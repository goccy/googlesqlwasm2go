//go:build arm64

#include "textflag.h"
#include "funcdata.h"

#define Fn1024 github·com∕goccy∕googlesqlwasm2go∕p169·Fn1024
#define Fn1026 github·com∕goccy∕googlesqlwasm2go∕p173·Fn1026
#define Fn107 github·com∕goccy∕googlesqlwasm2go∕p170·Fn107
#define Fn11113 github·com∕goccy∕googlesqlwasm2go∕p170·Fn11113
#define Fn11114 github·com∕goccy∕googlesqlwasm2go∕p169·Fn11114
#define Fn11221 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11221
#define Fn11222 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222
#define Fn1230 github·com∕goccy∕googlesqlwasm2go∕p170·Fn1230
#define Fn14481 github·com∕goccy∕googlesqlwasm2go∕p169·Fn14481
#define Fn182 github·com∕goccy∕googlesqlwasm2go∕p170·Fn182
#define Fn18248 github·com∕goccy∕googlesqlwasm2go∕p168·Fn18248
#define Fn183 github·com∕goccy∕googlesqlwasm2go∕p169·Fn183
#define Fn18428 github·com∕goccy∕googlesqlwasm2go∕p136·Fn18428
#define Fn18830 github·com∕goccy∕googlesqlwasm2go∕p175·Fn18830
#define Fn19237 github·com∕goccy∕googlesqlwasm2go∕p175·Fn19237
#define Fn19268 github·com∕goccy∕googlesqlwasm2go∕p117·Fn19268
#define Fn19270 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19270
#define Fn19289 github·com∕goccy∕googlesqlwasm2go∕p173·Fn19289
#define Fn19291 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19291
#define Fn19294 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19294
#define Fn19300 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19300
#define Fn19301 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19301
#define Fn19302 github·com∕goccy∕googlesqlwasm2go∕p166·Fn19302
#define Fn19325 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19325
#define Fn19328 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19328
#define Fn19334 github·com∕goccy∕googlesqlwasm2go∕p174·Fn19334
#define Fn19335 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19335
#define Fn19341 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19341
#define Fn19353 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19353
#define Fn19354 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19354
#define Fn19383 github·com∕goccy∕googlesqlwasm2go∕p174·Fn19383
#define Fn19384 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19384
#define Fn19386 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19386
#define Fn19389 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19389
#define Fn19404 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19404
#define Fn19456 github·com∕goccy∕googlesqlwasm2go∕p163·Fn19456
#define Fn19459 github·com∕goccy∕googlesqlwasm2go∕p166·Fn19459
#define Fn19460 github·com∕goccy∕googlesqlwasm2go∕p174·Fn19460
#define Fn19462 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19462
#define Fn19463 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19463
#define Fn19464 github·com∕goccy∕googlesqlwasm2go∕p173·Fn19464
#define Fn19467 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19467
#define Fn19470 github·com∕goccy∕googlesqlwasm2go∕p110·Fn19470
#define Fn19479 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19479
#define Fn19480 github·com∕goccy∕googlesqlwasm2go∕p174·Fn19480
#define Fn19481 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19481
#define Fn19484 github·com∕goccy∕googlesqlwasm2go∕p174·Fn19484
#define Fn19515 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19515
#define Fn19521 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19521
#define Fn19539 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19539
#define Fn19605 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19605
#define Fn19643 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19643
#define Fn19769 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19769
#define Fn19772 github·com∕goccy∕googlesqlwasm2go∕p135·Fn19772
#define Fn20440 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20440
#define Fn20443 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20443
#define Fn20457 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20457
#define Fn20459 github·com∕goccy∕googlesqlwasm2go∕p159·Fn20459
#define Fn20462 github·com∕goccy∕googlesqlwasm2go∕p125·Fn20462
#define Fn20466 github·com∕goccy∕googlesqlwasm2go∕p112·Fn20466
#define Fn20467 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20467
#define Fn20524 github·com∕goccy∕googlesqlwasm2go∕p171·Fn20524
#define Fn20525 github·com∕goccy∕googlesqlwasm2go∕p165·Fn20525
#define Fn20526 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20526
#define Fn20527 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20527
#define Fn20529 github·com∕goccy∕googlesqlwasm2go∕p147·Fn20529
#define Fn20590 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20590
#define Fn20591 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20591
#define Fn20751 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20751
#define Fn20839 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20839
#define Fn20893 github·com∕goccy∕googlesqlwasm2go∕p58·Fn20893
#define Fn20903 github·com∕goccy∕googlesqlwasm2go∕p170·Fn20903
#define Fn20910 github·com∕goccy∕googlesqlwasm2go∕p170·Fn20910
#define Fn20913 github·com∕goccy∕googlesqlwasm2go∕p157·Fn20913
#define Fn20914 github·com∕goccy∕googlesqlwasm2go∕p170·Fn20914
#define Fn20915 github·com∕goccy∕googlesqlwasm2go∕p102·Fn20915
#define Fn20916 github·com∕goccy∕googlesqlwasm2go∕p148·Fn20916
#define Fn20917 github·com∕goccy∕googlesqlwasm2go∕p108·Fn20917
#define Fn20918 github·com∕goccy∕googlesqlwasm2go∕p156·Fn20918
#define Fn20923 github·com∕goccy∕googlesqlwasm2go∕p171·Fn20923
#define Fn20932 github·com∕goccy∕googlesqlwasm2go∕p61·Fn20932
#define Fn20942 github·com∕goccy∕googlesqlwasm2go∕p144·Fn20942
#define Fn20989 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20989
#define Fn20990 github·com∕goccy∕googlesqlwasm2go∕p167·Fn20990
#define Fn20992 github·com∕goccy∕googlesqlwasm2go∕p131·Fn20992
#define Fn20999 github·com∕goccy∕googlesqlwasm2go∕p139·Fn20999
#define Fn21000 github·com∕goccy∕googlesqlwasm2go∕p141·Fn21000
#define Fn21001 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21001
#define Fn21003 github·com∕goccy∕googlesqlwasm2go∕p173·Fn21003
#define Fn21007 github·com∕goccy∕googlesqlwasm2go∕p135·Fn21007
#define Fn21008 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21008
#define Fn21021 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21021
#define Fn21050 github·com∕goccy∕googlesqlwasm2go∕p170·Fn21050
#define Fn21057 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21057
#define Fn21085 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21085
#define Fn21093 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21093
#define Fn21095 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21095
#define Fn21096 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21096
#define Fn21232 github·com∕goccy∕googlesqlwasm2go∕p102·Fn21232
#define Fn21240 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21240
#define Fn21252 github·com∕goccy∕googlesqlwasm2go∕p157·Fn21252
#define Fn21282 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21282
#define Fn21290 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21290
#define Fn21304 github·com∕goccy∕googlesqlwasm2go∕p92·Fn21304
#define Fn21325 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21325
#define Fn21329 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21329
#define Fn21360 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21360
#define Fn21421 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21421
#define Fn21422 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21422
#define Fn21427 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21427
#define Fn21431 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21431
#define Fn21473 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21473
#define Fn21474 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21474
#define Fn21518 github·com∕goccy∕googlesqlwasm2go∕p157·Fn21518
#define Fn21541 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21541
#define Fn21542 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21542
#define Fn21543 github·com∕goccy∕googlesqlwasm2go∕p124·Fn21543
#define Fn21544 github·com∕goccy∕googlesqlwasm2go∕p122·Fn21544
#define Fn21545 github·com∕goccy∕googlesqlwasm2go∕p122·Fn21545
#define Fn21588 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21588
#define Fn21589 github·com∕goccy∕googlesqlwasm2go∕p156·Fn21589
#define Fn21756 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21756
#define Fn21956 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21956
#define Fn22512 github·com∕goccy∕googlesqlwasm2go∕p169·Fn22512
#define Fn22915 github·com∕goccy∕googlesqlwasm2go∕p168·Fn22915
#define Fn22918 github·com∕goccy∕googlesqlwasm2go∕p164·Fn22918
#define Fn23048 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23048
#define Fn23088 github·com∕goccy∕googlesqlwasm2go∕p171·Fn23088
#define Fn23251 github·com∕goccy∕googlesqlwasm2go∕p62·Fn23251
#define Fn23253 github·com∕goccy∕googlesqlwasm2go∕p163·Fn23253
#define Fn24248 github·com∕goccy∕googlesqlwasm2go∕p153·Fn24248
#define Fn24296 github·com∕goccy∕googlesqlwasm2go∕p169·Fn24296
#define Fn24429 github·com∕goccy∕googlesqlwasm2go∕p162·Fn24429
#define Fn24486 github·com∕goccy∕googlesqlwasm2go∕p166·Fn24486
#define Fn24571 github·com∕goccy∕googlesqlwasm2go∕p173·Fn24571
#define Fn24663 github·com∕goccy∕googlesqlwasm2go∕p173·Fn24663
#define Fn24793 github·com∕goccy∕googlesqlwasm2go∕p170·Fn24793
#define Fn25047 github·com∕goccy∕googlesqlwasm2go∕p156·Fn25047
#define Fn25060 github·com∕goccy∕googlesqlwasm2go∕p126·Fn25060
#define Fn25065 github·com∕goccy∕googlesqlwasm2go∕p94·Fn25065
#define Fn25070 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25070
#define Fn25071 github·com∕goccy∕googlesqlwasm2go∕p11·Fn25071
#define Fn25074 github·com∕goccy∕googlesqlwasm2go∕p47·Fn25074
#define Fn25075 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25075
#define Fn25077 github·com∕goccy∕googlesqlwasm2go∕p60·Fn25077
#define Fn25083 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25083
#define Fn25084 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25084
#define Fn25449 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25449
#define Fn25457 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25457
#define Fn25587 github·com∕goccy∕googlesqlwasm2go∕p158·Fn25587
#define Fn25599 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25599
#define Fn25672 github·com∕goccy∕googlesqlwasm2go∕p124·Fn25672
#define Fn25885 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25885
#define Fn25943 github·com∕goccy∕googlesqlwasm2go∕p88·Fn25943
#define Fn25944 github·com∕goccy∕googlesqlwasm2go∕p156·Fn25944
#define Fn25950 github·com∕goccy∕googlesqlwasm2go∕p158·Fn25950
#define Fn25952 github·com∕goccy∕googlesqlwasm2go∕p158·Fn25952
#define Fn25954 github·com∕goccy∕googlesqlwasm2go∕p158·Fn25954
#define Fn25984 github·com∕goccy∕googlesqlwasm2go∕p169·Fn25984
#define Fn25985 github·com∕goccy∕googlesqlwasm2go∕p169·Fn25985
#define Fn25986 github·com∕goccy∕googlesqlwasm2go∕p169·Fn25986
#define Fn27937 github·com∕goccy∕googlesqlwasm2go∕p54·Fn27937
#define Fn28537 github·com∕goccy∕googlesqlwasm2go∕p175·Fn28537
#define Fn28564 github·com∕goccy∕googlesqlwasm2go∕p157·Fn28564
#define Fn28609 github·com∕goccy∕googlesqlwasm2go∕p168·Fn28609
#define Fn29266 github·com∕goccy∕googlesqlwasm2go∕p156·Fn29266
#define Fn29284 github·com∕goccy∕googlesqlwasm2go∕p165·Fn29284
#define Fn30423 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30423
#define Fn30477 github·com∕goccy∕googlesqlwasm2go∕p159·Fn30477
#define Fn31435 github·com∕goccy∕googlesqlwasm2go∕p165·Fn31435
#define Fn31436 github·com∕goccy∕googlesqlwasm2go∕p97·Fn31436
#define Fn31439 github·com∕goccy∕googlesqlwasm2go∕p87·Fn31439
#define Fn31443 github·com∕goccy∕googlesqlwasm2go∕p77·Fn31443
#define Fn31759 github·com∕goccy∕googlesqlwasm2go∕p171·Fn31759
#define Fn32597 github·com∕goccy∕googlesqlwasm2go∕p165·Fn32597
#define Fn32713 github·com∕goccy∕googlesqlwasm2go∕p167·Fn32713
#define Fn32799 github·com∕goccy∕googlesqlwasm2go∕p79·Fn32799
#define Fn35766 github·com∕goccy∕googlesqlwasm2go∕p94·Fn35766
#define Fn35774 github·com∕goccy∕googlesqlwasm2go∕p89·Fn35774
#define Fn36220 github·com∕goccy∕googlesqlwasm2go∕p174·Fn36220
#define Fn36222 github·com∕goccy∕googlesqlwasm2go∕p174·Fn36222
#define Fn36223 github·com∕goccy∕googlesqlwasm2go∕p108·Fn36223
#define Fn38013 github·com∕goccy∕googlesqlwasm2go∕p35·Fn38013
#define Fn38089 github·com∕goccy∕googlesqlwasm2go∕p159·Fn38089
#define Fn387 github·com∕goccy∕googlesqlwasm2go∕p170·Fn387
#define Fn38774 github·com∕goccy∕googlesqlwasm2go∕p174·Fn38774
#define Fn388 github·com∕goccy∕googlesqlwasm2go∕p124·Fn388
#define Fn389 github·com∕goccy∕googlesqlwasm2go∕p165·Fn389
#define Fn38958 github·com∕goccy∕googlesqlwasm2go∕p91·Fn38958
#define Fn38964 github·com∕goccy∕googlesqlwasm2go∕p106·Fn38964
#define Fn390 github·com∕goccy∕googlesqlwasm2go∕p173·Fn390
#define Fn39004 github·com∕goccy∕googlesqlwasm2go∕p97·Fn39004
#define Fn392 github·com∕goccy∕googlesqlwasm2go∕p54·Fn392
#define Fn393 github·com∕goccy∕googlesqlwasm2go∕p169·Fn393
#define Fn39433 github·com∕goccy∕googlesqlwasm2go∕p173·Fn39433
#define Fn39729 github·com∕goccy∕googlesqlwasm2go∕p89·Fn39729
#define Fn39731 github·com∕goccy∕googlesqlwasm2go∕p70·Fn39731
#define Fn39733 github·com∕goccy∕googlesqlwasm2go∕p153·Fn39733
#define Fn39738 github·com∕goccy∕googlesqlwasm2go∕p166·Fn39738
#define Fn40267 github·com∕goccy∕googlesqlwasm2go∕p124·Fn40267
#define Fn40268 github·com∕goccy∕googlesqlwasm2go∕p87·Fn40268
#define Fn40365 github·com∕goccy∕googlesqlwasm2go∕p4·Fn40365
#define Fn40472 github·com∕goccy∕googlesqlwasm2go∕p141·Fn40472
#define Fn40474 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40474
#define Fn40475 github·com∕goccy∕googlesqlwasm2go∕p53·Fn40475
#define Fn41431 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41431
#define Fn41444 github·com∕goccy∕googlesqlwasm2go∕p160·Fn41444
#define Fn41688 github·com∕goccy∕googlesqlwasm2go∕p134·Fn41688
#define Fn41689 github·com∕goccy∕googlesqlwasm2go∕p124·Fn41689
#define Fn41694 github·com∕goccy∕googlesqlwasm2go∕p142·Fn41694
#define Fn41697 github·com∕goccy∕googlesqlwasm2go∕p165·Fn41697
#define Fn41721 github·com∕goccy∕googlesqlwasm2go∕p78·Fn41721
#define Fn41726 github·com∕goccy∕googlesqlwasm2go∕p171·Fn41726
#define Fn41775 github·com∕goccy∕googlesqlwasm2go∕p158·Fn41775
#define Fn41822 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41822
#define Fn44680 github·com∕goccy∕googlesqlwasm2go∕p175·Fn44680
#define Fn44684 github·com∕goccy∕googlesqlwasm2go∕p22·Fn44684
#define Fn44777 github·com∕goccy∕googlesqlwasm2go∕p9·Fn44777
#define Fn44892 github·com∕goccy∕googlesqlwasm2go∕p94·Fn44892
#define Fn44896 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44896
#define Fn44910 github·com∕goccy∕googlesqlwasm2go∕p173·Fn44910
#define Fn44915 github·com∕goccy∕googlesqlwasm2go∕p161·Fn44915
#define Fn45218 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45218
#define Fn45221 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45221
#define Fn45229 github·com∕goccy∕googlesqlwasm2go∕p118·Fn45229
#define Fn45235 github·com∕goccy∕googlesqlwasm2go∕p157·Fn45235
#define Fn45253 github·com∕goccy∕googlesqlwasm2go∕p161·Fn45253
#define Fn45279 github·com∕goccy∕googlesqlwasm2go∕p173·Fn45279
#define Fn45363 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45363
#define Fn45381 github·com∕goccy∕googlesqlwasm2go∕p156·Fn45381
#define Fn45468 github·com∕goccy∕googlesqlwasm2go∕p97·Fn45468
#define Fn45469 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45469
#define Fn45746 github·com∕goccy∕googlesqlwasm2go∕p71·Fn45746
#define Fn45813 github·com∕goccy∕googlesqlwasm2go∕p167·Fn45813
#define Fn4582 github·com∕goccy∕googlesqlwasm2go∕p167·Fn4582
#define Fn45831 github·com∕goccy∕googlesqlwasm2go∕p166·Fn45831
#define Fn45835 github·com∕goccy∕googlesqlwasm2go∕p119·Fn45835
#define Fn45839 github·com∕goccy∕googlesqlwasm2go∕p141·Fn45839
#define Fn45840 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45840
#define Fn45851 github·com∕goccy∕googlesqlwasm2go∕p44·Fn45851
#define Fn45852 github·com∕goccy∕googlesqlwasm2go∕p68·Fn45852
#define Fn45854 github·com∕goccy∕googlesqlwasm2go∕p78·Fn45854
#define Fn45939 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45939
#define Fn46086 github·com∕goccy∕googlesqlwasm2go∕p171·Fn46086
#define Fn4624 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4624
#define Fn4626 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4626
#define Fn4628 github·com∕goccy∕googlesqlwasm2go∕p172·Fn4628
#define Fn46462 github·com∕goccy∕googlesqlwasm2go∕p163·Fn46462
#define Fn46599 github·com∕goccy∕googlesqlwasm2go∕p166·Fn46599
#define Fn46646 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46646
#define Fn46674 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46674
#define Fn46686 github·com∕goccy∕googlesqlwasm2go∕p163·Fn46686
#define Fn46732 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46732
#define Fn46787 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46787
#define Fn46794 github·com∕goccy∕googlesqlwasm2go∕p40·Fn46794
#define Fn46841 github·com∕goccy∕googlesqlwasm2go∕p164·Fn46841
#define Fn46874 github·com∕goccy∕googlesqlwasm2go∕p164·Fn46874
#define Fn46894 github·com∕goccy∕googlesqlwasm2go∕p161·Fn46894
#define Fn47297 github·com∕goccy∕googlesqlwasm2go∕p40·Fn47297
#define Fn4824 github·com∕goccy∕googlesqlwasm2go∕p167·Fn4824
#define Fn5036 github·com∕goccy∕googlesqlwasm2go∕p175·Fn5036
#define Fn5163 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5163
#define Fn5450 github·com∕goccy∕googlesqlwasm2go∕p158·Fn5450
#define Fn580 github·com∕goccy∕googlesqlwasm2go∕p172·Fn580
#define Fn6070 github·com∕goccy∕googlesqlwasm2go∕p158·Fn6070
#define Fn6098 github·com∕goccy∕googlesqlwasm2go∕p92·Fn6098
#define Fn6104 github·com∕goccy∕googlesqlwasm2go∕p171·Fn6104
#define Fn6181 github·com∕goccy∕googlesqlwasm2go∕p135·Fn6181
#define Fn6316 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6316
#define Fn6509 github·com∕goccy∕googlesqlwasm2go∕p166·Fn6509
#define Fn6561 github·com∕goccy∕googlesqlwasm2go∕p156·Fn6561
#define Fn6584 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6584
#define Fn6585 github·com∕goccy∕googlesqlwasm2go∕p161·Fn6585
#define Fn660 github·com∕goccy∕googlesqlwasm2go∕p136·Fn660
#define Fn6686 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6686
#define Fn6687 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6687
#define Fn7090 github·com∕goccy∕googlesqlwasm2go∕p129·Fn7090
#define Fn7091 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7091
#define Fn7106 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7106
#define Fn7108 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7108
#define Fn7231 github·com∕goccy∕googlesqlwasm2go∕p96·Fn7231
#define Fn7236 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7236
#define Fn7237 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7237
#define Fn7274 github·com∕goccy∕googlesqlwasm2go∕p129·Fn7274
#define Fn7316 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7316
#define Fn7317 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7317
#define Fn7440 github·com∕goccy∕googlesqlwasm2go∕p129·Fn7440
#define Fn7441 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7441
#define Fn7480 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7480
#define Fn7481 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7481
#define Fn75 github·com∕goccy∕googlesqlwasm2go∕p172·Fn75
#define Fn7617 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7617
#define Fn80 github·com∕goccy∕googlesqlwasm2go∕p175·Fn80
#define Fn84 github·com∕goccy∕googlesqlwasm2go∕p172·Fn84
#define Fn8823 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8823
#define Fn8828 github·com∕goccy∕googlesqlwasm2go∕p170·Fn8828
#define Fn8829 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8829
#define Fn8831 github·com∕goccy∕googlesqlwasm2go∕p175·Fn8831
#define Fn8832 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8832
#define Fn8836 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8836
#define Fn8848 github·com∕goccy∕googlesqlwasm2go∕p175·Fn8848
#define Fn8849 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8849
#define Fn8852 github·com∕goccy∕googlesqlwasm2go∕p175·Fn8852
#define Fn8853 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8853
#define Fn91 github·com∕goccy∕googlesqlwasm2go∕p170·Fn91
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
#define Ty7 ·gcasmType7

TEXT ·Fn22529(SB), $288-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R3;MOVW	R3, 216(RSP);SUB	$80, R3, R4;MOVD	32(R0), R5;MOVW	R4, 64(R0);JMP	a1;a0:;MOVW	148(RSP), R6;ADD	R6, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R4)(R7);ADD	$24, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	216(RSP), R3;MOVD	R4, R5;a1:;MOVWU	R2, R4;MOVW	(R5)(R4), R6;ADD	$24, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	ci;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R6;CMP	R6, R5;BNE	ch;MOVW	R2, 148(RSP);MOVD	R4, 272(RSP);MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, b9;MOVD	272(RSP), R4;MOVW	(R3)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R2), (R4, R5);CMP	R5, R3;BHS	cg;ADD	R3<<4, R4, R3;LDP	(R3), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	cf;MOVD	(R26), R3;MOVD	R2, R0;MOVW	148(RSP), R1;CALL	(R3);SUB	$3, R0, R2;MOVW	R2, R2
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMP	$32, R2;BHI	a5;MOVD $·Fn22529_jt300(SB), R0;MOVWU R2, R27;MOVD (R0)(R27<<3), R27;JMP (R27);WORD $0xD28EC23B;WORD $0xF2A2C7FB;WORD $0xF2D9371B;JMP a9;WORD $0xD286F65B;WORD $0xF2A7F7FB;WORD $0xF2CA9BBB;JMP b0;WORD $0xD290825B;WORD $0xF2A4E75B;WORD $0xF2D1BBBB;JMP b7;WORD $0xD2968E7B;WORD $0xF2A2C89B;WORD $0xF2C8B71B;JMP aa;WORD $0xD28AF99B;WORD $0xF2A4E69B;WORD $0xF2D0BBBB;JMP b8;WORD $0xD29B3B9B;WORD $0xF2A22A3B;WORD $0xF2D3571B;JMP ac;WORD $0xD286817B;WORD $0xF2A6B43B;WORD $0xF2D25BBB;JMP b4;WORD $0xD29B737B;WORD $0xF2A370DB;WORD $0xF2CF971B;JMP a2;WORD $0xD291387B;WORD $0xF2A6FE3B;WORD $0xF2DEFCDB;JMP am;WORD $0xD287333B;WORD $0xF2A7005B;WORD $0xF2DF7CDB;JMP an;WORD $0xD299F85B;WORD $0xF2A3713B;WORD $0xF2DD971B;JMP a3;WORD $0xD2818CBB;WORD $0xF2A3719B;WORD $0xF2DE171B;JMP a4;WORD $0xD292CC9B;WORD $0xF2A53EFB;WORD $0xF2D05CDB;JMP ao;WORD $0xD293147B;WORD $0xF2A970BB;WORD $0xF2C27CDB;JMP aq;WORD $0xD28FDD1B;WORD $0xF2A22CFB;WORD $0xF2C77CDB;JMP aw;WORD $0xD288B5BB;WORD $0xF2A96E9B;WORD $0xF2D5FCDB;JMP ar;a2:;MOVD	$52, R0;JMP	a0;a3:;MOVD	$36, R0;JMP	a0;a4:;MOVD	$60, R0;JMP	a0;a5:;SUB	$335, R0, R5;CMPW	$1, R5;BGT	a6;CMPW	$335, R0;BEQ	a8;CMPW	$336, R0;BNE	a7;MOVD	$28, R0;JMP	a0;a6:;CMPW	$5, R5;BLE	b8;CMPW	$341, R0;BEQ	b7;a7:;CMPW	$165, R0;BNE	at;a8:;MOVD	$40, R0;JMP	a0;a9:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVD	R1, (R4)(R0);JMP	ba;aa:;MOVW	148(RSP), R0;ADD	$48, R0, R1;MOVWU	R1, R1;MOVW	(R4)(R1), R2;ORR	$2, R2, R2;MOVW	R2, (R4)(R1);ADD	$44, R0, R0;MOVWU	R0, R0;MOVBU	(R4)(R0), R0;CMPW	$1, R0;BNE	ab
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$17179869185, R1;MOVD	R1, (R4)(R0);JMP	ba;ab:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$21474836481, R1;MOVD	R1, (R4)(R0);JMP	ba;ac:;MOVW	148(RSP), R5;ADD	$308, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$24, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;ADD	$232, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CBZW	R9, af;CMPW	$1, R9;BNE	ad;MOVD	$3, R0;JMP	al;ad:;CMPW	$2, R9;BNE	ae
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$21474836481, R1;MOVD	R1, (R4)(R0);JMP	ba;ae:;MOVW	216(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	$33799471, R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	$111, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$64, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;MOVW	R1, 64(RSP);SUB	$64, R5, R2;MOVD	R3, R0;MOVD	$33875473, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	64(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
JMP	ba;af:;MOVD	R6, 272(RSP);MOVD	R8, 264(RSP);MOVW	R7, (R4)(R6);MOVW	(R4)(R8), R4;ADD	$16, R4, R1;MOVD	R3, R0;MOVD	$34507524, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn5308(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, ag;MOVW	148(RSP), R5;MOVD	272(RSP), R6;MOVD	$2, R0;JMP	al;ag:;MOVD	272(RSP), R2;MOVW	(R4)(R2), R5;ORR	$1, R5, R5;MOVW	R5, (R4)(R2);MOVD	264(RSP), R2;MOVW	(R4)(R2), R2;ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 156(RSP);MOVD	R3, R0;MOVD	$33561857, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	156(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$1, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;CMPW	R5, R0;BNE	aj;CMNW	$1, R0;BEQ	ai;MOVW	R0, 132(RSP);SUB	$12, R4, R4;MOVWU	R4, R7;MOVW	(R3)(R7), R7;CMPW	$0, R6;CSEL	LT, R7, R4, R1;CMNW	$1, R5;MOVD	$-1, R4;CSEL	EQ, R4, R5, R4;MOVW	R4, 128(RSP);CMPW	R4, R0;CSEL	LO, R0, R4, R3;MOVD	R2, R0;MOVD	$33561857, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	132(RSP), R4;MOVW	128(RSP), R5;CMPW	R5, R4;CBNZW	R0, ah;CSET	LO, R3;CSET	HI, R4;SUB	R4, R3, R0;ah:
MOVD	m+0(FP), R4
MOVD	32(R4), R3;JMP	ak;ai:;MOVD	R2, R0;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn45220(SB);CALL Hp0(SB);JMP	ce;aj:;MOVD	R2, R4;MOVD	$1, R0;ak:;CMPW	$0, R0;MOVD	$1, R5;MOVD	$2, R6;CSEL	EQ, R5, R6, R6;MOVW	148(RSP), R5;MOVD	R3, R4;MOVD	R6, R0
MOVD	m+0(FP), R3
MOVD	272(RSP), R6;al:;MOVW	(R4)(R6), R7;ORR	$4, R7, R7;MOVW	R7, (R4)(R6);ADD	$260, R5, R6;MOVWU	R6, R6;ADD	$256, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R6), R6;MOVW	R6, 152(RSP);MOVW	(R4)(R5), R5;JMP	ca;am:;MOVW	148(RSP), R5;ADD	$36, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$28, R5, R6;MOVWU	R6, R6;ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R6), R6;MOVW	R6, 168(RSP);MOVW	(R4)(R5), R5;MOVD	$1, R0;JMP	c5;an:;MOVW	148(RSP), R5;ADD	$36, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$28, R5, R6;MOVWU	R6, R6;ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R6), R6;MOVW	R6, 164(RSP);MOVW	(R4)(R5), R5;MOVD	$1, R0;JMP	c0;ao:;MOVW	148(RSP), R5;ADD	$96, R5, R6;MOVWU	R6, R6;MOVD	R6, 272(RSP);MOVW	(R4)(R6), R7;ORR	$16, R7, R7;MOVW	R7, (R4)(R6);ADD	$80, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVW	216(RSP), R4;SUB	$40, R4, R1;MOVW	R1, 260(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn22529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	216(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	ap;MOVW	260(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVD	272(RSP), R6;MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);MOVW	148(RSP), R6;ADD	$32, R6, R7;MOVWU	R7, R7;ADD	$28, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R7), R7;MOVW	R7, 140(RSP);MOVW	(R4)(R6), R6;CMPW	$2, R5;MOVD	$2, R8;CSEL	LE, R8, R5, R5;JMP	bv;ap:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33799471, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$192, R6;MOVW	R6, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$48, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	216(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 208(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	bt;aq:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$4294967297, R1;MOVD	R1, (R4)(R0);JMP	ba;ar:;MOVW	148(RSP), R5;ADD	$72, R5, R6;MOVWU	R6, R6;MOVD	R6, 272(RSP);MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);ADD	$68, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVW	216(RSP), R4;SUB	$40, R4, R1;MOVW	R1, 260(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn22529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	216(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	as;MOVW	260(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	272(RSP), R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	148(RSP), R8;ADD	$60, R8, R9;MOVWU	R9, R9;ADD	$56, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R5), R5;MOVW	R7, (R4)(R6);MOVW	(R4)(R9), R6;MOVW	R6, 144(RSP);MOVW	(R4)(R8), R7;JMP	bp;as:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33799471, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$266, R6;MOVW	R6, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$48, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	216(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 224(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	bn;at:;SUB	$206, R0, R5;CMPW	$2, R5;BGT	au;CMPW	$206, R0;BEQ	b7;CMPW	$0, R5;BGT	b8;JMP	av;au:;CMPW	$209, R0;BEQ	aw;CMPW	$210, R0;BEQ	b7;av:;CMPW	$216, R0;BNE	ax;aw:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$21474836481, R1;MOVD	R1, (R4)(R0);JMP	ba;ax:;SUB	$217, R0, R5;CMPW	$1, R5;BLS	b8;CMPW	$219, R0;BEQ	b7;CMPW	$60, R0;BEQ	b7;CMPW	$78, R0;BNE	ay
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$17179869185, R1;MOVD	R1, (R4)(R0);JMP	ba;ay:;CMPW	$103, R0;BNE	az
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$4294967297, R1;MOVD	R1, (R4)(R0);JMP	ba;az:;CMPW	$139, R0;BNE	b1;b0:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$12884901889, R1;MOVD	R1, (R4)(R0);JMP	ba;b1:;CMPW	$150, R0;BNE	b2
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$21474836481, R1;MOVD	R1, (R4)(R0);JMP	ba;b2:;CMPW	$197, R0;BEQ	b5;CMPW	$257, R0;BEQ	b4;CMPW	$323, R0;BNE	b3;MOVW	148(RSP), R5;ADD	$36, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$28, R5, R6;MOVWU	R6, R6;ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R6), R6;MOVW	R6, 160(RSP);MOVW	(R4)(R5), R5;MOVD	ZR, R0;JMP	bi;b3:;CMPW	$331, R0;BNE	b8;b4:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$21474836481, R1;MOVD	R1, (R4)(R0);JMP	ba;b5:;MOVW	148(RSP), R5;ADD	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 272(RSP);MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);ADD	$36, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVW	216(RSP), R4;SUB	$40, R4, R1;MOVW	R1, 260(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn22529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	216(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	b6;MOVW	260(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVD	272(RSP), R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);MOVW	148(RSP), R6;ADD	$28, R6, R7;MOVWU	R7, R7;ADD	$24, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R7), R7;MOVW	R7, 136(RSP);MOVW	(R4)(R6), R6;CMPW	$2, R5;MOVD	$2, R8;CSEL	LE, R8, R5, R5;JMP	bd;b6:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33799471, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$208, R6;MOVW	R6, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$48, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	216(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 200(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	bb;b7:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$21474836481, R1;MOVD	R1, (R4)(R0);JMP	ba;b8:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$21474836481, R1;MOVD	R1, (R4)(R0);JMP	ba;b9:;MOVW	216(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33799471, R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$77, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$72, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVW	R1, 68(RSP);SUB	$72, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$34068810, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	68(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
ba:;MOVW	216(RSP), R0;MOVW	R0, 64(R3)
RET	(R30)
bb:
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
JMP	ba;bc:
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	76(RSP), R8;ADD	$4, R8, R6;MOVW	136(RSP), R7;MOVW	100(RSP), R5;bd:;CMPW	R7, R6;BEQ	bg;MOVW	R6, 76(RSP);MOVW	R5, 100(RSP);MOVWU	R6, R5;MOVW	(R4)(R5), R5;ADD	$36, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);ADD	$32, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVW	216(RSP), R4;SUB	$48, R4, R1;MOVW	R1, 256(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn22529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	216(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 232(RSP);CMPW	$1, R6;BNE	be;MOVW	256(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R4;MOVW	100(RSP), R5;CMPW	R4, R5;CSEL	GT, R5, R4, R5;JMP	bf;be:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33799471, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$213, R6;MOVW	R6, (R3)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$52, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	216(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 196(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVW	100(RSP), R5;bf:;MOVW	R5, 100(RSP);MOVD	R3, R0;MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R2;CMPW	$1, R2;BEQ	bc;JMP	bb;bg:
MOVW	l0+8(FP), R2
MOVWU	R2, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	R5, (R4)(R2);JMP	bb;bh:
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	112(RSP), R7;ADD	$4, R7, R5;MOVW	160(RSP), R6;MOVW	108(RSP), R0;bi:;CMPW	R6, R5;BEQ	bm;MOVW	R5, 112(RSP);MOVW	R0, 108(RSP);MOVWU	R5, R5;MOVD	R5, 272(RSP);MOVW	(R4)(R5), R5;ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);MOVW	216(RSP), R6;SUB	$40, R6, R1;MOVW	R1, 180(RSP);ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn22529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	216(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	bl;MOVW	180(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	272(RSP), R6;MOVW	(R4)(R6), R6;ADD	$20, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ORR	$2, R8, R8;ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	216(RSP), R9;SUB	$48, R9, R1;MOVW	R1, 260(RSP);SUB	$48, R9, R9;MOVWU	R9, R9;MOVD	R9, 272(RSP);MOVW	(R4)(R5), R5;MOVW	R5, 172(RSP);MOVW	R8, (R4)(R7);MOVW	(R4)(R6), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn22529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	272(RSP), R4;MOVW	(R3)(R4), R5;MOVW	R5, 240(RSP);CMPW	$1, R5;BNE	bj;MOVW	260(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R4;MOVW	172(RSP), R5;CMPW	R5, R4;CSEL	LT, R5, R4, R4;MOVW	108(RSP), R5;CMPW	R4, R5;CSEL	GT, R5, R4, R0;JMP	bk;bj:;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVW	216(RSP), R4;SUB	$16, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33799471, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$167, R6;MOVW	R6, (R3)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$52, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	216(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 212(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVW	108(RSP), R0;bk:;MOVW	R0, 108(RSP);MOVD	R3, R0;MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	240(RSP), R2;CMPW	$1, R2;BEQ	bh
MOVD	m+0(FP), R3
JMP	ba;bl:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33799471, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$165, R6;MOVW	R6, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$48, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	216(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 176(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
JMP	ba;bm:
MOVW	l0+8(FP), R1
MOVWU	R1, R2;MOVD	$1, R5;MOVW	R5, (R4)(R2);ADD	$4, R1, R1;MOVWU	R1, R1;MOVW	R0, (R4)(R1);JMP	ba;bn:
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
JMP	ba;bo:
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	72(RSP), R8;ADD	$4, R8, R7;MOVW	144(RSP), R6;MOVW	96(RSP), R5;bp:;CMPW	R6, R7;BEQ	bs;MOVW	R7, 72(RSP);MOVW	R5, 96(RSP);MOVWU	R7, R5;MOVW	(R4)(R5), R5;ADD	$36, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);ADD	$32, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVW	216(RSP), R4;SUB	$48, R4, R1;MOVW	R1, 256(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn22529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	216(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 228(RSP);CMPW	$1, R6;BNE	bq;MOVW	256(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R4;MOVW	96(RSP), R5;CMPW	R4, R5;CSEL	GT, R5, R4, R5;JMP	br;bq:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33799471, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$269, R6;MOVW	R6, (R3)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$52, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	216(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 220(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVW	96(RSP), R5;br:;MOVW	R5, 96(RSP);MOVD	R3, R0;MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	228(RSP), R2;CMPW	$1, R2;BEQ	bo;JMP	bn;bs:
MOVW	l0+8(FP), R2
MOVWU	R2, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	R5, (R4)(R2);JMP	bn;bt:
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
JMP	ba;bu:
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	80(RSP), R8;ADD	$4, R8, R6;MOVW	140(RSP), R7;MOVW	104(RSP), R5;bv:;CMPW	R7, R6;BEQ	by;MOVW	R6, 80(RSP);MOVW	R5, 104(RSP);MOVWU	R6, R5;MOVW	(R4)(R5), R2;MOVW	216(RSP), R4;SUB	$48, R4, R1;MOVW	R1, 256(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn22529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	216(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 236(RSP);CMPW	$1, R6;BNE	bw;MOVW	256(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R4;MOVW	104(RSP), R5;CMPW	R4, R5;CSEL	GT, R5, R4, R5;JMP	bx;bw:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33799471, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$197, R6;MOVW	R6, (R3)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$52, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	216(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 204(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVW	104(RSP), R5;bx:;MOVW	R5, 104(RSP);MOVD	R3, R0;MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	236(RSP), R2;CMPW	$1, R2;BEQ	bu;JMP	bt;by:
MOVW	l0+8(FP), R2
MOVWU	R2, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	R5, (R4)(R2);JMP	bt;bz:
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	84(RSP), R7;ADD	$4, R7, R5;MOVW	164(RSP), R6;MOVW	116(RSP), R0;c0:;CMPW	R6, R5;BEQ	c3;MOVW	R5, 84(RSP);MOVW	R0, 116(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$24, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$4, R7, R7;MOVW	R7, (R4)(R6);ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVW	216(RSP), R4;SUB	$40, R4, R1;MOVW	R1, 260(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn22529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	216(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 244(RSP);CMPW	$1, R6;BNE	c1;MOVW	260(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R4;MOVW	116(RSP), R5;CMPW	R4, R5;CSEL	GT, R5, R4, R0;JMP	c2;c1:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33799471, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$154, R6;MOVW	R6, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$48, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	216(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 184(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVW	116(RSP), R0;c2:;MOVW	R0, 116(RSP);MOVD	R3, R0;MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	244(RSP), R2;CMPW	$1, R2;BEQ	bz
MOVD	m+0(FP), R3
JMP	ba;c3:
MOVW	l0+8(FP), R1
MOVWU	R1, R2;MOVD	$1, R5;MOVW	R5, (R4)(R2);ADD	$4, R1, R1;MOVWU	R1, R1;MOVW	R0, (R4)(R1);JMP	ba;c4:
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	88(RSP), R7;ADD	$4, R7, R5;MOVW	168(RSP), R6;MOVW	120(RSP), R0;c5:;CMPW	R6, R5;BEQ	c8;MOVW	R5, 88(RSP);MOVW	R0, 120(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVW	216(RSP), R4;SUB	$40, R4, R1;MOVW	R1, 260(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn22529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	216(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 248(RSP);CMPW	$1, R6;BNE	c6;MOVW	260(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R4;MOVW	120(RSP), R5;CMPW	R4, R5;CSEL	GT, R5, R4, R0;JMP	c7;c6:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33799471, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$142, R6;MOVW	R6, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$48, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	216(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 188(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVW	120(RSP), R0;c7:;MOVW	R0, 120(RSP);MOVD	R3, R0;MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	248(RSP), R2;CMPW	$1, R2;BEQ	c4
MOVD	m+0(FP), R3
JMP	ba;c8:
MOVW	l0+8(FP), R1
MOVWU	R1, R2;MOVD	$1, R5;MOVW	R5, (R4)(R2);ADD	$4, R1, R1;MOVWU	R1, R1;MOVW	R0, (R4)(R1);JMP	ba;c9:
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	92(RSP), R7;ADD	$4, R7, R5;MOVW	152(RSP), R6;MOVW	124(RSP), R0;ca:;CMPW	R6, R5;BEQ	cd;MOVW	R5, 92(RSP);MOVW	R0, 124(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVW	216(RSP), R4;SUB	$40, R4, R1;MOVW	R1, 260(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn22529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	216(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 252(RSP);CMPW	$1, R6;BNE	cb;MOVW	260(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R4;MOVW	124(RSP), R5;CMPW	R4, R5;CSEL	GT, R5, R4, R0;JMP	cc;cb:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33799471, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$126, R6;MOVW	R6, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$48, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	216(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 192(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVW	124(RSP), R0;cc:;MOVW	R0, 124(RSP);MOVD	R3, R0;MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	252(RSP), R2;CMPW	$1, R2;BEQ	c9
MOVD	m+0(FP), R3
JMP	ba;cd:
MOVW	l0+8(FP), R1
MOVWU	R1, R2;MOVD	$1, R5;MOVW	R5, (R4)(R2);ADD	$4, R1, R1;MOVWU	R1, R1;MOVW	R0, (R4)(R1);JMP	ba;ce:;JMP	ce;cf:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cg:;CALL	Tbnd(SB);ch:;MOVD	R5, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ci:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn24242(SB), $848-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 348(RSP);SUB	$112, R6, R7;MOVW	R7, 64(R0);SUB	$68, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$76, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);MOVWU	R2, R7;MOVW	(R5)(R7), R8;MOVWU	R8, R9;MOVW	(R5)(R9), R9;MOVD	$34783248, R10;CMPW	R10, R9;BEQ	ab;MOVD	$34783392, R10;CMPW	R10, R9;BEQ	a6;MOVD	$34783532, R10;CMPW	R10, R9;BNE	a4;ADD	$12, R8, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R9;ADD	$16, R8, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R11;CMPW	R9, R11;BNE	a0;ADD	$24, R8, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R13;ORR	$1, R13, R13;MOVW	R13, (R5)(R12);MOVW	(R5)(R10), R11;MOVW	(R5)(R7), R9;a0:;SUB	R9, R11, R7;SBFX	$2, R7, $30, R9;CMPW	$32, R9;BGE	a3;MOVW	R8, 476(RSP);MOVW	R9, 564(RSP);SUB	$84, R6, R4;SUB	$92, R6, R10;MOVWU	R10, R10;SUB	$92, R6, R2;MOVW	R2, 592(RSP);SBFX	$2, R7, $30, R7;AND	$31, R7, R7;MOVD	$1, R11;LSL	R7, R11, R7;MOVWU	R4, R4;MOVD	R4, 824(RSP);MOVW	ZR, (R5)(R4);MOVD	ZR, (R5)(R10);MOVW	64(R0), R10;SUB	$16, R10, R11;MOVW	R11, 64(R0);MOVW	(R5)(R4), R12;MOVWU	R2, R13;MOVW	(R5)(R13), R13;SUB	R13, R12, R12;SBFX	$2, R12, $30, R12;CMPW	R7, R12;BHS	a2;MOVD	$1073741824, R12;CMPW	R12, R7;BLO	a1;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	ck;a1:;MOVW	R7, 588(RSP);MOVW	R10, 332(RSP);SUB	$88, R6, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;SUB	R13, R4, R4;SBFX	$2, R4, $30, R3;MOVD	R11, R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 464(RSP);MOVW	592(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20591(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	592(RSP), R2;MOVD	824(RSP), R4;MOVW	348(RSP), R6;MOVW	588(RSP), R7;MOVW	476(RSP), R8;MOVW	564(RSP), R9;MOVW	332(RSP), R10;a2:;MOVW	R10, 64(R0);JMP	c8;a3:;SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	$39, R8;MOVW	R8, (R5)(R7);SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	$33612578, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$104, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$92, R6, R1;MOVW	R1, 596(RSP);SUB	$104, R6, R2;MOVD	$34520488, R3;MOVD	$13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	348(RSP), R6;SUB	$32, R6, R1;MOVW	596(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;MOVWU	R1, R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	596(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	c2;a4:;MOVD	$34782948, R2;CMPW	R2, R9;BNE	a5;MOVW	ZR, (R5)(R7);SUB	$52, R6, R2;MOVW	R2, 472(RSP);MOVW	64(R0), R3;MOVW	R3, 244(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);MOVW	64(R0), R3;MOVW	R3, 240(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$48, R6, R4;MOVWU	R4, R4;MOVD	$1, R6;MOVW	R6, (R5)(R4);MOVWU	R2, R2;MOVW	R8, (R5)(R2);SUB	$4, R3, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23048(SB);MOVW	240(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	244(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23048(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	244(RSP), R3;MOVW	R3, 64(R0);MOVW	348(RSP), R3;SUB	$52, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;SUB	$12, R3, R1;MOVW	R1, 716(RSP);MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	$-1, R1;MOVD	ZR, R3;JMP	bt;a5:;MOVW	ZR, (R5)(R7);SUB	$64, R6, R2;MOVW	R2, 396(RSP);MOVW	64(R0), R3;MOVW	R3, 156(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);MOVW	64(R0), R3;MOVW	R3, 152(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$60, R6, R4;MOVWU	R4, R4;MOVD	$1, R6;MOVW	R6, (R5)(R4);MOVWU	R2, R2;MOVW	R8, (R5)(R2);SUB	$4, R3, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23048(SB);MOVW	152(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	156(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23048(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R3;MOVW	R3, 64(R0);MOVW	348(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 824(RSP);MOVW	ZR, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$64, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;SUB	$52, R3, R1;MOVW	R1, 716(RSP);MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	348(RSP), R3;SUB	$48, R3, R4;MOVWU	R4, R4;SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	R5, 816(RSP);MOVW	(R2)(R4), R4;MOVW	R4, 148(RSP);MOVW	(R2)(R5), R6;JMP	b4;a6:;SUB	$12, R6, R4;MOVWU	R4, R4;MOVD	R4, 824(RSP);SUB	$44, R6, R7;MOVWU	R7, R7;MOVD	R7, 816(RSP);SUB	$52, R6, R9;MOVWU	R9, R9;MOVD	R9, 808(RSP);ADD	$24, R8, R10;MOVWU	R10, R10;MOVD	R10, 800(RSP);SUB	$32, R6, R11;MOVWU	R11, R11;MOVD	R11, 792(RSP);SUB	$12, R6, R12;MOVW	R12, 124(RSP);ADD	$16, R8, R13;MOVWU	R13, R13;MOVD	R13, 784(RSP);ADD	$12, R8, R8;MOVWU	R8, R8;MOVD	R8, 776(RSP);SUB	$4, R6, R14;MOVWU	R14, R14;MOVD	R14, 768(RSP);MOVW	ZR, (R5)(R14);MOVD	ZR, (R5)(R4);MOVW	ZR, (R5)(R7);MOVD	ZR, (R5)(R9);MOVW	(R5)(R10), R15;ORR	$1, R15, R15;MOVW	R15, (R5)(R10);MOVD	ZR, (R5)(R11);MOVW	(R5)(R13), R15;MOVW	(R5)(R8), R16;SUB	R16, R15, R15;SBFX	$2, R15, $30, R15;ADD	$1, R15, R2;MOVW	64(R0), R15;SUB	$16, R15, R16;MOVW	R16, 64(R0);MOVW	(R5)(R14), R17;MOVWU	R12, R19;MOVW	(R5)(R19), R19;SUB	R19, R17, R17;SBFX	$2, R17, $30, R17;CMPW	R2, R17;BHS	a8;MOVD	$1073741824, R17;CMPW	R17, R2;BLO	a7;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	b2;a7:;MOVW	R15, 344(RSP);SUB	$8, R6, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;SUB	R19, R4, R4;SBFX	$2, R4, $30, R3;MOVD	R16, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 452(RSP);MOVW	124(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20591(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R15;a8:;MOVW	R15, 64(R0);MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34783248, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$20, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVW	348(RSP), R4;SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	R5, 760(RSP);MOVW	R0, (R3)(R5);SUB	$92, R4, R1;MOVW	R1, 672(RSP);MOVW	64(R2), R6;SUB	$32, R6, R7;MOVW	R7, 64(R2);SUB	$8, R4, R7;MOVWU	R7, R7;MOVD	R7, 752(RSP);MOVW	(R3)(R7), R8;SUB	$20, R6, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);MOVD	768(RSP), R10;MOVW	(R3)(R10), R11;SUB	$8, R6, R12;MOVWU	R12, R12;MOVW	124(RSP), R13;MOVW	R13, (R3)(R12);SUB	$12, R6, R14;MOVWU	R14, R14;MOVW	R1, (R3)(R14);SUB	$16, R6, R15;MOVWU	R15, R15;SUB	$20, R6, R16;MOVW	R16, (R3)(R15);CMPW	R8, R11;BLS	a9;MOVWU	R1, R11;MOVW	(R3)(R11), R12;MOVW	ZR, (R3)(R11);MOVWU	R8, R11;MOVW	R12, (R3)(R11);ADD	$4, R8, R8;MOVW	R8, (R3)(R9);JMP	aa;a9:;MOVW	R6, 340(RSP);MOVD	R9, 744(RSP);SUB	$16, R6, R4;MOVW	R4, 516(RSP);MOVW	(R3)(R12), R1;MOVW	R1, 120(RSP);MOVW	(R3)(R14), R4;MOVW	64(R2), R5;MOVW	R5, 336(RSP);SUB	$16, R5, R5;MOVW	R5, 512(RSP);MOVW	R5, 64(R2);MOVWU	R1, R5;MOVD	R5, 736(RSP);MOVW	(R3)(R5), R5;MOVWU	R4, R4;MOVD	R4, 728(RSP);ADD	$4, R1, R4;MOVWU	R4, R4;MOVD	R4, 720(RSP);MOVW	(R3)(R4), R3;SUB	R5, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	720(RSP), R5;MOVW	(R4)(R5), R5;MOVD	736(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	512(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 668(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	728(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	120(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	720(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 376(RSP);MOVW	668(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20591(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	336(RSP), R4;MOVW	R4, 64(R0);MOVW	516(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	376(RSP), R5;MOVW	R5, (R3)(R4);MOVW	672(RSP), R1;MOVD	R0, R2;MOVW	340(RSP), R6;MOVD	752(RSP), R7;MOVD	744(RSP), R9;aa:;MOVW	(R3)(R9), R4;MOVW	R4, (R3)(R7);MOVW	R6, 64(R2);MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20590(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	800(RSP), R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	784(RSP), R4;MOVW	(R3)(R4), R4;MOVW	R4, 372(RSP);MOVD	776(RSP), R5;MOVW	(R3)(R5), R5;JMP	af;ab:;SUB	$76, R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB);ac:
MOVW	l0+8(FP), R3
ADD	$4, R3, R1;MOVW	348(RSP), R3;SUB	$76, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);ad:;MOVW	64(R0), R2;SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	348(RSP), R5;SUB	$76, R5, R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB);MOVW	348(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
ae:;MOVW	(R2)(R7), R3;MOVW	R3, (R2)(R5);MOVW	R4, 64(R0);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20590(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 308(RSP);SUB	$16, R4, R5;MOVW	R5, 600(RSP);MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 800(RSP);MOVW	696(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVW	R1, 716(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	600(RSP), R4;MOVW	R4, 64(R0);MOVD	800(RSP), R4;MOVW	672(RSP), R5;MOVW	R5, (R3)(R4);MOVW	716(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	308(RSP), R4;MOVW	R4, 64(R0);MOVW	664(RSP), R4;ADD	$4, R4, R5;MOVW	372(RSP), R4;af:;CMPW	R4, R5;BEQ	ar;MOVW	R5, 664(RSP);MOVWU	R5, R6;MOVW	(R3)(R6), R6;ADD	$24, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R3)(R7);ADD	$16, R6, R7;MOVWU	R7, R7;ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R7), R7;MOVW	R7, 364(RSP);MOVW	(R3)(R6), R6;JMP	ah;ag:;MOVW	92(RSP), R8;ADD	$4, R8, R6;MOVW	664(RSP), R5;MOVW	364(RSP), R7;MOVD	R4, R3;MOVW	372(RSP), R4;ah:;CMPW	R7, R6;BEQ	ak;MOVW	R6, 92(RSP);MOVWU	R6, R4;MOVD	R4, 800(RSP);MOVW	(R3)(R4), R4;ADD	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);MOVW	64(R0), R5;MOVW	R5, 352(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$12, R5, R1;MOVW	348(RSP), R5;SUB	$32, R5, R2;ADD	$24, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21304(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	352(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;MOVW	R5, 64(R0);CBZW	R6, ag;MOVD	800(RSP), R2;MOVW	(R4)(R2), R3;ADD	$20, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);ADD	$12, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVW	R3, 388(RSP);MOVW	(R4)(R2), R2;MOVW	R2, 504(RSP);ADD	$48, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R3;ORR	$1, R3, R3;MOVW	R3, (R4)(R2);MOVD	$52, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	504(RSP), R2;ADD	$24, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$16, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	388(RSP), R8;MOVW	R8, (R5)(R7);ADD	$4, R0, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);MOVWU	R0, R7;MOVD	$34776184, R8;MOVW	R8, (R5)(R7);MOVWU	R3, R3;MOVD	(R5)(R3), R3;ADD	$24, R0, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);ADD	$32, R2, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;ADD	$32, R0, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);ADD	$40, R2, R2;ADD	$40, R0, R3;MOVWU	R3, R3;ADD	$48, R0, R7;MOVWU	R7, R7;ADD	$44, R0, R8;MOVWU	R8, R8;MOVWU	R2, R2;MOVW	(R5)(R2), R9;MOVW	R9, (R5)(R3);MOVW	ZR, (R5)(R7);MOVB	ZR, (R5)(R8);MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R6);MOVD	760(RSP), R2;MOVW	R0, (R5)(R2);MOVW	348(RSP), R3;SUB	$36, R3, R6;MOVWU	R6, R6;MOVW	ZR, (R5)(R6);SUB	$52, R3, R6;MOVW	64(R4), R7;SUB	$32, R7, R8;MOVW	R8, 64(R4);SUB	$48, R3, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R9;SUB	$20, R7, R10;MOVWU	R10, R10;MOVW	R9, (R5)(R10);MOVD	816(RSP), R11;MOVW	(R5)(R11), R12;SUB	$8, R7, R13;MOVWU	R13, R13;MOVW	R6, (R5)(R13);SUB	$12, R7, R6;MOVWU	R6, R6;MOVW	672(RSP), R1;MOVW	R1, (R5)(R6);SUB	$16, R7, R14;MOVWU	R14, R14;SUB	$20, R7, R15;MOVW	R15, (R5)(R14);CMPW	R9, R12;BLS	ai;MOVWU	R1, R6;MOVW	(R5)(R6), R12;MOVW	ZR, (R5)(R6);MOVWU	R9, R6;MOVW	R12, (R5)(R6);ADD	$4, R9, R6;MOVW	R6, (R5)(R10);JMP	aj;ai:;MOVW	R7, 384(RSP);MOVD	R8, 800(RSP);MOVD	R10, 784(RSP);SUB	$16, R7, R3;MOVW	R3, 500(RSP);MOVW	(R5)(R13), R1;MOVW	R1, 116(RSP);MOVW	(R5)(R6), R3;MOVW	64(R4), R6;MOVW	R6, 380(RSP);SUB	$16, R6, R6;MOVW	R6, 496(RSP);MOVW	R6, 64(R4);ADD	$4, R1, R6;MOVWU	R1, R7;MOVD	R7, 776(RSP);MOVW	(R5)(R7), R7;MOVWU	R3, R3;MOVD	R3, 744(RSP);MOVWU	R6, R3;MOVD	R3, 736(RSP);MOVW	(R5)(R3), R3;SUB	R7, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	736(RSP), R5;MOVW	(R4)(R5), R5;MOVD	776(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	496(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 620(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	744(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	116(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	736(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 296(RSP);MOVW	620(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20457(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	380(RSP), R3;MOVW	R3, 64(R0);MOVW	500(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVWU	R3, R3;MOVW	296(RSP), R4;MOVW	R4, (R5)(R3);MOVW	672(RSP), R1;MOVD	R0, R4;MOVW	384(RSP), R7;MOVD	800(RSP), R8;MOVD	784(RSP), R10;aj:;MOVW	(R5)(R10), R3;MOVW	R3, (R5)(R8);MOVW	R7, 64(R4);MOVD	R4, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB);MOVW	348(RSP), R3;SUB	$36, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ag;ak:;MOVW	348(RSP), R6;SUB	$84, R6, R7;MOVWU	R7, R7;MOVD	R7, 800(RSP);MOVW	ZR, (R3)(R7);MOVD	760(RSP), R8;MOVD	ZR, (R3)(R8);SUB	$48, R6, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R10;MOVD	808(RSP), R11;MOVW	(R3)(R11), R12;SUB	R12, R10, R10;SBFX	$2, R10, $30, R2;MOVW	64(R0), R10;SUB	$16, R10, R1;MOVW	R1, 64(R0);MOVW	(R3)(R7), R12;MOVW	672(RSP), R13;MOVWU	R13, R14;MOVW	(R3)(R14), R14;SUB	R14, R12, R12;SBFX	$2, R12, $30, R12;CMPW	R2, R12;BHS	al;MOVD	$1073741824, R12;CMPW	R12, R2;BHS	b0;MOVD	R9, 784(RSP);MOVW	R10, 360(RSP);SUB	$88, R6, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	R14, R4, R4;SBFX	$2, R4, $30, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 448(RSP);MOVW	672(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20457(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	372(RSP), R4;MOVW	664(RSP), R5;MOVW	348(RSP), R6;MOVD	800(RSP), R7;MOVD	760(RSP), R8;MOVD	784(RSP), R9;MOVW	360(RSP), R10;MOVD	808(RSP), R11;MOVW	672(RSP), R13;al:;MOVW	R10, 64(R0);MOVW	(R3)(R9), R2;MOVW	R2, 356(RSP);MOVW	(R3)(R11), R9;JMP	an;am:;MOVW	(R5)(R8), R7;MOVW	R7, (R5)(R6);MOVW	R3, 64(R4);MOVD	R4, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB);MOVW	348(RSP), R3;SUB	$40, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	700(RSP), R4;ADD	$4, R4, R9;MOVW	356(RSP), R2;MOVW	372(RSP), R4;MOVW	664(RSP), R5;MOVW	348(RSP), R6;MOVD	800(RSP), R7;MOVD	760(RSP), R8;MOVD	808(RSP), R11;MOVW	672(RSP), R13;an:;CMPW	R2, R9;BEQ	ap;MOVW	R9, 700(RSP);MOVWU	R9, R2;MOVW	(R3)(R2), R4;ADD	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	R4, 292(RSP);MOVW	(R3)(R2), R2;MOVW	R2, 492(RSP);ADD	$48, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;ORR	$1, R4, R4;MOVW	R4, (R3)(R2);MOVD	$52, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	492(RSP), R2;ADD	$24, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$16, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	292(RSP), R8;MOVW	R8, (R5)(R7);ADD	$4, R0, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);MOVWU	R0, R7;MOVD	$34776184, R8;MOVW	R8, (R5)(R7);MOVWU	R3, R3;MOVD	(R5)(R3), R3;ADD	$24, R0, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);ADD	$32, R2, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;ADD	$32, R0, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);ADD	$40, R0, R3;MOVWU	R3, R3;ADD	$48, R0, R7;MOVWU	R7, R7;ADD	$44, R0, R8;MOVWU	R8, R8;ADD	$40, R2, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R9;MOVW	R9, (R5)(R3);MOVW	ZR, (R5)(R7);MOVB	ZR, (R5)(R8);MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R6);MOVW	348(RSP), R2;SUB	$36, R2, R3;MOVWU	R3, R3;MOVW	R0, (R5)(R3);SUB	$40, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$36, R2, R1;MOVW	64(R4), R3;SUB	$32, R3, R6;MOVW	R6, 64(R4);SUB	$88, R2, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;SUB	$20, R3, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);MOVD	800(RSP), R9;MOVW	(R5)(R9), R10;SUB	$8, R3, R11;MOVWU	R11, R11;MOVW	672(RSP), R12;MOVW	R12, (R5)(R11);SUB	$12, R3, R13;MOVWU	R13, R13;MOVW	R1, (R5)(R13);SUB	$16, R3, R14;MOVWU	R14, R14;SUB	$20, R3, R15;MOVW	R15, (R5)(R14);CMPW	R7, R10;BLS	ao;MOVWU	R1, R10;MOVW	(R5)(R10), R11;MOVW	ZR, (R5)(R10);MOVWU	R7, R10;MOVW	R11, (R5)(R10);ADD	$4, R7, R7;MOVW	R7, (R5)(R8);JMP	am;ao:;MOVW	R1, 616(RSP);MOVW	R3, 288(RSP);MOVD	R6, 784(RSP);MOVD	R8, 776(RSP);SUB	$16, R3, R3;MOVW	R3, 488(RSP);MOVW	(R5)(R11), R1;MOVW	R1, 112(RSP);MOVW	(R5)(R13), R3;MOVW	64(R4), R6;MOVW	R6, 284(RSP);SUB	$16, R6, R6;MOVW	R6, 484(RSP);MOVW	R6, 64(R4);ADD	$4, R1, R6;MOVWU	R1, R7;MOVD	R7, 744(RSP);MOVW	(R5)(R7), R7;MOVWU	R3, R3;MOVD	R3, 736(RSP);MOVWU	R6, R3;MOVD	R3, 728(RSP);MOVW	(R5)(R3), R3;SUB	R7, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	728(RSP), R5;MOVW	(R4)(R5), R5;MOVD	744(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	484(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 612(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	736(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	112(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	728(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 280(RSP);MOVW	612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20457(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	284(RSP), R3;MOVW	R3, 64(R0);MOVW	488(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVWU	R3, R3;MOVW	280(RSP), R4;MOVW	R4, (R5)(R3);MOVW	616(RSP), R1;MOVW	288(RSP), R3;MOVD	R0, R4;MOVD	784(RSP), R6;MOVD	776(RSP), R8;JMP	am;ap:;MOVW	(R3)(R8), R2;MOVW	ZR, (R3)(R8);SUB	$64, R6, R4;MOVWU	R4, R4;MOVW	R2, (R3)(R4);SUB	$88, R6, R2;MOVWU	R2, R2;MOVD	(R3)(R2), R4;MOVD	ZR, (R3)(R2);SUB	$60, R6, R2;SUB	$64, R6, R5;MOVW	R5, 696(RSP);MOVWU	R2, R2;MOVD	R2, 800(RSP);MOVD	R4, (R3)(R2);MOVW	64(R0), R2;MOVW	R2, 324(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 692(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	800(RSP), R4;MOVD	(R3)(R4), R4;MOVW	348(RSP), R5;SUB	$56, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVW	696(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVD	ZR, (R3)(R5);MOVW	324(RSP), R5;SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34783248, R6;MOVW	R6, (R3)(R4);SUB	$12, R5, R3;MOVW	R3, 468(RSP);ADD	$12, R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	692(RSP), R3;ADD	$24, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6686(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	324(RSP), R3;MOVW	R3, 64(R0);MOVW	348(RSP), R3;SUB	$36, R3, R4;MOVWU	R4, R4;MOVW	692(RSP), R5;MOVW	R5, (R2)(R4);SUB	$36, R3, R1;MOVW	64(R0), R4;SUB	$32, R4, R5;MOVW	R5, 64(R0);MOVD	752(RSP), R5;MOVW	(R2)(R5), R6;SUB	$20, R4, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);MOVD	768(RSP), R8;MOVW	(R2)(R8), R9;SUB	$8, R4, R10;MOVWU	R10, R10;MOVW	124(RSP), R11;MOVW	R11, (R2)(R10);SUB	$12, R4, R12;MOVWU	R12, R12;MOVW	R1, (R2)(R12);SUB	$16, R4, R13;MOVWU	R13, R13;SUB	$20, R4, R14;MOVW	R14, (R2)(R13);CMPW	R6, R9;BLS	aq;MOVWU	R1, R9;MOVW	(R2)(R9), R10;MOVW	ZR, (R2)(R9);MOVWU	R6, R9;MOVW	R10, (R2)(R9);ADD	$4, R6, R6;MOVW	R6, (R2)(R7);JMP	ae;aq:;MOVW	R1, 608(RSP);MOVW	R4, 320(RSP);MOVD	R7, 800(RSP);SUB	$16, R4, R3;MOVW	R3, 480(RSP);MOVW	(R2)(R10), R1;MOVW	R1, 108(RSP);MOVW	(R2)(R12), R3;MOVW	64(R0), R4;MOVW	R4, 316(RSP);SUB	$16, R4, R4;MOVW	R4, 568(RSP);MOVW	R4, 64(R0);MOVWU	R1, R4;MOVD	R4, 784(RSP);MOVW	(R2)(R4), R4;ADD	$4, R1, R5;MOVWU	R3, R3;MOVD	R3, 776(RSP);MOVWU	R5, R3;MOVD	R3, 744(RSP);MOVW	(R2)(R3), R3;SUB	R4, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	744(RSP), R5;MOVW	(R4)(R5), R5;MOVD	784(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	568(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 604(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	776(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	108(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	744(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 312(RSP);MOVW	604(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20591(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	316(RSP), R3;MOVW	R3, 64(R0);MOVW	480(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	312(RSP), R4;MOVW	R4, (R2)(R3);MOVW	608(RSP), R1;MOVW	320(RSP), R4;MOVD	752(RSP), R5;MOVD	800(RSP), R7;JMP	ae;ar:;MOVD	824(RSP), R4;MOVW	(R3)(R4), R5;MOVD	752(RSP), R6;MOVW	(R3)(R6), R6;CMPW	R5, R6;BEQ	as;SUB	$4, R6, R6;JMP	az;as:;MOVW	348(RSP), R3;SUB	$88, R3, R1;MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	672(RSP), R4;MOVWU	R4, R5;MOVD	R5, 816(RSP);MOVD	$1, R6;MOVW	R6, (R3)(R5);MOVW	348(RSP), R6;SUB	$32, R6, R1;MOVW	R1, 704(RSP);MOVWU	R1, R7;MOVBU	(R3)(R7), R7;TSTW	$63, R7;BEQ	at;MOVD	$20, R2;MOVD	$4, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD	R1, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	348(RSP), R6;at:;MOVW	64(R0), R2;MOVW	R2, 368(RSP);SUB	$16, R2, R4;MOVW	R4, 624(RSP);MOVW	R4, 64(R0);SUB	$52, R6, R4;SUB	$4, R2, R5;MOVWU	R5, R5;MOVD	R5, 808(RSP);MOVW	R4, (R3)(R5);SUB	$4, R2, R1;MOVW	R1, 716(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	624(RSP), R3;MOVW	R3, 64(R0);MOVD	808(RSP), R3;MOVW	124(RSP), R4;MOVW	R4, (R2)(R3);MOVW	716(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11114(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	368(RSP), R3;MOVW	R3, 64(R0);MOVD	816(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 508(RSP);CMPW	$1, R4;BNE	au;MOVW	672(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	348(RSP), R8;SUB	$24, R8, R9;MOVWU	R9, R9;SUB	$28, R8, R10;MOVWU	R10, R10;MOVWU	R0, R11;MOVW	(R4)(R11), R12;MOVW	R7, (R4)(R9);MOVW	ZR, (R4)(R6);MOVW	R5, (R4)(R10);MOVD	792(RSP), R5;MOVW	R12, (R4)(R5);MOVD	ZR, (R4)(R11);SUB	$76, R8, R5;MOVD	824(RSP), R6;MOVW	R5, (R4)(R6);MOVD	R3, R0;MOVW	704(RSP), R1;MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24248(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 304(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	704(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11114(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	304(RSP), R4;MOVW	R4, 64(R0);JMP	av;au:;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	792(RSP), R3;MOVW	R4, (R2)(R3);MOVW	348(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$33801831, R6;MOVW	R6, (R2)(R4);SUB	$28, R3, R3;MOVWU	R3, R3;MOVD	$336, R4;MOVW	R4, (R2)(R3);MOVD	824(RSP), R3;MOVW	R5, (R2)(R3);MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	704(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	704(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;av:;MOVD	816(RSP), R2;MOVW	(R3)(R2), R2;MOVW	R2, 300(RSP);MOVW	672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	300(RSP), R2;CMPW	$1, R2;BEQ	aw
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	508(RSP), R4;CMPW	$1, R4;JMP	ax;aw:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11113(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	508(RSP), R2;CMPW	$1, R2;ax:;BEQ	ac;JMP	ad;ay:;MOVWU	R5, R7;MOVW	(R3)(R7), R8;MOVWU	R6, R9;MOVW	(R3)(R9), R10;MOVW	R10, (R3)(R7);MOVW	R8, (R3)(R9);ADD	$4, R5, R5;SUB	$4, R6, R6;az:;CMPW	R6, R5;BLO	ay;JMP	as;b0:;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);b1:;HINT	$0;JMP	b1;b2:;JMP	b2;b3:;MOVW	632(RSP), R7;ADD	$4, R7, R6;MOVW	148(RSP), R4;MOVD	816(RSP), R5;MOVD	R3, R2;MOVW	348(RSP), R3;b4:;CMPW	R4, R6;BEQ	bc;MOVW	R6, 632(RSP);SUB	$32, R3, R1;MOVW	R1, 712(RSP);MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn24242(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	348(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 528(RSP);CMPW	$1, R6;BNE	b8;MOVW	712(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	348(RSP), R5;SUB	$84, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$92, R5, R7;ADD	$4, R0, R8;MOVWU	R8, R8;MOVWU	R0, R9;ADD	$8, R0, R10;MOVWU	R10, R10;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);MOVW	(R4)(R8), R8;MOVW	(R4)(R9), R11;MOVW	(R4)(R10), R12;MOVW	R12, (R4)(R6);MOVW	ZR, (R4)(R10);MOVW	R11, (R4)(R7);SUB	$88, R5, R6;MOVWU	R6, R6;MOVW	R8, (R4)(R6);MOVD	ZR, (R4)(R9);MOVW	64(R3), R6;MOVW	R6, 144(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R3);SUB	$12, R5, R7;SUB	$8, R5, R8;MOVWU	R8, R8;MOVD	R8, 808(RSP);MOVW	(R4)(R8), R9;SUB	$36, R6, R10;MOVWU	R10, R10;MOVD	R10, 800(RSP);MOVW	R9, (R4)(R10);MOVD	824(RSP), R11;MOVW	(R4)(R11), R12;SUB	$28, R6, R13;MOVWU	R13, R13;MOVW	R7, (R4)(R13);SUB	$92, R5, R14;MOVW	R14, 524(RSP);SUB	$32, R6, R15;MOVWU	R15, R15;MOVW	R14, (R4)(R15);SUB	$8, R6, R15;MOVWU	R15, R15;MOVW	R7, (R4)(R15);SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	R14, (R4)(R7);SUB	$36, R6, R16;SUB	$24, R6, R17;MOVWU	R17, R17;MOVW	R16, (R4)(R17);SUB	$16, R6, R19;MOVWU	R19, R19;MOVW	R16, (R4)(R19);CMPW	R9, R12;BLS	b5;MOVD	R17, 792(RSP);SUB	$32, R6, R5;MOVW	(R4)(R13), R6;MOVWU	R5, R5;MOVW	(R4)(R5), R2;ADD	$4, R6, R5;MOVWU	R5, R5;MOVD	R5, 784(RSP);MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVD	784(RSP), R6;MOVW	R5, (R4)(R6);MOVD	792(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$12, R6, R6;MOVW	R6, (R4)(R5);MOVD	R3, R0;MOVW	144(RSP), R2;MOVD	R4, R5;JMP	br;b5:;MOVW	(R4)(R15), R2;MOVW	R2, 96(RSP);MOVW	64(R3), R5;MOVW	R5, 140(RSP);SUB	$16, R5, R6;MOVW	R6, 444(RSP);MOVWU	R2, R8;MOVD	R8, 792(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 784(RSP);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R5, 776(RSP);MOVWU	R6, R5;MOVD	R5, 768(RSP);MOVW	(R4)(R7), R5;MOVW	R5, 676(RSP);MOVW	R6, 64(R3);MOVW	(R4)(R2), R2;MOVW	(R4)(R8), R3;SUB	R3, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs6320;CMNW $1, R1;BEQ gcasmdivs6320;SDIVW R1, R0, R0;B gcasmdivd6320;gcasmdivs6320:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd6320:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD	$178956970, R3;MOVD	$12, R4;MOVD	$357913941, R5;MOVD	$357913942, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46674(SB);MOVW 40(RSP), R0;MOVW	R0, 520(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	R2, 832(RSP);MOVD	784(RSP), R3;MOVW	(R2)(R3), R3;MOVD	792(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs6408;CMNW $1, R1;BEQ gcasmdivs6408;SDIVW R1, R0, R0;B gcasmdivd6408;gcasmdivs6408:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd6408:;MOVD	776(RSP), R2;MOVD	832(RSP), R3;MOVD	ZR, (R3)(R2);MOVD	768(RSP), R4;MOVD	ZR, (R3)(R4);MOVW	520(RSP), R1;CBNZW	R1, b6;MOVD	ZR, R5;JMP	b7;b6:;MOVW	R0, 136(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19289(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	768(RSP), R4;MOVW	R0, (R3)(R4);MOVW	520(RSP), R1;MOVD	776(RSP), R2;MOVD	R0, R5;MOVW	136(RSP), R0;b7:;MOVW	140(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;LSL	$2, R1, R8;ADD	R8<<1, R8, R8;ADD	R5, R8, R8;MOVW	R8, (R3)(R7);LSL	$2, R0, R7;ADD	R7<<1, R7, R7;ADD	R5, R7, R5;MOVW	R5, (R3)(R2);MOVW	676(RSP), R7;MOVWU	R7, R8;ADD	$4, R7, R9;MOVWU	R9, R9;ADD	$8, R7, R7;MOVWU	R7, R7;SUB	$12, R6, R6;MOVWU	R6, R6;MOVD	R6, 792(RSP);MOVW	R5, (R3)(R6);MOVW	(R3)(R2), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);MOVWU	R5, R10;MOVD	ZR, (R3)(R10);MOVW	(R3)(R8), R11;MOVW	R11, (R3)(R10);MOVW	(R3)(R9), R9;ADD	$4, R5, R10;MOVWU	R10, R10;MOVW	R9, (R3)(R10);MOVW	(R3)(R7), R9;MOVW	R9, (R3)(R6);MOVW	ZR, (R3)(R7);MOVD	ZR, (R3)(R8);ADD	$12, R5, R5;MOVW	R5, (R3)(R2)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVW	444(RSP), R2;MOVD	$12, R3;MOVD	$-12, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p33·Fn46598(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	784(RSP), R6;MOVW	(R5)(R6), R6;MOVW	R6, 196(RSP);MOVD	792(RSP), R7;MOVW	(R5)(R7), R7;MOVW	R7, 192(RSP);MOVD	776(RSP), R8;MOVW	(R5)(R8), R9;JMP	bp;b8:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$92, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$80, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$33801831, R6;MOVW	R6, (R3)(R5);SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	$384, R6;MOVW	R6, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$36, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	348(RSP), R2;SUB	$92, R2, R2;MOVW	R2, 392(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b9:;MOVW	712(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 184(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	184(RSP), R2;CMPW	$1, R2;BEQ	ba
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	528(RSP), R4;CMPW	$1, R4;JMP	bb;ba:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	528(RSP), R2;CMPW	$1, R2;bb:;BEQ	b3;JMP	bk;bc:;MOVW	64(R0), R3;MOVW	R3, 172(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	716(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	172(RSP), R3;MOVW	R3, 64(R0);MOVW	348(RSP), R3;SUB	$84, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$92, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$12, R3, R2;MOVW	R2, 424(RSP);SUB	$92, R3, R4;MOVW	R4, 420(RSP);SUB	$76, R3, R5;MOVW	716(RSP), R1;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);STPW (R4, R5), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p86·Fn24253(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	348(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$33801831, R5;MOVW	R5, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	$393, R5;MOVW	R5, (R2)(R4);MOVD	816(RSP), R4;MOVW	(R2)(R4), R5;MOVW	R5, 416(RSP);SUB	$32, R3, R3;MOVWU	R3, R3;MOVW	R5, (R2)(R3);MOVD	$55, R3;MOVW	R3, (R2)(R4);MOVW	716(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	416(RSP), R2;CMPW	$1, R2;BNE	bd;MOVW	348(RSP), R2;SUB	$32, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 204(RSP);SUB	$16, R3, R4;MOVW	R4, 652(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 824(RSP);MOVW	420(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVW	R1, 440(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	652(RSP), R3;MOVW	R3, 64(R0);MOVD	824(RSP), R3;MOVW	424(RSP), R4;MOVW	R4, (R2)(R3);MOVW	440(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVWU	R4, R5;MOVW	(R2)(R5), R5;CBZW	R5, bh;MOVD	R3, 824(RSP);MOVW	R5, 200(RSP);ADD	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 816(RSP);MOVW	(R2)(R4), R6;JMP	bj;bd:;MOVW	348(RSP), R3;SUB	$32, R3, R2;MOVW	R2, 412(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 168(RSP);SUB	$4, R4, R1;MOVW	R1, 716(RSP);SUB	$16, R4, R5;MOVW	R5, 656(RSP);MOVW	R5, 64(R0);SUB	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 824(RSP);MOVW	420(RSP), R5;MOVW	R5, (R3)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	656(RSP), R4;MOVW	R4, 64(R0);MOVD	824(RSP), R4;MOVW	424(RSP), R5;MOVW	R5, (R3)(R4);MOVW	716(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;CBZW	R6, be;MOVD	R4, 824(RSP);MOVW	R6, 164(RSP);ADD	$4, R5, R2;MOVWU	R2, R2;MOVD	R2, 816(RSP);MOVW	(R3)(R2), R5;JMP	bg;be:;MOVW	168(RSP), R2;MOVW	R2, 64(R0);MOVW	348(RSP), R2;SUB	$60, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23048(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ad;bf:;SUB	$12, R5, R1;MOVW	R1, 580(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	816(RSP), R2;MOVD	824(RSP), R4;MOVW	164(RSP), R6;MOVW	580(RSP), R5;bg:;CMPW	R6, R5;BNE	bf;MOVW	R6, (R3)(R2);MOVW	(R3)(R4), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
JMP	be;bh:;MOVW	204(RSP), R2;MOVW	R2, 64(R0);MOVW	348(RSP), R2;SUB	$60, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23048(SB);JMP	ac;bi:;SUB	$12, R6, R1;MOVW	R1, 576(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	824(RSP), R3;MOVD	816(RSP), R4;MOVW	200(RSP), R5;MOVW	576(RSP), R6;bj:;CMPW	R5, R6;BNE	bi;MOVW	R5, (R2)(R4);MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
JMP	bh;bk:;MOVW	64(R0), R2;MOVW	R2, 180(RSP);SUB	$4, R2, R4;MOVWU	R4, R4;MOVD	R4, 824(RSP);SUB	$16, R2, R5;MOVW	R5, 660(RSP);MOVW	R5, 64(R0);MOVW	716(RSP), R5;MOVW	R5, (R3)(R4);MOVW	348(RSP), R3;SUB	$12, R3, R3;MOVW	R3, 716(RSP);SUB	$4, R2, R1;MOVW	R1, 428(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	660(RSP), R3;MOVW	R3, 64(R0);MOVD	824(RSP), R3;MOVW	716(RSP), R4;MOVW	R4, (R2)(R3);MOVW	428(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVWU	R4, R5;MOVW	(R2)(R5), R5;CBZW	R5, bl;MOVD	R3, 824(RSP);MOVW	R5, 176(RSP);ADD	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 816(RSP);MOVW	(R2)(R4), R6;JMP	bn;bl:;MOVW	180(RSP), R2;MOVW	R2, 64(R0);MOVW	348(RSP), R2;SUB	$60, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23048(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ad;bm:;SUB	$12, R6, R1;MOVW	R1, 584(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	824(RSP), R3;MOVD	816(RSP), R4;MOVW	176(RSP), R5;MOVW	584(RSP), R6;bn:;CMPW	R5, R6;BNE	bm;MOVW	R5, (R2)(R4);MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
JMP	bl;bo:;MOVW	64(R0), R2;MOVW	R2, 188(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;SUB	$4, R2, R1;SUB	$12, R9, R2;MOVW	R2, 628(RSP);MOVW	R2, (R5)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	188(RSP), R2;MOVW	R2, 64(R0);MOVW	196(RSP), R6;MOVW	192(RSP), R7;MOVD	776(RSP), R8;MOVW	628(RSP), R9;bp:;CMPW	R7, R9;BNE	bo;MOVW	R9, (R5)(R8);MOVD	768(RSP), R2;MOVW	(R5)(R2), R1;CBZW	R1, bq;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	196(RSP), R6;bq:;MOVW	140(RSP), R2;MOVW	R2, 64(R0);MOVW	144(RSP), R2;SUB	$16, R2, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVWU	R3, R3;MOVW	R6, (R5)(R3);br:;MOVD	800(RSP), R3;MOVW	(R5)(R3), R3;MOVD	808(RSP), R4;MOVW	R3, (R5)(R4);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	524(RSP), R4;MOVW	R4, (R5)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	144(RSP), R3;MOVW	R3, 64(R0);JMP	b9;bs:;MOVW	540(RSP), R4;ADD	$4, R4, R4;MOVD	R3, R2;MOVW	408(RSP), R1;MOVD	R4, R3;bt:;ADD	$1, R1, R4;MOVW	348(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;SUB	R7, R6, R6;SBFX	$2, R6, $30, R6;CMPW	R4, R6;BLS	by;MOVW	R4, 408(RSP);MOVW	R3, 540(RSP);SUB	$32, R5, R1;MOVW	R1, 712(RSP);ADD	R3, R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn24242(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	348(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 536(RSP);CMPW	$1, R6;BNE	bu;MOVW	712(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	348(RSP), R5;SUB	$84, R5, R6;SUB	$92, R5, R7;ADD	$4, R0, R8;MOVWU	R8, R8;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);ADD	$8, R0, R9;MOVWU	R9, R9;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);MOVW	(R4)(R8), R8;MOVW	(R4)(R9), R10;SUB	$88, R5, R11;MOVWU	R0, R12;MOVW	(R4)(R12), R13;MOVW	R10, (R4)(R6);MOVW	ZR, (R4)(R9);MOVW	R13, (R4)(R7);SUB	$64, R5, R6;MOVWU	R6, R6;SUB	$76, R5, R7;SUB	$92, R5, R9;MOVW	R9, 532(RSP);MOVWU	R9, R10;MOVWU	R11, R11;MOVW	R8, (R4)(R11);MOVD	ZR, (R4)(R12);MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVW	64(R3), R7;MOVW	R7, 272(RSP);SUB	$32, R7, R8;MOVW	(R4)(R10), R10;MOVW	(R4)(R11), R11;MOVW	R11, 276(RSP);MOVW	(R4)(R6), R1;MOVW	R1, 400(RSP);MOVW	R8, 64(R3);JMP	c1;bu:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$92, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$80, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$33801831, R6;MOVW	R6, (R3)(R5);SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	$356, R6;MOVW	R6, (R3)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$64, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	348(RSP), R2;SUB	$92, R2, R2;MOVW	R2, 404(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bv:;MOVW	712(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 268(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	268(RSP), R2;CMPW	$1, R2;BEQ	bw
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	536(RSP), R4;CMPW	$1, R4;JMP	bx;bw:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	536(RSP), R2;CMPW	$1, R2;bx:;BEQ	bs;JMP	bz;by:;MOVW	64(R0), R3;MOVW	R3, 208(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	716(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB);MOVW	208(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	348(RSP), R2;SUB	$48, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23048(SB);JMP	ac;bz:;MOVW	64(R0), R2;MOVW	R2, 160(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	716(RSP), R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB);MOVW	160(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	348(RSP), R2;SUB	$48, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23048(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ad;c0:;MOVW	R10, 680(RSP);MOVD	R3, R0;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	680(RSP), R5;ADD	$4, R5, R10;MOVW	400(RSP), R1;MOVW	348(RSP), R5;MOVW	272(RSP), R7;MOVW	532(RSP), R9;MOVW	276(RSP), R11;c1:;CMPW	R11, R10;BNE	c0;SUB	$24, R7, R2;SUB	$20, R7, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);MOVWU	R2, R2;MOVW	R10, (R4)(R2);SUB	$24, R7, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;SUB	$8, R7, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);SUB	$16, R7, R2;MOVW	R2, 64(R3);SUB	$4, R7, R2;MOVWU	R2, R2;MOVW	R9, (R4)(R2);SUB	$4, R7, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	272(RSP), R3;MOVW	R3, 64(R0);JMP	bv;c2:;MOVW	348(RSP), R3;SUB	$32, R3, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R6;MOVW	R6, 572(RSP);CMPW	$1, R6;BEQ	c3;MOVD	$55, R2;MOVW	R2, (R5)(R4);SUB	$92, R3, R4;MOVWU	R4, R4;MOVW	R6, (R5)(R4);SUB	$80, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R5)(R4);SUB	$84, R3, R4;MOVWU	R4, R4;MOVD	$33801831, R6;MOVW	R6, (R5)(R4);SUB	$88, R3, R4;MOVWU	R4, R4;MOVD	$344, R6;MOVW	R6, (R5)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4);SUB	$12, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	348(RSP), R2;SUB	$92, R2, R2;MOVW	R2, 436(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	c4;c3:;SUB	$32, R3, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;ADD	$4, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$8, R0, R8;MOVW	348(RSP), R9;SUB	$84, R9, R10;MOVWU	R10, R10;MOVWU	R8, R8;MOVW	(R4)(R8), R11;MOVW	R11, (R4)(R10);MOVW	ZR, (R4)(R8);SUB	$88, R9, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$92, R9, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$12, R9, R5;MOVWU	R5, R5;SUB	$76, R9, R6;MOVW	R6, (R4)(R5);SUB	$92, R9, R1;MOVW	R1, 432(RSP);SUB	$12, R9, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24248(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 132(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	432(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11114(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;MOVW	R3, 64(R0);c4:;MOVW	348(RSP), R3;SUB	$32, R3, R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 128(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R2;CMPW	$1, R2;BEQ	c5
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	572(RSP), R4;CMPW	$1, R4;JMP	c6;c5:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11113(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	572(RSP), R2;CMPW	$1, R2;c6:;BNE	ad;JMP	ac;c7:;MOVW	64(R0), R2;MOVW	R2, 216(RSP);SUB	$16, R2, R5;MOVW	R5, 64(R0);SUB	$4, R2, R5;MOVWU	R5, R5;SUB	$12, R4, R4;MOVW	R4, (R3)(R5);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	216(RSP), R2;MOVW	R2, 64(R0)
MOVW	l0+8(FP), R1
MOVW	592(RSP), R2;MOVD	824(RSP), R4;MOVW	348(RSP), R6;MOVW	476(RSP), R8;MOVW	564(RSP), R9;MOVW	460(RSP), R7;c8:;SUB	$1, R7, R3;TBNZ	$31, R3, cj;MOVW	R3, 460(RSP);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	R7, 816(RSP);MOVW	ZR, (R5)(R7);SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 808(RSP);MOVD	ZR, (R5)(R10);SUB	$32, R6, R11;MOVWU	R11, R11;MOVD	ZR, (R5)(R11);SUB	$64, R6, R11;MOVWU	R11, R11;MOVW	R3, (R5)(R11);MOVD	ZR, R11;JMP	ca;c9:;ADD	$1, R11, R11;ca:;CMPW	R9, R11;BGE	cg;SUB	$64, R6, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;MOVWU	R12, R12;MOVW	R11, R13;AND	$31, R13, R13;LSR	R13, R12, R12;TBZ	$0, R12, c9;MOVW	R11, 88(RSP);ADD	$24, R8, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R4;ORR	$1, R4, R4;MOVW	R4, (R5)(R3);ADD	$12, R8, R1;MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;ADD	$24, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$16, R5, R6;MOVWU	R6, R6;ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R6), R6;MOVW	R6, 212(RSP);MOVW	(R4)(R5), R5;JMP	cc;cb:;MOVW	708(RSP), R7;ADD	$4, R7, R5;MOVD	R0, R3;MOVW	212(RSP), R6;cc:;CMPW	R6, R5;BEQ	cf;MOVW	R5, 708(RSP);MOVWU	R5, R5;MOVD	R5, 800(RSP);MOVW	(R4)(R5), R5;ADD	$48, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);MOVW	64(R3), R4;MOVW	R4, 264(RSP);SUB	$16, R4, R6;MOVW	R6, 64(R3);SUB	$12, R4, R1;MOVW	348(RSP), R4;SUB	$32, R4, R2;ADD	$24, R5, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21304(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	264(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;MOVW	R5, 64(R0);CBZW	R6, cb;MOVD	800(RSP), R2;MOVW	(R4)(R2), R3;ADD	$20, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);ADD	$12, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVW	R3, 260(RSP);MOVW	(R4)(R2), R2;MOVW	R2, 552(RSP);ADD	$48, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R3;ORR	$1, R3, R3;MOVW	R3, (R4)(R2);MOVD	$52, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	552(RSP), R2;ADD	$24, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$16, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	260(RSP), R8;MOVW	R8, (R5)(R7);ADD	$4, R0, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);MOVWU	R0, R7;MOVD	$34776184, R8;MOVW	R8, (R5)(R7);MOVWU	R3, R3;MOVD	(R5)(R3), R3;ADD	$24, R0, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);ADD	$32, R2, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;ADD	$32, R0, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);ADD	$40, R2, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;ADD	$40, R0, R7;MOVWU	R7, R7;MOVW	R3, (R5)(R7);ADD	$48, R0, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);ADD	$44, R0, R3;MOVWU	R3, R3;MOVB	ZR, (R5)(R3);MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R6);MOVW	348(RSP), R2;SUB	$36, R2, R3;MOVWU	R3, R3;MOVW	R0, (R5)(R3);SUB	$40, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$12, R2, R3;SUB	$36, R2, R1;MOVW	64(R4), R6;SUB	$32, R6, R7;MOVW	R7, 64(R4);SUB	$8, R2, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;SUB	$20, R6, R9;MOVWU	R9, R9;MOVW	R8, (R5)(R9);MOVD	816(RSP), R10;MOVW	(R5)(R10), R11;SUB	$8, R6, R12;MOVWU	R12, R12;MOVW	R3, (R5)(R12);SUB	$12, R6, R3;MOVWU	R3, R3;MOVW	R1, (R5)(R3);SUB	$16, R6, R13;MOVWU	R13, R13;SUB	$20, R6, R14;MOVW	R14, (R5)(R13);CMPW	R8, R11;BLS	cd;MOVWU	R1, R3;MOVW	(R5)(R3), R11;MOVW	ZR, (R5)(R3);MOVWU	R8, R3;MOVW	R11, (R5)(R3);ADD	$4, R8, R3;MOVW	R3, (R5)(R9);JMP	ce;cd:;MOVW	R1, 640(RSP);MOVW	R6, 256(RSP);MOVD	R7, 800(RSP);MOVD	R9, 792(RSP);SUB	$16, R6, R6;MOVW	R6, 548(RSP);MOVW	(R5)(R12), R1;MOVW	R1, 100(RSP);MOVW	(R5)(R3), R3;MOVW	64(R4), R6;MOVW	R6, 252(RSP);SUB	$16, R6, R6;MOVW	R6, 544(RSP);MOVW	R6, 64(R4);MOVWU	R1, R6;MOVD	R6, 784(RSP);MOVW	(R5)(R6), R6;MOVWU	R3, R3;MOVD	R3, 776(RSP);ADD	$4, R1, R3;MOVWU	R3, R3;MOVD	R3, 768(RSP);MOVW	(R5)(R3), R3;SUB	R6, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	768(RSP), R5;MOVW	(R4)(R5), R5;MOVD	784(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	544(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 636(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	776(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	100(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	768(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 248(RSP);MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20457(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	252(RSP), R3;MOVW	R3, 64(R0);MOVW	548(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVWU	R3, R3;MOVW	248(RSP), R4;MOVW	R4, (R5)(R3);MOVW	640(RSP), R1;MOVD	R0, R4;MOVW	256(RSP), R6;MOVD	800(RSP), R7;MOVD	792(RSP), R9;ce:;MOVW	(R5)(R9), R3;MOVW	R3, (R5)(R7);MOVW	R6, 64(R4);MOVD	R4, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB);MOVW	348(RSP), R3;SUB	$40, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	cb;cf:;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	592(RSP), R2;MOVW	460(RSP), R3;MOVW	348(RSP), R6;MOVD	816(RSP), R7;MOVW	476(RSP), R8;MOVW	564(RSP), R9;MOVD	808(RSP), R10;MOVW	88(RSP), R11;MOVD	R4, R5;MOVD	824(RSP), R4;JMP	c9;cg:;MOVW	(R5)(R10), R2;MOVW	ZR, (R5)(R10);SUB	$52, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$8, R6, R2;MOVWU	R2, R2;MOVD	(R5)(R2), R3;MOVD	ZR, (R5)(R2);SUB	$48, R6, R2;SUB	$52, R6, R4;MOVW	R4, 688(RSP);MOVWU	R2, R2;MOVD	R2, 816(RSP);MOVD	R3, (R5)(R2);MOVW	64(R0), R2;MOVW	R2, 236(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 684(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	816(RSP), R4;MOVD	(R3)(R4), R4;MOVW	348(RSP), R5;SUB	$44, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVW	688(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVD	ZR, (R3)(R5);MOVW	236(RSP), R5;SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34783248, R6;MOVW	R6, (R3)(R4);SUB	$12, R5, R3;MOVW	R3, 456(RSP);ADD	$12, R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	684(RSP), R3;ADD	$24, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6686(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	236(RSP), R3;MOVW	R3, 64(R0);MOVW	348(RSP), R3;SUB	$36, R3, R4;MOVWU	R4, R4;MOVW	684(RSP), R5;MOVW	R5, (R2)(R4);SUB	$36, R3, R1;MOVW	64(R0), R4;SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$88, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;SUB	$20, R4, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);MOVD	824(RSP), R8;MOVW	(R2)(R8), R9;SUB	$8, R4, R10;MOVWU	R10, R10;MOVW	592(RSP), R11;MOVW	R11, (R2)(R10);SUB	$12, R4, R12;MOVWU	R12, R12;MOVW	R1, (R2)(R12);SUB	$16, R4, R13;MOVWU	R13, R13;SUB	$20, R4, R14;MOVW	R14, (R2)(R13);CMPW	R6, R9;BLS	ch;MOVWU	R1, R9;MOVW	(R2)(R9), R10;MOVW	ZR, (R2)(R9);MOVWU	R6, R9;MOVW	R10, (R2)(R9);ADD	$4, R6, R6;MOVW	R6, (R2)(R7);JMP	ci;ch:;MOVW	R1, 648(RSP);MOVW	R4, 232(RSP);MOVD	R5, 816(RSP);MOVD	R7, 808(RSP);SUB	$16, R4, R3;MOVW	R3, 560(RSP);MOVW	(R2)(R10), R1;MOVW	R1, 104(RSP);MOVW	(R2)(R12), R3;MOVW	64(R0), R4;MOVW	R4, 228(RSP);SUB	$16, R4, R4;MOVW	R4, 556(RSP);MOVW	R4, 64(R0);MOVWU	R1, R4;MOVD	R4, 800(RSP);MOVW	(R2)(R4), R4;MOVWU	R3, R3;MOVD	R3, 792(RSP);ADD	$4, R1, R3;MOVWU	R3, R3;MOVD	R3, 784(RSP);MOVW	(R2)(R3), R3;SUB	R4, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	784(RSP), R5;MOVW	(R4)(R5), R5;MOVD	800(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	556(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 644(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	792(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	104(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	784(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 224(RSP);MOVW	644(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20591(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	228(RSP), R3;MOVW	R3, 64(R0);MOVW	560(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	224(RSP), R4;MOVW	R4, (R2)(R3);MOVW	648(RSP), R1;MOVW	232(RSP), R4;MOVD	816(RSP), R5;MOVD	808(RSP), R7;ci:;MOVW	(R2)(R7), R3;MOVW	R3, (R2)(R5);MOVW	R4, 64(R0);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20590(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 220(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	688(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	220(RSP), R4;MOVW	R4, 64(R0);MOVW	348(RSP), R4;SUB	$32, R4, R6;MOVWU	R6, R5;MOVBU	(R3)(R5), R5;TSTW	$63, R5;BEQ	c7;MOVD	R6, R1;MOVD	$20, R2;MOVD	$4, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	348(RSP), R4;JMP	c7;cj:;SUB	$28, R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	348(RSP), R4;SUB	$32, R4, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 328(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	592(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11114(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	328(RSP), R3;MOVW	R3, 64(R0);JMP	c2;ck:;JMP	ck

TEXT ·Fn25948(SB), $512-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVW	64(R0), R5;MOVW	R5, 164(RSP);SUB	$64, R5, R6;MOVW	R6, 168(RSP);MOVD	32(R0), R7;MOVW	R6, 64(R0);CBZW	R3, am;CMP	$6, R2;BHI	ab;SUB	$1, R2, R3;CMPW	$2, R3;BGT	a8;CMPW	$1, R2;BEQ	a7;CMPW	$2, R2;BEQ	a6;CMPW	$3, R2;BNE	a0;ADD	$24, R1, R3;SUB	$8, R5, R4;MOVWU	R4, R4;MOVD	R4, 496(RSP);ADD	$16, R1, R6;MOVWU	R6, R6;SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 488(RSP);ADD	$8, R1, R9;MOVWU	R9, R9;SUB	$24, R5, R10;MOVWU	R10, R10;MOVWU	R1, R11;MOVD	R11, 480(RSP);SUB	$32, R5, R5;MOVWU	R5, R5;MOVWU	R3, R3;MOVD	R3, 472(RSP);MOVD	(R7)(R3), R3;MOVD	R3, (R7)(R4);MOVD	(R7)(R6), R3;MOVD	R3, (R7)(R8);MOVD	(R7)(R9), R3;MOVD	R3, (R7)(R10);MOVD	(R7)(R11), R3;MOVD	R3, (R7)(R5);MOVD	R1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25950(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 108(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 464(RSP);MOVD	ZR, (R3)(R5);MOVD	472(RSP), R5;MOVD	(R3)(R5), R3;LSR	$57, R3, R2;SUB	$8, R4, R4;MOVW	R4, 252(RSP);MOVD	ZR, R1;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25985(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	ZR, R1;JMP	cm;a0:;ADD	$24, R1, R3;MOVWU	R3, R3;MOVD	(R7)(R3), R3;SUB	$8, R5, R4;MOVWU	R4, R4;MOVD	R4, 496(RSP);MOVD	R3, (R7)(R4);ADD	$16, R1, R3;MOVWU	R3, R3;MOVD	(R7)(R3), R3;SUB	$16, R5, R4;MOVWU	R4, R4;MOVD	R4, 488(RSP);MOVD	R3, (R7)(R4);ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	(R7)(R3), R3;SUB	$24, R5, R4;MOVWU	R4, R4;MOVD	R3, (R7)(R4);SUB	$32, R5, R3;MOVWU	R3, R3;MOVWU	R1, R4;MOVD	R4, 480(RSP);MOVD	(R7)(R4), R4;MOVD	R4, (R7)(R3);MOVD	R1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19484(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	R1, R2;MOVD	$24, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46686(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	480(RSP), R4;MOVD	(R3)(R4), R3;MOVD	R3, 288(RSP)
MOVW	l0+8(FP), R1
MOVD	$4, R2;MOVD	$-8446744073709551616, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn24429(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	$4, R2;MOVD	$-8446744073709551616, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn24429(SB);MOVD 32(RSP), R0;MOVW	164(RSP), R3;SUB	$32, R3, R1;MOVW	R1, 248(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R2
MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19456(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD	$1, R2;MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46894(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+112(SB), R4;MOVD	(R3)(R4), R4;MOVW	164(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 480(RSP);MOVD	R4, (R3)(R6);MOVD	·_consts+120(SB), R4;MOVD	(R3)(R4), R4;SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	R6, 472(RSP);MOVD	R4, (R3)(R6);MOVD	·_consts+128(SB), R4;MOVD	(R3)(R4), R4;SUB	$56, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	·_consts+136(SB), R4;MOVD	(R3)(R4), R4;MOVW	168(RSP), R2;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	248(RSP), R1;MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24571(SB);MOVW 32(RSP), R0;MOVD	288(RSP), R3;AND	$1, R3, R3;CMPW	$0, R0;CSEL	NE, R3, ZR, R3;CBNZ	R3, a4
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	472(RSP), R5;MOVD	(R4)(R5), R5;MOVD	488(RSP), R6;MOVD	(R4)(R6), R6;MOVD	480(RSP), R7;MOVD	(R4)(R7), R7;MOVD	496(RSP), R8;MOVD	(R4)(R8), R8;EOR	R5, R6, R9;EOR	R7, R8, R10;ORR	R9, R10, R9;CBZ	R9, a2;CMP	R7, R8;BNE	a1;CMP	R5, R6;CSET	HI, R5;JMP	a3;a1:;CSET	HI, R5;JMP	a3;a2:;MOVW	168(RSP), R1;MOVW	248(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25885(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R0, R5;MOVD	R3, R0;a3:;CBZW	R5, bl;JMP	a5;a4:
MOVD	m+0(FP), R0
a5:
MOVW	l0+8(FP), R1
MOVW	168(RSP), R2;MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19481(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R4, R0;MOVD	R5, R4;JMP	bl;a6:;ADD	$24, R1, R3;SUB	$8, R5, R4;MOVWU	R4, R4;MOVD	R4, 496(RSP);ADD	$16, R1, R6;MOVWU	R6, R6;SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 488(RSP);ADD	$8, R1, R9;MOVWU	R9, R9;SUB	$24, R5, R10;MOVWU	R10, R10;MOVWU	R1, R11;MOVD	R11, 480(RSP);SUB	$32, R5, R5;MOVWU	R5, R5;MOVWU	R3, R3;MOVD	R3, 472(RSP);MOVD	(R7)(R3), R3;MOVD	R3, (R7)(R4);MOVD	(R7)(R6), R3;MOVD	R3, (R7)(R8);MOVD	(R7)(R9), R3;MOVD	R3, (R7)(R10);MOVD	(R7)(R11), R3;MOVD	R3, (R7)(R5);MOVD	R1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25950(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 112(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 464(RSP);MOVD	ZR, (R3)(R5);MOVD	472(RSP), R5;MOVD	(R3)(R5), R3;LSR	$60, R3, R2;SUB	$8, R4, R4;MOVW	R4, 252(RSP);MOVD	ZR, R1;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25984(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	ZR, R1;JMP	cf;a7:;SUB	$8, R5, R3;MOVWU	R3, R3;MOVD	R3, 496(RSP);ADD	$16, R1, R4;MOVWU	R4, R4;SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 488(RSP);ADD	$8, R1, R8;MOVWU	R8, R8;SUB	$24, R5, R9;MOVWU	R9, R9;MOVWU	R1, R10;MOVD	R10, 480(RSP);SUB	$32, R5, R5;MOVWU	R5, R5;ADD	$24, R1, R11;MOVWU	R11, R11;MOVD	R11, 472(RSP);MOVD	(R7)(R11), R11;MOVD	R11, (R7)(R3);MOVD	(R7)(R4), R3;MOVD	R3, (R7)(R6);MOVD	(R7)(R8), R3;MOVD	R3, (R7)(R9);MOVD	(R7)(R10), R3;MOVD	R3, (R7)(R5);MOVD	R1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19484(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 116(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 464(RSP);MOVD	ZR, (R3)(R5);MOVD	472(RSP), R5;MOVD	(R3)(R5), R3;LSR	$60, R3, R2;SUB	$8, R4, R4;MOVW	R4, 252(RSP);MOVD	ZR, R1;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25984(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	ZR, R1;JMP	c8;a8:;CMPW	$4, R2;BEQ	aa;CMPW	$5, R2;BNE	a9;SUB	$8, R5, R3;MOVWU	R3, R3;MOVD	R3, 496(RSP);ADD	$16, R1, R4;MOVWU	R4, R4;SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 488(RSP);ADD	$8, R1, R8;MOVWU	R8, R8;SUB	$24, R5, R9;MOVWU	R9, R9;MOVWU	R1, R10;MOVD	R10, 480(RSP);SUB	$32, R5, R5;MOVWU	R5, R5;ADD	$24, R1, R11;MOVWU	R11, R11;MOVD	R11, 472(RSP);MOVD	(R7)(R11), R11;MOVD	R11, (R7)(R3);MOVD	(R7)(R4), R3;MOVD	R3, (R7)(R6);MOVD	(R7)(R8), R3;MOVD	R3, (R7)(R9);MOVD	(R7)(R10), R3;MOVD	R3, (R7)(R5);MOVD	R1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25952(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 144(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 464(RSP);MOVD	ZR, (R3)(R5);MOVD	472(RSP), R5;MOVD	(R3)(R5), R3;LSR	$54, R3, R2;SUB	$8, R4, R4;MOVW	R4, 252(RSP);MOVD	ZR, R1;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25986(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	ZR, R1;JMP	c1;a9:;SUB	$8, R5, R3;MOVWU	R3, R3;MOVD	R3, 496(RSP);ADD	$16, R1, R4;MOVWU	R4, R4;SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 488(RSP);ADD	$8, R1, R8;MOVWU	R8, R8;SUB	$24, R5, R9;MOVWU	R9, R9;MOVWU	R1, R10;MOVD	R10, 480(RSP);SUB	$32, R5, R5;MOVWU	R5, R5;ADD	$24, R1, R11;MOVWU	R11, R11;MOVD	R11, 472(RSP);MOVD	(R7)(R11), R11;MOVD	R11, (R7)(R3);MOVD	(R7)(R4), R3;MOVD	R3, (R7)(R6);MOVD	(R7)(R8), R3;MOVD	R3, (R7)(R9);MOVD	(R7)(R10), R3;MOVD	R3, (R7)(R5);MOVD	R1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25954(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 140(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 464(RSP);MOVD	ZR, (R3)(R5);MOVD	472(RSP), R5;MOVD	(R3)(R5), R3;LSR	$54, R3, R2;SUB	$8, R4, R4;MOVW	R4, 252(RSP);MOVD	ZR, R1;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25986(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	ZR, R1;JMP	bu;aa:;SUB	$8, R5, R3;MOVWU	R3, R3;MOVD	R3, 496(RSP);ADD	$16, R1, R4;MOVWU	R4, R4;SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 488(RSP);ADD	$8, R1, R8;MOVWU	R8, R8;SUB	$24, R5, R9;MOVWU	R9, R9;MOVWU	R1, R10;MOVD	R10, 480(RSP);SUB	$32, R5, R5;MOVWU	R5, R5;ADD	$24, R1, R11;MOVWU	R11, R11;MOVD	R11, 472(RSP);MOVD	(R7)(R11), R11;MOVD	R11, (R7)(R3);MOVD	(R7)(R4), R3;MOVD	R3, (R7)(R6);MOVD	(R7)(R8), R3;MOVD	R3, (R7)(R9);MOVD	(R7)(R10), R3;MOVD	R3, (R7)(R5);MOVD	R1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25952(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 104(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 464(RSP);MOVD	ZR, (R3)(R5);MOVD	472(RSP), R5;MOVD	(R3)(R5), R3;LSR	$57, R3, R2;SUB	$8, R4, R4;MOVW	R4, 252(RSP);MOVD	ZR, R1;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25985(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	ZR, R1;JMP	bn;ab:;CMP	$37, R2;BLE	ac;MOVD	$1, R1;JMP	b2;ac:;CMN	$40, R2;BGT	ad;ADD	$24, R1, R2;MOVWU	R2, R2;MOVD	ZR, (R7)(R2);ADD	$16, R1, R2;MOVWU	R2, R2;MOVD	ZR, (R7)(R2);ADD	$8, R1, R2;MOVWU	R2, R2;MOVD	ZR, (R7)(R2);MOVWU	R1, R1;MOVD	ZR, (R7)(R1);MOVD	$1, R1;JMP	b2;ad:;TBNZ	$63, R2, ae;MOVD	$38, R3;JMP	af;ae:;SUB	$8, R5, R3;MOVWU	R3, R3;MOVD	R3, 496(RSP);ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	R4, 488(RSP);SUB	$32, R5, R8;MOVWU	R8, R8;SUB	$32, R5, R2;MOVW	R2, 160(RSP);SUB	$48, R5, R9;MOVWU	R9, R9;MOVD	R9, 480(RSP);SUB	$24, R5, R9;MOVWU	R9, R9;MOVD	R9, 472(RSP);SUB	$56, R5, R10;MOVWU	R10, R10;MOVD	R10, 464(RSP);MOVWU	R2, R10;MOVD	R10, 456(RSP);MOVWU	R6, R6;MOVD	R6, 448(RSP);ADD	$24, R1, R6;MOVWU	R6, R6;MOVD	R6, 440(RSP);MOVD	(R7)(R6), R6;MOVD	R6, (R7)(R3);SUB	$16, R5, R3;MOVWU	R3, R3;MOVD	R3, 432(RSP);ADD	$16, R1, R5;MOVWU	R5, R5;MOVD	R5, 424(RSP);MOVD	(R7)(R5), R5;MOVD	R5, (R7)(R3);MOVD	(R7)(R4), R3;MOVD	R3, (R7)(R9);MOVWU	R1, R3;MOVD	R3, 416(RSP);MOVD	(R7)(R3), R3;MOVD	R3, (R7)(R8);MOVD	R2, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19484(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVD	R1, R2;MOVD	$24, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46686(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 136(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$8, R4, R2;MOVW	168(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19460(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	432(RSP), R4;MOVD	(R3)(R4), R4;MOVD	480(RSP), R5;MOVD	R4, (R3)(R5);MOVD	472(RSP), R4;MOVD	(R3)(R4), R4;MOVD	464(RSP), R5;MOVD	R4, (R3)(R5);MOVD	456(RSP), R4;MOVD	(R3)(R4), R4;MOVD	448(RSP), R5;MOVD	R4, (R3)(R5);MOVW	136(RSP), R3;MOVW	R3, 64(R0);MOVW	160(RSP), R1;MOVW	168(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19459(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	496(RSP), R3;MOVD	(R7)(R3), R3;MOVD	440(RSP), R4;MOVD	R3, (R7)(R4);MOVD	432(RSP), R3;MOVD	(R7)(R3), R3;MOVD	424(RSP), R4;MOVD	R3, (R7)(R4);MOVD	472(RSP), R3;MOVD	(R7)(R3), R3;MOVD	488(RSP), R4;MOVD	R3, (R7)(R4);MOVD	456(RSP), R3;MOVD	(R7)(R3), R3;MOVD	416(RSP), R4;MOVD	R3, (R7)(R4)
MOVW	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVW	164(RSP), R5;MOVW	168(RSP), R6;MOVD	ZR, R3;af:;SUB	$8, R5, R8;MOVWU	R8, R8;MOVD	R8, 496(RSP);ADD	$16, R1, R9;SUB	$16, R5, R10;MOVWU	R10, R10;MOVD	R10, 488(RSP);ADD	$8, R1, R11;SUB	$24, R5, R12;MOVWU	R12, R12;SUB	$32, R5, R13;MOVWU	R13, R13;SUB	R2, R3, R14;MOVD	R14, 368(RSP);MOVWU	R1, R15;MOVD	R15, 480(RSP);MOVD	$1, R16;LSL	R14, R16, R16;MOVD	R16, 336(RSP);MOVD	ZR, R17;SUB	R16, R17, R16;MOVD	R16, 408(RSP);SUB	$48, R5, R16;MOVWU	R16, R16;MOVD	R16, 472(RSP);SUB	$56, R5, R19;MOVWU	R19, R19;MOVD	R19, 464(RSP);ADD	$24, R1, R20;MOVWU	R20, R20;MOVD	R20, 456(RSP);MOVD	(R7)(R20), R20;MOVD	R20, (R7)(R8);MOVWU	R9, R8;MOVD	R8, 448(RSP);MOVD	(R7)(R8), R8;MOVD	R8, (R7)(R10);MOVWU	R11, R8;MOVD	R8, 440(RSP);MOVD	(R7)(R8), R8;MOVD	R8, (R7)(R12);MOVD	(R7)(R15), R8;MOVD	R8, (R7)(R13);MOVD	R17, (R7)(R16);SUB	$32, R5, R8;MOVW	R8, 220(RSP);SUB	$40, R5, R5;MOVWU	R5, R5;MOVD	R5, 432(RSP);MOVD	R17, (R7)(R5);MOVD	·_consts+64(SB), R5;ADD	R14<<4, R5, R5;MOVWU	R5, R5;MOVD	(R7)(R5), R5;MOVD	R5, 360(RSP);MOVD	R5, (R7)(R19);MOVD	·_consts+72(SB), R5;ADD	R14<<4, R5, R5;MOVWU	R5, R5;MOVD	(R7)(R5), R5;MOVD	R5, 352(RSP);MOVWU	R6, R8;MOVD	R8, 424(RSP);MOVD	R5, (R7)(R8);MOVD	R6, R2;MOVD	R1, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25943(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	480(RSP), R6;MOVD	(R5)(R6), R7;MOVD	R7, 344(RSP);MOVD	408(RSP), R8;AND	R7, R8, R7;MOVD	R7, (R5)(R6);MOVD	472(RSP), R6;MOVD	ZR, (R5)(R6);MOVD	464(RSP), R6;MOVD	360(RSP), R7;MOVD	R7, (R5)(R6);MOVD	424(RSP), R6;MOVD	352(RSP), R7;MOVD	R7, (R5)(R6);MOVD	432(RSP), R6;MOVD	ZR, (R5)(R6);MOVW	64(R0), R6;MOVW	R6, 132(RSP);SUB	$32, R6, R3;MOVW	R3, 64(R0);SUB	$8, R6, R7;SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	R8, 416(RSP);MOVWU	R7, R7;MOVD	R7, 400(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R6;MOVWU	R6, R6;MOVD	R6, 392(RSP);MOVD	ZR, (R5)(R6);MOVD	ZR, (R5)(R8);MOVWU	R3, R6;MOVD	R6, 384(RSP);MOVD	ZR, (R5)(R6)
MOVW	l0+8(FP), R1
MOVW	168(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25944(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	400(RSP), R6;MOVD	(R5)(R6), R6;MOVD	456(RSP), R7;MOVD	R6, (R5)(R7);MOVD	392(RSP), R6;MOVD	(R5)(R6), R6;MOVD	448(RSP), R7;MOVD	R6, (R5)(R7);MOVD	416(RSP), R6;MOVD	(R5)(R6), R6;MOVD	440(RSP), R7;MOVD	R6, (R5)(R7);MOVD	384(RSP), R6;MOVD	(R5)(R6), R6;MOVD	480(RSP), R7;MOVD	R6, (R5)(R7);MOVW	132(RSP), R5;MOVW	R5, 64(R0);MOVW	220(RSP), R1
MOVW	l0+8(FP), R2
MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19456(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD	$1, R2;MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46894(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+80(SB), R6;MOVD	368(RSP), R7;ADD	R7<<5, R6, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVD	432(RSP), R8;MOVD	R6, (R5)(R8);MOVD	·_consts+88(SB), R6;ADD	R7<<5, R6, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVD	472(RSP), R8;MOVD	R6, (R5)(R8);MOVD	·_consts+96(SB), R6;ADD	R7<<5, R6, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVD	464(RSP), R8;MOVD	R6, (R5)(R8);MOVD	·_consts+104(SB), R6;ADD	R7<<5, R6, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVD	424(RSP), R7;MOVD	R6, (R5)(R7);MOVW	220(RSP), R1;MOVW	168(RSP), R2;MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24571(SB);MOVW 32(RSP), R0;MOVD	344(RSP), R5;MOVD	336(RSP), R6;AND	R6, R5, R5;CMPW	$0, R0;CSEL	NE, R5, ZR, R5;CBNZ	R5, aj
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	472(RSP), R5;MOVD	(R4)(R5), R5;MOVD	488(RSP), R6;MOVD	(R4)(R6), R6;MOVD	432(RSP), R7;MOVD	(R4)(R7), R7;MOVD	496(RSP), R8;MOVD	(R4)(R8), R8;EOR	R5, R6, R9;EOR	R7, R8, R10;ORR	R9, R10, R9;CBZ	R9, ah;CMP	R7, R8;BNE	ag;CMP	R5, R6;CSET	HI, R5;JMP	ai;ag:;CSET	HI, R5;JMP	ai;ah:;MOVW	168(RSP), R1;MOVW	220(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25885(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R0, R5;MOVD	R3, R0;ai:;CBZW	R5, al;JMP	ak;aj:
MOVD	m+0(FP), R0
ak:
MOVW	l0+8(FP), R1
MOVW	168(RSP), R2;MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19481(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;al:
MOVD	l1+16(FP), R1
TBZ	$63, R1, bl
MOVW	l0+8(FP), R1
MOVD	$4, R2;MOVD	$-8446744073709551616, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn24429(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	$4, R2;MOVD	$-8446744073709551616, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn24429(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R4, R0;MOVD	R5, R4;JMP	bl;am:;CMP	$6, R2;BHI	av;SUB	$1, R2, R3;CMPW	$2, R3;BGT	as;CMPW	$1, R2;BEQ	ar;CMPW	$2, R2;BEQ	aq;CMPW	$3, R2;BNE	an;MOVD	R1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25950(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 156(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 496(RSP);MOVD	ZR, (R3)(R5)
MOVW	l0+8(FP), R5
ADD	$24, R5, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R3;LSR	$57, R3, R2;SUB	$8, R4, R4;MOVW	R4, 252(RSP);MOVD	ZR, R1;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25985(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	ZR, R1;JMP	bj;an:;MOVD	R1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19484(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	R1, R2;MOVD	$24, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46686(SB);MOVD 32(RSP), R0;MOVD	$5000000000000000000, R3;CMP	R3, R0;BHS	ao
MOVD	m+0(FP), R0
JMP	ap;ao:
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 128(RSP);SUB	$32, R4, R2;MOVW	R2, 64(R0);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVWU	R2, R5;MOVD	$1, R6;MOVD	R6, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19480(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);ap:
MOVW	l0+8(FP), R1
MOVD	$4, R2;MOVD	$-8446744073709551616, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn24429(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	$4, R2;MOVD	$-8446744073709551616, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn24429(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVD	R5, R4;JMP	b1;aq:;MOVD	R1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25950(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 120(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 496(RSP);MOVD	ZR, (R3)(R5)
MOVW	l0+8(FP), R5
ADD	$24, R5, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R3;LSR	$60, R3, R2;SUB	$8, R4, R4;MOVW	R4, 252(RSP);MOVD	ZR, R1;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25984(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	ZR, R1;JMP	bg;ar:;MOVD	R1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19484(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 124(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 496(RSP);MOVD	ZR, (R3)(R5)
MOVW	l0+8(FP), R5
ADD	$24, R5, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R3;LSR	$60, R3, R2;SUB	$8, R4, R4;MOVW	R4, 252(RSP);MOVD	ZR, R1;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25984(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	ZR, R1;JMP	bd;as:;CMPW	$4, R2;BEQ	au;CMPW	$5, R2;BNE	at;MOVD	R1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25952(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 148(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 496(RSP);MOVD	ZR, (R3)(R5)
MOVW	l0+8(FP), R5
ADD	$24, R5, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R3;LSR	$54, R3, R2;SUB	$8, R4, R4;MOVW	R4, 252(RSP);MOVD	ZR, R1;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25986(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	ZR, R1;JMP	ba;at:;MOVD	R1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25954(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 96(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 496(RSP);MOVD	ZR, (R3)(R5)
MOVW	l0+8(FP), R5
ADD	$24, R5, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R3;LSR	$54, R3, R2;SUB	$8, R4, R4;MOVW	R4, 252(RSP);MOVD	ZR, R1;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25986(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	ZR, R1;JMP	b7;au:;MOVD	R1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25952(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 152(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 496(RSP);MOVD	ZR, (R3)(R5)
MOVW	l0+8(FP), R5
ADD	$24, R5, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R3;LSR	$57, R3, R2;SUB	$8, R4, R4;MOVW	R4, 252(RSP);MOVD	ZR, R1;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25985(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	ZR, R1;JMP	b4;av:;CMP	$37, R2;BLE	aw;MOVD	$1, R1;JMP	b2;aw:;CMN	$40, R2;BGT	ax;ADD	$24, R1, R2;MOVWU	R2, R2;MOVD	ZR, (R7)(R2);ADD	$16, R1, R2;MOVWU	R2, R2;MOVD	ZR, (R7)(R2);ADD	$8, R1, R2;MOVWU	R2, R2;MOVD	ZR, (R7)(R2);MOVWU	R1, R1;MOVD	ZR, (R7)(R1);MOVD	$1, R1;JMP	b2;ax:;TBNZ	$63, R2, ay;MOVD	$38, R3;JMP	az;ay:;ADD	$24, R1, R3;MOVWU	R3, R3;MOVD	R3, 496(RSP);MOVD	(R7)(R3), R3;SUB	$8, R5, R4;MOVWU	R4, R4;MOVD	R4, 488(RSP);MOVD	R3, (R7)(R4);ADD	$16, R1, R3;MOVWU	R3, R3;MOVD	R3, 480(RSP);MOVD	(R7)(R3), R3;SUB	$16, R5, R4;ADD	$8, R1, R8;MOVWU	R8, R8;MOVD	R8, 472(RSP);SUB	$24, R5, R9;SUB	$32, R5, R10;MOVWU	R10, R10;SUB	$32, R5, R2;MOVW	R2, 100(RSP);MOVWU	R4, R4;MOVD	R4, 464(RSP);MOVD	R3, (R7)(R4);MOVD	(R7)(R8), R3;SUB	$48, R5, R4;MOVWU	R4, R4;MOVD	R4, 456(RSP);MOVWU	R9, R4;MOVD	R4, 448(RSP);MOVD	R3, (R7)(R4);SUB	$56, R5, R3;MOVWU	R3, R3;MOVD	R3, 440(RSP);MOVWU	R2, R3;MOVD	R3, 432(RSP);MOVWU	R6, R3;MOVD	R3, 424(RSP);MOVWU	R1, R3;MOVD	R3, 416(RSP);MOVD	(R7)(R3), R3;MOVD	R3, (R7)(R10);MOVD	R2, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19484(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	R1, R2;MOVD	$24, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46686(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$8, R4, R2;MOVW	168(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19460(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	464(RSP), R4;MOVD	(R3)(R4), R4;MOVD	456(RSP), R5;MOVD	R4, (R3)(R5);MOVD	448(RSP), R4;MOVD	(R3)(R4), R4;MOVD	440(RSP), R5;MOVD	R4, (R3)(R5);MOVD	432(RSP), R4;MOVD	(R3)(R4), R4;MOVD	424(RSP), R5;MOVD	R4, (R3)(R5);MOVW	92(RSP), R3;MOVW	R3, 64(R0);MOVW	100(RSP), R1;MOVW	168(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19459(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	488(RSP), R3;MOVD	(R7)(R3), R3;MOVD	496(RSP), R4;MOVD	R3, (R7)(R4);MOVD	464(RSP), R3;MOVD	(R7)(R3), R3;MOVD	480(RSP), R4;MOVD	R3, (R7)(R4);MOVD	448(RSP), R3;MOVD	(R7)(R3), R3;MOVD	472(RSP), R4;MOVD	R3, (R7)(R4);MOVD	432(RSP), R3;MOVD	(R7)(R3), R3;MOVD	416(RSP), R4;MOVD	R3, (R7)(R4)
MOVW	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVW	164(RSP), R5;MOVD	ZR, R3;az:;SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 496(RSP);MOVD	ZR, (R7)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 488(RSP);MOVD	ZR, (R7)(R6);SUB	R2, R3, R6;MOVD	R6, 376(RSP);SUB	$1, R6, R6;MOVD	R6, 328(RSP);MOVD	·_consts+48(SB), R8;ADD	R6<<4, R8, R8;MOVWU	R8, R8;MOVD	(R7)(R8), R8;MOVD	R8, 320(RSP);SUB	$24, R5, R9;MOVWU	R9, R9;MOVD	R9, 480(RSP);MOVD	R8, (R7)(R9);MOVD	·_consts+56(SB), R8;ADD	R6<<4, R8, R6;MOVWU	R6, R6;MOVD	(R7)(R6), R6;MOVD	R6, 312(RSP);SUB	$32, R5, R8;MOVWU	R8, R8;MOVD	R8, 472(RSP);MOVD	R6, (R7)(R8);SUB	$32, R5, R2;MOVW	R2, 252(RSP);MOVD	R1, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25943(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVWU	R1, R6;MOVD	R6, 464(RSP);MOVD	(R5)(R6), R7;MOVD	328(RSP), R8;LSR	R8, R7, R8;TBZ	$0, R8, b0;MOVW	64(R0), R3;MOVW	R3, 88(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R5)(R4);MOVWU	R2, R4;MOVD	$1, R6;MOVD	376(RSP), R7;LSL	R7, R6, R6;MOVD	R6, (R5)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R5)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19480(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	88(RSP), R3;MOVW	R3, 64(R0);MOVD	464(RSP), R3;MOVD	(R5)(R3), R7
MOVW	l0+8(FP), R1
MOVD	R3, R6;b0:;MOVD	$-1, R4;MOVD	376(RSP), R8;LSL	R8, R4, R4;AND	R4, R7, R4;MOVD	R4, (R5)(R6);MOVD	496(RSP), R4;MOVD	ZR, (R5)(R4);MOVD	480(RSP), R4;MOVD	320(RSP), R6;MOVD	R6, (R5)(R4);MOVD	472(RSP), R4;MOVD	312(RSP), R6;MOVD	R6, (R5)(R4);MOVD	488(RSP), R4;MOVD	ZR, (R5)(R4);MOVW	64(R0), R4;MOVW	R4, 84(RSP);SUB	$32, R4, R3;MOVW	R3, 64(R0);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 496(RSP);MOVD	ZR, (R5)(R6);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 488(RSP);MOVD	ZR, (R5)(R6);MOVWU	R3, R6;MOVD	R6, 480(RSP);ADD	$24, R1, R7;MOVWU	R7, R7;MOVD	R7, 472(RSP);ADD	$16, R1, R7;MOVWU	R7, R7;MOVD	R7, 456(RSP);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	R4, 448(RSP);MOVD	ZR, (R5)(R4);MOVD	ZR, (R5)(R6);MOVW	252(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25944(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	496(RSP), R5;MOVD	(R4)(R5), R5;MOVD	472(RSP), R6;MOVD	R5, (R4)(R6);MOVD	488(RSP), R5;MOVD	(R4)(R5), R5;MOVD	456(RSP), R6;MOVD	R5, (R4)(R6);MOVD	448(RSP), R5;MOVD	(R4)(R5), R5
MOVW	l0+8(FP), R1
ADD	$8, R1, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVD	480(RSP), R5;MOVD	(R4)(R5), R5;MOVD	464(RSP), R6;MOVD	R5, (R4)(R6);MOVW	84(RSP), R5;MOVW	R5, 64(R0)
MOVD	l1+16(FP), R2
TBZ	$63, R2, b1;MOVD	$4, R2;MOVD	$-8446744073709551616, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn24429(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	$4, R2;MOVD	$-8446744073709551616, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn24429(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVD	R5, R4;b1:;ADD	$24, R1, R1;MOVWU	R1, R1;MOVD	(R4)(R1), R1;CMP	$0, R1;CSET	GE, R1;MOVW	164(RSP), R5;b2:;MOVW	R5, 64(R0);MOVD	R1, R0
MOVW R0, r0+32(FP)
RET	(R30)
b3:
MOVW	l0+8(FP), R5
ADD	R5, R1, R7;ADD	$24, R7, R8;MOVWU	R8, R9;MOVD	(R3)(R9), R9;ADD	$16, R7, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;EXTR	$57, R7, R9, R2;SUB	$8, R1, R7;MOVW	R7, 180(RSP);CMPW	$0, R5;CSEL	NE, R8, ZR, R3;MOVD	R6, R1;MOVW	252(RSP), R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25985(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	180(RSP), R1;b4:;MOVD	496(RSP), R5;MOVD	(R3)(R5), R6;CMNW	$24, R1;BNE	b3
MOVW	l0+8(FP), R5
MOVWU	R5, R7;MOVD	(R3)(R7), R7;LSL	$7, R7, R2;MOVD	R6, R1;MOVD	R5, R3;MOVW	252(RSP), R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25985(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	496(RSP), R6;MOVD	(R5)(R6), R7;MOVW	152(RSP), R8;MOVW	R8, 64(R0);LSR	$7, R7, R7;MOVD	$50000000000000000, R9;CMP	R9, R7;BLO	b5;SUB	$32, R8, R2;MOVW	R2, 64(R0);SUB	$24, R8, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);MOVWU	R2, R3;MOVD	$1, R4;MOVD	R4, (R5)(R3);SUB	$16, R8, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);MOVD	ZR, (R5)(R6)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19480(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);b5:
MOVW	l0+8(FP), R1
MOVD	$4, R2;MOVD	$100000000000000000, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn24429(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	$4, R2;MOVD	$100000000000000000, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn24429(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
JMP	b1;b6:
MOVW	l0+8(FP), R5
ADD	R5, R1, R7;ADD	$24, R7, R8;MOVWU	R8, R9;MOVD	(R3)(R9), R9;ADD	$16, R7, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;EXTR	$54, R7, R9, R2;SUB	$8, R1, R7;MOVW	R7, 172(RSP);CMPW	$0, R5;CSEL	NE, R8, ZR, R3;MOVD	R6, R1;MOVW	252(RSP), R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25986(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	172(RSP), R1;b7:;MOVD	496(RSP), R5;MOVD	(R3)(R5), R6;CMNW	$24, R1;BNE	b6
MOVW	l0+8(FP), R5
MOVWU	R5, R7;MOVD	(R3)(R7), R7;LSL	$10, R7, R2;MOVD	R6, R1;MOVD	R5, R3;MOVW	252(RSP), R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25986(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	496(RSP), R6;MOVD	(R5)(R6), R7;MOVW	96(RSP), R8;MOVW	R8, 64(R0);LSR	$10, R7, R7;MOVD	$5000000000000000, R9;CMP	R9, R7;BLO	b8;SUB	$32, R8, R2;MOVW	R2, 64(R0);SUB	$24, R8, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);MOVWU	R2, R3;MOVD	$1, R4;MOVD	R4, (R5)(R3);SUB	$16, R8, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);MOVD	ZR, (R5)(R6)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19480(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);b8:
MOVW	l0+8(FP), R1
MOVD	$4, R2;MOVD	$10000000000000000, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn24429(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	$4, R2;MOVD	$10000000000000000, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn24429(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
JMP	b1;b9:
MOVW	l0+8(FP), R5
ADD	R5, R1, R7;ADD	$24, R7, R8;MOVWU	R8, R9;MOVD	(R3)(R9), R9;ADD	$16, R7, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;EXTR	$54, R7, R9, R2;SUB	$8, R1, R7;MOVW	R7, 176(RSP);CMPW	$0, R5;CSEL	NE, R8, ZR, R3;MOVD	R6, R1;MOVW	252(RSP), R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25986(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	176(RSP), R1;ba:;MOVD	496(RSP), R5;MOVD	(R3)(R5), R6;CMNW	$24, R1;BNE	b9
MOVW	l0+8(FP), R5
MOVWU	R5, R7;MOVD	(R3)(R7), R7;LSL	$10, R7, R2;MOVD	R6, R1;MOVD	R5, R3;MOVW	252(RSP), R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25986(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	496(RSP), R6;MOVD	(R5)(R6), R7;MOVW	148(RSP), R8;MOVW	R8, 64(R0);LSR	$10, R7, R7;MOVD	$5000000000000000, R9;CMP	R9, R7;BLO	bb;SUB	$32, R8, R2;MOVW	R2, 64(R0);SUB	$24, R8, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);MOVWU	R2, R3;MOVD	$1, R4;MOVD	R4, (R5)(R3);SUB	$16, R8, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);MOVD	ZR, (R5)(R6)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19480(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);bb:
MOVW	l0+8(FP), R1
MOVD	$4, R2;MOVD	$100000000000000000, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn24429(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	$4, R2;MOVD	$10000000000000000, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn24429(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
JMP	b1;bc:
MOVW	l0+8(FP), R5
ADD	R5, R1, R7;ADD	$24, R7, R8;MOVWU	R8, R9;MOVD	(R3)(R9), R9;ADD	$16, R7, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;EXTR	$60, R7, R9, R2;SUB	$8, R1, R7;MOVW	R7, 192(RSP);CMPW	$0, R5;CSEL	NE, R8, ZR, R3;MOVD	R6, R1;MOVW	252(RSP), R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25984(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	192(RSP), R1;bd:;MOVD	496(RSP), R5;MOVD	(R3)(R5), R6;CMNW	$24, R1;BNE	bc
MOVW	l0+8(FP), R5
MOVWU	R5, R7;MOVD	(R3)(R7), R7;LSL	$4, R7, R2;MOVD	R6, R1;MOVD	R5, R3;MOVW	252(RSP), R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25984(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	496(RSP), R6;MOVD	(R5)(R6), R7;MOVW	124(RSP), R8;MOVW	R8, 64(R0);LSR	$4, R7, R7;MOVD	$500000000000000000, R9;CMP	R9, R7;BLO	be;SUB	$32, R8, R2;MOVW	R2, 64(R0);SUB	$24, R8, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);MOVWU	R2, R3;MOVD	$1, R4;MOVD	R4, (R5)(R3);SUB	$16, R8, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);MOVD	ZR, (R5)(R6)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19480(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);be:
MOVW	l0+8(FP), R1
MOVD	$4, R2;MOVD	$-8446744073709551616, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn24429(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	$4, R2;MOVD	$1000000000000000000, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn24429(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
JMP	b1;bf:
MOVW	l0+8(FP), R5
ADD	R5, R1, R7;ADD	$24, R7, R8;MOVWU	R8, R9;MOVD	(R3)(R9), R9;ADD	$16, R7, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;EXTR	$60, R7, R9, R2;SUB	$8, R1, R7;MOVW	R7, 188(RSP);CMPW	$0, R5;CSEL	NE, R8, ZR, R3;MOVD	R6, R1;MOVW	252(RSP), R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25984(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	188(RSP), R1;bg:;MOVD	496(RSP), R5;MOVD	(R3)(R5), R6;CMNW	$24, R1;BNE	bf
MOVW	l0+8(FP), R5
MOVWU	R5, R7;MOVD	(R3)(R7), R7;LSL	$4, R7, R2;MOVD	R6, R1;MOVD	R5, R3;MOVW	252(RSP), R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25984(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	496(RSP), R6;MOVD	(R5)(R6), R7;MOVW	120(RSP), R8;MOVW	R8, 64(R0);LSR	$4, R7, R7;MOVD	$500000000000000000, R9;CMP	R9, R7;BLO	bh;SUB	$32, R8, R2;MOVW	R2, 64(R0);SUB	$24, R8, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);MOVWU	R2, R3;MOVD	$1, R4;MOVD	R4, (R5)(R3);SUB	$16, R8, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);MOVD	ZR, (R5)(R6)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19480(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);bh:
MOVW	l0+8(FP), R1
MOVD	$4, R2;MOVD	$1000000000000000000, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn24429(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	$4, R2;MOVD	$1000000000000000000, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn24429(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
JMP	b1;bi:
MOVW	l0+8(FP), R5
ADD	R5, R1, R7;ADD	$24, R7, R8;MOVWU	R8, R9;MOVD	(R3)(R9), R9;ADD	$16, R7, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;EXTR	$57, R7, R9, R2;SUB	$8, R1, R7;MOVW	R7, 184(RSP);CMPW	$0, R5;CSEL	NE, R8, ZR, R3;MOVD	R6, R1;MOVW	252(RSP), R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25985(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	184(RSP), R1;bj:;MOVD	496(RSP), R5;MOVD	(R3)(R5), R6;CMNW	$24, R1;BNE	bi
MOVW	l0+8(FP), R5
MOVWU	R5, R7;MOVD	(R3)(R7), R7;LSL	$7, R7, R2;MOVD	R6, R1;MOVD	R5, R3;MOVW	252(RSP), R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25985(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	496(RSP), R6;MOVD	(R5)(R6), R7;MOVW	156(RSP), R8;MOVW	R8, 64(R0);LSR	$7, R7, R7;MOVD	$50000000000000000, R9;CMP	R9, R7;BLO	bk;SUB	$32, R8, R2;MOVW	R2, 64(R0);SUB	$24, R8, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);MOVWU	R2, R3;MOVD	$1, R4;MOVD	R4, (R5)(R3);SUB	$16, R8, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);MOVD	ZR, (R5)(R6)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19480(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);bk:
MOVW	l0+8(FP), R1
MOVD	$4, R2;MOVD	$1000000000000000000, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn24429(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	$4, R2;MOVD	$100000000000000000, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn24429(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
JMP	b1;bl:
MOVW	l0+8(FP), R2
ADD	$24, R2, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;CMP	$0, R2;CSET	GE, R1;MOVW	164(RSP), R5;JMP	b2;bm:
MOVW	l0+8(FP), R5
ADD	R5, R1, R7;ADD	$24, R7, R8;MOVWU	R8, R9;MOVD	(R3)(R9), R9;ADD	$16, R7, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;EXTR	$57, R7, R9, R2;SUB	$8, R1, R7;MOVW	R7, 204(RSP);CMPW	$0, R5;CSEL	NE, R8, ZR, R3;MOVD	R6, R1;MOVW	252(RSP), R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25985(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	204(RSP), R1;bn:;MOVD	464(RSP), R5;MOVD	(R3)(R5), R6;CMNW	$24, R1;BNE	bm;MOVW	164(RSP), R5;SUB	$32, R5, R7;MOVW	R7, 232(RSP);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R7, 472(RSP);SUB	$48, R5, R7;MOVWU	R7, R7;MOVD	R7, 464(RSP);SUB	$56, R5, R5;MOVWU	R5, R5;MOVD	R5, 456(RSP);MOVW	168(RSP), R5;MOVWU	R5, R5;MOVD	R5, 448(RSP);MOVD	480(RSP), R5;MOVD	(R3)(R5), R5;LSL	$7, R5, R2;MOVD	R6, R1
MOVW	l0+8(FP), R3
MOVW	252(RSP), R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25985(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	104(RSP), R6;MOVW	R6, 64(R0);MOVD	480(RSP), R6;MOVD	(R5)(R6), R5;MOVD	R5, 256(RSP)
MOVW	l0+8(FP), R1
MOVD	$4, R2;MOVD	$100000000000000000, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn24429(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	$4, R2;MOVD	$100000000000000000, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn24429(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	232(RSP), R1
MOVW	l0+8(FP), R2
MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19456(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD	$1, R2;MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46894(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+208(SB), R6;MOVD	(R5)(R6), R6;MOVD	472(RSP), R7;MOVD	R6, (R5)(R7);MOVD	·_consts+216(SB), R6;MOVD	(R5)(R6), R6;MOVD	464(RSP), R7;MOVD	R6, (R5)(R7);MOVD	·_consts+224(SB), R6;MOVD	(R5)(R6), R6;MOVD	456(RSP), R7;MOVD	R6, (R5)(R7);MOVD	·_consts+232(SB), R6;MOVD	(R5)(R6), R6;MOVD	448(RSP), R7;MOVD	R6, (R5)(R7);MOVW	232(RSP), R1;MOVW	168(RSP), R2;MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24571(SB);MOVW 32(RSP), R0;MOVD	256(RSP), R5;AND	$1, R5, R5;CMPW	$0, R0;CSEL	NE, R5, ZR, R5;CBNZ	R5, br
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	464(RSP), R5;MOVD	(R4)(R5), R5;MOVD	488(RSP), R6;MOVD	(R4)(R6), R6;MOVD	472(RSP), R7;MOVD	(R4)(R7), R7;MOVD	496(RSP), R8;MOVD	(R4)(R8), R8;EOR	R5, R6, R9;EOR	R7, R8, R10;ORR	R9, R10, R9;CBZ	R9, bp;CMP	R7, R8;BNE	bo;CMP	R5, R6;CSET	HI, R5;JMP	bq;bo:;CSET	HI, R5;JMP	bq;bp:;MOVW	168(RSP), R1;MOVW	232(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25885(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R0, R5;MOVD	R3, R0;bq:;CBZW	R5, bl;JMP	bs;br:
MOVD	m+0(FP), R0
bs:
MOVW	l0+8(FP), R1
MOVW	168(RSP), R2;MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19481(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bl;bt:
MOVW	l0+8(FP), R5
ADD	R5, R1, R7;ADD	$24, R7, R8;MOVWU	R8, R9;MOVD	(R3)(R9), R9;ADD	$16, R7, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;EXTR	$54, R7, R9, R2;SUB	$8, R1, R7;MOVW	R7, 196(RSP);CMPW	$0, R5;CSEL	NE, R8, ZR, R3;MOVD	R6, R1;MOVW	252(RSP), R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25986(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	196(RSP), R1;bu:;MOVD	464(RSP), R5;MOVD	(R3)(R5), R6;CMNW	$24, R1;BNE	bt;MOVW	164(RSP), R5;SUB	$32, R5, R7;MOVW	R7, 224(RSP);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R7, 472(RSP);SUB	$48, R5, R7;MOVWU	R7, R7;MOVD	R7, 464(RSP);SUB	$56, R5, R5;MOVWU	R5, R5;MOVD	R5, 456(RSP);MOVW	168(RSP), R5;MOVWU	R5, R5;MOVD	R5, 448(RSP);MOVD	480(RSP), R5;MOVD	(R3)(R5), R5;LSL	$10, R5, R2;MOVD	R6, R1
MOVW	l0+8(FP), R3
MOVW	252(RSP), R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25986(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	140(RSP), R6;MOVW	R6, 64(R0);MOVD	480(RSP), R6;MOVD	(R5)(R6), R5;MOVD	R5, 272(RSP)
MOVW	l0+8(FP), R1
MOVD	$4, R2;MOVD	$10000000000000000, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn24429(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	$4, R2;MOVD	$10000000000000000, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn24429(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	224(RSP), R1
MOVW	l0+8(FP), R2
MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19456(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD	$1, R2;MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46894(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+272(SB), R6;MOVD	(R5)(R6), R6;MOVD	472(RSP), R7;MOVD	R6, (R5)(R7);MOVD	·_consts+280(SB), R6;MOVD	(R5)(R6), R6;MOVD	464(RSP), R7;MOVD	R6, (R5)(R7);MOVD	·_consts+288(SB), R6;MOVD	(R5)(R6), R6;MOVD	456(RSP), R7;MOVD	R6, (R5)(R7);MOVD	·_consts+296(SB), R6;MOVD	(R5)(R6), R6;MOVD	448(RSP), R7;MOVD	R6, (R5)(R7);MOVW	224(RSP), R1;MOVW	168(RSP), R2;MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24571(SB);MOVW 32(RSP), R0;MOVD	272(RSP), R5;AND	$1, R5, R5;CMPW	$0, R0;CSEL	NE, R5, ZR, R5;CBNZ	R5, by
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	464(RSP), R5;MOVD	(R4)(R5), R5;MOVD	488(RSP), R6;MOVD	(R4)(R6), R6;MOVD	472(RSP), R7;MOVD	(R4)(R7), R7;MOVD	496(RSP), R8;MOVD	(R4)(R8), R8;EOR	R5, R6, R9;EOR	R7, R8, R10;ORR	R9, R10, R9;CBZ	R9, bw;CMP	R7, R8;BNE	bv;CMP	R5, R6;CSET	HI, R5;JMP	bx;bv:;CSET	HI, R5;JMP	bx;bw:;MOVW	168(RSP), R1;MOVW	224(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25885(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R0, R5;MOVD	R3, R0;bx:;CBZW	R5, bl;JMP	bz;by:
MOVD	m+0(FP), R0
bz:
MOVW	l0+8(FP), R1
MOVW	168(RSP), R2;MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19481(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bl;c0:
MOVW	l0+8(FP), R5
ADD	R5, R1, R7;ADD	$24, R7, R8;MOVWU	R8, R9;MOVD	(R3)(R9), R9;ADD	$16, R7, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;EXTR	$54, R7, R9, R2;SUB	$8, R1, R7;MOVW	R7, 200(RSP);CMPW	$0, R5;CSEL	NE, R8, ZR, R3;MOVD	R6, R1;MOVW	252(RSP), R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25986(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	200(RSP), R1;c1:;MOVD	464(RSP), R5;MOVD	(R3)(R5), R6;CMNW	$24, R1;BNE	c0;MOVW	164(RSP), R5;SUB	$32, R5, R7;MOVW	R7, 228(RSP);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R7, 472(RSP);SUB	$48, R5, R7;MOVWU	R7, R7;MOVD	R7, 464(RSP);SUB	$56, R5, R5;MOVWU	R5, R5;MOVD	R5, 456(RSP);MOVW	168(RSP), R5;MOVWU	R5, R5;MOVD	R5, 448(RSP);MOVD	480(RSP), R5;MOVD	(R3)(R5), R5;LSL	$10, R5, R2;MOVD	R6, R1
MOVW	l0+8(FP), R3
MOVW	252(RSP), R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25986(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	144(RSP), R6;MOVW	R6, 64(R0);MOVD	480(RSP), R6;MOVD	(R5)(R6), R5;MOVD	R5, 280(RSP)
MOVW	l0+8(FP), R1
MOVD	$4, R2;MOVD	$100000000000000000, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn24429(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	$4, R2;MOVD	$10000000000000000, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn24429(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	228(RSP), R1
MOVW	l0+8(FP), R2
MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19456(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD	$1, R2;MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46894(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+240(SB), R6;MOVD	(R5)(R6), R6;MOVD	472(RSP), R7;MOVD	R6, (R5)(R7);MOVD	·_consts+248(SB), R6;MOVD	(R5)(R6), R6;MOVD	464(RSP), R7;MOVD	R6, (R5)(R7);MOVD	·_consts+256(SB), R6;MOVD	(R5)(R6), R6;MOVD	456(RSP), R7;MOVD	R6, (R5)(R7);MOVD	·_consts+264(SB), R6;MOVD	(R5)(R6), R6;MOVD	448(RSP), R7;MOVD	R6, (R5)(R7);MOVW	228(RSP), R1;MOVW	168(RSP), R2;MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24571(SB);MOVW 32(RSP), R0;MOVD	280(RSP), R5;AND	$1, R5, R5;CMPW	$0, R0;CSEL	NE, R5, ZR, R5;CBNZ	R5, c5
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	464(RSP), R5;MOVD	(R4)(R5), R5;MOVD	488(RSP), R6;MOVD	(R4)(R6), R6;MOVD	472(RSP), R7;MOVD	(R4)(R7), R7;MOVD	496(RSP), R8;MOVD	(R4)(R8), R8;EOR	R5, R6, R9;EOR	R7, R8, R10;ORR	R9, R10, R9;CBZ	R9, c3;CMP	R7, R8;BNE	c2;CMP	R5, R6;CSET	HI, R5;JMP	c4;c2:;CSET	HI, R5;JMP	c4;c3:;MOVW	168(RSP), R1;MOVW	228(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25885(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R0, R5;MOVD	R3, R0;c4:;CBZW	R5, bl;JMP	c6;c5:
MOVD	m+0(FP), R0
c6:
MOVW	l0+8(FP), R1
MOVW	168(RSP), R2;MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19481(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bl;c7:
MOVW	l0+8(FP), R5
ADD	R5, R1, R7;ADD	$24, R7, R8;MOVWU	R8, R9;MOVD	(R3)(R9), R9;ADD	$16, R7, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;EXTR	$60, R7, R9, R2;SUB	$8, R1, R7;MOVW	R7, 216(RSP);CMPW	$0, R5;CSEL	NE, R8, ZR, R3;MOVD	R6, R1;MOVW	252(RSP), R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25984(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	216(RSP), R1;c8:;MOVD	464(RSP), R5;MOVD	(R3)(R5), R6;CMNW	$24, R1;BNE	c7;MOVW	164(RSP), R5;SUB	$32, R5, R7;MOVW	R7, 244(RSP);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R7, 472(RSP);SUB	$48, R5, R7;MOVWU	R7, R7;MOVD	R7, 464(RSP);SUB	$56, R5, R5;MOVWU	R5, R5;MOVD	R5, 456(RSP);MOVW	168(RSP), R5;MOVWU	R5, R5;MOVD	R5, 448(RSP);MOVD	480(RSP), R5;MOVD	(R3)(R5), R5;LSL	$4, R5, R2;MOVD	R6, R1
MOVW	l0+8(FP), R3
MOVW	252(RSP), R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25984(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	116(RSP), R6;MOVW	R6, 64(R0);MOVD	480(RSP), R6;MOVD	(R5)(R6), R5;MOVD	R5, 304(RSP)
MOVW	l0+8(FP), R1
MOVD	$4, R2;MOVD	$-8446744073709551616, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn24429(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	$4, R2;MOVD	$1000000000000000000, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn24429(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	244(RSP), R1
MOVW	l0+8(FP), R2
MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19456(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD	$1, R2;MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46894(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+16(SB), R6;MOVD	(R5)(R6), R6;MOVD	472(RSP), R7;MOVD	R6, (R5)(R7);MOVD	·_consts+24(SB), R6;MOVD	(R5)(R6), R6;MOVD	464(RSP), R7;MOVD	R6, (R5)(R7);MOVD	·_consts+32(SB), R6;MOVD	(R5)(R6), R6;MOVD	456(RSP), R7;MOVD	R6, (R5)(R7);MOVD	·_consts+40(SB), R6;MOVD	(R5)(R6), R6;MOVD	448(RSP), R7;MOVD	R6, (R5)(R7);MOVW	244(RSP), R1;MOVW	168(RSP), R2;MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24571(SB);MOVW 32(RSP), R0;MOVD	304(RSP), R5;AND	$1, R5, R5;CMPW	$0, R0;CSEL	NE, R5, ZR, R5;CBNZ	R5, cc
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	464(RSP), R5;MOVD	(R4)(R5), R5;MOVD	488(RSP), R6;MOVD	(R4)(R6), R6;MOVD	472(RSP), R7;MOVD	(R4)(R7), R7;MOVD	496(RSP), R8;MOVD	(R4)(R8), R8;EOR	R5, R6, R9;EOR	R7, R8, R10;ORR	R9, R10, R9;CBZ	R9, ca;CMP	R7, R8;BNE	c9;CMP	R5, R6;CSET	HI, R5;JMP	cb;c9:;CSET	HI, R5;JMP	cb;ca:;MOVW	168(RSP), R1;MOVW	244(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25885(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R0, R5;MOVD	R3, R0;cb:;CBZW	R5, bl;JMP	cd;cc:
MOVD	m+0(FP), R0
cd:
MOVW	l0+8(FP), R1
MOVW	168(RSP), R2;MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19481(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bl;ce:
MOVW	l0+8(FP), R5
ADD	R5, R1, R7;ADD	$24, R7, R8;MOVWU	R8, R9;MOVD	(R3)(R9), R9;ADD	$16, R7, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;EXTR	$60, R7, R9, R2;SUB	$8, R1, R7;MOVW	R7, 212(RSP);CMPW	$0, R5;CSEL	NE, R8, ZR, R3;MOVD	R6, R1;MOVW	252(RSP), R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25984(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	212(RSP), R1;cf:;MOVD	464(RSP), R5;MOVD	(R3)(R5), R6;CMNW	$24, R1;BNE	ce;MOVW	164(RSP), R5;SUB	$32, R5, R7;MOVW	R7, 240(RSP);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R7, 472(RSP);SUB	$48, R5, R7;MOVWU	R7, R7;MOVD	R7, 464(RSP);SUB	$56, R5, R5;MOVWU	R5, R5;MOVD	R5, 456(RSP);MOVW	168(RSP), R5;MOVWU	R5, R5;MOVD	R5, 448(RSP);MOVD	480(RSP), R5;MOVD	(R3)(R5), R5;LSL	$4, R5, R2;MOVD	R6, R1
MOVW	l0+8(FP), R3
MOVW	252(RSP), R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25984(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	112(RSP), R6;MOVW	R6, 64(R0);MOVD	480(RSP), R6;MOVD	(R5)(R6), R5;MOVD	R5, 296(RSP)
MOVW	l0+8(FP), R1
MOVD	$4, R2;MOVD	$1000000000000000000, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn24429(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	$4, R2;MOVD	$1000000000000000000, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn24429(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	240(RSP), R1
MOVW	l0+8(FP), R2
MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19456(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD	$1, R2;MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46894(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+144(SB), R6;MOVD	(R5)(R6), R6;MOVD	472(RSP), R7;MOVD	R6, (R5)(R7);MOVD	·_consts+152(SB), R6;MOVD	(R5)(R6), R6;MOVD	464(RSP), R7;MOVD	R6, (R5)(R7);MOVD	·_consts+160(SB), R6;MOVD	(R5)(R6), R6;MOVD	456(RSP), R7;MOVD	R6, (R5)(R7);MOVD	·_consts+168(SB), R6;MOVD	(R5)(R6), R6;MOVD	448(RSP), R7;MOVD	R6, (R5)(R7);MOVW	240(RSP), R1;MOVW	168(RSP), R2;MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24571(SB);MOVW 32(RSP), R0;MOVD	296(RSP), R5;AND	$1, R5, R5;CMPW	$0, R0;CSEL	NE, R5, ZR, R5;CBNZ	R5, cj
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	464(RSP), R5;MOVD	(R4)(R5), R5;MOVD	488(RSP), R6;MOVD	(R4)(R6), R6;MOVD	472(RSP), R7;MOVD	(R4)(R7), R7;MOVD	496(RSP), R8;MOVD	(R4)(R8), R8;EOR	R5, R6, R9;EOR	R7, R8, R10;ORR	R9, R10, R9;CBZ	R9, ch;CMP	R7, R8;BNE	cg;CMP	R5, R6;CSET	HI, R5;JMP	ci;cg:;CSET	HI, R5;JMP	ci;ch:;MOVW	168(RSP), R1;MOVW	240(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25885(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R0, R5;MOVD	R3, R0;ci:;CBZW	R5, bl;JMP	ck;cj:
MOVD	m+0(FP), R0
ck:
MOVW	l0+8(FP), R1
MOVW	168(RSP), R2;MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19481(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bl;cl:
MOVW	l0+8(FP), R5
ADD	R5, R1, R7;ADD	$24, R7, R8;MOVWU	R8, R9;MOVD	(R3)(R9), R9;ADD	$16, R7, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;EXTR	$57, R7, R9, R2;SUB	$8, R1, R7;MOVW	R7, 208(RSP);CMPW	$0, R5;CSEL	NE, R8, ZR, R3;MOVD	R6, R1;MOVW	252(RSP), R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25985(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	208(RSP), R1;cm:;MOVD	464(RSP), R5;MOVD	(R3)(R5), R6;CMNW	$24, R1;BNE	cl;MOVW	164(RSP), R5;SUB	$32, R5, R7;MOVW	R7, 236(RSP);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R7, 472(RSP);SUB	$48, R5, R7;MOVWU	R7, R7;MOVD	R7, 464(RSP);SUB	$56, R5, R5;MOVWU	R5, R5;MOVD	R5, 456(RSP);MOVW	168(RSP), R5;MOVWU	R5, R5;MOVD	R5, 448(RSP);MOVD	480(RSP), R5;MOVD	(R3)(R5), R5;LSL	$7, R5, R2;MOVD	R6, R1
MOVW	l0+8(FP), R3
MOVW	252(RSP), R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25985(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	108(RSP), R6;MOVW	R6, 64(R0);MOVD	480(RSP), R6;MOVD	(R5)(R6), R5;MOVD	R5, 264(RSP)
MOVW	l0+8(FP), R1
MOVD	$4, R2;MOVD	$1000000000000000000, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn24429(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	$4, R2;MOVD	$100000000000000000, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn24429(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	236(RSP), R1
MOVW	l0+8(FP), R2
MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19456(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD	$1, R2;MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46894(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+176(SB), R6;MOVD	(R5)(R6), R6;MOVD	472(RSP), R7;MOVD	R6, (R5)(R7);MOVD	·_consts+184(SB), R6;MOVD	(R5)(R6), R6;MOVD	464(RSP), R7;MOVD	R6, (R5)(R7);MOVD	·_consts+192(SB), R6;MOVD	(R5)(R6), R6;MOVD	456(RSP), R7;MOVD	R6, (R5)(R7);MOVD	·_consts+200(SB), R6;MOVD	(R5)(R6), R6;MOVD	448(RSP), R7;MOVD	R6, (R5)(R7);MOVW	236(RSP), R1;MOVW	168(RSP), R2;MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24571(SB);MOVW 32(RSP), R0;MOVD	264(RSP), R5;AND	$1, R5, R5;CMPW	$0, R0;CSEL	NE, R5, ZR, R5;CBNZ	R5, cq
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	464(RSP), R5;MOVD	(R4)(R5), R5;MOVD	488(RSP), R6;MOVD	(R4)(R6), R6;MOVD	472(RSP), R7;MOVD	(R4)(R7), R7;MOVD	496(RSP), R8;MOVD	(R4)(R8), R8;EOR	R5, R6, R9;EOR	R7, R8, R10;ORR	R9, R10, R9;CBZ	R9, co;CMP	R7, R8;BNE	cn;CMP	R5, R6;CSET	HI, R5;JMP	cp;cn:;CSET	HI, R5;JMP	cp;co:;MOVW	168(RSP), R1;MOVW	236(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25885(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R0, R5;MOVD	R3, R0;cp:;CBZW	R5, bl;JMP	cr;cq:
MOVD	m+0(FP), R0
cr:
MOVW	l0+8(FP), R1
MOVW	168(RSP), R2;MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19481(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bl

TEXT ·Fn33243(SB), $288-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R3;MOVW	R3, 164(RSP);SUB	$304, R3, R4;MOVW	R4, 64(R0);SUB	$244, R3, R1;MOVW	R1, 220(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p125·Fn32982(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	164(RSP), R4;SUB	$228, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$232, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R3)(R5);SUB	$236, R4, R5;MOVWU	R5, R5;MOVD	$23342, R6;MOVW	R6, (R3)(R5);SUB	$244, R4, R5;SUB	$240, R4, R4;MOVWU	R4, R4;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 216(RSP);MOVW	R6, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R5);MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 120(RSP);MOVW	216(RSP), R4;CMPW	$1, R4;BEQ	a0;SUB	$240, R3, R2;MOVW	R2, 212(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R1;MOVD	R3, R2;JMP	a4;a0:;SUB	$240, R3, R1;MOVW	R1, 116(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$48, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBNZ	$0, R4, a3;TBNZ	$1, R4, a2;TBNZ	$2, R4, a1;MOVW	120(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);JMP	a4;a1:;MOVW	164(RSP), R3;SUB	$264, R3, R4;MOVWU	R4, R4;MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$268, R3, R4;MOVWU	R4, R4;MOVD	$23353, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$296, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$296, R3, R2;MOVW	116(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34009470, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R1;JMP	a4;a2:;MOVW	164(RSP), R3;SUB	$256, R3, R4;MOVWU	R4, R4;MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$260, R3, R4;MOVWU	R4, R4;MOVD	$23349, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$288, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$288, R3, R2;MOVW	116(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34003452, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R1;JMP	a4;a3:;MOVW	164(RSP), R3;SUB	$248, R3, R4;MOVWU	R4, R4;MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$252, R3, R4;MOVWU	R4, R4;MOVD	$23345, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$280, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$280, R3, R2;MOVW	116(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33996660, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R1;a4:;MOVW	164(RSP), R3;SUB	$224, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 272(RSP);MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 264(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 256(RSP);MOVD	$27292, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 248(RSP);SUB	$20, R3, R3;MOVWU	R3, R3;MOVD	R3, 240(RSP);MOVW	(R2)(R3), R5;MOVW	R5, 208(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	208(RSP), R2;CMPW	$1, R2;BEQ	a5;MOVW	164(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 204(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ai;a5:;MOVW	164(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 112(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$172, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R5;TBNZ	$0, R5, ah;MOVD	R5, R6;TBNZ	$1, R6, ag;TBNZ	$2, R6, af;TBNZ	$3, R6, ae;TBNZ	$4, R5, ad;TBNZ	$5, R5, ac;TBNZ	$6, R5, ab;TBNZ	$7, R5, aa;ADD	$173, R3, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R7;TBNZ	$0, R7, a9;TBNZ	$1, R7, a8;TBNZ	$2, R7, a7;TBNZ	$3, R7, a6;MOVD	R4, 232(RSP);MOVD	R6, 224(RSP);TBZ	$1, R5, ao;ADD	$68, R3, R5;MOVWU	R5, R5;ADD	$64, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R5), R5;MOVW	R5, 140(RSP);MOVW	(R2)(R7), R7;JMP	ak;a6:;MOVW	164(RSP), R4;SUB	$112, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$116, R4, R5;MOVWU	R5, R5;MOVD	$27339, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$216, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$216, R4, R2;MOVW	112(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33966111, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ai;a7:;MOVW	164(RSP), R4;SUB	$104, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$108, R4, R5;MOVWU	R5, R5;MOVD	$27335, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$208, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$208, R4, R2;MOVW	112(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34000298, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ai;a8:;MOVW	164(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$100, R4, R5;MOVWU	R5, R5;MOVD	$27331, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$200, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$200, R4, R2;MOVW	112(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33965215, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ai;a9:;MOVW	164(RSP), R4;SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	$27327, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$192, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$192, R4, R2;MOVW	112(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33965302, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ai;aa:;MOVW	164(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$27323, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$184, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$184, R4, R2;MOVW	112(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33962044, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ai;ab:;MOVW	164(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$27319, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$176, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$176, R4, R2;MOVW	112(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33967598, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ai;ac:;MOVW	164(RSP), R4;SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$27315, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$168, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$168, R4, R2;MOVW	112(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33970101, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ai;ad:;MOVW	164(RSP), R4;SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	$27311, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$160, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$160, R4, R2;MOVW	112(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33968462, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ai;ae:;MOVW	164(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$27307, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$152, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$152, R4, R2;MOVW	112(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33956781, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ai;af:;MOVW	164(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$27303, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$144, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$144, R4, R2;MOVW	112(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33954932, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ai;ag:;MOVW	164(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$27299, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$136, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$136, R4, R2;MOVW	112(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33967922, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ai;ah:;MOVW	164(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$27295, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$128, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$128, R4, R2;MOVW	112(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33963461, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ai:;MOVW	164(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
aj:;MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;ADD	$4, R3, R7
MOVW	l1+12(FP), R3
MOVD	232(RSP), R4;MOVW	140(RSP), R5;MOVD	224(RSP), R6;ak:;CMPW	R5, R7;BEQ	ao;MOVW	R7, 108(RSP);MOVWU	R7, R3;MOVW	(R2)(R3), R2;MOVW	R2, 200(RSP);MOVW	64(R0), R3;MOVW	R3, 136(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R1;MOVW	R1, 196(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28537(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	136(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$19527, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;SUB	$20, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R6;MOVW	R6, 192(RSP);MOVW	R6, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	192(RSP), R3;CMPW	$1, R3;BEQ	al;MOVW	136(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 188(RSP)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R1;MOVD	R3, R2;JMP	an;al:;MOVW	136(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 104(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;ADD	$44, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;TBNZ	$1, R3, am;MOVW	120(RSP), R1;MOVWU	R1, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);JMP	an;am:;MOVW	136(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	$19530, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$40, R3, R2;MOVW	104(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33990559, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R1;an:;MOVW	136(RSP), R3;MOVW	R3, 64(R0);MOVD	272(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	264(RSP), R3;MOVD	$33798065, R4;MOVW	R4, (R2)(R3);MOVD	256(RSP), R3;MOVD	$27349, R4;MOVW	R4, (R2)(R3);MOVD	240(RSP), R3;MOVW	(R2)(R3), R4;MOVD	248(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	248(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	aj
MOVW	l0+8(FP), R1
MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ai;ao:;MOVBU	(R2)(R4), R5;TBZ	$2, R5, aq;ADD	$76, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, aq;MOVWU	R5, R7;MOVW	(R2)(R7), R7;ADD	$40, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	bi;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty2(SB), R1;CMP	R1, R7;BNE	bh;MOVD	(R26), R3;MOVW	120(RSP), R1;MOVD	R5, R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	272(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	264(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	256(RSP), R4;MOVD	$27354, R5;MOVW	R5, (R3)(R4);MOVD	240(RSP), R4;MOVW	(R3)(R4), R5;MOVD	248(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	248(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	ap
MOVW	l0+8(FP), R1
MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ai;ap:;MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	232(RSP), R4;MOVD	224(RSP), R6;aq:;MOVBU	(R2)(R4), R5;TBZ	$3, R5, at;ADD	$84, R3, R5;MOVWU	R5, R5;ADD	$80, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R5), R5;MOVW	R5, 152(RSP);MOVW	(R2)(R7), R7;JMP	as;ar:;MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;ADD	$4, R3, R7
MOVW	l1+12(FP), R3
MOVD	232(RSP), R4;MOVW	152(RSP), R5;MOVD	224(RSP), R6;as:;CMPW	R5, R7;BEQ	at;MOVW	R7, 100(RSP);MOVWU	R7, R3;MOVW	(R2)(R3), R2;MOVW	120(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn33231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	272(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	264(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	256(RSP), R4;MOVD	$27359, R5;MOVW	R5, (R3)(R4);MOVD	240(RSP), R4;MOVW	(R3)(R4), R5;MOVD	248(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	248(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	ar
MOVW	l0+8(FP), R1
MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ai;at:;MOVBU	(R2)(R4), R5;TBZ	$4, R5, aw;ADD	$96, R3, R5;MOVWU	R5, R5;ADD	$92, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R5), R5;MOVW	R5, 148(RSP);MOVW	(R2)(R7), R7;JMP	av;au:;MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;ADD	$4, R3, R7
MOVW	l1+12(FP), R3
MOVD	232(RSP), R4;MOVW	148(RSP), R5;MOVD	224(RSP), R6;av:;CMPW	R5, R7;BEQ	aw;MOVW	R7, 96(RSP);MOVWU	R7, R3;MOVW	(R2)(R3), R2;MOVW	120(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn32799(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	272(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	264(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	256(RSP), R4;MOVD	$27364, R5;MOVW	R5, (R3)(R4);MOVD	240(RSP), R4;MOVW	(R3)(R4), R5;MOVD	248(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	248(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	au
MOVW	l0+8(FP), R1
MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ai;aw:;MOVBU	(R2)(R4), R5;TBZ	$5, R5, az;ADD	$108, R3, R5;MOVWU	R5, R5;ADD	$104, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R5), R5;MOVW	R5, 144(RSP);MOVW	(R2)(R7), R7;JMP	ay;ax:;MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;ADD	$4, R3, R7
MOVW	l1+12(FP), R3
MOVD	232(RSP), R4;MOVW	144(RSP), R5;MOVD	224(RSP), R6;ay:;CMPW	R5, R7;BEQ	az;MOVW	R7, 92(RSP);MOVWU	R7, R3;MOVW	(R2)(R3), R2;MOVW	120(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p109·Fn32168(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	272(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	264(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	256(RSP), R4;MOVD	$27369, R5;MOVW	R5, (R3)(R4);MOVD	240(RSP), R4;MOVW	(R3)(R4), R5;MOVD	248(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	248(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	ax
MOVW	l0+8(FP), R1
MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ai;az:;MOVBU	(R2)(R4), R5;TBZ	$6, R5, b5;ADD	$120, R3, R5;MOVWU	R5, R5;ADD	$116, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R5), R5;MOVW	R5, 160(RSP);MOVW	(R2)(R7), R7;JMP	b1;b0:;MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	88(RSP), R3;ADD	$4, R3, R7
MOVW	l1+12(FP), R3
MOVD	232(RSP), R4;MOVW	160(RSP), R5;MOVD	224(RSP), R6;b1:;CMPW	R5, R7;BEQ	b5;MOVW	R7, 88(RSP);MOVWU	R7, R3;MOVW	(R2)(R3), R2;MOVW	R2, 184(RSP);MOVW	64(R0), R3;MOVW	R3, 156(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R1;MOVW	R1, 180(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28537(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	156(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$19527, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;SUB	$20, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R6;MOVW	R6, 176(RSP);MOVW	R6, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R3;CMPW	$1, R3;BEQ	b2;MOVW	156(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 172(RSP)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R1;MOVD	R3, R2;JMP	b4;b2:;MOVW	156(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 84(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	184(RSP), R3;ADD	$44, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;TBNZ	$1, R3, b3;MOVW	120(RSP), R1;MOVWU	R1, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);JMP	b4;b3:;MOVW	156(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	$19530, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$40, R3, R2;MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33990559, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R1;b4:;MOVW	156(RSP), R3;MOVW	R3, 64(R0);MOVD	272(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	264(RSP), R3;MOVD	$33798065, R4;MOVW	R4, (R2)(R3);MOVD	256(RSP), R3;MOVD	$27374, R4;MOVW	R4, (R2)(R3);MOVD	240(RSP), R3;MOVW	(R2)(R3), R4;MOVD	248(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	248(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	b0
MOVW	l0+8(FP), R1
MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ai;b5:;MOVBU	(R2)(R4), R4;TBZ	$7, R4, b8;ADD	$132, R3, R4;MOVWU	R4, R4;ADD	$128, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 132(RSP);MOVW	(R2)(R5), R5;JMP	b7;b6:;MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	80(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	132(RSP), R4;MOVD	224(RSP), R6;b7:;CMPW	R4, R5;BEQ	b8;MOVW	R5, 80(RSP);MOVWU	R5, R3;MOVW	(R2)(R3), R2;MOVW	120(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p86·Fn32702(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	272(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	264(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	256(RSP), R4;MOVD	$27379, R5;MOVW	R5, (R3)(R4);MOVD	240(RSP), R4;MOVW	(R3)(R4), R5;MOVD	248(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	248(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	b6
MOVW	l0+8(FP), R1
MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ai;b8:;MOVBU	(R2)(R6), R4;TBZ	$0, R4, bb;ADD	$144, R3, R4;MOVWU	R4, R4;ADD	$140, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 128(RSP);MOVW	(R2)(R5), R5;JMP	ba;b9:;MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	128(RSP), R4;MOVD	224(RSP), R6;ba:;CMPW	R4, R5;BEQ	bb;MOVW	R5, 76(RSP);MOVWU	R5, R3;MOVW	(R2)(R3), R2;MOVW	120(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn32799(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	272(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	264(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	256(RSP), R4;MOVD	$27384, R5;MOVW	R5, (R3)(R4);MOVD	240(RSP), R4;MOVW	(R3)(R4), R5;MOVD	248(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	248(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	b9
MOVW	l0+8(FP), R1
MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ai;bb:;MOVBU	(R2)(R6), R4;TBZ	$1, R4, be;ADD	$156, R3, R4;MOVWU	R4, R4;ADD	$152, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 124(RSP);MOVW	(R2)(R5), R5;JMP	bd;bc:;MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	72(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	124(RSP), R4;MOVD	224(RSP), R6;bd:;CMPW	R4, R5;BEQ	be;MOVW	R5, 72(RSP);MOVWU	R5, R3;MOVW	(R2)(R3), R2;MOVW	120(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn32799(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	272(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	264(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	256(RSP), R4;MOVD	$27389, R5;MOVW	R5, (R3)(R4);MOVD	240(RSP), R4;MOVW	(R3)(R4), R5;MOVD	248(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	248(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	bc
MOVW	l0+8(FP), R1
MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ai;be:;MOVBU	(R2)(R6), R4;TBZ	$3, R4, bg;ADD	$168, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBZW	R3, bg;MOVW	120(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn32111(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	272(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	264(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	256(RSP), R4;MOVD	$27394, R5;MOVW	R5, (R3)(R4);MOVD	240(RSP), R4;MOVW	(R3)(R4), R5;MOVW	R5, 168(RSP);MOVD	248(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	168(RSP), R3;CMPW	$1, R3;BEQ	bf
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ai;bf:
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVD	R3, R2;bg:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	ai;bh:;MOVD	R7, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34487(SB), $240-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 152(RSP);SUB	$208, R3, R4;MOVW	R4, 128(RSP);MOVW	R4, 64(R0);SUB	$44, R3, R4;MOVWU	R4, R4;MOVD	R4, 224(RSP);MOVW	ZR, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	R4, 216(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	R4, 208(RSP);MOVD	$254790344900609, R5;MOVD	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 200(RSP);MOVD	$55, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R1;MOVW	R1, 120(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 188(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$80, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVD	$39, R6;AND	R5, R6, R6;CMPW	$39, R6;BEQ	a0;TBZ	$0, R5, ag;TBZ	$1, R5, af;TBZ	$2, R5, ae;TBZ	$5, R5, ad;a0:;MOVD	$472, R6;AND	R5, R6, R6;CMPW	$472, R6;BEQ	a5;TBNZ	$3, R5, a1;ADD	$40, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBNZW	R6, ac;a1:;TBNZ	$4, R5, a2;ADD	$44, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBNZW	R6, ab;a2:;TBNZ	$6, R5, a3;ADD	$60, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$64, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BNE	aa;a3:;TBNZ	$7, R5, a4;ADD	$72, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBNZW	R6, a9;a4:;TBNZ	$8, R5, a5;ADD	$76, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBNZW	R5, a8;a5:;MOVD	R4, 192(RSP);MOVBU	(R2)(R4), R5;TBZ	$1, R5, a7;ADD	$24, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, a7;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	b9;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty3(SB), R1;CMP	R1, R6;BNE	b8;MOVD	(R26), R4;MOVW	120(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	224(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	216(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	152(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$59435, R6;MOVW	R6, (R4)(R5);MOVD	200(RSP), R5;MOVW	(R4)(R5), R6;MOVD	208(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a6
MOVW	l0+8(FP), R1
MOVW	188(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ah;a6:;MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	192(RSP), R4;a7:;MOVBU	(R2)(R4), R5;TBZ	$2, R5, ak;ADD	$32, R3, R5;MOVWU	R5, R5;ADD	$28, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 172(RSP);MOVW	(R2)(R6), R6;JMP	aj;a8:;MOVW	152(RSP), R4;SUB	$128, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$132, R4, R4;MOVWU	R4, R4;MOVD	$59425, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	128(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	120(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34359200, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 156(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	152(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	224(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	208(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 76(RSP)
MOVW	l2+16(FP), R2
MOVW	188(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ah;a9:;MOVW	152(RSP), R4;SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$124, R4, R5;MOVWU	R5, R5;MOVD	$59413, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$200, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$200, R4, R2;MOVW	120(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34365831, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 160(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	152(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	224(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	208(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 80(RSP)
MOVW	l2+16(FP), R2
MOVW	188(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ah;aa:;MOVW	152(RSP), R4;SUB	$112, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$116, R4, R5;MOVWU	R5, R5;MOVD	$59401, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$192, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$192, R4, R2;MOVW	120(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34348761, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 164(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	152(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	224(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	208(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 84(RSP)
MOVW	l2+16(FP), R2
MOVW	188(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ah;ab:;MOVW	152(RSP), R4;SUB	$104, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$108, R4, R5;MOVWU	R5, R5;MOVD	$59389, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$184, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$184, R4, R2;MOVW	120(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34374184, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 168(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	152(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	224(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	208(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 88(RSP)
MOVW	l2+16(FP), R2
MOVW	188(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ah;ac:;MOVW	152(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$100, R4, R5;MOVWU	R5, R5;MOVD	$59377, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$176, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$176, R4, R2;MOVW	120(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34374295, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	152(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	224(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	208(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 92(RSP)
MOVW	l2+16(FP), R2
MOVW	188(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ah;ad:;MOVW	152(RSP), R4;SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	$59363, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$144, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$144, R4, R2;MOVW	120(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34384952, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 136(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	152(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	224(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	208(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 96(RSP)
MOVW	l2+16(FP), R2
MOVW	188(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ah;ae:;MOVW	152(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$59353, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$152, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$152, R4, R2;MOVW	120(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34377213, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 140(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	152(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	224(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	208(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 100(RSP)
MOVW	l2+16(FP), R2
MOVW	188(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ah;af:;MOVW	152(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$59343, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$160, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$160, R4, R2;MOVW	120(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34398526, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 144(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	152(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	224(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	208(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 104(RSP)
MOVW	l2+16(FP), R2
MOVW	188(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ah;ag:;MOVW	152(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$59333, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$168, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$168, R4, R2;MOVW	120(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34389071, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 148(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	152(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	224(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	208(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 108(RSP)
MOVW	l2+16(FP), R2
MOVW	188(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ah:;MOVW	152(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
ai:;MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	192(RSP), R4;MOVW	172(RSP), R5;aj:;CMPW	R5, R6;BEQ	ak;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	b7;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty3(SB), R1;CMP	R1, R8;BNE	b6;MOVW	R6, 116(RSP);MOVD	(R26), R4;MOVW	120(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	224(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	216(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	152(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$59440, R6;MOVW	R6, (R4)(R5);MOVD	200(RSP), R5;MOVW	(R4)(R5), R6;MOVD	208(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	ai
MOVW	l0+8(FP), R1
MOVW	188(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ah;ak:;MOVBU	(R2)(R4), R5;TBZ	$3, R5, am;ADD	$40, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, am;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	b5;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty3(SB), R1;CMP	R1, R6;BNE	b4;MOVD	(R26), R4;MOVW	120(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	224(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	216(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	152(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$59446, R6;MOVW	R6, (R4)(R5);MOVD	200(RSP), R5;MOVW	(R4)(R5), R6;MOVD	208(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	al
MOVW	l0+8(FP), R1
MOVW	188(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ah;al:;MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	192(RSP), R4;am:;MOVBU	(R2)(R4), R5;TBZ	$4, R5, ao;ADD	$44, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, ao;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	b3;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty3(SB), R1;CMP	R1, R6;BNE	b2;MOVD	(R26), R4;MOVW	120(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	224(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	216(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	152(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$59452, R6;MOVW	R6, (R4)(R5);MOVD	200(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 184(RSP);MOVD	208(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	184(RSP), R4;CMPW	$1, R4;BEQ	an
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	188(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ah;an:
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	192(RSP), R4;ao:;MOVBU	(R2)(R4), R5;TBZ	$6, R5, ar;ADD	$64, R3, R5;MOVWU	R5, R5;ADD	$60, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 124(RSP);MOVW	(R2)(R6), R6;JMP	aq;ap:;MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	192(RSP), R4;MOVW	124(RSP), R5;aq:;CMPW	R5, R6;BEQ	ar;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	b1;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty3(SB), R1;CMP	R1, R8;BNE	b0;MOVW	R6, 112(RSP);MOVD	(R26), R4;MOVW	120(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	224(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	216(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	152(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$59457, R6;MOVW	R6, (R4)(R5);MOVD	200(RSP), R5;MOVW	(R4)(R5), R6;MOVD	208(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	ap
MOVW	l0+8(FP), R1
MOVW	188(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ah;ar:;MOVBU	(R2)(R4), R4;TBZ	$7, R4, at;ADD	$72, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, at;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$72, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	az;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty3(SB), R1;CMP	R1, R5;BNE	ay;MOVD	(R26), R5;MOVW	120(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	224(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	216(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	152(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$59463, R6;MOVW	R6, (R4)(R5);MOVD	200(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 180(RSP);MOVD	208(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	180(RSP), R4;CMPW	$1, R4;BEQ	as
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	188(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ah;as:
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
at:;ADD	$81, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBZ	$0, R4, av;ADD	$76, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, av;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$72, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	ax;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty3(SB), R1;CMP	R1, R5;BNE	aw;MOVD	(R26), R5;MOVW	120(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	224(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	216(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	152(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$59469, R6;MOVW	R6, (R4)(R5);MOVD	200(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 176(RSP);MOVD	208(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R4;CMPW	$1, R4;BEQ	au
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	188(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ah;au:
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVD	R3, R2;av:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	ah;aw:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);ay:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);az:;CALL	Tbnd(SB);b0:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);b2:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);b4:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);b6:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);b8:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn35776(SB), $736-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 328(RSP);SUB	$352, R5, R6;MOVW	R6, 64(R0);ADD	$152, R3, R6;MOVWU	R6, R6;MOVD	R6, 712(RSP);MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$136, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R3;SUB	$16, R5, R1;MOVW	R1, 588(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21518(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	328(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BNE	a0;MOVW	588(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5
MOVW	l2+16(FP), R6
ADD	$140, R6, R7;ADD	$144, R6, R6;MOVWU	R7, R7;MOVD	R7, 704(RSP);MOVWU	R6, R6;MOVD	R6, 696(RSP);MOVW	(R4)(R5), R8;MOVW	R8, 136(RSP);MOVW	ZR, (R4)(R5);MOVD	712(RSP), R5;MOVW	(R4)(R5), R8;ORR	$2, R8, R8;MOVW	R8, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 324(RSP);SUB	$48, R5, R8;MOVW	R8, 64(R3);SUB	$4, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);SUB	$12, R5, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);MOVW	(R4)(R6), R6;MOVW	(R4)(R7), R4;SUB	$12, R5, R1;MOVW	R1, 584(RSP);SUB	R4, R6, R4;SBFX	$2, R4, $30, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	328(RSP), R4;SUB	$32, R4, R1;MOVW	R1, 532(RSP);MOVD	696(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 320(RSP);MOVD	704(RSP), R6;MOVW	(R3)(R6), R6;JMP	a4;a0:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$80, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$68, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$72, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$76, R5, R3;MOVWU	R3, R3;MOVD	$3398, R6;MOVW	R6, (R4)(R3);SUB	$104, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$104, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	328(RSP), R2;SUB	$80, R2, R2;MOVW	R2, 468(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a1:;MOVW	588(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 224(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	224(RSP), R2;CMPW	$1, R2;BNE	a2;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);a2:;MOVW	328(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a3:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	324(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	552(RSP), R2;ADD	$4, R2, R6;MOVW	532(RSP), R1;MOVW	328(RSP), R4;MOVW	320(RSP), R5;a4:;CMPW	R5, R6;BEQ	a6;MOVW	R6, 552(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	324(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 580(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	324(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, a5;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;a5:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	a3;SUB	$36, R5, R2;MOVW	R2, 528(RSP);MOVW	532(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB);JMP	a7;a6:;MOVW	584(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;a7:
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	324(RSP), R3;MOVW	R3, 64(R0);MOVW	328(RSP), R3;SUB	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	a8;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$80, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$72, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$76, R3, R4;MOVWU	R4, R4;MOVD	$3403, R5;MOVW	R5, (R2)(R4);SUB	$104, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$104, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	328(RSP), R2;SUB	$80, R2, R2;MOVW	R2, 524(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R1;JMP	al;a8:;MOVW	532(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	328(RSP), R5;SUB	$36, R5, R6;SUB	$44, R5, R7;MOVWU	R7, R7;MOVD	R7, 712(RSP);ADD	$4, R0, R8;MOVWU	R8, R8;MOVWU	R0, R9;MOVWU	R6, R6;MOVD	R6, 704(RSP);MOVW	ZR, (R4)(R6);MOVD	ZR, (R4)(R7);MOVW	(R4)(R8), R8;MOVW	(R4)(R9), R10;ADD	$8, R0, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;MOVW	R12, (R4)(R6);MOVW	ZR, (R4)(R11);MOVW	R10, (R4)(R7);SUB	$40, R5, R10;MOVWU	R10, R10;MOVD	R10, 696(RSP);MOVW	R8, (R4)(R10);MOVD	ZR, (R4)(R9);SUB	$48, R5, R8;MOVWU	R8, R8;MOVD	R8, 688(RSP);MOVW	ZR, (R4)(R8);SUB	$56, R5, R9;MOVWU	R9, R9;MOVD	ZR, (R4)(R9);MOVD	$-1, R0;MOVD	ZR, R1;JMP	aa;a9:;MOVW	444(RSP), R3;ADD	$20, R3, R1;MOVD	R2, R4;MOVW	520(RSP), R0;aa:;MOVD	R4, 720(RSP);MOVW	R1, 444(RSP)
MOVW	l2+16(FP), R2
ADD	$52, R2, R3;MOVWU	R3, R3;MOVD	R3, 680(RSP);MOVW	(R4)(R3), R5;ORR	$1, R5, R5;MOVW	R5, (R4)(R3);ADD	$1, R0, R3;MOVW	R3, 520(RSP);ADD	$16, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	$12, R2, R2;MOVWU	R2, R2;MOVD	R2, 672(RSP);MOVW	(R4)(R2), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs1280;CMNW $1, R1;BEQ gcasmdivs1280;SDIVW R1, R0, R0;B gcasmdivd1280;gcasmdivs1280:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1280:;MOVW	520(RSP), R2;CMPW	R2, R0;BLS	af;MOVD	680(RSP), R4;MOVD	720(RSP), R5;MOVW	(R5)(R4), R6;ORR	$1, R6, R6;MOVW	R6, (R5)(R4)
MOVW	l1+12(FP), R4
MOVWU	R4, R6;MOVW	(R5)(R6), R6;ADD	$1396, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6
MOVD	m+0(FP), R0
LDP	40(R0), (R7, R8);MOVD	672(RSP), R9;MOVW	(R5)(R9), R5;CMP	R8, R6;BHS	cb;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty3(SB), R1;CMP	R1, R6;BNE	ca;MOVD	(R26), R6;MOVW	328(RSP), R7;SUB	$80, R7, R1;MOVW	R1, 584(RSP);MOVW	444(RSP), R7;ADD	R5, R7, R3;MOVD	R4, R2;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	328(RSP), R5;SUB	$80, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 440(RSP);CMPW	$1, R7;BNE	ad;MOVW	584(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	328(RSP), R6;SUB	$88, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$96, R6, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);MOVWU	R0, R5;MOVD	(R4)(R5), R5;SUB	$104, R6, R9;MOVWU	R9, R9;MOVD	R5, (R4)(R9);SUB	$56, R6, R5;SUB	$104, R6, R9;MOVW	64(R3), R10;SUB	$32, R10, R11;MOVW	R11, 64(R3);SUB	$52, R6, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;SUB	$20, R10, R13;MOVWU	R13, R13;MOVW	R12, (R4)(R13);MOVD	688(RSP), R14;MOVW	(R4)(R14), R15;SUB	$8, R10, R16;MOVWU	R16, R16;MOVW	R5, (R4)(R16);SUB	$12, R10, R5;MOVWU	R5, R5;MOVW	R9, (R4)(R5);SUB	$16, R10, R17;MOVWU	R17, R17;SUB	$20, R10, R19;MOVW	R19, (R4)(R17);CMPW	R12, R15;BLS	ab;MOVW	(R4)(R7), R2;ADD	$16, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVD	(R4)(R8), R2;ADD	$8, R12, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);MOVWU	R9, R2;MOVD	(R4)(R2), R2;MOVWU	R12, R5;MOVD	R2, (R4)(R5);ADD	$20, R12, R2;MOVW	R2, (R4)(R13);JMP	ac;ab:;MOVW	R10, 272(RSP);MOVD	R11, 680(RSP);MOVD	R13, 672(RSP);SUB	$16, R10, R2;MOVW	R2, 436(RSP);MOVW	(R4)(R16), R2;MOVW	R2, 132(RSP);MOVW	(R4)(R5), R5;MOVW	R5, 432(RSP);MOVW	64(R3), R5;MOVW	R5, 268(RSP);SUB	$16, R5, R5;MOVW	R5, 516(RSP);MOVW	R5, 64(R3);ADD	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 664(RSP);MOVW	(R4)(R3), R3;MOVWU	R2, R2;MOVD	R2, 656(RSP);MOVW	(R4)(R2), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs1800;CMNW $1, R1;BEQ gcasmdivs1800;SDIVW R1, R0, R0;B gcasmdivd1800;gcasmdivs1800:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1800:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 264(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	664(RSP), R3;MOVW	(R2)(R3), R3;MOVD	656(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs1856;CMNW $1, R1;BEQ gcasmdivs1856;SDIVW R1, R0, R0;B gcasmdivd1856;gcasmdivs1856:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1856:;MOVW	516(RSP), R1;MOVW	264(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 548(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVW	432(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;ADD	$8, R5, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);MOVWU	R6, R7;MOVD	(R3)(R7), R7;MOVWU	R5, R8;MOVD	R7, (R3)(R8);ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$16, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);ADD	$20, R5, R5;MOVW	R5, (R3)(R4);MOVW	132(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	664(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 260(RSP);MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	268(RSP), R2;MOVW	R2, 64(R0);MOVW	436(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	260(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;MOVW	328(RSP), R6;MOVW	272(RSP), R10;MOVD	680(RSP), R11;MOVD	672(RSP), R13;MOVD	688(RSP), R14;ac:;MOVW	(R4)(R13), R2;MOVW	R2, (R4)(R11);MOVW	R10, 64(R3);JMP	ae;ad:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$104, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$92, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$96, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$100, R5, R3;MOVWU	R3, R3;MOVD	$3408, R6;MOVW	R6, (R4)(R3);SUB	$140, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$140, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	328(RSP), R2;SUB	$104, R2, R2;MOVW	R2, 372(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
ae:;MOVD	R3, R0;MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	440(RSP), R3;CMPW	$1, R3;BEQ	a9;MOVW	136(RSP), R1;JMP	ak;af:
MOVW	l2+16(FP), R4
ADD	$132, R4, R5;MOVWU	R5, R5;MOVD	R5, 688(RSP);MOVD	720(RSP), R6;MOVW	(R6)(R5), R7;ORR	$1, R7, R7;MOVW	R7, (R6)(R5);ADD	$56, R4, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R3;MOVW	328(RSP), R4;SUB	$112, R4, R1;MOVW	R1, 584(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21252(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	328(RSP), R5;SUB	$112, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BNE	ag;MOVW	584(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5
MOVW	l2+16(FP), R6
ADD	$60, R6, R7;ADD	$64, R6, R6;MOVWU	R6, R6;MOVD	R6, 672(RSP);MOVWU	R7, R7;MOVD	R7, 664(RSP);MOVW	(R4)(R5), R8;MOVW	R8, 128(RSP);MOVW	ZR, (R4)(R5);MOVD	688(RSP), R5;MOVW	(R4)(R5), R8;ORR	$2, R8, R8;MOVW	R8, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 280(RSP);SUB	$48, R5, R8;MOVW	R8, 64(R3);SUB	$4, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);SUB	$12, R5, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);MOVW	(R4)(R6), R6;MOVW	(R4)(R7), R4;SUB	$12, R5, R1;MOVW	R1, 580(RSP);SUB	R4, R6, R4;SBFX	$2, R4, $30, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	328(RSP), R4;SUB	$80, R4, R1;MOVW	R1, 364(RSP);MOVD	672(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 276(RSP);MOVD	664(RSP), R6;MOVW	(R3)(R6), R6;JMP	as;ag:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$80, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$68, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$72, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$76, R5, R3;MOVWU	R3, R3;MOVD	$3415, R6;MOVW	R6, (R4)(R3);SUB	$104, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$104, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	328(RSP), R2;SUB	$80, R2, R2;MOVW	R2, 368(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R1;ah:;MOVW	R1, 472(RSP);MOVW	584(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 172(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R2;CMPW	$1, R2;BEQ	ai
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aj;ai:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;aj:;MOVW	472(RSP), R1;ak:;MOVW	R1, 332(RSP);MOVW	64(R0), R3;MOVW	R3, 168(RSP);SUB	$16, R3, R4;MOVW	R4, 452(RSP);MOVW	R4, 64(R0);MOVW	328(RSP), R4;SUB	$56, R4, R4;SUB	$4, R3, R1;MOVW	R1, 584(RSP);SUB	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 712(RSP);MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	452(RSP), R3;MOVW	R3, 64(R0);MOVW	328(RSP), R3;SUB	$44, R3, R3;MOVD	712(RSP), R4;MOVW	R3, (R2)(R4);MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	168(RSP), R3;MOVW	R3, 64(R0);MOVW	332(RSP), R1;al:;MOVW	R1, 448(RSP);MOVW	532(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 164(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R2;CMPW	$1, R2;BEQ	am
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	an;am:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;an:;MOVW	448(RSP), R1;CBNZW	R1, ao;MOVD	R3, R2;JMP	a1;ao:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	aq;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R4;CMP	R4, R3;BNE	ap;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a1;ap:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);ar:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	280(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7274(SB)
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21360(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	544(RSP), R2;ADD	$4, R2, R6;MOVW	364(RSP), R1;MOVW	328(RSP), R4;MOVW	276(RSP), R5;as:;CMPW	R5, R6;BEQ	au;MOVW	R6, 544(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	280(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 576(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29266(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	280(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, at;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;at:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	ar;SUB	$36, R5, R2;MOVW	R2, 360(RSP);MOVW	364(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21360(SB);JMP	av;au:;MOVW	580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;av:
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	280(RSP), R3;MOVW	R3, 64(R0);MOVW	328(RSP), R3;SUB	$80, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	aw;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$104, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$92, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$96, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$100, R3, R4;MOVWU	R4, R4;MOVD	$3420, R5;MOVW	R5, (R2)(R4);SUB	$140, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$140, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	328(RSP), R2;SUB	$104, R2, R2;MOVW	R2, 356(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R1;MOVW	136(RSP), R3;JMP	b5;aw:;MOVW	364(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	328(RSP), R5;SUB	$116, R5, R6;ADD	$4, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);ADD	$8, R0, R9;MOVWU	R9, R9;SUB	$124, R5, R10;MOVWU	R10, R10;MOVD	R10, 672(RSP);MOVD	ZR, (R4)(R10);MOVW	(R4)(R7), R7;MOVW	(R4)(R8), R11;MOVW	(R4)(R9), R12;MOVW	R12, (R4)(R6);MOVW	ZR, (R4)(R9);MOVW	R11, (R4)(R10);SUB	$120, R5, R6;MOVWU	R6, R6;MOVD	R6, 664(RSP);MOVW	R7, (R4)(R6);MOVD	ZR, (R4)(R8);MOVD	688(RSP), R6;MOVW	(R4)(R6), R7;ORR	$8, R7, R7;MOVW	R7, (R4)(R6);SUB	$104, R5, R1;MOVW	R1, 580(RSP)
MOVW	l2+16(FP), R4
ADD	$84, R4, R4;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21232(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	328(RSP), R4;SUB	$104, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	ax;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$140, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$128, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$132, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$136, R4, R5;MOVWU	R5, R5;MOVD	$3425, R6;MOVW	R6, (R3)(R5);SUB	$168, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$168, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	328(RSP), R2;SUB	$140, R2, R2;MOVW	R2, 352(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R1;MOVW	136(RSP), R3;JMP	b2;ax:;MOVW	580(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	328(RSP), R5;SUB	$152, R5, R6;MOVWU	R6, R6;MOVD	R6, 656(RSP);ADD	$4, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;ADD	$8, R0, R9;SUB	$144, R5, R10;MOVWU	R10, R10;MOVW	ZR, (R4)(R10);MOVD	ZR, (R4)(R6);MOVW	(R4)(R7), R7;MOVW	(R4)(R8), R11;MOVWU	R9, R9;MOVW	(R4)(R9), R12;MOVW	R12, (R4)(R10);MOVW	ZR, (R4)(R9);MOVW	R11, (R4)(R6);SUB	$148, R5, R6;MOVWU	R6, R6;MOVD	R6, 648(RSP);MOVW	R7, (R4)(R6);MOVD	ZR, (R4)(R8);MOVD	688(RSP), R6;MOVW	(R4)(R6), R7;ORR	$16, R7, R7;MOVW	R7, (R4)(R6);SUB	$140, R5, R1;MOVW	R1, 576(RSP)
MOVW	l2+16(FP), R4
ADD	$96, R4, R4;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn35766(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	328(RSP), R4;SUB	$140, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	ay;MOVW	576(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	328(RSP), R5;SUB	$180, R5, R6;MOVWU	R6, R6;MOVD	R6, 640(RSP);ADD	$4, R0, R7;MOVWU	R7, R7;ADD	$8, R0, R8;MOVWU	R8, R8;SUB	$172, R5, R9;MOVWU	R9, R9;MOVD	R9, 632(RSP);MOVW	ZR, (R4)(R9);MOVD	ZR, (R4)(R6);MOVW	(R4)(R7), R7;MOVW	(R4)(R8), R10;SUB	$176, R5, R5;MOVWU	R5, R5;MOVWU	R0, R11;MOVW	(R4)(R11), R12;MOVW	R10, (R4)(R9);MOVW	ZR, (R4)(R8);MOVW	R12, (R4)(R6);MOVW	R7, (R4)(R5);MOVD	ZR, (R4)(R11);MOVD	688(RSP), R5;MOVW	(R4)(R5), R6;ORR	$32, R6, R6;MOVW	R6, (R4)(R5)
MOVW	l2+16(FP), R5
ADD	$108, R5, R6;MOVW	64(R3), R7;MOVW	R7, 288(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R3);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);MOVWU	R6, R6;MOVD	R6, 624(RSP);MOVW	(R4)(R6), R6;SUB	$12, R7, R1;MOVW	R1, 572(RSP);ADD	$112, R5, R5;MOVWU	R5, R5;MOVD	R5, 616(RSP);MOVW	(R4)(R5), R4;SUB	R6, R4, R4;SBFX	$2, R4, $30, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22918(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	328(RSP), R4;SUB	$168, R4, R1;MOVW	R1, 344(RSP);MOVD	616(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 284(RSP);MOVD	624(RSP), R6;MOVW	(R3)(R6), R6;JMP	bc;ay:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$168, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$156, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$160, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$164, R4, R5;MOVWU	R5, R5;MOVD	$3430, R6;MOVW	R6, (R3)(R5);SUB	$196, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$196, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	328(RSP), R2;SUB	$168, R2, R2;MOVW	R2, 348(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R1;MOVW	136(RSP), R3;az:;MOVW	R3, 292(RSP);MOVW	R1, 296(RSP);MOVW	576(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 192(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	192(RSP), R2;CMPW	$1, R2;BEQ	b0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b1;b0:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b1:;MOVW	64(R0), R3;MOVW	R3, 188(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	328(RSP), R5;SUB	$152, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	188(RSP), R3;MOVW	R3, 64(R0);MOVW	296(RSP), R1;MOVW	292(RSP), R3;b2:;MOVW	R3, 336(RSP);MOVW	R1, 340(RSP);MOVW	580(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 184(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	184(RSP), R2;CMPW	$1, R2;BEQ	b3
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b4;b3:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b4:;MOVW	64(R0), R3;MOVW	R3, 180(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	328(RSP), R5;SUB	$124, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	180(RSP), R3;MOVW	R3, 64(R0);MOVW	340(RSP), R1;MOVW	336(RSP), R3;b5:;MOVW	R3, 476(RSP);MOVW	R1, 456(RSP);MOVW	364(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 176(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R2;CMPW	$1, R2;BEQ	b6
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	b7;b6:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;b7:;MOVW	456(RSP), R1;CBNZW	R1, b8;MOVD	R3, R2;MOVW	476(RSP), R1;JMP	ah;b8:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ba;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R4;CMP	R4, R3;BNE	b9;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	476(RSP), R1;JMP	ah;b9:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ba:;CALL	Tbnd(SB);bb:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	288(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7440(SB)
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23088(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	540(RSP), R2;ADD	$4, R2, R6;MOVW	344(RSP), R1;MOVW	328(RSP), R4;MOVW	284(RSP), R5;bc:;CMPW	R5, R6;BEQ	be;MOVW	R6, 540(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	288(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 568(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25047(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	288(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, bd;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;bd:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	bb;SUB	$36, R5, R2;MOVW	R2, 412(RSP);MOVW	344(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23088(SB);JMP	bf;be:;MOVW	572(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;bf:
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6686(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	288(RSP), R3;MOVW	R3, 64(R0);MOVW	328(RSP), R3;SUB	$168, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	bg;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$196, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$184, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$188, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$192, R3, R4;MOVWU	R4, R4;MOVD	$3435, R5;MOVW	R5, (R2)(R4);SUB	$224, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$224, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	328(RSP), R2;SUB	$196, R2, R2;MOVW	R2, 408(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R1;MOVW	136(RSP), R3;JMP	bl;bg:;MOVW	344(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	328(RSP), R5;SUB	$200, R5, R6;MOVWU	R6, R6;MOVD	R6, 624(RSP);MOVW	ZR, (R4)(R6);SUB	$208, R5, R7;MOVWU	R7, R7;MOVD	R7, 616(RSP);MOVD	ZR, (R4)(R7);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVWU	R0, R9;MOVW	(R4)(R9), R10;ADD	$8, R0, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;MOVW	R12, (R4)(R6);MOVW	ZR, (R4)(R11);MOVW	R10, (R4)(R7);SUB	$204, R5, R6;MOVWU	R6, R6;MOVD	R6, 608(RSP);MOVW	R8, (R4)(R6);MOVD	ZR, (R4)(R9);MOVD	688(RSP), R6;MOVW	(R4)(R6), R7;ORR	$64, R7, R7;MOVW	R7, (R4)(R6);SUB	$196, R5, R1;MOVW	R1, 572(RSP)
MOVW	l2+16(FP), R4
ADD	$120, R4, R4;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn35774(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	328(RSP), R4;SUB	$196, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	bh;MOVW	572(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	328(RSP), R5;SUB	$228, R5, R6;MOVWU	R0, R7;ADD	$4, R0, R8;MOVWU	R8, R8;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$232, R5, R9;MOVWU	R9, R9;ADD	$8, R0, R10;MOVWU	R10, R10;SUB	$252, R5, R11;MOVWU	R11, R11;SUB	$276, R5, R12;MOVWU	R12, R12;SUB	$264, R5, R13;MOVWU	R13, R13;SUB	$248, R5, R14;MOVWU	R14, R14;SUB	$260, R5, R15;MOVWU	R15, R15;MOVD	R15, 600(RSP);SUB	$268, R5, R16;MOVWU	R16, R16;SUB	$288, R5, R17;MOVWU	R17, R17;SUB	$284, R5, R19;MOVWU	R19, R19;MOVD	R19, 592(RSP);SUB	$280, R5, R20;MOVWU	R20, R20;SUB	$236, R5, R21;MOVWU	R21, R21;MOVD	ZR, (R4)(R21);MOVW	(R4)(R7), R22;MOVW	R22, (R4)(R21);MOVW	(R4)(R8), R8;MOVW	(R4)(R10), R22;MOVW	R22, (R4)(R6);MOVW	R8, (R4)(R9);MOVD	ZR, (R4)(R7);MOVW	ZR, (R4)(R10);MOVD	672(RSP), R7;MOVW	(R4)(R7), R8;MOVW	ZR, (R4)(R7);MOVW	R8, (R4)(R11);MOVD	640(RSP), R7;MOVD	(R4)(R7), R8;MOVD	R8, (R4)(R12);MOVD	ZR, (R4)(R7);MOVD	656(RSP), R7;MOVW	(R4)(R7), R8;MOVW	ZR, (R4)(R7);MOVW	R8, (R4)(R13);MOVD	664(RSP), R7;MOVD	(R4)(R7), R8;MOVD	ZR, (R4)(R7);MOVD	R8, (R4)(R14);MOVD	648(RSP), R7;MOVD	(R4)(R7), R8;MOVD	ZR, (R4)(R7);MOVD	R8, (R4)(R15);MOVD	632(RSP), R7;MOVW	(R4)(R7), R8;MOVW	R8, (R4)(R16);MOVW	ZR, (R4)(R7);MOVD	616(RSP), R7;MOVW	(R4)(R7), R8;MOVW	R8, (R4)(R17);MOVD	608(RSP), R8;MOVW	(R4)(R8), R10;MOVW	R10, (R4)(R19);MOVW	ZR, (R4)(R7);MOVW	ZR, (R4)(R8);MOVD	624(RSP), R7;MOVW	(R4)(R7), R8;MOVW	ZR, (R4)(R7);MOVW	R8, (R4)(R20);MOVW	(R4)(R21), R7;SUB	$300, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVW	(R4)(R9), R7;SUB	$296, R5, R8;MOVWU	R8, R8;MOVD	R8, 672(RSP);MOVW	R7, (R4)(R8);MOVW	ZR, (R4)(R21);MOVW	ZR, (R4)(R9);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$292, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);MOVD	712(RSP), R6;MOVW	(R4)(R6), R7;SUB	$312, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVD	696(RSP), R7;MOVW	(R4)(R7), R8;SUB	$308, R5, R9;MOVWU	R9, R9;MOVD	R9, 712(RSP);MOVW	R8, (R4)(R9);MOVW	ZR, (R4)(R6);MOVW	ZR, (R4)(R7);MOVD	704(RSP), R6;MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$304, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$252, R5, R6;MOVW	R6, 512(RSP);SUB	$264, R5, R7;MOVW	R7, 508(RSP);SUB	$276, R5, R7;MOVW	R7, 504(RSP);SUB	$288, R5, R7;MOVW	R7, 500(RSP);SUB	$300, R5, R7;MOVW	R7, 496(RSP);SUB	$312, R5, R5;MOVW	R5, 492(RSP);MOVW	64(R3), R5;MOVW	R5, 228(RSP);SUB	$80, R5, R7;MOVW	R7, 64(R3);MOVWU	R6, R6;MOVW	(R4)(R6), R2;MOVW	(R4)(R14), R4;SUB	$12, R5, R1;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21431(SB);MOVW 32(RSP), R0;MOVW	R0, 400(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	508(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD	600(RSP), R4;MOVW	(R3)(R4), R3;MOVW	228(RSP), R4;SUB	$24, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21542(SB);MOVW 32(RSP), R0;MOVW	R0, 396(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	504(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVW	328(RSP), R4;SUB	$272, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	228(RSP), R4;SUB	$36, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21542(SB);MOVW 32(RSP), R0;MOVW	R0, 392(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	500(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD	592(RSP), R4;MOVW	(R3)(R4), R3;MOVW	228(RSP), R4;SUB	$48, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21543(SB);MOVW 32(RSP), R0;MOVW	R0, 388(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	496(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD	672(RSP), R4;MOVW	(R3)(R4), R3;MOVW	228(RSP), R4;SUB	$60, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21544(SB);MOVW 32(RSP), R0;MOVW	R0, 384(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	492(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD	712(RSP), R4;MOVW	(R3)(R4), R3;MOVW	228(RSP), R4;SUB	$72, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21545(SB);MOVW 32(RSP), R0;MOVW	R0, 380(RSP);MOVW	328(RSP), R3;SUB	$56, R3, R1;MOVW	128(RSP), R2;MOVW	400(RSP), R3;MOVW	396(RSP), R4;MOVW	392(RSP), R5;MOVW	388(RSP), R6;MOVW	384(RSP), R7;MOVW	136(RSP), R8;MOVD	R0, R9
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);MOVW R9, 48(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21546(SB);MOVW 56(RSP), R0;MOVW	R0, 244(RSP)
MOVD	m+0(FP), R0
MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7480(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6686(SB)
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	228(RSP), R4;MOVW	R4, 64(R0);MOVW	328(RSP), R4;SUB	$240, R4, R4;MOVWU	R4, R4;MOVD	R4, 712(RSP);MOVW	244(RSP), R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 240(RSP);SUB	$16, R4, R5;MOVW	R5, 536(RSP);MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 704(RSP);MOVW	492(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVW	R1, 568(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	536(RSP), R4;MOVW	R4, 64(R0);MOVD	704(RSP), R4;MOVW	496(RSP), R5;MOVW	R5, (R3)(R4);MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	536(RSP), R4;MOVW	R4, 64(R0);MOVD	704(RSP), R4;MOVW	500(RSP), R5;MOVW	R5, (R3)(R4);MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	536(RSP), R4;MOVW	R4, 64(R0);MOVD	704(RSP), R4;MOVW	504(RSP), R5;MOVW	R5, (R3)(R4);MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	536(RSP), R4;MOVW	R4, 64(R0);MOVD	704(RSP), R4;MOVW	508(RSP), R5;MOVW	R5, (R3)(R4);MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	536(RSP), R4;MOVW	R4, 64(R0);MOVD	704(RSP), R4;MOVW	512(RSP), R5;MOVW	R5, (R3)(R4);MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	240(RSP), R4;MOVW	R4, 64(R0);MOVD	680(RSP), R4;MOVW	(R3)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R4)
MOVW	l2+16(FP), R4
ADD	$24, R4, R5;MOVW	64(R0), R6;MOVW	R6, 236(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R3)(R7);SUB	$12, R6, R1;MOVW	R1, 568(RSP);ADD	$28, R4, R4;MOVWU	R4, R4;MOVD	R4, 704(RSP);MOVW	(R3)(R4), R4;MOVWU	R5, R5;MOVD	R5, 696(RSP);MOVW	(R3)(R5), R3;SUB	R3, R4, R3;SBFX	$2, R3, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	328(RSP), R4;SUB	$224, R4, R1;MOVW	R1, 376(RSP);MOVD	704(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 232(RSP);MOVD	696(RSP), R6;MOVW	(R3)(R6), R6;JMP	bp;bh:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$224, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$212, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$216, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$220, R4, R5;MOVWU	R5, R5;MOVD	$3440, R6;MOVW	R6, (R3)(R5);SUB	$328, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$328, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	328(RSP), R2;SUB	$224, R2, R2;MOVW	R2, 404(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R1;MOVW	136(RSP), R3;bi:;MOVW	R3, 308(RSP);MOVW	R1, 312(RSP);MOVW	572(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 208(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	208(RSP), R2;CMPW	$1, R2;BEQ	bj
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bk;bj:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7480(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bk:;MOVW	64(R0), R3;MOVW	R3, 204(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	328(RSP), R5;SUB	$208, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	204(RSP), R3;MOVW	R3, 64(R0);MOVW	312(RSP), R1;MOVW	308(RSP), R3;bl:;MOVW	R3, 300(RSP);MOVW	R1, 304(RSP);MOVW	344(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 200(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R2;CMPW	$1, R2;BEQ	bm
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bn;bm:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6686(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bn:;MOVW	64(R0), R3;MOVW	R3, 196(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	328(RSP), R5;SUB	$180, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	196(RSP), R3;MOVW	R3, 64(R0);MOVW	304(RSP), R1;MOVW	300(RSP), R3;JMP	az;bo:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	236(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	464(RSP), R2;ADD	$4, R2, R6;MOVW	376(RSP), R1;MOVW	328(RSP), R4;MOVW	232(RSP), R5;bp:;CMPW	R5, R6;BEQ	br;MOVW	R6, 464(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	236(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 564(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	236(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, bq;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;bq:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	bo;SUB	$36, R5, R2;MOVW	R2, 428(RSP);MOVW	376(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB);JMP	bs;br:;MOVW	568(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;bs:
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	236(RSP), R3;MOVW	R3, 64(R0);MOVW	328(RSP), R3;SUB	$224, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	bt;MOVW	376(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	328(RSP), R6;SUB	$320, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);MOVWU	R0, R8;ADD	$8, R0, R9;MOVWU	R9, R9;SUB	$340, R6, R1;MOVW	R1, 144(RSP);SUB	$328, R6, R10;MOVWU	R10, R10;MOVD	ZR, (R4)(R10);MOVW	(R4)(R8), R11;MOVW	R11, (R4)(R10);MOVW	(R4)(R5), R5;MOVW	(R4)(R9), R11;MOVW	R11, (R4)(R7);SUB	$324, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	ZR, (R4)(R8);MOVW	ZR, (R4)(R9);MOVW	(R4)(R10), R5;MOVW	(R4)(R7), R7;SUB	$332, R6, R8;MOVWU	R8, R8;MOVD	R8, 704(RSP);MOVWU	R1, R9;MOVD	R9, 696(RSP);SUB	R5, R7, R10;MOVD	712(RSP), R11;MOVW	(R4)(R11), R12;MOVW	R12, 256(RSP);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R9);MOVW	64(R3), R13;MOVW	R13, 252(RSP);SUB	$16, R13, R14;MOVW	R14, 64(R3);SUB	$4, R13, R14;MOVWU	R14, R14;MOVB	ZR, (R4)(R14);SUB	$8, R13, R15;MOVWU	R15, R15;MOVW	R1, (R4)(R15);SBFX	$2, R10, $30, R2;CBZW	R2, bw;MOVW	R5, 420(RSP);MOVW	R7, 416(RSP);MOVD	R14, 672(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	328(RSP), R4;SUB	$336, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	144(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	416(RSP), R12;MOVW	420(RSP), R13;JMP	c6;bt:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$328, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$316, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$320, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$324, R3, R4;MOVWU	R4, R4;MOVD	$3458, R5;MOVW	R5, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$8, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	328(RSP), R2;SUB	$328, R2, R2;MOVW	R2, 424(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bu:;MOVW	376(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 216(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	216(RSP), R2;CMPW	$1, R2;BNE	bv;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB);bv:;MOVW	328(RSP), R3;SUB	$240, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21329(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 212(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	328(RSP), R6;SUB	$236, R6, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	212(RSP), R3;MOVW	R3, 64(R0);MOVD	ZR, R1;MOVD	ZR, R3;JMP	bi;bw:;MOVD	$1, R2;MOVB	R2, (R4)(R14);MOVBU	(R4)(R14), R2;CBNZW	R2, bx;SUB	$8, R13, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R1;MOVD	R0, R3;MOVW	328(RSP), R6;MOVD	704(RSP), R8;MOVD	696(RSP), R9;MOVD	712(RSP), R11;MOVW	256(RSP), R12;MOVW	252(RSP), R13;bx:;MOVW	R13, 64(R3);ADD	$24, R12, R2;MOVWU	R2, R5;MOVW	(R4)(R5), R7;CBZW	R7, by;MOVD	R5, 672(RSP);MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	672(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	256(RSP), R2;ADD	$32, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	672(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	144(RSP), R1;MOVD	R3, R5;MOVW	328(RSP), R6;MOVD	704(RSP), R8;MOVD	696(RSP), R9;MOVD	R2, R12;MOVD	R0, R3;by:;MOVW	(R4)(R9), R2;MOVW	R2, (R4)(R5);SUB	$336, R6, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$28, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	(R4)(R8), R2;ADD	$32, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R9);MOVW	64(R3), R2;MOVW	R2, 156(RSP);SUB	$16, R2, R5;MOVW	R5, 64(R3);SUB	$4, R2, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R3;MOVW	R3, 64(R0);MOVD	680(RSP), R3;MOVW	(R2)(R3), R4;ORR	$4, R4, R4;MOVW	R4, (R2)(R3);MOVD	712(RSP), R4;MOVW	(R2)(R4), R4
MOVW	l2+16(FP), R5
ADD	$36, R5, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R6;ADD	$36, R4, R7;MOVWU	R7, R7;MOVB	R6, (R2)(R7);MOVW	(R2)(R3), R6;ORR	$8, R6, R6;MOVW	R6, (R2)(R3);ADD	$40, R5, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$44, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$51, R5, R7;MOVWU	R7, R7;MOVB	(R2)(R7), R7;MOVW	328(RSP), R8;SUB	$4, R8, R9;MOVWU	R9, R9;ADD	$40, R5, R10;SUB	$8, R8, R11;MOVWU	R11, R11;SUB	$8, R8, R8;MOVWU	R8, R8;ADD	$40, R4, R1;ADD	$72, R5, R4;MOVW	R4, 484(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R4;MOVW	R4, (R2)(R9);CSEL	LT, R3, R10, R3;MOVW	R3, (R2)(R11);MOVW	64(R0), R3;MOVW	R3, 152(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	(R2)(R8), R4;SUB	$8, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$8, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	152(RSP), R3;MOVW	R3, 64(R0);MOVD	688(RSP), R3;MOVW	(R2)(R3), R4;ORR	$4, R4, R4;MOVW	R4, (R2)(R3);MOVD	712(RSP), R3;MOVW	(R2)(R3), R4;ADD	$72, R4, R1;MOVW	484(RSP), R5;CMPW	R1, R5;BEQ	c2;MOVW	R1, 140(RSP);MOVWU	R5, R5;MOVW	(R2)(R5), R5
MOVW	l2+16(FP), R6
ADD	$76, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;MOVW	R7, 460(RSP);MOVW	64(R0), R8;MOVW	R8, 148(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R0);SUB	R5, R7, R9;SBFX	$5, R9, $27, R9;ADD	$80, R4, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;MOVWU	R1, R11;MOVW	(R2)(R11), R11;SUB	R11, R10, R10;SBFX	$5, R10, $27, R10;CMPW	R9, R10;BLO	c0;ADD	$76, R4, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;SUB	R11, R10, R10;SBFX	$5, R10, $27, R10;CMPW	R9, R10;BHS	bz;SUB	$8, R8, R1;ADD	R10<<5, R5, R3;MOVD	R5, R2;MOVD	R11, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	148(RSP), R6;SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVW	140(RSP), R1;MOVW	460(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20462(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	c1;bz:;SUB	$8, R8, R1;MOVD	R5, R2;MOVD	R7, R3;MOVD	R11, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	148(RSP), R6;SUB	$4, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVW	140(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20459(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	c1;c0:;MOVW	R5, 556(RSP);MOVW	R9, 480(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20467(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVW	480(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19521(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19515(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVW	556(RSP), R2;MOVW	460(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20462(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;c1:;MOVW	148(RSP), R3;MOVW	R3, 64(R0);MOVD	712(RSP), R3;MOVD	R5, R2;c2:
MOVW	l2+16(FP), R4
ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R3), R1;MOVW	(R2)(R5), R5;CBZW	R5, c3;MOVW	R1, 316(RSP);MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	316(RSP), R1;MOVD	712(RSP), R3
MOVW	l2+16(FP), R4
c3:;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, c4;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	712(RSP), R3;c4:;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3)
MOVW	l1+12(FP), R1
MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 220(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	328(RSP), R6;SUB	$328, R6, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	220(RSP), R3;MOVW	R3, 64(R0);JMP	bu;c5:;MOVWU	R13, R2;MOVW	(R3)(R2), R14;MOVW	ZR, (R3)(R2);MOVWU	R6, R2;MOVW	R14, (R3)(R2);ADD	$4, R13, R13;ADD	$4, R6, R6;c6:;CMPW	R12, R13;BNE	c5;SUB	$12, R7, R2;MOVWU	R2, R2;MOVD	$1, R12;MOVB	R12, (R3)(R2);MOVW	R6, (R3)(R8);MOVBU	(R3)(R2), R2;CBNZW	R2, c7;MOVD	R5, 664(RSP);MOVW	R7, 248(RSP);MOVW	R6, 560(RSP);MOVW	(R3)(R9), R2;MOVWU	R2, R2;MOVW	(R3)(R11), R8;MOVWU	R8, R8;MOVW	(R3)(R2), R2;MOVW	(R3)(R8), R8;MOVW	R8, 160(RSP);JMP	c9;c7:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	R10, R1;MOVD	R4, R6;MOVD	704(RSP), R8;MOVD	696(RSP), R9;MOVD	712(RSP), R11;MOVW	256(RSP), R12;MOVW	252(RSP), R13;MOVD	672(RSP), R14;MOVD	R3, R4;MOVD	R0, R3;JMP	bw;c8:;SUB	$4, R2, R1;MOVW	R1, 488(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	328(RSP), R4;MOVD	664(RSP), R5;MOVW	560(RSP), R6;MOVW	248(RSP), R7;MOVW	160(RSP), R8;MOVW	144(RSP), R10;MOVD	$1, R12;MOVW	488(RSP), R2;c9:;CMPW	R8, R2;BNE	c8;JMP	c7;ca:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cb:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn35777(SB), $736-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 328(RSP);SUB	$352, R5, R6;MOVW	R6, 64(R0);ADD	$152, R3, R6;MOVWU	R6, R6;MOVD	R6, 712(RSP);MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$136, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R3;SUB	$16, R5, R1;MOVW	R1, 588(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21518(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	328(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BNE	a0;MOVW	588(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5
MOVW	l2+16(FP), R6
ADD	$140, R6, R7;ADD	$144, R6, R6;MOVWU	R7, R7;MOVD	R7, 704(RSP);MOVWU	R6, R6;MOVD	R6, 696(RSP);MOVW	(R4)(R5), R8;MOVW	R8, 136(RSP);MOVW	ZR, (R4)(R5);MOVD	712(RSP), R5;MOVW	(R4)(R5), R8;ORR	$2, R8, R8;MOVW	R8, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 324(RSP);SUB	$48, R5, R8;MOVW	R8, 64(R3);SUB	$4, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);SUB	$12, R5, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);MOVW	(R4)(R6), R6;MOVW	(R4)(R7), R4;SUB	$12, R5, R1;MOVW	R1, 584(RSP);SUB	R4, R6, R4;SBFX	$2, R4, $30, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	328(RSP), R4;SUB	$32, R4, R1;MOVW	R1, 532(RSP);MOVD	696(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 320(RSP);MOVD	704(RSP), R6;MOVW	(R3)(R6), R6;JMP	a4;a0:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$80, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$68, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$72, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$76, R5, R3;MOVWU	R3, R3;MOVD	$3486, R6;MOVW	R6, (R4)(R3);SUB	$104, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$104, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	328(RSP), R2;SUB	$80, R2, R2;MOVW	R2, 468(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a1:;MOVW	588(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 224(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	224(RSP), R2;CMPW	$1, R2;BNE	a2;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);a2:;MOVW	328(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a3:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	324(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	552(RSP), R2;ADD	$4, R2, R6;MOVW	532(RSP), R1;MOVW	328(RSP), R4;MOVW	320(RSP), R5;a4:;CMPW	R5, R6;BEQ	a6;MOVW	R6, 552(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	324(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 580(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	324(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, a5;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;a5:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	a3;SUB	$36, R5, R2;MOVW	R2, 528(RSP);MOVW	532(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB);JMP	a7;a6:;MOVW	584(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;a7:
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	324(RSP), R3;MOVW	R3, 64(R0);MOVW	328(RSP), R3;SUB	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	a8;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$80, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$72, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$76, R3, R4;MOVWU	R4, R4;MOVD	$3491, R5;MOVW	R5, (R2)(R4);SUB	$104, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$104, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	328(RSP), R2;SUB	$80, R2, R2;MOVW	R2, 524(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R1;JMP	al;a8:;MOVW	532(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	328(RSP), R5;SUB	$36, R5, R6;SUB	$44, R5, R7;MOVWU	R7, R7;MOVD	R7, 712(RSP);ADD	$4, R0, R8;MOVWU	R8, R8;MOVWU	R0, R9;MOVWU	R6, R6;MOVD	R6, 704(RSP);MOVW	ZR, (R4)(R6);MOVD	ZR, (R4)(R7);MOVW	(R4)(R8), R8;MOVW	(R4)(R9), R10;ADD	$8, R0, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;MOVW	R12, (R4)(R6);MOVW	ZR, (R4)(R11);MOVW	R10, (R4)(R7);SUB	$40, R5, R10;MOVWU	R10, R10;MOVD	R10, 696(RSP);MOVW	R8, (R4)(R10);MOVD	ZR, (R4)(R9);SUB	$48, R5, R8;MOVWU	R8, R8;MOVD	R8, 688(RSP);MOVW	ZR, (R4)(R8);SUB	$56, R5, R9;MOVWU	R9, R9;MOVD	ZR, (R4)(R9);MOVD	$-1, R0;MOVD	ZR, R1;JMP	aa;a9:;MOVW	444(RSP), R3;ADD	$20, R3, R1;MOVD	R2, R4;MOVW	520(RSP), R0;aa:;MOVD	R4, 720(RSP);MOVW	R1, 444(RSP)
MOVW	l2+16(FP), R2
ADD	$52, R2, R3;MOVWU	R3, R3;MOVD	R3, 680(RSP);MOVW	(R4)(R3), R5;ORR	$1, R5, R5;MOVW	R5, (R4)(R3);ADD	$1, R0, R3;MOVW	R3, 520(RSP);ADD	$16, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	$12, R2, R2;MOVWU	R2, R2;MOVD	R2, 672(RSP);MOVW	(R4)(R2), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs1280;CMNW $1, R1;BEQ gcasmdivs1280;SDIVW R1, R0, R0;B gcasmdivd1280;gcasmdivs1280:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1280:;MOVW	520(RSP), R2;CMPW	R2, R0;BLS	af;MOVD	680(RSP), R4;MOVD	720(RSP), R5;MOVW	(R5)(R4), R6;ORR	$1, R6, R6;MOVW	R6, (R5)(R4)
MOVW	l1+12(FP), R4
MOVWU	R4, R6;MOVW	(R5)(R6), R6;ADD	$1396, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6
MOVD	m+0(FP), R0
LDP	40(R0), (R7, R8);MOVD	672(RSP), R9;MOVW	(R5)(R9), R5;CMP	R8, R6;BHS	cb;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty3(SB), R1;CMP	R1, R6;BNE	ca;MOVD	(R26), R6;MOVW	328(RSP), R7;SUB	$80, R7, R1;MOVW	R1, 584(RSP);MOVW	444(RSP), R7;ADD	R5, R7, R3;MOVD	R4, R2;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	328(RSP), R5;SUB	$80, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 440(RSP);CMPW	$1, R7;BNE	ad;MOVW	584(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	328(RSP), R6;SUB	$88, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$96, R6, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);MOVWU	R0, R5;MOVD	(R4)(R5), R5;SUB	$104, R6, R9;MOVWU	R9, R9;MOVD	R5, (R4)(R9);SUB	$56, R6, R5;SUB	$104, R6, R9;MOVW	64(R3), R10;SUB	$32, R10, R11;MOVW	R11, 64(R3);SUB	$52, R6, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;SUB	$20, R10, R13;MOVWU	R13, R13;MOVW	R12, (R4)(R13);MOVD	688(RSP), R14;MOVW	(R4)(R14), R15;SUB	$8, R10, R16;MOVWU	R16, R16;MOVW	R5, (R4)(R16);SUB	$12, R10, R5;MOVWU	R5, R5;MOVW	R9, (R4)(R5);SUB	$16, R10, R17;MOVWU	R17, R17;SUB	$20, R10, R19;MOVW	R19, (R4)(R17);CMPW	R12, R15;BLS	ab;MOVW	(R4)(R7), R2;ADD	$16, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVD	(R4)(R8), R2;ADD	$8, R12, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);MOVWU	R9, R2;MOVD	(R4)(R2), R2;MOVWU	R12, R5;MOVD	R2, (R4)(R5);ADD	$20, R12, R2;MOVW	R2, (R4)(R13);JMP	ac;ab:;MOVW	R10, 272(RSP);MOVD	R11, 680(RSP);MOVD	R13, 672(RSP);SUB	$16, R10, R2;MOVW	R2, 436(RSP);MOVW	(R4)(R16), R2;MOVW	R2, 132(RSP);MOVW	(R4)(R5), R5;MOVW	R5, 432(RSP);MOVW	64(R3), R5;MOVW	R5, 268(RSP);SUB	$16, R5, R5;MOVW	R5, 516(RSP);MOVW	R5, 64(R3);ADD	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 664(RSP);MOVW	(R4)(R3), R3;MOVWU	R2, R2;MOVD	R2, 656(RSP);MOVW	(R4)(R2), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs1800;CMNW $1, R1;BEQ gcasmdivs1800;SDIVW R1, R0, R0;B gcasmdivd1800;gcasmdivs1800:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1800:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 264(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	664(RSP), R3;MOVW	(R2)(R3), R3;MOVD	656(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs1856;CMNW $1, R1;BEQ gcasmdivs1856;SDIVW R1, R0, R0;B gcasmdivd1856;gcasmdivs1856:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1856:;MOVW	516(RSP), R1;MOVW	264(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 548(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVW	432(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;ADD	$8, R5, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);MOVWU	R6, R7;MOVD	(R3)(R7), R7;MOVWU	R5, R8;MOVD	R7, (R3)(R8);ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$16, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);ADD	$20, R5, R5;MOVW	R5, (R3)(R4);MOVW	132(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	664(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 260(RSP);MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	268(RSP), R2;MOVW	R2, 64(R0);MOVW	436(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	260(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;MOVW	328(RSP), R6;MOVW	272(RSP), R10;MOVD	680(RSP), R11;MOVD	672(RSP), R13;MOVD	688(RSP), R14;ac:;MOVW	(R4)(R13), R2;MOVW	R2, (R4)(R11);MOVW	R10, 64(R3);JMP	ae;ad:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$104, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$92, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$96, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$100, R5, R3;MOVWU	R3, R3;MOVD	$3496, R6;MOVW	R6, (R4)(R3);SUB	$140, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$140, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	328(RSP), R2;SUB	$104, R2, R2;MOVW	R2, 372(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
ae:;MOVD	R3, R0;MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	440(RSP), R3;CMPW	$1, R3;BEQ	a9;MOVW	136(RSP), R1;JMP	ak;af:
MOVW	l2+16(FP), R4
ADD	$132, R4, R5;MOVWU	R5, R5;MOVD	R5, 688(RSP);MOVD	720(RSP), R6;MOVW	(R6)(R5), R7;ORR	$1, R7, R7;MOVW	R7, (R6)(R5);ADD	$56, R4, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R3;MOVW	328(RSP), R4;SUB	$112, R4, R1;MOVW	R1, 584(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21252(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	328(RSP), R5;SUB	$112, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BNE	ag;MOVW	584(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5
MOVW	l2+16(FP), R6
ADD	$60, R6, R7;ADD	$64, R6, R6;MOVWU	R6, R6;MOVD	R6, 672(RSP);MOVWU	R7, R7;MOVD	R7, 664(RSP);MOVW	(R4)(R5), R8;MOVW	R8, 128(RSP);MOVW	ZR, (R4)(R5);MOVD	688(RSP), R5;MOVW	(R4)(R5), R8;ORR	$2, R8, R8;MOVW	R8, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 280(RSP);SUB	$48, R5, R8;MOVW	R8, 64(R3);SUB	$4, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);SUB	$12, R5, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);MOVW	(R4)(R6), R6;MOVW	(R4)(R7), R4;SUB	$12, R5, R1;MOVW	R1, 580(RSP);SUB	R4, R6, R4;SBFX	$2, R4, $30, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	328(RSP), R4;SUB	$80, R4, R1;MOVW	R1, 364(RSP);MOVD	672(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 276(RSP);MOVD	664(RSP), R6;MOVW	(R3)(R6), R6;JMP	as;ag:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$80, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$68, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$72, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$76, R5, R3;MOVWU	R3, R3;MOVD	$3503, R6;MOVW	R6, (R4)(R3);SUB	$104, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$104, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	328(RSP), R2;SUB	$80, R2, R2;MOVW	R2, 368(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R1;ah:;MOVW	R1, 472(RSP);MOVW	584(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 172(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R2;CMPW	$1, R2;BEQ	ai
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aj;ai:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;aj:;MOVW	472(RSP), R1;ak:;MOVW	R1, 332(RSP);MOVW	64(R0), R3;MOVW	R3, 168(RSP);SUB	$16, R3, R4;MOVW	R4, 452(RSP);MOVW	R4, 64(R0);MOVW	328(RSP), R4;SUB	$56, R4, R4;SUB	$4, R3, R1;MOVW	R1, 584(RSP);SUB	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 712(RSP);MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	452(RSP), R3;MOVW	R3, 64(R0);MOVW	328(RSP), R3;SUB	$44, R3, R3;MOVD	712(RSP), R4;MOVW	R3, (R2)(R4);MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	168(RSP), R3;MOVW	R3, 64(R0);MOVW	332(RSP), R1;al:;MOVW	R1, 448(RSP);MOVW	532(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 164(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R2;CMPW	$1, R2;BEQ	am
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	an;am:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;an:;MOVW	448(RSP), R1;CBNZW	R1, ao;MOVD	R3, R2;JMP	a1;ao:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	aq;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R4;CMP	R4, R3;BNE	ap;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a1;ap:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);ar:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	280(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7274(SB)
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21360(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	544(RSP), R2;ADD	$4, R2, R6;MOVW	364(RSP), R1;MOVW	328(RSP), R4;MOVW	276(RSP), R5;as:;CMPW	R5, R6;BEQ	au;MOVW	R6, 544(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	280(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 576(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29266(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	280(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, at;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;at:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	ar;SUB	$36, R5, R2;MOVW	R2, 360(RSP);MOVW	364(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21360(SB);JMP	av;au:;MOVW	580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;av:
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	280(RSP), R3;MOVW	R3, 64(R0);MOVW	328(RSP), R3;SUB	$80, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	aw;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$104, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$92, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$96, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$100, R3, R4;MOVWU	R4, R4;MOVD	$3508, R5;MOVW	R5, (R2)(R4);SUB	$140, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$140, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	328(RSP), R2;SUB	$104, R2, R2;MOVW	R2, 356(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R1;MOVW	136(RSP), R3;JMP	b5;aw:;MOVW	364(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	328(RSP), R5;SUB	$116, R5, R6;ADD	$4, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);ADD	$8, R0, R9;MOVWU	R9, R9;SUB	$124, R5, R10;MOVWU	R10, R10;MOVD	R10, 672(RSP);MOVD	ZR, (R4)(R10);MOVW	(R4)(R7), R7;MOVW	(R4)(R8), R11;MOVW	(R4)(R9), R12;MOVW	R12, (R4)(R6);MOVW	ZR, (R4)(R9);MOVW	R11, (R4)(R10);SUB	$120, R5, R6;MOVWU	R6, R6;MOVD	R6, 664(RSP);MOVW	R7, (R4)(R6);MOVD	ZR, (R4)(R8);MOVD	688(RSP), R6;MOVW	(R4)(R6), R7;ORR	$8, R7, R7;MOVW	R7, (R4)(R6);SUB	$104, R5, R1;MOVW	R1, 580(RSP)
MOVW	l2+16(FP), R4
ADD	$84, R4, R4;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21232(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	328(RSP), R4;SUB	$104, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	ax;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$140, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$128, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$132, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$136, R4, R5;MOVWU	R5, R5;MOVD	$3513, R6;MOVW	R6, (R3)(R5);SUB	$168, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$168, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	328(RSP), R2;SUB	$140, R2, R2;MOVW	R2, 352(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R1;MOVW	136(RSP), R3;JMP	b2;ax:;MOVW	580(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	328(RSP), R5;SUB	$152, R5, R6;MOVWU	R6, R6;MOVD	R6, 656(RSP);ADD	$4, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;ADD	$8, R0, R9;SUB	$144, R5, R10;MOVWU	R10, R10;MOVW	ZR, (R4)(R10);MOVD	ZR, (R4)(R6);MOVW	(R4)(R7), R7;MOVW	(R4)(R8), R11;MOVWU	R9, R9;MOVW	(R4)(R9), R12;MOVW	R12, (R4)(R10);MOVW	ZR, (R4)(R9);MOVW	R11, (R4)(R6);SUB	$148, R5, R6;MOVWU	R6, R6;MOVD	R6, 648(RSP);MOVW	R7, (R4)(R6);MOVD	ZR, (R4)(R8);MOVD	688(RSP), R6;MOVW	(R4)(R6), R7;ORR	$16, R7, R7;MOVW	R7, (R4)(R6);SUB	$140, R5, R1;MOVW	R1, 576(RSP)
MOVW	l2+16(FP), R4
ADD	$96, R4, R4;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn35766(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	328(RSP), R4;SUB	$140, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	ay;MOVW	576(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	328(RSP), R5;SUB	$180, R5, R6;MOVWU	R6, R6;MOVD	R6, 640(RSP);ADD	$4, R0, R7;MOVWU	R7, R7;ADD	$8, R0, R8;MOVWU	R8, R8;SUB	$172, R5, R9;MOVWU	R9, R9;MOVD	R9, 632(RSP);MOVW	ZR, (R4)(R9);MOVD	ZR, (R4)(R6);MOVW	(R4)(R7), R7;MOVW	(R4)(R8), R10;SUB	$176, R5, R5;MOVWU	R5, R5;MOVWU	R0, R11;MOVW	(R4)(R11), R12;MOVW	R10, (R4)(R9);MOVW	ZR, (R4)(R8);MOVW	R12, (R4)(R6);MOVW	R7, (R4)(R5);MOVD	ZR, (R4)(R11);MOVD	688(RSP), R5;MOVW	(R4)(R5), R6;ORR	$32, R6, R6;MOVW	R6, (R4)(R5)
MOVW	l2+16(FP), R5
ADD	$108, R5, R6;MOVW	64(R3), R7;MOVW	R7, 288(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R3);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);MOVWU	R6, R6;MOVD	R6, 624(RSP);MOVW	(R4)(R6), R6;SUB	$12, R7, R1;MOVW	R1, 572(RSP);ADD	$112, R5, R5;MOVWU	R5, R5;MOVD	R5, 616(RSP);MOVW	(R4)(R5), R4;SUB	R6, R4, R4;SBFX	$2, R4, $30, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22918(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	328(RSP), R4;SUB	$168, R4, R1;MOVW	R1, 344(RSP);MOVD	616(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 284(RSP);MOVD	624(RSP), R6;MOVW	(R3)(R6), R6;JMP	bc;ay:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$168, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$156, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$160, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$164, R4, R5;MOVWU	R5, R5;MOVD	$3518, R6;MOVW	R6, (R3)(R5);SUB	$196, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$196, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	328(RSP), R2;SUB	$168, R2, R2;MOVW	R2, 348(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R1;MOVW	136(RSP), R3;az:;MOVW	R3, 292(RSP);MOVW	R1, 296(RSP);MOVW	576(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 192(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	192(RSP), R2;CMPW	$1, R2;BEQ	b0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b1;b0:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b1:;MOVW	64(R0), R3;MOVW	R3, 188(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	328(RSP), R5;SUB	$152, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	188(RSP), R3;MOVW	R3, 64(R0);MOVW	296(RSP), R1;MOVW	292(RSP), R3;b2:;MOVW	R3, 336(RSP);MOVW	R1, 340(RSP);MOVW	580(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 184(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	184(RSP), R2;CMPW	$1, R2;BEQ	b3
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b4;b3:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b4:;MOVW	64(R0), R3;MOVW	R3, 180(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	328(RSP), R5;SUB	$124, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	180(RSP), R3;MOVW	R3, 64(R0);MOVW	340(RSP), R1;MOVW	336(RSP), R3;b5:;MOVW	R3, 476(RSP);MOVW	R1, 456(RSP);MOVW	364(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 176(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R2;CMPW	$1, R2;BEQ	b6
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	b7;b6:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;b7:;MOVW	456(RSP), R1;CBNZW	R1, b8;MOVD	R3, R2;MOVW	476(RSP), R1;JMP	ah;b8:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ba;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R4;CMP	R4, R3;BNE	b9;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	476(RSP), R1;JMP	ah;b9:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ba:;CALL	Tbnd(SB);bb:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	288(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7440(SB)
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23088(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	540(RSP), R2;ADD	$4, R2, R6;MOVW	344(RSP), R1;MOVW	328(RSP), R4;MOVW	284(RSP), R5;bc:;CMPW	R5, R6;BEQ	be;MOVW	R6, 540(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	288(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 568(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25047(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	288(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, bd;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;bd:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	bb;SUB	$36, R5, R2;MOVW	R2, 412(RSP);MOVW	344(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23088(SB);JMP	bf;be:;MOVW	572(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;bf:
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6686(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	288(RSP), R3;MOVW	R3, 64(R0);MOVW	328(RSP), R3;SUB	$168, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	bg;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$196, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$184, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$188, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$192, R3, R4;MOVWU	R4, R4;MOVD	$3523, R5;MOVW	R5, (R2)(R4);SUB	$224, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$224, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	328(RSP), R2;SUB	$196, R2, R2;MOVW	R2, 408(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R1;MOVW	136(RSP), R3;JMP	bl;bg:;MOVW	344(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	328(RSP), R5;SUB	$200, R5, R6;MOVWU	R6, R6;MOVD	R6, 624(RSP);MOVW	ZR, (R4)(R6);SUB	$208, R5, R7;MOVWU	R7, R7;MOVD	R7, 616(RSP);MOVD	ZR, (R4)(R7);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVWU	R0, R9;MOVW	(R4)(R9), R10;ADD	$8, R0, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;MOVW	R12, (R4)(R6);MOVW	ZR, (R4)(R11);MOVW	R10, (R4)(R7);SUB	$204, R5, R6;MOVWU	R6, R6;MOVD	R6, 608(RSP);MOVW	R8, (R4)(R6);MOVD	ZR, (R4)(R9);MOVD	688(RSP), R6;MOVW	(R4)(R6), R7;ORR	$64, R7, R7;MOVW	R7, (R4)(R6);SUB	$196, R5, R1;MOVW	R1, 572(RSP)
MOVW	l2+16(FP), R4
ADD	$120, R4, R4;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn35774(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	328(RSP), R4;SUB	$196, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	bh;MOVW	572(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	328(RSP), R5;SUB	$228, R5, R6;MOVWU	R0, R7;ADD	$4, R0, R8;MOVWU	R8, R8;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$232, R5, R9;MOVWU	R9, R9;ADD	$8, R0, R10;MOVWU	R10, R10;SUB	$252, R5, R11;MOVWU	R11, R11;SUB	$276, R5, R12;MOVWU	R12, R12;SUB	$264, R5, R13;MOVWU	R13, R13;SUB	$248, R5, R14;MOVWU	R14, R14;SUB	$260, R5, R15;MOVWU	R15, R15;MOVD	R15, 600(RSP);SUB	$268, R5, R16;MOVWU	R16, R16;SUB	$288, R5, R17;MOVWU	R17, R17;SUB	$284, R5, R19;MOVWU	R19, R19;MOVD	R19, 592(RSP);SUB	$280, R5, R20;MOVWU	R20, R20;SUB	$236, R5, R21;MOVWU	R21, R21;MOVD	ZR, (R4)(R21);MOVW	(R4)(R7), R22;MOVW	R22, (R4)(R21);MOVW	(R4)(R8), R8;MOVW	(R4)(R10), R22;MOVW	R22, (R4)(R6);MOVW	R8, (R4)(R9);MOVD	ZR, (R4)(R7);MOVW	ZR, (R4)(R10);MOVD	672(RSP), R7;MOVW	(R4)(R7), R8;MOVW	ZR, (R4)(R7);MOVW	R8, (R4)(R11);MOVD	640(RSP), R7;MOVD	(R4)(R7), R8;MOVD	R8, (R4)(R12);MOVD	ZR, (R4)(R7);MOVD	656(RSP), R7;MOVW	(R4)(R7), R8;MOVW	ZR, (R4)(R7);MOVW	R8, (R4)(R13);MOVD	664(RSP), R7;MOVD	(R4)(R7), R8;MOVD	ZR, (R4)(R7);MOVD	R8, (R4)(R14);MOVD	648(RSP), R7;MOVD	(R4)(R7), R8;MOVD	ZR, (R4)(R7);MOVD	R8, (R4)(R15);MOVD	632(RSP), R7;MOVW	(R4)(R7), R8;MOVW	R8, (R4)(R16);MOVW	ZR, (R4)(R7);MOVD	616(RSP), R7;MOVW	(R4)(R7), R8;MOVW	R8, (R4)(R17);MOVD	608(RSP), R8;MOVW	(R4)(R8), R10;MOVW	R10, (R4)(R19);MOVW	ZR, (R4)(R7);MOVW	ZR, (R4)(R8);MOVD	624(RSP), R7;MOVW	(R4)(R7), R8;MOVW	ZR, (R4)(R7);MOVW	R8, (R4)(R20);MOVW	(R4)(R21), R7;SUB	$300, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVW	(R4)(R9), R7;SUB	$296, R5, R8;MOVWU	R8, R8;MOVD	R8, 672(RSP);MOVW	R7, (R4)(R8);MOVW	ZR, (R4)(R21);MOVW	ZR, (R4)(R9);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$292, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);MOVD	712(RSP), R6;MOVW	(R4)(R6), R7;SUB	$312, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVD	696(RSP), R7;MOVW	(R4)(R7), R8;SUB	$308, R5, R9;MOVWU	R9, R9;MOVD	R9, 712(RSP);MOVW	R8, (R4)(R9);MOVW	ZR, (R4)(R6);MOVW	ZR, (R4)(R7);MOVD	704(RSP), R6;MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$304, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$252, R5, R6;MOVW	R6, 512(RSP);SUB	$264, R5, R7;MOVW	R7, 508(RSP);SUB	$276, R5, R7;MOVW	R7, 504(RSP);SUB	$288, R5, R7;MOVW	R7, 500(RSP);SUB	$300, R5, R7;MOVW	R7, 496(RSP);SUB	$312, R5, R5;MOVW	R5, 492(RSP);MOVW	64(R3), R5;MOVW	R5, 228(RSP);SUB	$80, R5, R7;MOVW	R7, 64(R3);MOVWU	R6, R6;MOVW	(R4)(R6), R2;MOVW	(R4)(R14), R4;SUB	$12, R5, R1;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21431(SB);MOVW 32(RSP), R0;MOVW	R0, 400(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	508(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD	600(RSP), R4;MOVW	(R3)(R4), R3;MOVW	228(RSP), R4;SUB	$24, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21542(SB);MOVW 32(RSP), R0;MOVW	R0, 396(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	504(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVW	328(RSP), R4;SUB	$272, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	228(RSP), R4;SUB	$36, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21542(SB);MOVW 32(RSP), R0;MOVW	R0, 392(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	500(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD	592(RSP), R4;MOVW	(R3)(R4), R3;MOVW	228(RSP), R4;SUB	$48, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21543(SB);MOVW 32(RSP), R0;MOVW	R0, 388(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	496(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD	672(RSP), R4;MOVW	(R3)(R4), R3;MOVW	228(RSP), R4;SUB	$60, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21544(SB);MOVW 32(RSP), R0;MOVW	R0, 384(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	492(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD	712(RSP), R4;MOVW	(R3)(R4), R3;MOVW	228(RSP), R4;SUB	$72, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21545(SB);MOVW 32(RSP), R0;MOVW	R0, 380(RSP);MOVW	328(RSP), R3;SUB	$56, R3, R1;MOVW	128(RSP), R2;MOVW	400(RSP), R3;MOVW	396(RSP), R4;MOVW	392(RSP), R5;MOVW	388(RSP), R6;MOVW	384(RSP), R7;MOVW	136(RSP), R8;MOVD	R0, R9
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);MOVW R9, 48(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21602(SB);MOVW 56(RSP), R0;MOVW	R0, 244(RSP)
MOVD	m+0(FP), R0
MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7480(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6686(SB)
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	228(RSP), R4;MOVW	R4, 64(R0);MOVW	328(RSP), R4;SUB	$240, R4, R4;MOVWU	R4, R4;MOVD	R4, 712(RSP);MOVW	244(RSP), R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 240(RSP);SUB	$16, R4, R5;MOVW	R5, 536(RSP);MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 704(RSP);MOVW	492(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVW	R1, 568(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	536(RSP), R4;MOVW	R4, 64(R0);MOVD	704(RSP), R4;MOVW	496(RSP), R5;MOVW	R5, (R3)(R4);MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	536(RSP), R4;MOVW	R4, 64(R0);MOVD	704(RSP), R4;MOVW	500(RSP), R5;MOVW	R5, (R3)(R4);MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	536(RSP), R4;MOVW	R4, 64(R0);MOVD	704(RSP), R4;MOVW	504(RSP), R5;MOVW	R5, (R3)(R4);MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	536(RSP), R4;MOVW	R4, 64(R0);MOVD	704(RSP), R4;MOVW	508(RSP), R5;MOVW	R5, (R3)(R4);MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	536(RSP), R4;MOVW	R4, 64(R0);MOVD	704(RSP), R4;MOVW	512(RSP), R5;MOVW	R5, (R3)(R4);MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	240(RSP), R4;MOVW	R4, 64(R0);MOVD	680(RSP), R4;MOVW	(R3)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R4)
MOVW	l2+16(FP), R4
ADD	$24, R4, R5;MOVW	64(R0), R6;MOVW	R6, 236(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R3)(R7);SUB	$12, R6, R1;MOVW	R1, 568(RSP);ADD	$28, R4, R4;MOVWU	R4, R4;MOVD	R4, 704(RSP);MOVW	(R3)(R4), R4;MOVWU	R5, R5;MOVD	R5, 696(RSP);MOVW	(R3)(R5), R3;SUB	R3, R4, R3;SBFX	$2, R3, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	328(RSP), R4;SUB	$224, R4, R1;MOVW	R1, 376(RSP);MOVD	704(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 232(RSP);MOVD	696(RSP), R6;MOVW	(R3)(R6), R6;JMP	bp;bh:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$224, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$212, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$216, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$220, R4, R5;MOVWU	R5, R5;MOVD	$3528, R6;MOVW	R6, (R3)(R5);SUB	$328, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$328, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	328(RSP), R2;SUB	$224, R2, R2;MOVW	R2, 404(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R1;MOVW	136(RSP), R3;bi:;MOVW	R3, 308(RSP);MOVW	R1, 312(RSP);MOVW	572(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 208(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	208(RSP), R2;CMPW	$1, R2;BEQ	bj
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bk;bj:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7480(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bk:;MOVW	64(R0), R3;MOVW	R3, 204(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	328(RSP), R5;SUB	$208, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	204(RSP), R3;MOVW	R3, 64(R0);MOVW	312(RSP), R1;MOVW	308(RSP), R3;bl:;MOVW	R3, 300(RSP);MOVW	R1, 304(RSP);MOVW	344(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 200(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R2;CMPW	$1, R2;BEQ	bm
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bn;bm:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6686(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bn:;MOVW	64(R0), R3;MOVW	R3, 196(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	328(RSP), R5;SUB	$180, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	196(RSP), R3;MOVW	R3, 64(R0);MOVW	304(RSP), R1;MOVW	300(RSP), R3;JMP	az;bo:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	236(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	464(RSP), R2;ADD	$4, R2, R6;MOVW	376(RSP), R1;MOVW	328(RSP), R4;MOVW	232(RSP), R5;bp:;CMPW	R5, R6;BEQ	br;MOVW	R6, 464(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	236(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 564(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	236(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, bq;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;bq:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	bo;SUB	$36, R5, R2;MOVW	R2, 428(RSP);MOVW	376(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB);JMP	bs;br:;MOVW	568(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;bs:
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	236(RSP), R3;MOVW	R3, 64(R0);MOVW	328(RSP), R3;SUB	$224, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	bt;MOVW	376(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	328(RSP), R6;SUB	$320, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);MOVWU	R0, R8;ADD	$8, R0, R9;MOVWU	R9, R9;SUB	$340, R6, R1;MOVW	R1, 144(RSP);SUB	$328, R6, R10;MOVWU	R10, R10;MOVD	ZR, (R4)(R10);MOVW	(R4)(R8), R11;MOVW	R11, (R4)(R10);MOVW	(R4)(R5), R5;MOVW	(R4)(R9), R11;MOVW	R11, (R4)(R7);SUB	$324, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	ZR, (R4)(R8);MOVW	ZR, (R4)(R9);MOVW	(R4)(R10), R5;MOVW	(R4)(R7), R7;SUB	$332, R6, R8;MOVWU	R8, R8;MOVD	R8, 704(RSP);MOVWU	R1, R9;MOVD	R9, 696(RSP);SUB	R5, R7, R10;MOVD	712(RSP), R11;MOVW	(R4)(R11), R12;MOVW	R12, 256(RSP);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R9);MOVW	64(R3), R13;MOVW	R13, 252(RSP);SUB	$16, R13, R14;MOVW	R14, 64(R3);SUB	$4, R13, R14;MOVWU	R14, R14;MOVB	ZR, (R4)(R14);SUB	$8, R13, R15;MOVWU	R15, R15;MOVW	R1, (R4)(R15);SBFX	$2, R10, $30, R2;CBZW	R2, bw;MOVW	R5, 420(RSP);MOVW	R7, 416(RSP);MOVD	R14, 672(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	328(RSP), R4;SUB	$336, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	144(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	416(RSP), R12;MOVW	420(RSP), R13;JMP	c6;bt:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$328, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$316, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$320, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$324, R3, R4;MOVWU	R4, R4;MOVD	$3546, R5;MOVW	R5, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$8, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	328(RSP), R2;SUB	$328, R2, R2;MOVW	R2, 424(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bu:;MOVW	376(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 216(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	216(RSP), R2;CMPW	$1, R2;BNE	bv;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB);bv:;MOVW	328(RSP), R3;SUB	$240, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21329(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 212(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	328(RSP), R6;SUB	$236, R6, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	212(RSP), R3;MOVW	R3, 64(R0);MOVD	ZR, R1;MOVD	ZR, R3;JMP	bi;bw:;MOVD	$1, R2;MOVB	R2, (R4)(R14);MOVBU	(R4)(R14), R2;CBNZW	R2, bx;SUB	$8, R13, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R1;MOVD	R0, R3;MOVW	328(RSP), R6;MOVD	704(RSP), R8;MOVD	696(RSP), R9;MOVD	712(RSP), R11;MOVW	256(RSP), R12;MOVW	252(RSP), R13;bx:;MOVW	R13, 64(R3);ADD	$24, R12, R2;MOVWU	R2, R5;MOVW	(R4)(R5), R7;CBZW	R7, by;MOVD	R5, 672(RSP);MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	672(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	256(RSP), R2;ADD	$32, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	672(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	144(RSP), R1;MOVD	R3, R5;MOVW	328(RSP), R6;MOVD	704(RSP), R8;MOVD	696(RSP), R9;MOVD	R2, R12;MOVD	R0, R3;by:;MOVW	(R4)(R9), R2;MOVW	R2, (R4)(R5);SUB	$336, R6, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$28, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	(R4)(R8), R2;ADD	$32, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R9);MOVW	64(R3), R2;MOVW	R2, 156(RSP);SUB	$16, R2, R5;MOVW	R5, 64(R3);SUB	$4, R2, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R3;MOVW	R3, 64(R0);MOVD	680(RSP), R3;MOVW	(R2)(R3), R4;ORR	$4, R4, R4;MOVW	R4, (R2)(R3);MOVD	712(RSP), R4;MOVW	(R2)(R4), R4
MOVW	l2+16(FP), R5
ADD	$36, R5, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R6;ADD	$36, R4, R7;MOVWU	R7, R7;MOVB	R6, (R2)(R7);MOVW	(R2)(R3), R6;ORR	$8, R6, R6;MOVW	R6, (R2)(R3);ADD	$40, R5, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$44, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$51, R5, R7;MOVWU	R7, R7;MOVB	(R2)(R7), R7;MOVW	328(RSP), R8;SUB	$4, R8, R9;MOVWU	R9, R9;ADD	$40, R5, R10;SUB	$8, R8, R11;MOVWU	R11, R11;SUB	$8, R8, R8;MOVWU	R8, R8;ADD	$40, R4, R1;ADD	$72, R5, R4;MOVW	R4, 484(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R4;MOVW	R4, (R2)(R9);CSEL	LT, R3, R10, R3;MOVW	R3, (R2)(R11);MOVW	64(R0), R3;MOVW	R3, 152(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	(R2)(R8), R4;SUB	$8, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$8, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	152(RSP), R3;MOVW	R3, 64(R0);MOVD	688(RSP), R3;MOVW	(R2)(R3), R4;ORR	$4, R4, R4;MOVW	R4, (R2)(R3);MOVD	712(RSP), R3;MOVW	(R2)(R3), R4;ADD	$72, R4, R1;MOVW	484(RSP), R5;CMPW	R1, R5;BEQ	c2;MOVW	R1, 140(RSP);MOVWU	R5, R5;MOVW	(R2)(R5), R5
MOVW	l2+16(FP), R6
ADD	$76, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;MOVW	R7, 460(RSP);MOVW	64(R0), R8;MOVW	R8, 148(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R0);SUB	R5, R7, R9;SBFX	$5, R9, $27, R9;ADD	$80, R4, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;MOVWU	R1, R11;MOVW	(R2)(R11), R11;SUB	R11, R10, R10;SBFX	$5, R10, $27, R10;CMPW	R9, R10;BLO	c0;ADD	$76, R4, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;SUB	R11, R10, R10;SBFX	$5, R10, $27, R10;CMPW	R9, R10;BHS	bz;SUB	$8, R8, R1;ADD	R10<<5, R5, R3;MOVD	R5, R2;MOVD	R11, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	148(RSP), R6;SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVW	140(RSP), R1;MOVW	460(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20462(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	c1;bz:;SUB	$8, R8, R1;MOVD	R5, R2;MOVD	R7, R3;MOVD	R11, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	148(RSP), R6;SUB	$4, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVW	140(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20459(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	c1;c0:;MOVW	R5, 556(RSP);MOVW	R9, 480(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20467(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVW	480(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19521(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19515(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVW	556(RSP), R2;MOVW	460(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20462(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;c1:;MOVW	148(RSP), R3;MOVW	R3, 64(R0);MOVD	712(RSP), R3;MOVD	R5, R2;c2:
MOVW	l2+16(FP), R4
ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R3), R1;MOVW	(R2)(R5), R5;CBZW	R5, c3;MOVW	R1, 316(RSP);MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	316(RSP), R1;MOVD	712(RSP), R3
MOVW	l2+16(FP), R4
c3:;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, c4;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	712(RSP), R3;c4:;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3)
MOVW	l1+12(FP), R1
MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 220(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	328(RSP), R6;SUB	$328, R6, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	220(RSP), R3;MOVW	R3, 64(R0);JMP	bu;c5:;MOVWU	R13, R2;MOVW	(R3)(R2), R14;MOVW	ZR, (R3)(R2);MOVWU	R6, R2;MOVW	R14, (R3)(R2);ADD	$4, R13, R13;ADD	$4, R6, R6;c6:;CMPW	R12, R13;BNE	c5;SUB	$12, R7, R2;MOVWU	R2, R2;MOVD	$1, R12;MOVB	R12, (R3)(R2);MOVW	R6, (R3)(R8);MOVBU	(R3)(R2), R2;CBNZW	R2, c7;MOVD	R5, 664(RSP);MOVW	R7, 248(RSP);MOVW	R6, 560(RSP);MOVW	(R3)(R9), R2;MOVWU	R2, R2;MOVW	(R3)(R11), R8;MOVWU	R8, R8;MOVW	(R3)(R2), R2;MOVW	(R3)(R8), R8;MOVW	R8, 160(RSP);JMP	c9;c7:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	R10, R1;MOVD	R4, R6;MOVD	704(RSP), R8;MOVD	696(RSP), R9;MOVD	712(RSP), R11;MOVW	256(RSP), R12;MOVW	252(RSP), R13;MOVD	672(RSP), R14;MOVD	R3, R4;MOVD	R0, R3;JMP	bw;c8:;SUB	$4, R2, R1;MOVW	R1, 488(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	328(RSP), R4;MOVD	664(RSP), R5;MOVW	560(RSP), R6;MOVW	248(RSP), R7;MOVW	160(RSP), R8;MOVW	144(RSP), R10;MOVD	$1, R12;MOVW	488(RSP), R2;c9:;CMPW	R8, R2;BNE	c8;JMP	c7;ca:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cb:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn35855(SB), $928-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 432(RSP);SUB	$288, R5, R6;MOVW	R6, 64(R0);ADD	$140, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$136, R3, R6;MOVWU	R6, R6;MOVW	64(R0), R7;MOVW	R7, 428(RSP);SUB	$32, R7, R8;SUB	$8, R5, R9;MOVW	R9, 684(RSP);MOVW	(R4)(R6), R6;MOVW	R8, 64(R0);CBNZW	R6, a0;MOVWU	R9, R2;MOVD	$1, R3;MOVD	R3, (R4)(R2);SUB	$16, R7, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$16, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a7;a0:;SUB	$20, R7, R1;MOVW	R1, 552(RSP);MOVD	R2, R3;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27498(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	428(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 904(RSP);SUB	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVW	R7, 548(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	548(RSP), R4;CMPW	$1, R4;BEQ	a1;MOVW	428(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 544(RSP)
MOVD	m+0(FP), R0
MOVW	684(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	544(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a7;a1:;MOVW	428(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 540(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBNZW	R5, a2;MOVD	ZR, R1;JMP	a6;a2:;MOVW	R3, 424(RSP);ADD	$4, R4, R1;MOVW	R1, 680(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;CBNZW	R3, a3;MOVD	ZR, R5;JMP	a4;a3:;MOVD	R2, R0;MOVW	680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	$34791208, R4;CMPW	R4, R3;BNE	a5;MOVD	R2, R0;MOVW	680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	424(RSP), R4;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);a4:;MOVW	R5, 612(RSP);MOVD	R2, R0;MOVW	680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21422(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	424(RSP), R3;MOVW	612(RSP), R1;JMP	a6;a5:;MOVW	424(RSP), R4;SUB	$12, R4, R1;MOVD	R2, R0;MOVD	$33730740, R2;MOVD	$290, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25070(SB);MOVW 32(RSP), R0;MOVW	R0, 536(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 444(RSP);MOVW	424(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 704(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41822(SB)
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVW	704(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	704(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	424(RSP), R3;MOVD	ZR, R1;a6:;MOVW	R3, 64(R0);MOVW	432(RSP), R3;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVW	684(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	904(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a7:;MOVW	428(RSP), R3;MOVW	R3, 64(R0);MOVW	432(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	a8;MOVW	684(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	432(RSP), R5;SUB	$12, R5, R5;MOVWU	R5, R5;MOVD	R5, 904(RSP);MOVW	R6, (R4)(R5)
MOVW	l2+16(FP), R5
ADD	$132, R5, R6;MOVWU	R6, R6;MOVD	R6, 896(RSP);MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$52, R5, R6;MOVW	64(R3), R7;MOVW	R7, 440(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R3);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);ADD	$56, R5, R5;MOVWU	R6, R6;MOVD	R6, 888(RSP);MOVW	(R4)(R6), R6;SUB	$12, R7, R1;MOVW	R1, 788(RSP);MOVWU	R5, R5;MOVD	R5, 880(RSP);MOVW	(R4)(R5), R4;SUB	R6, R4, R4;SBFX	$2, R4, $30, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	432(RSP), R4;SUB	$28, R4, R1;MOVW	R1, 604(RSP);MOVD	880(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 436(RSP);MOVD	888(RSP), R6;MOVW	(R3)(R6), R6;JMP	ac;a8:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$104, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$92, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$96, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$100, R3, R4;MOVWU	R4, R4;MOVD	$5484, R5;MOVW	R5, (R2)(R4);SUB	$128, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$128, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	432(RSP), R2;SUB	$104, R2, R2;MOVW	R2, 608(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	608(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a9:;MOVW	684(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 220(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R2;CMPW	$1, R2;BNE	aa;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8852(SB);aa:;MOVW	432(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
ab:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	784(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	440(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	788(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	784(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	676(RSP), R2;ADD	$4, R2, R6;MOVW	604(RSP), R1;MOVW	432(RSP), R4;MOVW	436(RSP), R5;ac:;CMPW	R5, R6;BEQ	ae;MOVW	R6, 676(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	440(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 784(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	440(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, ad;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;ad:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	ab;SUB	$36, R5, R2;MOVW	R2, 600(RSP);MOVW	604(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	784(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB);JMP	af;ae:;MOVW	788(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;af:
MOVD	m+0(FP), R0
MOVW	788(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	440(RSP), R3;MOVW	R3, 64(R0);MOVW	432(RSP), R3;SUB	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	ai;MOVW	604(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVWU	R0, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	432(RSP), R8;SUB	$32, R8, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);SUB	$40, R8, R10;MOVWU	R10, R10;MOVD	R10, 888(RSP);MOVD	ZR, (R4)(R10);MOVW	(R4)(R5), R5;MOVW	(R4)(R6), R11;MOVW	(R4)(R7), R12;MOVW	R12, (R4)(R9);MOVW	ZR, (R4)(R7);MOVW	R11, (R4)(R10);SUB	$36, R8, R7;MOVWU	R7, R7;MOVD	R7, 880(RSP);MOVW	R5, (R4)(R7);MOVD	ZR, (R4)(R6);MOVD	896(RSP), R5;MOVW	(R4)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R4)(R5)
MOVW	l2+16(FP), R6
ADD	$64, R6, R9;MOVW	64(R3), R11;MOVW	R11, 372(RSP);SUB	$48, R11, R12;MOVW	R12, 64(R3);SUB	$12, R11, R12;MOVWU	R12, R12;ADD	$68, R6, R13;MOVWU	R13, R13;MOVWU	R9, R9;SUB	$12, R11, R2;MOVW	R2, 672(RSP);SUB	$4, R11, R14;MOVWU	R14, R14;MOVW	ZR, (R4)(R14);MOVD	ZR, (R4)(R12);MOVW	(R4)(R13), R12;MOVW	(R4)(R9), R15;SUB	R15, R12, R12;SBFX	$2, R12, $30, R12;MOVW	64(R3), R15;SUB	$16, R15, R1;MOVW	R1, 64(R3);MOVW	(R4)(R14), R14;MOVWU	R2, R16;MOVW	(R4)(R16), R16;SUB	R16, R14, R14;SBFX	$2, R14, $30, R14;CMPW	R12, R14;BHS	ah;MOVD	$1073741824, R14;CMPW	R14, R12;BLO	ag;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	dh;ag:;MOVD	R13, 872(RSP);MOVD	R9, 864(RSP);MOVW	R15, 368(RSP);SUB	$8, R11, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;SUB	R16, R4, R4;SBFX	$2, R4, $30, R4;MOVD	R3, R0;MOVD	R12, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 588(RSP);MOVW	672(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	588(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20534(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	672(RSP), R2;MOVD	R0, R3;MOVD	896(RSP), R5
MOVW	l2+16(FP), R6
MOVD	880(RSP), R7;MOVW	432(RSP), R8;MOVD	864(RSP), R9;MOVD	888(RSP), R10;MOVW	372(RSP), R11;MOVD	872(RSP), R13;MOVW	368(RSP), R15;ah:;MOVW	R15, 64(R3);SUB	$56, R8, R1;MOVW	R1, 592(RSP);MOVW	(R4)(R13), R12;MOVW	R12, 364(RSP);MOVW	(R4)(R9), R9;JMP	am;ai:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$104, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$92, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$96, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$100, R3, R4;MOVWU	R4, R4;MOVD	$5489, R5;MOVW	R5, (R2)(R4);SUB	$128, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$128, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	432(RSP), R2;SUB	$104, R2, R2;MOVW	R2, 596(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	596(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;aj:;MOVW	604(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 224(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	224(RSP), R2;CMPW	$1, R2;BNE	ak;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB);ak:;MOVW	432(RSP), R3;SUB	$12, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8853(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a9;al:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	788(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	372(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn8747(SB)
MOVD	m+0(FP), R0
MOVW	788(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31759(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	668(RSP), R2;ADD	$4, R2, R9;MOVW	592(RSP), R1;MOVW	672(RSP), R2;MOVD	896(RSP), R5
MOVW	l2+16(FP), R6
MOVD	880(RSP), R7;MOVW	432(RSP), R8;MOVD	888(RSP), R10;MOVW	372(RSP), R11;MOVW	364(RSP), R12;am:;CMPW	R12, R9;BEQ	ao;MOVW	R9, 668(RSP);MOVWU	R9, R5;MOVW	(R4)(R5), R4;SUB	$20, R11, R1;MOVW	R1, 788(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p108·Fn35944(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	372(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, an;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;an:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	al;SUB	$36, R5, R2;MOVW	R2, 584(RSP);MOVW	592(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	788(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31759(SB);JMP	ap;ao:;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;ap:
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8828(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	372(RSP), R3;MOVW	R3, 64(R0);MOVW	432(RSP), R3;SUB	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	aq;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$104, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$92, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$96, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$100, R3, R4;MOVWU	R4, R4;MOVD	$5494, R5;MOVW	R5, (R2)(R4);SUB	$128, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$128, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	432(RSP), R2;SUB	$104, R2, R2;MOVW	R2, 580(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bu;aq:;MOVW	592(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	432(RSP), R5;SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	R6, 872(RSP);MOVW	ZR, (R4)(R6);ADD	$4, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;ADD	$8, R0, R9;MOVWU	R9, R9;SUB	$68, R5, R10;MOVWU	R10, R10;MOVD	R10, 864(RSP);MOVD	ZR, (R4)(R10);MOVW	(R4)(R7), R7;MOVW	(R4)(R8), R11;MOVW	(R4)(R9), R12;MOVW	R12, (R4)(R6);MOVW	ZR, (R4)(R9);MOVW	R11, (R4)(R10);SUB	$64, R5, R9;MOVWU	R9, R9;MOVW	R7, (R4)(R9);MOVD	ZR, (R4)(R8);SUB	$72, R5, R7;MOVWU	R7, R7;MOVD	R7, 856(RSP);MOVW	ZR, (R4)(R7);SUB	$80, R5, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);MOVD	$-1, R0;MOVD	ZR, R1;JMP	as;ar:;MOVW	700(RSP), R3;ADD	$20, R3, R1;MOVD	R2, R4;MOVW	576(RSP), R0;as:;MOVD	R4, 912(RSP);MOVW	R1, 700(RSP);MOVD	896(RSP), R2;MOVW	(R4)(R2), R3;ORR	$4, R3, R3;MOVW	R3, (R4)(R2);ADD	$1, R0, R2;MOVW	R2, 576(RSP)
MOVW	l2+16(FP), R2
ADD	$80, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	$76, R2, R2;MOVWU	R2, R2;MOVD	R2, 848(RSP);MOVW	(R4)(R2), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs3004;CMNW $1, R1;BEQ gcasmdivs3004;SDIVW R1, R0, R0;B gcasmdivd3004;gcasmdivs3004:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd3004:;MOVW	576(RSP), R2;CMPW	R2, R0;BLS	ax;MOVD	896(RSP), R4;MOVD	912(RSP), R5;MOVW	(R5)(R4), R6;ORR	$4, R6, R6;MOVW	R6, (R5)(R4)
MOVW	l1+12(FP), R6
MOVWU	R6, R7;MOVW	(R5)(R7), R7;ADD	$1396, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7
MOVD	m+0(FP), R0
LDP	40(R0), (R8, R9);MOVD	848(RSP), R10;MOVW	(R5)(R10), R5;CMP	R9, R7;BHS	dg;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty3(SB), R1;CMP	R1, R7;BNE	df;MOVD	(R26), R4;MOVW	432(RSP), R7;SUB	$104, R7, R1;MOVW	R1, 788(RSP);MOVW	700(RSP), R7;ADD	R5, R7, R3;MOVD	R6, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	432(RSP), R5;SUB	$104, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 696(RSP);CMPW	$1, R7;BNE	av;MOVW	788(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	432(RSP), R6;SUB	$112, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$120, R6, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);MOVWU	R0, R5;MOVD	(R4)(R5), R5;SUB	$128, R6, R9;MOVWU	R9, R9;MOVD	R5, (R4)(R9);SUB	$80, R6, R5;SUB	$128, R6, R9;MOVW	64(R3), R10;SUB	$32, R10, R11;MOVW	R11, 64(R3);SUB	$76, R6, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;SUB	$20, R10, R13;MOVWU	R13, R13;MOVW	R12, (R4)(R13);MOVD	856(RSP), R14;MOVW	(R4)(R14), R15;SUB	$8, R10, R16;MOVWU	R16, R16;MOVW	R5, (R4)(R16);SUB	$12, R10, R5;MOVWU	R5, R5;MOVW	R9, (R4)(R5);SUB	$16, R10, R17;MOVWU	R17, R17;SUB	$20, R10, R19;MOVW	R19, (R4)(R17);CMPW	R12, R15;BLS	at;MOVW	(R4)(R7), R2;ADD	$16, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVD	(R4)(R8), R2;ADD	$8, R12, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);MOVWU	R9, R2;MOVD	(R4)(R2), R2;MOVWU	R12, R5;MOVD	R2, (R4)(R5);ADD	$20, R12, R2;MOVW	R2, (R4)(R13);JMP	au;at:;MOVW	R10, 388(RSP);MOVD	R11, 848(RSP);MOVD	R13, 840(RSP);SUB	$16, R10, R2;MOVW	R2, 692(RSP);MOVW	(R4)(R16), R2;MOVW	R2, 172(RSP);MOVW	(R4)(R5), R5;MOVW	64(R3), R6;MOVW	R6, 384(RSP);SUB	$16, R6, R6;MOVW	R6, 688(RSP);MOVW	R6, 64(R3);MOVWU	R2, R3;MOVD	R3, 832(RSP);MOVW	(R4)(R3), R3;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 824(RSP);MOVWU	R5, R6;MOVD	R6, 816(RSP);ADD	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 808(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 800(RSP);MOVW	(R4)(R2), R2;SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs3552;CMNW $1, R1;BEQ gcasmdivs3552;SDIVW R1, R0, R0;B gcasmdivd3552;gcasmdivs3552:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd3552:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 380(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	800(RSP), R3;MOVW	(R2)(R3), R3;MOVD	832(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs3608;CMNW $1, R1;BEQ gcasmdivs3608;SDIVW R1, R0, R0;B gcasmdivd3608;gcasmdivs3608:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd3608:;MOVW	688(RSP), R1;MOVW	380(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 664(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVD	824(RSP), R6;MOVD	(R3)(R6), R6;ADD	$8, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	816(RSP), R6;MOVD	(R3)(R6), R6;MOVWU	R5, R7;MOVD	R6, (R3)(R7);MOVD	808(RSP), R6;MOVW	(R3)(R6), R6;ADD	$16, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);ADD	$20, R5, R5;MOVW	R5, (R3)(R4);MOVW	172(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	800(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 376(RSP);MOVW	664(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	384(RSP), R2;MOVW	R2, 64(R0);MOVW	692(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	376(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;MOVW	432(RSP), R6;MOVW	388(RSP), R10;MOVD	848(RSP), R11;MOVD	840(RSP), R13;MOVD	856(RSP), R14;au:;MOVW	(R4)(R13), R2;MOVW	R2, (R4)(R11);MOVW	R10, 64(R3);JMP	aw;av:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$128, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$116, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$120, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$124, R5, R3;MOVWU	R3, R3;MOVD	$5499, R6;MOVW	R6, (R4)(R3);SUB	$168, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$168, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	432(RSP), R2;SUB	$128, R2, R2;MOVW	R2, 640(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	640(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
aw:;MOVD	R3, R0;MOVW	788(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	696(RSP), R3;CMPW	$1, R3;BEQ	ar;JMP	bt;ax:;MOVD	896(RSP), R4;MOVD	912(RSP), R5;MOVW	(R5)(R4), R6;ORR	$8, R6, R6;MOVW	R6, (R5)(R4)
MOVW	l2+16(FP), R6
ADD	$88, R6, R7;MOVWU	R7, R7
MOVD	m+0(FP), R0
MOVW	64(R0), R8;MOVW	R8, 396(RSP);SUB	$32, R8, R9;MOVW	432(RSP), R10;SUB	$136, R10, R11;MOVW	R11, 660(RSP);MOVW	(R5)(R7), R2;MOVW	R9, 64(R0);CBNZW	R2, ay;MOVWU	R11, R2;MOVD	$1, R3;MOVD	R3, (R5)(R2);SUB	$16, R8, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$16, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8848(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b5;ay:;SUB	$20, R8, R1;MOVW	R1, 636(RSP)
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27464(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	396(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 632(RSP);SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 856(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	632(RSP), R4;CMPW	$1, R4;BEQ	az;MOVW	396(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 628(RSP)
MOVD	m+0(FP), R0
MOVW	660(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	628(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b5;az:;MOVW	396(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 624(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBNZW	R5, b0;MOVD	ZR, R1;JMP	b4;b0:;MOVW	R3, 392(RSP);ADD	$4, R4, R1;MOVW	R1, 656(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;CBNZW	R3, b1;MOVD	ZR, R5;JMP	b2;b1:;MOVD	R2, R0;MOVW	656(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	$34786632, R4;CMPW	R4, R3;BNE	b3;MOVD	R2, R0;MOVW	656(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	392(RSP), R4;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);b2:;MOVW	R5, 616(RSP);MOVD	R2, R0;MOVW	656(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21422(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	392(RSP), R3;MOVW	616(RSP), R1;JMP	b4;b3:;MOVW	392(RSP), R4;SUB	$12, R4, R1;MOVD	R2, R0;MOVD	$33730740, R2;MOVD	$290, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25070(SB);MOVW 32(RSP), R0;MOVW	R0, 620(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 328(RSP);MOVW	392(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 748(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41822(SB)
MOVD	m+0(FP), R0
MOVW	328(RSP), R1;MOVW	748(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	748(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	620(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	392(RSP), R3;MOVD	ZR, R1;b4:;MOVW	R3, 64(R0);MOVW	432(RSP), R3;SUB	$132, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVW	660(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	856(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8848(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b5:;MOVW	396(RSP), R3;MOVW	R3, 64(R0);MOVW	432(RSP), R3;SUB	$136, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	b6;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$104, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$92, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$96, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$100, R3, R4;MOVWU	R4, R4;MOVD	$5506, R5;MOVW	R5, (R2)(R4);SUB	$128, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$128, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	432(RSP), R2;SUB	$104, R2, R2;MOVW	R2, 484(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	br;b6:;MOVW	660(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	432(RSP), R5;SUB	$140, R5, R7;MOVWU	R7, R7;MOVD	R7, 856(RSP);MOVW	R6, (R4)(R7);MOVD	896(RSP), R6;MOVW	(R4)(R6), R7;ORR	$16, R7, R7;MOVW	R7, (R4)(R6);SUB	$104, R5, R1;MOVW	R1, 788(RSP)
MOVW	l2+16(FP), R4
ADD	$92, R4, R4;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn35843(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	432(RSP), R4;SUB	$104, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	b7;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$128, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$116, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$124, R4, R5;MOVWU	R5, R5;MOVD	$5511, R6;MOVW	R6, (R3)(R5);SUB	$168, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$168, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	432(RSP), R2;SUB	$128, R2, R2;MOVW	R2, 480(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bp;b7:;MOVW	788(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	432(RSP), R5;SUB	$144, R5, R6;MOVWU	R6, R6;MOVD	R6, 848(RSP);MOVW	ZR, (R4)(R6);SUB	$152, R5, R7;ADD	$4, R0, R8;MOVWU	R8, R8;MOVWU	R0, R9;ADD	$8, R0, R10;MOVWU	R10, R10;MOVWU	R7, R7;MOVD	R7, 840(RSP);MOVD	ZR, (R4)(R7);MOVW	(R4)(R8), R8;MOVW	(R4)(R9), R11;MOVW	(R4)(R10), R12;MOVW	R12, (R4)(R6);MOVW	ZR, (R4)(R10);MOVW	R11, (R4)(R7);SUB	$148, R5, R6;MOVWU	R6, R6;MOVD	R6, 832(RSP);MOVW	R8, (R4)(R6);MOVD	ZR, (R4)(R9);MOVD	896(RSP), R6;MOVW	(R4)(R6), R7;ORR	$32, R7, R7;MOVW	R7, (R4)(R6);SUB	$128, R5, R1;MOVW	R1, 784(RSP)
MOVW	l2+16(FP), R4
ADD	$104, R4, R4;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn35844(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	432(RSP), R4;SUB	$128, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	b8;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$168, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$156, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$160, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$164, R4, R5;MOVWU	R5, R5;MOVD	$5516, R6;MOVW	R6, (R3)(R5);SUB	$268, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$268, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	432(RSP), R2;SUB	$168, R2, R2;MOVW	R2, 476(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bm;b8:;MOVW	784(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVWU	R0, R6;MOVW	432(RSP), R7;SUB	$172, R7, R8;MOVWU	R8, R8;MOVD	R8, 824(RSP);MOVW	ZR, (R4)(R8);ADD	$8, R0, R9;MOVWU	R9, R9;SUB	$180, R7, R10;MOVWU	R10, R10;MOVD	R10, 816(RSP);MOVD	ZR, (R4)(R10);MOVW	(R4)(R5), R5;MOVW	(R4)(R6), R11;MOVW	(R4)(R9), R12;MOVW	R12, (R4)(R8);MOVW	ZR, (R4)(R9);MOVW	R11, (R4)(R10);SUB	$176, R7, R8;MOVWU	R8, R8;MOVD	R8, 808(RSP);MOVW	R5, (R4)(R8);MOVD	ZR, (R4)(R6);MOVD	896(RSP), R5;MOVW	(R4)(R5), R6;ORR	$256, R6, R6;MOVW	R6, (R4)(R5)
MOVW	l2+16(FP), R5
ADD	$124, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;SUB	$188, R7, R1;MOVW	R1, 780(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21518(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	432(RSP), R4;SUB	$188, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	bi;MOVW	780(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5
MOVW	l2+16(FP), R6
ADD	$128, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R5), R8;MOVW	R8, 468(RSP);MOVW	ZR, (R4)(R5);MOVD	896(RSP), R5;MOVW	(R4)(R5), R9;ORR	$512, R9, R9;MOVW	R9, (R4)(R5);MOVW	64(R3), R9;MOVW	R9, 324(RSP);SUB	$32, R9, R10;MOVW	432(RSP), R11;SUB	$196, R11, R12;MOVW	R12, 652(RSP);MOVW	(R4)(R7), R2;MOVW	R10, 64(R3);CBNZW	R2, b9;MOVWU	R12, R2;MOVD	$1, R5;MOVD	R5, (R4)(R2);SUB	$16, R9, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$16, R9, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8831(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bg;b9:;SUB	$20, R9, R1;MOVW	R1, 464(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27426(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	324(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 800(RSP);SUB	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVW	R7, 460(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	460(RSP), R4;CMPW	$1, R4;BEQ	ba;MOVW	324(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 456(RSP)
MOVD	m+0(FP), R0
MOVW	652(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bg;ba:;MOVW	324(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 452(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBNZW	R5, bb;MOVD	ZR, R1;JMP	bf;bb:;MOVW	R3, 320(RSP);ADD	$4, R4, R1;MOVW	R1, 648(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;CBNZW	R3, bc;MOVD	ZR, R5;JMP	bd;bc:;MOVD	R2, R0;MOVW	648(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	$34781452, R4;CMPW	R4, R3;BNE	be;MOVD	R2, R0;MOVW	648(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	320(RSP), R4;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);bd:;MOVW	R5, 520(RSP);MOVD	R2, R0;MOVW	648(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21422(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	320(RSP), R3;MOVW	520(RSP), R1;JMP	bf;be:;MOVW	320(RSP), R4;SUB	$12, R4, R1;MOVD	R2, R0;MOVD	$33730740, R2;MOVD	$290, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25070(SB);MOVW 32(RSP), R0;MOVW	R0, 448(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 352(RSP);MOVW	320(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 744(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41822(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVW	744(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	744(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	320(RSP), R3;MOVD	ZR, R1;bf:;MOVW	R3, 64(R0);MOVW	432(RSP), R3;SUB	$192, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVW	652(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	800(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8831(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bg:;MOVW	324(RSP), R3;MOVW	R3, 64(R0);MOVW	432(RSP), R3;SUB	$196, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	bh;MOVW	652(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5)
MOVW	l2+16(FP), R5
ADD	$48, R5, R7;MOVWU	R7, R7;MOVW	432(RSP), R8;SUB	$216, R8, R9;MOVWU	R9, R9;SUB	$212, R8, R10;MOVWU	R10, R10;SUB	$228, R8, R11;MOVWU	R11, R11;SUB	$220, R8, R12;MOVWU	R12, R12;ADD	$40, R5, R13;MOVWU	R13, R13;ADD	$44, R5, R14;MOVWU	R14, R14;SUB	$240, R8, R15;MOVWU	R15, R15;SUB	$236, R8, R16;MOVWU	R16, R16;MOVD	R16, 800(RSP);SUB	$232, R8, R17;MOVWU	R17, R17;SUB	$252, R8, R19;MOVWU	R19, R19;SUB	$248, R8, R20;MOVWU	R20, R20;MOVD	R20, 792(RSP);SUB	$244, R8, R21;MOVWU	R21, R21;ADD	$116, R5, R22;MOVWU	R22, R22;ADD	$120, R5, R23;MOVWU	R23, R23;SUB	$200, R8, R24;MOVWU	R24, R24;MOVW	R6, (R4)(R24);MOVW	(R4)(R7), R6;ORR	$7, R6, R6;MOVW	R6, (R4)(R7);MOVD	888(RSP), R6;MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);MOVW	R7, (R4)(R9);MOVD	880(RSP), R6;MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);MOVD	R7, (R4)(R10);MOVD	864(RSP), R6;MOVD	(R4)(R6), R7;MOVD	R7, (R4)(R11);MOVD	872(RSP), R7;MOVW	(R4)(R7), R9;MOVW	R9, (R4)(R12);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R6);MOVD	856(RSP), R6;MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);MOVD	840(RSP), R6;MOVW	(R4)(R6), R9;SUB	$216, R8, R11;MOVW	R11, 728(RSP);MOVWU	R11, R12;MOVW	(R4)(R13), R2;MOVW	R2, 348(RSP);MOVW	(R4)(R14), R13;MOVW	R13, 344(RSP);MOVW	R9, (R4)(R15);MOVD	832(RSP), R9;MOVW	(R4)(R9), R14;MOVW	R14, (R4)(R16);MOVW	ZR, (R4)(R6);MOVW	ZR, (R4)(R9);MOVD	848(RSP), R6;MOVW	(R4)(R6), R9;MOVW	ZR, (R4)(R6);MOVW	R9, (R4)(R17);MOVD	816(RSP), R6;MOVW	(R4)(R6), R9;MOVW	R9, (R4)(R19);MOVD	808(RSP), R9;MOVW	(R4)(R9), R14;MOVW	R14, (R4)(R20);MOVW	ZR, (R4)(R6);MOVW	ZR, (R4)(R9);MOVD	824(RSP), R6;MOVW	(R4)(R6), R9;MOVW	ZR, (R4)(R6);MOVW	R9, (R4)(R21);MOVD	896(RSP), R6;MOVW	(R4)(R6), R9;ORR	$192, R9, R9;MOVW	R9, (R4)(R6);MOVW	(R4)(R24), R6;MOVBU	(R4)(R22), R9;MOVB	R9, 167(RSP);MOVW	(R4)(R23), R14;MOVW	R14, 340(RSP);MOVW	ZR, (R4)(R24);MOVD	904(RSP), R15;MOVW	(R4)(R15), R17;MOVW	ZR, (R4)(R15);MOVW	64(R3), R15;MOVW	R15, 168(RSP);SUB	$64, R15, R1;MOVW	R1, 532(RSP);MOVW	R1, 64(R3);SUB	$8, R15, R19;MOVWU	R19, R19;MOVD	R19, 904(RSP);MOVW	R6, (R4)(R19);SUB	$4, R15, R6;MOVWU	R6, R6;MOVD	R6, 896(RSP);MOVW	R7, (R4)(R6);SUB	$12, R15, R7;MOVWU	R7, R7;MOVD	R7, 888(RSP);MOVW	R17, (R4)(R7);SUB	$24, R15, R17;MOVW	R17, 184(RSP);MOVW	(R4)(R12), R12;MOVW	(R4)(R10), R10;SUB	$16, R15, R21;MOVWU	R21, R21;MOVW	ZR, (R4)(R21);MOVWU	R17, R21;MOVD	ZR, (R4)(R21);MOVW	64(R3), R21;MOVW	R21, 336(RSP);SUB	$16, R21, R22;MOVW	R22, 64(R3);SUB	$4, R21, R22;MOVWU	R22, R22;MOVB	ZR, (R4)(R22);SUB	$8, R21, R23;MOVWU	R23, R23;MOVW	R17, (R4)(R23);SUB	R12, R10, R23;SBFX	$2, R23, $30, R23;CBZW	R23, c6;MOVW	R12, 512(RSP);MOVW	R10, 508(RSP);MOVD	R22, 880(RSP);MOVD	R3, R0;MOVD	R17, R1;MOVD	R23, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	168(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	184(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	508(RSP), R12;MOVW	512(RSP), R13;JMP	c4;bh:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$168, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$156, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$160, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$164, R3, R4;MOVWU	R4, R4;MOVD	$5526, R5;MOVW	R5, (R2)(R4);SUB	$268, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$268, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	432(RSP), R2;SUB	$168, R2, R2;MOVW	R2, 516(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	468(RSP), R1;JMP	bx;bi:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$168, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$156, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$160, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$164, R4, R5;MOVWU	R5, R5;MOVD	$5521, R6;MOVW	R6, (R3)(R5);SUB	$268, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$268, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	432(RSP), R2;SUB	$168, R2, R2;MOVW	R2, 472(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bj:;MOVW	780(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 196(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	196(RSP), R2;CMPW	$1, R2;BEQ	bk
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bl;bk:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bl:;MOVW	64(R0), R3;MOVW	R3, 192(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	432(RSP), R5;SUB	$180, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8823(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	192(RSP), R3;MOVW	R3, 64(R0);bm:;MOVW	784(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 252(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	252(RSP), R2;CMPW	$1, R2;BEQ	bn
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bo;bn:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn8822(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bo:;MOVW	64(R0), R3;MOVW	R3, 248(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	432(RSP), R5;SUB	$152, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8836(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	248(RSP), R3;MOVW	R3, 64(R0);bp:;MOVW	788(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 244(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	244(RSP), R2;CMPW	$1, R2;BNE	bq;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn8835(SB);bq:;MOVW	432(RSP), R3;SUB	$140, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8849(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;br:;MOVW	660(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 240(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	240(RSP), R2;CMPW	$1, R2;BEQ	bs
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bt;bs:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8848(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bt:;MOVW	64(R0), R3;MOVW	R3, 236(RSP);SUB	$4, R3, R4;MOVW	432(RSP), R5;SUB	$80, R5, R5;SUB	$4, R3, R1;MOVW	R1, 788(RSP);SUB	$16, R3, R3;MOVW	R3, 708(RSP);MOVW	R3, 64(R0);MOVWU	R4, R3;MOVD	R3, 904(RSP);MOVW	R5, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	708(RSP), R3;MOVW	R3, 64(R0);MOVW	432(RSP), R3;SUB	$68, R3, R3;MOVD	904(RSP), R4;MOVW	R3, (R2)(R4);MOVW	788(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	236(RSP), R3;MOVW	R3, 64(R0);bu:;MOVW	592(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 232(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R2;CMPW	$1, R2;BEQ	bv
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bw;bv:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8828(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bw:;MOVW	64(R0), R3;MOVW	R3, 228(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	432(RSP), R5;SUB	$40, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	228(RSP), R3;MOVW	R3, 64(R0);JMP	aj;bx:;MOVW	R1, 712(RSP);MOVW	652(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 200(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R2;CMPW	$1, R2;BEQ	by
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bz;by:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8831(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bz:;MOVW	712(RSP), R1;CBNZW	R1, c0;MOVD	R3, R2;JMP	bj;c0:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	c2;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R4;CMP	R4, R3;BNE	c1;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bj;c1:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c2:;CALL	Tbnd(SB);c3:;MOVWU	R13, R15;MOVW	(R3)(R15), R16;MOVW	ZR, (R3)(R15);MOVWU	R6, R15;MOVW	R16, (R3)(R15);ADD	$4, R13, R13;ADD	$4, R6, R6;c4:;CMPW	R12, R13;BNE	c3;SUB	$12, R7, R15;MOVWU	R15, R15;MOVD	$1, R16;MOVB	R16, (R3)(R15);MOVW	R6, (R3)(R8);MOVBU	(R3)(R15), R15;CBNZW	R15, c5;MOVD	R5, 872(RSP);MOVW	R7, 332(RSP);MOVW	R6, 768(RSP);MOVW	(R3)(R9), R15;MOVWU	R15, R15;MOVW	(R3)(R11), R17;MOVWU	R17, R17;MOVW	(R3)(R15), R15;MOVW	(R3)(R17), R17;MOVW	R17, 360(RSP);JMP	de;c5:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVW	532(RSP), R1;MOVW	348(RSP), R2
MOVW	l2+16(FP), R5
MOVD	896(RSP), R6;MOVD	888(RSP), R7;MOVW	432(RSP), R8;MOVBU	167(RSP), R9;MOVW	728(RSP), R11;MOVW	344(RSP), R13;MOVW	340(RSP), R14;MOVD	R4, R15;MOVD	800(RSP), R16;MOVD	R10, R17;MOVD	904(RSP), R19;MOVD	792(RSP), R20;MOVW	336(RSP), R21;MOVD	880(RSP), R22;MOVD	R3, R4;MOVD	R0, R3;c6:;MOVD	$1, R23;MOVB	R23, (R4)(R22);MOVBU	(R4)(R22), R22;CBNZW	R22, c7;SUB	$8, R21, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	532(RSP), R1;MOVW	348(RSP), R2;MOVD	R0, R3
MOVW	l2+16(FP), R5
MOVD	896(RSP), R6;MOVD	888(RSP), R7;MOVW	432(RSP), R8;MOVBU	167(RSP), R9;MOVW	728(RSP), R11;MOVW	344(RSP), R13;MOVW	340(RSP), R14;MOVW	168(RSP), R15;MOVD	800(RSP), R16;MOVW	184(RSP), R17;MOVD	904(RSP), R19;MOVD	792(RSP), R20;MOVW	336(RSP), R21;MOVD	$1, R23;c7:;MOVW	R21, 64(R3);SUB	$228, R8, R21;MOVW	R21, 740(RSP);SUB	$36, R15, R22;MOVW	R22, 180(RSP);MOVWU	R21, R24;MOVW	(R4)(R24), R24;SUB	$224, R8, R25;MOVWU	R25, R25;MOVW	(R4)(R25), R25;SUB	$28, R15, R26;MOVWU	R26, R26;MOVW	ZR, (R4)(R26);MOVWU	R22, R26;MOVD	ZR, (R4)(R26);MOVW	64(R3), R26;MOVW	R26, 356(RSP);SUB	$16, R26, R30;MOVW	R30, 64(R3);SUB	$4, R26, R30;MOVWU	R30, R30;MOVB	ZR, (R4)(R30);SUB	$8, R26, R0;MOVWU	R0, R0;MOVW	R22, (R4)(R0);SUB	R24, R25, R0;SBFX	$2, R0, $30, R0;CBZW	R0, cb;MOVW	R24, 504(RSP);MOVW	R25, 500(RSP);MOVD	R30, 880(RSP);MOVD	R22, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	168(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	180(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	500(RSP), R12;MOVW	504(RSP), R13;JMP	c9;c8:;MOVWU	R13, R15;MOVW	(R3)(R15), R16;MOVW	ZR, (R3)(R15);MOVWU	R6, R15;MOVW	R16, (R3)(R15);ADD	$4, R13, R13;ADD	$4, R6, R6;c9:;CMPW	R12, R13;BNE	c8;SUB	$12, R7, R15;MOVWU	R15, R15;MOVD	$1, R16;MOVB	R16, (R3)(R15);MOVW	R6, (R3)(R8);MOVBU	(R3)(R15), R15;CBNZW	R15, ca;MOVD	R5, 872(RSP);MOVW	R7, 280(RSP);MOVW	R6, 764(RSP);MOVW	(R3)(R9), R15;MOVWU	R15, R15;MOVW	(R3)(R11), R17;MOVWU	R17, R17;MOVW	(R3)(R15), R15;MOVW	(R3)(R17), R17;MOVW	R17, 276(RSP);JMP	dc;ca:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVW	532(RSP), R1;MOVW	348(RSP), R2
MOVW	l2+16(FP), R5
MOVD	896(RSP), R6;MOVD	888(RSP), R7;MOVW	432(RSP), R8;MOVBU	167(RSP), R9;MOVW	728(RSP), R11;MOVW	344(RSP), R13;MOVW	340(RSP), R14;MOVD	R4, R15;MOVD	800(RSP), R16;MOVW	184(RSP), R17;MOVD	904(RSP), R19;MOVD	792(RSP), R20;MOVW	740(RSP), R21;MOVD	R10, R22;MOVD	$1, R23;MOVW	356(RSP), R26;MOVD	880(RSP), R30;MOVD	R3, R4;MOVD	R0, R3;cb:;MOVB	R23, (R4)(R30);MOVBU	(R4)(R30), R24;CBNZW	R24, cc;SUB	$8, R26, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	532(RSP), R1;MOVW	348(RSP), R2;MOVD	R0, R3
MOVW	l2+16(FP), R5
MOVD	896(RSP), R6;MOVD	888(RSP), R7;MOVW	432(RSP), R8;MOVBU	167(RSP), R9;MOVW	728(RSP), R11;MOVW	344(RSP), R13;MOVW	340(RSP), R14;MOVW	168(RSP), R15;MOVD	800(RSP), R16;MOVW	184(RSP), R17;MOVD	904(RSP), R19;MOVD	792(RSP), R20;MOVW	740(RSP), R21;MOVW	180(RSP), R22;MOVD	$1, R23;MOVW	356(RSP), R26;cc:;MOVW	R26, 64(R3);SUB	$240, R8, R24;MOVW	R24, 736(RSP);MOVW	(R4)(R6), R25;MOVW	R25, 496(RSP);SUB	$40, R15, R26;MOVWU	R26, R26;MOVW	R25, (R4)(R26);MOVW	ZR, (R4)(R6);SUB	$52, R15, R26;MOVW	R26, 176(RSP);MOVWU	R24, R30;MOVW	(R4)(R30), R30;MOVW	(R4)(R16), R16;SUB	$44, R15, R0;MOVWU	R0, R0;MOVW	ZR, (R4)(R0);MOVWU	R26, R0;MOVD	ZR, (R4)(R0);MOVW	64(R3), R0;MOVW	R0, 272(RSP);SUB	$16, R0, R6;MOVW	R6, 64(R3);SUB	$4, R0, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);SUB	$8, R0, R10;MOVWU	R10, R10;MOVW	R26, (R4)(R10);SUB	R30, R16, R10;SBFX	$2, R10, $30, R10;CBZW	R10, cg;MOVW	R30, 492(RSP);MOVW	R16, 488(RSP);MOVD	R6, 896(RSP);MOVD	R3, R0;MOVD	R26, R1;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	168(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	176(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	488(RSP), R12;MOVW	492(RSP), R13;JMP	ce;cd:;MOVWU	R13, R15;MOVW	(R3)(R15), R16;MOVW	ZR, (R3)(R15);MOVWU	R6, R15;MOVW	R16, (R3)(R15);ADD	$4, R13, R13;ADD	$4, R6, R6;ce:;CMPW	R12, R13;BNE	cd;SUB	$12, R7, R15;MOVWU	R15, R15;MOVD	$1, R16;MOVB	R16, (R3)(R15);MOVW	R6, (R3)(R8);MOVBU	(R3)(R15), R15;CBNZW	R15, cf;MOVD	R5, 880(RSP);MOVW	R7, 268(RSP);MOVW	R6, 760(RSP);MOVW	(R3)(R9), R15;MOVWU	R15, R15;MOVW	(R3)(R11), R17;MOVWU	R17, R17;MOVW	(R3)(R15), R15;MOVW	(R3)(R17), R17;MOVW	R17, 264(RSP);JMP	da;cf:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVW	272(RSP), R0;MOVW	532(RSP), R1;MOVW	348(RSP), R2
MOVW	l2+16(FP), R5
MOVD	896(RSP), R6;MOVD	888(RSP), R7;MOVW	432(RSP), R8;MOVBU	167(RSP), R9;MOVW	728(RSP), R11;MOVW	344(RSP), R13;MOVW	340(RSP), R14;MOVD	R4, R15;MOVW	184(RSP), R17;MOVD	904(RSP), R19;MOVD	792(RSP), R20;MOVW	740(RSP), R21;MOVW	180(RSP), R22;MOVD	$1, R23;MOVW	736(RSP), R24;MOVW	496(RSP), R25;MOVD	R10, R26;MOVD	R3, R4
MOVD	m+0(FP), R3
cg:;MOVB	R23, (R4)(R6);MOVBU	(R4)(R6), R16;CBNZW	R16, ch;SUB	$8, R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8836(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	272(RSP), R0;MOVW	532(RSP), R1;MOVW	348(RSP), R2
MOVD	m+0(FP), R3
MOVW	l2+16(FP), R5
MOVD	888(RSP), R7;MOVW	432(RSP), R8;MOVBU	167(RSP), R9;MOVW	728(RSP), R11;MOVW	344(RSP), R13;MOVW	340(RSP), R14;MOVW	168(RSP), R15;MOVW	184(RSP), R17;MOVD	904(RSP), R19;MOVD	792(RSP), R20;MOVW	740(RSP), R21;MOVW	180(RSP), R22;MOVD	$1, R23;MOVW	736(RSP), R24;MOVW	496(RSP), R25;MOVW	176(RSP), R26;ch:;MOVW	R0, 64(R3);SUB	$252, R8, R16;MOVW	R16, 732(RSP);MOVWU	R16, R30;MOVW	(R4)(R30), R30;MOVW	(R4)(R20), R20;SUB	$56, R15, R0;MOVWU	R0, R0;MOVW	ZR, (R4)(R0);MOVWU	R1, R0;MOVD	ZR, (R4)(R0);MOVW	64(R3), R0;MOVW	R0, 260(RSP);SUB	$16, R0, R6;MOVW	R6, 64(R3);SUB	$4, R0, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);SUB	$8, R0, R10;MOVWU	R10, R10;MOVW	R1, (R4)(R10);SUB	R30, R20, R10;SBFX	$2, R10, $30, R10;CBZW	R10, cl;MOVW	R30, 528(RSP);MOVW	R20, 524(RSP);MOVD	R6, 896(RSP);MOVD	R3, R0;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	168(RSP), R4;SUB	$60, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	532(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	524(RSP), R12;MOVW	528(RSP), R13;JMP	cj;ci:;MOVWU	R13, R15;MOVW	(R3)(R15), R16;MOVW	ZR, (R3)(R15);MOVWU	R6, R15;MOVW	R16, (R3)(R15);ADD	$4, R13, R13;ADD	$4, R6, R6;cj:;CMPW	R12, R13;BNE	ci;SUB	$12, R7, R15;MOVWU	R15, R15;MOVD	$1, R16;MOVB	R16, (R3)(R15);MOVW	R6, (R3)(R8);MOVBU	(R3)(R15), R15;CBNZW	R15, ck;MOVD	R5, 880(RSP);MOVW	R7, 256(RSP);MOVW	R6, 756(RSP);MOVW	(R3)(R9), R15;MOVWU	R15, R15;MOVW	(R3)(R11), R17;MOVWU	R17, R17;MOVW	(R3)(R15), R15;MOVW	(R3)(R17), R17;MOVW	R17, 304(RSP);JMP	d8;ck:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVW	260(RSP), R0;MOVD	R10, R1;MOVW	348(RSP), R2
MOVW	l2+16(FP), R5
MOVD	896(RSP), R6;MOVD	888(RSP), R7;MOVW	432(RSP), R8;MOVBU	167(RSP), R9;MOVW	728(RSP), R11;MOVW	344(RSP), R13;MOVW	340(RSP), R14;MOVD	R4, R15;MOVW	732(RSP), R16;MOVW	184(RSP), R17;MOVD	904(RSP), R19;MOVW	740(RSP), R21;MOVW	180(RSP), R22;MOVD	$1, R23;MOVW	736(RSP), R24;MOVW	496(RSP), R25;MOVW	176(RSP), R26;MOVD	R3, R4
MOVD	m+0(FP), R3
cl:;MOVB	R23, (R4)(R6);MOVBU	(R4)(R6), R20;CBNZW	R20, cm;SUB	$8, R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8823(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	260(RSP), R0;MOVW	532(RSP), R1;MOVW	348(RSP), R2
MOVD	m+0(FP), R3
MOVW	l2+16(FP), R5
MOVD	888(RSP), R7;MOVW	432(RSP), R8;MOVBU	167(RSP), R9;MOVW	344(RSP), R13;MOVW	340(RSP), R14;MOVW	184(RSP), R17;MOVD	904(RSP), R19;MOVW	180(RSP), R22;MOVW	496(RSP), R25;MOVW	176(RSP), R26;cm:;MOVW	R0, 64(R3);MOVW	(R4)(R19), R15;MOVW	ZR, (R4)(R19);MOVW	(R4)(R7), R16;MOVW	ZR, (R4)(R7);ADD	$28, R5, R19;SUB	$80, R8, R6;MOVD	R3, R0;MOVD	R13, R3;MOVD	R17, R4;MOVD	R22, R5;MOVD	R25, R7;MOVD	R26, R8;MOVD	R9, R10;MOVD	R14, R11;MOVW	468(RSP), R12;MOVD	R15, R13;MOVD	R16, R14;MOVD	R1, R9;MOVD	R19, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);STPW (R9, R10), 48(RSP);STPW (R11, R12), 56(RSP);STPW (R13, R14), 64(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn33180(SB);MOVW 72(RSP), R0;MOVW	R0, 300(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R15;MOVW	64(R0), R16;MOVW	R16, 296(RSP);SUB	$16, R16, R17;MOVW	R17, 644(RSP);MOVW	R17, 64(R0);SUB	$4, R16, R17;MOVWU	R17, R17;MOVD	R17, 904(RSP);MOVW	532(RSP), R19;MOVW	R19, (R15)(R17);SUB	$4, R16, R1;MOVW	R1, 776(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8823(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R15;MOVW	644(RSP), R16;MOVW	R16, 64(R0);MOVD	904(RSP), R16;MOVW	176(RSP), R17;MOVW	R17, (R15)(R16);MOVW	776(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8836(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R15;MOVW	644(RSP), R16;MOVW	R16, 64(R0);MOVD	904(RSP), R16;MOVW	180(RSP), R17;MOVW	R17, (R15)(R16);MOVW	776(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R15;MOVW	644(RSP), R16;MOVW	R16, 64(R0);MOVD	904(RSP), R16;MOVW	184(RSP), R17;MOVW	R17, (R15)(R16);MOVW	776(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB);MOVW	296(RSP), R15
MOVD	m+0(FP), R0
MOVW	R15, 64(R0);MOVW	168(RSP), R15;SUB	$12, R15, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8853(SB);MOVW	168(RSP), R15;SUB	$8, R15, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8832(SB);MOVW	168(RSP), R15;SUB	$4, R15, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8849(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R15;MOVW	168(RSP), R16;MOVW	R16, 64(R0);MOVW	432(RSP), R16;SUB	$204, R16, R16;MOVWU	R16, R16;MOVD	R16, 904(RSP);MOVW	300(RSP), R17;MOVW	R17, (R15)(R16);MOVW	64(R0), R16;MOVW	R16, 292(RSP);SUB	$4, R16, R17;MOVWU	R17, R17;MOVD	R17, 896(RSP);SUB	$4, R16, R1;MOVW	R1, 776(RSP);SUB	$16, R16, R16;MOVW	R16, 724(RSP);MOVW	R16, 64(R0);MOVW	732(RSP), R16;MOVW	R16, (R15)(R17);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8823(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R15;MOVW	724(RSP), R16;MOVW	R16, 64(R0);MOVD	896(RSP), R16;MOVW	736(RSP), R17;MOVW	R17, (R15)(R16);MOVW	776(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8836(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R15;MOVW	724(RSP), R16;MOVW	R16, 64(R0);MOVD	896(RSP), R16;MOVW	740(RSP), R17;MOVW	R17, (R15)(R16);MOVW	776(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R15;MOVW	724(RSP), R16;MOVW	R16, 64(R0);MOVD	896(RSP), R16;MOVW	728(RSP), R17;MOVW	R17, (R15)(R16);MOVW	776(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R15;MOVW	292(RSP), R16;MOVW	R16, 64(R0)
MOVW	l2+16(FP), R16
ADD	$24, R16, R17;MOVWU	R17, R17;MOVW	(R15)(R17), R19;ORR	$1, R19, R19;MOVW	R19, (R15)(R17);ADD	$12, R16, R17;MOVW	64(R0), R19;MOVW	R19, 288(RSP);SUB	$48, R19, R20;MOVW	R20, 64(R0);SUB	$4, R19, R20;MOVWU	R20, R20;MOVW	ZR, (R15)(R20);SUB	$12, R19, R20;MOVWU	R20, R20;MOVD	ZR, (R15)(R20);ADD	$16, R16, R16;SUB	$12, R19, R1;MOVW	R1, 776(RSP);MOVWU	R16, R16;MOVD	R16, 896(RSP);MOVW	(R15)(R16), R16;MOVWU	R17, R17;MOVD	R17, 888(RSP);MOVW	(R15)(R17), R15;SUB	R15, R16, R15;SBFX	$2, R15, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R15;MOVW	432(RSP), R16;SUB	$168, R16, R1;MOVW	R1, 420(RSP);MOVD	896(RSP), R17;MOVW	(R15)(R17), R17;MOVW	R17, 284(RSP);MOVD	888(RSP), R19;MOVW	(R15)(R19), R19;JMP	co;cn:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	288(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	776(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R15;MOVW	720(RSP), R2;ADD	$4, R2, R19;MOVW	420(RSP), R1;MOVW	432(RSP), R16;MOVW	284(RSP), R17;co:;CMPW	R17, R19;BEQ	cq;MOVW	R19, 720(RSP);MOVWU	R19, R4;MOVW	(R15)(R4), R3;MOVW	288(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 772(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	288(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, cp;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;cp:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	cn;SUB	$36, R5, R2;MOVW	R2, 416(RSP);MOVW	420(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB);JMP	cr;cq:;MOVW	776(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;cr:
MOVD	m+0(FP), R0
MOVW	776(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	288(RSP), R3;MOVW	R3, 64(R0);MOVW	432(RSP), R3;SUB	$168, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	cs;MOVW	420(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	432(RSP), R6;SUB	$268, R6, R7;ADD	$4, R0, R8;MOVWU	R8, R8;ADD	$8, R0, R9;SUB	$260, R6, R10;MOVWU	R10, R10;MOVW	ZR, (R4)(R10);SUB	$264, R6, R11;MOVWU	R9, R9;SUB	$284, R6, R1;MOVW	R1, 188(RSP);MOVWU	R7, R7;MOVD	ZR, (R4)(R7);MOVW	(R4)(R5), R12;MOVW	R12, (R4)(R7);MOVW	(R4)(R8), R8;MOVW	(R4)(R9), R12;MOVW	R12, (R4)(R10);MOVWU	R11, R10;MOVW	R8, (R4)(R10);MOVD	ZR, (R4)(R5);MOVW	ZR, (R4)(R9);MOVW	(R4)(R7), R5;MOVW	(R4)(R10), R7;SUB	$276, R6, R8;MOVWU	R8, R8;MOVD	R8, 896(RSP);MOVWU	R1, R9;MOVD	R9, 888(RSP);SUB	R5, R7, R10;MOVD	904(RSP), R11;MOVW	(R4)(R11), R12;MOVW	R12, 316(RSP);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R9);MOVW	64(R3), R13;MOVW	R13, 312(RSP);SUB	$16, R13, R14;MOVW	R14, 64(R3);SUB	$4, R13, R14;MOVWU	R14, R14;MOVB	ZR, (R4)(R14);SUB	$8, R13, R15;MOVWU	R15, R15;MOVW	R1, (R4)(R15);SBFX	$2, R10, $30, R2;CBZW	R2, cx;MOVW	R5, 408(RSP);MOVW	R7, 404(RSP);MOVD	R14, 880(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	432(RSP), R4;SUB	$280, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	188(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	404(RSP), R12;MOVW	408(RSP), R13;JMP	d3;cs:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$268, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$256, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$260, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$264, R3, R4;MOVWU	R4, R4;MOVD	$5549, R5;MOVW	R5, (R2)(R4);SUB	$272, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$272, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	432(RSP), R2;SUB	$268, R2, R2;MOVW	R2, 412(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ct:;MOVW	420(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 204(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	204(RSP), R2;CMPW	$1, R2;BEQ	cu
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cv;cu:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;cv:;MOVW	432(RSP), R4;SUB	$204, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	ZR, (R3)(R5);CBZW	R1, cw;MOVW	R1, 716(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn33287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	716(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	432(RSP), R4;cw:;SUB	$200, R4, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8832(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	ZR, R1;JMP	bx;cx:;MOVD	$1, R2;MOVB	R2, (R4)(R14);MOVBU	(R4)(R14), R2;CBNZW	R2, cy;SUB	$8, R13, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	188(RSP), R1;MOVD	R0, R3;MOVW	432(RSP), R6;MOVD	896(RSP), R8;MOVD	888(RSP), R9;MOVD	904(RSP), R11;MOVW	316(RSP), R12;MOVW	312(RSP), R13;cy:;MOVW	R13, 64(R3);ADD	$12, R12, R2;MOVWU	R2, R5;MOVW	(R4)(R5), R7;CBZW	R7, cz;MOVD	R5, 880(RSP);MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	880(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	316(RSP), R2;ADD	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	880(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	188(RSP), R1;MOVD	R3, R5;MOVW	432(RSP), R6;MOVD	896(RSP), R8;MOVD	888(RSP), R9;MOVD	R2, R12;MOVD	R0, R3;cz:;MOVW	(R4)(R9), R2;MOVW	R2, (R4)(R5);SUB	$280, R6, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$16, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	(R4)(R8), R2;ADD	$20, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R9);MOVW	64(R3), R2;MOVW	R2, 212(RSP);SUB	$16, R2, R5;MOVW	R5, 64(R3);SUB	$4, R2, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	212(RSP), R3;MOVW	R3, 64(R0)
MOVW	l2+16(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVD	904(RSP), R5;MOVW	(R2)(R5), R1;MOVW	(R2)(R4), R4;CBZW	R4, d0;MOVW	R1, 400(RSP);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	400(RSP), R1
MOVW	l2+16(FP), R3
MOVD	904(RSP), R5;d0:;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBZW	R3, d1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	904(RSP), R5;d1:;MOVW	(R2)(R5), R3;MOVW	ZR, (R2)(R5)
MOVW	l1+12(FP), R1
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 208(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	432(RSP), R6;SUB	$268, R6, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	208(RSP), R3;MOVW	R3, 64(R0);JMP	ct;d2:;MOVWU	R13, R2;MOVW	(R3)(R2), R14;MOVW	ZR, (R3)(R2);MOVWU	R6, R2;MOVW	R14, (R3)(R2);ADD	$4, R13, R13;ADD	$4, R6, R6;d3:;CMPW	R12, R13;BNE	d2;SUB	$12, R7, R2;MOVWU	R2, R2;MOVD	$1, R12;MOVB	R12, (R3)(R2);MOVW	R6, (R3)(R8);MOVBU	(R3)(R2), R2;CBNZW	R2, d4;MOVD	R5, 872(RSP);MOVW	R7, 308(RSP);MOVW	R6, 752(RSP);MOVW	(R3)(R9), R2;MOVWU	R2, R2;MOVW	(R3)(R11), R8;MOVWU	R8, R8;MOVW	(R3)(R2), R2;MOVW	(R3)(R8), R8;MOVW	R8, 216(RSP);JMP	d6;d4:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	R10, R1;MOVD	R4, R6;MOVD	896(RSP), R8;MOVD	888(RSP), R9;MOVD	904(RSP), R11;MOVW	316(RSP), R12;MOVW	312(RSP), R13;MOVD	880(RSP), R14;MOVD	R3, R4;MOVD	R0, R3;JMP	cx;d5:;SUB	$4, R2, R1;MOVW	R1, 556(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	432(RSP), R4;MOVD	872(RSP), R5;MOVW	752(RSP), R6;MOVW	308(RSP), R7;MOVW	216(RSP), R8;MOVW	188(RSP), R10;MOVD	$1, R12;MOVW	556(RSP), R2;d6:;CMPW	R8, R2;BNE	d5;JMP	d4;d7:;SUB	$4, R15, R1;MOVW	R1, 560(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn8744(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	168(RSP), R4;MOVD	880(RSP), R5;MOVW	756(RSP), R6;MOVW	256(RSP), R7;MOVW	532(RSP), R10;MOVD	$1, R16;MOVW	304(RSP), R17;MOVW	560(RSP), R15;d8:;CMPW	R17, R15;BNE	d7;JMP	ck;d9:;SUB	$4, R15, R1;MOVW	R1, 564(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn8750(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	168(RSP), R4;MOVD	880(RSP), R5;MOVW	760(RSP), R6;MOVW	268(RSP), R7;MOVW	176(RSP), R10;MOVD	$1, R16;MOVW	264(RSP), R17;MOVW	564(RSP), R15;da:;CMPW	R17, R15;BNE	d9;JMP	cf;db:;SUB	$4, R15, R1;MOVW	R1, 568(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn7059(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	168(RSP), R4;MOVD	872(RSP), R5;MOVW	764(RSP), R6;MOVW	280(RSP), R7;MOVW	180(RSP), R10;MOVD	$1, R16;MOVW	276(RSP), R17;MOVW	568(RSP), R15;dc:;CMPW	R17, R15;BNE	db;JMP	ca;dd:;SUB	$4, R15, R1;MOVW	R1, 572(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	168(RSP), R4;MOVD	872(RSP), R5;MOVW	768(RSP), R6;MOVW	332(RSP), R7;MOVW	184(RSP), R10;MOVD	$1, R16;MOVW	360(RSP), R17;MOVW	572(RSP), R15;de:;CMPW	R17, R15;BNE	dd;JMP	c5;df:;MOVD	R7, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dg:;CALL	Tbnd(SB);dh:;HINT	$0;JMP	dh

TEXT ·Fn38026(SB), $464-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$144, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R3, (R4)(R7);MOVWU	R2, R8;MOVW	(R4)(R8), R9;ADD	$528, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R4;LDP	40(R0), (R9, R10);CMP	R10, R4;BHS	c7;ADD	R4<<4, R9, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R9;CMP	R9, R4;BNE	c6
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, 192(RSP);MOVW	R6, 220(RSP);MOVD	R7, 440(RSP);MOVD	R8, 432(RSP);SUB	$56, R5, R1;MOVW	R1, 232(RSP);MOVD	(R26), R4;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	192(RSP), R5;SUB	$84, R5, R6;MOVWU	R6, R6;MOVD	R6, 424(RSP);MOVW	ZR, (R4)(R6);SUB	$88, R5, R6;MOVWU	R6, R6;MOVD	R6, 416(RSP);MOVD	$33810580, R7;MOVW	R7, (R4)(R6);SUB	$92, R5, R6;MOVWU	R6, R6;MOVD	R6, 408(RSP);MOVD	$454, R7;MOVW	R7, (R4)(R6);SUB	$96, R5, R6;MOVWU	R6, R6;MOVD	R6, 400(RSP);SUB	$56, R5, R5;MOVWU	R5, R5;MOVD	R5, 392(RSP);MOVW	(R4)(R5), R7;MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	400(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a0;MOVW	192(RSP), R3;SUB	$96, R3, R2;MOVW	R2, 228(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bu;a0:;MOVW	192(RSP), R2;SUB	$96, R2, R1;MOVW	R1, 224(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	440(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 212(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVW	192(RSP), R6;SUB	$16, R6, R7;MOVW	R7, 116(RSP);SUB	$12, R6, R8;MOVWU	R8, R8;MOVD	R8, 440(RSP);MOVD	$1, R9;MOVD	R9, (R2)(R8);MOVWU	R7, R9;MOVD	R9, 384(RSP);MOVW	R4, (R2)(R9);SUB	$4, R5, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$4, R5, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, a1;MOVW	R5, 208(RSP);MOVW	R1, 112(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32713(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	212(RSP), R3;MOVW	208(RSP), R5;MOVW	192(RSP), R6;MOVW	116(RSP), R7;MOVD	440(RSP), R8;MOVD	384(RSP), R9;a1:;MOVW	R5, 64(R0);SUB	$8, R6, R10;MOVWU	R10, R10;MOVD	R10, 376(RSP);MOVW	(R2)(R10), R11;ORR	$496, R11, R11;MOVW	R11, (R2)(R10);SUB	$4, R3, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R1;MOVW	ZR, (R2)(R11);CBZW	R1, a2;MOVW	R1, 108(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32713(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	212(RSP), R3;MOVW	192(RSP), R6;MOVW	116(RSP), R7;MOVD	440(RSP), R8;MOVD	384(RSP), R9;MOVD	376(RSP), R10;a2:;MOVW	R3, 64(R0);SUB	$16, R6, R11;MOVWU	R11, R11;MOVD	R11, 368(RSP);MOVW	(R2)(R11), R12;ADD	$100, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;ORR	$1, R14, R14;MOVW	R14, (R2)(R13);ADD	$56, R12, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;CBZW	R12, a8;MOVW	(R2)(R11), R7;ADD	$56, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R3;MOVW	ZR, (R2)(R7);MOVW	224(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$36885536, R4;MOVD	$36885532, R5;MOVD	$34868404, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn47297(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	400(RSP), R8;MOVW	(R7)(R8), R9;MOVW	R9, 320(RSP);CMPW	$1, R9;BNE	a4;MOVW	224(RSP), R1;MOVWU	R1, R3;MOVW	(R7)(R3), R3;CMPW	$1, R3;BEQ	a3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp0(SB);JMP	c5;a3:;MOVD	408(RSP), R3;MOVW	(R7)(R3), R2;MOVW	ZR, (R7)(R3);MOVW	116(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22915(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a5;a4:;MOVD	$55, R2;MOVW	R2, (R7)(R8);MOVD	392(RSP), R3;MOVW	R9, (R7)(R3)
MOVW	l0+8(FP), R1
MOVWU	R1, R3;MOVW	232(RSP), R4;MOVWU	R4, R4;MOVW	(R7)(R4), R5;MOVW	R5, (R7)(R3);MOVW	R2, (R7)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a5:;MOVW	224(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 204(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	204(RSP), R2;CMPW	$1, R2;BEQ	a6
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	320(RSP), R9;CMPW	$1, R9;JMP	a7;a6:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	320(RSP), R2;CMPW	$1, R2;a7:;BNE	bs;MOVW	192(RSP), R6;MOVW	116(RSP), R7;MOVD	384(RSP), R9;MOVD	376(RSP), R10;MOVD	368(RSP), R11;MOVD	R8, R2;MOVD	440(RSP), R8;a8:;MOVW	(R2)(R11), R12;ADD	$100, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;ORR	$4, R14, R14;MOVW	R14, (R2)(R13);ADD	$72, R12, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;CBZW	R12, af;MOVW	(R2)(R11), R7;ADD	$72, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R3;MOVW	ZR, (R2)(R7);MOVW	224(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$36885512, R4;MOVD	$36885508, R5;MOVD	$34868356, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46794(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	400(RSP), R8;MOVW	(R7)(R8), R9;MOVW	R9, 316(RSP);CMPW	$1, R9;BNE	ab;MOVW	224(RSP), R1;MOVWU	R1, R3;MOVW	(R7)(R3), R3;CMPW	$1, R3;BEQ	a9;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp0(SB);JMP	c4;a9:;MOVD	408(RSP), R3;MOVW	(R7)(R3), R4;MOVW	ZR, (R7)(R3);MOVD	384(RSP), R5;MOVW	(R7)(R5), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R7)(R6), R10;MOVW	R4, (R7)(R6);CBZW	R10, aa;MOVWU	R10, R4;MOVW	(R7)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;LDP	40(R0), (R6, R7);CMP	R7, R4;BHS	c3;ADD	R4<<4, R6, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R6;CMP	R6, R4;BNE	c2;MOVD	(R26), R2;MOVD	R10, R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	224(RSP), R1;MOVD	408(RSP), R3;MOVD	384(RSP), R5;MOVD	400(RSP), R8;MOVW	316(RSP), R9;aa:;MOVD	376(RSP), R2;MOVW	(R7)(R2), R4;ORR	$64, R4, R4;MOVW	R4, (R7)(R2);JMP	ac;ab:;MOVD	$55, R2;MOVW	R2, (R7)(R8);MOVD	392(RSP), R3;MOVW	R9, (R7)(R3);MOVW	232(RSP), R3;MOVWU	R3, R3;MOVW	(R7)(R3), R4
MOVW	l0+8(FP), R1
MOVWU	R1, R5;MOVW	R4, (R7)(R5);MOVW	R2, (R7)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	224(RSP), R1;ac:;MOVWU	R1, R2;MOVW	(R7)(R2), R2;MOVW	R2, 216(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	216(RSP), R2;CMPW	$1, R2;BEQ	ad
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	316(RSP), R9;CMPW	$1, R9;JMP	ae;ad:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	316(RSP), R2;CMPW	$1, R2;ae:;BNE	bs;MOVW	192(RSP), R6;MOVW	116(RSP), R7;MOVD	384(RSP), R9;MOVD	376(RSP), R10;MOVD	368(RSP), R11;MOVD	R8, R2;MOVD	440(RSP), R8;af:;MOVW	(R2)(R11), R12;ADD	$100, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;ORR	$16, R14, R14;MOVW	R14, (R2)(R13);ADD	$80, R12, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;CBZW	R12, am;MOVW	(R2)(R11), R7;ADD	$80, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R3;MOVW	ZR, (R2)(R7);MOVW	224(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$36885512, R4;MOVD	$36885508, R5;MOVD	$34868356, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46794(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	400(RSP), R8;MOVW	(R7)(R8), R9;MOVW	R9, 312(RSP);CMPW	$1, R9;BNE	ai;MOVW	224(RSP), R1;MOVWU	R1, R3;MOVW	(R7)(R3), R3;CMPW	$1, R3;BEQ	ag;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp0(SB);JMP	c1;ag:;MOVD	408(RSP), R3;MOVW	(R7)(R3), R4;MOVW	ZR, (R7)(R3);MOVD	384(RSP), R5;MOVW	(R7)(R5), R6;ADD	$80, R6, R6;MOVWU	R6, R6;MOVW	(R7)(R6), R10;MOVW	R4, (R7)(R6);CBZW	R10, ah;MOVWU	R10, R4;MOVW	(R7)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;LDP	40(R0), (R6, R7);CMP	R7, R4;BHS	c0;ADD	R4<<4, R6, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R6;CMP	R6, R4;BNE	bz;MOVD	(R26), R2;MOVD	R10, R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	224(RSP), R1;MOVD	408(RSP), R3;MOVD	384(RSP), R5;MOVD	400(RSP), R8;MOVW	312(RSP), R9;ah:;MOVD	376(RSP), R2;MOVW	(R7)(R2), R4;ORR	$256, R4, R4;MOVW	R4, (R7)(R2);JMP	aj;ai:;MOVD	$55, R2;MOVW	R2, (R7)(R8);MOVD	392(RSP), R3;MOVW	R9, (R7)(R3);MOVW	232(RSP), R3;MOVWU	R3, R3;MOVW	(R7)(R3), R4
MOVW	l0+8(FP), R1
MOVWU	R1, R5;MOVW	R4, (R7)(R5);MOVW	R2, (R7)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	224(RSP), R1;aj:;MOVWU	R1, R2;MOVW	(R7)(R2), R2;MOVW	R2, 164(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R2;CMPW	$1, R2;BEQ	ak
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	312(RSP), R9;CMPW	$1, R9;JMP	al;ak:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	312(RSP), R2;CMPW	$1, R2;al:;BNE	bs;MOVW	192(RSP), R6;MOVW	116(RSP), R7;MOVD	384(RSP), R9;MOVD	376(RSP), R10;MOVD	368(RSP), R11;MOVD	R8, R2;MOVD	440(RSP), R8;am:;MOVW	(R2)(R11), R12;ADD	$100, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;ORR	$32, R14, R14;MOVW	R14, (R2)(R13);ADD	$84, R12, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;CBZW	R12, as;MOVW	(R2)(R11), R8;ADD	$84, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R3;MOVW	ZR, (R2)(R8);MOVD	392(RSP), R8;MOVW	ZR, (R2)(R8);MOVW	224(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$34782468, R4;MOVD	$36885576, R5;MOVD	$36885572, R6;MOVD	$34868484, R7;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p39·Fn47299(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	400(RSP), R9;MOVW	(R8)(R9), R10;MOVW	R10, 308(RSP);CMPW	$1, R10;BNE	ao;MOVW	224(RSP), R1;MOVWU	R1, R3;MOVW	(R8)(R3), R3;CMPW	$1, R3;BEQ	an;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp0(SB);JMP	by;an:;MOVD	408(RSP), R3;MOVW	(R8)(R3), R2;MOVW	ZR, (R8)(R3);MOVW	64(R0), R3;MOVW	R3, 160(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R8)(R3);MOVD	384(RSP), R3;MOVW	(R8)(R3), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn8588(SB);MOVW	160(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	160(RSP), R4;MOVW	R4, 64(R0);JMP	ap;ao:;MOVD	$55, R2;MOVW	R2, (R8)(R9);MOVW	192(RSP), R3;SUB	$28, R3, R4;MOVWU	R4, R4;MOVW	R10, (R8)(R4);SUB	$28, R3, R3;MOVW	R3, 304(RSP);MOVWU	R3, R3;MOVW	(R8)(R3), R4
MOVW	l0+8(FP), R1
MOVWU	R1, R5;MOVW	R4, (R8)(R5);MOVW	R2, (R8)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ap:;MOVW	224(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 156(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R2;CMPW	$1, R2;BNE	aq;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB);aq:
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB);MOVW	308(RSP), R3;CMPW	$1, R3;BEQ	ar
MOVD	m+0(FP), R0
JMP	bs;ar:
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	192(RSP), R6;MOVW	116(RSP), R7;MOVD	440(RSP), R8;MOVD	384(RSP), R9;MOVD	376(RSP), R10;MOVD	368(RSP), R11;as:;MOVW	(R2)(R11), R4;ADD	$100, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R12;ORR	$64, R12, R12;MOVW	R12, (R2)(R5);ADD	$88, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$92, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CMPW	R5, R4;BEQ	ay;MOVW	(R2)(R11), R2;SUB	$28, R6, R1;MOVW	R1, 340(RSP);MOVD	$88, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	192(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 360(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 352(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$40, R5, R3;MOVW	R3, 292(RSP);MOVW	224(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p145·Fn38010(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 152(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	292(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	152(RSP), R5;MOVW	R5, 64(R0);MOVD	400(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 284(RSP);CMPW	$1, R6;BEQ	at;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	392(RSP), R3;MOVW	R6, (R4)(R3);MOVW	192(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$33810580, R6;MOVW	R6, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$506, R6;MOVW	R6, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	232(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	av;at:;MOVW	224(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	340(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, au;MOVW	R0, 124(RSP);MOVD	R5, 344(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20443(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	344(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	192(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	344(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	124(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
au:;MOVWU	R0, R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	352(RSP), R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVW	192(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVWU	R5, R5;MOVW	(R4)(R5), R10;MOVW	R10, (R4)(R9);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R6);MOVD	360(RSP), R5;MOVW	(R4)(R5), R6;SUB	$72, R8, R10;MOVWU	R10, R10;MOVW	R6, (R4)(R10);MOVD	(R4)(R7), R6;MOVW	ZR, (R4)(R9);SUB	$68, R8, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$72, R8, R2;MOVW	R2, 288(RSP);MOVD	R3, R0;MOVW	116(RSP), R1;MOVD	$88, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46841(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 180(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	288(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	180(RSP), R4;MOVW	R4, 64(R0);av:;MOVW	224(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 176(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R2;CMPW	$1, R2;BEQ	aw
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ax;aw:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ax:;MOVW	64(R0), R3;MOVW	R3, 172(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	340(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	172(RSP), R3;MOVW	R3, 64(R0);MOVW	284(RSP), R3;CMPW	$1, R3;BNE	bs;MOVW	192(RSP), R6;MOVW	116(RSP), R7;MOVD	440(RSP), R8;MOVD	384(RSP), R9;MOVD	376(RSP), R10;MOVD	368(RSP), R11;ay:;MOVW	(R2)(R11), R4;ADD	$52, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R12;ORR	$1, R12, R12;MOVW	R12, (R2)(R5);ADD	$12, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CMPW	R5, R4;BEQ	b5;MOVW	(R2)(R11), R2;SUB	$28, R6, R1;MOVW	R1, 340(RSP);MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	$-1, R0;MOVD	ZR, R1;JMP	b0;az:;MOVW	104(RSP), R3;ADD	$20, R3, R1;MOVD	R2, R5;MOVW	300(RSP), R0;b0:;MOVD	R5, 448(RSP);MOVW	R1, 104(RSP);ADD	$1, R0, R2;MOVW	R2, 300(RSP);MOVW	192(RSP), R2;SUB	$24, R2, R3;MOVWU	R3, R3;MOVD	R3, 360(RSP);MOVW	(R5)(R3), R3;SUB	$28, R2, R2;MOVWU	R2, R2;MOVD	R2, 352(RSP);MOVW	(R5)(R2), R2;MOVW	R2, 296(RSP);SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs3508;CMNW $1, R1;BEQ gcasmdivs3508;SDIVW R1, R0, R0;B gcasmdivd3508;gcasmdivs3508:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd3508:;MOVW	300(RSP), R2;CMPW	R2, R0;BLS	b3;MOVW	104(RSP), R4;MOVW	296(RSP), R5;ADD	R5, R4, R4;MOVWU	R4, R5;MOVD	448(RSP), R6;MOVD	(R6)(R5), R5;MOVW	220(RSP), R3;MOVWU	R3, R7;MOVD	R5, (R6)(R7);ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R6)(R5), R5;MOVW	192(RSP), R7;SUB	$136, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;SUB	$128, R7, R5;MOVWU	R5, R5;MOVW	R4, (R6)(R5)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38089(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	400(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 280(RSP);CMPW	$1, R6;BNE	b1;MOVW	224(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	352(RSP), R5;MOVW	(R4)(R5), R5;MOVW	104(RSP), R6;ADD	R5, R6, R5;ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;ADD	$8, R5, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);ADD	$16, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$16, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVWU	R0, R7;MOVD	(R4)(R7), R7;MOVWU	R5, R5;MOVD	R7, (R4)(R5);JMP	b2;b1:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	392(RSP), R3;MOVW	R6, (R4)(R3);MOVW	192(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$33810580, R6;MOVW	R6, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$512, R6;MOVW	R6, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	232(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
b2:;MOVD	R3, R0;MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	280(RSP), R3;CMPW	$1, R3;BEQ	az;MOVW	64(R0), R3;MOVW	R3, 168(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	340(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	168(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);JMP	bs;b3:;MOVD	368(RSP), R4;MOVD	448(RSP), R5;MOVW	(R5)(R4), R6;ADD	$12, R6, R1;MOVW	340(RSP), R6;CMPW	R1, R6;BEQ	b4;MOVWU	R6, R4;MOVW	(R5)(R4), R2;MOVD	360(RSP), R4;MOVW	(R5)(R4), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	340(RSP), R6;b4:
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 188(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	R6, (R5)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	188(RSP), R3;MOVW	R3, 64(R0);MOVW	192(RSP), R6;MOVW	116(RSP), R7;MOVD	440(RSP), R8;MOVD	384(RSP), R9;MOVD	376(RSP), R10;MOVD	368(RSP), R11;b5:;MOVW	(R2)(R11), R4;ADD	$52, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R12;ORR	$2, R12, R12;MOVW	R12, (R2)(R5);ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$28, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CMPW	R5, R4;BEQ	bb;MOVW	(R2)(R11), R2;SUB	$28, R6, R1;MOVW	R1, 340(RSP);MOVD	$24, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	192(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 368(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$108, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 360(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$104, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$108, R5, R3;MOVW	R3, 200(RSP);MOVW	224(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 184(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	200(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	184(RSP), R5;MOVW	R5, 64(R0);MOVD	400(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 276(RSP);CMPW	$1, R6;BEQ	b6;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	392(RSP), R3;MOVW	R6, (R4)(R3);MOVW	192(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$33810580, R6;MOVW	R6, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$522, R6;MOVW	R6, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	232(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b8;b6:;MOVW	224(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	340(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, b7;MOVW	R0, 120(RSP);MOVD	R5, 352(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	352(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	192(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	352(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	120(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
b7:;MOVWU	R0, R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	360(RSP), R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVW	192(RSP), R8;SUB	$20, R8, R9;MOVWU	R5, R5;MOVW	(R4)(R5), R10;SUB	$120, R8, R11;MOVWU	R11, R11;MOVWU	R9, R9;MOVW	R10, (R4)(R9);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R6);MOVD	368(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, (R4)(R11);MOVD	(R4)(R7), R6;MOVW	ZR, (R4)(R9);SUB	$116, R8, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$120, R8, R2;MOVW	R2, 196(RSP);MOVD	R3, R0;MOVW	116(RSP), R1;MOVD	$24, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46874(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 140(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	196(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R4;MOVW	R4, 64(R0);b8:;MOVW	224(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 136(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;CMPW	$1, R2;BEQ	b9
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ba;b9:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ba:;MOVW	64(R0), R3;MOVW	R3, 132(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	340(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;MOVW	R3, 64(R0);MOVW	276(RSP), R3;CMPW	$1, R3;BNE	bs;MOVW	192(RSP), R6;MOVD	440(RSP), R8;MOVD	384(RSP), R9;MOVD	376(RSP), R10;bb:;MOVW	64(R0), R4;MOVW	R4, 128(RSP);SUB	$128, R4, R5;MOVW	R5, 64(R0);MOVW	(R2)(R9), R5;ADD	$100, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);MOVW	(R2)(R10), R5;TBNZ	$4, R5, bc;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$33731408, R6;MOVW	R6, (R2)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$23020, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$88, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$36, R4, R1;MOVW	R1, 272(RSP);SUB	$88, R4, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33682458, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 268(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	192(RSP), R4;SUB	$12, R4, R1
MOVD	m+0(FP), R0
MOVW	268(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	376(RSP), R4;MOVW	(R2)(R4), R5;MOVW	128(RSP), R4;MOVW	192(RSP), R6;MOVD	440(RSP), R8;MOVD	384(RSP), R9;MOVD	376(RSP), R10;bc:;TBNZ	$5, R5, bd;SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$33731408, R6;MOVW	R6, (R2)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$23026, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$96, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$36, R4, R1;MOVW	R1, 264(RSP);SUB	$96, R4, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33694242, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 260(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	192(RSP), R4;SUB	$12, R4, R1
MOVD	m+0(FP), R0
MOVW	260(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	376(RSP), R4;MOVW	(R2)(R4), R5;MOVW	128(RSP), R4;MOVW	192(RSP), R6;MOVD	440(RSP), R8;MOVD	384(RSP), R9;MOVD	376(RSP), R10;bd:;TBNZ	$6, R5, be;SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$33731408, R6;MOVW	R6, (R2)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	$23032, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$104, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$36, R4, R1;MOVW	R1, 256(RSP);SUB	$104, R4, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33685159, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 252(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	192(RSP), R4;SUB	$12, R4, R1
MOVD	m+0(FP), R0
MOVW	252(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	376(RSP), R4;MOVW	(R2)(R4), R5;MOVW	128(RSP), R4;MOVW	192(RSP), R6;MOVD	440(RSP), R8;MOVD	384(RSP), R9;MOVD	376(RSP), R10;be:;TBNZ	$7, R5, bf;SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	$33731408, R6;MOVW	R6, (R2)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$23038, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$112, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$36, R4, R1;MOVW	R1, 248(RSP);SUB	$112, R4, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33672445, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 244(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	192(RSP), R4;SUB	$12, R4, R1
MOVD	m+0(FP), R0
MOVW	244(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	376(RSP), R4;MOVW	(R2)(R4), R5;MOVW	128(RSP), R4;MOVW	192(RSP), R6;MOVD	440(RSP), R8;MOVD	384(RSP), R9;bf:;TBNZ	$8, R5, bg;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33731408, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$23044, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$120, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$36, R4, R1;MOVW	R1, 240(RSP);SUB	$120, R4, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33671575, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 236(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	192(RSP), R4;SUB	$12, R4, R1
MOVD	m+0(FP), R0
MOVW	236(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R4;MOVW	192(RSP), R6;MOVD	440(RSP), R8;MOVD	384(RSP), R9;bg:;MOVW	(R2)(R8), R3;SUB	$8, R4, R1;CMPW	$1, R3;BNE	bh;MOVWU	R1, R3;MOVD	$1, R5;MOVW	R5, (R2)(R3);MOVW	(R2)(R9), R3;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R3, (R2)(R5);MOVW	ZR, (R2)(R9);JMP	bj;bh:;SUB	$12, R6, R3;MOVWU	R3, R3;MOVWU	R1, R5;MOVW	(R2)(R3), R3;MOVW	R3, (R2)(R5);TBNZ	$0, R3, bi;MOVWU	R3, R3;MOVW	(R2)(R3), R5;ADD	$1, R5, R5;MOVW	R5, (R2)(R3);bi:;MOVW	R1, 336(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	336(RSP), R1;MOVW	128(RSP), R4;MOVW	192(RSP), R6;MOVD	384(RSP), R9;bj:;SUB	$16, R4, R3;MOVW	R3, 64(R0);SUB	$8, R4, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R5;CMPW	$1, R5;BNE	bk;SUB	$52, R6, R3;MOVWU	R3, R3;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;MOVW	R8, (R2)(R3);MOVW	ZR, (R2)(R7);JMP	bl;bk:;MOVD	$55, R7;MOVW	R7, (R2)(R3);bl:;MOVW	232(RSP), R3;MOVWU	R3, R3;MOVD	R3, 440(RSP);MOVW	R5, (R2)(R3);MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 148(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R2;CMPW	$1, R2;BEQ	bm
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bn;bm:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21541(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bn:;MOVW	128(RSP), R4;MOVW	R4, 64(R0);MOVD	392(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	bo;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD	400(RSP), R4;MOVW	R5, (R3)(R4);MOVD	424(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	416(RSP), R4;MOVD	$33810580, R5;MOVW	R5, (R3)(R4);MOVD	408(RSP), R4;MOVD	$525, R5;MOVW	R5, (R3)(R4);MOVW	192(RSP), R4;SUB	$28, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$28, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	224(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bq;bo:;MOVW	232(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	400(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	432(RSP), R5;MOVW	(R4)(R5), R5;ADD	$532, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R7);CMP	R7, R4;BHS	bx;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty3(SB), R1;CMP	R1, R0;BNE	bw;MOVD	(R26), R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	224(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBNZW	R1, bp;MOVD	R4, R2;JMP	bq;bp:;MOVW	R1, 332(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32713(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R4, R2;bq:;MOVD	440(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 144(RSP);MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R2;CMPW	$1, R2;BEQ	br
MOVD	m+0(FP), R0
JMP	bs;br:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21541(SB)
MOVD	m+0(FP), R0
bs:;MOVW	192(RSP), R2;SUB	$12, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	384(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBNZW	R1, bt;MOVD	R2, R3;JMP	bu;bt:;MOVW	R1, 328(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32713(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R3;bu:;MOVW	192(RSP), R2;SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, bv;MOVW	R1, 324(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32713(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R2;bv:;MOVW	R2, 64(R0)
RET	(R30)
bw:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bx:;CALL	Tbnd(SB);by:;HINT	$0;JMP	by;bz:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c0:;CALL	Tbnd(SB);c1:;HINT	$0;JMP	c1;c2:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c3:;CALL	Tbnd(SB);c4:;HINT	$0;JMP	c4;c5:;JMP	c5;c6:;MOVD	R4, R0;MOVD	R9, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c7:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn38261(SB), $512-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$240, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R3, (R4)(R7);MOVWU	R2, R8;MOVW	(R4)(R8), R9;ADD	$448, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R4;LDP	40(R0), (R9, R10);CMP	R10, R4;BHS	c6;ADD	R4<<4, R9, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R9;CMP	R9, R4;BNE	c5
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, 276(RSP);MOVW	R6, 288(RSP);MOVD	R7, 488(RSP);MOVD	R8, 480(RSP);SUB	$68, R5, R1;MOVW	R1, 376(RSP);MOVD	(R26), R4;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 472(RSP);MOVW	ZR, (R4)(R6);SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R6, 464(RSP);MOVD	$33810454, R7;MOVW	R7, (R4)(R6);SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	R6, 456(RSP);MOVD	$466, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;SUB	$52, R5, R5;MOVWU	R6, R6;MOVD	R6, 448(RSP);MOVW	(R4)(R6), R7;MOVWU	R5, R5;MOVD	R5, 440(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	440(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	a0;MOVW	276(RSP), R2;SUB	$52, R2, R1;MOVW	R1, 412(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	488(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 284(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	276(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 408(RSP);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn24241(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$16, R5, R5;MOVW	R5, (R3)(R4);MOVW	284(RSP), R3;SUB	$4, R3, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21282(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	284(RSP), R3;MOVW	R3, 64(R0);MOVW	276(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 488(RSP);MOVW	(R2)(R4), R5;ADD	$52, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R2)(R6);ADD	$12, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	R6, R5;BEQ	a9;MOVW	(R2)(R4), R2;SUB	$28, R3, R1;MOVW	R1, 404(RSP);MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	$-1, R0;MOVD	ZR, R1;JMP	a4;a0:;MOVW	276(RSP), R3;SUB	$52, R3, R2;MOVW	R2, 372(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a1:;MOVW	276(RSP), R2;SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, a2;MOVW	R1, 344(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32597(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	276(RSP), R2;a2:;MOVW	R2, 64(R0)
RET	(R30)
a3:;MOVW	80(RSP), R3;ADD	$20, R3, R1;MOVD	R2, R5;MOVW	368(RSP), R0;a4:;MOVD	R5, 496(RSP);MOVW	R1, 80(RSP);ADD	$1, R0, R2;MOVW	R2, 368(RSP);MOVW	276(RSP), R2;SUB	$24, R2, R3;MOVWU	R3, R3;MOVD	R3, 432(RSP);MOVW	(R5)(R3), R3;SUB	$28, R2, R2;MOVWU	R2, R2;MOVD	R2, 424(RSP);MOVW	(R5)(R2), R2;MOVW	R2, 364(RSP);SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs748;CMNW $1, R1;BEQ gcasmdivs748;SDIVW R1, R0, R0;B gcasmdivd748;gcasmdivs748:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd748:;MOVW	368(RSP), R2;CMPW	R2, R0;BLS	a7;MOVW	80(RSP), R4;MOVW	364(RSP), R5;ADD	R5, R4, R4;MOVWU	R4, R5;MOVD	496(RSP), R6;MOVD	(R6)(R5), R5;MOVW	288(RSP), R3;MOVWU	R3, R7;MOVD	R5, (R6)(R7);ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R6)(R5), R5;MOVW	276(RSP), R7;SUB	$232, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;SUB	$224, R7, R5;MOVWU	R5, R5;MOVW	R4, (R6)(R5)
MOVD	m+0(FP), R0
MOVW	412(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38089(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	440(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 340(RSP);CMPW	$1, R6;BNE	a5;MOVW	412(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	424(RSP), R5;MOVW	(R4)(R5), R5;MOVW	80(RSP), R6;ADD	R5, R6, R5;ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;ADD	$8, R5, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);ADD	$16, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$16, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVWU	R0, R7;MOVD	(R4)(R7), R7;MOVWU	R5, R5;MOVD	R7, (R4)(R5);JMP	a6;a5:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	448(RSP), R3;MOVW	R6, (R4)(R3);MOVW	276(RSP), R3;SUB	$56, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVD	$33810454, R6;MOVW	R6, (R4)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	$471, R6;MOVW	R6, (R4)(R5);SUB	$72, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$72, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	376(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
a6:;MOVD	R3, R0;MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	340(RSP), R3;CMPW	$1, R3;BEQ	a3;MOVW	64(R0), R3;MOVW	R3, 224(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	404(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	224(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);JMP	am;a7:;MOVD	488(RSP), R4;MOVD	496(RSP), R5;MOVW	(R5)(R4), R6;ADD	$12, R6, R1;MOVW	404(RSP), R6;CMPW	R1, R6;BEQ	a8;MOVWU	R6, R4;MOVW	(R5)(R4), R2;MOVD	432(RSP), R4;MOVW	(R5)(R4), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	404(RSP), R6;a8:
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 220(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	R6, (R5)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	220(RSP), R3;MOVW	R3, 64(R0);MOVW	276(RSP), R3;MOVD	488(RSP), R4;a9:;MOVW	(R2)(R4), R7;ADD	$52, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ORR	$2, R9, R9;MOVW	R9, (R2)(R8);ADD	$24, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$28, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R8, R7;BEQ	af;MOVW	(R2)(R4), R2;SUB	$28, R3, R1;MOVW	R1, 404(RSP);MOVD	$24, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 432(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$84, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 424(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$80, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$84, R5, R3;MOVW	R3, 360(RSP);MOVW	412(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 216(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	360(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	216(RSP), R5;MOVW	R5, 64(R0);MOVD	440(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 336(RSP);CMPW	$1, R6;BEQ	aa;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	448(RSP), R3;MOVW	R6, (R4)(R3);MOVW	276(RSP), R3;SUB	$56, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVD	$33810454, R6;MOVW	R6, (R4)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	$481, R6;MOVW	R6, (R4)(R5);SUB	$72, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$72, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	376(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ac;aa:;MOVW	412(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	404(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, ab;MOVW	R0, 108(RSP);MOVD	R5, 416(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	416(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	416(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	108(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
ab:;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	276(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;ADD	$8, R0, R9;MOVWU	R9, R9;MOVWU	R0, R10;MOVW	(R4)(R10), R11;MOVW	R11, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	424(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R9), R5;MOVW	R5, (R4)(R8);MOVW	ZR, (R4)(R9);MOVD	ZR, (R4)(R10);MOVD	432(RSP), R5;MOVW	(R4)(R5), R9;SUB	$96, R7, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R8);SUB	$92, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);MOVD	ZR, (R4)(R5);SUB	$96, R7, R2;MOVW	R2, 356(RSP);MOVD	R3, R0;MOVW	408(RSP), R1;MOVD	$24, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46874(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 212(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	356(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	212(RSP), R4;MOVW	R4, 64(R0);ac:;MOVW	412(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 208(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	208(RSP), R2;CMPW	$1, R2;BEQ	ad
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ae;ad:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ae:;MOVW	64(R0), R3;MOVW	R3, 240(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	404(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	240(RSP), R3;MOVW	R3, 64(R0);MOVW	336(RSP), R3;CMPW	$1, R3;BNE	am;MOVW	276(RSP), R3;MOVD	488(RSP), R4;af:;MOVW	(R2)(R4), R7;ADD	$132, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ORR	$1, R9, R9;MOVW	R9, (R2)(R8);ADD	$56, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CBZW	R7, al;MOVW	(R2)(R4), R7;ADD	$56, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R3;MOVW	ZR, (R2)(R7);MOVW	412(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$36885536, R4;MOVD	$36885532, R5;MOVD	$34868404, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn47297(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	440(RSP), R8;MOVW	(R7)(R8), R9;MOVW	R9, 332(RSP);CMPW	$1, R9;BNE	ah;MOVW	412(RSP), R1;MOVWU	R1, R3;MOVW	(R7)(R3), R3;CMPW	$1, R3;BEQ	ag;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp0(SB);JMP	c4;ag:;MOVD	456(RSP), R3;MOVW	(R7)(R3), R2;MOVW	ZR, (R7)(R3);MOVW	408(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22915(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ai;ah:;MOVD	$55, R2;MOVW	R2, (R7)(R8);MOVD	448(RSP), R3;MOVW	R9, (R7)(R3);MOVW	376(RSP), R3;MOVWU	R3, R3;MOVW	(R7)(R3), R4
MOVW	l0+8(FP), R1
MOVWU	R1, R5;MOVW	R4, (R7)(R5);MOVW	R2, (R7)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ai:;MOVW	412(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 236(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	236(RSP), R2;CMPW	$1, R2;BEQ	aj
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	332(RSP), R5;CMPW	$1, R5;JMP	ak;aj:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	332(RSP), R2;CMPW	$1, R2;ak:;BNE	am;MOVW	276(RSP), R3;MOVD	R4, R2;MOVD	488(RSP), R4;al:;MOVW	(R2)(R4), R5;ADD	$132, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R2)(R6);ADD	$60, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$64, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	R6, R5;BEQ	ay;MOVW	(R2)(R4), R2;SUB	$28, R3, R1;MOVW	R1, 404(RSP);MOVD	$60, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 432(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$108, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R7, 424(RSP);MOVD	(R4)(R7), R8;MOVD	ZR, (R4)(R7);SUB	$104, R5, R9;SUB	$108, R5, R2;MOVW	R2, 396(RSP);MOVWU	R9, R9;MOVD	R8, (R4)(R9);MOVW	64(R0), R8;MOVW	R8, 232(RSP);SUB	$16, R8, R10;MOVW	R10, 248(RSP);MOVW	R10, 64(R0);MOVWU	R2, R11;MOVW	(R4)(R9), R9;MOVW	R9, 228(RSP);MOVW	(R4)(R11), R11;JMP	ao;am:;MOVW	276(RSP), R2;SUB	$12, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21282(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a1;an:;MOVW	116(RSP), R12;ADD	$4, R12, R11;MOVW	276(RSP), R5;MOVD	432(RSP), R6;MOVD	424(RSP), R7;MOVW	232(RSP), R8;MOVW	228(RSP), R9;MOVW	248(RSP), R10;MOVD	R2, R4;MOVW	396(RSP), R2;ao:;CMPW	R9, R11;BEQ	ar;MOVW	R11, 116(RSP);MOVWU	R11, R5;MOVW	(R4)(R5), R3;MOVW	ZR, (R4)(R5);SUB	$8, R8, R1;MOVW	R1, 400(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p39·Fn38088(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	232(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 328(RSP);CMPW	$1, R7;BNE	ap;MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	116(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn11331(SB);JMP	aq;ap:;MOVD	$55, R3;MOVW	R3, (R4)(R6);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$12, R5, R2;MOVW	R2, 388(RSP);MOVW	412(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;aq:
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21360(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	328(RSP), R3;CMPW	$1, R3;BEQ	an;JMP	as;ar:;MOVW	412(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;as:;MOVW	248(RSP), R3;MOVW	R3, 64(R0);MOVW	232(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	396(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;MOVW	R3, 64(R0);MOVD	440(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 324(RSP);CMPW	$1, R4;BEQ	at;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	448(RSP), R3;MOVW	R4, (R2)(R3);MOVW	276(RSP), R3;SUB	$56, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVD	$33810454, R6;MOVW	R6, (R2)(R4);SUB	$64, R3, R4;MOVWU	R4, R4;MOVD	$501, R6;MOVW	R6, (R2)(R4);SUB	$72, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$72, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	376(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	av;at:;MOVW	412(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	404(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, au;MOVW	R0, 104(RSP);MOVD	R5, 416(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20449(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	416(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	416(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	104(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
au:;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;MOVW	(R4)(R8), R9;MOVW	R9, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	424(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R7), R5;MOVW	276(RSP), R9;SUB	$120, R9, R10;MOVWU	R10, R10;SUB	$20, R9, R11;MOVWU	R11, R11;MOVW	R5, (R4)(R11);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);MOVD	432(RSP), R5;MOVW	(R4)(R5), R7;MOVW	R7, (R4)(R10);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R11);SUB	$116, R9, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$120, R9, R2;MOVW	R2, 384(RSP);MOVD	R3, R0;MOVW	408(RSP), R1;MOVD	$60, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46843(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 244(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	384(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	244(RSP), R4;MOVW	R4, 64(R0);av:;MOVW	412(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 168(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	168(RSP), R2;CMPW	$1, R2;BEQ	aw
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ax;aw:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ax:;MOVW	64(R0), R3;MOVW	R3, 164(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	404(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	164(RSP), R3;MOVW	R3, 64(R0);MOVW	324(RSP), R3;CMPW	$1, R3;BNE	am;MOVW	276(RSP), R3;MOVD	488(RSP), R4;ay:;MOVW	(R2)(R4), R5;ADD	$132, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$8, R7, R7;MOVW	R7, (R2)(R6);ADD	$84, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$88, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	R6, R5;BEQ	b4;MOVW	(R2)(R4), R2;SUB	$28, R3, R1;MOVW	R1, 404(RSP);MOVD	$84, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 432(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$132, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 424(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$128, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$132, R5, R3;MOVW	R3, 380(RSP);MOVW	412(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p40·Fn38101(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 160(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	380(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	160(RSP), R5;MOVW	R5, 64(R0);MOVD	440(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 320(RSP);CMPW	$1, R6;BEQ	az;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	448(RSP), R3;MOVW	R6, (R4)(R3);MOVW	276(RSP), R3;SUB	$56, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVD	$33810454, R6;MOVW	R6, (R4)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	$510, R6;MOVW	R6, (R4)(R5);SUB	$72, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$72, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	376(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b1;az:;MOVW	412(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	404(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, b0;MOVW	R0, 100(RSP);MOVD	R5, 416(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20443(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	416(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	416(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	100(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
b0:;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$8, R0, R7;MOVW	276(RSP), R8;SUB	$20, R8, R9;MOVWU	R7, R7;MOVWU	R0, R10;MOVW	(R4)(R10), R11;MOVW	R11, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	424(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R7), R5;SUB	$144, R8, R11;MOVWU	R11, R11;MOVWU	R9, R9;MOVW	R5, (R4)(R9);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R10);MOVD	432(RSP), R5;MOVW	(R4)(R5), R7;MOVW	R7, (R4)(R11);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R9);SUB	$140, R8, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$144, R8, R2;MOVW	R2, 272(RSP);MOVD	R3, R0;MOVW	408(RSP), R1;MOVD	$84, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46875(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 156(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	272(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R4;MOVW	R4, 64(R0);b1:;MOVW	412(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 152(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R2;CMPW	$1, R2;BEQ	b2
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b3;b2:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b3:;MOVW	64(R0), R3;MOVW	R3, 148(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	404(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	148(RSP), R3;MOVW	R3, 64(R0);MOVW	320(RSP), R3;CMPW	$1, R3;BNE	am;MOVW	276(RSP), R3;MOVD	488(RSP), R4;b4:;MOVW	(R2)(R4), R5;ADD	$132, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$16, R7, R7;MOVW	R7, (R2)(R6);ADD	$96, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$100, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	R6, R5;BEQ	ba;MOVW	(R2)(R4), R2;SUB	$28, R3, R1;MOVW	R1, 404(RSP);MOVD	$96, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 432(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$156, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 424(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$152, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$156, R5, R3;MOVW	R3, 268(RSP);MOVW	412(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p35·Fn38093(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 192(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	268(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	192(RSP), R5;MOVW	R5, 64(R0);MOVD	440(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 316(RSP);CMPW	$1, R6;BEQ	b5;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	448(RSP), R3;MOVW	R6, (R4)(R3);MOVW	276(RSP), R3;SUB	$56, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVD	$33810454, R6;MOVW	R6, (R4)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	$519, R6;MOVW	R6, (R4)(R5);SUB	$72, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$72, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	376(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b7;b5:;MOVW	412(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	404(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, b6;MOVW	R0, 96(RSP);MOVD	R5, 416(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20443(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	416(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	416(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	96(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
b6:;MOVWU	R0, R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	424(RSP), R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVW	276(RSP), R8;SUB	$20, R8, R9;MOVWU	R5, R5;MOVW	(R4)(R5), R10;SUB	$168, R8, R11;MOVWU	R11, R11;MOVWU	R9, R9;MOVW	R10, (R4)(R9);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R6);MOVD	432(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, (R4)(R11);MOVD	(R4)(R7), R6;MOVW	ZR, (R4)(R9);SUB	$164, R8, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$168, R8, R2;MOVW	R2, 264(RSP);MOVD	R3, R0;MOVW	408(RSP), R1;MOVD	$96, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46841(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 188(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	264(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	188(RSP), R4;MOVW	R4, 64(R0);b7:;MOVW	412(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 184(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	184(RSP), R2;CMPW	$1, R2;BEQ	b8
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b9;b8:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b9:;MOVW	64(R0), R3;MOVW	R3, 180(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	404(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	180(RSP), R3;MOVW	R3, 64(R0);MOVW	316(RSP), R3;CMPW	$1, R3;BNE	am;MOVW	276(RSP), R3;MOVD	488(RSP), R4;ba:;MOVW	(R2)(R4), R5;ADD	$132, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$32, R7, R7;MOVW	R7, (R2)(R6);ADD	$108, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$112, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	R6, R5;BEQ	bb;MOVW	(R2)(R4), R2;SUB	$28, R3, R1;MOVW	R1, 404(RSP);MOVD	$108, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 432(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$180, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R7, 424(RSP);MOVD	(R4)(R7), R8;MOVD	ZR, (R4)(R7);SUB	$176, R5, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);SUB	$180, R5, R2;MOVW	R2, 392(RSP);MOVW	64(R0), R8;MOVW	R8, 176(RSP);SUB	$16, R8, R10;MOVW	R10, 204(RSP);MOVW	R10, 64(R0);MOVWU	R2, R11;MOVW	(R4)(R9), R9;MOVW	R9, 172(RSP);MOVW	(R4)(R11), R11;JMP	bu;bb:;MOVW	(R2)(R4), R5;ADD	$132, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$64, R7, R7;MOVW	R7, (R2)(R6);ADD	$120, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$124, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	R6, R5;BEQ	bh;MOVW	(R2)(R4), R2;SUB	$28, R3, R1;MOVW	R1, 404(RSP);MOVD	$120, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 488(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$204, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 432(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$200, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$204, R5, R3;MOVW	R3, 252(RSP);MOVW	412(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p35·Fn38104(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 136(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	252(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R5;MOVW	R5, 64(R0);MOVD	440(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 304(RSP);CMPW	$1, R6;BEQ	bc;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	448(RSP), R3;MOVW	R6, (R4)(R3);MOVW	276(RSP), R3;SUB	$56, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVD	$33810454, R6;MOVW	R6, (R4)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	$537, R6;MOVW	R6, (R4)(R5);SUB	$72, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$72, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	376(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	be;bc:;MOVW	412(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	404(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, bd;MOVW	R0, 88(RSP);MOVD	R5, 424(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20460(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	424(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	424(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	88(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
bd:;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;MOVW	(R4)(R8), R9;MOVW	R9, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	432(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R7), R5;MOVW	276(RSP), R9;SUB	$216, R9, R10;MOVWU	R10, R10;SUB	$20, R9, R11;MOVWU	R11, R11;MOVW	R5, (R4)(R11);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);MOVD	488(RSP), R5;MOVW	(R4)(R5), R7;MOVW	R7, (R4)(R10);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R11);SUB	$212, R9, R7;SUB	$216, R9, R8;MOVW	R8, 84(RSP);MOVW	408(RSP), R9;MOVWU	R9, R9;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 132(RSP);MOVWU	R8, R6;SUB	$12, R5, R8;MOVWU	R8, R8;SUB	$8, R5, R10;MOVWU	R10, R10;SUB	$12, R5, R2;MOVW	R2, 280(RSP);SUB	$16, R5, R5;MOVW	R5, 352(RSP);MOVW	R5, 64(R3);MOVW	(R4)(R9), R5;MOVD	(R4)(R7), R9;MOVD	ZR, (R4)(R7);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);MOVW	R7, (R4)(R8);MOVD	R9, (R4)(R10);ADD	$120, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn7497(SB)
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7480(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	352(RSP), R4;MOVW	R4, 64(R0);MOVW	132(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	84(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;MOVW	R3, 64(R0);be:;MOVW	412(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 128(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R2;CMPW	$1, R2;BEQ	bf
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bg;bf:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7480(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bg:;MOVW	64(R0), R3;MOVW	R3, 124(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	404(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;MOVW	R3, 64(R0);MOVW	304(RSP), R3;CMPW	$1, R3;BNE	am;MOVW	276(RSP), R3;bh:;MOVW	64(R0), R4;MOVW	R4, 120(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R0);SUB	$8, R3, R5;MOVWU	R5, R5;MOVBU	(R2)(R5), R5;TBNZ	$4, R5, bi;SUB	$40, R4, R3;MOVWU	R3, R3;MOVD	$33731408, R5;MOVW	R5, (R2)(R3);SUB	$44, R4, R3;MOVWU	R3, R3;MOVD	$16662, R5;MOVW	R5, (R2)(R3);MOVD	(R2)(R3), R3;SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$36, R4, R1;MOVW	R1, 300(RSP);SUB	$56, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33682334, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 296(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	276(RSP), R3;SUB	$12, R3, R1
MOVD	m+0(FP), R0
MOVW	296(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	276(RSP), R3;MOVW	120(RSP), R4;bi:;SUB	$12, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	$8, R4, R1;CMPW	$1, R5;BNE	bj;MOVWU	R1, R5;MOVD	$1, R6;MOVW	R6, (R2)(R5);MOVW	408(RSP), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R7;SUB	$4, R4, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);MOVW	ZR, (R2)(R6);JMP	bk;bj:;MOVW	R1, 292(RSP);SUB	$12, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	292(RSP), R1;MOVW	276(RSP), R3;MOVW	120(RSP), R4;MOVW	408(RSP), R5;bk:;SUB	$16, R4, R6;MOVW	R6, 64(R0);SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;CMPW	$1, R7;BNE	bl;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R8;SUB	$64, R3, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);MOVW	ZR, (R2)(R6);JMP	bm;bl:;MOVD	$55, R8;MOVW	R8, (R2)(R6);bm:;MOVW	376(RSP), R3;MOVWU	R3, R3;MOVD	R3, 488(RSP);MOVW	R7, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn24232(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;MOVW	R3, 64(R0);MOVD	448(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	bn;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	440(RSP), R3;MOVW	R4, (R2)(R3);MOVD	472(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	464(RSP), R3;MOVD	$33810454, R4;MOVW	R4, (R2)(R3);MOVD	456(RSP), R3;MOVD	$540, R4;MOVW	R4, (R2)(R3);MOVW	276(RSP), R3;SUB	$28, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$28, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	412(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bp;bn:;MOVW	376(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	440(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	480(RSP), R5;MOVW	(R4)(R5), R5;ADD	$452, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R7);CMP	R7, R4;BHS	bs;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty3(SB), R1;CMP	R1, R0;BNE	br;MOVD	(R26), R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	412(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBNZW	R1, bo;MOVD	R4, R2;JMP	bp;bo:;MOVW	R1, 348(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32597(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R4, R2;bp:;MOVD	488(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 144(RSP);MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R2;CMPW	$1, R2;BEQ	bq
MOVD	m+0(FP), R0
JMP	am;bq:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21282(SB)
MOVD	m+0(FP), R0
JMP	am;br:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bs:;CALL	Tbnd(SB);bt:;MOVW	112(RSP), R12;ADD	$4, R12, R11;MOVW	276(RSP), R5;MOVD	432(RSP), R6;MOVD	424(RSP), R7;MOVW	176(RSP), R8;MOVW	172(RSP), R9;MOVW	204(RSP), R10;MOVD	R2, R4;MOVW	392(RSP), R2;bu:;CMPW	R9, R11;BEQ	bx;MOVW	R11, 112(RSP);MOVWU	R11, R5;MOVW	(R4)(R5), R3;MOVW	ZR, (R4)(R5);SUB	$8, R8, R1;MOVW	R1, 400(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn38107(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	176(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 312(RSP);CMPW	$1, R7;BNE	bv;MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R3;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	112(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB);JMP	bw;bv:;MOVD	$55, R3;MOVW	R3, (R4)(R6);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$12, R5, R2;MOVW	R2, 260(RSP);MOVW	412(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;bw:
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23088(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	312(RSP), R3;CMPW	$1, R3;BEQ	bt;JMP	by;bx:;MOVW	412(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;by:;MOVW	204(RSP), R3;MOVW	R3, 64(R0);MOVW	176(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	392(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R3;MOVW	R3, 64(R0);MOVD	440(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 308(RSP);CMPW	$1, R4;BEQ	bz;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	448(RSP), R3;MOVW	R4, (R2)(R3);MOVW	276(RSP), R3;SUB	$56, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVD	$33810454, R6;MOVW	R6, (R2)(R4);SUB	$64, R3, R4;MOVWU	R4, R4;MOVD	$528, R6;MOVW	R6, (R2)(R4);SUB	$72, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$72, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	376(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	c1;bz:;MOVW	412(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	404(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, c0;MOVW	R0, 92(RSP);MOVD	R5, 416(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	416(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	416(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	92(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
c0:;MOVWU	R0, R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	424(RSP), R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R8;MOVW	276(RSP), R9;SUB	$192, R9, R10;MOVWU	R10, R10;SUB	$20, R9, R11;MOVWU	R11, R11;MOVW	R8, (R4)(R11);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R6);MOVD	432(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, (R4)(R10);MOVD	(R4)(R7), R6;MOVW	ZR, (R4)(R11);SUB	$188, R9, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$192, R9, R2;MOVW	R2, 256(RSP);MOVD	R3, R0;MOVW	408(RSP), R1;MOVD	$108, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn47298(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 200(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	256(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R4;MOVW	R4, 64(R0);c1:;MOVW	412(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 196(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	196(RSP), R2;CMPW	$1, R2;BEQ	c2
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	c3;c2:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6686(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;c3:;MOVW	64(R0), R3;MOVW	R3, 140(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	404(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;MOVW	R3, 64(R0);MOVW	308(RSP), R3;CMPW	$1, R3;BNE	am;MOVW	276(RSP), R3;MOVD	488(RSP), R4;JMP	bb;c4:;JMP	c4;c5:;MOVD	R4, R0;MOVD	R9, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c6:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn39152(SB), $752-40
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW l6+32(FP), R7
MOVW l7+36(FP), R8
MOVD	32(R0), R9;MOVW	64(R0), R10;MOVW	R10, 256(RSP);SUB	$240, R10, R11;MOVW	R11, 64(R0);ADD	$12, R4, R11;MOVWU	R11, R11;MOVW	(R9)(R11), R11;MOVW	R11, 596(RSP);SUB	$16, R10, R12;MOVWU	R12, R12;MOVD	R12, 720(RSP);MOVD	$1, R13;MOVD	R13, (R9)(R12);ADD	$24, R11, R13;MOVW	R13, 416(RSP);MOVD	R13, R14;MOVD	ZR, R15;JMP	a1;a0:;ADD	$1, R15, R15;ADD	$56, R13, R13;a1:;ADD	$56, R11, R16;MOVWU	R16, R16;MOVW	(R9)(R16), R16;CMPW	R16, R15;BGE	a2;MOVWU	R14, R16;MOVW	(R9)(R16), R16;ADD	R13, R16, R16;SUB	$28, R10, R17;MOVWU	R17, R17;MOVW	R16, (R9)(R17);ADD	$40, R16, R16;MOVWU	R16, R16;MOVW	(R9)(R16), R16;ADD	$20, R16, R16;MOVWU	R16, R16;MOVW	(R9)(R16), R16;CMPW	$3, R16;BNE	a0;MOVW	R15, 556(RSP);MOVW	R13, 552(RSP);SUB	$152, R10, R1;SUB	$16, R10, R2;SUB	$28, R10, R3;MOVD	$34508488, R4;MOVD	$4536, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn47263(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	l7+36(FP), R8
MOVW	256(RSP), R10;MOVW	596(RSP), R11;MOVD	720(RSP), R12;MOVW	552(RSP), R13;MOVW	416(RSP), R14;MOVW	556(RSP), R15;JMP	a0;a2:;SUB	$24, R10, R13;MOVWU	R13, R13;MOVD	R13, 712(RSP);MOVD	ZR, (R9)(R13);SUB	$28, R10, R14;MOVWU	R14, R14;SUB	$24, R10, R15;MOVW	R15, (R9)(R14);SUB	$32, R10, R14;MOVWU	R14, R14;MOVD	R14, 704(RSP);MOVW	ZR, (R9)(R14);SUB	$40, R10, R15;MOVWU	R15, R15;MOVD	R15, 696(RSP);MOVD	ZR, (R9)(R15);MOVD	ZR, R16;MOVD	ZR, R17;JMP	a4;a3:;MOVW	548(RSP), R2;ADD	$1, R2, R16;MOVW	544(RSP), R2;ADD	$44, R2, R17
MOVW	l6+32(FP), R7
MOVD	R3, R9;a4:;MOVD	R9, 728(RSP);MOVW	R16, 548(RSP);MOVW	R17, 544(RSP);ADD	$4, R7, R2;MOVWU	R2, R2;MOVW	(R9)(R2), R2;MOVWU	R7, R3;MOVW	(R9)(R3), R3;MOVW	R3, 412(RSP);SUB	R3, R2, R0;MOVD	$44, R1;CBZW R1, gcasmdivs476;CMNW $1, R1;BEQ gcasmdivs476;SDIVW R1, R0, R0;B gcasmdivd476;gcasmdivs476:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd476:;MOVW	548(RSP), R2;CMPW	R2, R0;BLS	b9;MOVW	412(RSP), R4;MOVW	544(RSP), R5;ADD	R5, R4, R4;MOVW	R4, 156(RSP);ADD	$16, R4, R6;MOVWU	R6, R6;MOVD	728(RSP), R7;MOVW	(R7)(R6), R6;SUB	$4, R6, R6;MOVWU	R6, R6;MOVW	(R7)(R6), R6;MOVW	256(RSP), R8;SUB	$44, R8, R9;MOVWU	R9, R9;MOVD	R9, 688(RSP);MOVW	R6, (R7)(R9);ADD	$8, R4, R10;MOVWU	R10, R10;ADD	$1, R6, R11;MOVWU	R11, R11;MOVW	(R7)(R10), R10;MOVW	R10, 540(RSP);MOVBU	(R7)(R11), R11;TBNZ	$3, R11, a6;ADD	$40, R6, R6;MOVWU	R6, R6;MOVW	(R7)(R6), R6;ADD	$20, R6, R6;MOVWU	R6, R6;MOVW	(R7)(R6), R6;CMPW	$3, R6;BNE	a6;SUB	$16, R8, R2;MOVW	R2, 408(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 280(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$16, R4, R1;SUB	$44, R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn23516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	280(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, a5;SUB	$16, R5, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$24, R5, R2;MOVW	408(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn19784(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	280(RSP), R5;a5:;MOVW	R5, 64(R0);MOVW	256(RSP), R8;MOVD	688(RSP), R9;MOVD	R4, R7;a6:;MOVW	(R7)(R9), R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R7)(R5), R5;SUB	$148, R8, R6;MOVWU	R6, R6;MOVD	R6, 680(RSP);MOVW	R4, (R7)(R6);SUB	$152, R8, R4;MOVWU	R4, R4;MOVD	R4, 672(RSP);MOVW	R5, (R7)(R4);SUB	$152, R8, R3;MOVW	R3, 144(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 276(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$20, R4, R5;MOVWU	R5, R5;SUB	$28, R8, R6;MOVW	R6, (R7)(R5);MOVW	64(R0), R5;MOVW	R5, 272(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$20, R4, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R2;MOVW	R2, 536(RSP);SUB	$8, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn20884(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	272(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;CBZW	R7, a7;MOVD	R7, R1;JMP	a8;a7:;MOVW	R6, 404(RSP);MOVW	R7, 400(RSP);SUB	$20, R5, R1;MOVW	R1, 396(RSP);MOVW	536(RSP), R2;MOVW	144(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn31415(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	272(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 664(RSP);MOVW	(R4)(R5), R4;MOVW	536(RSP), R1;MOVW	404(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p113·Fn19713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	664(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 268(RSP);MOVW	ZR, (R4)(R5);MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19365(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	400(RSP), R1;MOVW	268(RSP), R7;a8:;MOVW	256(RSP), R5;SUB	$52, R5, R6;MOVW	276(RSP), R8;SUB	$16, R8, R9;SUB	$8, R8, R10;MOVWU	R10, R10;SUB	$8, R8, R11;MOVWU	R11, R11;MOVWU	R6, R6;SUB	$4, R8, R12;MOVWU	R12, R12;SUB	$48, R5, R13;MOVWU	R13, R13;CMPW	$0, R1;CSET	EQ, R14;MOVB	R14, (R4)(R12);MOVW	R7, (R4)(R10);MOVW	R9, 64(R0);MOVW	(R4)(R11), R7;MOVW	R7, (R4)(R6);MOVBU	(R4)(R12), R6;MOVB	R6, (R4)(R13);MOVW	R8, 64(R0);MOVBU	(R4)(R13), R6;CBZW	R6, an;MOVW	156(RSP), R3;ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$76, R5, R6;MOVWU	R6, R6;MOVD	R6, 664(RSP);MOVW	R7, (R4)(R6);SUB	$80, R5, R6;MOVW	R6, 364(RSP)
MOVW	l1+12(FP), R6
ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 244(RSP);MOVWU	R3, R3;MOVD	R3, 656(RSP);MOVW	(R4)(R3), R3;MOVW	R3, 240(RSP);SUB	$88, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$96, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$104, R5, R3;MOVWU	R3, R3;MOVB	ZR, (R4)(R3);MOVW	64(R0), R3;MOVW	R3, 236(RSP);SUB	$112, R3, R4;MOVW	R4, 200(RSP);MOVW	R4, 64(R0);SUB	$80, R3, R1;MOVW	144(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn20500(SB);MOVW 24(RSP), R0;MOVW	R0, 360(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	236(RSP), R5;SUB	$88, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$96, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$104, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);MOVW	200(RSP), R6;MOVWU	R6, R7;MOVD	ZR, (R4)(R7);SUB	$8, R5, R1;MOVW	R1, 528(RSP);MOVD	R0, R2;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn44042(SB);MOVW	256(RSP), R3;SUB	$76, R3, R11
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVW	244(RSP), R2;MOVW	240(RSP), R3;MOVW	540(RSP), R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVW	528(RSP), R7
MOVW	l4+24(FP), R8
MOVD	ZR, R9;MOVD	ZR, R10;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);STPW (R9, R10), 48(RSP);MOVW R11, 56(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p43·Fn38899(SB)
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn5345(SB)
MOVD	m+0(FP), R0
MOVW	200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn4717(SB)
MOVD	m+0(FP), R0
MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn4583(SB);MOVW 24(RSP), R0;MOVW	236(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	256(RSP), R3;SUB	$96, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn18389(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn18390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	256(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CMPW	$1, R5;BNE	ab;MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	688(RSP), R3;MOVW	(R2)(R3), R1;MOVW	R1, 516(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn44201(SB);MOVW 24(RSP), R0;MOVW	R0, 512(RSP)
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn29469(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn29335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	664(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	256(RSP), R3;SUB	$40, R3, R4;MOVW	R4, 480(RSP);SUB	$36, R3, R3;MOVWU	R3, R3;MOVD	R3, 688(RSP);CMPW	$1, R0;MOVD	$6, R3;MOVW	512(RSP), R4;CSEL	EQ, R3, R4, R3;CMPW	$1, R4;CSEL	EQ, R3, R4, R3;MOVD	R2, R0;MOVW	516(RSP), R1;MOVD	R3, R2;MOVD	R5, R3;MOVD	$34778732, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn47072(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	672(RSP), R4;MOVW	R0, (R3)(R4);MOVW	64(R2), R4;SUB	$32, R4, R5;MOVW	R5, 64(R2);MOVD	688(RSP), R5;MOVW	(R3)(R5), R6;SUB	$20, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVD	704(RSP), R8;MOVW	(R3)(R8), R9;SUB	$8, R4, R10;MOVWU	R10, R10;MOVW	480(RSP), R11;MOVW	R11, (R3)(R10);SUB	$12, R4, R11;MOVWU	R11, R11;MOVW	144(RSP), R1;MOVW	R1, (R3)(R11);SUB	$16, R4, R12;MOVWU	R12, R12;SUB	$20, R4, R13;MOVW	R13, (R3)(R12);CMPW	R6, R9;BLS	a9;MOVWU	R1, R9;MOVW	(R3)(R9), R10;MOVW	ZR, (R3)(R9);MOVWU	R6, R9;MOVW	R10, (R3)(R9);ADD	$4, R6, R6;MOVW	R6, (R3)(R7);JMP	aa;a9:;MOVW	R4, 220(RSP);MOVD	R7, 680(RSP);SUB	$16, R4, R4;MOVW	R4, 508(RSP);MOVW	(R3)(R10), R1;MOVW	R1, 140(RSP);MOVW	(R3)(R11), R4;MOVW	64(R2), R5;MOVW	R5, 216(RSP);SUB	$16, R5, R5;MOVW	R5, 576(RSP);MOVW	R5, 64(R2);MOVWU	R1, R5;MOVD	R5, 672(RSP);MOVW	(R3)(R5), R5;MOVWU	R4, R4;MOVD	R4, 656(RSP);ADD	$4, R1, R4;MOVWU	R4, R4;MOVD	R4, 648(RSP);MOVW	(R3)(R4), R3;SUB	R5, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	648(RSP), R5;MOVW	(R4)(R5), R5;MOVD	672(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	576(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 476(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	656(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	140(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	648(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 212(RSP);MOVW	476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20645(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	216(RSP), R4;MOVW	R4, 64(R0);MOVW	508(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	212(RSP), R5;MOVW	R5, (R3)(R4);MOVW	144(RSP), R1;MOVD	R0, R2;MOVW	220(RSP), R4;MOVD	688(RSP), R5;MOVD	680(RSP), R7;aa:;MOVW	(R3)(R7), R6;MOVW	R6, (R3)(R5);MOVW	R4, 64(R2);MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20644(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	664(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, a3;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	d3;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R4;CMP	R4, R3;BNE	d2;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;JMP	a3;ab:;MOVW	364(RSP), R1;MOVWU	R1, R6;MOVW	(R3)(R6), R6;TBZ	$0, R6, ac;UBFX	$2, R6, $30, R6;JMP	ad;ac:;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R6;ad:;CMPW	$17, R6;MOVD	$2, R7;CSEL	HS, R7, R6, R6;CMPW	$8, R6;BNE	ae
MOVW	l0+8(FP), R2
MOVWU	R2, R2;MOVW	R5, (R3)(R2);TBNZ	$0, R5, al;MOVWU	R5, R2;MOVW	(R3)(R2), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R2);JMP	al;ae:;MOVD	664(RSP), R5;MOVW	(R3)(R5), R2
MOVW	l1+12(FP), R5
ADD	$44, R5, R5;MOVWU	R5, R5;MOVD	R5, 720(RSP);MOVW	(R3)(R5), R5;SUB	$64, R4, R1;MOVW	R1, 620(RSP);MOVD	ZR, R3;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn38864(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	256(RSP), R6;SUB	$64, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;CMPW	$1, R8;BEQ	af;MOVD	$55, R2;MOVW	R2, (R5)(R7);MOVD	672(RSP), R3;MOVW	R8, (R5)(R3);SUB	$140, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$144, R6, R3;MOVWU	R3, R3;MOVD	$33800030, R4;MOVW	R4, (R5)(R3);MOVD	680(RSP), R3;MOVD	$594, R4;MOVW	R4, (R5)(R3);SUB	$172, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$172, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	144(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aj;af:;MOVW	620(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	256(RSP), R3;SUB	$160, R3, R4;MOVW	R4, 168(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;SUB	$16, R7, R8;MOVW	R8, 64(R5);MOVWU	R4, R8;MOVW	ZR, (R6)(R8);ADD	$4, R0, R8;MOVWU	R8, R8;MOVBU	(R6)(R8), R8;SUB	$156, R3, R9;MOVWU	R9, R9;MOVB	R8, (R6)(R9);ADD	$5, R0, R8;MOVWU	R8, R8;MOVBU	(R6)(R8), R9;AND	$1, R9, R9;SUB	$155, R3, R10;MOVWU	R10, R10;MOVBU	(R6)(R10), R11;AND	$254, R11, R11;ORR	R11, R9, R9;MOVB	R9, (R6)(R10);MOVBU	(R6)(R8), R11;AND	$-3, R9, R9;AND	$2, R11, R11;ORR	R9, R11, R9;MOVB	R9, (R6)(R10);MOVBU	(R6)(R8), R11;AND	$-5, R9, R9;AND	$4, R11, R11;ORR	R9, R11, R9;MOVB	R9, (R6)(R10);MOVBU	(R6)(R8), R8;MOVD	$247, R11;AND	R11, R9, R9;AND	$8, R8, R8;ORR	R9, R8, R8;MOVB	R8, (R6)(R10);MOVWU	R0, R8;MOVW	(R6)(R8), R1;CBZW	R1, ag;MOVW	R7, 248(RSP);MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn23719(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	248(RSP), R4;SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	168(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19772(SB);MOVW	248(RSP), R2;SUB	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6181(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	R0, R5;MOVW	248(RSP), R7;ag:;MOVW	R7, 64(R5);MOVD	656(RSP), R4;MOVW	(R6)(R4), R2;MOVD	R5, R0;MOVW	144(RSP), R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD	$34253520, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 208(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	256(RSP), R5;SUB	$172, R5, R1;MOVW	R1, 524(RSP);MOVD	720(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R3;MOVW	168(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn23726(SB)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVW	524(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34263264, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	688(RSP), R6;MOVW	(R5)(R6), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	256(RSP), R8;SUB	$176, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);SUB	$180, R8, R9;MOVWU	R9, R9;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R5)(R9);MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	ai;MOVW	R0, 484(RSP);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, ah;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 388(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	484(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 384(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	384(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R6;MOVD	R0, R4;MOVW	256(RSP), R8;ah:;SUB	$180, R8, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R2;ADD	$12, R6, R1;LSR	$32, R2, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	484(RSP), R0
MOVD	m+0(FP), R4
ai:;MOVD	R0, R1;MOVD	$34256885, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);MOVD	720(RSP), R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	540(RSP), R2;MOVWU	R2, R7;MOVW	(R4)(R7), R7;ADD	$88, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVD	48(R3), R8;MOVW	(R4)(R6), R4;CMP	R8, R7;BHS	d1;ADD	R7<<4, R5, R5;LDP	(R5), (R5, R26);MOVD	Ty3(SB), R1;CMP	R1, R5;BNE	d0;MOVW	R0, 204(RSP);MOVW	256(RSP), R5;SUB	$192, R5, R1;MOVW	R1, 520(RSP);MOVD	(R26), R5;MOVD	R3, R0;MOVD	R4, R3;CALL	(R5)
MOVD	m+0(FP), R0
MOVW	204(RSP), R1;MOVW	520(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19772(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;aj:;MOVW	620(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 224(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	224(RSP), R2;CMPW	$1, R2;BEQ	ak
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;JMP	al;ak:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6181(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;al:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	664(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBNZW	R1, am;MOVW	256(RSP), R3;JMP	bf;am:;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	cz;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R4;CMP	R4, R3;BNE	cy;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	256(RSP), R3;JMP	bf;an:;MOVD	688(RSP), R6;MOVW	(R4)(R6), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	R8, R7, R7;ADD	$10, R7, R8;MOVWU	R8, R8;MOVHU	(R4)(R8), R8;SUB	$52, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$20, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVW	R9, 448(RSP);ADD	$8, R9, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;ADD	R10, R9, R10;ADD	$10, R10, R11;MOVWU	R11, R11;MOVHU	(R4)(R11), R11;SUB	$60, R5, R12;MOVWU	R12, R12;MOVD	R12, 720(RSP);MOVW	R11, (R4)(R12);MVN	R11, R13;SUB	$64, R5, R14;MOVWU	R14, R14;MOVD	R14, 704(RSP);ADD	R13, R10, R10;ADD	$8, R10, R10;MOVW	R10, (R4)(R14);CMPW	R8, R11;BNE	aq;MOVD	680(RSP), R6;MOVW	R11, (R4)(R6);ADD	R13, R7, R6;ADD	$8, R6, R6;MOVD	672(RSP), R7;MOVW	R6, (R4)(R7);MOVD	(R4)(R7), R6;SUB	$224, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$64, R5, R6;MOVW	R6, 136(RSP);SUB	$224, R5, R7;MOVWU	R6, R6;MOVD	R6, 696(RSP);MOVW	(R4)(R6), R1;MOVWU	R7, R6;MOVW	(R4)(R6), R2;SUB	$220, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	R5, 592(RSP);MOVW	(R4)(R12), R4;MOVW	R4, 588(RSP);CMPW	R5, R4;CSEL	HI, R5, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	588(RSP), R4;MOVW	592(RSP), R5;CMPW	R5, R4;CBNZW	R0, ap;BNE	ao;MOVD	ZR, R0;JMP	ap;ao:;MOVD	$-1, R4;MOVD	$1, R3;CSEL	LO, R4, R3, R0;ap:
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, az;MOVD	R4, R0;MOVD	R5, R4;aq:;MOVW	156(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVW	144(RSP), R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	as;MOVW	256(RSP), R5;SUB	$140, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBNZW	R6, ar;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 340(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	256(RSP), R2;SUB	$140, R2, R1;MOVW	R1, 336(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ar:
MOVW	l5+28(FP), R5
MOVWU	R5, R5;MOVD	(R4)(R5), R2;ADD	$12, R6, R1;LSR	$32, R2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;as:;MOVD	$34236786, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	688(RSP), R5;MOVW	(R4)(R5), R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	256(RSP), R7;SUB	$192, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);MOVWU	R0, R6;MOVW	(R4)(R6), R6;CMPW	$1, R6;BEQ	au;MOVW	R0, 496(RSP);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBNZW	R6, at;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 332(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	496(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 328(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	328(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;MOVD	R0, R3;MOVW	256(RSP), R7;at:;SUB	$192, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;ADD	$12, R6, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45287(SB);MOVW 24(RSP), R0;MOVW	496(RSP), R0
MOVD	m+0(FP), R3
au:;MOVD	R0, R1;MOVD	$34232435, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	448(RSP), R3;ADD	$8, R3, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R4, R4;MOVW	(R6)(R4), R4;ADD	R3, R4, R3;ADD	$10, R3, R4;MOVWU	R4, R4;MOVHU	(R6)(R4), R4;MOVD	720(RSP), R7;MOVW	R4, (R6)(R7);MVN	R4, R4;ADD	R4, R3, R3;ADD	$8, R3, R3;MOVD	704(RSP), R4;MOVW	R3, (R6)(R4);MOVWU	R0, R3;MOVW	(R6)(R3), R3;CMPW	$1, R3;BEQ	aw;MOVW	R0, 492(RSP);ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;CBNZW	R4, av;MOVD	R5, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 380(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	492(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 376(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	376(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R4;MOVD	R0, R5;av:;MOVW	256(RSP), R7;SUB	$64, R7, R7;MOVWU	R7, R7;MOVD	(R6)(R7), R2;ADD	$12, R4, R1;LSR	$32, R2, R3;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	492(RSP), R0
MOVD	m+0(FP), R5
aw:;MOVD	R0, R1;MOVD	$34262935, R2;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	688(RSP), R5;MOVW	(R4)(R5), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	R5, R6, R5;ADD	$10, R5, R6;MOVWU	R6, R6;MOVHU	(R4)(R6), R6;MOVW	256(RSP), R7;SUB	$168, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);SUB	$172, R7, R8;MOVWU	R8, R8;MVN	R6, R6;ADD	R6, R5, R5;ADD	$8, R5, R5;MOVW	R5, (R4)(R8);MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	ay;MOVW	R0, 488(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, ax;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 372(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	488(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 368(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	368(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;MOVW	256(RSP), R7;ax:;SUB	$172, R7, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R2;ADD	$12, R5, R1;LSR	$32, R2, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	488(RSP), R0
MOVD	m+0(FP), R3
ay:
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	256(RSP), R3;JMP	bf;az:;MOVD	688(RSP), R6;MOVW	(R5)(R6), R7;ADD	$1, R7, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R7;TBNZ	$3, R7, b4;MOVW	156(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVD	R4, R0;MOVW	144(RSP), R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	b1;MOVW	256(RSP), R5;SUB	$140, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBNZW	R6, b0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 444(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	256(RSP), R2;SUB	$140, R2, R1;MOVW	R1, 440(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	440(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;b0:
MOVW	l5+28(FP), R5
MOVWU	R5, R5;MOVD	(R4)(R5), R2;ADD	$12, R6, R1;LSR	$32, R2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;b1:;MOVD	$34257930, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 288(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	688(RSP), R5;MOVW	(R4)(R5), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	R6, R7, R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVHU	(R4)(R7), R7;MOVW	256(RSP), R8;SUB	$68, R8, R9;MOVWU	R9, R9;MOVW	R7, (R4)(R9);MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;SUB	$72, R8, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVD	(R4)(R7), R6;SUB	$232, R8, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVW	64(R3), R6;MOVW	R6, 284(RSP);SUB	$144, R6, R7;MOVW	R7, 292(RSP);MOVW	R7, 64(R3);MOVD	·_consts+304(SB), R9;MOVBU	(R4)(R9), R9;CBNZW	R9, b2;SUB	$96, R6, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn960(SB);MOVW 24(RSP), R0;MOVW	R0, 532(RSP);MOVD	R0, R1;MOVD	$1, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn24819(SB)
MOVD	m+0(FP), R0
MOVD	$36887480, R1;MOVW	532(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn6557(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+304(SB), R2;MOVD	$1, R3;MOVB	R3, (R4)(R2);MOVD	R0, R3;MOVW	284(RSP), R6;MOVW	256(RSP), R8;b2:;SUB	$232, R8, R5;MOVW	R5, 436(RSP);MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVD	R5, 640(RSP);SUB	$104, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$128, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$128, R6, R1;MOVD	R3, R0;MOVD	$36887480, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn41717(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, cq;MOVW	284(RSP), R3;SUB	$136, R3, R6;MOVWU	R6, R6;MOVD	640(RSP), R7;MOVD	R7, (R5)(R6);SUB	$112, R3, R6;MOVWU	R6, R6;MOVD	R7, (R5)(R6);MOVW	64(R4), R6;MOVW	R6, 132(RSP);SUB	$64, R6, R8;MOVW	R8, 64(R4);MOVD	·_consts+312(SB), R8;MOVBU	(R5)(R8), R8;CBNZW	R8, b3;MOVD	R4, R0;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn24791(SB);MOVW 16(RSP), R0;MOVW	R0, 584(RSP)
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	132(RSP), R3;SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 720(RSP);MOVW	R0, (R2)(R4);MOVD	$-72, R5;JMP	cx;b3:;MOVD	·_consts+320(SB), R8;MOVW	(R5)(R8), R0;JMP	cu;b4:;MOVW	156(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVD	R4, R0;MOVW	144(RSP), R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	b6;MOVW	256(RSP), R5;SUB	$140, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBNZW	R6, b5;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 356(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	256(RSP), R2;SUB	$140, R2, R1;MOVW	R1, 352(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	352(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;b5:
MOVW	l5+28(FP), R5
MOVWU	R5, R5;MOVD	(R4)(R5), R2;ADD	$12, R6, R1;LSR	$32, R2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;b6:;MOVD	$34263326, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	688(RSP), R5;MOVW	(R4)(R5), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	R5, R6, R5;ADD	$10, R5, R6;MOVWU	R6, R6;MOVHU	(R4)(R6), R6;MOVD	720(RSP), R7;MOVW	R6, (R4)(R7);MVN	R6, R6;ADD	R6, R5, R5;ADD	$8, R5, R5;MOVD	704(RSP), R6;MOVW	R5, (R4)(R6);MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	b8;MOVW	R0, 500(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, b7;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 348(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	500(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 344(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	344(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;b7:;MOVD	696(RSP), R6;MOVD	(R4)(R6), R2;ADD	$12, R5, R1;LSR	$32, R2, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	500(RSP), R0
MOVD	m+0(FP), R3
b8:
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	256(RSP), R3;JMP	bf;b9:;MOVD	720(RSP), R4;MOVD	728(RSP), R5;MOVD	(R5)(R4), R6;LSR	$15, R6, R6;CBZW	R6, bc;MOVW	256(RSP), R6;SUB	$60, R6, R7;MOVWU	R7, R7;MOVD	R7, 704(RSP);MOVD	ZR, (R5)(R7);SUB	$64, R6, R8;MOVWU	R8, R8;SUB	$60, R6, R9;MOVW	R9, 620(RSP);MOVW	R9, (R5)(R8);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$152, R6, R1;MOVW	R1, 128(RSP);LSR	$15, R8, R10;CBNZW	R10, ba;SUB	$148, R6, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);JMP	bj;ba:;SUB	$8, R6, R10;TST	$62, R8;BNE	bb;SUB	$148, R6, R8;MOVWU	R8, R8;MOVW	R10, (R5)(R8);MOVWU	R1, R8;MOVD	$34730932, R10;MOVW	R10, (R5)(R8);JMP	bj;bb:;MOVWU	R10, R2;MOVW	(R5)(R2), R2;MOVWU	R1, R3;MOVW	R2, (R5)(R3);MOVW	R8, R3;AND	$31, R3, R3;MOVD	$-1, R4;LSL	R3, R4, R3;SUB	$148, R6, R4;MOVWU	R4, R4;MOVD	$7, R6;SUB	R3, R6, R6;CMNW	$3, R3;CSEL	LS, R6, ZR, R3;ADD	R2, R3, R2;MOVW	R2, (R5)(R4)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21588(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVW	128(RSP), R1;MOVD	720(RSP), R4;MOVW	256(RSP), R6;MOVD	704(RSP), R7;MOVD	R9, R5;MOVW	620(RSP), R9;JMP	bj;bc:;MOVD	696(RSP), R2;MOVW	(R5)(R2), R3;MOVW	ZR, (R5)(R2);MOVW	256(RSP), R2;SUB	$204, R2, R4;MOVWU	R4, R4;MOVW	R3, (R5)(R4);SUB	$36, R2, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R4;MOVD	ZR, (R5)(R3);SUB	$200, R2, R3;SUB	$204, R2, R2;MOVW	R2, 600(RSP);MOVWU	R3, R2;MOVD	R2, 720(RSP);MOVD	R4, (R5)(R2)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 196(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 160(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	720(RSP), R4;MOVD	(R3)(R4), R4;MOVW	256(RSP), R5;SUB	$196, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVW	600(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVD	ZR, (R3)(R5);MOVW	196(RSP), R5;SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$12, R0, R4;MOVWU	R4, R4
MOVW	l3+20(FP), R6
MOVW	R6, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34778596, R6;MOVW	R6, (R3)(R4);SUB	$12, R5, R3;MOVW	R3, 264(RSP);ADD	$24, R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	160(RSP), R3;ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn14480(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	196(RSP), R3;MOVW	R3, 64(R0);MOVW	256(RSP), R3;SUB	$152, R3, R3;MOVWU	R3, R3;MOVD	R3, 720(RSP);MOVW	160(RSP), R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 192(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	600(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	192(RSP), R3;MOVW	R3, 64(R0)
MOVW	l2+16(FP), R1
CBZW	R1, bd
MOVW	l1+12(FP), R3
ADD	$44, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$324, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBZW	R3, bd;ADD	$12, R1, R2;MOVW	160(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bd:
MOVW	l7+36(FP), R3
MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVW	160(RSP), R4;MOVW	R4, (R2)(R3);MOVD	720(RSP), R3;MOVW	ZR, (R2)(R3);CBZW	R1, be;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	bh;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R4;CMP	R4, R3;BNE	bg;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;be:
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVW	256(RSP), R3;SUB	$152, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, bf;MOVW	R1, 460(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn32244(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	256(RSP), R3;bf:;MOVW	64(R0), R4;MOVW	R4, 164(RSP);SUB	$40, R3, R5;SUB	$4, R4, R1;MOVW	R1, 620(RSP);SUB	$28, R3, R3;MOVW	R3, 260(RSP);SUB	$16, R4, R3;MOVW	R3, 560(RSP);MOVW	R3, 64(R0);SUB	$4, R4, R3;MOVWU	R3, R3;MOVD	R3, 720(RSP);MOVW	R5, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	164(RSP), R3;MOVW	R3, 64(R0);MOVD	712(RSP), R3;MOVW	(R2)(R3), R3;MOVW	560(RSP), R4;MOVW	R4, 64(R0);MOVD	720(RSP), R4;MOVW	260(RSP), R5;MOVW	R5, (R2)(R4);MOVW	620(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn39391(SB);MOVW	164(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	256(RSP), R2;SUB	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn5037(SB);MOVW	256(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
bg:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bh:;CALL	Tbnd(SB);bi:;MOVW	128(RSP), R1;MOVD	720(RSP), R4;MOVW	256(RSP), R6;MOVD	704(RSP), R7;MOVW	620(RSP), R9;MOVD	R2, R5;bj:;SUB	$148, R6, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R10;CBZW	R10, bt;MOVD	R8, 696(RSP);MOVWU	R10, R3;MOVW	(R5)(R3), R3;ADD	$8, R3, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;ADD	R3, R10, R3;ADD	$8, R3, R10;MOVWU	R10, R10;MOVHU	(R5)(R10), R10;SUB	$168, R6, R11;MOVWU	R11, R11;MOVW	R10, (R5)(R11);SUB	$172, R6, R11;MOVWU	R11, R11;MVN	R10, R10;ADD	R10, R3, R3;ADD	$8, R3, R3;MOVW	R3, (R5)(R11)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 184(RSP);SUB	$32, R3, R10;MOVW	R10, 64(R0);SUB	$20, R3, R10;MOVWU	R10, R10;SUB	$64, R6, R11;MOVW	R11, (R5)(R10);MOVW	64(R0), R10;MOVW	R10, 180(RSP);SUB	$32, R10, R11;MOVW	R11, 64(R0);SUB	$20, R3, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;MOVW	R11, 148(RSP);ADD	$4, R11, R12;MOVWU	R12, R12;MOVD	R12, 688(RSP);SUB	$172, R6, R13;MOVW	R13, 312(RSP);ADD	$4, R11, R14;MOVW	(R5)(R12), R15;CBNZW	R15, bl;MOVD	R14, R2;JMP	bo;bk:;MOVD	R3, R0;MOVW	312(RSP), R13;MOVD	R6, R15;MOVD	R5, R14;bl:;MOVW	R15, 232(RSP);MOVW	R14, 420(RSP);ADD	$16, R15, R2;MOVD	R13, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn29274(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;TBZ	$31, R0, cp;MOVW	232(RSP), R5;MOVWU	R5, R6;MOVW	(R4)(R6), R6;CBNZW	R6, bk;MOVD	R3, R0;MOVW	128(RSP), R1;MOVW	184(RSP), R3;MOVW	256(RSP), R6;MOVD	704(RSP), R7;MOVD	696(RSP), R8;MOVW	620(RSP), R9;MOVW	180(RSP), R10;MOVW	148(RSP), R11;MOVD	688(RSP), R12;MOVW	312(RSP), R13;MOVD	R4, R5;MOVW	232(RSP), R14;MOVD	R14, R2;MOVD	720(RSP), R4;JMP	bo;bm:;MOVD	R3, R0;MOVW	128(RSP), R1;MOVW	184(RSP), R3;MOVW	256(RSP), R6;MOVD	696(RSP), R8;MOVW	620(RSP), R9;MOVW	180(RSP), R10;MOVW	148(RSP), R11;MOVD	688(RSP), R12;MOVW	312(RSP), R13;MOVD	R4, R5;MOVD	R7, R14;MOVW	232(RSP), R2;MOVD	720(RSP), R4;MOVD	704(RSP), R7;JMP	bo;bn:;MOVD	R3, R0;MOVW	128(RSP), R1;MOVW	184(RSP), R3;MOVW	256(RSP), R6;MOVD	704(RSP), R7;MOVD	696(RSP), R8;MOVW	620(RSP), R9;MOVW	180(RSP), R10;MOVW	148(RSP), R11;MOVD	688(RSP), R12;MOVW	312(RSP), R13;MOVD	R4, R5;MOVW	420(RSP), R14;MOVW	232(RSP), R2;MOVD	720(RSP), R4;bo:;SUB	$8, R10, R15;MOVWU	R15, R15;SUB	$4, R10, R16;MOVWU	R16, R16;MOVW	R14, (R5)(R16);MOVW	R2, (R5)(R15);MOVW	(R5)(R16), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R14;CBZW	R14, bp;MOVD	ZR, R2;JMP	bs;bp:;MOVD	R2, 680(RSP);MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	180(RSP), R2;SUB	$20, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;SUB	$16, R2, R6;MOVWU	R6, R6;MOVW	148(RSP), R7;MOVW	R7, (R5)(R6);MOVWU	R3, R3;MOVD	R3, 672(RSP);MOVW	R0, (R5)(R3);MOVWU	R0, R6;MOVW	ZR, (R5)(R6);SUB	$12, R2, R6;MOVWU	R6, R6;MOVD	$1, R8;MOVB	R8, (R5)(R6);MOVW	312(RSP), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;ADD	$16, R0, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$8, R2, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;SUB	$20, R2, R2;MOVWU	R2, R2;MOVD	R2, 664(RSP);MOVW	(R5)(R2), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVW	R6, (R5)(R9);MOVWU	R8, R6;MOVD	ZR, (R5)(R6);MOVD	680(RSP), R6;MOVW	R8, (R5)(R6);MOVWU	R7, R9;MOVW	(R5)(R9), R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;CBZW	R10, bq;MOVW	R10, (R5)(R9);MOVW	(R5)(R6), R8;bq:;MOVD	688(RSP), R3;MOVW	(R5)(R3), R1;MOVD	R4, R0;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p131·Fn19714(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	148(RSP), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	664(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVD	672(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, br;MOVW	R5, 176(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	176(RSP), R5;br:;MOVW	128(RSP), R1;MOVW	256(RSP), R6;MOVD	696(RSP), R8;MOVD	$1, R2;MOVD	R5, R14;MOVD	R3, R5;MOVW	184(RSP), R3;bs:;SUB	$192, R6, R4;SUB	$16, R3, R7;SUB	$8, R3, R9;MOVWU	R9, R9;SUB	$8, R3, R10;MOVWU	R10, R10;MOVWU	R4, R4;SUB	$4, R3, R11;MOVWU	R11, R11;MOVB	R2, (R5)(R11);MOVW	R14, (R5)(R9);MOVW	R7, 64(R0);MOVW	(R5)(R10), R2;MOVW	R2, (R5)(R4);MOVBU	(R5)(R11), R2;SUB	$188, R6, R4;MOVWU	R4, R4;MOVB	R2, (R5)(R4);MOVW	R3, 64(R0);MOVWU	R1, R2;MOVD	R2, 688(RSP);MOVW	(R5)(R2), R3;ADD	$1, R3, R3;MOVW	R3, (R5)(R2);MOVW	(R5)(R8), R2;ADD	$4, R2, R2;MOVW	R2, (R5)(R8);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21588(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	688(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CMPW	$255, R3;BNE	bi;MOVD	696(RSP), R4;MOVW	ZR, (R2)(R4);JMP	bi;bt:
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVD	$34236986, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	596(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	256(RSP), R8;SUB	$48, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);SUB	$52, R8, R9;MOVWU	R9, R9;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R5)(R9);MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	bv;MOVW	R0, 472(RSP);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, bu;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 308(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	472(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 304(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	304(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R6;MOVD	R0, R4;MOVW	256(RSP), R8;bu:;SUB	$52, R8, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R2;ADD	$12, R6, R1;LSR	$32, R2, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	472(RSP), R0
MOVD	m+0(FP), R4
bv:;MOVD	R0, R1;MOVD	$33773515, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	720(RSP), R5;MOVD	(R4)(R5), R6;LSR	$15, R6, R6;MOVW	256(RSP), R7;SUB	$160, R7, R8;MOVWU	R8, R8;MOVWU	R0, R9;CMPW	$1, R6;MOVD	$33634707, R6;MOVD	$34412023, R10;CSEL	HI, R6, R10, R6;MOVW	R6, (R4)(R8);MOVW	(R4)(R9), R6;CMPW	$1, R6;BEQ	bx;MOVW	R0, 468(RSP);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBNZW	R6, bw;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 300(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	468(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 296(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	296(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;MOVD	R0, R3;MOVW	256(RSP), R7;bw:;SUB	$160, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;ADD	$12, R6, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19464(SB);MOVW 24(RSP), R0;MOVW	468(RSP), R0
MOVD	m+0(FP), R3
bx:;MOVD	R0, R1;MOVD	$34333946, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	256(RSP), R5;SUB	$188, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);SUB	$192, R5, R6;MOVWU	R6, R6;MOVD	R6, 696(RSP);MOVD	$33935983, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R7;SUB	$216, R5, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVW	64(R3), R7;SUB	$16, R7, R8;MOVW	R8, 64(R3);SUB	$64, R5, R9;MOVW	R9, 572(RSP);MOVWU	R9, R10;MOVW	(R4)(R10), R10;SUB	$216, R5, R11;MOVWU	R11, R11;MOVD	(R4)(R11), R11;MOVWU	R8, R8;MOVD	R11, (R4)(R8);SUB	$8, R7, R12;MOVWU	R12, R12;MOVD	R11, (R4)(R12);MOVW	64(R3), R11;SUB	$64, R11, R12;MOVW	R12, 64(R3);SUB	$172, R5, R1;MOVW	R1, 252(RSP);MOVWU	R1, R13;MOVD	ZR, (R4)(R13);SUB	$164, R5, R14;MOVWU	R14, R14;MOVW	ZR, (R4)(R14);SUB	$32, R11, R14;MOVWU	R14, R14;MOVW	620(RSP), R15;MOVW	R15, (R4)(R14);SUB	$28, R11, R14;MOVWU	R14, R14;MOVW	R10, (R4)(R14);CMPW	R15, R10;BEQ	by;MOVW	R0, 228(RSP);MOVW	R7, 172(RSP);MOVW	R10, 612(RSP);MOVD	R8, 688(RSP);MOVW	R11, 608(RSP);MOVW	R12, 392(RSP);MOVD	R13, 680(RSP);SUB	$12, R7, R14;MOVWU	R14, R14;MOVWU	(R4)(R14), R14;ADD	$20, R10, R16;MOVWU	R16, R16;MOVWU	(R4)(R16), R16;MOVD	R14, 624(RSP);MOVD	R10, R2;JMP	c4;by:;MOVW	R7, 64(R3);MOVD	R1, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	720(RSP), R5;MOVD	(R4)(R5), R5;LSR	$15, R5, R5;MOVWU	R0, R6;CMPW	$1, R5;MOVD	$33751563, R5;MOVD	$33624324, R7;CSEL	HI, R5, R7, R5;MOVD	696(RSP), R7;MOVW	R5, (R4)(R7);MOVW	(R4)(R6), R5;CMPW	$1, R5;BEQ	c0;MOVW	R0, 464(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, bz;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 320(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	464(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 316(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	316(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;bz:;MOVW	256(RSP), R6;SUB	$192, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;ADD	$12, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19464(SB);MOVW 24(RSP), R0;MOVW	464(RSP), R0
MOVD	m+0(FP), R3
c0:;MOVD	R0, R1;MOVD	$33734230, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 188(RSP);SUB	$16, R4, R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVD	704(RSP), R7;MOVW	(R3)(R7), R7;MOVW	R5, 64(R0);MOVW	572(RSP), R5;MOVW	R5, (R3)(R6);JMP	c2;c1:;MOVW	R7, 604(RSP);MOVWU	R7, R5;MOVW	(R3)(R5), R2;SUB	$4, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn39102(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	604(RSP), R1;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	R3, 604(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	188(RSP), R4;MOVW	604(RSP), R7;c2:;CBNZW	R7, c1;MOVW	R4, 64(R0);MOVD	R3, R2;MOVW	256(RSP), R3;JMP	bf;c3:;ADD	$20, R0, R17;MOVWU	R17, R17;MOVWU	(R4)(R17), R17;MOVD	632(RSP), R19;MOVD	624(RSP), R14;ADD	R14, R19, R19;ADD	R17, R19, R16;MOVW	252(RSP), R1;MOVW	612(RSP), R2
MOVD	m+0(FP), R3
MOVW	256(RSP), R5;MOVD	696(RSP), R6;MOVW	172(RSP), R7;MOVD	688(RSP), R8;MOVW	572(RSP), R9;MOVW	608(RSP), R11;MOVW	392(RSP), R12;MOVD	680(RSP), R13;MOVW	620(RSP), R15;MOVD	R0, R10;MOVW	228(RSP), R0;c4:;MOVD	R16, 632(RSP);ADD	$4, R10, R17;MOVWU	R17, R17;MOVW	(R4)(R17), R17;CBZW	R17, co;MOVD	R3, R0;MOVD	R17, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;c5:;MOVW	620(RSP), R5;CMPW	R5, R0;BNE	c3;MOVD	632(RSP), R0;CBNZ	R0, c6;MOVW	228(RSP), R0;MOVW	252(RSP), R1;MOVD	R2, R3;MOVW	172(RSP), R7;JMP	by;c6:;MOVD	$4294967296, R5;CMP	R5, R0;BHS	c9;MOVD	688(RSP), R5;MOVD	(R4)(R5), R5;MOVW	608(RSP), R6;SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$16, R6, R5;MOVW	612(RSP), R7;ADD	$16, R7, R7;SUB	$20, R6, R8;MOVWU	R8, R8;SUB	$32, R6, R9;SUB	$28, R6, R10;SUB	$24, R6, R11;MOVWU	R11, R11;MOVW	392(RSP), R12;MOVWU	R12, R12;MOVWU	R5, R5;MOVW	R7, (R4)(R5);MOVW	R9, (R4)(R8);MOVW	R10, (R4)(R11);MOVD	(R4)(R11), R7;MOVD	R7, (R4)(R12);MOVD	(R4)(R5), R5;SUB	$56, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$8, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$48, R6, R8;MOVWU	R8, R8;MOVW	R5, (R4)(R8);MOVD	$2147483639, R4;CMPW	R4, R0;BLO	c7;MOVD	R2, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	cm;c7:;MOVD	R12, 688(RSP);MOVD	R7, 672(RSP);MOVD	R8, 664(RSP);MOVW	252(RSP), R1;MOVD	ZR, R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn45234(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	680(RSP), R5;MOVW	(R4)(R5), R5;MOVW	256(RSP), R6;SUB	$161, R6, R7;MOVWU	R7, R7;MOVD	R7, 680(RSP);MOVB	(R4)(R7), R8;MOVD	672(RSP), R9;MOVW	(R4)(R9), R10;ADD	$4, R10, R11;MOVWU	R11, R11;CMPW	$0, R8;MOVW	252(RSP), R1;CSEL	LT, R5, R1, R5;MOVW	(R4)(R11), R3;CBZW	R3, c8;MOVD	R4, 736(RSP);MOVW	R5, 568(RSP);MOVWU	R10, R6;MOVW	(R4)(R6), R2;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD	736(RSP), R4;MOVW	568(RSP), R5;MOVW	256(RSP), R6;MOVD	680(RSP), R7;MOVD	672(RSP), R9;c8:;MOVW	(R4)(R9), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVD	688(RSP), R9;MOVW	(R4)(R9), R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	R5, R8, R5;JMP	ce;c9:;MOVD	R2, R0;MOVD	$34294776, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	608(RSP), R2;SUB	$24, R2, R1;MOVW	R1, 424(RSP);MOVD	$34294776, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	$33564590, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	608(RSP), R2;SUB	$44, R2, R1;MOVW	R1, 616(RSP);MOVD	$33564590, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	616(RSP), R3;MOVWU	R3, R4;MOVW	(R2)(R4), R4;MOVW	608(RSP), R5;SUB	$33, R5, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;SUB	$40, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R2;CMPW	$0, R6;CSEL	LT, R4, R3, R3;CSEL	LT, R2, R6, R2;MOVW	424(RSP), R1;MOVD	R2, R4;MOVD	R3, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn45227(SB)
MOVD	m+0(FP), R0
MOVW	616(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
LDP	32(R0), (R2, R3);MOVW	(R2), R2;MOVD	48(R0), R4;CMP	R4, R2;BHS	cc;ADD	R2<<4, R3, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R1;CMP	R1, R5;BNE	cb;MOVD	(R26), R5;MOVD	$3, R1;MOVD	$33732128, R2;MOVD	$251, R3;MOVW	424(RSP), R4;CALL	(R5);CALL Hp0(SB);ca:;HINT	$0;JMP	ca;cb:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cc:;CALL	Tbnd(SB);cd:;MOVW	(R4)(R8), R8;ADD	R8, R1, R8;MOVD	R2, R0;MOVW	252(RSP), R1;MOVW	256(RSP), R6;MOVD	680(RSP), R7;MOVW	564(RSP), R9;MOVD	R8, R5;ce:;MOVW	R5, 428(RSP);ADD	$4, R9, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CBZW	R8, cl;MOVD	R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;cf:;MOVW	608(RSP), R5;SUB	$60, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	R6, R0;BEQ	ch;MOVD	R4, 728(RSP);MOVW	R0, 564(RSP);MOVD	664(RSP), R6;MOVW	(R4)(R6), R3;CBZW	R3, cg;SUB	$52, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVD	R2, R0;MOVW	428(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	564(RSP), R0
MOVD	m+0(FP), R2
MOVD	728(RSP), R4;MOVW	608(RSP), R5;MOVD	664(RSP), R6;cg:;MOVW	(R4)(R6), R7;ADD	$20, R0, R8;MOVWU	R8, R8;MOVW	428(RSP), R9;ADD	R9, R7, R1;MOVW	(R4)(R8), R3;CBZW	R3, cd;MOVW	R1, 324(RSP);MOVD	R8, 688(RSP);ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	564(RSP), R0;MOVW	324(RSP), R1
MOVD	m+0(FP), R2
MOVD	728(RSP), R4;MOVW	608(RSP), R5;MOVD	664(RSP), R6;MOVD	688(RSP), R8;JMP	cd;ch:;MOVW	256(RSP), R3;SUB	$168, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	680(RSP), R6;MOVB	(R4)(R6), R4;CMPW	$0, R4;CSEL	LT, R5, R4, R4;MOVD	632(RSP), R5;CMPW	R4, R5;BHI	ci;MOVD	R2, R0;MOVW	252(RSP), R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19385(SB);MOVW	228(RSP), R0;MOVW	252(RSP), R1
MOVD	m+0(FP), R3
MOVW	172(RSP), R7;JMP	by;ci:;MOVD	R2, R0;MOVD	$33734617, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp0(SB);cj:;HINT	$0;JMP	cj;ck:;MOVD	R8, R9;cl:;ADD	$8, R9, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVWU	R8, R10;MOVW	(R4)(R10), R10;CMPW	R10, R9;BNE	ck;MOVD	R0, R2;MOVD	R8, R0;JMP	cf;cm:;JMP	cm;cn:;MOVD	R17, R10;co:;ADD	$8, R10, R17;MOVWU	R17, R17;MOVW	(R4)(R17), R17;MOVWU	R17, R19;MOVW	(R4)(R19), R19;CMPW	R19, R10;BNE	cn;MOVD	R3, R2;MOVD	R17, R0;JMP	c5;cp:;CBZW	R0, bn;MOVW	232(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;ADD	$4, R5, R7;MOVW	(R4)(R6), R6;CBZW	R6, bm;MOVD	R3, R0;MOVW	312(RSP), R13;MOVD	R6, R15;MOVD	R7, R14;JMP	bl;cq:;MOVW	292(RSP), R2;MOVWU	R2, R3;MOVD	640(RSP), R6;MOVD	R6, (R5)(R3);MOVW	284(RSP), R3;SUB	$120, R3, R3;MOVWU	R3, R3;MOVD	R6, (R5)(R3);MOVD	R4, R0;MOVW	136(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn41720(SB);cr:;MOVW	284(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	288(RSP), R1;MOVW	136(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34263283, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	688(RSP), R5;MOVW	(R4)(R5), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	R5, R6, R5;ADD	$10, R5, R6;MOVWU	R6, R6;MOVHU	(R4)(R6), R6;MOVW	256(RSP), R7;SUB	$168, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);SUB	$172, R7, R8;MOVWU	R8, R8;MVN	R6, R6;ADD	R6, R5, R5;ADD	$8, R5, R5;MOVW	R5, (R4)(R8);MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	ct;MOVW	R0, 504(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, cs;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 456(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	504(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 452(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	452(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;MOVW	256(RSP), R7;cs:;SUB	$172, R7, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R2;ADD	$12, R5, R1;LSR	$32, R2, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	504(RSP), R0
MOVD	m+0(FP), R3
ct:;MOVD	R0, R1;MOVD	$33608941, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	256(RSP), R3;JMP	bf;cu:;SUB	$136, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$56, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$56, R6, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn24794(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	132(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, cv;MOVD	R4, R5;MOVD	R3, R4;JMP	cq;cv:;MOVD	R3, R0;MOVW	136(RSP), R1;MOVW	436(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;JMP	cr;cw:;MOVW	R5, 580(RSP);MOVD	·_consts+328(SB), R3;ADD	R5, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 432(RSP);MOVD	R1, R0;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 152(RSP)
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	132(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	432(RSP), R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R3;MOVD	R2, R0;MOVW	152(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn18146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	152(RSP), R3;ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$12, R3, R4;MOVWU	R4, R4;MOVD	$4294967435, R5;MOVD	R5, (R2)(R4);ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$11, R3, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;MOVW	132(RSP), R6;SUB	$16, R6, R7;MOVWU	R7, R7;MOVWU	R3, R8;SUB	$20, R6, R9;MOVWU	R9, R9;SUB	$48, R6, R10;MOVWU	R10, R10;SUB	$48, R6, R6;MOVW	580(RSP), R11;ADD	$4, R11, R11;MOVW	R11, 580(RSP);CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R2)(R7);MOVW	(R2)(R8), R4;CSEL	LT, R4, R3, R4;MOVW	R4, (R2)(R9);MOVD	(R2)(R9), R4;MOVD	R4, (R2)(R10);MOVW	584(RSP), R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p88·Fn24792(SB)
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	584(RSP), R0;MOVW	132(RSP), R3;MOVD	720(RSP), R4;MOVW	580(RSP), R5;cx:;CBNZW	R5, cw;MOVW	ZR, (R2)(R4);SUB	$12, R3, R2;MOVD	R1, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24793(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24793(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	·_consts+320(SB), R2;MOVW	584(RSP), R0;MOVW	R0, (R5)(R2);MOVD	·_consts+312(SB), R2;MOVD	$1, R3;MOVB	R3, (R5)(R2);MOVW	284(RSP), R3;MOVW	132(RSP), R6;JMP	cu;cy:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cz:;CALL	Tbnd(SB);d0:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d1:;CALL	Tbnd(SB);d2:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d3:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn39232(SB), $752-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 336(RSP);SUB	$48, R7, R8;MOVW	R8, 108(RSP);MOVW	R8, 64(R0);MOVD	·_consts+336(SB), R9;MOVBU	(R6)(R9), R9;TBNZ	$0, R9, a0;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 544(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	336(RSP), R3;SUB	$36, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$40, R3, R3;MOVWU	R3, R3;MOVD	$34412023, R4;MOVW	R4, (R2)(R3);MOVD	(R2)(R3), R3;MOVW	108(RSP), R1;MOVWU	R1, R4;MOVD	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R6;MOVD	·_consts+344(SB), R3;MOVW	544(RSP), R4;MOVW	R4, (R6)(R3);MOVD	·_consts+336(SB), R3;MOVD	$1, R5;MOVB	R5, (R6)(R3);MOVWU	R4, R3;MOVW	R0, (R6)(R3);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	336(RSP), R7;MOVW	108(RSP), R8;a0:;MOVW	R8, 64(R0);MOVD	·_consts+336(SB), R9;MOVBU	(R6)(R9), R9;TBZ	$0, R9, a1;MOVD	·_consts+344(SB), R8;MOVW	(R6)(R8), R8;JMP	a2;a1:;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 424(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	336(RSP), R3;SUB	$36, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$40, R3, R3;MOVWU	R3, R3;MOVD	$34412023, R4;MOVW	R4, (R2)(R3);MOVD	(R2)(R3), R3;MOVW	108(RSP), R1;MOVWU	R1, R4;MOVD	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R6;MOVD	·_consts+344(SB), R3;MOVW	424(RSP), R8;MOVW	R8, (R6)(R3);MOVD	·_consts+336(SB), R3;MOVD	$1, R4;MOVB	R4, (R6)(R3);MOVWU	R8, R3;MOVW	R0, (R6)(R3);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	336(RSP), R7;a2:;SUB	$32, R7, R9;MOVW	R9, 64(R0);MOVWU	R8, R8;ADD	$4, R3, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;MOVW	(R6)(R8), R6;MOVW	R6, 332(RSP);CMPW	$45, R9;BEQ	ak;CMPW	$46, R9;BEQ	aj;CMPW	$47, R9;BEQ	ah;CMPW	$94, R9;BNE	aj;MOVD	R3, R1;MOVD	$177, R2;MOVD	$94, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46462(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$84, R0, R6;MOVWU	R6, R6;MOVD	R6, 736(RSP);MOVW	(R5)(R6), R2;ADD	$88, R2, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;CMPW	$1, R7;BNE	ag;ADD	$92, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;CMPW	$1, R8;BNE	af;ADD	$84, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;ADD	$84, R8, R8;MOVWU	R8, R8;ADD	$136, R0, R9;MOVWU	R9, R9;MOVBU	(R5)(R9), R9;MOVW	(R5)(R8), R8;CBZW	R9, a3;MOVD	$1, R9;JMP	ae;a3:;ADD	$132, R0, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CBZW	R9, a4;MOVD	$1, R9;JMP	ae;a4:;ADD	$100, R0, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CBZW	R9, a5;MOVD	$1, R9;JMP	ae;a5:;ADD	$112, R0, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CBZW	R9, a6;MOVD	$1, R9;JMP	ae;a6:;ADD	$120, R0, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CBZW	R9, a7;MOVD	$1, R9;JMP	ae;a7:;ADD	$124, R0, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CBZW	R9, a8;MOVD	$1, R9;JMP	ae;a8:;ADD	$104, R0, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CBZW	R9, a9;MOVD	$1, R9;JMP	ae;a9:;ADD	$96, R0, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CBZW	R9, aa;MOVD	$1, R9;JMP	ae;aa:;ADD	$108, R0, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CBZW	R9, ab;MOVD	$1, R9;JMP	ae;ab:;ADD	$116, R0, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CBZW	R9, ac;MOVD	$1, R9;JMP	ae;ac:;ADD	$140, R0, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CBZW	R9, ad;MOVD	$1, R9;JMP	ae;ad:;ADD	$138, R0, R9;MOVWU	R9, R9;MOVBU	(R5)(R9), R9;AND	$1, R9, R9;ae:;CBNZW	R9, af;MOVW	R8, 264(RSP);MOVW	64(R4), R2;SUB	$32, R2, R3;MOVW	R3, 64(R4);MOVW	(R5)(R7), R3;ADD	$88, R0, R7;MOVWU	R7, R7;MOVD	R7, 728(RSP);MOVW	336(RSP), R9;SUB	$28, R9, R1;MOVW	R1, 516(RSP);MOVW	(R5)(R7), R10;LSL	$2, R3, R3;JMP	cp;af:;MOVW	336(RSP), R5;SUB	$16, R5, R1;MOVW	R1, 528(RSP);MOVD	R0, R2;MOVD	ZR, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD	$34234154, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 296(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	336(RSP), R6;SUB	$28, R6, R2;MOVW	R2, 616(RSP);MOVD	736(RSP), R7;MOVW	(R5)(R7), R7;MOVW	R7, 360(RSP);MOVW	64(R4), R8;MOVW	R8, 292(RSP);SUB	$32, R8, R9;MOVW	R9, 612(RSP);MOVW	R9, 64(R4);MOVWU	R2, R10;MOVD	ZR, (R5)(R10);SUB	$20, R6, R10;MOVWU	R10, R10;MOVW	ZR, (R5)(R10);ADD	$88, R7, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;MOVW	R10, 288(RSP);MOVD	ZR, R1;MOVD	ZR, R3;JMP	cm;ag:;MOVW	336(RSP), R5;SUB	$16, R5, R1;MOVW	R1, 540(RSP);MOVD	R4, R0;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	540(RSP), R1;MOVD	$34261654, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 276(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	336(RSP), R6;SUB	$28, R6, R2;MOVW	R2, 624(RSP);MOVD	736(RSP), R7;MOVW	(R5)(R7), R7;MOVW	R7, 364(RSP);MOVW	64(R4), R8;MOVW	R8, 272(RSP);SUB	$32, R8, R9;MOVW	R9, 620(RSP);MOVW	R9, 64(R4);MOVWU	R2, R10;MOVD	ZR, (R5)(R10);SUB	$20, R6, R10;MOVWU	R10, R10;MOVW	ZR, (R5)(R10);ADD	$88, R7, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;MOVW	R10, 268(RSP);MOVD	ZR, R1;MOVD	ZR, R3;JMP	cj;ah:;MOVD	R3, R1;MOVD	$177, R2;MOVD	$47, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46462(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$88, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;CMPW	$1, R7;BNE	ai;ADD	$84, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$84, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;JMP	al;ai:;MOVW	R0, 596(RSP);MOVD	R6, 736(RSP);MOVW	336(RSP), R5;SUB	$16, R5, R1;MOVW	R1, 420(RSP);MOVD	R0, R2;MOVD	$1, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVD	$34261379, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 328(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	336(RSP), R6;SUB	$28, R6, R2;MOVW	R2, 632(RSP);MOVW	64(R4), R7;MOVW	R7, 344(RSP);SUB	$32, R7, R8;MOVW	R8, 628(RSP);MOVW	R8, 64(R4);MOVWU	R2, R9;MOVD	ZR, (R5)(R9);SUB	$20, R6, R9;MOVWU	R9, R9;MOVW	ZR, (R5)(R9);MOVD	736(RSP), R9;MOVW	(R5)(R9), R9;MOVW	R9, 340(RSP);MOVD	ZR, R1;MOVD	ZR, R3;JMP	cg;aj:;SUB	$16, R7, R1;MOVW	R1, 408(RSP);MOVD	R3, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVD	$33790443, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R1
JMP	bk;ak:;MOVD	R3, R1;MOVD	$177, R2;MOVD	$45, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46462(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$84, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;al:;MOVW	332(RSP), R0;MOVD	ZR, R1;am:;ADD	$4, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	64(R4), R9;MOVW	R9, 224(RSP);SUB	$192, R9, R10;MOVW	R10, 404(RSP);MOVW	R10, 64(R4);SUB	$12, R9, R11;MOVWU	R11, R11;MOVW	R6, (R5)(R11);SUB	$16, R9, R11;MOVWU	R11, R11;MOVD	R11, 736(RSP);MOVW	R0, (R5)(R11);MOVW	(R5)(R7), R7;SUB	$104, R9, R12;MOVWU	R12, R12;MOVD	R12, 728(RSP);SUB	$8, R9, R13;MOVWU	R13, R13;MOVD	R13, 720(RSP);SUB	$104, R9, R14;MOVW	R14, 584(RSP);SUB	$8, R9, R2;MOVWU	R14, R15;MOVD	R15, 712(RSP);MOVWU	R2, R16;CMPW	$0, R8;CSEL	NE, R1, ZR, R8;MOVW	R8, 588(RSP);CMPW	$0, R7;CSET	EQ, R7;MOVB	R7, (R5)(R12);CMPW	$0, R8;CSET	EQ, R7;MOVB	R7, (R5)(R13);MOVBU	(R5)(R15), R7;MOVBU	(R5)(R16), R16;CMPW	R7, R16;BNE	an;MOVD	ZR, R0;JMP	ao;an:;MOVW	R6, 488(RSP);MOVD	R4, R0;MOVD	R14, R1;MOVD	$33636046, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21035(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	488(RSP), R6;MOVW	588(RSP), R8;MOVW	224(RSP), R9;MOVW	404(RSP), R10;MOVD	736(RSP), R11;MOVD	728(RSP), R12;MOVD	720(RSP), R13;MOVW	584(RSP), R14;MOVD	712(RSP), R15;ao:;CBNZW	R0, bi;MOVWU	R6, R3;MOVD	(R5)(R3), R3;SUB	$48, R9, R6;MOVWU	R6, R6;MOVD	R3, (R5)(R6);SUB	$128, R9, R6;MOVWU	R6, R6;MOVD	R3, (R5)(R6);SUB	$128, R9, R3;MOVW	64(R4), R6;SUB	$16, R6, R7;MOVW	R7, 64(R4);SUB	$96, R9, R16;MOVWU	R16, R16;MOVW	ZR, (R5)(R16);MOVD	ZR, (R5)(R15);SUB	$124, R9, R17;MOVWU	R17, R17;MOVW	(R5)(R17), R2;MOVWU	R3, R3;MOVD	(R5)(R3), R3;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$8, R6, R17;MOVWU	R17, R17;MOVD	R3, (R5)(R17);MOVD	$2147483639, R3;CMPW	R3, R2;BLO	ap;MOVD	R4, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ce;ap:;MOVW	R6, 216(RSP);MOVD	R16, 704(RSP);MOVW	R2, 480(RSP);MOVD	R7, 696(RSP);MOVD	R4, R0;MOVD	R14, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	712(RSP), R4;MOVW	(R3)(R4), R4;MOVW	224(RSP), R5;SUB	$93, R5, R6;MOVD	696(RSP), R7;MOVW	(R3)(R7), R2;MOVW	216(RSP), R7;SUB	$12, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$100, R5, R8;MOVWU	R8, R8;MOVD	R8, 712(RSP);MOVWU	R6, R6;MOVD	R6, 696(RSP);MOVB	(R3)(R6), R3;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R6, 688(RSP);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	R6, 680(RSP);SUB	$136, R5, R6;MOVWU	R6, R6;MOVD	R6, 672(RSP);SUB	$136, R5, R5;MOVWU	R5, R5;MOVD	R5, 664(RSP);CMPW	$0, R3;MOVW	584(RSP), R3;CSEL	LT, R4, R3, R1;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41635(SB)
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVW	480(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	216(RSP), R4;MOVW	R4, 64(R0);MOVD	712(RSP), R4;MOVW	(R3)(R4), R4;MOVD	696(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	688(RSP), R5;MOVW	R4, (R3)(R5);MOVD	728(RSP), R4;MOVW	(R3)(R4), R4;MOVW	584(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	680(RSP), R5;MOVW	R4, (R3)(R5);MOVD	(R3)(R5), R4;MOVD	672(RSP), R5;MOVD	R4, (R3)(R5);MOVW	64(R0), R3;MOVW	R3, 252(RSP);SUB	$16, R3, R3;MOVW	R3, 456(RSP);MOVW	R3, 64(R0);MOVD	$36405384, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+352(SB), R4;MOVW	(R3)(R4), R1;MOVD	664(RSP), R4;MOVD	(R3)(R4), R4;MOVW	252(RSP), R5;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	456(RSP), R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	64(R0), R5;MOVW	R5, 248(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVW	64(R0), R4;MOVW	R4, 244(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R0);SUB	$24, R5, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVWU	R2, R4;MOVD	R5, (R3)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn29455(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, aq;ADD	$4, R0, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	248(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);JMP	ar;aq:;MOVW	248(RSP), R5;ar:;MOVW	R0, 452(RSP);MOVW	244(RSP), R2;MOVW	R2, 64(R3);CBZW	R0, as;SUB	$4, R5, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	224(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);as:;MOVW	252(RSP), R2;MOVW	R2, 64(R3);MOVD	R3, R0;MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	452(RSP), R0;CBZW	R0, bf
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	224(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;SUB	$19, R7, R8;CMPW	$5, R8;BLS	bc;MOVD	736(RSP), R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;CBZW	R3, bo;MOVD	R6, 736(RSP)
MOVW	l1+12(FP), R3
ADD	$44, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVW	64(R0), R5;MOVW	R5, 240(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$12008, R7;MOVW	R7, (R4)(R6);ADD	$24, R3, R1;SUB	$4, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	240(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, bb;MOVD	736(RSP), R5;MOVW	(R4)(R5), R6;CMPW	$14, R6;BNE	b8;MOVD	·_consts+360(SB), R6;MOVBU	(R4)(R6), R6;CBNZW	R6, b7;MOVD	R3, R0;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 580(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	224(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 696(RSP);MOVD	$6, R6;MOVW	R6, (R3)(R5);MOVD	720(RSP), R6;MOVD	$33845951, R7;MOVW	R7, (R3)(R6);MOVD	(R3)(R6), R7;SUB	$144, R4, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);MOVW	64(R2), R7;MOVW	R7, 180(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R2);MOVD	·_consts+368(SB), R8;MOVBU	(R3)(R8), R8;TBNZ	$0, R8, at;MOVD	R2, R0;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+368(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+384(SB), R4;MOVW	R0, (R3)(R4);MOVW	580(RSP), R0;MOVW	224(RSP), R4;MOVD	696(RSP), R5;MOVD	720(RSP), R6;MOVW	180(RSP), R7;at:;MOVD	·_consts+376(SB), R8;MOVBU	(R3)(R8), R9;TBNZ	$0, R9, au;MOVD	$1, R9;MOVB	R9, (R3)(R8);au:;SUB	$12, R7, R4;MOVWU	R4, R4;MOVD	$36881640, R1;MOVW	R1, (R3)(R4);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	224(RSP), R3;SUB	$144, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	180(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+384(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 176(RSP);MOVW	180(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	180(RSP), R3;MOVW	R3, 64(R0);MOVD	712(RSP), R3;MOVD	$14, R4;MOVW	R4, (R2)(R3);MOVD	728(RSP), R3;MOVW	176(RSP), R4;MOVW	R4, (R2)(R3);MOVD	696(RSP), R3;MOVD	$6, R4;MOVW	R4, (R2)(R3);MOVD	720(RSP), R4;MOVD	$33845958, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R5;MOVW	224(RSP), R6;SUB	$152, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVW	64(R0), R5;MOVW	R5, 172(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);MOVD	·_consts+368(SB), R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, av;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+368(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+384(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	720(RSP), R4;MOVW	172(RSP), R5;MOVW	224(RSP), R6;MOVD	R3, R2;MOVD	696(RSP), R3;av:;MOVD	·_consts+376(SB), R7;MOVBU	(R2)(R7), R8;TBNZ	$0, R8, aw;MOVD	$1, R8;MOVB	R8, (R2)(R7);aw:;SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	224(RSP), R3;SUB	$152, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	172(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+384(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 168(RSP);MOVW	172(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	172(RSP), R3;MOVW	R3, 64(R0);MOVW	224(RSP), R3;SUB	$92, R3, R4;MOVWU	R4, R4;MOVD	$19, R5;MOVW	R5, (R2)(R4);MOVD	704(RSP), R4;MOVW	168(RSP), R5;MOVW	R5, (R2)(R4);MOVD	696(RSP), R4;MOVD	$7, R5;MOVW	R5, (R2)(R4);MOVD	720(RSP), R5;MOVD	$33845924, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R6;SUB	$160, R3, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);MOVW	64(R0), R6;MOVW	R6, 164(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);MOVD	·_consts+368(SB), R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, ax;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+368(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+384(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	696(RSP), R4;MOVD	720(RSP), R5;MOVW	164(RSP), R6;MOVD	R3, R2;MOVW	224(RSP), R3;ax:;MOVD	·_consts+376(SB), R7;MOVBU	(R2)(R7), R8;TBNZ	$0, R8, ay;MOVD	$1, R8;MOVB	R8, (R2)(R7);ay:;SUB	$12, R6, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	224(RSP), R3;SUB	$160, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	164(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+384(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 204(RSP);MOVW	164(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	164(RSP), R3;MOVW	R3, 64(R0);MOVW	224(RSP), R3;SUB	$84, R3, R4;MOVWU	R4, R4;MOVD	$20, R5;MOVW	R5, (R2)(R4);SUB	$88, R3, R4;MOVWU	R4, R4;MOVW	204(RSP), R5;MOVW	R5, (R2)(R4);MOVD	696(RSP), R4;MOVD	$9, R5;MOVW	R5, (R2)(R4);MOVD	720(RSP), R5;MOVD	$33845932, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R6;SUB	$168, R3, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);MOVW	64(R0), R6;MOVW	R6, 200(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);MOVD	·_consts+368(SB), R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, az;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+368(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+384(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	696(RSP), R4;MOVD	720(RSP), R5;MOVW	200(RSP), R6;MOVD	R3, R2;MOVW	224(RSP), R3;az:;MOVD	·_consts+376(SB), R7;MOVBU	(R2)(R7), R8;TBNZ	$0, R8, b0;MOVD	$1, R8;MOVB	R8, (R2)(R7);b0:;SUB	$12, R6, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	224(RSP), R3;SUB	$168, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	200(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+384(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 196(RSP);MOVW	200(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;MOVW	R3, 64(R0);MOVW	224(RSP), R3;SUB	$76, R3, R4;MOVWU	R4, R4;MOVD	$21, R5;MOVW	R5, (R2)(R4);SUB	$80, R3, R4;MOVWU	R4, R4;MOVW	196(RSP), R5;MOVW	R5, (R2)(R4);MOVD	696(RSP), R4;MOVD	$8, R1;MOVW	R1, (R2)(R4);MOVD	720(RSP), R5;MOVD	$33845915, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R6;SUB	$176, R3, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);MOVW	64(R0), R6;MOVW	R6, 192(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);MOVD	·_consts+368(SB), R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, b1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+368(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+384(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	696(RSP), R4;MOVD	720(RSP), R5;MOVW	192(RSP), R6;MOVD	R3, R2;MOVW	224(RSP), R3;b1:;MOVD	·_consts+376(SB), R7;MOVBU	(R2)(R7), R8;TBNZ	$0, R8, b2;MOVD	$1, R8;MOVB	R8, (R2)(R7);b2:;SUB	$12, R6, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	224(RSP), R3;SUB	$176, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	192(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+384(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 188(RSP);MOVW	192(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	192(RSP), R3;MOVW	R3, 64(R0);MOVW	224(RSP), R3;SUB	$68, R3, R4;MOVWU	R4, R4;MOVD	$22, R5;MOVW	R5, (R2)(R4);SUB	$72, R3, R4;MOVWU	R4, R4;MOVW	188(RSP), R5;MOVW	R5, (R2)(R4);MOVD	696(RSP), R4;MOVD	$6, R5;MOVW	R5, (R2)(R4);MOVD	720(RSP), R5;MOVD	$33845965, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R6;SUB	$184, R3, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);MOVW	64(R0), R6;MOVW	R6, 184(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);MOVD	·_consts+368(SB), R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, b3;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+368(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+384(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	696(RSP), R4;MOVD	720(RSP), R5;MOVW	184(RSP), R6;MOVD	R3, R2;MOVW	224(RSP), R3;b3:;MOVD	·_consts+376(SB), R7;MOVBU	(R2)(R7), R8;TBNZ	$0, R8, b4;MOVD	$1, R8;MOVB	R8, (R2)(R7);b4:;SUB	$12, R6, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	224(RSP), R3;SUB	$184, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	184(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+384(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 212(RSP);MOVW	184(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	184(RSP), R3;MOVW	R3, 64(R0);MOVW	224(RSP), R3;SUB	$60, R3, R4;MOVWU	R4, R4;MOVD	$23, R5;MOVW	R5, (R2)(R4);SUB	$64, R3, R4;MOVWU	R4, R4;MOVW	212(RSP), R5;MOVW	R5, (R2)(R4);MOVD	696(RSP), R4;MOVD	$8, R1;MOVW	R1, (R2)(R4);MOVD	720(RSP), R4;MOVD	$33845942, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	404(RSP), R5;MOVWU	R5, R5;MOVD	R5, 728(RSP);MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 208(RSP);SUB	$32, R4, R6;MOVW	R6, 64(R0);MOVD	·_consts+368(SB), R6;MOVBU	(R2)(R6), R6;TBNZ	$0, R6, b5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+368(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+384(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVW	208(RSP), R4;MOVD	728(RSP), R5;MOVD	R3, R2;MOVW	224(RSP), R3;b5:;MOVD	·_consts+376(SB), R6;MOVBU	(R2)(R6), R7;TBNZ	$0, R7, b6;MOVD	$1, R7;MOVB	R7, (R2)(R6);b6:;SUB	$12, R4, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	728(RSP), R3;MOVD	(R2)(R3), R3;MOVW	208(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+384(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 136(RSP);MOVW	208(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	208(RSP), R3;MOVW	R3, 64(R0);MOVW	224(RSP), R3;SUB	$52, R3, R4;MOVWU	R4, R4;MOVD	$24, R5;MOVW	R5, (R2)(R4);SUB	$56, R3, R3;MOVWU	R3, R3;MOVW	136(RSP), R4;MOVW	R4, (R2)(R3);MOVW	580(RSP), R1;MOVWU	R1, R3;MOVD	ZR, (R2)(R3);MOVD	$34880108, R2;MOVD	$7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn31441(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 132(RSP);SUB	$16, R2, R3;MOVW	224(RSP), R4;SUB	$48, R4, R5;MOVW	R5, 400(RSP);MOVD	32(R0), R6;MOVW	R3, 64(R0);MOVW	584(RSP), R1;JMP	bz;b7:;MOVD	·_consts+392(SB), R6;MOVW	(R4)(R6), R0;JMP	bl;b8:;MOVD	R3, R0;MOVW	584(RSP), R1;MOVW	588(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVD	$34235444, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 256(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	736(RSP), R5;MOVW	(R4)(R5), R1;MOVD	$36405364, R2;MOVD	$36405368, R3;MOVD	$26, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46787(SB);MOVW 32(RSP), R0;MOVW	256(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34261833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	ba;MOVW	R0, 440(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, b9;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 372(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	440(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 368(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	368(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;b9:;MOVW	224(RSP), R6;SUB	$16, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25449(SB);MOVW	440(RSP), R0
MOVD	m+0(FP), R4
ba:
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	bj;bb:;MOVD	R3, R0;MOVW	584(RSP), R1;MOVW	588(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVD	$33786081, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	bj;bc:;MOVW	584(RSP), R1
MOVW	l2+16(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVD	$34261379, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	be;MOVW	R0, 444(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, bd;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 380(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	444(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 376(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	376(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;bd:;MOVW	224(RSP), R6;SUB	$12, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25449(SB);MOVW	444(RSP), R0
MOVD	m+0(FP), R4
be:
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	bj;bf:
MOVD	m+0(FP), R0
MOVW	584(RSP), R1
MOVW	l2+16(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVD	$34261379, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	bh;MOVW	R0, 448(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, bg;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 388(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	448(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 384(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	384(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;bg:;MOVW	224(RSP), R6;SUB	$12, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25449(SB);MOVW	448(RSP), R0
MOVD	m+0(FP), R4
bh:
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	bj;bi:;MOVW	R0, 460(RSP);SUB	$20, R9, R3;MOVWU	R3, R3;MOVD	$33800030, R6;MOVW	R6, (R5)(R3);SUB	$24, R9, R3;MOVWU	R3, R3;MOVD	$5387, R6;MOVW	R6, (R5)(R3);MOVD	(R5)(R3), R3;SUB	$120, R9, R6;MOVWU	R6, R6;MOVD	R3, (R5)(R6);MOVW	64(R4), R3;MOVW	R3, 220(RSP);SUB	$48, R3, R6;MOVW	R6, 64(R4);SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	R0, (R5)(R6);SUB	$120, R9, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;SUB	$32, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$40, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$20, R3, R1;MOVW	R1, 484(RSP);SUB	$40, R3, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVW	460(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	584(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	220(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	220(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	584(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bj:;MOVW	224(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1);bk:;MOVW	336(RSP), R0;MOVW	R0, 64(R1)
RET	(R30)
bl:;MOVW	224(RSP), R4;SUB	$16, R4, R4;MOVW	R4, 320(RSP);MOVW	64(R3), R5;MOVW	R5, 152(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R3);SUB	$8, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25627(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	152(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R5, 64(R0);CBZW	R6, bm;ADD	$4, R6, R5;JMP	bn;bm:;MOVD	ZR, R5;bn:;CBZW	R5, bt;MOVWU	R5, R2;MOVW	(R4)(R2), R7;MOVD	736(RSP), R2;MOVW	R7, (R4)(R2);MOVW	224(RSP), R5;bo:;MOVW	R7, 548(RSP)
MOVW	l4+24(FP), R1
CBZW	R1, bp;MOVWU	R1, R2;MOVW	R7, (R4)(R2);bp:;MOVW	64(R0), R2;MOVW	R2, 100(RSP);SUB	$64, R2, R2;MOVW	R2, 116(RSP);MOVW	R2, 64(R0);MOVD	$36405384, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+352(SB), R3;MOVW	(R2)(R3), R3;MOVW	100(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R2)(R5)
MOVW	l1+12(FP), R5
ADD	$40, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	ZR, (R2)(R6);SUB	$32, R4, R1;MOVW	R1, 572(RSP);SUB	$4, R4, R2;SUB	$56, R4, R4;MOVD	$516, R6;MOVD	$514, R7;MOVD	R2, R8;MOVD	R5, R2;MOVD	R4, R9;MOVD	R8, R4;MOVD	R9, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p123·Fn46065(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;SUB	$32, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 144(RSP);MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	144(RSP), R3;CMPW	$1, R3;BEQ	bq;MOVW	100(RSP), R4;SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$33800030, R6;MOVW	R6, (R2)(R5);SUB	$40, R4, R4;MOVWU	R4, R4;MOVD	$5372, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	116(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	572(RSP), R1;MOVD	R5, R2;MOVD	$34083909, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	572(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
JMP	bs;bq:;MOVW	100(RSP), R3;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 140(RSP);MOVD	$36583960, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19769(SB);MOVW 24(RSP), R0
MOVW	l3+20(FP), R2
MOVWU	R2, R2;MOVD	R2, 736(RSP);MOVW	100(RSP), R2;SUB	$44, R2, R2;MOVWU	R2, R2;MOVD	R2, 728(RSP);MOVW	548(RSP), R2;MOVD	R2, R3;MOVW	572(RSP), R1;MOVW	140(RSP), R2;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn44907(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 160(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn21238(SB);MOVW 24(RSP), R0;MOVW	R0, 156(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	160(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn16042(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	160(RSP), R3;MOVW	R3, 64(R0);MOVD	736(RSP), R3;MOVW	(R2)(R3), R1;MOVW	156(RSP), R4;MOVW	R4, (R2)(R3);MOVD	728(RSP), R3;MOVW	ZR, (R2)(R3);CBZW	R1, br;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	bx;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R4;CMP	R4, R3;BNE	bw;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
br:;MOVW	100(RSP), R3;SUB	$44, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn16043(SB)
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R5
MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);bs:;MOVW	100(RSP), R0;MOVW	R0, 64(R3);JMP	bj;bt:;MOVW	584(RSP), R1;MOVW	588(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVD	$34234262, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 148(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	736(RSP), R5;MOVW	(R4)(R5), R1;MOVD	$36405364, R2;MOVD	$36405368, R3;MOVD	$26, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46787(SB);MOVW 32(RSP), R0;MOVW	148(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34261676, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	bv;MOVW	R0, 428(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, bu;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 316(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	428(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 312(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	312(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;bu:;MOVW	320(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25449(SB);MOVW	428(RSP), R0
MOVD	m+0(FP), R4
bv:
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	bj;bw:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bx:;CALL	Tbnd(SB);by:;MOVW	132(RSP), R2;SUB	$12, R2, R7;SUB	$4, R2, R8;MOVWU	R8, R8;MOVB	R6, (R4)(R8);SUB	$8, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;SUB	$8, R2, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);MOVWU	R7, R7;MOVD	$34730934, R8;MOVW	R8, (R4)(R7);MOVW	128(RSP), R7;MOVW	R7, 64(R3);MOVW	576(RSP), R7;ADD	$8, R7, R1;MOVD	R3, R0;MOVW	400(RSP), R5;MOVD	R4, R6;MOVW	224(RSP), R4;bz:;CMPW	R5, R1;BEQ	cd;MOVW	R1, 576(RSP);MOVW	64(R0), R7;MOVW	R7, 128(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	580(RSP), R9;MOVW	R9, (R6)(R8);MOVW	64(R0), R8;MOVW	R8, 124(RSP);SUB	$16, R8, R10;MOVW	R10, 64(R0);SUB	$8, R8, R11;MOVWU	R11, R11;MOVW	R1, (R6)(R11);SUB	$4, R8, R12;MOVWU	R12, R12;ADD	$4, R1, R13;MOVW	R13, (R6)(R12);MOVD	(R6)(R11), R11;MOVWU	R10, R10;MOVD	R10, 728(RSP);MOVD	R11, (R6)(R10);MOVW	64(R0), R11;MOVW	R11, 120(RSP);SUB	$16, R11, R12;MOVW	R12, 104(RSP);SUB	$4, R7, R13;MOVWU	R13, R13;SUB	$48, R11, R14;MOVW	(R6)(R10), R15;MOVW	R15, 436(RSP);MOVW	R12, 64(R0);MOVW	(R6)(R13), R13;MOVW	R13, 112(RSP);MOVW	R14, 64(R0);MOVWU	R13, R16;MOVD	(R6)(R16), R17;SUB	$8, R11, R19;MOVW	R19, 600(RSP);TST	$62, R17;BNE	c2;LSR	$15, R17, R14;CBZW	R14, c1;ADD	$8, R13, R3;MOVWU	R3, R3;MOVD	R3, 720(RSP);MOVW	(R6)(R3), R3;SUB	$20, R11, R4;MOVWU	R4, R4;MOVW	R13, (R6)(R4);SUB	$24, R11, R4;MOVWU	R4, R4;MOVW	R15, (R6)(R4);MOVWU	R3, R3;MOVW	(R6)(R3), R1;SUB	$24, R11, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;MOVWU	R3, R3;MOVW	(R6)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25599(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, c0;MOVW	120(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);MOVD	720(RSP), R6;MOVW	(R4)(R6), R6;MOVW	600(RSP), R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);JMP	cb;c0:;MOVD	R3, R0;MOVW	120(RSP), R11;MOVW	112(RSP), R13;MOVW	436(RSP), R15;MOVD	R4, R6;c1:;SUB	$28, R11, R4;MOVWU	R4, R4;MOVD	$5302, R5;MOVW	R5, (R6)(R4);SUB	$20, R11, R4;MOVWU	R4, R4;MOVW	R15, (R6)(R4);SUB	$24, R11, R4;MOVWU	R4, R4;MOVW	R13, (R6)(R4);SUB	$32, R11, R4;SUB	$24, R11, R5;MOVWU	R4, R4;MOVW	R5, (R6)(R4);MOVD	(R6)(R4), R4;SUB	$40, R11, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$40, R11, R3;MOVD	R13, R1;MOVD	$34880108, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31436(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	120(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R5)(R7);MOVW	600(RSP), R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);MOVD	R4, R3;MOVD	R5, R4;MOVD	R6, R5;JMP	cb;c2:;MOVW	R14, 260(RSP);SUB	$80, R11, R2;MOVW	R2, 64(R0);MOVW	(R6)(R16), R2;SUB	$52, R11, R3;MOVWU	R3, R3;MOVD	R3, 720(RSP);AND	$1984, R2, R4;MOVW	R4, (R6)(R3);SUB	$56, R11, R3;MOVWU	R3, R3;MOVD	R3, 712(RSP);MOVW	R13, (R6)(R3);AND	$31, R2, R2;MOVD	$-1, R3;LSL	R2, R3, R2;MOVW	R2, 396(RSP);MOVWU	R15, R2;MOVW	(R6)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6081(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	720(RSP), R4;MOVW	(R3)(R4), R5;MOVW	112(RSP), R1;ADD	$8, R1, R6;MOVWU	R6, R6;MOVW	396(RSP), R7;MOVD	R7, R8;MOVD	R8, 656(RSP);MOVW	120(RSP), R9;SUB	$56, R9, R10;MOVW	R10, 636(RSP);EOR	R5, R0, R5;MOVW	R5, 556(RSP);MOVW	(R3)(R6), R6;MOVW	R6, 392(RSP);MOVW	436(RSP), R11;MOVD	712(RSP), R12;MOVD	R5, R0;MOVD	ZR, R13;JMP	c4;c3:;ADD	R13, R14, R14;ADD	$8, R14, R5;ADD	$8, R13, R13;c4:;MOVW	R13, 552(RSP);BIC	R8, R5, R14;MOVW	R14, 432(RSP);ADD	R6, R14, R15;MOVWU	R15, R15;MOVD	(R3)(R15), R15;MOVD	R15, 640(RSP);UBFX	$25, R0, $7, R16;MOVD	$72340172838076673, R17;MUL	R17, R16, R16;EOR	R16, R15, R19;EON	R16, R15, R16;MOVD	$72340172838076673, R20;SUB	R20, R19, R19;AND	R16, R19, R16;AND	$-9187201950435737472, R16, R16;JMP	c6;c5:;MOVD	648(RSP), R19;SUB	$1, R19, R20;AND	R19, R20, R16;MOVW	556(RSP), R0;MOVW	112(RSP), R1;MOVD	R3, R2;MOVW	392(RSP), R6;MOVW	396(RSP), R7;MOVD	656(RSP), R8;MOVW	120(RSP), R9;MOVW	636(RSP), R10;MOVW	436(RSP), R11;MOVD	712(RSP), R12;MOVW	552(RSP), R13;MOVW	432(RSP), R14;MOVD	640(RSP), R15;MOVD	$72340172838076673, R17;MOVD	R4, R3;MOVD	720(RSP), R4;c6:;CBZ	R16, c7;MOVD	R16, 648(RSP);MOVW	R1, (R3)(R4);MOVW	R11, (R3)(R12);SUB	R7, R6, R4;MOVWU	R10, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;RBIT	R16, R6;CLZ	R6, R6;MOVWU	R6, R6;ADD	R6>>3, R14, R6;BIC	R8, R6, R6;ADD	R6<<3, R4, R4;ADD	$7, R4, R4;MOVW	R4, 324(RSP);MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25599(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, c5;JMP	c8;c7:;MVN	R15, R16;AND	R16<<6, R15, R15;AND	$-9187201950435737472, R15, R15;CBZ	R15, c3;JMP	c9;c8:;MOVD	R3, R6;MOVD	ZR, R1;MOVW	324(RSP), R0;JMP	ca;c9:;SUB	$60, R9, R6;MOVWU	R6, R6;MOVW	R13, (R3)(R6);SUB	$64, R9, R6;MOVWU	R6, R6;MOVW	R14, (R3)(R6);MOVD	(R3)(R6), R6;SUB	$72, R9, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$72, R9, R5;MOVD	R0, R3;MOVD	R15, R4;MOVD	R2, R0;MOVD	$34880108, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R4;MOVD	$1, R1;ca:;MOVW	120(RSP), R5;SUB	$4, R5, R7;MOVWU	R7, R7;MOVB	R1, (R4)(R7);MOVW	600(RSP), R7;MOVWU	R7, R7;MOVW	R0, (R4)(R7);MOVW	260(RSP), R7;MOVW	R7, 64(R6);MOVD	R6, R3;cb:;MOVW	104(RSP), R6;MOVW	R6, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R7;CMPW	$1, R7;BNE	cc;MOVW	124(RSP), R7;SUB	$12, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$8, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVD	728(RSP), R9;MOVW	(R4)(R9), R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVWU	R8, R10;MOVW	R9, (R4)(R10);MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVBU	(R4)(R6), R6;JMP	by;cc:;MOVD	ZR, R6;JMP	by;cd:;MOVW	R2, 64(R0);MOVD	·_consts+392(SB), R5;MOVW	580(RSP), R7;MOVW	R7, (R6)(R5);MOVD	·_consts+360(SB), R5;MOVD	$1, R8;MOVB	R8, (R6)(R5);MOVD	R0, R3;MOVD	R7, R0;JMP	bl;ce:;JMP	ce;cf:;MOVW	596(RSP), R6;ADD	$84, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	R3, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$84, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;SUB	$24, R7, R9;MOVWU	R9, R9;MOVD	R6, (R5)(R9);MOVWU	R8, R9;MOVD	R6, (R5)(R9);SUB	$12, R7, R1;MOVW	R1, 412(RSP);MOVD	R4, R0;MOVD	R8, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41721(SB)
MOVD	m+0(FP), R0
MOVW	632(RSP), R1;MOVW	412(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19539(SB)
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	416(RSP), R6;ADD	$1, R6, R1;MOVW	568(RSP), R6;ADD	$4, R6, R3;MOVW	328(RSP), R0;MOVW	632(RSP), R2;MOVW	336(RSP), R6;MOVW	344(RSP), R7;MOVW	628(RSP), R8;MOVW	340(RSP), R9;cg:;CMPW	R9, R1;BGE	ch;MOVW	R1, 416(RSP);MOVW	R3, 568(RSP);CBZW	R3, cf;MOVD	R4, R0;MOVD	R2, R1;MOVD	$46, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45229(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	568(RSP), R3;MOVD	R0, R4;MOVW	344(RSP), R7;MOVW	628(RSP), R8;JMP	cf;ch:;MOVW	R7, 64(R4);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	632(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R1
JMP	bk;ci:;ADD	$84, R7, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	R3, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$84, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;SUB	$24, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVWU	R9, R7;MOVD	R6, (R5)(R7);SUB	$12, R8, R1;MOVW	R1, 532(RSP);MOVD	R4, R0;MOVD	R9, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41721(SB)
MOVD	m+0(FP), R0
MOVW	624(RSP), R1;MOVW	532(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19539(SB)
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	536(RSP), R6;ADD	$1, R6, R1;MOVW	564(RSP), R6;ADD	$4, R6, R3;MOVW	276(RSP), R0;MOVW	624(RSP), R2;MOVW	336(RSP), R6;MOVW	364(RSP), R7;MOVW	272(RSP), R8;MOVW	620(RSP), R9;MOVW	268(RSP), R10;cj:;CMPW	R10, R1;BGE	ck;MOVW	R1, 536(RSP);MOVW	R3, 564(RSP);CBZW	R3, ci;MOVD	R4, R0;MOVD	R2, R1;MOVD	$46, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45229(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	564(RSP), R3;MOVD	R0, R4;MOVW	364(RSP), R7;MOVW	272(RSP), R8;MOVW	620(RSP), R9;JMP	ci;ck:;MOVW	R8, 64(R4);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R1
JMP	bk;cl:;ADD	$84, R7, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	R3, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$84, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;SUB	$24, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVWU	R9, R7;MOVD	R6, (R5)(R7);SUB	$12, R8, R1;MOVW	R1, 520(RSP);MOVD	R4, R0;MOVD	R9, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41721(SB)
MOVD	m+0(FP), R0
MOVW	616(RSP), R1;MOVW	520(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19539(SB)
MOVD	m+0(FP), R0
MOVW	520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	524(RSP), R6;ADD	$1, R6, R1;MOVW	560(RSP), R6;ADD	$4, R6, R3;MOVW	296(RSP), R0;MOVW	616(RSP), R2;MOVW	336(RSP), R6;MOVW	360(RSP), R7;MOVW	292(RSP), R8;MOVW	612(RSP), R9;MOVW	288(RSP), R10;cm:;CMPW	R10, R1;BGE	cn;MOVW	R1, 524(RSP);MOVW	R3, 560(RSP);CBZW	R3, cl;MOVD	R4, R0;MOVD	R2, R1;MOVD	$46, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45229(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	560(RSP), R3;MOVD	R0, R4;MOVW	360(RSP), R7;MOVW	292(RSP), R8;MOVW	612(RSP), R9;JMP	cl;cn:;MOVW	R8, 64(R4);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34119610, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	616(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R1
JMP	bk;co:;SUB	$4, R3, R3;ADD	$4, R10, R10;cp:;CBZW	R3, cq;MOVWU	R10, R11;MOVW	(R5)(R11), R11;ADD	$4, R11, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;CMPW	$93, R12;BNE	co;MOVW	R2, 284(RSP);MOVD	R4, R0;MOVD	R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn38909(SB);MOVW 24(RSP), R0;MOVW	284(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 512(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$88, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD	$34230526, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 280(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	284(RSP), R3;SUB	$28, R3, R1;MOVW	R1, 508(RSP);MOVD	736(RSP), R3;MOVW	(R2)(R3), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn27983(SB)
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVW	508(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	516(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	516(RSP), R1;MOVW	284(RSP), R2;MOVD	R0, R4;MOVW	336(RSP), R9;JMP	cr;cq:;MOVWU	R1, R3;MOVD	$1, R10;MOVW	R10, (R5)(R3);cr:;MOVW	R2, 64(R4);SUB	$4, R9, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$8, R9, R2;MOVWU	R2, R2;MOVD	$33800030, R3;MOVW	R3, (R5)(R2);SUB	$12, R9, R2;MOVWU	R2, R2;MOVD	$5516, R3;MOVW	R3, (R5)(R2);SUB	$16, R9, R2;MOVWU	R2, R2;SUB	$28, R9, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R6;MOVW	R6, 356(RSP);MOVW	R6, (R5)(R2);MOVD	$55, R2;MOVW	R2, (R5)(R3);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	356(RSP), R2;CMPW	$1, R2;BNE	cu;MOVW	336(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 476(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	728(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CMPW	$47, R2;BEQ	cs;MOVD	R1, R2;MOVD	$1, R3;MOVW	476(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVD	$34249137, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 308(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	736(RSP), R6;MOVW	(R5)(R6), R6;MOVW	R6, 348(RSP);MOVW	64(R4), R7;MOVW	R7, 304(RSP);SUB	$32, R7, R2;MOVW	R2, 608(RSP);MOVW	R2, 64(R4);MOVW	516(RSP), R1;MOVWU	R1, R8;MOVD	ZR, (R5)(R8);MOVW	336(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	ZR, (R5)(R9);ADD	$88, R6, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;MOVW	R9, 300(RSP);MOVD	ZR, R3;MOVD	ZR, R10;JMP	cz;cs:;MOVW	R1, 472(RSP);MOVD	$177, R2;MOVD	$47, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46462(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$88, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;CMPW	$1, R7;BNE	ct;ADD	$84, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$84, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R0;MOVW	264(RSP), R6;MOVW	472(RSP), R1;JMP	am;ct:;MOVW	R0, 592(RSP);MOVD	R6, 736(RSP);MOVW	476(RSP), R1;MOVD	R0, R2;MOVD	$1, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVD	$34261603, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 236(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 232(RSP);SUB	$32, R6, R2;MOVW	R2, 604(RSP);MOVW	R2, 64(R4);MOVW	516(RSP), R1;MOVWU	R1, R7;MOVD	ZR, (R5)(R7);MOVW	336(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);MOVD	736(RSP), R8;MOVW	(R5)(R8), R8;MOVW	R8, 228(RSP);MOVD	ZR, R3;MOVD	ZR, R9;JMP	cw;cu:;MOVW	336(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 352(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R1
JMP	bk;cv:;MOVW	592(RSP), R7;ADD	$84, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R9, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$84, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);MOVWU	R2, R8;MOVD	R7, (R5)(R8);SUB	$12, R6, R1;MOVW	R1, 492(RSP);MOVD	R4, R0;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41721(SB)
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVW	492(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19539(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	496(RSP), R6;ADD	$1, R6, R3;MOVW	464(RSP), R6;ADD	$4, R6, R9;MOVW	236(RSP), R0;MOVW	516(RSP), R1;MOVW	604(RSP), R2;MOVW	232(RSP), R6;MOVW	336(RSP), R7;MOVW	228(RSP), R8;cw:;CMPW	R8, R3;BGE	cx;MOVW	R3, 496(RSP);MOVW	R9, 464(RSP);CBZW	R9, cv;MOVD	R4, R0;MOVD	$46, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45229(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	604(RSP), R2;MOVD	R0, R4;MOVW	232(RSP), R6;MOVW	464(RSP), R9;JMP	cv;cx:;MOVW	R6, 64(R4);MOVD	R1, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R1
JMP	bk;cy:;ADD	$84, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	R10, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$84, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);MOVWU	R2, R8;MOVD	R6, (R5)(R8);SUB	$12, R7, R1;MOVW	R1, 500(RSP);MOVD	R4, R0;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41721(SB)
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVW	500(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19539(SB)
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	504(RSP), R6;ADD	$1, R6, R3;MOVW	468(RSP), R6;ADD	$4, R6, R10;MOVW	308(RSP), R0;MOVW	516(RSP), R1;MOVW	608(RSP), R2;MOVW	348(RSP), R6;MOVW	304(RSP), R7;MOVW	336(RSP), R8;MOVW	300(RSP), R9;cz:;CMPW	R9, R3;BGE	d0;MOVW	R3, 504(RSP);MOVW	R10, 468(RSP);CBZW	R10, cy;MOVD	R4, R0;MOVD	$46, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45229(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	608(RSP), R2;MOVD	R0, R4;MOVW	348(RSP), R6;MOVW	304(RSP), R7;MOVW	468(RSP), R10;JMP	cy;d0:;MOVW	R7, 64(R4);MOVD	R1, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R1
JMP	bk

TEXT ·Fn39726(SB), $800-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$480, R5, R6;MOVW	R6, 64(R0);ADD	$8, R1, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVWU	R1, R7;MOVD	ZR, (R4)(R7);ADD	$16, R2, R8;MOVWU	R8, R8;ADD	$16, R2, R9;MOVW	(R4)(R8), R10;TBZ	$0, R10, a0;ADD	$7, R10, R10;JMP	a1;a0:;MOVD	R9, R10;a1:
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R5, 192(RSP);MOVD	R6, 728(RSP);MOVD	R7, 720(RSP);MOVD	R8, 712(RSP);MOVW	R9, 280(RSP);ADD	$20, R2, R11;MOVWU	R11, R11;MOVD	R11, 704(RSP);MOVW	(R4)(R11), R12;ADD	$44, R2, R13;MOVWU	R13, R13;MOVD	R13, 696(RSP);MOVW	(R4)(R13), R14;LSL	$2, R12, R12;JMP	a3;a2:;SUB	$4, R12, R12;ADD	$4, R10, R10;a3:;CBZW	R12, a4;MOVWU	R10, R15;MOVW	(R4)(R15), R15;ADD	$16, R15, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;AND	$-4, R15, R15;ADD	$4, R15, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R16;ADD	$11, R15, R15;MOVWU	R15, R15;MOVB	(R4)(R15), R15;CMPW	$0, R15;CSEL	LT, R16, R15, R15;CBZW	R15, a2;MOVD	$1, R4;JMP	a5;a4:;CMPW	$0, R14;CSET	NE, R4;a5:
MOVD	R0, m+0(FP)
MOVW	R4, 460(RSP);MOVD	$33759283, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	192(RSP), R2;SUB	$120, R2, R1;MOVW	R1, 496(RSP);MOVD	$33759283, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	$33756012, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	192(RSP), R2;SUB	$108, R2, R1;MOVW	R1, 568(RSP);MOVD	$33756012, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	192(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	$2, R5;MOVW	R5, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	496(RSP), R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$360, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$12, R3, R1;MOVW	R1, 276(RSP);SUB	$360, R3, R4;SUB	$4, R3, R5;MOVWU	R5, R5;MOVD	R5, 688(RSP);MOVW	ZR, (R2)(R5);MOVWU	R1, R5;MOVD	R5, 680(RSP);MOVD	ZR, (R2)(R5);MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$356, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;LSL	$2, R2, R3;ADD	R3<<1, R3, R3;ADD	R4, R3, R3;MOVD	R2, R5;MOVD	R4, R2;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19643(SB);MOVW	568(RSP), R0;JMP	a7;a6:;MOVW	492(RSP), R3;SUB	$12, R3, R0;a7:;MOVW	R0, 492(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	496(RSP), R2;CMPW	R2, R0;BNE	a6
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	460(RSP), R1;CBZW	R1, aj;MOVW	192(RSP), R2;SUB	$8, R2, R2;MOVWU	R2, R2;MOVD	R2, 672(RSP);MOVD	680(RSP), R2;MOVW	(R3)(R2), R2;MOVW	R2, 100(RSP);MOVD	$33632911, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	496(RSP), R1;MOVD	$33632911, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 220(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	672(RSP), R5;MOVW	(R2)(R5), R6;MOVD	688(RSP), R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BLS	a9;MOVW	100(RSP), R1;CMPW	R1, R6;BEQ	a8;MOVD	ZR, R4;JMP	dx;a8:;ADD	$8, R6, R4;MOVWU	R4, R4;MOVWU	R6, R7;MOVW	496(RSP), R1;MOVWU	R1, R8;MOVW	192(RSP), R9;SUB	$112, R9, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R11;MOVW	R11, (R2)(R4);MOVD	(R2)(R8), R4;MOVD	R4, (R2)(R7);MOVD	ZR, (R2)(R8);MOVW	ZR, (R2)(R10);ADD	$12, R6, R4;MOVW	R4, (R2)(R5);JMP	ai;a9:;MOVW	R4, 296(RSP);MOVD	680(RSP), R3;MOVW	(R2)(R3), R2;SUB	R2, R6, R0;MOVD	$12, R1;CBZW R1, gcasmdivs788;CMNW $1, R1;BEQ gcasmdivs788;SDIVW R1, R0, R0;B gcasmdivd788;gcasmdivs788:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd788:;ADD	$1, R0, R2;MOVW	220(RSP), R3;SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	R3, 688(RSP);MOVW	296(RSP), R3;MOVWU	R3, R3;MOVD	R3, 672(RSP)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVD	$178956970, R3;MOVD	$12, R4;MOVD	$357913941, R5;MOVD	$357913942, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46674(SB);MOVW 40(RSP), R0;MOVW	R0, 352(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	R2, 776(RSP);MOVD	680(RSP), R3;MOVW	(R2)(R3), R2;MOVW	100(RSP), R3;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs900;CMNW $1, R1;BEQ gcasmdivs900;SDIVW R1, R0, R0;B gcasmdivd900;gcasmdivs900:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd900:;MOVD	688(RSP), R2;MOVD	776(RSP), R3;MOVD	ZR, (R3)(R2);MOVD	672(RSP), R4;MOVD	ZR, (R3)(R4);MOVW	352(RSP), R1;CBNZW	R1, aa;MOVD	ZR, R5;JMP	ab;aa:;MOVW	R0, 208(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19289(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	672(RSP), R4;MOVW	R0, (R3)(R4);MOVW	352(RSP), R1;MOVD	688(RSP), R2;MOVD	R0, R5;MOVW	208(RSP), R0;ab:;MOVW	220(RSP), R6;SUB	$4, R6, R7;LSL	$2, R1, R8;ADD	R8<<1, R8, R8;ADD	R8, R5, R8;LSL	$2, R0, R9;ADD	R9<<1, R9, R9;ADD	R9, R5, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVWU	R7, R7;MOVW	R8, (R3)(R7);MOVW	R9, (R3)(R2);MOVW	R9, (R3)(R10)
MOVD	m+0(FP), R0
MOVW	64(R0), R8;SUB	$16, R8, R9;MOVW	R9, 64(R0);MOVW	(R3)(R7), R7;MOVW	(R3)(R2), R11;CMPW	R7, R11;BNE	ah;MOVD	R10, 664(RSP);MOVW	R8, 204(RSP);MOVW	R11, 544(RSP);MOVD	R3, 784(RSP);MOVW	(R3)(R10), R5;MOVW	R5, 540(RSP);MOVW	(R3)(R4), R12;CMPW	R5, R12;BEQ	ac;SUB	R12, R5, R0;MOVD	$12, R1;CBZW R1, gcasmdivs1116;CMNW $1, R1;BEQ gcasmdivs1116;SDIVW R1, R0, R0;B gcasmdivd1116;gcasmdivs1116:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1116:;ADD	$1, R0, R0;MOVD	$-2, R1;CBZW R1, gcasmdivs1128;CMNW $1, R1;BEQ gcasmdivs1128;SDIVW R1, R0, R0;B gcasmdivd1128;gcasmdivs1128:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1128:;LSL	$2, R0, R2;ADD	R2<<1, R2, R2;MOVW	R2, 564(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 200(RSP);SUB	$32, R3, R4;MOVW	R4, 64(R0);MOVW	540(RSP), R5;ADD	R5, R2, R4;MOVD	784(RSP), R1;JMP	dv;ac:;MOVW	R9, 188(RSP);SUB	R12, R7, R0;MOVD	$12, R1;CBZW R1, gcasmdivs1192;CMNW $1, R1;BEQ gcasmdivs1192;SDIVW R1, R0, R0;B gcasmdivd1192;gcasmdivs1192:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1192:;ADD	R0, R0, R2;MOVW	204(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 656(RSP);MOVD	784(RSP), R5;MOVD	ZR, (R5)(R4);MOVW	188(RSP), R6;MOVWU	R6, R7;MOVD	R7, 648(RSP);MOVD	ZR, (R5)(R7);MOVW	540(RSP), R8;MOVW	544(RSP), R9;CMPW	R9, R8;MOVD	$1, R8;CSEL	EQ, R8, R2, R1;CBNZW	R1, ad;MOVD	ZR, R0;JMP	ae;ad:;MOVW	R1, 532(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19289(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	648(RSP), R4;MOVW	R0, (R3)(R4);MOVW	532(RSP), R1;MOVD	656(RSP), R4;MOVW	544(RSP), R9;MOVD	R3, R5;MOVW	204(RSP), R3;ae:;MOVD	R5, 776(RSP);SUB	$4, R3, R2;MOVWU	R2, R2;LSL	$2, R1, R6;ADD	R6<<1, R6, R6;ADD	R6, R0, R6;MOVW	R6, (R5)(R2);UBFX	$2, R1, $30, R2;LSL	$2, R2, R2;ADD	R2<<1, R2, R2;ADD	R2, R0, R2;MOVW	R2, (R5)(R4);SUB	$12, R3, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);MOVD	664(RSP), R2;MOVW	(R5)(R2), R2;MOVW	R2, 288(RSP);SUB	R2, R9, R0;MOVW	(R5)(R4), R2;MOVW	R2, 292(RSP);MOVD	$12, R1;CBZW R1, gcasmdivs1408;CMNW $1, R1;BEQ gcasmdivs1408;SDIVW R1, R0, R0;B gcasmdivd1408;gcasmdivs1408:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1408:;LSL	$2, R0, R2;ADD	R2<<1, R2, R2;MOVW	292(RSP), R3;MOVD	776(RSP), R4;MOVW	288(RSP), R5;MOVD	R3, R0;MOVD	R2, R1;JMP	ag;af:;ADD	$8, R5, R6;ADD	$8, R3, R7;MOVWU	R7, R7;MOVWU	R3, R8;MOVWU	R5, R9;MOVWU	R6, R6;MOVW	(R4)(R6), R10;MOVW	R10, (R4)(R7);MOVD	(R4)(R9), R7;MOVD	R7, (R4)(R8);MOVD	ZR, (R4)(R9);MOVW	ZR, (R4)(R6);ADD	$12, R5, R5;ADD	$12, R3, R3;SUB	$12, R2, R2;ag:;CBNZW	R2, af;ADD	R0, R1, R3;MOVD	656(RSP), R5;MOVW	R3, (R4)(R5);MOVD	672(RSP), R3;MOVD	(R4)(R3), R6;MOVD	648(RSP), R7;MOVD	(R4)(R7), R8;MOVD	R8, (R4)(R3);MOVD	R6, (R4)(R7);MOVD	688(RSP), R3;MOVD	(R4)(R3), R6;MOVD	(R4)(R5), R7;MOVD	R7, (R4)(R3);MOVD	R6, (R4)(R5)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD	$12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46599(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	688(RSP), R2;MOVW	204(RSP), R8;MOVW	544(RSP), R11;ah:;MOVW	192(RSP), R6;SUB	$112, R6, R6;ADD	$8, R11, R7;MOVWU	R7, R7;MOVWU	R11, R9;MOVW	496(RSP), R10;MOVWU	R10, R10;MOVWU	R6, R6;MOVW	(R3)(R6), R12;MOVW	R12, (R3)(R7);MOVD	(R3)(R10), R7;MOVD	R7, (R3)(R9);MOVD	ZR, (R3)(R10);MOVW	ZR, (R3)(R6);ADD	$12, R11, R6;MOVW	R6, (R3)(R2);MOVW	R8, 64(R0);MOVW	276(RSP), R1;MOVW	296(RSP), R2;MOVW	100(RSP), R3;MOVD	$12, R4;MOVD	$-12, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn46751(SB)
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD	$12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46599(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVW	220(RSP), R3;ai:;MOVW	R3, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	460(RSP), R1;MOVW	496(RSP), R2;aj:;MOVW	192(RSP), R4;SUB	$21, R4, R5;MOVWU	R5, R5;MOVB	R1, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$36, R4, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);MOVD	712(RSP), R7;MOVW	(R3)(R7), R7;TBZ	$0, R7, ak;ADD	$7, R7, R9;JMP	al;ak:;MOVW	280(RSP), R9;al:;MOVD	R5, 712(RSP);MOVD	R6, 688(RSP);MOVD	704(RSP), R7;MOVW	(R3)(R7), R8;LSL	$2, R8, R8;JMP	an;am:;MOVD	664(RSP), R3;MOVW	(R2)(R3), R3;MOVD	672(RSP), R4;MOVW	R3, (R2)(R4);MOVW	224(RSP), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	496(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	224(RSP), R2;MOVW	R2, 64(R0);MOVW	348(RSP), R2;SUB	$4, R2, R8;MOVW	344(RSP), R2;ADD	$4, R2, R9;MOVW	460(RSP), R1;MOVW	496(RSP), R2;MOVW	192(RSP), R4;MOVD	712(RSP), R5;MOVD	688(RSP), R6;MOVD	704(RSP), R7;an:;CBZW	R8, as;MOVW	R8, 348(RSP);MOVW	R9, 344(RSP);MOVWU	R9, R10;MOVW	64(R0), R11;MOVW	R11, 224(RSP);SUB	$48, R11, R12;MOVW	R12, 252(RSP);SUB	$112, R4, R13;MOVWU	R13, R13;MOVWU	R2, R14;SUB	$21, R4, R15;MOVWU	R15, R15;MOVW	(R3)(R10), R10;MOVW	R10, 340(RSP);MOVW	R12, 64(R0);MOVW	ZR, (R3)(R13);MOVD	ZR, (R3)(R14);MOVBU	(R3)(R15), R13;CMPW	$1, R13;BNE	ao;ADD	$16, R10, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;AND	$-4, R4, R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$11, R5, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$16, R11, R8;MOVWU	R8, R8;AND	$4294967292, R4, R4;SUB	$20, R11, R9;MOVWU	R9, R9;SUB	$40, R11, R10;MOVWU	R10, R10;SUB	$12, R11, R1;MOVW	R1, 336(RSP);SUB	$40, R11, R2;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R8);MOVW	(R3)(R4), R4;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39733(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVW	336(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn965(SB)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	460(RSP), R1;MOVW	496(RSP), R2;MOVW	192(RSP), R4;MOVD	712(RSP), R5;MOVD	688(RSP), R6;MOVD	704(RSP), R7;MOVW	348(RSP), R8;MOVW	344(RSP), R9;MOVW	340(RSP), R10;MOVW	224(RSP), R11;MOVW	252(RSP), R12;ao:;ADD	$20, R10, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;AND	$-4, R13, R14;ADD	$4, R14, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R15;ADD	$11, R14, R16;MOVWU	R16, R16;MOVB	(R3)(R16), R16;CMPW	$0, R16;CSEL	LT, R15, R16, R15;CBNZW	R15, ap;SUB	$12, R11, R1;MOVD	$33883991, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;JMP	aq;ap:;SUB	$24, R11, R4;MOVWU	R4, R4;MOVW	R15, (R3)(R4);AND	$4294967292, R13, R4;MOVW	(R3)(R4), R4;CSEL	LT, R4, R14, R4;SUB	$28, R11, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVD	(R3)(R5), R4;MOVWU	R12, R5;MOVD	R4, (R3)(R5);SUB	$12, R11, R1;MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39733(SB);aq:;MOVW	224(RSP), R3;SUB	$12, R3, R2;MOVW	R2, 284(RSP)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn965(SB)
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	340(RSP), R4;ADD	$24, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;AND	$-4, R3, R2;MOVW	496(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn388(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	252(RSP), R4;MOVW	R4, 64(R0);MOVW	192(RSP), R4;SUB	$36, R4, R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R6, 672(RSP);MOVW	(R3)(R6), R7;MOVW	224(RSP), R8;SUB	$36, R8, R9;MOVWU	R9, R9;MOVD	R9, 664(RSP);MOVW	R7, (R3)(R9);MOVD	712(RSP), R10;MOVW	(R3)(R10), R11;SUB	$28, R8, R12;MOVWU	R12, R12;MOVW	R5, (R3)(R12);SUB	$32, R8, R12;MOVWU	R12, R12;MOVW	496(RSP), R13;MOVW	R13, (R3)(R12);SUB	$8, R8, R12;MOVWU	R12, R12;MOVW	R5, (R3)(R12);SUB	$12, R8, R5;MOVWU	R5, R5;MOVW	R13, (R3)(R5);SUB	$36, R8, R14;SUB	$24, R8, R15;MOVWU	R15, R15;MOVW	R14, (R3)(R15);SUB	$16, R8, R15;MOVWU	R15, R15;MOVW	R14, (R3)(R15);CMPW	R7, R11;BLS	ar;SUB	$32, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21756(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	am;ar:;SUB	$16, R8, R2;MOVW	R2, 332(RSP);MOVW	(R3)(R12), R2;MOVW	R2, 92(RSP);MOVW	(R3)(R5), R4;MOVW	R4, 176(RSP);MOVW	64(R0), R4;MOVW	R4, 172(RSP);SUB	$16, R4, R4;MOVW	R4, 328(RSP);MOVW	R4, 64(R0);MOVWU	R2, R4;MOVD	R4, 656(RSP);MOVW	(R3)(R4), R4;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 648(RSP);MOVW	(R3)(R2), R2;SUB	R4, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs2680;CMNW $1, R1;BEQ gcasmdivs2680;SDIVW R1, R0, R0;B gcasmdivd2680;gcasmdivs2680:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd2680:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19291(SB);MOVW 24(RSP), R0;MOVW	R0, 168(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	648(RSP), R3;MOVW	(R2)(R3), R3;MOVD	656(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs2736;CMNW $1, R1;BEQ gcasmdivs2736;SDIVW R1, R0, R0;B gcasmdivd2736;gcasmdivs2736:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd2736:;MOVW	328(RSP), R1;MOVW	168(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 444(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 656(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	176(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVD	656(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	92(RSP), R1;MOVW	444(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	648(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 164(RSP);MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn39738(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	172(RSP), R3;MOVW	R3, 64(R0);MOVW	332(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	164(RSP), R4;MOVW	R4, (R2)(R3);JMP	am;as:;SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$48, R4, R8;MOVWU	R8, R8;MOVD	ZR, (R3)(R8)
MOVW	l1+12(FP), R9
ADD	$28, R9, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;TBZ	$0, R10, at;ADD	$7, R10, R10;JMP	au;at:;ADD	$28, R9, R10;au:;MOVD	R5, 712(RSP);MOVD	R8, 672(RSP);ADD	$32, R9, R11;MOVWU	R11, R11;MOVD	R11, 664(RSP);MOVW	(R3)(R11), R12;LSL	$2, R12, R12;JMP	aw;av:;MOVD	648(RSP), R3;MOVW	(R2)(R3), R3;MOVD	656(RSP), R4;MOVW	R3, (R2)(R4);MOVW	140(RSP), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	496(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R2;MOVW	R2, 64(R0);MOVW	324(RSP), R2;SUB	$4, R2, R12;MOVW	320(RSP), R2;ADD	$4, R2, R10;MOVW	460(RSP), R1;MOVW	496(RSP), R2;MOVW	192(RSP), R4;MOVD	712(RSP), R5;MOVD	688(RSP), R6;MOVD	704(RSP), R7;MOVD	672(RSP), R8
MOVW	l1+12(FP), R9
MOVD	664(RSP), R11;aw:;CBZW	R12, b1;MOVW	R12, 324(RSP);MOVW	R10, 320(RSP);MOVWU	R10, R13;MOVW	64(R0), R14;MOVW	R14, 140(RSP);SUB	$48, R14, R15;MOVW	R15, 228(RSP);SUB	$112, R4, R16;MOVWU	R16, R16;MOVWU	R2, R17;SUB	$21, R4, R19;MOVWU	R19, R19;MOVW	(R3)(R13), R13;MOVW	R13, 428(RSP);MOVW	R15, 64(R0);MOVW	ZR, (R3)(R16);MOVD	ZR, (R3)(R17);MOVBU	(R3)(R19), R16;CMPW	$1, R16;BNE	ax;ADD	$16, R13, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;AND	$-4, R4, R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$11, R5, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$16, R14, R8;MOVWU	R8, R8;AND	$4294967292, R4, R4;SUB	$20, R14, R9;MOVWU	R9, R9;SUB	$40, R14, R10;MOVWU	R10, R10;SUB	$12, R14, R1;MOVW	R1, 424(RSP);SUB	$40, R14, R2;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R8);MOVW	(R3)(R4), R4;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39733(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVW	424(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn965(SB)
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	460(RSP), R1;MOVW	496(RSP), R2;MOVW	192(RSP), R4;MOVD	712(RSP), R5;MOVD	688(RSP), R6;MOVD	704(RSP), R7;MOVD	672(RSP), R8
MOVW	l1+12(FP), R9
MOVW	320(RSP), R10;MOVD	664(RSP), R11;MOVW	324(RSP), R12;MOVW	428(RSP), R13;MOVW	140(RSP), R14;MOVW	228(RSP), R15;ax:;ADD	$20, R13, R16;MOVWU	R16, R16;MOVW	(R3)(R16), R16;AND	$-4, R16, R17;ADD	$4, R17, R19;MOVWU	R19, R19;MOVW	(R3)(R19), R19;ADD	$11, R17, R20;MOVWU	R20, R20;MOVB	(R3)(R20), R20;CMPW	$0, R20;CSEL	LT, R19, R20, R19;CBNZW	R19, ay;SUB	$12, R14, R1;MOVD	$33883991, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;JMP	az;ay:;SUB	$24, R14, R4;MOVWU	R4, R4;MOVW	R19, (R3)(R4);AND	$4294967292, R16, R4;MOVW	(R3)(R4), R4;CSEL	LT, R4, R17, R4;SUB	$28, R14, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVD	(R3)(R5), R4;MOVWU	R15, R5;MOVD	R4, (R3)(R5);SUB	$12, R14, R1;MOVD	R15, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39733(SB);az:;MOVW	140(RSP), R3;SUB	$12, R3, R2;MOVW	R2, 196(RSP)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn965(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	428(RSP), R4;ADD	$24, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;AND	$-4, R3, R2;MOVW	496(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn388(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	228(RSP), R4;MOVW	R4, 64(R0);MOVW	192(RSP), R4;SUB	$48, R4, R5;SUB	$44, R4, R6;MOVWU	R6, R6;MOVD	R6, 656(RSP);MOVW	(R3)(R6), R7;MOVW	140(RSP), R8;SUB	$36, R8, R9;MOVWU	R9, R9;MOVD	R9, 648(RSP);MOVW	R7, (R3)(R9);MOVD	712(RSP), R10;MOVW	(R3)(R10), R11;SUB	$28, R8, R12;MOVWU	R12, R12;MOVW	R5, (R3)(R12);SUB	$32, R8, R12;MOVWU	R12, R12;MOVW	496(RSP), R13;MOVW	R13, (R3)(R12);SUB	$8, R8, R12;MOVWU	R12, R12;MOVW	R5, (R3)(R12);SUB	$12, R8, R5;MOVWU	R5, R5;MOVW	R13, (R3)(R5);SUB	$36, R8, R14;SUB	$24, R8, R15;MOVWU	R15, R15;MOVW	R14, (R3)(R15);SUB	$16, R8, R15;MOVWU	R15, R15;MOVW	R14, (R3)(R15);CMPW	R7, R11;BLS	b0;SUB	$32, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21756(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	av;b0:;SUB	$16, R8, R2;MOVW	R2, 420(RSP);MOVW	(R3)(R12), R2;MOVW	R2, 548(RSP);MOVW	(R3)(R5), R4;MOVW	R4, 116(RSP);MOVW	64(R0), R4;MOVW	R4, 112(RSP);SUB	$16, R4, R4;MOVW	R4, 416(RSP);MOVW	R4, 64(R0);ADD	$4, R2, R4;MOVWU	R2, R2;MOVD	R2, 640(RSP);MOVW	(R3)(R2), R2;MOVWU	R4, R4;MOVD	R4, 632(RSP);MOVW	(R3)(R4), R3;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs3868;CMNW $1, R1;BEQ gcasmdivs3868;SDIVW R1, R0, R0;B gcasmdivd3868;gcasmdivs3868:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd3868:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	548(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19291(SB);MOVW 24(RSP), R0;MOVW	R0, 108(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	632(RSP), R3;MOVW	(R2)(R3), R3;MOVD	640(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs3924;CMNW $1, R1;BEQ gcasmdivs3924;SDIVW R1, R0, R0;B gcasmdivd3924;gcasmdivs3924:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd3924:;MOVW	416(RSP), R1;MOVW	108(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 500(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 640(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVD	640(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	548(RSP), R1;MOVW	500(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	632(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 104(RSP);MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn39738(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;MOVW	R3, 64(R0);MOVW	420(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	104(RSP), R4;MOVW	R4, (R2)(R3);JMP	av;b1:;MOVD	$33632911, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	496(RSP), R1;MOVD	$33632911, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	$33622097, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	568(RSP), R1;MOVD	$33622097, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	$33620674, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	192(RSP), R2;SUB	$64, R2, R3;MOVWU	R3, R3;MOVD	R3, 712(RSP);SUB	$68, R2, R3;MOVWU	R3, R3;MOVD	R3, 656(RSP);SUB	$368, R2, R3;MOVWU	R3, R3;MOVD	R3, 648(RSP);SUB	$60, R2, R3;MOVW	R3, 88(RSP);SUB	$368, R2, R4;SUB	$52, R2, R5;MOVWU	R5, R5;MOVD	R5, 640(RSP);MOVWU	R3, R3;MOVD	R3, 632(RSP);MOVWU	R4, R3;MOVD	R3, 624(RSP);SUB	$364, R2, R3;MOVWU	R3, R3;MOVD	R3, 616(RSP);SUB	$96, R2, R1;MOVW	R1, 316(RSP);MOVD	$33620674, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	712(RSP), R3;MOVD	$3, R4;MOVW	R4, (R2)(R3);MOVD	656(RSP), R3;MOVW	496(RSP), R4;MOVW	R4, (R2)(R3);MOVD	(R2)(R3), R3;MOVD	648(RSP), R4;MOVD	R3, (R2)(R4);MOVD	640(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	632(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	624(RSP), R3;MOVW	(R2)(R3), R3;MOVD	616(RSP), R4;MOVW	(R2)(R4), R4;LSL	$2, R4, R2;ADD	R2<<1, R2, R2;ADD	R2, R3, R2;MOVW	88(RSP), R1;MOVD	R2, R5;MOVD	R3, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19643(SB);MOVW	316(RSP), R0;JMP	b3;b2:;MOVW	564(RSP), R3;SUB	$12, R3, R0;b3:;MOVW	R0, 564(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	496(RSP), R2;CMPW	R2, R0;BNE	b2;MOVW	192(RSP), R4;SUB	$80, R4, R1;MOVW	R1, 564(RSP)
MOVW	l1+12(FP), R4
ADD	$40, R4, R2
MOVD	m+0(FP), R0
MOVW	88(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39729(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l2+16(FP), R1
CBZW	R1, bw;MOVD	704(RSP), R5;MOVW	(R4)(R5), R5;CBZW	R5, bc;MOVW	192(RSP), R5;SUB	$124, R5, R6;MOVWU	R6, R6;MOVD	$7, R7;MOVW	R7, (R4)(R6);SUB	$128, R5, R6;MOVWU	R6, R6;MOVD	$33622097, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$376, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$244, R5, R1;MOVW	R1, 312(RSP);MOVW	64(R0), R6;MOVW	R6, 180(RSP);SUB	$128, R6, R7;MOVW	R7, 64(R0);SUB	$36, R6, R7;MOVWU	R7, R7;MOVD	$2, R8;MOVW	R8, (R4)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	$33936059, R8;MOVW	R8, (R4)(R7);SUB	$376, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$80, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$116, R6, R5;MOVWU	R5, R5;MOVD	$4, R7;MOVW	R7, (R4)(R5);SUB	$120, R6, R5;MOVWU	R5, R5;MOVD	$34337426, R7;MOVW	R7, (R4)(R5);SUB	$40, R6, R2;SUB	$80, R6, R3;SUB	$120, R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	R6, 776(RSP);MOVW	180(RSP), R7;MOVW	R7, 64(R5);MOVW	192(RSP), R5;SUB	$240, R5, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;SUB	$233, R5, R8;MOVWU	R8, R8;MOVB	(R6)(R8), R8;SUB	$116, R5, R9;SUB	$244, R5, R10;MOVWU	R10, R10;SUB	$120, R5, R11;MOVWU	R11, R11;SUB	$196, R5, R12;SUB	$32, R5, R13;MOVWU	R13, R13;SUB	$192, R5, R14;MOVWU	R14, R14;MOVD	R14, 712(RSP);SUB	$8, R5, R14;MOVWU	R14, R14;MOVD	R14, 704(RSP);SUB	$184, R5, R14;MOVWU	R14, R14;MOVD	R14, 656(RSP);MOVWU	R12, R12;MOVD	R12, 648(RSP);SUB	$392, R5, R14;MOVWU	R14, R14;MOVD	R14, 640(RSP);SUB	$188, R5, R14;MOVWU	R14, R14;MOVD	R14, 624(RSP);SUB	$384, R5, R14;MOVWU	R14, R14;MOVD	R14, 616(RSP);SUB	$180, R5, R14;MOVW	R14, 308(RSP);SUB	$384, R5, R14;MOVW	R14, 560(RSP);SUB	$392, R5, R14;MOVW	R14, 556(RSP);SUB	$176, R5, R14;MOVWU	R14, R14;MOVD	R14, 608(RSP);SUB	$169, R5, R14;MOVWU	R14, R14;MOVD	R14, 600(RSP);SUB	$164, R5, R14;SUB	$180, R5, R15;MOVWU	R15, R15;MOVD	R15, 592(RSP);SUB	$168, R5, R5;MOVWU	R5, R5;MOVD	R5, 584(RSP);MOVWU	R9, R5;MOVD	R5, 576(RSP);MOVWU	R14, R9;MOVD	R9, 768(RSP)
MOVW	l0+8(FP), R9
ADD	$4, R9, R14;MOVWU	R14, R14;MOVD	R14, 760(RSP);ADD	$11, R9, R9;MOVWU	R9, R9;MOVD	R9, 752(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R6)(R5);MOVW	(R6)(R10), R5;MOVW	312(RSP), R7;CSEL	LT, R5, R7, R5;MOVW	R5, (R6)(R11);MOVD	688(RSP), R5;MOVW	(R6)(R5), R5;MOVW	R5, (R6)(R12);MOVW	(R6)(R13), R6;SUB	R5, R6, R0;MOVD	$12, R1;CBZW R1, gcasmdivs5044;CMNW $1, R1;BEQ gcasmdivs5044;SDIVW R1, R0, R0;B gcasmdivd5044;gcasmdivs5044:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd5044:;MOVD	712(RSP), R5;MOVD	776(RSP), R6;MOVW	R0, (R6)(R5);MOVD	680(RSP), R5;MOVW	(R6)(R5), R5;MOVD	624(RSP), R7;MOVW	R5, (R6)(R7);MOVD	704(RSP), R7;MOVW	(R6)(R7), R6;SUB	R5, R6, R0;MOVD	$12, R1;CBZW R1, gcasmdivs5092;CMNW $1, R1;BEQ gcasmdivs5092;SDIVW R1, R0, R0;B gcasmdivd5092;gcasmdivs5092:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd5092:;MOVD	656(RSP), R5;MOVD	776(RSP), R6;MOVW	R0, (R6)(R5);MOVD	648(RSP), R5;MOVD	(R6)(R5), R5;MOVD	640(RSP), R7;MOVD	R5, (R6)(R7);MOVD	624(RSP), R5;MOVD	(R6)(R5), R5;MOVD	616(RSP), R7;MOVD	R5, (R6)(R7)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVW	560(RSP), R2;MOVW	556(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39731(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	608(RSP), R6;MOVW	(R5)(R6), R6;MOVD	600(RSP), R7;MOVB	(R5)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	768(RSP), R7;MOVW	R6, (R5)(R7);MOVD	592(RSP), R6;MOVW	(R5)(R6), R6;MOVW	308(RSP), R8;CSEL	LT, R6, R8, R6;MOVD	584(RSP), R8;MOVW	R6, (R5)(R8);MOVD	576(RSP), R6;MOVW	(R5)(R6), R1;MOVW	(R5)(R7), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn41693(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	760(RSP), R7;MOVW	(R6)(R7), R7;MOVD	752(RSP), R8;MOVB	(R6)(R8), R9;CMPW	$0, R9;CSEL	LT, R7, R9, R7;MOVD	$2147483638, R10;SUB	R7, R10, R11;CMPW	R11, R0;BHI	bz;ADD	R7, R0, R2;MOVD	728(RSP), R3;MOVW	(R6)(R3), R4;TBZ	$31, R9, b4;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	b5;b4:;MOVD	$10, R4;b5:;MOVW	R2, 528(RSP);MOVW	R7, 440(RSP);CMPW	R2, R4;BHS	b8;SUB	R4, R10, R6;CMPW	R6, R4;BHI	b6;ADD	R4, R4, R4;CMPW	R2, R4;BLS	b8;JMP	b7;b6:;MOVD	$2147483638, R4;b7:;MOVD	R5, R0
MOVW	l0+8(FP), R1
MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB);MOVW	528(RSP), R2;MOVD	728(RSP), R3
MOVD	m+0(FP), R5
MOVW	440(RSP), R7;MOVD	752(RSP), R8;b8:;MOVD	$2147483639, R4;CMPW	R4, R2;BLO	b9;MOVD	R5, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	dt;b9:;MOVD	R5, R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	720(RSP), R4;MOVW	(R3)(R4), R5;MOVD	752(RSP), R6;MOVB	(R3)(R6), R6;CMPW	$0, R6
MOVW	l0+8(FP), R1
CSEL	LT, R5, R1, R5;MOVW	440(RSP), R6;ADD	R6, R5, R5;MOVD	576(RSP), R6;MOVW	(R3)(R6), R6;CBZW	R6, ba;MOVD	R3, 776(RSP);MOVW	R5, 256(RSP);MOVW	R6, 304(RSP);MOVW	496(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD	R5, R1;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	776(RSP), R3;MOVD	720(RSP), R4;MOVW	256(RSP), R5;MOVW	304(RSP), R6;ba:;MOVD	768(RSP), R7;MOVW	(R3)(R7), R7;CBZW	R7, bb;MOVW	192(RSP), R4;SUB	$168, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;ADD	R5, R6, R1;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
bb:;MOVW	528(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l2+16(FP), R1
bc:;MOVD	664(RSP), R5;MOVW	(R4)(R5), R5;CBZW	R5, bm;MOVW	192(RSP), R5;SUB	$200, R5, R6;MOVWU	R6, R6;MOVD	$14, R7;MOVW	R7, (R4)(R6);SUB	$116, R5, R6;SUB	$120, R5, R7;MOVWU	R7, R7;SUB	$204, R5, R8;MOVWU	R8, R8;MOVD	$33620674, R9;MOVW	R9, (R4)(R8);SUB	$400, R5, R9;MOVWU	R9, R9;SUB	$180, R5, R1;MOVW	R1, 300(RSP);SUB	$400, R5, R10;MOVWU	R10, R10;SUB	$176, R5, R11;MOVWU	R11, R11;MOVD	R11, 712(RSP);SUB	$169, R5, R11;MOVWU	R11, R11;MOVD	R11, 704(RSP);SUB	$164, R5, R11;MOVW	R11, 572(RSP);SUB	$180, R5, R11;MOVWU	R11, R11;MOVD	R11, 688(RSP);SUB	$168, R5, R11;MOVWU	R11, R11;MOVD	R11, 664(RSP);SUB	$44, R5, R11;MOVWU	R11, R11;MOVD	R11, 656(RSP);SUB	$268, R5, R11;MOVWU	R11, R11;MOVD	R11, 648(RSP);SUB	$264, R5, R11;MOVWU	R11, R11;MOVD	R11, 640(RSP);SUB	$8, R5, R11;MOVWU	R11, R11;MOVD	R11, 624(RSP);SUB	$260, R5, R11;MOVWU	R11, R11;MOVD	R11, 616(RSP);SUB	$272, R5, R11;MOVWU	R11, R11;MOVD	R11, 608(RSP);SUB	$416, R5, R11;MOVWU	R11, R11;MOVD	R11, 600(RSP);SUB	$408, R5, R11;MOVWU	R11, R11;MOVD	R11, 592(RSP);SUB	$256, R5, R11;MOVW	R11, 412(RSP);SUB	$408, R5, R11;MOVW	R11, 560(RSP);SUB	$416, R5, R11;MOVW	R11, 556(RSP);SUB	$252, R5, R11;MOVWU	R11, R11;MOVD	R11, 584(RSP);SUB	$245, R5, R11;MOVWU	R11, R11;MOVD	R11, 576(RSP);SUB	$240, R5, R11;MOVWU	R11, R11;MOVD	R11, 768(RSP);SUB	$256, R5, R11;MOVWU	R11, R11;MOVD	R11, 760(RSP);SUB	$244, R5, R5;MOVWU	R5, R5;MOVD	R5, 752(RSP);MOVWU	R6, R5;MOVD	R5, 744(RSP);MOVD	$1, R6;MOVW	R6, (R4)(R5);MOVD	$34412020, R5;MOVW	R5, (R4)(R7);MOVD	(R4)(R8), R5;MOVD	R5, (R4)(R9);MOVW	64(R0), R5;MOVW	R5, 184(RSP);SUB	$128, R5, R6;MOVW	R6, 64(R0);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$2, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$33936059, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R10), R6;SUB	$80, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$116, R5, R6;MOVWU	R6, R6;MOVD	$4, R7;MOVW	R7, (R4)(R6);SUB	$120, R5, R6;MOVWU	R6, R6;MOVD	$34337426, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R2;SUB	$80, R5, R3;SUB	$120, R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	R6, 776(RSP);MOVW	184(RSP), R7;MOVW	R7, 64(R5);MOVD	712(RSP), R5;MOVW	(R6)(R5), R5;MOVD	704(RSP), R7;MOVB	(R6)(R7), R7;MOVWU	572(RSP), R8;MOVD	R8, 712(RSP)
MOVW	l0+8(FP), R9
ADD	$4, R9, R10;MOVWU	R10, R10;MOVD	R10, 704(RSP);ADD	$11, R9, R9;MOVWU	R9, R9;MOVD	R9, 736(RSP);CMPW	$0, R7;CSEL	LT, R5, R7, R5;MOVW	R5, (R6)(R8);MOVD	688(RSP), R5;MOVW	(R6)(R5), R5;MOVW	300(RSP), R7;CSEL	LT, R5, R7, R5;MOVD	664(RSP), R7;MOVW	R5, (R6)(R7);MOVD	672(RSP), R5;MOVW	(R6)(R5), R5;MOVD	608(RSP), R7;MOVW	R5, (R6)(R7);MOVD	656(RSP), R7;MOVW	(R6)(R7), R6;SUB	R5, R6, R0;MOVD	$12, R1;CBZW R1, gcasmdivs6296;CMNW $1, R1;BEQ gcasmdivs6296;SDIVW R1, R0, R0;B gcasmdivd6296;gcasmdivs6296:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd6296:;MOVD	648(RSP), R5;MOVD	776(RSP), R6;MOVW	R0, (R6)(R5);MOVD	680(RSP), R5;MOVW	(R6)(R5), R5;MOVD	640(RSP), R7;MOVW	R5, (R6)(R7);MOVD	624(RSP), R7;MOVW	(R6)(R7), R6;SUB	R5, R6, R0;MOVD	$12, R1;CBZW R1, gcasmdivs6344;CMNW $1, R1;BEQ gcasmdivs6344;SDIVW R1, R0, R0;B gcasmdivd6344;gcasmdivs6344:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd6344:;MOVD	616(RSP), R5;MOVD	776(RSP), R6;MOVW	R0, (R6)(R5);MOVD	608(RSP), R5;MOVD	(R6)(R5), R5;MOVD	600(RSP), R7;MOVD	R5, (R6)(R7);MOVD	640(RSP), R5;MOVD	(R6)(R5), R5;MOVD	592(RSP), R7;MOVD	R5, (R6)(R7)
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVW	560(RSP), R2;MOVW	556(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39731(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	584(RSP), R6;MOVW	(R5)(R6), R6;MOVD	576(RSP), R7;MOVB	(R5)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	768(RSP), R7;MOVW	R6, (R5)(R7);MOVD	760(RSP), R6;MOVW	(R5)(R6), R6;MOVW	412(RSP), R8;CSEL	LT, R6, R8, R6;MOVD	752(RSP), R8;MOVW	R6, (R5)(R8);MOVW	64(R0), R6;MOVW	R6, 152(RSP);SUB	$32, R6, R1;MOVW	R1, 64(R0);SUB	$4, R6, R8;MOVWU	R8, R8;MOVD	$3, R9;MOVW	R9, (R5)(R8);MOVD	744(RSP), R8;MOVW	(R5)(R8), R8;SUB	$20, R6, R9;MOVWU	R9, R9;MOVW	R8, (R5)(R9);MOVD	712(RSP), R8;MOVW	(R5)(R8), R8;SUB	$16, R6, R9;MOVWU	R9, R9;MOVW	R8, (R5)(R9);MOVW	(R5)(R7), R7;SUB	$12, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);SUB	$8, R6, R7;SUB	$20, R6, R6;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;MOVWU	R1, R7;MOVD	R6, (R5)(R7);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41697(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	704(RSP), R7;MOVW	(R6)(R7), R7;MOVD	736(RSP), R8;MOVB	(R6)(R8), R9;CMPW	$0, R9;CSEL	LT, R7, R9, R7;MOVD	$2147483638, R10;SUB	R7, R10, R11;CMPW	R11, R0;BHI	by;ADD	R7, R0, R2;MOVD	728(RSP), R3;MOVW	(R6)(R3), R4;TBZ	$31, R9, bd;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	be;bd:;MOVD	$10, R4;be:;MOVW	R2, 524(RSP);MOVW	R7, 436(RSP);CMPW	R2, R4;BHS	bh;SUB	R4, R10, R6;CMPW	R6, R4;BHI	bf;ADD	R4, R4, R4;CMPW	R2, R4;BLS	bh;JMP	bg;bf:;MOVD	$2147483638, R4;bg:;MOVD	R5, R0
MOVW	l0+8(FP), R1
MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB);MOVW	524(RSP), R2;MOVD	728(RSP), R3
MOVD	m+0(FP), R5
MOVW	436(RSP), R7;MOVD	736(RSP), R8;bh:;MOVD	$2147483639, R4;CMPW	R4, R2;BLO	bi;MOVD	R5, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ds;bi:;MOVD	R5, R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, 776(RSP);MOVD	720(RSP), R4;MOVW	(R3)(R4), R5;MOVD	736(RSP), R6;MOVB	(R3)(R6), R6;CMPW	$0, R6
MOVW	l0+8(FP), R1
CSEL	LT, R5, R1, R5;MOVW	436(RSP), R6;ADD	R6, R5, R5;MOVD	744(RSP), R6;MOVW	(R3)(R6), R6;CBZW	R6, bj;MOVW	R5, 264(RSP);MOVW	R6, 408(RSP);MOVW	496(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD	R5, R1;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	776(RSP), R3;MOVD	720(RSP), R4;MOVW	264(RSP), R5;MOVW	408(RSP), R6;bj:;ADD	R5, R6, R5;MOVD	712(RSP), R6;MOVW	(R3)(R6), R6;CBZW	R6, bk;MOVW	R5, 260(RSP);MOVW	R6, 404(RSP);MOVW	192(RSP), R4;SUB	$168, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD	R5, R1;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	776(RSP), R3;MOVD	720(RSP), R4;MOVW	260(RSP), R5;MOVW	404(RSP), R6;bk:;MOVD	768(RSP), R7;MOVW	(R3)(R7), R7;CBZW	R7, bl;MOVW	192(RSP), R4;SUB	$244, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;ADD	R6, R5, R1;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
bl:;MOVW	524(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB);MOVW	152(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l2+16(FP), R1
bm:;MOVD	696(RSP), R5;MOVW	(R4)(R5), R5;CMPW	$0, R5;CSET	NE, R5;MOVW	460(RSP), R6;TSTW	R6, R5;BEQ	bw;MOVW	192(RSP), R5;SUB	$276, R5, R6;MOVWU	R6, R6;MOVD	$13, R7;MOVW	R7, (R4)(R6);SUB	$280, R5, R6;MOVWU	R6, R6;MOVD	$33626777, R7;MOVW	R7, (R4)(R6);SUB	$116, R5, R7;MOVWU	R7, R7;MOVD	R7, 712(RSP);MOVD	$1, R8;MOVW	R8, (R4)(R7);SUB	$120, R5, R7;MOVWU	R7, R7;MOVD	$34412020, R8;MOVW	R8, (R4)(R7);MOVD	(R4)(R6), R6;SUB	$424, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$180, R5, R1;MOVW	R1, 400(RSP);MOVW	64(R0), R6;MOVW	R6, 148(RSP);SUB	$128, R6, R7;MOVW	R7, 64(R0);SUB	$36, R6, R7;MOVWU	R7, R7;MOVD	$2, R8;MOVW	R8, (R4)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	$33936059, R8;MOVW	R8, (R4)(R7);SUB	$424, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$80, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$116, R6, R5;MOVWU	R5, R5;MOVD	$4, R7;MOVW	R7, (R4)(R5);SUB	$120, R6, R5;MOVWU	R5, R5;MOVD	$34337426, R7;MOVW	R7, (R4)(R5);SUB	$40, R6, R2;SUB	$80, R6, R3;SUB	$120, R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	R6, 776(RSP);MOVW	148(RSP), R7;MOVW	R7, 64(R5);MOVW	192(RSP), R5;SUB	$176, R5, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;SUB	$169, R5, R8;MOVWU	R8, R8;MOVB	(R6)(R8), R8;SUB	$164, R5, R9;SUB	$180, R5, R10;MOVWU	R10, R10;SUB	$168, R5, R11;MOVWU	R11, R11;SUB	$80, R5, R12;MOVWU	R12, R12;SUB	$296, R5, R13;SUB	$76, R5, R14;MOVWU	R14, R14;SUB	$292, R5, R15;MOVWU	R15, R15;MOVD	R15, 704(RSP);SUB	$56, R5, R15;MOVWU	R15, R15;MOVD	R15, 696(RSP);SUB	$284, R5, R15;MOVWU	R15, R15;MOVD	R15, 688(RSP);MOVWU	R13, R13;MOVD	R13, 680(RSP);SUB	$440, R5, R15;MOVWU	R15, R15;MOVD	R15, 672(RSP);SUB	$288, R5, R15;MOVWU	R15, R15;MOVD	R15, 664(RSP);SUB	$432, R5, R15;MOVWU	R15, R15;MOVD	R15, 656(RSP);SUB	$256, R5, R15;MOVW	R15, 396(RSP);SUB	$432, R5, R15;MOVW	R15, 560(RSP);SUB	$440, R5, R15;MOVW	R15, 556(RSP);SUB	$252, R5, R15;MOVWU	R15, R15;MOVD	R15, 648(RSP);SUB	$245, R5, R15;MOVWU	R15, R15;MOVD	R15, 640(RSP);SUB	$240, R5, R15;MOVWU	R15, R15;MOVD	R15, 624(RSP);SUB	$256, R5, R15;MOVWU	R15, R15;MOVD	R15, 616(RSP);SUB	$244, R5, R5;MOVWU	R5, R5;MOVD	R5, 608(RSP);MOVWU	R9, R5;MOVD	R5, 600(RSP)
MOVW	l0+8(FP), R9
ADD	$4, R9, R15;MOVWU	R15, R15;MOVD	R15, 592(RSP);ADD	$11, R9, R9;MOVWU	R9, R9;MOVD	R9, 584(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R6)(R5);MOVW	(R6)(R10), R5;MOVW	400(RSP), R7;CSEL	LT, R5, R7, R5;MOVW	R5, (R6)(R11);MOVW	(R6)(R12), R5;MOVW	R5, (R6)(R13);MOVW	(R6)(R14), R6;SUB	R5, R6, R0;MOVD	$12, R1;CBZW R1, gcasmdivs7712;CMNW $1, R1;BEQ gcasmdivs7712;SDIVW R1, R0, R0;B gcasmdivd7712;gcasmdivs7712:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd7712:;MOVD	704(RSP), R5;MOVD	776(RSP), R6;MOVW	R0, (R6)(R5);MOVD	632(RSP), R5;MOVW	(R6)(R5), R5;MOVD	664(RSP), R7;MOVW	R5, (R6)(R7);MOVD	696(RSP), R7;MOVW	(R6)(R7), R6;SUB	R5, R6, R0;MOVD	$12, R1;CBZW R1, gcasmdivs7760;CMNW $1, R1;BEQ gcasmdivs7760;SDIVW R1, R0, R0;B gcasmdivd7760;gcasmdivs7760:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd7760:;MOVD	688(RSP), R5;MOVD	776(RSP), R6;MOVW	R0, (R6)(R5);MOVD	680(RSP), R5;MOVD	(R6)(R5), R5;MOVD	672(RSP), R7;MOVD	R5, (R6)(R7);MOVD	664(RSP), R5;MOVD	(R6)(R5), R5;MOVD	656(RSP), R7;MOVD	R5, (R6)(R7)
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVW	560(RSP), R2;MOVW	556(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39731(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	648(RSP), R6;MOVW	(R5)(R6), R6;MOVD	640(RSP), R7;MOVB	(R5)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	624(RSP), R7;MOVW	R6, (R5)(R7);MOVD	616(RSP), R6;MOVW	(R5)(R6), R6;MOVW	396(RSP), R8;CSEL	LT, R6, R8, R6;MOVD	608(RSP), R8;MOVW	R6, (R5)(R8);MOVW	64(R0), R6;MOVW	R6, 160(RSP);SUB	$32, R6, R1;MOVW	R1, 64(R0);SUB	$4, R6, R8;MOVWU	R8, R8;MOVD	$3, R9;MOVW	R9, (R5)(R8);MOVD	712(RSP), R8;MOVW	(R5)(R8), R8;SUB	$20, R6, R9;MOVWU	R9, R9;MOVW	R8, (R5)(R9);MOVD	600(RSP), R8;MOVW	(R5)(R8), R8;SUB	$16, R6, R9;MOVWU	R9, R9;MOVW	R8, (R5)(R9);MOVW	(R5)(R7), R7;SUB	$12, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);SUB	$8, R6, R7;SUB	$20, R6, R6;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;MOVWU	R1, R7;MOVD	R6, (R5)(R7);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41697(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	592(RSP), R7;MOVW	(R6)(R7), R7;MOVD	584(RSP), R8;MOVB	(R6)(R8), R9;CMPW	$0, R9;CSEL	LT, R7, R9, R7;MOVD	$2147483638, R10;SUB	R7, R10, R11;CMPW	R11, R0;BHI	bx;ADD	R7, R0, R2;MOVD	728(RSP), R3;MOVW	(R6)(R3), R4;TBZ	$31, R9, bn;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	bo;bn:;MOVD	$10, R4;bo:;MOVW	R2, 520(RSP);MOVW	R7, 488(RSP);CMPW	R2, R4;BHS	br;SUB	R4, R10, R6;CMPW	R6, R4;BHI	bp;ADD	R4, R4, R4;CMPW	R2, R4;BLS	br;JMP	bq;bp:;MOVD	$2147483638, R4;bq:;MOVD	R5, R0
MOVW	l0+8(FP), R1
MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB);MOVW	520(RSP), R2;MOVD	728(RSP), R3
MOVD	m+0(FP), R5
MOVW	488(RSP), R7;MOVD	584(RSP), R8;br:;MOVD	$2147483639, R4;CMPW	R4, R2;BLO	bs;MOVD	R5, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	dr;bs:;MOVD	R5, R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, 776(RSP);MOVD	720(RSP), R4;MOVW	(R3)(R4), R5;MOVD	584(RSP), R6;MOVB	(R3)(R6), R6;CMPW	$0, R6
MOVW	l0+8(FP), R1
CSEL	LT, R5, R1, R5;MOVW	488(RSP), R6;ADD	R6, R5, R5;MOVD	712(RSP), R6;MOVW	(R3)(R6), R6;CBZW	R6, bt;MOVW	R5, 272(RSP);MOVW	R6, 392(RSP);MOVW	496(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD	R5, R1;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	776(RSP), R3;MOVD	720(RSP), R4;MOVW	272(RSP), R5;MOVW	392(RSP), R6;bt:;ADD	R5, R6, R5;MOVD	600(RSP), R6;MOVW	(R3)(R6), R6;CBZW	R6, bu;MOVW	R5, 268(RSP);MOVW	R6, 388(RSP);MOVW	192(RSP), R4;SUB	$168, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD	R5, R1;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	776(RSP), R3;MOVD	720(RSP), R4;MOVW	268(RSP), R5;MOVW	388(RSP), R6;bu:;MOVD	624(RSP), R7;MOVW	(R3)(R7), R7;CBZW	R7, bv;MOVW	192(RSP), R4;SUB	$244, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;ADD	R6, R5, R1;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
bv:;MOVW	520(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB);MOVW	160(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l2+16(FP), R1
bw:
MOVW	l1+12(FP), R3
ADD	$56, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBZW	R5, ch;MOVD	$33759290, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	496(RSP), R1;MOVD	$33759290, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	$33622097, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	568(RSP), R1;MOVD	$33622097, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	$33620674, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	316(RSP), R1;MOVD	$33620674, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	192(RSP), R3;SUB	$300, R3, R4;MOVWU	R4, R4;MOVD	$3, R5;MOVW	R5, (R2)(R4);SUB	$304, R3, R4;MOVWU	R4, R4;MOVW	496(RSP), R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$448, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$180, R3, R1;MOVW	R1, 552(RSP);SUB	$448, R3, R4;SUB	$172, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);MOVWU	R1, R5;MOVD	R5, 712(RSP);MOVD	ZR, (R2)(R5);MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$444, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;LSL	$2, R2, R3;ADD	R3<<1, R3, R3;ADD	R3, R4, R3;MOVD	R2, R5;MOVD	R4, R2;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19643(SB);MOVW	316(RSP), R0;JMP	c4;bx:;MOVD	R5, R0;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	c2;by:;MOVD	R5, R0;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	c1;bz:;MOVD	R5, R0;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);c0:;HINT	$0;JMP	c0;c1:;JMP	c1;c2:;JMP	c2;c3:;MOVW	384(RSP), R3;SUB	$12, R3, R0;c4:;MOVW	R0, 384(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	496(RSP), R2;CMPW	R2, R0;BNE	c3;MOVW	192(RSP), R4;SUB	$256, R4, R1;MOVW	R1, 240(RSP)
MOVW	l1+12(FP), R4
ADD	$52, R4, R2
MOVD	m+0(FP), R0
MOVW	552(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39729(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	192(RSP), R5;SUB	$320, R5, R6;MOVWU	R6, R6;MOVD	$24, R7;MOVW	R7, (R4)(R6);SUB	$324, R5, R6;MOVWU	R6, R6;MOVD	$33620169, R7;MOVW	R7, (R4)(R6);SUB	$116, R5, R7;MOVWU	R7, R7;MOVD	R7, 704(RSP);MOVD	$1, R8;MOVW	R8, (R4)(R7);SUB	$120, R5, R7;MOVWU	R7, R7;MOVD	$34412020, R8;MOVW	R8, (R4)(R7);MOVD	(R4)(R6), R6;SUB	$456, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$316, R5, R1;MOVW	R1, 380(RSP);MOVW	64(R0), R6;MOVW	R6, 156(RSP);SUB	$128, R6, R7;MOVW	R7, 64(R0);SUB	$36, R6, R7;MOVWU	R7, R7;MOVD	$2, R8;MOVW	R8, (R4)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	$33936059, R8;MOVW	R8, (R4)(R7);SUB	$456, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$80, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$116, R6, R5;MOVWU	R5, R5;MOVD	$4, R7;MOVW	R7, (R4)(R5);SUB	$120, R6, R5;MOVWU	R5, R5;MOVD	$34337426, R7;MOVW	R7, (R4)(R5);SUB	$40, R6, R2;SUB	$80, R6, R3;SUB	$120, R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R5, 776(RSP);MOVW	156(RSP), R6;MOVW	R6, 64(R4);MOVW	192(RSP), R4;SUB	$312, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;SUB	$305, R4, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$164, R4, R8;SUB	$316, R4, R9;MOVWU	R9, R9;SUB	$168, R4, R10;MOVWU	R10, R10;SUB	$256, R4, R11;MOVWU	R11, R11;SUB	$352, R4, R12;SUB	$252, R4, R13;MOVWU	R13, R13;SUB	$348, R4, R14;MOVWU	R14, R14;MOVD	R14, 696(RSP);SUB	$176, R4, R14;MOVWU	R14, R14;MOVD	R14, 688(RSP);SUB	$340, R4, R14;MOVWU	R14, R14;MOVD	R14, 680(RSP);MOVWU	R12, R12;MOVD	R12, 672(RSP);SUB	$472, R4, R14;MOVWU	R14, R14;MOVD	R14, 664(RSP);SUB	$344, R4, R14;MOVWU	R14, R14;MOVD	R14, 656(RSP);SUB	$464, R4, R14;MOVWU	R14, R14;MOVD	R14, 648(RSP);SUB	$336, R4, R14;MOVW	R14, 376(RSP);SUB	$464, R4, R14;MOVW	R14, 568(RSP);SUB	$472, R4, R14;MOVW	R14, 560(RSP);SUB	$332, R4, R14;MOVWU	R14, R14;MOVD	R14, 640(RSP);SUB	$325, R4, R14;MOVWU	R14, R14;MOVD	R14, 632(RSP);SUB	$240, R4, R14;SUB	$336, R4, R15;MOVWU	R15, R15;MOVD	R15, 624(RSP);SUB	$244, R4, R4;MOVWU	R4, R4;MOVD	R4, 616(RSP);MOVWU	R8, R4;MOVD	R4, 608(RSP);MOVWU	R14, R8;MOVD	R8, 600(RSP)
MOVW	l0+8(FP), R8
ADD	$4, R8, R14;MOVWU	R14, R14;MOVD	R14, 592(RSP);ADD	$11, R8, R8;MOVWU	R8, R8;MOVD	R8, 584(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R5)(R4);MOVW	(R5)(R9), R4;MOVW	380(RSP), R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R5)(R10);MOVW	(R5)(R11), R4;MOVW	R4, (R5)(R12);MOVW	(R5)(R13), R5;SUB	R4, R5, R0;MOVD	$12, R1;CBZW R1, gcasmdivs9556;CMNW $1, R1;BEQ gcasmdivs9556;SDIVW R1, R0, R0;B gcasmdivd9556;gcasmdivs9556:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd9556:;MOVD	696(RSP), R4;MOVD	776(RSP), R5;MOVW	R0, (R5)(R4);MOVD	712(RSP), R4;MOVW	(R5)(R4), R4;MOVD	656(RSP), R6;MOVW	R4, (R5)(R6);MOVD	688(RSP), R6;MOVW	(R5)(R6), R5;SUB	R4, R5, R0;MOVD	$12, R1;CBZW R1, gcasmdivs9604;CMNW $1, R1;BEQ gcasmdivs9604;SDIVW R1, R0, R0;B gcasmdivd9604;gcasmdivs9604:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd9604:;MOVD	680(RSP), R4;MOVD	776(RSP), R5;MOVW	R0, (R5)(R4);MOVD	672(RSP), R4;MOVD	(R5)(R4), R4;MOVD	664(RSP), R6;MOVD	R4, (R5)(R6);MOVD	656(RSP), R4;MOVD	(R5)(R4), R4;MOVD	648(RSP), R6;MOVD	R4, (R5)(R6)
MOVD	m+0(FP), R0
MOVW	376(RSP), R1;MOVW	568(RSP), R2;MOVW	560(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39731(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	640(RSP), R5;MOVW	(R4)(R5), R5;MOVD	632(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	600(RSP), R6;MOVW	R5, (R4)(R6);MOVD	624(RSP), R5;MOVW	(R4)(R5), R5;MOVW	376(RSP), R7;CSEL	LT, R5, R7, R5;MOVD	616(RSP), R7;MOVW	R5, (R4)(R7);MOVW	64(R0), R5;MOVW	R5, 128(RSP);SUB	$32, R5, R1;MOVW	R1, 64(R0);SUB	$4, R5, R7;MOVWU	R7, R7;MOVD	$3, R8;MOVW	R8, (R4)(R7);MOVD	704(RSP), R7;MOVW	(R4)(R7), R7;SUB	$20, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVD	608(RSP), R7;MOVW	(R4)(R7), R7;SUB	$16, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVW	(R4)(R6), R6;SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);SUB	$20, R5, R6;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R1, R6;MOVD	R5, (R4)(R6);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41697(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	592(RSP), R6;MOVW	(R5)(R6), R6;MOVD	584(RSP), R7;MOVB	(R5)(R7), R8;CMPW	$0, R8;CSEL	LT, R6, R8, R6;MOVD	$2147483638, R9;SUB	R6, R9, R10;CMPW	R10, R0;BHI	ce;ADD	R6, R0, R2;MOVD	728(RSP), R3;MOVW	(R5)(R3), R5;TBZ	$31, R8, c5;AND	$2147483647, R5, R5;SUB	$1, R5, R5;JMP	c6;c5:;MOVD	$10, R5;c6:;MOVW	R2, 516(RSP);MOVW	R6, 484(RSP);CMPW	R2, R5;BHS	c9;SUB	R5, R9, R8;CMPW	R8, R5;BHI	c7;ADD	R5, R5, R5;CMPW	R2, R5;BLS	c9;JMP	c8;c7:;MOVD	$2147483638, R5;c8:;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB);MOVW	516(RSP), R2;MOVD	728(RSP), R3
MOVD	m+0(FP), R4
MOVW	484(RSP), R6;MOVD	584(RSP), R7;c9:;MOVD	$2147483639, R5;CMPW	R5, R2;BLO	ca;MOVD	R4, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	dq;ca:;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, 776(RSP);MOVD	720(RSP), R4;MOVW	(R3)(R4), R5;MOVD	584(RSP), R6;MOVB	(R3)(R6), R6;CMPW	$0, R6
MOVW	l0+8(FP), R1
CSEL	LT, R5, R1, R5;MOVW	484(RSP), R6;ADD	R6, R5, R5;MOVD	704(RSP), R6;MOVW	(R3)(R6), R6;CBZW	R6, cb;MOVW	R5, 236(RSP);MOVW	R6, 372(RSP);MOVW	496(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD	R5, R1;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	776(RSP), R3;MOVD	720(RSP), R4;MOVW	236(RSP), R5;MOVW	372(RSP), R6;cb:;ADD	R5, R6, R5;MOVD	608(RSP), R6;MOVW	(R3)(R6), R6;CBZW	R6, cc;MOVW	R5, 232(RSP);MOVW	R6, 368(RSP);MOVW	192(RSP), R4;SUB	$168, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD	R5, R1;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	776(RSP), R3;MOVD	720(RSP), R4;MOVW	232(RSP), R5;MOVW	368(RSP), R6;cc:;MOVD	600(RSP), R7;MOVW	(R3)(R7), R7;CBZW	R7, cd;MOVW	192(RSP), R4;SUB	$244, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;ADD	R6, R5, R1;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
cd:;MOVW	516(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB);MOVW	128(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 124(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	240(RSP), R8;MOVW	R8, (R4)(R7);SUB	$4, R5, R1;MOVWU	R1, R8;MOVW	(R4)(R8), R9;MOVWU	R9, R10;MOVW	(R4)(R10), R10;CBZW	R10, cg;MOVW	R6, 480(RSP);MOVD	R7, 712(RSP);MOVW	R1, 244(RSP);MOVD	R8, 704(RSP);MOVW	R10, 120(RSP);ADD	$4, R9, R2;MOVWU	R2, R2;MOVD	R2, 696(RSP);MOVW	(R4)(R2), R3;JMP	dp;ce:;MOVD	R4, R0;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);cf:;HINT	$0;JMP	cf;cg:;MOVW	R6, 64(R0);MOVW	552(RSP), R2;MOVW	R2, (R4)(R7);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R2;MOVW	R2, 64(R0)
MOVW	l2+16(FP), R1
MOVW	l1+12(FP), R3
ch:;ADD	$64, R3, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R6;CBNZW	R6, ci;ADD	$65, R3, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;TBZ	$0, R6, d5;ci:;MOVW	192(RSP), R6;SUB	$116, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R4)(R7);SUB	$120, R6, R8;MOVWU	R8, R8;MOVD	$34412020, R9;MOVW	R9, (R4)(R8);MOVW	(R4)(R7), R9
MOVW	l0+8(FP), R10
ADD	$4, R10, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;ADD	$11, R10, R13;MOVWU	R13, R13;MOVB	(R4)(R13), R14;CMPW	$0, R14;CSEL	LT, R12, R14, R12;MOVD	$2147483638, R15;SUB	R12, R15, R16;CMPW	R16, R9;BHI	d8;ADD	R9, R12, R2;MOVD	728(RSP), R9;MOVW	(R4)(R9), R4;TBZ	$31, R14, cj;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	ck;cj:;MOVD	$10, R4;ck:;MOVD	R5, 712(RSP);MOVD	R7, 704(RSP);MOVD	R8, 696(RSP);MOVD	R11, 688(RSP);MOVD	R13, 680(RSP);MOVW	R2, 512(RSP);MOVW	R12, 476(RSP);CMPW	R2, R4;BHS	cn;SUB	R4, R15, R14;CMPW	R14, R4;BHI	cl;ADD	R4, R4, R4;CMPW	R2, R4;BLS	cn;JMP	cm;cl:;MOVD	$2147483638, R4;cm:;MOVD	R10, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R1
MOVW	512(RSP), R2
MOVW	l1+12(FP), R3
MOVD	712(RSP), R5;MOVW	192(RSP), R6;MOVD	704(RSP), R7;MOVD	696(RSP), R8;MOVD	728(RSP), R9
MOVW	l0+8(FP), R10
MOVD	688(RSP), R11;MOVW	476(RSP), R12;MOVD	680(RSP), R13;cn:;MOVD	$2147483639, R4;CMPW	R4, R2;BLO	co;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	dn;co:;MOVD	R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	704(RSP), R4;MOVW	(R3)(R4), R5;CBZW	R5, cp;MOVD	720(RSP), R4;MOVW	(R3)(R4), R4;MOVD	680(RSP), R6;MOVB	(R3)(R6), R6;MOVW	496(RSP), R7;MOVWU	R7, R7;MOVW	(R3)(R7), R2;CMPW	$0, R6
MOVW	l0+8(FP), R6
CSEL	LT, R4, R6, R4;MOVW	476(RSP), R6;ADD	R6, R4, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
cp:
MOVW	l0+8(FP), R1
MOVW	512(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l2+16(FP), R1
CBZW	R1, cx;MOVD	712(RSP), R3;MOVBU	(R4)(R3), R3;TBZ	$0, R3, cx;MOVD	704(RSP), R3;MOVD	$25, R5;MOVW	R5, (R4)(R3);MOVD	696(RSP), R5;MOVD	$34337869, R6;MOVW	R6, (R4)(R5);MOVW	(R4)(R3), R6;MOVD	688(RSP), R7;MOVW	(R4)(R7), R8;MOVD	680(RSP), R9;MOVB	(R4)(R9), R10;CMPW	$0, R10;CSEL	LT, R8, R10, R8;MOVD	$2147483638, R11;SUB	R8, R11, R12;CMPW	R12, R6;BHI	d7;ADD	R6, R8, R2;MOVD	728(RSP), R6;MOVW	(R4)(R6), R4;TBZ	$31, R10, cq;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	cr;cq:;MOVD	$10, R4;cr:;MOVW	R2, 508(RSP);MOVW	R8, 472(RSP);CMPW	R2, R4;BHS	cu;SUB	R4, R11, R10;CMPW	R10, R4;BHI	cs;ADD	R4, R4, R4;CMPW	R2, R4;BLS	cu;JMP	ct;cs:;MOVD	$2147483638, R4;ct:
MOVW	l0+8(FP), R1
MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	508(RSP), R2;MOVD	704(RSP), R3;MOVD	696(RSP), R5;MOVD	728(RSP), R6;MOVD	688(RSP), R7;MOVW	472(RSP), R8;MOVD	680(RSP), R9;cu:;MOVD	$2147483639, R4;CMPW	R4, R2;BLO	cv;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	dm;cv:
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	704(RSP), R4;MOVW	(R3)(R4), R5;CBZW	R5, cw;MOVD	720(RSP), R4;MOVW	(R3)(R4), R4;MOVD	680(RSP), R6;MOVB	(R3)(R6), R6;MOVW	496(RSP), R7;MOVWU	R7, R7;MOVW	(R3)(R7), R2;CMPW	$0, R6
MOVW	l0+8(FP), R6
CSEL	LT, R4, R6, R4;MOVW	472(RSP), R6;ADD	R6, R4, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
cw:
MOVW	l0+8(FP), R1
MOVW	508(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;cx:
MOVW	l1+12(FP), R3
ADD	$65, R3, R3;MOVWU	R3, R3;MOVBU	(R4)(R3), R3;CMPW	$1, R3;BNE	d5;MOVD	704(RSP), R3;MOVD	$19, R5;MOVW	R5, (R4)(R3);MOVD	696(RSP), R5;MOVD	$34338026, R6;MOVW	R6, (R4)(R5);MOVW	(R4)(R3), R5;MOVD	688(RSP), R6;MOVW	(R4)(R6), R6;MOVD	680(RSP), R7;MOVB	(R4)(R7), R8;CMPW	$0, R8;CSEL	LT, R6, R8, R6;MOVD	$2147483638, R9;SUB	R6, R9, R10;CMPW	R10, R5;BHI	d6;ADD	R5, R6, R2;MOVD	728(RSP), R5;MOVW	(R4)(R5), R4;TBZ	$31, R8, cy;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	cz;cy:;MOVD	$10, R4;cz:;MOVW	R2, 504(RSP);MOVW	R6, 468(RSP);CMPW	R2, R4;BHS	d2;SUB	R4, R9, R5;CMPW	R5, R4;BHI	d0;ADD	R4, R4, R4;CMPW	R2, R4;BLS	d2;JMP	d1;d0:;MOVD	$2147483638, R4;d1:
MOVW	l0+8(FP), R1
MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	504(RSP), R2;MOVD	704(RSP), R3;MOVW	468(RSP), R6;MOVD	680(RSP), R7;d2:;MOVD	$2147483639, R4;CMPW	R4, R2;BLO	d3;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	dl;d3:
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	704(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, d4;MOVD	720(RSP), R5;MOVW	(R3)(R5), R5;MOVD	680(RSP), R6;MOVB	(R3)(R6), R6;MOVW	496(RSP), R7;MOVWU	R7, R7;MOVW	(R3)(R7), R2;CMPW	$0, R6
MOVW	l0+8(FP), R6
CSEL	LT, R5, R6, R5;MOVW	468(RSP), R6;ADD	R6, R5, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
d4:
MOVW	l0+8(FP), R1
MOVW	504(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;d5:;MOVW	64(R0), R2;SUB	$16, R2, R3;MOVW	R3, 464(RSP);MOVW	R3, 64(R0);SUB	$4, R2, R5;MOVWU	R5, R5;MOVD	R5, 728(RSP);MOVW	564(RSP), R6;MOVW	R6, (R4)(R5);SUB	$4, R2, R1;MOVW	R1, 248(RSP);MOVWU	R1, R2;MOVD	R2, 720(RSP);MOVW	(R4)(R2), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;CBZW	R7, dc;MOVW	R7, 136(RSP);ADD	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 712(RSP);MOVW	(R4)(R6), R8;JMP	dk;d6:;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	db;d7:;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	da;d8:;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);d9:;HINT	$0;JMP	d9;da:;JMP	da;db:;JMP	db;dc:;MOVW	R3, 64(R0);MOVW	88(RSP), R2;MOVW	R2, (R4)(R5);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	464(RSP), R3;MOVW	R3, 64(R0);MOVW	192(RSP), R4;SUB	$48, R4, R5;MOVD	728(RSP), R6;MOVW	R5, (R2)(R6);MOVD	720(RSP), R5;MOVW	(R2)(R5), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;CBZW	R8, dd;MOVW	R8, 132(RSP);ADD	$4, R7, R7;MOVWU	R7, R7;MOVD	R7, 712(RSP);MOVW	(R2)(R7), R9;JMP	di;dd:;MOVW	R3, 64(R0);SUB	$36, R4, R7;MOVW	R7, (R2)(R6);MOVW	(R2)(R5), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;CBZW	R8, de;MOVW	R8, 144(RSP);ADD	$4, R7, R7;MOVWU	R7, R7;MOVD	R7, 712(RSP);MOVW	(R2)(R7), R9;JMP	dg;de:;MOVW	R3, 64(R0);MOVW	276(RSP), R3;MOVW	R3, (R2)(R6);MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB);MOVW	192(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
df:;SUB	$12, R9, R1;MOVW	R1, 432(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn387(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	464(RSP), R3;MOVW	192(RSP), R4;MOVD	720(RSP), R5;MOVD	728(RSP), R6;MOVD	712(RSP), R7;MOVW	144(RSP), R8;MOVW	432(RSP), R9;dg:;CMPW	R8, R9;BNE	df;MOVW	R8, (R2)(R7);MOVW	(R2)(R5), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	464(RSP), R3;MOVD	728(RSP), R6;JMP	de;dh:;SUB	$12, R9, R1;MOVW	R1, 356(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn387(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	464(RSP), R3;MOVW	192(RSP), R4;MOVD	720(RSP), R5;MOVD	728(RSP), R6;MOVD	712(RSP), R7;MOVW	132(RSP), R8;MOVW	356(RSP), R9;di:;CMPW	R8, R9;BNE	dh;MOVW	R8, (R2)(R7);MOVW	(R2)(R5), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	464(RSP), R3;MOVW	192(RSP), R4;MOVD	720(RSP), R5;MOVD	728(RSP), R6;JMP	dd;dj:;SUB	$12, R8, R1;MOVW	R1, 360(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn387(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	248(RSP), R1;MOVD	720(RSP), R2;MOVW	464(RSP), R3;MOVD	728(RSP), R5;MOVD	712(RSP), R6;MOVW	136(RSP), R7;MOVW	360(RSP), R8;dk:;CMPW	R7, R8;BNE	dj;MOVW	R7, (R4)(R6);MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	248(RSP), R1;MOVW	464(RSP), R3;MOVD	728(RSP), R5;JMP	dc;dl:;JMP	dl;dm:;JMP	dm;dn:;JMP	dn;do:;SUB	$12, R3, R1;MOVW	R1, 364(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn387(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	244(RSP), R1;MOVD	696(RSP), R2;MOVW	124(RSP), R5;MOVW	480(RSP), R6;MOVD	712(RSP), R7;MOVD	704(RSP), R8;MOVW	120(RSP), R10;MOVW	364(RSP), R3;dp:;CMPW	R10, R3;BNE	do;MOVW	R10, (R4)(R2);MOVW	(R4)(R8), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	244(RSP), R1;MOVW	480(RSP), R6;MOVD	712(RSP), R7;JMP	cg;dq:;JMP	dq;dr:;JMP	dr;ds:;JMP	ds;dt:;JMP	dt;du:;MOVW	R5, 536(RSP);MOVW	R4, 448(RSP);MOVD	R4, R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn70(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVW	536(RSP), R3;ADD	$12, R3, R5;MOVW	448(RSP), R3;ADD	$12, R3, R4;MOVW	564(RSP), R2;MOVW	200(RSP), R3;dv:;MOVW	544(RSP), R6;CMPW	R6, R5;BNE	du;SUB	$16, R3, R6;SUB	$24, R3, R7;SUB	$20, R3, R9;MOVWU	R9, R9;MOVW	R4, (R1)(R9);MOVWU	R7, R7;MOVW	R5, (R1)(R7);SUB	$24, R3, R7;MOVWU	R7, R7;MOVD	(R1)(R7), R7;SUB	$8, R3, R9;MOVWU	R9, R9;MOVD	R7, (R1)(R9);MOVW	R6, 64(R0);SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	(R1)(R6), R11;MOVW	R3, 64(R0);MOVD	688(RSP), R6;MOVW	R11, (R1)(R6);MOVD	664(RSP), R7;MOVW	(R1)(R7), R9;ADD	R9, R2, R9;MOVW	R9, (R1)(R7);MOVD	R6, R2;MOVW	204(RSP), R8;MOVD	R1, R3;JMP	ah;dw:;ADD	$8, R7, R9;MOVWU	R9, R9;MOVWU	R8, R8;MOVWU	R7, R10;SUB	$4, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R11;MOVW	R11, (R2)(R9);MOVD	(R2)(R8), R9;MOVD	R9, (R2)(R10);MOVD	ZR, (R2)(R8);MOVW	ZR, (R2)(R7);ADD	$12, R4, R4;dx:;ADD	R6, R4, R7;SUB	$12, R7, R8;CMPW	R8, R6;BHI	dw;MOVW	R6, 96(RSP);MOVW	R7, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 216(RSP);SUB	$32, R4, R5;MOVW	R5, 456(RSP);MOVW	R5, 64(R0);MOVD	ZR, R7;JMP	dz;dy:;SUB	$24, R8, R11;SUB	$16, R8, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;SUB	$4, R8, R13;MOVWU	R13, R13;MOVW	R12, (R2)(R13);MOVWU	R11, R11;MOVD	(R2)(R11), R12;MOVWU	R9, R9;MOVD	R12, (R2)(R9);SUB	$13, R8, R8;MOVWU	R8, R8;MOVB	ZR, (R2)(R8);MOVB	ZR, (R2)(R11);MOVW	R10, 64(R0);SUB	$12, R7, R7;dz:;ADD	R6, R7, R8;SUB	$12, R8, R9;CMPW	R9, R1;BEQ	e0;MOVW	64(R0), R10;SUB	$32, R10, R11;MOVW	R11, 64(R0);SUB	$1, R8, R12;MOVWU	R12, R12;MOVB	(R2)(R12), R12;TBZ	$31, R12, dy;MOVW	R9, 564(RSP);MOVW	R10, 212(RSP);MOVW	R7, 452(RSP);MOVW	R8, 560(RSP);SUB	$8, R10, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);SUB	$16, R10, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVWU	R11, R3;MOVD	ZR, (R2)(R3);SUB	$24, R10, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVD	R9, R1;MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R1;MOVW	220(RSP), R3;MOVW	216(RSP), R4;MOVW	456(RSP), R5;MOVW	96(RSP), R6;MOVW	452(RSP), R7;MOVW	560(RSP), R8;MOVW	564(RSP), R9;MOVW	212(RSP), R10;JMP	dy;e0:;SUB	$12, R6, R6;ADD	$11, R1, R7;MOVWU	R7, R7;SUB	$24, R4, R9;MOVWU	R9, R9;MOVW	R6, (R2)(R9);SUB	$20, R4, R6;MOVWU	R6, R6;MOVW	R8, (R2)(R6);SUB	$24, R4, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R8;SUB	$8, R4, R9;MOVWU	R9, R9;MOVD	R8, (R2)(R9);MOVW	R5, 64(R0);MOVB	(R2)(R7), R7;TBZ	$31, R7, e1;SUB	$8, R4, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);SUB	$16, R4, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVWU	R5, R3;MOVD	ZR, (R2)(R3);MOVW	ZR, (R2)(R6);MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R1;MOVW	220(RSP), R3;MOVW	216(RSP), R4;e1:;MOVW	192(RSP), R5;SUB	$112, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$8, R1, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);MOVW	496(RSP), R6;MOVWU	R6, R7;MOVD	(R2)(R7), R8;MOVWU	R1, R9;MOVD	R8, (R2)(R9);SUB	$109, R5, R8;MOVWU	R8, R8;MOVB	ZR, (R2)(R8);MOVB	ZR, (R2)(R7);MOVW	R4, 64(R0);MOVD	R6, R1;JMP	ai

TEXT ·Fn39934(SB), $768-40
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW l6+32(FP), R7
MOVW l7+36(FP), R8
MOVD	32(R0), R9;MOVW	64(R0), R10;MOVW	R10, 292(RSP);SUB	$240, R10, R11;MOVW	R11, 400(RSP);MOVW	R11, 64(R0);SUB	$8, R10, R12;MOVWU	R12, R12;MOVD	R12, 744(RSP);MOVD	ZR, (R9)(R12);SUB	$72, R10, R13;MOVWU	R13, R13;MOVD	R13, 736(RSP);MOVW	ZR, (R9)(R13);ADD	$316, R2, R14;MOVWU	R14, R15;MOVW	(R9)(R15), R16;CBZW	R16, a0;MOVD	ZR, R14;JMP	a1;a0:;MOVD	R15, 728(RSP);MOVD	R14, R1;MOVD	$33652220, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R9
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	l7+36(FP), R8
MOVW	292(RSP), R10;MOVW	400(RSP), R11;MOVD	744(RSP), R12;MOVD	736(RSP), R13;MOVD	728(RSP), R15;MOVD	R0, R14
MOVD	m+0(FP), R0
a1:;SUB	$72, R10, R16;MOVW	R16, 416(RSP);CBNZW	R14, a7;MOVW	(R9)(R15), R1;ADD	$84, R3, R3;MOVWU	R3, R3;MOVD	R3, 728(RSP);MOVW	(R9)(R3), R3;MOVWU	R3, R3;MOVW	(R9)(R3), R3;ADD	$84, R3, R3;MOVWU	R3, R3;MOVW	(R9)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn39052(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, a2;ADD	$40, R0, R5;MOVWU	R5, R5;MOVHU	(R4)(R5), R5;CMPW	$9, R5;BEQ	a3;a2:;MOVD	ZR, R0;a3:;MOVW	292(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	R6, 720(RSP);MOVW	R0, (R4)(R6);MOVD	736(RSP), R7;MOVW	ZR, (R4)(R7);SUB	$20, R5, R1;MOVWU	R1, R8;MOVW	(R4)(R8), R8;CBZW	R8, a4;MOVD	ZR, R0;JMP	a5;a4:;MOVD	R3, R0;MOVD	$33643117, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	292(RSP), R5;MOVD	720(RSP), R6;MOVD	736(RSP), R7;a5:;CBNZW	R0, a6;MOVW	(R4)(R6), R8;ADD	$4, R8, R8;JMP	aa;a6:;MOVW	R0, 536(RSP);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$33797733, R7;MOVW	R7, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	$15492, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$160, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVW	64(R3), R6;MOVW	R6, 320(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R4)(R7);SUB	$160, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$20, R6, R1;MOVW	R1, 408(RSP);SUB	$40, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVW	536(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	416(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	320(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	320(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	416(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;a7:;MOVW	R14, 540(RSP);SUB	$12, R10, R3;MOVWU	R3, R3;MOVD	$33797733, R4;MOVW	R4, (R9)(R3);SUB	$16, R10, R3;MOVWU	R3, R3;MOVD	$15486, R4;MOVW	R4, (R9)(R3);MOVD	(R9)(R3), R3;SUB	$152, R10, R4;MOVWU	R4, R4;MOVD	R3, (R9)(R4);MOVW	64(R0), R3;MOVW	R3, 288(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R14, (R9)(R4);SUB	$152, R10, R4;MOVWU	R4, R4;MOVD	(R9)(R4), R4;SUB	$32, R3, R5;MOVWU	R5, R5;MOVD	R4, (R9)(R5);SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R9)(R5);SUB	$20, R3, R1;MOVW	R1, 412(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVW	540(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	416(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	288(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	288(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	416(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a8:;MOVW	292(RSP), R2;SUB	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	292(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
a9:;MOVW	(R4)(R8), R9;ADD	$12, R9, R8;aa:;ADD	$36, R8, R9;MOVWU	R9, R9;MOVHU	(R4)(R9), R10;CMPW	$17, R10;BNE	ad;ADD	$24, R8, R8;MOVWU	R8, R8;MOVD	R8, 712(RSP);MOVW	(R4)(R8), R9;ADD	$4, R9, R10;MOVWU	R10, R10;MOVWU	R9, R9;MOVW	(R4)(R10), R10;MOVW	R10, 316(RSP);MOVW	(R4)(R9), R9;JMP	ac;ab:;MOVW	532(RSP), R11;ADD	$40, R11, R9;MOVW	292(RSP), R5;MOVD	720(RSP), R6;MOVD	736(RSP), R7;MOVD	712(RSP), R8;MOVW	316(RSP), R10;MOVD	R3, R4;MOVD	R2, R3;ac:;CMPW	R10, R9;BEQ	a9;MOVW	R9, 532(RSP);MOVD	R3, R0;MOVD	R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn23632(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, ab;JMP	cd;ad:;MOVWU	R8, R11;MOVW	(R4)(R11), R11;CBZW	R11, ae;ADD	$8, R11, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;CMPW	$38, R11;BEQ	cc;ae:;CBNZW	R10, af;MOVD	ZR, R0;JMP	ah;af:;MOVD	R9, 712(RSP);MOVD	R3, R0;MOVD	R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn5379(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, ag;MOVW	292(RSP), R5;MOVD	720(RSP), R6;MOVD	736(RSP), R7;MOVD	R3, R4;MOVD	ZR, R0;MOVD	R2, R3;JMP	ah;ag:;MOVD	712(RSP), R5;MOVHU	(R3)(R5), R5;CMPW	$10, R5;CSET	NE, R5;MOVD	720(RSP), R6;MOVD	736(RSP), R7;MOVD	R3, R4;MOVD	R5, R0;MOVD	R2, R3;MOVW	292(RSP), R5;ah:;CBNZW	R0, ar;MOVW	(R4)(R6), R2;ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$16, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 140(RSP);MOVD	R3, R0;MOVD	$104, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 348(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$104, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn25660(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	R2, 752(RSP);MOVW	292(RSP), R3;SUB	$40, R3, R4;MOVWU	R4, R4;MOVD	R4, 720(RSP);MOVW	R0, (R2)(R4);SUB	$44, R3, R4;MOVWU	R4, R4;MOVD	R4, 712(RSP);MOVW	ZR, (R2)(R4);SUB	$52, R3, R3;MOVWU	R3, R3;MOVD	R3, 704(RSP);MOVD	ZR, (R2)(R3);MOVW	140(RSP), R3;ADD	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 696(RSP);MOVW	(R2)(R4), R4;MOVWU	R3, R3;MOVD	R3, 688(RSP);MOVW	(R2)(R3), R2;SUB	R2, R4, R0;MOVD	$92, R1;CBZW R1, gcasmdivs1468;CMNW $1, R1;BEQ gcasmdivs1468;SDIVW R1, R0, R0;B gcasmdivd1468;gcasmdivs1468:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1468:;MOVW	R0, 116(RSP);MOVW	140(RSP), R2;ADD	$12, R2, R2;MOVWU	R2, R2;MOVD	R2, 680(RSP);MOVD	752(RSP), R3;MOVBU	(R3)(R2), R4;CMPW	$1, R4;BNE	an;MOVW	292(RSP), R2;SUB	$52, R2, R2;MOVW	R2, 132(RSP)
MOVD	m+0(FP), R4
MOVW	64(R4), R5;MOVW	R5, 312(RSP);SUB	$16, R5, R5;MOVW	R5, 404(RSP);MOVW	R5, 64(R4);MOVD	712(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVW	R2, 344(RSP);SUB	R2, R4, R0;MOVD	$20, R1;CBZW R1, gcasmdivs1572;CMNW $1, R1;BEQ gcasmdivs1572;SDIVW R1, R0, R0;B gcasmdivd1572;gcasmdivs1572:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1572:;MOVW	116(RSP), R2;CMPW	R2, R0;BHS	aj;MOVD	$214748365, R3;CMPW	R3, R2;BLO	ai
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	cb;ai:;MOVW	292(RSP), R2;SUB	$48, R2, R2;MOVWU	R2, R2;MOVD	752(RSP), R3;MOVW	(R3)(R2), R2;MOVW	344(RSP), R3;SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs1652;CMNW $1, R1;BEQ gcasmdivs1652;SDIVW R1, R0, R0;B gcasmdivd1652;gcasmdivs1652:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1652:;MOVW	404(RSP), R1;MOVW	116(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 340(RSP);MOVW	132(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ak;aj:
MOVD	m+0(FP), R0
MOVD	752(RSP), R2;ak:;MOVW	312(RSP), R3;MOVW	R3, 64(R0)
MOVW	l1+12(FP), R3
ADD	$80, R3, R3;MOVWU	R3, R3;MOVD	R3, 672(RSP);MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22512(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	728(RSP), R4;MOVW	(R3)(R4), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVD	·_consts+400(SB), R6;MOVW	(R3)(R6), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVD	688(RSP), R7;MOVW	(R3)(R7), R8;ADD	$12, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	$16, R8, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;MOVW	292(RSP), R10;SUB	$56, R10, R11;MOVWU	R11, R11;MOVD	R11, 664(RSP);MOVW	R8, (R3)(R11);SUB	$60, R10, R8;MOVWU	R8, R8;MOVD	R8, 656(RSP);MOVW	R9, (R3)(R8);SUB	$64, R10, R9;MOVWU	R9, R9;MOVD	R9, 648(RSP);MOVW	R6, (R3)(R9);MOVD	736(RSP), R6;MOVW	R0, (R3)(R6);ADD	$84, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$68, R10, R12;MOVWU	R12, R12;MOVD	R12, 640(RSP);MOVW	R5, (R3)(R12);MOVW	64(R2), R5;SUB	$32, R5, R13;MOVW	R13, 64(R2);SUB	$48, R10, R13;MOVWU	R13, R13;MOVD	R13, 632(RSP);MOVW	(R3)(R13), R14;SUB	$20, R5, R15;MOVWU	R15, R15;MOVW	R14, (R3)(R15);MOVD	712(RSP), R16;MOVW	(R3)(R16), R17;SUB	$8, R5, R19;MOVWU	R19, R19;MOVW	132(RSP), R20;MOVW	R20, (R3)(R19);SUB	$12, R5, R21;MOVWU	R21, R21;MOVW	416(RSP), R22;MOVW	R22, (R3)(R21);SUB	$16, R5, R23;MOVWU	R23, R23;SUB	$20, R5, R24;MOVW	R24, (R3)(R23);CMPW	R14, R17;BLS	al;MOVW	(R3)(R11), R17;ADD	$16, R14, R19;MOVWU	R19, R19;MOVW	R17, (R3)(R19);MOVD	(R3)(R9), R17;ADD	$8, R14, R19;MOVWU	R19, R19;MOVD	R17, (R3)(R19);MOVWU	R22, R17;MOVD	(R3)(R17), R17;MOVWU	R14, R19;MOVD	R17, (R3)(R19);ADD	$20, R14, R14;MOVW	R14, (R3)(R15);JMP	am;al:;MOVW	R5, 256(RSP);MOVD	R15, 624(RSP);SUB	$16, R5, R4;MOVW	R4, 496(RSP);MOVW	(R3)(R19), R4;MOVW	R4, 128(RSP);MOVW	(R3)(R21), R5;MOVW	R5, 492(RSP);MOVW	64(R2), R5;MOVW	R5, 252(RSP);SUB	$16, R5, R5;MOVW	R5, 488(RSP);MOVW	R5, 64(R2);ADD	$4, R4, R2;MOVWU	R2, R2;MOVD	R2, 616(RSP);MOVW	(R3)(R2), R2;MOVWU	R4, R4;MOVD	R4, 608(RSP);MOVW	(R3)(R4), R3;SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs2176;CMNW $1, R1;BEQ gcasmdivs2176;SDIVW R1, R0, R0;B gcasmdivd2176;gcasmdivs2176:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd2176:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 248(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	616(RSP), R3;MOVW	(R2)(R3), R3;MOVD	608(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs2232;CMNW $1, R1;BEQ gcasmdivs2232;SDIVW R1, R0, R0;B gcasmdivd2232;gcasmdivs2232:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd2232:;MOVW	488(RSP), R1;MOVW	248(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 528(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	492(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVWU	R4, R6;ADD	$16, R4, R4;MOVWU	R4, R4;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVD	R5, (R3)(R9);MOVD	(R3)(R6), R5;MOVWU	R8, R6;MOVD	R5, (R3)(R6);MOVW	(R3)(R4), R4;ADD	$16, R8, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);ADD	$20, R8, R4;MOVW	R4, (R3)(R7);MOVW	128(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	616(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 244(RSP);MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	252(RSP), R2;MOVW	R2, 64(R0);MOVW	496(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	244(RSP), R4;MOVW	R4, (R3)(R2);MOVD	R0, R2;MOVW	256(RSP), R5;MOVD	632(RSP), R13;MOVD	624(RSP), R15;am:;MOVW	(R3)(R15), R4;MOVW	R4, (R3)(R13);MOVW	R5, 64(R2);MOVD	R2, R0;MOVD	$104, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 112(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVB	ZR, (R3)(R4);ADD	$12, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$20, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$32, R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn25667(SB);MOVW	292(RSP), R2;SUB	$80, R2, R1
MOVD	m+0(FP), R0
MOVW	112(RSP), R2;MOVD	$34591760, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46888(SB);MOVW 32(RSP), R0;MOVW	R0, 568(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	$1, R1;MOVD	$92, R4;JMP	bu;an:;MOVW	292(RSP), R2;SUB	$52, R2, R2;MOVW	R2, 432(RSP)
MOVD	m+0(FP), R4
MOVW	64(R4), R5;MOVW	R5, 192(RSP);SUB	$16, R5, R5;MOVW	R5, 444(RSP);MOVW	R5, 64(R4);MOVD	712(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVW	R2, 376(RSP);SUB	R2, R4, R0;MOVD	$20, R1;CBZW R1, gcasmdivs2668;CMNW $1, R1;BEQ gcasmdivs2668;SDIVW R1, R0, R0;B gcasmdivd2668;gcasmdivs2668:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd2668:;MOVW	116(RSP), R2;CMPW	R2, R0;BHS	ap;MOVD	$214748365, R3;CMPW	R3, R2;BLO	ao
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	bs;ao:;MOVW	292(RSP), R2;SUB	$48, R2, R2;MOVWU	R2, R2;MOVD	752(RSP), R3;MOVW	(R3)(R2), R2;MOVW	376(RSP), R3;SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs2748;CMNW $1, R1;BEQ gcasmdivs2748;SDIVW R1, R0, R0;B gcasmdivd2748;gcasmdivs2748:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd2748:;MOVW	444(RSP), R1;MOVW	116(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 372(RSP);MOVW	432(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aq;ap:
MOVD	m+0(FP), R0
MOVD	752(RSP), R2;aq:;MOVW	192(RSP), R3;MOVW	R3, 64(R0);MOVD	696(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, 224(RSP);MOVD	688(RSP), R4;MOVW	(R2)(R4), R4;JMP	at;ar:;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	$33797733, R7;MOVW	R7, (R4)(R6);SUB	$36, R5, R5;MOVWU	R5, R5;MOVD	$15496, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	400(RSP), R2;MOVWU	R2, R6;MOVD	R5, (R4)(R6);MOVD	R3, R0;MOVW	416(RSP), R1;MOVD	$34110532, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD	$33627147, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;as:;MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R3;ADD	$92, R3, R4;MOVW	224(RSP), R3;at:;CMPW	R3, R4;BEQ	b4;MOVW	R4, 136(RSP)
MOVW	l1+12(FP), R3
ADD	$80, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22512(SB);MOVW 24(RSP), R0;MOVW	R0, 220(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$76, R3, R3;MOVWU	R3, R3;MOVD	R3, 704(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 216(RSP);MOVW	292(RSP), R3;SUB	$100, R3, R1;MOVW	R1, 556(RSP);MOVD	728(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$84, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	292(RSP), R3;SUB	$100, R3, R4;MOVWU	R4, R4;MOVD	R4, 696(RSP);MOVW	(R2)(R4), R4;SUB	$96, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	$89, R3, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;SUB	$68, R3, R7;MOVWU	R7, R7;MOVD	R7, 688(RSP);SUB	$168, R3, R8;MOVWU	R8, R8;SUB	$168, R3, R9;MOVW	136(RSP), R10;MOVWU	R10, R11;MOVD	R11, 672(RSP);ADD	$4, R10, R11;MOVWU	R11, R11;MOVD	R11, 664(RSP);ADD	$11, R10, R11;MOVWU	R11, R11;MOVD	R11, 656(RSP);SUB	$176, R3, R11;MOVWU	R11, R11;MOVD	R11, 648(RSP);SUB	$176, R3, R11;MOVW	R11, 572(RSP);ADD	$12, R10, R10;MOVWU	R10, R10;MOVD	R10, 640(RSP);SUB	$64, R3, R10;MOVWU	R10, R10;MOVD	R10, 632(RSP);SUB	$60, R3, R10;MOVWU	R10, R10;MOVD	R10, 624(RSP);SUB	$48, R3, R3;MOVWU	R3, R3;MOVD	R3, 616(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R3;MOVW	R3, (R2)(R7);MOVW	556(RSP), R3;CSEL	LT, R4, R3, R3;MOVD	736(RSP), R4;MOVW	R3, (R2)(R4);MOVD	(R2)(R4), R3;MOVD	R3, (R2)(R8);MOVW	216(RSP), R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 212(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	704(RSP), R3;MOVW	(R2)(R3), R1;MOVD	672(RSP), R3;MOVW	(R2)(R3), R3;MOVD	664(RSP), R4;MOVW	(R2)(R4), R4;MOVD	656(RSP), R5;MOVB	(R2)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	688(RSP), R5;MOVW	R4, (R2)(R5);MOVW	136(RSP), R4;CSEL	LT, R3, R4, R3;MOVD	736(RSP), R4;MOVW	R3, (R2)(R4);MOVD	(R2)(R4), R3;MOVD	648(RSP), R4;MOVD	R3, (R2)(R4);MOVW	572(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	640(RSP), R4;MOVD	(R3)(R4), R4;MOVD	688(RSP), R5;MOVW	212(RSP), R6;MOVW	R6, (R3)(R5);MOVD	632(RSP), R6;MOVW	R0, (R3)(R6);MOVD	624(RSP), R7;MOVD	R4, (R3)(R7);MOVD	736(RSP), R4;MOVW	220(RSP), R8;MOVW	R8, (R3)(R4);MOVW	64(R2), R8;SUB	$32, R8, R9;MOVW	R9, 64(R2);MOVD	616(RSP), R9;MOVW	(R3)(R9), R10;SUB	$20, R8, R11;MOVWU	R11, R11;MOVW	R10, (R3)(R11);MOVD	712(RSP), R12;MOVW	(R3)(R12), R13;SUB	$8, R8, R14;MOVWU	R14, R14;MOVW	432(RSP), R15;MOVW	R15, (R3)(R14);SUB	$12, R8, R16;MOVWU	R16, R16;MOVW	416(RSP), R17;MOVW	R17, (R3)(R16);SUB	$16, R8, R19;MOVWU	R19, R19;SUB	$20, R8, R20;MOVW	R20, (R3)(R19);CMPW	R10, R13;BLS	au;MOVW	292(RSP), R13;SUB	$56, R13, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;ADD	$16, R10, R16;MOVWU	R16, R16;MOVW	R14, (R3)(R16);MOVD	(R3)(R6), R14;ADD	$8, R10, R16;MOVWU	R16, R16;MOVD	R14, (R3)(R16);MOVWU	R17, R14;MOVD	(R3)(R14), R14;MOVWU	R10, R16;MOVD	R14, (R3)(R16);ADD	$20, R10, R10;MOVW	R10, (R3)(R11);JMP	av;au:;MOVW	R8, 208(RSP);MOVD	R11, 704(RSP);SUB	$16, R8, R4;MOVW	R4, 440(RSP);MOVW	(R3)(R14), R4;MOVW	R4, 120(RSP);MOVW	(R3)(R16), R5;MOVW	64(R2), R6;MOVW	R6, 204(RSP);SUB	$16, R6, R6;MOVW	R6, 436(RSP);MOVW	R6, 64(R2);MOVWU	R4, R2;MOVD	R2, 672(RSP);MOVW	(R3)(R2), R2;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 664(RSP);MOVWU	R5, R6;MOVD	R6, 656(RSP);ADD	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 648(RSP);ADD	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 640(RSP);MOVW	(R3)(R4), R3;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs3784;CMNW $1, R1;BEQ gcasmdivs3784;SDIVW R1, R0, R0;B gcasmdivd3784;gcasmdivs3784:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd3784:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 232(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	640(RSP), R3;MOVW	(R2)(R3), R3;MOVD	672(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs3840;CMNW $1, R1;BEQ gcasmdivs3840;SDIVW R1, R0, R0;B gcasmdivd3840;gcasmdivs3840:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd3840:;MOVW	436(RSP), R1;MOVW	232(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 428(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVD	664(RSP), R5;MOVD	(R3)(R5), R5;MOVWU	R4, R4;MOVW	(R3)(R4), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);MOVD	656(RSP), R5;MOVD	(R3)(R5), R5;MOVWU	R6, R7;MOVD	R5, (R3)(R7);MOVD	648(RSP), R5;MOVW	(R3)(R5), R5;ADD	$16, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);ADD	$20, R6, R5;MOVW	R5, (R3)(R4);MOVW	120(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	640(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 228(RSP);MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	204(RSP), R2;MOVW	R2, 64(R0);MOVW	440(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	228(RSP), R4;MOVW	R4, (R3)(R2);MOVD	R0, R2;MOVW	208(RSP), R8;MOVD	616(RSP), R9;MOVD	704(RSP), R11;av:;MOVW	(R3)(R11), R4;MOVW	R4, (R3)(R9);MOVW	R8, 64(R2);MOVD	R2, R0;MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R3;ADD	$20, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;CMPW	$1, R4;BEQ	az;MOVD	720(RSP), R5;MOVW	(R2)(R5), R6;MOVD	616(RSP), R7;MOVW	(R2)(R7), R7;SUB	$12, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;MOVW	64(R0), R9;MOVW	R9, 160(RSP);SUB	$48, R9, R10;MOVW	R10, 64(R0);SUB	$5, R9, R10;MOVWU	R10, R10;MOVD	$1, R11;MOVB	R11, (R2)(R10);SUB	$4, R9, R11;MOVWU	R11, R11;MOVW	R8, (R2)(R11);MOVWU	R6, R8;MOVBU	(R2)(R8), R8;CMPW	$1, R8;BNE	aw;SUB	$28, R9, R4;MOVWU	R4, R4;MOVD	$33809090, R5;MOVW	R5, (R2)(R4);SUB	$32, R9, R4;MOVWU	R4, R4;MOVD	$1640, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$40, R9, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$24, R9, R1;MOVW	R1, 504(RSP);SUB	$40, R9, R2;MOVD	$34102484, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD	$33761211, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	556(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	556(RSP), R1;MOVD	R0, R5;MOVD	R4, R6;JMP	ay;aw:;MOVW	R6, 508(RSP);MOVD	R10, 704(RSP);MOVD	R11, 672(RSP);SUB	$20, R7, R3;MOVW	R3, 360(RSP);ADD	$4, R6, R1;SUB	$4, R9, R2;SUB	$5, R9, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn25611(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	672(RSP), R6;MOVW	(R5)(R6), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41726(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CBNZW	R0, ax;MOVD	672(RSP), R7;MOVW	(R6)(R7), R2;MOVD	704(RSP), R7;MOVBU	(R6)(R7), R4;MOVW	508(RSP), R6;ADD	$32, R6, R1;MOVD	R5, R0;MOVW	360(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25587(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	R0, R5;ax:;MOVW	556(RSP), R1;MOVWU	R1, R2;MOVD	$1, R3;MOVW	R3, (R6)(R2);ay:;MOVW	160(RSP), R2;MOVW	R2, 64(R5);MOVD	624(RSP), R2;MOVW	ZR, (R6)(R2);MOVD	632(RSP), R2;MOVD	$33797733, R3;MOVW	R3, (R6)(R2);MOVD	688(RSP), R2;MOVD	$15545, R3;MOVW	R3, (R6)(R2);MOVD	696(RSP), R2;MOVW	(R6)(R2), R3;MOVD	736(RSP), R4;MOVW	R3, (R6)(R4);MOVD	$55, R3;MOVW	R3, (R6)(R2);MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	736(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	as;JMP	b2;az:;MOVD	616(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, 364(RSP);SUB	$12, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVW	R1, 512(RSP);MOVW	64(R0), R3;MOVW	R3, 164(RSP);SUB	$48, R3, R3;MOVD	720(RSP), R4;MOVW	(R2)(R4), R2;MOVW	R2, 368(RSP);MOVW	R3, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41726(SB);MOVW 24(RSP), R0;CBZW	R0, b0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b1;b0:;MOVW	364(RSP), R5;SUB	$20, R5, R3;MOVW	R3, 424(RSP);MOVW	368(RSP), R5;ADD	$32, R5, R1
MOVD	m+0(FP), R0
MOVW	512(RSP), R2;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25587(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	164(RSP), R6;SUB	$40, R6, R7;MOVWU	R7, R7;MOVW	512(RSP), R8;MOVW	R8, (R5)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;MOVH	ZR, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;SUB	$8, R6, R8;MOVW	R8, (R5)(R7);MOVW	424(RSP), R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$36, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);MOVW	364(RSP), R7;SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$28, R6, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);SUB	$4, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$20, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);MOVW	368(RSP), R5;ADD	$16, R5, R1;SUB	$40, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25672(SB);MOVW	164(RSP), R5;SUB	$12, R5, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25457(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b1:;MOVW	556(RSP), R1;MOVWU	R1, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVW	164(RSP), R3;MOVW	R3, 64(R0);MOVD	624(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	632(RSP), R3;MOVD	$33797733, R4;MOVW	R4, (R2)(R3);MOVD	688(RSP), R3;MOVD	$15541, R4;MOVW	R4, (R2)(R3);MOVD	696(RSP), R3;MOVW	(R2)(R3), R4;MOVD	736(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	736(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	as;JMP	b3;b2:
MOVW	l0+8(FP), R1
MOVW	416(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	292(RSP), R2;JMP	bn;b3:
MOVW	l0+8(FP), R1
MOVW	416(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	292(RSP), R2;JMP	bn;b4:;MOVW	292(RSP), R3;SUB	$8, R3, R4;MOVW	R4, 356(RSP);MOVW	64(R0), R4;MOVW	R4, 156(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R1;SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39433(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	(R4)(R5), R6;MOVW	356(RSP), R7;MOVWU	R7, R7;MOVD	R7, 720(RSP);MOVD	(R4)(R7), R8;MOVD	R8, (R4)(R5);MOVD	R6, (R4)(R7);MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	156(RSP), R4;MOVW	R4, 64(R0);MOVD	744(RSP), R4;MOVW	(R3)(R4), R5;MOVW	292(RSP), R6;SUB	$120, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);SUB	$4, R6, R5;MOVWU	R5, R5;SUB	$116, R6, R8;MOVWU	R8, R8;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R8);CBZW	R5, b5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R8;ADD	$1, R8, R8;MOVW	R8, (R3)(R5);b5:;MOVD	(R3)(R7), R5;SUB	$184, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);SUB	$100, R6, R1;MOVW	R1, 572(RSP);SUB	$184, R6, R4
MOVW	l4+24(FP), R2
MOVW	l5+28(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn25683(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	292(RSP), R6;SUB	$100, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	R8, 500(RSP);CMPW	$1, R8;BEQ	b6;MOVD	$55, R2;MOVW	R2, (R5)(R7);MOVD	736(RSP), R3;MOVW	R8, (R5)(R3);SUB	$60, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$64, R6, R3;MOVWU	R3, R3;MOVD	$33797733, R4;MOVW	R4, (R5)(R3);SUB	$68, R6, R3;MOVWU	R3, R3;MOVD	$15551, R4;MOVW	R4, (R5)(R3);SUB	$80, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$80, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	416(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b7;b6:;MOVW	572(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 152(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R3);MOVWU	R0, R6;MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);MOVD	720(RSP), R6;MOVD	(R4)(R6), R8;MOVD	R7, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R8, (R4)(R6);SUB	$8, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	152(RSP), R3;MOVW	R3, 64(R0);b7:;MOVW	572(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 148(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R2;CMPW	$1, R2;BEQ	b8
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	500(RSP), R4;CMPW	$1, R4;JMP	b9;b8:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	500(RSP), R2;CMPW	$1, R2;b9:;BEQ	ba;MOVW	292(RSP), R2;JMP	bn;ba:;MOVD	728(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVW	416(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	292(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	R5, 728(RSP);MOVW	(R3)(R5), R5;SUB	$61, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$124, R4, R7;MOVWU	R7, R7;SUB	$128, R4, R8;MOVWU	R8, R8;SUB	$192, R4, R9;MOVWU	R9, R9;SUB	$192, R4, R10;MOVWU	R10, R10;MOVD	R10, 720(RSP);SUB	$52, R4, R10;MOVW	R10, 572(RSP);SUB	$100, R4, R10;MOVWU	R10, R10;MOVD	R10, 712(RSP);SUB	$136, R4, R10;MOVWU	R10, R10;MOVD	R10, 704(RSP);SUB	$4, R4, R10;MOVWU	R10, R10;MOVD	R10, 696(RSP);SUB	$132, R4, R4;MOVWU	R4, R4;MOVD	R4, 688(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVD	736(RSP), R4;MOVW	(R3)(R4), R4;MOVW	416(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R8);MOVD	680(RSP), R4;MOVBU	(R3)(R4), R4;MOVB	R4, 107(RSP);MOVD	(R3)(R8), R4;MOVD	R4, (R3)(R9);MOVW	64(R0), R3;MOVW	R3, 180(RSP);SUB	$16, R3, R3;MOVW	R3, 552(RSP);MOVW	R3, 64(R0);MOVD	$76, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	720(RSP), R5;MOVD	(R4)(R5), R5;MOVW	180(RSP), R6;SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVW	552(RSP), R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVD	R0, R1;MOVW	572(RSP), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21438(SB);MOVW 24(RSP), R0;MOVW	R0, 548(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	$34807108, R6;MOVW	R6, (R4)(R5);ADD	$56, R0, R1;MOVD	R3, R0;MOVW	552(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	548(RSP), R4;ADD	$72, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$68, R4, R5;MOVWU	R5, R5;MOVBU	107(RSP), R6;MOVB	R6, (R3)(R5);MOVW	180(RSP), R5;MOVW	R5, 64(R0);MOVD	712(RSP), R5;MOVW	R4, (R3)(R5);MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	744(RSP), R4;MOVW	(R3)(R4), R4;MOVD	704(RSP), R5;MOVW	R4, (R3)(R5);MOVD	696(RSP), R4;MOVW	(R3)(R4), R6;MOVD	688(RSP), R7;MOVW	R6, (R3)(R7);CBZW	R6, bb;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ADD	$1, R7, R7;MOVW	R7, (R3)(R6);bb:;MOVW	292(RSP), R6;SUB	$140, R6, R7;MOVWU	R7, R7;MOVD	$17, R8;MOVW	R8, (R3)(R7)
MOVW	l1+12(FP), R7
ADD	$44, R7, R7;MOVWU	R7, R7;MOVD	R7, 744(RSP);SUB	$200, R6, R8;MOVWU	R8, R8;SUB	$144, R6, R9;MOVWU	R9, R9;MOVD	$33849311, R10;MOVW	R10, (R3)(R9);MOVW	(R3)(R7), R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$16, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVD	(R3)(R5), R10;MOVD	R10, (R3)(R8);MOVD	(R3)(R9), R8;SUB	$208, R6, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);SUB	$80, R6, R1;MOVW	R1, 308(RSP);SUB	$200, R6, R2;SUB	$208, R6, R4
MOVW	l2+16(FP), R3
MOVD	R7, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn25446(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	292(RSP), R7;SUB	$60, R7, R8;MOVWU	R8, R8;MOVD	R8, 720(RSP);MOVW	ZR, (R6)(R8);SUB	$64, R7, R8;MOVWU	R8, R8;MOVD	R8, 704(RSP);MOVD	$33797733, R9;MOVW	R9, (R6)(R8);MOVD	728(RSP), R8;MOVD	$15557, R9;MOVW	R9, (R6)(R8);SUB	$80, R7, R7;MOVWU	R7, R7;MOVD	R7, 688(RSP);MOVW	(R6)(R7), R8;MOVW	R8, 304(RSP);MOVD	736(RSP), R9;MOVW	R8, (R6)(R9);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	304(RSP), R6;CMPW	$1, R6;BEQ	bc
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	416(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bm;bc:
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l3+20(FP), R1
CBZW	R1, bi;MOVW	64(R0), R5;MOVW	R5, 172(RSP);SUB	$32, R5, R6;MOVW	R6, 324(RSP);SUB	$4, R5, R7;MOVWU	R7, R7;SUB	$12, R5, R8;MOVWU	R8, R8;MOVD	R8, 680(RSP);SUB	$12, R5, R4;MOVW	R4, 572(RSP);SUB	$16, R5, R9;MOVWU	R9, R9;MOVD	R9, 672(RSP);SUB	$20, R5, R9;MOVWU	R9, R9;MOVD	R9, 664(RSP);SUB	$24, R5, R9;MOVWU	R9, R9;MOVD	R9, 656(RSP);SUB	$28, R5, R5;MOVWU	R5, R5;MOVD	R5, 648(RSP);MOVWU	R6, R5;MOVD	R5, 640(RSP);MOVD	712(RSP), R5;MOVW	(R2)(R5), R5;MOVW	R5, 176(RSP);MOVW	R6, 64(R0);MOVW	ZR, (R2)(R7);MOVD	ZR, (R2)(R8)
MOVW	l1+12(FP), R2
MOVD	R1, R3;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn39023(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	672(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	664(RSP), R6;MOVD	$33731834, R7;MOVW	R7, (R5)(R6);MOVD	656(RSP), R6;MOVD	$50, R7;MOVW	R7, (R5)(R6);MOVD	640(RSP), R6;MOVW	(R5)(R6), R7;MOVW	R7, 352(RSP);MOVD	648(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	352(RSP), R5;CMPW	$1, R5;BNE	bd;MOVW	172(RSP), R2;SUB	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	172(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	R4, 168(RSP);MOVD	680(RSP), R5;MOVW	(R2)(R5), R5;JMP	br;bd:;MOVW	172(RSP), R3;SUB	$28, R3, R2;MOVW	R2, 300(RSP)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);be:
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;CMPW	$1, R3;BEQ	bf;MOVW	308(RSP), R1;JMP	bg;bf:;MOVW	308(RSP), R1;MOVWU	R1, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);bg:;MOVW	172(RSP), R3;MOVW	R3, 64(R0);MOVD	720(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	704(RSP), R3;MOVD	$33797733, R4;MOVW	R4, (R2)(R3);MOVD	728(RSP), R3;MOVD	$15559, R4;MOVW	R4, (R2)(R3);MOVD	688(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 296(RSP);MOVD	736(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R2;CMPW	$1, R2;BEQ	bh
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	416(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bm;bh:
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bi:;MOVD	712(RSP), R3;MOVW	(R2)(R3), R1
MOVW	l2+16(FP), R4
CBZW	R4, bj;MOVD	744(RSP), R5;MOVW	(R2)(R5), R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$324, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, bj;ADD	$12, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	712(RSP), R3;bj:;MOVW	292(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R3), R6;MOVW	R6, 188(RSP);MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;SUB	$16, R3, R7;MOVW	R7, 64(R0);MOVW	(R2)(R5), R5;MOVD	696(RSP), R7;MOVW	(R2)(R7), R7;CBZW	R7, bk;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ADD	$1, R9, R9;MOVW	R9, (R2)(R8);bk:;MOVW	R3, 184(RSP)
MOVW	l7+36(FP), R4
MOVWU	R4, R6;MOVD	(R2)(R6), R8;MOVW	R5, (R2)(R6);ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	R7, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R8, (R2)(R4);SUB	$8, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	184(RSP), R3;MOVW	R3, 64(R0)
MOVW	l6+32(FP), R3
MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVW	188(RSP), R4;MOVW	R4, (R2)(R3);CBZW	R1, bl;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	bp;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R4;CMP	R4, R3;BNE	bo;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bl:
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	R2, R3;bm:;MOVW	292(RSP), R2;SUB	$100, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, bn;MOVW	R1, 420(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn32685(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	292(RSP), R2;bn:;MOVW	64(R0), R4;MOVW	R4, 144(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;SUB	$52, R2, R2;MOVW	R2, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	144(RSP), R3;MOVW	R3, 64(R0);MOVW	292(RSP), R3;SUB	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, a8;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn25796(SB);JMP	a8;bo:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bp:;CALL	Tbnd(SB);bq:;MOVW	R5, 544(RSP);MOVWU	R5, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	176(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn7089(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	544(RSP), R3;ADD	$4, R3, R5;MOVW	172(RSP), R3;MOVW	168(RSP), R4;br:;CMPW	R4, R5;BNE	bq;JMP	be;bs:;JMP	bs;bt:;MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	484(RSP), R4;ADD	$92, R4, R4;MOVW	480(RSP), R5;ADD	$1, R5, R1;bu:;MOVD	R3, 752(RSP);MOVW	R1, 480(RSP);MOVW	R4, 484(RSP);MOVD	696(RSP), R2;MOVW	(R3)(R2), R2;MOVD	688(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 336(RSP);SUB	R3, R2, R0;MOVD	$92, R1;CBZW R1, gcasmdivs7620;CMNW $1, R1;BEQ gcasmdivs7620;SDIVW R1, R0, R0;B gcasmdivd7620;gcasmdivs7620:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd7620:;MOVW	480(RSP), R2;CMPW	R2, R0;BLE	c3;MOVW	484(RSP), R4;MOVW	336(RSP), R5;ADD	R5, R4, R5;ADD	$20, R5, R6;MOVWU	R6, R6;MOVD	752(RSP), R7;MOVBU	(R7)(R6), R6;CBZW	R6, c2;MOVW	R5, 108(RSP);MOVD	672(RSP), R2;MOVW	(R7)(R2), R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22512(SB);MOVW 24(RSP), R0;MOVW	R0, 240(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$76, R3, R3;MOVWU	R3, R3;MOVD	R3, 624(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 236(RSP);MOVW	292(RSP), R3;SUB	$100, R3, R1;MOVW	R1, 564(RSP);MOVD	728(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$84, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	292(RSP), R3;SUB	$100, R3, R4;MOVWU	R4, R4;MOVD	R4, 616(RSP);MOVW	(R2)(R4), R4;SUB	$96, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	$89, R3, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;SUB	$224, R3, R7;MOVWU	R7, R7;SUB	$224, R3, R8;MOVW	108(RSP), R9;MOVWU	R9, R10;MOVD	R10, 608(RSP);ADD	$4, R9, R10;MOVWU	R10, R10;MOVD	R10, 600(RSP);ADD	$11, R9, R10;MOVWU	R10, R10;MOVD	R10, 592(RSP);SUB	$232, R3, R10;MOVWU	R10, R10;MOVD	R10, 584(RSP);SUB	$232, R3, R3;MOVW	R3, 572(RSP);ADD	$12, R9, R3;MOVWU	R3, R3;MOVD	R3, 576(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R3;MOVD	640(RSP), R5;MOVW	R3, (R2)(R5);MOVW	564(RSP), R3;CSEL	LT, R4, R3, R3;MOVD	736(RSP), R4;MOVW	R3, (R2)(R4);MOVD	(R2)(R4), R3;MOVD	R3, (R2)(R7);MOVW	236(RSP), R1;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 280(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	624(RSP), R3;MOVW	(R2)(R3), R1;MOVD	608(RSP), R3;MOVW	(R2)(R3), R3;MOVD	600(RSP), R4;MOVW	(R2)(R4), R4;MOVD	592(RSP), R5;MOVB	(R2)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	640(RSP), R5;MOVW	R4, (R2)(R5);MOVW	108(RSP), R4;CSEL	LT, R3, R4, R3;MOVD	736(RSP), R4;MOVW	R3, (R2)(R4);MOVD	(R2)(R4), R3;MOVD	584(RSP), R4;MOVD	R3, (R2)(R4);MOVW	572(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	576(RSP), R4;MOVD	(R3)(R4), R4;MOVD	640(RSP), R5;MOVW	280(RSP), R6;MOVW	R6, (R3)(R5);MOVD	648(RSP), R6;MOVW	R0, (R3)(R6);MOVD	656(RSP), R7;MOVD	R4, (R3)(R7);MOVD	736(RSP), R4;MOVW	240(RSP), R8;MOVW	R8, (R3)(R4);MOVW	64(R2), R8;SUB	$32, R8, R9;MOVW	R9, 64(R2);MOVD	632(RSP), R9;MOVW	(R3)(R9), R10;SUB	$20, R8, R11;MOVWU	R11, R11;MOVW	R10, (R3)(R11);MOVD	712(RSP), R12;MOVW	(R3)(R12), R13;SUB	$8, R8, R14;MOVWU	R14, R14;MOVW	132(RSP), R15;MOVW	R15, (R3)(R14);SUB	$12, R8, R16;MOVWU	R16, R16;MOVW	416(RSP), R17;MOVW	R17, (R3)(R16);SUB	$16, R8, R19;MOVWU	R19, R19;SUB	$20, R8, R20;MOVW	R20, (R3)(R19);CMPW	R10, R13;BLS	bv;MOVD	664(RSP), R13;MOVW	(R3)(R13), R14;ADD	$16, R10, R16;MOVWU	R16, R16;MOVW	R14, (R3)(R16);MOVD	(R3)(R6), R14;ADD	$8, R10, R16;MOVWU	R16, R16;MOVD	R14, (R3)(R16);MOVWU	R17, R14;MOVD	(R3)(R14), R14;MOVWU	R10, R16;MOVD	R14, (R3)(R16);ADD	$20, R10, R10;MOVW	R10, (R3)(R11);JMP	bw;bv:;MOVW	R8, 276(RSP);MOVD	R11, 624(RSP);SUB	$16, R8, R4;MOVW	R4, 476(RSP);MOVW	(R3)(R14), R4;MOVW	R4, 124(RSP);MOVW	(R3)(R16), R5;MOVW	R5, 472(RSP);MOVW	64(R2), R5;MOVW	R5, 272(RSP);SUB	$16, R5, R5;MOVW	R5, 468(RSP);MOVW	R5, 64(R2);MOVWU	R4, R2;MOVD	R2, 608(RSP);MOVW	(R3)(R2), R2;ADD	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 600(RSP);MOVW	(R3)(R4), R3;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs8352;CMNW $1, R1;BEQ gcasmdivs8352;SDIVW R1, R0, R0;B gcasmdivd8352;gcasmdivs8352:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd8352:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 268(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	600(RSP), R3;MOVW	(R2)(R3), R3;MOVD	608(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs8408;CMNW $1, R1;BEQ gcasmdivs8408;SDIVW R1, R0, R0;B gcasmdivd8408;gcasmdivs8408:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd8408:;MOVW	468(RSP), R1;MOVW	268(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 524(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	472(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVWU	R4, R6;ADD	$16, R4, R4;MOVWU	R4, R4;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVD	R5, (R3)(R9);MOVD	(R3)(R6), R5;MOVWU	R8, R6;MOVD	R5, (R3)(R6);MOVW	(R3)(R4), R4;ADD	$16, R8, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);ADD	$20, R8, R4;MOVW	R4, (R3)(R7);MOVW	124(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	600(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 264(RSP);MOVW	524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	272(RSP), R2;MOVW	R2, 64(R0);MOVW	476(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	264(RSP), R4;MOVW	R4, (R3)(R2);MOVD	R0, R2;MOVW	276(RSP), R8;MOVD	632(RSP), R9;MOVD	624(RSP), R11;bw:;MOVW	(R3)(R11), R4;MOVW	R4, (R3)(R9);MOVW	R8, 64(R2);MOVD	R2, R0;MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	568(RSP), R3;MOVWU	R3, R3;MOVD	632(RSP), R4;MOVW	(R2)(R4), R4;MOVW	R4, 328(RSP);SUB	$12, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	R1, 464(RSP);MOVW	64(R0), R4;MOVW	R4, 260(RSP);SUB	$48, R4, R4;MOVW	(R2)(R3), R2;MOVW	R2, 332(RSP);MOVW	R4, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41726(SB);MOVW 24(RSP), R0;CBZW	R0, bx
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	by;bx:;MOVW	328(RSP), R5;SUB	$20, R5, R3;MOVW	R3, 520(RSP);MOVW	332(RSP), R5;ADD	$32, R5, R1
MOVD	m+0(FP), R0
MOVW	464(RSP), R2;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25587(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	260(RSP), R6;SUB	$40, R6, R7;MOVWU	R7, R7;MOVW	464(RSP), R8;MOVW	R8, (R5)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;MOVH	ZR, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;SUB	$8, R6, R8;MOVW	R8, (R5)(R7);MOVW	520(RSP), R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$36, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);MOVW	328(RSP), R7;SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$28, R6, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);SUB	$4, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$20, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);MOVW	332(RSP), R5;ADD	$16, R5, R1;SUB	$40, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25672(SB);MOVW	260(RSP), R5;SUB	$12, R5, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25457(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;by:;MOVW	564(RSP), R1;MOVWU	R1, R3;MOVD	R3, 624(RSP);MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVW	260(RSP), R3;MOVW	R3, 64(R0);MOVD	656(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	648(RSP), R3;MOVD	$33797733, R4;MOVW	R4, (R2)(R3);MOVD	640(RSP), R3;MOVD	$15519, R4;MOVW	R4, (R2)(R3);MOVD	616(RSP), R3;MOVW	(R2)(R3), R4;MOVD	736(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	736(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	c1;MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	632(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, 392(RSP);SUB	$12, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVW	R1, 460(RSP);MOVW	64(R0), R3;MOVW	R3, 284(RSP);SUB	$48, R3, R3;MOVD	720(RSP), R4;MOVW	(R2)(R4), R2;MOVW	R2, 396(RSP);MOVW	R3, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41726(SB);MOVW 24(RSP), R0;CBZW	R0, bz
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	c0;bz:;MOVW	392(RSP), R5;SUB	$20, R5, R3;MOVW	R3, 516(RSP);MOVW	396(RSP), R5;ADD	$32, R5, R1
MOVD	m+0(FP), R0
MOVW	460(RSP), R2;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25587(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	284(RSP), R6;SUB	$40, R6, R7;MOVWU	R7, R7;MOVW	460(RSP), R8;MOVW	R8, (R5)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;MOVH	ZR, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;SUB	$8, R6, R8;MOVW	R8, (R5)(R7);MOVW	516(RSP), R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$36, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);MOVW	392(RSP), R7;SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$28, R6, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);SUB	$4, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$20, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);MOVW	396(RSP), R5;ADD	$16, R5, R1;SUB	$40, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25672(SB);MOVW	284(RSP), R5;SUB	$12, R5, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25457(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;c0:;MOVD	624(RSP), R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVW	284(RSP), R3;MOVW	R3, 64(R0);MOVD	656(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	648(RSP), R3;MOVD	$33797733, R4;MOVW	R4, (R2)(R3);MOVD	640(RSP), R3;MOVD	$15524, R4;MOVW	R4, (R2)(R3);MOVD	616(RSP), R3;MOVW	(R2)(R3), R4;MOVD	736(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	736(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	bt
MOVW	l0+8(FP), R1
MOVW	416(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	c9;c1:
MOVW	l0+8(FP), R1
MOVW	416(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	c9;c2:;MOVW	292(RSP), R4;SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$33797733, R6;MOVW	R6, (R7)(R5);SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	$15510, R6;MOVW	R6, (R7)(R5);MOVD	(R7)(R5), R5;SUB	$216, R4, R6;MOVWU	R6, R6;MOVD	R5, (R7)(R6);SUB	$216, R4, R2
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD	$33713724, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	416(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	c9;c3:;MOVW	292(RSP), R8;SUB	$100, R8, R9;MOVWU	R9, R9;MOVD	R9, 712(RSP);SUB	$96, R8, R10;SUB	$96, R8, R11;MOVWU	R11, R11;MOVD	R11, 696(RSP);MOVW	568(RSP), R12;MOVWU	R12, R13;SUB	$112, R8, R14;MOVWU	R14, R14;ADD	$4, R12, R15;MOVWU	R15, R15;SUB	$108, R8, R16;MOVWU	R16, R16;MOVD	720(RSP), R17;MOVD	752(RSP), R19;MOVW	(R19)(R17), R2;MOVD	704(RSP), R20;MOVW	(R19)(R20), R4;MOVW	R10, (R19)(R9);MOVD	ZR, (R19)(R11);MOVW	(R19)(R13), R10;MOVW	R10, (R19)(R14);MOVW	(R19)(R15), R10;MOVW	R10, (R19)(R16);CBZW	R10, c4;ADD	$4, R10, R10;MOVWU	R10, R10;MOVW	(R19)(R10), R13;ADD	$1, R13, R13;MOVW	R13, (R19)(R10);c4:;SUB	$104, R8, R1;MOVW	R1, 388(RSP);SUB	$100, R8, R6;MOVW	R6, 456(RSP);SUB	$112, R8, R7;MOVW	R7, 384(RSP)
MOVD	m+0(FP), R0
MOVW	l4+24(FP), R3
MOVW	l2+16(FP), R5
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn25659(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	656(RSP), R9;MOVW	ZR, (R8)(R9);MOVD	648(RSP), R9;MOVD	$33797733, R10;MOVW	R10, (R8)(R9);MOVD	640(RSP), R9;MOVD	$15528, R10;MOVW	R10, (R8)(R9);MOVW	292(RSP), R9;SUB	$104, R9, R9;MOVWU	R9, R9;MOVW	(R8)(R9), R10;MOVD	736(RSP), R11;MOVW	R10, (R8)(R11);MOVD	$55, R10;MOVW	R10, (R8)(R9);MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	696(RSP), R9;MOVW	(R8)(R9), R2;MOVW	456(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn25458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	736(RSP), R9;MOVW	(R8)(R9), R8;CMPW	$1, R8;BEQ	c5
MOVW	l0+8(FP), R1
MOVW	416(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	c9;c5:;MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	720(RSP), R3;MOVW	(R2)(R3), R3;MOVW	64(R0), R4;MOVW	R4, 200(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);ADD	$88, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$92, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BNE	c6;SUB	$20, R4, R6;MOVWU	R6, R6;MOVD	$33809090, R7;MOVW	R7, (R2)(R6);SUB	$24, R4, R6;MOVWU	R6, R6;MOVD	$1803, R7;MOVW	R7, (R2)(R6);MOVD	(R2)(R6), R6;MOVWU	R5, R7;MOVD	R6, (R2)(R7);SUB	$16, R4, R1;MOVW	R1, 452(RSP);MOVD	R5, R2;MOVD	$34074428, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVW	452(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	456(RSP), R1;MOVD	R0, R2;MOVD	R4, R3;JMP	c8;c6:;MOVW	R3, 560(RSP);ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;SUB	R2, R4, R0;MOVD	$40, R1;CBZW R1, gcasmdivs10252;CMNW $1, R1;BEQ gcasmdivs10252;SDIVW R1, R0, R0;B gcasmdivd10252;gcasmdivs10252:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd10252:;MOVD	R0, R1;MOVD	$1, R2;MOVD	$33899030, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19603(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, c7;MOVW	456(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	560(RSP), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);JMP	c8;c7:;MOVW	200(RSP), R4;SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$33809090, R6;MOVW	R6, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$1804, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVW	R1, 448(RSP);SUB	$40, R4, R4;MOVD	R0, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn40473(SB)
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVW	448(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	456(RSP), R1;MOVD	R0, R2;c8:;MOVW	200(RSP), R4;MOVW	R4, 64(R2);MOVD	656(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	648(RSP), R4;MOVD	$33797733, R5;MOVW	R5, (R3)(R4);MOVD	640(RSP), R4;MOVD	$15529, R5;MOVW	R5, (R3)(R4);MOVD	712(RSP), R4;MOVW	(R3)(R4), R5;MOVD	736(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	736(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	ca
MOVW	l0+8(FP), R1
MOVW	416(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);c9:
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	292(RSP), R2;JMP	bn;ca:;MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	292(RSP), R2;SUB	$8, R2, R3;MOVW	R3, 380(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 196(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R1;SUB	$40, R2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39433(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	(R3)(R4), R5;MOVW	380(RSP), R6;MOVWU	R6, R6;MOVD	(R3)(R6), R7;MOVD	R7, (R3)(R4);MOVD	R5, (R3)(R6);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	196(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ba;cb:;JMP	cb;cc:;MOVD	$1, R0;JMP	ah;cd:;MOVW	292(RSP), R5;MOVD	720(RSP), R6;MOVD	736(RSP), R7;MOVD	R3, R4;MOVD	R2, R3;JMP	cc

TEXT ·Fn40298(SB), $464-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R7;MOVW	64(R0), R8;SUB	$144, R8, R9;MOVW	R9, 64(R0);SUB	$4, R8, R10;MOVWU	R10, R10;MOVW	R5, (R7)(R10);CBZW	R3, ar;CBZW	R4, aq
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
MOVW	R5, l4+24(FP)
MOVW	R6, l5+28(FP)
MOVW	R8, 232(RSP);MOVW	R9, 276(RSP);MOVD	R10, 448(RSP);MOVWU	R3, R11;MOVD	R11, 440(RSP);MOVW	(R7)(R11), R12;ADD	$4, R12, R13;MOVWU	R13, R13;MOVW	(R7)(R13), R14;CMPW	$3, R5;BNE	a1;SUB	$388, R14, R12;MOVW	R12, R13;AND	$31, R13, R13;MOVD	$1, R15;LSL	R13, R15, R13;CMPW	$23, R12;CSET	HI, R12;MOVD	$8390705, R15;TSTW	R13, R15;CSET	EQ, R13;ORR	R12, R13, R12;CBZW	R12, a0;CMPW	$156, R14;BNE	af;a0:;SUB	$24, R8, R4;MOVWU	R4, R4;MOVD	$33807003, R5;MOVW	R5, (R7)(R4);SUB	$28, R8, R4;MOVWU	R4, R4;MOVD	$1043, R5;MOVW	R5, (R7)(R4);MOVD	(R7)(R4), R4;SUB	$136, R8, R5;MOVWU	R5, R5;MOVD	R4, (R7)(R5);SUB	$20, R8, R1;MOVW	R1, 340(RSP);SUB	$136, R8, R2;MOVD	$33846825, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD	$34277730, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
LDP	32(R4), (R5, R6);MOVD	440(RSP), R7;MOVW	(R5)(R7), R2;MOVWU	R2, R7;MOVW	(R5)(R7), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;MOVD	48(R4), R7;CMP	R7, R5;BHS	cf;ADD	R5<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R1;CMP	R1, R3;BNE	ce;MOVW	R0, 192(RSP);MOVW	232(RSP), R3;SUB	$40, R3, R1;MOVW	R1, 336(RSP);MOVD	(R26), R3;MOVD	R4, R0;CALL	(R3)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVW	336(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	au;a1:;SUB	$363, R14, R15;MOVW	R15, R16;AND	$31, R16, R16;MOVD	$1, R17;LSL	R16, R17, R16;CMPW	$28, R15;CSET	HI, R15;MOVD	$268435469, R17;TSTW	R16, R17;CSET	EQ, R16;ORR	R15, R16, R15;CBZW	R15, ae;CMPW	$410, R14;BNE	a3;MOVW	64(R0), R14;SUB	$32, R14, R15;MOVW	R15, 64(R0);MOVW	(R7)(R13), R16;CMPW	$410, R16;BNE	a2;MOVW	R14, 64(R0);ADD	$88, R12, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R12;CBNZW	R12, ae;MOVW	(R7)(R11), R12;JMP	a4;a2:;MOVD	R13, 448(RSP);MOVW	R14, 240(RSP);MOVW	R15, 376(RSP);SUB	$48, R14, R5;MOVW	R5, 64(R0);SUB	$36, R14, R5;MOVWU	R5, R5;MOVD	$33650424, R6;MOVW	R6, (R7)(R5);SUB	$8, R14, R1;MOVD	$33732818, R2;MOVD	$177, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 324(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	240(RSP), R5;SUB	$36, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	376(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	324(RSP), R1;MOVD	$34226488, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 320(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	240(RSP), R6;SUB	$20, R6, R1;MOVW	R1, 392(RSP);MOVD	448(RSP), R6;MOVW	(R5)(R6), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28564(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 236(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	240(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$9, R7, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	392(RSP), R10;MOVWU	R10, R11;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R2, R12;CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R11), R7;CSEL	LT, R7, R10, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R12);MOVW	320(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	236(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	320(RSP), R1;MOVD	$33755990, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp0(SB);JMP	cd;a3:;CMPW	$412, R14;BEQ	ae;a4:;MOVWU	R12, R13;MOVW	(R7)(R13), R13;ADD	$44, R13, R13;MOVWU	R13, R13;MOVW	(R7)(R13), R7;LDP	40(R0), (R13, R14);CMP	R14, R7;BHS	cc;ADD	R7<<4, R13, R7;LDP	(R7), (R7, R26);MOVD	Ty0(SB), R13;CMP	R13, R7;BNE	cb;MOVD	(R26), R2;MOVD	R12, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, a7;MOVD	440(RSP), R4;MOVW	(R3)(R4), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CMPW	$156, R5;BEQ	a8;MOVW	232(RSP), R4;SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	$33807003, R6;MOVW	R6, (R3)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	$1067, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$120, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 196(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$120, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVD	R4, 400(RSP);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$16, R5, R1;MOVW	R1, 384(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	384(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	a6;MOVW	196(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, a5;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 356(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	196(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 372(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	372(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	384(RSP), R1;MOVW	196(RSP), R4;a5:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);a6:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R3;SUB	$20, R3, R3;MOVW	R3, 296(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	400(RSP), R5;LSR	$32, R5, R5;MOVW	196(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	196(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	400(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	196(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	296(RSP), R1;MOVD	$34289655, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 228(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	232(RSP), R4;SUB	$40, R4, R1;MOVW	R1, 292(RSP);MOVD	440(RSP), R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28564(SB)
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVW	292(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	au;a7:;MOVD	440(RSP), R4;a8:
MOVW	l4+24(FP), R0
CBNZW	R0, a9;MOVD	R2, R0;JMP	af;a9:;MOVW	232(RSP), R4;SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$33807003, R6;MOVW	R6, (R3)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$1063, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$128, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$20, R4, R1;MOVW	R1, 312(RSP);SUB	$128, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$33726774, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVD	$33763594, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 256(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 252(RSP);SUB	$128, R6, R3;MOVW	R3, 64(R4);MOVW	232(RSP), R7;SUB	$40, R7, R1;MOVW	R1, 136(RSP);MOVD	440(RSP), R8;MOVW	(R5)(R8), R2;CBZW	R2, ac;ADD	$4, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;CMPW	$156, R8;BNE	aa;SUB	$36, R6, R7;MOVWU	R7, R7;MOVD	$17, R8;MOVW	R8, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	$33883372, R8;MOVW	R8, (R5)(R7)
MOVW	l2+16(FP), R7
ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$44, R7, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$104, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);MOVWU	R3, R8;MOVD	R7, (R5)(R8);SUB	$92, R6, R1;MOVW	R1, 308(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40267(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	252(RSP), R5;SUB	$88, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$81, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$76, R5, R8;MOVWU	R8, R8;SUB	$92, R5, R9;MOVWU	R9, R9;SUB	$80, R5, R10;MOVWU	R10, R10;SUB	$40, R5, R2;SUB	$80, R5, R3;CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	308(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVW	136(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
JMP	ad;aa:
MOVW	l2+16(FP), R7
ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$44, R7, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$112, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$120, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$120, R6, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40268(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l2+16(FP), R5
ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	ab;CMPW	$2, R5;BNE	ad;MOVW	252(RSP), R3;SUB	$36, R3, R5;MOVWU	R5, R5;MOVD	$15, R6;MOVW	R6, (R4)(R5);SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	$33944950, R6;MOVW	R6, (R4)(R5);SUB	$40, R3, R2;MOVW	136(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
JMP	ad;ab:;MOVW	252(RSP), R3;SUB	$36, R3, R5;MOVWU	R5, R5;MOVD	$18, R6;MOVW	R6, (R4)(R5);SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	$33944931, R6;MOVW	R6, (R4)(R5);SUB	$40, R3, R2;MOVW	136(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
JMP	ad;ac:;MOVD	R4, R0;MOVD	$33883924, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
ad:;MOVW	252(RSP), R3;MOVW	R3, 64(R0);MOVW	256(RSP), R1;MOVW	136(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	au;ae:;SUB	$3, R5, R12;CMNW	$3, R12;BLS	al;af:;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4
MOVW	l5+28(FP), R5
MOVW	R5, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4
MOVW	l4+24(FP), R5
MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4
MOVW	l3+20(FP), R5
MOVW	R5, (R3)(R4);MOVWU	R0, R4
MOVW	l2+16(FP), R6
MOVW	R6, (R3)(R4);MOVW	232(RSP), R4;SUB	$68, R4, R7;MOVWU	R7, R7;MOVW	R0, (R3)(R7);SUB	$72, R4, R7;MOVWU	R7, R7;MOVW	R0, (R3)(R7)
MOVW	l1+12(FP), R7
ADD	$104, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVW	64(R2), R8;MOVW	R8, 224(RSP);SUB	$16, R8, R9;MOVW	R9, 368(RSP);MOVW	R9, 64(R2);SUB	$4, R8, R10;MOVWU	R10, R10;MOVD	R10, 432(RSP);ADD	$24, R7, R7;MOVW	R7, (R3)(R10);MOVW	64(R2), R7;MOVW	R7, 220(RSP);SUB	$16, R7, R11;MOVW	R11, 128(RSP);MOVW	R11, 64(R2);SUB	$4, R8, R12;MOVWU	R12, R12;MOVD	R12, 424(RSP);MOVW	(R3)(R12), R1;SUB	$48, R7, R13;MOVW	R13, 64(R2);MOVWU	R1, R14;MOVD	(R3)(R14), R15;SUB	$8, R7, R16;MOVW	R16, 364(RSP);SUB	$68, R4, R17;MOVW	R17, 380(RSP);TST	$62, R15;BNE	ak;ADD	$8, R1, R13;LSR	$15, R15, R19;CBNZW	R19, ag;MOVD	$32641, R19;AND	R15, R19, R15;MOVD	$32832, R19;ORR	R19, R15, R15;MOVD	R15, (R3)(R14);JMP	ai;ag:;MOVWU	R13, R15;MOVW	(R3)(R15), R15;MOVWU	R17, R19;MOVW	(R3)(R19), R19;CMPW	R15, R19;BNE	ah;MOVD	ZR, R0;JMP	aj;ah:;SUB	$20, R7, R15;MOVWU	R15, R15;MOVD	$17839, R19;MOVW	R19, (R3)(R15);SUB	$28, R7, R15;MOVWU	R15, R15;MOVW	R17, (R3)(R15);SUB	$32, R7, R15;MOVWU	R15, R15;MOVW	R1, (R3)(R15);SUB	$32, R7, R15;SUB	$24, R7, R19;MOVWU	R19, R19;MOVW	R15, (R3)(R19);MOVD	(R3)(R19), R15;SUB	$40, R7, R19;MOVWU	R19, R19;MOVD	R15, (R3)(R19);MOVW	64(R2), R15;SUB	$48, R15, R19;MOVW	R19, 64(R2);LDP	·_consts+408(SB), (R19, R20);MOVW	(R3)(R20), R20;LDP	40(R2), (R21, R22);MOVW	(R3)(R19), R3;CMP	R22, R20;BHS	ca;ADD	R20<<4, R21, R19;LDP	(R19), (R0, R26);MOVD	Ty0(SB), R19;CMP	R19, R0;BNE	c9;MOVW	R1, 156(RSP);MOVD	R14, 416(RSP);MOVW	R13, 288(RSP);MOVW	R15, 216(RSP);MOVW	R3, 348(RSP);MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	416(RSP), R4;MOVD	(R3)(R4), R5;AND	$-64, R5, R5;ORR	$2, R5, R5;MOVD	R5, (R3)(R4);MOVW	216(RSP), R3;SUB	$24, R3, R1;MOVD	$3, R3;MOVD	R0, R4;MOVD	ZR, R5;MOVD	R2, R0;MOVD	$34915364, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn31417(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	416(RSP), R3;MOVD	(R2)(R3), R4;ADD	$32768, R4, R4;MOVD	R4, (R2)(R3);MOVW	216(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	$1, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVB	R7, (R2)(R6);MOVD	·_consts+424(SB), R6;MOVW	(R2)(R6), R7;MOVD	$44371, R8;ADD	R7, R8, R7;MOVW	R7, (R2)(R6);MOVD	(R2)(R3), R6;MOVD	$36885124, R8;EOR	R7, R8, R7;BFI	$6, R7, $5, R6;MOVD	R6, (R2)(R3);LDP	·_consts+432(SB), (R6, R7);MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R9);MOVW	(R2)(R6), R2;CMP	R9, R7;BHS	c8;ADD	R7<<4, R8, R6;LDP	(R6), (R6, R26);MOVD	Ty0(SB), R1;CMP	R1, R6;BNE	c7;MOVW	R5, 360(RSP);MOVW	R2, 212(RSP);MOVD	(R26), R2;MOVW	156(RSP), R1;CALL	(R2)
MOVD	m+0(FP), R2
LDP	32(R2), (R3, R4);MOVD	48(R2), R5;MOVW	212(RSP), R6;MOVD	416(RSP), R7;MOVW	(R3)(R7), R3;CMP	R5, R6;BHS	c6;ADD	R6<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty6(SB), R1;CMP	R1, R4;BNE	c5;MOVW	220(RSP), R4;SUB	$40, R4, R4;MOVW	R4, 352(RSP);MOVD	(R26), R4;AND	$1984, R3, R3;MOVD	R0, R1;MOVD	R2, R0;MOVW	288(RSP), R2;CALL	(R4)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	352(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVW	216(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	220(RSP), R9;SUB	$36, R9, R10;MOVWU	R10, R10;SUB	$28, R7, R11;MOVWU	R11, R11;MOVD	416(RSP), R12;MOVW	(R5)(R12), R12;MOVW	R6, (R5)(R8);MOVW	(R5)(R10), R8;MOVW	R6, (R5)(R11);LDP	40(R4), (R5, R6);CMP	R6, R8;BHS	c4;ADD	R8<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty7(SB), R1;CMP	R1, R3;BNE	c3;MOVW	R0, 208(RSP);MOVD	(R26), R3;SUB	$28, R7, R1;AND	$1984, R12, R2;MOVD	R4, R0;CALL	(R3)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	360(RSP), R5;ADD	$3, R5, R6;MOVWU	R6, R6;MOVD	$-9187201950435737472, R7;MOVD	R7, (R4)(R6);UBFX	$25, R0, $7, R6;ORR	$128, R6, R6;AND	$2, R0, R7;LSL	$3, R7, R8;MOVWU	R5, R9;ORR	$32, R8, R8;MOVW	216(RSP), R10;SUB	$20, R10, R11;MOVWU	R11, R11;MOVWU	R6, R6;MOVW	208(RSP), R12;UBFX	$25, R12, $7, R12;LSL	$8, R12, R12;ADD	R12<<32, R12, R12;MOVD	$9187342685793419136, R13;SUB	R13, R12, R12;UBFIZ	$3, R7, $29, R13;LSL	R13, R6, R13;EOR	R13, R12, R12;MOVWU	R8, R8;LSL	R8, R6, R6;EOR	R6, R12, R6;MOVD	R6, (R4)(R9);MOVD	·_consts+448(SB), R6;MOVW	(R4)(R6), R6;LDP	40(R3), (R8, R9);MOVW	(R4)(R11), R4;CMP	R9, R6;BHS	c2;ADD	R6<<4, R8, R6;LDP	(R6), (R0, R26);MOVD	Ty5(SB), R1;CMP	R1, R0;BNE	c1;MOVW	R7, 268(RSP);MOVW	R4, 264(RSP);MOVD	(R26), R5;MOVW	348(RSP), R6;ADD	R4, R6, R2;MOVD	R3, R0;MOVW	156(RSP), R1;MOVW	288(RSP), R3;MOVD	$1, R4;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	156(RSP), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	360(RSP), R6;MOVW	R6, (R3)(R5);MOVW	216(RSP), R5;MOVW	R5, 64(R0);MOVW	264(RSP), R5;MOVW	268(RSP), R6;MOVW	348(RSP), R7;MADDW	R6, R5, R7, R13;MOVD	R0, R2;MOVW	232(RSP), R4
MOVW	l3+20(FP), R5
MOVW	l2+16(FP), R6
MOVW	220(RSP), R7;MOVW	224(RSP), R8;MOVW	368(RSP), R9;MOVD	432(RSP), R10;MOVW	128(RSP), R11;MOVD	424(RSP), R12;MOVW	364(RSP), R16;MOVW	380(RSP), R17;ai:;MOVD	$1, R0;aj:;SUB	$4, R7, R14;MOVWU	R14, R14;MOVB	R0, (R3)(R14);MOVWU	R16, R14;MOVW	R13, (R3)(R14);JMP	b3;ak:;SUB	$96, R7, R15;MOVW	R15, 64(R2);SUB	$80, R7, R15;MOVWU	R17, R19;MOVW	(R3)(R19), R19;MOVD	$34520504, R20;EOR	R19, R20, R20;AND	$4294967295, R20, R20;MOVD	$3726544117, R21;MUL	R21, R20, R22;LSR	$32, R22, R23;AND	$4294967295, R23, R23;MOVD	$2044066272, R24;MADD	R20, R23, R24, R20;SUB	$72, R7, R23;LSR	$32, R20, R25;MOVWU	R15, R15;AND	$4294967295, R22, R22;ORR	R20<<32, R22, R20;ADD	$8, R1, R22;MOVWU	R22, R22;MOVWU	R23, R23;MOVD	R25, (R3)(R23);MOVD	R20, (R3)(R15);MOVW	(R3)(R14), R14;MOVD	R14, R15;AND	$31, R15, R15;MOVD	$-1, R20;LSL	R15, R20, R15;MOVD	(R3)(R23), R23;SUB	$80, R7, R25;MOVWU	R25, R25;MOVD	(R3)(R25), R25;EOR	R25, R23, R23;AND	$1984, R14, R14;MOVW	R15, R25;MOVW	(R3)(R22), R22;EOR	R23, R14, R14;MOVD	R14, R0;MOVD	ZR, R26;JMP	aw;al:;SUB	$44, R8, R4;MOVWU	R4, R4;MOVD	$33807003, R5;MOVW	R5, (R7)(R4);SUB	$48, R8, R4;MOVWU	R4, R4;MOVD	$1058, R5;MOVW	R5, (R7)(R4);MOVD	(R7)(R4), R4;SUB	$112, R8, R5;MOVWU	R5, R5;MOVD	R4, (R7)(R5);SUB	$20, R8, R1;MOVW	R1, 304(RSP);SUB	$112, R8, R2;MOVD	$33703601, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD	$33703518, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 204(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 200(RSP);SUB	$128, R6, R3;MOVW	R3, 64(R4);MOVW	232(RSP), R7;SUB	$40, R7, R1;MOVW	R1, 132(RSP);MOVD	440(RSP), R8;MOVW	(R5)(R8), R2;CBZW	R2, ao;ADD	$4, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;CMPW	$156, R8;BNE	am;SUB	$36, R6, R7;MOVWU	R7, R7;MOVD	$17, R8;MOVW	R8, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	$33883372, R8;MOVW	R8, (R5)(R7)
MOVW	l2+16(FP), R7
ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$44, R7, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$104, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);MOVWU	R3, R8;MOVD	R7, (R5)(R8);SUB	$92, R6, R1;MOVW	R1, 300(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40267(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	200(RSP), R5;SUB	$88, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$81, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$76, R5, R8;MOVWU	R8, R8;SUB	$92, R5, R9;MOVWU	R9, R9;SUB	$80, R5, R10;MOVWU	R10, R10;SUB	$40, R5, R2;SUB	$80, R5, R3;CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	300(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVW	132(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
JMP	ap;am:
MOVW	l2+16(FP), R7
ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$44, R7, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$112, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$120, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$120, R6, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40268(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l2+16(FP), R5
ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	an;CMPW	$2, R5;BNE	ap;MOVW	200(RSP), R3;SUB	$36, R3, R5;MOVWU	R5, R5;MOVD	$15, R6;MOVW	R6, (R4)(R5);SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	$33944950, R6;MOVW	R6, (R4)(R5);SUB	$40, R3, R2;MOVW	132(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
JMP	ap;an:;MOVW	200(RSP), R3;SUB	$36, R3, R5;MOVWU	R5, R5;MOVD	$18, R6;MOVW	R6, (R4)(R5);SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	$33944931, R6;MOVW	R6, (R4)(R5);SUB	$40, R3, R2;MOVW	132(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
JMP	ap;ao:;MOVD	R4, R0;MOVD	$33883924, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
ap:;MOVW	200(RSP), R3;MOVW	R3, 64(R0);MOVW	204(RSP), R1;MOVW	132(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	au;aq:;MOVW	64(R0), R5;MOVW	R5, 244(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVD	$33651797, R6;MOVW	R6, (R7)(R5);SUB	$20, R8, R1;MOVD	$33807003, R2;MOVD	$1034, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 328(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	244(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	244(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp0(SB);JMP	at;ar:;MOVW	64(R0), R5;MOVW	R5, 248(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVD	$33651661, R6;MOVW	R6, (R7)(R5);SUB	$20, R8, R1;MOVD	$33807003, R2;MOVD	$1033, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 332(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	248(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	248(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp0(SB);as:;HINT	$0;JMP	as;at:;JMP	at;au:;MOVW	232(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
av:;ADD	R26, R14, R30;ADD	$8, R30, R14;ADD	$8, R26, R26
MOVW	l3+20(FP), R5
MOVW	224(RSP), R8;MOVD	$-1, R20;MOVD	$2044066272, R24;aw:;BIC	R25, R14, R14;ADD	R22, R14, R30;MOVWU	R30, R30;MOVD	(R3)(R30), R30;UBFX	$25, R23, $7, R5;MOVD	$72340172838076673, R8;MUL	R5, R8, R5;EOR	R30, R5, R20;EON	R30, R5, R5;MOVD	$72340172838076673, R24;SUB	R24, R20, R20;AND	R5, R20, R20;AND	$-9187201950435737472, R20, R20;JMP	ay;ax:;SUB	$1, R20, R24;AND	R20, R24, R20;ay:;CBZ	R20, az;SUB	R15, R22, R24;RBIT	R20, R5;CLZ	R5, R5;MOVWU	R5, R5;ADD	R5>>3, R14, R5;BIC	R25, R5, R5;ADD	R5<<2, R24, R24;ADD	$7, R24, R24;MOVWU	R24, R5;MOVW	(R3)(R5), R5;CMPW	R19, R5;BNE	ax;JMP	b0;az:;MVN	R30, R20;AND	R20<<6, R30, R20;AND	$-9187201950435737472, R20, R20;CBZ	R20, av;JMP	b1;b0:;MOVD	ZR, R0;JMP	b2;b1:;MOVW	R13, 152(RSP);SUB	$52, R7, R6;MOVWU	R6, R6;MOVW	R26, (R3)(R6);SUB	$56, R7, R6;MOVWU	R6, R6;MOVW	R14, (R3)(R6);MOVD	(R3)(R6), R6;SUB	$88, R7, R8;MOVWU	R8, R8;MOVD	R6, (R3)(R8);SUB	$88, R7, R5;MOVD	R0, R3;MOVD	R20, R4;MOVD	R2, R0;MOVD	$34915364, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R3;MOVD	R6, R2;MOVW	232(RSP), R4
MOVW	l2+16(FP), R6
MOVW	220(RSP), R7;MOVD	$72340172838076673, R8;MOVW	368(RSP), R9;MOVD	432(RSP), R10;MOVW	128(RSP), R11;MOVD	424(RSP), R12;MOVW	152(RSP), R13;MOVW	364(RSP), R16;MOVW	380(RSP), R17;MOVD	$3726544117, R21;MOVD	R0, R24;MOVD	$1, R0;b2:;SUB	$4, R7, R14;MOVWU	R14, R14;MOVB	R0, (R3)(R14);MOVWU	R16, R14;MOVW	R24, (R3)(R14);MOVW	R13, 64(R2)
MOVW	l3+20(FP), R5
MOVW	224(RSP), R8;b3:;MOVW	R11, 64(R2);SUB	$4, R7, R11;MOVWU	R11, R11;MOVBU	(R3)(R11), R13;CMPW	$1, R13;BNE	b4;MOVWU	R17, R13;MOVW	(R3)(R13), R14;MOVW	ZR, (R3)(R13);SUB	$8, R7, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;MOVWU	R13, R13;MOVW	R14, (R3)(R13);MOVBU	(R3)(R11), R11;JMP	b5;b4:;MOVD	ZR, R11;b5:;SUB	$20, R4, R1;MOVW	R1, 144(RSP);SUB	$12, R4, R13;MOVWU	R13, R13;MOVD	R13, 432(RSP);MOVB	R11, (R3)(R13);SUB	$8, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$16, R4, R11;MOVWU	R11, R11;MOVD	R11, 424(RSP);MOVW	R7, (R3)(R11);MOVWU	R1, R7;MOVD	R7, 416(RSP);MOVD	$34730934, R14;MOVW	R14, (R3)(R7);MOVW	R9, 64(R2);ADD	$16, R6, R9;MOVW	R9, 260(RSP);MOVW	R9, (R3)(R10);MOVW	64(R2), R10;MOVW	R10, 172(RSP);SUB	$16, R10, R15;MOVW	R15, 64(R2);SUB	$4, R10, R16;MOVWU	R16, R16;SUB	$72, R4, R19;MOVW	R19, 396(RSP);MOVW	R19, (R3)(R16);SUB	$4, R4, R16;MOVW	R16, 272(RSP);SUB	$8, R10, R20;MOVWU	R20, R20;MOVW	R16, (R3)(R20);MOVD	(R3)(R20), R20;MOVWU	R15, R15;MOVD	R15, 408(RSP);MOVD	R20, (R3)(R15);MOVW	64(R2), R20;MOVW	R20, 168(RSP);SUB	$16, R20, R21;MOVW	R21, 124(RSP);SUB	$48, R20, R22;MOVW	(R3)(R15), R23;MOVW	R21, 64(R2);MOVW	(R3)(R12), R12;MOVW	R22, 64(R2);MOVWU	R12, R24;MOVD	(R3)(R24), R25;SUB	$8, R20, R26;MOVW	R26, 388(RSP);TST	$62, R25;BEQ	b6;MOVW	R12, 120(RSP);SUB	$96, R20, R25;MOVW	R25, 64(R2);SUB	$80, R20, R25;MOVWU	R23, R23;MOVW	(R3)(R23), R23;MOVW	(R3)(R24), R24;AND	$1984, R24, R30;EOR	R23, R30, R30;AND	$4294967295, R30, R30;MOVD	$3726544117, R9;MUL	R9, R30, R9;LSR	$32, R9, R0;AND	$4294967295, R0, R0;MOVD	$2044066272, R16;MADD	R30, R0, R16, R16;SUB	$72, R20, R30;LSR	$32, R16, R0;MOVWU	R25, R25;AND	$4294967295, R9, R9;ORR	R16<<32, R9, R9;MOVD	R24, R16;AND	$31, R16, R16;MOVD	$-1, R24;LSL	R16, R24, R16;ADD	$8, R12, R24;MOVWU	R24, R24;MOVWU	R30, R30;MOVD	R0, (R3)(R30);MOVD	R9, (R3)(R25);MOVD	(R3)(R30), R9;SUB	$80, R20, R25;MOVWU	R25, R25;MOVD	(R3)(R25), R25;MOVW	R16, R30;MOVW	(R3)(R24), R24;EOR	R25, R9, R9;MOVD	R9, R0;MOVD	ZR, R25;JMP	bu;b6:;LSR	$15, R25, R22;CBZW	R22, b7;ADD	$8, R12, R22;MOVWU	R22, R22;MOVW	(R3)(R22), R22;MOVWU	R22, R24;MOVW	(R3)(R24), R24;MOVWU	R23, R25;MOVW	(R3)(R25), R25;CMPW	R24, R25;BNE	b7;SUB	$4, R20, R12;MOVWU	R12, R12;MOVB	ZR, (R3)(R12);MOVWU	R26, R12;MOVW	R22, (R3)(R12);JMP	b8;b7:;SUB	$20, R20, R4;MOVWU	R4, R4;MOVD	$17840, R5;MOVW	R5, (R3)(R4);SUB	$28, R20, R4;MOVWU	R4, R4;MOVW	R23, (R3)(R4);SUB	$32, R20, R4;MOVWU	R4, R4;MOVW	R12, (R3)(R4);SUB	$24, R20, R4;SUB	$32, R20, R5;MOVWU	R4, R4;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$40, R20, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$40, R20, R3;MOVD	R2, R0;MOVD	R12, R1;MOVD	$34915408, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31436(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	168(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVB	R7, (R3)(R6);MOVW	388(RSP), R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);MOVW	144(RSP), R1;MOVD	R4, R2;MOVW	232(RSP), R4
MOVW	l2+16(FP), R6
MOVD	416(RSP), R7;MOVW	224(RSP), R8;MOVW	260(RSP), R9;MOVW	172(RSP), R10;MOVD	424(RSP), R11;MOVD	432(RSP), R13;MOVD	$34730934, R14;MOVD	408(RSP), R15;MOVW	272(RSP), R16;MOVW	380(RSP), R17;MOVW	396(RSP), R19;MOVD	R5, R20;MOVW	124(RSP), R21
MOVW	l3+20(FP), R5
b8:;MOVW	R21, 64(R2);SUB	$4, R20, R12;MOVWU	R12, R12;MOVBU	(R3)(R12), R21;CMPW	$1, R21;BNE	b9;SUB	$12, R10, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;SUB	$8, R20, R21;MOVWU	R21, R21;MOVW	(R3)(R21), R21;MOVW	(R3)(R15), R15;MOVWU	R15, R15;MOVW	(R3)(R15), R15;MOVWU	R21, R22;MOVW	R15, (R3)(R22);MOVWU	R10, R10;MOVW	(R3)(R10), R10;ADD	$4, R21, R15;MOVWU	R15, R15;MOVW	R10, (R3)(R15);MOVBU	(R3)(R12), R10;JMP	ba;b9:;MOVD	ZR, R10;ba:;MOVB	R10, (R3)(R13);SUB	$8, R20, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;MOVW	R10, (R3)(R11);MOVW	R14, (R3)(R7);MOVW	R8, 64(R2);MOVBU	(R3)(R13), R7;CBNZW	R7, bq;SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$33807003, R6;MOVW	R6, (R3)(R5);SUB	$80, R4, R4;MOVWU	R4, R4;MOVD	$1077, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	276(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R3)(R6);MOVD	R2, R0;MOVD	R5, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD	$34260598, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 164(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 160(RSP);SUB	$128, R6, R3;MOVW	R3, 64(R4);MOVW	232(RSP), R7;SUB	$40, R7, R1;MOVW	R1, 116(RSP);MOVD	440(RSP), R8;MOVW	(R5)(R8), R2;CBZW	R2, bd;ADD	$4, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;CMPW	$156, R8;BNE	bb;SUB	$36, R6, R7;MOVWU	R7, R7;MOVD	$17, R8;MOVW	R8, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	$33883372, R8;MOVW	R8, (R5)(R7)
MOVW	l2+16(FP), R7
ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$44, R7, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$104, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);MOVWU	R3, R8;MOVD	R7, (R5)(R8);SUB	$92, R6, R1;MOVW	R1, 284(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40267(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	160(RSP), R5;SUB	$88, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$81, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$76, R5, R8;MOVWU	R8, R8;SUB	$92, R5, R9;MOVWU	R9, R9;SUB	$80, R5, R10;MOVWU	R10, R10;SUB	$40, R5, R2;SUB	$80, R5, R3;CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	284(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVW	116(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
JMP	be;bb:
MOVW	l2+16(FP), R7
ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$44, R7, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$112, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$120, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$120, R6, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40268(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l2+16(FP), R5
ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	bc;CMPW	$2, R5;BNE	be;MOVW	160(RSP), R3;SUB	$36, R3, R5;MOVWU	R5, R5;MOVD	$15, R6;MOVW	R6, (R4)(R5);SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	$33944950, R6;MOVW	R6, (R4)(R5);SUB	$40, R3, R2;MOVW	116(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
JMP	be;bc:;MOVW	160(RSP), R3;SUB	$36, R3, R5;MOVWU	R5, R5;MOVD	$18, R6;MOVW	R6, (R4)(R5);SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	$33944931, R6;MOVW	R6, (R4)(R5);SUB	$40, R3, R2;MOVW	116(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
JMP	be;bd:;MOVD	R4, R0;MOVD	$33883924, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
be:;MOVW	160(RSP), R3;MOVW	R3, 64(R0);MOVW	164(RSP), R1;MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34262176, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 188(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	448(RSP), R5;MOVW	(R4)(R5), R1;MOVW	64(R3), R5;MOVW	R5, 184(RSP);SUB	$80, R5, R6;MOVW	R6, 140(RSP);MOVW	R6, 64(R3);MOVW	232(RSP), R7;SUB	$92, R7, R8;MOVW	R8, 112(RSP);CMPW	$1, R1;BGT	bg;CBZW	R1, bf;BNE	bh;MOVD	R3, R0;MOVD	$33703586, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R1;MOVD	$33703586, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	bk;bf:;MOVD	R3, R0;MOVD	$33726805, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R1;MOVD	$33726805, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	bk;bg:;CMPW	$2, R1;BEQ	bj;CMPW	$3, R1;BEQ	bi;bh:;SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$37, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$34282429, R7;MOVW	R7, (R4)(R6);SUB	$72, R5, R2;MOVW	R2, 280(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	140(RSP), R5;MOVWU	R5, R6;MOVW	280(RSP), R7;MOVW	R7, (R4)(R6);MOVW	184(RSP), R6;SUB	$76, R6, R7;MOVWU	R7, R7;SUB	R6, R0, R8;ADD	$72, R8, R8;MOVW	R8, (R4)(R7);SUB	$40, R6, R2;MOVD	R3, R0;MOVW	112(RSP), R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB);JMP	bk;bi:;MOVD	R3, R0;MOVD	$33702975, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R1;MOVD	$33702975, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	bk;bj:;MOVD	R3, R0;MOVD	$33703681, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R1;MOVD	$33703681, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);bk:;MOVW	184(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	188(RSP), R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297867, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 180(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 176(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R1;MOVW	260(RSP), R2;MOVW	272(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21580(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	176(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, bl;MOVD	$33608188, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp0(SB);JMP	bs;bl:;MOVW	R4, 64(R0);ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$128, R4, R6;MOVW	R6, 64(R0);MOVWU	R5, R7;MOVW	232(RSP), R8;SUB	$104, R8, R1;MOVW	R1, 108(RSP);MOVW	(R3)(R7), R2;CBZW	R2, bo;ADD	$4, R2, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CMPW	$156, R7;BNE	bm;SUB	$36, R4, R7;MOVWU	R7, R7;MOVD	$17, R8;MOVW	R8, (R3)(R7);SUB	$40, R4, R7;MOVWU	R7, R7;MOVD	$33883372, R8;MOVW	R8, (R3)(R7);ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$44, R5, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$104, R4, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);MOVWU	R6, R7;MOVD	R5, (R3)(R7);SUB	$92, R4, R1;MOVW	R1, 344(RSP);MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40267(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	176(RSP), R5;SUB	$88, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$81, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$76, R5, R8;MOVWU	R8, R8;SUB	$92, R5, R9;MOVWU	R9, R9;SUB	$80, R5, R10;MOVWU	R10, R10;SUB	$40, R5, R2;SUB	$80, R5, R3;CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	344(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVW	108(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
JMP	bp;bm:;MOVW	R5, 316(RSP);ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$44, R5, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$112, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$120, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$120, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40268(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	316(RSP), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	bn;CMPW	$2, R5;BNE	bp;MOVW	176(RSP), R3;SUB	$36, R3, R5;MOVWU	R5, R5;MOVD	$15, R6;MOVW	R6, (R4)(R5);SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	$33944950, R6;MOVW	R6, (R4)(R5);SUB	$40, R3, R2;MOVW	108(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
JMP	bp;bn:;MOVW	176(RSP), R3;SUB	$36, R3, R5;MOVWU	R5, R5;MOVD	$18, R6;MOVW	R6, (R4)(R5);SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	$33944931, R6;MOVW	R6, (R4)(R5);SUB	$40, R3, R2;MOVW	108(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
JMP	bp;bo:;MOVD	$33883924, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
bp:;MOVW	176(RSP), R3;MOVW	R3, 64(R0);MOVW	180(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	br;bq:;ADD	$32, R5, R1;MOVD	R2, R0;MOVD	R19, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);br:;MOVW	380(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVW	ZR, (R3)(R2);CBZW	R1, au;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
JMP	au;bs:;JMP	bs;bt:;ADD	R25, R9, R5;ADD	$8, R5, R9;ADD	$8, R25, R25
MOVW	l3+20(FP), R5
MOVW	l2+16(FP), R6
MOVW	120(RSP), R12;MOVW	380(RSP), R17;MOVW	396(RSP), R19;bu:;BIC	R30, R9, R9;ADD	R24, R9, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;UBFX	$25, R0, $7, R17;MOVD	$72340172838076673, R19;MUL	R19, R17, R17;EOR	R6, R17, R5;EON	R6, R17, R17;MOVD	$72340172838076673, R12;SUB	R12, R5, R12;AND	R17, R12, R12;AND	$-9187201950435737472, R12, R12;JMP	bw;bv:;SUB	$1, R12, R17;AND	R12, R17, R12;bw:;CBZ	R12, bx;SUB	R16, R24, R17;RBIT	R12, R5;CLZ	R5, R5;MOVWU	R5, R5;ADD	R5>>3, R9, R5;BIC	R30, R5, R5;ADD	R5<<3, R17, R17;ADD	$7, R17, R17;MOVWU	R17, R5;MOVW	(R3)(R5), R5;CMPW	R23, R5;BNE	bv;JMP	by;bx:;MVN	R6, R12;AND	R12<<6, R6, R6;AND	$-9187201950435737472, R6, R6;CBZ	R6, bt;JMP	bz;by:;MOVD	ZR, R0;JMP	c0;bz:;MOVW	R22, 148(RSP);SUB	$52, R20, R7;MOVWU	R7, R7;MOVW	R25, (R3)(R7);SUB	$56, R20, R7;MOVWU	R7, R7;MOVW	R9, (R3)(R7);MOVD	(R3)(R7), R7;SUB	$88, R20, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$88, R20, R5;MOVW	120(RSP), R1;MOVD	R0, R3;MOVD	R6, R4;MOVD	R2, R0;MOVD	$34915408, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R3;MOVW	144(RSP), R1;MOVD	R6, R2;MOVW	232(RSP), R4;MOVD	416(RSP), R7;MOVW	224(RSP), R8;MOVW	172(RSP), R10;MOVD	424(RSP), R11;MOVD	432(RSP), R13;MOVD	$34730934, R14;MOVD	408(RSP), R15;MOVW	168(RSP), R20;MOVW	124(RSP), R21;MOVW	148(RSP), R22;MOVW	388(RSP), R26;MOVD	R0, R17;MOVD	$1, R0;c0:;SUB	$4, R20, R12;MOVWU	R12, R12;MOVB	R0, (R3)(R12);MOVWU	R26, R12;MOVW	R17, (R3)(R12);MOVW	R22, 64(R2)
MOVW	l3+20(FP), R5
MOVW	l2+16(FP), R6
MOVW	260(RSP), R9;MOVW	272(RSP), R16;MOVW	380(RSP), R17;MOVW	396(RSP), R19;JMP	b8;c1:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c2:;CALL	Tbnd(SB);c3:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c4:;CALL	Tbnd(SB);c5:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c6:;CALL	Tbnd(SB);c7:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c8:;CALL	Tbnd(SB);c9:;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ca:;MOVD	R20, R0;MOVD	R22, R1;CALL	Tbnd(SB);cb:;MOVD	R7, R0;MOVD	R13, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cc:;CALL	Tbnd(SB);cd:;HINT	$0;JMP	cd;ce:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cf:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn44808(SB), $320-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 180(RSP);SUB	$240, R3, R3;MOVW	R3, 152(RSP);MOVW	R3, 64(R0);ADD	$84, R4, R3;MOVWU	R3, R3;MOVD	R3, 304(RSP);MOVW	(R2)(R3), R5;ORR	$1, R5, R5;MOVW	R5, (R2)(R3);ADD	$16, R4, R1;MOVW	R1, 124(RSP);MOVW	64(R0), R2;MOVW	R2, 176(RSP);SUB	$32, R2, R2;MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, a0;MOVW	176(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 172(RSP);MOVW	176(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 104(RSP)
MOVD	m+0(FP), R0
MOVW	124(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	at;a0:
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	176(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, ak;MOVD	304(RSP), R4;MOVW	(R3)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R4)
MOVW	l3+20(FP), R3
ADD	$32, R3, R1;MOVW	R1, 120(RSP);MOVW	64(R2), R3;MOVW	R3, 168(RSP);SUB	$32, R3, R3;MOVW	R3, 64(R2);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, a1;MOVW	168(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 164(RSP);MOVW	168(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 92(RSP)
MOVD	m+0(FP), R0
MOVW	120(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	as;a1:
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	168(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, aj;MOVD	304(RSP), R4;MOVW	(R3)(R4), R5;ORR	$8, R5, R5;MOVW	R5, (R3)(R4)
MOVW	l3+20(FP), R3
ADD	$64, R3, R1;MOVW	R1, 116(RSP);MOVW	64(R2), R3;MOVW	R3, 160(RSP);SUB	$32, R3, R3;MOVW	R3, 64(R2);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, a2;MOVW	160(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 156(RSP);MOVW	160(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 80(RSP)
MOVD	m+0(FP), R0
MOVW	116(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ar;a2:
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	160(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, ai;MOVD	304(RSP), R4;MOVW	(R3)(R4), R5;ORR	$4, R5, R5;MOVW	R5, (R3)(R4)
MOVW	l3+20(FP), R3
ADD	$48, R3, R1;MOVW	R1, 112(RSP);MOVW	64(R2), R3;MOVW	R3, 196(RSP);SUB	$32, R3, R3;MOVW	R3, 64(R2);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, a3;MOVW	196(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 192(RSP);MOVW	196(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 300(RSP)
MOVD	m+0(FP), R0
MOVW	112(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVW	300(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	aq;a3:
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	196(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, ah
MOVW	l4+24(FP), R0
CBNZW	R0, ad
MOVW	l2+16(FP), R0
CBZW	R0, ac;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	$1, R4, R4;CMPW	$4, R4;BHS	ab;MOVD	304(RSP), R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);MOVW	64(R2), R3;MOVW	R3, 188(RSP);SUB	$32, R3, R3;MOVW	R3, 64(R2);MOVD	R2, R0;MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, a4;MOVW	188(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$680, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 184(RSP);MOVW	188(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 272(RSP)
MOVD	m+0(FP), R0
MOVW	124(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVW	272(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ap;a4:
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44896(SB);MOVW 24(RSP), R0;MOVW	188(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
MOVW	l2+16(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18248(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, aa;MOVD	304(RSP), R4;MOVW	(R3)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R4);MOVW	64(R2), R3;MOVW	R3, 204(RSP);SUB	$32, R3, R3;MOVW	R3, 64(R2);MOVD	R2, R0;MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, a5;MOVW	204(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$680, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 200(RSP);MOVW	204(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 260(RSP)
MOVD	m+0(FP), R0
MOVW	120(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	200(RSP), R1;MOVW	260(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ao;a5:
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44896(SB);MOVW 24(RSP), R0;MOVW	204(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
MOVW	l2+16(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18248(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a9;MOVD	304(RSP), R4;MOVW	(R3)(R4), R5;ORR	$4, R5, R5;MOVW	R5, (R3)(R4);MOVW	64(R2), R3;MOVW	R3, 140(RSP);SUB	$32, R3, R3;MOVW	R3, 64(R2);MOVD	R2, R0;MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, a6;MOVW	140(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$680, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 136(RSP);MOVW	140(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 248(RSP)
MOVD	m+0(FP), R0
MOVW	112(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVW	248(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	an;a6:
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44896(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
MOVW	l2+16(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18248(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a8;MOVD	304(RSP), R4;MOVW	(R3)(R4), R5;ORR	$8, R5, R5;MOVW	R5, (R3)(R4);MOVW	64(R2), R3;MOVW	R3, 132(RSP);SUB	$32, R3, R3;MOVW	R3, 64(R2);MOVD	R2, R0;MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, a7;MOVW	132(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$680, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 128(RSP);MOVW	132(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 236(RSP)
MOVD	m+0(FP), R0
MOVW	116(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVW	236(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	am;a7:
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44896(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
MOVW	l2+16(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18248(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, ad;MOVW	180(RSP), R4;SUB	$104, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$108, R4, R5;MOVWU	R5, R5;MOVD	$5575, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$176, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVW	R1, 232(RSP);SUB	$176, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$34050720, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	180(RSP), R4;SUB	$36, R4, R1;MOVW	R1, 228(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVW	228(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	al;a8:;MOVW	180(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$100, R4, R5;MOVWU	R5, R5;MOVD	$5573, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$168, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVW	R1, 244(RSP);SUB	$168, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$34050584, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	180(RSP), R4;SUB	$36, R4, R1;MOVW	R1, 240(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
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
JMP	al;a9:;MOVW	180(RSP), R4;SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	$5571, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$160, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVW	R1, 256(RSP);SUB	$160, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$34050513, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	180(RSP), R4;SUB	$36, R4, R1;MOVW	R1, 252(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVW	252(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	al;aa:;MOVW	180(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$5569, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$152, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVW	R1, 268(RSP);SUB	$152, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$34050782, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	180(RSP), R4;SUB	$36, R4, R1;MOVW	R1, 264(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	268(RSP), R1;MOVW	264(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	al;ab:;MOVW	180(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$5567, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$144, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVW	R1, 280(RSP);SUB	$144, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$34076636, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	180(RSP), R4;SUB	$36, R4, R1;MOVW	R1, 276(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVW	276(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	al;ac:;MOVW	180(RSP), R4;SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$5566, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$184, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVW	R1, 288(RSP);SUB	$184, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$33650203, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	180(RSP), R4;SUB	$36, R4, R1;MOVW	R1, 284(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVW	284(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	al;ad:;MOVD	304(RSP), R4;MOVW	(R3)(R4), R5;MOVD	$9, R6;ORR	R5, R6, R5;MOVW	R5, (R3)(R4);MOVD	R2, R0;MOVW	124(RSP), R1;MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44915(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, ae;MOVW	180(RSP), R5;SUB	$112, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$116, R5, R6;MOVWU	R6, R6;MOVD	$5580, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$208, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;MOVW	R1, 224(RSP);SUB	$208, R5, R2;MOVD	R3, R0;MOVD	$34045879, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	180(RSP), R4;SUB	$36, R4, R1;MOVW	R1, 220(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVW	220(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	al;ae:;MOVD	304(RSP), R5;MOVW	(R4)(R5), R6;MOVD	$5, R7;ORR	R6, R7, R6;MOVW	R6, (R4)(R5);MOVD	R3, R0;MOVW	112(RSP), R1;MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44915(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, af;MOVW	180(RSP), R5;SUB	$120, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$124, R5, R6;MOVWU	R6, R6;MOVD	$5582, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$200, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;MOVW	R1, 216(RSP);SUB	$200, R5, R2;MOVD	R3, R0;MOVD	$34046048, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	180(RSP), R4;SUB	$36, R4, R1;MOVW	R1, 212(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVW	212(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	al;af:;MOVD	304(RSP), R5;MOVW	(R4)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R4)(R5);MOVW	180(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	$131076, R7;MOVD	R7, (R4)(R6);SUB	$16, R5, R2;MOVW	R2, 108(RSP);MOVW	64(R3), R5;MOVW	R5, 148(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$24, R5, R4;MOVD	R3, R0;MOVW	120(RSP), R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn44942(SB);MOVW 32(RSP), R0;MOVW	R0, 144(RSP);MOVW	148(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R1;CBNZW	R1, ag
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R4)(R1);JMP	al;ag:;MOVW	180(RSP), R5;SUB	$128, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$132, R5, R6;MOVWU	R6, R6;MOVD	$5585, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$192, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$192, R5, R2;MOVW	108(RSP), R1;MOVD	$34035480, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	180(RSP), R4;SUB	$36, R4, R1;MOVW	R1, 208(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVW	208(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	al;ah:;MOVW	180(RSP), R4;SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	$5562, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$216, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVW	R1, 296(RSP);SUB	$216, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$34082345, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	180(RSP), R4;SUB	$36, R4, R1;MOVW	R1, 292(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVW	292(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	al;ai:;MOVW	180(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$5561, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$224, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVW	R1, 76(RSP);SUB	$224, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$34082390, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	180(RSP), R4;SUB	$36, R4, R1;MOVW	R1, 72(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	al;aj:;MOVW	180(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$5560, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$232, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVW	R1, 88(RSP);SUB	$232, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$34082291, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	180(RSP), R4;SUB	$36, R4, R1;MOVW	R1, 84(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	al;ak:;MOVW	180(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$5559, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;MOVW	152(RSP), R6;MOVWU	R6, R7;MOVD	R5, (R3)(R7);SUB	$16, R4, R1;MOVW	R1, 100(RSP);MOVD	R2, R0;MOVD	R6, R2;MOVD	$34082435, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	180(RSP), R4;SUB	$36, R4, R1;MOVW	R1, 96(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
al:;MOVW	180(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
am:;JMP	am;an:;JMP	an;ao:;JMP	ao;ap:;JMP	ap;aq:;JMP	aq;ar:;JMP	ar;as:;JMP	as;at:;JMP	at

TEXT ·Fn44817(SB), $336-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 112(RSP);SUB	$144, R5, R6;MOVW	R6, 64(R0);ADD	$68, R3, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R4)(R7);ADD	$56, R3, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ADD	$60, R3, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;CMPW	R8, R10;BEQ	a0;MOVD	R7, 320(RSP);MOVD	R9, 312(RSP);MOVD	ZR, R3;JMP	a3;a0:;SUB	$20, R5, R7;MOVWU	R7, R7;MOVD	$33800805, R8;MOVW	R8, (R4)(R7);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	$10617, R8;MOVW	R8, (R4)(R7);MOVD	(R4)(R7), R7;MOVWU	R6, R8;MOVD	R7, (R4)(R8);SUB	$16, R5, R1;MOVW	R1, 160(RSP);MOVD	R6, R2;MOVD	$34054929, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	112(RSP), R4;SUB	$36, R4, R1;MOVW	R1, 156(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVW	156(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a1:;MOVW	112(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a2:;MOVW	(R4)(R5), R8;MOVD	312(RSP), R9;MOVW	(R4)(R9), R10;ADD	$1, R7, R11;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R6, R5;MOVD	320(RSP), R7;MOVD	R11, R3;a3:;SUB	R8, R10, R6;SBFX	$2, R6, $30, R6;CMPW	R6, R3;BHS	b1;MOVW	R3, 76(RSP);SUB	$40, R5, R10;MOVWU	R10, R10;MOVD	R10, 304(RSP);MOVW	ZR, (R4)(R10);SUB	$1, R6, R6;CMPW	R6, R3;BNE	ad;ADD	R3<<2, R8, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	64(R0), R8;MOVW	R8, 108(RSP);SUB	$144, R8, R11;MOVW	R11, 104(RSP);MOVW	R11, 64(R0);SUB	$4, R8, R12;MOVWU	R12, R12;MOVD	R12, 296(RSP);MOVW	R6, (R4)(R12);SUB	$20, R8, R6;MOVWU	R6, R6;MOVD	R6, 288(RSP);MOVW	ZR, (R4)(R6);SUB	$4, R8, R13;MOVWU	R13, R14;MOVW	(R4)(R14), R14;CBZW	R14, a4;MOVD	ZR, R13;JMP	a5;a4:;MOVD	R13, R1;MOVD	$33647491, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	76(RSP), R3;MOVW	112(RSP), R5;MOVD	288(RSP), R6;MOVD	320(RSP), R7;MOVW	108(RSP), R8;MOVD	312(RSP), R9;MOVD	304(RSP), R10;MOVW	104(RSP), R11;MOVD	296(RSP), R12;MOVD	R0, R13
MOVD	m+0(FP), R0
a5:;SUB	$36, R5, R14;MOVW	R14, 80(RSP);SUB	$20, R8, R15;MOVW	R15, 220(RSP);CBNZW	R13, ac;SUB	$48, R8, R13;MOVW	64(R0), R16;SUB	$16, R16, R17;SUB	$44, R8, R19;MOVWU	R19, R19;MOVD	R19, 280(RSP);MOVWU	R13, R13;MOVD	R13, 272(RSP);SUB	$4, R16, R20;MOVWU	R20, R20;MOVW	(R4)(R12), R21;MOVW	R17, 64(R0);MOVW	R21, (R4)(R19);MOVW	R2, (R4)(R13);MOVW	R21, (R4)(R20);CBZW	R21, a6;MOVW	R16, 128(RSP);ADD	$376, R2, R1;SUB	$4, R16, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	76(RSP), R3;MOVW	112(RSP), R5;MOVD	288(RSP), R6;MOVD	320(RSP), R7;MOVW	108(RSP), R8;MOVD	312(RSP), R9;MOVD	304(RSP), R10;MOVW	104(RSP), R11;MOVD	296(RSP), R12;MOVD	272(RSP), R13;MOVW	80(RSP), R14;MOVW	220(RSP), R15;MOVW	128(RSP), R16;MOVD	280(RSP), R19;a6:;MOVW	R16, 64(R0);MOVW	(R4)(R12), R12;MOVWU	R12, R16;MOVW	(R4)(R16), R16;MOVD	$34819560, R17;CMPW	R17, R16;BEQ	a7;SUB	$52, R8, R11;MOVWU	R11, R11;MOVW	R12, (R4)(R11);MOVD	$34787348, R17;CMPW	R17, R16;CSET	EQ, R20;MOVD	$34783720, R21;CMPW	R21, R16;CSET	EQ, R22;ORR	R20, R22, R20;MOVD	$34784676, R22;CMPW	R22, R16;CSET	EQ, R23;MOVD	$34784824, R24;CMPW	R24, R16;CSET	EQ, R25;ORR	R23, R25, R23;ORR	R23, R20, R20;CBNZW	R20, bp;SUB	$72, R8, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R4)(R5);SUB	$76, R8, R5;MOVWU	R5, R5;MOVD	$10575, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$128, R8, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$128, R8, R2;MOVD	R15, R1;MOVD	$34114172, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	108(RSP), R4;SUB	$40, R4, R1;MOVW	R1, 196(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVW	196(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	76(RSP), R3;MOVW	112(RSP), R5;MOVD	320(RSP), R7;MOVW	108(RSP), R8;MOVD	312(RSP), R9;MOVD	304(RSP), R10;MOVD	$1, R11;MOVD	272(RSP), R13;MOVW	80(RSP), R14;MOVD	280(RSP), R19;JMP	bm;a7:;ADD	$60, R12, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R17;ORR	$1, R17, R17;MOVW	R17, (R4)(R16);ADD	$56, R12, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;SUB	$52, R8, R16;MOVWU	R16, R16;MOVW	R12, (R4)(R16);MOVW	ZR, (R4)(R6);SUB	$52, R8, R6;MOVWU	R6, R12;MOVW	(R4)(R12), R12;CBZW	R12, a8;MOVD	ZR, R6;JMP	a9;a8:;MOVD	R16, 296(RSP);MOVD	R6, R1;MOVD	$33647357, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	76(RSP), R3;MOVW	112(RSP), R5;MOVD	320(RSP), R7;MOVW	108(RSP), R8;MOVD	312(RSP), R9;MOVD	304(RSP), R10;MOVW	104(RSP), R11;MOVD	272(RSP), R13;MOVW	80(RSP), R14;MOVW	220(RSP), R15;MOVD	296(RSP), R16;MOVD	280(RSP), R19;MOVD	R0, R6
MOVD	m+0(FP), R0
a9:;CBNZW	R6, ab;MOVW	(R4)(R16), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVD	$34814836, R12;CMPW	R12, R6;BNE	aa;MOVWU	R14, R6;MOVD	$1, R11;MOVW	R11, (R4)(R6);JMP	bm;aa:;SUB	$64, R8, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R4)(R5);SUB	$68, R8, R5;MOVWU	R5, R5;MOVD	$10566, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R11, R6;MOVD	R5, (R4)(R6);MOVD	R15, R1;MOVD	R11, R2;MOVD	$34114524, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	108(RSP), R4;SUB	$40, R4, R1;MOVW	R1, 200(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVW	200(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	76(RSP), R3;MOVW	112(RSP), R5;MOVD	320(RSP), R7;MOVW	108(RSP), R8;MOVD	312(RSP), R9;MOVD	304(RSP), R10;MOVD	$1, R11;MOVD	272(RSP), R13;MOVW	80(RSP), R14;MOVD	280(RSP), R19;JMP	bm;ab:;MOVW	R6, 244(RSP);SUB	$56, R8, R3;MOVWU	R3, R3;MOVD	$33800805, R5;MOVW	R5, (R4)(R3);SUB	$60, R8, R3;MOVWU	R3, R3;MOVD	$10565, R5;MOVW	R5, (R4)(R3);MOVD	(R4)(R3), R3;SUB	$136, R8, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);MOVW	64(R0), R3;MOVW	R3, 124(RSP);SUB	$48, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$136, R8, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$32, R3, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$40, R3, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$20, R3, R1;MOVW	R1, 208(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVW	244(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	124(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	124(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	108(RSP), R3;SUB	$40, R3, R1;MOVW	R1, 204(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVW	204(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	76(RSP), R3;MOVW	112(RSP), R5;MOVD	320(RSP), R7;MOVW	108(RSP), R8;MOVD	312(RSP), R9;MOVD	304(RSP), R10;MOVD	$1, R11;MOVD	272(RSP), R13;MOVW	80(RSP), R14;MOVD	280(RSP), R19;JMP	bm;ac:;MOVW	R13, 248(RSP);SUB	$24, R8, R3;MOVWU	R3, R3;MOVD	$33800805, R5;MOVW	R5, (R4)(R3);SUB	$28, R8, R3;MOVWU	R3, R3;MOVD	$10556, R5;MOVW	R5, (R4)(R3);MOVD	(R4)(R3), R3;SUB	$104, R8, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);MOVW	64(R0), R3;MOVW	R3, 132(RSP);SUB	$48, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	R13, (R4)(R5);SUB	$104, R8, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$32, R3, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$40, R3, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$20, R3, R1;MOVW	R1, 216(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVW	248(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	132(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	132(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	108(RSP), R3;SUB	$40, R3, R1;MOVW	R1, 212(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVW	212(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	b7;ad:;ADD	R3<<2, R8, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R8;MOVW	(R4)(R8), R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R4;LDP	40(R0), (R8, R11);CMP	R11, R4;BHS	b6;ADD	R4<<4, R8, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R8;CMP	R8, R4;BNE	b5;MOVD	(R26), R2;MOVD	R6, R1;CALL	(R2);SUB	$22, R0, R2;MOVW	R2, R2
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMP	$13, R2;BHI	am;MOVD $·Fn44817_jt2272(SB), R0;MOVWU R2, R27;MOVD (R0)(R27<<3), R27;JMP (R27);WORD $0xD2907E3B;WORD $0xF2A9AB9B;WORD $0xF2C6C9FB;JMP ae;WORD $0xD280CBDB;WORD $0xF2BB4E1B;WORD $0xF2CD08DB;JMP ay;WORD $0xD286765B;WORD $0xF2A932BB;WORD $0xF2D169FB;JMP af;WORD $0xD28B903B;WORD $0xF2A9377B;WORD $0xF2C2E9FB;JMP ag;WORD $0xD28A189B;WORD $0xF2AAFDDB;WORD $0xF2C289FB;JMP ah;WORD $0xD28DB89B;WORD $0xF2AA571B;WORD $0xF2DC29FB;JMP ai;WORD $0xD28B95DB;WORD $0xF2AA565B;WORD $0xF2DD29FB;JMP aj;WORD $0xD28FFFFB;WORD $0xF2AC45DB;WORD $0xF2CAC9FB;JMP ak;WORD $0xD280C01B;WORD $0xF2AC441B;WORD $0xF2CA49FB;JMP al;ae:;MOVD	320(RSP), R5;MOVW	(R4)(R5), R6;MOVW	76(RSP), R7;ADD	R7<<2, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$100, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;ORR	$1, R9, R9;MOVW	R9, (R4)(R8);ADD	$56, R6, R6;JMP	at;af:;MOVD	320(RSP), R5;MOVW	(R4)(R5), R7;MOVW	76(RSP), R8;ADD	R8<<2, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$64, R7, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ORR	$1, R10, R10;MOVW	R10, (R4)(R9);ADD	$56, R7, R6;MOVD	R8, R7;JMP	at;ag:;MOVD	320(RSP), R5;MOVW	(R4)(R5), R7;MOVW	76(RSP), R8;ADD	R8<<2, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$132, R7, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ORR	$1, R10, R10;MOVW	R10, (R4)(R9);ADD	$56, R7, R6;MOVD	R8, R7;JMP	at;ah:;MOVD	320(RSP), R5;MOVW	(R4)(R5), R7;MOVW	76(RSP), R8;ADD	R8<<2, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$72, R7, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ORR	$1, R10, R10;MOVW	R10, (R4)(R9);ADD	$56, R7, R6;MOVD	R8, R7;JMP	at;ai:;MOVD	320(RSP), R5;MOVW	(R4)(R5), R7;MOVW	76(RSP), R8;ADD	R8<<2, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$68, R7, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ORR	$1, R10, R10;MOVW	R10, (R4)(R9);ADD	$56, R7, R6;MOVD	R8, R7;JMP	at;aj:;MOVD	320(RSP), R5;MOVW	(R4)(R5), R7;MOVW	76(RSP), R8;ADD	R8<<2, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$72, R7, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ORR	$1, R10, R10;MOVW	R10, (R4)(R9);ADD	$56, R7, R6;MOVD	R8, R7;JMP	at;ak:;MOVD	320(RSP), R5;MOVW	(R4)(R5), R7;MOVW	76(RSP), R8;ADD	R8<<2, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$100, R7, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ORR	$1, R10, R10;MOVW	R10, (R4)(R9);ADD	$56, R7, R6;MOVD	R8, R7;JMP	at;al:;MOVD	320(RSP), R5;MOVW	(R4)(R5), R7;MOVW	76(RSP), R8;ADD	R8<<2, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$72, R7, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ORR	$2, R10, R10;MOVW	R10, (R4)(R9);ADD	$68, R7, R6;MOVD	R8, R7;JMP	at;am:;CMPW	$339, R0;BNE	an;MOVD	320(RSP), R5;MOVW	(R4)(R5), R7;MOVW	76(RSP), R8;ADD	R8<<2, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$76, R7, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ORR	$1, R10, R10;MOVW	R10, (R4)(R9);ADD	$56, R7, R6;MOVD	R8, R7;JMP	at;an:;SUB	$340, R0, R5;CMPW	$1, R5;BLS	ay;CMPW	$342, R0;BNE	ao;MOVD	320(RSP), R5;MOVW	(R4)(R5), R7;MOVW	76(RSP), R8;ADD	R8<<2, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$96, R7, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ORR	$1, R10, R10;MOVW	R10, (R4)(R9);ADD	$56, R7, R6;MOVD	R8, R7;JMP	at;ao:;CMPW	$81, R0;BNE	ap;MOVD	320(RSP), R5;MOVW	(R4)(R5), R6;MOVW	76(RSP), R7;ADD	R7<<2, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$112, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;ORR	$4, R9, R9;MOVW	R9, (R4)(R8);ADD	$72, R6, R8;MOVWU	R8, R8;ADD	$68, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R8), R8;MOVW	(R4)(R6), R6;MOVD	304(RSP), R9;JMP	b4;ap:;CMPW	$334, R0;BNE	aq;MOVD	320(RSP), R5;MOVW	(R4)(R5), R7;MOVW	76(RSP), R8;ADD	R8<<2, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$72, R7, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ORR	$1, R10, R10;MOVW	R10, (R4)(R9);ADD	$56, R7, R6;MOVD	R8, R7;JMP	at;aq:;CMPW	$299, R0;BNE	as;MOVD	320(RSP), R5;MOVW	(R4)(R5), R6;MOVW	76(RSP), R7;ADD	R7<<2, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$80, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;ORR	$4, R9, R9;MOVW	R9, (R4)(R8);ADD	$64, R6, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;MOVD	$34814836, R12;CMPW	R12, R11;BEQ	ar;MOVW	R9, (R4)(R8);MOVW	(R4)(R10), R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVD	$34781736, R10;CMPW	R10, R9;BNE	ax;ar:;MOVW	(R4)(R8), R9;ORR	$2, R9, R9;MOVW	R9, (R4)(R8);ADD	$60, R6, R6;JMP	at;as:;CMPW	$229, R0;BNE	ay;MOVD	320(RSP), R5;MOVW	(R4)(R5), R7;MOVW	76(RSP), R8;ADD	R8<<2, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$80, R7, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ORR	$4, R10, R10;MOVW	R10, (R4)(R9);ADD	$72, R7, R6;MOVD	R8, R7;at:;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVD	304(RSP), R8;MOVW	R6, (R4)(R8);au:;MOVW	112(RSP), R6;SUB	$16, R6, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);SUB	$40, R6, R1;MOVWU	R1, R8;MOVW	(R4)(R8), R8;CBZW	R8, av;MOVD	ZR, R0;JMP	aw;av:;MOVD	R3, R0;MOVD	$33647357, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	320(RSP), R5;MOVW	112(RSP), R6;MOVW	76(RSP), R7;aw:;CBZW	R0, a2;JMP	b2;ax:;MOVW	112(RSP), R5;SUB	$68, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	$10694, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$96, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;MOVW	R1, 188(RSP);SUB	$96, R5, R2;MOVD	R3, R0;MOVD	$34114064, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	112(RSP), R4;SUB	$36, R4, R1;MOVW	R1, 184(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVW	184(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a1;ay:;MOVW	112(RSP), R5;SUB	$76, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$80, R5, R6;MOVWU	R6, R6;MOVD	$10724, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$104, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVW	64(R3), R6;MOVW	R6, 84(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R3);SUB	$104, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVD	R5, 256(RSP);SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$16, R6, R1;MOVW	R1, 68(RSP);SUB	$40, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	68(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	b0;MOVW	84(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, az;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 116(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 228(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	228(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	68(RSP), R1;MOVW	84(RSP), R4;az:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);b0:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R3;SUB	$16, R3, R3;MOVW	R3, 180(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(RSP), R5;LSR	$32, R5, R5;MOVW	84(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	84(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	256(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	180(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	84(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	112(RSP), R3;SUB	$36, R3, R1;MOVW	R1, 176(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVW	176(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a1;b1:;MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R4)(R1);JMP	a1;b2:;MOVW	R0, 224(RSP);SUB	$84, R6, R5;MOVWU	R5, R5;MOVD	$33800805, R7;MOVW	R7, (R4)(R5);SUB	$88, R6, R5;MOVWU	R5, R5;MOVD	$10728, R7;MOVW	R7, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$128, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$16, R6, R5;MOVW	R5, 172(RSP);MOVW	64(R3), R5;MOVW	R5, 88(RSP);SUB	$48, R5, R7;MOVW	R7, 64(R3);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R0, (R4)(R7);SUB	$128, R6, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 168(RSP);SUB	$40, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVW	224(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	88(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	88(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	112(RSP), R3;SUB	$36, R3, R1;MOVW	R1, 164(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVW	164(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a1;b3:;ADD	$4, R6, R6;b4:;CMPW	R8, R6;BEQ	au;MOVWU	R6, R10;MOVW	(R4)(R10), R11;ADD	$96, R11, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R13;ORR	$2, R13, R13;MOVW	R13, (R4)(R12);ADD	$16, R11, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;CBZW	R11, b3;MOVW	(R4)(R10), R10;ADD	$96, R10, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;ORR	$2, R12, R12;MOVW	R12, (R4)(R11);ADD	$16, R10, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;MOVW	R10, (R4)(R9);JMP	b3;b5:;MOVD	R4, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);b7:;MOVW	108(RSP), R2;MOVW	R2, 64(R0);MOVW	112(RSP), R2;SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$8, R2, R4;MOVWU	R4, R4;MOVD	$33800805, R5;MOVW	R5, (R3)(R4);SUB	$12, R2, R4;MOVWU	R4, R4;MOVD	$10622, R5;MOVW	R5, (R3)(R4);SUB	$16, R2, R4;SUB	$36, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;MOVWU	R4, R4;MOVD	R4, 296(RSP);MOVW	R5, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R2);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	296(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	bj;MOVW	112(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 252(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R2, R3);MOVD	320(RSP), R4;MOVW	(R2)(R4), R5;MOVW	76(RSP), R6;ADD	R6<<2, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R1;MOVWU	R1, R5;MOVW	(R2)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R2;MOVD	48(R0), R5;CMP	R5, R2;BHS	bl;ADD	R2<<4, R3, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R5;CMP	R5, R3;BNE	bk;MOVD	(R26), R2;CALL	(R2);SUB	$25, R0, R2
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMPW	$1, R2;BGT	b9;CMPW	$25, R0;BNE	b8;MOVD	320(RSP), R5;MOVW	(R4)(R5), R8;MOVW	76(RSP), R7;ADD	R7<<2, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$132, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ORR	$1, R10, R10;MOVW	R10, (R4)(R9);ADD	$56, R8, R6;JMP	at;b8:;CMPW	$26, R0;BNE	bb;JMP	bg;b9:;CMPW	$27, R0;BNE	ba;MOVD	320(RSP), R5;MOVW	(R4)(R5), R8;MOVW	76(RSP), R7;ADD	R7<<2, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$72, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ORR	$1, R10, R10;MOVW	R10, (R4)(R9);ADD	$56, R8, R6;JMP	at;ba:;CMPW	$28, R0;BNE	bb;MOVD	320(RSP), R5;MOVW	(R4)(R5), R8;MOVW	76(RSP), R7;ADD	R7<<2, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$68, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ORR	$1, R10, R10;MOVW	R10, (R4)(R9);ADD	$56, R8, R6;JMP	at;bb:;CMPW	$35, R0;BNE	bc;MOVD	320(RSP), R5;MOVW	(R4)(R5), R8;MOVW	76(RSP), R7;ADD	R7<<2, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$72, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ORR	$2, R10, R10;MOVW	R10, (R4)(R9);ADD	$68, R8, R6;JMP	at;bc:;CMPW	$317, R0;BNE	bg;MOVD	320(RSP), R5;MOVW	(R4)(R5), R6;MOVW	76(RSP), R7;ADD	R7<<2, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$60, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;ORR	$1, R9, R9;MOVW	R9, (R4)(R8);ADD	$56, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVD	304(RSP), R8;MOVW	R6, (R4)(R8);MOVW	64(R3), R6;SUB	$16, R6, R8;MOVW	R8, 64(R3);SUB	$8, R6, R8;MOVWU	R8, R8;MOVD	$1, R9;MOVW	R9, (R4)(R8);SUB	$4, R6, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$4, R6, R1;MOVWU	R1, R8;MOVW	(R4)(R8), R8;SUB	$8, R6, R2;MOVWU	R2, R10;MOVW	(R4)(R10), R10;CMPW	R8, R10;BGT	bd;MOVD	ZR, R0;JMP	be;bd:;MOVW	R6, 100(RSP);MOVD	R3, R0;MOVD	$33898064, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R4, R3;MOVW	100(RSP), R6;MOVW	76(RSP), R7;MOVD	$1, R9;MOVD	R5, R4;MOVD	320(RSP), R5;be:;MOVW	R6, 64(R3);CBNZW	R0, bf;MOVW	(R4)(R5), R6;ADD	R7<<2, R6, R6;SUB	$4, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVD	$34822532, R8;CMPW	R8, R6;CSET	EQ, R8;MOVD	$34822980, R10;CMPW	R10, R6;CSET	EQ, R10;ORR	R8, R10, R8;MOVD	$34823280, R10;CMPW	R10, R6;CSET	EQ, R6;ORR	R8, R6, R6;CBNZW	R6, au;MOVW	112(RSP), R5;SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	$10648, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$120, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$120, R5, R2;MOVD	R3, R0;MOVW	252(RSP), R1;MOVD	$34114755, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33707047, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a1;bf:;MOVW	R0, 232(RSP);MOVW	112(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	$10643, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$112, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVW	64(R3), R6;MOVW	R6, 96(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R4)(R7);SUB	$112, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$20, R6, R1;MOVW	R1, 140(RSP);SUB	$40, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVW	232(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	252(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	96(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	96(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	80(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33707047, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a1;bg:;MOVW	112(RSP), R5;SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$10652, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$136, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVW	64(R3), R6;MOVW	R6, 92(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R3);SUB	$136, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVD	R5, 264(RSP);SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$16, R6, R1;MOVW	R1, 72(RSP);SUB	$40, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	72(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	bi;MOVW	92(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, bh;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 120(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 236(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	236(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	72(RSP), R1;MOVW	92(RSP), R4;bh:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);bi:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	264(RSP), R5;LSR	$32, R5, R5;MOVW	92(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	92(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	264(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	252(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	92(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	80(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a1;bj:;MOVW	112(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 192(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a1;bk:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bl:;CALL	Tbnd(SB);bm:;MOVW	(R4)(R19), R6;CBNZW	R6, bn;MOVD	R4, R3;JMP	b7;bn:;MOVW	(R4)(R13), R6;ADD	$380, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R12;SUB	$4, R12, R12;MOVW	R12, (R4)(R6);MOVD	R4, R3;JMP	b7;bo:;ADD	R16, R12, R25;MOVWU	R25, R25;MOVW	(R4)(R25), R26;ORR	R20, R26, R20;MOVW	R20, (R4)(R25);ADD	R23, R12, R20;MOVWU	R20, R20;MOVW	(R4)(R20), R12;MOVW	R12, (R4)(R11);MOVWU	R12, R20;MOVW	(R4)(R20), R16;bp:;CMPW	R21, R16;BNE	bq;MOVD	$132, R16;MOVD	$1, R20;MOVD	$56, R23;JMP	bo;bq:;CMPW	R17, R16;BNE	br;MOVD	$72, R16;MOVD	$2, R20;MOVD	$68, R23;JMP	bo;br:;MOVW	ZR, (R4)(R6);SUB	$52, R8, R6;MOVWU	R6, R12;MOVW	(R4)(R12), R12;CBZW	R12, bs;MOVD	ZR, R6;JMP	bt;bs:;MOVD	R11, 296(RSP);MOVD	R6, R1;MOVD	$33647400, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	76(RSP), R3;MOVW	112(RSP), R5;MOVD	320(RSP), R7;MOVW	108(RSP), R8;MOVD	312(RSP), R9;MOVD	304(RSP), R10;MOVD	296(RSP), R11;MOVD	272(RSP), R13;MOVW	80(RSP), R14;MOVW	220(RSP), R15;MOVD	280(RSP), R19;MOVD	$34784676, R22;MOVD	$34784824, R24;MOVD	R0, R6
MOVD	m+0(FP), R0
bt:;CBNZW	R6, bv;MOVW	(R4)(R11), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVD	$34781736, R11;CMPW	R11, R6;CSET	EQ, R11;MOVD	$34814836, R12;CMPW	R12, R6;CSET	EQ, R12;ORR	R11, R12, R11;CMPW	R22, R6;CSET	EQ, R12;CMPW	R24, R6;CSET	EQ, R16;ORR	R12, R16, R12;ORR	R12, R11, R11;MOVD	$34785124, R12;CMPW	R12, R6;CSET	EQ, R6;ORR	R11, R6, R6;CBZW	R6, bu;MOVWU	R14, R6;MOVD	$1, R11;MOVW	R11, (R4)(R6);JMP	bm;bu:;SUB	$88, R8, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R4)(R5);SUB	$92, R8, R5;MOVWU	R5, R5;MOVD	$10592, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$120, R8, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$120, R8, R2;MOVD	R15, R1;MOVD	$34115145, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	108(RSP), R4;SUB	$40, R4, R1;MOVW	R1, 144(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVW	144(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	76(RSP), R3;MOVW	112(RSP), R5;MOVD	320(RSP), R7;MOVW	108(RSP), R8;MOVD	312(RSP), R9;MOVD	304(RSP), R10;MOVD	$1, R11;MOVD	272(RSP), R13;MOVW	80(RSP), R14;MOVD	280(RSP), R19;JMP	bm;bv:;MOVW	R6, 240(RSP);SUB	$80, R8, R3;MOVWU	R3, R3;MOVD	$33800805, R5;MOVW	R5, (R4)(R3);SUB	$84, R8, R3;MOVWU	R3, R3;MOVD	$10587, R5;MOVW	R5, (R4)(R3);MOVD	(R4)(R3), R3;SUB	$112, R8, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);MOVW	64(R0), R3;MOVW	R3, 136(RSP);SUB	$48, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$112, R8, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$32, R3, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$40, R3, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$20, R3, R1;MOVW	R1, 152(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVW	240(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	136(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	136(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	108(RSP), R3;SUB	$40, R3, R1;MOVW	R1, 148(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVW	148(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	76(RSP), R3;MOVW	112(RSP), R5;MOVD	320(RSP), R7;MOVW	108(RSP), R8;MOVD	312(RSP), R9;MOVD	304(RSP), R10;MOVD	$1, R11;MOVD	272(RSP), R13;MOVW	80(RSP), R14;MOVD	280(RSP), R19;JMP	bm

TEXT ·Fn45370(SB), $272-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;SUB	$192, R7, R8;MOVW	R8, 132(RSP);MOVW	R8, 64(R0);ADD	$4, R3, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R6;MOVD	$74, R9;AND	R9, R6, R6;CBNZW	R6, a0;MOVD	ZR, R6;JMP	a3;a0:;CMPW	$7, R6;BLE	a2;CMPW	$8, R6;BNE	a1;MOVD	$16, R6;JMP	a3;a1:;CMPW	$64, R6;BNE	a2;MOVD	$8, R6;JMP	a3;a2:;MOVD	$10, R6;a3:
MOVD	R0, m+0(FP)
MOVW	R7, 128(RSP);MOVW	R6, 76(RSP);SUB	$8, R7, R1;MOVW	R1, 228(RSP);ADD	$28, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45468(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVD	$36896180, R7;MOVW	R7, (R3)(R6);MOVD	·_consts+456(SB), R6;MOVW	(R3)(R6), R6;CMNW	$1, R6;BEQ	a6;MOVW	R5, 140(RSP);MOVW	132(RSP), R2;MOVWU	R2, R5;SUB	$4, R4, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R4;MOVWU	R4, R4;MOVW	R2, (R3)(R4);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45839(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+456(SB), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	am;CBNZW	R4, a4;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R2;SUB	$20, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45363(SB)
MOVD	m+0(FP), R0
MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45839(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+456(SB), R3;MOVD	$-1, R4;MOVW	R4, (R2)(R3);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a5;a4:;MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a5:;MOVW	128(RSP), R4;MOVW	140(RSP), R5;MOVD	R2, R3;a6:;MOVD	·_consts+464(SB), R6;MOVW	(R3)(R6), R6;SUB	$1, R6, R6;ADD	$12, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	R5, R7, R7;SBFX	$2, R7, $30, R7;CMPW	R6, R7;BLS	a7;ADD	R6<<2, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;CBNZW	R3, a8;a7:;MOVD	$33764488, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45253(SB);CALL Hp0(SB);JMP	fd;a8:;MOVW	R3, 196(RSP);MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45469(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R2, R3);MOVW	196(RSP), R1;MOVWU	R1, R4;MOVW	(R2)(R4), R5;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R2;MOVD	48(R0), R5;CMP	R5, R2;BHS	fc;ADD	R2<<4, R3, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R5;CMP	R5, R3;BNE	fb;MOVD	R4, 256(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
LDP	32(R2), (R3, R4);MOVD	256(RSP), R5;MOVW	(R3)(R5), R5;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	48(R2), R5;CMP	R5, R3;BHS	fa;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R1;CMP	R1, R3;BNE	f9;MOVW	R0, 136(RSP);MOVD	(R26), R3;MOVW	128(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 228(RSP);MOVD	R2, R0;MOVW	196(RSP), R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
CBNZW	R1, a9;MOVD	ZR, R1;MOVD	$1, R4;JMP	ad;a9:;ADD	$12, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$16, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CMPW	R4, R5;BEQ	aa;MOVD	ZR, R4;JMP	ad;aa:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$36, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	f8;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	f7;MOVD	(R26), R2;CALL	(R2);CMNW	$1, R0;BNE	ab;MOVD	ZR, R0;JMP	ac;ab:
MOVW	l0+8(FP), R0
ac:;CSET	EQ, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R3;MOVD	R0, R1;MOVD	R5, R0;ad:;MOVW	R1, 120(RSP)
MOVW	l1+12(FP), R2
CBNZW	R2, ae;CBNZW	R4, al;MOVD	ZR, R2;JMP	ai;ae:;ADD	$12, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$16, R2, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CMPW	R5, R6;BEQ	af;CBNZW	R4, ai;JMP	al;af:;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$36, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	f6;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R5;CMP	R5, R3;BNE	f5;MOVW	R4, 192(RSP);MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMNW	$1, R0;CSET	EQ, R4;MOVW	192(RSP), R5;CMPW	R4, R5;BEQ	ak;CMNW	$1, R0;BNE	ag;MOVD	ZR, R0;JMP	ah;ag:
MOVW	l1+12(FP), R0
ah:;MOVW	120(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
ai:;MOVW	R2, 96(RSP);MOVW	128(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 256(RSP);MOVW	(R3)(R5), R6;SUB	$9, R4, R7;MOVWU	R7, R7;MOVD	R7, 248(RSP);MOVB	(R3)(R7), R8;CMPW	$0, R8;CSEL	LT, R6, R8, R6;CBNZW	R6, aj;MOVW	136(RSP), R6;MOVW	132(RSP), R9;MOVD	R9, R8;JMP	aw;aj:;MOVW	136(RSP), R6;MOVW	132(RSP), R8;MOVD	R8, R9;JMP	aq;ak:;MOVD	R2, R0;MOVW	120(RSP), R1;al:
MOVW	l4+24(FP), R2
MOVWU	R2, R2;MOVW	ZR, (R3)(R2)
MOVW	l3+20(FP), R2
MOVWU	R2, R2;MOVW	(R3)(R2), R4;ORR	$6, R4, R4;MOVW	R4, (R3)(R2);JMP	ao;am:;CALL Hp0(SB);an:;HINT	$0;JMP	an;ao:;MOVW	128(RSP), R2;SUB	$9, R2, R4;MOVWU	R4, R4;MOVB	(R3)(R4), R4;TBZ	$31, R4, ap;MOVW	R1, 80(RSP);SUB	$20, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVW	128(RSP), R2;ap:;MOVW	R2, 64(R0);MOVD	R1, R0
MOVW R0, r0+32(FP)
RET	(R30)
aq:;MOVW	R8, 72(RSP);ADD	$12, R1, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R11;ADD	$16, R1, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R13;CMPW	R11, R13;BEQ	ar;MOVWU	R11, R11;MOVBU	(R3)(R11), R11;JMP	as;ar:;MOVWU	R1, R11;MOVW	(R3)(R11), R11;ADD	$36, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R3;LDP	40(R0), (R11, R13);CMP	R13, R3;BHS	f4;ADD	R3<<4, R11, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R11;CMP	R11, R3;BNE	f3;MOVD	R10, 240(RSP);MOVD	R12, 232(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	120(RSP), R1;MOVW	96(RSP), R2;MOVW	128(RSP), R4;MOVD	256(RSP), R5;MOVW	136(RSP), R6;MOVD	248(RSP), R7;MOVW	72(RSP), R8;MOVW	132(RSP), R9;MOVD	240(RSP), R10;MOVD	232(RSP), R12;MOVD	R0, R11
MOVD	m+0(FP), R0
as:;AND	$255, R11, R11;AND	$255, R6, R13;CMPW	R11, R13;BNE	aw;MOVW	(R3)(R10), R11;MOVW	(R3)(R12), R12;CMPW	R11, R12;BEQ	at;ADD	$1, R11, R11;MOVW	R11, (R3)(R10);JMP	au;at:;MOVWU	R1, R10;MOVW	(R3)(R10), R10;ADD	$40, R10, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R3;LDP	40(R0), (R10, R11);CMP	R11, R3;BHS	f2;ADD	R3<<4, R10, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R10;CMP	R10, R3;BNE	f1;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R1;MOVW	96(RSP), R2;MOVW	128(RSP), R4;MOVD	256(RSP), R5;MOVW	136(RSP), R6;MOVD	248(RSP), R7;MOVW	72(RSP), R8;MOVW	132(RSP), R9;au:;SUB	R4, R8, R10;ADD	$192, R10, R10;CMPW	$159, R10;BGT	av;MOVWU	R8, R10;MOVW	ZR, (R3)(R10);ADD	$4, R8, R8;av:;MOVW	(R3)(R5), R10;MOVB	(R3)(R7), R11;CMPW	$0, R11;CSEL	LT, R10, R11, R10;CBNZW	R10, aq;aw:;MOVW	R8, 148(RSP);ADD	$12, R1, R10;MOVWU	R10, R10;MOVD	R10, 240(RSP);MOVW	(R3)(R10), R11;ADD	$16, R1, R12;MOVWU	R12, R12;MOVD	R12, 232(RSP);MOVW	(R3)(R12), R13;CMPW	R11, R13;BEQ	ax;MOVWU	R11, R11;MOVBU	(R3)(R11), R11;JMP	ay;ax:;MOVWU	R1, R11;MOVW	(R3)(R11), R11;ADD	$36, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R3;LDP	40(R0), (R11, R13);CMP	R13, R3;BHS	f0;ADD	R3<<4, R11, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R11;CMP	R11, R3;BNE	ez;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	120(RSP), R1;MOVW	96(RSP), R2;MOVW	128(RSP), R4;MOVD	256(RSP), R5;MOVW	136(RSP), R6;MOVD	248(RSP), R7;MOVW	148(RSP), R8;MOVW	132(RSP), R9;MOVD	240(RSP), R10;MOVD	232(RSP), R12;MOVD	R0, R11
MOVD	m+0(FP), R0
ay:;AND	$255, R11, R11;CMPW	$43, R11;BEQ	az;CMPW	$45, R11;BNE	b1;az:;MOVW	(R3)(R10), R13;MOVW	(R3)(R12), R14;CMPW	$45, R11;CSET	EQ, R11;CMPW	R13, R14;BEQ	b0;ADD	$1, R13, R13;MOVW	R13, (R3)(R10);JMP	b2;b0:;MOVWU	R1, R13;MOVW	(R3)(R13), R13;ADD	$40, R13, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R3;LDP	40(R0), (R13, R14);CMP	R14, R3;BHS	ey;ADD	R3<<4, R13, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R13;CMP	R13, R3;BNE	ex;MOVB	R11, 67(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R1;MOVW	96(RSP), R2;MOVW	128(RSP), R4;MOVD	256(RSP), R5;MOVW	136(RSP), R6;MOVD	248(RSP), R7;MOVW	148(RSP), R8;MOVW	132(RSP), R9;MOVD	240(RSP), R10;MOVD	232(RSP), R12;MOVBU	67(RSP), R11;JMP	b2;b1:;MOVD	ZR, R11;b2:;MOVW	R11, 144(RSP);MOVW	(R3)(R10), R10;MOVW	(R3)(R12), R12;CMPW	R10, R12;BEQ	b3;MOVD	ZR, R10;JMP	b6;b3:;MOVWU	R1, R10;MOVW	(R3)(R10), R10;ADD	$36, R10, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R3;LDP	40(R0), (R10, R12);CMP	R12, R3;BHS	ew;ADD	R3<<4, R10, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R10;CMP	R10, R3;BNE	ev;MOVD	(R26), R2;CALL	(R2);CMNW	$1, R0;BNE	b4;MOVD	ZR, R0;JMP	b5;b4:;MOVW	120(RSP), R0;b5:;CSET	EQ, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R3;MOVW	96(RSP), R2;MOVD	256(RSP), R5;MOVW	136(RSP), R6;MOVD	248(RSP), R7;MOVW	148(RSP), R8;MOVW	132(RSP), R9;MOVW	144(RSP), R11;MOVD	R0, R1;MOVD	R4, R10
MOVD	m+0(FP), R0
MOVW	128(RSP), R4;b6:;MOVW	R1, 124(RSP);CBNZW	R2, b7;CBNZW	R10, ck;MOVD	ZR, R2;JMP	bb;b7:;ADD	$12, R2, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;ADD	$16, R2, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;CMPW	R12, R13;BEQ	b8;CBNZW	R10, bb;JMP	ck;b8:;MOVWU	R2, R12;MOVW	(R3)(R12), R12;ADD	$36, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R3;LDP	40(R0), (R12, R13);CMP	R13, R3;BHS	eu;ADD	R3<<4, R12, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R12;CMP	R12, R3;BNE	et;MOVW	R10, 160(RSP);MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMNW	$1, R0;CSET	EQ, R4;MOVW	160(RSP), R5;EOR	R5, R4, R4;CBZW	R4, cj;BNE	b9;MOVD	ZR, R0;JMP	ba;b9:;MOVW	96(RSP), R0;ba:;MOVW	124(RSP), R1;MOVW	128(RSP), R4;MOVD	256(RSP), R5;MOVW	136(RSP), R6;MOVD	248(RSP), R7;MOVW	148(RSP), R8;MOVW	132(RSP), R9;MOVW	144(RSP), R11;MOVD	R0, R2
MOVD	m+0(FP), R0
bb:;MOVW	R2, 116(RSP);MOVW	76(RSP), R10;CBZW	R10, bx;CMPW	$16, R10;BNE	bw;ADD	$12, R1, R10;MOVWU	R10, R10;MOVD	R10, 240(RSP);MOVW	(R3)(R10), R12;ADD	$16, R1, R13;MOVWU	R13, R13;MOVD	R13, 232(RSP);MOVW	(R3)(R13), R14;CMPW	R12, R14;BEQ	bc;MOVWU	R12, R12;MOVBU	(R3)(R12), R12;JMP	bd;bc:;MOVWU	R1, R12;MOVW	(R3)(R12), R12;ADD	$36, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R3;LDP	40(R0), (R12, R14);CMP	R14, R3;BHS	es;ADD	R3<<4, R12, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R12;CMP	R12, R3;BNE	er;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	124(RSP), R1;MOVW	116(RSP), R2;MOVW	128(RSP), R4;MOVD	256(RSP), R5;MOVW	136(RSP), R6;MOVD	248(RSP), R7;MOVW	148(RSP), R8;MOVW	132(RSP), R9;MOVD	240(RSP), R10;MOVW	144(RSP), R11;MOVD	232(RSP), R13;MOVD	R0, R12
MOVD	m+0(FP), R0
bd:;AND	$255, R12, R12;CMPW	$48, R12;BEQ	be;MOVD	$16, R10;MOVD	ZR, R12;JMP	cg;be:;MOVW	(R3)(R10), R12;MOVW	(R3)(R13), R14;CMPW	R12, R14;BEQ	bf;ADD	$1, R12, R12;MOVW	R12, (R3)(R10);JMP	bg;bf:;MOVWU	R1, R12;MOVW	(R3)(R12), R12;ADD	$40, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R3;LDP	40(R0), (R12, R14);CMP	R14, R3;BHS	eq;ADD	R3<<4, R12, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R12;CMP	R12, R3;BNE	ep;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	232(RSP), R2;MOVW	(R3)(R2), R14;MOVD	240(RSP), R2;MOVW	(R3)(R2), R12;MOVW	124(RSP), R1;MOVW	116(RSP), R2;MOVW	128(RSP), R4;MOVD	256(RSP), R5;MOVW	136(RSP), R6;MOVD	248(RSP), R7;MOVW	148(RSP), R8;MOVW	132(RSP), R9;MOVW	144(RSP), R11;bg:;CMPW	R14, R12;BEQ	bh;MOVD	ZR, R10;JMP	bk;bh:;MOVWU	R1, R10;MOVW	(R3)(R10), R10;ADD	$36, R10, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R3;LDP	40(R0), (R10, R12);CMP	R12, R3;BHS	eo;ADD	R3<<4, R10, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R10;CMP	R10, R3;BNE	en;MOVD	(R26), R2;CALL	(R2);CMNW	$1, R0;BNE	bi;MOVD	ZR, R0;JMP	bj;bi:;MOVW	124(RSP), R0;bj:;CSET	EQ, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R3;MOVW	116(RSP), R2;MOVD	256(RSP), R5;MOVW	136(RSP), R6;MOVD	248(RSP), R7;MOVW	148(RSP), R8;MOVW	132(RSP), R9;MOVW	144(RSP), R11;MOVD	R0, R1;MOVD	R4, R10
MOVD	m+0(FP), R0
MOVW	128(RSP), R4;bk:;MOVW	R1, 108(RSP);CBNZW	R2, bl;CBNZW	R10, bv;MOVD	ZR, R2;JMP	bp;bl:;ADD	$12, R2, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;ADD	$16, R2, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;CMPW	R12, R13;BEQ	bm;CBNZW	R10, bp;JMP	bv;bm:;MOVWU	R2, R12;MOVW	(R3)(R12), R12;ADD	$36, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R3;LDP	40(R0), (R12, R13);CMP	R13, R3;BHS	em;ADD	R3<<4, R12, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R12;CMP	R12, R3;BNE	el;MOVW	R10, 152(RSP);MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMNW	$1, R0;CSET	EQ, R4;MOVW	152(RSP), R5;EOR	R5, R4, R4;CBZW	R4, bu;BNE	bn;MOVD	ZR, R0;JMP	bo;bn:;MOVW	116(RSP), R0;bo:;MOVW	108(RSP), R1;MOVW	128(RSP), R4;MOVD	256(RSP), R5;MOVW	136(RSP), R6;MOVD	248(RSP), R7;MOVW	148(RSP), R8;MOVW	132(RSP), R9;MOVW	144(RSP), R11;MOVD	R0, R2
MOVD	m+0(FP), R0
bp:;MOVW	R2, 184(RSP);ADD	$12, R1, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R12;ADD	$16, R1, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R14;CMPW	R12, R14;BEQ	bq;MOVWU	R12, R12;MOVBU	(R3)(R12), R12;JMP	br;bq:;MOVWU	R1, R12;MOVW	(R3)(R12), R12;ADD	$36, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R3;LDP	40(R0), (R12, R14);CMP	R14, R3;BHS	ek;ADD	R3<<4, R12, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R12;CMP	R12, R3;BNE	ej;MOVD	R10, 240(RSP);MOVD	R13, 232(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	108(RSP), R1;MOVW	184(RSP), R2;MOVW	128(RSP), R4;MOVD	256(RSP), R5;MOVW	136(RSP), R6;MOVD	248(RSP), R7;MOVW	148(RSP), R8;MOVW	132(RSP), R9;MOVD	240(RSP), R10;MOVW	144(RSP), R11;MOVD	232(RSP), R13;MOVD	R0, R12
MOVD	m+0(FP), R0
br:;ORR	$32, R12, R12;AND	$255, R12, R12;CMPW	$120, R12;BEQ	bs;MOVD	$16, R10;MOVD	$1, R12;JMP	cg;bs:;MOVW	(R3)(R10), R12;MOVW	(R3)(R13), R13;CMPW	R12, R13;BEQ	bt;ADD	$1, R12, R12;MOVW	R12, (R3)(R10);MOVD	$16, R10;MOVD	ZR, R12;JMP	cg;bt:;MOVWU	R1, R10;MOVW	(R3)(R10), R10;ADD	$40, R10, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R3;LDP	40(R0), (R10, R12);CMP	R12, R3;BHS	ei;ADD	R3<<4, R10, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R10;CMP	R10, R3;BNE	eh;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R4;MOVD	256(RSP), R5;MOVW	136(RSP), R6;MOVD	248(RSP), R7;MOVW	148(RSP), R8;MOVW	132(RSP), R9;MOVW	144(RSP), R11;MOVD	$16, R10;MOVW	108(RSP), R1;MOVW	184(RSP), R2;MOVD	ZR, R12;JMP	cg;bu:;MOVD	R2, R0;MOVW	108(RSP), R1;MOVW	128(RSP), R4;bv:
MOVW	l4+24(FP), R2
MOVWU	R2, R2;MOVW	ZR, (R3)(R2)
MOVW	l3+20(FP), R2
MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R2);JMP	ao;bw:;MOVD	ZR, R12;JMP	cg;bx:;ADD	$12, R1, R10;MOVWU	R10, R10;MOVD	R10, 240(RSP);MOVW	(R3)(R10), R12;ADD	$16, R1, R13;MOVWU	R13, R13;MOVD	R13, 232(RSP);MOVW	(R3)(R13), R14;CMPW	R12, R14;BEQ	by;MOVWU	R12, R12;MOVBU	(R3)(R12), R12;JMP	bz;by:;MOVWU	R1, R12;MOVW	(R3)(R12), R12;ADD	$36, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R3;LDP	40(R0), (R12, R14);CMP	R14, R3;BHS	eg;ADD	R3<<4, R12, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R12;CMP	R12, R3;BNE	ef;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	124(RSP), R1;MOVW	116(RSP), R2;MOVW	128(RSP), R4;MOVD	256(RSP), R5;MOVW	136(RSP), R6;MOVD	248(RSP), R7;MOVW	148(RSP), R8;MOVW	132(RSP), R9;MOVD	240(RSP), R10;MOVW	144(RSP), R11;MOVD	232(RSP), R13;MOVD	R0, R12
MOVD	m+0(FP), R0
bz:;AND	$255, R12, R12;CMPW	$48, R12;BEQ	c0;MOVD	$10, R10;MOVD	ZR, R12;JMP	cg;c0:;MOVW	(R3)(R10), R12;MOVW	(R3)(R13), R14;CMPW	R12, R14;BEQ	c1;ADD	$1, R12, R12;MOVW	R12, (R3)(R10);JMP	c2;c1:;MOVWU	R1, R12;MOVW	(R3)(R12), R12;ADD	$40, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R3;LDP	40(R0), (R12, R14);CMP	R14, R3;BHS	ee;ADD	R3<<4, R12, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R12;CMP	R12, R3;BNE	ed;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	232(RSP), R2;MOVW	(R3)(R2), R14;MOVD	240(RSP), R2;MOVW	(R3)(R2), R12;MOVW	124(RSP), R1;MOVW	116(RSP), R2;MOVW	128(RSP), R4;MOVD	256(RSP), R5;MOVW	136(RSP), R6;MOVD	248(RSP), R7;MOVW	148(RSP), R8;MOVW	132(RSP), R9;MOVW	144(RSP), R11;c2:;CMPW	R14, R12;BEQ	c3;MOVD	ZR, R10;JMP	c6;c3:;MOVWU	R1, R10;MOVW	(R3)(R10), R10;ADD	$36, R10, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R3;LDP	40(R0), (R10, R12);CMP	R12, R3;BHS	ec;ADD	R3<<4, R10, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R10;CMP	R10, R3;BNE	eb;MOVD	(R26), R2;CALL	(R2);CMNW	$1, R0;BNE	c4;MOVD	ZR, R0;JMP	c5;c4:;MOVW	124(RSP), R0;c5:;CSET	EQ, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R3;MOVW	116(RSP), R2;MOVD	256(RSP), R5;MOVW	136(RSP), R6;MOVD	248(RSP), R7;MOVW	148(RSP), R8;MOVW	132(RSP), R9;MOVW	144(RSP), R11;MOVD	R0, R1;MOVD	R4, R10
MOVD	m+0(FP), R0
MOVW	128(RSP), R4;c6:;MOVW	R1, 112(RSP);CBNZW	R2, c7;CBNZW	R10, ci;MOVD	ZR, R2;JMP	cb;c7:;ADD	$12, R2, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;ADD	$16, R2, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;CMPW	R12, R13;BEQ	c8;CBNZW	R10, cb;JMP	ci;c8:;MOVWU	R2, R12;MOVW	(R3)(R12), R12;ADD	$36, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R3;LDP	40(R0), (R12, R13);CMP	R13, R3;BHS	ea;ADD	R3<<4, R12, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R12;CMP	R12, R3;BNE	e9;MOVW	R10, 156(RSP);MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMNW	$1, R0;CSET	EQ, R4;MOVW	156(RSP), R5;CMPW	R4, R5;BEQ	ch;CMNW	$1, R0;BNE	c9;MOVD	ZR, R0;JMP	ca;c9:;MOVW	116(RSP), R0;ca:;MOVW	112(RSP), R1;MOVW	128(RSP), R4;MOVD	256(RSP), R5;MOVW	136(RSP), R6;MOVD	248(RSP), R7;MOVW	148(RSP), R8;MOVW	132(RSP), R9;MOVW	144(RSP), R11;MOVD	R0, R2
MOVD	m+0(FP), R0
cb:;MOVW	R2, 188(RSP);ADD	$12, R1, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R12;ADD	$16, R1, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R14;CMPW	R12, R14;BEQ	cc;MOVWU	R12, R12;MOVBU	(R3)(R12), R12;JMP	cd;cc:;MOVWU	R1, R12;MOVW	(R3)(R12), R12;ADD	$36, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R3;LDP	40(R0), (R12, R14);CMP	R14, R3;BHS	e8;ADD	R3<<4, R12, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R12;CMP	R12, R3;BNE	e7;MOVD	R10, 240(RSP);MOVD	R13, 232(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	112(RSP), R1;MOVW	188(RSP), R2;MOVW	128(RSP), R4;MOVD	256(RSP), R5;MOVW	136(RSP), R6;MOVD	248(RSP), R7;MOVW	148(RSP), R8;MOVW	132(RSP), R9;MOVD	240(RSP), R10;MOVW	144(RSP), R11;MOVD	232(RSP), R13;MOVD	R0, R12
MOVD	m+0(FP), R0
cd:;ORR	$32, R12, R12;AND	$255, R12, R12;CMPW	$120, R12;BEQ	ce;MOVD	$8, R10;MOVD	$1, R12;JMP	cg;ce:;MOVW	(R3)(R10), R12;MOVW	(R3)(R13), R13;CMPW	R12, R13;BEQ	cf;ADD	$1, R12, R12;MOVW	R12, (R3)(R10);MOVD	$16, R10;MOVD	ZR, R12;JMP	cg;cf:;MOVWU	R1, R10;MOVW	(R3)(R10), R10;ADD	$40, R10, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R3;LDP	40(R0), (R10, R12);CMP	R12, R3;BHS	e6;ADD	R3<<4, R10, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R10;CMP	R10, R3;BNE	e5;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R4;MOVD	256(RSP), R5;MOVW	136(RSP), R6;MOVD	248(RSP), R7;MOVW	148(RSP), R8;MOVW	132(RSP), R9;MOVW	144(RSP), R11;MOVD	$16, R10;MOVW	112(RSP), R1;MOVW	188(RSP), R2;MOVD	ZR, R12;cg:;MOVW	R10, 104(RSP);MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;JMP	cl;ch:;MOVD	R2, R0;MOVW	112(RSP), R1;MOVW	128(RSP), R4;ci:
MOVW	l4+24(FP), R2
MOVWU	R2, R2;MOVW	ZR, (R3)(R2)
MOVW	l3+20(FP), R2
MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R2);JMP	ao;cj:;MOVD	R2, R0;MOVW	124(RSP), R1;MOVW	128(RSP), R4;ck:
MOVW	l4+24(FP), R2
MOVWU	R2, R2;MOVW	ZR, (R3)(R2)
MOVW	l3+20(FP), R2
MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$6, R5, R5;MOVW	R5, (R3)(R2);JMP	ao;cl:;MOVW	R2, 92(RSP);MOVW	R12, 176(RSP);MOVW	R14, 172(RSP);MOVW	R8, 100(RSP);MOVW	R15, 180(RSP);MOVW	R13, 68(RSP);CBNZW	R1, cm;MOVD	ZR, R1;MOVD	$1, R16;JMP	cq;cm:;ADD	$12, R1, R16;MOVWU	R16, R16;MOVW	(R3)(R16), R16;ADD	$16, R1, R17;MOVWU	R17, R17;MOVW	(R3)(R17), R17;CMPW	R16, R17;BEQ	cn;MOVD	ZR, R16;JMP	cq;cn:;MOVWU	R1, R16;MOVW	(R3)(R16), R16;ADD	$36, R16, R16;MOVWU	R16, R16;MOVW	(R3)(R16), R3;LDP	40(R0), (R16, R17);CMP	R17, R3;BHS	e4;ADD	R3<<4, R16, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R16;CMP	R16, R3;BNE	e3;MOVW	R1, 84(RSP);MOVD	(R26), R2;CALL	(R2);CMNW	$1, R0;BNE	co;MOVD	ZR, R0;JMP	cp;co:;MOVW	84(RSP), R0;cp:;CSET	EQ, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R3;MOVW	92(RSP), R2;MOVD	256(RSP), R5;MOVW	136(RSP), R6;MOVD	248(RSP), R7;MOVW	100(RSP), R8;MOVW	132(RSP), R9;MOVW	104(RSP), R10;MOVW	144(RSP), R11;MOVW	176(RSP), R12;MOVW	68(RSP), R13;MOVW	172(RSP), R14;MOVW	180(RSP), R15;MOVD	R0, R1;MOVD	R4, R16
MOVD	m+0(FP), R0
MOVW	128(RSP), R4;cq:;MOVW	R1, 224(RSP);CBNZW	R2, cr;CBNZW	R16, d6;MOVD	ZR, R2;JMP	cv;cr:;ADD	$12, R2, R17;MOVWU	R17, R17;MOVW	(R3)(R17), R17;ADD	$16, R2, R19;MOVWU	R19, R19;MOVW	(R3)(R19), R19;CMPW	R17, R19;BEQ	cs;CBNZW	R16, cv;JMP	da;cs:;MOVWU	R2, R17;MOVW	(R3)(R17), R17;ADD	$36, R17, R17;MOVWU	R17, R17;MOVW	(R3)(R17), R3;LDP	40(R0), (R17, R19);CMP	R19, R3;BHS	e2;ADD	R3<<4, R17, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R17;CMP	R17, R3;BNE	e1;MOVW	R16, 168(RSP);MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3);CMNW	$1, R0;BNE	ct;MOVD	ZR, R0;JMP	cu;ct:;MOVW	92(RSP), R0;cu:;CSET	EQ, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	168(RSP), R6;CMPW	R3, R6;BEQ	d9;MOVW	224(RSP), R1;MOVW	128(RSP), R4;MOVW	136(RSP), R6;MOVD	248(RSP), R7;MOVW	100(RSP), R8;MOVW	132(RSP), R9;MOVW	104(RSP), R10;MOVW	144(RSP), R11;MOVW	176(RSP), R12;MOVW	68(RSP), R13;MOVW	172(RSP), R14;MOVW	180(RSP), R15;MOVD	R5, R3;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD	256(RSP), R5;cv:;MOVW	R2, 92(RSP);ADD	$12, R1, R16;MOVWU	R16, R16;MOVW	(R3)(R16), R17;ADD	$16, R1, R19;MOVWU	R19, R19;MOVW	(R3)(R19), R20;CMPW	R17, R20;BEQ	cw;MOVWU	R17, R17;MOVBU	(R3)(R17), R17;JMP	cx;cw:;MOVWU	R1, R17;MOVW	(R3)(R17), R17;ADD	$36, R17, R17;MOVWU	R17, R17;MOVW	(R3)(R17), R3;LDP	40(R0), (R17, R20);CMP	R20, R3;BHS	e0;ADD	R3<<4, R17, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R17;CMP	R17, R3;BNE	dz;MOVD	R16, 240(RSP);MOVD	R19, 232(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	224(RSP), R1;MOVW	92(RSP), R2;MOVW	128(RSP), R4;MOVD	256(RSP), R5;MOVW	136(RSP), R6;MOVD	248(RSP), R7;MOVW	100(RSP), R8;MOVW	132(RSP), R9;MOVW	104(RSP), R10;MOVW	144(RSP), R11;MOVW	176(RSP), R12;MOVW	68(RSP), R13;MOVW	172(RSP), R14;MOVW	180(RSP), R15;MOVD	240(RSP), R16;MOVD	232(RSP), R19;MOVD	R0, R17
MOVD	m+0(FP), R0
cx:;AND	$255, R17, R17;AND	$255, R6, R20;CMPW	R17, R20;BNE	cy;MOVW	(R3)(R5), R20;MOVB	(R3)(R7), R21;CMPW	$0, R21;CSEL	LT, R20, R21, R20;CBNZW	R20, d3;cy:;CMPW	$0, R17;CSET	EQ, R20;ORR	R20<<1, R20, R20;ORR	R20<<2, R20, R21;CMPW	$49, R17;CSET	EQ, R22;CMPW	$48, R17;CSET	EQ, R23;ORR	R22<<1, R23, R22;CMPW	$51, R17;CSET	EQ, R23;CMPW	$50, R17;CSET	EQ, R24;UBFIZ	$2, R24, $8, R24;ORR	R23<<3, R24, R23;ORR	R22, R23, R22;CMPW	$53, R17;CSET	EQ, R23;CMPW	$52, R17;CSET	EQ, R24;ORR	R23<<1, R24, R23;CMPW	$55, R17;CSET	EQ, R24;CMPW	$54, R17;CSET	EQ, R25;UBFIZ	$2, R25, $8, R25;ORR	R24<<3, R25, R24;ORR	R23, R24, R23;ORR	R23<<4, R22, R22;CMPW	$43, R17;CSET	EQ, R23;CMPW	$45, R17;CSET	EQ, R24;ORR	R24<<1, R23, R23;ORR	R20<<2, R23, R20;LSL	$8, R20, R20;ORR	R21<<12, R20, R20;CMPW	$56, R17;CSET	EQ, R21;CMPW	$57, R17;CSET	EQ, R23;ORR	R23<<1, R21, R21;CMPW	$65, R17;CSET	EQ, R23;CMPW	$66, R17;CSET	EQ, R24;ORR	R24<<1, R23, R23;CMPW	$67, R17;CSET	EQ, R24;UBFIZ	$2, R24, $8, R24;CMPW	$68, R17;CSET	EQ, R25;ORR	R25<<3, R24, R24;ORR	R23, R24, R23;CMPW	$69, R17;CSET	EQ, R24;CMPW	$70, R17;CSET	EQ, R25;ORR	R25<<1, R24, R24;CMPW	$88, R17;CSET	EQ, R25;CMPW	$97, R17;CSET	EQ, R30;UBFIZ	$2, R30, $8, R30;CMPW	$98, R17;CSET	EQ, R26;ORR	R26<<3, R30, R30;ORR	R21, R30, R21;LSL	$8, R21, R21;CMPW	$99, R17;CSET	EQ, R30;CMPW	$100, R17;CSET	EQ, R26;ORR	R26<<1, R30, R30;CMPW	$101, R17;CSET	EQ, R26;UBFIZ	$2, R26, $8, R26;CMPW	$102, R17;CSET	EQ, R9;ORR	R9<<3, R26, R9;ORR	R30, R9, R9;ORR	R9<<12, R21, R9;ORR	R22, R9, R9;CMPW	$120, R17;CSET	EQ, R17;UBFIZ	$2, R17, $8, R17;ORR	R25<<3, R17, R17;ORR	R24, R17, R17;ORR	R17<<4, R23, R17;ORR	R17, R20, R17;ORR	R17<<16, R9, R9;CBZW	R9, cz;ORR	$67108864, R9, R9;RBITW	R9, R9;CLZW	R9, R9;JMP	d0;cz:;MOVD	$26, R9;d0:;CMPW	$21, R9;BHI	d8;SUB	$6, R9, R17;CMPW	$15, R9;CSEL	HI, R17, R9, R17;CMPW	$16, R10;CSEL	EQ, R17, R9, R9;CMPW	R9, R10;BLE	d7;UMULL	R13, R10, R12;LSR	$32, R12, R13;CBNZ	R13, d1;MOVW	R9, R9;MOVWU	R12, R13;ADD	R13, R9, R12;LSL	$31, R12, R9;SBFX	$0, R12, $33, R13;CMP	R9->31, R12;CSET	NE, R9;CMP	$0, R13;CSET	LT, R13;ORR	R13, R9, R9;JMP	d2;d1:;MOVD	$1, R9;d2:;AND	$1, R14, R17;ADD	$1, R15, R15;ORR	R9, R17, R14;MOVW	132(RSP), R9;MOVD	R12, R13;MOVD	$1, R12;JMP	d4;d3:;SUB	R4, R8, R17;ADD	$192, R17, R17;CMPW	$159, R17;BGT	d4;MOVWU	R8, R17;MOVW	R15, (R3)(R17);ADD	$4, R8, R8;MOVD	ZR, R15;d4:;MOVW	(R3)(R16), R17;MOVW	(R3)(R19), R19;CMPW	R17, R19;BEQ	d5;ADD	$1, R17, R17;MOVW	R17, (R3)(R16);JMP	cl;d5:;MOVWU	R1, R16;MOVW	(R3)(R16), R16;ADD	$40, R16, R16;MOVWU	R16, R16;MOVW	(R3)(R16), R3;LDP	40(R0), (R16, R17);CMP	R17, R3;BHS	dy;ADD	R3<<4, R16, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R16;CMP	R16, R3;BNE	dx;MOVW	R8, 220(RSP);MOVW	R13, 216(RSP);MOVW	R15, 212(RSP);MOVW	R12, 208(RSP);MOVW	R14, 204(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	224(RSP), R1;MOVW	92(RSP), R2;MOVW	128(RSP), R4;MOVD	256(RSP), R5;MOVW	136(RSP), R6;MOVD	248(RSP), R7;MOVW	220(RSP), R8;MOVW	132(RSP), R9;MOVW	104(RSP), R10;MOVW	144(RSP), R11;MOVW	208(RSP), R12;MOVW	216(RSP), R13;MOVW	204(RSP), R14;MOVW	212(RSP), R15;JMP	cl;d6:;MOVD	ZR, R2;JMP	da;d7:;MOVW	132(RSP), R9;JMP	da;d8:;MOVW	132(RSP), R9;JMP	da;d9:;MOVW	224(RSP), R1;MOVW	128(RSP), R4;MOVD	248(RSP), R7;MOVW	100(RSP), R8;MOVW	132(RSP), R9;MOVW	144(RSP), R11;MOVW	176(RSP), R12;MOVW	68(RSP), R13;MOVW	172(RSP), R14;MOVW	180(RSP), R15;MOVD	R5, R3;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD	256(RSP), R5;da:;ORN	R12, R14, R6;TBZ	$0, R6, db
MOVW	l3+20(FP), R6
MOVWU	R6, R10;MOVW	(R3)(R10), R11;ORR	$4, R11, R11;MOVW	R11, (R3)(R10);MOVD	ZR, R10;SUB	R12, R10, R11;JMP	dc;db:;MOVD	ZR, R6;SUB	R13, R6, R10;CMPW	$0, R11;CSEL	NE, R10, R13, R11
MOVW	l3+20(FP), R6
MOVD	ZR, R10;dc:
MOVW	l4+24(FP), R12
MOVWU	R12, R12;MOVW	R11, (R3)(R12);MOVW	(R3)(R5), R11;MOVB	(R3)(R7), R12;SUB	R4, R8, R13;ADD	$192, R13, R14;CMPW	$0, R12;CSEL	LT, R11, R12, R16;CMPW	$0, R16;CSET	EQ, R16;CMPW	$159, R14;CSET	GT, R17;ORR	R17, R16, R16;CBNZW	R16, dd;MOVWU	R8, R16;MOVW	R15, (R3)(R16);MOVBU	(R3)(R7), R12;MOVW	(R3)(R5), R11;ADD	$4, R8, R8;ADD	$196, R13, R14;dd:;MOVB	R12, R13;CMPW	$0, R13;CSEL	LT, R11, R12, R11;CMPW	$0, R11;CSET	EQ, R11;CMPW	$5, R14;CSET	LT, R13;ORR	R13, R11, R11;CBNZW	R11, de;SUB	$4, R8, R11;CMPW	R9, R8;CSET	EQ, R8;CMPW	R9, R11;CSET	LS, R13;ORR	R8, R13, R8;CBNZW	R8, dq;MOVD	R9, R8;MOVD	R11, R12;JMP	dw;de:;CBNZW	R1, df;MOVD	$1, R1;JMP	dh;df:;ADD	$12, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$16, R1, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CMPW	R5, R7;BEQ	dg;MOVD	R1, R10;MOVD	ZR, R1;JMP	dh;dg:;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$36, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R7);CMP	R7, R3;BHS	dp;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R5;CMP	R5, R3;BNE	do;MOVW	R2, 88(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMNW	$1, R0;CSET	EQ, R4;MOVW	224(RSP), R5;CSEL	NE, R5, ZR, R5;MOVD	R2, R0;MOVW	88(RSP), R2
MOVW	l3+20(FP), R6
MOVD	R5, R10;MOVD	R4, R1;MOVW	128(RSP), R4;dh:;CBNZW	R2, di;CBNZW	R1, dl;MOVD	R10, R1;JMP	ao;di:;ADD	$12, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$16, R2, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CMPW	R5, R7;BEQ	dj;CBZW	R1, dl;MOVD	R10, R1;JMP	ao;dj:;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$36, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R7);CMP	R7, R3;BHS	dn;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R5;CMP	R5, R3;BNE	dm;MOVW	R1, 164(RSP);MOVW	R10, 200(RSP);MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMNW	$1, R0;CSET	EQ, R4;MOVW	164(RSP), R5;EOR	R5, R4, R4;CBZW	R4, dk;MOVD	R2, R0;MOVW	200(RSP), R1;JMP	ao;dk:;MOVD	R2, R0;MOVW	128(RSP), R4
MOVW	l3+20(FP), R6
MOVW	200(RSP), R10;dl:;MOVWU	R6, R2;MOVW	(R3)(R2), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R2);MOVD	R10, R1;JMP	ao;dm:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dn:;CALL	Tbnd(SB);do:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dp:;CALL	Tbnd(SB);dq:;SUB	$20, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVB	R12, R8;TBNZ	$31, R8, dr;MOVW	228(RSP), R7;dr:;BLS	ds;MOVW	(R3)(R5), R5;AND	$255, R12, R12;CMPW	$0, R8;CSEL	LT, R5, R12, R5;MOVD	R7, R8;JMP	du;ds:;MOVWU	R7, R5;MOVBU	(R3)(R5), R5;SUB	$1, R5, R7;AND	$255, R7, R7;CMPW	$125, R7;BHI	de;MOVWU	R11, R7;MOVW	(R3)(R7), R7;SUB	$1, R7, R7;CMPW	R7, R5;BHI	de;dt:;MOVWU	R6, R5;MOVD	$4, R7;MOVW	R7, (R3)(R5);JMP	de;du:;MOVWU	R7, R12;MOVBU	(R3)(R12), R12;SUB	$1, R12, R13;AND	$255, R13, R13;CMPW	$125, R13;BHI	dv;MOVWU	R9, R13;MOVW	(R3)(R13), R13;CMPW	R13, R12;BNE	dt;dv:;ADD	R5, R8, R12;SUB	R7, R12, R12;ADD	$4, R9, R9;CMPW	$1, R12;CSET	GT, R12;ADD	R7, R12, R7;CMPW	R9, R11;BHI	du;JMP	ds;dw:;MOVWU	R9, R13;MOVW	(R3)(R13), R14;MOVWU	R11, R15;MOVW	(R3)(R15), R16;MOVW	R16, (R3)(R13);MOVW	R14, (R3)(R15);ADD	$4, R9, R9;SUB	$4, R11, R11;CMPW	R9, R11;BHI	dw;MOVBU	(R3)(R7), R7;CMPW	R8, R12;MOVD	R8, R9;MOVD	R12, R11;MOVD	R7, R12;JMP	dq;dx:;MOVD	R3, R0;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dy:;MOVD	R17, R0;CALL	Tbnd(SB);dz:;MOVD	R3, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e0:;MOVD	R20, R0;CALL	Tbnd(SB);e1:;MOVD	R3, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e2:;MOVD	R19, R0;CALL	Tbnd(SB);e3:;MOVD	R3, R0;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e4:;MOVD	R17, R0;CALL	Tbnd(SB);e5:;MOVD	R3, R0;MOVD	R10, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e6:;CALL	Tbnd(SB);e7:;MOVD	R3, R0;MOVD	R12, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e8:;CALL	Tbnd(SB);e9:;MOVD	R3, R0;MOVD	R12, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ea:;CALL	Tbnd(SB);eb:;MOVD	R3, R0;MOVD	R10, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ec:;CALL	Tbnd(SB);ed:;MOVD	R3, R0;MOVD	R12, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ee:;CALL	Tbnd(SB);ef:;MOVD	R3, R0;MOVD	R12, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);eg:;CALL	Tbnd(SB);eh:;MOVD	R3, R0;MOVD	R10, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ei:;CALL	Tbnd(SB);ej:;MOVD	R3, R0;MOVD	R12, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ek:;CALL	Tbnd(SB);el:;MOVD	R3, R0;MOVD	R12, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);em:;CALL	Tbnd(SB);en:;MOVD	R3, R0;MOVD	R10, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);eo:;CALL	Tbnd(SB);ep:;MOVD	R3, R0;MOVD	R12, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);eq:;CALL	Tbnd(SB);er:;MOVD	R3, R0;MOVD	R12, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);es:;CALL	Tbnd(SB);et:;MOVD	R3, R0;MOVD	R12, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);eu:;CALL	Tbnd(SB);ev:;MOVD	R3, R0;MOVD	R10, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ew:;CALL	Tbnd(SB);ex:;MOVD	R3, R0;MOVD	R13, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ey:;CALL	Tbnd(SB);ez:;MOVD	R3, R0;MOVD	R11, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);f0:;CALL	Tbnd(SB);f1:;MOVD	R3, R0;MOVD	R10, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);f2:;CALL	Tbnd(SB);f3:;MOVD	R3, R0;MOVD	R11, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);f4:;CALL	Tbnd(SB);f5:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);f6:;CALL	Tbnd(SB);f7:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);f8:;CALL	Tbnd(SB);f9:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fa:;CALL	Tbnd(SB);fb:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fc:;CALL	Tbnd(SB);fd:;HINT	$0;JMP	fd

TEXT ·Fn45371(SB), $288-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R7;MOVW	64(R0), R8;SUB	$208, R8, R9;MOVW	R9, 136(RSP);MOVW	R9, 64(R0);ADD	$4, R4, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R7;MOVD	$74, R10;AND	R10, R7, R7;CBNZW	R7, a0;MOVD	ZR, R1;JMP	a3;a0:;CMPW	$7, R7;BLE	a2;CMPW	$8, R7;BNE	a1;MOVD	$16, R1;JMP	a3;a1:;CMPW	$64, R7;BNE	a2;MOVD	$8, R1;JMP	a3;a2:;MOVD	$10, R1;a3:
MOVD	R0, m+0(FP)
MOVW	R8, 128(RSP);MOVW	R1, 84(RSP);SUB	$8, R8, R1;MOVW	R1, 228(RSP);ADD	$28, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45468(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVD	$36896180, R7;MOVW	R7, (R3)(R6);MOVD	·_consts+456(SB), R6;MOVW	(R3)(R6), R6;CMNW	$1, R6;BEQ	a6;MOVW	R5, 140(RSP);SUB	$192, R4, R2;MOVWU	R2, R2;SUB	$4, R4, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;SUB	$192, R4, R4;MOVW	R4, (R3)(R2);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45839(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+456(SB), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	am;CBNZW	R4, a4;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R2;SUB	$20, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45363(SB)
MOVD	m+0(FP), R0
MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45839(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+456(SB), R3;MOVD	$-1, R4;MOVW	R4, (R2)(R3);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a5;a4:;MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a5:;MOVW	128(RSP), R4;MOVW	140(RSP), R5;MOVD	R2, R3;a6:;MOVD	·_consts+464(SB), R6;MOVW	(R3)(R6), R6;SUB	$1, R6, R6;ADD	$12, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	R5, R7, R7;SBFX	$2, R7, $30, R7;CMPW	R6, R7;BLS	a7;ADD	R6<<2, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;CBNZW	R3, a8;a7:;MOVD	$33764488, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45253(SB);CALL Hp0(SB);JMP	fe;a8:;MOVW	R3, 200(RSP);MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45469(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R2, R3);MOVW	200(RSP), R1;MOVWU	R1, R4;MOVW	(R2)(R4), R5;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R2;MOVD	48(R0), R5;CMP	R5, R2;BHS	fd;ADD	R2<<4, R3, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R5;CMP	R5, R3;BNE	fc;MOVD	R4, 272(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
LDP	32(R2), (R3, R4);MOVD	272(RSP), R5;MOVW	(R3)(R5), R5;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	48(R2), R5;CMP	R5, R3;BHS	fb;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R1;CMP	R1, R3;BNE	fa;MOVW	R0, 152(RSP);MOVD	(R26), R3;MOVW	128(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 228(RSP);MOVD	R2, R0;MOVW	200(RSP), R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R1
CBNZW	R1, a9;MOVD	ZR, R1;MOVD	$1, R4;JMP	ad;a9:;ADD	$12, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$16, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CMPW	R4, R5;BEQ	aa;MOVD	ZR, R4;JMP	ad;aa:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$36, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	f9;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	f8;MOVD	(R26), R2;CALL	(R2);CMNW	$1, R0;BNE	ab;MOVD	ZR, R0;JMP	ac;ab:
MOVW	l1+12(FP), R0
ac:;CSET	EQ, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R3;MOVD	R0, R1;MOVD	R5, R0;ad:;MOVW	R1, 124(RSP)
MOVW	l2+16(FP), R2
CBNZW	R2, ae;CBNZW	R4, al;MOVD	ZR, R2;JMP	ai;ae:;ADD	$12, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$16, R2, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CMPW	R5, R6;BEQ	af;CBNZW	R4, ai;JMP	al;af:;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$36, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	f7;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R5;CMP	R5, R3;BNE	f6;MOVW	R4, 196(RSP);MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMNW	$1, R0;CSET	EQ, R4;MOVW	196(RSP), R5;CMPW	R4, R5;BEQ	ak;CMNW	$1, R0;BNE	ag;MOVD	ZR, R0;JMP	ah;ag:
MOVW	l2+16(FP), R0
ah:;MOVW	124(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
ai:;MOVW	R2, 104(RSP);MOVW	128(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 272(RSP);MOVW	(R3)(R5), R6;SUB	$9, R4, R7;MOVWU	R7, R7;MOVD	R7, 264(RSP);MOVB	(R3)(R7), R8;CMPW	$0, R8;CSEL	LT, R6, R8, R6;CBNZW	R6, aj;SUB	$192, R4, R6;MOVW	152(RSP), R8;JMP	aw;aj:;SUB	$192, R4, R6;MOVW	152(RSP), R8;JMP	aq;ak:;MOVD	R2, R0;MOVW	124(RSP), R1;al:
MOVW	l5+28(FP), R2
MOVWU	R2, R2;MOVD	ZR, (R3)(R2)
MOVW	l4+24(FP), R2
MOVWU	R2, R2;MOVW	(R3)(R2), R4;ORR	$6, R4, R4;MOVW	R4, (R3)(R2);JMP	ao;am:;CALL Hp0(SB);an:;HINT	$0;JMP	an;ao:;MOVW	128(RSP), R2;SUB	$9, R2, R4;MOVWU	R4, R4;MOVB	(R3)(R4), R4;TBZ	$31, R4, ap;MOVW	R1, 88(RSP);SUB	$20, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVW	128(RSP), R2;ap:;MOVW	R2, 64(R0);MOVD	R1, R0
MOVW R0, r0+32(FP)
RET	(R30)
aq:;MOVW	R6, 80(RSP);ADD	$12, R1, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R10;ADD	$16, R1, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R12;CMPW	R10, R12;BEQ	ar;MOVWU	R10, R10;MOVBU	(R3)(R10), R10;JMP	as;ar:;MOVWU	R1, R10;MOVW	(R3)(R10), R10;ADD	$36, R10, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R3;LDP	40(R0), (R10, R12);CMP	R12, R3;BHS	f5;ADD	R3<<4, R10, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R10;CMP	R10, R3;BNE	f4;MOVD	R9, 256(RSP);MOVD	R11, 248(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	124(RSP), R1;MOVW	104(RSP), R2;MOVW	128(RSP), R4;MOVD	272(RSP), R5;MOVW	80(RSP), R6;MOVD	264(RSP), R7;MOVW	152(RSP), R8;MOVD	256(RSP), R9;MOVD	248(RSP), R11;MOVD	R0, R10
MOVD	m+0(FP), R0
as:;AND	$255, R10, R10;AND	$255, R8, R12;CMPW	R10, R12;BNE	aw;MOVW	(R3)(R9), R10;MOVW	(R3)(R11), R11;CMPW	R10, R11;BEQ	at;ADD	$1, R10, R10;MOVW	R10, (R3)(R9);JMP	au;at:;MOVWU	R1, R9;MOVW	(R3)(R9), R9;ADD	$40, R9, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R3;LDP	40(R0), (R9, R10);CMP	R10, R3;BHS	f3;ADD	R3<<4, R9, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R9;CMP	R9, R3;BNE	f2;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	124(RSP), R1;MOVW	104(RSP), R2;MOVW	128(RSP), R4;MOVD	272(RSP), R5;MOVW	80(RSP), R6;MOVD	264(RSP), R7;MOVW	152(RSP), R8;au:;SUB	R4, R6, R9;ADD	$192, R9, R9;CMPW	$159, R9;BGT	av;MOVWU	R6, R9;MOVW	ZR, (R3)(R9);ADD	$4, R6, R6;av:;MOVW	(R3)(R5), R9;MOVB	(R3)(R7), R10;CMPW	$0, R10;CSEL	LT, R9, R10, R9;CBNZW	R9, aq;aw:;MOVW	R6, 148(RSP);ADD	$12, R1, R9;MOVWU	R9, R9;MOVD	R9, 256(RSP);MOVW	(R3)(R9), R10;ADD	$16, R1, R11;MOVWU	R11, R11;MOVD	R11, 248(RSP);MOVW	(R3)(R11), R12;CMPW	R10, R12;BEQ	ax;MOVWU	R10, R10;MOVBU	(R3)(R10), R10;JMP	ay;ax:;MOVWU	R1, R10;MOVW	(R3)(R10), R10;ADD	$36, R10, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R3;LDP	40(R0), (R10, R12);CMP	R12, R3;BHS	f1;ADD	R3<<4, R10, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R10;CMP	R10, R3;BNE	f0;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	124(RSP), R1;MOVW	104(RSP), R2;MOVW	128(RSP), R4;MOVD	272(RSP), R5;MOVW	148(RSP), R6;MOVD	264(RSP), R7;MOVW	152(RSP), R8;MOVD	256(RSP), R9;MOVD	248(RSP), R11;MOVD	R0, R10
MOVD	m+0(FP), R0
ay:;AND	$255, R10, R10;CMPW	$43, R10;BEQ	az;CMPW	$45, R10;BNE	b1;az:;MOVW	(R3)(R9), R12;MOVW	(R3)(R11), R13;CMPW	$45, R10;CSET	EQ, R10;CMPW	R12, R13;BEQ	b0;ADD	$1, R12, R12;MOVW	R12, (R3)(R9);JMP	b2;b0:;MOVWU	R1, R12;MOVW	(R3)(R12), R12;ADD	$40, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R3;LDP	40(R0), (R12, R13);CMP	R13, R3;BHS	ez;ADD	R3<<4, R12, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R12;CMP	R12, R3;BNE	ey;MOVB	R10, 75(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	124(RSP), R1;MOVW	104(RSP), R2;MOVW	128(RSP), R4;MOVD	272(RSP), R5;MOVW	148(RSP), R6;MOVD	264(RSP), R7;MOVW	152(RSP), R8;MOVD	256(RSP), R9;MOVD	248(RSP), R11;MOVBU	75(RSP), R10;JMP	b2;b1:;MOVD	ZR, R10;b2:;MOVW	R10, 144(RSP);MOVW	(R3)(R9), R9;MOVW	(R3)(R11), R11;CMPW	R9, R11;BEQ	b3;MOVD	ZR, R9;JMP	b6;b3:;MOVWU	R1, R9;MOVW	(R3)(R9), R9;ADD	$36, R9, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R3;LDP	40(R0), (R9, R11);CMP	R11, R3;BHS	ex;ADD	R3<<4, R9, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R9;CMP	R9, R3;BNE	ew;MOVD	(R26), R2;CALL	(R2);CMNW	$1, R0;BNE	b4;MOVD	ZR, R0;JMP	b5;b4:;MOVW	124(RSP), R0;b5:;CSET	EQ, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R3;MOVW	104(RSP), R2;MOVD	272(RSP), R5;MOVW	148(RSP), R6;MOVD	264(RSP), R7;MOVW	152(RSP), R8;MOVW	144(RSP), R10;MOVD	R0, R1;MOVD	R4, R9
MOVD	m+0(FP), R0
MOVW	128(RSP), R4;b6:;MOVW	R1, 132(RSP);CBNZW	R2, b7;CBNZW	R9, cl;MOVD	ZR, R2;JMP	bb;b7:;ADD	$12, R2, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	$16, R2, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;CMPW	R11, R12;BEQ	b8;CBNZW	R9, bb;JMP	cl;b8:;MOVWU	R2, R11;MOVW	(R3)(R11), R11;ADD	$36, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R3;LDP	40(R0), (R11, R12);CMP	R12, R3;BHS	ev;ADD	R3<<4, R11, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R11;CMP	R11, R3;BNE	eu;MOVW	R9, 164(RSP);MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMNW	$1, R0;CSET	EQ, R4;MOVW	164(RSP), R5;EOR	R5, R4, R4;CBZW	R4, ck;BNE	b9;MOVD	ZR, R0;JMP	ba;b9:;MOVW	104(RSP), R0;ba:;MOVW	132(RSP), R1;MOVW	128(RSP), R4;MOVD	272(RSP), R5;MOVW	148(RSP), R6;MOVD	264(RSP), R7;MOVW	152(RSP), R8;MOVW	144(RSP), R10;MOVD	R0, R2
MOVD	m+0(FP), R0
bb:;MOVW	R2, 120(RSP);MOVW	84(RSP), R9;CBZW	R9, bx;CMPW	$16, R9;BNE	bw;ADD	$12, R1, R9;MOVWU	R9, R9;MOVD	R9, 256(RSP);MOVW	(R3)(R9), R11;ADD	$16, R1, R12;MOVWU	R12, R12;MOVD	R12, 248(RSP);MOVW	(R3)(R12), R13;CMPW	R11, R13;BEQ	bc;MOVWU	R11, R11;MOVBU	(R3)(R11), R11;JMP	bd;bc:;MOVWU	R1, R11;MOVW	(R3)(R11), R11;ADD	$36, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R3;LDP	40(R0), (R11, R13);CMP	R13, R3;BHS	et;ADD	R3<<4, R11, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R11;CMP	R11, R3;BNE	es;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	132(RSP), R1;MOVW	120(RSP), R2;MOVW	128(RSP), R4;MOVD	272(RSP), R5;MOVW	148(RSP), R6;MOVD	264(RSP), R7;MOVW	152(RSP), R8;MOVD	256(RSP), R9;MOVW	144(RSP), R10;MOVD	248(RSP), R12;MOVD	R0, R11
MOVD	m+0(FP), R0
bd:;AND	$255, R11, R11;CMPW	$48, R11;BEQ	be;MOVD	$16, R9;JMP	cg;be:;MOVW	(R3)(R9), R11;MOVW	(R3)(R12), R13;CMPW	R11, R13;BEQ	bf;ADD	$1, R11, R11;MOVW	R11, (R3)(R9);JMP	bg;bf:;MOVWU	R1, R11;MOVW	(R3)(R11), R11;ADD	$40, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R3;LDP	40(R0), (R11, R13);CMP	R13, R3;BHS	er;ADD	R3<<4, R11, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R11;CMP	R11, R3;BNE	eq;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	248(RSP), R2;MOVW	(R3)(R2), R13;MOVD	256(RSP), R2;MOVW	(R3)(R2), R11;MOVW	132(RSP), R1;MOVW	120(RSP), R2;MOVW	128(RSP), R4;MOVD	272(RSP), R5;MOVW	148(RSP), R6;MOVD	264(RSP), R7;MOVW	152(RSP), R8;MOVW	144(RSP), R10;bg:;CMPW	R11, R13;BEQ	bh;MOVD	ZR, R9;JMP	bk;bh:;MOVWU	R1, R9;MOVW	(R3)(R9), R9;ADD	$36, R9, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R3;LDP	40(R0), (R9, R11);CMP	R11, R3;BHS	ep;ADD	R3<<4, R9, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R9;CMP	R9, R3;BNE	eo;MOVD	(R26), R2;CALL	(R2);CMNW	$1, R0;BNE	bi;MOVD	ZR, R0;JMP	bj;bi:;MOVW	132(RSP), R0;bj:;CSET	EQ, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R3;MOVW	120(RSP), R2;MOVD	272(RSP), R5;MOVW	148(RSP), R6;MOVD	264(RSP), R7;MOVW	152(RSP), R8;MOVW	144(RSP), R10;MOVD	R0, R1;MOVD	R4, R9
MOVD	m+0(FP), R0
MOVW	128(RSP), R4;bk:;MOVW	R1, 112(RSP);CBNZW	R2, bl;CBNZW	R9, bv;MOVD	ZR, R2;JMP	bp;bl:;ADD	$12, R2, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	$16, R2, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;CMPW	R11, R12;BEQ	bm;CBNZW	R9, bp;JMP	bv;bm:;MOVWU	R2, R11;MOVW	(R3)(R11), R11;ADD	$36, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R3;LDP	40(R0), (R11, R12);CMP	R12, R3;BHS	en;ADD	R3<<4, R11, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R11;CMP	R11, R3;BNE	em;MOVW	R9, 156(RSP);MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMNW	$1, R0;CSET	EQ, R4;MOVW	156(RSP), R5;EOR	R5, R4, R4;CBZW	R4, bu;BNE	bn;MOVD	ZR, R0;JMP	bo;bn:;MOVW	120(RSP), R0;bo:;MOVW	112(RSP), R1;MOVW	128(RSP), R4;MOVD	272(RSP), R5;MOVW	148(RSP), R6;MOVD	264(RSP), R7;MOVW	152(RSP), R8;MOVW	144(RSP), R10;MOVD	R0, R2
MOVD	m+0(FP), R0
bp:;MOVW	R2, 188(RSP);ADD	$12, R1, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R11;ADD	$16, R1, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R13;CMPW	R11, R13;BEQ	bq;MOVWU	R11, R11;MOVBU	(R3)(R11), R11;JMP	br;bq:;MOVWU	R1, R11;MOVW	(R3)(R11), R11;ADD	$36, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R3;LDP	40(R0), (R11, R13);CMP	R13, R3;BHS	el;ADD	R3<<4, R11, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R11;CMP	R11, R3;BNE	ek;MOVD	R9, 256(RSP);MOVD	R12, 248(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	112(RSP), R1;MOVW	188(RSP), R2;MOVW	128(RSP), R4;MOVD	272(RSP), R5;MOVW	148(RSP), R6;MOVD	264(RSP), R7;MOVW	152(RSP), R8;MOVD	256(RSP), R9;MOVW	144(RSP), R10;MOVD	248(RSP), R12;MOVD	R0, R11
MOVD	m+0(FP), R0
br:;ORR	$32, R11, R11;AND	$255, R11, R11;CMPW	$120, R11;BEQ	bs;MOVD	$16, R9;MOVD	$1, R11;JMP	ch;bs:;MOVW	(R3)(R9), R11;MOVW	(R3)(R12), R12;CMPW	R11, R12;BEQ	bt;ADD	$1, R11, R11;MOVW	R11, (R3)(R9);MOVD	$16, R9;JMP	cg;bt:;MOVWU	R1, R9;MOVW	(R3)(R9), R9;ADD	$40, R9, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R3;LDP	40(R0), (R9, R11);CMP	R11, R3;BHS	ej;ADD	R3<<4, R9, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R9;CMP	R9, R3;BNE	ei;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R4;MOVD	272(RSP), R5;MOVW	148(RSP), R6;MOVD	264(RSP), R7;MOVW	152(RSP), R8;MOVW	144(RSP), R10;MOVW	112(RSP), R1;MOVW	188(RSP), R2;MOVD	$16, R9;JMP	cg;bu:;MOVD	R2, R0;MOVW	112(RSP), R1;MOVW	128(RSP), R4;bv:
MOVW	l5+28(FP), R2
MOVWU	R2, R2;MOVD	ZR, (R3)(R2)
MOVW	l4+24(FP), R2
MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R2);JMP	ao;bw:;MOVD	ZR, R11;JMP	ch;bx:;ADD	$12, R1, R9;MOVWU	R9, R9;MOVD	R9, 256(RSP);MOVW	(R3)(R9), R11;ADD	$16, R1, R12;MOVWU	R12, R12;MOVD	R12, 248(RSP);MOVW	(R3)(R12), R13;CMPW	R11, R13;BEQ	by;MOVWU	R11, R11;MOVBU	(R3)(R11), R11;JMP	bz;by:;MOVWU	R1, R11;MOVW	(R3)(R11), R11;ADD	$36, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R3;LDP	40(R0), (R11, R13);CMP	R13, R3;BHS	eh;ADD	R3<<4, R11, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R11;CMP	R11, R3;BNE	eg;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	132(RSP), R1;MOVW	120(RSP), R2;MOVW	128(RSP), R4;MOVD	272(RSP), R5;MOVW	148(RSP), R6;MOVD	264(RSP), R7;MOVW	152(RSP), R8;MOVD	256(RSP), R9;MOVW	144(RSP), R10;MOVD	248(RSP), R12;MOVD	R0, R11
MOVD	m+0(FP), R0
bz:;AND	$255, R11, R11;CMPW	$48, R11;BEQ	c0;MOVD	$10, R9;JMP	cg;c0:;MOVW	(R3)(R9), R11;MOVW	(R3)(R12), R13;CMPW	R11, R13;BEQ	c1;ADD	$1, R11, R11;MOVW	R11, (R3)(R9);JMP	c2;c1:;MOVWU	R1, R11;MOVW	(R3)(R11), R11;ADD	$40, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R3;LDP	40(R0), (R11, R13);CMP	R13, R3;BHS	ef;ADD	R3<<4, R11, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R11;CMP	R11, R3;BNE	ee;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	248(RSP), R2;MOVW	(R3)(R2), R13;MOVD	256(RSP), R2;MOVW	(R3)(R2), R11;MOVW	132(RSP), R1;MOVW	120(RSP), R2;MOVW	128(RSP), R4;MOVD	272(RSP), R5;MOVW	148(RSP), R6;MOVD	264(RSP), R7;MOVW	152(RSP), R8;MOVW	144(RSP), R10;c2:;CMPW	R11, R13;BEQ	c3;MOVD	ZR, R9;JMP	c6;c3:;MOVWU	R1, R9;MOVW	(R3)(R9), R9;ADD	$36, R9, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R3;LDP	40(R0), (R9, R11);CMP	R11, R3;BHS	ed;ADD	R3<<4, R9, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R9;CMP	R9, R3;BNE	ec;MOVD	(R26), R2;CALL	(R2);CMNW	$1, R0;BNE	c4;MOVD	ZR, R0;JMP	c5;c4:;MOVW	132(RSP), R0;c5:;CSET	EQ, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R3;MOVW	120(RSP), R2;MOVD	272(RSP), R5;MOVW	148(RSP), R6;MOVD	264(RSP), R7;MOVW	152(RSP), R8;MOVW	144(RSP), R10;MOVD	R0, R1;MOVD	R4, R9
MOVD	m+0(FP), R0
MOVW	128(RSP), R4;c6:;MOVW	R1, 116(RSP);CBNZW	R2, c7;CBNZW	R9, cj;MOVD	ZR, R2;JMP	cb;c7:;ADD	$12, R2, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	$16, R2, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;CMPW	R11, R12;BEQ	c8;CBNZW	R9, cb;JMP	cj;c8:;MOVWU	R2, R11;MOVW	(R3)(R11), R11;ADD	$36, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R3;LDP	40(R0), (R11, R12);CMP	R12, R3;BHS	eb;ADD	R3<<4, R11, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R11;CMP	R11, R3;BNE	ea;MOVW	R9, 160(RSP);MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMNW	$1, R0;CSET	EQ, R4;MOVW	160(RSP), R5;CMPW	R4, R5;BEQ	ci;CMNW	$1, R0;BNE	c9;MOVD	ZR, R0;JMP	ca;c9:;MOVW	120(RSP), R0;ca:;MOVW	116(RSP), R1;MOVW	128(RSP), R4;MOVD	272(RSP), R5;MOVW	148(RSP), R6;MOVD	264(RSP), R7;MOVW	152(RSP), R8;MOVW	144(RSP), R10;MOVD	R0, R2
MOVD	m+0(FP), R0
cb:;MOVW	R2, 192(RSP);ADD	$12, R1, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R11;ADD	$16, R1, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R13;CMPW	R11, R13;BEQ	cc;MOVWU	R11, R11;MOVBU	(R3)(R11), R11;JMP	cd;cc:;MOVWU	R1, R11;MOVW	(R3)(R11), R11;ADD	$36, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R3;LDP	40(R0), (R11, R13);CMP	R13, R3;BHS	e9;ADD	R3<<4, R11, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R11;CMP	R11, R3;BNE	e8;MOVD	R9, 256(RSP);MOVD	R12, 248(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	116(RSP), R1;MOVW	192(RSP), R2;MOVW	128(RSP), R4;MOVD	272(RSP), R5;MOVW	148(RSP), R6;MOVD	264(RSP), R7;MOVW	152(RSP), R8;MOVD	256(RSP), R9;MOVW	144(RSP), R10;MOVD	248(RSP), R12;MOVD	R0, R11
MOVD	m+0(FP), R0
cd:;ORR	$32, R11, R11;AND	$255, R11, R11;CMPW	$120, R11;BEQ	ce;MOVD	$8, R9;MOVD	$1, R11;JMP	ch;ce:;MOVW	(R3)(R9), R11;MOVW	(R3)(R12), R12;CMPW	R11, R12;BEQ	cf;ADD	$1, R11, R11;MOVW	R11, (R3)(R9);MOVD	$16, R9;JMP	cg;cf:;MOVWU	R1, R9;MOVW	(R3)(R9), R9;ADD	$40, R9, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R3;LDP	40(R0), (R9, R11);CMP	R11, R3;BHS	e7;ADD	R3<<4, R9, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R9;CMP	R9, R3;BNE	e6;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R4;MOVD	272(RSP), R5;MOVW	148(RSP), R6;MOVD	264(RSP), R7;MOVW	152(RSP), R8;MOVW	144(RSP), R10;MOVW	116(RSP), R1;MOVW	192(RSP), R2;MOVD	$16, R9;cg:;MOVD	ZR, R11;ch:;MOVW	R9, 76(RSP);MOVD	ZR, R12;MOVD	ZR, R13;MOVD	ZR, R14;JMP	cn;ci:;MOVD	R2, R0;MOVW	116(RSP), R1;MOVW	128(RSP), R4;cj:
MOVW	l5+28(FP), R2
MOVWU	R2, R2;MOVD	ZR, (R3)(R2)
MOVW	l4+24(FP), R2
MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R2);JMP	ao;ck:;MOVD	R2, R0;MOVW	132(RSP), R1;MOVW	128(RSP), R4;cl:
MOVW	l5+28(FP), R2
MOVWU	R2, R2;MOVD	ZR, (R3)(R2)
MOVW	l4+24(FP), R2
MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$6, R5, R5;MOVW	R5, (R3)(R2);JMP	ao;cm:;MOVD	R19, R12;cn:;MOVW	R2, 100(RSP);MOVW	R11, 184(RSP);MOVW	R13, 176(RSP);MOVW	R6, 108(RSP);MOVW	R14, 180(RSP);MOVD	R12, 232(RSP);CBNZW	R1, co;MOVD	ZR, R1;MOVD	$1, R15;JMP	cs;co:;ADD	$12, R1, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R15;ADD	$16, R1, R16;MOVWU	R16, R16;MOVW	(R3)(R16), R16;CMPW	R15, R16;BEQ	cp;MOVD	ZR, R15;JMP	cs;cp:;MOVWU	R1, R15;MOVW	(R3)(R15), R15;ADD	$36, R15, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R3;LDP	40(R0), (R15, R16);CMP	R16, R3;BHS	e5;ADD	R3<<4, R15, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R15;CMP	R15, R3;BNE	e4;MOVW	R1, 92(RSP);MOVD	(R26), R2;CALL	(R2);CMNW	$1, R0;BNE	cq;MOVD	ZR, R0;JMP	cr;cq:;MOVW	92(RSP), R0;cr:;CSET	EQ, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R3;MOVW	100(RSP), R2;MOVD	272(RSP), R5;MOVW	108(RSP), R6;MOVD	264(RSP), R7;MOVW	152(RSP), R8;MOVW	76(RSP), R9;MOVW	144(RSP), R10;MOVW	184(RSP), R11;MOVD	232(RSP), R12;MOVW	176(RSP), R13;MOVW	180(RSP), R14;MOVD	R0, R1;MOVD	R4, R15
MOVD	m+0(FP), R0
MOVW	128(RSP), R4;cs:;MOVW	R1, 224(RSP);CBNZW	R2, ct;CBNZW	R15, d9;MOVD	ZR, R2;JMP	cx;ct:;ADD	$12, R2, R16;MOVWU	R16, R16;MOVW	(R3)(R16), R16;ADD	$16, R2, R17;MOVWU	R17, R17;MOVW	(R3)(R17), R17;CMPW	R16, R17;BEQ	cu;CBNZW	R15, cx;JMP	db;cu:;MOVWU	R2, R16;MOVW	(R3)(R16), R16;ADD	$36, R16, R16;MOVWU	R16, R16;MOVW	(R3)(R16), R3;LDP	40(R0), (R16, R17);CMP	R17, R3;BHS	e3;ADD	R3<<4, R16, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R16;CMP	R16, R3;BNE	e2;MOVW	R15, 172(RSP);MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3);CMNW	$1, R0;BNE	cv;MOVD	ZR, R0;JMP	cw;cv:;MOVW	100(RSP), R0;cw:;CSET	EQ, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	172(RSP), R6;CMPW	R3, R6;BEQ	da;MOVW	224(RSP), R1;MOVW	128(RSP), R4;MOVW	108(RSP), R6;MOVD	264(RSP), R7;MOVW	152(RSP), R8;MOVW	76(RSP), R9;MOVW	144(RSP), R10;MOVW	184(RSP), R11;MOVD	232(RSP), R12;MOVW	176(RSP), R13;MOVW	180(RSP), R14;MOVD	R5, R3;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD	272(RSP), R5;cx:;MOVW	R2, 100(RSP);ADD	$12, R1, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R16;ADD	$16, R1, R17;MOVWU	R17, R17;MOVW	(R3)(R17), R19;CMPW	R16, R19;BEQ	cy;MOVWU	R16, R16;MOVBU	(R3)(R16), R16;JMP	cz;cy:;MOVWU	R1, R16;MOVW	(R3)(R16), R16;ADD	$36, R16, R16;MOVWU	R16, R16;MOVW	(R3)(R16), R3;LDP	40(R0), (R16, R19);CMP	R19, R3;BHS	e1;ADD	R3<<4, R16, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R16;CMP	R16, R3;BNE	e0;MOVD	R15, 256(RSP);MOVD	R17, 248(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	224(RSP), R1;MOVW	100(RSP), R2;MOVW	128(RSP), R4;MOVD	272(RSP), R5;MOVW	108(RSP), R6;MOVD	264(RSP), R7;MOVW	152(RSP), R8;MOVW	76(RSP), R9;MOVW	144(RSP), R10;MOVW	184(RSP), R11;MOVD	232(RSP), R12;MOVW	176(RSP), R13;MOVW	180(RSP), R14;MOVD	256(RSP), R15;MOVD	248(RSP), R17;MOVD	R0, R16
MOVD	m+0(FP), R0
cz:;AND	$255, R16, R16;AND	$255, R8, R19;CMPW	R16, R19;BNE	d0;MOVW	(R3)(R5), R19;MOVB	(R3)(R7), R20;CMPW	$0, R20;CSEL	LT, R19, R20, R19;CBNZW	R19, d5;d0:;CMPW	$0, R16;CSET	EQ, R19;ORR	R19<<1, R19, R19;ORR	R19<<2, R19, R20;CMPW	$49, R16;CSET	EQ, R21;CMPW	$48, R16;CSET	EQ, R22;ORR	R21<<1, R22, R21;CMPW	$51, R16;CSET	EQ, R22;CMPW	$50, R16;CSET	EQ, R23;UBFIZ	$2, R23, $8, R23;ORR	R22<<3, R23, R22;ORR	R21, R22, R21;CMPW	$53, R16;CSET	EQ, R22;CMPW	$52, R16;CSET	EQ, R23;ORR	R22<<1, R23, R22;CMPW	$55, R16;CSET	EQ, R23;CMPW	$54, R16;CSET	EQ, R24;UBFIZ	$2, R24, $8, R24;ORR	R23<<3, R24, R23;ORR	R22, R23, R22;ORR	R22<<4, R21, R21;CMPW	$43, R16;CSET	EQ, R22;CMPW	$45, R16;CSET	EQ, R23;ORR	R23<<1, R22, R22;ORR	R19<<2, R22, R19;LSL	$8, R19, R19;ORR	R20<<12, R19, R19;CMPW	$56, R16;CSET	EQ, R20;CMPW	$57, R16;CSET	EQ, R22;ORR	R22<<1, R20, R20;CMPW	$65, R16;CSET	EQ, R22;CMPW	$66, R16;CSET	EQ, R23;ORR	R23<<1, R22, R22;CMPW	$67, R16;CSET	EQ, R23;UBFIZ	$2, R23, $8, R23;CMPW	$68, R16;CSET	EQ, R24;ORR	R24<<3, R23, R23;ORR	R22, R23, R22;CMPW	$69, R16;CSET	EQ, R23;CMPW	$70, R16;CSET	EQ, R24;ORR	R24<<1, R23, R23;CMPW	$88, R16;CSET	EQ, R24;CMPW	$97, R16;CSET	EQ, R25;UBFIZ	$2, R25, $8, R25;CMPW	$98, R16;CSET	EQ, R30;ORR	R30<<3, R25, R25;ORR	R20, R25, R20;LSL	$8, R20, R20;CMPW	$99, R16;CSET	EQ, R25;CMPW	$100, R16;CSET	EQ, R30;ORR	R30<<1, R25, R25;CMPW	$101, R16;CSET	EQ, R30;UBFIZ	$2, R30, $8, R30;CMPW	$102, R16;CSET	EQ, R26;ORR	R26<<3, R30, R30;ORR	R25, R30, R25;ORR	R25<<12, R20, R20;ORR	R21, R20, R20;CMPW	$120, R16;CSET	EQ, R16;UBFIZ	$2, R16, $8, R16;ORR	R24<<3, R16, R16;ORR	R23, R16, R16;ORR	R16<<4, R22, R16;ORR	R16, R19, R16;ORR	R16<<16, R20, R16;CBZW	R16, d1;ORR	$67108864, R16, R16;RBITW	R16, R16;CLZW	R16, R16;JMP	d2;d1:;MOVD	$26, R16;d2:;CMPW	$21, R16;BHI	db;SUB	$6, R16, R19;CMPW	$15, R16;CSEL	HI, R19, R16, R19;CMPW	$16, R9;CSEL	EQ, R19, R16, R16;CMPW	R16, R9;BLE	db;LSR	$32, R12, R11;AND	$4294967295, R12, R12;AND	$4294967295, R9, R19;MUL	R19, R12, R12;LSR	$32, R12, R20;AND	$4294967295, R20, R20;MADD	R19, R20, R11, R11;LSR	$32, R11, R19;AND	$4294967295, R12, R12;ORR	R11<<32, R12, R11;MOVW	136(RSP), R12;MOVWU	R12, R20;SUB	$200, R4, R21;MOVWU	R21, R21;MOVD	R19, (R3)(R21);MOVD	R11, (R3)(R20);MOVD	(R3)(R21), R19;CBNZ	R19, d3;MOVW	R16, R16;ADD	R11, R16, R19;CMP	R19, R11;CSET	HI, R20;MOVWU	R20, R20;ADD	R16->63, R20, R16;AND	$1, R16, R20;MOVD	ZR, R21;SUB	R20, R21, R20;EOR	R16, R20, R16;CMP	$0, R16;CSET	NE, R16;CMP	$0, R20;CSET	LT, R20;ORR	R20, R16, R16;JMP	d4;d3:;MOVD	ZR, R21;MOVD	$1, R16;MOVD	R11, R19;d4:;AND	$1, R13, R20;ADD	$1, R14, R14;ORR	R20, R16, R13;MOVD	$1, R11;JMP	d7;d5:;SUB	R4, R6, R16;ADD	$192, R16, R16;CMPW	$159, R16;BLE	d6;MOVW	136(RSP), R12;MOVD	ZR, R21;MOVD	232(RSP), R19;JMP	d7;d6:;MOVWU	R6, R16;MOVW	R14, (R3)(R16);ADD	$4, R6, R6;MOVW	136(RSP), R12;MOVD	ZR, R21;MOVD	ZR, R14;MOVD	232(RSP), R19;d7:;MOVW	(R3)(R15), R16;MOVW	(R3)(R17), R17;CMPW	R16, R17;BEQ	d8;ADD	$1, R16, R16;MOVW	R16, (R3)(R15);JMP	cm;d8:;MOVWU	R1, R15;MOVW	(R3)(R15), R15;ADD	$40, R15, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R3;LDP	40(R0), (R15, R16);CMP	R16, R3;BHS	dz;ADD	R3<<4, R15, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R15;CMP	R15, R3;BNE	dy;MOVW	R6, 220(RSP);MOVW	R11, 216(RSP);MOVW	R14, 212(RSP);MOVW	R13, 208(RSP);MOVD	R19, 240(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	224(RSP), R1;MOVW	100(RSP), R2;MOVW	128(RSP), R4;MOVD	272(RSP), R5;MOVW	220(RSP), R6;MOVD	264(RSP), R7;MOVW	152(RSP), R8;MOVW	76(RSP), R9;MOVW	144(RSP), R10;MOVW	216(RSP), R11;MOVW	136(RSP), R12;MOVW	208(RSP), R13;MOVW	212(RSP), R14;MOVD	240(RSP), R19;MOVD	ZR, R21;JMP	cm;d9:;MOVD	ZR, R2;JMP	db;da:;MOVW	224(RSP), R1;MOVW	128(RSP), R4;MOVW	108(RSP), R6;MOVD	264(RSP), R7;MOVW	144(RSP), R10;MOVW	184(RSP), R11;MOVD	232(RSP), R12;MOVW	176(RSP), R13;MOVW	180(RSP), R14;MOVD	R5, R3;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD	272(RSP), R5;db:;ORN	R11, R13, R8;TBZ	$0, R8, dc
MOVW	l4+24(FP), R8
MOVWU	R8, R9;MOVW	(R3)(R9), R10;ORR	$4, R10, R10;MOVW	R10, (R3)(R9);MOVWU	R11, R9;MOVD	ZR, R10;SUB	R9, R10, R9;JMP	dd;dc:;MOVD	ZR, R8;SUB	R12, R8, R8;CMPW	$0, R10;CSEL	NE, R8, R12, R9
MOVW	l4+24(FP), R8
dd:
MOVW	l5+28(FP), R10
MOVWU	R10, R10;MOVD	R9, (R3)(R10);MOVW	(R3)(R5), R9;MOVB	(R3)(R7), R10;SUB	R4, R6, R11;ADD	$192, R11, R12;CMPW	$0, R10;CSEL	LT, R9, R10, R13;CMPW	$0, R13;CSET	EQ, R13;CMPW	$159, R12;CSET	GT, R15;ORR	R15, R13, R13;CBNZW	R13, de;MOVWU	R6, R13;MOVW	R14, (R3)(R13);MOVBU	(R3)(R7), R10;MOVW	(R3)(R5), R9;ADD	$4, R6, R6;ADD	$196, R11, R12;de:;MOVB	R10, R11;CMPW	$0, R11;CSEL	LT, R9, R10, R9;CMPW	$0, R9;CSET	EQ, R9;CMPW	$5, R12;CSET	LT, R11;ORR	R11, R9, R9;CBNZW	R9, df;SUB	$192, R4, R9;SUB	$4, R6, R11;CMPW	R9, R6;CSET	EQ, R6;CMPW	R9, R11;CSET	LS, R12;ORR	R6, R12, R6;CBNZW	R6, dr;MOVD	R9, R6;MOVD	R11, R10;JMP	dx;df:;CBNZW	R1, dg;MOVD	ZR, R5;MOVD	$1, R1;JMP	di;dg:;ADD	$12, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$16, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CMPW	R5, R6;BEQ	dh;MOVD	R1, R5;MOVD	ZR, R1;JMP	di;dh:;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$36, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	dq;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R5;CMP	R5, R3;BNE	dp;MOVW	R2, 96(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMNW	$1, R0;CSET	EQ, R4;MOVW	224(RSP), R5;CSEL	NE, R5, ZR, R5;MOVD	R2, R0;MOVW	96(RSP), R2
MOVW	l4+24(FP), R8
MOVD	R4, R1;MOVW	128(RSP), R4;di:;CBNZW	R2, dj;CBNZW	R1, dm;MOVD	R5, R1;JMP	ao;dj:;ADD	$12, R2, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$16, R2, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CMPW	R6, R7;BEQ	dk;CBZW	R1, dm;MOVD	R5, R1;JMP	ao;dk:;MOVWU	R2, R6;MOVW	(R3)(R6), R6;ADD	$36, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;LDP	40(R0), (R6, R7);CMP	R7, R3;BHS	do;ADD	R3<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R6;CMP	R6, R3;BNE	dn;MOVW	R1, 168(RSP);MOVW	R5, 204(RSP);MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMNW	$1, R0;CSET	EQ, R4;MOVW	168(RSP), R5;EOR	R5, R4, R4;CBZW	R4, dl;MOVD	R2, R0;MOVW	204(RSP), R1;JMP	ao;dl:;MOVD	R2, R0;MOVW	128(RSP), R4;MOVW	204(RSP), R5
MOVW	l4+24(FP), R8
dm:;MOVWU	R8, R2;MOVW	(R3)(R2), R6;ORR	$2, R6, R6;MOVW	R6, (R3)(R2);MOVD	R5, R1;JMP	ao;dn:;MOVD	R3, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);do:;CALL	Tbnd(SB);dp:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dq:;CALL	Tbnd(SB);dr:;SUB	$20, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVB	R10, R7;TBNZ	$31, R7, ds;MOVW	228(RSP), R6;ds:;BLS	dt;MOVW	(R3)(R5), R5;AND	$255, R10, R10;CMPW	$0, R7;CSEL	LT, R5, R10, R5;MOVD	R6, R7;JMP	dv;dt:;MOVWU	R6, R5;MOVBU	(R3)(R5), R5;SUB	$1, R5, R6;AND	$255, R6, R6;CMPW	$125, R6;BHI	df;MOVWU	R11, R6;MOVW	(R3)(R6), R6;SUB	$1, R6, R6;CMPW	R6, R5;BHI	df;du:;MOVWU	R8, R5;MOVD	$4, R6;MOVW	R6, (R3)(R5);JMP	df;dv:;MOVWU	R6, R10;MOVBU	(R3)(R10), R10;SUB	$1, R10, R12;AND	$255, R12, R12;CMPW	$125, R12;BHI	dw;MOVWU	R9, R12;MOVW	(R3)(R12), R12;CMPW	R12, R10;BNE	du;dw:;ADD	R5, R7, R10;SUB	R6, R10, R10;ADD	$4, R9, R9;CMPW	$1, R10;CSET	GT, R10;ADD	R6, R10, R6;CMPW	R9, R11;BHI	dv;JMP	dt;dx:;MOVWU	R9, R12;MOVW	(R3)(R12), R13;MOVWU	R11, R14;MOVW	(R3)(R14), R15;MOVW	R15, (R3)(R12);MOVW	R13, (R3)(R14);ADD	$4, R9, R9;SUB	$4, R11, R11;CMPW	R9, R11;BHI	dx;MOVBU	(R3)(R7), R7;CMPW	R6, R10;MOVD	R6, R9;MOVD	R10, R11;MOVD	R7, R10;JMP	dr;dy:;MOVD	R3, R0;MOVD	R15, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dz:;MOVD	R16, R0;CALL	Tbnd(SB);e0:;MOVD	R3, R0;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e1:;MOVD	R19, R0;CALL	Tbnd(SB);e2:;MOVD	R3, R0;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e3:;MOVD	R17, R0;CALL	Tbnd(SB);e4:;MOVD	R3, R0;MOVD	R15, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e5:;MOVD	R16, R0;CALL	Tbnd(SB);e6:;MOVD	R3, R0;MOVD	R9, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e7:;CALL	Tbnd(SB);e8:;MOVD	R3, R0;MOVD	R11, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e9:;CALL	Tbnd(SB);ea:;MOVD	R3, R0;MOVD	R11, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);eb:;CALL	Tbnd(SB);ec:;MOVD	R3, R0;MOVD	R9, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ed:;CALL	Tbnd(SB);ee:;MOVD	R3, R0;MOVD	R11, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ef:;CALL	Tbnd(SB);eg:;MOVD	R3, R0;MOVD	R11, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);eh:;CALL	Tbnd(SB);ei:;MOVD	R3, R0;MOVD	R9, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ej:;CALL	Tbnd(SB);ek:;MOVD	R3, R0;MOVD	R11, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);el:;CALL	Tbnd(SB);em:;MOVD	R3, R0;MOVD	R11, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);en:;CALL	Tbnd(SB);eo:;MOVD	R3, R0;MOVD	R9, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ep:;CALL	Tbnd(SB);eq:;MOVD	R3, R0;MOVD	R11, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);er:;CALL	Tbnd(SB);es:;MOVD	R3, R0;MOVD	R11, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);et:;CALL	Tbnd(SB);eu:;MOVD	R3, R0;MOVD	R11, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ev:;CALL	Tbnd(SB);ew:;MOVD	R3, R0;MOVD	R9, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ex:;CALL	Tbnd(SB);ey:;MOVD	R3, R0;MOVD	R12, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ez:;CALL	Tbnd(SB);f0:;MOVD	R3, R0;MOVD	R10, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);f1:;CALL	Tbnd(SB);f2:;MOVD	R3, R0;MOVD	R9, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);f3:;CALL	Tbnd(SB);f4:;MOVD	R3, R0;MOVD	R10, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);f5:;CALL	Tbnd(SB);f6:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);f7:;CALL	Tbnd(SB);f8:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);f9:;CALL	Tbnd(SB);fa:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fb:;CALL	Tbnd(SB);fc:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fd:;CALL	Tbnd(SB);fe:;HINT	$0;JMP	fe

TEXT ·Fn45380(SB), $288-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R7;MOVW	64(R0), R8;SUB	$288, R8, R9;MOVW	R9, 132(RSP);MOVW	R9, 64(R0);ADD	$4, R4, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R7;MOVD	$74, R10;AND	R10, R7, R7;CBNZW	R7, a0;MOVD	ZR, R1;JMP	a3;a0:;CMPW	$7, R7;BLE	a2;CMPW	$8, R7;BNE	a1;MOVD	$16, R1;JMP	a3;a1:;CMPW	$64, R7;BNE	a2;MOVD	$8, R1;JMP	a3;a2:;MOVD	$10, R1;a3:
MOVD	R0, m+0(FP)
MOVW	R4, l3+20(FP)
MOVW	R8, 140(RSP);MOVW	R1, 76(RSP);SUB	$4, R8, R1;MOVW	R1, 236(RSP);ADD	$28, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45468(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 272(RSP);MOVW	(R3)(R5), R5;MOVD	$36896188, R7;MOVW	R7, (R3)(R6);MOVD	·_consts+472(SB), R7;MOVW	(R3)(R7), R7;CMNW	$1, R7;BEQ	a6;MOVW	R5, 164(RSP);MOVW	132(RSP), R2;MOVWU	R2, R5;SUB	$16, R4, R6;MOVW	R6, (R3)(R5);SUB	$128, R4, R4;MOVWU	R4, R4;MOVW	R2, (R3)(R4);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45839(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+472(SB), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	ak;CBNZW	R4, a4;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2;SUB	$128, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45363(SB)
MOVD	m+0(FP), R0
MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45839(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+472(SB), R3;MOVD	$-1, R4;MOVW	R4, (R2)(R3);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a5;a4:;MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a5:;MOVW	140(RSP), R4;MOVW	164(RSP), R5;MOVD	272(RSP), R6;MOVD	R2, R3;a6:;MOVD	·_consts+480(SB), R7;MOVW	(R3)(R7), R7;SUB	$1, R7, R7;ADD	$12, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	R5, R8, R8;SBFX	$2, R8, $30, R8;CMPW	R7, R8;BLS	a7;ADD	R7<<2, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;CBNZW	R3, a8;a7:;MOVD	$33764488, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45253(SB);CALL Hp0(SB);JMP	fe;a8:;MOVW	R3, 68(RSP);MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45469(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R2, R3);MOVW	68(RSP), R1;MOVWU	R1, R4;MOVW	(R2)(R4), R5;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R2;MOVD	48(R0), R5;CMP	R5, R2;BHS	fd;ADD	R2<<4, R3, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R5;CMP	R5, R3;BNE	fc;MOVD	R4, 264(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
LDP	32(R2), (R3, R4);MOVD	264(RSP), R5;MOVW	(R3)(R5), R5;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	48(R2), R5;CMP	R5, R3;BHS	fb;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R1;CMP	R1, R3;BNE	fa;MOVW	R0, 160(RSP);MOVD	(R26), R3;MOVW	140(RSP), R4;SUB	$16, R4, R1;MOVW	R1, 236(RSP);MOVD	R2, R0;MOVW	68(RSP), R2;CALL	(R3);MOVW	140(RSP), R3;SUB	$128, R3, R2
MOVD	m+0(FP), R0
MOVW	l3+20(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45381(SB);MOVW 24(RSP), R0;MOVW	R0, 120(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l1+12(FP), R1
CBNZW	R1, a9;MOVD	ZR, R1;MOVD	$1, R5;JMP	ad;a9:;ADD	$12, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$16, R1, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	R5, R6;BEQ	aa;MOVWU	R5, R5;MOVW	(R4)(R5), R5;JMP	ab;aa:;MOVWU	R1, R5;MOVW	(R4)(R5), R5;ADD	$36, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R6);CMP	R6, R4;BHS	f9;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R5;CMP	R5, R4;BNE	f8;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4
MOVW	l1+12(FP), R1
MOVD	R2, R3;MOVD	R0, R5;MOVW	120(RSP), R0;ab:;CMNW	$1, R5;BNE	ac;MOVD	ZR, R1;ac:;CSET	EQ, R5;ad:;MOVW	R1, 144(RSP)
MOVW	l2+16(FP), R2
CBNZW	R2, ae;CBNZW	R5, aj;MOVD	ZR, R2;JMP	ah;ae:;ADD	$12, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$16, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R6, R7;BEQ	af;MOVWU	R6, R6;MOVW	(R4)(R6), R6;JMP	ag;af:;MOVWU	R2, R6;MOVW	(R4)(R6), R6;ADD	$36, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;LDP	40(R3), (R6, R7);CMP	R7, R4;BHS	f7;ADD	R4<<4, R6, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R6;CMP	R6, R4;BNE	f6;MOVW	R5, 176(RSP);MOVD	(R26), R4;MOVD	R3, R0;MOVD	R2, R1;CALL	(R4)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	144(RSP), R1
MOVW	l2+16(FP), R2
MOVD	m+0(FP), R3
MOVW	176(RSP), R5;MOVD	R0, R6;MOVW	120(RSP), R0;ag:;CMNW	$1, R6;CSET	EQ, R7;CMPW	R7, R5;BEQ	aj;CMNW	$1, R6;BNE	ah;MOVD	ZR, R2;ah:;MOVW	R2, 104(RSP);MOVW	140(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 264(RSP);MOVW	(R4)(R6), R7;SUB	$5, R5, R8;MOVWU	R8, R8;MOVD	R8, 256(RSP);MOVB	(R4)(R8), R9;CMPW	$0, R9;CSEL	LT, R7, R9, R7;CBNZW	R7, ai;MOVW	160(RSP), R7;MOVW	132(RSP), R10;MOVD	R10, R9;JMP	au;ai:;MOVW	132(RSP), R9;MOVW	160(RSP), R7;MOVD	R9, R10;JMP	ao;aj:
MOVW	l5+28(FP), R2
MOVWU	R2, R2;MOVW	ZR, (R4)(R2)
MOVW	l4+24(FP), R2
MOVWU	R2, R2;MOVW	(R4)(R2), R5;ORR	$6, R5, R5;MOVW	R5, (R4)(R2);JMP	am;ak:;CALL Hp0(SB);al:;HINT	$0;JMP	al;am:;MOVW	140(RSP), R2;SUB	$5, R2, R5;MOVWU	R5, R5;MOVB	(R4)(R5), R5;TBZ	$31, R5, an;MOVW	R1, 80(RSP);MOVD	272(RSP), R2;MOVW	(R4)(R2), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);MOVW	80(RSP), R1;MOVW	140(RSP), R2
MOVD	m+0(FP), R3
an:;MOVW	R2, 64(R3);MOVD	R1, R0
MOVW R0, r0+32(FP)
RET	(R30)
ao:;MOVW	R9, 72(RSP);ADD	$12, R1, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;ADD	$16, R1, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R14;CMPW	R12, R14;BEQ	ap;MOVWU	R12, R12;MOVW	(R4)(R12), R12;JMP	aq;ap:;MOVWU	R1, R12;MOVW	(R4)(R12), R12;ADD	$36, R12, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R4;LDP	40(R3), (R12, R14);CMP	R14, R4;BHS	f5;ADD	R4<<4, R12, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R12;CMP	R12, R4;BNE	f4;MOVD	R11, 248(RSP);MOVD	R13, 240(RSP);MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	144(RSP), R1;MOVW	104(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	72(RSP), R9;MOVW	132(RSP), R10;MOVD	248(RSP), R11;MOVD	240(RSP), R13;MOVD	R0, R12;MOVW	120(RSP), R0;aq:;CMPW	R12, R7;BNE	au;MOVW	(R4)(R11), R12;MOVW	(R4)(R13), R13;CMPW	R12, R13;BEQ	ar;ADD	$4, R12, R12;MOVW	R12, (R4)(R11);JMP	as;ar:;MOVWU	R1, R11;MOVW	(R4)(R11), R11;ADD	$40, R11, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R4;LDP	40(R3), (R11, R12);CMP	R12, R4;BHS	f3;ADD	R4<<4, R11, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R11;CMP	R11, R4;BNE	f2;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R0;MOVW	144(RSP), R1;MOVW	104(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	72(RSP), R9;MOVW	132(RSP), R10;as:;SUB	R5, R9, R11;ADD	$288, R11, R11;CMPW	$159, R11;BGT	at;MOVWU	R9, R11;MOVW	ZR, (R4)(R11);ADD	$4, R9, R9;at:;MOVW	(R4)(R6), R11;MOVB	(R4)(R8), R12;CMPW	$0, R12;CSEL	LT, R11, R12, R11;CBNZW	R11, ao;au:;MOVW	R9, 172(RSP);ADD	$12, R1, R11;MOVWU	R11, R11;MOVD	R11, 248(RSP);MOVW	(R4)(R11), R12;ADD	$16, R1, R13;MOVWU	R13, R13;MOVD	R13, 240(RSP);MOVW	(R4)(R13), R14;CMPW	R12, R14;BEQ	av;MOVWU	R12, R12;MOVW	(R4)(R12), R12;JMP	aw;av:;MOVWU	R1, R12;MOVW	(R4)(R12), R12;ADD	$36, R12, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R4;LDP	40(R3), (R12, R14);CMP	R14, R4;BHS	f1;ADD	R4<<4, R12, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R12;CMP	R12, R4;BNE	f0;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	144(RSP), R1;MOVW	104(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	172(RSP), R9;MOVW	132(RSP), R10;MOVD	248(RSP), R11;MOVD	240(RSP), R13;MOVD	R0, R12;MOVW	120(RSP), R0;aw:;ADD	$96, R0, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;ADD	$100, R0, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;CMPW	R14, R12;CSET	NE, R14;CMPW	R15, R12;CSET	NE, R16;TSTW	R14, R16;BEQ	ax;MOVD	ZR, R12;JMP	az;ax:;CMPW	R15, R12;CSET	EQ, R12;MOVW	(R4)(R11), R15;MOVW	(R4)(R13), R16;ORR	R14, R12, R12;CMPW	R15, R16;BEQ	ay;ADD	$4, R15, R14;MOVW	R14, (R4)(R11);JMP	az;ay:;MOVWU	R1, R14;MOVW	(R4)(R14), R14;ADD	$40, R14, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R4;LDP	40(R3), (R14, R15);CMP	R15, R4;BHS	ez;ADD	R4<<4, R14, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R14;CMP	R14, R4;BNE	ey;MOVW	R12, 156(RSP);MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R0;MOVW	144(RSP), R1;MOVW	104(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	172(RSP), R9;MOVW	132(RSP), R10;MOVD	248(RSP), R11;MOVD	240(RSP), R13;MOVW	156(RSP), R12;az:;MOVW	R12, 200(RSP);MOVW	(R4)(R11), R11;MOVW	(R4)(R13), R13;CMPW	R11, R13;BEQ	b0;MOVWU	R11, R11;MOVW	(R4)(R11), R11;JMP	b1;b0:;MOVWU	R1, R11;MOVW	(R4)(R11), R11;ADD	$36, R11, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R4;LDP	40(R3), (R11, R13);CMP	R13, R4;BHS	ex;ADD	R4<<4, R11, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R11;CMP	R11, R4;BNE	ew;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	144(RSP), R1;MOVW	104(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	172(RSP), R9;MOVW	132(RSP), R10;MOVW	200(RSP), R12;MOVD	R0, R11;MOVW	120(RSP), R0;b1:;CMNW	$1, R11;BNE	b2;MOVD	ZR, R13;JMP	b3;b2:;MOVD	R1, R13;b3:;MOVW	R13, 128(RSP);CBNZW	R2, b4;BEQ	ch;MOVD	ZR, R2;JMP	b7;b4:;ADD	$12, R2, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;ADD	$16, R2, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;CMPW	R14, R15;BEQ	b5;MOVWU	R14, R14;MOVW	(R4)(R14), R14;CMNW	$1, R11;JMP	b6;b5:;MOVWU	R2, R14;MOVW	(R4)(R14), R14;ADD	$36, R14, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R4;LDP	40(R3), (R14, R15);CMP	R15, R4;BHS	ev;ADD	R4<<4, R14, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R14;CMP	R14, R4;BNE	eu;MOVW	R11, 196(RSP);MOVD	(R26), R4;MOVD	R3, R0;MOVD	R2, R1;CALL	(R4)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	196(RSP), R3;CMNW	$1, R3;MOVW	144(RSP), R1;MOVW	104(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	172(RSP), R9;MOVW	132(RSP), R10;MOVW	200(RSP), R12;MOVW	128(RSP), R13;MOVD	R0, R14;MOVW	120(RSP), R0;b6:;CSET	EQ, R11;CMNW	$1, R14;CSET	EQ, R14;EOR	R11, R14, R11;CBZW	R11, ch;BNE	b7;MOVD	ZR, R2;b7:;MOVW	R2, 124(RSP);MOVW	76(RSP), R11;CBZW	R11, bu;CMPW	$16, R11;BNE	bt;ADD	$12, R13, R11;MOVWU	R11, R11;MOVD	R11, 248(RSP);MOVW	(R4)(R11), R14;ADD	$16, R13, R15;MOVWU	R15, R15;MOVD	R15, 240(RSP);MOVW	(R4)(R15), R16;CMPW	R14, R16;BEQ	b8;MOVWU	R14, R14;MOVW	(R4)(R14), R14;JMP	b9;b8:;MOVWU	R1, R14;MOVW	(R4)(R14), R14;ADD	$36, R14, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R4;LDP	40(R3), (R14, R16);CMP	R16, R4;BHS	et;ADD	R4<<4, R14, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R14;CMP	R14, R4;BNE	es;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	144(RSP), R1;MOVW	124(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	172(RSP), R9;MOVW	132(RSP), R10;MOVD	248(RSP), R11;MOVW	200(RSP), R12;MOVW	128(RSP), R13;MOVD	240(RSP), R15;MOVD	R0, R14;MOVW	120(RSP), R0;b9:;MOVWU	R0, R16;MOVW	(R4)(R16), R16;CMPW	R16, R14;BNE	bs;MOVW	(R4)(R11), R14;MOVW	(R4)(R15), R16;CMPW	R14, R16;BEQ	ba;ADD	$4, R14, R14;MOVW	R14, (R4)(R11);JMP	bb;ba:;MOVWU	R1, R14;MOVW	(R4)(R14), R14;ADD	$40, R14, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R4;LDP	40(R3), (R14, R16);CMP	R16, R4;BHS	er;ADD	R4<<4, R14, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R14;CMP	R14, R4;BNE	eq;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	240(RSP), R2;MOVW	(R4)(R2), R16;MOVD	248(RSP), R2;MOVW	(R4)(R2), R14;MOVW	120(RSP), R0;MOVW	144(RSP), R1;MOVW	124(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	172(RSP), R9;MOVW	132(RSP), R10;MOVW	200(RSP), R12;MOVW	128(RSP), R13;bb:;CMPW	R14, R16;BEQ	bc;MOVWU	R14, R11;MOVW	(R4)(R11), R11;JMP	bd;bc:;MOVWU	R1, R11;MOVW	(R4)(R11), R11;ADD	$36, R11, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R4;LDP	40(R3), (R11, R14);CMP	R14, R4;BHS	ep;ADD	R4<<4, R11, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R11;CMP	R11, R4;BNE	eo;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	144(RSP), R1;MOVW	124(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	172(RSP), R9;MOVW	132(RSP), R10;MOVW	200(RSP), R12;MOVW	128(RSP), R13;MOVD	R0, R11;MOVW	120(RSP), R0;bd:;CMNW	$1, R11;BNE	be;MOVD	ZR, R14;JMP	bf;be:;MOVD	R13, R14;bf:;CBNZW	R2, bg;BEQ	br;MOVD	ZR, R2;JMP	bj;bg:;ADD	$12, R2, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;ADD	$16, R2, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R16;CMPW	R15, R16;BEQ	bh;MOVWU	R15, R15;MOVW	(R4)(R15), R15;CMNW	$1, R11;JMP	bi;bh:;MOVWU	R2, R15;MOVW	(R4)(R15), R15;ADD	$36, R15, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R4;LDP	40(R3), (R15, R16);CMP	R16, R4;BHS	en;ADD	R4<<4, R15, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R15;CMP	R15, R4;BNE	em;MOVW	R14, 96(RSP);MOVW	R11, 188(RSP);MOVD	(R26), R4;MOVD	R3, R0;MOVD	R2, R1;CALL	(R4)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	188(RSP), R3;CMNW	$1, R3;MOVW	144(RSP), R1;MOVW	124(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	172(RSP), R9;MOVW	132(RSP), R10;MOVW	200(RSP), R12;MOVW	128(RSP), R13;MOVW	96(RSP), R14;MOVD	R0, R15;MOVW	120(RSP), R0;bi:;CSET	EQ, R11;CMNW	$1, R15;CSET	EQ, R15;EOR	R11, R15, R11;CBZW	R11, br;BNE	bj;MOVD	ZR, R2;bj:;MOVW	R2, 136(RSP);ADD	$12, R14, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R15;ADD	$16, R14, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R16;CMPW	R15, R16;BEQ	bk;MOVWU	R15, R15;MOVW	(R4)(R15), R15;JMP	bl;bk:;MOVWU	R1, R15;MOVW	(R4)(R15), R15;ADD	$36, R15, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R4;LDP	40(R3), (R15, R16);CMP	R16, R4;BHS	el;ADD	R4<<4, R15, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R15;CMP	R15, R4;BNE	ek;MOVD	R11, 248(RSP);MOVD	R14, 240(RSP);MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	144(RSP), R1;MOVW	136(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	172(RSP), R9;MOVW	132(RSP), R10;MOVD	248(RSP), R11;MOVW	200(RSP), R12;MOVW	128(RSP), R13;MOVD	240(RSP), R14;MOVD	R0, R15;MOVW	120(RSP), R0;bl:;ADD	$88, R0, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R16;CMPW	R16, R15;BEQ	bm;ADD	$92, R0, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R16;CMPW	R16, R15;BNE	bp;bm:;MOVW	(R4)(R11), R15;MOVW	(R4)(R14), R14;CMPW	R15, R14;BEQ	bn;ADD	$4, R15, R14;MOVW	R14, (R4)(R11);JMP	bo;bn:;MOVWU	R1, R11;MOVW	(R4)(R11), R11;ADD	$40, R11, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R4;LDP	40(R3), (R11, R14);CMP	R14, R4;BHS	ej;ADD	R4<<4, R11, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R11;CMP	R11, R4;BNE	ei;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R0;MOVW	136(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	172(RSP), R9;MOVW	132(RSP), R10;MOVW	200(RSP), R12;MOVW	128(RSP), R13;bo:;MOVD	ZR, R1;JMP	bq;bp:;MOVD	$1, R1;bq:;MOVD	$16, R11;JMP	cf;br:
MOVW	l5+28(FP), R2
MOVWU	R2, R2;MOVW	ZR, (R4)(R2)
MOVW	l4+24(FP), R2
MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	$2, R6, R6;MOVW	R6, (R4)(R2);MOVD	R14, R1;JMP	am;bs:;MOVD	$16, R11;JMP	bx;bt:;MOVD	ZR, R1;JMP	cf;bu:;ADD	$12, R13, R11;MOVWU	R11, R11;MOVD	R11, 248(RSP);MOVW	(R4)(R11), R14;ADD	$16, R13, R15;MOVWU	R15, R15;MOVD	R15, 240(RSP);MOVW	(R4)(R15), R16;CMPW	R14, R16;BEQ	bv;MOVWU	R14, R14;MOVW	(R4)(R14), R14;JMP	bw;bv:;MOVWU	R1, R14;MOVW	(R4)(R14), R14;ADD	$36, R14, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R4;LDP	40(R3), (R14, R16);CMP	R16, R4;BHS	eh;ADD	R4<<4, R14, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R14;CMP	R14, R4;BNE	eg;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	144(RSP), R1;MOVW	124(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	172(RSP), R9;MOVW	132(RSP), R10;MOVD	248(RSP), R11;MOVW	200(RSP), R12;MOVW	128(RSP), R13;MOVD	240(RSP), R15;MOVD	R0, R14;MOVW	120(RSP), R0;bw:;MOVWU	R0, R16;MOVW	(R4)(R16), R16;CMPW	R16, R14;BEQ	by;MOVD	$10, R11;bx:;MOVD	R1, R13;MOVD	ZR, R1;JMP	cf;by:;MOVW	(R4)(R11), R14;MOVW	(R4)(R15), R16;CMPW	R14, R16;BEQ	bz;ADD	$4, R14, R14;MOVW	R14, (R4)(R11);JMP	c0;bz:;MOVWU	R1, R14;MOVW	(R4)(R14), R14;ADD	$40, R14, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R4;LDP	40(R3), (R14, R16);CMP	R16, R4;BHS	ef;ADD	R4<<4, R14, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R14;CMP	R14, R4;BNE	ee;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	240(RSP), R2;MOVW	(R4)(R2), R16;MOVD	248(RSP), R2;MOVW	(R4)(R2), R14;MOVW	120(RSP), R0;MOVW	144(RSP), R1;MOVW	124(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	172(RSP), R9;MOVW	132(RSP), R10;MOVW	200(RSP), R12;MOVW	128(RSP), R13;c0:;CMPW	R14, R16;BEQ	c1;MOVWU	R14, R11;MOVW	(R4)(R11), R11;JMP	c2;c1:;MOVWU	R1, R11;MOVW	(R4)(R11), R11;ADD	$36, R11, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R4;LDP	40(R3), (R11, R14);CMP	R14, R4;BHS	ed;ADD	R4<<4, R11, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R11;CMP	R11, R4;BNE	ec;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	144(RSP), R1;MOVW	124(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	172(RSP), R9;MOVW	132(RSP), R10;MOVW	200(RSP), R12;MOVW	128(RSP), R13;MOVD	R0, R11;MOVW	120(RSP), R0;c2:;CMNW	$1, R11;BNE	c3;MOVD	ZR, R14;JMP	c4;c3:;MOVD	R13, R14;c4:;CBNZW	R2, c5;BEQ	cg;MOVD	ZR, R2;JMP	c8;c5:;ADD	$12, R2, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;ADD	$16, R2, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R16;CMPW	R15, R16;BEQ	c6;MOVWU	R15, R15;MOVW	(R4)(R15), R15;CMNW	$1, R11;JMP	c7;c6:;MOVWU	R2, R15;MOVW	(R4)(R15), R15;ADD	$36, R15, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R4;LDP	40(R3), (R15, R16);CMP	R16, R4;BHS	eb;ADD	R4<<4, R15, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R15;CMP	R15, R4;BNE	ea;MOVW	R11, 192(RSP);MOVW	R14, 100(RSP);MOVD	(R26), R4;MOVD	R3, R0;MOVD	R2, R1;CALL	(R4)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	192(RSP), R3;CMNW	$1, R3;MOVW	144(RSP), R1;MOVW	124(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	172(RSP), R9;MOVW	132(RSP), R10;MOVW	200(RSP), R12;MOVW	128(RSP), R13;MOVW	100(RSP), R14;MOVD	R0, R15;MOVW	120(RSP), R0;c7:;CSET	EQ, R11;CMNW	$1, R15;CSET	EQ, R16;CMPW	R16, R11;BEQ	cg;CMNW	$1, R15;BNE	c8;MOVD	ZR, R2;c8:;MOVW	R2, 152(RSP);ADD	$12, R14, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R15;ADD	$16, R14, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R16;CMPW	R15, R16;BEQ	c9;MOVWU	R15, R15;MOVW	(R4)(R15), R15;JMP	ca;c9:;MOVWU	R1, R15;MOVW	(R4)(R15), R15;ADD	$36, R15, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R4;LDP	40(R3), (R15, R16);CMP	R16, R4;BHS	e9;ADD	R4<<4, R15, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R15;CMP	R15, R4;BNE	e8;MOVD	R11, 248(RSP);MOVD	R14, 240(RSP);MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	144(RSP), R1;MOVW	152(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	172(RSP), R9;MOVW	132(RSP), R10;MOVD	248(RSP), R11;MOVW	200(RSP), R12;MOVW	128(RSP), R13;MOVD	240(RSP), R14;MOVD	R0, R15;MOVW	120(RSP), R0;ca:;ADD	$88, R0, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R16;CMPW	R16, R15;BEQ	cb;ADD	$92, R0, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R16;CMPW	R16, R15;BNE	ce;cb:;MOVW	(R4)(R11), R15;MOVW	(R4)(R14), R14;CMPW	R15, R14;BEQ	cc;ADD	$4, R15, R14;MOVW	R14, (R4)(R11);JMP	cd;cc:;MOVWU	R1, R11;MOVW	(R4)(R11), R11;ADD	$40, R11, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R4;LDP	40(R3), (R11, R14);CMP	R14, R4;BHS	e7;ADD	R4<<4, R11, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R11;CMP	R11, R4;BNE	e6;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R0;MOVW	152(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	172(RSP), R9;MOVW	132(RSP), R10;MOVW	200(RSP), R12;MOVW	128(RSP), R13;cd:;MOVD	$16, R11;MOVD	ZR, R1;JMP	cf;ce:;MOVD	$8, R11;MOVD	$1, R1;cf:;MOVW	R11, 92(RSP);MOVD	ZR, R14;MOVD	ZR, R15;MOVD	ZR, R16;JMP	ci;cg:
MOVW	l5+28(FP), R2
MOVWU	R2, R2;MOVW	ZR, (R4)(R2)
MOVW	l4+24(FP), R2
MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	$2, R6, R6;MOVW	R6, (R4)(R2);MOVD	R14, R1;JMP	am;ch:
MOVW	l5+28(FP), R2
MOVWU	R2, R2;MOVW	ZR, (R4)(R2)
MOVW	l4+24(FP), R2
MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	$6, R6, R6;MOVW	R6, (R4)(R2);MOVD	R13, R1;JMP	am;ci:;MOVW	R2, 88(RSP);MOVW	R1, 184(RSP);MOVW	R9, 116(RSP);MOVW	R15, 208(RSP);MOVW	R14, 112(RSP);MOVW	R16, 204(RSP);CBNZW	R13, cj;MOVD	ZR, R13;MOVD	$1, R17;JMP	cn;cj:;ADD	$12, R13, R17;MOVWU	R17, R17;MOVW	(R4)(R17), R17;ADD	$16, R13, R19;MOVWU	R19, R19;MOVW	(R4)(R19), R19;CMPW	R17, R19;BEQ	ck;MOVWU	R17, R17;MOVW	(R4)(R17), R17;JMP	cl;ck:;MOVWU	R13, R17;MOVW	(R4)(R17), R17;ADD	$36, R17, R17;MOVWU	R17, R17;MOVW	(R4)(R17), R4;LDP	40(R3), (R17, R19);CMP	R19, R4;BHS	e5;ADD	R4<<4, R17, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R17;CMP	R17, R4;BNE	e4;MOVW	R13, 84(RSP);MOVD	(R26), R2;MOVD	R3, R0;MOVD	R13, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	184(RSP), R1;MOVW	88(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	116(RSP), R9;MOVW	132(RSP), R10;MOVW	92(RSP), R11;MOVW	200(RSP), R12;MOVW	84(RSP), R13;MOVW	112(RSP), R14;MOVW	208(RSP), R15;MOVW	204(RSP), R16;MOVD	R0, R17;MOVW	120(RSP), R0;cl:;CMNW	$1, R17;BNE	cm;MOVD	ZR, R13;cm:;CSET	EQ, R17;cn:;MOVW	R13, 232(RSP);CBNZW	R2, co;CBNZW	R17, cz;MOVD	ZR, R2;JMP	cs;co:;ADD	$12, R2, R19;MOVWU	R19, R19;MOVW	(R4)(R19), R19;ADD	$16, R2, R20;MOVWU	R20, R20;MOVW	(R4)(R20), R20;CMPW	R19, R20;BEQ	cp;MOVWU	R19, R19;MOVW	(R4)(R19), R19;JMP	cq;cp:;MOVWU	R2, R19;MOVW	(R4)(R19), R19;ADD	$36, R19, R19;MOVWU	R19, R19;MOVW	(R4)(R19), R4;LDP	40(R3), (R19, R20);CMP	R20, R4;BHS	e3;ADD	R4<<4, R19, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R19;CMP	R19, R4;BNE	e2;MOVW	R17, 148(RSP);MOVD	(R26), R4;MOVD	R3, R0;MOVD	R2, R1;CALL	(R4)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	184(RSP), R1;MOVW	88(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	116(RSP), R9;MOVW	132(RSP), R10;MOVW	92(RSP), R11;MOVW	200(RSP), R12;MOVW	232(RSP), R13;MOVW	112(RSP), R14;MOVW	208(RSP), R15;MOVW	204(RSP), R16;MOVW	148(RSP), R17;MOVD	R0, R19;MOVW	120(RSP), R0;cq:;CMNW	$1, R19;BNE	cr;MOVD	ZR, R2;cr:;CSET	EQ, R19;CMPW	R19, R17;BEQ	d0;cs:;MOVW	R2, 88(RSP);ADD	$12, R13, R17;MOVWU	R17, R17;MOVW	(R4)(R17), R19;ADD	$16, R13, R20;MOVWU	R20, R20;MOVW	(R4)(R20), R21;CMPW	R19, R21;BEQ	ct;MOVWU	R19, R19;MOVW	(R4)(R19), R19;JMP	cu;ct:;MOVWU	R13, R19;MOVW	(R4)(R19), R19;ADD	$36, R19, R19;MOVWU	R19, R19;MOVW	(R4)(R19), R4;LDP	40(R3), (R19, R21);CMP	R21, R4;BHS	e1;ADD	R4<<4, R19, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R19;CMP	R19, R4;BNE	e0;MOVD	R17, 248(RSP);MOVD	R20, 240(RSP);MOVD	(R26), R2;MOVD	R3, R0;MOVD	R13, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	184(RSP), R1;MOVW	88(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	116(RSP), R9;MOVW	132(RSP), R10;MOVW	92(RSP), R11;MOVW	200(RSP), R12;MOVW	232(RSP), R13;MOVW	112(RSP), R14;MOVW	208(RSP), R15;MOVW	204(RSP), R16;MOVD	248(RSP), R17;MOVD	240(RSP), R20;MOVD	R0, R19;MOVW	120(RSP), R0;cu:;CMPW	R19, R7;BNE	cv;MOVW	(R4)(R6), R21;MOVB	(R4)(R8), R22;CMPW	$0, R22;CSEL	LT, R21, R22, R21;CBNZW	R21, cw;cv:;MOVD	R0, R21;MOVD	$26, R22;JMP	dw;cw:;SUB	R5, R9, R19;ADD	$288, R19, R19;CMPW	$159, R19;BGT	cx;MOVWU	R9, R19;MOVW	R15, (R4)(R19);ADD	$4, R9, R9;MOVD	ZR, R15;cx:;MOVW	(R4)(R17), R19;MOVW	(R4)(R20), R20;CMPW	R19, R20;BEQ	cy;ADD	$4, R19, R19;MOVW	R19, (R4)(R17);JMP	ci;cy:;MOVWU	R13, R17;MOVW	(R4)(R17), R17;ADD	$40, R17, R17;MOVWU	R17, R17;MOVW	(R4)(R17), R4;LDP	40(R3), (R17, R19);CMP	R19, R4;BHS	du;ADD	R4<<4, R17, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R17;CMP	R17, R4;BNE	dt;MOVW	R9, 228(RSP);MOVW	R14, 224(RSP);MOVW	R15, 220(RSP);MOVW	R1, 216(RSP);MOVW	R16, 212(RSP);MOVD	(R26), R2;MOVD	R3, R0;MOVD	R13, R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R0;MOVW	216(RSP), R1;MOVW	88(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	228(RSP), R9;MOVW	132(RSP), R10;MOVW	92(RSP), R11;MOVW	200(RSP), R12;MOVW	232(RSP), R13;MOVW	224(RSP), R14;MOVW	220(RSP), R15;MOVW	212(RSP), R16;JMP	ci;cz:;MOVD	ZR, R2;d0:;CBNZW	R1, d1
MOVW	l4+24(FP), R7
MOVWU	R7, R11;MOVW	(R4)(R11), R12;ORR	$4, R12, R12;MOVW	R12, (R4)(R11);MOVD	ZR, R11;JMP	d6;d1:;TBZ	$0, R16, d2
MOVW	l4+24(FP), R7
MOVWU	R7, R11;MOVW	(R4)(R11), R14;ORR	$4, R14, R14;MOVW	R14, (R4)(R11);CMPW	$0, R12;MOVD	$-2147483648, R11;MOVD	$2147483647, R12;CSEL	NE, R11, R12, R11;JMP	d6;d2:;CBNZW	R12, d4;TBNZ	$31, R14, d3
MOVW	l4+24(FP), R7
MOVD	R14, R11;JMP	d6;d3:
MOVW	l4+24(FP), R7
MOVWU	R7, R11;MOVW	(R4)(R11), R12;ORR	$4, R12, R12;MOVW	R12, (R4)(R11);MOVD	$2147483647, R11;JMP	d6;d4:;MOVD	$2147483647, R7;CMNW	R7, R14;BLO	d5
MOVW	l4+24(FP), R7
MOVWU	R7, R11;MOVW	(R4)(R11), R12;ORR	$4, R12, R12;MOVW	R12, (R4)(R11);MOVD	$-2147483648, R11;JMP	d6;d5:;MOVD	ZR, R7;SUB	R14, R7, R11
MOVW	l4+24(FP), R7
d6:
MOVW	l5+28(FP), R12
MOVWU	R12, R12;MOVW	R11, (R4)(R12);MOVW	(R4)(R6), R11;MOVB	(R4)(R8), R12;SUB	R5, R9, R14;ADD	$288, R14, R16;CMPW	$0, R12;CSEL	LT, R11, R12, R17;CMPW	$0, R17;CSET	EQ, R17;CMPW	$159, R16;CSET	GT, R19;ORR	R19, R17, R17;CBNZW	R17, d7;MOVWU	R9, R17;MOVW	R15, (R4)(R17);MOVBU	(R4)(R8), R12;ADD	$4, R9, R9;MOVW	(R4)(R6), R11;ADD	$292, R14, R16;d7:;MOVB	R12, R14;CMPW	$0, R14;CSEL	LT, R11, R12, R11;CMPW	$0, R11;CSET	EQ, R11;CMPW	$5, R16;CSET	LT, R14;ORR	R14, R11, R11;CBNZW	R11, d8;SUB	$4, R9, R11;CMPW	R10, R9;CSET	EQ, R9;CMPW	R10, R11;CSET	LS, R14;ORR	R9, R14, R9;CBNZW	R9, dl;MOVD	R10, R0;MOVD	R11, R1;JMP	ds;d8:;CBNZW	R13, d9;MOVD	ZR, R8;MOVD	$1, R6;JMP	dc;d9:;ADD	$12, R13, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$16, R13, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMPW	R6, R8;BNE	da;MOVWU	R13, R6;MOVW	(R4)(R6), R6;ADD	$36, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;LDP	40(R3), (R6, R8);CMP	R8, R4;BHS	dk;ADD	R4<<4, R6, R4;LDP	(R4), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	dj;MOVW	R2, 108(RSP);MOVD	(R26), R2;MOVD	R3, R0;MOVD	R13, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	108(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5
MOVW	l4+24(FP), R7
MOVW	232(RSP), R13;JMP	db;da:;MOVWU	R6, R6;MOVW	(R4)(R6), R0;db:;CMNW	$1, R0;CSET	EQ, R6;CSEL	NE, R13, ZR, R8;dc:;CBNZW	R2, dd;CBNZW	R6, dg;MOVD	R8, R1;JMP	am;dd:;ADD	$12, R2, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$16, R2, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;CMPW	R9, R10;BNE	de;MOVWU	R2, R9;MOVW	(R4)(R9), R9;ADD	$36, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R4;LDP	40(R3), (R9, R10);CMP	R10, R4;BHS	di;ADD	R4<<4, R9, R4;LDP	(R4), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	dh;MOVW	R6, 168(RSP);MOVW	R8, 180(RSP);MOVD	(R26), R4;MOVD	R3, R0;MOVD	R2, R1;CALL	(R4)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;MOVW	140(RSP), R5;MOVW	168(RSP), R6
MOVW	l4+24(FP), R7
MOVW	180(RSP), R8;JMP	df;de:;MOVWU	R9, R2;MOVW	(R4)(R2), R0;df:;CMNW	$1, R0;CSET	EQ, R2;EOR	R6, R2, R2;CBZW	R2, dg;MOVD	R8, R1;JMP	am;dg:;MOVWU	R7, R2;MOVW	(R4)(R2), R6;ORR	$2, R6, R6;MOVW	R6, (R4)(R2);MOVD	R8, R1;JMP	am;dh:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);di:;CALL	Tbnd(SB);dj:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dk:;CALL	Tbnd(SB);dl:;MOVD	272(RSP), R8;MOVW	(R4)(R8), R9;MOVB	R12, R14;TBNZ	$31, R14, dm;MOVW	236(RSP), R9;dm:;BLS	dn;MOVW	(R4)(R6), R6;AND	$255, R12, R12;CMPW	$0, R14;CSEL	LT, R6, R12, R6;MOVD	R9, R0;JMP	dp;dn:;MOVWU	R9, R6;MOVBU	(R4)(R6), R6;SUB	$1, R6, R9;AND	$255, R9, R9;CMPW	$125, R9;BHI	d8;MOVWU	R11, R9;MOVW	(R4)(R9), R9;SUB	$1, R9, R9;CMPW	R9, R6;BHI	d8;do:;MOVWU	R7, R6;MOVD	$4, R9;MOVW	R9, (R4)(R6);JMP	d8;dp:;MOVWU	R9, R12;MOVBU	(R4)(R12), R12;SUB	$1, R12, R14;AND	$255, R14, R14;CMPW	$125, R14;BHI	dq;MOVWU	R10, R14;MOVW	(R4)(R14), R14;CMPW	R14, R12;BNE	do;dq:;ADD	R6, R0, R12;SUB	R9, R12, R12;ADD	$4, R10, R10;CMPW	$1, R12;CSET	GT, R12;ADD	R9, R12, R9;CMPW	R10, R11;BHI	dp;JMP	dn;dr:;MOVD	R10, R11;MOVD	R9, R10;ds:;MOVWU	R10, R9;MOVW	(R4)(R9), R12;MOVWU	R11, R14;MOVW	(R4)(R14), R15;MOVW	R15, (R4)(R9);MOVW	R12, (R4)(R14);ADD	$4, R10, R9;SUB	$4, R11, R10;CMPW	R9, R10;BHI	dr;MOVBU	(R4)(R8), R12;CMPW	R0, R1;MOVD	R0, R10;MOVD	R1, R11;JMP	dl;dt:;MOVD	R4, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);du:;MOVD	R19, R0;CALL	Tbnd(SB);dv:;SUB	$1, R22, R22;ADD	$4, R0, R0;dw:;MOVWU	R0, R23;MOVW	(R4)(R23), R23;CMPW	R23, R19;BEQ	dx;CMPW	$1, R22;BNE	dv;MOVD	ZR, R0;dx:;ADD	$104, R21, R19;CMPW	$0, R0;CSEL	NE, R0, R19, R19;SUB	R21, R19, R19;SBFX	$2, R19, $30, R19;CMPW	$21, R19;BGT	d0;SUB	$6, R19, R22;CMPW	$15, R19;CSEL	GT, R22, R19, R22;CMPW	$16, R11;CSEL	EQ, R22, R19, R19;CMPW	R19, R11;BLE	d0;UMULL	R14, R11, R14;LSR	$32, R14, R22;CBNZ	R22, dy;MOVW	R19, R19;MOVWU	R14, R22;ADD	R22, R19, R14;LSL	$31, R14, R19;SBFX	$0, R14, $33, R22;CMP	R19->31, R14;CSET	NE, R19;CMP	$0, R22;CSET	LT, R22;ORR	R22, R19, R19;JMP	dz;dy:;MOVD	$1, R19;dz:;AND	$1, R16, R22;ADD	$1, R15, R15;ORR	R19, R22, R16;MOVD	R21, R0;MOVD	$1, R1;JMP	cx;e0:;MOVD	R4, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e1:;MOVD	R21, R0;CALL	Tbnd(SB);e2:;MOVD	R4, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e3:;MOVD	R20, R0;CALL	Tbnd(SB);e4:;MOVD	R4, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e5:;MOVD	R19, R0;CALL	Tbnd(SB);e6:;MOVD	R4, R0;MOVD	R11, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e7:;CALL	Tbnd(SB);e8:;MOVD	R4, R0;MOVD	R15, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e9:;MOVD	R16, R0;CALL	Tbnd(SB);ea:;MOVD	R4, R0;MOVD	R15, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);eb:;MOVD	R16, R0;CALL	Tbnd(SB);ec:;MOVD	R4, R0;MOVD	R11, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ed:;CALL	Tbnd(SB);ee:;MOVD	R4, R0;MOVD	R14, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ef:;MOVD	R16, R0;CALL	Tbnd(SB);eg:;MOVD	R4, R0;MOVD	R14, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);eh:;MOVD	R16, R0;CALL	Tbnd(SB);ei:;MOVD	R4, R0;MOVD	R11, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ej:;CALL	Tbnd(SB);ek:;MOVD	R4, R0;MOVD	R15, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);el:;MOVD	R16, R0;CALL	Tbnd(SB);em:;MOVD	R4, R0;MOVD	R15, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);en:;MOVD	R16, R0;CALL	Tbnd(SB);eo:;MOVD	R4, R0;MOVD	R11, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ep:;CALL	Tbnd(SB);eq:;MOVD	R4, R0;MOVD	R14, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);er:;MOVD	R16, R0;CALL	Tbnd(SB);es:;MOVD	R4, R0;MOVD	R14, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);et:;MOVD	R16, R0;CALL	Tbnd(SB);eu:;MOVD	R4, R0;MOVD	R14, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ev:;CALL	Tbnd(SB);ew:;MOVD	R4, R0;MOVD	R11, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ex:;CALL	Tbnd(SB);ey:;MOVD	R4, R0;MOVD	R14, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ez:;CALL	Tbnd(SB);f0:;MOVD	R4, R0;MOVD	R12, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);f1:;CALL	Tbnd(SB);f2:;MOVD	R4, R0;MOVD	R11, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);f3:;CALL	Tbnd(SB);f4:;MOVD	R4, R0;MOVD	R12, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);f5:;CALL	Tbnd(SB);f6:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);f7:;CALL	Tbnd(SB);f8:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);f9:;CALL	Tbnd(SB);fa:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fb:;CALL	Tbnd(SB);fc:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fd:;CALL	Tbnd(SB);fe:;HINT	$0;JMP	fe

TEXT ·Fn45382(SB), $304-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R7;MOVW	64(R0), R8;SUB	$304, R8, R9;MOVW	R9, 140(RSP);MOVW	R9, 64(R0);ADD	$4, R4, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R7;MOVD	$74, R10;AND	R10, R7, R7;CBNZW	R7, a0;MOVD	ZR, R1;JMP	a3;a0:;CMPW	$7, R7;BLE	a2;CMPW	$8, R7;BNE	a1;MOVD	$16, R1;JMP	a3;a1:;CMPW	$64, R7;BNE	a2;MOVD	$8, R1;JMP	a3;a2:;MOVD	$10, R1;a3:
MOVD	R0, m+0(FP)
MOVW	R4, l3+20(FP)
MOVW	R8, 136(RSP);MOVW	R1, 84(RSP);SUB	$4, R8, R1;MOVW	R1, 236(RSP);ADD	$28, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45468(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	136(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 288(RSP);MOVW	(R3)(R5), R5;MOVD	$36896188, R7;MOVW	R7, (R3)(R6);MOVD	·_consts+472(SB), R7;MOVW	(R3)(R7), R7;CMNW	$1, R7;BEQ	a6;MOVW	R5, 168(RSP);SUB	$288, R4, R2;MOVWU	R2, R2;SUB	$16, R4, R5;MOVW	R5, (R3)(R2);SUB	$128, R4, R2;MOVWU	R2, R2;SUB	$288, R4, R4;MOVW	R4, (R3)(R2);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45839(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+472(SB), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	ak;CBNZW	R4, a4;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;SUB	$128, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45363(SB)
MOVD	m+0(FP), R0
MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45839(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+472(SB), R3;MOVD	$-1, R4;MOVW	R4, (R2)(R3);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a5;a4:;MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a5:;MOVW	136(RSP), R4;MOVW	168(RSP), R5;MOVD	288(RSP), R6;MOVD	R2, R3;a6:;MOVD	·_consts+480(SB), R7;MOVW	(R3)(R7), R7;SUB	$1, R7, R7;ADD	$12, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	R5, R8, R8;SBFX	$2, R8, $30, R8;CMPW	R7, R8;BLS	a7;ADD	R7<<2, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;CBNZW	R3, a8;a7:;MOVD	$33764488, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45253(SB);CALL Hp0(SB);JMP	fe;a8:;MOVW	R3, 76(RSP);MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45469(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R2, R3);MOVW	76(RSP), R1;MOVWU	R1, R4;MOVW	(R2)(R4), R5;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R2;MOVD	48(R0), R5;CMP	R5, R2;BHS	fd;ADD	R2<<4, R3, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R5;CMP	R5, R3;BNE	fc;MOVD	R4, 280(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
LDP	32(R2), (R3, R4);MOVD	280(RSP), R5;MOVW	(R3)(R5), R5;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	48(R2), R5;CMP	R5, R3;BHS	fb;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R1;CMP	R1, R3;BNE	fa;MOVW	R0, 164(RSP);MOVD	(R26), R3;MOVW	136(RSP), R4;SUB	$16, R4, R1;MOVW	R1, 236(RSP);MOVD	R2, R0;MOVW	76(RSP), R2;CALL	(R3);MOVW	136(RSP), R3;SUB	$128, R3, R2
MOVD	m+0(FP), R0
MOVW	l3+20(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45381(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l1+12(FP), R1
CBNZW	R1, a9;MOVD	ZR, R1;MOVD	$1, R5;JMP	ad;a9:;ADD	$12, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$16, R1, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	R5, R6;BEQ	aa;MOVWU	R5, R5;MOVW	(R4)(R5), R5;JMP	ab;aa:;MOVWU	R1, R5;MOVW	(R4)(R5), R5;ADD	$36, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R6);CMP	R6, R4;BHS	f9;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R5;CMP	R5, R4;BNE	f8;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4
MOVW	l1+12(FP), R1
MOVD	R2, R3;MOVD	R0, R5;MOVW	124(RSP), R0;ab:;CMNW	$1, R5;BNE	ac;MOVD	ZR, R1;ac:;CSET	EQ, R5;ad:;MOVW	R1, 148(RSP)
MOVW	l2+16(FP), R2
CBNZW	R2, ae;CBNZW	R5, aj;MOVD	ZR, R2;JMP	ah;ae:;ADD	$12, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$16, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R6, R7;BEQ	af;MOVWU	R6, R6;MOVW	(R4)(R6), R6;JMP	ag;af:;MOVWU	R2, R6;MOVW	(R4)(R6), R6;ADD	$36, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;LDP	40(R3), (R6, R7);CMP	R7, R4;BHS	f7;ADD	R4<<4, R6, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R6;CMP	R6, R4;BNE	f6;MOVW	R5, 180(RSP);MOVD	(R26), R4;MOVD	R3, R0;MOVD	R2, R1;CALL	(R4)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	148(RSP), R1
MOVW	l2+16(FP), R2
MOVD	m+0(FP), R3
MOVW	180(RSP), R5;MOVD	R0, R6;MOVW	124(RSP), R0;ag:;CMNW	$1, R6;CSET	EQ, R7;CMPW	R7, R5;BEQ	aj;CMNW	$1, R6;BNE	ah;MOVD	ZR, R2;ah:;MOVW	R2, 112(RSP);MOVW	136(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 280(RSP);MOVW	(R4)(R6), R7;SUB	$5, R5, R8;MOVWU	R8, R8;MOVD	R8, 272(RSP);MOVB	(R4)(R8), R9;CMPW	$0, R9;CSEL	LT, R7, R9, R7;CBNZW	R7, ai;SUB	$288, R5, R7;MOVW	164(RSP), R9;JMP	au;ai:;SUB	$288, R5, R7;MOVW	164(RSP), R9;JMP	ao;aj:
MOVW	l5+28(FP), R2
MOVWU	R2, R2;MOVD	ZR, (R4)(R2)
MOVW	l4+24(FP), R2
MOVWU	R2, R2;MOVW	(R4)(R2), R5;ORR	$6, R5, R5;MOVW	R5, (R4)(R2);JMP	am;ak:;CALL Hp0(SB);al:;HINT	$0;JMP	al;am:;MOVW	136(RSP), R2;SUB	$5, R2, R5;MOVWU	R5, R5;MOVB	(R4)(R5), R5;TBZ	$31, R5, an;MOVW	R1, 88(RSP);MOVD	288(RSP), R2;MOVW	(R4)(R2), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);MOVW	88(RSP), R1;MOVW	136(RSP), R2
MOVD	m+0(FP), R3
an:;MOVW	R2, 64(R3);MOVD	R1, R0
MOVW R0, r0+32(FP)
RET	(R30)
ao:;MOVW	R7, 80(RSP);ADD	$12, R1, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;ADD	$16, R1, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R13;CMPW	R11, R13;BEQ	ap;MOVWU	R11, R11;MOVW	(R4)(R11), R11;JMP	aq;ap:;MOVWU	R1, R11;MOVW	(R4)(R11), R11;ADD	$36, R11, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R4;LDP	40(R3), (R11, R13);CMP	R13, R4;BHS	f5;ADD	R4<<4, R11, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R11;CMP	R11, R4;BNE	f4;MOVD	R10, 264(RSP);MOVD	R12, 256(RSP);MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	148(RSP), R1;MOVW	112(RSP), R2
MOVD	m+0(FP), R3
MOVW	136(RSP), R5;MOVD	280(RSP), R6;MOVW	80(RSP), R7;MOVD	272(RSP), R8;MOVW	164(RSP), R9;MOVD	264(RSP), R10;MOVD	256(RSP), R12;MOVD	R0, R11;MOVW	124(RSP), R0;aq:;CMPW	R11, R9;BNE	au;MOVW	(R4)(R10), R11;MOVW	(R4)(R12), R12;CMPW	R11, R12;BEQ	ar;ADD	$4, R11, R11;MOVW	R11, (R4)(R10);JMP	as;ar:;MOVWU	R1, R10;MOVW	(R4)(R10), R10;ADD	$40, R10, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R4;LDP	40(R3), (R10, R11);CMP	R11, R4;BHS	f3;ADD	R4<<4, R10, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R10;CMP	R10, R4;BNE	f2;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R0;MOVW	148(RSP), R1;MOVW	112(RSP), R2
MOVD	m+0(FP), R3
MOVW	136(RSP), R5;MOVD	280(RSP), R6;MOVW	80(RSP), R7;MOVD	272(RSP), R8;MOVW	164(RSP), R9;as:;SUB	R5, R7, R10;ADD	$288, R10, R10;CMPW	$159, R10;BGT	at;MOVWU	R7, R10;MOVW	ZR, (R4)(R10);ADD	$4, R7, R7;at:;MOVW	(R4)(R6), R10;MOVB	(R4)(R8), R11;CMPW	$0, R11;CSEL	LT, R10, R11, R10;CBNZW	R10, ao;au:;MOVW	R7, 160(RSP);ADD	$12, R1, R10;MOVWU	R10, R10;MOVD	R10, 264(RSP);MOVW	(R4)(R10), R11;ADD	$16, R1, R12;MOVWU	R12, R12;MOVD	R12, 256(RSP);MOVW	(R4)(R12), R13;CMPW	R11, R13;BEQ	av;MOVWU	R11, R11;MOVW	(R4)(R11), R11;JMP	aw;av:;MOVWU	R1, R11;MOVW	(R4)(R11), R11;ADD	$36, R11, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R4;LDP	40(R3), (R11, R13);CMP	R13, R4;BHS	f1;ADD	R4<<4, R11, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R11;CMP	R11, R4;BNE	f0;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	148(RSP), R1;MOVW	112(RSP), R2
MOVD	m+0(FP), R3
MOVW	136(RSP), R5;MOVD	280(RSP), R6;MOVW	160(RSP), R7;MOVD	272(RSP), R8;MOVW	164(RSP), R9;MOVD	264(RSP), R10;MOVD	256(RSP), R12;MOVD	R0, R11;MOVW	124(RSP), R0;aw:;ADD	$96, R0, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;ADD	$100, R0, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;CMPW	R13, R11;CSET	NE, R13;CMPW	R14, R11;CSET	NE, R15;TSTW	R13, R15;BEQ	ax;MOVD	ZR, R11;JMP	az;ax:;CMPW	R14, R11;CSET	EQ, R11;MOVW	(R4)(R10), R14;MOVW	(R4)(R12), R15;ORR	R13, R11, R11;CMPW	R14, R15;BEQ	ay;ADD	$4, R14, R13;MOVW	R13, (R4)(R10);JMP	az;ay:;MOVWU	R1, R13;MOVW	(R4)(R13), R13;ADD	$40, R13, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R4;LDP	40(R3), (R13, R14);CMP	R14, R4;BHS	ez;ADD	R4<<4, R13, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R13;CMP	R13, R4;BNE	ey;MOVW	R11, 176(RSP);MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R0;MOVW	148(RSP), R1;MOVW	112(RSP), R2
MOVD	m+0(FP), R3
MOVW	136(RSP), R5;MOVD	280(RSP), R6;MOVW	160(RSP), R7;MOVD	272(RSP), R8;MOVW	164(RSP), R9;MOVD	264(RSP), R10;MOVD	256(RSP), R12;MOVW	176(RSP), R11;az:;MOVW	R11, 204(RSP);MOVW	(R4)(R10), R10;MOVW	(R4)(R12), R12;CMPW	R10, R12;BEQ	b0;MOVWU	R10, R10;MOVW	(R4)(R10), R10;JMP	b1;b0:;MOVWU	R1, R10;MOVW	(R4)(R10), R10;ADD	$36, R10, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R4;LDP	40(R3), (R10, R12);CMP	R12, R4;BHS	ex;ADD	R4<<4, R10, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R10;CMP	R10, R4;BNE	ew;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	148(RSP), R1;MOVW	112(RSP), R2
MOVD	m+0(FP), R3
MOVW	136(RSP), R5;MOVD	280(RSP), R6;MOVW	160(RSP), R7;MOVD	272(RSP), R8;MOVW	164(RSP), R9;MOVW	204(RSP), R11;MOVD	R0, R10;MOVW	124(RSP), R0;b1:;CMNW	$1, R10;BNE	b2;MOVD	ZR, R12;JMP	b3;b2:;MOVD	R1, R12;b3:;MOVW	R12, 132(RSP);CBNZW	R2, b4;BEQ	ch;MOVD	ZR, R2;JMP	b7;b4:;ADD	$12, R2, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;ADD	$16, R2, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;CMPW	R13, R14;BEQ	b5;MOVWU	R13, R13;MOVW	(R4)(R13), R13;CMNW	$1, R10;JMP	b6;b5:;MOVWU	R2, R13;MOVW	(R4)(R13), R13;ADD	$36, R13, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R4;LDP	40(R3), (R13, R14);CMP	R14, R4;BHS	ev;ADD	R4<<4, R13, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R13;CMP	R13, R4;BNE	eu;MOVW	R10, 200(RSP);MOVD	(R26), R4;MOVD	R3, R0;MOVD	R2, R1;CALL	(R4)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	200(RSP), R3;CMNW	$1, R3;MOVW	148(RSP), R1;MOVW	112(RSP), R2
MOVD	m+0(FP), R3
MOVW	136(RSP), R5;MOVD	280(RSP), R6;MOVW	160(RSP), R7;MOVD	272(RSP), R8;MOVW	164(RSP), R9;MOVW	204(RSP), R11;MOVW	132(RSP), R12;MOVD	R0, R13;MOVW	124(RSP), R0;b6:;CSET	EQ, R10;CMNW	$1, R13;CSET	EQ, R13;EOR	R10, R13, R10;CBZW	R10, ch;BNE	b7;MOVD	ZR, R2;b7:;MOVW	R2, 128(RSP);MOVW	84(RSP), R10;CBZW	R10, bu;CMPW	$16, R10;BNE	bt;ADD	$12, R12, R10;MOVWU	R10, R10;MOVD	R10, 264(RSP);MOVW	(R4)(R10), R13;ADD	$16, R12, R14;MOVWU	R14, R14;MOVD	R14, 256(RSP);MOVW	(R4)(R14), R15;CMPW	R13, R15;BEQ	b8;MOVWU	R13, R13;MOVW	(R4)(R13), R13;JMP	b9;b8:;MOVWU	R1, R13;MOVW	(R4)(R13), R13;ADD	$36, R13, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R4;LDP	40(R3), (R13, R15);CMP	R15, R4;BHS	et;ADD	R4<<4, R13, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R13;CMP	R13, R4;BNE	es;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	148(RSP), R1;MOVW	128(RSP), R2
MOVD	m+0(FP), R3
MOVW	136(RSP), R5;MOVD	280(RSP), R6;MOVW	160(RSP), R7;MOVD	272(RSP), R8;MOVW	164(RSP), R9;MOVD	264(RSP), R10;MOVW	204(RSP), R11;MOVW	132(RSP), R12;MOVD	256(RSP), R14;MOVD	R0, R13;MOVW	124(RSP), R0;b9:;MOVWU	R0, R15;MOVW	(R4)(R15), R15;CMPW	R15, R13;BNE	bs;MOVW	(R4)(R10), R13;MOVW	(R4)(R14), R15;CMPW	R13, R15;BEQ	ba;ADD	$4, R13, R13;MOVW	R13, (R4)(R10);JMP	bb;ba:;MOVWU	R1, R13;MOVW	(R4)(R13), R13;ADD	$40, R13, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R4;LDP	40(R3), (R13, R15);CMP	R15, R4;BHS	er;ADD	R4<<4, R13, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R13;CMP	R13, R4;BNE	eq;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(RSP), R2;MOVW	(R4)(R2), R15;MOVD	264(RSP), R2;MOVW	(R4)(R2), R13;MOVW	124(RSP), R0;MOVW	148(RSP), R1;MOVW	128(RSP), R2
MOVD	m+0(FP), R3
MOVW	136(RSP), R5;MOVD	280(RSP), R6;MOVW	160(RSP), R7;MOVD	272(RSP), R8;MOVW	164(RSP), R9;MOVW	204(RSP), R11;MOVW	132(RSP), R12;bb:;CMPW	R15, R13;BEQ	bc;MOVWU	R13, R10;MOVW	(R4)(R10), R10;JMP	bd;bc:;MOVWU	R1, R10;MOVW	(R4)(R10), R10;ADD	$36, R10, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R4;LDP	40(R3), (R10, R13);CMP	R13, R4;BHS	ep;ADD	R4<<4, R10, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R10;CMP	R10, R4;BNE	eo;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	148(RSP), R1;MOVW	128(RSP), R2
MOVD	m+0(FP), R3
MOVW	136(RSP), R5;MOVD	280(RSP), R6;MOVW	160(RSP), R7;MOVD	272(RSP), R8;MOVW	164(RSP), R9;MOVW	204(RSP), R11;MOVW	132(RSP), R12;MOVD	R0, R10;MOVW	124(RSP), R0;bd:;CMNW	$1, R10;BNE	be;MOVD	ZR, R13;JMP	bf;be:;MOVD	R12, R13;bf:;CBNZW	R2, bg;BEQ	br;MOVD	ZR, R2;JMP	bj;bg:;ADD	$12, R2, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;ADD	$16, R2, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;CMPW	R14, R15;BEQ	bh;MOVWU	R14, R14;MOVW	(R4)(R14), R14;CMNW	$1, R10;JMP	bi;bh:;MOVWU	R2, R14;MOVW	(R4)(R14), R14;ADD	$36, R14, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R4;LDP	40(R3), (R14, R15);CMP	R15, R4;BHS	en;ADD	R4<<4, R14, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R14;CMP	R14, R4;BNE	em;MOVW	R13, 104(RSP);MOVW	R10, 192(RSP);MOVD	(R26), R4;MOVD	R3, R0;MOVD	R2, R1;CALL	(R4)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	192(RSP), R3;CMNW	$1, R3;MOVW	148(RSP), R1;MOVW	128(RSP), R2
MOVD	m+0(FP), R3
MOVW	136(RSP), R5;MOVD	280(RSP), R6;MOVW	160(RSP), R7;MOVD	272(RSP), R8;MOVW	164(RSP), R9;MOVW	204(RSP), R11;MOVW	132(RSP), R12;MOVW	104(RSP), R13;MOVD	R0, R14;MOVW	124(RSP), R0;bi:;CSET	EQ, R10;CMNW	$1, R14;CSET	EQ, R14;EOR	R10, R14, R10;CBZW	R10, br;BNE	bj;MOVD	ZR, R2;bj:;MOVW	R2, 144(RSP);ADD	$12, R13, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R14;ADD	$16, R13, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R15;CMPW	R14, R15;BEQ	bk;MOVWU	R14, R14;MOVW	(R4)(R14), R14;JMP	bl;bk:;MOVWU	R1, R14;MOVW	(R4)(R14), R14;ADD	$36, R14, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R4;LDP	40(R3), (R14, R15);CMP	R15, R4;BHS	el;ADD	R4<<4, R14, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R14;CMP	R14, R4;BNE	ek;MOVD	R10, 264(RSP);MOVD	R13, 256(RSP);MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	148(RSP), R1;MOVW	144(RSP), R2
MOVD	m+0(FP), R3
MOVW	136(RSP), R5;MOVD	280(RSP), R6;MOVW	160(RSP), R7;MOVD	272(RSP), R8;MOVW	164(RSP), R9;MOVD	264(RSP), R10;MOVW	204(RSP), R11;MOVW	132(RSP), R12;MOVD	256(RSP), R13;MOVD	R0, R14;MOVW	124(RSP), R0;bl:;ADD	$88, R0, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;CMPW	R15, R14;BEQ	bm;ADD	$92, R0, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;CMPW	R15, R14;BNE	bp;bm:;MOVW	(R4)(R10), R14;MOVW	(R4)(R13), R13;CMPW	R14, R13;BEQ	bn;ADD	$4, R14, R13;MOVW	R13, (R4)(R10);JMP	bo;bn:;MOVWU	R1, R10;MOVW	(R4)(R10), R10;ADD	$40, R10, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R4;LDP	40(R3), (R10, R13);CMP	R13, R4;BHS	ej;ADD	R4<<4, R10, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R10;CMP	R10, R4;BNE	ei;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R0;MOVW	144(RSP), R2
MOVD	m+0(FP), R3
MOVW	136(RSP), R5;MOVD	280(RSP), R6;MOVW	160(RSP), R7;MOVD	272(RSP), R8;MOVW	164(RSP), R9;MOVW	204(RSP), R11;MOVW	132(RSP), R12;bo:;MOVD	ZR, R1;JMP	bq;bp:;MOVD	$1, R1;bq:;MOVD	$16, R10;JMP	cf;br:
MOVW	l5+28(FP), R2
MOVWU	R2, R2;MOVD	ZR, (R4)(R2)
MOVW	l4+24(FP), R2
MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	$2, R6, R6;MOVW	R6, (R4)(R2);MOVD	R13, R1;JMP	am;bs:;MOVD	$16, R10;JMP	bx;bt:;MOVD	ZR, R1;JMP	cf;bu:;ADD	$12, R12, R10;MOVWU	R10, R10;MOVD	R10, 264(RSP);MOVW	(R4)(R10), R13;ADD	$16, R12, R14;MOVWU	R14, R14;MOVD	R14, 256(RSP);MOVW	(R4)(R14), R15;CMPW	R13, R15;BEQ	bv;MOVWU	R13, R13;MOVW	(R4)(R13), R13;JMP	bw;bv:;MOVWU	R1, R13;MOVW	(R4)(R13), R13;ADD	$36, R13, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R4;LDP	40(R3), (R13, R15);CMP	R15, R4;BHS	eh;ADD	R4<<4, R13, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R13;CMP	R13, R4;BNE	eg;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	148(RSP), R1;MOVW	128(RSP), R2
MOVD	m+0(FP), R3
MOVW	136(RSP), R5;MOVD	280(RSP), R6;MOVW	160(RSP), R7;MOVD	272(RSP), R8;MOVW	164(RSP), R9;MOVD	264(RSP), R10;MOVW	204(RSP), R11;MOVW	132(RSP), R12;MOVD	256(RSP), R14;MOVD	R0, R13;MOVW	124(RSP), R0;bw:;MOVWU	R0, R15;MOVW	(R4)(R15), R15;CMPW	R15, R13;BEQ	by;MOVD	$10, R10;bx:;MOVD	R1, R12;MOVD	ZR, R1;JMP	cf;by:;MOVW	(R4)(R10), R13;MOVW	(R4)(R14), R15;CMPW	R13, R15;BEQ	bz;ADD	$4, R13, R13;MOVW	R13, (R4)(R10);JMP	c0;bz:;MOVWU	R1, R13;MOVW	(R4)(R13), R13;ADD	$40, R13, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R4;LDP	40(R3), (R13, R15);CMP	R15, R4;BHS	ef;ADD	R4<<4, R13, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R13;CMP	R13, R4;BNE	ee;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(RSP), R2;MOVW	(R4)(R2), R15;MOVD	264(RSP), R2;MOVW	(R4)(R2), R13;MOVW	124(RSP), R0;MOVW	148(RSP), R1;MOVW	128(RSP), R2
MOVD	m+0(FP), R3
MOVW	136(RSP), R5;MOVD	280(RSP), R6;MOVW	160(RSP), R7;MOVD	272(RSP), R8;MOVW	164(RSP), R9;MOVW	204(RSP), R11;MOVW	132(RSP), R12;c0:;CMPW	R15, R13;BEQ	c1;MOVWU	R13, R10;MOVW	(R4)(R10), R10;JMP	c2;c1:;MOVWU	R1, R10;MOVW	(R4)(R10), R10;ADD	$36, R10, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R4;LDP	40(R3), (R10, R13);CMP	R13, R4;BHS	ed;ADD	R4<<4, R10, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R10;CMP	R10, R4;BNE	ec;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	148(RSP), R1;MOVW	128(RSP), R2
MOVD	m+0(FP), R3
MOVW	136(RSP), R5;MOVD	280(RSP), R6;MOVW	160(RSP), R7;MOVD	272(RSP), R8;MOVW	164(RSP), R9;MOVW	204(RSP), R11;MOVW	132(RSP), R12;MOVD	R0, R10;MOVW	124(RSP), R0;c2:;CMNW	$1, R10;BNE	c3;MOVD	ZR, R13;JMP	c4;c3:;MOVD	R12, R13;c4:;CBNZW	R2, c5;BEQ	cg;MOVD	ZR, R2;JMP	c8;c5:;ADD	$12, R2, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;ADD	$16, R2, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;CMPW	R14, R15;BEQ	c6;MOVWU	R14, R14;MOVW	(R4)(R14), R14;CMNW	$1, R10;JMP	c7;c6:;MOVWU	R2, R14;MOVW	(R4)(R14), R14;ADD	$36, R14, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R4;LDP	40(R3), (R14, R15);CMP	R15, R4;BHS	eb;ADD	R4<<4, R14, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R14;CMP	R14, R4;BNE	ea;MOVW	R10, 196(RSP);MOVW	R13, 108(RSP);MOVD	(R26), R4;MOVD	R3, R0;MOVD	R2, R1;CALL	(R4)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	196(RSP), R3;CMNW	$1, R3;MOVW	148(RSP), R1;MOVW	128(RSP), R2
MOVD	m+0(FP), R3
MOVW	136(RSP), R5;MOVD	280(RSP), R6;MOVW	160(RSP), R7;MOVD	272(RSP), R8;MOVW	164(RSP), R9;MOVW	204(RSP), R11;MOVW	132(RSP), R12;MOVW	108(RSP), R13;MOVD	R0, R14;MOVW	124(RSP), R0;c7:;CSET	EQ, R10;CMNW	$1, R14;CSET	EQ, R15;CMPW	R15, R10;BEQ	cg;CMNW	$1, R14;BNE	c8;MOVD	ZR, R2;c8:;MOVW	R2, 156(RSP);ADD	$12, R13, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R14;ADD	$16, R13, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R15;CMPW	R14, R15;BEQ	c9;MOVWU	R14, R14;MOVW	(R4)(R14), R14;JMP	ca;c9:;MOVWU	R1, R14;MOVW	(R4)(R14), R14;ADD	$36, R14, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R4;LDP	40(R3), (R14, R15);CMP	R15, R4;BHS	e9;ADD	R4<<4, R14, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R14;CMP	R14, R4;BNE	e8;MOVD	R10, 264(RSP);MOVD	R13, 256(RSP);MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	148(RSP), R1;MOVW	156(RSP), R2
MOVD	m+0(FP), R3
MOVW	136(RSP), R5;MOVD	280(RSP), R6;MOVW	160(RSP), R7;MOVD	272(RSP), R8;MOVW	164(RSP), R9;MOVD	264(RSP), R10;MOVW	204(RSP), R11;MOVW	132(RSP), R12;MOVD	256(RSP), R13;MOVD	R0, R14;MOVW	124(RSP), R0;ca:;ADD	$88, R0, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;CMPW	R15, R14;BEQ	cb;ADD	$92, R0, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;CMPW	R15, R14;BNE	ce;cb:;MOVW	(R4)(R10), R14;MOVW	(R4)(R13), R13;CMPW	R14, R13;BEQ	cc;ADD	$4, R14, R13;MOVW	R13, (R4)(R10);JMP	cd;cc:;MOVWU	R1, R10;MOVW	(R4)(R10), R10;ADD	$40, R10, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R4;LDP	40(R3), (R10, R13);CMP	R13, R4;BHS	e7;ADD	R4<<4, R10, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R10;CMP	R10, R4;BNE	e6;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R0;MOVW	156(RSP), R2
MOVD	m+0(FP), R3
MOVW	136(RSP), R5;MOVD	280(RSP), R6;MOVW	160(RSP), R7;MOVD	272(RSP), R8;MOVW	164(RSP), R9;MOVW	204(RSP), R11;MOVW	132(RSP), R12;cd:;MOVD	$16, R10;MOVD	ZR, R1;JMP	cf;ce:;MOVD	$8, R10;MOVD	$1, R1;cf:;MOVW	R10, 100(RSP);MOVD	ZR, R13;MOVD	ZR, R14;MOVD	ZR, R15;JMP	ci;cg:
MOVW	l5+28(FP), R2
MOVWU	R2, R2;MOVD	ZR, (R4)(R2)
MOVW	l4+24(FP), R2
MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	$2, R6, R6;MOVW	R6, (R4)(R2);MOVD	R13, R1;JMP	am;ch:
MOVW	l5+28(FP), R2
MOVWU	R2, R2;MOVD	ZR, (R4)(R2)
MOVW	l4+24(FP), R2
MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	$6, R6, R6;MOVW	R6, (R4)(R2);MOVD	R12, R1;JMP	am;ci:;MOVW	R2, 96(RSP);MOVW	R1, 188(RSP);MOVW	R7, 120(RSP);MOVW	R14, 208(RSP);MOVW	R15, 212(RSP);MOVD	R13, 240(RSP);CBNZW	R12, cj;MOVD	ZR, R12;MOVD	$1, R16;JMP	cn;cj:;ADD	$12, R12, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R16;ADD	$16, R12, R17;MOVWU	R17, R17;MOVW	(R4)(R17), R17;CMPW	R16, R17;BEQ	ck;MOVWU	R16, R16;MOVW	(R4)(R16), R16;JMP	cl;ck:;MOVWU	R12, R16;MOVW	(R4)(R16), R16;ADD	$36, R16, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R4;LDP	40(R3), (R16, R17);CMP	R17, R4;BHS	e5;ADD	R4<<4, R16, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R16;CMP	R16, R4;BNE	e4;MOVW	R12, 92(RSP);MOVD	(R26), R2;MOVD	R3, R0;MOVD	R12, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	188(RSP), R1;MOVW	96(RSP), R2
MOVD	m+0(FP), R3
MOVW	136(RSP), R5;MOVD	280(RSP), R6;MOVW	120(RSP), R7;MOVD	272(RSP), R8;MOVW	164(RSP), R9;MOVW	100(RSP), R10;MOVW	204(RSP), R11;MOVW	92(RSP), R12;MOVD	240(RSP), R13;MOVW	208(RSP), R14;MOVW	212(RSP), R15;MOVD	R0, R16;MOVW	124(RSP), R0;cl:;CMNW	$1, R16;BNE	cm;MOVD	ZR, R12;cm:;CSET	EQ, R16;cn:;MOVW	R12, 232(RSP);CBNZW	R2, co;CBNZW	R16, cz;MOVD	ZR, R2;JMP	cs;co:;ADD	$12, R2, R17;MOVWU	R17, R17;MOVW	(R4)(R17), R17;ADD	$16, R2, R19;MOVWU	R19, R19;MOVW	(R4)(R19), R19;CMPW	R17, R19;BEQ	cp;MOVWU	R17, R17;MOVW	(R4)(R17), R17;JMP	cq;cp:;MOVWU	R2, R17;MOVW	(R4)(R17), R17;ADD	$36, R17, R17;MOVWU	R17, R17;MOVW	(R4)(R17), R4;LDP	40(R3), (R17, R19);CMP	R19, R4;BHS	e3;ADD	R4<<4, R17, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R17;CMP	R17, R4;BNE	e2;MOVW	R16, 152(RSP);MOVD	(R26), R4;MOVD	R3, R0;MOVD	R2, R1;CALL	(R4)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	188(RSP), R1;MOVW	96(RSP), R2
MOVD	m+0(FP), R3
MOVW	136(RSP), R5;MOVD	280(RSP), R6;MOVW	120(RSP), R7;MOVD	272(RSP), R8;MOVW	164(RSP), R9;MOVW	100(RSP), R10;MOVW	204(RSP), R11;MOVW	232(RSP), R12;MOVD	240(RSP), R13;MOVW	208(RSP), R14;MOVW	212(RSP), R15;MOVW	152(RSP), R16;MOVD	R0, R17;MOVW	124(RSP), R0;cq:;CMNW	$1, R17;BNE	cr;MOVD	ZR, R2;cr:;CSET	EQ, R17;CMPW	R17, R16;BEQ	d0;cs:;MOVW	R2, 96(RSP);ADD	$12, R12, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R17;ADD	$16, R12, R19;MOVWU	R19, R19;MOVW	(R4)(R19), R20;CMPW	R17, R20;BEQ	ct;MOVWU	R17, R17;MOVW	(R4)(R17), R17;JMP	cu;ct:;MOVWU	R12, R17;MOVW	(R4)(R17), R17;ADD	$36, R17, R17;MOVWU	R17, R17;MOVW	(R4)(R17), R4;LDP	40(R3), (R17, R20);CMP	R20, R4;BHS	e1;ADD	R4<<4, R17, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R17;CMP	R17, R4;BNE	e0;MOVD	R16, 264(RSP);MOVD	R19, 256(RSP);MOVD	(R26), R2;MOVD	R3, R0;MOVD	R12, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	188(RSP), R1;MOVW	96(RSP), R2
MOVD	m+0(FP), R3
MOVW	136(RSP), R5;MOVD	280(RSP), R6;MOVW	120(RSP), R7;MOVD	272(RSP), R8;MOVW	164(RSP), R9;MOVW	100(RSP), R10;MOVW	204(RSP), R11;MOVW	232(RSP), R12;MOVD	240(RSP), R13;MOVW	208(RSP), R14;MOVW	212(RSP), R15;MOVD	264(RSP), R16;MOVD	256(RSP), R19;MOVD	R0, R17;MOVW	124(RSP), R0;cu:;CMPW	R17, R9;BNE	cv;MOVW	(R4)(R6), R20;MOVB	(R4)(R8), R21;CMPW	$0, R21;CSEL	LT, R20, R21, R20;CBNZW	R20, cw;cv:;MOVD	R0, R20;MOVD	$26, R21;JMP	dw;cw:;SUB	R5, R7, R17;ADD	$288, R17, R17;CMPW	$159, R17;BGT	cx;MOVWU	R7, R17;MOVW	R14, (R4)(R17);ADD	$4, R7, R7;MOVD	ZR, R14;cx:;MOVW	(R4)(R16), R17;MOVW	(R4)(R19), R19;CMPW	R17, R19;BEQ	cy;ADD	$4, R17, R17;MOVW	R17, (R4)(R16);JMP	ci;cy:;MOVWU	R12, R16;MOVW	(R4)(R16), R16;ADD	$40, R16, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R4;LDP	40(R3), (R16, R17);CMP	R17, R4;BHS	du;ADD	R4<<4, R16, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R16;CMP	R16, R4;BNE	dt;MOVW	R15, 228(RSP);MOVW	R7, 224(RSP);MOVW	R14, 220(RSP);MOVW	R1, 216(RSP);MOVD	R13, 248(RSP);MOVD	(R26), R2;MOVD	R3, R0;MOVD	R12, R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R0;MOVW	216(RSP), R1;MOVW	96(RSP), R2
MOVD	m+0(FP), R3
MOVW	136(RSP), R5;MOVD	280(RSP), R6;MOVW	224(RSP), R7;MOVD	272(RSP), R8;MOVW	164(RSP), R9;MOVW	100(RSP), R10;MOVW	204(RSP), R11;MOVW	232(RSP), R12;MOVD	248(RSP), R13;MOVW	220(RSP), R14;MOVW	228(RSP), R15;JMP	ci;cz:;MOVD	ZR, R2;d0:;CBNZW	R1, d1
MOVW	l4+24(FP), R9
MOVWU	R9, R10;MOVW	(R4)(R10), R11;ORR	$4, R11, R11;MOVW	R11, (R4)(R10);MOVD	ZR, R10;JMP	d6;d1:;TBZ	$0, R15, d2
MOVW	l4+24(FP), R9
MOVWU	R9, R10;MOVW	(R4)(R10), R13;ORR	$4, R13, R13;MOVW	R13, (R4)(R10);CMPW	$0, R11;MOVD	$-9223372036854775808, R10;MOVD	$9223372036854775807, R11;CSEL	NE, R10, R11, R10;JMP	d6;d2:;CBNZW	R11, d4;TBNZ	$63, R13, d3
MOVW	l4+24(FP), R9
MOVD	R13, R10;JMP	d6;d3:
MOVW	l4+24(FP), R9
MOVWU	R9, R10;MOVW	(R4)(R10), R11;ORR	$4, R11, R11;MOVW	R11, (R4)(R10);MOVD	$9223372036854775807, R10;JMP	d6;d4:;MOVD	$9223372036854775807, R9;CMN	R9, R13;BLO	d5
MOVW	l4+24(FP), R9
MOVWU	R9, R10;MOVW	(R4)(R10), R11;ORR	$4, R11, R11;MOVW	R11, (R4)(R10);MOVD	$-9223372036854775808, R10;JMP	d6;d5:;MOVD	ZR, R9;SUB	R13, R9, R9;MOVD	R9, R10
MOVW	l4+24(FP), R9
d6:
MOVW	l5+28(FP), R11
MOVWU	R11, R11;MOVD	R10, (R4)(R11);MOVW	(R4)(R6), R10;MOVB	(R4)(R8), R11;SUB	R5, R7, R13;ADD	$288, R13, R15;CMPW	$0, R11;CSEL	LT, R10, R11, R16;CMPW	$0, R16;CSET	EQ, R16;CMPW	$159, R15;CSET	GT, R17;ORR	R17, R16, R16;CBNZW	R16, d7;MOVWU	R7, R16;MOVW	R14, (R4)(R16);MOVBU	(R4)(R8), R11;ADD	$4, R7, R7;MOVW	(R4)(R6), R10;ADD	$292, R13, R15;d7:;MOVB	R11, R13;CMPW	$0, R13;CSEL	LT, R10, R11, R10;CMPW	$0, R10;CSET	EQ, R10;CMPW	$5, R15;CSET	LT, R13;ORR	R13, R10, R10;CBNZW	R10, d8;SUB	$288, R5, R10;SUB	$4, R7, R13;CMPW	R10, R7;CSET	EQ, R7;CMPW	R10, R13;CSET	LS, R14;ORR	R7, R14, R7;CBNZW	R7, dl;MOVD	R10, R0;MOVD	R13, R1;JMP	ds;d8:;CBNZW	R12, d9;MOVD	ZR, R7;MOVD	$1, R6;JMP	dc;d9:;ADD	$12, R12, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$16, R12, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R6, R7;BNE	da;MOVWU	R12, R6;MOVW	(R4)(R6), R6;ADD	$36, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;LDP	40(R3), (R6, R7);CMP	R7, R4;BHS	dk;ADD	R4<<4, R6, R4;LDP	(R4), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	dj;MOVW	R2, 116(RSP);MOVD	(R26), R2;MOVD	R3, R0;MOVD	R12, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	116(RSP), R2
MOVD	m+0(FP), R3
MOVW	136(RSP), R5
MOVW	l4+24(FP), R9
MOVW	232(RSP), R12;JMP	db;da:;MOVWU	R6, R6;MOVW	(R4)(R6), R0;db:;CMNW	$1, R0;CSET	EQ, R6;CSEL	NE, R12, ZR, R7;dc:;CBNZW	R2, dd;CBNZW	R6, dg;MOVD	R7, R1;JMP	am;dd:;ADD	$12, R2, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$16, R2, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;CMPW	R8, R10;BNE	de;MOVWU	R2, R8;MOVW	(R4)(R8), R8;ADD	$36, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R4;LDP	40(R3), (R8, R10);CMP	R10, R4;BHS	di;ADD	R4<<4, R8, R4;LDP	(R4), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	dh;MOVW	R6, 172(RSP);MOVW	R7, 184(RSP);MOVD	(R26), R4;MOVD	R3, R0;MOVD	R2, R1;CALL	(R4)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;MOVW	136(RSP), R5;MOVW	172(RSP), R6;MOVW	184(RSP), R7
MOVW	l4+24(FP), R9
JMP	df;de:;MOVWU	R8, R2;MOVW	(R4)(R2), R0;df:;CMNW	$1, R0;CSET	EQ, R2;EOR	R6, R2, R2;CBZW	R2, dg;MOVD	R7, R1;JMP	am;dg:;MOVWU	R9, R2;MOVW	(R4)(R2), R6;ORR	$2, R6, R6;MOVW	R6, (R4)(R2);MOVD	R7, R1;JMP	am;dh:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);di:;CALL	Tbnd(SB);dj:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dk:;CALL	Tbnd(SB);dl:;MOVD	288(RSP), R7;MOVW	(R4)(R7), R8;MOVB	R11, R14;TBNZ	$31, R14, dm;MOVW	236(RSP), R8;dm:;BLS	dn;MOVW	(R4)(R6), R6;AND	$255, R11, R11;CMPW	$0, R14;CSEL	LT, R6, R11, R6;MOVD	R8, R0;JMP	dp;dn:;MOVWU	R8, R6;MOVBU	(R4)(R6), R6;SUB	$1, R6, R8;AND	$255, R8, R8;CMPW	$125, R8;BHI	d8;MOVWU	R13, R8;MOVW	(R4)(R8), R8;SUB	$1, R8, R8;CMPW	R8, R6;BHI	d8;do:;MOVWU	R9, R6;MOVD	$4, R8;MOVW	R8, (R4)(R6);JMP	d8;dp:;MOVWU	R8, R11;MOVBU	(R4)(R11), R11;SUB	$1, R11, R14;AND	$255, R14, R14;CMPW	$125, R14;BHI	dq;MOVWU	R10, R14;MOVW	(R4)(R14), R14;CMPW	R14, R11;BNE	do;dq:;ADD	R6, R0, R11;SUB	R8, R11, R11;ADD	$4, R10, R10;CMPW	$1, R11;CSET	GT, R11;ADD	R8, R11, R8;CMPW	R10, R13;BHI	dp;JMP	dn;dr:;MOVD	R10, R13;MOVD	R7, R10;ds:;MOVWU	R13, R7;MOVW	(R4)(R7), R11;MOVWU	R10, R14;MOVW	(R4)(R14), R15;MOVW	R11, (R4)(R14);MOVW	R15, (R4)(R7);ADD	$4, R10, R7;SUB	$4, R13, R10;CMPW	R7, R10;BHI	dr;MOVBU	(R4)(R8), R11;CMPW	R0, R1;MOVD	R0, R10;MOVD	R1, R13;JMP	dl;dt:;MOVD	R4, R0;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);du:;MOVD	R17, R0;CALL	Tbnd(SB);dv:;SUB	$1, R21, R21;ADD	$4, R0, R0;dw:;MOVWU	R0, R22;MOVW	(R4)(R22), R22;CMPW	R22, R17;BEQ	dx;CMPW	$1, R21;BNE	dv;MOVD	ZR, R0;dx:;ADD	$104, R20, R17;CMPW	$0, R0;CSEL	NE, R0, R17, R17;SUB	R20, R17, R17;SBFX	$2, R17, $30, R17;CMPW	$21, R17;BGT	d0;SUB	$6, R17, R21;CMPW	$15, R17;CSEL	GT, R21, R17, R21;CMPW	$16, R10;CSEL	EQ, R21, R17, R17;CMPW	R17, R10;BLE	d0;LSR	$32, R13, R21;AND	$4294967295, R13, R13;AND	$4294967295, R10, R22;MUL	R22, R13, R13;LSR	$32, R13, R23;AND	$4294967295, R23, R23;MADD	R22, R23, R21, R21;SUB	$296, R5, R22;LSR	$32, R21, R23;MOVW	140(RSP), R24;MOVWU	R24, R25;AND	$4294967295, R13, R13;ORR	R21<<32, R13, R13;MOVWU	R22, R21;MOVD	R23, (R4)(R21);MOVD	R13, (R4)(R25);MOVD	(R4)(R21), R21;CBNZ	R21, dy;MOVW	R17, R17;ADD	R13, R17, R21;CMP	R21, R13;CSET	HI, R22;MOVWU	R22, R22;ADD	R17->63, R22, R17;AND	$1, R17, R22;MOVD	ZR, R23;SUB	R22, R23, R22;EOR	R17, R22, R17;CMP	$0, R17;CSET	NE, R17;CMP	$0, R22;CSET	LT, R22;ORR	R22, R17, R17;JMP	dz;dy:;MOVD	ZR, R23;MOVD	$1, R17;MOVD	R13, R21;dz:;AND	$1, R15, R22;ORR	R22, R17, R15;ADD	$1, R14, R14;MOVD	R20, R0;MOVD	$1, R1;MOVD	R21, R13;JMP	cx;e0:;MOVD	R4, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e1:;MOVD	R20, R0;CALL	Tbnd(SB);e2:;MOVD	R4, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e3:;MOVD	R19, R0;CALL	Tbnd(SB);e4:;MOVD	R4, R0;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e5:;MOVD	R17, R0;CALL	Tbnd(SB);e6:;MOVD	R4, R0;MOVD	R10, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e7:;CALL	Tbnd(SB);e8:;MOVD	R4, R0;MOVD	R14, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e9:;CALL	Tbnd(SB);ea:;MOVD	R4, R0;MOVD	R14, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);eb:;CALL	Tbnd(SB);ec:;MOVD	R4, R0;MOVD	R10, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ed:;CALL	Tbnd(SB);ee:;MOVD	R4, R0;MOVD	R13, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ef:;CALL	Tbnd(SB);eg:;MOVD	R4, R0;MOVD	R13, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);eh:;CALL	Tbnd(SB);ei:;MOVD	R4, R0;MOVD	R10, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ej:;CALL	Tbnd(SB);ek:;MOVD	R4, R0;MOVD	R14, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);el:;CALL	Tbnd(SB);em:;MOVD	R4, R0;MOVD	R14, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);en:;CALL	Tbnd(SB);eo:;MOVD	R4, R0;MOVD	R10, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ep:;CALL	Tbnd(SB);eq:;MOVD	R4, R0;MOVD	R13, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);er:;CALL	Tbnd(SB);es:;MOVD	R4, R0;MOVD	R13, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);et:;CALL	Tbnd(SB);eu:;MOVD	R4, R0;MOVD	R13, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ev:;CALL	Tbnd(SB);ew:;MOVD	R4, R0;MOVD	R10, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ex:;CALL	Tbnd(SB);ey:;MOVD	R4, R0;MOVD	R13, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ez:;CALL	Tbnd(SB);f0:;MOVD	R4, R0;MOVD	R11, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);f1:;CALL	Tbnd(SB);f2:;MOVD	R4, R0;MOVD	R10, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);f3:;CALL	Tbnd(SB);f4:;MOVD	R4, R0;MOVD	R11, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);f5:;CALL	Tbnd(SB);f6:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);f7:;CALL	Tbnd(SB);f8:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);f9:;CALL	Tbnd(SB);fa:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fb:;CALL	Tbnd(SB);fc:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fd:;CALL	Tbnd(SB);fe:;HINT	$0;JMP	fe

TEXT ·Fn45817(SB), $416-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVD	R4, 392(RSP);MOVW	64(R0), R5;MOVW	R5, 132(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	64(R0), R4;MOVW	R4, 128(RSP);SUB	$112, R4, R1;MOVW	R1, 172(RSP);MOVW	R1, 64(R0);MOVD	ZR, R2;MOVD	$112, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	128(RSP), R4;SUB	$44, R4, R5;MOVWU	R5, R5
MOVW	l0+8(FP), R6
MOVD	392(RSP), R7;MOVW	R6, (R7)(R5);SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	R5, 384(RSP);MOVW	R6, (R7)(R5);SUB	$84, R4, R6;MOVWU	R6, R6;MOVD	$21228, R8;MOVW	R8, (R7)(R6)
MOVD	m+0(FP), R0
MOVW	64(R0), R6;MOVW	R6, 124(RSP);SUB	$304, R6, R8;MOVW	R8, 64(R0);SUB	$108, R4, R8;MOVWU	R8, R8;MOVD	R8, 376(RSP);MOVW	(R7)(R8), R9;CBNZW	R9, a0;MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn45806(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	376(RSP), R3;MOVW	(R2)(R3), R4;CBZW	R4, a1;MOVW	128(RSP), R4;MOVD	384(RSP), R5;MOVW	124(RSP), R6;MOVD	R3, R8;MOVD	R2, R7;a0:;SUB	$288, R6, R1;MOVW	R1, 156(RSP);MOVD	$10, R9;ORR	R1, R9, R9;MOVW	R9, 152(RSP)
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD	ZR, R10;MOVD	$33738231, R11;MOVD	ZR, R12;MOVD	ZR, R13;JMP	a4;a1:;MOVD	$-1, R1;a2:;MOVW	132(RSP), R2;MOVW	R2, 64(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a3:;MOVWU	R14, R14;MOVB	R3, (R7)(R14);ADD	$1, R19, R14;MOVD	R14, R11;a4:;MOVW	R10, 116(RSP);MOVD	R3, 240(RSP);MOVW	R12, 228(RSP);MOVW	R13, 224(RSP);MOVW	R2, 112(RSP);MOVWU	R11, R14;MOVBU	(R7)(R14), R15;CMPW	$13, R15;BGT	a5;CBZW	R15, b8;CMPW	$9, R15;BGE	fg;JMP	ad;a5:;CMPW	$32, R15;BEQ	fg;CMPW	$37, R15;BNE	ad;ADD	$1, R11, R15;MOVWU	R15, R15;MOVBU	(R7)(R15), R15;CMPW	$37, R15;BEQ	ad;CMPW	$42, R15;BNE	a6;ADD	$2, R11, R11;MOVD	ZR, R14;JMP	ab;a6:;SUB	$48, R15, R14;CMPW	$9, R14;BHI	a7;ADD	$2, R11, R16;MOVWU	R16, R16;MOVBU	(R7)(R16), R16;CMPW	$36, R16;BEQ	a8;a7:;MOVWU	R2, R14;MOVW	(R7)(R14), R14;ADD	$4, R2, R2;ADD	$1, R11, R11;JMP	ab;a8:;SUB	$4, R6, R16;MOVWU	R16, R16;MOVW	R2, (R7)(R16);CMPW	$49, R15;BLS	a9;ADD	R14<<2, R2, R14;SUB	$4, R14, R14;JMP	aa;a9:;MOVD	R2, R14;aa:;SUB	$8, R6, R15;MOVWU	R15, R15;ADD	$4, R14, R16;MOVW	R16, (R7)(R15);MOVWU	R14, R14;MOVW	(R7)(R14), R14;ADD	$3, R11, R11;ab:;MOVWU	R11, R15;MOVBU	(R7)(R15), R15;SUB	$48, R15, R16;AND	$255, R16, R16;CMPW	$9, R16;BLS	ac;MOVD	ZR, R16;JMP	av;ac:;MOVD	ZR, R16;JMP	au;ad:;MOVW	R11, 120(RSP);SUB	$24, R4, R15;MOVWU	R15, R15;MOVD	R15, 368(RSP);MOVD	ZR, (R7)(R15);MOVW	(R7)(R5), R16;MOVW	(R7)(R8), R17;SUB	$16, R4, R19;MOVWU	R19, R19;MOVD	R19, 360(RSP);SUB	R17, R16, R16;SUB	$104, R4, R17;MOVWU	R17, R17;MOVD	R17, 352(RSP);SUB	$28, R4, R20;MOVWU	R20, R20;MOVD	R20, 344(RSP);MOVW	R16, R16;MOVD	R16, (R7)(R19);MOVW	(R7)(R17), R16;MOVW	R16, (R7)(R20);MOVBU	(R7)(R14), R14;CMPW	$37, R14;BEQ	al;MOVW	(R7)(R8), R14;CMPW	R16, R14;BEQ	ae;ADD	$1, R14, R16;MOVW	R16, (R7)(R8);MOVWU	R14, R14;MOVBU	(R7)(R14), R14;JMP	ak;ae:;MOVD	(R7)(R15), R16;MOVD	(R7)(R19), R21;MOVW	(R7)(R5), R22;SUB	R22, R14, R23;MOVW	R23, R23;ADD	R23, R21, R21;CMP	$0, R16;CSET	NE, R23;CMP	R21, R16;CSET	LE, R16;TSTW	R23, R16;BNE	aj;MOVD	R21, 320(RSP);MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45813(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;TBNZ	$31, R0, ai;MOVD	376(RSP), R5;MOVW	(R3)(R5), R6;MOVD	352(RSP), R7;MOVW	(R3)(R7), R7;MOVD	368(RSP), R8;MOVD	(R3)(R8), R9;CBNZ	R9, af;MOVD	320(RSP), R10;JMP	ag;af:;MOVD	320(RSP), R10;SUB	R10, R9, R9;SUB	$1, R9, R9;SUB	R6, R7, R11;MOVW	R11, R11;CMP	R9, R11;BLE	ag;ADD	R6, R9, R7;ag:;MOVD	344(RSP), R9;MOVW	R7, (R3)(R9);MOVD	384(RSP), R7;MOVW	(R3)(R7), R9;SUB	R6, R9, R11;MOVW	R11, R11;ADD	R11, R10, R10;ADD	$1, R10, R10;MOVD	360(RSP), R11;MOVD	R10, (R3)(R11);CMPW	R6, R9;BLO	ah;SUB	$1, R6, R6;MOVWU	R6, R6;MOVB	R0, (R3)(R6);ah:;MOVW	156(RSP), R1;MOVW	112(RSP), R2;MOVW	128(RSP), R4;MOVD	R7, R5;MOVW	124(RSP), R6;MOVW	152(RSP), R9;MOVW	116(RSP), R10;MOVW	228(RSP), R12;MOVW	224(RSP), R13;MOVD	R8, R15;MOVD	$-1, R16;MOVD	R11, R19;MOVD	R0, R14;MOVD	R3, R7
MOVD	m+0(FP), R0
MOVD	240(RSP), R3;MOVD	376(RSP), R8;MOVW	120(RSP), R11;JMP	ak;ai:;MOVD	376(RSP), R5;MOVW	(R3)(R5), R14;MOVD	384(RSP), R6;MOVW	(R3)(R6), R22;MOVD	R2, R0;MOVW	156(RSP), R1;MOVW	112(RSP), R2;MOVW	128(RSP), R4;MOVD	R6, R5;MOVW	124(RSP), R6;MOVD	376(RSP), R8;MOVW	152(RSP), R9;MOVW	116(RSP), R10;MOVW	120(RSP), R11;MOVW	228(RSP), R12;MOVW	224(RSP), R13;MOVD	368(RSP), R15;MOVD	360(RSP), R19;MOVD	344(RSP), R20;MOVD	320(RSP), R21;MOVD	R3, R7;MOVD	240(RSP), R3;aj:;MOVD	$-1, R16;MOVD	R16, (R7)(R15);MOVW	R14, (R7)(R20);SUB	R14, R22, R14;MOVW	R14, R14;ADD	R21, R14, R14;MOVD	R14, (R7)(R19);MOVD	$-1, R14;ak:;MOVWU	R11, R16;MOVBU	(R7)(R16), R16;CMPW	R16, R14;BNE	b9;MOVW	(R7)(R8), R14;MOVW	(R7)(R5), R15;MOVD	(R7)(R19), R16;SUB	R15, R14, R14;ADD	R16, R3, R15;MOVW	R14, R14;ADD	$1, R11, R11;ADD	R14, R15, R3;JMP	a4;al:;MOVW	(R7)(R8), R14;MOVW	(R7)(R20), R16;CMPW	R14, R16;BEQ	am;ADD	$1, R14, R16;MOVW	R16, (R7)(R8);MOVWU	R14, R14;MOVBU	(R7)(R14), R14;JMP	as;am:;MOVD	(R7)(R15), R16;MOVD	(R7)(R19), R21;MOVW	(R7)(R5), R22;SUB	R22, R14, R23;MOVW	R23, R23;ADD	R23, R21, R21;CMP	$0, R16;CSET	NE, R23;CMP	R21, R16;CSET	LE, R16;TSTW	R23, R16;BNE	ar;MOVD	R21, 248(RSP);MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45813(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;TBNZ	$31, R0, aq;MOVD	376(RSP), R5;MOVW	(R3)(R5), R6;MOVD	352(RSP), R7;MOVW	(R3)(R7), R8;MOVD	368(RSP), R9;MOVD	(R3)(R9), R10;CBNZ	R10, an;MOVD	248(RSP), R11;JMP	ao;an:;MOVD	248(RSP), R11;SUB	R11, R10, R10;SUB	$1, R10, R10;SUB	R6, R8, R12;MOVW	R12, R12;CMP	R10, R12;BLE	ao;ADD	R6, R10, R8;ao:;MOVD	344(RSP), R10;MOVW	R8, (R3)(R10);MOVD	384(RSP), R8;MOVW	(R3)(R8), R12;SUB	R6, R12, R13;MOVW	R13, R13;ADD	R13, R11, R11;ADD	$1, R11, R11;MOVD	360(RSP), R13;MOVD	R11, (R3)(R13);CMPW	R6, R12;BLO	ap;SUB	$1, R6, R6;MOVWU	R6, R6;MOVB	R0, (R3)(R6);ap:;MOVW	156(RSP), R1;MOVW	112(RSP), R2;MOVW	128(RSP), R4;MOVD	R8, R5;MOVW	124(RSP), R6;MOVD	376(RSP), R8;MOVW	152(RSP), R9;MOVW	116(RSP), R10;MOVW	120(RSP), R11;MOVW	228(RSP), R12;MOVW	224(RSP), R13;MOVD	368(RSP), R15;MOVD	$-1, R16;MOVD	R7, R17;MOVD	360(RSP), R19;MOVD	344(RSP), R20;MOVD	R0, R14;MOVD	R3, R7
MOVD	m+0(FP), R0
MOVD	240(RSP), R3;JMP	as;aq:;MOVD	376(RSP), R5;MOVW	(R3)(R5), R14;MOVD	384(RSP), R6;MOVW	(R3)(R6), R22;MOVD	R2, R0;MOVW	156(RSP), R1;MOVW	112(RSP), R2;MOVW	128(RSP), R4;MOVD	R6, R5;MOVW	124(RSP), R6;MOVD	376(RSP), R8;MOVW	152(RSP), R9;MOVW	116(RSP), R10;MOVW	120(RSP), R11;MOVW	228(RSP), R12;MOVW	224(RSP), R13;MOVD	368(RSP), R15;MOVD	352(RSP), R17;MOVD	360(RSP), R19;MOVD	344(RSP), R20;MOVD	248(RSP), R21;MOVD	R3, R7;MOVD	240(RSP), R3;ar:;MOVD	$-1, R16;MOVD	R16, (R7)(R15);MOVW	R14, (R7)(R20);SUB	R14, R22, R14;MOVW	R14, R14;ADD	R21, R14, R14;MOVD	R14, (R7)(R19);MOVD	$-1, R14;as:;SUB	$9, R14, R16;CMPW	$32, R14;CSET	EQ, R21;CMPW	$5, R16;CSET	LO, R16;ORR	R21, R16, R16;CBNZW	R16, al;ADD	$1, R11, R11;JMP	ak;at:;MOVD	R16, R17;MOVD	R15, R16;MOVD	R17, R15;au:;ADD	R16, R16, R16;ADD	R16<<2, R16, R16;AND	$255, R15, R15;ADD	R16, R15, R15;SUB	$48, R15, R15;ADD	$1, R11, R11;MOVWU	R11, R16;MOVBU	(R7)(R16), R16;SUB	$48, R16, R17;AND	$255, R17, R17;CMPW	$10, R17;BLO	at;MOVD	R15, R17;MOVD	R16, R15;MOVD	R17, R16;av:;AND	$255, R15, R17;CMPW	$109, R17;BEQ	aw;MOVD	ZR, R17;JMP	ax;aw:;ADD	$1, R11, R12;MOVWU	R12, R12;MOVBU	(R7)(R12), R15;ADD	$1, R11, R11;CMPW	$0, R14;CSET	NE, R12;MOVD	ZR, R13;MOVD	R12, R17;MOVD	ZR, R12;ax:;AND	$255, R15, R15;SUB	$65, R15, R15;MOVW	R15, R15;CMP	$57, R15;BHI	bf;ADD	$1, R11, R19;MOVD $·Fn45817_jt1824(SB), R20;MOVWU R15, R27;MOVD (R20)(R27<<3), R27;JMP (R27);WORD $0xD28CA2DB;WORD $0xF2B72EBB;WORD $0xF2DD61FB;JMP b4;WORD $0xD290A25B;WORD $0xF2B1D57B;WORD $0xF2DF5EFB;JMP bf;WORD $0xD28DE9FB;WORD $0xF2B7D69B;WORD $0xF2D341FB;JMP ay;WORD $0xD28B259B;WORD $0xF2B7D63B;WORD $0xF2C2C1FB;JMP az;WORD $0xD29B071B;WORD $0xF2B7D79B;WORD $0xF2D4C1FB;JMP b1;WORD $0xD29E3C7B;WORD $0xF2B72CDB;WORD $0xF2DD61FB;JMP b2;WORD $0xD293051B;WORD $0xF2B72F7B;WORD $0xF2DEE1FB;JMP b5;ay:;MOVD	$-2, R11;MOVD	$-1, R15;MOVD	$2, R20;JMP	b6;az:;ADD	$1, R11, R15;MOVWU	R15, R15;MOVBU	(R7)(R15), R15;CMPW	$104, R15;BNE	b0;ADD	$2, R11, R19;b0:;MOVD	$-2, R11;MOVD	$-1, R15;CSEL	EQ, R11, R15, R20;JMP	b6;b1:;MOVD	$-2, R11;MOVD	$-1, R15;MOVD	$3, R20;JMP	b6;b2:;ADD	$1, R11, R15;MOVWU	R15, R15;MOVBU	(R7)(R15), R15;CMPW	$108, R15;BNE	b3;ADD	$2, R11, R19;b3:;MOVD	$3, R11;MOVD	$1, R15;CSEL	EQ, R11, R15, R20;MOVD	$-2, R11;MOVD	$-1, R15;JMP	b6;b4:;MOVD	$-1, R15;MOVD	R11, R19;MOVD	ZR, R20;MOVD	$-2, R11;JMP	b6;b5:;MOVD	$-2, R11;MOVD	$-1, R15;MOVD	$1, R20;b6:;MOVW	R17, 108(RSP);MOVW	R14, 136(RSP);MOVW	R12, 236(RSP);MOVW	R13, 232(RSP);MOVW	R19, 148(RSP);MOVW	R2, 112(RSP);MOVWU	R19, R21;MOVBU	(R7)(R21), R21;MOVD	R21, R22;MOVD	$47, R23;AND	R21, R23, R21;ORR	$32, R22, R23;CMPW	$3, R21;CSEL	EQ, R23, R22, R21;MOVW	R21, 104(RSP);MOVD	$1, R22;CSEL	EQ, R22, R20, R20;MOVW	R20, 220(RSP);CMPW	$91, R21;BEQ	bt;CMPW	$99, R21;BNE	b7;CMPW	$1, R16;CSEL	LE, R22, R16, R16;JMP	bt;b7:;CMPW	$110, R21;BNE	be;CBZW	R14, cx;ADD	$2, R20, R16;CMPW	$1, R16;BGT	bc;CMNW	$2, R20;BEQ	a3;JMP	bb;b8:;MOVD	R10, R1;JMP	a2;b9:;MOVD	(R7)(R15), R1;TBNZ	$63, R1, ba;MOVW	(R7)(R8), R1;SUB	$1, R1, R1;MOVW	R1, (R7)(R8);ba:;CMPW	$0, R14;CSET	GE, R1;ORR	R10, R1, R1;CBZW	R1, a1;MOVD	R10, R1;JMP	a2;bb:;CMNW	$1, R20;BNE	cx;MOVWU	R14, R14;MOVH	R3, (R7)(R14);ADD	$1, R19, R14;MOVD	R14, R11;JMP	a4;bc:;CMPW	$3, R16;BGT	bd;MOVWU	R14, R14;MOVW	R3, (R7)(R14);ADD	$1, R19, R14;MOVD	R14, R11;JMP	a4;bd:;CMPW	$3, R20;BNE	cx;MOVWU	R14, R14;MOVD	R3, (R7)(R14);ADD	$1, R19, R14;MOVD	R14, R11;JMP	a4;be:;MOVW	R16, 212(RSP);SUB	$24, R4, R23;MOVWU	R23, R23;MOVD	R23, 368(RSP);MOVD	ZR, (R7)(R23);MOVW	(R7)(R5), R24;MOVW	(R7)(R8), R25;SUB	$16, R4, R26;MOVWU	R26, R26;MOVD	R26, 360(RSP);SUB	R25, R24, R24;SUB	$104, R4, R25;MOVWU	R25, R25;MOVD	R25, 352(RSP);SUB	$28, R4, R30;MOVWU	R30, R30;MOVD	R30, 344(RSP);MOVW	R24, R24;MOVD	R24, (R7)(R26);MOVW	(R7)(R25), R24;MOVW	R24, (R7)(R30);JMP	bj;bf:;CMPW	$0, R10;MOVD	$-1, R2;CSEL	NE, R10, R2, R10;bg:;CBNZW	R17, bh;MOVD	R10, R1;JMP	a2;bh:;MOVW	R12, 196(RSP);MOVW	R10, 188(RSP);MOVD	R13, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;JMP	a2;bi:;MOVD	$-2, R11;bj:;MOVW	(R7)(R8), R24;MOVW	(R7)(R30), R11;CMPW	R24, R11;BEQ	bk;ADD	$1, R24, R11;MOVW	R11, (R7)(R8);MOVWU	R24, R11;MOVBU	(R7)(R11), R11;JMP	br;bk:;MOVD	(R7)(R23), R11;MOVD	(R7)(R26), R22;MOVW	(R7)(R5), R9;SUB	R9, R24, R15;MOVW	R15, R15;ADD	R15, R22, R15;CMP	$0, R11;CSET	NE, R22;CMP	R15, R11;CSET	LE, R11;TSTW	R22, R11;BNE	bp;MOVD	R15, 312(RSP);MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45813(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;TBNZ	$31, R0, bo;MOVD	376(RSP), R5;MOVW	(R3)(R5), R6;MOVD	352(RSP), R7;MOVW	(R3)(R7), R8;MOVD	368(RSP), R9;MOVD	(R3)(R9), R10;CBNZ	R10, bl;MOVD	312(RSP), R11;JMP	bm;bl:;MOVD	312(RSP), R11;SUB	R11, R10, R10;SUB	$1, R10, R10;SUB	R6, R8, R12;MOVW	R12, R12;CMP	R10, R12;BLE	bm;ADD	R6, R10, R8;bm:;MOVD	344(RSP), R10;MOVW	R8, (R3)(R10);MOVD	384(RSP), R8;MOVW	(R3)(R8), R12;SUB	R6, R12, R13;MOVW	R13, R13;ADD	R13, R11, R11;ADD	$1, R11, R11;MOVD	360(RSP), R13;MOVD	R11, (R3)(R13);CMPW	R6, R12;BLO	bn;SUB	$1, R6, R6;MOVWU	R6, R6;MOVB	R0, (R3)(R6);bn:;MOVW	156(RSP), R1;MOVW	112(RSP), R2;MOVW	128(RSP), R4;MOVD	R8, R5;MOVW	124(RSP), R6;MOVD	376(RSP), R8;MOVW	116(RSP), R10;MOVD	$-1, R11;MOVW	236(RSP), R12;MOVW	232(RSP), R13;MOVW	136(RSP), R14;MOVW	212(RSP), R16;MOVW	108(RSP), R17;MOVW	148(RSP), R19;MOVW	220(RSP), R20;MOVW	104(RSP), R21;MOVD	R9, R23;MOVD	R7, R25;MOVD	360(RSP), R26;MOVD	344(RSP), R30;MOVD	R0, R9;MOVD	R3, R7
MOVD	m+0(FP), R0
MOVD	240(RSP), R3;JMP	bq;bo:;MOVD	376(RSP), R5;MOVW	(R3)(R5), R24;MOVD	384(RSP), R6;MOVW	(R3)(R6), R9;MOVD	R2, R0;MOVW	156(RSP), R1;MOVW	112(RSP), R2;MOVW	128(RSP), R4;MOVD	R6, R5;MOVW	124(RSP), R6;MOVD	376(RSP), R8;MOVW	116(RSP), R10;MOVW	236(RSP), R12;MOVW	232(RSP), R13;MOVW	136(RSP), R14;MOVD	312(RSP), R15;MOVW	212(RSP), R16;MOVW	108(RSP), R17;MOVW	148(RSP), R19;MOVW	220(RSP), R20;MOVW	104(RSP), R21;MOVD	368(RSP), R23;MOVD	352(RSP), R25;MOVD	360(RSP), R26;MOVD	344(RSP), R30;MOVD	R3, R7;MOVD	240(RSP), R3;bp:;MOVD	$-1, R11;MOVD	R11, (R7)(R23);MOVW	R24, (R7)(R30);SUB	R24, R9, R9;MOVW	R9, R9;ADD	R15, R9, R9;MOVD	R9, (R7)(R26);MOVD	$-1, R9;bq:;MOVD	$-1, R15;MOVD	$1, R22;MOVD	R9, R11;MOVW	152(RSP), R9;br:;SUB	$9, R11, R24;CMPW	$32, R11;CSET	EQ, R11;CMPW	$5, R24;CSET	LO, R24;ORR	R11, R24, R11;CBNZW	R11, bi;MOVW	(R7)(R8), R11;MOVD	(R7)(R23), R23;TBNZ	$63, R23, bs;SUB	$1, R11, R11;MOVW	R11, (R7)(R8);bs:;MOVW	(R7)(R5), R23;MOVD	(R7)(R26), R24;SUB	R23, R11, R11;ADD	R24, R3, R23;MOVW	R11, R11;ADD	R11, R23, R3;MOVD	$-2, R11;bt:;MOVW	R16, 184(RSP);MOVD	R3, 304(RSP);SUB	$24, R4, R23;MOVWU	R23, R23;MOVD	R23, 368(RSP);SUB	$16, R4, R24;MOVWU	R24, R24;MOVD	R24, 360(RSP);SUB	$104, R4, R25;MOVWU	R25, R25;MOVD	R25, 352(RSP);SUB	$28, R4, R26;MOVWU	R26, R26;MOVD	R26, 344(RSP);MOVW	R16, R30;MOVD	R30, 328(RSP);MOVD	R30, (R7)(R23);MOVW	(R7)(R5), R11;MOVW	(R7)(R8), R22;SUB	R22, R11, R11;ADD	R22, R16, R16;MOVW	R11, R11;MOVD	R11, (R7)(R24);MOVW	(R7)(R25), R11;SUB	R22, R11, R22;MOVW	R22, R22;CMP	$0, R30;CSET	EQ, R25;CMP	R30, R22;CSET	LE, R22;ORR	R22, R25, R22;CMPW	$0, R22;CSEL	NE, R11, R16, R11;MOVW	R11, (R7)(R26);MOVW	(R7)(R8), R16;CMPW	R16, R11;BEQ	bu;ADD	$1, R16, R11;MOVW	R11, (R7)(R8);JMP	c1;bu:;MOVD	(R7)(R23), R11;MOVD	(R7)(R24), R22;MOVW	(R7)(R5), R25;SUB	R25, R16, R30;MOVW	R30, R30;ADD	R30, R22, R22;CMP	$0, R11;CSET	NE, R30;CMP	R22, R11;CSET	LE, R11;TSTW	R30, R11;BNE	bz;MOVD	R22, 296(RSP);MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45813(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;TBNZ	$31, R0, by;MOVD	376(RSP), R5;MOVW	(R3)(R5), R6;MOVD	352(RSP), R7;MOVW	(R3)(R7), R8;MOVD	368(RSP), R9;MOVD	(R3)(R9), R10;CBNZ	R10, bv;MOVD	296(RSP), R11;JMP	bw;bv:;MOVD	296(RSP), R11;SUB	R11, R10, R10;SUB	$1, R10, R10;SUB	R6, R8, R12;MOVW	R12, R12;CMP	R10, R12;BLE	bw;ADD	R6, R10, R8;bw:;MOVD	344(RSP), R10;MOVW	R8, (R3)(R10);MOVD	384(RSP), R8;MOVW	(R3)(R8), R12;SUB	R6, R12, R13;MOVW	R13, R13;ADD	R13, R11, R11;ADD	$1, R11, R11;MOVD	360(RSP), R13;MOVD	R11, (R3)(R13);CMPW	R6, R12;BLO	bx;SUB	$1, R6, R6;MOVWU	R6, R6;MOVB	R0, (R3)(R6);bx:;MOVW	156(RSP), R1;MOVW	112(RSP), R2;MOVW	128(RSP), R4;MOVD	R8, R5;MOVW	124(RSP), R6;MOVD	376(RSP), R8;MOVW	152(RSP), R9;MOVW	116(RSP), R10;MOVD	$-1, R11;MOVW	236(RSP), R12;MOVW	232(RSP), R13;MOVW	136(RSP), R14;MOVD	$-1, R15;MOVW	108(RSP), R17;MOVW	148(RSP), R19;MOVW	220(RSP), R20;MOVW	104(RSP), R21;MOVD	368(RSP), R23;MOVD	360(RSP), R24;MOVD	344(RSP), R26;MOVD	R0, R16;MOVD	R3, R7
MOVD	m+0(FP), R0
MOVD	304(RSP), R3;JMP	c0;by:;MOVD	376(RSP), R5;MOVW	(R3)(R5), R16;MOVD	384(RSP), R6;MOVW	(R3)(R6), R25;MOVD	R2, R0;MOVW	156(RSP), R1;MOVW	112(RSP), R2;MOVW	128(RSP), R4;MOVD	R6, R5;MOVW	124(RSP), R6;MOVD	376(RSP), R8;MOVW	152(RSP), R9;MOVW	116(RSP), R10;MOVW	236(RSP), R12;MOVW	232(RSP), R13;MOVW	136(RSP), R14;MOVD	$-1, R15;MOVW	108(RSP), R17;MOVW	148(RSP), R19;MOVW	220(RSP), R20;MOVW	104(RSP), R21;MOVD	296(RSP), R22;MOVD	368(RSP), R23;MOVD	360(RSP), R24;MOVD	344(RSP), R26;MOVD	R3, R7;MOVD	304(RSP), R3;bz:;MOVD	$-1, R11;MOVD	R11, (R7)(R23);MOVW	R16, (R7)(R26);SUB	R16, R25, R16;MOVW	R16, R16;ADD	R22, R16, R16;MOVD	R16, (R7)(R24);MOVD	$-1, R16;c0:;TBNZ	$31, R16, bf;MOVD	328(RSP), R30;c1:;MOVD	(R7)(R23), R11;TBNZ	$63, R11, c2;MOVW	(R7)(R8), R11;SUB	$1, R11, R11;MOVW	R11, (R7)(R8);c2:;SUB	$65, R21, R11;MOVW	R11, R11;CMP	$55, R11;BHI	cw;MOVD $·Fn45817_jt3636(SB), R16;MOVWU R11, R27;MOVD (R16)(R27<<3), R27;JMP (R27);WORD $0xD286263B;WORD $0xF2B20A3B;WORD $0xF2C7D5DB;JMP c3;WORD $0xD28738FB;WORD $0xF2A8D2BB;WORD $0xF2CF53BB;JMP cw;WORD $0xD29205FB;WORD $0xF2B7389B;WORD $0xF2D694BB;JMP cn;WORD $0xD29265BB;WORD $0xF2B44E3B;WORD $0xF2DEB4BB;JMP cb;WORD $0xD295A3DB;WORD $0xF2B738FB;WORD $0xF2C794BB;JMP cm;WORD $0xD28DEE5B;WORD $0xF2B44DDB;WORD $0xF2CD34BB;JMP c9;WORD $0xD28FA15B;WORD $0xF2B44DDB;WORD $0xF2CE34BB;JMP ca;c3:;MOVW	172(RSP), R1;MOVD	R20, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p44·Fn45846(SB);FMOVD 32(RSP), F0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	360(RSP), R5;MOVD	(R4)(R5), R6;MOVD	376(RSP), R7;MOVW	(R4)(R7), R8;MOVD	384(RSP), R9;MOVW	(R4)(R9), R10;SUB	R10, R8, R8;MOVW	R8, R8;MOVD	ZR, R10;SUB	R8, R10, R8;CMP	R8, R6;BEQ	c8;MOVW	136(RSP), R1;CBNZW	R1, c4;MOVW	112(RSP), R2;MOVD	304(RSP), R3;MOVW	124(RSP), R6;MOVD	R7, R8;MOVW	152(RSP), R9;MOVW	116(RSP), R10;MOVD	R1, R14;MOVD	$-1, R15;MOVD	R5, R24;MOVD	R4, R7;MOVW	148(RSP), R19;MOVW	236(RSP), R12;MOVW	232(RSP), R13;MOVW	156(RSP), R1;MOVW	128(RSP), R4;MOVD	384(RSP), R5;JMP	cw;c4:;MOVW	220(RSP), R2;CBNZW	R2, c5;MOVWU	R1, R6;FCVTDS	F0, F0;FMOVS	F0, (R4)(R6);MOVW	112(RSP), R2;MOVD	304(RSP), R3;MOVW	124(RSP), R6;MOVD	R7, R8;MOVW	152(RSP), R9;MOVW	116(RSP), R10;MOVD	R1, R14;MOVD	$-1, R15;MOVD	R5, R24;MOVD	R4, R7;MOVW	148(RSP), R19;MOVW	236(RSP), R12;MOVW	232(RSP), R13;MOVW	156(RSP), R1;MOVW	128(RSP), R4;MOVD	384(RSP), R5;JMP	cw;c5:;CMPW	$1, R2;BNE	c6;MOVWU	R1, R6;FMOVD	F0, (R4)(R6);MOVW	112(RSP), R2;MOVD	304(RSP), R3;MOVW	124(RSP), R6;MOVD	R7, R8;MOVW	152(RSP), R9;MOVW	116(RSP), R10;MOVD	R1, R14;MOVD	$-1, R15;MOVD	R5, R24;MOVD	R4, R7;MOVW	148(RSP), R19;MOVW	236(RSP), R12;MOVW	232(RSP), R13;MOVW	156(RSP), R1;MOVW	128(RSP), R4;MOVD	384(RSP), R5;JMP	cw;c6:;CMPW	$2, R2;BEQ	c7;MOVW	112(RSP), R2;MOVD	304(RSP), R3;MOVW	124(RSP), R6;MOVD	R7, R8;MOVW	152(RSP), R9;MOVW	116(RSP), R10;MOVD	R1, R14;MOVD	$-1, R15;MOVD	R5, R24;MOVD	R4, R7;MOVW	148(RSP), R19;MOVW	236(RSP), R12;MOVW	232(RSP), R13;MOVW	156(RSP), R1;MOVW	128(RSP), R4;MOVD	384(RSP), R5;JMP	cw;c7:;MOVD	$34337895, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVD	$34337895, R1;MOVD	$1, R2;MOVD	R0, R3;MOVD	$36598912, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p132·Fn45812(SB);MOVW 32(RSP), R0;CALL Hp0(SB);JMP	ff;c8:;MOVW	116(RSP), R10;MOVW	108(RSP), R17;MOVW	232(RSP), R13;MOVW	236(RSP), R12;JMP	bg;c9:;MOVD	ZR, R7;JMP	co;ca:;MOVD	$8, R7;JMP	co;cb:;MOVD	R7, 400(RSP);SUB	$99, R21, R11;CMPW	$115, R21;CSEL	NE, R11, ZR, R11;CBNZW	R11, cd;MOVD	$255, R2;MOVD	$257, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	124(RSP), R4;SUB	$288, R4, R5;MOVWU	R5, R5;MOVD	400(RSP), R6;MOVB	ZR, (R6)(R5);MOVW	104(RSP), R5;CMPW	$115, R5;BEQ	cc;MOVW	152(RSP), R7;MOVW	148(RSP), R0;JMP	d0;cc:;MOVW	152(RSP), R7;MOVWU	R7, R8;MOVW	ZR, (R6)(R8);ADD	$4, R7, R8;MOVWU	R8, R8;MOVB	ZR, (R6)(R8);SUB	$255, R4, R8;MOVWU	R8, R8;MOVB	ZR, (R6)(R8);MOVW	148(RSP), R0;JMP	d0;cd:;ADD	$1, R19, R4;MOVWU	R4, R4;MOVBU	(R7)(R4), R4;MOVW	R4, 168(RSP);SUB	$288, R6, R5;MOVWU	R5, R5;MOVD	R5, 336(RSP);CMPW	$94, R4;CSET	EQ, R2;MOVD	$257, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVD	336(RSP), R4;MOVD	400(RSP), R5;MOVB	ZR, (R5)(R4);MOVW	168(RSP), R4;CMPW	$94, R4;BNE	ce;MOVW	148(RSP), R6;ADD	$2, R6, R7;JMP	cf;ce:;MOVW	148(RSP), R6;ADD	$1, R6, R7;cf:;BNE	cg;MOVD	$2, R0;JMP	ch;cg:;MOVD	$1, R0;ch:;ADD	R6, R0, R6;MOVWU	R6, R6;MOVBU	(R5)(R6), R6;CMPW	$45, R6;BEQ	cj;CMPW	$93, R6;BNE	ci;CMPW	$94, R4;CSET	NE, R6;MOVW	124(RSP), R8;SUB	$194, R8, R9;MOVWU	R9, R9;MOVB	R6, (R5)(R9);JMP	ck;ci:;CMPW	$94, R4;CSET	NE, R6;MOVW	124(RSP), R8;MOVD	$1, R0;JMP	cl;cj:;CMPW	$94, R4;CSET	NE, R6;MOVW	124(RSP), R8;SUB	$242, R8, R9;MOVWU	R9, R9;MOVB	R6, (R5)(R9);ck:;MOVD	ZR, R0;cl:;MOVW	156(RSP), R1;JMP	cz;cm:;MOVD	$10, R7;JMP	co;cn:;MOVD	$16, R7;co:;MOVW	172(RSP), R1;MOVD	R7, R2;MOVD	ZR, R3;MOVD	$-1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p70·Fn45826(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	360(RSP), R7;MOVD	(R6)(R7), R8;MOVD	376(RSP), R9;MOVW	(R6)(R9), R10;MOVD	384(RSP), R11;MOVW	(R6)(R11), R12;SUB	R12, R10, R10;MOVW	R10, R10;MOVD	ZR, R12;SUB	R10, R12, R10;CMP	R10, R8;BEQ	cv;MOVW	136(RSP), R8;CMPW	$0, R8;CSET	EQ, R10;MOVW	104(RSP), R13;CMPW	$112, R13;CSET	NE, R13;ORR	R10, R13, R10;CBNZW	R10, cp;MOVWU	R8, R10;MOVW	R0, (R6)(R10);MOVD	R5, R0;MOVW	156(RSP), R1;MOVW	112(RSP), R2;MOVD	304(RSP), R3;MOVW	128(RSP), R4;MOVD	R11, R5;MOVW	152(RSP), R9;MOVW	116(RSP), R10;MOVD	R8, R14;MOVD	$-1, R15;MOVD	R7, R24;MOVD	R6, R7;MOVW	148(RSP), R19;MOVW	236(RSP), R12;MOVW	232(RSP), R13;MOVW	124(RSP), R6;MOVD	376(RSP), R8;JMP	cw;cp:;CBNZW	R8, cq;MOVD	R5, R0;MOVW	156(RSP), R1;MOVW	112(RSP), R2;MOVD	304(RSP), R3;MOVW	128(RSP), R4;MOVD	R11, R5;MOVW	152(RSP), R9;MOVW	116(RSP), R10;MOVD	R8, R14;MOVD	$-1, R15;MOVD	R7, R24;MOVD	R6, R7;MOVW	148(RSP), R19;MOVW	236(RSP), R12;MOVW	232(RSP), R13;MOVW	124(RSP), R6;MOVD	376(RSP), R8;JMP	cw;cq:;MOVW	220(RSP), R10;ADD	$2, R10, R13;CMPW	$1, R13;BGT	cs;CMNW	$2, R10;BNE	cr;MOVWU	R8, R10;MOVB	R0, (R6)(R10);MOVD	R5, R0;MOVW	156(RSP), R1;MOVW	112(RSP), R2;MOVD	304(RSP), R3;MOVW	128(RSP), R4;MOVD	R11, R5;MOVW	152(RSP), R9;MOVW	116(RSP), R10;MOVD	R8, R14;MOVD	$-1, R15;MOVD	R7, R24;MOVD	R6, R7;MOVW	148(RSP), R19;MOVW	236(RSP), R12;MOVW	232(RSP), R13;MOVW	124(RSP), R6;MOVD	376(RSP), R8;JMP	cw;cr:;CMNW	$1, R10;BNE	cu;MOVWU	R8, R10;MOVH	R0, (R6)(R10);MOVD	R5, R0;MOVW	156(RSP), R1;MOVW	112(RSP), R2;MOVD	304(RSP), R3;MOVW	128(RSP), R4;MOVD	R11, R5;MOVW	152(RSP), R9;MOVW	116(RSP), R10;MOVD	R8, R14;MOVD	$-1, R15;MOVD	R7, R24;MOVD	R6, R7;MOVW	148(RSP), R19;MOVW	236(RSP), R12;MOVW	232(RSP), R13;MOVW	124(RSP), R6;MOVD	376(RSP), R8;JMP	cw;cs:;CMPW	$3, R13;BGT	ct;MOVWU	R8, R10;MOVW	R0, (R6)(R10);MOVD	R5, R0;MOVW	156(RSP), R1;MOVW	112(RSP), R2;MOVD	304(RSP), R3;MOVW	128(RSP), R4;MOVD	R11, R5;MOVW	152(RSP), R9;MOVW	116(RSP), R10;MOVD	R8, R14;MOVD	$-1, R15;MOVD	R7, R24;MOVD	R6, R7;MOVW	148(RSP), R19;MOVW	236(RSP), R12;MOVW	232(RSP), R13;MOVW	124(RSP), R6;MOVD	376(RSP), R8;JMP	cw;ct:;CMPW	$3, R10;BNE	cu;MOVWU	R8, R10;MOVD	R0, (R6)(R10);MOVD	R5, R0;MOVW	156(RSP), R1;MOVW	112(RSP), R2;MOVD	304(RSP), R3;MOVW	128(RSP), R4;MOVD	R11, R5;MOVW	152(RSP), R9;MOVW	116(RSP), R10;MOVD	R8, R14;MOVD	$-1, R15;MOVD	R7, R24;MOVD	R6, R7;MOVW	148(RSP), R19;MOVW	236(RSP), R12;MOVW	232(RSP), R13;MOVW	124(RSP), R6;MOVD	376(RSP), R8;JMP	cw;cu:;MOVD	R5, R0;MOVW	156(RSP), R1;MOVW	112(RSP), R2;MOVD	304(RSP), R3;MOVW	128(RSP), R4;MOVD	R11, R5;MOVW	152(RSP), R9;MOVW	116(RSP), R10;MOVD	R8, R14;MOVD	$-1, R15;MOVD	R7, R24;MOVD	R6, R7;MOVW	148(RSP), R19;MOVW	236(RSP), R12;MOVW	232(RSP), R13;MOVW	124(RSP), R6;MOVD	376(RSP), R8;JMP	cw;cv:;MOVD	R5, R0;MOVW	116(RSP), R10;MOVW	108(RSP), R17;MOVW	232(RSP), R13;MOVW	236(RSP), R12;JMP	bg;cw:;MOVW	(R7)(R8), R11;MOVW	(R7)(R5), R16;MOVD	(R7)(R24), R17;SUB	R16, R11, R11;ADD	R17, R3, R16;MOVW	R11, R11;ADD	R11, R16, R3;CMPW	$0, R14;CSET	NE, R11;ADD	R10, R11, R10;MOVD	$-2, R11;MOVD	$1, R22;cx:;ADD	$1, R19, R14;MOVD	R14, R11;JMP	a4;cy:;ADD	$1, R7, R7;MOVD	$1, R0;cz:;CBZW	R0, cy;MOVWU	R7, R9;MOVBU	(R5)(R9), R9;CMPW	$45, R9;BEQ	d8;CBZW	R9, d7;CMPW	$93, R9;BNE	dc;MOVD	R8, R4;MOVW	104(RSP), R5;MOVD	400(RSP), R6;MOVD	R7, R0;MOVW	152(RSP), R7;d0:;MOVW	R0, 208(RSP);CMPW	$99, R5;MOVD	$31, R8;MOVW	184(RSP), R9;CSINC	NE, R8, R9, R1;MOVW	R1, 204(RSP);MOVW	220(RSP), R8;CMPW	$1, R8;BNE	d3;MOVW	108(RSP), R2;CBNZW	R2, d1;MOVW	136(RSP), R3;JMP	d2;d1:;LSL	$2, R1, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45851(SB);MOVW 24(RSP), R0;CBZW	R0, d6
MOVD	m+0(FP), R5
MOVD	32(R5), R7;MOVW	204(RSP), R1;MOVW	108(RSP), R2;MOVW	124(RSP), R4;MOVW	104(RSP), R5;MOVD	R7, R6;MOVD	R0, R3;MOVW	208(RSP), R0;MOVW	152(RSP), R7;d2:;SUB	$16, R4, R8;MOVWU	R8, R8;MOVD	ZR, (R6)(R8);MOVD	ZR, R8;JMP	en;d3:;MOVW	108(RSP), R2;CBNZW	R2, d5;MOVW	136(RSP), R1;CBZW	R1, d4;MOVD	368(RSP), R8;MOVD	384(RSP), R9;MOVD	376(RSP), R10;MOVD	360(RSP), R11;MOVD	344(RSP), R12;MOVD	ZR, R3;JMP	ec;d4:;MOVD	368(RSP), R8;MOVD	384(RSP), R9;MOVD	376(RSP), R10;MOVD	360(RSP), R11;MOVD	344(RSP), R12;JMP	e0;d5:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45851(SB);MOVW 24(RSP), R0;CBZW	R0, d6
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	204(RSP), R1;MOVD	ZR, R2;JMP	de;d6:
MOVD	m+0(FP), R0
MOVW	116(RSP), R10;MOVD	ZR, R12;MOVD	ZR, R13;MOVD	$1, R17;JMP	bf;d7:
MOVD	m+0(FP), R0
MOVW	116(RSP), R10;MOVW	236(RSP), R12;MOVW	232(RSP), R13;MOVW	108(RSP), R17;JMP	bf;d8:;ADD	$1, R7, R9;MOVWU	R9, R9;MOVBU	(R5)(R9), R9;CMPW	$0, R9;CSET	EQ, R10;CMPW	$93, R9;CSET	EQ, R11;ORR	R10, R11, R10;CBZW	R10, d9;MOVD	$45, R9;JMP	dc;d9:;SUB	$1, R7, R10;MOVWU	R10, R10;MOVBU	(R5)(R10), R10;ADD	$1, R7, R7;CMPW	R9, R10;BHS	dc;JMP	db;da:;MOVD	R9, R10;db:;ORR	$1, R1, R9;ADD	R9, R10, R9;MOVWU	R9, R9;MOVB	R6, (R5)(R9);ADD	$1, R10, R9;MOVWU	R7, R10;MOVBU	(R5)(R10), R10;CMPW	R9, R10;BHI	da;MOVD	R10, R9;dc:;ADD	R9, R8, R9;SUB	$287, R9, R9;MOVWU	R9, R9;MOVB	R6, (R5)(R9);MOVD	ZR, R0;JMP	cz;dd:
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	160(RSP), R1;MOVW	144(RSP), R2;de:;MOVW	R0, 216(RSP);MOVW	R1, 160(RSP);MOVW	104(RSP), R7;MOVD	368(RSP), R8;MOVD	384(RSP), R9;MOVD	376(RSP), R10;MOVD	360(RSP), R11;MOVW	124(RSP), R12;MOVD	344(RSP), R13;JMP	dg;df:;MOVD	R14, R2;dg:;MOVW	(R6)(R10), R14;MOVW	(R6)(R13), R15;CMPW	R14, R15;BEQ	dh;ADD	$1, R14, R15;MOVW	R15, (R6)(R10);MOVWU	R14, R14;MOVBU	(R6)(R14), R14;CMPW	$99, R7;JMP	dq;dh:;MOVD	(R6)(R8), R15;MOVD	(R6)(R11), R16;MOVW	(R6)(R9), R17;SUB	R17, R14, R19;MOVW	R19, R19;ADD	R19, R16, R16;CMP	$0, R15;CSET	NE, R19;CMP	R16, R15;CSET	LE, R15;TSTW	R19, R15;BEQ	di;CMPW	$99, R7;JMP	do;di:;MOVD	R16, 280(RSP);MOVW	R2, 180(RSP);MOVD	R5, R0;MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45813(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	104(RSP), R4;CMPW	$99, R4;TBNZ	$31, R0, dn;MOVD	376(RSP), R5;MOVW	(R3)(R5), R6;MOVD	352(RSP), R7;MOVW	(R3)(R7), R8;MOVD	368(RSP), R9;MOVD	(R3)(R9), R10;CBNZ	R10, dj;MOVD	280(RSP), R11;JMP	dk;dj:;MOVD	280(RSP), R11;SUB	R11, R10, R10;SUB	$1, R10, R10;SUB	R6, R8, R12;MOVW	R12, R12;CMP	R10, R12;BLE	dk;ADD	R6, R10, R8;dk:;MOVD	344(RSP), R10;MOVW	R8, (R3)(R10);MOVD	384(RSP), R8;MOVW	(R3)(R8), R12;SUB	R6, R12, R13;MOVW	R13, R13;ADD	R13, R11, R11;ADD	$1, R11, R11;MOVD	360(RSP), R13;MOVD	R11, (R3)(R13);CMPW	R6, R12;BLO	dl;SUB	$1, R6, R6;MOVWU	R6, R6;MOVB	R0, (R3)(R6);CMPW	$99, R4;JMP	dm;dl:;CMPW	$99, R4;dm:;MOVW	160(RSP), R1;MOVW	180(RSP), R2;MOVD	$-1, R4
MOVD	m+0(FP), R5
MOVW	104(RSP), R7;MOVD	R9, R8;MOVD	384(RSP), R9;MOVD	376(RSP), R10;MOVD	R13, R11;MOVW	124(RSP), R12;MOVD	344(RSP), R13;MOVD	R3, R6;MOVD	R0, R3;MOVW	216(RSP), R0;JMP	dp;dn:;MOVD	376(RSP), R5;MOVW	(R3)(R5), R14;MOVD	384(RSP), R7;MOVW	(R3)(R7), R17;MOVW	216(RSP), R0;MOVW	160(RSP), R1;MOVW	180(RSP), R2
MOVD	m+0(FP), R5
MOVD	R4, R7;MOVD	368(RSP), R8;MOVD	384(RSP), R9;MOVD	376(RSP), R10;MOVD	360(RSP), R11;MOVW	124(RSP), R12;MOVD	344(RSP), R13;MOVD	280(RSP), R16;MOVD	R3, R6;do:;MOVD	$-1, R4;MOVD	R4, (R6)(R8);MOVW	R14, (R6)(R13);SUB	R14, R17, R14;MOVW	R14, R14;ADD	R16, R14, R14;MOVD	R14, (R6)(R11);MOVD	$-1, R3;dp:;MOVD	R3, R14;dq:;ADD	R12, R14, R15;SUB	$287, R15, R15;MOVWU	R15, R15;MOVBU	(R6)(R15), R15;CBZW	R15, dr;ADD	R0, R2, R15;MOVWU	R15, R15;MOVB	R14, (R6)(R15);ADD	$1, R2, R14;CMPW	R14, R1;BNE	df;MOVW	R14, 144(RSP);ADD	R1, R1, R3;ORR	$1, R3, R2;MOVW	R2, 160(RSP);MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45854(SB);MOVW 24(RSP), R0;CBNZW	R0, dd
MOVD	m+0(FP), R0
MOVW	116(RSP), R10;MOVD	ZR, R12;MOVW	216(RSP), R13;MOVD	$1, R17;JMP	bf;dr:;MOVD	ZR, R1;MOVD	R0, R3;ds:;MOVW	(R6)(R10), R13;MOVD	(R6)(R8), R8;TBNZ	$63, R8, dt;SUB	$1, R13, R13;MOVW	R13, (R6)(R10);dt:;CSET	NE, R8;MOVD	(R6)(R11), R14;MOVW	(R6)(R9), R15;SUB	R15, R13, R13;MOVW	R13, R13;ADD	R14, R13, R13;CMP	$0, R13;CSET	EQ, R14;MOVD	328(RSP), R15;CMP	R13, R15;CSET	EQ, R13;ORR	R8, R13, R8;CMPW	$0, R8;CSET	EQ, R8;ORR	R14, R8, R8;CMPW	$99, R7;CBNZW	R8, dz;MOVW	108(RSP), R4;CBZW	R4, du;MOVW	136(RSP), R7;MOVWU	R7, R8;MOVW	R3, (R6)(R8);JMP	dv;du:;MOVW	136(RSP), R7;dv:;BNE	dw;MOVW	112(RSP), R2;MOVD	304(RSP), R3;MOVW	128(RSP), R4;MOVD	R9, R5;MOVD	R10, R8;MOVW	152(RSP), R9;MOVW	116(RSP), R10;MOVD	R7, R14;MOVD	$-1, R15;MOVD	R11, R24;MOVD	R6, R7;MOVW	208(RSP), R19;MOVD	R1, R12;MOVD	R0, R13
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVW	124(RSP), R6;JMP	cw;dw:;CBZW	R1, dx;ADD	R2<<2, R1, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);dx:;CBNZW	R0, dy;MOVD	R5, R0;MOVW	112(RSP), R2;MOVD	304(RSP), R3;MOVW	128(RSP), R4;MOVD	R9, R5;MOVD	R10, R8;MOVW	152(RSP), R9;MOVW	116(RSP), R10;MOVD	R7, R14;MOVD	$-1, R15;MOVD	R11, R24;MOVD	R6, R7;MOVW	208(RSP), R19;MOVD	R1, R12;MOVD	ZR, R13;MOVW	156(RSP), R1;MOVW	124(RSP), R6;JMP	cw;dy:;ADD	R0, R2, R16;MOVWU	R16, R16;MOVB	ZR, (R6)(R16);MOVW	112(RSP), R2;MOVD	304(RSP), R3;MOVW	128(RSP), R4;MOVD	R9, R5;MOVD	R10, R8;MOVW	152(RSP), R9;MOVW	116(RSP), R10;MOVD	R7, R14;MOVD	$-1, R15;MOVD	R11, R24;MOVD	R6, R7;MOVW	208(RSP), R19;MOVD	R1, R12;MOVD	R0, R13
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVW	124(RSP), R6;JMP	cw;dz:;MOVW	116(RSP), R10;MOVW	108(RSP), R17;MOVD	R0, R13;MOVD	R1, R12;MOVD	R5, R0;JMP	bg;e0:;MOVW	(R6)(R10), R13;MOVW	(R6)(R12), R14;CMPW	R13, R14;BEQ	e1;ADD	$1, R13, R14;MOVW	R14, (R6)(R10);MOVWU	R13, R13;MOVBU	(R6)(R13), R13;CMPW	$99, R5;JMP	ea;e1:;MOVD	(R6)(R8), R14;MOVD	(R6)(R11), R15;MOVW	(R6)(R9), R16;SUB	R16, R13, R17;MOVW	R17, R17;ADD	R17, R15, R15;CMP	$0, R14;CSET	NE, R17;CMP	R15, R14;CSET	LE, R14;TSTW	R17, R14;BEQ	e2;CMPW	$99, R5;JMP	e8;e2:;MOVD	R15, 264(RSP)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45813(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	104(RSP), R4;CMPW	$99, R4;TBNZ	$31, R0, e7;MOVD	376(RSP), R5;MOVW	(R3)(R5), R6;MOVD	352(RSP), R7;MOVW	(R3)(R7), R8;MOVD	368(RSP), R9;MOVD	(R3)(R9), R10;CBNZ	R10, e3;MOVD	264(RSP), R11;JMP	e4;e3:;MOVD	264(RSP), R11;SUB	R11, R10, R10;SUB	$1, R10, R10;SUB	R6, R8, R12;MOVW	R12, R12;CMP	R10, R12;BLE	e4;ADD	R6, R10, R8;e4:;MOVD	344(RSP), R10;MOVW	R8, (R3)(R10);MOVD	384(RSP), R8;MOVW	(R3)(R8), R12;SUB	R6, R12, R13;MOVW	R13, R13;ADD	R13, R11, R11;ADD	$1, R11, R11;MOVD	360(RSP), R13;MOVD	R11, (R3)(R13);CMPW	R6, R12;BLO	e5;SUB	$1, R6, R6;MOVWU	R6, R6;MOVB	R0, (R3)(R6);CMPW	$99, R4;JMP	e6;e5:;CMPW	$99, R4;e6:;MOVW	136(RSP), R1;MOVW	108(RSP), R2;MOVW	124(RSP), R4;MOVW	104(RSP), R5;MOVW	152(RSP), R7;MOVD	R9, R8;MOVD	384(RSP), R9;MOVD	376(RSP), R10;MOVD	R13, R11;MOVD	344(RSP), R12;MOVD	$-1, R14;MOVD	R3, R6;MOVD	R0, R3;MOVW	208(RSP), R0;JMP	e9;e7:;MOVD	376(RSP), R5;MOVW	(R3)(R5), R13;MOVD	384(RSP), R7;MOVW	(R3)(R7), R16;MOVW	208(RSP), R0;MOVW	136(RSP), R1;MOVW	108(RSP), R2;MOVW	124(RSP), R4;MOVW	104(RSP), R5;MOVW	152(RSP), R7;MOVD	368(RSP), R8;MOVD	384(RSP), R9;MOVD	376(RSP), R10;MOVD	360(RSP), R11;MOVD	344(RSP), R12;MOVD	264(RSP), R15;MOVD	R3, R6;e8:;MOVD	$-1, R14;MOVD	R14, (R6)(R8);MOVW	R13, (R6)(R12);SUB	R13, R16, R13;MOVW	R13, R13;ADD	R15, R13, R13;MOVD	R13, (R6)(R11);MOVD	$-1, R3;e9:;MOVD	R3, R13;ea:;ADD	R4, R13, R13;SUB	$287, R13, R13;MOVWU	R13, R13;MOVBU	(R6)(R13), R13;CBNZW	R13, e0;MOVD	R5, R7;MOVD	R4, R12;MOVD	ZR, R1;MOVD	ZR, R0;MOVD	ZR, R2;MOVD	ZR, R3
MOVD	m+0(FP), R5
JMP	ds;eb:;ADD	R1, R3, R14;MOVWU	R14, R14;MOVB	R13, (R6)(R14);ADD	$1, R3, R3;ec:;MOVW	(R6)(R10), R13;MOVW	(R6)(R12), R14;CMPW	R13, R14;BEQ	ed;ADD	$1, R13, R14;MOVW	R14, (R6)(R10);MOVWU	R13, R13;MOVBU	(R6)(R13), R13;CMPW	$99, R5;JMP	el;ed:;MOVD	(R6)(R8), R14;MOVD	(R6)(R11), R15;MOVW	(R6)(R9), R16;SUB	R16, R13, R17;MOVW	R17, R17;ADD	R17, R15, R15;CMP	$0, R14;CSET	NE, R17;CMP	R15, R14;CSET	LE, R14;TSTW	R17, R14;BEQ	ee;CMPW	$99, R5;JMP	ek;ee:;MOVD	R15, 272(RSP);MOVW	R3, 176(RSP)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45813(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	104(RSP), R4;CMPW	$99, R4;TBNZ	$31, R0, ej;MOVD	376(RSP), R5;MOVW	(R3)(R5), R6;MOVD	352(RSP), R7;MOVW	(R3)(R7), R8;MOVD	368(RSP), R9;MOVD	(R3)(R9), R10;CBNZ	R10, ef;MOVD	272(RSP), R11;JMP	eg;ef:;MOVD	272(RSP), R11;SUB	R11, R10, R10;SUB	$1, R10, R10;SUB	R6, R8, R12;MOVW	R12, R12;CMP	R10, R12;BLE	eg;ADD	R6, R10, R8;eg:;MOVD	344(RSP), R10;MOVW	R8, (R3)(R10);MOVD	384(RSP), R8;MOVW	(R3)(R8), R12;SUB	R6, R12, R13;MOVW	R13, R13;ADD	R13, R11, R11;ADD	$1, R11, R11;MOVD	360(RSP), R13;MOVD	R11, (R3)(R13);CMPW	R6, R12;BLO	eh;SUB	$1, R6, R6;MOVWU	R6, R6;MOVB	R0, (R3)(R6);CMPW	$99, R4;JMP	ei;eh:;CMPW	$99, R4;ei:;MOVW	136(RSP), R1;MOVW	108(RSP), R2;MOVW	124(RSP), R4;MOVW	104(RSP), R5;MOVW	152(RSP), R7;MOVD	R9, R8;MOVD	384(RSP), R9;MOVD	376(RSP), R10;MOVD	R13, R11;MOVD	344(RSP), R12;MOVD	$-1, R14;MOVD	R0, R13;MOVD	R3, R6;MOVW	208(RSP), R0;MOVW	176(RSP), R3;JMP	el;ej:;MOVD	376(RSP), R5;MOVW	(R3)(R5), R13;MOVD	384(RSP), R7;MOVW	(R3)(R7), R16;MOVW	208(RSP), R0;MOVW	136(RSP), R1;MOVW	108(RSP), R2;MOVW	124(RSP), R4;MOVW	104(RSP), R5;MOVW	152(RSP), R7;MOVD	368(RSP), R8;MOVD	384(RSP), R9;MOVD	376(RSP), R10;MOVD	360(RSP), R11;MOVD	344(RSP), R12;MOVD	272(RSP), R15;MOVD	R3, R6;MOVW	176(RSP), R3;ek:;MOVD	$-1, R14;MOVD	R14, (R6)(R8);MOVW	R13, (R6)(R12);SUB	R13, R16, R13;MOVW	R13, R13;ADD	R15, R13, R13;MOVD	R13, (R6)(R11);MOVD	$-1, R13;el:;ADD	R4, R13, R14;SUB	$287, R14, R14;MOVWU	R14, R14;MOVBU	(R6)(R14), R14;CBNZW	R14, eb;MOVD	R5, R7;MOVD	R4, R12;MOVD	ZR, R1;MOVW	136(RSP), R0;MOVD	R3, R2;MOVD	R0, R3
MOVD	m+0(FP), R5
JMP	ds;em:
MOVD	m+0(FP), R9
MOVD	32(R9), R6;MOVW	108(RSP), R2;MOVW	124(RSP), R4;MOVW	104(RSP), R5;MOVW	152(RSP), R7;MOVD	R0, R3;MOVW	164(RSP), R1;MOVW	140(RSP), R8;MOVW	208(RSP), R0;en:;MOVW	R3, 100(RSP);MOVW	R1, 164(RSP);MOVD	368(RSP), R9;MOVD	384(RSP), R10;MOVD	376(RSP), R11;MOVD	360(RSP), R12;MOVD	344(RSP), R13;eo:;MOVW	(R6)(R11), R14;MOVW	(R6)(R13), R15;CMPW	R14, R15;BEQ	ep;ADD	$1, R14, R15;MOVW	R15, (R6)(R11);MOVWU	R14, R14;MOVBU	(R6)(R14), R14;JMP	ev;ep:;MOVD	(R6)(R9), R15;MOVD	(R6)(R12), R16;MOVW	(R6)(R10), R17;SUB	R17, R14, R19;MOVW	R19, R19;ADD	R19, R16, R16;CMP	$0, R15;CSET	NE, R19;CMP	R16, R15;CSET	LE, R15;TSTW	R19, R15;BNE	eu;MOVD	R16, 288(RSP);MOVW	R8, 200(RSP)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45813(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;TBNZ	$31, R0, et;MOVD	376(RSP), R5;MOVW	(R3)(R5), R6;MOVD	352(RSP), R7;MOVW	(R3)(R7), R8;MOVD	368(RSP), R9;MOVD	(R3)(R9), R10;CBNZ	R10, eq;MOVD	288(RSP), R11;JMP	er;eq:;MOVD	288(RSP), R11;SUB	R11, R10, R10;SUB	$1, R10, R10;SUB	R6, R8, R12;MOVW	R12, R12;CMP	R10, R12;BLE	er;ADD	R6, R10, R8;er:;MOVD	344(RSP), R10;MOVW	R8, (R3)(R10);MOVD	384(RSP), R8;MOVW	(R3)(R8), R12;SUB	R6, R12, R13;MOVW	R13, R13;ADD	R13, R11, R11;ADD	$1, R11, R11;MOVD	360(RSP), R13;MOVD	R11, (R3)(R13);CMPW	R6, R12;BLO	es;SUB	$1, R6, R6;MOVWU	R6, R6;MOVB	R0, (R3)(R6);es:;MOVW	164(RSP), R1;MOVW	108(RSP), R2;MOVW	124(RSP), R4;MOVW	104(RSP), R5;MOVW	152(RSP), R7;MOVW	200(RSP), R8;MOVD	384(RSP), R10;MOVD	376(RSP), R11;MOVD	R13, R12;MOVD	344(RSP), R13;MOVD	$-1, R15;MOVD	R0, R14;MOVD	R3, R6;MOVW	208(RSP), R0;MOVW	100(RSP), R3;JMP	ev;et:;MOVD	376(RSP), R5;MOVW	(R3)(R5), R14;MOVD	384(RSP), R7;MOVW	(R3)(R7), R17;MOVW	208(RSP), R0;MOVW	164(RSP), R1;MOVW	108(RSP), R2;MOVW	124(RSP), R4;MOVW	104(RSP), R5;MOVW	152(RSP), R7;MOVW	200(RSP), R8;MOVD	368(RSP), R9;MOVD	384(RSP), R10;MOVD	376(RSP), R11;MOVD	360(RSP), R12;MOVD	344(RSP), R13;MOVD	288(RSP), R16;MOVD	R3, R6;MOVW	100(RSP), R3;eu:;MOVD	$-1, R15;MOVD	R15, (R6)(R9);MOVW	R14, (R6)(R13);SUB	R14, R17, R14;MOVW	R14, R14;ADD	R16, R14, R14;MOVD	R14, (R6)(R12);MOVD	$-1, R14;ev:;ADD	R4, R14, R15;SUB	$287, R15, R15;MOVWU	R15, R15;MOVBU	(R6)(R15), R15;CBZW	R15, fb;SUB	$293, R4, R15;MOVWU	R15, R15;MOVB	R14, (R6)(R15);CMPW	$16, R4;BEQ	ew;SUB	$16, R4, R14;JMP	ex;ew:;MOVD	$36899256, R14;ex:;MOVWU	R14, R14;MOVW	(R6)(R14), R15;CMPW	$293, R4;BNE	ey;CBNZW	R15, f6;MOVD	ZR, R14;JMP	f9;ey:;SUB	$292, R4, R16;SUB	$293, R4, R17;CBZW	R15, f0;MOVWU	R17, R17;MOVBU	(R6)(R17), R17;MOVD	R17, R19;MOVWU	R19, R20;UBFX	$3, R19, $29, R19;SUB	$16, R19, R19;SBFX	$26, R15, $6, R21;ADD	R20>>3, R21, R20;ORR	R19, R20, R19;CMPW	$7, R19;BHI	f6;AND	$255, R17, R17;SUB	$128, R17, R17;ORR	R15<<6, R17, R15;TBNZ	$31, R15, f8;MOVW	ZR, (R6)(R14);CMPW	$292, R4;BEQ	ez;MOVWU	R16, R14;MOVW	R15, (R6)(R14);ez:;MOVD	$1, R14;JMP	f9;f0:;MOVWU	R17, R15;MOVBU	(R6)(R15), R15;MOVD	R15, R17;MOVB	R15, R15;TBNZ	$31, R15, f2;CMPW	$292, R4;BEQ	f1;MOVWU	R16, R14;MOVW	R17, (R6)(R14);f1:;CMPW	$0, R15;CSET	NE, R14;JMP	f9;f2:;MOVD	·_consts+488(SB), R19;MOVW	(R6)(R19), R20;CBNZW	R20, f3;MOVD	$36897984, R21;MOVW	R21, (R6)(R19);MOVD	$36897984, R20;f3:;MOVWU	R20, R19;MOVW	(R6)(R19), R19;CBNZW	R19, f5;CMPW	$292, R4;BNE	f4;MOVD	$1, R14;JMP	f9;f4:;MOVWU	R16, R14;MOVD	$57343, R16;AND	R15, R16, R15;MOVW	R15, (R6)(R14);MOVD	$1, R14;JMP	f9;f5:;SUB	$194, R17, R15;CMPW	$50, R15;BLS	f7;f6:;MOVD	·_consts+8(SB), R15;MOVD	$25, R16;MOVW	R16, (R6)(R15);MOVW	ZR, (R6)(R14);MOVD	$-1, R14;JMP	f9;f7:;MOVD	·_consts+496(SB), R16;ADD	R15<<2, R16, R16;MOVWU	R16, R16;MOVW	(R6)(R16), R15;f8:;MOVW	R15, (R6)(R14);MOVD	$-2, R14;f9:;CMNW	$2, R14;BEQ	eo;CMNW	$1, R14;BEQ	fe;CBZW	R3, fa;SUB	$292, R4, R14;MOVWU	R14, R14;MOVW	(R6)(R14), R14;ADD	R8<<2, R3, R15;MOVWU	R15, R15;MOVW	R14, (R6)(R15);ADD	$1, R8, R8;fa:;CMPW	$0, R2;CSET	EQ, R14;CMPW	R1, R8;CSET	NE, R15;ORR	R14, R15, R14;CBNZW	R14, eo;MOVW	R8, 140(RSP);ADD	R1, R1, R4;ORR	$1, R4, R4;MOVW	R4, 164(RSP);LSL	$2, R4, R2
MOVD	m+0(FP), R0
MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45854(SB);MOVW 24(RSP), R0;CBNZW	R0, em
MOVD	m+0(FP), R0
MOVW	116(RSP), R10;MOVW	100(RSP), R12;MOVD	ZR, R13;MOVD	$1, R17;JMP	bf;fb:;CMPW	$16, R4;BEQ	fc;SUB	$16, R4, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R13;CMPW	$99, R5;JMP	fd;fc:;CMPW	$99, R5;MOVD	ZR, R13;fd:;CBNZW	R13, fe;MOVD	R5, R7;MOVD	R11, R10;MOVD	R12, R11;MOVD	R4, R12;MOVD	R3, R1;MOVD	ZR, R0;MOVD	R8, R2
MOVD	m+0(FP), R5
MOVD	R9, R8;MOVD	384(RSP), R9;JMP	ds;fe:
MOVD	m+0(FP), R0
MOVW	116(RSP), R10;MOVD	R3, R12;MOVD	ZR, R13;MOVD	R2, R17;JMP	bf;ff:;JMP	ff;fg:;ADD	$1, R11, R11;MOVWU	R11, R14;MOVBU	(R7)(R14), R14;SUB	$9, R14, R15;CMPW	$5, R15;CSET	LO, R15;CMPW	$32, R14;CSET	EQ, R14;ORR	R15, R14, R14;CBNZW	R14, fg;MOVW	R11, 192(RSP);SUB	$24, R4, R14;MOVWU	R14, R14;MOVD	R14, 368(RSP);MOVD	ZR, (R7)(R14);MOVW	(R7)(R5), R15;MOVW	(R7)(R8), R16;SUB	$16, R4, R17;MOVWU	R17, R17;MOVD	R17, 360(RSP);SUB	R16, R15, R15;SUB	$104, R4, R16;MOVWU	R16, R16;MOVD	R16, 352(RSP);SUB	$28, R4, R19;MOVWU	R19, R19;MOVD	R19, 344(RSP);MOVW	R15, R15;MOVD	R15, (R7)(R17);MOVW	(R7)(R16), R15;MOVW	R15, (R7)(R19);fh:;MOVW	(R7)(R8), R15;MOVW	(R7)(R19), R20;CMPW	R15, R20;BEQ	fi;ADD	$1, R15, R20;MOVW	R20, (R7)(R8);MOVWU	R15, R15;MOVBU	(R7)(R15), R15;JMP	fo;fi:;MOVD	(R7)(R14), R20;MOVD	(R7)(R17), R21;MOVW	(R7)(R5), R22;SUB	R22, R15, R23;MOVW	R23, R23;ADD	R23, R21, R21;CMP	$0, R20;CSET	NE, R23;CMP	R21, R20;CSET	LE, R20;TSTW	R23, R20;BNE	fn;MOVD	R21, 256(RSP);MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45813(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;TBNZ	$31, R0, fm;MOVD	376(RSP), R5;MOVW	(R3)(R5), R6;MOVD	352(RSP), R7;MOVW	(R3)(R7), R8;MOVD	368(RSP), R9;MOVD	(R3)(R9), R10;CBNZ	R10, fj;MOVD	256(RSP), R11;JMP	fk;fj:;MOVD	256(RSP), R11;SUB	R11, R10, R10;SUB	$1, R10, R10;SUB	R6, R8, R12;MOVW	R12, R12;CMP	R10, R12;BLE	fk;ADD	R6, R10, R8;fk:;MOVD	344(RSP), R10;MOVW	R8, (R3)(R10);MOVD	384(RSP), R8;MOVW	(R3)(R8), R12;SUB	R6, R12, R13;MOVW	R13, R13;ADD	R13, R11, R11;ADD	$1, R11, R11;MOVD	360(RSP), R13;MOVD	R11, (R3)(R13);CMPW	R6, R12;BLO	fl;SUB	$1, R6, R6;MOVWU	R6, R6;MOVB	R0, (R3)(R6);fl:;MOVW	156(RSP), R1;MOVW	112(RSP), R2;MOVW	128(RSP), R4;MOVD	R8, R5;MOVW	124(RSP), R6;MOVD	376(RSP), R8;MOVW	152(RSP), R9;MOVW	116(RSP), R10;MOVW	192(RSP), R11;MOVW	228(RSP), R12;MOVW	224(RSP), R13;MOVD	368(RSP), R14;MOVD	R7, R16;MOVD	360(RSP), R17;MOVD	344(RSP), R19;MOVD	$-1, R20;MOVD	R0, R15;MOVD	R3, R7
MOVD	m+0(FP), R0
MOVD	240(RSP), R3;JMP	fo;fm:;MOVD	376(RSP), R5;MOVW	(R3)(R5), R15;MOVD	384(RSP), R6;MOVW	(R3)(R6), R22;MOVD	R2, R0;MOVW	156(RSP), R1;MOVW	112(RSP), R2;MOVW	128(RSP), R4;MOVD	R6, R5;MOVW	124(RSP), R6;MOVD	376(RSP), R8;MOVW	152(RSP), R9;MOVW	116(RSP), R10;MOVW	192(RSP), R11;MOVW	228(RSP), R12;MOVW	224(RSP), R13;MOVD	368(RSP), R14;MOVD	352(RSP), R16;MOVD	360(RSP), R17;MOVD	344(RSP), R19;MOVD	256(RSP), R21;MOVD	R3, R7;MOVD	240(RSP), R3;fn:;MOVD	$-1, R20;MOVD	R20, (R7)(R14);MOVW	R15, (R7)(R19);SUB	R15, R22, R15;MOVW	R15, R15;ADD	R21, R15, R15;MOVD	R15, (R7)(R17);MOVD	$-1, R15;fo:;SUB	$9, R15, R20;CMPW	$32, R15;CSET	EQ, R15;CMPW	$5, R20;CSET	LO, R20;ORR	R15, R20, R15;CBNZW	R15, fh;MOVW	(R7)(R8), R15;MOVD	(R7)(R14), R14;TBNZ	$63, R14, fp;SUB	$1, R15, R15;MOVW	R15, (R7)(R8);fp:;MOVW	(R7)(R5), R14;MOVD	(R7)(R17), R16;SUB	R14, R15, R14;ADD	R16, R3, R15;MOVW	R14, R14;ADD	R14, R15, R3;JMP	a4

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn20908(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn1024(SB), NOSPLIT, $0-12
JMP Fn1024(SB)

TEXT ·Fn1026(SB), NOSPLIT, $0-12
JMP Fn1026(SB)

TEXT ·Fn107(SB), NOSPLIT, $0-16
JMP Fn107(SB)

TEXT ·Fn11221(SB), NOSPLIT, $0-28
JMP Fn11221(SB)

TEXT ·Fn11222(SB), NOSPLIT, $0-16
JMP Fn11222(SB)

TEXT ·Fn182(SB), NOSPLIT, $0-20
JMP Fn182(SB)

TEXT ·Fn18428(SB), NOSPLIT, $0-20
JMP Fn18428(SB)

TEXT ·Fn19300(SB), NOSPLIT, $0-20
JMP Fn19300(SB)

TEXT ·Fn19301(SB), NOSPLIT, $0-28
JMP Fn19301(SB)

TEXT ·Fn19302(SB), NOSPLIT, $0-12
JMP Fn19302(SB)

TEXT ·Fn19325(SB), NOSPLIT, $0-12
JMP Fn19325(SB)

TEXT ·Fn19328(SB), NOSPLIT, $0-12
JMP Fn19328(SB)

TEXT ·Fn19334(SB), NOSPLIT, $0-20
JMP Fn19334(SB)

TEXT ·Fn19335(SB), NOSPLIT, $0-20
JMP Fn19335(SB)

TEXT ·Fn19341(SB), NOSPLIT, $0-20
JMP Fn19341(SB)

TEXT ·Fn19353(SB), NOSPLIT, $0-16
JMP Fn19353(SB)

TEXT ·Fn19389(SB), NOSPLIT, $0-12
JMP Fn19389(SB)

TEXT ·Fn19404(SB), NOSPLIT, $0-12
JMP Fn19404(SB)

TEXT ·Fn19467(SB), NOSPLIT, $0-20
JMP Fn19467(SB)

TEXT ·Fn19470(SB), NOSPLIT, $0-28
JMP Fn19470(SB)

TEXT ·Fn19769(SB), NOSPLIT, $0-20
JMP Fn19769(SB)

TEXT ·Fn20751(SB), NOSPLIT, $0-12
JMP Fn20751(SB)

TEXT ·Fn20839(SB), NOSPLIT, $0-12
JMP Fn20839(SB)

TEXT ·Fn20893(SB), NOSPLIT, $0-8
JMP Fn20893(SB)

TEXT ·Fn20903(SB), NOSPLIT, $0-16
JMP Fn20903(SB)

TEXT ·Fn20910(SB), NOSPLIT, $0-16
JMP Fn20910(SB)

TEXT ·Fn20913(SB), NOSPLIT, $0-20
JMP Fn20913(SB)

TEXT ·Fn20914(SB), NOSPLIT, $0-20
JMP Fn20914(SB)

TEXT ·Fn20915(SB), NOSPLIT, $0-20
JMP Fn20915(SB)

TEXT ·Fn20916(SB), NOSPLIT, $0-20
JMP Fn20916(SB)

TEXT ·Fn20917(SB), NOSPLIT, $0-16
JMP Fn20917(SB)

TEXT ·Fn20918(SB), NOSPLIT, $0-24
JMP Fn20918(SB)

TEXT ·Fn20923(SB), NOSPLIT, $0-16
JMP Fn20923(SB)

TEXT ·Fn20932(SB), NOSPLIT, $0-20
JMP Fn20932(SB)

TEXT ·Fn20942(SB), NOSPLIT, $0-28
JMP Fn20942(SB)

TEXT ·Fn20989(SB), NOSPLIT, $0-12
JMP Fn20989(SB)

TEXT ·Fn20990(SB), NOSPLIT, $0-28
JMP Fn20990(SB)

TEXT ·Fn20992(SB), NOSPLIT, $0-16
JMP Fn20992(SB)

TEXT ·Fn20999(SB), NOSPLIT, $0-24
JMP Fn20999(SB)

TEXT ·Fn21000(SB), NOSPLIT, $0-16
JMP Fn21000(SB)

TEXT ·Fn21001(SB), NOSPLIT, $0-12
JMP Fn21001(SB)

TEXT ·Fn21003(SB), NOSPLIT, $0-20
JMP Fn21003(SB)

TEXT ·Fn21007(SB), NOSPLIT, $0-16
JMP Fn21007(SB)

TEXT ·Fn21008(SB), NOSPLIT, $0-20
JMP Fn21008(SB)

TEXT ·Fn21050(SB), NOSPLIT, $0-12
JMP Fn21050(SB)

TEXT ·Fn21093(SB), NOSPLIT, $0-12
JMP Fn21093(SB)

TEXT ·Fn21095(SB), NOSPLIT, $0-16
JMP Fn21095(SB)

TEXT ·Fn21096(SB), NOSPLIT, $0-12
JMP Fn21096(SB)

TEXT ·Fn23251(SB), NOSPLIT, $0-24
JMP Fn23251(SB)

TEXT ·Fn23253(SB), NOSPLIT, $0-20
JMP Fn23253(SB)

TEXT ·Fn24663(SB), NOSPLIT, $0-12
JMP Fn24663(SB)

TEXT ·Fn25060(SB), NOSPLIT, $0-16
JMP Fn25060(SB)

TEXT ·Fn25065(SB), NOSPLIT, $0-28
JMP Fn25065(SB)

TEXT ·Fn25077(SB), NOSPLIT, $0-12
JMP Fn25077(SB)

TEXT ·Fn27937(SB), NOSPLIT, $0-12
JMP Fn27937(SB)

TEXT ·Fn28609(SB), NOSPLIT, $0-12
JMP Fn28609(SB)

TEXT ·Fn29284(SB), NOSPLIT, $0-12
JMP Fn29284(SB)

TEXT ·Fn30423(SB), NOSPLIT, $0-12
JMP Fn30423(SB)

TEXT ·Fn31439(SB), NOSPLIT, $0-24
JMP Fn31439(SB)

TEXT ·Fn36223(SB), NOSPLIT, $0-20
JMP Fn36223(SB)

TEXT ·Fn38774(SB), NOSPLIT, $0-12
JMP Fn38774(SB)

TEXT ·Fn38958(SB), NOSPLIT, $0-36
JMP Fn38958(SB)

TEXT ·Fn38964(SB), NOSPLIT, $0-12
JMP Fn38964(SB)

TEXT ·Fn39004(SB), NOSPLIT, $0-16
JMP Fn39004(SB)

TEXT ·Fn392(SB), NOSPLIT, $0-8
JMP Fn392(SB)

TEXT ·Fn40365(SB), NOSPLIT, $0-28
JMP Fn40365(SB)

TEXT ·Fn40472(SB), NOSPLIT, $0-16
JMP Fn40472(SB)

TEXT ·Fn40474(SB), NOSPLIT, $0-20
JMP Fn40474(SB)

TEXT ·Fn40475(SB), NOSPLIT, $0-32
JMP Fn40475(SB)

TEXT ·Fn41444(SB), NOSPLIT, $0-12
JMP Fn41444(SB)

TEXT ·Fn44680(SB), NOSPLIT, $0-12
JMP Fn44680(SB)

TEXT ·Fn44777(SB), NOSPLIT, $0-24
JMP Fn44777(SB)

TEXT ·Fn45221(SB), NOSPLIT, $0-20
JMP Fn45221(SB)

TEXT ·Fn45279(SB), NOSPLIT, $0-20
JMP Fn45279(SB)

TEXT ·Fn45746(SB), NOSPLIT, $0-20
JMP Fn45746(SB)

TEXT ·Fn45835(SB), NOSPLIT, $0-20
JMP Fn45835(SB)

TEXT ·Fn45852(SB), NOSPLIT, $0-12
JMP Fn45852(SB)

TEXT ·Fn4624(SB), NOSPLIT, $0-20
JMP Fn4624(SB)

TEXT ·Fn4626(SB), NOSPLIT, $0-20
JMP Fn4626(SB)

TEXT ·Fn4628(SB), NOSPLIT, $0-12
JMP Fn4628(SB)

TEXT ·Fn46732(SB), NOSPLIT, $0-24
JMP Fn46732(SB)

TEXT ·Fn4824(SB), NOSPLIT, $0-20
JMP Fn4824(SB)

TEXT ·Fn5036(SB), NOSPLIT, $0-20
JMP Fn5036(SB)

TEXT ·Fn5163(SB), NOSPLIT, $0-16
JMP Fn5163(SB)

TEXT ·Fn6316(SB), NOSPLIT, $0-12
JMP Fn6316(SB)

TEXT ·Fn6561(SB), NOSPLIT, $0-20
JMP Fn6561(SB)

TEXT ·Fn6584(SB), NOSPLIT, $0-16
JMP Fn6584(SB)

TEXT ·Fn6585(SB), NOSPLIT, $0-16
JMP Fn6585(SB)

TEXT ·Fn7237(SB), NOSPLIT, $0-12
JMP Fn7237(SB)

TEXT ·Fn80(SB), NOSPLIT, $0-20
JMP Fn80(SB)

TEXT ·Fn91(SB), NOSPLIT, $0-16
JMP Fn91(SB)

TEXT ·Fn975(SB), NOSPLIT, $0-20
JMP Fn975(SB)

TEXT ·Fn22529_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn22529(SB), R0
MOVD R0, ret+0(FP)
RET
TEXT ·Fn44817_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn44817(SB), R0
MOVD R0, ret+0(FP)
RET
TEXT ·Fn45817_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn45817(SB), R0
MOVD R0, ret+0(FP)
RET
