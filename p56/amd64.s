//go:build amd64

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

TEXT ·Fn22529(SB), $280-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), SI;MOVL	SI, 208(SP);LEAL	-80(SI), DI;MOVQ	32(AX), R8;MOVL	DI, 64(AX);JMP	a1;a0:;MOVL	140(SP), R9;LEAL	(AX)(R9*1), R10;MOVL	R10, R10;ORL	$1, (DI)(R10*1);ADDL	$24, R9;MOVL	(R9)(DI*1), CX;MOVQ	SI, AX
MOVL	l0+8(FP), BX
MOVL	208(SP), SI;MOVQ	DI, R8;a1:;MOVL	CX, DI;MOVL	(R8)(DI*1), R9;ADDL	$24, R9;ADDQ	R9, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ci;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty0(SB), R8;CMPQ	R10, R8;JNE	ch;MOVL	CX, 140(SP);MOVQ	DI, 264(SP);MOVQ	(DX), SI;MOVL	CX, BX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JNE	b9;MOVQ	264(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$8, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	cg;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), AX;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	cf;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	140(SP), BX;ADJSP $-32;CALL	SI;ADJSP $32;LEAL	-3(AX), CX;MOVLQSX	CX, CX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;CMPQ	CX, $32;JHI	a5;LEAQ ·Fn22529_jt311(SB), AX;JMP (AX)(CX*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x917A1DE7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6E85E218;JMP a9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x63913013;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9C6ECFEC;JMP b0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x73051BC2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8CFAE43D;JMP b7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9173F507;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6E8C0AF8;JMP aa;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x72F6A529;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8D095AD6;JMP b8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8C3B1C2D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x73C4E3D2;JMP ac;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6DB79E56;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x924861A9;JMP b4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x81B5A2CD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7E4A5D32;JMP a2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x03909A5E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFC6F65A1;JMP am;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x08D1B6BF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF72E4940;JMP an;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x81B7D8A4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7E48275B;JMP a3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x81AF68EF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7E509710;JMP a4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x08C6622E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF7399DD1;JMP ao;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x171F5678;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE8E0A987;JMP aq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2A683B64;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD597C49B;JMP aw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1716403D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE8E9BFC2;JMP ar;a2:;MOVL	$52, AX;JMP	a0;a3:;MOVL	$36, AX;JMP	a0;a4:;MOVL	$60, AX;JMP	a0;a5:;LEAL	-335(AX), R8;CMPL	R8, $1;JGT	a6;CMPL	AX, $335;JEQ	a8;CMPL	AX, $336;JNE	a7;MOVL	$28, AX;JMP	a0;a6:;CMPL	R8, $5;JLE	b8;CMPL	AX, $341;JEQ	b7;a7:;CMPL	AX, $165;JNE	at;a8:;MOVL	$40, AX;JMP	a0;a9:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVQ	$1, (DI)(AX*1);JMP	ba;aa:;MOVL	140(SP), AX;LEAL	48(AX), CX;ORL	$2, (DI)(CX*1);ADDL	$44, AX;MOVBLZX	(DI)(AX*1), AX;CMPL	AX, $1;JNE	ab
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVQ	$17179869185, CX;MOVQ	CX, (DI)(AX*1);JMP	ba;ab:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVQ	$21474836481, CX;MOVQ	CX, (DI)(AX*1);JMP	ba;ac:;MOVL	140(SP), DX;LEAL	308(DX), R8;MOVL	(R8)(DI*1), R9;ORL	$1, R9;MOVL	R9, (DI)(R8*1);LEAL	24(DX), R10;MOVL	(R10)(DI*1), R11;ADDL	$232, R11;MOVL	(R11)(DI*1), R11;TESTL	R11, R11;JEQ	af;CMPL	R11, $1;JNE	ad;MOVL	$3, AX;JMP	al;ad:;CMPL	R11, $2;JNE	ae
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVQ	$21474836481, CX;MOVQ	CX, (DI)(AX*1);JMP	ba;ae:;MOVL	208(SP), BX;LEAL	-28(BX), DX;MOVL	$33799471, (DI)(DX*1);LEAL	-32(BX), DX;MOVL	$111, (DI)(DX*1);MOVQ	(DX)(DI*1), DX;LEAL	-64(BX), R8;MOVQ	DX, (DI)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 56(SP);LEAL	-64(BX), CX;MOVQ	SI, AX;MOVL	DX, BX;MOVL	$33875473, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), SI
JMP	ba;af:;MOVL	R8, 260(SP);MOVL	R10, 256(SP);MOVL	R9, (DI)(R8*1);MOVL	(R10)(DI*1), BX;ADDL	$16, BX;MOVQ	SI, AX;MOVL	$34507524, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn5308(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	ag;MOVL	140(SP), DX;MOVL	260(SP), R8;MOVQ	SI, DI;MOVL	$2, AX
MOVQ	m+0(FP), SI
JMP	al;ag:;MOVL	260(SP), CX;ORL	$1, (SI)(CX*1);MOVL	256(SP), CX;MOVL	(CX)(SI*1), CX;ADDL	$8, CX;MOVL	(CX)(SI*1), CX;MOVL	CX, 148(SP);MOVQ	DX, AX;MOVL	$33561857, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	148(SP), BX;LEAL	-8(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-1(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;MOVL	DI, R8;CMOVLLT	SI, R8;CMPL	AX, R8;JNE	aj;CMPL	AX, $-1;JEQ	ai;MOVL	AX, 124(SP);ADDL	$-12, BX;MOVL	BX, SI;MOVL	(SI)(DX*1), DX;TESTL	DI, DI;CMOVLLT	DX, BX;CMPL	R8, $-1;MOVL	$-1, DX;CMOVLEQ	DX, R8;MOVL	R8, 120(SP);CMPL	AX, R8;MOVL	R8, DI;CMOVLCS	AX, DI;MOVQ	CX, AX;MOVL	$33561857, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ah;MOVL	124(SP), DX;MOVL	120(SP), SI;CMPL	DX, SI;SETCS	DL;SETHI	SIB;MOVBLZX	DL, AX;MOVBLZX	SIB, DX;SUBL	DX, AX;ah:
MOVQ	m+0(FP), SI
MOVQ	32(SI), DX;JMP	ak;ai:;MOVQ	CX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn45220(SB);CALL Hp0(SB);JMP	ce;aj:;MOVQ	CX, SI;MOVL	$1, AX;ak:;TESTL	AX, AX;MOVL	$2, R8;MOVL	$1, R9;CMOVLEQ	R9, R8;MOVQ	DX, DI;MOVL	R8, AX;MOVL	140(SP), DX;MOVL	260(SP), R8;al:;ORL	$4, (DI)(R8*1);LEAL	260(DX), R8;ADDL	$256, DX;MOVL	(R8)(DI*1), R8;MOVL	R8, 144(SP);MOVL	(DX)(DI*1), DX;JMP	ca;am:;MOVL	140(SP), DX;LEAL	36(DX), R8;ORL	$1, (DI)(R8*1);LEAL	28(DX), R8;ADDL	$24, DX;MOVL	(R8)(DI*1), R8;MOVL	R8, 160(SP);MOVL	(DX)(DI*1), DX;MOVL	$1, AX;JMP	c5;an:;MOVL	140(SP), DX;LEAL	36(DX), R8;ORL	$1, (DI)(R8*1);LEAL	28(DX), R8;ADDL	$24, DX;MOVL	(R8)(DI*1), R8;MOVL	R8, 156(SP);MOVL	(DX)(DI*1), DX;MOVL	$1, AX;JMP	c0;ao:;MOVL	140(SP), DX;LEAL	96(DX), R8;MOVL	R8, 260(SP);ORL	$16, (DI)(R8*1);ADDL	$80, DX;MOVL	(DX)(DI*1), CX;MOVL	208(SP), BX;ADDL	$-40, BX;MOVL	BX, 252(SP);MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn22529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), BX;LEAL	-40(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	ap;MOVL	252(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	260(SP), R8;ORL	$2, (SI)(R8*1);MOVL	140(SP), R8;LEAL	32(R8), R9;ADDL	$28, R8;MOVL	(R9)(SI*1), R9;MOVL	R9, 132(SP);MOVL	(R8)(SI*1), R8;CMPL	DI, $2;MOVL	$2, R10;CMOVLLE	R10, DI;JMP	bv;ap:;MOVL	$55, (DX)(SI*1);LEAL	-16(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33799471, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$192, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), CX;ADDL	$-16, CX;MOVL	CX, 200(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	bt;aq:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVQ	$4294967297, CX;MOVQ	CX, (DI)(AX*1);JMP	ba;ar:;MOVL	140(SP), DX;LEAL	72(DX), R8;MOVL	R8, 260(SP);ORL	$2, (DI)(R8*1);ADDL	$68, DX;MOVL	(DX)(DI*1), CX;MOVL	208(SP), BX;ADDL	$-40, BX;MOVL	BX, 252(SP);MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn22529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), BX;LEAL	-40(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	as;MOVL	252(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	140(SP), R8;LEAL	60(R8), R9;ADDL	$56, R8;MOVL	(DI)(SI*1), DI;MOVL	260(SP), R10;ORL	$1, (SI)(R10*1);MOVL	(R9)(SI*1), R9;MOVL	R9, 136(SP);MOVL	(R8)(SI*1), R8;JMP	bp;as:;MOVL	$55, (DX)(SI*1);LEAL	-16(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33799471, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$266, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), CX;ADDL	$-16, CX;MOVL	CX, 216(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	bn;at:;LEAL	-206(AX), DX;CMPL	DX, $2;JGT	au;CMPL	AX, $206;JEQ	b7;TESTL	DX, DX;JGT	b8;JMP	av;au:;CMPL	AX, $209;JEQ	aw;CMPL	AX, $210;JEQ	b7;av:;CMPL	AX, $216;JNE	ax;aw:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVQ	$21474836481, CX;MOVQ	CX, (DI)(AX*1);JMP	ba;ax:;LEAL	-217(AX), DX;CMPL	DX, $1;JLS	b8;CMPL	AX, $219;JEQ	b7;CMPL	AX, $60;JEQ	b7;CMPL	AX, $78;JNE	ay
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVQ	$17179869185, CX;MOVQ	CX, (DI)(AX*1);JMP	ba;ay:;CMPL	AX, $103;JNE	az
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVQ	$4294967297, CX;MOVQ	CX, (DI)(AX*1);JMP	ba;az:;CMPL	AX, $139;JNE	b1;b0:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVQ	$12884901889, CX;MOVQ	CX, (DI)(AX*1);JMP	ba;b1:;CMPL	AX, $150;JNE	b2
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVQ	$21474836481, CX;MOVQ	CX, (DI)(AX*1);JMP	ba;b2:;CMPL	AX, $197;JEQ	b5;CMPL	AX, $257;JEQ	b4;CMPL	AX, $323;JNE	b3;MOVL	140(SP), DX;LEAL	36(DX), R8;ORL	$1, (DI)(R8*1);LEAL	28(DX), R8;ADDL	$24, DX;MOVL	(R8)(DI*1), R8;MOVL	R8, 152(SP);MOVL	(DX)(DI*1), DX;XORL	AX, AX;JMP	bi;b3:;CMPL	AX, $331;JNE	b8;b4:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVQ	$21474836481, CX;MOVQ	CX, (DI)(AX*1);JMP	ba;b5:;MOVL	140(SP), DX;LEAL	40(DX), R8;MOVL	R8, 260(SP);ORL	$2, (DI)(R8*1);ADDL	$36, DX;MOVL	(DX)(DI*1), CX;MOVL	208(SP), BX;ADDL	$-40, BX;MOVL	BX, 252(SP);MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn22529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), BX;LEAL	-40(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	b6;MOVL	252(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	260(SP), R8;ORL	$1, (SI)(R8*1);MOVL	140(SP), R8;LEAL	28(R8), R9;ADDL	$24, R8;MOVL	(R9)(SI*1), R9;MOVL	R9, 128(SP);MOVL	(R8)(SI*1), R8;CMPL	DI, $2;MOVL	$2, R10;CMOVLLE	R10, DI;JMP	bd;b6:;MOVL	$55, (DX)(SI*1);LEAL	-16(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33799471, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$208, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), CX;ADDL	$-16, CX;MOVL	CX, 192(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	bb;b7:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVQ	$21474836481, CX;MOVQ	CX, (DI)(AX*1);JMP	ba;b8:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVQ	$21474836481, CX;MOVQ	CX, (DI)(AX*1);JMP	ba;b9:;MOVL	208(SP), BX;LEAL	-20(BX), DX;MOVL	$33799471, (SI)(DX*1);LEAL	-24(BX), DX;MOVL	$77, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-72(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 60(SP);LEAL	-72(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34068810, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), SI
ba:;MOVL	208(SP), AX;MOVL	AX, 64(SI)
RET
bb:
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
JMP	ba;bc:
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	68(SP), R8;ADDL	$4, R8;MOVL	128(SP), R9;MOVL	92(SP), DI;bd:;CMPL	R8, R9;JEQ	bg;MOVL	R8, 68(SP);MOVL	DI, 92(SP);MOVL	R8, DI;MOVL	(SI)(DI*1), DI;LEAL	36(DI), R8;ORL	$2, (SI)(R8*1);ADDL	$32, DI;MOVL	(SI)(DI*1), CX;MOVL	208(SP), BX;ADDL	$-48, BX;MOVL	BX, 248(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn22529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), BX;LEAL	-48(BX), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 224(SP);CMPL	DI, $1;JNE	be;MOVL	248(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DI;MOVL	92(SP), DX;CMPL	DX, DI;CMOVLGT	DX, DI;JMP	bf;be:;MOVL	$55, (DX)(SI*1);LEAL	-16(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33799471, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$213, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), CX;ADDL	$-16, CX;MOVL	CX, 188(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), DI;bf:;MOVL	DI, 92(SP);MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	224(SP), CX;CMPL	CX, $1;JEQ	bc;JMP	bb;bg:
MOVL	l0+8(FP), CX
MOVL	CX, R8;MOVL	$1, (SI)(R8*1);ADDL	$4, CX;MOVL	DI, (SI)(CX*1);JMP	bb;bh:
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	104(SP), DX;ADDL	$4, DX;MOVL	152(SP), R8;MOVL	100(SP), AX;bi:;CMPL	DX, R8;JEQ	bm;MOVL	DX, 104(SP);MOVL	AX, 100(SP);MOVL	DX, DX;MOVQ	DX, 264(SP);MOVL	(DI)(DX*1), DX;LEAL	20(DX), R8;ORL	$1, (DI)(R8*1);MOVL	208(SP), BX;ADDL	$-40, BX;MOVL	BX, 172(SP);ADDL	$12, DX;MOVL	(DI)(DX*1), CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn22529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), BX;LEAL	-40(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	bl;MOVL	172(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	264(SP), R8;MOVL	(SI)(R8*1), R8;LEAL	20(R8), R9;ADDL	$16, R8;MOVL	208(SP), BX;LEAL	-48(BX), R10;MOVL	R10, 252(SP);LEAL	-48(BX), R11;MOVL	R11, 260(SP);MOVL	(DI)(SI*1), DI;MOVL	DI, 164(SP);ORL	$2, (SI)(R9*1);MOVL	(R8)(SI*1), CX;MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn22529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 232(SP);CMPL	DI, $1;JNE	bj;MOVL	252(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	164(SP), SI;CMPL	DX, SI;CMOVLLT	SI, DX;MOVL	100(SP), SI;CMPL	SI, DX;CMOVLGT	SI, DX;JMP	bk;bj:;MOVL	$55, (DX)(SI*1);MOVL	208(SP), BX;LEAL	-16(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33799471, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$167, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), CX;ADDL	$-16, CX;MOVL	CX, 204(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), DX;bk:;MOVL	DX, 100(SP);MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	232(SP), CX;CMPL	CX, $1;JEQ	bh
MOVQ	m+0(FP), SI
JMP	ba;bl:;MOVL	$55, (DX)(SI*1);LEAL	-16(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33799471, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$165, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), CX;ADDL	$-16, CX;MOVL	CX, 168(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
JMP	ba;bm:
MOVL	l0+8(FP), CX
MOVL	CX, DX;MOVL	$1, (DI)(DX*1);ADDL	$4, CX;MOVL	AX, (DI)(CX*1);JMP	ba;bn:
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
JMP	ba;bo:
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(SP), R8;ADDL	$4, R8;MOVL	136(SP), R9;MOVL	88(SP), DI;bp:;CMPL	R8, R9;JEQ	bs;MOVL	R8, 64(SP);MOVL	DI, 88(SP);MOVL	R8, DI;MOVL	(SI)(DI*1), DI;LEAL	36(DI), R8;ORL	$2, (SI)(R8*1);ADDL	$32, DI;MOVL	(SI)(DI*1), CX;MOVL	208(SP), BX;ADDL	$-48, BX;MOVL	BX, 248(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn22529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), BX;LEAL	-48(BX), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 220(SP);CMPL	DI, $1;JNE	bq;MOVL	248(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DI;MOVL	88(SP), DX;CMPL	DX, DI;CMOVLGT	DX, DI;JMP	br;bq:;MOVL	$55, (DX)(SI*1);LEAL	-16(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33799471, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$269, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), CX;ADDL	$-16, CX;MOVL	CX, 212(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), DI;br:;MOVL	DI, 88(SP);MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), CX;CMPL	CX, $1;JEQ	bo;JMP	bn;bs:
MOVL	l0+8(FP), CX
MOVL	CX, R8;MOVL	$1, (SI)(R8*1);ADDL	$4, CX;MOVL	DI, (SI)(CX*1);JMP	bn;bt:
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
JMP	ba;bu:
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	72(SP), R8;ADDL	$4, R8;MOVL	132(SP), R9;MOVL	96(SP), DI;bv:;CMPL	R8, R9;JEQ	by;MOVL	R8, 72(SP);MOVL	DI, 96(SP);MOVL	R8, DI;MOVL	(SI)(DI*1), CX;MOVL	208(SP), BX;ADDL	$-48, BX;MOVL	BX, 248(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn22529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), BX;LEAL	-48(BX), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 228(SP);CMPL	DI, $1;JNE	bw;MOVL	248(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DI;MOVL	96(SP), DX;CMPL	DX, DI;CMOVLGT	DX, DI;JMP	bx;bw:;MOVL	$55, (DX)(SI*1);LEAL	-16(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33799471, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$197, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), CX;ADDL	$-16, CX;MOVL	CX, 196(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), DI;bx:;MOVL	DI, 96(SP);MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	228(SP), CX;CMPL	CX, $1;JEQ	bu;JMP	bt;by:
MOVL	l0+8(FP), CX
MOVL	CX, R8;MOVL	$1, (SI)(R8*1);ADDL	$4, CX;MOVL	DI, (SI)(CX*1);JMP	bt;bz:
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	76(SP), DX;ADDL	$4, DX;MOVL	156(SP), R8;MOVL	108(SP), AX;c0:;CMPL	DX, R8;JEQ	c3;MOVL	DX, 76(SP);MOVL	AX, 108(SP);MOVL	DX, DX;MOVL	(DI)(DX*1), DX;LEAL	24(DX), R8;ORL	$4, (DI)(R8*1);ADDL	$20, DX;MOVL	(DI)(DX*1), CX;MOVL	208(SP), BX;ADDL	$-40, BX;MOVL	BX, 252(SP);MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn22529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), BX;LEAL	-40(BX), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 236(SP);CMPL	DI, $1;JNE	c1;MOVL	252(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	108(SP), SI;CMPL	SI, DX;CMOVLGT	SI, DX;JMP	c2;c1:;MOVL	$55, (DX)(SI*1);LEAL	-16(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33799471, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$154, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), CX;ADDL	$-16, CX;MOVL	CX, 176(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), DX;c2:;MOVL	DX, 108(SP);MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), CX;CMPL	CX, $1;JEQ	bz
MOVQ	m+0(FP), SI
JMP	ba;c3:
MOVL	l0+8(FP), CX
MOVL	CX, DX;MOVL	$1, (DI)(DX*1);ADDL	$4, CX;MOVL	AX, (DI)(CX*1);JMP	ba;c4:
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	80(SP), DX;ADDL	$4, DX;MOVL	160(SP), R8;MOVL	112(SP), AX;c5:;CMPL	DX, R8;JEQ	c8;MOVL	DX, 80(SP);MOVL	AX, 112(SP);MOVL	DX, DX;MOVL	(DI)(DX*1), CX;MOVL	208(SP), BX;ADDL	$-40, BX;MOVL	BX, 252(SP);MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn22529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), BX;LEAL	-40(BX), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 240(SP);CMPL	DI, $1;JNE	c6;MOVL	252(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	112(SP), SI;CMPL	SI, DX;CMOVLGT	SI, DX;JMP	c7;c6:;MOVL	$55, (DX)(SI*1);LEAL	-16(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33799471, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$142, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), CX;ADDL	$-16, CX;MOVL	CX, 180(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), DX;c7:;MOVL	DX, 112(SP);MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	240(SP), CX;CMPL	CX, $1;JEQ	c4
MOVQ	m+0(FP), SI
JMP	ba;c8:
MOVL	l0+8(FP), CX
MOVL	CX, DX;MOVL	$1, (DI)(DX*1);ADDL	$4, CX;MOVL	AX, (DI)(CX*1);JMP	ba;c9:
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	84(SP), DX;ADDL	$4, DX;MOVL	144(SP), R8;MOVL	116(SP), AX;ca:;CMPL	DX, R8;JEQ	cd;MOVL	DX, 84(SP);MOVL	AX, 116(SP);MOVL	DX, DX;MOVL	(DI)(DX*1), CX;MOVL	208(SP), BX;ADDL	$-40, BX;MOVL	BX, 252(SP);MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn22529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), BX;LEAL	-40(BX), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 244(SP);CMPL	DI, $1;JNE	cb;MOVL	252(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	116(SP), SI;CMPL	SI, DX;CMOVLGT	SI, DX;JMP	cc;cb:;MOVL	$55, (DX)(SI*1);LEAL	-16(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33799471, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$126, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), CX;ADDL	$-16, CX;MOVL	CX, 184(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), DX;cc:;MOVL	DX, 116(SP);MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), CX;CMPL	CX, $1;JEQ	c9
MOVQ	m+0(FP), SI
JMP	ba;cd:
MOVL	l0+8(FP), CX
MOVL	CX, DX;MOVL	$1, (DI)(DX*1);ADDL	$4, CX;MOVL	AX, (DI)(CX*1);JMP	ba;ce:;JMP	ce;cf:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cg:;CALL	Tbnd(SB);ch:;MOVQ	R10, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ci:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn24242(SB), $768-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 316(SP);LEAL	-112(R8), R9;MOVL	R9, 64(AX);LEAL	-68(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-76(R8), R9;MOVQ	$0, (DX)(R9*1);MOVL	CX, R9;MOVL	(R9)(DX*1), R10;MOVL	R10, R11;MOVL	(R11)(DX*1), R11;CMPL	R11, $34783248;JEQ	ab;CMPL	R11, $34783392;JEQ	a6;CMPL	R11, $34783532;JNE	a4;LEAL	12(R10), R9;MOVL	(DX)(R9*1), R11;LEAL	16(R10), R12;MOVL	(DX)(R12*1), R13;CMPL	R13, R11;JNE	a0;LEAL	24(R10), R15;ORL	$1, (DX)(R15*1);MOVL	(DX)(R12*1), R13;MOVL	(DX)(R9*1), R11;a0:;SUBL	R11, R13;SARL	$2, R13;CMPL	R13, $32;JGE	a3;MOVL	R10, 444(SP);MOVL	R13, 532(SP);LEAL	-84(R8), SI;MOVL	SI, 732(SP);MOVL	$0, (DX)(SI*1);LEAL	-92(R8), R9;MOVQ	$0, (DX)(R9*1);LEAL	-92(R8), R9;MOVL	R9, 560(SP);MOVLQSX	R13, CX;MOVL	$1, R11;SHLL	CX, R11;MOVL	64(AX), R12;LEAL	-16(R12), R15;MOVL	R15, 64(AX);MOVL	(SI)(DX*1), CX;MOVL	R9, DI;MOVL	(DI)(DX*1), DI;SUBL	DI, CX;SARL	$2, CX;CMPL	CX, R11;JCC	a2;CMPL	R11, $1073741824;JCS	a1;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	ck;a1:;MOVL	R11, 556(SP);MOVL	R12, 300(SP);LEAL	-88(R8), SI;MOVL	(SI)(DX*1), DX;SUBL	DI, DX;SARL	$2, DX;MOVL	R15, BX;MOVL	R11, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 432(SP);MOVL	560(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20591(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	732(SP), SI;MOVL	316(SP), R8;MOVL	560(SP), R9;MOVL	444(SP), R10;MOVL	556(SP), R11;MOVL	300(SP), R12;MOVL	532(SP), R13;a2:;MOVL	R12, 64(AX);JMP	c8;a3:;LEAL	-28(R8), R9;MOVL	$39, (DX)(R9*1);LEAL	-32(R8), R9;MOVL	$33612578, (DX)(R9*1);MOVQ	(R9)(DX*1), R9;LEAL	-104(R8), R10;MOVQ	R9, (DX)(R10*1);LEAL	-92(R8), BX;MOVL	BX, 564(SP);LEAL	-104(R8), CX;MOVL	$34520488, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), BX;ADDL	$-32, BX;MOVL	564(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;MOVL	BX, R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c2;a4:;CMPL	R11, $34782948;JNE	a5;MOVL	$0, (DX)(R9*1);LEAL	-52(R8), CX;MOVL	CX, 440(SP);MOVL	64(AX), SI;MOVL	SI, 224(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 220(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-48(R8), SI;MOVL	$1, (DX)(SI*1);MOVL	CX, CX;MOVL	R10, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23048(SB);MOVL	220(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	224(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23048(SB);MOVL	316(SP), BX;LEAL	-52(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	224(SP), DX;MOVL	DX, 64(AX);MOVL	(CX), CX;ADDL	$-12, BX;MOVL	BX, 728(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	$-1, DX;XORL	BX, BX;JMP	bt;a5:;MOVL	$0, (DX)(R9*1);LEAL	-64(R8), CX;MOVL	CX, 364(SP);MOVL	64(AX), SI;MOVL	SI, 140(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-60(R8), SI;MOVL	$1, (DX)(SI*1);MOVL	CX, CX;MOVL	R10, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23048(SB);MOVL	136(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	140(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23048(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVL	316(SP), BX;LEAL	-4(BX), DX;MOVL	DX, 732(SP);MOVL	$0, (CX)(DX*1);LEAL	-12(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	(DX)(CX*1), CX;ADDL	$-52, BX;MOVL	BX, 728(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	316(SP), BX;LEAL	-48(BX), DX;LEAL	-52(BX), SI;MOVL	SI, 724(SP);MOVL	(DX)(CX*1), DX;MOVL	DX, 132(SP);MOVL	(SI)(CX*1), DI;JMP	b4;a6:;LEAL	-12(R8), SI;MOVL	SI, 732(SP);LEAL	-44(R8), R9;MOVL	R9, 724(SP);LEAL	-52(R8), R11;MOVL	R11, 720(SP);LEAL	24(R10), R12;MOVL	R12, 716(SP);LEAL	-32(R8), R13;MOVL	R13, 712(SP);LEAL	-12(R8), R15;MOVL	R15, 112(SP);LEAL	16(R10), CX;MOVL	CX, 708(SP);ADDL	$12, R10;MOVL	R10, 704(SP);LEAL	-4(R8), DI;MOVL	DI, 700(SP);MOVL	$0, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	$0, (DX)(R9*1);MOVQ	$0, (DX)(R11*1);ORL	$1, (DX)(R12*1);MOVQ	$0, (DX)(R13*1);MOVL	(DX)(CX*1), BX;SUBL	(DX)(R10*1), BX;SARL	$2, BX;INCL	BX;MOVL	64(AX), R13;LEAL	-16(R13), R9;MOVL	R9, 64(AX);MOVL	(DI)(DX*1), R11;MOVL	R15, SI;MOVL	(SI)(DX*1), SI;SUBL	SI, R11;SARL	$2, R11;CMPL	R11, BX;JCC	a8;CMPL	BX, $1073741824;JCS	a7;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	b2;a7:;MOVL	R13, 312(SP);ADDL	$-8, R8;MOVL	(R8)(DX*1), DI;SUBL	SI, DI;SARL	$2, DI;MOVL	BX, CX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 420(SP);MOVL	112(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20591(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), R13;a8:;MOVL	R13, 64(AX);MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34783248, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	20(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	316(SP), BX;LEAL	-92(BX), SI;MOVL	SI, 696(SP);MOVL	AX, (DX)(SI*1);LEAL	-92(BX), DI;MOVL	DI, 640(SP);MOVL	64(CX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(CX);LEAL	-8(BX), R9;MOVL	R9, 692(SP);MOVL	(R9)(DX*1), R10;LEAL	-20(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-8(R8), R12;LEAL	-12(R8), R13;LEAL	-16(R8), R15;LEAL	-20(R8), AX;MOVL	700(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	112(SP), CX;MOVL	CX, (DX)(R12*1);MOVL	DI, (DX)(R13*1);MOVL	AX, (DX)(R15*1);CMPL	SI, R10;JLS	a9;MOVL	DI, SI;MOVL	(SI)(DX*1), R12;MOVL	$0, (DX)(SI*1);MOVL	R10, SI;MOVL	R12, (DX)(SI*1);LEAL	4(R10), SI;MOVL	SI, (DX)(R11*1);JMP	aa;a9:;MOVL	R8, 308(SP);MOVL	R11, 688(SP);LEAL	-16(R8), SI;MOVL	SI, 484(SP);MOVL	(R12)(DX*1), BX;MOVL	BX, 108(SP);MOVL	(R13)(DX*1), SI;MOVQ	SI, 744(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 304(SP);ADDL	$-16, SI;MOVL	SI, 480(SP);MOVL	SI, 64(AX);MOVL	BX, SI;MOVQ	SI, 736(SP);LEAL	4(BX), DI;MOVL	DI, 684(SP);MOVL	(DX)(DI*1), CX;SUBL	(DX)(SI*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	684(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	736(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	480(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 636(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	744(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	108(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	684(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 344(SP);MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20591(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), SI;MOVL	SI, 64(AX);MOVL	484(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	344(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	640(SP), DI;MOVL	308(SP), R8;MOVL	692(SP), R9;MOVL	688(SP), R11;aa:;MOVL	(DX)(R11*1), SI;MOVL	SI, (DX)(R9*1)
MOVQ	m+0(FP), AX
MOVL	R8, 64(AX);MOVL	DI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20590(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	716(SP), SI;ORL	$1, (DX)(SI*1);MOVL	708(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 340(SP);MOVL	704(SP), DI;MOVL	(DX)(DI*1), DI;JMP	af;ab:;LEAL	-76(R8), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB);ac:
MOVL	l0+8(FP), BX
ADDL	$4, BX;MOVL	316(SP), CX;ADDL	$-76, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);ad:;MOVL	64(AX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	316(SP), SI;ADDL	$-76, SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	316(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
ae:;MOVL	(CX)(R9*1), SI;MOVL	SI, (CX)(DI*1);MOVL	288(SP), SI;MOVL	SI, 64(AX);MOVL	DX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20590(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 276(SP);LEAL	-16(BX), DX;MOVL	DX, 568(SP);LEAL	-4(BX), SI;MOVL	SI, 716(SP);ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	664(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVL	BX, 728(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB);MOVL	716(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	568(SP), SI;MOVL	SI, 64(AX);MOVL	640(SP), SI;MOVL	SI, (DX);MOVL	728(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), SI;MOVL	SI, 64(AX);MOVL	632(SP), DI;ADDL	$4, DI;MOVL	340(SP), SI;af:;CMPL	DI, SI;JEQ	ar;MOVL	DI, 632(SP);MOVL	DI, R8;MOVL	(DX)(R8*1), R8;LEAL	24(R8), R9;ORL	$1, (DX)(R9*1);LEAL	16(R8), R9;ADDL	$12, R8;MOVL	(DX)(R9*1), R9;MOVL	R9, 332(SP);MOVL	(DX)(R8*1), R8;JMP	ah;ag:;MOVL	80(SP), R8;ADDL	$4, R8;MOVL	340(SP), SI;MOVL	632(SP), DI;MOVL	332(SP), R9;ah:;CMPL	R8, R9;JEQ	ak;MOVL	R8, 80(SP);MOVL	R8, SI;MOVQ	SI, 744(SP);MOVL	(DX)(SI*1), DI;LEAL	48(DI), SI;ORL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 320(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-12, BX;MOVL	316(SP), CX;ADDL	$-32, CX;ADDL	$24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21304(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), SI;LEAL	-4(SI), R8;MOVBLZX	(R8)(DX*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JEQ	ag;MOVQ	744(SP), CX;MOVL	(CX)(DX*1), SI;LEAL	20(SI), DI;ORL	$1, (DX)(DI*1);ADDL	$12, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 356(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 472(SP);ADDL	$48, CX;ORL	$1, (DX)(CX*1);MOVL	$52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	472(SP), CX;LEAL	24(CX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	16(AX), R8;MOVQ	$0, (DI)(R8*1);LEAL	12(AX), R9;MOVL	356(SP), R10;MOVL	R10, (DI)(R9*1);LEAL	4(AX), R9;MOVQ	$0, (DI)(R9*1);MOVL	AX, R9;MOVL	$34776184, (DI)(R9*1);MOVL	DX, DX;MOVQ	(DX)(DI*1), DX;LEAL	24(AX), R9;MOVQ	DX, (DI)(R9*1);LEAL	32(CX), DX;MOVQ	(DI)(DX*1), DX;LEAL	32(AX), R9;MOVQ	DX, (DI)(R9*1);ADDL	$40, CX;MOVL	(DI)(CX*1), DX;LEAL	40(AX), R9;MOVL	DX, (DI)(R9*1);LEAL	48(AX), DX;MOVL	$0, (DI)(DX*1);LEAL	44(AX), DX;MOVB	$0, (DI)(DX*1);MOVL	(DI)(CX*1), CX;MOVL	CX, (DI)(R8*1);MOVL	696(SP), CX;MOVL	AX, (DI)(CX*1);MOVL	316(SP), DX;LEAL	-36(DX), R8;MOVL	$0, (DI)(R8*1);LEAL	-52(DX), R8;MOVL	64(SI), R9;LEAL	-32(R9), R10;MOVL	R10, 64(SI);LEAL	-48(DX), R10;MOVL	(R10)(DI*1), R11;LEAL	-20(R9), R12;MOVL	R11, (DI)(R12*1);LEAL	-8(R9), R13;LEAL	-12(R9), R15;LEAL	-16(R9), AX;LEAL	-20(R9), BX;MOVL	724(SP), CX;MOVL	(CX)(DI*1), CX;MOVL	R8, (DI)(R13*1);MOVL	640(SP), R8;MOVL	R8, (DI)(R15*1);MOVL	BX, (DI)(AX*1);CMPL	CX, R11;JLS	ai;MOVL	R8, R13;MOVL	(R13)(DI*1), R15;MOVL	$0, (DI)(R13*1);MOVL	R11, R13;MOVL	R15, (DI)(R13*1);ADDL	$4, R11;MOVL	R11, (DI)(R12*1);JMP	aj;ai:;MOVL	R9, 352(SP);MOVL	R10, 716(SP);MOVL	R12, 708(SP);LEAL	-16(R9), DX;MOVL	DX, 468(SP);MOVL	(R13)(DI*1), BX;MOVL	BX, 104(SP);MOVL	(R15)(DI*1), DX;MOVQ	DX, 744(SP);MOVL	64(SI), DX;MOVL	DX, 348(SP);ADDL	$-16, DX;MOVL	DX, 464(SP);MOVL	DX, 64(SI);LEAL	4(BX), DX;MOVL	DX, 704(SP);MOVL	(DI)(DX*1), CX;MOVL	BX, DX;MOVQ	DX, 736(SP);SUBL	(DI)(DX*1), CX;SARL	$2, CX;INCL	CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	704(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	736(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	464(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 588(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	744(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	104(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	704(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 268(SP);MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20457(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	348(SP), DX;MOVL	DX, 64(AX);MOVL	468(SP), DX;MOVL	DX, DX;MOVL	(DX)(DI*1), DX;MOVL	268(SP), SI;MOVL	SI, (DI)(DX*1);MOVQ	AX, SI;MOVL	640(SP), R8;MOVL	352(SP), R9;MOVL	716(SP), R10;MOVL	708(SP), R12;aj:;MOVL	(DI)(R12*1), DX;MOVL	DX, (DI)(R10*1);MOVL	R9, 64(SI);MOVQ	SI, AX;MOVL	R8, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	316(SP), BX;ADDL	$-36, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ag;ak:;MOVL	316(SP), R8;LEAL	-84(R8), R9;MOVL	R9, 716(SP);MOVL	$0, (DX)(R9*1);MOVL	696(SP), R10;MOVQ	$0, (DX)(R10*1);LEAL	-48(R8), R11;MOVL	(DX)(R11*1), CX;MOVL	720(SP), R12;SUBL	(DX)(R12*1), CX;SARL	$2, CX;MOVL	64(AX), BX;LEAL	-16(BX), R13;MOVL	R13, 64(AX);MOVL	(DX)(R9*1), R15;MOVL	640(SP), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DI;SUBL	DI, R15;SARL	$2, R15;CMPL	R15, CX;JCC	al;CMPL	CX, $1073741824;JCC	b0;MOVL	R11, 708(SP);MOVL	BX, 328(SP);LEAL	-88(R8), SI;MOVL	(DX)(SI*1), DX;SUBL	DI, DX;SARL	$2, DX;MOVL	R13, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 416(SP);MOVL	640(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20457(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), BX;MOVL	640(SP), SI;MOVL	316(SP), R8;MOVL	716(SP), R9;MOVL	696(SP), R10;MOVL	708(SP), R11;MOVL	720(SP), R12;al:;MOVL	BX, 64(AX);MOVL	(DX)(R11*1), CX;MOVL	CX, 324(SP);MOVL	(DX)(R12*1), DI;JMP	an;am:;MOVL	(DI)(R10*1), DX;MOVL	DX, (DI)(R8*1)
MOVQ	m+0(FP), DX
MOVL	AX, 64(DX);MOVQ	DX, AX;MOVL	CX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	316(SP), BX;ADDL	$-40, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	668(SP), DI;ADDL	$4, DI;MOVL	324(SP), CX;MOVL	640(SP), SI;MOVL	316(SP), R8;MOVL	716(SP), R9;MOVL	696(SP), R10;MOVL	720(SP), R12;an:;CMPL	DI, CX;JEQ	ap;MOVL	DI, 668(SP);MOVL	DI, CX;MOVL	(DX)(CX*1), SI;LEAL	20(SI), DI;ORL	$1, (DX)(DI*1);ADDL	$12, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 264(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 460(SP);ADDL	$48, CX;ORL	$1, (DX)(CX*1);MOVL	$52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	460(SP), CX;LEAL	24(CX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	16(AX), R8;MOVQ	$0, (DI)(R8*1);LEAL	12(AX), R9;MOVL	264(SP), R10;MOVL	R10, (DI)(R9*1);LEAL	4(AX), R9;MOVQ	$0, (DI)(R9*1);MOVL	AX, R9;MOVL	$34776184, (DI)(R9*1);MOVL	DX, DX;MOVQ	(DX)(DI*1), DX;LEAL	24(AX), R9;MOVQ	DX, (DI)(R9*1);LEAL	32(CX), DX;MOVQ	(DI)(DX*1), DX;LEAL	32(AX), R9;MOVQ	DX, (DI)(R9*1);LEAL	40(AX), DX;LEAL	48(AX), R9;LEAL	44(AX), R10;ADDL	$40, CX;MOVL	(DI)(CX*1), R11;MOVL	R11, (DI)(DX*1);MOVL	$0, (DI)(R9*1);MOVB	$0, (DI)(R10*1);MOVL	(DI)(CX*1), CX;MOVL	CX, (DI)(R8*1);MOVL	316(SP), BX;LEAL	-36(BX), CX;MOVL	AX, (DI)(CX*1);LEAL	-40(BX), CX;MOVL	$0, (DI)(CX*1);LEAL	-36(BX), CX;MOVL	64(SI), DX;LEAL	-32(DX), R8;MOVL	R8, 64(SI);LEAL	-88(BX), R8;MOVL	(R8)(DI*1), R9;LEAL	-20(DX), R10;MOVL	R9, (DI)(R10*1);LEAL	-8(DX), R11;LEAL	-12(DX), R12;LEAL	-16(DX), R13;LEAL	-20(DX), R15;MOVL	DX, AX;MOVL	716(SP), DX;MOVL	(DX)(DI*1), DX;MOVL	640(SP), SI;MOVL	SI, (DI)(R11*1);MOVL	CX, (DI)(R12*1);MOVL	R15, (DI)(R13*1);CMPL	DX, R9;JLS	ao;MOVL	CX, DX;MOVL	(DX)(DI*1), R11;MOVL	$0, (DI)(DX*1);MOVL	R9, DX;MOVL	R11, (DI)(DX*1);LEAL	4(R9), DX;MOVL	DX, (DI)(R10*1);JMP	am;ao:;MOVL	CX, 584(SP);MOVL	AX, 728(SP);MOVL	R8, 708(SP);MOVL	R10, 704(SP);LEAL	-16(AX), DX;MOVL	DX, 456(SP);MOVL	(R11)(DI*1), BX;MOVL	BX, 100(SP);MOVL	(R12)(DI*1), DX;MOVQ	DX, 744(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 260(SP);ADDL	$-16, DX;MOVL	DX, 452(SP);MOVL	DX, 64(AX);LEAL	4(BX), DX;MOVL	DX, 688(SP);MOVL	(DI)(DX*1), CX;MOVL	BX, DX;MOVQ	DX, 736(SP);SUBL	(DI)(DX*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	688(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	736(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	452(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 580(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	744(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	100(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	688(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 256(SP);MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20457(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	260(SP), DX;MOVL	DX, 64(AX);MOVL	456(SP), DX;MOVL	DX, DX;MOVL	(DX)(DI*1), DX;MOVL	256(SP), SI;MOVL	SI, (DI)(DX*1);MOVL	728(SP), AX;MOVL	584(SP), CX;MOVL	708(SP), R8;MOVL	704(SP), R10;JMP	am;ap:;MOVL	(DX)(R10*1), CX;MOVL	$0, (DX)(R10*1);LEAL	-64(R8), SI;MOVL	CX, (DX)(SI*1);LEAL	-88(R8), CX;MOVQ	(DX)(CX*1), SI;MOVQ	$0, (DX)(CX*1);LEAL	-60(R8), CX;MOVL	CX, 716(SP);MOVQ	SI, (DX)(CX*1);LEAL	-64(R8), CX;MOVL	CX, 664(SP);MOVL	64(AX), CX;MOVL	CX, 292(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 660(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	716(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	316(SP), DI;ADDL	$-56, DI;MOVL	$0, (DX)(DI*1);MOVL	664(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	292(SP), DI;LEAL	-12(DI), R9;MOVL	R8, (DX)(R9*1);LEAL	-8(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34783248, (DX)(SI*1);LEAL	-12(DI), DX;MOVL	DX, 436(SP);LEAL	12(AX), BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	660(SP), CX;ADDL	$24, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	292(SP), DX;MOVL	DX, 64(AX);MOVL	316(SP), BX;LEAL	-36(BX), DX;MOVL	660(SP), SI;MOVL	SI, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	64(AX), SI;MOVL	SI, 288(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	692(SP), DI;MOVL	(DI)(CX*1), R8;LEAL	-20(SI), R9;MOVL	R8, (CX)(R9*1);LEAL	-8(SI), R10;LEAL	-12(SI), R11;LEAL	-16(SI), R12;LEAL	-20(SI), R13;MOVL	700(SP), R15;MOVL	(R15)(CX*1), R15;MOVL	112(SP), SI;MOVL	SI, (CX)(R10*1);MOVL	DX, (CX)(R11*1);MOVL	R13, (CX)(R12*1);CMPL	R15, R8;JLS	aq;MOVL	DX, R10;MOVL	(R10)(CX*1), R11;MOVL	$0, (CX)(R10*1);MOVL	R8, R10;MOVL	R11, (CX)(R10*1);ADDL	$4, R8;MOVL	R8, (CX)(R9*1);JMP	ae;aq:;MOVL	DX, 576(SP);MOVL	R9, 716(SP);MOVL	288(SP), DX;ADDL	$-16, DX;MOVL	DX, 448(SP);MOVL	(R10)(CX*1), BX;MOVL	BX, 96(SP);MOVL	(R11)(CX*1), DX;MOVQ	DX, 744(SP);MOVL	64(AX), DX;MOVL	DX, 284(SP);ADDL	$-16, DX;MOVL	DX, 536(SP);MOVL	DX, 64(AX);MOVL	BX, DX;MOVQ	DX, 736(SP);LEAL	4(BX), SI;MOVL	SI, 708(SP);MOVL	(CX)(SI*1), SI;SUBL	(CX)(DX*1), SI;SARL	$2, SI;LEAL	1(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	708(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	736(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	536(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 572(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	744(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	96(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	708(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 280(SP);MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20591(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	284(SP), DX;MOVL	DX, 64(AX);MOVL	448(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	280(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	576(SP), DX;MOVL	692(SP), DI;MOVL	716(SP), R9;JMP	ae;ar:;MOVL	732(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	692(SP), R8;MOVL	(DX)(R8*1), R8;CMPL	R8, DI;JEQ	as;ADDL	$-4, R8;JMP	az;as:;MOVL	316(SP), BX;ADDL	$-88, BX;MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	640(SP), SI;MOVL	SI, DI;MOVQ	DI, 744(SP);MOVL	$1, (DX)(DI*1);MOVL	316(SP), R9;LEAL	-32(R9), BX;MOVL	BX, 672(SP);MOVL	BX, R8;MOVBLZX	(R8)(DX*1), R8;TESTL	$63, R8;JEQ	at;MOVL	$20, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), R9;at:;MOVL	64(AX), BX;MOVL	BX, 336(SP);LEAL	-16(BX), CX;MOVL	CX, 592(SP);MOVL	CX, 64(AX);LEAL	-52(R9), CX;LEAL	-4(BX), SI;MOVL	SI, 724(SP);MOVL	CX, (DX)(SI*1);ADDL	$-4, BX;MOVL	BX, 728(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB);MOVL	724(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	592(SP), DX;MOVL	DX, 64(AX);MOVL	112(SP), DX;MOVL	DX, (CX);MOVL	728(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11114(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	336(SP), DX;MOVL	DX, 64(AX);MOVQ	744(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 476(SP);CMPL	SI, $1;JNE	au;MOVL	640(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	8(AX), R8;MOVL	(R8)(SI*1), R9;MOVL	316(SP), R10;LEAL	-24(R10), R11;LEAL	-28(R10), R12;MOVL	AX, R13;MOVL	(R13)(SI*1), R15;MOVL	R9, (SI)(R11*1);MOVL	$0, (SI)(R8*1);MOVL	DI, (SI)(R12*1);MOVL	712(SP), DI;MOVL	R15, (SI)(DI*1);MOVQ	$0, (SI)(R13*1);LEAL	-76(R10), DI;MOVL	732(SP), R8;MOVL	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	672(SP), BX;MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24248(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 272(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	672(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11114(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), SI;MOVL	SI, 64(AX);JMP	av;au:;MOVL	$55, (CX)(DX*1);MOVL	712(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	316(SP), DX;LEAL	-20(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	$33801831, (CX)(SI*1);ADDL	$-28, DX;MOVL	$336, (CX)(DX*1);MOVL	732(SP), DX;MOVL	$55, (CX)(DX*1);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	672(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	672(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;av:;MOVQ	744(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 732(SP);MOVL	640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	732(SP), CX;CMPL	CX, $1;JEQ	aw
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	476(SP), SI;CMPL	SI, $1;JMP	ax;aw:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11113(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	476(SP), CX;CMPL	CX, $1;ax:;JEQ	ac;JMP	ad;ay:;MOVL	DI, R9;MOVL	(DX)(R9*1), R10;MOVL	R8, R11;MOVL	(DX)(R11*1), R12;MOVL	R12, (DX)(R9*1);MOVL	R10, (DX)(R11*1);ADDL	$4, DI;ADDL	$-4, R8;az:;CMPL	DI, R8;JCS	ay;JMP	as;b0:;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);b1:;XCHGL	AX, AX;JMP	b1;b2:;JMP	b2;b3:;MOVL	600(SP), DI;ADDL	$4, DI;MOVL	316(SP), BX;MOVL	724(SP), SI;MOVQ	DX, CX;MOVL	132(SP), DX;b4:;CMPL	DI, DX;JEQ	bc;MOVL	DI, 600(SP);ADDL	$-32, BX;MOVL	BX, 680(SP);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn24242(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), BX;LEAL	-32(BX), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 496(SP);CMPL	DI, $1;JNE	b8;MOVL	680(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	316(SP), DI;LEAL	-84(DI), R8;MOVL	$0, (SI)(R8*1);LEAL	-92(DI), R9;MOVQ	$0, (SI)(R9*1);LEAL	4(AX), R10;MOVL	(R10)(SI*1), R10;MOVL	AX, R11;MOVL	(R11)(SI*1), R12;LEAL	8(AX), R13;MOVL	(R13)(SI*1), R15;MOVL	R15, (SI)(R8*1);MOVL	$0, (SI)(R13*1);MOVL	R12, (SI)(R9*1);LEAL	-88(DI), R8;MOVL	R10, (SI)(R8*1);MOVQ	$0, (SI)(R11*1);MOVL	64(DX), R8;MOVL	R8, 128(SP);LEAL	-48(R8), R9;MOVL	R9, 64(DX);LEAL	-12(DI), R9;LEAL	-8(DI), R10;MOVL	R10, 720(SP);MOVL	(R10)(SI*1), R11;LEAL	-36(R8), R12;MOVL	R12, 716(SP);MOVL	R11, (SI)(R12*1);LEAL	-28(R8), R13;LEAL	-92(DI), R15;MOVL	R15, 492(SP);LEAL	-32(R8), AX;LEAL	-8(R8), CX;LEAL	-12(R8), BX;LEAL	-36(R8), DI;LEAL	-24(R8), R10;LEAL	-16(R8), R12;MOVL	732(SP), DX;MOVL	(DX)(SI*1), DX;MOVL	R9, (SI)(R13*1);MOVL	R15, (SI)(AX*1);MOVL	R9, (SI)(CX*1);MOVL	R15, (SI)(BX*1);MOVL	DI, (SI)(R10*1);MOVL	DI, (SI)(R12*1);CMPL	DX, R11;JLS	b5;MOVL	R10, 712(SP);LEAL	-32(R8), DX;MOVL	(R13)(SI*1), DI;MOVL	DX, DX;MOVL	(DX)(SI*1), CX;LEAL	4(DI), DX;MOVL	DX, 708(SP);MOVL	(SI)(DX*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	708(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	712(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$12, (SI)(DI*1);MOVQ	DX, AX;MOVL	128(SP), BX;MOVQ	SI, DX;JMP	br;b5:;MOVL	(CX)(SI*1), CX;MOVL	CX, 84(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 124(SP);LEAL	-16(DI), R8;MOVL	R8, 412(SP);MOVL	CX, R9;MOVQ	R9, 744(SP);ADDL	$4, CX;MOVL	CX, 712(SP);ADDL	$-8, DI;MOVL	DI, 708(SP);MOVL	R8, DI;MOVQ	DI, 736(SP);MOVL	(BX)(SI*1), DI;MOVL	DI, 644(SP);MOVL	R8, 64(DX);MOVL	(SI)(CX*1), AX;SUBL	(SI)(R9*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	$178956970, DI;MOVL	$12, SI;MOVL	$357913941, R8;MOVL	$357913942, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46674(SB);MOVLQSX 32(SP), AX;MOVL	AX, 488(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 752(SP);MOVL	712(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	744(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	708(SP), CX;MOVQ	752(SP), DX;MOVQ	$0, (DX)(CX*1);MOVQ	736(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	488(SP), BX;TESTL	BX, BX;JNE	b6;XORL	DI, DI;JMP	b7;b6:;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19289(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	736(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	708(SP), CX;MOVL	488(SP), BX;MOVL	AX, DI;MOVL	120(SP), AX;b7:;MOVL	124(SP), R8;LEAL	-4(R8), R9;LEAL	(BX)(BX*2), R10;LEAL	(DI)(R10*4), R10;MOVL	R10, (DX)(R9*1);LEAL	(AX)(AX*2), R9;LEAL	(DI)(R9*4), R9;MOVL	R9, (DX)(CX*1);MOVL	644(SP), R10;MOVL	R10, R11;LEAL	4(R10), R12;ADDL	$8, R10;ADDL	$-12, R8;MOVL	R8, 704(SP);MOVL	R9, (DX)(R8*1);MOVL	(DX)(CX*1), R8;LEAL	8(R8), R9;MOVL	$0, (DX)(R9*1);MOVL	R8, R13;MOVQ	$0, (DX)(R13*1);MOVL	(DX)(R11*1), R15;MOVL	R15, (DX)(R13*1);MOVL	(DX)(R12*1), R12;LEAL	4(R8), R13;MOVL	R12, (DX)(R13*1);MOVL	(DX)(R10*1), R12;MOVL	R12, (DX)(R9*1);MOVL	$0, (DX)(R10*1);MOVQ	$0, (DX)(R11*1);ADDL	$12, R8;MOVL	R8, (DX)(CX*1)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	412(SP), CX;MOVL	$12, DI;MOVL	$-12, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p33·Fn46598(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	712(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, 176(SP);MOVL	704(SP), R9;MOVL	(R9)(DX*1), R9;MOVL	R9, 172(SP);MOVL	708(SP), R10;MOVL	(R10)(DX*1), R11;JMP	bp;b8:;MOVL	$55, (DX)(SI*1);LEAL	-92(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-80(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-84(BX), CX;MOVL	$33801831, (DX)(CX*1);LEAL	-88(BX), CX;MOVL	$384, (DX)(CX*1);LEAL	-36(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	316(SP), CX;ADDL	$-92, CX;MOVL	CX, 360(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b9:;MOVL	680(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 720(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	720(SP), CX;CMPL	CX, $1;JEQ	ba
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	496(SP), SI;CMPL	SI, $1;JMP	bb;ba:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	496(SP), CX;CMPL	CX, $1;bb:;JEQ	b3;JMP	bk;bc:;MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	728(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	DX, 64(AX);MOVL	316(SP), SI;LEAL	-84(SI), DX;MOVL	$0, (CX)(DX*1);LEAL	-92(SI), DX;MOVQ	$0, (CX)(DX*1);LEAL	-12(SI), CX;MOVL	CX, 392(SP);LEAL	-92(SI), DX;MOVL	DX, 388(SP);LEAL	-76(SI), R8;MOVL	728(SP), BX;XORL	DI, DI;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p86·Fn24253(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	316(SP), DX;LEAL	-20(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	$33801831, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$393, (CX)(SI*1);MOVL	724(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, 384(SP);ADDL	$-32, DX;MOVL	DI, (CX)(DX*1);MOVL	$55, (CX)(SI*1);MOVL	728(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	384(SP), CX;CMPL	CX, $1;JNE	bd;MOVL	316(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 184(SP);LEAL	-16(BX), CX;MOVL	CX, 620(SP);LEAL	-4(BX), DX;MOVL	DX, 732(SP);ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	388(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVL	BX, 408(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	620(SP), DX;MOVL	DX, 64(AX);MOVL	732(SP), DX;MOVL	392(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	408(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), SI;MOVL	SI, DI;MOVL	(DI)(CX*1), DI;TESTL	DI, DI;JEQ	bh;MOVQ	DX, 744(SP);MOVL	DI, 180(SP);ADDL	$4, SI;MOVL	SI, 732(SP);MOVL	(CX)(SI*1), R8;JMP	bj;bd:;MOVL	316(SP), CX;ADDL	$-32, CX;MOVL	CX, 380(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-4(BX), DX;MOVL	DX, 728(SP);LEAL	-16(BX), SI;MOVL	SI, 624(SP);LEAL	-4(BX), DI;MOVL	DI, 732(SP);ADDQ	32(AX), DI;MOVL	SI, 64(AX);MOVL	388(SP), SI;MOVL	SI, (DI);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	624(SP), SI;MOVL	SI, 64(AX);MOVL	732(SP), SI;MOVL	392(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	728(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), DI;MOVL	DI, R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	be;MOVQ	SI, 744(SP);MOVL	R8, 148(SP);LEAL	4(DI), CX;MOVL	CX, 732(SP);MOVL	(DX)(CX*1), DI;JMP	bg;be:;MOVL	152(SP), CX;MOVL	CX, 64(AX);MOVL	316(SP), BX;ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23048(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ad;bf:;LEAL	-12(DI), BX;MOVL	BX, 548(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	732(SP), CX;MOVQ	744(SP), SI;MOVL	148(SP), R8;MOVL	548(SP), DI;bg:;CMPL	DI, R8;JNE	bf;MOVL	R8, (DX)(CX*1);MOVL	(DX)(SI*1), CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
JMP	be;bh:;MOVL	184(SP), CX;MOVL	CX, 64(AX);MOVL	316(SP), BX;ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23048(SB);JMP	ac;bi:;LEAL	-12(R8), BX;MOVL	BX, 544(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	744(SP), DX;MOVL	732(SP), SI;MOVL	180(SP), DI;MOVL	544(SP), R8;bj:;CMPL	R8, DI;JNE	bi;MOVL	DI, (CX)(SI*1);MOVL	(CX)(DX*1), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
JMP	bh;bk:;MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-4(BX), CX;MOVL	CX, 732(SP);LEAL	-16(BX), SI;MOVL	SI, 628(SP);MOVL	SI, 64(AX);MOVL	728(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	316(SP), CX;ADDL	$-12, CX;MOVL	CX, 728(SP);ADDL	$-4, BX;MOVL	BX, 396(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	628(SP), DX;MOVL	DX, 64(AX);MOVL	732(SP), DX;MOVL	728(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	396(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), SI;MOVL	SI, DI;MOVL	(DI)(CX*1), DI;TESTL	DI, DI;JEQ	bl;MOVQ	DX, 744(SP);MOVL	DI, 160(SP);ADDL	$4, SI;MOVL	SI, 732(SP);MOVL	(CX)(SI*1), R8;JMP	bn;bl:;MOVL	164(SP), CX;MOVL	CX, 64(AX);MOVL	316(SP), BX;ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23048(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ad;bm:;LEAL	-12(R8), BX;MOVL	BX, 552(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	744(SP), DX;MOVL	732(SP), SI;MOVL	160(SP), DI;MOVL	552(SP), R8;bn:;CMPL	R8, DI;JNE	bm;MOVL	DI, (CX)(SI*1);MOVL	(CX)(DX*1), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
JMP	bl;bo:;MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;ADDL	$-4, BX;LEAL	-12(R11), SI;MOVL	SI, 596(SP);MOVL	SI, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), CX;MOVL	CX, 64(AX);MOVL	176(SP), R8;MOVL	172(SP), R9;MOVL	708(SP), R10;MOVL	596(SP), R11;bp:;CMPL	R11, R9;JNE	bo;MOVL	R11, (DX)(R10*1);MOVQ	736(SP), CX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	bq;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), R8;bq:;MOVL	124(SP), CX;MOVL	CX, 64(AX);MOVL	128(SP), BX;LEAL	-16(BX), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	R8, (DX)(CX*1);br:;MOVL	716(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	720(SP), SI;MOVL	CX, (DX)(SI*1);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	492(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);JMP	b9;bs:;MOVL	508(SP), BX;ADDL	$4, BX;MOVQ	DX, CX;MOVL	376(SP), DX;bt:;INCL	DX;MOVL	316(SP), SI;LEAL	-8(SI), DI;MOVL	(CX)(DI*1), DI;LEAL	-12(SI), R8;MOVL	(CX)(R8*1), R8;SUBL	R8, DI;SARL	$2, DI;CMPL	DI, DX;JLS	by;MOVL	DX, 376(SP);MOVL	BX, 508(SP);LEAL	-32(SI), DX;MOVL	DX, 680(SP);LEAL	(BX)(R8*1), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn24242(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), BX;LEAL	-32(BX), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 504(SP);CMPL	DI, $1;JNE	bu;MOVL	680(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	316(SP), DI;LEAL	-84(DI), R8;MOVL	$0, (SI)(R8*1);LEAL	-92(DI), R9;MOVQ	$0, (SI)(R9*1);LEAL	4(AX), R10;MOVL	(R10)(SI*1), R10;LEAL	8(AX), R11;MOVL	(R11)(SI*1), R12;LEAL	-88(DI), R13;MOVL	AX, R15;MOVL	(R15)(SI*1), AX;MOVL	R12, (SI)(R8*1);MOVL	$0, (SI)(R11*1);MOVL	AX, (SI)(R9*1);MOVL	R10, (SI)(R13*1);MOVQ	$0, (SI)(R15*1);LEAL	-64(DI), R8;LEAL	-76(DI), R9;MOVL	R9, (SI)(R8*1);LEAL	-92(DI), R8;MOVL	R8, 500(SP);MOVL	R8, R9;LEAL	-64(DI), R10;MOVL	R10, R10;MOVL	64(DX), BX;MOVL	BX, 248(SP);LEAL	-32(BX), R11;MOVL	(SI)(R9*1), R9;MOVL	(R13)(SI*1), R12;MOVL	R12, 252(SP);MOVL	(SI)(R10*1), R10;MOVL	R10, 368(SP);MOVL	R11, 64(DX);JMP	c1;bu:;MOVL	$55, (DX)(SI*1);LEAL	-92(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-80(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-84(BX), CX;MOVL	$33801831, (DX)(CX*1);LEAL	-88(BX), CX;MOVL	$356, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-64, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	316(SP), CX;ADDL	$-92, CX;MOVL	CX, 372(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bv:;MOVL	680(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 732(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	732(SP), CX;CMPL	CX, $1;JEQ	bw
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	504(SP), SI;CMPL	SI, $1;JMP	bx;bw:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	504(SP), CX;CMPL	CX, $1;bx:;JEQ	bs;JMP	bz;by:;MOVL	64(AX), BX;MOVL	BX, 188(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	728(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	188(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	316(SP), BX;ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23048(SB);JMP	ac;bz:;MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	728(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	144(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	316(SP), BX;ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23048(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ad;c0:;MOVL	R9, 648(SP);MOVQ	DX, AX;MOVL	R10, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	648(SP), R9;ADDL	$4, R9;MOVL	248(SP), BX;MOVL	316(SP), DI;MOVL	500(SP), R8;MOVL	368(SP), R10;MOVL	252(SP), R12;c1:;CMPL	R9, R12;JNE	c0;LEAL	-24(BX), CX;LEAL	-20(BX), DI;MOVL	R10, (SI)(DI*1);MOVL	CX, CX;MOVL	R9, (SI)(CX*1);LEAL	-24(BX), CX;MOVQ	(SI)(CX*1), CX;LEAL	-8(BX), DI;MOVL	DI, DI;MOVQ	CX, (SI)(DI*1);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	R8, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	248(SP), DX;MOVL	DX, 64(AX);JMP	bv;c2:;MOVL	316(SP), BX;LEAL	-32(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 540(SP);CMPL	DI, $1;JEQ	c3;MOVL	$55, (DX)(SI*1);LEAL	-92(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-80(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-84(BX), CX;MOVL	$33801831, (DX)(CX*1);LEAL	-88(BX), CX;MOVL	$344, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	316(SP), CX;ADDL	$-92, CX;MOVL	CX, 404(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	c4;c3:;ADDL	$-32, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;MOVL	316(SP), BX;LEAL	-84(BX), R12;MOVL	R11, (SI)(R12*1);MOVL	$0, (SI)(R10*1);LEAL	-88(BX), R10;MOVL	R9, (SI)(R10*1);LEAL	-92(BX), R9;MOVL	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-12(BX), DI;LEAL	-76(BX), R8;MOVL	R8, (SI)(DI*1);LEAL	-92(BX), SI;MOVL	SI, 400(SP);LEAL	-12(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24248(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	400(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11114(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);c4:;MOVL	316(SP), BX;ADDL	$-32, BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 732(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	732(SP), CX;CMPL	CX, $1;JEQ	c5
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	540(SP), SI;CMPL	SI, $1;JMP	c6;c5:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11113(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	540(SP), CX;CMPL	CX, $1;c6:;JNE	ad;JMP	ac;c7:;MOVL	64(AX), BX;MOVL	BX, 196(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;LEAL	-12(R9), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), CX;MOVL	CX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	732(SP), SI;MOVL	316(SP), R8;MOVL	560(SP), R9;MOVL	444(SP), R10;MOVL	532(SP), R13;MOVL	428(SP), R11;c8:;LEAL	-1(R11), DI;TESTL	DI, DI;JLT	cj;MOVL	DI, 428(SP);LEAL	-4(R8), R11;MOVL	R11, 724(SP);MOVL	$0, (DX)(R11*1);LEAL	-12(R8), R12;MOVL	R12, 720(SP);MOVQ	$0, (DX)(R12*1);LEAL	-32(R8), R15;MOVQ	$0, (DX)(R15*1);LEAL	-64(R8), R15;MOVL	DI, (DX)(R15*1);XORL	CX, CX;JMP	ca;c9:;INCL	CX
MOVL	l0+8(FP), BX
ca:;CMPL	CX, R13;JGE	cg;LEAL	-64(R8), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R15;MOVLQSX	CX, BX;BTL	BX, R15;JCC	c9;MOVL	CX, 76(SP);LEAL	24(R10), SI;ORL	$1, (DX)(SI*1);LEAL	12(R10), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;LEAL	24(DI), R8;ORL	$1, (SI)(R8*1);LEAL	16(DI), R8;ADDL	$12, DI;MOVL	(SI)(R8*1), R8;MOVL	R8, 192(SP);MOVL	(SI)(DI*1), DI;JMP	cc;cb:;MOVL	676(SP), DI;ADDL	$4, DI;MOVL	192(SP), R8;MOVQ	DX, SI;MOVQ	AX, DX;cc:;CMPL	DI, R8;JEQ	cf;MOVL	DI, 676(SP);MOVL	DI, R8;MOVQ	R8, 744(SP);MOVL	(SI)(R8*1), DI;LEAL	48(DI), R8;ORL	$1, (SI)(R8*1);MOVL	64(DX), BX;MOVL	BX, 244(SP);LEAL	-16(BX), SI;MOVL	SI, 64(DX);ADDL	$-12, BX;MOVL	316(SP), CX;ADDL	$-32, CX;ADDL	$24, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21304(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), SI;LEAL	-4(SI), R8;MOVBLZX	(R8)(DX*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JEQ	cb;MOVQ	744(SP), CX;MOVL	(CX)(DX*1), SI;LEAL	20(SI), DI;ORL	$1, (DX)(DI*1);ADDL	$12, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 240(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 520(SP);ADDL	$48, CX;ORL	$1, (DX)(CX*1);MOVL	$52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	520(SP), CX;LEAL	24(CX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	16(AX), R8;MOVQ	$0, (DI)(R8*1);LEAL	12(AX), R9;MOVL	240(SP), R10;MOVL	R10, (DI)(R9*1);LEAL	4(AX), R9;MOVQ	$0, (DI)(R9*1);MOVL	AX, R9;MOVL	$34776184, (DI)(R9*1);MOVL	DX, DX;MOVQ	(DX)(DI*1), DX;LEAL	24(AX), R9;MOVQ	DX, (DI)(R9*1);LEAL	32(CX), DX;MOVQ	(DI)(DX*1), DX;LEAL	32(AX), R9;MOVQ	DX, (DI)(R9*1);ADDL	$40, CX;MOVL	(DI)(CX*1), DX;LEAL	40(AX), R9;MOVL	DX, (DI)(R9*1);LEAL	48(AX), DX;MOVL	$0, (DI)(DX*1);LEAL	44(AX), DX;MOVB	$0, (DI)(DX*1);MOVL	(DI)(CX*1), CX;MOVL	CX, (DI)(R8*1);MOVL	316(SP), BX;LEAL	-36(BX), CX;MOVL	AX, (DI)(CX*1);LEAL	-40(BX), CX;MOVL	$0, (DI)(CX*1);LEAL	-12(BX), CX;LEAL	-36(BX), DX;MOVL	64(SI), R8;LEAL	-32(R8), R9;MOVL	R9, 64(SI);LEAL	-8(BX), R9;MOVL	(R9)(DI*1), R10;LEAL	-20(R8), R11;MOVL	R10, (DI)(R11*1);LEAL	-8(R8), R12;LEAL	-12(R8), R13;LEAL	-16(R8), R15;LEAL	-20(R8), AX;MOVL	724(SP), SI;MOVL	(SI)(DI*1), SI;MOVL	CX, (DI)(R12*1);MOVL	DX, (DI)(R13*1);MOVL	AX, (DI)(R15*1);CMPL	SI, R10;JLS	cd;MOVL	DX, SI;MOVL	(SI)(DI*1), R12;MOVL	$0, (DI)(SI*1);MOVL	R10, SI;MOVL	R12, (DI)(SI*1);LEAL	4(R10), SI;MOVL	SI, (DI)(R11*1);JMP	ce;cd:;MOVL	DX, 608(SP);MOVL	R8, 236(SP);MOVL	R9, 716(SP);MOVL	R11, 712(SP);LEAL	-16(R8), DX;MOVL	DX, 516(SP);MOVL	(R12)(DI*1), BX;MOVL	BX, 88(SP);MOVL	(R13)(DI*1), DX;MOVQ	DX, 744(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 232(SP);ADDL	$-16, DX;MOVL	DX, 512(SP);MOVL	DX, 64(AX);MOVL	BX, DX;MOVQ	DX, 736(SP);LEAL	4(BX), SI;MOVL	SI, 708(SP);MOVL	(DI)(SI*1), CX;SUBL	(DI)(DX*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	708(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	736(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	512(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 604(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	744(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	88(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	708(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 228(SP);MOVL	604(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20457(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	232(SP), DX;MOVL	DX, 64(AX);MOVL	516(SP), DX;MOVL	DX, DX;MOVL	(DX)(DI*1), DX;MOVL	228(SP), SI;MOVL	SI, (DI)(DX*1);MOVL	608(SP), DX;MOVL	236(SP), R8;MOVL	716(SP), R9;MOVL	712(SP), R11;ce:;MOVL	(DI)(R11*1), SI;MOVL	SI, (DI)(R9*1)
MOVQ	m+0(FP), AX
MOVL	R8, 64(AX);MOVL	DX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	316(SP), BX;ADDL	$-40, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cb;cf:;MOVQ	DX, AX;MOVL	76(SP), CX;MOVL	428(SP), DI;MOVL	316(SP), R8;MOVL	560(SP), R9;MOVL	444(SP), R10;MOVL	724(SP), R11;MOVL	720(SP), R12;MOVL	532(SP), R13;MOVQ	SI, DX;MOVL	732(SP), SI;JMP	c9;cg:;MOVL	(DX)(R12*1), CX;MOVL	$0, (DX)(R12*1);LEAL	-52(R8), SI;MOVL	CX, (DX)(SI*1);LEAL	-8(R8), CX;MOVQ	(DX)(CX*1), SI;MOVQ	$0, (DX)(CX*1);LEAL	-48(R8), CX;MOVL	CX, 724(SP);MOVQ	SI, (DX)(CX*1);LEAL	-52(R8), CX;MOVL	CX, 656(SP);MOVL	64(AX), CX;MOVL	CX, 216(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 652(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	724(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	316(SP), DI;ADDL	$-44, DI;MOVL	$0, (DX)(DI*1);MOVL	656(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	216(SP), DI;LEAL	-12(DI), R9;MOVL	R8, (DX)(R9*1);LEAL	-8(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34783248, (DX)(SI*1);LEAL	-12(DI), DX;MOVL	DX, 424(SP);LEAL	12(AX), BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	652(SP), CX;ADDL	$24, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	216(SP), DX;MOVL	DX, 64(AX);MOVL	316(SP), BX;LEAL	-36(BX), DX;MOVL	652(SP), SI;MOVL	SI, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	64(AX), SI;MOVL	SI, 212(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-88(BX), DI;MOVL	(DI)(CX*1), R8;LEAL	-20(SI), R9;MOVL	R8, (CX)(R9*1);LEAL	-8(SI), R10;LEAL	-12(SI), R11;LEAL	-16(SI), R12;LEAL	-20(SI), R13;MOVL	732(SP), R15;MOVL	(R15)(CX*1), R15;MOVL	560(SP), SI;MOVL	SI, (CX)(R10*1);MOVL	DX, (CX)(R11*1);MOVL	R13, (CX)(R12*1);CMPL	R15, R8;JLS	ch;MOVL	DX, R10;MOVL	(R10)(CX*1), R11;MOVL	$0, (CX)(R10*1);MOVL	R8, R10;MOVL	R11, (CX)(R10*1);ADDL	$4, R8;MOVL	R8, (CX)(R9*1);JMP	ci;ch:;MOVL	DX, 616(SP);MOVL	DI, 724(SP);MOVL	R9, 720(SP);MOVL	212(SP), DX;ADDL	$-16, DX;MOVL	DX, 528(SP);MOVL	(R10)(CX*1), BX;MOVL	BX, 92(SP);MOVL	(R11)(CX*1), DX;MOVQ	DX, 744(SP);MOVL	64(AX), DX;MOVL	DX, 208(SP);ADDL	$-16, DX;MOVL	DX, 524(SP);MOVL	DX, 64(AX);MOVL	BX, DX;MOVQ	DX, 736(SP);LEAL	4(BX), SI;MOVL	SI, 716(SP);MOVL	(CX)(SI*1), SI;SUBL	(CX)(DX*1), SI;SARL	$2, SI;LEAL	1(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	716(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	736(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	524(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 612(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	744(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	92(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	716(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 204(SP);MOVL	612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20591(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), DX;MOVL	DX, 64(AX);MOVL	528(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	204(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	616(SP), DX;MOVL	724(SP), DI;MOVL	720(SP), R9;ci:;MOVL	(CX)(R9*1), SI;MOVL	SI, (CX)(DI*1);MOVL	212(SP), SI;MOVL	SI, 64(AX);MOVL	DX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20590(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 200(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	656(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), SI;MOVL	SI, 64(AX);MOVL	316(SP), R9;LEAL	-32(R9), BX;MOVL	BX, SI;MOVBLZX	(SI)(DX*1), SI;TESTL	$63, SI;JEQ	c7;MOVL	$20, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), R9;JMP	c7;cj:;LEAL	-28(R8), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), SI;ADDL	$-32, SI;MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 296(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	560(SP), DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11114(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	296(SP), SI;MOVL	SI, 64(AX);JMP	c2;ck:;JMP	ck

TEXT ·Fn25948(SB), $448-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVL	64(AX), DX;MOVL	DX, 144(SP);LEAL	-64(DX), R8;MOVL	R8, 152(SP);MOVQ	32(AX), R9;MOVL	R8, 64(AX);TESTL	DI, DI;JEQ	am;CMPQ	CX, $6;JHI	ab;LEAL	-1(CX), SI;CMPL	SI, $2;JGT	a8;CMPL	CX, $1;JEQ	a7;CMPL	CX, $2;JEQ	a6;CMPL	CX, $3;JNE	a0;LEAL	24(BX), SI;MOVL	SI, 284(SP);MOVQ	(R9)(SI*1), SI;LEAL	-8(DX), DI;MOVL	DI, 280(SP);MOVQ	SI, (R9)(DI*1);LEAL	16(BX), SI;MOVQ	(SI)(R9*1), SI;LEAL	-16(DX), DI;MOVL	DI, 276(SP);MOVQ	SI, (R9)(DI*1);LEAL	8(BX), SI;MOVQ	(SI)(R9*1), SI;LEAL	-24(DX), DI;MOVQ	SI, (R9)(DI*1);MOVL	BX, SI;MOVQ	SI, 432(SP);MOVQ	(SI)(R9*1), SI;ADDL	$-32, DX;MOVQ	SI, (R9)(DX*1);MOVL	BX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25950(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 88(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 272(SP);MOVQ	$0, (DX)(DI*1);MOVL	284(SP), DI;MOVQ	(DI)(DX*1), CX;SHRQ	$57, CX;ADDL	$-8, SI;MOVL	SI, 268(SP);XORL	BX, BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn25985(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;JMP	cm;a0:;LEAL	24(BX), SI;MOVQ	(R9)(SI*1), SI;LEAL	-8(DX), DI;MOVL	DI, 284(SP);MOVQ	SI, (R9)(DI*1);LEAL	16(BX), SI;MOVQ	(SI)(R9*1), SI;LEAL	-16(DX), DI;MOVL	DI, 280(SP);MOVQ	SI, (R9)(DI*1);LEAL	8(BX), SI;MOVQ	(SI)(R9*1), SI;LEAL	-24(DX), DI;MOVQ	SI, (R9)(DI*1);ADDL	$-32, DX;MOVL	BX, SI;MOVQ	SI, 432(SP);MOVQ	(SI)(R9*1), SI;MOVQ	SI, (R9)(DX*1);MOVL	BX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19484(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	BX, CX;MOVL	$24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46686(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	432(SP), SI;MOVQ	(SI)(DX*1), DX;MOVQ	DX, 320(SP)
MOVL	l0+8(FP), BX
MOVL	$4, CX;MOVQ	$-8446744073709551616, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn24429(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	$4, CX;MOVQ	$-8446744073709551616, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn24429(SB);MOVQ 24(SP), AX;MOVL	144(SP), BX;ADDL	$-32, BX;MOVL	BX, 236(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), CX
MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19456(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVL	$1, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46894(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+112(SB), SI;MOVQ	(SI)(DX*1), SI;MOVL	144(SP), DI;LEAL	-40(DI), R8;MOVL	R8, 276(SP);MOVQ	SI, (DX)(R8*1);MOVQ	·_consts+120(SB), SI;MOVQ	(SI)(DX*1), SI;LEAL	-48(DI), R8;MOVL	R8, 272(SP);MOVQ	SI, (DX)(R8*1);MOVQ	·_consts+128(SB), SI;MOVQ	(SI)(DX*1), SI;ADDL	$-56, DI;MOVQ	SI, (DX)(DI*1);MOVQ	·_consts+136(SB), SI;MOVQ	(SI)(DX*1), SI;MOVL	152(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	236(SP), BX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24571(SB);MOVLQSX 24(SP), AX;MOVQ	320(SP), DX;ANDL	$1, DX;TESTL	AX, AX;MOVL	$0, SI;CMOVQNE	DX, SI;TESTQ	SI, SI;JNE	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	280(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	276(SP), R9;MOVQ	(R9)(DX*1), R9;MOVL	284(SP), R10;MOVQ	(R10)(DX*1), R10;MOVQ	R8, R11;XORQ	SI, R8;MOVQ	R10, R12;XORQ	R9, R10;ORQ	R8, R10;TESTQ	R10, R10;JEQ	a2;CMPQ	R12, R9;JNE	a1;CMPQ	R11, SI;SETHI	SIB;MOVBLZX	SIB, SI;JMP	a3;a1:;SETHI	R8B;MOVBLZX	R8B, SI;JMP	a3;a2:;MOVL	152(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25885(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
a3:;TESTL	SI, SI;JEQ	bl;JMP	a5;a4:
MOVQ	m+0(FP), AX
a5:
MOVL	l0+8(FP), BX
MOVL	152(SP), CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19481(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, AX;MOVQ	SI, DX;JMP	bl;a6:;LEAL	24(BX), SI;MOVL	SI, 284(SP);MOVQ	(R9)(SI*1), SI;LEAL	-8(DX), DI;MOVL	DI, 280(SP);MOVQ	SI, (R9)(DI*1);LEAL	16(BX), SI;MOVQ	(SI)(R9*1), SI;LEAL	-16(DX), DI;MOVL	DI, 276(SP);MOVQ	SI, (R9)(DI*1);LEAL	8(BX), SI;MOVQ	(SI)(R9*1), SI;LEAL	-24(DX), DI;MOVQ	SI, (R9)(DI*1);MOVL	BX, SI;MOVQ	SI, 432(SP);MOVQ	(SI)(R9*1), SI;ADDL	$-32, DX;MOVQ	SI, (R9)(DX*1);MOVL	BX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25950(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 92(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 272(SP);MOVQ	$0, (DX)(DI*1);MOVL	284(SP), DI;MOVQ	(DI)(DX*1), CX;SHRQ	$60, CX;ADDL	$-8, SI;MOVL	SI, 268(SP);XORL	BX, BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn25984(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;JMP	cf;a7:;LEAL	-8(DX), SI;MOVL	SI, 284(SP);LEAL	16(BX), DI;LEAL	-16(DX), R8;MOVL	R8, 280(SP);LEAL	8(BX), R10;LEAL	-24(DX), R11;MOVL	BX, R12;MOVQ	R12, 432(SP);ADDL	$-32, DX;LEAL	24(BX), R13;MOVL	R13, 276(SP);MOVQ	(R9)(R13*1), R13;MOVQ	R13, (R9)(SI*1);MOVQ	(DI)(R9*1), SI;MOVQ	SI, (R9)(R8*1);MOVQ	(R10)(R9*1), SI;MOVQ	SI, (R9)(R11*1);MOVQ	(R12)(R9*1), SI;MOVQ	SI, (R9)(DX*1);MOVL	BX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19484(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 96(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 272(SP);MOVQ	$0, (DX)(DI*1);MOVL	276(SP), DI;MOVQ	(DI)(DX*1), CX;SHRQ	$60, CX;ADDL	$-8, SI;MOVL	SI, 268(SP);XORL	BX, BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn25984(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;JMP	c8;a8:;CMPL	CX, $4;JEQ	aa;CMPL	CX, $5;JNE	a9;LEAL	-8(DX), SI;MOVL	SI, 284(SP);LEAL	16(BX), DI;LEAL	-16(DX), R8;MOVL	R8, 280(SP);LEAL	8(BX), R10;LEAL	-24(DX), R11;MOVL	BX, R12;MOVQ	R12, 432(SP);ADDL	$-32, DX;LEAL	24(BX), R13;MOVL	R13, 276(SP);MOVQ	(R9)(R13*1), R13;MOVQ	R13, (R9)(SI*1);MOVQ	(DI)(R9*1), SI;MOVQ	SI, (R9)(R8*1);MOVQ	(R10)(R9*1), SI;MOVQ	SI, (R9)(R11*1);MOVQ	(R12)(R9*1), SI;MOVQ	SI, (R9)(DX*1);MOVL	BX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25952(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 124(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 272(SP);MOVQ	$0, (DX)(DI*1);MOVL	276(SP), DI;MOVQ	(DI)(DX*1), CX;SHRQ	$54, CX;ADDL	$-8, SI;MOVL	SI, 268(SP);XORL	BX, BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn25986(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;JMP	c1;a9:;LEAL	-8(DX), SI;MOVL	SI, 284(SP);LEAL	16(BX), DI;LEAL	-16(DX), R8;MOVL	R8, 280(SP);LEAL	8(BX), R10;LEAL	-24(DX), R11;MOVL	BX, R12;MOVQ	R12, 432(SP);ADDL	$-32, DX;LEAL	24(BX), R13;MOVL	R13, 276(SP);MOVQ	(R9)(R13*1), R13;MOVQ	R13, (R9)(SI*1);MOVQ	(DI)(R9*1), SI;MOVQ	SI, (R9)(R8*1);MOVQ	(R10)(R9*1), SI;MOVQ	SI, (R9)(R11*1);MOVQ	(R12)(R9*1), SI;MOVQ	SI, (R9)(DX*1);MOVL	BX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25954(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 120(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 272(SP);MOVQ	$0, (DX)(DI*1);MOVL	276(SP), DI;MOVQ	(DI)(DX*1), CX;SHRQ	$54, CX;ADDL	$-8, SI;MOVL	SI, 268(SP);XORL	BX, BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn25986(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;JMP	bu;aa:;LEAL	-8(DX), SI;MOVL	SI, 284(SP);LEAL	16(BX), DI;LEAL	-16(DX), R8;MOVL	R8, 280(SP);LEAL	8(BX), R10;LEAL	-24(DX), R11;MOVL	BX, R12;MOVQ	R12, 432(SP);ADDL	$-32, DX;LEAL	24(BX), R13;MOVL	R13, 276(SP);MOVQ	(R9)(R13*1), R13;MOVQ	R13, (R9)(SI*1);MOVQ	(DI)(R9*1), SI;MOVQ	SI, (R9)(R8*1);MOVQ	(R10)(R9*1), SI;MOVQ	SI, (R9)(R11*1);MOVQ	(R12)(R9*1), SI;MOVQ	SI, (R9)(DX*1);MOVL	BX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25952(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 84(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 272(SP);MOVQ	$0, (DX)(DI*1);MOVL	276(SP), DI;MOVQ	(DI)(DX*1), CX;SHRQ	$57, CX;ADDL	$-8, SI;MOVL	SI, 268(SP);XORL	BX, BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn25985(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;JMP	bn;ab:;CMPQ	CX, $37;JLE	ac;MOVL	$1, CX;JMP	b2;ac:;CMPQ	CX, $-40;JGT	ad;LEAL	24(BX), CX;MOVQ	$0, (R9)(CX*1);LEAL	16(BX), CX;MOVQ	$0, (R9)(CX*1);LEAL	8(BX), CX;MOVQ	$0, (R9)(CX*1);MOVL	BX, CX;MOVQ	$0, (R9)(CX*1);MOVL	$1, CX;JMP	b2;ad:;TESTQ	CX, CX;JLT	ae;MOVL	$38, SI;JMP	af;ae:;LEAL	-8(DX), SI;MOVL	SI, 284(SP);LEAL	8(BX), DI;MOVL	DI, 280(SP);LEAL	-32(DX), R10;LEAL	-32(DX), CX;MOVL	CX, 140(SP);LEAL	-48(DX), R11;MOVL	R11, 276(SP);LEAL	-24(DX), R11;MOVL	R11, 272(SP);LEAL	-56(DX), R12;MOVL	R12, 264(SP);MOVL	CX, R12;MOVQ	R12, 432(SP);MOVL	R8, R8;MOVQ	R8, 424(SP);LEAL	24(BX), R8;MOVL	R8, 260(SP);MOVQ	(R9)(R8*1), R8;MOVQ	R8, (R9)(SI*1);ADDL	$-16, DX;MOVL	DX, 256(SP);LEAL	16(BX), SI;MOVL	SI, 252(SP);MOVQ	(SI)(R9*1), SI;MOVQ	SI, (R9)(DX*1);MOVQ	(DI)(R9*1), DX;MOVQ	DX, (R9)(R11*1);MOVL	BX, DX;MOVQ	DX, 416(SP);MOVQ	(DX)(R9*1), DX;MOVQ	DX, (R9)(R10*1);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19484(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVL	BX, CX;MOVL	$24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46686(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 116(SP);LEAL	-16(CX), DX;LEAL	-8(CX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVQ	$0, (SI);ADDL	$-8, CX;MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19460(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	276(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	272(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	264(SP), DI;MOVQ	SI, (DX)(DI*1);MOVQ	432(SP), SI;MOVQ	(SI)(DX*1), SI;MOVQ	424(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	140(SP), BX;MOVL	152(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19459(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	284(SP), DX;MOVQ	(DX)(R9*1), DX;MOVL	260(SP), SI;MOVQ	DX, (R9)(SI*1);MOVL	256(SP), DX;MOVQ	(DX)(R9*1), DX;MOVL	252(SP), SI;MOVQ	DX, (R9)(SI*1);MOVL	272(SP), DX;MOVQ	(DX)(R9*1), DX;MOVL	280(SP), SI;MOVQ	DX, (R9)(SI*1);MOVQ	432(SP), DX;MOVQ	(DX)(R9*1), DX;MOVQ	416(SP), SI;MOVQ	DX, (R9)(SI*1)
MOVQ	l1+16(FP), CX
MOVL	144(SP), DX
MOVL	l0+8(FP), BX
MOVL	152(SP), R8;XORL	SI, SI;af:;LEAL	-8(DX), R10;MOVL	R10, 284(SP);LEAL	16(BX), R11;MOVL	R11, 280(SP);LEAL	-16(DX), R12;MOVL	R12, 276(SP);LEAL	8(BX), R13;MOVL	R13, 272(SP);LEAL	-24(DX), R15;LEAL	-32(DX), DI;SUBQ	CX, SI;MOVQ	SI, CX;SHLL	$4, SI;MOVL	SI, 148(SP);MOVL	BX, AX;MOVQ	AX, 432(SP);MOVL	$1, R8;SHLQ	CX, R8;MOVQ	R8, 368(SP);NEGQ	R8;MOVQ	R8, 408(SP);LEAL	-48(DX), R8;MOVL	R8, 264(SP);LEAL	-56(DX), SI;MOVL	SI, 260(SP);ADDL	$24, BX;MOVL	BX, 256(SP);MOVQ	(R9)(BX*1), BX;MOVQ	BX, (R9)(R10*1);MOVQ	(R9)(R11*1), R10;MOVQ	R10, (R9)(R12*1);MOVQ	(R9)(R13*1), R10;MOVQ	R10, (R9)(R15*1);MOVQ	(R9)(AX*1), R10;MOVQ	R10, (R9)(DI*1);MOVQ	$0, (R9)(R8*1);LEAL	-32(DX), R8;MOVL	R8, 208(SP);SHLL	$5, CX;MOVL	CX, 180(SP);ADDL	$-40, DX;MOVL	DX, 252(SP);MOVQ	$0, (R9)(DX*1);MOVQ	·_consts+64(SB), DX;MOVL	148(SP), R8;ADDL	R8, DX;MOVQ	(DX)(R9*1), DX;MOVQ	DX, 392(SP);MOVQ	DX, (R9)(SI*1);MOVQ	·_consts+72(SB), DX;ADDL	R8, DX;MOVQ	(DX)(R9*1), DX;MOVQ	DX, 384(SP);MOVL	152(SP), CX;MOVL	CX, R8;MOVQ	R8, 424(SP);MOVQ	DX, (R9)(R8*1)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	BX, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25943(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	432(SP), R8;MOVQ	(R8)(DX*1), R9;MOVQ	R9, 376(SP);MOVQ	408(SP), R10;ANDQ	R9, R10;MOVQ	R10, (DX)(R8*1);MOVL	264(SP), R8;MOVQ	$0, (DX)(R8*1);MOVL	260(SP), R8;MOVQ	392(SP), R9;MOVQ	R9, (DX)(R8*1);MOVQ	424(SP), R8;MOVQ	384(SP), R9;MOVQ	R9, (DX)(R8*1);MOVL	252(SP), R8;MOVQ	$0, (DX)(R8*1);MOVL	64(AX), DI;MOVL	DI, 112(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R9;MOVL	R9, 248(SP);MOVQ	$0, (DX)(R9*1);LEAL	-24(DI), R9;MOVL	R9, 244(SP);LEAL	-16(DI), R10;MOVL	R10, 240(SP);MOVQ	$0, (DX)(R10*1);MOVQ	$0, (DX)(R9*1);MOVL	R8, R9;MOVQ	R9, 416(SP);MOVQ	$0, (DX)(R9*1)
MOVL	l0+8(FP), BX
MOVL	152(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25944(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	256(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	240(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	280(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	244(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	272(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	416(SP), R8;MOVQ	(R8)(DX*1), R8;MOVQ	432(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	112(SP), DX;MOVL	DX, 64(AX);MOVL	208(SP), BX
MOVL	l0+8(FP), CX
MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19456(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVL	$1, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46894(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+80(SB), R8;MOVL	180(SP), R9;ADDL	R9, R8;MOVQ	(R8)(DX*1), R8;MOVL	252(SP), R10;MOVQ	R8, (DX)(R10*1);MOVQ	·_consts+88(SB), R8;ADDL	R9, R8;MOVQ	(R8)(DX*1), R8;MOVL	264(SP), R10;MOVQ	R8, (DX)(R10*1);MOVQ	·_consts+96(SB), R8;ADDL	R9, R8;MOVQ	(R8)(DX*1), R8;MOVL	260(SP), R10;MOVQ	R8, (DX)(R10*1);MOVQ	·_consts+104(SB), R8;ADDL	R9, R8;MOVQ	(R8)(DX*1), R8;MOVQ	424(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	208(SP), BX;MOVL	152(SP), CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24571(SB);MOVLQSX 24(SP), AX;MOVQ	376(SP), DX;MOVQ	368(SP), R8;ANDQ	R8, DX;TESTL	AX, AX;MOVL	$0, R8;CMOVQNE	DX, R8;TESTQ	R8, R8;JNE	aj
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	276(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	252(SP), R9;MOVQ	(R9)(DX*1), R9;MOVL	284(SP), R10;MOVQ	(R10)(DX*1), R10;MOVQ	R8, R11;XORQ	SI, R8;MOVQ	R10, R12;XORQ	R9, R10;ORQ	R8, R10;TESTQ	R10, R10;JEQ	ah;CMPQ	R12, R9;JNE	ag;CMPQ	R11, SI;SETHI	SIB;MOVBLZX	SIB, SI;JMP	ai;ag:;SETHI	R8B;MOVBLZX	R8B, SI;JMP	ai;ah:;MOVL	152(SP), BX;MOVL	208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25885(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
ai:;TESTL	SI, SI;JNE	ak
MOVQ	l1+16(FP), SI
TESTQ	SI, SI;JMP	al;aj:
MOVQ	m+0(FP), AX
ak:
MOVL	l0+8(FP), BX
MOVL	152(SP), CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19481(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVQ	l1+16(FP), SI
TESTQ	SI, SI;al:;JGE	bl
MOVL	l0+8(FP), BX
MOVL	$4, CX;MOVQ	$-8446744073709551616, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn24429(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	$4, CX;MOVQ	$-8446744073709551616, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn24429(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, AX;MOVQ	SI, DX;JMP	bl;am:;CMPQ	CX, $6;JHI	av;LEAL	-1(CX), SI;CMPL	SI, $2;JGT	as;CMPL	CX, $1;JEQ	ar;CMPL	CX, $2;JEQ	aq;CMPL	CX, $3;JNE	an;MOVL	BX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25950(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 136(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 284(SP);MOVQ	$0, (DX)(DI*1)
MOVL	l0+8(FP), DI
ADDL	$24, DI;MOVQ	(DI)(DX*1), CX;SHRQ	$57, CX;ADDL	$-8, SI;MOVL	SI, 268(SP);XORL	BX, BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn25985(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;JMP	bj;an:;MOVL	BX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19484(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	BX, CX;MOVL	$24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46686(SB);MOVQ 24(SP), AX;MOVQ	$5000000000000000000, DX;CMPQ	AX, DX;JCC	ao
MOVQ	m+0(FP), AX
JMP	ap;ao:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 108(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-24(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$1, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);LEAL	-8(CX), DI;MOVQ	$0, (DX)(DI*1)
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19480(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);ap:
MOVL	l0+8(FP), BX
MOVL	$4, CX;MOVQ	$-8446744073709551616, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn24429(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	$4, CX;MOVQ	$-8446744073709551616, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn24429(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ	SI, DX;JMP	b1;aq:;MOVL	BX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25950(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 100(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 284(SP);MOVQ	$0, (DX)(DI*1)
MOVL	l0+8(FP), DI
ADDL	$24, DI;MOVQ	(DI)(DX*1), CX;SHRQ	$60, CX;ADDL	$-8, SI;MOVL	SI, 268(SP);XORL	BX, BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn25984(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;JMP	bg;ar:;MOVL	BX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19484(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 104(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 284(SP);MOVQ	$0, (DX)(DI*1)
MOVL	l0+8(FP), DI
ADDL	$24, DI;MOVQ	(DI)(DX*1), CX;SHRQ	$60, CX;ADDL	$-8, SI;MOVL	SI, 268(SP);XORL	BX, BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn25984(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;JMP	bd;as:;CMPL	CX, $4;JEQ	au;CMPL	CX, $5;JNE	at;MOVL	BX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25952(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 128(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 284(SP);MOVQ	$0, (DX)(DI*1)
MOVL	l0+8(FP), DI
ADDL	$24, DI;MOVQ	(DI)(DX*1), CX;SHRQ	$54, CX;ADDL	$-8, SI;MOVL	SI, 268(SP);XORL	BX, BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn25986(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;JMP	ba;at:;MOVL	BX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25954(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 284(SP);MOVQ	$0, (DX)(DI*1)
MOVL	l0+8(FP), DI
ADDL	$24, DI;MOVQ	(DI)(DX*1), CX;SHRQ	$54, CX;ADDL	$-8, SI;MOVL	SI, 268(SP);XORL	BX, BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn25986(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;JMP	b7;au:;MOVL	BX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25952(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 132(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 284(SP);MOVQ	$0, (DX)(DI*1)
MOVL	l0+8(FP), DI
ADDL	$24, DI;MOVQ	(DI)(DX*1), CX;SHRQ	$57, CX;ADDL	$-8, SI;MOVL	SI, 268(SP);XORL	BX, BX;XORL	DI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn25985(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;JMP	b4;av:;CMPQ	CX, $37;JLE	aw;MOVL	$1, CX;JMP	b2;aw:;CMPQ	CX, $-40;JGT	ax;LEAL	24(BX), CX;MOVQ	$0, (R9)(CX*1);LEAL	16(BX), CX;MOVQ	$0, (R9)(CX*1);LEAL	8(BX), CX;MOVQ	$0, (R9)(CX*1);MOVL	BX, CX;MOVQ	$0, (R9)(CX*1);MOVL	$1, CX;JMP	b2;ax:;TESTQ	CX, CX;JLT	ay;MOVL	$38, SI;JMP	az;ay:;LEAL	24(BX), SI;MOVL	SI, 284(SP);MOVQ	(R9)(SI*1), SI;LEAL	-8(DX), DI;MOVL	DI, 280(SP);MOVQ	SI, (R9)(DI*1);LEAL	16(BX), SI;MOVL	SI, 276(SP);MOVQ	(SI)(R9*1), SI;LEAL	-16(DX), DI;MOVL	DI, 272(SP);MOVQ	SI, (R9)(DI*1);LEAL	8(BX), SI;MOVL	SI, 264(SP);MOVQ	(SI)(R9*1), SI;LEAL	-24(DX), DI;MOVL	DI, 260(SP);MOVQ	SI, (R9)(DI*1);LEAL	-32(DX), SI;LEAL	-32(DX), CX;MOVL	CX, 80(SP);LEAL	-48(DX), DI;MOVL	DI, 256(SP);ADDL	$-56, DX;MOVL	DX, 252(SP);MOVL	CX, DX;MOVQ	DX, 432(SP);MOVL	R8, DX;MOVQ	DX, 424(SP);MOVL	BX, DX;MOVQ	DX, 416(SP);MOVQ	(DX)(R9*1), DX;MOVQ	DX, (R9)(SI*1);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19484(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	BX, CX;MOVL	$24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46686(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 72(SP);LEAL	-16(CX), DX;LEAL	-8(CX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVQ	$0, (SI);ADDL	$-8, CX;MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19460(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	256(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	260(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	252(SP), DI;MOVQ	SI, (DX)(DI*1);MOVQ	432(SP), SI;MOVQ	(SI)(DX*1), SI;MOVQ	424(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	72(SP), DX;MOVL	DX, 64(AX);MOVL	80(SP), BX;MOVL	152(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19459(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	280(SP), DX;MOVQ	(DX)(R9*1), DX;MOVL	284(SP), SI;MOVQ	DX, (R9)(SI*1);MOVL	272(SP), DX;MOVQ	(DX)(R9*1), DX;MOVL	276(SP), SI;MOVQ	DX, (R9)(SI*1);MOVL	260(SP), DX;MOVQ	(DX)(R9*1), DX;MOVL	264(SP), SI;MOVQ	DX, (R9)(SI*1);MOVQ	432(SP), DX;MOVQ	(DX)(R9*1), DX;MOVQ	416(SP), SI;MOVQ	DX, (R9)(SI*1)
MOVQ	l1+16(FP), CX
MOVL	144(SP), DX
MOVL	l0+8(FP), BX
XORL	SI, SI;az:;LEAL	-16(DX), R8;MOVL	R8, 284(SP);MOVQ	$0, (R9)(R8*1);LEAL	-8(DX), R8;MOVL	R8, 280(SP);MOVQ	$0, (R9)(R8*1);SUBQ	CX, SI;MOVQ	SI, 400(SP);LEAQ	-1(SI), R8;MOVQ	R8, 360(SP);SHLL	$4, R8;MOVQ	·_consts+48(SB), R10;ADDL	R8, R10;MOVQ	(R10)(R9*1), R10;MOVQ	R10, 352(SP);LEAL	-24(DX), R11;MOVL	R11, 276(SP);MOVQ	R10, (R9)(R11*1);MOVQ	·_consts+56(SB), R10;ADDL	R10, R8;MOVQ	(R8)(R9*1), R8;MOVQ	R8, 344(SP);LEAL	-32(DX), R10;MOVL	R10, 272(SP);MOVQ	R8, (R9)(R10*1);LEAL	-32(DX), CX;MOVL	CX, 268(SP);MOVL	BX, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25943(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	BX, R8;MOVQ	R8, 432(SP);MOVQ	(R8)(DX*1), R9;MOVQ	360(SP), R10;BTQ	R10, R9;JCC	b0;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-24(SI), R8;MOVQ	$0, (DX)(R8*1);MOVL	DI, R8;MOVQ	400(SP), CX;MOVL	$1, R9;SHLQ	CX, R9;MOVQ	R9, (DX)(R8*1);LEAL	-16(SI), R8;MOVQ	$0, (DX)(R8*1);ADDL	$-8, SI;MOVQ	$0, (DX)(SI*1);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19480(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), SI;MOVL	SI, 64(AX);MOVQ	432(SP), SI;MOVQ	(SI)(DX*1), R9
MOVL	l0+8(FP), BX
MOVQ	SI, R8;b0:;MOVQ	400(SP), CX;MOVQ	$-1, SI;SHLQ	CX, SI;ANDQ	SI, R9;MOVQ	R9, (DX)(R8*1);MOVL	284(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	276(SP), SI;MOVQ	352(SP), R8;MOVQ	R8, (DX)(SI*1);MOVL	272(SP), SI;MOVQ	344(SP), R8;MOVQ	R8, (DX)(SI*1);MOVL	280(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	64(AX), DI;MOVL	DI, 64(SP);LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 284(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(DI), R8;MOVL	R8, 280(SP);MOVQ	$0, (DX)(R8*1);MOVL	SI, R8;MOVQ	R8, 424(SP);LEAL	24(BX), R9;MOVL	R9, 276(SP);LEAL	16(BX), R9;MOVL	R9, 272(SP);LEAL	-24(DI), R9;MOVL	R9, 264(SP);MOVQ	$0, (DX)(R9*1);MOVQ	$0, (DX)(R8*1);MOVL	268(SP), CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25944(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	276(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	280(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	272(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	264(SP), SI;MOVQ	(SI)(DX*1), SI
MOVL	l0+8(FP), BX
LEAL	8(BX), R8;MOVQ	SI, (DX)(R8*1);MOVQ	424(SP), SI;MOVQ	(SI)(DX*1), SI;MOVQ	432(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	64(SP), SI;MOVL	SI, 64(AX)
MOVQ	l1+16(FP), SI
TESTQ	SI, SI;JGE	b1;MOVL	$4, CX;MOVQ	$-8446744073709551616, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn24429(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	$4, CX;MOVQ	$-8446744073709551616, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn24429(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ	SI, DX;b1:;LEAL	24(BX), CX;MOVQ	(DX)(CX*1), CX;TESTQ	CX, CX;SETGE	CL;MOVBLZX	CL, CX;MOVL	144(SP), DX;b2:;MOVL	DX, 64(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
b3:
MOVL	l0+8(FP), R8
LEAL	(CX)(R8*1), R9;LEAL	24(R9), R9;MOVL	R9, R10;MOVQ	(DX)(R10*1), R10;LEAL	(CX)(R8*1), R11;LEAL	16(R11), R11;MOVL	R11, R11;MOVQ	(R11)(DX*1), DX;SHLQ	$7, R10;SHRQ	$57, DX;ORQ	R10, DX;LEAL	-8(CX), R10;MOVL	R10, 164(SP);TESTL	R8, R8;MOVL	$0, DI;CMOVLNE	R9, DI;MOVQ	DX, CX;MOVL	268(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn25985(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), CX;b4:;MOVL	284(SP), R8;MOVQ	(DX)(R8*1), BX;CMPL	CX, $-24;JNE	b3
MOVL	l0+8(FP), DI
MOVL	DI, R8;MOVQ	(DX)(R8*1), CX;SHLQ	$7, CX;MOVL	268(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn25985(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), R8;MOVQ	(R8)(DX*1), R9;MOVL	132(SP), CX;MOVL	CX, 64(AX);SHRQ	$7, R9;MOVQ	$50000000000000000, R10;CMPQ	R10, R9;JHI	b5;LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-24(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$1, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);MOVQ	$0, (DX)(R8*1)
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19480(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);b5:
MOVL	l0+8(FP), BX
MOVL	$4, CX;MOVQ	$100000000000000000, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn24429(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	$4, CX;MOVQ	$100000000000000000, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn24429(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
JMP	b1;b6:
MOVL	l0+8(FP), R8
LEAL	(CX)(R8*1), R9;LEAL	24(R9), R9;MOVL	R9, R10;MOVQ	(DX)(R10*1), R10;LEAL	(CX)(R8*1), R11;LEAL	16(R11), R11;MOVL	R11, R11;MOVQ	(R11)(DX*1), DX;SHLQ	$10, R10;SHRQ	$54, DX;ORQ	R10, DX;LEAL	-8(CX), R10;MOVL	R10, 156(SP);TESTL	R8, R8;MOVL	$0, DI;CMOVLNE	R9, DI;MOVQ	DX, CX;MOVL	268(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn25986(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), CX;b7:;MOVL	284(SP), R8;MOVQ	(DX)(R8*1), BX;CMPL	CX, $-24;JNE	b6
MOVL	l0+8(FP), DI
MOVL	DI, R8;MOVQ	(DX)(R8*1), CX;SHLQ	$10, CX;MOVL	268(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn25986(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), R8;MOVQ	(R8)(DX*1), R9;MOVL	76(SP), CX;MOVL	CX, 64(AX);SHRQ	$10, R9;MOVQ	$5000000000000000, R10;CMPQ	R10, R9;JHI	b8;LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-24(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$1, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);MOVQ	$0, (DX)(R8*1)
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19480(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);b8:
MOVL	l0+8(FP), BX
MOVL	$4, CX;MOVQ	$10000000000000000, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn24429(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	$4, CX;MOVQ	$10000000000000000, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn24429(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
JMP	b1;b9:
MOVL	l0+8(FP), R8
LEAL	(CX)(R8*1), R9;LEAL	24(R9), R9;MOVL	R9, R10;MOVQ	(DX)(R10*1), R10;LEAL	(CX)(R8*1), R11;LEAL	16(R11), R11;MOVL	R11, R11;MOVQ	(R11)(DX*1), DX;SHLQ	$10, R10;SHRQ	$54, DX;ORQ	R10, DX;LEAL	-8(CX), R10;MOVL	R10, 160(SP);TESTL	R8, R8;MOVL	$0, DI;CMOVLNE	R9, DI;MOVQ	DX, CX;MOVL	268(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn25986(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), CX;ba:;MOVL	284(SP), R8;MOVQ	(DX)(R8*1), BX;CMPL	CX, $-24;JNE	b9
MOVL	l0+8(FP), DI
MOVL	DI, R8;MOVQ	(DX)(R8*1), CX;SHLQ	$10, CX;MOVL	268(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn25986(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), R8;MOVQ	(R8)(DX*1), R9;MOVL	128(SP), CX;MOVL	CX, 64(AX);SHRQ	$10, R9;MOVQ	$5000000000000000, R10;CMPQ	R10, R9;JHI	bb;LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-24(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$1, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);MOVQ	$0, (DX)(R8*1)
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19480(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);bb:
MOVL	l0+8(FP), BX
MOVL	$4, CX;MOVQ	$100000000000000000, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn24429(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	$4, CX;MOVQ	$10000000000000000, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn24429(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
JMP	b1;bc:
MOVL	l0+8(FP), R8
LEAL	(CX)(R8*1), R9;LEAL	24(R9), R9;MOVL	R9, R10;MOVQ	(DX)(R10*1), R10;LEAL	(CX)(R8*1), R11;LEAL	16(R11), R11;MOVL	R11, R11;MOVQ	(R11)(DX*1), DX;SHLQ	$4, R10;SHRQ	$60, DX;ORQ	R10, DX;LEAL	-8(CX), R10;MOVL	R10, 176(SP);TESTL	R8, R8;MOVL	$0, DI;CMOVLNE	R9, DI;MOVQ	DX, CX;MOVL	268(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn25984(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), CX;bd:;MOVL	284(SP), R8;MOVQ	(DX)(R8*1), BX;CMPL	CX, $-24;JNE	bc
MOVL	l0+8(FP), DI
MOVL	DI, R8;MOVQ	(DX)(R8*1), CX;SHLQ	$4, CX;MOVL	268(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn25984(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), R8;MOVQ	(R8)(DX*1), R9;MOVL	104(SP), CX;MOVL	CX, 64(AX);SHRQ	$4, R9;MOVQ	$500000000000000000, R10;CMPQ	R10, R9;JHI	be;LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-24(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$1, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);MOVQ	$0, (DX)(R8*1)
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19480(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);be:
MOVL	l0+8(FP), BX
MOVL	$4, CX;MOVQ	$-8446744073709551616, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn24429(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	$4, CX;MOVQ	$1000000000000000000, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn24429(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
JMP	b1;bf:
MOVL	l0+8(FP), R8
LEAL	(CX)(R8*1), R9;LEAL	24(R9), R9;MOVL	R9, R10;MOVQ	(DX)(R10*1), R10;LEAL	(CX)(R8*1), R11;LEAL	16(R11), R11;MOVL	R11, R11;MOVQ	(R11)(DX*1), DX;SHLQ	$4, R10;SHRQ	$60, DX;ORQ	R10, DX;LEAL	-8(CX), R10;MOVL	R10, 172(SP);TESTL	R8, R8;MOVL	$0, DI;CMOVLNE	R9, DI;MOVQ	DX, CX;MOVL	268(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn25984(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), CX;bg:;MOVL	284(SP), R8;MOVQ	(DX)(R8*1), BX;CMPL	CX, $-24;JNE	bf
MOVL	l0+8(FP), DI
MOVL	DI, R8;MOVQ	(DX)(R8*1), CX;SHLQ	$4, CX;MOVL	268(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn25984(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), R8;MOVQ	(R8)(DX*1), R9;MOVL	100(SP), CX;MOVL	CX, 64(AX);SHRQ	$4, R9;MOVQ	$500000000000000000, R10;CMPQ	R10, R9;JHI	bh;LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-24(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$1, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);MOVQ	$0, (DX)(R8*1)
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19480(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);bh:
MOVL	l0+8(FP), BX
MOVL	$4, CX;MOVQ	$1000000000000000000, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn24429(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	$4, CX;MOVQ	$1000000000000000000, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn24429(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
JMP	b1;bi:
MOVL	l0+8(FP), R8
LEAL	(CX)(R8*1), R9;LEAL	24(R9), R9;MOVL	R9, R10;MOVQ	(DX)(R10*1), R10;LEAL	(CX)(R8*1), R11;LEAL	16(R11), R11;MOVL	R11, R11;MOVQ	(R11)(DX*1), DX;SHLQ	$7, R10;SHRQ	$57, DX;ORQ	R10, DX;LEAL	-8(CX), R10;MOVL	R10, 168(SP);TESTL	R8, R8;MOVL	$0, DI;CMOVLNE	R9, DI;MOVQ	DX, CX;MOVL	268(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn25985(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), CX;bj:;MOVL	284(SP), R8;MOVQ	(DX)(R8*1), BX;CMPL	CX, $-24;JNE	bi
MOVL	l0+8(FP), DI
MOVL	DI, R8;MOVQ	(DX)(R8*1), CX;SHLQ	$7, CX;MOVL	268(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn25985(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), R8;MOVQ	(R8)(DX*1), R9;MOVL	136(SP), CX;MOVL	CX, 64(AX);SHRQ	$7, R9;MOVQ	$50000000000000000, R10;CMPQ	R10, R9;JHI	bk;LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-24(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$1, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);MOVQ	$0, (DX)(R8*1)
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19480(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);bk:
MOVL	l0+8(FP), BX
MOVL	$4, CX;MOVQ	$1000000000000000000, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn24429(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	$4, CX;MOVQ	$100000000000000000, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn24429(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
JMP	b1;bl:
MOVL	l0+8(FP), BX
ADDL	$24, BX;MOVQ	(DX)(BX*1), BX;TESTQ	BX, BX;SETGE	BL;MOVBLZX	BL, CX;MOVL	144(SP), DX;JMP	b2;bm:
MOVL	l0+8(FP), R8
LEAL	(CX)(R8*1), R9;LEAL	24(R9), R9;MOVL	R9, R10;MOVQ	(DX)(R10*1), R10;LEAL	(CX)(R8*1), R11;LEAL	16(R11), R11;MOVL	R11, R11;MOVQ	(R11)(DX*1), DX;SHLQ	$7, R10;SHRQ	$57, DX;ORQ	R10, DX;LEAL	-8(CX), R10;MOVL	R10, 192(SP);TESTL	R8, R8;MOVL	$0, DI;CMOVLNE	R9, DI;MOVQ	DX, CX;MOVL	268(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn25985(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), CX;bn:;MOVL	272(SP), R8;MOVQ	(DX)(R8*1), BX;CMPL	CX, $-24;JNE	bm;MOVL	144(SP), R8;LEAL	-32(R8), R9;MOVL	R9, 220(SP);LEAL	-40(R8), R9;MOVL	R9, 276(SP);LEAL	-48(R8), R9;MOVL	R9, 272(SP);ADDL	$-56, R8;MOVL	R8, 264(SP);MOVL	152(SP), R8;MOVL	R8, R8;MOVQ	R8, 424(SP);MOVQ	432(SP), R8;MOVQ	(DX)(R8*1), CX;SHLQ	$7, CX
MOVL	l0+8(FP), DI
MOVL	268(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn25985(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), R8;MOVL	R8, 64(AX);MOVQ	432(SP), R8;MOVQ	(R8)(DX*1), DX;MOVQ	DX, 288(SP)
MOVL	l0+8(FP), BX
MOVL	$4, CX;MOVQ	$100000000000000000, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn24429(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	$4, CX;MOVQ	$100000000000000000, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn24429(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	220(SP), BX
MOVL	l0+8(FP), CX
MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19456(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVL	$1, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46894(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+208(SB), R8;MOVQ	(R8)(DX*1), R8;MOVL	276(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	·_consts+216(SB), R8;MOVQ	(R8)(DX*1), R8;MOVL	272(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	·_consts+224(SB), R8;MOVQ	(R8)(DX*1), R8;MOVL	264(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	·_consts+232(SB), R8;MOVQ	(R8)(DX*1), R8;MOVQ	424(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	220(SP), BX;MOVL	152(SP), CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24571(SB);MOVLQSX 24(SP), AX;MOVQ	288(SP), DX;ANDL	$1, DX;TESTL	AX, AX;MOVL	$0, R8;CMOVQNE	DX, R8;TESTQ	R8, R8;JNE	br
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	280(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	276(SP), R9;MOVQ	(R9)(DX*1), R9;MOVL	284(SP), R10;MOVQ	(R10)(DX*1), R10;MOVQ	R8, R11;XORQ	SI, R8;MOVQ	R10, R12;XORQ	R9, R10;ORQ	R8, R10;TESTQ	R10, R10;JEQ	bp;CMPQ	R12, R9;JNE	bo;CMPQ	R11, SI;SETHI	SIB;MOVBLZX	SIB, SI;JMP	bq;bo:;SETHI	R8B;MOVBLZX	R8B, SI;JMP	bq;bp:;MOVL	152(SP), BX;MOVL	220(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25885(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
bq:;TESTL	SI, SI;JEQ	bl;JMP	bs;br:
MOVQ	m+0(FP), AX
bs:
MOVL	l0+8(FP), BX
MOVL	152(SP), CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19481(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bl;bt:
MOVL	l0+8(FP), R8
LEAL	(CX)(R8*1), R9;LEAL	24(R9), R9;MOVL	R9, R10;MOVQ	(DX)(R10*1), R10;LEAL	(CX)(R8*1), R11;LEAL	16(R11), R11;MOVL	R11, R11;MOVQ	(R11)(DX*1), DX;SHLQ	$10, R10;SHRQ	$54, DX;ORQ	R10, DX;LEAL	-8(CX), R10;MOVL	R10, 184(SP);TESTL	R8, R8;MOVL	$0, DI;CMOVLNE	R9, DI;MOVQ	DX, CX;MOVL	268(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn25986(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), CX;bu:;MOVL	272(SP), R8;MOVQ	(DX)(R8*1), BX;CMPL	CX, $-24;JNE	bt;MOVL	144(SP), R8;LEAL	-32(R8), R9;MOVL	R9, 212(SP);LEAL	-40(R8), R9;MOVL	R9, 276(SP);LEAL	-48(R8), R9;MOVL	R9, 272(SP);ADDL	$-56, R8;MOVL	R8, 264(SP);MOVL	152(SP), R8;MOVL	R8, R8;MOVQ	R8, 424(SP);MOVQ	432(SP), R8;MOVQ	(DX)(R8*1), CX;SHLQ	$10, CX
MOVL	l0+8(FP), DI
MOVL	268(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn25986(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), R8;MOVL	R8, 64(AX);MOVQ	432(SP), R8;MOVQ	(R8)(DX*1), DX;MOVQ	DX, 304(SP)
MOVL	l0+8(FP), BX
MOVL	$4, CX;MOVQ	$10000000000000000, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn24429(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	$4, CX;MOVQ	$10000000000000000, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn24429(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	212(SP), BX
MOVL	l0+8(FP), CX
MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19456(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVL	$1, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46894(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+272(SB), R8;MOVQ	(R8)(DX*1), R8;MOVL	276(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	·_consts+280(SB), R8;MOVQ	(R8)(DX*1), R8;MOVL	272(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	·_consts+288(SB), R8;MOVQ	(R8)(DX*1), R8;MOVL	264(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	·_consts+296(SB), R8;MOVQ	(R8)(DX*1), R8;MOVQ	424(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	212(SP), BX;MOVL	152(SP), CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24571(SB);MOVLQSX 24(SP), AX;MOVQ	304(SP), DX;ANDL	$1, DX;TESTL	AX, AX;MOVL	$0, R8;CMOVQNE	DX, R8;TESTQ	R8, R8;JNE	by
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	280(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	276(SP), R9;MOVQ	(R9)(DX*1), R9;MOVL	284(SP), R10;MOVQ	(R10)(DX*1), R10;MOVQ	R8, R11;XORQ	SI, R8;MOVQ	R10, R12;XORQ	R9, R10;ORQ	R8, R10;TESTQ	R10, R10;JEQ	bw;CMPQ	R12, R9;JNE	bv;CMPQ	R11, SI;SETHI	SIB;MOVBLZX	SIB, SI;JMP	bx;bv:;SETHI	R8B;MOVBLZX	R8B, SI;JMP	bx;bw:;MOVL	152(SP), BX;MOVL	212(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25885(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
bx:;TESTL	SI, SI;JEQ	bl;JMP	bz;by:
MOVQ	m+0(FP), AX
bz:
MOVL	l0+8(FP), BX
MOVL	152(SP), CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19481(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bl;c0:
MOVL	l0+8(FP), R8
LEAL	(CX)(R8*1), R9;LEAL	24(R9), R9;MOVL	R9, R10;MOVQ	(DX)(R10*1), R10;LEAL	(CX)(R8*1), R11;LEAL	16(R11), R11;MOVL	R11, R11;MOVQ	(R11)(DX*1), DX;SHLQ	$10, R10;SHRQ	$54, DX;ORQ	R10, DX;LEAL	-8(CX), R10;MOVL	R10, 188(SP);TESTL	R8, R8;MOVL	$0, DI;CMOVLNE	R9, DI;MOVQ	DX, CX;MOVL	268(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn25986(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), CX;c1:;MOVL	272(SP), R8;MOVQ	(DX)(R8*1), BX;CMPL	CX, $-24;JNE	c0;MOVL	144(SP), R8;LEAL	-32(R8), R9;MOVL	R9, 216(SP);LEAL	-40(R8), R9;MOVL	R9, 276(SP);LEAL	-48(R8), R9;MOVL	R9, 272(SP);ADDL	$-56, R8;MOVL	R8, 264(SP);MOVL	152(SP), R8;MOVL	R8, R8;MOVQ	R8, 424(SP);MOVQ	432(SP), R8;MOVQ	(DX)(R8*1), CX;SHLQ	$10, CX
MOVL	l0+8(FP), DI
MOVL	268(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn25986(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), R8;MOVL	R8, 64(AX);MOVQ	432(SP), R8;MOVQ	(R8)(DX*1), DX;MOVQ	DX, 312(SP)
MOVL	l0+8(FP), BX
MOVL	$4, CX;MOVQ	$100000000000000000, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn24429(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	$4, CX;MOVQ	$10000000000000000, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn24429(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	216(SP), BX
MOVL	l0+8(FP), CX
MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19456(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVL	$1, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46894(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+240(SB), R8;MOVQ	(R8)(DX*1), R8;MOVL	276(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	·_consts+248(SB), R8;MOVQ	(R8)(DX*1), R8;MOVL	272(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	·_consts+256(SB), R8;MOVQ	(R8)(DX*1), R8;MOVL	264(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	·_consts+264(SB), R8;MOVQ	(R8)(DX*1), R8;MOVQ	424(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	216(SP), BX;MOVL	152(SP), CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24571(SB);MOVLQSX 24(SP), AX;MOVQ	312(SP), DX;ANDL	$1, DX;TESTL	AX, AX;MOVL	$0, R8;CMOVQNE	DX, R8;TESTQ	R8, R8;JNE	c5
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	280(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	276(SP), R9;MOVQ	(R9)(DX*1), R9;MOVL	284(SP), R10;MOVQ	(R10)(DX*1), R10;MOVQ	R8, R11;XORQ	SI, R8;MOVQ	R10, R12;XORQ	R9, R10;ORQ	R8, R10;TESTQ	R10, R10;JEQ	c3;CMPQ	R12, R9;JNE	c2;CMPQ	R11, SI;SETHI	SIB;MOVBLZX	SIB, SI;JMP	c4;c2:;SETHI	R8B;MOVBLZX	R8B, SI;JMP	c4;c3:;MOVL	152(SP), BX;MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25885(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
c4:;TESTL	SI, SI;JEQ	bl;JMP	c6;c5:
MOVQ	m+0(FP), AX
c6:
MOVL	l0+8(FP), BX
MOVL	152(SP), CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19481(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bl;c7:
MOVL	l0+8(FP), R8
LEAL	(CX)(R8*1), R9;LEAL	24(R9), R9;MOVL	R9, R10;MOVQ	(DX)(R10*1), R10;LEAL	(CX)(R8*1), R11;LEAL	16(R11), R11;MOVL	R11, R11;MOVQ	(R11)(DX*1), DX;SHLQ	$4, R10;SHRQ	$60, DX;ORQ	R10, DX;LEAL	-8(CX), R10;MOVL	R10, 204(SP);TESTL	R8, R8;MOVL	$0, DI;CMOVLNE	R9, DI;MOVQ	DX, CX;MOVL	268(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn25984(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), CX;c8:;MOVL	272(SP), R8;MOVQ	(DX)(R8*1), BX;CMPL	CX, $-24;JNE	c7;MOVL	144(SP), R8;LEAL	-32(R8), R9;MOVL	R9, 232(SP);LEAL	-40(R8), R9;MOVL	R9, 276(SP);LEAL	-48(R8), R9;MOVL	R9, 272(SP);ADDL	$-56, R8;MOVL	R8, 264(SP);MOVL	152(SP), R8;MOVL	R8, R8;MOVQ	R8, 424(SP);MOVQ	432(SP), R8;MOVQ	(DX)(R8*1), CX;SHLQ	$4, CX
MOVL	l0+8(FP), DI
MOVL	268(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn25984(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), R8;MOVL	R8, 64(AX);MOVQ	432(SP), R8;MOVQ	(R8)(DX*1), DX;MOVQ	DX, 336(SP)
MOVL	l0+8(FP), BX
MOVL	$4, CX;MOVQ	$-8446744073709551616, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn24429(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	$4, CX;MOVQ	$1000000000000000000, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn24429(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	232(SP), BX
MOVL	l0+8(FP), CX
MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19456(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVL	$1, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46894(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+16(SB), R8;MOVQ	(R8)(DX*1), R8;MOVL	276(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	·_consts+24(SB), R8;MOVQ	(R8)(DX*1), R8;MOVL	272(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	·_consts+32(SB), R8;MOVQ	(R8)(DX*1), R8;MOVL	264(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	·_consts+40(SB), R8;MOVQ	(R8)(DX*1), R8;MOVQ	424(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	232(SP), BX;MOVL	152(SP), CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24571(SB);MOVLQSX 24(SP), AX;MOVQ	336(SP), DX;ANDL	$1, DX;TESTL	AX, AX;MOVL	$0, R8;CMOVQNE	DX, R8;TESTQ	R8, R8;JNE	cc
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	280(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	276(SP), R9;MOVQ	(R9)(DX*1), R9;MOVL	284(SP), R10;MOVQ	(R10)(DX*1), R10;MOVQ	R8, R11;XORQ	SI, R8;MOVQ	R10, R12;XORQ	R9, R10;ORQ	R8, R10;TESTQ	R10, R10;JEQ	ca;CMPQ	R12, R9;JNE	c9;CMPQ	R11, SI;SETHI	SIB;MOVBLZX	SIB, SI;JMP	cb;c9:;SETHI	R8B;MOVBLZX	R8B, SI;JMP	cb;ca:;MOVL	152(SP), BX;MOVL	232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25885(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
cb:;TESTL	SI, SI;JEQ	bl;JMP	cd;cc:
MOVQ	m+0(FP), AX
cd:
MOVL	l0+8(FP), BX
MOVL	152(SP), CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19481(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bl;ce:
MOVL	l0+8(FP), R8
LEAL	(CX)(R8*1), R9;LEAL	24(R9), R9;MOVL	R9, R10;MOVQ	(DX)(R10*1), R10;LEAL	(CX)(R8*1), R11;LEAL	16(R11), R11;MOVL	R11, R11;MOVQ	(R11)(DX*1), DX;SHLQ	$4, R10;SHRQ	$60, DX;ORQ	R10, DX;LEAL	-8(CX), R10;MOVL	R10, 200(SP);TESTL	R8, R8;MOVL	$0, DI;CMOVLNE	R9, DI;MOVQ	DX, CX;MOVL	268(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn25984(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), CX;cf:;MOVL	272(SP), R8;MOVQ	(DX)(R8*1), BX;CMPL	CX, $-24;JNE	ce;MOVL	144(SP), R8;LEAL	-32(R8), R9;MOVL	R9, 228(SP);LEAL	-40(R8), R9;MOVL	R9, 284(SP);LEAL	-48(R8), R9;MOVL	R9, 272(SP);ADDL	$-56, R8;MOVL	R8, 264(SP);MOVL	152(SP), R8;MOVL	R8, R8;MOVQ	R8, 424(SP);MOVQ	432(SP), R8;MOVQ	(DX)(R8*1), CX;SHLQ	$4, CX
MOVL	l0+8(FP), DI
MOVL	268(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn25984(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), R8;MOVL	R8, 64(AX);MOVQ	432(SP), R8;MOVQ	(R8)(DX*1), DX;MOVQ	DX, 328(SP)
MOVL	l0+8(FP), BX
MOVL	$4, CX;MOVQ	$1000000000000000000, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn24429(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	$4, CX;MOVQ	$1000000000000000000, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn24429(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	228(SP), BX
MOVL	l0+8(FP), CX
MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19456(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVL	$1, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46894(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+144(SB), R8;MOVQ	(R8)(DX*1), R8;MOVL	284(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	·_consts+152(SB), R8;MOVQ	(R8)(DX*1), R8;MOVL	272(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	·_consts+160(SB), R8;MOVQ	(R8)(DX*1), R8;MOVL	264(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	·_consts+168(SB), R8;MOVQ	(R8)(DX*1), R8;MOVQ	424(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	228(SP), BX;MOVL	152(SP), CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24571(SB);MOVLQSX 24(SP), AX;MOVQ	328(SP), DX;ANDL	$1, DX;TESTL	AX, AX;MOVL	$0, R8;CMOVQNE	DX, R8;TESTQ	R8, R8;JNE	cj
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	276(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	284(SP), R9;MOVQ	(R9)(DX*1), R9;MOVL	280(SP), R10;MOVQ	(R10)(DX*1), R10;MOVQ	R8, R11;XORQ	SI, R8;MOVQ	R10, R12;XORQ	R9, R10;ORQ	R8, R10;TESTQ	R10, R10;JEQ	ch;CMPQ	R12, R9;JNE	cg;CMPQ	R11, SI;SETHI	SIB;MOVBLZX	SIB, SI;JMP	ci;cg:;SETHI	R8B;MOVBLZX	R8B, SI;JMP	ci;ch:;MOVL	152(SP), BX;MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25885(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
ci:;TESTL	SI, SI;JEQ	bl;JMP	ck;cj:
MOVQ	m+0(FP), AX
ck:
MOVL	l0+8(FP), BX
MOVL	152(SP), CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19481(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bl;cl:
MOVL	l0+8(FP), R8
LEAL	(CX)(R8*1), R9;LEAL	24(R9), R9;MOVL	R9, R10;MOVQ	(DX)(R10*1), R10;LEAL	(CX)(R8*1), R11;LEAL	16(R11), R11;MOVL	R11, R11;MOVQ	(R11)(DX*1), DX;SHLQ	$7, R10;SHRQ	$57, DX;ORQ	R10, DX;LEAL	-8(CX), R10;MOVL	R10, 196(SP);TESTL	R8, R8;MOVL	$0, DI;CMOVLNE	R9, DI;MOVQ	DX, CX;MOVL	268(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn25985(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), CX;cm:;MOVL	272(SP), R8;MOVQ	(DX)(R8*1), BX;CMPL	CX, $-24;JNE	cl;MOVL	144(SP), R8;LEAL	-32(R8), R9;MOVL	R9, 224(SP);LEAL	-40(R8), R9;MOVL	R9, 284(SP);LEAL	-48(R8), R9;MOVL	R9, 272(SP);ADDL	$-56, R8;MOVL	R8, 264(SP);MOVL	152(SP), R8;MOVL	R8, R8;MOVQ	R8, 424(SP);MOVQ	432(SP), R8;MOVQ	(DX)(R8*1), CX;SHLQ	$7, CX
MOVL	l0+8(FP), DI
MOVL	268(SP), SI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn25985(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), R8;MOVL	R8, 64(AX);MOVQ	432(SP), R8;MOVQ	(R8)(DX*1), DX;MOVQ	DX, 296(SP)
MOVL	l0+8(FP), BX
MOVL	$4, CX;MOVQ	$1000000000000000000, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn24429(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	$4, CX;MOVQ	$100000000000000000, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn24429(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	224(SP), BX
MOVL	l0+8(FP), CX
MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19456(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVL	$1, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46894(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+176(SB), R8;MOVQ	(R8)(DX*1), R8;MOVL	284(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	·_consts+184(SB), R8;MOVQ	(R8)(DX*1), R8;MOVL	272(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	·_consts+192(SB), R8;MOVQ	(R8)(DX*1), R8;MOVL	264(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	·_consts+200(SB), R8;MOVQ	(R8)(DX*1), R8;MOVQ	424(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	224(SP), BX;MOVL	152(SP), CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24571(SB);MOVLQSX 24(SP), AX;MOVQ	296(SP), DX;ANDL	$1, DX;TESTL	AX, AX;MOVL	$0, R8;CMOVQNE	DX, R8;TESTQ	R8, R8;JNE	cq
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	276(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	284(SP), R9;MOVQ	(R9)(DX*1), R9;MOVL	280(SP), R10;MOVQ	(R10)(DX*1), R10;MOVQ	R8, R11;XORQ	SI, R8;MOVQ	R10, R12;XORQ	R9, R10;ORQ	R8, R10;TESTQ	R10, R10;JEQ	co;CMPQ	R12, R9;JNE	cn;CMPQ	R11, SI;SETHI	SIB;MOVBLZX	SIB, SI;JMP	cp;cn:;SETHI	R8B;MOVBLZX	R8B, SI;JMP	cp;co:;MOVL	152(SP), BX;MOVL	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25885(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
cp:;TESTL	SI, SI;JEQ	bl;JMP	cr;cq:
MOVQ	m+0(FP), AX
cr:
MOVL	l0+8(FP), BX
MOVL	152(SP), CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19481(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bl

TEXT ·Fn33243(SB), $240-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-304(BX), DX;MOVL	DX, 64(AX);ADDL	$-244, BX;MOVL	BX, 200(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p125·Fn32982(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;LEAL	-228(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-232(SI), DI;MOVL	$33798065, (DX)(DI*1);LEAL	-236(SI), DI;MOVL	$23342, (DX)(DI*1);LEAL	-244(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	R8, 196(SP);ADDL	$-240, SI;MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 100(SP);MOVL	196(SP), SI;CMPL	SI, $1;JEQ	a0;LEAL	-240(BX), CX;MOVL	CX, 192(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;MOVQ	DX, CX;JMP	a4;a0:;ADDL	$-240, BX;MOVL	BX, 96(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	48(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCS	a3;BTL	$1, SI;JCS	a2;BTL	$2, SI;JCS	a1;MOVL	100(SP), BX;MOVL	BX, SI;MOVL	$1, (CX)(SI*1);JMP	a4;a1:;MOVL	144(SP), DX;LEAL	-264(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-268(DX), SI;MOVL	$23353, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-296(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-296(DX), CX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34009470, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), BX;JMP	a4;a2:;MOVL	144(SP), DX;LEAL	-256(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-260(DX), SI;MOVL	$23349, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-288(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-288(DX), CX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34003452, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), BX;JMP	a4;a3:;MOVL	144(SP), DX;LEAL	-248(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-252(DX), SI;MOVL	$23345, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-280(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-280(DX), CX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33996660, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), BX;a4:;MOVL	144(SP), DX;LEAL	-224(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	SI, 228(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	SI, 224(SP);MOVL	$33798065, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	SI, 220(SP);MOVL	$27292, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	SI, 216(SP);ADDL	$-20, DX;MOVL	DX, 212(SP);MOVL	(CX)(DX*1), DI;MOVL	DI, 188(SP);MOVL	DI, (CX)(SI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), CX;CMPL	CX, $1;JEQ	a5;MOVL	144(SP), CX;ADDL	$-16, CX;MOVL	CX, 184(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ai;a5:;MOVL	144(SP), BX;ADDL	$-16, BX;MOVL	BX, 92(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	172(DX), SI;MOVBLZX	(SI)(CX*1), DI;BTL	$0, DI;JCS	ah;BTL	$1, DI;JCS	ag;BTL	$2, DI;JCS	af;BTL	$3, DI;JCS	ae;BTL	$4, DI;JCS	ad;BTL	$5, DI;JCS	ac;BTL	$6, DI;JCS	ab;BTL	$7, DI;JCS	aa;LEAL	173(DX), R8;MOVBLZX	(R8)(CX*1), R9;BTL	$0, R9;JCS	a9;BTL	$1, R9;JCS	a8;BTL	$2, R9;JCS	a7;BTL	$3, R9;JCS	a6;MOVL	SI, 208(SP);MOVL	R8, 204(SP);BTL	$1, DI;JCC	ao;LEAL	68(DX), DI;LEAL	64(DX), R9;MOVL	(DI)(CX*1), DI;MOVL	DI, 120(SP);MOVL	(R9)(CX*1), R9;JMP	ak;a6:;MOVL	144(SP), DX;LEAL	-112(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-116(DX), SI;MOVL	$27339, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-216(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-216(DX), CX;MOVL	92(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33966111, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ai;a7:;MOVL	144(SP), DX;LEAL	-104(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-108(DX), SI;MOVL	$27335, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-208(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-208(DX), CX;MOVL	92(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34000298, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ai;a8:;MOVL	144(SP), DX;LEAL	-96(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-100(DX), SI;MOVL	$27331, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-200(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-200(DX), CX;MOVL	92(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33965215, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ai;a9:;MOVL	144(SP), DX;LEAL	-88(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-92(DX), SI;MOVL	$27327, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-192(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-192(DX), CX;MOVL	92(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33965302, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ai;aa:;MOVL	144(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$27323, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-184(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-184(DX), CX;MOVL	92(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33962044, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ai;ab:;MOVL	144(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$27319, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-176(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-176(DX), CX;MOVL	92(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33967598, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ai;ac:;MOVL	144(SP), DX;LEAL	-64(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-68(DX), SI;MOVL	$27315, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-168(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-168(DX), CX;MOVL	92(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33970101, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ai;ad:;MOVL	144(SP), DX;LEAL	-56(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-60(DX), SI;MOVL	$27311, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-160(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-160(DX), CX;MOVL	92(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33968462, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ai;ae:;MOVL	144(SP), DX;LEAL	-48(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-52(DX), SI;MOVL	$27307, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-152(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-152(DX), CX;MOVL	92(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33956781, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ai;af:;MOVL	144(SP), DX;LEAL	-40(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$27303, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-144(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-144(DX), CX;MOVL	92(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33954932, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ai;ag:;MOVL	144(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$27299, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-136(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-136(DX), CX;MOVL	92(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33967922, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ai;ah:;MOVL	144(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$27295, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-128(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-128(DX), CX;MOVL	92(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33963461, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ai:;MOVL	144(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
aj:;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	208(SP), SI;MOVL	120(SP), DI;MOVL	204(SP), R8;ak:;CMPL	R9, DI;JEQ	ao;MOVL	R9, 88(SP);MOVL	R9, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 180(SP);MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 176(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33798065, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	$19527, (DX)(DI*1);LEAL	-16(SI), DI;ADDL	$-20, SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 172(SP);MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	172(SP), DX;CMPL	DX, $1;JEQ	al;MOVL	116(SP), CX;ADDL	$-16, CX;MOVL	CX, 168(SP)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;MOVQ	DX, CX;JMP	an;al:;MOVL	116(SP), BX;ADDL	$-16, BX;MOVL	BX, 84(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;ADDL	$44, DX;MOVBLZX	(DX)(CX*1), DX;BTL	$1, DX;JCS	am;MOVL	100(SP), BX;MOVL	BX, DX;MOVL	$1, (CX)(DX*1);JMP	an;am:;MOVL	116(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$19530, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-40(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-40(DX), CX;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33990559, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), BX;an:;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	228(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	224(SP), DX;MOVL	$33798065, (CX)(DX*1);MOVL	220(SP), DX;MOVL	$27349, (CX)(DX*1);MOVL	212(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	216(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	216(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	aj
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ai;ao:;MOVBLZX	(CX)(SI*1), DI;BTL	$2, DI;JCC	aq;LEAL	76(DX), DI;MOVL	(DI)(CX*1), DI;TESTL	DI, DI;JEQ	aq;MOVL	DI, R9;MOVL	(CX)(R9*1), R9;ADDL	$40, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	bi;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R10)(R9*1), R11;MOVQ	8(R10)(R9*1), R9;MOVQ	Ty2(SB), BX;CMPQ	R11, BX;JNE	bh;MOVQ	(R9), SI;MOVL	100(SP), BX;MOVL	DI, CX;MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	228(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	224(SP), DI;MOVL	$33798065, (SI)(DI*1);MOVL	220(SP), DI;MOVL	$27354, (SI)(DI*1);MOVL	212(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	216(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	216(SP), DI;MOVL	(DI)(SI*1), SI;CMPL	SI, $1;JEQ	ap
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ai;ap:;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	208(SP), SI;MOVL	204(SP), R8;aq:;MOVBLZX	(CX)(SI*1), DI;BTL	$3, DI;JCC	at;LEAL	84(DX), DI;LEAL	80(DX), R9;MOVL	(DI)(CX*1), DI;MOVL	DI, 132(SP);MOVL	(R9)(CX*1), R9;JMP	as;ar:;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	208(SP), SI;MOVL	132(SP), DI;MOVL	204(SP), R8;as:;CMPL	R9, DI;JEQ	at;MOVL	R9, 80(SP);MOVL	R9, DX;MOVL	(CX)(DX*1), CX;MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn33231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	224(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	220(SP), SI;MOVL	$27359, (DX)(SI*1);MOVL	212(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	216(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	ar
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ai;at:;MOVBLZX	(CX)(SI*1), DI;BTL	$4, DI;JCC	aw;LEAL	96(DX), DI;LEAL	92(DX), R9;MOVL	(DI)(CX*1), DI;MOVL	DI, 128(SP);MOVL	(R9)(CX*1), R9;JMP	av;au:;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	208(SP), SI;MOVL	128(SP), DI;MOVL	204(SP), R8;av:;CMPL	R9, DI;JEQ	aw;MOVL	R9, 76(SP);MOVL	R9, DX;MOVL	(CX)(DX*1), CX;MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn32799(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	224(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	220(SP), SI;MOVL	$27364, (DX)(SI*1);MOVL	212(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	216(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	au
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ai;aw:;MOVBLZX	(CX)(SI*1), DI;BTL	$5, DI;JCC	az;LEAL	108(DX), DI;LEAL	104(DX), R9;MOVL	(DI)(CX*1), DI;MOVL	DI, 124(SP);MOVL	(R9)(CX*1), R9;JMP	ay;ax:;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	208(SP), SI;MOVL	124(SP), DI;MOVL	204(SP), R8;ay:;CMPL	R9, DI;JEQ	az;MOVL	R9, 72(SP);MOVL	R9, DX;MOVL	(CX)(DX*1), CX;MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p109·Fn32168(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	224(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	220(SP), SI;MOVL	$27369, (DX)(SI*1);MOVL	212(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	216(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	ax
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ai;az:;MOVBLZX	(CX)(SI*1), DI;BTL	$6, DI;JCC	b5;LEAL	120(DX), DI;LEAL	116(DX), R9;MOVL	(DI)(CX*1), DI;MOVL	DI, 140(SP);MOVL	(R9)(CX*1), R9;JMP	b1;b0:;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	208(SP), SI;MOVL	140(SP), DI;MOVL	204(SP), R8;b1:;CMPL	R9, DI;JEQ	b5;MOVL	R9, 68(SP);MOVL	R9, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 164(SP);MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 160(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33798065, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	$19527, (DX)(DI*1);LEAL	-16(SI), DI;ADDL	$-20, SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 156(SP);MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), DX;CMPL	DX, $1;JEQ	b2;MOVL	136(SP), CX;ADDL	$-16, CX;MOVL	CX, 152(SP)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;MOVQ	DX, CX;JMP	b4;b2:;MOVL	136(SP), BX;ADDL	$-16, BX;MOVL	BX, 64(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;ADDL	$44, DX;MOVBLZX	(DX)(CX*1), DX;BTL	$1, DX;JCS	b3;MOVL	100(SP), BX;MOVL	BX, DX;MOVL	$1, (CX)(DX*1);JMP	b4;b3:;MOVL	136(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$19530, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-40(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-40(DX), CX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33990559, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), BX;b4:;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	228(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	224(SP), DX;MOVL	$33798065, (CX)(DX*1);MOVL	220(SP), DX;MOVL	$27374, (CX)(DX*1);MOVL	212(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	216(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	216(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	b0
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ai;b5:;MOVBLZX	(CX)(SI*1), SI;BTL	$7, SI;JCC	b8;LEAL	132(DX), SI;LEAL	128(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 112(SP);MOVL	(DI)(CX*1), DI;JMP	b7;b6:;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	112(SP), SI;MOVL	204(SP), R8;b7:;CMPL	DI, SI;JEQ	b8;MOVL	DI, 60(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p86·Fn32702(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	224(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	220(SP), SI;MOVL	$27379, (DX)(SI*1);MOVL	212(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	216(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	b6
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ai;b8:;MOVBLZX	(CX)(R8*1), SI;BTL	$0, SI;JCC	bb;LEAL	144(DX), SI;LEAL	140(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 108(SP);MOVL	(DI)(CX*1), DI;JMP	ba;b9:;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	56(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	108(SP), SI;MOVL	204(SP), R8;ba:;CMPL	DI, SI;JEQ	bb;MOVL	DI, 56(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn32799(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	224(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	220(SP), SI;MOVL	$27384, (DX)(SI*1);MOVL	212(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	216(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	b9
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ai;bb:;MOVBLZX	(CX)(R8*1), SI;BTL	$1, SI;JCC	be;LEAL	156(DX), SI;LEAL	152(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 104(SP);MOVL	(DI)(CX*1), DI;JMP	bd;bc:;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	52(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	104(SP), SI;MOVL	204(SP), R8;bd:;CMPL	DI, SI;JEQ	be;MOVL	DI, 52(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn32799(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	224(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	220(SP), SI;MOVL	$27389, (DX)(SI*1);MOVL	212(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	216(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	bc
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ai;be:;MOVBLZX	(CX)(R8*1), SI;BTL	$3, SI;JCC	bg;ADDL	$168, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	bg;MOVL	100(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn32111(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	224(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	220(SP), SI;MOVL	$27394, (DX)(SI*1);MOVL	212(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 148(SP);MOVL	216(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), DX;CMPL	DX, $1;JEQ	bf
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ai;bf:
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;bg:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	ai;bh:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34487(SB), $192-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-208(BX), DX;MOVL	DX, 100(SP);MOVL	DX, 64(AX);LEAL	-44(BX), DX;MOVL	DX, 180(SP);MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	DX, 176(SP);MOVL	$33798065, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	DX, 172(SP);MOVQ	$254790344900609, SI;MOVQ	SI, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	DX, 168(SP);MOVL	$55, (CX)(DX*1);ADDL	$-16, BX;MOVL	BX, 92(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), BX;ADDL	$-56, BX;MOVL	BX, 160(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	80(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$39, DI;CMPL	DI, $39;JEQ	a0;BTL	$0, R8;JCC	ag;BTL	$1, R8;JCC	af;BTL	$2, R8;JCC	ae;BTL	$5, R8;JCC	ad;a0:;MOVL	R8, R9;ANDL	$472, R8;CMPL	R8, $472;JEQ	a5;BTL	$3, R9;JCS	a1;LEAL	40(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	ac;a1:;BTL	$4, R9;JCS	a2;LEAL	44(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	ab;a2:;BTL	$6, R9;JCS	a3;LEAL	60(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	64(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R8;JNE	aa;a3:;BTL	$7, R9;JCS	a4;LEAL	72(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	a9;a4:;BTL	$8, R9;JCS	a5;LEAL	76(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	a8;a5:;MOVL	SI, 164(SP);MOVBLZX	(SI)(CX*1), R8;BTL	$1, R8;JCC	a7;LEAL	24(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a7;MOVL	R8, R9;MOVL	(R9)(CX*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	b9;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty3(SB), BX;CMPQ	R11, BX;JNE	b8;MOVQ	(R9), SI;MOVL	92(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	176(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;ADDL	$-52, R8;MOVL	$59435, (SI)(R8*1);MOVL	168(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	172(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a6
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ah;a6:;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	164(SP), SI;a7:;MOVBLZX	(CX)(SI*1), R8;BTL	$2, R8;JCC	ak;LEAL	32(DX), R8;LEAL	28(DX), R9;MOVL	(R8)(CX*1), R8;MOVL	R8, 144(SP);MOVL	(R9)(CX*1), R9;JMP	aj;a8:;MOVL	124(SP), DX;LEAL	-128(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-132, DX;MOVL	$59425, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	100(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	92(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34359200, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	180(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	172(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 48(SP)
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
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ah;a9:;MOVL	124(SP), DX;LEAL	-120(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-124(DX), SI;MOVL	$59413, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-200(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-200(DX), CX;MOVL	92(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34365831, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	180(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	172(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 52(SP)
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
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ah;aa:;MOVL	124(SP), DX;LEAL	-112(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-116(DX), SI;MOVL	$59401, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-192(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-192(DX), CX;MOVL	92(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34348761, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	180(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	172(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 56(SP)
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
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ah;ab:;MOVL	124(SP), DX;LEAL	-104(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-108(DX), SI;MOVL	$59389, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-184(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-184(DX), CX;MOVL	92(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34374184, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	180(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	172(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 60(SP)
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
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ah;ac:;MOVL	124(SP), DX;LEAL	-96(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-100(DX), SI;MOVL	$59377, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-176(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-176(DX), CX;MOVL	92(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34374295, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	180(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	172(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 64(SP)
MOVL	l2+16(FP), CX
MOVL	160(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ah;ad:;MOVL	124(SP), DX;LEAL	-88(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-92(DX), SI;MOVL	$59363, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-144(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-144(DX), CX;MOVL	92(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34384952, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	180(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	172(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 68(SP)
MOVL	l2+16(FP), CX
MOVL	160(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ah;ae:;MOVL	124(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$59353, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-152(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-152(DX), CX;MOVL	92(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34377213, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	180(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	172(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVL	l2+16(FP), CX
MOVL	160(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ah;af:;MOVL	124(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$59343, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-160(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-160(DX), CX;MOVL	92(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34398526, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	180(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	172(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	160(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ah;ag:;MOVL	124(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	$59333, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-168(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-168(DX), CX;MOVL	92(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34389071, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	180(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	172(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 80(SP)
MOVL	l2+16(FP), CX
MOVL	160(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ah:;MOVL	124(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ai:;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	164(SP), SI;MOVL	144(SP), R8;aj:;CMPL	R9, R8;JEQ	ak;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	b7;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty3(SB), BX;CMPQ	R13, BX;JNE	b6;MOVL	R9, 88(SP);MOVQ	(R11), SI;MOVL	92(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	176(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;ADDL	$-52, R8;MOVL	$59440, (SI)(R8*1);MOVL	168(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	172(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ai
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ah;ak:;MOVBLZX	(CX)(SI*1), R8;BTL	$3, R8;JCC	am;LEAL	40(DX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	am;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	b5;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty3(SB), BX;CMPQ	R11, BX;JNE	b4;MOVQ	(R9), SI;MOVL	92(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	176(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;ADDL	$-52, R8;MOVL	$59446, (SI)(R8*1);MOVL	168(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	172(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	al
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ah;al:;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	164(SP), SI;am:;MOVBLZX	(CX)(SI*1), R8;BTL	$4, R8;JCC	ao;LEAL	44(DX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	ao;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	b3;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty3(SB), BX;CMPQ	R11, BX;JNE	b2;MOVQ	(R9), SI;MOVL	92(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	176(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;ADDL	$-52, R8;MOVL	$59452, (SI)(R8*1);MOVL	168(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 156(SP);MOVL	172(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), SI;CMPL	SI, $1;JEQ	an
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ah;an:
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	164(SP), SI;ao:;MOVBLZX	(CX)(SI*1), R8;BTL	$6, R8;JCC	ar;LEAL	64(DX), R8;LEAL	60(DX), R9;MOVL	(CX)(R8*1), R8;MOVL	R8, 96(SP);MOVL	(CX)(R9*1), R9;JMP	aq;ap:;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	164(SP), SI;MOVL	96(SP), R8;aq:;CMPL	R9, R8;JEQ	ar;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	b1;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty3(SB), BX;CMPQ	R13, BX;JNE	b0;MOVL	R9, 84(SP);MOVQ	(R11), SI;MOVL	92(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	176(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;ADDL	$-52, R8;MOVL	$59457, (SI)(R8*1);MOVL	168(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	172(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ap
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ah;ar:;MOVBLZX	(CX)(SI*1), SI;BTL	$7, SI;JCC	at;LEAL	72(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	at;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	az;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty3(SB), BX;CMPQ	R10, BX;JNE	ay;MOVQ	(R8), R9;MOVL	92(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	176(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;ADDL	$-52, R8;MOVL	$59463, (SI)(R8*1);MOVL	168(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 152(SP);MOVL	172(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), SI;CMPL	SI, $1;JEQ	as
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ah;as:
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
at:;LEAL	81(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCC	av;LEAL	76(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	av;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ax;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R10, BX;JNE	aw;MOVQ	(DX), R8;MOVL	92(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	176(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;ADDL	$-52, R8;MOVL	$59469, (SI)(R8*1);MOVL	168(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 148(SP);MOVL	172(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), SI;CMPL	SI, $1;JEQ	au
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ah;au:
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;av:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	ah;aw:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);ay:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);az:;CALL	Tbnd(SB);b0:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);b2:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);b4:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);b6:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);b8:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn35776(SB), $640-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 268(SP);LEAL	-352(BX), SI;MOVL	SI, 64(AX);LEAL	152(DI), SI;MOVL	SI, 604(SP);ORL	$1, (DX)(SI*1);LEAL	136(DI), SI;MOVL	(SI)(DX*1), DI;ADDL	$-16, BX;MOVL	BX, 600(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), BX;LEAL	-16(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JNE	a0;MOVL	600(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), R8
LEAL	140(R8), R9;ADDL	$144, R8;MOVL	R8, 596(SP);MOVL	R9, R9;MOVQ	R9, 616(SP);MOVL	(DI)(SI*1), R10;MOVL	R10, 112(SP);MOVL	$0, (SI)(DI*1);MOVL	604(SP), DI;ORL	$2, (SI)(DI*1);MOVL	64(DX), BX;MOVL	BX, 264(SP);LEAL	-48(BX), DI;MOVL	DI, 64(DX);LEAL	-4(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-12(BX), DI;MOVQ	$0, (SI)(DI*1);MOVL	(R8)(SI*1), CX;ADDL	$-12, BX;MOVL	BX, 592(SP);SUBL	(SI)(R9*1), CX;SARL	$2, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), BX;LEAL	-32(BX), SI;MOVL	SI, 472(SP);MOVL	596(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 260(SP);MOVQ	616(SP), R8;MOVL	(R8)(DX*1), R8;JMP	a4;a0:;MOVL	$55, (DX)(SI*1);LEAL	-80(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$3398, (DX)(CX*1);LEAL	-104(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), CX;ADDL	$-80, CX;MOVL	CX, 408(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a1:;MOVL	600(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 604(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	604(SP), CX;CMPL	CX, $1;JNE	a2;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);a2:;MOVL	268(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a3:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	264(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	492(SP), R8;ADDL	$4, R8;MOVL	268(SP), BX;MOVL	472(SP), SI;MOVL	260(SP), DI;a4:;CMPL	R8, DI;JEQ	a6;MOVL	R8, 492(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	264(SP), BX;ADDL	$-20, BX;MOVL	BX, 588(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	a5;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;a5:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	a3;LEAL	-36(BX), CX;MOVL	CX, 468(SP);MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	a7;a6:;MOVL	SI, BX;MOVL	592(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;a7:
MOVQ	m+0(FP), AX
MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	264(SP), DX;MOVL	DX, 64(AX);MOVL	268(SP), BX;LEAL	-32(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	a8;MOVL	$55, (CX)(DX*1);LEAL	-80(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	$3403, (CX)(DX*1);LEAL	-104(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), CX;ADDL	$-80, CX;MOVL	CX, 464(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;JMP	al;a8:;MOVL	472(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	268(SP), DI;LEAL	-36(DI), R8;MOVL	R8, 604(SP);MOVL	$0, (SI)(R8*1);LEAL	-44(DI), R9;MOVL	R9, 596(SP);MOVQ	$0, (SI)(R9*1);LEAL	4(AX), R10;MOVL	(R10)(SI*1), R10;MOVL	AX, R11;MOVL	(R11)(SI*1), R12;LEAL	8(AX), R13;MOVL	(R13)(SI*1), R15;MOVL	R15, (SI)(R8*1);MOVL	$0, (SI)(R13*1);MOVL	R12, (SI)(R9*1);LEAL	-40(DI), R12;MOVL	R12, 584(SP);MOVL	R10, (SI)(R12*1);MOVQ	$0, (SI)(R11*1);LEAL	-48(DI), R10;MOVL	R10, 580(SP);MOVL	$0, (SI)(R10*1);LEAL	-56(DI), R11;MOVQ	$0, (SI)(R11*1);MOVL	$-1, AX;XORL	CX, CX;JMP	aa;a9:;MOVL	384(SP), DX;ADDL	$20, DX;MOVQ	CX, SI;MOVL	460(SP), AX;MOVL	DX, CX;aa:;MOVQ	SI, 624(SP);MOVL	CX, 384(SP)
MOVL	l2+16(FP), CX
LEAL	52(CX), DX;MOVL	DX, 576(SP);ORL	$1, (SI)(DX*1);LEAL	1(AX), DX;MOVL	DX, 460(SP);LEAL	16(CX), DX;MOVL	(DX)(SI*1), AX;ADDL	$12, CX;MOVL	CX, 572(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	460(SP), CX;CMPL	AX, CX;JLS	af;MOVL	576(SP), SI;MOVQ	624(SP), R8;ORL	$1, (R8)(SI*1)
MOVL	l1+12(FP), SI
MOVL	SI, R9;MOVL	(R8)(R9*1), R9;ADDL	$1396, R9;ADDQ	R8, R9;MOVLQSX	(R9), R9
MOVQ	m+0(FP), AX
MOVQ	48(AX), R10;MOVL	572(SP), R11;MOVL	(R11)(R8*1), R8;CMPQ	R10, R9;JLS	cb;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R11, BX;JNE	ca;MOVQ	(DX), R9;MOVL	268(SP), BX;ADDL	$-80, BX;MOVL	BX, 592(SP);MOVL	384(SP), R10;LEAL	(R8)(R10*1), DI;MOVL	SI, CX;ADJSP $-56;CALL	R9;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	268(SP), BX;LEAL	-80(BX), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 380(SP);CMPL	R9, $1;JNE	ad;MOVL	592(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	268(SP), R8;LEAL	-88(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-96(R8), R10;MOVQ	DI, (SI)(R10*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-104(R8), R11;MOVQ	DI, (SI)(R11*1);LEAL	-56(R8), DI;LEAL	-104(R8), R11;MOVL	64(DX), R12;MOVL	R12, 212(SP);LEAL	-32(R12), R13;MOVL	R13, 64(DX);LEAL	-52(R8), R13;MOVL	(R13)(SI*1), R15;LEAL	-20(R12), AX;MOVL	R15, (SI)(AX*1);LEAL	-8(R12), CX;LEAL	-12(R12), BX;LEAL	-16(R12), R8;LEAL	-20(R12), DX;MOVL	580(SP), R12;MOVL	(R12)(SI*1), R12;MOVL	DI, (SI)(CX*1);MOVL	R11, (SI)(BX*1);MOVL	DX, (SI)(R8*1);CMPL	R12, R15;JLS	ab;MOVL	(R9)(SI*1), CX;LEAL	16(R15), DX;MOVL	CX, (SI)(DX*1);MOVQ	(R10)(SI*1), CX;LEAL	8(R15), DX;MOVQ	CX, (SI)(DX*1);MOVL	R11, CX;MOVQ	(CX)(SI*1), CX;MOVL	R15, DX;MOVQ	CX, (SI)(DX*1);LEAL	20(R15), CX;MOVL	CX, (SI)(AX*1);JMP	ac;ab:;MOVL	R13, 576(SP);MOVL	AX, 572(SP);MOVL	212(SP), DX;ADDL	$-16, DX;MOVL	DX, 376(SP);MOVL	(CX)(SI*1), CX;MOVL	CX, 108(SP);MOVL	(BX)(SI*1), DX;MOVL	DX, 372(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 208(SP);ADDL	$-16, DI;MOVL	DI, 456(SP);MOVL	DI, 64(DX);LEAL	4(CX), DX;MOVL	DX, 568(SP);MOVL	(SI)(DX*1), AX;MOVL	CX, CX;MOVQ	CX, 616(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 204(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	568(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	616(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	456(SP), BX;MOVL	204(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 488(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	372(SP), R8;LEAL	8(R8), R9;MOVQ	(DX)(R9*1), R9;LEAL	8(DI), R10;MOVQ	R9, (DX)(R10*1);MOVL	R8, R9;MOVQ	(R9)(DX*1), R9;MOVL	DI, R10;MOVQ	R9, (DX)(R10*1);ADDL	$16, R8;MOVL	(DX)(R8*1), R8;LEAL	16(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$20, DI;MOVL	DI, (DX)(SI*1);MOVL	108(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	568(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 200(SP);MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	208(SP), CX;MOVL	CX, 64(AX);MOVL	376(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	200(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	572(SP), AX;MOVL	576(SP), R13;ac:;MOVL	(SI)(AX*1), CX;MOVL	CX, (SI)(R13*1);MOVL	212(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	ae;ad:;MOVL	$55, (SI)(R8*1);LEAL	-104(BX), CX;MOVL	R9, (SI)(CX*1);LEAL	-92(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-96(BX), CX;MOVL	$33800119, (SI)(CX*1);LEAL	-100(BX), CX;MOVL	$3408, (SI)(CX*1);LEAL	-140(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-140, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), CX;ADDL	$-104, CX;MOVL	CX, 312(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
ae:;MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	380(SP), DX;CMPL	DX, $1;JEQ	a9;MOVL	112(SP), DX;JMP	ak;af:
MOVL	l2+16(FP), DX
LEAL	132(DX), SI;MOVL	SI, 580(SP);MOVQ	624(SP), R8;ORL	$1, (R8)(SI*1);ADDL	$56, DX;MOVL	(DX)(R8*1), DI;MOVL	268(SP), BX;ADDL	$-112, BX;MOVL	BX, 592(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21252(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), BX;LEAL	-112(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JNE	ag;MOVL	592(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), R8
LEAL	60(R8), R9;ADDL	$64, R8;MOVL	R8, 572(SP);MOVL	R9, R9;MOVQ	R9, 616(SP);MOVL	(DI)(SI*1), R10;MOVL	R10, 104(SP);MOVL	$0, (SI)(DI*1);MOVL	580(SP), DI;ORL	$2, (SI)(DI*1);MOVL	64(DX), BX;MOVL	BX, 220(SP);LEAL	-48(BX), DI;MOVL	DI, 64(DX);LEAL	-4(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-12(BX), DI;MOVQ	$0, (SI)(DI*1);MOVL	(R8)(SI*1), CX;ADDL	$-12, BX;MOVL	BX, 588(SP);SUBL	(SI)(R9*1), CX;SARL	$2, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), BX;LEAL	-80(BX), SI;MOVL	SI, 304(SP);MOVL	572(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 216(SP);MOVQ	616(SP), R8;MOVL	(R8)(DX*1), R8;JMP	as;ag:;MOVL	$55, (DX)(SI*1);LEAL	-80(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$3415, (DX)(CX*1);LEAL	-104(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), CX;ADDL	$-80, CX;MOVL	CX, 308(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;ah:;MOVL	DX, 412(SP);MOVL	592(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 604(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	604(SP), CX;CMPL	CX, $1;JEQ	ai
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aj;ai:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aj:;MOVL	412(SP), DX;ak:;MOVL	DX, 272(SP);MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), DX;MOVL	DX, 392(SP);MOVL	DX, 64(AX);MOVL	268(SP), DX;ADDL	$-56, DX;LEAL	-4(BX), SI;MOVL	SI, 592(SP);LEAL	-4(BX), DI;MOVL	DI, 604(SP);MOVL	DX, (CX)(DI*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	604(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	392(SP), DX;MOVL	DX, 64(AX);MOVL	268(SP), DX;ADDL	$-44, DX;MOVL	DX, (CX);MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVL	272(SP), DX;al:;MOVL	DX, 388(SP);MOVL	472(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 604(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	604(SP), CX;CMPL	CX, $1;JEQ	am
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	an;am:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;an:;MOVL	388(SP), BX;TESTL	BX, BX;JNE	ao;MOVQ	SI, CX;JMP	a1;ao:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	aq;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R8, SI;JNE	ap;MOVQ	(DX), CX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a1;ap:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);ar:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	220(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7274(SB)
MOVQ	m+0(FP), AX
MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21360(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	484(SP), R8;ADDL	$4, R8;MOVL	268(SP), BX;MOVL	304(SP), SI;MOVL	216(SP), DI;as:;CMPL	R8, DI;JEQ	au;MOVL	R8, 484(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	220(SP), BX;ADDL	$-20, BX;MOVL	BX, 564(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29266(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	at;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;at:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	ar;LEAL	-36(BX), CX;MOVL	CX, 300(SP);MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21360(SB);JMP	av;au:;MOVL	SI, BX;MOVL	588(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;av:
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), DX;MOVL	DX, 64(AX);MOVL	268(SP), BX;LEAL	-80(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	aw;MOVL	$55, (CX)(DX*1);LEAL	-104(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-92(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-100(BX), DX;MOVL	$3420, (CX)(DX*1);LEAL	-140(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-140, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), CX;ADDL	$-104, CX;MOVL	CX, 296(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	112(SP), BX;JMP	b5;aw:;MOVL	304(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	268(SP), BX;LEAL	-116(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	4(AX), R8;MOVL	AX, R9;LEAL	8(AX), R10;LEAL	-124(BX), R11;MOVL	R11, 572(SP);MOVQ	$0, (SI)(R11*1);MOVL	(R8)(SI*1), R8;MOVL	(R9)(SI*1), R12;MOVL	(R10)(SI*1), R13;MOVL	R13, (SI)(DI*1);MOVL	$0, (SI)(R10*1);MOVL	R12, (SI)(R11*1);LEAL	-120(BX), DI;MOVL	DI, 568(SP);MOVL	R8, (SI)(DI*1);MOVQ	$0, (SI)(R9*1);MOVL	580(SP), DI;ORL	$8, (SI)(DI*1);ADDL	$-104, BX;MOVL	BX, 588(SP)
MOVL	l2+16(FP), DI
ADDL	$84, DI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21232(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), BX;LEAL	-104(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	ax;MOVL	$55, (DX)(SI*1);LEAL	-140(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-128(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-132(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-136(BX), CX;MOVL	$3425, (DX)(CX*1);LEAL	-168(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-168, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), CX;ADDL	$-140, CX;MOVL	CX, 292(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	112(SP), BX;JMP	b2;ax:;MOVL	588(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	268(SP), BX;LEAL	-152(BX), DI;MOVL	DI, 560(SP);LEAL	4(AX), R8;MOVL	AX, R9;LEAL	8(AX), R10;LEAL	-144(BX), R11;MOVL	$0, (SI)(R11*1);MOVQ	$0, (SI)(DI*1);MOVL	(R8)(SI*1), R8;MOVL	(R9)(SI*1), R12;MOVL	(R10)(SI*1), R13;MOVL	R13, (SI)(R11*1);MOVL	$0, (SI)(R10*1);MOVL	R12, (SI)(DI*1);LEAL	-148(BX), DI;MOVL	DI, 556(SP);MOVL	R8, (SI)(DI*1);MOVQ	$0, (SI)(R9*1);MOVL	580(SP), DI;ORL	$16, (SI)(DI*1);ADDL	$-140, BX;MOVL	BX, 564(SP)
MOVL	l2+16(FP), DI
ADDL	$96, DI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn35766(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), BX;LEAL	-140(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	ay;MOVL	564(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	268(SP), DI;LEAL	-180(DI), R8;MOVL	R8, 552(SP);LEAL	4(AX), R9;LEAL	8(AX), R10;LEAL	-172(DI), R11;MOVL	R11, 548(SP);MOVL	$0, (SI)(R11*1);MOVQ	$0, (SI)(R8*1);MOVL	(R9)(SI*1), R9;MOVL	(R10)(SI*1), R12;ADDL	$-176, DI;MOVL	AX, R13;MOVL	(R13)(SI*1), R15;MOVL	R12, (SI)(R11*1);MOVL	$0, (SI)(R10*1);MOVL	R15, (SI)(R8*1);MOVL	R9, (SI)(DI*1);MOVQ	$0, (SI)(R13*1);MOVL	580(SP), DI;ORL	$32, (SI)(DI*1)
MOVL	l2+16(FP), DI
LEAL	108(DI), R8;MOVL	64(DX), BX;MOVL	BX, 228(SP);LEAL	-48(BX), R9;MOVL	R9, 64(DX);LEAL	-4(BX), R9;MOVL	$0, (SI)(R9*1);LEAL	-12(BX), R9;MOVQ	$0, (SI)(R9*1);MOVL	R8, R8;MOVQ	R8, 616(SP);ADDL	$-12, BX;MOVL	BX, 544(SP);ADDL	$112, DI;MOVL	DI, 540(SP);MOVL	(DI)(SI*1), CX;SUBL	(SI)(R8*1), CX;SARL	$2, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22918(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), BX;LEAL	-168(BX), SI;MOVL	SI, 284(SP);MOVL	540(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 224(SP);MOVQ	616(SP), R8;MOVL	(R8)(DX*1), R8;JMP	bc;ay:;MOVL	$55, (DX)(SI*1);LEAL	-168(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-156(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-160(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-164(BX), CX;MOVL	$3430, (DX)(CX*1);LEAL	-196(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-196, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), CX;ADDL	$-168, CX;MOVL	CX, 288(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	112(SP), BX;az:;MOVL	BX, 232(SP);MOVL	DX, 236(SP);MOVL	564(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 604(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	604(SP), CX;CMPL	CX, $1;JEQ	b0
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b1;b0:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b1:;MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	268(SP), SI;ADDL	$-152, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	DX, 64(AX);MOVL	236(SP), DX;MOVL	232(SP), BX;b2:;MOVL	BX, 276(SP);MOVL	DX, 280(SP);MOVL	588(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 604(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	604(SP), CX;CMPL	CX, $1;JEQ	b3
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b4;b3:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b4:;MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	268(SP), SI;ADDL	$-124, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	DX, 64(AX);MOVL	280(SP), DX;MOVL	276(SP), BX;b5:;MOVL	BX, 416(SP);MOVL	DX, 396(SP);MOVL	304(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 604(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	604(SP), CX;CMPL	CX, $1;JEQ	b6
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	b7;b6:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;b7:;MOVL	396(SP), BX;TESTL	BX, BX;JNE	b8;MOVQ	SI, CX;MOVL	416(SP), DX;JMP	ah;b8:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ba;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R8, SI;JNE	b9;MOVQ	(DX), CX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	416(SP), DX;JMP	ah;b9:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ba:;CALL	Tbnd(SB);bb:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	228(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7440(SB)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23088(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	480(SP), R8;ADDL	$4, R8;MOVL	268(SP), BX;MOVL	284(SP), SI;MOVL	224(SP), DI;bc:;CMPL	R8, DI;JEQ	be;MOVL	R8, 480(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	228(SP), BX;ADDL	$-20, BX;MOVL	BX, 536(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25047(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	bd;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;bd:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	bb;LEAL	-36(BX), CX;MOVL	CX, 352(SP);MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23088(SB);JMP	bf;be:;MOVL	SI, BX;MOVL	544(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;bf:
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	228(SP), DX;MOVL	DX, 64(AX);MOVL	268(SP), BX;LEAL	-168(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	bg;MOVL	$55, (CX)(DX*1);LEAL	-196(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-184(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-188(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-192(BX), DX;MOVL	$3435, (CX)(DX*1);LEAL	-224(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-224, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), CX;ADDL	$-196, CX;MOVL	CX, 348(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	112(SP), BX;JMP	bl;bg:;MOVL	284(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	268(SP), BX;LEAL	-200(BX), DI;MOVL	DI, 540(SP);MOVL	$0, (SI)(DI*1);LEAL	-208(BX), R8;MOVL	R8, 532(SP);MOVQ	$0, (SI)(R8*1);LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;MOVL	AX, R10;MOVL	(R10)(SI*1), R11;LEAL	8(AX), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, (SI)(DI*1);MOVL	$0, (SI)(R12*1);MOVL	R11, (SI)(R8*1);LEAL	-204(BX), DI;MOVL	DI, 528(SP);MOVL	R9, (SI)(DI*1);MOVQ	$0, (SI)(R10*1);MOVL	580(SP), DI;ORL	$64, (SI)(DI*1);ADDL	$-196, BX;MOVL	BX, 544(SP)
MOVL	l2+16(FP), DI
ADDL	$120, DI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn35774(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), BX;LEAL	-196(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	bh;MOVL	544(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	268(SP), DI;LEAL	-228(DI), R8;MOVL	$0, (SI)(R8*1);MOVL	AX, R9;LEAL	4(AX), R10;LEAL	-232(DI), R11;LEAL	8(AX), R12;LEAL	-252(DI), R13;LEAL	-276(DI), R15;LEAL	-264(DI), AX;LEAL	-248(DI), CX;LEAL	-260(DI), BX;MOVL	BX, 524(SP);LEAL	-268(DI), DX;MOVL	DX, 520(SP);LEAL	-288(DI), DX;MOVL	DX, 516(SP);LEAL	-284(DI), DX;MOVL	DX, 512(SP);LEAL	-280(DI), DX;MOVL	DX, 508(SP);ADDL	$-236, DI;MOVQ	$0, (SI)(DI*1);MOVL	(R9)(SI*1), DX;MOVL	DX, (SI)(DI*1);MOVL	(R10)(SI*1), DX;MOVL	(R12)(SI*1), R10;MOVL	R10, (SI)(R8*1);MOVL	DX, (SI)(R11*1);MOVQ	$0, (SI)(R9*1);MOVL	$0, (SI)(R12*1);MOVL	572(SP), DX;MOVL	(DX)(SI*1), R9;MOVL	$0, (SI)(DX*1);MOVL	R9, (SI)(R13*1);MOVL	552(SP), DX;MOVQ	(DX)(SI*1), R9;MOVQ	R9, (SI)(R15*1);MOVQ	$0, (SI)(DX*1);MOVL	560(SP), DX;MOVL	(DX)(SI*1), R9;MOVL	$0, (SI)(DX*1);MOVL	R9, (SI)(AX*1);MOVL	568(SP), DX;MOVQ	(DX)(SI*1), R9;MOVQ	$0, (SI)(DX*1);MOVQ	R9, (SI)(CX*1);MOVL	556(SP), DX;MOVQ	(DX)(SI*1), R9;MOVQ	$0, (SI)(DX*1);MOVQ	R9, (SI)(BX*1);MOVL	548(SP), DX;MOVL	(DX)(SI*1), R9;MOVL	520(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$0, (SI)(DX*1);MOVL	532(SP), DX;MOVL	(DX)(SI*1), R9;MOVL	516(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	528(SP), R9;MOVL	(R9)(SI*1), R10;MOVL	512(SP), R12;MOVL	R10, (SI)(R12*1);MOVL	$0, (SI)(DX*1);MOVL	$0, (SI)(R9*1);MOVL	540(SP), DX;MOVL	(DX)(SI*1), R9;MOVL	$0, (SI)(DX*1);MOVL	508(SP), DX;MOVL	R9, (SI)(DX*1);MOVL	(DI)(SI*1), DX;MOVL	268(SP), R9;LEAL	-300(R9), R10;MOVL	DX, (SI)(R10*1);MOVL	(R11)(SI*1), DX;LEAL	-296(R9), R10;MOVL	R10, 572(SP);MOVL	DX, (SI)(R10*1);MOVL	$0, (SI)(DI*1);MOVL	$0, (SI)(R11*1);MOVL	(R8)(SI*1), DX;MOVL	$0, (SI)(R8*1);LEAL	-292(R9), DI;MOVL	DX, (SI)(DI*1);MOVL	596(SP), DX;MOVL	(DX)(SI*1), DI;LEAL	-312(R9), R8;MOVL	DI, (SI)(R8*1);MOVL	584(SP), DI;MOVL	(DI)(SI*1), R8;LEAL	-308(R9), R10;MOVL	R10, 596(SP);MOVL	R8, (SI)(R10*1);MOVL	$0, (SI)(DX*1);MOVL	$0, (SI)(DI*1);MOVL	604(SP), DX;MOVL	(DX)(SI*1), DI;MOVL	$0, (SI)(DX*1);LEAL	-304(R9), DX;MOVL	DI, (SI)(DX*1);LEAL	-252(R9), DX;MOVL	DX, 452(SP);LEAL	-264(R9), DI;MOVL	DI, 448(SP);LEAL	-276(R9), DI;MOVL	DI, 444(SP);LEAL	-288(R9), DI;MOVL	DI, 440(SP);LEAL	-300(R9), DI;MOVL	DI, 436(SP);LEAL	-312(R9), DI;MOVL	DI, 432(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-80(BX), DI;MOVL	DI, 64(AX);MOVL	DX, DX;MOVL	(DX)(SI*1), DX;MOVL	(CX)(SI*1), DI;ADDL	$-12, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21431(SB);MOVLQSX 24(SP), AX;MOVL	AX, 340(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	448(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	524(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	168(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21542(SB);MOVLQSX 24(SP), AX;MOVL	AX, 336(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	444(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	268(SP), SI;ADDL	$-272, SI;MOVL	(SI)(DX*1), DI;MOVL	168(SP), BX;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21542(SB);MOVLQSX 24(SP), AX;MOVL	AX, 332(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	440(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	512(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	168(SP), BX;ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21543(SB);MOVLQSX 24(SP), AX;MOVL	AX, 328(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	436(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	572(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	168(SP), BX;ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21544(SB);MOVLQSX 24(SP), AX;MOVL	AX, 324(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	432(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	596(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	168(SP), BX;ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21545(SB);MOVLQSX 24(SP), AX;MOVL	AX, 320(SP);MOVL	AX, 56(SP);MOVL	268(SP), BX;ADDL	$-56, BX
MOVQ	m+0(FP), AX
MOVL	104(SP), CX;MOVL	340(SP), DI;MOVL	336(SP), SI;MOVL	332(SP), R8;MOVL	328(SP), R9;MOVL	324(SP), R10;MOVL	112(SP), R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 56(SP), R12;MOVL R12, 40(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21546(SB);MOVLQSX 48(SP), AX;MOVL	AX, 184(SP)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7480(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6686(SB)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), SI;MOVL	SI, 64(AX);MOVL	268(SP), SI;ADDL	$-240, SI;MOVL	SI, 604(SP);MOVL	184(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 180(SP);LEAL	-16(BX), SI;MOVL	SI, 476(SP);MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	SI, 596(SP);MOVL	432(SP), DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVL	BX, 536(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	596(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	476(SP), SI;MOVL	SI, 64(AX);MOVL	436(SP), SI;MOVL	SI, (DX);MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7481(SB);MOVL	596(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	476(SP), SI;MOVL	SI, 64(AX);MOVL	440(SP), SI;MOVL	SI, (DX);MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB);MOVL	596(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	476(SP), SI;MOVL	SI, 64(AX);MOVL	444(SP), SI;MOVL	SI, (DX);MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	596(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	476(SP), SI;MOVL	SI, 64(AX);MOVL	448(SP), SI;MOVL	SI, (DX);MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	596(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	476(SP), SI;MOVL	SI, 64(AX);MOVL	452(SP), SI;MOVL	SI, (DX);MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;MOVL	SI, 64(AX);MOVL	576(SP), SI;ORL	$2, (DX)(SI*1)
MOVL	l2+16(FP), SI
LEAL	24(SI), DI;MOVL	64(AX), BX;MOVL	BX, 176(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(BX), R8;MOVQ	$0, (DX)(R8*1);ADDL	$-12, BX;MOVL	BX, 536(SP);ADDL	$28, SI;MOVL	SI, 596(SP);MOVL	(SI)(DX*1), CX;MOVL	DI, SI;MOVQ	SI, 616(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), BX;LEAL	-224(BX), SI;MOVL	SI, 316(SP);MOVL	596(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 172(SP);MOVQ	616(SP), R8;MOVL	(R8)(DX*1), R8;JMP	bp;bh:;MOVL	$55, (DX)(SI*1);LEAL	-224(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-212(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-216(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-220(BX), CX;MOVL	$3440, (DX)(CX*1);LEAL	-328(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-328, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), CX;ADDL	$-224, CX;MOVL	CX, 344(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	112(SP), BX;bi:;MOVL	BX, 248(SP);MOVL	DX, 252(SP);MOVL	544(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 604(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	604(SP), CX;CMPL	CX, $1;JEQ	bj
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bk;bj:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7480(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bk:;MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	268(SP), SI;ADDL	$-208, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	DX, 64(AX);MOVL	252(SP), DX;MOVL	248(SP), BX;bl:;MOVL	BX, 240(SP);MOVL	DX, 244(SP);MOVL	284(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 604(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	604(SP), CX;CMPL	CX, $1;JEQ	bm
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bn;bm:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bn:;MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	268(SP), SI;ADDL	$-180, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), DX;MOVL	DX, 64(AX);MOVL	244(SP), DX;MOVL	240(SP), BX;JMP	az;bo:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	176(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	404(SP), R8;ADDL	$4, R8;MOVL	268(SP), BX;MOVL	316(SP), SI;MOVL	172(SP), DI;bp:;CMPL	R8, DI;JEQ	br;MOVL	R8, 404(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	176(SP), BX;ADDL	$-20, BX;MOVL	BX, 504(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	bq;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;bq:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	bo;LEAL	-36(BX), CX;MOVL	CX, 368(SP);MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	bs;br:;MOVL	SI, BX;MOVL	536(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;bs:
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;MOVL	DX, 64(AX);MOVL	268(SP), BX;LEAL	-224(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	bt;MOVL	316(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	268(SP), BX;LEAL	-320(BX), R8;MOVL	$0, (SI)(R8*1);MOVL	AX, R9;LEAL	8(AX), R10;LEAL	-340(BX), R11;MOVL	R11, 120(SP);LEAL	-328(BX), R12;MOVQ	$0, (SI)(R12*1);MOVL	(R9)(SI*1), R13;MOVL	R13, (SI)(R12*1);MOVL	(DI)(SI*1), DI;MOVL	(R10)(SI*1), R13;MOVL	R13, (SI)(R8*1);LEAL	-324(BX), R8;MOVL	DI, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVL	(R12)(SI*1), DI;MOVL	(R8)(SI*1), CX;LEAL	-332(BX), R8;MOVL	R8, 596(SP);MOVL	R11, R9;MOVQ	R9, 616(SP);MOVL	CX, R10;SUBL	DI, R10;SARL	$2, R10;MOVL	604(SP), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, 196(SP);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), R15;MOVL	R15, 192(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R12;MOVL	R11, (SI)(R12*1);TESTL	R10, R10;JEQ	bw;MOVL	DI, 360(SP);MOVL	CX, 356(SP);MOVL	AX, 584(SP);MOVQ	DX, AX;MOVL	R11, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), SI;LEAL	-336(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	120(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	356(SP), R15;MOVL	360(SP), CX;JMP	c6;bt:;MOVL	$55, (CX)(DX*1);LEAL	-328(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-316(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-320(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-324(BX), DX;MOVL	$3458, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), CX;ADDL	$-328, CX;MOVL	CX, 364(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bu:;MOVL	316(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 604(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	604(SP), CX;CMPL	CX, $1;JNE	bv;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB);bv:;MOVL	268(SP), BX;ADDL	$-240, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21329(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	268(SP), DX;ADDL	$-236, DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;MOVL	DX, 64(AX);XORL	DX, DX;XORL	BX, BX;JMP	bi;bw:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	bx;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	268(SP), BX;MOVL	596(SP), R8;MOVQ	616(SP), R9;MOVL	120(SP), R11;MOVL	196(SP), R13;MOVL	192(SP), R15;bx:;MOVL	R15, 64(DX);LEAL	24(R13), CX;MOVL	CX, DI;MOVL	(SI)(DI*1), R10;TESTL	R10, R10;JEQ	by;MOVQ	DI, 608(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	608(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	196(SP), CX;LEAL	32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	608(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	268(SP), BX;MOVQ	DX, DI;MOVL	596(SP), R8;MOVQ	616(SP), R9;MOVL	120(SP), R11;MOVL	CX, R13;MOVQ	AX, DX;by:;MOVL	(SI)(R9*1), CX;MOVL	CX, (SI)(DI*1);LEAL	-336(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	28(R13), DI;MOVL	CX, (SI)(DI*1);MOVL	(SI)(R8*1), CX;LEAL	32(R13), DI;MOVL	CX, (SI)(DI*1);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	R11, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX);MOVL	576(SP), DX;ORL	$4, (CX)(DX*1);MOVL	604(SP), SI;MOVL	(SI)(CX*1), BX
MOVL	l2+16(FP), SI
LEAL	36(SI), DI;MOVBLZX	(CX)(DI*1), DI;LEAL	36(BX), R8;MOVB	DIB, (CX)(R8*1);ORL	$8, (CX)(DX*1);LEAL	40(SI), DX;MOVL	(DX)(CX*1), DX;LEAL	44(SI), DI;MOVL	(DI)(CX*1), DI;LEAL	51(SI), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;MOVL	268(SP), R9;LEAL	-4(R9), R10;LEAL	40(SI), R11;LEAL	-8(R9), R12;ADDL	$-8, R9;MOVL	R9, R9;ADDL	$40, BX;ADDL	$72, SI;MOVL	SI, 424(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (CX)(R10*1);CMOVLLT	DX, R11;MOVL	R11, (CX)(R12*1);MOVL	64(AX), DX;MOVL	DX, 128(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVQ	(R9)(CX*1), SI;LEAL	-8(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-8(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	580(SP), DX;ORL	$4, (CX)(DX*1);MOVL	604(SP), DX;MOVL	(DX)(CX*1), BX;LEAL	72(BX), SI;MOVL	424(SP), DI;CMPL	DI, SI;JEQ	c2;MOVL	SI, 116(SP);MOVL	DI, R8;MOVL	(R8)(CX*1), R8
MOVL	l2+16(FP), R9
LEAL	76(R9), R10;MOVL	(R10)(CX*1), DI;MOVL	DI, 400(SP);MOVL	64(AX), R10;MOVL	R10, 124(SP);LEAL	-16(R10), R11;MOVL	R11, 64(AX);MOVL	DI, R11;SUBL	R8, R11;SARL	$5, R11;LEAL	80(BX), R12;MOVL	(R12)(CX*1), R12;MOVL	SI, R13;MOVL	(R13)(CX*1), R13;SUBL	R13, R12;SARL	$5, R12;CMPL	R12, R11;JCS	c0;LEAL	76(BX), R12;MOVL	(R12)(CX*1), R12;SUBL	R13, R12;SARL	$5, R12;CMPL	R12, R11;JCC	bz;LEAL	-8(R10), BX;SHLL	$5, R12;LEAL	(R12)(R8*1), DI;MOVL	R8, CX;MOVL	R13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20466(SB);MOVL	124(SP), DX;ADDL	$-8, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	116(SP), BX;MOVL	400(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20462(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c1;bz:;LEAL	-8(R10), BX;MOVL	R8, CX;MOVL	R13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20466(SB);MOVL	124(SP), DX;ADDL	$-4, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20459(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c1;c0:;MOVL	R8, 496(SP);MOVL	R11, 420(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20467(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	420(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19521(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19515(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	496(SP), CX;MOVL	400(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20462(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;c1:;MOVL	124(SP), SI;MOVL	SI, 64(AX);MOVQ	DX, CX;MOVL	604(SP), DX;c2:
MOVL	l2+16(FP), SI
LEAL	4(SI), DI;MOVL	(DI)(CX*1), DI;MOVL	(CX)(DX*1), BX;TESTL	DI, DI;JEQ	c3;MOVL	BX, 256(SP);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	604(SP), DX;MOVL	256(SP), BX
MOVL	l2+16(FP), SI
c3:;ADDL	$8, SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	c4;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	604(SP), DX;c4:;MOVL	(CX)(DX*1), SI;MOVL	$0, (CX)(DX*1)
MOVL	l1+12(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	268(SP), DI;ADDL	$-328, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVL	DX, 64(AX);JMP	bu;c5:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	120(SP), R12;c6:;CMPL	CX, R15;JNE	c5;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	c7;MOVL	DI, 572(SP);MOVL	R9, 188(SP);MOVL	R8, 500(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 136(SP);JMP	c9;c7:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	584(SP), AX;MOVL	SI, BX;MOVL	596(SP), R8;MOVQ	616(SP), R9;MOVL	R12, R11;MOVL	196(SP), R13;MOVL	192(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	bw;c8:;LEAL	-4(CX), BX;MOVL	BX, 428(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), SI;MOVL	572(SP), DI;MOVL	500(SP), R8;MOVL	188(SP), R9;MOVL	136(SP), R10;MOVL	120(SP), R12;MOVL	428(SP), CX;c9:;CMPL	CX, R10;JNE	c8;JMP	c7;ca:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cb:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn35777(SB), $640-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 268(SP);LEAL	-352(BX), SI;MOVL	SI, 64(AX);LEAL	152(DI), SI;MOVL	SI, 604(SP);ORL	$1, (DX)(SI*1);LEAL	136(DI), SI;MOVL	(SI)(DX*1), DI;ADDL	$-16, BX;MOVL	BX, 600(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), BX;LEAL	-16(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JNE	a0;MOVL	600(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), R8
LEAL	140(R8), R9;ADDL	$144, R8;MOVL	R8, 596(SP);MOVL	R9, R9;MOVQ	R9, 616(SP);MOVL	(DI)(SI*1), R10;MOVL	R10, 112(SP);MOVL	$0, (SI)(DI*1);MOVL	604(SP), DI;ORL	$2, (SI)(DI*1);MOVL	64(DX), BX;MOVL	BX, 264(SP);LEAL	-48(BX), DI;MOVL	DI, 64(DX);LEAL	-4(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-12(BX), DI;MOVQ	$0, (SI)(DI*1);MOVL	(R8)(SI*1), CX;ADDL	$-12, BX;MOVL	BX, 592(SP);SUBL	(SI)(R9*1), CX;SARL	$2, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), BX;LEAL	-32(BX), SI;MOVL	SI, 472(SP);MOVL	596(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 260(SP);MOVQ	616(SP), R8;MOVL	(R8)(DX*1), R8;JMP	a4;a0:;MOVL	$55, (DX)(SI*1);LEAL	-80(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$3486, (DX)(CX*1);LEAL	-104(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), CX;ADDL	$-80, CX;MOVL	CX, 408(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a1:;MOVL	600(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 604(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	604(SP), CX;CMPL	CX, $1;JNE	a2;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);a2:;MOVL	268(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a3:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	264(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	492(SP), R8;ADDL	$4, R8;MOVL	268(SP), BX;MOVL	472(SP), SI;MOVL	260(SP), DI;a4:;CMPL	R8, DI;JEQ	a6;MOVL	R8, 492(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	264(SP), BX;ADDL	$-20, BX;MOVL	BX, 588(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	a5;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;a5:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	a3;LEAL	-36(BX), CX;MOVL	CX, 468(SP);MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	a7;a6:;MOVL	SI, BX;MOVL	592(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;a7:
MOVQ	m+0(FP), AX
MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	264(SP), DX;MOVL	DX, 64(AX);MOVL	268(SP), BX;LEAL	-32(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	a8;MOVL	$55, (CX)(DX*1);LEAL	-80(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	$3491, (CX)(DX*1);LEAL	-104(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), CX;ADDL	$-80, CX;MOVL	CX, 464(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;JMP	al;a8:;MOVL	472(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	268(SP), DI;LEAL	-36(DI), R8;MOVL	R8, 604(SP);MOVL	$0, (SI)(R8*1);LEAL	-44(DI), R9;MOVL	R9, 596(SP);MOVQ	$0, (SI)(R9*1);LEAL	4(AX), R10;MOVL	(R10)(SI*1), R10;MOVL	AX, R11;MOVL	(R11)(SI*1), R12;LEAL	8(AX), R13;MOVL	(R13)(SI*1), R15;MOVL	R15, (SI)(R8*1);MOVL	$0, (SI)(R13*1);MOVL	R12, (SI)(R9*1);LEAL	-40(DI), R12;MOVL	R12, 584(SP);MOVL	R10, (SI)(R12*1);MOVQ	$0, (SI)(R11*1);LEAL	-48(DI), R10;MOVL	R10, 580(SP);MOVL	$0, (SI)(R10*1);LEAL	-56(DI), R11;MOVQ	$0, (SI)(R11*1);MOVL	$-1, AX;XORL	CX, CX;JMP	aa;a9:;MOVL	384(SP), DX;ADDL	$20, DX;MOVQ	CX, SI;MOVL	460(SP), AX;MOVL	DX, CX;aa:;MOVQ	SI, 624(SP);MOVL	CX, 384(SP)
MOVL	l2+16(FP), CX
LEAL	52(CX), DX;MOVL	DX, 576(SP);ORL	$1, (SI)(DX*1);LEAL	1(AX), DX;MOVL	DX, 460(SP);LEAL	16(CX), DX;MOVL	(DX)(SI*1), AX;ADDL	$12, CX;MOVL	CX, 572(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	460(SP), CX;CMPL	AX, CX;JLS	af;MOVL	576(SP), SI;MOVQ	624(SP), R8;ORL	$1, (R8)(SI*1)
MOVL	l1+12(FP), SI
MOVL	SI, R9;MOVL	(R8)(R9*1), R9;ADDL	$1396, R9;ADDQ	R8, R9;MOVLQSX	(R9), R9
MOVQ	m+0(FP), AX
MOVQ	48(AX), R10;MOVL	572(SP), R11;MOVL	(R11)(R8*1), R8;CMPQ	R10, R9;JLS	cb;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R11, BX;JNE	ca;MOVQ	(DX), R9;MOVL	268(SP), BX;ADDL	$-80, BX;MOVL	BX, 592(SP);MOVL	384(SP), R10;LEAL	(R8)(R10*1), DI;MOVL	SI, CX;ADJSP $-56;CALL	R9;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	268(SP), BX;LEAL	-80(BX), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 380(SP);CMPL	R9, $1;JNE	ad;MOVL	592(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	268(SP), R8;LEAL	-88(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-96(R8), R10;MOVQ	DI, (SI)(R10*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-104(R8), R11;MOVQ	DI, (SI)(R11*1);LEAL	-56(R8), DI;LEAL	-104(R8), R11;MOVL	64(DX), R12;MOVL	R12, 212(SP);LEAL	-32(R12), R13;MOVL	R13, 64(DX);LEAL	-52(R8), R13;MOVL	(R13)(SI*1), R15;LEAL	-20(R12), AX;MOVL	R15, (SI)(AX*1);LEAL	-8(R12), CX;LEAL	-12(R12), BX;LEAL	-16(R12), R8;LEAL	-20(R12), DX;MOVL	580(SP), R12;MOVL	(R12)(SI*1), R12;MOVL	DI, (SI)(CX*1);MOVL	R11, (SI)(BX*1);MOVL	DX, (SI)(R8*1);CMPL	R12, R15;JLS	ab;MOVL	(R9)(SI*1), CX;LEAL	16(R15), DX;MOVL	CX, (SI)(DX*1);MOVQ	(R10)(SI*1), CX;LEAL	8(R15), DX;MOVQ	CX, (SI)(DX*1);MOVL	R11, CX;MOVQ	(CX)(SI*1), CX;MOVL	R15, DX;MOVQ	CX, (SI)(DX*1);LEAL	20(R15), CX;MOVL	CX, (SI)(AX*1);JMP	ac;ab:;MOVL	R13, 576(SP);MOVL	AX, 572(SP);MOVL	212(SP), DX;ADDL	$-16, DX;MOVL	DX, 376(SP);MOVL	(CX)(SI*1), CX;MOVL	CX, 108(SP);MOVL	(BX)(SI*1), DX;MOVL	DX, 372(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 208(SP);ADDL	$-16, DI;MOVL	DI, 456(SP);MOVL	DI, 64(DX);LEAL	4(CX), DX;MOVL	DX, 568(SP);MOVL	(SI)(DX*1), AX;MOVL	CX, CX;MOVQ	CX, 616(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 204(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	568(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	616(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	456(SP), BX;MOVL	204(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 488(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	372(SP), R8;LEAL	8(R8), R9;MOVQ	(DX)(R9*1), R9;LEAL	8(DI), R10;MOVQ	R9, (DX)(R10*1);MOVL	R8, R9;MOVQ	(R9)(DX*1), R9;MOVL	DI, R10;MOVQ	R9, (DX)(R10*1);ADDL	$16, R8;MOVL	(DX)(R8*1), R8;LEAL	16(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$20, DI;MOVL	DI, (DX)(SI*1);MOVL	108(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	568(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 200(SP);MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	208(SP), CX;MOVL	CX, 64(AX);MOVL	376(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	200(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	572(SP), AX;MOVL	576(SP), R13;ac:;MOVL	(SI)(AX*1), CX;MOVL	CX, (SI)(R13*1);MOVL	212(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	ae;ad:;MOVL	$55, (SI)(R8*1);LEAL	-104(BX), CX;MOVL	R9, (SI)(CX*1);LEAL	-92(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-96(BX), CX;MOVL	$33800119, (SI)(CX*1);LEAL	-100(BX), CX;MOVL	$3496, (SI)(CX*1);LEAL	-140(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-140, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), CX;ADDL	$-104, CX;MOVL	CX, 312(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
ae:;MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	380(SP), DX;CMPL	DX, $1;JEQ	a9;MOVL	112(SP), DX;JMP	ak;af:
MOVL	l2+16(FP), DX
LEAL	132(DX), SI;MOVL	SI, 580(SP);MOVQ	624(SP), R8;ORL	$1, (R8)(SI*1);ADDL	$56, DX;MOVL	(DX)(R8*1), DI;MOVL	268(SP), BX;ADDL	$-112, BX;MOVL	BX, 592(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21252(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), BX;LEAL	-112(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JNE	ag;MOVL	592(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), R8
LEAL	60(R8), R9;ADDL	$64, R8;MOVL	R8, 572(SP);MOVL	R9, R9;MOVQ	R9, 616(SP);MOVL	(DI)(SI*1), R10;MOVL	R10, 104(SP);MOVL	$0, (SI)(DI*1);MOVL	580(SP), DI;ORL	$2, (SI)(DI*1);MOVL	64(DX), BX;MOVL	BX, 220(SP);LEAL	-48(BX), DI;MOVL	DI, 64(DX);LEAL	-4(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-12(BX), DI;MOVQ	$0, (SI)(DI*1);MOVL	(R8)(SI*1), CX;ADDL	$-12, BX;MOVL	BX, 588(SP);SUBL	(SI)(R9*1), CX;SARL	$2, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), BX;LEAL	-80(BX), SI;MOVL	SI, 304(SP);MOVL	572(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 216(SP);MOVQ	616(SP), R8;MOVL	(R8)(DX*1), R8;JMP	as;ag:;MOVL	$55, (DX)(SI*1);LEAL	-80(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$3503, (DX)(CX*1);LEAL	-104(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), CX;ADDL	$-80, CX;MOVL	CX, 308(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;ah:;MOVL	DX, 412(SP);MOVL	592(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 604(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	604(SP), CX;CMPL	CX, $1;JEQ	ai
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aj;ai:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aj:;MOVL	412(SP), DX;ak:;MOVL	DX, 272(SP);MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), DX;MOVL	DX, 392(SP);MOVL	DX, 64(AX);MOVL	268(SP), DX;ADDL	$-56, DX;LEAL	-4(BX), SI;MOVL	SI, 592(SP);LEAL	-4(BX), DI;MOVL	DI, 604(SP);MOVL	DX, (CX)(DI*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	604(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	392(SP), DX;MOVL	DX, 64(AX);MOVL	268(SP), DX;ADDL	$-44, DX;MOVL	DX, (CX);MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVL	272(SP), DX;al:;MOVL	DX, 388(SP);MOVL	472(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 604(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	604(SP), CX;CMPL	CX, $1;JEQ	am
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	an;am:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;an:;MOVL	388(SP), BX;TESTL	BX, BX;JNE	ao;MOVQ	SI, CX;JMP	a1;ao:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	aq;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R8, SI;JNE	ap;MOVQ	(DX), CX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a1;ap:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);ar:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	220(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7274(SB)
MOVQ	m+0(FP), AX
MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21360(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	484(SP), R8;ADDL	$4, R8;MOVL	268(SP), BX;MOVL	304(SP), SI;MOVL	216(SP), DI;as:;CMPL	R8, DI;JEQ	au;MOVL	R8, 484(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	220(SP), BX;ADDL	$-20, BX;MOVL	BX, 564(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29266(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	at;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;at:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	ar;LEAL	-36(BX), CX;MOVL	CX, 300(SP);MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21360(SB);JMP	av;au:;MOVL	SI, BX;MOVL	588(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;av:
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), DX;MOVL	DX, 64(AX);MOVL	268(SP), BX;LEAL	-80(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	aw;MOVL	$55, (CX)(DX*1);LEAL	-104(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-92(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-100(BX), DX;MOVL	$3508, (CX)(DX*1);LEAL	-140(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-140, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), CX;ADDL	$-104, CX;MOVL	CX, 296(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	112(SP), BX;JMP	b5;aw:;MOVL	304(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	268(SP), BX;LEAL	-116(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	4(AX), R8;MOVL	AX, R9;LEAL	8(AX), R10;LEAL	-124(BX), R11;MOVL	R11, 572(SP);MOVQ	$0, (SI)(R11*1);MOVL	(R8)(SI*1), R8;MOVL	(R9)(SI*1), R12;MOVL	(R10)(SI*1), R13;MOVL	R13, (SI)(DI*1);MOVL	$0, (SI)(R10*1);MOVL	R12, (SI)(R11*1);LEAL	-120(BX), DI;MOVL	DI, 568(SP);MOVL	R8, (SI)(DI*1);MOVQ	$0, (SI)(R9*1);MOVL	580(SP), DI;ORL	$8, (SI)(DI*1);ADDL	$-104, BX;MOVL	BX, 588(SP)
MOVL	l2+16(FP), DI
ADDL	$84, DI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21232(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), BX;LEAL	-104(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	ax;MOVL	$55, (DX)(SI*1);LEAL	-140(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-128(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-132(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-136(BX), CX;MOVL	$3513, (DX)(CX*1);LEAL	-168(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-168, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), CX;ADDL	$-140, CX;MOVL	CX, 292(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	112(SP), BX;JMP	b2;ax:;MOVL	588(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	268(SP), BX;LEAL	-152(BX), DI;MOVL	DI, 560(SP);LEAL	4(AX), R8;MOVL	AX, R9;LEAL	8(AX), R10;LEAL	-144(BX), R11;MOVL	$0, (SI)(R11*1);MOVQ	$0, (SI)(DI*1);MOVL	(R8)(SI*1), R8;MOVL	(R9)(SI*1), R12;MOVL	(R10)(SI*1), R13;MOVL	R13, (SI)(R11*1);MOVL	$0, (SI)(R10*1);MOVL	R12, (SI)(DI*1);LEAL	-148(BX), DI;MOVL	DI, 556(SP);MOVL	R8, (SI)(DI*1);MOVQ	$0, (SI)(R9*1);MOVL	580(SP), DI;ORL	$16, (SI)(DI*1);ADDL	$-140, BX;MOVL	BX, 564(SP)
MOVL	l2+16(FP), DI
ADDL	$96, DI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn35766(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), BX;LEAL	-140(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	ay;MOVL	564(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	268(SP), DI;LEAL	-180(DI), R8;MOVL	R8, 552(SP);LEAL	4(AX), R9;LEAL	8(AX), R10;LEAL	-172(DI), R11;MOVL	R11, 548(SP);MOVL	$0, (SI)(R11*1);MOVQ	$0, (SI)(R8*1);MOVL	(R9)(SI*1), R9;MOVL	(R10)(SI*1), R12;ADDL	$-176, DI;MOVL	AX, R13;MOVL	(R13)(SI*1), R15;MOVL	R12, (SI)(R11*1);MOVL	$0, (SI)(R10*1);MOVL	R15, (SI)(R8*1);MOVL	R9, (SI)(DI*1);MOVQ	$0, (SI)(R13*1);MOVL	580(SP), DI;ORL	$32, (SI)(DI*1)
MOVL	l2+16(FP), DI
LEAL	108(DI), R8;MOVL	64(DX), BX;MOVL	BX, 228(SP);LEAL	-48(BX), R9;MOVL	R9, 64(DX);LEAL	-4(BX), R9;MOVL	$0, (SI)(R9*1);LEAL	-12(BX), R9;MOVQ	$0, (SI)(R9*1);MOVL	R8, R8;MOVQ	R8, 616(SP);ADDL	$-12, BX;MOVL	BX, 544(SP);ADDL	$112, DI;MOVL	DI, 540(SP);MOVL	(DI)(SI*1), CX;SUBL	(SI)(R8*1), CX;SARL	$2, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22918(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), BX;LEAL	-168(BX), SI;MOVL	SI, 284(SP);MOVL	540(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 224(SP);MOVQ	616(SP), R8;MOVL	(R8)(DX*1), R8;JMP	bc;ay:;MOVL	$55, (DX)(SI*1);LEAL	-168(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-156(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-160(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-164(BX), CX;MOVL	$3518, (DX)(CX*1);LEAL	-196(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-196, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), CX;ADDL	$-168, CX;MOVL	CX, 288(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	112(SP), BX;az:;MOVL	BX, 232(SP);MOVL	DX, 236(SP);MOVL	564(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 604(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	604(SP), CX;CMPL	CX, $1;JEQ	b0
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b1;b0:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b1:;MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	268(SP), SI;ADDL	$-152, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	DX, 64(AX);MOVL	236(SP), DX;MOVL	232(SP), BX;b2:;MOVL	BX, 276(SP);MOVL	DX, 280(SP);MOVL	588(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 604(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	604(SP), CX;CMPL	CX, $1;JEQ	b3
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b4;b3:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b4:;MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	268(SP), SI;ADDL	$-124, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	DX, 64(AX);MOVL	280(SP), DX;MOVL	276(SP), BX;b5:;MOVL	BX, 416(SP);MOVL	DX, 396(SP);MOVL	304(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 604(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	604(SP), CX;CMPL	CX, $1;JEQ	b6
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	b7;b6:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;b7:;MOVL	396(SP), BX;TESTL	BX, BX;JNE	b8;MOVQ	SI, CX;MOVL	416(SP), DX;JMP	ah;b8:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ba;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R8, SI;JNE	b9;MOVQ	(DX), CX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	416(SP), DX;JMP	ah;b9:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ba:;CALL	Tbnd(SB);bb:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	228(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7440(SB)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23088(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	480(SP), R8;ADDL	$4, R8;MOVL	268(SP), BX;MOVL	284(SP), SI;MOVL	224(SP), DI;bc:;CMPL	R8, DI;JEQ	be;MOVL	R8, 480(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	228(SP), BX;ADDL	$-20, BX;MOVL	BX, 536(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25047(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	bd;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;bd:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	bb;LEAL	-36(BX), CX;MOVL	CX, 352(SP);MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23088(SB);JMP	bf;be:;MOVL	SI, BX;MOVL	544(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;bf:
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	228(SP), DX;MOVL	DX, 64(AX);MOVL	268(SP), BX;LEAL	-168(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	bg;MOVL	$55, (CX)(DX*1);LEAL	-196(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-184(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-188(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-192(BX), DX;MOVL	$3523, (CX)(DX*1);LEAL	-224(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-224, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), CX;ADDL	$-196, CX;MOVL	CX, 348(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	112(SP), BX;JMP	bl;bg:;MOVL	284(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	268(SP), BX;LEAL	-200(BX), DI;MOVL	DI, 540(SP);MOVL	$0, (SI)(DI*1);LEAL	-208(BX), R8;MOVL	R8, 532(SP);MOVQ	$0, (SI)(R8*1);LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;MOVL	AX, R10;MOVL	(R10)(SI*1), R11;LEAL	8(AX), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, (SI)(DI*1);MOVL	$0, (SI)(R12*1);MOVL	R11, (SI)(R8*1);LEAL	-204(BX), DI;MOVL	DI, 528(SP);MOVL	R9, (SI)(DI*1);MOVQ	$0, (SI)(R10*1);MOVL	580(SP), DI;ORL	$64, (SI)(DI*1);ADDL	$-196, BX;MOVL	BX, 544(SP)
MOVL	l2+16(FP), DI
ADDL	$120, DI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn35774(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), BX;LEAL	-196(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	bh;MOVL	544(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	268(SP), DI;LEAL	-228(DI), R8;MOVL	$0, (SI)(R8*1);MOVL	AX, R9;LEAL	4(AX), R10;LEAL	-232(DI), R11;LEAL	8(AX), R12;LEAL	-252(DI), R13;LEAL	-276(DI), R15;LEAL	-264(DI), AX;LEAL	-248(DI), CX;LEAL	-260(DI), BX;MOVL	BX, 524(SP);LEAL	-268(DI), DX;MOVL	DX, 520(SP);LEAL	-288(DI), DX;MOVL	DX, 516(SP);LEAL	-284(DI), DX;MOVL	DX, 512(SP);LEAL	-280(DI), DX;MOVL	DX, 508(SP);ADDL	$-236, DI;MOVQ	$0, (SI)(DI*1);MOVL	(R9)(SI*1), DX;MOVL	DX, (SI)(DI*1);MOVL	(R10)(SI*1), DX;MOVL	(R12)(SI*1), R10;MOVL	R10, (SI)(R8*1);MOVL	DX, (SI)(R11*1);MOVQ	$0, (SI)(R9*1);MOVL	$0, (SI)(R12*1);MOVL	572(SP), DX;MOVL	(DX)(SI*1), R9;MOVL	$0, (SI)(DX*1);MOVL	R9, (SI)(R13*1);MOVL	552(SP), DX;MOVQ	(DX)(SI*1), R9;MOVQ	R9, (SI)(R15*1);MOVQ	$0, (SI)(DX*1);MOVL	560(SP), DX;MOVL	(DX)(SI*1), R9;MOVL	$0, (SI)(DX*1);MOVL	R9, (SI)(AX*1);MOVL	568(SP), DX;MOVQ	(DX)(SI*1), R9;MOVQ	$0, (SI)(DX*1);MOVQ	R9, (SI)(CX*1);MOVL	556(SP), DX;MOVQ	(DX)(SI*1), R9;MOVQ	$0, (SI)(DX*1);MOVQ	R9, (SI)(BX*1);MOVL	548(SP), DX;MOVL	(DX)(SI*1), R9;MOVL	520(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$0, (SI)(DX*1);MOVL	532(SP), DX;MOVL	(DX)(SI*1), R9;MOVL	516(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	528(SP), R9;MOVL	(R9)(SI*1), R10;MOVL	512(SP), R12;MOVL	R10, (SI)(R12*1);MOVL	$0, (SI)(DX*1);MOVL	$0, (SI)(R9*1);MOVL	540(SP), DX;MOVL	(DX)(SI*1), R9;MOVL	$0, (SI)(DX*1);MOVL	508(SP), DX;MOVL	R9, (SI)(DX*1);MOVL	(DI)(SI*1), DX;MOVL	268(SP), R9;LEAL	-300(R9), R10;MOVL	DX, (SI)(R10*1);MOVL	(R11)(SI*1), DX;LEAL	-296(R9), R10;MOVL	R10, 572(SP);MOVL	DX, (SI)(R10*1);MOVL	$0, (SI)(DI*1);MOVL	$0, (SI)(R11*1);MOVL	(R8)(SI*1), DX;MOVL	$0, (SI)(R8*1);LEAL	-292(R9), DI;MOVL	DX, (SI)(DI*1);MOVL	596(SP), DX;MOVL	(DX)(SI*1), DI;LEAL	-312(R9), R8;MOVL	DI, (SI)(R8*1);MOVL	584(SP), DI;MOVL	(DI)(SI*1), R8;LEAL	-308(R9), R10;MOVL	R10, 596(SP);MOVL	R8, (SI)(R10*1);MOVL	$0, (SI)(DX*1);MOVL	$0, (SI)(DI*1);MOVL	604(SP), DX;MOVL	(DX)(SI*1), DI;MOVL	$0, (SI)(DX*1);LEAL	-304(R9), DX;MOVL	DI, (SI)(DX*1);LEAL	-252(R9), DX;MOVL	DX, 452(SP);LEAL	-264(R9), DI;MOVL	DI, 448(SP);LEAL	-276(R9), DI;MOVL	DI, 444(SP);LEAL	-288(R9), DI;MOVL	DI, 440(SP);LEAL	-300(R9), DI;MOVL	DI, 436(SP);LEAL	-312(R9), DI;MOVL	DI, 432(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-80(BX), DI;MOVL	DI, 64(AX);MOVL	DX, DX;MOVL	(DX)(SI*1), DX;MOVL	(CX)(SI*1), DI;ADDL	$-12, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21431(SB);MOVLQSX 24(SP), AX;MOVL	AX, 340(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	448(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	524(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	168(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21542(SB);MOVLQSX 24(SP), AX;MOVL	AX, 336(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	444(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	268(SP), SI;ADDL	$-272, SI;MOVL	(SI)(DX*1), DI;MOVL	168(SP), BX;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21542(SB);MOVLQSX 24(SP), AX;MOVL	AX, 332(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	440(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	512(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	168(SP), BX;ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21543(SB);MOVLQSX 24(SP), AX;MOVL	AX, 328(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	436(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	572(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	168(SP), BX;ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21544(SB);MOVLQSX 24(SP), AX;MOVL	AX, 324(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	432(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	596(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	168(SP), BX;ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21545(SB);MOVLQSX 24(SP), AX;MOVL	AX, 320(SP);MOVL	AX, 56(SP);MOVL	268(SP), BX;ADDL	$-56, BX
MOVQ	m+0(FP), AX
MOVL	104(SP), CX;MOVL	340(SP), DI;MOVL	336(SP), SI;MOVL	332(SP), R8;MOVL	328(SP), R9;MOVL	324(SP), R10;MOVL	112(SP), R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 56(SP), R12;MOVL R12, 40(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21602(SB);MOVLQSX 48(SP), AX;MOVL	AX, 184(SP)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7480(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6686(SB)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), SI;MOVL	SI, 64(AX);MOVL	268(SP), SI;ADDL	$-240, SI;MOVL	SI, 604(SP);MOVL	184(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 180(SP);LEAL	-16(BX), SI;MOVL	SI, 476(SP);MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	SI, 596(SP);MOVL	432(SP), DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVL	BX, 536(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	596(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	476(SP), SI;MOVL	SI, 64(AX);MOVL	436(SP), SI;MOVL	SI, (DX);MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7481(SB);MOVL	596(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	476(SP), SI;MOVL	SI, 64(AX);MOVL	440(SP), SI;MOVL	SI, (DX);MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB);MOVL	596(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	476(SP), SI;MOVL	SI, 64(AX);MOVL	444(SP), SI;MOVL	SI, (DX);MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	596(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	476(SP), SI;MOVL	SI, 64(AX);MOVL	448(SP), SI;MOVL	SI, (DX);MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	596(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	476(SP), SI;MOVL	SI, 64(AX);MOVL	452(SP), SI;MOVL	SI, (DX);MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;MOVL	SI, 64(AX);MOVL	576(SP), SI;ORL	$2, (DX)(SI*1)
MOVL	l2+16(FP), SI
LEAL	24(SI), DI;MOVL	64(AX), BX;MOVL	BX, 176(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(BX), R8;MOVQ	$0, (DX)(R8*1);ADDL	$-12, BX;MOVL	BX, 536(SP);ADDL	$28, SI;MOVL	SI, 596(SP);MOVL	(SI)(DX*1), CX;MOVL	DI, SI;MOVQ	SI, 616(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), BX;LEAL	-224(BX), SI;MOVL	SI, 316(SP);MOVL	596(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 172(SP);MOVQ	616(SP), R8;MOVL	(R8)(DX*1), R8;JMP	bp;bh:;MOVL	$55, (DX)(SI*1);LEAL	-224(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-212(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-216(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-220(BX), CX;MOVL	$3528, (DX)(CX*1);LEAL	-328(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-328, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), CX;ADDL	$-224, CX;MOVL	CX, 344(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	112(SP), BX;bi:;MOVL	BX, 248(SP);MOVL	DX, 252(SP);MOVL	544(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 604(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	604(SP), CX;CMPL	CX, $1;JEQ	bj
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bk;bj:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7480(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bk:;MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	268(SP), SI;ADDL	$-208, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	DX, 64(AX);MOVL	252(SP), DX;MOVL	248(SP), BX;bl:;MOVL	BX, 240(SP);MOVL	DX, 244(SP);MOVL	284(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 604(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	604(SP), CX;CMPL	CX, $1;JEQ	bm
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bn;bm:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bn:;MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	268(SP), SI;ADDL	$-180, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), DX;MOVL	DX, 64(AX);MOVL	244(SP), DX;MOVL	240(SP), BX;JMP	az;bo:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	176(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	404(SP), R8;ADDL	$4, R8;MOVL	268(SP), BX;MOVL	316(SP), SI;MOVL	172(SP), DI;bp:;CMPL	R8, DI;JEQ	br;MOVL	R8, 404(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	176(SP), BX;ADDL	$-20, BX;MOVL	BX, 504(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	bq;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;bq:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	bo;LEAL	-36(BX), CX;MOVL	CX, 368(SP);MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	bs;br:;MOVL	SI, BX;MOVL	536(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;bs:
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;MOVL	DX, 64(AX);MOVL	268(SP), BX;LEAL	-224(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	bt;MOVL	316(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	268(SP), BX;LEAL	-320(BX), R8;MOVL	$0, (SI)(R8*1);MOVL	AX, R9;LEAL	8(AX), R10;LEAL	-340(BX), R11;MOVL	R11, 120(SP);LEAL	-328(BX), R12;MOVQ	$0, (SI)(R12*1);MOVL	(R9)(SI*1), R13;MOVL	R13, (SI)(R12*1);MOVL	(DI)(SI*1), DI;MOVL	(R10)(SI*1), R13;MOVL	R13, (SI)(R8*1);LEAL	-324(BX), R8;MOVL	DI, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVL	(R12)(SI*1), DI;MOVL	(R8)(SI*1), CX;LEAL	-332(BX), R8;MOVL	R8, 596(SP);MOVL	R11, R9;MOVQ	R9, 616(SP);MOVL	CX, R10;SUBL	DI, R10;SARL	$2, R10;MOVL	604(SP), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, 196(SP);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), R15;MOVL	R15, 192(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R12;MOVL	R11, (SI)(R12*1);TESTL	R10, R10;JEQ	bw;MOVL	DI, 360(SP);MOVL	CX, 356(SP);MOVL	AX, 584(SP);MOVQ	DX, AX;MOVL	R11, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), SI;LEAL	-336(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	120(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	356(SP), R15;MOVL	360(SP), CX;JMP	c6;bt:;MOVL	$55, (CX)(DX*1);LEAL	-328(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-316(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-320(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-324(BX), DX;MOVL	$3546, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), CX;ADDL	$-328, CX;MOVL	CX, 364(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bu:;MOVL	316(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 604(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	604(SP), CX;CMPL	CX, $1;JNE	bv;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB);bv:;MOVL	268(SP), BX;ADDL	$-240, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21329(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	268(SP), DX;ADDL	$-236, DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;MOVL	DX, 64(AX);XORL	DX, DX;XORL	BX, BX;JMP	bi;bw:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	bx;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	268(SP), BX;MOVL	596(SP), R8;MOVQ	616(SP), R9;MOVL	120(SP), R11;MOVL	196(SP), R13;MOVL	192(SP), R15;bx:;MOVL	R15, 64(DX);LEAL	24(R13), CX;MOVL	CX, DI;MOVL	(SI)(DI*1), R10;TESTL	R10, R10;JEQ	by;MOVQ	DI, 608(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	608(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	196(SP), CX;LEAL	32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	608(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	268(SP), BX;MOVQ	DX, DI;MOVL	596(SP), R8;MOVQ	616(SP), R9;MOVL	120(SP), R11;MOVL	CX, R13;MOVQ	AX, DX;by:;MOVL	(SI)(R9*1), CX;MOVL	CX, (SI)(DI*1);LEAL	-336(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	28(R13), DI;MOVL	CX, (SI)(DI*1);MOVL	(SI)(R8*1), CX;LEAL	32(R13), DI;MOVL	CX, (SI)(DI*1);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	R11, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX);MOVL	576(SP), DX;ORL	$4, (CX)(DX*1);MOVL	604(SP), SI;MOVL	(SI)(CX*1), BX
MOVL	l2+16(FP), SI
LEAL	36(SI), DI;MOVBLZX	(CX)(DI*1), DI;LEAL	36(BX), R8;MOVB	DIB, (CX)(R8*1);ORL	$8, (CX)(DX*1);LEAL	40(SI), DX;MOVL	(DX)(CX*1), DX;LEAL	44(SI), DI;MOVL	(DI)(CX*1), DI;LEAL	51(SI), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;MOVL	268(SP), R9;LEAL	-4(R9), R10;LEAL	40(SI), R11;LEAL	-8(R9), R12;ADDL	$-8, R9;MOVL	R9, R9;ADDL	$40, BX;ADDL	$72, SI;MOVL	SI, 424(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (CX)(R10*1);CMOVLLT	DX, R11;MOVL	R11, (CX)(R12*1);MOVL	64(AX), DX;MOVL	DX, 128(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVQ	(R9)(CX*1), SI;LEAL	-8(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-8(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	580(SP), DX;ORL	$4, (CX)(DX*1);MOVL	604(SP), DX;MOVL	(DX)(CX*1), BX;LEAL	72(BX), SI;MOVL	424(SP), DI;CMPL	DI, SI;JEQ	c2;MOVL	SI, 116(SP);MOVL	DI, R8;MOVL	(R8)(CX*1), R8
MOVL	l2+16(FP), R9
LEAL	76(R9), R10;MOVL	(R10)(CX*1), DI;MOVL	DI, 400(SP);MOVL	64(AX), R10;MOVL	R10, 124(SP);LEAL	-16(R10), R11;MOVL	R11, 64(AX);MOVL	DI, R11;SUBL	R8, R11;SARL	$5, R11;LEAL	80(BX), R12;MOVL	(R12)(CX*1), R12;MOVL	SI, R13;MOVL	(R13)(CX*1), R13;SUBL	R13, R12;SARL	$5, R12;CMPL	R12, R11;JCS	c0;LEAL	76(BX), R12;MOVL	(R12)(CX*1), R12;SUBL	R13, R12;SARL	$5, R12;CMPL	R12, R11;JCC	bz;LEAL	-8(R10), BX;SHLL	$5, R12;LEAL	(R12)(R8*1), DI;MOVL	R8, CX;MOVL	R13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20466(SB);MOVL	124(SP), DX;ADDL	$-8, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	116(SP), BX;MOVL	400(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20462(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c1;bz:;LEAL	-8(R10), BX;MOVL	R8, CX;MOVL	R13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20466(SB);MOVL	124(SP), DX;ADDL	$-4, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20459(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c1;c0:;MOVL	R8, 496(SP);MOVL	R11, 420(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20467(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	420(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19521(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19515(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	496(SP), CX;MOVL	400(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20462(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;c1:;MOVL	124(SP), SI;MOVL	SI, 64(AX);MOVQ	DX, CX;MOVL	604(SP), DX;c2:
MOVL	l2+16(FP), SI
LEAL	4(SI), DI;MOVL	(DI)(CX*1), DI;MOVL	(CX)(DX*1), BX;TESTL	DI, DI;JEQ	c3;MOVL	BX, 256(SP);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	604(SP), DX;MOVL	256(SP), BX
MOVL	l2+16(FP), SI
c3:;ADDL	$8, SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	c4;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	604(SP), DX;c4:;MOVL	(CX)(DX*1), SI;MOVL	$0, (CX)(DX*1)
MOVL	l1+12(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	268(SP), DI;ADDL	$-328, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVL	DX, 64(AX);JMP	bu;c5:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	120(SP), R12;c6:;CMPL	CX, R15;JNE	c5;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	c7;MOVL	DI, 572(SP);MOVL	R9, 188(SP);MOVL	R8, 500(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 136(SP);JMP	c9;c7:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	584(SP), AX;MOVL	SI, BX;MOVL	596(SP), R8;MOVQ	616(SP), R9;MOVL	R12, R11;MOVL	196(SP), R13;MOVL	192(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	bw;c8:;LEAL	-4(CX), BX;MOVL	BX, 428(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), SI;MOVL	572(SP), DI;MOVL	500(SP), R8;MOVL	188(SP), R9;MOVL	136(SP), R10;MOVL	120(SP), R12;MOVL	428(SP), CX;c9:;CMPL	CX, R10;JNE	c8;JMP	c7;ca:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cb:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn35855(SB), $816-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 364(SP);LEAL	-288(SI), R8;MOVL	R8, 64(AX);LEAL	140(DI), R8;ORL	$1, (DX)(R8*1);LEAL	136(DI), R8;MOVL	(R8)(DX*1), R8;MOVL	64(AX), R9;MOVL	R9, 360(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-8(SI), R10;MOVL	R10, 600(SP);TESTL	R8, R8;JNE	a0;MOVL	R10, CX;MOVQ	$1, (DX)(CX*1);LEAL	-16(R9), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a7;a0:;LEAL	-20(R9), BX;MOVL	BX, 468(SP);MOVL	CX, DI;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27498(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	360(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 780(SP);ADDL	$-20, SI;MOVL	(DX)(SI*1), R9;MOVL	R9, 464(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	464(SP), DX;CMPL	DX, $1;JEQ	a1;MOVL	360(SP), CX;ADDL	$-16, CX;MOVL	CX, 460(SP)
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a7;a1:;MOVL	360(SP), BX;ADDL	$-16, BX;MOVL	BX, 456(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), BX
LEAL	24(BX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JNE	a2;XORL	SI, SI;JMP	a6;a2:;MOVL	DX, 356(SP);ADDL	$4, BX;MOVL	BX, 596(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JNE	a3;MOVQ	AX, CX;XORL	DI, DI;JMP	a4;a3:;MOVL	596(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $34791208;JNE	a5;MOVQ	CX, AX;MOVL	596(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	356(SP), SI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);a4:;MOVL	DI, 528(SP);MOVQ	CX, AX;MOVL	596(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21422(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	356(SP), DX;MOVL	528(SP), SI;JMP	a6;a5:;MOVL	356(SP), BX;ADDL	$-12, BX;MOVQ	CX, AX;MOVL	$33730740, CX;MOVL	$290, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 452(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 376(SP);MOVL	356(SP), BX;ADDL	$-24, BX;MOVL	BX, 620(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41822(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVL	620(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	356(SP), DX;XORL	SI, SI;a6:;MOVL	DX, 64(AX);MOVL	364(SP), DX;ADDL	$-4, DX;MOVL	SI, (CX)(DX*1);MOVL	600(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	780(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a7:;MOVL	360(SP), DX;MOVL	DX, 64(AX);MOVL	364(SP), BX;LEAL	-8(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	a8;MOVL	600(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	364(SP), DI;ADDL	$-12, DI;MOVL	DI, 780(SP);MOVL	R8, (SI)(DI*1)
MOVL	l2+16(FP), DI
LEAL	132(DI), R8;MOVL	R8, 776(SP);ORL	$1, (SI)(R8*1);LEAL	52(DI), R8;MOVL	64(DX), BX;MOVL	BX, 372(SP);LEAL	-48(BX), R9;MOVL	R9, 64(DX);LEAL	-4(BX), R9;MOVL	$0, (SI)(R9*1);LEAL	-12(BX), R9;MOVQ	$0, (SI)(R9*1);ADDL	$56, DI;MOVL	DI, 772(SP);MOVL	(DI)(SI*1), CX;MOVL	R8, DI;MOVQ	DI, 792(SP);ADDL	$-12, BX;MOVL	BX, 768(SP);SUBL	(SI)(DI*1), CX;SARL	$2, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	364(SP), BX;LEAL	-28(BX), SI;MOVL	SI, 520(SP);MOVL	772(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, 368(SP);MOVQ	792(SP), R8;MOVL	(DX)(R8*1), R8;JMP	ac;a8:;MOVL	$55, (CX)(DX*1);LEAL	-104(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-92(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-100(BX), DX;MOVL	$5484, (CX)(DX*1);LEAL	-128(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-128, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	364(SP), CX;ADDL	$-104, CX;MOVL	CX, 524(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	524(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a9:;MOVL	600(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 780(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	780(SP), CX;CMPL	CX, $1;JNE	aa;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8852(SB);aa:;MOVL	364(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ab:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	372(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	592(SP), R8;ADDL	$4, R8;MOVL	364(SP), BX;MOVL	520(SP), SI;MOVL	368(SP), DI;ac:;CMPL	R8, DI;JEQ	ae;MOVL	R8, 592(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	372(SP), BX;ADDL	$-20, BX;MOVL	BX, 764(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	372(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	ad;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(DX)(R8*1), SI;ad:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	ab;LEAL	-36(BX), CX;MOVL	CX, 516(SP);MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	af;ae:;MOVL	SI, BX;MOVL	768(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;af:
MOVQ	m+0(FP), AX
MOVL	768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	372(SP), DX;MOVL	DX, 64(AX);MOVL	364(SP), BX;LEAL	-28(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	ai;MOVL	520(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	AX, R8;LEAL	8(AX), R9;MOVL	364(SP), BX;LEAL	-32(BX), R10;MOVL	$0, (SI)(R10*1);LEAL	-40(BX), R11;MOVL	R11, 772(SP);MOVQ	$0, (SI)(R11*1);MOVL	(DI)(SI*1), DI;MOVL	(R8)(SI*1), R12;MOVL	(R9)(SI*1), R13;MOVL	R13, (SI)(R10*1);MOVL	$0, (SI)(R9*1);MOVL	R12, (SI)(R11*1);LEAL	-36(BX), R9;MOVL	R9, 760(SP);MOVL	DI, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	776(SP), DI;ORL	$2, (SI)(DI*1)
MOVL	l2+16(FP), R8
LEAL	64(R8), R10;MOVL	64(DX), CX;MOVL	CX, 304(SP);LEAL	-48(CX), R12;MOVL	R12, 64(DX);LEAL	-12(CX), R12;LEAL	68(R8), R13;MOVL	R10, R10;LEAL	-12(CX), R15;MOVL	R15, 588(SP);LEAL	-4(CX), AX;MOVL	$0, (SI)(AX*1);MOVQ	$0, (SI)(R12*1);MOVL	(R13)(SI*1), R12;SUBL	(SI)(R10*1), R12;SARL	$2, R12;MOVL	64(DX), R9;LEAL	-16(R9), R11;MOVL	R11, 64(DX);MOVL	(SI)(AX*1), AX;MOVL	R15, R8;MOVL	(R8)(SI*1), R8;SUBL	R8, AX;SARL	$2, AX;CMPL	AX, R12;JCC	ah;CMPL	R12, $1073741824;JCS	ag;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	dh;ag:;MOVL	R13, 756(SP);MOVQ	R10, 792(SP);MOVL	R9, 300(SP);LEAL	-8(CX), R9;MOVL	(SI)(R9*1), DI;SUBL	R8, DI;SARL	$2, DI;MOVQ	DX, AX;MOVL	R11, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 504(SP);MOVL	588(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20534(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	304(SP), CX;MOVQ	AX, DX;MOVL	364(SP), BX;MOVL	776(SP), DI;MOVL	300(SP), R9;MOVQ	792(SP), R10;MOVL	756(SP), R13;MOVL	588(SP), R15;ah:;MOVL	R9, 64(DX);LEAL	-56(BX), R8;MOVL	R8, 508(SP);MOVL	(SI)(R13*1), R9;MOVL	R9, 296(SP);MOVL	(SI)(R10*1), R10;JMP	am;ai:;MOVL	$55, (CX)(DX*1);LEAL	-104(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-92(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-100(BX), DX;MOVL	$5489, (CX)(DX*1);LEAL	-128(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-128, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	364(SP), CX;ADDL	$-104, CX;MOVL	CX, 512(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aj:;MOVL	520(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 780(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	780(SP), CX;CMPL	CX, $1;JNE	ak;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB);ak:;MOVL	364(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8853(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a9;al:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	304(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn8747(SB)
MOVQ	m+0(FP), AX
MOVL	768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31759(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	584(SP), R10;ADDL	$4, R10;MOVL	304(SP), CX;MOVL	364(SP), BX;MOVL	776(SP), DI;MOVL	508(SP), R8;MOVL	296(SP), R9;MOVL	588(SP), R15;am:;CMPL	R10, R9;JEQ	ao;MOVL	R10, 584(SP);MOVL	R10, R8;MOVL	(SI)(R8*1), DI;LEAL	-20(CX), BX;MOVL	BX, 768(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p108·Fn35944(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	an;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(DX)(R8*1), SI;an:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	al;LEAL	-36(BX), CX;MOVL	CX, 500(SP);MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31759(SB);JMP	ap;ao:;MOVQ	DX, AX;MOVL	R8, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;ap:
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8828(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	304(SP), DX;MOVL	DX, 64(AX);MOVL	364(SP), BX;LEAL	-56(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	aq;MOVL	$55, (CX)(DX*1);LEAL	-104(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-92(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-100(BX), DX;MOVL	$5494, (CX)(DX*1);LEAL	-128(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-128, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	364(SP), CX;ADDL	$-104, CX;MOVL	CX, 496(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bu;aq:;MOVL	508(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	364(SP), DI;LEAL	-60(DI), R8;MOVL	R8, 756(SP);MOVL	$0, (SI)(R8*1);LEAL	4(AX), R9;MOVL	AX, R10;LEAL	8(AX), R11;LEAL	-68(DI), R12;MOVL	R12, 752(SP);MOVQ	$0, (SI)(R12*1);MOVL	(R9)(SI*1), R9;MOVL	(R10)(SI*1), R13;MOVL	(R11)(SI*1), R15;MOVL	R15, (SI)(R8*1);MOVL	$0, (SI)(R11*1);MOVL	R13, (SI)(R12*1);LEAL	-64(DI), R11;MOVL	R9, (SI)(R11*1);MOVQ	$0, (SI)(R10*1);LEAL	-72(DI), R9;MOVL	R9, 748(SP);MOVL	$0, (SI)(R9*1);LEAL	-80(DI), R10;MOVQ	$0, (SI)(R10*1);MOVL	$-1, AX;XORL	CX, CX;JMP	as;ar:;MOVL	616(SP), DX;ADDL	$20, DX;MOVQ	CX, SI;MOVL	492(SP), AX;MOVL	DX, CX;as:;MOVQ	SI, 800(SP);MOVL	CX, 616(SP);MOVL	776(SP), CX;ORL	$4, (SI)(CX*1);LEAL	1(AX), CX;MOVL	CX, 492(SP)
MOVL	l2+16(FP), CX
LEAL	80(CX), DX;MOVL	(DX)(SI*1), AX;ADDL	$76, CX;MOVL	CX, 744(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	492(SP), CX;CMPL	AX, CX;JLS	ax;MOVL	776(SP), SI;MOVQ	800(SP), R8;ORL	$4, (R8)(SI*1)
MOVL	l1+12(FP), R9
MOVL	R9, R10;MOVL	(R10)(R8*1), R10;ADDL	$1396, R10;ADDQ	R8, R10;MOVLQSX	(R10), R10
MOVQ	m+0(FP), AX
MOVQ	48(AX), R11;MOVL	744(SP), R12;MOVL	(R12)(R8*1), R8;CMPQ	R11, R10;JLS	dg;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R11)(R10*1), R12;MOVQ	8(R11)(R10*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R12, BX;JNE	df;MOVQ	(DX), SI;MOVL	364(SP), BX;ADDL	$-104, BX;MOVL	BX, 768(SP);MOVL	616(SP), R10;LEAL	(R10)(R8*1), DI;MOVL	R9, CX;ADJSP $-72;CALL	SI;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	364(SP), BX;LEAL	-104(BX), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, 612(SP);CMPL	R9, $1;JNE	av;MOVL	768(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	364(SP), R8;LEAL	-112(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-120(R8), R10;MOVQ	DI, (SI)(R10*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-128(R8), R11;MOVQ	DI, (SI)(R11*1);LEAL	-80(R8), DI;LEAL	-128(R8), R11;MOVL	64(DX), R12;MOVL	R12, 320(SP);LEAL	-32(R12), R13;MOVL	R13, 64(DX);LEAL	-76(R8), R13;MOVL	(R13)(SI*1), R15;LEAL	-20(R12), AX;MOVL	R15, (SI)(AX*1);LEAL	-8(R12), CX;LEAL	-12(R12), BX;LEAL	-16(R12), R8;LEAL	-20(R12), DX;MOVL	748(SP), R12;MOVL	(SI)(R12*1), R12;MOVL	DI, (SI)(CX*1);MOVL	R11, (SI)(BX*1);MOVL	DX, (SI)(R8*1);CMPL	R12, R15;JLS	at;MOVL	(SI)(R9*1), CX;LEAL	16(R15), DX;MOVL	CX, (SI)(DX*1);MOVQ	(SI)(R10*1), CX;LEAL	8(R15), DX;MOVQ	CX, (SI)(DX*1);MOVL	R11, CX;MOVQ	(SI)(CX*1), CX;MOVL	R15, DX;MOVQ	CX, (SI)(DX*1);LEAL	20(R15), CX;MOVL	CX, (SI)(AX*1);JMP	au;at:;MOVL	R13, 744(SP);MOVL	AX, 740(SP);MOVL	320(SP), DX;ADDL	$-16, DX;MOVL	DX, 608(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 140(SP);MOVL	(SI)(BX*1), DX
MOVQ	m+0(FP), DI
MOVL	64(DI), R8;MOVL	R8, 316(SP);ADDL	$-16, R8;MOVL	R8, 604(SP);MOVL	R8, 64(DI);MOVL	CX, DI;MOVQ	DI, 792(SP);LEAL	8(DX), R8;MOVL	R8, 736(SP);MOVL	DX, R8;MOVQ	R8, 784(SP);ADDL	$16, DX;MOVL	DX, 732(SP);ADDL	$4, CX;MOVL	CX, 728(SP);MOVL	(SI)(CX*1), AX;SUBL	(SI)(DI*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 312(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	728(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	792(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	604(SP), BX;MOVL	312(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 580(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	736(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	8(DI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	784(SP), R8;MOVQ	(DX)(R8*1), R8;MOVL	DI, R9;MOVQ	R8, (DX)(R9*1);MOVL	732(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	16(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$20, DI;MOVL	DI, (DX)(SI*1);MOVL	140(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	728(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 308(SP);MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	316(SP), CX;MOVL	CX, 64(AX);MOVL	608(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	308(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	740(SP), AX;MOVL	744(SP), R13;au:;MOVL	(SI)(AX*1), CX;MOVL	CX, (SI)(R13*1);MOVL	320(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	aw;av:;MOVL	$55, (SI)(R8*1);LEAL	-128(BX), CX;MOVL	R9, (SI)(CX*1);LEAL	-116(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-120(BX), CX;MOVL	$33800119, (SI)(CX*1);LEAL	-124(BX), CX;MOVL	$5499, (SI)(CX*1);LEAL	-168(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-168, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	364(SP), CX;ADDL	$-128, CX;MOVL	CX, 556(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
aw:;MOVL	768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	612(SP), DX;CMPL	DX, $1;JEQ	ar;JMP	bt;ax:;MOVL	776(SP), DX;MOVQ	800(SP), SI;ORL	$8, (SI)(DX*1)
MOVL	l2+16(FP), R8
LEAL	88(R8), R9;MOVL	(R9)(SI*1), CX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 328(SP);LEAL	-32(BX), R9;MOVL	R9, 64(AX);MOVL	364(SP), R9;LEAL	-136(R9), R10;MOVL	R10, 576(SP);TESTL	CX, CX;JNE	ay;MOVL	R10, CX;MOVQ	$1, (SI)(CX*1);LEAL	-16(BX), CX;MOVL	$0, (SI)(CX*1);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8848(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b5;ay:;ADDL	$-20, BX;MOVL	BX, 552(SP)
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27464(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, 548(SP);ADDL	$-16, SI;MOVL	SI, 748(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	548(SP), DX;CMPL	DX, $1;JEQ	az;MOVL	328(SP), CX;ADDL	$-16, CX;MOVL	CX, 544(SP)
MOVQ	m+0(FP), AX
MOVL	576(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b5;az:;MOVL	328(SP), BX;ADDL	$-16, BX;MOVL	BX, 540(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), BX
LEAL	24(BX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JNE	b0;XORL	SI, SI;JMP	b4;b0:;MOVL	DX, 324(SP);ADDL	$4, BX;MOVL	BX, 572(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JNE	b1;MOVQ	AX, CX;XORL	DI, DI;JMP	b2;b1:;MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $34786632;JNE	b3;MOVQ	CX, AX;MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	324(SP), SI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);b2:;MOVL	DI, 532(SP);MOVQ	CX, AX;MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21422(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	324(SP), DX;MOVL	532(SP), SI;JMP	b4;b3:;MOVL	324(SP), BX;ADDL	$-12, BX;MOVQ	CX, AX;MOVL	$33730740, CX;MOVL	$290, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 536(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 260(SP);MOVL	324(SP), BX;ADDL	$-24, BX;MOVL	BX, 664(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41822(SB)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVL	664(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	324(SP), DX;XORL	SI, SI;b4:;MOVL	DX, 64(AX);MOVL	364(SP), DX;ADDL	$-132, DX;MOVL	SI, (CX)(DX*1);MOVL	576(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	748(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8848(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b5:;MOVL	328(SP), DX;MOVL	DX, 64(AX);MOVL	364(SP), BX;LEAL	-136(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	b6;MOVL	$55, (CX)(DX*1);LEAL	-104(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-92(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-100(BX), DX;MOVL	$5506, (CX)(DX*1);LEAL	-128(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-128, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	364(SP), CX;ADDL	$-104, CX;MOVL	CX, 416(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	br;b6:;MOVL	576(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	364(SP), BX;LEAL	-140(BX), DI;MOVL	DI, 748(SP);MOVL	R8, (SI)(DI*1);MOVL	776(SP), DI;ORL	$16, (SI)(DI*1);ADDL	$-104, BX;MOVL	BX, 768(SP)
MOVL	l2+16(FP), DI
ADDL	$92, DI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn35843(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	364(SP), BX;LEAL	-104(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	b7;MOVL	$55, (DX)(SI*1);LEAL	-128(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-116(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-120(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-124(BX), CX;MOVL	$5511, (DX)(CX*1);LEAL	-168(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-168, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	364(SP), CX;ADDL	$-128, CX;MOVL	CX, 412(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bp;b7:;MOVL	768(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	364(SP), BX;LEAL	-144(BX), DI;MOVL	DI, 744(SP);MOVL	$0, (SI)(DI*1);LEAL	-152(BX), R8;MOVL	R8, 740(SP);MOVQ	$0, (SI)(R8*1);LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;MOVL	AX, R10;MOVL	(R10)(SI*1), R11;LEAL	8(AX), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, (SI)(DI*1);MOVL	$0, (SI)(R12*1);MOVL	R11, (SI)(R8*1);LEAL	-148(BX), DI;MOVL	DI, 736(SP);MOVL	R9, (SI)(DI*1);MOVQ	$0, (SI)(R10*1);MOVL	776(SP), DI;ORL	$32, (SI)(DI*1);ADDL	$-128, BX;MOVL	BX, 764(SP)
MOVL	l2+16(FP), DI
ADDL	$104, DI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn35844(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	364(SP), BX;LEAL	-128(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	b8;MOVL	$55, (DX)(SI*1);LEAL	-168(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-156(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-160(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-164(BX), CX;MOVL	$5516, (DX)(CX*1);LEAL	-268(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-268, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	364(SP), CX;ADDL	$-168, CX;MOVL	CX, 408(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bm;b8:;MOVL	764(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	AX, R8;MOVL	364(SP), BX;LEAL	-172(BX), R9;MOVL	R9, 732(SP);MOVL	$0, (SI)(R9*1);LEAL	8(AX), R10;LEAL	-180(BX), R11;MOVL	R11, 728(SP);MOVQ	$0, (SI)(R11*1);MOVL	(DI)(SI*1), DI;MOVL	(R8)(SI*1), R12;MOVL	(R10)(SI*1), R13;MOVL	R13, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVL	R12, (SI)(R11*1);LEAL	-176(BX), R9;MOVL	R9, 724(SP);MOVL	DI, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	776(SP), DI;ORL	$256, (SI)(DI*1)
MOVL	l2+16(FP), DI
ADDL	$124, DI;MOVL	(DI)(SI*1), DI;ADDL	$-188, BX;MOVL	BX, 720(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	364(SP), BX;LEAL	-188(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	bi;MOVL	720(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), R8
LEAL	128(R8), R9;MOVL	(DI)(SI*1), R10;MOVL	R10, 400(SP);MOVL	$0, (SI)(DI*1);MOVL	776(SP), DI;ORL	$512, (SI)(DI*1);MOVL	(R9)(SI*1), CX;MOVL	64(DX), BX;MOVL	BX, 256(SP);LEAL	-32(BX), R9;MOVL	R9, 64(DX);MOVL	364(SP), R9;LEAL	-196(R9), R11;MOVL	R11, 568(SP);TESTL	CX, CX;JNE	b9;MOVL	R11, CX;MOVQ	$1, (SI)(CX*1);LEAL	-16(BX), CX;MOVL	$0, (SI)(CX*1);ADDL	$-16, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8831(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bg;b9:;ADDL	$-20, BX;MOVL	BX, 396(SP);MOVQ	DX, AX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27426(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 716(SP);ADDL	$-20, SI;MOVL	(DX)(SI*1), R9;MOVL	R9, 392(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	392(SP), DX;CMPL	DX, $1;JEQ	ba;MOVL	256(SP), CX;ADDL	$-16, CX;MOVL	CX, 388(SP)
MOVQ	m+0(FP), AX
MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bg;ba:;MOVL	256(SP), BX;ADDL	$-16, BX;MOVL	BX, 384(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), BX
LEAL	24(BX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JNE	bb;XORL	SI, SI;JMP	bf;bb:;MOVL	DX, 252(SP);ADDL	$4, BX;MOVL	BX, 564(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JNE	bc;MOVQ	AX, CX;XORL	DI, DI;JMP	bd;bc:;MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $34781452;JNE	be;MOVQ	CX, AX;MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	252(SP), SI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);bd:;MOVL	DI, 440(SP);MOVQ	CX, AX;MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21422(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	252(SP), DX;MOVL	440(SP), SI;JMP	bf;be:;MOVL	252(SP), BX;ADDL	$-12, BX;MOVQ	CX, AX;MOVL	$33730740, CX;MOVL	$290, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 380(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 284(SP);MOVL	252(SP), BX;ADDL	$-24, BX;MOVL	BX, 660(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41822(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVL	660(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	660(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	252(SP), DX;XORL	SI, SI;bf:;MOVL	DX, 64(AX);MOVL	364(SP), DX;ADDL	$-192, DX;MOVL	SI, (CX)(DX*1);MOVL	568(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	716(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8831(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bg:;MOVL	256(SP), DX;MOVL	DX, 64(AX);MOVL	364(SP), BX;LEAL	-196(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	bh;MOVL	568(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1)
MOVL	l2+16(FP), BX
LEAL	48(BX), DI;MOVL	364(SP), R9;LEAL	-216(R9), R10;LEAL	-212(R9), R11;LEAL	-228(R9), R12;LEAL	-220(R9), R13;LEAL	40(BX), R15;LEAL	44(BX), AX;LEAL	-240(R9), CX;LEAL	-236(R9), DX;MOVL	DX, 716(SP);LEAL	-232(R9), DX;MOVL	DX, 712(SP);LEAL	-252(R9), DX;MOVL	DX, 708(SP);LEAL	-248(R9), DX;MOVL	DX, 704(SP);LEAL	-244(R9), DX;MOVL	DX, 700(SP);LEAL	116(BX), DX;ADDL	$120, BX;MOVL	BX, 696(SP);LEAL	-200(R9), BX;MOVL	R8, (SI)(BX*1);ORL	$7, (SI)(DI*1);MOVL	772(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	R8, (SI)(R10*1);MOVL	760(SP), DI;MOVQ	(SI)(DI*1), R8;MOVQ	$0, (SI)(DI*1);MOVQ	R8, (SI)(R11*1);MOVL	752(SP), DI;MOVQ	(SI)(DI*1), R8;MOVQ	R8, (SI)(R12*1);MOVL	756(SP), R8;MOVL	(SI)(R8*1), R10;MOVL	R10, (SI)(R13*1);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(DI*1);MOVL	748(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	740(SP), DI;MOVL	(SI)(DI*1), R10;LEAL	-216(R9), R12;MOVL	R12, 644(SP);MOVL	R12, R13;MOVL	(R15)(SI*1), R15;MOVL	R15, 280(SP);MOVL	(AX)(SI*1), AX;MOVL	AX, 276(SP);MOVL	R10, (SI)(CX*1);MOVL	736(SP), R10;MOVL	(SI)(R10*1), CX;MOVL	716(SP), R12;MOVL	CX, (SI)(R12*1);MOVL	$0, (SI)(DI*1);MOVL	$0, (SI)(R10*1);MOVL	744(SP), DI;MOVL	(SI)(DI*1), R10;MOVL	$0, (SI)(DI*1);MOVL	712(SP), DI;MOVL	R10, (SI)(DI*1);MOVL	728(SP), DI;MOVL	(SI)(DI*1), R10;MOVL	708(SP), R15;MOVL	R10, (SI)(R15*1);MOVL	724(SP), R10;MOVL	(SI)(R10*1), R15;MOVL	704(SP), R12;MOVL	R15, (SI)(R12*1);MOVL	$0, (SI)(DI*1);MOVL	$0, (SI)(R10*1);MOVL	732(SP), DI;MOVL	(SI)(DI*1), R10;MOVL	$0, (SI)(DI*1);MOVL	700(SP), DI;MOVL	R10, (SI)(DI*1);MOVL	776(SP), DI;ORL	$192, (SI)(DI*1);MOVL	(BX)(SI*1), DI;MOVBLZX	(DX)(SI*1), DX;MOVL	DX, 692(SP);MOVL	696(SP), R10;MOVL	(R10)(SI*1), R10;MOVL	R10, 272(SP);MOVL	$0, (SI)(BX*1);MOVL	780(SP), R15;MOVL	(SI)(R15*1), BX;MOVL	$0, (SI)(R15*1)
MOVQ	m+0(FP), R15
MOVL	64(R15), AX;MOVL	AX, 136(SP);LEAL	-64(AX), CX;MOVL	CX, 448(SP);MOVL	CX, 64(R15);LEAL	-8(AX), R10;MOVL	R10, 780(SP);MOVL	DI, (SI)(R10*1);LEAL	-4(AX), DI;MOVL	DI, 776(SP);MOVL	R8, (SI)(DI*1);LEAL	-12(AX), R8;MOVL	R8, 772(SP);MOVL	BX, (SI)(R8*1);LEAL	-24(AX), BX;MOVL	BX, 152(SP);MOVL	(R13)(SI*1), R13;MOVL	(SI)(R11*1), R11;LEAL	-16(AX), DX;MOVL	$0, (SI)(DX*1);MOVL	BX, DX;MOVQ	$0, (SI)(DX*1);MOVL	64(R15), DX;MOVL	DX, 268(SP);LEAL	-16(DX), R8;MOVL	R8, 64(R15);LEAL	-4(DX), R8;MOVB	$0, (SI)(R8*1);LEAL	-8(DX), R10;MOVL	BX, (SI)(R10*1);MOVL	R11, R10;SUBL	R13, R11;SARL	$2, R11;TESTL	R11, R11;JEQ	c6;MOVL	R13, 432(SP);MOVL	R10, 688(SP);MOVL	R8, 760(SP);MOVQ	R15, AX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), R8;LEAL	-20(R8), SI;MOVL	(DX)(SI*1), DI;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	DI, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	DI, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	152(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	688(SP), R15;MOVL	432(SP), CX;JMP	c4;bh:;MOVL	$55, (CX)(DX*1);LEAL	-168(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-156(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-160(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-164(BX), DX;MOVL	$5526, (CX)(DX*1);LEAL	-268(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-268, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	364(SP), CX;ADDL	$-168, CX;MOVL	CX, 436(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	400(SP), DX;JMP	bx;bi:;MOVL	$55, (DX)(SI*1);LEAL	-168(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-156(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-160(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-164(BX), CX;MOVL	$5521, (DX)(CX*1);LEAL	-268(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-268, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	364(SP), CX;ADDL	$-168, CX;MOVL	CX, 404(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bj:;MOVL	720(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 780(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	780(SP), CX;CMPL	CX, $1;JEQ	bk
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bl;bk:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bl:;MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	364(SP), SI;ADDL	$-180, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8823(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;MOVL	DX, 64(AX);bm:;MOVL	764(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 780(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	780(SP), CX;CMPL	CX, $1;JEQ	bn
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bo;bn:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn8822(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bo:;MOVL	64(AX), BX;MOVL	BX, 184(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	364(SP), SI;ADDL	$-152, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8836(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), DX;MOVL	DX, 64(AX);bp:;MOVL	768(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 780(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	780(SP), CX;CMPL	CX, $1;JNE	bq;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn8835(SB);bq:;MOVL	364(SP), BX;ADDL	$-140, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8849(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;br:;MOVL	576(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 780(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	780(SP), CX;CMPL	CX, $1;JEQ	bs
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bt;bs:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8848(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bt:;MOVL	64(AX), BX;MOVL	BX, 180(SP);LEAL	-4(BX), DX;MOVL	DX, 780(SP);MOVL	364(SP), SI;ADDL	$-80, SI;LEAL	-4(BX), DI;MOVL	DI, 768(SP);LEAL	-16(BX), R8;MOVL	R8, 624(SP);MOVL	R8, 64(AX);MOVL	SI, (CX)(DX*1);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	780(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	624(SP), DX;MOVL	DX, 64(AX);MOVL	364(SP), DX;ADDL	$-68, DX;MOVL	DX, (CX);MOVL	768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVL	DX, 64(AX);bu:;MOVL	508(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 780(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	780(SP), CX;CMPL	CX, $1;JEQ	bv
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bw;bv:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8828(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bw:;MOVL	64(AX), BX;MOVL	BX, 176(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	364(SP), SI;ADDL	$-40, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;MOVL	DX, 64(AX);JMP	aj;bx:;MOVL	DX, 628(SP);MOVL	568(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 780(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	780(SP), CX;CMPL	CX, $1;JEQ	by
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	bz;by:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8831(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;bz:;MOVL	628(SP), BX;TESTL	BX, BX;JNE	c0;MOVQ	SI, CX;JMP	bj;c0:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	c2;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R8, SI;JNE	c1;MOVQ	(DX), CX;ADJSP $-72;CALL	CX;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bj;c1:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c2:;CALL	Tbnd(SB);c3:;MOVL	CX, BX;MOVL	(DX)(BX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	DI, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, DI;MOVL	152(SP), R12;c4:;CMPL	CX, R15;JNE	c3;LEAL	-12(R9), R15;MOVB	$1, (DX)(R15*1);MOVL	DI, (DX)(R10*1);MOVBLZX	(DX)(R15*1), R15;TESTL	R15, R15;JNE	c5;MOVL	SI, 756(SP);MOVL	R9, 264(SP);MOVL	DI, 684(SP);MOVL	(DX)(R11*1), R15;MOVL	(DX)(R13*1), R13;MOVL	(R15)(DX*1), R15;MOVL	(R13)(DX*1), R13;MOVL	R13, 292(SP);JMP	de;c5:;MOVL	R9, 64(AX);MOVL	DI, (DX)(SI*1);MOVL	R8, AX;MOVL	448(SP), CX;MOVL	R12, BX;MOVL	776(SP), DI;MOVL	760(SP), R8;MOVL	364(SP), R9;MOVL	704(SP), R12
MOVQ	m+0(FP), R15
MOVQ	DX, SI;MOVL	268(SP), DX;c6:;MOVB	$1, (SI)(R8*1);MOVBLZX	(SI)(R8*1), R13;TESTL	R13, R13;JNE	c7;LEAL	-8(DX), BX;MOVQ	R15, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), AX;MOVL	448(SP), CX;MOVL	268(SP), DX;MOVL	152(SP), BX;MOVL	776(SP), DI;MOVL	364(SP), R9;MOVL	704(SP), R12
MOVQ	m+0(FP), R15
c7:;MOVL	DX, 64(R15);LEAL	-228(R9), DX;MOVL	DX, 656(SP);LEAL	-36(AX), R8;MOVL	R8, 148(SP);MOVL	DX, R13;MOVL	(R13)(SI*1), R13;LEAL	-224(R9), R10;MOVL	(R10)(SI*1), R10;LEAL	-28(AX), R11;MOVL	$0, (SI)(R11*1);MOVL	R8, R11;MOVQ	$0, (SI)(R11*1);MOVL	64(R15), R11;MOVL	R11, 288(SP);LEAL	-16(R11), DX;MOVL	DX, 64(R15);LEAL	-4(R11), DX;MOVB	$0, (SI)(DX*1);LEAL	-8(R11), BX;MOVL	R8, (SI)(BX*1);MOVL	R10, BX;SUBL	R13, R10;SARL	$2, R10;TESTL	R10, R10;JEQ	cb;MOVL	R13, 428(SP);MOVL	BX, 688(SP);MOVL	DX, 760(SP);MOVQ	R15, AX;MOVL	R8, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), R11;LEAL	-32(R11), SI;MOVL	(DX)(SI*1), DI;MOVL	64(AX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-8(R8), R10;MOVL	DI, (DX)(R10*1);LEAL	-24(R8), R10;MOVL	148(SP), R12;MOVL	R12, (DX)(R10*1);LEAL	-16(R8), R10;LEAL	-4(R8), R13;MOVL	R13, (DX)(R10*1);LEAL	-20(R8), R13;LEAL	-8(R8), R15;MOVL	R15, (DX)(R13*1);MOVL	688(SP), R15;MOVL	428(SP), CX;JMP	c9;c8:;MOVL	CX, BX;MOVL	(DX)(BX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	DI, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, DI;MOVL	148(SP), R12;c9:;CMPL	CX, R15;JNE	c8;LEAL	-12(R8), R15;MOVB	$1, (DX)(R15*1);MOVL	DI, (DX)(R9*1);MOVBLZX	(DX)(R15*1), R15;TESTL	R15, R15;JNE	ca;MOVL	SI, 756(SP);MOVL	R8, 212(SP);MOVL	DI, 680(SP);MOVL	(DX)(R10*1), R15;MOVL	(DX)(R13*1), R13;MOVL	(R15)(DX*1), R15;MOVL	(R13)(DX*1), R13;MOVL	R13, 208(SP);JMP	dc;ca:;MOVL	R8, 64(AX);MOVL	DI, (DX)(SI*1);MOVL	R11, AX;MOVL	448(SP), CX;MOVL	776(SP), DI;MOVL	R12, R8;MOVL	364(SP), R9;MOVL	288(SP), R11;MOVL	704(SP), R12
MOVQ	m+0(FP), R15
MOVQ	DX, SI;MOVL	760(SP), DX;cb:;MOVB	$1, (SI)(DX*1);MOVBLZX	(SI)(DX*1), DX;TESTL	DX, DX;JNE	cc;LEAL	-8(R11), BX;MOVQ	R15, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), AX;MOVL	448(SP), CX;MOVL	776(SP), DI;MOVL	148(SP), R8;MOVL	364(SP), R9;MOVL	288(SP), R11;MOVL	704(SP), R12
MOVQ	m+0(FP), R15
cc:;MOVL	R11, 64(R15);LEAL	-240(R9), DX;MOVL	DX, 652(SP);MOVL	(SI)(DI*1), R10;MOVL	R10, 424(SP);LEAL	-40(AX), R13;MOVL	R10, (SI)(R13*1);MOVL	$0, (SI)(DI*1);LEAL	-52(AX), R11;MOVL	R11, 144(SP);MOVL	DX, R13;MOVL	(R13)(SI*1), R13;MOVL	716(SP), DX;MOVL	(SI)(DX*1), DX;LEAL	-44(AX), DI;MOVL	$0, (SI)(DI*1);MOVL	R11, DI;MOVQ	$0, (SI)(DI*1);MOVL	64(R15), DI;MOVL	DI, 204(SP);LEAL	-16(DI), BX;MOVL	BX, 64(R15);LEAL	-4(DI), BX;MOVB	$0, (SI)(BX*1);LEAL	-8(DI), R8;MOVL	R11, (SI)(R8*1);MOVL	DX, R8;SUBL	R13, DX;SARL	$2, DX;TESTL	DX, DX;JEQ	cg;MOVL	R13, 420(SP);MOVL	R8, 688(SP);MOVL	BX, 776(SP);MOVQ	R15, AX;MOVL	R11, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;LEAL	-48(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	144(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	688(SP), R15;MOVL	420(SP), CX;JMP	ce;cd:;MOVL	CX, BX;MOVL	(DX)(BX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	144(SP), R12;ce:;CMPL	CX, R15;JNE	cd;LEAL	-12(R9), R15;MOVB	$1, (DX)(R15*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(DX)(R15*1), R15;TESTL	R15, R15;JNE	cf;MOVL	DI, 760(SP);MOVL	R9, 200(SP);MOVL	R8, 676(SP);MOVL	(DX)(R11*1), R15;MOVL	(DX)(R13*1), R13;MOVL	(DX)(R15*1), R15;MOVL	(DX)(R13*1), R13;MOVL	R13, 196(SP);JMP	da;cf:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	SI, AX;MOVL	448(SP), CX;MOVL	776(SP), BX;MOVL	204(SP), DI;MOVL	364(SP), R9;MOVL	424(SP), R10;MOVL	R12, R11;MOVL	704(SP), R12
MOVQ	m+0(FP), R15
MOVQ	DX, SI;cg:;MOVB	$1, (SI)(BX*1);MOVBLZX	(SI)(BX*1), DX;TESTL	DX, DX;JNE	ch;LEAL	-8(DI), BX;MOVQ	R15, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8836(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), AX;MOVL	448(SP), CX;MOVL	204(SP), DI;MOVL	364(SP), R9;MOVL	424(SP), R10;MOVL	144(SP), R11;MOVL	704(SP), R12
MOVQ	m+0(FP), R15
ch:;MOVL	DI, 64(R15);LEAL	-252(R9), DX;MOVL	DX, 648(SP);MOVL	DX, R13;MOVL	(R13)(SI*1), R13;MOVL	(SI)(R12*1), R12;LEAL	-56(AX), BX;MOVL	$0, (SI)(BX*1);MOVL	CX, BX;MOVQ	$0, (SI)(BX*1);MOVL	64(R15), BX;MOVL	BX, 192(SP);LEAL	-16(BX), DI;MOVL	DI, 64(R15);LEAL	-4(BX), DI;MOVB	$0, (SI)(DI*1);LEAL	-8(BX), R8;MOVL	CX, (SI)(R8*1);MOVL	R12, R8;SUBL	R13, R12;SARL	$2, R12;TESTL	R12, R12;JEQ	cl;MOVL	R13, 444(SP);MOVL	R8, 688(SP);MOVL	DI, 776(SP);MOVQ	R15, AX;MOVL	CX, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;LEAL	-60(SI), DI;MOVL	(DX)(DI*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	448(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	688(SP), R15;MOVL	444(SP), CX;JMP	cj;ci:;MOVL	CX, BX;MOVL	(DX)(BX*1), SI;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	SI, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	136(SP), SI;cj:;CMPL	CX, R15;JNE	ci;LEAL	-12(R9), R15;MOVB	$1, (DX)(R15*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(DX)(R15*1), R15;TESTL	R15, R15;JNE	ck;MOVL	DI, 760(SP);MOVL	R9, 188(SP);MOVL	R8, 672(SP);MOVL	(DX)(R11*1), R15;MOVL	(DX)(R13*1), R13;MOVL	(DX)(R15*1), R15;MOVL	(DX)(R13*1), R13;MOVL	R13, 236(SP);JMP	d8;ck:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	SI, AX;MOVL	R12, CX;MOVL	192(SP), BX;MOVL	776(SP), DI;MOVL	364(SP), R9;MOVL	424(SP), R10;MOVL	144(SP), R11
MOVQ	m+0(FP), R15
MOVQ	DX, SI;MOVL	648(SP), DX;cl:;MOVB	$1, (SI)(DI*1);MOVBLZX	(SI)(DI*1), R12;TESTL	R12, R12;JNE	cm;ADDL	$-8, BX;MOVQ	R15, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8823(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	448(SP), CX;MOVL	192(SP), BX;MOVL	364(SP), R9;MOVL	424(SP), R10;MOVL	144(SP), R11;MOVQ	AX, R15;cm:;MOVL	BX, 64(R15);MOVL	780(SP), DX;MOVL	(SI)(DX*1), R12;MOVL	$0, (SI)(DX*1);MOVL	772(SP), DX;MOVL	(SI)(DX*1), R13;MOVL	$0, (SI)(DX*1);MOVL	CX, 72(SP);MOVL	692(SP), DX;MOVL	DX, 76(SP);MOVL	272(SP), DX;MOVL	DX, 80(SP);MOVL	400(SP), DX;MOVL	DX, 84(SP);MOVL	R12, 88(SP);MOVL	R13, 92(SP)
MOVL	l2+16(FP), BX
ADDL	$28, BX;ADDL	$-80, R9;MOVQ	R15, AX;MOVL	280(SP), CX;MOVL	276(SP), DI;MOVL	152(SP), SI;MOVL	148(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 72(SP), R12;MOVL R12, 40(SP);MOVL 76(SP), R12;MOVL R12, 44(SP);MOVL 80(SP), R12;MOVL R12, 48(SP);MOVL 84(SP), R12;MOVL R12, 52(SP);MOVL 88(SP), R12;MOVL R12, 56(SP);MOVL 92(SP), R12;MOVL R12, 60(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn33180(SB);MOVLQSX 64(SP), AX;MOVL	AX, 232(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 228(SP);LEAL	-16(BX), DX;MOVL	DX, 560(SP);LEAL	-4(BX), R12;MOVL	R12, 780(SP);ADDQ	32(AX), R12;MOVL	DX, 64(AX);MOVL	448(SP), DX;MOVL	DX, (R12);ADDL	$-4, BX;MOVL	BX, 692(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8823(SB);MOVL	780(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	560(SP), R12;MOVL	R12, 64(AX);MOVL	144(SP), R12;MOVL	R12, (DX);MOVL	692(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8836(SB);MOVL	780(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	560(SP), R12;MOVL	R12, 64(AX);MOVL	148(SP), R12;MOVL	R12, (DX);MOVL	692(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB);MOVL	780(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	560(SP), R12;MOVL	R12, 64(AX);MOVL	152(SP), R12;MOVL	R12, (DX);MOVL	692(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	228(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	136(SP), BX;ADDL	$-12, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8853(SB);MOVL	136(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8832(SB);MOVL	136(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8849(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), R12;MOVL	R12, 64(AX);MOVL	364(SP), R12;ADDL	$-204, R12;MOVL	R12, 780(SP);MOVL	232(SP), R13;MOVL	R13, (DX)(R12*1);MOVL	64(AX), BX;MOVL	BX, 224(SP);LEAL	-4(BX), R12;MOVL	R12, 776(SP);LEAL	-4(BX), R13;MOVL	R13, 692(SP);LEAL	-16(BX), R15;MOVL	R15, 640(SP);MOVL	R15, 64(AX);MOVL	648(SP), R15;MOVL	R15, (DX)(R12*1);MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8823(SB);MOVL	776(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	640(SP), R12;MOVL	R12, 64(AX);MOVL	652(SP), R12;MOVL	R12, (DX);MOVL	692(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8836(SB);MOVL	776(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	640(SP), R12;MOVL	R12, 64(AX);MOVL	656(SP), R12;MOVL	R12, (DX);MOVL	692(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB);MOVL	776(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	640(SP), R12;MOVL	R12, 64(AX);MOVL	644(SP), R12;MOVL	R12, (DX);MOVL	692(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), R12;MOVL	R12, 64(AX)
MOVL	l2+16(FP), R12
LEAL	24(R12), R13;ORL	$1, (DX)(R13*1);LEAL	12(R12), R13;MOVL	64(AX), BX;MOVL	BX, 220(SP);LEAL	-48(BX), R15;MOVL	R15, 64(AX);LEAL	-4(BX), R15;MOVL	$0, (DX)(R15*1);LEAL	-12(BX), R15;MOVQ	$0, (DX)(R15*1);ADDL	$16, R12;MOVL	R12, 776(SP);MOVL	(R12)(DX*1), CX;ADDL	$-12, BX;MOVL	BX, 692(SP);MOVL	R13, R12;MOVQ	R12, 792(SP);SUBL	(DX)(R12*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	364(SP), BX;LEAL	-168(BX), R12;MOVL	R12, 352(SP);MOVL	776(SP), R13;MOVL	(DX)(R13*1), R13;MOVL	R13, 216(SP);MOVQ	792(SP), R15;MOVL	(R15)(DX*1), R15;JMP	co;cn:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	688(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	220(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	692(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	688(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	636(SP), R15;ADDL	$4, R15;MOVL	364(SP), BX;MOVL	352(SP), R12;MOVL	216(SP), R13;co:;CMPL	R15, R13;JEQ	cq;MOVL	R15, 636(SP);MOVL	R15, SI;MOVL	(DX)(SI*1), DI;MOVL	220(SP), BX;ADDL	$-20, BX;MOVL	BX, 688(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	cp;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(DX)(R8*1), SI;cp:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	cn;LEAL	-36(BX), CX;MOVL	CX, 348(SP);MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	688(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	cr;cq:;MOVL	R12, BX;MOVL	692(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;cr:
MOVQ	m+0(FP), AX
MOVL	692(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), DX;MOVL	DX, 64(AX);MOVL	364(SP), BX;LEAL	-168(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	cs;MOVL	352(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	364(SP), BX;LEAL	-268(BX), R8;LEAL	4(AX), R9;LEAL	8(AX), R10;LEAL	-260(BX), R11;MOVL	$0, (SI)(R11*1);MOVQ	$0, (SI)(R8*1);MOVL	(DI)(SI*1), R12;MOVL	R12, (SI)(R8*1);MOVL	(R9)(SI*1), R9;MOVL	(R10)(SI*1), R12;MOVL	R12, (SI)(R11*1);LEAL	-264(BX), R11;MOVL	R9, (SI)(R11*1);MOVQ	$0, (SI)(DI*1);MOVL	$0, (SI)(R10*1);LEAL	-284(BX), DI;MOVL	DI, 156(SP);MOVL	(SI)(R8*1), R8;MOVL	(SI)(R11*1), CX;LEAL	-276(BX), R9;MOVL	R9, 776(SP);MOVL	DI, R10;MOVQ	R10, 792(SP);MOVL	CX, R11;SUBL	R8, R11;SARL	$2, R11;MOVL	780(SP), R12;MOVL	(SI)(R12*1), R13;MOVL	R13, 248(SP);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), R15;MOVL	R15, 244(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R12;MOVL	DI, (SI)(R12*1);TESTL	R11, R11;JEQ	cx;MOVL	R8, 340(SP);MOVL	CX, 336(SP);MOVL	AX, 772(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	364(SP), SI;LEAL	-280(SI), DI;MOVL	(DX)(DI*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	156(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	336(SP), R15;MOVL	340(SP), CX;JMP	d3;cs:;MOVL	$55, (CX)(DX*1);LEAL	-268(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-256(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-260(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-264(BX), DX;MOVL	$5549, (CX)(DX*1);LEAL	-272(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-272, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	364(SP), CX;ADDL	$-268, CX;MOVL	CX, 344(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ct:;MOVL	352(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 780(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	780(SP), CX;CMPL	CX, $1;JEQ	cu
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cv;cu:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cv:;MOVL	364(SP), BX;LEAL	-204(BX), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);TESTL	DI, DI;JEQ	cw;MOVL	DI, 632(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn33287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	632(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;cw:;ADDL	$-200, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8832(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DX, DX;JMP	bx;cx:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	cy;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	364(SP), BX;MOVL	156(SP), DI;MOVL	776(SP), R9;MOVQ	792(SP), R10;MOVL	248(SP), R13;MOVL	244(SP), R15;cy:;MOVL	R15, 64(DX);LEAL	12(R13), CX;MOVL	CX, R8;MOVL	(R8)(SI*1), R11;TESTL	R11, R11;JEQ	cz;MOVQ	R8, 784(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	784(SP), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	248(SP), CX;LEAL	20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	784(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	364(SP), BX;MOVL	156(SP), DI;MOVQ	DX, R8;MOVL	776(SP), R9;MOVQ	792(SP), R10;MOVL	CX, R13;MOVQ	AX, DX;cz:;MOVL	(SI)(R10*1), CX;MOVL	CX, (SI)(R8*1);LEAL	-280(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	16(R13), R8;MOVL	CX, (SI)(R8*1);MOVL	(SI)(R9*1), CX;LEAL	20(R13), R8;MOVL	CX, (SI)(R8*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 168(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	780(SP), DI;MOVL	(CX)(DI*1), BX;TESTL	SI, SI;JEQ	d0;MOVL	BX, 332(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
MOVL	332(SP), BX;MOVL	780(SP), DI;d0:;ADDL	$8, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	d1;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	780(SP), DI;d1:;MOVL	(CX)(DI*1), DX;MOVL	$0, (CX)(DI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	364(SP), DI;ADDL	$-268, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVL	DX, 64(AX);JMP	ct;d2:;MOVL	CX, BX;MOVL	(DX)(BX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	156(SP), R12;d3:;CMPL	CX, R15;JNE	d2;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(DX)(CX*1), CX;TESTL	CX, CX;JNE	d4;MOVL	DI, 760(SP);MOVL	R9, 240(SP);MOVL	R8, 668(SP);MOVL	(DX)(R11*1), CX;MOVL	(DX)(R13*1), R10;MOVL	(DX)(CX*1), CX;MOVL	(DX)(R10*1), R10;MOVL	R10, 172(SP);JMP	d6;d4:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	772(SP), AX;MOVL	SI, BX;MOVL	R12, DI;MOVL	776(SP), R9;MOVQ	792(SP), R10;MOVL	248(SP), R13;MOVL	244(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	cx;d5:;LEAL	-4(CX), BX;MOVL	BX, 472(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	364(SP), SI;MOVL	760(SP), DI;MOVL	668(SP), R8;MOVL	240(SP), R9;MOVL	172(SP), R10;MOVL	156(SP), R12;MOVL	472(SP), CX;d6:;CMPL	CX, R10;JNE	d5;JMP	d4;d7:;LEAL	-4(R15), BX;MOVL	BX, 476(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn8744(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;MOVL	760(SP), DI;MOVL	672(SP), R8;MOVL	188(SP), R9;MOVL	448(SP), R12;MOVL	236(SP), R13;MOVL	476(SP), R15;d8:;CMPL	R15, R13;JNE	d7;JMP	ck;d9:;LEAL	-4(R15), BX;MOVL	BX, 480(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn8750(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;MOVL	760(SP), DI;MOVL	676(SP), R8;MOVL	200(SP), R9;MOVL	144(SP), R12;MOVL	196(SP), R13;MOVL	480(SP), R15;da:;CMPL	R15, R13;JNE	d9;JMP	cf;db:;LEAL	-4(R15), BX;MOVL	BX, 484(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn7059(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	756(SP), SI;MOVL	680(SP), DI;MOVL	212(SP), R8;MOVL	136(SP), R11;MOVL	148(SP), R12;MOVL	208(SP), R13;MOVL	484(SP), R15;dc:;CMPL	R15, R13;JNE	db;JMP	ca;dd:;LEAL	-4(R15), BX;MOVL	BX, 488(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	756(SP), SI;MOVL	684(SP), DI;MOVL	136(SP), R8;MOVL	264(SP), R9;MOVL	152(SP), R12;MOVL	292(SP), R13;MOVL	488(SP), R15;de:;CMPL	R15, R13;JNE	dd;JMP	c5;df:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dg:;CALL	Tbnd(SB);dh:;XCHGL	AX, AX;JMP	dh

TEXT ·Fn38026(SB), $368-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-144(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R10;MOVL	DI, (SI)(R10*1);MOVL	CX, R11;MOVL	(R11)(SI*1), R12;ADDL	$528, R12;ADDQ	R12, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	c7;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(SI)(R12*1), R13;MOVQ	8(SI)(R12*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R13, SI;JNE	c6
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 144(SP);MOVL	R9, 164(SP);MOVL	R10, 324(SP);MOVQ	R11, 344(SP);LEAL	-56(R8), BX;MOVL	BX, 176(SP);MOVQ	(DX), SI;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	144(SP), R8;LEAL	-84(R8), R9;MOVL	R9, 320(SP);MOVL	$0, (SI)(R9*1);LEAL	-88(R8), R9;MOVL	R9, 316(SP);MOVL	$33810580, (SI)(R9*1);LEAL	-92(R8), R9;MOVL	R9, 312(SP);MOVL	$454, (SI)(R9*1);LEAL	-96(R8), R9;MOVL	R9, 308(SP);ADDL	$-56, R8;MOVL	R8, 304(SP);MOVL	(R8)(SI*1), R10;MOVL	R10, (SI)(R9*1);MOVL	$55, (SI)(R8*1);MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	308(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	144(SP), CX;ADDL	$-96, CX;MOVL	CX, 172(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bu;a0:;MOVL	144(SP), BX;ADDL	$-96, BX;MOVL	BX, 168(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	324(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 160(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);LEAL	-4(DX), DI;MOVL	$0, (CX)(DI*1);MOVL	64(AX), DI;LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	144(SP), BX;LEAL	-16(BX), R8;MOVL	R8, 92(SP);LEAL	-12(BX), R9;MOVL	R9, 324(SP);MOVQ	$1, (CX)(R9*1);MOVL	R8, R10;MOVQ	R10, 336(SP);MOVL	SI, (CX)(R10*1);LEAL	-4(DI), SI;MOVL	$0, (CX)(SI*1);LEAL	-4(DI), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), R11;MOVL	$0, (CX)(SI*1);TESTL	R11, R11;JEQ	a1;MOVL	DI, 156(SP);MOVL	R11, 88(SP);MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32713(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;MOVL	144(SP), BX;MOVL	156(SP), DI;MOVL	92(SP), R8;MOVL	324(SP), R9;MOVQ	336(SP), R10;a1:;MOVL	DI, 64(AX);LEAL	-8(BX), R11;MOVL	R11, 300(SP);ORL	$496, (CX)(R11*1);LEAL	-4(DX), R12;MOVL	R12, R12;MOVL	(CX)(R12*1), R13;MOVL	$0, (CX)(R12*1);TESTL	R13, R13;JEQ	a2;MOVL	R13, 84(SP);MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32713(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;MOVL	144(SP), BX;MOVL	92(SP), R8;MOVL	324(SP), R9;MOVQ	336(SP), R10;MOVL	300(SP), R11;a2:;MOVL	DX, 64(AX);LEAL	-16(BX), DX;MOVL	DX, 296(SP);MOVL	(DX)(CX*1), R12;LEAL	100(R12), R13;ORL	$1, (CX)(R13*1);ADDL	$56, R12;MOVL	(CX)(R12*1), R12;TESTL	R12, R12;JEQ	a8;MOVL	(DX)(CX*1), DX;ADDL	$56, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	168(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885536, SI;MOVL	$36885532, R8;MOVL	$34868404, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn47297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 264(SP);CMPL	R11, $1;JNE	a4;MOVL	168(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a3;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	c5;a3:;MOVL	312(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22915(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a5;a4:;MOVL	$55, (DX)(R10*1);MOVL	304(SP), CX;MOVL	R11, (DX)(CX*1)
MOVL	l0+8(FP), BX
MOVL	BX, CX;MOVL	176(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a5:;MOVL	168(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 292(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), CX;CMPL	CX, $1;JEQ	a6
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), R11;CMPL	R11, $1;JMP	a7;a6:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), CX;CMPL	CX, $1;a7:;JNE	bs;MOVL	144(SP), BX;MOVL	92(SP), R8;MOVL	324(SP), R9;MOVQ	336(SP), R10;MOVL	300(SP), R11;MOVQ	DX, CX;MOVL	296(SP), DX;a8:;MOVL	(CX)(DX*1), R12;LEAL	100(R12), R13;ORL	$4, (CX)(R13*1);ADDL	$72, R12;MOVL	(CX)(R12*1), R12;TESTL	R12, R12;JEQ	af;MOVL	(CX)(DX*1), DX;ADDL	$72, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	168(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885512, SI;MOVL	$36885508, R8;MOVL	$34868356, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46794(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 260(SP);CMPL	R11, $1;JNE	ab;MOVL	168(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a9;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	c4;a9:;MOVL	312(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVQ	336(SP), R8;MOVL	(R8)(DX*1), R9;ADDL	$72, R9;MOVL	(R9)(DX*1), R12;MOVL	DI, (DX)(R9*1);TESTL	R12, R12;JEQ	aa;MOVL	R12, DI;MOVL	(DI)(DX*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R9;CMPQ	R9, DI;JLS	c3;MOVQ	40(AX), R9;SHLQ	$4, DI;MOVQ	(DI)(R9*1), R13;MOVQ	8(DI)(R9*1), DX;MOVQ	Ty4(SB), DI;CMPQ	R13, DI;JNE	c2;MOVQ	(DX), CX;MOVL	R12, BX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), BX;MOVL	312(SP), SI;MOVQ	336(SP), R8;MOVL	308(SP), R10;MOVL	260(SP), R11;aa:;MOVL	300(SP), CX;ORL	$64, (DX)(CX*1);JMP	ac;ab:;MOVL	$55, (DX)(R10*1);MOVL	304(SP), CX;MOVL	R11, (DX)(CX*1);MOVL	176(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), BX;ac:;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 292(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), CX;CMPL	CX, $1;JEQ	ad
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), R11;CMPL	R11, $1;JMP	ae;ad:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), CX;CMPL	CX, $1;ae:;JNE	bs;MOVL	144(SP), BX;MOVL	92(SP), R8;MOVL	324(SP), R9;MOVQ	336(SP), R10;MOVL	300(SP), R11;MOVQ	DX, CX;MOVL	296(SP), DX;af:;MOVL	(CX)(DX*1), R12;LEAL	100(R12), R13;ORL	$16, (CX)(R13*1);ADDL	$80, R12;MOVL	(CX)(R12*1), R12;TESTL	R12, R12;JEQ	am;MOVL	(CX)(DX*1), DX;ADDL	$80, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	168(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885512, SI;MOVL	$36885508, R8;MOVL	$34868356, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46794(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 256(SP);CMPL	R11, $1;JNE	ai;MOVL	168(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	ag;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	c1;ag:;MOVL	312(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVQ	336(SP), R8;MOVL	(R8)(DX*1), R9;ADDL	$80, R9;MOVL	(R9)(DX*1), R12;MOVL	DI, (DX)(R9*1);TESTL	R12, R12;JEQ	ah;MOVL	R12, DI;MOVL	(DI)(DX*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R9;CMPQ	R9, DI;JLS	c0;MOVQ	40(AX), R9;SHLQ	$4, DI;MOVQ	(DI)(R9*1), R13;MOVQ	8(DI)(R9*1), DX;MOVQ	Ty4(SB), DI;CMPQ	R13, DI;JNE	bz;MOVQ	(DX), CX;MOVL	R12, BX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), BX;MOVL	312(SP), SI;MOVQ	336(SP), R8;MOVL	308(SP), R10;MOVL	256(SP), R11;ah:;MOVL	300(SP), CX;ORL	$256, (DX)(CX*1);JMP	aj;ai:;MOVL	$55, (DX)(R10*1);MOVL	304(SP), CX;MOVL	R11, (DX)(CX*1);MOVL	176(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), BX;aj:;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 292(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), CX;CMPL	CX, $1;JEQ	ak
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), R11;CMPL	R11, $1;JMP	al;ak:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), CX;CMPL	CX, $1;al:;JNE	bs;MOVL	144(SP), BX;MOVL	92(SP), R8;MOVL	324(SP), R9;MOVQ	336(SP), R10;MOVL	300(SP), R11;MOVQ	DX, CX;MOVL	296(SP), DX;am:;MOVL	(CX)(DX*1), R12;LEAL	100(R12), R13;ORL	$32, (CX)(R13*1);ADDL	$84, R12;MOVL	(CX)(R12*1), R12;TESTL	R12, R12;JEQ	as;MOVL	(CX)(DX*1), DX;ADDL	$84, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	304(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	168(SP), BX
MOVL	l1+12(FP), CX
MOVL	$34782468, SI;MOVL	$36885576, R8;MOVL	$36885572, R9;MOVL	$34868484, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p39·Fn47299(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), R11;MOVL	(R11)(DX*1), R12;MOVL	R12, 252(SP);CMPL	R12, $1;JNE	ao;MOVL	168(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	an;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	by;an:;MOVL	312(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 120(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVQ	336(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn8588(SB);MOVL	120(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVL	SI, 64(AX);JMP	ap;ao:;MOVL	$55, (DX)(R11*1);MOVL	144(SP), CX;LEAL	-28(CX), SI;MOVL	R12, (DX)(SI*1);ADDL	$-28, CX;MOVL	CX, 248(SP);MOVL	CX, CX;MOVL	(CX)(DX*1), SI
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ap:;MOVL	168(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 292(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), CX;CMPL	CX, $1;JNE	aq;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB);aq:
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	252(SP), DX;CMPL	DX, $1;JEQ	ar
MOVQ	m+0(FP), AX
JMP	bs;ar:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	296(SP), DX;MOVL	144(SP), BX;MOVL	92(SP), R8;MOVL	324(SP), R9;MOVQ	336(SP), R10;MOVL	300(SP), R11;as:;MOVL	(CX)(DX*1), SI;LEAL	100(SI), R12;ORL	$64, (CX)(R12*1);LEAL	88(SI), R12;MOVL	(R12)(CX*1), R12;ADDL	$92, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, R12;JEQ	ay;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 288(SP);MOVL	$88, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), DI;LEAL	-28(DI), SI;MOVL	SI, 292(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-40(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 284(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-36(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-40, DI;MOVL	DI, 236(SP);MOVL	168(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p145·Fn38010(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	236(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	SI, 64(AX);MOVL	308(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 228(SP);CMPL	R8, $1;JEQ	at;MOVL	$55, (DX)(SI*1);MOVL	304(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	144(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33810580, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$506, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	av;at:;MOVL	168(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	288(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	au;MOVL	AX, 100(SP);MOVQ	DI, 328(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	328(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	144(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	328(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	100(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
au:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(SI)(R9*1), R9;MOVL	284(SP), R10;MOVL	R9, (SI)(R10*1);LEAL	8(AX), R9;MOVL	(SI)(R9*1), R11;MOVL	144(SP), CX;LEAL	-20(CX), R12;MOVL	R11, (SI)(R12*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	292(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	-72(CX), R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R10*1), R9;MOVL	$0, (SI)(R12*1);LEAL	-68(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-72, CX;MOVL	CX, 232(SP);MOVQ	DX, AX;MOVL	92(SP), BX;MOVL	$88, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46841(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	232(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX);av:;MOVL	168(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 292(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), CX;CMPL	CX, $1;JEQ	aw
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ax;aw:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ax:;MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	288(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	228(SP), DX;CMPL	DX, $1;JNE	bs;MOVL	296(SP), DX;MOVL	144(SP), BX;MOVL	92(SP), R8;MOVL	324(SP), R9;MOVQ	336(SP), R10;MOVL	300(SP), R11;ay:;MOVL	(CX)(DX*1), SI;LEAL	52(SI), R12;ORL	$1, (CX)(R12*1);LEAL	12(SI), R12;MOVL	(R12)(CX*1), R12;ADDL	$16, SI;MOVL	(CX)(SI*1), SI;CMPL	SI, R12;JEQ	b5;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 288(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$-1, AX;XORL	CX, CX;JMP	b0;az:;MOVL	80(SP), DX;ADDL	$20, DX;MOVQ	CX, SI;MOVL	244(SP), AX;MOVL	DX, CX;b0:;MOVQ	SI, 352(SP);MOVL	CX, 80(SP);LEAL	1(AX), CX;MOVL	CX, 244(SP);MOVL	144(SP), CX;LEAL	-24(CX), DX;MOVL	DX, 292(SP);MOVL	(SI)(DX*1), AX;ADDL	$-28, CX;MOVL	CX, 284(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 240(SP);SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	244(SP), CX;CMPL	AX, CX;JLS	b3;MOVL	240(SP), DX;MOVL	80(SP), SI;LEAL	(SI)(DX*1), R8;MOVL	R8, R8;MOVQ	352(SP), R9;MOVQ	(R9)(R8*1), R8;MOVL	164(SP), DI;MOVL	DI, R10;MOVQ	R8, (R9)(R10*1);LEAL	(SI)(DX*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVQ	(R9)(R8*1), R8;MOVL	144(SP), R10;LEAL	-136(R10), R11;MOVQ	R8, (R9)(R11*1);LEAL	(SI)(DX*1), DX;LEAL	16(DX), DX;MOVL	DX, DX;MOVL	(R9)(DX*1), DX;LEAL	-128(R10), SI;MOVL	DX, (R9)(SI*1)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38089(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 224(SP);CMPL	R8, $1;JNE	b1;MOVL	168(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	284(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	80(SP), R8;LEAL	(R8)(DI*1), R9;LEAL	8(AX), R10;MOVQ	(R10)(SI*1), R10;LEAL	(R8)(DI*1), R11;LEAL	8(R11), R11;MOVL	R11, R11;MOVQ	R10, (SI)(R11*1);LEAL	16(AX), R10;MOVL	(R10)(SI*1), R10;LEAL	(R8)(DI*1), DI;LEAL	16(DI), DI;MOVL	DI, DI;MOVL	R10, (SI)(DI*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVL	R9, R9;MOVQ	DI, (SI)(R9*1);JMP	b2;b1:;MOVL	$55, (DX)(SI*1);MOVL	304(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	144(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33810580, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$512, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
b2:;MOVQ	DX, AX;MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), DX;CMPL	DX, $1;JEQ	az;MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	288(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	124(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	bs;b3:;MOVL	296(SP), DX;MOVQ	352(SP), SI;MOVL	(SI)(DX*1), BX;ADDL	$12, BX;MOVL	288(SP), R8;CMPL	BX, R8;JEQ	b4;MOVL	R8, DX;MOVL	(SI)(DX*1), CX;MOVL	292(SP), DX;MOVL	(SI)(DX*1), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	288(SP), R8;b4:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	R8, (SI)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVL	296(SP), DX;MOVL	144(SP), BX;MOVL	92(SP), R8;MOVL	324(SP), R9;MOVQ	336(SP), R10;MOVL	300(SP), R11;b5:;MOVL	(CX)(DX*1), SI;LEAL	52(SI), R12;ORL	$2, (CX)(R12*1);LEAL	24(SI), R12;MOVL	(R12)(CX*1), R12;ADDL	$28, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, R12;JEQ	bb;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 288(SP);MOVL	$24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), DI;LEAL	-28(DI), SI;MOVL	SI, 296(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-108(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 292(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-104(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-108, DI;MOVL	DI, 152(SP);MOVL	168(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	152(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;MOVL	SI, 64(AX);MOVL	308(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 220(SP);CMPL	R8, $1;JEQ	b6;MOVL	$55, (DX)(SI*1);MOVL	304(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	144(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33810580, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$522, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b8;b6:;MOVL	168(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	288(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	b7;MOVL	AX, 96(SP);MOVQ	DI, 328(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	328(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	144(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	328(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	96(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
b7:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(SI)(R9*1), R9;MOVL	292(SP), R10;MOVL	R9, (SI)(R10*1);LEAL	8(AX), R9;MOVL	(SI)(R9*1), R11;MOVL	144(SP), CX;LEAL	-20(CX), R12;MOVL	R11, (SI)(R12*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	296(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	-120(CX), R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R10*1), R9;MOVL	$0, (SI)(R12*1);LEAL	-116(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-120, CX;MOVL	CX, 148(SP);MOVQ	DX, AX;MOVL	92(SP), BX;MOVL	$24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46874(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	148(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);b8:;MOVL	168(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 296(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	296(SP), CX;CMPL	CX, $1;JEQ	b9
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ba;b9:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ba:;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	288(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	220(SP), DX;CMPL	DX, $1;JNE	bs;MOVL	144(SP), BX;MOVL	324(SP), R9;MOVQ	336(SP), R10;MOVL	300(SP), R11;bb:;MOVL	64(AX), DX;MOVL	DX, 104(SP);LEAL	-128(DX), SI;MOVL	SI, 64(AX);MOVL	(CX)(R10*1), SI;ADDL	$100, SI;MOVL	$0, (CX)(SI*1);MOVL	(CX)(R11*1), SI;BTL	$4, SI;JCS	bc;LEAL	-40(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$23020, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DX), BX;MOVL	BX, 216(SP);LEAL	-88(DX), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33682458, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;ADDL	$-20, BX;MOVL	BX, 212(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	144(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	212(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	300(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	104(SP), DX;MOVL	144(SP), BX;MOVL	324(SP), R9;MOVQ	336(SP), R10;MOVL	300(SP), R11;bc:;BTL	$5, SI;JCS	bd;LEAL	-48(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-52(DX), SI;MOVL	$23026, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-96(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DX), BX;MOVL	BX, 208(SP);LEAL	-96(DX), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33694242, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;ADDL	$-20, BX;MOVL	BX, 204(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	144(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	300(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	104(SP), DX;MOVL	144(SP), BX;MOVL	324(SP), R9;MOVQ	336(SP), R10;MOVL	300(SP), R11;bd:;BTL	$6, SI;JCS	be;LEAL	-56(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-60(DX), SI;MOVL	$23032, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DX), BX;MOVL	BX, 200(SP);LEAL	-104(DX), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33685159, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;ADDL	$-20, BX;MOVL	BX, 196(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	144(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	300(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	104(SP), DX;MOVL	144(SP), BX;MOVL	324(SP), R9;MOVQ	336(SP), R10;MOVL	300(SP), R11;be:;BTL	$7, SI;JCS	bf;LEAL	-64(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-68(DX), SI;MOVL	$23038, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-112(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DX), BX;MOVL	BX, 192(SP);LEAL	-112(DX), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33672445, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;ADDL	$-20, BX;MOVL	BX, 188(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	144(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	188(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	300(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	104(SP), DX;MOVL	144(SP), BX;MOVL	324(SP), R9;MOVQ	336(SP), R10;bf:;BTL	$8, SI;JCS	bg;LEAL	-72(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$23044, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-120(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DX), BX;MOVL	BX, 184(SP);LEAL	-120(DX), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33671575, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;ADDL	$-20, BX;MOVL	BX, 180(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	144(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	180(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	144(SP), BX;MOVL	324(SP), R9;MOVQ	336(SP), R10;bg:;MOVL	(CX)(R9*1), SI;LEAL	-8(DX), DI;CMPL	SI, $1;JNE	bh;MOVL	DI, SI;MOVL	$1, (CX)(SI*1);MOVL	(CX)(R10*1), SI;LEAL	-4(DX), R8;MOVL	SI, (CX)(R8*1);MOVL	$0, (CX)(R10*1);JMP	bj;bh:;LEAL	-12(BX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	DI, R8;MOVL	SI, (CX)(R8*1);BTL	$0, SI;JCS	bi;MOVL	SI, SI;INCL	(CX)(SI*1);bi:;MOVL	DI, 280(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	144(SP), BX;MOVL	280(SP), DI;MOVQ	336(SP), R10;bj:;LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-8(DX), SI;MOVL	(CX)(SI*1), R8;CMPL	R8, $1;JNE	bk;LEAL	-52(BX), SI;LEAL	-4(DX), R9;MOVL	(CX)(R9*1), R11;MOVL	R11, (CX)(SI*1);MOVL	$0, (CX)(R9*1);JMP	bl;bk:;MOVL	$55, (CX)(SI*1);bl:;MOVL	176(SP), DX;MOVL	DX, DX;MOVQ	DX, 328(SP);MOVL	R8, (CX)(DX*1);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 324(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	324(SP), CX;CMPL	CX, $1;JEQ	bm
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bn;bm:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21541(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bn:;MOVL	104(SP), SI;MOVL	SI, 64(AX);MOVL	304(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	bo;MOVL	$55, (DX)(SI*1);MOVL	308(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	320(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	316(SP), CX;MOVL	$33810580, (DX)(CX*1);MOVL	312(SP), CX;MOVL	$525, (DX)(CX*1);MOVL	144(SP), BX;LEAL	-28(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bq;bo:;MOVL	176(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	308(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	344(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$532, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	bx;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty3(SB), BX;CMPQ	AX, BX;JNE	bw;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-40;CALL	R9;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	168(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	bp;MOVQ	SI, CX;JMP	bq;bp:;MOVL	BX, 276(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32713(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;bq:;MOVQ	328(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 324(SP);MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	324(SP), CX;CMPL	CX, $1;JEQ	br
MOVQ	m+0(FP), AX
JMP	bs;br:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21541(SB)
MOVQ	m+0(FP), AX
bs:;MOVL	144(SP), BX;ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	336(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JNE	bt;MOVQ	CX, DX;JMP	bu;bt:;MOVL	BX, 272(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32713(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;bu:;MOVL	144(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	bv;MOVL	BX, 268(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32713(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), CX;bv:;MOVL	CX, 64(AX)
RET
bw:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bx:;CALL	Tbnd(SB);by:;XCHGL	AX, AX;JMP	by;bz:;MOVQ	R13, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c0:;CALL	Tbnd(SB);c1:;XCHGL	AX, AX;JMP	c1;c2:;MOVQ	R13, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c3:;CALL	Tbnd(SB);c4:;XCHGL	AX, AX;JMP	c4;c5:;JMP	c5;c6:;MOVQ	R13, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c7:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38261(SB), $432-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-240(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R10;MOVL	DI, (SI)(R10*1);MOVL	CX, R11;MOVL	(R11)(SI*1), R12;ADDL	$448, R12;ADDQ	R12, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	c6;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(SI)(R12*1), R13;MOVQ	8(SI)(R12*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R13, SI;JNE	c5
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 228(SP);MOVL	R9, 240(SP);MOVL	R10, 396(SP);MOVQ	R11, 408(SP);LEAL	-68(R8), BX;MOVL	BX, 328(SP);MOVQ	(DX), SI;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	228(SP), R8;LEAL	-40(R8), R9;MOVL	R9, 392(SP);MOVL	$0, (SI)(R9*1);LEAL	-44(R8), R9;MOVL	R9, 388(SP);MOVL	$33810454, (SI)(R9*1);LEAL	-48(R8), R9;MOVL	R9, 384(SP);MOVL	$466, (SI)(R9*1);LEAL	-68(R8), R9;MOVL	R9, 380(SP);MOVL	(R9)(SI*1), R10;ADDL	$-52, R8;MOVL	R8, 376(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	376(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JNE	a0;MOVL	228(SP), BX;ADDL	$-52, BX;MOVL	BX, 372(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	396(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 236(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);ADDL	$-4, DX;MOVL	$0, (CX)(DX*1);MOVL	228(SP), BX;ADDL	$-16, BX;MOVL	BX, 368(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn24241(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;ORL	$16, (CX);MOVL	236(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21282(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	236(SP), DX;MOVL	DX, 64(AX);MOVL	228(SP), BX;LEAL	-16(BX), DX;MOVL	DX, 396(SP);MOVL	(DX)(CX*1), SI;LEAL	52(SI), DI;ORL	$1, (CX)(DI*1);LEAL	12(SI), DI;MOVL	(DI)(CX*1), DI;ADDL	$16, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, DI;JEQ	a9;MOVL	(DX)(CX*1), CX;ADDL	$-28, BX;MOVL	BX, 364(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$-1, AX;XORL	CX, CX;JMP	a4;a0:;MOVL	228(SP), CX;ADDL	$-52, CX;MOVL	CX, 324(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a1:;MOVL	228(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a2;MOVL	BX, 296(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32597(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), CX;a2:;MOVL	CX, 64(AX)
RET
a3:;MOVL	64(SP), DX;ADDL	$20, DX;MOVQ	CX, SI;MOVL	320(SP), AX;MOVL	DX, CX;a4:;MOVQ	SI, 416(SP);MOVL	CX, 64(SP);LEAL	1(AX), CX;MOVL	CX, 320(SP);MOVL	228(SP), CX;LEAL	-24(CX), DX;MOVL	DX, 360(SP);MOVL	(SI)(DX*1), AX;ADDL	$-28, CX;MOVL	CX, 356(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 316(SP);SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	320(SP), CX;CMPL	AX, CX;JLS	a7;MOVL	316(SP), DX;MOVL	64(SP), SI;LEAL	(SI)(DX*1), R8;MOVL	R8, R8;MOVQ	416(SP), R9;MOVQ	(R9)(R8*1), R8;MOVL	240(SP), DI;MOVL	DI, R10;MOVQ	R8, (R9)(R10*1);LEAL	(SI)(DX*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVQ	(R9)(R8*1), R8;MOVL	228(SP), R10;LEAL	-232(R10), R11;MOVQ	R8, (R9)(R11*1);LEAL	(SI)(DX*1), DX;LEAL	16(DX), DX;MOVL	DX, DX;MOVL	(R9)(DX*1), DX;LEAL	-224(R10), SI;MOVL	DX, (R9)(SI*1)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38089(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	376(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 292(SP);CMPL	R8, $1;JNE	a5;MOVL	372(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	356(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	64(SP), R8;LEAL	(R8)(DI*1), R9;LEAL	8(AX), R10;MOVQ	(R10)(SI*1), R10;LEAL	(R8)(DI*1), R11;LEAL	8(R11), R11;MOVL	R11, R11;MOVQ	R10, (SI)(R11*1);LEAL	16(AX), R10;MOVL	(R10)(SI*1), R10;LEAL	(R8)(DI*1), DI;LEAL	16(DI), DI;MOVL	DI, DI;MOVL	R10, (SI)(DI*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVL	R9, R9;MOVQ	DI, (SI)(R9*1);JMP	a6;a5:;MOVL	$55, (DX)(SI*1);MOVL	380(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	228(SP), BX;LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33810454, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$471, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	328(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
a6:;MOVQ	DX, AX;MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	292(SP), DX;CMPL	DX, $1;JEQ	a3;MOVL	64(AX), BX;MOVL	BX, 180(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	364(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	180(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	am;a7:;MOVL	396(SP), DX;MOVQ	416(SP), SI;MOVL	(SI)(DX*1), BX;ADDL	$12, BX;MOVL	364(SP), R8;CMPL	BX, R8;JEQ	a8;MOVL	R8, DX;MOVL	(SI)(DX*1), CX;MOVL	360(SP), DX;MOVL	(SI)(DX*1), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	364(SP), R8;a8:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 176(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	R8, (SI)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;MOVL	DX, 64(AX);MOVL	396(SP), DX;MOVL	228(SP), BX;a9:;MOVL	(CX)(DX*1), R10;LEAL	52(R10), R11;ORL	$2, (CX)(R11*1);LEAL	24(R10), R11;MOVL	(R11)(CX*1), R11;ADDL	$28, R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R11;JEQ	af;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 364(SP);MOVL	$24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), DI;LEAL	-28(DI), SI;MOVL	SI, 360(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-84(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 356(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-80(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-84, DI;MOVL	DI, 312(SP);MOVL	372(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 172(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	312(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), SI;MOVL	SI, 64(AX);MOVL	376(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 288(SP);CMPL	R8, $1;JEQ	aa;MOVL	$55, (DX)(SI*1);MOVL	380(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	228(SP), BX;LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33810454, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$481, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	328(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ac;aa:;MOVL	372(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	364(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	ab;MOVL	AX, 92(SP);MOVQ	DI, 400(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	400(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	228(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	400(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	92(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
ab:;LEAL	4(AX), R8;MOVL	228(SP), CX;LEAL	-20(CX), R9;LEAL	8(AX), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(SI)(R8*1), R8;MOVL	356(SP), R12;MOVL	R8, (SI)(R12*1);MOVL	(SI)(R10*1), R8;MOVL	R8, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(R11*1);MOVL	360(SP), R8;MOVL	(SI)(R8*1), R10;LEAL	-96(CX), R11;MOVL	R10, (SI)(R11*1);MOVQ	(SI)(R12*1), R10;MOVL	$0, (SI)(R9*1);LEAL	-92(CX), R9;MOVQ	R10, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);ADDL	$-96, CX;MOVL	CX, 308(SP);MOVQ	DX, AX;MOVL	368(SP), BX;MOVL	$24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46874(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	308(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;MOVL	DX, 64(AX);ac:;MOVL	372(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 360(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	360(SP), CX;CMPL	CX, $1;JEQ	ad
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ae;ad:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ae:;MOVL	64(AX), BX;MOVL	BX, 192(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	364(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;MOVL	DX, 64(AX);MOVL	288(SP), DX;CMPL	DX, $1;JNE	am;MOVL	396(SP), DX;MOVL	228(SP), BX;af:;MOVL	(CX)(DX*1), R10;LEAL	132(R10), R11;ORL	$1, (CX)(R11*1);ADDL	$56, R10;MOVL	(CX)(R10*1), R10;TESTL	R10, R10;JEQ	al;MOVL	(CX)(DX*1), DX;ADDL	$56, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	372(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885536, SI;MOVL	$36885532, R8;MOVL	$34868404, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn47297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	376(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 284(SP);CMPL	R11, $1;JNE	ah;MOVL	372(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	ag;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	c4;ag:;MOVL	384(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22915(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ai;ah:;MOVL	$55, (DX)(R10*1);MOVL	380(SP), CX;MOVL	R11, (DX)(CX*1);MOVL	328(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ai:;MOVL	372(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 360(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	360(SP), CX;CMPL	CX, $1;JEQ	aj
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), SI;CMPL	SI, $1;JMP	ak;aj:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), CX;CMPL	CX, $1;ak:;JNE	am;MOVL	228(SP), BX;MOVQ	DX, CX;MOVL	396(SP), DX;al:;MOVL	(CX)(DX*1), SI;LEAL	132(SI), R8;ORL	$2, (CX)(R8*1);LEAL	60(SI), R8;MOVL	(R8)(CX*1), R8;ADDL	$64, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, R8;JEQ	ay;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 364(SP);MOVL	$60, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), CX;LEAL	-28(CX), SI;MOVL	SI, 360(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-108(CX), R9;MOVL	R8, (DX)(R9*1);LEAL	-24(CX), R8;MOVL	R8, 356(SP);MOVQ	(R8)(DX*1), R9;MOVQ	$0, (DX)(R8*1);LEAL	-104(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-108(CX), R9;MOVL	R9, 348(SP);MOVL	64(AX), BX;MOVL	BX, 188(SP);LEAL	-16(BX), R11;MOVL	R11, 200(SP);MOVL	R11, 64(AX);MOVL	R9, R12;MOVL	(R10)(DX*1), R10;MOVL	R10, 184(SP);MOVL	(R12)(DX*1), R12;JMP	ao;am:;MOVL	228(SP), BX;ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21282(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a1;an:;MOVL	100(SP), R12;ADDL	$4, R12;MOVL	188(SP), BX;MOVL	360(SP), SI;MOVL	356(SP), R8;MOVL	348(SP), R9;MOVL	184(SP), R10;MOVL	200(SP), R11;MOVQ	CX, DX;MOVL	228(SP), CX;ao:;CMPL	R12, R10;JEQ	ar;MOVL	R12, 100(SP);MOVL	R12, SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);ADDL	$-8, BX;MOVL	BX, 352(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p39·Fn38088(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), CX;LEAL	-8(CX), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 280(SP);CMPL	R8, $1;JNE	ap;MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	188(SP), CX;ADDL	$-4, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), DX;MOVL	$0, (CX);MOVL	100(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn11331(SB);JMP	aq;ap:;MOVL	$55, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	R8, (DX)(SI*1);ADDL	$-12, CX;MOVL	CX, 340(SP);MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;aq:
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21360(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	280(SP), DX;CMPL	DX, $1;JEQ	an;JMP	as;ar:;MOVL	372(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;as:;MOVL	200(SP), DX;MOVL	DX, 64(AX);MOVL	188(SP), BX;LEAL	-4(BX), DX;MOVL	348(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX;MOVL	DX, 64(AX);MOVL	376(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 276(SP);CMPL	SI, $1;JEQ	at;MOVL	$55, (CX)(DX*1);MOVL	380(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	228(SP), BX;LEAL	-56(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$33810454, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$501, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	328(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	av;at:;MOVL	372(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	364(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	au;MOVL	AX, 88(SP);MOVQ	DI, 400(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20449(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	400(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	228(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	400(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	88(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
au:;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	AX, R10;MOVL	(SI)(R10*1), R11;MOVL	R11, (SI)(DI*1);MOVL	(SI)(R8*1), R8;MOVL	356(SP), R11;MOVL	R8, (SI)(R11*1);MOVL	(SI)(R9*1), R8;MOVL	228(SP), CX;LEAL	-120(CX), R12;LEAL	-20(CX), R13;MOVL	R8, (SI)(R13*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	360(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(R12*1);MOVQ	(SI)(R11*1), R9;MOVL	$0, (SI)(R13*1);LEAL	-116(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-120, CX;MOVL	CX, 336(SP);MOVQ	DX, AX;MOVL	368(SP), BX;MOVL	$60, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46843(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 196(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	336(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), DX;MOVL	DX, 64(AX);av:;MOVL	372(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 360(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	360(SP), CX;CMPL	CX, $1;JEQ	aw
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ax;aw:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ax:;MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	364(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	276(SP), DX;CMPL	DX, $1;JNE	am;MOVL	396(SP), DX;MOVL	228(SP), BX;ay:;MOVL	(CX)(DX*1), SI;LEAL	132(SI), R8;ORL	$8, (CX)(R8*1);LEAL	84(SI), R8;MOVL	(R8)(CX*1), R8;ADDL	$88, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, R8;JEQ	b4;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 364(SP);MOVL	$84, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), DI;LEAL	-28(DI), SI;MOVL	SI, 360(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-132(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 356(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-128(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-132, DI;MOVL	DI, 332(SP);MOVL	372(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p40·Fn38101(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	332(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVL	SI, 64(AX);MOVL	376(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 272(SP);CMPL	R8, $1;JEQ	az;MOVL	$55, (DX)(SI*1);MOVL	380(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	228(SP), BX;LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33810454, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$510, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	328(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b1;az:;MOVL	372(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	364(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	b0;MOVL	AX, 84(SP);MOVQ	DI, 400(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	400(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	228(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	400(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	84(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
b0:;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	228(SP), CX;LEAL	-20(CX), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(SI)(R8*1), R8;MOVL	356(SP), R12;MOVL	R8, (SI)(R12*1);MOVL	(SI)(R9*1), R8;MOVL	R8, (SI)(R10*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R11*1);MOVL	360(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	-144(CX), R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R12*1), R9;MOVL	$0, (SI)(R10*1);LEAL	-140(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-144, CX;MOVL	CX, 224(SP);MOVQ	DX, AX;MOVL	368(SP), BX;MOVL	$84, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46875(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	224(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);b1:;MOVL	372(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 360(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	360(SP), CX;CMPL	CX, $1;JEQ	b2
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b3;b2:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b3:;MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	364(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX);MOVL	272(SP), DX;CMPL	DX, $1;JNE	am;MOVL	396(SP), DX;MOVL	228(SP), BX;b4:;MOVL	(CX)(DX*1), SI;LEAL	132(SI), R8;ORL	$16, (CX)(R8*1);LEAL	96(SI), R8;MOVL	(R8)(CX*1), R8;ADDL	$100, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, R8;JEQ	ba;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 364(SP);MOVL	$96, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), DI;LEAL	-28(DI), SI;MOVL	SI, 360(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-156(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 356(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-152(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-156, DI;MOVL	DI, 220(SP);MOVL	372(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p35·Fn38093(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	220(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), SI;MOVL	SI, 64(AX);MOVL	376(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 268(SP);CMPL	R8, $1;JEQ	b5;MOVL	$55, (DX)(SI*1);MOVL	380(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	228(SP), BX;LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33810454, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$519, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	328(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b7;b5:;MOVL	372(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	364(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	b6;MOVL	AX, 80(SP);MOVQ	DI, 400(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	400(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	228(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	400(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	80(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
b6:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(SI)(R9*1), R9;MOVL	356(SP), R10;MOVL	R9, (SI)(R10*1);LEAL	8(AX), R9;MOVL	(SI)(R9*1), R11;MOVL	228(SP), CX;LEAL	-20(CX), R12;MOVL	R11, (SI)(R12*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	360(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	-168(CX), R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R10*1), R9;MOVL	$0, (SI)(R12*1);LEAL	-164(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-168, CX;MOVL	CX, 216(SP);MOVQ	DX, AX;MOVL	368(SP), BX;MOVL	$96, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46841(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	216(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), DX;MOVL	DX, 64(AX);b7:;MOVL	372(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 360(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	360(SP), CX;CMPL	CX, $1;JEQ	b8
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b9;b8:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b9:;MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	364(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	DX, 64(AX);MOVL	268(SP), DX;CMPL	DX, $1;JNE	am;MOVL	396(SP), DX;MOVL	228(SP), BX;ba:;MOVL	(CX)(DX*1), SI;LEAL	132(SI), R8;ORL	$32, (CX)(R8*1);LEAL	108(SI), R8;MOVL	(R8)(CX*1), R8;ADDL	$112, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, R8;JEQ	bb;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 364(SP);MOVL	$108, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), CX;LEAL	-28(CX), SI;MOVL	SI, 360(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-180(CX), R9;MOVL	R8, (DX)(R9*1);LEAL	-24(CX), R8;MOVL	R8, 356(SP);MOVQ	(R8)(DX*1), R9;MOVQ	$0, (DX)(R8*1);LEAL	-176(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-180(CX), R9;MOVL	R9, 344(SP);MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-16(BX), R11;MOVL	R11, 164(SP);MOVL	R11, 64(AX);MOVL	R9, R12;MOVL	(R10)(DX*1), R10;MOVL	R10, 140(SP);MOVL	(R12)(DX*1), R12;JMP	bu;bb:;MOVL	(CX)(DX*1), SI;LEAL	132(SI), R8;ORL	$64, (CX)(R8*1);LEAL	120(SI), R8;MOVL	(R8)(CX*1), R8;ADDL	$124, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, R8;JEQ	bh;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 364(SP);MOVL	$120, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), DI;LEAL	-28(DI), SI;MOVL	SI, 396(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-204(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 360(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-200(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-204, DI;MOVL	DI, 204(SP);MOVL	372(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p35·Fn38104(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	204(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	SI, 64(AX);MOVL	376(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 256(SP);CMPL	R8, $1;JEQ	bc;MOVL	$55, (DX)(SI*1);MOVL	380(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	228(SP), BX;LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33810454, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$537, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	328(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	be;bc:;MOVL	372(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	364(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	bd;MOVL	AX, 72(SP);MOVQ	DI, 400(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20460(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	400(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	228(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	400(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	72(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
bd:;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	AX, R10;MOVL	(SI)(R10*1), R11;MOVL	R11, (SI)(DI*1);MOVL	(SI)(R8*1), DI;MOVL	360(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	(SI)(R9*1), DI;MOVL	228(SP), R11;LEAL	-216(R11), R12;LEAL	-20(R11), R13;MOVL	DI, (SI)(R13*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	396(SP), DI;MOVL	(SI)(DI*1), R9;MOVL	R9, (SI)(R12*1);MOVQ	(SI)(R8*1), R8;MOVL	$0, (SI)(R13*1);LEAL	-212(R11), R9;MOVQ	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-216(R11), DI;MOVL	DI, 68(SP);MOVL	64(DX), CX;MOVL	CX, 112(SP);MOVL	368(SP), R8;MOVL	R8, R8;MOVL	DI, DI;LEAL	-12(CX), R10;LEAL	-8(CX), R11;LEAL	-12(CX), R12;MOVL	R12, 232(SP);LEAL	-16(CX), R13;MOVL	R13, 304(SP);MOVL	R13, 64(DX);MOVL	(SI)(R8*1), BX;MOVQ	(SI)(R9*1), R8;MOVQ	$0, (SI)(R9*1);MOVL	(SI)(DI*1), R9;MOVL	$0, (SI)(DI*1);MOVL	R9, (SI)(R10*1);MOVQ	R8, (SI)(R11*1);ADDL	$120, BX;MOVQ	DX, AX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn7497(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7480(SB);MOVL	112(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	304(SP), SI;MOVL	SI, 64(AX);MOVL	68(SP), SI;MOVL	SI, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);be:;MOVL	372(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 396(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	396(SP), CX;CMPL	CX, $1;JEQ	bf
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bg;bf:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7480(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bg:;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	364(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	256(SP), DX;CMPL	DX, $1;JNE	am;MOVL	228(SP), BX;bh:;MOVL	64(AX), DX;MOVL	DX, 104(SP);LEAL	-64(DX), SI;MOVL	SI, 64(AX);LEAL	-8(BX), SI;MOVBLZX	(CX)(SI*1), SI;BTL	$4, SI;JCS	bi;LEAL	-40(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$16662, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-56(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-36(DX), BX;MOVL	BX, 252(SP);LEAL	-56(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33682334, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;ADDL	$-20, BX;MOVL	BX, 248(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	228(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	248(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	228(SP), BX;bi:;LEAL	-12(BX), SI;MOVL	(CX)(SI*1), SI;LEAL	-8(DX), DI;CMPL	SI, $1;JNE	bj;MOVL	DI, SI;MOVL	$1, (CX)(SI*1);MOVL	368(SP), SI;MOVL	SI, R8;MOVL	(CX)(R8*1), R9;LEAL	-4(DX), R10;MOVL	R9, (CX)(R10*1);MOVL	$0, (CX)(R8*1);JMP	bk;bj:;MOVL	DI, 244(SP);LEAL	-12(BX), CX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	228(SP), BX;MOVL	368(SP), SI;MOVL	244(SP), DI;bk:;LEAL	-16(DX), R8;MOVL	R8, 64(AX);LEAL	-8(DX), R8;MOVL	(CX)(R8*1), R9;CMPL	R9, $1;JNE	bl;LEAL	-4(DX), R8;MOVL	(CX)(R8*1), R10;LEAL	-64(BX), R11;MOVL	R10, (CX)(R11*1);MOVL	$0, (CX)(R8*1);JMP	bm;bl:;MOVL	$55, (CX)(R8*1);bm:;MOVL	328(SP), DX;MOVL	DX, DX;MOVQ	DX, 400(SP);MOVL	R9, (CX)(DX*1);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn24232(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	bn;MOVL	$55, (CX)(DX*1);MOVL	376(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	392(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	388(SP), DX;MOVL	$33810454, (CX)(DX*1);MOVL	384(SP), DX;MOVL	$540, (CX)(DX*1);MOVL	228(SP), BX;LEAL	-28(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	372(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bp;bn:;MOVL	328(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	376(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	408(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$452, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	bs;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty3(SB), BX;CMPQ	AX, BX;JNE	br;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	372(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	bo;MOVQ	SI, CX;JMP	bp;bo:;MOVL	BX, 300(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32597(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;bp:;MOVQ	400(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 396(SP);MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	396(SP), CX;CMPL	CX, $1;JEQ	bq
MOVQ	m+0(FP), AX
JMP	am;bq:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21282(SB)
MOVQ	m+0(FP), AX
JMP	am;br:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bs:;CALL	Tbnd(SB);bt:;MOVL	96(SP), R12;ADDL	$4, R12;MOVL	144(SP), BX;MOVL	360(SP), SI;MOVL	356(SP), R8;MOVL	344(SP), R9;MOVL	140(SP), R10;MOVL	164(SP), R11;MOVQ	CX, DX;MOVL	228(SP), CX;bu:;CMPL	R12, R10;JEQ	bx;MOVL	R12, 96(SP);MOVL	R12, SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);ADDL	$-8, BX;MOVL	BX, 352(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn38107(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), CX;LEAL	-8(CX), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 264(SP);CMPL	R8, $1;JNE	bv;MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	144(SP), CX;ADDL	$-4, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), DX;MOVL	$0, (CX);MOVL	96(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);JMP	bw;bv:;MOVL	$55, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	R8, (DX)(SI*1);ADDL	$-12, CX;MOVL	CX, 212(SP);MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;bw:
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23088(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	264(SP), DX;CMPL	DX, $1;JEQ	bt;JMP	by;bx:;MOVL	372(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;by:;MOVL	164(SP), DX;MOVL	DX, 64(AX);MOVL	144(SP), BX;LEAL	-4(BX), DX;MOVL	344(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	DX, 64(AX);MOVL	376(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 260(SP);CMPL	SI, $1;JEQ	bz;MOVL	$55, (CX)(DX*1);MOVL	380(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	228(SP), BX;LEAL	-56(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$33810454, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$528, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	328(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	c1;bz:;MOVL	372(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	364(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	c0;MOVL	AX, 76(SP);MOVQ	DI, 400(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	400(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	228(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	400(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	76(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
c0:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(SI)(R9*1), R9;MOVL	356(SP), R10;MOVL	R9, (SI)(R10*1);LEAL	8(AX), R9;MOVL	(SI)(R9*1), R11;MOVL	228(SP), CX;LEAL	-192(CX), R12;LEAL	-20(CX), R13;MOVL	R11, (SI)(R13*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	360(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(R12*1);MOVQ	(SI)(R10*1), R9;MOVL	$0, (SI)(R13*1);LEAL	-188(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-192, CX;MOVL	CX, 208(SP);MOVQ	DX, AX;MOVL	368(SP), BX;MOVL	$108, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn47298(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	208(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;MOVL	DX, 64(AX);c1:;MOVL	372(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 360(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	360(SP), CX;CMPL	CX, $1;JEQ	c2
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	c3;c2:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;c3:;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	364(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	260(SP), DX;CMPL	DX, $1;JNE	am;MOVL	396(SP), DX;MOVL	228(SP), BX;JMP	bb;c4:;JMP	c4;c5:;MOVQ	R13, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c6:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn39152(SB), $720-40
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
MOVQ	32(AX), DX;MOVL	64(AX), R12;MOVL	R12, 240(SP);LEAL	-240(R12), R13;MOVL	R13, 64(AX);LEAL	12(SI), R13;MOVL	(R13)(DX*1), R13;MOVL	R13, 580(SP);LEAL	-16(R12), R15;MOVL	R15, 636(SP);MOVQ	$1, (DX)(R15*1);LEAL	24(R13), BX;MOVL	BX, 400(SP);MOVQ	AX, 696(SP);XORL	AX, AX;MOVL	AX, 540(SP);MOVQ	696(SP), AX;JMP	a1;a0:;LEAL	1(R9), SI;ADDL	$56, BX
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVL	l7+36(FP), R11
MOVL	SI, 540(SP)
MOVL	l3+20(FP), SI
a1:;LEAL	56(R13), R11;MOVL	(R11)(DX*1), R11;MOVL	540(SP), R9;CMPL	R11, R9;JLE	a2;MOVL	400(SP), R11;MOVL	R11, R8;MOVL	(DX)(R8*1), R8;LEAL	(BX)(R8*1), SI;LEAL	-28(R12), DI;MOVL	SI, (DX)(DI*1);LEAL	(BX)(R8*1), SI;LEAL	40(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;ADDL	$20, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $3;JNE	a0;MOVL	BX, 536(SP);LEAL	-152(R12), BX;LEAL	-16(R12), CX;LEAL	-28(R12), DI;MOVL	$34508488, SI;MOVL	$4536, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn47263(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	536(SP), BX;MOVL	540(SP), R9
MOVL	l6+32(FP), R10
MOVL	400(SP), R11;MOVL	240(SP), R12;MOVL	580(SP), R13;MOVL	636(SP), R15;JMP	a0;a2:;LEAL	-24(R12), R9;MOVL	R9, 632(SP);MOVQ	$0, (DX)(R9*1);LEAL	-28(R12), R11;LEAL	-24(R12), BX;MOVL	BX, (DX)(R11*1);LEAL	-32(R12), R11;MOVL	R11, 628(SP);MOVL	$0, (DX)(R11*1);LEAL	-40(R12), BX;MOVL	BX, 624(SP);MOVQ	$0, (DX)(BX*1);MOVQ	AX, 688(SP);XORL	AX, AX;MOVL	AX, 532(SP);XORL	AX, AX;MOVL	AX, 528(SP);JMP	a4;a3:;MOVL	532(SP), CX;INCL	CX;MOVL	528(SP), SI;ADDL	$44, SI
MOVL	l6+32(FP), R10
MOVL	CX, 532(SP);MOVL	SI, 528(SP);a4:;MOVQ	DX, 680(SP);LEAL	4(R10), CX;MOVL	(DX)(CX*1), AX;MOVL	R10, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 396(SP);SUBL	CX, AX;MOVL	$44, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	532(SP), CX;CMPL	AX, CX;JLS	b9;MOVL	396(SP), DX;MOVL	528(SP), SI;LEAL	(SI)(DX*1), R8;LEAL	16(R8), R8;MOVL	R8, R8;MOVQ	680(SP), R9;MOVL	(R8)(R9*1), R8;ADDL	$-4, R8;MOVL	R8, R8;MOVL	(R8)(R9*1), R8;MOVL	240(SP), DI;LEAL	-44(DI), R10;MOVL	R10, 620(SP);MOVL	R8, (R9)(R10*1);LEAL	(SI)(DX*1), R11;LEAL	8(R11), R11;MOVL	R11, R11;LEAL	1(R8), R12;MOVBLZX	(R12)(R9*1), R12;LEAL	(SI)(DX*1), R13;MOVL	R13, 144(SP);MOVL	(R9)(R11*1), R11;MOVL	R11, 524(SP);BTL	$3, R12;JCS	a6;ADDL	$40, R8;MOVL	(R8)(R9*1), R8;ADDL	$20, R8;MOVL	(R9)(R8*1), R8;CMPL	R8, $3;JNE	a6;LEAL	-16(DI), CX;MOVL	CX, 392(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 264(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-16, BX;ADDL	$-44, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn23516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), CX;LEAL	-12(CX), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	a5;LEAL	-16(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, CX;MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn19784(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), CX;a5:;MOVL	CX, 64(AX);MOVL	240(SP), DI;MOVL	620(SP), R10;MOVQ	DX, R9;a6:;MOVL	(R9)(R10*1), DX;LEAL	4(DX), SI;MOVL	(R9)(SI*1), SI;LEAL	-148(DI), R8;MOVL	R8, 616(SP);MOVL	DX, (R9)(R8*1);LEAL	-152(DI), DX;MOVL	DX, 612(SP);MOVL	SI, (R9)(DX*1);LEAL	-152(DI), DX;MOVL	DX, 132(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 260(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-20(SI), R8;LEAL	-28(DI), R10;MOVL	R10, (R9)(R8*1);MOVL	64(AX), BX;MOVL	BX, 256(SP);LEAL	-32(BX), R8;MOVL	R8, 64(AX);ADDL	$-20, SI;MOVL	SI, SI;MOVL	(R9)(SI*1), CX;MOVL	CX, 520(SP);ADDL	$-8, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn20884(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), BX;LEAL	-4(BX), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	a7;MOVL	R8, CX;JMP	a8;a7:;MOVL	SI, 388(SP);MOVL	R8, 384(SP);ADDL	$-20, BX;MOVL	BX, 380(SP);MOVL	520(SP), CX;MOVL	132(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn31415(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), SI;LEAL	-8(SI), R8;MOVL	(R8)(DX*1), CX;ADDL	$-20, SI;MOVL	SI, 608(SP);MOVL	(SI)(DX*1), SI;MOVL	520(SP), BX;MOVL	388(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p113·Fn19713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	608(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 252(SP);MOVL	$0, (DX)(SI*1);MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	384(SP), CX;MOVL	252(SP), R8;a8:;MOVL	240(SP), SI;LEAL	-52(SI), R9;MOVL	260(SP), R10;LEAL	-16(R10), R11;LEAL	-8(R10), R12;MOVL	R12, R12;LEAL	-8(R10), R13;MOVL	R9, R9;LEAL	-4(R10), R15;LEAQ	(DX)(R15*1), BX;TESTL	CX, CX;SETEQ	(BX);MOVL	R8, (DX)(R12*1);MOVL	R11, 64(AX);MOVL	(DX)(R13*1), R8;MOVL	R8, (DX)(R9*1);MOVBLZX	(DX)(R15*1), R8;LEAL	-48(SI), R9;MOVB	R8B, (DX)(R9*1);MOVL	R10, 64(AX);MOVBLZX	(DX)(R9*1), R8;TESTL	R8, R8;JEQ	an;MOVL	396(SP), DI;MOVL	528(SP), R8;LEAL	(R8)(DI*1), DI;LEAL	4(DI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), R8;MOVL	$0, (DX)(DI*1);LEAL	-76(SI), DI;MOVL	DI, 608(SP);MOVL	R8, (DX)(DI*1);LEAL	-80(SI), DI;MOVL	DI, 348(SP)
MOVL	l1+12(FP), DI
ADDL	$72, DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 228(SP);MOVL	144(SP), DI;MOVL	DI, DI;MOVQ	DI, 672(SP);MOVL	(DX)(DI*1), DI;MOVL	DI, 224(SP);LEAL	-88(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-96(SI), DI;MOVQ	$0, (DX)(DI*1);ADDL	$-104, SI;MOVB	$0, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 220(SP);LEAL	-112(BX), DX;MOVL	DX, 188(SP);MOVL	DX, 64(AX);ADDL	$-80, BX;MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn20500(SB);MOVLQSX 16(SP), AX;MOVL	AX, 344(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	220(SP), BX;LEAL	-88(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-96(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-104(BX), DI;MOVQ	$0, (SI)(DI*1);MOVL	188(SP), DI;MOVL	DI, R8;MOVQ	$0, (SI)(R8*1);ADDL	$-8, BX;MOVL	BX, 512(SP);MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn44042(SB);MOVQ	$0, 56(SP);MOVL	240(SP), DX;ADDL	$-76, DX;MOVL	DX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVL	228(SP), CX;MOVL	224(SP), DI;MOVL	524(SP), SI;XORL	R8, R8;MOVL	R8, R9;MOVL	512(SP), R10
MOVL	l4+24(FP), R11
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 56(SP), R12;MOVL R12, 40(SP);MOVL 60(SP), R12;MOVL R12, 44(SP);MOVL 64(SP), R12;MOVL R12, 48(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p43·Fn38899(SB)
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn5345(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn4717(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn4583(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	240(SP), BX;ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn18389(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn18390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), BX;LEAL	-80(BX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JNE	ab;MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	620(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	BX, 500(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn44201(SB);MOVLQSX 16(SP), AX;MOVL	AX, 496(SP)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn29469(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn29335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	608(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	240(SP), DX;LEAL	-40(DX), SI;MOVL	SI, 464(SP);ADDL	$-36, DX;MOVL	DX, 620(SP);CMPL	AX, $1;MOVL	496(SP), DX;MOVL	$6, SI;MOVL	DX, R8;CMOVLEQ	SI, DX;CMPL	R8, $1;CMOVLEQ	DX, R8;MOVQ	CX, AX;MOVL	500(SP), BX;MOVL	R8, CX;MOVL	$34778732, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn47072(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	612(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	64(CX), SI;LEAL	-32(SI), DI;MOVL	DI, 64(CX);MOVL	620(SP), DI;MOVL	(DI)(DX*1), R8;LEAL	-20(SI), R9;MOVL	R8, (DX)(R9*1);LEAL	-8(SI), R10;LEAL	-12(SI), R11;LEAL	-16(SI), R12;LEAL	-20(SI), R13;MOVL	628(SP), R15;MOVL	(R15)(DX*1), AX;MOVL	464(SP), R15;MOVL	R15, (DX)(R10*1);MOVL	132(SP), R15;MOVL	R15, (DX)(R11*1);MOVL	R13, (DX)(R12*1);CMPL	AX, R8;JLS	a9;MOVL	R15, R10;MOVL	(R10)(DX*1), R11;MOVL	$0, (DX)(R10*1);MOVL	R8, R10;MOVL	R11, (DX)(R10*1);ADDL	$4, R8;MOVL	R8, (DX)(R9*1);JMP	aa;a9:;MOVL	SI, 208(SP);MOVL	R9, 616(SP);ADDL	$-16, SI;MOVL	SI, 492(SP);MOVL	(R10)(DX*1), BX;MOVL	BX, 128(SP);MOVL	(R11)(DX*1), SI;MOVQ	SI, 672(SP);MOVL	64(CX), SI;MOVL	SI, 204(SP);ADDL	$-16, SI;MOVL	SI, 560(SP);MOVL	SI, 64(CX);MOVL	BX, SI;MOVQ	SI, 664(SP);LEAL	4(BX), DI;MOVL	DI, 612(SP);MOVL	(DI)(DX*1), DI;SUBL	(DX)(SI*1), DI;SARL	$2, DI;LEAL	1(DI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	612(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	664(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	560(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 460(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	672(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	128(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	612(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 200(SP);MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;MOVL	SI, 64(AX);MOVL	492(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	200(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	AX, CX;MOVL	208(SP), SI;MOVL	620(SP), DI;MOVL	616(SP), R9;MOVL	132(SP), R15;aa:;MOVL	(DX)(R9*1), R8;MOVL	R8, (DX)(DI*1);MOVL	SI, 64(CX);MOVQ	CX, AX;MOVL	R15, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20644(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	608(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a3;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	d2;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R8, SI;JNE	d1;MOVQ	(DX), CX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;JMP	a3;ab:;MOVL	348(SP), R8;MOVL	R8, R9;MOVL	(R9)(DX*1), R9;BTL	$0, R9;JCC	ac;SHRL	$2, R9;JMP	ad;ac:;LEAL	4(R9), R10;MOVL	(R10)(DX*1), R9;ad:;CMPL	R9, $17;MOVL	$2, R10;CMOVLCC	R10, R9;CMPL	R9, $8;JNE	ae
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	SI, (DX)(CX*1);BTL	$0, SI;JCS	al;MOVL	SI, CX;INCL	(DX)(CX*1);JMP	al;ae:;MOVL	608(SP), R8;MOVL	(R8)(DX*1), CX
MOVL	l1+12(FP), R8
ADDL	$44, R8;MOVL	R8, 636(SP);MOVL	(R8)(DX*1), SI;ADDL	$-64, BX;MOVL	BX, 604(SP);XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn38864(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), BX;LEAL	-64(BX), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $1;JEQ	af;MOVL	$55, (DX)(R8*1);MOVL	612(SP), CX;MOVL	R9, (DX)(CX*1);LEAL	-140(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-144(BX), CX;MOVL	$33800030, (DX)(CX*1);MOVL	616(SP), CX;MOVL	$594, (DX)(CX*1);LEAL	-172(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-172, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aj;af:;MOVL	604(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	240(SP), DX;LEAL	-160(DX), SI;MOVL	SI, 156(SP)
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;MOVL	64(DI), R9;LEAL	-16(R9), R10;MOVL	R10, 64(DI);MOVL	SI, R10;MOVL	$0, (R8)(R10*1);LEAL	4(AX), R10;MOVBLZX	(R10)(R8*1), R10;LEAL	-156(DX), R11;MOVB	R10B, (R8)(R11*1);LEAL	5(AX), R10;MOVBLZX	(R10)(R8*1), R11;ANDL	$1, R11;LEAL	-155(DX), R12;MOVBLZX	(R12)(R8*1), R13;ANDL	$-2, R13;ORL	R13, R11;MOVB	R11B, (R8)(R12*1);MOVBLZX	(R10)(R8*1), R13;ANDL	$-3, R11;ANDL	$2, R13;ORL	R11, R13;MOVB	R13B, (R8)(R12*1);MOVBLZX	(R10)(R8*1), R11;ANDL	$-5, R13;ANDL	$4, R11;ORL	R13, R11;MOVB	R11B, (R8)(R12*1);MOVBLZX	(R10)(R8*1), R10;ANDL	$247, R11;ANDL	$8, R10;ORL	R11, R10;MOVB	R10B, (R8)(R12*1);MOVL	AX, R10;MOVL	(R10)(R8*1), BX;TESTL	BX, BX;JEQ	ag;MOVL	R9, 232(SP);MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn23719(SB);MOVLQSX 16(SP), AX;MOVL	232(SP), CX;ADDL	$-4, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$0, (CX);MOVL	156(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19772(SB);MOVL	232(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6181(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	AX, DI;MOVL	232(SP), R9;ag:;MOVL	R9, 64(DI);MOVQ	672(SP), DX;MOVL	(R8)(DX*1), CX;MOVQ	DI, AX;MOVL	132(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVL	$34253520, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 196(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), BX;ADDL	$-172, BX;MOVL	BX, 508(SP);MOVL	636(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), SI;ADDL	$16, SI;MOVL	(SI)(DX*1), DI;MOVL	156(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn23726(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVL	508(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34263264, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	620(SP), R8;MOVL	(R8)(SI*1), R8;LEAL	8(R8), R9;MOVL	(R9)(SI*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(R8)(SI*1), R8;MOVL	240(SP), R9;LEAL	-176(R9), R11;MOVL	R8, (SI)(R11*1);LEAL	-180(R9), R11;NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (SI)(R11*1);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	ai;MOVL	AX, 468(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	ah;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 372(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	468(SP), BX;ADDL	$12, BX;MOVL	BX, 368(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	368(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;MOVL	240(SP), R9;ah:;ADDL	$-180, R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	468(SP), AX
MOVQ	m+0(FP), DX
ai:;MOVL	AX, BX;MOVL	$34256885, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	636(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	(DI)(SI*1), DI;ADDL	$16, DI;MOVL	524(SP), CX;MOVL	CX, R8;MOVL	(R8)(SI*1), R8;ADDL	$88, R8;ADDQ	SI, R8;MOVLQSX	(R8), R8;MOVQ	48(DX), R9;MOVL	(DI)(SI*1), DI;CMPQ	R9, R8;JLS	d0;MOVQ	40(DX), SI;SHLQ	$4, R8;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty3(SB), BX;CMPQ	R9, BX;JNE	cz;MOVL	AX, 192(SP);MOVL	240(SP), BX;ADDL	$-192, BX;MOVL	BX, 504(SP);MOVQ	(SI), R8;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-56;CALL	R8;ADJSP $56
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVL	504(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19772(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aj:;MOVL	604(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 636(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	636(SP), CX;CMPL	CX, $1;JEQ	ak
MOVQ	m+0(FP), AX
MOVL	348(SP), R8;JMP	al;ak:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6181(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), R8;al:;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	608(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JNE	am;MOVL	240(SP), DX;JMP	bf;am:;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	cy;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R8, SI;JNE	cx;MOVQ	(DX), CX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), DX;JMP	bf;an:;MOVL	620(SP), R8;MOVL	(DX)(R8*1), R9;LEAL	8(R9), R10;MOVL	(R10)(DX*1), R10;LEAL	(R9)(R10*1), R11;LEAL	10(R11), R11;MOVL	R11, R11;MOVWLZX	(R11)(DX*1), R11;LEAL	-52(SI), R12;MOVL	(DX)(R12*1), R12;ADDL	$20, R12;MOVL	(DX)(R12*1), R12;MOVL	R12, 432(SP);LEAL	8(R12), R13;MOVL	(R13)(DX*1), R13;LEAL	(R12)(R13*1), R15;LEAL	(R12)(R13*1), R13;LEAL	10(R13), R13;MOVL	R13, R13;MOVWLZX	(R13)(DX*1), R13;LEAL	-60(SI), CX;MOVL	CX, 636(SP);MOVL	R13, (DX)(CX*1);MOVL	R13, BX;NOTL	R13;LEAL	-64(SI), DI;MOVL	DI, 628(SP);LEAL	(R15)(R13*1), R15;LEAL	8(R15), R15;MOVL	R15, (DX)(DI*1);ADDL	R10, R9;CMPL	BX, R11;JNE	aq;MOVL	616(SP), R8;MOVL	BX, (DX)(R8*1);LEAL	(R9)(R13*1), R8;LEAL	8(R8), R8;MOVL	612(SP), R9;MOVL	R8, (DX)(R9*1);MOVQ	(DX)(R9*1), R8;LEAL	-224(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-64(SI), R8;MOVL	R8, 124(SP);LEAL	-224(SI), R9;MOVL	R8, R8;MOVQ	R8, 672(SP);MOVL	(DX)(R8*1), BX;MOVL	R9, R8;MOVL	(R8)(DX*1), R8;ADDL	$-220, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 576(SP);MOVL	(DX)(CX*1), DI;MOVL	DI, 572(SP);CMPL	DI, SI;MOVL	DI, DX;CMOVLHI	SI, DX;MOVL	R8, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ap;MOVL	572(SP), DX;MOVL	576(SP), SI;CMPL	DX, SI;JNE	ao;XORL	AX, AX;JMP	ap;ao:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;ap:
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	az;MOVQ	DX, AX;MOVQ	SI, DX;aq:;MOVL	144(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	132(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	as;MOVL	240(SP), SI;LEAL	-140(SI), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JNE	ar;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 324(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	240(SP), BX;ADDL	$-140, BX;MOVL	BX, 320(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), R8;ar:
MOVL	l5+28(FP), SI
MOVL	SI, SI;MOVQ	(DX)(SI*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;as:;MOVL	$34236786, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	620(SP), DI;MOVL	(DI)(SI*1), R8;ADDL	$4, R8;MOVL	(R8)(SI*1), R8;MOVL	240(SP), R9;LEAL	-192(R9), R10;MOVL	R8, (SI)(R10*1);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	au;MOVL	AX, 480(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	at;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 316(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	480(SP), BX;ADDL	$12, BX;MOVL	BX, 312(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	312(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;MOVL	240(SP), R9;at:;LEAL	-192(R9), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), CX;LEAL	12(R8), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45287(SB);MOVLQSX 16(SP), AX;MOVL	480(SP), AX
MOVQ	m+0(FP), DX
au:;MOVL	AX, BX;MOVL	$34232435, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	432(SP), DX;LEAL	8(DX), SI
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;MOVL	SI, SI;MOVL	(SI)(R8*1), SI;LEAL	(SI)(DX*1), R9;LEAL	(SI)(DX*1), DX;LEAL	10(DX), DX;MOVL	DX, DX;MOVWLZX	(DX)(R8*1), DX;MOVL	636(SP), SI;MOVL	DX, (R8)(SI*1);NOTL	DX;LEAL	(R9)(DX*1), DX;LEAL	8(DX), DX;MOVL	628(SP), SI;MOVL	DX, (R8)(SI*1);MOVL	AX, DX;MOVL	(DX)(R8*1), DX;CMPL	DX, $1;JEQ	aw;MOVL	AX, 476(SP);LEAL	12(AX), DX;MOVL	(DX)(R8*1), DX;TESTL	DX, DX;JNE	av;MOVQ	DI, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 364(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	476(SP), BX;ADDL	$12, BX;MOVL	BX, 360(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	360(SP), CX;MOVL	CX, CX;MOVL	(CX)(R8*1), DX;MOVQ	AX, DI;av:;MOVL	240(SP), SI;ADDL	$-64, SI;MOVL	SI, SI;MOVQ	(R8)(SI*1), CX;LEAL	12(DX), BX;MOVQ	CX, DX;SHRQ	$32, DX;MOVQ	DI, AX;MOVQ	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	476(SP), AX
MOVQ	m+0(FP), DI
aw:;MOVL	AX, BX;MOVL	$34262935, CX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	620(SP), DI;MOVL	(DI)(SI*1), DI;LEAL	8(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	(R8)(DI*1), R9;LEAL	(R8)(DI*1), DI;LEAL	10(DI), DI;MOVL	DI, DI;MOVWLZX	(DI)(SI*1), DI;MOVL	240(SP), R8;LEAL	-168(R8), R10;MOVL	DI, (SI)(R10*1);LEAL	-172(R8), R10;NOTL	DI;LEAL	(R9)(DI*1), DI;LEAL	8(DI), DI;MOVL	DI, (SI)(R10*1);MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	ay;MOVL	AX, 472(SP);LEAL	12(AX), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JNE	ax;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 356(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	472(SP), BX;ADDL	$12, BX;MOVL	BX, 352(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	352(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R9;MOVQ	AX, DX;MOVL	240(SP), R8;ax:;ADDL	$-172, R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), DI;LEAL	12(R9), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	472(SP), AX
MOVQ	m+0(FP), DX
ay:
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), DX;JMP	bf;az:;MOVL	620(SP), R8;MOVL	(R8)(SI*1), R9;INCL	R9;MOVBLZX	(R9)(SI*1), R9;BTL	$3, R9;JCS	b4;MOVL	144(SP), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;MOVQ	DX, AX;MOVL	132(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	b1;MOVL	240(SP), SI;LEAL	-140(SI), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JNE	b0;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 428(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	240(SP), BX;ADDL	$-140, BX;MOVL	BX, 424(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	424(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), R8;b0:
MOVL	l5+28(FP), SI
MOVL	SI, SI;MOVQ	(DX)(SI*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;b1:;MOVL	$34257930, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 272(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	620(SP), DI;MOVL	(DI)(SI*1), R8;LEAL	8(R8), R9;MOVL	(R9)(SI*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVWLZX	(R8)(SI*1), R8;MOVL	240(SP), R9;LEAL	-68(R9), R11;MOVL	R8, (SI)(R11*1);NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;LEAL	-72(R9), R10;MOVL	R8, (SI)(R10*1);MOVQ	(R10)(SI*1), R8;LEAL	-232(R9), R10;MOVQ	R8, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 268(SP);LEAL	-144(BX), R8;MOVL	R8, 276(SP);MOVL	R8, 64(DX);MOVQ	·_consts+304(SB), R10;MOVBLZX	(SI)(R10*1), R10;TESTL	R10, R10;JNE	b2;ADDL	$-96, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn960(SB);MOVLQSX 16(SP), AX;MOVL	AX, 516(SP);MOVL	AX, BX;MOVL	$1, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn24819(SB)
MOVQ	m+0(FP), AX
MOVL	$36887480, BX;MOVL	516(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn6557(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	·_consts+304(SB), CX;MOVB	$1, (SI)(CX*1);MOVQ	AX, DX;MOVL	268(SP), BX;MOVL	240(SP), R9;b2:;LEAL	-232(R9), R8;MOVL	R8, 420(SP);MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 648(SP);LEAL	-104(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-128(BX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-128, BX;MOVQ	DX, AX;MOVL	$36887480, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn41717(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	cq;MOVL	268(SP), DI;LEAL	-136(DI), R8;MOVQ	648(SP), R9;MOVQ	R9, (SI)(R8*1);LEAL	-112(DI), R8;MOVQ	R9, (SI)(R8*1);MOVL	64(DX), CX;MOVL	CX, 120(SP);LEAL	-64(CX), R8;MOVL	R8, 64(DX);MOVQ	·_consts+312(SB), R8;MOVBLZX	(SI)(R8*1), R8;TESTL	R8, R8;JNE	b3;MOVQ	DX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn24791(SB);MOVLQSX 8(SP), AX;MOVL	AX, 568(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), BX;LEAL	-12(BX), SI;MOVL	SI, 636(SP);MOVL	AX, (DX)(SI*1);MOVL	$-72, DI;JMP	cw;b3:;MOVQ	·_consts+320(SB), R8;MOVL	(SI)(R8*1), AX;JMP	cu;b4:;MOVL	144(SP), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;MOVQ	DX, AX;MOVL	132(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	b6;MOVL	240(SP), SI;LEAL	-140(SI), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JNE	b5;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 340(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	240(SP), BX;ADDL	$-140, BX;MOVL	BX, 336(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	336(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), R8;b5:
MOVL	l5+28(FP), SI
MOVL	SI, SI;MOVQ	(DX)(SI*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;b6:;MOVL	$34263326, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	620(SP), DI;MOVL	(DI)(SI*1), DI;LEAL	8(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	(R8)(DI*1), R9;LEAL	(R8)(DI*1), DI;LEAL	10(DI), DI;MOVL	DI, DI;MOVWLZX	(DI)(SI*1), DI;MOVL	636(SP), R8;MOVL	DI, (SI)(R8*1);NOTL	DI;LEAL	(R9)(DI*1), DI;LEAL	8(DI), DI;MOVL	628(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	b8;MOVL	AX, 484(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	b7;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 332(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	484(SP), BX;ADDL	$12, BX;MOVL	BX, 328(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	328(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;b7:;MOVQ	672(SP), R9;MOVQ	(SI)(R9*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	484(SP), AX
MOVQ	m+0(FP), DX
b8:
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), DX;JMP	bf;b9:;MOVL	636(SP), DX;MOVQ	680(SP), SI;MOVQ	(SI)(DX*1), R8;SHRQ	$15, R8;TESTL	R8, R8;JEQ	bc;MOVL	240(SP), BX;LEAL	-60(BX), R8;MOVL	R8, 628(SP);MOVQ	$0, (SI)(R8*1);LEAL	-64(BX), R9;LEAL	-60(BX), R10;MOVL	R10, 604(SP);MOVL	R10, (SI)(R9*1);LEAL	-16(BX), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;MOVQ	R9, R11;SHRQ	$15, R9;LEAL	-152(BX), R12;MOVL	R12, 116(SP);TESTL	R9, R9;JNE	ba;LEAL	-148(BX), R9;MOVL	$0, (SI)(R9*1);JMP	bj;ba:;LEAL	-8(BX), R9;TESTQ	$62, R11;JNE	bb;LEAL	-148(BX), R11;MOVL	R9, (SI)(R11*1);MOVL	R12, R9;MOVL	$34730932, (SI)(R9*1);JMP	bj;bb:;MOVL	R9, DX;MOVL	(SI)(DX*1), DX;MOVL	R12, DI;MOVL	DX, (SI)(DI*1);MOVLQSX	R11, CX;MOVL	$-1, DI;SHLL	CX, DI;LEAL	-148(BX), R8;LEAL	-7(DI), R9;NEGL	R9;CMPL	DI, $-3;MOVL	$0, DI;CMOVLLS	R9, DI;ADDL	DI, DX;MOVL	DX, (SI)(R8*1)
MOVQ	m+0(FP), AX
MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21588(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), BX;MOVL	628(SP), R8;MOVL	604(SP), R10;MOVL	116(SP), R12;MOVQ	DX, SI;MOVL	636(SP), DX;JMP	bj;bc:;MOVL	624(SP), CX;MOVL	(SI)(CX*1), DX;MOVL	$0, (SI)(CX*1);MOVL	240(SP), CX;LEAL	-204(CX), DI;MOVL	DX, (SI)(DI*1);LEAL	-36(CX), DX;MOVQ	(SI)(DX*1), DI;MOVQ	$0, (SI)(DX*1);LEAL	-200(CX), DX;MOVL	DX, 636(SP);MOVQ	DI, (SI)(DX*1);ADDL	$-204, CX;MOVL	CX, 584(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 184(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	636(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	240(SP), DI;ADDL	$-196, DI;MOVL	$0, (DX)(DI*1);MOVL	584(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	184(SP), DI;LEAL	-12(DI), R9;MOVL	R8, (DX)(R9*1);LEAL	-8(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	16(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	12(AX), SI
MOVL	l3+20(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34778596, (DX)(SI*1);LEAL	-12(DI), DX;MOVL	DX, 248(SP);LEAL	24(AX), BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX;ADDL	$36, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn14480(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), DX;MOVL	DX, 64(AX);MOVL	240(SP), DX;ADDL	$-152, DX;MOVL	DX, 636(SP);MOVL	148(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 180(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	584(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
TESTL	DX, DX;JEQ	bd
MOVL	l1+12(FP), SI
ADDL	$44, SI;MOVL	(SI)(CX*1), SI;MOVL	(SI)(CX*1), SI;ADDL	$324, SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	bd;LEAL	12(DX), CX;MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bd:
MOVL	l7+36(FP), SI
MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	148(SP), DI;MOVL	DI, (CX)(SI*1);MOVL	636(SP), SI;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	be;MOVL	BX, SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	bh;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R8, SI;JNE	bg;MOVQ	(DX), CX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;be:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	240(SP), DX;LEAL	-152(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	bf;MOVL	BX, 444(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn32244(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), DX;bf:;MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-40(DX), SI;LEAL	-4(BX), DI;MOVL	DI, 604(SP);ADDL	$-28, DX;MOVL	DX, 244(SP);LEAL	-16(BX), DX;MOVL	DX, 544(SP);MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	DX, 636(SP);MOVL	SI, (CX)(DX*1);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), DX;MOVL	DX, 64(AX);MOVL	632(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	544(SP), SI;MOVL	SI, 64(AX);MOVL	636(SP), SI;MOVL	244(SP), DI;MOVL	DI, (CX)(SI*1);MOVL	604(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn39391(SB);MOVL	152(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	240(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn5037(SB);MOVL	240(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
bg:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bh:;CALL	Tbnd(SB);bi:;MOVL	636(SP), DX;MOVL	240(SP), BX;MOVL	628(SP), R8;MOVL	604(SP), R10;MOVL	116(SP), R12;MOVQ	CX, SI;bj:;LEAL	-148(BX), R9;MOVL	(SI)(R9*1), R11;TESTL	R11, R11;JEQ	bt;MOVL	R9, 624(SP);MOVL	R11, DI;MOVL	(SI)(DI*1), DI;LEAL	8(DI), R11;MOVL	(SI)(R11*1), R11;LEAL	(R11)(DI*1), R13;LEAL	(R11)(DI*1), DI;LEAL	8(DI), DI;MOVL	DI, DI;MOVWLZX	(SI)(DI*1), DI;LEAL	-168(BX), R11;MOVL	DI, (SI)(R11*1);LEAL	-172(BX), R11;NOTL	DI;LEAL	(R13)(DI*1), DI;LEAL	8(DI), DI;MOVL	DI, (SI)(R11*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), DI;MOVL	DI, 172(SP);LEAL	-32(DI), R11;MOVL	R11, 64(AX);LEAL	-20(DI), R11;LEAL	-64(BX), R13;MOVL	R13, (SI)(R11*1);MOVL	64(AX), R11;MOVL	R11, 168(SP);LEAL	-32(R11), R13;MOVL	R13, 64(AX);LEAL	-20(DI), R13;MOVL	R13, R13;MOVL	(SI)(R13*1), R13;MOVL	R13, 136(SP);LEAL	4(R13), R15;MOVL	R15, 620(SP);MOVL	(SI)(R15*1), CX;LEAL	-172(BX), R8;MOVL	R8, 296(SP);LEAL	4(R13), R10;TESTL	CX, CX;JNE	bl;MOVL	R10, CX;JMP	bo;bk:;MOVQ	DX, AX;MOVL	R8, CX;MOVL	DI, R10;MOVL	296(SP), R8;bl:;MOVL	CX, 216(SP);MOVL	R10, 404(SP);ADDL	$16, CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn29274(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JGE	cp;MOVL	216(SP), DI;MOVL	DI, R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	bk;MOVQ	DX, AX;MOVL	636(SP), DX;MOVL	240(SP), BX;MOVL	172(SP), DI;MOVL	296(SP), R8;MOVL	624(SP), R9;MOVL	168(SP), R11;MOVL	116(SP), R12;MOVL	136(SP), R13;MOVL	620(SP), R15;MOVL	216(SP), R10;MOVL	R10, CX;JMP	bo;bm:;MOVQ	DX, AX;MOVL	636(SP), DX;MOVL	240(SP), BX;MOVL	172(SP), DI;MOVL	296(SP), R8;MOVL	168(SP), R11;MOVL	116(SP), R12;MOVL	136(SP), R13;MOVL	620(SP), R15;MOVL	R9, R10;MOVL	216(SP), CX;MOVL	624(SP), R9;JMP	bo;bn:;MOVQ	DX, AX;MOVL	636(SP), DX;MOVL	240(SP), BX;MOVL	172(SP), DI;MOVL	296(SP), R8;MOVL	624(SP), R9;MOVL	168(SP), R11;MOVL	116(SP), R12;MOVL	136(SP), R13;MOVL	620(SP), R15;MOVL	404(SP), R10;MOVL	216(SP), CX;bo:;LEAL	-8(R11), DX;MOVL	DX, DX;LEAL	-4(R11), R15;MOVL	R10, (SI)(R15*1);MOVL	CX, (SI)(DX*1);MOVL	(SI)(R15*1), CX;MOVL	(SI)(CX*1), DX;TESTL	DX, DX;JEQ	bp;XORL	CX, CX;JMP	bs;bp:;MOVQ	CX, 672(SP);MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	168(SP), CX;LEAL	-20(CX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	-16(CX), R8;MOVL	136(SP), R9;MOVL	R9, (DI)(R8*1);MOVL	DX, DX;MOVQ	DX, 664(SP);MOVL	AX, (DI)(DX*1);MOVL	AX, R8;MOVL	$0, (DI)(R8*1);LEAL	-12(CX), R8;MOVB	$1, (DI)(R8*1);MOVL	296(SP), R8;MOVL	R8, R8;MOVQ	(R8)(DI*1), R8;LEAL	16(AX), R10;MOVQ	R8, (DI)(R10*1);LEAL	-8(CX), R8;MOVL	(R8)(DI*1), R8;ADDL	$-20, CX;MOVL	CX, 616(SP);MOVL	(CX)(DI*1), R10;LEAL	8(R10), R11;MOVL	R8, (DI)(R11*1);MOVL	R10, R8;MOVQ	$0, (DI)(R8*1);MOVQ	672(SP), R8;MOVL	R10, (DI)(R8*1);MOVL	R9, R11;MOVL	(R11)(DI*1), R12;MOVL	(R12)(DI*1), R12;TESTL	R12, R12;JEQ	bq;MOVL	R12, (DI)(R11*1);MOVL	(R8)(DI*1), R10;bq:;MOVL	620(SP), DX;MOVL	(DX)(DI*1), BX;MOVQ	SI, AX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p131·Fn19714(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;ADDL	$8, SI;INCL	(DX)(SI*1);MOVL	616(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVQ	664(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	br;MOVL	DI, 164(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), DI;br:;MOVL	240(SP), BX;MOVL	624(SP), R9;MOVL	116(SP), R12;MOVQ	DX, SI;MOVL	$1, CX;MOVL	DI, DX;MOVL	172(SP), DI;bs:;LEAL	-192(BX), R8;LEAL	-16(DI), R10;LEAL	-8(DI), R11;MOVL	R11, R11;LEAL	-8(DI), R13;MOVL	R8, R8;LEAL	-4(DI), R15;MOVB	CL, (SI)(R15*1);MOVL	DX, (SI)(R11*1);MOVL	R10, 64(AX);MOVL	(SI)(R13*1), CX;MOVL	CX, (SI)(R8*1);MOVBLZX	(SI)(R15*1), CX;LEAL	-188(BX), DX;MOVB	CL, (SI)(DX*1);MOVL	DI, 64(AX);MOVL	R12, CX;MOVQ	CX, 672(SP);INCL	(SI)(CX*1);ADDL	$4, (SI)(R9*1);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21588(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	672(SP), DX;MOVL	(DX)(CX*1), DX;MOVBLZX	(DX)(CX*1), DX;CMPL	DX, $255;JNE	bi;MOVL	624(SP), DX;MOVL	$0, (CX)(DX*1);JMP	bi;bt:
MOVQ	m+0(FP), AX
MOVL	R12, BX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	$34236986, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	580(SP), R8;LEAL	8(R8), R9;MOVL	(R9)(SI*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(R8)(SI*1), R8;MOVL	240(SP), R9;LEAL	-48(R9), R11;MOVL	R8, (SI)(R11*1);LEAL	-52(R9), R11;NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (SI)(R11*1);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	bv;MOVL	AX, 456(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	bu;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 292(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	456(SP), BX;ADDL	$12, BX;MOVL	BX, 288(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	288(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;MOVL	240(SP), R9;bu:;ADDL	$-52, R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	456(SP), AX
MOVQ	m+0(FP), DX
bv:;MOVL	AX, BX;MOVL	$33773515, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	636(SP), DI;MOVQ	(DI)(SI*1), R8;SHRQ	$15, R8;MOVL	240(SP), R9;LEAL	-160(R9), R10;MOVL	AX, R11;CMPL	R8, $1;MOVL	$34412023, R8;MOVL	$33634707, R12;CMOVLHI	R12, R8;MOVL	R8, (SI)(R10*1);MOVL	(R11)(SI*1), R8;CMPL	R8, $1;JEQ	bx;MOVL	AX, 452(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	bw;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 284(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	452(SP), BX;ADDL	$12, BX;MOVL	BX, 280(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	280(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;MOVL	240(SP), R9;bw:;LEAL	-160(R9), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), CX;LEAL	12(R8), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19464(SB);MOVLQSX 16(SP), AX;MOVL	452(SP), AX
MOVQ	m+0(FP), DX
bx:;MOVL	AX, BX;MOVL	$34333946, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	240(SP), BX;LEAL	-188(BX), DI;MOVL	$1, (SI)(DI*1);LEAL	-192(BX), DI;MOVL	DI, 624(SP);MOVL	$33935983, (SI)(DI*1);MOVQ	(DI)(SI*1), R8;LEAL	-216(BX), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(DX);LEAL	-64(BX), R10;MOVL	R10, 556(SP);MOVL	R10, R11;MOVL	(R11)(SI*1), R11;LEAL	-216(BX), R12;MOVL	R12, R12;MOVQ	(R12)(SI*1), R12;MOVL	R9, R9;MOVQ	R12, (SI)(R9*1);LEAL	-8(R8), R13;MOVQ	R12, (SI)(R13*1);MOVL	64(DX), R12;LEAL	-64(R12), R13;MOVL	R13, 64(DX);LEAL	-172(BX), CX;MOVL	CX, 236(SP);MOVL	CX, R15;MOVQ	R15, 672(SP);MOVQ	$0, (SI)(R15*1);LEAL	-164(BX), R10;MOVL	$0, (SI)(R10*1);LEAL	-32(R12), R10;MOVL	604(SP), R15;MOVL	R15, (SI)(R10*1);LEAL	-28(R12), R10;MOVL	R11, (SI)(R10*1);CMPL	R11, R15;JEQ	by;MOVL	AX, 212(SP);MOVL	R8, 160(SP);MOVL	R11, 596(SP);MOVQ	R9, 664(SP);MOVL	R12, 592(SP);MOVL	R13, 376(SP);LEAL	-12(R8), R10;LEAL	20(R11), DI;MOVL	(R10)(SI*1), R10;MOVQ	R10, 656(SP);MOVL	(DI)(SI*1), DI;JMP	c4;by:;MOVL	R8, 64(DX);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	636(SP), DI;MOVQ	(DI)(SI*1), DI;SHRQ	$15, DI;MOVL	AX, R8;CMPL	DI, $1;MOVL	$33624324, DI;MOVL	$33751563, R9;CMOVLHI	R9, DI;MOVL	624(SP), R9;MOVL	DI, (SI)(R9*1);MOVL	(R8)(SI*1), DI;CMPL	DI, $1;JEQ	c0;MOVL	AX, 448(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	bz;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 304(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	448(SP), BX;ADDL	$12, BX;MOVL	BX, 300(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	300(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;bz:;MOVL	240(SP), R8;ADDL	$-192, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19464(SB);MOVLQSX 16(SP), AX;MOVL	448(SP), AX
MOVQ	m+0(FP), DX
c0:;MOVL	AX, BX;MOVL	$33734230, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 176(SP);LEAL	-16(BX), SI;LEAL	-4(BX), DI;MOVL	628(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	SI, 64(AX);MOVL	556(SP), SI;MOVL	SI, (DX)(DI*1);JMP	c2;c1:;MOVL	R8, 588(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), CX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn39102(SB);MOVL	588(SP), BX;LEAL	4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 588(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), BX;MOVL	588(SP), R8;c2:;TESTL	R8, R8;JNE	c1;MOVL	BX, 64(AX);MOVQ	DX, CX;MOVL	240(SP), DX;JMP	bf;c3:;LEAL	20(AX), BX;MOVL	(SI)(BX*1), BX;MOVQ	656(SP), R10;MOVQ	640(SP), DI;ADDQ	R10, DI;ADDQ	BX, DI;MOVL	236(SP), CX
MOVQ	m+0(FP), DX
MOVL	240(SP), BX;MOVL	160(SP), R8;MOVQ	664(SP), R9;MOVL	592(SP), R12;MOVL	376(SP), R13;MOVL	604(SP), R15;MOVL	AX, R11;MOVL	212(SP), AX;c4:;MOVQ	DI, 640(SP);LEAL	4(R11), BX;MOVL	(SI)(BX*1), BX;TESTL	BX, BX;JEQ	co;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;c5:;MOVL	604(SP), DX;CMPL	AX, DX;JNE	c3;MOVQ	640(SP), DX;TESTQ	DX, DX;JNE	c6;MOVL	212(SP), AX;MOVL	236(SP), CX
MOVQ	m+0(FP), DX
MOVL	160(SP), R8;JMP	by;c6:;MOVQ	$4294967296, R8;CMPQ	DX, R8;JCC	c9;MOVQ	664(SP), R8;MOVQ	(SI)(R8*1), R8;MOVL	592(SP), R9;LEAL	-12(R9), R10;MOVQ	R8, (SI)(R10*1);LEAL	-16(R9), R8;MOVL	596(SP), R10;ADDL	$16, R10;MOVL	R10, (SI)(R8*1);LEAL	-20(R9), R10;LEAL	-32(R9), R11;MOVL	R11, (SI)(R10*1);LEAL	-28(R9), R10;LEAL	-24(R9), R11;MOVL	R10, (SI)(R11*1);MOVQ	(SI)(R11*1), R10;MOVL	376(SP), R11;MOVL	R11, R11;MOVQ	R10, (SI)(R11*1);MOVQ	(SI)(R8*1), R8;LEAL	-56(R9), R10;MOVQ	R8, (SI)(R10*1);LEAL	-8(R9), R8;MOVL	(SI)(R8*1), R8;LEAL	-48(R9), R12;MOVL	R8, (SI)(R12*1);CMPL	DX, $2147483639;JCS	c7;MOVQ	CX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	cm;c7:;MOVQ	R11, 664(SP);MOVL	R10, 620(SP);MOVL	R12, 616(SP);MOVQ	CX, AX;MOVL	236(SP), BX;MOVQ	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn45234(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	672(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	240(SP), R8;LEAL	-161(R8), R9;MOVL	R9, 612(SP);LEAQ	(R9)(DX*1), R10;MOVBQSX	(R10), R10;MOVL	620(SP), R11;MOVL	(R11)(DX*1), R12;LEAL	4(R12), R13;MOVL	(R13)(DX*1), DI;TESTL	R10, R10;MOVL	236(SP), BX;MOVL	BX, R10;CMOVLLT	SI, R10;TESTL	DI, DI;JEQ	c8;MOVQ	DX, 704(SP);MOVL	R10, 552(SP);MOVL	R12, SI;MOVL	(SI)(DX*1), CX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	704(SP), DX;MOVL	236(SP), BX;MOVL	240(SP), R8;MOVL	612(SP), R9;MOVL	552(SP), R10;MOVL	620(SP), R11;c8:;MOVL	(R11)(DX*1), SI;ADDL	$4, SI;MOVL	(SI)(DX*1), SI;MOVQ	664(SP), R11;MOVL	(R11)(DX*1), R11;MOVL	(R11)(DX*1), R11;ADDL	R10, SI;JMP	ce;c9:;MOVQ	CX, AX;MOVL	$34294776, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	592(SP), BX;ADDL	$-24, BX;MOVL	BX, 408(SP);MOVL	$34294776, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	$33564590, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	592(SP), BX;ADDL	$-44, BX;MOVL	BX, 600(SP);MOVL	$33564590, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	600(SP), DX;MOVL	DX, SI;MOVL	(SI)(CX*1), SI;MOVL	592(SP), DI;LEAL	-33(DI), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;ADDL	$-40, DI;MOVL	(DI)(CX*1), CX;TESTL	R8, R8;CMOVLLT	SI, DX;CMOVLLT	CX, R8;MOVL	408(SP), BX;MOVL	DX, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn45227(SB)
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVLQSX	(CX), CX;MOVQ	48(AX), DX;CMPQ	DX, CX;JLS	cc;MOVQ	40(AX), R8;SHLQ	$4, CX;MOVQ	(CX)(R8*1), R9;MOVQ	8(CX)(R8*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R9, BX;JNE	cb;MOVQ	(DX), R8;MOVL	$3, BX;MOVL	$33732128, CX;MOVL	$251, DI;MOVL	408(SP), SI;ADJSP $-56;CALL	R8;ADJSP $56;CALL Hp0(SB);ca:;XCHGL	AX, AX;JMP	ca;cb:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cc:;CALL	Tbnd(SB);cd:;MOVL	(DX)(R10*1), R10;ADDL	BX, R10;MOVQ	CX, AX;MOVL	236(SP), BX;MOVL	240(SP), R8;MOVL	612(SP), R9;MOVL	548(SP), R11;MOVL	R10, SI;ce:;MOVL	SI, 412(SP);LEAL	4(R11), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	cl;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;cf:;MOVL	592(SP), SI;LEAL	-60(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	(DX)(R8*1), R8;CMPL	R8, AX;JEQ	ch;MOVQ	DX, 680(SP);MOVL	AX, 548(SP);MOVL	616(SP), R8;MOVL	(DX)(R8*1), DI;TESTL	DI, DI;JEQ	cg;ADDL	$-52, SI;MOVL	(DX)(SI*1), DX;MOVQ	CX, AX;MOVL	412(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	548(SP), AX
MOVQ	m+0(FP), CX
MOVQ	680(SP), DX;MOVL	592(SP), SI;MOVL	616(SP), R8;cg:;MOVL	(DX)(R8*1), R9;LEAL	20(AX), R10;MOVL	(DX)(R10*1), DI;MOVL	412(SP), R11;LEAL	(R11)(R9*1), BX;TESTL	DI, DI;JEQ	cd;MOVL	BX, 308(SP);MOVL	R10, 620(SP);LEAL	16(AX), SI;MOVL	(DX)(SI*1), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	548(SP), AX
MOVQ	m+0(FP), CX
MOVQ	680(SP), DX;MOVL	308(SP), BX;MOVL	592(SP), SI;MOVL	616(SP), R8;MOVL	620(SP), R10;JMP	cd;ch:;MOVL	240(SP), SI;LEAL	-168(SI), DI;MOVL	(DX)(DI*1), DI;MOVL	612(SP), R8;ADDQ	R8, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;CMOVLLT	DI, DX;MOVQ	640(SP), DI;CMPL	DI, DX;JHI	ci;MOVQ	CX, AX;MOVL	236(SP), BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19385(SB);MOVL	212(SP), AX;MOVL	236(SP), CX
MOVQ	m+0(FP), DX
MOVL	160(SP), R8;JMP	by;ci:;MOVQ	CX, AX;MOVL	$33734617, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);cj:;XCHGL	AX, AX;JMP	cj;ck:;MOVL	R10, R11;cl:;LEAL	8(R11), R10;MOVL	(DX)(R10*1), R10;MOVL	R10, R12;MOVL	(DX)(R12*1), R12;CMPL	R12, R11;JNE	ck;MOVQ	AX, CX;MOVL	R10, AX;JMP	cf;cm:;JMP	cm;cn:;MOVL	376(SP), R13;MOVL	BX, R11;co:;LEAL	8(R11), BX;MOVL	(SI)(BX*1), BX;MOVL	BX, R13;MOVL	(SI)(R13*1), R13;CMPL	R13, R11;JNE	cn;MOVQ	DX, CX;MOVL	BX, AX;JMP	c5;cp:;JEQ	bn;MOVL	216(SP), DI;LEAL	4(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	4(DI), R9;TESTL	R8, R8;JEQ	bm;MOVQ	DX, AX;MOVL	R8, CX;MOVL	R9, R10;MOVL	296(SP), R8;JMP	bl;cq:;MOVL	276(SP), CX;MOVL	CX, DI;MOVQ	648(SP), R8;MOVQ	R8, (SI)(DI*1);MOVL	268(SP), DI;ADDL	$-120, DI;MOVQ	R8, (SI)(DI*1);MOVQ	DX, AX;MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn41720(SB);cr:;MOVL	268(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	272(SP), BX;MOVL	124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34263283, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	620(SP), DI;MOVL	(DI)(SI*1), DI;LEAL	8(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	(R8)(DI*1), R9;LEAL	(R8)(DI*1), DI;LEAL	10(DI), DI;MOVL	DI, DI;MOVWLZX	(DI)(SI*1), DI;MOVL	240(SP), R8;LEAL	-168(R8), R10;MOVL	DI, (SI)(R10*1);LEAL	-172(R8), R10;NOTL	DI;LEAL	(R9)(DI*1), DI;LEAL	8(DI), DI;MOVL	DI, (SI)(R10*1);MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	ct;MOVL	AX, 488(SP);LEAL	12(AX), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JNE	cs;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 440(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	488(SP), BX;ADDL	$12, BX;MOVL	BX, 436(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	436(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R9;MOVQ	AX, DX;MOVL	240(SP), R8;cs:;ADDL	$-172, R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), DI;LEAL	12(R9), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	488(SP), AX
MOVQ	m+0(FP), DX
ct:;MOVL	AX, BX;MOVL	$33608941, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), DX;JMP	bf;cu:;ADDL	$-136, DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-56(CX), R8;MOVQ	DI, (SI)(R8*1);ADDL	$-56, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn24794(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	120(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	cq;MOVQ	DX, AX;MOVL	124(SP), BX;MOVL	420(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;JMP	cr;cv:;MOVL	DI, 564(SP);MOVQ	·_consts+328(SB), SI;ADDL	DI, SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 416(SP);MOVQ	CX, AX;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), SI;LEAL	-4(SI), DI;MOVL	AX, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	416(SP), R8;MOVL	R8, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;LEAL	-40(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-40(SI), DX;MOVQ	CX, AX;MOVL	140(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn18146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DI;LEAL	20(DI), DX;MOVQ	$0, (CX)(DX*1);LEAL	12(DI), DX;MOVQ	$4294967435, SI;MOVQ	SI, (CX)(DX*1);LEAL	4(DI), DX;MOVL	(DX)(CX*1), DX;LEAL	11(DI), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;MOVL	120(SP), R8;LEAL	-16(R8), R9;MOVL	DI, R10;LEAL	-20(R8), R11;LEAL	-48(R8), R12;ADDL	$-48, R8;MOVL	564(SP), R13;ADDL	$4, R13;MOVL	R13, 564(SP);TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(R9*1);MOVL	(R10)(CX*1), DX;MOVL	DI, SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(R11*1);MOVQ	(R11)(CX*1), DX;MOVQ	DX, (CX)(R12*1);MOVL	568(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p88·Fn24792(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	568(SP), AX;MOVL	120(SP), BX;MOVL	636(SP), SI;MOVL	564(SP), DI;cw:;TESTL	DI, DI;JNE	cv;MOVL	$0, (DX)(SI*1);ADDL	$-12, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24793(SB);MOVL	120(SP), BX;LEAL	-8(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24793(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	·_consts+320(SB), CX;MOVL	568(SP), AX;MOVL	AX, (SI)(CX*1);MOVQ	·_consts+312(SB), CX;MOVB	$1, (SI)(CX*1);MOVL	120(SP), CX;MOVL	268(SP), DI;JMP	cu;cx:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cy:;CALL	Tbnd(SB);cz:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d0:;CALL	Tbnd(SB);d1:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d2:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn39232(SB), $720-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 324(SP);LEAL	-48(R9), R10;MOVL	R10, 100(SP);MOVL	R10, 64(AX);MOVQ	·_consts+336(SB), R11;MOVBLZX	(DX)(R11*1), R11;BTL	$0, R11;JCS	a0;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 532(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	324(SP), DX;LEAL	-36(DX), SI;MOVL	$0, (CX)(SI*1);ADDL	$-40, DX;MOVL	$34412023, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	100(SP), BX;MOVL	BX, SI;MOVQ	DX, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+344(SB), SI;MOVL	532(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	·_consts+336(SB), SI;MOVB	$1, (DX)(SI*1);MOVL	DI, SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	324(SP), R9;MOVL	100(SP), R10;a0:;MOVL	R10, 64(AX);MOVQ	·_consts+336(SB), R11;MOVBLZX	(DX)(R11*1), R11;BTL	$0, R11;JCC	a1;MOVQ	·_consts+344(SB), R10;MOVL	(DX)(R10*1), R10;JMP	a2;a1:;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 412(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	324(SP), DX;LEAL	-36(DX), SI;MOVL	$0, (CX)(SI*1);ADDL	$-40, DX;MOVL	$34412023, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	100(SP), BX;MOVL	BX, SI;MOVQ	DX, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+344(SB), SI;MOVL	412(SP), R10;MOVL	R10, (DX)(SI*1);MOVQ	·_consts+336(SB), SI;MOVB	$1, (DX)(SI*1);MOVL	R10, SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	324(SP), R9;a2:;LEAL	-32(R9), R11;MOVL	R11, 64(AX);MOVL	R10, R10;LEAL	4(DI), R11;MOVL	(DX)(R11*1), R11;MOVL	(DX)(R10*1), DX;MOVL	DX, 320(SP);CMPL	R11, $45;JEQ	ak;CMPL	R11, $46;JEQ	aj;CMPL	R11, $47;JEQ	ah;CMPL	R11, $94;JNE	aj;MOVL	DI, BX;MOVL	$177, CX;MOVL	$94, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	84(AX), R8;MOVL	R8, 660(SP);MOVL	(R8)(SI*1), CX;LEAL	88(CX), R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $1;JNE	ag;LEAL	92(AX), R9;MOVL	(R9)(SI*1), R10;CMPL	R10, $1;JNE	af;LEAL	84(CX), R10;MOVL	(R10)(SI*1), R10;MOVL	(R10)(SI*1), R10;ADDL	$84, R10;LEAL	136(AX), R11;MOVBLZX	(R11)(SI*1), R11;MOVL	(R10)(SI*1), R10;TESTL	R11, R11;JEQ	a3;MOVL	$1, R11;JMP	ae;a3:;LEAL	132(AX), R11;MOVL	(R11)(SI*1), R11;TESTL	R11, R11;JEQ	a4;MOVL	$1, R11;JMP	ae;a4:;LEAL	100(AX), R11;MOVL	(R11)(SI*1), R11;TESTL	R11, R11;JEQ	a5;MOVL	$1, R11;JMP	ae;a5:;LEAL	112(AX), R11;MOVL	(R11)(SI*1), R11;TESTL	R11, R11;JEQ	a6;MOVL	$1, R11;JMP	ae;a6:;LEAL	120(AX), R11;MOVL	(R11)(SI*1), R11;TESTL	R11, R11;JEQ	a7;MOVL	$1, R11;JMP	ae;a7:;LEAL	124(AX), R11;MOVL	(R11)(SI*1), R11;TESTL	R11, R11;JEQ	a8;MOVL	$1, R11;JMP	ae;a8:;LEAL	104(AX), R11;MOVL	(R11)(SI*1), R11;TESTL	R11, R11;JEQ	a9;MOVL	$1, R11;JMP	ae;a9:;LEAL	96(AX), R11;MOVL	(R11)(SI*1), R11;TESTL	R11, R11;JEQ	aa;MOVL	$1, R11;JMP	ae;aa:;LEAL	108(AX), R11;MOVL	(R11)(SI*1), R11;TESTL	R11, R11;JEQ	ab;MOVL	$1, R11;JMP	ae;ab:;LEAL	116(AX), R11;MOVL	(R11)(SI*1), R11;TESTL	R11, R11;JEQ	ac;MOVL	$1, R11;JMP	ae;ac:;LEAL	140(AX), R11;MOVL	(R11)(SI*1), R11;TESTL	R11, R11;JEQ	ad;MOVL	$1, R11;JMP	ae;ad:;LEAL	138(AX), R11;MOVBLZX	(R11)(SI*1), R11;ANDL	$1, R11;ae:;TESTL	R11, R11;JNE	af;MOVL	R10, 252(SP);MOVL	64(DX), CX;LEAL	-32(CX), DI;MOVL	DI, 64(DX);MOVL	(R9)(SI*1), DI;LEAL	88(AX), R9;MOVL	R9, 656(SP);MOVL	324(SP), BX;LEAL	-28(BX), R11;MOVL	R11, 504(SP);MOVL	(R9)(SI*1), R12;SHLL	$2, DI;JMP	cp;af:;MOVL	324(SP), BX;ADDL	$-16, BX;MOVL	BX, 516(SP);MOVL	AX, CX;XORL	DI, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;MOVL	$34234154, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 284(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	324(SP), CX;LEAL	-28(CX), BX;MOVL	BX, 604(SP);MOVL	660(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	R8, 348(SP);MOVL	64(DX), R9;MOVL	R9, 280(SP);LEAL	-32(R9), R10;MOVL	R10, 600(SP);MOVL	R10, 64(DX);MOVL	BX, R11;MOVQ	$0, (SI)(R11*1);LEAL	-20(CX), R11;MOVL	$0, (SI)(R11*1);LEAL	88(R8), R11;MOVL	(R11)(SI*1), R11;MOVL	R11, 276(SP);XORL	DI, DI;XORL	R12, R12;JMP	cm;ag:;MOVL	324(SP), BX;ADDL	$-16, BX;MOVL	BX, 528(SP);MOVQ	DX, AX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVL	$34261654, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 264(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	324(SP), CX;LEAL	-28(CX), BX;MOVL	BX, 612(SP);MOVL	660(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	R8, 352(SP);MOVL	64(DX), R9;MOVL	R9, 260(SP);LEAL	-32(R9), R10;MOVL	R10, 608(SP);MOVL	R10, 64(DX);MOVL	BX, R11;MOVQ	$0, (SI)(R11*1);LEAL	-20(CX), R11;MOVL	$0, (SI)(R11*1);LEAL	88(R8), R11;MOVL	(R11)(SI*1), R11;MOVL	R11, 256(SP);XORL	DI, DI;XORL	R12, R12;JMP	cj;ah:;MOVL	DI, BX;MOVL	$177, CX;MOVL	$47, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	88(AX), R8;MOVL	(R8)(SI*1), R9;CMPL	R9, $1;JNE	ai;LEAL	84(AX), R8;MOVL	(R8)(SI*1), R8;MOVL	(R8)(SI*1), R8;ADDL	$84, R8;MOVL	(R8)(SI*1), R8;JMP	al;ai:;MOVL	AX, 584(SP);MOVL	R8, 660(SP);MOVL	324(SP), BX;ADDL	$-16, BX;MOVL	BX, 408(SP);MOVL	AX, CX;MOVL	$1, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVL	$34261379, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 316(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	324(SP), CX;LEAL	-28(CX), BX;MOVL	BX, 620(SP);MOVL	64(DX), R8;MOVL	R8, 332(SP);LEAL	-32(R8), R9;MOVL	R9, 616(SP);MOVL	R9, 64(DX);MOVL	BX, R10;MOVQ	$0, (SI)(R10*1);LEAL	-20(CX), R10;MOVL	$0, (SI)(R10*1);MOVL	660(SP), R10;MOVL	(R10)(SI*1), R10;MOVL	R10, 328(SP);XORL	DI, DI;XORL	R11, R11;JMP	cg;aj:;LEAL	-16(R9), BX;MOVL	BX, 396(SP);MOVL	DI, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVL	$33790443, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	bk;ak:;MOVL	DI, BX;MOVL	$177, CX;MOVL	$45, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	84(AX), R8;MOVL	(R8)(SI*1), R8;al:;MOVL	320(SP), AX;XORL	CX, CX;am:;LEAL	4(AX), R9;MOVL	(SI)(R9*1), R10;MOVL	64(DX), BX;MOVL	BX, 212(SP);LEAL	-192(BX), R11;MOVL	R11, 392(SP);MOVL	R11, 64(DX);LEAL	-12(BX), R12;MOVL	R8, (SI)(R12*1);LEAL	-16(BX), R12;MOVL	R12, 660(SP);MOVL	AX, (SI)(R12*1);MOVL	(SI)(R9*1), R9;LEAL	-104(BX), R13;MOVL	R13, 656(SP);LEAQ	(R13)(SI*1), R15;LEAL	-8(BX), AX;MOVL	AX, 652(SP);LEAQ	(SI)(AX*1), DI;LEAL	-104(BX), R11;MOVL	R11, 572(SP);LEAL	-8(BX), AX;MOVL	R11, R12;MOVQ	R12, 704(SP);MOVL	AX, R13;TESTL	R10, R10;MOVL	$0, R10;CMOVLNE	CX, R10;MOVL	R10, 576(SP);TESTL	R9, R9;SETEQ	(R15);TESTL	R10, R10;SETEQ	(DI);MOVBLZX	(R12)(SI*1), R9;MOVBLZX	(SI)(R13*1), R13;CMPL	R13, R9;JNE	an;XORL	AX, AX;JMP	ao;an:;MOVL	R8, 476(SP);MOVL	R11, BX;MOVL	AX, CX;MOVL	$33636046, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21035(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	212(SP), BX;MOVL	476(SP), R8;MOVL	576(SP), R10;MOVL	572(SP), R11;MOVQ	704(SP), R12;ao:;TESTL	AX, AX;JNE	bi;MOVL	R8, DI;MOVQ	(SI)(DI*1), DI;LEAL	-48(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-128(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-128(BX), DI;MOVL	64(DX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(DX);LEAL	-96(BX), R13;MOVL	$0, (SI)(R13*1);MOVQ	$0, (SI)(R12*1);LEAL	-124(BX), R15;MOVL	(SI)(R15*1), CX;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;MOVL	R9, R9;MOVQ	DI, (SI)(R9*1);LEAL	-8(R8), R15;MOVQ	DI, (SI)(R15*1);CMPL	CX, $2147483639;JCS	ap;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ce;ap:;MOVL	R8, 204(SP);MOVL	R13, 648(SP);MOVL	CX, 468(SP);MOVQ	R9, 696(SP);MOVQ	DX, AX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	704(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	212(SP), DI;LEAL	-93(DI), R8;MOVL	R8, 644(SP);ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVQ	696(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	204(SP), R9;ADDL	$-12, R9;MOVL	(R9)(DX*1), DX;LEAL	-100(DI), R9;MOVL	R9, 640(SP);LEAL	-32(DI), R9;MOVL	R9, 636(SP);LEAL	-36(DI), R9;MOVL	R9, 632(SP);LEAL	-136(DI), R9;MOVL	R9, 628(SP);ADDL	$-136, DI;MOVL	DI, DI;MOVQ	DI, 704(SP);TESTL	R8, R8;MOVL	572(SP), BX;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41635(SB)
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVL	468(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;MOVL	SI, 64(AX);MOVL	640(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	644(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	636(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	656(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	572(SP), DI;CMOVLLT	SI, DI;MOVL	632(SP), SI;MOVL	DI, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	628(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), DX;MOVL	DX, 240(SP);ADDL	$-16, DX;MOVL	DX, 444(SP);MOVL	DX, 64(AX);MOVL	$36405384, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+352(SB), SI;MOVL	(DX)(SI*1), BX;MOVQ	704(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	240(SP), DI;ADDL	$-8, DI;MOVQ	SI, (DX)(DI*1);MOVL	444(SP), DI;MOVL	DI, DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), DI;MOVL	DI, 236(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-16(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(DI), R8;MOVQ	SI, (DX)(R8*1);MOVL	64(AX), CX;MOVL	CX, 232(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);ADDL	$-24, DI;MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;LEAL	-8(CX), R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn29455(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	aq;LEAL	4(AX), CX;MOVL	(CX)(SI*1), CX;MOVL	236(SP), DI;LEAL	-4(DI), R8;MOVL	R8, R8;MOVL	CX, (SI)(R8*1);TESTL	AX, AX;JMP	ar;aq:;MOVL	236(SP), DI;ar:;MOVL	AX, 440(SP);MOVL	232(SP), CX;MOVL	CX, 64(DX);JEQ	as;LEAL	-4(DI), CX;MOVL	(CX)(SI*1), CX;MOVL	212(SP), DI;LEAL	-28(DI), R8;MOVL	R8, R8;MOVL	CX, (SI)(R8*1);as:;MOVL	240(SP), CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	440(SP), CX;TESTL	CX, CX;JEQ	bf
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;LEAL	-28(SI), R8;MOVL	(R8)(DX*1), R9;LEAL	-19(R9), R10;CMPL	R10, $5;JLS	bc;MOVL	660(SP), DI;MOVL	(DI)(DX*1), DI;ADDL	$4, DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	bo;MOVL	R8, 660(SP)
MOVL	l1+12(FP), SI
ADDL	$44, SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), BX;MOVL	64(AX), CX;MOVL	CX, 228(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	$12008, (DX)(SI*1);ADDL	$24, BX;ADDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	228(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	bb;MOVL	660(SP), R8;MOVL	(R8)(SI*1), R9;CMPL	R9, $14;JNE	b8;MOVQ	·_consts+360(SB), R9;MOVBLZX	(SI)(R9*1), R9;TESTL	R9, R9;JNE	b7;MOVQ	DX, AX;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 568(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	212(SP), SI;LEAL	-4(SI), DI;MOVL	DI, 644(SP);MOVL	$6, (DX)(DI*1);MOVL	652(SP), R8;MOVL	$33845951, (DX)(R8*1);MOVQ	(R8)(DX*1), R9;LEAL	-144(SI), R10;MOVQ	R9, (DX)(R10*1);MOVL	64(CX), R9;MOVL	R9, 168(SP);LEAL	-32(R9), R10;MOVL	R10, 64(CX);MOVQ	·_consts+368(SB), R10;MOVBLZX	(DX)(R10*1), R10;BTL	$0, R10;JCS	at;MOVQ	CX, AX;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+368(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+384(SB), SI;MOVL	AX, (DX)(SI*1);MOVL	568(SP), AX;MOVL	212(SP), SI;MOVL	644(SP), DI;MOVL	652(SP), R8;MOVL	168(SP), R9;at:;MOVQ	·_consts+376(SB), R10;MOVBLZX	(DX)(R10*1), R11;BTL	$0, R11;JCS	au;MOVB	$1, (DX)(R10*1);au:;LEAL	-12(R9), SI;MOVL	$36881640, (DX)(SI*1);MOVQ	CX, AX;MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;ADDL	$-144, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	168(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+384(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP);MOVL	168(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;MOVL	DX, 64(AX);MOVL	640(SP), DX;MOVL	$14, (CX)(DX*1);MOVL	656(SP), DX;MOVL	164(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	644(SP), DX;MOVL	$6, (CX)(DX*1);MOVL	652(SP), SI;MOVL	$33845958, (CX)(SI*1);MOVQ	(SI)(CX*1), DI;MOVL	212(SP), R8;LEAL	-152(R8), R9;MOVQ	DI, (CX)(R9*1);MOVL	64(AX), DI;MOVL	DI, 160(SP);LEAL	-32(DI), R9;MOVL	R9, 64(AX);MOVQ	·_consts+368(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	av;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+368(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+384(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	652(SP), SI;MOVL	160(SP), DI;MOVL	212(SP), R8;MOVQ	DX, CX;MOVL	644(SP), DX;av:;MOVQ	·_consts+376(SB), R9;MOVBLZX	(CX)(R9*1), R10;BTL	$0, R10;JCS	aw;MOVB	$1, (CX)(R9*1);aw:;LEAL	-12(DI), DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;ADDL	$-152, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	160(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+384(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP);MOVL	160(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;MOVL	DX, 64(AX);MOVL	212(SP), DX;LEAL	-92(DX), SI;MOVL	$19, (CX)(SI*1);MOVL	648(SP), SI;MOVL	156(SP), DI;MOVL	DI, (CX)(SI*1);MOVL	644(SP), SI;MOVL	$7, (CX)(SI*1);MOVL	652(SP), DI;MOVL	$33845924, (CX)(DI*1);MOVQ	(DI)(CX*1), R8;LEAL	-160(DX), R9;MOVQ	R8, (CX)(R9*1);MOVL	64(AX), R8;MOVL	R8, 152(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);MOVQ	·_consts+368(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	ax;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+368(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+384(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	644(SP), SI;MOVL	652(SP), DI;MOVL	152(SP), R8;MOVQ	DX, CX;MOVL	212(SP), DX;ax:;MOVQ	·_consts+376(SB), R9;MOVBLZX	(CX)(R9*1), R10;BTL	$0, R10;JCS	ay;MOVB	$1, (CX)(R9*1);ay:;LEAL	-12(R8), DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;ADDL	$-160, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	152(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+384(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 192(SP);MOVL	152(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), DX;MOVL	DX, 64(AX);MOVL	212(SP), DX;LEAL	-84(DX), SI;MOVL	$20, (CX)(SI*1);LEAL	-88(DX), SI;MOVL	192(SP), DI;MOVL	DI, (CX)(SI*1);MOVL	644(SP), SI;MOVL	$9, (CX)(SI*1);MOVL	652(SP), DI;MOVL	$33845932, (CX)(DI*1);MOVQ	(DI)(CX*1), R8;LEAL	-168(DX), R9;MOVQ	R8, (CX)(R9*1);MOVL	64(AX), R8;MOVL	R8, 188(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);MOVQ	·_consts+368(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	az;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+368(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+384(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	644(SP), SI;MOVL	652(SP), DI;MOVL	188(SP), R8;MOVQ	DX, CX;MOVL	212(SP), DX;az:;MOVQ	·_consts+376(SB), R9;MOVBLZX	(CX)(R9*1), R10;BTL	$0, R10;JCS	b0;MOVB	$1, (CX)(R9*1);b0:;LEAL	-12(R8), DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;ADDL	$-168, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	188(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+384(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 184(SP);MOVL	188(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX;MOVL	DX, 64(AX);MOVL	212(SP), DX;LEAL	-76(DX), SI;MOVL	$21, (CX)(SI*1);LEAL	-80(DX), SI;MOVL	184(SP), DI;MOVL	DI, (CX)(SI*1);MOVL	644(SP), SI;MOVL	$8, (CX)(SI*1);MOVL	652(SP), DI;MOVL	$33845915, (CX)(DI*1);MOVQ	(DI)(CX*1), R8;LEAL	-176(DX), R9;MOVQ	R8, (CX)(R9*1);MOVL	64(AX), R8;MOVL	R8, 180(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);MOVQ	·_consts+368(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	b1;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+368(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+384(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	644(SP), SI;MOVL	652(SP), DI;MOVL	180(SP), R8;MOVQ	DX, CX;MOVL	212(SP), DX;b1:;MOVQ	·_consts+376(SB), R9;MOVBLZX	(CX)(R9*1), R10;BTL	$0, R10;JCS	b2;MOVB	$1, (CX)(R9*1);b2:;LEAL	-12(R8), DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;ADDL	$-176, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	180(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+384(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP);MOVL	180(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVL	DX, 64(AX);MOVL	212(SP), DX;LEAL	-68(DX), SI;MOVL	$22, (CX)(SI*1);LEAL	-72(DX), SI;MOVL	176(SP), DI;MOVL	DI, (CX)(SI*1);MOVL	644(SP), SI;MOVL	$6, (CX)(SI*1);MOVL	652(SP), DI;MOVL	$33845965, (CX)(DI*1);MOVQ	(DI)(CX*1), R8;LEAL	-184(DX), R9;MOVQ	R8, (CX)(R9*1);MOVL	64(AX), R8;MOVL	R8, 172(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);MOVQ	·_consts+368(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	b3;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+368(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+384(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	644(SP), SI;MOVL	652(SP), DI;MOVL	172(SP), R8;MOVQ	DX, CX;MOVL	212(SP), DX;b3:;MOVQ	·_consts+376(SB), R9;MOVBLZX	(CX)(R9*1), R10;BTL	$0, R10;JCS	b4;MOVB	$1, (CX)(R9*1);b4:;LEAL	-12(R8), DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;ADDL	$-184, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	172(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+384(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 200(SP);MOVL	172(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;MOVL	DX, 64(AX);MOVL	212(SP), DX;LEAL	-60(DX), SI;MOVL	$23, (CX)(SI*1);LEAL	-64(DX), SI;MOVL	200(SP), DI;MOVL	DI, (CX)(SI*1);MOVL	644(SP), SI;MOVL	$8, (CX)(SI*1);MOVL	652(SP), SI;MOVL	$33845942, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;MOVL	392(SP), DI;MOVL	DI, DI;MOVQ	DI, 704(SP);MOVQ	SI, (CX)(DI*1);MOVL	64(AX), SI;MOVL	SI, 196(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);MOVQ	·_consts+368(SB), R8;MOVBLZX	(CX)(R8*1), R8;BTL	$0, R8;JCS	b5;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+368(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+384(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	196(SP), SI;MOVQ	704(SP), DI;MOVQ	DX, CX;MOVL	212(SP), DX;b5:;MOVQ	·_consts+376(SB), R8;MOVBLZX	(CX)(R8*1), R9;BTL	$0, R9;JCS	b6;MOVB	$1, (CX)(R8*1);b6:;LEAL	-12(SI), DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	704(SP), DX;MOVQ	(DX)(CX*1), DX;MOVL	196(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+384(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP);MOVL	196(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), DX;MOVL	DX, 64(AX);MOVL	212(SP), DX;LEAL	-52(DX), SI;MOVL	$24, (CX)(SI*1);ADDL	$-56, DX;MOVL	128(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	568(SP), BX;MOVL	BX, DX;MOVQ	$0, (CX)(DX*1);MOVL	$34880108, CX;MOVL	$7, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn31441(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 124(SP);LEAL	-16(CX), DX;MOVL	212(SP), DI;LEAL	-48(DI), SI;MOVL	SI, 388(SP);MOVQ	32(AX), R8;MOVL	DX, 64(AX);MOVL	572(SP), DX;JMP	bz;b7:;MOVQ	·_consts+392(SB), R9;MOVL	(SI)(R9*1), AX;JMP	bl;b8:;MOVQ	DX, AX;MOVL	572(SP), BX;MOVL	576(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVL	$34235444, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 244(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	660(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$36405364, CX;MOVL	$36405368, DI;MOVL	$26, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46787(SB);MOVLQSX 24(SP), AX;MOVL	244(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34261833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	ba;MOVL	AX, 428(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	b9;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 360(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	428(SP), BX;ADDL	$12, BX;MOVL	BX, 356(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	356(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;b9:;MOVL	212(SP), R8;ADDL	$-16, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25449(SB);MOVL	428(SP), AX
MOVQ	m+0(FP), DX
ba:
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	bj;bb:;MOVQ	DX, AX;MOVL	572(SP), BX;MOVL	576(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVL	$33786081, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	bj;bc:;MOVL	572(SP), BX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVL	$34261379, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	be;MOVL	AX, 432(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	bd;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 368(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	432(SP), BX;ADDL	$12, BX;MOVL	BX, 364(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	364(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;bd:;MOVL	212(SP), R8;ADDL	$-12, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25449(SB);MOVL	432(SP), AX
MOVQ	m+0(FP), DX
be:
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	bj;bf:
MOVQ	m+0(FP), AX
MOVL	572(SP), BX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVL	$34261379, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	bh;MOVL	AX, 436(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	bg;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 376(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	436(SP), BX;ADDL	$12, BX;MOVL	BX, 372(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	372(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;bg:;MOVL	212(SP), R8;ADDL	$-12, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25449(SB);MOVL	436(SP), AX
MOVQ	m+0(FP), DX
bh:
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	bj;bi:;MOVL	AX, 448(SP);LEAL	-20(BX), DI;MOVL	$33800030, (SI)(DI*1);LEAL	-24(BX), DI;MOVL	$5387, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-120(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(DX), CX;MOVL	CX, 208(SP);LEAL	-48(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	AX, (SI)(DI*1);LEAL	-120(BX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(CX), BX;MOVL	BX, 472(SP);ADDL	$-40, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	472(SP), BX;MOVL	448(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	572(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	208(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	208(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	572(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bj:;MOVL	212(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX);bk:;MOVL	324(SP), AX;MOVL	AX, 64(CX)
RET
bl:;MOVL	212(SP), DI;ADDL	$-16, DI;MOVL	DI, 308(SP);MOVL	64(DX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), SI;MOVL	SI, 64(DX);ADDL	$-8, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25627(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JEQ	bm;LEAL	4(R8), SI;JMP	bn;bm:;XORL	SI, SI;bn:;TESTL	SI, SI;JEQ	bt;MOVL	SI, CX;MOVL	(CX)(DX*1), R9;MOVL	660(SP), CX;MOVL	R9, (DX)(CX*1);MOVL	212(SP), SI;bo:;MOVL	R9, 536(SP)
MOVL	l4+24(FP), CX
TESTL	CX, CX;JEQ	bp;MOVL	CX, CX;MOVL	R9, (DX)(CX*1);bp:;MOVL	64(AX), CX;MOVL	CX, 92(SP);ADDL	$-64, CX;MOVL	CX, 108(SP);MOVL	CX, 64(AX);MOVL	$36405384, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+352(SB), DX;MOVL	(CX)(DX*1), DI;MOVL	92(SP), BX;LEAL	-12(BX), DX;MOVQ	$0, (CX)(DX*1)
MOVL	l1+12(FP), DX
ADDL	$40, DX;MOVL	(DX)(CX*1), DX;LEAL	-56(BX), SI;MOVQ	$0, (CX)(SI*1);LEAL	-32(BX), CX;MOVL	CX, 560(SP);LEAL	-4(BX), SI;LEAL	-56(BX), R8;MOVL	CX, BX;MOVL	DX, CX;MOVL	$516, R9;MOVL	$514, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p123·Fn46065(SB);MOVL	92(SP), CX;ADDL	$-32, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 660(SP);MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	660(SP), DX;CMPL	DX, $1;JEQ	bq;MOVL	92(SP), DX;LEAL	-36(DX), SI;MOVL	$33800030, (CX)(SI*1);ADDL	$-40, DX;MOVL	$5372, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	108(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	560(SP), BX;MOVL	SI, CX;MOVL	$34083909, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), SI
JMP	bs;bq:;MOVL	92(SP), DX;ADDL	$-4, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 132(SP);MOVL	$36583960, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19769(SB);MOVLQSX 16(SP), AX
MOVL	l3+20(FP), CX
MOVL	CX, CX;MOVQ	CX, 704(SP);MOVL	92(SP), CX;ADDL	$-44, CX;MOVL	CX, 660(SP);MOVL	536(SP), CX;MOVLQSX	CX, DI;MOVL	560(SP), BX;MOVL	132(SP), CX;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn44907(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 148(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn21238(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP);MOVL	148(SP), BX;LEAL	-4(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn16042(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	DX, 64(AX);MOVQ	704(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	144(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	660(SP), DX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	br;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	bx;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R8, SI;JNE	bw;MOVQ	(DX), CX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), AX
br:;MOVL	92(SP), BX;ADDL	$-44, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn16043(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	$1, (DX);bs:;MOVL	92(SP), AX;MOVL	AX, 64(SI);JMP	bj;bt:;MOVL	572(SP), BX;MOVL	576(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVL	$34234262, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	660(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$36405364, CX;MOVL	$36405368, DI;MOVL	$26, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46787(SB);MOVLQSX 24(SP), AX;MOVL	136(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34261676, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	bv;MOVL	AX, 416(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	bu;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 304(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	416(SP), BX;ADDL	$12, BX;MOVL	BX, 300(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	300(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;bu:;MOVL	308(SP), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25449(SB);MOVL	416(SP), AX
MOVQ	m+0(FP), DX
bv:
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	bj;bw:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bx:;CALL	Tbnd(SB);by:;MOVL	124(SP), CX;LEAL	-12(CX), R10;LEAL	-4(CX), R11;MOVB	R9B, (SI)(R11*1);LEAL	-8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	-8(CX), R11;MOVL	R9, (SI)(R11*1);MOVL	R10, R9;MOVL	$34730934, (SI)(R9*1);MOVL	120(SP), R9;MOVL	R9, 64(DX);MOVL	564(SP), R9;ADDL	$8, R9;MOVQ	DX, AX;MOVL	212(SP), DI;MOVL	R9, DX;MOVQ	SI, R8;MOVL	388(SP), SI;bz:;CMPL	DX, SI;JEQ	cd;MOVL	DX, 564(SP);MOVL	64(AX), R9;MOVL	R9, 120(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	568(SP), R11;MOVL	R11, (R8)(R10*1);MOVL	64(AX), R10;MOVL	R10, 116(SP);LEAL	-16(R10), R12;MOVL	R12, 64(AX);LEAL	-8(R10), R13;MOVL	DX, (R8)(R13*1);LEAL	-4(R10), R15;LEAL	4(DX), BX;MOVL	BX, (R8)(R15*1);MOVQ	(R8)(R13*1), R13;MOVL	R12, R12;MOVQ	R12, 704(SP);MOVQ	R13, (R8)(R12*1);MOVL	64(AX), R13;MOVL	R13, 112(SP);LEAL	-16(R13), R15;MOVL	R15, 96(SP);LEAL	-4(R9), BX;MOVL	BX, BX;LEAL	-48(R13), DI;MOVL	DI, 248(SP);MOVL	(R8)(R12*1), R11;MOVL	R11, 424(SP);MOVL	R15, 64(AX);MOVL	(R8)(BX*1), BX;MOVL	BX, 104(SP);MOVL	DI, 64(AX);MOVL	BX, DI;MOVQ	(R8)(DI*1), SI;LEAL	-8(R13), DX;MOVL	DX, 588(SP);TESTQ	$62, SI;JNE	c2;SHRQ	$15, SI;TESTL	SI, SI;JEQ	c1;LEAL	8(BX), DX;MOVL	DX, 656(SP);MOVL	(R8)(DX*1), DX;LEAL	-20(R13), SI;MOVL	BX, (R8)(SI*1);LEAL	-24(R13), SI;MOVL	R11, (R8)(SI*1);MOVL	(R8)(DX*1), BX;LEAL	-24(R13), DX;MOVL	DX, DX;MOVL	(R8)(DX*1), DX;MOVL	(R8)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25599(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	c0;MOVL	112(SP), R8;LEAL	-4(R8), R9;MOVB	$0, (SI)(R9*1);MOVL	656(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	588(SP), R10;MOVL	R10, R10;MOVL	R9, (SI)(R10*1);JMP	cb;c0:;MOVQ	DX, AX;MOVL	104(SP), BX;MOVL	424(SP), R11;MOVL	112(SP), R13;MOVQ	SI, R8;c1:;LEAL	-28(R13), DX;MOVL	$5302, (R8)(DX*1);LEAL	-20(R13), DX;MOVL	R11, (R8)(DX*1);LEAL	-24(R13), DX;MOVL	BX, (R8)(DX*1);LEAL	-32(R13), DX;LEAL	-24(R13), SI;MOVL	SI, (R8)(DX*1);MOVQ	(R8)(DX*1), DX;LEAL	-40(R13), SI;MOVQ	DX, (R8)(SI*1);LEAL	-40(R13), DI;MOVL	$34880108, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	112(SP), R8;LEAL	-4(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	588(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);JMP	cb;c2:;LEAL	-80(R13), DX;MOVL	DX, 64(AX);MOVL	(R8)(DI*1), DX;LEAL	-52(R13), SI;MOVL	SI, 656(SP);MOVL	DX, DI;ANDL	$1984, DX;MOVL	DX, (R8)(SI*1);LEAL	-56(R13), DX;MOVL	DX, 652(SP);MOVL	BX, (R8)(DX*1);MOVLQSX	DI, CX;MOVL	$-1, DX;SHLL	CX, DX;MOVL	DX, 384(SP);MOVLQSX	DX, DX;MOVQ	DX, 688(SP);MOVL	R11, DX;MOVL	(R8)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6081(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	104(SP), BX;LEAL	8(BX), DI;MOVQ	688(SP), R8;NOTQ	R8;MOVQ	R8, 688(SP);MOVL	112(SP), R9;LEAL	-56(R9), R10;MOVL	R10, 624(SP);MOVL	656(SP), R11;XORL	(SI)(R11*1), AX;MOVL	AX, 544(SP);MOVL	(DI)(SI*1), DI;MOVL	DI, 380(SP);MOVL	652(SP), R12;MOVL	424(SP), R13;MOVL	384(SP), R15;MOVL	AX, CX;XORL	AX, AX;MOVL	AX, 540(SP);MOVL	CX, AX;JMP	c4;c3:;MOVL	540(SP), CX;LEAL	(AX)(CX*1), AX;LEAL	8(AX), AX;ADDL	$8, CX
MOVQ	m+0(FP), DX
MOVL	112(SP), R9;MOVL	CX, 540(SP);MOVL	544(SP), CX;c4:;ANDL	R8, AX;MOVL	AX, 420(SP);LEAL	(AX)(DI*1), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;MOVQ	R9, 672(SP);SHRL	$25, CX;MOVQ	$72340172838076673, DX;IMULQ	DX, CX;XORQ	R9, CX;MOVQ	CX, 664(SP);NOTQ	CX;MOVQ	664(SP), DX;MOVQ	$-72340172838076673, R9;ADDQ	R9, DX;ANDQ	CX, DX;MOVQ	$-9187201950435737472, R9;ANDQ	R9, DX;JMP	c6;c5:;MOVQ	680(SP), AX;LEAQ	-1(AX), CX;ANDQ	AX, CX;MOVL	420(SP), AX;MOVL	104(SP), BX;MOVL	380(SP), DI;MOVQ	688(SP), R8;MOVQ	$-9187201950435737472, R9;MOVL	624(SP), R10;MOVL	656(SP), R11;MOVL	652(SP), R12;MOVL	424(SP), R13;MOVL	384(SP), R15;MOVQ	CX, DX;c6:;TESTQ	DX, DX;JEQ	c7;MOVQ	DX, 680(SP);MOVL	BX, (SI)(R11*1);MOVL	R13, (SI)(R12*1);SUBL	R15, DI;MOVL	R10, R9;MOVL	(SI)(R9*1), R9;MOVL	(SI)(R9*1), CX;BSFQ	DX, DX;MOVL	$64, R9;CMOVQEQ	R9, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	R8, DX;LEAL	(DI)(DX*8), DX;LEAL	7(DX), DX;MOVL	DX, 312(SP);MOVL	DX, DX;MOVL	(SI)(DX*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25599(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	c5;JMP	c8;c7:;MOVQ	672(SP), DX;MOVQ	DX, CX;NOTQ	DX;SHLQ	$6, DX;ANDQ	CX, DX;ANDQ	R9, DX;TESTQ	DX, DX;JEQ	c3;JMP	c9;c8:;XORL	CX, CX;MOVL	312(SP), AX;JMP	ca;c9:;MOVL	112(SP), R8;LEAL	-60(R8), R9;MOVL	540(SP), R10;MOVL	R10, (SI)(R9*1);LEAL	-64(R8), R9;MOVL	AX, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;LEAL	-72(R8), R10;MOVQ	R9, (SI)(R10*1);ADDL	$-72, R8
MOVQ	m+0(FP), AX
MOVL	$34880108, CX;MOVL	544(SP), DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$1, CX;ca:;MOVL	112(SP), R8;LEAL	-4(R8), R9;MOVB	CL, (SI)(R9*1);MOVL	588(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);MOVL	248(SP), R9;MOVL	R9, 64(DX);cb:;MOVL	96(SP), R9;MOVL	R9, 64(DX);LEAL	-4(R8), R9;MOVBLZX	(SI)(R9*1), R10;CMPL	R10, $1;JNE	cc;MOVL	116(SP), R10;ADDL	$-12, R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R10;LEAL	-8(R8), R11;MOVL	(SI)(R11*1), R11;MOVQ	704(SP), R12;MOVL	(SI)(R12*1), R12;MOVL	(SI)(R12*1), R12;MOVL	R11, R13;MOVL	R12, (SI)(R13*1);MOVL	(SI)(R10*1), R10;ADDL	$4, R11;MOVL	R10, (SI)(R11*1);MOVBLZX	(SI)(R9*1), R9;JMP	by;cc:;XORL	R9, R9;JMP	by;cd:;MOVL	CX, 64(AX);MOVQ	·_consts+392(SB), SI;MOVL	568(SP), R9;MOVL	R9, (R8)(SI*1);MOVQ	·_consts+360(SB), SI;MOVB	$1, (R8)(SI*1);MOVQ	AX, DX;MOVL	R9, AX;JMP	bl;ce:;JMP	ce;cf:;MOVL	584(SP), R10;ADDL	$84, R10;MOVL	(SI)(R10*1), R10;ADDL	R11, R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R10;ADDL	$84, R10;MOVL	(SI)(R10*1), R10;MOVQ	(SI)(R10*1), R10;LEAL	-24(R8), R11;MOVQ	R10, (SI)(R11*1);MOVL	R9, R11;MOVQ	R10, (SI)(R11*1);LEAL	-12(R8), BX;MOVL	BX, 400(SP);MOVQ	DX, AX;MOVL	R9, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41721(SB)
MOVQ	m+0(FP), AX
MOVL	620(SP), BX;MOVL	400(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19539(SB)
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	404(SP), DI;INCL	DI;MOVL	556(SP), R11;ADDL	$4, R11;MOVL	316(SP), AX;MOVL	324(SP), CX;MOVL	620(SP), BX;MOVL	332(SP), R8;MOVL	616(SP), R9;MOVL	328(SP), R10;cg:;CMPL	DI, R10;JGE	ch;MOVL	DI, 404(SP);MOVL	R11, 556(SP);TESTL	R11, R11;JEQ	cf;MOVQ	DX, AX;MOVL	$46, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45229(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	332(SP), R8;MOVL	616(SP), R9;MOVL	556(SP), R11;JMP	cf;ch:;MOVL	R8, 64(DX);MOVL	BX, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	bk;ci:;ADDL	$84, R8;MOVL	(SI)(R8*1), R8;ADDL	R12, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;ADDL	$84, R8;MOVL	(SI)(R8*1), R8;MOVQ	(SI)(R8*1), R8;LEAL	-24(R9), R11;MOVQ	R8, (SI)(R11*1);MOVL	R10, R11;MOVQ	R8, (SI)(R11*1);LEAL	-12(R9), BX;MOVL	BX, 520(SP);MOVQ	DX, AX;MOVL	R10, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41721(SB)
MOVQ	m+0(FP), AX
MOVL	612(SP), BX;MOVL	520(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19539(SB)
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	524(SP), DI;INCL	DI;MOVL	552(SP), R12;ADDL	$4, R12;MOVL	264(SP), AX;MOVL	324(SP), CX;MOVL	612(SP), BX;MOVL	352(SP), R8;MOVL	260(SP), R9;MOVL	608(SP), R10;MOVL	256(SP), R11;cj:;CMPL	DI, R11;JGE	ck;MOVL	DI, 524(SP);MOVL	R12, 552(SP);TESTL	R12, R12;JEQ	ci;MOVQ	DX, AX;MOVL	$46, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45229(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	352(SP), R8;MOVL	260(SP), R9;MOVL	608(SP), R10;MOVL	552(SP), R12;JMP	ci;ck:;MOVL	R9, 64(DX);MOVL	BX, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	bk;cl:;ADDL	$84, R8;MOVL	(SI)(R8*1), R8;ADDL	R12, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;ADDL	$84, R8;MOVL	(SI)(R8*1), R8;MOVQ	(SI)(R8*1), R8;LEAL	-24(R9), R11;MOVQ	R8, (SI)(R11*1);MOVL	R10, R11;MOVQ	R8, (SI)(R11*1);LEAL	-12(R9), BX;MOVL	BX, 508(SP);MOVQ	DX, AX;MOVL	R10, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41721(SB)
MOVQ	m+0(FP), AX
MOVL	604(SP), BX;MOVL	508(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19539(SB)
MOVQ	m+0(FP), AX
MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	512(SP), DI;INCL	DI;MOVL	548(SP), R12;ADDL	$4, R12;MOVL	284(SP), AX;MOVL	324(SP), CX;MOVL	604(SP), BX;MOVL	348(SP), R8;MOVL	280(SP), R9;MOVL	600(SP), R10;MOVL	276(SP), R11;cm:;CMPL	DI, R11;JGE	cn;MOVL	DI, 512(SP);MOVL	R12, 548(SP);TESTL	R12, R12;JEQ	cl;MOVQ	DX, AX;MOVL	$46, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45229(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	348(SP), R8;MOVL	280(SP), R9;MOVL	600(SP), R10;MOVL	548(SP), R12;JMP	cl;cn:;MOVL	R9, 64(DX);MOVL	BX, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34119610, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	604(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	bk;co:;ADDL	$-4, DI;ADDL	$4, R12;cp:;TESTL	DI, DI;JEQ	cq;MOVL	R12, R13;MOVL	(R13)(SI*1), R13;LEAL	4(R13), R15;MOVL	(R15)(SI*1), R15;CMPL	R15, $93;JNE	co;MOVL	CX, 272(SP);MOVQ	DX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn38909(SB);MOVLQSX 16(SP), AX;MOVL	272(SP), BX;ADDL	$-16, BX;MOVL	BX, 500(SP);LEAL	88(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVL	$34230526, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 268(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	272(SP), BX;ADDL	$-28, BX;MOVL	BX, 496(SP);MOVL	660(SP), DX;MOVL	(DX)(CX*1), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn27983(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVL	496(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	504(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	272(SP), CX;MOVQ	AX, DX;MOVL	324(SP), BX;MOVL	504(SP), R11;JMP	cr;cq:;MOVL	R11, DI;MOVL	$1, (SI)(DI*1);cr:;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-8(BX), CX;MOVL	$33800030, (SI)(CX*1);LEAL	-12(BX), CX;MOVL	$5516, (SI)(CX*1);LEAL	-16(BX), CX;LEAL	-28(BX), DI;MOVL	(SI)(DI*1), R8;MOVL	R8, 344(SP);MOVL	R8, (SI)(CX*1);MOVL	$55, (SI)(DI*1);MOVQ	DX, AX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	344(SP), CX;CMPL	CX, $1;JNE	cu;MOVL	324(SP), BX;ADDL	$-16, BX;MOVL	BX, 464(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	656(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	(DX)(CX*1), BX;LEAL	4(BX), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $47;JEQ	cs;MOVL	BX, CX;MOVL	$1, DI;MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVL	$34249137, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 296(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	660(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	R8, 336(SP);MOVL	64(DX), CX;MOVL	CX, 292(SP);LEAL	-32(CX), R9;MOVL	R9, 596(SP);MOVL	R9, 64(DX);MOVL	504(SP), BX;MOVL	BX, R10;MOVQ	$0, (SI)(R10*1);MOVL	324(SP), R10;LEAL	-20(R10), R11;MOVL	$0, (SI)(R11*1);LEAL	88(R8), R11;MOVL	(R11)(SI*1), R11;MOVL	R11, 288(SP);XORL	DI, DI;XORL	R12, R12;JMP	cz;cs:;MOVL	BX, 460(SP);MOVL	$177, CX;MOVL	$47, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	88(AX), R8;MOVL	(R8)(SI*1), R9;CMPL	R9, $1;JNE	ct;LEAL	84(AX), R9;MOVL	(R9)(SI*1), R9;MOVL	(R9)(SI*1), R9;ADDL	$84, R9;MOVL	(R9)(SI*1), AX;MOVL	252(SP), R8;MOVL	460(SP), CX;JMP	am;ct:;MOVL	AX, 580(SP);MOVL	R8, 660(SP);MOVL	464(SP), BX;MOVL	AX, CX;MOVL	$1, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVL	$34261603, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 224(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), CX;MOVL	CX, 220(SP);LEAL	-32(CX), R8;MOVL	R8, 592(SP);MOVL	R8, 64(DX);MOVL	504(SP), BX;MOVL	BX, R9;MOVQ	$0, (SI)(R9*1);MOVL	324(SP), R9;LEAL	-20(R9), R10;MOVL	$0, (SI)(R10*1);MOVL	660(SP), R10;MOVL	(R10)(SI*1), R10;MOVL	R10, 216(SP);XORL	DI, DI;XORL	R11, R11;JMP	cw;cu:;MOVL	324(SP), CX;ADDL	$-16, CX;MOVL	CX, 340(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	bk;cv:;MOVL	580(SP), R9;ADDL	$84, R9;MOVL	(SI)(R9*1), R9;ADDL	R11, R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;ADDL	$84, R9;MOVL	(SI)(R9*1), R9;MOVQ	(SI)(R9*1), R9;LEAL	-24(CX), R10;MOVQ	R9, (SI)(R10*1);MOVL	R8, R10;MOVQ	R9, (SI)(R10*1);LEAL	-12(CX), BX;MOVL	BX, 480(SP);MOVQ	DX, AX;MOVL	R8, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41721(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVL	480(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19539(SB)
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	484(SP), DI;INCL	DI;MOVL	452(SP), R11;ADDL	$4, R11;MOVL	224(SP), AX;MOVL	220(SP), CX;MOVL	504(SP), BX;MOVL	592(SP), R8;MOVL	324(SP), R9;MOVL	216(SP), R10;cw:;CMPL	DI, R10;JGE	cx;MOVL	DI, 484(SP);MOVL	R11, 452(SP);TESTL	R11, R11;JEQ	cv;MOVQ	DX, AX;MOVL	$46, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45229(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	220(SP), CX;MOVQ	AX, DX;MOVL	592(SP), R8;MOVL	452(SP), R11;JMP	cv;cx:;MOVL	CX, 64(DX);MOVL	BX, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	bk;cy:;ADDL	$84, R8;MOVL	(SI)(R8*1), R8;ADDL	R12, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;ADDL	$84, R8;MOVL	(SI)(R8*1), R8;MOVQ	(SI)(R8*1), R8;LEAL	-24(CX), R10;MOVQ	R8, (SI)(R10*1);MOVL	R9, R10;MOVQ	R8, (SI)(R10*1);LEAL	-12(CX), BX;MOVL	BX, 488(SP);MOVQ	DX, AX;MOVL	R9, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41721(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVL	488(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19539(SB)
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	492(SP), DI;INCL	DI;MOVL	456(SP), R12;ADDL	$4, R12;MOVL	296(SP), AX;MOVL	292(SP), CX;MOVL	504(SP), BX;MOVL	336(SP), R8;MOVL	596(SP), R9;MOVL	324(SP), R10;MOVL	288(SP), R11;cz:;CMPL	DI, R11;JGE	d0;MOVL	DI, 492(SP);MOVL	R12, 456(SP);TESTL	R12, R12;JEQ	cy;MOVQ	DX, AX;MOVL	$46, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45229(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	292(SP), CX;MOVQ	AX, DX;MOVL	336(SP), R8;MOVL	596(SP), R9;MOVL	456(SP), R12;JMP	cy;d0:;MOVL	CX, 64(DX);MOVL	BX, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	bk

TEXT ·Fn39726(SB), $696-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-480(SI), R8;MOVL	R8, 64(AX);LEAL	8(BX), R8;MOVL	$0, (DX)(R8*1);MOVL	BX, R9;MOVQ	$0, (DX)(R9*1);LEAL	16(CX), R10;MOVL	(R10)(DX*1), R11;LEAL	16(CX), R12;BTL	$0, R11;JCC	a0;ADDL	$7, R11;JMP	a1;a0:;MOVL	R12, R11;a1:
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, 176(SP);MOVL	R8, 620(SP);MOVQ	R9, 664(SP);MOVL	R10, 616(SP);MOVL	R12, 264(SP);LEAL	20(CX), R13;MOVL	R13, 612(SP);MOVL	(R13)(DX*1), R15;LEAL	44(CX), R9;MOVL	R9, 608(SP);MOVL	(R9)(DX*1), R8;SHLL	$2, R15;JMP	a3;a2:;ADDL	$-4, R15;ADDL	$4, R11
MOVL	l0+8(FP), BX
MOVL	608(SP), R9;a3:;TESTL	R15, R15;JEQ	a4;MOVL	R11, BX;MOVL	(BX)(DX*1), BX;ADDL	$16, BX;MOVL	(DX)(BX*1), BX;ANDL	$-4, BX;LEAL	4(BX), R9;MOVL	(DX)(R9*1), R9;ADDL	$11, BX;ADDQ	DX, BX;MOVBQSX	(BX), BX;TESTL	BX, BX;CMOVLLT	R9, BX;TESTL	BX, BX;JEQ	a2;MOVL	$1, DX;JMP	a5;a4:;TESTL	R8, R8;SETNE	DL;MOVBLZX	DL, DX;a5:
MOVQ	AX, m+0(FP)
MOVL	DX, 448(SP);MOVL	$33759283, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), BX;ADDL	$-120, BX;MOVL	BX, 484(SP);MOVL	$33759283, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	$33756012, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), BX;ADDL	$-108, BX;MOVL	BX, 604(SP);MOVL	$33756012, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), BX;LEAL	-16(BX), DX;MOVL	$2, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	484(SP), SI;MOVL	SI, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-360(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-12(BX), DX;MOVL	DX, 260(SP);LEAL	-360(BX), SI;LEAL	-4(BX), DI;MOVL	DI, 600(SP);MOVL	$0, (CX)(DI*1);MOVL	DX, DI;MOVQ	DI, 656(SP);MOVQ	$0, (CX)(DI*1);MOVL	SI, SI;MOVL	(SI)(CX*1), SI;LEAL	-356(BX), DI;MOVL	(DI)(CX*1), CX;LEAL	(CX)(CX*2), DI;LEAL	(SI)(DI*4), DI;MOVL	DX, BX;MOVL	CX, DX;MOVL	SI, CX;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19643(SB);MOVL	604(SP), AX;JMP	a7;a6:;MOVL	480(SP), AX;ADDL	$-12, AX;a7:;MOVL	AX, 480(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	484(SP), CX;CMPL	AX, CX;JNE	a6
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	448(SP), SI;TESTL	SI, SI;JEQ	aj;MOVL	176(SP), CX;ADDL	$-8, CX;MOVL	CX, 596(SP);MOVQ	656(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 84(SP);MOVL	$33632911, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	484(SP), BX;MOVL	$33632911, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 204(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVL	596(SP), DI;MOVL	(CX)(DI*1), R8;MOVL	600(SP), R9;MOVL	(CX)(R9*1), R9;CMPL	R9, R8;JLS	a9;MOVL	84(SP), BX;CMPL	R8, BX;JEQ	a8;XORL	SI, SI;JMP	dx;a8:;LEAL	8(R8), SI;MOVL	R8, R9;MOVL	484(SP), BX;MOVL	BX, R10;MOVL	176(SP), R11;LEAL	-112(R11), R12;MOVL	(CX)(R12*1), R13;MOVL	R13, (CX)(SI*1);MOVQ	(CX)(R10*1), SI;MOVQ	SI, (CX)(R9*1);MOVQ	$0, (CX)(R10*1);MOVL	$0, (CX)(R12*1);LEAL	12(R8), SI;MOVL	SI, (CX)(DI*1);JMP	ai;a9:;MOVL	SI, 280(SP);MOVQ	656(SP), DX;MOVL	(CX)(DX*1), CX;SUBL	CX, R8;MOVL	R8, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVL	$178956970, DI;MOVL	$12, SI;MOVL	$357913941, R8;MOVL	$357913942, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46674(SB);MOVLQSX 32(SP), AX;MOVL	AX, 336(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 672(SP);MOVQ	656(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	84(SP), AX;MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	204(SP), CX;LEAL	-8(CX), DX;MOVL	DX, 600(SP);MOVQ	672(SP), SI;MOVQ	$0, (SI)(DX*1);MOVL	280(SP), DI;MOVL	DI, R8;MOVQ	R8, 648(SP);MOVQ	$0, (SI)(R8*1);MOVL	336(SP), BX;TESTL	BX, BX;JNE	aa;XORL	R9, R9;JMP	ab;aa:;MOVL	AX, 192(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19289(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	648(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	204(SP), CX;MOVL	336(SP), BX;MOVL	280(SP), DI;MOVQ	SI, R8;MOVQ	DX, SI;MOVL	AX, R9;MOVL	192(SP), AX;MOVL	600(SP), DX;ab:;LEAL	-4(CX), R10;LEAL	(BX)(BX*2), R11;LEAL	(R9)(R11*4), R11;MOVL	R11, (SI)(R10*1);LEAL	(AX)(AX*2), R11;LEAL	(R9)(R11*4), R9;MOVL	R9, (SI)(DX*1);LEAL	-12(CX), R11;MOVL	R9, (SI)(R11*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), R9;LEAL	-16(R9), R12;MOVL	R12, 64(AX);MOVL	(SI)(R10*1), R10;MOVL	(SI)(DX*1), R13;CMPL	R13, R10;JNE	ah;MOVL	R11, 596(SP);MOVL	R9, 188(SP);MOVL	R13, 532(SP);MOVQ	SI, 680(SP);MOVL	(SI)(R11*1), R15;MOVL	R15, 528(SP);MOVL	(SI)(R8*1), BX;CMPL	BX, R15;JEQ	ac;MOVL	R15, AX;SUBL	BX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;INCL	AX;MOVL	$-2, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*2), CX;MOVL	CX, 592(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 184(SP);LEAL	-32(DX), SI;MOVL	SI, 64(AX);MOVL	528(SP), R15;LEAL	(R15)(CX*4), SI;MOVQ	680(SP), BX;JMP	dv;ac:;MOVL	R12, 172(SP);SUBL	BX, R10;MOVL	R10, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*1), BX;MOVL	188(SP), CX;LEAL	-8(CX), DX;MOVL	DX, 588(SP);MOVQ	680(SP), SI;MOVQ	$0, (SI)(DX*1);MOVL	172(SP), DI;MOVL	DI, R8;MOVQ	R8, 640(SP);MOVQ	$0, (SI)(R8*1);MOVL	528(SP), R9;MOVL	532(SP), AX;CMPL	R9, AX;MOVL	$1, R9;CMOVLEQ	R9, BX;TESTL	BX, BX;JNE	ad;XORL	R9, R9;JMP	ae;ad:;MOVL	BX, 520(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19289(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	640(SP), DX;MOVL	AX, (SI)(DX*1);MOVL	188(SP), CX;MOVL	588(SP), DX;MOVL	520(SP), BX;MOVL	AX, R9;MOVL	532(SP), AX;ae:;MOVQ	SI, 672(SP);LEAL	-4(CX), DI;LEAL	(BX)(BX*2), R8;LEAL	(R9)(R8*4), R8;MOVL	R8, (SI)(DI*1);SHRL	$2, BX;LEAL	(BX)(BX*2), DI;LEAL	(R9)(DI*4), DI;MOVL	DI, (SI)(DX*1);ADDL	$-12, CX;MOVL	DI, (SI)(CX*1);MOVL	596(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 272(SP);MOVL	AX, DI;SUBL	CX, DI;MOVL	(SI)(DX*1), CX;MOVL	CX, 276(SP);MOVL	DI, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*2), CX;MOVL	CX, DX;SHLL	$2, CX;MOVL	276(SP), SI;MOVQ	672(SP), DI;MOVL	272(SP), R8;MOVL	SI, AX;JMP	ag;af:;LEAL	8(R8), R9;MOVL	(DI)(R9*1), R10;LEAL	8(SI), R11;MOVL	R10, (DI)(R11*1);MOVL	SI, R10;MOVL	R8, R11;MOVQ	(DI)(R11*1), R12;MOVQ	R12, (DI)(R10*1);MOVQ	$0, (DI)(R11*1);MOVL	$0, (DI)(R9*1);ADDL	$12, R8;ADDL	$12, SI;ADDL	$-12, CX;ag:;TESTL	CX, CX;JNE	af;LEAL	(AX)(DX*4), DX;MOVL	588(SP), SI;MOVL	DX, (DI)(SI*1);MOVQ	648(SP), DX;MOVQ	(DI)(DX*1), R8;MOVQ	640(SP), R9;MOVQ	(DI)(R9*1), R10;MOVQ	R10, (DI)(DX*1);MOVQ	R8, (DI)(R9*1);MOVL	600(SP), DX;MOVQ	(DI)(DX*1), R8;MOVQ	(DI)(SI*1), R9;MOVQ	R9, (DI)(DX*1);MOVQ	R8, (DI)(SI*1)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVL	$12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46599(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	600(SP), DX;MOVL	280(SP), DI;MOVL	188(SP), R9;MOVL	532(SP), R13;ah:;MOVL	176(SP), R10;ADDL	$-112, R10;MOVL	(SI)(R10*1), R11;LEAL	8(R13), R12;MOVL	R11, (SI)(R12*1);MOVL	R13, R11;MOVL	484(SP), R12;MOVL	R12, R12;MOVQ	(SI)(R12*1), R15;MOVQ	R15, (SI)(R11*1);MOVQ	$0, (SI)(R12*1);MOVL	$0, (SI)(R10*1);LEAL	12(R13), R10;MOVL	R10, (SI)(DX*1);MOVL	R9, 64(AX);MOVL	260(SP), BX;MOVL	DI, CX;MOVL	84(SP), DI;MOVL	$12, SI;MOVL	$-12, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn46751(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVL	$12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46599(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), DX;MOVL	484(SP), BX;ai:;MOVL	DX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	484(SP), CX;MOVL	448(SP), SI;aj:;MOVL	176(SP), DI;LEAL	-21(DI), R8;MOVB	SIB, (DX)(R8*1);LEAL	-28(DI), R8;MOVL	$0, (DX)(R8*1);LEAL	-36(DI), R9;MOVQ	$0, (DX)(R9*1);MOVL	616(SP), R10;MOVL	(DX)(R10*1), R10;BTL	$0, R10;JCC	ak;LEAL	7(R10), R12;JMP	al;ak:;MOVL	264(SP), R12;al:;MOVL	R8, 616(SP);MOVL	R9, 600(SP);MOVL	612(SP), R10;MOVL	(DX)(R10*1), R11;SHLL	$2, R11;JMP	an;am:;MOVL	588(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	596(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	208(SP), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	484(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), CX;MOVL	CX, 64(AX);MOVL	332(SP), R11;ADDL	$-4, R11;MOVL	328(SP), R12;ADDL	$4, R12;MOVL	484(SP), CX;MOVL	448(SP), SI;MOVL	176(SP), DI;MOVL	616(SP), R8;MOVL	600(SP), R9;MOVL	612(SP), R10;an:;TESTL	R11, R11;JEQ	as;MOVL	R11, 332(SP);MOVL	R12, 328(SP);MOVL	R12, R13;MOVL	64(AX), BX;MOVL	BX, 208(SP);LEAL	-48(BX), R15;MOVL	R15, 236(SP);LEAL	-112(DI), R9;MOVL	CX, SI;LEAL	-21(DI), R10;MOVL	R10, R10;MOVL	(DX)(R13*1), R13;MOVL	R13, 324(SP);MOVL	R15, 64(AX);MOVL	$0, (DX)(R9*1);MOVQ	$0, (DX)(SI*1);MOVBLZX	(DX)(R10*1), SI;CMPL	SI, $1;JNE	ao;LEAL	16(R13), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, DI;ANDL	$-4, SI;LEAL	4(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	11(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-16(BX), R10;ANDL	$-4, DI;LEAL	-20(BX), R11;LEAL	-40(BX), R12;LEAL	-12(BX), R13;MOVL	R13, 320(SP);LEAL	-40(BX), CX;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(DX)(DI*1), DI;CMOVLLT	DI, SI;MOVL	SI, (DX)(R11*1);MOVQ	(DX)(R11*1), SI;MOVQ	SI, (DX)(R12*1);MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39733(SB)
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVL	320(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn965(SB)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	484(SP), CX;MOVL	208(SP), BX;MOVL	176(SP), DI;MOVL	616(SP), R8;MOVL	332(SP), R11;MOVL	328(SP), R12;MOVL	324(SP), R13;MOVL	236(SP), R15;ao:;LEAL	20(R13), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, R9;ANDL	$-4, SI;LEAL	4(SI), R10;MOVL	(DX)(R10*1), R10;LEAL	11(SI), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;MOVL	R12, 592(SP);TESTL	R12, R12;CMOVLLT	R10, R12;TESTL	R12, R12;JNE	ap;ADDL	$-12, BX;MOVL	$33883991, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;JMP	aq;ap:;LEAL	-24(BX), DI;MOVL	R12, (DX)(DI*1);ANDL	$-4, R9;MOVL	(DX)(R9*1), DI;MOVL	592(SP), R8;TESTL	R8, R8;CMOVLLT	DI, SI;LEAL	-28(BX), DI;MOVL	SI, (DX)(DI*1);MOVQ	(DX)(DI*1), SI;MOVL	R15, DI;MOVQ	SI, (DX)(DI*1);ADDL	$-12, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39733(SB);aq:;MOVL	208(SP), CX;ADDL	$-12, CX;MOVL	CX, 268(SP)
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn965(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	324(SP), DX;ADDL	$24, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;ANDL	$-4, CX;MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn388(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), SI;MOVL	SI, 64(AX);MOVL	176(SP), SI;LEAL	-36(SI), DI;LEAL	-32(SI), R8;MOVL	R8, 596(SP);MOVL	(DX)(R8*1), R9;MOVL	208(SP), BX;LEAL	-36(BX), R10;MOVL	R10, 588(SP);MOVL	R9, (DX)(R10*1);LEAL	-28(BX), R11;LEAL	-32(BX), R12;LEAL	-8(BX), R13;LEAL	-12(BX), R15;LEAL	-36(BX), CX;LEAL	-24(BX), SI;LEAL	-16(BX), R8;MOVL	616(SP), R10;MOVL	(DX)(R10*1), R10;MOVL	DI, (DX)(R11*1);MOVL	484(SP), R11;MOVL	R11, (DX)(R12*1);MOVL	DI, (DX)(R13*1);MOVL	R11, (DX)(R15*1);MOVL	CX, (DX)(SI*1);MOVL	CX, (DX)(R8*1);CMPL	R10, R9;JLS	ar;ADDL	$-32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21756(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	am;ar:;LEAL	-16(BX), CX;MOVL	CX, 316(SP);MOVL	(DX)(R13*1), CX;MOVL	CX, 76(SP);MOVL	(DX)(R15*1), SI;MOVL	SI, 160(SP);MOVL	64(AX), SI;MOVL	SI, 156(SP);ADDL	$-16, SI;MOVL	SI, 312(SP);MOVL	SI, 64(AX);MOVL	CX, SI;MOVQ	SI, 648(SP);ADDL	$4, CX;MOVL	CX, 584(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	584(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	648(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	312(SP), BX;MOVL	152(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 428(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 580(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVL	580(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	76(SP), BX;MOVL	428(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	584(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 148(SP);MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39738(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	DX, 64(AX);MOVL	316(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	148(SP), SI;MOVL	SI, (CX)(DX*1);JMP	am;as:;LEAL	-40(DI), R8;MOVL	$0, (DX)(R8*1);LEAL	-48(DI), R11;MOVQ	$0, (DX)(R11*1)
MOVL	l1+12(FP), R12
LEAL	28(R12), R13;MOVL	(DX)(R13*1), R13;BTL	$0, R13;JCC	at;ADDL	$7, R13;JMP	au;at:;LEAL	28(R12), R13;au:;MOVL	R8, 616(SP);MOVL	R11, 596(SP);LEAL	32(R12), R15;MOVL	R15, 588(SP);MOVL	(DX)(R15*1), BX;SHLL	$2, BX;JMP	aw;av:;MOVL	580(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	584(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	124(SP), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	484(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), CX;MOVL	CX, 64(AX);MOVL	308(SP), BX;ADDL	$-4, BX;MOVL	304(SP), R13;ADDL	$4, R13;MOVL	484(SP), CX;MOVL	448(SP), SI;MOVL	176(SP), DI;MOVL	616(SP), R8;MOVL	600(SP), R9;MOVL	612(SP), R10;MOVL	596(SP), R11
MOVL	l1+12(FP), R12
MOVL	588(SP), R15;aw:;TESTL	BX, BX;JEQ	b1;MOVL	BX, 308(SP);MOVL	R13, 304(SP);MOVL	R13, R11;MOVL	64(AX), R9;MOVL	R9, 124(SP);LEAL	-48(R9), SI;MOVL	SI, 212(SP);LEAL	-112(DI), R15;MOVL	CX, R10;LEAL	-21(DI), R12;MOVL	R12, R12;MOVL	(DX)(R11*1), R11;MOVL	R11, 412(SP);MOVL	SI, 64(AX);MOVL	$0, (DX)(R15*1);MOVQ	$0, (DX)(R10*1);MOVBLZX	(DX)(R12*1), R10;CMPL	R10, $1;JNE	ax;LEAL	16(R11), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, DI;ANDL	$-4, SI;LEAL	4(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	11(SI), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-16(R9), R11;ANDL	$-4, DI;LEAL	-20(R9), R12;LEAL	-40(R9), R13;LEAL	-12(R9), BX;MOVL	BX, 408(SP);LEAL	-40(R9), CX;TESTL	R10, R10;CMOVLLT	R8, R10;MOVL	R10, (DX)(R11*1);MOVL	(DX)(DI*1), DI;CMOVLLT	DI, SI;MOVL	SI, (DX)(R12*1);MOVQ	(DX)(R12*1), SI;MOVQ	SI, (DX)(R13*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39733(SB)
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVL	408(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn965(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	484(SP), CX;MOVL	308(SP), BX;MOVL	212(SP), SI;MOVL	176(SP), DI;MOVL	616(SP), R8;MOVL	124(SP), R9;MOVL	412(SP), R11;MOVL	304(SP), R13;ax:;LEAL	20(R11), R10;MOVL	(DX)(R10*1), R10;MOVL	R10, R12;ANDL	$-4, R10;LEAL	4(R10), R15;MOVL	(DX)(R15*1), R15;LEAL	11(R10), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;MOVL	R13, 592(SP);TESTL	R13, R13;CMOVLLT	R15, R13;TESTL	R13, R13;JNE	ay;LEAL	-12(R9), BX;MOVL	$33883991, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;JMP	az;ay:;LEAL	-24(R9), DI;MOVL	R13, (DX)(DI*1);ANDL	$-4, R12;MOVL	(DX)(R12*1), DI;MOVL	592(SP), R8;TESTL	R8, R8;CMOVLLT	DI, R10;LEAL	-28(R9), DI;MOVL	R10, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-12(R9), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39733(SB);az:;MOVL	124(SP), CX;ADDL	$-12, CX;MOVL	CX, 180(SP)
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn965(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	412(SP), DX;ADDL	$24, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;ANDL	$-4, CX;MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn388(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;MOVL	SI, 64(AX);MOVL	176(SP), SI;LEAL	-48(SI), DI;LEAL	-44(SI), R8;MOVL	R8, 584(SP);MOVL	(DX)(R8*1), R9;MOVL	124(SP), BX;LEAL	-36(BX), R10;MOVL	R10, 580(SP);MOVL	R9, (DX)(R10*1);LEAL	-28(BX), R11;LEAL	-32(BX), R12;LEAL	-8(BX), R13;LEAL	-12(BX), R15;LEAL	-36(BX), CX;LEAL	-24(BX), SI;LEAL	-16(BX), R8;MOVL	616(SP), R10;MOVL	(DX)(R10*1), R10;MOVL	DI, (DX)(R11*1);MOVL	484(SP), R11;MOVL	R11, (DX)(R12*1);MOVL	DI, (DX)(R13*1);MOVL	R11, (DX)(R15*1);MOVL	CX, (DX)(SI*1);MOVL	CX, (DX)(R8*1);CMPL	R10, R9;JLS	b0;ADDL	$-32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21756(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	av;b0:;LEAL	-16(BX), CX;MOVL	CX, 404(SP);MOVL	(DX)(R13*1), CX;MOVL	CX, 536(SP);MOVL	(DX)(R15*1), SI;MOVL	SI, 100(SP);MOVL	64(AX), SI;MOVL	SI, 96(SP);ADDL	$-16, SI;MOVL	SI, 400(SP);MOVL	SI, 64(AX);LEAL	4(CX), SI;MOVL	SI, 576(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 648(SP);SUBL	(DX)(CX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	576(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	648(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	400(SP), BX;MOVL	92(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 488(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 572(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVL	572(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	536(SP), BX;MOVL	488(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	576(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 88(SP);MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39738(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);MOVL	404(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	88(SP), SI;MOVL	SI, (CX)(DX*1);JMP	av;b1:;MOVL	$33632911, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	484(SP), BX;MOVL	$33632911, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	$33622097, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	604(SP), BX;MOVL	$33622097, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	$33620674, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), BX;LEAL	-64(BX), CX;MOVL	CX, 616(SP);LEAL	-68(BX), CX;MOVL	CX, 584(SP);LEAL	-368(BX), CX;MOVL	CX, 580(SP);LEAL	-60(BX), CX;MOVL	CX, 72(SP);LEAL	-368(BX), DX;LEAL	-52(BX), SI;MOVL	SI, 576(SP);MOVL	CX, CX;MOVQ	CX, 648(SP);MOVL	DX, CX;MOVQ	CX, 640(SP);LEAL	-364(BX), CX;MOVL	CX, 572(SP);ADDL	$-96, BX;MOVL	BX, 300(SP);MOVL	$33620674, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	616(SP), DX;MOVL	$3, (CX)(DX*1);MOVL	584(SP), DX;MOVL	484(SP), SI;MOVL	SI, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	580(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	576(SP), DX;MOVL	$0, (CX)(DX*1);MOVQ	648(SP), DX;MOVQ	$0, (CX)(DX*1);MOVQ	640(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	572(SP), SI;MOVL	(SI)(CX*1), SI;LEAL	(SI)(SI*2), CX;LEAL	(DX)(CX*4), DI;MOVL	72(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19643(SB);MOVL	300(SP), AX;JMP	b3;b2:;MOVL	592(SP), AX;ADDL	$-12, AX;b3:;MOVL	AX, 592(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	484(SP), CX;CMPL	AX, CX;JNE	b2;MOVL	176(SP), BX;ADDL	$-80, BX;MOVL	BX, 592(SP)
MOVL	l1+12(FP), CX
ADDL	$40, CX
MOVQ	m+0(FP), AX
MOVL	72(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39729(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
TESTL	SI, SI;JEQ	bw;MOVL	612(SP), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	bc;MOVL	176(SP), BX;LEAL	-124(BX), R8;MOVL	$7, (DX)(R8*1);LEAL	-128(BX), R8;MOVL	$33622097, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-376(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-244(BX), R8;MOVL	R8, 296(SP);MOVL	64(AX), CX;MOVL	CX, 164(SP);LEAL	-128(CX), R9;MOVL	R9, 64(AX);LEAL	-36(CX), R9;MOVL	$2, (DX)(R9*1);LEAL	-40(CX), R9;MOVL	$33936059, (DX)(R9*1);LEAL	-376(BX), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;LEAL	-80(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-116(CX), R9;MOVL	$4, (DX)(R9*1);LEAL	-120(CX), R9;MOVL	$34337426, (DX)(R9*1);LEAL	-40(CX), DX;LEAL	-80(CX), DI;LEAL	-120(CX), SI;MOVL	R8, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	R8, 672(SP);MOVL	164(SP), R9;MOVL	R9, 64(DX);MOVL	176(SP), DX;LEAL	-240(DX), R9;MOVL	(R8)(R9*1), R9;LEAL	-233(DX), R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;LEAL	-116(DX), R11;MOVL	R11, 616(SP);LEAL	-244(DX), R12;LEAL	-120(DX), R13;LEAL	-196(DX), R15;MOVL	R15, 612(SP);LEAL	-32(DX), AX;LEAL	-192(DX), CX;MOVL	CX, 584(SP);LEAL	-8(DX), CX;MOVL	CX, 580(SP);LEAL	-184(DX), CX;MOVL	CX, 576(SP);LEAL	-392(DX), CX;MOVL	CX, 572(SP);LEAL	-188(DX), CX;MOVL	CX, 568(SP);LEAL	-384(DX), CX;MOVL	CX, 564(SP);LEAL	-180(DX), CX;MOVL	CX, 292(SP);LEAL	-384(DX), CX;MOVL	CX, 560(SP);LEAL	-392(DX), CX;MOVL	CX, 556(SP);LEAL	-176(DX), CX;MOVL	CX, 552(SP);LEAL	-169(DX), CX;MOVL	CX, 548(SP);LEAL	-164(DX), CX;MOVL	CX, 544(SP);LEAL	-180(DX), CX;MOVL	CX, 636(SP);ADDL	$-168, DX;MOVL	DX, 632(SP)
MOVL	l0+8(FP), DX
LEAL	4(DX), CX;MOVL	CX, 628(SP);ADDL	$11, DX;MOVL	DX, 624(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (R8)(R11*1);MOVL	(R8)(R12*1), DX;MOVL	296(SP), R9;CMOVLLT	DX, R9;MOVL	R9, (R8)(R13*1);MOVL	600(SP), DX;MOVL	(R8)(DX*1), DX;MOVL	DX, (R8)(R15*1);MOVL	(R8)(AX*1), AX;SUBL	DX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	584(SP), DX;MOVQ	672(SP), R8;MOVL	AX, (R8)(DX*1);MOVQ	656(SP), DX;MOVL	(R8)(DX*1), DX;MOVL	568(SP), R9;MOVL	DX, (R8)(R9*1);MOVL	580(SP), R9;MOVL	(R8)(R9*1), AX;SUBL	DX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	576(SP), DX;MOVQ	672(SP), R8;MOVL	AX, (R8)(DX*1);MOVL	612(SP), DX;MOVQ	(DX)(R8*1), DX;MOVL	572(SP), R9;MOVQ	DX, (R8)(R9*1);MOVL	568(SP), DX;MOVQ	(DX)(R8*1), DX;MOVL	564(SP), R9;MOVQ	DX, (R8)(R9*1)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVL	560(SP), CX;MOVL	556(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39731(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	552(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	548(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	544(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	636(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	292(SP), R10;CMOVLLT	R9, R10;MOVL	632(SP), R9;MOVL	R10, (DX)(R9*1);MOVL	616(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	(DX)(R8*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn41693(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	628(SP), R9;MOVL	(R8)(R9*1), R9;MOVL	624(SP), R10;LEAQ	(R8)(R10*1), R11;MOVBQSX	(R11), R11;TESTL	R11, R11;MOVL	R11, R12;CMOVLLT	R9, R11;LEAL	-2147483638(R11), R9;NEGL	R9;CMPL	AX, R9;JHI	bz;LEAL	(AX)(R11*1), CX;MOVL	620(SP), SI;MOVL	(R8)(SI*1), DI;TESTL	R12, R12;JGE	b4;ANDL	$2147483647, DI;DECL	DI;JMP	b5;b4:;MOVL	$10, DI;b5:;MOVL	CX, 516(SP);MOVL	R11, 424(SP);CMPL	DI, CX;JCC	b8;LEAL	-2147483638(DI), R8;NEGL	R8;CMPL	DI, R8;JHI	b6;ADDL	DI, DI;CMPL	DI, CX;JLS	b8;JMP	b7;b6:;MOVL	$2147483638, DI;b7:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB);MOVL	516(SP), CX
MOVQ	m+0(FP), DX
MOVL	620(SP), SI;MOVL	624(SP), R10;MOVL	424(SP), R11;b8:;CMPL	CX, $2147483639;JCS	b9;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	dt;b9:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	664(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	624(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVL	616(SP), R9;MOVL	(DX)(R9*1), R9;TESTL	R8, R8
MOVL	l0+8(FP), BX
MOVL	BX, R8;CMOVLLT	DI, R8;MOVL	424(SP), DI;ADDL	R8, DI;TESTL	R9, R9;JEQ	ba;MOVQ	DX, 672(SP);MOVL	DI, 240(SP);MOVL	R9, 288(SP);MOVL	484(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	DI, BX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	672(SP), DX
MOVL	l0+8(FP), BX
MOVQ	664(SP), SI;MOVL	240(SP), DI;MOVL	288(SP), R9;ba:;MOVL	544(SP), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	bb;MOVL	176(SP), SI;ADDL	$-168, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;LEAL	(R9)(DI*1), BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
bb:;MOVL	516(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
bc:;MOVL	588(SP), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	bm;MOVL	176(SP), BX;LEAL	-200(BX), R8;MOVL	$14, (DX)(R8*1);LEAL	-116(BX), R8;MOVL	R8, 616(SP);LEAL	-120(BX), R9;LEAL	-204(BX), R10;MOVL	$33620674, (DX)(R10*1);MOVL	$1, (DX)(R8*1);MOVL	$34412020, (DX)(R9*1);MOVQ	(DX)(R10*1), R8;LEAL	-400(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-180(BX), R8;MOVL	R8, 284(SP);MOVL	64(AX), CX;MOVL	CX, 168(SP);LEAL	-128(CX), R9;MOVL	R9, 64(AX);LEAL	-36(CX), R9;MOVL	$2, (DX)(R9*1);LEAL	-40(CX), R9;MOVL	$33936059, (DX)(R9*1);LEAL	-400(BX), R9;MOVL	R9, R9;MOVQ	(DX)(R9*1), R9;LEAL	-80(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-116(CX), R9;MOVL	$4, (DX)(R9*1);LEAL	-120(CX), R9;MOVL	$34337426, (DX)(R9*1);LEAL	-40(CX), DX;LEAL	-80(CX), DI;LEAL	-120(CX), SI;MOVL	R8, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	R8, 672(SP);MOVL	168(SP), R9;MOVL	R9, 64(DX);MOVL	176(SP), DX;LEAL	-176(DX), R9;MOVL	(R8)(R9*1), R9;LEAL	-169(DX), R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;LEAL	-164(DX), R11;MOVL	R11, 612(SP);LEAL	-180(DX), R12;LEAL	-168(DX), R13;LEAL	-44(DX), R15;LEAL	-268(DX), AX;MOVL	AX, 600(SP);LEAL	-264(DX), AX;MOVL	AX, 588(SP);LEAL	-8(DX), AX;MOVL	AX, 584(SP);LEAL	-260(DX), AX;MOVL	AX, 580(SP);LEAL	-272(DX), AX;MOVL	AX, 576(SP);LEAL	-416(DX), CX;MOVL	CX, 572(SP);LEAL	-408(DX), CX;MOVL	CX, 568(SP);LEAL	-256(DX), CX;MOVL	CX, 396(SP);LEAL	-408(DX), CX;MOVL	CX, 560(SP);LEAL	-416(DX), CX;MOVL	CX, 556(SP);LEAL	-252(DX), CX;MOVL	CX, 564(SP);LEAL	-245(DX), CX;MOVL	CX, 552(SP);LEAL	-240(DX), CX;MOVL	CX, 548(SP);LEAL	-256(DX), CX;MOVL	CX, 544(SP);ADDL	$-244, DX;MOVL	DX, 636(SP)
MOVL	l0+8(FP), DX
LEAL	4(DX), CX;MOVL	CX, 632(SP);ADDL	$11, DX;MOVL	DX, 628(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (R8)(R11*1);MOVL	(R8)(R12*1), DX;MOVL	284(SP), R9;CMOVLLT	DX, R9;MOVL	R9, (R8)(R13*1);MOVL	596(SP), DX;MOVL	(R8)(DX*1), DX;MOVL	DX, (R8)(AX*1);MOVL	(R8)(R15*1), AX;SUBL	DX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	600(SP), DX;MOVQ	672(SP), R8;MOVL	AX, (R8)(DX*1);MOVQ	656(SP), DX;MOVL	(R8)(DX*1), DX;MOVL	588(SP), R9;MOVL	DX, (R8)(R9*1);MOVL	584(SP), R9;MOVL	(R8)(R9*1), AX;SUBL	DX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	580(SP), DX;MOVQ	672(SP), R8;MOVL	AX, (R8)(DX*1);MOVL	576(SP), DX;MOVQ	(DX)(R8*1), DX;MOVL	572(SP), R9;MOVQ	DX, (R8)(R9*1);MOVL	588(SP), DX;MOVQ	(DX)(R8*1), DX;MOVL	568(SP), R9;MOVQ	DX, (R8)(R9*1)
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVL	560(SP), CX;MOVL	556(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39731(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	564(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	552(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	548(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	544(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	396(SP), R10;CMOVLLT	R9, R10;MOVL	636(SP), R9;MOVL	R10, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-32(BX), R9;MOVL	R9, 64(AX);LEAL	-4(BX), R10;MOVL	$3, (DX)(R10*1);MOVL	616(SP), R10;MOVL	(DX)(R10*1), R10;LEAL	-20(BX), R11;MOVL	R10, (DX)(R11*1);MOVL	612(SP), R10;MOVL	(DX)(R10*1), R10;LEAL	-16(BX), R11;MOVL	R10, (DX)(R11*1);MOVL	(DX)(R8*1), R8;LEAL	-12(BX), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(BX), R8;LEAL	-20(BX), R10;MOVL	R10, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;MOVL	R9, R10;MOVQ	R8, (DX)(R10*1);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41697(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	632(SP), R9;MOVL	(R8)(R9*1), R9;MOVL	628(SP), R10;LEAQ	(R8)(R10*1), R11;MOVBQSX	(R11), R11;TESTL	R11, R11;MOVL	R11, R12;CMOVLLT	R9, R11;LEAL	-2147483638(R11), R9;NEGL	R9;CMPL	AX, R9;JHI	by;LEAL	(AX)(R11*1), CX;MOVL	620(SP), SI;MOVL	(R8)(SI*1), DI;TESTL	R12, R12;JGE	bd;ANDL	$2147483647, DI;DECL	DI;JMP	be;bd:;MOVL	$10, DI;be:;MOVL	CX, 512(SP);MOVL	R11, 420(SP);CMPL	DI, CX;JCC	bh;LEAL	-2147483638(DI), R8;NEGL	R8;CMPL	DI, R8;JHI	bf;ADDL	DI, DI;CMPL	DI, CX;JLS	bh;JMP	bg;bf:;MOVL	$2147483638, DI;bg:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB);MOVL	512(SP), CX
MOVQ	m+0(FP), DX
MOVL	620(SP), SI;MOVL	628(SP), R10;MOVL	420(SP), R11;bh:;CMPL	CX, $2147483639;JCS	bi;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ds;bi:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 672(SP);MOVQ	664(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	628(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVL	616(SP), R9;MOVL	(DX)(R9*1), R9;TESTL	R8, R8
MOVL	l0+8(FP), BX
MOVL	BX, R8;CMOVLLT	DI, R8;MOVL	420(SP), DI;ADDL	R8, DI;TESTL	R9, R9;JEQ	bj;MOVL	DI, 248(SP);MOVL	R9, 392(SP);MOVL	484(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	DI, BX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	672(SP), DX
MOVL	l0+8(FP), BX
MOVQ	664(SP), SI;MOVL	248(SP), DI;MOVL	392(SP), R9;bj:;MOVL	612(SP), R8;MOVL	(DX)(R8*1), R8;ADDL	DI, R9;TESTL	R8, R8;JEQ	bk;MOVL	R9, 244(SP);MOVL	R8, 388(SP);MOVL	176(SP), SI;ADDL	$-168, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	R9, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	672(SP), DX
MOVL	l0+8(FP), BX
MOVQ	664(SP), SI;MOVL	388(SP), R8;MOVL	244(SP), R9;bk:;MOVL	548(SP), R10;MOVL	(DX)(R10*1), DI;TESTL	DI, DI;JEQ	bl;MOVL	176(SP), SI;ADDL	$-244, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;LEAL	(R8)(R9*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
bl:;MOVL	512(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB);MOVL	136(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
bm:;MOVL	608(SP), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;SETNE	R8B;MOVBLZX	R8B, R8;MOVL	448(SP), R9;TESTL	R9, R8;JEQ	bw;MOVL	176(SP), BX;LEAL	-276(BX), R8;MOVL	$13, (DX)(R8*1);LEAL	-280(BX), R8;MOVL	$33626777, (DX)(R8*1);LEAL	-116(BX), R9;MOVL	R9, 616(SP);MOVL	$1, (DX)(R9*1);LEAL	-120(BX), R9;MOVL	$34412020, (DX)(R9*1);MOVQ	(DX)(R8*1), R8;LEAL	-424(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-180(BX), R8;MOVL	R8, 384(SP);MOVL	64(AX), CX;MOVL	CX, 132(SP);LEAL	-128(CX), R9;MOVL	R9, 64(AX);LEAL	-36(CX), R9;MOVL	$2, (DX)(R9*1);LEAL	-40(CX), R9;MOVL	$33936059, (DX)(R9*1);LEAL	-424(BX), R9;MOVL	R9, R9;MOVQ	(DX)(R9*1), R9;LEAL	-80(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-116(CX), R9;MOVL	$4, (DX)(R9*1);LEAL	-120(CX), R9;MOVL	$34337426, (DX)(R9*1);LEAL	-40(CX), DX;LEAL	-80(CX), DI;LEAL	-120(CX), SI;MOVL	R8, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	R8, 672(SP);MOVL	132(SP), R9;MOVL	R9, 64(DX);MOVL	176(SP), DX;LEAL	-176(DX), R9;MOVL	(R8)(R9*1), R9;LEAL	-169(DX), R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;LEAL	-164(DX), R11;MOVL	R11, 612(SP);LEAL	-180(DX), R12;LEAL	-168(DX), R13;LEAL	-80(DX), R15;LEAL	-296(DX), AX;MOVL	AX, 608(SP);LEAL	-76(DX), CX;LEAL	-292(DX), BX;MOVL	BX, 600(SP);LEAL	-56(DX), BX;MOVL	BX, 596(SP);LEAL	-284(DX), BX;MOVL	BX, 588(SP);LEAL	-440(DX), BX;MOVL	BX, 584(SP);LEAL	-288(DX), BX;MOVL	BX, 580(SP);LEAL	-432(DX), BX;MOVL	BX, 576(SP);LEAL	-256(DX), BX;MOVL	BX, 380(SP);LEAL	-432(DX), BX;MOVL	BX, 560(SP);LEAL	-440(DX), BX;MOVL	BX, 556(SP);LEAL	-252(DX), BX;MOVL	BX, 572(SP);LEAL	-245(DX), BX;MOVL	BX, 568(SP);LEAL	-240(DX), BX;MOVL	BX, 564(SP);LEAL	-256(DX), BX;MOVL	BX, 552(SP);ADDL	$-244, DX;MOVL	DX, 548(SP)
MOVL	l0+8(FP), DX
LEAL	4(DX), BX;MOVL	BX, 544(SP);ADDL	$11, DX;MOVL	DX, 636(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (R8)(R11*1);MOVL	(R8)(R12*1), DX;MOVL	384(SP), R9;CMOVLLT	DX, R9;MOVL	R9, (R8)(R13*1);MOVL	(R8)(R15*1), DX;MOVL	DX, (R8)(AX*1);MOVL	(CX)(R8*1), AX;SUBL	DX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	600(SP), DX;MOVQ	672(SP), R8;MOVL	AX, (R8)(DX*1);MOVQ	648(SP), DX;MOVL	(R8)(DX*1), DX;MOVL	580(SP), R9;MOVL	DX, (R8)(R9*1);MOVL	596(SP), R9;MOVL	(R9)(R8*1), AX;SUBL	DX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	588(SP), DX;MOVQ	672(SP), R8;MOVL	AX, (R8)(DX*1);MOVL	608(SP), DX;MOVQ	(DX)(R8*1), DX;MOVL	584(SP), R9;MOVQ	DX, (R8)(R9*1);MOVL	580(SP), DX;MOVQ	(DX)(R8*1), DX;MOVL	576(SP), R9;MOVQ	DX, (R8)(R9*1)
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVL	560(SP), CX;MOVL	556(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39731(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	572(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	568(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	564(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	552(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	380(SP), R10;CMOVLLT	R9, R10;MOVL	548(SP), R9;MOVL	R10, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-32(BX), R9;MOVL	R9, 64(AX);LEAL	-4(BX), R10;MOVL	$3, (DX)(R10*1);MOVL	616(SP), R10;MOVL	(DX)(R10*1), R10;LEAL	-20(BX), R11;MOVL	R10, (DX)(R11*1);MOVL	612(SP), R10;MOVL	(DX)(R10*1), R10;LEAL	-16(BX), R11;MOVL	R10, (DX)(R11*1);MOVL	(DX)(R8*1), R8;LEAL	-12(BX), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(BX), R8;LEAL	-20(BX), R10;MOVL	R10, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;MOVL	R9, R10;MOVQ	R8, (DX)(R10*1);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41697(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	544(SP), R9;MOVL	(R8)(R9*1), R9;MOVL	636(SP), R10;LEAQ	(R8)(R10*1), R11;MOVBQSX	(R11), R11;TESTL	R11, R11;MOVL	R11, R12;CMOVLLT	R9, R11;LEAL	-2147483638(R11), R9;NEGL	R9;CMPL	AX, R9;JHI	bx;LEAL	(AX)(R11*1), CX;MOVL	620(SP), SI;MOVL	(R8)(SI*1), DI;TESTL	R12, R12;JGE	bn;ANDL	$2147483647, DI;DECL	DI;JMP	bo;bn:;MOVL	$10, DI;bo:;MOVL	CX, 508(SP);MOVL	R11, 476(SP);CMPL	DI, CX;JCC	br;LEAL	-2147483638(DI), R8;NEGL	R8;CMPL	DI, R8;JHI	bp;ADDL	DI, DI;CMPL	DI, CX;JLS	br;JMP	bq;bp:;MOVL	$2147483638, DI;bq:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB);MOVL	508(SP), CX
MOVQ	m+0(FP), DX
MOVL	620(SP), SI;MOVL	636(SP), R10;MOVL	476(SP), R11;br:;CMPL	CX, $2147483639;JCS	bs;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	dr;bs:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 672(SP);MOVQ	664(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	636(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVL	616(SP), R9;MOVL	(DX)(R9*1), R9;TESTL	R8, R8
MOVL	l0+8(FP), BX
MOVL	BX, R8;CMOVLLT	DI, R8;MOVL	476(SP), DI;ADDL	R8, DI;TESTL	R9, R9;JEQ	bt;MOVL	DI, 256(SP);MOVL	R9, 376(SP);MOVL	484(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	DI, BX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	672(SP), DX
MOVL	l0+8(FP), BX
MOVQ	664(SP), SI;MOVL	256(SP), DI;MOVL	376(SP), R9;bt:;MOVL	612(SP), R8;MOVL	(DX)(R8*1), R8;ADDL	DI, R9;TESTL	R8, R8;JEQ	bu;MOVL	R9, 252(SP);MOVL	R8, 372(SP);MOVL	176(SP), SI;ADDL	$-168, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	R9, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	672(SP), DX
MOVL	l0+8(FP), BX
MOVQ	664(SP), SI;MOVL	372(SP), R8;MOVL	252(SP), R9;bu:;MOVL	564(SP), R10;MOVL	(DX)(R10*1), DI;TESTL	DI, DI;JEQ	bv;MOVL	176(SP), SI;ADDL	$-244, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;LEAL	(R8)(R9*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
bv:;MOVL	508(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB);MOVL	144(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
bw:
MOVL	l1+12(FP), DI
LEAL	56(DI), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	ch;MOVL	$33759290, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	484(SP), BX;MOVL	$33759290, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	$33622097, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	604(SP), BX;MOVL	$33622097, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	$33620674, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	300(SP), BX;MOVL	$33620674, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), BX;LEAL	-300(BX), DX;MOVL	$3, (CX)(DX*1);LEAL	-304(BX), DX;MOVL	484(SP), SI;MOVL	SI, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;LEAL	-448(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-180(BX), DX;MOVL	DX, 540(SP);LEAL	-448(BX), SI;LEAL	-172(BX), DI;MOVL	$0, (CX)(DI*1);MOVL	DX, DI;MOVQ	DI, 656(SP);MOVQ	$0, (CX)(DI*1);MOVL	SI, SI;MOVL	(SI)(CX*1), SI;LEAL	-444(BX), DI;MOVL	(DI)(CX*1), CX;LEAL	(CX)(CX*2), DI;LEAL	(SI)(DI*4), DI;MOVL	DX, BX;MOVL	CX, DX;MOVL	SI, CX;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19643(SB);MOVL	300(SP), AX;JMP	c4;bx:;MOVQ	DX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	c2;by:;MOVQ	DX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	c1;bz:;MOVQ	DX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);c0:;XCHGL	AX, AX;JMP	c0;c1:;JMP	c1;c2:;JMP	c2;c3:;MOVL	368(SP), AX;ADDL	$-12, AX;c4:;MOVL	AX, 368(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	484(SP), CX;CMPL	AX, CX;JNE	c3;MOVL	176(SP), BX;ADDL	$-256, BX;MOVL	BX, 224(SP)
MOVL	l1+12(FP), CX
ADDL	$52, CX
MOVQ	m+0(FP), AX
MOVL	540(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39729(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), BX;LEAL	-320(BX), SI;MOVL	$24, (DX)(SI*1);LEAL	-324(BX), SI;MOVL	$33620169, (DX)(SI*1);LEAL	-116(BX), R8;MOVL	R8, 616(SP);MOVL	$1, (DX)(R8*1);LEAL	-120(BX), R8;MOVL	$34412020, (DX)(R8*1);MOVQ	(SI)(DX*1), SI;LEAL	-456(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-316(BX), SI;MOVL	SI, 364(SP);MOVL	64(AX), CX;MOVL	CX, 140(SP);LEAL	-128(CX), R8;MOVL	R8, 64(AX);LEAL	-36(CX), R8;MOVL	$2, (DX)(R8*1);LEAL	-40(CX), R8;MOVL	$33936059, (DX)(R8*1);LEAL	-456(BX), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;LEAL	-80(CX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-116(CX), R8;MOVL	$4, (DX)(R8*1);LEAL	-120(CX), R8;MOVL	$34337426, (DX)(R8*1);LEAL	-40(CX), DX;LEAL	-80(CX), DI;LEAL	-120(CX), R8;MOVL	SI, BX;MOVL	DX, CX;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 672(SP);MOVL	140(SP), R8;MOVL	R8, 64(DX);MOVL	176(SP), DX;LEAL	-312(DX), R8;MOVL	(R8)(SI*1), R8;LEAL	-305(DX), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-164(DX), R10;MOVL	R10, 612(SP);LEAL	-316(DX), R11;LEAL	-168(DX), R12;LEAL	-256(DX), R13;LEAL	-352(DX), R15;MOVL	R15, 608(SP);LEAL	-252(DX), AX;LEAL	-348(DX), CX;MOVL	CX, 600(SP);LEAL	-176(DX), CX;MOVL	CX, 596(SP);LEAL	-340(DX), CX;MOVL	CX, 588(SP);LEAL	-472(DX), CX;MOVL	CX, 584(SP);LEAL	-344(DX), CX;MOVL	CX, 580(SP);LEAL	-464(DX), CX;MOVL	CX, 576(SP);LEAL	-336(DX), CX;MOVL	CX, 360(SP);LEAL	-464(DX), CX;MOVL	CX, 604(SP);LEAL	-472(DX), CX;MOVL	CX, 560(SP);LEAL	-332(DX), CX;MOVL	CX, 572(SP);LEAL	-325(DX), CX;MOVL	CX, 568(SP);LEAL	-240(DX), CX;MOVL	CX, 564(SP);LEAL	-336(DX), CX;MOVL	CX, 552(SP);ADDL	$-244, DX;MOVL	DX, 548(SP)
MOVL	l0+8(FP), DX
LEAL	4(DX), CX;MOVL	CX, 544(SP);ADDL	$11, DX;MOVL	DX, 636(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R10*1);MOVL	(R11)(SI*1), DX;MOVL	364(SP), R8;CMOVLLT	DX, R8;MOVL	R8, (SI)(R12*1);MOVL	(SI)(R13*1), DX;MOVL	DX, (SI)(R15*1);MOVL	(SI)(AX*1), AX;SUBL	DX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	600(SP), DX;MOVQ	672(SP), SI;MOVL	AX, (SI)(DX*1);MOVQ	656(SP), DX;MOVL	(SI)(DX*1), DX;MOVL	580(SP), R8;MOVL	DX, (SI)(R8*1);MOVL	596(SP), R8;MOVL	(SI)(R8*1), AX;SUBL	DX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	588(SP), DX;MOVQ	672(SP), SI;MOVL	AX, (SI)(DX*1);MOVL	608(SP), DX;MOVQ	(DX)(SI*1), DX;MOVL	584(SP), R8;MOVQ	DX, (SI)(R8*1);MOVL	580(SP), DX;MOVQ	(DX)(SI*1), DX;MOVL	576(SP), R8;MOVQ	DX, (SI)(R8*1)
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVL	604(SP), CX;MOVL	560(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39731(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	572(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	568(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	564(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	552(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	360(SP), R9;CMOVLLT	R8, R9;MOVL	548(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-32(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R9;MOVL	$3, (DX)(R9*1);MOVL	616(SP), R9;MOVL	(DX)(R9*1), R9;LEAL	-20(BX), R10;MOVL	R9, (DX)(R10*1);MOVL	612(SP), R9;MOVL	(DX)(R9*1), R9;LEAL	-16(BX), R10;MOVL	R9, (DX)(R10*1);MOVL	(DX)(SI*1), SI;LEAL	-12(BX), R9;MOVL	SI, (DX)(R9*1);LEAL	-20(BX), SI;LEAL	-8(BX), R9;MOVL	SI, (DX)(R9*1);MOVQ	(DX)(R9*1), SI;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41697(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	544(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	636(SP), R9;LEAQ	(SI)(R9*1), R10;MOVBQSX	(R10), R10;TESTL	R10, R10;MOVL	R10, R11;CMOVLLT	R8, R10;LEAL	-2147483638(R10), R8;NEGL	R8;CMPL	AX, R8;JHI	ce;LEAL	(AX)(R10*1), CX;MOVL	620(SP), DI;MOVL	(SI)(DI*1), SI;TESTL	R11, R11;JGE	c5;ANDL	$2147483647, SI;DECL	SI;JMP	c6;c5:;MOVL	$10, SI;c6:;MOVL	CX, 504(SP);MOVL	R10, 472(SP);CMPL	SI, CX;JCC	c9;LEAL	-2147483638(SI), R8;NEGL	R8;CMPL	SI, R8;JHI	c7;ADDL	SI, SI;CMPL	SI, CX;JLS	c9;JMP	c8;c7:;MOVL	$2147483638, SI;c8:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB);MOVL	504(SP), CX
MOVQ	m+0(FP), DX
MOVL	620(SP), DI;MOVL	636(SP), R9;MOVL	472(SP), R10;c9:;CMPL	CX, $2147483639;JCS	ca;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	dq;ca:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 672(SP);MOVQ	664(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	636(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVL	616(SP), R9;MOVL	(DX)(R9*1), R9;TESTL	R8, R8
MOVL	l0+8(FP), BX
MOVL	BX, R8;CMOVLLT	DI, R8;MOVL	472(SP), DI;ADDL	R8, DI;TESTL	R9, R9;JEQ	cb;MOVL	DI, 220(SP);MOVL	R9, 356(SP);MOVL	484(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	DI, BX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	672(SP), DX
MOVL	l0+8(FP), BX
MOVQ	664(SP), SI;MOVL	220(SP), DI;MOVL	356(SP), R9;cb:;MOVL	612(SP), R8;MOVL	(DX)(R8*1), R8;ADDL	DI, R9;TESTL	R8, R8;JEQ	cc;MOVL	R9, 216(SP);MOVL	R8, 352(SP);MOVL	176(SP), SI;ADDL	$-168, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	R9, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	672(SP), DX
MOVL	l0+8(FP), BX
MOVQ	664(SP), SI;MOVL	352(SP), R8;MOVL	216(SP), R9;cc:;MOVL	564(SP), R10;MOVL	(DX)(R10*1), DI;TESTL	DI, DI;JEQ	cd;MOVL	176(SP), SI;ADDL	$-244, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;LEAL	(R8)(R9*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
cd:;MOVL	504(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB);MOVL	112(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), R8;MOVL	224(SP), R9;MOVL	R9, (DX)(R8*1);LEAL	-4(BX), R9;MOVL	R9, R10;MOVL	(DX)(R10*1), R11;MOVL	R11, R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JEQ	cg;MOVL	SI, 468(SP);MOVL	R8, 616(SP);MOVL	R9, 228(SP);MOVQ	R10, 656(SP);MOVL	R12, 104(SP);LEAL	4(R11), CX;MOVL	CX, 612(SP);MOVL	(DX)(CX*1), DI;JMP	dp;ce:;MOVQ	DX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);cf:;XCHGL	AX, AX;JMP	cf;cg:;MOVL	SI, 64(AX);MOVL	540(SP), CX;MOVL	CX, (DX)(R8*1);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), CX;MOVL	CX, 64(AX)
MOVL	l2+16(FP), SI
MOVL	l1+12(FP), DI
ch:;LEAL	64(DI), R8;MOVBLZX	(DX)(R8*1), R9;TESTL	R9, R9;JNE	ci;LEAL	65(DI), R9;MOVBLZX	(DX)(R9*1), R9;BTL	$0, R9;JCC	d5;ci:;MOVL	176(SP), R9;LEAL	-116(R9), R10;MOVL	$1, (DX)(R10*1);LEAL	-120(R9), R11;MOVL	$34412020, (DX)(R11*1);MOVL	(DX)(R10*1), R12
MOVL	l0+8(FP), BX
LEAL	4(BX), R13;MOVL	(DX)(R13*1), R15;LEAL	11(BX), CX;LEAQ	(DX)(CX*1), R9;MOVBQSX	(R9), R9;MOVL	R9, 604(SP);TESTL	R9, R9;CMOVLLT	R15, R9;LEAL	-2147483638(R9), R15;NEGL	R15;CMPL	R12, R15;JHI	d8;ADDL	R9, R12;MOVL	620(SP), R15;MOVL	(DX)(R15*1), DX;MOVL	604(SP), R15;TESTL	R15, R15;JGE	cj;ANDL	$2147483647, DX;DECL	DX;JMP	ck;cj:;MOVL	$10, DX;ck:;MOVL	R8, 616(SP);MOVL	R10, 612(SP);MOVL	R11, 608(SP);MOVL	R13, 600(SP);MOVL	CX, 596(SP);MOVL	R12, 500(SP);MOVL	R9, 464(SP);CMPL	DX, R12;JCC	cn;LEAL	-2147483638(DX), R15;NEGL	R15;CMPL	DX, R15;JHI	cl;ADDL	DX, DX;CMPL	DX, R12;JLS	cn;JMP	cm;cl:;MOVL	$2147483638, DX;cm:;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	596(SP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), SI
MOVL	l1+12(FP), DI
MOVL	616(SP), R8;MOVL	464(SP), R9;MOVL	612(SP), R10;MOVL	608(SP), R11;MOVL	500(SP), R12;MOVL	600(SP), R13;cn:;CMPL	R12, $2147483639;JCS	co;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	dn;co:;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	612(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	cp;MOVQ	664(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	596(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVL	484(SP), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), CX;TESTL	R8, R8
MOVL	l0+8(FP), DX
CMOVLLT	SI, DX;MOVL	464(SP), SI;LEAL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
cp:
MOVL	l0+8(FP), BX
MOVL	500(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
TESTL	SI, SI;JEQ	cx;MOVL	616(SP), SI;MOVBLZX	(DX)(SI*1), SI;BTL	$0, SI;JCC	cx;MOVL	612(SP), SI;MOVL	$25, (DX)(SI*1);MOVL	608(SP), DI;MOVL	$34337869, (DX)(DI*1);MOVL	(DX)(SI*1), R8;MOVL	600(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	596(SP), R11;LEAQ	(DX)(R11*1), R12;MOVBQSX	(R12), R12;TESTL	R12, R12;MOVL	R12, R13;CMOVLLT	R10, R12;LEAL	-2147483638(R12), R10;NEGL	R10;CMPL	R8, R10;JHI	d7;LEAL	(R12)(R8*1), CX;MOVL	620(SP), R8;MOVL	(DX)(R8*1), DX;TESTL	R13, R13;JGE	cq;ANDL	$2147483647, DX;DECL	DX;JMP	cr;cq:;MOVL	$10, DX;cr:;MOVL	CX, 496(SP);MOVL	R12, 460(SP);CMPL	DX, CX;JCC	cu;LEAL	-2147483638(DX), R10;NEGL	R10;CMPL	DX, R10;JHI	cs;ADDL	DX, DX;CMPL	DX, CX;JLS	cu;JMP	ct;cs:;MOVL	$2147483638, DX;ct:
MOVL	l0+8(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	496(SP), CX;MOVL	612(SP), SI;MOVL	608(SP), DI;MOVL	620(SP), R8;MOVL	600(SP), R9;MOVL	596(SP), R11;MOVL	460(SP), R12;cu:;CMPL	CX, $2147483639;JCS	cv;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	dm;cv:
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	612(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	cw;MOVQ	664(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	596(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVL	484(SP), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), CX;TESTL	R8, R8
MOVL	l0+8(FP), DX
CMOVLLT	SI, DX;MOVL	460(SP), SI;LEAL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
cw:
MOVL	l0+8(FP), BX
MOVL	496(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cx:
MOVL	l1+12(FP), SI
ADDL	$65, SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $1;JNE	d5;MOVL	612(SP), SI;MOVL	$19, (DX)(SI*1);MOVL	608(SP), DI;MOVL	$34338026, (DX)(DI*1);MOVL	(DX)(SI*1), DI;MOVL	600(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	596(SP), R9;LEAQ	(DX)(R9*1), R10;MOVBQSX	(R10), R10;TESTL	R10, R10;MOVL	R10, R11;CMOVLLT	R8, R10;LEAL	-2147483638(R10), R8;NEGL	R8;CMPL	DI, R8;JHI	d6;LEAL	(R10)(DI*1), CX;MOVL	620(SP), DI;MOVL	(DX)(DI*1), DX;TESTL	R11, R11;JGE	cy;ANDL	$2147483647, DX;DECL	DX;JMP	cz;cy:;MOVL	$10, DX;cz:;MOVL	CX, 492(SP);MOVL	R10, 456(SP);CMPL	DX, CX;JCC	d2;LEAL	-2147483638(DX), DI;NEGL	DI;CMPL	DX, DI;JHI	d0;ADDL	DX, DX;CMPL	DX, CX;JLS	d2;JMP	d1;d0:;MOVL	$2147483638, DX;d1:
MOVL	l0+8(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	492(SP), CX;MOVL	612(SP), SI;MOVL	596(SP), R9;MOVL	456(SP), R10;d2:;CMPL	CX, $2147483639;JCS	d3;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	dl;d3:
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	612(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	d4;MOVQ	664(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	596(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVL	484(SP), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), CX;TESTL	R8, R8
MOVL	l0+8(FP), DX
CMOVLLT	SI, DX;MOVL	456(SP), SI;LEAL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
d4:
MOVL	l0+8(FP), BX
MOVL	492(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;d5:;MOVL	64(AX), BX;LEAL	-16(BX), CX;MOVL	CX, 452(SP);MOVL	CX, 64(AX);LEAL	-4(BX), SI;MOVL	SI, 620(SP);MOVL	592(SP), DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVL	BX, 232(SP);MOVL	BX, DI;MOVQ	DI, 664(SP);MOVL	(DX)(DI*1), R8;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	dc;MOVL	R9, 120(SP);ADDL	$4, R8;MOVL	R8, 616(SP);MOVL	(DX)(R8*1), R10;JMP	dk;d6:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	db;d7:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	da;d8:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);d9:;XCHGL	AX, AX;JMP	d9;da:;JMP	da;db:;JMP	db;dc:;MOVL	CX, 64(AX);MOVL	72(SP), CX;MOVL	CX, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	452(SP), DX;MOVL	DX, 64(AX);MOVL	176(SP), SI;LEAL	-48(SI), DI;MOVL	620(SP), R8;MOVL	DI, (CX)(R8*1);MOVQ	664(SP), DI;MOVL	(CX)(DI*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;TESTL	R10, R10;JEQ	dd;MOVL	R10, 116(SP);ADDL	$4, R9;MOVL	R9, 616(SP);MOVL	(CX)(R9*1), R11;JMP	di;dd:;MOVL	DX, 64(AX);LEAL	-36(SI), R9;MOVL	R9, (CX)(R8*1);MOVL	(CX)(DI*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;TESTL	R10, R10;JEQ	de;MOVL	R10, 128(SP);ADDL	$4, R9;MOVL	R9, 616(SP);MOVL	(CX)(R9*1), R11;JMP	dg;de:;MOVL	DX, 64(AX);MOVL	260(SP), DX;MOVL	DX, (CX)(R8*1);MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	176(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
df:;LEAL	-12(R11), BX;MOVL	BX, 416(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn387(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	452(SP), DX;MOVL	176(SP), SI;MOVQ	664(SP), DI;MOVL	620(SP), R8;MOVL	616(SP), R9;MOVL	128(SP), R10;MOVL	416(SP), R11;dg:;CMPL	R11, R10;JNE	df;MOVL	R10, (CX)(R9*1);MOVL	(CX)(DI*1), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	452(SP), DX;MOVL	620(SP), R8;JMP	de;dh:;LEAL	-12(R11), BX;MOVL	BX, 340(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn387(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	452(SP), DX;MOVL	176(SP), SI;MOVQ	664(SP), DI;MOVL	620(SP), R8;MOVL	616(SP), R9;MOVL	116(SP), R10;MOVL	340(SP), R11;di:;CMPL	R11, R10;JNE	dh;MOVL	R10, (CX)(R9*1);MOVL	(CX)(DI*1), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	452(SP), DX;MOVL	176(SP), SI;MOVQ	664(SP), DI;MOVL	620(SP), R8;JMP	dd;dj:;LEAL	-12(R10), BX;MOVL	BX, 344(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn387(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	452(SP), CX;MOVL	232(SP), BX;MOVL	620(SP), SI;MOVQ	664(SP), DI;MOVL	616(SP), R8;MOVL	120(SP), R9;MOVL	344(SP), R10;dk:;CMPL	R10, R9;JNE	dj;MOVL	R9, (DX)(R8*1);MOVL	(DX)(DI*1), CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	452(SP), CX;MOVL	232(SP), BX;MOVL	620(SP), SI;JMP	dc;dl:;JMP	dl;dm:;JMP	dm;dn:;JMP	dn;do:;LEAL	-12(DI), BX;MOVL	BX, 348(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn387(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	612(SP), CX;MOVL	108(SP), BX;MOVL	468(SP), SI;MOVL	616(SP), R8;MOVL	228(SP), R9;MOVQ	656(SP), R10;MOVL	104(SP), R12;MOVL	348(SP), DI;dp:;CMPL	DI, R12;JNE	do;MOVL	R12, (DX)(CX*1);MOVL	(DX)(R10*1), CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	468(SP), SI;MOVL	616(SP), R8;MOVL	228(SP), R9;JMP	cg;dq:;JMP	dq;dr:;JMP	dr;ds:;JMP	ds;dt:;JMP	dt;du:;MOVL	R15, 524(SP);MOVL	SI, 432(SP);MOVL	SI, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn70(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), BX;MOVL	524(SP), R15;ADDL	$12, R15;MOVL	432(SP), SI;ADDL	$12, SI;MOVL	592(SP), CX;MOVL	184(SP), DX;dv:;MOVL	532(SP), R9;CMPL	R15, R9;JNE	du;SHLL	$2, CX;LEAL	-16(DX), R10;LEAL	-24(DX), R11;LEAL	-20(DX), R12;MOVL	SI, (BX)(R12*1);MOVL	R11, R11;MOVL	R15, (BX)(R11*1);LEAL	-24(DX), R11;MOVQ	(BX)(R11*1), R11;LEAL	-8(DX), R12;MOVL	R12, R12;MOVQ	R11, (BX)(R12*1);MOVL	R10, 64(AX);LEAL	-4(DX), R10;MOVL	(BX)(R10*1), R13;MOVL	DX, 64(AX);MOVL	600(SP), DX;MOVL	R13, (BX)(DX*1);MOVL	596(SP), R10;ADDL	CX, (BX)(R10*1);MOVL	280(SP), DI;MOVL	188(SP), R9;MOVQ	BX, SI;JMP	ah;dw:;LEAL	(SI)(R8*1), R11;LEAL	8(R11), R11;MOVL	R11, R11;MOVL	R9, R9;MOVL	R10, R10;LEAL	(SI)(R8*1), R12;LEAL	-4(R12), R12;MOVL	R12, R12;MOVL	(R12)(CX*1), R13;MOVL	R13, (CX)(R11*1);MOVQ	(R9)(CX*1), R11;MOVQ	R11, (CX)(R10*1);MOVQ	$0, (CX)(R9*1);MOVL	$0, (CX)(R12*1);ADDL	$12, SI;dx:;LEAL	(SI)(R8*1), R9;LEAL	-12(R9), R9;LEAL	(SI)(R8*1), R10;CMPL	R8, R9;JHI	dw;MOVL	R8, 80(SP);MOVL	R10, (CX)(DI*1);MOVL	64(AX), SI;MOVL	SI, 200(SP);LEAL	-32(SI), DI;MOVL	DI, 444(SP);MOVL	DI, 64(AX);XORL	R9, R9;JMP	dz;dy:;LEAL	(R9)(R8*1), R12;LEAL	-16(R12), R12;MOVL	R12, R12;MOVL	(CX)(R12*1), R12;LEAL	(R9)(R8*1), R13;LEAL	-4(R13), R13;MOVL	R13, R13;MOVL	R12, (CX)(R13*1);MOVL	R15, R12;MOVQ	(CX)(R12*1), R13;MOVL	R10, R10;MOVQ	R13, (CX)(R10*1);LEAL	(R9)(R8*1), R10;LEAL	-13(R10), R10;MOVL	R10, R10;MOVB	$0, (CX)(R10*1);MOVB	$0, (CX)(R12*1);MOVL	R11, 64(AX);ADDL	$-12, R9;dz:;LEAL	(R9)(R8*1), R10;LEAL	-12(R10), R10;LEAL	(R9)(R8*1), R11;CMPL	BX, R10;JEQ	e0;MOVL	64(AX), R11;LEAL	-32(R11), R12;MOVL	R12, 64(AX);LEAL	(R9)(R8*1), R13;LEAL	-1(R13), R13;MOVL	R13, R13;ADDQ	CX, R13;MOVBQSX	(R13), R13;LEAL	(R9)(R8*1), R15;LEAL	-24(R15), R15;TESTL	R13, R13;JGE	dy;MOVL	R10, 592(SP);MOVL	R15, 436(SP);MOVL	R11, 196(SP);MOVL	R9, 440(SP);LEAL	-8(R11), DX;MOVL	$0, (CX)(DX*1);LEAL	-16(R11), DX;MOVQ	$0, (CX)(DX*1);MOVL	R12, DX;MOVQ	$0, (CX)(DX*1);LEAL	-24(R11), DX;MOVL	$0, (CX)(DX*1);MOVL	R10, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), DX;MOVL	84(SP), BX;MOVL	200(SP), SI;MOVL	444(SP), DI;MOVL	80(SP), R8;MOVL	440(SP), R9;MOVL	592(SP), R10;MOVL	196(SP), R11;MOVL	436(SP), R15;JMP	dy;e0:;ADDL	$-12, R8;LEAL	11(BX), R9;ADDQ	CX, R9;LEAL	-24(SI), R10;MOVL	R10, R10;MOVL	R8, (CX)(R10*1);LEAL	-20(SI), R8;MOVL	R11, (CX)(R8*1);LEAL	-24(SI), R8;MOVQ	(CX)(R8*1), R10;LEAL	-8(SI), R11;MOVL	R11, R11;MOVQ	R10, (CX)(R11*1);MOVL	DI, 64(AX);MOVBQSX	(R9), R9;TESTL	R9, R9;JGE	e1;LEAL	-8(SI), DX;MOVL	$0, (CX)(DX*1);LEAL	-16(SI), DX;MOVQ	$0, (CX)(DX*1);MOVL	DI, DX;MOVQ	$0, (CX)(DX*1);MOVL	$0, (CX)(R8*1);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), DX;MOVL	84(SP), BX;MOVL	200(SP), SI;e1:;MOVL	176(SP), DI;LEAL	-112(DI), R8;MOVL	(CX)(R8*1), R8;LEAL	8(BX), R9;MOVL	R8, (CX)(R9*1);MOVL	484(SP), R8;MOVL	R8, R9;MOVQ	(CX)(R9*1), R10;MOVL	BX, R11;MOVQ	R10, (CX)(R11*1);LEAL	-109(DI), R10;MOVB	$0, (CX)(R10*1);MOVB	$0, (CX)(R9*1);MOVL	SI, 64(AX);MOVL	R8, BX;JMP	ai

TEXT ·Fn39934(SB), $672-40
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
MOVQ	32(AX), DX;MOVL	64(AX), R12;MOVL	R12, 264(SP);LEAL	-240(R12), R13;MOVL	R13, 372(SP);MOVL	R13, 64(AX);LEAL	-8(R12), R15;MOVL	R15, 612(SP);MOVQ	$0, (DX)(R15*1);LEAL	-72(R12), R10;MOVL	R10, 608(SP);MOVL	$0, (DX)(R10*1);LEAL	316(CX), R11;MOVL	R11, SI;MOVL	(SI)(DX*1), R8;TESTL	R8, R8;JEQ	a0;XORL	R8, R8;JMP	a1;a0:;MOVQ	SI, 648(SP);MOVL	R11, BX;MOVL	$33652220, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	l5+28(FP), R9
MOVL	608(SP), R10;MOVL	264(SP), R12;MOVL	372(SP), R13;MOVL	612(SP), R15;MOVL	AX, R8;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	648(SP), SI;a1:;LEAL	-72(R12), R11;MOVL	R11, 388(SP);TESTL	R8, R8;JNE	a7;MOVL	(DX)(SI*1), BX;LEAL	84(DI), SI;MOVL	SI, 604(SP);MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), SI;ADDL	$84, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn39052(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a2;LEAL	40(AX), R8;MOVWLZX	(R8)(SI*1), R8;CMPL	R8, $9;JEQ	a3;a2:;XORL	AX, AX;a3:;MOVL	264(SP), BX;LEAL	-20(BX), R8;MOVL	R8, 600(SP);MOVL	AX, (SI)(R8*1);MOVL	608(SP), R9;MOVL	$0, (SI)(R9*1);LEAL	-20(BX), R10;MOVL	R10, R11;MOVL	(R11)(SI*1), R11;TESTL	R11, R11;JEQ	a4;XORL	AX, AX;JMP	a5;a4:;MOVQ	DX, AX;MOVL	R10, BX;MOVL	$33643117, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	264(SP), BX;MOVL	600(SP), R8;MOVL	608(SP), R9;a5:;TESTL	AX, AX;JNE	a6;MOVL	(SI)(R8*1), R10;ADDL	$4, R10;JMP	aa;a6:;MOVL	AX, 508(SP);LEAL	-24(BX), DI;MOVL	$33797733, (SI)(DI*1);LEAL	-28(BX), DI;MOVL	$15492, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-160(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(DX), CX;MOVL	CX, 292(SP);LEAL	-48(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	AX, (SI)(DI*1);LEAL	-160(BX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(CX), BX;MOVL	BX, 380(SP);ADDL	$-40, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVL	508(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	388(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	292(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	292(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;a7:;MOVL	R8, 512(SP);LEAL	-12(R12), SI;MOVL	$33797733, (DX)(SI*1);LEAL	-16(R12), SI;MOVL	$15486, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-152(R12), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 260(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	R8, (DX)(SI*1);LEAL	-152(R12), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 384(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVL	512(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	388(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	260(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	260(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a8:;MOVL	264(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	264(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
a9:;MOVL	(SI)(R10*1), R10;ADDL	$12, R10;aa:;LEAL	36(R10), R11;MOVWLZX	(R11)(SI*1), R12;CMPL	R12, $17;JNE	ad;ADDL	$24, R10;MOVL	R10, 596(SP);MOVL	(R10)(SI*1), R11;LEAL	4(R11), R12;MOVL	R11, R11;MOVL	(SI)(R12*1), R12;MOVL	R12, 288(SP);MOVL	(SI)(R11*1), R11;JMP	ac;ab:;MOVL	504(SP), R11;ADDL	$40, R11;MOVL	264(SP), BX;MOVL	600(SP), R8;MOVL	608(SP), R9;MOVL	596(SP), R10;MOVL	288(SP), R12;MOVQ	DX, SI;MOVQ	CX, DX;ac:;CMPL	R11, R12;JEQ	a9;MOVL	R11, 504(SP);MOVQ	DX, AX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn23632(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	ab;JMP	cd;ad:;MOVL	R10, R13;MOVL	(R13)(SI*1), R13;TESTL	R13, R13;JEQ	ae;ADDL	$8, R13;MOVL	(SI)(R13*1), R13;CMPL	R13, $38;JEQ	cc;ae:;TESTL	R12, R12;JNE	af;XORL	AX, AX;JMP	ah;af:;MOVL	R11, 596(SP);MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn5379(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	ag;MOVL	264(SP), BX;MOVL	600(SP), R8;MOVL	608(SP), R9;MOVQ	DX, SI;XORL	AX, AX;MOVQ	CX, DX;JMP	ah;ag:;MOVL	596(SP), R8;MOVWLZX	(DX)(R8*1), R8;CMPL	R8, $10;SETNE	R8B;MOVBLZX	R8B, R8;MOVL	264(SP), BX;MOVL	608(SP), R9;MOVQ	DX, SI;MOVL	R8, AX;MOVQ	CX, DX;MOVL	600(SP), R8;ah:;TESTL	AX, AX;JNE	ar;MOVL	(SI)(R8*1), CX;ADDL	$8, CX;MOVL	(SI)(CX*1), CX;MOVL	(SI)(CX*1), CX;ADDL	$16, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 116(SP);MOVQ	DX, AX;MOVL	$104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 320(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$104, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn25660(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 656(SP);MOVL	264(SP), DX;LEAL	-40(DX), SI;MOVL	SI, 600(SP);MOVL	AX, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	SI, 596(SP);MOVL	$0, (CX)(SI*1);ADDL	$-52, DX;MOVL	DX, 592(SP);MOVQ	$0, (CX)(DX*1);MOVL	116(SP), DX;LEAL	4(DX), SI;MOVL	SI, 588(SP);MOVL	(CX)(SI*1), AX;MOVL	DX, DX;MOVQ	DX, 648(SP);SUBL	(CX)(DX*1), AX;MOVL	$92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	AX, 92(SP);MOVL	116(SP), CX;ADDL	$12, CX;MOVL	CX, 584(SP);MOVQ	656(SP), DX;MOVBLZX	(DX)(CX*1), SI;CMPL	SI, $1;JNE	an;MOVL	264(SP), CX;ADDL	$-52, CX;MOVL	CX, 108(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 284(SP);ADDL	$-16, DI;MOVL	DI, 376(SP);MOVL	DI, 64(SI);MOVL	596(SP), SI;MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 316(SP);SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	92(SP), CX;CMPL	AX, CX;JCC	aj;CMPL	CX, $214748365;JCS	ai
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	cb;ai:;MOVL	264(SP), CX;ADDL	$-48, CX;MOVQ	656(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	316(SP), CX;SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	376(SP), BX;MOVL	92(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 312(SP);MOVL	108(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ak;aj:
MOVQ	m+0(FP), AX
MOVQ	656(SP), CX;ak:;MOVL	284(SP), DX;MOVL	DX, 64(AX)
MOVL	l1+12(FP), DX
ADDL	$80, DX;MOVL	DX, 580(SP);MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22512(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	604(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	(DI)(DX*1), DI;MOVQ	·_consts+400(SB), R8;MOVL	(R8)(DX*1), R8;MOVL	(R8)(DX*1), R8;MOVQ	648(SP), R9;MOVL	(DX)(R9*1), R10;LEAL	12(R10), R11;MOVL	(DX)(R11*1), R11;ADDL	$16, R10;MOVL	(DX)(R10*1), R10;MOVL	264(SP), R12;LEAL	-56(R12), R13;MOVL	R13, 576(SP);MOVL	R10, (DX)(R13*1);LEAL	-60(R12), R10;MOVL	R10, 572(SP);MOVL	R11, (DX)(R10*1);LEAL	-64(R12), R11;MOVL	R11, 568(SP);MOVL	R8, (DX)(R11*1);MOVL	608(SP), R8;MOVL	AX, (DX)(R8*1);ADDL	$84, DI;MOVL	(DX)(DI*1), DI;LEAL	-68(R12), R15;MOVL	R15, 564(SP);MOVL	DI, (DX)(R15*1);MOVL	64(CX), DI;LEAL	-32(DI), AX;MOVL	AX, 64(CX);LEAL	-48(R12), AX;MOVL	AX, 560(SP);MOVL	(DX)(AX*1), BX;LEAL	-20(DI), R8;MOVL	BX, (DX)(R8*1);LEAL	-8(DI), R10;LEAL	-12(DI), R15;LEAL	-16(DI), SI;LEAL	-20(DI), R9;MOVL	596(SP), R12;MOVL	(DX)(R12*1), R12;MOVL	108(SP), CX;MOVL	CX, (DX)(R10*1);MOVL	388(SP), CX;MOVL	CX, (DX)(R15*1);MOVL	R9, (DX)(SI*1);CMPL	R12, BX;JLS	al;MOVL	(DX)(R13*1), SI;LEAL	16(BX), R9;MOVL	SI, (DX)(R9*1);MOVQ	(DX)(R11*1), SI;LEAL	8(BX), R9;MOVQ	SI, (DX)(R9*1);MOVL	CX, SI;MOVQ	(DX)(SI*1), SI;MOVL	BX, R9;MOVQ	SI, (DX)(R9*1);LEAL	20(BX), SI;MOVL	SI, (DX)(R8*1);JMP	am;al:;MOVL	DI, 228(SP);MOVL	R8, 556(SP);LEAL	-16(DI), CX;MOVL	CX, 468(SP);MOVL	(DX)(R10*1), CX;MOVL	CX, 104(SP);MOVL	(DX)(R15*1), SI;MOVL	SI, 464(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 224(SP);ADDL	$-16, DI;MOVL	DI, 460(SP);MOVL	DI, 64(SI);LEAL	4(CX), SI;MOVL	SI, 552(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 640(SP);SUBL	(DX)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 220(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	552(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	640(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	460(SP), BX;MOVL	220(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 500(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	464(SP), SI;LEAL	8(SI), DI;MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;ADDL	$16, SI;LEAL	8(AX), R9;MOVL	(R9)(DX*1), R10;LEAL	8(R10), R11;MOVQ	DI, (DX)(R11*1);MOVQ	(DX)(R8*1), DI;MOVL	R10, R8;MOVQ	DI, (DX)(R8*1);MOVL	(DX)(SI*1), SI;LEAL	16(R10), DI;MOVL	SI, (DX)(DI*1);LEAL	20(R10), SI;MOVL	SI, (DX)(R9*1);MOVL	104(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	552(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 216(SP);MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), CX;MOVL	CX, 64(AX);MOVL	468(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	216(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	560(SP), AX;MOVL	228(SP), DI;MOVL	556(SP), R8;am:;MOVL	(DX)(R8*1), CX;MOVL	CX, (DX)(AX*1)
MOVQ	m+0(FP), AX
MOVL	DI, 64(AX);MOVL	$104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVB	$0, (DX)(SI*1);LEAL	12(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	20(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	32(AX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn25667(SB);MOVL	264(SP), BX;ADDL	$-80, BX
MOVQ	m+0(FP), AX
MOVL	88(SP), CX;MOVL	$34591760, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46888(SB);MOVLQSX 24(SP), AX;MOVL	AX, 540(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	$1, BX;MOVL	$92, SI;JMP	bu;an:;MOVL	264(SP), CX;ADDL	$-52, CX;MOVL	CX, 404(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 164(SP);ADDL	$-16, DI;MOVL	DI, 416(SP);MOVL	DI, 64(SI);MOVL	596(SP), SI;MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 348(SP);SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	92(SP), CX;CMPL	AX, CX;JCC	ap;CMPL	CX, $214748365;JCS	ao
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	bs;ao:;MOVL	264(SP), CX;ADDL	$-48, CX;MOVQ	656(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	348(SP), CX;SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	416(SP), BX;MOVL	92(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 344(SP);MOVL	404(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aq;ap:
MOVQ	m+0(FP), AX
MOVQ	656(SP), CX;aq:;MOVL	164(SP), DX;MOVL	DX, 64(AX);MOVL	588(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 196(SP);MOVQ	648(SP), SI;MOVL	(CX)(SI*1), SI;JMP	at;ar:;LEAL	-32(BX), R8;MOVL	$33797733, (SI)(R8*1);LEAL	-36(BX), R8;MOVL	$15496, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	372(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	388(SP), BX;MOVL	$34110532, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVL	$33627147, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;as:;MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), SI;ADDL	$92, SI;MOVL	196(SP), DX;at:;CMPL	SI, DX;JEQ	b4;MOVL	SI, 112(SP)
MOVL	l1+12(FP), DX
ADDL	$80, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 192(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ADDL	$76, DX;MOVL	DX, 592(SP);MOVL	(CX)(DX*1), DX;MOVL	DX, 188(SP);MOVL	264(SP), BX;ADDL	$-100, BX;MOVL	BX, 528(SP);MOVL	604(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	(CX)(DX*1), DX;ADDL	$84, DX;MOVL	DX, DX;MOVL	(CX)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	264(SP), DX;LEAL	-100(DX), SI;MOVL	SI, 588(SP);MOVL	(CX)(SI*1), SI;LEAL	-96(DX), DI;MOVL	(CX)(DI*1), DI;LEAL	-89(DX), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;LEAL	-68(DX), R9;MOVL	R9, 580(SP);LEAL	-168(DX), R10;LEAL	-168(DX), R11;MOVL	112(SP), R12;MOVL	R12, R13;MOVQ	R13, 648(SP);LEAL	4(R12), R13;MOVL	R13, R13;MOVQ	R13, 640(SP);LEAL	11(R12), R13;MOVL	R13, R13;MOVQ	R13, 632(SP);LEAL	-176(DX), R13;MOVL	R13, 576(SP);LEAL	-176(DX), R13;MOVL	R13, 548(SP);ADDL	$12, R12;MOVL	R12, R12;MOVQ	R12, 624(SP);LEAL	-64(DX), R12;MOVL	R12, 572(SP);LEAL	-60(DX), R12;MOVL	R12, 568(SP);ADDL	$-48, DX;MOVL	DX, 564(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (CX)(R9*1);MOVL	528(SP), DX;CMOVLLT	SI, DX;MOVL	608(SP), SI;MOVL	DX, (CX)(SI*1);MOVQ	(CX)(SI*1), DX;MOVQ	DX, (CX)(R10*1);MOVL	188(SP), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 184(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	592(SP), DX;MOVL	(CX)(DX*1), BX;MOVQ	648(SP), DX;MOVL	(DX)(CX*1), DX;MOVQ	640(SP), SI;MOVL	(SI)(CX*1), SI;MOVQ	632(SP), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	580(SP), SI;MOVL	DI, (CX)(SI*1);MOVL	112(SP), SI;CMOVLLT	DX, SI;MOVL	608(SP), DX;MOVL	SI, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;MOVL	576(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	548(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	624(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	580(SP), DI;MOVL	184(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	572(SP), R8;MOVL	AX, (DX)(R8*1);MOVL	568(SP), R9;MOVQ	SI, (DX)(R9*1);MOVL	608(SP), SI;MOVL	192(SP), R10;MOVL	R10, (DX)(SI*1);MOVL	64(CX), R10;LEAL	-32(R10), R11;MOVL	R11, 64(CX);MOVL	564(SP), R11;MOVL	(DX)(R11*1), R12;LEAL	-20(R10), R13;MOVL	R12, (DX)(R13*1);LEAL	-8(R10), R15;LEAL	-12(R10), AX;LEAL	-16(R10), BX;LEAL	-20(R10), SI;MOVL	596(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	404(SP), R9;MOVL	R9, (DX)(R15*1);MOVL	388(SP), R9;MOVL	R9, (DX)(AX*1);MOVL	SI, (DX)(BX*1);CMPL	DI, R12;JLS	au;MOVL	264(SP), SI;LEAL	-56(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	16(R12), R15;MOVL	DI, (DX)(R15*1);MOVQ	(DX)(R8*1), DI;LEAL	8(R12), R15;MOVQ	DI, (DX)(R15*1);MOVL	R9, DI;MOVQ	(DX)(DI*1), DI;MOVL	R12, R15;MOVQ	DI, (DX)(R15*1);LEAL	20(R12), DI;MOVL	DI, (DX)(R13*1);JMP	av;au:;MOVL	R10, 180(SP);MOVL	R13, 592(SP);LEAL	-16(R10), SI;MOVL	SI, 412(SP);MOVL	(DX)(R15*1), SI;MOVL	SI, 96(SP);MOVL	(DX)(AX*1), DI;MOVL	64(CX), R8;MOVL	R8, 176(SP);ADDL	$-16, R8;MOVL	R8, 408(SP);MOVL	R8, 64(CX);MOVL	SI, CX;MOVQ	CX, 648(SP);LEAL	8(DI), R8;MOVL	R8, 576(SP);MOVL	DI, R8;MOVQ	R8, 640(SP);ADDL	$16, DI;MOVL	DI, 560(SP);ADDL	$4, SI;MOVL	SI, 556(SP);MOVL	(DX)(SI*1), AX;SUBL	(DX)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 204(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	556(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	648(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	408(SP), BX;MOVL	204(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 400(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	576(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	8(DI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	640(SP), R8;MOVQ	(DX)(R8*1), R8;MOVL	DI, R9;MOVQ	R8, (DX)(R9*1);MOVL	560(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	16(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$20, DI;MOVL	DI, (DX)(SI*1);MOVL	96(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	556(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 200(SP);MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), CX;MOVL	CX, 64(AX);MOVL	412(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	200(SP), SI;MOVL	SI, (DX)(CX*1);MOVQ	AX, CX;MOVL	180(SP), R10;MOVL	564(SP), R11;MOVL	592(SP), R13;av:;MOVL	(DX)(R13*1), SI;MOVL	SI, (DX)(R11*1);MOVL	R10, 64(CX);MOVQ	CX, AX;MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;LEAL	20(DX), SI;MOVL	SI, SI;MOVBLZX	(SI)(CX*1), SI;CMPL	SI, $1;JEQ	az;MOVL	600(SP), R8;MOVL	(CX)(R8*1), BX;MOVL	564(SP), R9;MOVL	(CX)(R9*1), DI;LEAL	-12(DI), R9;MOVL	R9, R9;MOVL	(CX)(R9*1), R9;MOVL	64(AX), SI;MOVL	SI, 132(SP);LEAL	-48(SI), R10;MOVL	R10, 64(AX);LEAL	-5(SI), R10;MOVB	$1, (CX)(R10*1);LEAL	-4(SI), R11;MOVL	R9, (CX)(R11*1);MOVL	BX, R9;MOVBLZX	(CX)(R9*1), R9;CMPL	R9, $1;JNE	aw;LEAL	-28(SI), DX;MOVL	$33809090, (CX)(DX*1);LEAL	-32(SI), DX;MOVL	$1640, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-40(SI), R8;MOVQ	DX, (CX)(R8*1);LEAL	-24(SI), BX;MOVL	BX, 476(SP);LEAL	-40(SI), CX;MOVL	$34102484, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVL	$33761211, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	528(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	528(SP), BX;MOVQ	DX, R8;MOVQ	AX, DX;JMP	ay;aw:;MOVL	BX, 480(SP);MOVL	R10, 592(SP);MOVL	R11, 576(SP);ADDL	$-20, DI;MOVL	DI, 332(SP);ADDL	$4, BX;LEAL	-4(SI), CX;ADDL	$-5, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn25611(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	576(SP), R8;MOVL	(DX)(R8*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41726(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JNE	ax;MOVL	576(SP), R9;MOVL	(R8)(R9*1), CX;MOVL	592(SP), R9;MOVBLZX	(R8)(R9*1), SI;MOVL	480(SP), BX;ADDL	$32, BX;MOVQ	DX, AX;MOVL	332(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25587(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	AX, DX;ax:;MOVL	528(SP), BX;MOVL	BX, CX;MOVL	$1, (R8)(CX*1);ay:;MOVL	132(SP), CX;MOVL	CX, 64(DX);MOVL	568(SP), CX;MOVL	$0, (R8)(CX*1);MOVL	572(SP), CX;MOVL	$33797733, (R8)(CX*1);MOVL	580(SP), CX;MOVL	$15545, (R8)(CX*1);MOVL	588(SP), CX;MOVL	(R8)(CX*1), SI;MOVL	608(SP), DI;MOVL	SI, (R8)(DI*1);MOVL	$55, (R8)(CX*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	608(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	as;JMP	b2;az:;MOVL	564(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 336(SP);ADDL	$-12, DX;MOVL	DX, DX;MOVL	(CX)(DX*1), BX;MOVL	BX, 484(SP);MOVL	64(AX), DX;MOVL	DX, 136(SP);ADDL	$-48, DX;MOVL	600(SP), SI;MOVL	(CX)(SI*1), CX;MOVL	CX, 340(SP);MOVL	DX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41726(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	b0
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b1;b0:;MOVL	336(SP), DI;ADDL	$-20, DI;MOVL	DI, 396(SP);MOVL	340(SP), BX;ADDL	$32, BX
MOVQ	m+0(FP), AX
MOVL	484(SP), CX;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25587(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), CX;LEAL	-40(CX), R8;MOVL	484(SP), R9;MOVL	R9, (DX)(R8*1);LEAL	-8(CX), R8;MOVQ	$0, (DX)(R8*1);LEAL	-16(CX), R8;MOVW	$0, (DX)(R8*1);LEAL	-12(CX), R8;LEAL	-8(CX), R9;MOVL	R9, (DX)(R8*1);MOVL	396(SP), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;LEAL	-36(CX), R9;MOVQ	R8, (DX)(R9*1);MOVL	336(SP), R8;LEAL	-12(R8), R9;MOVQ	(DX)(R9*1), R9;LEAL	-28(CX), R10;MOVQ	R9, (DX)(R10*1);ADDL	$-4, R8;MOVL	(DX)(R8*1), R8;LEAL	-20(CX), R9;MOVL	R8, (DX)(R9*1);MOVL	340(SP), BX;ADDL	$16, BX;ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25672(SB);MOVL	136(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25457(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b1:;MOVL	528(SP), BX;MOVL	BX, DX;MOVL	$1, (CX)(DX*1);MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	568(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	572(SP), DX;MOVL	$33797733, (CX)(DX*1);MOVL	580(SP), DX;MOVL	$15541, (CX)(DX*1);MOVL	588(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	608(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	608(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	as;JMP	b3;b2:
MOVL	l0+8(FP), BX
MOVL	388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), CX;JMP	bn;b3:
MOVL	l0+8(FP), BX
MOVL	388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), CX;JMP	bn;b4:;MOVL	264(SP), CX;LEAL	-8(CX), DX;MOVL	DX, 328(SP);MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39433(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	(DI)(SI*1), R8;MOVL	328(SP), R9;MOVL	R9, R9;MOVQ	R9, 648(SP);MOVQ	(SI)(R9*1), R10;MOVQ	R10, (SI)(DI*1);MOVQ	R8, (SI)(R9*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;MOVL	SI, 64(AX);MOVL	612(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	264(SP), BX;LEAL	-120(BX), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(BX), DI;MOVL	(DX)(DI*1), DI;LEAL	-116(BX), R9;MOVL	DI, (DX)(R9*1);TESTL	DI, DI;JEQ	b5;LEAL	4(DI), R9;INCL	(DX)(R9*1);b5:;MOVQ	(R8)(DX*1), R8;LEAL	-184(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-100(BX), DX;MOVL	DX, 548(SP);LEAL	-184(BX), SI;MOVL	DX, BX
MOVL	l4+24(FP), CX
MOVL	l5+28(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn25683(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), BX;LEAL	-100(BX), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, 472(SP);CMPL	R9, $1;JEQ	b6;MOVL	$55, (DX)(R8*1);MOVL	608(SP), CX;MOVL	R9, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$33797733, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$15551, (DX)(CX*1);LEAL	-80(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b7;b6:;MOVL	548(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), DI;MOVL	DI, 64(DX);MOVL	AX, DI;MOVQ	(DI)(SI*1), R8;MOVQ	$0, (SI)(DI*1);MOVQ	648(SP), DI;MOVQ	(SI)(DI*1), R9;MOVQ	R8, (SI)(DI*1);LEAL	-8(BX), DI;MOVQ	R9, (SI)(DI*1);ADDL	$-8, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX);b7:;MOVL	548(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 600(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	600(SP), CX;CMPL	CX, $1;JEQ	b8
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	472(SP), SI;CMPL	SI, $1;JMP	b9;b8:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	472(SP), CX;CMPL	CX, $1;b9:;JEQ	ba;MOVL	264(SP), CX;JMP	bn;ba:;MOVL	604(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), SI;ADDL	$84, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), SI;LEAL	-68(SI), DI;MOVL	DI, 604(SP);MOVL	(DX)(DI*1), DI;LEAL	-61(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-124(SI), R9;LEAL	-128(SI), R10;LEAL	-192(SI), R11;LEAL	-192(SI), R12;MOVL	R12, R12;MOVQ	R12, 648(SP);LEAL	-52(SI), R12;MOVL	R12, 548(SP);LEAL	-100(SI), R12;MOVL	R12, 600(SP);LEAL	-136(SI), R12;MOVL	R12, 596(SP);LEAL	-4(SI), R12;MOVL	R12, 592(SP);ADDL	$-132, SI;MOVL	SI, 588(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	608(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	388(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	584(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVB	SIB, 83(SP);MOVQ	(R10)(DX*1), SI;MOVQ	SI, (DX)(R11*1);MOVL	64(AX), DX;MOVL	DX, 152(SP);ADDL	$-16, DX;MOVL	DX, 524(SP);MOVL	DX, 64(AX);MOVL	$76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	648(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	152(SP), R8;ADDL	$-8, R8;MOVQ	DI, (SI)(R8*1);MOVL	524(SP), R8;MOVL	R8, R8;MOVQ	DI, (SI)(R8*1);MOVL	AX, BX;MOVL	548(SP), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21438(SB);MOVLQSX 16(SP), AX;MOVL	AX, 520(SP);MOVL	AX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	$34807108, (DX);LEAL	56(AX), BX;MOVQ	SI, AX;MOVL	524(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	520(SP), SI;LEAL	72(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	68(SI), DI;MOVBLZX	83(SP), R8;MOVB	R8B, (DX)(DI*1);MOVL	152(SP), DI;MOVL	DI, 64(AX);MOVL	600(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	612(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	596(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	592(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	588(SP), R9;MOVL	R8, (DX)(R9*1);TESTL	R8, R8;JEQ	bb;LEAL	4(R8), R9;INCL	(DX)(R9*1);bb:;MOVL	264(SP), BX;LEAL	-140(BX), R9;MOVL	$17, (DX)(R9*1)
MOVL	l1+12(FP), R9
ADDL	$44, R9;MOVL	R9, 612(SP);LEAL	-200(BX), R10;LEAL	-144(BX), R11;MOVL	$33849311, (DX)(R11*1);MOVL	(R9)(DX*1), R9;MOVL	(DX)(R9*1), R9;ADDL	$16, R9;MOVL	(DX)(R9*1), R8;MOVQ	(DI)(DX*1), R9;MOVQ	R9, (DX)(R10*1);MOVQ	(R11)(DX*1), R9;LEAL	-208(BX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-80(BX), DX;MOVL	DX, 280(SP);LEAL	-200(BX), CX;LEAL	-208(BX), SI;MOVL	DX, BX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn25446(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), R9;LEAL	-60(R9), R10;MOVL	R10, 596(SP);MOVL	$0, (DX)(R10*1);LEAL	-64(R9), R10;MOVL	R10, 588(SP);MOVL	$33797733, (DX)(R10*1);MOVL	604(SP), R10;MOVL	$15557, (DX)(R10*1);ADDL	$-80, R9;MOVL	R9, 584(SP);MOVL	(DX)(R9*1), R10;MOVL	R10, 276(SP);MOVL	608(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	$55, (DX)(R9*1);MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	276(SP), DX;CMPL	DX, $1;JEQ	bc
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bm;bc:
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l3+20(FP), DI
TESTL	DI, DI;JEQ	bi;MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-32(BX), DX;MOVL	DX, 296(SP);LEAL	-4(BX), R8;LEAL	-12(BX), R9;MOVL	R9, 580(SP);LEAL	-12(BX), SI;MOVL	SI, 548(SP);LEAL	-16(BX), R10;MOVL	R10, 576(SP);LEAL	-20(BX), R10;MOVL	R10, 572(SP);LEAL	-24(BX), R10;MOVL	R10, 568(SP);LEAL	-28(BX), R10;MOVL	R10, 564(SP);MOVL	DX, R10;MOVQ	R10, 648(SP);MOVL	600(SP), R10;MOVL	(CX)(R10*1), R10;MOVL	R10, 148(SP);MOVL	DX, 64(AX);MOVL	$0, (CX)(R8*1);MOVQ	$0, (CX)(R9*1);MOVL	DX, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn39023(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	576(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	572(SP), R8;MOVL	$33731834, (DX)(R8*1);MOVL	568(SP), R8;MOVL	$50, (DX)(R8*1);MOVQ	648(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 324(SP);MOVL	564(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	324(SP), DX;CMPL	DX, $1;JNE	bd;MOVL	144(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;LEAL	-8(DX), SI;MOVL	(CX)(SI*1), SI;MOVL	SI, 140(SP);MOVL	580(SP), DI;MOVL	(CX)(DI*1), DI;JMP	br;bd:;MOVL	144(SP), CX;ADDL	$-28, CX;MOVL	CX, 272(SP)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);be:
MOVQ	m+0(FP), AX
MOVL	548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	324(SP), DX;CMPL	DX, $1;JEQ	bf;MOVL	280(SP), BX;JMP	bg;bf:;MOVL	280(SP), BX;MOVL	BX, DX;MOVL	$1, (CX)(DX*1);bg:;MOVL	144(SP), DX;MOVL	DX, 64(AX);MOVL	596(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	588(SP), DX;MOVL	$33797733, (CX)(DX*1);MOVL	604(SP), DX;MOVL	$15559, (CX)(DX*1);MOVL	584(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 268(SP);MOVL	608(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), CX;CMPL	CX, $1;JEQ	bh
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bm;bh:
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bi:;MOVL	600(SP), DX;MOVL	(CX)(DX*1), BX
MOVL	l2+16(FP), SI
TESTL	SI, SI;JEQ	bj;MOVL	612(SP), DI;MOVL	(CX)(DI*1), DI;MOVL	(CX)(DI*1), DI;ADDL	$324, DI;MOVL	(DI)(CX*1), DI;TESTL	DI, DI;JEQ	bj;LEAL	12(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	600(SP), DX;bj:;MOVL	264(SP), SI;LEAL	-8(SI), DI;MOVL	DI, DI;MOVL	(CX)(DX*1), R8;MOVL	R8, 160(SP);MOVL	$0, (CX)(DX*1);MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	592(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	(CX)(DI*1), DI;TESTL	DX, DX;JEQ	bk;LEAL	4(DX), R9;INCL	(CX)(R9*1);bk:;MOVL	BX, 156(SP)
MOVL	l7+36(FP), SI
MOVL	SI, R8;MOVQ	(R8)(CX*1), R9;MOVL	DI, (CX)(R8*1);ADDL	$4, SI;MOVL	DX, (CX)(SI*1);LEAL	-8(BX), DX;MOVQ	R9, (CX)(DX*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	DX, 64(AX)
MOVL	l6+32(FP), DX
MOVL	DX, DX;MOVL	(DX)(CX*1), BX;MOVL	160(SP), SI;MOVL	SI, (CX)(DX*1);TESTL	BX, BX;JEQ	bl;MOVL	BX, SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	bp;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R8, SI;JNE	bo;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bl:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVQ	CX, DX;bm:;MOVL	264(SP), CX;LEAL	-100(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	bn;MOVL	BX, 392(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn32685(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), CX;bn:;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;ADDL	$-52, CX;MOVL	CX, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	264(SP), BX;LEAL	-40(BX), CX;MOVL	CX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	(CX), DX;MOVL	$0, (CX);TESTL	DX, DX;JEQ	a8;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn25796(SB);JMP	a8;bo:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bp:;CALL	Tbnd(SB);bq:;MOVL	DI, 516(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	148(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn7089(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	516(SP), DI;ADDL	$4, DI;MOVL	144(SP), DX;MOVL	140(SP), SI;br:;CMPL	DI, SI;JNE	bq;JMP	be;bs:;JMP	bs;bt:;MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	456(SP), SI;ADDL	$92, SI;MOVL	452(SP), BX;INCL	BX;bu:;MOVQ	DX, 656(SP);MOVL	BX, 452(SP);MOVL	SI, 456(SP);MOVL	588(SP), CX;MOVL	(DX)(CX*1), AX;MOVQ	648(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 308(SP);SUBL	CX, AX;MOVL	$92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	452(SP), CX;CMPL	AX, CX;JLE	c3;MOVL	308(SP), DX;MOVL	456(SP), SI;LEAL	(SI)(DX*1), R8;LEAL	20(R8), R8;MOVL	R8, R8;MOVQ	656(SP), R9;MOVBLZX	(R8)(R9*1), R8;LEAL	(SI)(DX*1), R10;TESTL	R8, R8;JEQ	c2;MOVL	R10, 84(SP);MOVL	580(SP), CX;MOVL	(R9)(CX*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 212(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ADDL	$76, DX;MOVL	DX, 556(SP);MOVL	(CX)(DX*1), DX;MOVL	DX, 208(SP);MOVL	264(SP), BX;ADDL	$-100, BX;MOVL	BX, 536(SP);MOVL	604(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	(CX)(DX*1), DX;ADDL	$84, DX;MOVL	DX, DX;MOVL	(CX)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	264(SP), DX;LEAL	-100(DX), SI;MOVL	SI, 552(SP);MOVL	(CX)(SI*1), SI;LEAL	-96(DX), DI;MOVL	(CX)(DI*1), DI;LEAL	-89(DX), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;LEAL	-224(DX), R9;LEAL	-224(DX), R10;MOVL	84(SP), R11;MOVL	R11, R11;MOVQ	R11, 640(SP);MOVL	308(SP), R11;MOVL	456(SP), R12;LEAL	(R12)(R11*1), R13;LEAL	4(R13), R13;MOVL	R13, R13;MOVQ	R13, 632(SP);LEAL	(R12)(R11*1), R13;LEAL	11(R13), R13;MOVL	R13, R13;MOVQ	R13, 624(SP);LEAL	-232(DX), R13;MOVL	R13, 544(SP);ADDL	$-232, DX;MOVL	DX, 548(SP);LEAL	(R12)(R11*1), DX;LEAL	12(DX), DX;MOVL	DX, DX;MOVQ	DX, 616(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	564(SP), DX;MOVL	R8, (CX)(DX*1);MOVL	536(SP), DX;CMOVLLT	SI, DX;MOVL	608(SP), SI;MOVL	DX, (CX)(SI*1);MOVQ	(CX)(SI*1), DX;MOVQ	DX, (CX)(R9*1);MOVL	208(SP), BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 252(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	556(SP), DX;MOVL	(CX)(DX*1), BX;MOVQ	640(SP), DX;MOVL	(DX)(CX*1), DX;MOVQ	632(SP), SI;MOVL	(SI)(CX*1), SI;MOVQ	624(SP), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	564(SP), SI;MOVL	DI, (CX)(SI*1);MOVL	84(SP), SI;CMOVLLT	DX, SI;MOVL	608(SP), DX;MOVL	SI, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;MOVL	544(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	548(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	616(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	564(SP), DI;MOVL	252(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	568(SP), R8;MOVL	AX, (DX)(R8*1);MOVL	572(SP), R9;MOVQ	SI, (DX)(R9*1);MOVL	608(SP), SI;MOVL	212(SP), R10;MOVL	R10, (DX)(SI*1);MOVL	64(CX), R10;LEAL	-32(R10), R11;MOVL	R11, 64(CX);MOVL	560(SP), R11;MOVL	(DX)(R11*1), R12;LEAL	-20(R10), R13;MOVL	R12, (DX)(R13*1);LEAL	-8(R10), R15;LEAL	-12(R10), AX;LEAL	-16(R10), BX;LEAL	-20(R10), SI;MOVL	596(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	108(SP), R9;MOVL	R9, (DX)(R15*1);MOVL	388(SP), R9;MOVL	R9, (DX)(AX*1);MOVL	SI, (DX)(BX*1);CMPL	DI, R12;JLS	bv;MOVL	576(SP), SI;MOVL	(DX)(SI*1), DI;LEAL	16(R12), R15;MOVL	DI, (DX)(R15*1);MOVQ	(DX)(R8*1), DI;LEAL	8(R12), R15;MOVQ	DI, (DX)(R15*1);MOVL	R9, DI;MOVQ	(DX)(DI*1), DI;MOVL	R12, R15;MOVQ	DI, (DX)(R15*1);LEAL	20(R12), DI;MOVL	DI, (DX)(R13*1);JMP	bw;bv:;MOVL	R10, 248(SP);MOVL	R13, 556(SP);LEAL	-16(R10), SI;MOVL	SI, 448(SP);MOVL	(DX)(R15*1), SI;MOVL	SI, 100(SP);MOVL	(DX)(AX*1), DI;MOVL	DI, 444(SP);MOVL	64(CX), DI;MOVL	DI, 244(SP);ADDL	$-16, DI;MOVL	DI, 440(SP);MOVL	DI, 64(CX);MOVL	SI, CX;MOVQ	CX, 640(SP);ADDL	$4, SI;MOVL	SI, 544(SP);MOVL	(DX)(SI*1), AX;SUBL	(DX)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 240(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	544(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	640(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	440(SP), BX;MOVL	240(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 496(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	444(SP), SI;LEAL	8(SI), DI;MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;ADDL	$16, SI;LEAL	8(AX), R9;MOVL	(R9)(DX*1), R10;LEAL	8(R10), R11;MOVQ	DI, (DX)(R11*1);MOVQ	(DX)(R8*1), DI;MOVL	R10, R8;MOVQ	DI, (DX)(R8*1);MOVL	(DX)(SI*1), SI;LEAL	16(R10), DI;MOVL	SI, (DX)(DI*1);LEAL	20(R10), SI;MOVL	SI, (DX)(R9*1);MOVL	100(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	544(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 236(SP);MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), CX;MOVL	CX, 64(AX);MOVL	448(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	236(SP), SI;MOVL	SI, (DX)(CX*1);MOVQ	AX, CX;MOVL	248(SP), R10;MOVL	560(SP), R11;MOVL	556(SP), R13;bw:;MOVL	(DX)(R13*1), SI;MOVL	SI, (DX)(R11*1);MOVL	R10, 64(CX);MOVQ	CX, AX;MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	540(SP), DX;MOVL	DX, DX;MOVL	560(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	SI, 300(SP);ADDL	$-12, SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	BX, 436(SP);MOVL	64(AX), SI;MOVL	SI, 232(SP);ADDL	$-48, SI;MOVL	(CX)(DX*1), CX;MOVL	CX, 304(SP);MOVL	SI, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41726(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	bx
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	by;bx:;MOVL	300(SP), DI;ADDL	$-20, DI;MOVL	DI, 492(SP);MOVL	304(SP), BX;ADDL	$32, BX
MOVQ	m+0(FP), AX
MOVL	436(SP), CX;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25587(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), CX;LEAL	-40(CX), R8;MOVL	436(SP), R9;MOVL	R9, (DX)(R8*1);LEAL	-8(CX), R8;MOVQ	$0, (DX)(R8*1);LEAL	-16(CX), R8;MOVW	$0, (DX)(R8*1);LEAL	-12(CX), R8;LEAL	-8(CX), R9;MOVL	R9, (DX)(R8*1);MOVL	492(SP), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;LEAL	-36(CX), R9;MOVQ	R8, (DX)(R9*1);MOVL	300(SP), R8;LEAL	-12(R8), R9;MOVQ	(DX)(R9*1), R9;LEAL	-28(CX), R10;MOVQ	R9, (DX)(R10*1);ADDL	$-4, R8;MOVL	(DX)(R8*1), R8;LEAL	-20(CX), R9;MOVL	R8, (DX)(R9*1);MOVL	304(SP), BX;ADDL	$16, BX;ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25672(SB);MOVL	232(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25457(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;by:;MOVL	536(SP), BX;MOVL	BX, DX;MOVQ	DX, 640(SP);MOVL	$1, (CX)(DX*1);MOVL	232(SP), DX;MOVL	DX, 64(AX);MOVL	572(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	568(SP), DX;MOVL	$33797733, (CX)(DX*1);MOVL	564(SP), DX;MOVL	$15519, (CX)(DX*1);MOVL	552(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	608(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	608(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	c1;MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	560(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 364(SP);ADDL	$-12, DX;MOVL	DX, DX;MOVL	(CX)(DX*1), BX;MOVL	BX, 432(SP);MOVL	64(AX), DX;MOVL	DX, 256(SP);ADDL	$-48, DX;MOVL	600(SP), SI;MOVL	(CX)(SI*1), CX;MOVL	CX, 368(SP);MOVL	DX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41726(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	bz
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	c0;bz:;MOVL	364(SP), DI;ADDL	$-20, DI;MOVL	DI, 488(SP);MOVL	368(SP), BX;ADDL	$32, BX
MOVQ	m+0(FP), AX
MOVL	432(SP), CX;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25587(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), CX;LEAL	-40(CX), R8;MOVL	432(SP), R9;MOVL	R9, (DX)(R8*1);LEAL	-8(CX), R8;MOVQ	$0, (DX)(R8*1);LEAL	-16(CX), R8;MOVW	$0, (DX)(R8*1);LEAL	-12(CX), R8;LEAL	-8(CX), R9;MOVL	R9, (DX)(R8*1);MOVL	488(SP), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;LEAL	-36(CX), R9;MOVQ	R8, (DX)(R9*1);MOVL	364(SP), R8;LEAL	-12(R8), R9;MOVQ	(DX)(R9*1), R9;LEAL	-28(CX), R10;MOVQ	R9, (DX)(R10*1);ADDL	$-4, R8;MOVL	(DX)(R8*1), R8;LEAL	-20(CX), R9;MOVL	R8, (DX)(R9*1);MOVL	368(SP), BX;ADDL	$16, BX;ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25672(SB);MOVL	256(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25457(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;c0:;MOVQ	640(SP), DX;MOVL	$1, (CX)(DX*1);MOVL	256(SP), DX;MOVL	DX, 64(AX);MOVL	572(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	568(SP), DX;MOVL	$33797733, (CX)(DX*1);MOVL	564(SP), DX;MOVL	$15524, (CX)(DX*1);MOVL	552(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	608(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	608(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	bt
MOVL	l0+8(FP), BX
MOVL	388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	c9;c1:
MOVL	l0+8(FP), BX
MOVL	388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	c9;c2:;MOVL	264(SP), CX;LEAL	-84(CX), DX;MOVL	$33797733, (R9)(DX*1);LEAL	-88(CX), DX;MOVL	$15510, (R9)(DX*1);MOVQ	(DX)(R9*1), DX;LEAL	-216(CX), SI;MOVQ	DX, (R9)(SI*1);ADDL	$-216, CX
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVL	$33713724, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	c9;c3:;MOVL	264(SP), BX;LEAL	-100(BX), DX;MOVL	DX, 596(SP);LEAL	-96(BX), R11;LEAL	-96(BX), R12;MOVL	R12, 588(SP);MOVL	540(SP), R13;MOVL	R13, R15;LEAL	-112(BX), AX;LEAL	4(R13), CX;LEAL	-108(BX), SI;MOVL	600(SP), R13;MOVQ	R15, R8;MOVQ	656(SP), R15;MOVL	(R15)(R13*1), R9;MOVL	592(SP), R13;MOVL	(R15)(R13*1), R13;MOVL	R11, (R15)(DX*1);MOVQ	$0, (R15)(R12*1);MOVL	(R15)(R8*1), R11;MOVL	R11, (R15)(AX*1);MOVL	(CX)(R15*1), R11;MOVL	R11, (R15)(SI*1);TESTL	R11, R11;JEQ	c4;ADDL	$4, R11;INCL	(R15)(R11*1);c4:;LEAL	-104(BX), DX;MOVL	DX, 360(SP);LEAL	-100(BX), R11;MOVL	R11, 428(SP);LEAL	-112(BX), R10;MOVL	R10, 356(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVL	R9, CX
MOVL	l4+24(FP), DI
MOVL	R13, SI
MOVL	l2+16(FP), R8
MOVL	R11, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn25659(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	572(SP), R11;MOVL	$0, (DX)(R11*1);MOVL	568(SP), R11;MOVL	$33797733, (DX)(R11*1);MOVL	564(SP), R11;MOVL	$15528, (DX)(R11*1);MOVL	264(SP), R11;ADDL	$-104, R11;MOVL	(R11)(DX*1), R12;MOVL	608(SP), R13;MOVL	R12, (DX)(R13*1);MOVL	$55, (DX)(R11*1);MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	588(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn25458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	608(SP), R11;MOVL	(DX)(R11*1), DX;CMPL	DX, $1;JEQ	c5
MOVL	l0+8(FP), BX
MOVL	388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	c9;c5:;MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	600(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	64(AX), BX;MOVL	BX, 172(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	88(DX), DI;MOVL	(DI)(CX*1), DI;LEAL	92(DX), R8;MOVL	(R8)(CX*1), R8;CMPL	R8, DI;JNE	c6;LEAL	-20(BX), DX;MOVL	$33809090, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$1803, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);ADDL	$-16, BX;MOVL	BX, 424(SP);MOVL	SI, CX;MOVL	$34074428, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVL	424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	428(SP), BX;JMP	c8;c6:;MOVL	DX, 532(SP);LEAL	8(DX), SI;MOVL	(CX)(SI*1), AX;ADDL	$4, DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	AX, BX;MOVL	$1, CX;MOVL	$33899030, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19603(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	c7;MOVL	428(SP), BX;MOVL	BX, SI;MOVL	$1, (DX)(SI*1);MOVL	532(SP), SI;MOVL	SI, SI;MOVB	$1, (DX)(SI*1);JMP	c8;c7:;MOVL	172(SP), BX;LEAL	-28(BX), SI;MOVL	$33809090, (DX)(SI*1);LEAL	-32(BX), SI;MOVL	$1804, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 420(SP);LEAL	-40(BX), SI;MOVL	DX, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn40473(SB)
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVL	420(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	428(SP), BX;c8:;MOVL	172(SP), SI;MOVL	SI, 64(CX);MOVL	572(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	568(SP), SI;MOVL	$33797733, (DX)(SI*1);MOVL	564(SP), SI;MOVL	$15529, (DX)(SI*1);MOVL	596(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	608(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	608(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	ca
MOVL	l0+8(FP), BX
MOVL	388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);c9:
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), CX;JMP	bn;ca:;MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	264(SP), CX;LEAL	-8(CX), DX;MOVL	DX, 352(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39433(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVQ	(SI)(DX*1), DI;MOVL	352(SP), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R9;MOVQ	R9, (DX)(SI*1);MOVQ	DI, (DX)(R8*1);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	168(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ba;cb:;JMP	cb;cc:;MOVL	$1, AX;JMP	ah;cd:;MOVL	264(SP), BX;MOVL	600(SP), R8;MOVL	608(SP), R9;MOVQ	DX, SI;MOVQ	CX, DX;JMP	cc

TEXT ·Fn40298(SB), $552-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), R10;MOVL	64(AX), R11;LEAL	-144(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R13;MOVL	R8, (R10)(R13*1);TESTL	DI, DI;JEQ	ar;TESTL	SI, SI;JEQ	aq
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R8, l4+24(FP)
MOVL	R9, l5+28(FP)
MOVL	R11, 208(SP);MOVL	R12, 280(SP);MOVL	R13, 420(SP);MOVL	DI, R15;MOVQ	R15, 536(SP);MOVL	(R15)(R10*1), DX;LEAL	4(DX), R13;MOVL	(R10)(R13*1), BX;CMPL	R8, $3;JNE	a1;LEAL	-388(BX), DX;MOVLQSX	DX, R13;MOVQ	R13, CX;MOVL	$1, R12;SHLL	CX, R12;CMPL	DX, $23;SETHI	DL;MOVBLZX	DL, DX;TESTL	$8390705, R12;SETEQ	R12B;MOVBLZX	R12B, R12;ORL	R12, DX;TESTL	DX, DX;JEQ	a0;CMPL	BX, $156;JNE	af;a0:;LEAL	-24(R11), DX;MOVL	$33807003, (R10)(DX*1);LEAL	-28(R11), DX;MOVL	$1043, (R10)(DX*1);MOVQ	(R10)(DX*1), DX;LEAL	-136(R11), SI;MOVQ	DX, (R10)(SI*1);LEAL	-20(R11), BX;MOVL	BX, 348(SP);LEAL	-136(R11), CX;MOVL	$33846825, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVL	$34277730, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	536(SP), R8;MOVL	(R8)(SI*1), CX;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	cf;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty2(SB), BX;CMPQ	R8, BX;JNE	ce;MOVL	AX, 172(SP);MOVL	208(SP), BX;ADDL	$-40, BX;MOVL	BX, 344(SP);MOVQ	(SI), DI;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-48;CALL	DI;ADJSP $48
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVL	344(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	au;a1:;LEAL	-363(BX), R12;MOVLQSX	R12, CX;MOVL	$1, R9;SHLL	CX, R9;CMPL	R12, $28;SETHI	R12B;MOVBLZX	R12B, R12;TESTL	$268435469, R9;SETEQ	R9B;MOVBLZX	R9B, R9;ORL	R9, R12;TESTL	R12, R12;JEQ	ae;CMPL	BX, $410;JNE	a3;MOVL	64(AX), BX;LEAL	-32(BX), R9;MOVL	R9, 64(AX);MOVL	(R10)(R13*1), R12;CMPL	R12, $410;JNE	a2;MOVL	BX, 64(AX);LEAL	88(DX), R9;MOVL	(R9)(R10*1), R9;TESTL	R9, R9;JNE	ae;MOVL	(R15)(R10*1), DX;JMP	a4;a2:;MOVL	R13, 420(SP);MOVL	BX, 216(SP);MOVL	R9, 384(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);LEAL	-36(BX), DX;MOVL	$33650424, (R10)(DX*1);ADDL	$-8, BX;MOVL	$33732818, CX;MOVL	$177, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 332(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	216(SP), CX;ADDL	$-36, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	384(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	332(SP), BX;MOVL	$34226488, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 328(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), BX;ADDL	$-20, BX;MOVL	BX, 400(SP);MOVL	420(SP), R8;MOVL	(DX)(R8*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28564(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 212(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	216(SP), R9;LEAL	-16(R9), R10;MOVL	(DX)(R10*1), R10;ADDL	$-9, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	400(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(DX)(R13*1), R9;CMOVLLT	R9, R12;MOVL	R12, (DX)(R15*1);MOVQ	(DX)(R15*1), R9;MOVQ	R9, (DX)(CX*1);MOVL	328(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	212(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	328(SP), BX;MOVL	$33755990, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp0(SB);JMP	cd;a3:;CMPL	BX, $412;JEQ	ae;a4:;MOVL	DX, R9;MOVL	(R9)(R10*1), R9;ADDL	$44, R9;ADDQ	R10, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	cc;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R10)(R9*1), R12;MOVQ	8(R10)(R9*1), R9;MOVQ	Ty0(SB), BX;CMPQ	R12, BX;JNE	cb;MOVQ	(R9), CX;MOVL	DX, BX;MOVQ	R9, DX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JNE	a7;MOVQ	536(SP), DX;MOVL	(DX)(SI*1), R8;ADDL	$4, R8;MOVL	(SI)(R8*1), R8;CMPL	R8, $156;JEQ	a8;MOVL	208(SP), DX;LEAL	-60(DX), DI;MOVL	$33807003, (SI)(DI*1);LEAL	-64(DX), DI;MOVL	$1067, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-120(DX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(CX), BX;MOVL	BX, 176(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);ADDL	$-120, DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;MOVQ	DX, 472(SP);LEAL	-24(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 392(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	392(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	a6;MOVL	176(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JNE	a5;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 364(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), BX;ADDL	$-4, BX;MOVL	BX, 380(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(DX)(CX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(DX)(CX*1), DI;MOVL	392(SP), BX;MOVL	176(SP), SI;a5:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);a6:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), DX;ADDL	$-20, DX;MOVL	DX, 304(SP);MOVQ	472(SP), DX;SHRQ	$32, DX;MOVL	176(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	472(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	304(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	176(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	304(SP), BX;MOVL	$34289655, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 204(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), BX;ADDL	$-40, BX;MOVL	BX, 300(SP);MOVQ	536(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28564(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVL	300(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	au;a7:;MOVQ	536(SP), DX;a8:
MOVL	l4+24(FP), R8
TESTL	R8, R8;JNE	a9;MOVQ	CX, AX;JMP	af;a9:;MOVL	208(SP), BX;LEAL	-52(BX), DX;MOVL	$33807003, (SI)(DX*1);LEAL	-56(BX), DX;MOVL	$1063, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-128(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-20(BX), DX;MOVL	DX, 320(SP);LEAL	-128(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$33726774, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVL	$33763594, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 232(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), DI;MOVL	DI, 228(SP);LEAL	-128(DI), R8;MOVL	R8, 64(DX);MOVQ	536(SP), R9;MOVL	(R9)(SI*1), CX;MOVL	208(SP), BX;LEAL	-40(BX), R9;MOVL	R9, 116(SP);TESTL	CX, CX;JEQ	ac;LEAL	4(CX), R10;MOVL	(SI)(R10*1), R10;CMPL	R10, $156;JNE	aa;LEAL	-36(DI), R9;MOVL	$17, (SI)(R9*1);LEAL	-40(DI), R9;MOVL	$33883372, (SI)(R9*1)
MOVL	l2+16(FP), R9
ADDL	$8, R9;MOVL	(SI)(R9*1), R9;ADDL	$44, R9;MOVQ	(SI)(R9*1), R9;LEAL	-104(DI), R10;MOVQ	R9, (SI)(R10*1);MOVL	R8, R10;MOVQ	R9, (SI)(R10*1);LEAL	-92(DI), BX;MOVL	BX, 316(SP);MOVQ	DX, AX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40267(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), CX;LEAL	-88(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-81(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-76(CX), R9;LEAL	-92(CX), R10;LEAL	-80(CX), R11;LEAL	-40(CX), R12;LEAL	-80(CX), DI;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	316(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	116(SP), BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
JMP	ad;aa:
MOVL	l2+16(FP), R8
ADDL	$8, R8;MOVL	(SI)(R8*1), R8;ADDL	$44, R8;MOVQ	(SI)(R8*1), R8;LEAL	-112(DI), R10;MOVQ	R8, (SI)(R10*1);LEAL	-120(DI), R10;MOVQ	R8, (SI)(R10*1);ADDL	$-120, DI;MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40268(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
ADDL	$4, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	ab;CMPL	SI, $2;JNE	ad;MOVL	228(SP), CX;LEAL	-36(CX), SI;MOVL	$15, (DX)(SI*1);LEAL	-40(CX), SI;MOVL	$33944950, (DX)(SI*1);ADDL	$-40, CX;MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
JMP	ad;ab:;MOVL	228(SP), CX;LEAL	-36(CX), SI;MOVL	$18, (DX)(SI*1);LEAL	-40(CX), SI;MOVL	$33944931, (DX)(SI*1);ADDL	$-40, CX;MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
JMP	ad;ac:;MOVQ	DX, AX;MOVL	R9, BX;MOVL	$33883924, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
ad:;MOVL	228(SP), DX;MOVL	DX, 64(AX);MOVL	232(SP), BX;MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	au;ae:;LEAL	-3(R8), DX;CMPL	DX, $-3;JLS	al;af:;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI
MOVL	l5+28(FP), DI
MOVL	DI, (DX)(SI*1);LEAL	8(AX), SI
MOVL	l4+24(FP), DI
MOVL	DI, (DX)(SI*1);LEAL	4(AX), SI
MOVL	l3+20(FP), BX
MOVL	BX, (DX)(SI*1);MOVL	AX, SI
MOVL	l2+16(FP), DI
MOVL	DI, (DX)(SI*1);MOVL	208(SP), SI;LEAL	-68(SI), R8;MOVL	AX, (DX)(R8*1);LEAL	-72(SI), R8;MOVL	AX, (DX)(R8*1)
MOVL	l1+12(FP), R8
ADDL	$104, R8;MOVL	(R8)(DX*1), R8;MOVL	64(CX), R9;MOVL	R9, 200(SP);LEAL	-16(R9), R10;MOVL	R10, 376(SP);MOVL	R10, 64(CX);LEAL	-4(R9), R11;MOVL	R11, 416(SP);ADDL	$24, R8;MOVL	R8, (DX)(R11*1);MOVL	64(CX), R8;MOVL	R8, 196(SP);LEAL	-16(R8), R12;MOVL	R12, 108(SP);MOVL	R12, 64(CX);LEAL	-4(R9), R13;MOVL	R13, R13;MOVQ	R13, 528(SP);MOVL	(DX)(R13*1), R15;MOVL	R15, 136(SP);LEAL	-48(R8), AX;MOVL	AX, 132(SP);MOVL	AX, 64(CX);MOVL	R15, BX;MOVQ	(DX)(BX*1), R9;LEAL	-8(R8), AX;MOVL	AX, 372(SP);LEAL	-68(SI), R13;MOVL	R13, 388(SP);TESTQ	$62, R9;JNE	ak;MOVQ	R9, 496(SP);SHRQ	$15, R9;ADDL	$8, R15;TESTL	R9, R9;JNE	ag;MOVQ	496(SP), R9;ANDL	$32641, R9;ORQ	$32832, R9;MOVQ	R9, (DX)(BX*1);JMP	ai;ag:;MOVQ	BX, 520(SP);MOVL	R15, R9;MOVL	(R9)(DX*1), R9;MOVL	R13, BX;MOVL	(DX)(BX*1), BX;CMPL	BX, R9;JNE	ah;XORL	BX, BX;JMP	aj;ah:;LEAL	-20(R8), R9;MOVL	$17839, (DX)(R9*1);LEAL	-28(R8), R9;MOVL	R13, (DX)(R9*1);LEAL	-32(R8), R9;MOVL	136(SP), BX;MOVL	BX, (DX)(R9*1);LEAL	-32(R8), R9;LEAL	-24(R8), R11;MOVL	R9, (DX)(R11*1);MOVQ	(DX)(R11*1), R9;LEAL	-40(R8), R11;MOVQ	R9, (DX)(R11*1);MOVL	64(CX), R9;LEAL	-48(R9), R11;MOVL	R11, 64(CX);MOVQ	·_consts+408(SB), R11;MOVQ	·_consts+416(SB), DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(CX), R10;MOVL	(R11)(DX*1), R11;CMPQ	R10, DI;JLS	ca;MOVQ	40(CX), R10;SHLQ	$4, DI;MOVQ	(R10)(DI*1), DX;MOVQ	8(R10)(DI*1), DI;MOVQ	Ty0(SB), R10;CMPQ	DX, R10;JNE	c9;MOVL	R15, 296(SP);MOVL	R9, 192(SP);MOVL	R11, 356(SP);MOVQ	(DI), SI;MOVQ	CX, AX;MOVQ	DI, DX;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	520(SP), DI;MOVQ	(SI)(DI*1), R8;ANDQ	$-64, R8;ORQ	$2, R8;MOVQ	R8, (SI)(DI*1);MOVL	192(SP), BX;ADDL	$-24, BX;MOVL	$3, DI;MOVL	AX, SI;XORL	R8, R8;MOVQ	CX, AX;MOVL	$34915364, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn31417(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	520(SP), SI;ADDQ	$32768, (CX)(SI*1);MOVL	192(SP), DI;LEAL	-24(DI), R8;MOVL	(CX)(R8*1), R8;LEAL	-1(R8), R9;MOVL	R9, R9;MOVB	$1, (CX)(R9*1);MOVQ	·_consts+424(SB), R9;MOVL	(R9)(CX*1), R10;ADDL	$44371, R10;MOVL	R10, (CX)(R9*1);MOVQ	(CX)(SI*1), R9;XORL	$36885124, R10;SHLL	$6, R10;ANDQ	$-1985, R9;ANDL	$1984, R10;ORQ	R10, R9;MOVQ	R9, (CX)(SI*1);MOVQ	·_consts+432(SB), R9;MOVQ	·_consts+440(SB), R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;ADDQ	R9, CX;CMPQ	R11, R10;JLS	c8;MOVQ	40(AX), R9;SHLQ	$4, R10;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R11, BX;JNE	c7;MOVL	R8, 368(SP);MOVLQSX	(CX), CX;MOVQ	CX, 512(SP);MOVQ	(DX), CX;MOVL	136(SP), BX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	48(CX), DI;MOVQ	520(SP), R8;MOVL	(SI)(R8*1), SI;MOVQ	512(SP), R9;CMPQ	DI, R9;JLS	c6;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R10)(R9*1), R11;MOVQ	8(R10)(R9*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R11, BX;JNE	c5;MOVL	196(SP), R8;ADDL	$-40, R8;MOVL	R8, 360(SP);MOVQ	(DX), R8;ANDL	$1984, SI;MOVL	AX, BX;MOVL	SI, DI;MOVQ	CX, AX;MOVL	296(SP), CX;ADJSP $-48;CALL	R8;ADJSP $48
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;MOVL	360(SP), R9;MOVL	R9, R9;MOVL	(R9)(R8*1), R9;MOVL	192(SP), BX;LEAL	-4(BX), R10;MOVL	196(SP), R11;LEAL	-36(R11), R12;ADDQ	R8, R12;LEAL	-28(BX), R13;MOVQ	520(SP), R15;MOVL	(R8)(R15*1), CX;MOVL	R9, (R8)(R10*1);MOVLQSX	(R12), R10;MOVL	R9, (R8)(R13*1);MOVQ	48(SI), R8;CMPQ	R8, R10;JLS	c4;MOVQ	40(SI), DI;SHLQ	$4, R10;MOVQ	(DI)(R10*1), R8;MOVQ	8(DI)(R10*1), DX;MOVQ	Ty7(SB), DI;CMPQ	R8, DI;JNE	c3;MOVL	AX, 188(SP);MOVQ	(DX), DI;ADDL	$-28, BX;ANDL	$1984, CX;MOVQ	SI, AX;ADJSP $-48;CALL	DI;ADJSP $48
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	368(SP), R8;LEAL	3(R8), R9;MOVQ	$-9187201950435737472, R10;MOVQ	R10, (DI)(R9*1);MOVL	AX, R9;SHRL	$25, AX;ORL	$128, AX;ANDL	$2, R9;MOVL	R9, R10;SHLL	$3, R9;MOVL	R8, R11;MOVL	188(SP), R12;SHRL	$25, R12;MOVQ	$1099511628032, R13;IMULQ	R12, R13;MOVQ	$-9187342685793419136, R12;ADDQ	R13, R12;MOVL	R9, R13;ORL	$32, R9;MOVL	192(SP), R15;LEAL	-20(R15), CX;MOVL	AX, AX;MOVL	R13, R13;MOVL	CX, DX;MOVQ	R13, CX;MOVQ	AX, BX;SHLQ	CX, AX;XORQ	AX, R12;MOVL	R9, CX;SHLQ	CX, BX;XORQ	BX, R12;MOVQ	R12, (DI)(R11*1);MOVQ	·_consts+448(SB), R9;ADDQ	DI, R9;MOVLQSX	(R9), R9;MOVQ	48(SI), R11;MOVL	(DI)(DX*1), DI;CMPQ	R11, R9;JLS	c2;MOVQ	40(SI), R11;SHLQ	$4, R9;MOVQ	(R11)(R9*1), AX;MOVQ	8(R11)(R9*1), DX;MOVQ	Ty5(SB), BX;CMPQ	AX, BX;JNE	c1;MOVL	R10, 412(SP);MOVL	DI, 256(SP);MOVQ	(DX), R8;MOVL	356(SP), R9;LEAL	(R9)(DI*1), CX;MOVQ	SI, AX;MOVL	136(SP), BX;MOVL	296(SP), DI;MOVL	$1, SI;ADJSP $-48;CALL	R8;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), R8;ADDL	$8, R8;MOVL	368(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	192(SP), R8;MOVL	R8, 64(AX);MOVL	412(SP), R8;MOVL	356(SP), R9;IMULL	R9, R8;MOVL	256(SP), R9;LEAL	(R8)(R9*1), R15;MOVL	372(SP), AX
MOVQ	m+0(FP), CX
MOVL	208(SP), SI
MOVL	l2+16(FP), DI
MOVL	196(SP), R8;MOVL	376(SP), R10;MOVL	416(SP), R11;MOVL	108(SP), R12;MOVL	388(SP), R13;ai:;MOVL	$1, BX;aj:;LEAL	-4(R8), R9;MOVB	BL, (DX)(R9*1);MOVL	AX, R9;MOVL	R15, (DX)(R9*1);JMP	b3;ak:;LEAL	-96(R8), R9;MOVL	R9, 64(CX);LEAL	-80(R8), R9;MOVL	R13, R11;MOVL	(DX)(R11*1), R11;MOVL	R11, 252(SP);XORL	$34520504, R11;LEAL	-72(R8), DI;MOVL	R9, R9;ADDL	$8, R15;MOVL	R15, 408(SP);LEAL	-80(R8), R10;MOVL	R11, R11;MOVL	$4294967295, R13;ANDQ	R13, R11;MOVL	$3726544117, R12;IMULQ	R11, R12;MOVQ	R12, 464(SP);SHRQ	$32, R12;IMUL3Q	$2044066272, R11, R11;ANDQ	R13, R12;ADDQ	R12, R11;MOVQ	R11, R12;SHRQ	$32, R11;MOVQ	464(SP), R15;ANDQ	R13, R15;SHLQ	$32, R12;ORQ	R15, R12;MOVQ	R11, (DX)(DI*1);MOVQ	R12, (DX)(R9*1);MOVL	(DX)(BX*1), R9;MOVLQSX	R9, R11;MOVQ	CX, BX;MOVQ	R11, CX;MOVL	$-1, R12;SHLL	CX, R12;MOVL	R12, 248(SP);MOVLQSX	R12, R11;MOVQ	(DX)(DI*1), DI;XORQ	(DX)(R10*1), DI;MOVQ	DI, 432(SP);ANDL	$1984, R9;NOTQ	R11;MOVL	408(SP), R10;MOVL	(DX)(R10*1), R10;MOVL	R10, 244(SP);XORL	DI, R9;MOVL	R9, 240(SP);MOVL	252(SP), R15;MOVL	R9, CX;XORL	CX, CX;MOVL	CX, 292(SP);MOVL	R9, CX;JMP	aw;al:;LEAL	-44(R11), DX;MOVL	$33807003, (R10)(DX*1);LEAL	-48(R11), DX;MOVL	$1058, (R10)(DX*1);MOVQ	(DX)(R10*1), DX;LEAL	-112(R11), SI;MOVQ	DX, (R10)(SI*1);LEAL	-20(R11), BX;MOVL	BX, 312(SP);LEAL	-112(R11), CX;MOVL	$33703601, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVL	$33703518, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 184(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), DI;MOVL	DI, 180(SP);LEAL	-128(DI), R8;MOVL	R8, 64(DX);MOVQ	536(SP), R9;MOVL	(R9)(SI*1), CX;MOVL	208(SP), BX;LEAL	-40(BX), R9;MOVL	R9, 112(SP);TESTL	CX, CX;JEQ	ao;LEAL	4(CX), R10;MOVL	(SI)(R10*1), R10;CMPL	R10, $156;JNE	am;LEAL	-36(DI), R9;MOVL	$17, (SI)(R9*1);LEAL	-40(DI), R9;MOVL	$33883372, (SI)(R9*1)
MOVL	l2+16(FP), R9
ADDL	$8, R9;MOVL	(SI)(R9*1), R9;ADDL	$44, R9;MOVQ	(SI)(R9*1), R9;LEAL	-104(DI), R10;MOVQ	R9, (SI)(R10*1);MOVL	R8, R10;MOVQ	R9, (SI)(R10*1);LEAL	-92(DI), BX;MOVL	BX, 308(SP);MOVQ	DX, AX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40267(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), CX;LEAL	-88(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-81(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-76(CX), R9;LEAL	-92(CX), R10;LEAL	-80(CX), R11;LEAL	-40(CX), R12;LEAL	-80(CX), DI;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	308(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	112(SP), BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
JMP	ap;am:
MOVL	l2+16(FP), R8
ADDL	$8, R8;MOVL	(SI)(R8*1), R8;ADDL	$44, R8;MOVQ	(SI)(R8*1), R8;LEAL	-112(DI), R10;MOVQ	R8, (SI)(R10*1);LEAL	-120(DI), R10;MOVQ	R8, (SI)(R10*1);ADDL	$-120, DI;MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40268(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
ADDL	$4, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	an;CMPL	SI, $2;JNE	ap;MOVL	180(SP), CX;LEAL	-36(CX), SI;MOVL	$15, (DX)(SI*1);LEAL	-40(CX), SI;MOVL	$33944950, (DX)(SI*1);ADDL	$-40, CX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
JMP	ap;an:;MOVL	180(SP), CX;LEAL	-36(CX), SI;MOVL	$18, (DX)(SI*1);LEAL	-40(CX), SI;MOVL	$33944931, (DX)(SI*1);ADDL	$-40, CX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
JMP	ap;ao:;MOVQ	DX, AX;MOVL	R9, BX;MOVL	$33883924, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
ap:;MOVL	180(SP), DX;MOVL	DX, 64(AX);MOVL	184(SP), BX;MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	au;aq:;MOVL	64(AX), DX;MOVL	DX, 220(SP);LEAL	-16(DX), R8;MOVL	R8, 64(AX);ADDL	$-4, DX;MOVL	$33651797, (R10)(DX*1);LEAL	-20(R11), BX;MOVL	$33807003, CX;MOVL	$1034, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 336(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp0(SB);JMP	at;ar:;MOVL	64(AX), DX;MOVL	DX, 224(SP);LEAL	-16(DX), R8;MOVL	R8, 64(AX);ADDL	$-4, DX;MOVL	$33651661, (R10)(DX*1);LEAL	-20(R11), BX;MOVL	$33807003, CX;MOVL	$1033, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 340(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	224(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	224(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp0(SB);as:;XCHGL	AX, AX;JMP	as;at:;JMP	at;au:;MOVL	208(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
av:;MOVL	292(SP), R12;LEAL	(R9)(R12*1), R9;LEAL	8(R9), R9;ADDL	$8, R12;MOVQ	432(SP), DI;MOVL	$4294967295, R13;MOVL	252(SP), R15;MOVL	R12, 292(SP);MOVL	248(SP), R12;aw:;ANDL	R11, R9;LEAL	(R9)(R10*1), R13;MOVL	R13, R13;MOVQ	(DX)(R13*1), R13;MOVQ	R13, 488(SP);SHRL	$25, DI;MOVQ	$72340172838076673, R15;IMULQ	R15, DI;XORQ	R13, DI;MOVQ	DI, 456(SP);NOTQ	DI;MOVQ	456(SP), R15;MOVQ	$-72340172838076673, R13;ADDQ	R13, R15;ANDQ	DI, R15;MOVQ	$-9187201950435737472, R13;ANDQ	R13, R15;MOVL	252(SP), DI;JMP	ay;ax:;LEAQ	-1(R15), CX;ANDQ	CX, R15;MOVL	240(SP), CX;MOVL	244(SP), R10;MOVQ	$-9187201950435737472, R13;ay:;TESTQ	R15, R15;JEQ	az;SUBL	R12, R10;BSFQ	R15, CX;MOVL	$64, R13;CMOVQEQ	R13, CX;SHRL	$3, CX;LEAL	(R9)(CX*1), R13;ANDL	R11, R13;LEAL	(R10)(R13*4), R10;LEAL	7(R10), R10;MOVL	R10, R13;MOVL	(R13)(DX*1), R13;CMPL	R13, DI;JNE	ax;JMP	b0;az:;MOVQ	488(SP), R15;NOTQ	R15;SHLQ	$6, R15;MOVQ	488(SP), R12;ANDQ	R15, R12;ANDQ	R13, R12;TESTQ	R12, R12;JEQ	av;JMP	b1;b0:;XORL	CX, CX;JMP	b2;b1:;LEAL	-52(R8), R10;MOVL	292(SP), R11;MOVL	R11, (DX)(R10*1);LEAL	-56(R8), R10;MOVL	R9, (DX)(R10*1);MOVQ	(DX)(R10*1), R9;LEAL	-88(R8), R10;MOVQ	R9, (DX)(R10*1);ADDL	$-88, R8;MOVQ	BX, AX;MOVL	136(SP), BX;MOVL	CX, DI;MOVQ	R12, SI;MOVL	$34915364, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	DX, BX;MOVL	208(SP), SI;MOVL	196(SP), R8;MOVQ	R9, DX;MOVL	$1, CX;MOVL	AX, R10;MOVL	372(SP), AX;b2:;LEAL	-4(R8), R9;MOVB	CL, (DX)(R9*1);MOVL	AX, R9;MOVL	R10, (DX)(R9*1);MOVL	132(SP), R9;MOVL	R9, 64(BX);MOVQ	BX, CX
MOVL	l2+16(FP), DI
MOVL	376(SP), R10;MOVL	416(SP), R11;MOVL	108(SP), R12;MOVL	388(SP), R13;b3:;MOVL	R12, 64(CX);LEAL	-4(R8), R9;MOVBLZX	(DX)(R9*1), R12;CMPL	R12, $1;JNE	b4;MOVL	R13, R12;MOVL	(DX)(R12*1), R15;MOVL	$0, (DX)(R12*1);LEAL	-8(R8), R12;MOVL	(DX)(R12*1), R12;MOVL	R15, (DX)(R12*1);MOVBLZX	(DX)(R9*1), R9;JMP	b5;b4:;XORL	R9, R9;b5:;LEAL	-20(SI), BX;MOVL	BX, 124(SP);LEAL	-12(SI), R12;MOVL	R12, 416(SP);MOVB	R9B, (DX)(R12*1);LEAL	-8(R8), R9;MOVL	(DX)(R9*1), R9;LEAL	-16(SI), R15;MOVL	R15, 408(SP);MOVL	R9, (DX)(R15*1);MOVL	BX, R9;MOVQ	R9, 520(SP);MOVL	$34730934, (DX)(R9*1);MOVL	R10, 64(CX);LEAL	16(DI), R10;MOVL	R10, 236(SP);MOVL	R10, (DX)(R11*1);MOVL	64(CX), R11;MOVL	R11, 152(SP);LEAL	-16(R11), AX;MOVL	AX, 64(CX);LEAL	-4(R11), R8;LEAL	-72(SI), R10;MOVL	R10, 412(SP);MOVL	R10, (DX)(R8*1);LEAL	-4(SI), R8;MOVL	R8, 276(SP);LEAL	-8(R11), DI;MOVL	R8, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	AX, AX;MOVQ	AX, 504(SP);MOVQ	DI, (DX)(AX*1);MOVL	64(CX), DI;MOVL	DI, 148(SP);LEAL	-16(DI), R8;MOVL	R8, 104(SP);LEAL	-48(DI), R13;MOVL	R13, 128(SP);MOVL	(DX)(AX*1), R10;MOVL	R8, 64(CX);MOVQ	528(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	R13, 64(CX);MOVL	R9, R13;MOVQ	(DX)(R13*1), BX;LEAL	-8(DI), SI;MOVL	SI, 396(SP);TESTQ	$62, BX;JEQ	b6;MOVL	R9, 100(SP);LEAL	-96(DI), BX;MOVL	BX, 64(CX);LEAL	-80(DI), BX;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;MOVL	R10, 272(SP);MOVL	(R13)(DX*1), R13;MOVL	R13, 268(SP);ANDL	$1984, R13;XORL	R10, R13;LEAL	-72(DI), R15;MOVL	BX, BX;MOVL	268(SP), R12;MOVLQSX	R12, R12;MOVQ	R12, CX;MOVL	$-1, R11;SHLL	CX, R11;MOVL	R11, 264(SP);MOVLQSX	R11, R12;LEAL	8(R9), CX;LEAL	-80(DI), R9;MOVL	R9, 404(SP);MOVL	R13, R13;MOVL	$4294967295, R10;ANDQ	R10, R13;MOVL	$3726544117, R11;IMULQ	R13, R11;MOVQ	R11, 448(SP);SHRQ	$32, R11;IMUL3Q	$2044066272, R13, R13;ANDQ	R10, R11;ADDQ	R13, R11;MOVQ	R11, R13;SHRQ	$32, R11;MOVQ	448(SP), R9;ANDQ	R10, R9;SHLQ	$32, R13;ORQ	R9, R13;MOVQ	R11, (DX)(R15*1);MOVQ	R13, (DX)(BX*1);MOVQ	(DX)(R15*1), R9;NOTQ	R12;MOVL	(DX)(CX*1), R10;MOVL	R10, 260(SP);MOVL	404(SP), R11;XORQ	(DX)(R11*1), R9;MOVQ	R9, 424(SP);MOVL	272(SP), R11;MOVL	264(SP), R13;MOVQ	R9, CX;XORL	BX, BX;JMP	bu;b6:;SHRQ	$15, BX;TESTL	BX, BX;JEQ	b7;LEAL	8(R9), R13;MOVL	(DX)(R13*1), R13;MOVL	R13, BX;MOVL	(DX)(BX*1), BX;MOVL	R10, R15;MOVL	(DX)(R15*1), R15;CMPL	R15, BX;JNE	b7;LEAL	-4(DI), R9;MOVB	$0, (DX)(R9*1);MOVL	SI, SI;MOVL	R13, (DX)(SI*1);JMP	b8;b7:;LEAL	-20(DI), SI;MOVL	$17840, (DX)(SI*1);LEAL	-28(DI), SI;MOVL	R10, (DX)(SI*1);LEAL	-32(DI), SI;MOVL	R9, (DX)(SI*1);LEAL	-24(DI), SI;LEAL	-32(DI), R8;MOVL	R8, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-40(DI), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-40, DI;MOVQ	CX, AX;MOVL	R9, BX;MOVL	$34915408, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	148(SP), R8;LEAL	-4(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	396(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);MOVQ	504(SP), AX;MOVQ	DX, CX;MOVL	R8, DI;MOVL	104(SP), R8;MOVL	152(SP), R11;MOVL	416(SP), R12;MOVQ	SI, DX;b8:;MOVL	R8, 64(CX);LEAL	-4(DI), SI;MOVBLZX	(DX)(SI*1), R8;CMPL	R8, $1;JNE	b9;LEAL	-12(R11), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;LEAL	-8(DI), R9;MOVL	(DX)(R9*1), R9;MOVL	(DX)(AX*1), R10;MOVL	(DX)(R10*1), R10;MOVL	R9, R11;MOVL	R10, (DX)(R11*1);MOVL	(DX)(R8*1), R8;ADDL	$4, R9;MOVL	R8, (DX)(R9*1);MOVBLZX	(DX)(SI*1), SI;JMP	ba;b9:;XORL	SI, SI;ba:;MOVB	SIB, (DX)(R12*1);LEAL	-8(DI), SI;MOVL	(DX)(SI*1), SI;MOVL	408(SP), R8;MOVL	SI, (DX)(R8*1);MOVQ	520(SP), SI;MOVL	$34730934, (DX)(SI*1);MOVL	200(SP), SI;MOVL	SI, 64(CX);MOVBLZX	(DX)(R12*1), SI;TESTL	SI, SI;JNE	bq;MOVL	208(SP), SI;LEAL	-76(SI), R8;MOVL	$33807003, (DX)(R8*1);ADDL	$-80, SI;MOVL	$1077, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	280(SP), R8;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);MOVQ	CX, AX;MOVL	124(SP), BX;MOVL	R8, CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	$34260598, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), DI;MOVL	DI, 140(SP);LEAL	-128(DI), R8;MOVL	R8, 64(DX);MOVQ	536(SP), R9;MOVL	(R9)(SI*1), CX;MOVL	208(SP), BX;LEAL	-40(BX), R9;MOVL	R9, 96(SP);TESTL	CX, CX;JEQ	bd;LEAL	4(CX), R10;MOVL	(SI)(R10*1), R10;CMPL	R10, $156;JNE	bb;LEAL	-36(DI), R9;MOVL	$17, (SI)(R9*1);LEAL	-40(DI), R9;MOVL	$33883372, (SI)(R9*1)
MOVL	l2+16(FP), R9
ADDL	$8, R9;MOVL	(SI)(R9*1), R9;ADDL	$44, R9;MOVQ	(SI)(R9*1), R9;LEAL	-104(DI), R10;MOVQ	R9, (SI)(R10*1);MOVL	R8, R10;MOVQ	R9, (SI)(R10*1);LEAL	-92(DI), BX;MOVL	BX, 288(SP);MOVQ	DX, AX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40267(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), CX;LEAL	-88(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-81(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-76(CX), R9;LEAL	-92(CX), R10;LEAL	-80(CX), R11;LEAL	-40(CX), R12;LEAL	-80(CX), DI;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	288(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	96(SP), BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
JMP	be;bb:
MOVL	l2+16(FP), R8
ADDL	$8, R8;MOVL	(SI)(R8*1), R8;ADDL	$44, R8;MOVQ	(SI)(R8*1), R8;LEAL	-112(DI), R10;MOVQ	R8, (SI)(R10*1);LEAL	-120(DI), R10;MOVQ	R8, (SI)(R10*1);ADDL	$-120, DI;MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40268(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
ADDL	$4, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	bc;CMPL	SI, $2;JNE	be;MOVL	140(SP), CX;LEAL	-36(CX), SI;MOVL	$15, (DX)(SI*1);LEAL	-40(CX), SI;MOVL	$33944950, (DX)(SI*1);ADDL	$-40, CX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
JMP	be;bc:;MOVL	140(SP), CX;LEAL	-36(CX), SI;MOVL	$18, (DX)(SI*1);LEAL	-40(CX), SI;MOVL	$33944931, (DX)(SI*1);ADDL	$-40, CX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
JMP	be;bd:;MOVQ	DX, AX;MOVL	R9, BX;MOVL	$33883924, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
be:;MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVL	144(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34262176, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	420(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	64(DX), CX;MOVL	CX, 164(SP);LEAL	-80(CX), DI;MOVL	DI, 120(SP);MOVL	DI, 64(DX);MOVL	208(SP), R8;LEAL	-92(R8), R9;MOVL	R9, 92(SP);CMPL	BX, $1;JGT	bg;TESTL	BX, BX;JEQ	bf;CMPL	BX, $1;JNE	bh;MOVQ	DX, AX;MOVL	$33703586, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;MOVL	$33703586, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	bk;bf:;MOVQ	DX, AX;MOVL	$33726805, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;MOVL	$33726805, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	bk;bg:;CMPL	BX, $2;JEQ	bj;CMPL	BX, $3;JEQ	bi;bh:;LEAL	-36(CX), DI;MOVL	$37, (SI)(DI*1);LEAL	-40(CX), DI;MOVL	$34282429, (SI)(DI*1);ADDL	$-72, CX;MOVL	CX, 284(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	120(SP), DI;MOVL	DI, R8;MOVL	284(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	164(SP), CX;LEAL	-76(CX), R8;SUBL	CX, AX;LEAL	72(AX), R9;MOVL	R9, (SI)(R8*1);ADDL	$-40, CX;MOVQ	DX, AX;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB);JMP	bk;bi:;MOVQ	DX, AX;MOVL	$33702975, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;MOVL	$33702975, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	bk;bj:;MOVQ	DX, AX;MOVL	$33703681, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;MOVL	$33703681, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);bk:;MOVL	164(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	168(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297867, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	236(SP), CX;MOVL	276(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21580(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), DI;LEAL	-4(DI), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JNE	bl;MOVL	$33608188, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);JMP	bs;bl:;MOVL	DI, 64(AX);ADDL	$4, SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;MOVL	(DX)(SI*1), SI;LEAL	-128(DI), R8;MOVL	R8, 64(AX);MOVL	SI, R9;MOVL	(DX)(R9*1), CX;MOVL	208(SP), BX;LEAL	-104(BX), R9;MOVL	R9, 88(SP);TESTL	CX, CX;JEQ	bo;LEAL	4(CX), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $156;JNE	bm;LEAL	-36(DI), R9;MOVL	$17, (DX)(R9*1);LEAL	-40(DI), R9;MOVL	$33883372, (DX)(R9*1);ADDL	$8, SI;MOVL	(DX)(SI*1), SI;ADDL	$44, SI;MOVQ	(DX)(SI*1), SI;LEAL	-104(DI), R9;MOVQ	SI, (DX)(R9*1);MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);LEAL	-92(DI), BX;MOVL	BX, 352(SP);MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40267(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), CX;LEAL	-88(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-81(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-76(CX), R9;LEAL	-92(CX), R10;LEAL	-80(CX), R11;LEAL	-40(CX), R12;LEAL	-80(CX), DI;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	352(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	88(SP), BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
JMP	bp;bm:;MOVL	SI, 324(SP);ADDL	$8, SI;MOVL	(DX)(SI*1), SI;ADDL	$44, SI;MOVQ	(DX)(SI*1), SI;LEAL	-112(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-120(DI), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-120, DI;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40268(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	324(SP), SI;ADDL	$4, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	bn;CMPL	SI, $2;JNE	bp;MOVL	156(SP), CX;LEAL	-36(CX), SI;MOVL	$15, (DX)(SI*1);LEAL	-40(CX), SI;MOVL	$33944950, (DX)(SI*1);ADDL	$-40, CX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
JMP	bp;bn:;MOVL	156(SP), CX;LEAL	-36(CX), SI;MOVL	$18, (DX)(SI*1);LEAL	-40(CX), SI;MOVL	$33944931, (DX)(SI*1);ADDL	$-40, CX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
JMP	bp;bo:;MOVL	R9, BX;MOVL	$33883924, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
bp:;MOVL	156(SP), DX;MOVL	DX, 64(AX);MOVL	160(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	br;bq:
MOVL	l3+20(FP), BX
ADDL	$32, BX;MOVQ	CX, AX;MOVL	412(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);br:;MOVL	388(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), BX;MOVL	$0, (DX)(CX*1);TESTL	BX, BX;JEQ	au;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
JMP	au;bs:;JMP	bs;bt:;LEAL	(R9)(BX*1), R9;LEAL	8(R9), R9;ADDL	$8, BX;MOVQ	424(SP), CX;MOVL	272(SP), R11;MOVL	264(SP), R13;bu:;ANDL	R12, R9;LEAL	(R9)(R10*1), R15;MOVL	R15, R15;MOVQ	(DX)(R15*1), R15;MOVQ	R15, 480(SP);SHRL	$25, CX;MOVQ	$72340172838076673, R11;IMULQ	R11, CX;XORQ	R15, CX;MOVQ	CX, 440(SP);NOTQ	CX;MOVQ	440(SP), R11;MOVQ	$-72340172838076673, R15;ADDQ	R15, R11;ANDQ	CX, R11;MOVQ	$-9187201950435737472, R15;ANDQ	R15, R11;MOVL	272(SP), CX;JMP	bw;bv:;LEAQ	-1(R11), AX;ANDQ	AX, R11;MOVQ	504(SP), AX;MOVL	260(SP), R10;MOVQ	$-9187201950435737472, R15;bw:;TESTQ	R11, R11;JEQ	bx;SUBL	R13, R10;BSFQ	R11, AX;MOVL	$64, R15;CMOVQEQ	R15, AX;SHRL	$3, AX;LEAL	(R9)(AX*1), R15;ANDL	R12, R15;LEAL	(R10)(R15*8), R10;LEAL	7(R10), R10;MOVL	R10, R15;MOVL	(R15)(DX*1), R15;CMPL	R15, CX;JNE	bv;JMP	by;bx:;MOVQ	480(SP), R11;NOTQ	R11;SHLQ	$6, R11;MOVQ	480(SP), R13;ANDQ	R11, R13;ANDQ	R15, R13;TESTQ	R13, R13;JEQ	bt;JMP	bz;by:;XORL	AX, AX;JMP	c0;bz:;LEAL	-52(DI), R10;MOVL	BX, (DX)(R10*1);LEAL	-56(DI), R10;MOVL	R9, (DX)(R10*1);MOVQ	(DX)(R10*1), R9;LEAL	-88(DI), R10;MOVQ	R9, (DX)(R10*1);LEAL	-88(DI), R8
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	$34915408, CX;MOVQ	424(SP), DI;MOVQ	R13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	396(SP), SI;MOVL	148(SP), DI;MOVL	104(SP), R8;MOVQ	R9, DX;MOVL	AX, R10;MOVL	$1, AX;c0:;LEAL	-4(DI), R9;MOVB	AL, (DX)(R9*1);MOVL	SI, SI;MOVL	R10, (DX)(SI*1);MOVL	128(SP), SI
MOVQ	m+0(FP), CX
MOVL	SI, 64(CX);MOVQ	504(SP), AX;MOVL	152(SP), R11;MOVL	416(SP), R12;JMP	b8;c1:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c2:;CALL	Tbnd(SB);c3:;MOVQ	R8, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c4:;CALL	Tbnd(SB);c5:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c6:;CALL	Tbnd(SB);c7:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c8:;CALL	Tbnd(SB);c9:;MOVQ	DX, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ca:;CALL	Tbnd(SB);cb:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cc:;CALL	Tbnd(SB);cd:;XCHGL	AX, AX;JMP	cd;ce:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cf:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn44808(SB), $304-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 168(SP);ADDL	$-240, DX;MOVL	DX, 140(SP);MOVL	DX, 64(AX);LEAL	84(SI), DX;MOVL	DX, 292(SP);ORL	$1, (CX)(DX*1);LEAL	16(SI), BX;MOVL	BX, 112(SP);MOVL	64(AX), CX;MOVL	CX, 164(SP);ADDL	$-32, CX;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0;MOVL	164(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 160(SP);MOVL	164(SP), BX;ADDL	$-20, BX;MOVL	BX, 92(SP)
MOVQ	m+0(FP), AX
MOVL	112(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	at;a0:
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	164(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	ak;MOVL	292(SP), SI;ORL	$2, (DX)(SI*1)
MOVL	l3+20(FP), BX
ADDL	$32, BX;MOVL	BX, 108(SP);MOVL	64(CX), DX;MOVL	DX, 156(SP);ADDL	$-32, DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a1;MOVL	156(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 152(SP);MOVL	156(SP), BX;ADDL	$-20, BX;MOVL	BX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	108(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	as;a1:
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	156(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	aj;MOVL	292(SP), SI;ORL	$8, (DX)(SI*1)
MOVL	l3+20(FP), BX
ADDL	$64, BX;MOVL	BX, 104(SP);MOVL	64(CX), DX;MOVL	DX, 148(SP);ADDL	$-32, DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a2;MOVL	148(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 144(SP);MOVL	148(SP), BX;ADDL	$-20, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	104(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ar;a2:
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	148(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	ai;MOVL	292(SP), SI;ORL	$4, (DX)(SI*1)
MOVL	l3+20(FP), BX
ADDL	$48, BX;MOVL	BX, 100(SP);MOVL	64(CX), DX;MOVL	DX, 184(SP);ADDL	$-32, DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a3;MOVL	184(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 180(SP);MOVL	184(SP), BX;ADDL	$-20, BX;MOVL	BX, 288(SP)
MOVQ	m+0(FP), AX
MOVL	100(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVL	288(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	aq;a3:
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	184(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	ah
MOVL	l4+24(FP), SI
TESTL	SI, SI;JNE	ad
MOVL	l2+16(FP), SI
TESTL	SI, SI;JEQ	ac;LEAL	8(SI), R8;MOVL	(DX)(R8*1), R8;DECL	R8;CMPL	R8, $4;JCC	ab;MOVL	292(SP), SI;ORL	$1, (DX)(SI*1);MOVL	64(CX), DX;MOVL	DX, 176(SP);ADDL	$-32, DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a4;MOVL	176(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 172(SP);MOVL	176(SP), BX;ADDL	$-20, BX;MOVL	BX, 260(SP)
MOVQ	m+0(FP), AX
MOVL	112(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVL	260(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ap;a4:
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVL	l2+16(FP), BX
MOVL	AX, CX;XORL	DI, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	aa;MOVL	292(SP), SI;ORL	$2, (DX)(SI*1);MOVL	64(CX), DX;MOVL	DX, 192(SP);ADDL	$-32, DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a5;MOVL	192(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 188(SP);MOVL	192(SP), BX;ADDL	$-20, BX;MOVL	BX, 248(SP)
MOVQ	m+0(FP), AX
MOVL	108(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVL	248(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ao;a5:
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVL	l2+16(FP), BX
MOVL	AX, CX;XORL	DI, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a9;MOVL	292(SP), SI;ORL	$4, (DX)(SI*1);MOVL	64(CX), DX;MOVL	DX, 128(SP);ADDL	$-32, DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a6;MOVL	128(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 124(SP);MOVL	128(SP), BX;ADDL	$-20, BX;MOVL	BX, 236(SP)
MOVQ	m+0(FP), AX
MOVL	100(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	an;a6:
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVL	l2+16(FP), BX
MOVL	AX, CX;XORL	DI, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a8;MOVL	292(SP), SI;ORL	$8, (DX)(SI*1);MOVL	64(CX), DX;MOVL	DX, 120(SP);ADDL	$-32, DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a7;MOVL	120(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 116(SP);MOVL	120(SP), BX;ADDL	$-20, BX;MOVL	BX, 224(SP)
MOVQ	m+0(FP), AX
MOVL	104(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	am;a7:
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVL	l2+16(FP), BX
MOVL	AX, CX;XORL	DI, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	ad;MOVL	168(SP), BX;LEAL	-104(BX), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-108(BX), SI;MOVL	$5575, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-176(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 220(SP);LEAL	-176(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34050720, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	168(SP), BX;ADDL	$-36, BX;MOVL	BX, 216(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	al;a8:;MOVL	168(SP), BX;LEAL	-96(BX), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-100(BX), SI;MOVL	$5573, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-168(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 232(SP);LEAL	-168(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34050584, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	168(SP), BX;ADDL	$-36, BX;MOVL	BX, 228(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	al;a9:;MOVL	168(SP), BX;LEAL	-88(BX), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-92(BX), SI;MOVL	$5571, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-160(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 244(SP);LEAL	-160(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34050513, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	168(SP), BX;ADDL	$-36, BX;MOVL	BX, 240(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVL	240(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	al;aa:;MOVL	168(SP), BX;LEAL	-80(BX), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-84(BX), SI;MOVL	$5569, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-152(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 256(SP);LEAL	-152(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34050782, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	168(SP), BX;ADDL	$-36, BX;MOVL	BX, 252(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVL	252(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	al;ab:;MOVL	168(SP), BX;LEAL	-72(BX), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-76(BX), SI;MOVL	$5567, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-144(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 268(SP);LEAL	-144(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34076636, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	168(SP), BX;ADDL	$-36, BX;MOVL	BX, 264(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVL	264(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	al;ac:;MOVL	168(SP), BX;LEAL	-64(BX), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	$5566, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-184(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 276(SP);LEAL	-184(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$33650203, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	168(SP), BX;ADDL	$-36, BX;MOVL	BX, 272(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVL	272(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	al;ad:;MOVL	292(SP), SI;ORL	$9, (DX)(SI*1);MOVQ	CX, AX;MOVL	112(SP), BX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44915(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ae;MOVL	168(SP), BX;LEAL	-112(BX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-116(BX), R8;MOVL	$5580, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-208(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(BX), SI;MOVL	SI, 212(SP);LEAL	-208(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34045879, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	168(SP), BX;ADDL	$-36, BX;MOVL	BX, 208(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVL	208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	al;ae:;MOVL	292(SP), DI;ORL	$5, (SI)(DI*1);MOVQ	DX, AX;MOVL	100(SP), BX;MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44915(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	af;MOVL	168(SP), BX;LEAL	-120(BX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-124(BX), R8;MOVL	$5582, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-200(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(BX), SI;MOVL	SI, 204(SP);LEAL	-200(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34046048, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	168(SP), BX;ADDL	$-36, BX;MOVL	BX, 200(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVL	200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	al;af:;MOVL	292(SP), R8;ORL	$2, (SI)(R8*1);MOVL	168(SP), CX;LEAL	-8(CX), R8;MOVQ	$0, (SI)(R8*1);LEAL	-16(CX), R8;MOVQ	$131076, (SI)(R8*1);ADDL	$-16, CX;MOVL	CX, 96(SP);MOVL	64(DX), DI;MOVL	DI, 136(SP);LEAL	-32(DI), R8;MOVL	R8, 64(DX);LEAL	-8(DI), R8;MOVL	$0, (SI)(R8*1);LEAL	-16(DI), R8;MOVQ	$0, (SI)(R8*1);LEAL	-24(DI), R8;MOVQ	$0, (SI)(R8*1);ADDL	$-24, DI;MOVQ	DX, AX;MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn44942(SB);MOVLQSX 24(SP), AX;MOVL	AX, 132(SP);MOVL	136(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;TESTL	SI, SI;JNE	ag
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (DX)(CX*1);JMP	al;ag:;MOVL	168(SP), CX;LEAL	-128(CX), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-132(CX), SI;MOVL	$5585, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-192(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-192, CX;MOVL	96(SP), BX;MOVL	$34035480, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	168(SP), BX;ADDL	$-36, BX;MOVL	BX, 196(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	al;ah:;MOVL	168(SP), BX;LEAL	-56(BX), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$5562, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-216(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 284(SP);LEAL	-216(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34082345, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	168(SP), BX;ADDL	$-36, BX;MOVL	BX, 280(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVL	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	al;ai:;MOVL	168(SP), BX;LEAL	-48(BX), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-52(BX), SI;MOVL	$5561, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-224(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 64(SP);LEAL	-224(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34082390, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	168(SP), BX;ADDL	$-36, BX;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	al;aj:;MOVL	168(SP), BX;LEAL	-40(BX), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-44(BX), SI;MOVL	$5560, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-232(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 76(SP);LEAL	-232(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34082291, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	168(SP), BX;ADDL	$-36, BX;MOVL	BX, 72(SP)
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
MOVQ	m+0(FP), AX
JMP	al;ak:;MOVL	168(SP), BX;LEAL	-20(BX), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	$5559, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	140(SP), R8;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);ADDL	$-16, BX;MOVL	BX, 88(SP);MOVQ	CX, AX;MOVL	R8, CX;MOVL	$34082435, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	168(SP), BX;ADDL	$-36, BX;MOVL	BX, 84(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
al:;MOVL	168(SP), CX;MOVL	CX, 64(AX)
RET
am:;JMP	am;an:;JMP	an;ao:;JMP	ao;ap:;JMP	ap;aq:;JMP	aq;ar:;JMP	ar;as:;JMP	as;at:;JMP	at

TEXT ·Fn44817(SB), $304-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;MOVL	R8, 104(SP);LEAL	-144(R8), R9;MOVL	R9, 64(AX);LEAL	68(DI), R10;ORL	$1, (SI)(R10*1);LEAL	56(DI), R10;MOVL	(R10)(SI*1), R11;LEAL	60(DI), R12;MOVL	(R12)(SI*1), R13;CMPL	R13, R11;JEQ	a0;MOVL	R10, 268(SP);MOVL	R12, 264(SP);XORL	DX, DX;JMP	a3;a0:;LEAL	-20(R8), DX;MOVL	$33800805, (SI)(DX*1);LEAL	-24(R8), DX;MOVL	$10617, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;MOVL	R9, R10;MOVQ	DX, (SI)(R10*1);LEAL	-16(R8), BX;MOVL	BX, 152(SP);MOVL	R9, CX;MOVL	$34054929, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	104(SP), BX;ADDL	$-36, BX;MOVL	BX, 148(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a1:;MOVL	104(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a2:;MOVL	(DI)(R8*1), R11;MOVL	264(SP), R12;MOVL	(DI)(R12*1), R13;LEAL	1(R10), DX;MOVQ	SI, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	104(SP), R8;MOVL	268(SP), R10;MOVQ	DI, SI;a3:;SUBL	R11, R13;SARL	$2, R13;CMPL	DX, R13;JCC	b1;MOVL	DX, 68(SP);LEAL	-40(R8), R9;MOVL	R9, 260(SP);MOVL	$0, (SI)(R9*1);DECL	R13;CMPL	DX, R13;JNE	ad;LEAL	(R11)(DX*4), R11;MOVL	R11, R11;MOVL	(SI)(R11*1), R11;MOVL	64(AX), R13;MOVL	R13, 100(SP);LEAL	-144(R13), R15;MOVL	R15, 96(SP);MOVL	R15, 64(AX);LEAL	-4(R13), DI;MOVL	DI, 256(SP);MOVL	R11, (SI)(DI*1);LEAL	-20(R13), R11;MOVL	R11, 252(SP);MOVL	$0, (SI)(R11*1);LEAL	-4(R13), R12;MOVL	R12, R9;MOVL	(SI)(R9*1), R9;TESTL	R9, R9;JEQ	a4;XORL	R9, R9;JMP	a5;a4:;MOVL	R12, BX;MOVL	$33647491, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	68(SP), DX
MOVL	l0+8(FP), BX
MOVL	256(SP), DI;MOVL	104(SP), R8;MOVL	268(SP), R10;MOVL	252(SP), R11;MOVL	100(SP), R13;MOVL	96(SP), R15;MOVL	AX, R9
MOVQ	m+0(FP), AX
a5:;LEAL	-36(R8), R12;MOVL	R12, 72(SP);LEAL	-20(R13), DX;MOVL	DX, 212(SP);TESTL	R9, R9;JNE	ac;LEAL	-48(R13), R9;MOVL	(SI)(DI*1), R10;MOVL	64(AX), BX;LEAL	-16(BX), R15;MOVL	R15, 64(AX);LEAL	-44(R13), R15;MOVL	R15, 248(SP);MOVL	R10, (SI)(R15*1);MOVL	R9, R9;MOVQ	R9, 288(SP);MOVL	CX, (SI)(R9*1);LEAL	-4(BX), R8;MOVL	R10, (SI)(R8*1);TESTL	R10, R10;JEQ	a6;MOVL	BX, 120(SP);LEAL	376(CX), DX;LEAL	-4(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l1+12(FP), CX
MOVL	212(SP), DX;MOVL	120(SP), BX;MOVL	256(SP), DI;MOVQ	288(SP), R9;MOVL	252(SP), R11;MOVL	72(SP), R12;MOVL	100(SP), R13;MOVL	248(SP), R15;a6:;MOVL	BX, 64(AX);MOVL	(SI)(DI*1), R8;MOVL	R8, R10;MOVL	(SI)(R10*1), R10;CMPL	R10, $34819560;JEQ	a7;LEAL	-52(R13), BX;MOVL	R8, (SI)(BX*1);CMPL	R10, $34787348;SETEQ	DIB;MOVBLZX	DIB, DI;CMPL	R10, $34783720;SETEQ	CL;MOVBLZX	CL, CX;ORL	CX, DI;CMPL	R10, $34784676;SETEQ	CL;MOVBLZX	CL, CX;CMPL	R10, $34784824;SETEQ	R9B;MOVBLZX	R9B, R9;ORL	R9, CX;ORL	CX, DI;TESTL	DI, DI;JNE	bp;LEAL	-72(R13), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-76(R13), R8;MOVL	$10575, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-128(R13), R9;MOVQ	R8, (SI)(R9*1);LEAL	-128(R13), CX;MOVL	DX, BX;MOVL	$34114172, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	100(SP), BX;ADDL	$-40, BX;MOVL	BX, 188(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVL	188(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVQ	288(SP), R9;MOVL	72(SP), R12;MOVL	100(SP), R13;MOVL	248(SP), R15;MOVQ	DX, SI;JMP	bm;a7:;LEAL	60(R8), R10;ORL	$1, (SI)(R10*1);ADDL	$56, R8;MOVL	(SI)(R8*1), R8;LEAL	-52(R13), R10;MOVL	R8, (SI)(R10*1);MOVL	$0, (SI)(R11*1);LEAL	-52(R13), BX;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	a8;XORL	BX, BX;JMP	a9;a8:;MOVL	R10, 256(SP);MOVL	$33647357, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	212(SP), DX;MOVQ	288(SP), R9;MOVL	256(SP), R10;MOVL	72(SP), R12;MOVL	100(SP), R13;MOVL	248(SP), R15;MOVL	AX, BX
MOVQ	m+0(FP), AX
a9:;TESTL	BX, BX;JNE	ab;MOVL	(SI)(R10*1), R8;MOVL	(SI)(R8*1), R8;CMPL	R8, $34814836;JNE	aa;MOVL	R12, DX;MOVL	$1, (SI)(DX*1);JMP	bm;aa:;LEAL	-64(R13), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-68(R13), R8;MOVL	$10566, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	96(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVL	DX, BX;MOVL	$34114524, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	100(SP), BX;ADDL	$-40, BX;MOVL	BX, 192(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l1+12(FP), CX
MOVQ	288(SP), R9;MOVL	72(SP), R12;MOVL	100(SP), R13;MOVL	248(SP), R15;JMP	bm;ab:;MOVL	BX, 236(SP);LEAL	-56(R13), DX;MOVL	$33800805, (SI)(DX*1);LEAL	-60(R13), DX;MOVL	$10565, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-136(R13), DI;MOVQ	DX, (SI)(DI*1);MOVL	64(AX), CX;MOVL	CX, 116(SP);LEAL	-48(CX), DX;MOVL	DX, 64(AX);LEAL	-4(CX), DX;MOVL	BX, (SI)(DX*1);LEAL	-136(R13), DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-32(CX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(CX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-20(CX), BX;MOVL	BX, 200(SP);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	116(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	116(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	100(SP), BX;ADDL	$-40, BX;MOVL	BX, 196(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l1+12(FP), CX
MOVQ	288(SP), R9;MOVL	72(SP), R12;MOVL	100(SP), R13;MOVL	248(SP), R15;JMP	bm;ac:;MOVL	R9, 240(SP);LEAL	-24(R13), DX;MOVL	$33800805, (SI)(DX*1);LEAL	-28(R13), DX;MOVL	$10556, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-104(R13), DI;MOVQ	DX, (SI)(DI*1);MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	R9, (SI)(DX*1);LEAL	-104(R13), DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-32(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 208(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVL	240(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	124(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	124(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	100(SP), BX;ADDL	$-40, BX;MOVL	BX, 204(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b7;ad:;LEAL	(R11)(DX*4), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), DI;MOVL	DI, R11;MOVL	(SI)(R11*1), R11;ADDL	$8, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	b6;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R13;MOVQ	8(SI)(R11*1), SI;MOVQ	Ty0(SB), R11;CMPQ	R13, R11;JNE	b5;MOVQ	(SI), CX;MOVL	DI, BX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32;LEAL	-22(AX), CX;MOVLQSX	CX, CX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;CMPQ	CX, $13;JHI	am;LEAQ ·Fn44817_jt2474(SB), AX;JMP (AX)(CX*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3E5F7BCF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC1A08430;JMP ae;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x67D22D7B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x982DD284;JMP ay;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x390BFFFE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC6F40001;JMP af;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x391A717E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC6E58E81;JMP ag;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4761FE6E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB89E0191;JMP ah;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x474803B0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB8B7FC4F;JMP ai;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4217A157;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBDE85EA8;JMP aj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x42324601;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBDCDB9FE;JMP ak;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x786634E4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8799CB1B;JMP al;ae:;MOVL	268(SP), R8;MOVL	(DI)(R8*1), R9;MOVL	68(SP), R10;LEAL	(R9)(R10*4), R9;MOVL	R9, R9;MOVL	(DI)(R9*1), R9;LEAL	100(R9), R11;ORL	$1, (DI)(R11*1);ADDL	$56, R9;JMP	at;af:;MOVL	268(SP), R8;MOVL	(DI)(R8*1), R10;MOVL	68(SP), R11;LEAL	(R10)(R11*4), R10;MOVL	R10, R10;MOVL	(DI)(R10*1), R9;LEAL	64(R9), R10;ORL	$1, (DI)(R10*1);ADDL	$56, R9;MOVL	R11, R10;JMP	at;ag:;MOVL	268(SP), R8;MOVL	(DI)(R8*1), R10;MOVL	68(SP), R11;LEAL	(R10)(R11*4), R10;MOVL	R10, R10;MOVL	(DI)(R10*1), R9;LEAL	132(R9), R10;ORL	$1, (DI)(R10*1);ADDL	$56, R9;MOVL	R11, R10;JMP	at;ah:;MOVL	268(SP), R8;MOVL	(DI)(R8*1), R10;MOVL	68(SP), R11;LEAL	(R10)(R11*4), R10;MOVL	R10, R10;MOVL	(DI)(R10*1), R9;LEAL	72(R9), R10;ORL	$1, (DI)(R10*1);ADDL	$56, R9;MOVL	R11, R10;JMP	at;ai:;MOVL	268(SP), R8;MOVL	(DI)(R8*1), R10;MOVL	68(SP), R11;LEAL	(R10)(R11*4), R10;MOVL	R10, R10;MOVL	(DI)(R10*1), R9;LEAL	68(R9), R10;ORL	$1, (DI)(R10*1);ADDL	$56, R9;MOVL	R11, R10;JMP	at;aj:;MOVL	268(SP), R8;MOVL	(DI)(R8*1), R10;MOVL	68(SP), R11;LEAL	(R10)(R11*4), R10;MOVL	R10, R10;MOVL	(DI)(R10*1), R9;LEAL	72(R9), R10;ORL	$1, (DI)(R10*1);ADDL	$56, R9;MOVL	R11, R10;JMP	at;ak:;MOVL	268(SP), R8;MOVL	(DI)(R8*1), R10;MOVL	68(SP), R11;LEAL	(R10)(R11*4), R10;MOVL	R10, R10;MOVL	(DI)(R10*1), R9;LEAL	100(R9), R10;ORL	$1, (DI)(R10*1);ADDL	$56, R9;MOVL	R11, R10;JMP	at;al:;MOVL	268(SP), R8;MOVL	(DI)(R8*1), R10;MOVL	68(SP), R11;LEAL	(R10)(R11*4), R10;MOVL	R10, R10;MOVL	(DI)(R10*1), R9;LEAL	72(R9), R10;ORL	$2, (DI)(R10*1);ADDL	$68, R9;MOVL	R11, R10;JMP	at;am:;CMPL	AX, $339;JNE	an;MOVL	268(SP), R8;MOVL	(DI)(R8*1), R10;MOVL	68(SP), R11;LEAL	(R10)(R11*4), R10;MOVL	R10, R10;MOVL	(DI)(R10*1), R9;LEAL	76(R9), R10;ORL	$1, (DI)(R10*1);ADDL	$56, R9;MOVL	R11, R10;JMP	at;an:;LEAL	-340(AX), R8;CMPL	R8, $1;JLS	ay;CMPL	AX, $342;JNE	ao;MOVL	268(SP), R8;MOVL	(DI)(R8*1), R10;MOVL	68(SP), R11;LEAL	(R10)(R11*4), R10;MOVL	R10, R10;MOVL	(DI)(R10*1), R9;LEAL	96(R9), R10;ORL	$1, (DI)(R10*1);ADDL	$56, R9;MOVL	R11, R10;JMP	at;ao:;CMPL	AX, $81;JNE	ap;MOVL	268(SP), R8;MOVL	(DI)(R8*1), R9;MOVL	68(SP), R10;LEAL	(R9)(R10*4), R9;MOVL	R9, R9;MOVL	(DI)(R9*1), R9;LEAL	112(R9), R11;ORL	$4, (DI)(R11*1);LEAL	72(R9), R11;ADDL	$68, R9;MOVL	(R11)(DI*1), R11;MOVL	(DI)(R9*1), R9;MOVL	260(SP), R12;JMP	b4;ap:;CMPL	AX, $334;JNE	aq;MOVL	268(SP), R8;MOVL	(DI)(R8*1), R10;MOVL	68(SP), R11;LEAL	(R10)(R11*4), R10;MOVL	R10, R10;MOVL	(DI)(R10*1), R9;LEAL	72(R9), R10;ORL	$1, (DI)(R10*1);ADDL	$56, R9;MOVL	R11, R10;JMP	at;aq:;CMPL	AX, $299;JNE	as;MOVL	268(SP), R8;MOVL	(DI)(R8*1), R9;MOVL	68(SP), R10;LEAL	(R9)(R10*4), R9;MOVL	R9, R9;MOVL	(DI)(R9*1), R9;LEAL	80(R9), R11;MOVL	(R11)(DI*1), R12;ORL	$4, R12;MOVL	R12, (DI)(R11*1);LEAL	64(R9), R13;MOVL	(R13)(DI*1), R15;MOVL	(R15)(DI*1), R15;CMPL	R15, $34814836;JEQ	ar;MOVL	R12, (DI)(R11*1);MOVL	(R13)(DI*1), R12;MOVL	(R12)(DI*1), R12;CMPL	R12, $34781736;JNE	ax;ar:;ORL	$2, (DI)(R11*1);ADDL	$60, R9;JMP	at;as:;CMPL	AX, $229;JNE	ay;MOVL	268(SP), R8;MOVL	(DI)(R8*1), R10;MOVL	68(SP), R11;LEAL	(R10)(R11*4), R10;MOVL	R10, R10;MOVL	(DI)(R10*1), R9;LEAL	80(R9), R10;ORL	$4, (DI)(R10*1);ADDL	$72, R9;MOVL	R11, R10;at:;MOVL	R9, R9;MOVL	(DI)(R9*1), R9;MOVL	260(SP), R11;MOVL	R9, (DI)(R11*1);au:;MOVL	104(SP), BX;LEAL	-16(BX), R9;MOVL	$0, (DI)(R9*1);LEAL	-40(BX), R9;MOVL	R9, R11;MOVL	(DI)(R11*1), R11;TESTL	R11, R11;JEQ	av;XORL	AX, AX;JMP	aw;av:;MOVQ	SI, AX;MOVL	R9, BX;MOVL	$33647357, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DI;MOVL	104(SP), BX;MOVQ	DX, SI;MOVL	268(SP), R8;MOVL	68(SP), R10;aw:;TESTL	AX, AX;JEQ	a2;JMP	b2;ax:;MOVL	104(SP), BX;LEAL	-68(BX), DX;MOVL	$33800805, (DI)(DX*1);LEAL	-72(BX), DX;MOVL	$10694, (DI)(DX*1);MOVQ	(DX)(DI*1), DX;LEAL	-96(BX), R8;MOVQ	DX, (DI)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 180(SP);LEAL	-96(BX), CX;MOVQ	SI, AX;MOVL	DX, BX;MOVL	$34114064, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	104(SP), BX;ADDL	$-36, BX;MOVL	BX, 176(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a1;ay:;MOVL	104(SP), DX;LEAL	-76(DX), R8;MOVL	$33800805, (DI)(R8*1);LEAL	-80(DX), R8;MOVL	$10724, (DI)(R8*1);MOVQ	(R8)(DI*1), R8;LEAL	-104(DX), R9;MOVQ	R8, (DI)(R9*1);MOVL	64(SI), BX;MOVL	BX, 76(SP);LEAL	-48(BX), R8;MOVL	R8, 64(SI);ADDL	$-104, DX;MOVL	DX, DX;MOVQ	(DX)(DI*1), DX;MOVQ	DX, 272(SP);LEAL	-24(BX), R8;MOVQ	DX, (DI)(R8*1);LEAL	-40(BX), R8;MOVQ	DX, (DI)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 60(SP);LEAL	-40(BX), CX;MOVQ	SI, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	b0;MOVL	76(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	az;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;ADDL	$-4, BX;MOVL	BX, 220(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(CX)(DX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(CX)(DX*1), DI;MOVL	60(SP), BX;MOVL	76(SP), SI;az:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);b0:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), DX;ADDL	$-16, DX;MOVL	DX, 172(SP);MOVQ	272(SP), DX;SHRQ	$32, DX;MOVL	76(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	272(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	172(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	76(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	104(SP), BX;ADDL	$-36, BX;MOVL	BX, 168(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a1;b1:;MOVL	BX, CX;MOVL	$1, (SI)(CX*1);JMP	a1;b2:;MOVL	AX, 216(SP);LEAL	-84(BX), DX;MOVL	$33800805, (DI)(DX*1);LEAL	-88(BX), DX;MOVL	$10728, (DI)(DX*1);MOVQ	(DI)(DX*1), DX;LEAL	-128(BX), R8;MOVQ	DX, (DI)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 164(SP);MOVL	64(SI), CX;MOVL	CX, 80(SP);LEAL	-48(CX), DX;MOVL	DX, 64(SI);LEAL	-4(CX), DX;MOVL	AX, (DI)(DX*1);LEAL	-128(BX), DX;MOVL	DX, DX;MOVQ	(DI)(DX*1), DX;LEAL	-32(CX), R8;MOVQ	DX, (DI)(R8*1);LEAL	-40(CX), R8;MOVQ	DX, (DI)(R8*1);LEAL	-20(CX), BX;MOVL	BX, 160(SP);ADDL	$-40, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	80(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	80(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	104(SP), BX;ADDL	$-36, BX;MOVL	BX, 156(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVL	156(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a1;b3:;ADDL	$4, R9;b4:;CMPL	R9, R11;JEQ	au;MOVL	R9, R13;MOVL	(R13)(DI*1), R15;LEAL	96(R15), AX;ORL	$2, (DI)(AX*1);ADDL	$16, R15;MOVL	(R15)(DI*1), R15;TESTL	R15, R15;JEQ	b3;MOVL	(R13)(DI*1), R13;LEAL	96(R13), R15;ORL	$2, (DI)(R15*1);ADDL	$16, R13;MOVL	(R13)(DI*1), R13;MOVL	R13, (DI)(R12*1);JMP	b3;b5:;MOVQ	R13, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);b7:;MOVL	100(SP), CX;MOVL	CX, 64(AX);MOVL	104(SP), CX;LEAL	-4(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	$10622, (DX)(SI*1);LEAL	-16(CX), SI;MOVL	SI, 256(SP);ADDL	$-36, CX;MOVL	(CX)(DX*1), DI;MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	256(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JNE	bj;MOVL	104(SP), BX;ADDL	$-16, BX;MOVL	BX, 244(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	268(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	68(SP), DI;LEAL	(SI)(DI*4), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), BX;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$8, SI;ADDQ	SI, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), SI;CMPQ	SI, CX;JLS	bl;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(CX)(SI*1), R8;MOVQ	8(CX)(SI*1), SI;MOVQ	Ty0(SB), R9;CMPQ	R8, R9;JNE	bk;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32;LEAL	-25(AX), CX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;CMPL	CX, $1;JGT	b9;CMPL	AX, $25;JNE	b8;MOVL	268(SP), R8;MOVL	(DI)(R8*1), R11;MOVL	68(SP), R10;LEAL	(R11)(R10*4), R11;MOVL	R11, R11;MOVL	(DI)(R11*1), R9;LEAL	132(R9), R11;ORL	$1, (DI)(R11*1);ADDL	$56, R9;JMP	at;b8:;CMPL	AX, $26;JNE	bb;JMP	bg;b9:;CMPL	AX, $27;JNE	ba;MOVL	268(SP), R8;MOVL	(DI)(R8*1), R11;MOVL	68(SP), R10;LEAL	(R11)(R10*4), R11;MOVL	R11, R11;MOVL	(DI)(R11*1), R9;LEAL	72(R9), R11;ORL	$1, (DI)(R11*1);ADDL	$56, R9;JMP	at;ba:;CMPL	AX, $28;JNE	bb;MOVL	268(SP), R8;MOVL	(DI)(R8*1), R11;MOVL	68(SP), R10;LEAL	(R11)(R10*4), R11;MOVL	R11, R11;MOVL	(DI)(R11*1), R9;LEAL	68(R9), R11;ORL	$1, (DI)(R11*1);ADDL	$56, R9;JMP	at;bb:;CMPL	AX, $35;JNE	bc;MOVL	268(SP), R8;MOVL	(DI)(R8*1), R11;MOVL	68(SP), R10;LEAL	(R11)(R10*4), R11;MOVL	R11, R11;MOVL	(DI)(R11*1), R9;LEAL	72(R9), R11;ORL	$2, (DI)(R11*1);ADDL	$68, R9;JMP	at;bc:;CMPL	AX, $317;JNE	bg;MOVL	268(SP), R8;MOVL	(DI)(R8*1), R9;MOVL	68(SP), R10;LEAL	(R9)(R10*4), R9;MOVL	R9, R9;MOVL	(DI)(R9*1), R9;LEAL	60(R9), R11;ORL	$1, (DI)(R11*1);ADDL	$56, R9;MOVL	(DI)(R9*1), R9;MOVL	260(SP), R11;MOVL	R9, (DI)(R11*1);MOVL	64(SI), BX;LEAL	-16(BX), R9;MOVL	R9, 64(SI);LEAL	-8(BX), R9;MOVL	$1, (DI)(R9*1);LEAL	-4(BX), R9;MOVL	R10, (DI)(R9*1);LEAL	-4(BX), R9;MOVL	R9, R11;MOVL	(R11)(DI*1), R11;LEAL	-8(BX), CX;MOVL	CX, R12;MOVL	(R12)(DI*1), R12;CMPL	R12, R11;JGT	bd;XORL	AX, AX;JMP	be;bd:;MOVL	BX, 92(SP);MOVQ	SI, AX;MOVL	R9, BX;MOVL	$33898064, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DI;MOVL	92(SP), BX;MOVQ	DX, SI;MOVL	268(SP), R8;MOVL	68(SP), R10;be:;MOVL	BX, 64(SI);TESTL	AX, AX;JNE	bf;MOVL	(DI)(R8*1), R9;LEAL	(R9)(R10*4), R9;LEAL	-4(R9), R9;MOVL	R9, R9;MOVL	(DI)(R9*1), R9;MOVL	(DI)(R9*1), R9;CMPL	R9, $34822532;SETEQ	R11B;MOVBLZX	R11B, R11;CMPL	R9, $34822980;SETEQ	R12B;MOVBLZX	R12B, R12;ORL	R12, R11;CMPL	R9, $34823280;SETEQ	R9B;MOVBLZX	R9B, R9;ORL	R11, R9;TESTL	R9, R9;JNE	au;MOVL	104(SP), CX;LEAL	-52(CX), DX;MOVL	$33800805, (DI)(DX*1);LEAL	-56(CX), DX;MOVL	$10648, (DI)(DX*1);MOVQ	(DI)(DX*1), DX;LEAL	-120(CX), R8;MOVQ	DX, (DI)(R8*1);ADDL	$-120, CX;MOVQ	SI, AX;MOVL	244(SP), BX;MOVL	$34114755, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33707047, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a1;bf:;MOVL	AX, 224(SP);MOVL	104(SP), DX;LEAL	-44(DX), R8;MOVL	$33800805, (DI)(R8*1);LEAL	-48(DX), R8;MOVL	$10643, (DI)(R8*1);MOVQ	(DI)(R8*1), R8;LEAL	-112(DX), R9;MOVQ	R8, (DI)(R9*1);MOVL	64(SI), BX;MOVL	BX, 88(SP);LEAL	-48(BX), R8;MOVL	R8, 64(SI);LEAL	-4(BX), R8;MOVL	AX, (DI)(R8*1);ADDL	$-112, DX;MOVL	DX, DX;MOVQ	(DI)(DX*1), DX;LEAL	-32(BX), R8;MOVQ	DX, (DI)(R8*1);LEAL	-40(BX), R8;MOVQ	DX, (DI)(R8*1);LEAL	-20(BX), DX;MOVL	DX, 132(SP);LEAL	-40(BX), CX;MOVQ	SI, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVL	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	88(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	88(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	72(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33707047, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a1;bg:;MOVL	104(SP), DX;LEAL	-60(DX), R8;MOVL	$33800805, (DI)(R8*1);LEAL	-64(DX), R8;MOVL	$10652, (DI)(R8*1);MOVQ	(R8)(DI*1), R8;LEAL	-136(DX), R9;MOVQ	R8, (DI)(R9*1);MOVL	64(SI), BX;MOVL	BX, 84(SP);LEAL	-48(BX), R8;MOVL	R8, 64(SI);ADDL	$-136, DX;MOVL	DX, DX;MOVQ	(DX)(DI*1), DX;MOVQ	DX, 280(SP);LEAL	-24(BX), R8;MOVQ	DX, (DI)(R8*1);LEAL	-40(BX), R8;MOVQ	DX, (DI)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 64(SP);LEAL	-40(BX), CX;MOVQ	SI, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	bi;MOVL	84(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	bh;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;ADDL	$-4, BX;MOVL	BX, 228(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(CX)(DX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(CX)(DX*1), DI;MOVL	64(SP), BX;MOVL	84(SP), SI;bh:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);bi:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVQ	280(SP), DX;SHRQ	$32, DX;MOVL	84(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	280(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	84(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	72(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a1;bj:;MOVL	104(SP), CX;ADDL	$-16, CX;MOVL	CX, 184(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a1;bk:;MOVQ	R8, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bl:;CALL	Tbnd(SB);bm:;MOVL	(SI)(R15*1), DX;TESTL	DX, DX;JNE	bn;MOVQ	SI, DX;JMP	b7;bn:;MOVL	(SI)(R9*1), DI;ADDL	$380, DI;ADDL	$-4, (SI)(DI*1);MOVQ	SI, DX;JMP	b7;bo:;ADDL	R8, CX;MOVL	CX, CX;ORL	DI, (SI)(CX*1);ADDL	R8, R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;MOVL	R8, (SI)(BX*1);MOVL	R8, R9;MOVL	(SI)(R9*1), R10;bp:;CMPL	R10, $34783720;JNE	bq;MOVL	$132, CX;MOVL	$1, DI;MOVL	$56, R9;JMP	bo;bq:;CMPL	R10, $34787348;JNE	br;MOVL	$72, CX;MOVL	$2, DI;MOVL	$68, R9;JMP	bo;br:;MOVL	$0, (SI)(R11*1);LEAL	-52(R13), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;TESTL	R9, R9;JEQ	bs;XORL	CX, CX;JMP	bt;bs:;MOVL	BX, 256(SP);MOVL	R8, BX;MOVL	$33647400, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	212(SP), DX;MOVL	256(SP), BX;MOVL	72(SP), R12;MOVL	100(SP), R13;MOVL	248(SP), R15;MOVL	AX, CX
MOVQ	m+0(FP), AX
bt:;TESTL	CX, CX;JNE	bv;MOVL	(SI)(BX*1), R8;MOVL	(SI)(R8*1), R8;CMPL	R8, $34781736;SETEQ	R9B;MOVBLZX	R9B, R9;CMPL	R8, $34814836;SETEQ	R10B;MOVBLZX	R10B, R10;ORL	R10, R9;CMPL	R8, $34784676;SETEQ	R10B;MOVBLZX	R10B, R10;CMPL	R8, $34784824;SETEQ	R11B;MOVBLZX	R11B, R11;ORL	R11, R10;ORL	R10, R9;CMPL	R8, $34785124;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	R9, R8;TESTL	R8, R8;JEQ	bu;MOVL	R12, DX;MOVL	$1, (SI)(DX*1)
MOVL	l1+12(FP), CX
MOVQ	288(SP), R9;JMP	bm;bu:;LEAL	-88(R13), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-92(R13), R8;MOVL	$10592, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-120(R13), R9;MOVQ	R8, (SI)(R9*1);LEAL	-120(R13), CX;MOVL	DX, BX;MOVL	$34115145, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	100(SP), BX;ADDL	$-40, BX;MOVL	BX, 136(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVL	136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l1+12(FP), CX
MOVQ	288(SP), R9;MOVL	72(SP), R12;MOVL	100(SP), R13;MOVL	248(SP), R15;JMP	bm;bv:;MOVL	CX, 232(SP);LEAL	-80(R13), DX;MOVL	$33800805, (SI)(DX*1);LEAL	-84(R13), DX;MOVL	$10587, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-112(R13), DI;MOVQ	DX, (SI)(DI*1);MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	CX, (SI)(DX*1);LEAL	-112(R13), DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-32(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 144(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVL	232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	128(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	128(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	100(SP), BX;ADDL	$-40, BX;MOVL	BX, 140(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVL	140(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l1+12(FP), CX
MOVQ	288(SP), R9;MOVL	72(SP), R12;MOVL	100(SP), R13;MOVL	248(SP), R15;JMP	bm

TEXT ·Fn45370(SB), $256-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVL	64(AX), DX;LEAL	-192(DX), R9;MOVL	R9, 112(SP);LEAL	4(DI), R10;ADDQ	32(AX), R10;MOVL	R9, 64(AX);MOVL	(R10), R10;ANDL	$74, R10;TESTL	R10, R10;JNE	a0;XORL	R10, R10;JMP	a3;a0:;CMPL	R10, $7;JLE	a2;CMPL	R10, $8;JNE	a1;MOVL	$16, R10;JMP	a3;a1:;CMPL	R10, $64;JNE	a2;MOVL	$8, R10;JMP	a3;a2:;MOVL	$10, R10;a3:
MOVQ	AX, m+0(FP)
MOVL	DX, 108(SP);MOVL	R10, 60(SP);LEAL	-8(DX), BX;MOVL	BX, 228(SP);LEAL	28(DI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45468(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;LEAL	-8(SI), DI;LEAL	-4(SI), R8;MOVL	(DI)(DX*1), DI;MOVL	$36896180, (DX)(R8*1);MOVQ	·_consts+456(SB), R8;MOVL	(R8)(DX*1), R8;CMPL	R8, $-1;JEQ	a6;MOVL	DI, 120(SP);MOVL	112(SP), CX;MOVL	CX, DI;LEAL	-4(SI), R8;MOVL	R8, (DX)(DI*1);ADDL	$-20, SI;MOVL	CX, (DX)(SI*1);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+456(SB), CX;MOVL	(CX), DX;CMPL	DX, $1;JEQ	am;TESTL	DX, DX;JNE	a4;MOVL	$1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), BX;ADDL	$-20, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45363(SB)
MOVQ	m+0(FP), AX
MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+456(SB), CX;MOVL	$-1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a4:;MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a5:;MOVL	108(SP), SI;MOVL	120(SP), DI;MOVQ	CX, DX;a6:;MOVQ	·_consts+464(SB), R8;MOVL	(DX)(R8*1), R8;LEAL	-1(R8), R9;LEAL	12(DI), R10;MOVL	(DX)(R10*1), R10;ADDL	$8, DI;MOVL	(DX)(DI*1), DI;SUBL	DI, R10;SARL	$2, R10;CMPL	R10, R9;JLS	a7;LEAL	(DI)(R8*4), DI;LEAL	-4(DI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DX;TESTL	DX, DX;JNE	a8;a7:;MOVL	$33764488, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45253(SB);CALL Hp0(SB);JMP	fm;a8:;MOVL	DX, 180(SP);MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45469(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), SI;ADDL	$16, SI;ADDQ	SI, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), SI;CMPQ	SI, CX;JLS	fl;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(CX)(SI*1), DI;MOVQ	8(CX)(SI*1), SI;MOVQ	Ty0(SB), R8;CMPQ	DI, R8;JNE	fk;MOVQ	DX, 232(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	232(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$20, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	fj;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R8, BX;JNE	fi;MOVL	AX, 116(SP);MOVQ	(DX), SI;MOVL	108(SP), BX;ADDL	$-20, BX;MOVL	BX, 228(SP);MOVQ	CX, AX;MOVL	180(SP), CX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l0+8(FP), BX
TESTL	BX, BX;JNE	a9;XORL	BX, BX;MOVL	$1, DI;JMP	ad;a9:;LEAL	12(BX), DI;MOVL	(DI)(SI*1), DI;LEAL	16(BX), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, DI;JEQ	aa;XORL	DI, DI;JMP	ad;aa:;MOVL	BX, DI;MOVL	(DI)(SI*1), DI;ADDL	$36, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	fh;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	fg;MOVQ	(DX), CX;ADJSP $-24;CALL	CX;ADJSP $24;CMPL	AX, $-1;JNE	ab;MOVL	$0, AX;JMP	ac;ab:
MOVL	l0+8(FP), AX
ac:;SETEQ	DIB
MOVQ	m+0(FP), R8
MOVQ	32(R8), SI;MOVBLZX	DIB, DI;MOVL	AX, BX;MOVQ	R8, AX;ad:;MOVL	BX, 100(SP)
MOVL	l1+12(FP), R8
TESTL	R8, R8;JNE	ae;TESTL	DI, DI;JNE	al;XORL	R8, R8;JMP	ai;ae:;LEAL	12(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	16(R8), R10;MOVL	(SI)(R10*1), R10;CMPL	R10, R9;JEQ	af;TESTL	DI, DI;JNE	ai;JMP	al;af:;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;ADDL	$36, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R9;CMPQ	R9, SI;JLS	ff;MOVQ	40(AX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), R10;MOVQ	8(SI)(R9*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R10, SI;JNE	fe;MOVL	DI, 176(SP);MOVQ	(DX), CX;MOVL	R8, BX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $-1;SETEQ	DIB;MOVBLZX	DIB, DI;MOVL	176(SP), R8;CMPL	R8, DI;JEQ	ak;CMPL	AX, $-1;JNE	ag;XORL	AX, AX;JMP	ah;ag:
MOVL	l1+12(FP), AX
ah:;MOVL	100(SP), BX;MOVL	AX, R8;MOVQ	CX, AX;ai:;MOVL	R8, 76(SP);MOVL	108(SP), DI;LEAL	-16(DI), R9;MOVL	R9, 224(SP);MOVL	(SI)(R9*1), R10;LEAL	-9(DI), R11;MOVL	R11, 220(SP);LEAQ	(SI)(R11*1), R12;MOVBQSX	(R12), R12;TESTL	R12, R12;CMOVLLT	R10, R12;TESTL	R12, R12;JNE	aj;MOVL	116(SP), R10;MOVL	112(SP), R12;JMP	ay;aj:;MOVL	116(SP), R10;MOVL	112(SP), R12;MOVL	R12, CX;JMP	ar;ak:;MOVQ	CX, AX;MOVL	100(SP), BX;al:
MOVL	l4+24(FP), CX
MOVL	CX, CX;MOVL	$0, (SI)(CX*1)
MOVL	l3+20(FP), CX
MOVL	CX, CX;ORL	$6, (SI)(CX*1);JMP	ao;am:;CALL Hp0(SB);an:;XCHGL	AX, AX;JMP	an;ao:;MOVL	108(SP), CX;LEAL	-9(CX), DX;ADDQ	SI, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	ap;MOVL	BX, 64(SP);ADDL	$-20, CX;MOVL	(SI)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), CX;MOVL	64(SP), BX;ap:;MOVL	CX, 64(AX);MOVL	BX, AX
MOVL AX, r0+32(FP)
RET
aq:;MOVL	112(SP), CX;ar:;MOVL	R12, 56(SP);LEAL	12(BX), R13;MOVL	(SI)(R13*1), R15;LEAL	16(BX), DX;MOVL	(SI)(DX*1), CX;CMPL	CX, R15;JEQ	as;MOVL	R15, R15;MOVBLZX	(SI)(R15*1), R15;JMP	at;as:;MOVL	BX, R15;MOVL	(SI)(R15*1), R15;ADDL	$36, R15;ADDQ	R15, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R15;CMPQ	R15, SI;JLS	fd;MOVQ	40(AX), R15;SHLQ	$4, SI;MOVQ	(SI)(R15*1), CX;MOVQ	8(SI)(R15*1), SI;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	fc;MOVL	R13, 216(SP);MOVL	DX, 212(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	212(SP), DX;MOVL	100(SP), BX;MOVL	108(SP), DI;MOVL	76(SP), R8;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;MOVL	56(SP), R12;MOVL	216(SP), R13;MOVL	AX, R15;MOVQ	CX, AX;at:;MOVBLZX	R15B, R15;MOVBLZX	R10B, CX;CMPL	CX, R15;JNE	ay;MOVL	(SI)(R13*1), R15;MOVL	(SI)(DX*1), CX;CMPL	CX, R15;JEQ	au;INCL	R15;MOVL	R15, (SI)(R13*1);JMP	av;au:;MOVL	BX, R13;MOVL	(SI)(R13*1), R13;ADDL	$40, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	fb;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), R15;MOVQ	8(SI)(R13*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R15, SI;JNE	fa;MOVQ	(DX), CX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	100(SP), BX;MOVL	108(SP), DI;MOVL	76(SP), R8;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;MOVL	56(SP), R12;av:;MOVL	R12, R13;SUBL	DI, R12;ADDL	$192, R12;CMPL	R12, $159;JGT	aw;MOVL	R13, R15;MOVL	$0, (SI)(R15*1);LEAL	4(R13), R12;JMP	ax;aw:;MOVL	R13, R12;ax:;MOVL	(SI)(R9*1), R13;LEAQ	(SI)(R11*1), R15;MOVBQSX	(R15), R15;TESTL	R15, R15;CMOVLLT	R13, R15;TESTL	R15, R15;JNE	aq;ay:;MOVL	R12, 128(SP);LEAL	12(BX), R13;MOVL	R13, 216(SP);MOVL	(SI)(R13*1), R15;LEAL	16(BX), CX;MOVL	CX, 212(SP);MOVL	(SI)(CX*1), DX;CMPL	DX, R15;JEQ	az;MOVL	R15, R15;MOVBLZX	(SI)(R15*1), R15;JMP	b0;az:;MOVL	BX, R15;MOVL	(SI)(R15*1), R15;ADDL	$36, R15;ADDQ	R15, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R15;CMPQ	R15, SI;JLS	f9;MOVQ	40(AX), R15;SHLQ	$4, SI;MOVQ	(SI)(R15*1), DX;MOVQ	8(SI)(R15*1), SI;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	f8;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	212(SP), CX;MOVL	100(SP), BX;MOVL	108(SP), DI;MOVL	76(SP), R8;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;MOVL	128(SP), R12;MOVL	216(SP), R13;MOVL	AX, R15
MOVQ	m+0(FP), AX
b0:;MOVBLZX	R15B, R15;CMPL	R15, $43;JEQ	b1;CMPL	R15, $45;JNE	b3;b1:;MOVL	(SI)(R13*1), DX;MOVL	(SI)(CX*1), R11;CMPL	R15, $45;SETEQ	R15B;MOVBLZX	R15B, R15;CMPL	R11, DX;JEQ	b2;LEAL	1(DX), R11;MOVL	R11, (SI)(R13*1);MOVL	220(SP), R11;JMP	b4;b2:;MOVL	BX, R11;MOVL	(SI)(R11*1), R11;ADDL	$40, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	f7;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), DX;MOVQ	8(SI)(R11*1), SI;MOVQ	Ty0(SB), R11;CMPQ	DX, R11;JNE	f6;MOVL	R15, 132(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	212(SP), CX;MOVL	100(SP), BX;MOVL	108(SP), DI;MOVL	76(SP), R8;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;MOVL	128(SP), R12;MOVL	216(SP), R13;MOVL	132(SP), R15;JMP	b4;b3:;XORL	R15, R15;b4:;MOVL	R15, 124(SP);MOVL	(SI)(R13*1), R13;MOVL	(SI)(CX*1), CX;CMPL	CX, R13;JEQ	b5;XORL	CX, CX;JMP	b8;b5:;MOVL	BX, R13;MOVL	(SI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	f5;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), CX;MOVQ	8(SI)(R13*1), DX;MOVQ	Ty0(SB), SI;CMPQ	CX, SI;JNE	f4;MOVQ	(DX), CX;ADJSP $-24;CALL	CX;ADJSP $24;CMPL	AX, $-1;JNE	b6;MOVL	$0, AX;JMP	b7;b6:;MOVL	100(SP), AX;b7:;SETEQ	DIB
MOVQ	m+0(FP), R8
MOVQ	32(R8), SI;MOVBLZX	DIB, DI;MOVL	76(SP), R8;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;MOVL	128(SP), R12;MOVL	124(SP), R15;MOVL	AX, BX;MOVL	DI, CX
MOVQ	m+0(FP), AX
MOVL	108(SP), DI;b8:;MOVL	BX, 104(SP);TESTL	R8, R8;JNE	b9;TESTL	CX, CX;JNE	cm;XORL	R8, R8;JMP	bd;b9:;LEAL	12(R8), R13;MOVL	(SI)(R13*1), R13;LEAL	16(R8), DX;MOVL	(SI)(DX*1), DX;CMPL	DX, R13;JEQ	ba;TESTL	CX, CX;JNE	bd;JMP	cm;ba:;MOVL	R8, R13;MOVL	(SI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	f3;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), DX;MOVQ	8(SI)(R13*1), SI;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	f2;MOVL	CX, 144(SP);MOVQ	(SI), CX;MOVL	R8, BX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $-1;SETEQ	DIB;MOVBLZX	DIB, DI;MOVL	144(SP), R8;XORL	DI, R8;TESTL	R8, R8;JEQ	cl;CMPL	AX, $-1;JNE	bb;XORL	AX, AX;JMP	bc;bb:;MOVL	76(SP), AX;bc:;MOVL	104(SP), BX;MOVL	108(SP), DI;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;MOVL	128(SP), R12;MOVL	124(SP), R15;MOVL	AX, R8;MOVQ	CX, AX;bd:;MOVL	R8, 96(SP);MOVL	60(SP), R13;TESTL	R13, R13;JEQ	bz;CMPL	R13, $16;JNE	by;LEAL	12(BX), R13;MOVL	R13, 216(SP);MOVL	(SI)(R13*1), CX;LEAL	16(BX), DX;MOVL	DX, 212(SP);MOVL	(SI)(DX*1), R15;CMPL	R15, CX;JEQ	be;MOVL	CX, R15;MOVBLZX	(SI)(R15*1), R15;JMP	bf;be:;MOVL	BX, R15;MOVL	(SI)(R15*1), R15;ADDL	$36, R15;ADDQ	R15, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R15;CMPQ	R15, SI;JLS	f1;MOVQ	40(AX), R15;SHLQ	$4, SI;MOVQ	(R15)(SI*1), CX;MOVQ	8(R15)(SI*1), SI;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	f0;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	212(SP), DX;MOVL	104(SP), BX;MOVL	108(SP), DI;MOVL	96(SP), R8;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;MOVL	128(SP), R12;MOVL	216(SP), R13;MOVL	AX, R15;MOVQ	CX, AX;bf:;MOVBLZX	R15B, R15;CMPL	R15, $48;JEQ	bg;MOVL	124(SP), R15;MOVL	$16, R13;XORL	CX, CX;JMP	ci;bg:;MOVL	(SI)(R13*1), R15;MOVL	(SI)(DX*1), CX;CMPL	CX, R15;JEQ	bh;INCL	R15;MOVL	R15, (SI)(R13*1);JMP	bi;bh:;MOVL	BX, R15;MOVL	(SI)(R15*1), R15;ADDL	$40, R15;ADDQ	R15, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R15;CMPQ	R15, SI;JLS	ez;MOVQ	40(AX), R15;SHLQ	$4, SI;MOVQ	(SI)(R15*1), CX;MOVQ	8(SI)(R15*1), SI;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	ey;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	212(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	216(SP), DI;MOVL	(SI)(DI*1), R15;MOVL	104(SP), BX;MOVL	108(SP), DI;MOVL	96(SP), R8;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;MOVL	128(SP), R12;bi:;CMPL	R15, CX;JEQ	bj;XORL	CX, CX;JMP	bm;bj:;MOVL	BX, R13;MOVL	(SI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	ex;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), R15;MOVQ	8(SI)(R13*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R15, SI;JNE	ew;MOVQ	(DX), CX;ADJSP $-24;CALL	CX;ADJSP $24;CMPL	AX, $-1;JNE	bk;MOVL	$0, AX;JMP	bl;bk:;MOVL	104(SP), AX;bl:;SETEQ	DIB
MOVQ	m+0(FP), R8
MOVQ	32(R8), SI;MOVBLZX	DIB, DI;MOVL	96(SP), R8;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;MOVL	128(SP), R12;MOVL	AX, BX;MOVL	DI, CX
MOVQ	m+0(FP), AX
MOVL	108(SP), DI;bm:;MOVL	BX, 88(SP);TESTL	R8, R8;JNE	bn;TESTL	CX, CX;JNE	bx;XORL	R8, R8;JMP	br;bn:;LEAL	12(R8), R13;MOVL	(SI)(R13*1), R13;LEAL	16(R8), R15;MOVL	(SI)(R15*1), R15;CMPL	R15, R13;JEQ	bo;TESTL	CX, CX;JNE	br;JMP	bx;bo:;MOVL	R8, R13;MOVL	(SI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	ev;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), R15;MOVQ	8(SI)(R13*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R15, SI;JNE	eu;MOVL	CX, 136(SP);MOVQ	(DX), CX;MOVL	R8, BX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $-1;SETEQ	DIB;MOVBLZX	DIB, DI;MOVL	136(SP), R8;XORL	DI, R8;TESTL	R8, R8;JEQ	bw;CMPL	AX, $-1;JNE	bp;XORL	AX, AX;JMP	bq;bp:;MOVL	96(SP), AX;bq:;MOVL	88(SP), BX;MOVL	108(SP), DI;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;MOVL	128(SP), R12;MOVL	AX, R8;MOVQ	CX, AX;br:;MOVL	R8, 168(SP);LEAL	12(BX), R13;MOVL	(SI)(R13*1), R15;LEAL	16(BX), CX;MOVL	(SI)(CX*1), DX;CMPL	DX, R15;JEQ	bs;MOVL	R15, R15;MOVBLZX	(SI)(R15*1), R15;JMP	bt;bs:;MOVL	BX, R15;MOVL	(SI)(R15*1), R15;ADDL	$36, R15;ADDQ	R15, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R15;CMPQ	R15, SI;JLS	et;MOVQ	40(AX), R15;SHLQ	$4, SI;MOVQ	(SI)(R15*1), DX;MOVQ	8(SI)(R15*1), SI;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	es;MOVL	R13, 216(SP);MOVL	CX, 212(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	212(SP), CX;MOVL	88(SP), BX;MOVL	108(SP), DI;MOVL	168(SP), R8;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;MOVL	128(SP), R12;MOVL	216(SP), R13;MOVL	AX, R15
MOVQ	m+0(FP), AX
bt:;ORL	$32, R15;MOVBLZX	R15B, R15;CMPL	R15, $120;JEQ	bu;MOVL	124(SP), R15;MOVL	$16, R13;MOVL	$1, CX;JMP	ci;bu:;MOVL	(SI)(R13*1), R15;MOVL	(SI)(CX*1), CX;CMPL	CX, R15;JEQ	bv;INCL	R15;MOVL	R15, (SI)(R13*1);MOVL	124(SP), R15;MOVL	$16, R13;XORL	CX, CX;JMP	ci;bv:;MOVL	BX, R13;MOVL	(SI)(R13*1), R13;ADDL	$40, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	er;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), R15;MOVQ	8(SI)(R13*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R15, SI;JNE	eq;MOVQ	(DX), CX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), DI;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;MOVL	128(SP), R12;MOVL	124(SP), R15;MOVL	$16, R13;MOVL	88(SP), BX;MOVL	168(SP), R8;XORL	CX, CX;JMP	ci;bw:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	108(SP), DI;bx:
MOVL	l4+24(FP), CX
MOVL	CX, CX;MOVL	$0, (SI)(CX*1)
MOVL	l3+20(FP), CX
MOVL	CX, CX;ORL	$2, (SI)(CX*1);JMP	ao;by:;XORL	CX, CX;JMP	ci;bz:;LEAL	12(BX), R13;MOVL	R13, 216(SP);MOVL	(SI)(R13*1), CX;LEAL	16(BX), DX;MOVL	DX, 212(SP);MOVL	(SI)(DX*1), R15;CMPL	R15, CX;JEQ	c0;MOVL	CX, R15;MOVBLZX	(SI)(R15*1), R15;JMP	c1;c0:;MOVL	BX, R15;MOVL	(SI)(R15*1), R15;ADDL	$36, R15;ADDQ	R15, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R15;CMPQ	R15, SI;JLS	ep;MOVQ	40(AX), R15;SHLQ	$4, SI;MOVQ	(R15)(SI*1), CX;MOVQ	8(R15)(SI*1), SI;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	eo;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	212(SP), DX;MOVL	104(SP), BX;MOVL	108(SP), DI;MOVL	96(SP), R8;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;MOVL	128(SP), R12;MOVL	216(SP), R13;MOVL	AX, R15;MOVQ	CX, AX;c1:;MOVBLZX	R15B, R15;CMPL	R15, $48;JEQ	c2;MOVL	124(SP), R15;MOVL	$10, R13;XORL	CX, CX;JMP	ci;c2:;MOVL	(SI)(R13*1), R15;MOVL	(SI)(DX*1), CX;CMPL	CX, R15;JEQ	c3;INCL	R15;MOVL	R15, (SI)(R13*1);JMP	c4;c3:;MOVL	BX, R15;MOVL	(SI)(R15*1), R15;ADDL	$40, R15;ADDQ	R15, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R15;CMPQ	R15, SI;JLS	en;MOVQ	40(AX), R15;SHLQ	$4, SI;MOVQ	(SI)(R15*1), CX;MOVQ	8(SI)(R15*1), SI;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	em;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	212(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	216(SP), DI;MOVL	(SI)(DI*1), R15;MOVL	104(SP), BX;MOVL	108(SP), DI;MOVL	96(SP), R8;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;MOVL	128(SP), R12;c4:;CMPL	R15, CX;JEQ	c5;XORL	CX, CX;JMP	c8;c5:;MOVL	BX, R13;MOVL	(SI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	el;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), R15;MOVQ	8(SI)(R13*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R15, SI;JNE	ek;MOVQ	(DX), CX;ADJSP $-24;CALL	CX;ADJSP $24;CMPL	AX, $-1;JNE	c6;MOVL	$0, AX;JMP	c7;c6:;MOVL	104(SP), AX;c7:;SETEQ	DIB
MOVQ	m+0(FP), R8
MOVQ	32(R8), SI;MOVBLZX	DIB, DI;MOVL	96(SP), R8;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;MOVL	128(SP), R12;MOVL	AX, BX;MOVL	DI, CX
MOVQ	m+0(FP), AX
MOVL	108(SP), DI;c8:;MOVL	BX, 92(SP);TESTL	R8, R8;JNE	c9;TESTL	CX, CX;JNE	ck;XORL	R8, R8;JMP	cd;c9:;LEAL	12(R8), R13;MOVL	(SI)(R13*1), R13;LEAL	16(R8), R15;MOVL	(SI)(R15*1), R15;CMPL	R15, R13;JEQ	ca;TESTL	CX, CX;JNE	cd;JMP	ck;ca:;MOVL	R8, R13;MOVL	(SI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	ej;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), R15;MOVQ	8(SI)(R13*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R15, SI;JNE	ei;MOVL	CX, 140(SP);MOVQ	(DX), CX;MOVL	R8, BX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $-1;SETEQ	DIB;MOVBLZX	DIB, DI;MOVL	140(SP), R8;CMPL	R8, DI;JEQ	cj;CMPL	AX, $-1;JNE	cb;XORL	AX, AX;JMP	cc;cb:;MOVL	96(SP), AX;cc:;MOVL	92(SP), BX;MOVL	108(SP), DI;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;MOVL	128(SP), R12;MOVL	AX, R8;MOVQ	CX, AX;cd:;MOVL	R8, 172(SP);LEAL	12(BX), R13;MOVL	(SI)(R13*1), R15;LEAL	16(BX), CX;MOVL	(SI)(CX*1), DX;CMPL	DX, R15;JEQ	ce;MOVL	R15, R15;MOVBLZX	(SI)(R15*1), R15;JMP	cf;ce:;MOVL	BX, R15;MOVL	(SI)(R15*1), R15;ADDL	$36, R15;ADDQ	R15, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R15;CMPQ	R15, SI;JLS	eh;MOVQ	40(AX), R15;SHLQ	$4, SI;MOVQ	(SI)(R15*1), DX;MOVQ	8(SI)(R15*1), SI;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	eg;MOVL	R13, 216(SP);MOVL	CX, 212(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	212(SP), CX;MOVL	92(SP), BX;MOVL	108(SP), DI;MOVL	172(SP), R8;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;MOVL	128(SP), R12;MOVL	216(SP), R13;MOVL	AX, R15
MOVQ	m+0(FP), AX
cf:;ORL	$32, R15;MOVBLZX	R15B, R15;CMPL	R15, $120;JEQ	cg;MOVL	124(SP), R15;MOVL	$8, R13;MOVL	$1, CX;JMP	ci;cg:;MOVL	(SI)(R13*1), R15;MOVL	(SI)(CX*1), CX;CMPL	CX, R15;JEQ	ch;INCL	R15;MOVL	R15, (SI)(R13*1);MOVL	124(SP), R15;MOVL	$16, R13;XORL	CX, CX;JMP	ci;ch:;MOVL	BX, R13;MOVL	(SI)(R13*1), R13;ADDL	$40, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	ef;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), R15;MOVQ	8(SI)(R13*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R15, SI;JNE	ee;MOVQ	(DX), CX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), DI;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;MOVL	128(SP), R12;MOVL	124(SP), R15;MOVL	$16, R13;MOVL	92(SP), BX;MOVL	172(SP), R8;XORL	CX, CX;ci:;MOVL	R13, 84(SP);XORL	DX, DX;XORL	DX, DX;MOVL	DX, 156(SP);XORL	DX, DX;MOVL	DX, 164(SP);XORL	DX, DX;JMP	co;cj:;MOVQ	CX, AX;MOVL	92(SP), BX;MOVL	108(SP), DI;ck:
MOVL	l4+24(FP), CX
MOVL	CX, CX;MOVL	$0, (SI)(CX*1)
MOVL	l3+20(FP), CX
MOVL	CX, CX;ORL	$2, (SI)(CX*1);JMP	ao;cl:;MOVQ	CX, AX;MOVL	104(SP), BX;MOVL	108(SP), DI;cm:
MOVL	l4+24(FP), CX
MOVL	CX, CX;MOVL	$0, (SI)(CX*1)
MOVL	l3+20(FP), CX
MOVL	CX, CX;ORL	$6, (SI)(CX*1);JMP	ao;cn:
MOVQ	m+0(FP), AX
MOVL	84(SP), R13;MOVL	124(SP), R15;MOVL	R11, 156(SP);MOVL	R8, 164(SP);MOVL	220(SP), R11;MOVL	72(SP), R8;co:;MOVL	R8, 72(SP);MOVL	CX, 160(SP);MOVL	R12, 80(SP);MOVL	DX, 52(SP);TESTL	BX, BX;JNE	cp;XORL	BX, BX;MOVL	$1, BX;MOVL	BX, 152(SP);XORL	BX, BX;JMP	ct;cp:;LEAL	12(BX), R13;MOVL	(SI)(R13*1), R13;LEAL	16(BX), R15;MOVL	(SI)(R15*1), R15;CMPL	R15, R13;JEQ	cq;MOVL	84(SP), R13;MOVL	124(SP), R15;XORL	R13, R13;MOVL	R13, 152(SP);MOVL	84(SP), R13;JMP	ct;cq:;MOVL	BX, R13;MOVL	(SI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	ed;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), R15;MOVQ	8(SI)(R13*1), SI;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	ec;MOVL	BX, 68(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24;CMPL	AX, $-1;JNE	cr;MOVL	$0, AX;JMP	cs;cr:;MOVL	68(SP), AX;cs:;SETEQ	DIB
MOVQ	m+0(FP), R8
MOVQ	32(R8), SI;MOVBLZX	DIB, DI;MOVL	160(SP), CX;MOVL	52(SP), DX;MOVL	72(SP), R8;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;MOVL	80(SP), R12;MOVL	84(SP), R13;MOVL	124(SP), R15;MOVL	AX, BX;MOVL	DI, 152(SP)
MOVQ	m+0(FP), AX
MOVL	108(SP), DI;ct:;MOVL	BX, 208(SP);TESTL	R8, R8;JNE	cu;MOVL	152(SP), R8;TESTL	R8, R8;JNE	da;XORL	R8, R8;JMP	cy;cu:;LEAL	12(R8), R13;MOVL	(SI)(R13*1), R13;LEAL	16(R8), R15;MOVL	(SI)(R15*1), R15;CMPL	R15, R13;JEQ	cv;MOVL	152(SP), R13;TESTL	R13, R13;JEQ	db;MOVL	84(SP), R13;MOVL	124(SP), R15;JMP	cy;cv:;MOVL	R8, R13;MOVL	(SI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	eb;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), R15;MOVQ	8(SI)(R13*1), SI;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	ea;MOVQ	(SI), CX;MOVL	R8, BX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24;CMPL	AX, $-1;JNE	cw;MOVL	$0, AX;JMP	cx;cw:;MOVL	72(SP), AX;cx:;SETEQ	SIB;MOVBLZX	SIB, SI
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;MOVL	152(SP), R9;CMPL	R9, SI;JEQ	de;MOVL	160(SP), CX;MOVL	52(SP), DX;MOVL	208(SP), BX;MOVL	108(SP), DI;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;MOVL	80(SP), R12;MOVL	84(SP), R13;MOVL	124(SP), R15;MOVQ	R8, SI;MOVL	AX, R8;cy:;MOVL	R8, 72(SP);LEAL	12(BX), R15;MOVL	(SI)(R15*1), R13;LEAL	16(BX), AX;MOVL	AX, 216(SP);MOVL	(SI)(AX*1), R8;CMPL	R8, R13;JEQ	cz;MOVL	R13, R8;MOVBLZX	(SI)(R8*1), R8;JMP	d0;cz:;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$36, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), R8
MOVQ	48(R8), R13;CMPQ	R13, SI;JLS	e9;MOVQ	40(R8), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), AX;MOVQ	8(SI)(R13*1), SI;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	e8;MOVL	R15, 212(SP);MOVQ	(SI), CX;MOVQ	R8, AX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	160(SP), CX;MOVL	52(SP), DX;MOVL	208(SP), BX;MOVL	108(SP), DI;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	220(SP), R11;MOVL	80(SP), R12;MOVL	212(SP), R15;MOVL	AX, R8;MOVL	216(SP), AX;d0:;MOVBLZX	R8B, R8;MOVBLZX	R10B, R13;CMPL	R13, R8;JNE	d1;MOVL	(SI)(R9*1), R13;ADDQ	SI, R11;MOVBQSX	(R11), R11;TESTL	R11, R11;CMOVLLT	R13, R11;TESTL	R11, R11;JNE	d6;MOVL	220(SP), R11;d1:;MOVQ	SI, 240(SP);TESTL	R8, R8;SETEQ	R13B;MOVBLZX	R13B, R13;LEAL	(R13)(R13*1), R10;ORL	R10, R13;MOVL	R13, R10;SHLL	$2, R13;ORL	R13, R10;SHLL	$12, R10;CMPL	R8, $49;SETEQ	DIB;MOVBLZX	DIB, DI;ADDL	DI, DI;CMPL	R8, $48;SETEQ	R11B;MOVBLZX	R11B, R11;ORL	DI, R11;CMPL	R8, $51;SETEQ	DIB;MOVBLZX	DIB, DI;SHLL	$3, DI;CMPL	R8, $50;SETEQ	R9B;MOVBLZX	R9B, R9;SHLL	$2, R9;ORL	DI, R9;ORL	R9, R11;CMPL	R8, $53;SETEQ	DIB;MOVBLZX	DIB, DI;ADDL	DI, DI;CMPL	R8, $52;SETEQ	R9B;MOVBLZX	R9B, R9;ORL	DI, R9;CMPL	R8, $55;SETEQ	DIB;MOVBLZX	DIB, DI;SHLL	$3, DI;CMPL	R8, $54;SETEQ	CL;MOVBLZX	CL, CX;SHLL	$2, CX;ORL	DI, CX;ORL	CX, R9;SHLL	$4, R9;ORL	R9, R11;CMPL	R8, $43;SETEQ	DIB;MOVBLZX	DIB, DI;CMPL	R8, $45;SETEQ	R9B;MOVBLZX	R9B, R9;ADDL	R9, R9;ORL	R9, DI;ORL	R13, DI;SHLL	$8, DI;ORL	R10, DI;CMPL	R8, $56;SETEQ	R9B;MOVBLZX	R9B, R9;CMPL	R8, $57;SETEQ	R10B;MOVBLZX	R10B, R10;ADDL	R10, R10;ORL	R10, R9;CMPL	R8, $65;SETEQ	R10B;MOVBLZX	R10B, R10;CMPL	R8, $66;SETEQ	R13B;MOVBLZX	R13B, R13;ADDL	R13, R13;ORL	R13, R10;CMPL	R8, $67;SETEQ	R13B;MOVBLZX	R13B, R13;SHLL	$2, R13;CMPL	R8, $68;SETEQ	CL;MOVBLZX	CL, CX;SHLL	$3, CX;ORL	CX, R13;ORL	R13, R10;CMPL	R8, $69;SETEQ	R13B;MOVBLZX	R13B, R13;CMPL	R8, $70;SETEQ	CL;MOVBLZX	CL, CX;ADDL	CX, CX;ORL	CX, R13;CMPL	R8, $88;SETEQ	CL;MOVBLZX	CL, CX;SHLL	$3, CX;CMPL	R8, $97;SETEQ	BL;MOVBLZX	BL, BX;SHLL	$2, BX;CMPL	R8, $98;SETEQ	AL;MOVBLZX	AL, AX;SHLL	$3, AX;ORL	AX, BX;ORL	BX, R9;SHLL	$8, R9;CMPL	R8, $99;SETEQ	AL;MOVBLZX	AL, AX;CMPL	R8, $100;SETEQ	BL;MOVBLZX	BL, BX;ADDL	BX, BX;ORL	BX, AX;CMPL	R8, $101;SETEQ	BL;MOVBLZX	BL, BX;SHLL	$2, BX;CMPL	R8, $102;SETEQ	SIB;MOVBLZX	SIB, SI;SHLL	$3, SI;ORL	SI, BX;ORL	BX, AX;SHLL	$12, AX;ORL	AX, R9;ORL	R11, R9;CMPL	R8, $120;SETEQ	SIB;MOVBLZX	SIB, SI;SHLL	$2, SI;ORL	CX, SI;ORL	SI, R13;SHLL	$4, R13;ORL	R13, R10;ORL	R10, DI;SHLL	$16, DI;ORL	R9, DI;TESTL	DI, DI;JEQ	d2;ORL	$67108864, DI;BSFL	DI, SI;JMP	d3;d2:;MOVL	$26, SI;d3:;CMPL	SI, $21;JHI	dd;LEAL	-6(SI), DI;CMPL	SI, $15;MOVL	SI, R8;CMOVLHI	DI, SI;MOVL	84(SP), DI;CMPL	DI, $16;CMOVLEQ	SI, R8;CMPL	DI, R8;JLE	dc;MOVL	DI, SI;MOVL	DX, R9;IMULQ	R9, SI;MOVQ	SI, R9;SHRQ	$32, SI;TESTQ	SI, SI;JNE	d4;MOVLQSX	R8, R8;MOVL	R9, R9;LEAQ	(R8)(R9*1), SI;MOVQ	SI, R8;SHLQ	$31, R8;SARQ	$31, R8;CMPQ	R8, SI;SETNE	R9B;MOVBLZX	R9B, R9;TESTQ	R8, R8;SETLT	R8B;MOVBLZX	R8B, R8;ORL	R9, R8;JMP	d5;d4:;MOVL	$1, R8;MOVQ	R9, SI;d5:;MOVL	156(SP), R9;ANDL	$1, R9;MOVL	164(SP), R10;INCL	R10;ORL	R9, R8;MOVL	216(SP), AX;MOVL	208(SP), BX;MOVL	108(SP), DI;MOVL	224(SP), R9;MOVL	SI, DX;MOVL	$1, CX;MOVL	R8, R11;MOVQ	240(SP), SI;MOVL	R10, R8;MOVL	116(SP), R10;JMP	d8;d6:;MOVL	R12, R8;SUBL	DI, R12;LEAL	192(R12), R11;CMPL	R11, $159;JLE	d7;MOVL	R8, R12;MOVL	164(SP), R8;MOVL	156(SP), R11;JMP	d8;d7:;MOVL	R8, R11;MOVL	164(SP), R13;MOVL	R13, (SI)(R11*1);LEAL	4(R8), R12;XORL	R8, R8;MOVL	156(SP), R11;d8:;MOVL	(SI)(R15*1), R13;MOVL	(SI)(AX*1), AX;CMPL	AX, R13;JEQ	d9;INCL	R13;MOVL	R13, (SI)(R15*1);JMP	cn;d9:;MOVL	BX, R13;MOVL	(SI)(R13*1), R13;ADDL	$40, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), AX
MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	e7;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), R15;MOVQ	8(SI)(R13*1), SI;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	e6;MOVL	R12, 204(SP);MOVL	DX, 200(SP);MOVL	R8, 196(SP);MOVL	CX, 192(SP);MOVL	R11, 188(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	192(SP), CX;MOVL	200(SP), DX;MOVL	208(SP), BX;MOVL	108(SP), DI;MOVL	196(SP), R8;MOVL	224(SP), R9;MOVL	116(SP), R10;MOVL	188(SP), R11;MOVL	204(SP), R12;JMP	cn;da:;XORL	R8, R8;JMP	df;db:;MOVL	124(SP), R15;JMP	df;dc:
MOVQ	m+0(FP), AX
MOVL	160(SP), CX;MOVL	208(SP), BX;MOVL	108(SP), DI;MOVL	224(SP), R9;MOVL	220(SP), R11;MOVL	124(SP), R15;MOVQ	240(SP), SI;MOVL	72(SP), R8;JMP	df;dd:
MOVQ	m+0(FP), AX
MOVL	160(SP), CX;MOVL	208(SP), BX;MOVL	108(SP), DI;MOVL	224(SP), R9;MOVL	220(SP), R11;MOVL	124(SP), R15;MOVQ	240(SP), SI;MOVL	72(SP), R8;JMP	df;de:;MOVL	160(SP), CX;MOVL	52(SP), DX;MOVL	208(SP), BX;MOVL	108(SP), DI;MOVL	224(SP), R9;MOVL	220(SP), R11;MOVL	80(SP), R12;MOVL	124(SP), R15;MOVQ	R8, SI;MOVL	AX, R8
MOVQ	m+0(FP), AX
df:;MOVL	CX, R10;NOTL	CX;MOVL	156(SP), R13;ORL	CX, R13;BTL	$0, R13;JCC	dg
MOVL	l3+20(FP), R13
MOVL	R13, R15;ORL	$4, (SI)(R15*1);NEGL	R10;JMP	dh;dg:;MOVL	DX, R10;NEGL	DX;TESTL	R15, R15;CMOVLNE	DX, R10
MOVL	l3+20(FP), R13
dh:
MOVL	l4+24(FP), R15
MOVL	R15, R15;MOVL	R10, (SI)(R15*1);MOVL	(SI)(R9*1), R10;LEAQ	(SI)(R11*1), R15;MOVBQSX	(R15), R15;MOVL	R15, 204(SP);MOVL	R12, CX;SUBL	DI, R12;LEAL	192(R12), DX;TESTL	R15, R15;CMOVLLT	R10, R15;TESTL	R15, R15;SETEQ	R15B;MOVBLZX	R15B, R15;CMPL	DX, $159;SETGT	R13B;MOVBLZX	R13B, R13;ORL	R15, R13;TESTL	R13, R13;JNE	di;MOVL	CX, R13;MOVL	R8, DX;MOVL	164(SP), R8;MOVL	R8, (SI)(R13*1);MOVBLZX	(SI)(R11*1), R15;MOVL	(SI)(R9*1), R10;LEAL	4(CX), R8;LEAL	196(R12), R13;JMP	dj;di:;MOVL	204(SP), R15;MOVL	DX, R13;MOVL	R8, DX;MOVL	CX, R8;dj:;MOVL	DX, 204(SP);MOVBQSX	R15B, R12;TESTL	R12, R12;MOVL	R15, R12;CMOVLLT	R10, R15;TESTL	R15, R15;SETEQ	R10B;MOVBLZX	R10B, R10;CMPL	R13, $5;SETLT	R13B;MOVBLZX	R13B, R13;ORL	R10, R13;TESTL	R13, R13;JNE	dk;LEAL	-4(R8), R10;MOVL	112(SP), R13;CMPL	R8, R13;SETEQ	R8B;MOVBLZX	R8B, R8;CMPL	R10, R13;SETLS	R15B;MOVBLZX	R15B, R15;ORL	R8, R15;TESTL	R15, R15;JNE	dw;MOVL	R13, CX;MOVL	R10, R8;JMP	e5;dk:;TESTL	BX, BX;JNE	dl;MOVL	$1, CX;XORL	BX, BX;JMP	dn;dl:;LEAL	12(BX), R8;MOVL	(SI)(R8*1), R8;LEAL	16(BX), R9;MOVL	(SI)(R9*1), R9;CMPL	R9, R8;JEQ	dm;XORL	CX, CX;JMP	dn;dm:;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$36, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	dv;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), SI;MOVQ	Ty0(SB), R8;CMPQ	R9, R8;JNE	du;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $-1;SETEQ	DIB;MOVL	208(SP), BX;MOVL	$0, R8;CMOVLEQ	R8, BX;MOVBLZX	DIB, DI;MOVQ	CX, AX;MOVL	204(SP), DX;MOVL	DI, CX;MOVL	108(SP), DI;dn:;TESTL	DX, DX;JNE	do;TESTL	CX, CX;JNE	dr;JMP	ao;do:;LEAL	12(DX), R8;MOVL	(SI)(R8*1), R8;LEAL	16(DX), R9;MOVL	(SI)(R9*1), R9;CMPL	R9, R8;JEQ	dp;TESTL	CX, CX;JEQ	dr;JMP	ao;dp:;MOVL	DX, R8;MOVL	(SI)(R8*1), R8;ADDL	$36, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	dt;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), SI;MOVQ	Ty0(SB), R8;CMPQ	R9, R8;JNE	ds;MOVL	CX, 148(SP);MOVL	BX, 184(SP);MOVQ	(SI), CX;MOVL	DX, BX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $-1;SETEQ	DIB;MOVBLZX	DIB, DI;MOVL	148(SP), R8;XORL	DI, R8;TESTL	R8, R8;JEQ	dq;MOVQ	CX, AX;MOVL	184(SP), BX;JMP	ao;dq:;MOVQ	CX, AX;MOVL	184(SP), BX;MOVL	108(SP), DI;dr:
MOVL	l3+20(FP), CX
MOVL	CX, CX;ORL	$2, (SI)(CX*1);JMP	ao;ds:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dt:;CALL	Tbnd(SB);du:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dv:;CALL	Tbnd(SB);dw:;LEAL	-20(DI), R8;MOVBQSX	R12B, R11;MOVL	(SI)(R8*1), R8;TESTL	R11, R11;JGE	dx;CMPL	R10, R13;JMP	dy;dx:;CMPL	R10, R13;MOVL	228(SP), R8;dy:;JLS	dz;MOVL	(SI)(R9*1), R15;MOVBLZX	R12B, R12;TESTL	R11, R11;CMOVLLT	R15, R12;MOVL	R8, CX;JMP	e2;dz:;MOVL	R8, R8;MOVBLZX	(SI)(R8*1), R8;LEAL	-1(R8), R9;MOVBLZX	R9B, R9;CMPL	R9, $125;JHI	dk;MOVL	R10, R9;MOVL	(SI)(R9*1), R9;DECL	R9;CMPL	R8, R9;JHI	dk;e0:
MOVL	l3+20(FP), R8
MOVL	R8, R9;MOVL	$4, (SI)(R9*1);JMP	dk;e1:;MOVL	R11, R13;e2:;MOVL	R8, R9;MOVBLZX	(SI)(R9*1), R9;LEAL	-1(R9), R11;MOVBLZX	R11B, R11;CMPL	R11, $125;JHI	e3;MOVL	R13, R11;MOVL	(SI)(R11*1), R11;CMPL	R11, R9;JNE	e0;e3:;LEAL	(CX)(R12*1), R9;SUBL	R8, R9;LEAL	4(R13), R11;CMPL	R9, $1;SETGT	R9B;MOVBLZX	R9B, R9;ADDL	R9, R8;CMPL	R11, R10;JCS	e1;JMP	dz;e4:;MOVL	204(SP), DX;MOVL	R12, R13;e5:;MOVL	R13, R12;MOVL	(SI)(R12*1), R15;MOVL	R10, AX;MOVL	(SI)(AX*1), DX;MOVL	DX, (SI)(R12*1);MOVL	R15, (SI)(AX*1);LEAL	4(R13), R12;ADDL	$-4, R10;CMPL	R10, R12;JHI	e4;MOVBLZX	(SI)(R11*1), R12
MOVQ	m+0(FP), AX
MOVL	204(SP), DX;MOVL	R8, R10;MOVL	CX, R13;JMP	dw;e6:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e7:;CALL	Tbnd(SB);e8:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e9:;CALL	Tbnd(SB);ea:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);eb:;CALL	Tbnd(SB);ec:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ed:;CALL	Tbnd(SB);ee:;MOVQ	R15, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ef:;CALL	Tbnd(SB);eg:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);eh:;CALL	Tbnd(SB);ei:;MOVQ	R15, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ej:;CALL	Tbnd(SB);ek:;MOVQ	R15, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);el:;CALL	Tbnd(SB);em:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);en:;CALL	Tbnd(SB);eo:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ep:;CALL	Tbnd(SB);eq:;MOVQ	R15, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);er:;CALL	Tbnd(SB);es:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);et:;CALL	Tbnd(SB);eu:;MOVQ	R15, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ev:;CALL	Tbnd(SB);ew:;MOVQ	R15, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ex:;CALL	Tbnd(SB);ey:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ez:;CALL	Tbnd(SB);f0:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f1:;CALL	Tbnd(SB);f2:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f3:;CALL	Tbnd(SB);f4:;MOVQ	CX, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f5:;CALL	Tbnd(SB);f6:;MOVQ	DX, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f7:;CALL	Tbnd(SB);f8:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f9:;CALL	Tbnd(SB);fa:;MOVQ	R15, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fb:;CALL	Tbnd(SB);fc:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fd:;CALL	Tbnd(SB);fe:;MOVQ	R10, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ff:;CALL	Tbnd(SB);fg:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fh:;CALL	Tbnd(SB);fi:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fj:;CALL	Tbnd(SB);fk:;MOVQ	DI, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fl:;CALL	Tbnd(SB);fm:;XCHGL	AX, AX;JMP	fm

TEXT ·Fn45371(SB), $272-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVL	64(AX), BX;LEAL	-208(BX), DX;MOVL	DX, 108(SP);LEAL	4(SI), R10;ADDQ	32(AX), R10;MOVL	DX, 64(AX);MOVL	(R10), R10;ANDL	$74, R10;TESTL	R10, R10;JNE	a0;XORL	R10, R10;JMP	a3;a0:;CMPL	R10, $7;JLE	a2;CMPL	R10, $8;JNE	a1;MOVL	$16, R10;JMP	a3;a1:;CMPL	R10, $64;JNE	a2;MOVL	$8, R10;JMP	a3;a2:;MOVL	$10, R10;a3:
MOVQ	AX, m+0(FP)
MOVL	BX, 100(SP);MOVL	R10, 60(SP);ADDL	$-8, BX;MOVL	BX, 220(SP);LEAL	28(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45468(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;LEAL	-8(SI), DI;LEAL	-4(SI), R8;MOVL	(DI)(DX*1), DI;MOVL	$36896180, (DX)(R8*1);MOVQ	·_consts+456(SB), R8;MOVL	(R8)(DX*1), R8;CMPL	R8, $-1;JEQ	a6;MOVL	DI, 112(SP);LEAL	-192(SI), CX;LEAL	-4(SI), DI;MOVL	DI, (DX)(CX*1);LEAL	-20(SI), CX;ADDL	$-192, SI;MOVL	SI, (DX)(CX*1);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+456(SB), CX;MOVL	(CX), DX;CMPL	DX, $1;JEQ	am;TESTL	DX, DX;JNE	a4;MOVL	$1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;ADDL	$-20, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45363(SB)
MOVQ	m+0(FP), AX
MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+456(SB), CX;MOVL	$-1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a4:;MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a5:;MOVL	100(SP), SI;MOVL	112(SP), DI;MOVQ	CX, DX;a6:;MOVQ	·_consts+464(SB), R8;MOVL	(DX)(R8*1), R8;LEAL	-1(R8), R9;LEAL	12(DI), R10;MOVL	(DX)(R10*1), R10;ADDL	$8, DI;MOVL	(DX)(DI*1), DI;SUBL	DI, R10;SARL	$2, R10;CMPL	R10, R9;JLS	a7;LEAL	(DI)(R8*4), DI;LEAL	-4(DI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DX;TESTL	DX, DX;JNE	a8;a7:;MOVL	$33764488, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45253(SB);CALL Hp0(SB);JMP	fl;a8:;MOVL	DX, 176(SP);MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45469(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), SI;ADDL	$16, SI;ADDQ	SI, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), SI;CMPQ	SI, CX;JLS	fk;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(CX)(SI*1), DI;MOVQ	8(CX)(SI*1), SI;MOVQ	Ty0(SB), R8;CMPQ	DI, R8;JNE	fj;MOVQ	DX, 248(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	248(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$20, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	fi;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R8, BX;JNE	fh;MOVL	AX, 128(SP);MOVQ	(DX), SI;MOVL	100(SP), BX;ADDL	$-20, BX;MOVL	BX, 220(SP);MOVQ	CX, AX;MOVL	176(SP), CX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l1+12(FP), BX
TESTL	BX, BX;JNE	a9;XORL	BX, BX;MOVL	$1, DI;JMP	ad;a9:;LEAL	12(BX), DI;MOVL	(DI)(SI*1), DI;LEAL	16(BX), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, DI;JEQ	aa;XORL	DI, DI;JMP	ad;aa:;MOVL	BX, DI;MOVL	(DI)(SI*1), DI;ADDL	$36, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	fg;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	ff;MOVQ	(DX), CX;ADJSP $-24;CALL	CX;ADJSP $24;CMPL	AX, $-1;JNE	ab;MOVL	$0, AX;JMP	ac;ab:
MOVL	l1+12(FP), AX
ac:;SETEQ	DIB
MOVQ	m+0(FP), R8
MOVQ	32(R8), SI;MOVBLZX	DIB, DI;MOVL	AX, BX;MOVQ	R8, AX;ad:;MOVL	BX, 96(SP)
MOVL	l2+16(FP), R8
TESTL	R8, R8;JNE	ae;TESTL	DI, DI;JNE	al;XORL	R8, R8;JMP	ai;ae:;LEAL	12(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	16(R8), R10;MOVL	(SI)(R10*1), R10;CMPL	R10, R9;JEQ	af;TESTL	DI, DI;JNE	ai;JMP	al;af:;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;ADDL	$36, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R9;CMPQ	R9, SI;JLS	fe;MOVQ	40(AX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), R10;MOVQ	8(SI)(R9*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R10, SI;JNE	fd;MOVL	DI, 172(SP);MOVQ	(DX), CX;MOVL	R8, BX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $-1;SETEQ	DIB;MOVBLZX	DIB, DI;MOVL	172(SP), R8;CMPL	R8, DI;JEQ	ak;CMPL	AX, $-1;JNE	ag;XORL	AX, AX;JMP	ah;ag:
MOVL	l2+16(FP), AX
ah:;MOVL	96(SP), BX;MOVL	AX, R8;MOVQ	CX, AX;ai:;MOVL	R8, 76(SP);MOVL	100(SP), DI;LEAL	-16(DI), R9;MOVL	R9, 216(SP);MOVL	(SI)(R9*1), R10;LEAL	-9(DI), R11;MOVL	R11, 212(SP);LEAQ	(SI)(R11*1), R12;MOVBQSX	(R12), R12;TESTL	R12, R12;CMOVLLT	R10, R12;TESTL	R12, R12;JNE	aj;LEAL	-192(DI), R10;MOVL	128(SP), R12;JMP	ax;aj:;LEAL	-192(DI), R10;MOVL	128(SP), R12;JMP	aq;ak:;MOVQ	CX, AX;MOVL	96(SP), BX;al:
MOVL	l5+28(FP), CX
MOVL	CX, CX;MOVQ	$0, (SI)(CX*1)
MOVL	l4+24(FP), CX
MOVL	CX, CX;ORL	$6, (SI)(CX*1);JMP	ao;am:;CALL Hp0(SB);an:;XCHGL	AX, AX;JMP	an;ao:;MOVL	100(SP), CX;LEAL	-9(CX), DX;ADDQ	SI, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	ap;MOVL	BX, 64(SP);ADDL	$-20, CX;MOVL	(SI)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), CX;MOVL	64(SP), BX;ap:;MOVL	CX, 64(AX);MOVL	BX, AX
MOVL AX, r0+32(FP)
RET
aq:;MOVL	R10, 56(SP);LEAL	12(BX), R13;MOVL	(SI)(R13*1), R15;LEAL	16(BX), CX;MOVL	(SI)(CX*1), DX;CMPL	DX, R15;JEQ	ar;MOVL	R15, R15;MOVBLZX	(SI)(R15*1), R15;JMP	as;ar:;MOVL	BX, R15;MOVL	(SI)(R15*1), R15;ADDL	$36, R15;ADDQ	R15, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R15;CMPQ	R15, SI;JLS	fc;MOVQ	40(AX), R15;SHLQ	$4, SI;MOVQ	(SI)(R15*1), DX;MOVQ	8(SI)(R15*1), SI;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	fb;MOVL	R13, 208(SP);MOVL	CX, 204(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	204(SP), CX;MOVL	96(SP), BX;MOVL	100(SP), DI;MOVL	76(SP), R8;MOVL	216(SP), R9;MOVL	56(SP), R10;MOVL	212(SP), R11;MOVL	128(SP), R12;MOVL	208(SP), R13;MOVL	AX, R15
MOVQ	m+0(FP), AX
as:;MOVBLZX	R15B, R15;MOVBLZX	R12B, DX;CMPL	DX, R15;JNE	ax;MOVL	(SI)(R13*1), R15;MOVL	(SI)(CX*1), CX;CMPL	CX, R15;JEQ	at;INCL	R15;MOVL	R15, (SI)(R13*1);JMP	au;at:;MOVL	BX, R13;MOVL	(SI)(R13*1), R13;ADDL	$40, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	fa;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), R15;MOVQ	8(SI)(R13*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R15, SI;JNE	f9;MOVQ	(DX), CX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	96(SP), BX;MOVL	100(SP), DI;MOVL	76(SP), R8;MOVL	216(SP), R9;MOVL	56(SP), R10;MOVL	212(SP), R11;MOVL	128(SP), R12;au:;MOVL	R10, R13;SUBL	DI, R10;ADDL	$192, R10;CMPL	R10, $159;JGT	av;MOVL	R13, R15;MOVL	$0, (SI)(R15*1);LEAL	4(R13), R10;JMP	aw;av:;MOVL	R13, R10;aw:;MOVL	(SI)(R9*1), R13;LEAQ	(SI)(R11*1), R15;MOVBQSX	(R15), R15;TESTL	R15, R15;CMOVLLT	R13, R15;TESTL	R15, R15;JNE	aq;ax:;MOVL	R10, 120(SP);LEAL	12(BX), R13;MOVL	R13, 208(SP);MOVL	(SI)(R13*1), R15;LEAL	16(BX), CX;MOVL	CX, 204(SP);MOVL	(SI)(CX*1), DX;CMPL	DX, R15;JEQ	ay;MOVL	R15, R15;MOVBLZX	(SI)(R15*1), R15;JMP	az;ay:;MOVL	BX, R15;MOVL	(SI)(R15*1), R15;ADDL	$36, R15;ADDQ	R15, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R15;CMPQ	R15, SI;JLS	f8;MOVQ	40(AX), R15;SHLQ	$4, SI;MOVQ	(SI)(R15*1), DX;MOVQ	8(SI)(R15*1), SI;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	f7;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	204(SP), CX;MOVL	96(SP), BX;MOVL	100(SP), DI;MOVL	76(SP), R8;MOVL	216(SP), R9;MOVL	120(SP), R10;MOVL	212(SP), R11;MOVL	128(SP), R12;MOVL	208(SP), R13;MOVL	AX, R15
MOVQ	m+0(FP), AX
az:;MOVBLZX	R15B, R15;CMPL	R15, $43;JEQ	b0;CMPL	R15, $45;JNE	b2;b0:;MOVL	(SI)(R13*1), DX;MOVL	(SI)(CX*1), R11;CMPL	R15, $45;SETEQ	R15B;MOVBLZX	R15B, R15;CMPL	R11, DX;JEQ	b1;LEAL	1(DX), R11;MOVL	R11, (SI)(R13*1);MOVL	212(SP), R11;JMP	b3;b1:;MOVL	BX, R11;MOVL	(SI)(R11*1), R11;ADDL	$40, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	f6;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), DX;MOVQ	8(SI)(R11*1), SI;MOVQ	Ty0(SB), R11;CMPQ	DX, R11;JNE	f5;MOVL	R15, 124(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	204(SP), CX;MOVL	96(SP), BX;MOVL	100(SP), DI;MOVL	76(SP), R8;MOVL	216(SP), R9;MOVL	120(SP), R10;MOVL	212(SP), R11;MOVL	128(SP), R12;MOVL	208(SP), R13;MOVL	124(SP), R15;JMP	b3;b2:;XORL	R15, R15;b3:;MOVL	R15, 116(SP);MOVL	(SI)(R13*1), R13;MOVL	(SI)(CX*1), CX;CMPL	CX, R13;JEQ	b4;XORL	CX, CX;JMP	b7;b4:;MOVL	BX, R13;MOVL	(SI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	f4;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), CX;MOVQ	8(SI)(R13*1), DX;MOVQ	Ty0(SB), SI;CMPQ	CX, SI;JNE	f3;MOVQ	(DX), CX;ADJSP $-24;CALL	CX;ADJSP $24;CMPL	AX, $-1;JNE	b5;MOVL	$0, AX;JMP	b6;b5:;MOVL	96(SP), AX;b6:;SETEQ	DIB
MOVQ	m+0(FP), R8
MOVQ	32(R8), SI;MOVBLZX	DIB, DI;MOVL	76(SP), R8;MOVL	216(SP), R9;MOVL	120(SP), R10;MOVL	212(SP), R11;MOVL	128(SP), R12;MOVL	116(SP), R15;MOVL	AX, BX;MOVL	DI, CX
MOVQ	m+0(FP), AX
MOVL	100(SP), DI;b7:;MOVL	BX, 104(SP);TESTL	R8, R8;JNE	b8;TESTL	CX, CX;JNE	cm;XORL	R8, R8;JMP	bc;b8:;LEAL	12(R8), R13;MOVL	(SI)(R13*1), R13;LEAL	16(R8), DX;MOVL	(SI)(DX*1), DX;CMPL	DX, R13;JEQ	b9;TESTL	CX, CX;JNE	bc;JMP	cm;b9:;MOVL	R8, R13;MOVL	(SI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	f2;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), DX;MOVQ	8(SI)(R13*1), SI;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	f1;MOVL	CX, 140(SP);MOVQ	(SI), CX;MOVL	R8, BX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $-1;SETEQ	DIB;MOVBLZX	DIB, DI;MOVL	140(SP), R8;XORL	DI, R8;TESTL	R8, R8;JEQ	cl;CMPL	AX, $-1;JNE	ba;XORL	AX, AX;JMP	bb;ba:;MOVL	76(SP), AX;bb:;MOVL	104(SP), BX;MOVL	100(SP), DI;MOVL	216(SP), R9;MOVL	120(SP), R10;MOVL	212(SP), R11;MOVL	128(SP), R12;MOVL	116(SP), R15;MOVL	AX, R8;MOVQ	CX, AX;bc:;MOVL	R8, 92(SP);MOVL	60(SP), R13;TESTL	R13, R13;JEQ	by;CMPL	R13, $16;JNE	bx;LEAL	12(BX), R13;MOVL	R13, 208(SP);MOVL	(SI)(R13*1), CX;LEAL	16(BX), DX;MOVL	DX, 204(SP);MOVL	(SI)(DX*1), R15;CMPL	R15, CX;JEQ	bd;MOVL	CX, R15;MOVBLZX	(SI)(R15*1), R15;JMP	be;bd:;MOVL	BX, R15;MOVL	(SI)(R15*1), R15;ADDL	$36, R15;ADDQ	R15, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R15;CMPQ	R15, SI;JLS	f0;MOVQ	40(AX), R15;SHLQ	$4, SI;MOVQ	(R15)(SI*1), CX;MOVQ	8(R15)(SI*1), SI;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	ez;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	204(SP), DX;MOVL	104(SP), BX;MOVL	100(SP), DI;MOVL	92(SP), R8;MOVL	216(SP), R9;MOVL	120(SP), R10;MOVL	212(SP), R11;MOVL	128(SP), R12;MOVL	208(SP), R13;MOVL	AX, R15;MOVQ	CX, AX;be:;MOVBLZX	R15B, R15;CMPL	R15, $48;JEQ	bf;MOVL	$16, CX;JMP	ch;bf:;MOVL	(SI)(R13*1), R15;MOVL	(SI)(DX*1), CX;CMPL	CX, R15;JEQ	bg;INCL	R15;MOVL	R15, (SI)(R13*1);JMP	bh;bg:;MOVL	BX, R15;MOVL	(SI)(R15*1), R15;ADDL	$40, R15;ADDQ	R15, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R15;CMPQ	R15, SI;JLS	ey;MOVQ	40(AX), R15;SHLQ	$4, SI;MOVQ	(SI)(R15*1), CX;MOVQ	8(SI)(R15*1), SI;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	ex;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	204(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	208(SP), DI;MOVL	(SI)(DI*1), R15;MOVL	104(SP), BX;MOVL	100(SP), DI;MOVL	92(SP), R8;MOVL	216(SP), R9;MOVL	120(SP), R10;MOVL	212(SP), R11;MOVL	128(SP), R12;bh:;CMPL	CX, R15;JEQ	bi;XORL	CX, CX;JMP	bl;bi:;MOVL	BX, R13;MOVL	(SI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	ew;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), R15;MOVQ	8(SI)(R13*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R15, SI;JNE	ev;MOVQ	(DX), CX;ADJSP $-24;CALL	CX;ADJSP $24;CMPL	AX, $-1;JNE	bj;MOVL	$0, AX;JMP	bk;bj:;MOVL	104(SP), AX;bk:;SETEQ	DIB
MOVQ	m+0(FP), R8
MOVQ	32(R8), SI;MOVBLZX	DIB, DI;MOVL	92(SP), R8;MOVL	216(SP), R9;MOVL	120(SP), R10;MOVL	212(SP), R11;MOVL	128(SP), R12;MOVL	AX, BX;MOVL	DI, CX
MOVQ	m+0(FP), AX
MOVL	100(SP), DI;bl:;MOVL	BX, 84(SP);TESTL	R8, R8;JNE	bm;TESTL	CX, CX;JNE	bw;XORL	R8, R8;JMP	bq;bm:;LEAL	12(R8), R13;MOVL	(SI)(R13*1), R13;LEAL	16(R8), R15;MOVL	(SI)(R15*1), R15;CMPL	R15, R13;JEQ	bn;TESTL	CX, CX;JNE	bq;JMP	bw;bn:;MOVL	R8, R13;MOVL	(SI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	eu;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), R15;MOVQ	8(SI)(R13*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R15, SI;JNE	et;MOVL	CX, 132(SP);MOVQ	(DX), CX;MOVL	R8, BX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $-1;SETEQ	DIB;MOVBLZX	DIB, DI;MOVL	132(SP), R8;XORL	DI, R8;TESTL	R8, R8;JEQ	bv;CMPL	AX, $-1;JNE	bo;XORL	AX, AX;JMP	bp;bo:;MOVL	92(SP), AX;bp:;MOVL	84(SP), BX;MOVL	100(SP), DI;MOVL	216(SP), R9;MOVL	120(SP), R10;MOVL	212(SP), R11;MOVL	128(SP), R12;MOVL	AX, R8;MOVQ	CX, AX;bq:;MOVL	R8, 164(SP);LEAL	12(BX), R13;MOVL	(SI)(R13*1), R15;LEAL	16(BX), CX;MOVL	(SI)(CX*1), DX;CMPL	DX, R15;JEQ	br;MOVL	R15, R15;MOVBLZX	(SI)(R15*1), R15;JMP	bs;br:;MOVL	BX, R15;MOVL	(SI)(R15*1), R15;ADDL	$36, R15;ADDQ	R15, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R15;CMPQ	R15, SI;JLS	es;MOVQ	40(AX), R15;SHLQ	$4, SI;MOVQ	(SI)(R15*1), DX;MOVQ	8(SI)(R15*1), SI;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	er;MOVL	R13, 208(SP);MOVL	CX, 204(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	204(SP), CX;MOVL	84(SP), BX;MOVL	100(SP), DI;MOVL	164(SP), R8;MOVL	216(SP), R9;MOVL	120(SP), R10;MOVL	212(SP), R11;MOVL	128(SP), R12;MOVL	208(SP), R13;MOVL	AX, R15
MOVQ	m+0(FP), AX
bs:;ORL	$32, R15;MOVBLZX	R15B, R15;CMPL	R15, $120;JEQ	bt;MOVL	116(SP), R15;MOVL	$16, R13;MOVL	$1, CX;JMP	ci;bt:;MOVL	(SI)(R13*1), R15;MOVL	(SI)(CX*1), CX;CMPL	CX, R15;JEQ	bu;INCL	R15;MOVL	R15, (SI)(R13*1);MOVL	$16, CX;JMP	ch;bu:;MOVL	BX, R13;MOVL	(SI)(R13*1), R13;ADDL	$40, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	eq;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), R15;MOVQ	8(SI)(R13*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R15, SI;JNE	ep;MOVQ	(DX), CX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	100(SP), DI;MOVL	216(SP), R9;MOVL	120(SP), R10;MOVL	212(SP), R11;MOVL	128(SP), R12;MOVL	84(SP), BX;MOVL	164(SP), R8;MOVL	$16, CX;JMP	ch;bv:;MOVQ	CX, AX;MOVL	84(SP), BX;MOVL	100(SP), DI;bw:
MOVL	l5+28(FP), CX
MOVL	CX, CX;MOVQ	$0, (SI)(CX*1)
MOVL	l4+24(FP), CX
MOVL	CX, CX;ORL	$2, (SI)(CX*1);JMP	ao;bx:;XORL	CX, CX;JMP	ci;by:;LEAL	12(BX), R13;MOVL	R13, 208(SP);MOVL	(SI)(R13*1), CX;LEAL	16(BX), DX;MOVL	DX, 204(SP);MOVL	(SI)(DX*1), R15;CMPL	R15, CX;JEQ	bz;MOVL	CX, R15;MOVBLZX	(SI)(R15*1), R15;JMP	c0;bz:;MOVL	BX, R15;MOVL	(SI)(R15*1), R15;ADDL	$36, R15;ADDQ	R15, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R15;CMPQ	R15, SI;JLS	eo;MOVQ	40(AX), R15;SHLQ	$4, SI;MOVQ	(R15)(SI*1), CX;MOVQ	8(R15)(SI*1), SI;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	en;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	204(SP), DX;MOVL	104(SP), BX;MOVL	100(SP), DI;MOVL	92(SP), R8;MOVL	216(SP), R9;MOVL	120(SP), R10;MOVL	212(SP), R11;MOVL	128(SP), R12;MOVL	208(SP), R13;MOVL	AX, R15;MOVQ	CX, AX;c0:;MOVBLZX	R15B, R15;CMPL	R15, $48;JEQ	c1;MOVL	$10, CX;JMP	ch;c1:;MOVL	(SI)(R13*1), R15;MOVL	(SI)(DX*1), CX;CMPL	CX, R15;JEQ	c2;INCL	R15;MOVL	R15, (SI)(R13*1);JMP	c3;c2:;MOVL	BX, R15;MOVL	(SI)(R15*1), R15;ADDL	$40, R15;ADDQ	R15, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R15;CMPQ	R15, SI;JLS	em;MOVQ	40(AX), R15;SHLQ	$4, SI;MOVQ	(SI)(R15*1), CX;MOVQ	8(SI)(R15*1), SI;MOVQ	Ty0(SB), R15;CMPQ	CX, R15;JNE	el;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	204(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	208(SP), DI;MOVL	(SI)(DI*1), R15;MOVL	104(SP), BX;MOVL	100(SP), DI;MOVL	92(SP), R8;MOVL	216(SP), R9;MOVL	120(SP), R10;MOVL	212(SP), R11;MOVL	128(SP), R12;c3:;CMPL	CX, R15;JEQ	c4;XORL	CX, CX;JMP	c7;c4:;MOVL	BX, R13;MOVL	(SI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	ek;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), R15;MOVQ	8(SI)(R13*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R15, SI;JNE	ej;MOVQ	(DX), CX;ADJSP $-24;CALL	CX;ADJSP $24;CMPL	AX, $-1;JNE	c5;MOVL	$0, AX;JMP	c6;c5:;MOVL	104(SP), AX;c6:;SETEQ	DIB
MOVQ	m+0(FP), R8
MOVQ	32(R8), SI;MOVBLZX	DIB, DI;MOVL	92(SP), R8;MOVL	216(SP), R9;MOVL	120(SP), R10;MOVL	212(SP), R11;MOVL	128(SP), R12;MOVL	AX, BX;MOVL	DI, CX
MOVQ	m+0(FP), AX
MOVL	100(SP), DI;c7:;MOVL	BX, 88(SP);TESTL	R8, R8;JNE	c8;TESTL	CX, CX;JNE	ck;XORL	R8, R8;JMP	cc;c8:;LEAL	12(R8), R13;MOVL	(SI)(R13*1), R13;LEAL	16(R8), R15;MOVL	(SI)(R15*1), R15;CMPL	R15, R13;JEQ	c9;TESTL	CX, CX;JNE	cc;JMP	ck;c9:;MOVL	R8, R13;MOVL	(SI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	ei;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), R15;MOVQ	8(SI)(R13*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R15, SI;JNE	eh;MOVL	CX, 136(SP);MOVQ	(DX), CX;MOVL	R8, BX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $-1;SETEQ	DIB;MOVBLZX	DIB, DI;MOVL	136(SP), R8;CMPL	R8, DI;JEQ	cj;CMPL	AX, $-1;JNE	ca;XORL	AX, AX;JMP	cb;ca:;MOVL	92(SP), AX;cb:;MOVL	88(SP), BX;MOVL	100(SP), DI;MOVL	216(SP), R9;MOVL	120(SP), R10;MOVL	212(SP), R11;MOVL	128(SP), R12;MOVL	AX, R8;MOVQ	CX, AX;cc:;MOVL	R8, 168(SP);LEAL	12(BX), R13;MOVL	(SI)(R13*1), R15;LEAL	16(BX), CX;MOVL	(SI)(CX*1), DX;CMPL	DX, R15;JEQ	cd;MOVL	R15, R15;MOVBLZX	(SI)(R15*1), R15;JMP	ce;cd:;MOVL	BX, R15;MOVL	(SI)(R15*1), R15;ADDL	$36, R15;ADDQ	R15, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R15;CMPQ	R15, SI;JLS	eg;MOVQ	40(AX), R15;SHLQ	$4, SI;MOVQ	(SI)(R15*1), DX;MOVQ	8(SI)(R15*1), SI;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	ef;MOVL	R13, 208(SP);MOVL	CX, 204(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	204(SP), CX;MOVL	88(SP), BX;MOVL	100(SP), DI;MOVL	168(SP), R8;MOVL	216(SP), R9;MOVL	120(SP), R10;MOVL	212(SP), R11;MOVL	128(SP), R12;MOVL	208(SP), R13;MOVL	AX, R15
MOVQ	m+0(FP), AX
ce:;ORL	$32, R15;MOVBLZX	R15B, R15;CMPL	R15, $120;JEQ	cf;MOVL	116(SP), R15;MOVL	$8, R13;MOVL	$1, CX;JMP	ci;cf:;MOVL	(SI)(R13*1), R15;MOVL	(SI)(CX*1), CX;CMPL	CX, R15;JEQ	cg;INCL	R15;MOVL	R15, (SI)(R13*1);MOVL	$16, CX;JMP	ch;cg:;MOVL	BX, R13;MOVL	(SI)(R13*1), R13;ADDL	$40, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	ee;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), R15;MOVQ	8(SI)(R13*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R15, SI;JNE	ed;MOVQ	(DX), CX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	100(SP), DI;MOVL	216(SP), R9;MOVL	120(SP), R10;MOVL	212(SP), R11;MOVL	128(SP), R12;MOVL	88(SP), BX;MOVL	168(SP), R8;MOVL	$16, CX;ch:;MOVL	116(SP), R15;MOVL	CX, R13;XORL	CX, CX;ci:;MOVL	R13, 52(SP);MOVL	R13, DX;MOVQ	DX, 232(SP);MOVQ	AX, 256(SP);XORL	AX, AX;MOVQ	AX, 224(SP);XORL	AX, AX;MOVL	AX, 152(SP);XORL	AX, AX;MOVL	AX, 156(SP);MOVQ	256(SP), AX;JMP	co;cj:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	100(SP), DI;ck:
MOVL	l5+28(FP), CX
MOVL	CX, CX;MOVQ	$0, (SI)(CX*1)
MOVL	l4+24(FP), CX
MOVL	CX, CX;ORL	$2, (SI)(CX*1);JMP	ao;cl:;MOVQ	CX, AX;MOVL	104(SP), BX;MOVL	100(SP), DI;cm:
MOVL	l5+28(FP), CX
MOVL	CX, CX;MOVQ	$0, (SI)(CX*1)
MOVL	l4+24(FP), CX
MOVL	CX, CX;ORL	$6, (SI)(CX*1);JMP	ao;cn:;MOVQ	232(SP), DX;MOVL	52(SP), R13;MOVL	116(SP), R15;MOVQ	DI, 224(SP);MOVL	R11, 152(SP);MOVL	AX, 156(SP)
MOVQ	m+0(FP), AX
MOVL	100(SP), DI;MOVL	212(SP), R11;co:;MOVL	R8, 72(SP);MOVL	CX, 160(SP);MOVL	R10, 80(SP);TESTL	BX, BX;JNE	cp;XORL	BX, BX;MOVL	$1, BX;MOVL	BX, 148(SP);XORL	BX, BX;JMP	ct;cp:;LEAL	12(BX), DX;MOVL	(SI)(DX*1), DX;LEAL	16(BX), R13;MOVL	(SI)(R13*1), R13;CMPL	R13, DX;JEQ	cq;MOVQ	232(SP), DX;MOVL	52(SP), R13;XORL	DX, DX;MOVL	DX, 148(SP);MOVQ	232(SP), DX;JMP	ct;cq:;MOVL	BX, R13;MOVL	(SI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	ec;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), DX;MOVQ	8(SI)(R13*1), SI;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	eb;MOVL	BX, 68(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24;CMPL	AX, $-1;JNE	cr;MOVL	$0, AX;JMP	cs;cr:;MOVL	68(SP), AX;cs:;SETEQ	DIB
MOVQ	m+0(FP), R8
MOVQ	32(R8), SI;MOVBLZX	DIB, DI;MOVL	160(SP), CX;MOVQ	232(SP), DX;MOVL	72(SP), R8;MOVL	216(SP), R9;MOVL	80(SP), R10;MOVL	212(SP), R11;MOVL	128(SP), R12;MOVL	52(SP), R13;MOVL	116(SP), R15;MOVL	AX, BX;MOVL	DI, 148(SP)
MOVQ	m+0(FP), AX
MOVL	100(SP), DI;ct:;MOVL	BX, 200(SP);TESTL	R8, R8;JNE	cu;MOVL	148(SP), R8;TESTL	R8, R8;JNE	da;XORL	R8, R8;JMP	cy;cu:;LEAL	12(R8), DX;MOVL	(SI)(DX*1), DX;LEAL	16(R8), R13;MOVL	(SI)(R13*1), R13;CMPL	R13, DX;JEQ	cv;MOVL	148(SP), R13;TESTL	R13, R13;JEQ	de;MOVQ	232(SP), DX;MOVL	52(SP), R13;JMP	cy;cv:;MOVL	R8, R13;MOVL	(SI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	ea;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), DX;MOVQ	8(SI)(R13*1), SI;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	e9;MOVQ	(SI), CX;MOVL	R8, BX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24;CMPL	AX, $-1;JNE	cw;MOVL	$0, AX;JMP	cx;cw:;MOVL	72(SP), AX;cx:;SETEQ	SIB;MOVBLZX	SIB, SI
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;MOVL	148(SP), R9;CMPL	R9, SI;JEQ	dd;MOVL	160(SP), CX;MOVQ	232(SP), DX;MOVL	200(SP), BX;MOVL	100(SP), DI;MOVL	216(SP), R9;MOVL	80(SP), R10;MOVL	212(SP), R11;MOVL	128(SP), R12;MOVL	52(SP), R13;MOVL	116(SP), R15;MOVQ	R8, SI;MOVL	AX, R8;cy:;MOVL	R8, 72(SP);LEAL	12(BX), R15;MOVL	R15, 208(SP);MOVL	(SI)(R15*1), DX;LEAL	16(BX), R13;MOVL	R13, 204(SP);MOVL	(SI)(R13*1), AX;CMPL	AX, DX;JEQ	cz;MOVL	DX, AX;MOVBLZX	(SI)(AX*1), AX;JMP	d0;cz:;MOVL	BX, AX;MOVL	(SI)(AX*1), AX;ADDL	$36, AX;ADDQ	AX, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), AX
MOVQ	48(AX), DX;CMPQ	DX, SI;JLS	e8;MOVQ	40(AX), DX;SHLQ	$4, SI;MOVQ	(SI)(DX*1), R8;MOVQ	8(SI)(DX*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	e7;MOVQ	(DX), CX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	160(SP), CX;MOVL	200(SP), BX;MOVL	100(SP), DI;MOVL	72(SP), R8;MOVL	216(SP), R9;MOVL	80(SP), R10;MOVL	212(SP), R11;MOVL	128(SP), R12;MOVL	204(SP), R13;MOVL	208(SP), R15;d0:;MOVBLZX	AL, AX;MOVBLZX	R12B, DX;CMPL	DX, AX;JNE	d1;MOVL	(SI)(R9*1), DX;ADDQ	SI, R11;MOVBQSX	(R11), R11;TESTL	R11, R11;CMOVLLT	DX, R11;TESTL	R11, R11;JNE	d6;MOVL	212(SP), R11;d1:;TESTL	AX, AX;SETEQ	DL;MOVBLZX	DL, DX;LEAL	(DX)(DX*1), R12;ORL	R12, DX;MOVL	DX, R12;SHLL	$2, DX;ORL	DX, R12;SHLL	$12, R12;CMPL	AX, $49;SETEQ	R11B;MOVBLZX	R11B, R11;ADDL	R11, R11;CMPL	AX, $48;SETEQ	R9B;MOVBLZX	R9B, R9;ORL	R11, R9;CMPL	AX, $51;SETEQ	R11B;MOVBLZX	R11B, R11;SHLL	$3, R11;CMPL	AX, $50;SETEQ	CL;MOVBLZX	CL, CX;SHLL	$2, CX;ORL	R11, CX;ORL	CX, R9;CMPL	AX, $53;SETEQ	R11B;MOVBLZX	R11B, R11;ADDL	R11, R11;CMPL	AX, $52;SETEQ	CL;MOVBLZX	CL, CX;ORL	R11, CX;CMPL	AX, $55;SETEQ	R11B;MOVBLZX	R11B, R11;SHLL	$3, R11;CMPL	AX, $54;SETEQ	BL;MOVBLZX	BL, BX;SHLL	$2, BX;ORL	R11, BX;ORL	BX, CX;SHLL	$4, CX;ORL	CX, R9;CMPL	AX, $43;SETEQ	R11B;MOVBLZX	R11B, R11;CMPL	AX, $45;SETEQ	CL;MOVBLZX	CL, CX;ADDL	CX, CX;ORL	CX, R11;ORL	DX, R11;SHLL	$8, R11;ORL	R12, R11;CMPL	AX, $56;SETEQ	R12B;MOVBLZX	R12B, R12;CMPL	AX, $57;SETEQ	CL;MOVBLZX	CL, CX;ADDL	CX, CX;ORL	CX, R12;CMPL	AX, $65;SETEQ	CL;MOVBLZX	CL, CX;CMPL	AX, $66;SETEQ	DL;MOVBLZX	DL, DX;ADDL	DX, DX;ORL	DX, CX;CMPL	AX, $67;SETEQ	DL;MOVBLZX	DL, DX;SHLL	$2, DX;CMPL	AX, $68;SETEQ	BL;MOVBLZX	BL, BX;SHLL	$3, BX;ORL	BX, DX;ORL	DX, CX;CMPL	AX, $69;SETEQ	DL;MOVBLZX	DL, DX;CMPL	AX, $70;SETEQ	BL;MOVBLZX	BL, BX;ADDL	BX, BX;ORL	BX, DX;CMPL	AX, $88;SETEQ	BL;MOVBLZX	BL, BX;SHLL	$3, BX;CMPL	AX, $97;SETEQ	R8B;MOVBLZX	R8B, R8;SHLL	$2, R8;CMPL	AX, $98;SETEQ	R13B;MOVBLZX	R13B, R13;SHLL	$3, R13;ORL	R13, R8;ORL	R8, R12;SHLL	$8, R12;CMPL	AX, $99;SETEQ	R8B;MOVBLZX	R8B, R8;CMPL	AX, $100;SETEQ	R13B;MOVBLZX	R13B, R13;ADDL	R13, R13;ORL	R13, R8;CMPL	AX, $101;SETEQ	R13B;MOVBLZX	R13B, R13;SHLL	$2, R13;CMPL	AX, $102;SETEQ	R15B;MOVBLZX	R15B, R15;SHLL	$3, R15;ORL	R15, R13;ORL	R13, R8;SHLL	$12, R8;ORL	R8, R12;ORL	R9, R12;CMPL	AX, $120;SETEQ	R8B;MOVBLZX	R8B, R8;SHLL	$2, R8;ORL	BX, R8;ORL	R8, DX;SHLL	$4, DX;ORL	DX, CX;ORL	CX, R11;SHLL	$16, R11;ORL	R12, R11;TESTL	R11, R11;JEQ	d2;ORL	$67108864, R11;BSFL	R11, R8;JMP	d3;d2:;MOVL	$26, R8;d3:;CMPL	R8, $21;JHI	dc;LEAL	-6(R8), R9;CMPL	R8, $15;MOVL	R8, R11;CMOVLHI	R9, R8;MOVL	52(SP), R9;CMPL	R9, $16;CMOVLEQ	R8, R11;CMPL	R9, R11;JLE	db;MOVQ	224(SP), R8;MOVQ	R8, R12;SHRQ	$32, R8;MOVL	$4294967295, R13;ANDQ	R13, R12;MOVQ	232(SP), R15;ANDQ	R15, R13;IMULQ	R13, R12;MOVQ	R12, AX;SHRQ	$32, R12;IMULQ	R8, R13;MOVL	$4294967295, R8;ANDQ	R8, R12;ADDQ	R13, R12;MOVQ	R12, R13;SHRQ	$32, R12;ANDQ	R8, AX;SHLQ	$32, R13;ORQ	R13, AX;MOVL	108(SP), R13;MOVL	R13, CX;LEAL	-200(DI), DX;MOVQ	R12, (SI)(DX*1);MOVQ	AX, (SI)(CX*1);MOVQ	(SI)(DX*1), R12;TESTQ	R12, R12;JNE	d4;MOVLQSX	R11, R11;LEAQ	(R11)(AX*1), R12;SARQ	$63, R11;CMPQ	AX, R12;SETHI	AL;MOVBLZX	AL, AX;ADDQ	AX, R11;MOVQ	R11, AX;ANDL	$1, R11;NEGQ	R11;XORQ	R11, AX;TESTQ	AX, AX;SETNE	AL;MOVBLZX	AL, AX;TESTQ	R11, R11;SETLT	R11B;MOVBLZX	R11B, R11;ORL	AX, R11;JMP	d5;d4:;MOVL	$1, R11;MOVQ	AX, R12;d5:;MOVL	152(SP), R13;ANDL	$1, R13;MOVL	156(SP), R15;INCL	R15;ORL	R13, R11;MOVL	DI, DX;MOVL	200(SP), BX;MOVL	72(SP), R8;MOVL	216(SP), R9;MOVL	204(SP), R13;MOVL	$1, CX;MOVL	R15, AX;MOVQ	R12, DI;MOVL	128(SP), R12;MOVL	208(SP), R15;JMP	d8;d6:;MOVL	R10, R11;SUBL	DI, R10;ADDL	$192, R10;CMPL	R10, $159;JLE	d7;MOVL	DI, DX;MOVL	R11, R10;MOVL	156(SP), AX;MOVL	152(SP), R11;MOVQ	224(SP), DI;JMP	d8;d7:;MOVL	R11, AX;MOVL	DI, DX;MOVL	156(SP), DI;MOVL	DI, (SI)(AX*1);LEAL	4(R11), R10;XORL	AX, AX;MOVL	152(SP), R11;MOVQ	224(SP), DI;d8:;MOVL	(SI)(R15*1), DX;MOVL	(SI)(R13*1), R13;CMPL	R13, DX;JEQ	d9;LEAL	1(DX), R13;MOVL	R13, (SI)(R15*1);JMP	cn;d9:;MOVL	BX, R13;MOVL	(SI)(R13*1), R13;ADDL	$40, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), R13
MOVQ	48(R13), R15;CMPQ	R15, SI;JLS	e6;MOVQ	40(R13), R15;SHLQ	$4, SI;MOVQ	(SI)(R15*1), DX;MOVQ	8(SI)(R15*1), SI;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	e5;MOVL	R10, 196(SP);MOVL	CX, 192(SP);MOVL	AX, 188(SP);MOVL	R11, 184(SP);MOVQ	DI, 240(SP);MOVQ	(SI), CX;MOVQ	R13, AX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	188(SP), AX;MOVL	192(SP), CX;MOVL	200(SP), BX;MOVQ	240(SP), DI;MOVL	72(SP), R8;MOVL	216(SP), R9;MOVL	196(SP), R10;MOVL	184(SP), R11;MOVL	128(SP), R12;JMP	cn;da:;XORL	R8, R8;JMP	de;db:
MOVQ	m+0(FP), AX
MOVL	160(SP), CX;MOVL	200(SP), BX;MOVL	216(SP), R9;MOVL	212(SP), R11;MOVL	116(SP), R15;MOVL	72(SP), R8;JMP	de;dc:
MOVQ	m+0(FP), AX
MOVL	160(SP), CX;MOVL	200(SP), BX;MOVL	216(SP), R9;MOVL	212(SP), R11;MOVL	116(SP), R15;MOVL	72(SP), R8;JMP	de;dd:;MOVL	160(SP), CX;MOVL	200(SP), BX;MOVL	100(SP), DI;MOVL	216(SP), R9;MOVL	80(SP), R10;MOVL	212(SP), R11;MOVL	116(SP), R15;MOVQ	R8, SI;MOVL	AX, R8
MOVQ	m+0(FP), AX
de:;MOVL	CX, R12;NOTL	CX;MOVL	152(SP), R13;ORL	CX, R13;BTL	$0, R13;JCC	df
MOVL	l4+24(FP), R13
MOVL	R13, R15;ORL	$4, (SI)(R15*1);MOVL	R12, R12;NEGQ	R12;JMP	dg;df:;MOVQ	224(SP), R12;MOVQ	R12, R13;NEGQ	R13;TESTL	R15, R15;CMOVQNE	R13, R12
MOVL	l4+24(FP), R13
dg:
MOVL	l5+28(FP), R15
MOVL	R15, R15;MOVQ	R12, (SI)(R15*1);MOVL	(SI)(R9*1), R12;LEAQ	(SI)(R11*1), R15;MOVBQSX	(R15), R15;MOVL	R15, 196(SP);MOVL	R10, CX;SUBL	DI, R10;LEAL	192(R10), DX;TESTL	R15, R15;CMOVLLT	R12, R15;TESTL	R15, R15;SETEQ	R15B;MOVBLZX	R15B, R15;CMPL	DX, $159;SETGT	R13B;MOVBLZX	R13B, R13;ORL	R15, R13;TESTL	R13, R13;JNE	dh;MOVL	CX, R13;MOVL	R8, DX;MOVL	156(SP), R8;MOVL	R8, (SI)(R13*1);MOVBLZX	(SI)(R11*1), R15;MOVL	(SI)(R9*1), R12;LEAL	4(CX), R8;LEAL	196(R10), R13;JMP	di;dh:;MOVL	196(SP), R15;MOVL	DX, R13;MOVL	R8, DX;MOVL	CX, R8;di:;MOVL	DX, 196(SP);MOVBQSX	R15B, R10;TESTL	R10, R10;MOVL	R15, R10;CMOVLLT	R12, R15;TESTL	R15, R15;SETEQ	R12B;MOVBLZX	R12B, R12;CMPL	R13, $5;SETLT	R13B;MOVBLZX	R13B, R13;ORL	R12, R13;TESTL	R13, R13;JNE	dj;LEAL	-192(DI), R12;LEAL	-4(R8), R13;CMPL	R8, R12;SETEQ	R8B;MOVBLZX	R8B, R8;CMPL	R13, R12;SETLS	R15B;MOVBLZX	R15B, R15;ORL	R8, R15;TESTL	R15, R15;JNE	dv;MOVL	R12, CX;MOVL	R13, R8;JMP	e4;dj:;TESTL	BX, BX;JNE	dk;MOVL	$1, CX;XORL	BX, BX;JMP	dm;dk:;LEAL	12(BX), R8;MOVL	(SI)(R8*1), R8;LEAL	16(BX), R9;MOVL	(SI)(R9*1), R9;CMPL	R9, R8;JEQ	dl;XORL	CX, CX;JMP	dm;dl:;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$36, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	du;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), SI;MOVQ	Ty0(SB), R8;CMPQ	R9, R8;JNE	dt;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $-1;SETEQ	DIB;MOVL	200(SP), BX;MOVL	$0, R8;CMOVLEQ	R8, BX;MOVBLZX	DIB, DI;MOVQ	CX, AX;MOVL	196(SP), DX;MOVL	DI, CX;MOVL	100(SP), DI;dm:;TESTL	DX, DX;JNE	dn;TESTL	CX, CX;JNE	dq;JMP	ao;dn:;LEAL	12(DX), R8;MOVL	(SI)(R8*1), R8;LEAL	16(DX), R9;MOVL	(SI)(R9*1), R9;CMPL	R9, R8;JEQ	do;TESTL	CX, CX;JEQ	dq;JMP	ao;do:;MOVL	DX, R8;MOVL	(SI)(R8*1), R8;ADDL	$36, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	ds;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), SI;MOVQ	Ty0(SB), R8;CMPQ	R9, R8;JNE	dr;MOVL	CX, 144(SP);MOVL	BX, 180(SP);MOVQ	(SI), CX;MOVL	DX, BX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $-1;SETEQ	DIB;MOVBLZX	DIB, DI;MOVL	144(SP), R8;XORL	DI, R8;TESTL	R8, R8;JEQ	dp;MOVQ	CX, AX;MOVL	180(SP), BX;JMP	ao;dp:;MOVQ	CX, AX;MOVL	180(SP), BX;MOVL	100(SP), DI;dq:
MOVL	l4+24(FP), CX
MOVL	CX, CX;ORL	$2, (SI)(CX*1);JMP	ao;dr:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ds:;CALL	Tbnd(SB);dt:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);du:;CALL	Tbnd(SB);dv:;LEAL	-20(DI), R8;MOVBQSX	R10B, R11;MOVL	(SI)(R8*1), R8;TESTL	R11, R11;JGE	dw;CMPL	R13, R12;JMP	dx;dw:;CMPL	R13, R12;MOVL	220(SP), R8;dx:;JLS	dy;MOVL	(SI)(R9*1), R9;MOVBLZX	R10B, R10;TESTL	R11, R11;CMOVLLT	R9, R10;MOVL	R8, CX;JMP	e1;dy:;MOVL	R8, R8;MOVBLZX	(SI)(R8*1), R8;LEAL	-1(R8), R9;MOVBLZX	R9B, R9;CMPL	R9, $125;JHI	dj;MOVL	R13, R9;MOVL	(SI)(R9*1), R9;DECL	R9;CMPL	R8, R9;JHI	dj;dz:
MOVL	l4+24(FP), R8
MOVL	R8, R9;MOVL	$4, (SI)(R9*1);JMP	dj;e0:;MOVL	R11, R12;e1:;MOVL	R8, R9;MOVBLZX	(SI)(R9*1), R9;LEAL	-1(R9), R11;MOVBLZX	R11B, R11;CMPL	R11, $125;JHI	e2;MOVL	R12, R11;MOVL	(SI)(R11*1), R11;CMPL	R11, R9;JNE	dz;e2:;LEAL	(CX)(R10*1), R9;SUBL	R8, R9;LEAL	4(R12), R11;CMPL	R9, $1;SETGT	R9B;MOVBLZX	R9B, R9;ADDL	R9, R8;CMPL	R11, R13;JCS	e0;JMP	dy;e3:;MOVL	196(SP), DX;MOVL	R12, R13;MOVL	R10, R12;e4:;MOVL	R12, R10;MOVL	(SI)(R10*1), R15;MOVL	R13, AX;MOVL	(SI)(AX*1), DX;MOVL	DX, (SI)(R10*1);MOVL	R15, (SI)(AX*1);LEAL	4(R12), R10;LEAL	-4(R13), R12;CMPL	R12, R10;JHI	e3;MOVBLZX	(SI)(R11*1), R10
MOVQ	m+0(FP), AX
MOVL	196(SP), DX;MOVL	CX, R12;MOVL	R8, R13;JMP	dv;e5:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e6:;CALL	Tbnd(SB);e7:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e8:;CALL	Tbnd(SB);e9:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ea:;CALL	Tbnd(SB);eb:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ec:;CALL	Tbnd(SB);ed:;MOVQ	R15, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ee:;CALL	Tbnd(SB);ef:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);eg:;CALL	Tbnd(SB);eh:;MOVQ	R15, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ei:;CALL	Tbnd(SB);ej:;MOVQ	R15, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ek:;CALL	Tbnd(SB);el:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);em:;CALL	Tbnd(SB);en:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);eo:;CALL	Tbnd(SB);ep:;MOVQ	R15, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);eq:;CALL	Tbnd(SB);er:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);es:;CALL	Tbnd(SB);et:;MOVQ	R15, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);eu:;CALL	Tbnd(SB);ev:;MOVQ	R15, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ew:;CALL	Tbnd(SB);ex:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ey:;CALL	Tbnd(SB);ez:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f0:;CALL	Tbnd(SB);f1:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f2:;CALL	Tbnd(SB);f3:;MOVQ	CX, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f4:;CALL	Tbnd(SB);f5:;MOVQ	DX, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f6:;CALL	Tbnd(SB);f7:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f8:;CALL	Tbnd(SB);f9:;MOVQ	R15, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fa:;CALL	Tbnd(SB);fb:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fc:;CALL	Tbnd(SB);fd:;MOVQ	R10, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fe:;CALL	Tbnd(SB);ff:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fg:;CALL	Tbnd(SB);fh:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fi:;CALL	Tbnd(SB);fj:;MOVQ	DI, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fk:;CALL	Tbnd(SB);fl:;XCHGL	AX, AX;JMP	fl

TEXT ·Fn45380(SB), $264-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVL	64(AX), BX;LEAL	-288(BX), DX;MOVL	DX, 116(SP);LEAL	4(SI), R10;ADDQ	32(AX), R10;MOVL	DX, 64(AX);MOVL	(R10), R10;ANDL	$74, R10;TESTL	R10, R10;JNE	a0;XORL	R10, R10;JMP	a3;a0:;CMPL	R10, $7;JLE	a2;CMPL	R10, $8;JNE	a1;MOVL	$16, R10;JMP	a3;a1:;CMPL	R10, $64;JNE	a2;MOVL	$8, R10;JMP	a3;a2:;MOVL	$10, R10;a3:
MOVQ	AX, m+0(FP)
MOVL	SI, l3+20(FP)
MOVL	BX, 128(SP);MOVL	R10, 60(SP);ADDL	$-4, BX;MOVL	BX, 244(SP);LEAL	28(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45468(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;LEAL	-4(SI), DI;LEAL	-16(SI), R8;MOVL	R8, 240(SP);MOVL	(DI)(DX*1), DI;MOVL	$36896188, (DX)(R8*1);MOVQ	·_consts+472(SB), R9;MOVL	(R9)(DX*1), R9;CMPL	R9, $-1;JEQ	a6;MOVL	DI, 152(SP);MOVL	116(SP), CX;MOVL	CX, DI;LEAL	-16(SI), R8;MOVL	R8, (DX)(DI*1);ADDL	$-128, SI;MOVL	CX, (DX)(SI*1);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+472(SB), CX;MOVL	(CX), DX;CMPL	DX, $1;JEQ	ak;TESTL	DX, DX;JNE	a4;MOVL	$1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;ADDL	$-128, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45363(SB)
MOVQ	m+0(FP), AX
MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+472(SB), CX;MOVL	$-1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a4:;MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a5:;MOVL	128(SP), SI;MOVL	152(SP), DI;MOVL	240(SP), R8;MOVQ	CX, DX;a6:;MOVQ	·_consts+480(SB), R9;MOVL	(DX)(R9*1), R9;LEAL	-1(R9), R10;LEAL	12(DI), R11;MOVL	(DX)(R11*1), R11;ADDL	$8, DI;MOVL	(DX)(DI*1), DI;SUBL	DI, R11;SARL	$2, R11;CMPL	R11, R10;JLS	a7;LEAL	(DI)(R9*4), DI;LEAL	-4(DI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DX;TESTL	DX, DX;JNE	a8;a7:;MOVL	$33764488, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45253(SB);CALL Hp0(SB);JMP	fp;a8:;MOVL	DX, 52(SP);MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45469(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	52(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), SI;ADDL	$16, SI;ADDQ	SI, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), SI;CMPQ	SI, CX;JLS	fo;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(CX)(SI*1), DI;MOVQ	8(CX)(SI*1), SI;MOVQ	Ty0(SB), R8;CMPQ	DI, R8;JNE	fn;MOVQ	DX, 248(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	248(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$20, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	fm;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R8, BX;JNE	fl;MOVL	AX, 148(SP);MOVQ	(DX), SI;MOVL	128(SP), BX;ADDL	$-16, BX;MOVL	BX, 244(SP);MOVQ	CX, AX;MOVL	52(SP), CX;ADJSP $-24;CALL	SI;ADJSP $24;MOVL	128(SP), CX;ADDL	$-128, CX
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45381(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI
MOVL	l1+12(FP), BX
TESTL	BX, BX;JNE	a9;XORL	BX, BX;MOVL	$1, R8;JMP	ad;a9:;LEAL	12(BX), R8;MOVL	(R8)(DI*1), R8;LEAL	16(BX), R9;MOVL	(R9)(DI*1), R9;CMPL	R9, R8;JEQ	aa;MOVL	R8, R8;MOVL	(DI)(R8*1), R8;JMP	ab;aa:;MOVL	BX, R8;MOVL	(R8)(DI*1), R8;ADDL	$36, R8;ADDQ	R8, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R8;CMPQ	R8, DI;JLS	fk;MOVQ	40(SI), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty0(SB), DI;CMPQ	R9, DI;JNE	fj;MOVQ	(DX), CX;MOVQ	SI, AX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI
MOVL	l1+12(FP), BX
MOVQ	CX, SI;MOVL	AX, R8;MOVL	104(SP), AX;ab:;CMPL	R8, $-1;JNE	ac;MOVL	$0, BX;ac:;SETEQ	R8B;MOVBLZX	R8B, R8;ad:;MOVL	BX, 132(SP)
MOVL	l2+16(FP), R9
TESTL	R9, R9;JNE	ae;TESTL	R8, R8;JNE	aj;XORL	R9, R9;JMP	ah;ae:;LEAL	12(R9), R10;MOVL	(DI)(R10*1), R10;LEAL	16(R9), R11;MOVL	(DI)(R11*1), R11;CMPL	R11, R10;JEQ	af;MOVL	R10, R10;MOVL	(DI)(R10*1), R10;JMP	ag;af:;MOVL	R9, R10;MOVL	(DI)(R10*1), R10;ADDL	$36, R10;ADDQ	R10, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R10;CMPQ	R10, DI;JLS	fi;MOVQ	40(SI), R10;SHLQ	$4, DI;MOVQ	(DI)(R10*1), R11;MOVQ	8(DI)(R10*1), DX;MOVQ	Ty0(SB), DI;CMPQ	R11, DI;JNE	fh;MOVL	R8, 164(SP);MOVQ	(DX), CX;MOVQ	SI, AX;MOVL	R9, BX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	132(SP), BX;MOVQ	CX, SI;MOVL	164(SP), R8
MOVL	l2+16(FP), R9
MOVL	AX, R10;MOVL	104(SP), AX;ag:;CMPL	R10, $-1;SETEQ	R11B;MOVBLZX	R11B, R11;CMPL	R8, R11;JEQ	aj;CMPL	R10, $-1;JNE	ah;XORL	R9, R9;ah:;MOVL	R9, 88(SP);MOVL	128(SP), R8;LEAL	-12(R8), R10;MOVL	R10, 236(SP);MOVL	(DI)(R10*1), R11;LEAL	-5(R8), R12;MOVL	R12, 232(SP);LEAQ	(DI)(R12*1), R13;MOVBQSX	(R13), R13;TESTL	R13, R13;CMOVLLT	R11, R13;TESTL	R13, R13;JNE	ai;MOVL	116(SP), DX;JMP	ax;ai:;MOVL	116(SP), DX;MOVL	148(SP), R11;MOVL	DX, CX;JMP	ap;aj:
MOVL	l5+28(FP), CX
MOVL	CX, CX;MOVL	$0, (DI)(CX*1)
MOVL	l4+24(FP), CX
MOVL	CX, CX;ORL	$6, (DI)(CX*1);JMP	am;ak:;CALL Hp0(SB);al:;XCHGL	AX, AX;JMP	al;am:;MOVL	128(SP), CX;LEAL	-5(CX), DX;ADDQ	DI, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	an;MOVL	BX, 64(SP);MOVL	240(SP), CX;MOVL	(DI)(CX*1), BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	128(SP), CX;MOVL	64(SP), BX
MOVQ	m+0(FP), SI
an:;MOVL	CX, 64(SI);MOVL	BX, AX
MOVL AX, r0+32(FP)
RET
ao:;MOVL	116(SP), CX;MOVL	88(SP), R9;ap:;MOVL	DX, 56(SP);LEAL	12(BX), R13;MOVL	(DI)(R13*1), R15;LEAL	16(BX), CX;MOVL	(DI)(CX*1), R9;CMPL	R9, R15;JEQ	aq;MOVL	R15, R9;MOVL	(DI)(R9*1), R9;JMP	ar;aq:;MOVL	BX, R9;MOVL	(DI)(R9*1), R9;ADDL	$36, R9;ADDQ	R9, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R9;CMPQ	R9, DI;JLS	fg;MOVQ	40(SI), R9;SHLQ	$4, DI;MOVQ	(DI)(R9*1), R15;MOVQ	8(DI)(R9*1), DI;MOVQ	Ty0(SB), R9;CMPQ	R15, R9;JNE	ff;MOVL	R13, 228(SP);MOVL	CX, 224(SP);MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	224(SP), CX;MOVL	56(SP), DX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	236(SP), R10;MOVL	148(SP), R11;MOVL	232(SP), R12;MOVL	228(SP), R13;MOVL	AX, R9;MOVL	104(SP), AX;ar:;CMPL	R11, R9;JNE	aw;MOVL	(DI)(R13*1), R9;MOVL	(DI)(CX*1), R15;CMPL	R15, R9;JEQ	as;ADDL	$4, R9;MOVL	R9, (DI)(R13*1);JMP	at;as:;MOVL	BX, R9;MOVL	(DI)(R9*1), R9;ADDL	$40, R9;ADDQ	R9, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R9;CMPQ	R9, DI;JLS	fe;MOVQ	40(SI), R9;SHLQ	$4, DI;MOVQ	(DI)(R9*1), R13;MOVQ	8(DI)(R9*1), DI;MOVQ	Ty0(SB), R9;CMPQ	R13, R9;JNE	fd;MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	104(SP), AX;MOVL	56(SP), DX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	236(SP), R10;MOVL	148(SP), R11;MOVL	232(SP), R12;at:;MOVL	DX, R9;SUBL	R8, DX;LEAL	288(DX), R13;CMPL	R13, $159;JGT	au;MOVL	R9, R13;MOVL	$0, (DI)(R13*1);LEAL	4(R9), DX;JMP	av;au:;MOVL	R9, DX;av:;MOVL	(DI)(R10*1), R9;LEAQ	(DI)(R12*1), R13;MOVBQSX	(R13), R13;TESTL	R13, R13;CMOVLLT	R9, R13;TESTL	R13, R13;JNE	ao;MOVL	88(SP), R9;JMP	ax;aw:;MOVL	88(SP), R9;ax:;MOVL	DX, 160(SP);LEAL	12(BX), R11;MOVL	R11, 228(SP);MOVL	(DI)(R11*1), R13;LEAL	16(BX), R15;MOVL	R15, 224(SP);MOVL	(DI)(R15*1), CX;CMPL	CX, R13;JEQ	ay;MOVL	R13, R13;MOVL	(DI)(R13*1), R13;JMP	az;ay:;MOVL	BX, R13;MOVL	(DI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R13;CMPQ	R13, DI;JLS	fc;MOVQ	40(SI), R13;SHLQ	$4, DI;MOVQ	(DI)(R13*1), CX;MOVQ	8(DI)(R13*1), DI;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	fb;MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	160(SP), DX;MOVL	132(SP), BX;MOVQ	CX, SI;MOVL	128(SP), R8;MOVL	88(SP), R9;MOVL	236(SP), R10;MOVL	228(SP), R11;MOVL	232(SP), R12;MOVL	224(SP), R15;MOVL	AX, R13;MOVL	104(SP), AX;az:;LEAL	96(AX), CX;MOVL	(DI)(CX*1), CX;LEAL	100(AX), R12;MOVL	(DI)(R12*1), R12;CMPL	CX, R13;SETNE	CL;MOVBLZX	CL, CX;CMPL	R13, R12;SETNE	R10B;MOVBLZX	R10B, R10;TESTL	R10, CX;JEQ	b0;XORL	R10, R10;JMP	b2;b0:;CMPL	R13, R12;SETEQ	R10B;MOVBLZX	R10B, R10;MOVL	(DI)(R11*1), R12;MOVL	(DI)(R15*1), R13;ORL	CX, R10;CMPL	R13, R12;JEQ	b1;ADDL	$4, R12;MOVL	R12, (DI)(R11*1);JMP	b2;b1:;MOVL	BX, R12;MOVL	(DI)(R12*1), R12;ADDL	$40, R12;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R12;CMPQ	R12, DI;JLS	fa;MOVQ	40(SI), R12;SHLQ	$4, DI;MOVQ	(DI)(R12*1), R13;MOVQ	8(DI)(R12*1), DI;MOVQ	Ty0(SB), R12;CMPQ	R13, R12;JNE	f9;MOVL	R10, 144(SP);MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	104(SP), AX;MOVL	160(SP), DX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	88(SP), R9;MOVL	228(SP), R11;MOVL	224(SP), R15;MOVL	144(SP), R10;b2:;MOVL	R10, 188(SP);MOVL	(DI)(R11*1), R11;MOVL	(DI)(R15*1), R12;CMPL	R12, R11;JEQ	b3;MOVL	R11, R11;MOVL	(DI)(R11*1), R11;JMP	b4;b3:;MOVL	BX, R11;MOVL	(DI)(R11*1), R11;ADDL	$36, R11;ADDQ	R11, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R11;CMPQ	R11, DI;JLS	f8;MOVQ	40(SI), R11;SHLQ	$4, DI;MOVQ	(DI)(R11*1), R12;MOVQ	8(DI)(R11*1), DI;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	f7;MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	160(SP), DX;MOVL	132(SP), BX;MOVQ	CX, SI;MOVL	128(SP), R8;MOVL	88(SP), R9;MOVL	188(SP), R10;MOVL	AX, R11;MOVL	104(SP), AX;b4:;CMPL	R11, $-1;JNE	b5;XORL	CX, CX;JMP	b6;b5:;MOVL	BX, CX;b6:;MOVL	CX, 112(SP);TESTL	R9, R9;JNE	b7;CMPL	R11, $-1;JEQ	ck;XORL	R9, R9;JMP	ba;b7:;LEAL	12(R9), R12;MOVL	(DI)(R12*1), R12;LEAL	16(R9), R13;MOVL	(DI)(R13*1), R13;CMPL	R13, R12;JEQ	b8;MOVL	R12, R12;MOVL	(DI)(R12*1), R12;CMPL	R11, $-1;JMP	b9;b8:;MOVL	R9, R12;MOVL	(DI)(R12*1), R12;ADDL	$36, R12;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R12;CMPQ	R12, DI;JLS	f6;MOVQ	40(SI), R12;SHLQ	$4, DI;MOVQ	(DI)(R12*1), R13;MOVQ	8(DI)(R12*1), DI;MOVQ	Ty0(SB), R12;CMPQ	R13, R12;JNE	f5;MOVL	R11, 184(SP);MOVQ	(DI), CX;MOVQ	SI, AX;MOVL	R9, BX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	184(SP), SI;CMPL	SI, $-1;MOVL	112(SP), CX;MOVL	160(SP), DX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	88(SP), R9;MOVL	188(SP), R10;MOVL	AX, R12;MOVL	104(SP), AX;b9:;SETEQ	R11B;MOVBLZX	R11B, R11;CMPL	R12, $-1;SETEQ	R13B;MOVBLZX	R13B, R13;XORL	R13, R11;TESTL	R11, R11;JEQ	ck;CMPL	R12, $-1;JNE	ba;XORL	R9, R9;ba:;MOVL	R9, 108(SP);MOVL	60(SP), R11;TESTL	R11, R11;JEQ	bx;CMPL	R11, $16;JNE	bw;LEAL	12(CX), R11;MOVL	R11, 228(SP);MOVL	(DI)(R11*1), R12;LEAL	16(CX), R13;MOVL	R13, 224(SP);MOVL	(DI)(R13*1), R15;CMPL	R15, R12;JEQ	bb;MOVL	R12, R12;MOVL	(DI)(R12*1), R12;JMP	bc;bb:;MOVL	BX, R12;MOVL	(DI)(R12*1), R12;ADDL	$36, R12;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R12;CMPQ	R12, DI;JLS	f4;MOVQ	40(SI), R12;SHLQ	$4, DI;MOVQ	(R12)(DI*1), R15;MOVQ	8(R12)(DI*1), DI;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	f3;MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	112(SP), CX;MOVL	160(SP), DX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	108(SP), R9;MOVL	188(SP), R10;MOVL	228(SP), R11;MOVL	224(SP), R13;MOVL	AX, R12;MOVL	104(SP), AX;bc:;MOVL	AX, R15;MOVL	(DI)(R15*1), R15;CMPL	R15, R12;JNE	bv;MOVL	(DI)(R11*1), R12;MOVL	(DI)(R13*1), R15;CMPL	R15, R12;JEQ	bd;ADDL	$4, R12;MOVL	R12, (DI)(R11*1);JMP	be;bd:;MOVL	BX, R12;MOVL	(DI)(R12*1), R12;ADDL	$40, R12;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R12;CMPQ	R12, DI;JLS	f2;MOVQ	40(SI), R12;SHLQ	$4, DI;MOVQ	(DI)(R12*1), R15;MOVQ	8(DI)(R12*1), DI;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	f1;MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	224(SP), CX;MOVL	(DI)(CX*1), R15;MOVL	228(SP), CX;MOVL	(DI)(CX*1), R12;MOVL	104(SP), AX;MOVL	112(SP), CX;MOVL	160(SP), DX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	108(SP), R9;MOVL	188(SP), R10;be:;CMPL	R15, R12;JEQ	bf;MOVL	R12, R11;MOVL	(DI)(R11*1), R11;JMP	bg;bf:;MOVL	BX, R11;MOVL	(DI)(R11*1), R11;ADDL	$36, R11;ADDQ	R11, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R11;CMPQ	R11, DI;JLS	f0;MOVQ	40(SI), R11;SHLQ	$4, DI;MOVQ	(DI)(R11*1), R12;MOVQ	8(DI)(R11*1), DI;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	ez;MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	112(SP), CX;MOVL	160(SP), DX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	108(SP), R9;MOVL	188(SP), R10;MOVL	AX, R11;MOVL	104(SP), AX;bg:;CMPL	R11, $-1;JNE	bh;XORL	R12, R12;JMP	bi;bh:;MOVL	CX, R12;bi:;TESTL	R9, R9;JNE	bj;CMPL	R11, $-1;JEQ	bu;XORL	R9, R9;JMP	bm;bj:;LEAL	12(R9), R13;MOVL	(DI)(R13*1), R13;LEAL	16(R9), R15;MOVL	(DI)(R15*1), R15;CMPL	R15, R13;JEQ	bk;MOVL	R13, R13;MOVL	(DI)(R13*1), R13;CMPL	R11, $-1;JMP	bl;bk:;MOVL	R9, R13;MOVL	(DI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R13;CMPQ	R13, DI;JLS	ey;MOVQ	40(SI), R13;SHLQ	$4, DI;MOVQ	(DI)(R13*1), R15;MOVQ	8(DI)(R13*1), DI;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	ex;MOVL	R12, 80(SP);MOVL	R11, 176(SP);MOVQ	(DI), CX;MOVQ	SI, AX;MOVL	R9, BX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	176(SP), SI;CMPL	SI, $-1;MOVL	112(SP), CX;MOVL	160(SP), DX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	108(SP), R9;MOVL	188(SP), R10;MOVL	80(SP), R12;MOVL	AX, R13;MOVL	104(SP), AX;bl:;SETEQ	R11B;MOVBLZX	R11B, R11;CMPL	R13, $-1;SETEQ	R15B;MOVBLZX	R15B, R15;XORL	R15, R11;TESTL	R11, R11;JEQ	bu;CMPL	R13, $-1;JNE	bm;XORL	R9, R9;bm:;MOVL	R9, 120(SP);LEAL	12(R12), R11;MOVL	(DI)(R11*1), R13;ADDL	$16, R12;MOVL	(DI)(R12*1), R15;CMPL	R15, R13;JEQ	bn;MOVL	R13, R13;MOVL	(DI)(R13*1), R13;JMP	bo;bn:;MOVL	BX, R13;MOVL	(DI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R13;CMPQ	R13, DI;JLS	ew;MOVQ	40(SI), R13;SHLQ	$4, DI;MOVQ	(DI)(R13*1), R15;MOVQ	8(DI)(R13*1), DI;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	ev;MOVL	R11, 228(SP);MOVL	R12, 224(SP);MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	112(SP), CX;MOVL	160(SP), DX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	120(SP), R9;MOVL	188(SP), R10;MOVL	228(SP), R11;MOVL	224(SP), R12;MOVL	AX, R13;MOVL	104(SP), AX;bo:;LEAL	88(AX), R15;MOVL	(DI)(R15*1), R15;CMPL	R15, R13;JEQ	bp;LEAL	92(AX), R15;MOVL	(DI)(R15*1), R15;CMPL	R15, R13;JNE	bs;bp:;MOVL	(DI)(R11*1), R13;MOVL	(DI)(R12*1), R12;CMPL	R12, R13;JEQ	bq;LEAL	4(R13), R12;MOVL	R12, (DI)(R11*1);JMP	br;bq:;MOVL	BX, R11;MOVL	(DI)(R11*1), R11;ADDL	$40, R11;ADDQ	R11, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R11;CMPQ	R11, DI;JLS	eu;MOVQ	40(SI), R11;SHLQ	$4, DI;MOVQ	(DI)(R11*1), R12;MOVQ	8(DI)(R11*1), DI;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	et;MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	104(SP), AX;MOVL	112(SP), CX;MOVL	160(SP), DX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	120(SP), R9;MOVL	188(SP), R10;br:;XORL	BX, BX;JMP	bt;bs:;MOVL	$1, BX;bt:;MOVL	$16, R11;JMP	ci;bu:
MOVL	l5+28(FP), CX
MOVL	CX, CX;MOVL	$0, (DI)(CX*1)
MOVL	l4+24(FP), CX
MOVL	CX, CX;ORL	$2, (DI)(CX*1);MOVL	R12, BX;JMP	am;bv:;MOVL	$16, CX;JMP	c0;bw:;XORL	BX, BX;JMP	ci;bx:;LEAL	12(CX), R11;MOVL	R11, 228(SP);MOVL	(DI)(R11*1), R12;LEAL	16(CX), R13;MOVL	R13, 224(SP);MOVL	(DI)(R13*1), R15;CMPL	R15, R12;JEQ	by;MOVL	R12, R12;MOVL	(DI)(R12*1), R12;JMP	bz;by:;MOVL	BX, R12;MOVL	(DI)(R12*1), R12;ADDL	$36, R12;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R12;CMPQ	R12, DI;JLS	es;MOVQ	40(SI), R12;SHLQ	$4, DI;MOVQ	(R12)(DI*1), R15;MOVQ	8(R12)(DI*1), DI;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	er;MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	112(SP), CX;MOVL	160(SP), DX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	108(SP), R9;MOVL	188(SP), R10;MOVL	228(SP), R11;MOVL	224(SP), R13;MOVL	AX, R12;MOVL	104(SP), AX;bz:;MOVL	AX, R15;MOVL	(DI)(R15*1), R15;CMPL	R15, R12;JEQ	c1;MOVL	$10, CX;c0:;MOVL	CX, R11;MOVL	BX, CX;XORL	BX, BX;JMP	ci;c1:;MOVL	(DI)(R11*1), R12;MOVL	(DI)(R13*1), R15;CMPL	R15, R12;JEQ	c2;ADDL	$4, R12;MOVL	R12, (DI)(R11*1);JMP	c3;c2:;MOVL	BX, R12;MOVL	(DI)(R12*1), R12;ADDL	$40, R12;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R12;CMPQ	R12, DI;JLS	eq;MOVQ	40(SI), R12;SHLQ	$4, DI;MOVQ	(DI)(R12*1), R15;MOVQ	8(DI)(R12*1), DI;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ep;MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	224(SP), CX;MOVL	(DI)(CX*1), R15;MOVL	228(SP), CX;MOVL	(DI)(CX*1), R12;MOVL	104(SP), AX;MOVL	112(SP), CX;MOVL	160(SP), DX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	108(SP), R9;MOVL	188(SP), R10;c3:;CMPL	R15, R12;JEQ	c4;MOVL	R12, R11;MOVL	(DI)(R11*1), R11;JMP	c5;c4:;MOVL	BX, R11;MOVL	(DI)(R11*1), R11;ADDL	$36, R11;ADDQ	R11, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R11;CMPQ	R11, DI;JLS	eo;MOVQ	40(SI), R11;SHLQ	$4, DI;MOVQ	(DI)(R11*1), R12;MOVQ	8(DI)(R11*1), DI;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	en;MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	112(SP), CX;MOVL	160(SP), DX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	108(SP), R9;MOVL	188(SP), R10;MOVL	AX, R11;MOVL	104(SP), AX;c5:;CMPL	R11, $-1;JNE	c6;XORL	R12, R12;JMP	c7;c6:;MOVL	CX, R12;c7:;TESTL	R9, R9;JNE	c8;CMPL	R11, $-1;JEQ	cj;XORL	R9, R9;JMP	cb;c8:;LEAL	12(R9), R13;MOVL	(DI)(R13*1), R13;LEAL	16(R9), R15;MOVL	(DI)(R15*1), R15;CMPL	R15, R13;JEQ	c9;MOVL	R13, R13;MOVL	(DI)(R13*1), R13;CMPL	R11, $-1;JMP	ca;c9:;MOVL	R9, R13;MOVL	(DI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R13;CMPQ	R13, DI;JLS	em;MOVQ	40(SI), R13;SHLQ	$4, DI;MOVQ	(DI)(R13*1), R15;MOVQ	8(DI)(R13*1), DI;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	el;MOVL	R11, 180(SP);MOVL	R12, 84(SP);MOVQ	(DI), CX;MOVQ	SI, AX;MOVL	R9, BX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	180(SP), SI;CMPL	SI, $-1;MOVL	112(SP), CX;MOVL	160(SP), DX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	108(SP), R9;MOVL	188(SP), R10;MOVL	84(SP), R12;MOVL	AX, R13;MOVL	104(SP), AX;ca:;SETEQ	R11B;MOVBLZX	R11B, R11;CMPL	R13, $-1;SETEQ	R15B;MOVBLZX	R15B, R15;CMPL	R11, R15;JEQ	cj;CMPL	R13, $-1;JNE	cb;XORL	R9, R9;cb:;MOVL	R9, 140(SP);LEAL	12(R12), R11;MOVL	(DI)(R11*1), R13;ADDL	$16, R12;MOVL	(DI)(R12*1), R15;CMPL	R15, R13;JEQ	cc;MOVL	R13, R13;MOVL	(DI)(R13*1), R13;JMP	cd;cc:;MOVL	BX, R13;MOVL	(DI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R13;CMPQ	R13, DI;JLS	ek;MOVQ	40(SI), R13;SHLQ	$4, DI;MOVQ	(DI)(R13*1), R15;MOVQ	8(DI)(R13*1), DI;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	ej;MOVL	R11, 228(SP);MOVL	R12, 224(SP);MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	112(SP), CX;MOVL	160(SP), DX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	140(SP), R9;MOVL	188(SP), R10;MOVL	228(SP), R11;MOVL	224(SP), R12;MOVL	AX, R13;MOVL	104(SP), AX;cd:;LEAL	88(AX), R15;MOVL	(DI)(R15*1), R15;CMPL	R15, R13;JEQ	ce;LEAL	92(AX), R15;MOVL	(DI)(R15*1), R15;CMPL	R15, R13;JNE	ch;ce:;MOVL	(DI)(R11*1), R13;MOVL	(DI)(R12*1), R12;CMPL	R12, R13;JEQ	cf;LEAL	4(R13), R12;MOVL	R12, (DI)(R11*1);JMP	cg;cf:;MOVL	BX, R11;MOVL	(DI)(R11*1), R11;ADDL	$40, R11;ADDQ	R11, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R11;CMPQ	R11, DI;JLS	ei;MOVQ	40(SI), R11;SHLQ	$4, DI;MOVQ	(DI)(R11*1), R12;MOVQ	8(DI)(R11*1), DI;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	eh;MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	104(SP), AX;MOVL	112(SP), CX;MOVL	160(SP), DX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	140(SP), R9;MOVL	188(SP), R10;cg:;MOVL	$16, R11;XORL	BX, BX;JMP	ci;ch:;MOVL	$8, R11;MOVL	$1, BX;ci:;MOVL	R11, 76(SP);MOVL	148(SP), R12;XORL	R13, R13;XORL	R15, R15;XORL	R13, R13;MOVL	R13, 192(SP);XORL	R13, R13;JMP	cm;cj:
MOVL	l5+28(FP), CX
MOVL	CX, CX;MOVL	$0, (DI)(CX*1)
MOVL	l4+24(FP), CX
MOVL	CX, CX;ORL	$2, (DI)(CX*1);MOVL	R12, BX;JMP	am;ck:
MOVL	l5+28(FP), DX
MOVL	DX, DX;MOVL	$0, (DI)(DX*1)
MOVL	l4+24(FP), DX
MOVL	DX, DX;ORL	$6, (DI)(DX*1);MOVL	CX, BX;JMP	am;cl:
MOVQ	m+0(FP), SI
MOVL	188(SP), R10;MOVL	76(SP), R11;MOVL	CX, R12;MOVL	220(SP), CX;MOVL	DX, 192(SP);MOVL	R9, DX;MOVL	72(SP), R9;cm:;MOVL	R9, 72(SP);MOVL	BX, 172(SP);MOVL	DX, 100(SP);MOVL	R15, 196(SP);MOVL	R13, 96(SP);TESTL	CX, CX;JNE	cn;XORL	CX, CX;MOVL	$1, CX;MOVL	CX, 136(SP);XORL	CX, CX;JMP	cr;cn:;LEAL	12(CX), R11;MOVL	(DI)(R11*1), R11;LEAL	16(CX), R10;MOVL	(DI)(R10*1), R10;CMPL	R10, R11;JEQ	co;MOVL	R11, R10;MOVL	(DI)(R10*1), R10;JMP	cp;co:;MOVL	CX, R10;MOVL	(DI)(R10*1), R10;ADDL	$36, R10;ADDQ	R10, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R10;CMPQ	R10, DI;JLS	eg;MOVQ	40(SI), R10;SHLQ	$4, DI;MOVQ	(DI)(R10*1), R11;MOVQ	8(DI)(R10*1), DI;MOVQ	Ty0(SB), R10;CMPQ	R11, R10;JNE	ef;MOVL	CX, 68(SP);MOVQ	(DI), R8;MOVQ	SI, AX;MOVL	CX, BX;MOVQ	DI, DX;ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	68(SP), CX;MOVL	100(SP), DX;MOVL	172(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	72(SP), R9;MOVL	148(SP), R12;MOVL	96(SP), R13;MOVL	196(SP), R15;MOVL	AX, R10;MOVL	104(SP), AX;cp:;CMPL	R10, $-1;JNE	cq;MOVL	$0, CX;cq:;SETEQ	R10B;MOVBLZX	R10B, R10;MOVL	76(SP), R11;MOVL	R10, 136(SP);MOVL	188(SP), R10;cr:;MOVL	CX, 220(SP);TESTL	R9, R9;JNE	cs;MOVL	136(SP), R9;TESTL	R9, R9;JNE	d4;XORL	R9, R9;JMP	cw;cs:;LEAL	12(R9), R11;MOVL	(DI)(R11*1), R11;LEAL	16(R9), R10;MOVL	(DI)(R10*1), R10;CMPL	R10, R11;JEQ	ct;MOVL	R11, R10;MOVL	(DI)(R10*1), R10;JMP	cu;ct:;MOVL	R9, R10;MOVL	(DI)(R10*1), R10;ADDL	$36, R10;ADDQ	R10, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R10;CMPQ	R10, DI;JLS	ee;MOVQ	40(SI), R10;SHLQ	$4, DI;MOVQ	(DI)(R10*1), R11;MOVQ	8(DI)(R10*1), DI;MOVQ	Ty0(SB), R10;CMPQ	R11, R10;JNE	ed;MOVQ	(DI), CX;MOVQ	SI, AX;MOVL	R9, BX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	220(SP), CX;MOVL	100(SP), DX;MOVL	172(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	72(SP), R9;MOVL	148(SP), R12;MOVL	96(SP), R13;MOVL	196(SP), R15;MOVL	AX, R10;MOVL	104(SP), AX;cu:;CMPL	R10, $-1;JNE	cv;MOVL	$0, R9;cv:;SETEQ	R10B;MOVBLZX	R10B, R10;MOVL	136(SP), R11;CMPL	R11, R10;JEQ	d5;MOVL	188(SP), R10;MOVL	76(SP), R11;cw:;MOVL	R9, 72(SP);LEAL	12(CX), R10;MOVL	(DI)(R10*1), R11;LEAL	16(CX), SI;MOVL	(DI)(SI*1), CX;CMPL	CX, R11;JEQ	cx;MOVL	R11, R11;MOVL	(DI)(R11*1), R11;JMP	cy;cx:;MOVL	220(SP), R11;MOVL	R11, CX;MOVL	(DI)(CX*1), CX;ADDL	$36, CX;ADDQ	CX, DI;MOVLQSX	(DI), DI
MOVQ	m+0(FP), R9
MOVQ	48(R9), CX;CMPQ	CX, DI;JLS	ec;MOVL	SI, 228(SP);MOVQ	40(R9), CX;SHLQ	$4, DI;MOVQ	(DI)(CX*1), SI;MOVQ	8(DI)(CX*1), DI;MOVL	R10, CX;MOVQ	Ty0(SB), R10;CMPQ	SI, R10;JNE	eb;MOVL	CX, 224(SP);MOVQ	(DI), CX;MOVQ	R9, AX;MOVL	R11, BX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	100(SP), DX;MOVL	172(SP), BX;MOVL	228(SP), SI;MOVL	128(SP), R8;MOVL	72(SP), R9;MOVL	224(SP), R10;MOVL	148(SP), R12;MOVL	96(SP), R13;MOVL	196(SP), R15;MOVL	AX, R11;MOVL	104(SP), AX;cy:;CMPL	R12, R11;JNE	cz;MOVL	R12, CX;MOVL	236(SP), R12;MOVL	(DI)(R12*1), R12;MOVL	232(SP), R9;ADDQ	DI, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	R12, R9;TESTL	R9, R9;JNE	d0;MOVL	72(SP), R9;MOVL	CX, R12;cz:;MOVL	AX, CX;MOVL	$26, AX;MOVL	AX, 124(SP);MOVL	CX, AX;JMP	e5;d0:;MOVL	DX, R9;SUBL	R8, DX;LEAL	288(DX), R11;CMPL	R11, $159;JLE	d1;MOVL	192(SP), DX;JMP	d2;d1:;MOVL	R9, R11;MOVL	R15, (DI)(R11*1);LEAL	4(R9), DX;MOVL	DX, R9;XORL	R15, R15;MOVL	192(SP), DX;d2:;MOVL	(DI)(R10*1), R11;MOVL	(DI)(SI*1), SI;CMPL	SI, R11;JEQ	d3;LEAL	4(R11), SI;MOVL	SI, (DI)(R10*1);JMP	cl;d3:;MOVL	220(SP), SI;MOVL	SI, R10;MOVL	(DI)(R10*1), R10;ADDL	$40, R10;ADDQ	R10, DI;MOVLQSX	(DI), DI
MOVQ	m+0(FP), R10
MOVQ	48(R10), R11;CMPQ	R11, DI;JLS	e3;MOVQ	40(R10), R11;SHLQ	$4, DI;MOVQ	(DI)(R11*1), R12;MOVQ	8(DI)(R11*1), DI;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	e2;MOVL	R9, 216(SP);MOVL	R13, 212(SP);MOVL	R15, 208(SP);MOVL	BX, 204(SP);MOVL	DX, 200(SP);MOVQ	(DI), CX;MOVQ	R10, AX;MOVL	SI, BX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	104(SP), AX;MOVL	148(SP), CX;MOVL	200(SP), DX;MOVL	204(SP), BX;MOVL	128(SP), R8;MOVL	216(SP), R9;MOVL	212(SP), R13;MOVL	208(SP), R15;JMP	cl;d4:;XORL	R9, R9;JMP	d6;d5:;MOVL	188(SP), R10;d6:;TESTL	BX, BX;JNE	d7
MOVL	l4+24(FP), R10
MOVL	R10, R11;ORL	$4, (DI)(R11*1);XORL	R13, R13;JMP	dc;d7:;MOVL	192(SP), R11;BTL	$0, R11;JCC	d8
MOVL	l4+24(FP), R11
MOVL	R11, R12;ORL	$4, (DI)(R12*1);TESTL	R10, R10;MOVL	$2147483647, R13;MOVL	$-2147483648, R10;CMOVLNE	R10, R13;MOVL	R11, R10;JMP	dc;d8:;TESTL	R10, R10;JNE	da;TESTL	R13, R13;JLT	d9
MOVL	l4+24(FP), R10
JMP	dc;d9:
MOVL	l4+24(FP), R10
MOVL	R10, R11;ORL	$4, (DI)(R11*1);MOVL	$2147483647, R13;JMP	dc;da:;CMPL	R13, $-2147483647;JCS	db
MOVL	l4+24(FP), R10
MOVL	R10, R11;ORL	$4, (DI)(R11*1);MOVL	$-2147483648, R13;JMP	dc;db:;NEGL	R13
MOVL	l4+24(FP), R10
dc:
MOVL	l5+28(FP), R11
MOVL	R11, R11;MOVL	R13, (DI)(R11*1);MOVL	236(SP), R11;MOVL	(DI)(R11*1), R12;MOVL	232(SP), R13;LEAQ	(DI)(R13*1), AX;MOVBQSX	(AX), AX;MOVL	AX, 216(SP);MOVL	DX, BX;SUBL	R8, DX;LEAL	288(DX), R8;TESTL	AX, AX;CMOVLLT	R12, AX;TESTL	AX, AX;SETEQ	AL;MOVBLZX	AL, AX;CMPL	R8, $159;SETGT	R10B;MOVBLZX	R10B, R10;ORL	AX, R10;TESTL	R10, R10;JEQ	dd;MOVL	216(SP), AX;MOVL	BX, R10;JMP	de;dd:;MOVL	BX, R10;MOVL	R15, (DI)(R10*1);LEAL	4(BX), R10;MOVBLZX	(DI)(R13*1), AX;MOVL	(DI)(R11*1), R12;LEAL	292(DX), R8;de:;MOVBQSX	AL, R15;TESTL	R15, R15;MOVL	AX, R15;CMOVLLT	R12, AX;TESTL	AX, AX;SETEQ	R12B;MOVBLZX	R12B, R12;CMPL	R8, $5;SETLT	R8B;MOVBLZX	R8B, R8;ORL	R12, R8;TESTL	R8, R8;JNE	df;LEAL	-4(R10), R8;MOVL	116(SP), R12;CMPL	R10, R12;SETEQ	R10B;MOVBLZX	R10B, R10;CMPL	R8, R12;SETLS	AL;MOVBLZX	AL, AX;ORL	R10, AX;TESTL	AX, AX;JNE	ds;MOVL	R12, AX;MOVL	R8, DX;JMP	e1;df:;TESTL	CX, CX;JNE	dg;MOVL	$1, R8;XORL	CX, CX;JMP	dj;dg:;LEAL	12(CX), R8;MOVL	(DI)(R8*1), R8;LEAL	16(CX), R10;MOVL	(DI)(R10*1), R10;CMPL	R10, R8;JNE	dh;MOVL	CX, R8;MOVL	(DI)(R8*1), R8;ADDL	$36, R8;ADDQ	R8, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R8;CMPQ	R8, DI;JLS	dr;MOVQ	40(SI), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), AX;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	dq;MOVL	R9, 92(SP);MOVQ	(DX), DI;MOVQ	SI, AX;MOVL	CX, BX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	220(SP), CX
MOVQ	m+0(FP), SI
MOVL	92(SP), R9;JMP	di;dh:;MOVL	R8, R8;MOVL	(DI)(R8*1), AX;di:;CMPL	AX, $-1;SETEQ	R8B;MOVL	$0, R10;CMOVLEQ	R10, CX;MOVBLZX	R8B, R8;dj:;TESTL	R9, R9;JNE	dk;TESTL	R8, R8;JNE	dn;MOVL	CX, BX;JMP	am;dk:;LEAL	12(R9), R10;MOVL	(DI)(R10*1), R10;LEAL	16(R9), R11;MOVL	(DI)(R11*1), R11;CMPL	R11, R10;JNE	dl;MOVL	R9, R10;MOVL	(DI)(R10*1), R10;ADDL	$36, R10;ADDQ	R10, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R10;CMPQ	R10, DI;JLS	dp;MOVQ	40(SI), R10;SHLQ	$4, DI;MOVQ	(DI)(R10*1), AX;MOVQ	8(DI)(R10*1), DX;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	do;MOVL	R8, 156(SP);MOVL	CX, 168(SP);MOVQ	(DX), CX;MOVQ	SI, AX;MOVL	R9, BX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	168(SP), CX
MOVQ	m+0(FP), SI
MOVL	156(SP), R8;JMP	dm;dl:;MOVL	R10, DX;MOVL	(DI)(DX*1), AX;dm:;CMPL	AX, $-1;SETEQ	DL;MOVBLZX	DL, DX;XORL	DX, R8;TESTL	R8, R8;JEQ	dn;MOVL	CX, BX;JMP	am;dn:
MOVL	l4+24(FP), DX
MOVL	DX, DX;ORL	$2, (DI)(DX*1);MOVL	CX, BX;JMP	am;do:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dp:;CALL	Tbnd(SB);dq:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dr:;CALL	Tbnd(SB);ds:;MOVBQSX	R15B, R10;MOVL	240(SP), R13;MOVL	(DI)(R13*1), AX;TESTL	R10, R10;JGE	dt;CMPL	R8, R12;JMP	du;dt:;CMPL	R8, R12;MOVL	244(SP), AX;du:;JLS	dv;MOVL	(DI)(R11*1), R11;MOVBLZX	R15B, R15;TESTL	R10, R10;CMOVLLT	R11, R15;MOVL	AX, DX;JMP	dy;dv:;MOVL	AX, R10;MOVBLZX	(DI)(R10*1), R10;LEAL	-1(R10), R11;MOVBLZX	R11B, R11;CMPL	R11, $125;JHI	df;MOVL	R8, R8;MOVL	(DI)(R8*1), R8;DECL	R8;CMPL	R10, R8;JHI	df;dw:
MOVL	l4+24(FP), R8
MOVL	R8, R10;MOVL	$4, (DI)(R10*1);JMP	df;dx:;MOVL	R10, AX;MOVL	R11, R12;dy:;MOVL	AX, R10;MOVBLZX	(DI)(R10*1), R10;LEAL	-1(R10), R11;MOVBLZX	R11B, R11;CMPL	R11, $125;JHI	dz;MOVL	R12, R11;MOVL	(DI)(R11*1), R11;CMPL	R11, R10;JNE	dw;dz:;LEAL	(DX)(R15*1), R10;SUBL	AX, R10;LEAL	4(R12), R11;CMPL	R10, $1;SETGT	R10B;MOVBLZX	R10B, R10;ADDL	AX, R10;CMPL	R11, R8;JCS	dx;MOVL	R10, AX;JMP	dv;e0:;MOVL	SI, R12
MOVQ	m+0(FP), SI
e1:;MOVL	R12, R10;MOVL	(DI)(R10*1), R15;MOVL	R8, BX;MOVL	(DI)(BX*1), SI;MOVL	SI, (DI)(R10*1);MOVL	R15, (DI)(BX*1);LEAL	4(R12), SI;ADDL	$-4, R8;CMPL	R8, SI;JHI	e0;MOVBLZX	(DI)(R13*1), R15
MOVQ	m+0(FP), SI
MOVL	DX, R8;MOVL	AX, R12;JMP	ds;e2:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e3:;CALL	Tbnd(SB);e4:;DECL	R12;ADDL	$4, AX;MOVL	R12, 124(SP);MOVL	148(SP), R12;e5:;MOVL	AX, R12;MOVL	(DI)(R12*1), R12;CMPL	R12, R11;JEQ	e6;MOVL	124(SP), R12;CMPL	R12, $1;JNE	e4;XORL	AX, AX;e6:;LEAL	104(CX), R11;TESTL	AX, AX;CMOVLNE	AX, R11;SUBL	CX, R11;SARL	$2, R11;CMPL	R11, $21;JGT	ea;LEAL	-6(R11), R12;CMPL	R11, $15;MOVL	R11, AX;CMOVLGT	R12, R11;MOVL	76(SP), R12;CMPL	R12, $16;CMOVLEQ	R11, AX;CMPL	R12, AX;JLE	e9;MOVL	R12, R11;MOVL	R13, R13;IMULQ	R13, R11;MOVQ	R11, R13;SHRQ	$32, R11;TESTQ	R11, R11;JNE	e7;MOVLQSX	AX, AX;MOVL	R13, R13;LEAQ	(AX)(R13*1), R11;MOVQ	R11, R13;SHLQ	$31, R13;SARQ	$31, R13;CMPQ	R13, R11;SETNE	AL;MOVBLZX	AL, AX;TESTQ	R13, R13;SETLT	R13B;MOVBLZX	R13B, R13;ORL	AX, R13;JMP	e8;e7:;MOVQ	R13, R11;MOVL	$1, R13;e8:;MOVL	192(SP), R12;ANDL	$1, R12;INCL	R15;ORL	R12, R13;MOVL	CX, AX;MOVL	148(SP), CX;MOVL	DX, R9;MOVL	$1, BX;MOVL	R13, DX;MOVL	R11, R13;JMP	d2;e9:;MOVL	220(SP), CX
MOVQ	m+0(FP), SI
MOVL	188(SP), R10;JMP	d6;ea:;MOVL	220(SP), CX
MOVQ	m+0(FP), SI
MOVL	188(SP), R10;JMP	d6;eb:;MOVQ	SI, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ec:;CALL	Tbnd(SB);ed:;MOVQ	R11, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ee:;CALL	Tbnd(SB);ef:;MOVQ	R11, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);eg:;CALL	Tbnd(SB);eh:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ei:;CALL	Tbnd(SB);ej:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ek:;CALL	Tbnd(SB);el:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);em:;CALL	Tbnd(SB);en:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);eo:;CALL	Tbnd(SB);ep:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);eq:;CALL	Tbnd(SB);er:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);es:;CALL	Tbnd(SB);et:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);eu:;CALL	Tbnd(SB);ev:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ew:;CALL	Tbnd(SB);ex:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ey:;CALL	Tbnd(SB);ez:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f0:;CALL	Tbnd(SB);f1:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f2:;CALL	Tbnd(SB);f3:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f4:;CALL	Tbnd(SB);f5:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f6:;CALL	Tbnd(SB);f7:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f8:;CALL	Tbnd(SB);f9:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fa:;CALL	Tbnd(SB);fb:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fc:;CALL	Tbnd(SB);fd:;MOVQ	R13, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fe:;CALL	Tbnd(SB);ff:;MOVQ	R15, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fg:;CALL	Tbnd(SB);fh:;MOVQ	R11, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fi:;CALL	Tbnd(SB);fj:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fk:;CALL	Tbnd(SB);fl:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fm:;CALL	Tbnd(SB);fn:;MOVQ	DI, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fo:;CALL	Tbnd(SB);fp:;XCHGL	AX, AX;JMP	fp

TEXT ·Fn45382(SB), $296-36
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
MOVQ	32(AX), DX;MOVL	112(SP), SI;LEAL	-4(SI), DI;LEAL	-16(SI), R8;MOVL	R8, 232(SP);MOVL	(DI)(DX*1), DI;MOVL	$36896188, (DX)(R8*1);MOVQ	·_consts+472(SB), R9;MOVL	(R9)(DX*1), R9;CMPL	R9, $-1;JEQ	a6;MOVL	DI, 148(SP);LEAL	-288(SI), CX;LEAL	-16(SI), DI;MOVL	DI, (DX)(CX*1);LEAL	-128(SI), CX;ADDL	$-288, SI;MOVL	SI, (DX)(CX*1);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+472(SB), CX;MOVL	(CX), DX;CMPL	DX, $1;JEQ	ak;TESTL	DX, DX;JNE	a4;MOVL	$1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), BX;ADDL	$-128, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45363(SB)
MOVQ	m+0(FP), AX
MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+472(SB), CX;MOVL	$-1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a4:;MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a5:;MOVL	112(SP), SI;MOVL	148(SP), DI;MOVL	232(SP), R8;MOVQ	CX, DX;a6:;MOVQ	·_consts+480(SB), R9;MOVL	(DX)(R9*1), R9;LEAL	-1(R9), R10;LEAL	12(DI), R11;MOVL	(DX)(R11*1), R11;ADDL	$8, DI;MOVL	(DX)(DI*1), DI;SUBL	DI, R11;SARL	$2, R11;CMPL	R11, R10;JLS	a7;LEAL	(DI)(R9*4), DI;LEAL	-4(DI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DX;TESTL	DX, DX;JNE	a8;a7:;MOVL	$33764488, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45253(SB);CALL Hp0(SB);JMP	fo;a8:;MOVL	DX, 52(SP);MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45469(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	52(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), SI;ADDL	$16, SI;ADDQ	SI, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), SI;CMPQ	SI, CX;JLS	fn;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(CX)(SI*1), DI;MOVQ	8(CX)(SI*1), SI;MOVQ	Ty0(SB), R8;CMPQ	DI, R8;JNE	fm;MOVQ	DX, 280(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	280(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$20, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	fl;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R8, BX;JNE	fk;MOVL	AX, 144(SP);MOVQ	(DX), SI;MOVL	112(SP), BX;ADDL	$-16, BX;MOVL	BX, 236(SP);MOVQ	CX, AX;MOVL	52(SP), CX;ADJSP $-24;CALL	SI;ADJSP $24;MOVL	112(SP), CX;ADDL	$-128, CX
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45381(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI
MOVL	l1+12(FP), BX
TESTL	BX, BX;JNE	a9;XORL	BX, BX;MOVL	$1, R8;JMP	ad;a9:;LEAL	12(BX), R8;MOVL	(R8)(DI*1), R8;LEAL	16(BX), R9;MOVL	(R9)(DI*1), R9;CMPL	R9, R8;JEQ	aa;MOVL	R8, R8;MOVL	(R8)(DI*1), R8;JMP	ab;aa:;MOVL	BX, R8;MOVL	(R8)(DI*1), R8;ADDL	$36, R8;ADDQ	R8, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R8;CMPQ	R8, DI;JLS	fj;MOVQ	40(SI), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty0(SB), DI;CMPQ	R9, DI;JNE	fi;MOVQ	(DX), CX;MOVQ	SI, AX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI
MOVL	l1+12(FP), BX
MOVQ	CX, SI;MOVL	AX, R8;MOVL	100(SP), AX;ab:;CMPL	R8, $-1;JNE	ac;MOVL	$0, BX;ac:;SETEQ	R8B;MOVBLZX	R8B, R8;ad:;MOVL	BX, 128(SP)
MOVL	l2+16(FP), R9
TESTL	R9, R9;JNE	ae;TESTL	R8, R8;JNE	aj;XORL	R9, R9;JMP	ah;ae:;LEAL	12(R9), R10;MOVL	(DI)(R10*1), R10;LEAL	16(R9), R11;MOVL	(DI)(R11*1), R11;CMPL	R11, R10;JEQ	af;MOVL	R10, R10;MOVL	(DI)(R10*1), R10;JMP	ag;af:;MOVL	R9, R10;MOVL	(DI)(R10*1), R10;ADDL	$36, R10;ADDQ	R10, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R10;CMPQ	R10, DI;JLS	fh;MOVQ	40(SI), R10;SHLQ	$4, DI;MOVQ	(DI)(R10*1), R11;MOVQ	8(DI)(R10*1), DX;MOVQ	Ty0(SB), DI;CMPQ	R11, DI;JNE	fg;MOVL	R8, 160(SP);MOVQ	(DX), CX;MOVQ	SI, AX;MOVL	R9, BX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	128(SP), BX;MOVQ	CX, SI;MOVL	160(SP), R8
MOVL	l2+16(FP), R9
MOVL	AX, R10;MOVL	100(SP), AX;ag:;CMPL	R10, $-1;SETEQ	R11B;MOVBLZX	R11B, R11;CMPL	R8, R11;JEQ	aj;CMPL	R10, $-1;JNE	ah;XORL	R9, R9;ah:;MOVL	R9, 88(SP);MOVL	112(SP), R8;LEAL	-12(R8), R10;MOVL	R10, 228(SP);MOVL	(DI)(R10*1), R11;LEAL	-5(R8), R12;MOVL	R12, 224(SP);LEAQ	(DI)(R12*1), R13;MOVBQSX	(R13), R13;TESTL	R13, R13;CMOVLLT	R11, R13;TESTL	R13, R13;JNE	ai;LEAL	-288(R8), R11;JMP	ax;ai:;LEAL	-288(R8), R11;MOVL	144(SP), R13;JMP	ap;aj:
MOVL	l5+28(FP), CX
MOVL	CX, CX;MOVQ	$0, (DI)(CX*1)
MOVL	l4+24(FP), CX
MOVL	CX, CX;ORL	$6, (DI)(CX*1);JMP	am;ak:;CALL Hp0(SB);al:;XCHGL	AX, AX;JMP	al;am:;MOVL	112(SP), CX;LEAL	-5(CX), DX;ADDQ	DI, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	an;MOVL	BX, 64(SP);MOVL	232(SP), CX;MOVL	(DI)(CX*1), BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	112(SP), CX;MOVL	64(SP), BX
MOVQ	m+0(FP), SI
an:;MOVL	CX, 64(SI);MOVL	BX, AX
MOVL AX, r0+32(FP)
RET
ao:;MOVL	88(SP), R9;ap:;MOVL	R11, 56(SP);LEAL	12(BX), R15;MOVL	(DI)(R15*1), CX;LEAL	16(BX), DX;MOVL	(DI)(DX*1), R9;CMPL	R9, CX;JEQ	aq;MOVL	CX, R9;MOVL	(DI)(R9*1), R9;JMP	ar;aq:;MOVL	BX, R9;MOVL	(DI)(R9*1), R9;ADDL	$36, R9;ADDQ	R9, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R9;CMPQ	R9, DI;JLS	ff;MOVQ	40(SI), R9;SHLQ	$4, DI;MOVQ	(DI)(R9*1), CX;MOVQ	8(DI)(R9*1), DI;MOVQ	Ty0(SB), R9;CMPQ	CX, R9;JNE	fe;MOVL	R15, 220(SP);MOVL	DX, 216(SP);MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	216(SP), DX;MOVL	128(SP), BX;MOVQ	CX, SI;MOVL	112(SP), R8;MOVL	228(SP), R10;MOVL	56(SP), R11;MOVL	224(SP), R12;MOVL	144(SP), R13;MOVL	220(SP), R15;MOVL	AX, R9;MOVL	100(SP), AX;ar:;CMPL	R13, R9;JNE	aw;MOVL	(DI)(R15*1), R9;MOVL	(DI)(DX*1), CX;CMPL	CX, R9;JEQ	as;ADDL	$4, R9;MOVL	R9, (DI)(R15*1);JMP	at;as:;MOVL	BX, R9;MOVL	(DI)(R9*1), R9;ADDL	$40, R9;ADDQ	R9, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R9;CMPQ	R9, DI;JLS	fd;MOVQ	40(SI), R9;SHLQ	$4, DI;MOVQ	(DI)(R9*1), R15;MOVQ	8(DI)(R9*1), DX;MOVQ	Ty0(SB), DI;CMPQ	R15, DI;JNE	fc;MOVQ	(DX), CX;MOVQ	SI, AX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	100(SP), AX;MOVL	128(SP), BX
MOVQ	m+0(FP), SI
MOVL	112(SP), R8;MOVL	228(SP), R10;MOVL	56(SP), R11;MOVL	224(SP), R12;MOVL	144(SP), R13;at:;MOVL	R11, R9;SUBL	R8, R11;ADDL	$288, R11;CMPL	R11, $159;JGT	au;MOVL	R9, R15;MOVL	$0, (DI)(R15*1);LEAL	4(R9), R11;JMP	av;au:;MOVL	R9, R11;av:;MOVL	(DI)(R10*1), R9;LEAQ	(DI)(R12*1), R15;MOVBQSX	(R15), R15;TESTL	R15, R15;CMOVLLT	R9, R15;TESTL	R15, R15;JNE	ao;MOVL	88(SP), R9;JMP	ax;aw:;MOVL	88(SP), R9;ax:;MOVL	R11, 140(SP);LEAL	12(BX), R13;MOVL	R13, 220(SP);MOVL	(DI)(R13*1), R15;LEAL	16(BX), CX;MOVL	CX, 216(SP);MOVL	(DI)(CX*1), DX;CMPL	DX, R15;JEQ	ay;MOVL	R15, R15;MOVL	(DI)(R15*1), R15;JMP	az;ay:;MOVL	BX, R15;MOVL	(DI)(R15*1), R15;ADDL	$36, R15;ADDQ	R15, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R15;CMPQ	R15, DI;JLS	fb;MOVQ	40(SI), R15;SHLQ	$4, DI;MOVQ	(DI)(R15*1), DX;MOVQ	8(DI)(R15*1), DI;MOVQ	Ty0(SB), R15;CMPQ	DX, R15;JNE	fa;MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	216(SP), CX;MOVL	128(SP), BX
MOVQ	m+0(FP), SI
MOVL	112(SP), R8;MOVL	88(SP), R9;MOVL	228(SP), R10;MOVL	140(SP), R11;MOVL	224(SP), R12;MOVL	220(SP), R13;MOVL	AX, R15;MOVL	100(SP), AX;az:;LEAL	96(AX), DX;MOVL	(DI)(DX*1), DX;LEAL	100(AX), R12;MOVL	(DI)(R12*1), R12;CMPL	DX, R15;SETNE	DL;MOVBLZX	DL, DX;CMPL	R15, R12;SETNE	R10B;MOVBLZX	R10B, R10;TESTL	R10, DX;JEQ	b0;XORL	R10, R10;JMP	b2;b0:;CMPL	R15, R12;SETEQ	R10B;MOVBLZX	R10B, R10;MOVL	(DI)(R13*1), R12;MOVL	(DI)(CX*1), R15;ORL	DX, R10;CMPL	R15, R12;JEQ	b1;ADDL	$4, R12;MOVL	R12, (DI)(R13*1);JMP	b2;b1:;MOVL	BX, R12;MOVL	(DI)(R12*1), R12;ADDL	$40, R12;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R12;CMPQ	R12, DI;JLS	f9;MOVQ	40(SI), R12;SHLQ	$4, DI;MOVQ	(DI)(R12*1), R15;MOVQ	8(DI)(R12*1), DX;MOVQ	Ty0(SB), DI;CMPQ	R15, DI;JNE	f8;MOVL	R10, 156(SP);MOVQ	(DX), CX;MOVQ	SI, AX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	100(SP), AX;MOVL	216(SP), CX;MOVL	128(SP), BX
MOVQ	m+0(FP), SI
MOVL	112(SP), R8;MOVL	88(SP), R9;MOVL	140(SP), R11;MOVL	220(SP), R13;MOVL	156(SP), R10;b2:;MOVL	R10, 184(SP);MOVL	(DI)(R13*1), R12;MOVL	(DI)(CX*1), R13;CMPL	R13, R12;JEQ	b3;MOVL	R12, R12;MOVL	(DI)(R12*1), R12;JMP	b4;b3:;MOVL	BX, R12;MOVL	(DI)(R12*1), R12;ADDL	$36, R12;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R12;CMPQ	R12, DI;JLS	f7;MOVQ	40(SI), R12;SHLQ	$4, DI;MOVQ	(DI)(R12*1), R13;MOVQ	8(DI)(R12*1), DX;MOVQ	Ty0(SB), DI;CMPQ	R13, DI;JNE	f6;MOVQ	(DX), CX;MOVQ	SI, AX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	128(SP), BX;MOVQ	CX, SI;MOVL	112(SP), R8;MOVL	88(SP), R9;MOVL	184(SP), R10;MOVL	140(SP), R11;MOVL	AX, R12;MOVL	100(SP), AX;b4:;CMPL	R12, $-1;JNE	b5;XORL	CX, CX;JMP	b6;b5:;MOVL	BX, CX;b6:;MOVL	CX, 108(SP);TESTL	R9, R9;JNE	b7;CMPL	R12, $-1;JEQ	ck;XORL	R9, R9;JMP	ba;b7:;LEAL	12(R9), R13;MOVL	(DI)(R13*1), R13;LEAL	16(R9), R15;MOVL	(DI)(R15*1), R15;CMPL	R15, R13;JEQ	b8;MOVL	R13, R13;MOVL	(DI)(R13*1), R13;CMPL	R12, $-1;JMP	b9;b8:;MOVL	R9, R13;MOVL	(DI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R13;CMPQ	R13, DI;JLS	f5;MOVQ	40(SI), R13;SHLQ	$4, DI;MOVQ	(DI)(R13*1), R15;MOVQ	8(DI)(R13*1), DX;MOVQ	Ty0(SB), DI;CMPQ	R15, DI;JNE	f4;MOVL	R12, 180(SP);MOVQ	(DX), CX;MOVQ	SI, AX;MOVL	R9, BX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	180(SP), SI;CMPL	SI, $-1;MOVL	108(SP), CX;MOVL	128(SP), BX
MOVQ	m+0(FP), SI
MOVL	112(SP), R8;MOVL	88(SP), R9;MOVL	184(SP), R10;MOVL	140(SP), R11;MOVL	AX, R13;MOVL	100(SP), AX;b9:;SETEQ	R12B;MOVBLZX	R12B, R12;CMPL	R13, $-1;SETEQ	R15B;MOVBLZX	R15B, R15;XORL	R15, R12;TESTL	R12, R12;JEQ	ck;CMPL	R13, $-1;JNE	ba;XORL	R9, R9;ba:;MOVL	R9, 104(SP);MOVL	60(SP), R12;TESTL	R12, R12;JEQ	bx;CMPL	R12, $16;JNE	bw;LEAL	12(CX), R12;MOVL	R12, 220(SP);MOVL	(DI)(R12*1), R13;LEAL	16(CX), R15;MOVL	R15, 216(SP);MOVL	(DI)(R15*1), DX;CMPL	DX, R13;JEQ	bb;MOVL	R13, R13;MOVL	(DI)(R13*1), R13;JMP	bc;bb:;MOVL	BX, R13;MOVL	(DI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R13;CMPQ	R13, DI;JLS	f3;MOVQ	40(SI), R13;SHLQ	$4, DI;MOVQ	(R13)(DI*1), DX;MOVQ	8(R13)(DI*1), DI;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	f2;MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	108(SP), CX;MOVL	128(SP), BX
MOVQ	m+0(FP), SI
MOVL	112(SP), R8;MOVL	104(SP), R9;MOVL	184(SP), R10;MOVL	140(SP), R11;MOVL	220(SP), R12;MOVL	216(SP), R15;MOVL	AX, R13;MOVL	100(SP), AX;bc:;MOVL	AX, DX;MOVL	(DI)(DX*1), DX;CMPL	DX, R13;JNE	bv;MOVL	(DI)(R12*1), R13;MOVL	(DI)(R15*1), DX;CMPL	DX, R13;JEQ	bd;ADDL	$4, R13;MOVL	R13, (DI)(R12*1);JMP	be;bd:;MOVL	BX, R13;MOVL	(DI)(R13*1), R13;ADDL	$40, R13;ADDQ	R13, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R13;CMPQ	R13, DI;JLS	f1;MOVQ	40(SI), R13;SHLQ	$4, DI;MOVQ	(DI)(R13*1), DX;MOVQ	8(DI)(R13*1), DI;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	f0;MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	216(SP), CX;MOVL	(CX)(DI*1), DX;MOVL	220(SP), CX;MOVL	(CX)(DI*1), R13;MOVL	100(SP), AX;MOVL	108(SP), CX;MOVL	128(SP), BX
MOVQ	m+0(FP), SI
MOVL	112(SP), R8;MOVL	104(SP), R9;MOVL	184(SP), R10;MOVL	140(SP), R11;be:;CMPL	R13, DX;JEQ	bf;MOVL	R13, R12;MOVL	(DI)(R12*1), R12;JMP	bg;bf:;MOVL	BX, R12;MOVL	(DI)(R12*1), R12;ADDL	$36, R12;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R12;CMPQ	R12, DI;JLS	ez;MOVQ	40(SI), R12;SHLQ	$4, DI;MOVQ	(DI)(R12*1), R13;MOVQ	8(DI)(R12*1), DX;MOVQ	Ty0(SB), DI;CMPQ	R13, DI;JNE	ey;MOVQ	(DX), CX;MOVQ	SI, AX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	108(SP), CX;MOVL	128(SP), BX
MOVQ	m+0(FP), SI
MOVL	112(SP), R8;MOVL	104(SP), R9;MOVL	184(SP), R10;MOVL	140(SP), R11;MOVL	AX, R12;MOVL	100(SP), AX;bg:;CMPL	R12, $-1;JNE	bh;XORL	DX, DX;JMP	bi;bh:;MOVL	CX, DX;bi:;TESTL	R9, R9;JNE	bj;CMPL	R12, $-1;JEQ	bu;XORL	R9, R9;JMP	bm;bj:;LEAL	12(R9), R13;MOVL	(DI)(R13*1), R13;LEAL	16(R9), R15;MOVL	(DI)(R15*1), R15;CMPL	R15, R13;JEQ	bk;MOVL	R13, R13;MOVL	(DI)(R13*1), R13;CMPL	R12, $-1;JMP	bl;bk:;MOVL	R9, R13;MOVL	(DI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R13;CMPQ	R13, DI;JLS	ex;MOVQ	40(SI), R13;SHLQ	$4, DI;MOVQ	(DI)(R13*1), R15;MOVQ	8(DI)(R13*1), DI;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	ew;MOVL	DX, 80(SP);MOVL	R12, 172(SP);MOVQ	(DI), CX;MOVQ	SI, AX;MOVL	R9, BX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	172(SP), SI;CMPL	SI, $-1;MOVL	108(SP), CX;MOVL	80(SP), DX;MOVL	128(SP), BX
MOVQ	m+0(FP), SI
MOVL	112(SP), R8;MOVL	104(SP), R9;MOVL	184(SP), R10;MOVL	140(SP), R11;MOVL	AX, R13;MOVL	100(SP), AX;bl:;SETEQ	R12B;MOVBLZX	R12B, R12;CMPL	R13, $-1;SETEQ	R15B;MOVBLZX	R15B, R15;XORL	R15, R12;TESTL	R12, R12;JEQ	bu;CMPL	R13, $-1;JNE	bm;XORL	R9, R9;bm:;MOVL	R9, 120(SP);LEAL	12(DX), R12;MOVL	(DI)(R12*1), R13;LEAL	16(DX), R15;MOVL	(DI)(R15*1), DX;CMPL	DX, R13;JEQ	bn;MOVL	R13, R13;MOVL	(DI)(R13*1), R13;JMP	bo;bn:;MOVL	BX, R13;MOVL	(DI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R13;CMPQ	R13, DI;JLS	ev;MOVQ	40(SI), R13;SHLQ	$4, DI;MOVQ	(DI)(R13*1), DX;MOVQ	8(DI)(R13*1), DI;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	eu;MOVL	R12, 220(SP);MOVL	R15, 216(SP);MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	108(SP), CX;MOVL	128(SP), BX
MOVQ	m+0(FP), SI
MOVL	112(SP), R8;MOVL	120(SP), R9;MOVL	184(SP), R10;MOVL	140(SP), R11;MOVL	220(SP), R12;MOVL	216(SP), R15;MOVL	AX, R13;MOVL	100(SP), AX;bo:;LEAL	88(AX), DX;MOVL	(DI)(DX*1), DX;CMPL	DX, R13;JEQ	bp;LEAL	92(AX), DX;MOVL	(DI)(DX*1), DX;CMPL	DX, R13;JNE	bs;bp:;MOVL	(DI)(R12*1), R13;MOVL	(DI)(R15*1), R15;CMPL	R15, R13;JEQ	bq;ADDL	$4, R13;MOVL	R13, (DI)(R12*1);JMP	br;bq:;MOVL	BX, R12;MOVL	(DI)(R12*1), R12;ADDL	$40, R12;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R12;CMPQ	R12, DI;JLS	et;MOVQ	40(SI), R12;SHLQ	$4, DI;MOVQ	(DI)(R12*1), R13;MOVQ	8(DI)(R12*1), DX;MOVQ	Ty0(SB), DI;CMPQ	R13, DI;JNE	es;MOVQ	(DX), CX;MOVQ	SI, AX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	100(SP), AX;MOVL	108(SP), CX
MOVQ	m+0(FP), SI
MOVL	112(SP), R8;MOVL	120(SP), R9;MOVL	184(SP), R10;MOVL	140(SP), R11;br:;XORL	DX, DX;JMP	bt;bs:;MOVL	$1, DX;bt:;MOVL	$16, R12;JMP	ci;bu:
MOVL	l5+28(FP), CX
MOVL	CX, CX;MOVQ	$0, (DI)(CX*1)
MOVL	l4+24(FP), CX
MOVL	CX, CX;ORL	$2, (DI)(CX*1);MOVL	DX, BX;JMP	am;bv:;MOVL	$16, CX;JMP	c0;bw:;XORL	DX, DX;JMP	ci;bx:;LEAL	12(CX), R12;MOVL	R12, 220(SP);MOVL	(DI)(R12*1), R13;LEAL	16(CX), R15;MOVL	R15, 216(SP);MOVL	(DI)(R15*1), DX;CMPL	DX, R13;JEQ	by;MOVL	R13, R13;MOVL	(DI)(R13*1), R13;JMP	bz;by:;MOVL	BX, R13;MOVL	(DI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R13;CMPQ	R13, DI;JLS	er;MOVQ	40(SI), R13;SHLQ	$4, DI;MOVQ	(R13)(DI*1), DX;MOVQ	8(R13)(DI*1), DI;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	eq;MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	108(SP), CX;MOVL	128(SP), BX
MOVQ	m+0(FP), SI
MOVL	112(SP), R8;MOVL	104(SP), R9;MOVL	184(SP), R10;MOVL	140(SP), R11;MOVL	220(SP), R12;MOVL	216(SP), R15;MOVL	AX, R13;MOVL	100(SP), AX;bz:;MOVL	AX, DX;MOVL	(DI)(DX*1), DX;CMPL	DX, R13;JEQ	c1;MOVL	$10, CX;c0:;MOVL	CX, R12;MOVL	BX, CX;XORL	DX, DX;JMP	ci;c1:;MOVL	(DI)(R12*1), R13;MOVL	(DI)(R15*1), DX;CMPL	DX, R13;JEQ	c2;ADDL	$4, R13;MOVL	R13, (DI)(R12*1);JMP	c3;c2:;MOVL	BX, R13;MOVL	(DI)(R13*1), R13;ADDL	$40, R13;ADDQ	R13, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R13;CMPQ	R13, DI;JLS	ep;MOVQ	40(SI), R13;SHLQ	$4, DI;MOVQ	(DI)(R13*1), DX;MOVQ	8(DI)(R13*1), DI;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	eo;MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	216(SP), CX;MOVL	(CX)(DI*1), DX;MOVL	220(SP), CX;MOVL	(CX)(DI*1), R13;MOVL	100(SP), AX;MOVL	108(SP), CX;MOVL	128(SP), BX
MOVQ	m+0(FP), SI
MOVL	112(SP), R8;MOVL	104(SP), R9;MOVL	184(SP), R10;MOVL	140(SP), R11;c3:;CMPL	R13, DX;JEQ	c4;MOVL	R13, R12;MOVL	(DI)(R12*1), R12;JMP	c5;c4:;MOVL	BX, R12;MOVL	(DI)(R12*1), R12;ADDL	$36, R12;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R12;CMPQ	R12, DI;JLS	en;MOVQ	40(SI), R12;SHLQ	$4, DI;MOVQ	(DI)(R12*1), R13;MOVQ	8(DI)(R12*1), DX;MOVQ	Ty0(SB), DI;CMPQ	R13, DI;JNE	em;MOVQ	(DX), CX;MOVQ	SI, AX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	108(SP), CX;MOVL	128(SP), BX
MOVQ	m+0(FP), SI
MOVL	112(SP), R8;MOVL	104(SP), R9;MOVL	184(SP), R10;MOVL	140(SP), R11;MOVL	AX, R12;MOVL	100(SP), AX;c5:;CMPL	R12, $-1;JNE	c6;XORL	DX, DX;JMP	c7;c6:;MOVL	CX, DX;c7:;TESTL	R9, R9;JNE	c8;CMPL	R12, $-1;JEQ	cj;XORL	R9, R9;JMP	cb;c8:;LEAL	12(R9), R13;MOVL	(DI)(R13*1), R13;LEAL	16(R9), R15;MOVL	(DI)(R15*1), R15;CMPL	R15, R13;JEQ	c9;MOVL	R13, R13;MOVL	(DI)(R13*1), R13;CMPL	R12, $-1;JMP	ca;c9:;MOVL	R9, R13;MOVL	(DI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R13;CMPQ	R13, DI;JLS	el;MOVQ	40(SI), R13;SHLQ	$4, DI;MOVQ	(DI)(R13*1), R15;MOVQ	8(DI)(R13*1), DI;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	ek;MOVL	R12, 176(SP);MOVL	DX, 84(SP);MOVQ	(DI), CX;MOVQ	SI, AX;MOVL	R9, BX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	176(SP), SI;CMPL	SI, $-1;MOVL	108(SP), CX;MOVL	84(SP), DX;MOVL	128(SP), BX
MOVQ	m+0(FP), SI
MOVL	112(SP), R8;MOVL	104(SP), R9;MOVL	184(SP), R10;MOVL	140(SP), R11;MOVL	AX, R13;MOVL	100(SP), AX;ca:;SETEQ	R12B;MOVBLZX	R12B, R12;CMPL	R13, $-1;SETEQ	R15B;MOVBLZX	R15B, R15;CMPL	R12, R15;JEQ	cj;CMPL	R13, $-1;JNE	cb;XORL	R9, R9;cb:;MOVL	R9, 136(SP);LEAL	12(DX), R12;MOVL	(DI)(R12*1), R13;LEAL	16(DX), R15;MOVL	(DI)(R15*1), DX;CMPL	DX, R13;JEQ	cc;MOVL	R13, R13;MOVL	(DI)(R13*1), R13;JMP	cd;cc:;MOVL	BX, R13;MOVL	(DI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R13;CMPQ	R13, DI;JLS	ej;MOVQ	40(SI), R13;SHLQ	$4, DI;MOVQ	(DI)(R13*1), DX;MOVQ	8(DI)(R13*1), DI;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	ei;MOVL	R12, 220(SP);MOVL	R15, 216(SP);MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	108(SP), CX;MOVL	128(SP), BX
MOVQ	m+0(FP), SI
MOVL	112(SP), R8;MOVL	136(SP), R9;MOVL	184(SP), R10;MOVL	140(SP), R11;MOVL	220(SP), R12;MOVL	216(SP), R15;MOVL	AX, R13;MOVL	100(SP), AX;cd:;LEAL	88(AX), DX;MOVL	(DI)(DX*1), DX;CMPL	DX, R13;JEQ	ce;LEAL	92(AX), DX;MOVL	(DI)(DX*1), DX;CMPL	DX, R13;JNE	ch;ce:;MOVL	(DI)(R12*1), R13;MOVL	(DI)(R15*1), R15;CMPL	R15, R13;JEQ	cf;ADDL	$4, R13;MOVL	R13, (DI)(R12*1);JMP	cg;cf:;MOVL	BX, R12;MOVL	(DI)(R12*1), R12;ADDL	$40, R12;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R12;CMPQ	R12, DI;JLS	eh;MOVQ	40(SI), R12;SHLQ	$4, DI;MOVQ	(DI)(R12*1), R13;MOVQ	8(DI)(R12*1), DX;MOVQ	Ty0(SB), DI;CMPQ	R13, DI;JNE	eg;MOVQ	(DX), CX;MOVQ	SI, AX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	100(SP), AX;MOVL	108(SP), CX
MOVQ	m+0(FP), SI
MOVL	112(SP), R8;MOVL	136(SP), R9;MOVL	184(SP), R10;MOVL	140(SP), R11;cg:;MOVL	$16, R12;XORL	DX, DX;JMP	ci;ch:;MOVL	$8, R12;MOVL	$1, DX;ci:;MOVL	R12, 76(SP);MOVL	R12, R13;MOVQ	R13, 264(SP);MOVL	144(SP), R15;XORL	BX, BX;XORL	BX, BX;MOVL	BX, 188(SP);XORL	BX, BX;MOVL	BX, 192(SP);XORL	BX, BX;JMP	cm;cj:
MOVL	l5+28(FP), CX
MOVL	CX, CX;MOVQ	$0, (DI)(CX*1)
MOVL	l4+24(FP), CX
MOVL	CX, CX;ORL	$2, (DI)(CX*1);MOVL	DX, BX;JMP	am;ck:
MOVL	l5+28(FP), DX
MOVL	DX, DX;MOVQ	$0, (DI)(DX*1)
MOVL	l4+24(FP), DX
MOVL	DX, DX;ORL	$6, (DI)(DX*1);MOVL	CX, BX;JMP	am;cl:;MOVL	184(SP), R10;MOVL	76(SP), R12;MOVL	144(SP), R15;MOVL	R13, 188(SP);MOVL	SI, 192(SP)
MOVQ	m+0(FP), SI
MOVQ	264(SP), R13;cm:;MOVL	R9, 72(SP);MOVL	DX, 168(SP);MOVL	R11, 96(SP);MOVQ	BX, 240(SP);TESTL	CX, CX;JNE	cn;XORL	CX, CX;MOVL	$1, CX;MOVL	CX, 132(SP);XORL	CX, CX;JMP	cr;cn:;LEAL	12(CX), R13;MOVL	(DI)(R13*1), R13;LEAL	16(CX), R12;MOVL	(DI)(R12*1), R12;CMPL	R12, R13;JEQ	co;MOVL	R13, R12;MOVL	(DI)(R12*1), R12;JMP	cp;co:;MOVL	CX, R12;MOVL	(DI)(R12*1), R12;ADDL	$36, R12;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R12;CMPQ	R12, DI;JLS	ef;MOVQ	40(SI), R12;SHLQ	$4, DI;MOVQ	(DI)(R12*1), R13;MOVQ	8(DI)(R12*1), DI;MOVQ	Ty0(SB), R12;CMPQ	R13, R12;JNE	ee;MOVL	CX, 68(SP);MOVQ	(DI), R8;MOVQ	SI, AX;MOVL	CX, BX;MOVQ	DI, DX;ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	68(SP), CX;MOVL	168(SP), DX;MOVQ	240(SP), BX
MOVQ	m+0(FP), SI
MOVL	112(SP), R8;MOVL	72(SP), R9;MOVL	184(SP), R10;MOVL	96(SP), R11;MOVL	144(SP), R15;MOVL	AX, R12;MOVL	100(SP), AX;cp:;CMPL	R12, $-1;JNE	cq;MOVL	$0, CX;cq:;SETEQ	R12B;MOVBLZX	R12B, R12;MOVQ	264(SP), R13;MOVL	R12, 132(SP);MOVL	76(SP), R12;cr:;MOVL	CX, 212(SP);TESTL	R9, R9;JNE	cs;MOVL	132(SP), R9;TESTL	R9, R9;JNE	d4;XORL	R9, R9;JMP	cw;cs:;LEAL	12(R9), R13;MOVL	(DI)(R13*1), R13;LEAL	16(R9), R12;MOVL	(DI)(R12*1), R12;CMPL	R12, R13;JEQ	ct;MOVL	R13, R12;MOVL	(DI)(R12*1), R12;JMP	cu;ct:;MOVL	R9, R12;MOVL	(DI)(R12*1), R12;ADDL	$36, R12;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R12;CMPQ	R12, DI;JLS	ed;MOVQ	40(SI), R12;SHLQ	$4, DI;MOVQ	(DI)(R12*1), R13;MOVQ	8(DI)(R12*1), DI;MOVQ	Ty0(SB), R12;CMPQ	R13, R12;JNE	ec;MOVQ	(DI), CX;MOVQ	SI, AX;MOVL	R9, BX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	212(SP), CX;MOVL	168(SP), DX;MOVQ	240(SP), BX
MOVQ	m+0(FP), SI
MOVL	112(SP), R8;MOVL	72(SP), R9;MOVL	184(SP), R10;MOVL	96(SP), R11;MOVL	144(SP), R15;MOVL	AX, R12;MOVL	100(SP), AX;cu:;CMPL	R12, $-1;JNE	cv;MOVL	$0, R9;cv:;SETEQ	R12B;MOVBLZX	R12B, R12;MOVL	132(SP), R13;CMPL	R13, R12;JEQ	d5;MOVL	76(SP), R12;MOVQ	264(SP), R13;cw:;MOVL	R9, 72(SP);LEAL	12(CX), R10;MOVL	(DI)(R10*1), R13;LEAL	16(CX), R12;MOVL	(DI)(R12*1), SI;CMPL	SI, R13;JEQ	cx;MOVL	R13, SI;MOVL	(DI)(SI*1), SI;JMP	cy;cx:;MOVL	CX, SI;MOVL	(DI)(SI*1), SI;ADDL	$36, SI;ADDQ	DI, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), DI
MOVQ	48(DI), R13;CMPQ	R13, SI;JLS	eb;MOVQ	40(DI), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), R9;MOVQ	8(SI)(R13*1), SI;MOVQ	Ty0(SB), R13;CMPQ	R9, R13;JNE	ea;MOVL	R10, 220(SP);MOVL	R12, 216(SP);MOVQ	(SI), R8;MOVQ	DI, AX;MOVL	CX, BX;MOVQ	SI, DX;ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	212(SP), CX;MOVL	168(SP), DX;MOVQ	240(SP), BX;MOVL	112(SP), R8;MOVL	72(SP), R9;MOVL	220(SP), R10;MOVL	96(SP), R11;MOVL	216(SP), R12;MOVL	144(SP), R15;MOVL	AX, SI;MOVL	100(SP), AX;cy:;CMPL	R15, SI;JNE	cz;MOVL	228(SP), R13;MOVL	(DI)(R13*1), R13;MOVL	224(SP), R15;ADDQ	DI, R15;MOVBQSX	(R15), R15;TESTL	R15, R15;CMOVLLT	R13, R15;TESTL	R15, R15;JNE	d0;MOVL	144(SP), R15;cz:;MOVL	AX, R13;MOVL	$26, AX;MOVL	AX, 124(SP);MOVL	R13, AX;JMP	e4;d0:;MOVL	R11, SI;SUBL	R8, R11;ADDL	$288, R11;CMPL	R11, $159;JLE	d1;MOVL	192(SP), SI;MOVL	96(SP), R11;MOVL	188(SP), R13;JMP	d2;d1:;MOVL	SI, R13;MOVL	188(SP), R15;MOVL	R15, (DI)(R13*1);LEAL	4(SI), R11;MOVL	192(SP), SI;XORL	R13, R13;d2:;MOVL	(DI)(R10*1), R15;MOVL	(DI)(R12*1), R12;CMPL	R12, R15;JEQ	d3;LEAL	4(R15), R12;MOVL	R12, (DI)(R10*1);JMP	cl;d3:;MOVL	CX, R10;MOVL	(DI)(R10*1), R10;ADDL	$40, R10;ADDQ	R10, DI;MOVLQSX	(DI), DI
MOVQ	m+0(FP), R10
MOVQ	48(R10), R12;CMPQ	R12, DI;JLS	e2;MOVQ	40(R10), R12;SHLQ	$4, DI;MOVQ	(DI)(R12*1), R15;MOVQ	8(DI)(R12*1), DI;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	e1;MOVL	SI, 208(SP);MOVL	R11, 204(SP);MOVL	R13, 200(SP);MOVL	DX, 196(SP);MOVQ	BX, 272(SP);MOVQ	(DI), SI;MOVQ	R10, AX;MOVL	CX, BX;MOVQ	DI, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	100(SP), AX;MOVL	212(SP), CX;MOVL	196(SP), DX;MOVQ	272(SP), BX;MOVL	208(SP), SI;MOVL	112(SP), R8;MOVL	72(SP), R9;MOVL	204(SP), R11;MOVL	200(SP), R13;JMP	cl;d4:;XORL	R9, R9;d5:;TESTL	DX, DX;JNE	d6
MOVL	l4+24(FP), R10
MOVL	R10, R12;ORL	$4, (DI)(R12*1);XORL	BX, BX;JMP	db;d6:;MOVL	192(SP), R12;BTL	$0, R12;JCC	d7
MOVL	l4+24(FP), R12
MOVL	R12, R13;ORL	$4, (DI)(R13*1);TESTL	R10, R10;MOVQ	$9223372036854775807, BX;MOVQ	$-9223372036854775808, R10;CMOVQNE	R10, BX;MOVL	R12, R10;JMP	db;d7:;TESTL	R10, R10;JNE	d9;TESTQ	BX, BX;JLT	d8
MOVL	l4+24(FP), R10
JMP	db;d8:
MOVL	l4+24(FP), R10
MOVL	R10, R12;ORL	$4, (DI)(R12*1);MOVQ	$9223372036854775807, BX;JMP	db;d9:;MOVQ	$-9223372036854775807, R10;CMPQ	BX, R10;JCS	da
MOVL	l4+24(FP), R10
MOVL	R10, R12;ORL	$4, (DI)(R12*1);MOVQ	$-9223372036854775808, BX;JMP	db;da:;NEGQ	BX
MOVL	l4+24(FP), R10
db:
MOVL	l5+28(FP), R12
MOVL	R12, R12;MOVQ	BX, (DI)(R12*1);MOVL	228(SP), R12;MOVL	(DI)(R12*1), R13;MOVL	224(SP), R15;LEAQ	(DI)(R15*1), AX;MOVBQSX	(AX), AX;MOVL	AX, 208(SP);MOVL	R11, DX;SUBL	R8, R11;LEAL	288(R11), BX;TESTL	AX, AX;CMOVLLT	R13, AX;TESTL	AX, AX;SETEQ	AL;MOVBLZX	AL, AX;CMPL	BX, $159;SETGT	R10B;MOVBLZX	R10B, R10;ORL	AX, R10;TESTL	R10, R10;JEQ	dc;MOVQ	SI, AX;MOVL	208(SP), R10;MOVL	DX, SI;JMP	dd;dc:;MOVL	DX, R10;MOVQ	SI, AX;MOVL	188(SP), SI;MOVL	SI, (DI)(R10*1);LEAL	4(DX), SI;MOVBLZX	(DI)(R15*1), R10;MOVL	(DI)(R12*1), R13;LEAL	292(R11), BX;dd:;MOVBQSX	R10B, R11;TESTL	R11, R11;MOVL	R10, R11;CMOVLLT	R13, R10;TESTL	R10, R10;SETEQ	R10B;MOVBLZX	R10B, R10;CMPL	BX, $5;SETLT	R13B;MOVBLZX	R13B, R13;ORL	R10, R13;TESTL	R13, R13;JNE	de;LEAL	-288(R8), R10;LEAL	-4(SI), R13;CMPL	SI, R10;SETEQ	SIB;MOVBLZX	SIB, SI;CMPL	R13, R10;SETLS	DL;MOVBLZX	DL, DX;ORL	SI, DX;TESTL	DX, DX;JNE	dr;MOVL	R10, DX;MOVL	R13, BX;JMP	e0;de:;TESTL	CX, CX;JNE	df;MOVL	$1, SI;XORL	CX, CX;JMP	di;df:;LEAL	12(CX), SI;MOVL	(DI)(SI*1), SI;LEAL	16(CX), R10;MOVL	(DI)(R10*1), R10;CMPL	R10, SI;JNE	dg;MOVL	CX, SI;MOVL	(DI)(SI*1), SI;ADDL	$36, SI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	dq;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R10;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R10, BX;JNE	dp;MOVL	R9, 92(SP);MOVQ	(DX), SI;MOVL	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	212(SP), CX;MOVL	112(SP), R8;MOVL	92(SP), R9;MOVL	AX, SI
MOVQ	m+0(FP), AX
JMP	dh;dg:;MOVL	SI, SI;MOVL	(DI)(SI*1), SI;dh:;CMPL	SI, $-1;SETEQ	SIB;MOVL	$0, R10;CMOVLEQ	R10, CX;MOVBLZX	SIB, SI;di:;TESTL	R9, R9;JNE	dj;TESTL	SI, SI;JNE	dm;MOVQ	AX, SI;MOVL	CX, BX;JMP	am;dj:;LEAL	12(R9), R10;MOVL	(DI)(R10*1), R10;LEAL	16(R9), R11;MOVL	(DI)(R11*1), R11;CMPL	R11, R10;JNE	dk;MOVL	R9, R10;MOVL	(DI)(R10*1), R10;ADDL	$36, R10;ADDQ	R10, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R10;CMPQ	R10, DI;JLS	do;MOVQ	40(AX), R10;SHLQ	$4, DI;MOVQ	(DI)(R10*1), R11;MOVQ	8(DI)(R10*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R11, BX;JNE	dn;MOVL	SI, 152(SP);MOVL	CX, 164(SP);MOVQ	(DX), CX;MOVL	R9, BX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	164(SP), CX;MOVL	152(SP), SI;MOVL	112(SP), R8;MOVL	AX, DX
MOVQ	m+0(FP), AX
JMP	dl;dk:;MOVL	R10, DX;MOVL	(DI)(DX*1), DX;dl:;CMPL	DX, $-1;SETEQ	DL;MOVBLZX	DL, DX;XORL	DX, SI;TESTL	SI, SI;JEQ	dm;MOVQ	AX, SI;MOVL	CX, BX;JMP	am;dm:
MOVL	l4+24(FP), DX
MOVL	DX, DX;ORL	$2, (DI)(DX*1);MOVQ	AX, SI;MOVL	CX, BX;JMP	am;dn:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);do:;CALL	Tbnd(SB);dp:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dq:;CALL	Tbnd(SB);dr:;MOVBQSX	R11B, SI;MOVL	232(SP), R15;MOVL	(DI)(R15*1), DX;TESTL	SI, SI;JGE	ds;CMPL	R13, R10;JMP	dt;ds:;CMPL	R13, R10;MOVL	236(SP), DX;dt:;JLS	du;MOVL	(DI)(R12*1), R12;MOVBLZX	R11B, R11;TESTL	SI, SI;CMOVLLT	R12, R11;MOVL	DX, BX;JMP	dx;du:;MOVL	DX, SI;MOVBLZX	(DI)(SI*1), SI;LEAL	-1(SI), R10;MOVBLZX	R10B, R10;CMPL	R10, $125;JHI	de;MOVL	R13, R10;MOVL	(DI)(R10*1), R10;DECL	R10;CMPL	SI, R10;JHI	de;dv:
MOVL	l4+24(FP), SI
MOVL	SI, R10;MOVL	$4, (DI)(R10*1);JMP	de;dw:;MOVL	SI, DX;dx:;MOVL	DX, SI;MOVBLZX	(DI)(SI*1), SI;LEAL	-1(SI), R12;MOVBLZX	R12B, R12;CMPL	R12, $125;JHI	dy;MOVL	R10, R12;MOVL	(DI)(R12*1), R12;CMPL	R12, SI;JNE	dv;dy:;LEAL	(BX)(R11*1), SI;SUBL	DX, SI;ADDL	$4, R10;CMPL	SI, $1;SETGT	SIB;MOVBLZX	SIB, SI;ADDL	DX, SI;CMPL	R10, R13;JCS	dw;MOVL	SI, DX;JMP	du;dz:;MOVL	SI, R10;MOVL	R8, R13;MOVL	112(SP), R8;e0:;MOVL	R13, SI;MOVL	(DI)(SI*1), R11;MOVL	R10, R8;MOVL	(DI)(R8*1), AX;MOVL	R11, (DI)(R8*1);MOVL	AX, (DI)(SI*1);LEAL	4(R10), SI;LEAL	-4(R13), R8;CMPL	R8, SI;JHI	dz;MOVBLZX	(DI)(R15*1), R11
MOVQ	m+0(FP), AX
MOVL	112(SP), R8;MOVL	DX, R10;MOVL	BX, R13;JMP	dr;e1:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e2:;CALL	Tbnd(SB);e3:;DECL	R15;ADDL	$4, AX;MOVL	R15, 124(SP);MOVL	144(SP), R15;e4:;MOVL	AX, R15;MOVL	(DI)(R15*1), R15;CMPL	R15, SI;JEQ	e5;MOVL	124(SP), R15;CMPL	R15, $1;JNE	e3;XORL	AX, AX;e5:;LEAL	104(R13), SI;TESTL	AX, AX;CMOVLNE	AX, SI;SUBL	R13, SI;SARL	$2, SI;CMPL	SI, $21;JGT	e9;LEAL	-6(SI), R15;CMPL	SI, $15;MOVL	SI, AX;CMOVLGT	R15, SI;MOVL	76(SP), R15;CMPL	R15, $16;CMOVLEQ	SI, AX;CMPL	R15, AX;JLE	e8;MOVQ	BX, SI;SHRQ	$32, BX;MOVL	R15, DX;MOVL	$4294967295, R15;ANDQ	R15, SI;MOVQ	264(SP), R13;ANDQ	R13, R15;IMULQ	R15, SI;MOVQ	SI, 256(SP);SHRQ	$32, SI;IMULQ	BX, R15;MOVQ	R13, BX;MOVL	$4294967295, R13;ANDQ	R13, SI;ADDQ	R15, SI;MOVQ	SI, 248(SP);LEAL	-296(R8), R15;SHRQ	$32, SI;MOVQ	SI, (DI)(R15*1);MOVL	116(SP), SI;MOVL	SI, SI;MOVQ	256(SP), R8;ANDQ	R13, R8;MOVQ	248(SP), R13;SHLQ	$32, R13;ORQ	R13, R8;MOVQ	R8, (DI)(SI*1);MOVQ	(DI)(R15*1), SI;TESTQ	SI, SI;JNE	e6;MOVLQSX	AX, SI;LEAQ	(SI)(R8*1), R13;SARQ	$63, SI;CMPQ	R8, R13;SETHI	R15B;MOVBLZX	R15B, R15;ADDQ	R15, SI;MOVQ	SI, R15;ANDL	$1, SI;NEGQ	SI;XORQ	SI, R15;TESTQ	R15, R15;SETNE	R15B;MOVBLZX	R15B, R15;TESTQ	SI, SI;SETLT	SIB;MOVBLZX	SIB, SI;ORL	R15, SI;JMP	e7;e6:;MOVL	$1, SI;MOVQ	R8, R13;e7:;MOVL	192(SP), R15;ANDL	$1, R15;ORL	R15, SI;MOVL	188(SP), R15;INCL	R15;MOVL	100(SP), AX;MOVL	112(SP), R8;MOVL	$1, DX;MOVQ	R13, BX;MOVL	R15, R13;JMP	d2;e8:
MOVQ	m+0(FP), SI
MOVL	184(SP), R10;JMP	d5;e9:
MOVQ	m+0(FP), SI
MOVL	184(SP), R10;JMP	d5;ea:;MOVQ	R9, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);eb:;CALL	Tbnd(SB);ec:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ed:;CALL	Tbnd(SB);ee:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ef:;CALL	Tbnd(SB);eg:;MOVQ	R13, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);eh:;CALL	Tbnd(SB);ei:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ej:;CALL	Tbnd(SB);ek:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);el:;CALL	Tbnd(SB);em:;MOVQ	R13, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);en:;CALL	Tbnd(SB);eo:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ep:;CALL	Tbnd(SB);eq:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);er:;CALL	Tbnd(SB);es:;MOVQ	R13, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);et:;CALL	Tbnd(SB);eu:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ev:;CALL	Tbnd(SB);ew:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ex:;CALL	Tbnd(SB);ey:;MOVQ	R13, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ez:;CALL	Tbnd(SB);f0:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f1:;CALL	Tbnd(SB);f2:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f3:;CALL	Tbnd(SB);f4:;MOVQ	R15, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f5:;CALL	Tbnd(SB);f6:;MOVQ	R13, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f7:;CALL	Tbnd(SB);f8:;MOVQ	R15, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f9:;CALL	Tbnd(SB);fa:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fb:;CALL	Tbnd(SB);fc:;MOVQ	R15, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fd:;CALL	Tbnd(SB);fe:;MOVQ	CX, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ff:;CALL	Tbnd(SB);fg:;MOVQ	R11, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fh:;CALL	Tbnd(SB);fi:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fj:;CALL	Tbnd(SB);fk:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fl:;CALL	Tbnd(SB);fm:;MOVQ	DI, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fn:;CALL	Tbnd(SB);fo:;XCHGL	AX, AX;JMP	fo

TEXT ·Fn45817(SB), $400-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVQ	DX, 376(SP);MOVL	64(AX), SI;MOVL	SI, 104(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);ADDL	$-4, SI;MOVL	CX, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 100(SP);ADDL	$-112, BX;MOVL	BX, 164(SP);MOVL	BX, 64(AX);XORL	CX, CX;MOVL	$112, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	100(SP), DX;LEAL	-44(DX), SI
MOVL	l0+8(FP), R8
MOVQ	376(SP), R9;MOVL	R8, (R9)(SI*1);LEAL	-72(DX), SI;MOVL	SI, 276(SP);MOVL	R8, (R9)(SI*1);LEAL	-84(DX), R8;MOVL	$21228, (R9)(R8*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-304(BX), R8;MOVL	R8, 64(AX);LEAL	-108(DX), R8;MOVL	R8, 272(SP);MOVL	(R8)(R9*1), R10;TESTL	R10, R10;JNE	a0;MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn45806(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	272(SP), DX;MOVL	(CX)(DX*1), SI;TESTL	SI, SI;JEQ	a1;MOVL	100(SP), DX;MOVL	96(SP), BX;MOVL	276(SP), SI;MOVL	272(SP), R8;MOVQ	CX, R9;a0:;LEAL	-288(BX), R10;MOVL	R10, 128(SP);MOVL	R10, R11;ORL	$10, R10;MOVL	R10, 124(SP)
MOVL	l1+12(FP), CX
XORL	DI, DI;XORL	R12, R12;MOVL	$33738231, R13;XORL	R15, R15;XORL	DI, DI;MOVL	DI, 236(SP);XORL	DI, DI;JMP	a4;a1:;MOVL	$-1, CX;a2:;MOVL	104(SP), DX;MOVL	DX, 64(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
a3:;MOVL	R11, CX;MOVB	DIB, (R9)(CX*1);LEAL	1(AX), R13
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	272(SP), R8;MOVL	124(SP), R10;MOVL	128(SP), R11;MOVL	84(SP), CX;a4:;MOVL	R12, 88(SP);MOVQ	DI, 280(SP);MOVL	R15, 240(SP);MOVL	CX, 84(SP);MOVL	R13, R10;MOVBLZX	(R9)(R10*1), R11;CMPL	R11, $13;JGT	a5;TESTL	R11, R11;JEQ	be;CMPL	R11, $9;JGE	gv;JMP	ad;a5:;CMPL	R11, $32;JEQ	gv;CMPL	R11, $37;JNE	ad;LEAL	1(R13), R11;MOVBLZX	(R9)(R11*1), R11;CMPL	R11, $37;JEQ	ad;CMPL	R11, $42;JNE	a6;LEAL	2(R13), R10;XORL	R11, R11;JMP	ab;a6:;LEAL	-48(R11), R10;CMPL	R10, $9;JHI	a7;LEAL	2(R13), R10;MOVBLZX	(R9)(R10*1), R10;CMPL	R10, $36;JEQ	a8;a7:;MOVL	CX, R11;MOVL	(R9)(R11*1), R11;ADDL	$4, CX;LEAL	1(R13), R10;JMP	ab;a8:;LEAL	-4(BX), R10;MOVL	CX, (R9)(R10*1);CMPL	R11, $49;JLS	a9;LEAL	(CX)(R11*4), R10;LEAL	-196(R10), R10;JMP	aa;a9:;MOVL	CX, R10;aa:;LEAL	-8(BX), R11;LEAL	4(R10), BX;MOVL	BX, (R9)(R11*1);MOVL	R10, BX;MOVL	(R9)(BX*1), R11;LEAL	3(R13), R10;MOVL	96(SP), BX;ab:;MOVL	CX, 84(SP);MOVL	R10, R13;MOVBLZX	(R9)(R13*1), R13;LEAL	-48(R13), BX;MOVBLZX	BL, BX;CMPL	BX, $9;JLS	ac;XORL	BX, BX;JMP	b0;ac:;XORL	BX, BX;JMP	az;ad:;MOVL	R13, 92(SP);LEAL	-24(DX), R11;MOVL	R11, 268(SP);MOVQ	$0, (R9)(R11*1);MOVL	(R9)(SI*1), BX;LEAL	-16(DX), AX;MOVL	AX, 264(SP);SUBL	(R9)(R8*1), BX;LEAL	-104(DX), CX;MOVL	CX, 260(SP);ADDL	$-28, DX;MOVL	DX, 256(SP);MOVLQSX	BX, BX;MOVQ	BX, (R9)(AX*1);MOVL	(R9)(CX*1), BX;MOVL	BX, (R9)(DX*1);MOVBLZX	(R9)(R10*1), R10;CMPL	R10, $37;JEQ	ao;MOVL	(R9)(R8*1), R10;CMPL	R10, BX;JEQ	ae;LEAL	1(R10), DX;MOVL	DX, (R9)(R8*1);MOVL	R10, DX;MOVBLZX	(R9)(DX*1), DX;JMP	am;ae:;MOVL	R10, 188(SP);MOVQ	(R9)(R11*1), BX;MOVL	(R9)(SI*1), CX;SUBL	CX, R10;MOVLQSX	R10, R10;ADDQ	(R9)(AX*1), R10;TESTQ	BX, BX;SETNE	R12B;MOVBLZX	R12B, R12;CMPQ	BX, R10;SETLE	BL;MOVBLZX	BL, BX;TESTL	BX, R12;JEQ	af;MOVL	188(SP), BX;JMP	ak;af:;MOVQ	R10, 360(SP)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45813(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JLT	aj;MOVL	268(SP), R8;MOVQ	(DX)(R8*1), R9;MOVL	272(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	260(SP), R12;MOVL	(DX)(R12*1), R12;TESTQ	R9, R9;JNE	ag;MOVQ	360(SP), R13;MOVL	R12, R15;JMP	ah;ag:;MOVQ	360(SP), R13;SUBQ	R13, R9;DECQ	R9;MOVL	R12, R15;SUBL	R11, R12;MOVLQSX	R12, R12;CMPQ	R12, R9;JLE	ah;LEAL	(R9)(R11*1), R12;MOVL	R12, R15;ah:;MOVL	256(SP), R9;MOVL	R15, (DX)(R9*1);MOVL	276(SP), R9;MOVL	(DX)(R9*1), R12;MOVL	R12, R15;SUBL	R11, R12;MOVLQSX	R12, R12;LEAQ	(R13)(R12*1), R12;LEAQ	1(R12), R12;MOVL	264(SP), R13;MOVQ	R12, (DX)(R13*1);CMPL	R15, R11;JCS	ai;DECL	R11;MOVL	R11, R11;MOVB	AL, (DX)(R11*1);ai:;MOVL	R9, SI;MOVQ	280(SP), DI;MOVL	R8, R11;MOVL	240(SP), R15;MOVL	AX, CX;MOVQ	DX, R9;MOVL	R13, AX;MOVL	R10, R8;MOVL	92(SP), R13;JMP	al;aj:;MOVL	272(SP), R8;MOVL	(DX)(R8*1), R10;MOVL	276(SP), R11;MOVL	(DX)(R11*1), R12;MOVL	264(SP), AX;MOVL	R11, SI;MOVQ	280(SP), DI;MOVL	268(SP), R11;MOVL	92(SP), R13;MOVL	240(SP), R15;MOVQ	DX, R9;MOVL	R10, BX;MOVL	R12, CX;MOVL	256(SP), DX;MOVQ	360(SP), R10;ak:;MOVQ	$-1, (R9)(R11*1);MOVL	BX, (R9)(DX*1);SUBL	BX, CX;MOVLQSX	CX, DX;ADDQ	R10, DX;MOVQ	DX, (R9)(AX*1);MOVL	$-1, CX;al:;MOVL	88(SP), R12;MOVL	CX, DX;am:;MOVL	R13, R10;MOVBLZX	(R9)(R10*1), R10;CMPL	DX, R10;JNE	bf;MOVL	(R9)(R8*1), CX;MOVQ	(R9)(AX*1), AX;SUBL	(R9)(SI*1), CX;ADDQ	DI, AX;MOVLQSX	CX, CX;INCL	R13;LEAQ	(CX)(AX*1), DI
MOVQ	m+0(FP), AX
MOVL	100(SP), DX;MOVL	96(SP), BX;MOVL	124(SP), R10;MOVL	128(SP), R11;MOVL	84(SP), CX;JMP	a4;an:;MOVL	260(SP), CX;ao:;MOVL	(R9)(R8*1), R10;MOVL	(R9)(DX*1), BX;CMPL	BX, R10;JEQ	ap;LEAL	1(R10), BX;MOVL	BX, (R9)(R8*1);MOVL	R10, R10;MOVBLZX	(R9)(R10*1), R10;JMP	ax;ap:;MOVL	R10, 192(SP);MOVQ	(R9)(R11*1), BX;MOVL	(R9)(SI*1), CX;SUBL	CX, R10;MOVLQSX	R10, R10;ADDQ	(R9)(AX*1), R10;TESTQ	BX, BX;SETNE	R12B;MOVBLZX	R12B, R12;CMPQ	BX, R10;SETLE	BL;MOVBLZX	BL, BX;TESTL	BX, R12;JEQ	aq;MOVL	192(SP), BX;JMP	av;aq:;MOVQ	R10, 288(SP)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45813(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JLT	au;MOVL	268(SP), R8;MOVQ	(DX)(R8*1), R9;MOVL	272(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	260(SP), R12;MOVL	(DX)(R12*1), R13;TESTQ	R9, R9;JNE	ar;MOVQ	288(SP), R15;MOVL	R13, BX;JMP	as;ar:;MOVQ	288(SP), R15;SUBQ	R15, R9;DECQ	R9;MOVL	R13, BX;SUBL	R11, R13;MOVLQSX	R13, R13;CMPQ	R13, R9;JLE	as;LEAL	(R9)(R11*1), R13;MOVL	R13, BX;as:;MOVL	256(SP), R9;MOVL	BX, (DX)(R9*1);MOVL	276(SP), R13;MOVL	(DX)(R13*1), BX;MOVL	BX, SI;SUBL	R11, BX;MOVLQSX	BX, BX;LEAQ	(R15)(BX*1), R15;LEAQ	1(R15), R15;MOVL	R12, BX;MOVL	264(SP), R12;MOVQ	R15, (DX)(R12*1);CMPL	SI, R11;JCS	at;DECL	R11;MOVL	R11, R11;MOVB	AL, (DX)(R11*1);at:;MOVL	R13, SI;MOVQ	280(SP), DI;MOVL	R10, R8;MOVL	268(SP), R11;MOVL	92(SP), R13;MOVL	240(SP), R15;MOVL	AX, CX;MOVQ	DX, R9;MOVL	R12, AX;MOVL	256(SP), DX;JMP	aw;au:;MOVL	272(SP), R8;MOVL	(DX)(R8*1), R10;MOVL	276(SP), R11;MOVL	(DX)(R11*1), R12;MOVL	264(SP), AX;MOVL	R11, SI;MOVQ	280(SP), DI;MOVL	268(SP), R11;MOVL	92(SP), R13;MOVL	240(SP), R15;MOVQ	DX, R9;MOVL	R10, BX;MOVL	R12, CX;MOVL	256(SP), DX;MOVQ	288(SP), R10;av:;MOVQ	$-1, (R9)(R11*1);MOVL	BX, (R9)(DX*1);SUBL	BX, CX;MOVLQSX	CX, R12;ADDQ	R12, R10;MOVQ	R10, (R9)(AX*1);MOVL	$-1, CX;aw:;MOVL	88(SP), R12;MOVL	CX, R10;MOVL	260(SP), CX;ax:;LEAL	-9(R10), BX;CMPL	R10, $32;SETEQ	CL;MOVBLZX	CL, CX;CMPL	BX, $5;SETCS	BL;MOVBLZX	BL, BX;ORL	CX, BX;TESTL	BX, BX;JNE	an;INCL	R13;MOVL	R10, DX;JMP	am;ay:;MOVL	84(SP), CX;MOVL	BX, CX;MOVL	R13, BX;MOVL	CX, R13;MOVL	84(SP), CX;az:;ADDL	BX, BX;LEAL	(BX)(BX*4), BX;MOVBLZX	R13B, R13;LEAL	(BX)(R13*1), R13;LEAL	-48(R13), R13;INCL	R10;MOVL	R10, BX;MOVBLZX	(R9)(BX*1), BX;LEAL	-48(BX), CX;MOVBLZX	CL, CX;CMPL	CX, $10;JCS	ay;MOVL	84(SP), CX;MOVL	R13, CX;MOVL	BX, R13;MOVL	CX, BX;MOVL	84(SP), CX;b0:;MOVBLZX	R13B, CX;CMPL	CX, $109;JEQ	b1;XORL	CX, CX;JMP	b2;b1:;LEAL	1(R10), CX;MOVBLZX	(R9)(CX*1), R13;INCL	R10;TESTL	R11, R11;SETNE	CL;MOVBLZX	CL, CX;XORL	R15, R15;XORL	R15, R15;MOVL	R15, 236(SP);XORL	R15, R15;b2:;MOVBLZX	R13B, R13;ADDL	$-65, R13;MOVLQSX	R13, R13;CMPQ	R13, $57;JHI	ci;LEAL	1(R10), AX;LEAQ ·Fn45817_jt2017(SB), R8;JMP (R8)(R13*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x67B57F39;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x984A80C6;JMP b9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x58500F3C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA7AFF0C3;JMP bi;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x58364ADE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA7C9B521;JMP bj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x547A5E7B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAB85A184;JMP bk;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x547D7D1D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAB8282E2;JMP bl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5480875B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAB7F78A4;JMP bm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5485B30C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAB7A4CF3;JMP bn;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6CFCEEF5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9303110A;JMP b3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5488C77C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAB773883;JMP bo;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x548BE984;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAB74167B;JMP bp;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x548EF05C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAB710FA3;JMP bq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5466951C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAB996AE3;JMP br;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x62767500;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9D898AFF;JMP bs;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x627FC34E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9D803CB1;JMP bt;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x627C9DE0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9D83621F;JMP bu;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x62850BE2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9D7AF41D;JMP bv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x628B1B45;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9D74E4BA;JMP bw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x628806D5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9D77F92A;JMP bx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x628E3681;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9D71C97E;JMP by;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5D915CE4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA26EA31B;JMP bz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5D9463BC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA26B9C43;JMP c0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5D8F160F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA270E9F0;JMP c1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5D85FE21;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA27A01DE;JMP c2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5D88F3FB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA2770C04;JMP c3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5D82E7FE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA27D1801;JMP c4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5D7A85E1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA2857A1E;JMP c5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6CF6CE94;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9309316B;JMP b4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6D19D8C1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x92E6273E;JMP b6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x450999ED;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBAF66612;JMP c6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x67BDF254;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x98420DAB;JMP b7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4506857D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBAF97A82;JMP c7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x45044A8D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBAFBB572;JMP c8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x44FE0830;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBB01F7CF;JMP c9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x67B891F6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x98476E09;JMP ba;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x44FB1FEE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBB04E011;JMP ca;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x44F80EE4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBB07F11B;JMP cb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x44F2AB20;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBB0D54DF;JMP cc;b3:;MOVL	$-2, R10;MOVL	$2, R8;JMP	bb;b4:;LEAL	1(R10), R8;MOVBLZX	(R9)(R8*1), R8;CMPL	R8, $104;JNE	b5;LEAL	2(R10), AX;CMPL	R8, $104;b5:;MOVL	$-1, R8;MOVL	$-2, R10;CMOVLEQ	R10, R8;JMP	bb;b6:;MOVL	$-2, R10;MOVL	$3, R8;JMP	bb;b7:;LEAL	1(R10), R8;MOVBLZX	(R9)(R8*1), R8;CMPL	R8, $108;JNE	b8;LEAL	2(R10), AX;CMPL	R8, $108;b8:;MOVL	$1, R8;MOVL	$3, R10;CMOVLEQ	R10, R8;MOVL	$-2, R10;JMP	bb;b9:;MOVL	R10, AX;XORL	R8, R8;MOVL	$-2, R10;JMP	bb;ba:;MOVL	$-2, R10;MOVL	$1, R8;bb:;MOVL	CX, 80(SP);MOVL	R11, 108(SP);MOVL	R15, 252(SP);MOVL	AX, 120(SP);MOVL	AX, R13;MOVBLZX	(R9)(R13*1), R13;MOVL	R13, 248(SP);ANDL	$47, R13;MOVL	248(SP), R10;ORL	$32, R10;CMPL	R13, $3;MOVL	248(SP), R13;CMOVLEQ	R10, R13;MOVL	R13, 76(SP);MOVL	$1, R10;CMOVLEQ	R10, R8;MOVL	R8, 232(SP);CMPL	R13, $91;JEQ	cy;CMPL	R13, $99;JNE	bc;CMPL	BX, $1;CMOVLLE	R10, BX;JMP	cy;bc:;CMPL	R13, $110;JNE	ch;TESTL	R11, R11;JNE	bd
MOVQ	m+0(FP), AX
MOVL	272(SP), SI;MOVL	276(SP), R11;MOVL	120(SP), CX;MOVL	R15, BX;MOVL	236(SP), DI;MOVQ	R9, DX;MOVQ	280(SP), R9;JMP	e5;bd:;LEAL	2(R8), R13;CMPL	R13, $1;JGT	ce;CMPL	R8, $-2;JEQ	a3;JMP	cd;be:;MOVL	R12, CX;JMP	a2;bf:;MOVQ	(R9)(R11*1), CX;TESTQ	CX, CX;JLT	bg;DECL	(R9)(R8*1);bg:;TESTL	DX, DX;SETGE	CL;MOVBLZX	CL, CX;ORL	R12, CX;TESTL	CX, CX;JEQ	bh
MOVQ	m+0(FP), AX
MOVL	R12, CX;JMP	a2;bh:
MOVQ	m+0(FP), AX
JMP	a1;bi:
MOVQ	m+0(FP), AX
JMP	ci;bj:
MOVQ	m+0(FP), AX
JMP	ci;bk:
MOVQ	m+0(FP), AX
JMP	ci;bl:
MOVQ	m+0(FP), AX
JMP	ci;bm:
MOVQ	m+0(FP), AX
JMP	ci;bn:
MOVQ	m+0(FP), AX
JMP	ci;bo:
MOVQ	m+0(FP), AX
JMP	ci;bp:
MOVQ	m+0(FP), AX
JMP	ci;bq:
MOVQ	m+0(FP), AX
JMP	ci;br:
MOVQ	m+0(FP), AX
JMP	ci;bs:
MOVQ	m+0(FP), AX
JMP	ci;bt:
MOVQ	m+0(FP), AX
JMP	ci;bu:
MOVQ	m+0(FP), AX
JMP	ci;bv:
MOVQ	m+0(FP), AX
JMP	ci;bw:
MOVQ	m+0(FP), AX
JMP	ci;bx:
MOVQ	m+0(FP), AX
JMP	ci;by:
MOVQ	m+0(FP), AX
JMP	ci;bz:
MOVQ	m+0(FP), AX
JMP	ci;c0:
MOVQ	m+0(FP), AX
JMP	ci;c1:
MOVQ	m+0(FP), AX
JMP	ci;c2:
MOVQ	m+0(FP), AX
JMP	ci;c3:
MOVQ	m+0(FP), AX
JMP	ci;c4:
MOVQ	m+0(FP), AX
JMP	ci;c5:
MOVQ	m+0(FP), AX
JMP	ci;c6:
MOVQ	m+0(FP), AX
JMP	ci;c7:
MOVQ	m+0(FP), AX
JMP	ci;c8:
MOVQ	m+0(FP), AX
JMP	ci;c9:
MOVQ	m+0(FP), AX
JMP	ci;ca:
MOVQ	m+0(FP), AX
JMP	ci;cb:
MOVQ	m+0(FP), AX
JMP	ci;cc:
MOVQ	m+0(FP), AX
JMP	ci;cd:;CMPL	R8, $-1;JNE	cg;MOVL	R11, CX;MOVW	DI, (R9)(CX*1);LEAL	1(AX), R13
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	272(SP), R8;MOVL	124(SP), R10;MOVL	128(SP), R11;MOVL	84(SP), CX;JMP	a4;ce:;CMPL	R13, $3;JGT	cf;MOVL	R11, CX;MOVL	DI, (R9)(CX*1);LEAL	1(AX), R13
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	272(SP), R8;MOVL	124(SP), R10;MOVL	128(SP), R11;MOVL	84(SP), CX;JMP	a4;cf:;CMPL	R8, $3;JNE	cg;MOVL	R11, CX;MOVQ	DI, (R9)(CX*1);LEAL	1(AX), R13
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	272(SP), R8;MOVL	124(SP), R10;MOVL	128(SP), R11;MOVL	84(SP), CX;JMP	a4;cg:
MOVQ	m+0(FP), AX
MOVL	272(SP), SI;MOVL	276(SP), R11;MOVL	120(SP), CX;MOVL	R15, BX;MOVL	236(SP), DI;MOVQ	R9, DX;MOVQ	280(SP), R9;JMP	e5;ch:;MOVL	BX, 224(SP);LEAL	-24(DX), R10;MOVL	R10, 268(SP);MOVQ	$0, (R9)(R10*1);MOVL	(R9)(SI*1), CX;LEAL	-16(DX), R12;MOVL	R12, 264(SP);MOVL	272(SP), R11;SUBL	(R9)(R11*1), CX;LEAL	-104(DX), AX;MOVL	AX, 260(SP);LEAL	-28(DX), R15;MOVL	R15, 256(SP);MOVLQSX	CX, CX;MOVQ	CX, (R9)(R12*1);MOVL	(R9)(AX*1), CX;MOVL	CX, (R9)(R15*1);JMP	cn;ci:;MOVL	236(SP), DX;cj:;TESTL	R12, R12;MOVL	$-1, SI;CMOVLNE	R12, SI;ck:;TESTL	CX, CX;JNE	cl;MOVL	SI, CX;JMP	a2;cl:;MOVL	R15, 204(SP);MOVL	SI, 184(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), CX;JMP	a2;cm:;MOVL	232(SP), R8;cn:;MOVL	(R9)(R11*1), CX;MOVL	(R9)(R15*1), R8;CMPL	R8, CX;JEQ	co;LEAL	1(CX), R8;MOVL	R8, (R9)(R11*1);MOVL	CX, R8;MOVBLZX	(R9)(R8*1), R8;JMP	cw;co:;MOVL	CX, 208(SP);MOVQ	(R9)(R10*1), R8;MOVL	(R9)(SI*1), R13;SUBL	R13, CX;MOVLQSX	CX, CX;ADDQ	(R9)(R12*1), CX;TESTQ	R8, R8;SETNE	AL;MOVBLZX	AL, AX;CMPQ	R8, CX;SETLE	R8B;MOVBLZX	R8B, R8;TESTL	R8, AX;JEQ	cp;MOVL	208(SP), AX;JMP	cu;cp:;MOVQ	CX, 352(SP)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45813(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JLT	ct;MOVL	268(SP), R8;MOVQ	(DX)(R8*1), R9;MOVL	272(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	260(SP), R12;MOVL	(DX)(R12*1), R13;TESTQ	R9, R9;JNE	cq;MOVQ	352(SP), R15;MOVL	R13, BX;JMP	cr;cq:;MOVQ	352(SP), R15;SUBQ	R15, R9;DECQ	R9;MOVL	R13, BX;SUBL	R11, R13;MOVLQSX	R13, R13;CMPQ	R13, R9;JLE	cr;LEAL	(R9)(R11*1), R13;MOVL	R13, BX;cr:;MOVL	256(SP), R9;MOVL	BX, (DX)(R9*1);MOVL	276(SP), R13;MOVL	(DX)(R13*1), BX;MOVL	BX, SI;SUBL	R11, BX;MOVLQSX	BX, BX;LEAQ	(R15)(BX*1), R15;LEAQ	1(R15), R15;MOVL	R12, BX;MOVL	264(SP), R12;MOVQ	R15, (DX)(R12*1);CMPL	SI, R11;JCS	cs;DECL	R11;MOVL	R11, R11;MOVB	AL, (DX)(R11*1);cs:;MOVL	224(SP), BX;MOVL	R13, SI;MOVQ	280(SP), DI;MOVL	R8, R10;MOVL	272(SP), R11;MOVL	R9, R15;MOVQ	DX, R9;MOVL	100(SP), DX;JMP	cv;ct:;MOVL	272(SP), R8;MOVL	(DX)(R8*1), R10;MOVL	276(SP), R11;MOVL	(DX)(R11*1), R13;MOVQ	352(SP), CX;MOVL	224(SP), BX;MOVL	R11, SI;MOVQ	280(SP), DI;MOVL	R8, R11;MOVL	264(SP), R12;MOVL	256(SP), R15;MOVQ	DX, R9;MOVL	R10, AX;MOVL	100(SP), DX;MOVL	268(SP), R10;cu:;MOVQ	$-1, (R9)(R10*1);MOVL	AX, (R9)(R15*1);SUBL	AX, R13;MOVLQSX	R13, R8;ADDQ	CX, R8;MOVQ	R8, (R9)(R12*1);MOVL	$-1, AX;cv:;MOVL	76(SP), R13;MOVL	AX, R8;MOVL	260(SP), AX;cw:;LEAL	-9(R8), CX;CMPL	R8, $32;SETEQ	R8B;MOVBLZX	R8B, R8;CMPL	CX, $5;SETCS	CL;MOVBLZX	CL, CX;ORL	R8, CX;TESTL	CX, CX;JNE	cm;MOVQ	(R9)(R10*1), R8;MOVL	(R9)(R11*1), R10;TESTQ	R8, R8;JLT	cx;DECL	R10;MOVL	R10, (R9)(R11*1);cx:;MOVQ	(R9)(R12*1), R8;SUBL	(R9)(SI*1), R10;ADDQ	DI, R8;MOVLQSX	R10, R10;LEAQ	(R10)(R8*1), DI;MOVL	80(SP), CX;MOVL	232(SP), R8;MOVL	$1, R10;MOVL	108(SP), R11;MOVL	88(SP), R12;MOVL	252(SP), R15;cy:;MOVL	BX, 180(SP);MOVQ	DI, 344(SP);LEAL	-24(DX), R10;MOVL	R10, 268(SP);LEAL	-16(DX), CX;MOVL	CX, 264(SP);LEAL	-104(DX), R12;MOVL	R12, 260(SP);ADDL	$-28, DX;MOVL	DX, 256(SP);MOVLQSX	BX, R11;MOVQ	R11, 368(SP);MOVQ	R11, (R9)(R10*1);MOVL	(R9)(SI*1), DI;MOVL	272(SP), R15;MOVL	(R9)(R15*1), AX;SUBL	AX, DI;ADDL	AX, BX;MOVLQSX	DI, DI;MOVQ	DI, (R9)(CX*1);MOVL	(R9)(R12*1), DI;MOVL	DI, 136(SP);SUBL	AX, DI;MOVLQSX	DI, AX;TESTQ	R11, R11;SETEQ	DIB;MOVBLZX	DIB, DI;CMPQ	AX, R11;SETLE	AL;MOVBLZX	AL, AX;ORL	DI, AX;TESTL	AX, AX;MOVQ	R11, AX;MOVL	136(SP), R11;CMOVLNE	R11, BX;MOVL	BX, (R9)(DX*1);MOVL	(R9)(R15*1), R11;CMPL	R11, BX;JEQ	cz;INCL	R11;MOVL	R11, (R9)(R15*1);JMP	d7;cz:;MOVL	R11, 132(SP);MOVQ	(R9)(R10*1), BX;MOVL	(R9)(SI*1), DI;SUBL	DI, R11;MOVLQSX	R11, R11;ADDQ	(R9)(CX*1), R11;TESTQ	BX, BX;SETNE	AL;MOVBLZX	AL, AX;CMPQ	BX, R11;SETLE	BL;MOVBLZX	BL, BX;TESTL	BX, AX;JEQ	d0;MOVL	132(SP), AX;JMP	d5;d0:;MOVQ	R11, 336(SP)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45813(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JLT	d4;MOVL	268(SP), R8;MOVQ	(DX)(R8*1), R9;MOVL	272(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	260(SP), R12;MOVL	(DX)(R12*1), R13;TESTQ	R9, R9;JNE	d1;MOVQ	336(SP), R15;MOVL	R13, BX;JMP	d2;d1:;MOVQ	336(SP), R15;SUBQ	R15, R9;DECQ	R9;MOVL	R13, BX;SUBL	R11, R13;MOVLQSX	R13, R13;CMPQ	R13, R9;JLE	d2;LEAL	(R9)(R11*1), R13;MOVL	R13, BX;d2:;MOVL	256(SP), R9;MOVL	BX, (DX)(R9*1);MOVL	276(SP), R13;MOVL	(DX)(R13*1), BX;MOVL	BX, SI;SUBL	R11, BX;MOVLQSX	BX, BX;LEAQ	(R15)(BX*1), R15;LEAQ	1(R15), R15;MOVL	R12, BX;MOVL	264(SP), R12;MOVQ	R15, (DX)(R12*1);CMPL	SI, R11;JCS	d3;DECL	R11;MOVL	R11, R11;MOVB	AL, (DX)(R11*1);d3:;MOVL	R12, CX;MOVL	R13, SI;MOVL	232(SP), R8;MOVL	268(SP), R10;MOVL	BX, R12;MOVL	76(SP), R13;MOVL	272(SP), R15;MOVQ	DX, R9;MOVL	256(SP), DX;JMP	d6;d4:;MOVL	272(SP), R8;MOVL	(DX)(R8*1), R11;MOVL	276(SP), R10;MOVL	(DX)(R10*1), DI;MOVL	264(SP), CX;MOVL	R10, SI;MOVL	232(SP), R8;MOVL	268(SP), R10;MOVL	260(SP), R12;MOVL	76(SP), R13;MOVL	272(SP), R15;MOVQ	DX, R9;MOVL	R11, AX;MOVL	256(SP), DX;MOVQ	336(SP), R11;d5:;MOVQ	$-1, (R9)(R10*1);MOVL	AX, (R9)(DX*1);SUBL	AX, DI;MOVLQSX	DI, AX;ADDQ	AX, R11;MOVQ	R11, (R9)(CX*1);MOVL	$-1, AX;d6:;TESTL	AX, AX;JLT	e3;MOVQ	368(SP), AX;d7:;MOVQ	(R9)(R10*1), R11;TESTQ	R11, R11;JLT	d8;DECL	(R9)(R15*1);d8:;LEAL	-65(R13), R11;MOVLQSX	R11, R11;CMPQ	R11, $55;JHI	e2;LEAQ ·Fn45817_jt4564(SB), BX;JMP (BX)(R11*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB8F06B33;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x470F94CC;JMP d9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9336B88F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6CC94770;JMP e2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xABCCF06C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x54330F93;JMP dt;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA43624C1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5BC9DB3E;JMP dh;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xABC9FA92;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5436056D;JMP ds;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA05200CD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5FADFF32;JMP df;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA4386164;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5BC79E9B;JMP dg;d9:
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVL	R8, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p44·Fn45846(SB);MOVSD 24(SP), X0
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	264(SP), R9;MOVQ	(DX)(R9*1), R10;MOVL	276(SP), R11;SUBL	(DX)(R11*1), R8;MOVLQSX	R8, R8;NEGQ	R8;CMPQ	R10, R8;JEQ	de;MOVL	108(SP), R8;TESTL	R8, R8;JNE	da;MOVL	120(SP), CX;MOVL	252(SP), BX;MOVL	236(SP), DI;JMP	e4;da:;MOVL	232(SP), R10;TESTL	R10, R10;JNE	db;MOVL	R8, R10;CVTSD2SS	X0, X0;MOVSS	X0, (DX)(R10*1);MOVL	120(SP), CX;MOVL	252(SP), BX;MOVL	236(SP), DI;JMP	e4;db:;CMPL	R10, $1;JNE	dc;MOVL	R8, R10;MOVSD	X0, (DX)(R10*1);MOVL	120(SP), CX;MOVL	252(SP), BX;MOVL	236(SP), DI;JMP	e4;dc:;CMPL	R10, $2;JEQ	dd;MOVL	120(SP), CX;MOVL	252(SP), BX;MOVL	236(SP), DI;JMP	e4;dd:;MOVL	$34337895, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	$34337895, BX;MOVL	$1, CX;MOVL	AX, DI;MOVL	$36598912, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p132·Fn45812(SB);MOVLQSX 24(SP), AX;CALL Hp0(SB);JMP	gt;de:;MOVL	80(SP), CX;MOVL	88(SP), SI;MOVL	236(SP), DX;MOVL	252(SP), R15;JMP	ck;df:;XORL	AX, AX;JMP	du;dg:;MOVL	$8, AX;JMP	du;dh:;MOVQ	R9, 384(SP);LEAL	-99(R13), R11;CMPL	R13, $115;MOVL	$0, R12;CMOVLNE	R11, R12;TESTL	R12, R12;JNE	dj
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	$255, CX;MOVL	$257, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	96(SP), DX;LEAL	-288(DX), SI;MOVQ	384(SP), R8;MOVB	$0, (R8)(SI*1);MOVL	76(SP), SI;CMPL	SI, $115;JEQ	di;MOVL	124(SP), R9;MOVL	120(SP), AX;JMP	e8;di:;MOVL	124(SP), R9;MOVL	R9, R10;MOVL	$0, (R8)(R10*1);LEAL	4(R9), R10;MOVB	$0, (R8)(R10*1);LEAL	-255(DX), R10;MOVB	$0, (R8)(R10*1);MOVL	120(SP), AX;JMP	e8;dj:;MOVL	120(SP), DX;INCL	DX;MOVBLZX	(R9)(DX*1), DX;MOVL	DX, 248(SP);MOVL	96(SP), SI;ADDL	$-288, SI;MOVL	SI, 244(SP);CMPL	DX, $94;SETEQ	DL;MOVBLZX	DL, CX
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	$257, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	244(SP), DX;MOVQ	384(SP), SI;MOVB	$0, (SI)(DX*1);MOVL	248(SP), DX;CMPL	DX, $94;JNE	dk;MOVL	120(SP), R8;LEAL	2(R8), R9;CMPL	DX, $94;JMP	dl;dk:;MOVL	120(SP), R9;LEAL	1(R9), R8;CMPL	DX, $94;MOVL	R8, AX;MOVL	R9, R8;MOVL	AX, R9;dl:;JNE	dm;MOVL	$2, AX;JMP	dn;dm:;MOVL	$1, AX;dn:;ADDL	AX, R8;MOVL	R8, R8;MOVBLZX	(SI)(R8*1), R8;CMPL	R8, $45;JEQ	dp;CMPL	R8, $93;JNE	do;CMPL	DX, $94;SETNE	DL;MOVL	96(SP), R8;LEAL	-194(R8), R10;MOVB	DL, (SI)(R10*1);MOVBLZX	DL, DX;JMP	dq;do:;CMPL	DX, $94;SETNE	DL;MOVBLZX	DL, DX;MOVL	96(SP), R8;MOVL	$1, AX;JMP	dr;dp:;CMPL	DX, $94;SETNE	R8B;MOVL	96(SP), R10;LEAL	-242(R10), R11;MOVB	R8B, (SI)(R11*1);MOVBLZX	R8B, DX;MOVL	R10, R8;dq:;XORL	AX, AX;dr:;MOVL	128(SP), BX;JMP	e7;ds:;MOVL	$10, AX;JMP	du;dt:;MOVL	$16, AX;du:;MOVL	164(SP), BX;MOVL	AX, CX;XORL	DI, DI;MOVQ	$-1, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p70·Fn45826(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	272(SP), R9;MOVL	(R8)(R9*1), R10;MOVL	264(SP), R11;MOVQ	(R8)(R11*1), R12;MOVL	276(SP), R13;SUBL	(R8)(R13*1), R10;MOVLQSX	R10, R10;NEGQ	R10;CMPQ	R12, R10;JEQ	e1;MOVL	108(SP), R10;TESTL	R10, R10;SETEQ	R12B;MOVBLZX	R12B, R12;MOVL	76(SP), R15;CMPL	R15, $112;SETNE	R15B;MOVBLZX	R15B, R15;ORL	R12, R15;TESTL	R15, R15;JNE	dv;MOVL	R10, R12;MOVL	AX, (R8)(R12*1);MOVQ	DX, AX;MOVL	R9, SI;MOVL	R11, R9;MOVL	R13, R11;MOVQ	R8, DX;MOVL	120(SP), CX;MOVL	252(SP), BX;MOVL	236(SP), DI;MOVL	R10, R8;JMP	e4;dv:;TESTL	R10, R10;JNE	dw;MOVQ	DX, AX;MOVL	R9, SI;MOVL	R11, R9;MOVL	R13, R11;MOVQ	R8, DX;MOVL	120(SP), CX;MOVL	252(SP), BX;MOVL	236(SP), DI;MOVL	R10, R8;JMP	e4;dw:;MOVL	232(SP), R12;LEAL	2(R12), R15;CMPL	R15, $1;JGT	dy;CMPL	R12, $-2;JNE	dx;MOVL	R10, R12;MOVB	AL, (R8)(R12*1);MOVQ	DX, AX;MOVL	R9, SI;MOVL	R11, R9;MOVL	R13, R11;MOVQ	R8, DX;MOVL	120(SP), CX;MOVL	252(SP), BX;MOVL	236(SP), DI;MOVL	R10, R8;JMP	e4;dx:;CMPL	R12, $-1;JNE	e0;MOVL	R10, R12;MOVW	AX, (R8)(R12*1);MOVQ	DX, AX;MOVL	R9, SI;MOVL	R11, R9;MOVL	R13, R11;MOVQ	R8, DX;MOVL	120(SP), CX;MOVL	252(SP), BX;MOVL	236(SP), DI;MOVL	R10, R8;JMP	e4;dy:;CMPL	R15, $3;JGT	dz;MOVL	R10, R12;MOVL	AX, (R8)(R12*1);MOVQ	DX, AX;MOVL	R9, SI;MOVL	R11, R9;MOVL	R13, R11;MOVQ	R8, DX;MOVL	120(SP), CX;MOVL	252(SP), BX;MOVL	236(SP), DI;MOVL	R10, R8;JMP	e4;dz:;CMPL	R12, $3;JNE	e0;MOVL	R10, R12;MOVQ	AX, (R8)(R12*1);MOVQ	DX, AX;MOVL	R9, SI;MOVL	R11, R9;MOVL	R13, R11;MOVQ	R8, DX;MOVL	120(SP), CX;MOVL	252(SP), BX;MOVL	236(SP), DI;MOVL	R10, R8;JMP	e4;e0:;MOVQ	DX, AX;MOVL	R9, SI;MOVL	R11, R9;MOVL	R13, R11;MOVQ	R8, DX;MOVL	120(SP), CX;MOVL	252(SP), BX;MOVL	236(SP), DI;MOVL	R10, R8;JMP	e4;e1:;MOVQ	DX, AX;MOVL	80(SP), CX;MOVL	88(SP), SI;MOVL	236(SP), DX;MOVL	252(SP), R15;JMP	ck;e2:
MOVQ	m+0(FP), AX
MOVL	R15, SI;MOVL	108(SP), R8;MOVL	276(SP), R11;MOVQ	R9, DX;MOVL	252(SP), BX;MOVL	236(SP), DI;MOVL	CX, R9;MOVL	120(SP), CX;JMP	e4;e3:
MOVQ	m+0(FP), AX
MOVL	88(SP), R12;MOVL	252(SP), R15;MOVL	236(SP), DX;MOVL	80(SP), CX;JMP	cj;e4:;MOVL	(DX)(SI*1), R10;SUBL	(DX)(R11*1), R10;MOVQ	344(SP), R13;ADDQ	(DX)(R9*1), R13;MOVLQSX	R10, R9;ADDQ	R13, R9;TESTL	R8, R8;SETNE	R8B;MOVBLZX	R8B, R8;MOVL	88(SP), R10;LEAL	(R8)(R10*1), R12;e5:;LEAL	1(CX), R13;MOVL	R11, SI;MOVL	272(SP), R8;MOVL	124(SP), R10;MOVL	128(SP), R11;MOVL	84(SP), CX;MOVL	BX, R15;MOVL	DI, 236(SP);MOVL	96(SP), BX;MOVQ	R9, DI;MOVQ	DX, R9;MOVL	100(SP), DX;JMP	a4;e6:;INCL	R9;MOVL	$1, AX;e7:;TESTL	AX, AX;JEQ	e6;MOVL	R9, R10;MOVBLZX	(SI)(R10*1), R10;CMPL	R10, $45;JEQ	eg;TESTL	R10, R10;JEQ	ef;CMPL	R10, $93;JNE	ek;MOVL	R8, DX;MOVL	76(SP), SI;MOVQ	384(SP), R8;MOVL	R9, AX;MOVL	124(SP), R9;e8:;MOVL	AX, 220(SP);MOVL	180(SP), BX;INCL	BX;CMPL	SI, $99;MOVL	$31, R10;CMOVLNE	R10, BX;MOVL	BX, 216(SP);MOVL	232(SP), R10;CMPL	R10, $1;JNE	eb;MOVL	80(SP), R10;TESTL	R10, R10;JNE	e9;MOVL	108(SP), CX;JMP	ea;e9:;MOVL	BX, CX;SHLL	$2, CX
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45851(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ee
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	96(SP), DX;MOVL	216(SP), BX;MOVL	76(SP), SI;MOVL	80(SP), R10;MOVQ	R9, R8;MOVL	AX, CX;MOVL	220(SP), AX;MOVL	124(SP), R9;ea:;LEAL	-16(DX), R11;MOVQ	$0, (R8)(R11*1);XORL	DI, DI;JMP	fu;eb:;MOVL	80(SP), R10;TESTL	R10, R10;JNE	ed;MOVL	108(SP), R11;TESTL	R11, R11;JEQ	ec;MOVL	268(SP), R12;MOVL	276(SP), R13;MOVL	272(SP), R15;MOVL	264(SP), CX;MOVL	256(SP), BX;XORL	DI, DI;JMP	fj;ec:;MOVL	268(SP), R12;MOVL	276(SP), R13;MOVL	272(SP), R15;MOVL	264(SP), CX;MOVL	256(SP), BX;JMP	f8;ed:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45851(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ee
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	216(SP), CX;XORL	BX, BX;JMP	em;ee:
MOVQ	m+0(FP), AX
MOVL	88(SP), R12;XORL	R15, R15;XORL	DX, DX;MOVL	$1, CX;JMP	cj;ef:
MOVQ	m+0(FP), AX
MOVL	88(SP), R12;MOVL	252(SP), R15;MOVL	236(SP), DX;MOVL	80(SP), CX;JMP	cj;eg:;LEAL	1(R9), R10;MOVBLZX	(SI)(R10*1), R10;TESTL	R10, R10;SETEQ	R11B;MOVBLZX	R11B, R11;CMPL	R10, $93;SETEQ	R12B;MOVBLZX	R12B, R12;ORL	R11, R12;TESTL	R12, R12;JEQ	eh;MOVL	$45, R10;JMP	ek;eh:;LEAL	-1(R9), R11;MOVL	R11, R11;MOVBLZX	(SI)(R11*1), R11;INCL	R9;CMPL	R11, R10;JCC	ek;JMP	ej;ei:;MOVL	R10, R11;ej:;MOVL	BX, R10;ORL	$1, R10;ADDL	R11, R10;MOVL	R10, R10;MOVB	DL, (SI)(R10*1);LEAL	1(R11), R10;MOVL	R9, R11;MOVBLZX	(SI)(R11*1), R11;CMPL	R11, R10;JHI	ei;MOVL	R11, R10;ek:;LEAL	(R10)(R8*1), R10;LEAL	-287(R10), R10;MOVL	R10, R10;MOVB	DL, (SI)(R10*1);XORL	AX, AX;JMP	e7;el:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	140(SP), CX;MOVL	116(SP), BX;em:;MOVL	AX, 228(SP);MOVL	CX, 140(SP);MOVL	268(SP), R9;MOVL	276(SP), R10;MOVL	272(SP), R11;MOVL	264(SP), R12;MOVL	96(SP), R13;MOVL	256(SP), R15;en:;MOVL	(R8)(R11*1), SI;MOVL	(R8)(R15*1), DI;CMPL	DI, SI;JEQ	eo;LEAL	1(SI), DI;MOVL	DI, (R8)(R11*1);MOVL	SI, SI;MOVBLZX	(R8)(SI*1), SI;JMP	ew;eo:;MOVL	SI, 160(SP);MOVQ	(R8)(R9*1), DI;MOVL	(R8)(R10*1), DX;SUBL	DX, SI;MOVLQSX	SI, SI;ADDQ	(R8)(R12*1), SI;TESTQ	DI, DI;SETNE	R10B;MOVBLZX	R10B, R10;CMPQ	DI, SI;SETLE	DIB;MOVBLZX	DIB, DI;TESTL	DI, R10;JEQ	ep;MOVL	160(SP), DI;JMP	eu;ep:;MOVQ	SI, 320(SP);MOVL	BX, 172(SP)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45813(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JLT	et;MOVL	268(SP), R8;MOVQ	(DX)(R8*1), R9;MOVL	272(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	260(SP), R12;MOVL	(DX)(R12*1), R13;TESTQ	R9, R9;JNE	eq;MOVQ	320(SP), R15;MOVL	R13, BX;JMP	er;eq:;MOVQ	320(SP), R15;SUBQ	R15, R9;DECQ	R9;MOVL	R13, BX;SUBL	R11, R13;MOVLQSX	R13, R13;CMPQ	R13, R9;JLE	er;LEAL	(R9)(R11*1), R13;MOVL	R13, BX;er:;MOVL	256(SP), R9;MOVL	BX, (DX)(R9*1);MOVL	276(SP), R13;MOVL	(DX)(R13*1), BX;MOVL	BX, SI;SUBL	R11, BX;MOVLQSX	BX, BX;LEAQ	(R15)(BX*1), R15;LEAQ	1(R15), R15;MOVL	R12, BX;MOVL	264(SP), R12;MOVQ	R15, (DX)(R12*1);CMPL	SI, R11;JCS	es;DECL	R11;MOVL	R11, R11;MOVB	AL, (DX)(R11*1);es:;MOVL	140(SP), CX;MOVL	172(SP), BX;MOVL	R8, R9;MOVL	R10, R11;MOVL	96(SP), R13;MOVL	256(SP), R15;MOVQ	DX, R8;MOVL	AX, DX;MOVL	228(SP), AX;JMP	ev;et:;MOVL	272(SP), R9;MOVL	(DX)(R9*1), SI;MOVL	276(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	228(SP), AX;MOVL	140(SP), CX;MOVL	172(SP), BX;MOVL	268(SP), R9;MOVL	264(SP), R12;MOVL	96(SP), R13;MOVL	256(SP), R15;MOVQ	DX, R8;MOVL	SI, DI;MOVL	R11, DX;MOVQ	320(SP), SI;MOVL	272(SP), R11;eu:;MOVQ	$-1, (R8)(R9*1);MOVL	DI, (R8)(R15*1);SUBL	DI, DX;MOVLQSX	DX, DX;ADDQ	SI, DX;MOVQ	DX, (R8)(R12*1);MOVL	$-1, DX;ev:;MOVL	276(SP), R10;MOVL	DX, SI
MOVQ	m+0(FP), DX
ew:;LEAL	(SI)(R13*1), DI;LEAL	-287(DI), DI;MOVL	DI, DI;MOVBLZX	(R8)(DI*1), DI;TESTL	DI, DI;JEQ	ex;LEAL	(BX)(AX*1), DI;MOVL	DI, DI;MOVB	SIB, (R8)(DI*1);INCL	BX;CMPL	CX, BX;JNE	en;MOVL	BX, 116(SP);ADDL	CX, CX;ORL	$1, CX;MOVL	CX, 140(SP);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	el
MOVQ	m+0(FP), AX
MOVL	88(SP), R12;XORL	R15, R15;MOVL	228(SP), DX;MOVL	$1, CX;JMP	cj;ex:;XORL	CX, CX;MOVL	AX, SI;ey:;MOVQ	(R8)(R9*1), R9;MOVL	(R8)(R11*1), R15;TESTQ	R9, R9;JLT	ez;DECL	R15;MOVL	R15, (R8)(R11*1);MOVL	76(SP), R9;CMPL	R9, $99;JMP	f0;ez:;MOVL	76(SP), R9;CMPL	R9, $99;f0:;SETNE	DIB;MOVBLZX	DIB, DI;SUBL	(R8)(R10*1), R15;MOVLQSX	R15, R15;ADDQ	(R8)(R12*1), R15;TESTQ	R15, R15;SETEQ	R13B;MOVBLZX	R13B, R13;MOVQ	368(SP), DX;CMPQ	DX, R15;SETEQ	DL;MOVBLZX	DL, DX;ORL	DI, DX;TESTL	DX, DX;SETEQ	DL;MOVBLZX	DL, DX;ORL	R13, DX;TESTL	DX, DX;JNE	f6;MOVL	80(SP), DX;TESTL	DX, DX;JEQ	f1;MOVL	108(SP), DX;MOVL	DX, R13;MOVL	SI, (R8)(R13*1);CMPL	R9, $99;JMP	f2;f1:;CMPL	R9, $99;MOVL	108(SP), DX;f2:;JNE	f3;MOVL	R11, SI;MOVL	R12, R9;MOVL	R10, R11;MOVL	CX, BX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVL	220(SP), CX;MOVQ	R8, R13;MOVL	DX, R8;MOVQ	R13, DX;JMP	e4;f3:;TESTL	CX, CX;JEQ	f4;LEAL	(CX)(BX*4), R9;MOVL	R9, R9;MOVL	$0, (R8)(R9*1);f4:;TESTL	AX, AX;JNE	f5
MOVQ	m+0(FP), AX
MOVL	R11, SI;MOVL	R12, R9;MOVL	R10, R11;MOVL	CX, BX;XORL	DI, DI;MOVL	220(SP), CX;MOVQ	R8, R13;MOVL	DX, R8;MOVQ	R13, DX;JMP	e4;f5:;LEAL	(BX)(AX*1), R13;MOVL	R13, R13;MOVB	$0, (R8)(R13*1);MOVL	R11, SI;MOVL	R12, R9;MOVL	R10, R11;MOVL	CX, BX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVL	220(SP), CX;MOVQ	R8, R13;MOVL	DX, R8;MOVQ	R13, DX;JMP	e4;f6:;MOVL	88(SP), SI;MOVL	AX, DX;MOVL	CX, R15
MOVQ	m+0(FP), AX
MOVL	80(SP), CX;JMP	ck;f7:;MOVL	124(SP), R9;f8:;MOVL	(R8)(R15*1), DI;MOVL	(R8)(BX*1), R9;CMPL	R9, DI;JEQ	f9;LEAL	1(DI), R9;MOVL	R9, (R8)(R15*1);MOVL	DI, R9;MOVBLZX	(R8)(R9*1), R9;JMP	fh;f9:;MOVL	DI, 152(SP);MOVQ	(R8)(R12*1), R9;MOVL	(R8)(R13*1), AX;SUBL	AX, DI;MOVLQSX	DI, DI;ADDQ	(R8)(CX*1), DI;TESTQ	R9, R9;SETNE	R11B;MOVBLZX	R11B, R11;CMPQ	R9, DI;SETLE	R9B;MOVBLZX	R9B, R9;TESTL	R9, R11;JEQ	fa;MOVL	152(SP), R9;JMP	ff;fa:;MOVQ	DI, 304(SP)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45813(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JLT	fe;MOVL	268(SP), R8;MOVQ	(DX)(R8*1), R9;MOVL	272(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	260(SP), R12;MOVL	(DX)(R12*1), R13;TESTQ	R9, R9;JNE	fb;MOVQ	304(SP), R15;MOVL	R13, BX;JMP	fc;fb:;MOVQ	304(SP), R15;SUBQ	R15, R9;DECQ	R9;MOVL	R13, BX;SUBL	R11, R13;MOVLQSX	R13, R13;CMPQ	R13, R9;JLE	fc;LEAL	(R9)(R11*1), R13;MOVL	R13, BX;fc:;MOVL	256(SP), R9;MOVL	BX, (DX)(R9*1);MOVL	276(SP), R13;MOVL	(DX)(R13*1), BX;MOVL	BX, SI;SUBL	R11, BX;MOVLQSX	BX, BX;LEAQ	(R15)(BX*1), R15;LEAQ	1(R15), R15;MOVL	R12, BX;MOVL	264(SP), R12;MOVQ	R15, (DX)(R12*1);CMPL	SI, R11;JCS	fd;DECL	R11;MOVL	R11, R11;MOVB	AL, (DX)(R11*1);fd:;MOVL	R12, CX;MOVL	R9, BX;MOVL	76(SP), SI;MOVL	80(SP), R10;MOVL	R8, R12;MOVL	272(SP), R15;MOVQ	DX, R8;MOVL	96(SP), DX;JMP	fg;fe:;MOVL	272(SP), R9;MOVL	(DX)(R9*1), DI;MOVL	276(SP), R10;MOVL	(DX)(R10*1), AX;MOVL	264(SP), CX;MOVL	256(SP), BX;MOVL	76(SP), SI;MOVL	80(SP), R10;MOVL	268(SP), R12;MOVL	276(SP), R13;MOVL	R9, R15;MOVQ	DX, R8;MOVL	DI, R9;MOVL	96(SP), DX;MOVQ	304(SP), DI;ff:;MOVQ	$-1, (R8)(R12*1);MOVL	R9, (R8)(BX*1);SUBL	R9, AX;MOVLQSX	AX, R9;ADDQ	DI, R9;MOVQ	R9, (R8)(CX*1);MOVL	$-1, AX;fg:;MOVL	108(SP), R11;MOVL	AX, R9;MOVL	220(SP), AX;fh:;LEAL	(R9)(DX*1), R9;LEAL	-287(R9), R9;MOVL	R9, R9;MOVBLZX	(R8)(R9*1), R9;TESTL	R9, R9;JNE	f7
MOVQ	m+0(FP), DX
MOVL	R12, R9;MOVL	R13, R10;MOVL	R15, R11;MOVL	CX, R12;MOVL	96(SP), R13;XORL	CX, CX;XORL	AX, AX;XORL	BX, BX;XORL	SI, SI;JMP	ey;fi:;LEAL	(DI)(R11*1), AX;MOVL	AX, AX;MOVB	R9B, (R8)(AX*1);INCL	DI;MOVL	124(SP), R9;fj:;MOVL	(R8)(R15*1), R9;MOVL	(R8)(BX*1), AX;CMPL	AX, R9;JEQ	fk;LEAL	1(R9), AX;MOVL	AX, (R8)(R15*1);MOVL	R9, R9;MOVBLZX	(R8)(R9*1), R9;JMP	fs;fk:;MOVL	R9, 156(SP);MOVQ	(R8)(R12*1), AX;MOVL	(R8)(R13*1), R10;SUBL	R10, R9;MOVLQSX	R9, R9;ADDQ	(R8)(CX*1), R9;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, SI;CMPQ	AX, R9;SETLE	AL;MOVBLZX	AL, AX;TESTL	AX, SI;JEQ	fl;MOVL	156(SP), AX;JMP	fq;fl:;MOVQ	R9, 312(SP);MOVL	DI, 168(SP)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45813(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JLT	fp;MOVL	268(SP), R8;MOVQ	(DX)(R8*1), R9;MOVL	272(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	260(SP), R12;MOVL	(DX)(R12*1), R13;TESTQ	R9, R9;JNE	fm;MOVQ	312(SP), R15;MOVL	R13, BX;JMP	fn;fm:;MOVQ	312(SP), R15;SUBQ	R15, R9;DECQ	R9;MOVL	R13, BX;SUBL	R11, R13;MOVLQSX	R13, R13;CMPQ	R13, R9;JLE	fn;LEAL	(R9)(R11*1), R13;MOVL	R13, BX;fn:;MOVL	256(SP), R9;MOVL	BX, (DX)(R9*1);MOVL	276(SP), R13;MOVL	(DX)(R13*1), BX;MOVL	BX, SI;SUBL	R11, BX;MOVLQSX	BX, BX;LEAQ	(R15)(BX*1), R15;LEAQ	1(R15), R15;MOVL	R12, BX;MOVL	264(SP), R12;MOVQ	R15, (DX)(R12*1);CMPL	SI, R11;JCS	fo;DECL	R11;MOVL	R11, R11;MOVB	AL, (DX)(R11*1);fo:;MOVL	R12, CX;MOVL	R9, BX;MOVL	168(SP), DI;MOVL	108(SP), R11;MOVL	R8, R12;MOVL	R10, R15;MOVQ	DX, R8;MOVL	96(SP), DX;JMP	fr;fp:;MOVL	272(SP), R11;MOVL	(DX)(R11*1), R9;MOVL	276(SP), R12;MOVL	(DX)(R12*1), R10;MOVL	264(SP), CX;MOVL	256(SP), BX;MOVL	168(SP), DI;MOVL	108(SP), R11;MOVL	268(SP), R12;MOVL	276(SP), R13;MOVL	272(SP), R15;MOVQ	DX, R8;MOVL	R9, AX;MOVL	96(SP), DX;MOVQ	312(SP), R9;fq:;MOVQ	$-1, (R8)(R12*1);MOVL	AX, (R8)(BX*1);SUBL	AX, R10;MOVLQSX	R10, R10;ADDQ	R10, R9;MOVQ	R9, (R8)(CX*1);MOVL	$-1, AX;fr:;MOVL	76(SP), SI;MOVL	80(SP), R10;MOVL	AX, R9;fs:;LEAL	(R9)(DX*1), AX;LEAL	-287(AX), AX;MOVL	AX, AX;MOVBLZX	(R8)(AX*1), AX;TESTL	AX, AX;JNE	fi
MOVQ	m+0(FP), DX
MOVL	R12, R9;MOVL	R13, R10;MOVL	R15, R11;MOVL	CX, R12;MOVL	96(SP), R13;XORL	CX, CX;MOVL	108(SP), AX;MOVL	DI, BX;MOVL	AX, SI;JMP	ey;ft:
MOVQ	m+0(FP), R11
MOVQ	32(R11), R8;MOVL	96(SP), DX;MOVL	76(SP), SI;MOVL	124(SP), R9;MOVL	80(SP), R10;MOVL	AX, CX;MOVL	148(SP), BX;MOVL	112(SP), DI;MOVL	220(SP), AX;fu:;MOVL	CX, 72(SP);MOVL	BX, 148(SP);MOVL	268(SP), R11;MOVL	276(SP), R12;MOVL	272(SP), R13;MOVL	264(SP), R15;JMP	fw;fv:;MOVL	76(SP), SI;MOVL	124(SP), R9;MOVL	80(SP), R10;fw:;MOVL	(R8)(R13*1), R9;MOVL	256(SP), R10;MOVL	(R8)(R10*1), AX;CMPL	AX, R9;JEQ	fx;LEAL	1(R9), AX;MOVL	AX, (R8)(R13*1);MOVL	R9, R9;MOVBLZX	(R8)(R9*1), R9;JMP	g5;fx:;MOVL	R9, 144(SP);MOVQ	(R8)(R11*1), AX;MOVL	(R8)(R12*1), SI;SUBL	SI, R9;MOVLQSX	R9, R9;ADDQ	(R8)(R15*1), R9;TESTQ	AX, AX;SETNE	BL;MOVBLZX	BL, BX;CMPQ	AX, R9;SETLE	AL;MOVBLZX	AL, AX;TESTL	AX, BX;JEQ	fy;MOVL	144(SP), AX;JMP	g3;fy:;MOVQ	R9, 328(SP);MOVL	DI, 212(SP)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45813(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JLT	g2;MOVL	268(SP), R8;MOVQ	(DX)(R8*1), R9;MOVL	272(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	260(SP), R12;MOVL	(DX)(R12*1), R13;TESTQ	R9, R9;JNE	fz;MOVQ	328(SP), R15;MOVL	R13, BX;JMP	g0;fz:;MOVQ	328(SP), R15;SUBQ	R15, R9;DECQ	R9;MOVL	R13, BX;SUBL	R11, R13;MOVLQSX	R13, R13;CMPQ	R13, R9;JLE	g0;LEAL	(R9)(R11*1), R13;MOVL	R13, BX;g0:;MOVL	256(SP), R9;MOVL	BX, (DX)(R9*1);MOVL	276(SP), R13;MOVL	(DX)(R13*1), BX;MOVL	BX, SI;SUBL	R11, BX;MOVLQSX	BX, BX;LEAQ	(R15)(BX*1), R15;LEAQ	1(R15), R15;MOVL	R12, BX;MOVL	264(SP), R12;MOVQ	R15, (DX)(R12*1);CMPL	SI, R11;JCS	g1;DECL	R11;MOVL	R11, R11;MOVB	AL, (DX)(R11*1);g1:;MOVL	72(SP), CX;MOVL	212(SP), DI;MOVL	R9, R10;MOVL	R8, R11;MOVL	R13, R12;MOVL	272(SP), R13;MOVL	264(SP), R15;MOVQ	DX, R8;MOVL	96(SP), DX;JMP	g4;g2:;MOVL	272(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	276(SP), R11;MOVL	(DX)(R11*1), SI;MOVL	72(SP), CX;MOVL	212(SP), DI;MOVL	256(SP), R10;MOVL	268(SP), R11;MOVL	276(SP), R12;MOVL	272(SP), R13;MOVL	264(SP), R15;MOVQ	DX, R8;MOVL	R9, AX;MOVL	96(SP), DX;MOVQ	328(SP), R9;g3:;MOVQ	$-1, (R8)(R11*1);MOVL	AX, (R8)(R10*1);SUBL	AX, SI;MOVLQSX	SI, AX;ADDQ	AX, R9;MOVQ	R9, (R8)(R15*1);MOVL	$-1, AX;g4:;MOVL	148(SP), BX;MOVL	76(SP), SI;MOVL	AX, R9;g5:;LEAL	(R9)(DX*1), AX;LEAL	-287(AX), AX;MOVL	AX, AX;MOVBLZX	(R8)(AX*1), AX;TESTL	AX, AX;JEQ	gp;LEAL	-293(DX), AX;MOVB	R9B, (R8)(AX*1);CMPL	DX, $16;JEQ	g6;LEAL	-16(DX), R9;JMP	g7;g6:;MOVL	$36899256, R9;g7:;MOVL	R9, R9;MOVL	(R8)(R9*1), AX;CMPL	DX, $293;JNE	g8;TESTL	AX, AX;JNE	gi;XORL	AX, AX;JMP	gl;g8:;LEAL	-292(DX), SI;LEAL	-293(DX), R15;TESTL	AX, AX;JEQ	gb;MOVL	AX, 176(SP);MOVL	R15, R15;MOVBLZX	(R8)(R15*1), R15;MOVL	R15, 248(SP);SHRL	$3, R15;LEAL	-16(R15), BX;SARL	$26, AX;ADDL	AX, R15;ORL	BX, R15;CMPL	R15, $7;JLS	g9;MOVL	148(SP), BX;MOVL	76(SP), SI;MOVL	264(SP), R15;JMP	gi;g9:;MOVL	248(SP), R15;MOVBLZX	R15B, R15;ADDL	$-128, R15;MOVL	R12, AX;MOVL	176(SP), R12;SHLL	$6, R12;ORL	R15, R12;TESTL	R12, R12;JLT	gk;MOVL	$0, (R8)(R9*1);CMPL	DX, $292;JEQ	ga;MOVL	SI, R9;MOVL	R12, (R8)(R9*1);ga:;MOVL	148(SP), BX;MOVL	76(SP), SI;MOVL	AX, R12;MOVL	264(SP), R15;MOVL	$1, AX;JMP	gl;gb:;MOVL	R15, R15;MOVBLZX	(R8)(R15*1), R15;MOVBQSX	R15B, AX;TESTL	AX, AX;JLT	ge;CMPL	DX, $292;JEQ	gc;MOVL	SI, R9;MOVL	R15, (R8)(R9*1);TESTL	AX, AX;JMP	gd;gc:;TESTL	AX, AX;gd:;SETNE	R9B;MOVBLZX	R9B, R9;MOVL	76(SP), SI;MOVL	264(SP), R15;MOVL	R9, AX;JMP	gl;ge:;MOVQ	·_consts+488(SB), BX;MOVL	(R8)(BX*1), R12;TESTL	R12, R12;JNE	gf;MOVL	$36897984, (R8)(BX*1);MOVL	$36897984, R12;gf:;MOVL	R12, R12;MOVL	(R8)(R12*1), R12;TESTL	R12, R12;JNE	gh;CMPL	DX, $292;JNE	gg;MOVL	148(SP), BX;MOVL	76(SP), SI;MOVL	276(SP), R12;MOVL	264(SP), R15;MOVL	$1, AX;JMP	gl;gg:;MOVL	SI, R12;ANDL	$57343, AX;MOVL	AX, (R8)(R12*1);MOVL	148(SP), BX;MOVL	76(SP), SI;MOVL	276(SP), R12;MOVL	264(SP), R15;MOVL	$1, AX;JMP	gl;gh:;LEAL	-194(R15), R12;CMPL	R12, $50;JLS	gj;MOVL	148(SP), BX;MOVL	76(SP), SI;MOVL	276(SP), R12;MOVL	264(SP), R15;gi:;MOVQ	·_consts+8(SB), AX;MOVL	$25, (R8)(AX*1);MOVL	$0, (R8)(R9*1);MOVL	$-1, AX;JMP	gl;gj:;MOVQ	·_consts+496(SB), AX;LEAL	(AX)(R15*4), R15;LEAL	-776(R15), R15;MOVL	R15, R15;MOVL	(R8)(R15*1), R12;MOVL	276(SP), AX;gk:;MOVL	R12, (R8)(R9*1);MOVL	148(SP), BX;MOVL	76(SP), SI;MOVL	AX, R12;MOVL	264(SP), R15;MOVL	$-2, AX;gl:;CMPL	AX, $-2;JNE	gm;MOVL	124(SP), R9;MOVL	80(SP), R10;JMP	fw;gm:;CMPL	AX, $-1;JEQ	gs;TESTL	CX, CX;JEQ	gn;LEAL	-292(DX), R9;MOVL	(R8)(R9*1), R9;LEAL	(CX)(DI*4), AX;MOVL	AX, AX;MOVL	R9, (R8)(AX*1);INCL	DI;MOVL	80(SP), R9;TESTL	R9, R9;JMP	go;gn:;MOVL	80(SP), R9;TESTL	R9, R9;go:;SETEQ	AL;MOVBLZX	AL, AX;CMPL	DI, BX;SETNE	SIB;MOVBLZX	SIB, SI;ORL	AX, SI;TESTL	SI, SI;JNE	fv;MOVL	DI, 112(SP);LEAL	(BX)(BX*1), DX;ORL	$1, DX;MOVL	DX, 148(SP);SHLL	$2, DX
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ft
MOVQ	m+0(FP), AX
MOVL	88(SP), R12;MOVL	72(SP), R15;XORL	DX, DX;MOVL	$1, CX;JMP	cj;gp:;CMPL	DX, $16;JEQ	gq;LEAL	-16(DX), R9;MOVL	R9, R9;MOVL	(R8)(R9*1), R9;JMP	gr;gq:;XORL	R9, R9;gr:;TESTL	R9, R9;JNE	gs
MOVQ	m+0(FP), DX
MOVL	R11, R9;MOVL	R12, R10;MOVL	R13, R11;MOVL	R15, R12;MOVL	96(SP), R13;XORL	AX, AX;MOVL	DI, BX;MOVL	CX, SI;JMP	ey;gs:
MOVQ	m+0(FP), AX
MOVL	88(SP), R12;MOVL	CX, R15;XORL	DX, DX;MOVL	80(SP), CX;JMP	cj;gt:;JMP	gt;gu:;MOVL	R10, R13;gv:;LEAL	1(R13), R10;MOVL	R10, R11;MOVBLZX	(R9)(R11*1), R11;LEAL	-9(R11), R13;CMPL	R13, $5;SETCS	R13B;MOVBLZX	R13B, R13;CMPL	R11, $32;SETEQ	R11B;MOVBLZX	R11B, R11;ORL	R13, R11;TESTL	R11, R11;JNE	gu;MOVL	R10, 200(SP);LEAL	-24(DX), R11;MOVL	R11, 268(SP);MOVQ	$0, (R9)(R11*1);MOVL	(R9)(SI*1), R13;LEAL	-16(DX), BX;MOVL	BX, 264(SP);SUBL	(R9)(R8*1), R13;LEAL	-104(DX), CX;MOVL	CX, 260(SP);ADDL	$-28, DX;MOVL	DX, 256(SP);MOVLQSX	R13, R13;MOVQ	R13, (R9)(BX*1);MOVL	(R9)(CX*1), R13;MOVL	R13, (R9)(DX*1);JMP	gx;gw:;MOVL	260(SP), CX;gx:;MOVL	(R9)(R8*1), R13;MOVL	(R9)(DX*1), CX;CMPL	CX, R13;JEQ	gy;LEAL	1(R13), CX;MOVL	CX, (R9)(R8*1);MOVL	R13, R13;MOVBLZX	(R9)(R13*1), R13;JMP	h6;gy:;MOVL	R13, 196(SP);MOVQ	(R9)(R11*1), CX;MOVL	(R9)(SI*1), R10;SUBL	R10, R13;MOVLQSX	R13, R13;ADDQ	(R9)(BX*1), R13;TESTQ	CX, CX;SETNE	R12B;MOVBLZX	R12B, R12;CMPQ	CX, R13;SETLE	CL;MOVBLZX	CL, CX;TESTL	CX, R12;JEQ	gz;MOVL	196(SP), CX;JMP	h4;gz:;MOVQ	R13, 296(SP);MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45813(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JLT	h3;MOVL	268(SP), R8;MOVQ	(DX)(R8*1), R9;MOVL	272(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	260(SP), R12;MOVL	(DX)(R12*1), R13;TESTQ	R9, R9;JNE	h0;MOVQ	296(SP), R15;MOVL	R13, BX;JMP	h1;h0:;MOVQ	296(SP), R15;SUBQ	R15, R9;DECQ	R9;MOVL	R13, BX;SUBL	R11, R13;MOVLQSX	R13, R13;CMPQ	R13, R9;JLE	h1;LEAL	(R9)(R11*1), R13;MOVL	R13, BX;h1:;MOVL	256(SP), R9;MOVL	BX, (DX)(R9*1);MOVL	276(SP), R13;MOVL	(DX)(R13*1), BX;MOVL	BX, SI;SUBL	R11, BX;MOVLQSX	BX, BX;LEAQ	(R15)(BX*1), R15;LEAQ	1(R15), R15;MOVL	R12, BX;MOVL	264(SP), R12;MOVQ	R15, (DX)(R12*1);CMPL	SI, R11;JCS	h2;DECL	R11;MOVL	R11, R11;MOVB	AL, (DX)(R11*1);h2:;MOVL	R12, BX;MOVL	R13, SI;MOVQ	280(SP), DI;MOVL	R10, R8;MOVL	268(SP), R11;MOVL	240(SP), R15;MOVL	AX, CX;MOVQ	DX, R9
MOVQ	m+0(FP), AX
MOVL	256(SP), DX;JMP	h5;h3:;MOVL	272(SP), R8;MOVL	(DX)(R8*1), R13;MOVL	276(SP), R11;MOVL	(DX)(R11*1), R10;MOVQ	CX, AX;MOVL	264(SP), BX;MOVL	R11, SI;MOVQ	280(SP), DI;MOVL	268(SP), R11;MOVL	240(SP), R15;MOVQ	DX, R9;MOVL	R13, CX;MOVL	256(SP), DX;MOVQ	296(SP), R13;h4:;MOVQ	$-1, (R9)(R11*1);MOVL	CX, (R9)(DX*1);SUBL	CX, R10;MOVLQSX	R10, R10;ADDQ	R13, R10;MOVQ	R10, (R9)(BX*1);MOVL	$-1, CX;h5:;MOVL	200(SP), R10;MOVL	88(SP), R12;MOVL	CX, R13;h6:;LEAL	-9(R13), CX;CMPL	R13, $32;SETEQ	R13B;MOVBLZX	R13B, R13;CMPL	CX, $5;SETCS	CL;MOVBLZX	CL, CX;ORL	R13, CX;TESTL	CX, CX;JNE	gw;MOVQ	(R9)(R11*1), DX;MOVL	(R9)(R8*1), R11;TESTQ	DX, DX;JLT	h7;DECL	R11;MOVL	R11, (R9)(R8*1);h7:;MOVQ	(R9)(BX*1), CX;SUBL	(R9)(SI*1), R11;ADDQ	DI, CX;MOVLQSX	R11, DX;LEAQ	(DX)(CX*1), DI;MOVL	100(SP), DX;MOVL	96(SP), BX;MOVL	124(SP), R10;MOVL	128(SP), R11;MOVL	200(SP), R13;MOVL	84(SP), CX;JMP	a4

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

TEXT ·Fn22529_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn22529(SB), AX
MOVQ AX, ret+0(FP)
RET
TEXT ·Fn44817_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn44817(SB), AX
MOVQ AX, ret+0(FP)
RET
TEXT ·Fn45817_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn45817(SB), AX
MOVQ AX, ret+0(FP)
RET
