//go:build amd64

#include "textflag.h"
#include "funcdata.h"

#define Fn100 github·com∕goccy∕googlesqlwasm2go∕p168·Fn100
#define Fn1037 github·com∕goccy∕googlesqlwasm2go∕p169·Fn1037
#define Fn1047 github·com∕goccy∕googlesqlwasm2go∕p164·Fn1047
#define Fn11221 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11221
#define Fn11222 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222
#define Fn11223 github·com∕goccy∕googlesqlwasm2go∕p168·Fn11223
#define Fn11331 github·com∕goccy∕googlesqlwasm2go∕p169·Fn11331
#define Fn1230 github·com∕goccy∕googlesqlwasm2go∕p170·Fn1230
#define Fn12343 github·com∕goccy∕googlesqlwasm2go∕p170·Fn12343
#define Fn136 github·com∕goccy∕googlesqlwasm2go∕p144·Fn136
#define Fn15562 github·com∕goccy∕googlesqlwasm2go∕p175·Fn15562
#define Fn17952 github·com∕goccy∕googlesqlwasm2go∕p171·Fn17952
#define Fn17990 github·com∕goccy∕googlesqlwasm2go∕p169·Fn17990
#define Fn18001 github·com∕goccy∕googlesqlwasm2go∕p169·Fn18001
#define Fn183 github·com∕goccy∕googlesqlwasm2go∕p169·Fn183
#define Fn18389 github·com∕goccy∕googlesqlwasm2go∕p158·Fn18389
#define Fn18390 github·com∕goccy∕googlesqlwasm2go∕p167·Fn18390
#define Fn18428 github·com∕goccy∕googlesqlwasm2go∕p136·Fn18428
#define Fn18434 github·com∕goccy∕googlesqlwasm2go∕p158·Fn18434
#define Fn19268 github·com∕goccy∕googlesqlwasm2go∕p117·Fn19268
#define Fn19270 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19270
#define Fn19290 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19290
#define Fn19294 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19294
#define Fn19338 github·com∕goccy∕googlesqlwasm2go∕p96·Fn19338
#define Fn19353 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19353
#define Fn19354 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19354
#define Fn19406 github·com∕goccy∕googlesqlwasm2go∕p173·Fn19406
#define Fn19457 github·com∕goccy∕googlesqlwasm2go∕p174·Fn19457
#define Fn19462 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19462
#define Fn19463 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19463
#define Fn19466 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19466
#define Fn19467 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19467
#define Fn19470 github·com∕goccy∕googlesqlwasm2go∕p110·Fn19470
#define Fn19479 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19479
#define Fn19488 github·com∕goccy∕googlesqlwasm2go∕p174·Fn19488
#define Fn19515 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19515
#define Fn19521 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19521
#define Fn19522 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19522
#define Fn19605 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19605
#define Fn19606 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19606
#define Fn19607 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19607
#define Fn19616 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19616
#define Fn19635 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19635
#define Fn19690 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19690
#define Fn19691 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19691
#define Fn19769 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19769
#define Fn19817 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19817
#define Fn19820 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19820
#define Fn19824 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19824
#define Fn20440 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20440
#define Fn20443 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20443
#define Fn20446 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20446
#define Fn20462 github·com∕goccy∕googlesqlwasm2go∕p125·Fn20462
#define Fn20466 github·com∕goccy∕googlesqlwasm2go∕p112·Fn20466
#define Fn20494 github·com∕goccy∕googlesqlwasm2go∕p158·Fn20494
#define Fn20496 github·com∕goccy∕googlesqlwasm2go∕p171·Fn20496
#define Fn20500 github·com∕goccy∕googlesqlwasm2go∕p106·Fn20500
#define Fn20524 github·com∕goccy∕googlesqlwasm2go∕p171·Fn20524
#define Fn20525 github·com∕goccy∕googlesqlwasm2go∕p165·Fn20525
#define Fn20526 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20526
#define Fn20527 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20527
#define Fn20529 github·com∕goccy∕googlesqlwasm2go∕p147·Fn20529
#define Fn20549 github·com∕goccy∕googlesqlwasm2go∕p165·Fn20549
#define Fn20751 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20751
#define Fn20777 github·com∕goccy∕googlesqlwasm2go∕p165·Fn20777
#define Fn20778 github·com∕goccy∕googlesqlwasm2go∕p141·Fn20778
#define Fn20779 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20779
#define Fn20809 github·com∕goccy∕googlesqlwasm2go∕p165·Fn20809
#define Fn20810 github·com∕goccy∕googlesqlwasm2go∕p142·Fn20810
#define Fn20811 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20811
#define Fn20917 github·com∕goccy∕googlesqlwasm2go∕p108·Fn20917
#define Fn21020 github·com∕goccy∕googlesqlwasm2go∕p174·Fn21020
#define Fn21021 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21021
#define Fn21041 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21041
#define Fn21057 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21057
#define Fn21085 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21085
#define Fn21232 github·com∕goccy∕googlesqlwasm2go∕p102·Fn21232
#define Fn21240 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21240
#define Fn21252 github·com∕goccy∕googlesqlwasm2go∕p157·Fn21252
#define Fn21290 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21290
#define Fn21325 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21325
#define Fn21360 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21360
#define Fn21421 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21421
#define Fn21430 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21430
#define Fn21437 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21437
#define Fn21459 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21459
#define Fn21460 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21460
#define Fn21463 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21463
#define Fn21473 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21473
#define Fn21509 github·com∕goccy∕googlesqlwasm2go∕p173·Fn21509
#define Fn21518 github·com∕goccy∕googlesqlwasm2go∕p157·Fn21518
#define Fn21531 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21531
#define Fn21532 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21532
#define Fn21533 github·com∕goccy∕googlesqlwasm2go∕p162·Fn21533
#define Fn21534 github·com∕goccy∕googlesqlwasm2go∕p109·Fn21534
#define Fn21535 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21535
#define Fn21542 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21542
#define Fn21589 github·com∕goccy∕googlesqlwasm2go∕p156·Fn21589
#define Fn21956 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21956
#define Fn22918 github·com∕goccy∕googlesqlwasm2go∕p164·Fn22918
#define Fn23088 github·com∕goccy∕googlesqlwasm2go∕p171·Fn23088
#define Fn23142 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23142
#define Fn23417 github·com∕goccy∕googlesqlwasm2go∕p173·Fn23417
#define Fn23631 github·com∕goccy∕googlesqlwasm2go∕p163·Fn23631
#define Fn23648 github·com∕goccy∕googlesqlwasm2go∕p162·Fn23648
#define Fn23752 github·com∕goccy∕googlesqlwasm2go∕p171·Fn23752
#define Fn23754 github·com∕goccy∕googlesqlwasm2go∕p172·Fn23754
#define Fn24406 github·com∕goccy∕googlesqlwasm2go∕p165·Fn24406
#define Fn24430 github·com∕goccy∕googlesqlwasm2go∕p174·Fn24430
#define Fn24432 github·com∕goccy∕googlesqlwasm2go∕p94·Fn24432
#define Fn24442 github·com∕goccy∕googlesqlwasm2go∕p175·Fn24442
#define Fn24860 github·com∕goccy∕googlesqlwasm2go∕p175·Fn24860
#define Fn24868 github·com∕goccy∕googlesqlwasm2go∕p174·Fn24868
#define Fn24869 github·com∕goccy∕googlesqlwasm2go∕p165·Fn24869
#define Fn24872 github·com∕goccy∕googlesqlwasm2go∕p174·Fn24872
#define Fn24875 github·com∕goccy∕googlesqlwasm2go∕p175·Fn24875
#define Fn24892 github·com∕goccy∕googlesqlwasm2go∕p164·Fn24892
#define Fn24939 github·com∕goccy∕googlesqlwasm2go∕p165·Fn24939
#define Fn24953 github·com∕goccy∕googlesqlwasm2go∕p167·Fn24953
#define Fn24958 github·com∕goccy∕googlesqlwasm2go∕p156·Fn24958
#define Fn24996 github·com∕goccy∕googlesqlwasm2go∕p86·Fn24996
#define Fn24997 github·com∕goccy∕googlesqlwasm2go∕p165·Fn24997
#define Fn25033 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25033
#define Fn25036 github·com∕goccy∕googlesqlwasm2go∕p163·Fn25036
#define Fn25047 github·com∕goccy∕googlesqlwasm2go∕p156·Fn25047
#define Fn25070 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25070
#define Fn25071 github·com∕goccy∕googlesqlwasm2go∕p11·Fn25071
#define Fn25077 github·com∕goccy∕googlesqlwasm2go∕p60·Fn25077
#define Fn25457 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25457
#define Fn25561 github·com∕goccy∕googlesqlwasm2go∕p124·Fn25561
#define Fn25562 github·com∕goccy∕googlesqlwasm2go∕p167·Fn25562
#define Fn25585 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25585
#define Fn25589 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25589
#define Fn25598 github·com∕goccy∕googlesqlwasm2go∕p139·Fn25598
#define Fn25599 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25599
#define Fn25636 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25636
#define Fn25640 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25640
#define Fn25641 github·com∕goccy∕googlesqlwasm2go∕p169·Fn25641
#define Fn25648 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25648
#define Fn25649 github·com∕goccy∕googlesqlwasm2go∕p161·Fn25649
#define Fn25650 github·com∕goccy∕googlesqlwasm2go∕p169·Fn25650
#define Fn25705 github·com∕goccy∕googlesqlwasm2go∕p169·Fn25705
#define Fn25706 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25706
#define Fn25707 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25707
#define Fn25708 github·com∕goccy∕googlesqlwasm2go∕p158·Fn25708
#define Fn25709 github·com∕goccy∕googlesqlwasm2go∕p169·Fn25709
#define Fn25727 github·com∕goccy∕googlesqlwasm2go∕p160·Fn25727
#define Fn25730 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25730
#define Fn25731 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25731
#define Fn25757 github·com∕goccy∕googlesqlwasm2go∕p156·Fn25757
#define Fn25758 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25758
#define Fn25786 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25786
#define Fn25815 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25815
#define Fn25840 github·com∕goccy∕googlesqlwasm2go∕p167·Fn25840
#define Fn25845 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25845
#define Fn25846 github·com∕goccy∕googlesqlwasm2go∕p174·Fn25846
#define Fn25870 github·com∕goccy∕googlesqlwasm2go∕p160·Fn25870
#define Fn25891 github·com∕goccy∕googlesqlwasm2go∕p174·Fn25891
#define Fn25893 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25893
#define Fn25902 github·com∕goccy∕googlesqlwasm2go∕p174·Fn25902
#define Fn25988 github·com∕goccy∕googlesqlwasm2go∕p158·Fn25988
#define Fn25989 github·com∕goccy∕googlesqlwasm2go∕p174·Fn25989
#define Fn25995 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25995
#define Fn27983 github·com∕goccy∕googlesqlwasm2go∕p157·Fn27983
#define Fn29335 github·com∕goccy∕googlesqlwasm2go∕p167·Fn29335
#define Fn29442 github·com∕goccy∕googlesqlwasm2go∕p162·Fn29442
#define Fn29446 github·com∕goccy∕googlesqlwasm2go∕p114·Fn29446
#define Fn29451 github·com∕goccy∕googlesqlwasm2go∕p169·Fn29451
#define Fn29469 github·com∕goccy∕googlesqlwasm2go∕p171·Fn29469
#define Fn30423 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30423
#define Fn31420 github·com∕goccy∕googlesqlwasm2go∕p111·Fn31420
#define Fn31434 github·com∕goccy∕googlesqlwasm2go∕p168·Fn31434
#define Fn31435 github·com∕goccy∕googlesqlwasm2go∕p165·Fn31435
#define Fn31436 github·com∕goccy∕googlesqlwasm2go∕p97·Fn31436
#define Fn31441 github·com∕goccy∕googlesqlwasm2go∕p82·Fn31441
#define Fn31443 github·com∕goccy∕googlesqlwasm2go∕p77·Fn31443
#define Fn32100 github·com∕goccy∕googlesqlwasm2go∕p95·Fn32100
#define Fn34378 github·com∕goccy∕googlesqlwasm2go∕p166·Fn34378
#define Fn36220 github·com∕goccy∕googlesqlwasm2go∕p174·Fn36220
#define Fn36222 github·com∕goccy∕googlesqlwasm2go∕p174·Fn36222
#define Fn36223 github·com∕goccy∕googlesqlwasm2go∕p108·Fn36223
#define Fn36278 github·com∕goccy∕googlesqlwasm2go∕p163·Fn36278
#define Fn38089 github·com∕goccy∕googlesqlwasm2go∕p159·Fn38089
#define Fn38909 github·com∕goccy∕googlesqlwasm2go∕p173·Fn38909
#define Fn39164 github·com∕goccy∕googlesqlwasm2go∕p6·Fn39164
#define Fn392 github·com∕goccy∕googlesqlwasm2go∕p54·Fn392
#define Fn39263 github·com∕goccy∕googlesqlwasm2go∕p70·Fn39263
#define Fn39870 github·com∕goccy∕googlesqlwasm2go∕p167·Fn39870
#define Fn39890 github·com∕goccy∕googlesqlwasm2go∕p171·Fn39890
#define Fn39894 github·com∕goccy∕googlesqlwasm2go∕p171·Fn39894
#define Fn39907 github·com∕goccy∕googlesqlwasm2go∕p173·Fn39907
#define Fn39979 github·com∕goccy∕googlesqlwasm2go∕p171·Fn39979
#define Fn40002 github·com∕goccy∕googlesqlwasm2go∕p91·Fn40002
#define Fn40087 github·com∕goccy∕googlesqlwasm2go∕p167·Fn40087
#define Fn40109 github·com∕goccy∕googlesqlwasm2go∕p126·Fn40109
#define Fn40110 github·com∕goccy∕googlesqlwasm2go∕p166·Fn40110
#define Fn40472 github·com∕goccy∕googlesqlwasm2go∕p141·Fn40472
#define Fn40474 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40474
#define Fn40629 github·com∕goccy∕googlesqlwasm2go∕p157·Fn40629
#define Fn40638 github·com∕goccy∕googlesqlwasm2go∕p164·Fn40638
#define Fn41429 github·com∕goccy∕googlesqlwasm2go∕p84·Fn41429
#define Fn41431 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41431
#define Fn41434 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41434
#define Fn41444 github·com∕goccy∕googlesqlwasm2go∕p160·Fn41444
#define Fn41688 github·com∕goccy∕googlesqlwasm2go∕p134·Fn41688
#define Fn43511 github·com∕goccy∕googlesqlwasm2go∕p164·Fn43511
#define Fn43542 github·com∕goccy∕googlesqlwasm2go∕p166·Fn43542
#define Fn43562 github·com∕goccy∕googlesqlwasm2go∕p170·Fn43562
#define Fn44064 github·com∕goccy∕googlesqlwasm2go∕p171·Fn44064
#define Fn44201 github·com∕goccy∕googlesqlwasm2go∕p167·Fn44201
#define Fn44202 github·com∕goccy∕googlesqlwasm2go∕p173·Fn44202
#define Fn44366 github·com∕goccy∕googlesqlwasm2go∕p83·Fn44366
#define Fn44684 github·com∕goccy∕googlesqlwasm2go∕p22·Fn44684
#define Fn44691 github·com∕goccy∕googlesqlwasm2go∕p16·Fn44691
#define Fn44772 github·com∕goccy∕googlesqlwasm2go∕p68·Fn44772
#define Fn44866 github·com∕goccy∕googlesqlwasm2go∕p165·Fn44866
#define Fn45160 github·com∕goccy∕googlesqlwasm2go∕p78·Fn45160
#define Fn45217 github·com∕goccy∕googlesqlwasm2go∕p174·Fn45217
#define Fn45218 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45218
#define Fn45221 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45221
#define Fn45223 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45223
#define Fn45225 github·com∕goccy∕googlesqlwasm2go∕p156·Fn45225
#define Fn45226 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45226
#define Fn45229 github·com∕goccy∕googlesqlwasm2go∕p118·Fn45229
#define Fn45234 github·com∕goccy∕googlesqlwasm2go∕p164·Fn45234
#define Fn45253 github·com∕goccy∕googlesqlwasm2go∕p161·Fn45253
#define Fn45363 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45363
#define Fn45379 github·com∕goccy∕googlesqlwasm2go∕p81·Fn45379
#define Fn45381 github·com∕goccy∕googlesqlwasm2go∕p156·Fn45381
#define Fn45431 github·com∕goccy∕googlesqlwasm2go∕p76·Fn45431
#define Fn45437 github·com∕goccy∕googlesqlwasm2go∕p85·Fn45437
#define Fn45468 github·com∕goccy∕googlesqlwasm2go∕p97·Fn45468
#define Fn45469 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45469
#define Fn45746 github·com∕goccy∕googlesqlwasm2go∕p71·Fn45746
#define Fn4579 github·com∕goccy∕googlesqlwasm2go∕p163·Fn4579
#define Fn4582 github·com∕goccy∕googlesqlwasm2go∕p167·Fn4582
#define Fn4583 github·com∕goccy∕googlesqlwasm2go∕p158·Fn4583
#define Fn45831 github·com∕goccy∕googlesqlwasm2go∕p166·Fn45831
#define Fn45835 github·com∕goccy∕googlesqlwasm2go∕p119·Fn45835
#define Fn45839 github·com∕goccy∕googlesqlwasm2go∕p141·Fn45839
#define Fn45840 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45840
#define Fn45852 github·com∕goccy∕googlesqlwasm2go∕p68·Fn45852
#define Fn45860 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45860
#define Fn45939 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45939
#define Fn46063 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46063
#define Fn46086 github·com∕goccy∕googlesqlwasm2go∕p171·Fn46086
#define Fn46091 github·com∕goccy∕googlesqlwasm2go∕p169·Fn46091
#define Fn46109 github·com∕goccy∕googlesqlwasm2go∕p169·Fn46109
#define Fn4623 github·com∕goccy∕googlesqlwasm2go∕p168·Fn4623
#define Fn4624 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4624
#define Fn4626 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4626
#define Fn4627 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4627
#define Fn4628 github·com∕goccy∕googlesqlwasm2go∕p172·Fn4628
#define Fn46462 github·com∕goccy∕googlesqlwasm2go∕p163·Fn46462
#define Fn4662 github·com∕goccy∕googlesqlwasm2go∕p166·Fn4662
#define Fn4663 github·com∕goccy∕googlesqlwasm2go∕p168·Fn4663
#define Fn46646 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46646
#define Fn46794 github·com∕goccy∕googlesqlwasm2go∕p40·Fn46794
#define Fn46866 github·com∕goccy∕googlesqlwasm2go∕p157·Fn46866
#define Fn46874 github·com∕goccy∕googlesqlwasm2go∕p164·Fn46874
#define Fn46887 github·com∕goccy∕googlesqlwasm2go∕p103·Fn46887
#define Fn46894 github·com∕goccy∕googlesqlwasm2go∕p161·Fn46894
#define Fn5036 github·com∕goccy∕googlesqlwasm2go∕p175·Fn5036
#define Fn5163 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5163
#define Fn5197 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5197
#define Fn5344 github·com∕goccy∕googlesqlwasm2go∕p172·Fn5344
#define Fn5345 github·com∕goccy∕googlesqlwasm2go∕p172·Fn5345
#define Fn5361 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5361
#define Fn5362 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5362
#define Fn5364 github·com∕goccy∕googlesqlwasm2go∕p169·Fn5364
#define Fn5450 github·com∕goccy∕googlesqlwasm2go∕p158·Fn5450
#define Fn5729 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5729
#define Fn580 github·com∕goccy∕googlesqlwasm2go∕p172·Fn580
#define Fn6070 github·com∕goccy∕googlesqlwasm2go∕p158·Fn6070
#define Fn6081 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6081
#define Fn6098 github·com∕goccy∕googlesqlwasm2go∕p92·Fn6098
#define Fn6104 github·com∕goccy∕googlesqlwasm2go∕p171·Fn6104
#define Fn6296 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6296
#define Fn6442 github·com∕goccy∕googlesqlwasm2go∕p171·Fn6442
#define Fn6497 github·com∕goccy∕googlesqlwasm2go∕p167·Fn6497
#define Fn6509 github·com∕goccy∕googlesqlwasm2go∕p166·Fn6509
#define Fn653 github·com∕goccy∕googlesqlwasm2go∕p173·Fn653
#define Fn660 github·com∕goccy∕googlesqlwasm2go∕p136·Fn660
#define Fn6682 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6682
#define Fn6686 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6686
#define Fn6687 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6687
#define Fn7090 github·com∕goccy∕googlesqlwasm2go∕p129·Fn7090
#define Fn7091 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7091
#define Fn71 github·com∕goccy∕googlesqlwasm2go∕p165·Fn71
#define Fn7101 github·com∕goccy∕googlesqlwasm2go∕p174·Fn7101
#define Fn7106 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7106
#define Fn7108 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7108
#define Fn7236 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7236
#define Fn7237 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7237
#define Fn7316 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7316
#define Fn7317 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7317
#define Fn7440 github·com∕goccy∕googlesqlwasm2go∕p129·Fn7440
#define Fn7441 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7441
#define Fn7480 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7480
#define Fn7481 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7481
#define Fn75 github·com∕goccy∕googlesqlwasm2go∕p172·Fn75
#define Fn7611 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7611
#define Fn7612 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7612
#define Fn7617 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7617
#define Fn78 github·com∕goccy∕googlesqlwasm2go∕p165·Fn78
#define Fn79 github·com∕goccy∕googlesqlwasm2go∕p171·Fn79
#define Fn80 github·com∕goccy∕googlesqlwasm2go∕p175·Fn80
#define Fn84 github·com∕goccy∕googlesqlwasm2go∕p172·Fn84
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
#define Ty7 ·gcasmType7
#define Ty8 ·gcasmType8

TEXT ·Fn24854(SB), $384-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 116(SP);LEAL	-304(SI), R8;MOVL	R8, 164(SP);MOVL	R8, 64(AX);LEAL	84(CX), R9;MOVL	(R9)(DX*1), R9;MOVL	CX, R10;MOVQ	R10, 368(SP);MOVL	(R10)(DX*1), R11;TESTL	R9, R9;SETEQ	R9B;MOVBLZX	R9B, R9;CMPL	R11, $4;SETEQ	R11B;MOVBLZX	R11B, R11;TESTL	R11, R9;JNE	a0;LEAL	84(DI), R9;MOVL	(DX)(R9*1), R9;MOVL	DI, R11;MOVL	(DX)(R11*1), R11;TESTL	R9, R9;SETEQ	R9B;MOVBLZX	R9B, R9;CMPL	R11, $4;SETEQ	R11B;MOVBLZX	R11B, R11;TESTL	R11, R9;JEQ	a5;a0:;LEAL	-336(SI), R9;MOVL	R9, 64(AX);LEAL	40(CX), R9;MOVL	(DX)(R9*1), R11;LEAL	28(DI), R12;MOVL	(DX)(R12*1), R13;CMPL	R13, R11;JNE	a1;LEAL	20(DI), R11;MOVQ	(DX)(R11*1), R11;LEAL	32(CX), R13;MOVQ	(DX)(R13*1), R13;LEAL	-320(SI), R15;MOVQ	R13, (DX)(R15*1);XORQ	R11, R13;MOVQ	$4294967296, R15;CMPQ	R15, R13;JLS	a3;MOVL	R9, 356(SP);MOVL	R12, 352(SP);LEAL	-328(SI), DI;MOVQ	R11, (DX)(DI*1);LEAL	-312(SI), DI;MOVQ	R11, (DX)(DI*1);LEAL	-320(SI), BX;LEAL	-328(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a2
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	352(SP), SI;MOVL	(DX)(SI*1), R13;MOVL	356(SP), SI;MOVL	(DX)(SI*1), R11
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	116(SP), SI
MOVL	l2+16(FP), DI
MOVL	164(SP), R8;MOVQ	368(SP), R10;a1:;CMPL	R13, R11;SETGT	R9B;MOVBLZX	R9B, R9;JMP	a4;a2:
MOVQ	m+0(FP), AX
MOVL	116(SP), SI;a3:;LEAL	-312(SI), BX;MOVL	$33805498, CX;MOVL	$1876, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 160(SP);MOVL	AX, BX;MOVL	$34245013, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34250963, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33921799, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	116(SP), SI
MOVL	l2+16(FP), DI
MOVL	164(SP), R8;MOVQ	368(SP), R10;MOVL	$1, R9;a4:;MOVL	R8, 64(AX);TESTL	R9, R9;JEQ	af;a5:;MOVL	DI, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $4;JEQ	a6;XORL	R9, R9;JMP	a8;a6:;LEAL	88(DI), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	a7;XORL	R9, R9;JMP	a8;a7:;LEAL	84(DI), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;SETGT	R9B;MOVBLZX	R9B, R9;a8:;TESTL	R9, R9;JNE	ae;LEAL	76(CX), R9;MOVL	R9, 356(SP);MOVL	(DX)(R9*1), R11;CMPL	R11, $2;JNE	ac;LEAL	68(DI), R11;MOVL	(DX)(R11*1), R11;LEAL	64(DI), R12;MOVL	(DX)(R12*1), R12;LEAL	75(DI), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;LEAL	64(DI), R15;LEAL	-16(SI), R8;LEAL	-12(SI), BX;TESTL	R13, R13;CMOVLLT	R12, R15;MOVL	R15, (DX)(R8*1);CMOVLLT	R11, R13;MOVL	R13, (DX)(BX*1);CMPL	R13, $7;JEQ	a9
MOVL	l0+8(FP), BX
MOVL	164(SP), R8;JMP	ac;a9:;LEAL	-116(SI), R8;MOVL	$7, (DX)(R8*1);LEAL	-120(SI), R8;MOVL	$33850429, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-152(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-16(SI), R8;LEAL	-152(SI), R9;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;MOVL	R9, R9;MOVL	(DX)(R9*1), CX;ADDL	$-148, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 308(SP);MOVL	(DX)(BX*1), DI;MOVL	DI, 304(SP);CMPL	DI, SI;MOVL	DI, DX;CMOVLHI	SI, DX;MOVL	R8, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ab;MOVL	304(SP), DX;MOVL	308(SP), SI;CMPL	DX, SI;JNE	aa;XORL	AX, AX;JMP	ab;aa:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;ab:;TESTL	AX, AX;JEQ	ad
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	116(SP), SI
MOVL	l2+16(FP), DI
MOVL	164(SP), R8;MOVL	356(SP), R9;MOVQ	368(SP), R10;ac:;LEAL	-20(SI), R11;MOVL	$3, (DX)(R11*1);LEAL	-112(SI), R11;MOVL	R11, 352(SP);MOVL	$2, (DX)(R11*1);LEAL	-120(SI), R12;MOVQ	$4294967301, R13;MOVQ	R13, (DX)(R12*1);LEAL	-24(SI), R13;LEAL	-120(SI), R15;MOVL	R15, (DX)(R13*1);MOVQ	(DX)(R13*1), R13;LEAL	-160(SI), R8;MOVQ	R13, (DX)(R8*1);LEAL	-160(SI), R8;LEAL	-156(SI), R13;MOVL	(DX)(R13*1), R13;MOVL	R8, R8;MOVL	(DX)(R9*1), R11;MOVL	(DX)(R8*1), R8;SHLL	$2, R13;JMP	ai;ad:
MOVQ	m+0(FP), AX
MOVL	116(SP), SI;MOVL	$1, CX;JMP	ag;ae:;MOVL	$1, CX;JMP	ag;af:;XORL	CX, CX;ag:;MOVL	SI, 64(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
ah:;ADDL	$4, R8;ADDL	$-4, R13
MOVL	l0+8(FP), BX
ai:;TESTL	R13, R13;JEQ	aj;MOVL	R8, BX;MOVL	(DX)(BX*1), BX;CMPL	BX, R11;JNE	ah;TESTL	R13, R13
MOVL	l0+8(FP), BX
aj:;JNE	dk;LEAL	76(DI), R8;MOVL	(DX)(R8*1), R13;CMPL	R13, $23;JEQ	dj;CMPL	R11, $7;JEQ	de;MOVL	R12, 348(SP);MOVL	R15, 344(SP);MOVL	R8, 340(SP);CMPL	R11, $8;JNE	ak;CMPL	R13, $8;JNE	at;XORL	CX, CX;JMP	ag;ak:;CMPL	R11, $27;JNE	as;LEAL	68(CX), R11;MOVL	(DX)(R11*1), R11;LEAL	64(CX), BX;MOVL	(DX)(BX*1), BX;LEAL	75(CX), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	64(CX), R15;LEAL	-16(SI), R8;LEAL	-12(SI), CX;TESTL	R10, R10;CMOVLLT	BX, R15;MOVL	R15, (DX)(R8*1);CMOVLLT	R11, R10;MOVL	R10, (DX)(CX*1);CMPL	R10, $1;JEQ	al
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	340(SP), R8;MOVQ	368(SP), R10;MOVL	344(SP), R15;JMP	at;al:;MOVL	R8, 336(SP);MOVL	CX, 332(SP);LEAL	-116(SI), R8;MOVL	R8, 328(SP);MOVL	$1, (DX)(R8*1);MOVL	$33554783, (DX)(R12*1);MOVQ	(DX)(R12*1), R8;LEAL	-168(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-16(SI), R8;LEAL	-168(SI), R9;MOVL	R8, R8;MOVQ	R8, 360(SP);MOVL	(DX)(R8*1), BX;MOVL	R9, R8;MOVL	(DX)(R8*1), R8;ADDL	$-164, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 300(SP);MOVL	(DX)(CX*1), DI;MOVL	DI, 296(SP);CMPL	DI, SI;MOVL	DI, DX;CMOVLHI	SI, DX;MOVL	R8, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	an;MOVL	296(SP), DX;MOVL	300(SP), SI;CMPL	DX, SI;JNE	am;XORL	AX, AX;JMP	an;am:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;an:
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ao;MOVL	340(SP), R8;MOVL	(SI)(R8*1), R13;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	356(SP), R9;MOVQ	368(SP), R10;MOVL	348(SP), R12;MOVL	344(SP), R15;MOVQ	SI, DX;MOVL	116(SP), SI;JMP	at;ao:
MOVL	l2+16(FP), R8
LEAL	68(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	64(R8), R10;MOVL	(SI)(R10*1), R10;LEAL	75(R8), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;ADDL	$64, R8;TESTL	R11, R11;CMOVLLT	R10, R8;MOVL	336(SP), R10;MOVL	R8, (SI)(R10*1);CMOVLLT	R9, R11;MOVL	332(SP), R8;MOVL	R11, (SI)(R8*1);CMPL	R11, $1;JEQ	ap;MOVQ	DX, AX;MOVL	116(SP), SI;MOVL	$1, CX;JMP	ag;ap:;MOVL	328(SP), R9;MOVL	$1, (SI)(R9*1);MOVL	348(SP), R9;MOVL	$33554688, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;MOVL	116(SP), R10;LEAL	-176(R10), R11;MOVQ	R9, (SI)(R11*1);LEAL	-176(R10), R9;MOVQ	360(SP), R11;MOVL	(SI)(R11*1), BX;MOVL	R9, R9;MOVL	(R9)(SI*1), CX;LEAL	-172(R10), R9;MOVL	(R9)(SI*1), R9;MOVL	R9, 292(SP);MOVL	(SI)(R8*1), DI;MOVL	DI, 288(SP);CMPL	DI, R9;MOVL	DI, SI;CMOVLHI	R9, SI;MOVQ	DX, AX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ar;MOVL	288(SP), CX;MOVL	292(SP), DX;CMPL	CX, DX;JNE	aq;XORL	AX, AX;JMP	ar;aq:;MOVL	$1, AX;MOVL	$-1, CX;CMOVLCS	CX, AX;ar:;TESTL	AX, AX;SETNE	DL;MOVBLZX	DL, CX
MOVQ	m+0(FP), AX
MOVL	116(SP), SI;JMP	ag;as:;CMPL	R11, $29;JEQ	dd;at:;CMPL	R13, $28;JNE	ay;LEAL	68(DI), R11;MOVL	(DX)(R11*1), R11;LEAL	64(DI), R13;MOVL	(DX)(R13*1), R13;LEAL	75(DI), BX;ADDQ	DX, BX;MOVBQSX	(BX), BX;LEAL	64(DI), R10;LEAL	-16(SI), R15;LEAL	-12(SI), R8;TESTL	BX, BX;CMOVLLT	R13, R10;MOVL	R10, (DX)(R15*1);CMOVLLT	R11, BX;MOVL	BX, (DX)(R8*1);CMPL	BX, $1;JEQ	au
MOVL	l0+8(FP), BX
MOVL	340(SP), R8;MOVQ	368(SP), R10;MOVL	344(SP), R15;MOVL	$28, R13;JMP	az;au:;LEAL	-116(SI), R9;MOVL	$1, (DX)(R9*1);MOVL	$33554688, (DX)(R12*1);MOVQ	(DX)(R12*1), R9;LEAL	-184(SI), R10;MOVQ	R9, (DX)(R10*1);LEAL	-16(SI), R9;LEAL	-184(SI), R10;MOVL	R9, R9;MOVL	(DX)(R9*1), BX;MOVL	R10, R9;MOVL	(DX)(R9*1), CX;ADDL	$-180, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 284(SP);MOVL	(DX)(R8*1), DI;MOVL	DI, 280(SP);CMPL	DI, SI;MOVL	DI, DX;CMOVLHI	SI, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	aw;MOVL	280(SP), DX;MOVL	284(SP), SI;CMPL	DX, SI;JNE	av;XORL	AX, AX;JMP	aw;av:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;aw:;TESTL	AX, AX;JEQ	ax
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), SI;MOVL	(DX)(SI*1), R13
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	116(SP), SI
MOVL	l2+16(FP), DI
MOVL	340(SP), R8;MOVL	356(SP), R9;MOVQ	368(SP), R10;MOVL	348(SP), R12;MOVL	344(SP), R15;JMP	ay;ax:
MOVQ	m+0(FP), AX
MOVL	116(SP), SI;MOVL	$1, CX;JMP	ag;ay:;CMPL	R13, $27;JEQ	b0;az:;CMPL	R13, $28;JNE	b1;MOVL	(DX)(R9*1), R11;CMPL	R11, $28;JNE	b1;MOVL	$1, CX;JMP	ag;b0:;MOVL	(DX)(R9*1), R11;CMPL	R11, $27;JEQ	dc;b1:;MOVQ	·_consts+8(SB), R11;MOVBLZX	(DX)(R11*1), R11;TESTL	R11, R11;JNE	b2;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVL	$34549420, CX;MOVL	$96, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVL	116(SP), DI;ADDL	$-24, DI
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	344(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24996(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+104(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	·_consts+8(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	116(SP), SI
MOVL	l2+16(FP), DI
MOVL	340(SP), R8;MOVL	356(SP), R9;MOVQ	368(SP), R10;MOVL	348(SP), R12;MOVL	344(SP), R15;b2:;LEAL	68(DI), R11;MOVL	R11, 336(SP);MOVL	(DX)(R11*1), R13;LEAL	64(DI), R15;MOVL	R15, 332(SP);MOVL	(DX)(R15*1), R8;LEAL	64(DI), BX;MOVL	BX, 60(SP);ADDL	$75, DI;MOVL	DI, 328(SP);LEAQ	(DX)(DI*1), R9;MOVBQSX	(R9), R9;LEAL	-16(SI), R10;MOVL	R10, 324(SP);LEAL	-12(SI), DI;MOVL	DI, 320(SP);TESTL	R9, R9;CMOVLLT	R8, BX;MOVL	BX, (DX)(R10*1);MOVL	R9, BX;CMOVLLT	R13, R9;MOVL	R9, (DX)(DI*1);CMPL	R9, $1;JNE	c0;LEAL	-116(SI), R8;MOVL	R8, 316(SP);MOVL	$1, (DX)(R8*1);MOVL	$34211789, (DX)(R12*1);MOVQ	(DX)(R12*1), R8;LEAL	-192(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-16(SI), R8;MOVL	R8, 140(SP);LEAL	-192(SI), R9;MOVL	R8, R8;MOVQ	R8, 360(SP);MOVL	(DX)(R8*1), BX;MOVL	R9, R8;MOVL	(DX)(R8*1), CX;ADDL	$-188, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 276(SP);MOVL	(DX)(DI*1), DI;MOVL	DI, 272(SP);CMPL	DI, SI;MOVL	DI, DX;CMOVLHI	SI, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	b4;MOVL	272(SP), DX;MOVL	276(SP), SI;CMPL	DX, SI;JNE	b3;XORL	AX, AX;JMP	b4;b3:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;b4:
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	bz
MOVL	l1+12(FP), BX
LEAL	68(BX), R8;MOVL	R8, 340(SP);MOVL	(SI)(R8*1), R9;LEAL	64(BX), R10;MOVL	R10, 336(SP);MOVL	(SI)(R10*1), R11;LEAL	64(BX), R12;MOVL	R12, 244(SP);LEAL	75(BX), R13;MOVL	R13, 332(SP);LEAQ	(SI)(R13*1), R15;MOVBQSX	(R15), R15;TESTL	R15, R15;MOVL	R12, AX;CMOVLLT	R11, R12;MOVL	R13, CX;MOVL	324(SP), R13;MOVL	R12, (SI)(R13*1);MOVL	R15, R12;CMOVLLT	R9, R15;MOVL	R10, DI;MOVL	320(SP), R10;MOVL	R15, (SI)(R10*1);CMPL	R15, $6;JNE	b7;MOVL	316(SP), R8;MOVL	$6, (SI)(R8*1);MOVL	348(SP), R8;MOVL	$33847756, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	116(SP), R9;LEAL	-280(R9), R11;MOVQ	R8, (SI)(R11*1);LEAL	-280(R9), R8;MOVQ	360(SP), R11;MOVL	(SI)(R11*1), BX;MOVL	R8, R8;MOVL	(R8)(SI*1), CX;LEAL	-276(R9), R8;MOVL	(R8)(SI*1), R8;MOVL	R8, 240(SP);MOVL	(SI)(R10*1), DI;MOVL	DI, 236(SP);CMPL	DI, R8;MOVL	DI, SI;CMOVLHI	R8, SI;MOVQ	DX, AX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	b6;MOVL	236(SP), DX;MOVL	240(SP), SI;CMPL	DX, SI;JNE	b5;XORL	AX, AX;JMP	b6;b5:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;b6:;TESTL	AX, AX;JEQ	by
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	340(SP), DX;MOVL	(SI)(DX*1), R9;MOVL	336(SP), R8;MOVL	(SI)(R8*1), R11;MOVL	332(SP), R10;MOVBLZX	(SI)(R10*1), R15;MOVL	244(SP), AX;MOVL	R10, CX
MOVQ	m+0(FP), DX
MOVL	l1+12(FP), BX
MOVL	R8, DI;MOVL	340(SP), R8;MOVL	320(SP), R10;MOVL	324(SP), R13;MOVL	R15, R12;b7:;MOVBQSX	R12B, R15;TESTL	R15, R15;MOVL	AX, R15;CMOVLLT	R11, AX;MOVL	AX, (SI)(R13*1);MOVL	R12, AX;CMOVLLT	R9, R12;MOVL	R12, (SI)(R10*1);CMPL	R12, $4;JNE	ba;MOVL	316(SP), R8;MOVL	$4, (SI)(R8*1);MOVL	348(SP), R8;MOVL	$33867501, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	116(SP), R9;LEAL	-288(R9), R11;MOVQ	R8, (SI)(R11*1);LEAL	-288(R9), R8;MOVQ	360(SP), R11;MOVL	(SI)(R11*1), BX;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	-284(R9), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 228(SP);MOVL	(SI)(R10*1), DI;MOVL	DI, 224(SP);CMPL	DI, R8;MOVL	DI, SI;CMOVLHI	R8, SI;MOVQ	DX, AX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	b9;MOVL	224(SP), DX;MOVL	228(SP), SI;CMPL	DX, SI;JNE	b8;XORL	AX, AX;JMP	b9;b8:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;b9:;TESTL	AX, AX;JEQ	bx
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	340(SP), DX;MOVL	(SI)(DX*1), R9;MOVL	336(SP), R8;MOVL	(SI)(R8*1), R11;MOVL	332(SP), R10;MOVBLZX	(SI)(R10*1), R12;MOVL	R10, CX;MOVQ	AX, DX
MOVL	l1+12(FP), BX
MOVL	R8, DI;MOVL	340(SP), R8;MOVL	320(SP), R10;MOVL	324(SP), R13;MOVL	244(SP), R15;MOVL	R12, AX;ba:;MOVBQSX	AL, R12;TESTL	R12, R12;MOVL	R15, R12;CMOVLLT	R11, R15;MOVL	R15, (SI)(R13*1);CMOVLLT	R9, AX;MOVL	AX, (SI)(R10*1);CMPL	AX, $1;JNE	be;MOVL	316(SP), R8;MOVL	$1, (SI)(R8*1);MOVL	348(SP), R8;MOVL	$34207740, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	116(SP), R9;LEAL	-296(R9), R11;MOVQ	R8, (SI)(R11*1);LEAL	-296(R9), R8;MOVQ	360(SP), R11;MOVL	(SI)(R11*1), BX;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	-292(R9), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 220(SP);MOVL	(SI)(R10*1), DI;MOVL	DI, 216(SP);CMPL	DI, R8;MOVL	DI, SI;CMOVLHI	R8, SI;MOVQ	DX, AX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	bc;MOVL	216(SP), DX;MOVL	220(SP), SI;CMPL	DX, SI;JNE	bb;XORL	AX, AX;JMP	bc;bb:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;bc:
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	bd;MOVL	332(SP), CX
MOVL	l1+12(FP), BX
MOVL	336(SP), DI;MOVL	340(SP), R8;MOVL	320(SP), R10;MOVL	244(SP), R12;MOVL	324(SP), R13;JMP	be;bd:;MOVL	356(SP), R8;MOVL	(SI)(R8*1), R9;CMPL	R9, $23;JEQ	bw;MOVL	332(SP), CX
MOVL	l1+12(FP), BX
MOVL	336(SP), DI;MOVL	340(SP), R8;MOVL	320(SP), R10;MOVL	244(SP), R12;MOVL	324(SP), R13;be:;MOVL	64(DX), R9;MOVL	R9, 112(SP);LEAL	-16(R9), R11;MOVL	R11, 64(DX);MOVQ	368(SP), R11;MOVL	(SI)(R11*1), R11;TESTL	$-3, R11;JEQ	bf;XORL	AX, AX;JMP	bg;bf:;LEAL	-8(R9), SI;MOVQ	DX, AX;MOVL	BX, CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), CX;LEAL	-8(CX), DX;MOVL	(SI)(DX*1), DX;MOVBLZX	(SI)(DX*1), DX;CMPL	DX, $36;SETEQ	DL;MOVBLZX	DL, DX;MOVL	332(SP), CX
MOVL	l1+12(FP), BX
MOVL	336(SP), DI;MOVL	340(SP), R8;MOVL	112(SP), R9;MOVL	320(SP), R10;MOVL	244(SP), R12;MOVL	324(SP), R13;MOVL	DX, AX
MOVQ	m+0(FP), DX
bg:;MOVL	R9, 64(DX);TESTL	AX, AX;JNE	bv;LEAL	-176(R9), R11;MOVL	R11, 64(DX);MOVQ	·_consts+48(SB), R11;MOVBLZX	(SI)(R11*1), R11;TESTL	R11, R11;JNE	bh;MOVQ	DX, AX;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP);MOVL	112(SP), BX;ADDL	$-144, BX;MOVL	BX, 144(SP)
MOVQ	m+0(FP), AX
MOVL	$34550464, CX;MOVL	$144, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	144(SP), CX;MOVL	112(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24996(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	·_consts+56(SB), DX;MOVL	AX, (SI)(DX*1);MOVQ	·_consts+48(SB), DX;MOVB	$1, (SI)(DX*1);MOVL	332(SP), CX
MOVQ	m+0(FP), DX
MOVL	l1+12(FP), BX
MOVL	336(SP), DI;MOVL	340(SP), R8;MOVL	112(SP), R9;MOVL	320(SP), R10;MOVL	244(SP), R12;MOVL	324(SP), R13;bh:;MOVL	356(SP), R11;MOVL	(SI)(R11*1), R15;CMPL	R15, $9;JNE	bi;MOVL	$1, AX;JMP	bk;bi:;LEAL	-148(R9), DI;MOVL	$4, (SI)(DI*1);LEAL	-136(R9), DI;MOVQ	$107374182410, R8;MOVQ	R8, (SI)(DI*1);LEAL	-144(R9), DI;MOVQ	$60129542163, R8;MOVQ	R8, (SI)(DI*1);LEAL	-144(R9), DI;LEAL	-152(R9), R8;MOVL	DI, (SI)(R8*1);MOVQ	(SI)(R8*1), DI;LEAL	-168(R9), R8;MOVQ	DI, (SI)(R8*1);LEAL	-168(R9), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43542(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	bj;MOVL	332(SP), CX
MOVL	l1+12(FP), BX
MOVL	336(SP), DI;MOVL	340(SP), R8;MOVL	112(SP), R9;MOVL	320(SP), R10;MOVL	356(SP), R11;MOVL	244(SP), R12;MOVL	324(SP), R13;XORL	AX, AX;JMP	bk;bj:;MOVL	340(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	332(SP), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;MOVL	112(SP), CX;LEAL	-156(CX), R9;LEAL	-160(CX), R10;ADDL	$-160, CX;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R9*1);MOVL	336(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	244(SP), R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R10*1);MOVQ	·_consts+56(SB), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24997(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	332(SP), CX
MOVL	l1+12(FP), BX
MOVL	336(SP), DI;MOVL	340(SP), R8;MOVL	112(SP), R9;MOVL	320(SP), R10;MOVL	356(SP), R11;MOVL	244(SP), R12;MOVL	324(SP), R13;bk:;MOVL	R9, 64(DX);TESTL	AX, AX;JNE	dl
MOVL	l0+8(FP), R9
LEAL	12(R9), R15;MOVL	(SI)(R15*1), R15;LEAL	16(R9), AX;MOVL	(SI)(AX*1), AX;CMPL	AX, R15;JNE	bl;XORL	AX, AX;JMP	bm;bl:;MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24860(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	76(AX), DX;MOVL	(DX)(SI*1), DX;CMPL	DX, $33;SETEQ	DL;MOVBLZX	DL, DX;MOVL	332(SP), CX
MOVL	l1+12(FP), BX
MOVL	336(SP), DI;MOVL	340(SP), R8
MOVL	l0+8(FP), R9
MOVL	320(SP), R10;MOVL	356(SP), R11;MOVL	244(SP), R12;MOVL	324(SP), R13;MOVL	DX, AX
MOVQ	m+0(FP), DX
bm:;TESTL	AX, AX;JNE	dl;MOVL	64(DX), CX;MOVL	CX, 96(SP);LEAL	-144(CX), DI;MOVL	DI, 64(DX);LEAL	-108(CX), DI;MOVL	$5, (SI)(DI*1);MOVQ	·_consts+64(SB), DI;MOVL	(SI)(DI*1), DI;LEAL	-72(CX), R8;MOVL	DI, (SI)(R8*1);MOVQ	·_consts+72(SB), DI;MOVQ	(SI)(DI*1), DI;LEAL	-80(CX), R8;MOVQ	DI, (SI)(R8*1);MOVQ	·_consts+80(SB), DI;MOVQ	(SI)(DI*1), DI;LEAL	-88(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-112(CX), DI;LEAL	-88(CX), R8;MOVL	R8, 312(SP);MOVL	R8, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-128(CX), R8;MOVQ	DI, (SI)(R8*1);ADDL	$-128, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43542(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	bn;MOVL	356(SP), R8;XORL	AX, AX;JMP	bs;bn:;MOVL	356(SP), R8;MOVL	(SI)(R8*1), R9;CMPL	R9, $19;JNE	bo;MOVL	$1, AX;JMP	bs;bo:;MOVL	340(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	332(SP), DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;MOVL	96(SP), BX;LEAL	-116(BX), R8;LEAL	-120(BX), R9;LEAL	-136(BX), R10;ADDL	$-136, BX;TESTL	DI, DI;CMOVLLT	CX, DI;MOVL	DI, (SI)(R8*1);MOVL	336(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	244(SP), DI;CMOVLLT	CX, DI;MOVL	DI, (SI)(R9*1);MOVQ	(SI)(R9*1), CX;MOVQ	CX, (SI)(R10*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn24861(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	bp;MOVL	356(SP), R8;MOVL	$1, AX;MOVQ	DX, SI;MOVQ	CX, DX;JMP	bs;bp:;MOVL	336(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	340(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	332(SP), R10;LEAQ	(DX)(R10*1), R11;MOVBQSX	(R11), R11;MOVL	96(SP), R12;LEAL	-100(R12), R13;LEAL	-104(R12), R15;TESTL	R11, R11;CMOVLLT	R9, R11;MOVL	R11, (DX)(R13*1);MOVL	244(SP), R9;CMOVLLT	DI, R9;MOVL	R9, (DX)(R15*1);MOVQ	·_consts+88(SB), DI;MOVBLZX	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	bq;MOVQ	·_consts+96(SB), DI;MOVL	(DX)(DI*1), DX;JMP	br;bq:;MOVQ	CX, AX;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVL	$34550628, CX;MOVL	$88, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	312(SP), CX;MOVL	96(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24996(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	·_consts+88(SB), SI;MOVB	$1, (DX)(SI*1);MOVL	96(SP), R12;MOVL	AX, DX;br:;LEAL	-104(R12), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24997(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	356(SP), R8;bs:;MOVL	96(SP), R9;MOVL	R9, 64(DX);TESTL	AX, AX;JNE	dl;MOVL	340(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	332(SP), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	320(SP), R8;MOVL	R9, (SI)(R8*1);MOVL	336(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	244(SP), R9;CMOVLLT	R8, R9;MOVL	324(SP), R8;MOVL	R9, (SI)(R8*1);MOVQ	·_consts+104(SB), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), BX;ADDL	$4, R8;MOVL	R8, 340(SP);MOVL	(SI)(R8*1), CX;MOVL	CX, 156(SP);MOVL	64(DX), SI;MOVL	SI, 88(SP);ADDL	$-16, SI;MOVL	SI, 64(DX);MOVQ	DX, AX;MOVL	140(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25036(SB);MOVLQSX 24(SP), AX;MOVL	156(SP), DX;CMPL	AX, DX;JNE	bt
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	bu;bt:;MOVL	AX, 212(SP);MOVL	140(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25033(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;MOVL	212(SP), AX;MOVL	156(SP), DI;CMOVLNE	DI, AX;bu:;MOVL	88(SP), DI;MOVL	DI, 64(DX);MOVL	340(SP), DI;MOVL	(SI)(DI*1), DI;CMPL	DI, AX;JNE	dl;MOVL	116(SP), DI;LEAL	-124(DI), R8;MOVL	$5, (SI)(R8*1);MOVQ	·_consts+112(SB), R8;MOVL	(SI)(R8*1), R8;LEAL	-104(DI), R9;MOVL	R8, (SI)(R9*1);MOVQ	·_consts+120(SB), R8;MOVQ	(SI)(R8*1), R8;MOVL	352(SP), R9;MOVQ	R8, (SI)(R9*1);MOVQ	·_consts+128(SB), R8;MOVQ	(SI)(R8*1), R8;MOVL	348(SP), R9;MOVQ	R8, (SI)(R9*1);LEAL	-128(DI), R8;MOVL	344(SP), R9;MOVL	R9, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-300(DI), R9;MOVL	164(SP), R10;MOVL	R10, R10;MOVQ	R8, (SI)(R10*1);MOVL	(SI)(R9*1), R8;MOVL	356(SP), R9;MOVL	(SI)(R9*1), R9;MOVL	(SI)(R10*1), R10;SHLL	$2, R8;JMP	dn;bv:;MOVQ	DX, AX;MOVL	BX, CX
MOVL	l2+16(FP), DI
MOVQ	SI, DX;MOVL	116(SP), SI;JMP	de;bw:;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ	SI, DX;MOVL	116(SP), SI;JMP	de;bx:
MOVQ	m+0(FP), AX
MOVL	116(SP), SI;XORL	CX, CX;JMP	ag;by:
MOVQ	m+0(FP), AX
MOVL	116(SP), SI;XORL	CX, CX;JMP	ag;bz:;MOVL	332(SP), R10;MOVL	(SI)(R10*1), R8;MOVL	328(SP), R11;MOVBLZX	(SI)(R11*1), R9;MOVL	336(SP), R12;MOVL	(SI)(R12*1), R13;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	320(SP), DI;MOVL	324(SP), R10;MOVL	R12, R11;MOVL	348(SP), R12;MOVL	332(SP), R15;MOVQ	SI, DX;MOVL	R9, BX;MOVL	116(SP), SI;c0:;MOVBQSX	BL, R9;TESTL	R9, R9;MOVL	60(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	BX, R9;CMOVLLT	R13, BX;MOVL	BX, (DX)(DI*1);CMPL	BX, $1;JNE	cs;LEAL	-116(SI), R8;MOVL	R8, 352(SP);MOVL	$1, (DX)(R8*1);MOVL	$33843455, (DX)(R12*1);MOVQ	(DX)(R12*1), R8;LEAL	-200(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-16(SI), R8;LEAL	-200(SI), R9;MOVL	R8, R8;MOVQ	R8, 360(SP);MOVL	(DX)(R8*1), BX;MOVL	R9, R8;MOVL	(DX)(R8*1), CX;ADDL	$-196, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 268(SP);MOVL	(DX)(DI*1), DI;MOVL	DI, 264(SP);CMPL	DI, SI;MOVL	DI, DX;CMOVLHI	SI, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	c2;MOVL	264(SP), DX;MOVL	268(SP), SI;CMPL	DX, SI;JNE	c1;XORL	AX, AX;JMP	c2;c1:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;c2:
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	cr
MOVL	l1+12(FP), BX
LEAL	80(BX), R8;MOVBLZX	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	c3;XORL	AX, AX;JMP	c7;c3:;MOVQ	368(SP), R8;MOVL	(SI)(R8*1), R8;DECL	R8;CMPL	R8, $2;JCC	c4;MOVL	$1, AX;JMP	c7;c4:;MOVL	356(SP), R8;MOVL	(SI)(R8*1), R8;CMPL	R8, $14;JNE	c5;MOVL	$1, AX;JMP	c7;c5:;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn43545(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	c6
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX
MOVL	l1+12(FP), BX
XORL	AX, AX;JMP	c7;c6:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn43544(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;XORL	$1, AX;MOVQ	CX, DX
MOVL	l1+12(FP), BX
c7:;TESTL	AX, AX;JEQ	cc;LEAL	68(BX), R8;MOVL	(SI)(R8*1), R8;LEAL	64(BX), R9;MOVL	(SI)(R9*1), R9;LEAL	75(BX), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;LEAL	64(BX), R11;TESTL	R10, R10;CMOVLLT	R9, R11;MOVL	324(SP), R9;MOVL	R11, (SI)(R9*1);CMOVLLT	R8, R10;MOVL	320(SP), R8;MOVL	R10, (SI)(R8*1);CMPL	R10, $3;JEQ	c8;MOVQ	DX, AX;MOVL	116(SP), SI;XORL	CX, CX;JMP	ag;c8:;MOVL	352(SP), R9;MOVL	$3, (SI)(R9*1);MOVL	348(SP), R9;MOVL	$33859106, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;MOVL	116(SP), R10;LEAL	-240(R10), R11;MOVQ	R9, (SI)(R11*1);LEAL	-240(R10), R9;MOVQ	360(SP), R11;MOVL	(SI)(R11*1), BX;MOVL	R9, R9;MOVL	(SI)(R9*1), CX;LEAL	-236(R10), R9;MOVL	(SI)(R9*1), R9;MOVL	R9, 208(SP);MOVL	(SI)(R8*1), DI;MOVL	DI, 204(SP);CMPL	DI, R9;MOVL	DI, SI;CMOVLHI	R9, SI;MOVQ	DX, AX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ca;MOVL	204(SP), DX;MOVL	208(SP), SI;CMPL	DX, SI;JNE	c9;XORL	AX, AX;JMP	ca;c9:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;ca:;TESTL	AX, AX;JEQ	cb
MOVQ	m+0(FP), AX
MOVL	116(SP), SI;XORL	CX, CX;JMP	ag;cb:
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX
MOVL	l1+12(FP), BX
cc:;LEAL	68(BX), R8;MOVL	R8, 356(SP);MOVL	(SI)(R8*1), R9;LEAL	64(BX), R10;MOVL	R10, 340(SP);MOVL	(SI)(R10*1), R11;LEAL	64(BX), R12;MOVL	R12, 200(SP);LEAL	75(BX), R13;MOVL	R13, 336(SP);LEAQ	(SI)(R13*1), R15;MOVBQSX	(R15), R15;TESTL	R15, R15;MOVL	R12, AX;CMOVLLT	R11, R12;MOVL	R8, CX;MOVL	324(SP), R8;MOVL	R12, (SI)(R8*1);MOVL	R15, R12;CMOVLLT	R9, R15;MOVL	R10, BX;MOVL	320(SP), R10;MOVL	R15, (SI)(R10*1);CMPL	R15, $5;JNE	cg;MOVL	352(SP), R8;MOVL	$5, (SI)(R8*1);MOVL	348(SP), R8;MOVL	$33845896, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	116(SP), R9;LEAL	-248(R9), R11;MOVQ	R8, (SI)(R11*1);LEAL	-248(R9), R8;MOVQ	360(SP), R11;MOVL	(SI)(R11*1), BX;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	-244(R9), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 196(SP);MOVL	(SI)(R10*1), DI;MOVL	DI, 192(SP);CMPL	DI, R8;MOVL	DI, SI;CMOVLHI	R8, SI;MOVQ	DX, AX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ce;MOVL	192(SP), DX;MOVL	196(SP), SI;CMPL	DX, SI;JNE	cd;XORL	AX, AX;JMP	ce;cd:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;ce:;TESTL	AX, AX;JNE	cf
MOVQ	m+0(FP), AX
MOVL	116(SP), SI;XORL	CX, CX;JMP	ag;cf:
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	336(SP), DX;MOVBLZX	(SI)(DX*1), R15;MOVL	340(SP), R8;MOVL	(SI)(R8*1), R11;MOVL	356(SP), R10;MOVL	(SI)(R10*1), R9;MOVL	200(SP), AX;MOVL	R10, CX
MOVQ	m+0(FP), DX
MOVL	R8, BX;MOVL	324(SP), R8;MOVL	320(SP), R10;MOVL	336(SP), R13;MOVL	R15, R12;cg:;MOVBQSX	R12B, R15;TESTL	R15, R15;MOVL	AX, R15;CMOVLLT	R11, AX;MOVL	AX, (SI)(R8*1);MOVL	R12, AX;CMOVLLT	R9, R12;MOVL	R12, (SI)(R10*1);CMPL	R12, $1;JNE	ck;MOVL	352(SP), R8;MOVL	$1, (SI)(R8*1);MOVL	348(SP), R8;MOVL	$34207740, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	116(SP), R9;LEAL	-256(R9), R11;MOVQ	R8, (SI)(R11*1);LEAL	-256(R9), R8;MOVQ	360(SP), R11;MOVL	(SI)(R11*1), BX;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	-252(R9), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 188(SP);MOVL	(SI)(R10*1), DI;MOVL	DI, 184(SP);CMPL	DI, R8;MOVL	DI, SI;CMOVLHI	R8, SI;MOVQ	DX, AX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ci;MOVL	184(SP), DX;MOVL	188(SP), SI;CMPL	DX, SI;JNE	ch;XORL	AX, AX;JMP	ci;ch:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;ci:;TESTL	AX, AX;JNE	cj
MOVQ	m+0(FP), AX
MOVL	116(SP), SI;XORL	CX, CX;JMP	ag;cj:
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	336(SP), DX;MOVBLZX	(SI)(DX*1), R12;MOVL	340(SP), R8;MOVL	(SI)(R8*1), R11;MOVL	356(SP), R10;MOVL	(SI)(R10*1), R9;MOVL	R10, CX;MOVQ	AX, DX;MOVL	R8, BX;MOVL	324(SP), R8;MOVL	320(SP), R10;MOVL	336(SP), R13;MOVL	200(SP), R15;MOVL	R12, AX;ck:;MOVBQSX	AL, R12;TESTL	R12, R12;MOVL	R15, R12;CMOVLLT	R11, R15;MOVL	R15, (SI)(R8*1);MOVL	AX, R8;CMOVLLT	R9, AX;MOVL	AX, (SI)(R10*1);CMPL	AX, $1;JNE	co;MOVL	352(SP), R8;MOVL	$1, (SI)(R8*1);MOVL	348(SP), R8;MOVL	$33842404, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	116(SP), R9;LEAL	-264(R9), R11;MOVQ	R8, (SI)(R11*1);LEAL	-264(R9), R8;MOVQ	360(SP), R11;MOVL	(SI)(R11*1), BX;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	-260(R9), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 180(SP);MOVL	(SI)(R10*1), DI;MOVL	DI, 176(SP);CMPL	DI, R8;MOVL	DI, SI;CMOVLHI	R8, SI;MOVQ	DX, AX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	cm;MOVL	176(SP), DX;MOVL	180(SP), SI;CMPL	DX, SI;JNE	cl;XORL	AX, AX;JMP	cm;cl:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;cm:;TESTL	AX, AX;JNE	cn
MOVQ	m+0(FP), AX
MOVL	116(SP), SI;XORL	CX, CX;JMP	ag;cn:
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	336(SP), DX;MOVBLZX	(SI)(DX*1), DX;MOVL	340(SP), DI;MOVL	(SI)(DI*1), R11;MOVL	356(SP), DI;MOVL	(SI)(DI*1), R9;MOVL	200(SP), R12;MOVL	DX, R8;MOVQ	AX, DX;co:;MOVL	116(SP), CX;LEAL	-132(CX), DI;LEAL	-136(CX), R10;LEAL	-272(CX), R13;MOVBQSX	R8B, R15;TESTL	R15, R15;CMOVLLT	R9, R8;MOVL	R8, (SI)(DI*1);CMOVLLT	R11, R12;MOVL	R12, (SI)(R10*1);MOVQ	(SI)(R10*1), DI;MOVQ	DI, (SI)(R13*1);MOVL	64(DX), DI;MOVL	DI, 76(SP);LEAL	-80(DI), R8;MOVL	R8, 64(DX);MOVQ	·_consts+32(SB), R8;MOVBLZX	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	cp;MOVQ	·_consts+40(SB), R8;MOVL	(SI)(R8*1), SI;JMP	cq;cp:;MOVQ	DX, AX;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP);MOVL	76(SP), BX;ADDL	$-64, BX;MOVL	BX, 132(SP)
MOVQ	m+0(FP), AX
MOVL	$34550788, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	132(SP), CX;MOVL	76(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24996(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+40(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	·_consts+32(SB), SI;MOVB	$1, (DX)(SI*1);MOVL	116(SP), CX
MOVQ	m+0(FP), DX
MOVL	AX, SI;cq:;ADDL	$-272, CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24997(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);XORL	$1, AX;MOVL	AX, CX;MOVQ	SI, AX;MOVL	116(SP), SI;JMP	ag;cr:;MOVL	332(SP), R9;MOVL	(SI)(R9*1), R8;MOVL	328(SP), R10;MOVBLZX	(SI)(R10*1), BX;MOVL	336(SP), R11;MOVL	(SI)(R11*1), R13;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	320(SP), DI;MOVL	324(SP), R10;MOVL	348(SP), R12;MOVL	R9, R15;MOVQ	SI, DX;MOVL	BX, R9;MOVL	116(SP), SI;cs:;MOVBQSX	R9B, BX;TESTL	BX, BX;MOVL	R12, BX;MOVL	60(SP), R12;CMOVLLT	R8, R12;MOVL	R12, (DX)(R10*1);MOVL	R9, R12;CMOVLLT	R13, R9;MOVL	R9, (DX)(DI*1);CMPL	R9, $1;JNE	cw;LEAL	-116(SI), R8;MOVL	$1, (DX)(R8*1);MOVL	$33887634, (DX)(BX*1);MOVQ	(DX)(BX*1), R8;LEAL	-208(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-16(SI), R8;LEAL	-208(SI), R9;MOVL	R8, R8;MOVL	(DX)(R8*1), BX;MOVL	R9, R8;MOVL	(DX)(R8*1), CX;ADDL	$-204, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 260(SP);MOVL	(DX)(DI*1), DI;MOVL	DI, 256(SP);CMPL	DI, SI;MOVL	DI, DX;CMOVLHI	SI, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	cu;MOVL	256(SP), DX;MOVL	260(SP), SI;CMPL	DX, SI;JNE	ct;XORL	AX, AX;JMP	cu;ct:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;cu:
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	cv;MOVL	340(SP), BX;MOVL	(SI)(BX*1), BX;CMPL	BX, $1;SETNE	BL;MOVBLZX	BL, CX;MOVQ	DX, AX;MOVL	116(SP), SI;JMP	ag;cv:;MOVL	332(SP), R10;MOVL	(SI)(R10*1), R8;MOVL	328(SP), R11;MOVBLZX	(SI)(R11*1), R9;MOVL	336(SP), R12;MOVL	(SI)(R12*1), R13;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	348(SP), BX;MOVL	320(SP), DI;MOVL	324(SP), R10;MOVL	R12, R11;MOVL	332(SP), R15;MOVQ	SI, DX;MOVL	R9, R12;MOVL	116(SP), SI;cw:;MOVBQSX	R12B, R9;TESTL	R9, R9;MOVL	60(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);CMOVLLT	R13, R12;MOVL	R12, (DX)(DI*1);CMPL	R12, $1;JNE	cz;LEAL	-116(SI), R8;MOVL	$1, (DX)(R8*1);MOVL	$33886325, (DX)(BX*1);MOVQ	(DX)(BX*1), R8;LEAL	-216(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-16(SI), R8;LEAL	-216(SI), R9;MOVL	R8, R8;MOVL	(DX)(R8*1), BX;MOVL	R9, R8;MOVL	(DX)(R8*1), CX;ADDL	$-212, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 252(SP);MOVL	(DX)(DI*1), DI;MOVL	DI, 248(SP);CMPL	DI, SI;MOVL	DI, DX;CMOVLHI	SI, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	cy;MOVL	248(SP), DX;MOVL	252(SP), SI;CMPL	DX, SI;JNE	cx;XORL	AX, AX;JMP	cy;cx:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;cy:
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	db;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	348(SP), BX;MOVL	320(SP), DI;MOVL	324(SP), R10;MOVL	336(SP), R11;MOVL	332(SP), R15;MOVQ	SI, DX;MOVL	116(SP), SI;cz:;LEAL	68(CX), R8;MOVL	R8, 352(SP);MOVL	(DX)(R8*1), R9;LEAL	64(CX), R12;MOVL	R12, 348(SP);MOVL	(DX)(R12*1), R13;LEAL	64(CX), R12;MOVL	R12, 136(SP);ADDL	$75, CX;MOVL	CX, 340(SP);ADDQ	DX, CX;MOVBQSX	(CX), CX;TESTL	CX, CX;CMOVLLT	R13, R12;MOVL	R12, (DX)(R10*1);CMOVLLT	R9, CX;MOVL	CX, (DX)(DI*1);CMPL	CX, $3;JNE	d3;LEAL	-116(SI), R8;MOVL	$3, (DX)(R8*1);MOVL	$33859106, (DX)(BX*1);MOVQ	(DX)(BX*1), R8;LEAL	-224(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-16(SI), R8;LEAL	-224(SI), R9;MOVL	R8, R8;MOVL	(DX)(R8*1), BX;MOVL	R9, R8;MOVL	(DX)(R8*1), CX;ADDL	$-220, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 172(SP);MOVL	(DX)(DI*1), DI;MOVL	DI, 168(SP);CMPL	DI, SI;MOVL	DI, DX;CMOVLHI	SI, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	d1;MOVL	168(SP), DX;MOVL	172(SP), SI;CMPL	DX, SI;JNE	d0;XORL	AX, AX;JMP	d1;d0:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;d1:
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	d2;MOVQ	DX, AX;MOVL	320(SP), DI;MOVL	352(SP), R8;MOVL	324(SP), R10;MOVL	336(SP), R11;MOVL	332(SP), R15;MOVQ	SI, DX;MOVL	116(SP), SI;JMP	d3;d2:;MOVL	356(SP), R8;MOVL	(SI)(R8*1), R8;CMPL	R8, $9;JEQ	dl;MOVQ	DX, AX;MOVL	320(SP), DI;MOVL	352(SP), R8;MOVL	324(SP), R10;MOVL	336(SP), R11;MOVL	332(SP), R15;MOVQ	SI, DX;MOVL	116(SP), SI;d3:;MOVL	(DX)(R15*1), R9;MOVL	(DX)(R11*1), R11;MOVL	328(SP), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (DX)(DI*1);MOVL	60(SP), R11;CMOVLLT	R9, R11;MOVL	R11, (DX)(R10*1);MOVQ	·_consts+16(SB), R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	d4;MOVQ	·_consts+24(SB), R9;MOVL	(DX)(R9*1), R9;JMP	d5;d4:;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVL	$34550852, CX;MOVL	$56, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVL	116(SP), DI;ADDL	$-64, DI
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	344(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24996(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+24(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	·_consts+16(SB), SI;MOVB	$1, (DX)(SI*1);MOVL	116(SP), SI;MOVL	AX, R9;MOVQ	CX, AX;d5:;LEAL	-16(SI), DI;MOVL	DI, 124(SP);MOVL	R9, SI;MOVL	(DX)(SI*1), BX;LEAL	4(R9), SI;MOVL	SI, 356(SP);MOVL	(DX)(SI*1), CX;MOVL	CX, 152(SP);MOVL	64(AX), DX;MOVL	DX, 64(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25036(SB);MOVLQSX 24(SP), AX;MOVL	152(SP), DX;CMPL	AX, DX;JNE	d6
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	d7;d6:;MOVL	AX, 232(SP);MOVL	124(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25033(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;MOVL	232(SP), AX;MOVL	152(SP), DI;CMOVLNE	DI, AX;d7:;MOVL	64(SP), DI;MOVL	DI, 64(DX);MOVL	356(SP), DI;MOVL	(SI)(DI*1), DI;CMPL	DI, AX;JEQ	d8;MOVQ	DX, AX;MOVL	116(SP), SI;JMP	af;d8:;MOVL	352(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	340(SP), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;MOVL	116(SP), CX;LEAL	-140(CX), R9;LEAL	-144(CX), R10;LEAL	-232(CX), R11;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R9*1);MOVL	348(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	136(SP), R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R10*1);MOVQ	(SI)(R10*1), DI;MOVQ	DI, (SI)(R11*1);MOVL	64(DX), DI;MOVL	DI, 84(SP);LEAL	-80(DI), R8;MOVL	R8, 64(DX);MOVQ	·_consts+32(SB), R8;MOVBLZX	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	d9;MOVQ	·_consts+40(SB), R8;MOVL	(SI)(R8*1), SI;JMP	da;d9:;MOVQ	DX, AX;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 80(SP);MOVL	84(SP), BX;ADDL	$-64, BX;MOVL	BX, 120(SP)
MOVQ	m+0(FP), AX
MOVL	$34550788, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	120(SP), CX;MOVL	84(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24996(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+40(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	·_consts+32(SB), SI;MOVB	$1, (DX)(SI*1);MOVL	116(SP), CX
MOVQ	m+0(FP), DX
MOVL	AX, SI;da:;ADDL	$-232, CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24997(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);XORL	$1, AX;MOVL	AX, CX;MOVQ	SI, AX;MOVL	116(SP), SI;JMP	ag;db:;MOVL	340(SP), BX;MOVL	(SI)(BX*1), BX;CMPL	BX, $2;SETNE	BL;MOVBLZX	BL, CX;MOVQ	DX, AX;MOVL	116(SP), SI;JMP	ag;dc:;MOVL	$1, CX;JMP	ag;dd:;MOVL	$1, CX;JMP	ag;de:;MOVL	64(AX), BX;LEAL	-32(BX), R8;MOVL	R8, 64(AX);LEAL	40(CX), R8;MOVL	(DX)(R8*1), R9;LEAL	28(DI), R10;MOVL	(DX)(R10*1), R11;CMPL	R11, R9;JNE	dh;MOVL	BX, 108(SP);LEAL	20(DI), R9;MOVQ	(DX)(R9*1), R9;LEAL	32(CX), R11;MOVQ	(DX)(R11*1), R11;LEAL	-16(BX), R12;MOVQ	R11, (DX)(R12*1);XORQ	R9, R11;MOVQ	$4294967296, R12;CMPQ	R12, R11;JLS	df;MOVL	R8, 356(SP);MOVL	R10, 352(SP);LEAL	-24(BX), SI;MOVQ	R9, (DX)(SI*1);LEAL	-8(BX), SI;MOVQ	R9, (DX)(SI*1);LEAL	-16(BX), DX;LEAL	-24(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	dg
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;df:;ADDL	$-8, BX;MOVL	$33805498, CX;MOVL	$1876, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 148(SP);MOVL	AX, BX;MOVL	$34245013, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34250963, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33921799, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	116(SP), SI;MOVL	$1, CX;JMP	di;dg:
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	352(SP), BX;MOVL	(DX)(BX*1), R11;MOVL	356(SP), BX;MOVL	(DX)(BX*1), R9;MOVQ	CX, AX;MOVL	108(SP), BX;MOVL	116(SP), SI;dh:;CMPL	R11, R9;SETGT	CL;MOVBLZX	CL, CX;di:;MOVL	BX, 64(AX);JMP	ag;dj:;XORL	CX, CX;JMP	ag;dk:;XORL	CX, CX;JMP	ag;dl:;MOVQ	DX, AX;MOVL	116(SP), SI;MOVL	$1, CX;JMP	ag;dm:;ADDL	$4, R10;ADDL	$-4, R8;dn:;TESTL	R8, R8;JEQ	do;MOVL	R10, R11;MOVL	(SI)(R11*1), R11;CMPL	R11, R9;JNE	dm;TESTL	R8, R8;do:;JNE	dl;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn24858(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	dp
MOVQ	m+0(FP), DX
JMP	dl;dp:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 100(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$3, (DX)(DI*1);LEAL	-12(CX), DI;MOVL	$37, (DX)(DI*1);LEAL	-20(CX), DI;MOVQ	$154618822691, R8;MOVQ	R8, (DX)(DI*1);LEAL	-20(CX), DI;LEAL	-8(CX), R8;MOVL	DI, (DX)(R8*1);MOVQ	(DX)(R8*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1)
MOVL	l1+12(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43542(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);MOVL	AX, CX;MOVQ	SI, AX;MOVL	116(SP), SI;JMP	ag

TEXT ·Fn24994(SB), $632-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;LEAL	-256(R8), R9;MOVL	R9, 64(AX);LEAL	8(BX), R10;MOVL	$0, (DX)(R10*1);LEAL	4(BX), R11;MOVL	$34551572, (DX)(R11*1);MOVL	BX, R11;MOVL	$34551572, (DX)(R11*1);LEAL	-12(R8), R12;MOVL	SI, (DX)(R12*1);MOVL	DI, R13;MOVL	(R13)(DX*1), R15;CMPL	R15, SI;JGE	a5;LEAL	4(DI), R15;MOVL	(R15)(DX*1), DI;CMPL	DI, SI;JLE	a5
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	SI, l3+20(FP)
MOVQ	DX, 600(SP);MOVL	R8, 160(SP);MOVL	R9, 340(SP);MOVL	R10, 564(SP);MOVQ	R11, 592(SP);MOVL	R12, 560(SP);MOVQ	R13, 584(SP);MOVL	R15, 556(SP);LEAL	4(CX), DI;MOVL	DI, 552(SP);MOVL	(DI)(DX*1), R11;TESTL	SI, SI;JGE	a0;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;JMP	a2;a0:;LEAL	4(R11), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 336(SP);MOVL	R11, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 332(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX
MOVL	l3+20(FP), CX
CMPL	AX, CX;JHI	a1;MOVL	336(SP), R11;ADDL	$-56, R11
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ	600(SP), DX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	552(SP), DI;MOVL	160(SP), R8;MOVL	340(SP), R9;MOVL	564(SP), R10;MOVL	560(SP), R12;MOVQ	584(SP), R13;MOVL	556(SP), R15;JMP	a2;a1:;IMUL3L	$56, CX, DX;MOVL	332(SP), SI;LEAL	(SI)(DX*1), R11
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ	600(SP), DX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	552(SP), DI;MOVL	160(SP), R8;MOVL	340(SP), R9;MOVL	564(SP), R10;MOVL	560(SP), R12;MOVQ	584(SP), R13;MOVL	556(SP), R15;a2:;ADDL	$36, R11;MOVL	(R11)(DX*1), R11;ADDL	$4, R11;MOVL	(R11)(DX*1), R11;MOVL	R11, 496(SP);MOVL	(DI)(DX*1), R10;TESTL	SI, SI;JGE	a3;MOVL	R10, SI;MOVL	(DX)(SI*1), SI;JMP	a7;a3:;LEAL	4(R10), CX;MOVL	(CX)(DX*1), AX;MOVL	AX, 328(SP);MOVL	R10, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 324(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX
MOVL	l3+20(FP), CX
CMPL	AX, CX;JHI	a4;MOVL	328(SP), SI;ADDL	$-56, SI
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ	600(SP), DX
MOVL	l0+8(FP), BX
MOVL	552(SP), DI;MOVL	160(SP), R8;MOVL	340(SP), R9;MOVL	496(SP), R11;MOVL	560(SP), R12;MOVQ	584(SP), R13;MOVL	556(SP), R15;JMP	a7;a4:;IMUL3L	$56, CX, DX;MOVL	324(SP), R8;LEAL	(R8)(DX*1), SI
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ	600(SP), DX
MOVL	l0+8(FP), BX
MOVL	552(SP), DI;MOVL	160(SP), R8;MOVL	340(SP), R9;MOVL	496(SP), R11;MOVL	560(SP), R12;MOVQ	584(SP), R13;MOVL	556(SP), R15;JMP	a7;a5:;MOVL	R8, 64(AX)
RET
a6:;MOVL	340(SP), R9;a7:;ADDL	$52, SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	a9;LEAL	12(SI), R10;MOVL	(DX)(R10*1), R10;LEAL	16(SI), R9;MOVL	(R9)(DX*1), R9;CMPL	R9, R10;JEQ	a8;LEAL	24(SI), R9;MOVL	(DX)(R9*1), R9;LEAL	28(SI), R10;MOVL	(R10)(DX*1), R10;CMPL	R10, R9;JEQ	a6;TESTL	SI, SI;MOVL	340(SP), R9;JMP	a9;a8:;TESTL	SI, SI;MOVL	340(SP), R9;a9:;JNE	aa;XORL	CX, CX;JMP	ax;aa:;MOVL	SI, 320(SP);MOVL	64(AX), R10;LEAL	-48(R10), R9;MOVL	R9, 108(SP);MOVL	R9, 64(AX);LEAL	28(SI), R9;MOVL	(DX)(R9*1), R9;LEAL	24(SI), R13;SUBL	(DX)(R13*1), R9;CMPL	R9, $5;JCC	ab;XORL	R9, R9;JMP	ae;ab:;MOVL	R10, 104(SP);LEAL	-24(R10), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24872(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), BX;LEAL	-24(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-16(BX), DI;MOVQ	SI, (DX)(DI*1);MOVQ	$-4294967296, DI;ANDQ	SI, DI;MOVQ	$4294967296, SI;CMPQ	SI, DI;JEQ	ac
MOVL	l1+12(FP), CX
MOVL	320(SP), SI;MOVL	552(SP), DI;MOVL	160(SP), R8;MOVL	BX, R10;MOVL	496(SP), R11;MOVL	560(SP), R12;MOVL	556(SP), R15;XORL	R9, R9
MOVL	l0+8(FP), BX
JMP	ae;ac:;LEAL	-4(BX), SI;MOVL	$1, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	SI, 548(SP);MOVL	$33887634, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ad
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	320(SP), SI;MOVL	552(SP), DI;MOVL	160(SP), R8;MOVL	104(SP), R10;MOVL	496(SP), R11;MOVL	560(SP), R12;MOVL	556(SP), R15;XORL	R9, R9;JMP	ae;ad:;MOVL	104(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	320(SP), CX;MOVL	$-2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	548(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	104(SP), R8;ADDL	$-32, R8;MOVQ	SI, (DX)(R8*1);MOVL	108(SP), BX;MOVL	BX, R8;MOVQ	SI, (DX)(R8*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn24899(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	552(SP), DI;MOVL	160(SP), R8;MOVL	104(SP), R10;MOVL	496(SP), R11;MOVL	560(SP), R12;MOVL	556(SP), R15;MOVL	AX, R9;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	320(SP), SI;ae:;MOVL	R10, 64(AX);TESTL	R9, R9;JEQ	at;LEAL	44(SI), R9;MOVL	(DX)(R9*1), DX;TESTL	DX, DX;JEQ	at;MOVL	DX, 436(SP);LEAL	-24(R8), BX;MOVL	DX, CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;LEAL	-24(SI), R8;MOVQ	(R8)(DX*1), R9;LEAL	-8(SI), R10;MOVQ	R9, (DX)(R10*1);MOVQ	$-4294967296, R11;ANDQ	R11, R9;MOVQ	$4294967296, R11;CMPQ	R11, R9;JEQ	af;MOVL	320(SP), SI;JMP	at;af:;MOVL	R8, 548(SP);MOVL	R10, 544(SP);LEAL	-32(SI), R8;MOVL	R8, 540(SP);MOVL	$1, (DX)(R8*1);LEAL	-36(SI), R8;MOVL	R8, 536(SP);MOVL	$34211789, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-144(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-8(SI), R8;LEAL	-144(SI), R9;MOVL	R8, R8;MOVQ	R8, 576(SP);MOVL	(DX)(R8*1), BX;MOVL	R9, R8;MOVL	(R8)(DX*1), CX;LEAL	-140(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 492(SP);ADDL	$-4, SI;MOVL	SI, 532(SP);MOVL	(SI)(DX*1), DI;MOVL	DI, 488(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ah;MOVL	488(SP), DX;MOVL	492(SP), R8;CMPL	DX, R8;JNE	ag;XORL	AX, AX;JMP	ah;ag:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;ah:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JEQ	am;MOVL	548(SP), SI;MOVQ	(SI)(R8*1), SI;MOVL	544(SP), R9;MOVQ	SI, (R8)(R9*1);MOVQ	$-4294967296, R9;ANDQ	R9, SI;MOVQ	$4294967296, R9;CMPQ	R9, SI;JEQ	ai;MOVQ	DX, AX;MOVL	320(SP), SI;JMP	at;ai:;MOVL	540(SP), SI;MOVL	$1, (R8)(SI*1);MOVL	536(SP), SI;MOVL	$33843455, (R8)(SI*1);MOVQ	(SI)(R8*1), SI;MOVL	160(SP), R9;LEAL	-152(R9), R10;MOVQ	SI, (R8)(R10*1);LEAL	-152(R9), SI;MOVQ	576(SP), R10;MOVL	(R8)(R10*1), BX;MOVL	SI, SI;MOVL	(SI)(R8*1), CX;LEAL	-148(R9), SI;MOVL	(SI)(R8*1), SI;MOVL	SI, 484(SP);MOVL	532(SP), R9;MOVL	(R9)(R8*1), DI;MOVL	DI, 480(SP);CMPL	DI, SI;MOVL	DI, R8;CMOVLHI	SI, R8;MOVQ	DX, AX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ak;MOVL	480(SP), DX;MOVL	484(SP), R8;CMPL	DX, R8;JNE	aj;XORL	AX, AX;JMP	ak;aj:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;ak:;TESTL	AX, AX;JEQ	al
MOVQ	m+0(FP), AX
MOVL	320(SP), SI;JMP	at;al:
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;JMP	an;am:;MOVQ	DX, AX;an:;MOVL	436(SP), DX;ADDL	$4, DX;MOVL	(R8)(DX*1), DX;MOVL	560(SP), R9;MOVL	(R8)(R9*1), R10;CMPL	R10, DX;JGT	aq;INCL	DX;MOVL	556(SP), R10;MOVL	(R8)(R10*1), R11;CMPL	R11, DX;JLE	aq;MOVL	DX, (R8)(R9*1);MOVL	160(SP), SI;LEAL	-12(SI), DI;LEAL	-36(SI), BX
MOVL	l0+8(FP), CX
MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24958(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	560(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	552(SP), R10;MOVL	(R10)(DX*1), R11;TESTL	R9, R9;JGE	ao;MOVL	R11, CX;MOVL	(DX)(CX*1), CX;JMP	ar;ao:;MOVQ	DX, 600(SP);MOVL	R9, 432(SP);LEAL	4(R11), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 244(SP);MOVL	R11, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 240(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	432(SP), CX;CMPL	AX, CX;JHI	ap;MOVL	244(SP), CX;ADDL	$-56, CX
MOVQ	m+0(FP), AX
MOVQ	600(SP), DX;MOVL	560(SP), R8;MOVL	552(SP), R10;JMP	ar;ap:;IMUL3L	$56, CX, DX;MOVL	240(SP), SI;LEAL	(DX)(SI*1), CX
MOVQ	m+0(FP), AX
MOVQ	600(SP), DX;MOVL	560(SP), R8;MOVL	552(SP), R10;JMP	ar;aq:;MOVL	160(SP), SI;LEAL	-12(SI), DI;LEAL	-36(SI), BX
MOVL	l0+8(FP), CX
MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24958(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), R8;JMP	a5;ar:;ADDL	$52, CX;MOVL	(CX)(DX*1), CX;TESTL	CX, CX;JEQ	as;LEAL	12(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	16(CX), DI;MOVL	(DI)(DX*1), DI;CMPL	DI, SI;JEQ	as;LEAL	24(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	28(CX), DI;MOVL	(DI)(DX*1), DI;CMPL	DI, SI;JEQ	ar;as:;MOVL	CX, SI;at:;MOVL	SI, 96(SP);MOVL	64(AX), CX;MOVL	CX, 100(SP);ADDL	$-16, CX;MOVL	CX, 68(SP);MOVL	CX, 64(AX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24875(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	76(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JNE	au;MOVL	$1, AX;JMP	aw;au:;MOVQ	CX, AX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24875(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	76(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $27;JNE	av;MOVL	$1, AX;JMP	aw;av:;MOVL	100(SP), BX;ADDL	$-8, BX;MOVQ	CX, AX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24872(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;ADDL	$-8, SI;MOVQ	(SI)(DX*1), SI;MOVL	68(SP), BX;MOVL	BX, DI;MOVQ	SI, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn43561(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;aw:;MOVL	100(SP), R8;MOVL	R8, 64(CX);TESTL	AX, AX;JNE	bd;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	552(SP), DI;MOVL	160(SP), R8;MOVL	340(SP), R9;MOVL	496(SP), R11;MOVL	560(SP), R12;MOVQ	584(SP), R13;MOVL	556(SP), R15;MOVL	96(SP), CX;ax:;MOVL	CX, 84(SP);MOVL	(DX)(R12*1), SI;MOVL	(DX)(DI*1), R10;TESTL	SI, SI;JGE	ay;MOVL	R10, SI;MOVL	(DX)(SI*1), DX;JMP	b0;ay:;MOVL	SI, 284(SP);LEAL	4(R10), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 188(SP);MOVL	R10, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 184(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	284(SP), CX;CMPL	AX, CX;JHI	az;MOVL	188(SP), DX;ADDL	$-56, DX
MOVQ	m+0(FP), AX
JMP	b0;az:;IMUL3L	$56, CX, CX;MOVL	184(SP), SI;LEAL	(CX)(SI*1), DX
MOVQ	m+0(FP), AX
b0:;MOVL	DX, 520(SP);MOVL	64(AX), CX;MOVL	CX, 88(SP);ADDL	$-16, CX;MOVL	CX, 60(SP);MOVL	CX, 64(AX);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24860(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	76(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $2;JNE	b1;MOVL	$1, AX;JMP	b3;b1:;MOVQ	CX, AX;MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24860(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	76(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $28;JNE	b2;MOVL	$1, AX;JMP	b3;b2:;MOVL	88(SP), BX;ADDL	$-8, BX;MOVQ	CX, AX;MOVL	520(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24868(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;ADDL	$-8, SI;MOVQ	(SI)(DX*1), SI;MOVL	60(SP), BX;MOVL	BX, DI;MOVQ	SI, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43562(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;b3:;MOVL	88(SP), R8;MOVL	R8, 64(CX);TESTL	AX, AX;JNE	b7;MOVL	84(SP), BX;TESTL	BX, BX;JEQ	dn;MOVQ	CX, AX;MOVL	$33861904, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46866(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	b4;MOVQ	DX, CX;MOVL	84(SP), BX;MOVQ	SI, DX;JMP	dn;b4:;MOVL	84(SP), CX;ADDL	$36, CX;MOVL	(CX)(SI*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24939(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	b5;MOVL	$-1, R8;JMP	dl;b5:;LEAL	4(AX), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	b6;LEAL	8(AX), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	b6;MOVL	$-1, R8;JMP	dl;b6:;MOVL	AX, 516(SP);LEAL	24(AX), R8;MOVL	(R8)(DX*1), R8;JMP	di;b7:;MOVL	84(SP), R8;TESTL	R8, R8;JNE	b8;MOVQ	CX, AX;MOVL	160(SP), R8;JMP	a5;b8:;LEAL	16(R8), R9;MOVL	(DX)(R9*1), R9;ADDL	$12, R8;MOVL	(DX)(R8*1), R8;CMPL	R8, R9;JNE	b9;XORL	AX, AX;JMP	bb;b9:;LEAL	-4(R9), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), BX;MOVL	BX, R8;MOVL	(DX)(R8*1), DX;CMPL	DX, $4;JEQ	ba;XORL	AX, AX;JMP	bb;ba:;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43511(SB);MOVLQSX 16(SP), AX;XORL	$1, AX
MOVQ	m+0(FP), CX
bb:;TESTL	AX, AX;JNE	bc;MOVQ	CX, AX;MOVL	160(SP), R8;JMP	a5;bc:;MOVL	160(SP), SI;LEAL	-12(SI), DI;LEAL	-36(SI), BX;MOVQ	CX, AX
MOVL	l0+8(FP), CX
MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24958(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), R8;JMP	a5;bd:;MOVL	160(SP), SI;LEAL	-12(SI), DI;LEAL	-36(SI), BX;MOVL	BX, 528(SP);MOVQ	CX, AX
MOVL	l0+8(FP), CX
MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24958(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	560(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	552(SP), R10;MOVL	(R10)(DX*1), R11;TESTL	R9, R9;JGE	be;MOVL	R11, SI;MOVL	(DX)(SI*1), SI;JMP	bg;be:;MOVQ	DX, 616(SP);MOVL	R9, 428(SP);LEAL	4(R11), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 236(SP);MOVL	R11, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 232(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	428(SP), CX;CMPL	AX, CX;JHI	bf;MOVL	236(SP), SI;ADDL	$-56, SI
MOVQ	m+0(FP), AX
MOVQ	616(SP), DX;MOVL	560(SP), R8;MOVL	552(SP), R10;JMP	bg;bf:;IMUL3L	$56, CX, DX;MOVL	232(SP), R8;LEAL	(DX)(R8*1), SI
MOVQ	m+0(FP), AX
MOVQ	616(SP), DX;MOVL	560(SP), R8;MOVL	552(SP), R10;bg:;LEAL	24(SI), R9;MOVL	(R9)(DX*1), R9;LEAL	28(SI), R11;LEAL	12(SI), R12;MOVL	(R12)(DX*1), R12;LEAL	16(SI), R13;MOVL	(R11)(DX*1), R11;MOVL	(R13)(DX*1), R13;CMPL	R11, R9;SETEQ	R9B;MOVBLZX	R9B, R9;CMPL	R13, R12;SETNE	R11B;MOVBLZX	R11B, R11;TESTL	R11, R9;JNE	dg;bh:;MOVL	(R8)(DX*1), CX;TESTL	CX, CX;JGT	bi;MOVL	$-1, CX;JMP	bl;bi:;MOVL	CX, 420(SP);MOVL	SI, 424(SP);DECL	CX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24953(SB);MOVLQSX 16(SP), AX;MOVL	AX, 228(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24892(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	bj;MOVQ	DX, AX;MOVL	560(SP), R8;MOVL	552(SP), R10;MOVL	$-1, CX;MOVQ	SI, DX;MOVL	424(SP), SI;JMP	bl;bj:;MOVL	228(SP), R8;ADDL	$44, R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	bk;MOVQ	DX, AX;MOVL	560(SP), R8;MOVL	552(SP), R10;MOVL	$-1, CX;MOVQ	SI, DX;MOVL	424(SP), SI;JMP	bl;bk:;ADDL	$4, R8;MOVL	(SI)(R8*1), R8;MOVL	556(SP), R9;MOVL	(R9)(SI*1), R10;CMPL	R10, R8;MOVL	$-1, R10;MOVL	R8, R11;CMOVLLE	R10, R8;MOVL	420(SP), R12;CMPL	R11, R12;CMOVLLE	R10, R8;MOVQ	DX, AX;MOVL	552(SP), R10;MOVL	R8, CX;MOVQ	SI, DX;MOVL	424(SP), SI;MOVL	560(SP), R8;bl:;MOVL	160(SP), BX;LEAL	-24(BX), R9;MOVL	CX, (DX)(R9*1);TESTL	CX, CX;JLE	bz;MOVL	R9, 564(SP);TESTL	SI, SI;JEQ	bm;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn24885(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	c0
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;bm:;ADDL	$-48, BX;MOVL	96(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), BX;LEAL	-48(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-8(BX), R8;MOVL	R8, 548(SP);MOVQ	SI, (DX)(R8*1);MOVQ	$-4294967296, R9;ANDQ	R9, SI;MOVQ	$17179869184, R9;CMPQ	R9, SI;JNE	bp;LEAL	-32(BX), SI;MOVL	$4, (DX)(SI*1);LEAL	-36(BX), SI;MOVL	$33856100, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-160(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-8(BX), SI;LEAL	-160(BX), R8;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	R8, R8;MOVL	(R8)(DX*1), CX;LEAL	-156(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 476(SP);LEAL	-4(BX), R9;MOVL	(R9)(DX*1), DI;MOVL	DI, 472(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	SI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	bo;MOVL	472(SP), DX;MOVL	476(SP), R8;CMPL	DX, R8;JNE	bn;XORL	AX, AX;JMP	bo;bn:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;bo:;TESTL	AX, AX;JEQ	c0
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;bp:;ADDL	$-56, BX;MOVL	96(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), BX;LEAL	-56(BX), SI;MOVQ	(SI)(DX*1), SI;MOVL	548(SP), R8;MOVQ	SI, (DX)(R8*1);MOVQ	$-4294967296, R9;ANDQ	R9, SI;MOVQ	$8589934592, R9;CMPQ	R9, SI;JNE	bv;LEAL	-32(BX), SI;MOVL	SI, 544(SP);MOVL	$2, (DX)(SI*1);LEAL	-36(BX), SI;MOVL	SI, 540(SP);MOVL	$33855547, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-168(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-8(BX), SI;LEAL	-168(BX), R8;MOVL	SI, SI;MOVQ	SI, 592(SP);MOVL	(DX)(SI*1), SI;MOVL	R8, R8;MOVL	(R8)(DX*1), CX;LEAL	-164(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 468(SP);LEAL	-4(BX), R9;MOVL	R9, 536(SP);MOVL	(R9)(DX*1), DI;MOVL	DI, 464(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	SI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	br;MOVL	464(SP), DX;MOVL	468(SP), SI;CMPL	DX, SI;JNE	bq;XORL	AX, AX;JMP	br;bq:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;br:;TESTL	AX, AX;JEQ	bs
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;JMP	bv;bs:;MOVL	160(SP), BX;ADDL	$-64, BX
MOVQ	m+0(FP), AX
MOVL	96(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), BX;LEAL	-64(BX), SI;MOVQ	(SI)(DX*1), SI;MOVL	548(SP), R8;MOVQ	SI, (DX)(R8*1);MOVQ	$-4294967296, R9;ANDQ	R9, SI;MOVQ	$4294967296, R9;CMPQ	R9, SI;JNE	bv;MOVL	544(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	540(SP), SI;MOVL	$34211789, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-176(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-176(BX), SI;MOVQ	592(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;LEAL	-172(BX), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 460(SP);MOVL	536(SP), R9;MOVL	(R9)(DX*1), DI;MOVL	DI, 416(SP);CMPL	DI, SI;MOVL	DI, DX;CMOVLHI	SI, DX;MOVL	R8, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	bu;MOVL	416(SP), DX;MOVL	460(SP), R8;CMPL	DX, R8;JNE	bt;XORL	AX, AX;JMP	bu;bt:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;bu:;TESTL	AX, AX;JEQ	c0
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;bv:;ADDL	$-72, BX;MOVL	96(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;LEAL	-72(SI), R8;MOVQ	(R8)(DX*1), R8;MOVL	548(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	$-4294967296, R10;ANDQ	R10, R8;MOVQ	$4294967296, R10;CMPQ	R10, R8;JNE	c1;LEAL	-32(SI), R8;MOVL	$1, (DX)(R8*1);LEAL	-36(SI), R8;MOVL	$34211789, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-184(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-8(SI), R8;LEAL	-184(SI), R9;MOVL	R8, R8;MOVL	(DX)(R8*1), BX;MOVL	R9, R8;MOVL	(R8)(DX*1), CX;LEAL	-180(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 412(SP);ADDL	$-4, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 408(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	bx;MOVL	408(SP), DX;MOVL	412(SP), R8;CMPL	DX, R8;JNE	bw;XORL	AX, AX;JMP	bx;bw:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;bx:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JNE	by;MOVL	96(SP), SI;MOVL	SI, AX;JMP	cx;by:;MOVQ	DX, AX;MOVL	160(SP), SI;MOVL	548(SP), R9;MOVQ	R8, DX;JMP	c1;bz:;MOVL	BX, R8;JMP	a5;c0:;MOVL	160(SP), SI;ADDL	$-24, SI
MOVQ	m+0(FP), AX
MOVL	528(SP), BX
MOVL	l0+8(FP), CX
MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24958(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), R8;JMP	a5;c1:;MOVL	564(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, 404(SP);LEAL	-1(R8), R10;MOVL	552(SP), R11;MOVL	(DX)(R11*1), R12;TESTL	R10, R10;JGE	c2;MOVL	R12, R10;MOVL	(DX)(R10*1), R10;JMP	c4;c2:;MOVL	R10, 456(SP);MOVQ	DX, 608(SP);LEAL	4(R12), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 252(SP);MOVL	R12, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 248(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	456(SP), CX;CMPL	AX, CX;JHI	c3;MOVL	252(SP), R10;ADDL	$-56, R10
MOVQ	m+0(FP), AX
MOVQ	608(SP), DX;MOVL	160(SP), SI;MOVL	404(SP), R8;MOVL	548(SP), R9;MOVL	552(SP), R11;JMP	c4;c3:;MOVL	404(SP), DX;IMUL3L	$56, DX, R8;MOVL	248(SP), R9;LEAL	(R8)(R9*1), R10;LEAL	-56(R10), R10
MOVQ	m+0(FP), AX
MOVQ	608(SP), DX;MOVL	160(SP), SI;MOVL	404(SP), R8;MOVL	548(SP), R9;MOVL	552(SP), R11;c4:;LEAL	16(R10), R12;MOVL	(DX)(R12*1), R12;ADDL	$12, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, R12;JNE	c5;XORL	CX, CX;JMP	c7;c5:;LEAL	-4(R12), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), BX;MOVL	BX, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $4;JEQ	c6;XORL	CX, CX;JMP	c7;c6:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43511(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;XORL	$1, AX;MOVL	160(SP), SI;MOVL	404(SP), R8;MOVL	548(SP), R9;MOVL	552(SP), R11;MOVL	AX, CX
MOVQ	m+0(FP), AX
c7:;TESTL	CX, CX;JNE	c0;MOVL	(DX)(R11*1), DI;TESTL	R8, R8;JGE	c8;MOVL	DI, DI;MOVL	(DX)(DI*1), DX;JMP	ca;c8:;LEAL	4(DI), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 272(SP);MOVL	DI, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 268(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	404(SP), CX;CMPL	AX, CX;JHI	c9;MOVL	272(SP), DX;ADDL	$-56, DX
MOVQ	m+0(FP), AX
JMP	ca;c9:;IMUL3L	$56, CX, SI;MOVL	268(SP), DI;LEAL	(DI)(SI*1), DX
MOVQ	m+0(FP), AX
ca:;MOVL	DX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p139·Fn24870(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	76(AX), DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $28;JEQ	c0;MOVL	560(SP), DI;MOVL	(DI)(SI*1), CX;TESTL	CX, CX;JGT	cb;MOVL	556(SP), DI;MOVL	$-1, AX;JMP	cg;cb:;MOVL	CX, 288(SP);DECL	CX;MOVQ	DX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24953(SB);MOVLQSX 16(SP), AX;MOVL	AX, 264(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24892(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	cc;MOVL	556(SP), DI;MOVL	$-1, AX;JMP	cg;cc:;MOVL	264(SP), CX;ADDL	$44, CX;MOVL	(CX)(SI*1), CX;TESTL	CX, CX;JNE	cd;MOVL	556(SP), DI;MOVL	$-1, AX;JMP	cg;cd:;ADDL	$4, CX;MOVL	(SI)(CX*1), CX;MOVL	556(SP), DI;MOVL	(DI)(SI*1), R8;CMPL	R8, CX;JGT	ce;MOVL	$-1, AX;JMP	cf;ce:;MOVL	CX, AX;cf:;MOVL	288(SP), R8;CMPL	CX, R8;JGT	cg;MOVL	$-1, AX;cg:;TESTL	AX, AX;JLE	cv;MOVL	(SI)(DI*1), CX;DECL	CX;CMPL	AX, CX;JGE	cu;MOVQ	SI, 600(SP);MOVL	AX, 76(SP);MOVL	552(SP), CX;MOVL	(SI)(CX*1), CX;LEAL	4(CX), DX;MOVL	(SI)(DX*1), AX;MOVL	AX, 260(SP);MOVL	CX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 256(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	76(SP), CX;CMPL	AX, CX;JHI	ch;MOVL	260(SP), DX;ADDL	$-56, DX;JMP	ci;ch:;IMUL3L	$56, CX, SI;MOVL	256(SP), DI;LEAL	(DI)(SI*1), DX;ci:;ADDL	$44, DX;MOVQ	600(SP), SI;MOVL	(SI)(DX*1), DX;LEAL	1(CX), DI;MOVL	DI, 72(SP);TESTL	DX, DX;JEQ	cn
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24953(SB);MOVLQSX 16(SP), AX;MOVL	AX, 200(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24892(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	cj;MOVL	556(SP), DI;MOVL	$-1, AX;JMP	cg;cj:;MOVL	200(SP), CX;ADDL	$44, CX;MOVL	(CX)(SI*1), CX;TESTL	CX, CX;JNE	ck;MOVL	556(SP), DI;MOVL	$-1, AX;JMP	cg;ck:;ADDL	$4, CX;MOVL	(SI)(CX*1), CX;MOVL	556(SP), DI;MOVL	(DI)(SI*1), R8;CMPL	R8, CX;JGT	cl;MOVL	$-1, AX;JMP	cm;cl:;MOVL	CX, AX;cm:;MOVL	72(SP), R8;CMPL	CX, R8;JGT	cg;MOVL	$-1, AX;JMP	cg;cn:;MOVL	552(SP), CX;MOVL	(SI)(CX*1), CX;LEAL	4(CX), DX;MOVL	(SI)(DX*1), AX;MOVL	AX, 196(SP);MOVL	CX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 192(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	72(SP), CX;CMPL	AX, CX;JHI	co;MOVL	196(SP), DX;ADDL	$-56, DX;JMP	cp;co:;MOVL	76(SP), SI;IMUL3L	$56, SI, SI;MOVL	192(SP), DI;LEAL	(SI)(DI*1), DX;LEAL	56(DX), DX;cp:;MOVL	DX, 524(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 92(SP);ADDL	$-16, CX;MOVL	CX, 64(SP);MOVL	CX, 64(AX);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24860(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	76(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $2;JNE	cq;MOVL	$1, AX;JMP	cs;cq:;MOVQ	CX, AX;MOVL	524(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24860(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	76(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $28;JNE	cr;MOVL	$1, AX;JMP	cs;cr:;MOVL	92(SP), BX;ADDL	$-8, BX;MOVQ	CX, AX;MOVL	524(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24868(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;ADDL	$-8, SI;MOVQ	(SI)(DX*1), SI;MOVL	64(SP), BX;MOVL	BX, DI;MOVQ	SI, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43562(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;cs:;MOVL	92(SP), R8;MOVL	R8, 64(CX);TESTL	AX, AX;JEQ	ct;MOVQ	CX, AX;MOVL	160(SP), R8;JMP	a5;ct:;MOVL	548(SP), R8;MOVL	72(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	160(SP), SI;ADDL	$-8, SI;MOVQ	CX, AX;MOVL	528(SP), BX
MOVL	l0+8(FP), CX
MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24958(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), R8;JMP	a5;cu:;MOVQ	DX, AX;MOVL	160(SP), R8;JMP	a5;cv:;MOVQ	DX, AX;MOVL	160(SP), R8;JMP	a5;cw:;MOVL	R9, SI;cx:;LEAL	52(SI), R9;MOVL	(R9)(R8*1), R9;TESTL	R9, R9;JEQ	cz;LEAL	12(R9), R10;MOVL	(R10)(R8*1), R10;LEAL	16(R9), R11;MOVL	(R11)(R8*1), R11;CMPL	R11, R10;JEQ	cy;LEAL	24(R9), R10;MOVL	(R10)(R8*1), R10;LEAL	28(R9), R11;MOVL	(R11)(R8*1), R11;CMPL	R11, R10;JEQ	cw;TESTL	R9, R9;JMP	cz;cy:;TESTL	R9, R9;cz:;JEQ	d0;MOVL	AX, CX;JMP	dc;d0:;LEAL	36(AX), R9;MOVL	(R8)(R9*1), R9;ADDL	$4, R9;MOVL	(R8)(R9*1), R9;LEAL	4(R9), R10;MOVL	(R8)(R10*1), R10;TESTL	R10, R10;JNE	d1;MOVQ	DX, AX;MOVL	160(SP), SI;MOVL	548(SP), R9;MOVQ	R8, DX;JMP	c1;d1:;LEAL	4(R9), R10;MOVL	(R8)(R10*1), R10;TESTL	R10, R10;JNE	d2;XORL	R9, R9;JMP	d7;d2:;LEAL	28(R10), R11;ADDL	$24, R10;MOVL	(R8)(R11*1), R11;MOVL	(R8)(R10*1), R10;XORL	AX, AX;JMP	d4;d3:;ADDL	$4, AX;d4:;LEAL	(AX)(R10*1), R12;CMPL	R11, R12;JEQ	d6;MOVL	R12, R12;MOVL	(R8)(R12*1), R12;CMPL	R12, R9;JNE	d3;TESTL	AX, AX;JNE	d5;XORL	R9, R9;JMP	d7;d5:;LEAL	(AX)(R10*1), R9;LEAL	-4(R9), R9;MOVL	R9, R9;MOVL	(R8)(R9*1), R9;JMP	d7;d6:;XORL	R9, R9;d7:;TESTL	R9, R9;JEQ	da;LEAL	4(R9), R10;MOVL	(R8)(R10*1), R10;LEAL	8(R9), R11;MOVL	(R8)(R11*1), BX;TESTL	R10, R10;SETEQ	R10B;MOVBLZX	R10B, R10;TESTL	BX, BX;SETEQ	R12B;MOVBLZX	R12B, R12;ORL	R10, R12;TESTL	R12, R12;JNE	d8;LEAL	24(BX), R10;MOVL	(R8)(R10*1), R10;LEAL	28(BX), R13;LEAL	12(BX), R15;MOVL	(R8)(R15*1), R15;LEAL	16(BX), AX;MOVL	(R8)(R13*1), R13;MOVL	(R8)(AX*1), AX;CMPL	R13, R10;SETEQ	R10B;MOVBLZX	R10B, R10;CMPL	AX, R15;SETNE	R13B;MOVBLZX	R13B, R13;TESTL	R13, R10;JNE	d1;TESTL	R12, R12;d8:;JEQ	d9;MOVQ	DX, AX;MOVL	160(SP), SI;MOVL	548(SP), R9;MOVQ	R8, DX;JMP	c1;d9:;MOVL	R11, 544(SP);MOVQ	DX, AX;MOVL	$33863350, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46866(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	c0
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	544(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$33861904, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46866(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	c0
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;MOVL	548(SP), R9;JMP	c1;da:;MOVQ	DX, AX;MOVL	160(SP), SI;MOVL	548(SP), R9;MOVQ	R8, DX;JMP	c1;db:;MOVL	BX, AX;dc:;LEAL	52(AX), R9;MOVL	(R9)(R8*1), BX;TESTL	BX, BX;JEQ	dd;LEAL	12(BX), R9;MOVL	(R8)(R9*1), R9;LEAL	16(BX), R10;MOVL	(R8)(R10*1), R10;CMPL	R10, R9;JEQ	dd;LEAL	24(BX), R9;MOVL	(R9)(R8*1), R9;LEAL	28(BX), R10;MOVL	(R10)(R8*1), R10;CMPL	R10, R9;JEQ	db;dd:;LEAL	12(BX), R9;MOVL	(R8)(R9*1), R9;LEAL	16(BX), R10;MOVL	(R8)(R10*1), R10;CMPL	R10, R9;JNE	de;XORL	AX, AX;JMP	df;de:;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24860(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R8;LEAL	76(AX), DX;MOVL	(DX)(R8*1), DX;CMPL	DX, $33;SETEQ	DL;MOVBLZX	DL, DX;MOVL	96(SP), CX;MOVL	DX, AX
MOVQ	m+0(FP), DX
df:;TESTL	AX, AX;JNE	c0;MOVL	CX, AX;JMP	d0;dg:;ADDL	$48, SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	bh;LEAL	12(SI), R9;MOVL	(DX)(R9*1), R9;LEAL	16(SI), R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R9;JEQ	bh;LEAL	24(SI), R9;MOVL	(DX)(R9*1), R9;LEAL	28(SI), R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R9;JEQ	dg;JMP	bh;dh:;ADDL	$4, R8;di:;LEAL	28(AX), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, R8;JEQ	dk;MOVL	R8, R9;MOVL	(DX)(R9*1), R10;LEAL	4(R10), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	dh;ADDL	$8, R10;MOVL	(DX)(R10*1), BX;TESTL	BX, BX;JEQ	dh;MOVQ	R9, 576(SP);MOVL	R8, 512(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24860(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	76(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $11;JEQ	dj;MOVL	516(SP), AX;MOVL	512(SP), R8;JMP	dh;dj:;MOVQ	576(SP), R8;MOVL	(R8)(DX*1), R8;ADDL	$8, R8;MOVL	(DX)(R8*1), R8;ADDL	$4, R8;MOVL	(DX)(R8*1), R8;JMP	dl;dk:;MOVL	$-1, R8;dl:;MOVL	160(SP), SI;LEAL	-8(SI), R9;MOVL	R8, (DX)(R9*1);TESTL	R8, R8;JLE	dm;LEAL	-8(SI), DI;LEAL	-36(SI), BX;MOVQ	CX, AX
MOVL	l0+8(FP), CX
MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24958(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	160(SP), SI;dm:;MOVL	84(SP), BX;dn:;MOVQ	DX, 600(SP);MOVL	560(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	552(SP), R10;MOVL	(DX)(R10*1), R11;TESTL	R9, R9;JGE	do;MOVL	R11, R9;MOVL	(DX)(R9*1), R9;JMP	dq;do:;MOVL	R9, 280(SP);LEAL	4(R11), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 180(SP);MOVL	R11, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 176(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	280(SP), CX;CMPL	AX, CX;JHI	dp;MOVL	180(SP), R9;ADDL	$-56, R9
MOVQ	m+0(FP), CX
MOVQ	600(SP), DX;MOVL	84(SP), BX;MOVL	560(SP), R8;MOVL	552(SP), R10;JMP	dq;dp:;IMUL3L	$56, CX, DX;MOVL	176(SP), R8;LEAL	(DX)(R8*1), R9
MOVQ	m+0(FP), CX
MOVQ	600(SP), DX;MOVL	84(SP), BX;MOVL	560(SP), R8;MOVL	552(SP), R10;dq:;ADDL	$52, R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	dr;LEAL	12(R9), R11;MOVL	(DX)(R11*1), R11;LEAL	16(R9), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, R11;JEQ	dr;LEAL	24(R9), R11;MOVL	(DX)(R11*1), R11;LEAL	28(R9), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, R11;JEQ	dq;dr:;MOVL	R9, 172(SP);MOVL	(DX)(R8*1), R11;MOVL	(DX)(R10*1), R12;TESTL	R11, R11;JGE	ds;MOVL	R12, R11;MOVL	(DX)(R11*1), R11;JMP	du;ds:;MOVL	R11, 276(SP);LEAL	4(R12), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 168(SP);MOVL	R12, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 164(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	276(SP), CX;CMPL	AX, CX;JHI	dt;MOVL	168(SP), R11;ADDL	$-56, R11
MOVQ	m+0(FP), CX
MOVQ	600(SP), DX;MOVL	84(SP), BX;MOVL	560(SP), R8;MOVL	172(SP), R9;MOVL	552(SP), R10;JMP	du;dt:;IMUL3L	$56, CX, DX;MOVL	164(SP), R8;LEAL	(DX)(R8*1), R11
MOVQ	m+0(FP), CX
MOVQ	600(SP), DX;MOVL	84(SP), BX;MOVL	560(SP), R8;MOVL	172(SP), R9;MOVL	552(SP), R10;du:;LEAL	12(R11), R12;MOVL	(DX)(R12*1), R12;LEAL	16(R11), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R12;JNE	dv;XORL	SI, SI;JMP	dw;dv:;MOVQ	CX, AX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24860(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	76(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $33;SETEQ	SIB;MOVBLZX	SIB, SI;MOVL	84(SP), BX;MOVL	560(SP), R8;MOVL	172(SP), R9;MOVL	552(SP), R10;dw:;TESTL	SI, SI;JEQ	e0;TESTL	R9, R9;JNE	dx;MOVQ	CX, AX;MOVL	160(SP), BX;JMP	e2;dx:;MOVL	160(SP), BX;ADDL	$-80, BX;MOVQ	CX, AX;MOVL	R9, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), BX;LEAL	-80(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-8(BX), R8;MOVQ	SI, (DX)(R8*1);MOVQ	$-4294967296, R8;ANDQ	R8, SI;MOVQ	$8589934592, R8;CMPQ	R8, SI;JNE	e2;LEAL	-32(BX), SI;MOVL	$2, (DX)(SI*1);LEAL	-36(BX), SI;MOVL	$33883349, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-192(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-8(BX), SI;LEAL	-192(BX), R8;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	R8, R8;MOVL	(R8)(DX*1), CX;LEAL	-188(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 400(SP);LEAL	-4(BX), R9;MOVL	(R9)(DX*1), DI;MOVL	DI, 396(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	SI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	dz;MOVL	396(SP), DX;MOVL	400(SP), R8;CMPL	DX, R8;JNE	dy;XORL	AX, AX;JMP	dz;dy:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;dz:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JNE	e1;MOVQ	DX, CX;MOVL	84(SP), BX;MOVL	552(SP), R10;MOVQ	R8, DX;MOVL	560(SP), R8;e0:;MOVL	496(SP), SI;LEAL	28(SI), DI;MOVL	(DX)(DI*1), DI;JMP	ea;e1:;MOVQ	DX, AX;MOVL	160(SP), BX;MOVQ	R8, DX;e2:;MOVL	496(SP), R8;LEAL	24(R8), R9;MOVL	(DX)(R9*1), R9;MOVQ	584(SP), R10;MOVL	556(SP), R11;JMP	e4;e3:;ADDL	$4, R9;e4:;LEAL	28(R8), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, R9;JEQ	e8;MOVL	R9, R12;MOVL	(DX)(R12*1), R13;LEAL	4(R13), R15;MOVL	(DX)(R15*1), R15;TESTL	R15, R15;JEQ	e3;ADDL	$8, R13;MOVL	(DX)(R13*1), R13;TESTL	R13, R13;JEQ	e3;MOVL	R9, 508(SP);LEAL	12(R13), R15;MOVL	(DX)(R15*1), R15;LEAL	16(R13), CX;MOVL	(DX)(CX*1), CX;CMPL	CX, R15;JNE	e5;XORL	SI, SI;JMP	e6;e5:;MOVQ	R12, 592(SP);MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24860(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	76(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $33;SETEQ	SIB;MOVBLZX	SIB, SI;MOVQ	CX, AX;MOVL	160(SP), BX;MOVL	496(SP), R8;MOVL	508(SP), R9;MOVQ	584(SP), R10;MOVL	556(SP), R11;MOVQ	592(SP), R12;e6:;TESTL	SI, SI;JEQ	e3;MOVL	(DX)(R12*1), R12;ADDL	$8, R12;MOVL	(DX)(R12*1), R12;ADDL	$4, R12;MOVL	(DX)(R12*1), R12;LEAL	-8(BX), R13;MOVL	R12, (DX)(R13*1);MOVL	(DX)(R10*1), R15;CMPL	R15, R12;JGE	e3;MOVL	(DX)(R11*1), R15;CMPL	R15, R12;JLE	e3;MOVL	R13, 564(SP);LEAL	-36(BX), DX;MOVL	DX, 220(SP);LEAL	-8(BX), SI;MOVL	DX, BX
MOVL	l0+8(FP), CX
MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24958(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	564(SP), R8;MOVL	(R8)(DX*1), R8;INCL	R8;MOVL	556(SP), R9;MOVL	(R9)(DX*1), R10;CMPL	R10, R8;JLE	e7;MOVL	160(SP), SI;LEAL	-24(SI), R9;MOVL	R8, (DX)(R9*1);ADDL	$-24, SI;MOVL	220(SP), BX
MOVL	l0+8(FP), CX
MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24958(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	556(SP), R9;e7:;MOVL	160(SP), BX;MOVL	496(SP), R8;MOVL	508(SP), R9;MOVQ	584(SP), R10;MOVL	556(SP), R11;JMP	e3;e8:;MOVL	BX, R8;JMP	a5;e9:;ADDL	$-8, SI;MOVQ	CX, AX;MOVL	120(SP), BX
MOVL	l0+8(FP), CX
MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24958(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	84(SP), BX;MOVL	496(SP), SI;MOVL	560(SP), R8;MOVL	552(SP), R10;MOVL	224(SP), DI;ea:;LEAL	24(SI), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, DI;JEQ	g0;ADDL	$-4, DI;MOVL	DI, R9;MOVL	(DX)(R9*1), R11;LEAL	4(R11), R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JEQ	ea;ADDL	$8, R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	ea;MOVL	DI, 224(SP);MOVQ	R9, 576(SP);MOVL	R11, 392(SP);MOVL	64(CX), DX;MOVL	DX, 80(SP);ADDL	$-16, DX;MOVL	DX, 56(SP);MOVL	DX, 64(CX);MOVQ	CX, AX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24860(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	76(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $2;JNE	eb;MOVL	$1, AX;JMP	ed;eb:;MOVQ	CX, AX;MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24860(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	76(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $28;JNE	ec;MOVL	$1, AX;JMP	ed;ec:;MOVL	80(SP), BX;ADDL	$-8, BX;MOVQ	CX, AX;MOVL	392(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24868(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), SI;ADDL	$-8, SI;MOVQ	(SI)(DX*1), SI;MOVL	56(SP), BX;MOVL	BX, DI;MOVQ	SI, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43562(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;ed:;MOVL	80(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	ee;MOVL	84(SP), BX;MOVL	496(SP), SI;MOVL	560(SP), R8;MOVL	552(SP), R10;MOVL	224(SP), DI;JMP	ea;ee:;MOVQ	576(SP), SI;MOVL	(DX)(SI*1), R8;ADDL	$8, R8;MOVL	(DX)(R8*1), R8;ADDL	$4, R8;MOVL	(DX)(R8*1), R8;MOVL	160(SP), BX;LEAL	-84(BX), R9;MOVL	R8, (DX)(R9*1);MOVQ	584(SP), R10;MOVL	(DX)(R10*1), R11;CMPL	R11, R8;JLT	ef;MOVL	84(SP), BX;MOVL	496(SP), SI;MOVL	560(SP), R8;MOVL	552(SP), R10;MOVL	224(SP), DI;JMP	ea;ef:;MOVL	556(SP), R11;MOVL	(DX)(R11*1), R12;CMPL	R12, R8;JGT	eg;MOVL	84(SP), BX;MOVL	496(SP), SI;MOVL	560(SP), R8;MOVL	552(SP), R10;MOVL	224(SP), DI;JMP	ea;eg:;MOVL	R9, 548(SP);MOVL	84(SP), R8;TESTL	R8, R8;JEQ	f6;ADDL	$-96, BX;MOVQ	CX, AX;MOVL	R8, CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), BX;LEAL	-96(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-8(BX), R8;MOVL	R8, 544(SP);MOVQ	SI, (DX)(R8*1);MOVQ	$-4294967296, R9;ANDQ	R9, SI;MOVQ	$4294967296, R9;CMPQ	R9, SI;JNE	es;LEAL	-32(BX), SI;MOVL	SI, 540(SP);MOVL	$1, (DX)(SI*1);LEAL	-36(BX), SI;MOVL	SI, 536(SP);MOVL	$33935983, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-200(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-8(BX), SI;LEAL	-200(BX), R8;MOVL	SI, SI;MOVQ	SI, 568(SP);MOVL	(DX)(SI*1), SI;MOVL	R8, R8;MOVL	(R8)(DX*1), CX;LEAL	-196(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 388(SP);LEAL	-4(BX), R9;MOVL	R9, 532(SP);MOVL	(R9)(DX*1), DI;MOVL	DI, 384(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	SI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ei;MOVL	384(SP), DX;MOVL	388(SP), SI;CMPL	DX, SI;JNE	eh;XORL	AX, AX;JMP	ei;eh:;MOVL	$1, AX;MOVL	$-1, DI;CMOVLCS	DI, AX;ei:;TESTL	AX, AX;JNE	er
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	560(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	552(SP), R9;MOVL	(R9)(DX*1), R10;TESTL	R8, R8;JGE	ej;MOVL	R10, R8;MOVL	(DX)(R8*1), R8;JMP	el;ej:;MOVQ	DX, 616(SP);MOVL	R8, 316(SP);LEAL	4(R10), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 216(SP);MOVL	R10, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 212(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	316(SP), CX;CMPL	AX, CX;JHI	ek;MOVL	216(SP), R8;ADDL	$-56, R8
MOVQ	m+0(FP), AX
MOVQ	616(SP), DX;MOVL	560(SP), SI;MOVL	552(SP), R9;JMP	el;ek:;IMUL3L	$56, CX, DX;MOVL	212(SP), SI;LEAL	(DX)(SI*1), R8
MOVQ	m+0(FP), AX
MOVQ	616(SP), DX;MOVL	560(SP), SI;MOVL	552(SP), R9;el:;LEAL	12(R8), R10;MOVL	(R10)(DX*1), R10;LEAL	16(R8), R11;MOVL	(R11)(DX*1), R11;CMPL	R11, R10;JNE	em;XORL	CX, CX;JMP	en;em:;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24860(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn24855(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	560(SP), SI;MOVL	552(SP), R9;MOVL	AX, CX
MOVQ	m+0(FP), AX
en:;TESTL	CX, CX;JNE	eq;MOVL	548(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	(DX)(R9*1), R10;TESTL	R8, R8;JGE	eo;MOVL	R10, R8;MOVL	(DX)(R8*1), R8;JMP	ge;eo:;MOVL	R8, 312(SP);MOVQ	DX, 608(SP);LEAL	4(R10), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 208(SP);MOVL	R10, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 204(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	312(SP), CX;CMPL	AX, CX;JHI	ep;MOVL	208(SP), R8;ADDL	$-56, R8
MOVQ	m+0(FP), AX
MOVQ	608(SP), DX;MOVL	560(SP), SI;MOVL	552(SP), R9;JMP	ge;ep:;IMUL3L	$56, CX, DX;MOVL	204(SP), SI;LEAL	(DX)(SI*1), R8
MOVQ	m+0(FP), AX
MOVQ	608(SP), DX;MOVL	560(SP), SI;MOVL	552(SP), R9;JMP	ge;eq:;MOVL	160(SP), BX;JMP	es;er:
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;es:;ADDL	$-112, BX;MOVL	84(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), BX;LEAL	-112(BX), SI;MOVQ	(SI)(DX*1), SI;MOVL	544(SP), R8;MOVQ	SI, (DX)(R8*1);MOVQ	$-4294967296, R9;ANDQ	R9, SI;MOVQ	$17179869184, R9;CMPQ	R9, SI;JNE	ew;LEAL	-32(BX), SI;MOVL	$4, (DX)(SI*1);LEAL	-36(BX), SI;MOVL	$33874040, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-216(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-8(BX), SI;LEAL	-216(BX), R8;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	R8, R8;MOVL	(R8)(DX*1), CX;LEAL	-212(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 372(SP);LEAL	-4(BX), R9;MOVL	(R9)(DX*1), DI;MOVL	DI, 368(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	SI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	eu;MOVL	368(SP), DX;MOVL	372(SP), SI;CMPL	DX, SI;JNE	et;XORL	AX, AX;JMP	eu;et:;MOVL	$1, AX;MOVL	$-1, DI;CMOVLCS	DI, AX;eu:;TESTL	AX, AX;JNE	ev
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	f1;ev:
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;ew:;ADDL	$-120, BX;MOVL	84(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;LEAL	-120(SI), R8;MOVQ	(R8)(DX*1), R8;MOVL	544(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	$-4294967296, R10;ANDQ	R10, R8;MOVQ	$17179869184, R10;CMPQ	R10, R8;JEQ	ex;MOVQ	AX, CX;MOVL	SI, BX;MOVL	84(SP), R8;MOVL	548(SP), R9;MOVQ	584(SP), R10;MOVL	556(SP), R11;JMP	f6;ex:;LEAL	-32(SI), R8;MOVL	$4, (DX)(R8*1);LEAL	-36(SI), R8;MOVL	$33862382, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-224(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-8(SI), R8;LEAL	-224(SI), R9;MOVL	R8, R8;MOVL	(DX)(R8*1), BX;MOVL	R9, R8;MOVL	(R8)(DX*1), CX;LEAL	-220(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 364(SP);ADDL	$-4, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 360(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ez;MOVL	360(SP), DX;MOVL	364(SP), SI;CMPL	DX, SI;JNE	ey;XORL	AX, AX;JMP	ez;ey:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;ez:
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	f0;MOVQ	DX, CX;MOVL	160(SP), BX;MOVL	84(SP), R8;MOVL	548(SP), R9;MOVQ	584(SP), R10;MOVL	556(SP), R11;MOVQ	SI, DX;JMP	f6;f0:;MOVQ	DX, AX;MOVQ	SI, DX;f1:;MOVQ	576(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$8, SI;MOVL	(DX)(SI*1), CX;MOVL	160(SP), BX;ADDL	$-128, BX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), BX;LEAL	-128(BX), SI;MOVQ	(SI)(DX*1), SI;MOVL	544(SP), R8;MOVQ	SI, (DX)(R8*1);MOVQ	$-4294967296, R9;ANDQ	R9, SI;MOVQ	$17179869184, R9;CMPQ	R9, SI;JEQ	f2;MOVL	564(SP), SI;MOVL	(SI)(DX*1), DI;TESTL	DI, DI;JNE	fj;MOVQ	AX, CX;MOVL	84(SP), R8;MOVL	548(SP), R9;MOVQ	584(SP), R10;MOVL	556(SP), R11;JMP	f6;f2:;LEAL	-32(BX), SI;MOVL	$4, (DX)(SI*1);LEAL	-36(BX), SI;MOVL	$33862382, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-232(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-8(BX), SI;LEAL	-232(BX), R8;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	R8, R8;MOVL	(R8)(DX*1), CX;LEAL	-228(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 356(SP);LEAL	-4(BX), R9;MOVL	(R9)(DX*1), DI;MOVL	DI, 352(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	SI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	f4;MOVL	352(SP), DX;MOVL	356(SP), SI;CMPL	DX, SI;JNE	f3;XORL	AX, AX;JMP	f4;f3:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;f4:
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	f5;MOVQ	DX, CX;MOVL	160(SP), BX;MOVL	84(SP), R8;MOVL	548(SP), R9;MOVQ	584(SP), R10;MOVL	556(SP), R11;MOVQ	SI, DX;JMP	f6;f5:;MOVL	564(SP), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	fi;MOVQ	DX, CX;MOVL	160(SP), BX;MOVL	84(SP), R8;MOVL	548(SP), R9;MOVQ	584(SP), R10;MOVL	556(SP), R11;MOVQ	SI, DX;f6:;MOVL	(DX)(R9*1), SI;MOVL	552(SP), DI;MOVL	(DX)(DI*1), R12;TESTL	SI, SI;JGE	f7;MOVL	R12, SI;MOVL	(DX)(SI*1), DX;JMP	f9;f7:;MOVL	SI, 304(SP);LEAL	4(R12), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 128(SP);MOVL	R12, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 124(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	304(SP), CX;CMPL	AX, CX;JHI	f8;MOVL	128(SP), DX;ADDL	$-56, DX
MOVQ	m+0(FP), CX
JMP	f9;f8:;IMUL3L	$56, CX, SI;MOVL	124(SP), DI;LEAL	(SI)(DI*1), DX
MOVQ	m+0(FP), CX
f9:;MOVQ	CX, AX;MOVL	DX, BX;MOVL	$33861904, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46866(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	fc
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 600(SP);MOVL	548(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	552(SP), R10;MOVL	(R10)(DX*1), R11;TESTL	R9, R9;JGE	fa;MOVL	R11, R9;MOVL	(DX)(R9*1), R9;JMP	g2;fa:;MOVL	R9, 296(SP);LEAL	4(R11), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 156(SP);MOVL	R11, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 152(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	296(SP), CX;CMPL	AX, CX;JHI	fb;MOVL	156(SP), R9;ADDL	$-56, R9
MOVQ	m+0(FP), AX
MOVQ	600(SP), DX;MOVL	548(SP), R8;MOVL	552(SP), R10;JMP	g2;fb:;IMUL3L	$56, CX, DX;MOVL	152(SP), R8;LEAL	(DX)(R8*1), R9
MOVQ	m+0(FP), AX
MOVQ	600(SP), DX;MOVL	548(SP), R8;MOVL	552(SP), R10;JMP	g2;fc:;MOVL	160(SP), BX;LEAL	-36(BX), DX;MOVL	DX, 120(SP);LEAL	-84(BX), SI
MOVQ	m+0(FP), AX
MOVL	DX, BX
MOVL	l0+8(FP), CX
MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24958(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	548(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	552(SP), R9;MOVL	(R9)(DX*1), R10;TESTL	R8, R8;JGE	fd;MOVL	R10, CX;MOVL	(DX)(CX*1), CX;JMP	ff;fd:;MOVQ	DX, 600(SP);MOVL	R8, 300(SP);LEAL	4(R10), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 116(SP);MOVL	R10, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 112(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	300(SP), CX;CMPL	AX, CX;JHI	fe;MOVL	116(SP), CX;ADDL	$-56, CX
MOVQ	m+0(FP), AX
MOVQ	600(SP), DX;JMP	ff;fe:;IMUL3L	$56, CX, DX;MOVL	112(SP), SI;LEAL	(DX)(SI*1), CX
MOVQ	m+0(FP), AX
MOVQ	600(SP), DX;ff:;ADDL	$36, CX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24939(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	fg;MOVL	$-1, R8;JMP	fz;fg:;LEAL	4(AX), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	fh;LEAL	8(AX), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	fh;MOVL	$-1, R8;JMP	fz;fh:;MOVL	AX, 504(SP);LEAL	24(AX), R8;MOVL	(R8)(DX*1), R8;JMP	fw;fi:;MOVQ	DX, AX;MOVL	160(SP), BX;MOVQ	SI, DX;fj:;LEAL	-32(BX), SI;MOVL	SI, 548(SP);MOVL	$0, (DX)(SI*1);MOVQ	592(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), DI;MOVL	DI, 540(SP);MOVL	SI, (DX)(DI*1);ADDL	$-36, BX;MOVL	BX, 528(SP);MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn46720(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	552(SP), R8;MOVL	(R8)(SI*1), R9;TESTL	DI, DI;JGE	fk;MOVL	R9, R9;MOVL	(SI)(R9*1), SI;JMP	fm;fk:;MOVL	DI, 308(SP);LEAL	4(R9), CX;MOVL	(SI)(CX*1), AX;MOVL	AX, 136(SP);MOVL	R9, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 132(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	308(SP), CX;CMPL	AX, CX;JHI	fl;MOVL	136(SP), SI;ADDL	$-56, SI
MOVQ	m+0(FP), DX
JMP	fm;fl:;IMUL3L	$56, CX, DX;MOVL	132(SP), R8;LEAL	(DX)(R8*1), SI
MOVQ	m+0(FP), DX
fm:;MOVL	160(SP), BX;ADDL	$-24, BX;MOVQ	DX, AX;MOVL	SI, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;LEAL	-24(SI), R8;MOVQ	(R8)(DX*1), R9;MOVL	544(SP), R10;MOVQ	R9, (DX)(R10*1);MOVQ	$-4294967296, R11;ANDQ	R11, R9;MOVQ	$17179869184, R11;CMPQ	R11, R9;JNE	fu;MOVL	R8, 536(SP);MOVL	548(SP), R8;MOVL	$4, (DX)(R8*1);MOVL	540(SP), R8;MOVL	$33862382, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-240(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-8(SI), R8;LEAL	-240(SI), R9;MOVL	R8, R8;MOVQ	R8, 576(SP);MOVL	(DX)(R8*1), BX;MOVL	R9, R8;MOVL	(R8)(DX*1), CX;LEAL	-236(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 348(SP);ADDL	$-4, SI;MOVL	SI, 532(SP);MOVL	(SI)(DX*1), DI;MOVL	DI, 344(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	fo;MOVL	344(SP), DX;MOVL	348(SP), R8;CMPL	DX, R8;JNE	fn;XORL	AX, AX;JMP	fo;fn:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;fo:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JNE	fp;MOVQ	DX, CX;MOVL	84(SP), BX;MOVL	496(SP), SI;MOVL	552(SP), R10;MOVQ	R8, DX;MOVL	224(SP), DI;MOVL	560(SP), R8;JMP	ea;fp:;MOVL	536(SP), R9;MOVQ	(R9)(R8*1), R9;MOVL	544(SP), R10;MOVQ	R9, (R8)(R10*1);MOVQ	$-4294967296, R10;ANDQ	R10, R9;MOVQ	$17179869184, R10;CMPQ	R10, R9;JEQ	fq;MOVQ	DX, AX;MOVL	160(SP), SI;JMP	fu;fq:;MOVL	548(SP), SI;MOVL	$4, (R8)(SI*1);MOVL	540(SP), SI;MOVL	$33862406, (R8)(SI*1);MOVQ	(SI)(R8*1), SI;MOVL	160(SP), R9;LEAL	-248(R9), R10;MOVQ	SI, (R8)(R10*1);LEAL	-248(R9), SI;MOVQ	576(SP), R10;MOVL	(R8)(R10*1), BX;MOVL	SI, SI;MOVL	(SI)(R8*1), CX;LEAL	-244(R9), SI;MOVL	(SI)(R8*1), SI;MOVL	SI, 452(SP);MOVL	532(SP), R9;MOVL	(R9)(R8*1), DI;MOVL	DI, 448(SP);CMPL	DI, SI;MOVL	DI, R8;CMOVLHI	SI, R8;MOVQ	DX, AX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	fs;MOVL	448(SP), DX;MOVL	452(SP), R8;CMPL	DX, R8;JNE	fr;XORL	AX, AX;JMP	fs;fr:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;fs:;TESTL	AX, AX;JNE	ft
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	84(SP), BX;MOVL	496(SP), SI;MOVL	560(SP), R8;MOVL	552(SP), R10;MOVL	224(SP), DI;JMP	ea;ft:
MOVQ	m+0(FP), AX
MOVL	160(SP), SI;fu:;ADDL	$-84, SI;MOVL	528(SP), BX
MOVL	l0+8(FP), CX
MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24958(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	84(SP), BX;MOVL	496(SP), SI;MOVL	560(SP), R8;MOVL	552(SP), R10;MOVL	224(SP), DI;JMP	ea;fv:;ADDL	$4, R8;fw:;LEAL	28(AX), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, R8;JEQ	fy;MOVL	R8, R9;MOVL	(DX)(R9*1), R10;LEAL	4(R10), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	fv;ADDL	$8, R10;MOVL	(DX)(R10*1), BX;TESTL	BX, BX;JEQ	fv;MOVQ	R9, 576(SP);MOVL	R8, 500(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24860(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	76(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $11;JEQ	fx;MOVL	504(SP), AX;MOVL	500(SP), R8;JMP	fv;fx:;MOVQ	576(SP), R8;MOVL	(R8)(DX*1), R8;ADDL	$8, R8;MOVL	(DX)(R8*1), R8;ADDL	$4, R8;MOVL	(DX)(R8*1), R8;JMP	fz;fy:;MOVL	$-1, R8;fz:;MOVL	160(SP), SI;LEAL	-8(SI), R9;MOVL	R8, (DX)(R9*1);TESTL	R8, R8;JGT	e9;MOVL	84(SP), BX;MOVL	496(SP), SI;MOVL	560(SP), R8;MOVL	552(SP), R10;MOVL	224(SP), DI;JMP	ea;g0:;MOVQ	CX, AX;MOVL	160(SP), R8;JMP	a5;g1:;MOVL	CX, R9;g2:;ADDL	$52, R9;MOVL	(R9)(DX*1), CX;TESTL	CX, CX;JEQ	g3;LEAL	12(CX), R9;MOVL	(DX)(R9*1), R9;LEAL	16(CX), R11;MOVL	(R11)(DX*1), R11;CMPL	R11, R9;JEQ	g3;LEAL	24(CX), R9;MOVL	(DX)(R9*1), R9;LEAL	28(CX), R11;MOVL	(R11)(DX*1), R11;CMPL	R11, R9;JEQ	g1;g3:;MOVL	CX, 148(SP);MOVL	(R8)(DX*1), R8;MOVL	(R10)(DX*1), R9;TESTL	R8, R8;JGE	g4;MOVL	R9, R8;MOVL	(DX)(R8*1), R8;JMP	g6;g4:;MOVL	R8, 292(SP);LEAL	4(R9), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 144(SP);MOVL	R9, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 140(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	292(SP), CX;CMPL	AX, CX;JHI	g5;MOVL	144(SP), R8;ADDL	$-56, R8
MOVQ	m+0(FP), AX
MOVL	148(SP), CX;MOVQ	600(SP), DX;MOVL	552(SP), R10;JMP	g6;g5:;IMUL3L	$56, CX, DX;MOVL	140(SP), R9;LEAL	(DX)(R9*1), R8
MOVQ	m+0(FP), AX
MOVL	148(SP), CX;MOVQ	600(SP), DX;MOVL	552(SP), R10;g6:;LEAL	12(R8), R9;MOVL	(R9)(DX*1), R9;LEAL	16(R8), R11;MOVL	(R11)(DX*1), DX;CMPL	DX, R9;JNE	g7;TESTL	CX, CX;MOVL	$0, DX;JMP	g8;g7:;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24860(SB);MOVLQSX 16(SP), AX;LEAL	76(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $33;SETEQ	CL;MOVBLZX	CL, CX;MOVL	148(SP), DX;TESTL	DX, DX;MOVL	552(SP), R10;MOVL	CX, DX;MOVL	148(SP), CX;g8:;SETEQ	R8B;MOVBLZX	R8B, R8;TESTL	DX, DX;SETEQ	DL;MOVBLZX	DL, DX;ORL	R8, DX;TESTL	DX, DX;JNE	gc;MOVL	160(SP), BX;ADDL	$-136, BX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;LEAL	-136(SI), R8;MOVQ	(R8)(DX*1), R8;LEAL	-8(SI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	$-4294967296, R9;ANDQ	R9, R8;MOVQ	$8589934592, R9;CMPQ	R9, R8;JNE	gc;LEAL	-32(SI), R8;MOVL	$2, (DX)(R8*1);LEAL	-36(SI), R8;MOVL	$33883349, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-8(SI), R9;MOVL	R9, R9;MOVL	340(SP), R10;MOVL	R10, R10;MOVQ	R8, (DX)(R10*1);MOVL	(DX)(R9*1), BX;MOVL	(R10)(DX*1), CX;LEAL	-252(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 444(SP);ADDL	$-4, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 440(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ga;MOVL	440(SP), DX;MOVL	444(SP), R8;CMPL	DX, R8;JNE	g9;XORL	AX, AX;JMP	ga;g9:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;ga:;TESTL	AX, AX;JNE	gb
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	84(SP), BX;MOVL	496(SP), SI;MOVL	560(SP), R8;MOVL	552(SP), R10;MOVL	224(SP), DI;JMP	ea;gb:
MOVQ	m+0(FP), AX
gc:;MOVL	160(SP), SI;LEAL	-84(SI), DI;LEAL	-36(SI), BX
MOVL	l0+8(FP), CX
MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24958(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	84(SP), BX;MOVL	496(SP), SI;MOVL	560(SP), R8;MOVL	552(SP), R10;MOVL	224(SP), DI;JMP	ea;gd:;MOVL	CX, R8;ge:;ADDL	$52, R8;MOVL	(DX)(R8*1), CX;TESTL	CX, CX;JEQ	gg;LEAL	12(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	16(CX), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, R8;JEQ	gf;LEAL	24(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	28(CX), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, R8;JEQ	gd;TESTL	CX, CX;JMP	gg;gf:;TESTL	CX, CX;gg:;JNE	gh;MOVQ	AX, CX;MOVL	84(SP), BX;MOVL	496(SP), SI;MOVL	560(SP), R8;MOVL	R9, R10;MOVL	224(SP), DI;JMP	ea;gh:;MOVL	160(SP), BX;ADDL	$-104, BX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;LEAL	-104(SI), R8;MOVQ	(R8)(DX*1), R8;MOVL	544(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	$-4294967296, R9;ANDQ	R9, R8;MOVQ	$4294967296, R9;CMPQ	R9, R8;JEQ	gi;MOVQ	AX, CX;MOVL	84(SP), BX;MOVL	496(SP), SI;MOVL	560(SP), R8;MOVL	552(SP), R10;MOVL	224(SP), DI;JMP	ea;gi:;MOVL	540(SP), R8;MOVL	$1, (DX)(R8*1);MOVL	536(SP), R8;MOVL	$33935983, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-208(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-208(SI), R8;MOVQ	568(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	R8, R8;MOVL	(R8)(DX*1), CX;ADDL	$-204, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 380(SP);MOVL	532(SP), R8;MOVL	(R8)(DX*1), DI;MOVL	DI, 376(SP);CMPL	DI, SI;MOVL	DI, DX;CMOVLHI	SI, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	gk;MOVL	376(SP), DX;MOVL	380(SP), R8;CMPL	DX, R8;JNE	gj;XORL	AX, AX;JMP	gk;gj:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;gk:;TESTL	AX, AX;JEQ	gl
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	84(SP), BX;MOVL	496(SP), SI;MOVL	560(SP), R8;MOVL	552(SP), R10;MOVL	224(SP), DI;JMP	ea;gl:;MOVL	160(SP), SI;LEAL	-84(SI), DI;LEAL	-36(SI), BX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), CX
MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24958(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	84(SP), BX;MOVL	496(SP), SI;MOVL	560(SP), R8;MOVL	552(SP), R10;MOVL	224(SP), DI;JMP	ea

TEXT ·Fn25653(SB), $968-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 304(SP);LEAL	-48(R8), R9;MOVL	R9, 64(AX);LEAL	-16(R8), R9;MOVQ	$0, (DX)(R9*1);MOVL	64(AX), R9;MOVL	R9, 300(SP);LEAL	-352(R9), R10;MOVL	R10, 648(SP);MOVL	R10, 64(AX);LEAL	40(CX), R11;MOVL	R11, R11;MOVQ	(R11)(DX*1), R11;MOVQ	R11, R12;SHRQ	$15, R11;LEAL	-8(R9), R13;MOVL	R13, 664(SP);TESTL	R11, R11;JNE	a0;LEAL	-4(R9), R11;MOVL	$0, (DX)(R11*1);JMP	a2;a0:;TESTQ	$62, R12;JNE	a1;MOVL	R13, R11;MOVL	$34730932, (DX)(R11*1);LEAL	48(CX), R11;MOVL	(R11)(DX*1), R11;LEAL	-4(R9), R12;MOVL	R11, (DX)(R12*1);JMP	a2;a1:;LEAL	48(CX), SI;MOVL	(SI)(DX*1), SI;MOVL	R13, DI;MOVL	SI, (DX)(DI*1);MOVLQSX	R12, CX;MOVL	$-1, DI;SHLL	CX, DI;LEAL	-4(R9), R8;LEAL	-7(DI), R9;NEGL	R9;CMPL	DI, $-3;MOVL	$0, DI;CMOVLLS	R9, DI;ADDL	DI, SI;MOVL	SI, (DX)(R8*1);MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25786(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	304(SP), R8;MOVL	300(SP), R9;MOVL	648(SP), R10;MOVL	664(SP), R13;a2:;LEAL	-36(R8), R11;MOVL	R11, 668(SP);LEAL	-232(R9), R12;MOVL	R12, 528(SP);LEAL	-248(R9), R15;MOVL	R15, 524(SP);LEAL	-276(R9), R12;MOVL	R12, 616(SP);LEAL	-288(R9), R15;MOVL	R15, 520(SP);LEAL	-68(R9), R12;MOVL	R12, 88(SP);LEAL	-280(R9), R15;MOVL	R15, 612(SP);JMP	a4;a3:
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	304(SP), R8;MOVL	300(SP), R9;MOVL	648(SP), R10;MOVL	668(SP), R11;MOVL	88(SP), R12;MOVL	664(SP), R13;MOVL	612(SP), R15;MOVQ	CX, DX
MOVL	l1+12(FP), CX
a4:;LEAL	-4(R9), R13;MOVL	(DX)(R13*1), SI;TESTL	SI, SI;JEQ	ao;MOVL	R13, 884(SP);LEAL	-128(R9), CX;MOVL	CX, 416(SP);LEAL	-124(R9), SI;MOVQ	$0, (DX)(SI*1);MOVL	CX, CX;MOVQ	CX, 920(SP);MOVL	$4, (DX)(CX*1);LEAL	-116(R9), CX;MOVL	CX, 880(SP);MOVB	$0, (DX)(CX*1);LEAL	-112(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	300(SP), BX;LEAL	-12(BX), DX;MOVL	DX, 876(SP);MOVB	$0, (CX)(DX*1);LEAL	-32(BX), SI;MOVB	$0, (CX)(SI*1);LEAL	-36(BX), SI;MOVL	SI, 872(SP);MOVB	$0, (CX)(SI*1);LEAL	-92(BX), DI;MOVL	DI, 868(SP);MOVL	$-1, (CX)(DI*1);LEAL	-84(BX), R8;MOVQ	$0, (CX)(R8*1);LEAL	-79(BX), R8;MOVQ	$0, (CX)(R8*1);LEAL	-68(BX), R8;MOVQ	$0, (CX)(R8*1);LEAL	-63(BX), R8;MOVQ	$0, (CX)(R8*1);MOVL	884(SP), R8;MOVL	(R8)(CX*1), R9;MOVL	R9, 292(SP);MOVL	R9, R10;MOVL	(R10)(CX*1), R10;LEAL	-132(BX), R11;MOVL	R10, (CX)(R11*1);LEAL	4(R9), R10;MOVL	(CX)(R10*1), R10;LEAL	4(R9), R11;MOVL	R11, 236(SP);CMPL	R10, $2;JGT	aa;TESTL	R10, R10;JNE	a8;MOVL	64(AX), R10;MOVL	R10, 296(SP);LEAL	-224(R10), R12;MOVL	R12, 64(AX);LEAL	8(R9), R13;MOVL	(CX)(R13*1), R13;MOVL	R13, R15;MOVBLZX	(R15)(CX*1), R15;LEAL	-172(BX), R8;MOVL	R8, 692(SP);CMPL	R15, $1;JEQ	a5;LEAL	-32(R10), R11;MOVL	R11, 864(SP);MOVL	$0, (CX)(R11*1);LEAL	-40(R10), R12;MOVL	R12, 860(SP);MOVQ	$0, (CX)(R12*1);LEAL	8(R13), R15;ADDL	$4, R13;LEAL	-168(R10), SI;MOVL	SI, 580(SP);MOVL	(CX)(R15*1), R15;MOVL	R15, 252(SP);MOVL	(CX)(R13*1), R13;JMP	da;a5:;ADDL	$16, R9;MOVBLZX	(CX)(R9*1), R9;CMPL	R9, $1;JNE	a6;LEAL	-4(R10), DX;MOVL	$33809090, (CX)(DX*1);LEAL	-8(R10), DX;MOVL	$1277, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	R12, SI;MOVQ	DX, (CX)(SI*1);LEAL	-180(R10), BX;MOVL	BX, 608(SP);MOVL	R12, CX;MOVL	$34102651, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	692(SP), BX;MOVL	608(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	608(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	692(SP), BX;MOVQ	DX, CX;JMP	d1;a6:;LEAL	-12(R10), DX;MOVL	$0, (CX)(DX*1);LEAL	-20(R10), DX;MOVL	DX, 864(SP);MOVQ	$0, (CX)(DX*1);LEAL	4(R13), DX;MOVL	(CX)(DX*1), DX;LEAL	20(DX), SI;MOVL	(CX)(SI*1), SI;LEAL	-24(R10), DI;MOVL	SI, (CX)(DI*1);LEAL	12(DX), SI;MOVQ	(CX)(SI*1), SI;LEAL	-32(R10), DI;MOVQ	SI, (CX)(DI*1);ADDL	$4, DX;MOVQ	(CX)(DX*1), DX;LEAL	-40(R10), SI;MOVQ	DX, (CX)(SI*1);LEAL	-60(R10), DX;LEAL	-56(R10), BX;LEAL	-52(R10), SI;MOVL	SI, 856(SP);LEAL	-48(R10), SI;MOVL	SI, 860(SP);LEAL	-20(R10), SI;MOVL	SI, 604(SP);LEAL	-44(R10), SI;MOVL	SI, 852(SP);LEAL	-52(R10), SI;MOVL	SI, 848(SP);MOVL	DX, DX;MOVQ	DX, 912(SP);MOVL	$-1, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	860(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 316(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);LEAL	-8(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-16(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	DX, 860(SP);MOVQ	$0, (CX)(DX*1);ADDL	$-24, BX;MOVL	BX, 384(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVL	(SI)(DX*1), SI;MOVL	852(SP), DI;MOVL	SI, (DX)(DI*1);LEAL	8(AX), SI;MOVQ	(SI)(DX*1), SI;MOVL	848(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	AX, SI;MOVQ	(SI)(DX*1), SI;MOVQ	912(SP), DI;MOVQ	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	604(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25648(SB);MOVL	296(SP), CX;ADDL	$-40, CX
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	384(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25562(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a7;MOVL	860(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	4(SI), DI;MOVL	SI, SI;MOVL	(DX)(DI*1), DI;MOVL	DI, 312(SP);MOVL	(SI)(DX*1), SI;JMP	d7;a7:;XORL	AX, AX;JMP	cm;a8:;JLE	ai;MOVL	R10, 388(SP);LEAL	-136(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-140(BX), DX;MOVL	$34412023, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;LEAL	-344(BX), SI;MOVQ	DX, (CX)(SI*1);MOVL	64(AX), DX;MOVL	DX, 216(SP);ADDL	$-32, DX;MOVL	DX, 64(AX);MOVQ	920(SP), DX;MOVL	$5, (CX)(DX*1);LEAL	-84(BX), DX;MOVL	DX, 856(SP);LEAL	-344(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn1037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), BX;LEAL	-88(BX), SI;MOVL	388(SP), DI;MOVL	DI, (DX)(SI*1);LEAL	-72(BX), SI;MOVL	SI, 864(SP);MOVB	$0, (DX)(SI*1);ADDL	$-124, BX;MOVL	BX, 844(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25585(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), BX;LEAL	-8(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-24(BX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	300(SP), BX;LEAL	-96(BX), R8;MOVL	DI, (SI)(R8*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-104(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-112(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	868(SP), DI;MOVL	$-1, (SI)(DI*1);MOVL	216(SP), DI;MOVL	DI, 64(DX);LEAL	-144(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-152(BX), DI;MOVL	DI, 860(SP);MOVQ	$0, (SI)(DI*1);LEAL	-172(BX), DI;LEAL	-168(BX), R8;LEAL	-164(BX), R9;MOVL	R9, 840(SP);LEAL	-160(BX), R9;MOVL	R9, 852(SP);LEAL	-152(BX), R9;MOVL	R9, 440(SP);LEAL	-156(BX), R9;MOVL	R9, 848(SP);LEAL	-164(BX), R9;MOVL	R9, 836(SP);MOVL	DI, DI;MOVQ	DI, 912(SP);MOVL	$-1, (SI)(DI*1);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	840(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	852(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 212(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);LEAL	-8(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	SI, 852(SP);MOVQ	$0, (DX)(SI*1);ADDL	$-24, BX;MOVL	BX, 408(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	848(SP), R8;MOVL	DI, (SI)(R8*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;MOVL	836(SP), R8;MOVQ	DI, (SI)(R8*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVQ	912(SP), R8;MOVQ	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25648(SB);MOVL	292(SP), CX;ADDL	$20, CX
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	408(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25562(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a9;XORL	AX, AX;JMP	c5;a9:;MOVL	852(SP), R8;MOVL	(R8)(SI*1), R8;LEAL	4(R8), R9;MOVL	R8, R8;MOVL	(SI)(R9*1), R9;MOVL	R9, 232(SP);MOVL	(R8)(SI*1), R8;JMP	c3;aa:;CMPL	R10, $3;JEQ	al;CMPL	R10, $4;JEQ	ab;CMPL	R10, $5;JNE	ai;LEAL	-164(BX), R10;MOVL	R10, 864(SP);MOVL	$0, (CX)(R10*1);LEAL	-172(BX), R12;MOVQ	$0, (CX)(R12*1);LEAL	68(R9), R12;LEAL	64(R9), R13;MOVL	(R12)(CX*1), R12;MOVL	R12, 184(SP);MOVL	(R13)(CX*1), R13;JMP	bf;ab:;MOVL	R11, DX;MOVL	(DX)(CX*1), DX;MOVQ	920(SP), SI;MOVL	DX, (CX)(SI*1);ADDL	$-124, BX;LEAL	8(R9), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn1047(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), CX;LEAL	40(CX), SI;MOVQ	(DX)(SI*1), SI;MOVL	868(SP), DI;MOVQ	SI, (DX)(DI*1);LEAL	32(CX), SI;MOVQ	(DX)(SI*1), SI;MOVL	300(SP), BX;LEAL	-100(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	24(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-108(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	16(CX), SI;MOVQ	(DX)(SI*1), SI;MOVL	880(SP), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-84, BX;ADDL	$48, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), CX;LEAL	60(CX), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	300(SP), DI;ADDL	$-72, DI;MOVB	SIB, (DX)(DI*1);ADDL	$64, CX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25598(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	872(SP), SI;MOVBLZX	(SI)(DX*1), DI;MOVL	292(SP), CX;LEAL	96(CX), R8;MOVBLZX	(R8)(DX*1), R8;MOVL	300(SP), BX;LEAL	-56(BX), R9;LEAL	76(CX), R10;CMPL	R8, DI;JNE	ac;TESTL	DI, DI;JEQ	ae;MOVL	R9, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20549(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), CX;LEAL	92(CX), SI;MOVL	(SI)(DX*1), SI;MOVL	300(SP), BX;LEAL	-40(BX), DI;MOVL	SI, (DX)(DI*1);MOVL	872(SP), SI;JMP	ae;ac:;TESTL	DI, DI;JEQ	ad;CMPL	DI, $1;JNE	ae;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	872(SP), CX;MOVB	$0, (DX)(CX*1);MOVL	292(SP), CX;MOVL	300(SP), BX;MOVL	872(SP), SI;JMP	ae;ad:;MOVL	R9, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25730(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), CX;MOVL	300(SP), BX;MOVL	872(SP), SI;ae:;MOVL	876(SP), DI;MOVBLZX	(DX)(DI*1), R8;LEAL	120(CX), R9;MOVBLZX	(DX)(R9*1), R9;LEAL	-32(BX), R10;LEAL	100(CX), R11;CMPL	R9, R8;JNE	af;TESTL	R8, R8;JEQ	ah;MOVL	R11, SI;MOVL	(DX)(SI*1), SI;MOVL	R10, DI;MOVL	SI, (DX)(DI*1);ADDL	$-28, BX;ADDL	$104, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20549(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), BX;MOVL	872(SP), SI;MOVL	876(SP), DI;JMP	ah;af:;TESTL	R8, R8;JEQ	ag;CMPL	R8, $1;JNE	ah;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	876(SP), CX;MOVB	$0, (DX)(CX*1);MOVL	300(SP), BX;MOVL	872(SP), SI;MOVL	CX, DI;JMP	ah;ag:;MOVL	R10, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25731(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), BX;MOVL	872(SP), SI;MOVL	876(SP), DI;ah:;MOVQ	DX, CX;ai:;LEAL	-132(BX), DX;MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-128(BX), SI;MOVL	SI, 64(AX);LEAL	-124(BX), SI;MOVL	SI, 348(SP);MOVL	DX, DX;MOVQ	DX, 920(SP);MOVL	(CX)(DX*1), DX;MOVL	SI, SI;MOVL	DX, (CX)(SI*1);ADDL	$-120, BX;MOVL	BX, 488(SP);MOVL	416(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p141·Fn25696(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-16(BX), SI;MOVL	SI, 544(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);LEAL	-20(BX), SI;MOVL	304(SP), DI;ADDL	$-16, DI;MOVL	DI, (DX)(SI*1);MOVL	64(AX), DI;LEAL	-16(DI), SI;MOVL	SI, 64(AX);LEAL	-8(DI), R8;MOVL	348(SP), R9;MOVL	R9, (DX)(R8*1);ADDL	$-4, DI;MOVL	488(SP), R9;MOVL	R9, (DX)(DI*1);MOVQ	(R8)(DX*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-12(BX), DX;LEAL	-20(BX), CX;MOVL	DX, BX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p125·Fn25780(SB);MOVL	160(SP), DX;LEAL	-4(DX), SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;MOVL	544(SP), DI;MOVL	DI, 64(AX);MOVBLZX	(SI), SI;MOVL	SI, 856(SP);MOVL	DX, 64(AX);MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn25588(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVL	SI, 64(AX);MOVL	856(SP), SI;TESTL	SI, SI;JEQ	b9;MOVL	876(SP), CX;MOVBLZX	(CX)(DX*1), CX;CMPL	CX, $1;JNE	aj;MOVL	300(SP), BX;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aj:;MOVL	872(SP), CX;MOVBLZX	(DX)(CX*1), CX;CMPL	CX, $1;JNE	ak;MOVL	300(SP), BX;ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
ak:;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25589(SB);MOVL	300(SP), BX;ADDL	$-84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	300(SP), BX;ADDL	$-124, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	664(SP), BX;MOVL	BX, DX;MOVQ	DX, 920(SP);INCL	(CX)(DX*1);MOVL	884(SP), DX;ADDL	$124, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25786(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	920(SP), DX;MOVL	(DX)(CX*1), DX;MOVBLZX	(DX)(CX*1), DX;CMPL	DX, $255;JNE	a3;MOVL	884(SP), DX;MOVL	$0, (CX)(DX*1);JMP	a3;al:;LEAL	-304(BX), DX;MOVL	$33809090, (CX)(DX*1);LEAL	-308(BX), DX;MOVL	$1467, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;LEAL	-328(BX), SI;MOVQ	DX, (CX)(SI*1);MOVL	64(AX), DX;MOVL	DX, 204(SP);LEAL	-48(DX), SI;MOVL	SI, 64(AX);LEAL	-328(BX), SI;MOVL	SI, SI;MOVQ	(SI)(CX*1), SI;MOVQ	SI, 896(SP);LEAL	-24(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-40(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-16(DX), BX;MOVL	BX, 704(SP);LEAL	-40(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	704(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	an;MOVL	204(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	am;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 356(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), BX;ADDL	$-4, BX;MOVL	BX, 552(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	552(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(CX)(DX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(CX)(DX*1), DI;MOVL	704(SP), BX;MOVL	204(SP), SI;am:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);an:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	300(SP), DX;ADDL	$-292, DX;MOVL	DX, 500(SP);MOVQ	896(SP), DX;SHRQ	$32, DX;MOVL	204(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	896(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	500(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	704(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	204(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	500(SP), BX;MOVL	$34292325, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP);MOVL	300(SP), BX;ADDL	$-172, BX;MOVL	BX, 496(SP)
MOVQ	m+0(FP), AX
MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p64·Fn25567(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVL	496(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	668(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b6;ao:;MOVL	R11, SI;MOVL	$1, (DX)(SI*1);ap:;MOVL	R9, 64(AX);LEAL	-20(R8), CX;MOVL	$0, (DX)(CX*1);LEAL	-24(R8), CX;MOVL	CX, 884(SP);MOVL	$33809090, (DX)(CX*1);LEAL	-28(R8), CX;MOVL	CX, 880(SP);MOVL	$1484, (DX)(CX*1);LEAL	-32(R8), CX;MOVL	CX, 876(SP);LEAL	-36(R8), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 332(SP);MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	332(SP), CX;CMPL	CX, $1;JNE	aq;MOVL	304(SP), BX;ADDL	$-32, BX;MOVL	BX, 680(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	884(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	876(SP), SI;MOVQ	$0, (CX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-176(BX), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), SI
LEAL	60(SI), DI;LEAL	56(SI), R8;MOVL	(DI)(CX*1), DI;MOVL	DI, 112(SP);MOVL	(R8)(CX*1), R8;JMP	au;aq:;MOVL	304(SP), CX;ADDL	$-32, CX;MOVL	CX, 368(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ar:;MOVL	304(SP), R9;LEAL	-16(R9), BX;MOVL	BX, R10;MOVBLZX	(DX)(R10*1), DX;TESTL	$63, DX;JEQ	as;MOVL	$124, CX;MOVL	$4, DI;MOVL	$5297, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), R9;as:;MOVL	R9, 64(AX)
RET
at:;MOVL	876(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	880(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	140(SP), CX;MOVL	CX, 64(DX);MOVL	116(SP), BX;ADDL	$-68, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25589(SB);MOVL	116(SP), BX;ADDL	$-84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25457(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	480(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25650(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	676(SP), R8;ADDL	$48, R8;MOVL	884(SP), DX;MOVL	116(SP), BX
MOVL	l1+12(FP), SI
MOVL	112(SP), DI;au:;CMPL	R8, DI;JEQ	b3;MOVL	R8, 676(SP);LEAL	16(R8), DX;MOVL	(CX)(DX*1), DX;LEAL	-8(BX), SI;MOVL	SI, 876(SP);MOVL	DX, (CX)(SI*1);LEAL	8(R8), DX;MOVQ	(CX)(DX*1), DX;LEAL	-16(BX), SI;MOVL	SI, 872(SP);MOVQ	DX, (CX)(SI*1);MOVL	R8, DX;MOVQ	(CX)(DX*1), DX;LEAL	-24(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-44(BX), DX;LEAL	-40(BX), SI;LEAL	-36(BX), DI;MOVL	DI, 856(SP);LEAL	-32(BX), DI;MOVL	DI, 868(SP);LEAL	-48(BX), DI;MOVL	DI, 864(SP);LEAL	-56(BX), DI;MOVL	DI, 860(SP);LEAL	-104(BX), DI;MOVL	DI, 96(SP);MOVL	DI, DI;MOVQ	DI, 920(SP);LEAL	-100(BX), DI;MOVL	DI, 844(SP);LEAL	-96(BX), DI;MOVL	DI, 840(SP);LEAL	-92(BX), DI;MOVL	DI, 852(SP);LEAL	-60(BX), DI;MOVL	DI, 848(SP);LEAL	-68(BX), DI;MOVL	DI, 836(SP);LEAL	-72(BX), DI;MOVL	DI, 832(SP);LEAL	-80(BX), DI;MOVL	DI, 828(SP);LEAL	-84(BX), DI;MOVL	DI, 824(SP);LEAL	-80(BX), DI;MOVL	DI, 820(SP);LEAL	-56(BX), DI;MOVL	DI, 480(SP);LEAL	-28(BX), DI;MOVL	DI, 816(SP);LEAL	-36(BX), DI;MOVL	DI, 812(SP);MOVL	DX, DX;MOVQ	DX, 912(SP);MOVL	$-1, (CX)(DX*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	868(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	864(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	860(SP), DX;MOVQ	$0, (CX)(DX*1);MOVQ	920(SP), DX;MOVL	$-1, (CX)(DX*1);MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	840(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	852(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	848(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	836(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	832(SP), DX;MOVB	$0, (CX)(DX*1);MOVL	828(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	824(SP), DX;MOVL	820(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);LEAL	-8(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-16(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	DX, 868(SP);MOVQ	$0, (CX)(DX*1);ADDL	$-24, BX;MOVL	BX, 364(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVL	(SI)(DX*1), SI;MOVL	816(SP), DI;MOVL	SI, (DX)(DI*1);LEAL	8(AX), SI;MOVQ	(SI)(DX*1), SI;MOVL	812(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	AX, SI;MOVQ	(SI)(DX*1), SI;MOVQ	912(SP), DI;MOVQ	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25648(SB);MOVL	116(SP), CX;ADDL	$-24, CX;MOVL	CX, 856(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	364(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25562(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	av;XORL	AX, AX;JMP	az;av:;MOVL	868(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	4(SI), DI;MOVL	SI, SI;MOVL	(DX)(DI*1), DI;MOVL	DI, 104(SP);MOVL	(SI)(DX*1), SI;JMP	ax;aw:;MOVL	SI, 772(SP);MOVQ	CX, AX;MOVL	480(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25561(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	772(SP), SI;ADDL	$32, SI;MOVL	104(SP), DI;ax:;CMPL	SI, DI;JEQ	ay;MOVL	SI, R8;MOVL	(DX)(R8*1), R8;LEAL	4(SI), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, R8;JNE	aw;LEAL	28(SI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;MOVL	816(SP), R8;MOVL	DI, (DX)(R8*1);LEAL	20(SI), DI;MOVL	DI, DI;MOVQ	(DX)(DI*1), DI;MOVL	812(SP), R8;MOVQ	DI, (DX)(R8*1);ADDL	$12, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;MOVQ	912(SP), DI;MOVQ	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25648(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	$1, AX;JMP	az;ay:;XORL	AX, AX;az:;MOVL	108(SP), SI;MOVL	SI, 64(CX);MOVL	676(SP), SI;LEAL	20(SI), DI;TESTL	AX, AX;JEQ	b0;MOVL	116(SP), BX;LEAL	-156(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-164(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-152(BX), SI;LEAL	-164(BX), R8;MOVL	R8, 360(SP);MOVL	816(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	-136(BX), R9;MOVL	R9, 876(SP);MOVL	R8, (DX)(R9*1);MOVL	812(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	-88(BX), R9;MOVL	R9, 872(SP);LEAL	-144(BX), R9;MOVL	R9, 868(SP);MOVQ	R8, (DX)(R9*1);MOVQ	912(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	-96(BX), R9;MOVL	R9, 864(SP);MOVL	SI, SI;MOVQ	SI, 912(SP);MOVQ	R8, (DX)(SI*1);LEAL	-84(BX), DX;MOVL	DX, 856(SP);LEAL	-120(BX), DX;MOVL	DX, 860(SP);LEAL	-68(BX), DX;MOVL	DX, 844(SP);LEAL	-116(BX), DX;MOVL	DX, 840(SP);ADDL	$-132, BX;MOVL	BX, 820(SP);MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	860(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	840(SP), BX;MOVL	360(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25641(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	876(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	872(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	868(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	864(SP), DI;MOVQ	SI, (DX)(DI*1);MOVQ	912(SP), SI;MOVQ	(SI)(DX*1), SI;MOVQ	920(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	856(SP), BX;MOVL	820(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25649(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	860(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	832(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	844(SP), BX;MOVL	840(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25598(SB)
MOVQ	m+0(FP), AX
MOVL	840(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25589(SB)
MOVQ	m+0(FP), AX
MOVL	820(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25457(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	360(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25650(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	SI, 64(AX);JMP	b1;b0:;MOVL	116(SP), BX;LEAL	-152(BX), SI;MOVL	876(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	-144(BX), R9;MOVL	R9, 876(SP);MOVL	856(SP), R10;MOVL	R10, R10;MOVL	SI, SI;MOVQ	SI, 912(SP);LEAL	-120(BX), R11;MOVL	R11, 868(SP);LEAL	-136(BX), R11;MOVL	R11, 864(SP);MOVL	R8, (DX)(R11*1);MOVL	872(SP), R8;MOVQ	(DX)(R8*1), R8;MOVQ	R8, (DX)(R9*1);MOVQ	(DX)(R10*1), R8;MOVQ	R8, (DX)(SI*1);LEAL	-88(BX), DX;MOVL	DX, 872(SP);LEAL	-96(BX), DX;MOVL	DX, 860(SP);LEAL	-84(BX), DX;MOVL	DX, 856(SP);LEAL	-68(BX), DX;MOVL	DX, 844(SP);LEAL	-116(BX), DX;MOVL	DX, 840(SP);ADDL	$-132, BX;MOVL	BX, 820(SP);MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	868(SP), SI;MOVB	$0, (DX)(SI*1);MOVL	840(SP), BX;MOVL	480(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25641(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	864(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	872(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	876(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	860(SP), DI;MOVQ	SI, (DX)(DI*1);MOVQ	912(SP), SI;MOVQ	(SI)(DX*1), SI;MOVQ	920(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	856(SP), BX;MOVL	820(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25649(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	868(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	832(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	844(SP), BX;MOVL	840(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25598(SB)
MOVQ	m+0(FP), AX
MOVL	840(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25589(SB)
MOVQ	m+0(FP), AX
MOVL	820(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25457(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;b1:;MOVL	64(AX), SI;MOVL	SI, 140(SP);LEAL	-48(SI), DI;MOVL	DI, 64(AX);MOVL	880(SP), DI;MOVL	(DX)(DI*1), R8;LEAL	-36(SI), R9;MOVL	R9, 876(SP);MOVL	R8, (DX)(R9*1);LEAL	-28(SI), R10;MOVL	R10, 872(SP);LEAL	-32(SI), R11;LEAL	-8(SI), R12;LEAL	-12(SI), R13;LEAL	-36(SI), R15;LEAL	-24(SI), CX;LEAL	-16(SI), BX;MOVL	884(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	680(SP), R9;MOVL	R9, (DX)(R10*1);MOVL	96(SP), R10;MOVL	R10, (DX)(R11*1);MOVL	R9, (DX)(R12*1);MOVL	R10, (DX)(R13*1);MOVL	R15, (DX)(CX*1);MOVL	R15, (DX)(BX*1);CMPL	DI, R8;JLS	b2;MOVL	CX, 868(SP);ADDL	$-32, SI;MOVL	872(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;LEAL	4(DI), SI;MOVL	SI, 872(SP);MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25636(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	48(AX), DI;MOVL	872(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	868(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$48, (SI)(DI*1);JMP	at;b2:;LEAL	-16(SI), CX;MOVL	CX, 476(SP);MOVL	(DX)(R12*1), CX;MOVL	CX, 672(SP);MOVL	(DX)(R13*1), SI;MOVL	SI, 136(SP);MOVL	64(AX), SI;MOVL	SI, 132(SP);ADDL	$-16, SI;MOVL	SI, 472(SP);MOVL	SI, 64(AX);MOVL	CX, SI;MOVQ	SI, 920(SP);ADDL	$4, CX;MOVL	CX, 872(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$48, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	672(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn25725(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	872(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	920(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$48, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	472(SP), BX;MOVL	128(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn25697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 532(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 868(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25636(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	48(AX), SI;MOVL	868(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	672(SP), BX;MOVL	532(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p144·Fn25698(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	872(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 124(SP);MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn25699(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), CX;MOVL	CX, 64(AX);MOVL	476(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	124(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;JMP	at;b3:;MOVL	BX, 64(AX);MOVL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l1+12(FP), SI
MOVL	SI, DI;MOVL	(DI)(DX*1), DI;ADDL	$4, SI;MOVL	(SI)(DX*1), SI;LEAL	64(AX), R8;MOVL	$0, (DX)(R8*1);LEAL	56(AX), R8;MOVQ	$0, (DX)(R8*1);LEAL	40(AX), R8;MOVQ	$0, (DX)(R8*1);LEAL	32(AX), R8;MOVL	$0, (DX)(R8*1);LEAL	24(AX), R8;MOVQ	$0, (DX)(R8*1);LEAL	8(AX), R8;MOVB	$1, (DX)(R8*1);LEAL	4(AX), R8;MOVL	SI, (DX)(R8*1);MOVL	AX, SI;MOVL	DI, (DX)(SI*1);LEAL	12(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	20(AX), SI;MOVW	$0, (DX)(SI*1);LEAL	40(AX), BX;MOVL	304(SP), DX;ADDL	$-16, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn25576(SB);MOVL	68(SP), BX;ADDL	$56, BX
MOVQ	m+0(FP), AX
MOVL	680(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn25577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l3+20(FP), DX
MOVL	DX, DX;MOVL	(DX)(CX*1), BX;MOVL	68(SP), SI;MOVL	SI, (CX)(DX*1);TESTL	BX, BX;JEQ	b4;MOVQ	DX, 920(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn25643(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	920(SP), DX;b4:
MOVL	l1+12(FP), SI
LEAL	8(SI), DI;MOVBLZX	(DI)(CX*1), DI;TESTL	DI, DI;JNE	b5;MOVL	(CX)(DX*1), DX;ADDL	$12, SI;MOVQ	(SI)(CX*1), SI;LEAL	12(DX), DI;MOVQ	SI, (CX)(DI*1);ADDL	$8, DX;MOVB	$0, (CX)(DX*1);b5:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	680(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn25644(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), CX;MOVL	CX, 64(AX);JMP	ar;b6:;MOVL	876(SP), CX;MOVBLZX	(DX)(CX*1), CX;CMPL	CX, $1;JNE	b7;MOVL	300(SP), BX;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;b7:;MOVL	872(SP), CX;MOVBLZX	(DX)(CX*1), CX;CMPL	CX, $1;JNE	b8;MOVL	300(SP), BX;ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
b8:;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25589(SB);MOVL	300(SP), BX;ADDL	$-84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	300(SP), BX;ADDL	$-124, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), R8;MOVL	300(SP), R9;MOVL	668(SP), R11;JMP	ap;b9:;MOVL	300(SP), SI;LEAL	-312(SI), DI;MOVL	$33809090, (DX)(DI*1);ADDL	$-316, SI;MOVL	$1473, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVQ	SI, 904(SP);MOVL	648(SP), DI;MOVL	DI, DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 696(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	696(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	bb;MOVL	156(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	ba;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 344(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), BX;ADDL	$-4, BX;MOVL	BX, 540(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	540(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(CX)(DX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(CX)(DX*1), DI;MOVL	696(SP), BX;MOVL	156(SP), SI;ba:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);bb:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	300(SP), DX;ADDL	$-292, DX;MOVL	DX, 484(SP);MOVQ	904(SP), DX;SHRQ	$32, DX;MOVL	156(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	904(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	484(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	696(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	156(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	484(SP), BX;MOVL	$34288187, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	bd;MOVL	AX, 536(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	bc;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 340(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	536(SP), BX;ADDL	$12, BX;MOVL	BX, 336(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	336(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;bc:;MOVQ	920(SP), R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn25449(SB);MOVL	536(SP), AX
MOVQ	m+0(FP), DX
bd:;MOVL	668(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b6;be:;MOVL	660(SP), R13;ADDL	$32, R13;MOVL	872(SP), SI;MOVL	868(SP), DI;MOVL	884(SP), R8;MOVL	292(SP), R9;MOVL	864(SP), R10;MOVL	236(SP), R11;MOVL	184(SP), R12;MOVQ	DX, CX;MOVL	876(SP), DX;bf:;MOVL	R13, 660(SP);CMPL	R13, R12;JEQ	bp;MOVL	64(AX), BX;MOVL	BX, 180(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;LEAL	12(R13), DI
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19406(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	bg;ADDL	$20, R8;MOVL	(DX)(R8*1), R8;JMP	bh;bg:;XORL	R8, R8;bh:;MOVL	300(SP), BX;LEAL	-152(BX), R9;MOVL	R9, R9;MOVL	R8, (DX)(R9*1);MOVL	SI, 64(AX);TESTL	R8, R8;JEQ	be;LEAL	-152(BX), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, R8;MOVL	(R8)(DX*1), R8;ADDL	$4, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, R8;JEQ	be;MOVL	R8, SI;MOVL	(SI)(DX*1), SI;LEAL	4(R8), DI;MOVL	(DI)(DX*1), DI;CMPL	DI, SI;JNE	bm;MOVL	R8, 656(SP);LEAL	-292(BX), SI;MOVL	SI, 776(SP);LEAL	-284(BX), DI;MOVL	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);MOVL	660(SP), DI;MOVL	DI, R9;MOVL	(R9)(DX*1), R9;LEAL	4(DI), R10;MOVL	(R10)(DX*1), CX;MOVL	64(AX), R10;MOVL	R10, 176(SP);LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	-4(R10), R11;MOVB	$0, (DX)(R11*1);LEAL	-8(R10), R12;MOVL	SI, (DX)(R12*1);SUBL	R9, CX;MOVL	CX, R12;SARL	$2, R12;TESTL	R12, R12;JEQ	bj;MOVL	R9, 516(SP);MOVL	R11, 860(SP);MOVL	CX, 856(SP);MOVL	SI, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), SI;LEAL	-288(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	856(SP), R8;TESTL	R8, R8;JEQ	bi;MOVQ	DX, 928(SP);MOVL	DI, 852(SP);MOVL	BX, 320(SP);MOVL	516(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVQ	928(SP), DX;MOVL	320(SP), BX;MOVL	300(SP), SI;MOVL	852(SP), DI;MOVL	856(SP), R8;bi:;LEAL	(BX)(R8*1), CX;MOVL	CX, (DX)(DI*1);MOVL	176(SP), R10;MOVL	860(SP), R11;bj:;MOVB	$1, (DX)(R11*1);LEAL	-8(R10), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;MOVL	DX, 64(AX);MOVL	656(SP), DX;LEAL	28(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	300(SP), DI;LEAL	-264(DI), R8;MOVL	SI, (CX)(R8*1);LEAL	20(DX), SI;MOVQ	(CX)(SI*1), SI;LEAL	-272(DI), R8;MOVQ	SI, (CX)(R8*1);ADDL	$12, DX;MOVQ	(CX)(DX*1), DX;MOVL	612(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);LEAL	-172(DI), DX;MOVL	64(AX), R8;MOVL	R8, 172(SP);LEAL	-48(R8), R9;MOVL	R9, 64(AX);LEAL	-168(DI), R9;MOVL	R9, 860(SP);MOVL	(R9)(CX*1), R10;LEAL	-36(R8), R11;MOVL	R11, 852(SP);MOVL	R10, (CX)(R11*1);LEAL	-28(R8), R12;MOVL	R12, 848(SP);LEAL	-32(R8), R13;LEAL	-8(R8), R15;LEAL	-12(R8), BX;LEAL	-36(R8), SI;LEAL	-24(R8), DI;LEAL	-16(R8), R9;MOVL	864(SP), R11;MOVL	(R11)(CX*1), R11;MOVL	DX, (CX)(R12*1);MOVL	776(SP), R12;MOVL	R12, (CX)(R13*1);MOVL	DX, (CX)(R15*1);MOVL	R12, (CX)(BX*1);MOVL	SI, (CX)(DI*1);MOVL	SI, (CX)(R9*1);CMPL	R11, R10;JLS	bk;MOVL	DI, 836(SP);LEAL	-32(R8), DX;MOVL	848(SP), SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;MOVL	SI, 848(SP);MOVL	(CX)(SI*1), BX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25709(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	32(AX), DI;MOVL	848(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	836(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$32, (SI)(DI*1);JMP	bl;bk:;LEAL	-16(R8), DX;MOVL	DX, 512(SP);MOVL	(R15)(CX*1), DX;MOVL	DX, 684(SP);MOVL	(BX)(CX*1), SI;MOVL	SI, 200(SP);MOVL	64(AX), SI;MOVL	SI, 196(SP);ADDL	$-16, SI;MOVL	SI, 508(SP);MOVL	SI, 64(AX);LEAL	4(DX), SI;MOVL	SI, 848(SP);MOVL	(CX)(SI*1), SI;MOVL	DX, DI;MOVQ	DI, 912(SP);SUBL	(CX)(DI*1), SI;SARL	$5, SI;LEAL	1(SI), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19521(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	848(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	912(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$5, DI;MOVL	508(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19522(SB);MOVLQSX 24(SP), AX;MOVL	AX, 564(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	DI, 836(SP);MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25709(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	32(AX), DI;MOVL	836(SP), R8;MOVL	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	684(SP), BX;MOVL	564(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	848(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 192(SP);MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	196(SP), DX;MOVL	DX, 64(AX);MOVL	512(SP), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), DX;MOVL	192(SP), DI;MOVL	DI, (SI)(DX*1);MOVQ	AX, DX;bl:;MOVL	852(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	860(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	172(SP), BX;LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	776(SP), DI;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), CX;MOVL	CX, 64(AX);MOVL	300(SP), BX;JMP	be;bm:;LEAL	-296(BX), SI;MOVL	$33809090, (DX)(SI*1);LEAL	-300(BX), SI;MOVL	$1454, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-336(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), CX;MOVL	CX, 148(SP);LEAL	-48(CX), SI;MOVL	SI, 64(AX);LEAL	-336(BX), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, 888(SP);LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(CX), BX;MOVL	BX, 700(SP);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	700(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	bo;MOVL	148(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	bn;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 352(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), BX;ADDL	$-4, BX;MOVL	BX, 548(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	548(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(CX)(DX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(CX)(DX*1), DI;MOVL	700(SP), BX;MOVL	148(SP), SI;bn:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);bo:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	300(SP), DX;ADDL	$-292, DX;MOVL	DX, 492(SP);MOVQ	888(SP), DX;SHRQ	$32, DX;MOVL	148(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	888(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	492(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	700(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	148(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	492(SP), BX;MOVL	$34234717, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33606674, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	668(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), BX;JMP	c0;bp:;MOVL	R11, DX;MOVL	(CX)(DX*1), DX;MOVQ	920(SP), SI;MOVL	DX, (CX)(SI*1);ADDL	$-124, BX;LEAL	8(R9), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn1047(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), CX;LEAL	40(CX), SI;MOVQ	(DX)(SI*1), SI;MOVL	868(SP), DI;MOVQ	SI, (DX)(DI*1);LEAL	32(CX), SI;MOVQ	(DX)(SI*1), SI;MOVL	300(SP), BX;LEAL	-100(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	24(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-108(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	16(CX), SI;MOVQ	(DX)(SI*1), SI;MOVL	880(SP), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-84, BX;ADDL	$48, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), CX;LEAL	60(CX), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	300(SP), DI;ADDL	$-72, DI;MOVB	SIB, (DX)(DI*1);ADDL	$64, CX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25598(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	872(SP), SI;MOVBLZX	(SI)(DX*1), DI;MOVL	292(SP), CX;LEAL	96(CX), R8;MOVBLZX	(R8)(DX*1), R8;MOVL	300(SP), BX;LEAL	-56(BX), R9;LEAL	76(CX), R10;CMPL	R8, DI;JNE	bq;TESTL	DI, DI;JEQ	bs;MOVL	R9, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20549(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), CX;LEAL	92(CX), SI;MOVL	(SI)(DX*1), SI;MOVL	300(SP), BX;LEAL	-40(BX), DI;MOVL	SI, (DX)(DI*1);MOVL	872(SP), SI;JMP	bs;bq:;TESTL	DI, DI;JEQ	br;CMPL	DI, $1;JNE	bs;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	872(SP), CX;MOVB	$0, (DX)(CX*1);MOVL	292(SP), CX;MOVL	300(SP), BX;MOVL	872(SP), SI;JMP	bs;br:;MOVL	R9, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25730(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), CX;MOVL	300(SP), BX;MOVL	872(SP), SI;bs:;MOVL	876(SP), R8;MOVBLZX	(DX)(R8*1), R9;LEAL	120(CX), R10;MOVBLZX	(DX)(R10*1), R10;LEAL	-32(BX), R11;LEAL	100(CX), R12;CMPL	R10, R9;JNE	bt;TESTL	R9, R9;JEQ	bv;MOVL	R12, SI;MOVL	(DX)(SI*1), SI;MOVL	R11, DI;MOVL	SI, (DX)(DI*1);ADDL	$-28, BX;ADDL	$104, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20549(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), BX;MOVL	872(SP), SI;MOVL	876(SP), R8;JMP	bv;bt:;TESTL	R9, R9;JEQ	bu;CMPL	R9, $1;JNE	bv;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	876(SP), CX;MOVB	$0, (DX)(CX*1);MOVL	300(SP), BX;MOVL	872(SP), SI;MOVL	CX, R8;JMP	bv;bu:;MOVL	R11, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25731(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), BX;MOVL	872(SP), SI;MOVL	876(SP), R8;bv:;LEAL	-172(BX), R9;MOVL	88(SP), R10;CMPL	R9, R10;JEQ	c0;MOVL	R9, R9;MOVL	(DX)(R9*1), CX;LEAL	-168(BX), R9;MOVL	(DX)(R9*1), DI;MOVL	DI, 556(SP);MOVL	64(AX), R9;MOVL	R9, 208(SP);LEAL	-16(R9), R11;MOVL	R11, 64(AX);MOVL	DI, R11;SUBL	CX, R11;SARL	$5, R11;LEAL	-60(BX), R12;MOVL	(DX)(R12*1), R13;MOVL	R10, R15;MOVL	(DX)(R15*1), SI;SUBL	SI, R13;SARL	$5, R13;CMPL	R13, R11;JCS	bx;LEAL	-64(BX), R12;MOVL	(DX)(R12*1), DX;SUBL	SI, DX;SARL	$5, DX;CMPL	DX, R11;JCC	bw;LEAL	-8(R9), BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn25726(SB);MOVL	208(SP), DX;ADDL	$-8, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	88(SP), BX;MOVL	556(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25727(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bz;bw:;LEAL	-8(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn25728(SB);MOVL	208(SP), DX;ADDL	$-4, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25729(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bz;bx:;MOVL	CX, 560(SP);TESTL	SI, SI;JEQ	by;MOVL	R11, 504(SP);MOVL	R12, 880(SP);MOVQ	R15, 920(SP);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25648(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	920(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	880(SP), DX;MOVL	$0, (CX)(DX*1);MOVQ	920(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	88(SP), R10;MOVL	504(SP), R11;by:;MOVL	R10, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19521(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19515(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	560(SP), CX;MOVL	556(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25727(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bz:;MOVL	208(SP), CX;MOVL	CX, 64(AX);MOVL	300(SP), BX;MOVL	872(SP), SI;MOVL	876(SP), R8;MOVL	88(SP), R10;c0:;MOVL	64(AX), CX;MOVL	CX, 168(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;LEAL	-172(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	-4(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25650(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;MOVL	DX, 64(AX);MOVL	660(SP), DX;MOVL	184(SP), SI;CMPL	DX, SI;JNE	c1;MOVL	300(SP), BX;JMP	ai;c1:;MOVQ	CX, DX;JMP	b6;c2:;MOVL	R8, 780(SP);MOVQ	DX, AX;MOVL	440(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25561(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	780(SP), R8;ADDL	$32, R8;MOVL	232(SP), R9;c3:;CMPL	R8, R9;JEQ	c4;MOVL	R8, DI;MOVL	(SI)(DI*1), DI;LEAL	4(R8), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R10;CMPL	R10, DI;JNE	c2;LEAL	28(R8), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;MOVL	848(SP), DI;MOVL	CX, (SI)(DI*1);LEAL	20(R8), CX;MOVL	CX, CX;MOVQ	(SI)(CX*1), CX;MOVL	836(SP), DI;MOVQ	CX, (SI)(DI*1);LEAL	12(R8), CX;MOVL	CX, CX;MOVQ	(SI)(CX*1), CX;MOVQ	912(SP), DI;MOVQ	CX, (SI)(DI*1);MOVQ	DX, AX;MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25648(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	$1, AX;JMP	c5;c4:;XORL	AX, AX;c5:;MOVL	212(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JEQ	ce;MOVL	236(SP), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), DI;MOVL	520(SP), CX;MOVL	CX, R8;MOVQ	$0, (SI)(R8*1);MOVL	300(SP), R8;LEAL	-280(R8), R9;MOVL	R9, 852(SP);MOVB	$0, (SI)(R9*1);MOVQ	912(SP), R9;MOVQ	(SI)(R9*1), R9;MOVL	616(SP), R10;MOVL	R10, R10;MOVQ	R9, (SI)(R10*1);MOVL	836(SP), R9;MOVQ	(SI)(R9*1), R9;LEAL	-268(R8), R10;MOVQ	R9, (SI)(R10*1);MOVL	848(SP), R9;MOVL	(SI)(R9*1), R9;LEAL	-260(R8), R10;MOVL	R9, (SI)(R10*1);MOVL	524(SP), R9;MOVL	R9, R9;MOVQ	$0, (SI)(R9*1);LEAL	-243(R8), R9;MOVQ	$0, (SI)(R9*1);MOVL	528(SP), R9;MOVL	R9, R9;MOVQ	$0, (SI)(R9*1);LEAL	-227(R8), R9;MOVQ	$0, (SI)(R9*1);LEAL	-176(R8), R9;MOVL	R9, 848(SP);MOVB	$0, (SI)(R9*1);LEAL	-196(R8), R9;MOVB	$0, (SI)(R9*1);LEAL	-200(R8), R9;MOVL	R9, 836(SP);MOVB	$0, (SI)(R9*1);LEAL	-256(R8), R9;MOVL	R9, 832(SP);MOVL	$-1, (SI)(R9*1);LEAL	-292(R8), R9;LEAL	-292(R8), R10;MOVL	R10, R10;LEAL	-264(R8), R11;MOVL	R11, 828(SP);LEAL	-100(R8), R11;MOVL	R11, 824(SP);LEAL	-272(R8), R11;MOVL	R11, 816(SP);LEAL	-108(R8), R11;MOVL	R11, 812(SP);LEAL	-236(R8), R11;MOVL	R11, 808(SP);LEAL	-56(R8), R11;MOVL	R11, 688(SP);ADDL	$-220, R8;MOVL	R8, 568(SP);TESTL	$-3, DI;MOVL	$2, DI;MOVL	$1, R8;CMOVLNE	R8, DI;MOVL	DI, (SI)(R9*1);MOVL	(SI)(R10*1), DI;MOVQ	920(SP), R8;MOVL	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn1047(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	832(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	868(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	828(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	824(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	816(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	812(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	852(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	880(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	856(SP), BX;MOVL	524(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	808(SP), SI;MOVBLZX	(SI)(DX*1), SI;MOVL	864(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	88(SP), BX;MOVL	528(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25598(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	872(SP), SI;MOVBLZX	(SI)(DX*1), DI;MOVL	836(SP), R8;MOVBLZX	(R8)(DX*1), R9;CMPL	R9, DI;JNE	c6;TESTL	DI, DI;JEQ	c8;MOVL	688(SP), BX;MOVL	568(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20549(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), BX;LEAL	-204(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-40(BX), DI;MOVL	SI, (DX)(DI*1);MOVL	872(SP), SI;MOVL	836(SP), R8;JMP	c8;c6:;TESTL	DI, DI;JEQ	c7;CMPL	DI, $1;JNE	c8;MOVL	688(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	872(SP), CX;MOVB	$0, (DX)(CX*1);MOVL	CX, SI;MOVL	836(SP), R8;JMP	c8;c7:;MOVL	688(SP), BX;MOVL	568(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25730(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	872(SP), SI;MOVL	836(SP), R8;c8:;MOVL	876(SP), DI;MOVBLZX	(DX)(DI*1), R9;MOVL	848(SP), R10;MOVBLZX	(DX)(R10*1), R11;MOVL	300(SP), BX;LEAL	-32(BX), R12;LEAL	-196(BX), CX;CMPL	R11, R9;JNE	c9;TESTL	R9, R9;JEQ	cb;MOVL	CX, SI;MOVL	(DX)(SI*1), SI;MOVL	R12, DI;MOVL	SI, (DX)(DI*1);LEAL	-28(BX), DX;LEAL	-192(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20549(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), BX;MOVL	872(SP), SI;MOVL	876(SP), DI;MOVL	836(SP), R8;MOVL	848(SP), R10;JMP	cb;c9:;TESTL	R9, R9;JEQ	ca;CMPL	R9, $1;JNE	cb;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	876(SP), CX;MOVB	$0, (DX)(CX*1);MOVL	300(SP), BX;MOVL	872(SP), SI;MOVL	CX, DI;MOVL	836(SP), R8;MOVL	848(SP), R10;JMP	cb;ca:;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25731(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), BX;MOVL	872(SP), SI;MOVL	876(SP), DI;MOVL	836(SP), R8;MOVL	848(SP), R10;cb:;MOVBLZX	(DX)(R10*1), CX;CMPL	CX, $1;JNE	cc;ADDL	$-192, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), BX;MOVL	872(SP), SI;MOVL	876(SP), DI;MOVL	836(SP), R8;cc:;MOVBLZX	(DX)(R8*1), CX;CMPL	CX, $1;JNE	cd;MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
cd:;MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25589(SB)
MOVQ	m+0(FP), AX
MOVL	524(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;ce:;MOVQ	920(SP), R8;MOVL	(SI)(R8*1), R8;CMPL	R8, $5;JNE	ci;MOVL	860(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	300(SP), R9;LEAL	-148(R9), R10;MOVL	(SI)(R10*1), R11;CMPL	R11, R8;JEQ	ci;LEAL	-64(R9), R8;MOVL	440(SP), R11;MOVL	R11, R12;MOVL	(SI)(R12*1), R12;MOVL	(SI)(R10*1), DI;MOVL	64(DX), R10;LEAL	-16(R10), R13;MOVL	DI, R15;SUBL	R12, R15;SARL	$5, R15;MOVL	(SI)(R8*1), CX;MOVL	R13, 64(DX);TESTL	R15, R15;JLE	cj;MOVL	CX, 72(SP);MOVL	R12, 708(SP);MOVL	R10, 228(SP);MOVL	R15, 756(SP);LEAL	-60(R9), AX;MOVL	(SI)(AX*1), AX;MOVL	(SI)(R8*1), BX;SUBL	BX, AX;SARL	$5, AX;CMPL	AX, R15;JGE	cf;MOVL	R8, 880(SP);MOVL	R13, 436(SP);MOVL	88(SP), DI;MOVL	DI, R8;MOVQ	R8, 920(SP);MOVL	(SI)(R8*1), SI;SUBL	SI, BX;SARL	$5, BX;LEAL	(BX)(R15*1), CX;MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19521(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	920(SP), DI;MOVL	(DI)(SI*1), SI;MOVL	72(SP), DI;MOVL	DI, R8;SUBL	SI, R8;SARL	$5, R8;MOVL	436(SP), BX;MOVL	AX, CX;MOVL	R8, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19522(SB);MOVLQSX 24(SP), AX;MOVL	AX, 792(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	DI, 868(SP);MOVL	(DI)(SI*1), R8;MOVL	756(SP), R9;SHLL	$5, R9;LEAL	(R8)(R9*1), R10;MOVL	R10, 328(SP);MOVL	708(SP), CX;JMP	cl;cf:;MOVL	BX, R8;SUBL	CX, BX;MOVL	BX, R13;SARL	$5, BX;CMPL	BX, R15;JGE	ch;MOVL	R8, 856(SP);MOVL	BX, 432(SP);LEAL	(R13)(R12*1), CX;MOVQ	DX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25727(SB);MOVL	432(SP), DX;TESTL	DX, DX;JGT	cg
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	300(SP), R9;MOVL	228(SP), R10;MOVL	440(SP), R11;JMP	cj;cg:;MOVL	756(SP), DX;SHLL	$5, DX;MOVL	72(SP), CX;LEAL	(CX)(DX*1), SI
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	856(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25757(SB)
MOVQ	m+0(FP), AX
MOVL	708(SP), BX;MOVL	432(SP), CX;MOVL	72(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	300(SP), R9;MOVL	228(SP), R10;MOVL	440(SP), R11;JMP	cj;ch:;SHLL	$5, R15;LEAL	(CX)(R15*1), SI;MOVQ	DX, AX;MOVL	88(SP), BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25757(SB)
MOVQ	m+0(FP), AX
MOVL	708(SP), BX;MOVL	756(SP), CX;MOVL	72(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	300(SP), R9;MOVL	228(SP), R10;MOVL	440(SP), R11;JMP	cj;ci:;MOVL	64(DX), BX;MOVL	BX, 188(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	440(SP), DI;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25650(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX;MOVL	DX, 64(AX);MOVL	300(SP), BX;JMP	ai;cj:;MOVL	R10, 64(DX);JMP	ci;ck:;MOVL	R9, 428(SP);MOVL	CX, 424(SP);MOVL	R8, 420(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25705(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	428(SP), R9;ADDL	$-32, R9;MOVL	424(SP), CX;ADDL	$32, CX;MOVL	420(SP), R8;ADDL	$32, R8;MOVL	792(SP), AX;MOVL	868(SP), DI;MOVL	328(SP), R10;cl:;TESTL	R9, R9;JNE	ck;MOVL	R10, (SI)(DI*1);MOVL	880(SP), R8;MOVL	(SI)(R8*1), DI;MOVQ	DX, AX;MOVL	88(SP), BX;MOVL	72(SP), CX;MOVL	R10, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25708(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	880(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	72(SP), DI;SUBL	DI, R9;MOVL	868(SP), R10;ADDL	R9, (DX)(R10*1);MOVL	DI, (DX)(R8*1);MOVQ	920(SP), R8;MOVL	(R8)(DX*1), SI;MOVL	792(SP), R8;ADDL	$4, R8;MOVL	R8, 868(SP);MOVL	SI, CX;SUBL	DI, SI;ADDL	(DX)(R8*1), SI;MOVL	SI, 324(SP);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25708(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	868(SP), R8;MOVL	324(SP), R9;MOVL	R9, (DX)(R8*1);MOVQ	920(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	880(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	88(SP), BX;MOVL	792(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	868(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	792(SP), BX;MOVL	BX, R9;MOVL	R8, (DX)(R9*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25707(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	300(SP), R9;MOVL	228(SP), R10;MOVL	440(SP), R11;JMP	cj;cm:;MOVL	316(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	cv;MOVL	296(SP), SI;LEAL	-176(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-168(SI), DI;MOVL	DI, 864(SP);MOVB	$0, (DX)(DI*1);LEAL	-64(SI), DI;MOVL	DI, 860(SP);MOVB	$0, (DX)(DI*1);LEAL	-84(SI), DI;MOVB	$0, (DX)(DI*1);LEAL	-88(SI), DI;MOVL	DI, 836(SP);MOVB	$0, (DX)(DI*1);LEAL	-144(SI), DI;MOVL	DI, 832(SP);MOVL	$-1, (DX)(DI*1);LEAL	-136(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-131(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-120(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-115(SI), DI;MOVQ	$0, (DX)(DI*1);MOVQ	912(SP), DI;MOVQ	(DX)(DI*1), DI;LEAL	-164(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	848(SP), DI;MOVQ	(DX)(DI*1), DI;LEAL	-156(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	852(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	-148(SI), R8;MOVL	DI, (DX)(R8*1);MOVL	236(SP), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;LEAL	-180(SI), R8;LEAL	-180(SI), R9;MOVL	R9, R9;MOVL	300(SP), BX;LEAL	-124(BX), R10;LEAL	-176(SI), R11;MOVL	R11, 856(SP);LEAL	-152(SI), R12;MOVL	R12, 852(SP);LEAL	-100(BX), R12;MOVL	R12, 848(SP);LEAL	-160(SI), R12;MOVL	R12, 828(SP);LEAL	-108(BX), R12;MOVL	R12, 824(SP);LEAL	-84(BX), R12;MOVL	R12, 844(SP);LEAL	-136(SI), R12;MOVL	R12, 840(SP);LEAL	-124(SI), R12;MOVL	R12, 816(SP);LEAL	-72(BX), R12;MOVL	R12, 812(SP);LEAL	-120(SI), R12;MOVL	R12, 820(SP);LEAL	-56(BX), R12;MOVL	R12, 752(SP);ADDL	$-108, SI;MOVL	SI, 740(SP);TESTL	$-3, DI;MOVL	$2, SI;MOVL	$1, DI;CMOVLNE	DI, SI;MOVL	SI, (DX)(R8*1);MOVL	(DX)(R9*1), SI;MOVQ	920(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	R10, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn1047(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	832(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	868(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	852(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	848(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	828(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	824(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	864(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	880(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	844(SP), BX;MOVL	840(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	816(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	812(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	88(SP), BX;MOVL	820(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25598(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	872(SP), SI;MOVBLZX	(SI)(DX*1), DI;MOVL	836(SP), R8;MOVBLZX	(R8)(DX*1), R9;CMPL	R9, DI;JNE	cn;TESTL	DI, DI;JEQ	cp;MOVL	752(SP), BX;MOVL	740(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20549(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	296(SP), CX;LEAL	-92(CX), SI;MOVL	(SI)(DX*1), SI;MOVL	300(SP), BX;LEAL	-40(BX), DI;MOVL	SI, (DX)(DI*1);MOVL	872(SP), SI;MOVL	836(SP), R8;JMP	cp;cn:;TESTL	DI, DI;JEQ	co;CMPL	DI, $1;JNE	cp;MOVL	752(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	872(SP), CX;MOVB	$0, (DX)(CX*1);MOVL	CX, SI;MOVL	836(SP), R8;JMP	cp;co:;MOVL	752(SP), BX;MOVL	740(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25730(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	872(SP), SI;MOVL	836(SP), R8;cp:;MOVL	876(SP), DI;MOVBLZX	(DX)(DI*1), R9;MOVL	860(SP), R10;MOVBLZX	(DX)(R10*1), R11;MOVL	300(SP), BX;LEAL	-32(BX), R12;MOVL	296(SP), CX;LEAL	-84(CX), R13;CMPL	R11, R9;JNE	cq;TESTL	R9, R9;JEQ	cs;MOVL	R13, SI;MOVL	(DX)(SI*1), SI;MOVL	R12, DI;MOVL	SI, (DX)(DI*1);ADDL	$-28, BX;ADDL	$-80, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20549(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	296(SP), CX;MOVL	300(SP), BX;MOVL	872(SP), SI;MOVL	876(SP), DI;MOVL	836(SP), R8;MOVL	860(SP), R10;JMP	cs;cq:;TESTL	R9, R9;JEQ	cr;CMPL	R9, $1;JNE	cs;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	876(SP), CX;MOVB	$0, (DX)(CX*1);MOVL	296(SP), CX;MOVL	300(SP), BX;MOVL	872(SP), SI;MOVL	876(SP), DI;MOVL	836(SP), R8;MOVL	860(SP), R10;JMP	cs;cr:;MOVL	R12, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25731(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	296(SP), CX;MOVL	300(SP), BX;MOVL	872(SP), SI;MOVL	876(SP), DI;MOVL	836(SP), R8;MOVL	860(SP), R10;cs:;MOVBLZX	(DX)(R10*1), R9;CMPL	R9, $1;JNE	ct;LEAL	-80(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	296(SP), CX;MOVL	300(SP), BX;MOVL	872(SP), SI;MOVL	876(SP), DI;MOVL	836(SP), R8;ct:;MOVBLZX	(DX)(R8*1), DX;CMPL	DX, $1;JNE	cu;MOVL	740(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
cu:;MOVL	820(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25589(SB)
MOVQ	m+0(FP), AX
MOVL	840(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, DX;MOVQ	CX, SI;JMP	cz;cv:;MOVL	296(SP), SI;LEAL	-184(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-188(SI), DI;MOVL	$34412023, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-216(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(CX), DI;MOVL	DI, 308(SP);ADDL	$-32, DI;MOVL	DI, 64(CX);MOVQ	920(SP), DI;MOVL	$5, (DX)(DI*1);MOVL	300(SP), BX;ADDL	$-84, BX;LEAL	-216(SI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn1037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), BX;LEAL	-88(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-72(BX), SI;MOVB	$0, (DX)(SI*1);ADDL	$-124, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25585(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), BX;LEAL	-8(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-24(BX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	300(SP), R8;LEAL	-96(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-104(R8), R9;MOVQ	DI, (SI)(R9*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-112(R8), R9;MOVQ	DI, (SI)(R9*1);MOVL	868(SP), DI;MOVL	$-1, (SI)(DI*1);MOVL	308(SP), DI;MOVL	DI, 64(DX);MOVL	864(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	296(SP), R10;LEAL	-16(R10), R11;MOVL	(R11)(SI*1), R12;CMPL	R12, R9;JEQ	cz;LEAL	-64(R8), R9;MOVL	604(SP), R12;MOVL	R12, R13;MOVL	(R13)(SI*1), R13;MOVL	(R11)(SI*1), R11;LEAL	-16(DI), R15;MOVL	R11, AX;SUBL	R13, R11;SARL	$5, R11;MOVL	(R9)(SI*1), CX;MOVL	R15, 64(DX);TESTL	R11, R11;JLE	d3;MOVL	CX, 84(SP);MOVL	R13, 652(SP);MOVL	R11, 768(SP);LEAL	-60(R8), BX;MOVL	(BX)(SI*1), BX;MOVL	(R9)(SI*1), R8;SUBL	R8, BX;SARL	$5, BX;CMPL	BX, R11;JGE	cw;MOVL	R9, 880(SP);MOVL	R15, 600(SP);MOVL	88(SP), BX;MOVL	BX, DI;MOVQ	DI, 920(SP);MOVL	(DI)(SI*1), SI;SUBL	SI, R8;SARL	$5, R8;LEAL	(R8)(R11*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19521(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	920(SP), DI;MOVL	(DI)(SI*1), SI;MOVL	84(SP), DI;MOVL	DI, R8;SUBL	SI, R8;SARL	$5, R8;MOVL	600(SP), BX;MOVL	AX, CX;MOVL	R8, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19522(SB);MOVLQSX 24(SP), AX;MOVL	AX, 804(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	DI, 868(SP);MOVL	(DI)(SI*1), R8;MOVL	768(SP), R9;SHLL	$5, R9;LEAL	(R8)(R9*1), R10;MOVL	R10, 380(SP);MOVL	652(SP), CX;JMP	d5;cw:;MOVL	R8, R9;SUBL	CX, R8;MOVL	R8, R15;SARL	$5, R8;CMPL	R8, R11;JGE	cy;MOVL	R9, 856(SP);MOVL	R8, 596(SP);LEAL	(R15)(R13*1), CX;MOVL	88(SP), BX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25727(SB);MOVL	596(SP), DX;TESTL	DX, DX;JGT	cx
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	308(SP), DI;MOVL	300(SP), R8;MOVL	296(SP), R10;MOVL	604(SP), R12;JMP	d3;cx:;MOVL	768(SP), DX;SHLL	$5, DX;MOVL	84(SP), CX;LEAL	(CX)(DX*1), SI
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	856(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25757(SB)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVL	596(SP), CX;MOVL	84(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	308(SP), DI;MOVL	300(SP), R8;MOVL	296(SP), R10;MOVL	604(SP), R12;JMP	d3;cy:;SHLL	$5, R11;LEAL	(CX)(R11*1), SI;MOVQ	DX, AX;MOVL	88(SP), BX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25757(SB)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVL	768(SP), CX;MOVL	84(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	308(SP), DI;MOVL	300(SP), R8;MOVL	296(SP), R10;MOVL	604(SP), R12;JMP	d3;cz:;MOVL	64(DX), BX;MOVL	BX, 256(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	604(SP), DI;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25650(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	256(SP), DX;MOVL	DX, 64(AX);d0:;MOVL	692(SP), BX;MOVL	BX, DX;MOVL	$1, (CX)(DX*1);d1:;MOVL	296(SP), DX;MOVL	DX, 64(AX);MOVL	300(SP), DX;LEAL	-280(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-284(DX), SI;MOVL	$33809090, (CX)(SI*1);LEAL	-288(DX), SI;MOVL	$1363, (CX)(SI*1);LEAL	-172(DX), SI;MOVL	(CX)(SI*1), DI;ADDL	$-292, DX;MOVL	DX, 880(SP);MOVL	DI, (CX)(DX*1);MOVL	$55, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	880(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JNE	d2;MOVL	300(SP), BX;ADDL	$-292, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	300(SP), BX;JMP	ai;d2:;MOVL	300(SP), CX;ADDL	$-292, CX;MOVL	CX, 412(SP);MOVL	668(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b6;d3:;MOVL	DI, 64(DX);JMP	cz;d4:;MOVL	R9, 592(SP);MOVL	CX, 588(SP);MOVL	R8, 584(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25705(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	592(SP), R9;ADDL	$-32, R9;MOVL	588(SP), CX;ADDL	$32, CX;MOVL	584(SP), R8;ADDL	$32, R8;MOVL	804(SP), AX;MOVL	868(SP), DI;MOVL	380(SP), R10;d5:;TESTL	R9, R9;JNE	d4;MOVL	R10, (SI)(DI*1);MOVL	880(SP), R8;MOVL	(SI)(R8*1), DI;MOVQ	DX, AX;MOVL	88(SP), BX;MOVL	84(SP), CX;MOVL	R10, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25708(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	880(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	84(SP), DI;SUBL	DI, R9;MOVL	868(SP), R10;ADDL	R9, (DX)(R10*1);MOVL	DI, (DX)(R8*1);MOVQ	920(SP), R8;MOVL	(R8)(DX*1), SI;MOVL	804(SP), R8;ADDL	$4, R8;MOVL	R8, 868(SP);MOVL	SI, CX;SUBL	DI, SI;ADDL	(DX)(R8*1), SI;MOVL	SI, 376(SP);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25708(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	868(SP), R8;MOVL	376(SP), R9;MOVL	R9, (DX)(R8*1);MOVQ	920(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	880(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	88(SP), BX;MOVL	804(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	868(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	804(SP), BX;MOVL	BX, R9;MOVL	R8, (DX)(R9*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25707(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	308(SP), DI;MOVL	300(SP), R8;MOVL	296(SP), R10;MOVL	604(SP), R12;JMP	d3;d6:;MOVL	SI, 788(SP);MOVQ	CX, AX;MOVL	604(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25561(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	788(SP), SI;ADDL	$32, SI;MOVL	312(SP), DI;d7:;CMPL	SI, DI;JEQ	d8;MOVL	SI, R8;MOVL	(DX)(R8*1), R8;LEAL	4(SI), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, R8;JNE	d6;LEAL	28(SI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;MOVL	852(SP), R8;MOVL	DI, (DX)(R8*1);LEAL	20(SI), DI;MOVL	DI, DI;MOVQ	(DX)(DI*1), DI;MOVL	848(SP), R8;MOVQ	DI, (DX)(R8*1);ADDL	$12, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;MOVQ	912(SP), DI;MOVQ	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	604(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25648(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	$1, AX;JMP	cm;d8:;XORL	AX, AX;JMP	cm;d9:;MOVL	724(SP), R13;ADDL	$40, R13;MOVL	300(SP), BX;MOVL	580(SP), SI;MOVL	868(SP), DI;MOVL	692(SP), R8;MOVL	292(SP), R9;MOVL	CX, R10;MOVL	864(SP), R11;MOVL	860(SP), R12;MOVL	252(SP), R15;MOVQ	DX, CX;MOVL	876(SP), DX;da:;CMPL	R13, R15;JEQ	dd;MOVL	R13, 724(SP);MOVL	64(AX), BX;MOVL	BX, 284(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;LEAL	4(R13), DI
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19406(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	db;ADDL	$20, R8;MOVL	(DX)(R8*1), R8;JMP	dc;db:;XORL	R8, R8;dc:;MOVL	296(SP), CX;LEAL	-20(CX), R9;MOVL	R9, R9;MOVL	R8, (DX)(R9*1);MOVL	SI, 64(AX);TESTL	R8, R8;JEQ	d9;LEAL	-20(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	4(SI), R8;MOVL	SI, SI;MOVL	(DX)(R8*1), R8;MOVL	R8, 280(SP);MOVL	(SI)(DX*1), SI;JMP	dv;dd:;LEAL	-192(R10), DX;MOVL	$0, (CX)(DX*1);LEAL	-196(R10), DX;MOVL	$34412023, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-208(R10), SI;MOVQ	DX, (CX)(SI*1);MOVL	64(AX), DX;MOVL	DX, 248(SP);ADDL	$-32, DX;MOVL	DX, 64(AX);MOVQ	920(SP), DX;MOVL	$5, (CX)(DX*1);ADDL	$-84, BX;LEAL	-208(R10), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn1037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), BX;LEAL	-88(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-72(BX), SI;MOVB	$0, (DX)(SI*1);ADDL	$-124, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25585(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), BX;LEAL	-8(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(BX), SI;MOVL	SI, 864(SP);MOVQ	$0, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	SI, 852(SP);MOVQ	$0, (DX)(SI*1);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	300(SP), BX;LEAL	-96(BX), R8;MOVL	DI, (SI)(R8*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-104(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-112(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	868(SP), DI;MOVL	$-1, (SI)(DI*1);MOVL	248(SP), CX;MOVL	CX, 64(DX);MOVL	292(SP), DI;ADDL	$16, DI;LEAL	-48(CX), R8;MOVL	296(SP), R9;LEAL	-60(R9), R10;MOVBLZX	(SI)(DI*1), DI;MOVL	R8, 64(DX);MOVQ	920(SP), R11;MOVL	(R11)(SI*1), R12;TESTL	R12, R12;JEQ	di;MOVL	R10, 736(SP);MOVB	DIB, 67(SP);MOVL	R8, 92(SP);MOVL	864(SP), R12;MOVL	$5, (SI)(R12*1);LEAL	-16(CX), R13;MOVL	R13, 720(SP);MOVL	(R11)(SI*1), R11;MOVL	R13, R15;MOVL	(R15)(SI*1), AX;CMPL	AX, R11;JNE	de;XORL	AX, AX;JMP	df;de:;MOVQ	R15, 920(SP);MOVQ	DX, AX;MOVL	416(SP), BX;MOVL	R13, CX;MOVL	$33855953, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	248(SP), CX;MOVL	300(SP), BX;MOVBLZX	67(SP), DI;MOVL	92(SP), R8;MOVL	296(SP), R9;MOVL	736(SP), R10;MOVL	864(SP), R12;MOVL	720(SP), R13;MOVQ	920(SP), R15;df:;TESTL	AX, AX;JNE	dk;MOVL	$0, (SI)(R12*1);LEAL	-88(BX), R11;MOVL	R11, R12;MOVL	(SI)(R12*1), R12;MOVL	(SI)(R15*1), R15;CMPL	R15, R12;JNE	dg;XORL	AX, AX;JMP	dh;dg:;MOVQ	DX, AX;MOVL	R11, BX;MOVL	R13, CX;MOVL	$33876352, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	248(SP), CX;MOVL	300(SP), BX;MOVBLZX	67(SP), DI;MOVL	92(SP), R8;MOVL	296(SP), R9;MOVL	736(SP), R10;MOVL	720(SP), R13;dh:;TESTL	AX, AX;JNE	dj;di:;MOVL	R10, R8;MOVL	$1, (SI)(R8*1);MOVL	880(SP), R8;MOVB	DIB, (SI)(R8*1);JMP	dl;dj:;MOVL	AX, 728(SP);LEAL	-28(CX), DI;MOVL	$33732689, (SI)(DI*1);LEAL	-32(CX), DI;MOVL	$445, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;MOVL	R8, R8;MOVQ	DI, (SI)(R8*1);MOVL	64(DX), BX;MOVL	BX, 240(SP);LEAL	-48(BX), DI;MOVL	DI, 64(DX);LEAL	-4(BX), DI;MOVL	AX, (SI)(DI*1);MOVQ	(SI)(R8*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 640(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	640(SP), BX;MOVL	728(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	720(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	240(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	240(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	736(SP), BX;MOVL	720(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	248(SP), CX;MOVQ	AX, DX;MOVL	296(SP), R9;MOVL	736(SP), R10;JMP	dl;dk:;MOVL	AX, 732(SP);LEAL	-20(CX), DI;MOVL	$33732689, (SI)(DI*1);MOVL	852(SP), DI;MOVL	$444, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-40(CX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(DX), BX;MOVL	BX, 244(SP);LEAL	-48(BX), DI;MOVL	DI, 64(DX);LEAL	-4(BX), DI;MOVL	AX, (SI)(DI*1);LEAL	-40(CX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 644(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVL	732(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	720(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	244(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	244(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	736(SP), BX;MOVL	720(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	248(SP), CX;MOVQ	AX, DX;MOVL	296(SP), R9;MOVL	736(SP), R10;dl:;MOVL	CX, 64(DX);LEAL	-168(R9), CX;MOVL	$0, (SI)(CX*1);LEAL	-172(R9), CX;MOVL	$33809090, (SI)(CX*1);LEAL	-176(R9), CX;MOVL	$1330, (SI)(CX*1);LEAL	-180(R9), CX;LEAL	-60(R9), DI;MOVL	(SI)(DI*1), R8;MOVL	R8, 636(SP);MOVL	R8, (SI)(CX*1);MOVL	$55, (SI)(DI*1);MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	636(SP), CX;CMPL	CX, $1;JNE	dp;MOVL	296(SP), BX;ADDL	$-180, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	860(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	296(SP), SI;LEAL	-36(SI), DI;MOVL	(DI)(CX*1), R8;CMPL	R8, DX;JEQ	dq;LEAL	-40(SI), DX;MOVL	300(SP), R8;LEAL	-64(R8), R9;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	(DI)(CX*1), DI;MOVL	64(AX), R10;LEAL	-16(R10), R11;MOVL	DI, R12;SUBL	DX, R12;SARL	$5, R12;MOVL	(R9)(CX*1), R13;MOVL	R11, 64(AX);TESTL	R12, R12;JLE	dr;MOVL	R13, 76(SP);MOVL	DX, 712(SP);MOVL	R10, 224(SP);MOVL	R12, 760(SP);LEAL	-60(R8), R15;MOVL	(R15)(CX*1), R15;MOVL	(R9)(CX*1), BX;SUBL	BX, R15;SARL	$5, R15;CMPL	R15, R12;JGE	dm;MOVL	R9, 880(SP);MOVL	R11, 460(SP);MOVL	88(SP), DX;MOVL	DX, SI;MOVQ	SI, 920(SP);MOVL	(SI)(CX*1), SI;SUBL	SI, BX;SARL	$5, BX;LEAL	(BX)(R12*1), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19521(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	920(SP), DI;MOVL	(DI)(SI*1), SI;MOVL	76(SP), DI;MOVL	DI, R8;SUBL	SI, R8;SARL	$5, R8;MOVL	460(SP), BX;MOVL	AX, CX;MOVL	R8, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19522(SB);MOVLQSX 24(SP), AX;MOVL	AX, 796(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	DI, 868(SP);MOVL	(DI)(SI*1), R8;MOVL	760(SP), R9;SHLL	$5, R9;LEAL	(R8)(R9*1), R10;MOVL	R10, 396(SP);MOVL	712(SP), CX;JMP	dt;dm:;MOVL	BX, R9;SUBL	R13, BX;MOVL	BX, R11;SARL	$5, BX;CMPL	BX, R12;JGE	do;MOVL	R9, 856(SP);MOVL	BX, 456(SP);LEAL	(R11)(DX*1), CX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25727(SB);MOVL	456(SP), DX;TESTL	DX, DX;JGT	dn
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	296(SP), SI;MOVL	300(SP), R8;MOVL	224(SP), R10;JMP	dr;dn:;MOVL	760(SP), DX;SHLL	$5, DX;MOVL	76(SP), CX;LEAL	(CX)(DX*1), SI
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	856(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25757(SB)
MOVQ	m+0(FP), AX
MOVL	712(SP), BX;MOVL	456(SP), CX;MOVL	76(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	296(SP), SI;MOVL	300(SP), R8;MOVL	224(SP), R10;JMP	dr;do:;SHLL	$5, R12;LEAL	(R13)(R12*1), SI;MOVL	88(SP), BX;MOVL	R13, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25757(SB)
MOVQ	m+0(FP), AX
MOVL	712(SP), BX;MOVL	760(SP), CX;MOVL	76(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	296(SP), SI;MOVL	300(SP), R8;MOVL	224(SP), R10;JMP	dr;dp:;MOVL	296(SP), CX;ADDL	$-180, CX;MOVL	CX, 372(SP)
MOVQ	m+0(FP), AX
MOVL	692(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	296(SP), SI;dq:;MOVL	64(AX), BX;MOVL	BX, 220(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;ADDL	$-40, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25650(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), DX;MOVL	DX, 64(AX);MOVL	636(SP), DX;CMPL	DX, $1;JEQ	d0;MOVL	692(SP), BX;JMP	d1;dr:;MOVL	R10, 64(AX);JMP	dq;ds:;MOVL	R9, 452(SP);MOVL	CX, 448(SP);MOVL	R8, 444(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25705(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	452(SP), R9;ADDL	$-32, R9;MOVL	448(SP), CX;ADDL	$32, CX;MOVL	444(SP), R8;ADDL	$32, R8;MOVL	796(SP), AX;MOVL	868(SP), DI;MOVL	396(SP), R10;dt:;TESTL	R9, R9;JNE	ds;MOVL	R10, (SI)(DI*1);MOVL	880(SP), R8;MOVL	(SI)(R8*1), DI;MOVQ	DX, AX;MOVL	88(SP), BX;MOVL	76(SP), CX;MOVL	R10, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25708(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	880(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	76(SP), DI;SUBL	DI, R9;MOVL	868(SP), R10;ADDL	R9, (DX)(R10*1);MOVL	DI, (DX)(R8*1);MOVQ	920(SP), R8;MOVL	(R8)(DX*1), SI;MOVL	SI, CX;SUBL	DI, SI;MOVL	796(SP), R8;ADDL	$4, R8;MOVL	R8, 868(SP);ADDL	(DX)(R8*1), SI;MOVL	SI, 392(SP);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25708(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	868(SP), R8;MOVL	392(SP), R9;MOVL	R9, (DX)(R8*1);MOVQ	920(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	880(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	88(SP), BX;MOVL	796(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	868(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	796(SP), BX;MOVL	BX, R9;MOVL	R8, (DX)(R9*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	296(SP), SI;MOVL	300(SP), R8;MOVL	224(SP), R10;JMP	dr;du:;MOVL	848(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	852(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	268(SP), BX;LEAL	-16(BX), CX;MOVL	CX, 572(SP);MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	CX, 852(SP);MOVL	800(SP), DI;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVL	BX, 856(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	852(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	572(SP), DX;MOVL	DX, 64(AX);MOVL	80(SP), DX;MOVL	DX, (CX);MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), CX;MOVL	CX, 64(AX);MOVL	764(SP), SI;ADDL	$32, SI;MOVL	296(SP), CX;MOVL	280(SP), R8;dv:;CMPL	SI, R8;JEQ	d9;MOVL	SI, 764(SP);LEAL	-52(CX), SI;MOVL	SI, 852(SP);MOVL	$0, (DX)(SI*1);LEAL	-60(CX), SI;MOVQ	$0, (DX)(SI*1);MOVL	724(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	-180(CX), DI;MOVL	SI, (DX)(DI*1);LEAL	-60(CX), BX;MOVL	BX, 80(SP);ADDL	$-180, CX;MOVL	CX, 800(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	296(SP), SI;LEAL	-56(SI), DI;MOVL	764(SP), R8;MOVL	R8, R9;MOVL	(R9)(DX*1), R9;LEAL	4(R8), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R10, R13;SUBL	R9, R10;SARL	$2, R10;MOVL	(DI)(DX*1), CX;MOVL	R12, 64(AX);TESTL	R10, R10;JLE	e0;MOVL	DI, 848(SP);MOVL	CX, 784(SP);MOVL	R9, 716(SP);MOVL	R11, 276(SP);MOVL	R10, 748(SP);MOVL	852(SP), R15;MOVL	(R15)(DX*1), R15;MOVL	(DI)(DX*1), BX;SUBL	BX, R15;SARL	$2, R15;CMPL	R15, R10;JLT	dz;MOVL	BX, DX;SUBL	CX, BX;MOVL	BX, R12;SARL	$2, BX;CMPL	BX, R10;JGE	dy;MOVL	DX, 856(SP);MOVL	R12, 844(SP);MOVL	BX, 404(SP);LEAL	(R12)(R9*1), CX;MOVL	80(SP), BX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21069(SB);MOVL	404(SP), DX;TESTL	DX, DX;JGT	dw
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	296(SP), SI;MOVL	848(SP), DI;MOVL	764(SP), R8;MOVL	276(SP), R11;JMP	e0;dw:;MOVL	748(SP), DX;MOVL	784(SP), CX;LEAL	(CX)(DX*4), SI
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	856(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	844(SP), DI;TESTL	DI, DI;JNE	dx;MOVL	296(SP), SI;MOVL	848(SP), DI;MOVL	764(SP), R8;MOVL	276(SP), R11;JMP	e0;dx:;MOVQ	DX, 952(SP);MOVL	784(SP), BX;MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), SI;MOVL	848(SP), DI;MOVL	764(SP), R8;MOVL	276(SP), R11;MOVQ	952(SP), DX;JMP	e0;dy:;MOVL	R10, R8;SHLL	$2, R10;MOVL	R10, 628(SP);LEAL	(CX)(R8*4), SI;MOVL	80(SP), BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 944(SP);MOVL	784(SP), BX;MOVL	716(SP), CX;MOVL	628(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), SI;MOVL	848(SP), DI;MOVL	764(SP), R8;MOVL	276(SP), R11;MOVQ	944(SP), DX;JMP	e0;dz:;MOVL	R12, 632(SP);MOVL	80(SP), SI;MOVL	SI, DI;MOVQ	DI, 912(SP);MOVL	(DI)(DX*1), DX;SUBL	DX, BX;SARL	$2, BX;LEAL	(BX)(R10*1), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	912(SP), DI;MOVL	(DI)(SI*1), SI;MOVL	784(SP), DI;MOVL	DI, R8;SUBL	SI, R8;SARL	$2, R8;MOVL	632(SP), BX;MOVL	AX, CX;MOVL	R8, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 624(SP);MOVL	AX, BX;MOVL	716(SP), CX;MOVL	748(SP), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21470(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	624(SP), CX;MOVL	784(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn21027(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	624(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	296(SP), SI;MOVL	848(SP), DI;MOVL	764(SP), R8;MOVL	276(SP), R11;e0:;MOVL	R11, 64(AX);LEAL	-172(SI), R9;MOVL	$0, (DX)(R9*1);MOVL	800(SP), BX;MOVL	BX, R9;MOVQ	$0, (DX)(R9*1);MOVL	80(SP), R9;MOVL	R9, R10;MOVL	(DX)(R10*1), R10;MOVL	(DX)(DI*1), CX;MOVL	64(AX), DI;MOVL	DI, 272(SP);LEAL	-16(DI), R11;MOVL	R11, 64(AX);LEAL	-4(DI), R11;MOVB	$0, (DX)(R11*1);LEAL	-8(DI), R12;MOVL	BX, (DX)(R12*1);SUBL	R10, CX;MOVL	CX, R12;SARL	$2, R12;TESTL	R12, R12;JEQ	e2;MOVL	R10, 620(SP);MOVL	R11, 852(SP);MOVL	CX, 856(SP);MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	296(SP), SI;LEAL	-176(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	856(SP), R8;TESTL	R8, R8;JEQ	e1;MOVQ	DX, 936(SP);MOVL	DI, 848(SP);MOVL	BX, 400(SP);MOVL	620(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVQ	936(SP), DX;MOVL	400(SP), BX;MOVL	296(SP), SI;MOVL	848(SP), DI;MOVL	856(SP), R8;e1:;LEAL	(BX)(R8*1), CX;MOVL	CX, (DX)(DI*1);MOVL	272(SP), DI;MOVL	852(SP), R11;e2:;MOVB	$1, (DX)(R11*1);LEAL	-8(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	272(SP), DX;MOVL	DX, 64(AX);MOVL	764(SP), DX;LEAL	28(DX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI;MOVL	296(SP), DI;LEAL	-152(DI), R8;MOVL	SI, (CX)(R8*1);LEAL	20(DX), SI;MOVL	SI, SI;MOVQ	(SI)(CX*1), SI;LEAL	-160(DI), R8;MOVQ	SI, (CX)(R8*1);LEAL	12(DX), SI;MOVL	SI, SI;MOVQ	(SI)(CX*1), SI;MOVL	580(SP), R8;MOVL	R8, R9;MOVQ	SI, (CX)(R9*1);LEAL	-40(DI), SI;MOVL	64(AX), R9;MOVL	R9, 268(SP);LEAL	-48(R9), R10;MOVL	R10, 64(AX);LEAL	-36(DI), R10;MOVL	R10, 852(SP);MOVL	(R10)(CX*1), R11;LEAL	-36(R9), R12;MOVL	R12, 848(SP);MOVL	R11, (CX)(R12*1);LEAL	-28(R9), R13;MOVL	R13, 836(SP);LEAL	-32(R9), R15;LEAL	-8(R9), BX;LEAL	-12(R9), R8;LEAL	-36(R9), DI;LEAL	-24(R9), DX;LEAL	-16(R9), R10;MOVL	864(SP), R12;MOVL	(R12)(CX*1), R12;MOVL	SI, (CX)(R13*1);MOVL	800(SP), R13;MOVL	R13, (CX)(R15*1);MOVL	SI, (CX)(BX*1);MOVL	R13, (CX)(R8*1);MOVL	DI, (CX)(DX*1);MOVL	DI, (CX)(R10*1);CMPL	R12, R11;JLS	e3;MOVL	DX, 832(SP);LEAL	-32(R9), DX;MOVL	836(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;ADDL	$4, SI;MOVL	SI, 836(SP);MOVL	(CX)(SI*1), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25709(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	32(AX), DI;MOVL	836(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	832(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$32, (SI)(DI*1);JMP	du;e3:;LEAL	-16(R9), DX;MOVL	DX, 468(SP);MOVL	(BX)(CX*1), BX;MOVL	BX, 744(SP);MOVL	(R8)(CX*1), DX;MOVL	DX, 264(SP);MOVL	64(AX), DX;MOVL	DX, 260(SP);ADDL	$-16, DX;MOVL	DX, 464(SP);MOVL	DX, 64(AX);MOVL	BX, DX;MOVQ	DX, 912(SP);LEAL	4(BX), SI;MOVL	SI, 836(SP);MOVL	(CX)(SI*1), SI;SUBL	(CX)(DX*1), SI;SARL	$5, SI;LEAL	1(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19521(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	836(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	912(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$5, DI;MOVL	464(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19522(SB);MOVLQSX 24(SP), AX;MOVL	AX, 576(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	DI, 832(SP);MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	264(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25709(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	32(AX), DI;MOVL	832(SP), R8;MOVL	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	744(SP), BX;MOVL	576(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	836(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 288(SP);MOVL	576(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	260(SP), DX;MOVL	DX, 64(AX);MOVL	468(SP), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), DX;MOVL	288(SP), DI;MOVL	DI, (SI)(DX*1);MOVQ	AX, DX;JMP	du

TEXT ·Fn33187(SB), $208-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-192(BX), DX;MOVL	DX, 108(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 172(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn33100(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;LEAL	-44(SI), R8;MOVL	R8, 196(SP);MOVL	$0, (DX)(R8*1);LEAL	-48(SI), R8;MOVL	R8, 192(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-52(SI), R8;MOVL	R8, 188(SP);MOVL	$25351, (DX)(R8*1);LEAL	-56(SI), R8;MOVL	R8, 184(SP);ADDL	$-16, SI;MOVL	SI, 180(SP);MOVL	(SI)(DX*1), R9;MOVL	R9, 168(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	168(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	124(SP), CX;ADDL	$-56, CX;MOVL	CX, 164(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ah;a0:;MOVL	124(SP), BX;ADDL	$-56, BX;MOVL	BX, 160(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	132(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$1017, DI;CMPL	DI, $1017;JEQ	a8;BTL	$0, R8;JCS	a1;LEAL	52(DX), R9;MOVL	(CX)(R9*1), R9;LEAL	56(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R9;JNE	ag;a1:;BTL	$3, R8;JCS	a2;LEAL	88(DX), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JNE	af;a2:;BTL	$4, R8;JCS	a3;LEAL	92(DX), R9;MOVL	(R9)(CX*1), R9;LEAL	96(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R9;JNE	ae;a3:;BTL	$5, R8;JCS	a4;LEAL	104(DX), R9;MOVL	(R9)(CX*1), R9;LEAL	108(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R9;JNE	ad;a4:;BTL	$6, R8;JCS	a5;LEAL	116(DX), R9;MOVBLZX	(R9)(CX*1), R9;TESTL	R9, R9;JNE	ac;a5:;BTL	$7, R8;JCS	a6;LEAL	120(DX), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JNE	ab;a6:;BTL	$8, R8;JCS	a7;LEAL	124(DX), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JNE	aa;a7:;BTL	$9, R8;JCS	a8;LEAL	128(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	a9;a8:;MOVL	SI, 176(SP);MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCC	ak;LEAL	56(DX), R8;LEAL	52(DX), R9;MOVL	(R8)(CX*1), R8;MOVL	R8, 148(SP);MOVL	(CX)(R9*1), R9;JMP	aj;a9:;MOVL	124(SP), DX;LEAL	-120(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-124, DX;MOVL	$25446, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	108(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	172(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34350533, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	196(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	188(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	184(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 48(SP)
MOVL	l2+16(FP), CX
MOVL	160(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	48(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ah;aa:;MOVL	124(SP), DX;LEAL	-112(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-116(DX), SI;MOVL	$25434, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-184(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-184(DX), CX;MOVL	172(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34370824, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	196(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	188(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	184(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 52(SP)
MOVL	l2+16(FP), CX
MOVL	160(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ah;ab:;MOVL	124(SP), DX;LEAL	-104(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-108(DX), SI;MOVL	$25422, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-176(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-176(DX), CX;MOVL	172(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34372150, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	196(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	188(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	184(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 56(SP)
MOVL	l2+16(FP), CX
MOVL	160(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ah;ac:;MOVL	124(SP), DX;LEAL	-96(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-100(DX), SI;MOVL	$25410, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-168(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-168(DX), CX;MOVL	172(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34371941, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	196(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	188(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	184(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 60(SP)
MOVL	l2+16(FP), CX
MOVL	160(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ah;ad:;MOVL	124(SP), DX;LEAL	-88(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-92(DX), SI;MOVL	$25398, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-160(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-160(DX), CX;MOVL	172(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34343649, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	196(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	188(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	184(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 64(SP)
MOVL	l2+16(FP), CX
MOVL	160(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ah;ae:;MOVL	124(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$25386, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-152(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-152(DX), CX;MOVL	172(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34341265, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	196(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	188(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	184(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 68(SP)
MOVL	l2+16(FP), CX
MOVL	160(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ah;af:;MOVL	124(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$25374, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-144(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-144(DX), CX;MOVL	172(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34340325, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	196(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	188(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	184(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVL	l2+16(FP), CX
MOVL	160(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ah;ag:;MOVL	124(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	$25362, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-136(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-136(DX), CX;MOVL	172(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34348550, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	196(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	188(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	184(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	160(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ah:;MOVL	124(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ai:;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	176(SP), SI;MOVL	148(SP), R8;aj:;CMPL	R9, R8;JEQ	ak;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	bd;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty0(SB), BX;CMPQ	R13, BX;JNE	bc;MOVL	R9, 92(SP);MOVQ	(R11), SI;MOVL	172(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	196(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	192(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	188(SP), R8;MOVL	$25455, (SI)(R8*1);MOVL	180(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	184(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	184(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ai
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ah;ak:;MOVBLZX	(CX)(SI*1), R8;BTL	$1, R8;JCC	an;LEAL	68(DX), R8;LEAL	64(DX), R9;MOVL	(R8)(CX*1), R8;MOVL	R8, 104(SP);MOVL	(R9)(CX*1), R9;JMP	am;al:;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	176(SP), SI;MOVL	104(SP), R8;am:;CMPL	R9, R8;JEQ	an;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	bb;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty0(SB), BX;CMPQ	R13, BX;JNE	ba;MOVL	R9, 88(SP);MOVQ	(R11), SI;MOVL	172(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	196(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	192(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	188(SP), R8;MOVL	$25460, (SI)(R8*1);MOVL	180(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	184(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	184(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	al
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ah;an:;MOVBLZX	(CX)(SI*1), R8;BTL	$3, R8;JCC	ap;LEAL	88(DX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	ap;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	b9;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty0(SB), BX;CMPQ	R11, BX;JNE	b8;MOVQ	(R9), SI;MOVL	172(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	196(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	192(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	188(SP), R8;MOVL	$25466, (SI)(R8*1);MOVL	180(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	184(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	184(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ao
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ah;ao:;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	176(SP), SI;ap:;MOVBLZX	(CX)(SI*1), R8;BTL	$4, R8;JCC	as;LEAL	96(DX), R8;LEAL	92(DX), R9;MOVL	(CX)(R8*1), R8;MOVL	R8, 100(SP);MOVL	(CX)(R9*1), R9;JMP	ar;aq:;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	176(SP), SI;MOVL	100(SP), R8;ar:;CMPL	R9, R8;JEQ	as;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	b7;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty0(SB), BX;CMPQ	R13, BX;JNE	b6;MOVL	R9, 84(SP);MOVQ	(R11), SI;MOVL	172(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	196(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	192(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	188(SP), R8;MOVL	$25471, (SI)(R8*1);MOVL	180(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	184(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	184(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	aq
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ah;as:;MOVBLZX	(CX)(SI*1), SI;BTL	$5, SI;JCC	av;LEAL	108(DX), SI;LEAL	104(DX), R8;MOVL	(CX)(SI*1), SI;MOVL	SI, 96(SP);MOVL	(CX)(R8*1), R8;JMP	au;at:;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	96(SP), SI;au:;CMPL	R8, SI;JEQ	av;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$72, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	b5;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), R10;MOVQ	Ty0(SB), BX;CMPQ	R12, BX;JNE	b4;MOVL	R8, 80(SP);MOVQ	(R10), SI;MOVL	172(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
MOVQ	R10, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	196(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	192(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	188(SP), R8;MOVL	$25476, (SI)(R8*1);MOVL	180(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	184(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	184(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	at
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ah;av:;LEAL	133(DX), SI;MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCC	ax;LEAL	124(DX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	ax;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	b3;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty0(SB), BX;CMPQ	R11, BX;JNE	b2;MOVL	SI, 176(SP);MOVQ	(R9), SI;MOVL	172(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	196(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	192(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	188(SP), R8;MOVL	$25482, (SI)(R8*1);MOVL	180(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 156(SP);MOVL	184(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), SI;CMPL	SI, $1;JEQ	aw
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ah;aw:
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	176(SP), SI;ax:;MOVBLZX	(CX)(SI*1), SI;BTL	$1, SI;JCC	az;LEAL	128(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	az;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	b1;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R10, BX;JNE	b0;MOVQ	(DX), R8;MOVL	172(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	196(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	192(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	188(SP), R8;MOVL	$25488, (SI)(R8*1);MOVL	180(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 152(SP);MOVL	184(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), SI;CMPL	SI, $1;JEQ	ay
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ah;ay:
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;az:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	ah;b0:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);b2:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);b4:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);b6:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);b8:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);ba:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bb:;CALL	Tbnd(SB);bc:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bd:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34385(SB), $192-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-192(BX), DX;MOVL	DX, 96(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 156(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p134·Fn32419(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;LEAL	-44(SI), R8;MOVL	R8, 180(SP);MOVL	$0, (DX)(R8*1);LEAL	-48(SI), R8;MOVL	R8, 176(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-52(SI), R8;MOVL	R8, 172(SP);MOVL	$56356, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 168(SP);MOVL	(R8)(DX*1), R9;MOVL	R9, 152(SP);ADDL	$-56, SI;MOVL	SI, 164(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	132(SP), CX;ADDL	$-56, CX;MOVL	CX, 148(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;a0:;MOVL	132(SP), BX;ADDL	$-56, BX;MOVL	BX, 144(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	120(DX), SI;MOVL	(SI)(CX*1), DI;MOVBLZX	DIB, R8;CMPL	R8, $255;JEQ	a1;BTL	$0, DI;JCC	aj;BTL	$1, DI;JCC	ai;BTL	$2, DI;JCC	ah;BTL	$3, DI;JCC	ag;BTL	$4, DI;JCC	af;BTL	$5, DI;JCC	ae;BTL	$6, DI;JCC	ad;BTL	$7, DI;JCC	ac;a1:;MOVL	SI, 160(SP);MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCC	a3;LEAL	56(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a3;MOVL	R8, R9;MOVL	(R9)(CX*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	b4;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty0(SB), BX;CMPQ	R11, BX;JNE	b3;MOVQ	(R9), SI;MOVL	156(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	176(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	172(SP), R8;MOVL	$56445, (SI)(R8*1);MOVL	168(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	164(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a2
MOVL	l0+8(FP), BX
MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;a2:;MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	160(SP), SI;a3:;MOVBLZX	(CX)(SI*1), R8;BTL	$1, R8;JCC	a5;LEAL	60(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a5;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	b2;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty0(SB), BX;CMPQ	R11, BX;JNE	b1;MOVQ	(R9), SI;MOVL	156(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	176(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	172(SP), R8;MOVL	$56451, (SI)(R8*1);MOVL	168(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	164(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a4
MOVL	l0+8(FP), BX
MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;a4:;MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	160(SP), SI;a5:;MOVBLZX	(CX)(SI*1), R8;BTL	$2, R8;JCC	a7;LEAL	64(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a7;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	b0;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty0(SB), BX;CMPQ	R11, BX;JNE	az;MOVQ	(R9), SI;MOVL	156(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	176(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	172(SP), R8;MOVL	$56457, (SI)(R8*1);MOVL	168(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	164(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a6
MOVL	l0+8(FP), BX
MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;a6:;MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	160(SP), SI;a7:;MOVBLZX	(CX)(SI*1), R8;BTL	$3, R8;JCC	a9;LEAL	68(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a9;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	ay;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty0(SB), BX;CMPQ	R11, BX;JNE	ax;MOVQ	(R9), SI;MOVL	156(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	176(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	172(SP), R8;MOVL	$56463, (SI)(R8*1);MOVL	168(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 140(SP);MOVL	164(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), SI;CMPL	SI, $1;JEQ	a8
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;a8:
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	160(SP), SI;a9:;MOVBLZX	(CX)(SI*1), R8;BTL	$4, R8;JCC	ab;LEAL	72(DX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	ab;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	aw;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty0(SB), BX;CMPQ	R11, BX;JNE	av;MOVQ	(R9), SI;MOVL	156(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	176(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	172(SP), R8;MOVL	$56469, (SI)(R8*1);MOVL	168(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 136(SP);MOVL	164(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), SI;CMPL	SI, $1;JEQ	aa
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;aa:
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	160(SP), SI;ab:;MOVBLZX	(CX)(SI*1), R8;BTL	$5, R8;JCC	an;LEAL	80(DX), R8;LEAL	76(DX), R9;MOVL	(R8)(CX*1), R8;MOVL	R8, 92(SP);MOVL	(R9)(CX*1), R9;JMP	am;ac:;MOVL	132(SP), DX;LEAL	-120(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-124(DX), SI;MOVL	$56436, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-136(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-136(DX), CX;MOVL	156(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34380423, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	180(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	172(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	164(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 48(SP)
MOVL	l2+16(FP), CX
MOVL	144(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	48(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;ad:;MOVL	132(SP), DX;LEAL	-112(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-116(DX), SI;MOVL	$56426, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-144(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-144(DX), CX;MOVL	156(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34395666, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	180(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	172(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	164(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 52(SP)
MOVL	l2+16(FP), CX
MOVL	144(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;ae:;MOVL	132(SP), DX;LEAL	-104(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-108(DX), SI;MOVL	$56416, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-152(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-152(DX), CX;MOVL	156(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34377437, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	180(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	172(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	164(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 56(SP)
MOVL	l2+16(FP), CX
MOVL	144(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;af:;MOVL	132(SP), DX;LEAL	-96(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-100(DX), SI;MOVL	$56406, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-160(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-160(DX), CX;MOVL	156(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34396466, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	180(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	172(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	164(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 60(SP)
MOVL	l2+16(FP), CX
MOVL	144(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;ag:;MOVL	132(SP), DX;LEAL	-88(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-92(DX), SI;MOVL	$56396, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-168(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-168(DX), CX;MOVL	156(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34396537, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	180(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	172(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	164(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 64(SP)
MOVL	l2+16(FP), CX
MOVL	144(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;ah:;MOVL	132(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$56386, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-176(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-176(DX), CX;MOVL	156(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34410211, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	180(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	172(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	164(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 68(SP)
MOVL	l2+16(FP), CX
MOVL	144(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;ai:;MOVL	132(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$56376, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-184(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-184(DX), CX;MOVL	156(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34395748, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	180(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	172(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	164(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVL	l2+16(FP), CX
MOVL	144(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;aj:;MOVL	132(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$56366, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	96(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	156(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34397235, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	180(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	172(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	164(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	144(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ak:;MOVL	132(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
al:;MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	160(SP), SI;MOVL	92(SP), R8;am:;CMPL	R9, R8;JEQ	an;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	au;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty0(SB), BX;CMPQ	R13, BX;JNE	at;MOVL	R9, 84(SP);MOVQ	(R11), SI;MOVL	156(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	176(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	172(SP), R8;MOVL	$56474, (SI)(R8*1);MOVL	168(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	164(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	al
MOVL	l0+8(FP), BX
MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;an:;MOVBLZX	(CX)(SI*1), SI;BTL	$7, SI;JCC	aq;LEAL	112(DX), SI;LEAL	108(DX), R8;MOVL	(SI)(CX*1), SI;MOVL	SI, 88(SP);MOVL	(R8)(CX*1), R8;JMP	ap;ao:;MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), R8;ADDL	$4, R8;MOVL	88(SP), SI;ap:;CMPL	R8, SI;JEQ	aq;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$72, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	as;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R12, BX;JNE	ar;MOVL	R8, 80(SP);MOVQ	(DX), SI;MOVL	156(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	176(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	172(SP), R8;MOVL	$56479, (SI)(R8*1);MOVL	168(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	164(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ao
MOVL	l0+8(FP), BX
MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;aq:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	ak;ar:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);at:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);av:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);ax:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);az:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b0:;CALL	Tbnd(SB);b1:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);b3:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34422(SB), $272-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $186;JNE	a0;LEAL	8(SI), R8;MOVL	(DX)(R8*1), R8;JMP	a2;a0:
MOVL	SI, l3+20(FP)
MOVL	R8, 252(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p63·Fn36866(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	252(SP), DX;MOVL	$186, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn8881(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	AX, R8
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R9;MOVL	R9, 204(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	$10644, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R8;LEAL	-12(R9), R10;MOVL	R10, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-24(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 200(SP);LEAL	-112(BX), R8;MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10645, (DX)(R8*1);LEAL	-24(R9), R8;MOVL	R8, 128(SP);LEAL	-32(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-28(BX), R8;LEAL	-32(BX), R9;MOVL	R9, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-4(BX), DX;MOVL	DX, 220(SP);LEAL	-40(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p108·Fn32918(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 252(SP);MOVL	$0, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 248(SP);MOVL	$33798065, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 244(SP);MOVL	$57362, (DX)(R9*1);LEAL	-20(R8), R9;MOVL	R9, 240(SP);ADDL	$-4, R8;MOVL	R8, 236(SP);MOVL	(R8)(DX*1), R10;MOVL	R10, 216(SP);MOVL	R10, (DX)(R9*1);MOVL	$55, (DX)(R8*1);MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	216(SP), DX;CMPL	DX, $1;JNE	a3;MOVL	200(SP), BX;ADDL	$-20, BX;MOVL	BX, 232(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), SI;MOVL	240(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	204(SP), R8;LEAL	-20(R8), R9;LEAQ	(R9)(CX*1), R10;MOVLQSX	(R10), R10;MOVL	200(SP), BX;LEAL	-44(BX), R11;MOVL	SI, (CX)(R11*1);MOVQ	48(AX), CX;CMPQ	CX, R10;JLS	ck;MOVQ	40(AX), SI;SHLQ	$4, R10;MOVQ	(R10)(SI*1), R11;MOVQ	8(R10)(SI*1), SI;MOVQ	Ty2(SB), R10;CMPQ	R11, R10;JNE	cj;MOVQ	DX, 256(SP);MOVL	R9, 228(SP);MOVQ	(SI), CX;ADDL	$-44, BX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
LEAL	28(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	156(AX), R9;MOVL	R8, (SI)(R9*1);LEAL	8(AX), R8;ORL	$32768, (SI)(R8*1);MOVQ	256(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	240(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	228(SP), R11;LEAQ	(SI)(R11*1), R12;MOVLQSX	(R12), R12;MOVL	200(SP), BX;LEAL	-48(BX), R13;MOVL	R9, (SI)(R13*1);MOVQ	48(CX), SI;CMPQ	SI, R12;JLS	ci;MOVQ	40(CX), SI;SHLQ	$4, R12;MOVQ	(R12)(SI*1), AX;MOVQ	8(R12)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	AX, SI;JNE	ch;MOVQ	(DX), SI;ADDL	$-48, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
LEAL	32(DI), R8;MOVBLZX	(SI)(R8*1), R8;LEAL	160(AX), R9;MOVB	R8B, (SI)(R9*1);LEAL	8(AX), R8;ORL	$65536, (SI)(R8*1);LEAL	40(DI), R8;LEAL	36(DI), R9;MOVL	(R8)(SI*1), R8;MOVL	R8, 148(SP);MOVL	(R9)(SI*1), R9;JMP	a6;a3:;MOVL	200(SP), CX;ADDL	$-20, CX;MOVL	CX, 212(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a4:;MOVL	204(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a5:;MOVL	R9, 100(SP);MOVQ	(DX), SI;ADDL	$-52, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32;MOVL	AX, BX;MOVL	100(SP), CX;MOVL	$1, DI;MOVL	$16, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46807(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	100(SP), R9;ADDL	$12, R9
MOVL	l1+12(FP), DI
MOVL	148(SP), R8;a6:;CMPL	R9, R8;JEQ	a7;MOVQ	256(SP), R10;MOVL	(SI)(R10*1), R11;MOVL	240(SP), R12;MOVL	R11, (SI)(R12*1);MOVL	228(SP), R13;LEAQ	(SI)(R13*1), R15;MOVLQSX	(R15), R15;MOVL	200(SP), BX;LEAL	-52(BX), AX;MOVL	R11, (SI)(AX*1);MOVQ	48(CX), SI;CMPQ	SI, R15;JLS	cg;MOVQ	40(CX), SI;SHLQ	$4, R15;MOVQ	(R15)(SI*1), AX;MOVQ	8(R15)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	AX, SI;JEQ	a5;JMP	cf;a7:;LEAL	48(DI), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	ab;MOVQ	256(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	236(SP), R11;MOVL	R10, (SI)(R11*1);MOVL	228(SP), R12;LEAQ	(SI)(R12*1), R13;MOVLQSX	(R13), R13;MOVL	200(SP), BX;LEAL	-56(BX), R15;MOVL	R10, (SI)(R15*1);MOVQ	48(CX), SI;CMPQ	SI, R13;JLS	ce;MOVQ	40(CX), SI;SHLQ	$4, R13;MOVQ	(R13)(SI*1), AX;MOVQ	8(R13)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	AX, SI;JNE	cd;MOVL	R8, 208(SP);MOVQ	(DX), SI;ADDL	$-56, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$8192, (SI)(DI*1);LEAL	148(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	a9;MOVL	DI, 224(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a8;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;a8:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn8731(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	224(SP), SI;MOVL	AX, (DX)(SI*1);JMP	aa;a9:;MOVL	R8, AX;aa:;MOVL	220(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p102·Fn34413(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	248(SP), R8;MOVL	$33798065, (DX)(R8*1);MOVL	244(SP), R8;MOVL	$57370, (DX)(R8*1);MOVL	236(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	240(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), R8;MOVL	(R8)(DX*1), DX;CMPL	DX, $1;JNE	ac;MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX
MOVL	l1+12(FP), DI
ab:;LEAL	56(DI), R8;LEAL	52(DI), R9;MOVL	(R8)(SI*1), R8;MOVL	R8, 144(SP);MOVL	(R9)(SI*1), R9;JMP	ae;ac:
MOVL	l0+8(FP), BX
MOVL	232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;ad:;MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	96(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DI
MOVL	144(SP), R8;ae:;CMPL	R9, R8;JEQ	af;MOVL	R9, R10;MOVQ	256(SP), R11;MOVL	(SI)(R11*1), R12;MOVL	228(SP), R13;LEAQ	(SI)(R13*1), R15;MOVL	200(SP), BX;LEAL	-60(BX), AX;MOVL	(SI)(R10*1), R10;MOVL	236(SP), DI;MOVL	R12, (SI)(DI*1);MOVLQSX	(R15), R15;MOVL	R12, (SI)(AX*1);MOVQ	48(CX), SI;CMPQ	SI, R15;JLS	cc;MOVQ	40(CX), SI;SHLQ	$4, R15;MOVQ	(R15)(SI*1), AX;MOVQ	8(R15)(SI*1), SI;MOVQ	Ty2(SB), R12;CMPQ	AX, R12;JNE	cb;MOVL	R9, 96(SP);MOVL	R10, 140(SP);MOVQ	(SI), DI;ADDL	$-60, BX;MOVQ	CX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	DI;ADJSP $32;MOVL	AX, BX;MOVL	$2, CX;MOVL	$28, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn46296(SB);MOVLQSX 24(SP), AX;MOVL	220(SP), BX;MOVL	140(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p102·Fn32849(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	252(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	248(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	244(SP), SI;MOVL	$57374, (CX)(SI*1);MOVL	236(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	240(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	ad
MOVL	l0+8(FP), BX
MOVL	232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;af:;LEAL	68(DI), R8;LEAL	64(DI), R9;MOVL	(SI)(R8*1), R8;MOVL	R8, 136(SP);MOVL	(SI)(R9*1), R9;JMP	ah;ag:;MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	92(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DI
MOVL	136(SP), R8;ah:;CMPL	R9, R8;JEQ	ai;MOVL	R9, R10;MOVQ	256(SP), R11;MOVL	(SI)(R11*1), R12;MOVL	228(SP), R13;LEAQ	(SI)(R13*1), R15;MOVL	200(SP), BX;LEAL	-64(BX), AX;MOVL	(SI)(R10*1), R10;MOVL	236(SP), DI;MOVL	R12, (SI)(DI*1);MOVLQSX	(R15), R15;MOVL	R12, (SI)(AX*1);MOVQ	48(CX), SI;CMPQ	SI, R15;JLS	ca;MOVQ	40(CX), SI;SHLQ	$4, R15;MOVQ	(R15)(SI*1), AX;MOVQ	8(R15)(SI*1), SI;MOVQ	Ty2(SB), R12;CMPQ	AX, R12;JNE	c9;MOVL	R9, 92(SP);MOVL	R10, 132(SP);MOVQ	(SI), DI;ADDL	$-64, BX;MOVQ	CX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	DI;ADJSP $32;MOVL	AX, BX;MOVL	$4, CX;MOVL	$40, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn46295(SB);MOVLQSX 24(SP), AX;MOVL	220(SP), BX;MOVL	132(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p77·Fn32793(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	252(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	248(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	244(SP), SI;MOVL	$57378, (CX)(SI*1);MOVL	236(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	240(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	ag
MOVL	l0+8(FP), BX
MOVL	232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;ai:;LEAL	80(DI), R8;LEAL	76(DI), R9;MOVL	(SI)(R8*1), R8;MOVL	R8, 160(SP);MOVL	(SI)(R9*1), R9;JMP	ak;aj:;MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	88(SP), R9;ADDL	$20, R9
MOVL	l1+12(FP), DI
MOVL	160(SP), R8;ak:;CMPL	R9, R8;JEQ	al;MOVQ	256(SP), R10;MOVL	(SI)(R10*1), R11;MOVL	236(SP), R12;MOVL	R11, (SI)(R12*1);MOVL	228(SP), R13;LEAQ	(SI)(R13*1), R15;MOVLQSX	(R15), R15;MOVL	200(SP), BX;LEAL	-68(BX), AX;MOVL	R11, (SI)(AX*1);MOVQ	48(CX), SI;CMPQ	SI, R15;JLS	c8;MOVQ	40(CX), SI;SHLQ	$4, R15;MOVQ	(R15)(SI*1), AX;MOVQ	8(R15)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	AX, SI;JNE	c7;MOVL	R9, 88(SP);MOVQ	(DX), SI;ADDL	$-68, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32;MOVL	AX, BX;MOVL	$8, CX;MOVL	$52, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn46260(SB);MOVLQSX 24(SP), AX;MOVL	220(SP), BX;MOVL	88(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p123·Fn36204(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	252(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	248(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	244(SP), SI;MOVL	$57382, (CX)(SI*1);MOVL	236(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	240(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	aj
MOVL	l0+8(FP), BX
MOVL	232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;al:;LEAL	88(DI), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	ap;MOVQ	256(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	236(SP), R11;MOVL	R10, (SI)(R11*1);MOVL	228(SP), R12;LEAQ	(SI)(R12*1), R13;MOVLQSX	(R13), R13;MOVL	200(SP), BX;LEAL	-72(BX), R15;MOVL	R10, (SI)(R15*1);MOVQ	48(CX), SI;CMPQ	SI, R13;JLS	c6;MOVQ	40(CX), SI;SHLQ	$4, R13;MOVQ	(R13)(SI*1), AX;MOVQ	8(R13)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	AX, SI;JNE	c5;MOVL	R8, 180(SP);MOVQ	(DX), SI;ADDL	$-72, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$2048, (SI)(DI*1);LEAL	140(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	an;MOVL	DI, 224(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	am;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;am:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn15401(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	224(SP), SI;MOVL	AX, (DX)(SI*1);JMP	ao;an:;MOVL	R8, AX;ao:;MOVL	220(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	180(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p88·Fn32810(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	248(SP), R8;MOVL	$33798065, (DX)(R8*1);MOVL	244(SP), R8;MOVL	$57386, (DX)(R8*1);MOVL	236(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	240(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), R8;MOVL	(R8)(DX*1), DX;CMPL	DX, $1;JNE	aq;MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX
MOVL	l1+12(FP), DI
ap:;LEAL	96(DI), R8;LEAL	92(DI), R9;MOVL	(R8)(SI*1), R8;MOVL	R8, 156(SP);MOVL	(R9)(SI*1), R9;JMP	as;aq:
MOVL	l0+8(FP), BX
MOVL	232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;ar:;MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	84(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DI
MOVL	156(SP), R8;as:;CMPL	R9, R8;JEQ	au;MOVL	R9, R10;MOVQ	256(SP), R11;MOVL	(SI)(R11*1), R12;MOVL	228(SP), R13;LEAQ	(SI)(R13*1), R15;MOVL	200(SP), BX;LEAL	-76(BX), AX;MOVL	(SI)(R10*1), R10;MOVL	236(SP), DI;MOVL	R12, (SI)(DI*1);MOVLQSX	(R15), R15;MOVL	R12, (SI)(AX*1);MOVQ	48(CX), SI;CMPQ	SI, R15;JLS	c4;MOVQ	40(CX), SI;SHLQ	$4, R15;MOVQ	(R15)(SI*1), AX;MOVQ	8(R15)(SI*1), SI;MOVQ	Ty2(SB), R12;CMPQ	AX, R12;JNE	c3;MOVL	R9, 84(SP);MOVL	R10, 152(SP);MOVQ	(SI), DI;ADDL	$-76, BX;MOVQ	CX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	DI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;BTL	$0, DI;JCC	at;LEAL	-1(DI), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), DI;at:;MOVL	AX, 80(SP);LEAL	64(AX), BX;MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn8893(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), DX;ADDL	$8, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;ORL	$16, (DX);MOVL	220(SP), BX;MOVL	152(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, DX;MOVQ	SI, AX;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn32821(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	248(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	244(SP), SI;MOVL	$57390, (DX)(SI*1);MOVL	236(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	240(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	ar
MOVL	l0+8(FP), BX
MOVL	232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;au:;LEAL	108(DI), R8;LEAL	104(DI), R9;MOVL	(SI)(R8*1), R8;MOVL	R8, 168(SP);MOVL	(SI)(R9*1), R9;JMP	aw;av:;MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	76(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DI
MOVL	168(SP), R8;aw:;CMPL	R9, R8;JEQ	ay;MOVL	R9, R10;MOVQ	256(SP), R11;MOVL	(SI)(R11*1), R12;MOVL	228(SP), R13;LEAQ	(SI)(R13*1), R15;MOVL	200(SP), BX;LEAL	-80(BX), AX;MOVL	(SI)(R10*1), R10;MOVL	236(SP), DI;MOVL	R12, (SI)(DI*1);MOVLQSX	(R15), R15;MOVL	R12, (SI)(AX*1);MOVQ	48(CX), SI;CMPQ	SI, R15;JLS	c2;MOVQ	40(CX), SI;SHLQ	$4, R15;MOVQ	(R15)(SI*1), AX;MOVQ	8(R15)(SI*1), SI;MOVQ	Ty2(SB), R12;CMPQ	AX, R12;JNE	c1;MOVL	R9, 76(SP);MOVL	R10, 164(SP);MOVQ	(SI), DI;ADDL	$-80, BX;MOVQ	CX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	DI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;BTL	$0, DI;JCC	ax;LEAL	-1(DI), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), DI;ax:;MOVL	AX, 72(SP);LEAL	76(AX), BX;MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn8886(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), DX;ADDL	$8, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;ORL	$32, (DX);MOVL	220(SP), BX;MOVL	164(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, DX;MOVQ	SI, AX;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn32836(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	248(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	244(SP), SI;MOVL	$57394, (DX)(SI*1);MOVL	236(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	240(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	av
MOVL	l0+8(FP), BX
MOVL	232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;ay:;LEAL	120(DI), R8;LEAL	116(DI), R9;MOVL	(SI)(R8*1), R8;MOVL	R8, 116(SP);MOVL	(SI)(R9*1), R9;JMP	b0;az:;MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	68(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DI
MOVL	116(SP), R8;b0:;CMPL	R9, R8;JEQ	b1;MOVL	R9, R10;MOVQ	256(SP), R11;MOVL	(SI)(R11*1), R12;MOVL	228(SP), R13;LEAQ	(SI)(R13*1), R15;MOVL	200(SP), BX;LEAL	-84(BX), AX;MOVL	(SI)(R10*1), R10;MOVL	236(SP), DI;MOVL	R12, (SI)(DI*1);MOVLQSX	(R15), R15;MOVL	R12, (SI)(AX*1);MOVQ	48(CX), SI;CMPQ	SI, R15;JLS	c0;MOVQ	40(CX), SI;SHLQ	$4, R15;MOVQ	(R15)(SI*1), AX;MOVQ	8(R15)(SI*1), SI;MOVQ	Ty2(SB), R12;CMPQ	AX, R12;JNE	bz;MOVL	R9, 68(SP);MOVL	R10, 176(SP);MOVQ	(SI), DI;ADDL	$-84, BX;MOVQ	CX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	DI;ADJSP $32;MOVL	AX, BX;MOVL	$64, CX;MOVL	$88, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46109(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	176(SP), DI;MOVL	DI, R8;MOVL	(R8)(SI*1), R8;ADDL	$80, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	by;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R9, BX;JNE	bx;MOVQ	(DX), R8;MOVL	220(SP), BX;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DI, CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	252(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	248(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	244(SP), R9;MOVL	$57398, (R8)(R9*1);MOVL	236(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	240(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	240(SP), R9;MOVL	(R9)(R8*1), R8;CMPL	R8, $1;JEQ	az
MOVL	l0+8(FP), BX
MOVL	232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;b1:;LEAL	132(DI), R8;LEAL	128(DI), R9;MOVL	(SI)(R8*1), R8;MOVL	R8, 112(SP);MOVL	(SI)(R9*1), R9;JMP	b3;b2:;MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	64(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DI
MOVL	112(SP), R8;b3:;CMPL	R9, R8;JEQ	b4;MOVL	R9, R10;MOVQ	256(SP), R11;MOVL	(SI)(R11*1), R12;MOVL	228(SP), R13;LEAQ	(SI)(R13*1), R15;MOVL	200(SP), BX;LEAL	-88(BX), AX;MOVL	(SI)(R10*1), R10;MOVL	236(SP), DI;MOVL	R12, (SI)(DI*1);MOVLQSX	(R15), R15;MOVL	R12, (SI)(AX*1);MOVQ	48(CX), SI;CMPQ	SI, R15;JLS	bw;MOVQ	40(CX), SI;SHLQ	$4, R15;MOVQ	(R15)(SI*1), AX;MOVQ	8(R15)(SI*1), SI;MOVQ	Ty2(SB), R12;CMPQ	AX, R12;JNE	bv;MOVL	R9, 64(SP);MOVL	R10, 172(SP);MOVQ	(SI), DI;ADDL	$-88, BX;MOVQ	CX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	DI;ADJSP $32;MOVL	AX, BX;MOVL	$128, CX;MOVL	$100, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46109(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	172(SP), DI;MOVL	DI, R8;MOVL	(R8)(SI*1), R8;ADDL	$80, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	bu;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R9, BX;JNE	bt;MOVQ	(DX), R8;MOVL	220(SP), BX;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DI, CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	252(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	248(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	244(SP), R9;MOVL	$57402, (R8)(R9*1);MOVL	236(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	240(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	240(SP), R9;MOVL	(R9)(R8*1), R8;CMPL	R8, $1;JEQ	b2
MOVL	l0+8(FP), BX
MOVL	232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;b4:;LEAL	144(DI), R8;LEAL	140(DI), R9;MOVL	(SI)(R8*1), R8;MOVL	R8, 108(SP);MOVL	(SI)(R9*1), R9;JMP	b6;b5:;MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	60(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DI
MOVL	108(SP), R8;b6:;CMPL	R9, R8;JEQ	b7;MOVL	R9, R10;MOVQ	256(SP), R11;MOVL	(SI)(R11*1), R12;MOVL	228(SP), R13;LEAQ	(SI)(R13*1), R15;MOVL	200(SP), BX;LEAL	-92(BX), AX;MOVL	(SI)(R10*1), R10;MOVL	236(SP), DI;MOVL	R12, (SI)(DI*1);MOVLQSX	(R15), R15;MOVL	R12, (SI)(AX*1);MOVQ	48(CX), SI;CMPQ	SI, R15;JLS	bs;MOVQ	40(CX), SI;SHLQ	$4, R15;MOVQ	(R15)(SI*1), AX;MOVQ	8(R15)(SI*1), SI;MOVQ	Ty2(SB), R12;CMPQ	AX, R12;JNE	br;MOVL	R9, 60(SP);MOVL	R10, 104(SP);MOVQ	(SI), DI;ADDL	$-92, BX;MOVQ	CX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	DI;ADJSP $32;MOVL	AX, BX;MOVL	$256, CX;MOVL	$112, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46091(SB);MOVLQSX 24(SP), AX;MOVL	220(SP), BX;MOVL	104(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn32100(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	252(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	248(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	244(SP), SI;MOVL	$57406, (CX)(SI*1);MOVL	236(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	240(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	b5
MOVL	l0+8(FP), BX
MOVL	232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;b7:;LEAL	152(DI), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	bb;MOVQ	256(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	236(SP), R11;MOVL	R10, (SI)(R11*1);MOVL	228(SP), R12;LEAQ	(SI)(R12*1), R13;MOVLQSX	(R13), R13;MOVL	200(SP), BX;LEAL	-96(BX), R15;MOVL	R10, (SI)(R15*1);MOVQ	48(CX), SI;CMPQ	SI, R13;JLS	bq;MOVQ	40(CX), SI;SHLQ	$4, R13;MOVQ	(R13)(SI*1), AX;MOVQ	8(R13)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	AX, SI;JNE	bp;MOVL	R8, 196(SP);MOVQ	(DX), SI;ADDL	$-96, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$4096, (SI)(DI*1);LEAL	144(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	b9;MOVL	DI, 224(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	b8;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;b8:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn17073(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	224(SP), SI;MOVL	AX, (DX)(SI*1);JMP	ba;b9:;MOVL	R8, AX;ba:;MOVL	220(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn33269(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	248(SP), R8;MOVL	$33798065, (DX)(R8*1);MOVL	244(SP), R8;MOVL	$57410, (DX)(R8*1);MOVL	236(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 192(SP);MOVL	240(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), DX;CMPL	DX, $1;JNE	bh
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX
MOVL	l1+12(FP), DI
bb:;LEAL	156(DI), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	bf;MOVQ	256(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	236(SP), R11;MOVL	R10, (SI)(R11*1);MOVL	228(SP), R12;LEAQ	(SI)(R12*1), R13;MOVLQSX	(R13), R13;MOVL	200(SP), BX;LEAL	-100(BX), R15;MOVL	R10, (SI)(R15*1);MOVQ	48(CX), SI;CMPQ	SI, R13;JLS	bo;MOVQ	40(CX), SI;SHLQ	$4, R13;MOVQ	(R13)(SI*1), AX;MOVQ	8(R13)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	AX, SI;JNE	bn;MOVL	R8, 188(SP);MOVQ	(DX), SI;ADDL	$-100, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$16384, (SI)(DI*1);LEAL	152(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	bd;MOVL	DI, 224(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	bc;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;bc:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn9514(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	224(SP), SI;MOVL	AX, (DX)(SI*1);JMP	be;bd:;MOVL	R8, AX;be:;MOVL	220(SP), BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	188(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn32466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	248(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	244(SP), SI;MOVL	$57414, (DX)(SI*1);MOVL	236(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 184(SP);MOVL	240(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1);MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	184(SP), DX;CMPL	DX, $1;JNE	bg
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX
MOVL	l1+12(FP), DI
bf:;LEAL	164(DI), R8;ADDL	$160, DI;MOVL	(R8)(SI*1), R8;MOVL	R8, 124(SP);MOVL	(SI)(DI*1), DI;JMP	bj;bg:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;bh:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;bi:;MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	56(SP), DI;ADDL	$4, DI;MOVL	124(SP), R8;bj:;CMPL	DI, R8;JEQ	bk;MOVL	DI, R9;MOVQ	256(SP), R10;MOVL	(SI)(R10*1), R11;MOVL	228(SP), R12;LEAQ	(SI)(R12*1), R13;MOVL	200(SP), BX;LEAL	-104(BX), R15;MOVL	(SI)(R9*1), R9;MOVL	236(SP), R12;MOVL	R11, (SI)(R12*1);MOVLQSX	(R13), R13;MOVL	R11, (SI)(R15*1);MOVQ	48(CX), SI;CMPQ	SI, R13;JLS	bm;MOVQ	40(CX), SI;SHLQ	$4, R13;MOVQ	(R13)(SI*1), R11;MOVQ	8(R13)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R11, SI;JNE	bl;MOVL	DI, 56(SP);MOVL	R9, 120(SP);MOVQ	(DX), SI;ADDL	$-104, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32;MOVL	AX, BX;MOVL	$512, CX;MOVL	$124, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46091(SB);MOVLQSX 24(SP), AX;MOVL	220(SP), BX;MOVL	120(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn32100(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	252(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	248(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	244(SP), SI;MOVL	$57418, (CX)(SI*1);MOVL	236(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	240(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	bi
MOVL	l0+8(FP), BX
MOVL	232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;bk:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (SI)(AX*1);JMP	a4;bl:;MOVQ	R11, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bm:;CALL	Tbnd(SB);bn:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bo:;CALL	Tbnd(SB);bp:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bq:;CALL	Tbnd(SB);br:;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bs:;CALL	Tbnd(SB);bt:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bu:;CALL	Tbnd(SB);bv:;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bw:;CALL	Tbnd(SB);bx:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);by:;CALL	Tbnd(SB);bz:;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c0:;CALL	Tbnd(SB);c1:;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c2:;CALL	Tbnd(SB);c3:;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c4:;CALL	Tbnd(SB);c5:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c6:;CALL	Tbnd(SB);c7:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c8:;CALL	Tbnd(SB);c9:;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ca:;CALL	Tbnd(SB);cb:;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cc:;CALL	Tbnd(SB);cd:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ce:;CALL	Tbnd(SB);cf:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cg:;CALL	Tbnd(SB);ch:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ci:;CALL	Tbnd(SB);cj:;MOVQ	R11, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ck:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn35778(SB), $592-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 232(SP);ADDL	$-336, SI;MOVL	SI, 64(AX);LEAL	148(DI), SI;ORL	$1, (DX)(SI*1);LEAL	136(DI), SI;MOVL	64(AX), BX;MOVL	BX, 228(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(BX), R8;MOVQ	$0, (DX)(R8*1);ADDL	$140, DI;MOVL	DI, 556(SP);MOVL	(DI)(DX*1), CX;MOVL	SI, SI;MOVQ	SI, 568(SP);ADDL	$-12, BX;MOVL	BX, 552(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), BX;LEAL	-24(BX), SI;MOVL	SI, 376(SP);MOVL	556(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 224(SP);MOVQ	568(SP), R8;MOVL	(R8)(DX*1), R8;JMP	a1;a0:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	228(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	440(SP), R8;ADDL	$4, R8;MOVL	232(SP), BX;MOVL	376(SP), SI;MOVL	224(SP), DI;a1:;CMPL	R8, DI;JEQ	a3;MOVL	R8, 440(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	228(SP), BX;ADDL	$-20, BX;MOVL	BX, 548(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	a2;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;a2:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	a0;LEAL	-36(BX), CX;MOVL	CX, 372(SP);MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	a4;a3:;MOVL	SI, BX;MOVL	552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;a4:
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	228(SP), DX;MOVL	DX, 64(AX);MOVL	232(SP), BX;LEAL	-24(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	a5;MOVL	$55, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$3574, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	232(SP), CX;ADDL	$-72, CX;MOVL	CX, 368(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ah;a5:;MOVL	376(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	232(SP), DI;LEAL	-28(DI), R8;MOVL	R8, 556(SP);MOVL	$0, (SI)(R8*1);LEAL	-36(DI), R9;MOVL	R9, 544(SP);MOVQ	$0, (SI)(R9*1);LEAL	4(AX), R10;MOVL	(R10)(SI*1), R10;MOVL	AX, R11;MOVL	(R11)(SI*1), R12;LEAL	8(AX), R13;MOVL	(R13)(SI*1), R15;MOVL	R15, (SI)(R8*1);MOVL	$0, (SI)(R13*1);MOVL	R12, (SI)(R9*1);LEAL	-32(DI), R12;MOVL	R12, 540(SP);MOVL	R10, (SI)(R12*1);MOVQ	$0, (SI)(R11*1);LEAL	-40(DI), R10;MOVL	R10, 536(SP);MOVL	$0, (SI)(R10*1);LEAL	-48(DI), R11;MOVQ	$0, (SI)(R11*1);MOVL	$-1, AX;XORL	CX, CX;JMP	a7;a6:;MOVL	340(SP), DX;ADDL	$20, DX;MOVQ	CX, SI;MOVL	364(SP), AX;MOVL	DX, CX;a7:;MOVQ	SI, 576(SP);MOVL	CX, 340(SP)
MOVL	l2+16(FP), CX
LEAL	52(CX), DX;MOVL	DX, 532(SP);ORL	$1, (SI)(DX*1);LEAL	1(AX), DX;MOVL	DX, 364(SP);LEAL	16(CX), DX;MOVL	(SI)(DX*1), AX;ADDL	$12, CX;MOVL	CX, 528(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	364(SP), CX;CMPL	AX, CX;JLS	ac;MOVL	532(SP), SI;MOVQ	576(SP), R8;ORL	$1, (R8)(SI*1)
MOVL	l1+12(FP), SI
MOVL	SI, R9;MOVL	(R8)(R9*1), R9;ADDL	$1396, R9;ADDQ	R8, R9;MOVLQSX	(R9), R9
MOVQ	m+0(FP), AX
MOVQ	48(AX), R10;MOVL	528(SP), R11;MOVL	(R11)(R8*1), R8;CMPQ	R10, R9;JLS	c5;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R11, BX;JNE	c4;MOVQ	(DX), R9;MOVL	232(SP), BX;ADDL	$-72, BX;MOVL	BX, 552(SP);MOVL	340(SP), R10;LEAL	(R8)(R10*1), DI;MOVL	SI, CX;ADJSP $-48;CALL	R9;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	232(SP), BX;LEAL	-72(BX), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 336(SP);CMPL	R9, $1;JNE	aa;MOVL	552(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	232(SP), R8;LEAL	-80(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-88(R8), R10;MOVQ	DI, (SI)(R10*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-96(R8), R11;MOVQ	DI, (SI)(R11*1);LEAL	-48(R8), DI;LEAL	-96(R8), R11;MOVL	64(DX), R12;MOVL	R12, 240(SP);LEAL	-32(R12), R13;MOVL	R13, 64(DX);LEAL	-44(R8), R13;MOVL	(R13)(SI*1), R15;LEAL	-20(R12), AX;MOVL	R15, (SI)(AX*1);LEAL	-8(R12), CX;LEAL	-12(R12), BX;LEAL	-16(R12), R8;LEAL	-20(R12), DX;MOVL	536(SP), R12;MOVL	(R12)(SI*1), R12;MOVL	DI, (SI)(CX*1);MOVL	R11, (SI)(BX*1);MOVL	DX, (SI)(R8*1);CMPL	R12, R15;JLS	a8;MOVL	(R9)(SI*1), CX;LEAL	16(R15), DX;MOVL	CX, (SI)(DX*1);MOVQ	(R10)(SI*1), CX;LEAL	8(R15), DX;MOVQ	CX, (SI)(DX*1);MOVL	R11, CX;MOVQ	(CX)(SI*1), CX;MOVL	R15, DX;MOVQ	CX, (SI)(DX*1);LEAL	20(R15), CX;MOVL	CX, (SI)(AX*1);JMP	a9;a8:;MOVL	R13, 532(SP);MOVL	AX, 528(SP);MOVL	240(SP), DX;ADDL	$-16, DX;MOVL	DX, 332(SP);MOVL	(CX)(SI*1), CX;MOVL	CX, 92(SP);MOVL	(BX)(SI*1), DX;MOVL	DX, 328(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 236(SP);ADDL	$-16, DI;MOVL	DI, 324(SP);MOVL	DI, 64(DX);MOVL	CX, DX;MOVQ	DX, 568(SP);ADDL	$4, CX;MOVL	CX, 524(SP);MOVL	(CX)(SI*1), AX;SUBL	(SI)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 192(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	524(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	568(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	324(SP), BX;MOVL	192(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 436(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	328(SP), R8;LEAL	8(R8), R9;MOVQ	(R9)(DX*1), R9;LEAL	8(DI), R10;MOVQ	R9, (DX)(R10*1);MOVL	R8, R9;MOVQ	(R9)(DX*1), R9;MOVL	DI, R10;MOVQ	R9, (DX)(R10*1);ADDL	$16, R8;MOVL	(R8)(DX*1), R8;LEAL	16(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$20, DI;MOVL	DI, (DX)(SI*1);MOVL	92(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	524(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 188(SP);MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	236(SP), CX;MOVL	CX, 64(AX);MOVL	332(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	188(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	528(SP), AX;MOVL	532(SP), R13;a9:;MOVL	(SI)(AX*1), CX;MOVL	CX, (SI)(R13*1);MOVL	240(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	ab;aa:;MOVL	$55, (SI)(R8*1);LEAL	-96(BX), CX;MOVL	R9, (SI)(CX*1);LEAL	-84(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-88(BX), CX;MOVL	$33800119, (SI)(CX*1);LEAL	-92(BX), CX;MOVL	$3579, (SI)(CX*1);LEAL	-132(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-132, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	232(SP), CX;ADDL	$-96, CX;MOVL	CX, 420(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
ab:;MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	336(SP), DX;CMPL	DX, $1;JEQ	a6;JMP	ag;ac:
MOVL	l2+16(FP), DX
LEAL	132(DX), SI;MOVL	SI, 536(SP);MOVQ	576(SP), R8;ORL	$1, (R8)(SI*1);ADDL	$56, DX;MOVL	(DX)(R8*1), DI;MOVL	232(SP), BX;ADDL	$-104, BX;MOVL	BX, 552(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21252(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), BX;LEAL	-104(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JNE	ad;MOVL	552(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), R8
LEAL	60(R8), R9;MOVL	R9, R9;MOVQ	R9, 568(SP);ADDL	$64, R8;MOVL	R8, 528(SP);MOVL	(DI)(SI*1), R10;MOVL	R10, 88(SP);MOVL	$0, (SI)(DI*1);MOVL	536(SP), DI;ORL	$2, (SI)(DI*1);MOVL	64(DX), BX;MOVL	BX, 184(SP);LEAL	-48(BX), DI;MOVL	DI, 64(DX);LEAL	-4(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-12(BX), DI;MOVQ	$0, (SI)(DI*1);MOVL	(R8)(SI*1), CX;ADDL	$-12, BX;MOVL	BX, 548(SP);SUBL	(SI)(R9*1), CX;SARL	$2, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), BX;LEAL	-72(BX), SI;MOVL	SI, 272(SP);MOVL	528(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 180(SP);MOVQ	568(SP), R8;MOVL	(R8)(DX*1), R8;JMP	ak;ad:;MOVL	$55, (DX)(SI*1);LEAL	-72(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$3586, (DX)(CX*1);LEAL	-96(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	232(SP), CX;ADDL	$-72, CX;MOVL	CX, 416(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ae:;MOVL	552(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 556(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	556(SP), CX;CMPL	CX, $1;JEQ	af
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ag;af:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ag:;MOVL	64(AX), BX;MOVL	BX, 132(SP);MOVL	232(SP), DX;ADDL	$-48, DX;LEAL	-4(BX), SI;MOVL	SI, 552(SP);LEAL	-16(BX), DI;MOVL	DI, 344(SP);MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	DI, 556(SP);MOVL	DX, (CX)(DI*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	556(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	344(SP), DX;MOVL	DX, 64(AX);MOVL	232(SP), DX;ADDL	$-36, DX;MOVL	DX, (CX);MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX);ah:;MOVL	376(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 556(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	556(SP), CX;CMPL	CX, $1;JNE	ai;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB);ai:;MOVL	232(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
aj:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	184(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn7274(SB)
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21360(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	432(SP), R8;ADDL	$4, R8;MOVL	232(SP), BX;MOVL	272(SP), SI;MOVL	180(SP), DI;ak:;CMPL	R8, DI;JEQ	am;MOVL	R8, 432(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	184(SP), BX;ADDL	$-20, BX;MOVL	BX, 520(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn29266(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	al;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;al:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	aj;LEAL	-36(BX), CX;MOVL	CX, 268(SP);MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21360(SB);JMP	an;am:;MOVL	SI, BX;MOVL	548(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;an:
MOVQ	m+0(FP), AX
MOVL	548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), DX;MOVL	DX, 64(AX);MOVL	232(SP), BX;LEAL	-72(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	ao;MOVL	$55, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-84(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-88(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-92(BX), DX;MOVL	$3591, (CX)(DX*1);LEAL	-132(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-132, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	232(SP), CX;ADDL	$-96, CX;MOVL	CX, 264(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;JMP	ax;ao:;MOVL	272(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;LEAL	8(AX), R8;MOVL	232(SP), BX;LEAL	-108(BX), R9;MOVL	$0, (SI)(R9*1);LEAL	-116(BX), R10;MOVL	R10, 528(SP);MOVQ	$0, (SI)(R10*1);MOVL	(DI)(SI*1), DI;MOVL	(R8)(SI*1), R11;LEAL	-112(BX), R12;MOVL	R12, 524(SP);MOVL	AX, R13;MOVL	(R13)(SI*1), R15;MOVL	R11, (SI)(R9*1);MOVL	$0, (SI)(R8*1);MOVL	R15, (SI)(R10*1);MOVL	DI, (SI)(R12*1);MOVQ	$0, (SI)(R13*1);MOVL	536(SP), DI;ORL	$8, (SI)(DI*1);ADDL	$-96, BX;MOVL	BX, 548(SP)
MOVL	l2+16(FP), DI
ADDL	$84, DI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21232(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), BX;LEAL	-96(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	ap;MOVL	$55, (DX)(SI*1);LEAL	-132(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-120(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-124(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-128(BX), CX;MOVL	$3596, (DX)(CX*1);LEAL	-160(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	232(SP), CX;ADDL	$-132, CX;MOVL	CX, 260(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;JMP	au;ap:;MOVL	548(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	232(SP), BX;LEAL	-136(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	4(AX), R8;LEAL	8(AX), R9;LEAL	-144(BX), R10;MOVL	R10, 516(SP);MOVQ	$0, (SI)(R10*1);MOVL	(R8)(SI*1), R8;MOVL	(R9)(SI*1), R11;LEAL	-140(BX), R12;MOVL	R12, 512(SP);MOVL	AX, R13;MOVL	(R13)(SI*1), R15;MOVL	R11, (SI)(DI*1);MOVL	$0, (SI)(R9*1);MOVL	R15, (SI)(R10*1);MOVL	R8, (SI)(R12*1);MOVQ	$0, (SI)(R13*1);MOVL	536(SP), DI;ORL	$16, (SI)(DI*1);ADDL	$-132, BX;MOVL	BX, 520(SP)
MOVL	l2+16(FP), DI
ADDL	$96, DI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn35766(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), BX;LEAL	-132(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	aq;MOVL	520(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	232(SP), DI;LEAL	-164(DI), R8;MOVL	R8, 508(SP);MOVL	$0, (SI)(R8*1);LEAL	-172(DI), R9;MOVL	R9, 504(SP);MOVQ	$0, (SI)(R9*1);LEAL	4(AX), R10;MOVL	(R10)(SI*1), R10;MOVL	AX, R11;MOVL	(R11)(SI*1), R12;LEAL	8(AX), R13;MOVL	(R13)(SI*1), R15;MOVL	R15, (SI)(R8*1);MOVL	$0, (SI)(R13*1);MOVL	R12, (SI)(R9*1);ADDL	$-168, DI;MOVL	R10, (SI)(DI*1);MOVQ	$0, (SI)(R11*1);MOVL	536(SP), DI;ORL	$32, (SI)(DI*1)
MOVL	l2+16(FP), DI
LEAL	108(DI), R8;MOVL	64(DX), BX;MOVL	BX, 200(SP);LEAL	-48(BX), R9;MOVL	R9, 64(DX);LEAL	-4(BX), R9;MOVL	$0, (SI)(R9*1);LEAL	-12(BX), R9;MOVQ	$0, (SI)(R9*1);ADDL	$-12, BX;MOVL	BX, 500(SP);ADDL	$112, DI;MOVL	DI, 496(SP);MOVL	(DI)(SI*1), CX;MOVL	R8, DI;MOVQ	DI, 568(SP);SUBL	(SI)(DI*1), CX;SARL	$2, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22918(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), BX;LEAL	-160(BX), SI;MOVL	SI, 252(SP);MOVL	496(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 196(SP);MOVQ	568(SP), R8;MOVL	(R8)(DX*1), R8;JMP	b4;aq:;MOVL	$55, (DX)(SI*1);LEAL	-160(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-148(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-152(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-156(BX), CX;MOVL	$3601, (DX)(CX*1);LEAL	-188(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-188, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	232(SP), CX;ADDL	$-160, CX;MOVL	CX, 256(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;ar:;MOVL	DX, 208(SP);MOVL	520(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 556(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	556(SP), CX;CMPL	CX, $1;JEQ	as
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	at;as:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;at:;MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	232(SP), SI;ADDL	$-144, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX);MOVL	208(SP), DX;au:;MOVL	DX, 204(SP);MOVL	548(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 556(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	556(SP), CX;CMPL	CX, $1;JEQ	av
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aw;av:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aw:;MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	232(SP), SI;ADDL	$-116, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	204(SP), DX;ax:;MOVL	DX, 348(SP);MOVL	272(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 556(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	556(SP), CX;CMPL	CX, $1;JEQ	ay
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	az;ay:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;az:;MOVL	348(SP), BX;TESTL	BX, BX;JNE	b0;MOVQ	SI, CX;JMP	ae;b0:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	b2;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R8, SI;JNE	b1;MOVQ	(DX), CX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ae;b1:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);b3:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	200(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7440(SB)
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23088(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	428(SP), R8;ADDL	$4, R8;MOVL	232(SP), BX;MOVL	252(SP), SI;MOVL	196(SP), DI;b4:;CMPL	R8, DI;JEQ	b6;MOVL	R8, 428(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	200(SP), BX;ADDL	$-20, BX;MOVL	BX, 492(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25047(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	b5;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;b5:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	b3;LEAL	-36(BX), CX;MOVL	CX, 248(SP);MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23088(SB);JMP	b7;b6:;MOVL	SI, BX;MOVL	500(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;b7:
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	200(SP), DX;MOVL	DX, 64(AX);MOVL	232(SP), BX;LEAL	-160(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	b8;MOVL	$55, (CX)(DX*1);LEAL	-188(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-176(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-180(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-184(BX), DX;MOVL	$3606, (CX)(DX*1);LEAL	-216(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-216, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	232(SP), CX;ADDL	$-188, CX;MOVL	CX, 244(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;JMP	bd;b8:;MOVL	252(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	232(SP), BX;LEAL	-192(BX), DI;MOVL	DI, 496(SP);MOVL	$0, (SI)(DI*1);LEAL	-200(BX), R8;MOVL	R8, 488(SP);MOVQ	$0, (SI)(R8*1);LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;LEAL	-196(BX), R12;MOVL	R12, 484(SP);MOVL	AX, R13;MOVL	(R13)(SI*1), R15;MOVL	R11, (SI)(DI*1);MOVL	$0, (SI)(R10*1);MOVL	R15, (SI)(R8*1);MOVL	R9, (SI)(R12*1);MOVQ	$0, (SI)(R13*1);MOVL	536(SP), DI;ORL	$64, (SI)(DI*1);ADDL	$-188, BX;MOVL	BX, 500(SP)
MOVL	l2+16(FP), DI
ADDL	$120, DI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn35774(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), BX;LEAL	-188(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	b9;MOVL	500(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	232(SP), DI;LEAL	-228(DI), R8;LEAL	4(AX), R9;LEAL	-224(DI), R10;MOVL	AX, R11;LEAL	8(AX), R12;LEAL	-244(DI), R13;LEAL	-268(DI), R15;LEAL	-256(DI), AX;LEAL	-240(DI), CX;LEAL	-252(DI), BX;MOVL	BX, 480(SP);LEAL	-260(DI), DX;MOVL	DX, 476(SP);LEAL	-280(DI), DX;MOVL	DX, 472(SP);LEAL	-276(DI), DX;MOVL	DX, 468(SP);LEAL	-272(DI), DX;MOVL	DX, 464(SP);LEAL	-292(DI), DX;MOVL	DX, 460(SP);LEAL	-288(DI), DX;MOVL	DX, 456(SP);ADDL	$-220, DI;MOVL	$0, (SI)(DI*1);MOVQ	$0, (SI)(R8*1);MOVL	(R11)(SI*1), DX;MOVL	DX, (SI)(R8*1);MOVL	(R9)(SI*1), DX;MOVL	(R12)(SI*1), R9;MOVL	R9, (SI)(DI*1);MOVL	DX, (SI)(R10*1);MOVQ	$0, (SI)(R11*1);MOVL	$0, (SI)(R12*1);MOVL	528(SP), DX;MOVL	(DX)(SI*1), R9;MOVL	$0, (SI)(DX*1);MOVL	R9, (SI)(R13*1);MOVL	504(SP), DX;MOVQ	(DX)(SI*1), R9;MOVQ	R9, (SI)(R15*1);MOVQ	$0, (SI)(DX*1);MOVL	516(SP), DX;MOVL	(DX)(SI*1), R9;MOVL	$0, (SI)(DX*1);MOVL	R9, (SI)(AX*1);MOVL	524(SP), DX;MOVQ	(DX)(SI*1), R9;MOVQ	$0, (SI)(DX*1);MOVQ	R9, (SI)(CX*1);MOVL	512(SP), DX;MOVQ	(DX)(SI*1), R9;MOVQ	$0, (SI)(DX*1);MOVQ	R9, (SI)(BX*1);MOVL	508(SP), DX;MOVL	(DX)(SI*1), R9;MOVL	476(SP), R11;MOVL	R9, (SI)(R11*1);MOVL	$0, (SI)(DX*1);MOVL	488(SP), DX;MOVL	(DX)(SI*1), R9;MOVL	472(SP), R11;MOVL	R9, (SI)(R11*1);MOVL	484(SP), R9;MOVL	(R9)(SI*1), R11;MOVL	468(SP), R12;MOVL	R11, (SI)(R12*1);MOVL	$0, (SI)(DX*1);MOVL	$0, (SI)(R9*1);MOVL	496(SP), DX;MOVL	(DX)(SI*1), R9;MOVL	$0, (SI)(DX*1);MOVL	464(SP), DX;MOVL	R9, (SI)(DX*1);MOVL	(R8)(SI*1), DX;MOVL	460(SP), R9;MOVL	DX, (SI)(R9*1);MOVL	(R10)(SI*1), DX;MOVL	456(SP), R9;MOVL	DX, (SI)(R9*1);MOVL	$0, (SI)(R8*1);MOVL	$0, (SI)(R10*1);MOVL	(DI)(SI*1), DX;MOVL	$0, (SI)(DI*1);MOVL	232(SP), DI;LEAL	-284(DI), R8;MOVL	DX, (SI)(R8*1);MOVL	544(SP), DX;MOVL	(DX)(SI*1), R8;LEAL	-304(DI), R9;MOVL	R8, (SI)(R9*1);MOVL	540(SP), R8;MOVL	(R8)(SI*1), R9;LEAL	-300(DI), R10;MOVL	R10, 544(SP);MOVL	R9, (SI)(R10*1);MOVL	$0, (SI)(DX*1);MOVL	$0, (SI)(R8*1);MOVL	556(SP), DX;MOVL	(DX)(SI*1), R8;MOVL	$0, (SI)(DX*1);LEAL	-296(DI), DX;MOVL	R8, (SI)(DX*1);LEAL	-244(DI), DX;MOVL	DX, 412(SP);LEAL	-256(DI), R8;MOVL	R8, 408(SP);LEAL	-268(DI), R8;MOVL	R8, 404(SP);LEAL	-280(DI), R8;MOVL	R8, 400(SP);LEAL	-292(DI), R8;MOVL	R8, 396(SP);ADDL	$-304, DI;MOVL	DI, 392(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-80(BX), DI;MOVL	DI, 64(AX);MOVL	DX, DX;MOVL	(DX)(SI*1), DX;MOVL	(CX)(SI*1), DI;ADDL	$-12, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn21431(SB);MOVLQSX 24(SP), AX;MOVL	AX, 308(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	408(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	480(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	148(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21542(SB);MOVLQSX 24(SP), AX;MOVL	AX, 304(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	404(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	232(SP), SI;ADDL	$-264, SI;MOVL	(SI)(DX*1), DI;MOVL	148(SP), BX;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21542(SB);MOVLQSX 24(SP), AX;MOVL	AX, 300(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	400(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	468(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	148(SP), BX;ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn21543(SB);MOVLQSX 24(SP), AX;MOVL	AX, 296(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	396(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	456(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	148(SP), BX;ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p122·Fn21544(SB);MOVLQSX 24(SP), AX;MOVL	AX, 292(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	392(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	544(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	148(SP), BX;ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p122·Fn21545(SB);MOVLQSX 24(SP), AX;MOVL	AX, 288(SP);MOVL	232(SP), BX;ADDL	$-48, BX;MOVL	88(SP), CX;MOVL	308(SP), DI;MOVL	304(SP), SI;MOVL	300(SP), R8;MOVL	296(SP), R9;MOVL	292(SP), R10;MOVL	AX, R11
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p86·Fn21603(SB);MOVLQSX 40(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7480(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6686(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;MOVL	SI, 64(AX);MOVL	232(SP), SI;ADDL	$-232, SI;MOVL	SI, 556(SP);MOVL	144(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-4(BX), SI;MOVL	SI, 544(SP);LEAL	-16(BX), DI;MOVL	DI, 424(SP);MOVL	DI, 64(AX);MOVL	392(SP), DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVL	BX, 492(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	544(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	424(SP), SI;MOVL	SI, 64(AX);MOVL	396(SP), SI;MOVL	SI, (DX);MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7481(SB);MOVL	544(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	424(SP), SI;MOVL	SI, 64(AX);MOVL	400(SP), SI;MOVL	SI, (DX);MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB);MOVL	544(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	424(SP), SI;MOVL	SI, 64(AX);MOVL	404(SP), SI;MOVL	SI, (DX);MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	544(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	424(SP), SI;MOVL	SI, 64(AX);MOVL	408(SP), SI;MOVL	SI, (DX);MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	544(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	424(SP), SI;MOVL	SI, 64(AX);MOVL	412(SP), SI;MOVL	SI, (DX);MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;MOVL	SI, 64(AX);MOVL	532(SP), SI;ORL	$2, (DX)(SI*1)
MOVL	l2+16(FP), SI
LEAL	24(SI), DI;MOVL	64(AX), BX;MOVL	BX, 172(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(BX), R8;MOVQ	$0, (DX)(R8*1);ADDL	$28, SI;MOVL	SI, 544(SP);MOVL	(SI)(DX*1), CX;MOVL	DI, SI;MOVQ	SI, 568(SP);ADDL	$-12, BX;MOVL	BX, 492(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), BX;LEAL	-216(BX), SI;MOVL	SI, 284(SP);MOVL	544(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 168(SP);MOVQ	568(SP), R8;MOVL	(R8)(DX*1), R8;JMP	bh;b9:;MOVL	$55, (DX)(SI*1);LEAL	-216(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-204(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-208(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-212(BX), CX;MOVL	$3611, (DX)(CX*1);LEAL	-320(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-320, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	232(SP), CX;ADDL	$-216, CX;MOVL	CX, 312(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;ba:;MOVL	DX, 216(SP);MOVL	500(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 556(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	556(SP), CX;CMPL	CX, $1;JEQ	bb
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bc;bb:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7480(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bc:;MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	232(SP), SI;ADDL	$-200, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);MOVL	216(SP), DX;bd:;MOVL	DX, 212(SP);MOVL	252(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 556(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	556(SP), CX;CMPL	CX, $1;JEQ	be
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bf;be:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bf:;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	232(SP), SI;ADDL	$-172, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	212(SP), DX;JMP	ar;bg:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	172(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	360(SP), R8;ADDL	$4, R8;MOVL	232(SP), BX;MOVL	284(SP), SI;MOVL	168(SP), DI;bh:;CMPL	R8, DI;JEQ	bj;MOVL	R8, 360(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	172(SP), BX;ADDL	$-20, BX;MOVL	BX, 452(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	bi;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;bi:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	bg;LEAL	-36(BX), CX;MOVL	CX, 280(SP);MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	bk;bj:;MOVL	SI, BX;MOVL	492(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;bk:
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;MOVL	DX, 64(AX);MOVL	232(SP), BX;LEAL	-216(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	bl;MOVL	284(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	232(SP), BX;LEAL	-312(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-320(BX), R8;MOVQ	$0, (SI)(R8*1);LEAL	4(AX), R9;LEAL	8(AX), R10;MOVL	AX, R11;MOVL	(R11)(SI*1), R12;MOVL	R12, (SI)(R8*1);MOVL	(R9)(SI*1), R9;MOVL	(R10)(SI*1), R12;MOVL	R12, (SI)(DI*1);LEAL	-332(BX), DI;MOVL	DI, 100(SP);LEAL	-316(BX), R12;MOVL	R9, (SI)(R12*1);MOVQ	$0, (SI)(R11*1);MOVL	$0, (SI)(R10*1);MOVL	(R8)(SI*1), R8;MOVL	(R12)(SI*1), CX;LEAL	-324(BX), R9;MOVL	R9, 544(SP);MOVL	DI, R10;MOVQ	R10, 568(SP);MOVL	CX, R11;SUBL	R8, R11;SARL	$2, R11;MOVL	556(SP), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, 164(SP);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), R15;MOVL	R15, 160(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R12;MOVL	DI, (SI)(R12*1);TESTL	R11, R11;JEQ	bq;MOVL	R8, 320(SP);MOVL	CX, 316(SP);MOVL	AX, 540(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), SI;LEAL	-328(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	100(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	316(SP), R15;MOVL	320(SP), CX;JMP	c0;bl:;MOVL	$55, (CX)(DX*1);LEAL	-320(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-308(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-312(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-316(BX), DX;MOVL	$3628, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	232(SP), CX;ADDL	$-320, CX;MOVL	CX, 276(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bm:;MOVL	284(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 556(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	556(SP), CX;CMPL	CX, $1;JEQ	bn
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bo;bn:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bo:;MOVL	232(SP), DX;LEAL	-232(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	bp;MOVL	BX, 352(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn32629(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	232(SP), DX;bp:;MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;ADDL	$-228, DX;MOVL	DX, (CX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);XORL	DX, DX;JMP	ba;bq:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	br;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	232(SP), BX;MOVL	100(SP), DI;MOVL	544(SP), R9;MOVQ	568(SP), R10;MOVL	164(SP), R13;MOVL	160(SP), R15;br:;MOVL	R15, 64(DX);LEAL	24(R13), CX;MOVL	CX, R8;MOVL	(SI)(R8*1), R11;TESTL	R11, R11;JEQ	bs;MOVQ	R8, 560(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	560(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), CX;LEAL	32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	560(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	232(SP), BX;MOVL	100(SP), DI;MOVQ	DX, R8;MOVL	544(SP), R9;MOVQ	568(SP), R10;MOVL	CX, R13;MOVQ	AX, DX;bs:;MOVL	(SI)(R10*1), CX;MOVL	CX, (SI)(R8*1);LEAL	-328(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	28(R13), R8;MOVL	CX, (SI)(R8*1);MOVL	(SI)(R9*1), CX;LEAL	32(R13), R8;MOVL	CX, (SI)(R8*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 176(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;MOVL	DX, 64(AX);MOVL	532(SP), DX;ORL	$4, (CX)(DX*1);MOVL	556(SP), SI;MOVL	(SI)(CX*1), BX
MOVL	l2+16(FP), SI
LEAL	36(SI), DI;MOVBLZX	(CX)(DI*1), DI;LEAL	36(BX), R8;MOVB	DIB, (CX)(R8*1);ORL	$8, (CX)(DX*1);LEAL	40(SI), DX;MOVL	(DX)(CX*1), DX;LEAL	44(SI), DI;MOVL	(DI)(CX*1), DI;LEAL	51(SI), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;MOVL	232(SP), R9;LEAL	-4(R9), R10;LEAL	40(SI), R11;LEAL	-8(R9), R12;ADDL	$-8, R9;MOVL	R9, R9;ADDL	$40, BX;ADDL	$72, SI;MOVL	SI, 384(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (CX)(R10*1);CMOVLLT	DX, R11;MOVL	R11, (CX)(R12*1);MOVL	64(AX), DX;MOVL	DX, 128(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVQ	(R9)(CX*1), SI;LEAL	-8(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-8(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	536(SP), DX;ORL	$4, (CX)(DX*1);MOVL	556(SP), DX;MOVL	(DX)(CX*1), BX;LEAL	72(BX), SI;MOVL	384(SP), DI;CMPL	DI, SI;JEQ	bw;MOVL	SI, 96(SP);MOVL	DI, R8;MOVL	(R8)(CX*1), R8
MOVL	l2+16(FP), R9
LEAL	76(R9), R10;MOVL	(R10)(CX*1), DI;MOVL	DI, 356(SP);MOVL	64(AX), R10;MOVL	R10, 124(SP);LEAL	-16(R10), R11;MOVL	R11, 64(AX);MOVL	DI, R11;SUBL	R8, R11;SARL	$5, R11;LEAL	80(BX), R12;MOVL	(R12)(CX*1), R12;MOVL	SI, R13;MOVL	(R13)(CX*1), R13;SUBL	R13, R12;SARL	$5, R12;CMPL	R12, R11;JCS	bu;LEAL	76(BX), R12;MOVL	(R12)(CX*1), R12;SUBL	R13, R12;SARL	$5, R12;CMPL	R12, R11;JCC	bt;LEAL	-8(R10), BX;SHLL	$5, R12;LEAL	(R12)(R8*1), DI;MOVL	R8, CX;MOVL	R13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20466(SB);MOVL	124(SP), DX;ADDL	$-8, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	96(SP), BX;MOVL	356(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20462(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bv;bt:;LEAL	-8(R10), BX;MOVL	R8, CX;MOVL	R13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20466(SB);MOVL	124(SP), DX;ADDL	$-4, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn20459(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bv;bu:;MOVL	R8, 444(SP);MOVL	R11, 380(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20467(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	380(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19521(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19515(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	444(SP), CX;MOVL	356(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20462(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bv:;MOVL	124(SP), SI;MOVL	SI, 64(AX);MOVQ	DX, CX;MOVL	556(SP), DX;bw:
MOVL	l2+16(FP), SI
LEAL	4(SI), DI;MOVL	(CX)(DI*1), DI;MOVL	(CX)(DX*1), BX;TESTL	DI, DI;JEQ	bx;MOVL	BX, 220(SP);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	556(SP), DX;MOVL	220(SP), BX
MOVL	l2+16(FP), SI
bx:;ADDL	$8, SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	by;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	556(SP), DX;by:;MOVL	(CX)(DX*1), SI;MOVL	$0, (CX)(DX*1)
MOVL	l1+12(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	232(SP), DI;ADDL	$-320, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);JMP	bm;bz:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	100(SP), R12;c0:;CMPL	CX, R15;JNE	bz;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	c1;MOVL	DI, 528(SP);MOVL	R9, 156(SP);MOVL	R8, 448(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 152(SP);JMP	c3;c1:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	540(SP), AX;MOVL	SI, BX;MOVL	R12, DI;MOVL	544(SP), R9;MOVQ	568(SP), R10;MOVL	164(SP), R13;MOVL	160(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	bq;c2:;LEAL	-4(CX), BX;MOVL	BX, 388(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), SI;MOVL	528(SP), DI;MOVL	448(SP), R8;MOVL	156(SP), R9;MOVL	152(SP), R10;MOVL	100(SP), R12;MOVL	388(SP), CX;c3:;CMPL	CX, R10;JNE	c2;JMP	c1;c4:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c5:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn36024(SB), $720-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 280(SP);LEAL	-256(BX), SI;MOVL	SI, 384(SP);MOVL	SI, 64(AX);LEAL	120(DI), SI;MOVL	SI, 652(SP);ORL	$1, (DX)(SI*1);LEAL	56(DI), SI;MOVL	(SI)(DX*1), DI;ADDL	$-16, BX;MOVL	BX, 648(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21252(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	280(SP), BX;LEAL	-16(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JEQ	a0;MOVL	$55, (DX)(SI*1);LEAL	-108(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-96(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-100(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-104(BX), CX;MOVL	$9914, (DX)(CX*1);LEAL	-192(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-192, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	280(SP), CX;ADDL	$-108, CX;MOVL	CX, 484(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aq;a0:;MOVL	648(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), R8
LEAL	60(R8), R9;MOVL	(DI)(SI*1), R10;MOVL	R10, 76(SP);MOVL	$0, (SI)(DI*1);MOVL	652(SP), DI;ORL	$2, (SI)(DI*1);MOVL	(R9)(SI*1), CX;MOVL	64(DX), BX;MOVL	BX, 276(SP);LEAL	-32(BX), R9;MOVL	R9, 64(DX);MOVL	280(SP), R9;LEAL	-24(R9), R11;MOVL	R11, 504(SP);TESTL	CX, CX;JNE	a1;MOVL	R11, CX;MOVQ	$1, (SI)(CX*1);LEAL	-16(BX), CX;MOVL	$0, (SI)(CX*1);ADDL	$-16, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a3;a1:;ADDL	$-20, BX;MOVL	BX, 480(SP);MOVQ	DX, AX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27387(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 644(SP);ADDL	$-20, SI;MOVL	(SI)(DX*1), R9;MOVL	R9, 328(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	328(SP), DX;CMPL	DX, $1;JEQ	a2;MOVL	276(SP), CX;ADDL	$-16, CX;MOVL	CX, 324(SP)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a3;a2:;MOVL	276(SP), BX;ADDL	$-16, BX;MOVL	BX, 320(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25049(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	280(SP), SI;ADDL	$-20, SI;MOVL	AX, (DX)(SI*1);MOVL	504(SP), SI;MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	644(SP), SI;MOVL	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a3:;MOVL	276(SP), DX;MOVL	DX, 64(AX);MOVL	280(SP), BX;LEAL	-24(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	a4;MOVL	$55, (CX)(DX*1);LEAL	-108(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-100(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-104(BX), DX;MOVL	$9919, (CX)(DX*1);LEAL	-192(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-192, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	280(SP), CX;ADDL	$-108, CX;MOVL	CX, 316(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;JMP	am;a4:;MOVL	504(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	280(SP), BX;LEAL	-28(BX), DI;MOVL	DI, 644(SP);MOVL	R8, (SI)(DI*1);MOVL	652(SP), DI;ORL	$4, (SI)(DI*1)
MOVL	l2+16(FP), DI
ADDL	$64, DI;MOVL	(DI)(SI*1), DI;ADDL	$-36, BX;MOVL	BX, 640(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	280(SP), BX;LEAL	-36(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a5;MOVL	$55, (DX)(SI*1);LEAL	-108(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-96(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-100(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-104(BX), CX;MOVL	$9924, (DX)(CX*1);LEAL	-192(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-192, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	280(SP), CX;ADDL	$-108, CX;MOVL	CX, 312(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;JMP	ak;a5:;MOVL	640(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), R8
ADDL	$68, R8;MOVL	280(SP), BX;LEAL	-44(BX), R9;MOVL	R9, 636(SP);LEAL	-44(BX), R10;MOVL	R10, 632(SP);MOVL	(DI)(SI*1), R10;MOVL	R10, 68(SP);MOVL	$0, (SI)(DI*1);MOVL	652(SP), DI;ORL	$8, (SI)(DI*1);MOVL	(R8)(SI*1), DI;MOVQ	DX, AX;MOVL	R9, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	632(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	af;MOVL	636(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), R8
LEAL	72(R8), R9;MOVL	(DI)(SI*1), R10;MOVL	R10, 60(SP);MOVL	$0, (SI)(DI*1);MOVL	652(SP), DI;ORL	$16, (SI)(DI*1);MOVL	(R9)(SI*1), CX;MOVL	64(DX), BX;MOVL	BX, 184(SP);LEAL	-32(BX), R9;MOVL	R9, 64(DX);MOVL	280(SP), R9;LEAL	-52(R9), R11;MOVL	R11, 500(SP);TESTL	CX, CX;JNE	a6;MOVL	R11, CX;MOVQ	$1, (SI)(CX*1);LEAL	-16(BX), CX;MOVL	$0, (SI)(CX*1);ADDL	$-16, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7611(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ad;a6:;ADDL	$-20, BX;MOVL	BX, 304(SP);MOVQ	DX, AX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 300(SP);ADDL	$-16, SI;MOVL	SI, 632(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	300(SP), DX;CMPL	DX, $1;JEQ	a7;MOVL	184(SP), CX;ADDL	$-16, CX;MOVL	CX, 296(SP)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ad;a7:;MOVL	184(SP), BX;ADDL	$-16, BX;MOVL	BX, 292(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), BX
LEAL	24(BX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JNE	a8;XORL	SI, SI;JMP	ac;a8:;MOVL	DX, 180(SP);ADDL	$4, BX;MOVL	BX, 496(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JNE	a9;MOVQ	AX, CX;XORL	DI, DI;JMP	aa;a9:;MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $34812144;JNE	ab;MOVQ	CX, AX;MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	180(SP), SI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);aa:;MOVL	DI, 284(SP);MOVQ	CX, AX;MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21422(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVL	284(SP), SI;JMP	ac;ab:;MOVL	180(SP), BX;ADDL	$-12, BX;MOVQ	CX, AX;MOVL	$33730740, CX;MOVL	$290, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 288(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP);MOVL	180(SP), BX;ADDL	$-24, BX;MOVL	BX, 388(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn41822(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVL	388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;XORL	SI, SI;ac:;MOVL	DX, 64(AX);MOVL	280(SP), DX;ADDL	$-48, DX;MOVL	SI, (CX)(DX*1);MOVL	500(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	632(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7611(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ad:;MOVL	184(SP), DX;MOVL	DX, 64(AX);MOVL	280(SP), BX;LEAL	-52(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	ae;MOVL	500(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	280(SP), DI;ADDL	$-56, DI;MOVL	DI, 632(SP);MOVL	R8, (SI)(DI*1);MOVL	652(SP), DI;ORL	$32, (SI)(DI*1)
MOVL	l2+16(FP), DI
LEAL	76(DI), R8;MOVL	64(DX), BX;MOVL	BX, 192(SP);LEAL	-48(BX), R9;MOVL	R9, 64(DX);LEAL	-4(BX), R9;MOVL	$0, (SI)(R9*1);LEAL	-12(BX), R9;MOVQ	$0, (SI)(R9*1);ADDL	$-12, BX;MOVL	BX, 628(SP);ADDL	$80, DI;MOVL	DI, 624(SP);MOVL	(DI)(SI*1), CX;MOVL	R8, DI;MOVQ	DI, 696(SP);SUBL	(SI)(DI*1), CX;SARL	$2, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22918(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	280(SP), BX;LEAL	-72(BX), SI;MOVL	SI, 364(SP);MOVL	624(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 188(SP);MOVQ	696(SP), R8;MOVL	(R8)(DX*1), R8;JMP	b3;ae:;MOVL	$55, (CX)(DX*1);LEAL	-108(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-100(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-104(BX), DX;MOVL	$9934, (CX)(DX*1);LEAL	-192(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-192, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	280(SP), CX;ADDL	$-108, CX;MOVL	CX, 368(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), DX;MOVL	76(SP), BX;MOVL	68(SP), SI;JMP	aw;af:;MOVL	$55, (DX)(SI*1);MOVL	280(SP), BX;LEAL	-108(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-96(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-100(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-104(BX), CX;MOVL	$9929, (DX)(CX*1);LEAL	-192(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-192, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	280(SP), CX;ADDL	$-108, CX;MOVL	CX, 308(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVL	76(SP), BX;ag:;MOVL	BX, 396(SP);MOVL	DX, 508(SP);MOVL	636(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 652(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	652(SP), CX;CMPL	CX, $1;JEQ	ah
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	ai;ah:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;ai:;MOVL	508(SP), BX;TESTL	BX, BX;JNE	aj;MOVQ	SI, CX;MOVL	396(SP), DX;JMP	ak;aj:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	av;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R8, SI;JNE	au;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;MOVL	396(SP), DX;ak:;MOVL	DX, 428(SP);MOVL	640(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 652(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	652(SP), CX;CMPL	CX, $1;JNE	al;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);al:;MOVL	280(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	428(SP), DX;am:;MOVL	DX, 392(SP);MOVL	504(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 652(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	652(SP), CX;CMPL	CX, $1;JEQ	an
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	ao;an:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;ao:;MOVL	392(SP), BX;TESTL	BX, BX;JNE	ap;MOVQ	SI, CX;JMP	aq;ap:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	at;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R8, SI;JNE	as;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;aq:;MOVL	648(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 652(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	652(SP), CX;CMPL	CX, $1;JNE	ar;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);ar:;MOVL	280(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
as:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);au:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);aw:;MOVL	SI, 432(SP);MOVL	BX, 436(SP);MOVL	DX, 400(SP);MOVL	500(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 652(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	652(SP), CX;CMPL	CX, $1;JEQ	ax
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	ay;ax:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7611(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;ay:;MOVL	400(SP), BX;TESTL	BX, BX;JNE	az;MOVQ	SI, CX;MOVL	432(SP), DX;MOVL	436(SP), BX;JMP	ag;az:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	b1;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R8, SI;JNE	b0;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	432(SP), DX;MOVL	436(SP), BX;JMP	ag;b0:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);b2:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	192(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	628(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7440(SB)
MOVQ	m+0(FP), AX
MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23088(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	492(SP), R8;ADDL	$4, R8;MOVL	280(SP), BX;MOVL	364(SP), SI;MOVL	188(SP), DI;b3:;CMPL	R8, DI;JEQ	b5;MOVL	R8, 492(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	192(SP), BX;ADDL	$-20, BX;MOVL	BX, 620(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25047(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	b4;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;b4:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	b2;LEAL	-36(BX), CX;MOVL	CX, 360(SP);MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23088(SB);JMP	b6;b5:;MOVL	SI, BX;MOVL	628(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;b6:
MOVQ	m+0(FP), AX
MOVL	628(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;MOVL	DX, 64(AX);MOVL	280(SP), BX;LEAL	-72(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	b7;MOVL	$55, (CX)(DX*1);LEAL	-108(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-100(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-104(BX), DX;MOVL	$9939, (CX)(DX*1);LEAL	-192(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-192, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	280(SP), CX;ADDL	$-108, CX;MOVL	CX, 356(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVL	76(SP), BX;MOVL	60(SP), SI;JMP	bd;b7:;MOVL	364(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	280(SP), BX;LEAL	-76(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-84(BX), R8;MOVQ	$0, (SI)(R8*1);LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;MOVL	AX, R10;MOVL	(R10)(SI*1), R11;LEAL	8(AX), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, (SI)(DI*1);MOVL	$0, (SI)(R12*1);MOVL	R11, (SI)(R8*1);LEAL	-80(BX), DI;MOVL	R9, (SI)(DI*1);MOVQ	$0, (SI)(R10*1);MOVL	652(SP), R9;ORL	$64, (SI)(R9*1)
MOVL	l1+12(FP), CX
MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$1396, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R11;CMPQ	R11, SI;JLS	ci;MOVQ	40(DX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), AX;MOVQ	8(SI)(R11*1), SI;MOVQ	Ty0(SB), R11;CMPQ	AX, R11;JNE	ch;MOVL	R8, 624(SP);MOVL	DI, 616(SP);MOVQ	R10, 696(SP);MOVQ	(SI), R8;ADDL	$-108, BX;MOVL	BX, 628(SP)
MOVL	l2+16(FP), DI
ADDL	$88, DI;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	280(SP), BX;LEAL	-108(BX), R8;MOVL	(R8)(SI*1), R9;CMPL	R9, $1;JEQ	b8;MOVL	$55, (SI)(R8*1);LEAL	-192(BX), CX;MOVL	R9, (SI)(CX*1);LEAL	-180(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-184(BX), CX;MOVL	$33800119, (SI)(CX*1);LEAL	-188(BX), CX;MOVL	$9943, (SI)(CX*1);LEAL	-128(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-128, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	280(SP), CX;ADDL	$-192, CX;MOVL	CX, 352(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	68(SP), AX;MOVL	60(SP), CX;MOVL	76(SP), DX;JMP	bc;b8:;MOVL	628(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	280(SP), BX;LEAL	-112(BX), R8;MOVL	R8, 612(SP);MOVL	DI, (SI)(R8*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-120(BX), R8;MOVL	R8, 608(SP);MOVQ	DI, (SI)(R8*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-128(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	652(SP), DI;ORL	$128, (SI)(DI*1);ADDL	$-144, BX;MOVL	BX, 620(SP)
MOVL	l2+16(FP), DI
ADDL	$108, DI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21232(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	280(SP), BX;LEAL	-144(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	b9;MOVL	620(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	280(SP), DI;LEAL	-156(DI), R8;MOVL	R8, 652(SP);LEAL	4(AX), R9;MOVL	AX, R10;LEAL	8(AX), R11;LEAL	-148(DI), R12;MOVL	R12, 604(SP);MOVL	$0, (SI)(R12*1);MOVQ	$0, (SI)(R8*1);MOVL	(R9)(SI*1), R9;MOVL	(R10)(SI*1), R13;MOVL	(R11)(SI*1), R15;MOVL	R15, (SI)(R12*1);MOVL	$0, (SI)(R11*1);MOVL	R13, (SI)(R8*1);LEAL	-152(DI), R11;MOVL	R9, (SI)(R11*1);MOVQ	$0, (SI)(R10*1);LEAL	-160(DI), R9;MOVL	R9, 600(SP);MOVL	$0, (SI)(R9*1);LEAL	-168(DI), R10;MOVQ	$0, (SI)(R10*1);MOVL	$-1, AX;XORL	CX, CX;JMP	bg;b9:;MOVL	$55, (DX)(SI*1);LEAL	-192(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-180(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-184(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-188(BX), CX;MOVL	$9948, (DX)(CX*1);LEAL	-216(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-216, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	280(SP), CX;ADDL	$-192, CX;MOVL	CX, 348(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVL	76(SP), BX;MOVL	60(SP), SI;ba:;MOVL	SI, 252(SP);MOVL	DX, 256(SP);MOVL	BX, 260(SP);MOVL	620(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 652(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	652(SP), CX;CMPL	CX, $1;JNE	bb;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB);bb:;MOVL	256(SP), AX;MOVL	252(SP), CX;MOVL	260(SP), DX;bc:;MOVL	DX, 248(SP);MOVL	AX, 244(SP);MOVL	CX, 240(SP)
MOVQ	m+0(FP), AX
MOVL	628(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	280(SP), CX;ADDL	$-84, CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);MOVL	244(SP), DX;MOVL	248(SP), BX;MOVL	240(SP), SI;bd:;MOVL	SI, 228(SP);MOVL	DX, 232(SP);MOVL	BX, 236(SP);MOVL	364(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 652(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	652(SP), CX;CMPL	CX, $1;JNE	be;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6686(SB);be:;MOVL	280(SP), BX;ADDL	$-56, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7612(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	228(SP), DX;MOVL	236(SP), BX;MOVL	232(SP), SI;JMP	aw;bf:;MOVL	476(SP), DX;ADDL	$20, DX;MOVQ	CX, SI;MOVL	344(SP), AX;MOVL	DX, CX;bg:;MOVQ	SI, 704(SP);MOVL	CX, 476(SP)
MOVL	l2+16(FP), CX
LEAL	52(CX), DX;MOVL	DX, 596(SP);ORL	$1, (SI)(DX*1);LEAL	1(AX), DX;MOVL	DX, 344(SP);LEAL	16(CX), DX;MOVL	(DX)(SI*1), AX;ADDL	$12, CX;MOVL	CX, 592(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	344(SP), CX;CMPL	AX, CX;JLS	bl;MOVL	596(SP), SI;MOVQ	704(SP), R8;ORL	$1, (R8)(SI*1);MOVQ	696(SP), SI;MOVL	(R8)(SI*1), R9;ADDL	$1396, R9;ADDQ	R8, R9;MOVLQSX	(R9), R9
MOVQ	m+0(FP), AX
MOVQ	48(AX), R10;MOVL	592(SP), R11;MOVL	(R11)(R8*1), R8;CMPQ	R10, R9;JLS	cg;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R11, BX;JNE	cf;MOVQ	(DX), SI;MOVL	280(SP), BX;ADDL	$-192, BX;MOVL	BX, 588(SP);MOVL	476(SP), R9;LEAL	(R9)(R8*1), DI
MOVL	l1+12(FP), CX
ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	280(SP), BX;LEAL	-192(BX), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 472(SP);CMPL	R9, $1;JNE	bj;MOVL	588(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	280(SP), R8;LEAL	-200(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-208(R8), R10;MOVQ	DI, (SI)(R10*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-216(R8), R11;MOVQ	DI, (SI)(R11*1);LEAL	-168(R8), DI;LEAL	-216(R8), R11;MOVL	64(DX), R12;MOVL	R12, 196(SP);LEAL	-32(R12), R13;MOVL	R13, 64(DX);LEAL	-164(R8), R13;MOVL	(R13)(SI*1), R15;LEAL	-20(R12), AX;MOVL	R15, (SI)(AX*1);LEAL	-8(R12), CX;LEAL	-12(R12), BX;LEAL	-16(R12), R8;LEAL	-20(R12), DX;MOVL	600(SP), R12;MOVL	(R12)(SI*1), R12;MOVL	DI, (SI)(CX*1);MOVL	R11, (SI)(BX*1);MOVL	DX, (SI)(R8*1);CMPL	R12, R15;JLS	bh;MOVL	(R9)(SI*1), CX;LEAL	16(R15), DX;MOVL	CX, (SI)(DX*1);MOVQ	(R10)(SI*1), CX;LEAL	8(R15), DX;MOVQ	CX, (SI)(DX*1);MOVL	R11, CX;MOVQ	(CX)(SI*1), CX;MOVL	R15, DX;MOVQ	CX, (SI)(DX*1);LEAL	20(R15), CX;MOVL	CX, (SI)(AX*1);JMP	bi;bh:;MOVL	R13, 596(SP);MOVL	AX, 592(SP);MOVL	196(SP), DX;ADDL	$-16, DX;MOVL	DX, 468(SP);MOVL	(CX)(SI*1), CX;MOVL	CX, 64(SP);MOVL	(BX)(SI*1), DX;MOVL	DX, 464(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 152(SP);ADDL	$-16, DI;MOVL	DI, 460(SP);MOVL	DI, 64(DX);LEAL	4(CX), DX;MOVL	DX, 584(SP);MOVL	(SI)(DX*1), AX;MOVL	CX, CX;MOVQ	CX, 688(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	584(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	688(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	460(SP), BX;MOVL	148(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 488(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	464(SP), R8;LEAL	8(R8), R9;MOVQ	(DX)(R9*1), R9;LEAL	8(DI), R10;MOVQ	R9, (DX)(R10*1);MOVL	R8, R9;MOVQ	(R9)(DX*1), R9;MOVL	DI, R10;MOVQ	R9, (DX)(R10*1);ADDL	$16, R8;MOVL	(DX)(R8*1), R8;LEAL	16(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$20, DI;MOVL	DI, (DX)(SI*1);MOVL	64(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	584(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 144(SP);MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	152(SP), CX;MOVL	CX, 64(AX);MOVL	468(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	144(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	592(SP), AX;MOVL	596(SP), R13;bi:;MOVL	(SI)(AX*1), CX;MOVL	CX, (SI)(R13*1);MOVL	196(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	bk;bj:;MOVL	$55, (SI)(R8*1);LEAL	-216(BX), CX;MOVL	R9, (SI)(CX*1);LEAL	-204(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-208(BX), CX;MOVL	$33800119, (SI)(CX*1);LEAL	-212(BX), CX;MOVL	$9953, (SI)(CX*1);LEAL	-8(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	280(SP), CX;ADDL	$-216, CX;MOVL	CX, 340(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
bk:;MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	472(SP), DX;CMPL	DX, $1;JEQ	bf;MOVL	280(SP), DX;MOVL	68(SP), BX;MOVL	60(SP), SI;MOVL	76(SP), DI;JMP	c2;bl:;MOVL	644(SP), DX;MOVQ	704(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 424(SP);MOVL	$0, (SI)(DX*1);MOVL	632(SP), DX;MOVL	(SI)(DX*1), R8;MOVL	R8, 420(SP);MOVL	$0, (SI)(DX*1);MOVL	624(SP), DX;MOVL	(SI)(DX*1), R9;MOVL	$0, (SI)(DX*1);MOVL	280(SP), DX;LEAL	-232(DX), R10;MOVL	R9, (SI)(R10*1);MOVL	616(SP), R9;MOVQ	(SI)(R9*1), R10;MOVQ	$0, (SI)(R9*1);LEAL	-228(DX), R9;MOVQ	R10, (SI)(R9*1);MOVL	652(SP), R10;MOVQ	(SI)(R10*1), R11;LEAL	-244(DX), R12;MOVQ	R11, (SI)(R12*1);MOVL	604(SP), R11;MOVL	(SI)(R11*1), R12;LEAL	-236(DX), R13;MOVL	R12, (SI)(R13*1);MOVL	$0, (SI)(R11*1);MOVQ	$0, (SI)(R10*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-48(BX), R10;MOVL	R10, 64(AX);LEAL	-12(BX), R10;MOVL	DI, (SI)(R10*1);LEAL	-4(BX), R10;MOVL	$0, (SI)(R10*1);LEAL	-8(BX), R10;MOVL	$0, (SI)(R10*1);LEAL	-16(BX), R10;MOVL	R8, (SI)(R10*1);LEAL	-28(BX), R10;MOVL	R10, 84(SP);LEAL	-232(DX), R11;MOVL	R11, 448(SP);MOVL	R11, R12;MOVL	(SI)(R12*1), R12;MOVL	(SI)(R9*1), CX;LEAL	-20(BX), R9;MOVL	$0, (SI)(R9*1);MOVL	R10, R9;MOVQ	R9, 696(SP);MOVQ	$0, (SI)(R9*1);MOVL	64(AX), R13;MOVL	R13, 136(SP);LEAL	-16(R13), R15;MOVL	R15, 64(AX);LEAL	-4(R13), R15;MOVB	$0, (SI)(R15*1);LEAL	-8(R13), R11;MOVL	R10, (SI)(R11*1);MOVL	CX, R11;SUBL	R12, R11;SARL	$2, R11;TESTL	R11, R11;JEQ	bp;MOVL	R12, 336(SP);MOVL	CX, 332(SP);MOVL	R15, 652(SP);MOVL	R10, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;LEAL	-24(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	84(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	332(SP), R15;MOVL	336(SP), CX;JMP	bn;bm:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	84(SP), R12;bn:;CMPL	CX, R15;JNE	bm;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	bo;MOVL	DI, 644(SP);MOVL	R9, 132(SP);MOVL	R8, 516(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 128(SP);JMP	ce;bo:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	136(SP), R13;MOVL	652(SP), R15;MOVQ	DX, SI;MOVL	280(SP), DX;bp:;MOVB	$1, (SI)(R15*1);LEAL	-244(DX), CX;MOVL	CX, 452(SP);LEAL	-8(R13), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	140(SP), BX;LEAL	-40(BX), DX;MOVL	DX, 80(SP);MOVL	452(SP), SI;MOVL	SI, DI;MOVL	(DI)(CX*1), DI;MOVL	280(SP), R8;LEAL	-240(R8), R9;MOVL	(R9)(CX*1), R9;MOVL	R9, 376(SP);LEAL	-32(BX), R10;MOVL	R10, 652(SP);MOVL	$0, (CX)(R10*1);MOVL	DX, R11;MOVQ	R11, 688(SP);MOVQ	$0, (CX)(R11*1);MOVL	64(AX), R12;MOVL	R12, 168(SP);LEAL	-16(R12), R13;MOVL	R13, 56(SP);MOVL	R13, 64(AX);LEAL	-4(R12), R15;MOVL	R15, 644(SP);MOVB	$0, (CX)(R15*1);LEAL	-8(R12), SI;MOVL	SI, 632(SP);MOVL	DX, (CX)(SI*1);SUBL	DI, R9;SARL	$2, R9;TESTL	R9, R9;JEQ	bq;MOVL	DI, 380(SP);MOVL	DX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	380(SP), CX;MOVL	376(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p151·Fn21508(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	140(SP), BX;MOVL	632(SP), SI;MOVL	280(SP), R8;MOVL	652(SP), R10;MOVQ	688(SP), R11;MOVL	168(SP), R12;MOVL	56(SP), R13;MOVL	644(SP), R15;bq:;MOVB	$1, (CX)(R15*1);MOVBLZX	(CX)(R15*1), DI;LEAL	-8(R12), R9;MOVL	R9, 372(SP);TESTL	DI, DI;JNE	br;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	632(SP), SI;MOVL	280(SP), R8;MOVL	168(SP), R12;MOVL	644(SP), R15;br:;LEAL	-128(R8), DX;MOVL	DX, 456(SP);LEAL	-32(R12), DX;MOVL	DX, 124(SP);MOVL	DX, 64(AX);MOVL	420(SP), DX;MOVL	DX, (CX)(SI*1);MOVL	424(SP), DX;MOVL	DX, (CX)(R15*1);MOVL	$124, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 200(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	696(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	140(SP), SI;LEAL	-24(SI), R8;MOVQ	(R8)(DX*1), R9;MOVQ	$0, (DX)(R8*1);ADDL	$-36, SI;MOVQ	(SI)(DX*1), SI;MOVQ	688(SP), R8;MOVL	(R8)(DX*1), R10;MOVQ	$0, (DX)(R8*1);MOVL	652(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	632(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	644(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	168(SP), R8;LEAL	-20(R8), R11;MOVL	DI, (DX)(R11*1);LEAL	-16(R8), DI;MOVL	DI, 652(SP);MOVQ	R9, (DX)(DI*1);LEAL	-20(R8), DI;MOVL	DI, 520(SP);LEAL	4(AX), R9;LEAL	12(AX), BX;MOVL	280(SP), R11;ADDL	$-168, R11;LEAL	29(AX), R12;MOVL	R12, 632(SP);LEAL	24(AX), R12;MOVL	R12, 624(SP);LEAL	40(AX), R12;MOVL	R12, 616(SP);LEAL	48(AX), R12;MOVL	R12, 604(SP);LEAL	56(AX), R12;MOVL	R12, 600(SP);MOVL	AX, R12;MOVQ	R12, 696(SP);LEAL	68(AX), R13;MOVL	R13, 592(SP);LEAL	64(AX), R13;MOVL	R13, 584(SP);LEAL	60(AX), R13;MOVL	R13, 580(SP);LEAL	72(AX), R13;MOVL	R13, 576(SP);LEAL	76(AX), R13;MOVL	R13, R13;MOVQ	R13, 688(SP);LEAL	80(AX), R13;MOVL	R13, 572(SP);LEAL	84(AX), R13;MOVL	R13, 568(SP);LEAL	-12(R8), R13;MOVL	R13, 564(SP);MOVL	DI, DI;MOVQ	DI, 680(SP);LEAL	104(AX), DI;MOVL	DI, 560(SP);LEAL	96(AX), DI;MOVL	DI, 556(SP);MOVL	456(SP), DI;MOVL	DI, DI;MOVQ	DI, 672(SP);LEAL	88(AX), DI;MOVL	DI, 552(SP);LEAL	108(AX), DI;LEAL	116(AX), R13;MOVL	R13, 548(SP);MOVL	DI, DI;MOVQ	DI, 664(SP);LEAL	-28(R8), DI;MOVL	DI, 544(SP);LEAL	112(AX), R13;MOVL	R13, 540(SP);ADDL	$-24, R8;MOVL	R8, 536(SP);MOVL	124(SP), R8;MOVL	R8, R8;MOVQ	R8, 656(SP);MOVL	R10, (DX)(R8*1);MOVQ	SI, (DX)(DI*1);MOVL	64(CX), SI;MOVL	SI, 164(SP);LEAL	-16(SI), DI;MOVL	DI, 72(SP);MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 532(SP);MOVL	420(SP), R8;MOVL	R8, (DX)(DI*1);ADDL	$-4, SI;MOVL	SI, 528(SP);MOVL	424(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	$0, (DX)(R9*1);MOVL	$34774292, (DX)(R12*1);MOVQ	CX, AX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn21231(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	632(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	624(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	616(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	604(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	600(SP), DX;MOVL	76(SP), SI;MOVL	SI, (CX)(DX*1);MOVQ	696(SP), DX;MOVL	$34812284, (CX)(DX*1);MOVL	592(SP), DX;MOVL	60(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	584(SP), DX;MOVL	68(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	580(SP), DX;MOVL	424(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	576(SP), DX;MOVL	420(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	528(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	532(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	568(SP), DX;MOVL	$0, (CX)(DX*1);MOVQ	688(SP), SI;MOVQ	$0, (CX)(SI*1);MOVQ	680(SP), DI;MOVL	(DI)(CX*1), R8;MOVL	R8, (CX)(SI*1);MOVL	652(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	572(SP), R8;MOVL	SI, (CX)(R8*1);MOVL	564(SP), SI;MOVL	(SI)(CX*1), R8;MOVL	R8, (CX)(DX*1);MOVL	$0, (CX)(SI*1);MOVQ	$0, (CX)(DI*1);MOVL	612(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	560(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	608(SP), DX;MOVQ	(DX)(CX*1), DX;MOVL	556(SP), SI;MOVQ	DX, (CX)(SI*1);MOVQ	672(SP), DX;MOVQ	(DX)(CX*1), DX;MOVL	552(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	548(SP), DX;MOVL	$0, (CX)(DX*1);MOVQ	664(SP), SI;MOVQ	$0, (CX)(SI*1);MOVQ	656(SP), DI;MOVL	(DI)(CX*1), R8;MOVL	R8, (CX)(SI*1);MOVL	544(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	540(SP), R8;MOVL	SI, (CX)(R8*1);MOVL	536(SP), SI;MOVL	(SI)(CX*1), R8;MOVL	R8, (CX)(DX*1);MOVL	$0, (CX)(SI*1);MOVQ	$0, (CX)(DI*1);MOVL	200(SP), DX;ADDL	$120, DX;MOVL	$0, (CX)(DX*1);MOVL	164(SP), BX;ADDL	$-8, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7612(SB);MOVL	164(SP), BX;ADDL	$-4, BX;MOVL	BX, 588(SP)
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	528(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	72(SP), DX;MOVL	DX, 64(AX);MOVL	124(SP), DX;MOVL	DX, (CX);MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	528(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	72(SP), DX;MOVL	DX, 64(AX);MOVL	520(SP), DX;MOVL	DX, (CX);MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB);MOVL	164(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	372(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7612(SB);MOVL	168(SP), BX;ADDL	$-4, BX;MOVL	BX, 588(SP)
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	644(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	56(SP), DX;MOVL	DX, 64(AX);MOVL	80(SP), DX;MOVL	DX, (CX);MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	644(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	56(SP), DX;MOVL	DX, 64(AX);MOVL	84(SP), DX;MOVL	DX, (CX);MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB);MOVL	168(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	140(SP), BX;ADDL	$-8, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7612(SB);MOVL	140(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVL	280(SP), DX;ADDL	$-220, DX;MOVL	DX, 652(SP);MOVL	200(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-4(BX), DX;MOVL	DX, 644(SP);LEAL	-4(BX), SI;MOVL	SI, 588(SP);LEAL	-16(BX), DI;MOVL	DI, 416(SP);MOVL	DI, 64(AX);MOVL	452(SP), DI;MOVL	DI, (CX)(DX*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	644(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	416(SP), DX;MOVL	DX, 64(AX);MOVL	448(SP), DX;MOVL	DX, (CX);MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;MOVL	DX, 64(AX);MOVL	596(SP), DX;ORL	$2, (CX)(DX*1)
MOVL	l2+16(FP), DX
LEAL	24(DX), SI;MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	$0, (CX)(DI*1);LEAL	-12(BX), DI;MOVQ	$0, (CX)(DI*1);ADDL	$28, DX;MOVL	DX, 644(SP);MOVL	(DX)(CX*1), DX;ADDL	$-12, BX;MOVL	BX, 588(SP);MOVL	SI, SI;MOVQ	SI, 696(SP);SUBL	(CX)(SI*1), DX;SARL	$2, DX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	280(SP), BX;LEAL	-192(BX), DX;MOVL	DX, 224(SP);MOVL	644(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 172(SP);MOVQ	696(SP), DI;MOVL	(DI)(CX*1), DI;JMP	bt;bs:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	524(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	156(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	524(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	412(SP), DI;ADDL	$4, DI;MOVL	224(SP), DX;MOVL	280(SP), BX;MOVL	172(SP), SI;bt:;CMPL	DI, SI;JEQ	bv;MOVL	DI, 412(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), DI;MOVL	156(SP), BX;ADDL	$-20, BX;MOVL	BX, 524(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	bu;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;bu:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	bs;LEAL	-36(BX), CX;MOVL	CX, 220(SP);MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	524(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	bw;bv:;MOVL	DX, BX;MOVL	588(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;bw:
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	DX, 64(AX);MOVL	280(SP), BX;LEAL	-192(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	bx;MOVL	224(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	280(SP), DI;LEAL	-216(DI), R8;MOVL	AX, R9;LEAL	4(AX), R10;LEAL	8(AX), R11;LEAL	-208(DI), R12;MOVL	$0, (SI)(R12*1);MOVQ	$0, (SI)(R8*1);MOVL	(R9)(SI*1), R13;MOVL	R13, (SI)(R8*1);MOVL	(R10)(SI*1), R10;MOVL	(R11)(SI*1), R13;MOVL	R13, (SI)(R12*1);LEAL	-212(DI), R12;MOVL	R10, (SI)(R12*1);MOVQ	$0, (SI)(R9*1);MOVL	$0, (SI)(R11*1);MOVL	(R8)(SI*1), R8;MOVL	(R12)(SI*1), CX;LEAL	-248(DI), R9;MOVL	R9, 644(SP);MOVL	384(SP), BX;MOVL	BX, R10;MOVQ	R10, 696(SP);MOVL	CX, R11;SUBL	R8, R11;SARL	$2, R11;MOVL	652(SP), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, 108(SP);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), R15;MOVL	R15, 104(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R12;MOVL	BX, (SI)(R12*1);TESTL	R11, R11;JEQ	c3;MOVL	R8, 212(SP);MOVL	CX, 208(SP);MOVL	AX, 632(SP);MOVQ	DX, AX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	280(SP), SI;LEAL	-252(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	384(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	208(SP), R15;MOVL	212(SP), CX;JMP	c9;bx:;MOVL	$55, (CX)(DX*1);LEAL	-216(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-204(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-208(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-212(BX), DX;MOVL	$9973, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	280(SP), CX;ADDL	$-216, CX;MOVL	CX, 216(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;by:;MOVL	224(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 652(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	652(SP), CX;CMPL	CX, $1;JEQ	bz
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	c0;bz:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;c0:;MOVL	280(SP), DX;LEAL	-220(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	c1;MOVL	BX, 408(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34378(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	280(SP), DX;c1:;XORL	BX, BX;XORL	SI, SI;XORL	DI, DI;c2:;MOVL	DI, 272(SP);MOVL	BX, 268(SP);MOVL	SI, 264(SP);MOVL	64(AX), BX;MOVL	BX, 116(SP);ADDL	$-168, DX;LEAL	-4(BX), SI;MOVL	SI, 588(SP);LEAL	-16(BX), DI;MOVL	DI, 404(SP);MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	DI, 652(SP);MOVL	DX, (CX)(DI*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	652(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	404(SP), DX;MOVL	DX, 64(AX);MOVL	280(SP), DX;ADDL	$-156, DX;MOVL	DX, (CX);MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	268(SP), DX;MOVL	272(SP), BX;MOVL	264(SP), SI;JMP	ba;c3:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	c4;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	384(SP), BX;MOVL	280(SP), DI;MOVL	644(SP), R9;MOVQ	696(SP), R10;MOVL	108(SP), R13;MOVL	104(SP), R15;c4:;MOVL	R15, 64(DX);LEAL	24(R13), CX;MOVL	CX, R8;MOVL	(SI)(R8*1), R11;TESTL	R11, R11;JEQ	c5;MOVQ	R8, 688(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	688(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), CX;LEAL	32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	688(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	384(SP), BX;MOVL	280(SP), DI;MOVQ	DX, R8;MOVL	644(SP), R9;MOVQ	696(SP), R10;MOVL	CX, R13;MOVQ	AX, DX;c5:;MOVL	(SI)(R10*1), CX;MOVL	CX, (SI)(R8*1);LEAL	-252(DI), CX;MOVL	(SI)(CX*1), CX;LEAL	28(R13), DI;MOVL	CX, (SI)(DI*1);MOVL	(SI)(R9*1), CX;LEAL	32(R13), DI;MOVL	CX, (SI)(DI*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), CX;MOVL	CX, 92(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	BX, (SI)(DI*1);LEAL	-4(CX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);MOVL	596(SP), DX;ORL	$4, (CX)(DX*1);MOVL	652(SP), SI;MOVL	(SI)(CX*1), BX
MOVL	l2+16(FP), SI
LEAL	36(SI), DI;MOVBLZX	(CX)(DI*1), DI;LEAL	36(BX), R8;MOVB	DIB, (CX)(R8*1);ORL	$8, (CX)(DX*1);LEAL	40(SI), DX;MOVL	(DX)(CX*1), DX;LEAL	44(SI), DI;MOVL	(DI)(CX*1), DI;LEAL	51(SI), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;MOVL	280(SP), R9;LEAL	-4(R9), R10;LEAL	40(SI), R11;LEAL	-8(R9), R12;ADDL	$-8, R9;MOVL	R9, R9;ADDL	$40, BX;ADDL	$4, SI;MOVL	SI, 644(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (CX)(R10*1);CMOVLLT	DX, R11;MOVL	R11, (CX)(R12*1);MOVL	64(AX), DX;MOVL	DX, 88(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVQ	(R9)(CX*1), SI;LEAL	-8(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-8(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, 64(AX);MOVL	644(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	652(SP), SI;MOVL	(SI)(CX*1), BX;TESTL	DX, DX;JEQ	c6;MOVL	BX, 204(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), BX;MOVL	652(SP), SI;c6:
MOVL	l2+16(FP), DX
ADDL	$8, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	c7;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	652(SP), SI;c7:;MOVL	(CX)(SI*1), DX;MOVL	$0, (CX)(SI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	280(SP), DI;ADDL	$-216, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);JMP	by;c8:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	384(SP), R12;c9:;CMPL	CX, R15;JNE	c8;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	ca;MOVL	DI, 624(SP);MOVL	R9, 100(SP);MOVL	R8, 512(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 96(SP);JMP	cc;ca:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	632(SP), AX;MOVL	R12, BX;MOVL	SI, DI;MOVL	644(SP), R9;MOVQ	696(SP), R10;MOVL	108(SP), R13;MOVL	104(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	c3;cb:;LEAL	-4(CX), BX;MOVL	BX, 440(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	280(SP), SI;MOVL	624(SP), DI;MOVL	512(SP), R8;MOVL	100(SP), R9;MOVL	96(SP), R10;MOVL	384(SP), R12;MOVL	440(SP), CX;cc:;CMPL	CX, R10;JNE	cb;JMP	ca;cd:;LEAL	-4(CX), BX;MOVL	BX, 444(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;MOVL	644(SP), DI;MOVL	516(SP), R8;MOVL	132(SP), R9;MOVL	128(SP), R10;MOVL	84(SP), R12;MOVL	444(SP), CX;ce:;CMPL	CX, R10;JNE	cd;JMP	bo;cf:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cg:;CALL	Tbnd(SB);ch:;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ci:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn36276(SB), $704-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;MOVL	R8, 240(SP);LEAL	-480(R8), R9;MOVL	R9, 64(AX);MOVQ	·_consts+136(SB), R10;MOVBLZX	(SI)(R10*1), R10;TESTL	R10, R10;JNE	a0;MOVL	R9, 368(SP);MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 320(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	240(SP), SI;LEAL	-108(SI), DI;MOVL	$56, (DX)(DI*1);LEAL	-112(SI), DI;MOVL	$33709991, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;LEAL	-416(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-416(SI), DX;MOVL	AX, BX;MOVL	$34830244, DI;MOVL	$33, SI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	·_consts+144(SB), CX;MOVL	320(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	·_consts+136(SB), CX;MOVB	$1, (SI)(CX*1)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	240(SP), R8;MOVL	368(SP), R9;a0:;LEAL	32(CX), R10;MOVL	(R10)(SI*1), R11;LEAL	36(CX), R12;MOVL	(R12)(SI*1), R13;CMPL	R13, R11;JNE	a1;LEAL	120(CX), R15;ORL	$8, (SI)(R15*1);MOVL	(R12)(SI*1), R13;MOVL	(R10)(SI*1), R11;a1:;MOVL	R13, R15;SUBL	R11, R13;TESTL	R13, R13;JLE	bl;LEAL	-12(R8), DX;MOVL	DX, 660(SP);MOVL	$0, (SI)(DX*1);LEAL	-20(R8), BX;MOVL	BX, 656(SP);MOVQ	$0, (SI)(BX*1);LEAL	8(DI), BX;MOVL	(BX)(SI*1), BX;CMPL	BX, $29;JEQ	bc;MOVL	R10, 652(SP);MOVL	R12, 648(SP);CMPL	BX, $30;JNE	aa;MOVL	DI, R9;MOVL	(SI)(R9*1), R9;ADDL	$48, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R9;CMPQ	R9, SI;JLS	d3;MOVQ	40(AX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), R11;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty2(SB), BX;CMPQ	R11, BX;JNE	d2;MOVQ	(SI), CX;MOVL	DI, BX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	652(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	648(SP), R9;MOVL	(R9)(SI*1), R10;CMPL	R10, R8;JNE	a2
MOVL	l1+12(FP), DX
LEAL	120(DX), R11;ORL	$8, (SI)(R11*1);MOVL	(R9)(SI*1), R10;MOVL	(DI)(SI*1), R8;JMP	a3;a2:
MOVL	l1+12(FP), DX
a3:;MOVL	240(SP), BX;LEAL	-112(BX), R11;MOVL	R11, 644(SP);SUBL	R8, R10;SARL	$2, R10;MOVL	R10, (SI)(R11*1);LEAL	24(AX), R8;MOVL	(R8)(SI*1), R10;LEAL	20(AX), R12;MOVL	R12, 640(SP);LEAL	-288(BX), R13;MOVL	R13, 636(SP);SUBL	(SI)(R12*1), R10;SARL	$4, R10;MOVL	R10, (SI)(R13*1);LEAL	-112(BX), R10;MOVL	R10, 600(SP);LEAL	-288(BX), R15;MOVL	R15, 296(SP);MOVL	R10, AX;MOVQ	AX, 680(SP);MOVL	(AX)(SI*1), AX;MOVL	R15, R13;MOVL	(R13)(SI*1), R13;CMPL	R13, AX;JCS	a4;XORL	AX, AX;JMP	a5;a4:;MOVL	R8, 632(SP);MOVQ	CX, AX;MOVL	R10, BX;MOVL	R15, CX;MOVL	$34096126, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19824(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX
MOVL	l1+12(FP), DX
MOVL	240(SP), BX;MOVL	652(SP), DI;MOVL	632(SP), R8;MOVL	648(SP), R9;MOVL	600(SP), R10;MOVL	644(SP), R11;MOVL	640(SP), R12;MOVL	296(SP), R15;a5:;TESTL	AX, AX;JNE	a9;MOVQ	SI, 688(SP);LEAL	-20(BX), DX;MOVL	DX, 84(SP);MOVL	(SI)(R8*1), DI;SUBL	(SI)(R12*1), DI;SARL	$4, DI;MOVL	DI, 60(SP);MOVL	64(CX), DI;MOVL	DI, 140(SP);ADDL	$-16, DI;MOVL	DI, 548(SP);MOVL	DI, 64(CX);LEAL	-16(BX), CX;MOVL	CX, 632(SP);MOVL	(SI)(CX*1), AX;MOVL	DX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 544(SP);SUBL	CX, AX;MOVL	$72, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	60(SP), CX;CMPL	AX, CX;JCS	a7;JHI	a6
MOVQ	m+0(FP), AX
MOVQ	688(SP), SI;JMP	cq;a6:;LEAL	(CX)(CX*8), DX;MOVL	544(SP), SI;LEAL	(SI)(DX*8), CX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20494(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	cq;a7:;MOVL	AX, 596(SP);MOVL	660(SP), CX;MOVQ	688(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	544(SP), CX;SUBL	CX, AX;MOVL	$72, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	60(SP), CX;CMPL	AX, CX;JCS	a8;MOVL	596(SP), DX;SUBL	DX, CX;LEAL	(CX)(CX*8), DX;MOVL	DX, 628(SP);MOVL	632(SP), R8;MOVQ	688(SP), SI;MOVL	(SI)(R8*1), R9;MOVL	R9, 292(SP);MOVL	DX, R10;SHLL	$3, DX;MOVL	R9, AX;JMP	d1;a8:
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20496(SB);MOVLQSX 16(SP), AX;MOVL	548(SP), BX;MOVL	AX, CX;MOVL	596(SP), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20809(SB);MOVLQSX 24(SP), AX;MOVL	AX, 416(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	DI, 660(SP);MOVL	60(SP), R8;MOVL	596(SP), R9;SUBL	R9, R8;LEAL	(R8)(R8*8), R8;MOVL	R8, 628(SP);MOVL	(DI)(SI*1), R9;MOVL	R9, 288(SP);MOVL	R8, R10;SHLL	$3, R8;MOVL	R9, CX;JMP	cp;a9:;MOVL	AX, 420(SP);LEAL	-372(BX), DX;MOVL	$33809671, (SI)(DX*1);LEAL	-376(BX), DX;MOVL	$838, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-432(BX), DI;MOVQ	DX, (SI)(DI*1);MOVL	64(CX), DX;MOVL	DX, 144(SP);LEAL	-48(DX), DI;MOVL	DI, 64(CX);LEAL	-4(DX), DI;MOVL	AX, (SI)(DI*1);LEAL	-432(BX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(DX), BX;MOVL	BX, 552(SP);ADDL	$-40, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;MOVL	420(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	600(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	144(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	144(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	600(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bo;aa:;CMPL	BX, $31;JEQ	ax;CMPL	BX, $16;JEQ	ao;CMPL	BX, $17;JNE	aj;MOVL	DI, R9;MOVL	(SI)(R9*1), R9;ADDL	$24, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R9;CMPQ	R9, SI;JLS	cn;MOVQ	40(AX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), R11;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty2(SB), BX;CMPQ	R11, BX;JNE	cm;MOVQ	(SI), CX;MOVL	DI, BX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	652(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	648(SP), R9;MOVL	(R9)(SI*1), R10;CMPL	R10, R8;JNE	ab
MOVL	l1+12(FP), DX
LEAL	120(DX), R11;ORL	$8, (SI)(R11*1);MOVL	(R9)(SI*1), R10;MOVL	(DI)(SI*1), R8;JMP	ac;ab:
MOVL	l1+12(FP), DX
ac:;LEAL	16(AX), R11;MOVL	(R11)(SI*1), R12;LEAL	12(AX), R13;MOVL	R13, 644(SP);MOVL	64(CX), BX;MOVL	BX, 264(SP);LEAL	-16(BX), R15;MOVL	R15, 56(SP);LEAL	-8(BX), AX;SUBL	(SI)(R13*1), R12;MOVL	R15, 64(CX);SARL	$4, R12;MOVL	R12, (SI)(AX*1);LEAL	-4(BX), R12;SUBL	R8, R10;SARL	$2, R10;MOVL	R10, (SI)(R12*1);LEAL	-4(BX), R8;MOVL	R8, R10;MOVL	(R10)(SI*1), R10;LEAL	-8(BX), R12;MOVL	R12, AX;MOVL	(AX)(SI*1), AX;CMPL	AX, R10;JLT	ad;XORL	AX, AX;JMP	ae;ad:;MOVL	R11, 640(SP);MOVQ	CX, AX;MOVL	R8, BX;MOVL	R12, CX;MOVL	$34075754, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX
MOVL	l1+12(FP), DX
MOVL	264(SP), BX;MOVL	652(SP), DI;MOVL	648(SP), R9;MOVL	640(SP), R11;MOVL	644(SP), R13;MOVL	56(SP), R15;ae:;MOVL	BX, 64(CX);TESTL	AX, AX;JNE	ai;MOVQ	SI, 688(SP);MOVL	240(SP), DX;LEAL	-20(DX), DI;MOVL	DI, 88(SP);MOVL	(SI)(R11*1), R8;SUBL	(SI)(R13*1), R8;MOVL	R15, 64(CX);SARL	$4, R8;MOVL	R8, 76(SP);LEAL	-16(DX), CX;MOVL	CX, 640(SP);MOVL	(SI)(CX*1), AX;MOVL	DI, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 372(SP);SUBL	CX, AX;MOVL	$72, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	76(SP), CX;CMPL	AX, CX;JCS	ag;JHI	af
MOVQ	m+0(FP), AX
MOVQ	688(SP), SI;JMP	ca;af:;LEAL	(CX)(CX*8), DX;MOVL	372(SP), SI;LEAL	(SI)(DX*8), CX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20494(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	ca;ag:;MOVL	AX, 612(SP);MOVL	660(SP), CX;MOVQ	688(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	372(SP), CX;SUBL	CX, AX;MOVL	$72, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	76(SP), CX;CMPL	AX, CX;JCS	ah;MOVL	612(SP), DX;SUBL	DX, CX;LEAL	(CX)(CX*8), DX;MOVL	DX, 628(SP);MOVL	640(SP), R8;MOVQ	688(SP), SI;MOVL	(SI)(R8*1), R9;MOVL	R9, 360(SP);MOVL	DX, R10;SHLL	$3, DX;MOVL	R9, AX;JMP	cl;ah:
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20496(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), BX;MOVL	AX, CX;MOVL	612(SP), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20809(SB);MOVLQSX 24(SP), AX;MOVL	AX, 568(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	DI, 660(SP);MOVL	76(SP), R8;MOVL	612(SP), R9;SUBL	R9, R8;LEAL	(R8)(R8*8), R8;MOVL	R8, 628(SP);MOVL	(DI)(SI*1), R9;MOVL	R9, 356(SP);MOVL	R8, R10;SHLL	$3, R8;MOVL	R9, CX;JMP	c9;ai:;MOVL	AX, 572(SP);MOVL	240(SP), DX;LEAL	-116(DX), DI;MOVL	$33809671, (SI)(DI*1);LEAL	-120(DX), DI;MOVL	$808, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-456(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-112(DX), DI;MOVL	DI, 380(SP);MOVL	64(CX), BX;MOVL	BX, 196(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (SI)(DI*1);ADDL	$-456, DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-32(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 376(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVL	572(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	380(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	196(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	196(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	380(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bo;aj:;LEAL	-380(R8), DX;MOVL	$33809671, (SI)(DX*1);LEAL	-384(R8), DX;MOVL	$847, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;MOVQ	DX, 664(SP);MOVL	R9, DI;MOVQ	DX, (SI)(DI*1);MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-24(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 592(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	592(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	al;MOVL	148(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	ak;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 284(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), BX;ADDL	$-4, BX;MOVL	BX, 408(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	408(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(CX)(DX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(CX)(DX*1), DI;MOVL	592(SP), BX;MOVL	148(SP), SI;ak:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);al:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	240(SP), DX;ADDL	$-112, DX;MOVL	DX, 336(SP);MOVQ	664(SP), DX;SHRQ	$32, DX;MOVL	148(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	664(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	336(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	148(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	336(SP), BX;MOVL	$34285175, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP);MOVL	240(SP), BX;ADDL	$-288, BX;MOVL	BX, 332(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p102·Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	332(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 96(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	am
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	an;am:;LEAL	-4(BX), SI;MOVL	SI, 328(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 280(SP);MOVL	328(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	328(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);an:;MOVL	96(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bo;ao:;CMPL	R11, R15;JNE	ap;LEAL	120(CX), R9;ORL	$8, (SI)(R9*1);MOVL	(R12)(SI*1), R13;SUBL	(SI)(R10*1), R13;ap:;MOVL	64(AX), BX;MOVL	BX, 236(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-8(BX), DX;MOVL	$1, (SI)(DX*1);LEAL	-4(BX), DX;SARL	$2, R13;MOVL	R13, (SI)(DX*1);LEAL	-4(BX), DX;LEAL	-8(BX), CX;MOVL	DX, BX;MOVL	$33900134, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	236(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	aw
MOVL	l1+12(FP), BX
LEAL	120(BX), DI;ORL	$8, (SI)(DI*1);ADDL	$32, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), BX
MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$20, R8;ADDQ	SI, R8;MOVLQSX	(R8), R8;MOVQ	48(DX), R9;MOVL	(DI)(SI*1), SI;CMPQ	R9, R8;JLS	c7;MOVQ	40(DX), DI;SHLQ	$4, R8;MOVQ	(R8)(DI*1), AX;MOVQ	8(R8)(DI*1), DI;MOVQ	Ty2(SB), R8;CMPQ	AX, R8;JNE	c6;MOVL	SI, 228(SP);MOVQ	(DI), CX;MOVQ	DX, AX;MOVQ	DI, DX;ADJSP $-32;CALL	CX;ADJSP $32;LEAL	12(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), DI;MOVL	240(SP), BX;ADDL	$-112, BX;MOVL	BX, 628(SP);MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn36276(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), BX;LEAL	-112(BX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, 392(SP);CMPL	DI, $1;JEQ	aq;MOVL	$55, (CX)(SI*1);LEAL	-288(BX), DX;MOVL	DI, (CX)(DX*1);LEAL	-276(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-280(BX), DX;MOVL	$33809671, (CX)(DX*1);LEAL	-284(BX), DX;MOVL	$804, (CX)(DX*1);LEAL	-208(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-208, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	240(SP), CX;ADDL	$-288, CX;MOVL	CX, 316(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	at;aq:;MOVL	628(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	240(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 616(SP);ADDL	$-288, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4579(SB);MOVLQSX 16(SP), AX;MOVL	AX, 580(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), DI;MOVL	DI, 260(SP);LEAL	-48(DI), R8;MOVL	R8, 64(DX);MOVL	240(SP), R8;LEAL	-16(R8), R9;MOVL	R9, 652(SP);MOVL	(R9)(SI*1), R10;LEAL	-36(DI), R11;MOVL	R11, 648(SP);MOVL	R10, (SI)(R11*1);LEAL	-28(DI), R12;LEAL	-32(DI), R13;LEAL	-8(DI), R15;LEAL	-12(DI), CX;LEAL	-36(DI), BX;LEAL	-24(DI), R8;LEAL	-16(DI), R9;MOVL	660(SP), R11;MOVL	(R11)(SI*1), R11;MOVL	616(SP), DX;MOVL	DX, (SI)(R12*1);MOVL	AX, (SI)(R13*1);MOVL	DX, (SI)(R15*1);MOVL	AX, (SI)(CX*1);MOVL	BX, (SI)(R8*1);MOVL	BX, (SI)(R9*1);CMPL	R11, R10;JLS	ar;MOVL	R8, 660(SP);LEAL	-32(DI), DX;MOVL	(R12)(SI*1), DI;ADDL	$4, DI;MOVL	DI, 644(SP);MOVL	(DI)(SI*1), BX;MOVL	DX, DX;MOVL	(DX)(SI*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20500(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	72(AX), DI;MOVL	644(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	660(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$72, (SI)(DI*1);JMP	as;ar:;LEAL	-16(DI), DX;MOVL	DX, 388(SP);MOVL	(R15)(SI*1), DX;MOVL	DX, 80(SP);MOVL	(CX)(SI*1), CX;MOVL	CX, 256(SP)
MOVQ	m+0(FP), CX
MOVL	64(CX), DI;MOVL	DI, 252(SP);ADDL	$-16, DI;MOVL	DI, 384(SP);MOVL	DI, 64(CX);MOVL	DX, CX;MOVQ	CX, 680(SP);ADDL	$4, DX;MOVL	DX, 660(SP);MOVL	(DX)(SI*1), AX;SUBL	(SI)(CX*1), AX;MOVL	$72, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20496(SB);MOVLQSX 16(SP), AX;MOVL	AX, 248(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	660(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	680(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$72, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	384(SP), BX;MOVL	248(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20809(SB);MOVLQSX 24(SP), AX;MOVL	AX, 576(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 644(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	256(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20500(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	72(AX), SI;MOVL	644(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	576(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20810(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	660(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 244(SP);MOVL	576(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20811(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	252(SP), CX;MOVL	CX, 64(AX);MOVL	388(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	244(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;as:;MOVL	648(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	652(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	260(SP), CX;MOVL	CX, 64(DX);MOVL	580(SP), BX;ADDL	$56, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18389(SB)
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;at:;MOVL	628(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 660(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	660(SP), CX;CMPL	CX, $1;JEQ	au
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	392(SP), SI;CMPL	SI, $1;JMP	av;au:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4583(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	392(SP), CX;CMPL	CX, $1;av:;JEQ	bp;JMP	bo;aw:;MOVL	AX, 404(SP);MOVL	240(SP), DI;LEAL	-24(DI), R8;MOVL	$33809671, (SI)(R8*1);LEAL	-28(DI), R8;MOVL	$801, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-464(DI), R9;MOVQ	R8, (SI)(R9*1);LEAL	-112(DI), R8;MOVL	R8, 400(SP);MOVL	64(DX), BX;MOVL	BX, 232(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-464, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 396(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVL	404(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	400(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	232(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	232(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	400(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bo;ax:;CMPL	R11, R15;JNE	ay;LEAL	120(CX), R9;ORL	$8, (SI)(R9*1);MOVL	(R12)(SI*1), R13;SUBL	(SI)(R10*1), R13;ay:;MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-8(BX), DX;MOVL	$2, (SI)(DX*1);LEAL	-4(BX), DX;SARL	$2, R13;MOVL	R13, (SI)(DX*1);LEAL	-4(BX), DX;LEAL	-8(BX), CX;MOVL	DX, BX;MOVL	$33895157, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	160(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JEQ	az;MOVL	AX, 472(SP);MOVL	240(SP), DI;LEAL	-132(DI), R8;MOVL	$33809671, (SI)(R8*1);LEAL	-136(DI), R8;MOVL	$826, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-440(DI), R9;MOVQ	R8, (SI)(R9*1);LEAL	-112(DI), R8;MOVL	R8, 468(SP);MOVL	64(DX), BX;MOVL	BX, 156(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-440, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 464(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVL	472(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	468(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	156(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	156(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	468(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bo;az:
MOVL	l1+12(FP), BX
LEAL	120(BX), DI;MOVL	DI, 652(SP);ORL	$8, (SI)(DI*1);ADDL	$32, BX;MOVL	BX, 628(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), BX
MOVL	BX, R8;MOVL	(SI)(R8*1), R9;ADDL	$56, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(DX), R10;MOVL	(DI)(SI*1), SI;CMPQ	R10, R9;JLS	c5;MOVQ	40(DX), DI;SHLQ	$4, R9;MOVQ	(R9)(DI*1), AX;MOVQ	8(R9)(DI*1), DI;MOVQ	Ty2(SB), R9;CMPQ	AX, R9;JNE	c4;MOVL	SI, 152(SP);MOVQ	R8, 680(SP);MOVL	240(SP), CX;ADDL	$-112, CX;MOVL	CX, 460(SP);MOVQ	(DI), CX;MOVQ	DX, AX;MOVQ	DI, DX;ADJSP $-32;CALL	CX;ADJSP $32;LEAL	12(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), DI;MOVL	460(SP), BX;MOVL	152(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn36276(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), BX;LEAL	-112(BX), SI;MOVL	(SI)(CX*1), DI;CMPL	DI, $1;JNE	b9;MOVL	460(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	240(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 604(SP);ADDL	$-208, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4579(SB);MOVLQSX 16(SP), AX;MOVL	AX, 436(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), DI;MOVL	DI, 188(SP);LEAL	-48(DI), R8;MOVL	R8, 64(DX);MOVL	240(SP), R8;LEAL	-16(R8), R9;MOVL	R9, 648(SP);MOVL	(R9)(SI*1), R10;LEAL	-36(DI), R11;MOVL	R11, 644(SP);MOVL	R10, (SI)(R11*1);LEAL	-28(DI), R12;LEAL	-32(DI), R13;LEAL	-8(DI), R15;LEAL	-12(DI), CX;LEAL	-36(DI), BX;LEAL	-24(DI), R8;LEAL	-16(DI), R9;MOVL	660(SP), R11;MOVL	(R11)(SI*1), R11;MOVL	604(SP), DX;MOVL	DX, (SI)(R12*1);MOVL	AX, (SI)(R13*1);MOVL	DX, (SI)(R15*1);MOVL	AX, (SI)(CX*1);MOVL	BX, (SI)(R8*1);MOVL	BX, (SI)(R9*1);CMPL	R11, R10;JLS	b0;MOVL	R8, 640(SP);LEAL	-32(DI), DX;MOVL	(R12)(SI*1), DI;ADDL	$4, DI;MOVL	DI, 636(SP);MOVL	(DI)(SI*1), BX;MOVL	DX, DX;MOVL	(DX)(SI*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20500(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	72(AX), DI;MOVL	636(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	640(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$72, (SI)(DI*1);JMP	b1;b0:;LEAL	-16(DI), DX;MOVL	DX, 456(SP);MOVL	(R15)(SI*1), DX;MOVL	DX, 68(SP);MOVL	(CX)(SI*1), CX;MOVL	CX, 184(SP)
MOVQ	m+0(FP), CX
MOVL	64(CX), DI;MOVL	DI, 180(SP);ADDL	$-16, DI;MOVL	DI, 452(SP);MOVL	DI, 64(CX);LEAL	4(DX), CX;MOVL	CX, 640(SP);MOVL	(CX)(SI*1), AX;MOVL	DX, CX;MOVQ	CX, 672(SP);SUBL	(SI)(CX*1), AX;MOVL	$72, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20496(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	640(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	672(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$72, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	452(SP), BX;MOVL	176(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20809(SB);MOVLQSX 24(SP), AX;MOVL	AX, 432(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 636(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	184(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20500(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	72(AX), SI;MOVL	636(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	68(SP), BX;MOVL	432(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20810(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	640(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 172(SP);MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20811(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), CX;MOVL	CX, 64(AX);MOVL	456(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	172(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;b1:;MOVL	644(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	648(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	188(SP), DI;MOVL	DI, 64(DX);MOVL	652(SP), DI;ORL	$8, (SI)(DI*1);MOVQ	DX, AX;MOVL	628(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	680(SP), R8;MOVL	(SI)(R8*1), R8;ADDL	$56, R8;ADDQ	SI, R8;MOVLQSX	(R8), R8;MOVQ	48(DX), R9;MOVL	(DI)(SI*1), SI;CMPQ	R9, R8;JLS	c3;MOVQ	40(DX), DI;SHLQ	$4, R8;MOVQ	(R8)(DI*1), AX;MOVQ	8(R8)(DI*1), DI;MOVQ	Ty2(SB), BX;CMPQ	AX, BX;JNE	c2;MOVL	SI, 168(SP);MOVQ	(DI), CX;MOVQ	DX, AX
MOVL	l2+16(FP), BX
MOVQ	DI, DX;ADJSP $-32;CALL	CX;ADJSP $32;LEAL	16(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), DI;MOVL	240(SP), BX;ADDL	$-288, BX;MOVL	BX, 628(SP);MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn36276(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), BX;LEAL	-288(BX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, 448(SP);CMPL	DI, $1;JEQ	b2;MOVL	$55, (CX)(SI*1);LEAL	-368(BX), DX;MOVL	DI, (CX)(DX*1);LEAL	-356(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-360(BX), DX;MOVL	$33809671, (CX)(DX*1);LEAL	-364(BX), DX;MOVL	$833, (CX)(DX*1);LEAL	-292(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-292, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	240(SP), CX;ADDL	$-368, CX;MOVL	CX, 268(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b5;b2:;MOVL	628(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	240(SP), BX;ADDL	$-368, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4579(SB);MOVLQSX 16(SP), AX;MOVL	AX, 428(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), DI;MOVL	DI, 192(SP);LEAL	-48(DI), R8;MOVL	R8, 64(DX);MOVL	648(SP), R8;MOVL	(R8)(SI*1), R9;LEAL	-36(DI), R10;MOVL	R10, 652(SP);MOVL	R9, (SI)(R10*1);LEAL	-28(DI), R11;LEAL	-32(DI), R12;LEAL	-8(DI), R13;LEAL	-12(DI), R15;LEAL	-36(DI), CX;LEAL	-24(DI), BX;LEAL	-16(DI), R8;MOVL	660(SP), R10;MOVL	(R10)(SI*1), R10;MOVL	604(SP), DX;MOVL	DX, (SI)(R11*1);MOVL	AX, (SI)(R12*1);MOVL	DX, (SI)(R13*1);MOVL	AX, (SI)(R15*1);MOVL	CX, (SI)(BX*1);MOVL	CX, (SI)(R8*1);CMPL	R10, R9;JLS	b3;MOVL	BX, 660(SP);LEAL	-32(DI), DX;MOVL	(R11)(SI*1), DI;MOVL	DX, DX;MOVL	(DX)(SI*1), CX;LEAL	4(DI), DX;MOVL	DX, 644(SP);MOVL	(DX)(SI*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20500(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	72(AX), DI;MOVL	644(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	660(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$72, (SI)(DI*1);JMP	b4;b3:;LEAL	-16(DI), CX;MOVL	CX, 444(SP);MOVL	(R13)(SI*1), CX;MOVL	CX, 64(SP);MOVL	(R15)(SI*1), DX;MOVL	DX, 136(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 132(SP);ADDL	$-16, DI;MOVL	DI, 556(SP);MOVL	DI, 64(DX);LEAL	4(CX), DX;MOVL	DX, 660(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 680(SP);SUBL	(SI)(CX*1), AX;MOVL	$72, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20496(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	660(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	680(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$72, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	556(SP), BX;MOVL	128(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20809(SB);MOVLQSX 24(SP), AX;MOVL	AX, 424(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 644(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20500(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	72(AX), SI;MOVL	644(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20810(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	660(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 124(SP);MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20811(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), CX;MOVL	CX, 64(AX);MOVL	444(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	124(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;b4:;MOVL	652(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	648(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	192(SP), CX;MOVL	CX, 64(DX);MOVL	428(SP), BX;ADDL	$56, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18389(SB)
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b5:;MOVL	628(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 660(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	660(SP), CX;CMPL	CX, $1;JNE	b6;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4583(SB);MOVLQSX 16(SP), AX;b6:;MOVL	436(SP), BX;ADDL	$56, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18389(SB)
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18390(SB);MOVL	460(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 660(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	660(SP), CX;CMPL	CX, $1;JEQ	b7
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	448(SP), SI;CMPL	SI, $1;JMP	b8;b7:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4583(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	448(SP), CX;CMPL	CX, $1;b8:;JEQ	bp;JMP	bo;b9:;MOVL	$55, (CX)(SI*1);LEAL	-288(BX), DX;MOVL	DI, (CX)(DX*1);LEAL	-276(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-280(BX), DX;MOVL	$33809671, (CX)(DX*1);LEAL	-284(BX), DX;MOVL	$829, (CX)(DX*1);LEAL	-208(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-208, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	240(SP), CX;ADDL	$-288, CX;MOVL	CX, 272(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	460(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 660(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	660(SP), CX;CMPL	CX, $1;JEQ	ba
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bb;ba:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4583(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bb:;MOVQ	CX, DX;JMP	bo;bc:;CMPL	R11, R15;JNE	bd;LEAL	120(CX), R9;ORL	$8, (SI)(R9*1);MOVL	(R12)(SI*1), R13;SUBL	(SI)(R10*1), R13;bd:;MOVL	64(AX), BX;MOVL	BX, 212(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-8(BX), DX;MOVL	$1, (SI)(DX*1);LEAL	-4(BX), DX;SARL	$2, R13;MOVL	R13, (SI)(DX*1);LEAL	-4(BX), DX;LEAL	-8(BX), CX;MOVL	DX, BX;MOVL	$33900134, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	212(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	bk
MOVL	l1+12(FP), BX
LEAL	120(BX), DI;ORL	$8, (SI)(DI*1);ADDL	$32, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), BX
MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$44, R8;ADDQ	SI, R8;MOVLQSX	(R8), R8;MOVQ	48(DX), R9;MOVL	(DI)(SI*1), SI;CMPQ	R9, R8;JLS	c1;MOVQ	40(DX), DI;SHLQ	$4, R8;MOVQ	(R8)(DI*1), AX;MOVQ	8(R8)(DI*1), DI;MOVQ	Ty2(SB), R8;CMPQ	AX, R8;JNE	c0;MOVL	SI, 204(SP);MOVQ	(DI), CX;MOVQ	DX, AX;MOVQ	DI, DX;ADJSP $-32;CALL	CX;ADJSP $32;LEAL	12(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), DI;MOVL	240(SP), BX;ADDL	$-112, BX;MOVL	BX, 628(SP);MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn36276(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), BX;LEAL	-112(BX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, 484(SP);CMPL	DI, $1;JEQ	be;MOVL	$55, (CX)(SI*1);LEAL	-288(BX), DX;MOVL	DI, (CX)(DX*1);LEAL	-276(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-280(BX), DX;MOVL	$33809671, (CX)(DX*1);LEAL	-284(BX), DX;MOVL	$823, (CX)(DX*1);LEAL	-208(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-208, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	240(SP), CX;ADDL	$-288, CX;MOVL	CX, 364(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bh;be:;MOVL	628(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	240(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 608(SP);ADDL	$-288, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4579(SB);MOVLQSX 16(SP), AX;MOVL	AX, 560(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), DI;MOVL	DI, 200(SP);LEAL	-48(DI), R8;MOVL	R8, 64(DX);MOVL	240(SP), R8;LEAL	-16(R8), R9;MOVL	R9, 652(SP);MOVL	(R9)(SI*1), R10;LEAL	-36(DI), R11;MOVL	R11, 648(SP);MOVL	R10, (SI)(R11*1);LEAL	-28(DI), R12;LEAL	-32(DI), R13;LEAL	-8(DI), R15;LEAL	-12(DI), CX;LEAL	-36(DI), BX;LEAL	-24(DI), R8;LEAL	-16(DI), R9;MOVL	660(SP), R11;MOVL	(R11)(SI*1), R11;MOVL	608(SP), DX;MOVL	DX, (SI)(R12*1);MOVL	AX, (SI)(R13*1);MOVL	DX, (SI)(R15*1);MOVL	AX, (SI)(CX*1);MOVL	BX, (SI)(R8*1);MOVL	BX, (SI)(R9*1);CMPL	R11, R10;JLS	bf;MOVL	R8, 660(SP);LEAL	-32(DI), DX;MOVL	(R12)(SI*1), DI;ADDL	$4, DI;MOVL	DI, 644(SP);MOVL	(DI)(SI*1), BX;MOVL	DX, DX;MOVL	(DX)(SI*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20500(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	72(AX), DI;MOVL	644(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	660(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$72, (SI)(DI*1);JMP	bg;bf:;LEAL	-16(DI), DX;MOVL	DX, 480(SP);MOVL	(R15)(SI*1), DX;MOVL	DX, 72(SP);MOVL	(CX)(SI*1), CX;MOVL	CX, 224(SP)
MOVQ	m+0(FP), CX
MOVL	64(CX), DI;MOVL	DI, 220(SP);ADDL	$-16, DI;MOVL	DI, 476(SP);MOVL	DI, 64(CX);MOVL	DX, CX;MOVQ	CX, 680(SP);ADDL	$4, DX;MOVL	DX, 660(SP);MOVL	(DX)(SI*1), AX;SUBL	(SI)(CX*1), AX;MOVL	$72, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20496(SB);MOVLQSX 16(SP), AX;MOVL	AX, 216(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	660(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	680(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$72, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	476(SP), BX;MOVL	216(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20809(SB);MOVLQSX 24(SP), AX;MOVL	AX, 440(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 644(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20500(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	72(AX), SI;MOVL	644(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	72(SP), BX;MOVL	440(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20810(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	660(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 164(SP);MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20811(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	220(SP), CX;MOVL	CX, 64(AX);MOVL	480(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	164(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;bg:;MOVL	648(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	652(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	200(SP), CX;MOVL	CX, 64(DX);MOVL	560(SP), BX;ADDL	$56, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18389(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bh:;MOVL	628(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 660(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	660(SP), CX;CMPL	CX, $1;JEQ	bi
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	484(SP), SI;CMPL	SI, $1;JMP	bj;bi:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4583(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	484(SP), CX;CMPL	CX, $1;bj:;JEQ	bp;JMP	bo;bk:;MOVL	AX, 496(SP);MOVL	240(SP), DI;LEAL	-124(DI), R8;MOVL	$33809671, (SI)(R8*1);LEAL	-128(DI), R8;MOVL	$820, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-448(DI), R9;MOVQ	R8, (SI)(R9*1);LEAL	-112(DI), R8;MOVL	R8, 492(SP);MOVL	64(DX), BX;MOVL	BX, 208(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-448, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 488(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVL	496(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	492(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	208(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	208(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	492(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bo;bl:;LEAL	120(CX), DX;MOVL	(SI)(DX*1), DI;ORL	$16, DI;MOVL	DI, (SI)(DX*1);LEAL	96(CX), R9;MOVBLZX	(SI)(R9*1), R9;TESTL	R9, R9;JNE	bm;LEAL	104(CX), R9;MOVL	(SI)(R9*1), R9;LEAL	108(CX), R10;MOVL	(SI)(R10*1), R10;CMPL	R10, R9;JNE	bm;LEAL	-112(R8), CX;MOVL	CX, 588(SP);LEAL	-48(R8), DX;MOVL	$0, (SI)(DX*1);LEAL	-56(R8), DX;MOVQ	$0, (SI)(DX*1);LEAL	-64(R8), DX;MOVB	$0, (SI)(DX*1);ADDL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4579(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);MOVL	240(SP), BX;ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18389(SB)
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18390(SB)
MOVQ	m+0(FP), SI
JMP	bn;bm:;MOVL	DI, (SI)(DX*1);ADDL	$8, BX;ADDL	$48, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20500(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	$1, (DX);bn:;MOVL	240(SP), AX;MOVL	AX, 64(SI)
RET
bo:;MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	240(SP), SI;ADDL	$-20, SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18434(SB);MOVL	104(SP), CX
MOVQ	m+0(FP), SI
MOVL	CX, 64(SI);JMP	bn;bp:;MOVL	240(SP), BX;LEAL	-16(BX), SI;MOVL	SI, 660(SP);LEAL	-108(BX), R8;LEAL	-112(BX), R9;LEAL	-112(BX), CX;MOVL	CX, 624(SP);MOVL	(DX)(SI*1), R10;MOVL	R10, 276(SP);MOVL	656(SP), R11;MOVL	(R11)(DX*1), R11;MOVL	$0, (DX)(R8*1);MOVL	$15630, (DX)(R9*1);MOVL	64(AX), R8;MOVL	R8, 92(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	CX, (DX)(R9*1);JMP	br;bq:;MOVL	584(SP), R11;ADDL	$72, R11;MOVQ	DX, AX;MOVL	624(SP), CX;MOVL	240(SP), BX;MOVL	92(SP), R8;MOVL	276(SP), R10;MOVQ	SI, DX;MOVL	660(SP), SI;br:;CMPL	R11, R10;JEQ	bs;MOVL	R11, 584(SP);LEAL	-4(R8), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn36297(SB);MOVLQSX 16(SP), AX;XORL	$1, AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	bq;MOVL	584(SP), R8;MOVL	276(SP), R9;CMPL	R8, R9;MOVQ	DX, AX;MOVL	624(SP), CX;MOVL	240(SP), BX;MOVL	92(SP), R8;MOVQ	SI, DX;MOVL	660(SP), SI;bs:;MOVL	R8, 64(AX);JEQ	bz
MOVL	l1+12(FP), R8
LEAL	120(R8), R9;ORL	$16, (DX)(R9*1);LEAL	96(R8), R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R9, R9;JNE	bw;LEAL	104(R8), R9;MOVL	(DX)(R9*1), R9;ADDL	$108, R8;MOVL	(DX)(R8*1), R8;CMPL	R8, R9;JNE	bw;MOVQ	DX, 688(SP);LEAL	-404(BX), CX;MOVL	CX, 120(SP);LEAL	-20(BX), DI;LEAL	-396(BX), R8;MOVL	R8, 660(SP);MOVL	$0, (DX)(R8*1);MOVL	CX, R8;MOVQ	R8, 680(SP);MOVQ	$0, (DX)(R8*1);MOVL	DI, DI;MOVL	(DX)(DI*1), DI;MOVL	DI, 308(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 304(SP);MOVL	64(AX), R8;MOVL	R8, 112(SP);LEAL	-16(R8), R9;MOVL	R9, 620(SP);MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	R9, 656(SP);MOVB	$0, (DX)(R9*1);ADDL	$-8, R8;MOVL	R8, 652(SP);MOVL	CX, (DX)(R8*1);MOVL	SI, AX;SUBL	DI, AX;MOVL	$72, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JNE	bt
MOVQ	m+0(FP), AX
MOVQ	688(SP), DX;JMP	bu;bt:;MOVL	120(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20497(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	308(SP), CX;MOVL	304(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn20492(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bu:;MOVL	656(SP), SI;MOVB	$1, (DX)(SI*1);MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JNE	bv;MOVL	112(SP), BX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18434(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bv:;MOVL	620(SP), SI;MOVL	SI, 64(AX);MOVL	240(SP), BX;LEAL	-400(BX), SI;MOVQ	(SI)(DX*1), SI;MOVL	660(SP), DI;MOVL	$0, (DX)(DI*1);MOVQ	680(SP), DI;MOVL	(DX)(DI*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	112(SP), CX;LEAL	-12(CX), DI;MOVL	R8, (DX)(DI*1);MOVL	652(SP), DI;MOVQ	SI, (DX)(DI*1);LEAL	-64(BX), SI;MOVB	$0, (DX)(SI*1);ADDL	$-12, CX;MOVL	CX, 300(SP);ADDL	$-56, BX;MOVL	BX, 628(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18389(SB);MOVL	112(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
ADDL	$8, BX;MOVL	624(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4579(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);MOVL	628(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18389(SB)
MOVQ	m+0(FP), AX
MOVL	624(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18390(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	120(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18434(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	SI, 64(AX);JMP	bo;bw:;LEAL	-388(BX), SI;MOVL	$33809671, (DX)(SI*1);LEAL	-392(BX), SI;MOVL	$862, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-472(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-472(BX), DX;MOVL	CX, BX;MOVL	DX, CX;MOVL	$34065886, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	624(SP), BX;MOVL	$33614785, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 116(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	bx
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	by;bx:;LEAL	-4(BX), SI;MOVL	SI, 324(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 312(SP);MOVL	324(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	324(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);by:;MOVL	116(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	624(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bo;bz:;LEAL	-48(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-56(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-64(BX), SI;MOVB	$0, (DX)(SI*1)
MOVL	l0+8(FP), BX
ADDL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4579(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);MOVL	240(SP), BX;ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18389(SB)
MOVQ	m+0(FP), AX
MOVL	624(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bo;c0:;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c1:;CALL	Tbnd(SB);c2:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c3:;CALL	Tbnd(SB);c4:;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c5:;CALL	Tbnd(SB);c6:;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c7:;CALL	Tbnd(SB);c8:;MOVL	R8, 516(SP);MOVL	R9, 512(SP);MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44064(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	516(SP), R8;ADDL	$-72, R8;MOVL	512(SP), R9;ADDL	$72, R9;MOVL	568(SP), AX;MOVL	356(SP), CX;MOVL	660(SP), DI;MOVL	628(SP), R10;c9:;TESTL	R8, R8;JNE	c8;LEAL	(CX)(R10*8), R8;MOVL	R8, (SI)(DI*1);MOVL	88(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20810(SB)
MOVQ	m+0(FP), AX
MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20811(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;ca:;MOVL	264(SP), DX;MOVL	DX, 64(AX);XORL	CX, CX;XORL	DX, DX;MOVL	$12, BX;JMP	cc;cb:;MOVL	508(SP), R8;ADDL	$72, R8;MOVL	564(SP), CX;INCL	CX;MOVL	504(SP), BX;ADDL	$16, BX;MOVQ	DX, SI;MOVL	R8, DX;cc:;MOVL	652(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	648(SP), R10;MOVL	(SI)(R10*1), R11;CMPL	R11, R9;JNE	cd
MOVL	l1+12(FP), R12
LEAL	120(R12), R13;ORL	$8, (SI)(R13*1);MOVL	(SI)(R10*1), R11;MOVL	(SI)(R8*1), R9;JMP	ce;cd:
MOVL	l1+12(FP), R12
ce:;SUBL	R9, R11;SARL	$2, R11;CMPL	CX, R11;JGE	cj;MOVL	DX, 508(SP);MOVL	BX, 504(SP);MOVL	CX, 564(SP);LEAL	120(R12), DX;ORL	$8, (SI)(DX*1);LEAL	32(R12), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), CX;MOVL	644(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	504(SP), R8;ADDL	R8, DI;MOVL	DI, DI;MOVL	(DI)(SI*1), DI;MOVL	240(SP), BX;ADDL	$-112, BX;MOVL	BX, 628(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn36276(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), BX;LEAL	-112(BX), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 500(SP);CMPL	DI, $1;JNE	cf;MOVL	628(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	656(SP), DI;MOVL	(DI)(SI*1), SI;MOVL	508(SP), DI;LEAL	(DI)(SI*1), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36278(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cg;cf:;MOVL	$55, (DX)(SI*1);LEAL	-288(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-276(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-280(BX), CX;MOVL	$33809671, (DX)(CX*1);LEAL	-284(BX), CX;MOVL	$817, (DX)(CX*1);LEAL	-208(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-208, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	240(SP), CX;ADDL	$-288, CX;MOVL	CX, 352(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cg:;MOVL	628(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 660(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	660(SP), CX;CMPL	CX, $1;JEQ	ch
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	500(SP), SI;CMPL	SI, $1;JMP	ci;ch:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4583(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	500(SP), CX;CMPL	CX, $1;ci:;JEQ	cb;JMP	bo;cj:;MOVQ	SI, DX;JMP	bp;ck:;MOVL	DX, 524(SP);MOVL	R9, 520(SP)
MOVQ	m+0(FP), AX
MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44064(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	524(SP), DX;ADDL	$-72, DX;MOVL	520(SP), R9;ADDL	$72, R9;MOVL	360(SP), AX;MOVL	640(SP), R8;MOVL	628(SP), R10;cl:;TESTL	DX, DX;JNE	ck;LEAL	(AX)(R10*8), DX;MOVL	DX, (SI)(R8*1)
MOVQ	m+0(FP), AX
JMP	ca;cm:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cn:;CALL	Tbnd(SB);co:;MOVL	R8, 532(SP);MOVL	R9, 528(SP);MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44064(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	532(SP), R8;ADDL	$-72, R8;MOVL	528(SP), R9;ADDL	$72, R9;MOVL	416(SP), AX;MOVL	288(SP), CX;MOVL	660(SP), DI;MOVL	628(SP), R10;cp:;TESTL	R8, R8;JNE	co;LEAL	(CX)(R10*8), R8;MOVL	R8, (SI)(DI*1);MOVL	84(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20810(SB)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20811(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;cq:;MOVL	140(SP), DX;MOVL	DX, 64(AX);XORL	CX, CX;XORL	DX, DX;MOVL	$12, BX;JMP	cs;cr:;MOVL	348(SP), R8;ADDL	$72, R8;MOVL	412(SP), CX;INCL	CX;MOVL	344(SP), BX;ADDL	$16, BX;MOVQ	DX, SI;MOVL	R8, DX;cs:;MOVL	652(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	648(SP), R10;MOVL	(SI)(R10*1), R11;CMPL	R11, R9;JNE	ct
MOVL	l1+12(FP), R12
LEAL	120(R12), R13;ORL	$8, (SI)(R13*1);MOVL	(SI)(R10*1), R11;MOVL	(SI)(R8*1), R9;JMP	cu;ct:
MOVL	l1+12(FP), R12
cu:;SUBL	R9, R11;SARL	$2, R11;CMPL	CX, R11;JGE	cz;MOVL	DX, 348(SP);MOVL	BX, 344(SP);MOVL	CX, 412(SP);LEAL	120(R12), DX;ORL	$8, (SI)(DX*1);LEAL	32(R12), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), CX;MOVL	640(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	344(SP), R8;ADDL	R8, DI;MOVL	DI, DI;MOVL	(DI)(SI*1), DI;MOVQ	DX, AX;MOVL	600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn36276(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	644(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 340(SP);CMPL	DI, $1;JNE	cv;MOVL	600(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	656(SP), DI;MOVL	(DI)(SI*1), SI;MOVL	348(SP), DI;LEAL	(DI)(SI*1), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36278(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cw;cv:;MOVL	$55, (DX)(SI*1);MOVL	636(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	240(SP), BX;LEAL	-276(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-280(BX), CX;MOVL	$33809671, (DX)(CX*1);LEAL	-284(BX), CX;MOVL	$844, (DX)(CX*1);LEAL	-208(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-208, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	296(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cw:;MOVQ	680(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 660(SP);MOVL	600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	660(SP), CX;CMPL	CX, $1;JEQ	cx
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), SI;CMPL	SI, $1;JMP	cy;cx:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4583(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), CX;CMPL	CX, $1;cy:;JEQ	cr;JMP	bo;cz:;MOVQ	SI, DX;JMP	bp;d0:;MOVL	DX, 540(SP);MOVL	R9, 536(SP)
MOVQ	m+0(FP), AX
MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44064(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	540(SP), DX;ADDL	$-72, DX;MOVL	536(SP), R9;ADDL	$72, R9;MOVL	292(SP), AX;MOVL	632(SP), R8;MOVL	628(SP), R10;d1:;TESTL	DX, DX;JNE	d0;LEAL	(AX)(R10*8), DX;MOVL	DX, (SI)(R8*1)
MOVQ	m+0(FP), AX
JMP	cq;d2:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d3:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38508(SB), $384-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-224(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$1944, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	c9;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R12, SI;JNE	c8
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 216(SP);MOVL	R9, 340(SP);MOVQ	R10, 360(SP);LEAL	-56(R8), BX;MOVL	BX, 224(SP);MOVQ	(DX), SI;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	216(SP), R8;LEAL	-132(R8), R9;MOVL	R9, 336(SP);MOVL	$0, (SI)(R9*1);LEAL	-136(R8), R9;MOVL	R9, 332(SP);MOVL	$33810303, (SI)(R9*1);LEAL	-140(R8), R9;MOVL	R9, 328(SP);MOVL	$2315, (SI)(R9*1);LEAL	-56(R8), R9;MOVL	R9, 324(SP);MOVL	(R9)(SI*1), R10;ADDL	$-144, R8;MOVL	R8, 320(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	320(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JNE	av;MOVL	216(SP), BX;ADDL	$-144, BX;MOVL	BX, 268(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	340(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 212(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);ADDL	$-4, DX;MOVL	$0, (CX)(DX*1);MOVL	216(SP), DX;LEAL	-16(DX), DI;MOVL	DI, 92(SP);MOVL	64(AX), BX;MOVL	BX, 208(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-12, DX;MOVQ	$1, (CX)(DX*1);MOVL	DI, DX;MOVQ	DX, 352(SP);MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23142(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), DX;MOVL	DX, 64(AX);MOVL	216(SP), BX;LEAL	-8(BX), DX;MOVL	DX, 340(SP);ORL	$1520, (CX)(DX*1);MOVL	212(SP), SI;LEAL	-4(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), R8;MOVL	$0, (CX)(DI*1);TESTL	R8, R8;JEQ	a0;MOVL	R8, 88(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34378(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	340(SP), DX;MOVL	216(SP), BX;MOVL	212(SP), SI;a0:;MOVL	SI, 64(AX);LEAL	-16(BX), R11;MOVL	R11, 316(SP);MOVL	(R11)(CX*1), R12;LEAL	120(R12), R13;ORL	$1, (CX)(R13*1);ADDL	$56, R12;MOVL	(CX)(R12*1), R12;TESTL	R12, R12;JEQ	a6;MOVL	(R11)(CX*1), DX;ADDL	$56, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	268(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885536, SI;MOVL	$36885532, R8;MOVL	$34868404, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p40·Fn47297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 284(SP);CMPL	R11, $1;JNE	a2;MOVL	268(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a1;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp3(SB);JMP	c7;a1:;MOVL	328(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn22915(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;a2:;MOVL	$55, (DX)(R10*1);MOVL	324(SP), CX;MOVL	R11, (DX)(CX*1);MOVL	224(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a3:;MOVL	268(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 312(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	312(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), R11;CMPL	R11, $1;JMP	a5;a4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), CX;CMPL	CX, $1;a5:;JNE	ay;MOVL	216(SP), BX;MOVL	316(SP), R11;MOVQ	DX, CX;MOVL	340(SP), DX;a6:;MOVL	(CX)(R11*1), R12;LEAL	120(R12), R13;ORL	$2, (CX)(R13*1);ADDL	$60, R12;MOVL	(CX)(R12*1), R12;TESTL	R12, R12;JEQ	ab;MOVL	(CX)(R11*1), DX;ADDL	$60, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	324(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	268(SP), BX
MOVL	l1+12(FP), CX
MOVL	$34776184, SI;MOVL	$36885560, R8;MOVL	$36885556, R9;MOVL	$34868452, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p39·Fn47299(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), R11;MOVL	(R11)(DX*1), R12;MOVL	R12, 280(SP);CMPL	R12, $1;JNE	a8;MOVL	268(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a7;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp3(SB);JMP	c6;a7:;MOVL	328(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 164(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVQ	352(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn7626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), SI;ORL	$32, (DX)(SI*1);MOVL	164(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVL	SI, 64(AX);JMP	a9;a8:;MOVL	$55, (DX)(R11*1);MOVL	216(SP), CX;LEAL	-28(CX), SI;MOVL	R12, (DX)(SI*1);ADDL	$-28, CX;MOVL	CX, 264(SP);MOVL	CX, CX;MOVL	(CX)(DX*1), SI
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a9:;MOVL	268(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 312(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	312(SP), CX;CMPL	CX, $1;JNE	aa;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB);aa:
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	280(SP), DX;CMPL	DX, $1;JNE	au
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	340(SP), DX;MOVL	216(SP), BX;MOVL	316(SP), R11;ab:;MOVL	(CX)(R11*1), R10;LEAL	120(R10), R12;ORL	$4, (CX)(R12*1);ADDL	$64, R10;MOVL	(CX)(R10*1), R10;TESTL	R10, R10;JEQ	ah;MOVL	(CX)(R11*1), DX;ADDL	$64, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	268(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885512, SI;MOVL	$36885508, R8;MOVL	$34868356, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46794(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 260(SP);CMPL	R11, $1;JNE	ad;MOVL	268(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	ac;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp3(SB);JMP	c5;ac:;MOVL	328(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25533(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;ad:;MOVL	$55, (DX)(R10*1);MOVL	324(SP), CX;MOVL	R11, (DX)(CX*1);MOVL	224(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ae:;MOVL	268(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 312(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	312(SP), CX;CMPL	CX, $1;JEQ	af
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), R10;CMPL	R10, $1;JMP	ag;af:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), CX;CMPL	CX, $1;ag:;JNE	ay;MOVL	216(SP), BX;MOVL	316(SP), R11;MOVQ	DX, CX;MOVL	340(SP), DX;ah:;MOVL	(CX)(R11*1), R10;LEAL	120(R10), R12;ORL	$8, (CX)(R12*1);ADDL	$68, R10;MOVL	(CX)(R10*1), R10;TESTL	R10, R10;JEQ	an;MOVL	(CX)(R11*1), DX;ADDL	$68, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	268(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885512, SI;MOVL	$36885508, R8;MOVL	$34868356, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46794(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 256(SP);CMPL	R11, $1;JNE	aj;MOVL	268(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	ai;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp3(SB);JMP	c4;ai:;MOVL	328(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	92(SP), BX;MOVL	$128, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn47303(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ak;aj:;MOVL	$55, (DX)(R10*1);MOVL	324(SP), CX;MOVL	R11, (DX)(CX*1)
MOVL	l0+8(FP), BX
MOVL	BX, CX;MOVL	224(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ak:;MOVL	268(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 312(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	312(SP), CX;CMPL	CX, $1;JEQ	al
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), SI;CMPL	SI, $1;JMP	am;al:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), CX;CMPL	CX, $1;am:;JNE	ay;MOVL	216(SP), BX;MOVL	316(SP), R11;MOVQ	DX, CX;MOVL	340(SP), DX;an:;MOVL	(CX)(R11*1), SI;LEAL	120(SI), R8;ORL	$16, (CX)(R8*1);ADDL	$72, SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	as;MOVL	(CX)(R11*1), DX;ADDL	$72, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	324(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	268(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p39·Fn38008(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 252(SP);CMPL	R8, $1;JNE	ap;MOVL	268(SP), BX;MOVL	BX, DI;MOVL	(DI)(DX*1), DI;CMPL	DI, $1;JEQ	ao;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp3(SB);JMP	c3;ao:;MOVL	328(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 176(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVQ	352(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn7622(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), SI;ORL	$256, (DX)(SI*1);MOVL	176(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7611(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), SI;MOVL	SI, 64(AX);JMP	aq;ap:;MOVL	$55, (DX)(SI*1);MOVL	216(SP), CX;LEAL	-28(CX), SI;MOVL	R8, (DX)(SI*1);ADDL	$-28, CX;MOVL	CX, 248(SP)
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	CX, CX;MOVL	(CX)(DX*1), DI;MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aq:;MOVL	268(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 312(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	312(SP), CX;CMPL	CX, $1;JNE	ar;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7611(SB);ar:
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7612(SB);MOVL	252(SP), DX;CMPL	DX, $1;JNE	at
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	340(SP), DX;MOVL	216(SP), BX;MOVL	316(SP), R11;as:;MOVL	(CX)(R11*1), SI;LEAL	120(SI), R8;ORL	$32, (CX)(R8*1);LEAL	76(SI), R8;MOVL	(R8)(CX*1), R8;ADDL	$80, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, R8;JEQ	az;MOVL	(CX)(R11*1), CX;ADDL	$-28, BX;MOVL	BX, 308(SP);MOVL	$76, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), CX;LEAL	-28(CX), SI;MOVL	SI, 312(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-40(CX), R9;MOVL	R8, (DX)(R9*1);LEAL	-24(CX), R8;MOVL	R8, 304(SP);MOVQ	(R8)(DX*1), R9;MOVQ	$0, (DX)(R8*1);LEAL	-36(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-40(CX), R9;MOVL	R9, 84(SP);MOVL	64(AX), BX;MOVL	BX, 172(SP);LEAL	-16(BX), R11;MOVL	R11, 184(SP);MOVL	R11, 64(AX);MOVL	R9, R12;MOVL	(R10)(DX*1), R10;MOVL	R10, 168(SP);MOVL	(R12)(DX*1), R12;JMP	bt;at:
MOVQ	m+0(FP), AX
JMP	ay;au:
MOVQ	m+0(FP), AX
JMP	ay;av:;MOVL	216(SP), CX;ADDL	$-144, CX;MOVL	CX, 220(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aw:;MOVL	216(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	ax;MOVL	BX, 288(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34378(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), CX;ax:;MOVL	CX, 64(AX)
RET
ay:;MOVL	216(SP), BX;ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23142(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aw;az:;MOVL	(CX)(R11*1), DX;LEAL	120(DX), SI;ORL	$64, (CX)(SI*1);LEAL	104(DX), SI;MOVL	(CX)(SI*1), SI;LEAL	-176(BX), R8;MOVL	SI, (CX)(R8*1);LEAL	96(DX), SI;MOVQ	(CX)(SI*1), SI;LEAL	-184(BX), R8;MOVQ	SI, (CX)(R8*1);ADDL	$88, DX;MOVQ	(CX)(DX*1), DX;LEAL	-192(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-96(BX), DX;MOVL	DX, 160(SP);LEAL	-192(BX), DI;MOVL	DX, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38089(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), CX;MOVL	CX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JNE	b0;MOVQ	352(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	216(SP), R8;LEAL	-76(R8), R9;MOVL	(R9)(DX*1), R9;LEAL	104(DI), R10;MOVL	R9, (DX)(R10*1);LEAL	-84(R8), R9;MOVQ	(R9)(DX*1), R9;LEAL	96(DI), R10;MOVQ	R9, (DX)(R10*1);LEAL	-92(R8), R9;MOVQ	(R9)(DX*1), R9;ADDL	$88, DI;MOVQ	R9, (DX)(DI*1);JMP	b1;b0:;MOVL	216(SP), BX;ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), CX;b1:;MOVL	340(SP), SI;ORL	$1024, (DX)(SI*1);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	316(SP), DX;MOVL	(DX)(CX*1), SI;LEAL	120(SI), DI;ORL	$128, (CX)(DI*1);LEAL	108(SI), DI;MOVL	(DI)(CX*1), DI;ADDL	$112, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, DI;JEQ	b8;MOVL	(DX)(CX*1), CX;MOVL	216(SP), BX;ADDL	$-28, BX;MOVL	BX, 308(SP);MOVL	$108, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), DI;LEAL	-28(DI), SI;MOVL	SI, 340(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-108(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 312(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-104(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-108, DI;MOVL	DI, 204(SP);MOVL	268(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p40·Fn38101(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	204(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;MOVL	SI, 64(AX);MOVL	320(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 236(SP);CMPL	R8, $1;JEQ	b2;MOVL	$55, (DX)(SI*1);MOVL	324(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	216(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$2388, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b5;b2:;MOVL	268(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	308(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	b3;MOVL	AX, 108(SP);MOVQ	DI, 344(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	344(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	216(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	344(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	108(SP), AX;MOVL	308(SP), BX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
b3:;MOVL	AX, CX;MOVL	(SI)(CX*1), R8;MOVL	R8, (SI)(DI*1);LEAL	4(AX), DI;MOVL	(SI)(DI*1), DI;MOVL	312(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	216(SP), DI;LEAL	-20(DI), R9;LEAL	8(AX), R10;MOVL	(SI)(R10*1), R11;MOVL	R11, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(CX*1);MOVL	340(SP), CX;MOVL	(SI)(CX*1), R10;LEAL	-120(DI), R11;MOVL	R10, (SI)(R11*1);MOVQ	(SI)(R8*1), R8;MOVL	$0, (SI)(R9*1);LEAL	-116(DI), R9;MOVQ	R8, (SI)(R9*1);MOVQ	$0, (SI)(CX*1);MOVL	64(DX), CX;MOVL	CX, 132(SP);LEAL	-16(CX), R8;MOVL	R8, 104(SP);MOVL	R8, 64(DX);MOVQ	352(SP), R10;MOVL	(SI)(R10*1), R10;LEAL	-120(DI), R11;MOVL	R11, 100(SP);MOVQ	(SI)(R9*1), R12;MOVQ	$0, (SI)(R9*1);MOVL	R11, R9;MOVL	(SI)(R9*1), R13;MOVL	$0, (SI)(R9*1);LEAL	-12(CX), R9;MOVL	R13, (SI)(R9*1);LEAL	-8(CX), R9;MOVQ	R12, (SI)(R9*1);LEAL	108(R10), R12;MOVL	R12, R13;MOVL	(SI)(R13*1), R15;TESTL	R15, R15;JEQ	b4;MOVL	R10, 128(SP);MOVL	R9, 340(SP);MOVQ	R13, 352(SP);MOVQ	DX, AX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	352(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	128(SP), CX;LEAL	116(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	352(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	340(SP), R9;MOVL	CX, R10;MOVQ	DX, R13;MOVL	132(SP), CX;MOVQ	AX, DX;b4:;LEAL	-12(CX), DI;MOVL	DI, R8;MOVL	(SI)(R8*1), R11;MOVL	R11, (SI)(R13*1);MOVL	(SI)(R9*1), R9;LEAL	112(R10), R11;MOVL	R9, (SI)(R11*1);LEAL	116(R10), R9;ADDL	$-4, CX;MOVL	CX, 340(SP);MOVL	(SI)(CX*1), R10;MOVL	R10, (SI)(R9*1);MOVL	$0, (SI)(CX*1);MOVQ	$0, (SI)(R8*1);MOVL	64(DX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	340(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX);MOVL	100(SP), DX;MOVL	DX, (CX);MOVL	132(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX);b5:;MOVL	268(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 340(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	340(SP), CX;CMPL	CX, $1;JEQ	b6
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b7;b6:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b7:;MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	308(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), DX;MOVL	DX, 64(AX);MOVL	236(SP), DX;CMPL	DX, $1;JNE	ay;MOVL	316(SP), DX;b8:;MOVL	(CX)(DX*1), SI;LEAL	52(SI), R8;ORL	$1, (CX)(R8*1);LEAL	12(SI), R8;MOVL	(R8)(CX*1), R8;ADDL	$16, SI;MOVL	(CX)(SI*1), SI;CMPL	SI, R8;JEQ	bf;MOVL	(CX)(DX*1), CX;MOVL	216(SP), BX;ADDL	$-28, BX;MOVL	BX, 308(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$-1, AX;XORL	CX, CX;JMP	ba;b9:;MOVL	296(SP), DX;ADDL	$20, DX;MOVQ	CX, SI;MOVL	200(SP), AX;MOVL	DX, CX;ba:;MOVQ	SI, 368(SP);MOVL	CX, 296(SP);LEAL	1(AX), CX;MOVL	CX, 200(SP);MOVL	216(SP), CX;LEAL	-24(CX), DX;MOVL	DX, 340(SP);MOVL	(SI)(DX*1), AX;ADDL	$-28, CX;MOVL	CX, 312(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 196(SP);SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	200(SP), CX;CMPL	AX, CX;JLS	bd;MOVL	196(SP), DX;MOVL	296(SP), SI;LEAL	(SI)(DX*1), R8;MOVL	R8, R8;MOVQ	368(SP), R9;MOVQ	(R9)(R8*1), R8;MOVL	216(SP), DI;LEAL	-216(DI), R10;MOVQ	R8, (R9)(R10*1);LEAL	(SI)(DX*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVQ	(R9)(R8*1), R8;LEAL	-208(DI), R10;MOVQ	R8, (R9)(R10*1);LEAL	(SI)(DX*1), DX;LEAL	16(DX), DX;MOVL	DX, DX;MOVL	(R9)(DX*1), DX;LEAL	-200(DI), SI;MOVL	DX, (R9)(SI*1);ADDL	$-216, DI
MOVQ	m+0(FP), AX
MOVL	268(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38089(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 232(SP);CMPL	R8, $1;JNE	bb;MOVL	268(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	312(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	296(SP), R8;LEAL	(R8)(DI*1), R9;LEAL	8(AX), R10;MOVQ	(R10)(SI*1), R10;LEAL	(R8)(DI*1), R11;LEAL	8(R11), R11;MOVL	R11, R11;MOVQ	R10, (SI)(R11*1);LEAL	16(AX), R10;MOVL	(R10)(SI*1), R10;LEAL	(R8)(DI*1), DI;LEAL	16(DI), DI;MOVL	DI, DI;MOVL	R10, (SI)(DI*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVL	R9, R9;MOVQ	DI, (SI)(R9*1);JMP	bc;bb:;MOVL	$55, (DX)(SI*1);MOVL	324(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	216(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$2394, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
bc:;MOVQ	DX, AX;MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	232(SP), DX;CMPL	DX, $1;JEQ	b9;MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	308(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	148(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	ay;bd:;MOVL	316(SP), DX;MOVQ	368(SP), SI;MOVL	(SI)(DX*1), BX;ADDL	$12, BX;MOVL	308(SP), R8;CMPL	BX, R8;JEQ	be;MOVL	R8, DX;MOVL	(SI)(DX*1), CX;MOVL	340(SP), DX;MOVL	(SI)(DX*1), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	308(SP), R8;be:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	R8, (SI)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	DX, 64(AX);MOVL	316(SP), DX;bf:;MOVL	(CX)(DX*1), SI;LEAL	52(SI), R8;ORL	$2, (CX)(R8*1);LEAL	24(SI), R8;MOVL	(R8)(CX*1), R8;ADDL	$28, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, R8;JEQ	bl;MOVL	(CX)(DX*1), CX;MOVL	216(SP), BX;ADDL	$-28, BX;MOVL	BX, 308(SP);MOVL	$24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), DI;LEAL	-28(DI), SI;MOVL	SI, 340(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-156(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 316(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-152(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-156, DI;MOVL	DI, 192(SP);MOVL	268(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p35·Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	192(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), SI;MOVL	SI, 64(AX);MOVL	320(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 228(SP);CMPL	R8, $1;JEQ	bg;MOVL	$55, (DX)(SI*1);MOVL	324(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	216(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$2404, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bi;bg:;MOVL	268(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	308(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	bh;MOVL	AX, 96(SP);MOVQ	DI, 352(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	352(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	216(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	352(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	96(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
bh:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(SI)(R9*1), R9;MOVL	316(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	216(SP), CX;LEAL	-20(CX), R9;LEAL	8(AX), R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(R9*1);MOVL	$0, (SI)(R11*1);MOVQ	$0, (SI)(R8*1);MOVL	340(SP), R8;MOVL	(SI)(R8*1), R11;LEAL	-168(CX), R12;MOVL	R11, (SI)(R12*1);MOVQ	(SI)(R10*1), R10;MOVL	$0, (SI)(R9*1);LEAL	-164(CX), R9;MOVQ	R10, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);ADDL	$-168, CX;MOVL	CX, 188(SP);MOVQ	DX, AX;MOVL	92(SP), BX;MOVL	$24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46874(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	188(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX);bi:;MOVL	268(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 340(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	340(SP), CX;CMPL	CX, $1;JEQ	bj
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bk;bj:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bk:;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	308(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	120(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	228(SP), CX;CMPL	CX, $1;JNE	ay;bl:;MOVL	224(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn38571(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	324(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	bm;MOVL	$55, (DX)(SI*1);MOVL	320(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	336(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	332(SP), CX;MOVL	$33810303, (DX)(CX*1);MOVL	328(SP), CX;MOVL	$2407, (DX)(CX*1);MOVL	216(SP), BX;LEAL	-28(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	268(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bo;bm:;MOVL	224(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	320(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	360(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$1948, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	br;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	bq;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-40;CALL	R9;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	268(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	bn;MOVQ	SI, CX;JMP	bo;bn:;MOVL	BX, 292(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34378(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;bo:;MOVL	224(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 340(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	340(SP), CX;CMPL	CX, $1;JEQ	bp
MOVQ	m+0(FP), AX
JMP	ay;bp:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23142(SB)
MOVQ	m+0(FP), AX
JMP	ay;bq:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);br:;CALL	Tbnd(SB);bs:;MOVL	116(SP), R12;ADDL	$4, R12;MOVL	172(SP), BX;MOVL	312(SP), SI;MOVL	304(SP), R8;MOVL	84(SP), R9;MOVL	168(SP), R10;MOVL	184(SP), R11;MOVQ	CX, DX;MOVL	216(SP), CX;bt:;CMPL	R12, R10;JEQ	bw;MOVL	R12, 116(SP);MOVL	R12, SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);ADDL	$-8, BX;MOVL	BX, 300(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn38107(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), CX;LEAL	-8(CX), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 244(SP);CMPL	R8, $1;JNE	bu;MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	172(SP), CX;ADDL	$-4, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), DX;MOVL	$0, (CX);MOVL	116(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);JMP	bv;bu:;MOVL	$55, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	R8, (DX)(SI*1);ADDL	$-12, CX;MOVL	CX, 276(SP);MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;bv:
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23088(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), DX;CMPL	DX, $1;JEQ	bs;JMP	bx;bw:;MOVL	268(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bx:;MOVL	184(SP), DX;MOVL	DX, 64(AX);MOVL	172(SP), BX;LEAL	-4(BX), DX;MOVL	84(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;MOVL	DX, 64(AX);MOVL	320(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 240(SP);CMPL	SI, $1;JEQ	by;MOVL	$55, (CX)(DX*1);MOVL	324(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	216(SP), BX;LEAL	-44(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	$33810303, (CX)(DX*1);LEAL	-52(BX), DX;MOVL	$2378, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	c0;by:;MOVL	268(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	308(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	bz;MOVL	AX, 112(SP);MOVQ	DI, 344(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	344(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	216(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	344(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	112(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
bz:;LEAL	4(AX), R8;MOVL	216(SP), CX;LEAL	-20(CX), R9;LEAL	8(AX), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(SI)(R8*1), R8;MOVL	304(SP), R12;MOVL	R8, (SI)(R12*1);MOVL	(SI)(R10*1), R8;MOVL	R8, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(R11*1);MOVL	312(SP), R8;MOVL	(SI)(R8*1), R10;LEAL	-72(CX), R11;MOVL	R10, (SI)(R11*1);MOVQ	(SI)(R12*1), R10;MOVL	$0, (SI)(R9*1);LEAL	-68(CX), R9;MOVQ	R10, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);ADDL	$-72, CX;MOVL	CX, 272(SP);MOVQ	DX, AX;MOVL	92(SP), BX;MOVL	$76, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46795(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 180(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	272(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVL	DX, 64(AX);c0:;MOVL	268(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 312(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	312(SP), CX;CMPL	CX, $1;JEQ	c1
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	c2;c1:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;c2:;MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	308(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVL	240(SP), DX;CMPL	DX, $1;JNE	ay;MOVL	216(SP), BX;MOVL	316(SP), R11;JMP	az;c3:;JMP	c3;c4:;JMP	c4;c5:;JMP	c5;c6:;JMP	c6;c7:;JMP	c7;c8:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn39796(SB), $640-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), DX;MOVL	64(AX), R10;MOVL	R10, 292(SP);LEAL	-304(R10), R11;MOVL	R11, 64(AX);LEAL	20(CX), R12;MOVL	(R12)(DX*1), R13;CMPL	R13, $2;JEQ	a2
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R8, l4+24(FP)
MOVL	R9, l5+28(FP)
MOVL	R12, 596(SP);LEAL	-336(R10), R13;MOVL	R13, 64(AX);MOVL	(R12)(DX*1), R15;LEAL	-132(R10), R8;MOVL	R8, 80(SP);TESTL	R15, R15;JEQ	a0;MOVL	R8, R13;MOVL	$1, (DX)(R13*1);JMP	a4;a0:;MOVL	R11, 356(SP);MOVL	R13, 112(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39890(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	84(AX), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	a1;MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39890(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	84(AX), SI;MOVL	(SI)(DX*1), SI;LEAL	80(SI), DI;ADDL	$84, SI;MOVL	(DI)(DX*1), DI;MOVL	(SI)(DX*1), SI;XORL	AX, AX;JMP	d6;a1:;MOVL	292(SP), BX;LEAL	-324(BX), SI;MOVL	$33797733, (DX)(SI*1);LEAL	-328(BX), SI;MOVL	$12064, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	112(SP), R8;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);ADDL	$-320, BX;MOVL	BX, 380(SP);MOVQ	CX, AX;MOVL	R8, CX;MOVL	$33661722, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	380(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), R8;MOVL	292(SP), R10;MOVL	356(SP), R11;JMP	a4;a2:;LEAL	-4(R10), SI;MOVL	$33797733, (DX)(SI*1);LEAL	-8(R10), SI;MOVL	$10479, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	R11, R8;MOVQ	SI, (DX)(R8*1);LEAL	-104(R10), BX;MOVL	BX, 384(SP);MOVL	R11, CX;MOVL	$33739126, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVL	$34096591, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a3:;MOVL	292(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a4:;MOVL	R11, 64(AX);LEAL	-92(R10), CX;MOVL	CX, 592(SP);MOVL	$0, (DX)(CX*1);LEAL	-96(R10), CX;MOVL	CX, 588(SP);MOVL	$33797733, (DX)(CX*1);LEAL	-100(R10), CX;MOVL	CX, 584(SP);MOVL	$10482, (DX)(CX*1);LEAL	-132(R10), CX;MOVL	CX, 580(SP);MOVL	(CX)(DX*1), SI;LEAL	-104(R10), DI;MOVL	DI, 576(SP);MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	576(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	a5;MOVL	292(SP), CX;ADDL	$-104, CX;MOVL	CX, 468(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;a5:;MOVL	292(SP), BX;ADDL	$-104, BX;MOVL	BX, 372(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 296(SP);LEAL	-48(DX), SI;MOVL	SI, 64(AX);MOVL	596(SP), SI;MOVL	(SI)(CX*1), CX;TESTL	CX, CX;JEQ	a6
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39870(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l1+12(FP), SI
ADDL	$48, SI;MOVL	(SI)(DX*1), SI;ADDL	$44, SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), DI;MOVL	80(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40002(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a8;a6:
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39890(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	84(AX), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	a7;MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39890(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	84(AX), SI;MOVL	(SI)(DX*1), SI;LEAL	84(SI), DI;MOVL	(DI)(DX*1), DI;ADDL	$80, SI;MOVL	(SI)(DX*1), SI;SHLL	$2, DI;JMP	d3;a7:;MOVL	296(SP), BX;LEAL	-20(BX), SI;MOVL	$33797733, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	$12241, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 368(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$33661722, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	368(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a8:;MOVL	296(SP), DX;MOVL	DX, 64(AX);MOVL	592(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	588(SP), DX;MOVL	$33797733, (CX)(DX*1);MOVL	584(SP), DX;MOVL	$10483, (CX)(DX*1);MOVL	580(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	576(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	576(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	a9
MOVL	l0+8(FP), BX
MOVL	372(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;a9:;MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	596(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	ab;CMPL	CX, $2;JNE	aa
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39894(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	80(AX), SI;JMP	ac;aa:
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39890(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	84(AX), SI;MOVL	(SI)(DX*1), SI;ADDL	$80, SI;MOVL	(SI)(DX*1), SI;JMP	ac;ab:
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39979(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	80(AX), SI;ac:;MOVL	SI, R8;MOVL	(DX)(R8*1), SI;MOVL	292(SP), BX;ADDL	$-24, BX;MOVL	BX, 572(SP);MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p74·Fn39871(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), R8;LEAL	-24(R8), R9;MOVL	(R9)(DX*1), R10;CMPL	R10, $1;JNE	ar;MOVL	572(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	AX, R8;LEAL	8(AX), R9;MOVL	292(SP), R10;LEAL	-28(R10), R11;MOVL	$0, (SI)(R11*1);LEAL	-36(R10), R12;MOVL	R12, 568(SP);MOVQ	$0, (SI)(R12*1);MOVL	(DI)(SI*1), DI;MOVL	(R8)(SI*1), R13;MOVL	(R9)(SI*1), R15;MOVL	R15, (SI)(R11*1);MOVL	$0, (SI)(R9*1);MOVL	R13, (SI)(R12*1);LEAL	-32(R10), R9;MOVL	R9, 564(SP);MOVL	DI, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	596(SP), DI;MOVL	(DI)(SI*1), SI;CMPL	SI, $1;JEQ	ae;CMPL	SI, $2;JNE	ad;MOVQ	DX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39894(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	80(AX), SI;JMP	af;ad:;MOVQ	DX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39890(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	84(AX), SI;MOVL	(SI)(DX*1), SI;ADDL	$80, SI;MOVL	(SI)(DX*1), SI;JMP	af;ae:;MOVQ	DX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39979(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	80(AX), SI;af:;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	64(CX), BX;MOVL	BX, 252(SP);LEAL	-16(BX), DI;MOVL	DI, 64(CX);LEAL	80(SI), R8;MOVL	(R8)(DX*1), R8;ADDL	$80, R8;MOVL	(R8)(DX*1), R8;LEAL	-1(R8), R9;MOVL	292(SP), R10;LEAL	-44(R10), R11;MOVL	R11, 100(SP);CMPL	R9, $1;JGT	ah;CMPL	R8, $1;JNE	ag;ADDL	$84, SI;MOVL	(DX)(SI*1), SI;ADDL	$80, SI;MOVL	(DX)(SI*1), SI;MOVL	R11, DI;MOVL	$1, (DX)(DI*1);LEAL	-40(R10), DI;CMPL	SI, $2;SETEQ	SIB;MOVBLZX	SIB, SI;MOVL	SI, (DX)(DI*1);JMP	aj;ag:;CMPL	R8, $2;JNE	ai;ADDL	$84, SI;MOVL	(DX)(SI*1), SI;ADDL	$80, SI;MOVL	(DX)(SI*1), SI;MOVL	R11, DI;MOVL	$1, (DX)(DI*1);LEAL	-40(R10), DI;CMPL	SI, $2;MOVL	$4, SI;MOVL	$5, R8;CMOVLEQ	R8, SI;MOVL	SI, (DX)(DI*1);JMP	aj;ah:;CMPL	R8, $3;JEQ	aq;CMPL	R8, $4;JNE	ai;ADDL	$84, SI;MOVL	(DX)(SI*1), SI;ADDL	$80, SI;MOVL	(DX)(SI*1), SI;MOVL	R11, DI;MOVL	$1, (DX)(DI*1);LEAL	-40(R10), DI;CMPL	SI, $2;MOVL	$2, SI;MOVL	$3, R8;CMOVLEQ	R8, SI;MOVL	SI, (DX)(DI*1);JMP	aj;ai:;MOVL	DI, 528(SP);MOVQ	CX, AX;MOVL	DI, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn38722(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVL	$33753292, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	252(SP), BX;MOVL	292(SP), R10;MOVL	100(SP), R11;aj:;MOVL	BX, 64(CX);LEAL	-44(R10), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	ap;MOVQ	CX, AX;MOVL	R11, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	64(DX), BX;MOVL	BX, 248(SP);LEAL	-80(BX), R8;LEAL	-4(BX), R9;MOVL	R9, 560(SP);LEAL	-12(BX), R10;MOVL	(DI)(SI*1), DI;MOVL	DI, 316(SP);MOVL	R8, 64(DX);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	596(SP), R8;MOVL	(R8)(SI*1), R10;MOVL	292(SP), R11;LEAL	-60(R11), R12;MOVL	R12, 464(SP);TESTL	R10, R10;JEQ	ao
MOVL	l1+12(FP), R10
LEAL	44(R10), R13;MOVBLZX	(SI)(R13*1), R15;TESTL	R15, R15;JEQ	an;MOVL	R13, 556(SP);LEAL	-12(BX), R15;LEAL	24(R10), AX;MOVL	AX, 524(SP);MOVL	64(DX), CX;MOVL	CX, 244(SP);LEAL	-48(CX), DI;MOVL	DI, 64(DX);LEAL	-8(BX), DI;MOVL	DI, 552(SP);MOVL	(DI)(SI*1), R12;LEAL	-36(CX), R11;MOVL	R11, 548(SP);MOVL	R12, (SI)(R11*1);LEAL	-28(CX), BX;LEAL	-32(CX), R10;LEAL	-8(CX), R8;LEAL	-12(CX), R13;LEAL	-36(CX), DI;LEAL	-24(CX), R11;LEAL	-16(CX), DX;MOVL	(R9)(SI*1), R9;MOVL	R15, (SI)(BX*1);MOVL	AX, (SI)(R10*1);MOVL	R15, (SI)(R8*1);MOVL	AX, (SI)(R13*1);MOVL	DI, (SI)(R11*1);MOVL	DI, (SI)(DX*1);CMPL	R9, R12;JLS	ak;MOVL	R11, 544(SP);LEAL	-32(CX), DX;MOVL	(BX)(SI*1), DI;ADDL	$4, DI;MOVL	DI, 540(SP);MOVL	(DI)(SI*1), BX;MOVL	DX, DX;MOVL	(DX)(SI*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40087(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	20(AX), DI;MOVL	540(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	544(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$20, (SI)(DI*1);JMP	al;ak:;ADDL	$-16, CX;MOVL	CX, 456(SP);MOVL	(R8)(SI*1), CX;MOVL	CX, 96(SP);MOVL	(R13)(SI*1), DX;MOVL	DX, 260(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 256(SP);ADDL	$-16, DI;MOVL	DI, 452(SP);MOVL	DI, 64(DX);MOVL	CX, DX;MOVQ	DX, 616(SP);ADDL	$4, CX;MOVL	CX, 544(SP);MOVL	(CX)(SI*1), AX;SUBL	(SI)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 220(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	544(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	616(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	452(SP), BX;MOVL	220(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 512(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 540(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	260(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40087(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	20(AX), SI;MOVL	540(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	96(SP), BX;MOVL	512(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40109(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	544(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 216(SP);MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40110(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	256(SP), CX;MOVL	CX, 64(AX);MOVL	456(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	216(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;al:;MOVL	548(SP), R9;MOVL	(SI)(R9*1), R9;MOVL	552(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	244(SP), R9;MOVL	R9, 64(DX);MOVL	556(SP), R9;MOVBLZX	(SI)(R9*1), R10;CMPL	R10, $1;JNE	am
MOVL	l1+12(FP), BX
ADDL	$28, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	524(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15562(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	556(SP), CX;MOVB	$0, (SI)(CX*1);MOVQ	AX, DX;am:;MOVL	248(SP), BX;MOVL	316(SP), DI;MOVL	596(SP), R8;MOVL	560(SP), R9;MOVL	292(SP), R11;MOVL	464(SP), R12;JMP	ao;an:;LEAL	-16(BX), R8;MOVL	$33797733, (SI)(R8*1);LEAL	-20(BX), R8;MOVL	$12256, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-72(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-44(BX), SI;MOVL	SI, 460(SP);LEAL	-72(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34098336, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVL	460(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	464(SP), BX;JMP	b7;ao:;XORL	AX, AX;JMP	aw;ap:;MOVL	$55, (DX)(SI*1);MOVL	576(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	592(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	588(SP), SI;MOVL	$33797733, (DX)(SI*1);MOVL	584(SP), SI;MOVL	$10488, (DX)(SI*1);MOVL	580(SP), SI;MOVL	$55, (DX)(SI*1);MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	372(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	au;aq:;CALL Hp3(SB);JMP	at;ar:;MOVL	$55, (DX)(R9*1);MOVL	576(SP), CX;MOVL	R10, (DX)(CX*1);MOVL	592(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	588(SP), CX;MOVL	$33797733, (DX)(CX*1);MOVL	584(SP), CX;MOVL	$10485, (DX)(CX*1);MOVL	580(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	372(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);as:
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn46743(SB);JMP	a3;at:;JMP	at;au:
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	292(SP), CX;ADDL	$-36, CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	140(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	as;av:;MOVL	508(SP), R10;INCL	R10;MOVL	248(SP), BX;MOVL	316(SP), DI;MOVL	596(SP), R8;MOVL	560(SP), R9;MOVL	292(SP), R11;MOVL	464(SP), R12;MOVQ	DX, SI;MOVL	R10, AX
MOVQ	m+0(FP), DX
aw:;MOVL	AX, 508(SP);MOVL	(SI)(R8*1), R10;CMPL	R10, $1;JEQ	ay;CMPL	R10, $2;JNE	ax
MOVL	l1+12(FP), CX
LEAL	60(CX), R10;MOVL	(R10)(SI*1), R10;LEAL	56(CX), R13;MOVL	(SI)(R13*1), R13;SUBL	R13, R10;SARL	$2, R10;JMP	az;ax:;MOVQ	DX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39890(SB);MOVLQSX 16(SP), AX;LEAL	88(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 212(SP)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39890(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	92(AX), DX;MOVL	(DX)(SI*1), R10;MOVL	508(SP), AX
MOVL	l1+12(FP), CX
MOVQ	m+0(FP), DX
MOVL	248(SP), BX;MOVL	316(SP), DI;MOVL	596(SP), R8;MOVL	560(SP), R9;MOVL	292(SP), R11;MOVL	464(SP), R12;MOVL	212(SP), R13;JMP	az;ay:;MOVQ	DX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39979(SB);MOVLQSX 16(SP), AX;LEAL	84(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 208(SP)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39979(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	88(AX), DX;MOVL	(DX)(SI*1), R10;MOVL	508(SP), AX
MOVL	l1+12(FP), CX
MOVQ	m+0(FP), DX
MOVL	248(SP), BX;MOVL	316(SP), DI;MOVL	596(SP), R8;MOVL	560(SP), R9;MOVL	292(SP), R11;MOVL	464(SP), R12;MOVL	208(SP), R13;az:;LEAL	-44(BX), R15;LEAL	-40(BX), DI;MOVL	R10, (SI)(DI*1);MOVL	R15, R10;MOVL	R13, (SI)(R10*1);MOVL	(SI)(DI*1), R13;CMPL	R13, AX;JLS	b6;MOVL	R15, 448(SP);MOVQ	R10, 616(SP);MOVL	R15, BX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVL	l3+20(FP), R8
MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn39900(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), BX;LEAL	-44(BX), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, 444(SP);CMPL	R10, $1;JNE	b2;MOVL	448(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 504(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	248(SP), DI;LEAL	-12(DI), R8;MOVL	64(DX), R9;LEAL	-16(R9), R10;MOVL	R10, 64(DX);LEAL	-8(DI), R10;MOVL	(R10)(SI*1), R11;LEAL	-12(R9), R12;MOVL	R11, (SI)(R12*1);LEAL	-4(R9), R13;LEAL	-8(R9), R15;LEAL	-12(R9), CX;MOVL	560(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	R8, (SI)(R13*1);MOVL	CX, (SI)(R15*1);CMPL	DI, R11;JLS	b0;LEAL	8(R11), DI;MOVQ	$0, (SI)(DI*1);MOVL	R11, DI;MOVQ	$0, (SI)(DI*1);LEAL	16(R11), DI;MOVL	$-1, (SI)(DI*1);LEAL	20(R11), DI;MOVL	DI, (SI)(R12*1);JMP	b1;b0:;MOVL	R9, 204(SP);MOVL	R10, 556(SP);MOVL	R12, 552(SP);LEAL	-8(R9), CX;MOVL	CX, 308(SP);MOVL	(R13)(SI*1), CX;MOVL	CX, 92(SP);MOVL	64(DX), DI;MOVL	DI, 236(SP);ADDL	$-16, DI;MOVL	DI, 440(SP);MOVL	DI, 64(DX);MOVL	CX, DX;MOVQ	DX, 608(SP);ADDL	$4, CX;MOVL	CX, 548(SP);MOVL	(CX)(SI*1), AX;SUBL	(SI)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 232(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	548(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	608(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	440(SP), BX;MOVL	232(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 500(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;LEAL	8(DI), R8;MOVQ	$0, (DX)(R8*1);MOVL	DI, R8;MOVQ	$0, (DX)(R8*1);LEAL	16(DI), R8;MOVL	$-1, (DX)(R8*1);ADDL	$20, DI;MOVL	DI, (DX)(SI*1);MOVL	92(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40109(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	548(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 228(SP);MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40110(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	236(SP), CX;MOVL	CX, 64(AX);MOVL	308(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	228(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	504(SP), AX
MOVQ	m+0(FP), DX
MOVL	204(SP), R9;MOVL	556(SP), R10;MOVL	552(SP), R12;b1:;MOVL	(SI)(R12*1), BX;MOVL	BX, 304(SP);MOVL	BX, (SI)(R10*1);MOVL	R9, 64(DX);ADDL	$-20, BX;MOVL	AX, DI;MOVL	(SI)(DI*1), CX;MOVL	$0, (SI)(DI*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn15563(SB);MOVL	304(SP), BX;ADDL	$-16, BX;MOVL	504(SP), CX;ADDL	$4, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn1031(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	504(SP), SI;ADDL	$12, SI;MOVQ	(SI)(DX*1), SI;MOVL	304(SP), DI;ADDL	$-8, DI;MOVQ	SI, (DX)(DI*1);JMP	b3;b2:;MOVL	$55, (DX)(R9*1);LEAL	-60(BX), CX;MOVL	R10, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$33797733, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$12263, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-64, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	248(SP), CX;ADDL	$-60, CX;MOVL	CX, 312(SP)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;b3:;MOVQ	616(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 556(SP);MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	556(SP), CX;CMPL	CX, $1;JEQ	b4
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	444(SP), R9;CMPL	R9, $1;JMP	b5;b4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39907(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	444(SP), CX;CMPL	CX, $1;b5:;JEQ	av;MOVL	464(SP), BX;JMP	b7;b6:;LEAL	-56(R11), SI;LEAL	-12(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	464(SP), BX;MOVL	BX, SI;MOVL	$1, (DX)(SI*1);b7:;MOVL	64(AX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	248(SP), R8;LEAL	-12(R8), R9;MOVL	R9, (DX)(DI*1);ADDL	$-4, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), DI;MOVL	DI, R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	b8;MOVQ	SI, 616(SP);MOVL	R9, 224(SP);LEAL	4(DI), CX;MOVL	CX, 560(SP);MOVL	(DX)(CX*1), DI;JMP	d1;b8:;MOVL	R8, 64(AX);MOVL	292(SP), SI;LEAL	-60(SI), DI;MOVL	(DX)(DI*1), R8;CMPL	R8, $1;JEQ	b9;MOVL	$55, (DX)(DI*1);MOVL	576(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	592(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	588(SP), CX;MOVL	$33797733, (DX)(CX*1);MOVL	584(SP), CX;MOVL	$10491, (DX)(CX*1);MOVL	580(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	372(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;JMP	cs;b9:;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVQ	DX, 624(SP);MOVL	AX, SI;MOVL	292(SP), DI;LEAL	-72(DI), R8;MOVL	R8, 592(SP);LEAL	4(AX), R9;LEAL	8(AX), R10;LEAL	-64(DI), R11;MOVL	$0, (DX)(R11*1);MOVQ	$0, (DX)(R8*1);MOVL	(SI)(DX*1), R12;MOVL	R12, (DX)(R8*1);MOVL	(R9)(DX*1), R9;MOVL	(R10)(DX*1), R12;MOVL	R12, (DX)(R11*1);ADDL	$-68, DI;MOVL	DI, 588(SP);MOVL	R9, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	$0, (DX)(R10*1);MOVL	(DI)(DX*1), AX;SUBL	(DX)(R8*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	576(SP), DX;MOVQ	624(SP), SI;MOVL	AX, (SI)(DX*1);MOVL	580(SP), DI;MOVL	$2, (SI)(DI*1);MOVL	372(SP), BX;MOVL	BX, R8;MOVQ	R8, 616(SP);MOVL	(R8)(SI*1), R9;MOVL	80(SP), CX;MOVL	CX, R10;MOVL	(R10)(SI*1), R10;CMPL	R10, R9;JHI	ba;XORL	AX, AX;JMP	bb;ba:
MOVQ	m+0(FP), AX
MOVL	$33893958, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21458(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	80(SP), CX;MOVL	576(SP), DX;MOVL	372(SP), BX;MOVL	580(SP), DI;MOVQ	616(SP), R8;bb:;TESTL	AX, AX;JEQ	bc;MOVL	AX, 496(SP);MOVL	292(SP), DX;LEAL	-76(DX), DI;MOVL	$33797733, (SI)(DI*1);LEAL	-80(DX), DI;MOVL	$10492, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-264(DX), R8;MOVQ	DI, (SI)(R8*1)
MOVQ	m+0(FP), DI
MOVL	64(DI), BX;MOVL	BX, 240(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DI);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-264, DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-32(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-20(BX), DX;MOVL	DX, 432(SP);LEAL	-40(BX), CX;MOVQ	DI, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVL	496(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	372(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	240(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	240(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	372(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cq;bc:;MOVL	568(SP), DX;MOVL	(SI)(DX*1), DX;MOVL	292(SP), DI;LEAL	-112(DI), R8;MOVL	DX, (SI)(R8*1);MOVL	564(SP), R9;MOVL	(SI)(R9*1), R9;LEAL	-108(DI), R10;SUBL	DX, R9;SARL	$3, R9;MOVL	R9, (SI)(R10*1);MOVQ	(SI)(R8*1), DX;LEAL	-272(DI), R8;MOVQ	DX, (SI)(R8*1);LEAL	-72(DI), DX;LEAL	-272(DI), SI
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p41·Fn39872(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	576(SP), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $1;JEQ	bd;MOVL	$55, (DX)(R8*1);MOVL	580(SP), CX;MOVL	R9, (DX)(CX*1);MOVL	292(SP), BX;LEAL	-120(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-124(BX), CX;MOVL	$33797733, (DX)(CX*1);LEAL	-128(BX), CX;MOVL	$10496, (DX)(CX*1);LEAL	-212(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-212, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	co;bd:;MOVL	372(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 492(SP);MOVL	80(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	492(SP), DI;LEAL	12(DI), R8;MOVL	(R8)(SI*1), R9;ADDL	$16, DI;LEAL	16(AX), R10;LEAL	4(AX), R11;LEAL	8(AX), R12;MOVL	AX, R13;MOVL	292(SP), R15;LEAL	-144(R15), CX;LEAL	-140(R15), BX;MOVL	BX, 584(SP);ADDL	$12, AX;MOVL	R9, (SI)(AX*1);MOVL	(DI)(SI*1), DI;MOVL	DI, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);MOVQ	(R11)(SI*1), DI;MOVL	$0, (SI)(R12*1);MOVL	(R13)(SI*1), R8;MOVQ	$0, (SI)(R13*1);MOVL	R8, (SI)(CX*1);MOVQ	DI, (SI)(BX*1);MOVQ	(AX)(SI*1), DI;MOVQ	$0, (SI)(AX*1);LEAL	-152(R15), R8;MOVL	R8, 580(SP);MOVQ	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	$84, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP);MOVL	292(SP), DX;ADDL	$-212, DX;MOVL	DX, 428(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 624(SP);LEAL	48(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	40(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	4(AX), BX;MOVQ	DX, AX;XORL	CX, CX;MOVL	$33, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	108(SP), CX;LEAL	56(CX), DX;MOVQ	624(SP), SI;MOVQ	$0, (SI)(DX*1);MOVL	CX, DX;MOVL	$34784524, (SI)(DX*1);LEAL	64(CX), DX;MOVQ	$0, (SI)(DX*1);LEAL	72(CX), DX;MOVQ	$0, (SI)(DX*1);LEAL	80(CX), DX;MOVL	$0, (SI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn24341(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	DI, 608(SP);MOVL	(DI)(SI*1), BX;ADDL	$12, BX;MOVL	292(SP), R8;LEAL	-144(R8), R9;MOVL	R9, 424(SP);CMPL	R9, BX;JEQ	be;MOVL	R9, R8;MOVL	(R8)(SI*1), CX;MOVL	584(SP), R8;MOVL	(R8)(SI*1), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20529(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	172(SP), AX;MOVQ	608(SP), DI;MOVL	292(SP), R8;be:;MOVQ	SI, 624(SP);MOVL	(SI)(DI*1), CX;ADDL	$56, CX;MOVL	316(SP), DX;MOVL	DX, (SI)(CX*1);LEAL	8(AX), CX;MOVL	CX, 584(SP);ORL	$16, (SI)(CX*1);MOVL	592(SP), CX;MOVL	(SI)(CX*1), CX;LEAL	-180(R8), DX;MOVL	DX, 592(SP);LEAL	-184(R8), DX;MOVL	DX, 576(SP);MOVL	CX, (SI)(DX*1);MOVL	588(SP), DX;MOVL	(SI)(DX*1), AX;SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	592(SP), CX;MOVQ	624(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	576(SP), CX;MOVQ	(CX)(DX*1), CX;MOVL	292(SP), BX;LEAL	-280(BX), SI;MOVQ	CX, (DX)(SI*1);LEAL	-176(BX), CX;MOVL	CX, 104(SP);LEAL	-280(BX), SI;MOVL	SI, 336(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 180(SP);ADDL	$-16, SI;MOVL	SI, 88(SP);MOVL	SI, 64(AX);LEAL	-168(BX), SI;MOVL	$0, (DX)(SI*1);MOVL	CX, SI;MOVQ	SI, 600(SP);MOVQ	$0, (DX)(SI*1);LEAL	-276(BX), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 332(SP);MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn36131(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	336(SP), DX;MOVL	DX, DX;MOVL	332(SP), SI;LEAL	(SI)(SI*4), SI;MOVL	(DX)(CX*1), DX;SHLL	$2, SI;JMP	bg;bf:;MOVL	SI, 420(SP);MOVL	DX, 488(SP);MOVL	DX, DX;MOVL	(CX)(DX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	180(SP), DX;LEAL	-4(DX), DI;MOVL	$0, (CX)(DI*1);LEAL	-8(DX), DI;MOVL	SI, (CX)(DI*1);LEAL	-8(DX), CX;MOVL	CX, 328(SP);MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn15969(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15562(SB);MOVL	180(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15562(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	488(SP), DX;ADDL	$20, DX;MOVL	420(SP), SI;ADDL	$-20, SI;bg:;TESTL	SI, SI;JNE	bf;MOVL	88(SP), DX;MOVL	DX, 64(AX);MOVQ	608(SP), DX;MOVL	(CX)(DX*1), BX;MOVL	292(SP), DX;ADDL	$-172, DX;MOVQ	(CX)(DX*1), SI;MOVQ	$0, (CX)(DX*1);MOVQ	600(SP), DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	180(SP), DX;LEAL	-12(DX), R8;MOVL	DI, (CX)(R8*1);LEAL	-8(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-12(DX), CX;MOVL	CX, 352(SP);ADDL	$60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn15987(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn15984(SB);MOVL	180(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39870(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	92(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	bh;MOVL	$1, CX;JMP	bi;bh:;LEAL	80(DI), CX;MOVL	(CX)(SI*1), CX;bi:;MOVQ	608(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	·_consts+216(SB), R8;LEAL	(R8)(CX*4), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;ADDL	$72, DI;MOVL	CX, (SI)(DI*1);MOVQ	DX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39870(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn39985(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	608(SP), SI;MOVL	(SI)(DX*1), DI;ADDL	$76, DI;LEAL	-1(AX), R8;MOVL	R8, (DX)(DI*1);MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	292(SP), SI;LEAL	-164(SI), R8;MOVL	R8, 116(SP);MOVL	64(CX), BX;MOVL	BX, 176(SP);LEAL	-16(BX), R9;MOVL	R9, 64(CX);ADDL	$-160, SI;MOVL	SI, 592(SP);MOVQ	$1, (DX)(SI*1);MOVL	R8, SI;MOVQ	SI, 608(SP);MOVL	DI, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	$0, (DX)(SI*1);ADDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21459(SB);MOVL	176(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	292(SP), BX;LEAL	-160(BX), CX;MOVL	CX, 536(SP);LEAL	-156(BX), DX;MOVL	DX, 588(SP);MOVL	172(SP), DX;ADDL	$4, DX;MOVL	DX, 532(SP);MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn20991(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	584(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	588(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 196(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	104(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn15985(SB);MOVL	196(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21459(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	596(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	bk;CMPL	CX, $2;JNE	bj
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39894(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	80(AX), SI;JMP	bl;bj:
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39890(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	84(AX), SI;MOVL	(SI)(DX*1), SI;ADDL	$80, SI;MOVL	(SI)(DX*1), SI;JMP	bl;bk:
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39979(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	80(AX), SI;bl:;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;ADDL	$88, SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	bq;MOVL	292(SP), SI;LEAL	-188(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-196(SI), DI;MOVL	DI, 584(SP);MOVQ	$0, (DX)(DI*1)
MOVL	l1+12(FP), BX
LEAL	48(BX), R8;MOVL	596(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	(DX)(R8*1), DX;MOVL	DX, 192(SP);CMPL	R10, $1;JEQ	bn;CMPL	R10, $2;JNE	bm;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39894(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	80(AX), SI;JMP	bo;bm:;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39890(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	84(AX), SI;MOVL	(SI)(DX*1), SI;ADDL	$80, SI;MOVL	(SI)(DX*1), SI;JMP	bo;bn:;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39979(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	80(AX), SI;bo:;MOVL	292(SP), BX;LEAL	-232(BX), R8;MOVL	R8, 348(SP);MOVL	SI, R9;MOVL	(DX)(R9*1), R9;ADDL	$88, R9;MOVL	(DX)(R9*1), DI;LEAL	-196(BX), SI;MOVL	SI, 344(SP);MOVQ	CX, AX;MOVL	R8, BX;MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn39023(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), R8;LEAL	-200(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-204(R8), R9;MOVL	$33797733, (DX)(R9*1);LEAL	-208(R8), R9;MOVL	$10516, (DX)(R9*1);LEAL	-232(R8), R9;MOVL	(R9)(DX*1), R10;ADDL	$-212, R8;MOVL	R8, 576(SP);MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	576(SP), R8;MOVL	(R8)(DX*1), DX;CMPL	DX, $1;JEQ	bp
MOVL	l0+8(FP), BX
MOVL	428(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 188(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	344(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	188(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);JMP	cn;bp:;MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	584(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	292(SP), DX;LEAL	-224(DX), DI;MOVL	SI, (CX)(DI*1);LEAL	-192(DX), SI;MOVQ	(SI)(CX*1), DI;MOVQ	$0, (CX)(SI*1);LEAL	-220(DX), SI;MOVQ	DI, (CX)(SI*1);LEAL	-224(DX), CX;MOVL	CX, 340(SP);MOVL	116(SP), BX;MOVL	$24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46874(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 184(SP);LEAL	-16(BX), CX;MOVL	CX, 404(SP);LEAL	-4(BX), DX;MOVL	DX, 584(SP);ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	340(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVL	BX, 532(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	584(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	404(SP), DX;MOVL	DX, 64(AX);MOVL	344(SP), DX;MOVL	DX, (CX);MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), CX;MOVL	CX, 64(AX);JMP	br;bq:;MOVQ	CX, AX;br:;MOVL	64(AX), BX;MOVL	BX, 200(SP);LEAL	-64(BX), SI;MOVL	SI, 64(AX);MOVQ	608(SP), SI;MOVL	(DX)(SI*1), DI;ADDL	$80, DI;MOVL	$0, (DX)(DI*1);MOVL	588(SP), DI;MOVBLZX	(DX)(DI*1), DI;BTL	$4, DI;JCS	bs;LEAL	-40(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-44(BX), SI;MOVL	$20860, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-56(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-36(BX), DX;MOVL	DX, 416(SP);LEAL	-56(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33687981, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), BX;ADDL	$-20, BX;MOVL	BX, 412(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVL	412(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), BX;MOVQ	608(SP), SI;bs:;MOVL	592(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	-8(BX), R8;CMPL	DI, $1;JNE	bt;MOVL	R8, CX;MOVL	$1, (DX)(CX*1);MOVL	(DX)(SI*1), CX;LEAL	-4(BX), DI;MOVL	CX, (DX)(DI*1);MOVL	$0, (DX)(SI*1);JMP	bu;bt:;MOVL	R8, 408(SP);MOVL	R8, BX;MOVL	536(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), BX;MOVL	408(SP), R8;bu:;LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-8(BX), CX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	bv;LEAL	-4(BX), CX;MOVL	(DX)(CX*1), DI;MOVL	292(SP), R9;LEAL	-228(R9), R10;MOVL	DI, (DX)(R10*1);MOVL	$0, (DX)(CX*1);JMP	bw;bv:;MOVL	$55, (DX)(CX*1);MOVL	292(SP), R9;bw:;LEAL	-232(R9), CX;MOVL	CX, 288(SP);MOVL	CX, CX;MOVQ	CX, 608(SP);MOVL	SI, (DX)(CX*1);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn24351(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	200(SP), DX;MOVL	DX, 64(AX);MOVL	292(SP), BX;LEAL	-232(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	bx;MOVL	$55, (CX)(DX*1);LEAL	-212(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-200(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-204(BX), DX;MOVL	$33797733, (CX)(DX*1);LEAL	-208(BX), DX;MOVL	$10520, (CX)(DX*1);LEAL	-196(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-196, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	428(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;JMP	cl;bx:;MOVL	288(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	292(SP), DI;LEAL	-236(DI), R9;MOVL	R9, 592(SP);MOVL	R8, (SI)(R9*1)
MOVL	l1+12(FP), BX
LEAL	48(BX), R8;MOVL	R8, 588(SP);MOVL	596(SP), R10;MOVL	(R10)(SI*1), R11;MOVL	(R8)(SI*1), SI;MOVL	SI, 152(SP);CMPL	R11, $1;JEQ	bz;CMPL	R11, $2;JNE	by;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39894(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	c0;by:;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39890(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	c0;bz:;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39979(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;c0:;MOVL	292(SP), BX;ADDL	$-196, BX;MOVL	BX, 284(SP);MOVL	592(SP), R8;MOVL	(DX)(R8*1), SI;MOVL	152(SP), R8;ADDL	$452, R8;MOVL	(R8)(DX*1), DX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p46·Fn21212(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), R8;LEAL	-200(R8), R9;MOVL	R9, 584(SP);MOVL	$0, (DX)(R9*1);LEAL	-204(R8), R9;MOVL	R9, 576(SP);MOVL	$33797733, (DX)(R9*1);LEAL	-208(R8), R9;MOVL	R9, 568(SP);MOVL	$10523, (DX)(R9*1);LEAL	-212(R8), R9;MOVL	R9, 564(SP);ADDL	$-196, R8;MOVL	R8, 560(SP);MOVL	(R8)(DX*1), R10;MOVL	R10, (DX)(R9*1);MOVL	$55, (DX)(R8*1);MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	564(SP), R8;MOVL	(R8)(DX*1), DX;CMPL	DX, $1;JEQ	c1
MOVL	l0+8(FP), BX
MOVL	428(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ck;c1:;MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 624(SP);MOVL	592(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 484(SP);LEAL	52(SI), DI;ORL	$1, (DX)(DI*1);MOVL	580(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 84(SP);ADDL	$12, SI;MOVL	SI, 520(SP);MOVL	64(CX), SI;MOVL	SI, 148(SP);ADDL	$-48, SI;MOVL	SI, 300(SP);MOVL	SI, 64(CX);LEAL	8(DI), CX;MOVL	(CX)(DX*1), AX;LEAL	4(DI), CX;MOVL	CX, 580(SP);SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	148(SP), CX;ADDL	$-16, CX;MOVL	CX, 556(SP);MOVQ	624(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	484(SP), CX;ADDL	$16, CX;MOVL	CX, 552(SP);MOVL	(CX)(DX*1), AX;MOVL	520(SP), CX;MOVL	CX, CX;MOVQ	CX, 600(SP);SUBL	(DX)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	148(SP), BX;LEAL	-32(BX), CX;MOVQ	624(SP), DX;MOVL	AX, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	CX, 400(SP);LEAL	-32(BX), DX;MOVL	DX, 532(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DX, CX;MOVL	$34089993, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21219(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	c2
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	148(SP), R8;LEAL	-20(R8), R9;MOVL	$33797733, (SI)(R9*1);ADDL	$-24, R8;MOVL	$12042, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	300(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVL	400(SP), BX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn40473(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVL	400(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ca;c2:
MOVQ	m+0(FP), AX
MOVL	$104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn25660(SB);MOVLQSX 16(SP), AX;MOVL	532(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25661(SB);MOVLQSX 16(SP), AX;MOVL	AX, 516(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;XORL	BX, BX;XORL	SI, SI;JMP	c4;c3:;MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	396(SP), SI;ADDL	$40, SI;MOVL	392(SP), BX;INCL	BX;c4:;MOVQ	DX, 624(SP);MOVL	BX, 392(SP);MOVL	SI, 396(SP);MOVL	552(SP), CX;MOVL	(DX)(CX*1), AX;MOVQ	600(SP), CX;SUBL	(DX)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	392(SP), CX;CMPL	AX, CX;JLS	c5;MOVL	148(SP), DX;ADDL	$-36, DX;MOVL	DX, 280(SP);MOVL	516(SP), DX;MOVL	DX, DX;MOVQ	624(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 168(SP);MOVL	580(SP), DX;MOVL	(SI)(DX*1), DX;MOVL	396(SP), DI;ADDL	DI, DX;MOVL	DX, DX;MOVL	(DX)(SI*1), DX;MOVL	DX, 164(SP)
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn8567(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	580(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	396(SP), DI;LEAL	(DI)(SI*1), SI;LEAL	24(SI), SI;MOVL	SI, SI;MOVBLZX	(SI)(DX*1), DX;MOVL	DX, 532(SP)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn39878(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), DX;MOVL	DX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVBLZX	(DX), R10;MOVL	280(SP), BX;MOVL	168(SP), CX;MOVL	164(SP), DI;MOVL	532(SP), R8;MOVL	AX, R9;MOVQ	SI, AX;MOVL	160(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn25670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33797733, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	$12049, (DX)(DI*1);ADDL	$-36, SI;MOVL	(SI)(DX*1), DI;MOVL	556(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	556(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	c3;MOVL	284(SP), BX;MOVL	400(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;JMP	c9;c5:;MOVL	84(SP), DX;MOVL	DX, DX;MOVQ	624(SP), SI;MOVBLZX	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	c6
MOVQ	m+0(FP), AX
MOVQ	SI, DX;JMP	c7;c6:;MOVL	148(SP), BX;ADDL	$-36, BX;MOVL	BX, 276(SP);MOVL	516(SP), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p148·Fn25665(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33797733, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	$12053, (DX)(DI*1);ADDL	$-36, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 272(SP);MOVL	556(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	272(SP), DX;CMPL	DX, $1;JNE	c8
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;c7:;MOVL	284(SP), CX;MOVL	CX, SI;MOVL	$1, (DX)(SI*1);MOVL	516(SP), BX;MOVL	BX, SI;MOVQ	(DX)(SI*1), DI;MOVL	292(SP), R8;LEAL	-192(R8), R9;MOVQ	DI, (DX)(R9*1);MOVQ	$0, (DX)(SI*1);JMP	c9;c8:
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVL	400(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;c9:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ca:;MOVL	148(SP), SI;MOVL	SI, 64(AX);MOVL	560(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	cb;MOVL	$55, (DX)(SI*1);MOVL	564(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	584(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	576(SP), CX;MOVL	$33797733, (DX)(CX*1);MOVL	568(SP), CX;MOVL	$10527, (DX)(CX*1);MOVL	292(SP), BX;LEAL	-240(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-240, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	428(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ci;cb:;MOVL	284(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), DI;MOVL	DI, 64(DX);MOVL	AX, DI;MOVQ	(DI)(SI*1), R8;MOVQ	$0, (SI)(DI*1);LEAL	-8(BX), DI;ADDL	$-8, BX
MOVL	l5+28(FP), R9
MOVL	R9, R9;MOVQ	R9, 600(SP);MOVQ	(R9)(SI*1), R10;MOVQ	R8, (SI)(R9*1);MOVQ	R10, (SI)(DI*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), SI;MOVL	SI, 64(AX);MOVQ	600(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	292(SP), DI;LEAL	-248(DI), R8;MOVL	SI, (DX)(R8*1)
MOVL	l5+28(FP), SI
ADDL	$4, SI;MOVL	(SI)(DX*1), SI;LEAL	-244(DI), R9;MOVL	SI, (DX)(R9*1);TESTL	SI, SI;JEQ	cc;LEAL	4(SI), CX;INCL	(DX)(CX*1);cc:;MOVL	R8, 580(SP);MOVL	596(SP), CX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	ce;CMPL	CX, $2;JNE	cd
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39894(SB);MOVLQSX 16(SP), AX;JMP	cf;cd:
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39890(SB);MOVLQSX 16(SP), AX;JMP	cf;ce:
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39979(SB);MOVLQSX 16(SP), AX;cf:;MOVL	AX, 480(SP)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVL	$36440800, CX;MOVL	$36440804, DI;MOVL	$5, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46815(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;LEAL	4(AX), R9;MOVL	(R9)(R8*1), R9;LEAL	11(AX), R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;MOVL	292(SP), BX;LEAL	-252(BX), R11;MOVL	AX, R12;LEAL	-256(BX), R13;LEAL	-288(BX), R15;LEAL	-296(BX), CX;LEAL	-240(BX), SI;MOVL	SI, 268(SP);LEAL	-288(BX), DI;LEAL	-296(BX), DX;ADDL	$-240, BX;MOVL	BX, 596(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (R8)(R11*1);MOVL	(R12)(R8*1), R9;CMOVLLT	R9, AX;MOVL	AX, (R8)(R13*1);MOVL	588(SP), R9;MOVL	(R9)(R8*1), R9;ADDL	$44, R9;MOVL	(R9)(R8*1), R9;MOVL	(R9)(R8*1), R9;ADDL	$16, R9;MOVL	(R9)(R8*1), R9;MOVL	580(SP), R10;MOVQ	(R10)(R8*1), R10;MOVQ	R10, (R8)(R15*1);MOVQ	(R13)(R8*1), R10;MOVQ	R10, (R8)(CX*1)
MOVQ	m+0(FP), AX
MOVL	SI, BX;MOVL	DI, CX;MOVL	480(SP), DI;MOVL	DX, SI;MOVL	R9, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn25446(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	584(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	576(SP), R8;MOVL	$33797733, (DX)(R8*1);MOVL	568(SP), R8;MOVL	$10532, (DX)(R8*1);MOVL	596(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 264(SP);MOVL	564(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	264(SP), DX;CMPL	DX, $1;JEQ	cg
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	428(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ci;cg:
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l4+24(FP), DX
MOVL	DX, DX;MOVL	(DX)(CX*1), BX;MOVL	592(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, (CX)(DX*1);MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	ch;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	cz;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R8, SI;JNE	cy;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ch:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);ci:;MOVL	284(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 596(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	596(SP), CX;CMPL	CX, $1;JEQ	cj
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ck;cj:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ck:;MOVL	292(SP), CX;LEAL	-236(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	cl;MOVL	BX, 388(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn32651(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cl:;MOVQ	608(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 596(SP);MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	596(SP), CX;CMPL	CX, $1;JEQ	cm
MOVQ	m+0(FP), AX
JMP	cn;cm:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21459(SB)
MOVQ	m+0(FP), AX
cn:;MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21459(SB);MOVL	292(SP), BX;ADDL	$-152, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	424(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	136(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	144(SP), BX;ADDL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;co:;MOVQ	616(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 596(SP);MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	596(SP), CX;CMPL	CX, $1;JEQ	cp
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cq;cp:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn39880(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cq:;MOVL	64(AX), CX;LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	292(SP), DI;LEAL	-72(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), R8;MOVL	R8, R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	cr;MOVL	CX, 132(SP);MOVQ	SI, 616(SP);MOVL	R9, 128(SP);ADDL	$4, R8;MOVL	R8, 596(SP);MOVL	(DX)(R8*1), R10;JMP	cx;cr:;MOVL	CX, 64(AX);cs:;MOVL	464(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 596(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	596(SP), CX;CMPL	CX, $1;JNE	au
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(CX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-4(SI), DI;LEAL	4(AX), R8;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), R8;MOVL	R8, R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	ct;MOVL	SI, 124(SP);MOVQ	DI, 616(SP);MOVL	R9, 120(SP);ADDL	$4, R8;MOVL	R8, 596(SP);MOVL	(R8)(DX*1), R10;JMP	cv;ct:;MOVL	SI, 64(CX);JMP	au;cu:;LEAL	-20(R10), BX;MOVL	BX, 472(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39907(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	124(SP), SI;MOVQ	616(SP), DI;MOVL	596(SP), R8;MOVL	120(SP), R9;MOVL	472(SP), R10;cv:;CMPL	R10, R9;JNE	cu;MOVL	R9, (DX)(R8*1);MOVL	(DX)(DI*1), SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVL	124(SP), SI;JMP	ct;cw:;LEAL	-20(R10), BX;MOVL	BX, 476(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39907(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), CX;MOVQ	616(SP), SI;MOVL	292(SP), DI;MOVL	596(SP), R8;MOVL	128(SP), R9;MOVL	476(SP), R10;cx:;CMPL	R10, R9;JNE	cw;MOVL	R9, (DX)(R8*1);MOVL	(DX)(SI*1), CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), CX;MOVL	292(SP), DI;JMP	cr;cy:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cz:;CALL	Tbnd(SB);d0:;LEAL	-20(DI), BX;MOVL	BX, 436(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39907(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	560(SP), CX;MOVL	464(SP), BX;MOVQ	616(SP), SI;MOVL	248(SP), R8;MOVL	224(SP), R9;MOVL	436(SP), DI;d1:;CMPL	DI, R9;JNE	d0;MOVL	R9, (DX)(CX*1);MOVL	(DX)(SI*1), CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	464(SP), BX;MOVL	248(SP), R8;JMP	b8;d2:;MOVL	296(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	364(SP), SI;ADDL	$4, SI;MOVL	360(SP), DI;ADDL	$-4, DI;d3:;TESTL	DI, DI;JEQ	d4;MOVL	DI, 360(SP);MOVL	SI, 364(SP);MOVL	296(SP), BX;ADDL	$-28, BX;MOVL	BX, 324(SP);MOVL	SI, SI;MOVL	(DX)(SI*1), SI
MOVL	l1+12(FP), R8
ADDL	$48, R8;MOVL	(DX)(R8*1), R8;ADDL	$44, R8;MOVL	(DX)(R8*1), R8;MOVL	(DX)(R8*1), DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40002(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	296(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33797733, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$12245, (DX)(R8*1);LEAL	-28(SI), R8;MOVL	(R8)(DX*1), R9;ADDL	$-16, SI;MOVL	SI, 568(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	568(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	d2;MOVL	296(SP), CX;ADDL	$-16, CX;MOVL	CX, 320(SP);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a8;d4:;MOVL	80(SP), BX;MOVL	BX, SI;MOVL	$1, (DX)(SI*1);MOVQ	CX, AX;MOVQ	DX, CX;JMP	a8;d5:;INCL	AX;ADDL	$4, DI;d6:;CMPL	AX, SI;JEQ	d7;TESTL	AX, AX;JEQ	d5;MOVL	DI, R8;MOVL	(R8)(DX*1), R8;ADDL	$88, R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	d5;MOVL	292(SP), BX;ADDL	$-320, BX;MOVL	BX, 376(SP);MOVQ	CX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVL	$33920488, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), R8;MOVL	292(SP), R10;MOVL	356(SP), R11;JMP	a4;d7:;MOVL	80(SP), R8;MOVL	R8, SI;MOVL	$1, (DX)(SI*1);MOVQ	CX, AX;MOVL	292(SP), R10;MOVL	356(SP), R11;JMP	a4

TEXT ·Fn40628(SB), $472-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 164(SP);LEAL	-240(SI), R8;MOVL	R8, 64(AX);MOVL	CX, R9;MOVL	(R9)(DX*1), R9;LEAL	4(CX), R10;MOVL	(R10)(DX*1), R10;CMPL	R10, R9;JEQ	a0;MOVL	R9, 292(SP);MOVL	R10, 280(SP);MOVL	R9, CX;MOVL	(CX)(DX*1), CX;ADDL	$4, CX;MOVL	(DX)(CX*1), CX;ADDL	$-12, SI;MOVL	SI, 372(SP);MOVL	CX, (DX)(SI*1);MOVL	$96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 184(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 440(SP);MOVL	AX, BX;MOVL	$96, DI;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	184(SP), CX;LEAL	80(CX), DX;LEAL	84(CX), SI;MOVQ	440(SP), DI;MOVL	DX, (DI)(SI*1);LEAL	80(CX), SI;MOVL	DX, (DI)(SI*1);LEAL	56(CX), DX;MOVQ	$1, (DI)(DX*1);LEAL	40(CX), DX;LEAL	44(CX), SI;MOVL	DX, (DI)(SI*1);LEAL	40(CX), SI;MOVL	DX, (DI)(SI*1);LEAL	16(CX), DX;MOVQ	$1, (DI)(DX*1);MOVL	CX, DX;MOVQ	$1, (DI)(DX*1);MOVL	164(SP), R9;LEAL	-16(R9), DX;MOVL	DX, 368(SP);MOVL	CX, (DI)(DX*1);LEAL	-24(R9), CX;MOVL	CX, 364(SP);MOVL	$0, (DI)(CX*1);LEAL	-32(R9), SI;MOVL	SI, 324(SP);LEAL	-28(R9), R8;MOVL	R8, 360(SP);MOVL	SI, (DI)(R8*1);LEAL	-32(R9), R10;MOVL	R10, 356(SP);MOVL	SI, (DI)(R10*1);LEAL	-40(R9), R11;MOVW	$0, (DI)(R11*1);LEAL	-56(R9), R11;MOVL	R11, 352(SP);MOVQ	$1, (DI)(R11*1);MOVL	292(SP), AX;JMP	a3;a0:;LEAL	-4(SI), R9;MOVL	$33802996, (DX)(R9*1);LEAL	-8(SI), R9;MOVL	$716, (DX)(R9*1);MOVQ	(R9)(DX*1), R9;MOVL	R8, R10;MOVQ	R9, (DX)(R10*1);LEAL	-56(SI), BX;MOVL	BX, 288(SP);MOVL	R8, CX;MOVL	$34055865, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	288(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a1:;MOVL	164(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a2:;MOVL	320(SP), R12;ADDL	$4, R12;MOVL	368(SP), DX;MOVL	324(SP), SI;MOVL	360(SP), R8;MOVL	BX, R9;MOVL	356(SP), R10;MOVL	R13, R11;MOVL	R12, AX;MOVQ	CX, DI;MOVL	364(SP), CX;a3:;MOVL	280(SP), R12;CMPL	AX, R12;JEQ	b0;MOVL	AX, 320(SP);MOVL	AX, R13;MOVL	(DI)(R13*1), BX;MOVL	BX, 120(SP);LEAL	4(BX), R13;LEAL	-12(R9), R15;MOVL	R13, SI;MOVQ	SI, 432(SP);MOVL	(DI)(SI*1), SI;MOVL	R15, R10;MOVL	(DI)(R10*1), R10;CMPL	R10, SI;JNE	a4;XORL	SI, SI;JMP	a5;a4:
MOVQ	m+0(FP), AX
MOVL	R13, BX;MOVL	R15, CX;MOVL	$33715392, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20990(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DI;MOVL	364(SP), CX;MOVL	368(SP), DX;MOVL	120(SP), BX;MOVL	360(SP), R8;MOVL	164(SP), R9;MOVL	352(SP), R11;MOVL	280(SP), R12;MOVL	AX, SI;MOVL	320(SP), AX;a5:;TESTL	SI, SI;JNE	as;MOVL	BX, SI;MOVL	(DI)(SI*1), R10;MOVL	R10, R13;MOVL	(DI)(R13*1), R13;ADDL	$4, R13;ADDQ	R13, DI;MOVLQSX	(DI), DI
MOVQ	m+0(FP), R13
MOVQ	48(R13), R15;CMPQ	R15, DI;JLS	cp;MOVQ	40(R13), R15;SHLQ	$4, DI;MOVQ	(DI)(R15*1), R8;MOVQ	8(DI)(R15*1), DI;MOVQ	Ty2(SB), R15;CMPQ	R8, R15;JNE	co;MOVQ	SI, 432(SP);MOVQ	(DI), CX;MOVQ	R13, AX;MOVL	R10, BX;MOVQ	DI, DX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JEQ	ao;MOVQ	432(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), DI;ADDL	$68, DI;ADDQ	SI, DI;MOVLQSX	(DI), DI;MOVQ	48(CX), R8;MOVL	368(SP), R9;MOVL	(R9)(SI*1), SI;CMPQ	R8, DI;JLS	cn;MOVQ	40(CX), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), AX;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty2(SB), DI;CMPQ	AX, DI;JNE	cm;MOVL	SI, 284(SP);MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	164(SP), BX;LEAL	-92(BX), DI;MOVL	DI, 348(SP);MOVL	AX, (SI)(DI*1);LEAL	-72(BX), SI;MOVL	SI, 344(SP);LEAL	-92(BX), DI;MOVL	DI, 340(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	284(SP), CX;MOVL	$34951992, SI;MOVL	$18009, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn47263(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), SI;LEAL	36(SI), DI;JMP	a7;a6:;MOVL	R10, 244(SP);LEAL	8(R10), DX;MOVL	(CX)(DX*1), DX;MOVL	348(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	284(SP), CX;ADDL	$16, CX;MOVL	344(SP), BX;MOVL	340(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn40642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), DI;ADDL	$4, DI;MOVL	120(SP), SI;a7:;MOVL	DI, R10;MOVL	(CX)(R10*1), R10;LEAL	32(SI), R11;CMPL	R10, R11;JNE	a6;LEAL	76(SI), R10;MOVL	348(SP), R11;MOVL	340(SP), R12;MOVL	164(SP), BX;MOVL	352(SP), R13;JMP	a9;a8:;MOVL	(CX)(R11*1), R15;MOVL	R15, (CX)(DI*1);ADDL	$4, R10
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVL	352(SP), R13;a9:;MOVL	R10, R10;MOVL	(R10)(CX*1), R10;LEAL	72(SI), R15;CMPL	R10, R15;JEQ	a2;MOVL	R10, 312(SP);LEAL	12(R10), R15;MOVL	(CX)(R15*1), R15;MOVQ	(CX)(R13*1), DI;ADDL	$4, R15;MOVL	R15, 308(SP);TESTQ	$62, DI;JNE	ab;MOVQ	DI, DX;SHRQ	$15, DI;TESTL	DI, DI;JEQ	aa;LEAL	-48(BX), DX;MOVL	(CX)(DX*1), DX;LEAL	8(DX), DI;MOVL	(CX)(DI*1), DI;MOVL	R15, R8;MOVL	(CX)(R8*1), R8;CMPL	R8, DI;JEQ	ak;LEAL	-68(BX), DX;MOVL	$18004, (CX)(DX*1);LEAL	-88(BX), DX;MOVL	R15, (CX)(DX*1);LEAL	-40(BX), DX;MOVL	DX, (CX)(R11*1);LEAL	-72(BX), DX;MOVL	R12, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-192(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-56(BX), DX;LEAL	-192(BX), DI;MOVL	DX, BX;MOVL	$34952300, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31420(SB);MOVLQSX 24(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	aj;aa:;ANDL	$32641, DX;ORQ	$32832, DX;MOVQ	DX, (CX)(R13*1);LEAL	-48(BX), CX;JMP	aj;ab:;MOVQ	CX, 456(SP);LEAL	-176(BX), DX;MOVL	R15, R8;MOVL	(CX)(R8*1), R8;MOVL	R8, R9;XORL	$34520504, R8;LEAL	-168(BX), R15;MOVL	DX, DX;MOVLQSX	DI, AX;MOVQ	AX, CX;MOVL	$-1, R13;SHLL	CX, R13;MOVLQSX	R13, AX;LEAL	-48(BX), CX;LEAL	-176(BX), SI;ANDL	$1984, DI;MOVL	R8, R8;MOVL	$4294967295, R12;ANDQ	R12, R8;MOVL	$3726544117, R11;IMULQ	R8, R11;MOVQ	R11, 408(SP);SHRQ	$32, R11;IMUL3Q	$2044066272, R8, R8;ANDQ	R12, R11;ADDQ	R8, R11;MOVQ	R11, R8;SHRQ	$32, R11;MOVQ	408(SP), R10;ANDQ	R12, R10;SHLQ	$32, R8;ORQ	R8, R10;MOVQ	456(SP), R12;MOVQ	R11, (R12)(R15*1);MOVQ	R10, (R12)(DX*1);MOVQ	(R12)(R15*1), R10;XORQ	(R12)(SI*1), R10;NOTQ	AX;MOVL	(R12)(CX*1), R11;MOVL	R11, 216(SP);XORL	R10, DI;MOVL	DI, 212(SP);MOVL	DI, CX;XORL	DX, DX;JMP	ad;ac:;LEAL	(DX)(DI*1), DI;LEAL	8(DI), DI;ADDL	$8, DX;MOVQ	R8, R10;MOVQ	456(SP), R12;ad:;ANDL	AX, DI;LEAL	(DI)(R11*1), R15;MOVL	R15, R15;MOVQ	(R12)(R15*1), SI;MOVQ	R10, R15;SHRL	$25, R10;MOVQ	R15, R8;MOVQ	$72340172838076673, R15;IMULQ	R15, R10;XORQ	SI, R10;MOVQ	R10, 400(SP);NOTQ	R10;MOVQ	400(SP), R15;MOVQ	$-72340172838076673, R12;ADDQ	R12, R15;ANDQ	R10, R15;MOVQ	$-9187201950435737472, R10;ANDQ	R10, R15;JMP	af;ae:;LEAQ	-1(R15), CX;ANDQ	CX, R15;MOVL	212(SP), CX;MOVL	216(SP), R11;MOVQ	$-72340172838076673, R12;af:;TESTQ	R15, R15;JEQ	ag;SUBL	R13, R11;BSFQ	R15, CX;MOVL	$64, R12;CMOVQEQ	R12, CX;SHRL	$3, CX;LEAL	(DI)(CX*1), R12;ANDL	AX, R12;LEAL	(R11)(R12*4), R11;LEAL	7(R11), R11;MOVL	R11, R11;MOVQ	456(SP), R12;MOVL	(R12)(R11*1), R11;LEAL	8(R11), CX;MOVL	(R12)(CX*1), CX;CMPL	CX, R9;JNE	ae;JMP	ah;ag:;MOVQ	SI, R15;NOTQ	R15;SHLQ	$6, R15;ANDQ	R15, SI;ANDQ	R10, SI;TESTQ	SI, SI;JEQ	ac;JMP	ai;ah:;MOVL	120(SP), SI;MOVL	312(SP), R10;MOVL	340(SP), R12;MOVL	352(SP), R13;MOVQ	456(SP), CX;MOVL	R11, DX;MOVL	348(SP), R11;JMP	ak;ai:;LEAL	-68(BX), R9;MOVQ	456(SP), R10;MOVL	DX, (R10)(R9*1);LEAL	-72(BX), DX;MOVL	DI, (R10)(DX*1);MOVQ	(R10)(DX*1), DX;LEAL	-184(BX), R9;MOVQ	DX, (R10)(R9*1);LEAL	-56(BX), DX;LEAL	-184(BX), R8
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVL	CX, DI;MOVL	$34952300, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
aj:;MOVL	CX, 240(SP);MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	308(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;LEAL	20(AX), DI;MOVL	$0, (DX)(DI*1);LEAL	12(AX), DI;MOVQ	$0, (DX)(DI*1);LEAL	8(AX), DI;MOVL	SI, (DX)(DI*1);MOVL	356(SP), SI;MOVL	(SI)(DX*1), DI;ADDL	$4, DI;MOVL	AX, (DX)(DI*1);LEAL	4(AX), DI;MOVL	324(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	(SI)(DX*1), DI;MOVL	AX, R9;MOVL	DI, (DX)(R9*1);MOVL	AX, (DX)(SI*1);MOVL	364(SP), DI;INCL	(DX)(DI*1);MOVL	240(SP), R9;MOVL	R9, R9;MOVL	AX, (DX)(R9*1);MOVL	164(SP), BX;MOVL	120(SP), SI;MOVL	312(SP), R10;MOVL	348(SP), R11;MOVL	340(SP), R12;MOVL	352(SP), R13;MOVQ	DX, CX;MOVL	AX, DX;ak:;LEAL	12(R10), R15;LEAL	16(DX), DI;MOVL	(DI)(CX*1), R8;MOVL	R8, (CX)(R11*1);LEAL	20(DX), R9;LEAL	-64(BX), AX;ADDL	$12, DX;LEAL	-68(BX), R13;ADDL	$-72, BX;MOVL	(R9)(CX*1), R9;MOVL	DX, (CX)(AX*1);MOVL	R15, (CX)(R13*1);MOVL	R12, (CX)(BX*1);CMPL	R9, R8;JLS	al;MOVL	R15, R13;MOVL	(CX)(R13*1), R13;MOVL	R8, R15;MOVL	R13, (CX)(R15*1);LEAL	4(R8), R13;MOVL	R13, (CX)(R11*1);JMP	a8;al:
MOVQ	m+0(FP), DX
MOVL	64(DX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(DX);MOVL	(CX)(AX*1), R9;LEAL	4(R9), R15;MOVL	(CX)(R15*1), BX;MOVL	R9, AX;MOVL	(CX)(AX*1), R12;SUBL	R12, BX;MOVL	BX, 208(SP);SARL	$2, BX;INCL	BX;CMPL	BX, $1073741824;JCC	cj;ADDL	$8, R9;MOVL	(CX)(R9*1), SI;SUBL	R12, SI;MOVL	SI, R12;SARL	$1, SI;MOVL	(CX)(R13*1), CX;CMPL	SI, BX;CMOVLHI	SI, BX;CMPL	R12, $2147483644;MOVL	$1073741823, SI;CMOVLCC	SI, BX;CMPL	BX, $1073741824;JCC	ci;MOVL	DI, 336(SP);MOVL	R8, 180(SP);MOVL	R15, 332(SP);MOVQ	AX, 432(SP);MOVL	R9, 328(SP);MOVL	BX, 304(SP);MOVQ	CX, 424(SP);LEAL	-8(R8), CX;MOVL	CX, 204(SP);MOVL	BX, CX;SHLL	$2, CX;MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	180(SP), SI;LEAL	-4(SI), DI;MOVL	304(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	204(SP), R8;MOVL	R8, R8;MOVL	AX, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	208(SP), R9;LEAL	(R9)(R8*1), BX;MOVQ	424(SP), R10;MOVL	(R10)(DX*1), R10;MOVL	BX, R11;MOVL	(DI)(DX*1), DI;MOVL	R10, (DX)(R11*1);MOVL	332(SP), R10;MOVL	(DX)(R10*1), R11;MOVQ	432(SP), R12;MOVL	(R12)(DX*1), R13;SUBL	R13, R11;SUBL	R11, BX;TESTL	R11, R11;JEQ	am;MOVQ	DX, 448(SP);MOVL	DI, 148(SP);MOVL	R8, 200(SP);MOVL	BX, 196(SP);MOVQ	CX, AX;MOVL	R13, CX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), CX
MOVQ	448(SP), DX;MOVL	196(SP), BX;MOVL	180(SP), SI;MOVL	148(SP), DI;MOVL	200(SP), R8;MOVL	208(SP), R9;MOVL	332(SP), R10;MOVQ	432(SP), R12;am:;LEAL	(R9)(R8*1), R11;LEAL	4(R11), R11;MOVL	R11, (DX)(R10*1);LEAL	(R8)(DI*4), R10;MOVL	328(SP), R13;MOVL	R10, (DX)(R13*1);MOVL	(R12)(DX*1), R10;MOVL	BX, (DX)(R12*1);TESTL	R10, R10;JEQ	an;MOVL	R11, 192(SP);MOVQ	CX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	180(SP), SI;MOVL	192(SP), R11;an:;MOVL	344(SP), R10;MOVL	R10, R12;MOVL	(DX)(R12*1), R12;MOVL	R11, (DX)(R12*1);MOVL	SI, 64(CX);MOVL	120(SP), SI;MOVL	336(SP), DI;MOVL	312(SP), R10;MOVL	348(SP), R11;MOVL	340(SP), R12;MOVQ	DX, CX;JMP	a8;ao:;MOVL	164(SP), BX;LEAL	-108(BX), DX;MOVL	$33802996, (SI)(DX*1);LEAL	-112(BX), DX;MOVL	$732, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-152(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-72(BX), DX;MOVL	DX, 252(SP);LEAL	-152(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34067980, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVL	$33764021, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), BX;MOVL	BX, 168(SP);LEAL	-32(BX), R8;MOVL	R8, 64(DX);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	aq;MOVL	AX, CX;MOVL	(CX)(SI*1), CX
MOVL	l0+8(FP), DI
MOVL	DI, R8;MOVL	CX, (SI)(R8*1);BTL	$0, CX;JCS	ap;MOVL	CX, CX;INCL	(SI)(CX*1);ap:;MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB);JMP	ar;aq:;LEAL	-4(BX), SI;MOVL	SI, 248(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 264(SP);MOVL	248(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	248(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ar:;MOVL	168(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	324(SP), SI;MOVL	360(SP), R8;MOVL	164(SP), R9;MOVL	356(SP), R10;MOVQ	CX, DI;MOVL	364(SP), CX;JMP	bd;as:;MOVL	SI, 316(SP);LEAL	-76(R9), DX;MOVL	$33802996, (DI)(DX*1);LEAL	-80(R9), DX;MOVL	$728, (DI)(DX*1);MOVQ	(DI)(DX*1), DX;LEAL	-144(R9), R8;MOVQ	DX, (DI)(R8*1);LEAL	-72(R9), DX;MOVL	DX, 276(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	SI, (DI)(DX*1);LEAL	-144(R9), DX;MOVL	DX, DX;MOVQ	(DI)(DX*1), DX;LEAL	-32(BX), SI;MOVQ	DX, (DI)(SI*1);LEAL	-40(BX), SI;MOVQ	DX, (DI)(SI*1);LEAL	-20(BX), DX;MOVL	DX, 260(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVL	316(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	276(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	160(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	160(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	276(SP), BX;MOVL	$34274033, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	432(SP), DI;MOVL	(SI)(DI*1), CX;TESTL	CX, CX;JEQ	at;MOVL	CX, DI;MOVL	(DI)(SI*1), DI;ADDL	$12, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	ch;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty5(SB), BX;CMPQ	R8, BX;JNE	cg;MOVQ	(SI), DI;MOVL	164(SP), BX;ADDL	$-92, BX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-48;CALL	DI;ADJSP $48;JMP	au;at:;MOVQ	DX, AX;MOVL	$33662383, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), BX;ADDL	$-92, BX;MOVL	$33662383, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);au:;MOVL	164(SP), CX;ADDL	$-92, CX;MOVL	CX, 344(SP)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34230744, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	372(SP), DI;MOVL	(DI)(SI*1), CX;TESTL	CX, CX;JEQ	av;MOVL	CX, DI;MOVL	(DI)(SI*1), DI;ADDL	$12, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	cf;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty5(SB), BX;CMPQ	R8, BX;JNE	ce;MOVQ	(SI), DI;MOVL	164(SP), BX;ADDL	$-104, BX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-48;CALL	DI;ADJSP $48;JMP	aw;av:;MOVQ	DX, AX;MOVL	$33662383, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), BX;ADDL	$-104, BX;MOVL	$33662383, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);aw:;MOVL	164(SP), CX;ADDL	$-104, CX;MOVL	CX, 272(SP)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), BX;MOVL	BX, 172(SP);LEAL	-32(BX), DI;MOVL	DI, 64(DX);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	ay;MOVL	AX, CX;MOVL	(CX)(SI*1), CX
MOVL	l0+8(FP), DI
MOVL	DI, R8;MOVL	CX, (SI)(R8*1);BTL	$0, CX;JCS	ax;MOVL	CX, CX;INCL	(SI)(CX*1);ax:;MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB);JMP	az;ay:;LEAL	-4(BX), SI;MOVL	SI, 256(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 268(SP);MOVL	256(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	256(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);az:;MOVL	172(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	324(SP), SI;MOVL	360(SP), R8;MOVL	164(SP), R9;MOVL	356(SP), R10;MOVQ	CX, DI;MOVL	364(SP), CX;JMP	bd;b0:;LEAL	-120(R9), R11;MOVL	R11, 300(SP);MOVL	(DI)(R8*1), R12;JMP	b2;b1:;MOVL	116(SP), R13;ADDL	$4, R13;MOVL	(R13)(DX*1), R12;MOVL	364(SP), CX;MOVL	324(SP), SI;MOVL	360(SP), R8;MOVL	164(SP), R9;MOVL	356(SP), R10;MOVL	300(SP), R11;MOVQ	DX, DI;MOVL	368(SP), DX;b2:;CMPL	R12, SI;JEQ	bc;MOVL	R12, 116(SP);LEAL	-104(R9), BX;MOVL	BX, 236(SP);LEAL	12(R12), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn40628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), BX;LEAL	-104(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	b9;MOVL	236(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	164(SP), BX;LEAL	-116(BX), DI;MOVL	$0, (SI)(DI*1);MOVL	368(SP), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, 152(SP);LEAL	-120(BX), R10;MOVL	R10, 372(SP);MOVL	R8, (SI)(R10*1);MOVL	116(SP), R8;LEAL	8(R8), R11;MOVL	(R11)(SI*1), R11;LEAL	-124(BX), R12;MOVL	R12, 352(SP);MOVL	R11, (SI)(R12*1);LEAL	56(R9), R13;MOVQ	(R13)(SI*1), R13;LEAL	64(R9), R15;LEAL	56(R9), AX;TESTQ	$62, R13;JEQ	b3;MOVL	R11, 296(SP);LEAL	-208(BX), CX;XORL	$34520504, R11;LEAL	-200(BX), DI;MOVL	CX, CX;MOVQ	CX, 432(SP);MOVLQSX	R13, R8;MOVQ	R8, CX;MOVL	$-1, R10;SHLL	CX, R10;MOVL	R10, 220(SP);MOVLQSX	R10, CX;MOVL	R15, R15;LEAL	-208(BX), R8;ANDL	$1984, R13;MOVL	R11, R11;MOVL	$4294967295, R12;ANDQ	R12, R11;MOVL	$3726544117, DX;IMULQ	R11, DX;MOVQ	DX, 392(SP);SHRQ	$32, DX;IMUL3Q	$2044066272, R11, R11;ANDQ	R12, DX;ADDQ	R11, DX;MOVQ	DX, R11;SHRQ	$32, DX;MOVQ	392(SP), R10;ANDQ	R12, R10;SHLQ	$32, R11;ORQ	R11, R10;MOVQ	DX, (SI)(DI*1);MOVQ	432(SP), DX;MOVQ	R10, (SI)(DX*1);MOVQ	(DI)(SI*1), DI;XORQ	(SI)(R8*1), DI;MOVQ	DI, 376(SP);NOTQ	CX;MOVL	(SI)(R15*1), DX;XORL	DI, R13;MOVL	220(SP), R10;MOVL	296(SP), R11;MOVL	R13, R8;XORL	R12, R12;JMP	c8;b3:;MOVQ	R13, CX;SHRQ	$15, R13;TESTL	R13, R13;JNE	b4;MOVL	AX, R11;ANDL	$32641, CX;ORQ	$32832, CX;MOVQ	CX, (SI)(R11*1);JMP	b5;b4:;MOVL	R15, R13;MOVL	(R13)(SI*1), R13;ADDL	$8, R13;MOVL	(SI)(R13*1), R13;CMPL	R13, R11;JEQ	bm;LEAL	-68(BX), R8;MOVL	$18005, (SI)(R8*1);LEAL	-92(BX), R8;ADDL	$72, R9;MOVL	R9, (SI)(R8*1);LEAL	-72(BX), R8;LEAL	-92(BX), R9;MOVL	R9, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-224(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-88(BX), R8;LEAL	-124(BX), R9;MOVL	R9, (SI)(R8*1);LEAL	-224(BX), DI;MOVL	AX, BX;MOVL	$34952344, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31420(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVL	AX, R15;b5:;MOVL	R15, 224(SP);MOVQ	DX, AX;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	352(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	8(AX), DI;MOVQ	SI, (DX)(DI*1);MOVL	372(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	152(SP), DI;LEAL	80(DI), R8;MOVL	(R8)(DX*1), R9;ADDL	$4, R9;MOVL	AX, (DX)(R9*1);MOVL	(R8)(DX*1), R9;MOVL	R9, (DX)(SI*1);MOVL	AX, (DX)(R8*1);LEAL	4(AX), SI;LEAL	80(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	88(DI), SI;INCL	(DX)(SI*1);MOVL	224(SP), SI;MOVL	SI, SI;MOVL	AX, (DX)(SI*1);MOVL	300(SP), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), R9;MOVL	$0, (DX)(DI*1);TESTL	R9, R9;JEQ	b6;MOVL	R9, 132(SP);LEAL	88(R9), R10;MOVL	(R10)(DX*1), R11;TESTL	R11, R11;JEQ	c5;LEAL	84(R9), R11;MOVL	(R11)(DX*1), R11;MOVL	R11, R12;MOVL	(R12)(DX*1), R13;LEAL	80(R9), R15;MOVL	(R15)(DX*1), R15;ADDL	$4, R15;MOVL	(DX)(R15*1), R15;ADDL	$4, R13;MOVL	R15, (DX)(R13*1);MOVL	(R12)(DX*1), R12;MOVL	R15, R13;MOVL	R12, (DX)(R13*1);MOVL	$0, (DX)(R10*1);JMP	c4;b6:;MOVL	164(SP), R10;LEAL	-116(R10), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R9;MOVL	$0, (DX)(R11*1);TESTL	R9, R9;JEQ	b7;MOVL	R9, 128(SP);LEAL	88(R9), R11;MOVL	(DX)(R11*1), R12;TESTL	R12, R12;JEQ	c1;LEAL	84(R9), R12;MOVL	(DX)(R12*1), R12;LEAL	80(R9), R13;MOVL	(DX)(R13*1), R13;ADDL	$4, R13;MOVL	(DX)(R13*1), R13;MOVL	R12, R15;MOVL	(DX)(R15*1), AX;ADDL	$4, AX;MOVL	R13, (DX)(AX*1);MOVL	(DX)(R15*1), R15;MOVL	R13, R13;MOVL	R15, (DX)(R13*1);MOVL	$0, (DX)(R11*1);JMP	c0;b7:;MOVL	236(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 372(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	372(SP), CX;CMPL	CX, $1;JEQ	b8
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b1;b8:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40629(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b1;b9:;MOVL	$55, (DX)(SI*1);LEAL	-72(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$33802996, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$752, (DX)(CX*1);LEAL	-92(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-92, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), CX;ADDL	$-72, CX;MOVL	CX, 188(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	236(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 372(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	372(SP), CX;CMPL	CX, $1;JEQ	ba
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bb;ba:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40629(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bb:;MOVL	364(SP), CX;MOVL	324(SP), SI;MOVL	360(SP), R8;MOVL	164(SP), R9;MOVL	356(SP), R10;MOVQ	DX, DI;JMP	bd;bc:;MOVL	(DI)(DX*1), R11
MOVL	l0+8(FP), R12
LEAL	4(R12), R13;MOVL	R11, (DI)(R13*1);MOVL	R12, R11;MOVL	$1, (DI)(R11*1);MOVL	$0, (DI)(DX*1);bd:;MOVL	(DI)(CX*1), DX;TESTL	DX, DX;JEQ	bg;MOVL	(DI)(R8*1), DX;MOVL	(DI)(R10*1), R10;ADDL	$4, R10;MOVL	(DI)(R10*1), R10;MOVL	DX, R11;MOVL	(DI)(R11*1), R12;ADDL	$4, R12;MOVL	R10, (DI)(R12*1);MOVL	(DI)(R11*1), R11;MOVL	R10, R10;MOVL	R11, (DI)(R10*1);MOVL	$0, (DI)(CX*1);JMP	bf;be:;MOVL	DX, 96(SP);LEAL	4(DX), CX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-16(BX), SI;LEAL	-4(BX), R8;ADDL	$12, DX;ADDL	$-4, BX;MOVL	(DI)(CX*1), CX;MOVL	CX, 344(SP);MOVL	SI, 64(AX);MOVL	DX, (DI)(R8*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	144(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	324(SP), SI;MOVL	164(SP), R9;MOVL	344(SP), DX;bf:;CMPL	DX, SI;JNE	be;bg:;LEAL	-56(R9), BX;MOVL	BX, DX;MOVBLZX	(DI)(DX*1), DX;TESTL	$62, DX;JEQ	bh
MOVQ	m+0(FP), AX
MOVL	$4, CX;MOVL	CX, DI;XORL	SI, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31434(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	164(SP), R9;bh:;LEAL	-16(R9), DX;MOVL	DX, DX;MOVL	(DI)(DX*1), BX;MOVL	$0, (DI)(DX*1);TESTL	BX, BX;JEQ	a1;MOVL	BX, 124(SP);LEAL	88(BX), DX;MOVL	(DI)(DX*1), R10;TESTL	R10, R10;JEQ	bi;LEAL	84(BX), R10;MOVL	(DI)(R10*1), R10;MOVL	R10, R11;MOVL	(DI)(R11*1), R12;LEAL	80(BX), R13;MOVL	(DI)(R13*1), R13;ADDL	$4, R13;MOVL	(DI)(R13*1), R13;ADDL	$4, R12;MOVL	R13, (DI)(R12*1);MOVL	(DI)(R11*1), R11;MOVL	R13, R12;MOVL	R11, (DI)(R12*1);MOVL	$0, (DI)(DX*1);JMP	bl;bi:;LEAL	56(BX), DX;MOVL	DX, R10;MOVBLZX	(DI)(R10*1), R10;TESTL	$62, R10;JEQ	bj
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVL	$4, CX;MOVL	CX, DI;XORL	SI, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31434(SB);MOVL	124(SP), BX;bj:;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40638(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	164(SP), R9;JMP	a1;bk:;MOVL	R10, 92(SP);LEAL	4(R10), CX;LEAL	12(R10), BX;MOVL	(DI)(CX*1), CX;MOVL	CX, 344(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40629(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	124(SP), BX;MOVL	164(SP), R9;MOVL	344(SP), R10;bl:;LEAL	80(BX), DX;CMPL	R10, DX;JNE	bk;JMP	bi;bm:;MOVL	300(SP), R10;MOVL	R10, R10;MOVL	(R10)(SI*1), R9;MOVL	$0, (SI)(R10*1);TESTL	R9, R9;JEQ	bn;MOVL	R9, 140(SP);LEAL	88(R9), R10;MOVL	(R10)(SI*1), R11;TESTL	R11, R11;JEQ	bx;LEAL	84(R9), R11;MOVL	(R11)(SI*1), R11;LEAL	80(R9), R12;MOVL	(R12)(SI*1), R12;ADDL	$4, R12;MOVL	(SI)(R12*1), R12;MOVL	R11, R13;MOVL	(R13)(SI*1), R15;ADDL	$4, R15;MOVL	R12, (SI)(R15*1);MOVL	(R13)(SI*1), R13;MOVL	R12, R12;MOVL	R13, (SI)(R12*1);MOVL	$0, (SI)(R10*1);JMP	bw;bn:;LEAL	-128(BX), R8;MOVL	$33802996, (SI)(R8*1);LEAL	-132(BX), R8;MOVL	$755, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-232(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-72(BX), SI;MOVL	SI, 228(SP);LEAL	-232(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33771698, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;LEAL	-116(SI), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;MOVL	$0, (DX)(R8*1);TESTL	R9, R9;JEQ	bo;MOVL	R9, 136(SP);LEAL	88(R9), R10;MOVL	(R10)(DX*1), R11;TESTL	R11, R11;JEQ	bt;LEAL	84(R9), R11;MOVL	(R11)(DX*1), R11;LEAL	80(R9), R12;MOVL	(R12)(DX*1), R12;ADDL	$4, R12;MOVL	(DX)(R12*1), R12;MOVL	R11, R13;MOVL	(R13)(DX*1), R15;ADDL	$4, R15;MOVL	R12, (DX)(R15*1);MOVL	(R13)(DX*1), R13;MOVL	R12, R12;MOVL	R13, (DX)(R12*1);MOVL	$0, (DX)(R10*1);JMP	bs;bo:;MOVL	236(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 372(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	372(SP), CX;CMPL	CX, $1;JEQ	bp
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bq;bp:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40629(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bq:;MOVL	364(SP), CX;MOVL	324(SP), SI;MOVL	360(SP), R8;MOVL	164(SP), R9;MOVL	356(SP), R10;MOVQ	DX, DI;JMP	bd;br:;MOVL	R11, 108(SP);LEAL	4(R11), CX;LEAL	12(R11), BX;MOVL	(DX)(CX*1), CX;MOVL	CX, 344(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40629(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVL	136(SP), R9;MOVL	344(SP), R11;bs:;LEAL	80(R9), R10;CMPL	R11, R10;JNE	br;bt:;LEAL	56(R9), BX;MOVL	BX, R10;MOVBLZX	(DX)(R10*1), DX;TESTL	$62, DX;JEQ	bu;MOVL	$4, CX;MOVL	CX, DI;XORL	SI, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31434(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), R9;bu:;LEAL	16(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40638(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bo;bv:;MOVL	R11, 112(SP);LEAL	4(R11), CX;LEAL	12(R11), BX;MOVL	(SI)(CX*1), CX;MOVL	CX, 344(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40629(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	164(SP), BX;MOVL	140(SP), R9;MOVL	344(SP), R11;bw:;LEAL	80(R9), R10;CMPL	R11, R10;JNE	bv;bx:;LEAL	56(R9), R10;MOVL	R10, R11;MOVBLZX	(SI)(R11*1), R11;TESTL	$62, R11;JEQ	by;MOVQ	DX, AX;MOVL	R10, BX;MOVL	$4, CX;MOVL	CX, DI;XORL	SI, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31434(SB)
MOVQ	m+0(FP), DX
MOVL	140(SP), R9;by:;LEAL	16(R9), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40638(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	164(SP), BX;JMP	bn;bz:;MOVL	R12, 100(SP);LEAL	4(R12), SI;LEAL	12(R12), BX;MOVL	(DX)(SI*1), DX;MOVL	DX, 344(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40629(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	300(SP), SI;MOVL	128(SP), R9;MOVL	164(SP), R10;MOVL	344(SP), R12;c0:;LEAL	80(R9), R11;CMPL	R12, R11;JNE	bz;c1:;LEAL	56(R9), BX;MOVL	BX, R11;MOVBLZX	(DX)(R11*1), DX;TESTL	$62, DX;JEQ	c2;MOVQ	CX, AX;MOVL	$4, CX;MOVL	CX, DI;XORL	SI, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31434(SB)
MOVQ	m+0(FP), CX
MOVL	128(SP), R9;c2:;LEAL	16(R9), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40638(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	b7;c3:;MOVL	R11, 104(SP);LEAL	4(R11), SI;LEAL	12(R11), BX;MOVL	(DX)(SI*1), DX;MOVL	DX, 344(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40629(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	300(SP), SI;MOVL	132(SP), R9;MOVL	344(SP), R11;c4:;LEAL	80(R9), R10;CMPL	R11, R10;JNE	c3;c5:;LEAL	56(R9), BX;MOVL	BX, R10;MOVBLZX	(DX)(R10*1), DX;TESTL	$62, DX;JEQ	c6;MOVQ	CX, AX;MOVL	$4, CX;MOVL	CX, DI;XORL	SI, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31434(SB)
MOVQ	m+0(FP), CX
MOVL	132(SP), R9;c6:;LEAL	16(R9), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40638(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	300(SP), SI;JMP	b6;c7:;MOVL	232(SP), R12;LEAL	(R12)(R13*1), R13;LEAL	8(R13), R13;ADDL	$8, R12;MOVQ	376(SP), DI;c8:;MOVL	R12, 232(SP);ANDL	CX, R13;LEAL	(R13)(DX*1), R15;MOVL	R15, R15;MOVQ	(R15)(SI*1), R15;MOVQ	R15, 416(SP);SHRL	$25, DI;MOVQ	$72340172838076673, R12;IMULQ	R12, DI;XORQ	R15, DI;MOVQ	DI, 384(SP);NOTQ	DI;MOVQ	384(SP), R12;MOVQ	$-72340172838076673, R15;ADDQ	R15, R12;ANDQ	DI, R12;MOVQ	$-9187201950435737472, R15;ANDQ	R15, R12;JMP	ca;c9:;LEAQ	-1(R12), DX;ANDQ	DX, R12;MOVL	DI, DX;MOVL	152(SP), R9;MOVQ	$-9187201950435737472, R15;ca:;TESTQ	R12, R12;JEQ	cb;MOVL	DX, DI;SUBL	R10, DX;BSFQ	R12, R9;MOVL	$64, R15;CMOVQEQ	R15, R9;SHRL	$3, R9;LEAL	(R13)(R9*1), R15;ANDL	CX, R15;LEAL	(DX)(R15*4), DX;LEAL	7(DX), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), DX;ADDL	$8, DX;MOVL	(SI)(DX*1), DX;CMPL	DX, R11;JNE	c9;JMP	cc;cb:;MOVQ	416(SP), R12;MOVQ	R12, DI;NOTQ	R12;SHLQ	$6, R12;ANDQ	R12, DI;ANDQ	R15, DI;TESTQ	DI, DI;JEQ	c7;JMP	cd;cc:
MOVQ	m+0(FP), DX
JMP	bm;cd:;LEAL	-68(BX), DX;MOVL	232(SP), R9;MOVL	R9, (SI)(DX*1);LEAL	-72(BX), DX;MOVL	R13, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-216(BX), R9;MOVQ	DX, (SI)(R9*1);LEAL	-216(BX), DX;MOVL	AX, BX;MOVL	$34952344, CX;MOVQ	DI, SI
MOVQ	m+0(FP), AX
MOVL	R8, DI;MOVL	DX, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVL	AX, R15;JMP	b5;ce:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cf:;CALL	Tbnd(SB);cg:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ch:;CALL	Tbnd(SB);ci:;MOVQ	DX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19269(SB);CALL Hp3(SB);JMP	cl;cj:;MOVQ	DX, AX;MOVL	$33663605, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp3(SB);ck:;XCHGL	AX, AX;JMP	ck;cl:;JMP	cl;cm:;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cn:;CALL	Tbnd(SB);co:;MOVQ	R8, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cp:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn40665(SB), $496-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;MOVL	R8, 212(SP);LEAL	-272(R8), R9;MOVL	R9, 64(AX);LEAL	112(DI), R9;ORL	$2, (SI)(R9*1);LEAL	-4(R8), R9;MOVL	R9, 436(SP);MOVL	DI, (SI)(R9*1);LEAL	60(DI), R10;MOVL	(R10)(SI*1), R10;LEAL	20(R10), R11;ADDL	$16, R10;MOVL	(R11)(SI*1), R11;MOVL	R11, 208(SP);MOVL	(R10)(SI*1), R10;XORL	DX, DX;JMP	a1;a0:;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	344(SP), DX;ORL	AX, DX;MOVL	64(SP), R10;ADDL	$92, R10;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	212(SP), R8;MOVL	436(SP), R9;MOVL	208(SP), R11;a1:;CMPL	R10, R11;JEQ	a5;LEAL	12(R10), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), R12;MOVL	R12, R13;MOVL	(SI)(R13*1), R13;ADDL	$8, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	c0;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), R15;MOVQ	8(SI)(R13*1), SI;MOVQ	Ty2(SB), R13;CMPQ	R15, R13;JNE	bz;MOVL	R10, 64(SP);MOVQ	DI, 472(SP);MOVL	DX, 344(SP);MOVQ	(SI), CX;MOVL	R12, BX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JNE	a2;MOVQ	472(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	by;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), AX;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	AX, SI;JEQ	a0;JMP	bx;a2:;MOVL	212(SP), BX;LEAL	-8(BX), DX;MOVL	$33802996, (SI)(DX*1);LEAL	-12(BX), DX;MOVL	$1231, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-240(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-204(BX), DX;MOVL	DX, 340(SP);LEAL	-240(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34102955, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVL	$33811668, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 228(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	a3
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	a4;a3:;LEAL	-4(BX), SI;MOVL	SI, 336(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 304(SP);MOVL	336(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	336(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a4:;MOVL	228(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	212(SP), R8;JMP	ac;a5:;BTL	$0, DX;JCS	a6;MOVL	(SI)(R9*1), CX;LEAL	4(BX), DX;MOVL	CX, (SI)(DX*1);MOVL	BX, CX;MOVL	$1, (SI)(CX*1);MOVL	$0, (SI)(R9*1);JMP	ac;a6:;MOVL	(SI)(R9*1), DX;LEAL	112(DX), R10;ORL	$2, (SI)(R10*1);ADDL	$60, DX;MOVL	(SI)(DX*1), DX;ADDL	$72, DX;MOVL	(SI)(DX*1), DX;ADDL	$8, DX;MOVBLZX	(SI)(DX*1), DX;CMPL	DX, $1;JNE	a7;LEAL	-16(R8), DX;MOVL	$33802996, (SI)(DX*1);LEAL	-20(R8), DX;MOVL	$1244, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-264(R8), R9;MOVQ	DX, (SI)(R9*1);LEAL	-204(R8), BX;MOVL	BX, 284(SP);LEAL	-264(R8), CX;MOVL	$33648031, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	284(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	212(SP), R8;JMP	ac;a7:;MOVL	(SI)(R9*1), CX;MOVL	$0, (SI)(R9*1);LEAL	-32(R8), DX;MOVL	DX, 60(SP);MOVL	64(AX), DI;MOVL	DI, 172(SP);LEAL	-16(DI), R9;MOVL	R9, 64(AX);ADDL	$-4, DI;MOVL	$0, (SI)(DI*1);MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-16(BX), DI;MOVL	DI, 64(AX);LEAL	-28(R8), DI;MOVQ	$1, (SI)(DI*1);MOVL	DX, DX;MOVQ	DX, 472(SP);MOVL	CX, (SI)(DX*1);LEAL	-4(BX), CX;MOVL	$0, (SI)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21460(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;MOVL	DX, 64(AX);MOVL	212(SP), DX;ADDL	$-24, DX;MOVL	DX, 436(SP);ORL	$816, (CX)(DX*1);MOVL	172(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21460(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;MOVL	DX, 64(AX);MOVL	212(SP), BX;LEAL	-44(BX), DX;MOVL	DX, 432(SP);LEAL	-32(BX), SI;MOVL	SI, 428(SP);MOVL	(SI)(CX*1), SI;LEAL	112(SI), DI;ORL	$2, (CX)(DI*1);LEAL	60(SI), DI;LEAL	-40(BX), R8;MOVL	R8, 424(SP);LEAL	-44(BX), R8;MOVL	R8, 420(SP);MOVL	(DI)(CX*1), CX;MOVL	CX, 112(SP);MOVL	DX, BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 480(SP);MOVL	428(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 96(SP);ADDL	$112, DX;ORL	$8, (CX)(DX*1);MOVL	424(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	420(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	96(SP), CX;LEAL	84(CX), DX;MOVQ	480(SP), SI;MOVL	(DX)(SI*1), DI;ADDL	$80, CX;SUBL	(SI)(CX*1), DI;SARL	$2, DI;CMPL	AX, DI;JNE	aa;MOVL	DX, 416(SP);MOVL	CX, 412(SP);MOVL	112(SP), CX;LEAL	16(CX), DX;MOVL	DX, 408(SP);ADDL	$20, CX;MOVL	CX, 404(SP);MOVL	(CX)(SI*1), AX;MOVL	212(SP), CX;LEAL	-200(CX), DI;MOVL	DI, 400(SP);LEAL	-204(CX), R8;MOVL	R8, 396(SP);LEAL	-64(CX), R9;MOVL	R9, 108(SP);ADDL	$-56, CX;MOVL	CX, 392(SP);MOVL	R9, R10;MOVQ	R10, 464(SP);SUBL	(SI)(DX*1), AX;MOVB	$0, (SI)(DI*1);MOVB	$0, (SI)(R8*1)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 164(SP);LEAL	-16(DI), R8;MOVL	R8, 64(DX);MOVL	$0, (SI)(CX*1);MOVQ	$0, (SI)(R10*1);LEAL	-4(DI), CX;MOVL	CX, 388(SP);MOVB	$0, (SI)(CX*1);LEAL	-8(DI), CX;MOVL	R9, (SI)(CX*1);MOVL	$92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JNE	a8
MOVQ	m+0(FP), CX
MOVL	212(SP), SI;MOVQ	464(SP), R8;MOVQ	480(SP), DX;JMP	ag;a8:;CMPL	AX, $536870912;JCS	a9
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp3(SB);JMP	bw;a9:;MOVL	AX, 84(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19303(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	212(SP), SI;LEAL	-60(SI), DI;MOVL	AX, (DX)(DI*1);MOVQ	464(SP), R8;MOVL	AX, (DX)(R8*1);MOVL	84(SP), R9;LEAL	(AX)(R9*8), R10;MOVL	392(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	(DI)(DX*1), R10;MOVL	R9, R11;SHLL	$3, R9;MOVL	R10, AX;JMP	af;aa:;MOVL	212(SP), BX;LEAL	-48(BX), DX;MOVL	$33802996, (SI)(DX*1);LEAL	-52(BX), DX;MOVL	$1252, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-248(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-204(BX), DX;MOVL	DX, 280(SP);LEAL	-248(BX), CX
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVL	$34090234, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ab:;MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	432(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	152(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	212(SP), BX;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21460(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	212(SP), R8;ac:;LEAL	-4(R8), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), BX;MOVL	$0, (SI)(CX*1);TESTL	BX, BX;JEQ	ad;MOVL	BX, 348(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn32893(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), R8;ad:;MOVL	R8, 64(AX)
RET
ae:;LEAL	-204(SI), R12;MOVL	R12, R12;MOVQ	(R12)(DX*1), R12;MOVL	R10, R13;MOVQ	R12, (DX)(R13*1);ADDL	$-8, R9;ADDL	$8, R10;af:;TESTL	R9, R9;JNE	ae;LEAL	(AX)(R11*8), R9;MOVL	R9, (DX)(DI*1);ag:;MOVL	388(SP), DI;MOVB	$1, (DX)(DI*1);MOVBLZX	(DX)(DI*1), DI;TESTL	DI, DI;JNE	ah;MOVL	164(SP), BX;ADDL	$-8, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	212(SP), SI;MOVQ	464(SP), R8;ah:;MOVL	164(SP), DI;MOVL	DI, 64(CX);MOVL	416(SP), DI;MOVL	412(SP), R9;XORL	AX, AX;XORL	BX, BX;JMP	aj;ai:;MOVL	(DX)(R8*1), R10;ADDL	BX, R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;LEAL	(R10)(R11*8), R12;LEAL	(R10)(R11*8), R10;LEAL	4(R10), R10;MOVL	R10, R10;MOVB	$1, (DX)(R10*1);MOVL	R12, R10;MOVL	AX, (DX)(R10*1);INCL	AX;ADDL	$4, BX;aj:;MOVL	(DX)(DI*1), R10;MOVL	(DX)(R9*1), R11;SUBL	R11, R10;SARL	$2, R10;CMPL	AX, R10;JCS	ai;XORL	AX, AX;XORL	BX, BX;JMP	al;ak:;MOVL	80(SP), BX;ADDL	$20, BX;MOVL	276(SP), AX;INCL	AX;MOVQ	SI, DX;al:;MOVQ	DX, 480(SP);MOVL	AX, 276(SP);MOVL	BX, 80(SP);MOVL	424(SP), CX;MOVL	(DX)(CX*1), AX;MOVL	420(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 300(SP);SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	276(SP), CX;CMPL	AX, CX;JLS	ao;MOVL	300(SP), SI;MOVL	80(SP), DI;LEAL	(DI)(SI*1), SI;LEAL	12(SI), SI;MOVL	SI, SI;MOVQ	480(SP), R8;MOVL	(SI)(R8*1), BX;MOVL	BX, SI;MOVL	(SI)(R8*1), SI;ADDL	$4, SI;ADDQ	R8, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), AX
MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	bv;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R9, SI;JNE	bu;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JEQ	ak
MOVL	l1+12(FP), DX
ADDL	$4, DX;MOVL	(DX)(SI*1), DX;MOVL	420(SP), R8;MOVL	(R8)(SI*1), SI;MOVL	212(SP), BX;ADDL	$-204, BX;MOVL	BX, 384(SP);MOVL	80(SP), R8;LEAL	(R8)(SI*1), DI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p67·Fn40656(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	396(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 272(SP);CMPL	R8, $1;JEQ	am;MOVL	$55, (DX)(SI*1);MOVL	212(SP), BX;LEAL	-80(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$33802996, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$1267, (DX)(CX*1);LEAL	-100(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-100, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;ADDL	$-80, CX;MOVL	CX, 296(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	an;am:;MOVL	384(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	420(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	80(SP), R9;LEAL	(R9)(R8*1), R10;LEAL	8(AX), R11;MOVQ	(R11)(SI*1), R11;LEAL	(R9)(R8*1), R12;LEAL	8(R12), R12;MOVL	R12, R12;MOVQ	R11, (SI)(R12*1);LEAL	16(AX), R11;MOVL	(R11)(SI*1), R11;LEAL	(R9)(R8*1), R8;LEAL	16(R8), R8;MOVL	R8, R8;MOVL	R11, (SI)(R8*1);MOVL	AX, R8;MOVQ	(R8)(SI*1), R8;MOVL	R10, R10;MOVQ	R8, (SI)(R10*1);an:;MOVQ	DX, AX;MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	272(SP), DX;CMPL	DX, $1;JNE	at;MOVQ	CX, SI;MOVQ	AX, CX;JMP	ak;ao:;MOVL	404(SP), DX;MOVQ	480(SP), SI;MOVL	(SI)(DX*1), AX;MOVL	408(SP), R8;SUBL	(SI)(R8*1), AX;CMPL	AX, $91;JLE	as;MOVL	212(SP), CX;LEAL	-92(CX), DX;MOVL	DX, 416(SP);MOVL	$0, (SI)(DX*1);ADDL	$-100, CX;MOVL	CX, 412(SP);MOVQ	$0, (SI)(CX*1);MOVL	$92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH4(SB);MOVLQSX 8(SP), AX;MOVL	AX, 264(SP);MOVL	212(SP), CX;ADDL	$-100, CX;MOVL	CX, 364(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), SI;MOVL	SI, 180(SP);ADDL	$-16, SI;MOVL	SI, 260(SP);MOVL	SI, 64(DX);MOVL	416(SP), DX;MOVQ	480(SP), SI;MOVL	(SI)(DX*1), AX;MOVL	CX, CX;MOVQ	CX, 456(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 292(SP);SUBL	CX, AX;MOVL	$92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	264(SP), CX;CMPL	AX, CX;JCC	aq;CMPL	CX, $46684428;JCS	ap
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp3(SB);JMP	bt;ap:;MOVL	212(SP), CX;ADDL	$-96, CX;MOVQ	480(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	292(SP), CX;SUBL	CX, AX;MOVL	$92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	260(SP), BX;MOVL	264(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20777(SB);MOVLQSX 24(SP), AX;MOVL	AX, 288(SP);MOVL	364(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20778(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20779(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	ar;aq:
MOVQ	m+0(FP), CX
MOVQ	480(SP), DX;ar:;MOVL	180(SP), SI;MOVL	SI, 64(CX);XORL	AX, AX;MOVL	$12, BX;XORL	SI, SI;JMP	av;as:;MOVL	212(SP), BX;LEAL	-84(BX), DX;MOVL	$33802996, (SI)(DX*1);LEAL	-88(BX), DX;MOVL	$1272, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-256(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-204(BX), DX;MOVL	DX, 268(SP);LEAL	-256(BX), CX
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVL	$33898176, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	268(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;at:;MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	108(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), CX;MOVL	CX, 64(AX);JMP	ab;au:;MOVL	388(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	392(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	184(SP), CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;ADDL	$92, BX;MOVL	256(SP), SI;ADDL	$8, SI;MOVL	252(SP), AX;INCL	AX;av:;MOVQ	DX, 480(SP);MOVL	AX, 252(SP);MOVL	BX, 76(SP);MOVL	SI, 256(SP);MOVL	404(SP), CX;MOVL	(DX)(CX*1), AX;MOVL	408(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 332(SP);SUBL	CX, AX;MOVL	$92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	252(SP), CX;CMPL	AX, CX;JLE	b1;MOVQ	464(SP), SI;MOVQ	480(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	256(SP), R9;ADDL	R9, R8;MOVL	R8, R8;MOVL	332(SP), R10;MOVL	76(SP), R11;ADDL	R11, R10;MOVL	R10, R10;MOVL	(R10)(DI*1), BX;MOVL	BX, R10;MOVL	(R10)(DI*1), R10;ADDL	$4, R10;ADDQ	DI, R10;MOVLQSX	(R10), R10
MOVQ	m+0(FP), AX
MOVQ	48(AX), R12;MOVQ	(DI)(R8*1), DI;CMPQ	R12, R10;JLS	bs;MOVQ	40(AX), R8;SHLQ	$4, R10;MOVQ	(R10)(R8*1), R12;MOVQ	8(R10)(R8*1), DX;MOVQ	Ty2(SB), R8;CMPQ	R12, R8;JNE	br;MOVQ	DI, 440(SP);MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JNE	aw;MOVL	408(SP), DX;MOVL	(DX)(SI*1), DI;MOVL	76(SP), R8;ADDL	R8, DI;MOVL	DI, DI;MOVL	(DI)(SI*1), DI;MOVL	212(SP), BX;LEAL	-80(BX), R9;MOVL	DI, (SI)(R9*1);JMP	ay;aw:;MOVQ	440(SP), DX;BTQ	$32, DX;JCC	ax;LEAL	(DX)(DX*4), DX;SHLL	$2, DX;MOVL	420(SP), DI;ADDL	(SI)(DI*1), DX;ADDL	$12, DX;MOVL	(DX)(SI*1), DX;MOVL	212(SP), BX;LEAL	-80(BX), R8;MOVL	DX, (SI)(R8*1);MOVL	408(SP), DX;MOVL	76(SP), R8;JMP	ay;ax:;MOVL	212(SP), BX;LEAL	-104(BX), DX;MOVL	$0, (SI)(DX*1);LEAL	-112(BX), R8;MOVQ	$0, (SI)(R8*1);LEAL	-228(BX), R8;MOVL	R8, 328(SP)
MOVL	l1+12(FP), R9
ADDL	$16, R9;MOVL	(R9)(SI*1), R9;LEAL	-112(BX), R10;MOVL	R10, 72(SP);MOVL	64(CX), DI;MOVL	DI, 176(SP);LEAL	-16(DI), R11;MOVL	R11, 64(CX);LEAL	-108(BX), R11;MOVQ	(R11)(SI*1), R11;MOVL	$0, (SI)(DX*1);MOVL	R10, DX;MOVL	(DX)(SI*1), R10;MOVQ	$0, (SI)(DX*1);LEAL	-12(DI), DX;MOVL	R10, (SI)(DX*1);LEAL	-8(DI), DX;MOVQ	R11, (SI)(DX*1);ADDL	$-12, DI;MOVL	DI, 324(SP);LEAL	-80(BX), SI;MOVQ	CX, AX;MOVL	R8, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn44334(SB)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18335(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), R8;MOVL	R8, 64(AX);MOVL	212(SP), R8;LEAL	-192(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-196(R8), R9;MOVL	$33802996, (DX)(R9*1);MOVL	400(SP), R9;MOVL	$1289, (DX)(R9*1);ADDL	$-228, R8;MOVL	(R8)(DX*1), R9;MOVL	396(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 192(SP);LEAL	-16(BX), DX;LEAL	-4(BX), R8;ADDQ	32(AX), R8;MOVL	DX, 64(AX);MOVL	72(SP), DX;MOVL	DX, (R8);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn18336(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), R8;MOVL	R8, 64(AX);MOVL	396(SP), R8;MOVL	(R8)(DX*1), DX;CMPL	DX, $1;JNE	b0;MOVL	212(SP), BX;ADDL	$-204, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	408(SP), DX;MOVL	212(SP), BX;MOVL	76(SP), R8;ay:;MOVL	(SI)(DX*1), DX;MOVL	DX, 188(SP);LEAL	(R8)(DX*1), SI;MOVL	SI, 384(SP);LEAL	(R8)(DX*1), DX;LEAL	-12(DX), DX;ADDL	$-204, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP);LEAL	12(AX), BX
MOVQ	m+0(FP), AX
MOVL	384(SP), CX;MOVL	$65, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVL	92(SP), BX;ADDL	$80, BX;MOVL	BX, 384(SP);MOVL	188(SP), DX;MOVL	76(SP), SI;LEAL	(SI)(DX*1), CX;LEAL	68(CX), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5363(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;LEAL	-80(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	-192(SI), R8;MOVL	DI, (DX)(R8*1);MOVL	64(AX), DI;MOVL	DI, 184(SP);LEAL	-48(DI), R8;MOVL	R8, 64(AX);LEAL	-96(SI), R8;MOVL	R8, 392(SP);MOVL	(R8)(DX*1), R9;LEAL	-36(DI), R10;MOVL	R10, 388(SP);MOVL	R9, (DX)(R10*1);LEAL	-28(DI), R11;MOVL	R11, 380(SP);LEAL	-32(DI), R12;LEAL	-8(DI), R13;LEAL	-12(DI), R15;LEAL	-36(DI), CX;LEAL	-24(DI), BX;LEAL	-16(DI), SI;MOVL	416(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	364(SP), R10;MOVL	R10, (DX)(R11*1);MOVL	92(SP), R11;MOVL	R11, (DX)(R12*1);MOVL	R10, (DX)(R13*1);MOVL	R11, (DX)(R15*1);MOVL	CX, (DX)(BX*1);MOVL	CX, (DX)(SI*1);CMPL	R8, R9;JLS	az;MOVL	BX, 376(SP);LEAL	-32(DI), SI;MOVL	380(SP), DI;MOVL	(DI)(DX*1), DI;ADDL	$4, DI;MOVL	DI, 380(SP);MOVL	(DI)(DX*1), BX;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18001(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	92(AX), DI;MOVL	380(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	376(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$92, (SI)(DI*1);JMP	au;az:;LEAL	-16(DI), CX;MOVL	CX, 248(SP);MOVL	(R13)(DX*1), CX;MOVL	CX, 104(SP);MOVL	(R15)(DX*1), SI;MOVL	SI, 136(SP);MOVL	64(AX), SI;MOVL	SI, 132(SP);ADDL	$-16, SI;MOVL	SI, 244(SP);MOVL	SI, 64(AX);LEAL	4(CX), SI;MOVL	SI, 380(SP);MOVL	(SI)(DX*1), AX;MOVL	CX, CX;MOVQ	CX, 448(SP);SUBL	(DX)(CX*1), AX;MOVL	$92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn20776(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	380(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	448(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	244(SP), BX;MOVL	128(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20777(SB);MOVLQSX 24(SP), AX;MOVL	AX, 360(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 376(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18001(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	92(AX), SI;MOVL	376(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	104(SP), BX;MOVL	360(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20778(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	380(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 124(SP);MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20779(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), CX;MOVL	CX, 64(AX);MOVL	248(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	124(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;JMP	au;b0:;MOVL	212(SP), CX;ADDL	$-204, CX;MOVL	CX, 320(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bf;b1:;MOVL	212(SP), DX;LEAL	-208(DX), SI;MOVL	SI, 420(SP);MOVQ	480(SP), R8;MOVL	$0, (R8)(SI*1);MOVL	112(SP), R9;LEAL	28(R9), R10;MOVBLZX	(R10)(R8*1), R10;CMPL	R10, $1;JNE	b5;MOVL	412(SP), R10;MOVL	(R8)(R10*1), R11;MOVL	$0, (R8)(R10*1);LEAL	-220(DX), R10;MOVL	R11, (R8)(R10*1);LEAL	-96(DX), R10;MOVQ	(R8)(R10*1), R11;MOVQ	$0, (R8)(R10*1);LEAL	-216(DX), R10;MOVQ	R11, (R8)(R10*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 120(SP);LEAL	-96(CX), R11;MOVL	R11, 64(AX);LEAL	-220(DX), R12;MOVL	R12, 88(SP);MOVL	R12, R13;MOVL	(R8)(R13*1), R15;MOVL	(R8)(R10*1), R10;LEAL	-204(DX), BX;MOVL	BX, 68(SP);CMPL	R10, R15;JEQ	b4;LEAL	20(R15), R11;MOVBLZX	(R8)(R11*1), R11;CMPL	R11, $1;JEQ	b3;LEAL	4(R15), R11;MOVL	(R8)(R11*1), R11;LEAL	11(R15), DI;ADDQ	R8, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	R11, DI;TESTL	DI, DI;JNE	b2;MOVQ	R13, 464(SP);MOVL	R15, 100(SP);MOVL	R10, 240(SP);MOVL	R10, AX;SUBL	R15, AX;MOVL	$92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	100(SP), CX;LEAL	112(CX), DX;MOVQ	480(SP), SI;JMP	bp;b2:;LEAL	-36(CX), DX;MOVL	$33731509, (R8)(DX*1);LEAL	-40(CX), DX;MOVL	$778, (R8)(DX*1);MOVQ	(R8)(DX*1), DX;LEAL	-72(CX), SI;MOVQ	DX, (R8)(SI*1);LEAL	-16(CX), BX;MOVL	BX, 312(SP);ADDL	$-72, CX;MOVL	$34056909, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	312(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bi;b3:;LEAL	-28(CX), DX;MOVL	$33731509, (R8)(DX*1);LEAL	-32(CX), DX;MOVL	$777, (R8)(DX*1);MOVQ	(R8)(DX*1), DX;LEAL	-88(CX), SI;MOVQ	DX, (R8)(SI*1);LEAL	-16(CX), BX;MOVL	BX, 232(SP);ADDL	$-88, CX;MOVL	$33713776, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bi;b4:;LEAL	-20(CX), DX;MOVL	$33731509, (R8)(DX*1);LEAL	-24(CX), DX;MOVL	$776, (R8)(DX*1);MOVQ	(R8)(DX*1), DX;MOVL	R11, SI;MOVQ	DX, (R8)(SI*1);LEAL	-16(CX), BX;MOVL	BX, 236(SP);MOVL	R11, CX;MOVL	$34055364, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bi;b5:
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 140(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	212(SP), SI;ADDL	$-96, SI;MOVQ	(SI)(DX*1), SI;MOVL	416(SP), DI;MOVL	$0, (DX)(DI*1);MOVQ	456(SP), DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	140(SP), DI;LEAL	-12(DI), R9;MOVL	R8, (DX)(R9*1);LEAL	-8(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-12(DI), DX;MOVL	DX, 224(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	AX, 220(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVB	$0, (DX)(SI*1);MOVL	64(CX), BX;LEAL	-16(BX), SI;MOVL	SI, 64(CX);LEAL	-4(BX), SI;MOVL	224(SP), DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17990(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVL	396(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	212(SP), BX;LEAL	-208(BX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), DI;MOVL	220(SP), R8;MOVL	R8, (CX)(SI*1);TESTL	DI, DI;JEQ	b6;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23754(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;b6:;ADDL	$-204, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23752(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;b7:;MOVL	112(SP), CX;LEAL	68(CX), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;MOVL	420(SP), R10;MOVL	(DX)(R10*1), SI;CMPQ	R9, R8;JLS	bh;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R10, BX;JNE	bg;MOVQ	(DX), R8;MOVL	212(SP), BX;ADDL	$-80, BX;MOVL	BX, 384(SP);LEAL	60(CX), R9;MOVL	CX, DI;MOVL	R9, CX;ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	212(SP), BX;LEAL	-80(BX), R9;MOVL	(R9)(R8*1), R10;CMPL	R10, $1;JEQ	b8;MOVL	$55, (R8)(R9*1);MOVL	396(SP), CX;MOVL	R10, (R8)(CX*1);LEAL	-192(BX), CX;MOVL	$0, (R8)(CX*1);LEAL	-196(BX), CX;MOVL	$33802996, (R8)(CX*1);MOVL	400(SP), CX;MOVL	$1310, (R8)(CX*1);LEAL	-228(BX), CX;MOVL	$55, (R8)(CX*1);ADDL	$-228, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;ADDL	$-204, CX;MOVL	CX, 216(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bd;b8:;MOVL	384(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	396(SP), R9;MOVL	R8, (SI)(R9*1);LEAL	4(AX), R8;MOVL	(R8)(SI*1), R8;MOVL	400(SP), R9;MOVL	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);MOVL	428(SP), DI;MOVL	(DI)(SI*1), BX;ADDL	$12, BX;MOVL	432(SP), DI;CMPL	BX, DI;JEQ	b9;MOVL	DI, R8;MOVL	(R8)(SI*1), CX;MOVL	424(SP), R8;MOVL	(R8)(SI*1), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;b9:;MOVQ	472(SP), DI;MOVL	(SI)(DI*1), BX;ADDL	$60, BX;MOVL	212(SP), CX;ADDL	$-204, CX;MOVL	CX, 372(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn1047(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	436(SP), SI;ORL	$32, (DX)(SI*1);MOVL	212(SP), BX;ADDL	$-228, BX;MOVL	BX, 368(SP);MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn25389(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;LEAL	-228(SI), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JNE	ba
MOVL	l0+8(FP), CX
LEAL	4(CX), DI;LEAL	-224(SI), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, (DX)(DI*1);MOVL	$0, (DX)(R9*1);JMP	bb;ba:;MOVL	$55, (DX)(DI*1)
MOVL	l0+8(FP), CX
bb:;MOVL	CX, CX;MOVL	R8, (DX)(CX*1);MOVL	368(SP), BX;MOVL	BX, CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 436(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	436(SP), CX;CMPL	CX, $1;JNE	bc;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21460(SB);bc:
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bd:;MOVL	384(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 436(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	436(SP), CX;CMPL	CX, $1;JNE	be;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;be:;MOVL	212(SP), BX;ADDL	$-208, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23752(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bf:;MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	364(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17990(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;MOVL	DX, 64(AX);JMP	at;bg:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bh:;CALL	Tbnd(SB);bi:;MOVL	120(SP), BX;LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	88(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17990(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	396(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 308(SP);CMPL	SI, $1;JEQ	bj;MOVL	$55, (CX)(DX*1);MOVL	212(SP), BX;LEAL	-80(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$33802996, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	$1300, (CX)(DX*1);LEAL	-228(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-228, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;ADDL	$-80, CX;MOVL	CX, 200(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bl;bj:;MOVL	68(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 196(SP);MOVL	212(SP), BX;ADDL	$-80, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	AX, 352(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	196(SP), DI;ADDL	$12, DI;MOVBLZX	(DI)(SI*1), DI;LEAL	12(AX), R8;MOVL	R8, 416(SP);MOVB	DIB, (SI)(R8*1);MOVQ	DX, AX;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	352(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19655(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	416(SP), DI;MOVBLZX	(DI)(SI*1), DI;LEAL	12(AX), R8;MOVB	DIB, (SI)(R8*1);MOVL	212(SP), BX;LEAL	-228(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-208(BX), DI;MOVL	DI, DI;MOVL	(DI)(SI*1), R8;MOVL	AX, (SI)(DI*1);TESTL	R8, R8;JEQ	bk;MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23754(SB)
MOVQ	m+0(FP), DX
MOVL	212(SP), BX;bk:;ADDL	$-228, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23752(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	352(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17990(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	DX, 64(AX);bl:;MOVL	68(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 416(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	416(SP), CX;CMPL	CX, $1;JEQ	bm
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	308(SP), R9;CMPL	R9, $1;JMP	bn;bm:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn17200(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	308(SP), CX;CMPL	CX, $1;bn:;JNE	be;MOVQ	R8, DX;JMP	b7;bo:;DECL	AX;ADDL	$92, DX;bp:;CMPL	AX, $1;JEQ	bq;MOVL	DX, R8;MOVBLZX	(SI)(R8*1), R8;TESTL	R8, R8;JNE	bo;MOVL	120(SP), BX;LEAL	-44(BX), DX;MOVL	$33731509, (SI)(DX*1);LEAL	-48(BX), DX;MOVL	$780, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-80(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 316(SP);LEAL	-80(BX), CX
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVL	$33713748, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	316(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bi;bq:;MOVQ	464(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	212(SP), DX;ADDL	$-212, DX;MOVL	(DX)(SI*1), DI;MOVL	$0, (SI)(DX*1);MOVL	120(SP), BX;LEAL	-56(BX), DX;MOVL	240(SP), R8;MOVL	R8, (SI)(DX*1);LEAL	-60(BX), DX;MOVL	CX, (SI)(DX*1);LEAL	-52(BX), DX;MOVL	DI, (SI)(DX*1);LEAL	-60(BX), CX;MOVL	CX, 204(SP);ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	AX, 356(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	DI, 416(SP);MOVB	$0, (SI)(DI*1);MOVL	64(DX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), DI;MOVL	DI, 64(DX);LEAL	-4(BX), DI;MOVL	204(SP), R8;MOVL	R8, (SI)(DI*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17990(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	SI, 64(AX);MOVL	416(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	212(SP), BX;ADDL	$-200, BX;MOVL	356(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19684(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), SI;MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	356(SP), DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17990(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;MOVL	SI, 64(AX);JMP	bi;br:;MOVQ	R12, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bs:;CALL	Tbnd(SB);bt:;XCHGL	AX, AX;JMP	bt;bu:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bv:;CALL	Tbnd(SB);bw:;XCHGL	AX, AX;JMP	bw;bx:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);by:;CALL	Tbnd(SB);bz:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c0:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn41344(SB), $368-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-224(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	SI, 324(SP);MOVL	DI, (DX)(SI*1);LEAL	308(DI), SI;ORL	$1, (DX)(SI*1);LEAL	24(DI), SI;MOVL	(SI)(DX*1), DI;ADDL	$-12, BX;MOVL	BX, 320(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p109·Fn41345(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), BX;LEAL	-12(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JEQ	a0;MOVL	$55, (DX)(SI*1);LEAL	-112(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-100(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-104(BX), CX;MOVL	$33804017, (DX)(CX*1);LEAL	-108(BX), CX;MOVL	$309, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), CX;ADDL	$-112, CX;MOVL	CX, 196(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	ae;a0:;MOVL	320(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	a1;MOVL	324(SP), CX;MOVL	(CX)(SI*1), DI
MOVL	l0+8(FP), R8
LEAL	4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	R8, DI;MOVL	$1, (SI)(DI*1);MOVL	$0, (SI)(CX*1);JMP	ae;a1:;LEAL	96(DI), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, R10;ORL	$64, R9;MOVL	R9, (SI)(R8*1);LEAL	44(DI), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JNE	aa;MOVL	R8, 316(SP);ORL	$576, R10;MOVL	R10, (SI)(R8*1);ADDL	$56, DI;MOVL	DI, 312(SP);MOVL	(DI)(SI*1), R9;MOVL	160(SP), BX;LEAL	-112(BX), R10;MOVL	R10, 308(SP);MOVL	R9, (SI)(R10*1);LEAL	-48(BX), R9;MOVL	R9, 304(SP);MOVL	$0, (SI)(R9*1);LEAL	-112(BX), R11;MOVL	R11, 84(SP);MOVL	R11, R12;MOVL	(R12)(SI*1), R12;TESTL	R12, R12;JEQ	a2;XORL	AX, AX;JMP	a3;a2:;MOVQ	DX, AX;MOVL	R11, BX;MOVL	$33658954, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	160(SP), BX;MOVL	312(SP), DI;MOVL	316(SP), R8;MOVL	304(SP), R9;MOVL	308(SP), R10;MOVL	84(SP), R11;a3:;TESTL	AX, AX;JEQ	a4;MOVL	AX, 72(SP);LEAL	-16(BX), DI;MOVL	$33804017, (SI)(DI*1);LEAL	-20(BX), DI;MOVL	$316, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-216(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(DX), CX;MOVL	CX, 176(SP);LEAL	-48(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	AX, (SI)(DI*1);LEAL	-216(BX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(CX), BX;MOVL	BX, 248(SP);ADDL	$-40, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	176(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	176(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	ae;a4:;MOVL	324(SP), DI;MOVL	(SI)(DI*1), CX;MOVL	$0, (SI)(DI*1);MOVL	64(DX), DI;MOVL	DI, 172(SP);LEAL	-16(DI), R8;MOVL	R8, 64(DX);ADDL	$-4, DI;MOVL	$0, (SI)(DI*1);MOVQ	DX, AX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25815(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;ORL	$13, (DX);MOVL	172(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), SI;MOVL	SI, 64(AX);MOVL	316(SP), SI;ORL	$512, (DX)(SI*1);MOVL	312(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	240(SI), DI;ORL	$1, (DX)(DI*1);MOVL	308(SP), DI;MOVL	(DI)(DX*1), DI;ADDL	$12, SI;MOVL	(DX)(SI*1), SI;ADDL	$24, DI;MOVL	SI, (DX)(DI*1);MOVL	160(SP), SI;ADDL	$-104, SI;ORL	$4, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	BX, 300(SP);MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn38528(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JNE	a5;LEAL	-4(SI), CX;MOVL	(CX)(DX*1), DI;MOVL	160(SP), R9;LEAL	-44(R9), R10;MOVL	DI, (DX)(R10*1);MOVL	$0, (DX)(CX*1);JMP	a6;a5:;MOVL	$55, (DX)(DI*1);MOVL	160(SP), R9;a6:;LEAL	-48(R9), CX;MOVL	CX, 192(SP);MOVL	CX, CX;MOVQ	CX, 344(SP);MOVL	R8, (DX)(CX*1);MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;MOVL	DX, 64(AX);MOVL	304(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	a7
MOVL	l0+8(FP), DX
LEAL	4(DX), DI;MOVL	160(SP), R8;LEAL	-44(R8), R9;MOVL	(R9)(CX*1), R10;MOVL	R10, (CX)(DI*1);MOVL	$0, (CX)(R9*1);JMP	a8;a7:;MOVL	$55, (CX)(DX*1)
MOVL	l0+8(FP), DX
a8:;MOVL	DX, DX;MOVL	SI, (CX)(DX*1);MOVQ	344(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 324(SP);MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	324(SP), CX;CMPL	CX, $1;JNE	a9;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB);a9:;MOVL	160(SP), BX;ADDL	$-108, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB)
MOVQ	m+0(FP), DX
JMP	ae;aa:;MOVQ	SI, 352(SP);MOVL	R9, 156(SP);LEAL	12(R9), CX;MOVL	CX, 316(SP);MOVL	(SI)(CX*1), DI;LEAL	16(R9), R8;MOVL	R8, 312(SP);MOVL	(R8)(SI*1), R10;CMPL	R10, DI;JNE	ab;LEAL	40(R9), R11;ORL	$1, (SI)(R11*1);MOVL	(SI)(CX*1), DI;MOVL	(R8)(SI*1), R10;ab:;SUBL	DI, R10;MOVL	R10, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVQ	352(SP), CX;MOVL	324(SP), DX;MOVL	(DX)(CX*1), SI;LEAL	256(SI), DI;MOVL	(DI)(CX*1), R8;LEAL	260(SI), R9;MOVL	(R9)(CX*1), R10;CMPL	R10, R8;JNE	ac;ADDL	$308, SI;ORL	$4, (CX)(SI*1);MOVL	(R9)(CX*1), R10;MOVL	(DI)(CX*1), R8;ac:
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 188(SP);LEAL	-16(BX), SI;MOVL	SI, 64(DX);LEAL	-8(BX), SI;SUBL	R8, R10;SARL	$2, R10;MOVL	R10, (CX)(SI*1);LEAL	-4(BX), SI;MOVL	AX, (CX)(SI*1);LEAL	-4(BX), SI;LEAL	-8(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34086859, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	188(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	ad;MOVL	160(SP), BX;LEAL	-48(BX), DI;MOVL	DI, 220(SP);MOVL	DI, R8;MOVQ	R8, 344(SP);MOVQ	$0, (SI)(R8*1);MOVL	156(SP), R9;LEAL	40(R9), R10;MOVL	R10, 308(SP);ORL	$2, (SI)(R10*1);LEAL	28(R9), R11;LEAL	24(R9), R12;MOVL	(SI)(R11*1), R11;MOVL	R11, 180(SP);MOVL	(SI)(R12*1), R12;JMP	ag;ad:;MOVL	AX, 244(SP);MOVL	160(SP), DI;LEAL	-24(DI), R8;MOVL	$33804017, (SI)(R8*1);LEAL	-28(DI), R8;MOVL	$322, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-176(DI), R9;MOVQ	R8, (SI)(R9*1);LEAL	-112(DI), R8;MOVL	R8, 240(SP);MOVL	64(DX), BX;MOVL	BX, 184(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-176, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 236(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVL	244(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	240(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	184(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	184(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	240(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
ae:;MOVQ	DX, AX;MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21535(SB);MOVL	160(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
af:;MOVL	R12, 96(SP);MOVL	R12, R8;MOVQ	R8, 336(SP);MOVL	(SI)(R8*1), R9;MOVL	R9, 80(SP);ADDL	$48, R9;ORL	$1, (SI)(R9*1);MOVL	(SI)(R8*1), CX;LEAL	48(CX), R8;ORL	$1, (SI)(R8*1);ADDL	$24, CX;MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn25138(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	80(SP), DI;LEAL	40(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	16(AX), R9;MOVL	R8, (SI)(R9*1);LEAL	32(DI), R8;MOVQ	(R8)(SI*1), R8;LEAL	8(AX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$24, DI;MOVQ	(SI)(DI*1), DI;MOVL	AX, R8;MOVQ	DI, (SI)(R8*1);MOVQ	336(SP), DI;MOVL	(DI)(SI*1), R8;LEAL	48(R8), R9;ORL	$2, (SI)(R9*1);ADDL	$44, R8;MOVBLZX	(R8)(SI*1), R8;MOVL	R8, 300(SP);MOVL	(DI)(SI*1), CX;LEAL	48(CX), DI;ORL	$1, (SI)(DI*1)
MOVL	l1+12(FP), BX
ADDL	$16, BX;ADDL	$24, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn41353(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVBLZX	(DI)(SI*1), R8;MOVL	300(SP), R9;ORL	R8, R9;MOVB	R9B, (SI)(DI*1);MOVL	96(SP), R12;ADDL	$4, R12;MOVL	160(SP), BX;MOVL	220(SP), DI;MOVQ	344(SP), R8;MOVL	156(SP), R9;MOVL	308(SP), R10;MOVL	180(SP), R11;ag:;CMPL	R12, R11;JNE	af;MOVL	324(SP), DI;MOVL	(SI)(DI*1), CX;MOVL	$0, (SI)(DI*1);MOVL	64(DX), DI;MOVL	DI, 120(SP);LEAL	-16(DI), R8;MOVL	R8, 64(DX);ADDL	$-4, DI;MOVL	$0, (SI)(DI*1);ADDL	$-60, BX;MOVL	BX, 300(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25815(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;ORL	$13, (DX);MOVL	120(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB);MOVL	160(SP), BX;LEAL	-60(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	120(SP), SI;MOVL	SI, 64(AX);MOVL	(DX), CX;ADDL	$-72, BX;MOVL	BX, 296(SP);MOVL	$256, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 352(SP);MOVL	160(SP), DI;LEAL	-76(DI), R8;MOVL	R8, 324(SP);MOVL	$0, (SI)(R8*1);LEAL	-84(DI), R9;MOVL	R9, 304(SP);MOVQ	$0, (SI)(R9*1);MOVL	316(SP), R10;MOVL	(SI)(R10*1), R11;MOVL	312(SP), R12;MOVL	(R12)(SI*1), R13;CMPL	R13, R11;JNE	ah;MOVL	308(SP), CX;ORL	$1, (SI)(CX*1);MOVL	(SI)(R10*1), R11;MOVL	(R12)(SI*1), R13;ah:;LEAL	-84(DI), CX;MOVL	CX, 68(SP);SUBL	R11, R13;MOVL	R13, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(CX);MOVQ	352(SP), SI;MOVL	324(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	68(SP), R9;MOVL	R9, R10;MOVL	(R10)(SI*1), R10;SUBL	R10, R8;SARL	$2, R8;CMPL	AX, R8;JLS	aj;CMPL	AX, $1073741824;JCS	ai;MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp3(SB);JMP	b3;ai:;MOVL	BX, 116(SP);MOVL	160(SP), R8;ADDL	$-80, R8;MOVL	(R8)(SI*1), DI;SUBL	R10, DI;SARL	$2, DI;MOVL	DX, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 216(SP);MOVL	68(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20446(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	116(SP), BX;MOVL	324(SP), DI;MOVL	68(SP), R9;aj:;MOVL	BX, 64(CX);XORL	AX, AX;MOVL	$8, DX;XORL	BX, BX;JMP	al;ak:;MOVL	(DX)(R10*1), R9;MOVL	R9, (DX)(R8*1);MOVL	DI, 64(CX);MOVQ	CX, AX;MOVL	SI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11331(SB);MOVL	160(SP), BX;ADDL	$-152, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11331(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	76(SP), AX;ADDL	$4, AX;MOVL	64(SP), DX;ADDL	$20, DX;MOVL	232(SP), BX;INCL	BX;MOVL	324(SP), DI;MOVL	68(SP), R9;al:;MOVQ	SI, 352(SP);MOVL	DX, 64(SP);MOVL	AX, 76(SP);MOVL	BX, 232(SP);MOVL	316(SP), R8;MOVL	(SI)(R8*1), R10;MOVL	312(SP), R11;MOVL	(SI)(R11*1), R12;CMPL	R12, R10;JNE	am;MOVL	308(SP), R13;ORL	$1, (SI)(R13*1);MOVL	(SI)(R11*1), R12;MOVL	(SI)(R8*1), R10;am:;SUBL	R10, R12;MOVL	R12, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	232(SP), CX;CMPL	AX, CX;JLE	at;MOVL	160(SP), BX;LEAL	-72(BX), DX;MOVL	DX, 292(SP);MOVQ	352(SP), SI;MOVL	(DX)(SI*1), DI;LEAL	-112(BX), R8;MOVL	R8, 288(SP);MOVL	$0, (SI)(R8*1);MOVL	76(SP), R9;ADDL	R9, DI;MOVL	DI, R10;MOVL	(SI)(R10*1), R10;TESTL	R10, R10;JEQ	an;XORL	AX, AX;JMP	ao;an:
MOVQ	m+0(FP), AX
MOVL	DI, BX;MOVL	$33652423, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21712(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	232(SP), CX;MOVL	292(SP), DX;MOVL	160(SP), BX;MOVL	288(SP), R8;MOVL	76(SP), R9;ao:;TESTL	AX, AX;JNE	as;LEAL	-116(BX), DX;MOVL	$15, (SI)(DX*1);LEAL	-120(BX), DX;MOVL	DX, 284(SP);MOVL	$33811948, (SI)(DX*1)
MOVL	l1+12(FP), DX
ADDL	$8, DX;MOVL	(SI)(DX*1), DX;MOVL	DX, 208(SP);MOVL	308(SP), DX;ORL	$1, (SI)(DX*1);ADDL	$-140, BX;MOVL	BX, 92(SP);MOVL	316(SP), DX;MOVL	(SI)(DX*1), DX;MOVL	64(SP), DI;ADDL	DI, DX;MOVL	DX, DX;MOVL	(SI)(DX*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	76(SP), DI;ADDL	DI, SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;LEAL	20(SI), DI;ORL	$3, (DX)(DI*1);ADDL	$12, SI;MOVQ	(DX)(SI*1), SI;MOVL	160(SP), DI;LEAL	-148(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-136(DI), SI;MOVL	(SI)(DX*1), SI;LEAL	-129(DI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-124(DI), R10;LEAL	-140(DI), R11;MOVL	R11, 280(SP);LEAL	-128(DI), R12;LEAL	-208(DI), R13;LEAL	-192(DI), R15;LEAL	-200(DI), CX;LEAL	-192(DI), BX;MOVL	BX, BX;MOVQ	BX, 336(SP);MOVL	208(SP), BX;ADDL	$4, BX;MOVL	BX, 276(SP);ADDL	$-200, DI;MOVL	DI, 224(SP);TESTL	R9, R9;CMOVLLT	SI, R9;MOVL	R9, (DX)(R10*1);MOVL	(R11)(DX*1), SI;MOVL	92(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R12*1);MOVQ	(R8)(DX*1), SI;MOVQ	SI, (DX)(R13*1);MOVL	284(SP), SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, (DX)(R15*1);MOVQ	(R12)(DX*1), SI;MOVQ	SI, (DX)(CX*1);MOVL	64(AX), DX;MOVL	DX, 144(SP);ADDL	$-48, DX;MOVL	DX, 64(AX);MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn22512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	276(SP), DI;MOVL	(SI)(DI*1), BX;MOVQ	336(SP), R8;MOVQ	(R8)(SI*1), R8;TESTL	BX, BX;JEQ	ap;MOVL	144(SP), CX;LEAL	-16(CX), DI;MOVQ	R8, (SI)(DI*1);LEAL	-8(CX), DI;MOVL	DI, 284(SP);MOVQ	R8, (SI)(DI*1);ADDL	$-16, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	224(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	144(SP), CX;LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	284(SP), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	136(SP), CX;JMP	aq;ap:;MOVL	144(SP), BX;LEAL	-32(BX), CX;MOVQ	R8, (SI)(CX*1);LEAL	-8(BX), CX;MOVL	CX, 284(SP);MOVQ	R8, (SI)(CX*1);ADDL	$-32, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	144(SP), BX;LEAL	-40(BX), SI;MOVQ	DX, (CX)(SI*1);MOVL	284(SP), SI;MOVQ	DX, (CX)(SI*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;MOVL	132(SP), CX;aq:;MOVL	160(SP), DI;LEAL	-112(DI), R8;LEAL	-108(DI), R9;MOVL	R8, R8;MOVQ	R8, 336(SP);LEAL	-208(DI), R10;MOVL	R10, R10;LEAL	-100(DI), R11;LEAL	-96(DI), R12;MOVL	R12, 284(SP);ADDL	$-104, DI;MOVL	DI, 276(SP);MOVL	AX, (SI)(DI*1);MOVL	CX, (SI)(R9*1);MOVL	140(SP), CX;MOVL	CX, (SI)(R8*1);MOVQ	(SI)(R10*1), CX;MOVQ	CX, (SI)(R11*1);MOVL	144(SP), CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	308(SP), DX;ORL	$1, (CX)(DX*1);MOVL	316(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	64(AX), BX;MOVL	BX, 128(SP);ADDL	$-16, BX;MOVL	BX, 64(AX);MOVL	64(SP), DX;LEAL	(DX)(CX*1), DI;LEAL	-8(DI), DI;MOVL	220(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn25139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;LEAL	-12(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	DX, 64(AX);LEAL	20(SI), DX;MOVL	284(SP), DI;MOVL	(DI)(CX*1), DI;LEAL	36(SI), R8;MOVL	DI, (CX)(R8*1);MOVL	276(SP), DI;MOVQ	(DI)(CX*1), DI;ADDL	$28, SI;MOVQ	DI, (CX)(SI*1);MOVL	288(SP), SI;MOVQ	(SI)(CX*1), SI;MOVL	DX, DX;MOVQ	SI, (CX)(DX*1);MOVL	292(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	76(SP), SI;ADDL	SI, DX;MOVL	DX, DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 124(SP);MOVL	$0, (CX)(DX*1);MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$34785532, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	36(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	32(AX), SI;MOVL	124(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	336(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	12(AX), DI;MOVQ	SI, (DX)(DI*1);MOVL	276(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	20(AX), DI;MOVQ	SI, (DX)(DI*1);MOVL	284(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	28(AX), DI;MOVL	SI, (DX)(DI*1);MOVL	280(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	160(SP), SI;LEAL	-152(SI), DI;MOVL	$0, (DX)(DI*1);MOVL	64(CX), DI;LEAL	-32(DI), R8;MOVL	R8, 64(CX);LEAL	-80(SI), R8;MOVL	(R8)(DX*1), R9;LEAL	-20(DI), R10;MOVL	R9, (DX)(R10*1);LEAL	-8(DI), R11;LEAL	-12(DI), R12;LEAL	-16(DI), R13;LEAL	-20(DI), R15;MOVL	324(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	68(SP), SI;MOVL	SI, (DX)(R11*1);MOVL	92(SP), SI;MOVL	SI, (DX)(R12*1);MOVL	R15, (DX)(R13*1);CMPL	BX, R9;JLS	ar;MOVL	SI, R11;MOVL	(R11)(DX*1), R12;MOVL	$0, (DX)(R11*1);MOVL	R9, R11;MOVL	R12, (DX)(R11*1);ADDL	$4, R9;MOVL	R9, (DX)(R10*1);JMP	ak;ar:;MOVL	DI, 152(SP);MOVL	R8, 292(SP);MOVL	R10, 288(SP);LEAL	-16(DI), SI;MOVL	SI, 204(SP);MOVL	(R11)(DX*1), BX;MOVL	BX, 88(SP);MOVL	(R12)(DX*1), SI;MOVQ	SI, 336(SP);MOVL	64(CX), SI;MOVL	SI, 148(SP);ADDL	$-16, SI;MOVL	SI, 200(SP);MOVL	SI, 64(CX);LEAL	4(BX), SI;MOVL	SI, 284(SP);MOVL	(DX)(SI*1), SI;MOVL	BX, DI;MOVQ	DI, 328(SP);SUBL	(DX)(DI*1), SI;SARL	$2, SI;LEAL	1(SI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	284(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	328(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	200(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 256(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	336(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	88(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 108(SP);MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20446(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;MOVL	SI, 64(AX);MOVL	204(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	108(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	AX, CX;MOVL	92(SP), SI;MOVL	152(SP), DI;MOVL	292(SP), R8;MOVL	288(SP), R10;JMP	ak;as:;MOVL	AX, 260(SP);LEAL	-88(BX), DX;MOVL	$33804017, (SI)(DX*1);LEAL	-92(BX), DX;MOVL	$331, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-184(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-112(BX), DX;MOVL	DX, 228(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), CX;MOVL	CX, 112(SP);LEAL	-48(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	AX, (SI)(DI*1);LEAL	-184(BX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(CX), BX;MOVL	BX, 212(SP);ADDL	$-40, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVL	260(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	228(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	112(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	112(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b1;at:;MOVL	308(SP), DX;MOVQ	352(SP), R8;ORL	$4, (R8)(DX*1);MOVL	156(SP), DX;ADDL	$36, DX;MOVL	(R8)(DX*1), CX
MOVL	l1+12(FP), DX
ADDL	$8, DX;MOVL	(R8)(DX*1), DI;MOVL	160(SP), BX;ADDL	$-140, BX;MOVL	BX, 272(SP)
MOVQ	m+0(FP), AX
MOVL	220(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p131·Fn25213(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), BX;LEAL	-140(BX), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $1;JEQ	au;MOVL	$55, (DX)(R8*1);LEAL	-112(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-100(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-104(BX), CX;MOVL	$33804017, (DX)(CX*1);LEAL	-108(BX), CX;MOVL	$342, (DX)(CX*1);LEAL	-152(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-152, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), CX;ADDL	$-112, CX;MOVL	CX, 164(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	az;au:;MOVL	272(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	304(SP), DI;MOVL	(DI)(SI*1), R9;MOVL	$0, (SI)(DI*1);MOVL	160(SP), BX;LEAL	-164(BX), DI;MOVL	R9, (SI)(DI*1);LEAL	-80(BX), DI;MOVQ	(DI)(SI*1), R9;MOVQ	$0, (SI)(DI*1);LEAL	-160(BX), DI;MOVQ	R9, (SI)(DI*1)
MOVL	l1+12(FP), DI
ADDL	$12, DI;MOVL	(DI)(SI*1), SI;LEAL	-112(BX), DI;MOVL	DI, 268(SP);LEAL	-164(BX), R9;MOVL	R9, 264(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	300(SP), CX;MOVL	R8, DI;MOVL	SI, R8;MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn41334(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;LEAL	-112(SI), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JNE	av
MOVL	l0+8(FP), CX
LEAL	4(CX), DI;LEAL	-108(SI), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, (DX)(DI*1);MOVL	$0, (DX)(R9*1);JMP	aw;av:;MOVL	$55, (DX)(DI*1)
MOVL	l0+8(FP), CX
aw:;MOVL	CX, CX;MOVL	R8, (DX)(CX*1);MOVL	268(SP), BX;MOVL	BX, CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 324(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	324(SP), CX;CMPL	CX, $1;JEQ	ax
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ay;ax:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ay:;MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	264(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX);az:;MOVL	272(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 324(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	324(SP), CX;CMPL	CX, $1;JEQ	b0
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b1;b0:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;b1:;MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), CX;MOVL	CX, 252(SP);MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	CX, 324(SP);MOVL	68(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVL	BX, 272(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB);MOVL	324(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	252(SP), DX;MOVL	DX, 64(AX);MOVL	296(SP), DX;MOVL	DX, (CX);MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	100(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	160(SP), BX;ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	344(SP), DX;MOVBLZX	(DX)(CX*1), CX;TESTL	$63, CX;JEQ	b2;MOVL	220(SP), BX;MOVL	$40, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
b2:;MOVQ	AX, DX;JMP	ae;b3:;JMP	b3

TEXT ·Fn41707(SB), $720-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVL	64(AX), DX;MOVL	DX, 244(SP);ADDL	$-176, DX;LEAL	4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	(SI), CX;MOVL	R8, BX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45234(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l4+24(FP), BX
LEAL	11(BX), SI;ADDQ	DX, SI;MOVL	BX, R8
MOVL	l0+8(FP), R9
MOVL	R9, R9
MOVL	l1+12(FP), R10
MOVL	R10, R10;MOVBQSX	(SI), SI;MOVL	(R8)(DX*1), R8;MOVQ	(R9)(DX*1), R9;MOVQ	(R10)(DX*1), R10
MOVL	l6+32(FP), R11
TESTL	R11, R11;JEQ	a0;MOVL	R11, R12;MOVL	$0, (DX)(R12*1);a0:;MOVQ	R10, R12;SHRQ	$32, R10;MOVQ	R9, R13;SHRQ	$32, R9;TESTQ	R10, R10;JNE	a1;MOVL	244(SP), CX;MOVQ	R13, DI;JMP	af;a1:;MOVL	R8, 240(SP);MOVQ	R13, 656(SP);MOVQ	R9, 648(SP);MOVQ	R12, 640(SP);MOVQ	R10, 632(SP);MOVL	SI, 620(SP);LEAL	(R9)(R13*1), R15;MOVL	R15, 328(SP);MOVL	244(SP), CX;MOVQ	R13, DI;XORL	DI, DI;MOVL	DI, 372(SP);MOVQ	R13, DI;JMP	a3;a2:;INCL	R13
MOVL	l6+32(FP), R11
MOVL	BX, 372(SP)
MOVL	l4+24(FP), BX
a3:;LEAL	(R10)(R13*1), R11;CMPL	R11, R15;JHI	ae;MOVL	R13, BX;MOVBLZX	(DX)(BX*1), BX;CMPL	BX, $92;JEQ	a9;MOVL	R13, 428(SP);LEAL	-64(CX), BX;MOVL	BX, 616(SP);MOVQ	DI, (DX)(BX*1);SUBL	DI, R13;MOVL	R13, 336(SP);LEAL	-60(CX), BX;MOVL	BX, 612(SP);MOVL	(DX)(BX*1), BX;CMPL	R9, R13;CMOVLCS	R9, R13;CMPL	BX, R13;JCS	ad;MOVL	R11, 324(SP);LEAL	-124(CX), R8;LEAL	-64(CX), SI;MOVL	SI, 320(SP);MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	R8, R8;ADDL	R13, SI;MOVL	SI, (DX)(R8*1);SUBL	R13, BX;LEAL	-120(CX), R8;LEAL	-8(CX), R13;LEAL	-152(CX), SI;LEAL	-124(CX), R9;LEAL	-144(CX), DI;LEAL	-148(CX), R10;CMPL	BX, $-1;MOVL	$-1, R11;CMOVLCS	BX, R11;MOVL	R11, (DX)(R8*1);MOVQ	R12, (DX)(R13*1);MOVQ	R12, (DX)(SI*1);MOVQ	(DX)(R9*1), R8;MOVQ	R8, (DX)(DI*1);MOVL	64(AX), BX;LEAL	-32(BX), R8;MOVL	R8, 64(AX);MOVL	(DX)(R10*1), SI;TESTL	SI, SI;JNE	a4;MOVL	$1, DI;JMP	a7;a4:;LEAL	-140(CX), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, SI;JCC	a5;XORL	DI, DI;JMP	a7;a5:;MOVL	BX, 236(SP);MOVL	R8, 576(SP);LEAL	-144(CX), DX;LEAL	-152(CX), R8;MOVL	R8, 316(SP);ADDL	$-24, BX;MOVL	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;MOVL	236(SP), BX;LEAL	-24(BX), R9;MOVQ	(DX)(R9*1), R9;LEAL	-16(BX), R10;MOVQ	R9, (DX)(R10*1);XORQ	R8, R9;MOVL	$4294967295, R10;CMPQ	R10, R9;JCC	a6;MOVL	244(SP), CX;MOVQ	640(SP), R12;MOVL	328(SP), R15;XORL	DI, DI;JMP	a7;a6:;MOVL	576(SP), CX;MOVL	CX, SI;MOVQ	R8, (DX)(SI*1);LEAL	-8(BX), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;SETEQ	DIB;MOVBLZX	DIB, DI;MOVQ	DX, AX;MOVL	244(SP), CX;MOVL	236(SP), BX;MOVQ	640(SP), R12;MOVL	328(SP), R15;MOVQ	SI, DX;a7:;MOVL	BX, 64(AX);TESTL	DI, DI;JNE	a8;MOVL	620(SP), SI;MOVQ	656(SP), DI;MOVL	240(SP), R8;MOVQ	648(SP), R9;MOVQ	632(SP), R10;MOVL	428(SP), R13;XORL	BX, BX;JMP	a2;a8:;MOVL	324(SP), R8;CMPL	R8, R15;JCS	aa;MOVL	620(SP), SI;MOVQ	656(SP), DI;MOVL	240(SP), R8;MOVQ	648(SP), R9;MOVQ	632(SP), R10;MOVL	428(SP), R13;MOVL	$1, BX;JMP	a2;a9:;INCL	R13;MOVL	372(SP), BX;JMP	a2;aa:
MOVL	l5+28(FP), SI
TESTL	SI, SI;JNE	ab
MOVL	l6+32(FP), BX
TESTL	BX, BX;MOVL	336(SP), R9;JMP	al;ab:;MOVL	612(SP), SI;MOVL	$32, (DX)(SI*1);MOVL	616(SP), SI;MOVL	$34265164, (DX)(SI*1);LEAL	-104(CX), SI;MOVQ	R12, (DX)(SI*1);LEAL	-20(CX), BX;MOVL	BX, 512(SP);LEAL	-104(CX), DI;MOVL	320(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;LEAL	-32(CX), SI;MOVL	SI, 64(AX)
MOVL	l5+28(FP), BX
LEAL	11(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;JGE	ac;MOVL	CX, 232(SP);LEAL	-8(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), CX
MOVL	l5+28(FP), BX
ac:;MOVL	244(SP), SI;LEAL	-12(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	8(BX), R8;MOVL	DI, (DX)(R8*1);MOVL	512(SP), DI;MOVL	DI, R8;MOVQ	(DX)(R8*1), R9;MOVL	BX, R10;MOVQ	R9, (DX)(R10*1);ADDL	$-9, SI;MOVB	$0, (DX)(SI*1);MOVB	$0, (DX)(R8*1);MOVL	CX, 64(AX);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l6+32(FP), SI
TESTL	SI, SI;MOVQ	CX, AX;MOVL	244(SP), CX;MOVL	SI, BX;MOVL	336(SP), R9;JMP	al;ad:;MOVL	$33634765, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19386(SB);CALL Hp3(SB);JMP	gz;ae:;MOVL	372(SP), R11;BTL	$0, R11;JCC	ai;af:;TESTQ	R9, R9;JEQ	ah;TESTL	SI, SI;MOVL	BX, R11;CMOVLLT	R8, R11;CMPL	DI, R11;JEQ	ag;MOVQ	R9, SI;SUBL	R10, R9;CMPL	SI, R9;CMOVLCS	SI, R9
MOVL	l3+20(FP), SI
TESTL	SI, SI;JNE	az;MOVL	$4294967295, R8;ANDQ	DI, R8;LEAL	-160(CX), R10;LEAL	-112(CX), R12;LEAL	-160(CX), R13;LEAL	-156(CX), R15;MOVL	R13, R13;MOVL	R9, SI;SHLQ	$32, SI;ORQ	SI, R8;MOVQ	R8, (DX)(R10*1);MOVQ	R8, (DX)(R12*1);MOVL	(DX)(R15*1), SI;MOVL	(DX)(R13*1), R8;XORL	R10, R10;JMP	ar;ag:;MOVL	64(AX), R8;MOVL	R8, 152(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$33591736, (DX)(R8*1);LEAL	-64(CX), BX;MOVL	$33799700, CX;MOVL	$168, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 220(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	220(SP), BX;MOVL	$33757057, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p47·Fn25074(SB);CALL Hp3(SB);JMP	ap;ah:;XORL	DX, DX;JMP	ao;ai:
MOVL	l5+28(FP), SI
TESTL	SI, SI;JNE	aj
MOVL	l6+32(FP), BX
TESTL	BX, BX;JMP	al;aj:;LEAL	-60(CX), SI;MOVL	$21, (DX)(SI*1);LEAL	-64(CX), SI;MOVL	$34247453, (DX)(SI*1);LEAL	-104(CX), SI;MOVQ	R12, (DX)(SI*1);LEAL	-20(CX), BX;MOVL	BX, 508(SP);LEAL	-64(CX), DX;LEAL	-104(CX), DI;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;LEAL	-32(CX), SI;MOVL	SI, 64(AX)
MOVL	l5+28(FP), BX
LEAL	11(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;JGE	ak;MOVL	CX, 228(SP);LEAL	-8(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), CX
MOVL	l5+28(FP), BX
ak:;MOVL	244(SP), SI;LEAL	-12(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	8(BX), R8;MOVL	DI, (DX)(R8*1);MOVL	508(SP), DI;MOVL	DI, R8;MOVQ	(DX)(R8*1), R9;MOVL	BX, R10;MOVQ	R9, (DX)(R10*1);ADDL	$-9, SI;MOVB	$0, (DX)(SI*1);MOVB	$0, (DX)(R8*1);MOVL	CX, 64(AX);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l6+32(FP), SI
TESTL	SI, SI;MOVQ	CX, AX;MOVL	244(SP), CX;MOVL	SI, BX;MOVQ	648(SP), R9;al:;JEQ	am;MOVL	BX, BX;MOVL	R9, (DX)(BX*1);am:;XORL	DX, DX;an:;MOVL	CX, 64(AX);MOVL	DX, AX
MOVL AX, r0+40(FP)
RET
ao:;MOVL	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45234(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), CX;MOVL	$1, DX;JMP	an;ap:;JMP	ap;aq:;SETLT	R13B;MOVBLZX	R13B, R13;LEAL	(R12)(R13*1), R10;ar:;CMPL	R10, SI;JGE	ax;LEAL	(R10)(R8*1), R12;MOVL	R12, R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	1(R10), R13;TESTL	R12, R12;JLT	as;MOVL	R13, R10;JMP	ar;as:;CMPL	SI, R13;JEQ	ay;CMPL	R12, $-32;JCS	av;CMPL	R12, $-17;JHI	at;ANDL	$15, R12;MOVQ	·_consts+232(SB), R15;ADDL	R15, R12;MOVBLZX	(DX)(R12*1), R12;LEAL	(R10)(R8*1), R15;LEAL	1(R15), R15;MOVL	R15, R15;MOVBLZX	(DX)(R15*1), R15;SHRL	$5, R15;MOVLQSX	R15, R15;BTL	R15, R12;JCS	au;JMP	ay;at:;CMPL	R12, $-12;JHI	ay;MOVBLZX	R12B, R12;LEAL	(R10)(R8*1), R13;LEAL	1(R13), R13;MOVL	R13, R13;MOVBLZX	(DX)(R13*1), R13;SHRL	$4, R13;MOVQ	·_consts+224(SB), R15;ADDL	R15, R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;ADDL	$-240, R12;MOVLQSX	R12, R12;BTL	R12, R13;JCC	ay;LEAL	2(R10), R12;CMPL	SI, R12;JEQ	ay;LEAL	(R10)(R8*1), R13;LEAL	2(R13), R13;MOVL	R13, R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;CMPL	R13, $-65;JGT	ay;MOVL	R12, R13;au:;LEAL	1(R13), R12;CMPL	SI, R12;JNE	aw;JMP	ay;av:;CMPL	R12, $-62;JCS	ay;MOVL	R13, R12;aw:;LEAL	(R12)(R8*1), R13;MOVL	R13, R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;CMPL	R13, $-64;JLT	aq;JMP	ay;ax:;MOVL	SI, R10;ay:;CMPL	R10, R9;JCS	b0
MOVL	l3+20(FP), SI
az:;MOVQ	DX, 664(SP);MOVL	R11, 368(SP);LEAL	(R9)(DI*1), R8
MOVL	l6+32(FP), R10
MOVL	l2+16(FP), R12
MOVQ	DI, R13;MOVL	R11, R15;JMP	bc;b0:
MOVL	l5+28(FP), SI
TESTL	SI, SI;JEQ	b1;MOVL	R10, 312(SP);LEAL	-128(CX), R8;MOVL	R9, (DX)(R8*1);LEAL	-132(CX), R8;MOVL	DI, (DX)(R8*1);LEAL	-60(CX), R9;MOVL	$34, (DX)(R9*1);LEAL	-64(CX), R9;MOVL	$34281504, (DX)(R9*1);MOVQ	(DX)(R8*1), R8;LEAL	-168(CX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-124(CX), BX;MOVL	BX, 572(SP);MOVL	64(AX), R8;MOVL	R8, 224(SP);LEAL	-32(R8), R9;MOVL	R9, 424(SP);MOVL	R9, 64(AX);LEAL	-116(CX), R11;MOVL	$0, (DX)(R11*1);MOVL	BX, R11;MOVQ	$0, (DX)(R11*1);LEAL	-168(CX), R11;MOVL	R11, 308(SP);XORL	DI, DI;JMP	b4;b1:
MOVL	l6+32(FP), BX
TESTL	BX, BX;b2:;JEQ	am;MOVL	BX, BX;MOVL	R10, (DX)(BX*1);JMP	am;b3:;MOVL	340(SP), DI;INCL	DI;MOVL	244(SP), CX;MOVL	572(SP), BX
MOVL	l5+28(FP), SI
MOVL	224(SP), R8;MOVL	424(SP), R9;MOVL	312(SP), R10;MOVL	308(SP), R11;b4:;LEAL	-164(CX), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, DI;JLS	b9;MOVL	DI, 340(SP);MOVL	R11, R12;MOVL	(DX)(R12*1), R12;ADDL	DI, R12;MOVL	R12, R12;MOVBLZX	(DX)(R12*1), DX;LEAL	-127(DX), R12;MOVBLZX	R12B, R12;CMPL	R12, $160;JLS	b8;CMPL	DX, $92;JEQ	b7;LEAL	-93(DX), R12;CMPL	R12, $2;JLS	b6;MOVB	DL, 87(SP);CMPL	DX, $96;JEQ	b5;CMPL	DX, $34;JEQ	b5;CMPL	DX, $39;JNE	b6;b5:;MOVL	$92, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45229(SB)
MOVQ	m+0(FP), AX
MOVBLZX	87(SP), DX;MOVL	572(SP), BX;b6:;MOVBQSX	DL, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45229(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b3;b7:;MOVL	$33842406, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b3;b8:;MOVL	$33563593, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX;MOVL	224(SP), BX;ADDL	$-20, BX
MOVQ	m+0(FP), AX
MOVL	308(SP), CX;MOVL	340(SP), DI;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), BX;LEAL	-20(BX), SI;MOVQ	(SI)(DX*1), SI;MOVL	424(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);ADDL	$-12, BX;MOVL	BX, 304(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p134·Fn41647(SB)
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVL	304(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19539(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b3;b9:;MOVL	R8, 64(AX);LEAL	-120(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	-113(CX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-100(CX), R10;LEAL	-124(CX), R11;LEAL	-104(CX), R12;LEAL	-20(CX), R13;MOVL	R13, 500(SP);LEAL	-64(CX), R15;LEAL	-104(CX), DI;ADDL	$11, SI;MOVL	SI, 616(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(DX)(R11*1), SI;CMOVLLT	SI, BX;MOVL	BX, (DX)(R12*1);MOVL	R13, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVL	616(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;JGE	ba;MOVL	CX, 248(SP);LEAL	-8(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (DX)(DI*1)
MOVL	l5+28(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), CX;ba:;MOVL	244(SP), SI;LEAL	-12(SI), DI;MOVL	(DX)(DI*1), DI
MOVL	l5+28(FP), R8
LEAL	8(R8), R9;MOVL	DI, (DX)(R9*1);MOVL	500(SP), BX;MOVL	BX, DI;MOVQ	(DX)(DI*1), R9;MOVL	R8, R8;MOVQ	R9, (DX)(R8*1);ADDL	$-9, SI;MOVB	$0, (DX)(SI*1);MOVB	$0, (DX)(DI*1);MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l6+32(FP), BX
TESTL	BX, BX;MOVL	244(SP), CX;MOVL	312(SP), R10;JMP	b2;bb:;LEAL	1(SI), DI
MOVL	l4+24(FP), BX
MOVL	l3+20(FP), SI
MOVL	368(SP), R15;bc:;CMPL	DI, R8;JCC	e6;MOVL	DI, SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $13;JEQ	bz;CMPL	SI, $92;JNE	by;LEAL	1(DI), SI;LEAL	(R9)(R13*1), BX;LEAL	-1(BX), BX;CMPL	BX, SI;JCS	e3;TESTL	R12, R12;JEQ	bd;MOVL	R11, BX;MOVB	$92, (DX)(BX*1);LEAL	1(DI), BX;MOVBLZX	(DX)(BX*1), BX;LEAL	1(R11), SI;MOVB	BL, (DX)(SI*1);ADDL	$2, R11;ADDL	$2, DI
MOVL	l4+24(FP), BX
MOVL	l3+20(FP), SI
JMP	bc;bd:;TESTL	R10, R10;JEQ	be;MOVL	DI, 276(SP);MOVL	R10, BX;SUBL	R13, DI;MOVL	DI, (DX)(BX*1);MOVL	276(SP), DI;be:;MOVL	SI, 260(SP);MOVL	SI, BX;MOVQ	BX, 624(SP);MOVBLZX	(DX)(BX*1), BX;LEAL	-88(BX), R15;MOVLQSX	R15, R15;CMPQ	R15, $14;JHI	bk;LEAQ ·Fn41707_jt3567(SB), BX;JMP (BX)(R15*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x491810BD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB6E7EF42;JMP br;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x59C995CC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA6366A33;JMP e1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x53791601;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAC86E9FE;JMP bf;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x53A172F4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAC5E8D0B;JMP bg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4E427817;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB1BD87E8;JMP bh;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4E3D1606;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB1C2E9F9;JMP bi;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4E3A04FC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB1C5FB03;JMP bj;bf:;MOVL	R11, R15;MOVB	$92, (DX)(R15*1);JMP	bw;bg:;MOVL	R11, R15;MOVB	$96, (DX)(R15*1);JMP	bw;bh:;MOVL	R11, R15;MOVB	$7, (DX)(R15*1);JMP	bw;bi:;MOVL	R11, R15;MOVB	$8, (DX)(R15*1);JMP	bw;bj:;MOVL	R11, R15;MOVB	$12, (DX)(R15*1);JMP	bw;bk:;LEAL	-110(BX), R15;MOVLQSX	R15, R15;CMPQ	R15, $10;JHI	bs;MOVL	R10, BX
MOVL	l3+20(FP), R10
TESTL	R10, R10;LEAQ ·Fn41707_jt3678(SB), R10;JMP (R10)(R15*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBE457AC3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x41BA853C;JMP bl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF355D5C5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0CAA2A3A;JMP e1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC3723324;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3C8DCCDB;JMP bm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC36CD2C6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3C932D39;JMP bn;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC369C6D5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3C96392A;JMP bo;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC375427B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3C8ABD84;JMP bp;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC386D29D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3C792D62;JMP bq;bl:;MOVL	R11, R10;MOVB	$10, (DX)(R10*1);MOVL	BX, R10;JMP	bw;bm:;MOVL	R11, R10;MOVB	$13, (DX)(R10*1);MOVL	BX, R10;JMP	bw;bn:;MOVL	R11, R10;MOVB	$9, (DX)(R10*1);MOVL	BX, R10;JMP	bw;bo:;JNE	cp;LEAL	5(DI), R10;CMPL	R10, R8;JCC	cb;XORL	R15, R15;XORL	R15, R15;MOVL	R15, 108(SP);XORL	R15, R15;JMP	g8;bp:;MOVL	R11, R10;MOVB	$11, (DX)(R10*1);MOVL	BX, R10;JMP	bw;bq:;MOVL	BX, R10;br:;LEAL	3(DI), R15;CMPL	R15, R8;JCC	cr;XORL	BX, BX;XORL	BX, BX;MOVL	BX, 112(SP);XORL	BX, BX;JMP	fo;bs:;LEAL	-48(BX), R15;CMPL	R15, $4;JCC	bt;LEAL	3(DI), R15;CMPL	R15, R8;JCC	d5;MOVL	$1, BX;XORL	BX, BX;MOVL	BX, 116(SP);MOVL	$1, BX;JMP	f4;bt:;CMPL	BX, $34;JNE	bu;MOVL	R11, R15;MOVB	$34, (DX)(R15*1);JMP	bw;bu:;CMPL	BX, $39;JNE	bv;MOVL	R11, R15;MOVB	$39, (DX)(R15*1);JMP	bw;bv:;CMPL	BX, $63;JNE	bx;MOVL	R11, R15;MOVB	$63, (DX)(R15*1);bw:;INCL	R11;JMP	bb;bx:;CMPL	BX, $85;JNE	dz
MOVL	l3+20(FP), R15
TESTL	R15, R15;JNE	dx;LEAL	9(DI), BX;CMPL	BX, R8;JCC	dj;MOVQ	AX, 688(SP);XORL	AX, AX;MOVL	AX, 352(SP);XORL	AX, AX;MOVL	AX, 104(SP);MOVQ	688(SP), AX;JMP	c3;by:;MOVL	R11, CX;MOVB	SIB, (DX)(CX*1);INCL	R11;INCL	DI;MOVL	244(SP), CX
MOVL	l3+20(FP), SI
JMP	bc;bz:;MOVL	R11, SI;MOVB	$10, (DX)(SI*1);LEAL	1(DI), SI;INCL	R11;CMPL	SI, R8;JCS	c0;MOVL	SI, DI
MOVL	l3+20(FP), SI
JMP	bc;c0:;LEAL	1(DI), CX;MOVBLZX	(DX)(CX*1), CX;CMPL	CX, $10;JNE	c1;LEAL	2(DI), SI;c1:;MOVL	244(SP), CX;MOVL	SI, DI
MOVL	l3+20(FP), SI
JMP	bc;c2:;LEAL	1(R15), SI
MOVL	l6+32(FP), R10
MOVL	l3+20(FP), R15
MOVL	SI, 352(SP);MOVL	R12, 104(SP);MOVL	260(SP), SI
MOVL	l2+16(FP), R12
c3:;MOVL	352(SP), R15;CMPL	R15, $8;JEQ	c4;LEAL	(R15)(DI*1), R10;LEAL	2(R10), R10;MOVL	R10, R10;MOVBLZX	(DX)(R10*1), R10;MOVQ	·_consts+240(SB), R12;ADDL	R10, R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;TESTL	R12, R12;JGE	ei;MOVL	104(SP), R12;SHLL	$4, R12;MOVBQSX	R10B, R10;LEAL	9(R10), SI;CMPL	R10, $57;CMOVLGT	SI, R10;ANDL	$15, R10;ORL	R10, R12;CMPL	R12, $1114112;JLT	c2;JMP	e8;c4:;MOVL	104(SP), R15;MOVL	R15, DI;ANDL	$-2048, R15;CMPL	R15, $55296;JEQ	es;CMPL	DI, $127;JHI	c5;MOVL	R11, SI;MOVB	DIB, (DX)(SI*1);MOVL	$1, SI;JMP	ca;c5:;CMPL	DI, $2047;JHI	c6;MOVL	DI, SI;SHRL	$6, DI;ORL	$192, DI;MOVL	R11, R15;MOVB	DIB, (DX)(R15*1);MOVL	$1, DI;JMP	c9;c6:;CMPL	DI, $65535;JHI	c7;MOVL	DI, SI;SHRL	$12, DI;ORL	$-32, DI;MOVL	$1, R15;JMP	c8;c7:;MOVL	DI, SI;SHRL	$12, SI;ANDL	$63, SI;ORL	$128, SI;LEAL	1(R11), R15;MOVB	SIB, (DX)(R15*1);MOVL	DI, SI;SHRL	$18, SI;ORL	$-16, SI;MOVL	$2, R15;MOVL	SI, R15;MOVL	DI, SI;MOVL	R15, DI;MOVL	$2, R15;c8:;MOVL	R11, CX;MOVB	DIB, (DX)(CX*1);MOVL	SI, CX;SHRL	$6, SI;ANDL	$63, SI;ORL	$128, SI;LEAL	(R15)(R11*1), DI;MOVL	DI, DI;MOVB	SIB, (DX)(DI*1);LEAL	1(R15), SI;MOVL	SI, DI;MOVL	CX, SI;MOVL	244(SP), CX;c9:;ANDL	$63, SI;ORL	$128, SI;LEAL	(DI)(R11*1), R15;MOVL	R15, R15;MOVB	SIB, (DX)(R15*1);LEAL	1(DI), SI;ca:;ADDL	SI, R11;MOVL	BX, SI;JMP	bb;cb:
MOVL	l5+28(FP), R9
TESTL	R9, R9;JEQ	am;SUBL	DI, R8;LEAL	-1(R8), BX;CMPL	BX, $2147483639;JCS	cc;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp3(SB);JMP	g6;cc:;MOVL	R8, 620(SP);LEAL	-104(CX), R10;MOVL	R10, 204(SP);CMPL	BX, $10;JHI	cd;LEAL	-93(CX), R11;MOVB	BL, (DX)(R11*1);MOVL	R10, DI;JMP	ce;cd:;MOVL	BX, 516(SP);MOVL	BX, CX;ANDL	$2147483640, CX;MOVL	CX, 272(SP);LEAL	8(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	244(SP), SI;LEAL	-96(SI), DI;MOVL	272(SP), R8;ADDL	$-2147483640, R8;MOVL	R8, (DX)(DI*1);LEAL	-100(SI), DI;MOVL	516(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	204(SP), DI;MOVL	DI, R9;MOVL	AX, (DX)(R9*1);MOVL	SI, CX;MOVL	R8, BX;MOVL	260(SP), SI;MOVL	620(SP), R8
MOVL	l5+28(FP), R9
MOVL	AX, R10
MOVQ	m+0(FP), AX
ce:;CMPL	R8, $1;JEQ	cf;MOVQ	DX, 664(SP);MOVL	R10, 280(SP);MOVL	SI, CX;MOVL	BX, DI;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), CX;MOVQ	664(SP), DX;MOVL	620(SP), R8;MOVL	280(SP), R10;cf:;LEAL	-100(CX), SI;MOVL	SI, 616(SP);ADDL	$-93, CX;MOVL	CX, 612(SP);LEAL	(R10)(R8*1), CX;LEAL	-1(CX), CX;MOVL	CX, CX;MOVB	$0, (DX)(CX*1);MOVL	$33842809, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	616(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	612(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R10;MOVL	244(SP), BX;LEAL	-96(BX), R11;MOVL	(DX)(R11*1), R12;TESTL	R10, R10;MOVL	R10, R13;CMOVLLT	DI, R10;JGE	cg;ANDL	$2147483647, R12;DECL	R12;JMP	ch;cg:;MOVL	$10, R12;ch:;MOVL	R11, 608(SP);MOVL	R12, R15;SUBL	R10, R12;CMPL	AX, R12;JHI	cm;TESTL	AX, AX;JEQ	cn;MOVL	AX, 552(SP);MOVQ	DX, 704(SP);MOVQ	R9, 696(SP);MOVL	R10, 604(SP);MOVL	204(SP), R12;MOVL	R12, R15;MOVL	(DX)(R15*1), R15;TESTL	R13, R13;CMOVLLT	R15, R12;MOVL	R12, 376(SP);TESTL	R10, R10;JNE	ci;MOVL	$33842809, DI;JMP	cj;ci:;LEAL	(R12)(R10*1), DX;MOVL	DX, 620(SP);LEAL	(AX)(R12*1), BX;MOVQ	CX, AX;MOVL	R12, CX;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVL	620(SP), DX;CMPL	DX, $33842809;MOVL	$0, DX;MOVL	552(SP), DI;CMOVLHI	DI, DX;MOVL	376(SP), BX;CMPL	BX, $33842809;MOVL	$0, SI;CMOVLLS	DX, SI;LEAL	33842809(SI), DX;MOVL	DI, AX
MOVQ	m+0(FP), CX
MOVL	BX, R12;MOVL	DX, DI;cj:;MOVL	R12, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVQ	696(SP), DX;MOVBQSX	(DX), DX;MOVL	552(SP), SI;MOVL	604(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	ck;MOVL	616(SP), DX;MOVQ	704(SP), DI;MOVL	SI, (DI)(DX*1);JMP	cl;ck:;MOVL	SI, DX;ANDL	$127, SI;MOVL	612(SP), DI;MOVQ	704(SP), R8;MOVB	SIB, (R8)(DI*1);MOVL	DX, SI;MOVQ	R8, DI;cl:;MOVL	376(SP), DX;ADDL	SI, DX;MOVL	DX, DX;MOVB	$0, (DI)(DX*1)
MOVQ	m+0(FP), CX
MOVQ	DI, DX;MOVL	244(SP), BX;MOVL	608(SP), R11;JMP	cn;cm:;LEAL	(R10)(AX*1), DI;SUBL	R15, DI;MOVL	204(SP), BX;MOVL	R10, SI;XORL	R8, R8;MOVL	R8, R9;MOVL	AX, R10;MOVL	$33842809, R11;MOVQ	CX, AX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	244(SP), BX;MOVL	608(SP), R11;cn:;LEAL	-64(BX), SI
MOVL	l5+28(FP), DI
LEAL	11(DI), R8;ADDQ	DX, R8;MOVL	(DX)(R11*1), R9;LEAL	-56(BX), R10;MOVL	R9, (DX)(R10*1);MOVL	204(SP), R9;MOVL	R9, R12;MOVQ	(DX)(R12*1), R13;MOVL	SI, R15;MOVQ	R13, (DX)(R15*1);MOVQ	$0, (DX)(R12*1);MOVL	$0, (DX)(R11*1);MOVL	64(CX), R11;LEAL	-32(R11), R12;MOVL	R12, 64(CX);MOVBQSX	(R8), R8;TESTL	R8, R8;JGE	co;MOVL	SI, 380(SP);MOVL	R11, 192(SP);MOVL	R10, 616(SP);MOVQ	R15, 624(SP);LEAL	-8(R11), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(R11), SI;MOVQ	$0, (DX)(SI*1);MOVL	R12, SI;MOVQ	$0, (DX)(SI*1);LEAL	-24(R11), SI;MOVL	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	DI, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	244(SP), BX;MOVL	380(SP), SI
MOVL	l5+28(FP), DI
MOVL	616(SP), R10;MOVL	192(SP), R11;MOVQ	624(SP), R15;co:;MOVL	(DX)(R10*1), R8;LEAL	8(DI), R9;MOVL	R8, (DX)(R9*1);MOVQ	(DX)(R15*1), R8;MOVL	DI, DI;MOVQ	R8, (DX)(DI*1);LEAL	-53(BX), DI;MOVB	$0, (DX)(DI*1);MOVB	$0, (DX)(R15*1);MOVL	R11, 64(CX);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	244(SP), CX;JMP	am;cp:
MOVL	l5+28(FP), DX
TESTL	DX, DX;JEQ	am;MOVL	$33842656, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), BX;LEAL	-104(BX), CX;MOVL	CX, 364(SP);ADDL	$-20, BX;MOVL	BX, 388(SP);MOVL	$33842656, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	624(SP), DX;ADDQ	DX, CX;MOVBQSX	(CX), CX;MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45229(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), DX;LEAL	-96(DX), SI;MOVL	364(SP), BX;MOVL	BX, DI;MOVL	388(SP), R8;MOVL	R8, R8;ADDL	$-12, DX;MOVL	(CX)(DX*1), R9;MOVL	R9, (CX)(SI*1);MOVQ	(CX)(R8*1), SI;MOVQ	SI, (CX)(DI*1);MOVQ	$0, (CX)(R8*1);MOVL	$0, (CX)(DX*1);MOVL	$33623318, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), BX;LEAL	-64(BX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;LEAL	-56(BX), R9;MOVL	R8, (SI)(R9*1);MOVL	CX, R8;MOVL	AX, R10;MOVQ	(R10)(SI*1), R11;MOVQ	R11, (SI)(R8*1);MOVQ	$0, (SI)(R10*1);MOVL	$0, (SI)(DI*1);MOVL	64(DX), DI;LEAL	-32(DI), R10;MOVL	R10, 64(DX)
MOVL	l5+28(FP), R11
LEAL	11(R11), R12;ADDQ	SI, R12;MOVBQSX	(R12), R12;TESTL	R12, R12;JGE	cq;MOVL	CX, 384(SP);MOVL	R9, 616(SP);MOVQ	R8, 624(SP);MOVL	DI, 196(SP);LEAL	-8(DI), R8;MOVL	$0, (SI)(R8*1);LEAL	-16(DI), R8;MOVQ	$0, (SI)(R8*1);MOVL	R10, R8;MOVQ	$0, (SI)(R8*1);ADDL	$-24, DI;MOVL	$0, (SI)(DI*1);MOVQ	DX, AX;MOVL	R11, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	384(SP), CX;MOVQ	AX, DX;MOVL	244(SP), BX;MOVL	196(SP), DI;MOVQ	624(SP), R8;MOVL	616(SP), R9
MOVL	l5+28(FP), R11
cq:;MOVL	(SI)(R9*1), R9;LEAL	8(R11), R10;MOVL	R9, (SI)(R10*1);MOVQ	(SI)(R8*1), R9;MOVL	R11, R10;MOVQ	R9, (SI)(R10*1);LEAL	-53(BX), R9;MOVB	$0, (SI)(R9*1);MOVB	$0, (SI)(R8*1);MOVL	DI, 64(DX);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	244(SP), CX;JMP	am;cr:
MOVL	l5+28(FP), R9
TESTL	R9, R9;JEQ	am;SUBL	DI, R8;LEAL	-1(R8), BX;CMPL	BX, $2147483639;JCS	cs;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp3(SB);JMP	fm;cs:;MOVL	R8, 620(SP);LEAL	-104(CX), R10;MOVL	R10, 216(SP);CMPL	BX, $10;JHI	ct;LEAL	-93(CX), R11;MOVB	BL, (DX)(R11*1);MOVL	R10, DI;JMP	cu;ct:;MOVL	BX, 520(SP);MOVL	BX, CX;ANDL	$2147483640, CX;MOVL	CX, 268(SP);LEAL	8(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	244(SP), SI;LEAL	-96(SI), DI;MOVL	268(SP), R8;ADDL	$-2147483640, R8;MOVL	R8, (DX)(DI*1);LEAL	-100(SI), DI;MOVL	520(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	216(SP), DI;MOVL	DI, R9;MOVL	AX, (DX)(R9*1);MOVL	SI, CX;MOVL	R8, BX;MOVL	260(SP), SI;MOVL	620(SP), R8
MOVL	l5+28(FP), R9
MOVL	AX, R10
MOVQ	m+0(FP), AX
cu:;CMPL	R8, $1;JEQ	cv;MOVQ	DX, 664(SP);MOVL	R10, 288(SP);MOVL	SI, CX;MOVL	BX, DI;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), CX;MOVQ	664(SP), DX;MOVL	620(SP), R8;MOVL	288(SP), R10;cv:;LEAL	-100(CX), SI;MOVL	SI, 616(SP);ADDL	$-93, CX;MOVL	CX, 612(SP);LEAL	(R10)(R8*1), CX;LEAL	-1(CX), CX;MOVL	CX, CX;MOVB	$0, (DX)(CX*1);MOVL	$33842881, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	616(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	612(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R10;MOVL	244(SP), BX;LEAL	-96(BX), R11;MOVL	(DX)(R11*1), R12;TESTL	R10, R10;MOVL	R10, R13;CMOVLLT	DI, R10;JGE	cw;ANDL	$2147483647, R12;DECL	R12;JMP	cx;cw:;MOVL	$10, R12;cx:;MOVL	R11, 608(SP);MOVL	R12, R15;SUBL	R10, R12;CMPL	AX, R12;JHI	d2;TESTL	AX, AX;JEQ	d3;MOVL	AX, 560(SP);MOVQ	DX, 704(SP);MOVQ	R9, 696(SP);MOVL	R10, 92(SP);MOVL	216(SP), R12;MOVL	R12, R15;MOVL	(DX)(R15*1), R15;TESTL	R13, R13;CMOVLLT	R15, R12;MOVL	R12, 400(SP);TESTL	R10, R10;JNE	cy;MOVL	$33842881, DI;JMP	cz;cy:;LEAL	(R12)(R10*1), DX;MOVL	DX, 620(SP);LEAL	(AX)(R12*1), BX;MOVQ	CX, AX;MOVL	R12, CX;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVL	620(SP), DX;CMPL	DX, $33842881;MOVL	$0, DX;MOVL	560(SP), DI;CMOVLHI	DI, DX;MOVL	400(SP), BX;CMPL	BX, $33842881;MOVL	$0, SI;CMOVLLS	DX, SI;LEAL	33842881(SI), DX;MOVL	DI, AX
MOVQ	m+0(FP), CX
MOVL	BX, R12;MOVL	DX, DI;cz:;MOVL	R12, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVQ	696(SP), DX;MOVBQSX	(DX), DX;MOVL	560(SP), SI;MOVL	92(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	d0;MOVL	616(SP), DX;MOVQ	704(SP), DI;MOVL	SI, (DI)(DX*1);JMP	d1;d0:;MOVL	SI, DX;ANDL	$127, SI;MOVL	612(SP), DI;MOVQ	704(SP), R8;MOVB	SIB, (R8)(DI*1);MOVL	DX, SI;MOVQ	R8, DI;d1:;MOVL	400(SP), DX;ADDL	SI, DX;MOVL	DX, DX;MOVB	$0, (DI)(DX*1)
MOVQ	m+0(FP), CX
MOVQ	DI, DX;MOVL	244(SP), BX;MOVL	608(SP), R11;JMP	d3;d2:;LEAL	(R10)(AX*1), DI;SUBL	R15, DI;MOVL	216(SP), BX;MOVL	R10, SI;XORL	R8, R8;MOVL	R8, R9;MOVL	AX, R10;MOVL	$33842881, R11;MOVQ	CX, AX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	244(SP), BX;MOVL	608(SP), R11;d3:;LEAL	-64(BX), SI
MOVL	l5+28(FP), DI
LEAL	11(DI), R8;ADDQ	DX, R8;MOVL	(DX)(R11*1), R9;LEAL	-56(BX), R10;MOVL	R9, (DX)(R10*1);MOVL	SI, R9;MOVL	216(SP), R12;MOVL	R12, R13;MOVQ	(DX)(R13*1), R15;MOVQ	R15, (DX)(R9*1);MOVQ	$0, (DX)(R13*1);MOVL	$0, (DX)(R11*1);MOVL	64(CX), R11;LEAL	-32(R11), R13;MOVL	R13, 64(CX);MOVBQSX	(R8), R8;TESTL	R8, R8;JGE	d4;MOVL	SI, 404(SP);MOVL	R11, 188(SP);MOVL	R10, 616(SP);MOVQ	R9, 624(SP);LEAL	-8(R11), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(R11), SI;MOVQ	$0, (DX)(SI*1);MOVL	R13, SI;MOVQ	$0, (DX)(SI*1);LEAL	-24(R11), SI;MOVL	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	DI, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	244(SP), BX;MOVL	404(SP), SI
MOVL	l5+28(FP), DI
MOVQ	624(SP), R9;MOVL	616(SP), R10;MOVL	188(SP), R11;d4:;MOVL	(DX)(R10*1), R8;LEAL	8(DI), R10;MOVL	R8, (DX)(R10*1);MOVQ	(DX)(R9*1), R8;MOVL	DI, DI;MOVQ	R8, (DX)(DI*1);LEAL	-53(BX), DI;MOVB	$0, (DX)(DI*1);MOVB	$0, (DX)(R9*1);MOVL	R11, 64(CX);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	244(SP), CX;JMP	am;d5:
MOVL	l5+28(FP), R9
TESTL	R9, R9;JEQ	am;SUBL	DI, R8;LEAL	-1(R8), BX;CMPL	BX, $2147483639;JCS	d6;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp3(SB);JMP	f2;d6:;MOVL	R8, 620(SP);LEAL	-104(CX), R10;MOVL	R10, 252(SP);CMPL	BX, $10;JHI	d7;LEAL	-93(CX), R11;MOVB	BL, (DX)(R11*1);MOVL	R10, DI;JMP	d8;d7:;MOVL	BX, 524(SP);MOVL	BX, CX;ANDL	$2147483640, CX;MOVL	CX, 264(SP);LEAL	8(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	244(SP), SI;LEAL	-96(SI), DI;MOVL	264(SP), R8;ADDL	$-2147483640, R8;MOVL	R8, (DX)(DI*1);LEAL	-100(SI), DI;MOVL	524(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	252(SP), DI;MOVL	DI, R9;MOVL	AX, (DX)(R9*1);MOVL	SI, CX;MOVL	R8, BX;MOVL	260(SP), SI;MOVL	620(SP), R8
MOVL	l5+28(FP), R9
MOVL	AX, R10
MOVQ	m+0(FP), AX
d8:;CMPL	R8, $1;JEQ	d9;MOVQ	DX, 664(SP);MOVL	R10, 296(SP);MOVL	SI, CX;MOVL	BX, DI;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), CX;MOVQ	664(SP), DX;MOVL	620(SP), R8;MOVL	296(SP), R10;d9:;LEAL	-100(CX), SI;MOVL	SI, 616(SP);ADDL	$-93, CX;MOVL	CX, 612(SP);LEAL	(R10)(R8*1), CX;LEAL	-1(CX), CX;MOVL	CX, CX;MOVB	$0, (DX)(CX*1);MOVL	$33842961, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	616(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	612(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R10;MOVL	244(SP), BX;LEAL	-96(BX), R11;MOVL	(DX)(R11*1), R12;TESTL	R10, R10;MOVL	R10, R13;CMOVLLT	DI, R10;JGE	da;ANDL	$2147483647, R12;DECL	R12;JMP	db;da:;MOVL	$10, R12;db:;MOVL	R11, 608(SP);MOVL	R12, R15;SUBL	R10, R12;CMPL	AX, R12;JHI	dg;TESTL	AX, AX;JEQ	dh;MOVL	AX, 568(SP);MOVQ	DX, 704(SP);MOVQ	R9, 696(SP);MOVL	R10, 100(SP);MOVL	252(SP), R12;MOVL	R12, R15;MOVL	(DX)(R15*1), R15;TESTL	R13, R13;CMOVLLT	R15, R12;MOVL	R12, 416(SP);TESTL	R10, R10;JNE	dc;MOVL	$33842961, DI;JMP	dd;dc:;LEAL	(R12)(R10*1), DX;MOVL	DX, 620(SP);LEAL	(AX)(R12*1), BX;MOVQ	CX, AX;MOVL	R12, CX;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVL	620(SP), DX;CMPL	DX, $33842961;MOVL	$0, DX;MOVL	568(SP), DI;CMOVLHI	DI, DX;MOVL	416(SP), BX;CMPL	BX, $33842961;MOVL	$0, SI;CMOVLLS	DX, SI;LEAL	33842961(SI), DX;MOVL	DI, AX
MOVQ	m+0(FP), CX
MOVL	BX, R12;MOVL	DX, DI;dd:;MOVL	R12, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVQ	696(SP), DX;MOVBQSX	(DX), DX;MOVL	568(SP), SI;MOVL	100(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	de;MOVL	616(SP), DX;MOVQ	704(SP), DI;MOVL	SI, (DI)(DX*1);JMP	df;de:;MOVL	SI, DX;ANDL	$127, SI;MOVL	612(SP), DI;MOVQ	704(SP), R8;MOVB	SIB, (R8)(DI*1);MOVL	DX, SI;MOVQ	R8, DI;df:;MOVL	416(SP), DX;ADDL	SI, DX;MOVL	DX, DX;MOVB	$0, (DI)(DX*1)
MOVQ	m+0(FP), CX
MOVQ	DI, DX;MOVL	244(SP), BX;MOVL	608(SP), R11;JMP	dh;dg:;LEAL	(R10)(AX*1), DI;SUBL	R15, DI;MOVL	252(SP), BX;MOVL	R10, SI;XORL	R8, R8;MOVL	R8, R9;MOVL	AX, R10;MOVL	$33842961, R11;MOVQ	CX, AX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	244(SP), BX;MOVL	608(SP), R11;dh:;LEAL	-64(BX), SI
MOVL	l5+28(FP), DI
LEAL	11(DI), R8;ADDQ	DX, R8;MOVL	(DX)(R11*1), R9;LEAL	-56(BX), R10;MOVL	R9, (DX)(R10*1);MOVL	252(SP), R9;MOVL	R9, R12;MOVQ	(DX)(R12*1), R13;MOVL	SI, R15;MOVQ	R13, (DX)(R15*1);MOVQ	$0, (DX)(R12*1);MOVL	$0, (DX)(R11*1);MOVL	64(CX), R11;LEAL	-32(R11), R12;MOVL	R12, 64(CX);MOVBQSX	(R8), R8;TESTL	R8, R8;JGE	di;MOVL	SI, 420(SP);MOVL	R11, 212(SP);MOVL	R10, 616(SP);MOVQ	R15, 624(SP);LEAL	-8(R11), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(R11), SI;MOVQ	$0, (DX)(SI*1);MOVL	R12, SI;MOVQ	$0, (DX)(SI*1);LEAL	-24(R11), SI;MOVL	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	DI, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	244(SP), BX;MOVL	420(SP), SI
MOVL	l5+28(FP), DI
MOVL	616(SP), R10;MOVL	212(SP), R11;MOVQ	624(SP), R15;di:;MOVL	(DX)(R10*1), R8;LEAL	8(DI), R9;MOVL	R8, (DX)(R9*1);MOVQ	(DX)(R15*1), R8;MOVL	DI, DI;MOVQ	R8, (DX)(DI*1);LEAL	-53(BX), DI;MOVB	$0, (DX)(DI*1);MOVB	$0, (DX)(R15*1);MOVL	R11, 64(CX);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	244(SP), CX;JMP	am;dj:
MOVL	l5+28(FP), R9
TESTL	R9, R9;JEQ	am;SUBL	DI, R8;LEAL	-1(R8), BX;CMPL	BX, $2147483639;JCS	dk;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp3(SB);JMP	e7;dk:;MOVL	R8, 620(SP);LEAL	-104(CX), R10;MOVL	R10, 180(SP);CMPL	BX, $10;JHI	dl;LEAL	-93(CX), R11;MOVB	BL, (DX)(R11*1);MOVL	R10, DI;JMP	dm;dl:;MOVL	BX, 432(SP);MOVL	BX, CX;ANDL	$2147483640, CX;MOVL	CX, 256(SP);LEAL	8(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	244(SP), SI;LEAL	-96(SI), DI;MOVL	256(SP), R8;ADDL	$-2147483640, R8;MOVL	R8, (DX)(DI*1);LEAL	-100(SI), DI;MOVL	432(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	180(SP), DI;MOVL	DI, R9;MOVL	AX, (DX)(R9*1);MOVL	SI, CX;MOVL	R8, BX;MOVL	260(SP), SI;MOVL	620(SP), R8
MOVL	l5+28(FP), R9
MOVL	AX, R10
MOVQ	m+0(FP), AX
dm:;CMPL	R8, $1;JEQ	dn;MOVQ	DX, 664(SP);MOVL	R10, 332(SP);MOVL	SI, CX;MOVL	BX, DI;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), CX;MOVQ	664(SP), DX;MOVL	620(SP), R8;MOVL	332(SP), R10;dn:;LEAL	-100(CX), SI;MOVL	SI, 616(SP);ADDL	$-93, CX;MOVL	CX, 612(SP);LEAL	(R10)(R8*1), CX;LEAL	-1(CX), CX;MOVL	CX, CX;MOVB	$0, (DX)(CX*1);MOVL	$33842737, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	616(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	612(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R10;MOVL	244(SP), BX;LEAL	-96(BX), R11;MOVL	(DX)(R11*1), R12;TESTL	R10, R10;MOVL	R10, R13;CMOVLLT	DI, R10;JGE	do;ANDL	$2147483647, R12;DECL	R12;JMP	dp;do:;MOVL	$10, R12;dp:;MOVL	R11, 608(SP);MOVL	R12, R15;SUBL	R10, R12;CMPL	AX, R12;JHI	du;TESTL	AX, AX;JEQ	dv;MOVL	AX, 536(SP);MOVQ	DX, 704(SP);MOVQ	R9, 696(SP);MOVL	R10, 588(SP);MOVL	180(SP), R12;MOVL	R12, R15;MOVL	(DX)(R15*1), R15;TESTL	R13, R13;CMOVLLT	R15, R12;MOVL	R12, 460(SP);TESTL	R10, R10;JNE	dq;MOVL	$33842737, DI;JMP	dr;dq:;LEAL	(R12)(R10*1), DX;MOVL	DX, 620(SP);LEAL	(AX)(R12*1), BX;MOVQ	CX, AX;MOVL	R12, CX;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVL	620(SP), DX;CMPL	DX, $33842737;MOVL	$0, DX;MOVL	536(SP), DI;CMOVLHI	DI, DX;MOVL	460(SP), BX;CMPL	BX, $33842737;MOVL	$0, SI;CMOVLLS	DX, SI;LEAL	33842737(SI), DX;MOVL	DI, AX
MOVQ	m+0(FP), CX
MOVL	BX, R12;MOVL	DX, DI;dr:;MOVL	R12, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVQ	696(SP), DX;MOVBQSX	(DX), DX;MOVL	536(SP), SI;MOVL	588(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	ds;MOVL	616(SP), DX;MOVQ	704(SP), DI;MOVL	SI, (DI)(DX*1);JMP	dt;ds:;MOVL	SI, DX;ANDL	$127, SI;MOVL	612(SP), DI;MOVQ	704(SP), R8;MOVB	SIB, (R8)(DI*1);MOVL	DX, SI;MOVQ	R8, DI;dt:;MOVL	460(SP), DX;ADDL	SI, DX;MOVL	DX, DX;MOVB	$0, (DI)(DX*1)
MOVQ	m+0(FP), CX
MOVQ	DI, DX;MOVL	244(SP), BX;MOVL	608(SP), R11;JMP	dv;du:;LEAL	(R10)(AX*1), DI;SUBL	R15, DI;MOVL	180(SP), BX;MOVL	R10, SI;XORL	R8, R8;MOVL	R8, R9;MOVL	AX, R10;MOVL	$33842737, R11;MOVQ	CX, AX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	244(SP), BX;MOVL	608(SP), R11;dv:;LEAL	-64(BX), SI
MOVL	l5+28(FP), DI
LEAL	11(DI), R8;ADDQ	DX, R8;MOVL	(DX)(R11*1), R9;LEAL	-56(BX), R10;MOVL	R9, (DX)(R10*1);MOVL	180(SP), R9;MOVL	R9, R12;MOVQ	(DX)(R12*1), R13;MOVL	SI, R15;MOVQ	R13, (DX)(R15*1);MOVQ	$0, (DX)(R12*1);MOVL	$0, (DX)(R11*1);MOVL	64(CX), R11;LEAL	-32(R11), R12;MOVL	R12, 64(CX);MOVBQSX	(R8), R8;TESTL	R8, R8;JGE	dw;MOVL	SI, 464(SP);MOVL	R11, 176(SP);MOVL	R10, 616(SP);MOVQ	R15, 624(SP);LEAL	-8(R11), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(R11), SI;MOVQ	$0, (DX)(SI*1);MOVL	R12, SI;MOVQ	$0, (DX)(SI*1);LEAL	-24(R11), SI;MOVL	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	DI, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	244(SP), BX;MOVL	464(SP), SI
MOVL	l5+28(FP), DI
MOVL	616(SP), R10;MOVL	176(SP), R11;MOVQ	624(SP), R15;dw:;MOVL	(DX)(R10*1), R8;LEAL	8(DI), R9;MOVL	R8, (DX)(R9*1);MOVQ	(DX)(R15*1), R8;MOVL	DI, DI;MOVQ	R8, (DX)(DI*1);LEAL	-53(BX), DI;MOVB	$0, (DX)(DI*1);MOVB	$0, (DX)(R15*1);MOVL	R11, 64(CX);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	244(SP), CX;JMP	am;dx:
MOVL	l5+28(FP), DX
TESTL	DX, DX;JEQ	am;MOVL	$33842656, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), BX;LEAL	-104(BX), CX;MOVL	CX, 356(SP);ADDL	$-20, BX;MOVL	BX, 480(SP);MOVL	$33842656, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	624(SP), DX;ADDQ	DX, CX;MOVBQSX	(CX), CX;MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45229(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), DX;LEAL	-12(DX), SI;MOVL	(CX)(SI*1), DI;ADDL	$-96, DX;MOVL	DI, (CX)(DX*1);MOVL	480(SP), DX;MOVL	DX, DX;MOVQ	(CX)(DX*1), DI;MOVL	356(SP), BX;MOVL	BX, R8;MOVQ	DI, (CX)(R8*1);MOVQ	$0, (CX)(DX*1);MOVL	$0, (CX)(SI*1);MOVL	$33623318, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), BX;LEAL	-64(BX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	-56(BX), DI;MOVL	CX, R8;MOVL	AX, R9;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;MOVL	R11, (SI)(DI*1);MOVQ	(R9)(SI*1), R11;MOVQ	R11, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVL	64(DX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(DX)
MOVL	l5+28(FP), R11
LEAL	11(R11), R12;ADDQ	SI, R12;MOVBQSX	(R12), R12;TESTL	R12, R12;JGE	dy;MOVL	CX, 476(SP);MOVL	DI, 616(SP);MOVQ	R8, 624(SP);MOVL	R9, 164(SP);LEAL	-8(R9), DI;MOVL	$0, (SI)(DI*1);LEAL	-16(R9), DI;MOVQ	$0, (SI)(DI*1);MOVL	R10, DI;MOVQ	$0, (SI)(DI*1);LEAL	-24(R9), DI;MOVL	$0, (SI)(DI*1);MOVQ	DX, AX;MOVL	R11, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	476(SP), CX;MOVQ	AX, DX;MOVL	244(SP), BX;MOVL	616(SP), DI;MOVQ	624(SP), R8;MOVL	164(SP), R9
MOVL	l5+28(FP), R11
dy:;MOVL	(SI)(DI*1), DI;LEAL	8(R11), R10;MOVL	DI, (SI)(R10*1);MOVQ	(SI)(R8*1), DI;MOVL	R11, R10;MOVQ	DI, (SI)(R10*1);LEAL	-53(BX), DI;MOVB	$0, (SI)(DI*1);MOVB	$0, (SI)(R8*1);MOVL	R9, 64(DX);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	244(SP), CX;JMP	am;dz:;CMPL	BX, $10;JEQ	e0;CMPL	BX, $13;JNE	e1;e0:
MOVL	l5+28(FP), DX
TESTL	DX, DX;JEQ	am;MOVL	$33756445, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l5+28(FP), BX
MOVL	$33756445, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45223(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), CX;JMP	am;e1:
MOVL	l5+28(FP), DX
TESTL	DX, DX;JEQ	am;MOVL	$33843150, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), BX;LEAL	-64(BX), CX;MOVL	CX, 440(SP);ADDL	$-104, BX;MOVL	BX, 436(SP);MOVL	$33843150, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	624(SP), DX;ADDQ	DX, CX;MOVBQSX	(CX), CX;MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45229(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), DX;LEAL	-96(DX), SI;MOVL	(CX)(SI*1), DI;LEAL	-56(DX), R8;MOVL	DI, (CX)(R8*1);MOVL	440(SP), BX;MOVL	BX, DI;MOVL	436(SP), R9;MOVL	R9, R10;MOVQ	(CX)(R10*1), R11;MOVQ	R11, (CX)(DI*1);MOVQ	$0, (CX)(R10*1);MOVL	$0, (CX)(SI*1);MOVL	64(AX), SI;LEAL	-32(SI), R10;MOVL	R10, 64(AX)
MOVL	l5+28(FP), R11
LEAL	11(R11), R12;ADDQ	CX, R12;MOVBQSX	(R12), R12;TESTL	R12, R12;JGE	e2;MOVL	R8, 616(SP);MOVQ	DI, 624(SP);MOVL	SI, 156(SP);LEAL	-8(SI), DX;MOVL	$0, (CX)(DX*1);LEAL	-16(SI), DX;MOVQ	$0, (CX)(DX*1);MOVL	R10, DX;MOVQ	$0, (CX)(DX*1);LEAL	-24(SI), DX;MOVL	$0, (CX)(DX*1);MOVL	R11, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), DX;MOVL	440(SP), BX;MOVL	156(SP), SI;MOVQ	624(SP), DI;MOVL	616(SP), R8
MOVL	l5+28(FP), R11
e2:;MOVL	(CX)(R8*1), R8;LEAL	8(R11), R9;MOVL	R8, (CX)(R9*1);MOVQ	(CX)(DI*1), R8;MOVL	R11, R9;MOVQ	R8, (CX)(R9*1);ADDL	$-53, DX;MOVB	$0, (CX)(DX*1);MOVB	$0, (CX)(DI*1);MOVL	SI, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	244(SP), CX;JMP	am;e3:
MOVL	l5+28(FP), SI
TESTL	SI, SI;JNE	e4;TESTL	R10, R10;JMP	e5;e4:;MOVL	R9, 504(SP)
MOVL	l3+20(FP), CX
TESTL	CX, CX;MOVL	$33842465, BX;MOVL	$33842433, CX;CMOVLNE	CX, BX;TESTL	R12, R12;MOVL	$33842534, CX;CMOVLNE	CX, BX;MOVL	BX, 300(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l5+28(FP), BX
MOVL	300(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45223(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l6+32(FP), SI
TESTL	SI, SI;MOVQ	CX, AX;MOVL	244(SP), CX;MOVL	504(SP), R9;MOVL	SI, R10;e5:;JEQ	am;MOVL	R10, BX;MOVL	R9, (DX)(BX*1);JMP	am;e6:;SUBL	R15, R11;MOVL	R11, DX;JMP	ao;e7:;JMP	e7;e8:
MOVL	l5+28(FP), SI
TESTL	SI, SI;JEQ	am;LEAL	-20(CX), BX;MOVL	BX, 128(SP);LEAL	-9(CX), SI;MOVL	SI, 616(SP);MOVB	$9, (DX)(SI*1);MOVL	260(SP), CX;MOVL	$9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVL	244(SP), DX;ADDL	$-11, DX;MOVL	DX, DX;MOVQ	664(SP), SI;MOVB	$0, (SI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	$33842579, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	244(SP), BX;LEAL	-16(BX), R8;MOVL	(SI)(R8*1), R9;MOVL	616(SP), R10;LEAQ	(SI)(R10*1), R11;MOVBQSX	(R11), DI;LEAL	-12(BX), R12;MOVL	(SI)(R12*1), R13;TESTL	DI, DI;MOVL	DI, R15;CMOVLLT	R9, R15;JGE	e9;ANDL	$2147483647, R13;DECL	R13;JMP	ea;e9:;MOVL	$10, R13;ea:;MOVL	R12, 612(SP);MOVL	R13, CX;SUBL	R15, R13;CMPL	AX, R13;JHI	ef;TESTL	AX, AX;JEQ	eg;MOVL	AX, 540(SP);MOVQ	SI, 704(SP);MOVL	R8, 608(SP);MOVQ	R11, 696(SP);MOVL	R15, 592(SP);MOVL	128(SP), CX;MOVL	CX, R9;MOVL	(SI)(R9*1), R9;TESTL	DI, DI;MOVL	CX, R13;CMOVLLT	R9, R13;MOVL	R13, 472(SP);TESTL	R15, R15;JNE	eb;MOVL	$33842579, DI;JMP	ec;eb:;LEAL	(R13)(R15*1), SI;MOVL	SI, 620(SP);LEAL	(AX)(R13*1), BX;MOVQ	DX, AX;MOVL	R13, CX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVL	620(SP), DX;CMPL	DX, $33842579;MOVL	$0, DX;MOVL	540(SP), DI;CMOVLHI	DI, DX;MOVL	472(SP), BX;CMPL	BX, $33842579;MOVL	$0, SI;CMOVLLS	DX, SI;LEAL	33842579(SI), DX;MOVL	DI, AX;MOVL	BX, R13;MOVL	DX, DI
MOVQ	m+0(FP), DX
ec:;MOVL	R13, BX;MOVL	DI, CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVQ	696(SP), DX;MOVBQSX	(DX), DX;MOVL	540(SP), SI;MOVL	592(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	ed;MOVL	608(SP), DX;MOVQ	704(SP), DI;MOVL	SI, (DI)(DX*1);JMP	ee;ed:;MOVL	SI, DX;ANDL	$127, SI;MOVL	616(SP), DI;MOVQ	704(SP), R8;MOVB	SIB, (R8)(DI*1);MOVL	DX, SI;MOVQ	R8, DI;ee:;MOVL	472(SP), DX;ADDL	SI, DX;MOVL	DX, DX;MOVB	$0, (DI)(DX*1)
MOVQ	m+0(FP), DX
MOVL	244(SP), BX;MOVQ	DI, SI;MOVL	612(SP), R12;JMP	eg;ef:;LEAL	(R15)(AX*1), DI;SUBL	CX, DI;MOVL	128(SP), BX;MOVL	R15, SI;XORL	R8, R8;MOVL	R8, R9;MOVL	AX, R10;MOVL	$33842579, R11;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	244(SP), BX;MOVL	612(SP), R12;eg:;LEAL	-104(BX), DI;MOVL	DI, 348(SP);LEAL	-64(BX), R8;MOVL	R8, 468(SP);LEAL	-56(BX), R9;MOVL	R9, 616(SP);MOVL	R8, R8;MOVQ	R8, 624(SP)
MOVL	l5+28(FP), R8
ADDL	$11, R8;MOVL	R8, 612(SP);MOVL	(SI)(R12*1), R8;LEAL	-96(BX), R9;MOVL	R8, (SI)(R9*1);MOVL	DI, R8;MOVL	128(SP), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R10;MOVQ	R10, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	$0, (SI)(R12*1);MOVQ	DX, AX;MOVL	DI, BX;MOVL	$34018473, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;LEAL	8(AX), R8;MOVL	(R8)(SI*1), R9;MOVL	616(SP), R10;MOVL	R9, (SI)(R10*1);MOVQ	(DI)(SI*1), R9;MOVQ	624(SP), R11;MOVQ	R9, (SI)(R11*1);MOVQ	$0, (SI)(DI*1);MOVL	$0, (SI)(R8*1);MOVL	64(DX), CX;LEAL	-32(CX), DI;MOVL	DI, 64(DX);MOVL	612(SP), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;JGE	eh;MOVL	CX, 172(SP);LEAL	-8(CX), R8;MOVL	$0, (SI)(R8*1);LEAL	-16(CX), R8;MOVQ	$0, (SI)(R8*1);MOVL	DI, R8;MOVQ	$0, (SI)(R8*1);LEAL	-24(CX), R8;MOVL	$0, (SI)(R8*1);MOVQ	DX, AX
MOVL	l5+28(FP), BX
MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), CX;MOVQ	AX, DX;MOVL	616(SP), R10;MOVQ	624(SP), R11;eh:;MOVL	(SI)(R10*1), DI
MOVL	l5+28(FP), R8
LEAL	8(R8), R9;MOVL	DI, (SI)(R9*1);MOVQ	(SI)(R11*1), DI;MOVL	R8, R8;MOVQ	DI, (SI)(R8*1);MOVL	244(SP), DI;ADDL	$-53, DI;MOVB	$0, (SI)(DI*1);MOVB	$0, (SI)(R11*1);MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	244(SP), CX;JMP	am;ei:
MOVL	l5+28(FP), R8
TESTL	R8, R8;JEQ	am;LEAL	-104(CX), BX;MOVL	BX, 124(SP);LEAL	-93(CX), R8;MOVL	R8, 616(SP);MOVB	$9, (DX)(R8*1);MOVL	SI, CX;MOVL	$9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVL	244(SP), DX;ADDL	$-95, DX;MOVL	DX, DX;MOVQ	664(SP), SI;MOVB	$0, (SI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	$33842737, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	244(SP), BX;LEAL	-100(BX), R8;MOVL	(SI)(R8*1), R9;MOVL	616(SP), R10;LEAQ	(SI)(R10*1), R11;MOVBQSX	(R11), DI;LEAL	-96(BX), R12;MOVL	(SI)(R12*1), R13;TESTL	DI, DI;MOVL	DI, R15;CMOVLLT	R9, R15;JGE	ej;ANDL	$2147483647, R13;DECL	R13;JMP	ek;ej:;MOVL	$10, R13;ek:;MOVL	R12, 612(SP);MOVL	R13, CX;SUBL	R15, R13;CMPL	AX, R13;JHI	ep;TESTL	AX, AX;JEQ	eq;MOVL	AX, 532(SP);MOVQ	SI, 704(SP);MOVL	R8, 608(SP);MOVQ	R11, 696(SP);MOVL	R15, 584(SP);MOVL	124(SP), CX;MOVL	CX, R9;MOVL	(SI)(R9*1), R9;TESTL	DI, DI;MOVL	CX, R13;CMOVLLT	R9, R13;MOVL	R13, 452(SP);TESTL	R15, R15;JNE	el;MOVL	$33842737, DI;JMP	em;el:;LEAL	(R13)(R15*1), SI;MOVL	SI, 620(SP);LEAL	(AX)(R13*1), BX;MOVQ	DX, AX;MOVL	R13, CX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVL	620(SP), DX;CMPL	DX, $33842737;MOVL	$0, DX;MOVL	532(SP), DI;CMOVLHI	DI, DX;MOVL	452(SP), BX;CMPL	BX, $33842737;MOVL	$0, SI;CMOVLLS	DX, SI;LEAL	33842737(SI), DX;MOVL	DI, AX;MOVL	BX, R13;MOVL	DX, DI
MOVQ	m+0(FP), DX
em:;MOVL	R13, BX;MOVL	DI, CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVQ	696(SP), DX;MOVBQSX	(DX), DX;MOVL	532(SP), SI;MOVL	584(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	en;MOVL	608(SP), DX;MOVQ	704(SP), DI;MOVL	SI, (DI)(DX*1);JMP	eo;en:;MOVL	SI, DX;ANDL	$127, SI;MOVL	616(SP), DI;MOVQ	704(SP), R8;MOVB	SIB, (R8)(DI*1);MOVL	DX, SI;MOVQ	R8, DI;eo:;MOVL	452(SP), DX;ADDL	SI, DX;MOVL	DX, DX;MOVB	$0, (DI)(DX*1)
MOVQ	m+0(FP), DX
MOVL	244(SP), BX;MOVQ	DI, SI;MOVL	612(SP), R12;JMP	eq;ep:;LEAL	(R15)(AX*1), DI;SUBL	CX, DI;MOVL	124(SP), BX;MOVL	R15, SI;XORL	R8, R8;MOVL	R8, R9;MOVL	AX, R10;MOVL	$33842737, R11;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	244(SP), BX;MOVL	612(SP), R12;eq:;LEAL	-64(BX), DI
MOVL	l5+28(FP), R8
LEAL	11(R8), R9;ADDQ	SI, R9;MOVL	(SI)(R12*1), R10;LEAL	-56(BX), R11;MOVL	R10, (SI)(R11*1);MOVL	124(SP), R10;MOVL	R10, R13;MOVQ	(SI)(R13*1), R15;MOVL	DI, AX;MOVQ	R15, (SI)(AX*1);MOVQ	$0, (SI)(R13*1);MOVL	$0, (SI)(R12*1);MOVL	64(DX), CX;LEAL	-32(CX), R12;MOVL	R12, 64(DX);MOVBQSX	(R9), R9;TESTL	R9, R9;JGE	er;MOVL	DI, 456(SP);MOVL	CX, 148(SP);MOVL	R11, 616(SP);MOVQ	AX, 624(SP);LEAL	-8(CX), DI;MOVL	$0, (SI)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (SI)(DI*1);MOVL	R12, DI;MOVQ	$0, (SI)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (SI)(DI*1);MOVQ	DX, AX;MOVL	R8, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	624(SP), AX;MOVL	148(SP), CX
MOVQ	m+0(FP), DX
MOVL	244(SP), BX;MOVL	456(SP), DI
MOVL	l5+28(FP), R8
MOVL	616(SP), R11;er:;MOVL	(SI)(R11*1), R9;LEAL	8(R8), R10;MOVL	R9, (SI)(R10*1);MOVQ	(SI)(AX*1), R9;MOVL	R8, R8;MOVQ	R9, (SI)(R8*1);LEAL	-53(BX), R8;MOVB	$0, (SI)(R8*1);MOVB	$0, (SI)(AX*1);MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	244(SP), CX;JMP	am;es:
MOVL	l5+28(FP), R8
TESTL	R8, R8;JEQ	am;LEAL	-20(CX), BX;MOVL	BX, 120(SP);LEAL	-9(CX), R8;MOVL	R8, 616(SP);MOVB	$9, (DX)(R8*1);MOVL	SI, CX;MOVL	$9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVL	244(SP), DX;ADDL	$-11, DX;MOVL	DX, DX;MOVQ	664(SP), SI;MOVB	$0, (SI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	$33842615, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	244(SP), BX;LEAL	-16(BX), R8;MOVL	(SI)(R8*1), R9;MOVL	616(SP), R10;LEAQ	(SI)(R10*1), R11;MOVBQSX	(R11), DI;LEAL	-12(BX), R12;MOVL	(SI)(R12*1), R13;TESTL	DI, DI;MOVL	DI, R15;CMOVLLT	R9, R15;JGE	et;ANDL	$2147483647, R13;DECL	R13;JMP	eu;et:;MOVL	$10, R13;eu:;MOVL	R12, 612(SP);MOVL	R13, CX;SUBL	R15, R13;CMPL	AX, R13;JHI	ez;TESTL	AX, AX;JEQ	f0;MOVL	AX, 528(SP);MOVQ	SI, 704(SP);MOVL	R8, 608(SP);MOVQ	R11, 696(SP);MOVL	R15, 580(SP);MOVL	120(SP), CX;MOVL	CX, R9;MOVL	(SI)(R9*1), R9;TESTL	DI, DI;MOVL	CX, R13;CMOVLLT	R9, R13;MOVL	R13, 448(SP);TESTL	R15, R15;JNE	ev;MOVL	$33842615, DI;JMP	ew;ev:;LEAL	(R13)(R15*1), SI;MOVL	SI, 620(SP);LEAL	(AX)(R13*1), BX;MOVQ	DX, AX;MOVL	R13, CX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVL	620(SP), DX;CMPL	DX, $33842615;MOVL	$0, DX;MOVL	528(SP), DI;CMOVLHI	DI, DX;MOVL	448(SP), BX;CMPL	BX, $33842615;MOVL	$0, SI;CMOVLLS	DX, SI;LEAL	33842615(SI), DX;MOVL	DI, AX;MOVL	BX, R13;MOVL	DX, DI
MOVQ	m+0(FP), DX
ew:;MOVL	R13, BX;MOVL	DI, CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVQ	696(SP), DX;MOVBQSX	(DX), DX;MOVL	528(SP), SI;MOVL	580(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	ex;MOVL	608(SP), DX;MOVQ	704(SP), DI;MOVL	SI, (DI)(DX*1);JMP	ey;ex:;MOVL	SI, DX;ANDL	$127, SI;MOVL	616(SP), DI;MOVQ	704(SP), R8;MOVB	SIB, (R8)(DI*1);MOVL	DX, SI;MOVQ	R8, DI;ey:;MOVL	448(SP), DX;ADDL	SI, DX;MOVL	DX, DX;MOVB	$0, (DI)(DX*1)
MOVQ	m+0(FP), DX
MOVL	244(SP), BX;MOVQ	DI, SI;MOVL	612(SP), R12;JMP	f0;ez:;LEAL	(R15)(AX*1), DI;SUBL	CX, DI;MOVL	120(SP), BX;MOVL	R15, SI;XORL	R8, R8;MOVL	R8, R9;MOVL	AX, R10;MOVL	$33842615, R11;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	244(SP), BX;MOVL	612(SP), R12;f0:;LEAL	-104(BX), DI;MOVL	DI, 344(SP);LEAL	-64(BX), R8;MOVL	R8, 444(SP);LEAL	-56(BX), R9;MOVL	R9, 616(SP);MOVL	R8, R8;MOVQ	R8, 624(SP)
MOVL	l5+28(FP), R8
ADDL	$11, R8;MOVL	R8, 612(SP);MOVL	(SI)(R12*1), R8;LEAL	-96(BX), R9;MOVL	R8, (SI)(R9*1);MOVL	120(SP), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R9;MOVL	DI, R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);MOVL	$0, (SI)(R12*1);MOVQ	DX, AX;MOVL	DI, BX;MOVL	$33774040, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVL	616(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	AX, R8;MOVQ	(R8)(SI*1), R10;MOVQ	624(SP), R11;MOVQ	R10, (SI)(R11*1);MOVQ	$0, (SI)(R8*1);MOVL	$0, (SI)(DI*1);MOVL	64(DX), CX;LEAL	-32(CX), DI;MOVL	DI, 64(DX);MOVL	612(SP), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;JGE	f1;MOVL	CX, 144(SP);LEAL	-8(CX), R8;MOVL	$0, (SI)(R8*1);LEAL	-16(CX), R8;MOVQ	$0, (SI)(R8*1);MOVL	DI, R8;MOVQ	$0, (SI)(R8*1);LEAL	-24(CX), R8;MOVL	$0, (SI)(R8*1);MOVQ	DX, AX
MOVL	l5+28(FP), BX
MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	144(SP), CX;MOVQ	AX, DX;MOVL	616(SP), R9;MOVQ	624(SP), R11;f1:;MOVL	(SI)(R9*1), DI
MOVL	l5+28(FP), R8
LEAL	8(R8), R9;MOVL	DI, (SI)(R9*1);MOVQ	(SI)(R11*1), DI;MOVL	R8, R8;MOVQ	DI, (SI)(R8*1);MOVL	244(SP), DI;ADDL	$-53, DI;MOVB	$0, (SI)(DI*1);MOVB	$0, (SI)(R11*1);MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	244(SP), CX;JMP	am;f2:;JMP	f2;f3:;MOVL	116(SP), SI;MOVL	620(SP), R10;LEAL	(R10)(SI*8), SI;LEAL	-48(SI), SI;INCL	BX
MOVL	l6+32(FP), R10
MOVL	SI, 116(SP);MOVL	260(SP), SI;f4:;CMPL	BX, $4;JEQ	fe;LEAL	(BX)(DI*1), SI;MOVL	SI, SI;MOVBLZX	(DX)(SI*1), SI;MOVL	SI, 620(SP);ANDL	$248, SI;CMPL	SI, $48;JEQ	f3
MOVL	l5+28(FP), SI
TESTL	SI, SI;JEQ	am;LEAL	-104(CX), BX;MOVL	BX, 160(SP);LEAL	-93(CX), SI;MOVL	SI, 616(SP);MOVB	$3, (DX)(SI*1);MOVL	260(SP), CX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVL	244(SP), DX;ADDL	$-101, DX;MOVL	DX, DX;MOVQ	664(SP), SI;MOVB	$0, (SI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	$33842961, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	244(SP), BX;LEAL	-100(BX), R8;MOVL	(SI)(R8*1), R9;MOVL	616(SP), R10;LEAQ	(SI)(R10*1), R11;MOVBQSX	(R11), DI;LEAL	-96(BX), R12;MOVL	(SI)(R12*1), R13;TESTL	DI, DI;MOVL	DI, R15;CMOVLLT	R9, R15;JGE	f5;ANDL	$2147483647, R13;DECL	R13;JMP	f6;f5:;MOVL	$10, R13;f6:;MOVL	R12, 612(SP);MOVL	R13, CX;SUBL	R15, R13;CMPL	AX, R13;JHI	fb;TESTL	AX, AX;JEQ	fc;MOVL	AX, 564(SP);MOVQ	SI, 704(SP);MOVL	R8, 608(SP);MOVQ	R11, 696(SP);MOVL	R15, 96(SP);MOVL	160(SP), CX;MOVL	CX, R9;MOVL	(SI)(R9*1), R9;TESTL	DI, DI;MOVL	CX, R13;CMOVLLT	R9, R13;MOVL	R13, 408(SP);TESTL	R15, R15;JNE	f7;MOVL	$33842961, DI;JMP	f8;f7:;LEAL	(R13)(R15*1), SI;MOVL	SI, 620(SP);LEAL	(AX)(R13*1), BX;MOVQ	DX, AX;MOVL	R13, CX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVL	620(SP), DX;CMPL	DX, $33842961;MOVL	$0, DX;MOVL	564(SP), DI;CMOVLHI	DI, DX;MOVL	408(SP), BX;CMPL	BX, $33842961;MOVL	$0, SI;CMOVLLS	DX, SI;LEAL	33842961(SI), DX;MOVL	DI, AX;MOVL	BX, R13;MOVL	DX, DI
MOVQ	m+0(FP), DX
f8:;MOVL	R13, BX;MOVL	DI, CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVQ	696(SP), DX;MOVBQSX	(DX), DX;MOVL	564(SP), SI;MOVL	96(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	f9;MOVL	608(SP), DX;MOVQ	704(SP), DI;MOVL	SI, (DI)(DX*1);JMP	fa;f9:;MOVL	SI, DX;ANDL	$127, SI;MOVL	616(SP), DI;MOVQ	704(SP), R8;MOVB	SIB, (R8)(DI*1);MOVL	DX, SI;MOVQ	R8, DI;fa:;MOVL	408(SP), DX;ADDL	SI, DX;MOVL	DX, DX;MOVB	$0, (DI)(DX*1)
MOVQ	m+0(FP), DX
MOVL	244(SP), BX;MOVQ	DI, SI;MOVL	612(SP), R12;JMP	fc;fb:;LEAL	(R15)(AX*1), DI;SUBL	CX, DI;MOVL	160(SP), BX;MOVL	R15, SI;XORL	R8, R8;MOVL	R8, R9;MOVL	AX, R10;MOVL	$33842961, R11;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	244(SP), BX;MOVL	612(SP), R12;fc:;LEAL	-64(BX), DI
MOVL	l5+28(FP), R8
LEAL	11(R8), R9;ADDQ	SI, R9;MOVL	(SI)(R12*1), R10;LEAL	-56(BX), R11;MOVL	R10, (SI)(R11*1);MOVL	DI, R10;MOVL	160(SP), R13;MOVL	R13, R15;MOVQ	(SI)(R15*1), AX;MOVQ	AX, (SI)(R10*1);MOVQ	$0, (SI)(R15*1);MOVL	$0, (SI)(R12*1);MOVL	64(DX), CX;LEAL	-32(CX), R12;MOVL	R12, 64(DX);MOVBQSX	(R9), R9;TESTL	R9, R9;JGE	fd;MOVL	DI, 412(SP);MOVL	CX, 208(SP);MOVL	R11, 616(SP);MOVQ	R10, 624(SP);LEAL	-8(CX), DI;MOVL	$0, (SI)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (SI)(DI*1);MOVL	R12, DI;MOVQ	$0, (SI)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (SI)(DI*1);MOVQ	DX, AX;MOVL	R8, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	208(SP), CX;MOVQ	AX, DX;MOVL	244(SP), BX;MOVL	412(SP), DI
MOVL	l5+28(FP), R8
MOVQ	624(SP), R10;MOVL	616(SP), R11;fd:;MOVL	(SI)(R11*1), R9;LEAL	8(R8), R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R10*1), R9;MOVL	R8, R8;MOVQ	R9, (SI)(R8*1);LEAL	-53(BX), R8;MOVB	$0, (SI)(R8*1);MOVB	$0, (SI)(R10*1);MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	244(SP), CX;JMP	am;fe:
MOVL	l3+20(FP), SI
TESTL	SI, SI;JEQ	ff;MOVL	R11, BX;MOVL	R15, DI;MOVL	116(SP), R15;MOVB	R15B, (DX)(BX*1);INCL	R11;MOVL	DI, SI;JMP	bb;ff:;MOVL	SI, BX;MOVL	116(SP), SI;CMPL	SI, $127;JHI	fg;MOVL	R11, DI;MOVB	SIB, (DX)(DI*1);MOVL	$1, SI;JMP	fl;fg:;CMPL	SI, $2047;JHI	fh;MOVL	SI, DI;SHRL	$6, SI;ORL	$192, SI;MOVL	R11, BX;MOVB	SIB, (DX)(BX*1);MOVL	$1, BX;JMP	fk;fh:;CMPL	SI, $65535;JHI	fi;MOVL	SI, DI;SHRL	$12, SI;ORL	$-32, SI;MOVQ	AX, 680(SP);MOVL	$1, AX;MOVL	AX, 292(SP);MOVQ	680(SP), AX;JMP	fj;fi:;MOVL	SI, DI;SHRL	$12, DI;ANDL	$63, DI;ORL	$128, DI;LEAL	1(R11), BX;MOVB	DIB, (DX)(BX*1);MOVL	SI, BX;SHRL	$18, BX;ORL	$-16, BX;MOVL	SI, DI;MOVL	$2, SI;MOVL	SI, 292(SP);MOVL	BX, SI
MOVL	l3+20(FP), BX
fj:;MOVL	R11, BX;MOVB	SIB, (DX)(BX*1);MOVL	DI, SI;SHRL	$6, DI;ANDL	$63, DI;ORL	$128, DI;MOVL	292(SP), R10;LEAL	(R10)(R11*1), CX;MOVL	CX, CX;MOVB	DIB, (DX)(CX*1);INCL	R10;MOVL	244(SP), CX;MOVL	SI, DI;MOVL	R10, BX
MOVL	l6+32(FP), R10
fk:;ANDL	$63, DI;ORL	$128, DI;LEAL	(BX)(R11*1), SI;MOVL	SI, SI;MOVB	DIB, (DX)(SI*1);LEAL	1(BX), SI
MOVL	l3+20(FP), BX
fl:;ADDL	SI, R11;MOVL	R15, SI;JMP	bb;fm:;JMP	fm;fn:;MOVL	112(SP), SI;SHLL	$4, SI;MOVBQSX	R10B, R10;LEAL	9(R10), R12;INCL	BX;CMPL	R10, $57;CMOVLGT	R12, R10;ANDL	$15, R10;ORL	R10, SI
MOVL	l6+32(FP), R10
MOVL	l2+16(FP), R12
MOVL	SI, 112(SP);MOVL	260(SP), SI;fo:;CMPL	BX, $2;JEQ	fy;LEAL	(BX)(DI*1), R10;LEAL	2(R10), R10;MOVL	R10, R10;MOVBLZX	(DX)(R10*1), R10;MOVQ	·_consts+240(SB), SI;ADDL	R10, SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;JLT	fn
MOVL	l5+28(FP), SI
TESTL	SI, SI;JEQ	am;LEAL	-104(CX), BX;MOVL	BX, 140(SP);LEAL	-93(CX), SI;MOVL	SI, 616(SP);MOVB	$3, (DX)(SI*1);MOVL	260(SP), CX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVL	244(SP), DX;ADDL	$-101, DX;MOVL	DX, DX;MOVQ	664(SP), SI;MOVB	$0, (SI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	$33842881, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	244(SP), BX;LEAL	-100(BX), R8;MOVL	(SI)(R8*1), R9;MOVL	616(SP), R10;LEAQ	(SI)(R10*1), R11;MOVBQSX	(R11), DI;LEAL	-96(BX), R12;MOVL	(SI)(R12*1), R13;TESTL	DI, DI;MOVL	DI, R15;CMOVLLT	R9, R15;JGE	fp;ANDL	$2147483647, R13;DECL	R13;JMP	fq;fp:;MOVL	$10, R13;fq:;MOVL	R12, 612(SP);MOVL	R13, CX;SUBL	R15, R13;CMPL	AX, R13;JHI	fv;TESTL	AX, AX;JEQ	fw;MOVL	AX, 556(SP);MOVQ	SI, 704(SP);MOVL	R8, 608(SP);MOVQ	R11, 696(SP);MOVL	R15, 88(SP);MOVL	140(SP), CX;MOVL	CX, R9;MOVL	(SI)(R9*1), R9;TESTL	DI, DI;MOVL	CX, R13;CMOVLLT	R9, R13;MOVL	R13, 392(SP);TESTL	R15, R15;JNE	fr;MOVL	$33842881, DI;JMP	fs;fr:;LEAL	(R13)(R15*1), SI;MOVL	SI, 620(SP);LEAL	(AX)(R13*1), BX;MOVQ	DX, AX;MOVL	R13, CX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVL	620(SP), DX;CMPL	DX, $33842881;MOVL	$0, DX;MOVL	556(SP), DI;CMOVLHI	DI, DX;MOVL	392(SP), BX;CMPL	BX, $33842881;MOVL	$0, SI;CMOVLLS	DX, SI;LEAL	33842881(SI), DX;MOVL	DI, AX;MOVL	BX, R13;MOVL	DX, DI
MOVQ	m+0(FP), DX
fs:;MOVL	R13, BX;MOVL	DI, CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVQ	696(SP), DX;MOVBQSX	(DX), DX;MOVL	556(SP), SI;MOVL	88(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	ft;MOVL	608(SP), DX;MOVQ	704(SP), DI;MOVL	SI, (DI)(DX*1);JMP	fu;ft:;MOVL	SI, DX;ANDL	$127, SI;MOVL	616(SP), DI;MOVQ	704(SP), R8;MOVB	SIB, (R8)(DI*1);MOVL	DX, SI;MOVQ	R8, DI;fu:;MOVL	392(SP), DX;ADDL	SI, DX;MOVL	DX, DX;MOVB	$0, (DI)(DX*1)
MOVQ	m+0(FP), DX
MOVL	244(SP), BX;MOVQ	DI, SI;MOVL	612(SP), R12;JMP	fw;fv:;LEAL	(R15)(AX*1), DI;SUBL	CX, DI;MOVL	140(SP), BX;MOVL	R15, SI;XORL	R8, R8;MOVL	R8, R9;MOVL	AX, R10;MOVL	$33842881, R11;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	244(SP), BX;MOVL	612(SP), R12;fw:;LEAL	-64(BX), DI
MOVL	l5+28(FP), R8
LEAL	11(R8), R9;ADDQ	SI, R9;MOVL	(SI)(R12*1), R10;LEAL	-56(BX), R11;MOVL	R10, (SI)(R11*1);MOVL	140(SP), R10;MOVL	R10, R13;MOVQ	(SI)(R13*1), R15;MOVL	DI, AX;MOVQ	R15, (SI)(AX*1);MOVQ	$0, (SI)(R13*1);MOVL	$0, (SI)(R12*1);MOVL	64(DX), CX;LEAL	-32(CX), R12;MOVL	R12, 64(DX);MOVBQSX	(R9), R9;TESTL	R9, R9;JGE	fx;MOVL	DI, 396(SP);MOVL	CX, 184(SP);MOVL	R11, 616(SP);MOVQ	AX, 624(SP);LEAL	-8(CX), DI;MOVL	$0, (SI)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (SI)(DI*1);MOVL	R12, DI;MOVQ	$0, (SI)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (SI)(DI*1);MOVQ	DX, AX;MOVL	R8, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	624(SP), AX;MOVL	184(SP), CX
MOVQ	m+0(FP), DX
MOVL	244(SP), BX;MOVL	396(SP), DI
MOVL	l5+28(FP), R8
MOVL	616(SP), R11;fx:;MOVL	(SI)(R11*1), R9;LEAL	8(R8), R10;MOVL	R9, (SI)(R10*1);MOVQ	(SI)(AX*1), R9;MOVL	R8, R8;MOVQ	R9, (SI)(R8*1);LEAL	-53(BX), R8;MOVB	$0, (SI)(R8*1);MOVB	$0, (SI)(AX*1);MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	244(SP), CX;JMP	am;fy:
MOVL	l3+20(FP), SI
TESTL	SI, SI;JEQ	fz;MOVL	R11, BX;MOVL	R15, DI;MOVL	112(SP), R15;MOVB	R15B, (DX)(BX*1);INCL	R11;MOVL	DI, SI;JMP	bb;fz:;MOVL	SI, BX;MOVL	112(SP), SI;CMPL	SI, $127;JHI	g0;MOVL	R11, DI;MOVB	SIB, (DX)(DI*1);MOVL	$1, SI;JMP	g5;g0:;CMPL	SI, $2047;JHI	g1;MOVL	SI, DI;SHRL	$6, SI;ORL	$192, SI;MOVL	R11, BX;MOVB	SIB, (DX)(BX*1);MOVL	$1, BX;JMP	g4;g1:;CMPL	SI, $65535;JHI	g2;MOVL	SI, DI;SHRL	$12, SI;ORL	$-32, SI;MOVQ	AX, 672(SP);MOVL	$1, AX;MOVL	AX, 284(SP);MOVQ	672(SP), AX;JMP	g3;g2:;MOVL	SI, DI;SHRL	$12, DI;ANDL	$63, DI;ORL	$128, DI;LEAL	1(R11), BX;MOVB	DIB, (DX)(BX*1);MOVL	SI, BX;SHRL	$18, BX;ORL	$-16, BX;MOVL	SI, DI;MOVL	$2, SI;MOVL	SI, 284(SP);MOVL	BX, SI
MOVL	l3+20(FP), BX
g3:;MOVL	R11, BX;MOVB	SIB, (DX)(BX*1);MOVL	DI, SI;SHRL	$6, DI;ANDL	$63, DI;ORL	$128, DI;MOVL	284(SP), R10;LEAL	(R10)(R11*1), CX;MOVL	CX, CX;MOVB	DIB, (DX)(CX*1);INCL	R10;MOVL	244(SP), CX;MOVL	SI, DI;MOVL	R10, BX
MOVL	l6+32(FP), R10
g4:;ANDL	$63, DI;ORL	$128, DI;LEAL	(BX)(R11*1), SI;MOVL	SI, SI;MOVB	DIB, (DX)(SI*1);LEAL	1(BX), SI
MOVL	l3+20(FP), BX
g5:;ADDL	SI, R11;MOVL	R15, SI;JMP	bb;g6:;JMP	g6;g7:;MOVL	108(SP), R12;SHLL	$4, R12;MOVBQSX	BL, BX;LEAL	9(BX), SI;INCL	R15;CMPL	BX, $57;CMOVLGT	SI, BX;ANDL	$15, BX;ORL	BX, R12
MOVL	l6+32(FP), BX
MOVL	260(SP), SI;MOVL	R12, 108(SP)
MOVL	l2+16(FP), R12
g8:;CMPL	R15, $4;JEQ	gi;LEAL	(R15)(DI*1), BX;LEAL	2(BX), BX;MOVL	BX, BX;MOVBLZX	(DX)(BX*1), BX;MOVQ	·_consts+240(SB), R12;ADDL	BX, R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;TESTL	R12, R12;JLT	g7
MOVL	l5+28(FP), R8
TESTL	R8, R8;JEQ	am;LEAL	-104(CX), BX;MOVL	BX, 136(SP);LEAL	-99(CX), R8;MOVL	R8, R8;MOVQ	R8, 624(SP);LEAL	-100(CX), R8;MOVL	R8, 616(SP);LEAL	-93(CX), R8;MOVL	R8, 612(SP);MOVB	$5, (DX)(R8*1);MOVL	SI, CX;MOVL	$5, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVQ	624(SP), DX;MOVQ	664(SP), SI;MOVB	$0, (SI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	$33842809, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	616(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	612(SP), R10;LEAQ	(SI)(R10*1), R11;MOVBQSX	(R11), DI;MOVL	244(SP), BX;LEAL	-96(BX), R12;MOVL	(SI)(R12*1), R13;TESTL	DI, DI;MOVL	DI, R15;CMOVLLT	R9, R15;JGE	g9;ANDL	$2147483647, R13;DECL	R13;JMP	ga;g9:;MOVL	$10, R13;ga:;MOVL	R12, 608(SP);MOVL	R13, CX;SUBL	R15, R13;CMPL	AX, R13;JHI	gf;TESTL	AX, AX;JEQ	gg;MOVL	AX, 548(SP);MOVQ	SI, 704(SP);MOVQ	R11, 696(SP);MOVL	R15, 600(SP);MOVL	136(SP), CX;MOVL	CX, R9;MOVL	(SI)(R9*1), R9;TESTL	DI, DI;MOVL	CX, R13;CMOVLLT	R9, R13;MOVL	R13, 492(SP);TESTL	R15, R15;JNE	gb;MOVL	$33842809, DI;JMP	gc;gb:;LEAL	(R13)(R15*1), SI;MOVL	SI, 620(SP);LEAL	(AX)(R13*1), BX;MOVQ	DX, AX;MOVL	R13, CX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVL	620(SP), DX;CMPL	DX, $33842809;MOVL	$0, DX;MOVL	548(SP), DI;CMOVLHI	DI, DX;MOVL	492(SP), BX;CMPL	BX, $33842809;MOVL	$0, SI;CMOVLLS	DX, SI;LEAL	33842809(SI), DX;MOVL	DI, AX;MOVL	BX, R13;MOVL	DX, DI
MOVQ	m+0(FP), DX
gc:;MOVL	R13, BX;MOVL	DI, CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVQ	696(SP), DX;MOVBQSX	(DX), DX;MOVL	548(SP), SI;MOVL	600(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	gd;MOVL	616(SP), DX;MOVQ	704(SP), DI;MOVL	SI, (DI)(DX*1);JMP	ge;gd:;MOVL	SI, DX;ANDL	$127, SI;MOVL	612(SP), DI;MOVQ	704(SP), R8;MOVB	SIB, (R8)(DI*1);MOVL	DX, SI;MOVQ	R8, DI;ge:;MOVL	492(SP), DX;ADDL	SI, DX;MOVL	DX, DX;MOVB	$0, (DI)(DX*1)
MOVQ	m+0(FP), DX
MOVL	244(SP), BX;MOVQ	DI, SI;MOVL	608(SP), R12;JMP	gg;gf:;LEAL	(R15)(AX*1), DI;SUBL	CX, DI;MOVL	136(SP), BX;MOVL	R15, SI;XORL	R8, R8;MOVL	R8, R9;MOVL	AX, R10;MOVL	$33842809, R11;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	244(SP), BX;MOVL	608(SP), R12;gg:;LEAL	-64(BX), DI
MOVL	l5+28(FP), R8
LEAL	11(R8), R9;ADDQ	SI, R9;MOVL	(SI)(R12*1), R10;LEAL	-56(BX), R11;MOVL	R10, (SI)(R11*1);MOVL	DI, R10;MOVL	136(SP), R13;MOVL	R13, R15;MOVQ	(SI)(R15*1), AX;MOVQ	AX, (SI)(R10*1);MOVQ	$0, (SI)(R15*1);MOVL	$0, (SI)(R12*1);MOVL	64(DX), CX;LEAL	-32(CX), R12;MOVL	R12, 64(DX);MOVBQSX	(R9), R9;TESTL	R9, R9;JGE	gh;MOVL	DI, 496(SP);MOVL	CX, 200(SP);MOVL	R11, 616(SP);MOVQ	R10, 624(SP);LEAL	-8(CX), DI;MOVL	$0, (SI)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (SI)(DI*1);MOVL	R12, DI;MOVQ	$0, (SI)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (SI)(DI*1);MOVQ	DX, AX;MOVL	R8, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	200(SP), CX;MOVQ	AX, DX;MOVL	244(SP), BX;MOVL	496(SP), DI
MOVL	l5+28(FP), R8
MOVQ	624(SP), R10;MOVL	616(SP), R11;gh:;MOVL	(SI)(R11*1), R9;LEAL	8(R8), R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R10*1), R9;MOVL	R8, R8;MOVQ	R9, (SI)(R8*1);LEAL	-53(BX), R8;MOVB	$0, (SI)(R8*1);MOVB	$0, (SI)(R10*1);MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	244(SP), CX;JMP	am;gi:;MOVL	108(SP), R15;MOVL	R15, DI;ANDL	$-2048, R15;CMPL	R15, $55296;JEQ	gp;CMPL	DI, $127;JHI	gj;MOVL	R11, SI;MOVB	DIB, (DX)(SI*1);MOVL	$1, SI;JMP	go;gj:;CMPL	DI, $2047;JHI	gk;MOVL	DI, SI;SHRL	$6, DI;ORL	$192, DI;MOVL	R11, R15;MOVB	DIB, (DX)(R15*1);MOVL	$1, DI;JMP	gn;gk:;CMPL	DI, $65535;JHI	gl;MOVL	DI, SI;SHRL	$12, DI;ORL	$-32, DI;MOVL	$1, R15;JMP	gm;gl:;MOVL	DI, SI;SHRL	$12, SI;ANDL	$63, SI;ORL	$128, SI;LEAL	1(R11), R15;MOVB	SIB, (DX)(R15*1);MOVL	DI, SI;SHRL	$18, SI;ORL	$-16, SI;MOVL	$2, R15;MOVL	SI, R15;MOVL	DI, SI;MOVL	R15, DI;MOVL	$2, R15;gm:;MOVL	R11, CX;MOVB	DIB, (DX)(CX*1);MOVL	SI, CX;SHRL	$6, SI;ANDL	$63, SI;ORL	$128, SI;LEAL	(R15)(R11*1), DI;MOVL	DI, DI;MOVB	SIB, (DX)(DI*1);LEAL	1(R15), SI;MOVL	SI, DI;MOVL	CX, SI;MOVL	244(SP), CX;gn:;ANDL	$63, SI;ORL	$128, SI;LEAL	(DI)(R11*1), R15;MOVL	R15, R15;MOVB	SIB, (DX)(R15*1);LEAL	1(DI), SI;go:;ADDL	SI, R11;MOVL	R10, SI;MOVL	BX, R10;JMP	bb;gp:
MOVL	l5+28(FP), R8
TESTL	R8, R8;JEQ	am;LEAL	-20(CX), BX;MOVL	BX, 132(SP);LEAL	-9(CX), R8;MOVL	R8, 616(SP);MOVB	$5, (DX)(R8*1);MOVL	SI, CX;MOVL	$5, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVL	244(SP), DX;ADDL	$-15, DX;MOVL	DX, DX;MOVQ	664(SP), SI;MOVB	$0, (SI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	$33842615, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	244(SP), BX;LEAL	-16(BX), R8;MOVL	(SI)(R8*1), R9;MOVL	616(SP), R10;LEAQ	(SI)(R10*1), R11;MOVBQSX	(R11), DI;LEAL	-12(BX), R12;MOVL	(SI)(R12*1), R13;TESTL	DI, DI;MOVL	DI, R15;CMOVLLT	R9, R15;JGE	gq;ANDL	$2147483647, R13;DECL	R13;JMP	gr;gq:;MOVL	$10, R13;gr:;MOVL	R12, 612(SP);MOVL	R13, CX;SUBL	R15, R13;CMPL	AX, R13;JHI	gw;TESTL	AX, AX;JEQ	gx;MOVL	AX, 544(SP);MOVQ	SI, 704(SP);MOVL	R8, 608(SP);MOVQ	R11, 696(SP);MOVL	R15, 596(SP);MOVL	132(SP), CX;MOVL	CX, R9;MOVL	(SI)(R9*1), R9;TESTL	DI, DI;MOVL	CX, R13;CMOVLLT	R9, R13;MOVL	R13, 488(SP);TESTL	R15, R15;JNE	gs;MOVL	$33842615, DI;JMP	gt;gs:;LEAL	(R13)(R15*1), SI;MOVL	SI, 620(SP);LEAL	(AX)(R13*1), BX;MOVQ	DX, AX;MOVL	R13, CX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVL	620(SP), DX;CMPL	DX, $33842615;MOVL	$0, DX;MOVL	544(SP), DI;CMOVLHI	DI, DX;MOVL	488(SP), BX;CMPL	BX, $33842615;MOVL	$0, SI;CMOVLLS	DX, SI;LEAL	33842615(SI), DX;MOVL	DI, AX;MOVL	BX, R13;MOVL	DX, DI
MOVQ	m+0(FP), DX
gt:;MOVL	R13, BX;MOVL	DI, CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVQ	696(SP), DX;MOVBQSX	(DX), DX;MOVL	544(SP), SI;MOVL	596(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	gu;MOVL	608(SP), DX;MOVQ	704(SP), DI;MOVL	SI, (DI)(DX*1);JMP	gv;gu:;MOVL	SI, DX;ANDL	$127, SI;MOVL	616(SP), DI;MOVQ	704(SP), R8;MOVB	SIB, (R8)(DI*1);MOVL	DX, SI;MOVQ	R8, DI;gv:;MOVL	488(SP), DX;ADDL	SI, DX;MOVL	DX, DX;MOVB	$0, (DI)(DX*1)
MOVQ	m+0(FP), DX
MOVL	244(SP), BX;MOVQ	DI, SI;MOVL	612(SP), R12;JMP	gx;gw:;LEAL	(R15)(AX*1), DI;SUBL	CX, DI;MOVL	132(SP), BX;MOVL	R15, SI;XORL	R8, R8;MOVL	R8, R9;MOVL	AX, R10;MOVL	$33842615, R11;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	244(SP), BX;MOVL	612(SP), R12;gx:;LEAL	-104(BX), DI;MOVL	DI, 360(SP);LEAL	-64(BX), R8;MOVL	R8, 484(SP);LEAL	-56(BX), R9;MOVL	R9, 616(SP);MOVL	R8, R8;MOVQ	R8, 624(SP)
MOVL	l5+28(FP), R8
ADDL	$11, R8;MOVL	R8, 612(SP);MOVL	(SI)(R12*1), R8;LEAL	-96(BX), R9;MOVL	R8, (SI)(R9*1);MOVL	DI, R8;MOVL	132(SP), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R10;MOVQ	R10, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	$0, (SI)(R12*1);MOVQ	DX, AX;MOVL	DI, BX;MOVL	$33774040, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVL	616(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	AX, R8;MOVQ	(R8)(SI*1), R10;MOVQ	624(SP), R11;MOVQ	R10, (SI)(R11*1);MOVQ	$0, (SI)(R8*1);MOVL	$0, (SI)(DI*1);MOVL	64(DX), CX;LEAL	-32(CX), DI;MOVL	DI, 64(DX);MOVL	612(SP), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;JGE	gy;MOVL	CX, 168(SP);LEAL	-8(CX), R8;MOVL	$0, (SI)(R8*1);LEAL	-16(CX), R8;MOVQ	$0, (SI)(R8*1);MOVL	DI, R8;MOVQ	$0, (SI)(R8*1);LEAL	-24(CX), R8;MOVL	$0, (SI)(R8*1);MOVQ	DX, AX
MOVL	l5+28(FP), BX
MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	168(SP), CX;MOVQ	AX, DX;MOVL	616(SP), R9;MOVQ	624(SP), R11;gy:;MOVL	(SI)(R9*1), DI
MOVL	l5+28(FP), R8
LEAL	8(R8), R9;MOVL	DI, (SI)(R9*1);MOVQ	(SI)(R11*1), DI;MOVL	R8, R8;MOVQ	DI, (SI)(R8*1);MOVL	244(SP), DI;ADDL	$-53, DI;MOVB	$0, (SI)(DI*1);MOVB	$0, (SI)(R11*1);MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	244(SP), CX;JMP	am;gz:;JMP	gz

TEXT ·Fn44769(SB), $552-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), R9;MOVL	64(AX), R10;MOVL	R10, 224(SP);LEAL	-8(R10), R11;LEAL	-96(R10), R12;MOVL	R12, 64(AX);LEAL	-4(R10), R12;MOVL	R12, 516(SP);MOVL	DI, (R9)(R12*1);MOVL	R11, R11;MOVQ	R11, 536(SP);MOVL	CX, (R9)(R11*1);LEAL	-84(R10), R13;MOVL	DI, (R9)(R13*1);TESTL	DI, DI;JEQ	a0;LEAL	376(CX), BX;LEAL	-84(R10), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	224(SP), R10;MOVQ	536(SP), R11;MOVL	516(SP), R12;a0:;LEAL	-80(R10), R13;MOVL	R13, 296(SP);MOVL	R13, 64(AX);LEAL	32(DI), R15;MOVL	R15, 512(SP);ORL	$4, (R9)(R15*1);MOVQ	·_consts+248(SB), DX;ADDQ	R9, DX;LEAL	24(DI), R13;LEAL	20(DI), R11;MOVLQSX	(DX), DX;MOVQ	DX, 528(SP);MOVL	(R9)(R13*1), R13;MOVL	R13, 220(SP);MOVL	(R9)(R11*1), R11;JMP	a2;a1:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	432(SP), R11;ADDL	$4, R11
MOVL	l1+12(FP), CX
MOVQ	528(SP), DX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	224(SP), R10;MOVL	516(SP), R12;MOVL	220(SP), R13;MOVL	512(SP), R15;a2:;CMPL	R11, R13;JEQ	b5;MOVL	R11, 432(SP);MOVL	R11, R13;MOVL	(R9)(R13*1), R13;MOVL	R13, R11;MOVL	(R9)(R11*1), R11;CMPL	R11, $34785532;JNE	b4;MOVQ	48(AX), R9;CMPQ	R9, DX;JLS	bd;MOVQ	40(AX), R9;SHLQ	$4, DX;MOVQ	(R9)(DX*1), R11;MOVQ	8(R9)(DX*1), DX;MOVQ	Ty2(SB), R9;CMPQ	R11, R9;JNE	bc;LEAL	-44(R10), CX;MOVL	CX, 308(SP);MOVQ	(DX), CX;MOVL	R13, BX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, 216(SP);MOVL	308(SP), BX
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), DI
MOVL	l4+24(FP), SI
MOVL	AX, R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), SI;LEAL	-12(SI), DI;MOVL	DI, 508(SP);MOVL	$0, (CX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 504(SP);MOVL	$33800805, (CX)(DI*1);LEAL	-20(SI), DI;MOVL	DI, 500(SP);MOVL	$3792, (CX)(DI*1);LEAL	-44(SI), DI;MOVL	(DI)(CX*1), R8;ADDL	$-24, SI;MOVL	SI, 496(SP);MOVL	R8, (CX)(SI*1);MOVL	$55, (CX)(DI*1);MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	496(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JNE	b3;MOVL	224(SP), BX;ADDL	$-24, BX;MOVL	BX, 428(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	216(SP), DX;LEAL	308(DX), SI;MOVL	SI, 492(SP);ORL	$1, (CX)(SI*1);LEAL	24(DX), DI;MOVL	(DI)(CX*1), R8;MOVL	R8, 440(SP);LEAL	8(R8), R9;MOVL	(R9)(CX*1), R9;LEAL	-1(R9), R10;ADDQ	CX, R10;MOVBQSX	(R10), R10;LEAL	-12(R9), R11;TESTL	R10, R10;JLT	a3;LEAL	-4(R9), R10;MOVL	(R10)(CX*1), R10;MOVL	224(SP), R12;LEAL	-36(R12), R13;MOVL	R10, (CX)(R13*1);MOVL	R11, R10;MOVQ	(R10)(CX*1), R10;MOVL	308(SP), BX;MOVL	BX, R11;MOVQ	R10, (CX)(R11*1);JMP	a4;a3:;MOVL	DI, 488(SP);MOVL	R11, DX;MOVL	(DX)(CX*1), DX;LEAL	-8(R9), SI;MOVL	(SI)(CX*1), DI;MOVL	308(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	216(SP), DX;MOVL	308(SP), BX;MOVL	492(SP), SI;MOVL	488(SP), DI;MOVL	440(SP), R8;MOVL	224(SP), R12;a4:;LEAL	204(R8), R10;MOVBLZX	(R10)(CX*1), R10;TESTL	R10, R10;JEQ	b1;LEAL	324(DX), R10;ORL	$1, (CX)(R10*1);LEAL	312(DX), R10;MOVBLZX	(R10)(CX*1), R10;CMPL	R10, $1;JNE	a8;MOVL	(CX)(SI*1), R9;MOVL	R9, R10;ORL	$1, R9;MOVL	R9, (CX)(SI*1);MOVL	(CX)(DI*1), R9;ADDL	$292, R9;MOVL	(R9)(CX*1), R9;CMPL	R9, $2;JNE	b0;LEAL	268(DX), R9;MOVL	(R9)(CX*1), R11;LEAL	272(DX), R13;MOVL	(R13)(CX*1), R15;CMPL	R15, R11;JNE	a5;ORL	$9, R10;MOVL	R10, (CX)(SI*1);MOVL	(R13)(CX*1), R15;MOVL	(R9)(CX*1), R11;a5:;MOVL	64(AX), BX;MOVL	BX, 288(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-8(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-4(BX), DX;SUBL	R11, R15;SARL	$2, R15;MOVL	R15, (CX)(DX*1);LEAL	-4(BX), DX;LEAL	-8(BX), CX;MOVL	DX, BX;MOVL	$33907043, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	288(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	az;MOVL	216(SP), R10;LEAL	256(R10), R11;MOVL	(R11)(SI*1), R12;LEAL	260(R10), R13;MOVL	(R13)(SI*1), R15;CMPL	R15, R12;JNE	a6;MOVL	492(SP), R12;ORL	$4, (SI)(R12*1);MOVL	(R13)(SI*1), R12;MOVL	(R11)(SI*1), R11;CMPL	R11, R12;JEQ	ay;a6:;MOVL	512(SP), R11;ORL	$2, (SI)(R11*1)
MOVL	l2+16(FP), R12
LEAL	16(R12), R13;MOVL	(R13)(SI*1), R13;TESTL	R13, R13;JNE	ax;LEAL	332(R10), R13;MOVL	(R13)(SI*1), R15;ORL	$1, R15;MOVL	R15, (SI)(R13*1);LEAL	328(R10), AX;MOVL	(AX)(SI*1), CX;TESTL	CX, CX;JNE	a7;MOVQ	DX, AX;MOVL	R10, DX;MOVL	308(SP), BX;MOVL	440(SP), R8;MOVL	224(SP), R12;MOVQ	SI, CX;JMP	a8;a7:;MOVL	R15, (SI)(R13*1);MOVL	(AX)(SI*1), R13;LEAL	24(R13), R15;ORL	$2, (SI)(R15*1);LEAL	16(R13), AX;MOVL	(AX)(SI*1), AX;LEAL	20(AX), CX;ORL	$1, (SI)(CX*1);ADDL	$12, AX;MOVL	(AX)(SI*1), AX;TESTL	AX, AX;JNE	aw;ORL	$4, (SI)(R15*1);ADDL	$20, R13;MOVL	(R13)(SI*1), R13;LEAL	20(R13), R15;ORL	$1, (SI)(R15*1);ADDL	$12, R13;MOVL	(R13)(SI*1), R13;CMPL	R13, $4;JNE	aw;MOVQ	DX, AX;MOVL	R10, DX;MOVL	308(SP), BX;MOVL	440(SP), R8;MOVL	224(SP), R12;MOVQ	SI, CX;a8:;LEAL	205(R8), R10;MOVBLZX	(R10)(CX*1), R10;TESTL	R10, R10;JNE	a9;LEAL	332(DX), R10;ORL	$1, (CX)(R10*1);LEAL	328(DX), R10;MOVL	(CX)(R10*1), R10;TESTL	R10, R10;JNE	av;a9:;LEAL	200(R8), R10;MOVL	(R10)(CX*1), R11;CMPL	R11, $2;JNE	aa;MOVL	512(SP), R11;ORL	$2, (CX)(R11*1)
MOVL	l2+16(FP), R13
LEAL	16(R13), R15;MOVL	(CX)(R15*1), R15;TESTL	R15, R15;JNE	ab;JMP	as;aa:;MOVL	512(SP), R11
MOVL	l2+16(FP), R13
ab:;MOVL	(R10)(CX*1), R10;DECL	R10;CMPL	R10, $2;JCS	ac;ORL	$2, (CX)(R11*1);LEAL	16(R13), R10;MOVL	(CX)(R10*1), R10;TESTL	R10, R10;JNE	au;ac:;LEAL	332(DX), R10;ORL	$1, (CX)(R10*1);ADDL	$328, DX;MOVL	(CX)(DX*1), R15;TESTL	R15, R15;JEQ	a1;ORL	$2, (CX)(R11*1);LEAL	16(R13), R15;MOVL	(CX)(R15*1), SI;MOVL	SI, 392(SP);ORL	$1, (CX)(R10*1);MOVL	(CX)(DX*1), DX;MOVL	DX, 108(SP);MOVL	64(AX), R8;MOVL	R8, 116(SP);LEAL	-8(R8), R10;LEAL	-112(R8), R15;MOVL	R15, 64(AX);LEAL	-4(R8), R15;MOVL	R15, 492(SP);MOVL	DX, (CX)(R15*1);MOVL	R10, R10;MOVQ	R10, 520(SP);MOVL	R13, DI
MOVL	l1+12(FP), R13
MOVL	R13, (CX)(R10*1);LEAL	-100(R8), R9;MOVL	DX, (CX)(R9*1);TESTL	DX, DX;JEQ	ad;LEAL	376(R13), BX;LEAL	-100(R8), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	308(SP), BX;MOVL	392(SP), SI
MOVL	l2+16(FP), DI
MOVL	116(SP), R8;MOVQ	520(SP), R10;MOVL	512(SP), R11;MOVL	224(SP), R12
MOVL	l1+12(FP), R13
MOVL	492(SP), R15;ad:;LEAL	-96(R8), R9;MOVL	R9, 64(AX);LEAL	24(DX), DI;MOVL	(CX)(DI*1), R11;MOVL	R11, 112(SP);ORL	$2, R11;MOVL	R11, (CX)(DI*1);LEAL	16(DX), R11;MOVL	(CX)(R11*1), BX;ADDL	$-56, R12;MOVL	R12, 444(SP);TESTL	BX, BX;JEQ	ap;MOVL	112(SP), R10;ORL	$6, R10;MOVL	R10, (CX)(DI*1);LEAL	20(DX), R10;MOVL	(CX)(R10*1), BX;TESTL	BX, BX;JEQ	ap;MOVL	R10, 488(SP);MOVL	112(SP), R15;ORL	$7, R15;MOVL	R15, (CX)(DI*1);LEAL	12(DX), R9;MOVL	R9, 484(SP);MOVL	(CX)(R9*1), DX;TESTL	DX, DX;JEQ	ae;MOVL	R15, (CX)(DI*1);MOVL	(CX)(R9*1), DX;CMPL	DX, $1;JNE	al;ae:;MOVL	DI, 480(SP);MOVL	R11, 476(SP);ORL	$3, (CX)(DI*1);MOVL	(CX)(R9*1), DX;LEAL	-56(R8), R10;MOVL	R10, 472(SP);MOVL	DX, (CX)(R10*1);LEAL	-44(R8), BX;MOVL	BX, 268(SP);MOVL	(CX)(R11*1), R9;ADDL	$-56, R8;MOVL	R8, 468(SP);MOVL	R13, CX
MOVL	l4+24(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn44772(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), R10;LEAL	-12(R10), R11;MOVL	R11, 464(SP);MOVL	$0, (DX)(R11*1);LEAL	-16(R10), R11;MOVL	R11, 460(SP);MOVL	$33800805, (DX)(R11*1);LEAL	-20(R10), R11;MOVL	R11, 456(SP);MOVL	$3962, (DX)(R11*1);LEAL	-44(R10), R11;MOVL	R11, 452(SP);MOVL	(R11)(DX*1), R12;MOVL	R12, 264(SP);ADDL	$-24, R10;MOVL	R10, 448(SP);MOVL	R12, (DX)(R10*1);MOVL	$55, (DX)(R11*1);MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	264(SP), DX;CMPL	DX, $1;JEQ	af;MOVL	116(SP), CX;ADDL	$-24, CX;MOVL	CX, 260(SP)
MOVQ	m+0(FP), AX
MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	444(SP), BX;MOVQ	DX, CX;JMP	aq;af:;MOVL	116(SP), BX;ADDL	$-24, BX;MOVL	BX, 312(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	480(SP), DX;ORL	$5, (CX)(DX*1);MOVL	484(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	472(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	488(SP), DX;MOVL	(DX)(CX*1), R9;MOVL	268(SP), BX
MOVL	l1+12(FP), CX
MOVL	l4+24(FP), DI
MOVL	392(SP), SI;MOVL	468(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn44772(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	464(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	460(SP), DX;MOVL	$33800805, (CX)(DX*1);MOVL	456(SP), DX;MOVL	$3965, (CX)(DX*1);MOVL	452(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 256(SP);MOVL	448(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	256(SP), CX;CMPL	CX, $1;JEQ	ag
MOVQ	m+0(FP), AX
MOVL	444(SP), BX;MOVL	312(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	444(SP), BX;MOVQ	DX, CX;JMP	aq;ag:
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	480(SP), DX;ORL	$6, (CX)(DX*1);MOVL	476(SP), DX;MOVL	(DX)(CX*1), DX;LEAL	20(DX), SI;ADDL	$12, DX;MOVL	488(SP), DI;MOVL	(DI)(CX*1), DI;ORL	$1, (CX)(SI*1);MOVL	(DX)(CX*1), DX;CMPL	DX, $2;JNE	ah;LEAL	20(DI), DX;ORL	$1, (CX)(DX*1);LEAL	12(DI), DX;MOVL	(DX)(CX*1), DX;CMPL	DX, $1;JNE	aj;JMP	ak;ah:;CMPL	DX, $3;JNE	ai;LEAL	20(DI), DX;ORL	$1, (CX)(DX*1);LEAL	12(DI), DX;MOVL	(DX)(CX*1), DX;DECL	DX;CMPL	DX, $2;JCS	ak;JMP	aj;ai:;CMPL	DX, $4;JEQ	ak;aj:;LEAL	20(DI), DX;ORL	$1, (CX)(DX*1);LEAL	12(DI), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	ak;MOVL	444(SP), BX;MOVL	BX, SI;MOVL	$1, (CX)(SI*1);JMP	aq;ak:;MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-32(BX), DX;MOVL	DX, 68(SP);MOVL	DX, 64(AX);ADDL	$-12, BX;MOVL	BX, 252(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;LEAL	-16(SI), DI;MOVL	$33731171, (DX)(DI*1);ADDL	$-20, SI;MOVL	$1379, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	68(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB);MOVL	104(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	312(SP), BX;MOVL	$33555645, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	444(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	444(SP), BX;MOVQ	DX, CX;JMP	aq;al:;LEAL	-60(R8), DX;MOVL	$33800805, (CX)(DX*1);LEAL	-64(R8), DX;MOVL	$3955, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-88(R8), SI;MOVQ	DX, (CX)(SI*1);LEAL	-24(R8), BX;MOVL	BX, 324(SP);LEAL	-88(R8), CX;MOVL	$33876492, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	116(SP), BX;ADDL	$-44, BX;MOVL	BX, 320(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVL	320(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34229691, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	484(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	64(DX), BX;MOVL	BX, 148(SP);LEAL	-128(BX), R9;MOVL	R9, 64(DX);LEAL	-4(BX), R9;MOVL	R8, (SI)(R9*1);MOVL	116(SP), SI;LEAL	-56(SI), R10;MOVL	R10, 436(SP);TESTL	R8, R8;JEQ	an;CMPL	R8, $1;JNE	am;MOVQ	DX, AX;MOVL	R10, BX;MOVL	$33876602, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;JMP	ao;am:;MOVL	R9, 488(SP);ADDL	$-44, BX;MOVL	BX, 388(SP);MOVQ	DX, AX;MOVL	$33809671, CX;MOVL	$576, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 384(SP);MOVL	AX, BX;MOVL	$34272121, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn23477(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), BX;LEAL	-40(BX), SI;MOVL	$19, (DX)(SI*1);LEAL	-44(BX), SI;MOVL	$34208223, (DX)(SI*1);MOVL	488(SP), SI;MOVL	(DX)(SI*1), CX;ADDL	$-84, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5218(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	148(SP), R8;LEAL	-120(R8), R9;MOVL	$1, (SI)(R9*1);LEAL	-124(R8), R9;MOVL	$34207740, (SI)(R9*1);LEAL	-124(R8), SI;MOVL	436(SP), BX;MOVL	388(SP), CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn41689(SB);JMP	ao;an:;MOVQ	DX, AX;MOVL	R10, BX;MOVL	$33852927, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;ao:;MOVL	148(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	152(SP), BX;MOVL	436(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34337432, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;ADDL	$-76, BX;MOVL	BX, 316(SP);MOVL	64(AX), DI;MOVL	DI, 140(SP);LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-16(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-8(DI), SI;MOVL	$-1, (DX)(SI*1);LEAL	-12(DI), SI;MOVB	$1, (DX)(SI*1);ADDL	$-24, DI;MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB);MOVL	140(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	144(SP), BX;MOVL	316(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	444(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	444(SP), BX;MOVQ	DX, CX;JMP	aq;ap:;LEAL	-28(R8), DX;MOVL	$33800805, (CX)(DX*1);LEAL	-32(R8), DX;MOVL	$3950, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;MOVL	R9, SI;MOVQ	DX, (CX)(SI*1);LEAL	-24(R8), BX;MOVL	BX, 336(SP);MOVL	R9, CX;MOVL	$33655647, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	116(SP), BX;ADDL	$-44, BX;MOVL	BX, 332(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVL	332(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34335420, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;ADDL	$-56, BX;MOVL	BX, 328(SP);MOVL	64(AX), DI;MOVL	DI, 156(SP);LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-16(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-8(DI), SI;MOVL	$-1, (DX)(SI*1);LEAL	-12(DI), SI;MOVB	$1, (DX)(SI*1);ADDL	$-24, DI;MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB);MOVL	156(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	160(SP), BX;MOVL	328(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	444(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	444(SP), BX;MOVQ	DX, CX;aq:;MOVL	492(SP), DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	ar;MOVQ	520(SP), DX;MOVL	(CX)(DX*1), DX;ADDL	$380, DX;ADDL	$-4, (CX)(DX*1);ar:;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	508(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	504(SP), DX;MOVL	$33800805, (CX)(DX*1);MOVL	500(SP), DX;MOVL	$3866, (CX)(DX*1);MOVL	224(SP), DX;ADDL	$-56, DX;MOVL	(CX)(DX*1), SI;MOVL	496(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	496(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JNE	at;MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;JMP	a1;as:;MOVL	64(AX), BX;MOVL	BX, 208(SP);LEAL	-32(BX), DX;MOVL	DX, 76(SP);MOVL	DX, 64(AX);ADDL	$-12, BX;MOVL	BX, 360(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), SI;LEAL	-16(SI), DI;MOVL	$33731171, (DX)(DI*1);ADDL	$-20, SI;MOVL	$1379, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	76(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB);MOVL	208(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	428(SP), BX;MOVL	$34240007, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	308(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34336798, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), BX;ADDL	$-56, BX;MOVL	BX, 344(SP);MOVL	64(AX), DI;MOVL	DI, 132(SP);LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-16(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-8(DI), SI;MOVL	$-1, (DX)(SI*1);LEAL	-12(DI), SI;MOVB	$1, (DX)(SI*1);ADDL	$-24, DI
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB);MOVL	132(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	136(SP), BX;MOVL	344(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b2;at:
MOVL	l0+8(FP), BX
MOVL	428(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b2;au:;MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-32(BX), DX;MOVL	DX, 72(SP);MOVL	DX, 64(AX);ADDL	$-12, BX;MOVL	BX, 396(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;LEAL	-16(SI), DI;MOVL	$33731171, (DX)(DI*1);ADDL	$-20, SI;MOVL	$1379, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	72(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB);MOVL	128(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	428(SP), BX;MOVL	$34240007, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	308(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34336753, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), BX;ADDL	$-56, BX;MOVL	BX, 340(SP);MOVL	64(AX), DI;MOVL	DI, 120(SP);LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-16(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-8(DI), SI;MOVL	$-1, (DX)(SI*1);LEAL	-12(DI), SI;MOVB	$1, (DX)(SI*1);ADDL	$-24, DI;MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB);MOVL	120(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	124(SP), BX;MOVL	340(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b2;av:;MOVL	64(AX), BX;MOVL	BX, 192(SP);LEAL	-32(BX), DX;MOVL	DX, 80(SP);MOVL	DX, 64(AX);ADDL	$-12, BX;MOVL	BX, 364(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), SI;LEAL	-16(SI), DI;MOVL	$33731171, (DX)(DI*1);ADDL	$-20, SI;MOVL	$1379, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	80(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB);MOVL	192(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	428(SP), BX;MOVL	$34240007, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	308(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34336692, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 188(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), BX;ADDL	$-56, BX;MOVL	BX, 348(SP);MOVL	64(AX), DI;MOVL	DI, 212(SP);LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-16(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-8(DI), SI;MOVL	$-1, (DX)(SI*1);LEAL	-12(DI), SI;MOVB	$1, (DX)(SI*1);ADDL	$-24, DI;MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB);MOVL	212(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	188(SP), BX;MOVL	348(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b2;aw:;MOVL	64(DX), BX;MOVL	BX, 204(SP);LEAL	-32(BX), SI;MOVL	SI, 84(SP);MOVL	SI, 64(DX);ADDL	$-12, BX;MOVL	BX, 368(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;LEAL	-16(SI), DI;MOVL	$33731171, (DX)(DI*1);ADDL	$-20, SI;MOVL	$1379, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	84(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB);MOVL	204(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	428(SP), BX;MOVL	$34337318, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 200(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), BX;ADDL	$-56, BX;MOVL	BX, 352(SP);MOVL	64(AX), DI;MOVL	DI, 196(SP);LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-16(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-8(DI), SI;MOVL	$-1, (DX)(SI*1);LEAL	-12(DI), SI;MOVB	$1, (DX)(SI*1);ADDL	$-24, DI;MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB);MOVL	196(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	200(SP), BX;MOVL	352(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b2;ax:;MOVL	64(DX), BX;MOVL	BX, 172(SP);LEAL	-32(BX), SI;MOVL	SI, 88(SP);MOVL	SI, 64(DX);ADDL	$-12, BX;MOVL	BX, 372(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), SI;LEAL	-16(SI), DI;MOVL	$33731171, (DX)(DI*1);ADDL	$-20, SI;MOVL	$1379, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	88(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB);MOVL	172(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	428(SP), BX;MOVL	$34336406, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), BX;ADDL	$-56, BX;MOVL	BX, 356(SP);MOVL	64(AX), DI;MOVL	DI, 164(SP);LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-16(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-8(DI), SI;MOVL	$-1, (DX)(SI*1);LEAL	-12(DI), SI;MOVB	$1, (DX)(SI*1);ADDL	$-24, DI;MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB);MOVL	164(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	168(SP), BX;MOVL	356(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b2;ay:;MOVL	64(DX), BX;MOVL	BX, 184(SP);LEAL	-32(BX), SI;MOVL	SI, 92(SP);MOVL	SI, 64(DX);ADDL	$-12, BX;MOVL	BX, 376(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;LEAL	-16(SI), DI;MOVL	$33731171, (DX)(DI*1);ADDL	$-20, SI;MOVL	$1379, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	92(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB);MOVL	184(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	428(SP), BX;MOVL	$34246804, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	308(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34335614, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 180(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), BX;ADDL	$-56, BX;MOVL	BX, 400(SP);MOVL	64(AX), DI;MOVL	DI, 176(SP);LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-16(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-8(DI), SI;MOVL	$-1, (DX)(SI*1);LEAL	-12(DI), SI;MOVB	$1, (DX)(SI*1);ADDL	$-24, DI;MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB);MOVL	176(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	180(SP), BX;MOVL	400(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b2;az:;MOVL	AX, 412(SP);MOVL	224(SP), DI;LEAL	-60(DI), R8;MOVL	$33800805, (SI)(R8*1);ADDL	$-64, DI;MOVL	$3811, (SI)(DI*1);MOVQ	(DI)(SI*1), DI;MOVL	296(SP), R8;MOVL	R8, R8;MOVQ	DI, (SI)(R8*1);MOVL	64(DX), BX;MOVL	BX, 284(SP);LEAL	-48(BX), DI;MOVL	DI, 64(DX);LEAL	-4(BX), DI;MOVL	AX, (SI)(DI*1);MOVQ	(R8)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 408(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVL	412(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	428(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	284(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	284(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	224(SP), BX;ADDL	$-56, BX;MOVL	BX, 404(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVL	404(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33604318, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b2;b0:;MOVL	64(AX), BX;MOVL	BX, 276(SP);LEAL	-32(BX), DX;MOVL	DX, 96(SP);MOVL	DX, 64(AX);ADDL	$-12, BX;MOVL	BX, 380(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), SI;LEAL	-16(SI), DI;MOVL	$33731171, (DX)(DI*1);ADDL	$-20, SI;MOVL	$1379, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	96(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB);MOVL	276(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	428(SP), BX;MOVL	$34335925, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 272(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), BX;ADDL	$-56, BX;MOVL	BX, 416(SP);MOVL	64(AX), DI;MOVL	DI, 292(SP);LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-16(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-8(DI), SI;MOVL	$-1, (DX)(SI*1);LEAL	-12(DI), SI;MOVB	$1, (DX)(SI*1);ADDL	$-24, DI;MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB);MOVL	292(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	272(SP), BX;MOVL	416(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b2;b1:;MOVL	64(AX), BX;MOVL	BX, 280(SP);LEAL	-32(BX), DX;MOVL	DX, 100(SP);MOVL	DX, 64(AX);ADDL	$-12, BX;MOVL	BX, 300(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	280(SP), SI;LEAL	-16(SI), DI;MOVL	$33731171, (DX)(DI*1);ADDL	$-20, SI;MOVL	$1379, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	100(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB);MOVL	280(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	428(SP), BX;MOVL	$34240040, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	308(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33746837, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);b2:
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVL	224(SP), R10;MOVL	516(SP), R12;MOVQ	DX, R9;JMP	ba;b3:;MOVL	224(SP), CX;ADDL	$-24, CX;MOVL	CX, 304(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, AX;MOVL	224(SP), R10;MOVL	516(SP), R12;MOVQ	SI, R9;JMP	ba;b4:;LEAL	-28(R10), DX;MOVL	$33800805, (R9)(DX*1);LEAL	-32(R10), DX;MOVL	$3788, (R9)(DX*1);MOVQ	(R9)(DX*1), DX;LEAL	-72(R10), SI;MOVQ	DX, (R9)(SI*1);LEAL	-24(R10), BX;MOVL	BX, 424(SP);LEAL	-72(R10), CX;MOVL	$34113683, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	224(SP), BX;ADDL	$-44, BX;MOVL	BX, 420(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVL	420(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, AX;MOVL	224(SP), R10;MOVL	516(SP), R12;MOVQ	SI, R9;JMP	ba;b5:;MOVL	(R9)(R15*1), DX;ORL	$1, DX;MOVL	DX, (R9)(R15*1);LEAL	12(DI), R11;MOVL	(R9)(R11*1), R13;TESTL	R13, R13;JEQ	b6;MOVL	DX, (R9)(R15*1);LEAL	-44(R10), BX;MOVL	BX, 248(SP);MOVL	(R9)(R11*1), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p73·Fn44770(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), R9;LEAL	-12(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-16(R9), R10;MOVL	$33800805, (DX)(R10*1);LEAL	-20(R9), R10;MOVL	$3872, (DX)(R10*1);LEAL	-44(R9), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 244(SP);ADDL	$-24, R9;MOVL	R11, (DX)(R9*1);MOVL	$55, (DX)(R10*1);MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), DX;CMPL	DX, $1;JNE	b9;MOVL	224(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	224(SP), R10;MOVL	516(SP), R12;MOVL	512(SP), R15;b6:;MOVL	(R9)(R15*1), DX;ORL	$2, DX;MOVL	DX, (R9)(R15*1);LEAL	16(DI), R11;MOVL	(R9)(R11*1), R13;TESTL	R13, R13;JEQ	b7;MOVL	DX, (R9)(R15*1);LEAL	-44(R10), BX;MOVL	BX, 236(SP);MOVL	(R9)(R11*1), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn44771(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), R9;LEAL	-12(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-16(R9), R10;MOVL	$33800805, (DX)(R10*1);LEAL	-20(R9), R10;MOVL	$3877, (DX)(R10*1);LEAL	-24(R9), R10;ADDL	$-44, R9;MOVL	(R9)(DX*1), R11;MOVL	R11, 232(SP);MOVL	R11, (DX)(R10*1);MOVL	$55, (DX)(R9*1);MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	232(SP), DX;CMPL	DX, $1;JNE	b8;MOVL	224(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	224(SP), R10;MOVL	516(SP), R12;b7:;MOVL	BX, CX;MOVL	$1, (R9)(CX*1);JMP	ba;b8:;MOVL	224(SP), CX;ADDL	$-24, CX;MOVL	CX, 228(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	DX, AX;MOVL	224(SP), R10;MOVL	516(SP), R12;JMP	ba;b9:;MOVL	224(SP), CX;ADDL	$-24, CX;MOVL	CX, 240(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	DX, AX;MOVL	224(SP), R10;MOVL	516(SP), R12;ba:;MOVL	(R9)(R12*1), CX;TESTL	CX, CX;JEQ	bb;MOVQ	536(SP), CX;MOVL	(R9)(CX*1), CX;ADDL	$380, CX;ADDL	$-4, (R9)(CX*1);bb:;MOVL	R10, 64(AX)
RET
bc:;MOVQ	R11, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bd:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn44790(SB), $360-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 240(SP);LEAL	-8(R8), R9;LEAL	-240(R8), R10;MOVL	R10, 64(AX);LEAL	-4(R8), R10;MOVL	R10, 316(SP);MOVL	DI, (DX)(R10*1);MOVL	R9, R9;MOVQ	R9, 336(SP);MOVL	CX, (DX)(R9*1);LEAL	-228(R8), R11;MOVL	DI, (DX)(R11*1);TESTL	DI, DI;JEQ	a0;LEAL	376(CX), BX;LEAL	-228(R8), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	240(SP), R8;a0:;LEAL	-224(R8), SI;MOVL	SI, 64(AX);LEAL	132(DI), SI;MOVL	SI, 312(SP);ORL	$1, (DX)(SI*1);LEAL	52(DI), SI;MOVL	(SI)(DX*1), SI;LEAL	56(DI), R9;LEAL	-28(R8), R10;LEAL	-32(R8), R11;MOVL	SI, (DX)(R11*1);MOVL	(R9)(DX*1), R9;SUBL	SI, R9;SARL	$2, R9;MOVL	R9, (DX)(R10*1);MOVQ	(DX)(R11*1), SI;LEAL	-160(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-76(R8), BX;MOVL	BX, 196(SP);LEAL	-160(R8), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn44787(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), SI;LEAL	-12(SI), R8;MOVL	R8, 308(SP);MOVL	$0, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 304(SP);MOVL	$33800805, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	R8, 300(SP);MOVL	$5429, (DX)(R8*1);LEAL	-76(SI), R8;MOVL	R8, 296(SP);MOVL	(R8)(DX*1), R9;ADDL	$-24, SI;MOVL	SI, 292(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a1;MOVL	240(SP), CX;ADDL	$-24, CX;MOVL	CX, 192(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a8;a1:;MOVL	240(SP), BX;ADDL	$-24, BX;MOVL	BX, 276(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	312(SP), DX;ORL	$2, (CX)(DX*1)
MOVL	l2+16(FP), DX
LEAL	64(DX), SI;MOVL	SI, 288(SP);MOVL	(SI)(CX*1), SI;MOVL	240(SP), DI;LEAL	-40(DI), R8;MOVL	SI, (CX)(R8*1);ADDL	$68, DX;MOVL	DX, 284(SP);MOVL	(DX)(CX*1), DX;LEAL	-36(DI), R9;SUBL	SI, DX;SARL	$2, DX;MOVL	DX, (CX)(R9*1);MOVQ	(R8)(CX*1), DX;LEAL	-168(DI), SI;MOVQ	DX, (CX)(SI*1);ADDL	$-168, DI;MOVL	196(SP), BX
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn44797(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	308(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	304(SP), DX;MOVL	$33800805, (CX)(DX*1);MOVL	300(SP), DX;MOVL	$5431, (CX)(DX*1);MOVL	296(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	292(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	292(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JNE	a7;MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	312(SP), DX;ORL	$128, (CX)(DX*1)
MOVL	l2+16(FP), SI
LEAL	120(SI), DI;MOVL	(DI)(CX*1), BX;TESTL	BX, BX;JNE	a2;MOVL	276(SP), BX;MOVL	292(SP), DI
MOVL	l3+20(FP), R8
MOVL	296(SP), R10;MOVL	196(SP), R11;MOVQ	CX, SI;MOVQ	AX, CX;JMP	a5;a2:;MOVL	BX, DI;MOVL	(DI)(CX*1), DI;ADDL	$16, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	bd;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DI;MOVQ	Ty2(SB), R8;CMPQ	R9, R8;JNE	bc;MOVQ	(DI), CX;MOVQ	DI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	292(SP), DI;MOVL	AX, (SI)(DI*1)
MOVL	l3+20(FP), R8
LEAL	8(R8), R9;MOVL	(R9)(SI*1), R9;MOVL	296(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	276(SP), BX;MOVL	BX, R9;MOVL	(R9)(SI*1), R9;MOVL	196(SP), R11;MOVL	R11, R12;MOVL	(R12)(SI*1), R12;CMPL	R12, R9;JNE	a3;XORL	AX, AX;JMP	a4;a3:;MOVQ	CX, AX;MOVL	R11, CX;MOVL	$34089077, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19824(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	276(SP), BX;MOVL	292(SP), DI
MOVL	l3+20(FP), R8
MOVL	296(SP), R10;MOVL	196(SP), R11;a4:;TESTL	AX, AX;JNE	a6;a5:;MOVL	312(SP), DX;ORL	$4, (SI)(DX*1)
MOVL	l2+16(FP), R9
LEAL	80(R9), R12;LEAL	76(R9), R13;MOVL	(R12)(SI*1), R12;MOVL	R12, 144(SP);MOVL	(R13)(SI*1), R13;JMP	ab;a6:;MOVL	AX, 80(SP);MOVL	240(SP), DX;LEAL	-44(DX), DI;MOVL	$33800805, (SI)(DI*1);LEAL	-48(DX), DI;MOVL	$5437, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-176(DX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(CX), BX;MOVL	BX, 148(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (SI)(DI*1);ADDL	$-176, DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-32(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 272(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	276(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	148(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	148(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	196(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33589474, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a8;a7:
MOVL	l0+8(FP), BX
MOVL	276(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;a8:;MOVL	316(SP), AX;MOVL	(SI)(AX*1), AX;TESTL	AX, AX;JEQ	a9;MOVQ	336(SP), AX;MOVL	(SI)(AX*1), AX;ADDL	$380, AX;ADDL	$-4, (SI)(AX*1);a9:;MOVL	240(SP), AX;MOVL	AX, 64(DX)
RET
aa:;MOVL	84(SP), R13;ADDL	$20, R13;MOVQ	AX, CX;MOVL	276(SP), BX;MOVL	292(SP), DI
MOVL	l3+20(FP), R8
MOVL	l2+16(FP), R9
MOVL	296(SP), R10;MOVL	196(SP), R11;MOVL	144(SP), R12;MOVQ	DX, SI;MOVL	312(SP), DX;ab:;CMPL	R13, R12;JEQ	ac;MOVL	R13, 84(SP);MOVL	64(CX), BX;MOVL	BX, 172(SP);LEAL	-16(BX), DX;MOVL	DX, 64(CX);ADDL	$-8, BX;MOVQ	CX, AX;MOVL	R8, CX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p140·Fn38807(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), BX;LEAL	-4(BX), SI;MOVBLZX	(SI)(DX*1), SI;MOVL	BX, 64(AX);TESTL	SI, SI;JNE	aa;LEAL	-32(BX), DX;MOVL	DX, 92(SP);MOVL	DX, 64(AX);ADDL	$-12, BX;MOVL	BX, 188(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), SI;LEAL	-16(SI), DI;MOVL	$33731171, (DX)(DI*1);ADDL	$-20, SI;MOVL	$1379, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	92(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB);MOVL	172(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	276(SP), BX;MOVL	$34294343, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn36202(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a8;ac:;ORL	$8, (SI)(DX*1);MOVQ	$0, (SI)(DI*1);LEAL	88(R9), R12;MOVL	(SI)(R12*1), R13;TESTL	R13, R13;JEQ	af;MOVL	R12, 308(SP);ORL	$2, (SI)(DX*1);MOVL	240(SP), DI;LEAL	-52(DI), R13;MOVL	$0, (SI)(R13*1);LEAL	-60(DI), R13;MOVQ	$0, (SI)(R13*1);MOVL	284(SP), R13;MOVL	(SI)(R13*1), R15;MOVL	R15, 164(SP);MOVL	R13, AX;MOVL	288(SP), R13;MOVL	(SI)(R13*1), R8;JMP	ae;ad:;MOVL	R8, 76(SP);MOVL	R8, DX;MOVL	(SI)(DX*1), DX;LEAL	64(DX), R8;ORL	$2, (SI)(R8*1);ADDL	$24, DX;MOVL	(SI)(DX*1), DX;MOVL	DX, (SI)(R10*1);LEAL	-60(DI), BX;MOVQ	CX, AX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	76(SP), R8;ADDL	$4, R8;MOVL	284(SP), AX;MOVL	312(SP), DX;MOVL	276(SP), BX;MOVL	240(SP), DI
MOVL	l2+16(FP), R9
MOVL	296(SP), R10;MOVL	196(SP), R11;MOVL	308(SP), R12;MOVL	288(SP), R13;MOVL	164(SP), R15;ae:;CMPL	R8, R15;JNE	ad;ORL	$8, (SI)(DX*1);LEAL	-116(DI), DX;MOVL	DX, 184(SP);ADDL	$-60, DI;MOVL	DI, 180(SP);MOVL	(SI)(R12*1), SI;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	BX, R8;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn44804(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), R9;LEAL	-64(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-68(R9), R10;MOVL	$33800805, (DX)(R10*1);LEAL	-72(R9), R10;MOVL	$5457, (DX)(R10*1);ADDL	$-116, R9;MOVL	(R9)(DX*1), R10;MOVL	296(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	$55, (DX)(R9*1);MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	296(SP), R9;MOVL	(R9)(DX*1), DX;CMPL	DX, $1;JNE	ak;MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	180(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	156(SP), CX;MOVL	CX, 64(AX);MOVQ	AX, CX;MOVL	312(SP), DX;MOVL	276(SP), BX
MOVL	l3+20(FP), R8
MOVL	l2+16(FP), R9
MOVL	296(SP), R10;MOVL	196(SP), R11;af:;ORL	$16, (SI)(DX*1);LEAL	92(R9), R12;MOVL	R12, 308(SP);MOVL	(R12)(SI*1), R13;LEAL	96(R9), R15;MOVL	R15, 304(SP);MOVL	(R15)(SI*1), AX;CMPL	AX, R13;JEQ	ag;MOVL	64(CX), DX;MOVL	DX, 152(SP);LEAL	-16(DX), DI;MOVL	DI, 64(CX);LEAL	-4(DX), DI;MOVL	$27, (SI)(DI*1)
MOVL	l1+12(FP), BX
ADDL	$152, BX;ADDL	$-4, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	152(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	aj;MOVQ	DX, CX;MOVL	312(SP), DX;MOVL	276(SP), BX
MOVL	l3+20(FP), R8
MOVL	l2+16(FP), R9
MOVL	296(SP), R10;MOVL	196(SP), R11;MOVL	308(SP), R12;MOVL	304(SP), R15;ag:;ORL	$2, (SI)(DX*1);MOVL	240(SP), R13;LEAL	-52(R13), AX;MOVL	$0, (SI)(AX*1);LEAL	-60(R13), DI;MOVQ	$0, (SI)(DI*1);LEAL	-60(R13), DI;MOVL	DI, 72(SP);MOVL	284(SP), R9;MOVL	(SI)(R9*1), R8;MOVL	288(SP), R12;SUBL	(SI)(R12*1), R8;SARL	$2, R8;MOVL	64(CX), BX;LEAL	-16(BX), R15;MOVL	R15, 64(CX);MOVL	(SI)(AX*1), AX;MOVL	DI, DX;MOVQ	DX, 328(SP);MOVL	(SI)(DX*1), DX;SUBL	DX, AX;SARL	$2, AX;CMPL	AX, R8;JCC	ai;CMPL	R8, $1073741824;JCS	ah;MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp3(SB);JMP	bb;ah:;MOVL	BX, 176(SP);LEAL	-56(R13), R9;MOVL	(SI)(R9*1), DI;SUBL	DX, DI;SARL	$2, DI;MOVQ	CX, AX;MOVL	R15, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 236(SP);MOVL	72(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	176(SP), BX;MOVL	72(SP), DI;MOVL	284(SP), R9;MOVL	296(SP), R10;MOVL	196(SP), R11;MOVL	288(SP), R12;MOVL	240(SP), R13;ai:;MOVL	BX, 64(CX);MOVL	(SI)(R9*1), DX;MOVL	DX, 124(SP);MOVL	(SI)(R12*1), R9;JMP	ao;aj:;MOVL	240(SP), CX;LEAL	-80(CX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-84(CX), R8;MOVL	$5463, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-184(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-184, CX;MOVQ	DX, AX;MOVL	196(SP), BX;MOVL	$34015470, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	240(SP), BX;ADDL	$-60, BX;MOVL	BX, 268(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVL	268(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33785904, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	al;ak:
MOVL	l0+8(FP), BX
MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	180(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;MOVL	SI, 64(AX);al:;MOVL	276(SP), R9;MOVL	R9, R10;MOVBLZX	(DX)(R10*1), R10;TESTL	$63, R10;JEQ	am;MOVL	R9, BX;MOVL	$12, CX;MOVL	$4, DI;MOVL	$2765, SI;MOVL	$13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	DX, AX;MOVQ	R10, DX;am:;MOVQ	DX, SI;MOVQ	AX, DX;JMP	a8;an:;MOVL	R9, 68(SP);MOVL	R9, DX;MOVL	(SI)(DX*1), DX;LEAL	64(DX), R8;ORL	$2, (SI)(R8*1);ADDL	$24, DX;MOVL	(SI)(DX*1), DX;MOVL	DX, (SI)(R10*1);MOVQ	CX, AX;MOVL	DI, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	68(SP), R9;ADDL	$4, R9;MOVL	124(SP), DX;MOVL	72(SP), DI;MOVL	296(SP), R10;MOVL	196(SP), R11;MOVL	240(SP), R13;ao:;CMPL	R9, DX;JNE	an;MOVL	312(SP), DX;ORL	$16, (SI)(DX*1);MOVL	304(SP), R9;MOVL	(SI)(R9*1), R9;MOVL	R9, 120(SP);MOVL	308(SP), R12;MOVL	(SI)(R12*1), R12;JMP	aq;ap:;MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	64(SP), R12;ADDL	$4, R12;MOVL	312(SP), DX;MOVL	72(SP), DI;MOVL	120(SP), R9;MOVL	296(SP), R10;MOVL	196(SP), R11;MOVL	240(SP), R13;aq:;CMPL	R12, R9;JEQ	at;MOVL	R12, 64(SP);MOVL	R12, R8;LEAL	-96(R13), BX;MOVL	BX, 88(SP);LEAL	-88(R13), R15;MOVL	BX, AX;LEAL	-56(R13), DI;MOVL	(SI)(R8*1), R8;MOVL	R8, 116(SP);MOVL	$0, (SI)(R15*1);MOVQ	$0, (SI)(AX*1);MOVQ	328(SP), R15;MOVL	(SI)(R15*1), AX;MOVL	(SI)(DI*1), DI;MOVL	64(CX), DX;MOVL	DX, 112(SP);LEAL	-16(DX), R15;MOVL	R15, 64(CX);LEAL	-4(DX), R15;MOVB	$0, (SI)(R15*1);LEAL	-8(DX), R9;MOVL	BX, (SI)(R9*1);SUBL	AX, DI;MOVL	DI, R9;SARL	$2, DI;TESTL	DI, DI;JEQ	as;MOVL	AX, 264(SP);MOVL	R15, 308(SP);MOVL	R9, 280(SP);MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), SI;LEAL	-92(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	280(SP), R8;TESTL	R8, R8;JEQ	ar;MOVQ	DX, 344(SP);MOVL	DI, 304(SP);MOVL	BX, 228(SP);MOVL	264(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVQ	344(SP), DX;MOVL	228(SP), BX;MOVL	240(SP), SI;MOVL	304(SP), DI;MOVL	280(SP), R8;ar:;LEAL	(R8)(BX*1), CX;MOVL	CX, (DX)(DI*1);MOVQ	AX, CX;MOVL	SI, R13;MOVL	308(SP), R15;MOVQ	DX, SI;MOVL	112(SP), DX;as:;MOVB	$1, (SI)(R15*1);LEAL	-116(R13), SI;MOVL	SI, 232(SP);LEAL	-8(DX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB);MOVL	112(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	232(SP), BX
MOVL	l1+12(FP), CX
MOVL	116(SP), DI;MOVL	88(SP), SI;MOVL	276(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p63·Fn44803(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), DX;LEAL	-64(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-68(DX), SI;MOVL	$33800805, (CX)(SI*1);LEAL	-72(DX), SI;MOVL	$5473, (CX)(SI*1);ADDL	$-116, DX;MOVL	(DX)(CX*1), SI;MOVL	296(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	88(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	296(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	ap
MOVL	l0+8(FP), BX
MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aw;at:;ORL	$32, (SI)(DX*1)
MOVL	l2+16(FP), R9
LEAL	104(R9), R12;MOVL	(SI)(R12*1), R15;LEAL	108(R9), AX;MOVL	(SI)(AX*1), BX;CMPL	BX, R15;JEQ	au;MOVL	R12, 308(SP);MOVL	AX, 304(SP);MOVL	64(CX), DX;MOVL	DX, 104(SP);LEAL	-16(DX), DI;MOVL	DI, 64(CX);LEAL	-4(DX), DI;MOVL	$29, (SI)(DI*1)
MOVL	l1+12(FP), BX
ADDL	$152, BX;ADDL	$-4, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	104(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	av;MOVL	304(SP), AX;MOVQ	DX, CX;MOVL	312(SP), DX;MOVL	72(SP), DI
MOVL	l2+16(FP), R9
MOVL	296(SP), R10;MOVL	196(SP), R11;MOVL	308(SP), R12;MOVL	240(SP), R13;au:;ORL	$32, (SI)(DX*1);MOVL	(SI)(AX*1), R15;MOVL	R15, 100(SP);MOVL	(SI)(R12*1), R12;JMP	ay;av:;MOVL	240(SP), CX;LEAL	-100(CX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-104(CX), R8;MOVL	$5479, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-192(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-192, CX;MOVQ	DX, AX;MOVL	196(SP), BX;MOVL	$34015042, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	240(SP), BX;ADDL	$-116, BX;MOVL	BX, 260(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVL	260(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aw:;MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	72(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), CX;MOVL	CX, 64(AX);JMP	al;ax:;MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	140(SP), R12;ADDL	$4, R12;MOVL	312(SP), DX;MOVL	72(SP), DI
MOVL	l2+16(FP), R9
MOVL	296(SP), R10;MOVL	196(SP), R11;MOVL	240(SP), R13;MOVL	100(SP), R15;ay:;CMPL	R12, R15;JEQ	b5;MOVL	R12, 140(SP);MOVL	R12, AX;MOVQ	AX, 328(SP);MOVL	(SI)(AX*1), BX;LEAL	44(BX), R8;ORL	$1, (SI)(R8*1);LEAL	16(BX), R8;MOVL	(SI)(R8*1), R8;ADDL	$23, BX;ADDQ	SI, BX;MOVBQSX	(BX), BX;TESTL	BX, BX;CMOVLLT	R8, BX;TESTL	BX, BX;JEQ	b1;MOVL	(SI)(AX*1), DI;LEAL	44(DI), DX;ORL	$1, (SI)(DX*1);ADDL	$12, DI;MOVL	DI, 224(SP);MOVL	64(CX), DX;MOVL	DX, 136(SP);LEAL	-16(DX), R8;MOVL	R8, 64(CX);LEAL	-4(DX), R8;MOVL	276(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	64(CX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), R8;MOVL	R8, 64(CX);ADDL	$-4, DX;MOVL	DX, DX;MOVQ	DX, 320(SP);MOVL	(SI)(DX*1), DX;ADDL	$-8, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn21022(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;LEAL	-4(SI), R8;MOVBLZX	(R8)(DX*1), R9;CMPL	R9, $1;JEQ	az;XORL	CX, CX;JMP	b0;az:;MOVL	R8, 308(SP);MOVQ	320(SP), R8;MOVL	(R8)(DX*1), BX;ADDL	$-8, SI;MOVL	(SI)(DX*1), CX;MOVL	224(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn19387(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), SI;MOVBLZX	(SI)(DX*1), SI;MOVL	SI, CX;MOVL	132(SP), SI;b0:;MOVL	240(SP), BX;LEAL	-68(BX), R9;MOVB	CL, (DX)(R9*1);LEAL	-8(SI), R10;MOVL	(DX)(R10*1), R10;LEAL	-72(BX), R11;MOVL	R10, (DX)(R11*1);MOVL	196(SP), R10;MOVL	R10, R11;MOVL	$34730934, (DX)(R11*1);MOVL	136(SP), R11;MOVL	R11, 64(AX);MOVBLZX	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	b4;MOVQ	328(SP), AX
MOVQ	m+0(FP), CX
MOVL	72(SP), DI
MOVL	l2+16(FP), R9
MOVL	296(SP), R10;MOVL	196(SP), R11;MOVL	140(SP), R12;MOVL	BX, R13;MOVL	100(SP), R15;MOVQ	DX, SI;MOVL	312(SP), DX;b1:;MOVL	(SI)(AX*1), BX;LEAL	44(BX), R8;ORL	$2, (SI)(R8*1);ADDL	$24, BX;MOVL	(SI)(BX*1), BX;TESTL	BX, BX;JEQ	b3;MOVL	(SI)(AX*1), BX;LEAL	44(BX), R8;ORL	$2, (SI)(R8*1);ADDL	$24, BX;MOVL	(SI)(BX*1), BX;LEAL	20(BX), R8;ORL	$1, (SI)(R8*1);ADDL	$12, BX;MOVL	(SI)(BX*1), BX;ADDL	$8, BX;MOVL	(SI)(BX*1), BX;CMPL	BX, $5;JNE	b2;LEAL	-116(R13), DX;LEAL	-112(R13), R9;MOVL	R9, (SI)(DX*1);LEAL	-112(R13), DX;MOVL	DX, 308(SP);MOVQ	$0, (SI)(DX*1);MOVL	(SI)(AX*1), DX;LEAL	44(DX), R9;ORL	$2, (SI)(R9*1);LEAL	-152(R13), BX;MOVL	BX, 220(SP);LEAL	-116(R13), R9;MOVL	R9, 200(SP);ADDL	$24, DX;MOVL	(SI)(DX*1), R8;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), DI
MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), R9;LEAL	-64(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-68(R9), R10;MOVL	$33800805, (DX)(R10*1);LEAL	-72(R9), R10;MOVL	$5495, (DX)(R10*1);ADDL	$-152, R9;MOVL	(R9)(DX*1), R10;MOVL	296(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	$55, (DX)(R9*1);MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	308(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn38808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	296(SP), R9;MOVL	(R9)(DX*1), DX;CMPL	DX, $1;JEQ	ax
MOVL	l0+8(FP), BX
MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aw;b2:;LEAL	-136(R13), DX;MOVL	$33800805, (SI)(DX*1);LEAL	-140(R13), DX;MOVL	$5489, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-208(R13), R8;MOVQ	DX, (SI)(R8*1);LEAL	-208(R13), DX;MOVQ	CX, AX;MOVL	R11, BX;MOVL	DX, CX;MOVL	$34081705, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	240(SP), BX;ADDL	$-116, BX;MOVL	BX, 208(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVL	208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34227997, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	328(SP), R8;MOVL	(R8)(SI*1), R8;LEAL	44(R8), R9;ORL	$2, (SI)(R9*1);ADDL	$24, R8;MOVL	(R8)(SI*1), R8;LEAL	20(R8), R9;ORL	$1, (SI)(R9*1);ADDL	$12, R8;MOVL	(R8)(SI*1), CX
MOVL	l1+12(FP), R8
ADDL	$144, R8;MOVL	CX, R9;MOVL	(R9)(SI*1), R9;ADDL	$88, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(DX), R10;MOVL	(R8)(SI*1), DI;CMPQ	R10, R9;JLS	ba;MOVQ	40(DX), SI;SHLQ	$4, R9;MOVQ	(R9)(SI*1), R8;MOVQ	8(R9)(SI*1), SI;MOVQ	Ty0(SB), BX;CMPQ	R8, BX;JNE	b9;MOVL	AX, 128(SP);MOVL	240(SP), BX;ADDL	$-152, BX;MOVL	BX, 204(SP);MOVQ	(SI), R8;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aw;b3:;LEAL	-128(R13), DX;MOVL	$33800805, (SI)(DX*1);LEAL	-132(R13), DX;MOVL	$5487, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-216(R13), R8;MOVQ	DX, (SI)(R8*1);LEAL	-216(R13), DX;MOVQ	CX, AX;MOVL	R11, BX;MOVL	DX, CX;MOVL	$33657153, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	240(SP), BX;ADDL	$-116, BX;MOVL	BX, 252(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVL	252(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33593797, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aw;b4:;LEAL	-120(BX), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-124(BX), SI;MOVL	$5483, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-200(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-200(BX), CX;MOVL	R10, BX;MOVL	$33770716, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	240(SP), BX;ADDL	$-116, BX;MOVL	BX, 256(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVL	256(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34288142, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	328(SP), R8;MOVL	(R8)(SI*1), CX;LEAL	44(CX), R8;ORL	$1, (SI)(R8*1);ADDL	$12, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aw;b5:;MOVL	(SI)(DX*1), R8;ORL	$256, R8;MOVL	R8, (SI)(DX*1);LEAL	124(R9), R12;MOVL	(SI)(R12*1), R15;TESTL	R15, R15;JEQ	b6;MOVL	R8, (SI)(DX*1);LEAL	-116(R13), BX;MOVL	BX, 216(SP);MOVL	(SI)(R12*1), DI;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn44788(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), SI;LEAL	-64(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-68(SI), R8;MOVL	$33800805, (DX)(R8*1);LEAL	-72(SI), R8;MOVL	$5500, (DX)(R8*1);ADDL	$-116, SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 212(SP);MOVL	296(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1);MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), DX;CMPL	DX, $1;JNE	b8
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	312(SP), DX
MOVL	l2+16(FP), R9
MOVL	240(SP), R13;b6:;ORL	$512, (SI)(DX*1);LEAL	-116(R13), BX;MOVL	BX, 248(SP);LEAL	128(R9), DX;MOVL	(DX)(SI*1), DI;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn44696(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), SI;LEAL	-64(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-68(SI), R8;MOVL	$33800805, (DX)(R8*1);LEAL	-72(SI), R8;MOVL	$5503, (DX)(R8*1);ADDL	$-116, SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 244(SP);MOVL	296(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1);MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), DX;CMPL	DX, $1;JEQ	b7
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aw;b7:
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (DX)(CX*1);JMP	aw;b8:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aw;b9:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ba:;CALL	Tbnd(SB);bb:;XCHGL	AX, AX;JMP	bb;bc:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bd:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn45367(SB), $256-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVL	64(AX), BX;LEAL	-192(BX), DX;MOVL	DX, 112(SP);LEAL	4(SI), R10;ADDQ	32(AX), R10;MOVL	DX, 64(AX);MOVL	(R10), R10;ANDL	$74, R10;TESTL	R10, R10;JNE	a0;XORL	R10, R10;JMP	a3;a0:;CMPL	R10, $7;JLE	a2;CMPL	R10, $8;JNE	a1;MOVL	$16, R10;JMP	a3;a1:;CMPL	R10, $64;JNE	a2;MOVL	$8, R10;JMP	a3;a2:;MOVL	$10, R10;a3:
MOVQ	AX, m+0(FP)
MOVL	BX, 108(SP);MOVL	R10, 64(SP);ADDL	$-8, BX;MOVL	BX, 228(SP);LEAL	28(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45468(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;LEAL	-8(SI), DI;LEAL	-4(SI), R8;MOVL	(DI)(DX*1), DI;MOVL	$36896180, (DX)(R8*1);MOVQ	·_consts+256(SB), R8;MOVL	(R8)(DX*1), R8;CMPL	R8, $-1;JEQ	a6;MOVL	DI, 120(SP);MOVL	112(SP), CX;MOVL	CX, DI;LEAL	-4(SI), R8;MOVL	R8, (DX)(DI*1);ADDL	$-20, SI;MOVL	CX, (DX)(SI*1);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+256(SB), CX;MOVL	(CX), DX;CMPL	DX, $1;JEQ	am;TESTL	DX, DX;JNE	a4;MOVL	$1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), BX;ADDL	$-20, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45363(SB)
MOVQ	m+0(FP), AX
MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+256(SB), CX;MOVL	$-1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a4:;MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a5:;MOVL	108(SP), SI;MOVL	120(SP), DI;MOVQ	CX, DX;a6:;MOVQ	·_consts+264(SB), R8;MOVL	(DX)(R8*1), R8;LEAL	-1(R8), R9;LEAL	12(DI), R10;MOVL	(DX)(R10*1), R10;ADDL	$8, DI;MOVL	(DX)(DI*1), DI;SUBL	DI, R10;SARL	$2, R10;CMPL	R10, R9;JLS	a7;LEAL	(DI)(R8*4), DI;LEAL	-4(DI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DX;TESTL	DX, DX;JNE	a8;a7:;MOVL	$33764488, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45253(SB);CALL Hp3(SB);JMP	fl;a8:;MOVL	DX, 180(SP);MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45469(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), SI;ADDL	$16, SI;ADDQ	SI, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), SI;CMPQ	SI, CX;JLS	fk;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(CX)(SI*1), DI;MOVQ	8(CX)(SI*1), SI;MOVQ	Ty2(SB), R8;CMPQ	DI, R8;JNE	fj;MOVQ	DX, 232(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	232(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$20, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	fi;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R8, BX;JNE	fh;MOVL	AX, 116(SP);MOVQ	(DX), SI;MOVL	108(SP), BX;ADDL	$-20, BX;MOVL	BX, 228(SP);MOVQ	CX, AX;MOVL	180(SP), CX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l1+12(FP), BX
TESTL	BX, BX;JNE	a9;XORL	BX, BX;MOVL	$1, DI;JMP	ad;a9:;LEAL	12(BX), DI;MOVL	(DI)(SI*1), DI;LEAL	16(BX), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, DI;JEQ	aa;XORL	DI, DI;JMP	ad;aa:;MOVL	BX, DI;MOVL	(DI)(SI*1), DI;ADDL	$36, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	fg;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	ff;MOVQ	(DX), CX;ADJSP $-24;CALL	CX;ADJSP $24;CMPL	AX, $-1;JNE	ab;MOVL	$0, AX;JMP	ac;ab:
MOVL	l1+12(FP), AX
ac:;SETEQ	DIB
MOVQ	m+0(FP), R8
MOVQ	32(R8), SI;MOVBLZX	DIB, DI;MOVL	AX, BX;MOVQ	R8, AX;ad:;MOVL	BX, 100(SP)
MOVL	l2+16(FP), R8
TESTL	R8, R8;JNE	ae;TESTL	DI, DI;JNE	al;XORL	R8, R8;JMP	ai;ae:;LEAL	12(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	16(R8), R10;MOVL	(SI)(R10*1), R10;CMPL	R10, R9;JEQ	af;TESTL	DI, DI;JNE	ai;JMP	al;af:;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;ADDL	$36, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R9;CMPQ	R9, SI;JLS	fe;MOVQ	40(AX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), R10;MOVQ	8(SI)(R9*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R10, SI;JNE	fd;MOVL	DI, 176(SP);MOVQ	(DX), CX;MOVL	R8, BX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $-1;SETEQ	DIB;MOVBLZX	DIB, DI;MOVL	176(SP), R8;CMPL	R8, DI;JEQ	ak;CMPL	AX, $-1;JNE	ag;XORL	AX, AX;JMP	ah;ag:
MOVL	l2+16(FP), AX
ah:;MOVL	100(SP), BX;MOVL	AX, R8;MOVQ	CX, AX;ai:;MOVL	R8, 80(SP);MOVL	108(SP), DI;LEAL	-16(DI), R9;MOVL	R9, 224(SP);MOVL	(SI)(R9*1), R10;LEAL	-9(DI), R11;MOVL	R11, 220(SP);LEAQ	(SI)(R11*1), R12;MOVBQSX	(R12), R12;TESTL	R12, R12;CMOVLLT	R10, R12;TESTL	R12, R12;JNE	aj;MOVL	116(SP), R10;MOVL	112(SP), DX;JMP	ay;aj:;MOVL	116(SP), R10;MOVL	112(SP), DX;MOVL	DX, CX;JMP	ar;ak:;MOVQ	CX, AX;MOVL	100(SP), BX;al:
MOVL	l5+28(FP), CX
MOVL	CX, CX;MOVW	$0, (SI)(CX*1)
MOVL	l4+24(FP), CX
MOVL	CX, CX;ORL	$6, (SI)(CX*1);JMP	ao;am:;CALL Hp3(SB);an:;XCHGL	AX, AX;JMP	an;ao:;MOVL	108(SP), CX;LEAL	-9(CX), DX;ADDQ	SI, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	ap;MOVL	BX, 68(SP);ADDL	$-20, CX;MOVL	(SI)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), CX;MOVL	68(SP), BX;ap:;MOVL	CX, 64(AX);MOVL	BX, AX
MOVL AX, r0+32(FP)
RET
aq:;MOVL	112(SP), CX;ar:;MOVL	DX, 60(SP);LEAL	12(BX), R12;MOVL	(SI)(R12*1), R13;LEAL	16(BX), R15;MOVL	(SI)(R15*1), CX;CMPL	CX, R13;JEQ	as;MOVL	R13, R13;MOVBLZX	(SI)(R13*1), R13;JMP	at;as:;MOVL	BX, R13;MOVL	(SI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	fc;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), CX;MOVQ	8(SI)(R13*1), SI;MOVQ	Ty2(SB), R13;CMPQ	CX, R13;JNE	fb;MOVL	R12, 216(SP);MOVL	R15, 212(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	60(SP), DX;MOVL	100(SP), BX;MOVL	108(SP), DI;MOVL	80(SP), R8;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;MOVL	216(SP), R12;MOVL	212(SP), R15;MOVL	AX, R13;MOVQ	CX, AX;at:;MOVBLZX	R13B, R13;MOVBLZX	R10B, CX;CMPL	CX, R13;JNE	ay;MOVL	(SI)(R12*1), R13;MOVL	(SI)(R15*1), R15;CMPL	R15, R13;JEQ	au;INCL	R13;MOVL	R13, (SI)(R12*1);JMP	av;au:;MOVL	BX, R12;MOVL	(SI)(R12*1), R12;ADDL	$40, R12;ADDQ	R12, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	fa;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(SI)(R12*1), R13;MOVQ	8(SI)(R12*1), SI;MOVQ	Ty2(SB), R12;CMPQ	R13, R12;JNE	f9;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	60(SP), DX;MOVL	100(SP), BX;MOVL	108(SP), DI;MOVL	80(SP), R8;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;av:;MOVL	DX, R12;SUBL	DI, DX;LEAL	192(DX), R13;CMPL	R13, $159;JGT	aw;MOVL	R12, R13;MOVL	$0, (SI)(R13*1);LEAL	4(R12), DX;JMP	ax;aw:;MOVL	R12, DX;ax:;MOVL	(SI)(R9*1), R12;LEAQ	(SI)(R11*1), R13;MOVBQSX	(R13), R13;TESTL	R13, R13;CMOVLLT	R12, R13;TESTL	R13, R13;JNE	aq;ay:;MOVL	DX, 128(SP);LEAL	12(BX), R12;MOVL	R12, 216(SP);MOVL	(SI)(R12*1), R13;LEAL	16(BX), R15;MOVL	R15, 212(SP);MOVL	(SI)(R15*1), CX;CMPL	CX, R13;JEQ	az;MOVL	R13, R13;MOVBLZX	(SI)(R13*1), R13;JMP	b0;az:;MOVL	BX, R13;MOVL	(SI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	f8;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), CX;MOVQ	8(SI)(R13*1), SI;MOVQ	Ty2(SB), R13;CMPQ	CX, R13;JNE	f7;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	128(SP), DX;MOVL	100(SP), BX;MOVL	108(SP), DI;MOVL	80(SP), R8;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;MOVL	216(SP), R12;MOVL	212(SP), R15;MOVL	AX, R13;MOVQ	CX, AX;b0:;MOVBLZX	R13B, R13;CMPL	R13, $43;JEQ	b1;CMPL	R13, $45;JNE	b3;b1:;MOVL	(SI)(R12*1), CX;MOVL	(SI)(R15*1), R11;CMPL	R13, $45;SETEQ	R13B;MOVBLZX	R13B, R13;CMPL	R11, CX;JEQ	b2;LEAL	1(CX), R11;MOVL	R11, (SI)(R12*1);MOVL	220(SP), R11;JMP	b4;b2:;MOVL	BX, R11;MOVL	(SI)(R11*1), R11;ADDL	$40, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	f6;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), CX;MOVQ	8(SI)(R11*1), SI;MOVQ	Ty2(SB), R11;CMPQ	CX, R11;JNE	f5;MOVL	R13, 132(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	128(SP), DX;MOVL	100(SP), BX;MOVL	108(SP), DI;MOVL	80(SP), R8;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;MOVL	216(SP), R12;MOVL	212(SP), R15;MOVL	132(SP), R13;JMP	b4;b3:;XORL	R13, R13;b4:;MOVL	R13, 124(SP);MOVL	(SI)(R12*1), R12;MOVL	(SI)(R15*1), R15;CMPL	R15, R12;JEQ	b5;XORL	CX, CX;JMP	b8;b5:;MOVL	BX, R12;MOVL	(SI)(R12*1), R12;ADDL	$36, R12;ADDQ	R12, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	f4;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(SI)(R12*1), R15;MOVQ	8(SI)(R12*1), SI;MOVQ	Ty2(SB), R12;CMPQ	R15, R12;JNE	f3;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24;CMPL	AX, $-1;JNE	b6;MOVL	$0, AX;JMP	b7;b6:;MOVL	100(SP), AX;b7:;SETEQ	DIB
MOVQ	m+0(FP), R8
MOVQ	32(R8), SI;MOVBLZX	DIB, DI;MOVL	128(SP), DX;MOVL	80(SP), R8;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;MOVL	124(SP), R13;MOVL	AX, BX;MOVL	DI, CX
MOVQ	m+0(FP), AX
MOVL	108(SP), DI;b8:;MOVL	BX, 104(SP);TESTL	R8, R8;JNE	b9;TESTL	CX, CX;JNE	cn;XORL	R8, R8;JMP	bd;b9:;LEAL	12(R8), R12;MOVL	(SI)(R12*1), R12;LEAL	16(R8), R15;MOVL	(SI)(R15*1), R15;CMPL	R15, R12;JEQ	ba;TESTL	CX, CX;JNE	bd;JMP	cn;ba:;MOVL	R8, R12;MOVL	(SI)(R12*1), R12;ADDL	$36, R12;ADDQ	R12, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	f2;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(SI)(R12*1), R15;MOVQ	8(SI)(R12*1), SI;MOVQ	Ty2(SB), R12;CMPQ	R15, R12;JNE	f1;MOVL	CX, 144(SP);MOVQ	(SI), CX;MOVL	R8, BX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $-1;SETEQ	DIB;MOVBLZX	DIB, DI;MOVL	144(SP), R8;XORL	DI, R8;TESTL	R8, R8;JEQ	cm;CMPL	AX, $-1;JNE	bb;XORL	AX, AX;JMP	bc;bb:;MOVL	80(SP), AX;bc:;MOVL	128(SP), DX;MOVL	104(SP), BX;MOVL	108(SP), DI;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;MOVL	124(SP), R13;MOVL	AX, R8;MOVQ	CX, AX;bd:;MOVL	R8, 96(SP);MOVL	64(SP), R12;TESTL	R12, R12;JEQ	bz;CMPL	R12, $16;JNE	by;LEAL	12(BX), R12;MOVL	R12, 216(SP);MOVL	(SI)(R12*1), R15;LEAL	16(BX), CX;MOVL	CX, 212(SP);MOVL	(SI)(CX*1), R13;CMPL	R13, R15;JEQ	be;MOVL	R15, R13;MOVBLZX	(SI)(R13*1), R13;JMP	bf;be:;MOVL	BX, R13;MOVL	(SI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	f0;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(R13)(SI*1), R15;MOVQ	8(R13)(SI*1), SI;MOVQ	Ty2(SB), R13;CMPQ	R15, R13;JNE	ez;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	212(SP), CX;MOVL	128(SP), DX;MOVL	104(SP), BX;MOVL	108(SP), DI;MOVL	96(SP), R8;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;MOVL	216(SP), R12;MOVL	AX, R13
MOVQ	m+0(FP), AX
bf:;MOVBLZX	R13B, R13;CMPL	R13, $48;JEQ	bg;MOVL	$16, CX;JMP	ci;bg:;MOVL	(SI)(R12*1), R13;MOVL	(SI)(CX*1), R15;CMPL	R15, R13;JEQ	bh;INCL	R13;MOVL	R13, (SI)(R12*1);JMP	bi;bh:;MOVL	BX, R13;MOVL	(SI)(R13*1), R13;ADDL	$40, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	ey;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), R15;MOVQ	8(SI)(R13*1), SI;MOVQ	Ty2(SB), R13;CMPQ	R15, R13;JNE	ex;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	212(SP), CX;MOVL	(SI)(CX*1), R15;MOVL	216(SP), CX;MOVL	(SI)(CX*1), R13;MOVL	128(SP), DX;MOVL	104(SP), BX;MOVL	108(SP), DI;MOVL	96(SP), R8;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;bi:;CMPL	R13, R15;JEQ	bj;XORL	CX, CX;JMP	bm;bj:;MOVL	BX, R12;MOVL	(SI)(R12*1), R12;ADDL	$36, R12;ADDQ	R12, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	ew;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(SI)(R12*1), R13;MOVQ	8(SI)(R12*1), SI;MOVQ	Ty2(SB), R12;CMPQ	R13, R12;JNE	ev;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24;CMPL	AX, $-1;JNE	bk;MOVL	$0, AX;JMP	bl;bk:;MOVL	104(SP), AX;bl:;SETEQ	DIB
MOVQ	m+0(FP), R8
MOVQ	32(R8), SI;MOVBLZX	DIB, DI;MOVL	128(SP), DX;MOVL	96(SP), R8;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;MOVL	AX, BX;MOVL	DI, CX
MOVQ	m+0(FP), AX
MOVL	108(SP), DI;bm:;MOVL	BX, 88(SP);TESTL	R8, R8;JNE	bn;TESTL	CX, CX;JNE	bx;XORL	R8, R8;JMP	br;bn:;LEAL	12(R8), R12;MOVL	(SI)(R12*1), R12;LEAL	16(R8), R13;MOVL	(SI)(R13*1), R13;CMPL	R13, R12;JEQ	bo;TESTL	CX, CX;JNE	br;JMP	bx;bo:;MOVL	R8, R12;MOVL	(SI)(R12*1), R12;ADDL	$36, R12;ADDQ	R12, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	eu;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(SI)(R12*1), R13;MOVQ	8(SI)(R12*1), SI;MOVQ	Ty2(SB), R12;CMPQ	R13, R12;JNE	et;MOVL	CX, 136(SP);MOVQ	(SI), CX;MOVL	R8, BX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $-1;SETEQ	DIB;MOVBLZX	DIB, DI;MOVL	136(SP), R8;XORL	DI, R8;TESTL	R8, R8;JEQ	bw;CMPL	AX, $-1;JNE	bp;XORL	AX, AX;JMP	bq;bp:;MOVL	96(SP), AX;bq:;MOVL	128(SP), DX;MOVL	88(SP), BX;MOVL	108(SP), DI;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;MOVL	AX, R8;MOVQ	CX, AX;br:;MOVL	R8, 168(SP);LEAL	12(BX), R12;MOVL	(SI)(R12*1), R13;LEAL	16(BX), R15;MOVL	(SI)(R15*1), CX;CMPL	CX, R13;JEQ	bs;MOVL	R13, R13;MOVBLZX	(SI)(R13*1), R13;JMP	bt;bs:;MOVL	BX, R13;MOVL	(SI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	es;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), CX;MOVQ	8(SI)(R13*1), SI;MOVQ	Ty2(SB), R13;CMPQ	CX, R13;JNE	er;MOVL	R12, 216(SP);MOVL	R15, 212(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	128(SP), DX;MOVL	88(SP), BX;MOVL	108(SP), DI;MOVL	168(SP), R8;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;MOVL	216(SP), R12;MOVL	212(SP), R15;MOVL	AX, R13;MOVQ	CX, AX;bt:;ORL	$32, R13;MOVBLZX	R13B, R13;CMPL	R13, $120;JEQ	bu;MOVL	124(SP), R13;MOVL	$16, R12;MOVL	$1, CX;JMP	cj;bu:;MOVL	(SI)(R12*1), R13;MOVL	(SI)(R15*1), R15;CMPL	R15, R13;JEQ	bv;INCL	R13;MOVL	R13, (SI)(R12*1);MOVL	$16, CX;JMP	ci;bv:;MOVL	BX, R12;MOVL	(SI)(R12*1), R12;ADDL	$40, R12;ADDQ	R12, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	eq;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(SI)(R12*1), R13;MOVQ	8(SI)(R12*1), SI;MOVQ	Ty2(SB), R12;CMPQ	R13, R12;JNE	ep;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	128(SP), DX;MOVL	108(SP), DI;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;MOVL	88(SP), BX;MOVL	168(SP), R8;MOVL	$16, CX;JMP	ci;bw:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	108(SP), DI;bx:
MOVL	l5+28(FP), CX
MOVL	CX, CX;MOVW	$0, (SI)(CX*1)
MOVL	l4+24(FP), CX
MOVL	CX, CX;ORL	$2, (SI)(CX*1);JMP	ao;by:;XORL	CX, CX;JMP	cj;bz:;LEAL	12(BX), R12;MOVL	R12, 216(SP);MOVL	(SI)(R12*1), R15;LEAL	16(BX), CX;MOVL	CX, 212(SP);MOVL	(SI)(CX*1), R13;CMPL	R13, R15;JEQ	c0;MOVL	R15, R13;MOVBLZX	(SI)(R13*1), R13;JMP	c1;c0:;MOVL	BX, R13;MOVL	(SI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	eo;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(R13)(SI*1), R15;MOVQ	8(R13)(SI*1), SI;MOVQ	Ty2(SB), R13;CMPQ	R15, R13;JNE	en;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	212(SP), CX;MOVL	128(SP), DX;MOVL	104(SP), BX;MOVL	108(SP), DI;MOVL	96(SP), R8;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;MOVL	216(SP), R12;MOVL	AX, R13
MOVQ	m+0(FP), AX
c1:;MOVBLZX	R13B, R13;CMPL	R13, $48;JEQ	c2;MOVL	$10, CX;JMP	ci;c2:;MOVL	(SI)(R12*1), R13;MOVL	(SI)(CX*1), R15;CMPL	R15, R13;JEQ	c3;INCL	R13;MOVL	R13, (SI)(R12*1);JMP	c4;c3:;MOVL	BX, R13;MOVL	(SI)(R13*1), R13;ADDL	$40, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	em;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), R15;MOVQ	8(SI)(R13*1), SI;MOVQ	Ty2(SB), R13;CMPQ	R15, R13;JNE	el;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	212(SP), CX;MOVL	(SI)(CX*1), R15;MOVL	216(SP), CX;MOVL	(SI)(CX*1), R13;MOVL	128(SP), DX;MOVL	104(SP), BX;MOVL	108(SP), DI;MOVL	96(SP), R8;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;c4:;CMPL	R15, R13;JEQ	c5;XORL	CX, CX;JMP	c8;c5:;MOVL	BX, R12;MOVL	(SI)(R12*1), R12;ADDL	$36, R12;ADDQ	R12, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	ek;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(SI)(R12*1), R13;MOVQ	8(SI)(R12*1), SI;MOVQ	Ty2(SB), R12;CMPQ	R13, R12;JNE	ej;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24;CMPL	AX, $-1;JNE	c6;MOVL	$0, AX;JMP	c7;c6:;MOVL	104(SP), AX;c7:;SETEQ	DIB
MOVQ	m+0(FP), R8
MOVQ	32(R8), SI;MOVBLZX	DIB, DI;MOVL	128(SP), DX;MOVL	96(SP), R8;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;MOVL	AX, BX;MOVL	DI, CX
MOVQ	m+0(FP), AX
MOVL	108(SP), DI;c8:;MOVL	BX, 92(SP);TESTL	R8, R8;JNE	c9;TESTL	CX, CX;JNE	cl;XORL	R8, R8;JMP	cd;c9:;LEAL	12(R8), R12;MOVL	(SI)(R12*1), R12;LEAL	16(R8), R13;MOVL	(SI)(R13*1), R13;CMPL	R13, R12;JEQ	ca;TESTL	CX, CX;JNE	cd;JMP	cl;ca:;MOVL	R8, R12;MOVL	(SI)(R12*1), R12;ADDL	$36, R12;ADDQ	R12, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	ei;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(SI)(R12*1), R13;MOVQ	8(SI)(R12*1), SI;MOVQ	Ty2(SB), R12;CMPQ	R13, R12;JNE	eh;MOVL	CX, 140(SP);MOVQ	(SI), CX;MOVL	R8, BX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $-1;SETEQ	DIB;MOVBLZX	DIB, DI;MOVL	140(SP), R8;CMPL	R8, DI;JEQ	ck;CMPL	AX, $-1;JNE	cb;XORL	AX, AX;JMP	cc;cb:;MOVL	96(SP), AX;cc:;MOVL	128(SP), DX;MOVL	92(SP), BX;MOVL	108(SP), DI;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;MOVL	AX, R8;MOVQ	CX, AX;cd:;MOVL	R8, 172(SP);LEAL	12(BX), R12;MOVL	(SI)(R12*1), R13;LEAL	16(BX), R15;MOVL	(SI)(R15*1), CX;CMPL	CX, R13;JEQ	ce;MOVL	R13, R13;MOVBLZX	(SI)(R13*1), R13;JMP	cf;ce:;MOVL	BX, R13;MOVL	(SI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	eg;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), CX;MOVQ	8(SI)(R13*1), SI;MOVQ	Ty2(SB), R13;CMPQ	CX, R13;JNE	ef;MOVL	R12, 216(SP);MOVL	R15, 212(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	128(SP), DX;MOVL	92(SP), BX;MOVL	108(SP), DI;MOVL	172(SP), R8;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;MOVL	216(SP), R12;MOVL	212(SP), R15;MOVL	AX, R13;MOVQ	CX, AX;cf:;ORL	$32, R13;MOVBLZX	R13B, R13;CMPL	R13, $120;JEQ	cg;MOVL	124(SP), R13;MOVL	$8, R12;MOVL	$1, CX;JMP	cj;cg:;MOVL	(SI)(R12*1), R13;MOVL	(SI)(R15*1), R15;CMPL	R15, R13;JEQ	ch;INCL	R13;MOVL	R13, (SI)(R12*1);MOVL	$16, CX;JMP	ci;ch:;MOVL	BX, R12;MOVL	(SI)(R12*1), R12;ADDL	$40, R12;ADDQ	R12, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	ee;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(SI)(R12*1), R13;MOVQ	8(SI)(R12*1), SI;MOVQ	Ty2(SB), R12;CMPQ	R13, R12;JNE	ed;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	128(SP), DX;MOVL	108(SP), DI;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;MOVL	92(SP), BX;MOVL	172(SP), R8;MOVL	$16, CX;ci:;MOVL	124(SP), R13;MOVL	CX, R12;XORL	CX, CX;cj:;MOVL	R12, 56(SP);XORL	R15, R15;XORL	R15, R15;MOVL	R15, 156(SP);XORL	R15, R15;MOVL	R15, 164(SP);XORL	R15, R15;JMP	cp;ck:;MOVQ	CX, AX;MOVL	92(SP), BX;MOVL	108(SP), DI;cl:
MOVL	l5+28(FP), CX
MOVL	CX, CX;MOVW	$0, (SI)(CX*1)
MOVL	l4+24(FP), CX
MOVL	CX, CX;ORL	$2, (SI)(CX*1);JMP	ao;cm:;MOVQ	CX, AX;MOVL	104(SP), BX;MOVL	108(SP), DI;cn:
MOVL	l5+28(FP), CX
MOVL	CX, CX;MOVW	$0, (SI)(CX*1)
MOVL	l4+24(FP), CX
MOVL	CX, CX;ORL	$6, (SI)(CX*1);JMP	ao;co:
MOVQ	m+0(FP), AX
MOVL	56(SP), R12;MOVL	124(SP), R13;MOVL	R11, 156(SP);MOVL	R8, 164(SP);MOVL	220(SP), R11;MOVL	76(SP), R8;cp:;MOVL	R8, 76(SP);MOVL	CX, 160(SP);MOVL	DX, 84(SP);MOVL	R15, 52(SP);TESTL	BX, BX;JNE	cq;XORL	BX, BX;MOVL	$1, BX;MOVL	BX, 152(SP);XORL	BX, BX;JMP	cu;cq:;LEAL	12(BX), R12;MOVL	(SI)(R12*1), R12;LEAL	16(BX), R13;MOVL	(SI)(R13*1), R13;CMPL	R13, R12;JEQ	cr;MOVL	56(SP), R12;MOVL	124(SP), R13;XORL	R12, R12;MOVL	R12, 152(SP);MOVL	56(SP), R12;JMP	cu;cr:;MOVL	BX, R12;MOVL	(SI)(R12*1), R12;ADDL	$36, R12;ADDQ	R12, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	ec;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(SI)(R12*1), R13;MOVQ	8(SI)(R12*1), SI;MOVQ	Ty2(SB), R12;CMPQ	R13, R12;JNE	eb;MOVL	BX, 72(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24;CMPL	AX, $-1;JNE	cs;MOVL	$0, AX;JMP	ct;cs:;MOVL	72(SP), AX;ct:;SETEQ	DIB
MOVQ	m+0(FP), R8
MOVQ	32(R8), SI;MOVBLZX	DIB, DI;MOVL	160(SP), CX;MOVL	84(SP), DX;MOVL	76(SP), R8;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;MOVL	56(SP), R12;MOVL	124(SP), R13;MOVL	52(SP), R15;MOVL	AX, BX;MOVL	DI, 152(SP)
MOVQ	m+0(FP), AX
MOVL	108(SP), DI;cu:;MOVL	BX, 208(SP);TESTL	R8, R8;JNE	cv;MOVL	152(SP), R8;TESTL	R8, R8;JNE	d9;XORL	R8, R8;JMP	cz;cv:;LEAL	12(R8), R12;MOVL	(SI)(R12*1), R12;LEAL	16(R8), R13;MOVL	(SI)(R13*1), R13;CMPL	R13, R12;JEQ	cw;MOVL	152(SP), R12;TESTL	R12, R12;JEQ	da;MOVL	56(SP), R12;MOVL	124(SP), R13;JMP	cz;cw:;MOVL	R8, R12;MOVL	(SI)(R12*1), R12;ADDL	$36, R12;ADDQ	R12, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	ea;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(SI)(R12*1), R13;MOVQ	8(SI)(R12*1), SI;MOVQ	Ty2(SB), R12;CMPQ	R13, R12;JNE	e9;MOVQ	(SI), CX;MOVL	R8, BX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24;CMPL	AX, $-1;JNE	cx;MOVL	$0, AX;JMP	cy;cx:;MOVL	76(SP), AX;cy:;SETEQ	SIB;MOVBLZX	SIB, SI
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;MOVL	152(SP), R9;CMPL	R9, SI;JEQ	dd;MOVL	160(SP), CX;MOVL	84(SP), DX;MOVL	208(SP), BX;MOVL	108(SP), DI;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;MOVL	56(SP), R12;MOVL	124(SP), R13;MOVL	52(SP), R15;MOVQ	R8, SI;MOVL	AX, R8;cz:;MOVL	R8, 76(SP);LEAL	12(BX), R13;MOVL	(SI)(R13*1), R12;LEAL	16(BX), AX;MOVL	AX, 216(SP);MOVL	(SI)(AX*1), R8;CMPL	R8, R12;JEQ	d0;MOVL	R12, R8;MOVBLZX	(SI)(R8*1), R8;JMP	d1;d0:;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$36, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), R8
MOVQ	48(R8), R12;CMPQ	R12, SI;JLS	e8;MOVQ	40(R8), R12;SHLQ	$4, SI;MOVQ	(SI)(R12*1), AX;MOVQ	8(SI)(R12*1), SI;MOVQ	Ty2(SB), R12;CMPQ	AX, R12;JNE	e7;MOVL	R13, 212(SP);MOVQ	(SI), CX;MOVQ	R8, AX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	160(SP), CX;MOVL	84(SP), DX;MOVL	208(SP), BX;MOVL	108(SP), DI;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;MOVL	212(SP), R13;MOVL	52(SP), R15;MOVL	AX, R8;MOVL	216(SP), AX;d1:;MOVBLZX	R8B, R8;MOVBLZX	R10B, R12;CMPL	R12, R8;JNE	d2;MOVL	(SI)(R9*1), R12;ADDQ	SI, R11;MOVBQSX	(R11), R11;TESTL	R11, R11;CMOVLLT	R12, R11;TESTL	R11, R11;JNE	d5;MOVL	220(SP), R11;d2:;MOVQ	SI, 240(SP);TESTL	R8, R8;SETEQ	R12B;MOVBLZX	R12B, R12;LEAL	(R12)(R12*1), R10;ORL	R10, R12;MOVL	R12, R10;SHLL	$2, R12;ORL	R12, R10;SHLL	$12, R10;CMPL	R8, $49;SETEQ	DIB;MOVBLZX	DIB, DI;ADDL	DI, DI;CMPL	R8, $48;SETEQ	R11B;MOVBLZX	R11B, R11;ORL	DI, R11;CMPL	R8, $51;SETEQ	DIB;MOVBLZX	DIB, DI;SHLL	$3, DI;CMPL	R8, $50;SETEQ	R9B;MOVBLZX	R9B, R9;SHLL	$2, R9;ORL	DI, R9;ORL	R9, R11;CMPL	R8, $53;SETEQ	DIB;MOVBLZX	DIB, DI;ADDL	DI, DI;CMPL	R8, $52;SETEQ	R9B;MOVBLZX	R9B, R9;ORL	DI, R9;CMPL	R8, $55;SETEQ	DIB;MOVBLZX	DIB, DI;SHLL	$3, DI;CMPL	R8, $54;SETEQ	CL;MOVBLZX	CL, CX;SHLL	$2, CX;ORL	DI, CX;ORL	CX, R9;SHLL	$4, R9;ORL	R9, R11;CMPL	R8, $43;SETEQ	DIB;MOVBLZX	DIB, DI;CMPL	R8, $45;SETEQ	R9B;MOVBLZX	R9B, R9;ADDL	R9, R9;ORL	R9, DI;ORL	R12, DI;SHLL	$8, DI;ORL	R10, DI;CMPL	R8, $56;SETEQ	R9B;MOVBLZX	R9B, R9;CMPL	R8, $57;SETEQ	R10B;MOVBLZX	R10B, R10;ADDL	R10, R10;ORL	R10, R9;CMPL	R8, $65;SETEQ	R10B;MOVBLZX	R10B, R10;CMPL	R8, $66;SETEQ	R12B;MOVBLZX	R12B, R12;ADDL	R12, R12;ORL	R12, R10;CMPL	R8, $67;SETEQ	R12B;MOVBLZX	R12B, R12;SHLL	$2, R12;CMPL	R8, $68;SETEQ	CL;MOVBLZX	CL, CX;SHLL	$3, CX;ORL	CX, R12;ORL	R12, R10;CMPL	R8, $69;SETEQ	R12B;MOVBLZX	R12B, R12;CMPL	R8, $70;SETEQ	CL;MOVBLZX	CL, CX;ADDL	CX, CX;ORL	CX, R12;CMPL	R8, $88;SETEQ	CL;MOVBLZX	CL, CX;SHLL	$3, CX;CMPL	R8, $97;SETEQ	BL;MOVBLZX	BL, BX;SHLL	$2, BX;CMPL	R8, $98;SETEQ	AL;MOVBLZX	AL, AX;SHLL	$3, AX;ORL	AX, BX;ORL	BX, R9;SHLL	$8, R9;CMPL	R8, $99;SETEQ	AL;MOVBLZX	AL, AX;CMPL	R8, $100;SETEQ	BL;MOVBLZX	BL, BX;ADDL	BX, BX;ORL	BX, AX;CMPL	R8, $101;SETEQ	BL;MOVBLZX	BL, BX;SHLL	$2, BX;CMPL	R8, $102;SETEQ	SIB;MOVBLZX	SIB, SI;SHLL	$3, SI;ORL	SI, BX;ORL	BX, AX;SHLL	$12, AX;ORL	AX, R9;ORL	R11, R9;CMPL	R8, $120;SETEQ	SIB;MOVBLZX	SIB, SI;SHLL	$2, SI;ORL	CX, SI;ORL	SI, R12;SHLL	$4, R12;ORL	R12, R10;ORL	R10, DI;SHLL	$16, DI;ORL	R9, DI;TESTL	DI, DI;JEQ	d3;ORL	$67108864, DI;BSFL	DI, SI;JMP	d4;d3:;MOVL	$26, SI;d4:;CMPL	SI, $21;JHI	dc;LEAL	-6(SI), DI;CMPL	SI, $15;MOVL	SI, R8;CMOVLHI	DI, SI;MOVL	56(SP), DI;CMPL	DI, $16;CMOVLEQ	SI, R8;CMPL	DI, R8;JLE	db;MOVWLZX	R15, SI;IMULL	DI, SI;LEAL	(SI)(R8*1), R15;MOVL	R15, R8;ORL	SI, R8;MOVL	164(SP), R9;INCL	R9;CMPL	SI, $65535;CMOVLHI	SI, R15;CMPL	R8, $65535;SETHI	SIB;MOVBLZX	SIB, SI;MOVL	156(SP), R8;ORL	SI, R8;MOVL	216(SP), AX;MOVL	208(SP), BX;MOVQ	240(SP), SI;MOVL	108(SP), DI;MOVL	116(SP), R10;MOVL	$1, CX;MOVL	R8, R11;MOVL	R9, R8;MOVL	224(SP), R9;JMP	d7;d5:;MOVL	DX, R8;SUBL	DI, DX;LEAL	192(DX), R11;CMPL	R11, $159;JLE	d6;MOVL	R8, DX;MOVL	164(SP), R8;MOVL	156(SP), R11;JMP	d7;d6:;MOVL	R8, R11;MOVL	164(SP), R12;MOVL	R12, (SI)(R11*1);LEAL	4(R8), DX;XORL	R8, R8;MOVL	156(SP), R11;d7:;MOVL	(SI)(R13*1), R12;MOVL	(SI)(AX*1), AX;CMPL	AX, R12;JEQ	d8;INCL	R12;MOVL	R12, (SI)(R13*1);JMP	co;d8:;MOVL	BX, R12;MOVL	(SI)(R12*1), R12;ADDL	$40, R12;ADDQ	R12, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), AX
MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	e6;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(SI)(R12*1), R13;MOVQ	8(SI)(R12*1), SI;MOVQ	Ty2(SB), R12;CMPQ	R13, R12;JNE	e5;MOVL	DX, 204(SP);MOVL	R8, 200(SP);MOVL	CX, 196(SP);MOVL	R15, 192(SP);MOVL	R11, 188(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	196(SP), CX;MOVL	204(SP), DX;MOVL	208(SP), BX;MOVL	108(SP), DI;MOVL	200(SP), R8;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	188(SP), R11;MOVL	192(SP), R15;JMP	co;d9:;XORL	R8, R8;JMP	de;da:;MOVL	124(SP), R13;JMP	de;db:
MOVQ	m+0(FP), AX
MOVL	160(SP), CX;MOVL	208(SP), BX;MOVL	108(SP), DI;MOVL	224(SP), R9;MOVL	220(SP), R11;MOVL	124(SP), R13;MOVQ	240(SP), SI;MOVL	76(SP), R8;JMP	de;dc:
MOVQ	m+0(FP), AX
MOVL	160(SP), CX;MOVL	208(SP), BX;MOVL	108(SP), DI;MOVL	224(SP), R9;MOVL	220(SP), R11;MOVL	124(SP), R13;MOVQ	240(SP), SI;MOVL	76(SP), R8;JMP	de;dd:;MOVL	160(SP), CX;MOVL	84(SP), DX;MOVL	208(SP), BX;MOVL	108(SP), DI;MOVL	224(SP), R9;MOVL	220(SP), R11;MOVL	124(SP), R13;MOVL	52(SP), R15;MOVQ	R8, SI;MOVL	AX, R8
MOVQ	m+0(FP), AX
de:;MOVL	CX, R10;NOTL	CX;MOVL	156(SP), R12;ORL	CX, R12;BTL	$0, R12;JCC	df
MOVL	l4+24(FP), R12
MOVL	R12, R13;ORL	$4, (SI)(R13*1);NEGL	R10;JMP	dg;df:;MOVL	R15, R10;NEGL	R15;TESTL	R13, R13;CMOVLNE	R15, R10
MOVL	l4+24(FP), R12
dg:
MOVL	l5+28(FP), R13
MOVL	R13, R13;MOVW	R10, (SI)(R13*1);MOVL	(SI)(R9*1), R10;LEAQ	(SI)(R11*1), R13;MOVBQSX	(R13), R13;MOVL	R13, 204(SP);MOVL	DX, R15;SUBL	DI, DX;LEAL	192(DX), CX;TESTL	R13, R13;CMOVLLT	R10, R13;TESTL	R13, R13;SETEQ	R13B;MOVBLZX	R13B, R13;CMPL	CX, $159;SETGT	R12B;MOVBLZX	R12B, R12;ORL	R13, R12;TESTL	R12, R12;JNE	dh;MOVL	R15, R12;MOVL	R8, CX;MOVL	164(SP), R8;MOVL	R8, (SI)(R12*1);MOVBLZX	(SI)(R11*1), R13;MOVL	(SI)(R9*1), R10;LEAL	4(R15), R8;LEAL	196(DX), R12;JMP	di;dh:;MOVL	204(SP), R13;MOVL	CX, R12;MOVL	R8, CX;MOVL	R15, R8;di:;MOVL	CX, 204(SP);MOVBQSX	R13B, R15;TESTL	R15, R15;MOVL	R13, R15;CMOVLLT	R10, R13;TESTL	R13, R13;SETEQ	R10B;MOVBLZX	R10B, R10;CMPL	R12, $5;SETLT	R12B;MOVBLZX	R12B, R12;ORL	R10, R12;TESTL	R12, R12;JNE	dj;LEAL	-4(R8), R10;MOVL	112(SP), R12;CMPL	R8, R12;SETEQ	R8B;MOVBLZX	R8B, R8;CMPL	R10, R12;SETLS	R13B;MOVBLZX	R13B, R13;ORL	R8, R13;TESTL	R13, R13;JNE	dv;MOVL	R12, DX;MOVL	R10, R8;JMP	e4;dj:;TESTL	BX, BX;JNE	dk;MOVL	$1, DX;XORL	BX, BX;JMP	dm;dk:;LEAL	12(BX), R8;MOVL	(SI)(R8*1), R8;LEAL	16(BX), R9;MOVL	(SI)(R9*1), R9;CMPL	R9, R8;JEQ	dl;XORL	DX, DX;JMP	dm;dl:;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$36, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	du;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R9, SI;JNE	dt;MOVQ	(DX), CX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $-1;SETEQ	DIB;MOVL	208(SP), BX;MOVL	$0, R8;CMOVLEQ	R8, BX;MOVBLZX	DIB, DI;MOVQ	CX, AX;MOVL	204(SP), CX;MOVL	DI, DX;MOVL	108(SP), DI;dm:;TESTL	CX, CX;JNE	dn;TESTL	DX, DX;JNE	dq;JMP	ao;dn:;LEAL	12(CX), R8;MOVL	(SI)(R8*1), R8;LEAL	16(CX), R9;MOVL	(SI)(R9*1), R9;CMPL	R9, R8;JEQ	do;TESTL	DX, DX;JEQ	dq;JMP	ao;do:;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$36, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	ds;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), SI;MOVQ	Ty2(SB), R8;CMPQ	R9, R8;JNE	dr;MOVL	DX, 148(SP);MOVL	BX, 184(SP);MOVQ	(SI), DI;MOVL	CX, BX;MOVQ	SI, DX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $-1;SETEQ	DIB;MOVBLZX	DIB, DI;MOVL	148(SP), R8;XORL	DI, R8;TESTL	R8, R8;JEQ	dp;MOVQ	CX, AX;MOVL	184(SP), BX;JMP	ao;dp:;MOVQ	CX, AX;MOVL	184(SP), BX;MOVL	108(SP), DI;dq:
MOVL	l4+24(FP), CX
MOVL	CX, CX;ORL	$2, (SI)(CX*1);JMP	ao;dr:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ds:;CALL	Tbnd(SB);dt:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);du:;CALL	Tbnd(SB);dv:;LEAL	-20(DI), R8;MOVBQSX	R15B, R11;MOVL	(SI)(R8*1), R8;TESTL	R11, R11;JGE	dw;CMPL	R10, R12;JMP	dx;dw:;CMPL	R10, R12;MOVL	228(SP), R8;dx:;JLS	dy;MOVL	(SI)(R9*1), R9;MOVBLZX	R15B, R13;TESTL	R11, R11;CMOVLLT	R9, R13;MOVL	R8, DX;JMP	e1;dy:;MOVL	R8, R8;MOVBLZX	(SI)(R8*1), R8;LEAL	-1(R8), R9;MOVBLZX	R9B, R9;CMPL	R9, $125;JHI	dj;MOVL	R10, R9;MOVL	(SI)(R9*1), R9;DECL	R9;CMPL	R8, R9;JHI	dj;dz:
MOVL	l4+24(FP), R8
MOVL	R8, R9;MOVL	$4, (SI)(R9*1);JMP	dj;e0:;MOVL	R11, R12;e1:;MOVL	R8, R9;MOVBLZX	(SI)(R9*1), R9;LEAL	-1(R9), R11;MOVBLZX	R11B, R11;CMPL	R11, $125;JHI	e2;MOVL	R12, R11;MOVL	(SI)(R11*1), R11;CMPL	R11, R9;JNE	dz;e2:;LEAL	(DX)(R13*1), R9;SUBL	R8, R9;LEAL	4(R12), R11;CMPL	R9, $1;SETGT	R9B;MOVBLZX	R9B, R9;ADDL	R9, R8;CMPL	R11, R10;JCS	e0;JMP	dy;e3:;MOVL	204(SP), CX;e4:;MOVL	R12, R13;MOVL	(SI)(R13*1), R15;MOVL	R10, AX;MOVL	(SI)(AX*1), CX;MOVL	CX, (SI)(R13*1);MOVL	R15, (SI)(AX*1);ADDL	$4, R12;ADDL	$-4, R10;CMPL	R10, R12;JHI	e3;MOVBLZX	(SI)(R11*1), R15
MOVQ	m+0(FP), AX
MOVL	204(SP), CX;MOVL	R8, R10;MOVL	DX, R12;JMP	dv;e5:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e6:;CALL	Tbnd(SB);e7:;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e8:;CALL	Tbnd(SB);e9:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ea:;CALL	Tbnd(SB);eb:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ec:;CALL	Tbnd(SB);ed:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ee:;CALL	Tbnd(SB);ef:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);eg:;CALL	Tbnd(SB);eh:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ei:;CALL	Tbnd(SB);ej:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ek:;CALL	Tbnd(SB);el:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);em:;CALL	Tbnd(SB);en:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);eo:;CALL	Tbnd(SB);ep:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);eq:;CALL	Tbnd(SB);er:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);es:;CALL	Tbnd(SB);et:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);eu:;CALL	Tbnd(SB);ev:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ew:;CALL	Tbnd(SB);ex:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ey:;CALL	Tbnd(SB);ez:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f0:;CALL	Tbnd(SB);f1:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f2:;CALL	Tbnd(SB);f3:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f4:;CALL	Tbnd(SB);f5:;MOVQ	CX, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f6:;CALL	Tbnd(SB);f7:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f8:;CALL	Tbnd(SB);f9:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fa:;CALL	Tbnd(SB);fb:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fc:;CALL	Tbnd(SB);fd:;MOVQ	R10, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fe:;CALL	Tbnd(SB);ff:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fg:;CALL	Tbnd(SB);fh:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fi:;CALL	Tbnd(SB);fj:;MOVQ	DI, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fk:;CALL	Tbnd(SB);fl:;XCHGL	AX, AX;JMP	fl

TEXT ·Fn45386(SB), $264-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVL	64(AX), DX;LEAL	-288(DX), R9;MOVL	R9, 116(SP);LEAL	4(DI), R10;ADDQ	32(AX), R10;MOVL	R9, 64(AX);MOVL	(R10), R10;ANDL	$74, R10;TESTL	R10, R10;JNE	a0;XORL	R10, R10;JMP	a3;a0:;CMPL	R10, $7;JLE	a2;CMPL	R10, $8;JNE	a1;MOVL	$16, R10;JMP	a3;a1:;CMPL	R10, $64;JNE	a2;MOVL	$8, R10;JMP	a3;a2:;MOVL	$10, R10;a3:
MOVQ	AX, m+0(FP)
MOVL	DI, l2+16(FP)
MOVL	DX, 128(SP);MOVL	R10, 64(SP);LEAL	-4(DX), BX;MOVL	BX, 244(SP);LEAL	28(DI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45468(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;LEAL	-4(SI), DI;LEAL	-16(SI), R8;MOVL	R8, 240(SP);MOVL	(DI)(DX*1), DI;MOVL	$36896188, (DX)(R8*1);MOVQ	·_consts+272(SB), R9;MOVL	(R9)(DX*1), R9;CMPL	R9, $-1;JEQ	a6;MOVL	DI, 152(SP);MOVL	116(SP), CX;MOVL	CX, DI;LEAL	-16(SI), R8;MOVL	R8, (DX)(DI*1);ADDL	$-128, SI;MOVL	CX, (DX)(SI*1);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+272(SB), CX;MOVL	(CX), DX;CMPL	DX, $1;JEQ	ak;TESTL	DX, DX;JNE	a4;MOVL	$1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;ADDL	$-128, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45363(SB)
MOVQ	m+0(FP), AX
MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+272(SB), CX;MOVL	$-1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a4:;MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a5:;MOVL	128(SP), SI;MOVL	152(SP), DI;MOVL	240(SP), R8;MOVQ	CX, DX;a6:;MOVQ	·_consts+280(SB), R9;MOVL	(DX)(R9*1), R9;LEAL	-1(R9), R10;LEAL	12(DI), R11;MOVL	(DX)(R11*1), R11;ADDL	$8, DI;MOVL	(DX)(DI*1), DI;SUBL	DI, R11;SARL	$2, R11;CMPL	R11, R10;JLS	a7;LEAL	(DI)(R9*4), DI;LEAL	-4(DI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DX;TESTL	DX, DX;JNE	a8;a7:;MOVL	$33764488, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45253(SB);CALL Hp3(SB);JMP	fl;a8:;MOVL	DX, 52(SP);MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45469(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	52(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), SI;ADDL	$16, SI;ADDQ	SI, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), SI;CMPQ	SI, CX;JLS	fk;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(CX)(SI*1), DI;MOVQ	8(CX)(SI*1), SI;MOVQ	Ty2(SB), R8;CMPQ	DI, R8;JNE	fj;MOVQ	DX, 248(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	248(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$20, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	fi;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R8, BX;JNE	fh;MOVL	AX, 148(SP);MOVQ	(DX), SI;MOVL	128(SP), BX;ADDL	$-16, BX;MOVL	BX, 244(SP);MOVQ	CX, AX;MOVL	52(SP), CX;ADJSP $-24;CALL	SI;ADJSP $24;MOVL	128(SP), CX;ADDL	$-128, CX
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45381(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI
MOVL	l0+8(FP), BX
TESTL	BX, BX;JNE	a9;XORL	BX, BX;MOVL	$1, R8;JMP	ad;a9:;LEAL	12(BX), R8;MOVL	(R8)(DI*1), R8;LEAL	16(BX), R9;MOVL	(R9)(DI*1), R9;CMPL	R9, R8;JEQ	aa;MOVL	R8, R8;MOVL	(DI)(R8*1), R8;JMP	ab;aa:;MOVL	BX, R8;MOVL	(R8)(DI*1), R8;ADDL	$36, R8;ADDQ	R8, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R8;CMPQ	R8, DI;JLS	fg;MOVQ	40(SI), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R9, DI;JNE	ff;MOVQ	(DX), CX;MOVQ	SI, AX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI
MOVL	l0+8(FP), BX
MOVQ	CX, SI;MOVL	AX, R8;MOVL	104(SP), AX;ab:;CMPL	R8, $-1;JNE	ac;MOVL	$0, BX;ac:;SETEQ	R8B;MOVBLZX	R8B, R8;ad:;MOVL	BX, 132(SP)
MOVL	l1+12(FP), R9
TESTL	R9, R9;JNE	ae;TESTL	R8, R8;JNE	aj;XORL	R9, R9;JMP	ah;ae:;LEAL	12(R9), R10;MOVL	(DI)(R10*1), R10;LEAL	16(R9), R11;MOVL	(DI)(R11*1), R11;CMPL	R11, R10;JEQ	af;MOVL	R10, R10;MOVL	(DI)(R10*1), R10;JMP	ag;af:;MOVL	R9, R10;MOVL	(DI)(R10*1), R10;ADDL	$36, R10;ADDQ	R10, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R10;CMPQ	R10, DI;JLS	fe;MOVQ	40(SI), R10;SHLQ	$4, DI;MOVQ	(DI)(R10*1), R11;MOVQ	8(DI)(R10*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R11, DI;JNE	fd;MOVL	R8, 168(SP);MOVQ	(DX), CX;MOVQ	SI, AX;MOVL	R9, BX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	132(SP), BX;MOVQ	CX, SI;MOVL	168(SP), R8
MOVL	l1+12(FP), R9
MOVL	AX, R10;MOVL	104(SP), AX;ag:;CMPL	R10, $-1;SETEQ	R11B;MOVBLZX	R11B, R11;CMPL	R8, R11;JEQ	aj;CMPL	R10, $-1;JNE	ah;XORL	R9, R9;ah:;MOVL	R9, 92(SP);MOVL	128(SP), R8;LEAL	-12(R8), R10;MOVL	R10, 236(SP);MOVL	(DI)(R10*1), R11;LEAL	-5(R8), R12;MOVL	R12, 232(SP);LEAQ	(DI)(R12*1), R13;MOVBQSX	(R13), R13;TESTL	R13, R13;CMOVLLT	R11, R13;TESTL	R13, R13;JNE	ai;MOVL	116(SP), R11;JMP	ax;ai:;MOVL	116(SP), R11;MOVL	148(SP), R13;MOVL	R11, CX;JMP	ap;aj:
MOVL	l4+24(FP), CX
MOVL	CX, CX;MOVL	$0, (DI)(CX*1)
MOVL	l3+20(FP), CX
MOVL	CX, CX;ORL	$6, (DI)(CX*1);JMP	am;ak:;CALL Hp3(SB);al:;XCHGL	AX, AX;JMP	al;am:;MOVL	128(SP), CX;LEAL	-5(CX), DX;ADDQ	DI, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	an;MOVL	BX, 68(SP);MOVL	240(SP), CX;MOVL	(DI)(CX*1), BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	128(SP), CX;MOVL	68(SP), BX
MOVQ	m+0(FP), SI
an:;MOVL	CX, 64(SI);MOVL	BX, AX
MOVL AX, r0+32(FP)
RET
ao:;MOVL	116(SP), CX;MOVL	92(SP), R9;ap:;MOVL	R11, 60(SP);LEAL	12(BX), R15;MOVL	(DI)(R15*1), DX;LEAL	16(BX), CX;MOVL	(DI)(CX*1), R9;CMPL	R9, DX;JEQ	aq;MOVL	DX, R9;MOVL	(DI)(R9*1), R9;JMP	ar;aq:;MOVL	BX, R9;MOVL	(DI)(R9*1), R9;ADDL	$36, R9;ADDQ	R9, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R9;CMPQ	R9, DI;JLS	fc;MOVQ	40(SI), R9;SHLQ	$4, DI;MOVQ	(DI)(R9*1), DX;MOVQ	8(DI)(R9*1), DI;MOVQ	Ty2(SB), R9;CMPQ	DX, R9;JNE	fb;MOVL	R15, 228(SP);MOVL	CX, 224(SP);MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	224(SP), CX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	236(SP), R10;MOVL	60(SP), R11;MOVL	232(SP), R12;MOVL	148(SP), R13;MOVL	228(SP), R15;MOVL	AX, R9;MOVL	104(SP), AX;ar:;CMPL	R13, R9;JNE	aw;MOVL	(DI)(R15*1), R9;MOVL	(DI)(CX*1), CX;CMPL	CX, R9;JEQ	as;ADDL	$4, R9;MOVL	R9, (DI)(R15*1);JMP	at;as:;MOVL	BX, R9;MOVL	(DI)(R9*1), R9;ADDL	$40, R9;ADDQ	R9, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R9;CMPQ	R9, DI;JLS	fa;MOVQ	40(SI), R9;SHLQ	$4, DI;MOVQ	(DI)(R9*1), R15;MOVQ	8(DI)(R9*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R15, DI;JNE	f9;MOVQ	(DX), CX;MOVQ	SI, AX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	104(SP), AX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	236(SP), R10;MOVL	60(SP), R11;MOVL	232(SP), R12;MOVL	148(SP), R13;at:;MOVL	R11, R9;SUBL	R8, R11;ADDL	$288, R11;CMPL	R11, $159;JGT	au;MOVL	R9, R15;MOVL	$0, (DI)(R15*1);LEAL	4(R9), R11;JMP	av;au:;MOVL	R9, R11;av:;MOVL	(DI)(R10*1), R9;LEAQ	(DI)(R12*1), R15;MOVBQSX	(R15), R15;TESTL	R15, R15;CMOVLLT	R9, R15;TESTL	R15, R15;JNE	ao;MOVL	92(SP), R9;JMP	ax;aw:;MOVL	92(SP), R9;ax:;MOVL	R11, 164(SP);LEAL	12(BX), R13;MOVL	R13, 228(SP);MOVL	(DI)(R13*1), R15;LEAL	16(BX), CX;MOVL	CX, 224(SP);MOVL	(DI)(CX*1), DX;CMPL	DX, R15;JEQ	ay;MOVL	R15, R15;MOVL	(DI)(R15*1), R15;JMP	az;ay:;MOVL	BX, R15;MOVL	(DI)(R15*1), R15;ADDL	$36, R15;ADDQ	R15, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R15;CMPQ	R15, DI;JLS	f8;MOVQ	40(SI), R15;SHLQ	$4, DI;MOVQ	(DI)(R15*1), DX;MOVQ	8(DI)(R15*1), DI;MOVQ	Ty2(SB), R15;CMPQ	DX, R15;JNE	f7;MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	224(SP), CX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	92(SP), R9;MOVL	236(SP), R10;MOVL	164(SP), R11;MOVL	232(SP), R12;MOVL	228(SP), R13;MOVL	AX, R15;MOVL	104(SP), AX;az:;LEAL	96(AX), DX;MOVL	(DI)(DX*1), DX;LEAL	100(AX), R12;MOVL	(DI)(R12*1), R12;CMPL	DX, R15;SETNE	DL;MOVBLZX	DL, DX;CMPL	R15, R12;SETNE	R10B;MOVBLZX	R10B, R10;TESTL	R10, DX;JEQ	b0;XORL	R10, R10;JMP	b2;b0:;CMPL	R15, R12;SETEQ	R10B;MOVBLZX	R10B, R10;MOVL	(DI)(R13*1), R12;MOVL	(DI)(CX*1), R15;ORL	DX, R10;CMPL	R15, R12;JEQ	b1;ADDL	$4, R12;MOVL	R12, (DI)(R13*1);JMP	b2;b1:;MOVL	BX, R12;MOVL	(DI)(R12*1), R12;ADDL	$40, R12;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R12;CMPQ	R12, DI;JLS	f6;MOVQ	40(SI), R12;SHLQ	$4, DI;MOVQ	(DI)(R12*1), R15;MOVQ	8(DI)(R12*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R15, DI;JNE	f5;MOVL	R10, 144(SP);MOVQ	(DX), CX;MOVQ	SI, AX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	104(SP), AX;MOVL	224(SP), CX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	92(SP), R9;MOVL	164(SP), R11;MOVL	228(SP), R13;MOVL	144(SP), R10;b2:;MOVL	R10, 160(SP);MOVL	(DI)(R13*1), R12;MOVL	(DI)(CX*1), R13;CMPL	R13, R12;JEQ	b3;MOVL	R12, R12;MOVL	(DI)(R12*1), R12;JMP	b4;b3:;MOVL	BX, R12;MOVL	(DI)(R12*1), R12;ADDL	$36, R12;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R12;CMPQ	R12, DI;JLS	f4;MOVQ	40(SI), R12;SHLQ	$4, DI;MOVQ	(DI)(R12*1), R13;MOVQ	8(DI)(R12*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R13, DI;JNE	f3;MOVQ	(DX), CX;MOVQ	SI, AX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	132(SP), BX;MOVQ	CX, SI;MOVL	128(SP), R8;MOVL	92(SP), R9;MOVL	160(SP), R10;MOVL	164(SP), R11;MOVL	AX, R12;MOVL	104(SP), AX;b4:;CMPL	R12, $-1;JNE	b5;XORL	CX, CX;JMP	b6;b5:;MOVL	BX, CX;b6:;MOVL	CX, 112(SP);TESTL	R9, R9;JNE	b7;CMPL	R12, $-1;JEQ	ck;XORL	R9, R9;JMP	ba;b7:;LEAL	12(R9), R13;MOVL	(DI)(R13*1), R13;LEAL	16(R9), R15;MOVL	(DI)(R15*1), R15;CMPL	R15, R13;JEQ	b8;MOVL	R13, R13;MOVL	(DI)(R13*1), R13;CMPL	R12, $-1;JMP	b9;b8:;MOVL	R9, R13;MOVL	(DI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R13;CMPQ	R13, DI;JLS	f2;MOVQ	40(SI), R13;SHLQ	$4, DI;MOVQ	(DI)(R13*1), R15;MOVQ	8(DI)(R13*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R15, DI;JNE	f1;MOVL	R12, 184(SP);MOVQ	(DX), CX;MOVQ	SI, AX;MOVL	R9, BX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	184(SP), SI;CMPL	SI, $-1;MOVL	112(SP), CX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	92(SP), R9;MOVL	160(SP), R10;MOVL	164(SP), R11;MOVL	AX, R13;MOVL	104(SP), AX;b9:;SETEQ	R12B;MOVBLZX	R12B, R12;CMPL	R13, $-1;SETEQ	R15B;MOVBLZX	R15B, R15;XORL	R15, R12;TESTL	R12, R12;JEQ	ck;CMPL	R13, $-1;JNE	ba;XORL	R9, R9;ba:;MOVL	R9, 108(SP);MOVL	64(SP), R12;TESTL	R12, R12;JEQ	bx;CMPL	R12, $16;JNE	bw;LEAL	12(CX), R12;MOVL	R12, 228(SP);MOVL	(DI)(R12*1), R13;LEAL	16(CX), R15;MOVL	R15, 224(SP);MOVL	(DI)(R15*1), DX;CMPL	DX, R13;JEQ	bb;MOVL	R13, R13;MOVL	(DI)(R13*1), R13;JMP	bc;bb:;MOVL	BX, R13;MOVL	(DI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R13;CMPQ	R13, DI;JLS	f0;MOVQ	40(SI), R13;SHLQ	$4, DI;MOVQ	(R13)(DI*1), DX;MOVQ	8(R13)(DI*1), DI;MOVQ	Ty2(SB), R13;CMPQ	DX, R13;JNE	ez;MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	112(SP), CX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	108(SP), R9;MOVL	160(SP), R10;MOVL	164(SP), R11;MOVL	228(SP), R12;MOVL	224(SP), R15;MOVL	AX, R13;MOVL	104(SP), AX;bc:;MOVL	AX, DX;MOVL	(DI)(DX*1), DX;CMPL	DX, R13;JNE	bv;MOVL	(DI)(R12*1), R13;MOVL	(DI)(R15*1), DX;CMPL	DX, R13;JEQ	bd;ADDL	$4, R13;MOVL	R13, (DI)(R12*1);JMP	be;bd:;MOVL	BX, R13;MOVL	(DI)(R13*1), R13;ADDL	$40, R13;ADDQ	R13, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R13;CMPQ	R13, DI;JLS	ey;MOVQ	40(SI), R13;SHLQ	$4, DI;MOVQ	(DI)(R13*1), DX;MOVQ	8(DI)(R13*1), DI;MOVQ	Ty2(SB), R13;CMPQ	DX, R13;JNE	ex;MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	224(SP), CX;MOVL	(DI)(CX*1), DX;MOVL	228(SP), CX;MOVL	(DI)(CX*1), R13;MOVL	104(SP), AX;MOVL	112(SP), CX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	108(SP), R9;MOVL	160(SP), R10;MOVL	164(SP), R11;be:;CMPL	DX, R13;JEQ	bf;MOVL	R13, R12;MOVL	(DI)(R12*1), R12;JMP	bg;bf:;MOVL	BX, R12;MOVL	(DI)(R12*1), R12;ADDL	$36, R12;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R12;CMPQ	R12, DI;JLS	ew;MOVQ	40(SI), R12;SHLQ	$4, DI;MOVQ	(DI)(R12*1), R13;MOVQ	8(DI)(R12*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R13, DI;JNE	ev;MOVQ	(DX), CX;MOVQ	SI, AX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	112(SP), CX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	108(SP), R9;MOVL	160(SP), R10;MOVL	164(SP), R11;MOVL	AX, R12;MOVL	104(SP), AX;bg:;CMPL	R12, $-1;JNE	bh;XORL	DX, DX;JMP	bi;bh:;MOVL	CX, DX;bi:;TESTL	R9, R9;JNE	bj;CMPL	R12, $-1;JEQ	bu;XORL	R9, R9;JMP	bm;bj:;LEAL	12(R9), R13;MOVL	(DI)(R13*1), R13;LEAL	16(R9), R15;MOVL	(DI)(R15*1), R15;CMPL	R15, R13;JEQ	bk;MOVL	R13, R13;MOVL	(DI)(R13*1), R13;CMPL	R12, $-1;JMP	bl;bk:;MOVL	R9, R13;MOVL	(DI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R13;CMPQ	R13, DI;JLS	eu;MOVQ	40(SI), R13;SHLQ	$4, DI;MOVQ	(DI)(R13*1), R15;MOVQ	8(DI)(R13*1), DI;MOVQ	Ty2(SB), R13;CMPQ	R15, R13;JNE	et;MOVL	DX, 84(SP);MOVL	R12, 176(SP);MOVQ	(DI), CX;MOVQ	SI, AX;MOVL	R9, BX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	176(SP), SI;CMPL	SI, $-1;MOVL	112(SP), CX;MOVL	84(SP), DX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	108(SP), R9;MOVL	160(SP), R10;MOVL	164(SP), R11;MOVL	AX, R13;MOVL	104(SP), AX;bl:;SETEQ	R12B;MOVBLZX	R12B, R12;CMPL	R13, $-1;SETEQ	R15B;MOVBLZX	R15B, R15;XORL	R15, R12;TESTL	R12, R12;JEQ	bu;CMPL	R13, $-1;JNE	bm;XORL	R9, R9;bm:;MOVL	R9, 120(SP);LEAL	12(DX), R12;MOVL	(DI)(R12*1), R13;LEAL	16(DX), R15;MOVL	(DI)(R15*1), DX;CMPL	DX, R13;JEQ	bn;MOVL	R13, R13;MOVL	(DI)(R13*1), R13;JMP	bo;bn:;MOVL	BX, R13;MOVL	(DI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R13;CMPQ	R13, DI;JLS	es;MOVQ	40(SI), R13;SHLQ	$4, DI;MOVQ	(DI)(R13*1), DX;MOVQ	8(DI)(R13*1), DI;MOVQ	Ty2(SB), R13;CMPQ	DX, R13;JNE	er;MOVL	R12, 228(SP);MOVL	R15, 224(SP);MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	112(SP), CX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	120(SP), R9;MOVL	160(SP), R10;MOVL	164(SP), R11;MOVL	228(SP), R12;MOVL	224(SP), R15;MOVL	AX, R13;MOVL	104(SP), AX;bo:;LEAL	88(AX), DX;MOVL	(DI)(DX*1), DX;CMPL	DX, R13;JEQ	bp;LEAL	92(AX), DX;MOVL	(DI)(DX*1), DX;CMPL	DX, R13;JNE	bs;bp:;MOVL	(DI)(R12*1), R13;MOVL	(DI)(R15*1), R15;CMPL	R15, R13;JEQ	bq;ADDL	$4, R13;MOVL	R13, (DI)(R12*1);JMP	br;bq:;MOVL	BX, R12;MOVL	(DI)(R12*1), R12;ADDL	$40, R12;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R12;CMPQ	R12, DI;JLS	eq;MOVQ	40(SI), R12;SHLQ	$4, DI;MOVQ	(DI)(R12*1), R13;MOVQ	8(DI)(R12*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R13, DI;JNE	ep;MOVQ	(DX), CX;MOVQ	SI, AX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	104(SP), AX;MOVL	112(SP), CX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	120(SP), R9;MOVL	160(SP), R10;MOVL	164(SP), R11;br:;XORL	DX, DX;JMP	bt;bs:;MOVL	$1, DX;bt:;MOVL	$16, R12;JMP	ci;bu:
MOVL	l4+24(FP), CX
MOVL	CX, CX;MOVL	$0, (DI)(CX*1)
MOVL	l3+20(FP), CX
MOVL	CX, CX;ORL	$2, (DI)(CX*1);MOVL	DX, BX;JMP	am;bv:;MOVL	$16, CX;JMP	c0;bw:;XORL	DX, DX;JMP	ci;bx:;LEAL	12(CX), R12;MOVL	R12, 228(SP);MOVL	(DI)(R12*1), R13;LEAL	16(CX), R15;MOVL	R15, 224(SP);MOVL	(DI)(R15*1), DX;CMPL	DX, R13;JEQ	by;MOVL	R13, R13;MOVL	(DI)(R13*1), R13;JMP	bz;by:;MOVL	BX, R13;MOVL	(DI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R13;CMPQ	R13, DI;JLS	eo;MOVQ	40(SI), R13;SHLQ	$4, DI;MOVQ	(R13)(DI*1), DX;MOVQ	8(R13)(DI*1), DI;MOVQ	Ty2(SB), R13;CMPQ	DX, R13;JNE	en;MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	112(SP), CX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	108(SP), R9;MOVL	160(SP), R10;MOVL	164(SP), R11;MOVL	228(SP), R12;MOVL	224(SP), R15;MOVL	AX, R13;MOVL	104(SP), AX;bz:;MOVL	AX, DX;MOVL	(DI)(DX*1), DX;CMPL	DX, R13;JEQ	c1;MOVL	$10, CX;c0:;MOVL	CX, R12;MOVL	BX, CX;XORL	DX, DX;JMP	ci;c1:;MOVL	(DI)(R12*1), R13;MOVL	(DI)(R15*1), DX;CMPL	DX, R13;JEQ	c2;ADDL	$4, R13;MOVL	R13, (DI)(R12*1);JMP	c3;c2:;MOVL	BX, R13;MOVL	(DI)(R13*1), R13;ADDL	$40, R13;ADDQ	R13, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R13;CMPQ	R13, DI;JLS	em;MOVQ	40(SI), R13;SHLQ	$4, DI;MOVQ	(DI)(R13*1), DX;MOVQ	8(DI)(R13*1), DI;MOVQ	Ty2(SB), R13;CMPQ	DX, R13;JNE	el;MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	224(SP), CX;MOVL	(DI)(CX*1), DX;MOVL	228(SP), CX;MOVL	(DI)(CX*1), R13;MOVL	104(SP), AX;MOVL	112(SP), CX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	108(SP), R9;MOVL	160(SP), R10;MOVL	164(SP), R11;c3:;CMPL	DX, R13;JEQ	c4;MOVL	R13, R12;MOVL	(DI)(R12*1), R12;JMP	c5;c4:;MOVL	BX, R12;MOVL	(DI)(R12*1), R12;ADDL	$36, R12;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R12;CMPQ	R12, DI;JLS	ek;MOVQ	40(SI), R12;SHLQ	$4, DI;MOVQ	(DI)(R12*1), R13;MOVQ	8(DI)(R12*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R13, DI;JNE	ej;MOVQ	(DX), CX;MOVQ	SI, AX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	112(SP), CX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	108(SP), R9;MOVL	160(SP), R10;MOVL	164(SP), R11;MOVL	AX, R12;MOVL	104(SP), AX;c5:;CMPL	R12, $-1;JNE	c6;XORL	DX, DX;JMP	c7;c6:;MOVL	CX, DX;c7:;TESTL	R9, R9;JNE	c8;CMPL	R12, $-1;JEQ	cj;XORL	R9, R9;JMP	cb;c8:;LEAL	12(R9), R13;MOVL	(DI)(R13*1), R13;LEAL	16(R9), R15;MOVL	(DI)(R15*1), R15;CMPL	R15, R13;JEQ	c9;MOVL	R13, R13;MOVL	(DI)(R13*1), R13;CMPL	R12, $-1;JMP	ca;c9:;MOVL	R9, R13;MOVL	(DI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R13;CMPQ	R13, DI;JLS	ei;MOVQ	40(SI), R13;SHLQ	$4, DI;MOVQ	(DI)(R13*1), R15;MOVQ	8(DI)(R13*1), DI;MOVQ	Ty2(SB), R13;CMPQ	R15, R13;JNE	eh;MOVL	R12, 180(SP);MOVL	DX, 88(SP);MOVQ	(DI), CX;MOVQ	SI, AX;MOVL	R9, BX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	180(SP), SI;CMPL	SI, $-1;MOVL	112(SP), CX;MOVL	88(SP), DX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	108(SP), R9;MOVL	160(SP), R10;MOVL	164(SP), R11;MOVL	AX, R13;MOVL	104(SP), AX;ca:;SETEQ	R12B;MOVBLZX	R12B, R12;CMPL	R13, $-1;SETEQ	R15B;MOVBLZX	R15B, R15;CMPL	R12, R15;JEQ	cj;CMPL	R13, $-1;JNE	cb;XORL	R9, R9;cb:;MOVL	R9, 140(SP);LEAL	12(DX), R12;MOVL	(DI)(R12*1), R13;LEAL	16(DX), R15;MOVL	(DI)(R15*1), DX;CMPL	DX, R13;JEQ	cc;MOVL	R13, R13;MOVL	(DI)(R13*1), R13;JMP	cd;cc:;MOVL	BX, R13;MOVL	(DI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R13;CMPQ	R13, DI;JLS	eg;MOVQ	40(SI), R13;SHLQ	$4, DI;MOVQ	(DI)(R13*1), DX;MOVQ	8(DI)(R13*1), DI;MOVQ	Ty2(SB), R13;CMPQ	DX, R13;JNE	ef;MOVL	R12, 228(SP);MOVL	R15, 224(SP);MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	112(SP), CX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	140(SP), R9;MOVL	160(SP), R10;MOVL	164(SP), R11;MOVL	228(SP), R12;MOVL	224(SP), R15;MOVL	AX, R13;MOVL	104(SP), AX;cd:;LEAL	88(AX), DX;MOVL	(DI)(DX*1), DX;CMPL	DX, R13;JEQ	ce;LEAL	92(AX), DX;MOVL	(DI)(DX*1), DX;CMPL	DX, R13;JNE	ch;ce:;MOVL	(DI)(R12*1), R13;MOVL	(DI)(R15*1), R15;CMPL	R15, R13;JEQ	cf;ADDL	$4, R13;MOVL	R13, (DI)(R12*1);JMP	cg;cf:;MOVL	BX, R12;MOVL	(DI)(R12*1), R12;ADDL	$40, R12;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R12;CMPQ	R12, DI;JLS	ee;MOVQ	40(SI), R12;SHLQ	$4, DI;MOVQ	(DI)(R12*1), R13;MOVQ	8(DI)(R12*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R13, DI;JNE	ed;MOVQ	(DX), CX;MOVQ	SI, AX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	104(SP), AX;MOVL	112(SP), CX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	140(SP), R9;MOVL	160(SP), R10;MOVL	164(SP), R11;cg:;MOVL	$16, R12;XORL	DX, DX;JMP	ci;ch:;MOVL	$8, R12;MOVL	$1, DX;ci:;MOVL	R12, 80(SP);MOVL	148(SP), R13;XORL	BX, BX;XORL	R15, R15;XORL	BX, BX;MOVL	BX, 196(SP);XORL	BX, BX;JMP	cm;cj:
MOVL	l4+24(FP), CX
MOVL	CX, CX;MOVL	$0, (DI)(CX*1)
MOVL	l3+20(FP), CX
MOVL	CX, CX;ORL	$2, (DI)(CX*1);MOVL	DX, BX;JMP	am;ck:
MOVL	l4+24(FP), DX
MOVL	DX, DX;MOVL	$0, (DI)(DX*1)
MOVL	l3+20(FP), DX
MOVL	DX, DX;ORL	$6, (DI)(DX*1);MOVL	CX, BX;JMP	am;cl:
MOVQ	m+0(FP), SI
MOVL	160(SP), R10;MOVL	80(SP), R12;MOVL	CX, R13;MOVL	220(SP), CX;MOVL	R9, 196(SP);MOVL	76(SP), R9;cm:;MOVL	R9, 76(SP);MOVL	DX, 192(SP);MOVL	R15, 188(SP);MOVL	R11, 100(SP);MOVL	BX, 56(SP);TESTL	CX, CX;JNE	cn;XORL	CX, CX;MOVL	$1, CX;MOVL	CX, 136(SP);XORL	CX, CX;JMP	cr;cn:;LEAL	12(CX), R12;MOVL	(DI)(R12*1), R12;LEAL	16(CX), R10;MOVL	(DI)(R10*1), R10;CMPL	R10, R12;JEQ	co;MOVL	R12, R10;MOVL	(DI)(R10*1), R10;JMP	cp;co:;MOVL	CX, R10;MOVL	(DI)(R10*1), R10;ADDL	$36, R10;ADDQ	R10, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R10;CMPQ	R10, DI;JLS	ec;MOVQ	40(SI), R10;SHLQ	$4, DI;MOVQ	(DI)(R10*1), R12;MOVQ	8(DI)(R10*1), DI;MOVQ	Ty2(SB), R10;CMPQ	R12, R10;JNE	eb;MOVL	CX, 72(SP);MOVQ	(DI), R8;MOVQ	SI, AX;MOVL	CX, BX;MOVQ	DI, DX;ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	72(SP), CX;MOVL	192(SP), DX;MOVL	56(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	76(SP), R9;MOVL	100(SP), R11;MOVL	148(SP), R13;MOVL	188(SP), R15;MOVL	AX, R10;MOVL	104(SP), AX;cp:;CMPL	R10, $-1;JNE	cq;MOVL	$0, CX;cq:;SETEQ	R10B;MOVBLZX	R10B, R10;MOVL	80(SP), R12;MOVL	R10, 136(SP);MOVL	160(SP), R10;cr:;MOVL	CX, 220(SP);TESTL	R9, R9;JNE	cs;MOVL	136(SP), R9;TESTL	R9, R9;JNE	d4;XORL	R9, R9;JMP	cw;cs:;LEAL	12(R9), R12;MOVL	(DI)(R12*1), R12;LEAL	16(R9), R10;MOVL	(DI)(R10*1), R10;CMPL	R10, R12;JEQ	ct;MOVL	R12, R10;MOVL	(DI)(R10*1), R10;JMP	cu;ct:;MOVL	R9, R10;MOVL	(DI)(R10*1), R10;ADDL	$36, R10;ADDQ	R10, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R10;CMPQ	R10, DI;JLS	ea;MOVQ	40(SI), R10;SHLQ	$4, DI;MOVQ	(DI)(R10*1), R12;MOVQ	8(DI)(R10*1), DI;MOVQ	Ty2(SB), R10;CMPQ	R12, R10;JNE	e9;MOVQ	(DI), CX;MOVQ	SI, AX;MOVL	R9, BX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	220(SP), CX;MOVL	192(SP), DX;MOVL	56(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	76(SP), R9;MOVL	100(SP), R11;MOVL	148(SP), R13;MOVL	188(SP), R15;MOVL	AX, R10;MOVL	104(SP), AX;cu:;CMPL	R10, $-1;JNE	cv;MOVL	$0, R9;cv:;SETEQ	R10B;MOVBLZX	R10B, R10;MOVL	136(SP), R12;CMPL	R12, R10;JEQ	d5;MOVL	160(SP), R10;MOVL	80(SP), R12;cw:;MOVL	R9, 76(SP);LEAL	12(CX), R10;MOVL	(DI)(R10*1), R12;LEAL	16(CX), SI;MOVL	(DI)(SI*1), CX;CMPL	CX, R12;JEQ	cx;MOVL	R12, R12;MOVL	(DI)(R12*1), R12;JMP	cy;cx:;MOVL	220(SP), R12;MOVL	R12, CX;MOVL	(DI)(CX*1), CX;ADDL	$36, CX;ADDQ	CX, DI;MOVLQSX	(DI), DI
MOVQ	m+0(FP), R9
MOVQ	48(R9), CX;CMPQ	CX, DI;JLS	e8;MOVL	SI, 228(SP);MOVQ	40(R9), CX;SHLQ	$4, DI;MOVQ	(DI)(CX*1), SI;MOVQ	8(DI)(CX*1), DI;MOVL	R10, CX;MOVQ	Ty2(SB), R10;CMPQ	SI, R10;JNE	e7;MOVL	CX, 224(SP);MOVQ	(DI), CX;MOVQ	R9, AX;MOVL	R12, BX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	192(SP), DX;MOVL	56(SP), BX;MOVL	228(SP), SI;MOVL	128(SP), R8;MOVL	76(SP), R9;MOVL	224(SP), R10;MOVL	100(SP), R11;MOVL	148(SP), R13;MOVL	188(SP), R15;MOVL	AX, R12;MOVL	104(SP), AX;cy:;CMPL	R13, R12;JNE	cz;MOVL	R13, CX;MOVL	236(SP), R13;MOVL	(DI)(R13*1), R13;MOVL	232(SP), R9;ADDQ	DI, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	R13, R9;TESTL	R9, R9;JNE	d0;MOVL	76(SP), R9;MOVL	CX, R13;cz:;MOVL	AX, CX;MOVL	$26, AX;MOVL	AX, 124(SP);MOVL	CX, AX;JMP	e1;d0:;MOVL	R11, R9;SUBL	R8, R11;ADDL	$288, R11;CMPL	R11, $159;JLE	d1;MOVL	R9, R11;MOVL	196(SP), R9;JMP	d2;d1:;MOVL	R9, R12;MOVL	196(SP), R13;MOVL	R13, (DI)(R12*1);LEAL	4(R9), R11;XORL	R9, R9;d2:;MOVL	(DI)(R10*1), R12;MOVL	(DI)(SI*1), SI;CMPL	SI, R12;JEQ	d3;LEAL	4(R12), SI;MOVL	SI, (DI)(R10*1);JMP	cl;d3:;MOVL	220(SP), SI;MOVL	SI, R10;MOVL	(DI)(R10*1), R10;ADDL	$40, R10;ADDQ	R10, DI;MOVLQSX	(DI), DI
MOVQ	m+0(FP), R10
MOVQ	48(R10), R12;CMPQ	R12, DI;JLS	dz;MOVQ	40(R10), R12;SHLQ	$4, DI;MOVQ	(DI)(R12*1), R13;MOVQ	8(DI)(R12*1), DI;MOVQ	Ty2(SB), R12;CMPQ	R13, R12;JNE	dy;MOVL	R11, 216(SP);MOVL	BX, 212(SP);MOVL	R9, 208(SP);MOVL	DX, 204(SP);MOVL	R15, 200(SP);MOVQ	(DI), CX;MOVQ	R10, AX;MOVL	SI, BX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	104(SP), AX;MOVL	148(SP), CX;MOVL	204(SP), DX;MOVL	212(SP), BX;MOVL	128(SP), R8;MOVL	208(SP), R9;MOVL	216(SP), R11;MOVL	200(SP), R15;JMP	cl;d4:;XORL	R9, R9;JMP	d6;d5:;MOVL	160(SP), R10;d6:;MOVL	DX, R12;NOTL	DX;ORL	DX, R15;BTL	$0, R15;JCC	d7
MOVL	l3+20(FP), R10
MOVL	R10, R13;ORL	$4, (DI)(R13*1);NEGL	R12;JMP	d8;d7:;MOVL	BX, R12;NEGL	BX;TESTL	R10, R10;CMOVLNE	BX, R12
MOVL	l3+20(FP), R10
d8:
MOVL	l4+24(FP), R13
MOVL	R13, R13;MOVL	R12, (DI)(R13*1);MOVL	236(SP), R12;MOVL	(DI)(R12*1), R13;MOVL	232(SP), R15;LEAQ	(DI)(R15*1), AX;MOVBQSX	(AX), AX;MOVL	AX, 216(SP);MOVL	R11, DX;SUBL	R8, R11;LEAL	288(R11), BX;TESTL	AX, AX;CMOVLLT	R13, AX;TESTL	AX, AX;SETEQ	AL;MOVBLZX	AL, AX;CMPL	BX, $159;SETGT	R8B;MOVBLZX	R8B, R8;ORL	AX, R8;TESTL	R8, R8;JEQ	d9;MOVL	R10, AX;MOVL	216(SP), R10;MOVL	DX, R8;JMP	da;d9:;MOVL	DX, R8;MOVL	R10, AX;MOVL	196(SP), R10;MOVL	R10, (DI)(R8*1);LEAL	4(DX), R8;MOVBLZX	(DI)(R15*1), R10;MOVL	(DI)(R12*1), R13;LEAL	292(R11), BX;da:;MOVL	R9, 96(SP);MOVBQSX	R10B, R11;TESTL	R11, R11;MOVL	R10, R11;CMOVLLT	R13, R10;TESTL	R10, R10;SETEQ	R10B;MOVBLZX	R10B, R10;CMPL	BX, $5;SETLT	R13B;MOVBLZX	R13B, R13;ORL	R10, R13;TESTL	R13, R13;JNE	db;LEAL	-4(R8), R10;MOVL	116(SP), R13;CMPL	R8, R13;SETEQ	R8B;MOVBLZX	R8B, R8;CMPL	R10, R13;SETLS	DL;MOVBLZX	DL, DX;ORL	R8, DX;TESTL	DX, DX;JNE	do;MOVL	R13, DX;MOVL	R10, BX;JMP	dx;db:;TESTL	CX, CX;JNE	dc;MOVL	$1, R8;XORL	CX, CX;JMP	df;dc:;LEAL	12(CX), R8;MOVL	(DI)(R8*1), R8;LEAL	16(CX), R10;MOVL	(DI)(R10*1), R10;CMPL	R10, R8;JNE	dd;MOVL	CX, R8;MOVL	(DI)(R8*1), R8;ADDL	$36, R8;ADDQ	R8, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R8;CMPQ	R8, DI;JLS	dn;MOVQ	40(SI), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R10;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R10, BX;JNE	dm;MOVQ	(DX), DI;MOVQ	SI, AX;MOVL	CX, BX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	220(SP), CX
MOVQ	m+0(FP), SI
MOVL	96(SP), R9;MOVL	AX, R8
MOVL	l3+20(FP), AX
JMP	de;dd:;MOVL	R8, R8;MOVL	(DI)(R8*1), R8;de:;CMPL	R8, $-1;SETEQ	R8B;MOVL	$0, R10;CMOVLEQ	R10, CX;MOVBLZX	R8B, R8;df:;TESTL	R9, R9;JNE	dg;TESTL	R8, R8;JNE	dj;MOVL	CX, BX;JMP	am;dg:;LEAL	12(R9), R10;MOVL	(DI)(R10*1), R10;LEAL	16(R9), R11;MOVL	(DI)(R11*1), R11;CMPL	R11, R10;JNE	dh;MOVL	R9, R10;MOVL	(DI)(R10*1), R10;ADDL	$36, R10;ADDQ	R10, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R10;CMPQ	R10, DI;JLS	dl;MOVQ	40(SI), R10;SHLQ	$4, DI;MOVQ	(DI)(R10*1), R11;MOVQ	8(DI)(R10*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R11, BX;JNE	dk;MOVL	R8, 156(SP);MOVL	CX, 172(SP);MOVQ	(DX), CX;MOVQ	SI, AX;MOVL	R9, BX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	172(SP), CX
MOVQ	m+0(FP), SI
MOVL	156(SP), R8;MOVL	AX, DX
MOVL	l3+20(FP), AX
JMP	di;dh:;MOVL	R10, DX;MOVL	(DI)(DX*1), DX;di:;CMPL	DX, $-1;SETEQ	DL;MOVBLZX	DL, DX;XORL	DX, R8;TESTL	R8, R8;JEQ	dj;MOVL	CX, BX;JMP	am;dj:;MOVL	AX, DX;ORL	$2, (DI)(DX*1);MOVL	CX, BX;JMP	am;dk:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dl:;CALL	Tbnd(SB);dm:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dn:;CALL	Tbnd(SB);do:;MOVBQSX	R11B, R8;MOVL	240(SP), R15;MOVL	(DI)(R15*1), DX;TESTL	R8, R8;JGE	dp;CMPL	R10, R13;JMP	dq;dp:;CMPL	R10, R13;MOVL	244(SP), DX;dq:;JLS	dr;MOVL	(DI)(R12*1), R12;MOVBLZX	R11B, R11;TESTL	R8, R8;CMOVLLT	R12, R11;MOVL	DX, BX;JMP	du;dr:;MOVL	DX, R8;MOVBLZX	(DI)(R8*1), R8;LEAL	-1(R8), R11;MOVBLZX	R11B, R11;CMPL	R11, $125;JHI	db;MOVL	R10, R10;MOVL	(DI)(R10*1), R10;DECL	R10;CMPL	R8, R10;JHI	db;ds:;MOVL	AX, R8;MOVL	$4, (DI)(R8*1);JMP	db;dt:;MOVL	R8, DX;MOVL	R12, R13;du:;MOVL	DX, R8;MOVBLZX	(DI)(R8*1), R8;LEAL	-1(R8), R12;MOVBLZX	R12B, R12;CMPL	R12, $125;JHI	dv;MOVL	R13, R12;MOVL	(DI)(R12*1), R12;CMPL	R12, R8;JNE	ds;dv:;LEAL	(BX)(R11*1), R8;SUBL	DX, R8;LEAL	4(R13), R12;CMPL	R8, $1;SETGT	R8B;MOVBLZX	R8B, R8;ADDL	DX, R8;CMPL	R12, R10;JCS	dt;MOVL	R8, DX;JMP	dr;dw:;MOVL	96(SP), R9;MOVL	SI, R13;MOVL	R8, R10
MOVQ	m+0(FP), SI
dx:;MOVL	R13, R8;MOVL	(DI)(R8*1), R11;MOVL	R10, SI;MOVL	(DI)(SI*1), R9;MOVL	R9, (DI)(R8*1);MOVL	R11, (DI)(SI*1);LEAL	4(R13), SI;LEAL	-4(R10), R8;CMPL	R8, SI;JHI	dw;MOVBLZX	(DI)(R15*1), R11
MOVQ	m+0(FP), SI
MOVL	96(SP), R9;MOVL	BX, R10;MOVL	DX, R13;JMP	do;dy:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dz:;CALL	Tbnd(SB);e0:;DECL	R13;ADDL	$4, AX;MOVL	R13, 124(SP);MOVL	148(SP), R13;e1:;MOVL	AX, R13;MOVL	(DI)(R13*1), R13;CMPL	R13, R12;JEQ	e2;MOVL	124(SP), R13;CMPL	R13, $1;JNE	e0;XORL	AX, AX;e2:;LEAL	104(CX), R12;TESTL	AX, AX;CMOVLNE	AX, R12;SUBL	CX, R12;SARL	$2, R12;CMPL	R12, $21;JGT	e6;LEAL	-6(R12), R13;CMPL	R12, $15;MOVL	R12, AX;CMOVLGT	R13, R12;MOVL	80(SP), R13;CMPL	R13, $16;CMOVLEQ	R12, AX;CMPL	R13, AX;JLE	e5;MOVL	R13, R12;MOVL	BX, DX;IMULQ	DX, R12;MOVQ	R12, DX;SHRQ	$32, R12;TESTQ	R12, R12;JNE	e3;MOVLQSX	AX, AX;MOVL	DX, DX;LEAQ	(AX)(DX*1), R12;MOVQ	R12, AX;SHLQ	$31, AX;SARQ	$31, AX;CMPQ	AX, R12;SETNE	DL;MOVBLZX	DL, DX;TESTQ	AX, AX;SETLT	AL;MOVBLZX	AL, AX;ORL	DX, AX;JMP	e4;e3:;MOVL	$1, AX;MOVQ	DX, R12;e4:;ANDL	$1, R15;MOVL	196(SP), R13;INCL	R13;ORL	AX, R15;MOVL	CX, AX;MOVL	148(SP), CX;MOVL	R12, BX;MOVL	R13, R9;MOVL	$1, DX;JMP	d2;e5:;MOVL	220(SP), CX
MOVQ	m+0(FP), SI
MOVL	160(SP), R10;JMP	d6;e6:;MOVL	220(SP), CX
MOVQ	m+0(FP), SI
MOVL	160(SP), R10;JMP	d6;e7:;MOVQ	SI, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e8:;CALL	Tbnd(SB);e9:;MOVQ	R12, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ea:;CALL	Tbnd(SB);eb:;MOVQ	R12, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ec:;CALL	Tbnd(SB);ed:;MOVQ	R13, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ee:;CALL	Tbnd(SB);ef:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);eg:;CALL	Tbnd(SB);eh:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ei:;CALL	Tbnd(SB);ej:;MOVQ	R13, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ek:;CALL	Tbnd(SB);el:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);em:;CALL	Tbnd(SB);en:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);eo:;CALL	Tbnd(SB);ep:;MOVQ	R13, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);eq:;CALL	Tbnd(SB);er:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);es:;CALL	Tbnd(SB);et:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);eu:;CALL	Tbnd(SB);ev:;MOVQ	R13, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ew:;CALL	Tbnd(SB);ex:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ey:;CALL	Tbnd(SB);ez:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f0:;CALL	Tbnd(SB);f1:;MOVQ	R15, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f2:;CALL	Tbnd(SB);f3:;MOVQ	R13, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f4:;CALL	Tbnd(SB);f5:;MOVQ	R15, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f6:;CALL	Tbnd(SB);f7:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f8:;CALL	Tbnd(SB);f9:;MOVQ	R15, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fa:;CALL	Tbnd(SB);fb:;MOVQ	DX, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fc:;CALL	Tbnd(SB);fd:;MOVQ	R11, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fe:;CALL	Tbnd(SB);ff:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fg:;CALL	Tbnd(SB);fh:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fi:;CALL	Tbnd(SB);fj:;MOVQ	DI, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fk:;CALL	Tbnd(SB);fl:;XCHGL	AX, AX;JMP	fl

TEXT ·Fn45387(SB), $296-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVL	64(AX), BX;LEAL	-304(BX), DX;MOVL	DX, 116(SP);LEAL	4(SI), R10;ADDQ	32(AX), R10;MOVL	DX, 64(AX);MOVL	(R10), R10;ANDL	$74, R10;TESTL	R10, R10;JNE	a0;XORL	R10, R10;JMP	a3;a0:;CMPL	R10, $7;JLE	a2;CMPL	R10, $8;JNE	a1;MOVL	$16, R10;JMP	a3;a1:;CMPL	R10, $64;JNE	a2;MOVL	$8, R10;JMP	a3;a2:;MOVL	$10, R10;a3:
MOVQ	AX, m+0(FP)
MOVL	SI, l3+20(FP)
MOVL	BX, 112(SP);MOVL	R10, 60(SP);ADDL	$-4, BX;MOVL	BX, 236(SP);LEAL	28(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45468(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;LEAL	-4(SI), DI;LEAL	-16(SI), R8;MOVL	R8, 232(SP);MOVL	(DI)(DX*1), DI;MOVL	$36896188, (DX)(R8*1);MOVQ	·_consts+272(SB), R9;MOVL	(R9)(DX*1), R9;CMPL	R9, $-1;JEQ	a6;MOVL	DI, 148(SP);LEAL	-288(SI), CX;LEAL	-16(SI), DI;MOVL	DI, (DX)(CX*1);LEAL	-128(SI), CX;ADDL	$-288, SI;MOVL	SI, (DX)(CX*1);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+272(SB), CX;MOVL	(CX), DX;CMPL	DX, $1;JEQ	ak;TESTL	DX, DX;JNE	a4;MOVL	$1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), BX;ADDL	$-128, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45363(SB)
MOVQ	m+0(FP), AX
MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+272(SB), CX;MOVL	$-1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a4:;MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a5:;MOVL	112(SP), SI;MOVL	148(SP), DI;MOVL	232(SP), R8;MOVQ	CX, DX;a6:;MOVQ	·_consts+280(SB), R9;MOVL	(DX)(R9*1), R9;LEAL	-1(R9), R10;LEAL	12(DI), R11;MOVL	(DX)(R11*1), R11;ADDL	$8, DI;MOVL	(DX)(DI*1), DI;SUBL	DI, R11;SARL	$2, R11;CMPL	R11, R10;JLS	a7;LEAL	(DI)(R9*4), DI;LEAL	-4(DI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DX;TESTL	DX, DX;JNE	a8;a7:;MOVL	$33764488, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45253(SB);CALL Hp3(SB);JMP	fk;a8:;MOVL	DX, 52(SP);MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45469(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	52(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), SI;ADDL	$16, SI;ADDQ	SI, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), SI;CMPQ	SI, CX;JLS	fj;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(CX)(SI*1), DI;MOVQ	8(CX)(SI*1), SI;MOVQ	Ty2(SB), R8;CMPQ	DI, R8;JNE	fi;MOVQ	DX, 280(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	280(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$20, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	fh;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R8, BX;JNE	fg;MOVL	AX, 144(SP);MOVQ	(DX), SI;MOVL	112(SP), BX;ADDL	$-16, BX;MOVL	BX, 236(SP);MOVQ	CX, AX;MOVL	52(SP), CX;ADJSP $-24;CALL	SI;ADJSP $24;MOVL	112(SP), CX;ADDL	$-128, CX
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45381(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI
MOVL	l1+12(FP), BX
TESTL	BX, BX;JNE	a9;XORL	BX, BX;MOVL	$1, R8;JMP	ad;a9:;LEAL	12(BX), R8;MOVL	(R8)(DI*1), R8;LEAL	16(BX), R9;MOVL	(R9)(DI*1), R9;CMPL	R9, R8;JEQ	aa;MOVL	R8, R8;MOVL	(R8)(DI*1), R8;JMP	ab;aa:;MOVL	BX, R8;MOVL	(R8)(DI*1), R8;ADDL	$36, R8;ADDQ	R8, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R8;CMPQ	R8, DI;JLS	ff;MOVQ	40(SI), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R9, DI;JNE	fe;MOVQ	(DX), CX;MOVQ	SI, AX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI
MOVL	l1+12(FP), BX
MOVQ	CX, SI;MOVL	AX, R8;MOVL	100(SP), AX;ab:;CMPL	R8, $-1;JNE	ac;MOVL	$0, BX;ac:;SETEQ	R8B;MOVBLZX	R8B, R8;ad:;MOVL	BX, 128(SP)
MOVL	l2+16(FP), R9
TESTL	R9, R9;JNE	ae;TESTL	R8, R8;JNE	aj;XORL	R9, R9;JMP	ah;ae:;LEAL	12(R9), R10;MOVL	(DI)(R10*1), R10;LEAL	16(R9), R11;MOVL	(DI)(R11*1), R11;CMPL	R11, R10;JEQ	af;MOVL	R10, R10;MOVL	(DI)(R10*1), R10;JMP	ag;af:;MOVL	R9, R10;MOVL	(DI)(R10*1), R10;ADDL	$36, R10;ADDQ	R10, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R10;CMPQ	R10, DI;JLS	fd;MOVQ	40(SI), R10;SHLQ	$4, DI;MOVQ	(DI)(R10*1), R11;MOVQ	8(DI)(R10*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R11, DI;JNE	fc;MOVL	R8, 164(SP);MOVQ	(DX), CX;MOVQ	SI, AX;MOVL	R9, BX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	128(SP), BX;MOVQ	CX, SI;MOVL	164(SP), R8
MOVL	l2+16(FP), R9
MOVL	AX, R10;MOVL	100(SP), AX;ag:;CMPL	R10, $-1;SETEQ	R11B;MOVBLZX	R11B, R11;CMPL	R8, R11;JEQ	aj;CMPL	R10, $-1;JNE	ah;XORL	R9, R9;ah:;MOVL	R9, 88(SP);MOVL	112(SP), R8;LEAL	-12(R8), R10;MOVL	R10, 228(SP);MOVL	(DI)(R10*1), R11;LEAL	-5(R8), R12;MOVL	R12, 224(SP);LEAQ	(DI)(R12*1), R13;MOVBQSX	(R13), R13;TESTL	R13, R13;CMOVLLT	R11, R13;TESTL	R13, R13;JNE	ai;LEAL	-288(R8), R11;JMP	ax;ai:;LEAL	-288(R8), R11;MOVL	144(SP), R13;JMP	ap;aj:
MOVL	l5+28(FP), CX
MOVL	CX, CX;MOVQ	$0, (DI)(CX*1)
MOVL	l4+24(FP), CX
MOVL	CX, CX;ORL	$6, (DI)(CX*1);JMP	am;ak:;CALL Hp3(SB);al:;XCHGL	AX, AX;JMP	al;am:;MOVL	112(SP), CX;LEAL	-5(CX), DX;ADDQ	DI, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	an;MOVL	BX, 64(SP);MOVL	232(SP), CX;MOVL	(DI)(CX*1), BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	112(SP), CX;MOVL	64(SP), BX
MOVQ	m+0(FP), SI
an:;MOVL	CX, 64(SI);MOVL	BX, AX
MOVL AX, r0+32(FP)
RET
ao:;MOVL	88(SP), R9;ap:;MOVL	R11, 56(SP);LEAL	12(BX), R15;MOVL	(DI)(R15*1), CX;LEAL	16(BX), DX;MOVL	(DI)(DX*1), R9;CMPL	R9, CX;JEQ	aq;MOVL	CX, R9;MOVL	(DI)(R9*1), R9;JMP	ar;aq:;MOVL	BX, R9;MOVL	(DI)(R9*1), R9;ADDL	$36, R9;ADDQ	R9, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R9;CMPQ	R9, DI;JLS	fb;MOVQ	40(SI), R9;SHLQ	$4, DI;MOVQ	(DI)(R9*1), CX;MOVQ	8(DI)(R9*1), DI;MOVQ	Ty2(SB), R9;CMPQ	CX, R9;JNE	fa;MOVL	R15, 220(SP);MOVL	DX, 216(SP);MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	216(SP), DX;MOVL	128(SP), BX;MOVQ	CX, SI;MOVL	112(SP), R8;MOVL	228(SP), R10;MOVL	56(SP), R11;MOVL	224(SP), R12;MOVL	144(SP), R13;MOVL	220(SP), R15;MOVL	AX, R9;MOVL	100(SP), AX;ar:;CMPL	R13, R9;JNE	aw;MOVL	(DI)(R15*1), R9;MOVL	(DI)(DX*1), CX;CMPL	CX, R9;JEQ	as;ADDL	$4, R9;MOVL	R9, (DI)(R15*1);JMP	at;as:;MOVL	BX, R9;MOVL	(DI)(R9*1), R9;ADDL	$40, R9;ADDQ	R9, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R9;CMPQ	R9, DI;JLS	f9;MOVQ	40(SI), R9;SHLQ	$4, DI;MOVQ	(DI)(R9*1), R15;MOVQ	8(DI)(R9*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R15, DI;JNE	f8;MOVQ	(DX), CX;MOVQ	SI, AX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	100(SP), AX;MOVL	128(SP), BX
MOVQ	m+0(FP), SI
MOVL	112(SP), R8;MOVL	228(SP), R10;MOVL	56(SP), R11;MOVL	224(SP), R12;MOVL	144(SP), R13;at:;MOVL	R11, R9;SUBL	R8, R11;ADDL	$288, R11;CMPL	R11, $159;JGT	au;MOVL	R9, R15;MOVL	$0, (DI)(R15*1);LEAL	4(R9), R11;JMP	av;au:;MOVL	R9, R11;av:;MOVL	(DI)(R10*1), R9;LEAQ	(DI)(R12*1), R15;MOVBQSX	(R15), R15;TESTL	R15, R15;CMOVLLT	R9, R15;TESTL	R15, R15;JNE	ao;MOVL	88(SP), R9;JMP	ax;aw:;MOVL	88(SP), R9;ax:;MOVL	R11, 160(SP);LEAL	12(BX), R13;MOVL	R13, 220(SP);MOVL	(DI)(R13*1), R15;LEAL	16(BX), CX;MOVL	CX, 216(SP);MOVL	(DI)(CX*1), DX;CMPL	DX, R15;JEQ	ay;MOVL	R15, R15;MOVL	(DI)(R15*1), R15;JMP	az;ay:;MOVL	BX, R15;MOVL	(DI)(R15*1), R15;ADDL	$36, R15;ADDQ	R15, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R15;CMPQ	R15, DI;JLS	f7;MOVQ	40(SI), R15;SHLQ	$4, DI;MOVQ	(DI)(R15*1), DX;MOVQ	8(DI)(R15*1), DI;MOVQ	Ty2(SB), R15;CMPQ	DX, R15;JNE	f6;MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	216(SP), CX;MOVL	128(SP), BX
MOVQ	m+0(FP), SI
MOVL	112(SP), R8;MOVL	88(SP), R9;MOVL	228(SP), R10;MOVL	160(SP), R11;MOVL	224(SP), R12;MOVL	220(SP), R13;MOVL	AX, R15;MOVL	100(SP), AX;az:;LEAL	96(AX), DX;MOVL	(DI)(DX*1), DX;LEAL	100(AX), R12;MOVL	(DI)(R12*1), R12;CMPL	DX, R15;SETNE	DL;MOVBLZX	DL, DX;CMPL	R15, R12;SETNE	R10B;MOVBLZX	R10B, R10;TESTL	R10, DX;JEQ	b0;XORL	R10, R10;JMP	b2;b0:;CMPL	R15, R12;SETEQ	R10B;MOVBLZX	R10B, R10;MOVL	(DI)(R13*1), R12;MOVL	(DI)(CX*1), R15;ORL	DX, R10;CMPL	R15, R12;JEQ	b1;ADDL	$4, R12;MOVL	R12, (DI)(R13*1);JMP	b2;b1:;MOVL	BX, R12;MOVL	(DI)(R12*1), R12;ADDL	$40, R12;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R12;CMPQ	R12, DI;JLS	f5;MOVQ	40(SI), R12;SHLQ	$4, DI;MOVQ	(DI)(R12*1), R15;MOVQ	8(DI)(R12*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R15, DI;JNE	f4;MOVL	R10, 156(SP);MOVQ	(DX), CX;MOVQ	SI, AX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	100(SP), AX;MOVL	216(SP), CX;MOVL	128(SP), BX
MOVQ	m+0(FP), SI
MOVL	112(SP), R8;MOVL	88(SP), R9;MOVL	160(SP), R11;MOVL	220(SP), R13;MOVL	156(SP), R10;b2:;MOVL	R10, 140(SP);MOVL	(DI)(R13*1), R12;MOVL	(DI)(CX*1), R13;CMPL	R13, R12;JEQ	b3;MOVL	R12, R12;MOVL	(DI)(R12*1), R12;JMP	b4;b3:;MOVL	BX, R12;MOVL	(DI)(R12*1), R12;ADDL	$36, R12;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R12;CMPQ	R12, DI;JLS	f3;MOVQ	40(SI), R12;SHLQ	$4, DI;MOVQ	(DI)(R12*1), R13;MOVQ	8(DI)(R12*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R13, DI;JNE	f2;MOVQ	(DX), CX;MOVQ	SI, AX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	128(SP), BX;MOVQ	CX, SI;MOVL	112(SP), R8;MOVL	88(SP), R9;MOVL	140(SP), R10;MOVL	160(SP), R11;MOVL	AX, R12;MOVL	100(SP), AX;b4:;CMPL	R12, $-1;JNE	b5;XORL	CX, CX;JMP	b6;b5:;MOVL	BX, CX;b6:;MOVL	CX, 108(SP);TESTL	R9, R9;JNE	b7;CMPL	R12, $-1;JEQ	ck;XORL	R9, R9;JMP	ba;b7:;LEAL	12(R9), R13;MOVL	(DI)(R13*1), R13;LEAL	16(R9), R15;MOVL	(DI)(R15*1), R15;CMPL	R15, R13;JEQ	b8;MOVL	R13, R13;MOVL	(DI)(R13*1), R13;CMPL	R12, $-1;JMP	b9;b8:;MOVL	R9, R13;MOVL	(DI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R13;CMPQ	R13, DI;JLS	f1;MOVQ	40(SI), R13;SHLQ	$4, DI;MOVQ	(DI)(R13*1), R15;MOVQ	8(DI)(R13*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R15, DI;JNE	f0;MOVL	R12, 180(SP);MOVQ	(DX), CX;MOVQ	SI, AX;MOVL	R9, BX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	180(SP), SI;CMPL	SI, $-1;MOVL	108(SP), CX;MOVL	128(SP), BX
MOVQ	m+0(FP), SI
MOVL	112(SP), R8;MOVL	88(SP), R9;MOVL	140(SP), R10;MOVL	160(SP), R11;MOVL	AX, R13;MOVL	100(SP), AX;b9:;SETEQ	R12B;MOVBLZX	R12B, R12;CMPL	R13, $-1;SETEQ	R15B;MOVBLZX	R15B, R15;XORL	R15, R12;TESTL	R12, R12;JEQ	ck;CMPL	R13, $-1;JNE	ba;XORL	R9, R9;ba:;MOVL	R9, 104(SP);MOVL	60(SP), R12;TESTL	R12, R12;JEQ	bx;CMPL	R12, $16;JNE	bw;LEAL	12(CX), R12;MOVL	R12, 220(SP);MOVL	(DI)(R12*1), R13;LEAL	16(CX), R15;MOVL	R15, 216(SP);MOVL	(DI)(R15*1), DX;CMPL	DX, R13;JEQ	bb;MOVL	R13, R13;MOVL	(DI)(R13*1), R13;JMP	bc;bb:;MOVL	BX, R13;MOVL	(DI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R13;CMPQ	R13, DI;JLS	ez;MOVQ	40(SI), R13;SHLQ	$4, DI;MOVQ	(R13)(DI*1), DX;MOVQ	8(R13)(DI*1), DI;MOVQ	Ty2(SB), R13;CMPQ	DX, R13;JNE	ey;MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	108(SP), CX;MOVL	128(SP), BX
MOVQ	m+0(FP), SI
MOVL	112(SP), R8;MOVL	104(SP), R9;MOVL	140(SP), R10;MOVL	160(SP), R11;MOVL	220(SP), R12;MOVL	216(SP), R15;MOVL	AX, R13;MOVL	100(SP), AX;bc:;MOVL	AX, DX;MOVL	(DI)(DX*1), DX;CMPL	DX, R13;JNE	bv;MOVL	(DI)(R12*1), R13;MOVL	(DI)(R15*1), DX;CMPL	DX, R13;JEQ	bd;ADDL	$4, R13;MOVL	R13, (DI)(R12*1);JMP	be;bd:;MOVL	BX, R13;MOVL	(DI)(R13*1), R13;ADDL	$40, R13;ADDQ	R13, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R13;CMPQ	R13, DI;JLS	ex;MOVQ	40(SI), R13;SHLQ	$4, DI;MOVQ	(DI)(R13*1), DX;MOVQ	8(DI)(R13*1), DI;MOVQ	Ty2(SB), R13;CMPQ	DX, R13;JNE	ew;MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	216(SP), CX;MOVL	(CX)(DI*1), DX;MOVL	220(SP), CX;MOVL	(CX)(DI*1), R13;MOVL	100(SP), AX;MOVL	108(SP), CX;MOVL	128(SP), BX
MOVQ	m+0(FP), SI
MOVL	112(SP), R8;MOVL	104(SP), R9;MOVL	140(SP), R10;MOVL	160(SP), R11;be:;CMPL	R13, DX;JEQ	bf;MOVL	R13, R12;MOVL	(DI)(R12*1), R12;JMP	bg;bf:;MOVL	BX, R12;MOVL	(DI)(R12*1), R12;ADDL	$36, R12;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R12;CMPQ	R12, DI;JLS	ev;MOVQ	40(SI), R12;SHLQ	$4, DI;MOVQ	(DI)(R12*1), R13;MOVQ	8(DI)(R12*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R13, DI;JNE	eu;MOVQ	(DX), CX;MOVQ	SI, AX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	108(SP), CX;MOVL	128(SP), BX
MOVQ	m+0(FP), SI
MOVL	112(SP), R8;MOVL	104(SP), R9;MOVL	140(SP), R10;MOVL	160(SP), R11;MOVL	AX, R12;MOVL	100(SP), AX;bg:;CMPL	R12, $-1;JNE	bh;XORL	DX, DX;JMP	bi;bh:;MOVL	CX, DX;bi:;TESTL	R9, R9;JNE	bj;CMPL	R12, $-1;JEQ	bu;XORL	R9, R9;JMP	bm;bj:;LEAL	12(R9), R13;MOVL	(DI)(R13*1), R13;LEAL	16(R9), R15;MOVL	(DI)(R15*1), R15;CMPL	R15, R13;JEQ	bk;MOVL	R13, R13;MOVL	(DI)(R13*1), R13;CMPL	R12, $-1;JMP	bl;bk:;MOVL	R9, R13;MOVL	(DI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R13;CMPQ	R13, DI;JLS	et;MOVQ	40(SI), R13;SHLQ	$4, DI;MOVQ	(DI)(R13*1), R15;MOVQ	8(DI)(R13*1), DI;MOVQ	Ty2(SB), R13;CMPQ	R15, R13;JNE	es;MOVL	DX, 80(SP);MOVL	R12, 172(SP);MOVQ	(DI), CX;MOVQ	SI, AX;MOVL	R9, BX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	172(SP), SI;CMPL	SI, $-1;MOVL	108(SP), CX;MOVL	80(SP), DX;MOVL	128(SP), BX
MOVQ	m+0(FP), SI
MOVL	112(SP), R8;MOVL	104(SP), R9;MOVL	140(SP), R10;MOVL	160(SP), R11;MOVL	AX, R13;MOVL	100(SP), AX;bl:;SETEQ	R12B;MOVBLZX	R12B, R12;CMPL	R13, $-1;SETEQ	R15B;MOVBLZX	R15B, R15;XORL	R15, R12;TESTL	R12, R12;JEQ	bu;CMPL	R13, $-1;JNE	bm;XORL	R9, R9;bm:;MOVL	R9, 120(SP);LEAL	12(DX), R12;MOVL	(DI)(R12*1), R13;LEAL	16(DX), R15;MOVL	(DI)(R15*1), DX;CMPL	DX, R13;JEQ	bn;MOVL	R13, R13;MOVL	(DI)(R13*1), R13;JMP	bo;bn:;MOVL	BX, R13;MOVL	(DI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R13;CMPQ	R13, DI;JLS	er;MOVQ	40(SI), R13;SHLQ	$4, DI;MOVQ	(DI)(R13*1), DX;MOVQ	8(DI)(R13*1), DI;MOVQ	Ty2(SB), R13;CMPQ	DX, R13;JNE	eq;MOVL	R12, 220(SP);MOVL	R15, 216(SP);MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	108(SP), CX;MOVL	128(SP), BX
MOVQ	m+0(FP), SI
MOVL	112(SP), R8;MOVL	120(SP), R9;MOVL	140(SP), R10;MOVL	160(SP), R11;MOVL	220(SP), R12;MOVL	216(SP), R15;MOVL	AX, R13;MOVL	100(SP), AX;bo:;LEAL	88(AX), DX;MOVL	(DI)(DX*1), DX;CMPL	DX, R13;JEQ	bp;LEAL	92(AX), DX;MOVL	(DI)(DX*1), DX;CMPL	DX, R13;JNE	bs;bp:;MOVL	(DI)(R12*1), R13;MOVL	(DI)(R15*1), R15;CMPL	R15, R13;JEQ	bq;ADDL	$4, R13;MOVL	R13, (DI)(R12*1);JMP	br;bq:;MOVL	BX, R12;MOVL	(DI)(R12*1), R12;ADDL	$40, R12;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R12;CMPQ	R12, DI;JLS	ep;MOVQ	40(SI), R12;SHLQ	$4, DI;MOVQ	(DI)(R12*1), R13;MOVQ	8(DI)(R12*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R13, DI;JNE	eo;MOVQ	(DX), CX;MOVQ	SI, AX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	100(SP), AX;MOVL	108(SP), CX
MOVQ	m+0(FP), SI
MOVL	112(SP), R8;MOVL	120(SP), R9;MOVL	140(SP), R10;MOVL	160(SP), R11;br:;XORL	DX, DX;JMP	bt;bs:;MOVL	$1, DX;bt:;MOVL	$16, R12;JMP	ci;bu:
MOVL	l5+28(FP), CX
MOVL	CX, CX;MOVQ	$0, (DI)(CX*1)
MOVL	l4+24(FP), CX
MOVL	CX, CX;ORL	$2, (DI)(CX*1);MOVL	DX, BX;JMP	am;bv:;MOVL	$16, CX;JMP	c0;bw:;XORL	DX, DX;JMP	ci;bx:;LEAL	12(CX), R12;MOVL	R12, 220(SP);MOVL	(DI)(R12*1), R13;LEAL	16(CX), R15;MOVL	R15, 216(SP);MOVL	(DI)(R15*1), DX;CMPL	DX, R13;JEQ	by;MOVL	R13, R13;MOVL	(DI)(R13*1), R13;JMP	bz;by:;MOVL	BX, R13;MOVL	(DI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R13;CMPQ	R13, DI;JLS	en;MOVQ	40(SI), R13;SHLQ	$4, DI;MOVQ	(R13)(DI*1), DX;MOVQ	8(R13)(DI*1), DI;MOVQ	Ty2(SB), R13;CMPQ	DX, R13;JNE	em;MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	108(SP), CX;MOVL	128(SP), BX
MOVQ	m+0(FP), SI
MOVL	112(SP), R8;MOVL	104(SP), R9;MOVL	140(SP), R10;MOVL	160(SP), R11;MOVL	220(SP), R12;MOVL	216(SP), R15;MOVL	AX, R13;MOVL	100(SP), AX;bz:;MOVL	AX, DX;MOVL	(DI)(DX*1), DX;CMPL	DX, R13;JEQ	c1;MOVL	$10, CX;c0:;MOVL	CX, R12;MOVL	BX, CX;XORL	DX, DX;JMP	ci;c1:;MOVL	(DI)(R12*1), R13;MOVL	(DI)(R15*1), DX;CMPL	DX, R13;JEQ	c2;ADDL	$4, R13;MOVL	R13, (DI)(R12*1);JMP	c3;c2:;MOVL	BX, R13;MOVL	(DI)(R13*1), R13;ADDL	$40, R13;ADDQ	R13, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R13;CMPQ	R13, DI;JLS	el;MOVQ	40(SI), R13;SHLQ	$4, DI;MOVQ	(DI)(R13*1), DX;MOVQ	8(DI)(R13*1), DI;MOVQ	Ty2(SB), R13;CMPQ	DX, R13;JNE	ek;MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	216(SP), CX;MOVL	(CX)(DI*1), DX;MOVL	220(SP), CX;MOVL	(CX)(DI*1), R13;MOVL	100(SP), AX;MOVL	108(SP), CX;MOVL	128(SP), BX
MOVQ	m+0(FP), SI
MOVL	112(SP), R8;MOVL	104(SP), R9;MOVL	140(SP), R10;MOVL	160(SP), R11;c3:;CMPL	R13, DX;JEQ	c4;MOVL	R13, R12;MOVL	(DI)(R12*1), R12;JMP	c5;c4:;MOVL	BX, R12;MOVL	(DI)(R12*1), R12;ADDL	$36, R12;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R12;CMPQ	R12, DI;JLS	ej;MOVQ	40(SI), R12;SHLQ	$4, DI;MOVQ	(DI)(R12*1), R13;MOVQ	8(DI)(R12*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R13, DI;JNE	ei;MOVQ	(DX), CX;MOVQ	SI, AX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	108(SP), CX;MOVL	128(SP), BX
MOVQ	m+0(FP), SI
MOVL	112(SP), R8;MOVL	104(SP), R9;MOVL	140(SP), R10;MOVL	160(SP), R11;MOVL	AX, R12;MOVL	100(SP), AX;c5:;CMPL	R12, $-1;JNE	c6;XORL	DX, DX;JMP	c7;c6:;MOVL	CX, DX;c7:;TESTL	R9, R9;JNE	c8;CMPL	R12, $-1;JEQ	cj;XORL	R9, R9;JMP	cb;c8:;LEAL	12(R9), R13;MOVL	(DI)(R13*1), R13;LEAL	16(R9), R15;MOVL	(DI)(R15*1), R15;CMPL	R15, R13;JEQ	c9;MOVL	R13, R13;MOVL	(DI)(R13*1), R13;CMPL	R12, $-1;JMP	ca;c9:;MOVL	R9, R13;MOVL	(DI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R13;CMPQ	R13, DI;JLS	eh;MOVQ	40(SI), R13;SHLQ	$4, DI;MOVQ	(DI)(R13*1), R15;MOVQ	8(DI)(R13*1), DI;MOVQ	Ty2(SB), R13;CMPQ	R15, R13;JNE	eg;MOVL	R12, 176(SP);MOVL	DX, 84(SP);MOVQ	(DI), CX;MOVQ	SI, AX;MOVL	R9, BX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	176(SP), SI;CMPL	SI, $-1;MOVL	108(SP), CX;MOVL	84(SP), DX;MOVL	128(SP), BX
MOVQ	m+0(FP), SI
MOVL	112(SP), R8;MOVL	104(SP), R9;MOVL	140(SP), R10;MOVL	160(SP), R11;MOVL	AX, R13;MOVL	100(SP), AX;ca:;SETEQ	R12B;MOVBLZX	R12B, R12;CMPL	R13, $-1;SETEQ	R15B;MOVBLZX	R15B, R15;CMPL	R12, R15;JEQ	cj;CMPL	R13, $-1;JNE	cb;XORL	R9, R9;cb:;MOVL	R9, 136(SP);LEAL	12(DX), R12;MOVL	(DI)(R12*1), R13;LEAL	16(DX), R15;MOVL	(DI)(R15*1), DX;CMPL	DX, R13;JEQ	cc;MOVL	R13, R13;MOVL	(DI)(R13*1), R13;JMP	cd;cc:;MOVL	BX, R13;MOVL	(DI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R13;CMPQ	R13, DI;JLS	ef;MOVQ	40(SI), R13;SHLQ	$4, DI;MOVQ	(DI)(R13*1), DX;MOVQ	8(DI)(R13*1), DI;MOVQ	Ty2(SB), R13;CMPQ	DX, R13;JNE	ee;MOVL	R12, 220(SP);MOVL	R15, 216(SP);MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	108(SP), CX;MOVL	128(SP), BX
MOVQ	m+0(FP), SI
MOVL	112(SP), R8;MOVL	136(SP), R9;MOVL	140(SP), R10;MOVL	160(SP), R11;MOVL	220(SP), R12;MOVL	216(SP), R15;MOVL	AX, R13;MOVL	100(SP), AX;cd:;LEAL	88(AX), DX;MOVL	(DI)(DX*1), DX;CMPL	DX, R13;JEQ	ce;LEAL	92(AX), DX;MOVL	(DI)(DX*1), DX;CMPL	DX, R13;JNE	ch;ce:;MOVL	(DI)(R12*1), R13;MOVL	(DI)(R15*1), R15;CMPL	R15, R13;JEQ	cf;ADDL	$4, R13;MOVL	R13, (DI)(R12*1);JMP	cg;cf:;MOVL	BX, R12;MOVL	(DI)(R12*1), R12;ADDL	$40, R12;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R12;CMPQ	R12, DI;JLS	ed;MOVQ	40(SI), R12;SHLQ	$4, DI;MOVQ	(DI)(R12*1), R13;MOVQ	8(DI)(R12*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R13, DI;JNE	ec;MOVQ	(DX), CX;MOVQ	SI, AX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	100(SP), AX;MOVL	108(SP), CX
MOVQ	m+0(FP), SI
MOVL	112(SP), R8;MOVL	136(SP), R9;MOVL	140(SP), R10;MOVL	160(SP), R11;cg:;MOVL	$16, R12;XORL	DX, DX;JMP	ci;ch:;MOVL	$8, R12;MOVL	$1, DX;ci:;MOVL	R12, 76(SP);MOVL	R12, R13;MOVQ	R13, 264(SP);MOVL	144(SP), R15;XORL	BX, BX;XORL	BX, BX;MOVL	BX, 192(SP);XORL	BX, BX;MOVL	BX, 188(SP);XORL	BX, BX;JMP	cm;cj:
MOVL	l5+28(FP), CX
MOVL	CX, CX;MOVQ	$0, (DI)(CX*1)
MOVL	l4+24(FP), CX
MOVL	CX, CX;ORL	$2, (DI)(CX*1);MOVL	DX, BX;JMP	am;ck:
MOVL	l5+28(FP), DX
MOVL	DX, DX;MOVQ	$0, (DI)(DX*1)
MOVL	l4+24(FP), DX
MOVL	DX, DX;ORL	$6, (DI)(DX*1);MOVL	CX, BX;JMP	am;cl:;MOVL	140(SP), R10;MOVL	76(SP), R12;MOVL	144(SP), R15;MOVL	SI, 192(SP);MOVL	R13, 188(SP)
MOVQ	m+0(FP), SI
MOVQ	264(SP), R13;cm:;MOVL	R9, 72(SP);MOVL	DX, 184(SP);MOVL	R11, 96(SP);MOVQ	BX, 240(SP);TESTL	CX, CX;JNE	cn;XORL	CX, CX;MOVL	$1, CX;MOVL	CX, 132(SP);XORL	CX, CX;JMP	cr;cn:;LEAL	12(CX), R13;MOVL	(DI)(R13*1), R13;LEAL	16(CX), R12;MOVL	(DI)(R12*1), R12;CMPL	R12, R13;JEQ	co;MOVL	R13, R12;MOVL	(DI)(R12*1), R12;JMP	cp;co:;MOVL	CX, R12;MOVL	(DI)(R12*1), R12;ADDL	$36, R12;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R12;CMPQ	R12, DI;JLS	eb;MOVQ	40(SI), R12;SHLQ	$4, DI;MOVQ	(DI)(R12*1), R13;MOVQ	8(DI)(R12*1), DI;MOVQ	Ty2(SB), R12;CMPQ	R13, R12;JNE	ea;MOVL	CX, 68(SP);MOVQ	(DI), R8;MOVQ	SI, AX;MOVL	CX, BX;MOVQ	DI, DX;ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	68(SP), CX;MOVL	184(SP), DX;MOVQ	240(SP), BX
MOVQ	m+0(FP), SI
MOVL	112(SP), R8;MOVL	72(SP), R9;MOVL	140(SP), R10;MOVL	96(SP), R11;MOVL	144(SP), R15;MOVL	AX, R12;MOVL	100(SP), AX;cp:;CMPL	R12, $-1;JNE	cq;MOVL	$0, CX;cq:;SETEQ	R12B;MOVBLZX	R12B, R12;MOVQ	264(SP), R13;MOVL	R12, 132(SP);MOVL	76(SP), R12;cr:;MOVL	CX, 212(SP);TESTL	R9, R9;JNE	cs;MOVL	132(SP), R9;TESTL	R9, R9;JNE	d4;XORL	R9, R9;JMP	cw;cs:;LEAL	12(R9), R13;MOVL	(DI)(R13*1), R13;LEAL	16(R9), R12;MOVL	(DI)(R12*1), R12;CMPL	R12, R13;JEQ	ct;MOVL	R13, R12;MOVL	(DI)(R12*1), R12;JMP	cu;ct:;MOVL	R9, R12;MOVL	(DI)(R12*1), R12;ADDL	$36, R12;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R12;CMPQ	R12, DI;JLS	e9;MOVQ	40(SI), R12;SHLQ	$4, DI;MOVQ	(DI)(R12*1), R13;MOVQ	8(DI)(R12*1), DI;MOVQ	Ty2(SB), R12;CMPQ	R13, R12;JNE	e8;MOVQ	(DI), CX;MOVQ	SI, AX;MOVL	R9, BX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	212(SP), CX;MOVL	184(SP), DX;MOVQ	240(SP), BX
MOVQ	m+0(FP), SI
MOVL	112(SP), R8;MOVL	72(SP), R9;MOVL	140(SP), R10;MOVL	96(SP), R11;MOVL	144(SP), R15;MOVL	AX, R12;MOVL	100(SP), AX;cu:;CMPL	R12, $-1;JNE	cv;MOVL	$0, R9;cv:;SETEQ	R12B;MOVBLZX	R12B, R12;MOVL	132(SP), R13;CMPL	R13, R12;JEQ	d5;MOVL	76(SP), R12;MOVQ	264(SP), R13;cw:;MOVL	R9, 72(SP);LEAL	12(CX), R10;MOVL	(DI)(R10*1), R13;LEAL	16(CX), R12;MOVL	(DI)(R12*1), SI;CMPL	SI, R13;JEQ	cx;MOVL	R13, SI;MOVL	(DI)(SI*1), SI;JMP	cy;cx:;MOVL	CX, SI;MOVL	(DI)(SI*1), SI;ADDL	$36, SI;ADDQ	DI, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), DI
MOVQ	48(DI), R13;CMPQ	R13, SI;JLS	e7;MOVQ	40(DI), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), R9;MOVQ	8(SI)(R13*1), SI;MOVQ	Ty2(SB), R13;CMPQ	R9, R13;JNE	e6;MOVL	R10, 220(SP);MOVL	R12, 216(SP);MOVQ	(SI), R8;MOVQ	DI, AX;MOVL	CX, BX;MOVQ	SI, DX;ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	212(SP), CX;MOVL	184(SP), DX;MOVQ	240(SP), BX;MOVL	112(SP), R8;MOVL	72(SP), R9;MOVL	220(SP), R10;MOVL	96(SP), R11;MOVL	216(SP), R12;MOVL	144(SP), R15;MOVL	AX, SI;MOVL	100(SP), AX;cy:;CMPL	R15, SI;JNE	cz;MOVL	228(SP), R13;MOVL	(DI)(R13*1), R13;MOVL	224(SP), R15;ADDQ	DI, R15;MOVBQSX	(R15), R15;TESTL	R15, R15;CMOVLLT	R13, R15;TESTL	R15, R15;JNE	d0;MOVL	144(SP), R15;cz:;MOVL	AX, R13;MOVL	$26, AX;MOVL	AX, 124(SP);MOVL	R13, AX;JMP	e0;d0:;MOVL	R11, SI;SUBL	R8, R11;ADDL	$288, R11;CMPL	R11, $159;JLE	d1;MOVL	192(SP), SI;MOVL	96(SP), R11;MOVL	188(SP), R13;JMP	d2;d1:;MOVL	SI, R13;MOVL	188(SP), R15;MOVL	R15, (DI)(R13*1);LEAL	4(SI), R11;MOVL	192(SP), SI;XORL	R13, R13;d2:;MOVL	(DI)(R10*1), R15;MOVL	(DI)(R12*1), R12;CMPL	R12, R15;JEQ	d3;LEAL	4(R15), R12;MOVL	R12, (DI)(R10*1);JMP	cl;d3:;MOVL	CX, R10;MOVL	(DI)(R10*1), R10;ADDL	$40, R10;ADDQ	R10, DI;MOVLQSX	(DI), DI
MOVQ	m+0(FP), R10
MOVQ	48(R10), R12;CMPQ	R12, DI;JLS	dy;MOVQ	40(R10), R12;SHLQ	$4, DI;MOVQ	(DI)(R12*1), R15;MOVQ	8(DI)(R12*1), DI;MOVQ	Ty2(SB), R12;CMPQ	R15, R12;JNE	dx;MOVL	SI, 208(SP);MOVL	R11, 204(SP);MOVL	R13, 200(SP);MOVL	DX, 196(SP);MOVQ	BX, 272(SP);MOVQ	(DI), SI;MOVQ	R10, AX;MOVL	CX, BX;MOVQ	DI, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	100(SP), AX;MOVL	212(SP), CX;MOVL	196(SP), DX;MOVQ	272(SP), BX;MOVL	208(SP), SI;MOVL	112(SP), R8;MOVL	72(SP), R9;MOVL	204(SP), R11;MOVL	200(SP), R13;JMP	cl;d4:;XORL	R9, R9;d5:;MOVL	DX, R12;NOTL	DX;MOVL	192(SP), R13;ORL	DX, R13;BTL	$0, R13;JCC	d6
MOVL	l4+24(FP), R10
MOVL	R10, R13;ORL	$4, (DI)(R13*1);MOVL	R12, R12;NEGQ	R12;JMP	d7;d6:;MOVQ	BX, R12;NEGQ	BX;TESTL	R10, R10;CMOVQNE	BX, R12
MOVL	l4+24(FP), R10
d7:
MOVL	l5+28(FP), R13
MOVL	R13, R13;MOVQ	R12, (DI)(R13*1);MOVL	228(SP), R12;MOVL	(DI)(R12*1), R13;MOVL	224(SP), R15;LEAQ	(DI)(R15*1), AX;MOVBQSX	(AX), AX;MOVL	AX, 208(SP);MOVL	R11, DX;SUBL	R8, R11;LEAL	288(R11), BX;TESTL	AX, AX;CMOVLLT	R13, AX;TESTL	AX, AX;SETEQ	AL;MOVBLZX	AL, AX;CMPL	BX, $159;SETGT	R10B;MOVBLZX	R10B, R10;ORL	AX, R10;TESTL	R10, R10;JEQ	d8;MOVQ	SI, AX;MOVL	208(SP), R10;MOVL	DX, SI;JMP	d9;d8:;MOVL	DX, R10;MOVQ	SI, AX;MOVL	188(SP), SI;MOVL	SI, (DI)(R10*1);LEAL	4(DX), SI;MOVBLZX	(DI)(R15*1), R10;MOVL	(DI)(R12*1), R13;LEAL	292(R11), BX;d9:;MOVBQSX	R10B, R11;TESTL	R11, R11;MOVL	R10, R11;CMOVLLT	R13, R10;TESTL	R10, R10;SETEQ	R10B;MOVBLZX	R10B, R10;CMPL	BX, $5;SETLT	R13B;MOVBLZX	R13B, R13;ORL	R10, R13;TESTL	R13, R13;JNE	da;LEAL	-288(R8), R10;LEAL	-4(SI), R13;CMPL	SI, R10;SETEQ	SIB;MOVBLZX	SIB, SI;CMPL	R13, R10;SETLS	DL;MOVBLZX	DL, DX;ORL	SI, DX;TESTL	DX, DX;JNE	dn;MOVL	R10, DX;MOVL	R13, BX;JMP	dw;da:;TESTL	CX, CX;JNE	db;MOVL	$1, SI;XORL	CX, CX;JMP	de;db:;LEAL	12(CX), SI;MOVL	(DI)(SI*1), SI;LEAL	16(CX), R10;MOVL	(DI)(R10*1), R10;CMPL	R10, SI;JNE	dc;MOVL	CX, SI;MOVL	(DI)(SI*1), SI;ADDL	$36, SI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	dm;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R10;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R10, BX;JNE	dl;MOVL	R9, 92(SP);MOVQ	(DX), SI;MOVL	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	212(SP), CX;MOVL	112(SP), R8;MOVL	92(SP), R9;MOVL	AX, SI
MOVQ	m+0(FP), AX
JMP	dd;dc:;MOVL	SI, SI;MOVL	(DI)(SI*1), SI;dd:;CMPL	SI, $-1;SETEQ	SIB;MOVL	$0, R10;CMOVLEQ	R10, CX;MOVBLZX	SIB, SI;de:;TESTL	R9, R9;JNE	df;TESTL	SI, SI;JNE	di;MOVQ	AX, SI;MOVL	CX, BX;JMP	am;df:;LEAL	12(R9), R10;MOVL	(DI)(R10*1), R10;LEAL	16(R9), R11;MOVL	(DI)(R11*1), R11;CMPL	R11, R10;JNE	dg;MOVL	R9, R10;MOVL	(DI)(R10*1), R10;ADDL	$36, R10;ADDQ	R10, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R10;CMPQ	R10, DI;JLS	dk;MOVQ	40(AX), R10;SHLQ	$4, DI;MOVQ	(DI)(R10*1), R11;MOVQ	8(DI)(R10*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R11, BX;JNE	dj;MOVL	SI, 152(SP);MOVL	CX, 168(SP);MOVQ	(DX), CX;MOVL	R9, BX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	168(SP), CX;MOVL	152(SP), SI;MOVL	112(SP), R8;MOVL	AX, DX
MOVQ	m+0(FP), AX
JMP	dh;dg:;MOVL	R10, DX;MOVL	(DI)(DX*1), DX;dh:;CMPL	DX, $-1;SETEQ	DL;MOVBLZX	DL, DX;XORL	DX, SI;TESTL	SI, SI;JEQ	di;MOVQ	AX, SI;MOVL	CX, BX;JMP	am;di:
MOVL	l4+24(FP), DX
MOVL	DX, DX;ORL	$2, (DI)(DX*1);MOVQ	AX, SI;MOVL	CX, BX;JMP	am;dj:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dk:;CALL	Tbnd(SB);dl:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dm:;CALL	Tbnd(SB);dn:;MOVBQSX	R11B, SI;MOVL	232(SP), R15;MOVL	(DI)(R15*1), DX;TESTL	SI, SI;JGE	do;CMPL	R13, R10;JMP	dp;do:;CMPL	R13, R10;MOVL	236(SP), DX;dp:;JLS	dq;MOVL	(DI)(R12*1), R12;MOVBLZX	R11B, R11;TESTL	SI, SI;CMOVLLT	R12, R11;MOVL	DX, BX;JMP	dt;dq:;MOVL	DX, SI;MOVBLZX	(DI)(SI*1), SI;LEAL	-1(SI), R10;MOVBLZX	R10B, R10;CMPL	R10, $125;JHI	da;MOVL	R13, R10;MOVL	(DI)(R10*1), R10;DECL	R10;CMPL	SI, R10;JHI	da;dr:
MOVL	l4+24(FP), SI
MOVL	SI, R10;MOVL	$4, (DI)(R10*1);JMP	da;ds:;MOVL	SI, DX;dt:;MOVL	DX, SI;MOVBLZX	(DI)(SI*1), SI;LEAL	-1(SI), R12;MOVBLZX	R12B, R12;CMPL	R12, $125;JHI	du;MOVL	R10, R12;MOVL	(DI)(R12*1), R12;CMPL	R12, SI;JNE	dr;du:;LEAL	(BX)(R11*1), SI;SUBL	DX, SI;ADDL	$4, R10;CMPL	SI, $1;SETGT	SIB;MOVBLZX	SIB, SI;ADDL	DX, SI;CMPL	R10, R13;JCS	ds;MOVL	SI, DX;JMP	dq;dv:;MOVL	SI, R10;MOVL	R8, R13;MOVL	112(SP), R8;dw:;MOVL	R10, SI;MOVL	(DI)(SI*1), R11;MOVL	R13, R8;MOVL	(DI)(R8*1), AX;MOVL	AX, (DI)(SI*1);MOVL	R11, (DI)(R8*1);LEAL	4(R10), SI;LEAL	-4(R13), R8;CMPL	R8, SI;JHI	dv;MOVBLZX	(DI)(R15*1), R11
MOVQ	m+0(FP), AX
MOVL	112(SP), R8;MOVL	DX, R10;MOVL	BX, R13;JMP	dn;dx:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dy:;CALL	Tbnd(SB);dz:;DECL	R15;ADDL	$4, AX;MOVL	R15, 124(SP);MOVL	144(SP), R15;e0:;MOVL	AX, R15;MOVL	(DI)(R15*1), R15;CMPL	R15, SI;JEQ	e1;MOVL	124(SP), R15;CMPL	R15, $1;JNE	dz;XORL	AX, AX;e1:;LEAL	104(R13), SI;TESTL	AX, AX;CMOVLNE	AX, SI;SUBL	R13, SI;SARL	$2, SI;CMPL	SI, $21;JGT	e5;LEAL	-6(SI), R15;CMPL	SI, $15;MOVL	SI, AX;CMOVLGT	R15, SI;MOVL	76(SP), R15;CMPL	R15, $16;CMOVLEQ	SI, AX;CMPL	R15, AX;JLE	e4;MOVQ	BX, SI;SHRQ	$32, BX;MOVL	R15, DX;MOVL	$4294967295, R15;ANDQ	R15, SI;MOVQ	264(SP), R13;ANDQ	R13, R15;IMULQ	R15, SI;MOVQ	SI, 256(SP);SHRQ	$32, SI;IMULQ	BX, R15;MOVQ	R13, BX;MOVL	$4294967295, R13;ANDQ	R13, SI;ADDQ	R15, SI;MOVQ	SI, 248(SP);LEAL	-296(R8), R15;SHRQ	$32, SI;MOVQ	SI, (DI)(R15*1);MOVL	116(SP), SI;MOVL	SI, SI;MOVQ	256(SP), R8;ANDQ	R13, R8;MOVQ	248(SP), R13;SHLQ	$32, R13;ORQ	R13, R8;MOVQ	R8, (DI)(SI*1);MOVQ	(DI)(R15*1), SI;TESTQ	SI, SI;JNE	e2;MOVLQSX	AX, SI;LEAQ	(SI)(R8*1), R13;SARQ	$63, SI;CMPQ	R8, R13;SETHI	R15B;MOVBLZX	R15B, R15;ADDQ	R15, SI;MOVQ	SI, R15;ANDL	$1, SI;NEGQ	SI;XORQ	SI, R15;TESTQ	R15, R15;SETNE	R15B;MOVBLZX	R15B, R15;TESTQ	SI, SI;SETLT	SIB;MOVBLZX	SIB, SI;ORL	R15, SI;JMP	e3;e2:;MOVL	$1, SI;MOVQ	R8, R13;e3:;MOVL	192(SP), R15;ANDL	$1, R15;ORL	R15, SI;MOVL	188(SP), R15;INCL	R15;MOVL	100(SP), AX;MOVL	112(SP), R8;MOVL	$1, DX;MOVQ	R13, BX;MOVL	R15, R13;JMP	d2;e4:
MOVQ	m+0(FP), SI
MOVL	140(SP), R10;JMP	d5;e5:
MOVQ	m+0(FP), SI
MOVL	140(SP), R10;JMP	d5;e6:;MOVQ	R9, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e7:;CALL	Tbnd(SB);e8:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e9:;CALL	Tbnd(SB);ea:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);eb:;CALL	Tbnd(SB);ec:;MOVQ	R13, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ed:;CALL	Tbnd(SB);ee:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ef:;CALL	Tbnd(SB);eg:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);eh:;CALL	Tbnd(SB);ei:;MOVQ	R13, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ej:;CALL	Tbnd(SB);ek:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);el:;CALL	Tbnd(SB);em:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);en:;CALL	Tbnd(SB);eo:;MOVQ	R13, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ep:;CALL	Tbnd(SB);eq:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);er:;CALL	Tbnd(SB);es:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);et:;CALL	Tbnd(SB);eu:;MOVQ	R13, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ev:;CALL	Tbnd(SB);ew:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ex:;CALL	Tbnd(SB);ey:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ez:;CALL	Tbnd(SB);f0:;MOVQ	R15, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f1:;CALL	Tbnd(SB);f2:;MOVQ	R13, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f3:;CALL	Tbnd(SB);f4:;MOVQ	R15, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f5:;CALL	Tbnd(SB);f6:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f7:;CALL	Tbnd(SB);f8:;MOVQ	R15, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f9:;CALL	Tbnd(SB);fa:;MOVQ	CX, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fb:;CALL	Tbnd(SB);fc:;MOVQ	R11, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fd:;CALL	Tbnd(SB);fe:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ff:;CALL	Tbnd(SB);fg:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fh:;CALL	Tbnd(SB);fi:;MOVQ	DI, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fj:;CALL	Tbnd(SB);fk:;XCHGL	AX, AX;JMP	fk

TEXT ·Fn45438(SB), $192-44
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
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-64(BX), DI;MOVL	DI, 128(SP);MOVL	DI, 64(AX);MOVL	R8, DI;MOVQ	DI, 168(SP);MOVL	$0, (DX)(DI*1);LEAL	-12(BX), DI;MOVL	DI, 156(SP);MOVL	CX, (DX)(DI*1);ADDL	$-16, BX;MOVL	BX, 152(SP);LEAL	28(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45468(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;LEAL	-16(SI), DI;LEAL	-8(SI), R8;MOVL	(DI)(DX*1), DI;MOVL	$36896116, (DX)(R8*1);MOVQ	·_consts+288(SB), R8;MOVL	(R8)(DX*1), R8;CMPL	R8, $-1;JEQ	a2;MOVL	DI, 132(SP);MOVL	128(SP), CX;MOVL	CX, DI;LEAL	-8(SI), R8;MOVL	R8, (DX)(DI*1);ADDL	$-4, SI;MOVL	CX, (DX)(SI*1);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+288(SB), CX;MOVL	(CX), DX;CMPL	DX, $1;JEQ	by;TESTL	DX, DX;JNE	a0;MOVL	$1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45363(SB)
MOVQ	m+0(FP), AX
MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+288(SB), CX;MOVL	$-1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a1;a0:;MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a1:;MOVL	124(SP), SI;MOVL	132(SP), DI;MOVQ	CX, DX;a2:;MOVQ	·_consts+296(SB), R8;MOVL	(R8)(DX*1), R8;LEAL	-1(R8), R9;LEAL	12(DI), R10;MOVL	(DX)(R10*1), R10;ADDL	$8, DI;MOVL	(DX)(DI*1), DI;SUBL	DI, R10;SARL	$2, R10;CMPL	R10, R9;JLS	a3;LEAL	(DI)(R8*4), DI;LEAL	-4(DI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DX;TESTL	DX, DX;JNE	a4;a3:;MOVL	$33764488, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45253(SB);CALL Hp3(SB);JMP	dx;a4:;MOVL	DX, 120(SP);MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45469(SB)
MOVL	l6+32(FP), CX
ADDL	$-37, CX;MOVLQSX	CX, CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;CMPQ	CX, $84;JHI	bx;LEAQ ·Fn45438_jt543(SB), BX;JMP (BX)(CX*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9FB006CD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x604FF932;JMP a5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x58072F70;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA7F8D08F;JMP bx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x204C508A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDFB3AF75;JMP bb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x514E35F9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAEB1CA06;JMP bg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9256969A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6DA96965;JMP aw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7601571E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x89FEA8E1;JMP ax;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x40BA2E90;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBF45D16F;JMP ay;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x45AD150C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBA52EAF3;JMP b0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x27DDDD40;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD82222BF;JMP b2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2D28463C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD2D7B9C3;JMP b4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x37A582E1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC85A7D1E;JMP b5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x63686F15;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9C9790EA;JMP b7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2FCB8332;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD0347CCD;JMP b8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x258E38D3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDA71C72C;JMP b9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x11F718E9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEE08E716;JMP bd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x569DFA3A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA96205C5;JMP be;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE89090B2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x176F6F4D;JMP bi;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEDF7FEAA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x12080155;JMP bk;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x44731145;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBB8CEEBA;JMP br;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE35DE784;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1CA2187B;JMP bm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCAE9B426;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x35164BD9;JMP bq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x447B7BE1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBB84841E;JMP bs;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x52DFEA1E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAD2015E1;JMP bu;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5BE320DB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA41CDF24;JMP bv;a5:;MOVL	124(SP), SI;LEAL	-12(SI), R8;MOVL	R8, R8;MOVQ	R8, 160(SP);MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JNE	a6;MOVL	$1, R9;JMP	aa;a6:;LEAL	12(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	16(BX), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, R9;JNE	a7;MOVL	BX, DI;MOVL	(DI)(DX*1), DI;ADDL	$36, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R9;CMPQ	R9, DI;JLS	dw;MOVQ	40(AX), R9;SHLQ	$4, DI;MOVQ	(DI)(R9*1), R10;MOVQ	8(DI)(R9*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R10, DI;JNE	dv;MOVQ	(DX), CX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	124(SP), SI;MOVQ	160(SP), R8;MOVL	AX, R9;MOVQ	CX, AX;JMP	a8;a7:;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;a8:;CMPL	R9, $-1;JEQ	a9;MOVL	(DX)(R8*1), R9;TESTL	R9, R9;SETEQ	R9B;MOVBLZX	R9B, R9;JMP	aa;a9:;MOVL	$0, (DX)(R8*1);MOVL	$1, R9;aa:
MOVL	l2+16(FP), BX
TESTL	BX, BX;JNE	ac;TESTL	R9, R9;JNE	ab;XORL	BX, BX;JMP	ag;ab:;MOVL	$6, CX;JMP	av;ac:;LEAL	12(BX), R10;MOVL	(DX)(R10*1), R10;LEAL	16(BX), R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R10;JNE	ad;MOVL	BX, DI;MOVL	(DX)(DI*1), DI;ADDL	$36, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R10;CMPQ	R10, DI;JLS	du;MOVQ	40(AX), R10;SHLQ	$4, DI;MOVQ	(DI)(R10*1), R11;MOVQ	8(DI)(R10*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R11, DI;JNE	dt;MOVL	R9, 148(SP);MOVQ	(DX), CX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l2+16(FP), BX
MOVL	124(SP), SI;MOVQ	160(SP), R8;MOVL	148(SP), R9;MOVL	AX, R10;MOVQ	CX, AX;JMP	ae;ad:;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;ae:;CMPL	R10, $-1;SETEQ	R11B;MOVBLZX	R11B, R11;CMPL	R9, R11;JNE	af;MOVL	$6, CX;JMP	av;af:;CMPL	R10, $-1;JNE	ag;XORL	BX, BX;ag:;MOVL	BX, 100(SP);MOVL	(DX)(R8*1), R9;LEAL	12(R9), R10;MOVL	(DX)(R10*1), R10;LEAL	16(R9), R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R10;JNE	ah;MOVL	R9, DI;MOVL	(DI)(DX*1), DI;ADDL	$36, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R10;CMPQ	R10, DI;JLS	ds;MOVQ	40(AX), R10;SHLQ	$4, DI;MOVQ	(DI)(R10*1), R11;MOVQ	8(DI)(R10*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R11, DI;JNE	dr;MOVQ	(DX), CX;MOVL	R9, BX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	100(SP), BX;MOVL	124(SP), SI;MOVQ	160(SP), R8;MOVL	AX, R9;MOVQ	CX, AX;JMP	ai;ah:;MOVL	R10, R9;MOVL	(R9)(DX*1), R9;ai:;MOVL	120(SP), R10;MOVL	R10, R11;MOVL	(DX)(R11*1), R11;ADDL	$52, R11;ADDQ	DX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	dq;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), DX;MOVQ	Ty6(SB), R11;CMPQ	R13, R11;JNE	dp;MOVQ	(DX), SI;MOVL	R10, BX;MOVL	R9, CX;XORL	DI, DI;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;CMPL	AX, $37;JEQ	aj;MOVQ	SI, AX;MOVL	124(SP), SI;MOVQ	R8, DX;MOVL	$4, CX;JMP	av;aj:;MOVQ	160(SP), DI;MOVL	(R8)(DI*1), BX;LEAL	12(BX), R9;MOVL	(R8)(R9*1), R10;LEAL	16(BX), R11;MOVL	(R8)(R11*1), R11;CMPL	R11, R10;JEQ	ak;ADDL	$4, R10;MOVL	R10, (R8)(R9*1);JMP	al;ak:;MOVL	BX, R9;MOVL	(R9)(R8*1), R9;ADDL	$40, R9;ADDQ	R9, R8;MOVLQSX	(R8), R8;MOVQ	48(SI), R9;CMPQ	R9, R8;JLS	do;MOVQ	40(SI), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), AX;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty2(SB), R8;CMPQ	AX, R8;JNE	dn;MOVQ	(DX), CX;MOVQ	SI, AX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	160(SP), SI;MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JEQ	ap;MOVQ	AX, SI;MOVQ	CX, R8;MOVL	DI, BX;MOVQ	160(SP), DI;al:;LEAL	12(BX), R9;MOVL	(R9)(R8*1), R9;LEAL	16(BX), R10;MOVL	(R10)(R8*1), R10;CMPL	R10, R9;JNE	am;MOVL	BX, R9;MOVL	(R9)(R8*1), R9;ADDL	$36, R9;ADDQ	R9, R8;MOVLQSX	(R8), R8;MOVQ	48(SI), R9;CMPQ	R9, R8;JLS	dm;MOVQ	40(SI), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), AX;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty2(SB), R8;CMPQ	AX, R8;JNE	dl;MOVQ	(DX), CX;MOVQ	SI, AX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), R8;MOVQ	CX, SI;MOVQ	160(SP), DI;JMP	an;am:;MOVL	R9, R9;MOVL	(R9)(R8*1), AX;an:;CMPL	AX, $-1;JEQ	ao;MOVL	(R8)(DI*1), DI;TESTL	DI, DI;SETEQ	DIB;MOVBLZX	DIB, DI;JMP	aq;ao:;MOVL	$0, (R8)(DI*1);MOVQ	SI, AX;MOVQ	R8, CX;ap:;MOVQ	AX, SI;MOVQ	CX, R8;MOVL	$1, DI;aq:;MOVL	100(SP), BX;TESTL	BX, BX;JNE	ar;TESTL	DI, DI;JNE	au;MOVQ	SI, AX;MOVL	124(SP), SI;MOVQ	R8, DX;JMP	c0;ar:;LEAL	12(BX), R9;MOVL	(R8)(R9*1), R9;LEAL	16(BX), R10;MOVL	(R8)(R10*1), R10;CMPL	R10, R9;JNE	as;MOVL	BX, R9;MOVL	(R8)(R9*1), R9;ADDL	$36, R9;ADDQ	R9, R8;MOVLQSX	(R8), R8;MOVQ	48(SI), R9;CMPQ	R9, R8;JLS	dk;MOVQ	40(SI), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), AX;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty2(SB), R8;CMPQ	AX, R8;JNE	dj;MOVL	DI, 136(SP);MOVQ	(DX), CX;MOVQ	SI, AX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), R8;MOVQ	CX, SI;MOVL	136(SP), DI;JMP	at;as:;MOVL	R9, CX;MOVL	(R8)(CX*1), AX;at:;CMPL	AX, $-1;SETEQ	CL;MOVBLZX	CL, CX;XORL	CX, DI;TESTL	DI, DI;JEQ	au;MOVQ	SI, AX;MOVL	124(SP), SI;MOVQ	R8, DX;JMP	c0;au:;MOVQ	SI, AX;MOVL	124(SP), SI;MOVQ	R8, DX;MOVL	$2, CX;av:;MOVQ	168(SP), BX;ORL	CX, (DX)(BX*1);JMP	c0;aw:;MOVQ	·_consts+440(SB), R12;MOVQ	(R12)(DX*1), R12;MOVL	124(SP), R11;LEAL	-40(R11), R13;MOVQ	R12, (DX)(R13*1);MOVQ	·_consts+448(SB), R12;MOVQ	(R12)(DX*1), R12;LEAL	-48(R11), R13;MOVQ	R12, (DX)(R13*1);MOVQ	·_consts+456(SB), R12;MOVQ	(R12)(DX*1), R12;LEAL	-56(R11), R13;MOVQ	R12, (DX)(R13*1);MOVQ	·_consts+464(SB), R12;MOVQ	(R12)(DX*1), R12;MOVL	128(SP), R10;MOVL	R10, R13;MOVQ	R12, (DX)(R13*1);MOVL	156(SP), R12;MOVL	(R12)(DX*1), CX;ADDL	$-32, R11
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45431(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVL	156(SP), R13;MOVL	AX, (R12)(R13*1);MOVQ	DX, AX;MOVL	124(SP), SI;MOVQ	R12, DX;JMP	c0;ax:;MOVQ	·_consts+408(SB), R12;MOVQ	(R12)(DX*1), R12;MOVL	124(SP), R11;LEAL	-40(R11), R13;MOVQ	R12, (DX)(R13*1);MOVQ	·_consts+416(SB), R12;MOVQ	(R12)(DX*1), R12;LEAL	-48(R11), R13;MOVQ	R12, (DX)(R13*1);MOVQ	·_consts+424(SB), R12;MOVQ	(R12)(DX*1), R12;LEAL	-56(R11), R13;MOVQ	R12, (DX)(R13*1);MOVQ	·_consts+432(SB), R12;MOVQ	(R12)(DX*1), R12;MOVL	128(SP), R10;MOVL	R10, R13;MOVQ	R12, (DX)(R13*1);MOVL	156(SP), R12;MOVL	(R12)(DX*1), CX;ADDL	$-32, R11
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45431(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVL	156(SP), R13;MOVL	AX, (R12)(R13*1);MOVQ	DX, AX;MOVL	124(SP), SI;MOVQ	R12, DX;JMP	c0;ay:;MOVL	124(SP), BX;ADDL	$-12, BX
MOVL	l2+16(FP), CX
MOVL	l4+24(FP), DI
MOVL	120(SP), SI;MOVL	$2, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn45437(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	168(SP), R10;MOVL	(R10)(R9*1), R11;MOVL	R11, R12;ANDL	$4, R11;CMPL	AX, $23;SETGT	R13B;MOVBLZX	R13B, R13;ORL	R11, R13;TESTL	R13, R13;JNE	az
MOVL	l5+28(FP), CX
ADDL	$8, CX;MOVL	AX, (R9)(CX*1);MOVQ	DX, AX;MOVL	124(SP), SI;MOVQ	R9, DX;JMP	c0;az:;ORL	$4, R12;MOVL	R12, (R9)(R10*1);MOVQ	DX, AX;MOVL	124(SP), SI;MOVQ	R9, DX;JMP	c0;b0:;MOVL	124(SP), BX;ADDL	$-12, BX
MOVL	l2+16(FP), CX
MOVL	l4+24(FP), DI
MOVL	120(SP), SI;MOVL	$2, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn45437(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	168(SP), R10;MOVL	(R10)(R9*1), R11;MOVL	R11, R12;ANDL	$4, R11;LEAL	-1(AX), R13;CMPL	R13, $11;SETHI	R13B;MOVBLZX	R13B, R13;ORL	R11, R13;TESTL	R13, R13;JNE	b1
MOVL	l5+28(FP), CX
ADDL	$8, CX;MOVL	AX, (R9)(CX*1);MOVQ	DX, AX;MOVL	124(SP), SI;MOVQ	R9, DX;JMP	c0;b1:;ORL	$4, R12;MOVL	R12, (R9)(R10*1);MOVQ	DX, AX;MOVL	124(SP), SI;MOVQ	R9, DX;JMP	c0;b2:;MOVL	124(SP), BX;ADDL	$-12, BX
MOVL	l2+16(FP), CX
MOVL	l4+24(FP), DI
MOVL	120(SP), SI;MOVL	$2, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn45437(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	168(SP), R10;MOVL	(R10)(R9*1), R11;MOVL	R11, R12;ANDL	$4, R11;CMPL	AX, $59;SETGT	R13B;MOVBLZX	R13B, R13;ORL	R11, R13;TESTL	R13, R13;JNE	b3
MOVL	l5+28(FP), CX
ADDL	$4, CX;MOVL	AX, (R9)(CX*1);MOVQ	DX, AX;MOVL	124(SP), SI;MOVQ	R9, DX;JMP	c0;b3:;ORL	$4, R12;MOVL	R12, (R9)(R10*1);MOVQ	DX, AX;MOVL	124(SP), SI;MOVQ	R9, DX;JMP	c0;b4:;MOVQ	·_consts+336(SB), R12;MOVL	(R12)(DX*1), R12;MOVL	124(SP), R11;LEAL	-48(R11), R13;MOVL	R12, (DX)(R13*1);MOVQ	·_consts+344(SB), R12;MOVQ	(R12)(DX*1), R12;LEAL	-56(R11), R13;MOVQ	R12, (DX)(R13*1);MOVQ	·_consts+352(SB), R12;MOVQ	(R12)(DX*1), R12;MOVL	128(SP), R10;MOVL	R10, R13;MOVQ	R12, (DX)(R13*1);MOVL	156(SP), R12;MOVL	(R12)(DX*1), CX;ADDL	$-44, R11
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45431(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVL	156(SP), R13;MOVL	AX, (R12)(R13*1);MOVQ	DX, AX;MOVL	124(SP), SI;MOVQ	R12, DX;JMP	c0;b5:;MOVL	124(SP), BX;ADDL	$-12, BX
MOVL	l2+16(FP), CX
MOVL	l4+24(FP), DI
MOVL	120(SP), SI;MOVL	$2, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn45437(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	168(SP), R10;MOVL	(R10)(R9*1), R11;MOVL	R11, R12;ANDL	$4, R11;CMPL	AX, $60;SETGT	R13B;MOVBLZX	R13B, R13;ORL	R11, R13;TESTL	R13, R13;JNE	b6
MOVL	l5+28(FP), CX
MOVL	CX, CX;MOVL	AX, (R9)(CX*1);MOVQ	DX, AX;MOVL	124(SP), SI;MOVQ	R9, DX;JMP	c0;b6:;ORL	$4, R12;MOVL	R12, (R9)(R10*1);MOVQ	DX, AX;MOVL	124(SP), SI;MOVQ	R9, DX;JMP	c0;b7:;MOVQ	·_consts+304(SB), R12;MOVQ	(R12)(DX*1), R12;MOVL	124(SP), R11;LEAL	-40(R11), R13;MOVQ	R12, (DX)(R13*1);MOVQ	·_consts+312(SB), R12;MOVQ	(R12)(DX*1), R12;LEAL	-48(R11), R13;MOVQ	R12, (DX)(R13*1);MOVQ	·_consts+320(SB), R12;MOVQ	(R12)(DX*1), R12;LEAL	-56(R11), R13;MOVQ	R12, (DX)(R13*1);MOVQ	·_consts+328(SB), R12;MOVQ	(R12)(DX*1), R12;MOVL	128(SP), R10;MOVL	R10, R13;MOVQ	R12, (DX)(R13*1);MOVL	156(SP), R12;MOVL	(R12)(DX*1), CX;ADDL	$-32, R11
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45431(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVL	156(SP), R13;MOVL	AX, (R12)(R13*1);MOVQ	DX, AX;MOVL	124(SP), SI;MOVQ	R12, DX;JMP	c0;b8:
MOVL	l0+8(FP), BX
LEAL	8(BX), SI;MOVL	(DX)(SI*1), SI;ADDL	$24, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	di;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	dh;MOVQ	(DX), CX;ADDL	$8, BX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	156(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;LEAL	11(AX), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	4(AX), R10;MOVL	(R10)(SI*1), SI;TESTL	R9, R9;CMOVLLT	R8, AX;CMOVLLT	SI, R9;LEAL	(AX)(R9*4), R11
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVL	AX, R10;MOVQ	CX, AX;MOVL	DI, CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45431(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	156(SP), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	124(SP), SI;JMP	c0;b9:;MOVL	124(SP), BX;ADDL	$-12, BX
MOVL	l2+16(FP), CX
MOVL	l4+24(FP), DI
MOVL	120(SP), SI;MOVL	$4, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn45437(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	168(SP), R10;MOVBLZX	(R10)(R9*1), R10;BTL	$2, R10;JCC	ba;MOVQ	DX, AX;MOVL	124(SP), SI;MOVQ	R9, DX;JMP	c0;ba:
MOVL	l5+28(FP), CX
ADDL	$20, CX;LEAL	-1900(AX), BX;MOVL	BX, (R9)(CX*1);MOVQ	DX, AX;MOVL	124(SP), SI;MOVQ	R9, DX;JMP	c0;bb:
MOVL	l0+8(FP), BX
LEAL	8(BX), SI;MOVL	(DX)(SI*1), SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	dg;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	df;MOVQ	(DX), CX;ADDL	$8, BX;ADJSP $-48;CALL	CX;ADJSP $48;MOVL	AX, 144(SP);MOVL	124(SP), BX;ADDL	$-12, BX;LEAL	168(AX), SI
MOVL	l2+16(FP), CX
MOVL	AX, DI;MOVL	120(SP), R8
MOVL	l4+24(FP), R9
XORL	R10, R10
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn45379(SB);MOVLQSX 40(SP), AX;MOVL	144(SP), CX;SUBL	CX, AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $167;JLE	bc;MOVQ	CX, AX;MOVQ	SI, DX;MOVL	124(SP), SI;JMP	c0;bc:;MOVQ	SI, 176(SP);MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX
MOVL	l5+28(FP), CX
ADDL	$24, CX;MOVLQSX	AX, DX;MOVQ	DX, SI;SARQ	$63, DX;MOVL	$2454267027, DI;IMULQ	SI, DI;SARQ	$34, DI;SUBL	DX, DI;LEAL	(DI)(DI*2), DX;LEAL	(DI)(DX*2), DX;SUBL	DX, AX;MOVQ	176(SP), DX;MOVL	AX, (DX)(CX*1)
MOVQ	m+0(FP), AX
MOVL	124(SP), SI;JMP	c0;bd:
MOVL	l0+8(FP), BX
LEAL	8(BX), SI;MOVL	(DX)(SI*1), SI;ADDL	$12, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	de;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	dd;MOVQ	(DX), CX;ADDL	$8, BX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	156(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;LEAL	11(AX), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	4(AX), R10;MOVL	(R10)(SI*1), SI;TESTL	R9, R9;CMOVLLT	R8, AX;CMOVLLT	SI, R9;LEAL	(AX)(R9*4), R11
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVL	AX, R10;MOVQ	CX, AX;MOVL	DI, CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45431(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	156(SP), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	124(SP), SI;JMP	c0;be:;MOVL	124(SP), BX;ADDL	$-12, BX
MOVL	l2+16(FP), CX
MOVL	l4+24(FP), DI
MOVL	120(SP), SI;MOVL	$2, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn45437(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	168(SP), R10;MOVL	(R10)(R9*1), R11;MOVL	R11, R12;ANDL	$4, R11;LEAL	-1(AX), R13;CMPL	R13, $30;SETHI	R13B;MOVBLZX	R13B, R13;ORL	R11, R13;TESTL	R13, R13;JNE	bf
MOVL	l5+28(FP), CX
ADDL	$12, CX;MOVL	AX, (R9)(CX*1);MOVQ	DX, AX;MOVL	124(SP), SI;MOVQ	R9, DX;JMP	c0;bf:;ORL	$4, R12;MOVL	R12, (R9)(R10*1);MOVQ	DX, AX;MOVL	124(SP), SI;MOVQ	R9, DX;JMP	c0;bg:
MOVL	l0+8(FP), BX
LEAL	8(BX), SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	dc;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	db;MOVQ	(DX), CX;ADDL	$8, BX;ADJSP $-48;CALL	CX;ADJSP $48;MOVL	AX, 140(SP);MOVL	124(SP), BX;ADDL	$-12, BX;LEAL	288(AX), SI
MOVL	l2+16(FP), CX
MOVL	AX, DI;MOVL	120(SP), R8
MOVL	l4+24(FP), R9
XORL	R10, R10
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn45379(SB);MOVLQSX 40(SP), AX;MOVL	140(SP), CX;SUBL	CX, AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $287;JLE	bh;MOVQ	CX, AX;MOVQ	SI, DX;MOVL	124(SP), SI;JMP	c0;bh:;MOVQ	SI, 176(SP);MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX
MOVL	l5+28(FP), CX
ADDL	$16, CX;MOVLQSX	AX, DX;MOVQ	DX, SI;SARQ	$63, DX;MOVL	$2863311531, DI;IMULQ	SI, DI;SARQ	$35, DI;SUBL	DX, DI;LEAL	(DI)(DI*2), DX;SHLL	$2, DX;SUBL	DX, AX;MOVQ	176(SP), DX;MOVL	AX, (DX)(CX*1)
MOVQ	m+0(FP), AX
MOVL	124(SP), SI;JMP	c0;bi:;MOVL	124(SP), BX;ADDL	$-12, BX
MOVL	l2+16(FP), CX
MOVL	l4+24(FP), DI
MOVL	120(SP), SI;MOVL	$3, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn45437(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	168(SP), R10;MOVL	(R10)(R9*1), R11;MOVL	R11, R12;ANDL	$4, R11;CMPL	AX, $365;SETGT	R13B;MOVBLZX	R13B, R13;ORL	R11, R13;TESTL	R13, R13;JNE	bj
MOVL	l5+28(FP), CX
ADDL	$28, CX;MOVL	AX, (R9)(CX*1);MOVQ	DX, AX;MOVL	124(SP), SI;MOVQ	R9, DX;JMP	c0;bj:;ORL	$4, R12;MOVL	R12, (R9)(R10*1);MOVQ	DX, AX;MOVL	124(SP), SI;MOVQ	R9, DX;JMP	c0;bk:;MOVL	124(SP), BX;ADDL	$-12, BX
MOVL	l2+16(FP), CX
MOVL	l4+24(FP), DI
MOVL	120(SP), SI;MOVL	$2, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn45437(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	168(SP), R10;MOVL	(R10)(R9*1), R11;LEAL	-1(AX), R12;MOVL	R11, R13;ANDL	$4, R11;CMPL	R12, $11;SETHI	R15B;MOVBLZX	R15B, R15;ORL	R11, R15;TESTL	R15, R15;JNE	bl
MOVL	l5+28(FP), CX
ADDL	$16, CX;MOVL	R12, (R9)(CX*1);MOVQ	DX, AX;MOVL	124(SP), SI;MOVQ	R9, DX;JMP	c0;bl:;ORL	$4, R13;MOVL	R13, (R9)(R10*1);MOVQ	DX, AX;MOVL	124(SP), SI;MOVQ	R9, DX;JMP	c0;bm:
MOVL	l0+8(FP), BX
LEAL	8(BX), SI;MOVL	(DX)(SI*1), SI;ADDL	$8, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	da;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	d9;MOVQ	(DX), CX;ADDL	$8, BX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	11(AX), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;LEAL	16(AX), R9;MOVL	(R9)(SI*1), R9;LEAL	23(AX), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;TESTL	R8, R8;CMOVLLT	DI, R8;TESTL	R10, R10;CMOVLLT	R9, R10;NEGL	R10;CMPL	R8, R10;JNE	bn;MOVQ	168(SP), BX;ORL	$4, (SI)(BX*1);MOVQ	CX, AX;MOVQ	SI, DX;MOVL	124(SP), SI;JMP	c0;bn:;MOVL	AX, 112(SP);MOVL	124(SP), BX;ADDL	$-12, BX;LEAL	24(AX), SI;MOVL	AX, DI;MOVL	120(SP), R8
MOVL	l4+24(FP), R9
XORL	R10, R10;MOVQ	CX, AX
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn45379(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11
MOVL	l5+28(FP), R12
ADDL	$8, R12;MOVL	(R11)(R12*1), R13;MOVL	112(SP), R15;CMPL	AX, R15;SETNE	CL;MOVBLZX	CL, CX;CMPL	R13, $12;SETNE	BL;MOVBLZX	BL, BX;ORL	BX, CX;TESTL	CX, CX;JNE	bo;MOVL	$0, (R11)(R12*1);MOVQ	DX, AX;MOVL	124(SP), SI;MOVQ	R11, DX;JMP	c0;bo:;SUBL	R15, AX;CMPL	AX, $12;SETNE	CL;MOVBLZX	CL, CX;CMPL	R13, $11;SETGT	BL;MOVBLZX	BL, BX;ORL	BX, CX;TESTL	CX, CX;JEQ	bp;MOVQ	DX, AX;MOVL	124(SP), SI;MOVQ	R11, DX;JMP	c0;bp:;LEAL	12(R13), CX;MOVL	CX, (R11)(R12*1);MOVQ	DX, AX;MOVL	124(SP), SI;MOVQ	R11, DX;JMP	c0;bq:;MOVQ	·_consts+360(SB), R12;MOVL	(R12)(DX*1), R12;MOVL	124(SP), R11;LEAL	-24(R11), R13;MOVL	R12, (DX)(R13*1);MOVQ	·_consts+368(SB), R12;MOVQ	(R12)(DX*1), R12;LEAL	-32(R11), R13;MOVQ	R12, (DX)(R13*1);MOVQ	·_consts+376(SB), R12;MOVQ	(R12)(DX*1), R12;LEAL	-40(R11), R13;MOVQ	R12, (DX)(R13*1);MOVQ	·_consts+384(SB), R12;MOVQ	(R12)(DX*1), R12;LEAL	-48(R11), R13;MOVQ	R12, (DX)(R13*1);MOVQ	·_consts+392(SB), R12;MOVQ	(R12)(DX*1), R12;LEAL	-56(R11), R13;MOVQ	R12, (DX)(R13*1);MOVQ	·_consts+400(SB), R12;MOVQ	(R12)(DX*1), R12;MOVL	128(SP), R10;MOVL	R10, R13;MOVQ	R12, (DX)(R13*1);MOVL	156(SP), R12;MOVL	(R12)(DX*1), CX;ADDL	$-20, R11
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45431(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVL	156(SP), R13;MOVL	AX, (R12)(R13*1);MOVQ	DX, AX;MOVL	124(SP), SI;MOVQ	R12, DX;JMP	c0;br:;MOVL	124(SP), SI;LEAL	-12(SI), R8;MOVL	R8, 108(SP)
MOVL	l2+16(FP), CX
JMP	c5;bs:;MOVL	124(SP), BX;ADDL	$-12, BX
MOVL	l2+16(FP), CX
MOVL	l4+24(FP), DI
MOVL	120(SP), SI;MOVL	$1, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn45437(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	168(SP), R10;MOVL	(R10)(R9*1), R11;MOVL	R11, R12;ANDL	$4, R11;CMPL	AX, $6;SETGT	R13B;MOVBLZX	R13B, R13;ORL	R11, R13;TESTL	R13, R13;JNE	bt
MOVL	l5+28(FP), CX
ADDL	$24, CX;MOVL	AX, (R9)(CX*1);MOVQ	DX, AX;MOVL	124(SP), SI;MOVQ	R9, DX;JMP	c0;bt:;ORL	$4, R12;MOVL	R12, (R9)(R10*1);MOVQ	DX, AX;MOVL	124(SP), SI;MOVQ	R9, DX;JMP	c0;bu:
MOVL	l0+8(FP), BX
MOVL	BX, R10;MOVL	(R10)(DX*1), R10;ADDL	$20, R10;ADDQ	DX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;MOVL	156(SP), R12;MOVL	(R12)(DX*1), CX;CMPQ	R11, R10;JLS	c3;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), DX;MOVQ	Ty7(SB), R10;CMPQ	R12, R10;JNE	c2;MOVQ	(DX), R10
MOVL	l2+16(FP), DI
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
ADJSP $-48;CALL	R10;ADJSP $48;MOVL	124(SP), SI;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	c1;bv:;MOVL	124(SP), BX;ADDL	$-12, BX
MOVL	l2+16(FP), CX
MOVL	l4+24(FP), DI
MOVL	120(SP), SI;MOVL	$4, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn45437(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	168(SP), R10;MOVBLZX	(R10)(R9*1), R10;BTL	$2, R10;JCC	bw;MOVQ	DX, AX;MOVL	124(SP), SI;MOVQ	R9, DX;JMP	c0;bw:
MOVL	l5+28(FP), CX
ADDL	$20, CX;LEAL	1900(AX), BX;LEAL	2000(AX), SI;CMPL	AX, $100;MOVL	AX, DI;CMOVLCS	BX, AX;CMPL	DI, $69;CMOVLLT	SI, AX;LEAL	-1900(AX), BX;MOVL	BX, (R9)(CX*1);MOVQ	DX, AX;MOVL	124(SP), SI;MOVQ	R9, DX;JMP	c0;bx:;MOVQ	168(SP), CX;ORL	$4, (DX)(CX*1);MOVL	124(SP), SI;JMP	c0;by:;CALL Hp3(SB);bz:;XCHGL	AX, AX;JMP	bz;c0:;MOVL	156(SP), CX;MOVL	(DX)(CX*1), CX;c1:;MOVL	SI, 64(AX);MOVL	CX, AX
MOVL AX, r0+40(FP)
RET
c2:;MOVQ	R12, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c3:;CALL	Tbnd(SB);c4:;MOVQ	(DX), CX;MOVQ	SI, AX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVL	108(SP), R8;MOVL	116(SP), CX;c5:;MOVL	CX, 116(SP);MOVL	R8, R9;MOVQ	R9, 160(SP);MOVL	(DX)(R9*1), BX;TESTL	BX, BX;JNE	c6;XORL	R10, R10;MOVL	$1, R11;JMP	ca;c6:;LEAL	12(BX), R10;MOVL	(DX)(R10*1), R10;LEAL	16(BX), R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R10;JNE	c7;MOVL	BX, DI;MOVL	(DI)(DX*1), DI;ADDL	$36, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R10;CMPQ	R10, DI;JLS	d8;MOVQ	40(AX), R10;SHLQ	$4, DI;MOVQ	(DI)(R10*1), R11;MOVQ	8(DI)(R10*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R11, DI;JNE	d7;MOVQ	(DX), CX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	116(SP), CX;MOVL	124(SP), SI;MOVL	108(SP), R8;MOVQ	160(SP), R9;MOVL	AX, R10
MOVQ	m+0(FP), AX
JMP	c8;c7:;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;c8:;CMPL	R10, $-1;JEQ	c9;MOVL	(DX)(R9*1), R10;TESTL	R10, R10;SETEQ	R11B;MOVBLZX	R11B, R11;JMP	ca;c9:;MOVL	$0, (DX)(R9*1);XORL	R10, R10;MOVL	$1, R11;ca:;TESTL	CX, CX;JNE	cb;TESTL	R11, R11;JNE	cj;XORL	CX, CX;JMP	cf;cb:;LEAL	12(CX), R12;MOVL	(DX)(R12*1), R12;LEAL	16(CX), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R12;JNE	cc;MOVL	CX, DI;MOVL	(DX)(DI*1), DI;ADDL	$36, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R10;CMPQ	R10, DI;JLS	d6;MOVQ	40(AX), R10;SHLQ	$4, DI;MOVQ	(DI)(R10*1), R12;MOVQ	8(DI)(R10*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R12, BX;JNE	d5;MOVL	R11, 96(SP);MOVQ	(DX), SI;MOVL	CX, BX;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	160(SP), SI;MOVL	(SI)(DX*1), R10;MOVL	116(SP), CX;MOVL	124(SP), SI;MOVL	108(SP), R8;MOVQ	160(SP), R9;MOVL	96(SP), R11;MOVL	AX, R12
MOVQ	m+0(FP), AX
JMP	cd;cc:;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;cd:;CMPL	R12, $-1;JNE	ce;MOVL	$0, CX;ce:;SETEQ	R12B;MOVBLZX	R12B, R12;CMPL	R11, R12;JEQ	cl;cf:;MOVL	CX, 116(SP);LEAL	12(R10), R11;MOVL	(R11)(DX*1), R11;LEAL	16(R10), R12;MOVL	(R12)(DX*1), R12;CMPL	R12, R11;JNE	cg;MOVL	R10, DI;MOVL	(DI)(DX*1), DI;ADDL	$36, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R11;CMPQ	R11, DI;JLS	d4;MOVQ	40(AX), R11;SHLQ	$4, DI;MOVQ	(DI)(R11*1), R12;MOVQ	8(DI)(R11*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R12, BX;JNE	d3;MOVQ	(DX), CX;MOVL	R10, BX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	116(SP), CX;MOVL	124(SP), SI;MOVL	108(SP), R8;MOVQ	160(SP), R9;MOVL	AX, R10
MOVQ	m+0(FP), AX
JMP	ch;cg:;MOVL	R11, R10;MOVL	(R10)(DX*1), R10;ch:;MOVL	120(SP), BX;MOVL	BX, R11;MOVL	(DX)(R11*1), R11;ADDL	$12, R11;ADDQ	DX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	d2;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), DX;MOVQ	Ty6(SB), R11;CMPQ	R13, R11;JNE	d1;MOVQ	(DX), SI;MOVL	$1, CX;MOVL	R10, DI;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;MOVQ	160(SP), R9;MOVL	(R8)(R9*1), BX;TESTL	AX, AX;JEQ	ck;LEAL	12(BX), R9;MOVL	(R8)(R9*1), R10;LEAL	16(BX), R11;MOVL	(R8)(R11*1), R11;CMPL	R11, R10;JEQ	ci;ADDL	$4, R10;MOVL	R10, (R8)(R9*1);MOVQ	SI, AX;MOVL	124(SP), SI;MOVQ	R8, DX;MOVL	116(SP), CX;MOVL	108(SP), R8;JMP	c5;ci:;MOVL	BX, DI;MOVL	(DI)(R8*1), DI;ADDL	$40, DI;ADDQ	R8, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R8;CMPQ	R8, DI;JLS	d0;MOVQ	40(SI), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), AX;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty2(SB), DI;CMPQ	AX, DI;JEQ	c4;JMP	cz;cj:;XORL	CX, CX;JMP	cl;ck:;MOVQ	SI, AX;MOVL	124(SP), SI;MOVL	BX, R10;MOVQ	R8, DX;MOVL	116(SP), CX;cl:;TESTL	R10, R10;JNE	cm;MOVL	$1, DI;JMP	cq;cm:;LEAL	12(R10), DI;MOVL	(DX)(DI*1), DI;LEAL	16(R10), R8;MOVL	(DX)(R8*1), R8;CMPL	R8, DI;JNE	cn;MOVL	R10, DI;MOVL	(DX)(DI*1), DI;ADDL	$36, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	cy;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R11;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R11, BX;JNE	cx;MOVL	CX, 104(SP);MOVQ	(DX), CX;MOVL	R10, BX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	104(SP), CX;MOVL	124(SP), SI;MOVQ	160(SP), R9;MOVL	AX, DI
MOVQ	m+0(FP), AX
JMP	co;cn:;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;co:;CMPL	DI, $-1;JEQ	cp;MOVL	(DX)(R9*1), DI;TESTL	DI, DI;SETEQ	DIB;MOVBLZX	DIB, DI;JMP	cq;cp:;MOVL	$0, (DX)(R9*1);MOVL	$1, DI;cq:;TESTL	CX, CX;JNE	cr;TESTL	DI, DI;JNE	cu;JMP	c0;cr:;LEAL	12(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	16(CX), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, R8;JNE	cs;MOVL	CX, R8;MOVL	(DX)(R8*1), R8;ADDL	$36, R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	cw;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R10, BX;JNE	cv;MOVL	DI, 92(SP);MOVQ	(DX), SI;MOVL	CX, BX;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	124(SP), SI;MOVL	92(SP), DI;MOVL	AX, BX;MOVQ	CX, AX;MOVL	BX, CX;JMP	ct;cs:;MOVL	R8, CX;MOVL	(DX)(CX*1), CX;ct:;CMPL	CX, $-1;SETEQ	CL;MOVBLZX	CL, CX;XORL	CX, DI;TESTL	DI, DI;JNE	c0;cu:;MOVQ	168(SP), CX;ORL	$2, (DX)(CX*1);JMP	c0;cv:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cw:;CALL	Tbnd(SB);cx:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cy:;CALL	Tbnd(SB);cz:;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d0:;CALL	Tbnd(SB);d1:;MOVQ	R13, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d2:;CALL	Tbnd(SB);d3:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d4:;CALL	Tbnd(SB);d5:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d6:;CALL	Tbnd(SB);d7:;MOVQ	R11, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d8:;CALL	Tbnd(SB);d9:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);da:;CALL	Tbnd(SB);db:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dc:;CALL	Tbnd(SB);dd:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);de:;CALL	Tbnd(SB);df:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dg:;CALL	Tbnd(SB);dh:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);di:;CALL	Tbnd(SB);dj:;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dk:;CALL	Tbnd(SB);dl:;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dm:;CALL	Tbnd(SB);dn:;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);do:;CALL	Tbnd(SB);dp:;MOVQ	R13, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dq:;CALL	Tbnd(SB);dr:;MOVQ	R11, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ds:;CALL	Tbnd(SB);dt:;MOVQ	R11, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);du:;CALL	Tbnd(SB);dv:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dw:;CALL	Tbnd(SB);dx:;XCHGL	AX, AX;JMP	dx

TEXT ·Fn46741(SB), $728-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 240(SP);LEAL	-80(SI), DI;MOVL	DI, 412(SP);MOVL	DI, 64(AX);LEAL	36(CX), DI;MOVL	DI, 604(SP);MOVL	(DI)(DX*1), DI;ADDL	$44, DI;MOVL	(DI)(DX*1), DI;MOVL	(DI)(DX*1), BX;LEAL	-96(SI), DI;MOVL	DI, 536(SP);MOVL	DI, 64(AX);LEAL	-84(SI), DI;MOVL	DI, 600(SP);MOVL	R8, (DX)(DI*1);ADDL	$24, BX;LEAL	-84(SI), CX;MOVL	CX, 596(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	412(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	a0;XORL	AX, AX;JMP	al;a0:
MOVL	l2+16(FP), BX
MOVL	BX, R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JGT	a1;XORL	AX, AX;JMP	al;a1:;LEAL	12(BX), R8;MOVL	(R8)(SI*1), R9;LEAL	8(R9), R10;MOVL	(R10)(SI*1), R10;CMPL	R10, $26;JEQ	a8;CMPL	R10, $18;JNE	a7;MOVL	R8, 604(SP)
MOVL	l1+12(FP), R10
ADDL	$32, R10;MOVL	240(SP), CX;LEAL	-16(CX), R11;MOVL	R11, 600(SP);LEAL	-24(CX), R12;MOVL	R12, 592(SP);LEAL	-16(CX), R13;MOVL	R13, 552(SP);LEAL	-24(CX), R15;MOVL	R15, 464(SP);MOVL	R13, AX;MOVQ	AX, 704(SP);MOVL	R15, BX;MOVQ	BX, 696(SP);MOVL	(R10)(SI*1), R10;MOVL	R10, 236(SP);MOVL	$18, (SI)(R11*1);MOVL	$18, (SI)(R12*1);MOVL	(AX)(SI*1), AX;MOVL	(BX)(SI*1), BX;CMPL	BX, AX;JNE	a2;XORL	AX, AX;JMP	a3;a2:;MOVL	R9, 444(SP);MOVQ	DX, AX;MOVL	R13, BX;MOVL	R15, CX;MOVL	$33857970, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	240(SP), CX;MOVL	412(SP), DI;MOVL	604(SP), R8;MOVL	444(SP), R9;MOVL	236(SP), R10;MOVL	600(SP), R11;MOVL	592(SP), R12;MOVL	552(SP), R13;MOVL	464(SP), R15;a3:;TESTL	AX, AX;JNE	a6;MOVL	R9, AX;MOVL	(SI)(AX*1), AX;ADDL	$28, AX;ADDQ	AX, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), AX;CMPQ	AX, SI;JLS	cf;MOVQ	40(DX), AX;SHLQ	$4, SI;MOVQ	(SI)(AX*1), BX;MOVQ	8(SI)(AX*1), SI;MOVQ	Ty2(SB), DI;CMPQ	BX, DI;JNE	ce;MOVQ	(SI), CX;MOVQ	DX, AX;MOVL	R9, BX;MOVQ	SI, DX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	240(SP), R8;LEAL	-32(R8), R9;MOVL	$5, (SI)(R9*1);LEAL	-36(R8), R9;MOVL	$33742093, (SI)(R9*1);LEAL	-28(R8), R10;MOVL	R10, 588(SP);MOVL	$0, (SI)(R10*1);MOVQ	(R9)(SI*1), R9;LEAL	-72(R8), R11;MOVQ	R9, (SI)(R11*1);MOVL	64(CX), BX;MOVL	BX, 228(SP);LEAL	-80(BX), R9;MOVL	R9, 280(SP);MOVL	R9, 64(CX);LEAL	-72(R8), R11;MOVL	R11, R11;MOVQ	(R11)(SI*1), R11;LEAL	-16(BX), R12;MOVQ	R11, (SI)(R12*1);LEAL	-64(BX), R12;MOVQ	R11, (SI)(R12*1);MOVL	64(CX), R11;MOVL	R11, 224(SP);LEAL	-32(R11), R12;MOVL	R12, 64(CX);LEAL	12(DI), R12;MOVL	(SI)(R12*1), R12;LEAL	(R12)(DI*1), R12;LEAL	116(R12), R12;MOVL	R12, R12;MOVL	(R12)(SI*1), R12;MOVL	R12, 92(SP);LEAL	-64(BX), R13;MOVL	R13, R13;MOVQ	(R13)(SI*1), R13;LEAL	-24(R11), R15;MOVQ	R13, (SI)(R15*1);LEAL	-28(R11), R13;MOVL	DI, (SI)(R13*1);LEAL	8(R12), DI;MOVQ	(DI)(SI*1), DI;TESTQ	$62, DI;JEQ	a4;MOVQ	DI, 648(SP);LEAL	-20(R11), DX;MOVL	(DX)(SI*1), DX;LEAL	-8(R11), DI;MOVL	DX, (SI)(DI*1);MOVQ	(R13)(SI*1), DX;LEAL	-16(R11), DI;MOVL	DI, 584(SP);MOVQ	DX, (SI)(DI*1);LEAL	-16(R11), BX;MOVL	BX, 596(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29442(SB);MOVLQSX 16(SP), AX;MOVL	AX, 504(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	648(SP), SI;MOVLQSX	SI, DI;MOVQ	CX, BX;MOVQ	DI, CX;MOVL	$-1, R8;SHLL	CX, R8;MOVL	R8, 500(SP);MOVLQSX	R8, CX;MOVL	92(SP), DI;LEAL	16(DI), R9;ANDL	$1984, SI;NOTQ	CX;MOVQ	CX, 688(SP);MOVL	(DX)(R9*1), R9;MOVL	R9, 496(SP);XORL	AX, SI;MOVL	224(SP), R10;MOVL	584(SP), R11;MOVL	596(SP), R12;XORL	R13, R13;JMP	c8;a4:;SHRQ	$15, DI;TESTL	DI, DI;JEQ	b9;LEAL	-12(R11), DX;LEAL	28(R12), DI;MOVL	DI, (SI)(DX*1);LEAL	-16(R11), DX;LEAL	-28(R11), DI;MOVL	DI, (SI)(DX*1);LEAL	16(R12), DX;MOVL	DX, 508(SP);LEAL	-16(R11), BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29446(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a5;MOVL	508(SP), AX;JMP	c6;a5:;MOVQ	DX, CX;MOVL	228(SP), BX;MOVL	240(SP), R8;MOVL	280(SP), R9;MOVL	588(SP), R10;MOVL	224(SP), R11;JMP	b9;a6:;MOVL	AX, 532(SP);LEAL	-20(CX), DI;MOVL	$33803823, (SI)(DI*1);MOVL	$3335, (SI)(R12*1);MOVQ	(SI)(R12*1), DI;LEAL	-64(CX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(DX), BX;MOVL	BX, 232(SP);LEAL	-48(BX), DI;MOVL	DI, 64(DX);LEAL	-4(BX), DI;MOVL	AX, (SI)(DI*1);LEAL	-64(CX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 440(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVL	532(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	552(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	232(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	232(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	240(SP), BX;ADDL	$-56, BX;MOVL	552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b3;a7:;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23417(SB);MOVLQSX 16(SP), AX;MOVL	AX, 188(SP);MOVL	240(SP), BX;LEAL	-16(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$0, (DX);ADDL	$-16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	188(SP), AX;JMP	al;a8:;MOVL	604(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$44, DI;MOVL	(DI)(SI*1), DI;MOVL	(DI)(SI*1), BX;MOVL	536(SP), DI;MOVL	DI, 64(DX);MOVL	600(SP), DI;MOVL	$68, (SI)(DI*1);ADDL	$24, BX;MOVQ	DX, AX;MOVL	596(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	412(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	a9;XORL	AX, AX;JMP	al;a9:
MOVL	l1+12(FP), CX
LEAL	40(CX), DI;MOVL	(DI)(SI*1), DI;MOVL	DI, 516(SP);ADDL	$44, CX;MOVL	(CX)(SI*1), CX;MOVQ	CX, 704(SP);MOVL	240(SP), CX;ADDL	$-752, CX;MOVL	CX, 336(SP);MOVL	CX, 64(DX);MOVL	600(SP), CX;MOVL	$0, (SI)(CX*1);MOVQ	DX, AX;MOVL	$33558141, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	240(SP), BX;ADDL	$-608, BX;MOVL	BX, 480(SP);MOVL	$33558141, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), BX;LEAL	-708(BX), DX;MOVL	480(SP), SI;MOVL	SI, (CX)(DX*1);LEAL	-704(BX), DI;MOVL	516(SP), R8;MOVL	R8, R9;MOVQ	704(SP), R10;MOVL	(R10)(CX*1), R11;MOVL	$1, (CX)(DI*1);MOVL	(R9)(CX*1), R12;ADDL	$36, R12;ADDQ	R12, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), R12;CMPQ	R12, CX;JLS	b2;MOVQ	40(AX), R12;SHLQ	$4, CX;MOVQ	(CX)(R12*1), R13;MOVQ	8(CX)(R12*1), R12;MOVQ	Ty8(SB), R15;CMPQ	R13, R15;JNE	b1;MOVL	DX, 604(SP);MOVL	DI, 592(SP);MOVQ	R9, 696(SP);LEAL	-376(BX), R9;MOVL	R9, 308(SP);MOVQ	(R12), R10;LEAL	-708(BX), DI;MOVL	DI, 580(SP);ADDL	$96, R11;MOVL	R9, BX;MOVL	R8, CX;MOVL	596(SP), SI;MOVL	R11, R8;MOVQ	R12, DX;ADJSP $-48;CALL	R10;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	240(SP), R10;LEAL	-292(R10), R11;MOVL	$0, (R9)(R11*1);LEAL	-296(R10), R11;MOVL	$33803823, (R9)(R11*1);LEAL	-300(R10), R11;MOVL	$3382, (R9)(R11*1);LEAL	-304(R10), R11;MOVL	R11, 588(SP);ADDL	$-376, R10;MOVL	(R10)(R9*1), R12;MOVL	R12, (R9)(R11*1);MOVL	$55, (R9)(R10*1);MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	588(SP), R10;MOVL	(R10)(R9*1), R9;MOVL	240(SP), BX;LEAL	-24(BX), R10;MOVL	R10, 520(SP);CMPL	R9, $1;JNE	aa;ADDL	$-304, BX;MOVL	BX, 300(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	$36893904, BX;MOVL	$36893908, CX;MOVL	$26, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX;MOVL	240(SP), BX;ADDL	$-344, BX;MOVL	AX, CX;MOVL	$1, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23631(SB);MOVLQSX 24(SP), AX;MOVL	AX, 512(SP)
MOVQ	m+0(FP), AX
MOVL	$36893904, BX;MOVL	$36893908, CX;MOVL	$26, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX;MOVL	480(SP), BX;MOVL	AX, CX;MOVL	$1, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23631(SB);MOVLQSX 24(SP), AX;MOVL	AX, 476(SP)
MOVQ	m+0(FP), AX
MOVL	$36893824, BX;MOVL	$36893828, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX;MOVL	476(SP), BX;ADDL	$40, BX;MOVL	AX, CX;MOVL	$1, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23631(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), BX;LEAL	-360(BX), DX;MOVL	$2, (CX)(DX*1);LEAL	-364(BX), DX;MOVL	476(SP), SI;MOVL	SI, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;LEAL	-744(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-356(BX), DX;MOVL	DX, 112(SP);LEAL	-744(BX), SI;LEAL	-348(BX), DI;MOVL	DI, 588(SP);MOVL	$0, (CX)(DI*1);MOVL	SI, SI;LEAL	-740(BX), DI;LEAL	-352(BX), R8;MOVL	R8, 584(SP);MOVL	DX, R8;MOVQ	R8, 680(SP);MOVQ	$0, (CX)(R8*1);MOVL	(SI)(CX*1), SI;MOVL	(DI)(CX*1), CX;LEAL	(CX)(CX*4), DI;LEAL	(SI)(DI*8), DI;MOVL	DX, BX;MOVL	CX, DX;MOVL	SI, CX;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 712(SP);MOVL	64(AX), BX;MOVL	BX, 200(SP);LEAL	-112(BX), DX;MOVL	DX, 196(SP);MOVL	DX, 64(AX);MOVL	584(SP), SI;MOVQ	(SI)(CX*1), SI;MOVL	588(SP), DI;MOVL	$0, (CX)(DI*1);MOVQ	680(SP), DI;MOVL	(DI)(CX*1), R8;MOVQ	$0, (CX)(DI*1);LEAL	-12(BX), DI;MOVL	R8, (CX)(DI*1);LEAL	-8(BX), DI;MOVQ	SI, (CX)(DI*1);MOVL	DX, BX;XORL	CX, CX;MOVL	$100, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	200(SP), DI;LEAL	-80(DI), CX;MOVQ	712(SP), DX;MOVL	$0, (DX)(CX*1);LEAL	-92(DI), CX;MOVL	$0, (DX)(CX*1);LEAL	-100(DI), CX;MOVL	$34417900, (DX)(CX*1);LEAL	-104(DI), CX;MOVL	$30, (DX)(CX*1);LEAL	-14(DI), CX;MOVB	$0, (DX)(CX*1);LEAL	-16(DI), CX;MOVB	$1, (DX)(CX*1);LEAL	-24(DI), CX;MOVL	$34417900, (DX)(CX*1);LEAL	-28(DI), CX;MOVL	$31, (DX)(CX*1);LEAL	-40(DI), CX;MOVB	$0, (DX)(CX*1);LEAL	-84(DI), CX;LEAL	-80(DI), SI;MOVL	SI, (DX)(CX*1);ADDL	$-12, DI;MOVL	DI, 296(SP)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVL	512(SP), CX;MOVL	$1686, SI;MOVL	196(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn23648(SB);MOVLQSX 40(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5729(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), BX;LEAL	-16(BX), CX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	112(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5364(SB);MOVL	200(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	240(SP), CX;LEAL	-568(CX), DX;JMP	an;aa:;LEAL	-304(BX), CX;MOVL	CX, 304(SP);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ab:;MOVL	412(SP), SI;MOVL	SI, 64(AX);MOVL	240(SP), BX;LEAL	-24(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 472(SP);CMPL	DI, $1;JEQ	ac;MOVL	$55, (DX)(SI*1);LEAL	-16(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33803823, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$3720, (DX)(CX*1);LEAL	-36(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	240(SP), CX;ADDL	$-16, CX;MOVL	CX, 312(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DI, DI;JMP	ad;ac:;MOVL	520(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	AX, SI;MOVL	(SI)(CX*1), DI;MOVL	$0, (CX)(SI*1);MOVQ	DX, AX;ad:;MOVL	DI, 468(SP);MOVL	520(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 604(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	604(SP), CX;CMPL	CX, $1;JEQ	ae
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	472(SP), DI;CMPL	DI, $1;JMP	af;ae:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	472(SP), CX;CMPL	CX, $1;af:;JNE	ag;MOVQ	AX, DX;MOVL	468(SP), AX;JMP	al;ag:;MOVL	468(SP), CX;ah:;TESTL	CX, CX;JEQ	ai;MOVL	CX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ak;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R8, BX;JNE	aj;MOVQ	(DX), SI;MOVL	CX, BX;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), AX
ai:;MOVL	240(SP), CX;MOVL	CX, 64(AX)
RET
aj:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:
MOVL	l0+8(FP), CX
MOVL	CX, BX;MOVL	$1, (SI)(BX*1);ADDL	$4, CX;MOVL	AX, (SI)(CX*1);MOVQ	DX, AX;JMP	ai;am:;ADDL	$-40, DX
MOVQ	m+0(FP), AX
an:;MOVL	DX, 556(SP);LEAL	24(DX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	556(SP), BX;ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB);MOVL	556(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	476(SP), CX;MOVL	556(SP), DX;CMPL	CX, DX;JNE	am;MOVL	512(SP), BX;ADDL	$24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	512(SP), BX;ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB);MOVL	512(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 216(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVL	240(SP), SI;ADDL	$-368, SI;MOVL	SI, 588(SP);MOVL	$0, (CX)(SI*1);MOVL	308(SP), BX;MOVL	BX, SI;MOVQ	SI, 680(SP);MOVQ	$0, (CX)(SI*1);LEAL	-8(DX), SI;ADDL	$-4, DX;MOVL	DX, 584(SP);MOVB	$0, (CX)(DX*1);MOVL	BX, (CX)(SI*1);MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21532(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	584(SP), DX;MOVB	$1, (CX)(DX*1);MOVL	216(SP), BX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21509(SB);MOVL	216(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX)
MOVL	l2+16(FP), BX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23417(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	240(SP), SI;LEAL	-608(SI), DI;MOVL	DI, 584(SP);MOVL	$0, (DX)(DI*1);MOVQ	680(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	(R9)(DX*1), BX;MOVL	AX, (DX)(R9*1);TESTL	BX, BX;JEQ	ao;MOVL	BX, R9;MOVL	(R9)(DX*1), R9;ADDL	$4, R9;ADDQ	DX, R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;CMPQ	R10, R9;JLS	b0;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), AX;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty4(SB), R9;CMPQ	AX, R9;JNE	az;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), CX
ao:;MOVQ	CX, AX;MOVL	480(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVL	$36893824, BX;MOVL	$36893828, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX;MOVL	AX, 212(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 208(SP);ADDL	$-32, DX;MOVL	DX, 124(SP);MOVL	DX, 64(AX);MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), DX;LEAL	-20(DX), SI;MOVL	SI, 544(SP)
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;MOVQ	R8, 712(SP);LEAL	-12(DX), R9;MOVL	$-2147483632, (R8)(R9*1);MOVL	SI, SI;LEAL	14(AX), R9;MOVL	R9, R9;MOVQ	R9, 672(SP);ADDL	$-16, DX;MOVL	DX, 576(SP);MOVL	$14, (R8)(DX*1);MOVL	AX, (R8)(SI*1);MOVL	AX, BX;MOVL	$33740194, CX;MOVQ	DI, AX;MOVL	$14, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVQ	672(SP), DX;MOVQ	712(SP), SI;MOVB	$0, (SI)(DX*1);MOVL	576(SP), DX;MOVL	(DX)(SI*1), DX;MOVL	208(SP), DI;LEAL	-9(DI), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;LEAL	-4(DI), R9;LEAL	-20(DI), R10;ADDL	$-8, DI;MOVL	124(SP), CX;MOVL	CX, R11;TESTL	R8, R8;CMOVLLT	DX, R8;MOVL	R8, (SI)(R9*1);MOVL	(R10)(SI*1), DX;MOVL	544(SP), R8;CMOVLLT	DX, R8;MOVL	R8, (SI)(DI*1);MOVQ	(DI)(SI*1), DX;MOVQ	DX, (SI)(R11*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 204(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 292(SP);MOVL	480(SP), BX;MOVL	$8, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn18653(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	212(SP), BX;MOVL	480(SP), CX;MOVL	$1, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21498(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	680(SP), DI;MOVL	(DI)(SI*1), R8;ADDL	$4, R8;MOVL	(SI)(R8*1), BX;MOVL	AX, (SI)(R8*1);MOVL	604(SP), R8;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JEQ	ap;MOVL	BX, R8;MOVL	(R8)(SI*1), R8;ADDL	$4, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	ay;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), SI;MOVQ	Ty4(SB), R8;CMPQ	AX, R8;JNE	ax;MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), DX
ap:;MOVQ	DX, AX;MOVL	580(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn16043(SB)
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), SI;ADDL	$-380, SI;MOVL	SI, 604(SP);MOVL	$0, (DX)(SI*1);MOVL	$33890118, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	580(SP), BX;MOVL	$33890118, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), BX;LEAL	-392(BX), SI;MOVL	580(SP), DI;MOVL	DI, (DX)(SI*1);LEAL	-388(BX), R8;MOVQ	704(SP), R9;MOVL	(R9)(DX*1), R9;MOVL	$1, (DX)(R8*1);MOVQ	696(SP), R8;MOVL	(R8)(DX*1), R8;ADDL	$36, R8;ADDQ	R8, DX;MOVLQSX	(DX), DX;MOVQ	48(AX), R8;CMPQ	R8, DX;JLS	aw;MOVQ	40(AX), R10;SHLQ	$4, DX;MOVQ	(DX)(R10*1), R11;MOVQ	8(DX)(R10*1), DX;MOVQ	Ty8(SB), R10;CMPQ	R11, R10;JNE	av;MOVL	SI, 576(SP);LEAL	-384(BX), R10;MOVL	R10, 288(SP);MOVQ	(DX), R11;LEAL	-392(BX), DI;MOVL	DI, 596(SP);LEAL	-380(BX), SI;LEAL	96(R9), R8;MOVL	R10, BX;MOVL	516(SP), CX;ADJSP $-48;CALL	R11;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	240(SP), R10;LEAL	-596(R10), R11;MOVL	$0, (R9)(R11*1);LEAL	-600(R10), R11;MOVL	$33803823, (R9)(R11*1);LEAL	-604(R10), R11;MOVL	$3395, (R9)(R11*1);ADDL	$-384, R10;MOVL	(R10)(R9*1), R11;MOVL	R11, 284(SP);MOVL	584(SP), R12;MOVL	R11, (R9)(R12*1);MOVL	$55, (R9)(R10*1);MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	284(SP), R9;CMPL	R9, $1;JEQ	aq
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;MOVL	480(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	as;aq:
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	$36893776, BX;MOVL	$36893780, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX;MOVL	240(SP), BX;ADDL	$-648, BX;MOVL	AX, CX;MOVL	$1, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23631(SB);MOVLQSX 24(SP), AX;MOVL	AX, 460(SP)
MOVQ	m+0(FP), AX
MOVL	$36893904, BX;MOVL	$36893908, CX;MOVL	$26, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX;MOVL	580(SP), BX;MOVL	AX, CX;MOVL	$1, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23631(SB);MOVLQSX 24(SP), AX;MOVL	AX, 456(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	240(SP), BX;LEAL	-664(BX), SI;MOVL	$1, (DX)(SI*1);LEAL	-668(BX), SI;MOVL	AX, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	336(SP), DI;MOVL	DI, DI;MOVQ	SI, (DX)(DI*1);LEAL	-660(BX), SI;MOVL	SI, 108(SP);LEAL	-748(BX), R8;LEAL	-656(BX), R9;MOVL	R9, 584(SP);LEAL	-652(BX), R9;MOVL	R9, 572(SP);MOVL	$0, (DX)(R9*1);MOVL	SI, R9;MOVQ	R9, 704(SP);MOVQ	$0, (DX)(R9*1);MOVL	(DI)(DX*1), DI;MOVL	(R8)(DX*1), DX;LEAL	(DX)(DX*4), R8;LEAL	(DI)(R8*8), R8;MOVQ	CX, AX;MOVL	SI, BX;MOVL	DI, CX;MOVL	R8, DI;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 712(SP);MOVL	64(AX), BX;MOVL	BX, 220(SP);LEAL	-112(BX), DX;MOVL	DX, 140(SP);MOVL	DX, 64(AX);MOVL	584(SP), SI;MOVQ	(SI)(CX*1), SI;MOVL	572(SP), DI;MOVL	$0, (CX)(DI*1);MOVQ	704(SP), DI;MOVL	(DI)(CX*1), R8;MOVQ	$0, (CX)(DI*1);LEAL	-12(BX), DI;MOVL	R8, (CX)(DI*1);LEAL	-8(BX), DI;MOVQ	SI, (CX)(DI*1);MOVL	DX, BX;XORL	CX, CX;MOVL	$100, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	220(SP), DI;LEAL	-80(DI), CX;MOVQ	712(SP), DX;MOVL	$0, (DX)(CX*1);LEAL	-92(DI), CX;MOVL	$0, (DX)(CX*1);LEAL	-100(DI), CX;MOVL	$34417900, (DX)(CX*1);LEAL	-104(DI), CX;MOVL	$30, (DX)(CX*1);LEAL	-14(DI), CX;MOVB	$0, (DX)(CX*1);LEAL	-16(DI), CX;MOVB	$1, (DX)(CX*1);LEAL	-24(DI), CX;MOVL	$34417900, (DX)(CX*1);LEAL	-28(DI), CX;MOVL	$31, (DX)(CX*1);LEAL	-40(DI), CX;MOVB	$0, (DX)(CX*1);LEAL	-84(DI), CX;LEAL	-80(DI), SI;MOVL	SI, (DX)(CX*1);ADDL	$-12, DI;MOVL	DI, 332(SP)
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVL	460(SP), CX;MOVL	$2600, SI;MOVL	140(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn23648(SB);MOVLQSX 40(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5729(SB)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), BX;LEAL	-16(BX), CX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	108(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5364(SB);MOVL	220(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	456(SP), BX;ADDL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	456(SP), BX;ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB);MOVL	456(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	460(SP), BX;ADDL	$24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	460(SP), BX;ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB);MOVL	460(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 184(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVL	240(SP), SI;ADDL	$-700, SI;MOVL	SI, 584(SP);MOVL	$0, (CX)(SI*1);MOVL	580(SP), BX;MOVL	BX, SI;MOVQ	SI, 704(SP);MOVQ	$0, (CX)(SI*1);LEAL	-8(DX), SI;ADDL	$-4, DX;MOVL	DX, 572(SP);MOVB	$0, (CX)(DX*1);MOVL	BX, (CX)(SI*1);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21532(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	572(SP), DX;MOVB	$1, (CX)(DX*1);MOVL	184(SP), BX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21509(SB);MOVL	184(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	$36893904, BX;MOVL	$36893908, CX;MOVL	$26, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX;MOVL	AX, 180(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), DX;LEAL	-372(DX), SI;MOVQ	(SI)(CX*1), SI;MOVL	588(SP), DI;MOVL	$0, (CX)(DI*1);MOVQ	680(SP), DI;MOVL	(DI)(CX*1), R8;MOVQ	$0, (CX)(DI*1);LEAL	-720(DX), DI;MOVL	R8, (CX)(DI*1);LEAL	-716(DX), DI;MOVQ	SI, (CX)(DI*1);MOVL	600(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 176(SP);LEAL	-720(DX), SI;MOVL	SI, 452(SP);MOVL	64(AX), BX;MOVL	BX, 172(SP);LEAL	-32(BX), R8;MOVL	R8, 120(SP);MOVL	R8, 64(AX);MOVQ	(DI)(CX*1), DI;ADDL	$-712, DX;MOVL	$0, (CX)(DX*1);MOVL	SI, DX;MOVL	(DX)(CX*1), SI;MOVQ	$0, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-24(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-8(BX), DX;MOVQ	DI, (CX)(DX*1);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21533(SB);MOVL	172(SP), SI;LEAL	-12(SI), CX;MOVL	CX, 328(SP);LEAL	-24(SI), R8;MOVL	R8, 324(SP)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVL	100(SP), DI;MOVL	CX, SI;XORL	R9, R9;MOVL	120(SP), R10;MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn21534(SB);MOVLQSX 40(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12343(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;MOVL	DX, 64(AX);MOVL	576(SP), DX;MOVL	$0, (CX)(DX*1);MOVQ	704(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	(DI)(CX*1), BX;MOVL	168(SP), R8;MOVL	R8, (CX)(DI*1);TESTL	BX, BX;JEQ	ar;MOVL	BX, DI;MOVL	(DI)(CX*1), DI;ADDL	$4, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	au;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DI;MOVQ	Ty4(SB), R8;CMPQ	R9, R8;JNE	at;MOVQ	(DI), CX;MOVQ	DI, DX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), AX
ar:;MOVL	596(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21535(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	452(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	164(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	$36893776, BX;MOVL	$36893780, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	592(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	584(SP), DI;MOVL	$0, (DX)(DI*1);MOVQ	704(SP), DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	240(SP), DI;LEAL	-732(DI), R9;MOVL	R8, (DX)(R9*1);LEAL	-728(DI), R8;MOVQ	SI, (DX)(R8*1);MOVL	604(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 156(SP);LEAL	-732(DI), SI;MOVL	SI, 540(SP);MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-32(BX), R9;MOVL	R9, 116(SP);MOVL	R9, 64(AX);MOVQ	(R8)(DX*1), R8;ADDL	$-724, DI;MOVL	$0, (DX)(DI*1);MOVL	SI, SI;MOVL	(SI)(DX*1), DI;MOVQ	$0, (DX)(SI*1);LEAL	-16(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-12(BX), SI;MOVL	DI, (DX)(SI*1);LEAL	-8(BX), SI;MOVQ	R8, (DX)(SI*1);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21533(SB);MOVL	152(SP), SI;LEAL	-12(SI), DX;MOVL	DX, 320(SP);LEAL	-24(SI), R8;MOVL	R8, 316(SP)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVL	156(SP), CX;MOVL	96(SP), DI;MOVL	DX, SI;XORL	R9, R9;MOVL	116(SP), R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn21534(SB);MOVLQSX 40(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12343(SB)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), SI;MOVL	SI, 64(AX);MOVL	240(SP), SI;ADDL	$-20, SI;MOVL	148(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	520(SP), SI;MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	576(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	596(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21535(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-16(BX), DX;MOVL	DX, 448(SP);LEAL	-4(BX), SI;MOVL	SI, 604(SP);ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	540(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVL	BX, 596(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	604(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	448(SP), SI;MOVL	SI, 64(AX);MOVL	580(SP), SI;MOVL	SI, (DX);MOVL	596(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	144(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	96(SP), BX;ADDL	$196, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;ADDL	$96, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5729(SB);MOVL	96(SP), BX;ADDL	$64, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19635(SB);MOVL	96(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5361(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;as:;MOVL	64(AX), BX;MOVL	BX, 192(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	308(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	192(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	100(SP), BX;ADDL	$196, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;ADDL	$96, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5729(SB);MOVL	100(SP), BX;ADDL	$64, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19635(SB);MOVL	100(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5361(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ab;at:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);av:;MOVQ	R11, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);ax:;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);az:;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b0:;CALL	Tbnd(SB);b1:;MOVQ	R13, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);b3:;MOVL	240(SP), BX;LEAL	-56(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 488(SP);CMPL	DI, $1;JEQ	b4;MOVL	$55, (DX)(SI*1);MOVL	600(SP), CX;MOVL	DI, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33803823, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$3709, (DX)(CX*1);MOVL	592(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DI, DI;JMP	b5;b4:;ADDL	$-56, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	AX, SI;MOVL	(SI)(CX*1), DI;MOVL	$0, (CX)(SI*1);MOVQ	DX, AX;b5:;MOVL	DI, 484(SP);MOVL	240(SP), BX;ADDL	$-56, BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 604(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	604(SP), CX;CMPL	CX, $1;JEQ	b6
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	488(SP), DI;CMPL	DI, $1;JMP	b7;b6:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	488(SP), CX;CMPL	CX, $1;b7:;JEQ	b8;MOVL	484(SP), CX;JMP	ah;b8:;MOVQ	AX, DX;MOVL	484(SP), AX;JMP	al;b9:;XORL	AX, AX;ba:;MOVL	R11, 64(CX);TESTL	AX, AX;JEQ	bh;MOVL	604(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	DI, R9;MOVL	(SI)(R9*1), R9;ADDL	$28, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R9;CMPQ	R9, SI;JLS	c5;MOVQ	40(CX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), R11;MOVQ	8(SI)(R9*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R11, SI;JNE	c4;MOVL	AX, 104(SP);MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	DI, BX;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	bb;XORL	R8, R8;XORL	R9, R9;JMP	bc;bb:;LEAL	4(DI), DX;MOVL	(SI)(DX*1), DX;MOVL	DI, R8;MOVL	(R8)(SI*1), R8;LEAL	4(DI), R9;MOVL	R8, R10;SHRL	$1, R8;TESTL	$1, R10;CMOVLNE	DX, R9;bc:;MOVL	228(SP), DX;LEAL	-56(DX), R10;LEAL	-52(DX), R11;MOVL	R8, (SI)(R11*1);MOVL	R10, R8;MOVL	R9, (SI)(R8*1);LEAL	-56(DX), R8;MOVQ	(R8)(SI*1), R8;LEAL	-8(DX), R9;MOVL	R9, 604(SP);MOVQ	R8, (SI)(R9*1);ADDL	$-72, DX;MOVQ	R8, (SI)(DX*1);MOVL	64(CX), BX;MOVL	BX, 264(SP);LEAL	-48(BX), DX;MOVL	DX, 64(CX);LEAL	-24(BX), DX;MOVL	DX, 368(SP);LEAL	-4(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;XORL	CX, CX;MOVL	104(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn44202(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 584(SP);MOVL	$0, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 576(SP);MOVL	$33797694, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 572(SP);MOVL	$1027, (DX)(R9*1);LEAL	-20(R8), R9;MOVL	R9, 568(SP);ADDL	$-24, R8;MOVL	R8, 564(SP);MOVL	(R8)(DX*1), R10;MOVL	R10, 364(SP);MOVL	R10, (DX)(R9*1);MOVL	$55, (DX)(R8*1);MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	228(SP), BX;LEAL	-48(BX), DX;MOVL	DX, 528(SP);MOVL	364(SP), R8;CMPL	R8, $1;JEQ	bd;MOVL	264(SP), CX;ADDL	$-20, CX;MOVL	CX, 360(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	528(SP), BX;JMP	bf;bd:;MOVL	264(SP), BX;ADDL	$-20, BX;MOVL	BX, 428(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	228(SP), R9;LEAL	-72(R9), DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	264(SP), R8;LEAL	-32(R8), SI;MOVQ	DX, (CX)(SI*1);LEAL	-40(R8), SI;MOVQ	DX, (CX)(SI*1);LEAL	-4(R8), DX;MOVL	(DX)(CX*1), SI;ADDL	$-40, R8;ADDL	$-44, R9;MOVL	368(SP), BX;MOVL	236(SP), CX;MOVL	104(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn44366(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	584(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	576(SP), DX;MOVL	$33797694, (CX)(DX*1);MOVL	572(SP), DX;MOVL	$1029, (CX)(DX*1);MOVL	564(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 356(SP);MOVL	568(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	356(SP), CX;CMPL	CX, $1;JEQ	be
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVL	428(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	528(SP), BX;JMP	bf;be:
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	528(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);bf:;MOVL	264(SP), CX;MOVL	CX, 64(AX);MOVL	228(SP), CX;LEAL	-20(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$33803823, (DX)(SI*1);LEAL	-28(CX), SI;MOVL	$3237, (DX)(SI*1);LEAL	-48(CX), SI;MOVL	SI, 584(SP);MOVL	(DX)(SI*1), DI;MOVL	DI, 352(SP);MOVL	$55, (DX)(SI*1);ADDL	$-32, CX;MOVL	DI, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	352(SP), CX;CMPL	CX, $1;JEQ	bg;MOVL	228(SP), CX;ADDL	$-32, CX;MOVL	CX, 348(SP)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bi;bg:;MOVL	228(SP), BX;ADDL	$-32, BX;MOVL	BX, 344(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	228(SP), DX;ADDL	$-44, DX;MOVL	DX, 576(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 260(SP)
MOVL	l2+16(FP), BX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23417(SB);MOVLQSX 16(SP), AX;MOVL	AX, 256(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	584(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	576(SP), DX;MOVL	(DX)(CX*1), DX;LEAL	8(DX), SI;MOVL	(SI)(CX*1), CX;MOVL	240(SP), SI;ADDL	$-20, SI;MOVL	SI, 584(SP);MOVL	228(SP), SI;ADDL	$-8, SI;MOVL	SI, 596(SP);CMPL	CX, $31;SETNE	CL;MOVBLZX	CL, SI;MOVL	344(SP), BX;MOVL	DX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn44894(SB);MOVLQSX 24(SP), AX;MOVL	AX, 340(SP)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44201(SB);MOVLQSX 16(SP), AX;MOVL	AX, 424(SP)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29469(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29335(SB);MOVLQSX 16(SP), AX;MOVL	AX, 252(SP)
MOVQ	m+0(FP), AX
MOVL	$64, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	12(AX), SI;MOVL	260(SP), DI;MOVL	DI, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	28(AX), SI;MOVL	104(SP), DI;MOVL	DI, (DX)(SI*1);LEAL	24(AX), SI;MOVL	256(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	AX, SI;MOVL	$34779296, (DX)(SI*1);LEAL	32(AX), BX;MOVQ	CX, AX;MOVL	340(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17952(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;LEAL	60(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	56(DX), SI;MOVB	$0, (CX)(SI*1);LEAL	52(DX), SI;LEAL	48(DX), DI;MOVL	252(SP), R8;CMPL	R8, $1;MOVL	424(SP), R8;MOVL	$6, R9;MOVL	R8, R10;CMOVLEQ	R9, R8;CMPL	R10, $1;CMOVLEQ	R8, R10;MOVL	R10, (CX)(SI*1);MOVB	$0, (CX)(DI*1);MOVL	584(SP), SI;MOVL	DX, (CX)(SI*1);MOVQ	696(SP), DX;MOVL	$1, (CX)(DX*1);MOVL	604(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	596(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21437(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bi;bh:;LEAL	-36(BX), DX;MOVL	$33803823, (SI)(DX*1);LEAL	-40(BX), DX;MOVL	$3233, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;MOVL	R9, R8;MOVQ	DX, (SI)(R8*1);ADDL	$-32, BX;MOVL	BX, 432(SP);MOVQ	CX, AX;MOVL	R9, CX;MOVL	$33651644, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVL	432(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bi:;MOVL	228(SP), SI;MOVL	SI, 64(AX);MOVL	592(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	bj;MOVL	$55, (DX)(SI*1);MOVL	600(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	240(SP), BX;LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33803823, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$3345, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	240(SP), BX;ADDL	$-56, BX
MOVQ	m+0(FP), AX
MOVL	552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bu;bj:;MOVL	464(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	240(SP), DX;LEAL	-28(DX), SI
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;MOVL	AX, R9;MOVL	(R9)(R8*1), R10;MOVL	$0, (R8)(R9*1);MOVL	SI, SI;MOVL	(SI)(R8*1), BX;MOVL	R10, (R8)(SI*1);TESTL	BX, BX;JEQ	bk;MOVL	BX, 524(SP);MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn32295(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	524(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	240(SP), DX;MOVQ	AX, DI;bk:;LEAL	-40(DX), SI;MOVL	$9, (R8)(SI*1);LEAL	-44(DX), SI;MOVL	SI, 604(SP);MOVL	$33739933, (R8)(SI*1);MOVL	588(SP), SI;MOVL	(R8)(SI*1), R9;MOVL	R9, 408(SP);MOVL	$0, (R8)(SI*1);ADDL	$-48, DX;MOVL	R9, (R8)(DX*1);MOVL	64(DI), BX;MOVL	BX, 248(SP);LEAL	-16(BX), DX;MOVL	DX, 64(DI);ADDL	$-8, BX;MOVQ	DI, AX
MOVL	l3+20(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn30622(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, 64(AX);MOVL	604(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	412(SP), R8;MOVL	R8, R8;MOVQ	SI, (DX)(R8*1);MOVL	64(AX), CX;MOVL	CX, 88(SP);LEAL	-64(CX), SI;MOVL	SI, 136(SP);MOVL	SI, 64(AX);LEAL	-4(CX), R9;MOVL	R9, 604(SP);MOVL	408(SP), R10;MOVL	R10, (DX)(R9*1);MOVQ	(R8)(DX*1), R8;LEAL	-56(CX), R10;MOVQ	R8, (DX)(R10*1);LEAL	-16(CX), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 244(SP);LEAL	-32(BX), R8;MOVL	R8, 64(AX);LEAL	12(DI), R8;MOVL	(DX)(R8*1), R8;LEAL	(R8)(DI*1), R8;LEAL	116(R8), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 560(SP);LEAL	-56(CX), R10;MOVL	R10, R10;MOVQ	(R10)(DX*1), R10;LEAL	-24(BX), R11;MOVQ	R10, (DX)(R11*1);LEAL	-28(BX), R10;MOVL	DI, (DX)(R10*1);LEAL	8(R8), DI;MOVQ	(DI)(DX*1), DI;TESTQ	$62, DI;JEQ	bl;MOVQ	DI, 632(SP);LEAL	-20(BX), CX;MOVL	(CX)(DX*1), CX;LEAL	-8(BX), SI;MOVL	CX, (DX)(SI*1);MOVQ	(R10)(DX*1), CX;LEAL	-16(BX), SI;MOVL	SI, 588(SP);MOVQ	CX, (DX)(SI*1);ADDL	$-16, BX;MOVL	BX, 596(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29442(SB);MOVLQSX 16(SP), AX;MOVL	AX, 400(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	632(SP), SI;MOVLQSX	SI, DI;MOVQ	CX, BX;MOVQ	DI, CX;MOVL	$-1, R8;SHLL	CX, R8;MOVL	R8, 396(SP);MOVLQSX	R8, CX;MOVL	560(SP), DI;LEAL	16(DI), R9;ANDL	$1984, SI;NOTQ	CX;MOVQ	CX, 688(SP);MOVL	(DX)(R9*1), R9;MOVL	R9, 392(SP);XORL	AX, SI;MOVL	244(SP), R10;MOVL	588(SP), R11;MOVL	596(SP), R12;XORL	R13, R13;JMP	by;bl:;SHRQ	$15, DI;TESTL	DI, DI;JEQ	bn;LEAL	-12(BX), SI;LEAL	28(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-16(BX), SI;LEAL	-28(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	16(R8), CX;MOVL	CX, 404(SP);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29446(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	bm;MOVL	404(SP), AX;JMP	bw;bm:;MOVQ	DX, AX;MOVL	88(SP), CX;MOVL	244(SP), BX;MOVL	604(SP), R9;MOVQ	SI, DX;MOVL	136(SP), SI;bn:;XORL	DI, DI;bo:;MOVL	BX, 64(AX);TESTL	DI, DI;JNE	bp;LEAL	-36(CX), R8;MOVL	$33803823, (DX)(R8*1);LEAL	-40(CX), R8;MOVL	$3255, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;MOVL	SI, R9;MOVQ	R8, (DX)(R9*1);LEAL	-32(CX), BX;MOVL	BX, 416(SP);MOVL	SI, CX;MOVL	$33649155, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;MOVL	416(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	bq;bp:;MOVL	DI, 548(SP);MOVL	$36893776, BX;MOVL	$36893780, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX;MOVL	AX, 276(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	604(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 272(SP);MOVL	$0, (DX)(SI*1);MOVL	88(SP), SI;LEAL	-24(SI), R8;MOVQ	$0, (DX)(R8*1);ADDL	$-32, SI;MOVQ	$131078, (DX)(SI*1);MOVL	548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44201(SB);MOVLQSX 16(SP), AX;MOVL	AX, 492(SP)
MOVQ	m+0(FP), AX
MOVL	548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29469(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29335(SB);MOVLQSX 16(SP), AX;MOVL	AX, 268(SP)
MOVQ	m+0(FP), AX
MOVL	$64, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP);MOVL	88(SP), CX;ADDL	$-32, CX;MOVL	CX, 380(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	12(AX), R8;MOVL	276(SP), R9;MOVL	R9, (SI)(R8*1);LEAL	4(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	28(AX), R8;MOVL	548(SP), R9;MOVL	R9, (SI)(R8*1);LEAL	24(AX), R8;MOVL	272(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	AX, R8;MOVL	$34779296, (SI)(R8*1);LEAL	32(AX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17952(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;LEAL	60(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	56(SI), R8;MOVB	$0, (DX)(R8*1);LEAL	52(SI), R8;LEAL	48(SI), R9;MOVL	240(SP), R10;ADDL	$-12, R10;MOVL	88(SP), BX;LEAL	-44(BX), R11;ADDL	$-44, BX;MOVL	268(SP), R12;CMPL	R12, $1;MOVL	492(SP), R12;MOVL	$6, R13;MOVL	R12, R15;CMOVLEQ	R13, R12;CMPL	R15, $1;CMOVLEQ	R12, R15;MOVL	R15, (DX)(R8*1);MOVB	$0, (DX)(R9*1);MOVL	SI, (DX)(R10*1);MOVQ	704(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	$0, (DX)(R11*1);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21437(SB)
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB);bq:;MOVL	88(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVL	SI, 64(AX);MOVL	600(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	br;MOVL	240(SP), CX;LEAL	-52(CX), R8;LEAL	-12(CX), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, (DX)(R8*1);MOVL	$0, (DX)(R9*1);JMP	bs;br:;MOVL	$55, (DX)(SI*1);MOVL	240(SP), CX;bs:;ADDL	$-56, CX;MOVL	DI, (DX)(CX*1);MOVQ	704(SP), CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 604(SP);MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	604(SP), CX;CMPL	CX, $1;JEQ	bt
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bu;bt:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21430(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bu:;MOVQ	696(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 604(SP);MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	604(SP), CX;CMPL	CX, $1;JNE	bv;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21430(SB);bv:;MOVL	240(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b3;bw:;MOVL	560(SP), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), DI;MOVL	AX, R8;ADDL	(SI)(R8*1), DI;MOVQ	DX, AX;MOVL	88(SP), CX;MOVL	244(SP), BX;MOVL	604(SP), R9;MOVQ	SI, DX;MOVL	136(SP), SI;JMP	bo;bx:;MOVL	388(SP), R13;LEAL	(R13)(SI*1), SI;LEAL	8(SI), SI;ADDL	$8, R13;MOVL	400(SP), AX;by:;MOVL	R13, 388(SP);ANDL	CX, SI;MOVL	SI, 420(SP);LEAL	(SI)(R9*1), R15;MOVL	R15, R15;MOVQ	(DX)(R15*1), R15;MOVQ	R15, 624(SP);SHRL	$25, AX;MOVQ	$72340172838076673, R13;IMULQ	R13, AX;XORQ	R15, AX;MOVQ	AX, 608(SP);NOTQ	AX;MOVQ	608(SP), R13;MOVQ	$-72340172838076673, R15;ADDQ	R15, R13;ANDQ	AX, R13;MOVQ	$-9187201950435737472, R15;ANDQ	R15, R13;JMP	c0;bz:;MOVQ	656(SP), R13;LEAQ	-1(R13), AX;ANDQ	AX, R13;MOVQ	688(SP), CX;MOVQ	DX, BX;MOVL	560(SP), DI;MOVL	396(SP), R8;MOVL	392(SP), R9;MOVL	244(SP), R10;MOVL	588(SP), R11;MOVL	596(SP), R12;MOVQ	$-9187201950435737472, R15;MOVQ	SI, DX;MOVL	420(SP), SI;c0:;TESTQ	R13, R13;JEQ	c1;MOVQ	R13, 656(SP);LEAL	-12(R10), R15;ADDL	$28, DI;MOVL	DI, (DX)(R15*1);LEAL	-28(R10), DI;MOVL	DI, (DX)(R11*1);SUBL	R8, R9;BSFQ	R13, DX;MOVL	$64, DI;CMOVQEQ	DI, DX;SHRL	$3, DX;ADDL	SI, DX;ANDL	CX, DX;LEAL	(R9)(DX*4), CX;LEAL	7(CX), CX;MOVL	CX, 384(SP);MOVQ	BX, AX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29446(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	bz;JMP	c2;c1:;MOVQ	624(SP), R13;MOVQ	R13, AX;NOTQ	R13;SHLQ	$6, R13;ANDQ	AX, R13;TESTQ	R13, R15;JEQ	bx;JMP	c3;c2:;MOVL	384(SP), AX;JMP	bw;c3:;MOVQ	BX, AX;MOVL	88(SP), CX;MOVL	R10, BX;MOVL	136(SP), SI;MOVL	604(SP), R9;JMP	bn;c4:;MOVQ	R11, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c5:;CALL	Tbnd(SB);c6:;MOVL	92(SP), R12;MOVL	R12, R12;MOVL	(SI)(R12*1), R12;MOVL	AX, R13;ADDL	(SI)(R13*1), R12;MOVQ	DX, CX;MOVL	228(SP), BX;MOVL	240(SP), R8;MOVL	280(SP), R9;MOVL	588(SP), R10;MOVL	224(SP), R11;MOVL	R12, AX;JMP	ba;c7:;MOVL	376(SP), R13;LEAL	(R13)(SI*1), SI;LEAL	8(SI), SI;ADDL	$8, R13;MOVL	504(SP), AX;c8:;MOVL	R13, 376(SP);ANDL	CX, SI;MOVL	SI, 436(SP);LEAL	(SI)(R9*1), R15;MOVL	R15, R15;MOVQ	(DX)(R15*1), R15;MOVQ	R15, 640(SP);SHRL	$25, AX;MOVQ	$72340172838076673, R13;IMULQ	R13, AX;XORQ	R15, AX;MOVQ	AX, 616(SP);NOTQ	AX;MOVQ	616(SP), R13;MOVQ	$-72340172838076673, R15;ADDQ	R15, R13;ANDQ	AX, R13;MOVQ	$-9187201950435737472, R15;ANDQ	R15, R13;JMP	ca;c9:;MOVQ	664(SP), R13;LEAQ	-1(R13), AX;ANDQ	AX, R13;MOVQ	688(SP), CX;MOVQ	DX, BX;MOVL	92(SP), DI;MOVL	500(SP), R8;MOVL	496(SP), R9;MOVL	224(SP), R10;MOVL	584(SP), R11;MOVL	596(SP), R12;MOVQ	$-9187201950435737472, R15;MOVQ	SI, DX;MOVL	436(SP), SI;ca:;TESTQ	R13, R13;JEQ	cb;MOVQ	R13, 664(SP);LEAL	-12(R10), R15;ADDL	$28, DI;MOVL	DI, (DX)(R15*1);LEAL	-28(R10), DI;MOVL	DI, (DX)(R11*1);SUBL	R8, R9;BSFQ	R13, DX;MOVL	$64, DI;CMOVQEQ	DI, DX;SHRL	$3, DX;ADDL	SI, DX;ANDL	CX, DX;LEAL	(R9)(DX*4), CX;LEAL	7(CX), CX;MOVL	CX, 372(SP);MOVQ	BX, AX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29446(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	c9;JMP	cc;cb:;MOVQ	640(SP), R13;MOVQ	R13, AX;NOTQ	R13;SHLQ	$6, R13;ANDQ	AX, R13;TESTQ	R13, R15;JEQ	c7;JMP	cd;cc:;MOVL	372(SP), AX;JMP	c6;cd:;MOVQ	BX, CX;MOVL	228(SP), BX;MOVL	240(SP), R8;MOVL	280(SP), R9;MOVL	R10, R11;MOVQ	DX, SI;MOVL	588(SP), R10;JMP	b9;ce:;MOVQ	BX, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cf:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn6460(SB), $984-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 288(SP);LEAL	-112(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 740(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 736(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 732(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;XORL	SI, SI;JMP	a1;a0:;MOVL	732(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	736(SP), R10;MOVL	(DX)(R10*1), R13;MOVL	288(SP), R8;MOVL	740(SP), R9;MOVQ	BX, CX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
MOVL	R13, BX;a1:;MOVQ	CX, 880(SP);CMPL	BX, R11;JCC	a5;MOVQ	SI, 872(SP);LEAL	-16(R8), BX;MOVL	BX, 728(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	740(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	728(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	880(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	728(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	880(SP), BX;MOVQ	872(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	728(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	872(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	880(SP), CX;MOVQ	872(SP), SI;MOVL	288(SP), R8;a5:;TESTQ	CX, CX;JEQ	b1;TESTQ	SI, SI;JNE	a6;LEAL	-48(R8), R9;MOVQ	$0, (DX)(R9*1);LEAL	-56(R8), R9;MOVQ	$0, (DX)(R9*1);JMP	a7;a6:;LEAL	8(SI), R9;MOVQ	(DX)(R9*1), R9;LEAL	-48(R8), R10;MOVQ	R9, (DX)(R10*1);MOVL	SI, R9;MOVQ	(DX)(R9*1), R9;LEAL	-56(R8), R10;MOVQ	R9, (DX)(R10*1);a7:;LEAL	-48(R8), R9;MOVQ	(DX)(R9*1), R9;LEAL	-96(R8), R10;MOVQ	R9, (DX)(R10*1);LEAL	-56(R8), R9;MOVQ	(DX)(R9*1), R9;LEAL	-104(R8), R11;MOVQ	R9, (DX)(R11*1);MOVL	64(AX), BX;MOVL	BX, 284(SP);LEAL	-400(BX), R9;MOVL	R9, 64(AX);MOVQ	·_consts(SB), R9;MOVQ	(DX)(R9*1), R9;LEAL	-128(BX), R11;MOVQ	R9, (DX)(R11*1);LEAL	-104(R8), R9;MOVL	R9, 144(SP);MOVL	R9, R12;MOVQ	(DX)(R12*1), R13;MOVQ	(DX)(R10*1), R15;MOVQ	R15, SI;ORQ	R13, R15;TESTQ	R15, R15;JEQ	b0;MOVQ	R13, DI;XORQ	$1000000000, R13;ORQ	SI, R13;TESTQ	R13, R13;JEQ	az;MOVQ	DI, R13;XORQ	$2000000000, DI;ORQ	SI, DI;TESTQ	DI, DI;JEQ	ax;MOVL	R11, 740(SP);MOVL	CX, DI;LEAL	8(CX), R9;MOVQ	(DX)(R9*1), R11;ORQ	(DX)(DI*1), R11;TESTQ	R11, R11;JEQ	ar;XORQ	$-1000000000, R13;NOTQ	SI;ORQ	R13, SI;TESTQ	SI, SI;JEQ	al;MOVL	R10, 736(SP);MOVQ	R12, 968(SP);MOVQ	DI, 960(SP);MOVL	R9, 732(SP);LEAL	-136(BX), R11;MOVL	R11, 724(SP);MOVQ	$0, (DX)(R11*1);LEAL	-144(BX), R13;MOVL	R13, 720(SP);MOVQ	$0, (DX)(R13*1);LEAL	-152(BX), R15;MOVL	R15, 716(SP);MOVQ	$0, (DX)(R15*1);LEAL	-160(BX), SI;MOVL	SI, 712(SP);MOVQ	$0, (DX)(SI*1);MOVQ	(DX)(R10*1), CX;LEAL	-40(BX), R8;MOVL	R8, 708(SP);MOVQ	CX, (DX)(R8*1);MOVQ	(DX)(R12*1), CX;LEAL	-48(BX), DI;MOVL	DI, 704(SP);MOVQ	CX, (DX)(DI*1);MOVL	64(AX), CX;LEAL	-16(CX), DI;MOVL	DI, 64(AX);MOVQ	(DX)(R8*1), R8;LEAL	-24(BX), R9;MOVL	R9, 100(SP);LEAL	-48(BX), R12;MOVL	R12, 648(SP);TESTQ	R8, R8;JLT	a8;LEAL	-16(BX), DI;MOVQ	R8, (DX)(DI*1);MOVL	R12, R8;MOVQ	(DX)(R8*1), R8;MOVL	R9, DI;MOVQ	R8, (DX)(DI*1);JMP	a9;a8:;MOVL	CX, 260(SP);MOVL	DI, 576(SP);MOVL	DI, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19817(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), SI;LEAL	-8(SI), DI;MOVQ	(DI)(DX*1), DI;MOVL	284(SP), CX;LEAL	-16(CX), R8;MOVQ	DI, (DX)(R8*1);MOVL	576(SP), DI;MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;MOVL	100(SP), BX;MOVL	BX, R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, CX;MOVL	284(SP), BX;MOVL	100(SP), R9;a9:;MOVL	CX, 64(AX);LEAL	-64(BX), R8;MOVL	R8, 700(SP);MOVQ	$0, (DX)(R8*1);LEAL	-72(BX), R8;MOVL	R8, 696(SP);MOVQ	$1000000000, (DX)(R8*1);LEAL	-72(BX), CX;MOVL	CX, 116(SP);LEAL	-144(BX), DI;LEAL	-160(BX), SI;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn25883(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	736(SP), R8;MOVQ	(R8)(DX*1), R9;MOVL	720(SP), R10;MOVQ	(R10)(DX*1), R10;MOVL	724(SP), R11;MOVQ	(R11)(DX*1), R11;MOVL	716(SP), R12;MOVQ	(R12)(DX*1), R12;MOVL	712(SP), R13;MOVQ	(R13)(DX*1), R13;TESTQ	R9, R9;JGE	aa;MOVQ	968(SP), SI;MOVL	$-1, DI;JMP	ab;aa:;MOVQ	968(SP), SI;MOVQ	(DX)(SI*1), DI;ORQ	DI, R9;TESTQ	R9, R9;SETNE	DIB;MOVBLZX	DIB, DI;ab:;TESTL	DI, DI;JGE	ac;TESTQ	R13, R13;SETNE	R9B;MOVBLZX	R9B, R9;ADDQ	R9, R12;NEGQ	R12;ac:;MOVL	732(SP), R9;MOVQ	(R9)(DX*1), R15;MOVQ	R13, CX;NEGQ	R13;TESTL	DI, DI;CMOVQLT	R13, CX;TESTQ	R15, R15;JGE	ad;MOVQ	960(SP), DI;MOVL	$-1, R13;JMP	ae;ad:;MOVQ	960(SP), DI;MOVQ	(DX)(DI*1), R13;ORQ	R13, R15;TESTQ	R15, R15;SETNE	R13B;MOVBLZX	R13B, R13;ae:;MOVQ	R10, 752(SP);MOVQ	R11, 744(SP);MOVQ	CX, 904(SP);MOVQ	R12, 896(SP);TESTL	R13, R13;JGE	ai;ORQ	CX, R12;TESTQ	R12, R12;JEQ	aj;MOVL	64(AX), CX;MOVL	CX, 256(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	$132, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	100(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	256(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	100(SP), BX;MOVL	$34250661, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	740(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	284(SP), R8;LEAL	-96(R8), R9;MOVQ	DI, (SI)(R9*1);LEAL	-312(R8), R9;MOVQ	DI, (SI)(R9*1);LEAL	-312(R8), DI;MOVL	64(DX), R9;LEAL	-16(R9), R10;MOVL	R10, 64(DX);MOVL	700(SP), R11;MOVL	$0, (SI)(R11*1);MOVL	116(SP), BX;MOVL	BX, R11;MOVQ	$0, (SI)(R11*1);LEAL	-308(R8), R12;MOVL	(R12)(SI*1), CX;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;MOVL	R10, R10;MOVQ	DI, (SI)(R10*1);LEAL	-8(R9), R12;MOVQ	DI, (SI)(R12*1);CMPL	CX, $2147483639;JCS	af;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp3(SB);JMP	er;af:;MOVL	AX, 252(SP);MOVL	R9, 248(SP);MOVQ	R11, 968(SP);MOVL	CX, 484(SP);MOVQ	R10, 960(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	968(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	284(SP), DI;ADDL	$-61, DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVQ	960(SP), R8;MOVL	(DX)(R8*1), CX;MOVL	248(SP), R8;ADDL	$-12, R8;MOVL	(R8)(DX*1), DX;TESTL	DI, DI;MOVL	116(SP), BX;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41635(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	484(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p147·Fn19384(SB);MOVL	248(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	252(SP), BX;MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33665268, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 244(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	ag;MOVL	648(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ah;ag:;LEAL	-4(BX), SI;MOVL	SI, 480(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 400(SP);MOVL	480(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	648(SP), BX;MOVL	480(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ah:;MOVL	244(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	880(SP), CX;MOVL	284(SP), BX;MOVL	288(SP), R8;MOVL	144(SP), R9;JMP	b3;ai:;XORL	R10, R10;aj:;MOVL	R10, 396(SP);MOVL	64(AX), BX;MOVL	BX, 240(SP);LEAL	-80(BX), SI;MOVL	SI, 64(AX);MOVL	284(SP), SI;LEAL	-8(SI), R8;MOVL	R8, 740(SP);MOVQ	$0, (DX)(R8*1);ADDL	$-16, SI;MOVL	SI, 724(SP);MOVQ	$0, (DX)(SI*1);MOVL	100(SP), SI;MOVL	SI, SI;MOVQ	SI, 952(SP);MOVQ	$0, (DX)(SI*1);MOVQ	(R9)(DX*1), SI;LEAL	-8(BX), R8;MOVL	R8, 720(SP);MOVQ	SI, (DX)(R8*1);MOVQ	(DI)(DX*1), SI;LEAL	-16(BX), DI;MOVL	DI, 716(SP);MOVQ	SI, (DX)(DI*1);LEAL	-72(BX), DX;MOVL	DX, 572(SP);LEAL	-16(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25845(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 236(SP);LEAL	-16(CX), DX;LEAL	-8(CX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVQ	$0, (SI);MOVL	240(SP), BX;ADDL	$-48, BX;MOVL	BX, 268(SP);ADDL	$-8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19457(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), SI;LEAL	-64(SI), DI;MOVL	DI, 712(SP);MOVQ	(DI)(DX*1), DI;ADDL	$-40, SI;MOVQ	DI, (DX)(SI*1);MOVL	572(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	268(SP), BX;MOVL	BX, DI;MOVQ	DI, 944(SP);MOVQ	SI, (DX)(DI*1);MOVL	236(SP), DX;MOVL	DX, 64(AX);MOVL	$94, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25846(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVL	$500000000, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn25840(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	ak
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	944(SP), DX;MOVQ	(DX)(CX*1), SI;LEAQ	-1000000000(SI), DI;MOVQ	DI, (CX)(DX*1);CMPQ	SI, $1000000000;SETCS	DL;MOVBLZX	DL, DX;MOVL	240(SP), SI;MOVL	$8, BX;JMP	eq;ak:
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25988(SB);JMP	bn;al:;LEAL	-16(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-24(BX), R10;MOVQ	$1000000000, (DX)(R10*1);MOVQ	(DX)(DI*1), DI;LEAL	-392(BX), R10;MOVQ	DI, (DX)(R10*1);MOVQ	(DX)(R9*1), DI;LEAL	-384(BX), R9;MOVQ	DI, (DX)(R9*1);LEAL	-392(BX), DI;MOVL	DI, 580(SP);MOVL	64(AX), R10;MOVL	R10, 216(SP);LEAL	-96(R10), R11;MOVL	R11, 64(AX);MOVQ	(DX)(R9*1), R9;MOVL	DI, R11;MOVQ	(DX)(R11*1), R11;ORQ	R9, R11;LEAL	-48(BX), R12;MOVL	R12, 584(SP);LEAL	-24(BX), R13;MOVL	R13, 600(SP);TESTQ	R11, R11;JNE	am;LEAL	-24(R10), BX;MOVL	BX, 496(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4623(SB)
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVL	$34277466, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 204(SP);MOVL	216(SP), BX;ADDL	$-48, BX;MOVL	BX, 492(SP)
MOVQ	m+0(FP), AX
MOVL	600(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6442(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVL	492(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297972, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 200(SP);MOVL	216(SP), BX;ADDL	$-64, BX;MOVL	BX, 488(SP)
MOVQ	m+0(FP), AX
MOVL	580(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6442(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVL	488(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	584(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aq;am:;MOVQ	R9, 824(SP);MOVQ	(DX)(SI*1), DX;MOVQ	DX, 800(SP);LEAL	-48(R10), BX;MOVL	BX, 652(SP);MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25845(SB);MOVL	216(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVL	652(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25887(SB);MOVLQSX 16(SP), AX;MOVL	AX, 596(SP)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVL	580(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25845(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), SI;LEAL	-40(SI), DI;MOVL	DI, 740(SP);MOVQ	(DI)(DX*1), DI;MOVQ	DI, 840(SP);MOVQ	DI, R8;SHRQ	$1, DI;MOVQ	DI, 936(SP);SHLQ	$63, R8;MOVQ	R8, 928(SP);LEAL	-32(SI), DI;MOVL	DI, 736(SP);MOVQ	800(SP), DI;MOVQ	824(SP), R8;XORQ	R8, DI;SHRQ	$63, DI;MOVQ	DI, 920(SP);ADDL	$-48, SI;MOVL	SI, 732(SP);MOVQ	(SI)(DX*1), DX;MOVQ	DX, 816(SP);MOVL	596(SP), BX;MOVL	$1000000000, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn24405(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	736(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	740(SP), SI;MOVQ	936(SP), DI;MOVQ	DI, (DX)(SI*1);MOVQ	816(SP), SI;SHRQ	$1, SI;MOVQ	928(SP), DI;ORQ	SI, DI;MOVL	732(SP), SI;MOVQ	DI, (DX)(SI*1);MOVL	596(SP), BX;MOVL	652(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19488(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	736(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	740(SP), SI;MOVQ	840(SP), DI;MOVQ	DI, (DX)(SI*1);MOVL	732(SP), SI;MOVQ	816(SP), DI;MOVQ	DI, (DX)(SI*1);MOVL	596(SP), BX;MOVL	652(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24432(SB)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVL	596(SP), CX;MOVQ	920(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn4664(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	732(SP), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JNE	an;MOVL	736(SP), CX;MOVQ	(CX)(DX*1), CX;MOVL	284(SP), SI;LEAL	-32(SI), DI;MOVQ	CX, (DX)(DI*1);MOVL	740(SP), CX;MOVQ	(CX)(DX*1), CX;LEAL	-40(SI), DI;MOVQ	CX, (DX)(DI*1);MOVL	584(SP), CX;MOVL	CX, CX;MOVL	$1, (DX)(CX*1);JMP	ap;an:;MOVL	216(SP), BX;LEAL	-64(BX), CX;MOVL	SI, (DX)(CX*1);BTL	$0, SI;JCS	ao;MOVL	SI, CX;INCL	(DX)(CX*1);ao:;LEAL	-52(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$33807881, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$1565, (DX)(CX*1);ADDL	$-64, BX;MOVL	BX, 404(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn25892(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297867, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 212(SP);MOVL	216(SP), BX;ADDL	$-76, BX;MOVL	BX, 504(SP)
MOVQ	m+0(FP), AX
MOVL	600(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6442(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVL	504(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297972, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 208(SP);MOVL	216(SP), BX;ADDL	$-88, BX;MOVL	BX, 500(SP)
MOVQ	m+0(FP), AX
MOVL	580(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6442(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVL	500(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	584(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
ap:;MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aq:;MOVL	216(SP), SI;MOVL	SI, 64(AX);MOVL	284(SP), BX;MOVL	288(SP), R8;MOVL	144(SP), R9;MOVQ	CX, DX;MOVQ	880(SP), CX;JMP	b3;ar:;TESTQ	SI, SI;JGE	as;MOVL	$-1, SI;JMP	at;as:;TESTQ	R15, R15;SETNE	SIB;MOVBLZX	SIB, SI;at:;TESTL	SI, SI;JLT	au;LEAL	-32(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-40(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-48(BX), SI;MOVL	$1, (DX)(SI*1);MOVL	144(SP), R9;JMP	b3;au:;ADDL	$-24, BX;MOVL	BX, 512(SP);MOVL	64(AX), CX;MOVL	CX, 224(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	$132, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	224(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	512(SP), BX;MOVL	$33701112, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 220(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);MOVL	284(SP), SI;LEAL	-48(SI), R8;CMPL	(DI), $0;JNE	av;MOVL	R8, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	aw;av:;MOVL	R8, 412(SP);LEAL	-4(BX), SI;MOVL	SI, 508(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 408(SP);MOVL	508(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	412(SP), BX;MOVL	508(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);aw:;MOVL	220(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	880(SP), CX;MOVL	284(SP), BX;MOVL	288(SP), R8;MOVL	144(SP), R9;JMP	b3;ax:;MOVL	CX, SI;MOVQ	(DX)(SI*1), SI;LEAL	-304(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-296(BX), SI;LEAL	-304(BX), DI;MOVL	DI, 532(SP);LEAL	8(CX), DI;MOVQ	(DX)(DI*1), R8;MOVQ	R8, (DX)(SI*1);MOVL	64(AX), R8;MOVL	R8, 280(SP);LEAL	-96(R8), R9;MOVL	R9, 64(AX);LEAL	-72(R8), R9;MOVL	R9, 528(SP);LEAL	-48(R8), R10;MOVL	R10, 380(SP);ADDL	$-32, R8;MOVL	R8, 524(SP);LEAL	-24(BX), R8;MOVL	R8, 608(SP);MOVQ	(DX)(SI*1), SI;MOVQ	SI, 856(SP);MOVQ	(DX)(DI*1), DX;MOVQ	DX, 848(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25845(SB)
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVL	532(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25845(SB)
MOVQ	m+0(FP), AX
MOVL	524(SP), BX;MOVL	528(SP), CX;MOVL	380(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p151·Fn19455(SB)
MOVQ	m+0(FP), AX
MOVL	524(SP), BX;MOVL	$34595896, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn25877(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ay
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVL	524(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4662(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP);MOVL	AX, BX;MOVL	$500000000, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4663(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 276(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 740(SP);MOVQ	$0, (DX)(DI*1);MOVL	104(SP), DI;ADDL	$16, DI;MOVQ	(DI)(DX*1), CX;SHRQ	$30, CX;ADDL	$-8, SI;MOVL	SI, 728(SP);XORL	BX, BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn19820(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;JMP	bl;ay:
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4623(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVL	$34269200, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 272(SP)
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVQ	880(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6442(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVL	380(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300300, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 292(SP);MOVL	280(SP), BX;ADDL	$-84, BX;MOVL	BX, 520(SP)
MOVQ	m+0(FP), AX
MOVL	532(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6442(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVL	520(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	608(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bd;az:;LEAL	-48(BX), SI;MOVL	$1, (DX)(SI*1);LEAL	8(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	CX, SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);JMP	b3;b0:;LEAL	-32(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-40(BX), SI;MOVQ	$1000000000, (DX)(SI*1);LEAL	-48(BX), SI;MOVL	$1, (DX)(SI*1);JMP	b3;b1:;LEAL	-32(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-40(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-40(R8), BX;MOVL	BX, 536(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 808(SP)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	808(SP), AX;b2:;MOVL	288(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
b3:;LEAL	-48(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-40(R8), DI;MOVL	DI, 656(SP);CMPL	SI, $1;JNE	b4;LEAL	-32(BX), CX;MOVQ	(DX)(CX*1), CX;LEAL	-24(R8), SI;MOVQ	CX, (DX)(SI*1);LEAL	-40(BX), CX;MOVQ	(DX)(CX*1), CX;LEAL	-32(R8), SI;MOVQ	CX, (DX)(SI*1);MOVL	DI, CX;MOVL	$1, (DX)(CX*1);JMP	b8;b4:;LEAL	-24(BX), R10;MOVL	SI, (DX)(R10*1);BTL	$0, SI;JCS	b5;MOVL	SI, SI;INCL	(DX)(SI*1);b5:;LEAL	-12(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(BX), SI;MOVL	$33807881, (DX)(SI*1);LEAL	-20(BX), SI;MOVL	$1226, (DX)(SI*1);ADDL	$-24, BX;MOVL	BX, 340(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn46783(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34207994, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), CX;LEAL	-72(CX), SI;MOVL	SI, 616(SP);LEAL	-64(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);MOVQ	880(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25870(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300284, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), CX;LEAL	-96(CX), SI;MOVL	SI, 612(SP);LEAL	-88(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);MOVL	144(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25870(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	612(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34207740, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 120(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	b6;MOVL	656(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	b7;b6:;LEAL	-4(BX), SI;MOVL	SI, 440(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 336(SP);MOVL	440(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	656(SP), BX;MOVL	440(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);b7:;MOVL	120(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;b8:;ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	284(SP), DX;MOVL	DX, 64(AX);MOVL	288(SP), BX;LEAL	-60(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-68(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-40(BX), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JNE	ba;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	656(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	b9;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp3(SB);JMP	bc;b9:;MOVL	288(SP), BX;LEAL	-24(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	8(AX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-32(BX), SI;MOVQ	(SI)(DX*1), SI;MOVL	AX, R8;MOVQ	SI, (DX)(R8*1);ADDL	$-68, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn77(SB);JMP	bb;ba:;ADDL	$-88, BX;MOVL	BX, 436(SP);MOVL	656(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), BX;LEAL	-80(BX), SI;MOVL	SI, 432(SP);MOVL	436(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-84(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	288(SP), BX;ADDL	$-68, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	432(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;bb:;MOVL	288(SP), BX;ADDL	$-68, BX;MOVL	BX, 332(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 776(SP)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVQ	776(SP), AX;JMP	b2;bc:;JMP	bc;bd:;MOVL	280(SP), DX;MOVL	DX, 64(AX);MOVL	284(SP), BX;LEAL	-24(BX), SI;MOVL	(CX)(SI*1), SI;CMPL	SI, $1;JNE	be;LEAL	-8(BX), DX;MOVQ	(CX)(DX*1), DX;LEAL	-32(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-16(BX), DX;MOVQ	(CX)(DX*1), DX;LEAL	-40(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-48(BX), DX;MOVL	$1, (CX)(DX*1);JMP	bj;be:;ADDL	$-72, BX;MOVL	BX, 588(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), DI;MOVL	$33730428, (CX)(DI*1);ADDL	$-8, DX;MOVL	$132, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;MOVL	SI, DI;MOVQ	DX, (CX)(DI*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	280(SP), SI;MOVL	SI, 64(AX);MOVL	588(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	bg;MOVL	284(SP), SI;LEAL	-60(SI), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JNE	bf;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 372(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	284(SP), BX;ADDL	$-60, BX;MOVL	BX, 368(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	368(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), R8;MOVL	284(SP), SI;bf:;ADDL	$-128, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;bg:;MOVL	$33564980, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 228(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);MOVL	284(SP), SI;LEAL	-48(SI), R8;CMPL	(DI), $0;JNE	bh;MOVL	R8, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	bi;bh:;MOVL	R8, 376(SP);LEAL	-4(BX), SI;MOVL	SI, 516(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 416(SP);MOVL	516(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVL	516(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bi:;MOVL	228(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
bj:;MOVL	608(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	880(SP), CX;MOVL	284(SP), BX;MOVL	288(SP), R8;MOVL	144(SP), R9;JMP	b3;bk:;MOVL	104(SP), R8;LEAL	(CX)(R8*1), R9;LEAL	16(R9), R9;MOVL	R9, R10;MOVQ	(DX)(R10*1), R10;LEAL	(CX)(R8*1), R11;LEAL	8(R11), R11;MOVL	R11, R11;MOVQ	(DX)(R11*1), DX;SHLQ	$34, R10;SHRQ	$30, DX;ORQ	DX, R10;LEAL	-8(CX), DX;MOVL	DX, 604(SP);TESTL	R8, R8;MOVL	$0, DI;CMOVLNE	R9, DI;MOVQ	R10, CX;MOVL	728(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn19820(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	604(SP), CX;bl:;MOVL	740(SP), R8;MOVQ	(DX)(R8*1), BX;CMPL	CX, $-16;JNE	bk;MOVL	608(SP), R8;MOVL	R8, R8;MOVQ	R8, 968(SP);MOVQ	848(SP), R8;MOVQ	856(SP), R9;XORQ	R9, R8;MOVQ	R8, 928(SP);MOVL	284(SP), R8;ADDL	$-16, R8;MOVL	R8, 740(SP);MOVL	104(SP), DI;LEAL	8(DI), R8;MOVL	R8, 736(SP);MOVL	DI, R8;MOVQ	R8, 960(SP);MOVQ	(DX)(R8*1), CX;SHLQ	$34, CX;MOVL	728(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn19820(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), R8;MOVL	R8, 64(AX);MOVQ	968(SP), R8;MOVL	$1, (DX)(R8*1);MOVQ	960(SP), R8;MOVQ	(R8)(DX*1), R8;MOVQ	R8, R9;NEGQ	R8;MOVQ	928(SP), R10;TESTQ	R10, R10;MOVQ	R9, R10;CMOVQLT	R8, R9;MOVL	740(SP), R8;MOVQ	R9, (DX)(R8*1);MOVL	736(SP), R8;MOVQ	(R8)(DX*1), R8;JGE	bm;TESTQ	R10, R10;SETNE	SIB;MOVBLZX	SIB, SI;ADDQ	SI, R8;NEGQ	R8;bm:;MOVL	284(SP), BX;LEAL	-8(BX), SI;MOVQ	R8, (DX)(SI*1);MOVQ	DX, CX;JMP	bd;bn:
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVL	268(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4662(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVQ	(DI)(SI*1), DI;MOVL	740(SP), R8;MOVQ	DI, (SI)(R8*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;MOVL	724(SP), R9;MOVQ	DI, (SI)(R9*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVQ	952(SP), R10;MOVQ	DI, (SI)(R10*1);MOVL	720(SP), DI;MOVQ	(DI)(SI*1), R11;TESTQ	R11, R11;JGE	bo;MOVQ	DX, AX;MOVL	572(SP), BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24406(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	240(SP), BX;LEAL	-56(BX), DX;MOVQ	(DX)(SI*1), DX;MOVL	740(SP), DI;MOVQ	DX, (SI)(DI*1);MOVL	712(SP), DX;MOVQ	(DX)(SI*1), DX;MOVL	724(SP), R8;MOVQ	DX, (SI)(R8*1);LEAL	-72(BX), DX;MOVQ	(DX)(SI*1), DX;MOVQ	952(SP), R9;MOVQ	DX, (SI)(R9*1);MOVQ	AX, DX;MOVL	720(SP), DI;MOVL	740(SP), R8;MOVL	724(SP), R9;MOVQ	952(SP), R10;bo:;MOVL	240(SP), BX;LEAL	-32(BX), R11;MOVL	R11, 64(DX);MOVQ	(SI)(R8*1), R11;MOVL	284(SP), R12;LEAL	-184(R12), R13;MOVL	R13, 112(SP);TESTQ	R11, R11;JLT	bp;LEAL	-168(R12), R15;MOVQ	R11, (SI)(R15*1);MOVQ	(SI)(R9*1), R11;LEAL	-176(R12), R15;MOVQ	R11, (SI)(R15*1);MOVQ	(SI)(R10*1), R11;MOVL	R13, R15;MOVQ	R11, (SI)(R15*1);JMP	bq;bp:;ADDL	$-24, BX;MOVQ	DX, AX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24406(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	720(SP), DX;MOVQ	(DX)(SI*1), DX;MOVL	284(SP), DI;LEAL	-168(DI), R8;MOVQ	DX, (SI)(R8*1);MOVL	716(SP), DX;MOVQ	(DX)(SI*1), DX;LEAL	-176(DI), R8;MOVQ	DX, (SI)(R8*1);MOVL	240(SP), DX;LEAL	-24(DX), R8;MOVQ	(R8)(SI*1), R8;MOVL	112(SP), R9;MOVL	R9, R10;MOVQ	R8, (SI)(R10*1);MOVL	DX, BX;MOVL	740(SP), R8;MOVL	724(SP), R9;MOVQ	952(SP), R10;MOVL	DI, R12;MOVL	112(SP), R13;MOVQ	AX, DX;bq:;MOVL	BX, 64(DX);LEAL	-192(R12), R11;MOVL	R11, 720(SP);MOVQ	$0, (SI)(R11*1);LEAL	-200(R12), R15;MOVL	R15, 716(SP);MOVQ	$0, (SI)(R15*1);LEAL	-208(R12), AX;MOVL	AX, 712(SP);MOVQ	$0, (SI)(AX*1);MOVL	R15, CX;MOVQ	744(SP), R15;MOVL	R11, BX;MOVQ	752(SP), R11;MOVQ	R15, DI;ORQ	R11, R15;MOVQ	R15, 928(SP);TESTQ	R15, R15;JNE	br;MOVQ	904(SP), DI;MOVQ	896(SP), R11;JMP	ce;br:;MOVL	736(SP), R15;MOVQ	(SI)(R15*1), R15;TESTQ	R15, R15;JGE	bs;MOVL	$-1, R15;JMP	bt;bs:;MOVQ	968(SP), R13;MOVQ	(SI)(R13*1), R13;ORQ	R15, R13;TESTQ	R13, R13;SETNE	R13B;MOVBLZX	R13B, R13;MOVL	R13, R15;MOVL	112(SP), R13;bt:;TESTL	R15, R15;JGE	c1;MOVL	732(SP), R15;MOVQ	(SI)(R15*1), R15;MOVQ	R15, (SI)(R9*1);MOVQ	960(SP), R15;MOVQ	(SI)(R15*1), R15;LEAL	-24(R12), AX;MOVL	AX, 736(SP);MOVQ	R15, (SI)(AX*1);MOVL	64(DX), R15;LEAL	-16(R15), CX;MOVL	CX, 64(DX);MOVQ	(SI)(R9*1), BX;TESTQ	BX, BX;JLT	bu;MOVL	700(SP), R13;MOVQ	BX, (SI)(R13*1);MOVQ	(SI)(R10*1), BX;MOVL	116(SP), R11;MOVL	R11, CX;MOVQ	BX, (SI)(CX*1);JMP	bv;bu:;MOVL	R15, 168(SP);MOVL	CX, 568(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19817(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	168(SP), DX;LEAL	-8(DX), DI;MOVQ	(DI)(SI*1), DI;MOVL	700(SP), R8;MOVQ	DI, (SI)(R8*1);MOVL	568(SP), DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;MOVL	116(SP), R9;MOVL	R9, R10;MOVQ	DI, (SI)(R10*1);MOVL	736(SP), AX;MOVQ	744(SP), DI;MOVL	740(SP), R8;MOVL	724(SP), R9;MOVQ	952(SP), R10;MOVL	116(SP), R11;MOVL	284(SP), R12;MOVL	700(SP), R13;MOVL	DX, R15
MOVQ	m+0(FP), DX
bv:;MOVL	R15, 64(DX);MOVQ	$0, (SI)(R9*1);MOVQ	$1000000000, (SI)(AX*1);MOVL	R11, R15;MOVQ	(SI)(R9*1), CX;MOVQ	(SI)(R13*1), BX;MOVQ	(SI)(R10*1), R13;MOVQ	(SI)(R15*1), R15;CMPQ	BX, CX;JNE	bw;CMPQ	R15, R13;SETHI	R13B;MOVBLZX	R13B, R13;JMP	bx;bw:;SETHI	R15B;MOVBLZX	R15B, R13;bx:;TESTL	R13, R13;JNE	c0;MOVQ	$0, (SI)(R9*1);MOVQ	$1000000000, (SI)(AX*1);MOVQ	$0, (SI)(R8*1);MOVQ	DX, AX;MOVL	100(SP), BX;MOVL	$94, CX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46894(SB)
MOVQ	m+0(FP), AX
MOVL	648(SP), BX;MOVL	116(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn24407(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);MOVL	284(SP), SI;ADDL	$-32, SI;MOVQ	(SI)(DX*1), SI;LEAL	-8(BX), R8;MOVQ	SI, (DX)(R8*1);MOVL	708(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	-16(BX), R8;MOVQ	SI, (DX)(R8*1);MOVL	648(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-24(BX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-24, BX;MOVL	BX, 420(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25989(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	420(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19488(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	by
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	648(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bz;by:
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	648(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24430(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	648(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24432(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4663(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bz:;MOVL	152(SP), CX;MOVL	CX, 64(AX);MOVL	284(SP), CX;LEAL	-216(CX), SI;MOVQ	744(SP), DI;MOVQ	DI, (DX)(SI*1);LEAL	-224(CX), SI;MOVQ	752(SP), R8;MOVQ	R8, (DX)(SI*1);LEAL	-328(CX), SI;MOVQ	R8, (DX)(SI*1);LEAL	-320(CX), SI;MOVL	SI, 732(SP);MOVQ	DI, (DX)(SI*1);MOVL	736(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	-184(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	724(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	-176(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	740(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	-168(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-208, CX;MOVL	CX, 476(SP);MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-48(BX), CX;MOVL	CX, 64(AX);MOVQ	(DX)(R8*1), SI;LEAL	-8(BX), R8;MOVL	R8, 736(SP);MOVQ	SI, (DX)(R8*1);MOVQ	(DX)(DI*1), SI;LEAL	-16(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	112(SP), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25893(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVQ	(SI)(DX*1), SI;MOVL	720(SP), DI;MOVQ	SI, (DX)(DI*1);LEAL	8(AX), SI;MOVQ	(SI)(DX*1), SI;MOVL	716(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	AX, SI;MOVQ	(SI)(DX*1), SI;MOVL	476(SP), BX;MOVL	BX, R9;MOVQ	SI, (DX)(R9*1);MOVL	284(SP), SI;LEAL	-328(SI), R9;MOVL	R9, 628(SP);JMP	ee;c0:;LEAL	-216(R12), CX;MOVQ	DI, (SI)(CX*1);LEAL	-224(R12), CX;MOVQ	752(SP), R8;MOVQ	R8, (SI)(CX*1);LEAL	-344(R12), CX;MOVQ	R8, (SI)(CX*1);LEAL	-336(R12), CX;MOVL	CX, 732(SP);MOVQ	DI, (SI)(CX*1);LEAL	-208(R12), CX;MOVL	CX, 632(SP);MOVL	64(DX), BX;MOVL	BX, 164(SP);LEAL	-48(BX), CX;MOVL	CX, 64(DX);LEAL	-168(R12), DI;MOVQ	(SI)(DI*1), DI;LEAL	-8(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-176(R12), DI;MOVQ	(SI)(DI*1), DI;LEAL	-16(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	112(SP), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-24(BX), R8;MOVQ	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25893(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVQ	(SI)(DX*1), SI;MOVL	720(SP), DI;MOVQ	SI, (DX)(DI*1);LEAL	8(AX), SI;MOVQ	(SI)(DX*1), SI;MOVL	716(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	AX, SI;MOVQ	(SI)(DX*1), SI;MOVL	632(SP), BX;MOVL	BX, R9;MOVQ	SI, (DX)(R9*1);MOVL	284(SP), SI;LEAL	-344(SI), R9;MOVL	R9, 636(SP);JMP	e1;c1:;LEAL	-216(R12), CX;MOVQ	DI, (SI)(CX*1);LEAL	-224(R12), CX;MOVQ	R11, (SI)(CX*1);LEAL	-368(R12), CX;MOVQ	R11, (SI)(CX*1);LEAL	-360(R12), CX;MOVL	CX, 736(SP);MOVQ	DI, (SI)(CX*1);LEAL	-208(R12), CX;MOVL	CX, 640(SP);MOVL	64(DX), BX;MOVL	BX, 232(SP);LEAL	-48(BX), CX;MOVL	CX, 64(DX);LEAL	-168(R12), DI;MOVQ	(SI)(DI*1), DI;LEAL	-8(BX), R8;MOVL	R8, 732(SP);MOVQ	DI, (SI)(R8*1);LEAL	-176(R12), DI;MOVQ	(SI)(DI*1), DI;LEAL	-16(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	R13, DI;MOVQ	(SI)(DI*1), DI;LEAL	-24(BX), R8;MOVQ	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25893(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVQ	(SI)(DX*1), SI;MOVL	720(SP), DI;MOVQ	SI, (DX)(DI*1);LEAL	8(AX), SI;MOVQ	(SI)(DX*1), SI;MOVL	716(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	AX, SI;MOVQ	(SI)(DX*1), SI;MOVL	640(SP), BX;MOVL	BX, R9;MOVQ	SI, (DX)(R9*1);MOVL	284(SP), SI;LEAL	-368(SI), R9;MOVL	R9, 644(SP);JMP	c3;c2:;MOVQ	DX, CX;MOVL	640(SP), BX;MOVL	720(SP), DI;MOVL	716(SP), R8;MOVL	644(SP), R9;MOVQ	SI, DX;MOVL	284(SP), SI;c3:;MOVL	R9, R10;MOVQ	R10, 968(SP);MOVBLZX	(DX)(R10*1), DX;BTL	$0, DX;JCC	c4;MOVL	232(SP), DX;ADDL	$-24, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25891(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	c6
MOVQ	m+0(FP), CX
MOVL	644(SP), R9;c4:;MOVQ	CX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25902(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	736(SP), DX;MOVQ	(DX)(CX*1), SI;MOVQ	968(SP), DI;ORQ	(CX)(DI*1), SI;TESTQ	SI, SI;JEQ	c5;MOVL	232(SP), CX;ADDL	$-24, CX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25891(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	c2;JMP	c7;c5:;MOVQ	AX, DX;MOVL	$1, AX;MOVQ	CX, SI;JMP	c8;c6:
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;c7:;XORL	AX, AX;c8:;MOVL	232(SP), CX;MOVL	CX, 64(DX);TESTL	AX, AX;JEQ	c9;MOVL	712(SP), AX;MOVL	716(SP), CX;MOVL	720(SP), BX;MOVL	740(SP), R8;MOVL	724(SP), R9;MOVQ	952(SP), R10;MOVL	284(SP), R12;MOVL	112(SP), R13;MOVQ	928(SP), R15;MOVQ	904(SP), DI;MOVQ	896(SP), R11;JMP	ce;c9:;LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), R8;MOVL	$33730428, (SI)(R8*1);MOVL	732(SP), R8;MOVL	$132, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	100(SP), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), SI;MOVL	SI, 64(AX);MOVQ	952(SP), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	cb;MOVL	284(SP), SI;LEAL	-12(SI), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JNE	ca;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 392(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	284(SP), BX;ADDL	$-12, BX;MOVL	BX, 388(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	388(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), R8;MOVL	284(SP), SI;ca:;ADDL	$-128, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
cb:;MOVL	100(SP), BX;MOVL	$33564980, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 264(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	cc;MOVL	648(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	cd;cc:;LEAL	-4(BX), SI;MOVL	SI, 548(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 384(SP);MOVL	548(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	648(SP), BX;MOVL	548(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);cd:;MOVL	264(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	880(SP), CX;MOVL	284(SP), BX;MOVL	288(SP), R8;MOVL	144(SP), R9;JMP	b3;ce:;ORQ	DI, R11;TESTQ	R11, R11;JEQ	db;LEAL	-232(R12), R8;MOVL	R8, 736(SP);MOVQ	$0, (SI)(R8*1);LEAL	-240(R12), R8;MOVL	R8, 732(SP);MOVQ	$0, (SI)(R8*1);LEAL	-248(R12), R8;MOVL	R8, 692(SP);MOVQ	$0, (SI)(R8*1);LEAL	-288(R12), R8;MOVQ	DI, (SI)(R8*1);LEAL	-280(R12), R8;SARQ	$63, DI;MOVQ	DI, (SI)(R8*1);LEAL	-272(R12), DI;MOVL	DI, 296(SP);LEAL	-288(R12), R9;MOVL	64(DX), BX;MOVL	BX, 180(SP);LEAL	-80(BX), R10;MOVL	R10, 64(DX);LEAL	-256(R12), R10;MOVL	R10, 688(SP);MOVQ	$0, (SI)(R10*1);LEAL	-264(R12), R10;MOVL	R10, 684(SP);MOVQ	$0, (SI)(R10*1);MOVL	DI, DI;MOVQ	DI, 968(SP);MOVQ	$0, (SI)(DI*1);MOVQ	(SI)(R8*1), DI;LEAL	-8(BX), R8;MOVL	R8, 680(SP);MOVQ	DI, (SI)(R8*1);MOVL	R9, DI;MOVQ	(SI)(DI*1), DI;LEAL	-16(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-72(BX), SI;MOVL	SI, 560(SP);LEAL	-16(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25845(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 176(SP);LEAL	-16(CX), DX;LEAL	-8(CX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVQ	$0, (SI);MOVL	180(SP), BX;ADDL	$-48, BX;MOVL	BX, 196(SP);ADDL	$-8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19457(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;LEAL	-64(SI), DI;MOVL	DI, 676(SP);MOVQ	(DI)(DX*1), DI;ADDL	$-40, SI;MOVQ	DI, (DX)(SI*1);MOVL	560(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	196(SP), BX;MOVL	BX, DI;MOVQ	DI, 960(SP);MOVQ	SI, (DX)(DI*1);MOVL	176(SP), DX;MOVL	DX, 64(AX);MOVL	$94, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25846(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVL	$500000000, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn25840(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	cf
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	960(SP), DX;MOVQ	(DX)(CX*1), SI;LEAQ	-1000000000(SI), DI;MOVQ	DI, (CX)(DX*1);CMPQ	SI, $1000000000;SETCS	DL;MOVBLZX	DL, DX;MOVL	180(SP), SI;MOVL	$8, BX;JMP	dz;cf:
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25988(SB);cg:
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4662(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVQ	(DI)(SI*1), DI;MOVL	688(SP), R8;MOVQ	DI, (SI)(R8*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;MOVL	684(SP), R9;MOVQ	DI, (SI)(R9*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVQ	968(SP), R10;MOVQ	DI, (SI)(R10*1);MOVL	680(SP), DI;MOVQ	(DI)(SI*1), DI;TESTQ	DI, DI;JLT	ch;MOVQ	DX, AX;MOVL	180(SP), DX;JMP	ci;ch:;MOVQ	DX, AX;MOVL	560(SP), BX;MOVL	296(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24406(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), DX;LEAL	-56(DX), DI;MOVQ	(DI)(SI*1), DI;MOVL	688(SP), R8;MOVQ	DI, (SI)(R8*1);MOVL	676(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	684(SP), R9;MOVQ	DI, (SI)(R9*1);LEAL	-72(DX), DI;MOVQ	(DI)(SI*1), DI;MOVQ	968(SP), R10;MOVQ	DI, (SI)(R10*1);ci:;MOVL	DX, 64(AX);MOVL	284(SP), BX;LEAL	-96(BX), DX;MOVL	DX, 556(SP);LEAL	-88(BX), DI;MOVQ	$0, (SI)(DI*1);MOVL	DX, DI;MOVQ	$1, (SI)(DI*1);LEAL	-80(BX), DI;MOVQ	$0, (SI)(DI*1);MOVL	DX, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25848(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), DI;LEAL	-104(DI), SI;MOVL	SI, 680(SP);MOVQ	$0, (DX)(SI*1);LEAL	-112(DI), SI;MOVL	SI, 676(SP);MOVQ	$0, (DX)(SI*1);LEAL	-120(DI), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-120, DI;MOVL	DI, 300(SP);MOVL	112(SP), BX;MOVL	556(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p88·Fn25888(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	cn;MOVL	740(SP), DI;MOVQ	$0, (SI)(DI*1);MOVL	724(SP), R8;MOVQ	$0, (SI)(R8*1);MOVL	284(SP), R9;LEAL	-24(R9), R10;MOVQ	$0, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 172(SP);LEAL	-32(BX), R10;MOVL	R10, 592(SP);MOVL	688(SP), R11;MOVQ	(R11)(SI*1), R12;MOVQ	R12, 792(SP);MOVL	680(SP), R13;MOVQ	(R13)(SI*1), R15;MOVQ	R15, 784(SP);MOVL	R10, 64(DX);MOVQ	(R13)(SI*1), AX;TESTQ	AX, AX;JLT	cj;LEAL	-32(R9), CX;MOVQ	AX, (SI)(CX*1);MOVL	R8, AX;MOVL	676(SP), R8;MOVQ	(R8)(SI*1), CX;MOVL	708(SP), R8;MOVQ	CX, (SI)(R8*1);MOVL	300(SP), R8;MOVL	R8, CX;MOVQ	(CX)(SI*1), CX;MOVL	648(SP), R8;MOVL	R8, R8;MOVQ	CX, (SI)(R8*1);JMP	ck;cj:;ADDL	$-24, BX;MOVQ	DX, AX;MOVL	300(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24406(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), BX;LEAL	-8(BX), DX;MOVQ	(DX)(SI*1), DX;MOVL	284(SP), DI;LEAL	-32(DI), R8;MOVQ	DX, (SI)(R8*1);LEAL	-16(BX), DX;MOVQ	(DX)(SI*1), DX;MOVL	708(SP), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(BX), DX;MOVQ	(DX)(SI*1), DX;MOVL	648(SP), R9;MOVL	R9, R10;MOVQ	DX, (SI)(R10*1);MOVL	724(SP), AX
MOVQ	m+0(FP), DX
MOVL	740(SP), DI;MOVL	284(SP), R9;MOVL	592(SP), R10;MOVL	688(SP), R11;MOVQ	792(SP), R12;MOVL	680(SP), R13;MOVQ	784(SP), R15;ck:;MOVL	R10, 64(DX);MOVQ	(SI)(R11*1), R8;TESTQ	R8, R8;JLT	cl;LEAL	-56(R9), R11;MOVQ	R8, (SI)(R11*1);MOVL	684(SP), R8;MOVQ	(SI)(R8*1), R8;MOVL	700(SP), R11;MOVQ	R8, (SI)(R11*1);MOVQ	968(SP), R8;MOVQ	(SI)(R8*1), R8;MOVL	116(SP), R11;MOVL	R11, CX;MOVQ	R8, (SI)(CX*1);JMP	cm;cl:;ADDL	$-24, BX;MOVQ	DX, AX;MOVL	296(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24406(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), BX;LEAL	-8(BX), DX;MOVQ	(DX)(SI*1), DX;MOVL	284(SP), DI;LEAL	-56(DI), R8;MOVQ	DX, (SI)(R8*1);LEAL	-16(BX), DX;MOVQ	(DX)(SI*1), DX;MOVL	700(SP), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(BX), DX;MOVQ	(DX)(SI*1), DX;MOVL	116(SP), R8;MOVL	R8, R9;MOVQ	DX, (SI)(R9*1);MOVQ	AX, DX;cm:;LEAL	-112(BX), DI;MOVL	DI, 668(SP);MOVL	DI, 64(DX);LEAL	-88(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-48(BX), SI;MOVL	SI, 552(SP);LEAL	-88(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25990(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	668(SP), SI;MOVL	284(SP), DI;MOVL	552(SP), R8;MOVL	R8, CX;XORL	BX, BX;JMP	cr;cn:;MOVL	284(SP), CX;LEAL	-68(CX), R8;MOVL	$33807881, (SI)(R8*1);MOVL	696(SP), R8;MOVL	$927, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-376(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-376, CX;MOVQ	DX, AX;MOVL	100(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	$33897832, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 192(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	co;MOVL	648(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	cp;co:;LEAL	-4(BX), SI;MOVL	SI, 452(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 304(SP);MOVL	452(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	648(SP), BX;MOVL	452(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);cp:;MOVL	192(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	880(SP), CX;MOVL	284(SP), BX;MOVL	288(SP), R8;MOVL	144(SP), R9;JMP	b3;cq:;MOVL	172(SP), R9;LEAL	(R9)(BX*8), R10;LEAL	-24(R10), R10;MOVL	R10, R10;MOVQ	R11, (DX)(R10*1);ADDL	$8, R8;INCL	BX;cr:;CMPL	BX, $3;JEQ	cu;MOVL	BX, 472(SP);MOVL	R8, 456(SP);LEAL	(DI)(BX*8), R9;LEAL	-72(R9), R9;MOVL	R9, R9;MOVQ	(DX)(R9*1), R9;MOVQ	R9, 768(SP);XORL	R10, R10;XORL	R11, R11;JMP	ct;cs:;MOVL	R10, 624(SP);MOVQ	R11, 832(SP);LEAL	(R10)(DI*1), R10;LEAL	-48(R10), R10;MOVL	R10, R10;MOVQ	(DX)(R10*1), DX;MOVL	SI, BX;MOVQ	R9, CX;XORL	DI, DI;MOVQ	DX, SI;MOVQ	DI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn45860(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	456(SP), R8;MOVL	624(SP), R10;LEAL	(R10)(R8*1), R9;MOVL	668(SP), SI;MOVL	SI, R11;MOVQ	(R11)(DX*1), R11;MOVL	R9, R9;MOVQ	(R9)(DX*1), R12;MOVQ	832(SP), R13;ADDQ	R12, R13;ADDQ	R13, R11;MOVQ	R11, (DX)(R9*1);MOVL	172(SP), R9;LEAL	-104(R9), R15;ADDL	$8, R10;CMPQ	R11, R13;SETCS	R11B;MOVBLZX	R11B, R11;CMPQ	R12, R13;SETHI	R12B;MOVBLZX	R12B, R12;ADDQ	(DX)(R15*1), R12;ADDQ	R12, R11;MOVL	552(SP), CX;MOVL	472(SP), BX;MOVL	284(SP), DI;MOVQ	768(SP), R9;ct:;CMPL	R10, $24;JNE	cs;JMP	cq;cu:;MOVL	172(SP), DX;ADDL	$-80, DX;MOVL	DX, 64(AX);MOVL	$94, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25861(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), CX;LEAL	-24(CX), SI;LEAL	-16(CX), DI;MOVQ	(DI)(DX*1), R8;ORQ	(DX)(SI*1), R8;TESTQ	R8, R8;JNE	cv;MOVL	SI, 700(SP);MOVL	DI, 688(SP);MOVQ	R8, 912(SP);LEAL	-72(CX), BX;MOVL	552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4662(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVQ	(DI)(SI*1), DI;MOVL	740(SP), R8;MOVQ	DI, (SI)(R8*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;MOVL	724(SP), R9;MOVQ	DI, (SI)(R9*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVQ	952(SP), R10;MOVQ	DI, (SI)(R10*1);MOVQ	912(SP), DI;TESTQ	DI, DI;MOVQ	DX, AX;MOVL	172(SP), CX;MOVL	688(SP), DI;MOVQ	SI, DX;MOVL	700(SP), SI;cv:;MOVL	CX, 64(AX);JNE	d1;MOVL	592(SP), R8;MOVL	R8, 64(AX);MOVQ	784(SP), R8;MOVQ	792(SP), R9;XORQ	R9, R8;SHRQ	$63, R8;TESTL	R8, R8;JNE	cw;MOVL	740(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	680(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	724(SP), R9;MOVQ	(DX)(R9*1), R10;MOVL	676(SP), R11;MOVQ	R10, (DX)(R11*1);MOVQ	952(SP), R10;MOVQ	(DX)(R10*1), R11;MOVL	300(SP), R12;MOVL	R12, R13;MOVQ	R11, (DX)(R13*1);TESTQ	SI, SI;SETGE	SIB;MOVBLZX	SIB, SI;JMP	cx;cw:;MOVQ	952(SP), R8;MOVQ	(DX)(R8*1), R8;MOVL	724(SP), R9;MOVQ	(DX)(R9*1), R9;MOVL	740(SP), R10;MOVQ	(DX)(R10*1), R10;MOVL	300(SP), BX;MOVL	BX, R11;MOVQ	$0, (DX)(R11*1);MOVL	676(SP), R11;MOVQ	$0, (DX)(R11*1);MOVL	680(SP), R11;MOVQ	$0, (DX)(R11*1);LEAL	-8(CX), R11;MOVQ	R10, (DX)(R11*1);MOVQ	R9, (DX)(DI*1);MOVQ	R8, (DX)(SI*1);ADDL	$-24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24430(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	680(SP), DI;MOVQ	(DI)(SI*1), R8;TESTQ	R8, R8;SETLT	R8B;MOVBLZX	R8B, R8;TESTL	AX, AX;SETEQ	R9B;MOVBLZX	R9B, R9;ORL	R8, R9;MOVQ	DX, AX;MOVL	172(SP), CX;MOVL	DI, R8;MOVQ	952(SP), R10;MOVL	300(SP), R12;MOVQ	SI, DX;MOVL	R9, SI;MOVL	724(SP), R9;cx:;MOVL	CX, 64(AX);TESTL	SI, SI;JEQ	d0;MOVL	552(SP), DX;MOVL	DX, 64(AX);MOVL	284(SP), DX;ADDL	$-248, DX;MOVL	DX, 664(SP);LEAL	-24(CX), BX;MOVL	BX, 468(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25893(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVQ	(SI)(DX*1), SI;MOVL	736(SP), DI;MOVQ	SI, (DX)(DI*1);LEAL	8(AX), SI;MOVQ	(SI)(DX*1), SI;MOVL	732(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	AX, SI;MOVQ	(SI)(DX*1), SI;MOVL	664(SP), DI;MOVL	DI, DI;MOVQ	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24442(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	cy;MOVL	$1, AX;JMP	d9;cy:;MOVL	680(SP), SI;MOVQ	(SI)(DX*1), DX;MOVQ	DX, 936(SP);MOVQ	CX, AX;MOVL	468(SP), BX;MOVL	300(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn24431(SB)
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn25847(SB);MOVLQSX 16(SP), AX;MOVL	AX, 464(SP);CMPL	AX, $91;JCS	cz;LEAL	-90(AX), BX
MOVQ	m+0(FP), AX
MOVL	468(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25849(SB);cz:
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25893(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP);MOVQ	936(SP), CX;TESTQ	CX, CX;MOVL	$1, DX;XORL	BX, BX;JMP	d3;d0:;MOVQ	DX, SI;MOVQ	AX, DX;JMP	cn;d1:;MOVQ	DX, SI;MOVQ	AX, DX;JMP	cn;d2:;MOVQ	888(SP), DX;INCQ	DX;MOVL	108(SP), AX;MOVL	316(SP), BX;d3:;MOVQ	DX, 888(SP);MOVL	BX, 316(SP);MOVL	AX, BX;MOVL	468(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25891(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	d8;MOVQ	888(SP), CX;MOVQ	CX, DX;SHRQ	$1, DX
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4663(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	d4
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ	888(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn25995(SB);JMP	d5;d4:
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ	888(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn25996(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ	888(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn25995(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4663(SB);MOVLQSX 24(SP), AX;d5:
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24442(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	d7;MOVQ	936(SP), DX;TESTQ	DX, DX;SETLT	SIB;MOVBLZX	SIB, SI;MOVL	316(SP), DI;XORL	DI, SI;MOVL	SI, 316(SP);BTL	$0, SI;JCC	d6
MOVQ	m+0(FP), AX
MOVL	664(SP), BX;MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24430(SB);MOVLQSX 16(SP), AX;JMP	d2;d6:
MOVQ	m+0(FP), AX
MOVL	664(SP), BX;MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19488(SB);MOVLQSX 16(SP), AX;JMP	d2;d7:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	464(SP), SI;CMPL	SI, $90;MOVL	$90, R8;CMOVLLS	R8, SI;ADDL	$-89, SI;JMP	dw;d8:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;XORL	AX, AX;d9:;MOVL	172(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	dh;MOVQ	928(SP), SI;TESTQ	SI, SI;JNE	da;MOVL	736(SP), DI;MOVQ	(DX)(DI*1), DI;MOVL	720(SP), R8;MOVQ	DI, (DX)(R8*1);MOVL	732(SP), DI;MOVQ	(DX)(DI*1), DI;MOVL	716(SP), R8;MOVQ	DI, (DX)(R8*1);MOVL	692(SP), DI;MOVQ	(DX)(DI*1), DI;MOVL	712(SP), R8;MOVQ	DI, (DX)(R8*1);MOVL	724(SP), R9;MOVL	284(SP), R12;MOVQ	DX, SI;MOVQ	CX, DX;JMP	db;da:;MOVL	284(SP), DI;ADDL	$-208, DI;MOVQ	CX, AX;MOVL	DI, BX;MOVL	664(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p122·Fn25851(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	dc;MOVL	724(SP), R9;MOVL	284(SP), R12;db:;MOVQ	$0, (SI)(R9*1);LEAL	-24(R12), DI;MOVL	DI, 740(SP);MOVQ	$0, (SI)(DI*1);MOVL	64(DX), BX;MOVL	BX, 460(SP);LEAL	-64(BX), DI;MOVL	DI, 64(DX);LEAL	-56(BX), DI;MOVQ	$1000000000, (SI)(DI*1);MOVL	64(DX), CX;MOVL	CX, 136(SP);LEAL	-32(CX), DI;MOVL	DI, 660(SP);MOVL	DI, 64(DX);LEAL	-8(CX), DI;MOVQ	$0, (SI)(DI*1);ADDL	$-32, BX;MOVL	BX, 672(SP);ADDL	$-8, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19457(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	460(SP), SI;LEAL	-56(SI), DI;MOVL	DI, DI;MOVQ	(DI)(DX*1), CX;MOVQ	CX, 760(SP);XORL	BX, BX;XORL	DI, DI;JMP	dj;dc:;MOVL	64(DX), CX;MOVL	CX, 188(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), R8;MOVL	$33730428, (SI)(R8*1);LEAL	-8(CX), R8;MOVL	$132, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	100(SP), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;MOVL	SI, 64(AX);MOVQ	952(SP), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	de;MOVL	284(SP), SI;LEAL	-12(SI), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JNE	dd;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 364(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	284(SP), BX;ADDL	$-12, BX;MOVL	BX, 360(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	360(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), R8;MOVL	284(SP), SI;dd:;ADDL	$-128, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
de:;MOVL	100(SP), BX;MOVL	$33564980, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 140(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	df;MOVL	648(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	dg;df:;LEAL	-4(BX), SI;MOVL	SI, 448(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 356(SP);MOVL	448(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	648(SP), BX;MOVL	448(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);dg:;MOVL	140(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	880(SP), CX;MOVL	284(SP), BX;MOVL	288(SP), R8;MOVL	144(SP), R9;JMP	b3;dh:;MOVQ	DX, SI;MOVQ	CX, DX;JMP	cn;di:;MOVL	BX, 620(SP);MOVQ	DI, 864(SP);MOVL	284(SP), R9;LEAL	(BX)(R9*1), R9;LEAL	-208(R9), R9;MOVL	R9, R9;MOVQ	(DX)(R9*1), SI;MOVL	660(SP), BX;XORL	DI, DI;MOVQ	DI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn45860(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	460(SP), SI;MOVL	620(SP), BX;LEAL	(BX)(SI*1), R9;LEAL	-32(R9), R9;MOVL	660(SP), R10;MOVL	R10, R11;MOVQ	(R11)(DX*1), R11;MOVL	R9, R9;MOVQ	(R9)(DX*1), R12;MOVQ	864(SP), R13;ADDQ	R12, R13;ADDQ	R13, R11;MOVQ	R11, (DX)(R9*1);MOVL	136(SP), R9;LEAL	-24(R9), R15;ADDL	$8, BX;CMPQ	R11, R13;SETCS	R11B;MOVBLZX	R11B, R11;CMPQ	R12, R13;SETHI	R12B;MOVBLZX	R12B, R12;ADDQ	(DX)(R15*1), R12;LEAQ	(R12)(R11*1), DI;MOVQ	760(SP), CX;dj:;CMPL	BX, $24;JNE	di;LEAL	-16(SI), R8;MOVL	R8, 736(SP);ADDL	$-8, SI;MOVL	SI, 732(SP);MOVQ	DI, (DX)(SI*1);MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	$94, BX;MOVL	672(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	736(SP), SI;MOVQ	(SI)(DX*1), SI;TESTQ	SI, SI;JNE	dm;MOVL	460(SP), BX;ADDL	$-48, BX;MOVL	672(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn22429(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;LEAL	8(AX), R8;MOVQ	(R8)(SI*1), R8;MOVQ	(DI)(SI*1), CX;MOVQ	$5421010862427522170, DI;CMPQ	R8, DI;JNE	dk;MOVQ	$687399551400673279, R9;CMPQ	CX, R9;SETHI	R9B;MOVBLZX	R9B, R9;JMP	dl;dk:;SETHI	R10B;MOVBLZX	R10B, R9;dl:;TESTL	R9, R9;JEQ	dn;MOVQ	DX, AX;MOVQ	SI, DX;dm:;XORL	CX, CX;JMP	dp;dn:;MOVQ	CX, SI;NEGQ	SI;MOVL	396(SP), R9;TESTL	$1, R9;MOVQ	CX, R10;CMOVQNE	SI, R10;BTL	$0, R9;JCC	do;TESTQ	CX, CX;SETNE	SIB;MOVBLZX	SIB, SI;ADDQ	SI, R8;NEGQ	R8;do:;MOVQ	DX, AX;MOVL	672(SP), BX;MOVQ	R10, CX;MOVQ	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn25853(SB)
MOVQ	m+0(FP), AX
MOVL	672(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn18646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), R8;MOVQ	(R8)(SI*1), R8;MOVL	724(SP), R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, R8;MOVQ	(R8)(SI*1), R8;MOVQ	952(SP), R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	672(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	$1, CX;dp:;MOVL	460(SP), SI;MOVL	SI, 64(AX);TESTL	CX, CX;JEQ	dq;MOVL	724(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	284(SP), BX;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	740(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	708(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	704(SP), SI;MOVL	$1, (DX)(SI*1);MOVQ	880(SP), CX;MOVL	288(SP), R8;MOVL	144(SP), R9;JMP	b3;dq:;LEAL	-16(SI), CX;MOVL	CX, 64(AX);ADDL	$-4, SI;MOVL	$33730428, (DX)(SI*1);MOVL	732(SP), SI;MOVL	$132, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	460(SP), SI;MOVL	SI, 64(AX);MOVL	116(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	ds;MOVL	284(SP), SI;LEAL	-60(SI), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JNE	dr;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 352(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	284(SP), BX;ADDL	$-60, BX;MOVL	BX, 348(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	348(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), R8;MOVL	284(SP), SI;dr:;ADDL	$-128, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;ds:;MOVL	$33564980, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 132(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	dt;MOVL	648(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	du;dt:;LEAL	-4(BX), SI;MOVL	SI, 444(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 344(SP);MOVL	444(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	648(SP), BX;MOVL	444(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);du:;MOVL	132(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	880(SP), CX;MOVL	284(SP), BX;MOVL	288(SP), R8;MOVL	144(SP), R9;JMP	b3;dv:;MOVL	312(SP), R8;DECL	R8;MOVQ	DX, AX;MOVQ	SI, DX;MOVL	R8, SI;dw:;CMPL	SI, $1;SETEQ	R8B;MOVBLZX	R8B, R8;JEQ	dx;MOVL	SI, 312(SP);MOVL	R8, 308(SP);MOVL	664(SP), BX;MOVL	BX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25891(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	dv;MOVQ	DX, CX;MOVL	308(SP), AX;MOVQ	SI, DX;JMP	d9;dx:;MOVQ	AX, CX;MOVL	R8, AX;JMP	d9;dy:;LEAL	(BX)(SI*1), DI;LEAL	-48(DI), DI;MOVL	DI, DI;MOVQ	(DI)(CX*1), R8;MOVL	DX, R9;MOVQ	R8, R10;SUBQ	R9, R8;MOVQ	R8, (CX)(DI*1);ADDL	$8, BX;TESTQ	R10, R10;SETEQ	DIB;MOVBLZX	DIB, DI;ANDL	DI, DX;dz:;CMPL	BX, $32;JNE	dy;MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25988(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn25840(SB);MOVLQSX 24(SP), AX;JMP	cg;e0:;MOVQ	DX, CX;MOVL	632(SP), BX;MOVL	720(SP), DI;MOVL	716(SP), R8;MOVL	636(SP), R9;MOVQ	SI, DX;MOVL	284(SP), SI;e1:;MOVL	R9, R10;MOVQ	R10, 968(SP);MOVBLZX	(DX)(R10*1), DX;BTL	$0, DX;JCC	e2;MOVL	164(SP), DX;ADDL	$-24, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25891(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	e4
MOVQ	m+0(FP), CX
MOVL	636(SP), R9;e2:;MOVQ	CX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25902(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	732(SP), DX;MOVQ	(DX)(CX*1), SI;MOVQ	968(SP), DI;ORQ	(CX)(DI*1), SI;TESTQ	SI, SI;JEQ	e3;MOVL	164(SP), CX;ADDL	$-24, CX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25891(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	e0;JMP	e5;e3:;MOVQ	AX, DX;MOVL	$1, AX;MOVQ	CX, SI;JMP	e6;e4:
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;e5:;XORL	AX, AX;e6:;MOVL	164(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	e7;MOVL	284(SP), BX;LEAL	-32(BX), DI;MOVQ	$0, (SI)(DI*1);MOVL	708(SP), DI;MOVQ	$0, (SI)(DI*1);MOVL	704(SP), DI;MOVL	$1, (SI)(DI*1);MOVQ	DX, AX;MOVQ	880(SP), CX;MOVL	288(SP), R8;MOVL	144(SP), R9;MOVQ	SI, DX;JMP	b3;e7:;MOVQ	DX, AX;MOVL	632(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19485(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	ea;MOVL	724(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	736(SP), SI;MOVQ	$1, (DX)(SI*1);MOVL	740(SP), SI;MOVQ	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	100(SP), BX;MOVL	$188, CX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46894(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	720(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	284(SP), R8;ADDL	$-32, R8;MOVQ	SI, (DX)(R8*1);MOVL	716(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	708(SP), R9;MOVQ	SI, (DX)(R9*1);MOVL	712(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	704(SP), R10;MOVQ	SI, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);MOVQ	(R8)(DX*1), SI;LEAL	-8(BX), R8;MOVQ	SI, (DX)(R8*1);MOVQ	(R9)(DX*1), SI;LEAL	-16(BX), R8;MOVQ	SI, (DX)(R8*1);MOVL	648(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-24(BX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-24, BX;MOVL	BX, 428(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25989(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	428(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19488(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	e8
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	648(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	e9;e8:
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	648(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24430(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	648(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24432(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn4663(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;e9:;MOVL	160(SP), CX;MOVL	CX, 64(AX);MOVL	736(SP), CX;MOVQ	(DX)(CX*1), CX;MOVL	712(SP), BX;MOVQ	CX, (DX)(BX*1);MOVL	724(SP), R9;MOVQ	(DX)(R9*1), CX;MOVL	716(SP), SI;MOVQ	CX, (DX)(SI*1);MOVL	740(SP), R8;MOVQ	(DX)(R8*1), CX;MOVL	720(SP), DI;MOVQ	CX, (DX)(DI*1);MOVL	BX, AX;MOVL	SI, CX;MOVL	DI, BX;MOVQ	952(SP), R10;MOVL	284(SP), R12;MOVL	112(SP), R13;MOVQ	928(SP), R15;MOVQ	904(SP), DI;MOVQ	896(SP), R11;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	ce;ea:;MOVL	284(SP), SI;LEAL	-92(SI), R8;MOVL	$33807881, (DX)(R8*1);LEAL	-96(SI), R8;MOVL	$902, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-352(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-352(SI), DX;MOVQ	CX, AX;MOVL	100(SP), BX;MOVL	DX, CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	$33922036, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 156(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	eb;MOVL	648(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ec;eb:;LEAL	-4(BX), SI;MOVL	SI, 544(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 424(SP);MOVL	544(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	648(SP), BX;MOVL	544(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ec:;MOVL	156(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	880(SP), CX;MOVL	284(SP), BX;MOVL	288(SP), R8;MOVL	144(SP), R9;JMP	b3;ed:;MOVQ	DX, CX;MOVL	476(SP), BX;MOVL	720(SP), DI;MOVL	716(SP), R8;MOVL	628(SP), R9;MOVQ	SI, DX;MOVL	284(SP), SI;ee:;MOVL	R9, R10;MOVQ	R10, 968(SP);MOVBLZX	(DX)(R10*1), DX;BTL	$0, DX;JCC	ef;MOVL	148(SP), DX;ADDL	$-24, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25891(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	eh
MOVQ	m+0(FP), CX
MOVL	628(SP), R9;ef:;MOVQ	CX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25902(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	732(SP), DX;MOVQ	(DX)(CX*1), SI;MOVQ	968(SP), DI;ORQ	(CX)(DI*1), SI;TESTQ	SI, SI;JEQ	eg;MOVL	148(SP), CX;ADDL	$-24, CX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25891(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	ed;JMP	ei;eg:;MOVQ	AX, DX;MOVL	$1, AX;MOVQ	CX, SI;JMP	ej;eh:
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;ei:;XORL	AX, AX;ej:;MOVL	148(SP), CX;MOVL	CX, 64(DX);TESTL	AX, AX;JEQ	ek;MOVQ	904(SP), DI;MOVQ	DI, AX;NEGQ	AX;TESTQ	DI, DI;SETNE	CL;MOVBLZX	CL, CX;MOVQ	896(SP), BX;LEAQ	(BX)(CX*1), R11;NEGQ	R11;MOVL	716(SP), CX;MOVL	720(SP), BX;MOVL	740(SP), R8;MOVL	724(SP), R9;MOVQ	952(SP), R10;MOVL	284(SP), R12;MOVL	112(SP), R13;MOVQ	928(SP), R15;MOVQ	AX, DI;MOVL	712(SP), AX;JMP	ce;ek:;MOVL	284(SP), BX;ADDL	$-96, BX;MOVL	BX, 564(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), R8;MOVL	$33730428, (SI)(R8*1);MOVL	736(SP), R8;MOVL	$132, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;MOVL	SI, 64(AX);MOVL	564(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	em;MOVL	284(SP), SI;LEAL	-84(SI), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JNE	el;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 328(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	284(SP), BX;ADDL	$-84, BX;MOVL	BX, 324(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	324(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), R8;MOVL	284(SP), SI;el:;ADDL	$-128, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	564(SP), BX;em:;MOVL	$33564980, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 184(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	en;MOVL	648(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	eo;en:;LEAL	-4(BX), SI;MOVL	SI, 540(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 320(SP);MOVL	540(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	648(SP), BX;MOVL	540(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);eo:;MOVL	184(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	880(SP), CX;MOVL	284(SP), BX;MOVL	288(SP), R8;MOVL	144(SP), R9;JMP	b3;ep:;LEAL	(BX)(SI*1), DI;LEAL	-48(DI), DI;MOVL	DI, DI;MOVQ	(DI)(CX*1), R8;MOVL	DX, R9;MOVQ	R8, R10;SUBQ	R9, R8;MOVQ	R8, (CX)(DI*1);ADDL	$8, BX;TESTQ	R10, R10;SETEQ	DIB;MOVBLZX	DIB, DI;ANDL	DI, DX;eq:;CMPL	BX, $32;JNE	ep;MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25988(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn25840(SB);MOVLQSX 24(SP), AX;JMP	bn;er:;JMP	er

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn39227(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn100(SB), NOSPLIT, $0-20
JMP Fn100(SB)

TEXT ·Fn19270(SB), NOSPLIT, $0-16
JMP Fn19270(SB)

TEXT ·Fn19605(SB), NOSPLIT, $0-16
JMP Fn19605(SB)

TEXT ·Fn19690(SB), NOSPLIT, $0-16
JMP Fn19690(SB)

TEXT ·Fn19691(SB), NOSPLIT, $0-16
JMP Fn19691(SB)

TEXT ·Fn19769(SB), NOSPLIT, $0-20
JMP Fn19769(SB)

TEXT ·Fn21020(SB), NOSPLIT, $0-16
JMP Fn21020(SB)

TEXT ·Fn21021(SB), NOSPLIT, $0-20
JMP Fn21021(SB)

TEXT ·Fn21041(SB), NOSPLIT, $0-20
JMP Fn21041(SB)

TEXT ·Fn25599(SB), NOSPLIT, $0-20
JMP Fn25599(SB)

TEXT ·Fn27983(SB), NOSPLIT, $0-20
JMP Fn27983(SB)

TEXT ·Fn29451(SB), NOSPLIT, $0-20
JMP Fn29451(SB)

TEXT ·Fn31436(SB), NOSPLIT, $0-28
JMP Fn31436(SB)

TEXT ·Fn31441(SB), NOSPLIT, $0-20
JMP Fn31441(SB)

TEXT ·Fn31443(SB), NOSPLIT, $0-44
JMP Fn31443(SB)

TEXT ·Fn38909(SB), NOSPLIT, $0-20
JMP Fn38909(SB)

TEXT ·Fn39164(SB), NOSPLIT, $0-32
JMP Fn39164(SB)

TEXT ·Fn39263(SB), NOSPLIT, $0-40
JMP Fn39263(SB)

TEXT ·Fn40474(SB), NOSPLIT, $0-20
JMP Fn40474(SB)

TEXT ·Fn44202(SB), NOSPLIT, $0-24
JMP Fn44202(SB)

TEXT ·Fn44366(SB), NOSPLIT, $0-32
JMP Fn44366(SB)

TEXT ·Fn44866(SB), NOSPLIT, $0-20
JMP Fn44866(SB)

TEXT ·Fn45160(SB), NOSPLIT, $0-24
JMP Fn45160(SB)

TEXT ·Fn45218(SB), NOSPLIT, $0-20
JMP Fn45218(SB)

TEXT ·Fn45221(SB), NOSPLIT, $0-20
JMP Fn45221(SB)

TEXT ·Fn45746(SB), NOSPLIT, $0-20
JMP Fn45746(SB)

TEXT ·Fn45831(SB), NOSPLIT, $0-28
JMP Fn45831(SB)

TEXT ·Fn46063(SB), NOSPLIT, $0-28
JMP Fn46063(SB)

TEXT ·Fn4624(SB), NOSPLIT, $0-20
JMP Fn4624(SB)

TEXT ·Fn4626(SB), NOSPLIT, $0-20
JMP Fn4626(SB)

TEXT ·Fn4628(SB), NOSPLIT, $0-12
JMP Fn4628(SB)

TEXT ·Fn46462(SB), NOSPLIT, $0-28
JMP Fn46462(SB)

TEXT ·Fn46887(SB), NOSPLIT, $0-24
JMP Fn46887(SB)

TEXT ·Fn5163(SB), NOSPLIT, $0-16
JMP Fn5163(SB)

TEXT ·Fn5197(SB), NOSPLIT, $0-12
JMP Fn5197(SB)

TEXT ·Fn5345(SB), NOSPLIT, $0-12
JMP Fn5345(SB)

TEXT ·Fn6081(SB), NOSPLIT, $0-20
JMP Fn6081(SB)

TEXT ·Fn6296(SB), NOSPLIT, $0-20
JMP Fn6296(SB)

TEXT ·Fn80(SB), NOSPLIT, $0-20
JMP Fn80(SB)

TEXT ·Fn84(SB), NOSPLIT, $0-20
JMP Fn84(SB)

TEXT ·Fn41707_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn41707(SB), AX
MOVQ AX, ret+0(FP)
RET
TEXT ·Fn45438_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn45438(SB), AX
MOVQ AX, ret+0(FP)
RET
