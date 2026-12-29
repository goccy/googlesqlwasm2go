//go:build amd64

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

TEXT ·Fn21223(SB), $1856-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R10;MOVL	R10, 596(SP);LEAL	-1440(R10), R11;MOVL	R11, 64(AX);LEAL	152(DI), R11;MOVL	R11, 1692(SP);ORL	$2, (DX)(R11*1);LEAL	140(DI), R12;MOVL	R12, 1688(SP);LEAL	144(DI), R13;MOVL	R13, 1684(SP);LEAL	36(CX), R15;MOVL	(R15)(DX*1), R15;ADDL	$44, R15;MOVL	(R15)(DX*1), R15;LEAL	-552(R10), SI;MOVL	SI, 1680(SP);LEAL	-568(R10), R8;MOVL	R8, 1676(SP);LEAL	-176(R10), R9;MOVL	R9, 1672(SP);LEAL	-192(R10), R11;MOVL	R11, 1668(SP);LEAL	-256(R10), CX;MOVL	CX, 1664(SP);LEAL	-272(R10), DI;MOVL	DI, 1660(SP);MOVL	(R12)(DX*1), R12;MOVL	(R13)(DX*1), R13;MOVL	R13, 592(SP);MOVL	(R15)(DX*1), R15;MOVL	R15, 1196(SP);MOVB	$0, (DX)(SI*1);MOVB	$0, (DX)(R8*1);MOVB	$0, (DX)(R9*1);MOVB	$0, (DX)(R11*1);MOVB	$0, (DX)(CX*1);MOVB	$0, (DX)(DI*1);MOVQ	AX, 1824(SP);XORL	AX, AX;MOVL	AX, 1504(SP);XORL	AX, AX;MOVL	AX, 1500(SP);MOVQ	1824(SP), AX;JMP	a1;a0:;MOVL	188(SP), R12;ADDL	$4, R12
MOVL	l0+8(FP), BX
MOVL	1660(SP), DI;MOVL	1676(SP), R8;MOVL	1672(SP), R9;MOVL	596(SP), R10;MOVL	1668(SP), R11;MOVL	592(SP), R13;MOVL	1196(SP), R15;MOVQ	SI, DX;MOVL	AX, 1504(SP);MOVL	CX, 1500(SP)
MOVQ	m+0(FP), AX
MOVL	1664(SP), CX;MOVL	1680(SP), SI;a1:;CMPL	R12, R13;JEQ	br;MOVL	R12, 188(SP);MOVL	R12, DI;MOVQ	DI, 1808(SP);MOVL	(DX)(DI*1), BX;LEAL	44(BX), R11;ORL	$2, (DX)(R11*1);LEAL	24(BX), R11;MOVL	(DX)(R11*1), R11;LEAL	28(BX), R8;MOVL	(DX)(R8*1), R8;LEAL	35(BX), CX;ADDQ	DX, CX;MOVBQSX	(CX), CX;LEAL	-348(R10), R15;MOVL	R15, 1656(SP);ADDL	$24, BX;LEAL	-352(R10), R13;MOVL	R13, 1652(SP);LEAL	-900(R10), R12;MOVL	R12, 1648(SP);LEAL	-904(R10), R9;MOVL	R9, 1644(SP);LEAL	-1016(R10), SI;LEAL	-1024(R10), AX;LEAL	-1012(R10), DI;ADDL	$-1020, R10;TESTL	CX, CX;CMOVLLT	R8, CX;MOVL	CX, (DX)(R15*1);CMOVLLT	R11, BX;MOVL	BX, (DX)(R13*1);MOVL	$5, (DX)(R12*1);MOVL	$33811445, (DX)(R9*1);MOVQ	(DX)(R13*1), R11;MOVQ	R11, (DX)(SI*1);MOVQ	(DX)(R9*1), R11;MOVQ	R11, (DX)(AX*1);MOVL	(DX)(DI*1), DI;MOVL	(DX)(R10*1), R10;CMPL	R10, DI;JEQ	a2;MOVL	$1, AX;JMP	a3;a2:;MOVL	CX, 1192(SP);MOVL	BX, 1188(SP);MOVL	596(SP), SI;LEAL	-1016(SI), R8;ADDL	$-1024, SI;MOVL	R8, R8;MOVL	(DX)(R8*1), BX;MOVL	SI, SI;MOVL	(DX)(SI*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1192(SP), CX;MOVL	1188(SP), BX;MOVL	1644(SP), R9;MOVL	1648(SP), R12;MOVL	1652(SP), R13;MOVL	1656(SP), R15;MOVQ	SI, DX;a3:;TESTL	AX, AX;JEQ	ay;MOVL	596(SP), DI;LEAL	-52(DI), R10;MOVL	CX, (DX)(R10*1);LEAL	-56(DI), R10;MOVL	R10, 1640(SP);MOVL	BX, (DX)(R10*1);LEAL	-748(DI), R11;MOVL	$22, (DX)(R11*1);LEAL	-1032(DI), R11;LEAL	-752(DI), AX;MOVL	$33777383, (DX)(AX*1);MOVQ	(DX)(R10*1), CX;MOVQ	CX, (DX)(R11*1);MOVQ	(DX)(AX*1), R11;LEAL	-1040(DI), AX;MOVQ	R11, (DX)(AX*1);LEAL	-1028(DI), R11;MOVL	(DX)(R11*1), R11;LEAL	-1036(DI), AX;MOVL	(DX)(AX*1), AX;CMPL	AX, R11;JEQ	a4;MOVL	$1, AX;JMP	a5;a4:;LEAL	-1032(DI), SI;LEAL	-1040(DI), R8;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	R8, SI;MOVL	(DX)(SI*1), CX
MOVQ	m+0(FP), AX
MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	596(SP), DI;MOVL	1644(SP), R9;MOVL	1640(SP), R10;MOVL	1648(SP), R12;MOVL	1652(SP), R13;MOVL	1656(SP), R15;MOVQ	SI, DX;a5:;TESTL	AX, AX;JEQ	az;MOVQ	1808(SP), R11;MOVL	(DX)(R11*1), AX;LEAL	44(AX), CX;ORL	$2, (DX)(CX*1);LEAL	-700(DI), CX;MOVL	$20, (DX)(CX*1);LEAL	-704(DI), CX;MOVL	$33777129, (DX)(CX*1);LEAL	28(AX), BX;MOVL	(DX)(BX*1), BX;LEAL	35(AX), SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;LEAL	-108(DI), R8;LEAL	24(AX), R15;ADDL	$24, AX;LEAL	-1056(DI), R10;LEAL	-112(DI), R13;LEAL	-1048(DI), R9;LEAL	-1044(DI), R12;ADDL	$-1052, DI;TESTL	SI, SI;CMOVLLT	BX, SI;MOVL	SI, (DX)(R8*1);MOVL	(DX)(R15*1), R15;CMOVLLT	R15, AX;MOVL	AX, (DX)(R13*1);MOVQ	(DX)(CX*1), R15;MOVQ	R15, (DX)(R10*1);MOVQ	(DX)(R13*1), R10;MOVQ	R10, (DX)(R9*1);MOVL	(DX)(R12*1), R10;MOVL	(DX)(DI*1), R12;CMPL	R12, R10;JEQ	a6;MOVL	$1, AX;JMP	a7;a6:;MOVL	596(SP), SI;LEAL	-1048(SI), R8;ADDL	$-1056, SI;MOVL	R8, R8;MOVL	(DX)(R8*1), BX;MOVL	SI, SI;MOVL	(DX)(SI*1), CX
MOVQ	m+0(FP), AX
MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1808(SP), R11;MOVQ	SI, DX;a7:;TESTL	AX, AX;JEQ	as;MOVL	(DX)(R11*1), R10;LEAL	44(R10), R12;ORL	$2, (DX)(R12*1);MOVL	596(SP), BX;LEAL	-676(BX), R12;MOVL	$27, (DX)(R12*1);LEAL	-680(BX), R12;MOVL	$33696334, (DX)(R12*1);LEAL	28(R10), R13;MOVL	(DX)(R13*1), R13;LEAL	35(R10), R15;ADDQ	DX, R15;MOVBQSX	(R15), R15;LEAL	-580(BX), AX;LEAL	24(R10), CX;ADDL	$24, R10;LEAL	-1072(BX), SI;LEAL	-584(BX), DI;LEAL	-1064(BX), R8;LEAL	-1060(BX), R9;ADDL	$-1068, BX;TESTL	R15, R15;CMOVLLT	R13, R15;MOVL	R15, (DX)(AX*1);MOVL	(DX)(CX*1), R13;CMOVLLT	R13, R10;MOVL	R10, (DX)(DI*1);MOVQ	(DX)(R12*1), R10;MOVQ	R10, (DX)(SI*1);MOVQ	(DX)(DI*1), R10;MOVQ	R10, (DX)(R8*1);MOVL	(DX)(R9*1), DI;MOVL	(DX)(BX*1), R10;CMPL	R10, DI;JEQ	a8;MOVL	$1, AX;JMP	a9;a8:;MOVL	596(SP), SI;LEAL	-1064(SI), R8;ADDL	$-1072, SI;MOVL	R8, R8;MOVL	(DX)(R8*1), BX;MOVL	SI, SI;MOVL	(DX)(SI*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1808(SP), R11;MOVQ	SI, DX;a9:;TESTL	AX, AX;JEQ	am;MOVL	(DX)(R11*1), R10;LEAL	44(R10), R12;ORL	$2, (DX)(R12*1);MOVL	596(SP), BX;LEAL	-416(BX), R12;MOVL	$33560233, (DX)(R12*1);LEAL	28(R10), R13;MOVL	(DX)(R13*1), R13;LEAL	35(R10), R15;ADDQ	DX, R15;MOVBQSX	(R15), R15;LEAL	-396(BX), AX;LEAL	-412(BX), CX;LEAL	24(R10), SI;ADDL	$24, R10;LEAL	-1088(BX), DI;LEAL	-400(BX), R8;LEAL	-1080(BX), R9;LEAL	-1076(BX), R11;ADDL	$-1084, BX;TESTL	R15, R15;CMOVLLT	R13, R15;MOVL	R15, (DX)(AX*1);MOVL	$24, (DX)(CX*1);MOVL	(DX)(SI*1), R13;CMOVLLT	R13, R10;MOVL	R10, (DX)(R8*1);MOVQ	(DX)(R12*1), R10;MOVQ	R10, (DX)(DI*1);MOVQ	(DX)(R8*1), R10;MOVQ	R10, (DX)(R9*1);MOVL	(DX)(R11*1), DI;MOVL	(DX)(BX*1), R10;CMPL	R10, DI;JEQ	aa;MOVL	$1, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	ab;aa:;MOVL	596(SP), SI;LEAL	-1080(SI), R8;ADDL	$-1088, SI;MOVL	R8, R8;MOVL	(DX)(R8*1), BX;MOVL	SI, SI;MOVL	(DX)(SI*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;ab:;TESTL	AX, AX;JEQ	ac;MOVL	1504(SP), AX;MOVL	1500(SP), CX;JMP	a0;ac:;MOVQ	1808(SP), DI;MOVL	(SI)(DI*1), CX;MOVQ	·_consts+16(SB), DI;MOVQ	(SI)(DI*1), DI;MOVL	596(SP), R8;LEAL	-1096(R8), R9;MOVQ	DI, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 516(SP);LEAL	-48(BX), DI;MOVL	DI, 64(DX);LEAL	44(CX), DI;MOVL	(SI)(DI*1), R9;ORL	$4, R9;MOVL	R9, (SI)(DI*1);LEAL	36(CX), R10;MOVL	(SI)(R10*1), R11;MOVL	(SI)(R11*1), R11;LEAL	-904(R8), R12;MOVL	R12, 1412(SP);LEAL	-1096(R8), R13;MOVL	R13, 1352(SP);CMPL	R11, $34775624;JNE	ad;MOVL	R9, (SI)(DI*1);MOVL	(SI)(R10*1), R9;LEAL	20(R9), R11;ORL	$1, (SI)(R11*1);ADDL	$12, R9;MOVL	(SI)(R9*1), R9;ADDL	$8, R9;MOVL	(SI)(R9*1), R9;CMPL	R9, $15;JNE	ad;MOVL	CX, 480(SP);MOVL	DI, 1636(SP);MOVL	R10, 1632(SP);ORL	$4, (SI)(DI*1);MOVL	(SI)(R10*1), BX;LEAL	52(BX), CX;ORL	$1, (SI)(CX*1);ADDL	$24, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn6158(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ae;MOVL	480(SP), CX
MOVQ	m+0(FP), DX
MOVL	516(SP), BX;ad:;ADDL	$-16, BX;MOVL	BX, 1264(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29304(SB)
MOVQ	m+0(FP), AX
MOVL	1264(SP), BX;MOVL	1352(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33725251, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1412(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	1264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	516(SP), BX;MOVL	1412(SP), SI;JMP	aj;ae:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1636(SP), DX;ORL	$4, (CX)(DX*1);MOVL	1632(SP), DX;MOVL	(DX)(CX*1), BX;LEAL	52(BX), DX;ORL	$1, (CX)(DX*1);ADDL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn18816(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	516(SP), BX;LEAL	-20(BX), SI;MOVL	AX, (DX)(SI*1);CMPL	AX, $3;JCC	ai;CMPL	AX, $2;JNE	ag;MOVL	AX, 1348(SP);MOVQ	CX, AX;MOVL	1196(SP), BX;MOVL	$100, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6295(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	af;MOVL	516(SP), BX;ADDL	$-16, BX;MOVL	BX, 1256(SP)
MOVQ	m+0(FP), AX
MOVL	480(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29304(SB)
MOVQ	m+0(FP), AX
MOVL	1256(SP), BX;MOVL	1352(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33792976, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1412(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	1256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	516(SP), BX;MOVL	1412(SP), SI;JMP	aj;af:
MOVQ	m+0(FP), AX
MOVL	1196(SP), BX;MOVL	$11002, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6295(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ah
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1348(SP), AX
MOVQ	m+0(FP), CX
MOVL	516(SP), BX;ag:;MOVL	1412(SP), SI;MOVL	SI, DI;MOVL	$1, (DX)(DI*1);MOVL	1648(SP), DI;MOVL	AX, (DX)(DI*1);JMP	aj;ah:;MOVL	516(SP), BX;ADDL	$-16, BX;MOVL	BX, 1252(SP)
MOVQ	m+0(FP), AX
MOVL	480(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29304(SB)
MOVQ	m+0(FP), AX
MOVL	1252(SP), BX;MOVL	1352(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33629545, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1412(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	1252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	516(SP), BX;MOVL	1412(SP), SI;JMP	aj;ai:;LEAL	-24(BX), SI;MOVL	$33803823, (DX)(SI*1);LEAL	-28(BX), SI;MOVL	$3180, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 1260(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$33949523, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1260(SP), BX;MOVL	1352(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34293361, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	516(SP), CX;ADDL	$-20, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19604(SB);MOVLQSX 16(SP), AX;MOVL	1412(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	1260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	516(SP), BX;MOVL	1412(SP), SI;aj:;MOVL	BX, 64(CX);MOVL	1644(SP), DI;MOVL	(DX)(DI*1), R8;MOVL	R8, 1248(SP);CMPL	R8, $1;JEQ	ak;MOVL	$55, (DX)(DI*1);MOVL	1652(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	596(SP), BX;LEAL	-340(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-344(BX), SI;MOVL	$33803823, (DX)(SI*1);MOVL	1656(SP), SI;MOVL	$3555, (DX)(SI*1);MOVL	1640(SP), SI;MOVL	$55, (DX)(SI*1);ADDL	$-56, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	596(SP), CX;LEAL	-352(CX), DX;MOVL	DX, 892(SP);LEAL	-840(CX), BX
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	892(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1504(SP), CX;MOVL	1500(SP), DX;JMP	al;ak:;MOVQ	CX, AX;MOVL	SI, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	$1, CX;al:;MOVL	CX, 888(SP);MOVL	DX, 884(SP);MOVL	1412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1248(SP), DX;CMPL	DX, $1;JNE	b5;MOVQ	AX, DX;MOVL	888(SP), AX;MOVQ	CX, SI;MOVL	884(SP), CX;JMP	a0;am:
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 544(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	$104, (DX)(SI*1);MOVL	1196(SP), BX;ADDL	$24, BX;ADDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	544(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	bb;MOVL	1664(SP), R8;MOVBLZX	(R8)(SI*1), R9;CMPL	R9, $1;JEQ	b7;MOVL	596(SP), BX;LEAL	-368(BX), R8;MOVL	$34, (SI)(R8*1);LEAL	-372(BX), R8;MOVL	$33857024, (SI)(R8*1);MOVQ	1808(SP), R9;MOVL	(R9)(SI*1), CX;MOVQ	(R8)(SI*1), R8;LEAL	-1112(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-352(BX), SI;MOVL	SI, 1628(SP);LEAL	-1112(BX), DI;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21228(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1652(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 1132(SP);CMPL	R8, $1;JNE	ao;MOVL	1628(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1664(SP), DI;MOVBLZX	(DI)(SI*1), R8;MOVL	596(SP), BX;LEAL	-272(BX), R9;CMPL	R8, $1;JEQ	an;LEAL	8(AX), CX;LEAL	-264(BX), R8;MOVQ	$0, (SI)(R8*1);MOVL	R9, R9;MOVL	$4294901764, R10;MOVQ	R10, (SI)(R9*1);MOVQ	(CX)(SI*1), CX;MOVQ	CX, (SI)(R8*1);MOVL	AX, CX;MOVQ	(CX)(SI*1), R8;MOVQ	R8, (SI)(R9*1);MOVQ	R10, (SI)(CX*1);MOVB	$1, (SI)(DI*1);JMP	ap;an:;MOVL	R9, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19704(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;JMP	ap;ao:;MOVL	$55, (DX)(SI*1);MOVL	1644(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	596(SP), BX;LEAL	-892(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-896(BX), CX;MOVL	$33803823, (DX)(CX*1);MOVL	1648(SP), CX;MOVL	$3548, (DX)(CX*1);MOVL	1640(SP), CX;MOVL	$55, (DX)(CX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	596(SP), CX;LEAL	-904(CX), DX;MOVL	DX, 896(SP);LEAL	-840(CX), BX
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	896(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;ap:;MOVL	1628(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 1656(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1656(SP), CX;CMPL	CX, $1;JEQ	aq
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1132(SP), R10;CMPL	R10, $1;JMP	ar;aq:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1132(SP), CX;CMPL	CX, $1;ar:;JNE	b6;MOVL	1504(SP), AX;MOVL	1500(SP), CX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	a0;as:;MOVL	1672(SP), SI;MOVBLZX	(DX)(SI*1), R8;CMPL	R8, $1;JEQ	bg;MOVL	596(SP), BX;LEAL	-724(BX), SI;MOVL	$27, (DX)(SI*1);LEAL	-728(BX), SI;MOVL	$33878843, (DX)(SI*1);MOVL	(DX)(R11*1), CX;MOVQ	(DX)(SI*1), SI;LEAL	-1128(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-352(BX), DX;MOVL	DX, 1628(SP);LEAL	-1128(BX), DI
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21228(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1652(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 1160(SP);CMPL	R8, $1;JNE	au;MOVL	1628(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1672(SP), DI;MOVBLZX	(DI)(SI*1), R8;MOVL	596(SP), BX;LEAL	-192(BX), R9;CMPL	R8, $1;JEQ	at;MOVL	R9, CX;LEAL	8(AX), R8;LEAL	-184(BX), R9;MOVQ	$0, (SI)(R9*1);MOVL	$4294901764, R10;MOVQ	R10, (SI)(CX*1);MOVQ	(R8)(SI*1), R8;MOVQ	R8, (SI)(R9*1);MOVL	AX, R8;MOVQ	(R8)(SI*1), R9;MOVQ	R9, (SI)(CX*1);MOVQ	R10, (SI)(R8*1);MOVB	$1, (SI)(DI*1);JMP	av;at:;MOVL	R9, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19704(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;JMP	av;au:;MOVL	$55, (DX)(SI*1);MOVL	1644(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	596(SP), BX;LEAL	-892(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-896(BX), CX;MOVL	$33803823, (DX)(CX*1);MOVL	1648(SP), CX;MOVL	$3536, (DX)(CX*1);MOVL	1640(SP), CX;MOVL	$55, (DX)(CX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	596(SP), CX;LEAL	-904(CX), DX;MOVL	DX, 856(SP);LEAL	-840(CX), BX
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;av:;MOVL	1628(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 1656(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1656(SP), CX;CMPL	CX, $1;JEQ	aw
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1160(SP), R10;CMPL	R10, $1;JMP	ax;aw:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1160(SP), CX;CMPL	CX, $1;ax:;JNE	bf;MOVL	1504(SP), AX;MOVL	1500(SP), CX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	a0;ay:;MOVL	596(SP), DI;az:;MOVL	1680(SP), SI;MOVBLZX	(DX)(SI*1), R8;CMPL	R8, $1;JEQ	bl;MOVQ	1808(SP), SI;MOVL	(DX)(SI*1), CX;MOVQ	·_consts+8(SB), SI;MOVQ	(DX)(SI*1), SI;LEAL	-1144(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-352(DI), BX;MOVL	BX, 1628(SP);ADDL	$-1144, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21228(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1652(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 1176(SP);CMPL	R8, $1;JNE	b1;MOVL	1628(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1680(SP), DI;MOVBLZX	(DI)(SI*1), R8;MOVL	596(SP), BX;LEAL	-568(BX), R9;CMPL	R8, $1;JEQ	b0;LEAL	-560(BX), CX;MOVQ	$0, (SI)(CX*1);LEAL	8(AX), R8;MOVL	R9, R9;MOVL	$4294901764, R10;MOVQ	R10, (SI)(R9*1);MOVQ	(R8)(SI*1), R8;MOVQ	R8, (SI)(CX*1);MOVL	AX, CX;MOVQ	(CX)(SI*1), R8;MOVQ	R8, (SI)(R9*1);MOVQ	R10, (SI)(CX*1);MOVB	$1, (SI)(DI*1);JMP	b2;b0:;MOVL	R9, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19704(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;JMP	b2;b1:;MOVL	$55, (DX)(SI*1);MOVL	1644(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	596(SP), BX;LEAL	-892(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-896(BX), CX;MOVL	$33803823, (DX)(CX*1);MOVL	1648(SP), CX;MOVL	$3530, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	596(SP), CX;LEAL	-904(CX), DX;MOVL	DX, 864(SP);LEAL	-840(CX), BX
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	864(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;b2:;MOVL	1628(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 1656(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1656(SP), CX;CMPL	CX, $1;JEQ	b3
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1176(SP), R10;CMPL	R10, $1;JMP	b4;b3:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1176(SP), CX;CMPL	CX, $1;b4:;JNE	bk;MOVL	1504(SP), AX;MOVL	1500(SP), CX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	a0;b5:;MOVL	1680(SP), SI;MOVL	1676(SP), R8;MOVL	1672(SP), R9;MOVL	596(SP), R10;MOVL	1668(SP), R11;MOVQ	CX, DX;MOVL	1664(SP), CX;JMP	cb;b6:;MOVL	1664(SP), CX;MOVL	1680(SP), SI;MOVL	1676(SP), R8;MOVL	1672(SP), R9;MOVL	596(SP), R10;MOVL	1668(SP), R11;JMP	cb;b7:;MOVL	1648(SP), R8;MOVL	$33803823, (SI)(R8*1);MOVL	1644(SP), R8;MOVL	$3544, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	596(SP), BX;LEAL	-1120(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-352(BX), SI;MOVL	SI, 1144(SP);LEAL	-1120(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34097202, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1144(SP), BX;MOVL	$33766061, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), BX;MOVL	BX, 552(SP);LEAL	-32(BX), R8;MOVL	R8, 64(DX);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;MOVL	596(SP), R9;LEAL	-840(R9), R10;TESTL	R8, R8;JNE	b9;MOVL	AX, CX;MOVL	(CX)(SI*1), CX;MOVL	R10, DI;MOVL	CX, (SI)(DI*1);BTL	$0, CX;JCS	b8;MOVL	CX, CX;INCL	(SI)(CX*1);b8:;MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB);JMP	ba;b9:;MOVL	R10, 1140(SP);LEAL	-4(BX), SI;MOVL	SI, 1136(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 900(SP);MOVL	1136(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	1140(SP), BX;MOVL	1136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	900(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ba:;MOVL	552(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1680(SP), SI;MOVL	1676(SP), R8;MOVL	1672(SP), R9;MOVL	596(SP), R10;MOVL	1668(SP), R11;MOVQ	CX, DX;MOVL	1664(SP), CX;JMP	cb;bb:;MOVL	1648(SP), R8;MOVL	$33803823, (SI)(R8*1);MOVL	1644(SP), R8;MOVL	$3541, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	596(SP), BX;LEAL	-1104(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-352(BX), SI;MOVL	SI, 1156(SP);LEAL	-1104(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34017164, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1156(SP), BX;MOVL	$33929961, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), BX;MOVL	BX, 556(SP);LEAL	-32(BX), R8;MOVL	R8, 64(DX);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;MOVL	596(SP), R9;LEAL	-840(R9), R10;TESTL	R8, R8;JNE	bd;MOVL	AX, CX;MOVL	(CX)(SI*1), CX;MOVL	R10, DI;MOVL	CX, (SI)(DI*1);BTL	$0, CX;JCS	bc;MOVL	CX, CX;INCL	(SI)(CX*1);bc:;MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB);JMP	be;bd:;MOVL	R10, 1152(SP);LEAL	-4(BX), SI;MOVL	SI, 1148(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 904(SP);MOVL	1148(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	1152(SP), BX;MOVL	1148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	904(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);be:;MOVL	556(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1680(SP), SI;MOVL	1676(SP), R8;MOVL	1672(SP), R9;MOVL	596(SP), R10;MOVL	1668(SP), R11;MOVQ	CX, DX;MOVL	1664(SP), CX;JMP	cb;bf:;MOVL	1664(SP), CX;MOVL	1680(SP), SI;MOVL	1676(SP), R8;MOVL	1672(SP), R9;MOVL	596(SP), R10;MOVL	1668(SP), R11;JMP	cb;bg:;MOVL	1648(SP), SI;MOVL	$33803823, (DX)(SI*1);MOVL	1644(SP), SI;MOVL	$3532, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	596(SP), BX;LEAL	-1136(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-352(BX), DX;MOVL	DX, 1172(SP);LEAL	-1136(BX), CX
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVL	$34098266, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1172(SP), BX;MOVL	$33766110, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), BX;MOVL	BX, 548(SP);LEAL	-32(BX), R8;MOVL	R8, 64(DX);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;MOVL	596(SP), R9;LEAL	-840(R9), R10;TESTL	R8, R8;JNE	bi;MOVL	AX, CX;MOVL	(CX)(SI*1), CX;MOVL	R10, DI;MOVL	CX, (SI)(DI*1);BTL	$0, CX;JCS	bh;MOVL	CX, CX;INCL	(SI)(CX*1);bh:;MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB);JMP	bj;bi:;MOVL	R10, 1168(SP);LEAL	-4(BX), SI;MOVL	SI, 1164(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 860(SP);MOVL	1164(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	1168(SP), BX;MOVL	1164(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	860(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bj:;MOVL	548(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1680(SP), SI;MOVL	1676(SP), R8;MOVL	1672(SP), R9;MOVL	596(SP), R10;MOVL	1668(SP), R11;MOVQ	CX, DX;MOVL	1664(SP), CX;JMP	cb;bk:;MOVL	1664(SP), CX;MOVL	1680(SP), SI;MOVL	1676(SP), R8;MOVL	1672(SP), R9;MOVL	596(SP), R10;MOVL	1668(SP), R11;JMP	cb;bl:;MOVL	$33803823, (DX)(R12*1);MOVL	$3523, (DX)(R9*1);MOVQ	(DX)(R9*1), SI;LEAL	-1152(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-352(DI), BX;MOVL	BX, 1468(SP);LEAL	-1152(DI), CX
MOVQ	m+0(FP), AX
MOVL	$34098300, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1468(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	bn;MOVL	596(SP), SI;LEAL	-340(SI), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JNE	bm;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 876(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	876(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	596(SP), BX;ADDL	$-340, BX;MOVL	BX, 872(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	872(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), R8;bm:;ADDQ	·_consts+8(SB), DX;MOVQ	(DX), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	1468(SP), BX;bn:;MOVL	$33766183, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), BX;MOVL	BX, 540(SP);LEAL	-32(BX), DI;MOVL	DI, 64(DX);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	596(SP), R8;LEAL	-840(R8), R9;TESTL	DI, DI;JNE	bp;MOVL	AX, CX;MOVL	(CX)(SI*1), CX;MOVL	R9, DI;MOVL	CX, (SI)(DI*1);BTL	$0, CX;JCS	bo;MOVL	CX, CX;INCL	(SI)(CX*1);bo:;MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB);JMP	bq;bp:;MOVL	R9, 1184(SP);LEAL	-4(BX), SI;MOVL	SI, 1180(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 868(SP);MOVL	1180(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	1184(SP), BX;MOVL	1180(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	868(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bq:;MOVL	540(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1664(SP), CX;MOVL	1680(SP), SI;MOVL	1676(SP), R8;MOVL	1672(SP), R9;MOVL	596(SP), R10;MOVL	1668(SP), R11;JMP	cb;br:;MOVBLZX	(DX)(CX*1), R12;CMPL	R12, $1;JEQ	bs;XORL	R12, R12;XORL	R13, R13;JMP	bv;bs:;LEAL	-272(R10), BX;MOVL	BX, 1392(SP);MOVL	64(AX), CX;MOVL	CX, 524(SP);ADDL	$-32, CX;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	bt;MOVL	524(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 520(SP);MOVL	524(SP), BX;ADDL	$-20, BX;MOVL	BX, 1244(SP)
MOVQ	m+0(FP), AX
MOVL	1392(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;MOVL	1244(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	1244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	kn;bt:
MOVQ	m+0(FP), AX
MOVL	1392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	524(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	bu;MOVQ	CX, AX;MOVL	1664(SP), CX
MOVL	l0+8(FP), BX
MOVL	1680(SP), SI;MOVL	1660(SP), DI;MOVL	1676(SP), R8;MOVL	1672(SP), R9;MOVL	596(SP), R10;MOVL	1668(SP), R11;XORL	R12, R12;XORL	R13, R13;JMP	bv;bu:;MOVQ	CX, AX;MOVL	1392(SP), BX;MOVL	$889, CX;MOVL	$33742042, DI;MOVL	$888, SI;MOVL	$34105854, R8;MOVL	$2, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46657(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	1664(SP), CX
MOVL	l0+8(FP), BX
MOVL	1680(SP), SI;MOVL	1660(SP), DI;MOVL	1676(SP), R8;MOVL	1672(SP), R9;MOVL	1668(SP), R11;MOVQ	R10, DX;MOVL	$1, R12;MOVQ	AX, R13
MOVQ	m+0(FP), AX
MOVL	596(SP), R10;bv:;MOVL	R12, 1240(SP);MOVQ	R13, 1720(SP);MOVBLZX	(DX)(SI*1), R15;MOVBLZX	(DX)(R9*1), DI;CMPL	R15, $1;JNE	c3;BTL	$0, DI;JCC	bz;LEAL	-900(R10), SI;MOVL	$33803823, (DX)(SI*1);LEAL	-904(R10), SI;MOVL	$3574, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-1160(R10), R8;MOVQ	SI, (DX)(R8*1);LEAL	-352(R10), BX;MOVL	BX, 1236(SP);LEAL	-1160(R10), CX;MOVL	$34045805, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1236(SP), BX;MOVL	$33738977, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), BX;MOVL	BX, 536(SP);LEAL	-32(BX), R8;MOVL	R8, 64(DX);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;MOVL	596(SP), R9;LEAL	-840(R9), R10;TESTL	R8, R8;JNE	bx;MOVL	AX, CX;MOVL	(CX)(SI*1), CX;MOVL	R10, DI;MOVL	CX, (SI)(DI*1);BTL	$0, CX;JCS	bw;MOVL	CX, CX;INCL	(SI)(CX*1);bw:;MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB);JMP	by;bx:;MOVL	R10, 1232(SP);LEAL	-4(BX), SI;MOVL	SI, 1228(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 880(SP);MOVL	1228(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	1232(SP), BX;MOVL	1228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	880(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);by:;MOVL	536(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1664(SP), CX;MOVL	1680(SP), SI;MOVL	1676(SP), R8;MOVL	1672(SP), R9;MOVL	596(SP), R10;MOVL	1668(SP), R11;JMP	cb;bz:;LEAL	-568(R10), BX;MOVL	BX, 1224(SP);MOVL	64(AX), CX;MOVL	CX, 532(SP);ADDL	$-32, CX;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	c0;MOVL	532(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 528(SP);MOVL	532(SP), BX;ADDL	$-20, BX;MOVL	BX, 1220(SP)
MOVQ	m+0(FP), AX
MOVL	1224(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVL	1220(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	1220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	km;c0:
MOVQ	m+0(FP), AX
MOVL	1224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	532(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	c2;MOVL	1672(SP), R10;MOVBLZX	(R10)(DX*1), R11;TESTL	R11, R11;JNE	c1;MOVQ	CX, AX;MOVL	1664(SP), CX
MOVL	l0+8(FP), BX
MOVL	1680(SP), SI;MOVL	1676(SP), R8;MOVL	R10, R9;MOVL	596(SP), R10;MOVL	1668(SP), R11;MOVL	1240(SP), R12;MOVQ	1720(SP), R13;JMP	c7;c1:;MOVQ	CX, AX;MOVL	596(SP), R10;JMP	c4;c2:;MOVQ	CX, AX;MOVL	1664(SP), CX
MOVL	l0+8(FP), BX
MOVL	1680(SP), SI;MOVL	1676(SP), R8;MOVL	1672(SP), R9;MOVL	596(SP), R10;MOVL	1668(SP), R11;MOVL	1240(SP), R12;MOVQ	1720(SP), R13;XORL	DI, DI;XORL	R15, R15;XORL	AX, AX;MOVL	AX, 1464(SP);XORL	BX, BX;MOVQ	BX, 1736(SP);XORL	SI, SI;MOVQ	SI, 1728(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1680(SP), SI;JMP	ca;c3:;BTL	$0, DI;JCC	c7;c4:;LEAL	-192(R10), BX;MOVL	BX, 1216(SP);MOVL	64(AX), CX;MOVL	CX, 492(SP);ADDL	$-32, CX;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	c5;MOVL	492(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 488(SP);MOVL	492(SP), BX;ADDL	$-20, BX;MOVL	BX, 1212(SP)
MOVQ	m+0(FP), AX
MOVL	1216(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVL	1212(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	1212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	kl;c5:
MOVQ	m+0(FP), AX
MOVL	1216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	492(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	c6;MOVQ	CX, AX;MOVL	1664(SP), CX
MOVL	l0+8(FP), BX
MOVL	1680(SP), SI;MOVL	1676(SP), R8;MOVL	1672(SP), R9;MOVL	596(SP), R10;MOVL	1668(SP), R11;MOVL	1240(SP), R12;MOVQ	1720(SP), R13;XORL	DI, DI;XORL	R15, R15;XORL	AX, AX;MOVL	AX, 1464(SP);XORL	BX, BX;MOVQ	BX, 1736(SP);XORL	SI, SI;MOVQ	SI, 1728(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1680(SP), SI;JMP	ca;c6:;MOVL	1672(SP), R10;MOVBLZX	(R10)(DX*1), R11;CMPL	R11, $1;JEQ	c9;MOVQ	CX, AX;MOVL	1664(SP), CX
MOVL	l0+8(FP), BX
MOVL	1680(SP), SI;MOVL	1676(SP), R8;MOVL	R10, R9;MOVL	596(SP), R10;MOVL	1668(SP), R11;MOVL	1240(SP), R12;MOVQ	1720(SP), R13;c7:;MOVBLZX	(DX)(SI*1), R15;CMPL	R15, $1;JEQ	c8;XORL	DI, DI;XORL	R15, R15;MOVL	$1, DI;MOVL	DI, 1464(SP);XORL	DI, DI;MOVQ	DI, 1736(SP);XORL	DI, DI;MOVQ	DI, 1728(SP);XORL	DI, DI;JMP	ca;c8:;LEAL	-568(R10), BX;MOVL	$889, CX;MOVL	$33742042, DI;MOVL	$888, SI;MOVL	$34105854, R8;MOVL	$2, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46657(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	1664(SP), CX
MOVL	l0+8(FP), BX
MOVL	1680(SP), SI;MOVL	1676(SP), R8;MOVL	1672(SP), R9;MOVL	1668(SP), R11;MOVL	1240(SP), R12;MOVQ	1720(SP), R13;MOVQ	R10, DX;XORL	DI, DI;MOVL	$1, R15;MOVL	$1, R10;MOVL	R10, 1464(SP);XORL	CX, CX;MOVQ	CX, 1736(SP);MOVQ	AX, 1728(SP)
MOVQ	m+0(FP), AX
MOVL	596(SP), R10;MOVL	1664(SP), CX;JMP	ca;c9:;MOVQ	CX, AX;MOVL	1216(SP), BX;MOVL	$889, CX;MOVL	$33742042, DI;MOVL	$888, SI;MOVL	$34105854, R8;MOVL	$2, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46657(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	1664(SP), CX
MOVL	l0+8(FP), BX
MOVL	1680(SP), SI;MOVL	1676(SP), R8;MOVL	1672(SP), R9;MOVL	1668(SP), R11;MOVL	1240(SP), R12;MOVQ	1720(SP), R13;MOVQ	R10, DX;MOVL	$1, DI;XORL	R15, R15;MOVL	$2, R10;MOVL	R10, 1464(SP);MOVQ	AX, 1736(SP);XORL	CX, CX;MOVQ	CX, 1728(SP)
MOVQ	m+0(FP), AX
MOVL	596(SP), R10;MOVL	1664(SP), CX;ca:;LEAL	-784(R10), BX;MOVB	R12B, (DX)(BX*1);LEAL	-792(R10), R12;MOVQ	R13, (DX)(R12*1);LEAL	-800(R10), R12;MOVB	DIB, (DX)(R12*1);LEAL	-808(R10), DI;MOVQ	1736(SP), R12;MOVQ	R12, (DX)(DI*1);LEAL	-816(R10), DI;MOVB	R15B, (DX)(DI*1);LEAL	-824(R10), DI;MOVQ	1728(SP), R12;MOVQ	R12, (DX)(DI*1);LEAL	-832(R10), DI;MOVL	1464(SP), R12;MOVL	R12, (DX)(DI*1);LEAL	-840(R10), DI;MOVL	$1, (DX)(DI*1);LEAL	-776(R10), DI;MOVL	1504(SP), R12;TESTL	R12, R12;MOVL	$1, R12;MOVL	1500(SP), R13;CMOVLNE	R13, R12;MOVL	R12, (DX)(DI*1);cb:;MOVBLZX	(DX)(CX*1), DI;LEAL	-272(R10), BX;MOVL	BX, 908(SP);CMPL	DI, $1;JNE	cc;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1664(SP), CX;MOVL	908(SP), BX;MOVL	1680(SP), SI;MOVL	1676(SP), R8;MOVL	1672(SP), R9;MOVL	596(SP), R10;MOVL	1668(SP), R11;cc:;MOVBLZX	(DX)(R9*1), DI;LEAL	-192(R10), R12;MOVL	R12, 1208(SP);CMPL	DI, $1;JNE	cd;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1664(SP), CX;MOVL	908(SP), BX;MOVL	1680(SP), SI;MOVL	1676(SP), R8;MOVL	1672(SP), R9;MOVL	596(SP), R10;MOVL	1668(SP), R11;MOVL	1208(SP), R12;cd:;MOVBLZX	(DX)(SI*1), SI;LEAL	-568(R10), DI;MOVL	DI, 1388(SP);CMPL	SI, $1;JNE	ce;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1664(SP), CX;MOVL	908(SP), BX;MOVL	1388(SP), DI;MOVL	1676(SP), R8;MOVL	1672(SP), R9;MOVL	596(SP), R10;MOVL	1668(SP), R11;MOVL	1208(SP), R12;ce:;LEAL	-840(R10), SI;MOVL	(DX)(SI*1), R13;CMPL	R13, $1;JNE	cp;LEAL	-840(R10), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 1816(SP);MOVL	596(SP), BX;ADDL	$-904, BX;MOVL	AX, CX;MOVL	$64, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	596(SP), BX;LEAL	-908(BX), DX;MOVL	DX, 1680(SP);MOVQ	1816(SP), SI;MOVL	$0, (SI)(DX*1);LEAL	-848(BX), DI;MOVL	DI, 1656(SP);MOVL	(DI)(SI*1), R8;CMPL	R8, $2;JNE	co;LEAL	-856(BX), R9;MOVBLZX	(R9)(SI*1), R9;CMPL	R9, $1;JEQ	cm
MOVL	l2+16(FP), R9
LEAL	132(R9), R10;ORL	$2, (SI)(R10*1);LEAL	60(R9), R10;MOVL	(R10)(SI*1), R10;LEAL	-916(BX), R11;MOVL	R10, (SI)(R11*1);LEAL	64(R9), R12;MOVL	(R12)(SI*1), R12;LEAL	-912(BX), R13;SUBL	R10, R12;SARL	$2, R12;MOVL	R12, (SI)(R13*1);LEAL	-904(BX), R10;MOVL	(R10)(SI*1), R10;CMPL	R10, $1;JEQ	cf
MOVL	l1+12(FP), R8
XORL	R10, R10;JMP	ch;cf:;LEAL	-888(BX), R10;MOVBLZX	(R10)(SI*1), R10;TESTL	R10, R10;JEQ	cg
MOVL	l1+12(FP), R8
MOVL	$1, R10;JMP	ch;cg:
MOVL	l1+12(FP), R8
LEAL	44(R8), R10;MOVL	(R10)(SI*1), R10;MOVL	(R10)(SI*1), R10;ADDL	$312, R10;MOVQ	(SI)(R10*1), R10;TESTQ	R10, R10;SETGT	R10B;MOVBLZX	R10B, R10;ch:;MOVQ	(R11)(SI*1), DX;LEAL	-1168(BX), R9;MOVQ	DX, (SI)(R9*1);MOVQ	·_consts+16(SB), DX;MOVQ	(DX)(SI*1), DX;LEAL	-1176(BX), R9;MOVQ	DX, (SI)(R9*1);LEAL	-1168(BX), CX;LEAL	-1176(BX), SI;ADDL	$48, R8
MOVQ	m+0(FP), AX
MOVL	1208(SP), BX;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn21261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1668(SP), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, 1200(SP);CMPL	R10, $1;JEQ	ci;MOVL	$55, (DX)(R9*1);MOVL	1676(SP), CX;MOVL	R10, (DX)(CX*1);MOVL	596(SP), CX;LEAL	-556(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-560(CX), SI;MOVL	$33803823, (DX)(SI*1);ADDL	$-564, CX;MOVL	$5084, (DX)(CX*1);MOVL	1660(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	908(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cj;ci:;MOVL	1208(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	$0, (DX);MOVL	596(SP), BX;ADDL	$-908, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21312(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;cj:;MOVL	1208(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1652(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1652(SP), CX;CMPL	CX, $1;JEQ	ck
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1200(SP), SI;CMPL	SI, $1;JMP	cl;ck:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21303(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1200(SP), CX;CMPL	CX, $1;cl:;JNE	dr;MOVL	596(SP), BX;MOVQ	DX, SI;JMP	co;cm:
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 484(SP);ADDL	$-48, CX;MOVL	CX, 64(AX);MOVL	1388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20925(SB)
MOVL	l2+16(FP), CX
ADDL	$4, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;TESTL	CX, CX;JEQ	cn;MOVL	484(SP), BX;ADDL	$-36, BX;MOVL	BX, 1204(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	1388(SP), BX;MOVL	1204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	1204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
cn:;MOVL	484(SP), DX;MOVL	DX, 64(AX);MOVL	1388(SP), BX;MOVL	$33853704, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	dr;co:;LEAL	-920(BX), DX;MOVB	$0, (SI)(DX*1);LEAL	-924(BX), DX;MOVB	$0, (SI)(DX*1);LEAL	-928(BX), DX;MOVL	$1, (SI)(DX*1);ADDL	$-928, BX;MOVL	BX, 1628(SP)
MOVQ	m+0(FP), AX
MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVQ	DI, 1712(SP);MOVL	1692(SP), R8;ORL	$2, (SI)(R8*1);MOVL	1684(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	R8, 504(SP);MOVL	1688(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	596(SP), BX;MOVL	1676(SP), R10;JMP	cs;cp:;MOVL	$55, (DX)(SI*1);MOVL	R13, (DX)(R8*1);LEAL	-556(R10), CX;MOVL	$0, (DX)(CX*1);LEAL	-560(R10), CX;MOVL	$33803823, (DX)(CX*1);LEAL	-564(R10), CX;MOVL	$5067, (DX)(CX*1);MOVL	$55, (DX)(R11*1);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);cq:;MOVL	596(SP), BX;ADDL	$-840, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	596(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
cr:;ADDL	$4, R9
MOVQ	m+0(FP), DX
MOVL	596(SP), BX;MOVQ	1712(SP), DI;cs:;CMPL	R9, R8;JEQ	cw;MOVL	R9, R11;MOVL	(SI)(R11*1), R11;LEAL	44(R11), R12;ORL	$2, (SI)(R12*1);LEAL	28(R11), R12;MOVL	(SI)(R12*1), R12;LEAL	35(R11), R13;ADDQ	SI, R13;MOVBQSX	(R13), R13;LEAL	-564(BX), R15;LEAL	24(R11), AX;ADDL	$24, R11;LEAL	-1192(BX), CX;LEAL	-1184(BX), DI;LEAL	-1180(BX), DX;ADDL	$-1188, BX;TESTL	R13, R13;CMOVLLT	R12, R13;MOVL	R13, (SI)(R15*1);MOVL	(SI)(AX*1), R12;CMOVLLT	R12, R11;MOVL	R11, (SI)(R10*1);MOVQ	·_consts(SB), R11;MOVQ	(SI)(R11*1), R11;MOVQ	R11, (SI)(CX*1);MOVQ	(SI)(R10*1), R11;MOVQ	R11, (SI)(DI*1);MOVL	(SI)(DX*1), DI;MOVL	(SI)(BX*1), DX;CMPL	DX, DI;JEQ	ct;MOVL	$1, AX;JMP	cu;ct:;MOVL	R9, 1384(SP);MOVL	596(SP), DX;LEAL	-1184(DX), R8;ADDL	$-1192, DX;MOVL	R8, R8;MOVL	(SI)(R8*1), BX;MOVL	DX, DX;MOVL	(SI)(DX*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	504(SP), R8;MOVL	1384(SP), R9;MOVL	1676(SP), R10;cu:;TESTL	AX, AX;JNE	cr
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 500(SP);ADDL	$-48, CX;MOVL	CX, 64(AX);MOVL	1388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20925(SB)
MOVL	l2+16(FP), CX
ADDL	$4, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;TESTL	CX, CX;JEQ	cv;MOVL	500(SP), BX;ADDL	$-36, BX;MOVL	BX, 1284(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	1388(SP), BX;MOVL	1284(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	1284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
cv:;MOVL	500(SP), DX;MOVL	DX, 64(AX);MOVL	1388(SP), BX;MOVL	$33781012, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	dq;cw:;LEAL	-952(BX), R10;MOVQ	DI, (SI)(R10*1);LEAL	-1216(BX), R10;MOVQ	DI, (SI)(R10*1);MOVQ	·_consts+24(SB), R10;MOVQ	(SI)(R10*1), R10;LEAL	-1208(BX), R11;MOVQ	R10, (SI)(R11*1);MOVQ	·_consts+32(SB), R10;MOVL	(SI)(R10*1), R10;LEAL	-1200(BX), R11;MOVL	R10, (SI)(R11*1);MOVL	1680(SP), R10;MOVL	(SI)(R10*1), R9;MOVL	R9, 1440(SP);LEAL	-940(BX), R10;MOVL	R10, 1624(SP);LEAL	-1208(BX), SI;LEAL	-1216(BX), R8;MOVQ	DX, AX;MOVL	R10, BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn21229(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	596(SP), R10;LEAL	-940(R10), R11;MOVL	(R11)(DX*1), R12;CMPL	R12, $1;JEQ	cx;MOVL	$55, (DX)(R11*1);MOVL	1676(SP), CX;MOVL	R12, (DX)(CX*1);LEAL	-556(R10), CX;MOVL	$0, (DX)(CX*1);LEAL	-560(R10), CX;MOVL	$33803823, (DX)(CX*1);LEAL	-564(R10), CX;MOVL	$5112, (DX)(CX*1);MOVL	1668(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	1208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	dp;cx:;MOVL	1624(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	(DI)(SI*1), R8;MOVQ	$0, (SI)(DI*1);MOVL	596(SP), DI;ADDL	$-960, DI;MOVL	DI, 1692(SP);MOVQ	R8, (SI)(DI*1);MOVL	64(DX), BX;MOVL	BX, 496(SP);LEAL	-48(BX), DI;MOVL	DI, 796(SP);MOVL	DI, 64(DX);LEAL	-24(BX), R8;MOVQ	$0, (SI)(R8*1);LEAL	-16(BX), R8;MOVQ	$0, (SI)(R8*1);LEAL	-8(BX), R8;MOVL	R8, 1688(SP);MOVQ	$0, (SI)(R8*1);LEAL	-28(BX), R8;MOVL	$34824076, (SI)(R8*1);LEAL	-28(BX), SI;MOVL	SI, 1620(SP);MOVQ	DX, AX;MOVL	DI, BX
MOVL	l2+16(FP), CX
MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27444(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	496(SP), SI;LEAL	-32(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-36(SI), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-40(SI), DI;MOVL	$220, (DX)(DI*1);MOVL	796(SP), BX;MOVL	BX, DI;MOVL	(DI)(DX*1), R8;MOVL	R8, 808(SP);ADDL	$-44, SI;MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	596(SP), BX;LEAL	-968(BX), DX;MOVL	DX, 1380(SP);MOVL	808(SP), SI;CMPL	SI, $1;JEQ	cy;MOVL	496(SP), CX;ADDL	$-44, CX;MOVL	CX, 804(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	804(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	d9;cy:;MOVL	496(SP), BX;ADDL	$-44, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 512(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);LEAL	-20(BX), DX;MOVL	DX, 1684(SP);MOVL	$1, (CX)(DX*1);MOVL	496(SP), SI;LEAL	-4(SI), DI;MOVL	DI, 1652(SP);MOVL	(DI)(CX*1), R8;LEAL	-4(BX), R9;MOVL	R8, (CX)(R9*1);LEAL	-20(BX), R8;MOVL	R8, 1460(SP);LEAL	-4(BX), R9;MOVL	R8, R10;MOVL	(R10)(CX*1), R10;MOVL	R9, R11;MOVL	(R11)(CX*1), R11;CMPL	R11, R10;JNE	cz;XORL	R9, R9;JMP	d0;cz:;MOVL	R8, BX;MOVL	R9, CX;MOVL	$34094413, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19824(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	1684(SP), DX;MOVL	512(SP), BX;MOVL	496(SP), SI;MOVL	1652(SP), DI;MOVL	1460(SP), R8;MOVL	AX, R9
MOVQ	m+0(FP), AX
d0:;TESTL	R9, R9;JNE	d7;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);MOVL	(CX)(DI*1), R10;TESTL	R10, R10;JNE	d1;XORL	DI, DI;JMP	d6;d1:;MOVL	R9, 456(SP);LEAL	-20(SI), R10;MOVL	(CX)(DI*1), R11;MOVL	1688(SP), R12;ADDL	(CX)(R12*1), R11;DECL	R11;MOVL	R11, R13;SHRL	$8, R11;ANDL	$16777212, R11;ADDL	(CX)(R10*1), R11;MOVL	R11, R11;MOVL	(CX)(R11*1), R11;ANDL	$1023, R13;LEAL	(R11)(R13*4), R11;MOVL	R11, R11;MOVL	(CX)(R11*1), R13;TESTL	R13, R13;JEQ	d4;MOVL	R13, R15;MOVL	(CX)(R15*1), R15;CMPL	R15, $34783872;JNE	d2;MOVL	$0, (CX)(R11*1);LEAL	-4(R9), R11;MOVL	R13, (CX)(R11*1);JMP	d5;d2:;LEAL	-12(R9), BX;MOVL	$33730740, CX;MOVL	$290, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1276(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 800(SP);MOVL	456(SP), BX;ADDL	$-24, BX;MOVL	BX, 1408(SP)
MOVQ	m+0(FP), AX
MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 452(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	456(SP), R9;LEAL	-20(R9), R10;MOVL	(R10)(DX*1), R10;ADDL	$-13, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	1408(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;MOVL	R8, BX;MOVL	1276(SP), R8;ADDL	$4, R8;MOVL	R8, R8;MOVQ	R8, 1808(SP);TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(R13)(DX*1), R8;CMOVLLT	R8, R12;MOVL	R12, (DX)(R15*1);MOVQ	(R15)(DX*1), R8;MOVQ	R8, (DX)(CX*1);MOVL	BX, CX;MOVL	800(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	452(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	800(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	1408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1808(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	d3;MOVL	BX, 1404(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	1404(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn24663(SB);MOVL	1404(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;d3:;MOVL	1276(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+40(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	1460(SP), R8;MOVL	456(SP), R9;MOVQ	DX, CX;XORL	DI, DI;MOVL	1684(SP), DX;JMP	d6;d4:;XORL	R13, R13;d5:;MOVL	R13, 844(SP);LEAL	-24(SI), DX;MOVL	DX, 448(SP);MOVL	(CX)(DI*1), DX;ADDL	(CX)(R12*1), DX;DECL	DX;MOVL	DX, SI;SHRL	$8, DX;ANDL	$16777212, DX;ADDL	(CX)(R10*1), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), CX;ANDL	$1023, SI;LEAL	(CX)(SI*4), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1652(SP), DX;DECL	(CX)(DX*1);MOVL	448(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1684(SP), DX;MOVL	1460(SP), R8;MOVL	456(SP), R9;MOVL	844(SP), DI;d6:;MOVL	R9, 64(AX);MOVL	596(SP), SI;ADDL	$-964, SI;MOVL	DI, (CX)(SI*1);MOVL	1380(SP), SI;MOVL	SI, SI;MOVL	$1, (CX)(SI*1);MOVL	$0, (CX)(DX*1);MOVL	R8, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21329(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	d8;d7:;MOVL	R9, 1376(SP);LEAL	-24(BX), DX;MOVL	$33730740, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$208, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-40(BX), SI;MOVQ	DX, (CX)(SI*1);MOVL	64(AX), DX;MOVL	DX, 508(SP);LEAL	-48(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	R9, (CX)(SI*1);LEAL	-40(BX), SI;MOVL	SI, SI;MOVQ	(CX)(SI*1), SI;LEAL	-32(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-40(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-20(DX), BX;MOVL	BX, 1280(SP);LEAL	-40(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	1280(SP), BX;MOVL	1376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1460(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	508(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	508(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	1380(SP), BX;MOVL	1460(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;d8:;MOVL	512(SP), CX;MOVL	CX, 64(AX);d9:;MOVL	1620(SP), CX;MOVL	CX, CX;MOVL	$34824076, (DX)(CX*1);MOVL	496(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21412(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	496(SP), DX;MOVL	DX, 64(AX);MOVL	596(SP), DX;LEAL	-968(DX), SI;MOVL	(SI)(CX*1), DI;CMPL	DI, $1;JNE	dm;MOVL	1380(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	596(SP), CX;LEAL	-972(CX), DI;MOVL	R8, (SI)(DI*1);LEAL	-904(CX), R9;MOVL	(R9)(SI*1), R10
MOVL	l1+12(FP), R11
LEAL	36(R11), R12;MOVL	R12, 1472(SP);CMPL	R10, $2;JNE	dc;LEAL	-872(CX), R9;MOVBLZX	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	db;LEAL	-856(CX), R9;MOVBLZX	(R9)(SI*1), R9;CMPL	R9, $1;JEQ	da;MOVL	R8, 420(SP);MOVL	1692(SP), DI;MOVQ	(DI)(SI*1), R9;MOVQ	$0, (SI)(DI*1);LEAL	-880(CX), DI;LEAL	-416(CX), R10;MOVL	R10, 1692(SP);LEAL	-596(CX), R11;ADDQ	SI, R11;LEAL	152(R8), R12;LEAL	140(R8), R13;MOVL	R13, R13;MOVQ	R13, 1808(SP);ADDL	$144, R8;MOVL	R8, 1688(SP);MOVQ	(DI)(SI*1), DI;MOVQ	DI, 1696(SP);MOVQ	R9, (SI)(R10*1);LEAL	-56(CX), DI;MOVL	DI, 840(SP);MOVL	1440(SP), DI;TESTL	DI, DI;SETNE	(R11);ORL	$2, (SI)(R12*1);MOVL	64(DX), BX;MOVL	BX, 468(SP);LEAL	-48(BX), DI;MOVL	DI, 64(DX);LEAL	-4(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-12(BX), DI;MOVQ	$0, (SI)(DI*1);MOVL	(R8)(SI*1), CX;ADDL	$-12, BX;MOVL	BX, 1620(SP);SUBL	(SI)(R13*1), CX;SARL	$2, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1688(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 464(SP);MOVQ	1808(SP), DI;MOVL	(DI)(DX*1), DI;JMP	j7;da:;LEAL	-564(CX), R8;MOVL	$107, (SI)(R8*1);MOVL	1676(SP), R8;MOVL	$33852611, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-1432(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-1432, CX;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	$34454044, DI;MOVL	$49, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB);JMP	e3;db:;LEAL	-976(CX), R8;MOVL	$33803823, (SI)(R8*1);LEAL	-980(CX), R8;MOVL	$5165, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-1392(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-1392, CX;MOVQ	DX, AX;MOVL	1388(SP), BX;MOVL	$34098212, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1388(SP), BX;MOVL	$33931835, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	e3;dc:;MOVL	R9, 1688(SP);MOVL	$0, (SI)(DI*1);LEAL	-956(CX), DI;MOVL	(DI)(SI*1), DI;MOVL	1692(SP), R9;MOVL	(R9)(SI*1), R10;MOVQ	$0, (SI)(R9*1);LEAL	-84(CX), R9;MOVL	R9, 1692(SP);MOVL	R8, (SI)(R9*1);LEAL	-92(CX), R8;MOVL	R8, 1684(SP);MOVL	R10, (SI)(R8*1);LEAL	-768(CX), R8;MOVL	$0, (SI)(R8*1);LEAL	-88(CX), R8;MOVL	R8, 1652(SP);MOVL	DI, (SI)(R8*1);LEAL	-764(CX), R8;MOVL	$0, (SI)(R8*1);MOVQ	DX, AX;MOVL	1388(SP), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21264(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1672(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	596(SP), BX;LEAL	-184(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	1668(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	1208(SP), SI;MOVL	SI, SI;MOVQ	SI, 1808(SP);MOVL	$-1, (DX)(SI*1);ADDL	$-188, BX;MOVL	BX, 1620(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX;MOVL	596(SP), BX;ADDL	$-184, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	596(SP), SI;LEAL	-180(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-548(SI), DI;MOVL	DI, 1672(SP);MOVBLZX	(DI)(DX*1), R8;TESTL	R8, R8;JEQ	dd;MOVL	1388(SP), CX;JMP	de;dd:;MOVL	1208(SP), CX;de:;MOVL	CX, R9;MOVQ	(R9)(DX*1), R9;LEAL	-112(SI), R10;MOVL	R10, 1648(SP);MOVQ	R9, (DX)(R10*1);LEAL	8(CX), R9;MOVQ	(R9)(DX*1), R9;LEAL	-104(SI), R10;MOVL	R10, 1644(SP);MOVQ	R9, (DX)(R10*1);LEAL	16(CX), R9;MOVL	(R9)(DX*1), R9;LEAL	-96(SI), R10;MOVL	R10, 1640(SP);MOVL	R9, (DX)(R10*1);MOVL	1652(SP), R9;MOVL	(R9)(DX*1), R8;MOVL	$0, (DX)(R9*1);MOVQ	·_consts+24(SB), R9;MOVQ	(R9)(DX*1), R9;LEAL	-1232(SI), R10;MOVQ	R9, (DX)(R10*1);MOVQ	·_consts+32(SB), R9;MOVL	(R9)(DX*1), R9;LEAL	-1224(SI), R10;MOVL	R9, (DX)(R10*1);MOVL	1692(SP), R9;MOVL	(R9)(DX*1), DI;ADDL	$-1232, SI;MOVL	1208(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p62·Fn21275(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1668(SP), R9;MOVL	(R9)(DX*1), R10;CMPL	R10, $1;JEQ	dh;MOVL	$55, (DX)(R9*1);MOVL	1676(SP), CX;MOVL	R10, (DX)(CX*1);MOVL	596(SP), CX;LEAL	-556(CX), SI;MOVL	SI, 1692(SP);MOVL	$0, (DX)(SI*1);LEAL	-560(CX), SI;MOVL	$33803823, (DX)(SI*1);ADDL	$-564, CX;MOVL	$4890, (DX)(CX*1);MOVL	1660(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	908(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 392(SP);LEAL	-16(BX), CX;MOVL	1692(SP), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	596(SP), CX;LEAL	-992(CX), SI;CMPL	(DX), $0;JNE	df;MOVL	SI, BX;MOVL	1388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	dg;df:;MOVL	SI, 760(SP);ADDL	$-4, BX;MOVL	BX, 1032(SP);MOVL	1388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	760(SP), BX;MOVL	1032(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	1032(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;dg:;MOVL	392(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	du;dh:;MOVL	1208(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	596(SP), BX;LEAL	-352(BX), DX;MOVL	DX, 1000(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	1664(SP), R8;MOVL	DI, (SI)(R8*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;MOVL	AX, R8;MOVL	908(SP), R9;MOVL	R9, R9;MOVQ	R9, 1800(SP);LEAL	-252(BX), R10;MOVL	R10, 1616(SP);LEAL	20(AX), CX;LEAL	-240(BX), R11;MOVL	R11, 1612(SP);LEAL	32(AX), R11;MOVL	R11, 1608(SP);LEAL	-228(BX), R11;MOVL	R11, 1604(SP);LEAL	44(AX), R11;MOVL	R11, 1600(SP);LEAL	72(AX), R11;MOVL	R11, 1652(SP);LEAL	64(AX), R11;MOVL	R11, 1636(SP);LEAL	56(AX), R11;MOVL	R11, 1632(SP);LEAL	-216(BX), R11;MOVL	R11, 1596(SP);LEAL	-336(BX), R11;MOVL	R11, 1592(SP);LEAL	-264(BX), R11;MOVL	R11, 1588(SP);MOVQ	DI, (SI)(R11*1);MOVQ	(R8)(SI*1), DI;MOVQ	DI, (SI)(R9*1);MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5731(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1612(SP), BX;MOVL	1608(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1604(SP), BX;MOVL	1600(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1652(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	596(SP), BX;LEAL	-344(BX), DI;MOVL	DI, 1652(SP);MOVL	1000(SP), R8;MOVL	R8, R8;MOVQ	R8, 1792(SP);LEAL	-332(BX), R9;MOVL	R9, 1608(SP);LEAL	-320(BX), R10;MOVL	R10, 1600(SP);LEAL	-308(BX), R10;MOVL	R10, 1584(SP);LEAL	-200(BX), R10;MOVL	R10, 1580(SP);MOVL	SI, (DX)(R10*1);MOVL	1636(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	-280(BX), R10;MOVL	R10, 1636(SP);LEAL	-208(BX), R10;MOVL	R10, 1576(SP);MOVQ	SI, (DX)(R10*1);MOVL	1632(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	1596(SP), R10;MOVQ	SI, (DX)(R10*1);MOVL	1664(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	1592(SP), R10;MOVL	SI, (DX)(R10*1);MOVL	1588(SP), SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, (DX)(DI*1);MOVQ	1800(SP), SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, (DX)(R8*1);MOVL	R9, BX;MOVL	1616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5731(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1600(SP), BX;MOVL	1612(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1584(SP), BX;MOVL	1604(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1580(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	1636(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	1576(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	596(SP), BX;LEAL	-288(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	1596(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	-296(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	1684(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);LEAL	-360(BX), DX;MOVL	DX, 1572(SP);LEAL	-296(BX), SI;MOVL	DX, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn21278(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	596(SP), BX;LEAL	-360(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	dj;MOVL	1572(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	1684(SP), DI;MOVL	(DI)(SI*1), BX;MOVL	R8, (SI)(DI*1);TESTL	BX, BX;JEQ	di;MOVL	BX, R8;MOVL	(R8)(SI*1), R8;ADDL	$4, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	j5;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), SI;MOVQ	Ty0(SB), R8;CMPQ	AX, R8;JNE	j4;MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;di:;MOVL	596(SP), CX;LEAL	-320(CX), DI;MOVL	DI, 1664(SP);MOVL	(SI)(DI*1), DI;LEAL	-316(CX), R8;MOVL	R8, 1636(SP);LEAL	-376(CX), R9;LEAL	-364(CX), R10;LEAL	-372(CX), R11;LEAL	-380(CX), R12;MOVL	DI, (SI)(R12*1);MOVL	(SI)(R8*1), R8;SUBL	DI, R8;SARL	$2, R8;MOVL	R8, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(R11*1);MOVQ	(SI)(R12*1), DI;LEAL	-1240(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-372(CX), SI;MOVL	SI, 1024(SP);LEAL	-1240(CX), BX;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn21279(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	596(SP), SI;LEAL	-308(SI), DI;MOVL	DI, 1632(SP);MOVL	(DI)(DX*1), R8;LEAL	-388(SI), R9;MOVL	R8, (DX)(R9*1);LEAL	-304(SI), R10;MOVL	R10, 1596(SP);MOVL	(R10)(DX*1), R11;LEAL	-384(SI), R12;SUBL	R8, R11;SARL	$2, R11;MOVL	R11, (DX)(R12*1);MOVQ	(R9)(DX*1), R8;LEAL	-1248(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-1248(SI), R8;LEAL	-1244(SI), R9;MOVL	(R9)(DX*1), R9;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;SHLL	$2, R9;JMP	f4;dj:;MOVL	$55, (DX)(SI*1);MOVL	1676(SP), CX;MOVL	DI, (DX)(CX*1);LEAL	-556(BX), CX;MOVL	CX, 1692(SP);MOVL	$0, (DX)(CX*1);LEAL	-560(BX), CX;MOVL	$33803823, (DX)(CX*1);LEAL	-564(BX), CX;MOVL	$4896, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 404(SP);LEAL	-16(BX), CX;MOVL	1692(SP), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	596(SP), CX;LEAL	-992(CX), SI;CMPL	(DX), $0;JNE	dk;MOVL	SI, BX;MOVL	1388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	dl;dk:;MOVL	SI, 756(SP);ADDL	$-4, BX;MOVL	BX, 1028(SP);MOVL	1388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	756(SP), BX;MOVL	1028(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	1028(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;dl:;MOVL	404(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ds;dm:;MOVL	$55, (CX)(SI*1);MOVL	1676(SP), SI;MOVL	DI, (CX)(SI*1);LEAL	-556(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-560(DX), SI;MOVL	$33803823, (CX)(SI*1);ADDL	$-564, DX;MOVL	$5121, (CX)(DX*1);MOVL	1668(SP), DX;MOVL	$55, (CX)(DX*1);MOVL	1208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;dn:;MOVL	1380(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1692(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1692(SP), CX;CMPL	CX, $1;JNE	do;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21272(SB);do:;MOVL	596(SP), BX;ADDL	$-956, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);MOVL	596(SP), BX;ADDL	$-960, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;dp:;MOVL	1624(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1692(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1692(SP), CX;CMPL	CX, $1;JNE	dq;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21247(SB);dq:
MOVQ	m+0(FP), AX
MOVL	1628(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
dr:;MOVL	596(SP), BX;ADDL	$-908, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21312(SB);JMP	cq;ds:;MOVL	1572(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1692(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1692(SP), CX;CMPL	CX, $1;JNE	dt;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);dt:
MOVQ	m+0(FP), AX
MOVL	1584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVL	1600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVL	1608(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21549(SB)
MOVQ	m+0(FP), AX
MOVL	1604(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVL	1612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVL	1616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21549(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;du:;MOVQ	1808(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1692(SP);MOVL	1208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1692(SP), CX;CMPL	CX, $1;JNE	dv;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21296(SB);dv:;MOVL	596(SP), BX;ADDL	$-88, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);MOVL	596(SP), BX;ADDL	$-92, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);MOVL	596(SP), BX;ADDL	$-764, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);MOVL	596(SP), BX;ADDL	$-768, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);MOVL	596(SP), BX;ADDL	$-84, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21329(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	596(SP), DX;LEAL	-992(DX), SI;MOVL	(SI)(CX*1), DI;CMPL	DI, $1;JNE	e2;LEAL	-984(DX), SI;MOVL	(SI)(CX*1), SI;LEAL	-988(DX), DI;MOVL	(DI)(CX*1), R8;MOVQ	$0, (CX)(DI*1);MOVL	1668(SP), DI;MOVQ	$0, (CX)(DI*1);LEAL	-268(DX), DI;MOVL	SI, (CX)(DI*1);MOVL	1660(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 204(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;LEAL	-352(DX), DI;MOVL	DI, 652(SP);ADDL	$-348, DX;MOVL	R8, (CX)(DX*1);MOVL	DI, DX;MOVQ	DX, 1808(SP);MOVL	$1, (CX)(DX*1);MOVL	$0, (CX)(SI*1);ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21329(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;MOVL	SI, 64(AX);MOVL	596(SP), BX;LEAL	-352(BX), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 992(SP);CMPL	DI, $1;JEQ	dw;MOVL	$55, (DX)(SI*1);MOVL	1676(SP), CX;MOVL	DI, (DX)(CX*1);LEAL	-556(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-560(BX), CX;MOVL	$33803823, (DX)(CX*1);LEAL	-564(BX), CX;MOVL	$5201, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DI, DI;JMP	dx;dw:;MOVL	652(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	AX, SI;MOVL	(SI)(CX*1), DI;MOVL	$0, (CX)(SI*1);MOVQ	DX, AX;dx:;MOVL	DI, 988(SP);MOVQ	1808(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1692(SP);MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1692(SP), CX;CMPL	CX, $1;JNE	dy;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);dy:;MOVL	596(SP), BX;ADDL	$-268, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVL	908(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21272(SB)
MOVQ	m+0(FP), AX
MOVL	1620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVL	1208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21272(SB);MOVL	596(SP), BX;ADDL	$-992, BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 1692(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1692(SP), CX;CMPL	CX, $1;JEQ	dz
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	992(SP), R8;CMPL	R8, $1;JMP	e0;dz:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21295(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	992(SP), CX;CMPL	CX, $1;e0:;JNE	e1;MOVL	988(SP), CX;JMP	e8;e1:;MOVL	988(SP), CX;JMP	e4;e2:;MOVL	$55, (CX)(SI*1);MOVL	1676(SP), SI;MOVL	DI, (CX)(SI*1);LEAL	-556(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-560(DX), SI;MOVL	$33803823, (CX)(SI*1);ADDL	$-564, DX;MOVL	$5191, (CX)(DX*1);MOVL	1668(SP), DX;MOVL	$55, (CX)(DX*1);MOVL	1208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	596(SP), BX;ADDL	$-992, BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 1692(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1692(SP), CX;CMPL	CX, $1;JNE	e3;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21295(SB);e3:;MOVL	596(SP), BX;ADDL	$-972, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21329(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	dn;e4:;TESTL	CX, CX;JEQ	e3;e5:;MOVL	CX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	e7;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R8, BX;JNE	e6;MOVQ	(DX), SI;MOVL	CX, BX;ADJSP $-64;CALL	SI;ADJSP $64;JMP	e3;e6:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e7:;CALL	Tbnd(SB);e8:;MOVL	1680(SP), DX;MOVL	(SI)(DX*1), DX;TESTL	DX, DX;JEQ	er;MOVL	DX, 1344(SP);MOVL	CX, 1516(SP);MOVQ	·_consts+16(SB), R8;MOVQ	(SI)(R8*1), R8;MOVL	596(SP), BX;LEAL	-1424(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-996(BX), SI;MOVL	SI, 1416(SP);LEAL	-1424(BX), DI;MOVL	SI, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn21299(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-48(SI), R8;MOVL	R8, 64(AX);MOVL	1416(SP), BX;MOVL	BX, R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $1;JEQ	ea;MOVL	SI, 228(SP);MOVQ	R8, 1808(SP)
MOVL	l2+16(FP), CX
ADDL	$4, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 648(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn21318(SB);MOVLQSX 16(SP), AX;MOVL	648(SP), CX;TESTL	CX, CX;SETEQ	DL;MOVBLZX	DL, DX;ORL	DX, AX;TESTL	AX, AX;JEQ	e9
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), SI;MOVQ	1808(SP), R8;JMP	ea;e9:;MOVL	228(SP), BX;ADDL	$-36, BX;MOVL	BX, 984(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	1416(SP), BX;MOVL	984(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	984(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), SI;MOVQ	1808(SP), R8;ea:;MOVL	(DX)(R8*1), CX;MOVL	1208(SP), BX;MOVL	BX, DI;MOVL	CX, (DX)(DI*1);MOVL	$55, (DX)(R8*1);MOVL	SI, 64(AX);MOVL	596(SP), CX;LEAL	-556(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-560(CX), SI;MOVL	$33803823, (DX)(SI*1);ADDL	$-564, CX;MOVL	$5208, (DX)(CX*1);MOVL	1668(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	1676(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1676(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JNE	eb;MOVL	1388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	28(DX), SI;MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-80(BX), DI;MOVL	DI, 1128(SP);LEAL	-4(BX), R8;LEAL	-12(BX), R9;MOVL	1344(SP), R10;LEAL	56(R10), R11;ADDL	$52, R10;MOVL	(SI)(CX*1), SI;MOVL	SI, 156(SP);MOVL	DI, 64(AX);MOVL	$0, (CX)(R8*1);MOVQ	$0, (CX)(R9*1);MOVL	(R11)(CX*1), R8;MOVL	R8, 148(SP);MOVL	(R10)(CX*1), R9;JMP	ed;eb:
MOVL	l0+8(FP), BX
MOVL	1388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1516(SP), CX;JMP	e4;ec:;ADDL	$24, R9;ed:;CMPL	R9, R8;JEQ	ef;LEAL	20(R9), R10;MOVL	R10, R10;MOVBLZX	(CX)(R10*1), R10;TESTL	R10, R10;JNE	ec;MOVL	R9, 1512(SP);LEAL	-32(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-40(BX), DX;MOVL	DX, 644(SP);LEAL	12(R9), R8;MOVL	R8, R8;MOVL	(CX)(R8*1), CX;LEAL	-32(BX), R8;MOVL	R8, 640(SP);MOVL	DX, BX;MOVL	SI, DI;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p131·Fn21323(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), BX;LEAL	-40(BX), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $1;JNE	ee;MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20824(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	1512(SP), SI;LEAL	4(SI), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;LEAL	11(SI), R9;MOVL	R9, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	152(SP), R10;LEAL	-64(R10), R11;MOVL	SI, R12;LEAL	-68(R10), R13;MOVL	1128(SP), BX;MOVL	BX, R15;LEAL	-56(R10), AX;MOVL	AX, 1692(SP);LEAL	-56(R10), AX;MOVL	AX, 656(SP);ADDL	$-12, R10;MOVL	R10, 1620(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R11*1);MOVL	(R12)(DX*1), R8;CMOVLLT	R8, SI;MOVL	SI, (DX)(R13*1);MOVQ	(R13)(DX*1), SI;MOVQ	SI, (DX)(R15*1);MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21324(SB);MOVLQSX 16(SP), AX;MOVL	1692(SP), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);MOVQ	DX, AX;MOVL	1620(SP), BX;MOVL	656(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn11728(SB)
MOVQ	m+0(FP), AX
MOVL	656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn11085(SB)
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB)
MOVQ	m+0(FP), AX
MOVL	640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19404(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	152(SP), BX;MOVL	156(SP), SI;MOVL	1128(SP), DI;MOVL	148(SP), R8;MOVL	1512(SP), R9;JMP	ec;ee:;MOVL	$55, (DX)(R8*1);LEAL	-56(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33803823, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$4342, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), CX;ADDL	$-56, CX;MOVL	CX, 636(SP)
MOVQ	m+0(FP), AX
MOVL	1388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB)
MOVQ	m+0(FP), AX
MOVL	640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19404(SB);JMP	eg;ef:;LEAL	-12(BX), CX;MOVL	1388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;eg:;MOVL	152(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11737(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), DX;MOVL	DX, 64(AX);MOVL	1676(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 980(SP);CMPL	SI, $1;JEQ	eh;MOVL	$55, (CX)(DX*1);MOVL	1668(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	596(SP), DX;LEAL	-180(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-184(DX), SI;MOVL	$33803823, (CX)(SI*1);ADDL	$-188, DX;MOVL	$5212, (CX)(DX*1);MOVL	1660(SP), DX;MOVL	$55, (CX)(DX*1);MOVL	908(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1516(SP), DX;JMP	eo;eh:;MOVL	1388(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;LEAL	4(AX), R8;MOVL	596(SP), R9;LEAL	-184(R9), R10;MOVL	$0, (SI)(R10*1);MOVL	1668(SP), R11;MOVQ	$0, (SI)(R11*1);MOVL	(DI)(SI*1), R12;MOVL	R12, (SI)(R11*1);MOVL	(R8)(SI*1), R8;LEAL	8(AX), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, (SI)(R10*1);LEAL	-188(R9), R10;MOVL	R8, (SI)(R10*1);MOVQ	$0, (SI)(DI*1);MOVL	$0, (SI)(R12*1);MOVL	(R11)(SI*1), DI;MOVL	(R10)(SI*1), R8;CMPL	R8, DI;JNE	ei;MOVL	1516(SP), AX;JMP	en;ei:;MOVQ	SI, 1840(SP);MOVL	R10, 1692(SP);MOVL	1516(SP), CX;LEAL	52(CX), DI;ORL	$1, (SI)(DI*1);LEAL	12(CX), DI;LEAL	-264(R9), R8;MOVL	$0, (SI)(R8*1);MOVL	908(SP), R8;MOVL	R8, R9;MOVQ	$0, (SI)(R9*1);MOVL	DI, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, 976(SP);ADDL	$16, CX;MOVL	(CX)(SI*1), AX;MOVL	64(DX), CX;MOVL	CX, 144(SP);LEAL	-16(CX), R9;MOVL	R9, 64(DX);LEAL	-4(CX), DX;MOVL	DX, 1688(SP);MOVB	$0, (SI)(DX*1);ADDL	$-8, CX;MOVL	R8, (SI)(CX*1);SUBL	DI, AX;MOVL	AX, 1620(SP);MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JNE	ej
MOVQ	m+0(FP), AX
MOVQ	1840(SP), DX;JMP	el;ej:;MOVL	908(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20530(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	596(SP), SI;LEAL	-268(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	1620(SP), R8;TESTL	R8, R8;JEQ	ek;MOVQ	DX, 1832(SP);MOVL	DI, 1684(SP);MOVL	BX, 588(SP);MOVL	976(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	1832(SP), DX;MOVL	588(SP), BX;MOVL	596(SP), SI;MOVL	1684(SP), DI;MOVL	1620(SP), R8;ek:;LEAL	(R8)(BX*1), CX;MOVL	CX, (DX)(DI*1);el:;MOVL	1688(SP), CX;MOVB	$1, (DX)(CX*1);MOVL	144(SP), BX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	DX, 64(AX);MOVL	1668(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	596(SP), DX;LEAL	-1008(DX), DI;MOVL	SI, (CX)(DI*1);MOVL	1692(SP), SI;MOVQ	(SI)(CX*1), DI;MOVQ	$0, (CX)(SI*1);LEAL	-1004(DX), SI;MOVQ	DI, (CX)(SI*1);ADDL	$-1008, DX;MOVL	DX, 972(SP);MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), DI;MOVL	DI, 64(AX);MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	(SI)(CX*1), DI;ADDL	$-12, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p122·Fn21326(SB);MOVLQSX 24(SP), AX;MOVL	AX, 584(SP);MOVL	908(SP), BX;MOVL	AX, CX;MOVL	1516(SP), DI;XORL	SI, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn21256(SB);MOVLQSX 24(SP), AX;MOVL	AX, 184(SP)
MOVQ	m+0(FP), AX
MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11737(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVL	596(SP), DX;LEAL	-352(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-352(DX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	em;MOVL	BX, 1340(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn33421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;em:;MOVL	64(AX), BX;MOVL	BX, 180(SP);LEAL	-16(BX), DX;MOVL	DX, 1336(SP);MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	DX, 1692(SP);MOVL	972(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVL	BX, 1620(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11738(SB);MOVL	1692(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1336(SP), DX;MOVL	DX, 64(AX);MOVL	908(SP), DX;MOVL	DX, (CX);MOVL	1620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), CX;MOVL	CX, 64(AX);MOVQ	AX, DX;MOVL	184(SP), AX;en:;MOVL	AX, 580(SP);MOVL	64(DX), BX;MOVL	BX, 176(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	1208(SP), DI;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11738(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;MOVL	DX, 64(AX);MOVL	580(SP), DX;eo:;MOVL	DX, 968(SP);MOVL	1388(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1692(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1692(SP), CX;CMPL	CX, $1;JEQ	ep
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	980(SP), R8;CMPL	R8, $1;JMP	eq;ep:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11737(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	980(SP), CX;CMPL	CX, $1;eq:;JNE	es;MOVL	968(SP), CX;er:;MOVL	CX, 1476(SP);MOVL	64(AX), BX;MOVL	BX, 172(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	52(DX), R8;MOVL	R8, 1692(SP);ORL	$2, (SI)(R8*1);LEAL	-36(BX), R9;MOVL	CX, (SI)(R9*1);MOVL	64(AX), R9;MOVL	R9, 168(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	24(DX), R10;LEAL	28(DX), R11;MOVL	R10, R10;LEAL	-20(BX), R12;MOVL	R12, 964(SP);MOVL	(SI)(R11*1), R11;MOVL	R11, 164(SP);MOVL	(SI)(R10*1), R10;JMP	eu;es:;MOVL	968(SP), CX;JMP	e4;et:;MOVL	1332(SP), R10;ADDL	$4, R10
MOVL	l2+16(FP), DX
MOVL	172(SP), BX;MOVL	1692(SP), R8;MOVL	168(SP), R9;MOVL	164(SP), R11;MOVL	964(SP), R12;MOVQ	CX, SI;MOVL	1476(SP), CX;eu:;CMPL	R10, R11;JEQ	ex;MOVL	R10, 1332(SP);MOVL	R10, DX;MOVL	(SI)(DX*1), DI;LEAL	-8(R9), BX;MOVL	BX, 1620(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), BX;LEAL	-8(BX), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 960(SP);CMPL	R8, $1;JNE	ev;MOVL	1620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20824(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	168(SP), SI;ADDL	$-24, SI;MOVL	$0, (DX)(SI*1);MOVL	64(CX), SI;MOVL	SI, 160(SP);LEAL	-16(SI), R8;MOVL	R8, 64(CX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVL	172(SP), SI;ADDL	$-36, SI;MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn7089(SB);MOVL	160(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB);MOVL	160(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	168(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB);JMP	ew;ev:;MOVL	$55, (DX)(SI*1);LEAL	-24(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$33730740, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$2258, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	168(SP), CX;ADDL	$-24, CX;MOVL	CX, 576(SP)
MOVQ	m+0(FP), AX
MOVL	964(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	576(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ew:
MOVQ	m+0(FP), AX
MOVL	1620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	960(SP), DX;CMPL	DX, $1;JEQ	et;MOVL	172(SP), BX;MOVL	964(SP), R12;MOVQ	CX, SI;JMP	ey;ex:;MOVL	R12, DI;MOVL	$1, (SI)(DI*1);ey:;LEAL	-32(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-8(BX), CX;MOVL	$33803823, (SI)(CX*1);LEAL	-12(BX), CX;MOVL	$3358, (SI)(CX*1);LEAL	-20(BX), CX;MOVL	(SI)(CX*1), DX;MOVL	DX, 572(SP);LEAL	-16(BX), DI;MOVL	DX, (SI)(DI*1);MOVL	$55, (SI)(CX*1);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	572(SP), CX;CMPL	CX, $1;JEQ	ez;MOVL	172(SP), CX;ADDL	$-16, CX;MOVL	CX, 568(SP)
MOVQ	m+0(FP), AX
MOVL	1208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, CX;MOVL	1208(SP), DX;JMP	f1;ez:;MOVL	172(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1692(SP), DX;ORL	$4, (CX)(DX*1)
MOVL	l2+16(FP), DX
LEAL	36(DX), SI;MOVBLZX	(SI)(CX*1), SI;MOVL	1476(SP), BX;LEAL	36(BX), DI;MOVB	SIB, (CX)(DI*1);ADDL	$4, DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	f0;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1476(SP), BX;f0:;MOVL	1208(SP), DX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);f1:;MOVL	172(SP), SI;MOVL	SI, 64(AX);MOVL	596(SP), SI;LEAL	-556(SI), DI;MOVL	$0, (CX)(DI*1);LEAL	-560(SI), DI;MOVL	$33803823, (CX)(DI*1);ADDL	$-564, SI;MOVL	$5223, (CX)(SI*1);MOVL	1668(SP), SI;MOVL	(CX)(SI*1), DI;MOVL	DI, 564(SP);MOVL	1676(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	564(SP), CX;CMPL	CX, $1;JEQ	f2
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1476(SP), CX;JMP	e5;f2:
MOVQ	m+0(FP), AX
MOVL	1388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVL	1476(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21240(SB)
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$1, (CX);JMP	e3;f3:;MOVL	R9, 1016(SP);MOVL	R8, 1020(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), CX;LEAL	36(CX), SI;ORL	$1, (DX)(SI*1);ADDL	$12, CX;MOVL	1024(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn8552(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1020(SP), R8;ADDL	$4, R8;MOVL	1016(SP), R9;ADDL	$-4, R9;MOVL	596(SP), SI;MOVL	1632(SP), DI;MOVL	1596(SP), R10;f4:;TESTL	R9, R9;JNE	f3;MOVL	(DX)(DI*1), R8;MOVL	$0, (DX)(DI*1);MOVQ	(DX)(R10*1), R9;MOVQ	$0, (DX)(R10*1);MOVL	1664(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	$0, (DX)(R10*1);MOVL	1636(SP), R10;MOVQ	(DX)(R10*1), R12;MOVQ	$0, (DX)(R10*1);LEAL	-420(SI), R10;MOVL	$0, (DX)(R10*1);LEAL	-428(SI), R10;MOVQ	$0, (DX)(R10*1);LEAL	-432(SI), R10;MOVL	$0, (DX)(R10*1);LEAL	-440(SI), R10;MOVQ	$0, (DX)(R10*1);MOVL	1684(SP), R10;MOVL	(DX)(R10*1), R13;MOVL	R13, 400(SP);MOVL	$0, (DX)(R10*1);LEAL	-400(SI), R10;MOVL	R8, (DX)(R10*1);LEAL	-396(SI), R8;MOVQ	R9, (DX)(R8*1);LEAL	-416(SI), R9;MOVL	R11, (DX)(R9*1);LEAL	-412(SI), R9;MOVL	R9, 1664(SP);MOVQ	R12, (DX)(R9*1);LEAL	-400(SI), R9;MOVL	R9, 792(SP);LEAL	-416(SI), R10;MOVL	R10, 788(SP);LEAL	-428(SI), R10;MOVL	R10, 784(SP);ADDL	$-440, SI;MOVL	SI, 780(SP);MOVL	64(AX), BX;MOVL	BX, 1488(SP);LEAL	-64(BX), SI;MOVL	SI, 64(AX);MOVL	R9, SI;MOVL	(DX)(SI*1), CX;MOVL	(DX)(R8*1), DI;ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn21431(SB);MOVLQSX 24(SP), AX;MOVL	AX, 776(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	788(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	1664(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	1488(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21542(SB);MOVLQSX 24(SP), AX;MOVL	AX, 772(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	784(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	596(SP), SI;ADDL	$-424, SI;MOVL	(SI)(DX*1), DI;MOVL	1488(SP), BX;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21542(SB);MOVLQSX 24(SP), AX;MOVL	AX, 768(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	780(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	596(SP), SI;ADDL	$-436, SI;MOVL	(SI)(DX*1), DI;MOVL	1488(SP), BX;ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn21543(SB);MOVLQSX 24(SP), AX;MOVL	AX, 720(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1488(SP), R10;LEAL	-52(R10), R8;MOVL	$0, (SI)(R8*1);LEAL	-60(R10), R8;MOVQ	$0, (SI)(R8*1);ADDL	$-60, R10;MOVL	R10, 716(SP);MOVL	1024(SP), BX;MOVL	400(SP), CX;MOVL	776(SP), DI;MOVL	772(SP), SI;MOVL	768(SP), R8;MOVL	AX, R9;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn21550(SB);MOVLQSX 40(SP), AX;MOVL	AX, 396(SP)
MOVQ	m+0(FP), AX
MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7480(SB)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6686(SB)
MOVQ	m+0(FP), AX
MOVL	768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVL	776(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1488(SP), SI;MOVL	SI, 64(AX);MOVL	1676(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	1684(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	396(SP), R9;MOVL	R9, (DX)(R8*1);TESTL	BX, BX;JEQ	f5;MOVL	BX, DI;MOVL	(DI)(DX*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R9;CMPQ	R9, DI;JLS	j3;MOVQ	40(AX), R9;SHLQ	$4, DI;MOVQ	(DI)(R9*1), R10;MOVQ	8(DI)(R9*1), DX;MOVQ	Ty0(SB), DI;CMPQ	R10, DI;JNE	j2;MOVQ	(DX), CX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1676(SP), SI;MOVL	1684(SP), R8;f5:;MOVL	1388(SP), CX;MOVL	CX, DI;MOVQ	DI, 1800(SP);MOVL	(DX)(DI*1), BX;MOVL	$0, (DX)(DI*1);TESTL	BX, BX;JEQ	f6;MOVL	BX, 1396(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn32597(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;f6:;MOVL	64(AX), BX;MOVL	BX, 416(SP);LEAL	-4(BX), CX;MOVL	CX, 1568(SP);LEAL	-4(BX), SI;MOVL	SI, 1664(SP);LEAL	-16(BX), DI;MOVL	DI, 1304(SP);MOVL	DI, 64(AX);MOVL	780(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn6687(SB);MOVL	1664(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1304(SP), DX;MOVL	DX, 64(AX);MOVL	784(SP), DX;MOVL	DX, (CX);MOVL	1568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	1664(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1304(SP), DX;MOVL	DX, 64(AX);MOVL	788(SP), DX;MOVL	DX, (CX);MOVL	1568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	1664(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1304(SP), DX;MOVL	DX, 64(AX);MOVL	792(SP), DX;MOVL	DX, (CX);MOVL	1568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	416(SP), DX;MOVL	DX, 64(AX);MOVL	1472(SP), DX;MOVL	DX, DX;MOVQ	DX, 1784(SP);MOVL	596(SP), SI;LEAL	-704(SI), DI;MOVL	DI, 1664(SP);ADDQ	CX, DI;LEAL	-752(SI), R8;MOVL	R8, 1636(SP);LEAL	-752(SI), R9;MOVL	R9, 708(SP);LEAL	-704(SI), R10;MOVL	R10, 1568(SP);MOVL	R10, R10;MOVQ	R10, 1776(SP);MOVL	R9, R9;MOVQ	R9, 1768(SP);ADDL	$-324, SI;MOVL	SI, 1632(SP);MOVL	(DX)(CX*1), DX;MOVL	DX, 712(SP);MOVL	1440(SP), DX;TESTL	DX, DX;SETNE	(DI);MOVL	$0, (CX)(R8*1);MOVL	64(AX), CX;MOVL	CX, 412(SP);ADDL	$-32, CX;MOVL	CX, 64(AX);MOVL	$48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1520(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	412(SP), DI;LEAL	-8(DI), R8;LEAL	-16(DI), R9;LEAL	-24(DI), R10;LEAL	4(AX), BX;LEAL	8(AX), R11;LEAL	8(AX), R12;MOVL	BX, R13;MOVQ	R13, 1760(SP);MOVQ	1784(SP), R15;MOVL	(R15)(DX*1), R15;MOVL	$34463624, (DX)(SI*1);MOVL	1592(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, (DX)(R8*1);MOVL	1652(SP), SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, (DX)(R9*1);MOVQ	1792(SP), SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, (DX)(R10*1);MOVQ	1776(SP), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	1768(SP), CX;MOVL	(CX)(DX*1), CX;MOVQ	$0, (DX)(R11*1);MOVL	R12, (DX)(R13*1);MOVL	1632(SP), R13;MOVL	(R13)(DX*1), R13;TESTL	R13, R13;JEQ	f7;MOVL	R15, 408(SP);MOVL	R8, 1596(SP);MOVL	R9, 1588(SP);MOVL	R10, 1580(SP);MOVB	SIB, 135(SP);MOVL	CX, 364(SP);MOVL	R11, 1576(SP);MOVL	R12, 704(SP);MOVL	596(SP), SI;ADDL	$-328, SI;MOVL	(SI)(DX*1), CX
MOVQ	m+0(FP), AX
MOVL	BX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p132·Fn21577(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1576(SP), R8;MOVL	AX, (SI)(R8*1);LEAL	8(AX), R9;MOVL	704(SP), R10;MOVL	R10, (SI)(R9*1);MOVL	(R8)(SI*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1760(SP), R8;MOVL	AX, (SI)(R8*1);MOVL	1632(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	1520(SP), R9;LEAL	12(R9), R10;MOVL	R8, (SI)(R10*1);MOVL	R9, AX;MOVL	364(SP), CX;MOVL	412(SP), DI;MOVL	1596(SP), R8;MOVL	1588(SP), R9;MOVL	1580(SP), R10;MOVL	408(SP), R15;MOVQ	SI, DX;MOVBLZX	135(SP), SI;f7:;LEAL	16(AX), R11;MOVL	R15, (DX)(R11*1);LEAL	44(AX), R11;MOVL	CX, (DX)(R11*1);LEAL	40(AX), CX;MOVB	SIB, (DX)(CX*1);MOVQ	(DX)(R10*1), CX;LEAL	20(AX), SI;MOVQ	CX, (DX)(SI*1);MOVQ	(DX)(R9*1), CX;LEAL	28(AX), SI;MOVQ	CX, (DX)(SI*1);MOVL	(DX)(R8*1), CX;LEAL	36(AX), SI;MOVL	CX, (DX)(SI*1)
MOVQ	m+0(FP), AX
MOVL	DI, 64(AX);MOVL	596(SP), BX;LEAL	-56(BX), CX;MOVL	CX, 1632(SP);MOVL	$0, (DX)(CX*1);MOVL	1648(SP), CX;MOVQ	(DX)(CX*1), CX;LEAL	-1272(BX), SI;MOVQ	CX, (DX)(SI*1);MOVL	1644(SP), CX;MOVQ	(DX)(CX*1), CX;LEAL	-1264(BX), SI;MOVL	SI, 1648(SP);MOVQ	CX, (DX)(SI*1);MOVL	1640(SP), CX;MOVL	(DX)(CX*1), CX;LEAL	-1256(BX), SI;MOVL	SI, 1644(SP);MOVL	CX, (DX)(SI*1);MOVL	1672(SP), CX;MOVQ	$0, (DX)(CX*1);LEAL	-1272(BX), CX;MOVL	CX, 1012(SP);LEAL	-556(BX), CX;MOVQ	$0, (DX)(CX*1);LEAL	-564(BX), CX;MOVQ	$0, (DX)(CX*1);MOVQ	1800(SP), CX;MOVL	$34460484, (DX)(CX*1);ADDL	$-540, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	596(SP), BX;LEAL	-496(BX), DX;MOVL	712(SP), SI;MOVL	SI, (CX)(DX*1);LEAL	-500(BX), DX;MOVB	$0, (CX)(DX*1);LEAL	-520(BX), DX;MOVB	$0, (CX)(DX*1);ADDL	$-492, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	596(SP), BX;LEAL	-448(BX), DX;MOVL	1520(SP), SI;MOVL	SI, (CX)(DX*1);LEAL	-452(BX), DX;MOVL	712(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	1644(SP), DX;MOVL	(DX)(CX*1), DX;LEAL	-456(BX), SI;MOVL	DX, (CX)(SI*1);MOVL	1648(SP), DX;MOVQ	(DX)(CX*1), DX;LEAL	-464(BX), SI;MOVQ	DX, (CX)(SI*1);MOVL	1012(SP), DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;LEAL	-472(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-56(BX), DX;MOVL	DX, 1484(SP);MOVL	DX, SI;MOVQ	SI, 1760(SP);MOVL	(SI)(CX*1), DI;MOVL	$0, (CX)(SI*1);TESTL	DI, DI;JEQ	f8;MOVL	DI, 1008(SP);LEAL	4(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21549(SB)
MOVQ	m+0(FP), AX
MOVL	1008(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	596(SP), BX;f8:;MOVL	1692(SP), DX;MOVL	(CX)(DX*1), DI;LEAL	132(DI), DX;ORL	$8, (CX)(DX*1);ADDL	$-584, BX;MOVL	BX, 1564(SP);ADDL	$84, DI;MOVL	1388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21232(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	596(SP), SI;LEAL	-584(SI), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $1;JNE	gv;MOVL	1564(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	596(SP), DI;LEAL	-588(DI), R8;MOVL	R8, 1672(SP);MOVL	$0, (SI)(R8*1);LEAL	4(AX), R9;MOVL	AX, R10;LEAL	8(AX), R11;LEAL	-596(DI), R12;MOVL	R12, 1648(SP);MOVQ	$0, (SI)(R12*1);MOVL	(R9)(SI*1), R9;MOVL	(R10)(SI*1), R13;MOVL	(R11)(SI*1), R15;MOVL	R15, (SI)(R8*1);MOVL	$0, (SI)(R11*1);MOVL	R13, (SI)(R12*1);LEAL	-592(DI), R11;MOVL	R9, (SI)(R11*1);MOVQ	$0, (SI)(R10*1);LEAL	-604(DI), R9;MOVL	R9, 1644(SP);MOVQ	$0, (SI)(R9*1);MOVL	1440(SP), R10;TESTL	R10, R10;JNE	gu;LEAL	-864(DI), R9;LEAL	-856(DI), R10;LEAL	-728(DI), R11;MOVL	R11, 1640(SP);LEAL	-476(DI), R12;LEAL	-40(DI), R13;LEAL	-484(DI), R15;LEAL	-48(DI), AX;MOVL	AX, 1596(SP);LEAL	-492(DI), CX;MOVQ	(R9)(SI*1), R9;MOVQ	R9, 1704(SP);MOVBLZX	(R10)(SI*1), R9;MOVL	R9, 1560(SP);MOVQ	$0, (SI)(R11*1);MOVL	(R12)(SI*1), R9;MOVL	R9, (SI)(R13*1);MOVQ	(R15)(SI*1), R9;MOVQ	R9, (SI)(AX*1);MOVQ	(CX)(SI*1), R9;MOVL	1632(SP), R10;MOVQ	R9, (SI)(R10*1);MOVQ	DX, AX;MOVL	708(SP), BX
MOVL	l1+12(FP), CX
MOVL	1484(SP), DI;MOVL	$36403752, SI;MOVL	$83, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46741(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1636(SP), R9;MOVL	(R9)(DX*1), R10;CMPL	R10, $1;JEQ	f9;MOVL	$55, (DX)(R9*1);MOVL	1632(SP), CX;MOVL	R10, (DX)(CX*1);MOVL	596(SP), CX;LEAL	-44(CX), SI;MOVL	$0, (DX)(SI*1);MOVL	1596(SP), SI;MOVL	$33803823, (DX)(SI*1);ADDL	$-52, CX;MOVL	$4754, (DX)(CX*1);MOVL	1664(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	1568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	596(SP), BX;ADDL	$-680, BX
MOVQ	m+0(FP), AX
MOVL	1484(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, DX;MOVQ	CX, SI;JMP	fh;f9:;MOVL	708(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);TESTL	R8, R8;JNE	fg;MOVL	596(SP), DI;ADDL	$-596, DI;MOVQ	DX, AX;MOVL	1568(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21269(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1664(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 1100(SP);CMPL	R8, $1;JEQ	fa;MOVL	$55, (DX)(SI*1);MOVL	1632(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	596(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);MOVL	1596(SP), CX;MOVL	$33803823, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$4758, (DX)(CX*1);LEAL	-680(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-680, BX;MOVL	BX, 696(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	696(SP), BX;MOVL	1484(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DI, DI;JMP	fb;fa:;MOVL	1568(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	AX, SI;MOVL	(SI)(CX*1), DI;MOVL	$0, (CX)(SI*1);MOVQ	DX, AX;fb:;MOVL	DI, 1452(SP);MOVQ	1776(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1588(SP);MOVL	1568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1588(SP), CX;CMPL	CX, $1;JEQ	fc
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1100(SP), DI;CMPL	DI, $1;JMP	fd;fc:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1100(SP), CX;CMPL	CX, $1;fd:;JEQ	ff;MOVL	1452(SP), BX;TESTL	BX, BX;JNE	fe;MOVQ	AX, DX;JMP	fh;fe:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	j1;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	j0;MOVQ	(DX), CX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, DX;MOVQ	CX, SI;JMP	fh;ff:;MOVQ	AX, DX;MOVL	1452(SP), R8;fg:;MOVL	596(SP), CX;LEAL	-680(CX), DI;MOVL	$1, (SI)(DI*1);LEAL	-676(CX), DI;MOVL	R8, (SI)(DI*1);fh:;MOVQ	1768(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 1588(SP);MOVQ	DX, AX;MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1588(SP), CX;CMPL	CX, $1;JEQ	fi
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	fj;fi:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;fj:;MOVL	596(SP), BX;LEAL	-680(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	fm;MOVL	$55, (DX)(SI*1);MOVL	1632(SP), CX;MOVL	DI, (DX)(CX*1);LEAL	-52(BX), CX;LEAL	-44(BX), SI;MOVL	SI, 1640(SP);MOVL	$0, (DX)(SI*1);MOVL	1596(SP), SI;MOVL	$33803823, (DX)(SI*1);MOVL	$4798, (DX)(CX*1);MOVL	1636(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 384(SP);LEAL	-16(BX), CX;MOVL	1640(SP), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);CMPL	(DX), $0;JNE	fk;MOVL	1568(SP), BX;MOVL	1484(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	fl;fk:;ADDL	$-4, BX;MOVL	BX, 1096(SP);MOVL	1484(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	1568(SP), BX;MOVL	1096(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	1096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;fl:;MOVL	384(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	gm;fm:;ADDL	$-680, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	596(SP), BX;LEAL	-724(BX), DI;MOVL	DI, 1588(SP);MOVL	(DI)(SI*1), R9;MOVL	R8, (SI)(DI*1);TESTL	R9, R9;JEQ	fn;MOVL	R9, R8;MOVL	(R8)(SI*1), R8;ADDL	$4, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	iz;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), SI;MOVQ	Ty0(SB), R8;CMPQ	AX, R8;JNE	iy;MOVQ	(SI), CX;MOVQ	DX, AX;MOVL	R9, BX;MOVQ	SI, DX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1588(SP), SI;MOVL	(SI)(CX*1), R8;MOVQ	AX, DX;MOVL	596(SP), BX;fn:;ADDL	$-616, BX;MOVL	BX, 1556(SP);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn21285(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	596(SP), SI;LEAL	-616(SI), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JEQ	fq;MOVL	$55, (DX)(DI*1);MOVL	1632(SP), CX;MOVL	R8, (DX)(CX*1);LEAL	-52(SI), CX;ADDL	$-44, SI;MOVL	SI, 1640(SP);MOVL	$0, (DX)(SI*1);MOVL	1596(SP), SI;MOVL	$33803823, (DX)(SI*1);MOVL	$4804, (DX)(CX*1);MOVL	1636(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 380(SP);LEAL	-16(BX), CX;MOVL	1640(SP), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);CMPL	(DX), $0;JNE	fo;MOVL	1568(SP), BX;MOVL	1484(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	fp;fo:;ADDL	$-4, BX;MOVL	BX, 1092(SP);MOVL	1484(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	1568(SP), BX;MOVL	1092(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	1092(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;fp:;MOVL	380(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, SI;JMP	gk;fq:;MOVL	1556(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l1+12(FP), R8
ADDL	$44, R8;MOVL	R8, 1580(SP);MOVL	1560(SP), R9;ANDL	$1, R9;XORL	$1, R9;MOVBLZX	R9B, R9;MOVL	R9, 136(SP);MOVL	(DI)(SI*1), R9;MOVL	R9, 1448(SP);MOVL	$0, (SI)(DI*1);MOVL	(R8)(SI*1), DI;MOVL	(DI)(SI*1), BX;MOVL	64(DX), CX;MOVL	CX, 376(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	$104, (SI)(DI*1);ADDL	$24, BX;ADDL	$-4, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	376(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;SETEQ	DIB;MOVBLZX	DIB, DI;MOVL	136(SP), R8;ORL	DI, R8;TESTL	R8, R8;JEQ	ft;MOVL	1640(SP), DI;MOVL	(DI)(SI*1), BX;MOVL	1448(SP), R8;MOVL	R8, (SI)(DI*1);TESTL	BX, BX;JEQ	fr;MOVL	BX, R8;MOVL	(R8)(SI*1), R8;ADDL	$4, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	ix;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), SI;MOVQ	Ty0(SB), R8;CMPQ	AX, R8;JNE	iw;MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1640(SP), CX;MOVL	(CX)(SI*1), R9;JMP	fs;fr:;MOVQ	DX, AX;MOVL	DI, CX;MOVL	R8, R9;fs:;MOVL	596(SP), DX;LEAL	-700(DX), DI;MOVL	R9, (SI)(DI*1);MOVL	1588(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	$0, (SI)(CX*1);LEAL	-696(DX), CX;MOVL	DI, (SI)(CX*1);MOVL	1664(SP), CX;MOVL	$1, (SI)(CX*1);JMP	gk;ft:;MOVL	596(SP), BX;LEAL	-628(BX), SI;MOVL	SI, 1560(SP);LEAL	-596(BX), DI;MOVQ	DX, AX;MOVL	SI, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn21286(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	596(SP), SI;LEAL	-628(SI), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $1;JEQ	fw;MOVL	$55, (DX)(R8*1);MOVL	1632(SP), CX;MOVL	R9, (DX)(CX*1);LEAL	-44(SI), CX;MOVL	CX, 1640(SP);MOVL	$0, (DX)(CX*1);MOVL	1596(SP), CX;MOVL	$33803823, (DX)(CX*1);LEAL	-52(SI), CX;MOVL	$4814, (DX)(CX*1);MOVL	1636(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 372(SP);LEAL	-16(BX), CX;MOVL	1640(SP), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);CMPL	(DX), $0;JNE	fu;MOVL	1568(SP), BX;MOVL	1484(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	fv;fu:;ADDL	$-4, BX;MOVL	BX, 1088(SP);MOVL	1484(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	1568(SP), BX;MOVL	1088(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	1088(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;fv:;MOVL	372(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1448(SP), DX;JMP	gh;fw:;MOVL	1560(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 368(SP);MOVL	$0, (SI)(DI*1);MOVL	1580(SP), DI;MOVL	(DI)(SI*1), CX;MOVL	CX, 1084(SP)
MOVL	l1+12(FP), DI
LEAL	40(DI), R8;MOVL	(R8)(SI*1), R8;MOVL	R8, 728(SP);ADDL	$32, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, 1080(SP);MOVL	1596(SP), R9;MOVL	DI, (SI)(R9*1);MOVL	596(SP), BX;LEAL	-52(BX), R9;MOVL	R8, (SI)(R9*1);MOVQ	1760(SP), R8;MOVL	CX, (SI)(R8*1);ADDL	$-44, BX;MOVL	BX, 1552(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn21211(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1084(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	596(SP), DI;LEAL	-4(DI), R8;MOVL	SI, (DX)(R8*1);LEAL	-8(DI), SI;MOVL	728(SP), R8;MOVL	R8, (DX)(SI*1);LEAL	-12(DI), SI;MOVL	1080(SP), R8;MOVL	R8, (DX)(SI*1);LEAL	-744(DI), SI;MOVL	SI, 1580(SP);MOVQ	1704(SP), DI;MOVQ	DI, (DX)(SI*1);MOVL	1636(SP), SI;MOVQ	$131076, (DX)(SI*1);MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44897(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	708(SP), CX;XORL	DI, DI;MOVL	DI, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21498(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1664(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	596(SP), BX;ADDL	$-64, BX;MOVL	BX, 1548(SP);MOVL	1484(SP), CX;MOVL	368(SP), DI;MOVL	AX, SI;MOVL	$1, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p63·Fn40531(SB)
MOVQ	m+0(FP), AX
MOVL	1568(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16043(SB)
MOVQ	m+0(FP), AX
MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	596(SP), SI;LEAL	-64(SI), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JEQ	fz;MOVL	$55, (DX)(DI*1);MOVL	1636(SP), CX;MOVL	R8, (DX)(CX*1);LEAL	-748(SI), CX;ADDL	$-740, SI;MOVL	SI, 1640(SP);MOVL	$0, (DX)(SI*1);MOVL	1580(SP), SI;MOVL	$33803823, (DX)(SI*1);MOVL	$4820, (DX)(CX*1);MOVL	1664(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	1568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 388(SP);LEAL	-16(BX), CX;MOVL	1640(SP), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);CMPL	(DX), $0;JNE	fx;MOVL	1568(SP), BX;MOVL	708(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	fy;fx:;ADDL	$-4, BX;MOVL	BX, 1076(SP);MOVL	708(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	1568(SP), BX;MOVL	1076(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	1076(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;fy:;MOVL	388(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, SI;MOVL	1448(SP), CX;JMP	gf;fz:;MOVL	1548(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	1704(SP), R8;DECQ	R8;MOVL	596(SP), R9;LEAL	-72(R9), R10;MOVL	R10, 1544(SP);ADDL	$-72, R9;MOVL	R9, 1576(SP);MOVL	(DI)(SI*1), R9;MOVL	R9, 724(SP);MOVL	$0, (SI)(DI*1);MOVL	1580(SP), DI;MOVQ	R8, (SI)(DI*1);MOVL	1636(SP), DI;MOVQ	$131076, (SI)(DI*1);MOVQ	DX, AX;MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44897(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	708(SP), CX;XORL	DI, DI;MOVL	DI, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21498(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1664(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	$13, 64(SP);MOVQ	$144546252468520992, SI;MOVQ	SI, 68(SP);MOVQ	$144546145094338591, SI;MOVQ	SI, 76(SP);MOVL	1544(SP), BX;MOVL	1484(SP), CX;MOVL	1448(SP), DI;MOVL	AX, SI;MOVL	$2098, R8;MOVL	$2086, R9;MOVL	$2083, R10;MOVL	$33607582, R11;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 64(SP), R12;MOVL R12, 40(SP);MOVL 68(SP), R12;MOVL R12, 44(SP);MOVL 72(SP), R12;MOVL R12, 48(SP);MOVL 76(SP), R12;MOVL R12, 52(SP);MOVL 80(SP), R12;MOVL R12, 56(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn45911(SB)
MOVQ	m+0(FP), AX
MOVL	1568(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16043(SB)
MOVQ	m+0(FP), AX
MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1576(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	g2;MOVL	$55, (DX)(SI*1);MOVL	1636(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	596(SP), CX;LEAL	-748(CX), SI;ADDL	$-740, CX;MOVL	CX, 1640(SP);MOVL	$0, (DX)(CX*1);MOVL	1580(SP), CX;MOVL	$33803823, (DX)(CX*1);MOVL	$4825, (DX)(SI*1);MOVL	1664(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	1568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 328(SP);LEAL	-16(BX), CX;MOVL	1640(SP), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);CMPL	(DX), $0;JNE	g0;MOVL	1568(SP), BX;MOVL	708(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	g1;g0:;ADDL	$-4, BX;MOVL	BX, 1072(SP);MOVL	708(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	1568(SP), BX;MOVL	1072(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	1072(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;g1:;MOVL	328(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	724(SP), DX;JMP	gb;g2:;MOVL	1544(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 324(SP);MOVL	$0, (SI)(DI*1);MOVL	1580(SP), DI;MOVQ	$0, (SI)(DI*1);MOVL	1636(SP), DI;MOVQ	$131078, (SI)(DI*1);MOVQ	DX, AX;MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44897(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	708(SP), CX;XORL	DI, DI;MOVL	DI, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21498(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1664(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	596(SP), BX;ADDL	$-80, BX;MOVL	BX, 1540(SP);MOVL	1484(SP), CX;MOVL	724(SP), DI;MOVL	324(SP), SI;MOVL	AX, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p68·Fn40503(SB)
MOVQ	m+0(FP), AX
MOVL	1568(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16043(SB)
MOVQ	m+0(FP), AX
MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	596(SP), SI;LEAL	-80(SI), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JEQ	g5;MOVL	$55, (DX)(DI*1);MOVL	1636(SP), CX;MOVL	R8, (DX)(CX*1);LEAL	-740(SI), CX;MOVL	CX, 1640(SP);MOVL	$0, (DX)(CX*1);MOVL	1580(SP), CX;MOVL	$33803823, (DX)(CX*1);LEAL	-748(SI), CX;MOVL	$4838, (DX)(CX*1);MOVL	1664(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	1568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 320(SP);LEAL	-16(BX), CX;MOVL	1640(SP), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);CMPL	(DX), $0;JNE	g3;MOVL	1568(SP), BX;MOVL	708(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	g4;g3:;ADDL	$-4, BX;MOVL	BX, 1068(SP);MOVL	708(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	1568(SP), BX;MOVL	1068(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	1068(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;g4:;MOVL	320(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, SI;JMP	g8;g5:;MOVL	1540(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	1640(SP), DI;MOVL	(DI)(SI*1), BX;MOVL	R8, (SI)(DI*1);TESTL	BX, BX;JEQ	g6;MOVL	BX, R8;MOVL	(R8)(SI*1), R8;ADDL	$4, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	iv;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), SI;MOVQ	Ty0(SB), R8;CMPQ	AX, R8;JNE	iu;MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1640(SP), CX;MOVL	(CX)(SI*1), R8;JMP	g7;g6:;MOVQ	DX, AX;MOVL	DI, CX;g7:;MOVL	596(SP), DX;LEAL	-700(DX), DI;MOVL	R8, (SI)(DI*1);MOVL	1588(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	$0, (SI)(CX*1);LEAL	-696(DX), CX;MOVL	DI, (SI)(CX*1);MOVL	1664(SP), CX;MOVL	$1, (SI)(CX*1);g8:;MOVL	1540(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 1640(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1640(SP), CX;CMPL	CX, $1;JEQ	g9
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ga;g9:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ga:;XORL	DX, DX;gb:;MOVL	DX, 1300(SP);MOVL	1544(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1640(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1640(SP), CX;CMPL	CX, $1;JEQ	gc
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	gd;gc:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;gd:;MOVL	1300(SP), BX;TESTL	BX, BX;JNE	ge;XORL	CX, CX;JMP	gf;ge:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	it;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	is;MOVQ	(DX), CX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;XORL	CX, CX;gf:;MOVL	CX, 1064(SP);MOVL	1548(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 1640(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1640(SP), CX;CMPL	CX, $1;JNE	gg;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB);gg:;MOVL	596(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1064(SP), DX;gh:;MOVL	DX, 1296(SP);MOVL	1560(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1640(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1640(SP), CX;CMPL	CX, $1;JEQ	gi
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	gj;gi:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;gj:;MOVL	1296(SP), BX;TESTL	BX, BX;JEQ	gk;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ir;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	iq;MOVQ	(DX), CX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;gk:;MOVL	1556(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 1640(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1640(SP), CX;CMPL	CX, $1;JEQ	gl
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	gm;gl:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;gm:;MOVL	596(SP), BX;ADDL	$-680, BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1640(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1640(SP), CX;CMPL	CX, $1;JNE	gn;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);gn:;MOVL	596(SP), BX;ADDL	$-724, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);MOVL	596(SP), BX;ADDL	$-728, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1664(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 1124(SP);CMPL	SI, $1;JEQ	gq;MOVL	$55, (CX)(DX*1);MOVL	1632(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	596(SP), DX;LEAL	-44(DX), SI;MOVL	SI, 1640(SP);MOVL	$0, (CX)(SI*1);MOVL	1596(SP), SI;MOVL	$33803823, (CX)(SI*1);ADDL	$-52, DX;MOVL	$4944, (CX)(DX*1);MOVL	1636(SP), DX;MOVL	$55, (CX)(DX*1);MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 348(SP);LEAL	-16(BX), CX;MOVL	1640(SP), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	596(SP), CX;LEAL	-992(CX), SI;CMPL	(DX), $0;JNE	go;MOVL	SI, BX;MOVL	1484(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	gp;go:;MOVL	SI, 664(SP);ADDL	$-4, BX;MOVL	BX, 1120(SP);MOVL	1484(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	664(SP), BX;MOVL	1120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	1120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;gp:;MOVL	348(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	gr;gq:;MOVL	1568(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 660(SP);MOVL	596(SP), BX;ADDL	$-604, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21477(SB);MOVL	596(SP), BX;ADDL	$-600, BX;MOVL	660(SP), CX;ADDL	$4, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;gr:;MOVQ	1776(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1640(SP);MOVL	1568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1640(SP), CX;CMPL	CX, $1;JEQ	gs
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1124(SP), R12;CMPL	R12, $1;JMP	gt;gs:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21247(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1124(SP), CX;CMPL	CX, $1;gt:;JNE	h1;MOVL	596(SP), DI;MOVL	1672(SP), R8;MOVL	1644(SP), R9;MOVL	1440(SP), R10;MOVL	1648(SP), R12;MOVQ	DX, SI;MOVQ	AX, DX;gu:;MOVL	1692(SP), R13;MOVL	(SI)(R13*1), R15;LEAL	132(R15), AX;ORL	$2, (SI)(AX*1);LEAL	-608(DI), AX;MOVL	AX, 1640(SP);MOVL	$0, (SI)(AX*1);LEAL	-616(DI), CX;MOVL	CX, 1596(SP);MOVQ	$0, (SI)(CX*1);LEAL	64(R15), BX;ADDL	$60, R15;MOVL	(SI)(BX*1), BX;MOVL	BX, 344(SP);MOVL	(SI)(R15*1), R15;JMP	h3;gv:;MOVL	$55, (DX)(R8*1);MOVL	1632(SP), CX;MOVL	R9, (DX)(CX*1);LEAL	-44(SI), CX;MOVL	CX, 1692(SP);MOVL	$0, (DX)(CX*1);LEAL	-48(SI), CX;MOVL	$33803823, (DX)(CX*1);LEAL	-52(SI), CX;MOVL	$4916, (DX)(CX*1);MOVL	1636(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 360(SP);LEAL	-16(BX), CX;MOVL	1692(SP), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	596(SP), CX;LEAL	-992(CX), SI;CMPL	(DX), $0;JNE	gw;MOVL	SI, BX;MOVL	1484(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	gx;gw:;MOVL	SI, 700(SP);ADDL	$-4, BX;MOVL	BX, 1004(SP);MOVL	1484(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	700(SP), BX;MOVL	1004(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	1004(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;gx:;MOVL	360(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;gy:;MOVL	1564(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1692(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1692(SP), CX;CMPL	CX, $1;JEQ	gz
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	h0;gz:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;h0:;MOVQ	1800(SP), DX;MOVL	$34460484, (CX)(DX*1);MOVL	596(SP), BX;ADDL	$-448, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVL	1388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 208(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	1024(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), DX;MOVL	DX, 64(AX);JMP	ds;h1:;MOVL	596(SP), BX;ADDL	$-600, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);MOVL	596(SP), BX;ADDL	$-604, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 212(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	596(SP), CX;ADDL	$-596, CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;MOVL	DX, 64(AX);JMP	gy;h2:;MOVL	(R8)(R13*1), DX;MOVL	DX, (R8)(R11*1);MOVL	R10, 64(DI);MOVQ	DI, AX;MOVL	R9, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11331(SB)
MOVQ	m+0(FP), AX
MOVL	708(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1444(SP), R15;ADDL	$4, R15;MOVL	1640(SP), AX;MOVL	1596(SP), CX;MOVL	344(SP), BX;MOVL	596(SP), DI;MOVL	1672(SP), R8;MOVL	1644(SP), R9;MOVL	1440(SP), R10;MOVL	1648(SP), R12;MOVL	1692(SP), R13;h3:;CMPL	R15, BX;JEQ	h6;MOVL	R15, 1444(SP);MOVL	R15, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, 1116(SP);ADDL	$36, R9;ORL	$1, (SI)(R9*1);MOVL	(SI)(R8*1), DI;LEAL	36(DI), R8;ORL	$1, (SI)(R8*1);MOVL	64(DX), BX;MOVL	BX, 340(SP);LEAL	-16(BX), SI;MOVL	SI, 64(DX);ADDL	$-8, BX;ADDL	$12, DI;MOVQ	DX, AX;MOVL	1608(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19712(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	(R8)(DX*1), BX;TESTL	BX, BX;JEQ	h5;MOVL	SI, 64(AX);ADDL	$36, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23417(SB);MOVLQSX 16(SP), AX;MOVL	AX, 336(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1636(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	1116(SP), DX;LEAL	12(DX), SI
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;MOVL	AX, R9;MOVL	$34785532, (R8)(R9*1);LEAL	4(AX), R9;MOVQ	$0, (R8)(R9*1);LEAL	36(AX), R9;MOVL	$0, (R8)(R9*1);LEAL	32(AX), R9;MOVL	336(SP), R10;MOVL	R10, (R8)(R9*1);MOVL	SI, SI;MOVQ	(SI)(R8*1), SI;LEAL	12(AX), R9;MOVQ	SI, (R8)(R9*1);LEAL	20(DX), SI;MOVQ	(SI)(R8*1), SI;LEAL	20(AX), R9;MOVQ	SI, (R8)(R9*1);ADDL	$28, DX;MOVL	(DX)(R8*1), DX;LEAL	28(AX), SI;MOVL	DX, (R8)(SI*1);MOVL	1632(SP), DX;MOVL	AX, (R8)(DX*1);MOVL	596(SP), SI;LEAL	-616(SI), R9;MOVL	64(DI), R10;LEAL	-32(R10), R11;MOVL	R11, 64(DI);LEAL	-612(SI), R11;MOVL	(R11)(R8*1), R12;LEAL	-20(R10), R13;MOVL	R12, (R8)(R13*1);LEAL	-8(R10), R15;LEAL	-12(R10), AX;LEAL	-16(R10), CX;LEAL	-20(R10), BX;MOVL	1640(SP), DX;MOVL	(DX)(R8*1), DX;MOVL	R9, (R8)(R15*1);MOVL	1484(SP), R9;MOVL	R9, (R8)(AX*1);MOVL	BX, (R8)(CX*1);CMPL	DX, R12;JLS	h4;MOVQ	1760(SP), DX;MOVL	(DX)(R8*1), R15;MOVL	$0, (R8)(DX*1);MOVL	R12, AX;MOVL	R15, (R8)(AX*1);ADDL	$4, R12;MOVL	R12, (R8)(R13*1);JMP	h2;h4:;MOVL	R10, 332(SP);MOVL	R11, 1588(SP);MOVL	R13, 1580(SP);LEAL	-16(R10), DX;MOVL	DX, 1112(SP);MOVL	(R15)(R8*1), BX;MOVL	BX, 1436(SP);MOVL	(AX)(R8*1), DX;MOVQ	DX, 1752(SP);MOVL	64(DI), DX;MOVL	DX, 356(SP);ADDL	$-16, DX;MOVL	DX, 1108(SP);MOVL	DX, 64(DI);LEAL	4(BX), DX;MOVL	DX, 1576(SP);MOVL	(R8)(DX*1), CX;MOVL	BX, DX;MOVQ	DX, 1744(SP);SUBL	(R8)(DX*1), CX;SARL	$2, CX;INCL	CX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1576(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	1744(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	1108(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1292(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1752(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	1436(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1576(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 352(SP);MOVL	1292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20446(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	356(SP), DX;MOVL	DX, 64(AX);MOVL	1112(SP), DX;MOVL	DX, DX;MOVL	(DX)(R8*1), DX;MOVL	352(SP), SI;MOVL	SI, (R8)(DX*1);MOVQ	AX, DI;MOVL	1484(SP), R9;MOVL	332(SP), R10;MOVL	1588(SP), R11;MOVL	1580(SP), R13;JMP	h2;h5:;MOVL	$33768679, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp1(SB);JMP	ip;h6:;MOVL	(SI)(R13*1), R15;LEAL	152(R15), BX;ORL	$2, (SI)(BX*1);LEAL	-620(DI), BX;MOVL	BX, 1588(SP);MOVL	$0, (SI)(BX*1);LEAL	-628(DI), R11;MOVL	R11, 1580(SP);MOVQ	$0, (SI)(R11*1);LEAL	144(R15), AX;ADDL	$140, R15;LEAL	-52(DI), R10;MOVL	R10, 1104(SP);MOVL	(SI)(AX*1), AX;MOVL	AX, 280(SP);MOVL	(SI)(R15*1), R15;MOVL	AX, 1524(SP);XORL	AX, AX;MOVL	AX, 1288(SP);MOVL	1524(SP), AX;JMP	h8;h7:;MOVL	1480(SP), R15;ADDL	$4, R15;MOVL	280(SP), AX;MOVL	1596(SP), CX;MOVL	1588(SP), BX;MOVL	596(SP), DI;MOVL	1672(SP), R8;MOVL	1644(SP), R9;MOVL	1104(SP), R10;MOVL	1580(SP), R11;MOVL	1648(SP), R12;MOVL	1692(SP), R13;MOVL	DX, 1288(SP)
MOVQ	m+0(FP), DX
h8:;CMPL	R15, AX;JEQ	hs;MOVL	R15, 1480(SP);MOVL	R15, BX;MOVQ	BX, 1752(SP);MOVL	(SI)(BX*1), R11;LEAL	44(R11), R13;ORL	$2, (SI)(R13*1);LEAL	-68(DI), R13;MOVL	$19, (SI)(R13*1);LEAL	-72(DI), R13;MOVL	$33713405, (SI)(R13*1);LEAL	28(R11), R9;MOVL	(SI)(R9*1), R9;LEAL	35(R11), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;LEAL	-60(DI), R12;LEAL	24(R11), CX;ADDL	$24, R11;LEAL	-1288(DI), R10;LEAL	-64(DI), BX;LEAL	-1280(DI), DX;LEAL	-1276(DI), AX;ADDL	$-1284, DI;TESTL	R8, R8;CMOVLLT	R9, R8;MOVL	R8, (SI)(R12*1);MOVL	(SI)(CX*1), R12;CMOVLLT	R12, R11;MOVL	R11, (SI)(BX*1);MOVQ	(SI)(R13*1), R12;MOVQ	R12, (SI)(R10*1);MOVQ	(SI)(BX*1), R12;MOVQ	R12, (SI)(DX*1);MOVL	(SI)(AX*1), DX;MOVL	(SI)(DI*1), R12;CMPL	R12, DX;JEQ	h9;MOVL	$1, AX;JMP	ha;h9:;MOVL	596(SP), R8;LEAL	-1280(R8), R9;ADDL	$-1288, R8;MOVL	R9, R9;MOVL	(SI)(R9*1), BX;MOVL	R8, R8;MOVL	(SI)(R8*1), CX
MOVQ	m+0(FP), AX
MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1480(SP), R15;ha:;TESTL	AX, AX;JNE	hb
MOVQ	m+0(FP), AX
MOVL	1288(SP), DX;JMP	h7;hb:;MOVQ	1752(SP), DX;MOVL	(SI)(DX*1), R8;LEAL	44(R8), R9;ORL	$2, (SI)(R9*1);MOVL	596(SP), R9;LEAL	-636(R9), R10;MOVL	$33560233, (SI)(R10*1);LEAL	28(R8), R11;MOVL	(SI)(R11*1), R11;LEAL	35(R8), R12;ADDQ	SI, R12;MOVBQSX	(R12), R12;LEAL	-76(R9), R13;LEAL	-632(R9), AX;LEAL	24(R8), CX;ADDL	$24, R8;LEAL	-1304(R9), BX;LEAL	-80(R9), DI;LEAL	-1296(R9), R15;LEAL	-1292(R9), DX;ADDL	$-1300, R9;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (SI)(R13*1);MOVL	$24, (SI)(AX*1);MOVL	(SI)(CX*1), R11;CMOVLLT	R11, R8;MOVL	R8, (SI)(DI*1);MOVQ	(SI)(R10*1), R8;MOVQ	R8, (SI)(BX*1);MOVQ	(SI)(DI*1), R8;MOVQ	R8, (SI)(R15*1);MOVL	(SI)(DX*1), DI;MOVL	(SI)(R9*1), DX;CMPL	DX, DI;JEQ	hc
MOVQ	m+0(FP), DX
MOVL	$1, AX;JMP	hd;hc:;MOVL	596(SP), DX;LEAL	-1296(DX), R8;ADDL	$-1304, DX;MOVL	R8, R8;MOVL	(SI)(R8*1), BX;MOVL	DX, DX;MOVL	(SI)(DX*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;hd:;MOVL	AX, 680(SP);MOVL	1104(SP), R8;MOVL	R8, R8;MOVQ	$0, (SI)(R8*1);MOVL	596(SP), R8;LEAL	-44(R8), R9;MOVQ	$0, (SI)(R9*1);ADDL	$-36, R8;MOVQ	$0, (SI)(R8*1);MOVL	1632(SP), R8;MOVL	$34824076, (SI)(R8*1);MOVQ	1752(SP), R8;MOVL	(SI)(R8*1), CX;MOVQ	DX, AX;MOVL	1568(SP), BX;MOVL	1484(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn27522(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	596(SP), SI;LEAL	-740(SI), R8;MOVL	R8, 1576(SP);MOVL	$0, (DX)(R8*1);LEAL	-744(SI), R8;MOVL	R8, 1536(SP);MOVL	$33803823, (DX)(R8*1);ADDL	$-748, SI;MOVL	SI, 1532(SP);MOVL	$4975, (DX)(SI*1);MOVL	1664(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	1636(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1);MOVL	1568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1636(SP), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JNE	hp;MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 300(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);LEAL	-20(BX), DX;MOVL	DX, 1528(SP);MOVL	$1, (CX)(DX*1);MOVL	596(SP), DX;ADDL	$-32, DX;MOVL	(DX)(CX*1), DX;LEAL	-4(BX), SI;MOVL	DX, (CX)(SI*1);LEAL	-20(BX), CX;MOVL	CX, 1328(SP);LEAL	-4(BX), DX;MOVL	CX, BX;MOVL	DX, CX;MOVL	$34094413, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21219(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	he
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	300(SP), CX;LEAL	-24(CX), R8;MOVL	$33730740, (SI)(R8*1);LEAL	-28(CX), R8;MOVL	$208, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, CX;MOVL	1328(SP), BX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40473(SB)
MOVQ	m+0(FP), AX
MOVL	1568(SP), BX;MOVL	1328(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	hf;he:
MOVQ	m+0(FP), AX
MOVL	1484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn21480(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	596(SP), SI;ADDL	$-700, SI;MOVL	AX, (DX)(SI*1);MOVQ	1776(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	1528(SP), SI;MOVL	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	1328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;hf:;MOVL	300(SP), SI;MOVL	SI, 64(AX);MOVL	1664(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	hk;MOVL	1568(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	1636(SP), DI;MOVL	R8, (SI)(DI*1);MOVL	596(SP), R8;LEAL	-628(R8), R9;MOVL	64(DX), R10;LEAL	-32(R10), R11;MOVL	R11, 64(DX);LEAL	-624(R8), R11;MOVL	(R11)(SI*1), R12;LEAL	-20(R10), R13;MOVL	R12, (SI)(R13*1);LEAL	-8(R10), R15;LEAL	-12(R10), AX;LEAL	-16(R10), CX;LEAL	-20(R10), BX;MOVL	1588(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	R9, (SI)(R15*1);MOVL	708(SP), R9;MOVL	R9, (SI)(AX*1);MOVL	BX, (SI)(CX*1);CMPL	DI, R12;JLS	hg;MOVQ	1768(SP), DI;MOVL	(DI)(SI*1), R15;MOVL	$0, (SI)(DI*1);MOVL	R12, AX;MOVL	R15, (SI)(AX*1);ADDL	$4, R12;MOVL	R12, (SI)(R13*1);JMP	hh;hg:;MOVL	R10, 292(SP);MOVL	R11, 1576(SP);MOVL	R13, 1536(SP);LEAL	-16(R10), DI;MOVL	DI, 948(SP);MOVL	(R15)(SI*1), BX;MOVL	BX, 1432(SP);MOVL	(AX)(SI*1), DI;MOVQ	DI, 1752(SP);MOVL	64(DX), DI;MOVL	DI, 288(SP);ADDL	$-16, DI;MOVL	DI, 944(SP);MOVL	DI, 64(DX);MOVL	BX, DI;MOVQ	DI, 1744(SP);LEAL	4(BX), R8;MOVL	R8, 1532(SP);MOVL	(SI)(R8*1), CX;SUBL	(SI)(DI*1), CX;SARL	$2, CX;INCL	CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1532(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	1744(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	944(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1324(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1752(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	1432(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1532(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 284(SP);MOVL	1324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20438(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	288(SP), DX;MOVL	DX, 64(AX);MOVL	948(SP), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), DX;MOVL	284(SP), DI;MOVL	DI, (SI)(DX*1);MOVQ	AX, DX;MOVL	708(SP), R9;MOVL	292(SP), R10;MOVL	1576(SP), R11;MOVL	1536(SP), R13;hh:;MOVL	(SI)(R13*1), DI;MOVL	DI, (SI)(R11*1);MOVL	R10, 64(DX);MOVQ	DX, AX;MOVL	R9, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1776(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 1576(SP);MOVL	1568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1576(SP), DX;CMPL	DX, $1;JEQ	hi
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	hj;hi:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;hj:;MOVQ	1760(SP), DX;MOVL	$34824076, (CX)(DX*1);MOVL	1104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21412(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	680(SP), CX;TESTL	CX, CX;SETEQ	CL;MOVBLZX	CL, CX;MOVL	1288(SP), DX;ORL	CX, DX;JMP	h7;hk:;MOVL	$55, (DX)(SI*1);MOVL	1636(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	1576(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	1536(SP), CX;MOVL	$33803823, (DX)(CX*1);MOVL	1532(SP), CX;MOVL	$4977, (DX)(CX*1);MOVL	596(SP), BX;LEAL	-728(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-728, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 296(SP);LEAL	-16(BX), CX;MOVL	1576(SP), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	596(SP), CX;LEAL	-992(CX), SI;CMPL	(DX), $0;JNE	hl;MOVL	SI, BX;MOVL	708(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	hm;hl:;MOVL	SI, 672(SP);ADDL	$-4, BX;MOVL	BX, 952(SP);MOVL	708(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	672(SP), BX;MOVL	952(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	952(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;hm:;MOVL	296(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1776(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 1692(SP);MOVL	1568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1692(SP), CX;CMPL	CX, $1;JEQ	hn
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ho;hn:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ho:;MOVQ	1760(SP), DX;MOVL	$34824076, (CX)(DX*1);MOVL	1104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21412(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ic;hp:;MOVL	64(AX), BX;MOVL	BX, 276(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);MOVL	1576(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	596(SP), SI;LEAL	-992(SI), DI;TESTL	DX, DX;JNE	hq;MOVL	DI, BX;MOVL	708(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	hr;hq:;MOVL	DI, 676(SP);ADDL	$-4, BX;MOVL	BX, 956(SP);MOVL	708(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	676(SP), BX;MOVL	956(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	956(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;hr:;MOVL	276(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1760(SP), DX;MOVL	$34824076, (CX)(DX*1);MOVL	1104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21412(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ic;hs:;MOVL	1288(SP), R15;BTL	$0, R15;JCS	hy
MOVL	l1+12(FP), DI
ADDL	$44, DI;MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), BX;MOVL	64(DX), CX;MOVL	CX, 316(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	$100, (SI)(DI*1);ADDL	$24, BX;ADDL	$-4, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	316(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	ht;MOVL	1596(SP), CX;MOVL	1588(SP), BX;MOVL	596(SP), DI;MOVL	1672(SP), R8;MOVL	1644(SP), R9;MOVL	1580(SP), R11;MOVL	1648(SP), R12;MOVL	1692(SP), R13;JMP	hy;ht:;MOVL	596(SP), R10;LEAL	-640(R10), R11;MOVL	$0, (SI)(R11*1);LEAL	-644(R10), R11;MOVL	R11, 1576(SP);MOVL	$34412023, (SI)(R11*1);LEAL	-648(R10), R11;MOVL	$24, (SI)(R11*1);ADDL	$-652, R10;MOVL	R10, 1536(SP);MOVL	$33560233, (SI)(R10*1);MOVQ	DX, AX;MOVL	$1362, BX;MOVL	$36893980, CX;MOVL	$36893976, DI;MOVL	$34035882, SI;MOVL	$36883564, R8;MOVL	$36407184, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn46068(SB);MOVLQSX 32(SP), AX;MOVL	AX, 668(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	1656(SP), R11;MOVL	(R11)(R10*1), CX;MOVL	CX, 1560(SP);MOVL	64(DX), DI;MOVL	DI, 312(SP);LEAL	-16(DI), R11;MOVL	R11, 64(DX);MOVL	596(SP), R11;ADDL	$-48, R11;MOVL	R11, 1656(SP);MOVQ	$0, (R10)(R11*1);MOVQ	1760(SP), R11;MOVL	$4294901764, R12;MOVQ	R12, (R10)(R11*1);LEAL	-8(DI), R11;MOVQ	$0, (R10)(R11*1);ADDL	$-8, DI;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn44105(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	hu
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1760(SP), DX;MOVL	$4294901764, SI;MOVQ	SI, (CX)(DX*1);JMP	hv;hu:
MOVQ	m+0(FP), AX
MOVL	1484(SP), BX;MOVL	668(SP), CX;XORL	DI, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44893(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1656(SP), R8;MOVL	1560(SP), R9;MOVL	R9, (DX)(R8*1);hv:;MOVL	312(SP), CX;MOVL	CX, 64(AX);MOVL	1484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44897(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	1484(SP), CX;XORL	DI, DI;MOVL	DI, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21498(SB);MOVLQSX 24(SP), AX;MOVL	AX, 308(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1664(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	1576(SP), DX;MOVQ	(DX)(CX*1), DX;MOVL	596(SP), SI;LEAL	-1312(SI), DI;MOVQ	DX, (CX)(DI*1);MOVL	1536(SP), DX;MOVQ	(DX)(CX*1), DX;ADDL	$-1320, SI;MOVQ	DX, (CX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 304(SP);ADDL	$-32, CX;MOVL	CX, 1508(SP);MOVL	CX, 64(AX);MOVL	$48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1428(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	596(SP), SI;LEAL	-1312(SI), DI;MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;MOVL	304(SP), R8;LEAL	-8(R8), R9;MOVQ	DI, (DX)(R9*1);ADDL	$-1320, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	1508(SP), R9;MOVL	R9, R9;MOVQ	SI, (DX)(R9*1);LEAL	-24(R8), R9;MOVQ	DI, (DX)(R9*1);LEAL	-16(R8), DI;MOVQ	SI, (DX)(DI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34794688, (DX)(SI*1);LEAL	12(AX), BX;LEAL	-24(R8), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	1428(SP), BX;ADDL	$24, BX
MOVQ	m+0(FP), AX
MOVL	1508(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1428(SP), DX;LEAL	40(DX), SI;MOVQ	$0, (CX)(SI*1);LEAL	36(DX), SI;MOVL	308(SP), DI;MOVL	DI, (CX)(SI*1);MOVL	304(SP), SI;MOVL	SI, 64(AX);MOVL	1636(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	596(SP), DX;LEAL	-628(DX), DI;MOVL	64(AX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-624(DX), R9;MOVL	(R9)(CX*1), R10;LEAL	-20(R8), R11;MOVL	R10, (CX)(R11*1);LEAL	-8(R8), R12;LEAL	-12(R8), R13;LEAL	-16(R8), R15;LEAL	-20(R8), BX;MOVL	1588(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	DI, (CX)(R12*1);MOVL	708(SP), DI;MOVL	DI, (CX)(R13*1);MOVL	BX, (CX)(R15*1);CMPL	SI, R10;JLS	hw;MOVQ	1768(SP), SI;MOVL	(SI)(CX*1), R12;MOVL	$0, (CX)(SI*1);MOVL	R10, R13;MOVL	R12, (CX)(R13*1);ADDL	$4, R10;MOVL	R10, (CX)(R11*1);JMP	hx;hw:;MOVL	R8, 244(SP);MOVL	R9, 1656(SP);MOVL	R11, 1576(SP);LEAL	-16(R8), DX;MOVL	DX, 940(SP);MOVL	(R12)(CX*1), BX;MOVL	BX, 1424(SP);MOVL	(R13)(CX*1), DX;MOVQ	DX, 1752(SP);MOVL	64(AX), DX;MOVL	DX, 240(SP);ADDL	$-16, DX;MOVL	DX, 936(SP);MOVL	DX, 64(AX);MOVL	BX, DX;MOVQ	DX, 1744(SP);LEAL	4(BX), SI;MOVL	SI, 1536(SP);MOVL	(CX)(SI*1), SI;SUBL	(CX)(DX*1), SI;SARL	$2, SI;LEAL	1(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1536(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	1744(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	936(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1320(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1752(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	1424(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1536(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 236(SP);MOVL	1320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20438(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), DX;MOVL	DX, 64(AX);MOVL	940(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	236(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	708(SP), DI;MOVL	244(SP), R8;MOVL	1656(SP), R9;MOVL	1576(SP), R11;hx:;MOVL	(CX)(R11*1), DX;MOVL	DX, (CX)(R9*1);MOVL	R8, 64(AX);MOVL	DI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20437(SB)
MOVQ	m+0(FP), AX
MOVL	1568(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16043(SB)
MOVQ	m+0(FP), AX
MOVL	1484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1596(SP), CX;MOVQ	AX, DX;MOVL	1588(SP), BX;MOVL	596(SP), DI;MOVL	1672(SP), R8;MOVL	1644(SP), R9;MOVL	1580(SP), R11;MOVL	1648(SP), R12;MOVL	1692(SP), R13;hy:;MOVL	1688(SP), R15;MOVL	(SI)(R15*1), R15;CMPL	R15, $1;JNE	ib;MOVQ	1784(SP), R10;MOVL	(SI)(R10*1), R10;ADDL	$44, R10;MOVL	(SI)(R10*1), R10;MOVL	(SI)(R10*1), R10;ADDL	$312, R10;MOVQ	(SI)(R10*1), R10;LEAL	-888(DI), R15;MOVQ	(SI)(R15*1), R15;LEAL	-1328(DI), AX;MOVQ	R15, (SI)(AX*1);LEAL	-896(DI), R15;MOVQ	(SI)(R15*1), R15;LEAL	-1336(DI), BX;MOVQ	R15, (SI)(BX*1);MOVQ	·_consts+48(SB), R15;MOVQ	(SI)(R15*1), R15;LEAL	-1344(DI), BX;MOVQ	R15, (SI)(BX*1);MOVL	64(DX), BX;MOVL	BX, 232(SP);LEAL	-96(BX), R15;MOVL	R15, 64(DX);LEAL	-8(BX), R15;MOVQ	R10, (SI)(R15*1);CMPQ	R10, $2147483647;JCC	i1;LEAL	-1336(DI), R15;TESTQ	R10, R10;JEQ	i0;MOVBLZX	(SI)(AX*1), R11;BTL	$0, R11;JCC	hz;MOVL	1580(SP), R11;JMP	i0;hz:;MOVL	AX, 1688(SP);MOVL	R15, 1496(SP);MOVB	$1, (SI)(AX*1);MOVL	R15, CX;MOVQ	R10, (SI)(CX*1);LEAL	-40(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-1344(DI), CX;MOVL	CX, CX;LEAL	-16(BX), DI;LEAL	-24(BX), R8;LEAL	-24(BX), R9;MOVL	R9, 692(SP);LEAL	-60(BX), R11;MOVL	R11, 1656(SP);LEAL	-44(BX), R11;MOVL	R11, 1576(SP);MOVL	$34412023, (SI)(R11*1);MOVQ	(SI)(CX*1), CX;LEAL	-72(BX), R11;MOVL	R11, 1536(SP);LEAL	-56(BX), R11;MOVL	R11, 1532(SP);MOVQ	CX, (SI)(R11*1);MOVQ	R10, (SI)(DI*1);MOVQ	$131076, (SI)(R8*1);MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn21238(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1656(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	1576(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	1536(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	1532(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	232(SP), BX;LEAL	-80(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-72(BX), DX;LEAL	-80(BX), SI;MOVL	DX, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn21291(SB);MOVLQSX 24(SP), AX;MOVL	232(SP), BX;LEAL	-36(BX), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn16042(SB)
MOVQ	m+0(FP), AX
MOVL	692(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;MOVL	232(SP), CX;ADDL	$-36, CX;MOVL	CX, 688(SP);MOVL	596(SP), BX;ADDL	$-628, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	688(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1688(SP), AX;MOVL	1596(SP), CX
MOVQ	m+0(FP), DX
MOVL	232(SP), BX;MOVL	596(SP), DI;MOVL	1672(SP), R8;MOVL	1644(SP), R9;MOVL	1580(SP), R11;MOVL	1648(SP), R12;MOVL	1692(SP), R13;MOVL	1496(SP), R15;i0:;MOVQ	1760(SP), R10;MOVL	$1, (SI)(R10*1);MOVQ	(SI)(AX*1), AX;LEAL	-40(DI), R10;MOVQ	AX, (SI)(R10*1);MOVL	R15, R10;MOVQ	(SI)(R10*1), R10;LEAL	-48(DI), R15;MOVQ	R10, (SI)(R15*1);JMP	i2;i1:;LEAL	-28(BX), R8;MOVL	$33803823, (SI)(R8*1);LEAL	-32(BX), R8;MOVL	$4854, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-88(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-24(BX), SI;MOVL	SI, 932(SP);LEAL	-88(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34067526, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	932(SP), BX;MOVL	$34262872, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	232(SP), CX;LEAL	-36(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	$2147483647, (DX);ADDL	$-36, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19604(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34232801, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	232(SP), CX;ADDL	$-8, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21551(SB);MOVLQSX 16(SP), AX;MOVL	1484(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	932(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1596(SP), CX;MOVQ	AX, DX;MOVL	232(SP), BX;MOVL	596(SP), DI;MOVL	1672(SP), R8;MOVL	1644(SP), R9;MOVL	1580(SP), R11;MOVL	1648(SP), R12;MOVL	1692(SP), R13;i2:;MOVL	BX, 64(DX);MOVL	1632(SP), R10;MOVL	(SI)(R10*1), R15;CMPL	R15, $1;JEQ	i5;MOVL	$55, (SI)(R10*1);MOVL	1636(SP), CX;MOVL	R15, (SI)(CX*1);LEAL	-740(DI), CX;MOVL	CX, 1692(SP);MOVL	$0, (SI)(CX*1);LEAL	-744(DI), CX;MOVL	$33803823, (SI)(CX*1);LEAL	-748(DI), CX;MOVL	$5000, (SI)(CX*1);MOVL	1664(SP), CX;MOVL	$55, (SI)(CX*1);MOVQ	DX, AX;MOVL	1568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 260(SP);LEAL	-16(BX), CX;MOVL	1692(SP), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	596(SP), CX;LEAL	-992(CX), SI;CMPL	(DX), $0;JNE	i3;MOVL	SI, BX;MOVL	708(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	i4;i3:;MOVL	SI, 684(SP);ADDL	$-4, BX;MOVL	BX, 928(SP);MOVL	708(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	684(SP), BX;MOVL	928(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	928(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;i4:;MOVL	260(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ic;i5:;MOVQ	DX, AX;MOVL	1484(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVBLZX	(DI)(SI*1), DI;MOVB	DIB, 135(SP);MOVL	596(SP), BX;LEAL	-672(BX), R8;MOVB	DIB, (SI)(R8*1);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	-668(BX), R9;MOVL	DI, (SI)(R9*1);LEAL	9(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	-671(BX), R9;MOVL	DI, (SI)(R9*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-1360(BX), R9;MOVQ	DI, (SI)(R9*1);MOVL	1684(SP), R9;MOVL	(R9)(SI*1), R10;MOVL	$0, (SI)(R9*1);LEAL	-680(BX), R9;MOVQ	DI, (SI)(R9*1);MOVQ	(R8)(SI*1), DI;LEAL	-1352(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	1592(SP), DI;MOVL	(DI)(SI*1), DI;LEAL	-1368(BX), R8;MOVL	DI, (SI)(R8*1);MOVL	1652(SP), DI;MOVQ	(DI)(SI*1), DI;LEAL	-1376(BX), R8;MOVQ	DI, (SI)(R8*1);MOVQ	1792(SP), DI;MOVQ	(DI)(SI*1), DI;LEAL	-1384(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-660(BX), SI;MOVL	SI, 1560(SP);LEAL	-1360(BX), DI;LEAL	-1384(BX), R8;MOVQ	DX, AX;MOVL	SI, BX
MOVL	l1+12(FP), CX
MOVL	DI, SI;MOVL	1440(SP), R9;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL ·Fn21293(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	596(SP), SI;LEAL	-660(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	R8, 924(SP);CMPL	R8, $1;JNE	i8;MOVL	1560(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	1684(SP), DI;MOVL	(DI)(SI*1), BX;MOVL	R8, (SI)(DI*1);TESTL	BX, BX;JEQ	i6;MOVL	BX, R8;MOVL	(R8)(SI*1), R8;ADDL	$4, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	io;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), SI;MOVQ	Ty0(SB), R8;CMPQ	AX, R8;JNE	in;MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1440(SP), CX;TESTL	CX, CX;MOVQ	AX, DX;MOVL	1684(SP), DI;MOVL	CX, R8;JMP	i7;i6:;MOVL	1440(SP), R8;TESTL	R8, R8;i7:;SETEQ	R9B;MOVBLZX	R9B, R9;MOVBLZX	135(SP), R10;ANDL	$1, R10;XORL	$1, R10;MOVBLZX	R10B, R10;ORL	R9, R10;TESTL	R10, R10;JNE	id;MOVL	596(SP), BX;ADDL	$-616, BX;MOVL	BX, 628(SP);MOVL	BX, DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1692(SP), SI;MOVL	(SI)(DX*1), DI;LEAL	132(DI), R8;ORL	$2, (DX)(R8*1);LEAL	64(DI), R8;ADDL	$60, DI;MOVL	(R8)(DX*1), R8;MOVL	R8, 252(SP);MOVL	(DI)(DX*1), DI;JMP	ig;i8:;MOVL	$55, (DX)(DI*1);MOVL	1636(SP), CX;MOVL	R8, (DX)(CX*1);LEAL	-740(SI), CX;MOVL	CX, 1688(SP);MOVL	$0, (DX)(CX*1);LEAL	-744(SI), CX;MOVL	$33803823, (DX)(CX*1);LEAL	-748(SI), CX;MOVL	$5004, (DX)(CX*1);MOVL	1664(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	1568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 256(SP);LEAL	-16(BX), CX;MOVL	1688(SP), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	596(SP), CX;LEAL	-992(CX), SI;CMPL	(DX), $0;JNE	i9;MOVL	SI, BX;MOVL	708(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	ia;i9:;MOVL	SI, 632(SP);ADDL	$-4, BX;MOVL	BX, 920(SP);MOVL	708(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	632(SP), BX;MOVL	920(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	920(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;ia:;MOVL	256(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;JMP	id;ib:;MOVL	1684(SP), R15;MOVL	(SI)(R15*1), AX;MOVL	AX, 196(SP);MOVL	$0, (SI)(R15*1);MOVL	(SI)(CX*1), R15;MOVL	$0, (SI)(CX*1);MOVL	1632(SP), DX;MOVL	R15, (SI)(DX*1);LEAL	-612(DI), DX;MOVQ	(SI)(DX*1), R15;MOVQ	$0, (SI)(DX*1);LEAL	-744(DI), DX;LEAL	-700(DI), R10;LEAL	-624(DI), AX;LEAL	-696(DI), CX;ADDL	$-52, DI;MOVQ	R15, (SI)(DI*1);MOVQ	(SI)(R12*1), R15;MOVL	1636(SP), R13;MOVQ	R15, (SI)(R13*1);MOVL	(SI)(R8*1), R13;MOVL	R13, (SI)(DX*1);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R12*1);MOVL	(SI)(R9*1), R12;MOVL	$0, (SI)(R9*1);MOVL	1692(SP), R13;MOVL	(SI)(R13*1), R13;MOVL	(SI)(R11*1), R15;MOVL	R12, R8;MOVL	1664(SP), R12;MOVL	R15, (SI)(R12*1);MOVL	(SI)(AX*1), R12;MOVL	R12, (SI)(R10*1);MOVL	$0, (SI)(R11*1);MOVL	$0, (SI)(AX*1);MOVL	(SI)(BX*1), R12;MOVL	$0, (SI)(BX*1);MOVL	R12, (SI)(CX*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), R9;MOVL	R9, 192(SP);LEAL	-80(R9), R12;MOVL	R12, 64(AX);LEAL	52(R13), R12;ORL	$1, (SI)(R12*1);MOVQ	(SI)(DI*1), R12;MOVL	596(SP), R15;LEAL	-48(R15), BX;MOVL	$0, (SI)(BX*1);MOVL	R13, BX;MOVQ	1760(SP), R13;MOVL	(SI)(R13*1), DI;MOVQ	$0, (SI)(R13*1);LEAL	-748(R15), R13;MOVQ	(SI)(R13*1), R13;MOVL	$0, (SI)(DX*1);MOVQ	1768(SP), DX;MOVL	(SI)(DX*1), R15;MOVQ	$0, (SI)(DX*1);MOVL	(SI)(CX*1), DX;MOVL	(SI)(R10*1), CX;MOVQ	$0, (SI)(R10*1);MOVL	DX, R10;MOVQ	1776(SP), DX;MOVL	(SI)(DX*1), R11;MOVL	$0, (SI)(DX*1);LEAL	-36(R9), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(R9), DX;MOVL	$0, (SI)(DX*1);LEAL	-12(R9), DX;MOVL	DI, (SI)(DX*1);LEAL	-8(R9), DX;MOVQ	R12, (SI)(DX*1);LEAL	-24(R9), DX;MOVL	R15, (SI)(DX*1);LEAL	-20(R9), DX;MOVQ	R13, (SI)(DX*1);LEAL	-40(R9), DX;MOVL	$0, (SI)(DX*1);LEAL	-48(R9), DX;MOVQ	$0, (SI)(DX*1);LEAL	-52(R9), DX;MOVL	$0, (SI)(DX*1);LEAL	-60(R9), DX;MOVQ	$0, (SI)(DX*1);LEAL	-72(R9), DX;MOVL	R11, (SI)(DX*1);LEAL	-68(R9), DX;MOVL	CX, (SI)(DX*1);LEAL	-64(R9), DX;MOVL	R10, (SI)(DX*1);LEAL	-12(R9), DI;MOVL	DI, 620(SP);LEAL	-24(R9), SI;MOVL	SI, 616(SP);LEAL	-36(R9), DX;MOVL	DX, 612(SP);LEAL	-48(R9), R12;MOVL	R12, 608(SP);LEAL	-60(R9), R10;MOVL	R10, 604(SP);LEAL	-72(R9), R13;MOVL	R13, 600(SP);MOVL	R13, 64(SP);ADDL	$12, BX;MOVL	196(SP), CX;MOVL	R12, R9;MOVL	R8, R11;MOVL	DX, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 64(SP), R12;MOVL R12, 40(SP);CALL Fn21479(SB);MOVLQSX 48(SP), AX;MOVL	AX, 224(SP)
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVL	604(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7480(SB)
MOVQ	m+0(FP), AX
MOVL	608(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6686(SB)
MOVQ	m+0(FP), AX
MOVL	612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVL	616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), R12;MOVL	R12, 64(AX);MOVL	596(SP), BX;LEAL	-988(BX), R12;MOVL	224(SP), R13;MOVL	R13, (DX)(R12*1);LEAL	-728(BX), R12;MOVQ	$0, (DX)(R12*1);LEAL	-992(BX), R12;MOVL	$1, (DX)(R12*1);LEAL	-600(BX), R12;MOVL	(R12)(DX*1), R13;MOVL	$0, (DX)(R12*1);LEAL	-984(BX), R12;MOVL	R13, (DX)(R12*1);ADDL	$-724, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);MOVL	596(SP), BX;ADDL	$-728, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21272(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 220(SP);LEAL	-4(BX), DX;MOVL	DX, 1560(SP);LEAL	-16(BX), R12;MOVL	R12, 1312(SP);LEAL	-4(BX), R13;MOVL	R13, 1692(SP);ADDQ	32(AX), R13;MOVL	R12, 64(AX);MOVL	1568(SP), R12;MOVL	R12, (R13);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	1692(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	1312(SP), R12;MOVL	R12, 64(AX);MOVL	708(SP), R12;MOVL	R12, (DX);MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	1692(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	1312(SP), R12;MOVL	R12, 64(AX);MOVL	1484(SP), R12;MOVL	R12, (DX);MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), DX;MOVL	DX, 64(AX);ic:;MOVL	64(AX), BX;MOVL	BX, 216(SP);MOVL	596(SP), DX;LEAL	-628(DX), SI;LEAL	-16(BX), DI;MOVL	DI, 1308(SP);MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	DI, 1692(SP);MOVL	SI, (CX)(DI*1);LEAL	-616(DX), CX;MOVL	CX, 1568(SP);ADDL	$-4, BX;MOVL	BX, 1560(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	1692(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1308(SP), DX;MOVL	DX, 64(AX);MOVL	1568(SP), DX;MOVL	DX, (CX);MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB);MOVL	216(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	h1;id:;MOVL	1560(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 1688(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1688(SP), CX;CMPL	CX, $1;JNE	ie;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);ie:
MOVQ	m+0(FP), AX
MOVL	1484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	924(SP), DX;CMPL	DX, $1;JNE	ic;MOVQ	AX, DX;MOVL	1588(SP), BX;MOVL	596(SP), DI;MOVL	1672(SP), R8;MOVL	1644(SP), R9;MOVL	1580(SP), R11;MOVL	1648(SP), R12;MOVL	1692(SP), R13;MOVQ	CX, SI;MOVL	1596(SP), CX;JMP	ib;if:;MOVL	(R8)(R12*1), DX;MOVL	DX, (R8)(R10*1);MOVL	SI, 64(DI);MOVQ	DI, AX;MOVL	R9, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11331(SB);MOVL	596(SP), BX;ADDL	$-756, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1492(SP), DI;ADDL	$4, DI;MOVL	1692(SP), SI;MOVL	252(SP), R8;ig:;CMPL	DI, R8;JEQ	im;MOVL	DI, 1492(SP);MOVL	DI, SI;MOVQ	SI, 1792(SP);MOVL	(DX)(SI*1), SI;LEAL	36(SI), DI;ORL	$2, (DX)(DI*1);ADDL	$32, SI;MOVL	(DX)(SI*1), SI;LEAL	48(SI), DI;ORL	$1, (DX)(DI*1);LEAL	24(SI), DI;MOVQ	(DX)(DI*1), DI;MOVL	1664(SP), R8;MOVQ	DI, (DX)(R8*1);LEAL	32(SI), DI;MOVQ	(DX)(DI*1), DI;MOVL	596(SP), R8;LEAL	-696(R8), R9;MOVQ	DI, (DX)(R9*1);ADDL	$40, SI;MOVL	(DX)(SI*1), SI;LEAL	-688(R8), DI;MOVL	SI, (DX)(DI*1);MOVL	1440(SP), BX;ADDL	$64, BX;MOVL	BX, 624(SP);MOVL	1568(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn21410(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ih
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1768(SP), DI;MOVB	$0, (SI)(DI*1);JMP	ii;ih:;MOVL	AX, 248(SP)
MOVQ	m+0(FP), AX
MOVL	624(SP), BX;MOVL	1568(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21411(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	596(SP), BX;LEAL	-736(BX), R8;MOVL	DI, (SI)(R8*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-744(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVQ	1768(SP), R8;MOVQ	DI, (SI)(R8*1);MOVL	248(SP), AX;MOVQ	R8, DI;ii:;MOVL	596(SP), BX;LEAL	-732(BX), R8;LEAQ	(SI)(R8*1), R9;TESTL	AX, AX;SETNE	(R9);MOVBLZX	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	ij;MOVL	708(SP), AX;JMP	ik;ij:;MOVL	1568(SP), AX;ik:;MOVL	AX, DI;MOVQ	(SI)(DI*1), DI;LEAL	-728(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	8(AX), DI;MOVQ	(SI)(DI*1), DI;LEAL	-720(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	16(AX), DI;MOVL	(SI)(DI*1), DI;LEAL	-712(BX), R8;MOVL	DI, (SI)(R8*1);MOVQ	1792(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	DI, 916(SP);ADDL	$36, DI;ORL	$1, (SI)(DI*1);ADDL	$-728, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23417(SB);MOVLQSX 16(SP), AX;MOVL	AX, 272(SP);MOVL	596(SP), DX;ADDL	$-756, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$0, (DX);MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	916(SP), DX;LEAL	12(DX), SI
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;MOVL	AX, R9;MOVL	$34785532, (R8)(R9*1);LEAL	4(AX), R9;MOVQ	$0, (R8)(R9*1);LEAL	36(AX), R9;MOVL	$0, (R8)(R9*1);LEAL	32(AX), R9;MOVL	272(SP), R10;MOVL	R10, (R8)(R9*1);MOVL	SI, SI;MOVQ	(SI)(R8*1), SI;LEAL	12(AX), R9;MOVQ	SI, (R8)(R9*1);LEAL	20(DX), SI;MOVQ	(SI)(R8*1), SI;LEAL	20(AX), R9;MOVQ	SI, (R8)(R9*1);ADDL	$28, DX;MOVL	(DX)(R8*1), DX;LEAL	28(AX), SI;MOVL	DX, (R8)(SI*1);MOVL	1636(SP), DX;MOVL	AX, (R8)(DX*1);MOVL	64(DI), SI;LEAL	-32(SI), R9;MOVL	R9, 64(DI);MOVL	596(SP), R9;LEAL	-612(R9), R10;MOVL	(R10)(R8*1), R11;LEAL	-20(SI), R12;MOVL	R11, (R8)(R12*1);LEAL	-8(SI), R13;LEAL	-12(SI), R15;LEAL	-16(SI), AX;LEAL	-20(SI), CX;MOVL	1640(SP), DX;MOVL	(DX)(R8*1), DX;MOVL	628(SP), R9;MOVL	R9, (R8)(R13*1);MOVL	708(SP), R9;MOVL	R9, (R8)(R15*1);MOVL	CX, (R8)(AX*1);CMPL	DX, R11;JLS	il;MOVQ	1768(SP), DX;MOVL	(DX)(R8*1), R13;MOVL	$0, (R8)(DX*1);MOVL	R11, R15;MOVL	R13, (R8)(R15*1);ADDL	$4, R11;MOVL	R11, (R8)(R12*1);JMP	if;il:;MOVL	SI, 268(SP);MOVL	R10, 1688(SP);MOVL	R12, 1656(SP);LEAL	-16(SI), DX;MOVL	DX, 912(SP);MOVL	(R13)(R8*1), BX;MOVL	BX, 1420(SP);MOVL	(R15)(R8*1), DX;MOVQ	DX, 1792(SP);MOVL	64(DI), DX;MOVL	DX, 264(SP);ADDL	$-16, DX;MOVL	DX, 996(SP);MOVL	DX, 64(DI);LEAL	4(BX), DX;MOVL	DX, 1652(SP);MOVL	(R8)(DX*1), CX;MOVL	BX, DX;MOVQ	DX, 1784(SP);SUBL	(R8)(DX*1), CX;SARL	$2, CX;INCL	CX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1652(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	1784(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	996(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1316(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1792(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	1420(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1652(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 200(SP);MOVL	1316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20446(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	264(SP), DX;MOVL	DX, 64(AX);MOVL	912(SP), DX;MOVL	DX, DX;MOVL	(DX)(R8*1), DX;MOVL	200(SP), SI;MOVL	SI, (R8)(DX*1);MOVL	268(SP), SI;MOVQ	AX, DI;MOVL	708(SP), R9;MOVL	1688(SP), R10;MOVL	1656(SP), R12;JMP	if;im:;MOVQ	DX, SI;MOVQ	AX, DX;JMP	id;in:;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);io:;CALL	Tbnd(SB);ip:;XCHGL	AX, AX;JMP	ip;iq:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ir:;CALL	Tbnd(SB);is:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);it:;CALL	Tbnd(SB);iu:;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);iv:;CALL	Tbnd(SB);iw:;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ix:;CALL	Tbnd(SB);iy:;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);iz:;CALL	Tbnd(SB);j0:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);j1:;CALL	Tbnd(SB);j2:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);j3:;CALL	Tbnd(SB);j4:;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);j5:;CALL	Tbnd(SB);j6:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1372(SP), DI;ADDL	$4, DI;MOVL	464(SP), SI;j7:;CMPL	DI, SI;JEQ	jc;MOVL	DI, 1372(SP);MOVL	DI, SI;MOVL	(DX)(SI*1), CX;MOVL	64(AX), BX;MOVL	BX, 460(SP);LEAL	-48(BX), SI;MOVL	SI, 560(SP);MOVL	SI, 64(AX);LEAL	-24(BX), R8;MOVQ	$0, (DX)(R8*1);LEAL	-16(BX), R8;MOVQ	$0, (DX)(R8*1);LEAL	-8(BX), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(BX), R8;MOVL	$34824076, (DX)(R8*1);LEAL	-28(BX), DI;MOVL	DI, 1616(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn27522(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	460(SP), SI;LEAL	-32(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-36(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-40(SI), R8;MOVL	$220, (DX)(R8*1);ADDL	$-44, SI;MOVL	560(SP), BX;MOVL	BX, R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 832(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	468(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 836(SP);MOVL	832(SP), SI;CMPL	SI, $1;JEQ	j8;MOVL	460(SP), CX;ADDL	$-44, CX;MOVL	CX, 828(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	828(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	j9;j8:;MOVL	460(SP), BX;ADDL	$-44, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	836(SP), BX;MOVL	1616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn21289(SB);j9:
MOVQ	m+0(FP), AX
MOVL	1616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	460(SP), DX;MOVL	DX, 64(AX);MOVL	468(SP), BX;LEAL	-20(BX), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 1272(SP);CMPL	SI, $1;JNE	ja;MOVL	836(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20824(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	468(SP), SI;LEAL	-36(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-36(SI), DX;MOVL	DX, 820(SP);MOVQ	CX, AX;MOVL	1620(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	820(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB);JMP	jb;ja:;MOVL	$55, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$33730740, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	$236, (CX)(DX*1);LEAL	-40(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	468(SP), CX;ADDL	$-36, CX;MOVL	CX, 824(SP)
MOVQ	m+0(FP), AX
MOVL	840(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	824(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);jb:
MOVQ	m+0(FP), AX
MOVL	836(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);MOVL	1272(SP), CX;CMPL	CX, $1;JEQ	j6;JMP	jd;jc:;MOVL	840(SP), BX;MOVL	1620(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;jd:
MOVQ	m+0(FP), AX
MOVL	1620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	468(SP), DX;MOVL	DX, 64(AX);MOVL	596(SP), DX;LEAL	-56(DX), SI;MOVL	(SI)(CX*1), DI;CMPL	DI, $1;JEQ	je;MOVL	$55, (CX)(SI*1);MOVL	1676(SP), SI;MOVL	DI, (CX)(SI*1);LEAL	-556(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-560(DX), SI;MOVL	$33803823, (CX)(SI*1);ADDL	$-564, DX;MOVL	$4443, (CX)(DX*1);MOVL	1668(SP), DX;MOVL	$55, (CX)(DX*1);MOVL	1208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	596(SP), BX;ADDL	$-428, BX
MOVQ	m+0(FP), AX
MOVL	1388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	kc;je:;MOVL	840(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	596(SP), R8;LEAL	-104(R8), R9;MOVL	R9, 1688(SP);MOVL	$0, (SI)(R9*1);LEAL	8(AX), R10;LEAL	-112(R8), R11;MOVL	R11, 1684(SP);MOVQ	$0, (SI)(R11*1);MOVL	(DI)(SI*1), DI;MOVL	(R10)(SI*1), R12;ADDL	$-108, R8;MOVL	AX, R13;MOVL	(R13)(SI*1), R15;MOVL	R12, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVL	R15, (SI)(R11*1);MOVL	DI, (SI)(R8*1);MOVQ	$0, (SI)(R13*1);MOVL	420(SP), DI;LEAL	132(DI), R8;MOVL	R8, 1656(SP);ORL	$2, (SI)(R8*1);LEAL	60(DI), R8;MOVL	64(DX), BX;MOVL	BX, 476(SP);LEAL	-48(BX), R9;MOVL	R9, 64(DX);LEAL	-4(BX), R9;MOVL	$0, (SI)(R9*1);LEAL	-12(BX), R9;MOVQ	$0, (SI)(R9*1);ADDL	$-12, BX;MOVL	BX, 1620(SP);ADDL	$64, DI;MOVL	DI, 1652(SP);MOVL	(DI)(SI*1), CX;MOVL	R8, DI;MOVQ	DI, 1808(SP);SUBL	(SI)(DI*1), CX;SARL	$2, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	596(SP), BX;LEAL	-752(BX), SI;MOVL	SI, 816(SP);MOVL	1652(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 472(SP);MOVQ	1808(SP), R8;MOVL	(R8)(DX*1), R8;JMP	jg;jf:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1368(SP), R8;ADDL	$4, R8;MOVL	596(SP), BX;MOVL	816(SP), SI;MOVL	472(SP), DI;jg:;CMPL	R8, DI;JEQ	jj;MOVL	R8, 1368(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), CX;MOVL	476(SP), BX;ADDL	$-20, BX;MOVL	BX, 1616(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn21475(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	476(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 1268(SP);CMPL	DI, $1;JNE	jh;MOVL	1616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20824(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	476(SP), SI;LEAL	-36(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-36(SI), DX;MOVL	DX, 852(SP);MOVQ	CX, AX;MOVL	1620(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn7274(SB)
MOVQ	m+0(FP), AX
MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn7275(SB);JMP	ji;jh:;MOVL	$55, (DX)(SI*1);LEAL	-36(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-24(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$33730740, (DX)(CX*1);LEAL	-32(BX), CX;MOVL	$236, (DX)(CX*1);LEAL	-40(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	476(SP), CX;ADDL	$-36, CX;MOVL	CX, 812(SP)
MOVQ	m+0(FP), AX
MOVL	816(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	812(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ji:
MOVQ	m+0(FP), AX
MOVL	1616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21360(SB);MOVL	1268(SP), CX;CMPL	CX, $1;JEQ	jf;JMP	jk;jj:;MOVL	SI, BX;MOVL	1620(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;jk:
MOVQ	m+0(FP), AX
MOVL	1620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	476(SP), DX;MOVL	DX, 64(AX);MOVL	596(SP), DX;LEAL	-752(DX), SI;MOVL	(SI)(CX*1), DI;CMPL	DI, $1;JEQ	jl;MOVL	$55, (CX)(SI*1);MOVL	1676(SP), SI;MOVL	DI, (CX)(SI*1);LEAL	-556(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-560(DX), SI;MOVL	$33803823, (CX)(SI*1);ADDL	$-564, DX;MOVL	$4447, (CX)(DX*1);MOVL	1668(SP), DX;MOVL	$55, (CX)(DX*1);MOVL	1208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	596(SP), BX;ADDL	$-428, BX
MOVQ	m+0(FP), AX
MOVL	1388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	k9;jl:;MOVL	816(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	596(SP), DI;LEAL	-704(DI), R8;MOVL	R8, 1652(SP);LEAL	4(AX), R9;LEAL	8(AX), R10;LEAL	-696(DI), R11;MOVL	$0, (SI)(R11*1);MOVQ	$0, (SI)(R8*1);MOVL	(R9)(SI*1), R9;MOVL	(R10)(SI*1), R12;LEAL	-700(DI), R13;MOVL	R13, 1648(SP);MOVL	AX, R15;MOVL	(R15)(SI*1), AX;MOVL	R12, (SI)(R11*1);MOVL	$0, (SI)(R10*1);MOVL	AX, (SI)(R8*1);MOVL	R9, (SI)(R13*1);MOVQ	$0, (SI)(R15*1);MOVL	1472(SP), R8;MOVL	R8, R8;MOVQ	R8, 1808(SP);LEAL	-412(DI), R9;MOVL	R9, 1644(SP);MOVL	(R9)(SI*1), CX;LEAL	-336(DI), R9;MOVL	R9, 1640(SP);LEAL	-344(DI), R9;MOVL	R9, 1636(SP);LEAL	-352(DI), R9;MOVL	R9, 1632(SP);LEAL	-352(DI), R9;MOVL	R9, 1364(SP);MOVL	R9, R9;MOVQ	R9, 1800(SP);LEAL	-348(DI), R9;MOVL	R9, 1620(SP);LEAL	-344(DI), R9;MOVL	R9, 1616(SP);LEAL	-340(DI), R9;MOVL	R9, 1596(SP);ADDL	$-172, DI;MOVL	DI, 1592(SP);MOVL	(R8)(SI*1), SI;MOVL	SI, 848(SP);MOVQ	DX, AX;MOVL	1208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21264(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1640(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	1636(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	1632(SP), SI;MOVQ	$0, (DX)(SI*1);MOVQ	1800(SP), SI;MOVL	$-1, (DX)(SI*1);MOVL	1620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1596(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	1592(SP), SI;MOVBLZX	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	jm;MOVL	1208(SP), CX;JMP	jn;jm:;MOVL	1364(SP), CX;jn:;MOVL	CX, SI;MOVQ	(SI)(DX*1), SI;MOVL	1660(SP), DI;MOVQ	SI, (DX)(DI*1);LEAL	8(CX), SI;MOVQ	(SI)(DX*1), SI;MOVL	596(SP), DI;ADDL	$-264, DI;MOVL	DI, 1640(SP);MOVQ	SI, (DX)(DI*1);ADDL	$16, CX;MOVL	(CX)(DX*1), CX;MOVL	1664(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1360(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$34460284, (DX)(SI*1);MOVL	596(SP), BX;LEAL	-596(BX), SI;MOVL	SI, SI;MOVBLZX	(SI)(DX*1), SI;LEAL	8(AX), DI;MOVB	SIB, (DX)(DI*1);MOVQ	1808(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	4(AX), DI;MOVL	SI, (DX)(DI*1);LEAL	-728(BX), SI;MOVL	SI, 1636(SP);MOVL	$0, (DX)(SI*1);MOVL	1660(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	-1416(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	1640(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	-1408(BX), DI;MOVL	DI, 1640(SP);MOVQ	SI, (DX)(DI*1);MOVL	1664(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	-1400(BX), DI;MOVL	DI, 1664(SP);MOVL	SI, (DX)(DI*1);LEAL	-1416(BX), SI;MOVL	SI, 1060(SP);LEAL	-548(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-556(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-564(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	1388(SP), SI;MOVL	SI, SI;MOVQ	SI, 1808(SP);MOVL	$34460484, (DX)(SI*1);ADDL	$-540, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	596(SP), BX;LEAL	-496(BX), DX;MOVL	848(SP), SI;MOVL	SI, (CX)(DX*1);LEAL	-500(BX), DX;MOVB	$0, (CX)(DX*1);LEAL	-520(BX), DX;MOVB	$0, (CX)(DX*1);ADDL	$-492, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	596(SP), DX;LEAL	-448(DX), SI;MOVL	1360(SP), DI;MOVL	DI, (CX)(SI*1);LEAL	-452(DX), SI;MOVL	848(SP), DI;MOVL	DI, (CX)(SI*1);MOVL	1664(SP), SI;MOVL	(SI)(CX*1), SI;LEAL	-456(DX), DI;MOVL	SI, (CX)(DI*1);MOVL	1640(SP), SI;MOVQ	(SI)(CX*1), SI;LEAL	-464(DX), DI;MOVQ	SI, (CX)(DI*1);MOVL	1060(SP), SI;MOVL	SI, SI;MOVQ	(SI)(CX*1), SI;LEAL	-472(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-728(DX), SI;MOVL	SI, 1056(SP);MOVL	SI, DI;MOVL	(DI)(CX*1), BX;MOVL	$0, (CX)(DI*1);TESTL	BX, BX;JEQ	jo;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;jo:;MOVL	1656(SP), DX;ORL	$8, (CX)(DX*1);MOVL	420(SP), DI;ADDL	$84, DI;MOVL	1364(SP), BX;MOVL	1388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21232(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1632(SP), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JEQ	jp;MOVL	$55, (DX)(SI*1);MOVL	1668(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	596(SP), CX;LEAL	-180(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-184(CX), SI;MOVL	$33803823, (DX)(SI*1);ADDL	$-188, CX;MOVL	$4460, (DX)(CX*1);MOVL	1636(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	1056(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	596(SP), BX;ADDL	$-428, BX
MOVQ	m+0(FP), AX
MOVL	1208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	k6;jp:;MOVL	1364(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	596(SP), BX;LEAL	-720(BX), R8;MOVL	$0, (SI)(R8*1);MOVL	1636(SP), R9;MOVQ	$0, (SI)(R9*1);MOVL	(DI)(SI*1), DI;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;LEAL	-724(BX), R12;MOVL	R12, 1664(SP);MOVL	AX, R13;MOVL	(R13)(SI*1), R15;MOVL	R11, (SI)(R8*1);MOVL	$0, (SI)(R10*1);MOVL	R15, (SI)(R9*1);MOVL	DI, (SI)(R12*1);MOVQ	$0, (SI)(R13*1);LEAL	-476(BX), DI;MOVL	(DI)(SI*1), DI;MOVL	1672(SP), R8;MOVL	DI, (SI)(R8*1);LEAL	-484(BX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-184(BX), R8;MOVL	R8, 1672(SP);MOVQ	DI, (SI)(R8*1);LEAL	-492(BX), DI;MOVQ	(DI)(SI*1), DI;MOVL	1668(SP), R8;MOVQ	DI, (SI)(R8*1);ADDL	$-372, BX;MOVL	BX, 1620(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	1208(SP), DI;MOVL	$36403752, SI;MOVL	$83, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46741(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	596(SP), BX;LEAL	-372(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	jq;MOVL	$55, (DX)(SI*1);MOVL	1668(SP), CX;MOVL	DI, (DX)(CX*1);LEAL	-180(BX), CX;MOVL	$0, (DX)(CX*1);MOVL	1672(SP), CX;MOVL	$33803823, (DX)(CX*1);LEAL	-188(BX), CX;MOVL	$4465, (DX)(CX*1);LEAL	-584(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-584, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	596(SP), BX;ADDL	$-428, BX
MOVQ	m+0(FP), AX
MOVL	1208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	k3;jq:;MOVL	1620(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);TESTL	R8, R8;JNE	jw;MOVL	596(SP), BX;ADDL	$-584, BX;MOVL	BX, 1616(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	1056(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21269(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	596(SP), BX;LEAL	-584(BX), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 1052(SP);CMPL	R8, $1;JEQ	jr;MOVL	$55, (DX)(SI*1);MOVL	1668(SP), CX;MOVL	R8, (DX)(CX*1);LEAL	-180(BX), CX;MOVL	$0, (DX)(CX*1);MOVL	1672(SP), CX;MOVL	$33803823, (DX)(CX*1);LEAL	-188(BX), CX;MOVL	$4469, (DX)(CX*1);LEAL	-680(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-680, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	596(SP), BX;ADDL	$-428, BX
MOVQ	m+0(FP), AX
MOVL	1208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DI, DI;JMP	js;jr:;MOVL	1616(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	AX, SI;MOVL	(SI)(CX*1), DI;MOVL	$0, (CX)(SI*1);MOVQ	DX, AX;js:;MOVL	DI, 1048(SP);MOVL	1616(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1656(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1656(SP), CX;CMPL	CX, $1;JEQ	jt
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	1052(SP), R9;CMPL	R9, $1;JMP	ju;jt:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	1052(SP), CX;CMPL	CX, $1;ju:;JEQ	jv;MOVL	1048(SP), CX;JMP	k1;jv:;MOVQ	AX, DX;MOVQ	R8, SI;MOVL	1048(SP), R8;jw:;MOVL	R8, 1044(SP);MOVL	1644(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	1692(SP), R9;MOVL	(SI)(R9*1), CX;MOVQ	$0, (SI)(R9*1);MOVL	596(SP), BX;ADDL	$-400, BX;MOVL	BX, 1616(SP);MOVQ	DX, AX;MOVQ	1696(SP), DI;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn21270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	596(SP), BX;LEAL	-400(BX), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $1;JEQ	jx;MOVL	$55, (DX)(R8*1);MOVL	1668(SP), CX;MOVL	R9, (DX)(CX*1);LEAL	-180(BX), CX;MOVL	$0, (DX)(CX*1);MOVL	1672(SP), CX;MOVL	$33803823, (DX)(CX*1);LEAL	-188(BX), CX;MOVL	$4477, (DX)(CX*1);LEAL	-584(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-584, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	596(SP), BX;ADDL	$-428, BX
MOVQ	m+0(FP), AX
MOVL	1208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1044(SP), DX;JMP	jy;jx:;MOVL	1616(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), CX;MOVL	$0, (SI)(DI*1);MOVL	1652(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	1668(SP), DI;MOVL	R8, (SI)(DI*1);MOVL	1648(SP), DI;MOVQ	(DI)(SI*1), R8;MOVQ	$0, (SI)(DI*1);MOVL	596(SP), DI;LEAL	-188(DI), R9;MOVQ	R8, (SI)(R9*1);MOVL	1636(SP), R8;MOVL	(R8)(SI*1), R10;MOVL	$0, (SI)(R8*1);LEAL	-584(DI), R8;MOVL	R10, (SI)(R8*1);MOVL	1664(SP), R8;MOVQ	(R8)(SI*1), R10;MOVQ	$0, (SI)(R8*1);LEAL	-580(DI), R8;MOVQ	R10, (SI)(R8*1);MOVL	1684(SP), R10;MOVQ	(R10)(SI*1), R11;LEAL	-680(DI), R12;MOVQ	R11, (SI)(R12*1);MOVL	1688(SP), R11;MOVL	(R11)(SI*1), R12;LEAL	-672(DI), R13;MOVL	R12, (SI)(R13*1);MOVL	$0, (SI)(R11*1);MOVQ	$0, (SI)(R10*1);LEAL	-584(DI), R10;MOVL	R10, 1456(SP);LEAL	-680(DI), R11;MOVL	R11, 1400(SP);MOVL	64(DX), R12;MOVL	R12, 432(SP);LEAL	-80(R12), R15;MOVL	R15, 64(DX);MOVL	420(SP), BX;LEAL	52(BX), R15;ORL	$1, (SI)(R15*1);MOVQ	(R9)(SI*1), R9;MOVL	1672(SP), R15;MOVL	$0, (SI)(R15*1);MOVL	1208(SP), R15;MOVL	R15, R15;MOVL	(R15)(SI*1), AX;MOVQ	$0, (SI)(R15*1);MOVQ	(R8)(SI*1), R8;LEAL	-576(DI), R15;MOVL	$0, (SI)(R15*1);MOVL	R10, R10;MOVL	(R10)(SI*1), R15;MOVQ	$0, (SI)(R10*1);MOVL	(R13)(SI*1), R10;ADDL	$-676, DI;MOVL	(DI)(SI*1), R13;MOVQ	$0, (SI)(DI*1);MOVL	R11, DI;MOVL	(DI)(SI*1), R11;MOVL	$0, (SI)(DI*1);LEAL	-36(R12), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(R12), DI;MOVL	$0, (SI)(DI*1);LEAL	-12(R12), DI;MOVL	AX, (SI)(DI*1);LEAL	-8(R12), DI;MOVQ	R9, (SI)(DI*1);LEAL	-24(R12), DI;MOVL	R15, (SI)(DI*1);LEAL	-20(R12), DI;MOVQ	R8, (SI)(DI*1);LEAL	-40(R12), DI;MOVL	$0, (SI)(DI*1);LEAL	-48(R12), DI;MOVQ	$0, (SI)(DI*1);LEAL	-52(R12), DI;MOVL	$0, (SI)(DI*1);LEAL	-60(R12), DI;MOVQ	$0, (SI)(DI*1);LEAL	-72(R12), DI;MOVL	R11, (SI)(DI*1);LEAL	-68(R12), DI;MOVL	R13, (SI)(DI*1);LEAL	-64(R12), DI;MOVL	R10, (SI)(DI*1);LEAL	-12(R12), DI;MOVL	DI, 752(SP);LEAL	-24(R12), SI;MOVL	SI, 748(SP);LEAL	-36(R12), R8;MOVL	R8, 744(SP);LEAL	-48(R12), R9;MOVL	R9, 740(SP);LEAL	-60(R12), R10;MOVL	R10, 736(SP);LEAL	-72(R12), R11;MOVL	R11, 732(SP);MOVL	R11, 64(SP);ADDL	$12, BX;MOVQ	DX, AX;MOVL	1044(SP), R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 64(SP), R12;MOVL R12, 40(SP);CALL Fn21479(SB);MOVLQSX 48(SP), AX;MOVL	AX, 428(SP)
MOVQ	m+0(FP), AX
MOVL	732(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVL	736(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7480(SB)
MOVQ	m+0(FP), AX
MOVL	740(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6686(SB)
MOVQ	m+0(FP), AX
MOVL	744(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVL	748(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVL	752(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	432(SP), SI;MOVL	SI, 64(AX);MOVL	596(SP), BX;LEAL	-424(BX), SI;MOVL	428(SP), DI;MOVL	DI, (DX)(SI*1);LEAL	-440(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-428(BX), SI;MOVL	$1, (DX)(SI*1);ADDL	$-440, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21329(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 424(SP);LEAL	-4(BX), DX;MOVL	DX, 1692(SP);ADDQ	32(AX), DX;LEAL	-16(BX), SI;MOVL	SI, 1356(SP);MOVL	SI, 64(AX);MOVL	1400(SP), SI;MOVL	SI, (DX);ADDL	$-4, BX;MOVL	BX, 1612(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	1692(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	1356(SP), SI;MOVL	SI, 64(AX);MOVL	1456(SP), SI;MOVL	SI, (DX);MOVL	1612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	1692(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	1356(SP), SI;MOVL	SI, 64(AX);MOVL	1208(SP), SI;MOVL	SI, (DX);MOVL	1612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	424(SP), DX;MOVL	DX, 64(AX);XORL	DX, DX;jy:;MOVL	DX, 764(SP);MOVL	1616(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1692(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1692(SP), CX;CMPL	CX, $1;JEQ	jz
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	k0;jz:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;k0:;MOVL	764(SP), CX;MOVQ	SI, R8;k1:;TESTL	CX, CX;JNE	k2;MOVQ	R8, CX;JMP	k3;k2:;MOVL	CX, SI;MOVL	(R8)(SI*1), SI;ADDL	$4, SI;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	kk;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R8, BX;JNE	kj;MOVQ	(DX), SI;MOVL	CX, BX;ADJSP $-64;CALL	SI;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	R8, CX;k3:;MOVL	1620(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1692(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1692(SP), CX;CMPL	CX, $1;JEQ	k4
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	k5;k4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;k5:;MOVL	64(AX), BX;MOVL	BX, 444(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	1056(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	444(SP), DX;MOVL	DX, 64(AX);k6:;MOVQ	1800(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1692(SP);MOVL	1364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1692(SP), CX;CMPL	CX, $1;JEQ	k7
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	k8;k7:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;k8:;MOVQ	1808(SP), DX;MOVL	$34460484, (CX)(DX*1);MOVL	596(SP), BX;ADDL	$-448, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVL	1388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 440(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	596(SP), CX;ADDL	$-704, CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	440(SP), DX;MOVL	DX, 64(AX);k9:;MOVL	816(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1692(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1692(SP), CX;CMPL	CX, $1;JEQ	ka
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	kb;ka:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;kb:;MOVL	64(AX), BX;MOVL	BX, 436(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	596(SP), SI;ADDL	$-112, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	436(SP), DX;MOVL	DX, 64(AX);kc:;MOVL	840(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1692(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1692(SP), CX;CMPL	CX, $1;JNE	kd;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB);kd:;MOVL	596(SP), BX;ADDL	$-412, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);MOVL	596(SP), BX;ADDL	$-416, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	596(SP), BX;LEAL	-428(BX), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 1040(SP);CMPL	SI, $1;JEQ	ke;MOVL	$55, (CX)(DX*1);MOVL	1676(SP), DX;MOVL	SI, (CX)(DX*1);LEAL	-556(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-560(BX), DX;MOVL	$33803823, (CX)(DX*1);LEAL	-564(BX), DX;MOVL	$5181, (CX)(DX*1);MOVL	1668(SP), DX;MOVL	$55, (CX)(DX*1);MOVL	1208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DI, DI;JMP	kf;ke:;ADDL	$-428, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	AX, SI;MOVL	(SI)(CX*1), DI;MOVL	$0, (CX)(SI*1);MOVQ	DX, AX;kf:;MOVL	DI, 1036(SP);MOVL	596(SP), BX;ADDL	$-428, BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1692(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1692(SP), CX;CMPL	CX, $1;JEQ	kg
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1040(SP), R8;CMPL	R8, $1;JMP	kh;kg:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21272(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1040(SP), CX;CMPL	CX, $1;kh:;JNE	ki;MOVL	1036(SP), CX;JMP	e8;ki:;MOVL	1036(SP), CX;JMP	e4;kj:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);kk:;CALL	Tbnd(SB);kl:;XCHGL	AX, AX;JMP	kl;km:;JMP	km;kn:;JMP	kn

TEXT ·Fn21293(SB), $568-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), DX;MOVL	64(AX), R10;LEAL	-240(R10), R11;MOVL	R11, 64(AX);LEAL	8(SI), R11;MOVBLZX	(R11)(DX*1), R11;CMPL	R11, $1;JNE	a7
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R9, l5+28(FP)
MOVL	R10, 240(SP);LEAL	-160(R10), SI;MOVL	$0, (DX)(SI*1);LEAL	-168(R10), SI;MOVL	SI, 524(SP);MOVQ	$0, (DX)(SI*1);MOVL	R8, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23417(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	240(SP), BX;LEAL	-88(BX), DI;MOVL	DI, 520(SP);LEAL	-168(BX), R8;MOVL	R8, 516(SP);LEAL	-144(BX), CX;MOVL	CX, 512(SP);LEAL	-144(BX), R9;MOVL	R9, 508(SP);MOVL	AX, (SI)(R9*1);MOVL	$0, (SI)(DI*1);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	508(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, DI;MOVL	(DX)(DI*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	cq;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty0(SB), DI;CMPQ	R9, DI;JNE	cp;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
a0:;MOVL	240(SP), BX;ADDL	$-88, BX;MOVL	BX, 440(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
ADDL	$52, SI;ORL	$1, (DX)(SI*1);MOVL	240(SP), SI;LEAL	-172(SI), DI;MOVL	$9, (DX)(DI*1)
MOVL	l3+20(FP), DI
MOVL	DI, DI;LEAL	-136(SI), R8;MOVL	R8, 504(SP);LEAL	-16(SI), R9;MOVL	R9, 500(SP);LEAL	-188(SI), R9;MOVL	R9, 496(SP);LEAL	-164(SI), R9;MOVL	R9, 492(SP);LEAL	-184(SI), R9;MOVL	R9, 488(SP);ADDL	$-176, SI;MOVL	SI, 484(SP);MOVL	$33856081, (DX)(SI*1);MOVL	508(SP), SI;MOVQ	$131076, (DX)(SI*1);MOVQ	(DI)(DX*1), SI;MOVQ	SI, (DX)(R8*1);MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44897(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	512(SP), CX;XORL	DI, DI;MOVL	DI, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21498(SB);MOVLQSX 24(SP), AX;MOVL	AX, 236(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	500(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	524(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);MOVL	496(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	492(SP), SI;MOVQ	(SI)(DX*1), DI;MOVQ	$0, (DX)(SI*1);MOVL	488(SP), SI;MOVQ	DI, (DX)(SI*1);MOVL	484(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	240(SP), DI;LEAL	-208(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-188(DI), SI;MOVL	SI, 436(SP);MOVL	64(AX), DI;MOVL	DI, 232(SP);LEAL	-48(DI), R8;MOVL	R8, 64(AX);MOVL	SI, SI;MOVQ	SI, 544(SP);LEAL	-4(DI), SI;MOVL	SI, 524(SP);MOVL	$0, (DX)(SI*1);MOVL	$104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	544(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	488(SP), DI;MOVQ	(SI)(DI*1), R9;MOVQ	$0, (SI)(DI*1);MOVL	524(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	240(SP), DI;ADDL	$-208, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;MOVL	232(SP), R10;LEAL	-16(R10), R11;MOVQ	DI, (SI)(R11*1);LEAL	-28(R10), R11;MOVL	R8, (SI)(R11*1);LEAL	-24(R10), R8;MOVQ	R9, (SI)(R8*1);LEAL	-40(R10), R8;MOVQ	DI, (SI)(R8*1);LEAL	-28(R10), DI;MOVL	DI, 260(SP);MOVL	64(DX), DI;MOVL	DI, 252(SP);LEAL	-16(DI), R8;MOVL	R8, 64(DX);ADDL	$-4, DI;MOVL	DI, 524(SP);MOVL	$0, (SI)(DI*1)
MOVL	l2+16(FP), CX
ADDL	$12, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21438(SB);MOVLQSX 16(SP), AX;MOVL	AX, 256(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	56(AX), DI
MOVL	l2+16(FP), R8
MOVL	R8, (SI)(DI*1);MOVL	AX, DI;MOVQ	DI, 544(SP);MOVL	$34785272, (SI)(DI*1);LEAL	60(AX), BX;MOVL	232(SP), CX;ADDL	$-40, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), BX;LEAL	80(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	76(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	72(BX), SI;MOVL	236(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	524(SP), SI;MOVL	(DX)(SI*1), DI;LEAL	84(BX), R8;MOVL	DI, (DX)(R8*1);MOVL	$0, (DX)(SI*1);ADDL	$88, BX;MOVL	260(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	256(SP), DX;ADDL	$100, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$0, (DX);MOVL	252(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB);MOVL	252(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB);MOVL	232(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), SI;MOVL	SI, 64(AX);MOVL	520(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	440(SP), DI;MOVL	DI, R8;MOVQ	R8, 536(SP);MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	a1;MOVL	BX, 408(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn32713(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a1:;MOVL	64(AX), BX;MOVL	BX, 248(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	436(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	248(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	240(SP), BX;ADDL	$-16, BX;MOVL	BX, 308(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16043(SB)
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l5+28(FP), DX
TESTL	DX, DX;JEQ	a5
MOVL	l1+12(FP), SI
ADDL	$28, SI;MOVL	240(SP), DI;LEAL	-24(DI), R8;LEAL	-20(DI), R9;MOVL	(SI)(CX*1), SI;MOVL	500(SP), R10;MOVQ	$0, (CX)(R10*1);MOVL	$34463728, (CX)(R8*1);MOVL	308(SP), R8;MOVL	R8, (CX)(R9*1);MOVQ	544(SP), R9;MOVL	(CX)(R9*1), R9;ADDL	$28, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	co;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R10)(R9*1), R11;MOVQ	8(R10)(R9*1), R9;MOVQ	Ty2(SB), BX;CMPQ	R11, BX;JNE	cn;MOVL	SI, 376(SP);MOVQ	(R9), SI;ADDL	$-24, DI;MOVL	440(SP), BX;MOVL	256(SP), CX;MOVQ	R9, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	240(SP), R8;LEAL	-132(R8), R9;MOVL	R9, 524(SP);MOVL	$0, (SI)(R9*1);MOVL	504(SP), R9;MOVL	$33803823, (SI)(R9*1);ADDL	$-140, R8;MOVL	R8, 500(SP);MOVL	$4262, (SI)(R8*1);MOVL	520(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	508(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	508(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JNE	a4;MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	308(SP), R9;MOVL	R9, DX;MOVQ	(CX)(DX*1), DX;MOVQ	DX, SI;SHRQ	$15, DX
MOVL	l5+28(FP), DI
LEAL	80(DI), R8;MOVL	R8, 432(SP);TESTL	DX, DX;JNE	a2;MOVL	240(SP), BX;LEAL	-84(BX), R10;MOVL	$0, (CX)(R10*1);MOVQ	536(SP), R10;JMP	an;a2:;TESTQ	$62, SI;JNE	a3;MOVQ	536(SP), R10;MOVL	$34730932, (CX)(R10*1);MOVL	240(SP), BX;LEAL	-8(BX), R11;MOVL	(CX)(R11*1), R11;LEAL	-84(BX), R12;MOVL	R11, (CX)(R12*1);JMP	an;a3:;MOVL	240(SP), DX;LEAL	-8(DX), DI;MOVL	(CX)(DI*1), DI;MOVQ	536(SP), R8;MOVL	DI, (CX)(R8*1);MOVLQSX	SI, SI;MOVQ	CX, BX;MOVQ	SI, CX;MOVL	$-1, R8;SHLL	CX, R8;ADDL	$-84, DX;LEAL	-7(R8), SI;NEGL	SI;CMPL	R8, $-3;MOVL	$0, R8;CMOVLLS	SI, R8;LEAL	(R8)(DI*1), SI;MOVL	SI, (BX)(DX*1);MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21097(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), BX
MOVL	l5+28(FP), DI
MOVL	432(SP), R8;MOVL	308(SP), R9;MOVQ	536(SP), R10;JMP	an;a4:;MOVL	240(SP), BX;ADDL	$-196, BX;MOVL	512(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), CX;JMP	a9;a5:;MOVL	256(SP), DX;a6:;MOVL	DX, 244(SP);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	516(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	104(SP), SI;MOVL	SI, 64(CX);MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	240(SP), R10;MOVL	244(SP), DI;a7:;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);LEAL	4(BX), CX;MOVL	DI, (DX)(CX*1);a8:;MOVL	R10, 64(AX)
RET
a9:;MOVL	308(SP), R9;MOVL	R9, R10;MOVBLZX	(DX)(R10*1), R10;TESTL	$63, R10;JEQ	aa;MOVL	CX, 380(SP);MOVL	R9, BX;MOVL	$40, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), CX;aa:;TESTL	CX, CX;JEQ	ab;MOVL	CX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	al;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R8, BX;JNE	ak;MOVQ	(DX), SI;MOVL	CX, BX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ab:;MOVL	240(SP), BX;LEAL	-196(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 264(SP);CMPL	DI, $1;JEQ	ac;MOVL	$55, (DX)(SI*1);MOVL	508(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	524(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	504(SP), CX;MOVL	$33803823, (DX)(CX*1);MOVL	500(SP), CX;MOVL	$3218, (DX)(CX*1);MOVL	520(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	512(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DI, DI;JMP	ad;ac:;ADDL	$-196, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	AX, SI;MOVL	(SI)(CX*1), DI;MOVL	$0, (CX)(SI*1);MOVQ	DX, AX;ad:;MOVL	DI, 412(SP);MOVL	240(SP), BX;ADDL	$-196, BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 524(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	524(SP), CX;CMPL	CX, $1;JEQ	ae
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	264(SP), DX;CMPL	DX, $1;JMP	af;ae:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	264(SP), DX;CMPL	DX, $1;af:;JNE	ag;MOVL	412(SP), DX;JMP	a6;ag:;MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	516(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX);MOVL	412(SP), BX;TESTL	BX, BX;JNE	ah;MOVL	240(SP), R10;JMP	a8;ah:;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	aj;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	ai;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVL	240(SP), R10;JMP	a8;ai:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVL	240(SP), BX
MOVL	l5+28(FP), DI
MOVL	432(SP), R8;MOVL	308(SP), R9;MOVQ	DX, R10;an:;LEAL	-84(BX), R11;MOVL	R11, 496(SP);MOVL	(CX)(R11*1), R12;TESTL	R12, R12;JEQ	au;MOVL	R12, 428(SP);LEAL	20(R12), DX;MOVL	(CX)(DX*1), DX;LEAL	-40(BX), SI;MOVL	DX, (CX)(SI*1);LEAL	-40(BX), DI;MOVL	DI, 304(SP);MOVL	64(AX), BX;MOVL	BX, 188(SP);LEAL	-16(BX), DX;MOVL	DX, 352(SP);MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	BX, 480(SP);MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21580(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R9;MOVL	SI, 64(AX);TESTL	R9, R9;JEQ	as;MOVL	R8, 492(SP);MOVL	352(SP), DX;MOVL	DX, 64(AX);MOVL	480(SP), BX;MOVL	432(SP), CX;MOVL	304(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21580(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	492(SP), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	at;MOVL	188(SP), R10;MOVL	R10, 64(AX);LEAL	4(SI), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;MOVL	240(SP), R11;LEAL	-52(R11), R12;MOVL	R10, (DX)(R12*1);MOVL	428(SP), R10;MOVL	R10, R12;MOVQ	R12, 544(SP);MOVL	(DX)(R12*1), R12;LEAL	-100(R11), R13;MOVL	R13, 492(SP);MOVL	R12, (DX)(R13*1);MOVL	64(AX), R12;MOVL	R12, 184(SP);LEAL	-16(R12), R13;MOVL	R13, 64(AX);LEAL	-4(R12), R13
MOVL	l5+28(FP), R15
MOVL	R15, (DX)(R13*1);MOVL	64(AX), R13;MOVL	R13, 180(SP);LEAL	-16(R13), R15;MOVL	R15, 64(AX);LEAL	-4(R13), CX;MOVL	R10, (DX)(CX*1);LEAL	-100(R11), R10;MOVL	R10, 372(SP);LEAL	-8(R13), R11;MOVL	R10, (DX)(R11*1);MOVQ	(DX)(R11*1), R10;MOVL	R15, R11;MOVQ	R11, 528(SP);MOVQ	R10, (DX)(R11*1);MOVL	(DX)(R11*1), DI;MOVL	64(AX), BX;MOVL	BX, 176(SP);LEAL	-16(BX), R10;MOVL	R10, 64(AX);LEAL	-4(R12), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), CX;ADDL	$-8, BX;MOVL	$34454156, SI;MOVL	$24, R8;MOVL	$150, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn46733(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), R10;LEAL	-4(R10), R11;MOVBLZX	(DX)(R11*1), R12;CMPL	R12, $1;JNE	ao;MOVL	180(SP), SI;ADDL	$-12, SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;LEAL	-8(R10), R8;MOVL	(DX)(R8*1), R8;MOVQ	528(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	(DX)(R9*1), R9;MOVL	R8, R12;MOVL	R9, (DX)(R12*1);MOVL	SI, R9;MOVQ	(DX)(R9*1), R9;LEAL	4(R8), R12;MOVQ	R9, (DX)(R12*1);LEAL	8(SI), R9;MOVQ	(DX)(R9*1), R9;LEAL	12(R8), R12;MOVQ	R9, (DX)(R12*1);ADDL	$16, SI;MOVL	(DX)(SI*1), SI;ADDL	$20, R8;MOVL	SI, (DX)(R8*1);MOVBLZX	(DX)(R11*1), SI;JMP	ap;ao:;XORL	SI, SI;ap:;MOVL	504(SP), R8;MOVB	SIB, (DX)(R8*1);LEAL	-8(R10), SI;MOVL	(DX)(SI*1), SI;MOVL	500(SP), R8;MOVL	SI, (DX)(R8*1);MOVL	512(SP), SI;MOVL	SI, SI;MOVQ	SI, 528(SP);MOVL	$34730934, (DX)(SI*1);MOVL	184(SP), SI;MOVL	SI, 64(AX);MOVQ	544(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	492(SP), R8;MOVL	SI, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 172(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	432(SP), CX;MOVL	372(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn21450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), SI;LEAL	-4(SI), R8;MOVBLZX	(DX)(R8*1), R9;MOVL	240(SP), R10;LEAL	-52(R10), R11;CMPL	R9, $1;JNE	aq;MOVL	372(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	R11, DI;LEAL	-8(SI), R9;MOVL	(DX)(R9*1), R11;MOVL	R11, R12;MOVL	CX, (DX)(R12*1);MOVL	(DX)(DI*1), CX;LEAL	4(R11), DI;MOVL	CX, (DX)(DI*1);MOVL	(DX)(R9*1), CX;JMP	ar;aq:;LEAL	-8(SI), DI;MOVL	(DX)(DI*1), CX;MOVL	R11, DI;MOVL	(DX)(DI*1), DI;LEAL	4(CX), R9;MOVL	DI, (DX)(R9*1);ar:;MOVL	500(SP), DI;MOVL	CX, (DX)(DI*1);MOVQ	528(SP), CX;MOVL	$34730934, (DX)(CX*1);MOVBLZX	(DX)(R8*1), CX;MOVL	504(SP), R8;MOVB	CL, (DX)(R8*1);MOVL	SI, 64(AX);as:;MOVQ	536(SP), CX;INCL	(DX)(CX*1);MOVL	496(SP), CX;ADDL	$40, (DX)(CX*1);MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21097(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	536(SP), DX;MOVL	(CX)(DX*1), SI;MOVBLZX	(CX)(SI*1), SI;CMPL	SI, $255;JNE	am;MOVL	496(SP), R10;MOVL	$0, (CX)(R10*1);JMP	am;at:;MOVL	$33608188, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp1(SB);JMP	cm;au:;MOVL	256(SP), R12;LEAL	52(R12), R13;ORL	$1, (CX)(R13*1);LEAL	-40(BX), R13;MOVQ	$0, (CX)(R13*1);LEAL	16(R12), R13;LEAL	12(R12), R15;MOVL	(R13)(CX*1), R13;MOVL	R13, 208(SP);MOVL	(R15)(CX*1), R15;JMP	aw;av:;MOVL	348(SP), CX;ADDL	$20, CX;MOVL	240(SP), BX
MOVL	l5+28(FP), DI
MOVL	432(SP), R8;MOVL	308(SP), R9;MOVQ	536(SP), R10;MOVL	496(SP), R11;MOVL	256(SP), R12;MOVL	208(SP), R13;MOVL	CX, R15;MOVQ	DX, CX;aw:;CMPL	R15, R13;JEQ	b2;MOVL	R15, 348(SP);MOVL	R15, DX;MOVL	(CX)(DX*1), DX;MOVL	520(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), DX;MOVL	DX, 392(SP);MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	BX, 480(SP);MOVL	R8, CX;MOVL	440(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21580(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R9;MOVL	SI, 64(AX);TESTL	R9, R9;JNE	ax;MOVL	504(SP), R10;MOVL	500(SP), R11;MOVL	512(SP), R15;JMP	av;ax:;MOVL	R8, 492(SP);MOVL	392(SP), DX;MOVL	DX, 64(AX);MOVL	480(SP), BX;MOVL	432(SP), CX;MOVL	440(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21580(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	492(SP), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	b1;MOVL	112(SP), R8;MOVL	R8, 64(AX);ADDL	$4, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	240(SP), DI;LEAL	-52(DI), R8;MOVL	SI, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;MOVL	DX, 388(SP);MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	BX, 480(SP);ADDL	$-52, DI
MOVL	l5+28(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19406(SB);MOVL	108(SP), DX;LEAL	-4(DX), SI
MOVQ	m+0(FP), AX
MOVL	SI, R8;ADDQ	32(AX), SI;MOVL	(SI), SI;TESTL	SI, SI;JEQ	b0;MOVL	R8, 492(SP);MOVL	SI, 228(SP);MOVL	388(SP), DX;MOVL	DX, 64(AX);MOVL	480(SP), BX
MOVL	l5+28(FP), CX
MOVL	440(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19406(SB);MOVL	492(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;TESTL	DX, DX;JEQ	az;MOVL	DX, 224(SP);MOVL	388(SP), DX;MOVL	DX, 64(AX);MOVL	228(SP), DI;ADDL	$4, DI;MOVL	DI, 384(SP);MOVL	240(SP), CX;ADDL	$-40, CX;MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21583(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;LEAL	-8(SI), R8;MOVL	492(SP), R9;MOVBLZX	(DX)(R9*1), R9;MOVL	(DX)(R8*1), R8;CMPL	R9, $1;JNE	ay;MOVL	228(SP), R10;LEAL	20(R10), R11;MOVL	(DX)(R11*1), R11;LEAL	16(R8), R12;MOVL	R11, (DX)(R12*1);ADDL	$12, R10;MOVQ	(DX)(R10*1), R10;LEAL	8(R8), R11;MOVQ	R10, (DX)(R11*1);MOVL	384(SP), R10;MOVL	R10, R10;MOVQ	(DX)(R10*1), R10;MOVL	R8, R11;MOVQ	R10, (DX)(R11*1);ay:;MOVL	504(SP), R10;MOVB	R9B, (DX)(R10*1);MOVL	500(SP), R11;MOVL	R8, (DX)(R11*1);MOVL	224(SP), R12;LEAL	4(R12), R13;MOVL	512(SP), R15;MOVL	R15, CX;MOVL	$34730934, (DX)(CX*1);LEAL	20(R12), CX;MOVL	(DX)(CX*1), CX;LEAL	36(R8), BX;MOVL	CX, (DX)(BX*1);ADDL	$12, R12;MOVQ	(DX)(R12*1), R12;LEAL	28(R8), CX;MOVQ	R12, (DX)(CX*1);MOVL	R13, R12;MOVQ	(DX)(R12*1), R12;LEAL	20(R8), R13;MOVQ	R12, (DX)(R13*1);MOVL	SI, 64(AX);JMP	av;az:;MOVL	$33608188, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp1(SB);JMP	cl;b0:;MOVL	$33608188, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp1(SB);JMP	ck;b1:;MOVL	$33608188, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp1(SB);JMP	cj;b2:;LEAL	56(DI), R13;LEAL	52(DI), R15;LEAL	-140(BX), DX;MOVL	DX, 368(SP);MOVL	(CX)(R13*1), R13;MOVL	R13, 204(SP);MOVL	(CX)(R15*1), R15;JMP	b4;b3:;MOVL	80(SP), R15;ADDL	$24, R15;MOVL	368(SP), DX;MOVL	240(SP), BX
MOVL	l5+28(FP), DI
MOVL	308(SP), R9;MOVQ	536(SP), R10;MOVL	496(SP), R11;MOVL	204(SP), R13;MOVL	72(SP), R12;b4:;CMPL	R15, R13;JEQ	c3;MOVL	R15, 80(SP);MOVL	R12, 72(SP);LEAL	12(R15), SI;MOVL	(CX)(SI*1), SI;LEAL	52(SI), R8;ORL	$1, (CX)(R8*1);LEAL	-44(BX), R8;MOVL	R8, 492(SP);MOVL	$0, (CX)(R8*1);LEAL	-52(BX), R13;MOVQ	$0, (CX)(R13*1);LEAL	16(SI), R13;ADDL	$12, SI;MOVL	(CX)(R13*1), R13;MOVL	R13, 200(SP);MOVL	(CX)(SI*1), SI;JMP	b6;b5:;LEAL	20(DI), CX;MOVL	240(SP), BX
MOVL	l5+28(FP), DI
MOVL	492(SP), R8;MOVL	308(SP), R9;MOVQ	536(SP), R10;MOVL	SI, R11;MOVL	72(SP), R12;MOVL	200(SP), R13;MOVL	80(SP), R15;MOVL	CX, SI;MOVQ	DX, CX;MOVL	368(SP), DX;b6:;CMPL	SI, R13;JEQ	bi;MOVL	SI, 220(SP);LEAL	4(R15), DX;MOVL	(CX)(DX*1), DX;LEAL	11(R15), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;LEAL	-56(BX), R8;MOVL	R15, R9;LEAL	-60(BX), R10;MOVL	R10, 488(SP);LEAL	8(SI), R11;MOVL	R11, R11;LEAL	-77(BX), R12;MOVL	R12, 484(SP);LEAL	-64(BX), R12;MOVL	R12, 476(SP);ADDL	$12, SI;MOVL	SI, SI;MOVQ	SI, 544(SP);LEAL	-216(BX), SI;MOVL	SI, 472(SP);LEAL	-68(BX), SI;MOVL	SI, 468(SP);LEAL	-224(BX), SI;MOVL	SI, 464(SP);LEAL	-216(BX), SI;MOVL	SI, SI;MOVQ	SI, 528(SP);MOVL	376(SP), SI;ADDL	$4, SI;MOVL	SI, 460(SP);LEAL	-224(BX), SI;MOVL	SI, 312(SP);TESTL	DI, DI;CMOVLLT	DX, DI;MOVL	DI, (CX)(R8*1);MOVL	(CX)(R9*1), DX;CMOVLLT	DX, R15;MOVL	R15, (CX)(R10*1);MOVL	(CX)(R11*1), CX;MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	496(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	484(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	476(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	520(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	440(SP), DI;CMOVLLT	SI, DI;MOVL	468(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	488(SP), DI;MOVQ	(DX)(DI*1), DI;MOVQ	544(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 216(SP);MOVL	472(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	(SI)(DX*1), SI;MOVL	464(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), DX;MOVL	DX, 212(SP);ADDL	$-48, DX;MOVL	DX, 64(AX);MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	460(SP), DI;MOVL	(SI)(DI*1), BX;MOVQ	528(SP), R8;MOVQ	(R8)(SI*1), R8;TESTL	BX, BX;JEQ	b7;MOVL	212(SP), CX;LEAL	-16(CX), DI;MOVQ	R8, (SI)(DI*1);LEAL	-8(CX), DI;MOVL	DI, 488(SP);MOVQ	R8, (SI)(DI*1);ADDL	$-16, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	460(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	312(SP), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;MOVL	212(SP), CX;LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	488(SP), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	140(SP), CX;JMP	b8;b7:;MOVL	212(SP), BX;LEAL	-32(BX), CX;MOVQ	R8, (SI)(CX*1);LEAL	-32(BX), CX;MOVL	312(SP), DI;MOVL	DI, DI;MOVQ	DI, 544(SP);LEAL	-40(BX), DI;MOVL	DI, 488(SP);LEAL	-8(BX), DI;MOVL	DI, 484(SP);MOVQ	R8, (SI)(DI*1);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	544(SP), DX;MOVQ	(CX)(DX*1), DX;MOVL	488(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	484(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	212(SP), BX;ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;MOVL	136(SP), CX;b8:;MOVL	240(SP), DI;ADDL	$-128, DI;MOVL	DI, 488(SP);MOVL	$0, (SI)(DI*1);MOVL	524(SP), DI;MOVL	216(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	504(SP), DI;MOVL	AX, (SI)(DI*1);MOVL	500(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	512(SP), CX;MOVL	CX, CX;MOVQ	CX, 544(SP);MOVL	144(SP), DI;MOVL	DI, (SI)(CX*1);MOVL	212(SP), CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), CX;MOVL	CX, 420(SP);MOVL	CX, 64(AX);ADDL	$-8, BX;MOVL	BX, 480(SP)
MOVL	l5+28(FP), CX
ADDL	$64, CX;MOVL	220(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21583(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;LEAL	-8(DX), SI;LEAL	-4(DX), DI;MOVBLZX	(CX)(DI*1), R8;MOVL	(CX)(SI*1), R9;CMPL	R8, $1;JNE	b9;MOVL	220(SP), R10;LEAL	16(R10), R11;MOVL	(CX)(R11*1), R11;LEAL	16(R9), R12;MOVL	R11, (CX)(R12*1);LEAL	8(R10), R11;MOVQ	(CX)(R11*1), R11;LEAL	8(R9), R12;MOVQ	R11, (CX)(R12*1);MOVL	R10, R11;MOVQ	(CX)(R11*1), R11;MOVL	R9, R12;MOVQ	R11, (CX)(R12*1);JMP	ba;b9:;MOVL	220(SP), R10;ba:;MOVL	SI, 484(SP);MOVL	DI, 476(SP);MOVL	240(SP), R11;LEAL	-80(R11), R12;MOVL	R12, 472(SP);MOVB	R8B, (CX)(R12*1);MOVL	496(SP), R8;MOVL	R9, (CX)(R8*1);MOVQ	536(SP), R13;MOVL	$34730934, (CX)(R13*1);MOVL	488(SP), R15;MOVL	(CX)(R15*1), BX;LEAL	36(R9), R13;MOVL	BX, (CX)(R13*1);MOVL	504(SP), R13;MOVQ	(CX)(R13*1), BX;LEAL	28(R9), R8;MOVQ	BX, (CX)(R8*1);MOVQ	544(SP), R8;MOVQ	(CX)(R8*1), BX;ADDL	$20, R9;MOVQ	BX, (CX)(R9*1);LEAL	-52(R11), R9;LEAL	-32(DX), BX;MOVL	BX, 64(AX);LEAL	-48(R11), BX;MOVL	(CX)(BX*1), R12;LEAL	-20(DX), DI;MOVL	R12, (CX)(DI*1);LEAL	-12(DX), R10;LEAL	-16(DX), R11;ADDL	$-20, DX;MOVL	492(SP), R8;MOVL	(CX)(R8*1), R8;MOVL	R9, (CX)(SI*1);MOVL	512(SP), R9;MOVL	R9, (CX)(R10*1);MOVL	DX, (CX)(R11*1);CMPL	R8, R12;JLS	bb;MOVL	(CX)(R15*1), DX;LEAL	16(R12), R8;MOVL	DX, (CX)(R8*1);MOVQ	(CX)(R13*1), DX;LEAL	8(R12), R8;MOVQ	DX, (CX)(R8*1);MOVQ	544(SP), DX;MOVQ	(CX)(DX*1), R8;MOVL	R12, R10;MOVQ	R8, (CX)(R10*1);LEAL	20(R12), R8;MOVL	R8, (CX)(DI*1);JMP	bc;bb:;MOVL	BX, 468(SP);MOVL	DI, 464(SP);MOVL	(CX)(SI*1), DX;MOVL	DX, 64(SP);MOVL	(CX)(R10*1), SI;MOVL	SI, 364(SP);MOVL	64(AX), SI;MOVL	SI, 128(SP);ADDL	$-16, SI;MOVL	SI, 360(SP);MOVL	SI, 64(AX);LEAL	4(DX), SI;MOVL	SI, 460(SP);MOVL	(CX)(SI*1), AX;MOVL	DX, DX;MOVQ	DX, 528(SP);SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	460(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	528(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	360(SP), BX;MOVL	124(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 336(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	364(SP), R8;LEAL	8(R8), R9;MOVQ	(DX)(R9*1), R9;LEAL	8(DI), R10;MOVQ	R9, (DX)(R10*1);MOVL	R8, R9;MOVQ	(DX)(R9*1), R9;MOVL	DI, R10;MOVQ	R9, (DX)(R10*1);ADDL	$16, R8;MOVL	(DX)(R8*1), R8;LEAL	16(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$20, DI;MOVL	DI, (DX)(SI*1);MOVL	64(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	460(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 120(SP);MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	420(SP), DX;MOVL	DX, SI;MOVL	(CX)(SI*1), SI;MOVL	120(SP), DI;MOVL	DI, (CX)(SI*1);MOVL	468(SP), BX;MOVL	464(SP), DI;bc:;MOVL	(CX)(DI*1), DX;MOVL	DX, (CX)(BX*1);MOVL	420(SP), DX;MOVL	DX, 64(AX);MOVL	240(SP), CX;ADDL	$-40, CX;MOVL	CX, 356(SP);MOVL	480(SP), BX;MOVL	220(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21472(SB);MOVL	476(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;CMPL	(DX), $0;MOVL	132(SP), DX;MOVL	DX, 64(AX);JEQ	bf;MOVL	420(SP), DX;MOVL	DX, 64(AX);MOVL	480(SP), BX;MOVL	356(SP), CX;MOVL	220(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21472(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	476(SP), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	c6;MOVL	132(SP), R8;MOVL	R8, 64(AX);LEAL	20(SI), R8;LEAL	36(SI), R9;MOVL	(DX)(R9*1), R9;MOVL	240(SP), R10;ADDL	$-72, R10;MOVL	R10, 484(SP);MOVL	R9, (DX)(R10*1);ADDL	$28, SI;MOVQ	(DX)(SI*1), SI;MOVL	472(SP), R9;MOVQ	SI, (DX)(R9*1);MOVL	R8, SI;MOVQ	(SI)(DX*1), SI;MOVL	520(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	356(SP), CX;MOVL	440(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21583(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;LEAL	-8(SI), R8;LEAL	-4(SI), R9;MOVBLZX	(DX)(R9*1), R9;MOVL	(DX)(R8*1), R8;CMPL	R9, $1;JNE	bd;MOVL	484(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	16(R8), R10;MOVL	DI, (DX)(R10*1);MOVL	472(SP), DI;MOVQ	(DX)(DI*1), DI;LEAL	8(R8), R10;MOVQ	DI, (DX)(R10*1);MOVQ	536(SP), DI;MOVQ	(DX)(DI*1), R10;MOVL	R8, R11;MOVQ	R10, (DX)(R11*1);JMP	be;bd:;MOVQ	536(SP), DI;be:;MOVL	240(SP), R10;LEAL	-100(R10), R11;LEAL	-92(R10), R12;MOVB	R9B, (DX)(R12*1);LEAL	-96(R10), R9;MOVL	R8, (DX)(R9*1);MOVL	R11, R9;MOVL	$34730934, (DX)(R9*1);MOVL	488(SP), R9;MOVL	(DX)(R9*1), R9;LEAL	36(R8), R11;MOVL	R9, (DX)(R11*1);MOVL	504(SP), R9;MOVQ	(DX)(R9*1), R11;LEAL	28(R8), R12;MOVQ	R11, (DX)(R12*1);MOVQ	544(SP), R11;MOVQ	(DX)(R11*1), R11;ADDL	$20, R8;MOVQ	R11, (DX)(R8*1);MOVL	SI, 64(AX);MOVL	496(SP), SI;MOVL	220(SP), DI;MOVQ	536(SP), R9;MOVL	504(SP), R10;JMP	b5;bf:;MOVL	420(SP), DX;MOVL	DX, 64(AX);MOVL	480(SP), BX;MOVL	356(SP), CX;MOVL	220(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21583(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	476(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	484(SP), R8;MOVL	(DX)(R8*1), R8;CMPL	SI, $1;JNE	bg;MOVL	220(SP), DI;LEAL	16(DI), R9;MOVL	(DX)(R9*1), R9;LEAL	16(R8), R10;MOVL	R9, (DX)(R10*1);LEAL	8(DI), R9;MOVQ	(DX)(R9*1), R9;LEAL	8(R8), R10;MOVQ	R9, (DX)(R10*1);MOVL	DI, R9;MOVQ	(DX)(R9*1), R9;MOVL	R8, R10;MOVQ	R9, (DX)(R10*1);JMP	bh;bg:;MOVL	220(SP), DI;bh:;MOVL	472(SP), R9;MOVB	SIB, (DX)(R9*1);MOVL	496(SP), SI;MOVL	R8, (DX)(SI*1);MOVQ	536(SP), R9;MOVL	$34730934, (DX)(R9*1);MOVL	488(SP), R10;MOVL	(DX)(R10*1), R10;LEAL	36(R8), R11;MOVL	R10, (DX)(R11*1);MOVL	504(SP), R10;MOVQ	(DX)(R10*1), R11;LEAL	28(R8), R12;MOVQ	R11, (DX)(R12*1);MOVQ	544(SP), R11;MOVQ	(DX)(R11*1), R11;ADDL	$20, R8;MOVQ	R11, (DX)(R8*1);MOVL	132(SP), R8;MOVL	R8, 64(AX);JMP	b5;bi:;LEAL	4(R15), SI;MOVL	(CX)(SI*1), SI;LEAL	11(R15), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;LEAL	-108(BX), R8;MOVL	R15, R9;LEAL	-112(BX), R10;LEAL	-232(BX), R11;LEAL	-52(BX), R12;MOVL	R12, 300(SP);LEAL	-232(BX), R12;MOVL	R12, R12;MOVQ	R12, 544(SP);LEAL	-104(BX), R12;MOVL	R12, 488(SP);LEAL	-124(BX), R12;MOVL	R12, 484(SP);MOVL	DX, DX;MOVQ	DX, 528(SP);LEAL	-116(BX), DX;MOVL	DX, 476(SP);LEAL	-40(BX), DX;MOVL	DX, 480(SP);LEAL	16(R15), DX;MOVL	DX, 472(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (CX)(R8*1);MOVL	(CX)(R9*1), DX;CMOVLLT	DX, R15;MOVL	R15, (CX)(R10*1);MOVQ	(CX)(R10*1), DX;MOVQ	DX, (CX)(R11*1);MOVL	64(AX), CX;MOVL	CX, 196(SP);ADDL	$-16, CX;MOVL	CX, 424(SP);MOVL	CX, 64(AX);MOVL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	544(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	196(SP), DI;ADDL	$-8, DI;MOVQ	SI, (DX)(DI*1);MOVL	424(SP), DI;MOVL	DI, DI;MOVQ	SI, (DX)(DI*1);MOVL	AX, BX;MOVQ	CX, AX;MOVL	300(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21438(SB);MOVLQSX 16(SP), AX;MOVL	AX, 344(SP);MOVL	AX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$34784976, (CX);LEAL	56(AX), BX;MOVQ	DX, AX;MOVL	424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	344(SP), DX;LEAL	68(DX), SI;MOVL	$0, (CX)(SI*1);MOVL	196(SP), SI;MOVL	SI, 64(AX);MOVL	488(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	484(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	524(SP), DX;MOVQ	$0, (CX)(DX*1);MOVQ	528(SP), DI;MOVQ	$0, (CX)(DI*1);MOVL	508(SP), DI;MOVL	$34465380, (CX)(DI*1);MOVL	476(SP), R8;MOVL	480(SP), R9;MOVL	R9, (CX)(R8*1);MOVL	472(SP), R8;MOVL	(CX)(R8*1), R8;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$28, R9;ADDQ	R9, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), R9;CMPQ	R9, CX;JLS	ch;MOVQ	40(AX), R9;SHLQ	$4, CX;MOVQ	(R9)(CX*1), R10;MOVQ	8(R9)(CX*1), R9;MOVQ	Ty2(SB), BX;CMPQ	R10, BX;JNE	cg;MOVL	240(SP), BX;ADDL	$-100, BX;MOVL	BX, 296(SP);MOVQ	(R9), SI;MOVL	R8, CX;MOVL	512(SP), DI;MOVQ	R9, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	240(SP), R8;LEAL	-76(R8), R9;MOVL	R9, 484(SP);MOVL	$0, (SI)(R9*1);LEAL	-80(R8), R9;MOVL	R9, 476(SP);MOVL	$33803823, (SI)(R9*1);MOVL	496(SP), R9;MOVL	$4298, (SI)(R9*1);ADDL	$-100, R8;MOVL	R8, 472(SP);MOVL	(SI)(R8*1), R9;MOVL	520(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	520(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JNE	cb;MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);LEAL	-20(BX), DX;MOVL	$1, (CX)(DX*1);MOVL	240(SP), DX;ADDL	$-120, DX;MOVL	(DX)(CX*1), DX;LEAL	-4(BX), SI;MOVL	DX, (CX)(SI*1);LEAL	-20(BX), CX;MOVL	CX, 332(SP);LEAL	-4(BX), DX;MOVL	CX, BX;MOVL	DX, CX;MOVL	$34094413, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21219(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	bj
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	160(SP), CX;LEAL	-24(CX), R8;MOVL	$33730740, (SI)(R8*1);LEAL	-28(CX), R8;MOVL	$208, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, CX;MOVL	332(SP), BX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40473(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVL	332(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	296(SP), BX;MOVL	240(SP), SI;JMP	bk;bj:
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn21447(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	296(SP), BX;MOVL	BX, SI;MOVL	$1, (DX)(SI*1);MOVL	240(SP), SI;LEAL	-96(SI), DI;MOVL	AX, (DX)(DI*1);bk:;MOVL	160(SP), DI;MOVL	DI, 64(CX);MOVL	472(SP), DI;MOVL	(DX)(DI*1), R8;CMPL	R8, $1;JNE	c7;MOVQ	CX, AX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	72(SP), R8;LEAL	52(R8), R9;LEAL	16(R8), R10;LEAL	12(R8), R11;MOVL	(DI)(SI*1), R12;MOVL	R12, 152(SP);MOVL	$0, (SI)(DI*1);ORL	$1, (SI)(R9*1);MOVL	(SI)(R10*1), DI;MOVL	DI, 148(SP);MOVL	(SI)(R11*1), R9;MOVL	300(SP), R10;MOVL	240(SP), R11;MOVL	492(SP), R13;JMP	bm;bl:;MOVL	(SI)(BX*1), AX;MOVL	AX, (SI)(R15*1);MOVL	CX, 64(DX);ADDL	$20, R9;MOVL	148(SP), DI;MOVL	72(SP), R8;MOVL	240(SP), R11;MOVL	152(SP), R12;MOVL	492(SP), R13;bm:;CMPL	R9, DI;JEQ	bo;MOVL	64(DX), CX;LEAL	-32(CX), R15;MOVL	R15, 64(DX);LEAL	-48(R11), R15;MOVL	(SI)(R15*1), AX;LEAL	-20(CX), BX;MOVL	AX, (SI)(BX*1);LEAL	-8(CX), R12;LEAL	-12(CX), R8;LEAL	-16(CX), R11;LEAL	-20(CX), DI;MOVL	(SI)(R13*1), R13;MOVL	R10, (SI)(R12*1);MOVL	R9, (SI)(R8*1);MOVL	DI, (SI)(R11*1);CMPL	R13, AX;JLS	bn;LEAL	16(R9), DI;MOVL	(SI)(DI*1), DI;LEAL	16(AX), R8;MOVL	DI, (SI)(R8*1);LEAL	8(R9), DI;MOVQ	(SI)(DI*1), DI;LEAL	8(AX), R8;MOVQ	DI, (SI)(R8*1);MOVL	R9, DI;MOVQ	(SI)(DI*1), DI;MOVL	AX, R8;MOVQ	DI, (SI)(R8*1);LEAL	20(AX), DI;MOVL	DI, (SI)(BX*1);JMP	bl;bn:;MOVL	R9, 452(SP);MOVL	CX, 92(SP);MOVL	R15, 472(SP);MOVL	BX, 468(SP);ADDL	$-16, CX;MOVL	CX, 272(SP);MOVL	(SI)(R12*1), CX;MOVL	CX, 444(SP);MOVL	(SI)(R8*1), DI;MOVL	64(DX), R8;MOVL	R8, 88(SP);ADDL	$-16, R8;MOVL	R8, 268(SP);MOVL	R8, 64(DX);MOVL	CX, DX;MOVQ	DX, 544(SP);LEAL	8(DI), R8;MOVL	R8, 464(SP);MOVL	DI, R8;MOVQ	R8, 528(SP);ADDL	$16, DI;MOVL	DI, 460(SP);ADDL	$4, CX;MOVL	CX, 456(SP);MOVL	(SI)(CX*1), AX;SUBL	(SI)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	456(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	544(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	268(SP), BX;MOVL	84(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 400(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	464(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	8(AX), DI;MOVL	(DI)(DX*1), R8;LEAL	8(R8), R9;MOVQ	SI, (DX)(R9*1);MOVQ	528(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);MOVL	460(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	16(R8), R9;MOVL	SI, (DX)(R9*1);LEAL	20(R8), SI;MOVL	SI, (DX)(DI*1);MOVL	444(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	456(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 116(SP);MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	88(SP), CX;MOVL	CX, 64(AX);MOVL	272(SP), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;MOVL	116(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	92(SP), CX;MOVQ	AX, DX;MOVL	468(SP), BX;MOVL	452(SP), R9;MOVL	300(SP), R10;MOVL	472(SP), R15;JMP	bl;bo:;MOVQ	DX, AX;MOVL	$92, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 552(SP);LEAL	48(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	40(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	4(AX), BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$33, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVL	76(SP), CX;LEAL	56(CX), DX;MOVQ	552(SP), SI;MOVQ	$0, (SI)(DX*1);MOVL	CX, DX;MOVL	$34782180, (SI)(DX*1);LEAL	64(CX), DX;MOVQ	$0, (SI)(DX*1);LEAL	72(CX), DX;MOVW	$0, (SI)(DX*1);LEAL	76(CX), DX;MOVQ	$0, (SI)(DX*1);LEAL	84(CX), DX;MOVQ	$0, (SI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21581(SB);MOVLQSX 16(SP), AX;MOVL	AX, 416(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), BX;ADDL	$12, BX;MOVL	300(SP), DI;CMPL	BX, DI;JEQ	bp;MOVQ	SI, 544(SP);MOVL	DI, SI;MOVL	(DX)(SI*1), SI;MOVL	240(SP), R8;ADDL	$-48, R8;MOVL	(DX)(R8*1), DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	416(SP), AX
MOVQ	m+0(FP), CX
MOVQ	544(SP), SI;bp:;MOVL	(DX)(SI*1), SI;ADDL	$56, SI;MOVL	$2, (DX)(SI*1);MOVL	AX, BX;MOVQ	CX, AX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21556(SB);MOVLQSX 16(SP), AX;MOVL	AX, 324(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	488(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	64(DX), DI;MOVL	DI, 168(SP);LEAL	-16(DI), R9;MOVL	R9, 64(DX);MOVL	AX, R9;MOVL	(R9)(SI*1), R9;ADDL	$64, R9;MOVL	(R9)(SI*1), BX;MOVL	R8, (SI)(R9*1);LEAL	-4(DI), R8;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JEQ	bq;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$4, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	cf;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty0(SB), R8;CMPQ	R9, R8;JNE	ce;MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	324(SP), AX
MOVQ	m+0(FP), DX
MOVL	168(SP), DI;bq:;LEAL	8(AX), R8;ORL	$64, (SI)(R8*1);LEAL	-4(DI), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JEQ	br;MOVL	BX, 320(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32685(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	324(SP), AX
MOVQ	m+0(FP), DX
MOVL	168(SP), DI;br:;MOVL	DI, 64(DX);MOVL	AX, BX;MOVL	152(SP), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn21557(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), BX;MOVL	BX, 448(SP);LEAL	-64(BX), DI;MOVL	DI, 64(DX);MOVL	AX, DI;MOVQ	DI, 544(SP);MOVL	(DI)(SI*1), R8;ADDL	$88, R8;MOVL	$0, (SI)(R8*1);LEAL	8(AX), R8;MOVL	(R8)(SI*1), R9;BTL	$5, R9;JCS	bs;MOVL	R8, 492(SP);LEAL	-24(BX), DI;MOVL	$33731408, (SI)(DI*1);LEAL	-28(BX), DI;MOVL	$13730, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-48(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 292(SP);LEAL	-48(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33683009, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	448(SP), BX;ADDL	$-4, BX;MOVL	BX, 288(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	68(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	288(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	492(SP), DX;MOVL	(SI)(DX*1), R9;MOVL	68(SP), AX
MOVQ	m+0(FP), DX
MOVL	448(SP), BX;MOVQ	544(SP), DI;bs:;BTL	$6, R9;JCS	bt;LEAL	-32(BX), DI;MOVL	$33731408, (SI)(DI*1);LEAL	-36(BX), DI;MOVL	$13736, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-56(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 284(SP);LEAL	-56(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33682953, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	448(SP), BX;ADDL	$-4, BX;MOVL	BX, 280(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	68(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	68(SP), AX
MOVQ	m+0(FP), DX
MOVL	448(SP), BX;MOVQ	544(SP), DI;bt:;LEAL	4(AX), R8;MOVL	(R8)(SI*1), R8;MOVL	240(SP), R9;LEAL	-152(R9), R10;MOVL	R10, 404(SP);CMPL	R8, $1;JNE	bu;MOVL	R10, CX;MOVL	$1, (SI)(CX*1);MOVL	(SI)(DI*1), CX;LEAL	-148(R9), R8;MOVL	CX, (SI)(R8*1);MOVL	$0, (SI)(DI*1);JMP	bv;bu:;LEAL	4(AX), CX;MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), DX
MOVL	448(SP), BX;bv:;MOVL	BX, 64(DX);MOVL	416(SP), BX;ADDL	$4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21442(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), BX;LEAL	-152(BX), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 276(SP);CMPL	SI, $1;JNE	bw;MOVL	404(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);JMP	bx;bw:;MOVL	$55, (CX)(DX*1);MOVL	520(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	484(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	476(SP), DX;MOVL	$33803823, (CX)(DX*1);MOVL	496(SP), DX;MOVL	$4314, (CX)(DX*1);LEAL	-156(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	240(SP), BX;ADDL	$-196, BX
MOVQ	m+0(FP), AX
MOVL	440(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;XORL	R8, R8;bx:;MOVL	R8, 72(SP);MOVL	404(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 492(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	492(SP), CX;CMPL	CX, $1;JEQ	by
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bz;by:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21442(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bz:;MOVL	296(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 492(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	492(SP), CX;CMPL	CX, $1;JEQ	c0
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	c1;c0:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;c1:;MOVL	512(SP), DX;MOVL	DX, DX;MOVL	$34824076, (CX)(DX*1);MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21412(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), DX;LEAL	-104(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	c2;MOVL	BX, 316(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32685(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;c2:;MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	300(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);MOVL	276(SP), DX;CMPL	DX, $1;JEQ	b3;JMP	cd;c3:;LEAL	-196(BX), R10;MOVL	$1, (CX)(R10*1);LEAL	-192(BX), R10;MOVL	R12, (CX)(R10*1);XORL	DX, DX;c4:;LEAL	-40(BX), R10;MOVL	R10, R11;MOVBLZX	(R11)(CX*1), R11;TESTL	$63, R11;JEQ	c5;MOVL	DX, 396(SP);MOVL	R10, BX;MOVL	$40, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	396(SP), DX;MOVL	240(SP), BX;MOVL	308(SP), R9;c5:;MOVL	DX, SI;MOVQ	CX, DX;MOVL	SI, CX;JMP	a9;c6:;MOVL	$33608188, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp1(SB);JMP	ci;c7:;MOVL	$55, (DX)(DI*1);MOVL	520(SP), DI;MOVL	R8, (DX)(DI*1);MOVL	484(SP), DI;MOVL	$0, (DX)(DI*1);MOVL	476(SP), DI;MOVL	$33803823, (DX)(DI*1);MOVL	496(SP), DI;MOVL	$4300, (DX)(DI*1);LEAL	-152(SI), DI;MOVL	$55, (DX)(DI*1);LEAL	-152(SI), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	240(SP), BX;ADDL	$-196, BX
MOVQ	m+0(FP), AX
MOVL	440(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	296(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 496(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	496(SP), CX;CMPL	CX, $1;JEQ	c8
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	c9;c8:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;c9:;MOVL	512(SP), DX;MOVL	DX, DX;MOVL	$34824076, (CX)(DX*1);MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21412(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), DX;LEAL	-104(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	ca;MOVL	BX, 328(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32685(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ca:;MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	300(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	DX, 64(AX);MOVL	240(SP), BX;MOVL	308(SP), R9;MOVL	72(SP), DX;JMP	c4;cb:;MOVL	240(SP), BX;ADDL	$-196, BX;MOVL	440(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	512(SP), DX;MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$34824076, (DX);MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21412(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), SI;LEAL	-104(SI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), BX;MOVL	$0, (DX)(DI*1);TESTL	BX, BX;JEQ	cc;MOVL	BX, 340(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32685(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cc:;MOVL	64(AX), BX;MOVL	BX, 192(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	300(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;MOVL	DX, 64(AX);MOVL	240(SP), BX;MOVL	308(SP), R9;MOVL	72(SP), DX;JMP	c4;cd:;MOVL	240(SP), BX;MOVL	308(SP), R9;MOVL	72(SP), DX;JMP	c4;ce:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cf:;CALL	Tbnd(SB);cg:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ch:;CALL	Tbnd(SB);ci:;XCHGL	AX, AX;JMP	ci;cj:;JMP	cj;ck:;JMP	ck;cl:;JMP	cl;cm:;JMP	cm;cn:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);co:;CALL	Tbnd(SB);cp:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cq:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn29336(SB), $2256-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVL	64(AX), DX;MOVL	DX, 596(SP);ADDL	$-1104, DX;MOVL	DX, 64(AX);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JLE	a7
MOVL	l2+16(FP), SI
TESTL	SI, SI;JEQ	a6
MOVL	l4+24(FP), R8
TESTL	R8, R8;JEQ	a5
MOVL	l5+28(FP), R9
TESTL	R9, R9;JEQ	a4;ADDL	$28, SI;MOVL	SI, 1988(SP);MOVL	(SI)(DX*1), SI;MOVL	596(SP), DI;ADDL	$-664, DI;MOVL	DI, 1984(SP);MOVL	SI, (DX)(DI*1);MOVL	64(CX), BX;MOVL	BX, 592(SP);LEAL	-16(BX), DX;MOVL	DX, 64(CX);ADDL	$-8, BX;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	592(SP), SI;LEAL	-8(SI), DI;MOVL	(DX)(DI*1), DI;MOVL	SI, 64(AX);MOVL	596(SP), BX;LEAL	-64(BX), SI;MOVL	SI, 1980(SP);MOVL	DI, (DX)(SI*1);LEAL	-664(BX), DI;MOVL	DI, 1552(SP);LEAL	-64(BX), CX;MOVL	CX, 852(SP);MOVL	DI, R8;MOVQ	R8, 2208(SP);MOVL	(R8)(DX*1), R9;MOVL	CX, R10;MOVQ	R10, 2200(SP);MOVL	(DX)(R10*1), R11;CMPL	R11, R9;JNE	a0;XORL	R9, R9;JMP	a1;a0:;MOVL	DI, BX;MOVL	$34076379, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20990(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	852(SP), CX;MOVL	596(SP), BX;MOVL	1552(SP), DI;MOVQ	2208(SP), R8;MOVQ	2200(SP), R10;MOVL	AX, R9;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	1980(SP), SI;a1:;TESTL	R9, R9;JNE	a3;MOVL	64(AX), BX;MOVL	BX, 600(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX
MOVL	l5+28(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30628(SB);MOVL	600(SP), DX;LEAL	-4(DX), SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;MOVL	596(SP), DI;LEAL	-44(DI), R8;MOVL	R8, 1976(SP);ADDL	$-256, DI;MOVL	DI, 1972(SP);MOVL	(SI), SI;MOVL	SI, 1520(SP);MOVL	DX, 64(AX)
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn44201(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1284(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn29469(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn29335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;CMPL	AX, $1;MOVL	1284(SP), DI;MOVL	$6, R8;MOVL	DI, R9;CMOVLEQ	R8, DI;CMPL	R9, $1;CMOVLEQ	DI, R9;MOVL	1976(SP), DI;MOVL	R9, (SI)(DI*1);MOVL	1972(SP), DI;MOVL	R9, (SI)(DI*1);MOVL	64(DX), SI;MOVL	SI, 560(SP);ADDL	$-32, SI;MOVL	SI, 64(DX);MOVQ	DX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a2;MOVL	560(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 556(SP);MOVL	560(SP), BX;ADDL	$-20, BX;MOVL	BX, 1280(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVL	1280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	1280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	rf;a2:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	560(SP), SI;MOVL	SI, 64(CX);JMP	aa;a3:;MOVL	R9, 1448(SP);LEAL	-36(BX), SI;MOVL	$33805413, (DX)(SI*1);LEAL	-40(BX), SI;MOVL	$232, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-736(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), CX;MOVL	CX, 604(SP);LEAL	-48(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	R9, (DX)(SI*1);LEAL	-736(BX), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(CX), BX;MOVL	BX, 1288(SP);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	1288(SP), BX;MOVL	1448(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1552(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	604(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	604(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	1552(SP), BX;MOVL	$33729723, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;a4:;MOVL	596(SP), BX;LEAL	-28(BX), SI;MOVL	$33805413, (DX)(SI*1);LEAL	-32(BX), SI;MOVL	$231, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-1080(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-664(BX), DX;MOVL	DX, 1292(SP);LEAL	-1080(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$33641443, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1292(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;a5:;MOVL	596(SP), BX;LEAL	-20(BX), SI;MOVL	$33805413, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	$230, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-1088(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-664(BX), DX;MOVL	DX, 1296(SP);LEAL	-1088(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$33641089, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1296(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;a6:;MOVL	596(SP), BX;LEAL	-12(BX), SI;MOVL	$33805413, (DX)(SI*1);LEAL	-16(BX), SI;MOVL	$229, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-1096(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-664(BX), DX;MOVL	DX, 1196(SP);LEAL	-1096(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$33651644, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;a7:;MOVL	596(SP), BX;LEAL	-4(BX), SI;MOVL	$33805413, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	$228, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-728(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-664(BX), DX;MOVL	DX, 1200(SP);LEAL	-728(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34108638, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a8:;MOVL	596(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a9:;MOVQ	(DX), SI;MOVL	AX, BX;MOVQ	CX, AX;ADJSP $-64;CALL	SI;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVL	(SI)(DX*1), AX;aa:;LEAL	8(AX), SI;MOVL	(DX)(SI*1), SI;LEAL	-10(SI), R8;CMPL	R8, $22;JHI	ac;CMPL	SI, $16;JNE	ab;MOVL	AX, SI;MOVL	(DX)(SI*1), SI;ADDL	$20, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	re;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R8, BX;JEQ	a9;JMP	rd;ab:;MOVLQSX	R8, SI;MOVQ	CX, BX;MOVQ	SI, CX;MOVL	$1, R8;SHLL	CX, R8;TESTL	$5209601, R8;JEQ	ad;MOVL	596(SP), CX;MOVL	$1, SI;JMP	aj;ac:;MOVQ	CX, BX;ad:;MOVL	AX, 1548(SP);MOVL	596(SP), CX;LEAL	-256(CX), SI;MOVQ	·_consts+224(SB), R8;MOVL	(DX)(R8*1), R8;MOVL	SI, R9;MOVQ	R9, 2192(SP);MOVL	(DX)(R9*1), R10;CMPL	R10, R8;JNE	ae;XORL	SI, SI;JMP	af;ae:;MOVQ	BX, AX;MOVL	$34715604, BX;MOVL	SI, CX;MOVL	$33607867, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	596(SP), CX;MOVQ	DX, BX;MOVQ	2192(SP), R9;MOVQ	SI, DX;MOVL	AX, SI;MOVL	1548(SP), AX;af:;TESTL	SI, SI;JNE	ag;MOVL	$1, SI;JMP	aj;ag:;MOVL	SI, 1444(SP);LEAL	-284(CX), DI;MOVL	$33805413, (DX)(DI*1);LEAL	-288(CX), DI;MOVL	$172, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-744(CX), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(BX), DI;MOVL	DI, 552(SP);LEAL	-48(DI), R8;MOVL	R8, 64(BX);LEAL	-4(DI), R8;MOVL	SI, (DX)(R8*1);LEAL	-744(CX), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-20(DI), DX;MOVL	DX, 1276(SP);LEAL	-40(DI), CX;MOVQ	BX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	1276(SP), BX;MOVL	1444(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1552(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	552(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	552(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	1552(SP), BX;MOVL	$34230423, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	ai;MOVL	AX, 1440(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	ah;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 848(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	848(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	1440(SP), BX;ADDL	$12, BX;MOVL	BX, 844(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	844(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;ah:;MOVQ	2192(SP), R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX;MOVL	1440(SP), AX
MOVQ	m+0(FP), DX
ai:;MOVL	AX, BX;MOVL	$34253436, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 548(SP);MOVL	596(SP), BX;ADDL	$-248, BX;MOVL	BX, 1272(SP)
MOVQ	m+0(FP), AX
MOVL	1548(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p102·Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	548(SP), BX;MOVL	1272(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	596(SP), BX;ADDL	$-264, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	596(SP), BX;LEAL	-264(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	BX, CX;MOVQ	AX, BX;aj:;MOVL	1980(SP), DI;MOVL	SI, (DX)(DI*1);LEAL	-264(CX), SI;MOVL	SI, 1968(SP);MOVL	$55, (DX)(SI*1);LEAL	-52(CX), SI;MOVL	SI, 1964(SP);MOVL	$0, (DX)(SI*1);LEAL	-56(CX), SI;MOVL	SI, 1960(SP);MOVL	$33805413, (DX)(SI*1);LEAL	-60(CX), SI;MOVL	SI, 1956(SP);MOVL	$238, (DX)(SI*1);ADDL	$-264, CX;MOVL	CX, 1952(SP);MOVQ	BX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1980(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	nt;MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	596(SP), DX;LEAL	-65(DX), SI
MOVL	l3+20(FP), DI
MOVB	DIB, (CX)(SI*1);TESTL	DI, DI;JEQ	bm;MOVL	SI, 1948(SP);MOVL	64(AX), CX;MOVL	CX, 580(SP);ADDL	$-32, CX;MOVL	CX, 64(AX)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ak;MOVL	580(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 576(SP);MOVL	580(SP), BX;ADDL	$-20, BX;MOVL	BX, 1268(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	576(SP), BX;MOVL	1268(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	1268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	rc;ak:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	580(SP), DI;LEAL	-80(DI), SI;MOVL	SI, 64(CX)
MOVL	l2+16(FP), R8
LEAL	2(R8), R9;MOVBLZX	(DX)(R9*1), R10;MOVL	596(SP), R11;LEAL	-65(R11), R12;CMPL	R10, $11;JNE	bk;MOVL	AX, 1264(SP);MOVL	R12, 1544(SP);MOVL	SI, 1332(SP);MOVL	R9, 1944(SP);LEAL	20(R8), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	al;LEAL	(R10)(R8*1), R10;LEAL	20(R10), R10;JMP	am;al:;MOVL	$36433344, R10;am:;MOVQ	·_consts+232(SB), SI;MOVL	(SI)(DX*1), SI;MOVQ	·_consts+240(SB), R8;MOVBLZX	(R8)(DX*1), R8;LEAL	-96(DI), R9;MOVL	R9, 1436(SP);MOVL	R9, 64(CX);LEAL	-81(DI), R9;MOVB	R8B, (DX)(R9*1);LEAL	8(R10), BX;ADDL	$-81, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29340(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVBLZX	(R8)(SI*1), R8;MOVL	1332(SP), R9;MOVL	R9, 64(DX);TESTL	R8, R8;JNE	bj;MOVL	1264(SP), BX;LEAL	8(BX), DI;MOVL	(SI)(DI*1), DI;CMPL	DI, $16;JNE	au
MOVL	l2+16(FP), DI
LEAL	1(DI), R8;MOVBLZX	(SI)(R8*1), R10;BTL	$5, R10;JCC	an;MOVQ	2200(SP), CX;MOVL	$1, (SI)(CX*1);MOVL	1544(SP), R8;MOVL	R8, R8;MOVB	$0, (SI)(R8*1);MOVQ	DX, CX;MOVL	580(SP), DI;MOVL	596(SP), R11;MOVQ	SI, DX;JMP	bl;an:;MOVL	R8, 1940(SP);MOVL	1436(SP), R10;MOVL	R10, 64(DX);MOVL	1944(SP), R10;MOVBLZX	(SI)(R10*1), R10;ANDL	$254, R10;CMPL	R10, $10;JNE	ap;LEAL	24(DI), R10;MOVL	(SI)(R10*1), BX;TESTL	BX, BX;JEQ	ao;MOVL	580(SP), CX;LEAL	-84(CX), R8;MOVL	DI, (SI)(R8*1);ADDL	$-84, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX
MOVL	l2+16(FP), DI
MOVL	1940(SP), R8;MOVL	1332(SP), R9;ao:;LEAL	32(DI), CX;MOVL	(SI)(CX*1), CX;JMP	aq;ap:;XORL	CX, CX;aq:;MOVL	R9, 64(DX);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29429(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$36576284, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29339(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	ar;MOVQ	2200(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	1544(SP), DI;MOVL	DI, DI;MOVB	$1, (DX)(DI*1);MOVL	580(SP), DI;MOVL	596(SP), R11;JMP	bl;ar:;MOVL	580(SP), BX;LEAL	-48(BX), SI;MOVL	$33805413, (DX)(SI*1);LEAL	-52(BX), SI;MOVL	$108, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-64(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 1252(SP);LEAL	-64(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34047088, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	580(SP), DI;LEAL	-36(DI), BX;MOVL	BX, 1660(SP);MOVL	64(AX), SI;MOVL	SI, 496(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	-1(SI), R8;MOVB	$0, (DX)(R8*1);LEAL	-3(SI), R8;MOVW	$0, (DX)(R8*1);MOVL	64(AX), CX;LEAL	-64(CX), R8;MOVL	R8, 64(AX);LEAL	-28(DI), R8;MOVL	$0, (DX)(R8*1);MOVL	BX, R8;MOVQ	$0, (DX)(R8*1);MOVL	1940(SP), R8;MOVBLZX	(DX)(R8*1), R9;BTL	$3, R9;JCC	as;MOVL	R9, 1936(SP);LEAL	-4(CX), SI;MOVL	$13, (DX)(SI*1);LEAL	-44(CX), SI;LEAL	-8(CX), R8;MOVL	$34334350, (DX)(R8*1);MOVL	1988(SP), R9;MOVL	(DX)(R9*1), R9;LEAL	8(R9), R10;MOVL	(DX)(R10*1), R10;LEAL	(R10)(R9*1), R11;LEAL	(R10)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(DX)(R9*1), R9;MOVL	R9, (DX)(SI*1);MOVQ	(R8)(DX*1), SI;LEAL	-56(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-48(CX), SI;NOTL	R9;LEAL	(R11)(R9*1), R8;LEAL	8(R8), R8;MOVL	R8, (DX)(SI*1);LEAL	-56(CX), DX;LEAL	-48(CX), DI;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	1936(SP), DX;BTL	$3, DX
MOVQ	m+0(FP), AX
MOVL	1660(SP), BX;MOVL	496(SP), SI;as:;SETCS	DL;ADDL	$-3, SI;MOVBLZX	DL, CX;MOVL	BX, DI
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn29500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1940(SP), R8;MOVBLZX	(DX)(R8*1), DX;BTL	$3, DX;JCC	at;MOVL	1660(SP), BX;MOVL	$34334285, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
at:;MOVL	496(SP), DX;MOVL	DX, 64(AX);MOVL	1252(SP), BX;MOVL	1660(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	852(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1660(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	580(SP), DI;MOVL	596(SP), R11;JMP	bl;au:;CMPL	DI, $18;JNE	bf;MOVL	BX, DI;MOVL	(DI)(SI*1), DI;ADDL	$28, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	rb;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), AX;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty3(SB), DI;CMPQ	AX, DI;JNE	ra;MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-64;CALL	CX;ADJSP $64;MOVL	AX, 572(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	64(CX), DI;MOVL	DI, 568(SP);LEAL	-16(DI), R8;MOVL	R8, 64(CX);MOVL	1944(SP), R9;MOVBLZX	(SI)(R9*1), R10;ANDL	$254, R10;CMPL	R10, $10;JNE	aw
MOVL	l2+16(FP), DX
LEAL	24(DX), R10;MOVL	(SI)(R10*1), BX;TESTL	BX, BX;JEQ	av;MOVL	R8, 1432(SP);LEAL	-4(DI), R8;MOVL	DX, (SI)(R8*1);LEAL	-4(DI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	572(SP), AX
MOVQ	m+0(FP), CX
MOVL	l2+16(FP), DX
MOVL	568(SP), DI;MOVL	1432(SP), R8;MOVL	1944(SP), R9;av:;LEAL	32(DX), R10;MOVL	(SI)(R10*1), R10;JMP	ax;aw:
MOVL	l2+16(FP), DX
XORL	R10, R10;ax:;MOVL	DI, 64(CX);TESTL	R10, R10;JEQ	bc;MOVL	R8, 64(CX);MOVBLZX	(SI)(R9*1), R8;ANDL	$254, R8;CMPL	R8, $10;JNE	az;LEAL	24(DX), R8;MOVL	(SI)(R8*1), BX;TESTL	BX, BX;JEQ	ay;LEAL	-4(DI), R8;MOVL	DX, (SI)(R8*1);LEAL	-4(DI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	572(SP), AX
MOVQ	m+0(FP), CX
MOVL	l2+16(FP), DX
MOVL	568(SP), DI;MOVL	1944(SP), R9;ay:;LEAL	32(DX), R8;MOVL	(SI)(R8*1), SI;JMP	b0;az:;XORL	SI, SI;b0:;MOVL	DI, 64(CX);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29429(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$36576284, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29339(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1544(SP), SI;MOVL	SI, SI;MOVB	AL, (DX)(SI*1);TESTL	AX, AX;JNE	b1
MOVL	l2+16(FP), R8
MOVL	580(SP), R9;JMP	ba;b1:;MOVL	64(CX), SI;LEAL	-16(SI), R8;MOVL	R8, 64(CX);MOVL	1944(SP), R8;MOVBLZX	(DX)(R8*1), R8;ANDL	$254, R8;CMPL	R8, $10;JNE	b3
MOVL	l2+16(FP), R8
LEAL	24(R8), R9;MOVL	(DX)(R9*1), BX;TESTL	BX, BX;JEQ	b2;MOVL	SI, 584(SP);LEAL	-4(SI), DI;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	584(SP), SI
MOVL	l2+16(FP), R8
b2:;LEAL	32(R8), R9;MOVL	(DX)(R9*1), R9;JMP	b4;b3:
MOVL	l2+16(FP), R8
XORL	R9, R9;b4:;MOVL	SI, 64(CX);LEAL	8(R9), SI;MOVL	(DX)(SI*1), SI;LEAL	(R9)(SI*1), R10;LEAL	(R9)(SI*1), SI;LEAL	10(SI), SI;MOVL	SI, SI;MOVWLZX	(DX)(SI*1), SI;MOVL	580(SP), R9;LEAL	-12(R9), R11;MOVL	SI, (DX)(R11*1);LEAL	-16(R9), R11;NOTL	SI;LEAL	(R10)(SI*1), SI;LEAL	8(SI), SI;MOVL	SI, (DX)(R11*1);MOVL	572(SP), SI;ADDL	$12, SI;MOVL	(DX)(SI*1), SI;LEAL	8(SI), R10;MOVL	(DX)(R10*1), R10;LEAL	(R10)(SI*1), R11;LEAL	(R10)(SI*1), SI;LEAL	10(SI), SI;MOVL	SI, SI;MOVWLZX	(DX)(SI*1), SI;LEAL	-32(R9), R10;MOVL	SI, (DX)(R10*1);LEAL	-36(R9), R10;NOTL	SI;LEAL	(R11)(SI*1), SI;LEAL	8(SI), SI;MOVL	SI, (DX)(R10*1);MOVL	64(CX), SI;LEAL	-32(SI), R10;MOVL	R10, 64(CX);LEAL	-36(R9), R10;MOVL	R10, R11;MOVQ	(DX)(R11*1), R11;LEAL	-16(R9), R12;MOVL	R12, 1540(SP);MOVL	R12, R13;MOVQ	(DX)(R13*1), R13;LEAL	-16(SI), R15;MOVQ	R13, (DX)(R15*1);XORQ	R11, R13;MOVQ	$4294967296, R15;CMPQ	R15, R13;JHI	b5;XORL	AX, AX;JMP	b9;b5:;MOVL	SI, 512(SP);MOVL	R10, 860(SP);LEAL	-24(SI), R8;MOVQ	R11, (DX)(R8*1);LEAL	-8(SI), R8;MOVQ	R11, (DX)(R8*1);LEAL	-16(SI), R8;LEAL	-24(SI), R9;MOVL	R8, R8;MOVL	(DX)(R8*1), BX;MOVL	R9, R8;MOVL	(DX)(R8*1), R8;LEAL	-20(SI), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, 1500(SP);ADDL	$-12, SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 1496(SP);CMPL	DI, R9;MOVL	DI, DX;CMOVLHI	R9, DX;MOVQ	CX, AX;MOVL	R8, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	b7;MOVL	1496(SP), DX;MOVL	1500(SP), SI;CMPL	DX, SI;JNE	b6;XORL	AX, AX;JMP	b7;b6:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;b7:;TESTL	AX, AX;JEQ	b8
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	512(SP), SI
MOVL	l2+16(FP), R8
MOVL	580(SP), R9;MOVL	1540(SP), R12;XORL	AX, AX;JMP	b9;b8:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 508(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-4, BX;MOVL	$34101528, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn25090(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1492(SP);MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;MOVL	1540(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19822(SB)
MOVQ	m+0(FP), AX
MOVL	1492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn25092(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	860(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19822(SB)
MOVQ	m+0(FP), AX
MOVL	1492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn25093(SB);MOVLQSX 16(SP), AX;MOVL	AX, 504(SP)
MOVQ	m+0(FP), AX
MOVL	1492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn25091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	508(SP), SI;MOVL	SI, 64(AX);MOVQ	AX, CX;MOVL	512(SP), SI
MOVL	l2+16(FP), R8
MOVL	580(SP), R9;MOVL	1540(SP), R12;MOVL	504(SP), AX;b9:;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	bb;ba:;MOVQ	2200(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	R9, DI;MOVL	596(SP), R11;JMP	bl;bb:;MOVL	AX, 1536(SP);LEAL	-40(R9), SI;MOVL	$33805413, (DX)(SI*1);LEAL	-44(R9), SI;MOVL	$91, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-72(R9), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(CX), BX;MOVL	BX, 500(SP);LEAL	-48(BX), SI;MOVL	SI, 64(CX);LEAL	-4(BX), SI;MOVL	AX, (DX)(SI*1);LEAL	-72(R9), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 1256(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	1256(SP), BX;MOVL	1536(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1540(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	500(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	500(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	852(SP), BX;MOVL	1540(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	580(SP), DI;MOVL	596(SP), R11;JMP	bl;bc:;MOVL	580(SP), BX;LEAL	-20(BX), DX;MOVL	$33805413, (SI)(DX*1);LEAL	-24(BX), DX;MOVL	$83, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;MOVL	1332(SP), R8;MOVL	R8, R9;MOVQ	DX, (SI)(R9*1);ADDL	$-16, BX;MOVL	BX, 1260(SP);MOVQ	CX, AX;MOVL	R8, CX;MOVL	$33659948, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	580(SP), DI;LEAL	-36(DI), BX;MOVL	BX, 1664(SP);MOVL	64(AX), SI;MOVL	SI, 564(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	-1(SI), R8;MOVB	$0, (DX)(R8*1);LEAL	-3(SI), R8;MOVW	$0, (DX)(R8*1);MOVL	64(AX), CX;LEAL	-64(CX), R8;MOVL	R8, 64(AX);LEAL	-28(DI), R8;MOVL	$0, (DX)(R8*1);MOVL	BX, R8;MOVQ	$0, (DX)(R8*1)
MOVL	l2+16(FP), R8
LEAL	1(R8), R9;MOVL	R9, 1944(SP);MOVBLZX	(DX)(R9*1), R10;BTL	$3, R10;JCC	bd;MOVL	R10, 1936(SP);LEAL	-4(CX), SI;MOVL	$13, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	$34334350, (DX)(SI*1);MOVL	1988(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	8(R8), R9;MOVL	(DX)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(DX)(R8*1), R8;LEAL	-44(CX), R9;MOVL	R8, (DX)(R9*1);MOVQ	(SI)(DX*1), SI;LEAL	-56(CX), R9;MOVQ	SI, (DX)(R9*1);LEAL	-48(CX), SI;NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (DX)(SI*1);LEAL	-56(CX), DX;LEAL	-48(CX), DI;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	1936(SP), DX;BTL	$3, DX
MOVQ	m+0(FP), AX
MOVL	1664(SP), BX;MOVL	564(SP), SI
MOVL	l2+16(FP), R8
bd:;SETCS	DL;ADDL	$-3, SI;MOVBLZX	DL, CX;MOVL	BX, DI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn29500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1944(SP), R8;MOVBLZX	(DX)(R8*1), DX;BTL	$3, DX;JCC	be;MOVL	1664(SP), BX;MOVL	$34334285, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
be:;MOVL	564(SP), DX;MOVL	DX, 64(AX);MOVL	1260(SP), BX;MOVL	1664(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	852(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	580(SP), DI;MOVL	596(SP), R11;JMP	bl;bf:;MOVL	1436(SP), DI;MOVL	DI, 64(DX);MOVL	1944(SP), DI;MOVBLZX	(SI)(DI*1), DI;ANDL	$254, DI;CMPL	DI, $10;JNE	bh
MOVL	l2+16(FP), DI
LEAL	24(DI), R8;MOVL	(SI)(R8*1), BX;TESTL	BX, BX;JEQ	bg;MOVL	580(SP), CX;LEAL	-84(CX), R8;MOVL	DI, (SI)(R8*1);ADDL	$-84, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX
MOVL	l2+16(FP), DI
MOVL	1332(SP), R9;bg:;LEAL	32(DI), CX;MOVL	(SI)(CX*1), CX;JMP	bi;bh:;XORL	CX, CX;bi:;MOVL	R9, 64(DX);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29429(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$36576284, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29339(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	2200(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	1544(SP), DI;MOVL	DI, DI;MOVB	AL, (DX)(DI*1);MOVL	580(SP), DI;MOVL	596(SP), R11;JMP	bl;bj:;MOVQ	DX, CX;MOVL	580(SP), DI
MOVL	l2+16(FP), R8
MOVL	596(SP), R11;MOVL	1544(SP), R12;MOVQ	SI, DX;bk:;MOVQ	2200(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	R12, R9;MOVB	$0, (DX)(R9*1);bl:;MOVL	DI, 64(CX);LEAL	-652(R11), SI;MOVL	$0, (DX)(SI*1);LEAL	-656(R11), SI;MOVL	$33805413, (DX)(SI*1);LEAL	-660(R11), SI;MOVL	$243, (DX)(SI*1);MOVL	1980(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1984(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVQ	CX, AX;MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1984(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	ns;MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1948(SP), DX;MOVBLZX	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	nl;bm:;MOVL	64(AX), CX;MOVL	CX, 536(SP);ADDL	$-32, CX;MOVL	CX, 1484(SP);MOVL	CX, 64(AX)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	bn;MOVL	536(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 532(SP);MOVL	536(SP), BX;ADDL	$-20, BX;MOVL	BX, 1312(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVL	1312(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	1312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	r9;bn:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX;MOVL	AX, 456(SP);MOVL	1484(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	bo;MOVL	536(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$851, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 452(SP);MOVL	536(SP), BX;ADDL	$-20, BX;MOVL	BX, 1308(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVL	1308(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	1308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	r8;bo:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	536(SP), DI;MOVL	DI, 64(CX);MOVL	456(SP), SI;TESTL	SI, SI;JNE	ni;LEAL	-1(AX), R10;MOVLQSX	R10, R10;CMPQ	R10, $31;JHI	nf;LEAQ ·Fn29336_jt7466(SB), AX;JMP (AX)(R10*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x67E22FB5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x981DD04A;JMP bp;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB0F53EF0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4F0AC10F;JMP c0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x95CC881E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6A3377E1;JMP cb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x939BDFDA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6C642025;JMP cm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x19AF532E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE650ACD1;JMP cx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x51705275;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAE8FAD8A;JMP df;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF46AC8CD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0B953732;JMP e1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBC67D4C0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x43982B3F;JMP en;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9D80EF3C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x627F10C3;JMP ex;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCBE4F9C6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x341B0639;JMP f7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4B200A46;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB4DFF5B9;JMP nf;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x81446DF5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7EBB920A;JMP fy;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x093576A9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF6CA8956;JMP g9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7F522FA3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x80ADD05C;JMP gg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0EA3DE25;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF15C21DA;JMP gv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x45474B15;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBAB8B4EA;JMP h6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1C37E380;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE3C81C7F;JMP j8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE5183AF3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1AE7C50C;JMP jj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD977DFB5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2688204A;JMP ju;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3AEF7C66;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC5108399;JMP k4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4B81472C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB47EB8D3;JMP ke;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2B334200;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD4CCBDFF;JMP kp;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x00713F32;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFF8EC0CD;JMP kz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x832E9584;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7CD16A7B;JMP l7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCDE28A96;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x321D7569;JMP n0;bp:
MOVL	l2+16(FP), R10
LEAL	2(R10), R11;MOVL	R11, 1976(SP);MOVBLZX	(DX)(R11*1), R12;MOVQ	·_consts+256(SB), R13;LEAL	(R13)(R12*4), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;MOVL	1984(SP), R13;MOVL	R12, (DX)(R13*1);MOVL	1980(SP), R12;MOVL	$1, (DX)(R12*1);MOVQ	2208(SP), R12;MOVL	(DX)(R12*1), R12;MOVQ	2200(SP), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R12;JNE	bq;XORL	AX, AX;JMP	br;bq:;MOVQ	CX, AX;MOVL	1552(SP), BX;MOVL	852(SP), CX;MOVL	$33892329, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX
MOVL	l2+16(FP), R10
MOVL	1976(SP), R11;MOVQ	SI, DX;br:;TESTL	AX, AX;JNE	bz;INCL	R10;MOVL	R10, 1984(SP);MOVBLZX	(DX)(R10*1), DX;MOVL	DX, 1952(SP);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVL	$883, CX;MOVL	$33742080, DI;MOVL	$882, SI;MOVL	$34105927, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46655(SB);MOVLQSX 32(SP), AX;MOVL	1952(SP), DX;BTL	$5, DX;JCC	bx
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(DX), SI;LEAL	-16(SI), R9;MOVL	R9, 64(DX);LEAL	-4(SI), R9;MOVL	AX, (R8)(R9*1);MOVL	1520(SP), BX;LEAL	4(BX), R9;MOVL	(R8)(R9*1), R9;MOVL	1988(SP), R10;MOVL	(R8)(R10*1), R10;CMPL	R10, R9;JNE	bw;MOVL	1984(SP), R10;MOVBLZX	(R8)(R10*1), R10;BTL	$5, R10;JCC	bv;MOVL	1976(SP), R11;MOVBLZX	(R8)(R11*1), R11;MOVQ	·_consts+256(SB), R12;LEAL	(R12)(R11*4), R12;MOVL	R12, R12;MOVL	(R8)(R12*1), R12;CMPL	R12, $1;JEQ	bs;MOVQ	DX, AX;MOVL	R9, BX
MOVL	l2+16(FP), CX
MOVL	$33892219, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30353(SB);CALL Hp1(SB);JMP	r7;bs:;MOVL	SI, 444(SP);BTL	$3, R10;JCC	bt;MOVL	AX, 1300(SP);MOVL	R11, 1952(SP);LEAL	32(BX), CX;MOVL	(R8)(CX*1), CX;MOVL	CX, 440(SP)
MOVL	l2+16(FP), BX
LEAL	4(BX), CX;MOVL	(R8)(CX*1), CX;MOVL	CX, 436(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29516(SB);MOVLQSX 16(SP), AX
MOVL	l5+28(FP), CX
MOVL	440(SP), DX;LEAL	(DX)(CX*1), BX;MOVL	436(SP), DI;MOVL	1952(SP), SI;MOVL	AX, R8;MOVL	1300(SP), R9
MOVL	l2+16(FP), R10
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn30367(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	bu;bt:;ADDL	$-4, SI;MOVQ	DX, AX
MOVL	l5+28(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30368(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;bu:;MOVL	444(SP), AX;MOVL	AX, 64(CX);JMP	by;bv:;MOVQ	DX, AX;MOVL	R9, BX
MOVL	l2+16(FP), CX
MOVL	$33892219, DI;MOVL	$33927955, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp1(SB);JMP	r6;bw:;MOVQ	DX, AX;MOVL	R9, BX
MOVL	l2+16(FP), CX
MOVL	$33892219, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp1(SB);JMP	r5;bx:;MOVL	1520(SP), BX
MOVL	l5+28(FP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVL	$1, R8;MOVL	$33892184, R9
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn47040(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	DX, CX;MOVQ	R10, DX;by:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);JMP	a8;bz:;MOVL	AX, 1480(SP);MOVL	596(SP), SI;LEAL	-88(SI), DI;MOVL	$33805413, (DX)(DI*1);LEAL	-92(SI), DI;MOVL	$279, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-1048(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(CX), BX;MOVL	BX, 448(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (DX)(DI*1);ADDL	$-1048, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 1304(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	1304(SP), BX;MOVL	1480(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1552(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	448(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	448(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	1552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;c0:
MOVL	l2+16(FP), R10
LEAL	2(R10), R11;MOVL	R11, 1976(SP);MOVBLZX	(DX)(R11*1), R12;MOVQ	·_consts+256(SB), R13;LEAL	(R13)(R12*4), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;MOVL	1984(SP), R13;MOVL	R12, (DX)(R13*1);MOVL	1980(SP), R12;MOVL	$2, (DX)(R12*1);MOVQ	2208(SP), R12;MOVL	(DX)(R12*1), R12;MOVQ	2200(SP), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R12;JNE	c1;XORL	AX, AX;JMP	c2;c1:;MOVQ	CX, AX;MOVL	1552(SP), BX;MOVL	852(SP), CX;MOVL	$33890425, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX
MOVL	l2+16(FP), R10
MOVL	1976(SP), R11;MOVQ	SI, DX;c2:;TESTL	AX, AX;JNE	ca;INCL	R10;MOVL	R10, 1984(SP);MOVBLZX	(DX)(R10*1), DX;MOVL	DX, 1952(SP);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVL	$889, CX;MOVL	$33742042, DI;MOVL	$888, SI;MOVL	$34105854, R8;MOVL	$2, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46657(SB);MOVQ 32(SP), AX;MOVL	1952(SP), DX;BTL	$5, DX;JCC	c8
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(DX), SI;LEAL	-16(SI), R9;MOVL	R9, 64(DX);LEAL	-8(SI), R9;MOVQ	AX, (R8)(R9*1);MOVL	1520(SP), BX;LEAL	4(BX), R9;MOVL	(R8)(R9*1), R9;MOVL	1988(SP), R10;MOVL	(R8)(R10*1), R10;CMPL	R10, R9;JNE	c7;MOVL	1984(SP), R10;MOVBLZX	(R8)(R10*1), R10;BTL	$5, R10;JCC	c6;MOVL	1976(SP), R11;MOVBLZX	(R8)(R11*1), R11;MOVQ	·_consts+256(SB), R12;LEAL	(R12)(R11*4), R12;MOVL	R12, R12;MOVL	(R8)(R12*1), R12;CMPL	R12, $2;JEQ	c3;MOVQ	DX, AX;MOVL	R9, BX
MOVL	l2+16(FP), CX
MOVL	$33890159, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30353(SB);CALL Hp1(SB);JMP	r4;c3:;MOVL	SI, 472(SP);BTL	$3, R10;JCC	c4;MOVQ	AX, 2088(SP);MOVL	R11, 1952(SP);LEAL	32(BX), CX;MOVL	(R8)(CX*1), CX;MOVL	CX, 468(SP)
MOVL	l2+16(FP), BX
LEAL	4(BX), CX;MOVL	(R8)(CX*1), CX;MOVL	CX, 464(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29516(SB);MOVLQSX 16(SP), AX
MOVL	l5+28(FP), CX
MOVL	468(SP), DX;LEAL	(DX)(CX*1), BX;MOVL	464(SP), DI;MOVL	1952(SP), SI;MOVL	AX, R8;MOVQ	2088(SP), R9
MOVL	l2+16(FP), R10
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVQ R9, 32(SP);MOVL R10, 40(SP);CALL Fn30378(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	c5;c4:;ADDL	$-8, SI;MOVQ	DX, AX
MOVL	l5+28(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30379(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;c5:;MOVL	472(SP), AX;MOVL	AX, 64(CX);JMP	c9;c6:;MOVQ	DX, AX;MOVL	R9, BX
MOVL	l2+16(FP), CX
MOVL	$33890159, DI;MOVL	$33927955, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp1(SB);JMP	r3;c7:;MOVQ	DX, AX;MOVL	R9, BX
MOVL	l2+16(FP), CX
MOVL	$33890159, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp1(SB);JMP	r2;c8:;MOVL	1520(SP), BX
MOVL	l5+28(FP), CX
MOVL	l2+16(FP), DI
MOVQ	AX, SI;MOVL	$2, R8;MOVL	$33890124, R9
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);CALL Fn47043(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	DX, CX;MOVQ	R10, DX;c9:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);JMP	a8;ca:;MOVL	AX, 1476(SP);MOVL	596(SP), SI;LEAL	-96(SI), DI;MOVL	$33805413, (DX)(DI*1);LEAL	-100(SI), DI;MOVL	$287, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-1040(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(CX), BX;MOVL	BX, 476(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (DX)(DI*1);ADDL	$-1040, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 1100(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	1100(SP), BX;MOVL	1476(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1552(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	476(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	476(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	1552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;cb:
MOVL	l2+16(FP), R10
LEAL	2(R10), R11;MOVL	R11, 1976(SP);MOVBLZX	(DX)(R11*1), R12;MOVQ	·_consts+256(SB), R13;LEAL	(R13)(R12*4), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;MOVL	1984(SP), R13;MOVL	R12, (DX)(R13*1);MOVL	1980(SP), R12;MOVL	$3, (DX)(R12*1);MOVQ	2208(SP), R12;MOVL	(DX)(R12*1), R12;MOVQ	2200(SP), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R12;JNE	cc;XORL	AX, AX;JMP	cd;cc:;MOVQ	CX, AX;MOVL	1552(SP), BX;MOVL	852(SP), CX;MOVL	$33892399, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX
MOVL	l2+16(FP), R10
MOVL	1976(SP), R11;MOVQ	SI, DX;cd:;TESTL	AX, AX;JNE	cl;INCL	R10;MOVL	R10, 1984(SP);MOVBLZX	(DX)(R10*1), DX;MOVL	DX, 1952(SP);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVL	$895, CX;MOVL	$33742061, DI;MOVL	$894, SI;MOVL	$34105963, R8;MOVL	$3, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46655(SB);MOVLQSX 32(SP), AX;MOVL	1952(SP), DX;BTL	$5, DX;JCC	cj
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(DX), SI;LEAL	-16(SI), R9;MOVL	R9, 64(DX);LEAL	-4(SI), R9;MOVL	AX, (R8)(R9*1);MOVL	1520(SP), BX;LEAL	4(BX), R9;MOVL	(R8)(R9*1), R9;MOVL	1988(SP), R10;MOVL	(R8)(R10*1), R10;CMPL	R10, R9;JNE	ci;MOVL	1984(SP), R10;MOVBLZX	(R8)(R10*1), R10;BTL	$5, R10;JCC	ch;MOVL	1976(SP), R11;MOVBLZX	(R8)(R11*1), R11;MOVQ	·_consts+256(SB), R12;LEAL	(R12)(R11*4), R12;MOVL	R12, R12;MOVL	(R8)(R12*1), R12;CMPL	R12, $3;JEQ	ce;MOVQ	DX, AX;MOVL	R9, BX
MOVL	l2+16(FP), CX
MOVL	$33892266, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30353(SB);CALL Hp1(SB);JMP	r1;ce:;MOVL	SI, 488(SP);BTL	$3, R10;JCC	cf;MOVL	AX, 1092(SP);MOVL	R11, 1952(SP);LEAL	32(BX), CX;MOVL	(R8)(CX*1), CX;MOVL	CX, 484(SP)
MOVL	l2+16(FP), BX
LEAL	4(BX), CX;MOVL	(R8)(CX*1), CX;MOVL	CX, 480(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29516(SB);MOVLQSX 16(SP), AX
MOVL	l5+28(FP), CX
MOVL	484(SP), DX;LEAL	(DX)(CX*1), BX;MOVL	480(SP), DI;MOVL	1952(SP), SI;MOVL	AX, R8;MOVL	1092(SP), R9
MOVL	l2+16(FP), R10
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30385(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	cg;cf:;ADDL	$-4, SI;MOVQ	DX, AX
MOVL	l5+28(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30368(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;cg:;MOVL	488(SP), AX;MOVL	AX, 64(CX);JMP	ck;ch:;MOVQ	DX, AX;MOVL	R9, BX
MOVL	l2+16(FP), CX
MOVL	$33892266, DI;MOVL	$33927955, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp1(SB);JMP	r0;ci:;MOVQ	DX, AX;MOVL	R9, BX
MOVL	l2+16(FP), CX
MOVL	$33892266, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp1(SB);JMP	qz;cj:;MOVL	1520(SP), BX
MOVL	l5+28(FP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVL	$3, R8;MOVL	$33892228, R9
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn47040(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	DX, CX;MOVQ	R10, DX;ck:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);JMP	a8;cl:;MOVL	AX, 1472(SP);MOVL	596(SP), SI;LEAL	-104(SI), DI;MOVL	$33805413, (DX)(DI*1);LEAL	-108(SI), DI;MOVL	$295, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-1032(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(CX), BX;MOVL	BX, 460(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (DX)(DI*1);ADDL	$-1032, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 1096(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	1096(SP), BX;MOVL	1472(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1552(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	460(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	460(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	1552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;cm:
MOVL	l2+16(FP), R10
LEAL	2(R10), R11;MOVL	R11, 1976(SP);MOVBLZX	(DX)(R11*1), R12;MOVQ	·_consts+256(SB), R13;LEAL	(R13)(R12*4), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;MOVL	1984(SP), R13;MOVL	R12, (DX)(R13*1);MOVL	1980(SP), R12;MOVL	$4, (DX)(R12*1);MOVQ	2208(SP), R12;MOVL	(DX)(R12*1), R12;MOVQ	2200(SP), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R12;JNE	cn;XORL	AX, AX;JMP	co;cn:;MOVQ	CX, AX;MOVL	1552(SP), BX;MOVL	852(SP), CX;MOVL	$33890639, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX
MOVL	l2+16(FP), R10
MOVL	1976(SP), R11;MOVQ	SI, DX;co:;TESTL	AX, AX;JNE	cw;INCL	R10;MOVL	R10, 1984(SP);MOVBLZX	(DX)(R10*1), DX;MOVL	DX, 1952(SP);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVL	$901, CX;MOVL	$33742023, DI;MOVL	$900, SI;MOVL	$34105890, R8;MOVL	$4, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46657(SB);MOVQ 32(SP), AX;MOVL	1952(SP), DX;BTL	$5, DX;JCC	cu
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(DX), SI;LEAL	-16(SI), R9;MOVL	R9, 64(DX);LEAL	-8(SI), R9;MOVQ	AX, (R8)(R9*1);MOVL	1520(SP), BX;LEAL	4(BX), R9;MOVL	(R8)(R9*1), R9;MOVL	1988(SP), R10;MOVL	(R8)(R10*1), R10;CMPL	R10, R9;JNE	ct;MOVL	1984(SP), R10;MOVBLZX	(R8)(R10*1), R10;BTL	$5, R10;JCC	cs;MOVL	1976(SP), R11;MOVBLZX	(R8)(R11*1), R11;MOVQ	·_consts+256(SB), R12;LEAL	(R12)(R11*4), R12;MOVL	R12, R12;MOVL	(R8)(R12*1), R12;CMPL	R12, $4;JEQ	cp;MOVQ	DX, AX;MOVL	R9, BX
MOVL	l2+16(FP), CX
MOVL	$33890206, DI;MOVL	$4, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30353(SB);CALL Hp1(SB);JMP	qy;cp:;MOVL	SI, 412(SP);BTL	$3, R10;JCC	cq;MOVQ	AX, 2080(SP);MOVL	R11, 1952(SP);LEAL	32(BX), CX;MOVL	(R8)(CX*1), CX;MOVL	CX, 408(SP)
MOVL	l2+16(FP), BX
LEAL	4(BX), CX;MOVL	(R8)(CX*1), CX;MOVL	CX, 404(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29516(SB);MOVLQSX 16(SP), AX
MOVL	l5+28(FP), CX
MOVL	408(SP), DX;LEAL	(DX)(CX*1), BX;MOVL	404(SP), DI;MOVL	1952(SP), SI;MOVL	AX, R8;MOVQ	2080(SP), R9
MOVL	l2+16(FP), R10
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVQ R9, 32(SP);MOVL R10, 40(SP);CALL Fn30390(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	cr;cq:;ADDL	$-8, SI;MOVQ	DX, AX
MOVL	l5+28(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30379(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;cr:;MOVL	412(SP), AX;MOVL	AX, 64(CX);JMP	cv;cs:;MOVQ	DX, AX;MOVL	R9, BX
MOVL	l2+16(FP), CX
MOVL	$33890206, DI;MOVL	$33927955, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp1(SB);JMP	qx;ct:;MOVQ	DX, AX;MOVL	R9, BX
MOVL	l2+16(FP), CX
MOVL	$33890206, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp1(SB);JMP	qw;cu:;MOVL	1520(SP), BX
MOVL	l5+28(FP), CX
MOVL	l2+16(FP), DI
MOVQ	AX, SI;MOVL	$4, R8;MOVL	$33890168, R9
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);CALL Fn47043(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	DX, CX;MOVQ	R10, DX;cv:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);JMP	a8;cw:;MOVL	AX, 1468(SP);MOVL	596(SP), SI;LEAL	-112(SI), DI;MOVL	$33805413, (DX)(DI*1);LEAL	-116(SI), DI;MOVL	$303, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-1024(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(CX), BX;MOVL	BX, 416(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (DX)(DI*1);ADDL	$-1024, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 1088(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	1088(SP), BX;MOVL	1468(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1552(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1088(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	416(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	416(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	1552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;cx:
MOVL	l2+16(FP), SI
LEAL	2(SI), R8;MOVL	R8, 1976(SP);MOVBLZX	(DX)(R8*1), R9;MOVL	1984(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	1980(SP), R9;MOVL	$8, (DX)(R9*1);MOVQ	2208(SP), R9;MOVL	(DX)(R9*1), R9;MOVQ	2200(SP), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, R9;JNE	cy;XORL	AX, AX;JMP	cz;cy:;MOVQ	CX, AX;MOVL	1552(SP), BX;MOVL	852(SP), CX;MOVL	$33863435, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	1976(SP), R8;MOVQ	SI, DX
MOVL	l2+16(FP), SI
cz:;TESTL	AX, AX;JNE	de;INCL	SI;MOVL	SI, 1984(SP);MOVL	64(CX), DI;MOVL	DI, 396(SP);LEAL	-16(DI), R8;MOVL	R8, 1692(SP);LEAL	-12(DI), R9;LEAL	-4(DI), R10;MOVL	R10, 1980(SP);LEAL	-12(DI), R10;MOVL	R10, 1952(SP);ADDL	$-4, DI;MOVL	DI, 1936(SP);MOVBLZX	(DX)(SI*1), SI;MOVL	SI, 1932(SP);MOVL	R8, 64(CX);MOVL	$5, (DX)(R9*1);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;MOVL	1980(SP), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);MOVQ	DX, AX;MOVL	1952(SP), BX;MOVL	1936(SP), CX;MOVL	$34105474, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18794(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	dd
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	dc
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), R12
ADDL	$8, R12;MOVBLZX	(DX)(R12*1), R12;MOVL	396(SP), SI;MOVL	SI, 64(AX);MOVL	1932(SP), R13;BTL	$5, R13;JCC	d5;MOVL	1692(SP), R8;MOVL	R8, 64(AX);LEAL	-1(SI), R8;MOVB	R12B, (DX)(R8*1);MOVL	1520(SP), BX;LEAL	4(BX), R8;MOVL	(DX)(R8*1), R8;MOVL	1988(SP), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, R8;JNE	d4;MOVL	1984(SP), R9;MOVBLZX	(DX)(R9*1), R9;BTL	$5, R9;JCC	d3;MOVL	1976(SP), R10;MOVBLZX	(DX)(R10*1), R10;MOVQ	·_consts+256(SB), R11;LEAL	(R11)(R10*4), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, $7;JEQ	d0;MOVL	R8, BX
MOVL	l2+16(FP), CX
MOVL	$33721041, DI;MOVL	$7, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30353(SB);CALL Hp1(SB);JMP	qv;d0:;BTL	$3, R9;JCC	d1;MOVL	R10, 1952(SP);MOVB	R12B, 135(SP);LEAL	32(BX), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 428(SP)
MOVL	l2+16(FP), BX
LEAL	4(BX), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 424(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29516(SB);MOVLQSX 16(SP), AX
MOVL	l5+28(FP), CX
MOVL	428(SP), DX;LEAL	(DX)(CX*1), BX;MOVL	424(SP), DI;MOVL	1952(SP), SI;MOVL	AX, R8;MOVBLZX	135(SP), R9
MOVL	l2+16(FP), R10
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30413(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	d2;d1:
MOVL	l5+28(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30307(SB);MOVLQSX 24(SP), AX;MOVL	396(SP), DX;DECL	DX;MOVL	DX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVBLZX	(DX), DI;MOVL	AX, BX
MOVL	l5+28(FP), CX
MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn30415(SB)
MOVQ	m+0(FP), AX
MOVL	1520(SP), BX
MOVL	l5+28(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30309(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;d2:;MOVL	396(SP), AX;MOVL	AX, 64(CX);JMP	d9;d3:;MOVL	R8, BX
MOVL	l2+16(FP), CX
MOVL	$33721041, DI;MOVL	$33927955, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp1(SB);JMP	qu;d4:;MOVL	R8, BX
MOVL	l2+16(FP), CX
MOVL	$33721041, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp1(SB);JMP	qt;d5:;MOVL	1692(SP), R13;MOVL	R13, 64(AX);LEAL	-1(SI), R13;MOVB	R12B, (DX)(R13*1);MOVL	1520(SP), BX;LEAL	4(BX), R12;MOVL	(DX)(R12*1), R12;MOVL	1988(SP), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R12;JNE	db;MOVL	1984(SP), R13;MOVBLZX	(DX)(R13*1), R13;BTL	$5, R13;JCS	da;MOVL	1976(SP), R15;MOVBLZX	(DX)(R15*1), R15;MOVQ	·_consts+256(SB), CX;LEAL	(CX)(R15*4), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;CMPL	CX, $7;JEQ	d6;MOVL	R12, BX
MOVL	l2+16(FP), CX
MOVL	$33721009, DI;MOVL	$7, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30353(SB);CALL Hp1(SB);JMP	qs;d6:;BTL	$3, R13;JCC	d7;LEAL	-1(SI), R12;MOVL	R12, R12;MOVBLZX	(DX)(R12*1), R12;MOVB	R12B, 135(SP);LEAL	32(BX), R12;MOVL	(DX)(R12*1), R12
MOVL	l2+16(FP), R10
LEAL	4(R10), R13;MOVL	(DX)(R13*1), DI
MOVL	l5+28(FP), CX
LEAL	(R12)(CX*1), BX;MOVL	R15, SI;XORL	R8, R8;MOVL	R8, R9;MOVL	R8, R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn31056(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVL	AX, R13;MOVBLZX	135(SP), R15;MOVB	R15B, (R12)(R13*1);JMP	d8;d7:;DECL	SI
MOVL	l5+28(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn30409(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;d8:;MOVL	396(SP), AX;MOVL	AX, 64(DX);MOVQ	DX, CX;MOVQ	R12, DX;d9:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);JMP	a8;da:;MOVL	R12, BX
MOVL	l2+16(FP), CX
MOVL	$33721009, DI;MOVL	$33927602, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp1(SB);JMP	qr;db:;MOVL	R12, BX
MOVL	l2+16(FP), CX
MOVL	$33721009, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp1(SB);JMP	qq;dc:
MOVQ	m+0(FP), AX
MOVL	1952(SP), BX;MOVL	$33731877, CX;MOVL	$907, DI;MOVL	$34082241, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741060, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	qp;dd:;MOVL	1952(SP), BX;MOVL	$33731877, CX;MOVL	$906, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741043, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	qo;de:;MOVL	AX, 1464(SP);MOVL	596(SP), SI;LEAL	-120(SI), DI;MOVL	$33805413, (DX)(DI*1);LEAL	-124(SI), DI;MOVL	$311, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-1016(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(CX), BX;MOVL	BX, 400(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (DX)(DI*1);ADDL	$-1016, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 1084(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	1084(SP), BX;MOVL	1464(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1552(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1084(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	400(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	400(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	1552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;df:
MOVL	l2+16(FP), SI
LEAL	2(SI), R8;MOVL	R8, 1976(SP);MOVBLZX	(DX)(R8*1), R9;MOVL	1984(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	1980(SP), R9;MOVL	$2, (DX)(R9*1);MOVQ	2208(SP), R9;MOVL	(DX)(R9*1), R9;MOVQ	2200(SP), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, R9;JNE	dg;XORL	AX, AX;JMP	dh;dg:;MOVQ	CX, AX;MOVL	1552(SP), BX;MOVL	852(SP), CX;MOVL	$33852403, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	1976(SP), R8;MOVQ	SI, DX
MOVL	l2+16(FP), SI
dh:;TESTL	AX, AX;JNE	e0;INCL	SI;MOVL	SI, 1984(SP);MOVL	64(CX), DI;MOVL	DI, 432(SP);LEAL	-16(DI), R8;MOVL	R8, 1688(SP);LEAL	-12(DI), R9;LEAL	-4(DI), R10;MOVL	R10, 1980(SP);LEAL	-12(DI), R10;MOVL	R10, 1952(SP);ADDL	$-4, DI;MOVL	DI, 1936(SP);MOVBLZX	(DX)(SI*1), SI;MOVL	SI, 1932(SP);MOVL	R8, 64(CX);MOVL	$6, (DX)(R9*1);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;MOVL	1980(SP), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);MOVQ	DX, AX;MOVL	1952(SP), BX;MOVL	1936(SP), CX;MOVL	$34105292, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18794(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	dz
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	dy
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), R10
ADDL	$8, R10;MOVSS	(DX)(R10*1), X0;MOVL	432(SP), R10;MOVL	R10, 64(AX);MOVL	1932(SP), R11;BTL	$5, R11;JCC	dr;MOVL	1688(SP), R8;MOVL	R8, 64(AX);MOVL	1980(SP), R8;MOVSS	X0, (DX)(R8*1);MOVL	1520(SP), BX;LEAL	4(BX), R8;MOVL	(DX)(R8*1), R8;MOVL	1988(SP), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, R8;JNE	dq;MOVL	1984(SP), R9;MOVBLZX	(DX)(R9*1), R9;BTL	$5, R9;JCC	dp;MOVL	1976(SP), R11;MOVBLZX	(DX)(R11*1), R11;MOVQ	·_consts+256(SB), R12;LEAL	(R12)(R11*4), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;CMPL	R12, $6;JEQ	di;MOVL	R8, BX
MOVL	l2+16(FP), CX
MOVL	$33607794, DI;MOVL	$6, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30353(SB);CALL Hp1(SB);JMP	qn;di:;BTL	$3, R9;JCC	dj;MOVL	R11, 1952(SP);MOVSS	X0, 856(SP);LEAL	32(BX), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 380(SP)
MOVL	l2+16(FP), BX
LEAL	4(BX), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 376(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29516(SB);MOVLQSX 16(SP), AX
MOVL	l5+28(FP), CX
MOVL	380(SP), DX;LEAL	(DX)(CX*1), BX;MOVL	376(SP), DI;MOVL	1952(SP), SI;MOVL	AX, R8;MOVSS	856(SP), X0
MOVL	l2+16(FP), R9
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVSS X0, 28(SP);MOVL R9, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30397(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	do;dj:
MOVL	l5+28(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30307(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1936(SP), R8;MOVL	R8, R8;LEAL	4(AX), R9;MOVL	AX, R10;MOVL	(R10)(SI*1), R10;ANDL	$1, R10;MOVSS	(SI)(R8*1), X0;MOVL	(R9)(SI*1), BX;TESTL	R10, R10;JEQ	dk;LEAL	8(AX), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, R11;MOVL	(SI)(R11*1), R11;JMP	dl;dk:;XORL	R11, R11;MOVL	AX, R8;dl:;CMPL	R11, BX;JEQ	dm;MOVL	BX, AX;JMP	dn;dm:;MOVL	AX, 1684(SP);MOVSS	X0, 1696(SP);MOVL	R9, 1988(SP);MOVL	BX, 1532(SP);MOVL	R10, 836(SP);MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19277(SB);MOVLQSX 16(SP), AX;MOVL	836(SP), DX;TESTL	DX, DX;SETEQ	DL;MOVBLZX	DL, DI;MOVL	1684(SP), BX
MOVL	l5+28(FP), CX
MOVL	1532(SP), SI;MOVL	AX, R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn19278(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1684(SP), DX;ADDL	$8, DX;MOVL	1988(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	(SI)(DX*1), R8;MOVL	1532(SP), AX
MOVQ	m+0(FP), DX
MOVL	DI, R9;MOVSS	1696(SP), X0;dn:;LEAL	1(AX), R10;MOVL	R10, (SI)(R9*1);LEAL	(R8)(BX*4), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVSS	X0, (SI)(R8*1);MOVQ	DX, AX;MOVL	1520(SP), BX
MOVL	l5+28(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30309(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;do:;MOVL	432(SP), AX;MOVL	AX, 64(CX);JMP	dv;dp:;MOVL	R8, BX
MOVL	l2+16(FP), CX
MOVL	$33607794, DI;MOVL	$33927955, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp1(SB);JMP	qm;dq:;MOVL	R8, BX
MOVL	l2+16(FP), CX
MOVL	$33607794, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp1(SB);JMP	ql;dr:;MOVL	1688(SP), R11;MOVL	R11, 64(AX);MOVL	1980(SP), R11;MOVSS	X0, (DX)(R11*1);MOVL	1520(SP), BX;LEAL	4(BX), R11;MOVL	(DX)(R11*1), R11;MOVL	1988(SP), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, R11;JNE	dx;MOVL	1984(SP), R12;MOVBLZX	(DX)(R12*1), R12;BTL	$5, R12;JCS	dw;MOVL	1976(SP), R13;MOVBLZX	(DX)(R13*1), SI;MOVQ	·_consts+256(SB), R13;LEAL	(R13)(SI*4), R13;MOVL	R13, R13;MOVL	(DX)(R13*1), R13;CMPL	R13, $6;JEQ	ds;MOVL	R11, BX
MOVL	l2+16(FP), CX
MOVL	$33607759, DI;MOVL	$6, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30353(SB);CALL Hp1(SB);JMP	qk;ds:;BTL	$3, R12;JCC	dt;LEAL	32(BX), R10;MOVL	(DX)(R10*1), R10
MOVL	l2+16(FP), R9
LEAL	4(R9), R11;MOVL	(DX)(R11*1), DI
MOVL	l5+28(FP), CX
LEAL	(R10)(CX*1), BX;MOVL	1936(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30393(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;JMP	du;dt:
MOVL	l5+28(FP), CX
MOVL	l2+16(FP), DI
MOVL	1936(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn30394(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;du:;MOVL	432(SP), AX;MOVL	AX, 64(DX);MOVQ	DX, CX;MOVQ	R10, DX;dv:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);JMP	a8;dw:;MOVL	R11, BX
MOVL	l2+16(FP), CX
MOVL	$33607759, DI;MOVL	$33927602, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp1(SB);JMP	qj;dx:;MOVL	R11, BX
MOVL	l2+16(FP), CX
MOVL	$33607759, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp1(SB);JMP	qi;dy:
MOVQ	m+0(FP), AX
MOVL	1952(SP), BX;MOVL	$33731877, CX;MOVL	$913, DI;MOVL	$34082241, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741060, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	qh;dz:;MOVL	1952(SP), BX;MOVL	$33731877, CX;MOVL	$912, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33740694, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	qg;e0:;MOVL	AX, 1516(SP);MOVL	596(SP), SI;LEAL	-128(SI), DI;MOVL	$33805413, (DX)(DI*1);LEAL	-132(SI), DI;MOVL	$319, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-1008(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(CX), BX;MOVL	BX, 420(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (DX)(DI*1);ADDL	$-1008, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 1080(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	1080(SP), BX;MOVL	1516(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1552(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1080(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	420(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	420(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	1552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;e1:
MOVL	l2+16(FP), SI
LEAL	2(SI), R8;MOVL	R8, 1976(SP);MOVBLZX	(DX)(R8*1), R9;MOVL	1984(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	1980(SP), R9;MOVL	$1, (DX)(R9*1);MOVQ	2208(SP), R9;MOVL	(DX)(R9*1), R9;MOVQ	2200(SP), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, R9;JNE	e2;XORL	AX, AX;JMP	e3;e2:;MOVQ	CX, AX;MOVL	1552(SP), BX;MOVL	852(SP), CX;MOVL	$33875276, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	1976(SP), R8;MOVQ	SI, DX
MOVL	l2+16(FP), SI
e3:;TESTL	AX, AX;JNE	em;INCL	SI;MOVL	SI, 1984(SP);MOVL	64(CX), DI;MOVL	DI, 368(SP);LEAL	-16(DI), R8;MOVL	R8, 1632(SP);LEAL	-12(DI), R9;LEAL	-4(DI), R10;MOVL	R10, 1980(SP);LEAL	-12(DI), R10;MOVL	R10, 1952(SP);ADDL	$-4, DI;MOVL	DI, 1936(SP);MOVBLZX	(DX)(SI*1), SI;MOVL	SI, 1932(SP);MOVL	R8, 64(CX);MOVL	$7, (DX)(R9*1);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;MOVL	1980(SP), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);MOVQ	DX, AX;MOVL	1952(SP), BX;MOVL	1936(SP), CX;MOVL	$34105620, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18794(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	el
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ek
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), R10
ADDL	$8, R10;MOVSD	(DX)(R10*1), X0;MOVL	368(SP), SI;MOVL	SI, 64(AX);MOVL	1932(SP), R10;BTL	$5, R10;JCC	ed;MOVL	1632(SP), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVSD	X0, (DX)(R8*1);MOVL	1520(SP), BX;LEAL	4(BX), R8;MOVL	(DX)(R8*1), R8;MOVL	1988(SP), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, R8;JNE	ec;MOVL	1984(SP), R9;MOVBLZX	(DX)(R9*1), R9;BTL	$5, R9;JCC	eb;MOVL	1976(SP), R10;MOVBLZX	(DX)(R10*1), R10;MOVQ	·_consts+256(SB), R11;LEAL	(R11)(R10*4), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, $5;JEQ	e4;MOVL	R8, BX
MOVL	l2+16(FP), CX
MOVL	$33759651, DI;MOVL	$5, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30353(SB);CALL Hp1(SB);JMP	qf;e4:;BTL	$3, R9;JCC	e5;MOVL	R10, 1952(SP);MOVSD	X0, 2032(SP);LEAL	32(BX), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 392(SP)
MOVL	l2+16(FP), BX
LEAL	4(BX), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 388(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29516(SB);MOVLQSX 16(SP), AX
MOVL	l5+28(FP), CX
MOVL	392(SP), DX;LEAL	(DX)(CX*1), BX;MOVL	388(SP), DI;MOVL	1952(SP), SI;MOVL	AX, R8;MOVSD	2032(SP), X0
MOVL	l2+16(FP), R9
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVSD X0, 32(SP);MOVL R9, 40(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30405(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	ea;e5:
MOVL	l5+28(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30307(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	368(SP), R8;LEAL	-8(R8), R9;MOVL	R9, R9;LEAL	4(AX), R10;MOVL	AX, R11;MOVL	(R11)(SI*1), R11;ANDL	$1, R11;MOVSD	(SI)(R9*1), X0;MOVL	(R10)(SI*1), BX;TESTL	R11, R11;JEQ	e6;LEAL	8(AX), R9;MOVL	(SI)(R9*1), R9;MOVL	R9, R12;MOVL	(SI)(R12*1), R12;JMP	e7;e6:;XORL	R12, R12;MOVL	AX, R9;e7:;CMPL	R12, BX;JEQ	e8;MOVL	BX, AX;JMP	e9;e8:;MOVL	AX, 1628(SP);MOVSD	X0, 2160(SP);MOVL	R10, 1988(SP);MOVL	BX, 1528(SP);MOVL	R11, 832(SP);MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19277(SB);MOVLQSX 16(SP), AX;MOVL	832(SP), DX;TESTL	DX, DX;SETEQ	DL;MOVBLZX	DL, DI;MOVL	1628(SP), BX
MOVL	l5+28(FP), CX
MOVL	1528(SP), SI;MOVL	AX, R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p112·Fn20601(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1628(SP), DX;ADDL	$8, DX;MOVL	1988(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	(SI)(DX*1), R9;MOVL	1528(SP), AX
MOVQ	m+0(FP), DX
MOVL	DI, R10;MOVSD	2160(SP), X0;e9:;LEAL	1(AX), R8;MOVL	R8, (SI)(R10*1);LEAL	(R9)(BX*8), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVSD	X0, (SI)(R8*1);MOVQ	DX, AX;MOVL	1520(SP), BX
MOVL	l5+28(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30309(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;ea:;MOVL	368(SP), AX;MOVL	AX, 64(CX);JMP	eh;eb:;MOVL	R8, BX
MOVL	l2+16(FP), CX
MOVL	$33759651, DI;MOVL	$33927955, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp1(SB);JMP	qe;ec:;MOVL	R8, BX
MOVL	l2+16(FP), CX
MOVL	$33759651, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp1(SB);JMP	qd;ed:;MOVL	1632(SP), R10;MOVL	R10, 64(AX);LEAL	-8(SI), R10;MOVSD	X0, (DX)(R10*1);MOVL	1520(SP), BX;LEAL	4(BX), R10;MOVL	(DX)(R10*1), R10;MOVL	1988(SP), R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R10;JNE	ej;MOVL	1984(SP), R11;MOVBLZX	(DX)(R11*1), R11;BTL	$5, R11;JCS	ei;MOVL	1976(SP), R12;MOVBLZX	(DX)(R12*1), R12;MOVQ	·_consts+256(SB), R13;LEAL	(R13)(R12*4), R13;MOVL	R13, R13;MOVL	(DX)(R13*1), R13;CMPL	R13, $5;JEQ	ee;MOVL	R10, BX
MOVL	l2+16(FP), CX
MOVL	$33759613, DI;MOVL	$5, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30353(SB);CALL Hp1(SB);JMP	qc;ee:;BTL	$3, R11;JCC	ef;LEAL	32(BX), R10;MOVL	(DX)(R10*1), R10
MOVL	l2+16(FP), R9
LEAL	4(R9), R11;MOVL	(DX)(R11*1), DI
MOVL	l5+28(FP), CX
LEAL	(R10)(CX*1), BX;LEAL	-8(SI), R8;MOVL	R12, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30401(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;JMP	eg;ef:;ADDL	$-8, SI
MOVL	l5+28(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn30402(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;eg:;MOVL	368(SP), AX;MOVL	AX, 64(DX);MOVQ	DX, CX;MOVQ	R10, DX;eh:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);JMP	a8;ei:;MOVL	R10, BX
MOVL	l2+16(FP), CX
MOVL	$33759613, DI;MOVL	$33927602, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp1(SB);JMP	qb;ej:;MOVL	R10, BX
MOVL	l2+16(FP), CX
MOVL	$33759613, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp1(SB);JMP	qa;ek:
MOVQ	m+0(FP), AX
MOVL	1952(SP), BX;MOVL	$33731877, CX;MOVL	$919, DI;MOVL	$34082241, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741060, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	q9;el:;MOVL	1952(SP), BX;MOVL	$33731877, CX;MOVL	$918, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741223, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	q8;em:;MOVL	AX, 1512(SP);MOVL	596(SP), SI;LEAL	-136(SI), DI;MOVL	$33805413, (DX)(DI*1);LEAL	-140(SI), DI;MOVL	$327, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-1000(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(CX), BX;MOVL	BX, 372(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (DX)(DI*1);ADDL	$-1000, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 1076(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	1076(SP), BX;MOVL	1512(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1552(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1076(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	372(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	372(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	1552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;en:
MOVL	l2+16(FP), R10
LEAL	2(R10), R11;MOVBLZX	(DX)(R11*1), R11;MOVL	1984(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	1980(SP), R11;MOVL	$9, (DX)(R11*1);MOVQ	2208(SP), R11;MOVL	(DX)(R11*1), R11;MOVQ	2200(SP), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, R11;JNE	eo;XORL	AX, AX;JMP	ep;eo:;MOVQ	CX, AX;MOVL	1552(SP), BX;MOVL	852(SP), CX;MOVL	$33868866, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX
MOVL	l2+16(FP), R10
MOVQ	SI, DX;ep:;TESTL	AX, AX;JEQ	eq;MOVL	AX, 1508(SP);MOVL	596(SP), SI;LEAL	-144(SI), DI;MOVL	$33805413, (DX)(DI*1);LEAL	-148(SI), DI;MOVL	$335, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-992(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(CX), BX;MOVL	BX, 384(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (DX)(DI*1);ADDL	$-992, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 1072(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	1072(SP), BX;MOVL	1508(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1552(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1072(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	384(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	384(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	1552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;eq:;INCL	R10;MOVBLZX	(DX)(R10*1), DX;MOVL	DX, 1952(SP);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVL	$925, CX;MOVL	$33741094, DI;MOVL	$924, SI;MOVL	$34105548, R8;MOVL	$8, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46654(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	1952(SP), R11;BTL	$5, R11;JCC	et;LEAL	11(AX), R8;ADDQ	R10, R8;MOVBQSX	(R8), R8;MOVL	596(SP), BX;LEAL	-160(BX), SI;MOVL	SI, 1524(SP);TESTL	R8, R8;JLT	er;LEAL	8(AX), R8;MOVL	(R10)(R8*1), R8;LEAL	-152(BX), R9;MOVL	R8, (R10)(R9*1);MOVL	AX, R8;MOVQ	(R8)(R10*1), R8;MOVL	SI, R9;MOVQ	R8, (R10)(R9*1);JMP	es;er:;MOVL	AX, R8;MOVL	(R10)(R8*1), CX;LEAL	4(AX), R8;MOVL	(R10)(R8*1), DI;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), DX
MOVL	1524(SP), SI;es:;MOVQ	DX, AX;MOVL	1520(SP), BX
MOVL	l5+28(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30432(SB);MOVL	1524(SP), AX;JMP	ew;et:;LEAL	11(AX), R8;ADDQ	R10, R8;MOVBQSX	(R8), R8;MOVL	596(SP), BX;LEAL	-172(BX), SI;MOVL	SI, 1604(SP);TESTL	R8, R8;JLT	eu;LEAL	8(AX), R8;MOVL	(R10)(R8*1), R8;LEAL	-164(BX), R9;MOVL	R8, (R10)(R9*1);MOVL	AX, R8;MOVQ	(R8)(R10*1), R8;MOVL	SI, R9;MOVQ	R8, (R10)(R9*1);JMP	ev;eu:;MOVL	AX, R8;MOVL	(R10)(R8*1), CX;LEAL	4(AX), R8;MOVL	(R10)(R8*1), DI;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), DX
MOVL	1604(SP), SI;ev:;MOVQ	DX, AX;MOVL	1520(SP), BX
MOVL	l5+28(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30424(SB);MOVL	1604(SP), AX;ew:;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$1, (CX);JMP	a8;ex:
MOVL	l2+16(FP), R10
LEAL	2(R10), R11;MOVBLZX	(DX)(R11*1), R11;MOVL	1984(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	1980(SP), R11;MOVL	$12, (DX)(R11*1);MOVQ	2208(SP), R11;MOVL	(DX)(R11*1), R11;MOVQ	2200(SP), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, R11;JNE	ey;XORL	AX, AX;JMP	ez;ey:;MOVQ	CX, AX;MOVL	1552(SP), BX;MOVL	852(SP), CX;MOVL	$33854565, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX
MOVL	l2+16(FP), R10
MOVQ	SI, DX;ez:;TESTL	AX, AX;JEQ	f0;MOVL	AX, 1504(SP);MOVL	596(SP), SI;LEAL	-176(SI), DI;MOVL	$33805413, (DX)(DI*1);LEAL	-180(SI), DI;MOVL	$343, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-984(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(CX), BX;MOVL	BX, 332(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (DX)(DI*1);ADDL	$-984, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 1068(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	1068(SP), BX;MOVL	1504(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1552(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1068(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	332(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	332(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	1552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;f0:;INCL	R10;MOVBLZX	(DX)(R10*1), DX;MOVL	DX, 1952(SP);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVL	$931, CX;MOVL	$33740712, DI;MOVL	$930, SI;MOVL	$34105328, R8;MOVL	$9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46654(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	1952(SP), R11;BTL	$5, R11;JCC	f3;LEAL	11(AX), R8;ADDQ	R10, R8;MOVBQSX	(R8), R8;MOVL	596(SP), BX;LEAL	-192(BX), SI;MOVL	SI, 1600(SP);TESTL	R8, R8;JLT	f1;LEAL	8(AX), R8;MOVL	(R10)(R8*1), R8;LEAL	-184(BX), R9;MOVL	R8, (R10)(R9*1);MOVL	AX, R8;MOVQ	(R8)(R10*1), R8;MOVL	SI, R9;MOVQ	R8, (R10)(R9*1);JMP	f2;f1:;MOVL	AX, R8;MOVL	(R10)(R8*1), CX;LEAL	4(AX), R8;MOVL	(R10)(R8*1), DI;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), DX
MOVL	1600(SP), SI;f2:;MOVQ	DX, AX;MOVL	1520(SP), BX
MOVL	l5+28(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30432(SB);MOVL	1600(SP), AX;JMP	f6;f3:;LEAL	11(AX), R8;ADDQ	R10, R8;MOVBQSX	(R8), R8;MOVL	596(SP), BX;LEAL	-204(BX), SI;MOVL	SI, 1596(SP);TESTL	R8, R8;JLT	f4;LEAL	8(AX), R8;MOVL	(R10)(R8*1), R8;LEAL	-196(BX), R9;MOVL	R8, (R10)(R9*1);MOVL	AX, R8;MOVQ	(R8)(R10*1), R8;MOVL	SI, R9;MOVQ	R8, (R10)(R9*1);JMP	f5;f4:;MOVL	AX, R8;MOVL	(R10)(R8*1), CX;LEAL	4(AX), R8;MOVL	(R10)(R8*1), DI;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), DX
MOVL	1596(SP), SI;f5:;MOVQ	DX, AX;MOVL	1520(SP), BX
MOVL	l5+28(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30424(SB);MOVL	1596(SP), AX;f6:;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$1, (CX);JMP	a8;f7:
MOVL	l2+16(FP), R10
LEAL	2(R10), R11;MOVL	R11, 1972(SP);MOVBLZX	(DX)(R11*1), R12;MOVQ	·_consts+256(SB), R13;LEAL	(R13)(R12*4), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;DECL	R12;CMPL	R12, $2;JCS	fa;MOVL	596(SP), SI;LEAL	-208(SI), R8;MOVL	$33805413, (DX)(R8*1);LEAL	-212(SI), R8;MOVL	$352, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-976(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-976(SI), DX;MOVQ	CX, AX;MOVL	1552(SP), BX;MOVL	DX, CX;MOVL	$33890352, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1972(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	·_consts+288(SB), R8;LEAL	(R8)(SI*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2208(SP), SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	f9;MOVL	596(SP), SI;LEAL	-652(SI), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JNE	f8;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 816(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	816(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	596(SP), BX;ADDL	$-652, BX;MOVL	BX, 812(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	812(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), R8;f8:;MOVQ	2200(SP), SI;MOVQ	(DX)(SI*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
f9:
MOVL	l0+8(FP), BX
MOVL	1552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;fa:;MOVL	1980(SP), R10;MOVL	$-1, (DX)(R10*1);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVL	$937, CX;MOVL	$33741206, DI;MOVL	$936, SI;MOVL	$34105585, R8;MOVL	$10, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46655(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	1976(SP), R11;MOVL	(R10)(R11*1), R11;MOVL	64(DX), BX;MOVL	BX, 348(SP);LEAL	-32(BX), R12;MOVL	R12, 64(DX);LEAL	-8(BX), R12;MOVL	R11, (R10)(R12*1);LEAL	-4(BX), R12;MOVL	AX, (R10)(R12*1);MOVL	596(SP), R12;LEAL	-248(R12), R13;MOVL	R13, 1592(SP);CMPL	R11, $6;JEQ	fe;CMPL	R11, $1;JNE	fb;MOVL	R13, CX;MOVL	$1, (R10)(CX*1);MOVQ	2200(SP), CX;MOVL	AX, (R10)(CX*1);JMP	fi;fb:;ADDL	$-24, BX;MOVL	BX, 1060(SP);MOVL	64(DX), CX;MOVL	CX, 336(SP);LEAL	-16(CX), SI;MOVL	SI, 64(DX);LEAL	-4(CX), DI;MOVL	$33730428, (R10)(DI*1);LEAL	-8(CX), DI;MOVL	$132, (R10)(DI*1);MOVQ	(DI)(R10*1), DI;MOVL	SI, R8;MOVQ	DI, (R10)(R8*1);MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	336(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	1060(SP), BX;MOVL	$34272580, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	fd;MOVL	AX, 1364(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	fc;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 800(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	800(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	1364(SP), BX;ADDL	$12, BX;MOVL	BX, 796(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	796(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;fc:;MOVL	348(SP), R8;ADDL	$-8, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX;MOVL	1364(SP), AX
MOVQ	m+0(FP), DX
fd:;MOVL	1592(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1060(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	AX, DX;MOVL	348(SP), BX;MOVL	596(SP), R12;MOVL	1592(SP), R13;JMP	fi;fe:;LEAL	719162(AX), R15;CMPL	R15, $3652059;JCS	fh;ADDL	$-24, BX;MOVL	BX, 1064(SP);MOVL	64(DX), CX;MOVL	CX, 344(SP);LEAL	-16(CX), SI;MOVL	SI, 64(DX);LEAL	-4(CX), DI;MOVL	$33730428, (R10)(DI*1);LEAL	-8(CX), DI;MOVL	$132, (R10)(DI*1);MOVQ	(DI)(R10*1), DI;MOVL	SI, R8;MOVQ	DI, (R10)(R8*1);MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	344(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	1064(SP), BX;MOVL	$34281666, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	fg;MOVL	AX, 1368(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	ff;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 808(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	808(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	1368(SP), BX;ADDL	$12, BX;MOVL	BX, 804(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	804(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;ff:;MOVL	348(SP), R8;ADDL	$-4, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX;MOVL	1368(SP), AX
MOVQ	m+0(FP), DX
fg:;MOVL	1592(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1064(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	AX, DX;MOVL	348(SP), BX;MOVL	596(SP), R12;MOVL	1592(SP), R13;JMP	fi;fh:;LEAL	-24(BX), R12;MOVL	64(DX), R15;MOVL	R15, 340(SP);LEAL	-16(R15), CX;MOVL	CX, 64(DX);MOVQ	·_consts+272(SB), SI;MOVQ	(SI)(R10*1), SI;MOVL	CX, CX;LEAL	-8(R15), DI;MOVQ	SI, (R10)(DI*1);MOVQ	·_consts+280(SB), SI;MOVQ	(SI)(R10*1), SI;MOVQ	SI, (R10)(CX*1);MOVL	64(DX), CX;LEAL	-16(CX), R8;MOVL	R8, 64(DX);ADDQ	R10, DI;MOVBQSX	(DI), DI;LEAL	-7(R15), R9;ADDQ	R10, R9;MOVBQSX	(R9), R9;LEAL	-6(R15), R11;ADDQ	R10, R11;MOVBQSX	(R11), R11;LEAL	-5(R15), DX;ADDQ	R10, DX;MOVBQSX	(DX), DX;ADDL	$-4, R15;ADDQ	R10, R15;MOVBQSX	(R15), R15;LEAL	-12(BX), R10;MOVL	R10, 1976(SP);LEAL	-14(BX), R10;MOVL	R10, 1968(SP);ADDL	$-8, CX;MOVL	CX, 1964(SP);LEAL	-16(BX), CX;MOVL	CX, 1960(SP);MOVL	R8, CX;MOVQ	CX, 2208(SP);MOVL	R12, R12;MOVQ	R12, 2192(SP);MOVL	R13, R12;MOVQ	R12, 2184(SP);LEAL	-15(BX), R12;MOVL	R12, 1956(SP);LEAL	-24(BX), R12;MOVL	R12, 1948(SP);MOVLQSX	AX, R12
MOVQ	m+0(FP), AX
MOVL	R8, BX;MOVQ	SI, CX;MOVQ	R9, SI;MOVQ	R12, R8;MOVL	R11, R9;MOVL	DX, R10;MOVL	R15, R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVL R10, 52(SP);MOVL R11, 56(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn22256(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	1976(SP), DX;MOVB	$0, (R10)(DX*1);MOVL	1968(SP), DX;MOVW	$0, (R10)(DX*1);MOVL	1964(SP), DX;MOVWLZX	(R10)(DX*1), DX;MOVL	1960(SP), R12;MOVW	DX, (R10)(R12*1);MOVQ	2208(SP), DX;MOVQ	(DX)(R10*1), DX;MOVQ	2192(SP), R13;MOVQ	DX, (R10)(R13*1);MOVL	340(SP), DX;MOVL	DX, 64(AX);MOVQ	2184(SP), DX;MOVL	$1, (R10)(DX*1);MOVL	1956(SP), DX;ADDQ	R10, DX;MOVBQSX	(DX), DX;ADDQ	R10, R12;MOVBQSX	(R12), R12;MOVL	1948(SP), R13;MOVL	(R10)(R13*1), R13;IMUL3L	$100, R12, R12;IMUL3L	$10000, R13, R13;ADDL	R13, R12;ADDL	R12, DX;MOVQ	2200(SP), R12;MOVL	DX, (R10)(R12*1);MOVQ	AX, DX;MOVL	348(SP), BX;MOVL	596(SP), R12;MOVL	1592(SP), R13;fi:;MOVL	BX, 64(DX);LEAL	-652(R12), CX;MOVL	$0, (R10)(CX*1);LEAL	-656(R12), CX;MOVL	$33805413, (R10)(CX*1);LEAL	-660(R12), CX;MOVL	$356, (R10)(CX*1);LEAL	-248(R12), CX;MOVL	(R10)(CX*1), SI;MOVL	SI, 792(SP);MOVL	1984(SP), DI;MOVL	SI, (R10)(DI*1);MOVL	$55, (R10)(CX*1);MOVQ	DX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	792(SP), CX;CMPL	CX, $1;JNE	fx
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DI
LEAL	1(DI), DX;MOVBLZX	(CX)(DX*1), SI;MOVL	1972(SP), R8;MOVBLZX	(CX)(R8*1), R9;ANDL	$32, SI;MOVL	1980(SP), R10;MOVL	(CX)(R10*1), R10;CMPL	R9, $3;JNE	fp;MOVLQSX	R10, R10;TESTL	SI, SI;JEQ	fo;MOVL	64(AX), SI;LEAL	-16(SI), R9;MOVL	R9, 64(AX);LEAL	-8(SI), R9;MOVQ	R10, (CX)(R9*1);MOVL	1520(SP), BX;LEAL	4(BX), R9;MOVL	(CX)(R9*1), R9;MOVL	1988(SP), R11;MOVL	(CX)(R11*1), R11;CMPL	R11, R9;JNE	fn;MOVBLZX	(CX)(DX*1), DX;BTL	$5, DX;JCC	fm;MOVBLZX	(CX)(R8*1), R8;MOVQ	·_consts+256(SB), R11;LEAL	(R11)(R8*4), R11;MOVL	R11, R11;MOVL	(CX)(R11*1), R11;CMPL	R11, $2;JEQ	fj;MOVL	R9, BX;MOVL	DI, CX;MOVL	$33890159, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30353(SB);CALL Hp1(SB);JMP	q7;fj:;MOVL	SI, 364(SP);BTL	$3, DX;JCC	fk;MOVL	R8, 1952(SP);MOVQ	R10, 2072(SP);LEAL	32(BX), DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 360(SP);LEAL	4(DI), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 356(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29516(SB);MOVLQSX 16(SP), AX
MOVL	l5+28(FP), CX
MOVL	360(SP), DX;LEAL	(DX)(CX*1), BX;MOVL	356(SP), DI;MOVL	1952(SP), SI;MOVL	AX, R8;MOVQ	2072(SP), R9
MOVL	l2+16(FP), R10
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVQ R9, 32(SP);MOVL R10, 40(SP);CALL Fn30378(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	fl;fk:;ADDL	$-8, SI
MOVL	l5+28(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30379(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;fl:;MOVL	364(SP), AX;MOVL	AX, 64(CX);JMP	fw;fm:;MOVL	R9, BX;MOVL	DI, CX;MOVL	$33890159, DI;MOVL	$33927955, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp1(SB);JMP	q6;fn:;MOVL	R9, BX;MOVL	DI, CX;MOVL	$33890159, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp1(SB);JMP	q5;fo:;MOVL	1520(SP), BX
MOVL	l5+28(FP), CX
MOVQ	R10, SI;MOVL	$2, R8;MOVL	$33890124, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);CALL Fn47043(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	DX, CX;MOVQ	R10, DX;JMP	fw;fp:;TESTL	SI, SI;JEQ	fv;MOVL	64(AX), SI;LEAL	-16(SI), R9;MOVL	R9, 64(AX);LEAL	-4(SI), R9;MOVL	R10, (CX)(R9*1);MOVL	1520(SP), BX;LEAL	4(BX), R9;MOVL	(CX)(R9*1), R9;MOVL	1988(SP), R11;MOVL	(CX)(R11*1), R11;CMPL	R11, R9;JNE	fu;MOVBLZX	(CX)(DX*1), DX;BTL	$5, DX;JCC	ft;MOVBLZX	(CX)(R8*1), R8;MOVQ	·_consts+256(SB), R11;LEAL	(R11)(R8*4), R11;MOVL	R11, R11;MOVL	(CX)(R11*1), R11;CMPL	R11, $1;JEQ	fq;MOVL	R9, BX;MOVL	DI, CX;MOVL	$33892219, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30353(SB);CALL Hp1(SB);JMP	q4;fq:;MOVL	SI, 352(SP);BTL	$3, DX;JCC	fr;MOVL	R10, 1360(SP);MOVL	R8, 1952(SP);LEAL	32(BX), DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 304(SP);LEAL	4(DI), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 300(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29516(SB);MOVLQSX 16(SP), AX
MOVL	l5+28(FP), CX
MOVL	304(SP), DX;LEAL	(DX)(CX*1), BX;MOVL	300(SP), DI;MOVL	1952(SP), SI;MOVL	AX, R8;MOVL	1360(SP), R9
MOVL	l2+16(FP), R10
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn30367(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	fs;fr:;ADDL	$-4, SI
MOVL	l5+28(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30368(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;fs:;MOVL	352(SP), AX;MOVL	AX, 64(CX);JMP	fw;ft:;MOVL	R9, BX;MOVL	DI, CX;MOVL	$33892219, DI;MOVL	$33927955, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp1(SB);JMP	q3;fu:;MOVL	R9, BX;MOVL	DI, CX;MOVL	$33892219, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp1(SB);JMP	q2;fv:;MOVL	1520(SP), BX
MOVL	l5+28(FP), CX
MOVL	R10, SI;MOVL	$1, R8;MOVL	$33892184, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn47040(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	DX, CX;MOVQ	R10, DX;fw:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);JMP	a8;fx:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;fy:
MOVL	l2+16(FP), R10
LEAL	2(R10), R11;MOVL	R11, 1988(SP);MOVBLZX	(DX)(R11*1), R12;MOVL	1984(SP), R13;MOVL	R12, (DX)(R13*1);MOVL	1980(SP), R12;MOVL	$14, (DX)(R12*1);MOVQ	2208(SP), R13;MOVL	(DX)(R13*1), R15;MOVQ	R13, AX;MOVQ	2200(SP), R13;MOVL	(DX)(R13*1), BX;CMPL	BX, R15;JNE	fz;XORL	BX, BX;JMP	g0;fz:;MOVQ	CX, AX;MOVL	1552(SP), BX;MOVL	852(SP), CX;MOVL	$33862805, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX
MOVL	l2+16(FP), R10
MOVL	1988(SP), R11;MOVL	1980(SP), R12;MOVQ	2200(SP), R13;MOVL	AX, BX;MOVQ	SI, DX;MOVQ	2208(SP), AX;g0:;TESTL	BX, BX;JNE	g8;MOVL	64(CX), R15;LEAL	-16(R15), BX;MOVL	BX, 64(CX);MOVBLZX	(DX)(R11*1), BX;CMPL	BX, $14;JNE	g2;LEAL	24(R10), BX;MOVL	(DX)(BX*1), BX;TESTL	BX, BX;JEQ	g1;MOVL	R15, 180(SP);LEAL	-4(R15), SI;MOVL	R10, (DX)(SI*1);LEAL	-4(R15), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2208(SP), AX
MOVQ	m+0(FP), CX
MOVL	l2+16(FP), R10
MOVL	1988(SP), R11;MOVL	1980(SP), R12;MOVQ	2200(SP), R13;MOVL	180(SP), R15;g1:;LEAL	32(R10), BX;MOVL	(DX)(BX*1), DX;JMP	g3;g2:;XORL	DX, DX;g3:;MOVL	DX, 1652(SP);MOVL	R15, 64(CX);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVL	$943, CX;MOVL	$33740933, DI;MOVL	$942, SI;MOVL	$34105439, R8;MOVL	$15, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46655(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	1652(SP), R11;LEAL	8(R11), R12;MOVL	(R12)(R10*1), R12;LEAL	(R11)(R12*1), R12;LEAL	112(R12), R12;MOVL	R12, R12;MOVL	64(DX), SI;MOVL	SI, 176(SP);LEAL	-16(SI), R13;MOVL	R13, 588(SP);LEAL	20(R11), R15;MOVL	(R12)(R10*1), CX;MOVL	R13, 64(DX);MOVL	(R15)(R10*1), R12;LEAL	(R11)(R12*1), R15;LEAL	24(R15), R15;MOVL	R15, R15;MOVL	(R10)(R15*1), R15;ADDL	R11, R12;CMPL	AX, R15;JLT	g4;LEAL	2(R11), BX;ADDQ	R10, BX;MOVWQSX	(BX), BX;MOVLQSX	R15, DI;ADDQ	DI, BX;MOVLQSX	AX, DI;CMPQ	DI, BX;JLE	g7;g4:;MOVL	CX, 1648(SP);LEAL	-12(SI), R12;MOVL	AX, (R10)(R12*1);MOVL	R13, R12;MOVL	R11, (R10)(R12*1);LEAL	72(CX), R11;MOVQ	(R11)(R10*1), R11;TESTQ	$62, R11;JNE	g6;SHRQ	$15, R11;TESTL	R11, R11;JEQ	q1;LEAL	-4(SI), DI;LEAL	92(CX), R8;MOVL	R8, (R10)(DI*1);LEAL	-8(SI), DI;MOVL	R13, (R10)(DI*1);ADDL	$80, CX;MOVL	CX, 728(SP);LEAL	-8(SI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29457(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	g5;MOVL	728(SP), AX;JMP	pz;g5:;MOVL	588(SP), R13;MOVQ	SI, R10;MOVL	176(SP), SI;JMP	q1;g6:;LEAL	-8(SI), DI;MOVL	DI, 1984(SP);LEAL	88(CX), R8;MOVL	R8, (R10)(DI*1);LEAL	-4(SI), DI;MOVL	DI, 1976(SP);MOVQ	R11, R8;ANDL	$1984, R11;MOVL	R11, (R10)(DI*1);MOVLQSX	R8, CX;MOVL	$-1, DI;SHLL	CX, DI;MOVL	DI, 724(SP);MOVLQSX	DI, DI;MOVQ	DI, 2176(SP);LEAL	-8(SI), BX;MOVL	BX, 1952(SP);MOVQ	DX, AX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn29438(SB);MOVLQSX 16(SP), AX;MOVL	AX, 720(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1648(SP), DI;LEAL	80(DI), R8;MOVQ	2176(SP), R9;NOTQ	R9;MOVQ	R9, 2176(SP);MOVL	(R8)(SI*1), R8;MOVL	R8, 716(SP);MOVL	1976(SP), R10;MOVL	588(SP), R11;MOVL	1984(SP), R12;MOVL	1952(SP), R13;MOVL	724(SP), R15;MOVL	AX, CX;XORL	BX, BX;JMP	pu;g7:;SUBL	R15, AX;IMUL3L	$28, AX, R11;LEAL	(R12)(R11*1), R11;LEAL	20(R11), R11;JMP	p9;g8:;MOVL	BX, 1376(SP);MOVL	596(SP), SI;LEAL	-396(SI), DI;MOVL	$33805413, (DX)(DI*1);LEAL	-400(SI), DI;MOVL	$472, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-880(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(CX), DI;MOVL	DI, 172(SP);LEAL	-48(DI), R8;MOVL	R8, 64(CX);LEAL	-4(DI), R8;MOVL	BX, (DX)(R8*1);ADDL	$-880, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-20(DI), BX;MOVL	BX, 1104(SP);LEAL	-40(DI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	1104(SP), BX;MOVL	1376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1552(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	172(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	172(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	1552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;g9:
MOVL	l2+16(FP), SI
LEAL	1(SI), R8;MOVBLZX	(DX)(R8*1), R8;BTL	$5, R8;JCC	gd;MOVL	1484(SP), DX;MOVL	DX, 64(CX);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ga;MOVL	536(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1888(SP);MOVL	536(SP), BX;ADDL	$-20, BX;MOVL	BX, 1188(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	1888(SP), BX;MOVL	1188(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	1188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	p8;ga:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	536(SP), SI;MOVL	SI, 64(CX);MOVL	AX, SI;MOVL	(SI)(DX*1), SI;ADDL	$20, SI;ADDQ	SI, DX;MOVLQSX	(DX), DX;MOVQ	48(CX), SI;CMPQ	SI, DX;JLS	p7;MOVQ	40(CX), SI;SHLQ	$4, DX;MOVQ	(DX)(SI*1), DI;MOVQ	8(DX)(SI*1), DX;MOVQ	Ty3(SB), BX;CMPQ	DI, BX;JNE	p6;MOVQ	(DX), SI;MOVL	AX, BX;MOVQ	CX, AX;ADJSP $-64;CALL	SI;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JEQ	gc;LEAL	12(AX), DX;MOVL	(DX)(SI*1), DX;ADDL	$8, DX;MOVL	(SI)(DX*1), DX;CMPL	DX, $16;JEQ	gb;MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVL	$696, CX;MOVL	$695, DI;MOVL	$34105141, SI;MOVL	$16, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn46076(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;LEAL	4(AX), R10;MOVL	AX, R11;MOVL	(R10)(R9*1), R10;MOVL	R10, 1884(SP);MOVL	(R11)(R9*1), R11;JMP	ox;gb:;MOVL	596(SP), DX;LEAL	-428(DX), R8;MOVL	$33805413, (SI)(R8*1);LEAL	-432(DX), R8;MOVL	$492, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-856(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-856, DX;MOVQ	CX, AX;MOVL	1552(SP), BX;MOVL	DX, CX;MOVL	$34066647, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	852(SP), BX
MOVL	l1+12(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVL	852(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;gc:;MOVL	596(SP), DX;LEAL	-420(DX), R8;MOVL	$33805413, (SI)(R8*1);LEAL	-424(DX), R8;MOVL	$491, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-864(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-864, DX;MOVQ	CX, AX;MOVL	1552(SP), BX;MOVL	DX, CX;MOVL	$33649655, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	852(SP), BX
MOVL	l1+12(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVL	852(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;gd:;MOVL	596(SP), SI;LEAL	-412(SI), R8;MOVL	$33805413, (DX)(R8*1);LEAL	-416(SI), R8;MOVL	$487, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-872(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-872(SI), DX;MOVQ	CX, AX;MOVL	1552(SP), BX;MOVL	DX, CX;MOVL	$34111165, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
LEAL	8(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	(R8)(SI*1), R9;LEAL	(R8)(SI*1), SI;LEAL	10(SI), SI;MOVL	SI, SI;MOVWLZX	(DX)(SI*1), SI;MOVL	1956(SP), R8;MOVL	SI, (DX)(R8*1);NOTL	SI;LEAL	(R9)(SI*1), SI;LEAL	8(SI), SI;MOVL	1980(SP), R8;MOVL	SI, (DX)(R8*1);MOVQ	2208(SP), SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	gf;MOVL	596(SP), SI;LEAL	-652(SI), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JNE	ge;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 668(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	668(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	596(SP), BX;ADDL	$-652, BX;MOVL	BX, 664(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	664(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), R8;ge:;MOVQ	2200(SP), SI;MOVQ	(DX)(SI*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
gf:
MOVL	l0+8(FP), BX
MOVL	1552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;gg:
MOVL	l2+16(FP), DI
LEAL	2(DI), R8;MOVBLZX	(DX)(R8*1), R8;MOVL	1984(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	1980(SP), R8;MOVL	$11, (DX)(R8*1);MOVQ	2208(SP), R10;MOVL	(DX)(R10*1), R10;MOVQ	2200(SP), R11;MOVL	(DX)(R11*1), R12;CMPL	R12, R10;JNE	gh;XORL	AX, AX;JMP	gi;gh:;MOVQ	CX, AX;MOVL	1552(SP), BX;MOVL	852(SP), CX;MOVL	$33876815, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX
MOVL	l2+16(FP), DI
MOVL	1980(SP), R8;MOVL	1984(SP), R9;MOVQ	2200(SP), R11;MOVQ	SI, DX;gi:;TESTL	AX, AX;JNE	gu;LEAL	1(DI), R10;MOVBLZX	(DX)(R10*1), DX;BTL	$5, DX;JCC	gj;MOVQ	CX, AX;MOVL	1520(SP), BX
MOVL	l5+28(FP), CX
MOVL	l4+24(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30447(SB);MOVLQSX 24(SP), AX;JMP	gk;gj:;MOVQ	CX, AX;MOVL	1520(SP), BX
MOVL	l5+28(FP), CX
MOVL	l4+24(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30442(SB);MOVLQSX 24(SP), AX;gk:;MOVL	AX, 948(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 1916(SP);ADDL	$-112, CX;MOVL	CX, 1428(SP);MOVL	CX, 64(AX)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JLE	gt
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 1912(SP);ADDL	$-32, CX;MOVL	CX, 1420(SP);MOVL	CX, 64(AX)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	gl;MOVL	1912(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1908(SP);MOVL	1912(SP), BX;ADDL	$-20, BX;MOVL	BX, 940(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	1908(SP), BX;MOVL	940(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	940(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	ov;gl:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1912(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	gs;MOVL	1420(SP), DX;MOVL	DX, 64(CX);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	gm;MOVL	1912(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1872(SP);MOVL	1912(SP), BX;ADDL	$-20, BX;MOVL	BX, 932(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	1872(SP), BX;MOVL	932(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	932(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	ou;gm:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1912(SP), SI;MOVL	SI, 64(CX);MOVL	AX, SI;MOVL	(SI)(DX*1), SI;ADDL	$24, SI;ADDQ	SI, DX;MOVLQSX	(DX), DX;MOVQ	48(CX), SI;CMPQ	SI, DX;JLS	ot;MOVQ	40(CX), SI;SHLQ	$4, DX;MOVQ	(DX)(SI*1), DI;MOVQ	8(DX)(SI*1), DX;MOVQ	Ty3(SB), BX;CMPQ	DI, BX;JNE	os;MOVQ	(DX), SI;MOVL	AX, BX;MOVQ	CX, AX;ADJSP $-64;CALL	SI;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JNE	gn;MOVL	1916(SP), BX;LEAL	-36(BX), DX;MOVL	$33805413, (SI)(DX*1);LEAL	-40(BX), DX;MOVL	$130, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-104(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 928(SP);LEAL	-104(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$33649997, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	1916(SP), BX;ADDL	$-52, BX;MOVL	BX, 924(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	928(SP), BX;MOVL	924(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	852(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	924(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	928(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	on;gn:;LEAL	16(AX), DX;MOVL	DX, 1988(SP);MOVL	(DX)(SI*1), DX;LEAL	12(AX), DI;MOVL	DI, 1976(SP);SUBL	(SI)(DI*1), DX;MOVL	DX, 1952(SP);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44924(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVL	(SI)(DX*1), SI;MOVL	AX, DI;MOVL	64(CX), BX;MOVL	BX, 1868(SP);LEAL	-16(BX), R8;MOVL	R8, 1672(SP);LEAL	-8(BX), R9;MOVL	R9, 1972(SP);SUBL	(DX)(DI*1), SI;MOVL	R8, 64(CX);SARL	$4, SI;MOVL	SI, (DX)(R9*1);LEAL	-4(BX), SI;MOVL	SI, 1968(SP);MOVL	1952(SP), DI;SARL	$4, DI;MOVL	DI, (DX)(SI*1);LEAL	-4(BX), DX;MOVL	DX, 1952(SP);LEAL	-8(BX), SI;MOVL	SI, 1936(SP);MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34076101, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1868(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	gr;MOVL	1672(SP), DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVL	1936(SP), BX;MOVL	948(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1972(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1868(SP), R8;MOVL	R8, 64(AX);MOVL	1988(SP), R9;MOVL	(DX)(R9*1), R10;LEAL	56(DI), R11;MOVL	(DX)(R11*1), R11;MOVL	1976(SP), R12;SUBL	(DX)(R12*1), R10;MOVL	1672(SP), R13;MOVL	R13, 64(AX);MOVL	R11, (DX)(SI*1);SARL	$4, R10;MOVL	1968(SP), SI;MOVL	R10, (DX)(SI*1);MOVL	1952(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;MOVL	1936(SP), CX;MOVL	CX, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, SI;JLT	go;XORL	CX, CX;JMP	gp;go:;MOVL	DI, 708(SP);MOVL	$34068572, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	708(SP), DI;MOVL	1868(SP), R8;MOVL	1988(SP), R9;MOVL	1976(SP), R12;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
gp:;MOVL	R8, 64(AX);TESTL	CX, CX;JNE	gq;LEAL	24(DI), CX;MOVL	CX, 704(SP);MOVL	CX, BX;XORL	SI, SI;JMP	oq;gq:;MOVL	CX, 1416(SP);MOVL	1916(SP), SI;LEAL	-64(SI), DI;MOVL	$33805413, (DX)(DI*1);LEAL	-68(SI), DI;MOVL	$133, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-96(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(SI), DI;MOVL	DI, 904(SP);MOVL	64(AX), BX;MOVL	BX, 1880(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	CX, (DX)(DI*1);ADDL	$-96, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 900(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	900(SP), BX;MOVL	1416(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	904(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	900(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	1880(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	1880(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	852(SP), BX;MOVL	904(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	904(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	on;gr:;MOVL	AX, 920(SP);MOVL	1916(SP), SI;LEAL	-56(SI), DI;MOVL	$33805413, (DX)(DI*1);LEAL	-60(SI), DI;MOVL	$131, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;LEAL	-88(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(SI), DI;MOVL	DI, 916(SP);MOVL	64(CX), BX;MOVL	BX, 1864(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (DX)(DI*1);ADDL	$-88, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 912(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	912(SP), BX;MOVL	920(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	916(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	912(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	1864(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	1864(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	852(SP), BX;MOVL	916(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	on;gs:;MOVL	1916(SP), BX;LEAL	-28(BX), SI;MOVL	$33805413, (DX)(SI*1);LEAL	-32(BX), SI;MOVL	$128, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	1428(SP), R8;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);ADDL	$-16, BX;MOVL	BX, 936(SP);MOVQ	CX, AX;MOVL	R8, CX;MOVL	$34082224, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	852(SP), BX;MOVL	936(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	936(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	on;gt:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1916(SP), BX;LEAL	-20(BX), SI;MOVL	$33805413, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	$127, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-80(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 944(SP);LEAL	-80(BX), CX;MOVL	DX, BX;MOVL	$34108638, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	852(SP), BX;MOVL	944(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	944(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	on;gu:;MOVL	AX, 1424(SP);MOVL	596(SP), SI;LEAL	-444(SI), DI;MOVL	$33805413, (DX)(DI*1);LEAL	-448(SI), DI;MOVL	$509, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-840(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(CX), BX;MOVL	BX, 1892(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (DX)(DI*1);ADDL	$-840, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 952(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	952(SP), BX;MOVL	1424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1552(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	952(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	1892(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	1892(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	1552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;gv:
MOVL	l2+16(FP), DI
LEAL	2(DI), R8;MOVBLZX	(DX)(R8*1), R8;MOVL	1984(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	1980(SP), R8;MOVL	$11, (DX)(R8*1);MOVQ	2208(SP), R9;MOVL	(DX)(R9*1), R9;MOVQ	2200(SP), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, R9;JNE	gw;XORL	AX, AX;JMP	gx;gw:;MOVQ	CX, AX;MOVL	1552(SP), BX;MOVL	852(SP), CX;MOVL	$33876815, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX
MOVL	l2+16(FP), DI
MOVL	1980(SP), R8;MOVQ	SI, DX;gx:;TESTL	AX, AX;JNE	h5;LEAL	1(DI), R9;MOVBLZX	(DX)(R9*1), DX;BTL	$5, DX;JCC	gy;MOVQ	CX, AX;MOVL	1520(SP), BX
MOVL	l5+28(FP), CX
MOVL	l4+24(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30447(SB);MOVLQSX 24(SP), AX;JMP	gz;gy:;MOVQ	CX, AX;MOVL	1520(SP), BX
MOVL	l5+28(FP), CX
MOVL	l4+24(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30442(SB);MOVLQSX 24(SP), AX;gz:;MOVL	AX, 688(SP)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45114(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1668(SP);MOVL	596(SP), BX;ADDL	$-248, BX;MOVL	BX, 684(SP)
MOVL	l1+12(FP), CX
MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn44959(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1964(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	1960(SP), SI;MOVL	$33805413, (DX)(SI*1);MOVL	1956(SP), SI;MOVL	$525, (DX)(SI*1);MOVL	596(SP), SI;ADDL	$-248, SI;MOVL	SI, 1988(SP);MOVL	(DX)(SI*1), DI;MOVL	DI, 680(SP);MOVL	1980(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	684(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	680(SP), DX;CMPL	DX, $1;JEQ	h0
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	852(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	h4;h0:
MOVQ	m+0(FP), AX
MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1668(SP), DX;LEAL	8(DX), SI;MOVL	(SI)(CX*1), SI;ADDL	$20, DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $15;MOVL	$34727664, CX;CMOVLNE	CX, SI;MOVL	688(SP), BX;MOVL	SI, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p144·Fn47065(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	h1
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);JMP	h4;h1:;MOVL	596(SP), SI;LEAL	-460(SI), R8;MOVL	$33805413, (DX)(R8*1);LEAL	-464(SI), R8;MOVL	$527, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-832(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-832(SI), DX;MOVQ	CX, AX;MOVL	852(SP), BX;MOVL	DX, CX;MOVL	$11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	852(SP), BX;MOVL	$34292694, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l2+16(FP), R8
LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	596(SP), R9;LEAL	-244(R9), R11;MOVL	R8, (SI)(R11*1);NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	1988(SP), R10;MOVL	R8, (SI)(R10*1);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	h3;MOVL	AX, 1404(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	h2;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 676(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	676(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	1404(SP), BX;ADDL	$12, BX;MOVL	BX, 672(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	672(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;h2:;MOVL	684(SP), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	1404(SP), AX
MOVQ	m+0(FP), DX
h3:
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
h4:;MOVL	1668(SP), BX;ADDL	$4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	1668(SP), BX;LEAL	20(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JEQ	a8;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45073(SB)
MOVQ	m+0(FP), AX
JMP	a8;h5:;MOVL	AX, 1408(SP);MOVL	596(SP), SI;LEAL	-452(SI), DI;MOVL	$33805413, (DX)(DI*1);LEAL	-456(SI), DI;MOVL	$519, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-824(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(CX), BX;MOVL	BX, 1876(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (DX)(DI*1);ADDL	$-824, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 896(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	896(SP), BX;MOVL	1408(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1552(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	896(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	1876(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	1876(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	1552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;h6:
MOVL	l2+16(FP), SI
LEAL	2(SI), R8;MOVL	R8, 1956(SP);MOVBLZX	(DX)(R8*1), R9;MOVQ	·_consts+256(SB), R10;LEAL	(R10)(R9*4), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;MOVL	1976(SP), R11;MOVL	(DX)(R11*1), R12;CMPL	R10, $2;JEQ	ho;CMPL	R9, $4;JNE	h7;CMPL	R12, $4;JNE	h7;MOVL	$4, R10;MOVL	$4, DI;JMP	hc;h7:;CMPL	R9, $12;JNE	ha;LEAL	20(SI), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	h8;LEAL	(R9)(SI*1), R9;LEAL	20(R9), R9;JMP	h9;h8:;MOVL	$36433344, R9;h9:;MOVL	(DX), SI;MOVL	4(DX), R8;LEAL	-16(DI), R10;MOVL	R10, 64(CX);LEAL	-4(DI), R10;MOVL	R8, (DX)(R10*1);LEAL	8(R9), BX;ADDL	$-4, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29340(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;MOVL	536(SP), R9;MOVL	R9, 64(DX);CMPL	R8, $21;SETEQ	R8B;MOVBLZX	R8B, R8;MOVQ	DX, CX;MOVL	1976(SP), R11;MOVL	R8, AX;MOVQ	SI, DX
MOVL	l2+16(FP), SI
MOVL	1956(SP), R8;JMP	hb;ha:;XORL	AX, AX;hb:;TESTL	AX, AX;JEQ	j5;MOVBLZX	(DX)(R8*1), DI;MOVQ	·_consts+256(SB), R9;LEAL	(R9)(DI*4), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;MOVL	(DX)(R11*1), R10;CMPL	R9, $2;JNE	hc;MOVL	R10, R12;JMP	ho;hc:;CMPL	R10, $4;JNE	hd;CMPL	DI, $4;JEQ	hn;hd:
MOVL	l1+12(FP), SI
ADDL	$8, SI;MOVL	(DX)(SI*1), SI;LEAL	8(SI), DI;ADDL	$16, SI;MOVQ	(DX)(SI*1), SI;MOVL	1960(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	DI, SI;MOVQ	(DX)(SI*1), SI;MOVL	1980(SP), DI;MOVQ	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	1552(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45114(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1708(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	20(AX), DI;MOVL	DI, 1988(SP);MOVL	(DI)(SI*1), R8;CMPL	R8, $30;JNE	he;LEAL	8(AX), R8;MOVL	(SI)(R8*1), R8;JMP	hg;he:;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45073(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1988(SP), DX;MOVL	$30, (CX)(DX*1);MOVL	1708(SP), SI;LEAL	4(SI), DI;MOVL	(DI)(CX*1), DI;BTL	$0, DI;JCC	hf;LEAL	-1(DI), R8;MOVL	R8, R8;MOVL	(R8)(CX*1), DI;hf:;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19151(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	1708(SP), DX;LEAL	8(DX), DI;MOVL	AX, (SI)(DI*1);MOVQ	CX, DX;MOVL	AX, R8;hg:;MOVL	R8, 1584(SP);MOVL	596(SP), DI;ADDL	$-248, DI;MOVL	DI, 776(SP);MOVL	64(DX), CX;MOVL	CX, 184(SP);LEAL	-32(CX), DI;MOVL	DI, 64(DX);MOVQ	2200(SP), R8;MOVQ	(SI)(R8*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);MOVL	1960(SP), R8;MOVL	(SI)(R8*1), R8;LEAL	-24(CX), R9;MOVL	R8, (SI)(R9*1);LEAL	-16(CX), BX;MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41836(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;LEAL	-16(SI), DI;MOVQ	(DI)(DX*1), DI;MOVL	776(SP), R8;MOVL	R8, R8;MOVQ	DI, (DX)(R8*1);LEAL	-8(SI), DI;MOVL	(DX)(DI*1), DI;MOVL	596(SP), CX;LEAL	-240(CX), R8;IMUL3L	$1000, DI, DI;MOVL	1964(SP), R9;ADDL	(DX)(R9*1), DI;LEAL	-248(CX), R9;MOVL	1584(SP), R10;LEAL	16(R10), R11;LEAL	24(R10), R12;ADDL	$8, R10;LEAL	-288(CX), R13;MOVL	R13, 1580(SP);LEAL	-280(CX), R15;MOVL	R15, 1984(SP);MOVL	R13, CX;MOVQ	CX, 2208(SP);MOVL	DI, DI;MOVQ	DI, (DX)(R8*1);MOVL	SI, 64(AX);MOVQ	(R9)(DX*1), SI;MOVQ	SI, (DX)(R11*1);MOVQ	(R8)(DX*1), SI;MOVQ	SI, (DX)(R12*1);ORL	$3, (DX)(R10*1);MOVQ	$0, (DX)(R15*1);MOVQ	$0, (DX)(CX*1);MOVL	1708(SP), BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn31318(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	hh
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	hi;hh:
MOVQ	m+0(FP), AX
MOVL	1580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn22596(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;hi:
MOVL	l2+16(FP), SI
LEAL	1(SI), DI;MOVBLZX	(DX)(DI*1), DI;BTL	$5, DI;JCC	hj;MOVL	596(SP), CX;LEAL	-300(CX), SI;MOVL	SI, 1576(SP);LEAL	-292(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);MOVL	1580(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22619(SB)
MOVQ	m+0(FP), AX
MOVL	1520(SP), BX
MOVL	l5+28(FP), CX
MOVL	l2+16(FP), DI
MOVL	1576(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30432(SB);MOVL	1576(SP), AX;JMP	hk;hj:;MOVL	596(SP), CX;LEAL	-312(CX), SI;MOVL	SI, 1572(SP);LEAL	-304(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);MOVL	1580(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22619(SB)
MOVQ	m+0(FP), AX
MOVL	1520(SP), BX
MOVL	l5+28(FP), CX
MOVL	l2+16(FP), DI
MOVL	1572(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30424(SB);MOVL	1572(SP), AX;hk:;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	2208(SP), DX;MOVBLZX	(CX)(DX*1), SI;BTL	$0, SI;JCC	hm;MOVL	(CX)(DX*1), BX;CMPL	BX, $1;JEQ	hl;DECL	BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p109·Fn22674(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;hl:;MOVL	1984(SP), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn22594(SB)
MOVQ	m+0(FP), AX
hm:;MOVL	1708(SP), BX;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1988(SP), DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	j4;MOVL	1708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45073(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;JMP	j4;hn:;MOVL	$4, R12;ho:;MOVL	R12, 1356(SP);MOVL	64(CX), DI;LEAL	-32(DI), R9;MOVL	R9, 64(CX);LEAL	-2(R12), R10;MOVL	596(SP), BX;LEAL	-288(BX), R13;MOVL	R13, 1656(SP);CMPL	R10, $1;JGT	hq;CMPL	R12, $2;JNE	hp;MOVL	R13, R9;MOVQ	$1, (DX)(R9*1);JMP	hx;hp:;CMPL	R12, $3;JNE	hs;MOVL	R13, R9;MOVQ	$12884901889, R10;MOVQ	R10, (DX)(R9*1);JMP	hx;hq:;CMPL	R12, $4;JNE	hr;MOVL	R13, R9;MOVQ	$25769803777, R10;MOVQ	R10, (DX)(R9*1);JMP	hx;hr:;CMPL	R12, $5;JNE	hs;MOVL	R13, R9;MOVQ	$38654705665, R10;MOVQ	R10, (DX)(R9*1);JMP	hx;hs:;MOVL	DI, 292(SP);LEAL	-20(DI), SI;MOVL	$33805413, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	$194, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVQ	SI, 2128(SP);MOVL	R9, DI;MOVQ	SI, (DX)(DI*1);MOVL	64(CX), BX;MOVL	BX, 288(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 1588(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1588(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	hu;MOVL	288(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JNE	ht;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 824(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	824(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	288(SP), BX;ADDL	$-4, BX;MOVL	BX, 1352(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1352(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(DX)(CX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(DX)(CX*1), DI;MOVL	1588(SP), BX;MOVL	288(SP), SI;ht:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);hu:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), DX;ADDL	$-16, DX;MOVL	DX, 1056(SP);MOVQ	2128(SP), DX;SHRQ	$32, DX;MOVL	288(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	288(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	2128(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1056(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	288(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	1056(SP), BX;MOVL	$34230407, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 316(SP)
MOVQ	m+0(FP), AX
MOVL	1356(SP), BX;MOVL	$36426364, CX;MOVL	$36426368, DI;MOVL	$23, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46787(SB);MOVLQSX 24(SP), AX;MOVL	316(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33857687, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 312(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	hv;MOVL	1656(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	hw;hv:;LEAL	-4(BX), SI;MOVL	SI, 1052(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 820(SP);MOVL	1052(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	1656(SP), BX;MOVL	1052(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1052(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	820(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);hw:;MOVL	312(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1056(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	596(SP), BX
MOVL	l2+16(FP), SI
MOVL	292(SP), DI;MOVL	1956(SP), R8;MOVL	1976(SP), R11;MOVL	1656(SP), R13;hx:;MOVL	DI, 64(CX);LEAL	-288(BX), DI;MOVL	(DX)(DI*1), R9;CMPL	R9, $1;JEQ	hy;MOVL	$55, (DX)(DI*1);MOVL	1984(SP), SI;MOVL	R9, (DX)(SI*1);LEAL	-652(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-656(BX), SI;MOVL	$33805413, (DX)(SI*1);LEAL	-660(BX), SI;MOVL	$378, (DX)(SI*1);MOVL	1980(SP), SI;MOVL	$55, (DX)(SI*1);MOVQ	CX, AX;MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;JMP	a8;hy:;MOVQ	CX, AX;MOVL	R13, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l1+12(FP), R8
ADDL	$8, R8;MOVL	(SI)(R8*1), R8;LEAL	8(R8), R9;MOVL	64(DX), CX;MOVL	CX, 308(SP);LEAL	-32(CX), R10;MOVL	R9, R9;MOVL	R10, R11;LEAL	16(R8), R12;LEAL	-24(CX), R13;LEAL	-16(CX), BX;LEAL	-16(CX), R15;MOVL	R15, 1964(SP);ADDL	$20, R8;MOVL	R8, 1948(SP);LEAL	-8(CX), R8;MOVL	R8, 1944(SP);MOVL	596(SP), R8;LEAL	-224(R8), R15;MOVL	R15, 1940(SP);LEAL	-936(R8), R15;MOVL	R15, 1928(SP);LEAL	-232(R8), R15;MOVL	R15, 1924(SP);LEAL	-944(R8), R15;MOVL	R15, 1920(SP);ADDL	$-944, R8;MOVL	R8, 1936(SP);MOVL	(DI)(SI*1), DI;MOVL	DI, 1348(SP);MOVL	R10, 64(DX);MOVQ	(R9)(SI*1), DI;MOVQ	DI, (SI)(R11*1);MOVL	(SI)(R12*1), DI;MOVL	DI, (SI)(R13*1);MOVQ	DX, AX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41836(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1964(SP), DI;MOVQ	(DI)(SI*1), DI;MOVQ	2200(SP), R8;MOVQ	DI, (SI)(R8*1);MOVL	1944(SP), DI;MOVL	(SI)(DI*1), DI;IMUL3L	$1000, DI, DI;MOVL	1948(SP), R8;ADDL	(SI)(R8*1), DI;MOVL	DI, DI;MOVL	1960(SP), R8;MOVQ	DI, (SI)(R8*1);MOVL	308(SP), DI;MOVL	DI, 64(DX);MOVL	1940(SP), DX;MOVL	$0, (SI)(DX*1);MOVL	1928(SP), DX;MOVL	$0, (SI)(DX*1);MOVL	1980(SP), DX;MOVQ	(DX)(SI*1), DX;MOVL	1924(SP), DI;MOVQ	DX, (SI)(DI*1);MOVL	1920(SP), DI;MOVQ	DX, (SI)(DI*1);MOVQ	(R8)(SI*1), AX;MOVQ	AX, 2008(SP);MOVL	$1000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·gcasmH4(SB);MOVQ 16(SP), AX;MOVQ	2008(SP), DI;SUBQ	AX, DI
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVL	1936(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn29230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1984(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	hz;MOVL	$55, (DX)(SI*1);MOVL	596(SP), BX;LEAL	-248(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-236(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-240(BX), CX;MOVL	$33805413, (DX)(CX*1);LEAL	-244(BX), CX;MOVL	$384, (DX)(CX*1);MOVL	1972(SP), CX;MOVL	$55, (DX)(CX*1);ADDL	$-256, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	596(SP), CX;ADDL	$-248, CX;MOVL	CX, 772(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;JMP	a8;hz:;MOVL	1552(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVL	596(SP), R8;LEAL	-960(R8), R9;MOVQ	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	-952(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	-960(R8), DI;MOVL	64(DX), CX;MOVL	CX, 328(SP);LEAL	-48(CX), R10;MOVL	R10, 64(DX);MOVL	DI, DI;MOVQ	(DI)(SI*1), R11;MOVQ	$8796093022207, R12;CMPQ	R11, R12;JHI	i0;MOVQ	SI, 2216(SP);MOVQ	R11, 2000(SP);MOVL	(SI)(R9*1), AX;MOVL	$4000, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH5(SB);MOVLQSX 8(SP), AX;MOVQ	2000(SP), CX;IMUL3Q	$1000000, CX, CX;MOVL	AX, DX;ADDQ	DX, CX
MOVQ	m+0(FP), DX
MOVQ	2216(SP), SI;MOVQ	CX, AX;JMP	i1;i0:;LEAL	-8(CX), R8;MOVL	$4000, (SI)(R8*1);LEAL	-16(CX), R8;MOVQ	$0, (SI)(R8*1);MOVQ	(DI)(SI*1), DI;LEAL	-32(CX), R8;MOVQ	DI, (SI)(R8*1);MOVL	(SI)(R9*1), DI;LEAL	-24(CX), R8;MOVL	DI, (SI)(R8*1);MOVL	R10, DI;MOVQ	$0, (SI)(DI*1);LEAL	-40(CX), DI;MOVL	$4000, (SI)(DI*1);LEAL	-32(CX), BX;MOVQ	DX, AX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn41834(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;i1:;MOVL	328(SP), R9;MOVL	R9, 64(DX);MOVL	1972(SP), R9;MOVQ	AX, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 324(SP);LEAL	-32(BX), R9;MOVL	R9, 64(DX);LEAL	-8(BX), R9;MOVQ	AX, (SI)(R9*1);MOVQ	$62135596800000000, R9;ADDQ	AX, R9;MOVL	596(SP), R10;LEAL	-248(R10), R11;MOVL	R11, 828(SP);MOVQ	$315537897600000000, R12;CMPQ	R12, R9;JLS	ij;MOVL	R11, R9;MOVL	$1, (SI)(R9*1);MOVL	1348(SP), R12;CMPL	R12, $6;JNE	i2;MOVL	1952(SP), CX;MOVL	CX, CX;MOVQ	AX, (SI)(CX*1);JMP	im;i2:;MOVQ	AX, 2024(SP);JGT	ih;MOVQ	R9, 2208(SP);LEAL	-6(R12), DI;NEGL	DI;MOVQ	·_consts+264(SB), R8;LEAL	(R8)(DI*8), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;MOVQ	DI, 2112(SP);MOVL	64(DX), CX;MOVL	CX, 256(SP);LEAL	-32(CX), R8;MOVL	R8, 64(DX);LEAQ	1(DI), R12;MOVQ	R12, 1992(SP);CMPQ	R12, $1;JHI	i8;MOVL	R8, 240(SP);CMPL	R12, $1;JEQ	i6;LEAL	-80(CX), R13;MOVL	R13, 64(DX);MOVQ	$-9223372036854775808, R15;CMPQ	AX, R15;JEQ	i3;MOVL	1952(SP), R13;MOVL	R13, R15;NEGQ	AX;MOVQ	AX, (SI)(R15*1);MOVL	$1, AX;JMP	i5;i3:;MOVL	R13, 652(SP);LEAL	-56(CX), DI;MOVL	$1, (SI)(DI*1);LEAL	-60(CX), DI;MOVL	$33935879, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-72(CX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(DX), DI;MOVL	DI, 252(SP);LEAL	-160(DI), R8;MOVL	R8, 544(SP);MOVL	R8, 64(DX);LEAL	-36(DI), R8;MOVL	$5, (SI)(R8*1);LEAL	-40(DI), R8;MOVL	$36371876, (SI)(R8*1);LEAL	-76(DI), R8;MOVL	$11, (SI)(R8*1);LEAL	-80(DI), R8;MOVL	$34269246, (SI)(R8*1);LEAL	-72(CX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-120(DI), R9;MOVQ	R8, (SI)(R9*1);LEAL	-52(CX), SI;MOVL	SI, 1040(SP);LEAL	-152(DI), CX;MOVL	CX, 1036(SP);MOVQ	DX, AX;MOVQ	R15, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn41682(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	544(SP), R8;MOVL	R8, DI;MOVL	1036(SP), R9;MOVL	R9, (SI)(DI*1);MOVL	252(SP), CX;LEAL	-156(CX), DI;SUBL	CX, AX;LEAL	152(AX), R9;MOVL	R9, (SI)(DI*1);LEAL	-40(CX), SI;LEAL	-80(CX), DI;LEAL	-120(CX), R9;MOVQ	DX, AX;MOVL	1040(SP), BX;MOVL	SI, CX;MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn41690(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), SI;MOVL	SI, 64(AX);MOVL	256(SP), SI;LEAL	-48(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	-41(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(SI), R9;LEAL	-52(SI), R10;LEAL	-40(SI), R11;MOVL	652(SP), R12;MOVL	R12, R12;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), DI;MOVL	1040(SP), BX;MOVL	BX, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R11*1);MOVQ	(R11)(DX*1), DI;MOVQ	DI, (DX)(R12*1);MOVL	64(AX), CX;LEAL	-32(CX), DI;MOVL	DI, 64(AX);MOVL	596(SP), DI;CMPL	DI, $248;JEQ	i4;MOVQ	2208(SP), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $1;JNE	i4;MOVL	CX, 248(SP);MOVQ	(R12)(DX*1), SI;LEAL	-16(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-4(CX), BX;MOVL	BX, 1180(SP);ADDL	$-24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44647(SB)
MOVQ	m+0(FP), AX
MOVL	828(SP), BX;MOVL	1180(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
MOVL	1180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	248(SP), CX;MOVL	1040(SP), BX;i4:;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	256(SP), CX;MOVQ	AX, DX;MOVL	324(SP), BX;MOVQ	2112(SP), DI;MOVL	240(SP), R8;MOVQ	2208(SP), R9;MOVL	596(SP), R10;MOVL	828(SP), R11;MOVQ	1992(SP), R12;MOVL	1952(SP), R13;XORL	AX, AX;i5:;MOVL	R8, 64(DX);JMP	i9;i6:;LEAL	-20(CX), DI;MOVL	DI, 1176(SP);LEAL	-192(CX), DI;MOVL	DI, 492(SP);MOVL	DI, 64(DX);LEAL	-68(CX), DI;MOVL	$18, (SI)(DI*1);LEAL	-72(CX), DI;MOVL	$34277466, (SI)(DI*1);LEAL	-112(CX), SI;MOVL	SI, 1172(SP);ADDL	$-104, CX;MOVL	CX, 1168(SP);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn41682(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1172(SP), DI;MOVL	DI, DI;MOVL	1168(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	256(SP), CX;LEAL	-108(CX), DI;SUBL	CX, AX;LEAL	104(AX), R8;MOVL	R8, (SI)(DI*1);LEAL	-148(CX), DI;MOVL	$3, (SI)(DI*1);LEAL	-152(CX), DI;MOVL	$34297972, (SI)(DI*1);ADDL	$-184, CX;MOVL	CX, 1164(SP);MOVQ	DX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn41682(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	492(SP), R8;MOVL	R8, DI;MOVL	1164(SP), R9;MOVL	R9, (SI)(DI*1);MOVL	256(SP), CX;LEAL	-188(CX), DI;SUBL	CX, AX;LEAL	184(AX), R9;MOVL	R9, (SI)(DI*1);LEAL	-72(CX), SI;LEAL	-152(CX), DI;MOVQ	DX, AX;MOVL	1176(SP), BX;MOVL	SI, CX;MOVL	DI, SI;MOVL	1172(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn41690(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), SI;MOVL	SI, 64(AX);MOVL	256(SP), DI;LEAL	-16(DI), R8;MOVL	(DX)(R8*1), R8;LEAL	-9(DI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(DI), R10;LEAL	-20(DI), R11;LEAL	-8(DI), R12;MOVL	SI, SI;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(DX)(R11*1), R8;MOVL	1176(SP), BX;MOVL	BX, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R12*1);MOVQ	(R12)(DX*1), R8;MOVQ	R8, (DX)(SI*1);MOVL	64(AX), CX;LEAL	-32(CX), R8;MOVL	R8, 64(AX);MOVL	596(SP), R8;CMPL	R8, $248;JEQ	i7;MOVQ	2208(SP), R9;MOVL	(DX)(R9*1), R10;CMPL	R10, $1;JNE	i7;MOVL	CX, 244(SP);MOVQ	(SI)(DX*1), SI;LEAL	-16(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-4(CX), BX;MOVL	BX, 1160(SP);ADDL	$-24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44647(SB)
MOVQ	m+0(FP), AX
MOVL	828(SP), BX;MOVL	1160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
MOVL	1160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	244(SP), CX;MOVL	1176(SP), BX;i7:;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	256(SP), CX;MOVQ	AX, DX;MOVL	324(SP), BX;MOVQ	2112(SP), DI;MOVQ	2208(SP), R9;MOVL	596(SP), R10;MOVL	828(SP), R11;MOVQ	1992(SP), R12;MOVL	1952(SP), R13;XORL	AX, AX;JMP	i9;i8:;MOVQ	SI, 2240(SP);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·gcasmH6(SB);MOVQ 16(SP), AX;MOVL	1952(SP), CX;MOVL	CX, DX;MOVQ	2240(SP), SI;MOVQ	AX, (SI)(DX*1);MOVL	256(SP), CX
MOVQ	m+0(FP), DX
MOVL	324(SP), BX;MOVQ	2112(SP), DI;MOVQ	2208(SP), R9;MOVL	596(SP), R10;MOVL	828(SP), R11;MOVQ	1992(SP), R12;MOVL	1952(SP), R13;MOVL	$1, AX;i9:;MOVL	CX, 64(DX);TESTL	AX, AX;SETEQ	R8B;MOVBLZX	R8B, R8;MOVQ	2024(SP), AX;TESTQ	AX, AX;SETGE	R15B;MOVBLZX	R15B, R15;ORL	R8, R15;TESTL	R15, R15;JNE	im;LEAL	-24(BX), R8;MOVL	R8, 1984(SP);MOVQ	$0, (SI)(R8*1);MOVL	64(DX), CX;MOVL	CX, 276(SP);LEAL	-240(CX), R15;MOVL	R15, 64(DX);LEAL	-24(BX), R15;CMPQ	R12, $1;JHI	ic;CMPL	R12, $1;JEQ	ia;MOVL	R15, DI;MOVQ	$0, (SI)(DI*1);JMP	id;ia:;LEAL	-56(CX), DI;MOVL	$22, (SI)(DI*1);LEAL	-60(CX), DI;MOVL	$34209834, (SI)(DI*1);LEAL	-100(CX), SI;MOVL	SI, 1156(SP);ADDL	$-92, CX;MOVL	CX, 1152(SP);MOVQ	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn41682(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	276(SP), CX;LEAL	-96(CX), DI;SUBL	CX, AX;LEAL	92(AX), R8;LEAL	-136(CX), R9;LEAL	-140(CX), R10;LEAL	-180(CX), R11;MOVL	R11, 1148(SP);LEAL	-172(CX), R11;MOVL	R11, 1144(SP);LEAL	-176(CX), R12;MOVL	R12, 1980(SP);LEAL	-216(CX), R12;MOVL	R12, 1972(SP);LEAL	-220(CX), R12;MOVL	R12, 1964(SP);LEAL	-20(CX), R12;MOVL	R12, 1140(SP);LEAL	-60(CX), R12;MOVL	R12, R12;MOVQ	R12, 2200(SP);MOVL	1156(SP), R12;MOVL	R12, R12;MOVQ	R12, 2192(SP);MOVL	1152(SP), R13;MOVL	R13, (SI)(R12*1);MOVL	R8, (SI)(DI*1);MOVL	$2, (SI)(R9*1);MOVL	$34300284, (SI)(R10*1);MOVQ	DX, AX;XORL	BX, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn41682(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	276(SP), DI;SUBL	DI, AX;LEAL	172(AX), R8;LEAL	-140(DI), R9;MOVL	R9, R9;MOVL	1148(SP), R10;MOVL	R10, R10;MOVL	1144(SP), R11;MOVL	R11, (SI)(R10*1);MOVL	1980(SP), R11;MOVL	R8, (SI)(R11*1);MOVL	1972(SP), R8;MOVL	$1, (SI)(R8*1);MOVL	1964(SP), R8;MOVL	$34207740, (SI)(R8*1);MOVL	64(DX), CX;MOVL	CX, 1136(SP);LEAL	-64(CX), R8;MOVL	R8, 64(DX);LEAL	-4(CX), R8;MOVL	$5, (SI)(R8*1);MOVQ	2200(SP), R8;MOVQ	(R8)(SI*1), R8;LEAL	-48(CX), R11;MOVQ	R8, (SI)(R11*1);MOVQ	2192(SP), R8;MOVQ	(R8)(SI*1), R8;LEAL	-40(CX), R11;MOVQ	R8, (SI)(R11*1);MOVQ	(R9)(SI*1), R8;LEAL	-32(CX), R9;MOVQ	R8, (SI)(R9*1);MOVQ	(R10)(SI*1), R8;LEAL	-24(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-220, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-16(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-8(CX), DI;LEAL	-48(CX), R8;MOVL	R8, (SI)(DI*1);MOVQ	(DI)(SI*1), DI;LEAL	-56(CX), R8;MOVQ	DI, (SI)(R8*1);ADDL	$-56, CX;MOVQ	DX, AX;MOVL	1140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1136(SP), SI;MOVL	SI, 64(AX);MOVL	276(SP), SI;LEAL	-16(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	-9(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-4(SI), R9;LEAL	-20(SI), R10;LEAL	-8(SI), R11;LEAL	-232(SI), R12;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), DI;MOVL	1140(SP), BX;MOVL	BX, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R11*1);MOVQ	(R11)(DX*1), DI;MOVQ	DI, (DX)(R12*1);MOVL	64(AX), CX;LEAL	-32(CX), DI;MOVL	DI, 64(AX);MOVL	596(SP), DI;CMPL	DI, $248;JEQ	ib;MOVQ	2208(SP), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $1;JNE	ib;MOVL	CX, 272(SP);ADDL	$-232, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-16(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-4(CX), BX;MOVL	BX, 1132(SP);ADDL	$-24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44647(SB)
MOVQ	m+0(FP), AX
MOVL	828(SP), BX;MOVL	1132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
MOVL	1132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	272(SP), CX;MOVL	1140(SP), BX;ib:;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	276(SP), CX;MOVQ	AX, DX;MOVL	324(SP), BX;MOVL	1984(SP), R8;MOVQ	2208(SP), R9;MOVL	596(SP), R10;MOVL	828(SP), R11;MOVL	1952(SP), R13;XORL	AX, AX;JMP	ie;ic:;MOVL	R15, 760(SP);MOVQ	SI, 2232(SP);MOVQ	DI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·gcasmH4(SB);MOVQ 16(SP), AX;MOVL	760(SP), CX;MOVL	CX, CX;MOVQ	2232(SP), DX;MOVQ	AX, (DX)(CX*1);MOVL	276(SP), CX
MOVQ	m+0(FP), DX
MOVL	324(SP), BX;MOVQ	2232(SP), SI;MOVL	1984(SP), R8;MOVQ	2208(SP), R9;MOVL	596(SP), R10;MOVL	828(SP), R11;MOVL	1952(SP), R13;id:;MOVL	$1, AX;ie:;MOVL	CX, 64(DX);TESTL	AX, AX;JEQ	im;MOVQ	(SI)(R8*1), DI;TESTQ	DI, DI;JEQ	im;MOVL	R13, DI;MOVQ	(SI)(DI*1), R8;LEAL	-48(CX), R12;MOVL	R12, 64(DX);LEAQ	-1(R8), R13;MOVQ	R13, (SI)(DI*1);CMPQ	R8, R13;JGT	ig;MOVL	R12, 608(SP);LEAL	-24(CX), DI;MOVL	$3, (SI)(DI*1);LEAL	-28(CX), DI;MOVL	$34299823, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-40(CX), R9;MOVQ	DI, (SI)(R9*1);LEAL	-20(CX), DI;MOVL	DI, 1128(SP);MOVL	64(DX), BX;MOVL	BX, 268(SP);LEAL	-208(BX), DI;MOVL	DI, 64(DX);LEAL	-36(BX), DI;MOVL	$5, (SI)(DI*1);LEAL	-40(BX), DI;MOVL	$36371876, (SI)(DI*1);LEAL	-76(BX), DI;MOVL	$11, (SI)(DI*1);LEAL	-80(BX), DI;MOVL	$34269246, (SI)(DI*1);ADDL	$-120, BX;MOVQ	DX, AX;MOVQ	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn21369(SB);MOVLQSX 24(SP), AX;MOVL	AX, 264(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), SI;ADDL	$-40, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	268(SP), BX;LEAL	-160(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-200, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn21369(SB);MOVLQSX 24(SP), AX;MOVL	268(SP), CX;LEAL	-40(CX), DX;LEAL	-80(CX), DI;LEAL	-160(CX), R8;MOVL	1128(SP), BX;MOVL	DX, CX;MOVL	264(SP), SI;MOVL	AX, R9
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn5219(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), SI;MOVL	SI, 64(AX);MOVL	276(SP), SI;LEAL	-16(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	-9(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-4(SI), R9;LEAL	-20(SI), R10;LEAL	-8(SI), R11;MOVL	608(SP), R12;MOVL	R12, R12;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), DI;MOVL	1128(SP), BX;MOVL	BX, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R11*1);MOVQ	(R11)(DX*1), DI;MOVQ	DI, (DX)(R12*1);MOVL	64(AX), CX;LEAL	-32(CX), DI;MOVL	DI, 64(AX);MOVL	596(SP), DI;CMPL	DI, $248;JEQ	if;MOVQ	2208(SP), R8;MOVL	(DX)(R8*1), R8;CMPL	R8, $1;JNE	if;MOVL	CX, 260(SP);MOVQ	(R12)(DX*1), SI;LEAL	-16(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-4(CX), BX;MOVL	BX, 1124(SP);ADDL	$-24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44647(SB)
MOVQ	m+0(FP), AX
MOVL	828(SP), BX;MOVL	1124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
MOVL	1124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	260(SP), CX;MOVL	1128(SP), BX;if:;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	276(SP), CX;MOVQ	AX, DX;MOVL	324(SP), BX;MOVL	596(SP), R10;MOVL	828(SP), R11;ig:;MOVL	CX, 64(DX);JMP	im;ih:;MOVQ	·_consts+264(SB), R9;LEAL	(R9)(R12*8), R9;LEAL	-48(R9), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R8;MOVQ	R8, 2064(SP);MOVL	64(DX), BX;MOVL	BX, 1340(SP);LEAL	-64(BX), R9;MOVL	R9, 756(SP);MOVL	R9, 64(DX);ADDL	$-48, BX;MOVQ	AX, DI;SARQ	$63, DI;MOVQ	R8, SI;SARQ	$63, R8;MOVQ	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn45860(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1340(SP), BX;LEAL	-48(BX), R9;MOVQ	(R9)(DX*1), R9;MOVL	1952(SP), R10;MOVL	R10, R10;MOVQ	R9, (DX)(R10*1);LEAL	-40(BX), R10;MOVQ	(R10)(DX*1), R10;SARQ	$63, R9;CMPQ	R10, R9;JEQ	ii;LEAL	-24(BX), R8;MOVL	$3, (DX)(R8*1);LEAL	-28(BX), R8;MOVL	$34300300, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-56(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-20(BX), DX;MOVL	DX, 1044(SP);LEAL	-56(BX), SI;MOVL	DX, BX;MOVQ	2024(SP), CX;MOVQ	2064(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn44646(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1340(SP), R8;LEAL	-16(R8), R9;MOVL	(DX)(R9*1), R9;LEAL	-9(R8), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-4(R8), R11;LEAL	-20(R8), R12;ADDL	$-8, R8;MOVL	756(SP), CX;MOVL	CX, R13;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(DX)(R12*1), R9;MOVL	1044(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;MOVQ	R8, (DX)(R13*1);MOVL	828(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn44648(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1044(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1340(SP), BX;ii:;MOVL	BX, 64(AX);MOVL	324(SP), BX;MOVL	596(SP), R10;MOVL	828(SP), R11;MOVQ	DX, SI;MOVQ	AX, DX;JMP	im;ij:;ADDL	$-24, BX;MOVL	BX, 1048(SP);MOVL	64(DX), CX;MOVL	CX, 320(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), R8;MOVL	$33730428, (SI)(R8*1);LEAL	-8(CX), R8;MOVL	$132, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	320(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	1048(SP), BX;MOVL	$34282118, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	il;MOVL	AX, 1344(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	ik;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 768(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	1344(SP), BX;ADDL	$12, BX;MOVL	BX, 764(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	764(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;ik:;MOVL	324(SP), R8;ADDL	$-8, R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn45288(SB);MOVL	1344(SP), AX
MOVQ	m+0(FP), DX
il:;MOVL	828(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1048(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	324(SP), BX;MOVL	596(SP), R10;MOVL	828(SP), R11;im:;MOVL	BX, 64(DX);LEAL	-248(R10), CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 788(SP);MOVQ	DX, AX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	788(SP), DX;CMPL	DX, $1;JNE	j0
MOVL	l2+16(FP), DI
LEAL	1(DI), R10;MOVBLZX	(CX)(R10*1), R11;MOVL	1956(SP), R12;MOVBLZX	(CX)(R12*1), R13;ANDL	$32, R11;MOVL	1968(SP), R15;MOVQ	(R15)(CX*1), SI;MOVQ	SI, 2136(SP);CMPL	R13, $4;JNE	it;TESTL	R11, R11;JEQ	is;MOVL	64(AX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVQ	SI, (CX)(R9*1);MOVL	1520(SP), BX;LEAL	4(BX), R9;MOVL	(CX)(R9*1), R9;MOVL	1988(SP), R11;MOVL	(CX)(R11*1), R11;CMPL	R11, R9;JNE	ir;MOVBLZX	(CX)(R10*1), R10;BTL	$5, R10;JCC	iq;MOVBLZX	(CX)(R12*1), R11;MOVQ	·_consts+256(SB), R12;LEAL	(R12)(R11*4), R12;MOVL	R12, R12;MOVL	(CX)(R12*1), R12;CMPL	R12, $4;JEQ	in;MOVL	R9, BX;MOVL	DI, CX;MOVL	$33890206, DI;MOVL	$4, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30353(SB);CALL Hp1(SB);JMP	om;in:;MOVL	R8, 280(SP);BTL	$3, R10;JCC	io;MOVL	R11, 1952(SP);LEAL	32(BX), DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 204(SP);LEAL	4(DI), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 200(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29516(SB);MOVLQSX 16(SP), AX
MOVL	l5+28(FP), CX
MOVL	204(SP), DX;LEAL	(DX)(CX*1), BX;MOVL	200(SP), DI;MOVL	1952(SP), SI;MOVL	AX, R8;MOVQ	2136(SP), R9
MOVL	l2+16(FP), R10
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVQ R9, 32(SP);MOVL R10, 40(SP);CALL Fn30390(SB);JMP	ip;io:;LEAL	-8(R8), SI
MOVL	l5+28(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30379(SB);ip:;MOVL	280(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	j3;iq:;MOVL	R9, BX;MOVL	DI, CX;MOVL	$33890206, DI;MOVL	$33927955, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp1(SB);JMP	ol;ir:;MOVL	R9, BX;MOVL	DI, CX;MOVL	$33890206, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp1(SB);JMP	ok;is:;MOVL	1520(SP), BX
MOVL	l5+28(FP), CX
MOVL	$4, R8;MOVL	$33890168, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);CALL Fn47043(SB)
MOVQ	m+0(FP), AX
JMP	j3;it:;TESTL	R11, R11;JEQ	iz;MOVL	64(AX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVQ	SI, (CX)(R9*1);MOVL	1520(SP), BX;LEAL	4(BX), R9;MOVL	(CX)(R9*1), R9;MOVL	1988(SP), R11;MOVL	(CX)(R11*1), R11;CMPL	R11, R9;JNE	iy;MOVBLZX	(CX)(R10*1), R10;BTL	$5, R10;JCC	ix;MOVBLZX	(CX)(R12*1), R11;MOVQ	·_consts+256(SB), R12;LEAL	(R12)(R11*4), R12;MOVL	R12, R12;MOVL	(CX)(R12*1), R12;CMPL	R12, $2;JEQ	iu;MOVL	R9, BX;MOVL	DI, CX;MOVL	$33890159, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30353(SB);CALL Hp1(SB);JMP	oj;iu:;MOVL	R8, 196(SP);BTL	$3, R10;JCC	iv;MOVL	R11, 1952(SP);LEAL	32(BX), DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 192(SP);LEAL	4(DI), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 188(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29516(SB);MOVLQSX 16(SP), AX
MOVL	l5+28(FP), CX
MOVL	192(SP), DX;LEAL	(DX)(CX*1), BX;MOVL	188(SP), DI;MOVL	1952(SP), SI;MOVL	AX, R8;MOVQ	2136(SP), R9
MOVL	l2+16(FP), R10
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVQ R9, 32(SP);MOVL R10, 40(SP);CALL Fn30378(SB);JMP	iw;iv:;LEAL	-8(R8), SI
MOVL	l5+28(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30379(SB);iw:;MOVL	196(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	j3;ix:;MOVL	R9, BX;MOVL	DI, CX;MOVL	$33890159, DI;MOVL	$33927955, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp1(SB);JMP	oi;iy:;MOVL	R9, BX;MOVL	DI, CX;MOVL	$33890159, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp1(SB);JMP	oh;iz:;MOVL	1520(SP), BX
MOVL	l5+28(FP), CX
MOVL	$2, R8;MOVL	$33890124, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);CALL Fn47043(SB)
MOVQ	m+0(FP), AX
JMP	j3;j0:;MOVL	596(SP), DX;LEAL	-268(DX), SI;MOVL	$33805413, (CX)(SI*1);LEAL	-272(DX), SI;MOVL	$393, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-968(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-968(DX), CX;MOVL	828(SP), BX;MOVL	$11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	828(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34277066, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	j2;MOVL	AX, 1336(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	j1;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 784(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	784(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	1336(SP), BX;ADDL	$12, BX;MOVL	BX, 780(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	780(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;j1:;MOVL	596(SP), R8;ADDL	$-256, R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn45288(SB);MOVL	1336(SP), AX
MOVQ	m+0(FP), DX
j2:;MOVL	AX, BX;MOVL	$34272565, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 284(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1976(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$36426364, CX;MOVL	$36426368, DI;MOVL	$23, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46787(SB);MOVLQSX 24(SP), AX;MOVL	284(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	828(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
j3:;MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	788(SP), CX;CMPL	CX, $1;JNE	a8
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;j4:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a8;j5:;MOVL	596(SP), SI;LEAL	-216(SI), R8;MOVL	$33805413, (DX)(R8*1);LEAL	-220(SI), R8;MOVL	$374, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-928(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-928(SI), DX;MOVQ	CX, AX;MOVL	1552(SP), BX;MOVL	DX, CX;MOVL	$34013181, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 296(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	-1(SI), R8;MOVB	$0, (DX)(R8*1);LEAL	-3(SI), R8;MOVW	$0, (DX)(R8*1);MOVL	64(AX), CX;LEAL	-64(CX), R8;MOVL	R8, 64(AX);MOVL	1960(SP), R8;MOVL	$0, (DX)(R8*1);MOVQ	2200(SP), R8;MOVQ	$0, (DX)(R8*1)
MOVL	l2+16(FP), BX
LEAL	1(BX), R8;MOVL	R8, 1984(SP);MOVBLZX	(DX)(R8*1), R9;BTL	$3, R9;JCC	j6;MOVL	R9, 1952(SP);LEAL	-4(CX), SI;MOVL	$13, (DX)(SI*1);LEAL	-44(CX), SI;LEAL	-8(CX), R8;MOVL	$34334350, (DX)(R8*1);MOVL	1988(SP), R9;MOVL	(DX)(R9*1), R9;LEAL	8(R9), R10;MOVL	(DX)(R10*1), R10;LEAL	(R10)(R9*1), R11;LEAL	(R10)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(DX)(R9*1), R9;MOVL	R9, (DX)(SI*1);MOVQ	(R8)(DX*1), SI;LEAL	-56(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-48(CX), SI;NOTL	R9;LEAL	(R11)(R9*1), R8;LEAL	8(R8), R8;MOVL	R8, (DX)(SI*1);LEAL	-56(CX), DX;LEAL	-48(CX), DI;MOVL	852(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	1952(SP), DX;BTL	$3, DX
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	296(SP), SI;j6:;SETCS	DL;ADDL	$-3, SI;MOVBLZX	DL, CX;MOVL	852(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn29500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1984(SP), R8;MOVBLZX	(DX)(R8*1), DX;BTL	$3, DX;JCC	j7;MOVL	852(SP), BX;MOVL	$34334285, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
j7:;MOVL	296(SP), DX;MOVL	DX, 64(AX);MOVL	1552(SP), BX;MOVL	852(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;j8:
MOVL	l2+16(FP), SI
LEAL	2(SI), R8;MOVL	R8, 1976(SP);MOVBLZX	(DX)(R8*1), R9;MOVQ	·_consts+256(SB), R10;LEAL	(R10)(R9*4), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;MOVL	1984(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	1980(SP), R9;MOVL	$2, (DX)(R9*1);MOVQ	2208(SP), R9;MOVL	(DX)(R9*1), R9;MOVQ	2200(SP), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, R9;JNE	j9;XORL	AX, AX;JMP	ja;j9:;MOVQ	CX, AX;MOVL	1552(SP), BX;MOVL	852(SP), CX;MOVL	$33890425, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	1976(SP), R8;MOVQ	SI, DX
MOVL	l2+16(FP), SI
ja:;TESTL	AX, AX;JNE	ji;INCL	SI;MOVL	SI, 1984(SP);MOVBLZX	(DX)(SI*1), SI;MOVL	SI, 1952(SP)
MOVL	l1+12(FP), BX
LEAL	8(BX), SI;ADDQ	SI, DX;MOVLQSX	(DX), DX;MOVQ	DX, 2176(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44901(SB);MOVLQSX 16(SP), AX;MOVQ	2176(SP), CX;SHLQ	$20, CX;MOVQ	CX, 2176(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 2216(SP);MOVL	$1000, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVLQSX	AX, SI;MOVQ	2176(SP), CX;ORQ	CX, SI;MOVL	1952(SP), CX;BTL	$5, CX;JCC	jg
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;LEAL	-16(DX), R8;MOVL	R8, 64(AX);LEAL	-8(DX), R8;MOVQ	2216(SP), R9;MOVQ	SI, (R9)(R8*1);MOVL	1520(SP), BX;LEAL	4(BX), R8;MOVL	(R9)(R8*1), R8;MOVL	1988(SP), R10;MOVL	(R9)(R10*1), R10;CMPL	R10, R8;JNE	jf;MOVL	1984(SP), R10;MOVBLZX	(R9)(R10*1), R10;BTL	$5, R10;JCC	je;MOVL	1976(SP), R11;MOVBLZX	(R9)(R11*1), R11;MOVQ	·_consts+256(SB), R12;LEAL	(R12)(R11*4), R12;MOVL	R12, R12;MOVL	(R9)(R12*1), R12;CMPL	R12, $2;JEQ	jb;MOVL	R8, BX
MOVL	l2+16(FP), CX
MOVL	$33890159, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30353(SB);CALL Hp1(SB);JMP	og;jb:;MOVL	DX, 236(SP);BTL	$3, R10;JCC	jc;MOVQ	SI, 2048(SP);MOVL	R11, 1952(SP);LEAL	32(BX), CX;MOVL	(R9)(CX*1), CX;MOVL	CX, 232(SP)
MOVL	l2+16(FP), BX
LEAL	4(BX), CX;MOVL	(R9)(CX*1), CX;MOVL	CX, 228(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29516(SB);MOVLQSX 16(SP), AX
MOVL	l5+28(FP), CX
MOVL	232(SP), DX;LEAL	(DX)(CX*1), BX;MOVL	228(SP), DI;MOVL	1952(SP), SI;MOVL	AX, R8;MOVQ	2048(SP), R9
MOVL	l2+16(FP), R10
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVQ R9, 32(SP);MOVL R10, 40(SP);CALL Fn30378(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	jd;jc:;LEAL	-8(DX), SI
MOVL	l5+28(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30379(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;jd:;MOVL	236(SP), AX;MOVL	AX, 64(CX);JMP	jh;je:;MOVL	R8, BX
MOVL	l2+16(FP), CX
MOVL	$33890159, DI;MOVL	$33927955, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp1(SB);JMP	of;jf:;MOVL	R8, BX
MOVL	l2+16(FP), CX
MOVL	$33890159, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp1(SB);JMP	oe;jg:
MOVQ	m+0(FP), AX
MOVL	1520(SP), BX
MOVL	l5+28(FP), CX
MOVL	l2+16(FP), DI
MOVL	$2, R8;MOVL	$33890124, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);CALL Fn47043(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	DX, CX;MOVQ	R10, DX;jh:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);JMP	a8;ji:;MOVL	AX, 1392(SP);MOVL	596(SP), SI;LEAL	-324(SI), DI;MOVL	$33805413, (DX)(DI*1);LEAL	-328(SI), DI;MOVL	$442, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-912(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(CX), BX;MOVL	BX, 208(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (DX)(DI*1);ADDL	$-912, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 1116(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	1116(SP), BX;MOVL	1392(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1552(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	208(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	208(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	1552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;jj:
MOVL	l2+16(FP), SI
LEAL	2(SI), R8;MOVL	R8, 1976(SP);MOVBLZX	(DX)(R8*1), R9;MOVQ	·_consts+256(SB), R10;LEAL	(R10)(R9*4), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;MOVL	1984(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	1980(SP), R9;MOVL	$2, (DX)(R9*1);MOVQ	2208(SP), R9;MOVL	(DX)(R9*1), R9;MOVQ	2200(SP), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, R9;JNE	jk;XORL	AX, AX;JMP	jl;jk:;MOVQ	CX, AX;MOVL	1552(SP), BX;MOVL	852(SP), CX;MOVL	$33890425, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	1976(SP), R8;MOVQ	SI, DX
MOVL	l2+16(FP), SI
jl:;TESTL	AX, AX;JNE	jt;INCL	SI;MOVL	SI, 1984(SP);MOVBLZX	(DX)(SI*1), SI;MOVL	SI, 1952(SP)
MOVL	l1+12(FP), BX
LEAL	8(BX), SI;MOVQ	(DX)(SI*1), DX;MOVQ	DX, 2168(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44901(SB);MOVLQSX 16(SP), AX;MOVQ	2168(SP), CX;SHLQ	$20, CX;MOVQ	CX, 2176(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 2216(SP);MOVL	$1000, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVLQSX	AX, SI;MOVQ	2176(SP), CX;ORQ	CX, SI;MOVL	1952(SP), CX;BTL	$5, CX;JCC	jr
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;LEAL	-16(DX), R8;MOVL	R8, 64(AX);LEAL	-8(DX), R8;MOVQ	2216(SP), R9;MOVQ	SI, (R9)(R8*1);MOVL	1520(SP), BX;LEAL	4(BX), R8;MOVL	(R9)(R8*1), R8;MOVL	1988(SP), R10;MOVL	(R9)(R10*1), R10;CMPL	R10, R8;JNE	jq;MOVL	1984(SP), R10;MOVBLZX	(R9)(R10*1), R10;BTL	$5, R10;JCC	jp;MOVL	1976(SP), R11;MOVBLZX	(R9)(R11*1), R11;MOVQ	·_consts+256(SB), R12;LEAL	(R12)(R11*4), R12;MOVL	R12, R12;MOVL	(R9)(R12*1), R12;CMPL	R12, $2;JEQ	jm;MOVL	R8, BX
MOVL	l2+16(FP), CX
MOVL	$33890159, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30353(SB);CALL Hp1(SB);JMP	od;jm:;MOVL	DX, 220(SP);BTL	$3, R10;JCC	jn;MOVQ	SI, 2056(SP);MOVL	R11, 1952(SP);LEAL	32(BX), CX;MOVL	(R9)(CX*1), CX;MOVL	CX, 216(SP)
MOVL	l2+16(FP), BX
LEAL	4(BX), CX;MOVL	(R9)(CX*1), CX;MOVL	CX, 212(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29516(SB);MOVLQSX 16(SP), AX
MOVL	l5+28(FP), CX
MOVL	216(SP), DX;LEAL	(DX)(CX*1), BX;MOVL	212(SP), DI;MOVL	1952(SP), SI;MOVL	AX, R8;MOVQ	2056(SP), R9
MOVL	l2+16(FP), R10
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVQ R9, 32(SP);MOVL R10, 40(SP);CALL Fn30378(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	jo;jn:;LEAL	-8(DX), SI
MOVL	l5+28(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30379(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;jo:;MOVL	220(SP), AX;MOVL	AX, 64(CX);JMP	js;jp:;MOVL	R8, BX
MOVL	l2+16(FP), CX
MOVL	$33890159, DI;MOVL	$33927955, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp1(SB);JMP	oc;jq:;MOVL	R8, BX
MOVL	l2+16(FP), CX
MOVL	$33890159, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp1(SB);JMP	ob;jr:
MOVQ	m+0(FP), AX
MOVL	1520(SP), BX
MOVL	l5+28(FP), CX
MOVL	l2+16(FP), DI
MOVL	$2, R8;MOVL	$33890124, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);CALL Fn47043(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	DX, CX;MOVQ	R10, DX;js:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);JMP	a8;jt:;MOVL	AX, 1396(SP);MOVL	596(SP), SI;LEAL	-316(SI), DI;MOVL	$33805413, (DX)(DI*1);LEAL	-320(SI), DI;MOVL	$432, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-920(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(CX), BX;MOVL	BX, 224(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (DX)(DI*1);ADDL	$-920, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 1120(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	1120(SP), BX;MOVL	1396(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1552(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	224(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	224(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	1552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;ju:
MOVL	l2+16(FP), R10
LEAL	2(R10), R11;MOVBLZX	(DX)(R11*1), R11;MOVL	1984(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	1980(SP), R11;MOVL	$12, (DX)(R11*1);MOVQ	2208(SP), R11;MOVL	(DX)(R11*1), R12;MOVQ	2200(SP), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R12;JNE	jv;XORL	AX, AX;JMP	jw;jv:;MOVQ	CX, AX;MOVL	1552(SP), BX;MOVL	852(SP), CX;MOVL	$33854565, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX
MOVL	l2+16(FP), R10
MOVQ	2208(SP), R11;MOVQ	SI, DX;jw:;TESTL	AX, AX;JEQ	jx;MOVL	AX, 1400(SP);MOVL	596(SP), SI;LEAL	-468(SI), DI;MOVL	$33805413, (DX)(DI*1);LEAL	-472(SI), DI;MOVL	$534, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-816(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(CX), BX;MOVL	BX, 1852(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (DX)(DI*1);ADDL	$-816, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 892(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	892(SP), BX;MOVL	1400(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1552(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	892(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	1852(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	1852(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	1552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;jx:;MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVL	$971, CX;MOVL	$33754329, DI;MOVL	$970, SI;MOVL	$34105728, R8;MOVL	$23, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46654(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	596(SP), R11;ADDL	$-656, R11;MOVL	R11, 1988(SP);MOVL	$0, (R10)(R11*1);MOVQ	2208(SP), R11;MOVQ	$0, (R10)(R11*1);MOVL	AX, BX;MOVL	1552(SP), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn25915(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), DI
LEAL	1(DI), R10;MOVBLZX	(DX)(R10*1), R10;BTL	$5, R10;JCC	k0;MOVL	596(SP), BX;LEAL	-653(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-484(BX), SI;MOVL	SI, 1616(SP);TESTL	R8, R8;JLT	jy;MOVL	1988(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	-476(BX), R9;MOVL	R8, (DX)(R9*1);MOVQ	2208(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	SI, R9;MOVQ	R8, (DX)(R9*1);JMP	jz;jy:;MOVQ	2208(SP), R8;MOVL	(DX)(R8*1), CX;LEAL	-660(BX), R8;MOVL	(DX)(R8*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVL	1616(SP), SI
MOVL	l2+16(FP), DI
jz:;MOVL	1520(SP), BX
MOVL	l5+28(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30432(SB);MOVL	1616(SP), AX;JMP	k3;k0:;MOVL	596(SP), BX;LEAL	-653(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-496(BX), SI;MOVL	SI, 1612(SP);TESTL	R8, R8;JLT	k1;MOVL	1988(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	-488(BX), R9;MOVL	R8, (DX)(R9*1);MOVQ	2208(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	SI, R9;MOVQ	R8, (DX)(R9*1);JMP	k2;k1:;MOVQ	2208(SP), R8;MOVL	(DX)(R8*1), CX;LEAL	-660(BX), R8;MOVL	(DX)(R8*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVL	1612(SP), SI
MOVL	l2+16(FP), DI
k2:;MOVL	1520(SP), BX
MOVL	l5+28(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30424(SB);MOVL	1612(SP), AX;k3:;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$1, (CX);MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	a8;k4:
MOVL	l2+16(FP), R10
LEAL	2(R10), R11;MOVBLZX	(DX)(R11*1), R11;MOVL	1984(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	1980(SP), R11;MOVL	$12, (DX)(R11*1);MOVQ	2208(SP), R11;MOVL	(DX)(R11*1), R12;MOVQ	2200(SP), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R12;JNE	k5;XORL	AX, AX;JMP	k6;k5:;MOVQ	CX, AX;MOVL	1552(SP), BX;MOVL	852(SP), CX;MOVL	$33854565, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX
MOVL	l2+16(FP), R10
MOVQ	2208(SP), R11;MOVQ	SI, DX;k6:;TESTL	AX, AX;JEQ	k7;MOVL	AX, 1240(SP);MOVL	596(SP), SI;LEAL	-500(SI), DI;MOVL	$33805413, (DX)(DI*1);LEAL	-504(SI), DI;MOVL	$545, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-808(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(CX), BX;MOVL	BX, 1848(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (DX)(DI*1);ADDL	$-808, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 888(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	888(SP), BX;MOVL	1240(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1552(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	888(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	1848(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	1848(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	1552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;k7:;MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVL	$977, CX;MOVL	$33754307, DI;MOVL	$976, SI;MOVL	$34105766, R8;MOVL	$24, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46654(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	596(SP), R11;ADDL	$-656, R11;MOVL	R11, 1988(SP);MOVL	$0, (R10)(R11*1);MOVQ	2208(SP), R11;MOVQ	$0, (R10)(R11*1);MOVL	AX, BX;MOVL	1552(SP), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn25978(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), DI
LEAL	1(DI), R10;MOVBLZX	(DX)(R10*1), R10;BTL	$5, R10;JCC	ka;MOVL	596(SP), BX;LEAL	-653(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-516(BX), SI;MOVL	SI, 1608(SP);TESTL	R8, R8;JLT	k8;MOVL	1988(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	-508(BX), R9;MOVL	R8, (DX)(R9*1);MOVQ	2208(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	SI, R9;MOVQ	R8, (DX)(R9*1);JMP	k9;k8:;MOVQ	2208(SP), R8;MOVL	(DX)(R8*1), CX;LEAL	-660(BX), R8;MOVL	(DX)(R8*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVL	1608(SP), SI
MOVL	l2+16(FP), DI
k9:;MOVL	1520(SP), BX
MOVL	l5+28(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30432(SB);MOVL	1608(SP), AX;JMP	kd;ka:;MOVL	596(SP), BX;LEAL	-653(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-528(BX), SI;MOVL	SI, 1460(SP);TESTL	R8, R8;JLT	kb;MOVL	1988(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	-520(BX), R9;MOVL	R8, (DX)(R9*1);MOVQ	2208(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	SI, R9;MOVQ	R8, (DX)(R9*1);JMP	kc;kb:;MOVQ	2208(SP), R8;MOVL	(DX)(R8*1), CX;LEAL	-660(BX), R8;MOVL	(DX)(R8*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVL	1460(SP), SI
MOVL	l2+16(FP), DI
kc:;MOVL	1520(SP), BX
MOVL	l5+28(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30424(SB);MOVL	1460(SP), AX;kd:;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$1, (CX);MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	a8;ke:
MOVL	l2+16(FP), SI
LEAL	2(SI), R8;MOVBLZX	(DX)(R8*1), R8;MOVL	1984(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	1980(SP), R8;MOVL	$9, (DX)(R8*1);MOVQ	2208(SP), R8;MOVL	(DX)(R8*1), R8;MOVQ	2200(SP), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, R8;JNE	kf;XORL	AX, AX;JMP	kg;kf:;MOVQ	CX, AX;MOVL	1552(SP), BX;MOVL	852(SP), CX;MOVL	$33868866, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	1984(SP), R9;MOVQ	SI, DX
MOVL	l2+16(FP), SI
kg:;TESTL	AX, AX;JNE	ko;MOVL	64(CX), SI;MOVL	SI, 1856(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);ADDL	$-12, SI;MOVL	$26, (DX)(SI*1);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;MOVL	1856(SP), BX;LEAL	-4(BX), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);LEAL	-12(BX), CX;MOVL	CX, 880(SP);LEAL	-4(BX), SI;MOVQ	DX, AX;MOVL	CX, BX;MOVL	SI, CX;MOVL	$34105404, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18794(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	kn
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	km
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
ADDL	$8, SI;MOVL	(DX)(SI*1), CX;LEAL	20(CX), SI;MOVBLZX	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	ki;MOVL	880(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn18846(SB);MOVL	1856(SP), DX;LEAL	-8(DX), SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;MOVBLZX	(SI), SI;TESTL	SI, SI;JNE	kh;MOVQ AX, (SP);CALL Fn18847(SB);CALL Hp1(SB);JMP	oa;kh:;MOVL	1552(SP), BX;MOVL	880(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn24651(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	kj;ki:;ADDL	$8, CX;MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;kj:;MOVL	1856(SP), R8;MOVL	R8, 64(AX)
MOVL	l2+16(FP), DI
LEAL	1(DI), R8;MOVBLZX	(DX)(R8*1), R8;BTL	$5, R8;JCC	kk;MOVL	596(SP), SI;LEAL	-656(SI), R8;MOVL	(DX)(R8*1), R9;LEAL	-544(SI), R10;MOVL	R9, (DX)(R10*1);MOVL	1984(SP), R9;MOVQ	(DX)(R9*1), R10;LEAL	-552(SI), R11;MOVQ	R10, (DX)(R11*1);MOVQ	$0, (DX)(R9*1);MOVL	$0, (DX)(R8*1);ADDL	$-552, SI;MOVL	SI, 624(SP);MOVL	1520(SP), BX
MOVL	l5+28(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30432(SB);MOVL	624(SP), AX;JMP	kl;kk:;MOVL	596(SP), SI;LEAL	-560(SI), R8;LEAL	-568(SI), R9;LEAL	-656(SI), R10;MOVL	(DX)(R10*1), R11;MOVL	R11, (DX)(R8*1);MOVL	1984(SP), R8;MOVQ	(DX)(R8*1), R11;MOVQ	R11, (DX)(R9*1);MOVQ	$0, (DX)(R8*1);MOVL	$0, (DX)(R10*1);ADDL	$-568, SI;MOVL	SI, 620(SP);MOVL	1520(SP), BX
MOVL	l5+28(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30424(SB);MOVL	620(SP), AX;kl:;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$1, (CX);MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	a8;km:
MOVQ	m+0(FP), AX
MOVL	880(SP), BX;MOVL	$33731877, CX;MOVL	$1007, DI;MOVL	$34082241, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741060, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	o9;kn:;MOVL	880(SP), BX;MOVL	$33731877, CX;MOVL	$1006, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33753220, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	o8;ko:;MOVL	AX, 1236(SP);MOVL	596(SP), SI;LEAL	-532(SI), DI;MOVL	$33805413, (DX)(DI*1);LEAL	-536(SI), DI;MOVL	$556, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-800(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(CX), BX;MOVL	BX, 1860(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (DX)(DI*1);ADDL	$-800, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 884(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	884(SP), BX;MOVL	1236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1552(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	884(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	1860(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	1860(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	1552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;kp:
MOVL	l2+16(FP), R10
LEAL	2(R10), R11;MOVBLZX	(DX)(R11*1), R11;MOVL	1984(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	1980(SP), R11;MOVL	$12, (DX)(R11*1);MOVQ	2208(SP), R11;MOVL	(DX)(R11*1), R12;MOVQ	2200(SP), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R12;JNE	kq;XORL	AX, AX;JMP	kr;kq:;MOVQ	CX, AX;MOVL	1552(SP), BX;MOVL	852(SP), CX;MOVL	$33854565, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX
MOVL	l2+16(FP), R10
MOVQ	2208(SP), R11;MOVQ	SI, DX;kr:;TESTL	AX, AX;JEQ	ks;MOVL	AX, 1388(SP);MOVL	596(SP), SI;LEAL	-332(SI), DI;MOVL	$33805413, (DX)(DI*1);LEAL	-336(SI), DI;MOVL	$450, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-904(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(CX), BX;MOVL	BX, 168(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (DX)(DI*1);ADDL	$-904, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 1112(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	1112(SP), BX;MOVL	1388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1552(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	168(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	168(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	1552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;ks:;MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVL	$965, CX;MOVL	$33753419, DI;MOVL	$964, SI;MOVL	$34105509, R8;MOVL	$27, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46654(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	596(SP), R11;ADDL	$-656, R11;MOVL	R11, 1988(SP);MOVL	$0, (R10)(R11*1);MOVQ	2208(SP), R11;MOVQ	$0, (R10)(R11*1);MOVL	AX, BX;MOVL	1552(SP), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn24413(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), DI
LEAL	1(DI), R10;MOVBLZX	(DX)(R10*1), R10;BTL	$5, R10;JCC	kv;MOVL	596(SP), BX;LEAL	-653(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-348(BX), SI;MOVL	SI, 1568(SP);TESTL	R8, R8;JLT	kt;MOVL	1988(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	-340(BX), R9;MOVL	R8, (DX)(R9*1);MOVQ	2208(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	SI, R9;MOVQ	R8, (DX)(R9*1);JMP	ku;kt:;MOVQ	2208(SP), R8;MOVL	(DX)(R8*1), CX;LEAL	-660(BX), R8;MOVL	(DX)(R8*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVL	1568(SP), SI
MOVL	l2+16(FP), DI
ku:;MOVL	1520(SP), BX
MOVL	l5+28(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30432(SB);MOVL	1568(SP), AX;JMP	ky;kv:;MOVL	596(SP), BX;LEAL	-653(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-360(BX), SI;MOVL	SI, 1564(SP);TESTL	R8, R8;JLT	kw;MOVL	1988(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	-352(BX), R9;MOVL	R8, (DX)(R9*1);MOVQ	2208(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	SI, R9;MOVQ	R8, (DX)(R9*1);JMP	kx;kw:;MOVQ	2208(SP), R8;MOVL	(DX)(R8*1), CX;LEAL	-660(BX), R8;MOVL	(DX)(R8*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVL	1564(SP), SI
MOVL	l2+16(FP), DI
kx:;MOVL	1520(SP), BX
MOVL	l5+28(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30424(SB);MOVL	1564(SP), AX;ky:;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$1, (CX);MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	a8;kz:
MOVL	l2+16(FP), R10
LEAL	2(R10), R11;MOVBLZX	(DX)(R11*1), R11;MOVL	1984(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	1980(SP), R11;MOVL	$12, (DX)(R11*1);MOVQ	2208(SP), R11;MOVL	(DX)(R11*1), R12;MOVQ	2200(SP), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R12;JNE	l0;XORL	AX, AX;JMP	l1;l0:;MOVQ	CX, AX;MOVL	1552(SP), BX;MOVL	852(SP), CX;MOVL	$33854565, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX
MOVL	l2+16(FP), R10
MOVQ	2208(SP), R11;MOVQ	SI, DX;l1:;TESTL	AX, AX;JEQ	l2;MOVL	AX, 1232(SP);MOVL	596(SP), SI;LEAL	-572(SI), DI;MOVL	$33805413, (DX)(DI*1);LEAL	-576(SI), DI;MOVL	$566, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-792(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(CX), BX;MOVL	BX, 1808(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (DX)(DI*1);ADDL	$-792, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 876(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	876(SP), BX;MOVL	1232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1552(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	876(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	1808(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	1808(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	1552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;l2:;MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVL	$1018, CX;MOVL	$33752309, DI;MOVL	$1017, SI;MOVL	$34105177, R8;MOVL	$28, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46654(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;LEAL	11(AX), R11;ADDQ	R10, R11;MOVBQSX	(R11), R11;TESTL	R11, R11;JLT	l3;LEAL	8(AX), R8;MOVL	(R8)(R10*1), R8;MOVL	596(SP), SI;LEAL	-656(SI), R9;MOVL	R8, (R10)(R9*1);MOVL	AX, R8;MOVQ	(R8)(R10*1), R8;MOVQ	2208(SP), R9;MOVQ	R8, (R10)(R9*1);JMP	l4;l3:;MOVL	AX, SI;MOVL	(R10)(SI*1), CX;LEAL	4(AX), SI;MOVL	(SI)(R10*1), DI;MOVQ	DX, AX;MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	AX, DX;MOVL	596(SP), SI;MOVQ	2208(SP), R9;l4:
MOVL	l2+16(FP), DI
LEAL	1(DI), R8;MOVBLZX	(R10)(R8*1), R8;BTL	$5, R8;JCC	l5;MOVQ	(R10)(R9*1), R8;MOVQ	$0, (R10)(R9*1);LEAL	-656(SI), R9;MOVL	(R10)(R9*1), R11;MOVL	$0, (R10)(R9*1);LEAL	-584(SI), R9;MOVL	R11, (R10)(R9*1);LEAL	-592(SI), R9;MOVQ	R8, (R10)(R9*1);ADDL	$-592, SI;MOVL	SI, 616(SP);MOVQ	DX, AX;MOVL	1520(SP), BX
MOVL	l5+28(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30432(SB);MOVL	616(SP), AX;JMP	l6;l5:;MOVQ	(R10)(R9*1), R8;MOVQ	$0, (R10)(R9*1);LEAL	-656(SI), R9;MOVL	(R10)(R9*1), R11;MOVL	$0, (R10)(R9*1);LEAL	-600(SI), R9;MOVL	R11, (R10)(R9*1);LEAL	-608(SI), R9;MOVQ	R8, (R10)(R9*1);ADDL	$-608, SI;MOVL	SI, 612(SP);MOVQ	DX, AX;MOVL	1520(SP), BX
MOVL	l5+28(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30424(SB);MOVL	612(SP), AX;l6:;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$1, (CX);MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	a8;l7:
MOVL	l2+16(FP), SI
LEAL	2(SI), R8;MOVBLZX	(DX)(R8*1), R8;MOVL	1984(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	1980(SP), R8;MOVL	$12, (DX)(R8*1);MOVQ	2208(SP), R10;MOVL	(DX)(R10*1), R11;MOVQ	2200(SP), R12;MOVL	(DX)(R12*1), R13;CMPL	R13, R11;JNE	l8;XORL	AX, AX;JMP	l9;l8:;MOVQ	CX, AX;MOVL	1552(SP), BX;MOVL	852(SP), CX;MOVL	$33854565, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	1980(SP), R8;MOVL	1984(SP), R9;MOVQ	2208(SP), R10;MOVQ	2200(SP), R12;MOVQ	SI, DX
MOVL	l2+16(FP), SI
l9:;TESTL	AX, AX;JNE	mz;MOVL	1960(SP), SI;MOVL	$0, (DX)(SI*1);MOVQ	$0, (DX)(R8*1);MOVL	64(CX), DX;MOVL	DX, 1800(SP);ADDL	$-32, DX;MOVL	DX, 64(CX);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	la;MOVL	1800(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1836(SP);MOVL	1800(SP), BX;ADDL	$-20, BX;MOVL	BX, 868(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	1836(SP), BX;MOVL	868(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	868(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	o7;la:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1800(SP), SI;MOVL	SI, 64(CX);MOVL	AX, SI;MOVL	(SI)(DX*1), SI;ADDL	$44, SI;ADDQ	SI, DX;MOVLQSX	(DX), DX;MOVQ	48(CX), SI;CMPQ	SI, DX;JLS	o6;MOVQ	40(CX), SI;SHLQ	$4, DX;MOVQ	(DX)(SI*1), DI;MOVQ	8(DX)(SI*1), DX;MOVQ	Ty3(SB), BX;CMPQ	DI, BX;JNE	o5;MOVQ	(DX), SI;MOVL	AX, BX;MOVQ	CX, AX;ADJSP $-64;CALL	SI;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;CMPL	DI, $19;JNE	lm;MOVL	596(SP), BX;LEAL	-44(BX), DX;MOVL	DX, R10;MOVL	(SI)(R10*1), R10;MOVQ	·_consts+296(SB), R11;MOVL	(R11)(SI*1), R11;CMPL	R11, R10;JNE	lb;XORL	AX, AX;JMP	lc;lb:;MOVQ	CX, AX;MOVL	DX, BX;MOVL	$34715600, CX;MOVL	$33880619, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	596(SP), BX;lc:;TESTL	AX, AX;JNE	ll;MOVQ	CX, AX
MOVL	l1+12(FP), BX
XORL	CX, CX;MOVL	$1064, DI;MOVL	$1063, SI;MOVL	$1061, R8;MOVL	$1069, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46656(SB);MOVLQSX 32(SP), AX;MOVL	AX, 968(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), R10;MOVL	R10, 1744(SP);ADDL	$-32, R10;MOVL	R10, 64(DX);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ld;MOVL	1744(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1740(SP);MOVL	1744(SP), BX;ADDL	$-20, BX;MOVL	BX, 964(SP)
MOVQ	m+0(FP), AX
MOVL	968(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	1740(SP), BX;MOVL	964(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	964(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	o4;ld:
MOVQ	m+0(FP), AX
MOVL	968(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1744(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	le;MOVL	1984(SP), R10;MOVB	$0, (DX)(R10*1);JMP	lf;le:;MOVL	AX, 1736(SP);MOVQ	CX, AX
MOVL	l1+12(FP), BX
XORL	CX, CX;MOVL	$1064, DI;MOVL	$1063, SI;MOVL	$1061, R8;MOVL	$1069, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46656(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 1732(SP);LEAL	-32(BX), R10;MOVL	R10, 64(DX);ADDL	$-12, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44932(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1732(SP), BX;LEAL	-4(BX), R10;MOVL	(DX)(R10*1), R10;LEAL	-16(BX), R11;MOVL	R10, (DX)(R11*1);LEAL	-12(BX), R10;MOVQ	(R10)(DX*1), R10;LEAL	-24(BX), R11;MOVQ	R10, (DX)(R11*1);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41835(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	1732(SP), R11;MOVL	R11, 64(DX);MOVL	1984(SP), R11;MOVQ	AX, (R10)(R11*1);MOVL	1736(SP), AX;MOVQ	DX, CX;MOVQ	R10, DX;lf:;MOVL	596(SP), R10;ADDL	$-656, R10;MOVL	R10, 1988(SP);ADDQ	R10, DX;TESTL	AX, AX;SETEQ	(DX);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVL	$1, CX;MOVL	$1077, DI;MOVL	$1076, SI;MOVL	$1074, R8;MOVL	$1082, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46656(SB);MOVLQSX 32(SP), AX;MOVL	AX, 960(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), R10;MOVL	R10, 1728(SP);ADDL	$-32, R10;MOVL	R10, 64(DX);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	lg;MOVL	1728(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1724(SP);MOVL	1728(SP), BX;ADDL	$-20, BX;MOVL	BX, 956(SP)
MOVQ	m+0(FP), AX
MOVL	960(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	1724(SP), BX;MOVL	956(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	956(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	o3;lg:
MOVQ	m+0(FP), AX
MOVL	960(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1728(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	lh;MOVL	596(SP), SI;LEAL	-648(SI), R8;MOVB	$0, (DX)(R8*1);JMP	li;lh:;MOVL	AX, 1720(SP);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVL	$1, CX;MOVL	$1077, DI;MOVL	$1076, SI;MOVL	$1074, R8;MOVL	$1082, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46656(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 1716(SP);LEAL	-32(BX), R10;MOVL	R10, 64(DX);ADDL	$-12, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44932(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1716(SP), BX;LEAL	-4(BX), R10;MOVL	(DX)(R10*1), R10;LEAL	-16(BX), R11;MOVL	R10, (DX)(R11*1);LEAL	-12(BX), R10;MOVQ	(R10)(DX*1), R10;LEAL	-24(BX), R11;MOVQ	R10, (DX)(R11*1);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41835(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	1716(SP), R11;MOVL	R11, 64(DX);MOVL	596(SP), R11;LEAL	-648(R11), R12;MOVQ	AX, (R10)(R12*1);MOVL	1720(SP), AX;MOVQ	DX, CX;MOVL	R11, SI;MOVQ	R10, DX;li:;ADDL	$-640, SI;MOVL	SI, 1984(SP);LEAQ	(DX)(SI*1), R8;TESTL	AX, AX;SETEQ	(R8);MOVL	64(CX), R8;MOVL	R8, 1712(SP);LEAL	-16(R8), R9;MOVL	R9, 64(CX);MOVL	1988(SP), R9;MOVBLZX	(DX)(R9*1), R9;MOVBLZX	(DX)(SI*1), SI;ADDL	SI, SI;ORL	R9, SI;LEAL	-8(R8), R9;MOVL	R9, 1976(SP);MOVB	SIB, (DX)(R9*1);LEAL	-8(R8), DX;MOVL	DX, 640(SP);MOVQ	CX, AX;MOVL	852(SP), BX;MOVL	DX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1988(SP), SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $1;JNE	lj;MOVQ	2208(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	1976(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	852(SP), BX;MOVL	640(SP), CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;lj:;MOVL	1984(SP), R8;MOVBLZX	(DX)(R8*1), R8;CMPL	R8, $1;JNE	lk;MOVL	596(SP), SI;ADDL	$-648, SI;MOVQ	(DX)(SI*1), SI;MOVL	1976(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	852(SP), BX;MOVL	640(SP), CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;lk:;MOVL	1712(SP), R8;MOVL	R8, 64(AX);JMP	mu;ll:;MOVL	AX, 1212(SP);LEAL	-668(BX), DX;MOVL	$33805413, (SI)(DX*1);LEAL	-672(BX), DX;MOVL	$608, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-760(BX), DI;MOVQ	DX, (SI)(DI*1);MOVL	64(CX), DX;MOVL	DX, 1796(SP);LEAL	-48(DX), DI;MOVL	DI, 64(CX);LEAL	-4(DX), DI;MOVL	AX, (SI)(DI*1);LEAL	-760(BX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(DX), BX;MOVL	BX, 972(SP);ADDL	$-40, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	972(SP), BX;MOVL	1212(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1552(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	972(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	1796(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	1796(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	1552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	my;lm:;CMPL	DI, $20;JEQ	lz;CMPL	DI, $21;JNE	ly;MOVL	596(SP), BX;LEAL	-44(BX), DX;MOVL	DX, R10;MOVL	(SI)(R10*1), R10;MOVQ	·_consts+304(SB), R11;MOVL	(R11)(SI*1), R11;CMPL	R11, R10;JNE	ln;XORL	AX, AX;JMP	lo;ln:;MOVQ	CX, AX;MOVL	DX, BX;MOVL	$34715596, CX;MOVL	$33880722, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	596(SP), BX;lo:;TESTL	AX, AX;JNE	lx;MOVQ	CX, AX
MOVL	l1+12(FP), BX
XORL	CX, CX;MOVL	$1064, DI;MOVL	$1063, SI;MOVL	$1061, R8;MOVL	$1069, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46656(SB);MOVLQSX 32(SP), AX;MOVL	AX, 988(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), R10;MOVL	R10, 1788(SP);ADDL	$-32, R10;MOVL	R10, 64(DX);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	lp;MOVL	1788(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1784(SP);MOVL	1788(SP), BX;ADDL	$-20, BX;MOVL	BX, 984(SP)
MOVQ	m+0(FP), AX
MOVL	988(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	1784(SP), BX;MOVL	984(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	984(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	o2;lp:
MOVQ	m+0(FP), AX
MOVL	988(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1788(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	lq;MOVL	1984(SP), R10;MOVB	$0, (DX)(R10*1);JMP	lr;lq:;MOVL	AX, 1780(SP);MOVQ	CX, AX
MOVL	l1+12(FP), BX
XORL	CX, CX;MOVL	$1064, DI;MOVL	$1063, SI;MOVL	$1061, R8;MOVL	$1069, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46656(SB);MOVLQSX 32(SP), AX;LEAL	8(AX), DX
MOVQ	m+0(FP), R10
ADDQ	32(R10), DX;MOVQ	(DX), DX;MOVQ	DX, 2152(SP);MOVL	AX, BX;MOVQ	R10, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44901(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVQ	DX, 2216(SP);MOVL	$1000, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVQ	2152(SP), DX;SHLQ	$20, DX;MOVLQSX	AX, R10;ORQ	DX, R10;MOVL	1984(SP), DX;MOVQ	2216(SP), R11;MOVQ	R10, (R11)(DX*1);MOVL	1780(SP), AX
MOVQ	m+0(FP), CX
MOVQ	R11, DX;lr:;MOVL	596(SP), R10;ADDL	$-656, R10;MOVL	R10, 1988(SP);ADDQ	R10, DX;TESTL	AX, AX;SETEQ	(DX);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVL	$1, CX;MOVL	$1077, DI;MOVL	$1076, SI;MOVL	$1074, R8;MOVL	$1082, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46656(SB);MOVLQSX 32(SP), AX;MOVL	AX, 980(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), R10;MOVL	R10, 1776(SP);ADDL	$-32, R10;MOVL	R10, 64(DX);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ls;MOVL	1776(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1772(SP);MOVL	1776(SP), BX;ADDL	$-20, BX;MOVL	BX, 976(SP)
MOVQ	m+0(FP), AX
MOVL	980(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	1772(SP), BX;MOVL	976(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	976(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	o1;ls:
MOVQ	m+0(FP), AX
MOVL	980(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1776(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	lt;MOVL	596(SP), SI;LEAL	-648(SI), R8;MOVB	$0, (DX)(R8*1);JMP	lu;lt:;MOVL	AX, 1768(SP);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVL	$1, CX;MOVL	$1077, DI;MOVL	$1076, SI;MOVL	$1074, R8;MOVL	$1082, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46656(SB);MOVLQSX 32(SP), AX;LEAL	8(AX), DX
MOVQ	m+0(FP), R10
ADDQ	32(R10), DX;MOVQ	(DX), DX;MOVQ	DX, 2144(SP);MOVL	AX, BX;MOVQ	R10, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44901(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVQ	DX, 2216(SP);MOVL	$1000, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	596(SP), DX;LEAL	-648(DX), R10;MOVQ	2144(SP), R11;SHLQ	$20, R11;MOVLQSX	AX, R12;ORQ	R11, R12;MOVQ	2216(SP), R11;MOVQ	R12, (R11)(R10*1);MOVL	1768(SP), AX
MOVQ	m+0(FP), CX
MOVL	DX, SI;MOVQ	R11, DX;lu:;ADDL	$-640, SI;MOVL	SI, 1984(SP);LEAQ	(DX)(SI*1), R8;TESTL	AX, AX;SETEQ	(R8);MOVL	64(CX), R8;MOVL	R8, 1764(SP);LEAL	-16(R8), R9;MOVL	R9, 64(CX);MOVL	1988(SP), R9;MOVBLZX	(DX)(R9*1), R9;MOVBLZX	(DX)(SI*1), SI;ADDL	SI, SI;ORL	R9, SI;LEAL	-8(R8), R9;MOVL	R9, 1976(SP);MOVB	SIB, (DX)(R9*1);LEAL	-8(R8), DX;MOVL	DX, 644(SP);MOVQ	CX, AX;MOVL	852(SP), BX;MOVL	DX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1988(SP), SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $1;JNE	lv;MOVQ	2208(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	1976(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	852(SP), BX;MOVL	644(SP), CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;lv:;MOVL	1984(SP), R8;MOVBLZX	(DX)(R8*1), R8;CMPL	R8, $1;JNE	lw;MOVL	596(SP), SI;ADDL	$-648, SI;MOVQ	(DX)(SI*1), SI;MOVL	1976(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	852(SP), BX;MOVL	644(SP), CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;lw:;MOVL	1764(SP), R8;MOVL	R8, 64(AX);JMP	mu;lx:;MOVL	AX, 1216(SP);LEAL	-628(BX), DX;MOVL	$33805413, (SI)(DX*1);LEAL	-632(BX), DX;MOVL	$593, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-768(BX), DI;MOVQ	DX, (SI)(DI*1);MOVL	64(CX), DX;MOVL	DX, 1792(SP);LEAL	-48(DX), DI;MOVL	DI, 64(CX);LEAL	-4(DX), DI;MOVL	AX, (SI)(DI*1);LEAL	-768(BX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(DX), BX;MOVL	BX, 992(SP);ADDL	$-40, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	992(SP), BX;MOVL	1216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1552(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	992(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	1792(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	1792(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	1552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	my;ly:;CMPL	DI, $10;JEQ	m3;lz:;MOVL	596(SP), DX;LEAL	-676(DX), DI;MOVL	$33805413, (SI)(DI*1);LEAL	-680(DX), DI;MOVL	$621, (SI)(DI*1);MOVQ	(DI)(SI*1), DI;LEAL	-784(DX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(CX), BX;MOVL	BX, 1748(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);ADDL	$-784, DX;MOVL	DX, DX;MOVQ	(DX)(SI*1), DX;MOVQ	DX, 2096(SP);LEAL	-24(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 1452(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1452(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	m1;MOVL	1748(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JNE	m0;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 648(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	648(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	1748(SP), BX;ADDL	$-4, BX;MOVL	BX, 1204(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1204(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(DX)(CX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(DX)(CX*1), DI;MOVL	1452(SP), BX;MOVL	1748(SP), SI;m0:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);m1:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVQ	2096(SP), DX;SHRQ	$32, DX;MOVL	1748(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1748(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	2096(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1552(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	1748(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	1552(SP), BX;MOVL	$34262364, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1760(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 1704(SP);ADDL	$-32, DX;MOVL	DX, 64(AX)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	m2;MOVL	1704(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1700(SP);MOVL	1704(SP), BX;ADDL	$-20, BX;MOVL	BX, 1028(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	1700(SP), BX;MOVL	1028(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	1028(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	o0;m2:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1704(SP), SI;MOVL	SI, 64(CX);MOVL	AX, SI;MOVL	(SI)(DX*1), SI;ADDL	$44, SI;ADDQ	SI, DX;MOVLQSX	(DX), DX;MOVQ	48(CX), SI;CMPQ	SI, DX;JLS	nz;MOVQ	40(CX), SI;SHLQ	$4, DX;MOVQ	(DX)(SI*1), DI;MOVQ	8(DX)(SI*1), DX;MOVQ	Ty3(SB), BX;CMPQ	DI, BX;JNE	ny;MOVL	596(SP), SI;ADDL	$-248, SI;MOVL	SI, 1032(SP);MOVQ	(DX), SI;MOVL	AX, BX;MOVQ	CX, AX;ADJSP $-64;CALL	SI;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;ADDL	$8, DI;MOVL	(SI)(DI*1), SI;MOVQ	CX, AX;MOVL	1032(SP), BX;MOVL	SI, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn44005(SB)
MOVQ	m+0(FP), AX
MOVL	1760(SP), BX;MOVL	1032(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1032(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	my;m3:;MOVL	596(SP), BX;LEAL	-44(BX), DX;MOVL	DX, R10;MOVL	(SI)(R10*1), R10;MOVQ	·_consts+248(SB), R11;MOVL	(R11)(SI*1), R11;CMPL	R11, R10;JNE	m4;XORL	AX, AX;JMP	m5;m4:;MOVQ	CX, AX;MOVL	DX, BX;MOVL	$34715592, CX;MOVL	$33880673, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	596(SP), BX;m5:;TESTL	AX, AX;JNE	mx;MOVQ	CX, AX
MOVL	l1+12(FP), BX
XORL	CX, CX;MOVL	$1064, DI;MOVL	$1063, SI;MOVL	$1061, R8;MOVL	$1069, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46656(SB);MOVLQSX 32(SP), AX;MOVL	AX, 1020(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), R10;MOVL	R10, 1828(SP);ADDL	$-32, R10;MOVL	R10, 64(DX);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	m6;MOVL	1828(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1824(SP);MOVL	1828(SP), BX;ADDL	$-20, BX;MOVL	BX, 1016(SP)
MOVQ	m+0(FP), AX
MOVL	1020(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	1824(SP), BX;MOVL	1016(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	nx;m6:
MOVQ	m+0(FP), AX
MOVL	1020(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1828(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	m7;MOVL	1984(SP), R10;MOVB	$0, (DX)(R10*1);JMP	m8;m7:;MOVL	AX, 1820(SP);MOVQ	CX, AX
MOVL	l1+12(FP), BX
XORL	CX, CX;MOVL	$1064, DI;MOVL	$1063, SI;MOVL	$1061, R8;MOVL	$1069, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46656(SB);MOVLQSX 32(SP), AX;MOVL	AX, BX;MOVL	$937, CX;MOVL	$33741206, DI;MOVL	$936, SI;MOVL	$34105585, R8;MOVL	$10, R9
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46655(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	1984(SP), R11;MOVL	AX, (R10)(R11*1);MOVL	1820(SP), AX;MOVQ	DX, CX;MOVQ	R10, DX;m8:;MOVL	596(SP), R10;ADDL	$-660, R10;MOVL	R10, 1988(SP);ADDQ	R10, DX;TESTL	AX, AX;SETEQ	(DX);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVL	$1, CX;MOVL	$1077, DI;MOVL	$1076, SI;MOVL	$1074, R8;MOVL	$1082, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46656(SB);MOVLQSX 32(SP), AX;MOVL	AX, 1012(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), R10;MOVL	R10, 1816(SP);ADDL	$-32, R10;MOVL	R10, 64(DX);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	m9;MOVL	1816(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1812(SP);MOVL	1816(SP), BX;ADDL	$-20, BX;MOVL	BX, 1008(SP)
MOVQ	m+0(FP), AX
MOVL	1012(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	1812(SP), BX;MOVL	1008(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	1008(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	nw;m9:
MOVQ	m+0(FP), AX
MOVL	1012(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1816(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	ma;MOVL	596(SP), R12;LEAL	-656(R12), R13;MOVB	$0, (DX)(R13*1);JMP	mb;ma:;MOVL	AX, 1844(SP);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVL	$1, CX;MOVL	$1077, DI;MOVL	$1076, SI;MOVL	$1074, R8;MOVL	$1082, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46656(SB);MOVLQSX 32(SP), AX;MOVL	AX, BX;MOVL	$937, CX;MOVL	$33741206, DI;MOVL	$936, SI;MOVL	$34105585, R8;MOVL	$10, R9
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46655(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	596(SP), R11;LEAL	-656(R11), R12;MOVL	AX, (R10)(R12*1);MOVL	1844(SP), AX;MOVQ	DX, CX;MOVL	R11, R12;MOVQ	R10, DX;mb:;LEAL	-652(R12), R13;LEAQ	(DX)(R13*1), R15;TESTL	AX, AX;SETEQ	(R15);MOVL	64(CX), R11;LEAL	-16(R11), R15;MOVL	R15, 64(CX);MOVL	1988(SP), R15;MOVBLZX	(DX)(R15*1), AX;MOVBLZX	(DX)(R13*1), BX;ADDL	BX, BX;ORL	BX, AX;LEAL	-4(R11), BX;MOVB	AL, (DX)(BX*1);LEAL	-53(R12), AX;LEAQ	(DX)(AX*1), SI;MOVBQSX	(SI), DI;MOVL	R12, R8;MOVL	1960(SP), R12;MOVL	(DX)(R12*1), R9;TESTL	DI, DI;JGE	mc;ANDL	$2147483647, R9;DECL	R9;TESTL	DI, DI;JMP	md;mc:;MOVL	$10, R9;md:;MOVL	R13, 1984(SP);MOVL	R11, 1840(SP);MOVL	BX, 1976(SP);MOVL	AX, 1972(SP);MOVL	DI, 1952(SP);MOVL	1956(SP), R13;MOVL	(DX)(R13*1), R8;CMOVLLT	R8, DI;LEAL	-4(R11), R8;MOVL	R8, 1220(SP);CMPL	R9, DI;JNE	me;MOVL	DI, SI;SUBL	R9, DI;INCL	DI;MOVQ	CX, AX;MOVL	852(SP), BX;MOVL	R9, CX;XORL	R9, R9;MOVL	$1, R10;MOVL	R8, R11;MOVL	SI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	mh;me:;MOVQ	SI, 2240(SP);MOVQ	DX, 2216(SP);MOVL	DI, 1644(SP);MOVQ	2200(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	1952(SP), SI;TESTL	SI, SI;MOVL	852(SP), SI;CMOVLLT	DX, SI;MOVL	SI, 1004(SP);LEAL	(SI)(DI*1), BX;MOVQ	CX, AX;MOVL	R8, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVQ	2240(SP), DX;MOVBQSX	(DX), DX;MOVL	1644(SP), SI;LEAL	1(SI), R8;TESTL	DX, DX;JGE	mf;MOVL	1956(SP), DX;MOVQ	2216(SP), R12;MOVL	R8, (R12)(DX*1);JMP	mg;mf:;ANDL	$127, R8;MOVL	1972(SP), DX;MOVQ	2216(SP), R12;MOVB	R8B, (R12)(DX*1);MOVL	1956(SP), DX;mg:;MOVL	1004(SP), R13;LEAL	(R13)(SI*1), R13;LEAL	1(R13), R13;MOVL	R13, R13;MOVB	$0, (R12)(R13*1)
MOVQ	m+0(FP), AX
MOVQ	R12, DX;mh:;MOVL	1988(SP), R12;MOVBLZX	(DX)(R12*1), R12;CMPL	R12, $1;JNE	mn;MOVQ	2208(SP), R12;MOVL	(DX)(R12*1), R12;MOVL	1976(SP), R13;MOVL	R12, (DX)(R13*1);MOVL	1972(SP), R12;LEAQ	(DX)(R12*1), R15;MOVBQSX	(R15), DI;MOVL	R13, CX;MOVL	1960(SP), R13;MOVL	(DX)(R13*1), BX;TESTL	DI, DI;JGE	mi;ANDL	$2147483647, BX;DECL	BX;TESTL	DI, DI;JMP	mj;mi:;MOVL	$10, BX;mj:;MOVL	1956(SP), R13;MOVL	(DX)(R13*1), R8;MOVL	DI, R9;CMOVLLT	R8, R9;MOVL	BX, R8;SUBL	R9, BX;CMPL	BX, $4;JCC	mk;MOVL	R9, DI;SUBL	R8, DI;ADDL	$4, DI;MOVL	852(SP), BX;MOVL	R8, CX;MOVL	R9, SI;MOVL	SI, R8;XORL	R9, R9;MOVL	$4, R10;MOVL	1220(SP), R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	mn;mk:;MOVQ	R15, 2240(SP);MOVQ	DX, 2232(SP);MOVL	R9, 1640(SP);MOVQ	2200(SP), SI;MOVL	(DX)(SI*1), DX;TESTL	DI, DI;MOVL	852(SP), SI;CMOVLLT	DX, SI;MOVL	SI, 1000(SP);LEAL	(SI)(R9*1), BX;MOVL	1220(SP), CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVQ	2240(SP), DX;MOVBQSX	(DX), DX;MOVL	1640(SP), SI;LEAL	4(SI), R8;TESTL	DX, DX;JGE	ml;MOVL	1956(SP), DX;MOVQ	2232(SP), R12;MOVL	R8, (R12)(DX*1);JMP	mm;ml:;ANDL	$127, R8;MOVL	1972(SP), DX;MOVQ	2232(SP), R12;MOVB	R8B, (R12)(DX*1);MOVL	1956(SP), DX;mm:;MOVL	1000(SP), R13;LEAL	(R13)(SI*1), R13;LEAL	4(R13), R13;MOVL	R13, R13;MOVB	$0, (R12)(R13*1)
MOVQ	m+0(FP), AX
MOVQ	R12, DX;mn:;MOVL	1984(SP), R12;MOVBLZX	(DX)(R12*1), R12;CMPL	R12, $1;JNE	mt;MOVL	596(SP), R12;LEAL	-656(R12), R13;MOVL	(DX)(R13*1), R13;MOVL	1976(SP), R15;MOVL	R13, (DX)(R15*1);MOVL	1972(SP), R13;LEAQ	(DX)(R13*1), R15;MOVBQSX	(R15), DI;MOVL	R12, CX;MOVL	1960(SP), R12;MOVL	(DX)(R12*1), BX;TESTL	DI, DI;JGE	mo;ANDL	$2147483647, BX;DECL	BX;TESTL	DI, DI;JMP	mp;mo:;MOVL	$10, BX;mp:;MOVL	1956(SP), R12;MOVL	(DX)(R12*1), R8;MOVL	DI, R9;CMOVLLT	R8, R9;MOVL	BX, R8;SUBL	R9, BX;CMPL	BX, $4;JCC	mq;MOVL	R9, DI;SUBL	R8, DI;ADDL	$4, DI;MOVL	852(SP), BX;MOVL	R8, CX;MOVL	R9, SI;MOVL	SI, R8;XORL	R9, R9;MOVL	$4, R10;MOVL	1220(SP), R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	mt;mq:;MOVQ	R15, 2240(SP);MOVQ	DX, 2224(SP);MOVL	R9, 1636(SP);MOVQ	2200(SP), SI;MOVL	(DX)(SI*1), DX;TESTL	DI, DI;MOVL	852(SP), SI;CMOVLLT	DX, SI;MOVL	SI, 996(SP);LEAL	(SI)(R9*1), BX;MOVL	1220(SP), CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVQ	2240(SP), DX;MOVBQSX	(DX), DX;MOVL	1636(SP), SI;LEAL	4(SI), R8;TESTL	DX, DX;JGE	mr;MOVL	1956(SP), DX;MOVQ	2224(SP), R9;MOVL	R8, (R9)(DX*1);JMP	ms;mr:;ANDL	$127, R8;MOVL	1972(SP), DX;MOVQ	2224(SP), R9;MOVB	R8B, (R9)(DX*1);ms:;MOVL	996(SP), R8;LEAL	(R8)(SI*1), R8;LEAL	4(R8), R8;MOVL	R8, R8;MOVB	$0, (R9)(R8*1)
MOVQ	m+0(FP), AX
MOVQ	R9, DX;mt:;MOVL	1840(SP), R8;MOVL	R8, 64(AX);mu:
MOVL	l2+16(FP), DI
LEAL	1(DI), R8;MOVBLZX	(DX)(R8*1), R8;BTL	$5, R8;JCC	mv;MOVL	1960(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	596(SP), SI;LEAL	-688(SI), R10;MOVL	R9, (DX)(R10*1);MOVL	1980(SP), R9;MOVQ	(DX)(R9*1), R10;LEAL	-696(SI), R11;MOVQ	R10, (DX)(R11*1);MOVQ	$0, (DX)(R9*1);MOVL	$0, (DX)(R8*1);ADDL	$-696, SI;MOVL	SI, 636(SP);MOVL	1520(SP), BX
MOVL	l5+28(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30432(SB);MOVL	636(SP), AX;JMP	mw;mv:;MOVL	1960(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	596(SP), SI;LEAL	-704(SI), R10;MOVL	R9, (DX)(R10*1);MOVL	1980(SP), R9;MOVQ	(DX)(R9*1), R10;LEAL	-712(SI), R11;MOVQ	R10, (DX)(R11*1);MOVQ	$0, (DX)(R9*1);MOVL	$0, (DX)(R8*1);ADDL	$-712, SI;MOVL	SI, 632(SP);MOVL	1520(SP), BX
MOVL	l5+28(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30424(SB);MOVL	632(SP), AX;mw:;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$1, (CX);JMP	my;mx:;MOVL	AX, 1224(SP);LEAL	-620(BX), DX;MOVL	$33805413, (SI)(DX*1);LEAL	-624(BX), DX;MOVL	$580, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-776(BX), DI;MOVQ	DX, (SI)(DI*1);MOVL	64(CX), DX;MOVL	DX, 1832(SP);LEAL	-48(DX), DI;MOVL	DI, 64(CX);LEAL	-4(DX), DI;MOVL	AX, (SI)(DI*1);LEAL	-776(BX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(DX), BX;MOVL	BX, 1024(SP);ADDL	$-40, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	1024(SP), BX;MOVL	1224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1552(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1024(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	1832(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	1832(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	1552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
my:;MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	a8;mz:;MOVL	AX, 1228(SP);MOVL	596(SP), SI;LEAL	-612(SI), DI;MOVL	$33805413, (DX)(DI*1);LEAL	-616(SI), DI;MOVL	$576, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-752(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(CX), BX;MOVL	BX, 1804(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (DX)(DI*1);ADDL	$-752, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 872(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	872(SP), BX;MOVL	1228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1552(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	1804(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	1804(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	1552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;n0:
MOVL	l2+16(FP), SI
LEAL	2(SI), R8;MOVBLZX	(DX)(R8*1), R8;MOVL	1984(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	1980(SP), R8;MOVL	$12, (DX)(R8*1);MOVQ	2208(SP), R10;MOVL	(DX)(R10*1), R11;MOVQ	2200(SP), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, R11;JNE	n1;XORL	AX, AX;JMP	n2;n1:;MOVQ	CX, AX;MOVL	1552(SP), BX;MOVL	852(SP), CX;MOVL	$33854565, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	1980(SP), R8;MOVL	1984(SP), R9;MOVQ	2208(SP), R10;MOVQ	SI, DX
MOVL	l2+16(FP), SI
n2:;TESTL	AX, AX;JEQ	n3;MOVL	AX, 1384(SP);MOVL	596(SP), SI;LEAL	-364(SI), DI;MOVL	$33805413, (DX)(DI*1);LEAL	-368(SI), DI;MOVL	$461, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-896(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(CX), BX;MOVL	BX, 164(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (DX)(DI*1);ADDL	$-896, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 1108(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	1108(SP), BX;MOVL	1384(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1552(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	164(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	164(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	1552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;n3:;MOVL	64(CX), SI;MOVL	SI, 1676(SP);LEAL	-64(SI), DI;MOVL	DI, 64(CX);ADDL	$-20, SI;MOVL	$32, (DX)(SI*1);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;MOVL	1676(SP), BX;LEAL	-4(BX), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);LEAL	-20(BX), CX;MOVL	CX, 1380(SP);LEAL	-4(BX), SI;MOVQ	DX, AX;MOVL	CX, BX;MOVL	SI, CX;MOVL	$34105693, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	n5
MOVL	l1+12(FP), SI
MOVL	SI, R8;MOVBLZX	(R8)(DX*1), R8;BTL	$1, R8;JCS	n4;ADDL	$8, SI;MOVL	(DX)(SI*1), SI;LEAL	16(SI), DI;MOVQ	(DI)(DX*1), DI;ADDL	$8, SI;MOVQ	(SI)(DX*1), SI;MOVQ	2208(SP), R8;MOVL	$1, (DX)(R8*1);MOVL	596(SP), BX;LEAL	-656(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-648(BX), SI;MOVQ	DI, (DX)(SI*1);JMP	n6;n4:;MOVL	1676(SP), SI;LEAL	-32(SI), R8;MOVL	$33807915, (DX)(R8*1);LEAL	-36(SI), R8;MOVL	$397, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-56(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-56(SI), DX;MOVQ	CX, AX;MOVL	1380(SP), BX;MOVL	DX, CX;MOVL	$34082241, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1380(SP), BX;MOVL	$33741060, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1552(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	1380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	596(SP), BX;JMP	n6;n5:;MOVL	1676(SP), SI;LEAL	-24(SI), R8;MOVL	$33807915, (DX)(R8*1);LEAL	-28(SI), R8;MOVL	$396, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-48(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-48(SI), DX;MOVL	1380(SP), BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40473(SB)
MOVQ	m+0(FP), AX
MOVL	1380(SP), BX;MOVL	$33754236, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1552(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	1380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	596(SP), BX;n6:;MOVL	1676(SP), SI;MOVL	SI, 64(CX);MOVL	1984(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	n7;MOVL	$55, (DX)(SI*1);MOVL	1980(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	1964(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	1960(SP), SI;MOVL	$33805413, (DX)(SI*1);MOVL	1956(SP), SI;MOVL	$462, (DX)(SI*1);LEAL	-248(BX), SI;MOVL	$55, (DX)(SI*1);ADDL	$-248, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	852(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ne;n7:;MOVQ	CX, AX;MOVL	1552(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;MOVL	1960(SP), R8;MOVQ	DI, (SI)(R8*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVL	1980(SP), R8;MOVQ	DI, (SI)(R8*1);MOVL	596(SP), CX;LEAL	-248(CX), DI;MOVL	DI, 1624(SP);LEAL	-240(CX), R8;MOVL	R8, 1988(SP);MOVL	$0, (SI)(R8*1);MOVL	DI, R8;MOVQ	R8, 2208(SP);MOVQ	$0, (SI)(R8*1);MOVQ	DX, AX;MOVL	852(SP), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p139·Fn44654(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), DI
LEAL	1(DI), SI;MOVBLZX	(DX)(SI*1), SI;BTL	$5, SI;JCC	na;MOVL	596(SP), BX;LEAL	-237(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-380(BX), SI;MOVL	SI, 1560(SP);TESTL	R8, R8;JLT	n8;MOVL	1988(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	-372(BX), R9;MOVL	R8, (DX)(R9*1);MOVQ	2208(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	SI, R9;MOVQ	R8, (DX)(R9*1);JMP	n9;n8:;MOVQ	2208(SP), R8;MOVL	(DX)(R8*1), CX;LEAL	-244(BX), R8;MOVL	(DX)(R8*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVL	1560(SP), SI
MOVL	l2+16(FP), DI
n9:;MOVL	1520(SP), BX
MOVL	l5+28(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30432(SB);MOVL	1560(SP), AX;JMP	nd;na:;MOVL	596(SP), BX;LEAL	-237(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-392(BX), SI;MOVL	SI, 1556(SP);TESTL	R8, R8;JLT	nb;MOVL	1988(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	-384(BX), R9;MOVL	R8, (DX)(R9*1);MOVQ	2208(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	SI, R9;MOVQ	R8, (DX)(R9*1);JMP	nc;nb:;MOVQ	2208(SP), R8;MOVL	(DX)(R8*1), CX;LEAL	-244(BX), R8;MOVL	(DX)(R8*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVL	1556(SP), SI
MOVL	l2+16(FP), DI
nc:;MOVL	1520(SP), BX
MOVL	l5+28(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30424(SB);MOVL	1556(SP), AX;nd:;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$1, (CX);MOVL	1624(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;ne:
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;JMP	a8;nf:;MOVL	596(SP), SI;LEAL	-716(SI), DI;MOVL	$33805413, (DX)(DI*1);LEAL	-720(SI), DI;MOVL	$636, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;LEAL	-1056(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(CX), BX;MOVL	BX, 1756(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);ADDL	$-1056, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, 2104(SP);LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 1456(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1456(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	nh;MOVL	1756(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JNE	ng;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 628(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	628(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	1756(SP), BX;ADDL	$-4, BX;MOVL	BX, 1208(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1208(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(DX)(CX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(DX)(CX*1), DI;MOVL	1456(SP), BX;MOVL	1756(SP), SI;ng:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);nh:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVQ	2104(SP), DX;SHRQ	$32, DX;MOVL	1756(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1756(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	2104(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1552(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	1756(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	1552(SP), BX;MOVL	$34286749, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1752(SP)
MOVQ	m+0(FP), AX
MOVL	852(SP), BX
MOVL	l1+12(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	1752(SP), BX;MOVL	852(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;ni:;CMPL	AX, $16;JEQ	nj
MOVL	l2+16(FP), SI
INCL	SI;MOVBLZX	(DX)(SI*1), SI;BTL	$5, SI;JCS	nk;nj:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);JMP	a8;nk:;MOVL	596(SP), SI;LEAL	-80(SI), R8;MOVL	$33805413, (DX)(R8*1);LEAL	-84(SI), R8;MOVL	$270, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-1064(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-1064(SI), DX;MOVQ	CX, AX;MOVL	1552(SP), BX;MOVL	DX, CX;MOVL	$34111164, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVL	$34230610, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33667422, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;nl:;MOVL	64(AX), CX;MOVL	CX, 528(SP);ADDL	$-32, CX;MOVL	CX, 1488(SP);MOVL	CX, 64(AX)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	nm;MOVL	528(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 524(SP);MOVL	528(SP), BX;ADDL	$-20, BX;MOVL	BX, 1248(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	524(SP), BX;MOVL	1248(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	1248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	nv;nm:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	528(SP), SI;MOVL	SI, 64(CX);LEAL	8(AX), DI;MOVL	(DI)(DX*1), DI;CMPL	DI, $16;JNE	no;MOVL	1488(SP), DX;MOVL	DX, 64(CX);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	nn;MOVL	528(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 520(SP);MOVL	528(SP), BX;ADDL	$-20, BX;MOVL	BX, 1244(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;MOVL	1244(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	1244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	nu;nn:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	528(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	no
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);JMP	a8;no:
MOVL	l2+16(FP), DI
LEAL	1(DI), R8;MOVBLZX	(DX)(R8*1), DX;BTL	$5, DX;JCC	np;MOVQ	CX, AX;MOVL	1520(SP), BX
MOVL	l5+28(FP), CX
MOVL	l4+24(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30447(SB);MOVLQSX 24(SP), AX;JMP	nq;np:;MOVQ	CX, AX;MOVL	1520(SP), BX
MOVL	l5+28(FP), CX
MOVL	l4+24(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30442(SB);MOVLQSX 24(SP), AX;nq:;MOVL	AX, 1328(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 516(SP);LEAL	-8(BX), SI;MOVL	SI, 1952(SP);LEAL	-16(BX), DI;MOVL	DI, 1680(SP);MOVL	DI, 64(DX);MOVL	SI, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	516(SP), BX;LEAL	-8(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 1324(SP);MOVL	BX, 64(AX);ADDL	$56, DI;MOVL	(DX)(DI*1), DI;MOVL	1680(SP), R8;MOVL	R8, 64(AX);MOVL	DI, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	$1, (DX)(SI*1);ADDL	$-4, BX;MOVL	1952(SP), CX;MOVL	$34068533, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	516(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	nr;MOVL	AX, 1320(SP);MOVL	596(SP), DI;LEAL	-72(DI), R8;MOVL	$33805413, (SI)(R8*1);LEAL	-76(DI), R8;MOVL	$257, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-1072(DI), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 540(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-1072, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 1316(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	1316(SP), BX;MOVL	1320(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1552(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	540(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	540(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	1552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;nr:;MOVL	1324(SP), R10;LEAL	24(R10), R11;MOVL	(SI)(R11*1), R11;LEAL	(R11)(R10*1), DI;LEAL	24(DI), DI;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	$1, SI
MOVL	l4+24(FP), R8
MOVL	1328(SP), R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL ·Fn29336(SB);JMP	a8;ns:
MOVL	l0+8(FP), BX
MOVL	1552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;nt:
MOVL	l0+8(FP), BX
MOVL	852(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;nu:;JMP	nu;nv:;JMP	nv;nw:;JMP	nw;nx:;JMP	nx;ny:;MOVQ	DI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);nz:;CALL	Tbnd(SB);o0:;XCHGL	AX, AX;JMP	o0;o1:;JMP	o1;o2:;JMP	o2;o3:;JMP	o3;o4:;JMP	o4;o5:;MOVQ	DI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);o6:;CALL	Tbnd(SB);o7:;XCHGL	AX, AX;JMP	o7;o8:;JMP	o8;o9:;JMP	o9;oa:;JMP	oa;ob:;JMP	ob;oc:;JMP	oc;od:;JMP	od;oe:;JMP	oe;of:;JMP	of;og:;JMP	og;oh:;JMP	oh;oi:;JMP	oi;oj:;JMP	oj;ok:;JMP	ok;ol:;JMP	ol;om:;JMP	om;on:;MOVL	1916(SP), CX;MOVL	CX, 64(AX);MOVL	596(SP), CX;LEAL	-652(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-656(CX), SI;MOVL	$33805413, (DX)(SI*1);ADDL	$-660, CX;MOVL	$515, (DX)(CX*1);MOVL	1980(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	SI, 692(SP);MOVL	1984(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	692(SP), CX;CMPL	CX, $1;JEQ	oo
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;oo:
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$1, (CX);JMP	a8;op:;MOVL	1916(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1412(SP), SI;INCL	SI;MOVL	908(SP), CX;ADDL	$56, CX;MOVL	704(SP), BX;MOVL	1988(SP), R9;MOVL	1976(SP), R12;oq:;MOVL	(DX)(R9*1), DI;SUBL	(DX)(R12*1), DI;SARL	$4, DI;CMPL	SI, DI;JGE	or;MOVL	SI, 1412(SP);MOVL	CX, 908(SP)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44924(SB);MOVLQSX 16(SP), AX;MOVL	1916(SP), BX;ADDL	$-52, BX;MOVL	BX, 700(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	704(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;MOVL	1412(SP), R8;SHLL	$4, R8;ADDL	(DX)(SI*1), R8;MOVL	908(SP), DX;ADDL	DX, DI;MOVQ	CX, AX;MOVL	R8, CX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	948(SP), R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL ·Fn29336(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1916(SP), DX;LEAL	-4(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	$33805413, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	$139, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	SI, 1972(SP);ADDL	$-52, DX;MOVL	(CX)(DX*1), DI;MOVL	DI, (CX)(SI*1);MOVL	$55, (CX)(DX*1);MOVL	700(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1972(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	op;MOVL	1916(SP), CX;ADDL	$-16, CX;MOVL	CX, 696(SP);MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	696(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	on;or:;MOVQ	2200(SP), CX;MOVL	$1, (DX)(CX*1);JMP	on;os:;MOVQ	DI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ot:;CALL	Tbnd(SB);ou:;XCHGL	AX, AX;JMP	ou;ov:;JMP	ov;ow:;MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	1620(SP), R11;ADDL	$16, R11;MOVL	1884(SP), R10;ox:;CMPL	R11, R10;JEQ	p4;MOVL	R11, 1620(SP)
MOVL	l3+20(FP), SI
TESTL	SI, SI;JNE	oy;MOVL	64(DX), CX;MOVL	CX, 1904(SP);ADDL	$-32, CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	p2
MOVQ	m+0(FP), AX
MOVL	1620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1904(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	oz;MOVQ	CX, DX
MOVL	l3+20(FP), SI
MOVL	1620(SP), R11;oy:;MOVQ	DX, AX;MOVL	852(SP), BX;MOVL	R11, CX
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL ·Fn29336(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	596(SP), R10;LEAL	-652(R10), R11;MOVL	$0, (DX)(R11*1);LEAL	-656(R10), R11;MOVL	$33805413, (DX)(R11*1);ADDL	$-660, R10;MOVL	$504, (DX)(R10*1);MOVL	1980(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	1984(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	$55, (DX)(R10*1);MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1984(SP), R10;MOVL	(DX)(R10*1), DX;CMPL	DX, $1;JEQ	ow;JMP	p3;oz:;MOVL	596(SP), SI;LEAL	-436(SI), R8;MOVL	$33805413, (DX)(R8*1);LEAL	-440(SI), R8;MOVL	$497, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-848(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-848(SI), DX;MOVQ	CX, AX;MOVL	1552(SP), BX;MOVL	DX, CX;MOVL	$11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVL	$34250832, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1896(SP)
MOVQ	m+0(FP), AX
MOVL	852(SP), BX;MOVL	1620(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	1896(SP), BX;MOVL	852(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34263500, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l2+16(FP), R8
LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	596(SP), R9;LEAL	-244(R9), R11;MOVL	R8, (SI)(R11*1);LEAL	-248(R9), R11;NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (SI)(R11*1);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	p1;MOVL	AX, 1372(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	p0;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 660(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	660(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	1372(SP), BX;ADDL	$12, BX;MOVL	BX, 656(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	656(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;MOVL	596(SP), R9;p0:;ADDL	$-248, R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	1372(SP), AX
MOVQ	m+0(FP), DX
p1:
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;p2:;MOVL	1904(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1900(SP);MOVL	1904(SP), BX;ADDL	$-20, BX;MOVL	BX, 1184(SP)
MOVQ	m+0(FP), AX
MOVL	1620(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	1900(SP), BX;MOVL	1184(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	1184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	p5;p3:
MOVL	l0+8(FP), BX
MOVL	1552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;p4:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (R9)(AX*1);JMP	a8;p5:;JMP	p5;p6:;MOVQ	DI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);p7:;CALL	Tbnd(SB);p8:;XCHGL	AX, AX;JMP	p8;p9:;MOVL	SI, 64(DX);TESTL	R11, R11;JEQ	po;MOVL	R11, 160(SP)
MOVL	l2+16(FP), DI
LEAL	1(DI), R12;MOVL	R12, 1984(SP);MOVBLZX	(R10)(R12*1), R15;BTL	$5, R15;JCC	pg;LEAL	16(R11), R8;MOVL	(R10)(R8*1), R8;MOVL	R13, 64(DX);MOVL	1988(SP), R9;MOVBLZX	(R10)(R9*1), R15;CMPL	R15, $14;JNE	pb;LEAL	24(DI), R15;MOVL	(R10)(R15*1), BX;TESTL	BX, BX;JEQ	pa;MOVL	R8, 140(SP);LEAL	-4(SI), R8;MOVL	DI, (R10)(R8*1);LEAL	-4(SI), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	AX, DX;MOVL	176(SP), SI
MOVL	l2+16(FP), DI
MOVL	140(SP), R8;MOVL	1988(SP), R9;MOVL	160(SP), R11;MOVL	1984(SP), R12;MOVL	588(SP), R13;pa:;LEAL	32(DI), R15;MOVL	(R10)(R15*1), R15;JMP	pc;pb:;XORL	R15, R15;pc:;MOVL	SI, 64(DX);CMPL	R15, R8;JEQ	pd;MOVL	1520(SP), R8;ADDL	$4, R8;MOVL	(R10)(R8*1), R8;MOVL	R8, 740(SP);LEAL	-80(SI), R8;MOVL	R8, 864(SP);MOVL	R8, 64(DX);LEAL	-4(SI), R8;MOVL	$33719449, (R10)(R8*1);LEAL	-12(SI), BX;MOVQ	DX, AX;MOVL	$33805148, CX;MOVL	$383, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33888170, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34286558, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	740(SP), R8;LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	176(SP), CX;LEAL	-16(CX), R9;MOVL	R8, (SI)(R9*1);NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;LEAL	-20(CX), R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;LEAL	-56(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-56, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297852, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l2+16(FP), R8
LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	176(SP), CX;LEAL	-24(CX), R9;MOVL	R8, (SI)(R9*1);LEAL	-28(CX), R9;NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;LEAL	-64(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-64, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297651, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29487(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), R8;MOVL	(R8)(SI*1), R8;LEAL	(AX)(R8*1), R9;LEAL	(AX)(R8*1), R8;LEAL	6(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	176(SP), CX;LEAL	-32(CX), R10;MOVL	R8, (SI)(R10*1);LEAL	-36(CX), R10;NOTL	R8;LEAL	(R9)(R8*1), R8;LEAL	4(R8), R8;MOVL	R8, (SI)(R10*1);MOVQ	(R10)(SI*1), R8;LEAL	-72(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-72, CX;MOVQ	DX, AX;MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297816, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	160(SP), R8;LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R8)(R9*1), R10;LEAL	24(R10), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R10;LEAL	(R8)(R9*1), R11;LEAL	31(R11), R11;MOVL	R11, R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;MOVL	176(SP), R12;LEAL	-40(R12), R13;LEAL	(R8)(R9*1), R15;LEAL	20(R15), R15;MOVL	R15, R15;LEAL	(R8)(R9*1), R8;LEAL	20(R8), R8;LEAL	-44(R12), R9;MOVL	864(SP), CX;MOVL	CX, R12;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (SI)(R13*1);MOVL	(SI)(R15*1), R10;CMOVLLT	R10, R8;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;MOVQ	R8, (SI)(R12*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	ps;pd:;LEAL	4(R11), R8;MOVL	(R10)(R8*1), R8;MOVL	R13, 64(DX);LEAL	-4(SI), R11;MOVL	R8, (R10)(R11*1);MOVBLZX	(R10)(R12*1), R11;BTL	$3, R11;JCC	pe;MOVL	R8, 736(SP);MOVL	1520(SP), CX;ADDL	$32, CX;MOVL	(R10)(CX*1), CX;MOVL	CX, 152(SP);LEAL	4(DI), CX;MOVL	(R10)(CX*1), CX;MOVL	CX, 148(SP);MOVBLZX	(R10)(R9*1), CX;MOVL	CX, 1952(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29516(SB);MOVLQSX 16(SP), AX
MOVL	l5+28(FP), CX
MOVL	152(SP), DX;LEAL	(DX)(CX*1), BX;MOVL	148(SP), DI;MOVL	1952(SP), SI;MOVL	AX, R8;MOVL	736(SP), R9
MOVL	l2+16(FP), R10
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn30367(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	pf;pe:;ADDL	$-4, SI;MOVQ	DX, AX;MOVL	1520(SP), BX
MOVL	l5+28(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30368(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;pf:;MOVL	176(SP), AX;MOVL	AX, 64(CX);JMP	pn;pg:;LEAL	16(R11), R15;MOVL	(R10)(R15*1), R15;MOVL	R13, 64(DX);MOVL	R12, AX;MOVL	1988(SP), R12;MOVBLZX	(R10)(R12*1), CX;CMPL	CX, $14;JNE	pi;LEAL	24(DI), CX;MOVL	(R10)(CX*1), BX;TESTL	BX, BX;JEQ	ph;MOVL	R15, 144(SP);LEAL	-4(SI), R8;MOVL	DI, (R10)(R8*1);LEAL	-4(SI), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	1984(SP), AX
MOVQ	m+0(FP), DX
MOVL	176(SP), SI
MOVL	l2+16(FP), DI
MOVL	160(SP), R11;MOVL	1988(SP), R12;MOVL	588(SP), R13;MOVL	144(SP), R15;ph:;LEAL	32(DI), CX;MOVL	(R10)(CX*1), CX;JMP	pj;pi:;XORL	CX, CX;pj:;MOVL	SI, 64(DX);CMPL	CX, R15;JEQ	pk;MOVL	1520(SP), R8;ADDL	$4, R8;MOVL	(R10)(R8*1), R8;MOVL	R8, 732(SP);LEAL	-80(SI), R8;MOVL	R8, 840(SP);MOVL	R8, 64(DX);LEAL	-4(SI), R8;MOVL	$33719441, (R10)(R8*1);LEAL	-12(SI), BX;MOVQ	DX, AX;MOVL	$33805148, CX;MOVL	$383, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33888170, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34286558, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	732(SP), R8;LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	176(SP), CX;LEAL	-16(CX), R9;MOVL	R8, (SI)(R9*1);NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;LEAL	-20(CX), R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;LEAL	-56(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-56, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297852, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l2+16(FP), R8
LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	176(SP), CX;LEAL	-24(CX), R9;MOVL	R8, (SI)(R9*1);NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;LEAL	-28(CX), R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;LEAL	-64(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-64, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297651, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29487(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), R8;MOVL	(R8)(SI*1), R8;LEAL	(AX)(R8*1), R9;LEAL	(AX)(R8*1), R8;LEAL	6(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	176(SP), CX;LEAL	-32(CX), R10;MOVL	R8, (SI)(R10*1);NOTL	R8;LEAL	(R9)(R8*1), R8;LEAL	4(R8), R8;LEAL	-36(CX), R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;LEAL	-72(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-72, CX;MOVQ	DX, AX;MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297816, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	160(SP), R8;LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R8)(R9*1), R10;LEAL	24(R10), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R10;LEAL	(R8)(R9*1), R11;LEAL	31(R11), R11;MOVL	R11, R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;MOVL	176(SP), R12;LEAL	-40(R12), R13;LEAL	(R8)(R9*1), R15;LEAL	20(R15), R15;MOVL	R15, R15;LEAL	(R8)(R9*1), R8;LEAL	20(R8), R8;LEAL	-44(R12), R9;MOVL	840(SP), CX;MOVL	CX, R12;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (SI)(R13*1);MOVL	(SI)(R15*1), R10;CMOVLLT	R10, R8;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;MOVQ	R8, (SI)(R12*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	pr;pk:;ADDL	$4, R11;MOVL	(R10)(R11*1), R11;MOVL	R13, 64(DX);LEAL	-4(SI), R13;MOVL	R11, (R10)(R13*1);MOVBLZX	(R10)(AX*1), R11;BTL	$3, R11;JCC	pl;MOVL	1520(SP), R11;ADDL	$32, R11;MOVL	(R10)(R11*1), R11;LEAL	4(DI), R13;MOVL	(R10)(R13*1), R13;MOVBLZX	(R10)(R12*1), R10
MOVL	l5+28(FP), CX
LEAL	(R11)(CX*1), BX;LEAL	-4(SI), R8;MOVQ	DX, AX;MOVL	R10, SI;MOVL	DI, R9;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30360(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;JMP	pm;pl:;ADDL	$-4, SI;MOVQ	DX, AX;MOVL	1520(SP), BX
MOVL	l5+28(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn30361(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;pm:;MOVL	176(SP), AX;MOVL	AX, 64(DX);MOVQ	DX, CX;MOVQ	R10, DX;pn:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);JMP	a8;po:;MOVL	596(SP), CX;LEAL	-404(CX), SI;MOVL	$33805413, (R10)(SI*1);LEAL	-408(CX), SI;MOVL	$476, (R10)(SI*1);MOVQ	(R10)(SI*1), SI;LEAL	-888(CX), R8;MOVQ	SI, (R10)(R8*1);ADDL	$-888, CX;MOVQ	DX, AX;MOVL	1552(SP), BX;MOVL	$33649201, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVL	$943, CX;MOVL	$33740933, DI;MOVL	$942, SI;MOVL	$34105439, R8;MOVL	$15, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46655(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1980(SP), R8;MOVL	AX, (SI)(R8*1);MOVQ	2208(SP), R8;MOVL	(SI)(R8*1), R8;CMPL	R8, $1;JEQ	pq;MOVL	596(SP), DI;LEAL	-652(DI), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JNE	pp;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 748(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	748(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	596(SP), BX;ADDL	$-652, BX;MOVL	BX, 744(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	744(SP), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), R8;MOVQ	AX, DX;pp:;MOVQ	2200(SP), DI;MOVL	(SI)(DI*1), CX;LEAL	12(R8), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
pq:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	1552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;pr:;JMP	pr;ps:;JMP	ps;pt:;MOVL	712(SP), BX;LEAL	(BX)(AX*1), AX;LEAL	8(AX), AX;ADDL	$8, BX;MOVL	720(SP), CX
MOVQ	m+0(FP), DX
MOVL	1952(SP), R13;pu:;MOVL	BX, 712(SP);ANDL	R9, AX;MOVL	AX, 1192(SP);LEAL	(AX)(R8*1), BX;MOVL	BX, BX;MOVQ	(SI)(BX*1), BX;MOVQ	BX, 2040(SP);SHRL	$25, CX;MOVQ	$72340172838076673, DX;IMULQ	DX, CX;XORQ	BX, CX;MOVQ	CX, 2016(SP);NOTQ	CX;MOVQ	2016(SP), DX;MOVQ	$-72340172838076673, R13;ADDQ	R13, DX;ANDQ	CX, DX;MOVQ	$-9187201950435737472, R13;ANDQ	R13, DX;JMP	pw;pv:;MOVQ	2120(SP), AX;LEAQ	-1(AX), CX;ANDQ	CX, AX;MOVQ	2040(SP), BX;MOVL	1648(SP), DI;MOVL	716(SP), R8;MOVQ	2176(SP), R9;MOVL	1976(SP), R10;MOVL	588(SP), R11;MOVL	1984(SP), R12;MOVQ	$-9187201950435737472, R13;MOVL	724(SP), R15;MOVQ	AX, DX;MOVL	1192(SP), AX;pw:;TESTQ	DX, DX;JEQ	px;MOVQ	DX, 2120(SP);ADDL	$92, DI;MOVL	DI, (SI)(R10*1);MOVL	R11, (SI)(R12*1);SUBL	R15, R8;BSFQ	DX, DX;MOVL	$64, SI;CMOVQEQ	SI, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	R9, DX;LEAL	(R8)(DX*4), CX;LEAL	7(CX), CX;MOVL	CX, 752(SP)
MOVQ	m+0(FP), AX
MOVL	1952(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29457(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	pv;JMP	py;px:;MOVQ	BX, DX;NOTQ	BX;SHLQ	$6, BX;ANDQ	DX, BX;TESTQ	BX, R13;JEQ	pt;JMP	q0;py:;MOVL	752(SP), AX;pz:;MOVL	1648(SP), R12;MOVL	R12, R12;MOVL	(SI)(R12*1), R11;MOVL	AX, R12;ADDL	(SI)(R12*1), R11;MOVL	588(SP), R13;MOVQ	SI, R10;MOVL	176(SP), SI;JMP	p9;q0:
MOVQ	m+0(FP), DX
MOVL	R11, R13;MOVQ	SI, R10;MOVL	176(SP), SI;q1:;XORL	R11, R11;JMP	p9;q2:;JMP	q2;q3:;JMP	q3;q4:;JMP	q4;q5:;JMP	q5;q6:;JMP	q6;q7:;JMP	q7;q8:;JMP	q8;q9:;JMP	q9;qa:;JMP	qa;qb:;JMP	qb;qc:;JMP	qc;qd:;JMP	qd;qe:;JMP	qe;qf:;JMP	qf;qg:;JMP	qg;qh:;JMP	qh;qi:;JMP	qi;qj:;JMP	qj;qk:;JMP	qk;ql:;JMP	ql;qm:;JMP	qm;qn:;JMP	qn;qo:;JMP	qo;qp:;JMP	qp;qq:;JMP	qq;qr:;JMP	qr;qs:;JMP	qs;qt:;JMP	qt;qu:;JMP	qu;qv:;JMP	qv;qw:;JMP	qw;qx:;JMP	qx;qy:;JMP	qy;qz:;JMP	qz;r0:;JMP	r0;r1:;JMP	r1;r2:;JMP	r2;r3:;JMP	r3;r4:;JMP	r4;r5:;JMP	r5;r6:;JMP	r6;r7:;JMP	r7;r8:;JMP	r8;r9:;JMP	r9;ra:;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);rb:;CALL	Tbnd(SB);rc:;XCHGL	AX, AX;JMP	rc;rd:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);re:;CALL	Tbnd(SB);rf:;XCHGL	AX, AX;JMP	rf

TEXT ·Fn38066(SB), $2016-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-320(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$1984, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	n3;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R12, SI;JNE	n2
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 284(SP);MOVL	R9, 1964(SP);MOVQ	R10, 1992(SP);LEAL	-56(R8), BX;MOVL	BX, 1768(SP);MOVQ	(DX), SI;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	284(SP), R8;LEAL	-108(R8), R9;MOVL	R9, 1960(SP);MOVL	$0, (SI)(R9*1);LEAL	-112(R8), R9;MOVL	R9, 1956(SP);MOVL	$33810580, (SI)(R9*1);LEAL	-116(R8), R9;MOVL	R9, 1952(SP);MOVL	$2051, (SI)(R9*1);LEAL	-120(R8), R9;MOVL	R9, 1948(SP);ADDL	$-56, R8;MOVL	R8, 1944(SP);MOVL	(R8)(SI*1), R10;MOVL	R10, (SI)(R9*1);MOVL	$55, (SI)(R8*1);MOVL	1768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1948(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JNE	jy;MOVL	284(SP), BX;ADDL	$-120, BX;MOVL	BX, 256(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1964(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 280(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);LEAL	-4(DX), DI;MOVL	$0, (CX)(DI*1);MOVL	64(AX), DI;LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	284(SP), BX;LEAL	-16(BX), R8;MOVL	R8, 1812(SP);LEAL	-12(BX), R9;MOVL	R9, 1964(SP);MOVQ	$1, (CX)(R9*1);MOVL	R8, R10;MOVQ	R10, 1984(SP);MOVL	SI, (CX)(R10*1);LEAL	-4(DI), SI;MOVL	$0, (CX)(SI*1);LEAL	-4(DI), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), R11;MOVL	$0, (CX)(SI*1);TESTL	R11, R11;JEQ	a0;MOVL	DI, 276(SP);MOVL	R11, 1808(SP);MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34420(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1808(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	280(SP), DX;MOVL	284(SP), BX;MOVL	276(SP), DI;MOVL	1812(SP), R8;MOVL	1964(SP), R9;MOVQ	1984(SP), R10;a0:;MOVL	DI, 64(AX);LEAL	-8(BX), SI;MOVL	SI, 1940(SP);ORL	$6, (CX)(SI*1);LEAL	-4(DX), R11;MOVL	R11, R11;MOVL	(CX)(R11*1), R12;MOVL	$0, (CX)(R11*1);TESTL	R12, R12;JEQ	a1;MOVL	R12, 1804(SP);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34420(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1804(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	280(SP), DX;MOVL	284(SP), BX;MOVL	1940(SP), SI;MOVL	1812(SP), R8;MOVL	1964(SP), R9;MOVQ	1984(SP), R10;a1:;MOVL	DX, 64(AX);LEAL	-16(BX), DX;MOVL	DX, 1936(SP);MOVL	(CX)(DX*1), R11;LEAL	172(R11), R12;ORL	$8, (CX)(R12*1);ADDL	$48, R11;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JEQ	jq;MOVL	(CX)(DX*1), R11;ADDL	$48, R11;MOVL	(CX)(R11*1), R12;MOVL	R12, 1404(SP);MOVL	$0, (CX)(R11*1);MOVL	1944(SP), R11;MOVL	$0, (CX)(R11*1);MOVL	64(AX), R13;MOVL	R13, 272(SP);LEAL	-112(R13), R15;MOVL	R15, 64(AX);MOVQ	·_consts+312(SB), R15;MOVBLZX	(CX)(R15*1), R15;BTL	$0, R15;JCS	a2;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1496(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	272(SP), SI;LEAL	-20(SI), DI;MOVL	$31, (DX)(DI*1);LEAL	-24(SI), DI;MOVL	$33909655, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;LEAL	-80(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-80(SI), DX;MOVL	AX, BX;MOVL	$34868884, DI;MOVL	$33, SI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+320(SB), DX;MOVL	1496(SP), SI;MOVL	SI, (CX)(DX*1);MOVQ	·_consts+312(SB), DX;MOVB	$1, (CX)(DX*1);MOVL	1936(SP), DX;MOVL	284(SP), BX;MOVL	1940(SP), SI;MOVL	1812(SP), R8;MOVL	1964(SP), R9;MOVQ	1984(SP), R10;MOVL	1944(SP), R11;MOVL	1404(SP), R12;MOVL	272(SP), R13;a2:;TESTL	R12, R12;JNE	a3;LEAL	-28(R13), DX;MOVL	$33730817, (CX)(DX*1);LEAL	-32(R13), DX;MOVL	$4302, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-104(R13), SI;MOVQ	DX, (CX)(SI*1);LEAL	-24(R13), BX;MOVL	BX, 1676(SP);LEAL	-104(R13), CX;MOVL	$33651409, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVL	1676(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1676(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	jk;a3:;LEAL	-40(R13), BX;MOVL	$34503408, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn45932(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1404(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	n1;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), SI;MOVQ	Ty3(SB), R8;CMPQ	R9, R8;JNE	n0;MOVL	AX, 652(SP);MOVQ	DI, 1976(SP);MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40;LEAL	-3(AX), CX;MOVLQSX	CX, CX;CMPQ	CX, $346;JHI	jb;LEAQ ·Fn38066_jt1389(SB), AX;JMP (AX)(CX*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC58A54D4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3A75AB2B;JMP a4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD4FE349E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2B01CB61;JMP a5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCFBF2033;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3040DFCC;JMP a6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDE26BAAA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x21D94555;JMP a7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2C11F6A5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD3EE095A;JMP jb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDE1D900B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x21E26FF4;JMP a8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDA5F749D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x25A08B62;JMP a9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9973A62F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x668C59D0;JMP aa;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x998D730C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x66728CF3;JMP ab;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x95B28C68;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6A4D7397;JMP ac;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5B1AE149;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA4E51EB6;JMP ad;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5B2F8428;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA4D07BD7;JMP ae;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x605F487A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9FA0B785;JMP af;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6598156F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9A67EA90;JMP ag;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6AE2801E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x951D7FE1;JMP ah;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6AF0EFEB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x950F1014;JMP ai;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6EA9C62B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x915639D4;JMP aj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x73F96F3C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8C0690C3;JMP ak;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x73E5C10D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8C1A3EF2;JMP al;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x78ED1255;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8712EDAA;JMP am;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7E22FC21;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x81DD03DE;JMP an;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7E3CCFCA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x81C33035;JMP ao;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8378A8B0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7C87574F;JMP ap;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8737BF9A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x78C84065;JMP aq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x872315EF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x78DCEA10;JMP ar;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4E5BCCE4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB1A4331B;JMP as;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4A756734;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB58A98CB;JMP at;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x45334DA4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBACCB25B;JMP au;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4536672D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBAC998D2;JMP av;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3FFA7317;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC0058CE8;JMP aw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x63003982;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9CFFC67D;JMP ax;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x62F6F3B3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9D090C4C;JMP ay;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5DC74A91;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA238B56E;JMP az;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x58CD7B32;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA73284CD;JMP b0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x58BCD8F4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA743270B;JMP b1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x538637A4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAC79C85B;JMP b2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x764906A4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x89B6F95B;JMP b3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x76577671;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x89A8898E;JMP b4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7149F217;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8EB60DE8;JMP b5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFE6A0DE8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0195F217;JMP b6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x023FD15A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFDC02EA5;JMP b7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x024E3A5B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFDB1C5A4;JMP b8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF3EF2097;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0C10DF68;JMP b9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF927E6C0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x06D8193F;JMP ba;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF93F7A60;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x06C0859F;JMP bb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x11BF0402;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEE40FBFD;JMP bc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x16FA17CC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE905E833;JMP bd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x170BAEBA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE8F45145;JMP be;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x077AE524;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF8851ADB;JMP bf;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0CC221E6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF33DDE19;JMP bg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0CAE661F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF35199E0;JMP bh;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x253E8B33;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDAC174CC;JMP bi;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2A3B6683;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD5C4997C;JMP bj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF1A28668;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0E5D7997;JMP bk;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF18DF121;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0E720EDE;JMP bl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEC51FD0B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x13AE02F4;JMP bm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFA5A7ECD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x05A58132;JMP bn;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFA743746;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x058BC8B9;JMP bo;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF6985BF2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0967A40D;JMP bp;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDDFCCC36;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x220333C9;JMP bq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDE19B968;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x21E64697;JMP br;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD8CC5DF8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2733A207;JMP bs;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE71F2CC8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x18E0D337;JMP bt;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE1D4C219;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1E2B3DE6;JMP bu;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE1C41FDB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1E3BE024;JMP bv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x18206BB1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE7DF944E;JMP bw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x12E5511B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xED1AAEE4;JMP bx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x12E23E5E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xED1DC1A1;JMP by;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB499586F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4B66A790;JMP bz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB9E6CF0F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x461930F0;JMP c0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBA00BDE8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x45FF4217;JMP c1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBDCA4ACA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4235B535;JMP c2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC3063814;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3CF9C7EB;JMP c3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC2E94AE2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3D16B51D;JMP c4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA172D211;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5E8D2DEE;JMP c5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA52BA851;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5AD457AE;JMP c6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAA784571;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5587BA8E;JMP c7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAA678803;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x559877FC;JMP c8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAF6389D3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x509C762C;JMP c9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8CAC17E3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7353E81C;JMP ca;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8CA90BF2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7356F40D;JMP cb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x91E50008;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6E1AFFF7;JMP cc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA7D7F669;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x58280996;JMP cd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA7C3831E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x583C7CE1;JMP ce;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA2A47C3A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5D5B83C5;JMP cf;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9D4BA88A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x62B45775;JMP cg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9D66481B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6299B7E4;JMP ch;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9978D5D9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x66872A26;JMP ci;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x943DC20F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6BC23DF0;JMP cj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8F5276E1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x70AD891E;JMP ck;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8F40DFF3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x70BF200C;JMP cl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8A05E08D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x75FA1F72;JMP cm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x84C9D813;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7B3627EC;JMP cn;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x84B302C3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7B4CFD3C;JMP co;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x80EBCA4E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7F1435B1;JMP cp;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7BB52FCA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x844AD035;JMP cq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7BC9C511;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x84363AEE;JMP cr;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x569929BA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA966D645;JMP cs;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5BD51038;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA42AEFC7;JMP ct;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5BB51DE1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA44AE21E;JMP cu;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4D6D8359;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB2927CA6;JMP cv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x513E1CCD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAEC1E332;JMP cw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x43472461;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBCB8DB9E;JMP cx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x43358D73;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBCCA728C;JMP cy;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x483AE2AA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB7C51D55;JMP cz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x38C1A5E8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC73E5A17;JMP d0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x38A7B043;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC7584FBC;JMP d1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3E0E3C3C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC1F1C3C3;JMP d2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2FA9DD4A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD05622B5;JMP d3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2FBE7291;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD0418D6E;JMP d4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x34DD5E45;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCB22A1BA;JMP d5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAD1755DE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x52E8AA21;JMP d6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAD313DEB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x52CEC214;JMP d7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA7E9D195;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x58162E6A;JMP d8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB636B817;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x49C947E8;JMP d9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB261AC29;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4D9E53D6;JMP da;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB2533590;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4DACCA6F;JMP db;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC0B1836C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3F4E7C93;JMP dc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBB7BBB9C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x44844463;JMP dd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBB6122D7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x449EDD28;JMP de;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCADE230E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3521DCF1;JMP df;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC5A7888A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3A587775;JMP dg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC5BC1705;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3A43E8FA;JMP dh;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD4069B82;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2BF9647D;JMP di;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCEC18A65;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x313E759A;JMP dj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCEA79B8C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x31586473;JMP dk;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4DE56B80;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB21A947F;JMP dl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x48E9707C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB7168F83;JMP dm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x43A8306C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBC57CF93;JMP dn;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x43AB4329;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBC54BCD6;JMP do;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3E6F4F13;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC190B0EC;JMP dp;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x61713DA5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9E8EC25A;JMP dq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x615DA3DA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9EA25C25;JMP dr;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5C3B6F09;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA3C490F6;JMP ds;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x56E5C27A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA91A3D85;JMP dt;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x56FF888B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA9007774;JMP du;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x51A16215;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAE5E9DEA;JMP dv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x25E16A08;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDA1E95F7;JMP dw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x25C170E5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDA3E8F1A;JMP dx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2086564F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDF79A9B0;JMP dy;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x599211B2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA66DEE4D;JMP dz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5ECE05C8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA131FA37;JMP e0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5ED111B9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA12EEE46;JMP e1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x64070251;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9BF8FDAE;JMP e2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x68F77E49;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x970881B6;JMP e3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x691173EE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x96EE8C11;JMP e4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6E367E50;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x91C981AF;JMP e5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x720B8A3E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8DF475C1;JMP e6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7226309B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8DD9CF64;JMP e7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x775BF19F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x88A40E60;JMP e8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7CA0446C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x835FBB93;JMP e9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7C8058E1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x837FA71E;JMP ea;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x32B76821;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCD4897DE;JMP eb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x37F6615C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC8099EA3;JMP ec;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x222B4820;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDDD4B7DF;JMP ed;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x222E6F41;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDDD190BE;JMP ee;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1E640FAB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE19BF054;JMP ef;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2CB0D431;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD34F2BCE;JMP eg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2C9D0AD2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD362F52D;JMP eh;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2767509A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD898AF65;JMP ei;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x35C58346;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCA3A7CB9;JMP ej;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x35B0E733;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCA4F18CC;JMP ek;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x31F2F48D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCE0D0B72;JMP el;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3FFD86C4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC002793B;JMP em;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3AB31C15;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC54CE3EA;JMP en;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3ABB8864;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC544779B;JMP eo;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4A8C3D74;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB573C28B;JMP ep;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x453B9FB3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBAC4604C;JMP eq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4550495E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBAAFB6A1;JMP er;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCD165F5D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x32E9A0A2;JMP es;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD0DA7E49;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2F2581B6;JMP et;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD0C60432;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2F39FBCD;JMP eu;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC279247C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3D86DB83;JMP ev;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC7C0979E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x383F6861;JMP ew;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC7DA647B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x38259B84;JMP ex;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB8444EEB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x47BBB114;JMP ey;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBD4049EF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x42BFB610;JMP ez;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAF3E08D7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x50C1F728;JMP f0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAF52A4EA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x50AD5B15;JMP f1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB48E9234;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4B716DCB;JMP f2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA4B57E6D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5B4A8192;JMP f3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA4BDD658;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5B4229A7;JMP f4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA9EE522E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5611ADD1;JMP f5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x09B1028C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF64EFD73;JMP f6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x09C2997A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF63D6685;JMP f7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0475E7F6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFB8A1809;JMP f8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFF790CA6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0086F359;JMP f9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFF654A13;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x009AB5EC;JMP fa;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFA34E2A1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x05CB1D5E;JMP fb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF4F8EE8B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0B071174;JMP fc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF123F035;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0EDC0FCA;JMP fd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF11572D0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0EEA8D2F;JMP fe;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEBEB0EDC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1414F123;JMP ff;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE69A8C4B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x196573B4;JMP fg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE6B23B1B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x194DC4E4;JMP fh;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x30806371;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCF7F9C8E;JMP fi;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2B4548DB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD4BAB724;JMP fj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2B33CD1D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD4CC32E2;JMP fk;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x155877F4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEAA7880B;JMP fl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1A9FB4B6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE5604B49;JMP fm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1A8B1F6F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE574E090;JMP fn;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1F92997F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE06D6680;JMP fo;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x24D497DF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDB2B6820;JMP fp;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x01C12D8F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFE3ED270;JMP fq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x01D4F022;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFE2B0FDD;JMP fr;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0710DD6C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF8EF2293;JMP fs;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0C4CD182;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF3B32E7D;JMP ft;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0C60A1AD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF39F5E52;JMP fu;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x11965BE5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEE69A41A;JMP fv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3D5F70F9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC2A08F06;JMP fw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3D7107E7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC28EF818;JMP fx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x428F27B3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBD70D84C;JMP fy;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7BB53E52;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x844AC1AD;JMP fz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x76764517;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8989BAE8;JMP g0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7670F91D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x898F06E2;JMP g1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x84D565A7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7B2A9A58;JMP g2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x80FFA901;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7F0056FE;JMP g3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8107E5BC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7EF81A43;JMP g4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x688338E8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x977CC717;JMP g5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6335C914;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9CCA36EB;JMP g6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x631BD36F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9CE42C90;JMP g7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x713B314D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8EC4CEB2;JMP g8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6C4452AF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x93BBAD50;JMP g9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6C32D6F1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x93CD290E;JMP ga;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x53B1360E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAC4EC9F1;JMP gb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4FF8669A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB0079965;JMP gc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFCE13E51;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x031EC1AE;JMP gd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFCCFA763;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0330589C;JMP ge;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x01CBA933;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFE3456CC;JMP gf;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF258B3E7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0DA74C18;JMP gg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF26C6FAE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0D939051;JMP gh;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF7A8562C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0857A9D3;JMP gi;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1027BDD2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEFD8422D;JMP gj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x100DEA29;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEFF215D6;JMP gk;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x155A94E1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEAA56B1E;JMP gl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x05A165D9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFA5E9A26;JMP gm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x05B601EC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFA49FE13;JMP gn;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0ACEEA22;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF53115DD;JMP go;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD488C2E4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2B773D1B;JMP gp;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD9D00D3E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x262FF2C1;JMP gq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD9E188FC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x261E7703;JMP gr;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC4CD9EAB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3B326154;JMP gs;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBF863921;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4079C6DE;JMP gt;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBF9D0E71;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4062F18E;JMP gu;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBA4D5E94;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x45B2A16B;JMP gv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB672485C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x498DB7A3;JMP gw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB6861887;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4979E778;JMP gx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD7FF8219;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x28007DE6;JMP gy;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD2C46E4F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2D3B91B0;JMP gz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD2E38DF2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2D1C720D;JMP h0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCDD0DF9A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x322F2065;JMP h1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCA18095A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x35E7F6A5;JMP h2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEB5180A6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x14AE7F59;JMP h3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEB631794;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x149CE86B;JMP h4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE65DF8BD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x19A20742;JMP h5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x459765A0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBA689A5F;JMP h6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x45AB35CB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBA54CA34;JMP h7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4AE41724;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB51BE8DB;JMP h8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4EAE6256;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB1519DA9;JMP h9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4EC312CD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB13CED32;JMP ha;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x53F8C639;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAC0739C6;JMP hb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x593A0649;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA6C5F9B6;JMP hc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x59204038;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA6DFBFC7;JMP hd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5E67982A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA19867D5;JMP he;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x635E32D0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9CA1CD2F;JMP hf;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6733458A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x98CCBA75;JMP hg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x672AD26F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x98D52D90;JMP hh;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6C839F53;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x937C60AC;JMP hi;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x71B996B7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8E466948;JMP hj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x71A4F3D8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8E5B0C27;JMP hk;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC5A9E15F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3A561EA0;JMP hl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC96E0DE3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3691F21C;JMP hm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC987E858;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x367817A7;JMP hn;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCEA3D5B3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x315C2A4C;JMP ho;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD3FFC9B8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2C003647;JMP hp;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD3DFD095;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2C202F6A;JMP hq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD938C641;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x26C739BE;JMP hr;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDD084FD5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x22F7B02A;JMP hs;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE1F8EDC9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1E071236;JMP ht;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE2015A18;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1DFEA5E7;JMP hu;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE731CF22;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x18CE30DD;JMP hv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEC849888;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x137B6777;JMP hw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEC6AA2E3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x13955D1C;JMP hx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF1D2085C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0E2DF7A3;JMP hy;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB8D9ED90;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4726126F;JMP hz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB8B9FB39;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x474604C6;JMP i0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB37E0723;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4C81F8DC;JMP i1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAE453A2E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x51BAC5D1;JMP i2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAE5F223B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x51A0DDC4;JMP i3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA917B5E5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x56E84A1A;JMP i4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCC1A705F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x33E58FA0;JMP i5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC6D3339D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x392CCC62;JMP i6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC6DB8B88;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x39247477;JMP i7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC1DF67BC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3E209843;JMP i8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBCA99FEC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x43566013;JMP i9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBC8FE0A7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x43701F58;JMP ia;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDF635F7D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x209CA082;JMP ib;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDA6D5393;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2592AC6C;JMP ic;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDA5EEA92;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x25A1156D;JMP id;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xABB2B107;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x544D4EF8;JMP ie;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB0F6E8A4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4F09175B;JMP if;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB1054AD9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4EFAB526;JMP ig;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA17AB455;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5E854BAA;JMP ih;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA6B99260;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x59466D9F;JMP ii;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9869CF81;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6796307E;JMP ij;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x985B521C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x67A4ADE3;JMP ik;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9C47DD46;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x63B822B9;JMP il;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8DE369F0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x721C960F;JMP im;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8DF81A67;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7207E598;JMP in;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x932DD49F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6CD22B60;JMP io;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD28B2827;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2D74D7D8;JMP ip;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD27CB18E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2D834E71;JMP iq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD7CF4B60;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2830B49F;JMP ir;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9EDCA556;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x61235AA9;JMP is;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x999E859B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x66617A64;JMP it;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x99AF3724;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6650C8DB;JMP iu;a4:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 336(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn38602(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	336(SP), CX;JMP	iv;a5:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1492(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn38244(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1492(SP), CX;JMP	iv;a6:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1488(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn38245(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1488(SP), CX;JMP	iv;a7:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1480(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn38246(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1480(SP), CX;JMP	iv;a8:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1448(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p68·Fn38449(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1448(SP), CX;JMP	iv;a9:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1444(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p25·Fn38450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1444(SP), CX;JMP	iv;aa:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1440(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p27·Fn38248(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1440(SP), CX;JMP	iv;ab:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1424(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p30·Fn38016(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1424(SP), CX;JMP	iv;ac:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1420(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn38451(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1420(SP), CX;JMP	iv;ad:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1416(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p29·Fn38605(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1416(SP), CX;JMP	iv;ae:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1412(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn38251(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1412(SP), CX;JMP	iv;af:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1596(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn38252(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1596(SP), CX;JMP	iv;ag:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1592(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn38608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1592(SP), CX;JMP	iv;ah:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1556(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p62·Fn38455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1556(SP), CX;JMP	iv;ai:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1524(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn38257(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1524(SP), CX;JMP	iv;aj:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1516(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p30·Fn38258(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1516(SP), CX;JMP	iv;ak:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1512(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p59·Fn38458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1512(SP), CX;JMP	iv;al:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1508(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p59·Fn38459(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1508(SP), CX;JMP	iv;am:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1504(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn38022(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1504(SP), CX;JMP	iv;an:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1500(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn38023(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1500(SP), CX;JMP	iv;ao:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1616(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p56·Fn38261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1616(SP), CX;JMP	iv;ap:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1252(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p68·Fn38615(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1252(SP), CX;JMP	iv;aq:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1248(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p69·Fn38263(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1248(SP), CX;JMP	iv;ar:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1244(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p69·Fn38616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1244(SP), CX;JMP	iv;as:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1240(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn38264(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1240(SP), CX;JMP	iv;at:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1236(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p68·Fn38617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1236(SP), CX;JMP	iv;au:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1232(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p56·Fn38026(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1232(SP), CX;JMP	iv;av:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1228(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn38265(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1228(SP), CX;JMP	iv;aw:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1220(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn38618(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1220(SP), CX;JMP	iv;ax:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1188(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn38269(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1188(SP), CX;JMP	iv;ay:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1180(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p68·Fn38463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1180(SP), CX;JMP	iv;az:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1160(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn38465(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1160(SP), CX;JMP	iv;b0:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1356(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p69·Fn38273(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1356(SP), CX;JMP	iv;b1:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1308(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p50·Fn38469(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1308(SP), CX;JMP	iv;b2:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1296(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p60·Fn38470(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1296(SP), CX;JMP	iv;b3:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1284(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p54·Fn38031(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1284(SP), CX;JMP	iv;b4:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1276(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p65·Fn38281(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1276(SP), CX;JMP	iv;b5:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1268(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn38282(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1268(SP), CX;JMP	iv;b6:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1264(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn38474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1264(SP), CX;JMP	iv;b7:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1260(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p74·Fn38475(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1260(SP), CX;JMP	iv;b8:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1400(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn38283(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1400(SP), CX;JMP	iv;b9:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1392(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn38476(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1392(SP), CX;JMP	iv;ba:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1388(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn38477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1388(SP), CX;JMP	iv;bb:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1372(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p77·Fn38627(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1372(SP), CX;JMP	iv;bc:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 992(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p65·Fn38629(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	992(SP), CX;JMP	iv;bd:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 988(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn38035(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	988(SP), CX;JMP	iv;be:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 984(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn38630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	984(SP), CX;JMP	iv;bf:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 980(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn38036(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	980(SP), CX;JMP	iv;bg:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 976(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn38285(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	976(SP), CX;JMP	iv;bh:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 972(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p88·Fn38480(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	972(SP), CX;JMP	iv;bi:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 968(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p22·Fn38631(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	968(SP), CX;JMP	iv;bj:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 964(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn38632(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	964(SP), CX;JMP	iv;bk:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 960(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn38037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	960(SP), CX;JMP	iv;bl:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 956(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn38286(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	956(SP), CX;JMP	iv;bm:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 948(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn38633(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	948(SP), CX;JMP	iv;bn:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 940(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn38481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	940(SP), CX;JMP	iv;bo:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 932(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p15·Fn38040(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	932(SP), CX;JMP	iv;bp:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 928(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p63·Fn38041(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	928(SP), CX;JMP	iv;bq:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 924(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p25·Fn38288(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	924(SP), CX;JMP	iv;br:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 916(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p54·Fn38042(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	916(SP), CX;JMP	iv;bs:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1104(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p30·Fn38045(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1104(SP), CX;JMP	iv;bt:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1100(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p73·Fn38636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1100(SP), CX;JMP	iv;bu:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1096(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p73·Fn38483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1096(SP), CX;JMP	iv;bv:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 748(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn38492(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	748(SP), CX;JMP	iv;bw:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 744(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn38302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	744(SP), CX;JMP	iv;bx:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 736(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p62·Fn38493(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	736(SP), CX;JMP	iv;by:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 724(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn38304(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	724(SP), CX;JMP	iv;bz:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 684(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p67·Fn38649(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	684(SP), CX;JMP	iv;c0:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 672(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p55·Fn38052(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	672(SP), CX;JMP	iv;c1:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 668(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn38053(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	668(SP), CX;JMP	iv;c2:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 664(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn38307(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	664(SP), CX;JMP	iv;c3:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 860(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p31·Fn38054(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	860(SP), CX;JMP	iv;c4:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 852(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p13·Fn38653(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	852(SP), CX;JMP	iv;c5:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1168(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn38270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1168(SP), CX;JMP	iv;c6:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1172(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p15·Fn38621(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1172(SP), CX;JMP	iv;c7:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 844(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p70·Fn38499(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	844(SP), CX;JMP	iv;c8:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 856(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38652(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	856(SP), CX;JMP	iv;c9:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 832(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn38309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	832(SP), CX;JMP	iv;ca:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 840(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn38500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	840(SP), CX;JMP	iv;cb:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 836(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn38056(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	836(SP), CX;JMP	iv;cc:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 660(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p59·Fn38308(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	660(SP), CX;JMP	iv;cd:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 656(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn38498(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	656(SP), CX;JMP	iv;ce:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1312(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p49·Fn38279(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1312(SP), CX;JMP	iv;cf:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1204(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p62·Fn38266(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1204(SP), CX;JMP	iv;cg:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1200(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn38267(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1200(SP), CX;JMP	iv;ch:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1628(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn38613(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1628(SP), CX;JMP	iv;ci:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1256(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn38614(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1256(SP), CX;JMP	iv;cj:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1336(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn38275(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1336(SP), CX;JMP	iv;ck:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1332(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p73·Fn38276(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1332(SP), CX;JMP	iv;cl:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1324(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p14·Fn38277(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1324(SP), CX;JMP	iv;cm:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 952(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn38287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	952(SP), CX;JMP	iv;cn:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 676(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn38651(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	676(SP), CX;JMP	iv;co:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 912(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p62·Fn38043(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	912(SP), CX;JMP	iv;cp:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 908(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p26·Fn38634(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	908(SP), CX;JMP	iv;cq:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 920(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p73·Fn38482(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	920(SP), CX;JMP	iv;cr:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1472(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn38247(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1472(SP), CX;JMP	iv;cs:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1216(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p67·Fn38028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1216(SP), CX;JMP	iv;ct:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1212(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p31·Fn38461(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1212(SP), CX;JMP	iv;cu:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1300(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p11·Fn38280(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1300(SP), CX;JMP	iv;cv:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1544(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38021(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1544(SP), CX;JMP	iv;cw:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1196(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p67·Fn38268(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1196(SP), CX;JMP	iv;cx:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1612(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p52·Fn38025(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1612(SP), CX;JMP	iv;cy:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1192(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn38620(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1192(SP), CX;JMP	iv;cz:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1060(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn38489(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1060(SP), CX;JMP	iv;d0:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1052(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn38291(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1052(SP), CX;JMP	iv;d1:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1056(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn38637(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1056(SP), CX;JMP	iv;d2:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 828(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p53·Fn38057(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	828(SP), CX;JMP	iv;d3:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1396(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn38625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1396(SP), CX;JMP	iv;d4:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1368(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn38628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1368(SP), CX;JMP	iv;d5:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1384(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn38626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1384(SP), CX;JMP	iv;d6:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1380(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn38478(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1380(SP), CX;JMP	iv;d7:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1376(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn38032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1376(SP), CX;JMP	iv;d8:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 820(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p67·Fn38502(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	820(SP), CX;JMP	iv;d9:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1328(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p73·Fn38030(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1328(SP), CX;JMP	iv;da:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1080(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn38487(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1080(SP), CX;JMP	iv;db:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1568(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn38018(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1568(SP), CX;JMP	iv;dc:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1564(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p28·Fn38454(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1564(SP), CX;JMP	iv;dd:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1560(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn38019(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1560(SP), CX;JMP	iv;de:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1032(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn38295(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1032(SP), CX;JMP	iv;df:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1116(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38049(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1116(SP), CX;JMP	iv;dg:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 904(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn38635(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	904(SP), CX;JMP	iv;dh:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1092(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn38484(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1092(SP), CX;JMP	iv;di:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 716(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn38496(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	716(SP), CX;JMP	iv;dj:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 700(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn38646(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	700(SP), CX;JMP	iv;dk:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 696(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn38647(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	696(SP), CX;JMP	iv;dl:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 692(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38648(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	692(SP), CX;JMP	iv;dm:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1468(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn38603(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1468(SP), CX;JMP	iv;dn:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 812(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p28·Fn38058(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	812(SP), CX;JMP	iv;do:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1540(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38609(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1540(SP), CX;JMP	iv;dp:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 808(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p70·Fn38310(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	808(SP), CX;JMP	iv;dq:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 816(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn38654(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	816(SP), CX;JMP	iv;dr:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1528(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn38610(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1528(SP), CX;JMP	iv;ds:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 680(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p68·Fn38650(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	680(SP), CX;JMP	iv;dt:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1004(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn38034(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1004(SP), CX;JMP	iv;du:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 996(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p29·Fn38479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	996(SP), CX;JMP	iv;dv:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1576(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p74·Fn38254(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1576(SP), CX;JMP	iv;dw:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1572(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn38017(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1572(SP), CX;JMP	iv;dx:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1432(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p69·Fn38604(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1432(SP), CX;JMP	iv;dy:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1280(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p70·Fn38473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1280(SP), CX;JMP	iv;dz:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1292(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn38471(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1292(SP), CX;JMP	iv;e0:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 804(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn38503(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	804(SP), CX;JMP	iv;e1:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 800(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn38504(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	800(SP), CX;JMP	iv;e2:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 756(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	756(SP), CX;JMP	iv;e3:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1320(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn38278(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1320(SP), CX;JMP	iv;e4:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1428(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p30·Fn38250(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1428(SP), CX;JMP	iv;e5:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1464(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p64·Fn38446(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1464(SP), CX;JMP	iv;e6:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1072(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn38290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1072(SP), CX;JMP	iv;e7:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 792(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p25·Fn38059(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	792(SP), CX;JMP	iv;e8:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1012(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p31·Fn38491(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1012(SP), CX;JMP	iv;e9:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1008(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1008(SP), CX;JMP	iv;ea:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1588(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn38452(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1588(SP), CX;JMP	iv;eb:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 796(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn38655(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	796(SP), CX;JMP	iv;ec:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1144(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p37·Fn38641(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1144(SP), CX;JMP	iv;ed:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 788(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p67·Fn38656(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	788(SP), CX;JMP	iv;ee:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 784(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn38505(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	784(SP), CX;JMP	iv;ef:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 772(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p25·Fn38311(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	772(SP), CX;JMP	iv;eg:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1456(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn38447(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1456(SP), CX;JMP	iv;eh:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1452(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p28·Fn38448(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1452(SP), CX;JMP	iv;ei:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 848(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn38055(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	848(SP), CX;JMP	iv;ej:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1164(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p69·Fn38271(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1164(SP), CX;JMP	iv;ek:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 868(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn38509(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	868(SP), CX;JMP	iv;el:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1140(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38047(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1140(SP), CX;JMP	iv;em:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 864(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38065(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	864(SP), CX;JMP	iv;en:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 504(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p28·Fn38510(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	504(SP), CX;JMP	iv;eo:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1128(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p70·Fn38643(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1128(SP), CX;JMP	iv;ep:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1288(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p69·Fn38472(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1288(SP), CX;JMP	iv;eq:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1364(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn38033(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1364(SP), CX;JMP	iv;er:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1148(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38298(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1148(SP), CX;JMP	iv;es:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1112(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38301(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1112(SP), CX;JMP	iv;et:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 496(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn38066(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	496(SP), CX;JMP	iv;eu:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 752(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn38051(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	752(SP), CX;JMP	iv;ev:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1208(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn38619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1208(SP), CX;JMP	iv;ew:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 740(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn38303(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	740(SP), CX;JMP	iv;ex:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 728(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn38495(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	728(SP), CX;JMP	iv;ey:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 712(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn38644(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	712(SP), CX;JMP	iv;ez:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 708(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn38645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	708(SP), CX;JMP	iv;f0:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 704(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn38497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	704(SP), CX;JMP	iv;f1:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 688(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p65·Fn38306(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	688(SP), CX;JMP	iv;f2:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1552(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p77·Fn38020(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1552(SP), CX;JMP	iv;f3:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1124(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn38048(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1124(SP), CX;JMP	iv;f4:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1120(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38300(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1120(SP), CX;JMP	iv;f5:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1108(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1108(SP), CX;JMP	iv;f6:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1044(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn38293(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1044(SP), CX;JMP	iv;f7:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1040(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p77·Fn38638(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1040(SP), CX;JMP	iv;f8:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1036(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38294(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1036(SP), CX;JMP	iv;f9:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1064(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn38488(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1064(SP), CX;JMP	iv;fa:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1484(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn38441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1484(SP), CX;JMP	iv;fb:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1548(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p65·Fn38456(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1548(SP), CX;JMP	iv;fc:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 444(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p29·Fn38514(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	444(SP), CX;JMP	iv;fd:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 424(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p70·Fn38319(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	424(SP), CX;JMP	iv;fe:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 416(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn38320(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	416(SP), CX;JMP	iv;ff:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 412(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p20·Fn38321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	412(SP), CX;JMP	iv;fg:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 408(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn38322(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	408(SP), CX;JMP	iv;fh:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 608(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38323(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	608(SP), CX;JMP	iv;fi:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 420(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p60·Fn38073(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	420(SP), CX;JMP	iv;fj:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 604(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p70·Fn38662(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	604(SP), CX;JMP	iv;fk:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 600(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn38516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	600(SP), CX;JMP	iv;fl:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 596(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p26·Fn38324(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	596(SP), CX;JMP	iv;fm:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 576(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p11·Fn38075(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	576(SP), CX;JMP	iv;fn:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1608(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p52·Fn38460(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1608(SP), CX;JMP	iv;fo:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 500(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn38661(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	500(SP), CX;JMP	iv;fp:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 492(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p58·Fn38067(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	492(SP), CX;JMP	iv;fq:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 484(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p16·Fn38068(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	484(SP), CX;JMP	iv;fr:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 476(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p38·Fn38314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	476(SP), CX;JMP	iv;fs:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1304(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p73·Fn38623(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1304(SP), CX;JMP	iv;ft:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 568(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p69·Fn38664(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	568(SP), CX;JMP	iv;fu:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1604(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p54·Fn38262(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1604(SP), CX;JMP	iv;fv:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 436(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p27·Fn38318(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	436(SP), CX;JMP	iv;fw:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 472(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn38069(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	472(SP), CX;JMP	iv;fx:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 468(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn38070(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	468(SP), CX;JMP	iv;fy:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 464(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn38512(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	464(SP), CX;JMP	iv;fz:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1460(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn38006(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1460(SP), CX;JMP	iv;g0:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1272(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p68·Fn38624(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1272(SP), CX;JMP	iv;g1:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 824(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p60·Fn38501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	824(SP), CX;JMP	iv;g2:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1076(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn38289(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1076(SP), CX;JMP	iv;g3:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1476(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn38442(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1476(SP), CX;JMP	iv;g4:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1624(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn38259(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1624(SP), CX;JMP	iv;g5:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1620(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn38260(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1620(SP), CX;JMP	iv;g6:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1640(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn38611(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1640(SP), CX;JMP	iv;g7:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 720(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn38305(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	720(SP), CX;JMP	iv;g8:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1136(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1136(SP), CX;JMP	iv;g9:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 564(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38076(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	564(SP), CX;JMP	iv;ga:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 432(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn38072(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	432(SP), CX;JMP	iv;gb:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 452(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn38071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	452(SP), CX;JMP	iv;gc:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 448(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p69·Fn38316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	448(SP), CX;JMP	iv;gd:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1316(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn38622(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1316(SP), CX;JMP	iv;ge:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1068(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn38046(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1068(SP), CX;JMP	iv;gf:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 556(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p67·Fn38077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	556(SP), CX;JMP	iv;gg:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 552(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p63·Fn38327(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	552(SP), CX;JMP	iv;gh:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1224(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn38027(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1224(SP), CX;JMP	iv;gi:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1000(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn38284(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1000(SP), CX;JMP	iv;gj:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 592(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p30·Fn38325(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	592(SP), CX;JMP	iv;gk:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 588(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn38663(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	588(SP), CX;JMP	iv;gl:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 584(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38074(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	584(SP), CX;JMP	iv;gm:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 428(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn38515(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	428(SP), CX;JMP	iv;gn:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 640(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn38333(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	640(SP), CX;JMP	iv;go:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 572(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn38326(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	572(SP), CX;JMP	iv;gp:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 636(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn38334(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	636(SP), CX;JMP	iv;gq:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 632(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn38335(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	632(SP), CX;JMP	iv;gr:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 768(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p21·Fn38506(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	768(SP), CX;JMP	iv;gs:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 760(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn38658(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	760(SP), CX;JMP	iv;gt:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 900(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38061(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	900(SP), CX;JMP	iv;gu:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 892(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38507(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	892(SP), CX;JMP	iv;gv:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 888(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn38659(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	888(SP), CX;JMP	iv;gw:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 884(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn38063(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	884(SP), CX;JMP	iv;gx:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 548(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p61·Fn38078(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	548(SP), CX;JMP	iv;gy:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 512(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn38331(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	512(SP), CX;JMP	iv;gz:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 508(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn38332(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	508(SP), CX;JMP	iv;h0:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 628(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38521(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	628(SP), CX;JMP	iv;h1:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 896(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38062(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	896(SP), CX;JMP	iv;h2:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 544(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p27·Fn38518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	544(SP), CX;JMP	iv;h3:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 540(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p73·Fn38666(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	540(SP), CX;JMP	iv;h4:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1184(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn38462(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1184(SP), CX;JMP	iv;h5:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 764(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p31·Fn38312(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	764(SP), CX;JMP	iv;h6:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 944(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn38038(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	944(SP), CX;JMP	iv;h7:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1348(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn38467(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1348(SP), CX;JMP	iv;h8:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 532(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p65·Fn38329(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	532(SP), CX;JMP	iv;h9:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 644(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn38520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	644(SP), CX;JMP	iv;ha:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 520(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p29·Fn38667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	520(SP), CX;JMP	iv;hb:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 516(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p29·Fn38330(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	516(SP), CX;JMP	iv;hc:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1344(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn38274(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1344(SP), CX;JMP	iv;hd:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1340(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p74·Fn38468(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1340(SP), CX;JMP	iv;he:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 528(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p65·Fn38079(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	528(SP), CX;JMP	iv;hf:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 460(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn38513(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	460(SP), CX;JMP	iv;hg:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 456(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn38315(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	456(SP), CX;JMP	iv;hh:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1084(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p68·Fn38486(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1084(SP), CX;JMP	iv;hi:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1028(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p77·Fn38296(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1028(SP), CX;JMP	iv;hj:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1016(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1016(SP), CX;JMP	iv;hk:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 624(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn38669(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	624(SP), CX;JMP	iv;hl:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 620(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p27·Fn38080(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	620(SP), CX;JMP	iv;hm:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 524(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p69·Fn38519(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	524(SP), CX;JMP	iv;hn:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 580(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn38517(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	580(SP), CX;JMP	iv;ho:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 440(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p60·Fn38317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	440(SP), CX;JMP	iv;hp:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 560(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p65·Fn38665(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	560(SP), CX;JMP	iv;hq:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1520(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn38457(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1520(SP), CX;JMP	iv;hr:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1636(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn38612(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1636(SP), CX;JMP	iv;hs:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1632(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn38024(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1632(SP), CX;JMP	iv;ht:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1132(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn38299(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1132(SP), CX;JMP	iv;hu:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 616(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn38522(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	616(SP), CX;JMP	iv;hv:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 612(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn38523(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	612(SP), CX;JMP	iv;hw:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 648(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p65·Fn38668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	648(SP), CX;JMP	iv;hx:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1360(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p23·Fn38029(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1360(SP), CX;JMP	iv;hy:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1580(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn38453(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1580(SP), CX;JMP	iv;hz:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1156(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38272(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1156(SP), CX;JMP	iv;i0:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1352(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn38466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1352(SP), CX;JMP	iv;i1:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 536(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn38328(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	536(SP), CX;JMP	iv;i2:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 872(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p57·Fn38508(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	872(SP), CX;JMP	iv;i3:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 780(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p51·Fn38060(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	780(SP), CX;JMP	iv;i4:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1176(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38464(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1176(SP), CX;JMP	iv;i5:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 880(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn38064(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	880(SP), CX;JMP	iv;i6:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 876(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn38660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	876(SP), CX;JMP	iv;i7:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1408(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p29·Fn38606(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1408(SP), CX;JMP	iv;i8:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1600(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn38607(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1600(SP), CX;JMP	iv;i9:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 776(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p49·Fn38657(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	776(SP), CX;JMP	iv;ia:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1088(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn38485(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1088(SP), CX;JMP	iv;ib:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1048(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn38292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1048(SP), CX;JMP	iv;ic:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 732(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn38494(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	732(SP), CX;JMP	iv;id:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1436(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p58·Fn38007(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1436(SP), CX;JMP	iv;ie:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 364(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p59·Fn38525(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	364(SP), CX;JMP	iv;if:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 360(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p28·Fn38336(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	360(SP), CX;JMP	iv;ig:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1584(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn38253(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1584(SP), CX;JMP	iv;ih:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 356(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn38082(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	356(SP), CX;JMP	iv;ii:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1536(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn38255(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1536(SP), CX;JMP	iv;ij:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1532(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p30·Fn38256(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1532(SP), CX;JMP	iv;ik:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 352(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p69·Fn38526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	352(SP), CX;JMP	iv;il:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 380(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn38670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), CX;JMP	iv;im:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 376(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p61·Fn38524(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	376(SP), CX;JMP	iv;in:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 372(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p60·Fn38081(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	372(SP), CX;JMP	iv;io:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 368(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p64·Fn38671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	368(SP), CX;JMP	iv;ip:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 480(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38313(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	480(SP), CX;JMP	iv;iq:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 488(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p60·Fn38511(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	488(SP), CX;JMP	iv;ir:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 348(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p68·Fn38083(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	348(SP), CX;JMP	iv;is:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1024(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1024(SP), CX;JMP	iv;it:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 1020(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38490(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1020(SP), CX;JMP	iv;iu:;MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 936(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn38039(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	936(SP), CX;iv:;MOVL	652(SP), BX;CMPL	BX, CX;JEQ	j0;MOVL	CX, 1152(SP);MOVL	CX, SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	iy;MOVL	64(AX), SI;MOVL	SI, 228(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	BX, DI;MOVL	(DX)(DI*1), DI;LEAL	4(CX), R8;CMPL	DI, $1;JNE	iw;ADDL	$4, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ix;iw:;MOVL	R8, DI;MOVL	(DX)(DI*1), R8;MOVL	$0, (DX)(DI*1);LEAL	4(BX), DI;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DI;MOVL	$1, (DX)(DI*1);LEAL	-4(SI), CX;MOVL	CX, 332(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ix:;MOVL	228(SP), CX;MOVL	CX, 64(AX);MOVL	1152(SP), CX;JMP	j0;iy:;MOVL	64(AX), DI;MOVL	DI, 224(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	BX, R8;MOVL	(DX)(R8*1), R8;CMPL	R8, $1;JNE	iz;MOVQ	SI, 1976(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	652(SP), BX;MOVQ	1976(SP), SI;MOVL	224(SP), DI;iz:;MOVL	(DX)(SI*1), R8;MOVL	$55, (DX)(SI*1);LEAL	-4(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-4(DI), CX;MOVL	CX, 328(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), SI;MOVL	SI, 64(AX);MOVL	1152(SP), CX;j0:;MOVL	CX, SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 1932(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1932(SP), CX;CMPL	CX, $1;JEQ	j1
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	j2;j1:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;j2:;MOVL	652(SP), SI;MOVL	SI, R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $1;JNE	j3;LEAL	4(SI), R8;MOVL	(DX)(R8*1), R10;MOVL	$0, (DX)(R8*1);MOVL	272(SP), R8;LEAL	-64(R8), R11;MOVL	R10, (DX)(R11*1);JMP	j4;j3:;MOVL	$55, (DX)(R8*1);MOVL	272(SP), R8;j4:;LEAL	-68(R8), R10;MOVL	R9, (DX)(R10*1);MOVL	64(AX), CX;MOVL	CX, 220(SP);LEAL	-48(CX), R9;MOVL	R9, 64(AX);LEAL	-68(R8), R10;MOVL	R10, 324(SP);MOVL	R10, R11;MOVQ	R11, 1976(SP);MOVL	(DX)(R11*1), R12;CMPL	R12, $1;JNE	j7;LEAL	-64(R8), R12;MOVL	(DX)(R12*1), R13;TESTL	R13, R13;JEQ	j6;MOVL	R13, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $34812856;JEQ	j5;LEAL	-28(CX), SI;MOVL	$33730817, (DX)(SI*1);LEAL	-32(CX), SI;MOVL	$3620, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-40(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 1652(SP);ADDL	$-40, CX;MOVL	$34118954, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVL	1652(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	j8;j5:;MOVL	256(SP), SI;MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	(DX)(R12*1), SI;MOVL	$0, (DX)(R12*1);MOVL	1952(SP), DI;MOVL	SI, (DX)(DI*1);LEAL	-16(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(CX), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8846(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	j8;j6:;LEAL	-20(CX), SI;MOVL	$33730817, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$3619, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	R9, R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 1656(SP);MOVL	R9, CX;MOVL	$33651328, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVL	1656(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	j8;j7:;MOVL	$55, (DX)(R11*1);LEAL	-16(CX), SI;MOVL	R12, (DX)(SI*1);ADDL	$-16, CX;MOVL	CX, 1660(SP);MOVL	CX, CX;MOVL	(DX)(CX*1), SI;MOVL	256(SP), BX;MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	1660(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;j8:;MOVL	220(SP), CX;MOVL	CX, 64(AX);MOVQ	1976(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 1932(SP);MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1932(SP), CX;CMPL	CX, $1;JEQ	j9
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ja;j9:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ja:;XORL	DX, DX;JMP	jg;jb:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), SI;LEAL	-44(SI), DI;MOVL	$33730817, (DX)(DI*1);LEAL	-48(SI), DI;MOVL	$6511, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;LEAL	-96(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 268(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);ADDL	$-96, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, 1968(SP);LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 1912(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1912(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	jd;MOVL	268(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	jc;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 344(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), BX;ADDL	$-4, BX;MOVL	BX, 1800(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1800(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(CX)(DX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(CX)(DX*1), DI;MOVL	1912(SP), BX;MOVL	268(SP), SI;jc:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);jd:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	272(SP), DX;ADDL	$-24, DX;MOVL	DX, 1672(SP);MOVQ	1968(SP), DX;SHRQ	$32, DX;MOVL	268(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	1968(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1672(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1912(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	268(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	1672(SP), BX;MOVL	$34255360, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1976(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$12, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	mz;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty4(SB), BX;CMPQ	R8, BX;JNE	my;MOVL	AX, 236(SP);MOVL	272(SP), BX;ADDL	$-60, BX;MOVL	BX, 1668(SP);MOVQ	(SI), DI;MOVQ	DX, AX;MOVL	1404(SP), CX;MOVQ	SI, DX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVL	1668(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
MOVL	64(SI), BX;MOVL	BX, 232(SP);LEAL	-32(BX), DI;LEAL	12(AX), R8;ADDQ	32(SI), R8;MOVL	DI, 64(SI);CMPL	(R8), $0;JNE	je;MOVL	256(SP), BX;MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	jf;je:;LEAL	-4(BX), DX;MOVL	DX, 1664(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 340(SP);MOVL	1664(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVL	1664(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);jf:;MOVL	232(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1668(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1672(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1404(SP), DX;jg:;MOVL	DX, 1796(SP);MOVL	652(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1932(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1932(SP), CX;CMPL	CX, $1;JEQ	jh
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	ji;jh:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;ji:;MOVL	1796(SP), BX;TESTL	BX, BX;JNE	jj;MOVQ	SI, DX;JMP	jk;jj:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	mx;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	mw;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, DX;jk:;MOVL	272(SP), SI;MOVL	SI, 64(AX);MOVL	1948(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, 1648(SP);CMPL	R8, $1;JNE	jm;MOVL	256(SP), BX;MOVL	BX, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $1;JEQ	jl;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	mv;jl:;MOVL	1952(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 244(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVQ	1984(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46293(SB);MOVL	244(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8846(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), SI;MOVL	SI, 64(AX);JMP	jn;jm:;MOVL	$55, (DX)(SI*1);MOVL	284(SP), CX;LEAL	-28(CX), SI;MOVL	R8, (DX)(SI*1);ADDL	$-28, CX;MOVL	CX, 1644(SP)
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	CX, CX;MOVL	(DX)(CX*1), DI;MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	1644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;jn:;MOVL	256(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 1932(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1932(SP), CX;CMPL	CX, $1;JNE	jo;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn8845(SB);jo:
MOVQ	m+0(FP), AX
MOVL	1768(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8846(SB);MOVL	1648(SP), DX;CMPL	DX, $1;JNE	jp
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1936(SP), DX;MOVL	284(SP), BX;MOVL	1940(SP), SI;MOVL	1812(SP), R8;MOVL	1964(SP), R9;MOVQ	1984(SP), R10;JMP	jq;jp:
MOVQ	m+0(FP), AX
JMP	k1;jq:;MOVL	(CX)(DX*1), R11;LEAL	172(R11), R12;ORL	$16, (CX)(R12*1);LEAL	52(R11), R12;MOVL	(CX)(R12*1), R12;ADDL	$56, R11;MOVL	(CX)(R11*1), R11;CMPL	R11, R12;JEQ	jx;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 1928(SP);MOVL	$52, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), DI;LEAL	-28(DI), SI;MOVL	SI, 1932(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-40(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 1924(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-36(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-40, DI;MOVL	DI, 400(SP);MOVL	256(SP), BX
MOVL	l1+12(FP), CX
MOVL	$34787068, SI;MOVL	$36885744, R8;MOVL	$36885740, R9;MOVL	$34868820, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p36·Fn47301(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 240(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	400(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), SI;MOVL	SI, 64(AX);MOVL	1948(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 1760(SP);CMPL	R8, $1;JEQ	jr;MOVL	$55, (DX)(SI*1);MOVL	1944(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	284(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33810580, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$2070, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1768(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ju;jr:;MOVL	256(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1928(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	js;MOVL	AX, 1908(SP);MOVQ	DI, 1976(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20522(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1976(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	284(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	1976(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	1908(SP), AX;MOVL	1928(SP), BX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
js:;LEAL	4(AX), CX;MOVL	284(SP), R8;LEAL	-20(R8), R9;LEAL	8(AX), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(SI)(CX*1), CX;MOVL	1924(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	(SI)(R10*1), CX;MOVL	CX, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(R11*1);MOVL	1932(SP), CX;MOVL	(SI)(CX*1), R10;LEAL	-72(R8), R11;MOVL	R10, (SI)(R11*1);MOVQ	(SI)(DI*1), DI;MOVL	$0, (SI)(R9*1);LEAL	-68(R8), R9;MOVQ	DI, (SI)(R9*1);MOVQ	$0, (SI)(CX*1);MOVL	64(DX), CX;MOVL	CX, 252(SP);LEAL	-16(CX), DI;MOVL	DI, 1904(SP);MOVL	DI, 64(DX);MOVQ	1984(SP), R10;MOVL	(SI)(R10*1), R11;LEAL	-72(R8), R12;MOVL	R12, 1900(SP);MOVQ	(SI)(R9*1), R13;MOVQ	$0, (SI)(R9*1);MOVL	R12, R9;MOVL	(SI)(R9*1), R15;MOVL	$0, (SI)(R9*1);LEAL	-12(CX), R9;MOVL	R15, (SI)(R9*1);LEAL	-8(CX), R9;MOVQ	R13, (SI)(R9*1);LEAL	52(R11), R13;MOVL	R13, R15;MOVL	(SI)(R15*1), AX;TESTL	AX, AX;JEQ	jt;MOVL	R11, 248(SP);MOVL	R9, 1932(SP);MOVQ	R15, 1976(SP);MOVQ	DX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20522(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1976(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	248(SP), CX;LEAL	60(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	1976(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	1932(SP), R9;MOVL	CX, R11;MOVQ	DX, R15;MOVL	252(SP), CX;MOVQ	AX, DX;jt:;LEAL	-12(CX), DI;MOVL	DI, R8;MOVL	(SI)(R8*1), R10;MOVL	R10, (SI)(R15*1);MOVL	(SI)(R9*1), R9;LEAL	56(R11), R10;MOVL	R9, (SI)(R10*1);LEAL	60(R11), R9;ADDL	$-4, CX;MOVL	CX, 1932(SP);MOVL	(SI)(CX*1), R10;MOVL	R10, (SI)(R9*1);MOVL	$0, (SI)(CX*1);MOVQ	$0, (SI)(R8*1);MOVL	64(DX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB);MOVL	1932(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1904(SP), DX;MOVL	DX, 64(AX);MOVL	1900(SP), DX;MOVL	DX, (CX);MOVL	252(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	252(SP), DX;MOVL	DX, 64(AX);ju:;MOVL	256(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1932(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1932(SP), CX;CMPL	CX, $1;JEQ	jv
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	jw;jv:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn8440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;jw:;MOVL	64(AX), BX;MOVL	BX, 200(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	1928(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	200(SP), DX;MOVL	DX, 64(AX);MOVL	1760(SP), DX;CMPL	DX, $1;JNE	k1;MOVL	1936(SP), DX;MOVL	284(SP), BX;MOVL	1940(SP), SI;MOVL	1812(SP), R8;MOVL	1964(SP), R9;MOVQ	1984(SP), R10;jx:;MOVL	(CX)(DX*1), R11;LEAL	172(R11), R12;ORL	$32, (CX)(R12*1);LEAL	64(R11), R12;MOVL	(CX)(R12*1), R12;ADDL	$68, R11;MOVL	(CX)(R11*1), R11;CMPL	R11, R12;JEQ	k3;LEAL	-28(BX), SI;MOVL	SI, 1756(SP);MOVL	(CX)(DX*1), DX;LEAL	-20(BX), DI;MOVL	DI, 1932(SP);MOVL	$0, (CX)(DI*1);MOVL	SI, DI;MOVQ	DI, 1976(SP);MOVQ	$0, (CX)(DI*1);LEAL	64(DX), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn7107(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), CX;LEAL	-28(CX), SI;MOVL	SI, 1924(SP);MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);LEAL	-84(CX), R8;MOVL	DI, (DX)(R8*1);LEAL	-24(CX), DI;MOVL	DI, 1920(SP);MOVQ	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);LEAL	-80(CX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-84(CX), R8;MOVL	R8, 1792(SP);MOVL	64(AX), BX;MOVL	BX, 196(SP);LEAL	-16(BX), R10;MOVL	R10, 288(SP);MOVL	R10, 64(AX);MOVL	R8, R11;MOVL	(R9)(DX*1), R9;MOVL	R9, 192(SP);MOVL	(R11)(DX*1), R11;JMP	ml;jy:;MOVL	284(SP), CX;ADDL	$-120, CX;MOVL	CX, 1764(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;jz:;MOVL	284(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	k0;MOVL	BX, 1680(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34420(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), CX;k0:;MOVL	CX, 64(AX)
RET
k1:;MOVL	284(SP), BX;ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1984(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JNE	k2;MOVQ	CX, DX;JMP	jz;k2:;MOVL	BX, 1684(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34420(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1684(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	jz;k3:;MOVL	(CX)(DX*1), R11;LEAL	172(R11), R12;ORL	$64, (CX)(R12*1);LEAL	76(R11), R12;MOVL	(CX)(R12*1), R12;ADDL	$80, R11;MOVL	(CX)(R11*1), R11;CMPL	R11, R12;JEQ	ka;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 1928(SP);MOVL	$76, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$-1, AX;XORL	CX, CX;JMP	k5;k4:;MOVL	1852(SP), DX;ADDL	$20, DX;MOVQ	CX, SI;MOVL	388(SP), AX;MOVL	DX, CX;k5:;MOVQ	SI, 2000(SP);MOVL	CX, 1852(SP);LEAL	1(AX), CX;MOVL	CX, 388(SP);MOVL	284(SP), CX;LEAL	-24(CX), DX;MOVL	DX, 1932(SP);MOVL	(SI)(DX*1), AX;ADDL	$-28, CX;MOVL	CX, 1924(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 384(SP);SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	388(SP), CX;CMPL	AX, CX;JLS	k8;MOVL	384(SP), DX;MOVL	1852(SP), SI;LEAL	(SI)(DX*1), R8;MOVL	R8, R8;MOVQ	2000(SP), R9;MOVQ	(R9)(R8*1), R8;MOVL	284(SP), DI;LEAL	-312(DI), R10;MOVQ	R8, (R9)(R10*1);LEAL	(SI)(DX*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVQ	(R9)(R8*1), R8;LEAL	-304(DI), R10;MOVQ	R8, (R9)(R10*1);LEAL	(SI)(DX*1), DX;LEAL	16(DX), DX;MOVL	DX, DX;MOVL	(R9)(DX*1), DX;LEAL	-296(DI), SI;MOVL	DX, (R9)(SI*1);ADDL	$-312, DI
MOVQ	m+0(FP), AX
MOVL	256(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn38089(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1948(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 1744(SP);CMPL	R8, $1;JNE	k6;MOVL	256(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1924(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	1852(SP), R8;LEAL	(R8)(DI*1), R9;LEAL	8(AX), R10;MOVQ	(R10)(SI*1), R10;LEAL	(R8)(DI*1), R11;LEAL	8(R11), R11;MOVL	R11, R11;MOVQ	R10, (SI)(R11*1);LEAL	16(AX), R10;MOVL	(R10)(SI*1), R10;LEAL	(R8)(DI*1), DI;LEAL	16(DI), DI;MOVL	DI, DI;MOVL	R10, (SI)(DI*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVL	R9, R9;MOVQ	DI, (SI)(R9*1);JMP	k7;k6:;MOVL	$55, (DX)(SI*1);MOVL	1944(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	284(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33810580, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$2085, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1768(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
k7:;MOVQ	DX, AX;MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1744(SP), DX;CMPL	DX, $1;JEQ	k4;MOVL	64(AX), BX;MOVL	BX, 208(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	1928(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	208(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	k1;k8:;MOVL	1936(SP), DX;MOVQ	2000(SP), SI;MOVL	(SI)(DX*1), BX;ADDL	$76, BX;MOVL	1928(SP), R8;CMPL	BX, R8;JEQ	k9;MOVL	R8, DX;MOVL	(SI)(DX*1), CX;MOVL	1932(SP), DX;MOVL	(SI)(DX*1), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1928(SP), R8;k9:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 204(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	R8, (SI)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), DX;MOVL	DX, 64(AX);MOVL	1936(SP), DX;MOVL	284(SP), BX;MOVL	1940(SP), SI;MOVL	1812(SP), R8;MOVL	1964(SP), R9;MOVQ	1984(SP), R10;ka:;MOVL	(CX)(DX*1), R11;LEAL	172(R11), R12;ORL	$128, (CX)(R12*1);ADDL	$88, R11;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JEQ	kg;MOVL	(CX)(DX*1), DX;ADDL	$88, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	1944(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	256(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p37·Fn38123(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1948(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 1740(SP);CMPL	R8, $1;JNE	kc;MOVL	256(SP), BX;MOVL	BX, DI;MOVL	(DI)(DX*1), DI;CMPL	DI, $1;JEQ	kb;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	mj;kb:;MOVL	1952(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 164(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVQ	1984(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn8872(SB);MOVL	164(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8848(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVL	SI, 64(AX);JMP	kd;kc:;MOVL	$55, (DX)(SI*1);MOVL	284(SP), CX;LEAL	-28(CX), SI;MOVL	R8, (DX)(SI*1);ADDL	$-28, CX;MOVL	CX, 1736(SP)
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	CX, CX;MOVL	(CX)(DX*1), DI;MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	1736(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;kd:;MOVL	256(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 1932(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1932(SP), CX;CMPL	CX, $1;JNE	ke;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8848(SB);ke:
MOVQ	m+0(FP), AX
MOVL	1768(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8849(SB);MOVL	1740(SP), DX;CMPL	DX, $1;JEQ	kf
MOVQ	m+0(FP), AX
JMP	k1;kf:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1936(SP), DX;MOVL	284(SP), BX;MOVL	1940(SP), SI;MOVL	1812(SP), R8;MOVL	1964(SP), R9;MOVQ	1984(SP), R10;kg:;MOVL	(CX)(DX*1), R11;LEAL	172(R11), R12;ORL	$256, (CX)(R12*1);LEAL	92(R11), R12;MOVL	(CX)(R12*1), R12;ADDL	$96, R11;MOVL	(CX)(R11*1), R11;CMPL	R11, R12;JEQ	km;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 1928(SP);MOVL	$92, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), DI;LEAL	-28(DI), SI;MOVL	SI, 1932(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-132(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 1924(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-128(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-132, DI;MOVL	DI, 404(SP);MOVL	256(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p34·Fn38125(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	404(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8836(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;MOVL	SI, 64(AX);MOVL	1948(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 1732(SP);CMPL	R8, $1;JEQ	kh;MOVL	$55, (DX)(SI*1);MOVL	1944(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	284(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33810580, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$2106, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1768(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	kj;kh:;MOVL	256(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1928(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	ki;MOVL	AX, 1888(SP);MOVQ	DI, 1976(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20539(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1976(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	284(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	1976(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	1888(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
ki:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), DI;MOVL	(SI)(DI*1), DI;MOVL	1924(SP), R9;MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVL	(SI)(DI*1), R10;MOVL	284(SP), R11;LEAL	-144(R11), R12;LEAL	-20(R11), R13;MOVL	R10, (SI)(R13*1);MOVL	$0, (SI)(DI*1);MOVQ	$0, (SI)(R8*1);MOVL	1932(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	R8, (SI)(R12*1);MOVQ	(SI)(R9*1), R8;MOVL	$0, (SI)(R13*1);LEAL	-140(R11), R9;MOVQ	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-144(R11), DI;MOVL	DI, 1884(SP);MOVL	64(DX), CX;MOVL	CX, 156(SP);MOVL	DI, DI;LEAL	-12(CX), R8;LEAL	-8(CX), R10;LEAL	-12(CX), R11;MOVL	R11, 304(SP);LEAL	-16(CX), R12;MOVL	R12, 1848(SP);MOVL	R12, 64(DX);MOVQ	1984(SP), R12;MOVL	(SI)(R12*1), BX;MOVQ	(SI)(R9*1), R12;MOVQ	$0, (SI)(R9*1);MOVL	(SI)(DI*1), R9;MOVL	$0, (SI)(DI*1);MOVL	R9, (SI)(R8*1);MOVQ	R12, (SI)(R10*1);ADDL	$92, BX;MOVQ	DX, AX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn8863(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8835(SB);MOVL	156(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	1848(SP), SI;MOVL	SI, 64(AX);MOVL	1884(SP), SI;MOVL	SI, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8836(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	DX, 64(AX);kj:;MOVL	256(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1932(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1932(SP), CX;CMPL	CX, $1;JEQ	kk
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	kl;kk:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8835(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;kl:;MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	1928(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8836(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), DX;MOVL	DX, 64(AX);MOVL	1732(SP), DX;CMPL	DX, $1;JNE	k1;MOVL	1936(SP), DX;MOVL	284(SP), BX;MOVL	1940(SP), SI;MOVL	1812(SP), R8;MOVL	1964(SP), R9;MOVQ	1984(SP), R10;km:;MOVL	(CX)(DX*1), R11;LEAL	172(R11), R12;ORL	$512, (CX)(R12*1);LEAL	104(R11), R12;MOVL	(CX)(R12*1), R12;ADDL	$108, R11;MOVL	(CX)(R11*1), R11;CMPL	R11, R12;JEQ	ks;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 1928(SP);MOVL	$104, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), DI;LEAL	-28(DI), SI;MOVL	SI, 1932(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-156(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 1924(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-152(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-156, DI;MOVL	DI, 300(SP);MOVL	256(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p34·Fn38127(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 180(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	300(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8823(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;MOVL	SI, 64(AX);MOVL	1948(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 1728(SP);CMPL	R8, $1;JEQ	kn;MOVL	$55, (DX)(SI*1);MOVL	1944(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	284(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33810580, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$2115, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1768(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	kp;kn:;MOVL	256(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1928(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	ko;MOVL	AX, 1880(SP);MOVQ	DI, 1976(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1976(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	284(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	1976(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	1880(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
ko:;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	AX, R10;MOVL	(SI)(R10*1), R11;MOVL	R11, (SI)(DI*1);MOVL	(SI)(R8*1), DI;MOVL	1924(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	(SI)(R9*1), DI;MOVL	284(SP), R11;LEAL	-168(R11), R12;LEAL	-20(R11), R13;MOVL	DI, (SI)(R13*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	1932(SP), DI;MOVL	(SI)(DI*1), R9;MOVL	R9, (SI)(R12*1);MOVQ	(SI)(R8*1), R8;MOVL	$0, (SI)(R13*1);LEAL	-164(R11), R9;MOVQ	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-168(R11), DI;MOVL	DI, 1876(SP);MOVL	64(DX), CX;MOVL	CX, 176(SP);MOVL	DI, DI;LEAL	-12(CX), R8;LEAL	-8(CX), R10;LEAL	-12(CX), R11;MOVL	R11, 296(SP);LEAL	-16(CX), R12;MOVL	R12, 1844(SP);MOVL	R12, 64(DX);MOVQ	1984(SP), R12;MOVL	(SI)(R12*1), BX;MOVQ	(SI)(R9*1), R12;MOVQ	$0, (SI)(R9*1);MOVL	(SI)(DI*1), R9;MOVL	$0, (SI)(DI*1);MOVL	R9, (SI)(R8*1);MOVQ	R12, (SI)(R10*1);ADDL	$104, BX;MOVQ	DX, AX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn8855(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8822(SB);MOVL	176(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	1844(SP), SI;MOVL	SI, 64(AX);MOVL	1876(SP), SI;MOVL	SI, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8823(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;MOVL	DX, 64(AX);kp:;MOVL	256(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1932(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1932(SP), CX;CMPL	CX, $1;JEQ	kq
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	kr;kq:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8822(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;kr:;MOVL	64(AX), BX;MOVL	BX, 172(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	1928(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8823(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;MOVL	DX, 64(AX);MOVL	1728(SP), DX;CMPL	DX, $1;JNE	k1;MOVL	1936(SP), DX;MOVL	284(SP), BX;MOVL	1940(SP), SI;MOVL	1812(SP), R8;MOVL	1964(SP), R9;MOVQ	1984(SP), R10;ks:;MOVL	(CX)(DX*1), R11;LEAL	172(R11), R12;ORL	$1024, (CX)(R12*1);LEAL	116(R11), R12;MOVL	(CX)(R12*1), R12;ADDL	$120, R11;MOVL	(CX)(R11*1), R11;CMPL	R11, R12;JEQ	kz;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 1928(SP);MOVL	$116, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), DI;LEAL	-28(DI), SI;MOVL	SI, 1932(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-180(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 1924(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-176(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-180, DI;MOVL	DI, 292(SP);MOVL	256(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38010(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	292(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), SI;MOVL	SI, 64(AX);MOVL	1948(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 1724(SP);CMPL	R8, $1;JEQ	kt;MOVL	$55, (DX)(SI*1);MOVL	1944(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	284(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33810580, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$2124, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1768(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	kw;kt:;MOVL	256(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1928(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	ku;MOVL	AX, 1872(SP);MOVQ	DI, 1976(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1976(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	284(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	1976(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	1872(SP), AX;MOVL	1928(SP), BX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
ku:;LEAL	4(AX), CX;MOVL	284(SP), R8;LEAL	-20(R8), R9;LEAL	8(AX), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(SI)(CX*1), CX;MOVL	1924(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	(SI)(R10*1), CX;MOVL	CX, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(R11*1);MOVL	1932(SP), CX;MOVL	(SI)(CX*1), R10;LEAL	-192(R8), R11;MOVL	R10, (SI)(R11*1);MOVQ	(SI)(DI*1), DI;MOVL	$0, (SI)(R9*1);LEAL	-188(R8), R9;MOVQ	DI, (SI)(R9*1);MOVQ	$0, (SI)(CX*1);MOVL	64(DX), CX;MOVL	CX, 188(SP);LEAL	-16(CX), DI;MOVL	DI, 1868(SP);MOVL	DI, 64(DX);MOVQ	1984(SP), R10;MOVL	(SI)(R10*1), R11;LEAL	-192(R8), R12;MOVL	R12, 1864(SP);MOVQ	(SI)(R9*1), R13;MOVQ	$0, (SI)(R9*1);MOVL	R12, R9;MOVL	(SI)(R9*1), R15;MOVL	$0, (SI)(R9*1);LEAL	-12(CX), R9;MOVL	R15, (SI)(R9*1);LEAL	-8(CX), R9;MOVQ	R13, (SI)(R9*1);LEAL	116(R11), R13;MOVL	R13, R15;MOVL	(SI)(R15*1), AX;TESTL	AX, AX;JEQ	kv;MOVL	R11, 184(SP);MOVL	R9, 1932(SP);MOVQ	R15, 1976(SP);MOVQ	DX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1976(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	184(SP), CX;LEAL	124(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	1976(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	1932(SP), R9;MOVL	CX, R11;MOVQ	DX, R15;MOVL	188(SP), CX;MOVQ	AX, DX;kv:;LEAL	-12(CX), DI;MOVL	DI, R8;MOVL	(SI)(R8*1), R10;MOVL	R10, (SI)(R15*1);MOVL	(SI)(R9*1), R9;LEAL	120(R11), R10;MOVL	R9, (SI)(R10*1);LEAL	124(R11), R9;ADDL	$-4, CX;MOVL	CX, 1932(SP);MOVL	(SI)(CX*1), R10;MOVL	R10, (SI)(R9*1);MOVL	$0, (SI)(CX*1);MOVQ	$0, (SI)(R8*1);MOVL	64(DX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	1932(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1868(SP), DX;MOVL	DX, 64(AX);MOVL	1864(SP), DX;MOVL	DX, (CX);MOVL	188(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX;MOVL	DX, 64(AX);kw:;MOVL	256(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1932(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1932(SP), CX;CMPL	CX, $1;JEQ	kx
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ky;kx:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ky:;MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	1928(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	1724(SP), DX;CMPL	DX, $1;JNE	k1;MOVL	1936(SP), DX;MOVL	284(SP), BX;MOVL	1940(SP), SI;MOVL	1812(SP), R8;MOVL	1964(SP), R9;MOVQ	1984(SP), R10;kz:;MOVL	(CX)(DX*1), R11;LEAL	172(R11), R12;ORL	$2048, (CX)(R12*1);LEAL	128(R11), R12;MOVL	(CX)(R12*1), R12;ADDL	$132, R11;MOVL	(CX)(R11*1), R11;CMPL	R11, R12;JEQ	l6;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 1928(SP);MOVL	$128, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), DI;LEAL	-28(DI), SI;MOVL	SI, 1932(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-204(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 1924(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-200(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-204, DI;MOVL	DI, 316(SP);MOVL	256(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38010(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	316(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVL	SI, 64(AX);MOVL	1948(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 1720(SP);CMPL	R8, $1;JEQ	l0;MOVL	$55, (DX)(SI*1);MOVL	1944(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	284(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33810580, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$2133, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1768(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	l3;l0:;MOVL	256(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1928(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	l1;MOVL	AX, 1860(SP);MOVQ	DI, 1976(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1976(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	284(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	1976(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	1860(SP), AX;MOVL	1928(SP), BX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
l1:;LEAL	4(AX), CX;MOVL	284(SP), R8;LEAL	-20(R8), R9;LEAL	8(AX), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(SI)(CX*1), CX;MOVL	1924(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	(SI)(R10*1), CX;MOVL	CX, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(R11*1);MOVL	1932(SP), CX;MOVL	(SI)(CX*1), R10;LEAL	-216(R8), R11;MOVL	R10, (SI)(R11*1);MOVQ	(SI)(DI*1), DI;MOVL	$0, (SI)(R9*1);LEAL	-212(R8), R9;MOVQ	DI, (SI)(R9*1);MOVQ	$0, (SI)(CX*1);MOVL	64(DX), CX;MOVL	CX, 120(SP);LEAL	-16(CX), DI;MOVL	DI, 1840(SP);MOVL	DI, 64(DX);MOVQ	1984(SP), R10;MOVL	(SI)(R10*1), R11;LEAL	-216(R8), R12;MOVL	R12, 1836(SP);MOVQ	(SI)(R9*1), R13;MOVQ	$0, (SI)(R9*1);MOVL	R12, R9;MOVL	(SI)(R9*1), R15;MOVL	$0, (SI)(R9*1);LEAL	-12(CX), R9;MOVL	R15, (SI)(R9*1);LEAL	-8(CX), R9;MOVQ	R13, (SI)(R9*1);LEAL	128(R11), R13;MOVL	R13, R15;MOVL	(SI)(R15*1), AX;TESTL	AX, AX;JEQ	l2;MOVL	R11, 116(SP);MOVL	R9, 1932(SP);MOVQ	R15, 1976(SP);MOVQ	DX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1976(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), CX;LEAL	136(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	1976(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	1932(SP), R9;MOVL	CX, R11;MOVQ	DX, R15;MOVL	120(SP), CX;MOVQ	AX, DX;l2:;LEAL	-12(CX), DI;LEAL	132(R11), R8;LEAL	136(R11), R10;MOVL	DI, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(R15*1);MOVL	(SI)(R9*1), R9;MOVL	R9, (SI)(R8*1);ADDL	$-4, CX;MOVL	CX, 1932(SP);MOVL	(SI)(CX*1), R8;MOVL	R8, (SI)(R10*1);MOVL	$0, (SI)(CX*1);MOVQ	$0, (SI)(R11*1);MOVL	64(DX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	1932(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1840(SP), DX;MOVL	DX, 64(AX);MOVL	1836(SP), DX;MOVL	DX, (CX);MOVL	120(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);l3:;MOVL	256(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1932(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1932(SP), CX;CMPL	CX, $1;JEQ	l4
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	l5;l4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;l5:;MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	1928(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	DX, 64(AX);MOVL	1720(SP), DX;CMPL	DX, $1;JNE	k1;MOVL	1936(SP), DX;MOVL	284(SP), BX;MOVL	1940(SP), SI;MOVL	1812(SP), R8;MOVL	1964(SP), R9;MOVQ	1984(SP), R10;l6:;MOVL	(CX)(DX*1), R11;LEAL	172(R11), R12;ORL	$4096, (CX)(R12*1);LEAL	140(R11), R12;MOVL	(CX)(R12*1), R12;ADDL	$144, R11;MOVL	(CX)(R11*1), R11;CMPL	R11, R12;JEQ	lc;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 1928(SP);MOVL	$140, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), DI;LEAL	-28(DI), SI;MOVL	SI, 1932(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-228(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 1924(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-224(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-228, DI;MOVL	DI, 312(SP);MOVL	256(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	312(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;MOVL	SI, 64(AX);MOVL	1948(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 1716(SP);CMPL	R8, $1;JEQ	l7;MOVL	$55, (DX)(SI*1);MOVL	1944(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	284(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33810580, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$2142, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1768(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	l9;l7:;MOVL	256(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1928(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	l8;MOVL	AX, 1832(SP);MOVQ	DI, 1976(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1976(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	284(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	1976(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	1832(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
l8:;LEAL	4(AX), R8;MOVL	284(SP), CX;LEAL	-20(CX), R9;LEAL	8(AX), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(SI)(R8*1), R8;MOVL	1924(SP), R12;MOVL	R8, (SI)(R12*1);MOVL	(SI)(R10*1), R8;MOVL	R8, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(R11*1);MOVL	1932(SP), R8;MOVL	(SI)(R8*1), R10;LEAL	-240(CX), R11;MOVL	R10, (SI)(R11*1);MOVQ	(SI)(R12*1), R10;MOVL	$0, (SI)(R9*1);LEAL	-236(CX), R9;MOVQ	R10, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);ADDL	$-240, CX;MOVL	CX, 308(SP);MOVQ	DX, AX;MOVL	1812(SP), BX;MOVL	$140, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47295(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	308(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);l9:;MOVL	256(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1932(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1932(SP), CX;CMPL	CX, $1;JEQ	la
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	lb;la:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;lb:;MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	1928(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX);MOVL	1716(SP), DX;CMPL	DX, $1;JNE	k1;MOVL	1936(SP), DX;MOVL	284(SP), BX;MOVL	1940(SP), SI;MOVL	1812(SP), R8;MOVL	1964(SP), R9;MOVQ	1984(SP), R10;lc:;MOVL	(CX)(DX*1), R11;LEAL	172(R11), R12;ORL	$8192, (CX)(R12*1);ADDL	$152, R11;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JEQ	li;MOVL	(CX)(DX*1), DX;ADDL	$152, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	1944(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	256(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p37·Fn38119(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1948(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 1712(SP);CMPL	R8, $1;JNE	le;MOVL	256(SP), BX;MOVL	BX, R9;MOVL	(R9)(DX*1), R9;CMPL	R9, $1;JEQ	ld;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	mi;ld:;MOVL	1952(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 148(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVQ	1984(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$152, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46294(SB);MOVL	148(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8853(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;MOVL	SI, 64(AX);JMP	lf;le:;MOVL	$55, (DX)(SI*1);MOVL	284(SP), CX;LEAL	-28(CX), SI;MOVL	R8, (DX)(SI*1);ADDL	$-28, CX;MOVL	CX, 1708(SP)
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	CX, CX;MOVL	(CX)(DX*1), DI;MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	1708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;lf:;MOVL	256(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 1932(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1932(SP), CX;CMPL	CX, $1;JNE	lg;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn8852(SB);lg:
MOVQ	m+0(FP), AX
MOVL	1768(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8853(SB);MOVL	1712(SP), DX;CMPL	DX, $1;JEQ	lh
MOVQ	m+0(FP), AX
JMP	k1;lh:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1936(SP), DX;MOVL	284(SP), BX;MOVL	1940(SP), SI;MOVL	1812(SP), R8;MOVL	1964(SP), R9;MOVQ	1984(SP), R10;li:;MOVL	(CX)(DX*1), R11;LEAL	172(R11), R12;ORL	$16384, (CX)(R12*1);ADDL	$156, R11;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JEQ	lo;MOVL	(CX)(DX*1), DX;ADDL	$156, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	1944(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	256(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p38·Fn38129(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1948(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 1704(SP);CMPL	R8, $1;JNE	lk;MOVL	256(SP), BX;MOVL	BX, R9;MOVL	(R9)(DX*1), R9;CMPL	R9, $1;JEQ	lj;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	mh;lj:;MOVL	1952(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 92(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVQ	1984(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$156, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46292(SB);MOVL	92(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8832(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	SI, 64(AX);JMP	ll;lk:;MOVL	$55, (DX)(SI*1);MOVL	284(SP), CX;LEAL	-28(CX), SI;MOVL	R8, (DX)(SI*1);ADDL	$-28, CX;MOVL	CX, 1700(SP);MOVL	CX, CX;MOVL	(CX)(DX*1), SI
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	1700(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ll:;MOVL	256(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 1932(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1932(SP), CX;CMPL	CX, $1;JNE	lm;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn8831(SB);lm:
MOVQ	m+0(FP), AX
MOVL	1768(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8832(SB);MOVL	1704(SP), DX;CMPL	DX, $1;JEQ	ln
MOVQ	m+0(FP), AX
JMP	k1;ln:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1936(SP), DX;MOVL	284(SP), BX;MOVL	1940(SP), SI;MOVL	1812(SP), R8;MOVL	1964(SP), R9;MOVQ	1984(SP), R10;lo:;MOVL	(CX)(DX*1), R11;LEAL	172(R11), R12;ORL	$32768, (CX)(R12*1);LEAL	160(R11), R12;MOVL	(CX)(R12*1), R12;ADDL	$164, R11;MOVL	(CX)(R11*1), R11;CMPL	R11, R12;JEQ	lv;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 1928(SP);MOVL	$160, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), DI;LEAL	-28(DI), SI;MOVL	SI, 1932(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-252(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 1924(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-248(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-252, DI;MOVL	DI, 320(SP);MOVL	256(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	320(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVL	SI, 64(AX);MOVL	1948(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 1696(SP);CMPL	R8, $1;JEQ	lp;MOVL	$55, (DX)(SI*1);MOVL	1944(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	284(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33810580, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$2173, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1768(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ls;lp:;MOVL	256(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1928(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	lq;MOVL	AX, 1828(SP);MOVQ	DI, 1976(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1976(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	284(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	1976(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	1828(SP), AX;MOVL	1928(SP), BX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
lq:;MOVL	AX, CX;MOVL	(SI)(CX*1), R8;MOVL	R8, (SI)(DI*1);LEAL	4(AX), DI;MOVL	(SI)(DI*1), DI;MOVL	1924(SP), R8;MOVL	DI, (SI)(R8*1);LEAL	8(AX), DI;MOVL	(SI)(DI*1), R9;MOVL	284(SP), R10;LEAL	-20(R10), R11;MOVL	R9, (SI)(R11*1);MOVL	$0, (SI)(DI*1);MOVQ	$0, (SI)(CX*1);MOVL	1932(SP), CX;MOVL	(SI)(CX*1), DI;LEAL	-264(R10), R9;MOVL	DI, (SI)(R9*1);MOVQ	(SI)(R8*1), DI;MOVL	$0, (SI)(R11*1);LEAL	-260(R10), R8;MOVQ	DI, (SI)(R8*1);MOVQ	$0, (SI)(CX*1);MOVL	64(DX), CX;MOVL	CX, 84(SP);LEAL	-16(CX), DI;MOVL	DI, 1824(SP);MOVL	DI, 64(DX);MOVQ	1984(SP), R9;MOVL	(SI)(R9*1), R11;LEAL	-264(R10), R12;MOVL	R12, 1820(SP);MOVQ	(SI)(R8*1), R13;MOVQ	$0, (SI)(R8*1);MOVL	R12, R8;MOVL	(SI)(R8*1), R15;MOVL	$0, (SI)(R8*1);LEAL	-12(CX), R8;MOVL	R15, (SI)(R8*1);LEAL	-8(CX), R8;MOVQ	R13, (SI)(R8*1);LEAL	160(R11), R13;MOVL	R13, R15;MOVL	(SI)(R15*1), AX;TESTL	AX, AX;JEQ	lr;MOVL	R11, 80(SP);MOVL	R8, 1932(SP);MOVQ	R15, 1976(SP);MOVQ	DX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1976(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	80(SP), CX;LEAL	168(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	1976(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	1932(SP), R8;MOVL	CX, R11;MOVQ	DX, R15;MOVL	84(SP), CX;MOVQ	AX, DX;lr:;LEAL	-12(CX), DI;MOVL	DI, R9;MOVL	(SI)(R9*1), R10;MOVL	R10, (SI)(R15*1);MOVL	(SI)(R8*1), R8;LEAL	164(R11), R10;MOVL	R8, (SI)(R10*1);LEAL	168(R11), R8;ADDL	$-4, CX;MOVL	CX, 1932(SP);MOVL	(SI)(CX*1), R10;MOVL	R10, (SI)(R8*1);MOVL	$0, (SI)(CX*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	1932(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1824(SP), DX;MOVL	DX, 64(AX);MOVL	1820(SP), DX;MOVL	DX, (CX);MOVL	84(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	DX, 64(AX);ls:;MOVL	256(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1932(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1932(SP), CX;CMPL	CX, $1;JEQ	lt
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	lu;lt:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;lu:;MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	1928(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX);MOVL	1696(SP), DX;CMPL	DX, $1;JNE	k1;MOVL	1936(SP), DX;MOVL	284(SP), BX;MOVL	1940(SP), SI;MOVL	1812(SP), R8;MOVL	1964(SP), R9;MOVQ	1984(SP), R10;lv:;MOVL	(CX)(DX*1), R11;LEAL	24(R11), R12;ORL	$1, (CX)(R12*1);LEAL	12(R11), R12;MOVL	(CX)(R12*1), R12;ADDL	$16, R11;MOVL	(CX)(R11*1), R11;CMPL	R11, R12;JEQ	m1;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 1928(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), DI;LEAL	-28(DI), SI;MOVL	SI, 1936(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-276(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 1932(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-272(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-276, DI;MOVL	DI, 264(SP);MOVL	256(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	264(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	SI, 64(AX);MOVL	1948(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 1788(SP);CMPL	R8, $1;JEQ	lw;MOVL	$55, (DX)(SI*1);MOVL	1944(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	284(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33810580, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$2182, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1768(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ly;lw:;MOVL	256(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1928(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	lx;MOVL	AX, 1816(SP);MOVQ	DI, 1976(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1976(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	284(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	1976(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	1816(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
lx:;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	AX, R10;MOVL	(SI)(R10*1), R11;MOVL	R11, (SI)(DI*1);MOVL	(SI)(R8*1), R8;MOVL	1932(SP), R11;MOVL	R8, (SI)(R11*1);MOVL	(SI)(R9*1), R8;MOVL	284(SP), CX;LEAL	-288(CX), R12;LEAL	-20(CX), R13;MOVL	R8, (SI)(R13*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	1936(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(R12*1);MOVQ	(SI)(R11*1), R9;MOVL	$0, (SI)(R13*1);LEAL	-284(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-288, CX;MOVL	CX, 260(SP);MOVQ	DX, AX;MOVL	1812(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47295(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	260(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);ly:;MOVL	256(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1936(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1936(SP), CX;CMPL	CX, $1;JEQ	lz
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	m0;lz:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;m0:;MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	1928(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);MOVL	1788(SP), DX;CMPL	DX, $1;JNE	k1;MOVL	284(SP), BX;MOVL	1940(SP), SI;MOVL	1964(SP), R9;MOVQ	1984(SP), R10;m1:;MOVL	64(AX), DX;MOVL	DX, 108(SP);LEAL	-80(DX), R8;MOVL	R8, 64(AX);MOVL	(CX)(R10*1), R8;ADDL	$172, R8;MOVL	$0, (CX)(R8*1);MOVL	(CX)(SI*1), R8;BTL	$1, R8;JCS	m2;LEAL	-40(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$86023, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-64(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DX), BX;MOVL	BX, 1784(SP);LEAL	-64(DX), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	1784(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33693463, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), BX;ADDL	$-20, BX;MOVL	BX, 1780(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	284(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	1780(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	1780(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1784(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1940(SP), DX;MOVL	(DX)(CX*1), R8;MOVL	108(SP), DX;MOVL	284(SP), BX;MOVL	1964(SP), R9;MOVQ	1984(SP), R10;m2:;BTL	$2, R8;JCS	m3;LEAL	-48(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-52(DX), SI;MOVL	$86029, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-72(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DX), BX;MOVL	BX, 1776(SP);LEAL	-72(DX), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	1776(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33693090, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), BX;ADDL	$-20, BX;MOVL	BX, 1772(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	284(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	1772(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	1772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1776(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	284(SP), BX;MOVL	1964(SP), R9;MOVQ	1984(SP), R10;m3:;MOVL	(CX)(R9*1), SI;LEAL	-8(DX), DI;CMPL	SI, $1;JNE	m4;MOVL	DI, SI;MOVL	$1, (CX)(SI*1);MOVL	(CX)(R10*1), SI;LEAL	-4(DX), R8;MOVL	SI, (CX)(R8*1);MOVL	$0, (CX)(R10*1);JMP	m6;m4:;LEAL	-12(BX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	DI, R8;MOVL	SI, (CX)(R8*1);BTL	$0, SI;JCS	m5;MOVL	SI, SI;INCL	(CX)(SI*1);m5:;MOVL	DI, 1692(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	284(SP), BX;MOVL	1692(SP), DI;MOVQ	1984(SP), R10;m6:;LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-8(DX), SI;MOVL	(CX)(SI*1), R8;CMPL	R8, $1;JNE	m7;LEAL	-52(BX), SI;LEAL	-4(DX), R9;MOVL	(CX)(R9*1), R11;MOVL	R11, (CX)(SI*1);MOVL	$0, (CX)(R9*1);JMP	m8;m7:;MOVL	$55, (CX)(SI*1);m8:;MOVL	1768(SP), DX;MOVL	DX, DX;MOVQ	DX, 1976(SP);MOVL	R8, (CX)(DX*1);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1964(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1964(SP), CX;CMPL	CX, $1;JEQ	m9
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ma;m9:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23144(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ma:;MOVL	108(SP), SI;MOVL	SI, 64(AX);MOVL	1944(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	mb;MOVL	$55, (DX)(SI*1);MOVL	1948(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	1960(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	1956(SP), CX;MOVL	$33810580, (DX)(CX*1);MOVL	1952(SP), CX;MOVL	$2185, (DX)(CX*1);MOVL	284(SP), BX;LEAL	-28(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	256(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	md;mb:;MOVL	1768(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	1948(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	1992(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$1988, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	mg;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty2(SB), BX;CMPQ	AX, BX;JNE	mf;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-40;CALL	R9;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	256(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	mc;MOVQ	SI, CX;JMP	md;mc:;MOVL	BX, 1688(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34420(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1688(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;md:;MOVQ	1976(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1964(SP);MOVL	1768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1964(SP), CX;CMPL	CX, $1;JEQ	me
MOVQ	m+0(FP), AX
JMP	k1;me:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23144(SB)
MOVQ	m+0(FP), AX
JMP	k1;mf:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);mg:;CALL	Tbnd(SB);mh:;XCHGL	AX, AX;JMP	mh;mi:;JMP	mi;mj:;JMP	mj;mk:;MOVL	1916(SP), R11;ADDL	$4, R11;MOVL	196(SP), BX;MOVL	1924(SP), SI;MOVL	1920(SP), DI;MOVL	1792(SP), R8;MOVL	192(SP), R9;MOVL	288(SP), R10;MOVQ	CX, DX;MOVL	284(SP), CX;ml:;CMPL	R11, R9;JEQ	mo;MOVL	R11, 1916(SP);MOVL	R11, SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);ADDL	$-8, BX;MOVL	BX, 1928(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p38·Fn38131(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), CX;LEAL	-8(CX), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 1752(SP);CMPL	R8, $1;JNE	mm;MOVL	1928(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn580(SB);MOVL	196(SP), CX;ADDL	$-4, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), DX;MOVL	$0, (CX);MOVL	1916(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7060(SB);JMP	mn;mm:;MOVL	$55, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	R8, (DX)(SI*1);ADDL	$-12, CX;MOVL	CX, 396(SP);MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;mn:
MOVQ	m+0(FP), AX
MOVL	1928(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31759(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1752(SP), DX;CMPL	DX, $1;JEQ	mk;JMP	mp;mo:;MOVL	256(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;mp:;MOVL	288(SP), DX;MOVL	DX, 64(AX);MOVL	196(SP), BX;LEAL	-4(BX), DX;MOVL	1792(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), DX;MOVL	DX, 64(AX);MOVL	1948(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 1748(SP);CMPL	SI, $1;JEQ	mq;MOVL	$55, (CX)(DX*1);MOVL	1944(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	284(SP), BX;LEAL	-44(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	$33810580, (CX)(DX*1);LEAL	-52(BX), DX;MOVL	$2079, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1768(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ms;mq:;MOVL	256(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1976(SP), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	mr;MOVL	AX, 1896(SP);MOVQ	DX, AX;MOVL	1756(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20538(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1976(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1932(SP), CX;MOVL	$0, (SI)(CX*1);MOVQ	1976(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	1896(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
mr:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), DI;MOVL	(SI)(DI*1), DI;MOVL	1920(SP), R9;MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVL	(SI)(DI*1), R10;MOVL	1932(SP), R11;MOVL	R10, (SI)(R11*1);MOVL	$0, (SI)(DI*1);MOVQ	$0, (SI)(R8*1);MOVL	1924(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	284(SP), R10;LEAL	-96(R10), R12;MOVL	R8, (SI)(R12*1);MOVQ	(SI)(R9*1), R8;MOVL	$0, (SI)(R11*1);LEAL	-92(R10), R9;MOVQ	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-96(R10), DI;MOVL	DI, 1892(SP);MOVL	64(DX), CX;MOVL	CX, 216(SP);MOVL	DI, DI;LEAL	-12(CX), R8;LEAL	-8(CX), R10;LEAL	-12(CX), R11;MOVL	R11, 392(SP);LEAL	-16(CX), R12;MOVL	R12, 1856(SP);MOVL	R12, 64(DX);MOVQ	1984(SP), R12;MOVL	(SI)(R12*1), BX;MOVQ	(SI)(R9*1), R12;MOVQ	$0, (SI)(R9*1);MOVL	(SI)(DI*1), R9;MOVL	$0, (SI)(DI*1);MOVL	R9, (SI)(R8*1);MOVQ	R12, (SI)(R10*1);ADDL	$64, BX;MOVQ	DX, AX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn8859(SB)
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8828(SB);MOVL	216(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	1856(SP), SI;MOVL	SI, 64(AX);MOVL	1892(SP), SI;MOVL	SI, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	216(SP), DX;MOVL	DX, 64(AX);ms:;MOVL	256(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1932(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1932(SP), CX;CMPL	CX, $1;JEQ	mt
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	mu;mt:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8828(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;mu:;MOVL	64(AX), BX;MOVL	BX, 212(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	1756(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;MOVL	DX, 64(AX);MOVL	1748(SP), DX;CMPL	DX, $1;JNE	k1;MOVL	1936(SP), DX;MOVL	284(SP), BX;MOVL	1940(SP), SI;MOVL	1812(SP), R8;MOVL	1964(SP), R9;MOVQ	1984(SP), R10;JMP	k3;mv:;JMP	mv;mw:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);mx:;CALL	Tbnd(SB);my:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);mz:;CALL	Tbnd(SB);n0:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);n1:;CALL	Tbnd(SB);n2:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);n3:;CALL	Tbnd(SB);XCHGL	AX, AX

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

TEXT ·Fn29336_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn29336(SB), AX
MOVQ AX, ret+0(FP)
RET
TEXT ·Fn38066_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn38066(SB), AX
MOVQ AX, ret+0(FP)
RET
