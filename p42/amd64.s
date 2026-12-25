//go:build amd64

#include "textflag.h"
#include "funcdata.h"

#define Fn100 github·com∕goccy∕googlesqlwasm2go∕p168·Fn100
#define Fn1031 github·com∕goccy∕googlesqlwasm2go∕p167·Fn1031
#define Fn1047 github·com∕goccy∕googlesqlwasm2go∕p164·Fn1047
#define Fn107 github·com∕goccy∕googlesqlwasm2go∕p170·Fn107
#define Fn11221 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11221
#define Fn11222 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222
#define Fn11913 github·com∕goccy∕googlesqlwasm2go∕p169·Fn11913
#define Fn1217 github·com∕goccy∕googlesqlwasm2go∕p92·Fn1217
#define Fn1230 github·com∕goccy∕googlesqlwasm2go∕p170·Fn1230
#define Fn13516 github·com∕goccy∕googlesqlwasm2go∕p175·Fn13516
#define Fn13517 github·com∕goccy∕googlesqlwasm2go∕p169·Fn13517
#define Fn16042 github·com∕goccy∕googlesqlwasm2go∕p175·Fn16042
#define Fn16043 github·com∕goccy∕googlesqlwasm2go∕p169·Fn16043
#define Fn18146 github·com∕goccy∕googlesqlwasm2go∕p161·Fn18146
#define Fn182 github·com∕goccy∕googlesqlwasm2go∕p170·Fn182
#define Fn18248 github·com∕goccy∕googlesqlwasm2go∕p168·Fn18248
#define Fn183 github·com∕goccy∕googlesqlwasm2go∕p169·Fn183
#define Fn18389 github·com∕goccy∕googlesqlwasm2go∕p158·Fn18389
#define Fn18390 github·com∕goccy∕googlesqlwasm2go∕p167·Fn18390
#define Fn18426 github·com∕goccy∕googlesqlwasm2go∕p172·Fn18426
#define Fn18428 github·com∕goccy∕googlesqlwasm2go∕p136·Fn18428
#define Fn18653 github·com∕goccy∕googlesqlwasm2go∕p157·Fn18653
#define Fn18830 github·com∕goccy∕googlesqlwasm2go∕p175·Fn18830
#define Fn19188 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19188
#define Fn19268 github·com∕goccy∕googlesqlwasm2go∕p117·Fn19268
#define Fn19290 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19290
#define Fn19293 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19293
#define Fn19353 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19353
#define Fn19354 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19354
#define Fn19364 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19364
#define Fn19365 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19365
#define Fn19383 github·com∕goccy∕googlesqlwasm2go∕p174·Fn19383
#define Fn19384 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19384
#define Fn19386 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19386
#define Fn19462 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19462
#define Fn19463 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19463
#define Fn19466 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19466
#define Fn19467 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19467
#define Fn19469 github·com∕goccy∕googlesqlwasm2go∕p161·Fn19469
#define Fn19470 github·com∕goccy∕googlesqlwasm2go∕p110·Fn19470
#define Fn19479 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19479
#define Fn19513 github·com∕goccy∕googlesqlwasm2go∕p123·Fn19513
#define Fn19514 github·com∕goccy∕googlesqlwasm2go∕p123·Fn19514
#define Fn19542 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19542
#define Fn19544 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19544
#define Fn19605 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19605
#define Fn19606 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19606
#define Fn19607 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19607
#define Fn19690 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19690
#define Fn19691 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19691
#define Fn19713 github·com∕goccy∕googlesqlwasm2go∕p113·Fn19713
#define Fn19772 github·com∕goccy∕googlesqlwasm2go∕p135·Fn19772
#define Fn20383 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20383
#define Fn20386 github·com∕goccy∕googlesqlwasm2go∕p170·Fn20386
#define Fn20440 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20440
#define Fn20442 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20442
#define Fn20443 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20443
#define Fn20500 github·com∕goccy∕googlesqlwasm2go∕p106·Fn20500
#define Fn20548 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20548
#define Fn20824 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20824
#define Fn20885 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20885
#define Fn20917 github·com∕goccy∕googlesqlwasm2go∕p108·Fn20917
#define Fn20925 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20925
#define Fn20926 github·com∕goccy∕googlesqlwasm2go∕p158·Fn20926
#define Fn20932 github·com∕goccy∕googlesqlwasm2go∕p61·Fn20932
#define Fn20997 github·com∕goccy∕googlesqlwasm2go∕p170·Fn20997
#define Fn21020 github·com∕goccy∕googlesqlwasm2go∕p174·Fn21020
#define Fn21021 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21021
#define Fn21041 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21041
#define Fn21048 github·com∕goccy∕googlesqlwasm2go∕p131·Fn21048
#define Fn21053 github·com∕goccy∕googlesqlwasm2go∕p159·Fn21053
#define Fn21054 github·com∕goccy∕googlesqlwasm2go∕p162·Fn21054
#define Fn21057 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21057
#define Fn21062 github·com∕goccy∕googlesqlwasm2go∕p126·Fn21062
#define Fn21085 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21085
#define Fn21155 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21155
#define Fn21203 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21203
#define Fn21216 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21216
#define Fn21238 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21238
#define Fn21290 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21290
#define Fn21325 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21325
#define Fn21414 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21414
#define Fn21421 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21421
#define Fn21423 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21423
#define Fn21425 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21425
#define Fn21427 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21427
#define Fn21439 github·com∕goccy∕googlesqlwasm2go∕p170·Fn21439
#define Fn21473 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21473
#define Fn21531 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21531
#define Fn21535 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21535
#define Fn21589 github·com∕goccy∕googlesqlwasm2go∕p156·Fn21589
#define Fn21590 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21590
#define Fn21606 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21606
#define Fn21726 github·com∕goccy∕googlesqlwasm2go∕p157·Fn21726
#define Fn21727 github·com∕goccy∕googlesqlwasm2go∕p173·Fn21727
#define Fn21956 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21956
#define Fn22226 github·com∕goccy∕googlesqlwasm2go∕p167·Fn22226
#define Fn22259 github·com∕goccy∕googlesqlwasm2go∕p85·Fn22259
#define Fn22262 github·com∕goccy∕googlesqlwasm2go∕p161·Fn22262
#define Fn22284 github·com∕goccy∕googlesqlwasm2go∕p109·Fn22284
#define Fn22285 github·com∕goccy∕googlesqlwasm2go∕p158·Fn22285
#define Fn22379 github·com∕goccy∕googlesqlwasm2go∕p164·Fn22379
#define Fn22497 github·com∕goccy∕googlesqlwasm2go∕p170·Fn22497
#define Fn22507 github·com∕goccy∕googlesqlwasm2go∕p170·Fn22507
#define Fn22508 github·com∕goccy∕googlesqlwasm2go∕p165·Fn22508
#define Fn22510 github·com∕goccy∕googlesqlwasm2go∕p172·Fn22510
#define Fn22566 github·com∕goccy∕googlesqlwasm2go∕p155·Fn22566
#define Fn22679 github·com∕goccy∕googlesqlwasm2go∕p84·Fn22679
#define Fn22681 github·com∕goccy∕googlesqlwasm2go∕p124·Fn22681
#define Fn22682 github·com∕goccy∕googlesqlwasm2go∕p171·Fn22682
#define Fn22686 github·com∕goccy∕googlesqlwasm2go∕p162·Fn22686
#define Fn22687 github·com∕goccy∕googlesqlwasm2go∕p173·Fn22687
#define Fn22716 github·com∕goccy∕googlesqlwasm2go∕p159·Fn22716
#define Fn22758 github·com∕goccy∕googlesqlwasm2go∕p137·Fn22758
#define Fn22790 github·com∕goccy∕googlesqlwasm2go∕p167·Fn22790
#define Fn23032 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23032
#define Fn23037 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23037
#define Fn23251 github·com∕goccy∕googlesqlwasm2go∕p62·Fn23251
#define Fn23252 github·com∕goccy∕googlesqlwasm2go∕p162·Fn23252
#define Fn23253 github·com∕goccy∕googlesqlwasm2go∕p163·Fn23253
#define Fn23260 github·com∕goccy∕googlesqlwasm2go∕p62·Fn23260
#define Fn23261 github·com∕goccy∕googlesqlwasm2go∕p158·Fn23261
#define Fn23314 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23314
#define Fn23316 github·com∕goccy∕googlesqlwasm2go∕p43·Fn23316
#define Fn23404 github·com∕goccy∕googlesqlwasm2go∕p170·Fn23404
#define Fn23417 github·com∕goccy∕googlesqlwasm2go∕p173·Fn23417
#define Fn23441 github·com∕goccy∕googlesqlwasm2go∕p115·Fn23441
#define Fn23601 github·com∕goccy∕googlesqlwasm2go∕p161·Fn23601
#define Fn23602 github·com∕goccy∕googlesqlwasm2go∕p71·Fn23602
#define Fn23631 github·com∕goccy∕googlesqlwasm2go∕p163·Fn23631
#define Fn23712 github·com∕goccy∕googlesqlwasm2go∕p167·Fn23712
#define Fn24400 github·com∕goccy∕googlesqlwasm2go∕p167·Fn24400
#define Fn24401 github·com∕goccy∕googlesqlwasm2go∕p164·Fn24401
#define Fn24418 github·com∕goccy∕googlesqlwasm2go∕p163·Fn24418
#define Fn24663 github·com∕goccy∕googlesqlwasm2go∕p173·Fn24663
#define Fn24791 github·com∕goccy∕googlesqlwasm2go∕p162·Fn24791
#define Fn24792 github·com∕goccy∕googlesqlwasm2go∕p88·Fn24792
#define Fn24793 github·com∕goccy∕googlesqlwasm2go∕p170·Fn24793
#define Fn24794 github·com∕goccy∕googlesqlwasm2go∕p162·Fn24794
#define Fn24819 github·com∕goccy∕googlesqlwasm2go∕p169·Fn24819
#define Fn25054 github·com∕goccy∕googlesqlwasm2go∕p148·Fn25054
#define Fn25055 github·com∕goccy∕googlesqlwasm2go∕p136·Fn25055
#define Fn25060 github·com∕goccy∕googlesqlwasm2go∕p126·Fn25060
#define Fn25065 github·com∕goccy∕googlesqlwasm2go∕p94·Fn25065
#define Fn25070 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25070
#define Fn25071 github·com∕goccy∕googlesqlwasm2go∕p11·Fn25071
#define Fn25075 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25075
#define Fn25077 github·com∕goccy∕googlesqlwasm2go∕p60·Fn25077
#define Fn25083 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25083
#define Fn25084 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25084
#define Fn25447 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25447
#define Fn25449 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25449
#define Fn25578 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25578
#define Fn25599 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25599
#define Fn25627 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25627
#define Fn25654 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25654
#define Fn28551 github·com∕goccy∕googlesqlwasm2go∕p163·Fn28551
#define Fn28553 github·com∕goccy∕googlesqlwasm2go∕p146·Fn28553
#define Fn28554 github·com∕goccy∕googlesqlwasm2go∕p158·Fn28554
#define Fn28564 github·com∕goccy∕googlesqlwasm2go∕p157·Fn28564
#define Fn28609 github·com∕goccy∕googlesqlwasm2go∕p168·Fn28609
#define Fn29210 github·com∕goccy∕googlesqlwasm2go∕p24·Fn29210
#define Fn29315 github·com∕goccy∕googlesqlwasm2go∕p167·Fn29315
#define Fn29316 github·com∕goccy∕googlesqlwasm2go∕p170·Fn29316
#define Fn29317 github·com∕goccy∕googlesqlwasm2go∕p96·Fn29317
#define Fn29318 github·com∕goccy∕googlesqlwasm2go∕p173·Fn29318
#define Fn29322 github·com∕goccy∕googlesqlwasm2go∕p170·Fn29322
#define Fn30423 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30423
#define Fn30477 github·com∕goccy∕googlesqlwasm2go∕p159·Fn30477
#define Fn31421 github·com∕goccy∕googlesqlwasm2go∕p167·Fn31421
#define Fn31426 github·com∕goccy∕googlesqlwasm2go∕p163·Fn31426
#define Fn31435 github·com∕goccy∕googlesqlwasm2go∕p165·Fn31435
#define Fn31436 github·com∕goccy∕googlesqlwasm2go∕p97·Fn31436
#define Fn31441 github·com∕goccy∕googlesqlwasm2go∕p82·Fn31441
#define Fn31443 github·com∕goccy∕googlesqlwasm2go∕p77·Fn31443
#define Fn31569 github·com∕goccy∕googlesqlwasm2go∕p171·Fn31569
#define Fn31637 github·com∕goccy∕googlesqlwasm2go∕p168·Fn31637
#define Fn31638 github·com∕goccy∕googlesqlwasm2go∕p103·Fn31638
#define Fn32223 github·com∕goccy∕googlesqlwasm2go∕p168·Fn32223
#define Fn36223 github·com∕goccy∕googlesqlwasm2go∕p108·Fn36223
#define Fn38684 github·com∕goccy∕googlesqlwasm2go∕p112·Fn38684
#define Fn38685 github·com∕goccy∕googlesqlwasm2go∕p173·Fn38685
#define Fn38691 github·com∕goccy∕googlesqlwasm2go∕p171·Fn38691
#define Fn38696 github·com∕goccy∕googlesqlwasm2go∕p173·Fn38696
#define Fn387 github·com∕goccy∕googlesqlwasm2go∕p170·Fn387
#define Fn38761 github·com∕goccy∕googlesqlwasm2go∕p92·Fn38761
#define Fn38774 github·com∕goccy∕googlesqlwasm2go∕p174·Fn38774
#define Fn38872 github·com∕goccy∕googlesqlwasm2go∕p75·Fn38872
#define Fn38930 github·com∕goccy∕googlesqlwasm2go∕p94·Fn38930
#define Fn38958 github·com∕goccy∕googlesqlwasm2go∕p91·Fn38958
#define Fn38962 github·com∕goccy∕googlesqlwasm2go∕p175·Fn38962
#define Fn38963 github·com∕goccy∕googlesqlwasm2go∕p169·Fn38963
#define Fn38964 github·com∕goccy∕googlesqlwasm2go∕p106·Fn38964
#define Fn38967 github·com∕goccy∕googlesqlwasm2go∕p145·Fn38967
#define Fn38984 github·com∕goccy∕googlesqlwasm2go∕p66·Fn38984
#define Fn38989 github·com∕goccy∕googlesqlwasm2go∕p73·Fn38989
#define Fn38991 github·com∕goccy∕googlesqlwasm2go∕p169·Fn38991
#define Fn39009 github·com∕goccy∕googlesqlwasm2go∕p125·Fn39009
#define Fn39045 github·com∕goccy∕googlesqlwasm2go∕p112·Fn39045
#define Fn39055 github·com∕goccy∕googlesqlwasm2go∕p169·Fn39055
#define Fn39164 github·com∕goccy∕googlesqlwasm2go∕p6·Fn39164
#define Fn392 github·com∕goccy∕googlesqlwasm2go∕p54·Fn392
#define Fn39205 github·com∕goccy∕googlesqlwasm2go∕p156·Fn39205
#define Fn39232 github·com∕goccy∕googlesqlwasm2go∕p56·Fn39232
#define Fn39263 github·com∕goccy∕googlesqlwasm2go∕p70·Fn39263
#define Fn39269 github·com∕goccy∕googlesqlwasm2go∕p156·Fn39269
#define Fn39510 github·com∕goccy∕googlesqlwasm2go∕p173·Fn39510
#define Fn39511 github·com∕goccy∕googlesqlwasm2go∕p91·Fn39511
#define Fn39515 github·com∕goccy∕googlesqlwasm2go∕p61·Fn39515
#define Fn40472 github·com∕goccy∕googlesqlwasm2go∕p141·Fn40472
#define Fn40474 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40474
#define Fn41429 github·com∕goccy∕googlesqlwasm2go∕p84·Fn41429
#define Fn41431 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41431
#define Fn41434 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41434
#define Fn41444 github·com∕goccy∕googlesqlwasm2go∕p160·Fn41444
#define Fn41485 github·com∕goccy∕googlesqlwasm2go∕p90·Fn41485
#define Fn41649 github·com∕goccy∕googlesqlwasm2go∕p170·Fn41649
#define Fn41676 github·com∕goccy∕googlesqlwasm2go∕p153·Fn41676
#define Fn41688 github·com∕goccy∕googlesqlwasm2go∕p134·Fn41688
#define Fn41689 github·com∕goccy∕googlesqlwasm2go∕p124·Fn41689
#define Fn41695 github·com∕goccy∕googlesqlwasm2go∕p128·Fn41695
#define Fn41717 github·com∕goccy∕googlesqlwasm2go∕p159·Fn41717
#define Fn41720 github·com∕goccy∕googlesqlwasm2go∕p172·Fn41720
#define Fn41730 github·com∕goccy∕googlesqlwasm2go∕p52·Fn41730
#define Fn41838 github·com∕goccy∕googlesqlwasm2go∕p108·Fn41838
#define Fn43641 github·com∕goccy∕googlesqlwasm2go∕p162·Fn43641
#define Fn43649 github·com∕goccy∕googlesqlwasm2go∕p14·Fn43649
#define Fn43655 github·com∕goccy∕googlesqlwasm2go∕p94·Fn43655
#define Fn43656 github·com∕goccy∕googlesqlwasm2go∕p146·Fn43656
#define Fn43657 github·com∕goccy∕googlesqlwasm2go∕p100·Fn43657
#define Fn43944 github·com∕goccy∕googlesqlwasm2go∕p163·Fn43944
#define Fn44005 github·com∕goccy∕googlesqlwasm2go∕p157·Fn44005
#define Fn44019 github·com∕goccy∕googlesqlwasm2go∕p102·Fn44019
#define Fn44043 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44043
#define Fn44684 github·com∕goccy∕googlesqlwasm2go∕p22·Fn44684
#define Fn44691 github·com∕goccy∕googlesqlwasm2go∕p16·Fn44691
#define Fn44702 github·com∕goccy∕googlesqlwasm2go∕p91·Fn44702
#define Fn44892 github·com∕goccy∕googlesqlwasm2go∕p94·Fn44892
#define Fn45162 github·com∕goccy∕googlesqlwasm2go∕p171·Fn45162
#define Fn45218 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45218
#define Fn45221 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45221
#define Fn45279 github·com∕goccy∕googlesqlwasm2go∕p173·Fn45279
#define Fn45287 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45287
#define Fn45292 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45292
#define Fn45733 github·com∕goccy∕googlesqlwasm2go∕p104·Fn45733
#define Fn45746 github·com∕goccy∕googlesqlwasm2go∕p71·Fn45746
#define Fn4579 github·com∕goccy∕googlesqlwasm2go∕p163·Fn4579
#define Fn4582 github·com∕goccy∕googlesqlwasm2go∕p167·Fn4582
#define Fn4583 github·com∕goccy∕googlesqlwasm2go∕p158·Fn4583
#define Fn45830 github·com∕goccy∕googlesqlwasm2go∕p107·Fn45830
#define Fn45835 github·com∕goccy∕googlesqlwasm2go∕p119·Fn45835
#define Fn45852 github·com∕goccy∕googlesqlwasm2go∕p68·Fn45852
#define Fn45860 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45860
#define Fn45939 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45939
#define Fn46063 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46063
#define Fn4623 github·com∕goccy∕googlesqlwasm2go∕p168·Fn4623
#define Fn4624 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4624
#define Fn4626 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4626
#define Fn4627 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4627
#define Fn4628 github·com∕goccy∕googlesqlwasm2go∕p172·Fn4628
#define Fn46462 github·com∕goccy∕googlesqlwasm2go∕p163·Fn46462
#define Fn46646 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46646
#define Fn46657 github·com∕goccy∕googlesqlwasm2go∕p158·Fn46657
#define Fn46743 github·com∕goccy∕googlesqlwasm2go∕p170·Fn46743
#define Fn46769 github·com∕goccy∕googlesqlwasm2go∕p88·Fn46769
#define Fn46787 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46787
#define Fn46887 github·com∕goccy∕googlesqlwasm2go∕p103·Fn46887
#define Fn46962 github·com∕goccy∕googlesqlwasm2go∕p135·Fn46962
#define Fn46963 github·com∕goccy∕googlesqlwasm2go∕p163·Fn46963
#define Fn4700 github·com∕goccy∕googlesqlwasm2go∕p159·Fn4700
#define Fn4717 github·com∕goccy∕googlesqlwasm2go∕p159·Fn4717
#define Fn4780 github·com∕goccy∕googlesqlwasm2go∕p166·Fn4780
#define Fn4825 github·com∕goccy∕googlesqlwasm2go∕p168·Fn4825
#define Fn5036 github·com∕goccy∕googlesqlwasm2go∕p175·Fn5036
#define Fn5037 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5037
#define Fn5163 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5163
#define Fn5197 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5197
#define Fn5344 github·com∕goccy∕googlesqlwasm2go∕p172·Fn5344
#define Fn5345 github·com∕goccy∕googlesqlwasm2go∕p172·Fn5345
#define Fn5360 github·com∕goccy∕googlesqlwasm2go∕p162·Fn5360
#define Fn5361 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5361
#define Fn5363 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5363
#define Fn5450 github·com∕goccy∕googlesqlwasm2go∕p158·Fn5450
#define Fn5730 github·com∕goccy∕googlesqlwasm2go∕p167·Fn5730
#define Fn580 github·com∕goccy∕googlesqlwasm2go∕p172·Fn580
#define Fn6070 github·com∕goccy∕googlesqlwasm2go∕p158·Fn6070
#define Fn6081 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6081
#define Fn6098 github·com∕goccy∕googlesqlwasm2go∕p92·Fn6098
#define Fn6104 github·com∕goccy∕googlesqlwasm2go∕p171·Fn6104
#define Fn6181 github·com∕goccy∕googlesqlwasm2go∕p135·Fn6181
#define Fn6296 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6296
#define Fn6316 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6316
#define Fn649 github·com∕goccy∕googlesqlwasm2go∕p174·Fn649
#define Fn6497 github·com∕goccy∕googlesqlwasm2go∕p167·Fn6497
#define Fn6509 github·com∕goccy∕googlesqlwasm2go∕p166·Fn6509
#define Fn652 github·com∕goccy∕googlesqlwasm2go∕p162·Fn652
#define Fn653 github·com∕goccy∕googlesqlwasm2go∕p173·Fn653
#define Fn6557 github·com∕goccy∕googlesqlwasm2go∕p164·Fn6557
#define Fn6561 github·com∕goccy∕googlesqlwasm2go∕p156·Fn6561
#define Fn660 github·com∕goccy∕googlesqlwasm2go∕p136·Fn660
#define Fn7090 github·com∕goccy∕googlesqlwasm2go∕p129·Fn7090
#define Fn7091 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7091
#define Fn7101 github·com∕goccy∕googlesqlwasm2go∕p174·Fn7101
#define Fn7106 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7106
#define Fn7108 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7108
#define Fn7231 github·com∕goccy∕googlesqlwasm2go∕p96·Fn7231
#define Fn7237 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7237
#define Fn7321 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7321
#define Fn74 github·com∕goccy∕googlesqlwasm2go∕p164·Fn74
#define Fn7429 github·com∕goccy∕googlesqlwasm2go∕p171·Fn7429
#define Fn7441 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7441
#define Fn75 github·com∕goccy∕googlesqlwasm2go∕p172·Fn75
#define Fn7617 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7617
#define Fn80 github·com∕goccy∕googlesqlwasm2go∕p175·Fn80
#define Fn84 github·com∕goccy∕googlesqlwasm2go∕p172·Fn84
#define Fn8567 github·com∕goccy∕googlesqlwasm2go∕p174·Fn8567
#define Fn9036 github·com∕goccy∕googlesqlwasm2go∕p172·Fn9036
#define Fn960 github·com∕goccy∕googlesqlwasm2go∕p163·Fn960
#define Fn975 github·com∕goccy∕googlesqlwasm2go∕p164·Fn975
#define Hp0 ·gcasmH0
#define Hp1 ·gcasmH1
#define Hp2 ·gcasmH2
#define Hp4 ·gcasmH4
#define Hp6 ·gcasmH6
#define Popcnt runtime·x86HasPOPCNT
#define Tbnd ·gcasmTrapBounds
#define Tsig ·gcasmTrapIndirectSig
#define Ty0 ·gcasmType0
#define Ty1 ·gcasmType1
#define Ty2 ·gcasmType2
#define Ty3 ·gcasmType3
#define Ty4 ·gcasmType4
#define Ty5 ·gcasmType5

TEXT ·Fn22281(SB), $1592-40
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
MOVQ	32(AX), DX;MOVL	64(AX), R12;MOVL	R12, 320(SP);LEAL	-752(R12), R13;MOVL	R13, 64(AX);LEAL	-108(R12), R13;MOVL	R13, 1252(SP);MOVL	SI, (DX)(R13*1);LEAL	-112(R12), SI;MOVL	SI, 1248(SP);MOVL	$0, (DX)(SI*1);MOVL	R8, R15;MOVQ	(R15)(DX*1), R15;LEAL	-432(R12), R10;MOVQ	R15, (DX)(R10*1);ADDL	$8, R8;MOVL	(R8)(DX*1), R8;LEAL	-424(R12), R10;MOVL	R8, (DX)(R10*1);LEAL	-432(R12), R8;MOVL	64(AX), R15;MOVL	R15, 916(SP);LEAL	-64(R15), R13;MOVL	R13, 64(AX);MOVL	(DX)(R10*1), R10;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;LEAL	-152(R12), R9;CMPL	R10, $-1;SETNE	BL;MOVBLZX	BL, BX;MOVQ	$9223372036854775807, SI;CMPQ	R8, SI;SETNE	SIB;MOVBLZX	SIB, SI;ORL	BX, SI;TESTL	SI, SI;JEQ	a1;MOVQ	$-9223372036854775808, SI;CMPQ	R8, SI;SETNE	SIB;MOVBLZX	SIB, SI;ORL	BX, SI;TESTL	SI, SI;JNE	a0;MOVL	R13, 552(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41838(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1004(SP);MOVL	916(SP), BX;ADDL	$-48, BX;MOVL	BX, 592(SP)
MOVQ	m+0(FP), AX
MOVQ	$-9223372036854775808, CX;MOVL	$1, DI;MOVQ	DI, SI;XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn22226(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1004(SP), DX;LEAL	8(DX), SI;MOVL	916(SP), DI;LEAL	-48(DI), R8;MOVL	R8, 1244(SP);MOVL	DX, DX;LEAL	-8(DI), R9;LEAL	-16(DI), R10;MOVL	552(SP), R11;MOVL	R11, R12;LEAL	-56(DI), R13;ADDL	$-40, DI;MOVL	DI, 1240(SP);MOVQ	(CX)(DI*1), DI;MOVQ	DI, (CX)(SI*1);MOVQ	(CX)(R8*1), SI;MOVQ	SI, (CX)(DX*1);MOVL	$-1, (CX)(R9*1);MOVQ	$9223372036854775807, DX;MOVQ	DX, (CX)(R10*1);MOVQ	DX, (CX)(R12*1);MOVL	$-1, (CX)(R13*1);MOVL	592(SP), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1240(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	1004(SP), SI;LEAL	24(SI), DI;MOVL	DX, (CX)(DI*1);MOVL	1244(SP), DX;MOVQ	(CX)(DX*1), DX;LEAL	16(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	36(SI), DX;MOVL	$33902835, (CX)(DX*1);LEAL	32(SI), DX;MOVB	$0, (CX)(DX*1);LEAL	28(SI), DX;MOVL	$0, (CX)(DX*1);MOVQ	AX, DX;MOVL	916(SP), SI;JMP	a2;a0:;MOVL	R9, 828(SP);MOVL	R10, 824(SP);LEAL	-16(R15), SI;MOVQ	R8, (DX)(SI*1);LEAL	-48(R15), BX;LEAL	-108(R12), CX;LEAL	-16(R15), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn41911(SB)
MOVQ	m+0(FP), AX
MOVL	828(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41838(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;LEAL	24(AX), SI;MOVL	824(SP), R8;MOVL	R8, (CX)(SI*1);LEAL	16(AX), SI;MOVQ	$0, (CX)(SI*1);MOVL	916(SP), SI;LEAL	-40(SI), R8;MOVQ	(CX)(R8*1), R8;LEAL	8(AX), R9;MOVQ	R8, (CX)(R9*1);LEAL	-48(SI), R8;MOVQ	(CX)(R8*1), R8;MOVL	AX, R9;MOVQ	R8, (CX)(R9*1);LEAL	-32(SI), R8;MOVL	(CX)(R8*1), R8;LEAL	28(AX), R9;MOVL	R8, (CX)(R9*1);LEAL	-28(SI), R8;MOVBLZX	(CX)(R8*1), R8;LEAL	32(AX), R9;MOVB	R8B, (CX)(R9*1);LEAL	-24(SI), R8;MOVL	(CX)(R8*1), R8;LEAL	36(AX), R9;MOVL	R8, (CX)(R9*1);JMP	a2;a1:;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41838(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1036(SP);MOVL	916(SP), BX;ADDL	$-48, BX
MOVQ	m+0(FP), AX
MOVQ	$9223372036854775807, CX;MOVL	$12, DI;MOVL	$31, SI;MOVL	$23, R8;MOVL	$59, R9;MOVQ	R9, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn22226(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	916(SP), DX;LEAL	-40(DX), SI;MOVQ	(CX)(SI*1), SI;MOVL	1036(SP), DI;LEAL	8(DI), R8;MOVQ	SI, (CX)(R8*1);LEAL	-48(DX), SI;MOVQ	(CX)(SI*1), SI;MOVL	DI, R8;MOVQ	SI, (CX)(R8*1);LEAL	36(DI), SI;MOVL	$33902835, (CX)(SI*1);LEAL	32(DI), SI;MOVB	$0, (CX)(SI*1);LEAL	24(DI), SI;MOVL	$4294967295, R8;MOVQ	R8, (CX)(SI*1);LEAL	16(DI), SI;MOVQ	$9223372036854775807, DI;MOVQ	DI, (CX)(SI*1);MOVL	DX, SI;MOVQ	AX, DX;a2:;MOVL	SI, 64(DX);MOVL	320(SP), SI;LEAL	-144(SI), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;LEAL	-152(SI), R8;MOVQ	(CX)(R8*1), R8;LEAL	-156(SI), R9;MOVL	R9, 1244(SP);MOVL	R8, (CX)(R9*1);LEAL	-160(SI), R8;MOVL	R8, 1240(SP);MOVL	DI, (CX)(R8*1);LEAL	-164(SI), DI;MOVL	DI, 1236(SP);MOVL	$1, (CX)(DI*1);LEAL	-168(SI), R10;MOVL	R10, 1232(SP);MOVL	$0, (CX)(R10*1);LEAL	-172(SI), R11;MOVL	R11, 1228(SP);MOVL	$0, (CX)(R11*1);LEAL	-176(SI), R12;MOVL	R12, 1224(SP);MOVL	$0, (CX)(R12*1);LEAL	-180(SI), R13;MOVL	R13, 1220(SP);MOVL	$0, (CX)(R13*1)
MOVL	l7+36(FP), R15
MOVL	R15, R15;MOVQ	R15, 1536(SP);MOVL	$0, (CX)(R15*1);LEAL	-184(SI), AX;MOVL	AX, 1216(SP);MOVL	$0, (CX)(AX*1);LEAL	-192(SI), BX;MOVL	BX, 1212(SP);MOVQ	$0, (CX)(BX*1);LEAL	-196(SI), BX;MOVL	$0, (CX)(BX*1);LEAL	-200(SI), BX;MOVL	$0, (CX)(BX*1);LEAL	-8(SI), BX;MOVL	BX, 1208(SP);MOVL	$0, (CX)(BX*1);LEAL	-16(SI), AX;MOVL	AX, 1204(SP);MOVQ	$0, (CX)(AX*1)
MOVL	l1+12(FP), R11
LEAL	4(R11), DI;MOVL	DI, 1200(SP);MOVL	(CX)(DI*1), R13;MOVL	R11, R11;MOVQ	R11, 1528(SP);MOVL	(CX)(R11*1), R10;CMPL	R10, R13;JNE	a3;XORL	R10, R10;XORL	R13, R13;JMP	a7;a3:;SUBL	R10, R13;MOVL	R13, CX;SARL	$5, R13;CMPL	R13, $536870912;JCS	a4;MOVQ	DX, AX;MOVL	$33663605, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	o7;a4:;MOVL	R13, 588(SP);SARL	$2, CX;MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	588(SP), SI;MOVL	SI, DI;SHLL	$3, SI;LEAL	(AX)(DI*8), DI;XORL	BX, BX;JMP	a6;a5:;LEAL	(BX)(AX*1), R8;MOVL	R8, R8;MOVQ	$0, (DX)(R8*1);ADDL	$8, BX;a6:;CMPL	BX, SI;JNE	a5;MOVL	1208(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	320(SP), R8;LEAL	-12(R8), R9;MOVL	DI, (DX)(R9*1);MOVL	1204(SP), R9;MOVL	AX, (DX)(R9*1);MOVL	SI, BX;MOVL	R8, SI;MOVL	1240(SP), R8;MOVL	1244(SP), R9;MOVQ	1528(SP), R11;MOVL	1224(SP), R12;MOVQ	1536(SP), R15;MOVQ	DX, CX;MOVL	DI, R10;MOVL	AX, R13
MOVQ	m+0(FP), DX
MOVL	1200(SP), DI;a7:;MOVL	R10, 876(SP);MOVL	R13, 872(SP);LEAL	-48(SI), R15;MOVL	R15, 308(SP);LEAL	-40(SI), R12;MOVL	R12, 1196(SP);MOVL	$0, (CX)(R12*1);MOVL	R15, R8;MOVQ	R8, 1520(SP);MOVQ	$0, (CX)(R8*1);MOVL	(CX)(R11*1), R9;MOVL	(CX)(DI*1), DI;MOVL	64(DX), AX;MOVL	AX, 316(SP);LEAL	-16(AX), BX;MOVL	BX, 64(DX);LEAL	-4(AX), BX;MOVB	$0, (CX)(BX*1);LEAL	-8(AX), R11;MOVL	R15, (CX)(R11*1);MOVL	DI, R11;SUBL	R9, DI;SARL	$5, DI;TESTL	DI, DI;JEQ	ac;CMPL	DI, $134217728;JCS	a8;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	o6;a8:;MOVL	R9, 584(SP);MOVL	R11, 1192(SP);MOVL	BX, 1188(SP);MOVL	DI, 868(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19517(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	320(SP), SI;LEAL	-44(SI), DI;MOVL	DI, 1184(SP);MOVL	AX, (DX)(DI*1);MOVQ	1520(SP), R8;MOVL	AX, (DX)(R8*1);MOVL	868(SP), R9;SHLL	$5, R9;ADDL	AX, R9;MOVL	1196(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	(DX)(DI*1), R9;MOVL	64(CX), R11;MOVL	R11, 312(SP);LEAL	-32(R11), R12;MOVL	R12, 64(CX);LEAL	-4(R11), R12;MOVL	R12, 1180(SP);MOVL	R9, (DX)(R12*1);LEAL	-8(R11), R13;MOVL	R9, (DX)(R13*1);LEAL	-12(R11), R13;MOVL	R13, 1176(SP);MOVB	$0, (DX)(R13*1);LEAL	-24(R11), R15;MOVL	308(SP), R10;MOVL	R10, (DX)(R15*1);LEAL	-16(R11), R15;MOVL	R15, 1172(SP);LEAL	-4(R11), BX;MOVL	BX, (DX)(R15*1);LEAL	-20(R11), BX;MOVL	BX, 1168(SP);LEAL	-8(R11), AX;MOVL	AX, (DX)(BX*1);MOVL	584(SP), AX;JMP	aa;a9:;MOVL	AX, 1000(SP);LEAL	8(AX), SI;MOVQ	(DX)(SI*1), SI;LEAL	8(R9), DI;MOVQ	SI, (DX)(DI*1);MOVL	AX, SI;MOVQ	(DX)(SI*1), SI;MOVL	R9, DI;MOVQ	SI, (DX)(DI*1);LEAL	16(R9), BX;LEAL	16(AX), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1000(SP), AX;LEAL	28(AX), SI;MOVL	(DX)(SI*1), SI;MOVL	1032(SP), DI;ADDL	$28, DI;MOVL	SI, (DX)(DI*1);MOVL	1180(SP), R12;MOVL	(DX)(R12*1), R9;ADDL	$32, R9;MOVL	R9, (DX)(R12*1);ADDL	$32, AX;MOVL	1168(SP), BX;MOVL	320(SP), SI;MOVL	1184(SP), DI;MOVQ	1520(SP), R8;MOVL	308(SP), R10;MOVL	312(SP), R11;MOVL	1176(SP), R13;MOVL	1172(SP), R15;aa:;MOVL	R9, 1032(SP);MOVL	1192(SP), R10;CMPL	AX, R10;JNE	a9;MOVB	$1, (DX)(R13*1);MOVBLZX	(DX)(R13*1), R10;TESTL	R10, R10;JNE	ab;MOVL	(DX)(R15*1), R10;MOVL	(DX)(BX*1), R12;MOVL	(DX)(R10*1), R10;MOVL	(DX)(R12*1), R12;MOVL	R12, 340(SP);JMP	o5;ab:;MOVL	R11, 64(CX);MOVL	R9, (DX)(DI*1);MOVL	316(SP), AX;MOVL	1188(SP), BX;MOVL	876(SP), R10;MOVL	1196(SP), R12;MOVL	872(SP), R13;MOVL	308(SP), R15;MOVQ	DX, CX
MOVQ	m+0(FP), DX
ac:;MOVB	$1, (CX)(BX*1);MOVBLZX	(CX)(BX*1), DI;TESTL	DI, DI;JNE	ad;LEAL	-8(AX), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), R9;MOVL	R9, R11;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JEQ	ad;MOVQ	DI, 1512(SP);MOVL	R11, 336(SP);ADDL	$4, R9;MOVL	R9, 1188(SP);MOVL	(CX)(R9*1), BX;JMP	o3;ad:;MOVL	AX, 64(DX);LEAL	-72(SI), DI;MOVL	DI, 1188(SP);MOVL	$0, (CX)(DI*1);LEAL	-80(SI), R9;MOVL	R9, 1184(SP);MOVQ	$0, (CX)(R9*1);LEAL	-44(SI), R11;MOVL	R11, 1180(SP);MOVL	(CX)(R11*1), AX;SUBL	(CX)(R8*1), AX;SARL	$5, AX;MOVL	64(DX), BX;LEAL	-32(BX), R12;MOVL	R12, 64(DX);LEAL	-9(BX), R11;MOVB	$0, (CX)(R11*1);LEAL	-76(SI), R11;MOVL	R11, 1176(SP);MOVL	(CX)(R11*1), R10;LEAL	-80(SI), R13;MOVL	R13, 1068(SP);CMPL	R10, AX;JHI	as;MOVL	AX, 1028(SP);MOVL	BX, 332(SP);MOVL	64(DX), R15;LEAL	-16(R15), R9;MOVL	R9, 64(DX);MOVL	(CX)(DI*1), R9;SHLL	$5, R9;CMPL	AX, R9;JLS	ai;TESTL	AX, AX;JGE	ae;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	o1;ae:;MOVL	R12, 1072(SP);MOVL	R10, 600(SP);MOVL	R15, 328(SP);LEAL	-12(R15), SI;MOVL	SI, 1172(SP);MOVQ	$0, (CX)(SI*1);LEAL	-4(R15), SI;MOVL	$0, (CX)(SI*1);LEAL	-12(R15), BX;MOVL	BX, 1192(SP);MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn22311(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1176(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	328(SP), R8;LEAL	-8(R8), R9;MOVL	DI, (DX)(R9*1);TESTL	DI, DI;JEQ	af;LEAL	-1(DI), R10;SHRL	$3, R10;ANDL	$536870908, R10;ADDL	$4, R10;JMP	ag;af:;XORL	R10, R10;ag:;TESTL	R10, R10;JEQ	ah;MOVQ	DX, 1544(SP);MOVL	R9, 1168(SP);MOVL	1172(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	1068(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	1544(SP), DX;MOVL	1176(SP), SI;MOVL	1168(SP), R9;ah:;MOVL	1068(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), DI;MOVL	1172(SP), R8;MOVL	(DX)(R8*1), R10;MOVL	R10, (DX)(CX*1);MOVQ	(DX)(SI*1), CX;MOVQ	(DX)(R9*1), R10;MOVQ	R10, (DX)(SI*1);MOVL	DI, (DX)(R8*1);MOVQ	CX, (DX)(R9*1);MOVL	1192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn22282(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1028(SP), AX
MOVQ	m+0(FP), DX
MOVL	332(SP), BX;MOVL	320(SP), SI;MOVL	1188(SP), DI;MOVQ	1520(SP), R8;MOVL	600(SP), R10;MOVL	1176(SP), R11;MOVL	1072(SP), R12;MOVL	1068(SP), R13;MOVL	328(SP), R15;ai:;MOVQ	CX, 1544(SP);MOVL	R15, 64(DX);MOVL	R13, R9;MOVL	(CX)(R11*1), R15;MOVL	R15, 596(SP);LEAL	-4(BX), DI;ANDL	$31, R15;MOVL	596(SP), R13;SHRL	$3, R13;ANDL	$536870908, R13;ADDL	(CX)(R9*1), R13;MOVL	R15, (CX)(DI*1);LEAL	-8(BX), DI;MOVL	R13, (CX)(DI*1);MOVQ	(CX)(DI*1), DI;MOVL	R12, R9;MOVQ	DI, (CX)(R9*1);MOVL	64(DX), DI;LEAL	-32(DI), R12;MOVL	R12, 64(DX);MOVL	AX, R13;SUBL	R10, AX;TESTL	AX, AX;JEQ	nv;LEAL	-9(BX), R10;MOVL	R10, R10;MOVBLZX	(CX)(R10*1), R10;MOVQ	(CX)(R9*1), R15;CMPL	R10, $1;JNE	an;MOVL	R12, R10;MOVQ	R15, (CX)(R10*1);LEAL	-8(DI), R12;MOVQ	R15, (CX)(R12*1);LEAL	-28(DI), R12;MOVL	(CX)(R12*1), R12;MOVL	(CX)(R10*1), R10;TESTL	R12, R12;JEQ	al;LEAL	-32(R12), R15;NEGL	R15;CMPL	R15, AX;JLS	aj;MOVL	AX, R15;JMP	ak;aj:;MOVL	AX, 1160(SP);MOVL	R15, AX;MOVL	1160(SP), R15;ak:;MOVL	R10, SI;MOVLQSX	R12, R8;MOVQ	R8, CX;MOVL	$-1, R11;SHLL	CX, R11;LEAL	(AX)(R12*1), R8;LEAL	-32(R8), R8;NEGL	R8;MOVLQSX	R8, CX;MOVL	$-1, R8;SHRL	CX, R8;ANDL	R8, R11;MOVQ	1544(SP), R8;ORL	R11, (R8)(SI*1);MOVL	R15, SI;SUBL	AX, R15;ADDL	$4, R10;MOVQ	R8, CX;MOVQ	1520(SP), R8;MOVL	1176(SP), R11;MOVL	SI, R12;MOVL	R15, AX;MOVL	320(SP), SI;JMP	am;al:;MOVL	AX, R12;am:;MOVL	R10, 832(SP);MOVL	AX, R15;SHRL	$5, AX;MOVL	AX, 1172(SP);JMP	nz;an:;LEAL	-24(DI), R10;MOVQ	R15, (CX)(R10*1);LEAL	-16(DI), R10;MOVQ	R15, (CX)(R10*1);LEAL	-24(DI), R10;MOVL	R10, R10;LEAL	-20(DI), R12;MOVL	(CX)(R12*1), R12;MOVL	(CX)(R10*1), R10;TESTL	R12, R12;JEQ	aq;LEAL	-32(R12), R15;NEGL	R15;CMPL	R15, AX;JLS	ao;MOVL	AX, R15;JMP	ap;ao:;MOVL	AX, 1156(SP);MOVL	R15, AX;MOVL	1156(SP), R15;ap:;MOVL	R10, SI;MOVLQSX	R12, R8;MOVQ	R8, CX;MOVL	$-1, R11;SHLL	CX, R11;LEAL	(AX)(R12*1), R8;LEAL	-32(R8), R8;NEGL	R8;MOVLQSX	R8, CX;MOVL	$-1, R8;SHRL	CX, R8;ANDL	R8, R11;NOTL	R11;MOVQ	1544(SP), R8;ANDL	R11, (R8)(SI*1);MOVL	R15, SI;SUBL	AX, R15;ADDL	$4, R10;MOVQ	R8, CX;MOVQ	1520(SP), R8;MOVL	1176(SP), R11;MOVL	SI, R12;MOVL	R15, AX;MOVL	320(SP), SI;JMP	ar;aq:;MOVL	AX, R12;ar:;MOVL	R10, 740(SP);MOVL	AX, R15;SHRL	$5, AX;MOVL	AX, 1172(SP);JMP	nt;as:;MOVL	AX, (CX)(R11*1);MOVL	BX, 64(DX);MOVL	(CX)(R11*1), R10;MOVL	R10, R12;SHLL	$5, R10;ADDL	$-32, R10;DECL	R12;JMP	au;at:;ADDL	$-32, R10;MOVL	1188(SP), DI;MOVL	308(SP), R15;MOVL	AX, R12;au:;LEAL	-1(R12), AX;TESTL	AX, AX;JLT	b8;MOVL	(CX)(R8*1), BX;LEAL	(BX)(R10*1), R15;MOVL	R15, R15;MOVQ	R15, 1512(SP);MOVL	(CX)(R15*1), R15;DECL	R15;MOVLQSX	R15, R15;CMPQ	R15, $39;JHI	b3;LEAQ ·Fn22281_jt3606(SB), DI;JMP (DI)(R15*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x174857B7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE8B7A848;JMP b0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x71A68A05;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8E5975FA;JMP av;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1736C27C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE8C93D83;JMP b1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1C98042E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE367FBD1;JMP b3;av:;LEAL	(BX)(R10*1), DI;LEAL	20(DI), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;LEAL	(BX)(R10*1), R15;LEAL	27(R15), R15;MOVL	R15, R15;ADDQ	CX, R15;MOVBQSX	(R15), R15;TESTL	R15, R15;CMOVLLT	DI, R15;TESTL	R15, R15;JNE	ay;LEAL	-412(SI), DI;MOVLQSX	R12, R15;MOVQ	CX, BX;MOVQ	R15, CX;MOVL	$1, R11;SHLL	CX, R11;MOVL	R11, (BX)(DI*1);MOVL	(BX)(R9*1), R11;LEAL	-416(SI), R15;SHRL	$3, R12;ANDL	$536870908, R12;ADDL	R11, R12;MOVL	R12, (BX)(R15*1);LEAL	-28(SI), R12;MOVLQSX	AX, CX;MOVL	$1, R15;SHLL	CX, R15;MOVL	R15, (BX)(R12*1);LEAL	-32(SI), R15;MOVL	AX, CX;SHRL	$3, AX;ANDL	$536870908, AX;ADDL	AX, R11;MOVL	R11, (BX)(R15*1);LEAL	-416(SI), R11;MOVL	(BX)(DI*1), DI;MOVL	R11, R11;MOVL	(BX)(R11*1), R11;MOVL	(BX)(R11*1), R11;LEAL	-32(SI), R15;MOVL	(BX)(R12*1), R12;TESTL	R11, DI;JEQ	aw;MOVL	R15, DI;MOVL	(BX)(DI*1), DI;ORL	R12, (BX)(DI*1);JMP	ax;aw:;MOVL	R15, DI;MOVL	(BX)(DI*1), DI;NOTL	R12;ANDL	R12, (BX)(DI*1);ax:;MOVL	CX, AX;MOVQ	BX, CX;MOVL	1176(SP), R11;JMP	at;ay:;LEAL	(R10)(BX*1), DI;LEAL	20(DI), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;LEAL	(R10)(BX*1), R12;LEAL	27(R12), R12;MOVL	R12, R12;ADDQ	CX, R12;MOVBQSX	(R12), R12;LEAL	(R10)(BX*1), R15;LEAL	16(R15), R15;TESTL	R12, R12;MOVL	R12, BX;CMOVLLT	DI, R12;TESTL	R12, R12;JEQ	b2;MOVL	R15, DI;MOVL	(CX)(DI*1), DI;TESTL	BX, BX;JLT	az;MOVL	R15, DI;az:;MOVL	DI, DI;MOVBLZX	(CX)(DI*1), DI;ADDL	$-48, DI;MOVBLZX	DIB, DI;CMPL	DI, $9;JHI	at;MOVL	AX, DI;SHRL	$3, AX;ANDL	$536870908, AX;ADDL	(CX)(R9*1), AX;MOVL	AX, R12;LEAQ	(CX)(R12*1), R15;MOVLQSX	(R15), R15;MOVLQSX	DI, AX;MOVQ	CX, BX;MOVQ	AX, CX;MOVL	$1, R11;SHLL	CX, R11;MOVLQSX	R11, R11;ORQ	R15, R11;MOVL	R11, (BX)(R12*1);MOVL	DI, AX;MOVQ	BX, CX;MOVL	1176(SP), R11;JMP	at;b0:;MOVL	AX, DI;SHRL	$3, AX;ANDL	$536870908, AX;ADDL	(CX)(R9*1), AX;MOVL	AX, R12;MOVL	DI, R15;ANDL	$31, DI;MOVQ	CX, AX;MOVQ	DI, CX;MOVL	R11, BX;MOVL	$-2, R11;ROLL	CX, R11;ANDL	R11, (AX)(R12*1);MOVQ	AX, CX;MOVL	BX, R11;MOVL	R15, AX;JMP	at;b1:;MOVL	AX, DI;SHRL	$3, AX;ANDL	$536870908, AX;ADDL	(CX)(R9*1), AX;MOVL	AX, R12;LEAQ	(CX)(R12*1), R15;MOVLQSX	(R15), R15;MOVLQSX	DI, AX;MOVQ	CX, BX;MOVQ	AX, CX;MOVL	$1, R11;SHLL	CX, R11;MOVLQSX	R11, R11;ORQ	R15, R11;MOVL	R11, (BX)(R12*1);MOVL	DI, AX;MOVQ	BX, CX;MOVL	1176(SP), R11;JMP	at;b2:;MOVQ	DX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn45220(SB);CALL Hp0(SB);JMP	nr;b3:;LEAL	-56(SI), DI;MOVL	$33809205, (CX)(DI*1);LEAL	-60(SI), DI;MOVL	$552, (CX)(DI*1);MOVQ	(CX)(DI*1), DI;LEAL	-440(SI), R8;MOVQ	DI, (CX)(R8*1);MOVL	64(DX), BX;MOVL	BX, 292(SP);LEAL	-48(BX), DI;MOVL	DI, 64(DX);ADDL	$-440, SI;MOVL	SI, SI;MOVQ	(CX)(SI*1), SI;MOVQ	SI, 1328(SP);LEAL	-24(BX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-16(BX), SI;MOVL	SI, 912(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	912(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	b5;MOVL	292(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JNE	b4;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 540(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), BX;ADDL	$-4, BX;MOVL	BX, 856(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	856(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(DX)(CX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(DX)(CX*1), DI;MOVL	912(SP), BX;MOVL	292(SP), SI;b4:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);b5:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), DX;ADDL	$-416, DX;MOVL	DX, 736(SP);MOVQ	1328(SP), DX;SHRQ	$32, DX;MOVL	292(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	1328(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	736(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	912(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	292(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	736(SP), BX;MOVL	$34287627, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 288(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), BX;ADDL	$-216, BX;MOVL	BX, 732(SP);MOVQ	1512(SP), SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts(SB), DI;LEAL	(DI)(SI*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVL	732(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 304(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);MOVL	320(SP), SI;LEAL	-32(SI), R8;CMPL	(DI), $0;JNE	b6;MOVL	R8, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	b7;b6:;MOVL	R8, 536(SP);LEAL	-4(BX), SI;MOVL	SI, 728(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 532(SP);MOVL	728(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVL	728(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	728(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);b7:;MOVL	304(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	732(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	736(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, DX;MOVL	320(SP), SI;MOVL	1188(SP), DI;MOVQ	1520(SP), R8;MOVL	1184(SP), R9;MOVL	1176(SP), R11;MOVL	1068(SP), R13;MOVL	308(SP), R15;JMP	b9;b8:;LEAL	-28(SI), R10;MOVL	R13, R12;MOVL	(CX)(R12*1), AX;MOVL	R10, R10;MOVL	AX, (CX)(R10*1);MOVL	(CX)(R11*1), R10;LEAL	-24(SI), AX;MOVL	R10, (CX)(AX*1);MOVL	(CX)(DI*1), R10;LEAL	-20(SI), AX;MOVL	R10, (CX)(AX*1);MOVL	$0, (CX)(DI*1);MOVQ	$0, (CX)(R12*1);LEAL	-32(SI), R10;MOVL	R10, R10;MOVL	$1, (CX)(R10*1);b9:;MOVL	64(DX), BX;MOVL	BX, 300(SP);LEAL	-16(BX), R10;MOVL	R10, 64(DX);LEAL	-4(BX), R12;MOVL	R13, (CX)(R12*1);LEAL	-4(BX), AX;MOVL	AX, DI;MOVL	(CX)(DI*1), DI;MOVL	(CX)(DI*1), DI;TESTL	DI, DI;JEQ	ba;MOVL	R10, 852(SP);MOVL	R12, 1172(SP);MOVL	AX, 1192(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1192(SP), AX
MOVQ	m+0(FP), DX
MOVL	852(SP), R10;MOVL	1172(SP), R12;MOVL	308(SP), R15;ba:;MOVL	R10, 64(DX);MOVL	R15, (CX)(R12*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn22270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	300(SP), DX;MOVL	DX, 64(AX);MOVL	320(SP), BX;LEAL	-32(BX), DX;MOVL	DX, 1172(SP);MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	bb;MOVL	$55, (CX)(DX*1);LEAL	-416(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-404(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-408(BX), DX;MOVL	$33809205, (CX)(DX*1);LEAL	-412(BX), DX;MOVL	$577, (CX)(DX*1);MOVL	1184(SP), DX;MOVL	$55, (CX)(DX*1);MOVL	1068(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), CX;LEAL	-416(CX), DX;MOVL	DX, 528(SP);LEAL	-216(CX), BX
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	320(SP), BX;MOVQ	CX, SI;JMP	bf;bb:;ADDL	$-32, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	320(SP), BX;LEAL	-56(BX), R8;LEAL	-60(BX), R9;LEAL	8(AX), R10;LEAL	-52(BX), R11;MOVL	AX, R12;MOVL	(R12)(SI*1), R13;MOVL	DI, (SI)(R8*1);MOVL	R13, (SI)(R9*1);MOVL	(R10)(SI*1), DI;MOVL	DI, (SI)(R11*1);MOVQ	$0, (SI)(R12*1);MOVL	$0, (SI)(R10*1);MOVL	876(SP), DI;MOVL	872(SP), R10;MOVL	DI, R11;SUBL	R10, DI;SARL	$3, DI;MOVL	(SI)(R8*1), R8;CMPL	R8, DI;JNE	bc;MOVQ	1528(SP), R8;MOVL	(SI)(R8*1), R12;MOVL	(SI)(R9*1), R9;MOVL	R10, AX;XORL	CX, CX;XORL	R13, R13;JMP	n8;bc:;MOVL	1176(SP), R8;MOVL	$33809205, (SI)(R8*1);MOVL	1184(SP), R8;MOVL	$578, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-448(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-416(BX), SI;MOVL	SI, 720(SP);LEAL	-448(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34090879, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	320(SP), BX;ADDL	$-216, BX
MOVQ	m+0(FP), AX
MOVL	720(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;bd:;MOVL	64(AX), CX;LEAL	-16(CX), DX;MOVL	DX, 64(AX);LEAL	-4(CX), DX;MOVL	320(SP), BX;LEAL	-60(BX), DI;MOVL	DI, (SI)(DX*1);LEAL	-4(CX), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), DX;MOVL	(SI)(DX*1), DX;TESTL	DX, DX;JEQ	be;MOVL	CX, 240(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	240(SP), CX;MOVL	320(SP), BX;be:;MOVL	CX, 64(AX);bf:;ADDL	$-32, BX;MOVL	BX, 716(SP);MOVL	BX, CX;MOVQ	CX, 1512(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 1208(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1208(SP), SI;CMPL	SI, $1;JNE	bh;MOVL	64(CX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-4(SI), DI;LEAL	4(AX), R8;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;MOVL	(DX)(DI*1), BX;TESTL	BX, BX;JEQ	bg;MOVL	SI, 276(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	276(SP), SI;bg:;MOVL	SI, 64(CX);bh:;MOVL	320(SP), BX;LEAL	-16(BX), SI;MOVL	SI, SI;MOVQ	SI, 1504(SP);MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	bi;LEAL	-12(BX), SI;MOVL	DI, (DX)(SI*1);MOVQ	CX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	320(SP), BX;MOVQ	1504(SP), SI;bi:;LEAL	-216(BX), DI;MOVL	(DX)(DI*1), R8;CMPL	R8, $1;JNE	bj;LEAL	-212(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 544(SP);MOVL	$0, (DX)(SI*1);MOVL	1204(SP), SI;MOVL	DI, (DX)(SI*1);LEAL	-208(BX), SI;MOVQ	(DX)(SI*1), DI;MOVQ	$0, (DX)(SI*1);LEAL	-12(BX), SI;MOVL	SI, 1208(SP);MOVQ	DI, (DX)(SI*1)
MOVL	l2+16(FP), SI
MOVL	SI, SI;MOVQ	SI, 1496(SP);MOVQ	(DX)(SI*1), SI;LEAL	-464(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-224(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-464, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22284(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1248(SP), SI;MOVL	AX, (DX)(SI*1);MOVQ	1496(SP), DI;MOVL	320(SP), BX
MOVL	l2+16(FP), R8
MOVQ	1528(SP), R9;MOVL	1244(SP), R10;MOVL	1184(SP), R11;MOVL	1176(SP), R12
MOVL	l5+28(FP), R13
MOVL	1200(SP), R15;MOVL	AX, 1152(SP);MOVL	$1, AX;MOVL	AX, 700(SP);XORL	AX, AX;MOVL	AX, 792(SP);XORL	AX, AX;MOVL	AX, 604(SP);XORL	AX, AX;MOVL	AX, 1024(SP);MOVL	1152(SP), AX;MOVL	AX, 1148(SP);XORL	AX, AX;MOVL	AX, 900(SP);MOVL	1152(SP), AX;JMP	bn;bj:;MOVL	$55, (DX)(DI*1);LEAL	-416(BX), SI;MOVL	R8, (DX)(SI*1);LEAL	-404(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-408(BX), SI;MOVL	$33809205, (DX)(SI*1);LEAL	-412(BX), SI;MOVL	$800, (DX)(SI*1);MOVL	1172(SP), SI;MOVL	$55, (DX)(SI*1);MOVQ	CX, AX;MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), CX;ADDL	$-416, CX;MOVL	CX, 548(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bk:;MOVL	320(SP), BX;ADDL	$-216, BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1252(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1252(SP), CX;CMPL	CX, $1;JNE	bl;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn22283(SB);bl:;MOVL	320(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
bm:
MOVQ	m+0(FP), CX
MOVL	1248(SP), SI;MOVQ	1496(SP), DI
MOVL	l2+16(FP), R8
MOVL	1244(SP), R10;MOVL	1184(SP), R11;MOVL	1176(SP), R12;MOVL	1200(SP), R15;MOVL	$1, CX;MOVL	CX, 900(SP)
MOVQ	m+0(FP), CX
bn:;MOVL	900(SP), SI;BTL	$0, SI;JCS	f8;MOVL	AX, 1064(SP);LEAL	4(R8), SI;MOVL	SI, 1204(SP);MOVL	(DX)(SI*1), SI;CMPL	AX, SI;JCC	f6;MOVL	(DX)(R15*1), R15;SUBL	(DX)(R9*1), R15;SARL	$5, R15;MOVL	1024(SP), R11;CMPL	R11, R15;JCC	f5;LEAL	-88(BX), R15;MOVL	(DX)(DI*1), DI;MOVL	R15, R15;ADDL	AX, DI;MOVL	DI, (DX)(R15*1);SUBL	AX, SI;LEAL	-84(BX), R15;MOVL	544(SP), R8;LEAL	(R8)(R11*8), DI;LEAL	(R8)(R11*8), R8;LEAL	4(R8), R8;MOVL	R8, R8;MOVL	DI, DI;SHLL	$5, R11;CMPL	SI, $-1;MOVL	$-1, R12;CMOVLCS	SI, R12;MOVL	R12, (DX)(R15*1);ADDL	(DX)(R9*1), R11;MOVL	R11, SI;MOVL	(DX)(SI*1), SI;LEAL	-1(SI), R12;MOVLQSX	R12, R12;MOVL	(DX)(R8*1), R8;MOVL	(DX)(DI*1), R15;CMPQ	R12, $39;JHI	dm;MOVL	R8, 896(SP);MOVL	R15, 284(SP);LEAQ ·Fn22281_jt7040(SB), DI;JMP (DI)(R12*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x51A6C39B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAE593C64;JMP bo;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3E14CBFC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC1EB3403;JMP bs;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2AD76469;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD5289B96;JMP by;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x392A5382;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC6D5AC7D;JMP bt;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x006DFC1D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFF9203E2;JMP c3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFC86A370;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x03795C8F;JMP c8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2193F3A6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDE6C0C59;JMP dm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE40D5A78;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1BF2A587;JMP cc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD9871017;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2678EFE8;JMP ch;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x56EE5C65;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA911A39A;JMP ci;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x61663393;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9E99CC6C;JMP cn;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x654772AB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9AB88D54;JMP cs;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6F9638C8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9069C737;JMP cx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x065A65E9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF9A59A16;JMP d2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFC10F445;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x03EF0BBA;JMP d7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x14C121C7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEB3EDE38;JMP dc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0F5CC326;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF0A33CD9;JMP df;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDE6D380E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2192C7F1;JMP dg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x175C1224;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE8A3EDDB;JMP dh;bo:;LEAL	20(R11), SI;MOVL	(DX)(SI*1), SI;LEAL	27(R11), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-236(BX), R12;LEAL	16(R11), R15;ADDL	$16, R11;LEAL	-240(BX), DI;LEAL	-88(BX), R13;LEAL	-232(BX), R10;LEAL	-736(BX), R9;LEAL	-744(BX), AX;ADDL	$-740, BX;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R12*1);MOVL	(DX)(R15*1), SI;CMOVLLT	SI, R11;MOVL	R11, (DX)(DI*1);MOVQ	(DX)(R13*1), SI;MOVQ	SI, (DX)(R10*1);MOVQ	SI, (DX)(R9*1);MOVQ	(DX)(DI*1), SI;MOVQ	SI, (DX)(AX*1);MOVL	64(CX), SI;LEAL	-64(SI), R8;MOVL	R8, 64(CX);MOVL	(DX)(BX*1), R8;TESTL	R8, R8;JNE	bp;XORL	AX, AX;JMP	br;bp:;MOVL	SI, 712(SP);MOVL	R8, 488(SP);MOVL	320(SP), DI;LEAL	-744(DI), R8;ADDL	$-736, DI;MOVL	DI, DI;MOVQ	(DX)(DI*1), DI;LEAL	-24(SI), R9;MOVQ	DI, (DX)(R9*1);MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;LEAL	-48(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-40(SI), R9;MOVQ	DI, (DX)(R9*1);LEAL	-32(SI), DI;MOVQ	R8, (DX)(DI*1);LEAL	-40(SI), BX;LEAL	-48(SI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22262(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	bq;MOVQ	DX, CX;MOVQ	SI, DX;MOVL	488(SP), AX;MOVL	712(SP), SI;JMP	br;bq:;MOVQ	DX, CX;MOVQ	SI, DX;MOVL	$-1, AX;MOVL	712(SP), SI;br:;MOVL	SI, 64(CX);MOVL	320(SP), BX;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;MOVL	AX, DI;XORL	SI, SI;MOVL	604(SP), R8;MOVL	792(SP), R11;MOVL	700(SP), R12;MOVL	1064(SP), AX;JMP	e3;bs:;LEAL	-88(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-248(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-728(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-728, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22284(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;SETEQ	SIB;MOVBLZX	SIB, SI;MOVL	320(SP), BX;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;MOVL	AX, DI;MOVL	604(SP), R8;MOVL	792(SP), R11;MOVL	700(SP), R12;MOVL	1064(SP), AX;JMP	e3;bt:;LEAL	8(R11), SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $10;JCC	f3;LEAL	-88(BX), R11;MOVQ	(DX)(R11*1), R11;LEAL	-272(BX), R12;MOVQ	R11, (DX)(R12*1);LEAL	-712(BX), R12;MOVQ	R11, (DX)(R12*1);LEAL	-712(BX), R11;MOVQ	·_consts+32(SB), R12;LEAL	(R12)(SI*8), SI;MOVL	SI, SI;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;LEAL	-708(BX), R12;MOVL	(DX)(R12*1), R12;ADDL	R11, R12;MOVL	64(CX), DI;LEAL	-16(DI), R13;MOVQ	(DX)(SI*1), SI;MOVQ	SI, 1304(SP);MOVL	R13, 64(CX);TESTL	R11, R11;SETEQ	R13B;MOVBLZX	R13B, R13;CMPL	R11, R12;SETCC	SIB;MOVBLZX	SIB, SI;ORL	R13, SI;TESTL	R8, R8;SETLE	R13B;MOVBLZX	R13B, R13;ORL	R13, SI;TESTL	SI, SI;JEQ	bu;XORL	SI, SI;JMP	n0;bu:;MOVL	R11, SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $45;JNE	bw;CMPL	R8, $1;JNE	bv;XORL	SI, SI;JMP	n0;bv:;LEAL	-1(R8), R13;LEAL	1(R11), R10;MOVL	R13, R8;MOVL	R11, R13;MOVL	R10, R11;MOVL	1244(SP), R10;JMP	bx;bw:;MOVL	R11, R13;bx:;MOVL	SI, 1192(SP);MOVL	R13, 1164(SP);MOVL	R12, 476(SP);MOVL	DI, 268(SP);MOVL	R11, 984(SP);MOVL	R8, 472(SP);MOVL	AX, 1084(SP);XORL	AX, AX;MOVL	AX, 768(SP);XORL	AX, AX;MOVQ	AX, 1376(SP);JMP	mr;by:;LEAL	-88(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-256(BX), R11;MOVQ	SI, (DX)(R11*1);LEAL	-720(BX), R11;MOVQ	SI, (DX)(R11*1);LEAL	-720(BX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	-716(BX), R11;MOVL	(DX)(R11*1), R11;ADDL	SI, R11;MOVL	64(CX), R12;LEAL	-16(R12), DI;MOVL	DI, 64(CX);TESTL	SI, SI;SETEQ	DIB;MOVBLZX	DIB, DI;CMPL	SI, R11;SETCC	R13B;MOVBLZX	R13B, R13;ORL	DI, R13;TESTL	R8, R8;SETLE	DIB;MOVBLZX	DIB, DI;ORL	DI, R13;TESTL	R13, R13;JEQ	bz;XORL	DI, DI;JMP	mk;bz:;MOVL	SI, R13;MOVBLZX	(DX)(R13*1), R13;CMPL	R13, $45;JNE	c1;CMPL	R8, $1;JNE	c0;XORL	DI, DI;JMP	mk;c0:;LEAL	-1(R8), DI;LEAL	1(SI), R10;MOVL	DI, R8;MOVL	SI, DI;MOVL	R10, SI;MOVL	1244(SP), R10;JMP	c2;c1:;MOVL	SI, DI;c2:;MOVL	R13, 1192(SP);MOVL	DI, 1164(SP);MOVL	R11, 484(SP);MOVL	R12, 272(SP);MOVL	SI, 988(SP);MOVL	R8, 480(SP);MOVL	AX, 1088(SP);XORL	AX, AX;MOVL	AX, 704(SP);XORL	AX, AX;MOVQ	AX, 1384(SP);JMP	mb;c3:;LEAL	-88(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-696(BX), R11;MOVQ	SI, (DX)(R11*1);LEAL	-416(BX), R11;LEAL	-696(BX), R12;MOVL	R12, R12;LEAL	-692(BX), DI;MOVL	(DX)(R10*1), R13;MOVL	R13, 500(SP);MOVQ	SI, (DX)(R11*1);MOVL	(DX)(R12*1), SI;MOVL	(DX)(DI*1), R11;ADDL	SI, R11;MOVL	64(CX), R12;LEAL	-16(R12), DI;MOVL	DI, 64(CX);TESTL	SI, SI;SETEQ	DIB;MOVBLZX	DIB, DI;CMPL	SI, R11;SETCC	R10B;MOVBLZX	R10B, R10;ORL	DI, R10;TESTL	R8, R8;SETLE	DIB;MOVBLZX	DIB, DI;ORL	DI, R10;TESTL	R10, R10;JEQ	c4;XORL	DI, DI;JMP	m3;c4:;MOVL	SI, R10;MOVBLZX	(DX)(R10*1), R10;CMPL	R10, $45;JNE	c6;CMPL	R8, $1;JNE	c5;XORL	DI, DI;JMP	m3;c5:;LEAL	-1(R8), DI;LEAL	1(SI), R13;MOVL	DI, R8;MOVL	SI, DI;MOVL	R13, SI;MOVL	500(SP), R13;JMP	c7;c6:;MOVL	SI, DI;c7:;MOVL	R10, 1192(SP);MOVL	DI, 1164(SP);MOVL	R11, 496(SP);MOVL	R12, 260(SP);MOVL	SI, 980(SP);MOVL	R8, 492(SP);MOVL	AX, 1092(SP);XORL	AX, AX;MOVL	AX, 760(SP);XORL	AX, AX;MOVQ	AX, 1368(SP);MOVL	1092(SP), AX;JMP	lu;c8:;LEAL	-88(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-664(BX), R8;MOVQ	SI, (DX)(R8*1);MOVL	1172(SP), R8;MOVQ	SI, (DX)(R8*1);LEAL	-416(BX), R11;MOVL	R11, 1204(SP);MOVQ	SI, (DX)(R11*1);LEAL	-664(BX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	-660(BX), R12;MOVL	(DX)(R12*1), R12;ADDL	SI, R12;MOVL	64(CX), R15;LEAL	-16(R15), DI;MOVL	DI, 64(CX);TESTL	SI, SI;SETEQ	DIB;MOVBLZX	DIB, DI;CMPL	SI, R12;SETCC	R13B;MOVBLZX	R13B, R13;ORL	DI, R13;TESTL	R13, R13;JEQ	c9;XORL	DI, DI;JMP	ku;c9:;MOVL	SI, R13;MOVBLZX	(DX)(R13*1), R13;CMPL	R13, $45;JNE	ca;LEAL	1(SI), DI;MOVL	AX, 1144(SP);MOVL	$1, AX;MOVL	AX, 508(SP);MOVL	1144(SP), AX;JMP	cb;ca:;MOVL	SI, DI;MOVL	$2, SI;MOVL	SI, 508(SP);MOVL	DI, SI;cb:;MOVL	R13, 1192(SP);MOVL	SI, 1052(SP);MOVL	R12, 512(SP);MOVL	R15, 256(SP);MOVL	DI, 976(SP);MOVL	AX, 1096(SP);XORL	AX, AX;MOVL	AX, 752(SP);XORL	AX, AX;MOVQ	AX, 1360(SP);MOVL	1096(SP), AX;JMP	kl;cc:;LEAL	-88(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-280(BX), R11;MOVQ	SI, (DX)(R11*1);LEAL	-656(BX), R11;MOVQ	SI, (DX)(R11*1);LEAL	-656(BX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	-652(BX), R11;MOVL	(DX)(R11*1), R11;ADDL	SI, R11;MOVL	64(CX), R12;LEAL	-16(R12), DI;MOVL	DI, 64(CX);TESTL	SI, SI;SETEQ	DIB;MOVBLZX	DIB, DI;CMPL	SI, R11;SETCC	R13B;MOVBLZX	R13B, R13;ORL	DI, R13;TESTL	R8, R8;SETLE	DIB;MOVBLZX	DIB, DI;ORL	DI, R13;TESTL	R13, R13;JEQ	cd;XORL	DI, DI;JMP	ke;cd:;MOVL	SI, R13;MOVBLZX	(DX)(R13*1), R13;CMPL	R13, $45;JNE	cf;CMPL	R8, $1;JNE	ce;XORL	DI, DI;JMP	ke;ce:;LEAL	-1(R8), DI;LEAL	1(SI), R10;MOVL	DI, R8;MOVL	SI, DI;MOVL	R10, SI;MOVL	1244(SP), R10;JMP	cg;cf:;MOVL	SI, DI;cg:;MOVL	R13, 1192(SP);MOVL	DI, 1164(SP);MOVL	R11, 440(SP);MOVL	R12, 204(SP);MOVL	SI, 968(SP);MOVL	R8, 436(SP);MOVL	AX, 1100(SP);XORL	AX, AX;MOVL	AX, 780(SP);XORL	AX, AX;MOVQ	AX, 1344(SP);JMP	k5;ch:;LEAL	-88(BX), R8;MOVQ	(DX)(R8*1), R8;MOVL	1176(SP), R11;MOVL	$12, (DX)(R11*1);LEAL	-640(BX), R12;LEAL	-648(BX), R15;LEAL	-648(BX), DI;MOVL	DI, DI;LEAL	-640(BX), R11;MOVL	R11, R11;LEAL	-644(BX), R13;CMPL	SI, $19;MOVL	$34495120, SI;MOVL	$34495024, R10;CMOVLEQ	R10, SI;MOVL	1184(SP), R10;MOVL	SI, (DX)(R10*1);MOVQ	R8, (DX)(R12*1);MOVL	1172(SP), SI;MOVQ	R8, (DX)(SI*1);MOVQ	(DX)(R10*1), R8;MOVQ	R8, (DX)(R15*1);MOVL	64(CX), R8;MOVL	R8, 200(SP);LEAL	-32(R8), R12;MOVL	R12, 1020(SP);MOVL	R12, 64(CX);MOVL	(DX)(DI*1), R15;MOVQ	(DX)(R11*1), R11;MOVQ	R11, 1312(SP);MOVL	(DX)(R13*1), R13;MOVL	R13, 196(SP);XORL	DI, DI;JMP	k0;ci:;LEAL	-88(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-288(BX), R11;MOVQ	SI, (DX)(R11*1);LEAL	-632(BX), R11;MOVQ	SI, (DX)(R11*1);LEAL	-632(BX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	-628(BX), R11;MOVL	(DX)(R11*1), R11;ADDL	SI, R11;MOVL	64(CX), R12;LEAL	-16(R12), DI;MOVL	DI, 64(CX);TESTL	SI, SI;SETEQ	DIB;MOVBLZX	DIB, DI;CMPL	SI, R11;SETCC	R13B;MOVBLZX	R13B, R13;ORL	DI, R13;TESTL	R8, R8;SETLE	DIB;MOVBLZX	DIB, DI;ORL	DI, R13;TESTL	R13, R13;JEQ	cj;XORL	DI, DI;JMP	jt;cj:;MOVL	SI, R13;MOVBLZX	(DX)(R13*1), R13;CMPL	R13, $45;JNE	cl;CMPL	R8, $1;JNE	ck;XORL	DI, DI;JMP	jt;ck:;LEAL	-1(R8), DI;LEAL	1(SI), R10;MOVL	DI, R8;MOVL	SI, DI;MOVL	R10, SI;MOVL	1244(SP), R10;JMP	cm;cl:;MOVL	SI, DI;cm:;MOVL	R13, 1192(SP);MOVL	DI, 1164(SP);MOVL	R11, 460(SP);MOVL	R12, 192(SP);MOVL	SI, 964(SP);MOVL	R8, 456(SP);MOVL	AX, 1104(SP);XORL	AX, AX;MOVL	AX, 636(SP);XORL	AX, AX;MOVQ	AX, 1448(SP);JMP	jk;cn:;LEAL	-88(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-296(BX), R11;MOVQ	SI, (DX)(R11*1);LEAL	-624(BX), R11;MOVQ	SI, (DX)(R11*1);LEAL	-624(BX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	-620(BX), R11;MOVL	(DX)(R11*1), R11;ADDL	SI, R11;MOVL	64(CX), R12;LEAL	-16(R12), DI;MOVL	DI, 64(CX);TESTL	SI, SI;SETEQ	DIB;MOVBLZX	DIB, DI;CMPL	SI, R11;SETCC	R13B;MOVBLZX	R13B, R13;ORL	DI, R13;TESTL	R8, R8;SETLE	DIB;MOVBLZX	DIB, DI;ORL	DI, R13;TESTL	R13, R13;JEQ	co;XORL	DI, DI;JMP	jd;co:;MOVL	SI, R13;MOVBLZX	(DX)(R13*1), R13;CMPL	R13, $45;JNE	cq;CMPL	R8, $1;JNE	cp;XORL	DI, DI;JMP	jd;cp:;LEAL	-1(R8), DI;LEAL	1(SI), R10;MOVL	DI, R8;MOVL	SI, DI;MOVL	R10, SI;MOVL	1244(SP), R10;JMP	cr;cq:;MOVL	SI, DI;cr:;MOVL	R13, 1192(SP);MOVL	DI, 1164(SP);MOVL	R11, 468(SP);MOVL	R12, 188(SP);MOVL	SI, 960(SP);MOVL	R8, 464(SP);MOVL	AX, 1108(SP);XORL	AX, AX;MOVL	AX, 628(SP);XORL	AX, AX;MOVQ	AX, 1440(SP);JMP	j4;cs:;LEAL	-88(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-320(BX), R11;MOVQ	SI, (DX)(R11*1);LEAL	-600(BX), R11;MOVQ	SI, (DX)(R11*1);LEAL	-600(BX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	-596(BX), R11;MOVL	(DX)(R11*1), R11;ADDL	SI, R11;MOVL	64(CX), R12;LEAL	-16(R12), DI;MOVL	DI, 64(CX);TESTL	SI, SI;SETEQ	DIB;MOVBLZX	DIB, DI;CMPL	SI, R11;SETCC	R13B;MOVBLZX	R13B, R13;ORL	DI, R13;TESTL	R8, R8;SETLE	DIB;MOVBLZX	DIB, DI;ORL	DI, R13;TESTL	R13, R13;JEQ	ct;XORL	DI, DI;JMP	ix;ct:;MOVL	SI, R13;MOVBLZX	(DX)(R13*1), R13;CMPL	R13, $45;JNE	cv;CMPL	R8, $1;JNE	cu;XORL	DI, DI;JMP	ix;cu:;LEAL	-1(R8), DI;LEAL	1(SI), R10;MOVL	DI, R8;MOVL	SI, DI;MOVL	R10, SI;MOVL	1244(SP), R10;JMP	cw;cv:;MOVL	SI, DI;cw:;MOVL	R13, 1192(SP);MOVL	DI, 1164(SP);MOVL	R11, 416(SP);MOVL	R12, 176(SP);MOVL	SI, 956(SP);MOVL	R8, 412(SP);MOVL	AX, 1112(SP);XORL	AX, AX;MOVL	AX, 616(SP);XORL	AX, AX;MOVQ	AX, 1432(SP);JMP	io;cx:;LEAL	-88(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-328(BX), R11;MOVQ	SI, (DX)(R11*1);LEAL	-592(BX), R11;MOVQ	SI, (DX)(R11*1);LEAL	-592(BX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	-588(BX), R11;MOVL	(DX)(R11*1), R11;ADDL	SI, R11;MOVL	64(CX), R12;LEAL	-16(R12), DI;MOVL	DI, 64(CX);TESTL	SI, SI;SETEQ	DIB;MOVBLZX	DIB, DI;CMPL	SI, R11;SETCC	R13B;MOVBLZX	R13B, R13;ORL	DI, R13;TESTL	R8, R8;SETLE	DIB;MOVBLZX	DIB, DI;ORL	DI, R13;TESTL	R13, R13;JEQ	cy;XORL	DI, DI;JMP	ih;cy:;MOVL	SI, R13;MOVBLZX	(DX)(R13*1), R13;CMPL	R13, $45;JNE	d0;CMPL	R8, $1;JNE	cz;XORL	DI, DI;JMP	ih;cz:;LEAL	-1(R8), DI;LEAL	1(SI), R10;MOVL	DI, R8;MOVL	SI, DI;MOVL	R10, SI;MOVL	1244(SP), R10;JMP	d1;d0:;MOVL	SI, DI;d1:;MOVL	R13, 1192(SP);MOVL	DI, 1164(SP);MOVL	R11, 408(SP);MOVL	R12, 172(SP);MOVL	SI, 952(SP);MOVL	R8, 404(SP);MOVL	AX, 1116(SP);XORL	AX, AX;MOVL	AX, 608(SP);XORL	AX, AX;MOVQ	AX, 1424(SP);JMP	i8;d2:;LEAL	-88(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-336(BX), R11;MOVQ	SI, (DX)(R11*1);LEAL	-584(BX), R11;MOVQ	SI, (DX)(R11*1);LEAL	-584(BX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	-580(BX), R11;MOVL	(DX)(R11*1), R11;ADDL	SI, R11;MOVL	64(CX), R12;LEAL	-16(R12), DI;MOVL	DI, 64(CX);TESTL	SI, SI;SETEQ	DIB;MOVBLZX	DIB, DI;CMPL	SI, R11;SETCC	R13B;MOVBLZX	R13B, R13;ORL	DI, R13;TESTL	R8, R8;SETLE	DIB;MOVBLZX	DIB, DI;ORL	DI, R13;TESTL	R13, R13;JEQ	d3;XORL	DI, DI;JMP	i1;d3:;MOVL	SI, R13;MOVBLZX	(DX)(R13*1), R13;CMPL	R13, $45;JNE	d5;CMPL	R8, $1;JNE	d4;XORL	DI, DI;JMP	i1;d4:;LEAL	-1(R8), DI;LEAL	1(SI), R10;MOVL	DI, R8;MOVL	SI, DI;MOVL	R10, SI;MOVL	1244(SP), R10;JMP	d6;d5:;MOVL	SI, DI;d6:;MOVL	R13, 1192(SP);MOVL	DI, 1164(SP);MOVL	R11, 432(SP);MOVL	R12, 168(SP);MOVL	SI, 948(SP);MOVL	R8, 428(SP);MOVL	AX, 1120(SP);XORL	AX, AX;MOVL	AX, 676(SP);XORL	AX, AX;MOVQ	AX, 1416(SP);JMP	hs;d7:;LEAL	-88(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-344(BX), R11;MOVQ	SI, (DX)(R11*1);LEAL	-576(BX), R11;MOVQ	SI, (DX)(R11*1);LEAL	-576(BX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	-572(BX), R11;MOVL	(DX)(R11*1), R11;ADDL	SI, R11;MOVL	64(CX), R12;LEAL	-16(R12), DI;MOVL	DI, 64(CX);TESTL	SI, SI;SETEQ	DIB;MOVBLZX	DIB, DI;CMPL	SI, R11;SETCC	R13B;MOVBLZX	R13B, R13;ORL	DI, R13;TESTL	R8, R8;SETLE	DIB;MOVBLZX	DIB, DI;ORL	DI, R13;TESTL	R13, R13;JEQ	d8;XORL	DI, DI;JMP	hk;d8:;MOVL	SI, R13;MOVBLZX	(DX)(R13*1), R13;CMPL	R13, $45;JNE	da;CMPL	R8, $1;JNE	d9;XORL	DI, DI;JMP	hk;d9:;LEAL	-1(R8), DI;LEAL	1(SI), R10;MOVL	DI, R8;MOVL	SI, DI;MOVL	R10, SI;MOVL	1244(SP), R10;JMP	db;da:;MOVL	SI, DI;db:;MOVL	R13, 1192(SP);MOVL	DI, 1164(SP);MOVL	R11, 424(SP);MOVL	R12, 232(SP);MOVL	SI, 944(SP);MOVL	R8, 420(SP);MOVL	AX, 1124(SP);XORL	AX, AX;MOVL	AX, 668(SP);XORL	AX, AX;MOVQ	AX, 1408(SP);JMP	hb;dc:;LEAL	28(R11), SI;MOVL	(DX)(SI*1), SI;ADDL	$-13, SI;CMPL	SI, $-13;JLS	f4;LEAL	-88(BX), SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, R11;SHRQ	$32, SI;LEAL	(SI)(R11*1), R12;TESTL	R11, R11;SETEQ	DIB;MOVBLZX	DIB, DI;TESTL	R13, R13;SETEQ	R10B;MOVBLZX	R10B, R10;CMPL	R11, R12;SETCC	CL;MOVBLZX	CL, CX;ANDL	R10, CX;ORL	CX, DI;TESTL	DI, DI;JNE	de;CMPL	SI, R12;JLS	dd;XORL	SI, SI;dd:;MOVL	SI, SI;MOVL	R13, R10;XORL	CX, CX;XORL	DI, DI;XORL	R12, R12;JMP	gq;de:;XORL	CX, CX;JMP	f2;df:;LEAL	-88(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-304(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-308(BX), R8;MOVL	$2, (DX)(R8*1);LEAL	-608(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-404(BX), SI;MOVL	$4, (DX)(SI*1);LEAL	-408(BX), SI;MOVL	$33932337, (DX)(SI*1);LEAL	-412(BX), SI;MOVL	$4, (DX)(SI*1);LEAL	-416(BX), SI;MOVL	$33932342, (DX)(SI*1);LEAL	-416(BX), SI;LEAL	-312(BX), R8;MOVL	SI, (DX)(R8*1);MOVQ	(DX)(R8*1), SI;LEAL	-616(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-616(BX), SI;MOVL	64(CX), R8;MOVL	R8, 184(SP);LEAL	-32(R8), R11;MOVL	R11, 1016(SP);MOVL	R11, 64(CX);MOVL	SI, SI;LEAL	-608(BX), R12;MOVL	R12, R12;LEAL	-612(BX), R15;MOVL	(DX)(SI*1), SI;MOVQ	(DX)(R12*1), R12;MOVQ	R12, 1280(SP);MOVL	(DX)(R15*1), R15;MOVL	R15, 180(SP);XORL	DI, DI;JMP	ex;dg:;LEAL	-88(BX), SI;MOVQ	(DX)(SI*1), SI;MOVL	1172(SP), R11;MOVQ	SI, (DX)(R11*1);LEAL	-48(BX), R12;MOVQ	SI, (DX)(R12*1);LEAL	-56(BX), R12;MOVL	$3, (DX)(R12*1);LEAL	-544(BX), R12;MOVQ	SI, (DX)(R12*1);MOVQ	·_consts+8(SB), SI;MOVQ	(DX)(SI*1), SI;LEAL	-400(BX), R12;MOVQ	SI, (DX)(R12*1);MOVQ	·_consts+16(SB), SI;MOVQ	(DX)(SI*1), SI;LEAL	-408(BX), R12;MOVQ	SI, (DX)(R12*1);MOVQ	·_consts+24(SB), SI;MOVQ	(DX)(SI*1), SI;LEAL	-416(BX), R12;MOVL	R12, 1204(SP);MOVQ	SI, (DX)(R12*1);LEAL	-416(BX), SI;MOVL	SI, 652(SP);LEAL	-60(BX), DI;MOVL	SI, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-552(BX), R13;MOVQ	DI, (DX)(R13*1);LEAL	-552(BX), R13;MOVL	64(CX), DI;MOVL	DI, 228(SP);LEAL	-32(DI), R10;MOVL	R10, 1008(SP);MOVL	R10, 64(CX);MOVL	R13, R13;LEAL	-544(BX), R15;MOVL	R15, R15;LEAL	-548(BX), R9;MOVL	(DX)(R13*1), R13;MOVQ	(DX)(R15*1), R15;MOVQ	R15, 1288(SP);MOVL	(DX)(R9*1), R9;MOVL	R9, 224(SP);MOVL	AX, 1136(SP);XORL	AX, AX;MOVL	AX, 812(SP);MOVL	1136(SP), AX;JMP	e6;dh:;LEAL	-88(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-360(BX), R11;MOVQ	SI, (DX)(R11*1);LEAL	-536(BX), R11;MOVQ	SI, (DX)(R11*1);LEAL	-536(BX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	-532(BX), R11;MOVL	(DX)(R11*1), R11;ADDL	SI, R11;MOVL	64(CX), R12;LEAL	-16(R12), DI;MOVL	DI, 64(CX);TESTL	SI, SI;SETEQ	DIB;MOVBLZX	DIB, DI;CMPL	SI, R11;SETCC	R13B;MOVBLZX	R13B, R13;ORL	DI, R13;TESTL	R8, R8;SETLE	DIB;MOVBLZX	DIB, DI;ORL	DI, R13;TESTL	R13, R13;JEQ	di;XORL	DI, DI;JMP	dx;di:;MOVL	SI, R13;MOVBLZX	(DX)(R13*1), R13;CMPL	R13, $45;JNE	dk;CMPL	R8, $1;JNE	dj;XORL	DI, DI;JMP	dx;dj:;LEAL	-1(R8), DI;LEAL	1(SI), R10;MOVL	DI, R8;MOVL	SI, DI;MOVL	R10, SI;MOVL	1244(SP), R10;JMP	dl;dk:;MOVL	SI, DI;dl:;MOVL	R13, 1192(SP);MOVL	DI, 1164(SP);MOVL	R11, 368(SP);MOVL	R12, 216(SP);MOVL	SI, 928(SP);MOVL	R8, 364(SP);MOVL	AX, 1140(SP);XORL	AX, AX;MOVL	AX, 684(SP);XORL	AX, AX;MOVQ	AX, 1392(SP);JMP	do;dm:;MOVL	1248(SP), SI;MOVQ	1496(SP), DI
MOVL	l2+16(FP), R8
MOVL	1184(SP), R11;MOVL	1176(SP), R12;MOVL	1200(SP), R15;MOVL	$1, SI;MOVL	SI, 900(SP);MOVL	1248(SP), SI;JMP	bn;dn:;MOVL	688(SP), AX;INCL	AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	1164(SP), DI;MOVL	R10, R8;MOVL	1244(SP), R10;MOVL	216(SP), R12;MOVL	1192(SP), R13;MOVL	284(SP), R15;MOVL	R11, 684(SP);MOVQ	R9, 1392(SP);MOVQ	SI, DX;MOVQ	1528(SP), R9;MOVL	368(SP), R11;MOVL	AX, SI;do:;MOVL	684(SP), R10;MOVL	928(SP), R9;LEAL	(R9)(R10*1), AX;CMPL	AX, R11;JCC	ds;MOVL	SI, 688(SP);MOVL	AX, SI;ADDQ	SI, DX;MOVBQSX	(DX), DX;MOVQ	CX, AX;MOVL	$34611688, BX;MOVL	DX, CX;MOVL	$11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45830(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	dr;LEAL	-34611688(AX), R8;CMPL	R8, $9;JHI	dr;MOVQ	1392(SP), R9;MOVQ	$-922337203685477580, R10;CMPQ	R9, R10;JLT	dq;ADDQ	R9, R9;LEAQ	(R9)(R9*4), R9;MOVL	R8, R8;MOVQ	R8, R10;BTSQ	$63, R8;CMPQ	R9, R8;JLT	dp;MOVL	684(SP), R8;LEAL	1(R8), R11;SUBQ	R10, R9;MOVL	364(SP), R10;CMPL	R10, R11;JNE	dn;MOVL	928(SP), R10;LEAL	(R10)(R8*1), AX;LEAL	1(AX), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	1164(SP), DI;MOVL	216(SP), R12;MOVL	1192(SP), R13;MOVL	284(SP), R15;MOVQ	SI, DX;MOVQ	R9, SI;MOVL	R10, R9;JMP	dt;dp:;MOVL	1064(SP), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;MOVL	216(SP), R12;MOVL	284(SP), R15;XORL	DI, DI;MOVQ	SI, DX;MOVL	1164(SP), SI;JMP	dx;dq:;MOVL	1064(SP), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;MOVL	216(SP), R12;MOVL	284(SP), R15;XORL	DI, DI;MOVQ	SI, DX;MOVL	1164(SP), SI;JMP	dx;dr:;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	1164(SP), DI;MOVL	928(SP), R9;MOVL	216(SP), R12;MOVL	1192(SP), R13;MOVL	284(SP), R15;MOVL	688(SP), AX;MOVQ	SI, DX;MOVQ	1392(SP), SI;JMP	dt;ds:;MOVQ	1392(SP), SI;dt:;CMPL	R9, AX;JNE	du;MOVL	1064(SP), AX;MOVL	DI, SI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;XORL	DI, DI;JMP	dx;du:;CMPL	R13, $45;SETEQ	R8B;MOVBLZX	R8B, R8;MOVQ	$-9223372036854775808, R9;CMPQ	SI, R9;SETNE	R10B;MOVBLZX	R10B, R10;ORL	R8, R10;TESTL	R10, R10;SETEQ	R10B;MOVBLZX	R10B, R10;TESTQ	SI, SI;SETEQ	R11B;MOVBLZX	R11B, R11;ANDL	R8, R11;ORL	R10, R11;TESTL	R11, R11;JEQ	dv;MOVL	1064(SP), AX;MOVL	DI, SI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;XORL	DI, DI;JMP	dx;dv:;MOVQ	SI, R8;NEGQ	SI;CMPL	R13, $45;CMOVQEQ	R8, SI;TESTQ	SI, SI;SETLT	R8B;MOVBLZX	R8B, R8;CMPQ	SI, $59;SETGT	R10B;MOVBLZX	R10B, R10;ORL	R8, R10;TESTL	R10, R10;JEQ	dw;MOVL	1064(SP), AX;MOVL	DI, SI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;XORL	DI, DI;JMP	dx;dw:;LEAL	-8(R12), R8;MOVL	R8, R8;MOVQ	SI, (DX)(R8*1);MOVL	DI, SI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;MOVL	AX, DI;MOVL	1064(SP), AX;dx:;TESTL	DI, DI;JNE	dy;XORL	DI, DI;JMP	e0;dy:;LEAL	-8(R12), R11;MOVQ	(DX)(R11*1), R11;LEAQ	-2147483648(R11), R13;MOVQ	$-4294967296, R10;CMPQ	R10, R13;JLS	dz;MOVL	1244(SP), R10;XORL	DI, DI;JMP	e0;dz:;LEAL	-200(BX), R13;MOVL	R13, R13;MOVL	R11, (DX)(R13*1);MOVL	1244(SP), R10;e0:;MOVL	R12, 64(CX);TESTL	DI, DI;JNE	e1;MOVL	$-1, DI;JMP	e2;e1:;SUBL	SI, DI;CMPL	R8, DI;MOVL	$-1, SI;MOVL	DI, R8;CMOVLCS	SI, DI;CMPL	R15, R8;CMOVLHI	SI, DI;e2:;XORL	SI, SI;MOVL	$1, R8;MOVL	792(SP), R11;MOVL	700(SP), R12;e3:;CMPL	DI, $-1;SETEQ	R13B;MOVBLZX	R13B, R13;ORL	SI, R13;TESTL	R13, R13;JEQ	e4;MOVL	1248(SP), SI;MOVQ	1496(SP), DI
MOVL	l5+28(FP), R13
MOVL	1200(SP), R15;MOVL	R12, 700(SP);MOVL	R11, 792(SP);MOVL	R8, 604(SP);MOVL	$1, SI;MOVL	SI, 900(SP)
MOVL	l2+16(FP), R8
MOVL	1184(SP), R11;MOVL	1176(SP), R12;MOVL	1248(SP), SI;JMP	bn;e4:;ADDL	DI, AX;MOVL	1248(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	1024(SP), DI;INCL	DI
MOVL	l5+28(FP), R13
MOVL	1200(SP), R15;MOVL	R12, 700(SP);MOVL	R11, 792(SP);MOVL	R8, 604(SP);MOVL	DI, 1024(SP);XORL	R13, R13;MOVL	R13, 900(SP);MOVQ	1496(SP), DI
MOVL	l2+16(FP), R8
MOVL	1184(SP), R11;MOVL	1176(SP), R12
MOVL	l5+28(FP), R13
JMP	bn;e5:;MOVL	812(SP), AX;INCL	AX;MOVL	648(SP), R13;ADDL	$8, R13;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	228(SP), DI;MOVL	896(SP), R8;MOVL	224(SP), R9;MOVL	1008(SP), R10;MOVL	1172(SP), R11;MOVL	1204(SP), R12;MOVQ	1288(SP), R15;MOVL	AX, 812(SP);MOVQ	SI, DX;MOVL	1064(SP), AX;MOVL	652(SP), SI;e6:;MOVL	812(SP), R8;CMPL	R8, R9;JEQ	e7;MOVL	R13, 648(SP);LEAL	-8(DI), SI;MOVQ	R15, (DX)(SI*1);MOVL	R13, SI;MOVQ	(DX)(SI*1), SI;MOVL	R10, R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(DI), R8;MOVQ	R15, (DX)(R8*1);LEAL	-16(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(DI), BX;MOVQ	CX, AX;MOVL	R10, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22285(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;CMPL	AX, $-1;JEQ	e5;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	228(SP), DI;MOVL	1172(SP), R11;MOVL	1204(SP), R12;MOVQ	SI, DX;MOVL	812(SP), R8;MOVL	AX, R9;MOVL	1064(SP), AX;MOVL	652(SP), SI;JMP	e8;e7:;XORL	R8, R8;MOVL	$-1, R9;e8:;MOVL	1176(SP), R10;MOVL	R8, (DX)(R10*1);MOVL	1068(SP), R8;MOVL	R8, R13;MOVL	R9, (DX)(R13*1);MOVL	DI, 64(CX);MOVL	1184(SP), R9;MOVL	(DX)(R9*1), R13;CMPL	R13, $-1;JEQ	ed;LEAL	-28(BX), R15;MOVL	(DX)(R15*1), R15;MOVL	(DX)(R10*1), DI;CMPL	R15, R13;JCS	gm;MOVL	R13, 936(SP);MOVQ	1512(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	SI, SI;ADDL	R13, R8;MOVL	R8, (DX)(SI*1);SUBL	R13, R15;LEAL	-412(BX), SI;LEAL	-104(BX), R8;LEAL	-560(BX), R9;LEAL	-560(BX), R10;MOVL	R10, R10;LEAL	-556(BX), AX;CMPL	R15, $-1;MOVL	$-1, R13;CMOVLCS	R15, R13;MOVL	R13, (DX)(SI*1);MOVQ	(DX)(R12*1), SI;MOVQ	SI, (DX)(R11*1);MOVQ	SI, (DX)(R8*1);MOVQ	SI, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	(DX)(AX*1), R8;ADDL	SI, R8;MOVL	64(CX), R9;LEAL	-16(R9), R10;MOVL	R10, 64(CX);TESTL	SI, SI;SETEQ	R10B;MOVBLZX	R10B, R10;CMPL	SI, R8;SETCC	R12B;MOVBLZX	R12B, R12;ORL	R10, R12;MOVL	896(SP), R10;TESTL	R10, R10;SETLE	R13B;MOVBLZX	R13B, R13;ORL	R13, R12;TESTL	R12, R12;JEQ	e9;XORL	AX, AX;JMP	eq;e9:;MOVL	SI, R12;MOVBLZX	(DX)(R12*1), R12;CMPL	R12, $45;JNE	eb;CMPL	R10, $1;JNE	ea;XORL	AX, AX;JMP	eq;ea:;LEAL	-1(R10), R13;LEAL	1(SI), R15;JMP	ec;eb:;MOVL	SI, R15;MOVL	R10, R13;ec:;MOVL	DI, 1204(SP);MOVL	SI, 1040(SP);MOVL	R8, 400(SP);MOVL	R9, 220(SP);MOVL	R12, 1192(SP);MOVL	R15, 932(SP);MOVL	R13, 396(SP);MOVL	R15, AX;XORL	AX, AX;MOVL	AX, 692(SP);XORL	R15, R15;MOVQ	R15, 1400(SP);MOVL	932(SP), R15;MOVL	R15, AX;JMP	eh;ed:;MOVL	$-1, SI;MOVL	700(SP), DI;ee:;MOVL	$1, R12;MOVL	792(SP), R13;ef:;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;MOVL	R12, R8;MOVL	R13, R11;MOVL	DI, R12;MOVL	SI, DI;XORL	SI, SI;JMP	e3;eg:;MOVL	696(SP), R15;INCL	R15;MOVL	932(SP), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	1204(SP), DI;MOVL	400(SP), R8;MOVL	896(SP), R10;MOVL	1192(SP), R12;MOVL	396(SP), R13;MOVL	R11, 692(SP);MOVQ	R9, 1400(SP);MOVQ	SI, DX;MOVL	1040(SP), SI;MOVL	220(SP), R9;MOVL	1172(SP), R11;eh:;MOVL	692(SP), R11;LEAL	(AX)(R11*1), DI;CMPL	DI, R8;JCC	el;MOVL	R15, 696(SP);MOVL	DI, SI;ADDQ	SI, DX;MOVBQSX	(DX), DX;MOVQ	CX, AX;MOVL	$34611688, BX;MOVL	DX, CX;MOVL	$11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45830(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ek;LEAL	-34611688(AX), R8;CMPL	R8, $9;JHI	ek;MOVQ	1400(SP), R9;MOVQ	$-922337203685477580, R10;CMPQ	R9, R10;JLT	ej;ADDQ	R9, R9;LEAQ	(R9)(R9*4), R9;MOVL	R8, R8;MOVQ	R8, R10;BTSQ	$63, R8;CMPQ	R9, R8;JLT	ei;MOVL	692(SP), R8;LEAL	1(R8), R11;SUBQ	R10, R9;MOVL	396(SP), R10;CMPL	R10, R11;JNE	eg;MOVL	932(SP), R10;LEAL	(R10)(R8*1), DI;LEAL	1(DI), DI;MOVL	R10, AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	896(SP), R10;MOVL	1192(SP), R12;MOVQ	R9, R8;MOVQ	SI, DX;MOVL	1040(SP), SI;MOVL	220(SP), R9;JMP	em;ei:;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	1204(SP), DI;MOVL	220(SP), R9;MOVL	896(SP), R10;MOVL	1172(SP), R11;XORL	AX, AX;MOVQ	SI, DX;MOVL	1040(SP), SI;JMP	eq;ej:;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	1204(SP), DI;MOVL	220(SP), R9;MOVL	896(SP), R10;MOVL	1172(SP), R11;XORL	AX, AX;MOVQ	SI, DX;MOVL	1040(SP), SI;JMP	eq;ek:;MOVL	932(SP), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	220(SP), R9;MOVL	896(SP), R10;MOVL	1192(SP), R12;MOVL	696(SP), DI;MOVQ	1400(SP), R8;MOVQ	SI, DX;MOVL	1040(SP), SI;JMP	em;el:;MOVQ	1400(SP), R8;em:;CMPL	AX, DI;JNE	en;MOVL	1204(SP), DI;MOVL	1172(SP), R11;XORL	AX, AX;JMP	eq;en:;CMPL	R12, $45;SETEQ	R11B;MOVBLZX	R11B, R11;MOVQ	$-9223372036854775808, R13;CMPQ	R8, R13;SETNE	R15B;MOVBLZX	R15B, R15;ORL	R11, R15;TESTL	R15, R15;SETEQ	R15B;MOVBLZX	R15B, R15;TESTQ	R8, R8;SETEQ	AL;MOVBLZX	AL, AX;ANDL	R11, AX;ORL	R15, AX;TESTL	AX, AX;JEQ	eo;MOVL	1204(SP), DI;MOVL	1172(SP), R11;XORL	AX, AX;JMP	eq;eo:;MOVQ	R8, R11;NEGQ	R8;CMPL	R12, $45;CMOVQEQ	R11, R8;TESTQ	R8, R8;SETLT	R11B;MOVBLZX	R11B, R11;CMPQ	R8, $14;SETGT	R12B;MOVBLZX	R12B, R12;ORL	R11, R12;TESTL	R12, R12;JEQ	ep;MOVL	1204(SP), DI;MOVL	1172(SP), R11;XORL	AX, AX;JMP	eq;ep:;LEAL	-8(R9), R11;MOVL	R11, R11;MOVQ	R8, (DX)(R11*1);MOVL	1172(SP), R11;MOVL	DI, AX;MOVL	1204(SP), DI;eq:;TESTL	AX, AX;JNE	er;XORL	AX, AX;JMP	et;er:;LEAL	-8(R9), R8;MOVQ	(DX)(R8*1), R8;LEAQ	-2147483648(R8), R12;MOVQ	$-4294967296, R13;CMPQ	R13, R12;JLS	es;XORL	AX, AX;JMP	et;es:;LEAL	-196(BX), R12;MOVL	R12, R12;MOVL	R8, (DX)(R12*1);et:;MOVL	R9, 64(CX);TESTL	AX, AX;JNE	eu;MOVL	$-1, AX;JMP	ev;eu:;SUBL	SI, AX;CMPL	R10, AX;MOVL	$-1, SI;MOVL	AX, R8;CMOVLCS	SI, AX;MOVL	284(SP), R9;CMPL	R9, R8;CMOVLHI	SI, AX;ev:;MOVL	936(SP), R12;LEAL	(AX)(R12*1), SI;TESTL	DI, DI;SETNE	R12B;MOVBLZX	R12B, DI;CMPL	AX, $-1;MOVL	$-1, R12;CMOVLEQ	R12, SI;MOVL	1064(SP), AX;MOVL	1068(SP), R8;MOVL	1184(SP), R9;MOVL	1176(SP), R10;JMP	ee;ew:;MOVL	892(SP), DI;INCL	DI;MOVL	624(SP), AX;ADDL	$8, AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	184(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;MOVL	1016(SP), R11;MOVQ	1280(SP), R12
MOVL	l5+28(FP), R13
MOVL	180(SP), R15;MOVQ	SI, DX;MOVL	AX, SI;MOVL	1064(SP), AX;ex:;CMPL	DI, R15;JEQ	ey;MOVL	DI, 892(SP);MOVL	SI, 624(SP);LEAL	-8(R8), R9;MOVQ	R12, (DX)(R9*1);MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;MOVL	R11, R9;MOVQ	SI, (DX)(R9*1);LEAL	-24(R8), R9;MOVQ	R12, (DX)(R9*1);LEAL	-16(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-24(R8), BX;MOVQ	CX, AX;MOVL	R11, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22285(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;CMPL	AX, $-1;JEQ	ew;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	184(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10
MOVL	l5+28(FP), R13
MOVQ	SI, DX;MOVL	892(SP), SI;MOVL	AX, DI;MOVL	1064(SP), AX;JMP	ez;ey:;XORL	SI, SI;MOVL	$-1, DI;ez:;LEAL	-28(BX), R11;MOVL	SI, (DX)(R11*1);MOVQ	1512(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	R8, 64(CX);MOVL	1172(SP), R8;MOVL	(DX)(R8*1), R12;MOVL	(DX)(R11*1), R11;CMPL	R12, $-1;JNE	f0;MOVL	792(SP), R11;JMP	f1;f0:;CMPL	R11, $1;SETEQ	R11B;MOVBLZX	R11B, R11;f1:;MOVL	1068(SP), R8;MOVL	1184(SP), R9;MOVL	1176(SP), R10;MOVL	R12, SI;MOVL	604(SP), R12;MOVL	R11, R13;MOVL	700(SP), DI;MOVL	1172(SP), R11;JMP	ef;f2:;TESTL	CX, CX;JEQ	bm;JMP	go;f3:;LEAL	-260(BX), SI;MOVL	$33809205, (DX)(SI*1);LEAL	-264(BX), SI;MOVL	$851, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-704(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-416(BX), DX;MOVL	DX, 776(SP);LEAL	-704(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$33947034, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	776(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	776(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	fb;f4:;LEAL	-348(BX), SI;MOVL	$33809205, (DX)(SI*1);LEAL	-352(BX), SI;MOVL	$993, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-568(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-416(BX), DX;MOVL	DX, 660(SP);LEAL	-568(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$33892605, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	660(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	660(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	fb;f5:;CMPL	AX, SI;MOVL	1184(SP), R11;MOVL	1200(SP), R15;f6:;JLS	f7;MOVQ	CX, AX;MOVL	$33634765, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);JMP	gl;f7:;LEAL	-368(BX), R8;MOVL	(DX)(DI*1), DI;MOVL	R8, R8;ADDL	AX, DI;MOVL	DI, (DX)(R8*1);SUBL	AX, SI;LEAL	-364(BX), DI;LEAL	-368(BX), R8;LEAL	-472(BX), R9;ADDL	$-472, BX;MOVL	1024(SP), R10;SHLL	$5, R10;MOVL	R10, 804(SP);CMPL	SI, $-1;MOVL	$-1, R10;CMOVLCS	SI, R10;MOVL	R10, (DX)(DI*1);MOVQ	(DX)(R8*1), SI;MOVQ	SI, (DX)(R9*1);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22284(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1064(SP), SI;ADDL	AX, SI;MOVL	SI, 1056(SP);MOVL	1248(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	1200(SP), DI;MOVL	(DX)(DI*1), DI;MOVQ	1528(SP), R8;MOVL	(DX)(R8*1), R9;SUBL	R9, DI;SARL	$5, DI;MOVL	1024(SP), R10;MOVL	DI, R11;SUBL	R10, DI;CMPL	R11, DI;MOVL	$0, R10;CMOVLCC	DI, R10;MOVL	804(SP), DI;JMP	fe;f8:;ADDL	$-416, BX;MOVL	BX, 580(SP);MOVL	64(CX), SI;MOVL	SI, 212(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-4(SI), R8;MOVL	$33730428, (DX)(R8*1);ADDL	$-8, SI;MOVL	$132, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	212(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	580(SP), BX;MOVL	$34230483, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	fa;MOVL	AX, 808(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	f9;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 360(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	808(SP), BX;ADDL	$12, BX;MOVL	BX, 356(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	356(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;f9:;MOVL	320(SP), R8;ADDL	$-112, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45286(SB);MOVL	808(SP), AX
MOVQ	m+0(FP), DX
fa:;MOVL	AX, BX;MOVL	$34229353, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 208(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1024(SP), CX;SHLL	$5, CX;MOVQ	1528(SP), SI;ADDL	(DX)(SI*1), CX;MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22259(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;fb:;MOVQ	1504(SP), CX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JNE	fc;MOVQ	DX, CX;JMP	bk;fc:;MOVL	1208(SP), CX;MOVL	BX, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bk;fd:;DECL	R10;ADDL	$32, DI;fe:;TESTL	R10, R10;JEQ	fg;LEAL	(DI)(R9*1), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R11;CMPL	R11, $2;JNE	ff;LEAL	(R9)(DI*1), R11;LEAL	20(R11), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R11;LEAL	(R9)(DI*1), R12;LEAL	27(R12), R12;MOVL	R12, R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;TESTL	R12, R12;CMOVLLT	R11, R12;TESTL	R12, R12;JEQ	fd;ff:;MOVL	1204(SP), R9;MOVL	(R9)(DX*1), R10;CMPL	R10, SI;JHI	fh;MOVL	DI, 804(SP);MOVL	320(SP), BX;ADDL	$-416, BX;MOVL	BX, 576(SP);MOVL	64(CX), SI;MOVL	SI, 236(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-4(SI), R8;MOVL	$33730428, (DX)(R8*1);ADDL	$-8, SI;MOVL	$132, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	236(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	576(SP), BX;MOVL	$33728041, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34229386, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1528(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	804(SP), SI;LEAL	(SI)(DX*1), CX;MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22259(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	576(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	fb;fg:;MOVL	1204(SP), R11;MOVL	(R11)(DX*1), R12;CMPL	R12, SI;JLS	fl;fh:;MOVL	320(SP), BX;ADDL	$-416, BX;MOVL	BX, 556(SP);MOVL	64(CX), SI;MOVL	SI, 156(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-4(SI), R8;MOVL	$33730428, (DX)(R8*1);ADDL	$-8, SI;MOVL	$132, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	156(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	556(SP), BX;MOVL	$34218232, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1204(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	1056(SP), R8;CMPL	DI, R8;JCC	fi;MOVQ	DX, AX;MOVL	$33634765, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);JMP	gk;fi:;MOVQ	1496(SP), R9;MOVL	(SI)(R9*1), R9;ADDL	R8, R9;MOVQ	1512(SP), R10;MOVL	R9, (SI)(R10*1);SUBL	R8, DI;MOVL	320(SP), R8;LEAL	-28(R8), R9;MOVL	AX, R11;CMPL	DI, $-1;MOVL	$-1, R12;CMOVLCS	DI, R12;MOVL	R12, (SI)(R9*1);MOVL	(R11)(SI*1), R9;CMPL	R9, $1;JEQ	fk;MOVL	AX, 796(SP);LEAL	12(AX), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JNE	fj;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 352(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	796(SP), BX;ADDL	$12, BX;MOVL	BX, 348(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	348(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R9;MOVQ	AX, DX;MOVQ	1512(SP), R10;fj:;MOVQ	(SI)(R10*1), DI;LEAL	12(R9), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	796(SP), AX
MOVQ	m+0(FP), DX
fk:;MOVL	AX, BX;MOVL	$33734916, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	fb;fl:;MOVL	1220(SP), R11;MOVL	(DX)(R11*1), AX;TESTL	AX, AX;JNE	fm;MOVL	1232(SP), R11;MOVL	(DX)(R11*1), R11;JMP	fn;fm:;MOVQ	DX, 1544(SP);MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH3(SB);MOVLQSX 8(SP), AX;MOVL	792(SP), CX;TESTL	$1, CX;MOVL	$0, CX;MOVL	$12, DX;CMOVLNE	DX, CX;LEAL	(AX)(CX*1), R11;MOVL	1232(SP), CX;MOVQ	1544(SP), DX;MOVL	R11, (DX)(CX*1)
MOVQ	m+0(FP), CX
fn:;MOVL	1244(SP), R12;ADDQ	DX, R12;MOVLQSX	(R12), R12;MOVL	1240(SP), R13;ADDQ	DX, R13;MOVLQSX	(R13), DI;MOVL	1236(SP), R13;ADDQ	DX, R13;MOVLQSX	(R13), SI;MOVL	1228(SP), R13;ADDQ	DX, R13;MOVLQSX	(R13), R9;MOVL	1224(SP), R13;ADDQ	R13, DX;MOVLQSX	(DX), R10;MOVL	64(CX), BX;MOVL	BX, 148(SP);LEAL	-16(BX), DX;MOVL	DX, 924(SP);MOVL	DX, 64(CX);LEAL	-8(BX), R13;MOVL	R13, 1248(SP);MOVL	320(SP), R13;ADDL	$-24, R13;MOVL	R13, 1232(SP);MOVL	DX, R13;MOVQ	R13, 1536(SP);MOVLQSX	R11, R8;MOVQ	CX, AX;MOVL	DX, BX;MOVQ	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p116·Fn22251(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1248(SP), R11;MOVQ	(DX)(R11*1), R12;MOVL	1232(SP), R13;MOVQ	R12, (DX)(R13*1);MOVQ	1536(SP), R12;MOVQ	(DX)(R12*1), R15;MOVQ	R12, CX;MOVQ	1512(SP), R12;MOVQ	R15, (DX)(R12*1);MOVL	148(SP), R15;MOVL	R15, 64(AX);MOVL	R11, BX;MOVL	1244(SP), R11;ADDQ	DX, R11;MOVLQSX	(R11), R11;MOVQ	(DX)(R12*1), SI;LEAQ	(R13)(DX*1), DI;CMPQ	SI, R11;JEQ	fo;MOVL	320(SP), DI;JMP	gj;fo:;MOVBQSX	(DI), SI;MOVL	1240(SP), R8;MOVL	(DX)(R8*1), R8;CMPL	R8, SI;JEQ	fp;MOVL	320(SP), DI;JMP	gj;fp:;MOVL	320(SP), DI;LEAL	-23(DI), SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;MOVL	1236(SP), R8;MOVL	(DX)(R8*1), R8;CMPL	R8, SI;JNE	gj;LEAL	-60(DI), SI;MOVL	$0, (DX)(SI*1);MOVL	604(SP), R8;BTL	$0, R8;JCS	fq;MOVL	1252(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, (DX)(SI*1);JMP	g6;fq:;MOVL	1180(SP), SI;MOVL	$10, (DX)(SI*1);LEAL	-48(DI), SI;MOVL	$33796275, (DX)(SI*1);LEAL	-88(DI), SI;LEAL	-88(DI), R8;MOVL	R8, R8;LEAL	-200(DI), R9;MOVL	R9, R9;LEAL	-196(DI), R10;MOVL	R10, R10;MOVL	1068(SP), R11;MOVL	R11, R12;MOVL	700(SP), R13;TESTL	R13, R13;MOVL	$45, R13;MOVL	$43, R15;CMOVLNE	R15, R13;MOVB	R13B, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 144(SP);LEAL	-80(SI), R13;MOVL	R13, 64(AX);MOVQ	1520(SP), R13;MOVQ	(DX)(R13*1), R13;LEAL	-8(SI), R15;MOVQ	R13, (DX)(R15*1);LEAL	-12(SI), R15;MOVL	$3, (DX)(R15*1);LEAL	-48(SI), R15;MOVL	$3627, (DX)(R15*1);LEAL	-36(SI), R15;MOVL	$2868, (DX)(R15*1);LEAL	-24(SI), R15;MOVL	$2868, (DX)(R15*1);MOVBLZX	(DX)(R8*1), R8;LEAL	-56(SI), R15;MOVQ	R8, (DX)(R15*1);LEAL	-16(SI), R8;LEAL	-56(SI), R15;MOVL	R15, (DX)(R8*1);MOVL	(DX)(R9*1), R9;MOVL	(DX)(R10*1), R10;MOVQ	(DX)(R8*1), R8;LEAL	-72(SI), R15;MOVQ	R8, (DX)(R15*1);LEAL	-64(SI), R8;MOVQ	R13, (DX)(R8*1);LEAL	-44(SI), R8;MOVQ	R10, (DX)(R8*1);LEAL	-32(SI), R8;MOVQ	R9, (DX)(R8*1);MOVL	64(AX), DI;LEAL	-48(DI), R8;MOVL	R8, 64(AX);MOVL	1188(SP), R9;MOVL	$0, (DX)(R9*1);MOVQ	$0, (DX)(R12*1);LEAL	-4(DI), R9;MOVL	$18747, (DX)(R9*1);LEAL	-72(SI), R9;MOVL	R9, R9;ADDL	$-64, SI;MOVL	SI, SI;LEAL	-40(DI), R10;MOVL	R8, R12;LEAL	-16(DI), R13;LEAL	-24(DI), R15;LEAL	-8(DI), CX;MOVL	R11, (DX)(CX*1);MOVQ	(R9)(DX*1), R9;MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(R10*1);MOVQ	R9, (DX)(R12*1);MOVQ	SI, (DX)(R13*1);MOVQ	R9, (DX)(R15*1);MOVQ	(DX)(CX*1), SI;LEAL	-32(DI), R9;MOVQ	SI, (DX)(R9*1);LEAL	-32(DI), BX;LEAL	-40(DI), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41485(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	fr
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	fs;fr:
MOVQ	m+0(FP), AX
MOVL	1068(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;fs:;MOVL	144(SP), SI;MOVL	SI, 64(AX);MOVL	1176(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	320(SP), DI;LEAL	-69(DI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-372(DI), R9;LEAL	-376(DI), R10;LEAL	-480(DI), R11;LEAL	-476(DI), R12;LEAL	-104(DI), R13;MOVL	R13, 920(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	1184(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	1068(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVQ	(DX)(R10*1), R8;MOVQ	R8, (DX)(R11*1);MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-96(BX), R8;MOVL	R8, 64(AX);MOVL	(DX)(R12*1), R9;TESTL	R9, R9;JNE	ft;ADDL	$-48, BX;MOVL	BX, 564(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4623(SB)
MOVQ	m+0(FP), AX
MOVL	564(SP), BX;MOVL	$33756377, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	920(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;MOVQ	AX, CX;JMP	g5;ft:;MOVL	R8, 836(SP);LEAL	-480(DI), SI;MOVL	SI, 568(SP);MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, 1320(SP);LEAL	-44(BX), DI;MOVL	$3, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	DI, 1252(SP);LEAL	-48(BX), R8;MOVL	$33881071, (DX)(R8*1);MOVQ	SI, (DX)(DI*1);MOVQ	(DX)(R8*1), SI;LEAL	-72(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-32(BX), DX;LEAL	-72(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn22548(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), BX;LEAL	-28(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	320(SP), DI;LEAL	-60(DI), R8;TESTL	SI, SI;JEQ	g4;MOVL	1252(SP), R9;MOVL	(DX)(R9*1), R10;MOVBLZX	(DX)(R10*1), R10;CMPL	R10, $43;JEQ	fu;CMPL	R10, $45;JNE	g4;fu:;LEAL	-4(BX), R11;MOVL	$1, (DX)(R11*1);MOVQ	(DX)(R9*1), R9;MOVQ	$8589934592, R12;CMPQ	R9, R12;JCS	g4;MOVL	R10, 1192(SP);MOVL	R8, 380(SP);MOVL	SI, 376(SP);MOVL	R11, 1252(SP);MOVQ	R9, 1456(SP);LEAL	-80(BX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-16(BX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-80(BX), DX;LEAL	-4(BX), SI;MOVL	SI, 1164(SP);LEAL	-52(BX), R8;MOVL	DX, BX;MOVL	$1, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn22716(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JNE	fv;MOVQ	DX, AX;MOVL	140(SP), BX;MOVL	380(SP), R8;MOVQ	R9, DX;JMP	g4;fv:;MOVL	1252(SP), R10;MOVL	(R9)(R10*1), R11;MOVL	376(SP), R12;MOVL	R12, R12;MOVLQSX	R11, R13;CMPQ	R12, R13;JGT	fw;MOVL	1192(SP), CX;CMPL	CX, $43;MOVL	140(SP), BX;MOVL	CX, SI;MOVL	$0, CX;JMP	g1;fw:;MOVQ	1456(SP), R13;MOVQ	R13, R15;SHRQ	$32, R13;CMPL	R11, R13;JCC	fx;LEAL	(R11)(R15*1), AX;MOVL	AX, AX;MOVBLZX	(AX)(R9*1), AX;CMPL	AX, $58;JNE	fx;INCL	R11;MOVL	R11, (R9)(R10*1);fx:;INCL	R11;MOVLQSX	R11, R11;CMPQ	R11, R13;JLE	fy;MOVQ	DX, AX;MOVL	140(SP), BX;MOVL	380(SP), R8;MOVQ	R9, DX;JMP	g4;fy:;MOVQ	R12, 1272(SP);MOVL	140(SP), BX;LEAL	-88(BX), R10;MOVQ	R15, (R9)(R10*1);LEAL	-24(BX), R10;MOVQ	R15, (R9)(R10*1);LEAL	-88(BX), R9;LEAL	-56(BX), R8;MOVQ	DX, AX;MOVL	R9, BX;MOVL	$1, CX;MOVL	$2, DI;MOVL	1164(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn22716(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JNE	fz;MOVQ	DX, AX;MOVL	140(SP), BX;MOVL	380(SP), R8;MOVQ	R9, DX;JMP	g4;fz:;MOVL	1252(SP), SI;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	1272(SP), R8;CMPQ	SI, R8;JGE	g0;MOVQ	DX, AX;MOVL	140(SP), BX;MOVL	380(SP), R8;MOVQ	R9, DX;JMP	g4;g0:;MOVL	140(SP), BX;LEAL	-56(BX), CX;MOVL	(R9)(CX*1), CX;MOVL	1192(SP), SI;CMPL	SI, $43;g1:;JEQ	g2;CMPL	SI, $45;JNE	g3;g2:;LEAL	-52(BX), DI;MOVL	(R9)(DI*1), DI;CMPL	DI, $14;SETHI	R8B;MOVBLZX	R8B, R8;CMPL	CX, $59;SETHI	R9B;MOVBLZX	R9B, R9;ORL	R8, R9;TESTL	R9, R9;JNE	g3;IMUL3L	$60, DI, DI;ADDL	DI, CX;CMPL	CX, $841;JCC	g3;IMUL3L	$60, CX, BX;MOVL	920(SP), CX;MOVL	CX, CX;MOVQ	CX, 1536(SP);MOVL	380(SP), CX;MOVL	CX, CX;MOVQ	CX, 1528(SP);MOVL	BX, CX;NEGL	CX;CMPL	SI, $45;CMOVLEQ	CX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn22717(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	1536(SP), SI;MOVL	$1, (DX)(SI*1);MOVQ	1528(SP), SI;MOVL	AX, (DX)(SI*1);JMP	g5;g3:;ADDL	$-48, BX;MOVL	BX, 560(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4623(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVL	$34288014, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	568(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	920(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;MOVQ	AX, CX;JMP	g5;g4:;MOVL	836(SP), CX;MOVL	CX, SI;MOVQ	1320(SP), R9;MOVQ	R9, (DX)(SI*1);LEAL	-64(BX), SI;MOVQ	R9, (DX)(SI*1);MOVL	920(SP), BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p128·Fn41918(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;MOVQ	AX, CX;g5:;MOVL	140(SP), SI;MOVL	SI, 64(CX);MOVL	320(SP), SI;LEAL	-404(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-408(SI), DI;MOVL	$33809205, (DX)(DI*1);LEAL	-412(SI), DI;MOVL	$1094, (DX)(DI*1);LEAL	-104(SI), DI;MOVL	(DX)(DI*1), R8;MOVL	R8, 372(SP);ADDL	$-416, SI;MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVQ	CX, AX;MOVL	920(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1068(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	372(SP), CX;CMPL	CX, $1;JNE	gi;MOVL	320(SP), BX;ADDL	$-416, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), DI;MOVQ	1512(SP), R12;MOVL	1232(SP), R13;g6:;MOVQ	(DX)(R12*1), SI;LEAL	-496(DI), R8;MOVQ	SI, (DX)(R8*1);MOVQ	(DX)(R13*1), SI;LEAL	-488(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-416(DI), BX;MOVL	BX, 800(SP);LEAL	-60(DI), CX;ADDL	$-496, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn41839(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), BX;LEAL	-404(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	1188(SP), R8;MOVL	SI, (DX)(R8*1);LEAL	-412(BX), SI;MOVQ	(DX)(SI*1), SI;MOVL	1184(SP), R9;MOVQ	SI, (DX)(R9*1);MOVL	1212(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	-512(BX), R10;MOVQ	SI, (DX)(R10*1);MOVL	1216(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	-504(BX), R10;MOVL	SI, (DX)(R10*1);MOVL	64(AX), CX;LEAL	-48(CX), SI;MOVL	SI, 64(AX);MOVL	(DX)(R8*1), R11;CMPL	R11, $-1;JEQ	gd;MOVL	(DX)(R10*1), DI;LEAL	-512(BX), R10;CMPL	DI, $-1;JNE	g7;MOVL	$-1, (DX)(R8*1);MOVL	R10, SI;MOVQ	(DX)(SI*1), SI;MOVL	1068(SP), DI;MOVL	DI, DI;MOVQ	SI, (DX)(DI*1);JMP	gd;g7:;MOVL	SI, 1076(SP);MOVL	R10, R10;MOVQ	(DX)(R10*1), R10;MOVL	1068(SP), R12;MOVL	R12, R12;MOVQ	(DX)(R12*1), R13;LEAQ	(R10)(R13*1), R15;MOVQ	R15, (DX)(R12*1);MOVL	DI, SI;MOVL	$4000000000, R9;SUBQ	SI, R9;MOVL	R11, SI;CMPQ	SI, R9;JLT	g8;LEAQ	(R10)(R13*1), R15;LEAQ	1(R15), R15;MOVQ	R15, (DX)(R12*1);ADDL	$294967296, R11;g8:;LEAL	(R11)(DI*1), SI;MOVL	SI, (DX)(R8*1);TESTQ	R10, R10;JGE	ga;CMPQ	R15, R13;JGT	g9;MOVL	1184(SP), R9;JMP	gd;g9:;MOVL	CX, 164(SP);MOVQ	R12, 1536(SP);LEAL	-24(CX), SI;MOVL	$-1, (DX)(SI*1);LEAL	-32(CX), SI;MOVQ	$9223372036854775807, DI;MOVQ	DI, (DX)(SI*1);MOVL	1076(SP), SI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-40(CX), DI;MOVL	$-1, (DX)(DI*1);LEAL	-16(CX), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), CX;MOVL	320(SP), BX;MOVL	1188(SP), R8;MOVQ	1536(SP), R12;JMP	gc;ga:;CMPQ	R15, R13;JLT	gb;MOVL	1184(SP), R9;JMP	gd;gb:;LEAL	-8(CX), SI;MOVL	$-1, (DX)(SI*1);LEAL	-16(CX), SI;MOVQ	$9223372036854775807, DI;MOVQ	DI, (DX)(SI*1);gc:;LEAL	-8(CX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, (DX)(R8*1);LEAL	-16(CX), SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(R12*1);MOVL	1184(SP), R9;gd:;MOVL	CX, 64(AX);MOVL	(DX)(R8*1), SI;MOVL	1196(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	(DX)(R9*1), DI;LEAL	-48(BX), R8;MOVQ	DI, (DX)(R8*1)
MOVL	l6+32(FP), R8
MOVL	R8, R9;LEAL	-528(BX), R10;ADDL	$8, R8;MOVL	SI, (DX)(R8*1);MOVQ	DI, (DX)(R9*1);MOVQ	DI, (DX)(R10*1);MOVL	(DX)(R8*1), SI;LEAL	-520(BX), DI;MOVL	SI, (DX)(DI*1);LEAL	-528(BX), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;MOVQ	$-62135596800, DI;CMPQ	SI, DI;JEQ	ge;SETLT	DIB;MOVBLZX	DIB, DI;MOVQ	$253402300800, R8;CMPQ	SI, R8;SETEQ	R9B;MOVBLZX	R9B, R9;ORL	R9, DI;TESTL	DI, DI;JEQ	gf;XORL	SI, SI;JMP	gg;ge:;MOVQ	$253402300800, R8;gf:;CMPQ	SI, R8;SETLT	SIB;MOVBLZX	SIB, SI;gg:;TESTL	SI, SI;JEQ	gh
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (DX)(CX*1);JMP	fb;gh:;MOVL	64(AX), CX;MOVL	CX, 160(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	$132, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	800(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	160(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	800(SP), BX;MOVL	$33763098, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	800(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	fb;gi:;MOVL	320(SP), CX;ADDL	$-416, CX;MOVL	CX, 384(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	fb;gj:;MOVL	924(SP), SI;MOVL	SI, 64(AX);ADDL	$-416, DI;MOVL	DI, 572(SP);LEAL	-4(R15), R8;MOVL	$33730428, (DX)(R8*1);MOVL	$132, (DX)(BX*1);MOVQ	(DX)(BX*1), R8;MOVQ	R8, (DX)(CX*1);MOVL	DI, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	148(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	572(SP), BX;MOVL	$33734269, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	fb;gk:;JMP	gk;gl:;JMP	gl;gm:;MOVQ	CX, AX;MOVL	$33634765, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);gn:;XCHGL	AX, AX;JMP	gn;go:;SUBL	R11, CX;CMPL	R8, CX;MOVL	R15, SI;MOVL	$-1, R15;MOVL	CX, DI;CMOVLCS	R15, CX;CMPL	SI, DI;CMOVLHI	R15, CX;MOVL	1068(SP), R8;MOVL	1184(SP), R9;MOVL	1176(SP), R10;MOVL	1172(SP), R11;MOVL	CX, SI;MOVL	604(SP), R12;MOVL	792(SP), R13;MOVL	700(SP), DI
MOVQ	m+0(FP), CX
JMP	ef;gp:;INCL	DI;INCQ	CX;MOVL	1064(SP), AX;MOVL	320(SP), BX;MOVQ	1528(SP), R9
MOVL	l5+28(FP), R13
gq:;LEAL	(DI)(R11*1), R13;MOVL	R13, 940(SP);CMPQ	CX, SI;JEQ	h2;MOVL	R13, R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;MOVBLZX	R13B, R13;MOVQ	·_consts+40(SB), BX;MOVBLZX	(DX)(BX*1), BX;CMPL	BX, R13;JNE	gr;MOVL	$11, BX;MOVL	$34611688, BX;MOVL	BX, 392(SP);MOVL	$11, BX;JMP	gu;gr:;MOVL	$34611688, BX;MOVL	$11, BX;MOVL	BX, 656(SP);MOVL	$34611688, BX;JMP	gt;gs:;MOVL	AX, BX;MOVL	R9, 656(SP);MOVQ	1528(SP), R9;gt:;MOVL	BX, R9;IMUL3L	$16843009, R13, AX;XORL	(DX)(R9*1), AX;LEAL	-16843008(AX), R9;NEGL	R9;ORL	R9, AX;ANDL	$-2139062144, AX;CMPL	AX, $-2139062144;JNE	gv;MOVL	656(SP), R9;ADDL	$-4, R9;LEAL	4(BX), AX;CMPL	R9, $3;JHI	gs;MOVL	R9, BX;MOVL	AX, 392(SP);MOVL	1064(SP), AX;MOVQ	1528(SP), R9;gu:;TESTL	BX, BX;JEQ	gz;MOVL	AX, 1132(SP);MOVL	392(SP), AX;MOVL	AX, 388(SP);MOVL	1132(SP), AX;JMP	gw;gv:;MOVL	1064(SP), AX;MOVQ	1528(SP), R9;MOVL	BX, 388(SP);MOVL	656(SP), BX;gw:;MOVL	AX, 1128(SP);MOVL	388(SP), AX;MOVL	AX, 816(SP);JMP	gy;gx:;DECL	BX;LEAL	1(R9), AX;MOVQ	1528(SP), R9;MOVL	AX, 816(SP);gy:;MOVL	816(SP), R9;MOVL	R9, AX;MOVBLZX	(DX)(AX*1), AX;CMPL	AX, R13;JEQ	h0;CMPL	BX, $1;JNE	gx;MOVL	1064(SP), AX;MOVQ	1528(SP), R9;gz:;XORL	BX, BX;JMP	h1;h0:;MOVQ	1528(SP), R9;MOVL	816(SP), BX;h1:;MOVLQSX	R8, R13;TESTL	BX, BX;SETEQ	R9B;MOVBLZX	R9B, R9;TESTL	R8, R8;SETEQ	AL;MOVBLZX	AL, AX;CMPQ	CX, R13;SETLT	R13B;MOVBLZX	R13B, R13;ORL	AX, R13;TESTL	R13, R13;SETEQ	R13B;MOVBLZX	R13B, R13;ORL	R13, R9;TESTL	R9, R9;JNE	h9;LEAL	-34611688(BX), R9;CMPL	R9, $9;JHI	h9;CMPQ	CX, R10;JCC	gp;LEAQ	(R12)(R12*1), R13;LEAQ	(R13)(R13*4), R13;MOVL	R9, R9;LEAQ	(R9)(R13*1), R12;JMP	gp;h2:;TESTL	DI, DI;JNE	h3
MOVL	l5+28(FP), R13
XORL	CX, CX;JMP	f2;h3:;CMPQ	SI, R10;JCC	h4
MOVL	l5+28(FP), CX
MOVL	CX, DI;SUBL	SI, CX;MOVQ	·_consts+48(SB), SI;LEAL	(SI)(CX*8), CX;MOVL	CX, CX;MOVQ	(DX)(CX*1), CX;IMULQ	CX, R12;JMP	h5;h4:
MOVL	l5+28(FP), DI
h5:;MOVQ	R11, 1488(SP);MOVQ	DX, 1576(SP);MOVQ	R12, 1464(SP);MOVQ	1536(SP), CX;MOVL	$0, (DX)(CX*1);LEAL	-192(BX), SI;MOVL	SI, 1012(SP);CMPL	DI, $3;JEQ	h8;CMPL	DI, $6;JEQ	h7;CMPL	DI, $9;JNE	h6;MOVQ	R12, AX;MOVL	$1000000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;IMUL3Q	$1000000000, AX, CX;MOVQ	1464(SP), DX;SUBQ	CX, DX;MOVL	1012(SP), CX;MOVL	CX, CX;MOVQ	DX, SI;SARQ	$61, DX;ADDQ	AX, DX;MOVQ	1576(SP), DI;MOVQ	DX, (DI)(CX*1);MOVQ	SI, CX;SHLL	$2, SI;LEAL	-294967296(SI), DX;TESTQ	CX, CX;CMOVLLT	DX, SI;MOVL	1216(SP), CX;MOVL	SI, (DI)(CX*1);MOVL	1064(SP), AX;MOVQ	DI, DX;MOVL	320(SP), BX;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVQ	1488(SP), R11
MOVL	l5+28(FP), R13
MOVL	284(SP), R15;MOVL	940(SP), CX;JMP	f2;h6:;MOVQ	R12, AX;MOVQ	$1000000000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVQ	AX, 1256(SP);MOVQ	1464(SP), AX;MOVL	$1000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVQ	AX, 1296(SP);MOVL	$1000000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·gcasmH5(SB);MOVQ 16(SP), AX;MOVL	1012(SP), CX;MOVL	CX, CX;MOVQ	AX, DX;SARQ	$61, AX;MOVQ	1256(SP), SI;ADDQ	AX, SI;MOVQ	1576(SP), DI;MOVQ	SI, (DI)(CX*1);MOVQ	DX, CX;SHLL	$2, DX;MOVQ	1296(SP), SI;IMUL3Q	$1000, SI, SI;MOVQ	1464(SP), R8;SUBQ	SI, R8;LEAL	-294967296(DX), SI;TESTQ	CX, CX;CMOVLLT	SI, DX;MOVL	1216(SP), CX;MOVL	DX, (DI)(CX*1);MOVQ	1536(SP), DX;MOVL	R8, (DI)(DX*1);MOVL	1064(SP), AX;MOVQ	DI, DX;MOVL	320(SP), BX;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVQ	1488(SP), R11
MOVL	l5+28(FP), R13
MOVL	284(SP), R15;MOVL	940(SP), CX;JMP	f2;h7:;MOVQ	R12, AX;MOVL	$1000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;IMUL3Q	$1000000, AX, CX;MOVQ	1464(SP), DX;SUBQ	CX, DX;IMUL3Q	$4000, DX, CX;MOVL	1012(SP), SI;MOVL	SI, SI;MOVQ	CX, DI;SARQ	$63, CX;ADDQ	AX, CX;MOVQ	1576(SP), R8;MOVQ	CX, (R8)(SI*1);LEAL	-294967296(DI), CX;TESTQ	DX, DX;CMOVLLT	CX, DI;MOVL	1216(SP), CX;MOVL	DI, (R8)(CX*1);MOVL	1064(SP), AX;MOVQ	R8, DX;MOVL	320(SP), BX;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVQ	1488(SP), R11
MOVL	l5+28(FP), R13
MOVL	284(SP), R15;MOVL	940(SP), CX;JMP	f2;h8:;MOVQ	R12, AX;MOVL	$1000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVQ	AX, 1264(SP);MOVQ	1464(SP), AX;MOVL	$1000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·gcasmH5(SB);MOVQ 16(SP), AX;IMUL3Q	$4000000, AX, CX;MOVL	1012(SP), DX;MOVL	DX, DX;MOVQ	CX, SI;SARQ	$63, CX;MOVQ	1264(SP), DI;ADDQ	DI, CX;MOVQ	1576(SP), DI;MOVQ	CX, (DI)(DX*1);LEAL	-294967296(SI), CX;TESTQ	AX, AX;CMOVLLT	CX, SI;MOVL	1216(SP), CX;MOVL	SI, (DI)(CX*1);MOVL	1064(SP), AX;MOVQ	DI, DX;MOVL	320(SP), BX;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVQ	1488(SP), R11
MOVL	l5+28(FP), R13
MOVL	284(SP), R15;MOVL	940(SP), CX;JMP	f2;h9:;MOVL	1064(SP), AX;MOVL	320(SP), BX;MOVQ	1528(SP), R9;MOVL	940(SP), R13;MOVQ	CX, SI;JMP	h2;ha:;MOVL	672(SP), AX;INCL	AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	1164(SP), DI;MOVL	R10, R8;MOVL	1244(SP), R10;MOVL	232(SP), R12;MOVL	1192(SP), R13;MOVL	284(SP), R15;MOVL	R11, 668(SP);MOVQ	R9, 1408(SP);MOVQ	SI, DX;MOVQ	1528(SP), R9;MOVL	424(SP), R11;MOVL	AX, SI;hb:;MOVL	668(SP), R10;MOVL	944(SP), R9;LEAL	(R9)(R10*1), AX;CMPL	AX, R11;JCC	hf;MOVL	SI, 672(SP);MOVL	AX, SI;ADDQ	SI, DX;MOVBQSX	(DX), DX;MOVQ	CX, AX;MOVL	$34611688, BX;MOVL	DX, CX;MOVL	$11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45830(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	he;LEAL	-34611688(AX), R8;CMPL	R8, $9;JHI	he;MOVQ	1408(SP), R9;MOVQ	$-922337203685477580, R10;CMPQ	R9, R10;JLT	hd;ADDQ	R9, R9;LEAQ	(R9)(R9*4), R9;MOVL	R8, R8;MOVQ	R8, R10;BTSQ	$63, R8;CMPQ	R9, R8;JLT	hc;MOVL	668(SP), R8;LEAL	1(R8), R11;SUBQ	R10, R9;MOVL	420(SP), R10;CMPL	R10, R11;JNE	ha;MOVL	944(SP), R10;LEAL	(R10)(R8*1), AX;LEAL	1(AX), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	1164(SP), DI;MOVL	232(SP), R12;MOVL	1192(SP), R13;MOVL	284(SP), R15;MOVQ	SI, DX;MOVQ	R9, SI;MOVL	R10, R9;JMP	hg;hc:;MOVL	1064(SP), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;MOVL	232(SP), R12;MOVL	284(SP), R15;XORL	DI, DI;MOVQ	SI, DX;MOVL	1164(SP), SI;JMP	hk;hd:;MOVL	1064(SP), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;MOVL	232(SP), R12;MOVL	284(SP), R15;XORL	DI, DI;MOVQ	SI, DX;MOVL	1164(SP), SI;JMP	hk;he:;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	1164(SP), DI;MOVL	944(SP), R9;MOVL	232(SP), R12;MOVL	1192(SP), R13;MOVL	284(SP), R15;MOVL	672(SP), AX;MOVQ	SI, DX;MOVQ	1408(SP), SI;JMP	hg;hf:;MOVQ	1408(SP), SI;hg:;CMPL	R9, AX;JNE	hh;MOVL	1064(SP), AX;MOVL	DI, SI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;XORL	DI, DI;JMP	hk;hh:;CMPL	R13, $45;SETEQ	R8B;MOVBLZX	R8B, R8;MOVQ	$-9223372036854775808, R9;CMPQ	SI, R9;SETNE	R10B;MOVBLZX	R10B, R10;ORL	R8, R10;TESTL	R10, R10;SETEQ	R10B;MOVBLZX	R10B, R10;TESTQ	SI, SI;SETEQ	R11B;MOVBLZX	R11B, R11;ANDL	R8, R11;ORL	R10, R11;TESTL	R11, R11;JEQ	hi;MOVL	1064(SP), AX;MOVL	DI, SI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;XORL	DI, DI;JMP	hk;hi:;MOVQ	SI, R8;NEGQ	SI;CMPL	R13, $45;CMOVQEQ	R8, SI;TESTQ	SI, SI;SETLT	R8B;MOVBLZX	R8B, R8;CMPQ	SI, $86399;SETGT	R10B;MOVBLZX	R10B, R10;ORL	R8, R10;TESTL	R10, R10;JEQ	hj;MOVL	1064(SP), AX;MOVL	DI, SI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;XORL	DI, DI;JMP	hk;hj:;LEAL	-8(R12), R8;MOVL	R8, R8;MOVQ	SI, (DX)(R8*1);MOVL	DI, SI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;MOVL	AX, DI;MOVL	1064(SP), AX;hk:;TESTL	DI, DI;JNE	hl;XORL	DI, DI;JMP	hn;hl:;LEAL	-8(R12), R11;MOVQ	(DX)(R11*1), R11;LEAQ	-2147483648(R11), R13;MOVQ	$-4294967296, R10;CMPQ	R10, R13;JLS	hm;MOVL	1244(SP), R10;XORL	DI, DI;JMP	hn;hm:;LEAL	-416(BX), R13;MOVL	R13, R13;MOVL	R11, (DX)(R13*1);MOVL	1244(SP), R10;hn:;MOVL	R12, 64(CX);TESTL	DI, DI;JNE	ho;MOVL	$-1, DI;JMP	hp;ho:;SUBL	SI, DI;CMPL	R8, DI;MOVL	$-1, SI;MOVL	DI, R8;CMOVLCS	SI, DI;CMPL	R15, R8;CMOVLHI	SI, DI;hp:;CMPL	DI, $-1;JNE	hq;MOVL	1068(SP), R8;MOVL	1184(SP), R9;MOVL	1176(SP), R10;MOVL	1172(SP), R11;MOVL	DI, SI;MOVL	604(SP), R12;MOVL	792(SP), R13;MOVL	700(SP), DI;JMP	ef;hq:;MOVQ	DX, 1568(SP);MOVL	DI, 820(SP);LEAL	-416(BX), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 664(SP);MOVL	$60, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH3(SB);MOVLQSX 8(SP), AX;MOVL	1224(SP), CX;MOVQ	1568(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	664(SP), AX;MOVL	$3600, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp6(SB);MOVLQSX 8(SP), AX;MOVL	1232(SP), CX;MOVQ	1568(SP), DX;MOVL	AX, (DX)(CX*1);IMUL3L	$3600, AX, CX;MOVL	664(SP), DX;SUBL	CX, DX;MOVWQSX	DX, AX;MOVL	$60, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp6(SB);MOVLQSX 8(SP), AX;MOVWQSX	AX, CX;MOVL	1228(SP), DX;MOVQ	1568(SP), SI;MOVL	CX, (SI)(DX*1);MOVL	1064(SP), AX
MOVQ	m+0(FP), CX
MOVL	320(SP), BX;MOVL	1068(SP), R8;MOVL	1184(SP), R9;MOVL	1176(SP), R10;MOVL	1172(SP), R11;MOVL	820(SP), SI;MOVL	604(SP), R12;MOVL	792(SP), R13;MOVL	700(SP), DI;MOVQ	1568(SP), DX;JMP	ef;hr:;MOVL	680(SP), AX;INCL	AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	1164(SP), DI;MOVL	R10, R8;MOVL	1244(SP), R10;MOVL	168(SP), R12;MOVL	1192(SP), R13;MOVL	284(SP), R15;MOVL	R11, 676(SP);MOVQ	R9, 1416(SP);MOVQ	SI, DX;MOVQ	1528(SP), R9;MOVL	432(SP), R11;MOVL	AX, SI;hs:;MOVL	676(SP), R10;MOVL	948(SP), R9;LEAL	(R9)(R10*1), AX;CMPL	AX, R11;JCC	hw;MOVL	SI, 680(SP);MOVL	AX, SI;ADDQ	SI, DX;MOVBQSX	(DX), DX;MOVQ	CX, AX;MOVL	$34611688, BX;MOVL	DX, CX;MOVL	$11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45830(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	hv;LEAL	-34611688(AX), R8;CMPL	R8, $9;JHI	hv;MOVQ	1416(SP), R9;MOVQ	$-922337203685477580, R10;CMPQ	R9, R10;JLT	hu;ADDQ	R9, R9;LEAQ	(R9)(R9*4), R9;MOVL	R8, R8;MOVQ	R8, R10;BTSQ	$63, R8;CMPQ	R9, R8;JLT	ht;MOVL	676(SP), R8;LEAL	1(R8), R11;SUBQ	R10, R9;MOVL	428(SP), R10;CMPL	R10, R11;JNE	hr;MOVL	948(SP), R10;LEAL	(R10)(R8*1), AX;LEAL	1(AX), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	1164(SP), DI;MOVL	168(SP), R12;MOVL	1192(SP), R13;MOVL	284(SP), R15;MOVQ	SI, DX;MOVQ	R9, SI;MOVL	R10, R9;JMP	hx;ht:;MOVL	1064(SP), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;MOVL	168(SP), R12;MOVL	284(SP), R15;XORL	DI, DI;MOVQ	SI, DX;MOVL	1164(SP), SI;JMP	i1;hu:;MOVL	1064(SP), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;MOVL	168(SP), R12;MOVL	284(SP), R15;XORL	DI, DI;MOVQ	SI, DX;MOVL	1164(SP), SI;JMP	i1;hv:;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	1164(SP), DI;MOVL	948(SP), R9;MOVL	168(SP), R12;MOVL	1192(SP), R13;MOVL	284(SP), R15;MOVL	680(SP), AX;MOVQ	SI, DX;MOVQ	1416(SP), SI;JMP	hx;hw:;MOVQ	1416(SP), SI;hx:;CMPL	R9, AX;JNE	hy;MOVL	1064(SP), AX;MOVL	DI, SI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;XORL	DI, DI;JMP	i1;hy:;CMPL	R13, $45;SETEQ	R8B;MOVBLZX	R8B, R8;MOVQ	$-9223372036854775808, R9;CMPQ	SI, R9;SETNE	R10B;MOVBLZX	R10B, R10;ORL	R8, R10;TESTL	R10, R10;SETEQ	R10B;MOVBLZX	R10B, R10;TESTQ	SI, SI;SETEQ	R11B;MOVBLZX	R11B, R11;ANDL	R8, R11;ORL	R10, R11;TESTL	R11, R11;JEQ	hz;MOVL	1064(SP), AX;MOVL	DI, SI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;XORL	DI, DI;JMP	i1;hz:;MOVQ	SI, R8;NEGQ	SI;CMPL	R13, $45;CMOVQEQ	R8, SI;TESTQ	SI, SI;SETLT	R8B;MOVBLZX	R8B, R8;CMPQ	SI, $59;SETGT	R10B;MOVBLZX	R10B, R10;ORL	R8, R10;TESTL	R10, R10;JEQ	i0;MOVL	1064(SP), AX;MOVL	DI, SI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;XORL	DI, DI;JMP	i1;i0:;LEAL	-8(R12), R8;MOVL	R8, R8;MOVQ	SI, (DX)(R8*1);MOVL	DI, SI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;MOVL	AX, DI;MOVL	1064(SP), AX;i1:;TESTL	DI, DI;JNE	i2;XORL	DI, DI;JMP	i4;i2:;LEAL	-8(R12), R11;MOVQ	(DX)(R11*1), R11;LEAQ	-2147483648(R11), R13;MOVQ	$-4294967296, R10;CMPQ	R10, R13;JLS	i3;MOVL	1244(SP), R10;XORL	DI, DI;JMP	i4;i3:;LEAL	-176(BX), R13;MOVL	R13, R13;MOVL	R11, (DX)(R13*1);MOVL	1244(SP), R10;i4:;MOVL	R12, 64(CX);TESTL	DI, DI;JNE	i5;MOVL	$-1, DI;JMP	i6;i5:;SUBL	SI, DI;CMPL	R8, DI;MOVL	$-1, SI;MOVL	DI, R8;CMOVLCS	SI, DI;CMPL	R15, R8;CMOVLHI	SI, DI;i6:;XORL	SI, SI;MOVL	604(SP), R8;MOVL	792(SP), R11;MOVL	700(SP), R12;JMP	e3;i7:;MOVL	612(SP), AX;INCL	AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	1164(SP), DI;MOVL	R10, R8;MOVL	1244(SP), R10;MOVL	172(SP), R12;MOVL	1192(SP), R13;MOVL	284(SP), R15;MOVL	R11, 608(SP);MOVQ	R9, 1424(SP);MOVQ	SI, DX;MOVQ	1528(SP), R9;MOVL	408(SP), R11;MOVL	AX, SI;i8:;MOVL	608(SP), R10;MOVL	952(SP), R9;LEAL	(R9)(R10*1), AX;CMPL	AX, R11;JCC	ic;MOVL	SI, 612(SP);MOVL	AX, SI;ADDQ	SI, DX;MOVBQSX	(DX), DX;MOVQ	CX, AX;MOVL	$34611688, BX;MOVL	DX, CX;MOVL	$11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45830(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ib;LEAL	-34611688(AX), R8;CMPL	R8, $9;JHI	ib;MOVQ	1424(SP), R9;MOVQ	$-922337203685477580, R10;CMPQ	R9, R10;JLT	ia;ADDQ	R9, R9;LEAQ	(R9)(R9*4), R9;MOVL	R8, R8;MOVQ	R8, R10;BTSQ	$63, R8;CMPQ	R9, R8;JLT	i9;MOVL	608(SP), R8;LEAL	1(R8), R11;SUBQ	R10, R9;MOVL	404(SP), R10;CMPL	R10, R11;JNE	i7;MOVL	952(SP), R10;LEAL	(R10)(R8*1), AX;LEAL	1(AX), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	1164(SP), DI;MOVL	172(SP), R12;MOVL	1192(SP), R13;MOVL	284(SP), R15;MOVQ	SI, DX;MOVQ	R9, SI;MOVL	R10, R9;JMP	id;i9:;MOVL	1064(SP), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;MOVL	172(SP), R12;MOVL	284(SP), R15;XORL	DI, DI;MOVQ	SI, DX;MOVL	1164(SP), SI;JMP	ih;ia:;MOVL	1064(SP), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;MOVL	172(SP), R12;MOVL	284(SP), R15;XORL	DI, DI;MOVQ	SI, DX;MOVL	1164(SP), SI;JMP	ih;ib:;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	1164(SP), DI;MOVL	952(SP), R9;MOVL	172(SP), R12;MOVL	1192(SP), R13;MOVL	284(SP), R15;MOVL	612(SP), AX;MOVQ	SI, DX;MOVQ	1424(SP), SI;JMP	id;ic:;MOVQ	1424(SP), SI;id:;CMPL	R9, AX;JNE	ie;MOVL	1064(SP), AX;MOVL	DI, SI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;XORL	DI, DI;JMP	ih;ie:;CMPL	R13, $45;SETEQ	R8B;MOVBLZX	R8B, R8;MOVQ	$-9223372036854775808, R9;CMPQ	SI, R9;SETNE	R10B;MOVBLZX	R10B, R10;ORL	R8, R10;TESTL	R10, R10;SETEQ	R10B;MOVBLZX	R10B, R10;TESTQ	SI, SI;SETEQ	R11B;MOVBLZX	R11B, R11;ANDL	R8, R11;ORL	R10, R11;TESTL	R11, R11;JEQ	if;MOVL	1064(SP), AX;MOVL	DI, SI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;XORL	DI, DI;JMP	ih;if:;MOVQ	SI, R8;NEGQ	SI;CMPL	R13, $45;CMOVQEQ	R8, SI;TESTQ	SI, SI;SETLT	R8B;MOVBLZX	R8B, R8;CMPQ	SI, $59;SETGT	R10B;MOVBLZX	R10B, R10;ORL	R8, R10;TESTL	R10, R10;JEQ	ig;MOVL	1064(SP), AX;MOVL	DI, SI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;XORL	DI, DI;JMP	ih;ig:;LEAL	-8(R12), R8;MOVL	R8, R8;MOVQ	SI, (DX)(R8*1);MOVL	DI, SI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;MOVL	AX, DI;MOVL	1064(SP), AX;ih:;TESTL	DI, DI;JNE	ii;XORL	DI, DI;JMP	ik;ii:;LEAL	-8(R12), R11;MOVQ	(DX)(R11*1), R11;LEAQ	-2147483648(R11), R13;MOVQ	$-4294967296, R10;CMPQ	R10, R13;JLS	ij;MOVL	1244(SP), R10;XORL	DI, DI;JMP	ik;ij:;LEAL	-172(BX), R13;MOVL	R13, R13;MOVL	R11, (DX)(R13*1);MOVL	1244(SP), R10;ik:;MOVL	R12, 64(CX);TESTL	DI, DI;JNE	il;MOVL	$-1, DI;JMP	im;il:;SUBL	SI, DI;CMPL	R8, DI;MOVL	$-1, SI;MOVL	DI, R8;CMOVLCS	SI, DI;CMPL	R15, R8;CMOVLHI	SI, DI;im:;XORL	SI, SI;MOVL	604(SP), R8;MOVL	792(SP), R11;MOVL	700(SP), R12;JMP	e3;in:;MOVL	620(SP), AX;INCL	AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	1164(SP), DI;MOVL	R10, R8;MOVL	1244(SP), R10;MOVL	176(SP), R12;MOVL	1192(SP), R13;MOVL	284(SP), R15;MOVL	R11, 616(SP);MOVQ	R9, 1432(SP);MOVQ	SI, DX;MOVQ	1528(SP), R9;MOVL	416(SP), R11;MOVL	AX, SI;io:;MOVL	616(SP), R10;MOVL	956(SP), R9;LEAL	(R9)(R10*1), AX;CMPL	AX, R11;JCC	is;MOVL	SI, 620(SP);MOVL	AX, SI;ADDQ	SI, DX;MOVBQSX	(DX), DX;MOVQ	CX, AX;MOVL	$34611688, BX;MOVL	DX, CX;MOVL	$11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45830(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ir;LEAL	-34611688(AX), R8;CMPL	R8, $9;JHI	ir;MOVQ	1432(SP), R9;MOVQ	$-922337203685477580, R10;CMPQ	R9, R10;JLT	iq;ADDQ	R9, R9;LEAQ	(R9)(R9*4), R9;MOVL	R8, R8;MOVQ	R8, R10;BTSQ	$63, R8;CMPQ	R9, R8;JLT	ip;MOVL	616(SP), R8;LEAL	1(R8), R11;SUBQ	R10, R9;MOVL	412(SP), R10;CMPL	R10, R11;JNE	in;MOVL	956(SP), R10;LEAL	(R10)(R8*1), AX;LEAL	1(AX), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	1164(SP), DI;MOVL	176(SP), R12;MOVL	1192(SP), R13;MOVL	284(SP), R15;MOVQ	SI, DX;MOVQ	R9, SI;MOVL	R10, R9;JMP	it;ip:;MOVL	1064(SP), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;MOVL	176(SP), R12;MOVL	284(SP), R15;XORL	DI, DI;MOVQ	SI, DX;MOVL	1164(SP), SI;JMP	ix;iq:;MOVL	1064(SP), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;MOVL	176(SP), R12;MOVL	284(SP), R15;XORL	DI, DI;MOVQ	SI, DX;MOVL	1164(SP), SI;JMP	ix;ir:;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	1164(SP), DI;MOVL	956(SP), R9;MOVL	176(SP), R12;MOVL	1192(SP), R13;MOVL	284(SP), R15;MOVL	620(SP), AX;MOVQ	SI, DX;MOVQ	1432(SP), SI;JMP	it;is:;MOVQ	1432(SP), SI;it:;CMPL	R9, AX;JNE	iu;MOVL	1064(SP), AX;MOVL	DI, SI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;XORL	DI, DI;JMP	ix;iu:;CMPL	R13, $45;SETEQ	R8B;MOVBLZX	R8B, R8;MOVQ	$-9223372036854775808, R9;CMPQ	SI, R9;SETNE	R10B;MOVBLZX	R10B, R10;ORL	R8, R10;TESTL	R10, R10;SETEQ	R10B;MOVBLZX	R10B, R10;TESTQ	SI, SI;SETEQ	R11B;MOVBLZX	R11B, R11;ANDL	R8, R11;ORL	R10, R11;TESTL	R11, R11;JEQ	iv;MOVL	1064(SP), AX;MOVL	DI, SI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;XORL	DI, DI;JMP	ix;iv:;MOVQ	SI, R8;NEGQ	SI;CMPL	R13, $45;CMOVQEQ	R8, SI;TESTQ	SI, SI;SETLT	R8B;MOVBLZX	R8B, R8;CMPQ	SI, $23;SETGT	R10B;MOVBLZX	R10B, R10;ORL	R8, R10;TESTL	R10, R10;JEQ	iw;MOVL	1064(SP), AX;MOVL	DI, SI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;XORL	DI, DI;JMP	ix;iw:;LEAL	-8(R12), R8;MOVL	R8, R8;MOVQ	SI, (DX)(R8*1);MOVL	DI, SI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;MOVL	AX, DI;MOVL	1064(SP), AX;ix:;TESTL	DI, DI;JNE	iy;XORL	DI, DI;JMP	j0;iy:;LEAL	-8(R12), R11;MOVQ	(DX)(R11*1), R11;LEAQ	-2147483648(R11), R13;MOVQ	$-4294967296, R10;CMPQ	R10, R13;JLS	iz;MOVL	1244(SP), R10;XORL	DI, DI;JMP	j0;iz:;LEAL	-168(BX), R13;MOVL	R13, R13;MOVL	R11, (DX)(R13*1);MOVL	1244(SP), R10;j0:;MOVL	R12, 64(CX);TESTL	DI, DI;JNE	j1;MOVL	$-1, DI;JMP	j2;j1:;SUBL	SI, DI;CMPL	R8, DI;MOVL	$-1, SI;MOVL	DI, R8;CMOVLCS	SI, DI;CMPL	R15, R8;CMOVLHI	SI, DI;j2:;XORL	SI, SI;MOVL	604(SP), R8;MOVL	792(SP), R11;MOVL	700(SP), R12;JMP	e3;j3:;MOVL	632(SP), AX;INCL	AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	1164(SP), DI;MOVL	R10, R8;MOVL	1244(SP), R10;MOVL	188(SP), R12;MOVL	1192(SP), R13;MOVL	284(SP), R15;MOVL	R11, 628(SP);MOVQ	R9, 1440(SP);MOVQ	SI, DX;MOVQ	1528(SP), R9;MOVL	468(SP), R11;MOVL	AX, SI;j4:;MOVL	628(SP), R10;MOVL	960(SP), R9;LEAL	(R9)(R10*1), AX;CMPL	AX, R11;JCC	j8;MOVL	SI, 632(SP);MOVL	AX, SI;ADDQ	SI, DX;MOVBQSX	(DX), DX;MOVQ	CX, AX;MOVL	$34611688, BX;MOVL	DX, CX;MOVL	$11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45830(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	j7;LEAL	-34611688(AX), R8;CMPL	R8, $9;JHI	j7;MOVQ	1440(SP), R9;MOVQ	$-922337203685477580, R10;CMPQ	R9, R10;JLT	j6;ADDQ	R9, R9;LEAQ	(R9)(R9*4), R9;MOVL	R8, R8;MOVQ	R8, R10;BTSQ	$63, R8;CMPQ	R9, R8;JLT	j5;MOVL	628(SP), R8;LEAL	1(R8), R11;SUBQ	R10, R9;MOVL	464(SP), R10;CMPL	R10, R11;JNE	j3;MOVL	960(SP), R10;LEAL	(R10)(R8*1), AX;LEAL	1(AX), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	1164(SP), DI;MOVL	188(SP), R12;MOVL	1192(SP), R13;MOVL	284(SP), R15;MOVQ	SI, DX;MOVQ	R9, SI;MOVL	R10, R9;JMP	j9;j5:;MOVL	1064(SP), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;MOVL	188(SP), R12;MOVL	284(SP), R15;XORL	DI, DI;MOVQ	SI, DX;MOVL	1164(SP), SI;JMP	jd;j6:;MOVL	1064(SP), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;MOVL	188(SP), R12;MOVL	284(SP), R15;XORL	DI, DI;MOVQ	SI, DX;MOVL	1164(SP), SI;JMP	jd;j7:;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	1164(SP), DI;MOVL	960(SP), R9;MOVL	188(SP), R12;MOVL	1192(SP), R13;MOVL	284(SP), R15;MOVL	632(SP), AX;MOVQ	SI, DX;MOVQ	1440(SP), SI;JMP	j9;j8:;MOVQ	1440(SP), SI;j9:;CMPL	R9, AX;JNE	ja;MOVL	1064(SP), AX;MOVL	DI, SI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;XORL	DI, DI;JMP	jd;ja:;CMPL	R13, $45;SETEQ	R8B;MOVBLZX	R8B, R8;MOVQ	$-9223372036854775808, R9;CMPQ	SI, R9;SETNE	R10B;MOVBLZX	R10B, R10;ORL	R8, R10;TESTL	R10, R10;SETEQ	R10B;MOVBLZX	R10B, R10;TESTQ	SI, SI;SETEQ	R11B;MOVBLZX	R11B, R11;ANDL	R8, R11;ORL	R10, R11;TESTL	R11, R11;JEQ	jb;MOVL	1064(SP), AX;MOVL	DI, SI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;XORL	DI, DI;JMP	jd;jb:;MOVQ	SI, R8;NEGQ	SI;CMPL	R13, $45;CMOVQEQ	R8, SI;TESTQ	SI, SI;SETLE	R8B;MOVBLZX	R8B, R8;CMPQ	SI, $12;SETGT	R10B;MOVBLZX	R10B, R10;ORL	R8, R10;TESTL	R10, R10;JEQ	jc;MOVL	1064(SP), AX;MOVL	DI, SI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;XORL	DI, DI;JMP	jd;jc:;LEAL	-8(R12), R8;MOVL	R8, R8;MOVQ	SI, (DX)(R8*1);MOVL	DI, SI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;MOVL	AX, DI;MOVL	1064(SP), AX;jd:;TESTL	DI, DI;JNE	je;XORL	DI, DI;JMP	jg;je:;LEAL	-8(R12), R11;MOVQ	(DX)(R11*1), R11;LEAQ	-2147483648(R11), R13;MOVQ	$-4294967296, R10;CMPQ	R10, R13;JLS	jf;MOVL	1244(SP), R10;XORL	DI, DI;JMP	jg;jf:;LEAL	-180(BX), R13;MOVL	R13, R13;MOVL	R11, (DX)(R13*1);MOVL	1244(SP), R10;jg:;MOVL	R12, 64(CX);TESTL	DI, DI;JNE	jh;MOVL	$-1, DI;JMP	ji;jh:;SUBL	SI, DI;CMPL	R8, DI;MOVL	$-1, SI;MOVL	DI, R8;CMOVLCS	SI, DI;CMPL	R15, R8;CMOVLHI	SI, DI;ji:;XORL	SI, SI;MOVL	604(SP), R8;MOVL	792(SP), R11;MOVL	700(SP), R12;JMP	e3;jj:;MOVL	640(SP), AX;INCL	AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	1164(SP), DI;MOVL	R10, R8;MOVL	1244(SP), R10;MOVL	192(SP), R12;MOVL	1192(SP), R13;MOVL	284(SP), R15;MOVL	R11, 636(SP);MOVQ	R9, 1448(SP);MOVQ	SI, DX;MOVQ	1528(SP), R9;MOVL	460(SP), R11;MOVL	AX, SI;jk:;MOVL	636(SP), R10;MOVL	964(SP), R9;LEAL	(R9)(R10*1), AX;CMPL	AX, R11;JCC	jo;MOVL	SI, 640(SP);MOVL	AX, SI;ADDQ	SI, DX;MOVBQSX	(DX), DX;MOVQ	CX, AX;MOVL	$34611688, BX;MOVL	DX, CX;MOVL	$11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45830(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	jn;LEAL	-34611688(AX), R8;CMPL	R8, $9;JHI	jn;MOVQ	1448(SP), R9;MOVQ	$-922337203685477580, R10;CMPQ	R9, R10;JLT	jm;ADDQ	R9, R9;LEAQ	(R9)(R9*4), R9;MOVL	R8, R8;MOVQ	R8, R10;BTSQ	$63, R8;CMPQ	R9, R8;JLT	jl;MOVL	636(SP), R8;LEAL	1(R8), R11;SUBQ	R10, R9;MOVL	456(SP), R10;CMPL	R10, R11;JNE	jj;MOVL	964(SP), R10;LEAL	(R10)(R8*1), AX;LEAL	1(AX), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	1164(SP), DI;MOVL	192(SP), R12;MOVL	1192(SP), R13;MOVL	284(SP), R15;MOVQ	SI, DX;MOVQ	R9, SI;MOVL	R10, R9;JMP	jp;jl:;MOVL	1064(SP), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;MOVL	192(SP), R12;MOVL	284(SP), R15;XORL	DI, DI;MOVQ	SI, DX;MOVL	1164(SP), SI;JMP	jt;jm:;MOVL	1064(SP), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;MOVL	192(SP), R12;MOVL	284(SP), R15;XORL	DI, DI;MOVQ	SI, DX;MOVL	1164(SP), SI;JMP	jt;jn:;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	1164(SP), DI;MOVL	964(SP), R9;MOVL	192(SP), R12;MOVL	1192(SP), R13;MOVL	284(SP), R15;MOVL	640(SP), AX;MOVQ	SI, DX;MOVQ	1448(SP), SI;JMP	jp;jo:;MOVQ	1448(SP), SI;jp:;CMPL	R9, AX;JNE	jq;MOVL	1064(SP), AX;MOVL	DI, SI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;XORL	DI, DI;JMP	jt;jq:;CMPL	R13, $45;SETEQ	R8B;MOVBLZX	R8B, R8;MOVQ	$-9223372036854775808, R9;CMPQ	SI, R9;SETNE	R10B;MOVBLZX	R10B, R10;ORL	R8, R10;TESTL	R10, R10;SETEQ	R10B;MOVBLZX	R10B, R10;TESTQ	SI, SI;SETEQ	R11B;MOVBLZX	R11B, R11;ANDL	R8, R11;ORL	R10, R11;TESTL	R11, R11;JEQ	jr;MOVL	1064(SP), AX;MOVL	DI, SI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;XORL	DI, DI;JMP	jt;jr:;MOVQ	SI, R8;NEGQ	SI;CMPL	R13, $45;CMOVQEQ	R8, SI;TESTQ	SI, SI;SETLE	R8B;MOVBLZX	R8B, R8;CMPQ	SI, $31;SETGT	R10B;MOVBLZX	R10B, R10;ORL	R8, R10;TESTL	R10, R10;JEQ	js;MOVL	1064(SP), AX;MOVL	DI, SI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;XORL	DI, DI;JMP	jt;js:;LEAL	-8(R12), R8;MOVL	R8, R8;MOVQ	SI, (DX)(R8*1);MOVL	DI, SI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;MOVL	AX, DI;MOVL	1064(SP), AX;jt:;TESTL	DI, DI;JNE	ju;XORL	DI, DI;JMP	jw;ju:;LEAL	-8(R12), R11;MOVQ	(DX)(R11*1), R11;LEAQ	-2147483648(R11), R13;MOVQ	$-4294967296, R10;CMPQ	R10, R13;JLS	jv;MOVL	1244(SP), R10;XORL	DI, DI;JMP	jw;jv:;LEAL	-164(BX), R13;MOVL	R13, R13;MOVL	R11, (DX)(R13*1);MOVL	1244(SP), R10;jw:;MOVL	R12, 64(CX);TESTL	DI, DI;JNE	jx;MOVL	$-1, DI;JMP	jy;jx:;SUBL	SI, DI;CMPL	R8, DI;MOVL	$-1, SI;MOVL	DI, R8;CMOVLCS	SI, DI;CMPL	R15, R8;CMOVLHI	SI, DI;jy:;XORL	SI, SI;MOVL	604(SP), R8;MOVL	792(SP), R11;MOVL	700(SP), R12;JMP	e3;jz:;MOVL	880(SP), DI;INCL	DI;MOVL	644(SP), R15;ADDL	$8, R15;MOVL	1064(SP), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	200(SP), R8;MOVQ	1528(SP), R9;MOVL	1184(SP), R10;MOVQ	1312(SP), R11;MOVL	1020(SP), R12;MOVL	196(SP), R13;MOVQ	SI, DX;MOVL	1172(SP), SI;k0:;CMPL	DI, R13;JEQ	k1;MOVL	DI, 880(SP);MOVL	R15, 644(SP);LEAL	-8(R8), SI;MOVQ	R11, (DX)(SI*1);MOVL	R15, SI;MOVQ	(DX)(SI*1), SI;MOVL	R12, R9;MOVQ	SI, (DX)(R9*1);LEAL	-24(R8), R9;MOVQ	R11, (DX)(R9*1);LEAL	-16(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-24(R8), BX;MOVQ	CX, AX;MOVL	R12, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22285(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;CMPL	AX, $-1;JEQ	jz;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	200(SP), R8;MOVQ	1528(SP), R9;MOVL	1184(SP), R10;MOVQ	SI, DX;MOVL	880(SP), DI;MOVL	AX, R11;MOVL	1064(SP), AX;MOVL	1172(SP), SI;JMP	k2;k1:;XORL	DI, DI;MOVL	$-1, R11;k2:;LEAL	-416(BX), R12;LEAL	-412(BX), R13;MOVL	DI, (DX)(R13*1);MOVL	R12, R12;MOVL	R11, (DX)(R12*1);MOVL	R8, 64(CX);LEAL	-416(BX), R8;MOVL	(DX)(R8*1), R8;CMPL	R8, $-1;JNE	k3;MOVL	R10, R9;MOVL	1176(SP), R10;MOVL	SI, R11;MOVL	R8, SI;MOVL	604(SP), R12;MOVL	792(SP), R13;MOVL	700(SP), DI;MOVL	1068(SP), R8;JMP	ef;k3:;MOVL	(DX)(R13*1), R15;INCL	R15;MOVL	R15, DI;MOVL	1240(SP), R15;MOVL	DI, (DX)(R15*1);MOVL	R10, R9;MOVL	1176(SP), R10;MOVL	SI, R11;MOVL	R8, SI;MOVL	604(SP), R12;MOVL	792(SP), R13;MOVL	700(SP), DI;MOVL	1068(SP), R8;JMP	ef;k4:;MOVL	784(SP), AX;INCL	AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	1164(SP), DI;MOVL	R10, R8;MOVL	1244(SP), R10;MOVL	204(SP), R12;MOVL	1192(SP), R13;MOVL	284(SP), R15;MOVL	R11, 780(SP);MOVQ	R9, 1344(SP);MOVQ	SI, DX;MOVQ	1528(SP), R9;MOVL	440(SP), R11;MOVL	AX, SI;k5:;MOVL	780(SP), R10;MOVL	968(SP), R9;LEAL	(R9)(R10*1), AX;CMPL	AX, R11;JCC	k9;MOVL	SI, 784(SP);MOVL	AX, SI;ADDQ	SI, DX;MOVBQSX	(DX), DX;MOVQ	CX, AX;MOVL	$34611688, BX;MOVL	DX, CX;MOVL	$11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45830(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	k8;LEAL	-34611688(AX), R8;CMPL	R8, $9;JHI	k8;MOVQ	1344(SP), R9;MOVQ	$-922337203685477580, R10;CMPQ	R9, R10;JLT	k7;ADDQ	R9, R9;LEAQ	(R9)(R9*4), R9;MOVL	R8, R8;MOVQ	R8, R10;BTSQ	$63, R8;CMPQ	R9, R8;JLT	k6;MOVL	780(SP), R8;LEAL	1(R8), R11;SUBQ	R10, R9;MOVL	436(SP), R10;CMPL	R10, R11;JNE	k4;MOVL	968(SP), R10;LEAL	(R10)(R8*1), AX;LEAL	1(AX), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	1164(SP), DI;MOVL	204(SP), R12;MOVL	1192(SP), R13;MOVL	284(SP), R15;MOVQ	SI, DX;MOVQ	R9, SI;MOVL	R10, R9;JMP	ka;k6:;MOVL	1064(SP), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;MOVL	204(SP), R12;MOVL	284(SP), R15;XORL	DI, DI;MOVQ	SI, DX;MOVL	1164(SP), SI;JMP	ke;k7:;MOVL	1064(SP), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;MOVL	204(SP), R12;MOVL	284(SP), R15;XORL	DI, DI;MOVQ	SI, DX;MOVL	1164(SP), SI;JMP	ke;k8:;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	1164(SP), DI;MOVL	968(SP), R9;MOVL	204(SP), R12;MOVL	1192(SP), R13;MOVL	284(SP), R15;MOVL	784(SP), AX;MOVQ	SI, DX;MOVQ	1344(SP), SI;JMP	ka;k9:;MOVQ	1344(SP), SI;ka:;CMPL	R9, AX;JNE	kb;MOVL	1064(SP), AX;MOVL	DI, SI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;XORL	DI, DI;JMP	ke;kb:;CMPL	R13, $45;SETEQ	R8B;MOVBLZX	R8B, R8;MOVQ	$-9223372036854775808, R9;CMPQ	SI, R9;SETNE	R10B;MOVBLZX	R10B, R10;ORL	R8, R10;TESTL	R10, R10;SETEQ	R10B;MOVBLZX	R10B, R10;TESTQ	SI, SI;SETEQ	R11B;MOVBLZX	R11B, R11;ANDL	R8, R11;ORL	R10, R11;TESTL	R11, R11;JEQ	kc;MOVL	1064(SP), AX;MOVL	DI, SI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;XORL	DI, DI;JMP	ke;kc:;MOVQ	SI, R8;NEGQ	SI;CMPL	R13, $45;CMOVQEQ	R8, SI;TESTQ	SI, SI;SETLE	R8B;MOVBLZX	R8B, R8;CMPQ	SI, $12;SETGT	R10B;MOVBLZX	R10B, R10;ORL	R8, R10;TESTL	R10, R10;JEQ	kd;MOVL	1064(SP), AX;MOVL	DI, SI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;XORL	DI, DI;JMP	ke;kd:;LEAL	-8(R12), R8;MOVL	R8, R8;MOVQ	SI, (DX)(R8*1);MOVL	DI, SI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;MOVL	AX, DI;MOVL	1064(SP), AX;ke:;TESTL	DI, DI;JNE	kf;XORL	DI, DI;JMP	kh;kf:;LEAL	-8(R12), R11;MOVQ	(DX)(R11*1), R11;LEAQ	-2147483648(R11), R13;MOVQ	$-4294967296, R10;CMPQ	R10, R13;JLS	kg;MOVL	1244(SP), R10;XORL	DI, DI;JMP	kh;kg:;LEAL	-160(BX), R13;MOVL	R13, R13;MOVL	R11, (DX)(R13*1);MOVL	1244(SP), R10;kh:;MOVL	R12, 64(CX);TESTL	DI, DI;JNE	ki;MOVL	$-1, DI;JMP	kj;ki:;SUBL	SI, DI;CMPL	R8, DI;MOVL	$-1, SI;MOVL	DI, R8;CMOVLCS	SI, DI;CMPL	R15, R8;CMOVLHI	SI, DI;kj:;XORL	SI, SI;MOVL	604(SP), R8;MOVL	792(SP), R11;MOVL	700(SP), R12;JMP	e3;kk:;MOVL	756(SP), DI;INCL	DI;MOVL	1064(SP), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	1172(SP), R8;MOVL	1244(SP), R10;MOVL	512(SP), R12;MOVL	1192(SP), R13;MOVL	256(SP), R15;MOVL	R11, 752(SP);MOVQ	R9, 1360(SP);MOVQ	SI, DX;MOVL	1052(SP), SI;MOVQ	1528(SP), R9;MOVL	1204(SP), R11;kl:;MOVL	752(SP), R10;MOVL	976(SP), R8;LEAL	(R8)(R10*1), R9;CMPL	R9, R12;JCC	kp;MOVL	DI, 756(SP);MOVL	R9, SI;ADDQ	SI, DX;MOVBQSX	(DX), DX;MOVQ	CX, AX;MOVL	$34611688, BX;MOVL	DX, CX;MOVL	$11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45830(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ko;LEAL	-34611688(AX), R8;CMPL	R8, $9;JHI	ko;MOVQ	1360(SP), R9;MOVQ	$-922337203685477580, R10;CMPQ	R9, R10;JLT	kn;ADDQ	R9, R9;LEAQ	(R9)(R9*4), R9;MOVL	R8, R8;MOVQ	R8, R10;BTSQ	$63, R8;CMPQ	R9, R8;JLT	km;MOVL	752(SP), R8;LEAL	1(R8), R11;SUBQ	R10, R9;MOVL	508(SP), R10;CMPL	R10, R11;JNE	kk;MOVL	976(SP), R10;LEAL	(R10)(R8*1), R8;LEAL	1(R8), R8;MOVL	1064(SP), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	1204(SP), R11;MOVL	1192(SP), R13;MOVL	256(SP), R15;MOVQ	R9, DI;MOVQ	SI, DX;MOVL	1052(SP), SI;MOVL	R8, R9;MOVL	R10, R8;JMP	kq;km:;MOVL	1064(SP), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	1172(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;MOVL	1204(SP), R11;MOVL	256(SP), R15;XORL	DI, DI;MOVQ	SI, DX;MOVL	1052(SP), SI;JMP	ku;kn:;MOVL	1064(SP), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	1172(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;MOVL	1204(SP), R11;MOVL	256(SP), R15;XORL	DI, DI;MOVQ	SI, DX;MOVL	1052(SP), SI;JMP	ku;ko:;MOVL	1064(SP), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	976(SP), R8;MOVL	1204(SP), R11;MOVL	1192(SP), R13;MOVL	256(SP), R15;MOVL	756(SP), R9;MOVQ	1360(SP), DI;MOVQ	SI, DX;MOVL	1052(SP), SI;JMP	kq;kp:;MOVQ	1360(SP), DI;kq:;CMPL	R8, R9;JNE	kr;MOVL	1172(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;XORL	DI, DI;JMP	ku;kr:;CMPL	R13, $45;SETEQ	R8B;MOVBLZX	R8B, R8;MOVQ	$-9223372036854775808, R10;CMPQ	DI, R10;SETNE	R12B;MOVBLZX	R12B, R12;ORL	R8, R12;TESTL	R12, R12;SETEQ	R12B;MOVBLZX	R12B, R12;TESTQ	DI, DI;SETEQ	R10B;MOVBLZX	R10B, R10;ANDL	R8, R10;ORL	R12, R10;TESTL	R10, R10;JEQ	ks;MOVL	1172(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;XORL	DI, DI;JMP	ku;ks:;MOVQ	DI, R8;NEGQ	DI;CMPL	R13, $45;CMOVQEQ	R8, DI;TESTQ	DI, DI;SETLT	R8B;MOVBLZX	R8B, R8;CMPQ	DI, $10;SETGT	R10B;MOVBLZX	R10B, R10;ORL	R8, R10;TESTL	R10, R10;JEQ	kt;MOVL	1172(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;XORL	DI, DI;JMP	ku;kt:;LEAL	-8(R15), R8;MOVL	R8, R8;MOVQ	DI, (DX)(R8*1);MOVL	1172(SP), R8;MOVL	1244(SP), R10;MOVL	R9, DI;MOVQ	1528(SP), R9;ku:;TESTL	DI, DI;JNE	kv;XORL	DI, DI;JMP	kx;kv:;LEAL	-8(R15), R12;MOVQ	(DX)(R12*1), R12;LEAQ	-2147483648(R12), R13;MOVQ	$-4294967296, R10;CMPQ	R10, R13;JLS	kw;MOVL	1244(SP), R10;XORL	DI, DI;JMP	kx;kw:;LEAL	-4(BX), R13;MOVL	R13, R13;MOVL	R12, (DX)(R13*1);MOVL	1244(SP), R10;kx:;MOVL	R15, 64(CX);TESTL	DI, DI;JNE	ky;MOVL	$-1, DI;JMP	kz;ky:;SUBL	SI, DI;CMPL	DI, $2;MOVL	$-1, SI;MOVL	DI, R12;CMOVLHI	SI, DI;TESTL	R12, R12;CMOVLEQ	SI, DI;kz:;CMPL	DI, $-1;JNE	l0;MOVL	1068(SP), R8;MOVL	1184(SP), R9;MOVL	1176(SP), R10;MOVL	1172(SP), R11;MOVL	$-1, SI;MOVL	604(SP), R12;MOVL	792(SP), R13;MOVL	700(SP), DI;JMP	ef;l0:;LEAL	-412(BX), SI;MOVL	(DX)(SI*1), R12;CMPL	DI, R12;JHI	l9;MOVL	DI, 1060(SP);LEAL	-416(BX), R13;MOVL	R13, R13;MOVL	(DX)(R13*1), R15;MOVL	1068(SP), R8;MOVL	R8, R8;MOVQ	R8, 1480(SP);ADDL	DI, R15;MOVL	R15, (DX)(R8*1);SUBL	DI, R12;LEAL	-56(BX), R15;LEAL	-48(BX), DI;LEAL	-672(BX), R10;LEAL	-60(BX), R9;LEAL	-680(BX), AX;ADDL	$-676, BX;CMPL	R12, $-1;MOVL	$-1, R8;CMOVLCS	R12, R8;MOVL	1176(SP), R12;MOVL	R8, (DX)(R12*1);MOVL	$1, (DX)(R15*1);MOVL	$33935983, (DX)(R9*1);MOVL	1184(SP), R8;MOVQ	(DX)(R8*1), R15;MOVQ	R15, (DX)(R11*1);MOVQ	R15, (DX)(DI*1);MOVQ	R15, (DX)(R10*1);MOVQ	(DX)(R9*1), R9;MOVQ	R9, (DX)(AX*1);MOVL	64(CX), R9;LEAL	-64(R9), R10;MOVL	R10, 64(CX);MOVL	(DX)(BX*1), R10;TESTL	R10, R10;JNE	l1;XORL	AX, AX;JMP	l3;l1:;MOVL	SI, 1168(SP);MOVQ	R13, 1472(SP);MOVL	R9, 748(SP);MOVL	R10, 452(SP);MOVL	320(SP), SI;LEAL	-680(SI), DI;ADDL	$-672, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-24(R9), R8;MOVQ	SI, (DX)(R8*1);MOVL	DI, DI;MOVQ	(DX)(DI*1), DI;LEAL	-48(R9), R8;MOVQ	DI, (DX)(R8*1);LEAL	-40(R9), R8;MOVQ	SI, (DX)(R8*1);LEAL	-32(R9), SI;MOVQ	DI, (DX)(SI*1);LEAL	-40(R9), BX;LEAL	-48(R9), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22262(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	l2;MOVQ	DX, CX;MOVL	1184(SP), R8;MOVL	748(SP), R9;MOVL	1204(SP), R11;MOVL	1176(SP), R12;MOVQ	1472(SP), R13;MOVL	452(SP), AX;MOVQ	SI, DX;MOVL	1168(SP), SI;JMP	l3;l2:;MOVQ	DX, CX;MOVL	1184(SP), R8;MOVL	748(SP), R9;MOVL	1204(SP), R11;MOVL	1176(SP), R12;MOVQ	1472(SP), R13;MOVL	$-1, AX;MOVQ	SI, DX;MOVL	1168(SP), SI;l3:;MOVL	R9, 64(CX);CMPL	AX, $-1;JNE	l4;MOVL	1064(SP), AX;MOVL	320(SP), BX;MOVL	1068(SP), R8;MOVL	1184(SP), R9;MOVL	R12, R10;MOVL	1172(SP), R11;MOVL	$-1, SI;MOVL	604(SP), R12;MOVL	792(SP), R13;MOVL	700(SP), DI;JMP	ef;l4:;MOVL	(DX)(SI*1), SI;CMPL	AX, SI;JHI	l8;MOVL	(DX)(R13*1), R9;ADDL	AX, R9;MOVQ	1480(SP), R10;MOVL	R9, (DX)(R10*1);SUBL	AX, SI;MOVL	320(SP), BX;LEAL	-104(BX), R9;LEAL	-688(BX), R13;LEAL	-688(BX), R15;MOVL	R15, R15;LEAL	-684(BX), DI;CMPL	SI, $-1;MOVL	$-1, R10;CMOVLCS	SI, R10;MOVL	R10, (DX)(R12*1);MOVQ	(DX)(R8*1), SI;MOVQ	SI, (DX)(R11*1);MOVQ	SI, (DX)(R9*1);MOVQ	SI, (DX)(R13*1);MOVL	(DX)(R15*1), SI;MOVL	(DX)(DI*1), R9;ADDL	SI, R9;MOVL	64(CX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(CX);TESTL	SI, SI;SETEQ	R11B;MOVBLZX	R11B, R11;CMPL	SI, R9;SETCC	R13B;MOVBLZX	R13B, R13;ORL	R11, R13;TESTL	R13, R13;JEQ	l5;XORL	DI, DI;JMP	lm;l5:;MOVL	SI, R11;MOVBLZX	(DX)(R11*1), R11;CMPL	R11, $45;JNE	l6;LEAL	1(SI), R13;MOVL	$2, DI;JMP	l7;l6:;MOVL	SI, R13;MOVL	$3, DI;l7:;MOVL	R11, 1192(SP);MOVL	SI, 1044(SP);MOVL	R9, 448(SP);MOVL	R10, 280(SP);MOVL	AX, 1048(SP);MOVL	R13, 972(SP);MOVL	DI, 444(SP);MOVL	R13, R15;XORL	R13, R13;MOVL	R13, 788(SP);XORL	R15, R15;MOVQ	R15, 1352(SP);MOVL	972(SP), R13;MOVL	R13, R15;JMP	ld;l8:;MOVQ	CX, AX;MOVL	$33634765, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);JMP	lb;l9:;MOVQ	CX, AX;MOVL	$33634765, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);la:;XCHGL	AX, AX;JMP	la;lb:;JMP	lb;lc:;MOVL	744(SP), R13;INCL	R13;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	R10, DI;MOVL	1184(SP), R8;MOVL	280(SP), R10;MOVL	1176(SP), R12;MOVL	972(SP), R15;MOVL	R11, 788(SP);MOVQ	R9, 1352(SP);MOVQ	SI, DX;MOVL	1044(SP), SI;MOVL	448(SP), R9;MOVL	1192(SP), R11;ld:;MOVL	788(SP), R12;LEAL	(R15)(R12*1), AX;CMPL	AX, R9;JCC	lh;MOVL	R13, 744(SP);MOVL	AX, SI;ADDQ	SI, DX;MOVBQSX	(DX), DX;MOVQ	CX, AX;MOVL	$34611688, BX;MOVL	DX, CX;MOVL	$11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45830(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	lg;LEAL	-34611688(AX), R8;CMPL	R8, $9;JHI	lg;MOVQ	1352(SP), R9;MOVQ	$-922337203685477580, R10;CMPQ	R9, R10;JLT	lf;ADDQ	R9, R9;LEAQ	(R9)(R9*4), R9;MOVL	R8, R8;MOVQ	R8, R10;BTSQ	$63, R8;CMPQ	R9, R8;JLT	le;MOVL	788(SP), R8;LEAL	1(R8), R11;SUBQ	R10, R9;MOVL	444(SP), R10;CMPL	R10, R11;JNE	lc;MOVL	972(SP), R10;LEAL	(R10)(R8*1), AX;LEAL	1(AX), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	1184(SP), R8;MOVL	1192(SP), R11;MOVL	R10, R15;MOVQ	SI, DX;MOVL	1044(SP), SI;MOVL	280(SP), R10;JMP	li;le:;MOVL	1048(SP), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	1184(SP), R8;MOVL	280(SP), R10;MOVL	1176(SP), R12;XORL	DI, DI;MOVQ	SI, DX;MOVL	1044(SP), SI;JMP	lm;lf:;MOVL	1048(SP), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	1184(SP), R8;MOVL	280(SP), R10;MOVL	1176(SP), R12;XORL	DI, DI;MOVQ	SI, DX;MOVL	1044(SP), SI;JMP	lm;lg:;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	1184(SP), R8;MOVL	280(SP), R10;MOVL	1192(SP), R11;MOVL	972(SP), R15;MOVL	744(SP), AX;MOVQ	1352(SP), R9;MOVQ	SI, DX;MOVL	1044(SP), SI;JMP	li;lh:;MOVQ	1352(SP), R9;li:;CMPL	R15, AX;JNE	lj;MOVL	1048(SP), AX;MOVL	1176(SP), R12;XORL	DI, DI;JMP	lm;lj:;CMPL	R11, $45;SETEQ	R12B;MOVBLZX	R12B, R12;MOVQ	$-9223372036854775808, R13;CMPQ	R9, R13;SETNE	R15B;MOVBLZX	R15B, R15;ORL	R12, R15;TESTL	R15, R15;SETEQ	R15B;MOVBLZX	R15B, R15;TESTQ	R9, R9;SETEQ	DIB;MOVBLZX	DIB, DI;ANDL	R12, DI;ORL	R15, DI;TESTL	DI, DI;JEQ	lk;MOVL	1048(SP), AX;MOVL	1176(SP), R12;XORL	DI, DI;JMP	lm;lk:;MOVQ	R9, R12;NEGQ	R9;CMPL	R11, $45;CMOVQEQ	R12, R9;TESTQ	R9, R9;SETLT	R11B;MOVBLZX	R11B, R11;CMPQ	R9, $999;SETGT	R12B;MOVBLZX	R12B, R12;ORL	R11, R12;TESTL	R12, R12;JEQ	ll;MOVL	1048(SP), AX;MOVL	1176(SP), R12;XORL	DI, DI;JMP	lm;ll:;LEAL	-8(R10), R11;MOVL	R11, R11;MOVQ	R9, (DX)(R11*1);MOVL	1176(SP), R12;MOVL	AX, DI;MOVL	1048(SP), AX;lm:;TESTL	DI, DI;JNE	ln;XORL	DI, DI;JMP	lp;ln:;LEAL	-8(R10), R9;MOVQ	(DX)(R9*1), R9;LEAQ	-2147483648(R9), R11;MOVQ	$-4294967296, R13;CMPQ	R13, R11;JLS	lo;XORL	DI, DI;JMP	lp;lo:;MOVQ	1480(SP), R11;MOVL	R9, (DX)(R11*1);lp:;MOVL	R10, 64(CX);TESTL	DI, DI;JNE	lq;MOVL	$-1, DI;JMP	lr;lq:;SUBL	SI, DI;CMPL	DI, $3;MOVL	$-1, SI;CMOVLHI	SI, DI;CMOVLCS	SI, DI;lr:;CMPL	DI, $-1;JNE	ls;MOVL	1064(SP), AX;MOVL	1068(SP), R8;MOVL	1184(SP), R9;MOVL	R12, R10;MOVL	1172(SP), R11;MOVL	$-1, SI;MOVL	604(SP), R12;MOVL	792(SP), R13;MOVL	700(SP), DI;JMP	ef;ls:;LEAL	-4(BX), R15;MOVL	(DX)(R15*1), R15;IMUL3L	$1000, R15, R15;ADDL	(DX)(R8*1), R15;MOVL	R15, SI;MOVL	1244(SP), R15;MOVL	SI, (DX)(R15*1);MOVL	1060(SP), R15;ADDL	AX, R15;ADDL	DI, R15;MOVL	1064(SP), AX;MOVL	1068(SP), R8;MOVL	1184(SP), R9;MOVL	R12, R10;MOVL	1172(SP), R11;MOVL	R15, SI;MOVL	604(SP), R12;MOVL	792(SP), R13;MOVL	700(SP), DI;JMP	ef;lt:;MOVL	764(SP), AX;INCL	AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	1164(SP), DI;MOVL	R10, R8;MOVL	1192(SP), R10;MOVL	260(SP), R12;MOVL	500(SP), R13;MOVL	284(SP), R15;MOVL	R11, 760(SP);MOVQ	R9, 1368(SP);MOVQ	SI, DX;MOVQ	1528(SP), R9;MOVL	496(SP), R11;MOVL	AX, SI;MOVL	1064(SP), AX;lu:;MOVL	760(SP), R13;MOVL	980(SP), R9;LEAL	(R9)(R13*1), BX;CMPL	BX, R11;JCC	ly;MOVL	SI, 764(SP);MOVL	BX, SI;ADDQ	SI, DX;MOVBQSX	(DX), DX;MOVQ	CX, AX;MOVL	$34611688, BX;MOVL	DX, CX;MOVL	$11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45830(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	lx;LEAL	-34611688(AX), R8;CMPL	R8, $9;JHI	lx;MOVQ	1368(SP), R9;MOVQ	$-922337203685477580, R10;CMPQ	R9, R10;JLT	lw;ADDQ	R9, R9;LEAQ	(R9)(R9*4), R9;MOVL	R8, R8;MOVQ	R8, R10;BTSQ	$63, R8;CMPQ	R9, R8;JLT	lv;MOVL	760(SP), R8;LEAL	1(R8), R11;SUBQ	R10, R9;MOVL	492(SP), R10;CMPL	R10, R11;JNE	lt;MOVL	980(SP), R10;LEAL	(R10)(R8*1), BX;LEAL	1(BX), BX;MOVL	1064(SP), AX;MOVQ	DX, CX;MOVL	1164(SP), DI;MOVL	260(SP), R12;MOVL	284(SP), R15;MOVQ	SI, DX;MOVQ	R9, SI;MOVL	R10, R9;MOVL	1192(SP), R10;JMP	lz;lv:;MOVL	1064(SP), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	260(SP), R12;MOVL	500(SP), R13;MOVL	284(SP), R15;XORL	DI, DI;MOVQ	SI, DX;MOVL	1164(SP), SI;JMP	m3;lw:;MOVL	1064(SP), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	260(SP), R12;MOVL	500(SP), R13;MOVL	284(SP), R15;XORL	DI, DI;MOVQ	SI, DX;MOVL	1164(SP), SI;JMP	m3;lx:;MOVL	1064(SP), AX;MOVQ	DX, CX;MOVL	1164(SP), DI;MOVL	980(SP), R9;MOVL	1192(SP), R10;MOVL	260(SP), R12;MOVL	284(SP), R15;MOVL	764(SP), BX;MOVQ	SI, DX;MOVQ	1368(SP), SI;JMP	lz;ly:;MOVQ	1368(SP), SI;lz:;CMPL	R9, BX;JNE	m0;MOVL	320(SP), BX;MOVL	DI, SI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	500(SP), R13;XORL	DI, DI;JMP	m3;m0:;CMPL	R10, $45;SETEQ	R8B;MOVBLZX	R8B, R8;MOVQ	$-9223372036854775808, R9;CMPQ	SI, R9;SETNE	R11B;MOVBLZX	R11B, R11;ORL	R8, R11;TESTL	R11, R11;SETEQ	R11B;MOVBLZX	R11B, R11;TESTQ	SI, SI;SETEQ	R13B;MOVBLZX	R13B, R13;ANDL	R8, R13;ORL	R11, R13;TESTL	R13, R13;JEQ	m1;MOVL	320(SP), BX;MOVL	DI, SI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	500(SP), R13;XORL	DI, DI;JMP	m3;m1:;MOVQ	SI, R8;NEGQ	SI;CMPL	R10, $45;CMOVQEQ	R8, SI;TESTQ	SI, SI;SETLT	R8B;MOVBLZX	R8B, R8;CMPQ	SI, $99;SETGT	R10B;MOVBLZX	R10B, R10;ORL	R8, R10;TESTL	R10, R10;JEQ	m2;MOVL	320(SP), BX;MOVL	DI, SI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	500(SP), R13;XORL	DI, DI;JMP	m3;m2:;LEAL	-8(R12), R8;MOVL	R8, R8;MOVQ	SI, (DX)(R8*1);MOVL	DI, SI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	500(SP), R13;MOVL	BX, DI;MOVL	320(SP), BX;m3:;TESTL	DI, DI;JNE	m4;XORL	DI, DI;JMP	m6;m4:;LEAL	-8(R12), R10;MOVQ	(DX)(R10*1), R10;LEAQ	-2147483648(R10), R11;MOVQ	$-4294967296, R13;CMPQ	R13, R11;JLS	m5;MOVL	500(SP), R13;XORL	DI, DI;JMP	m6;m5:;MOVQ	1512(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	500(SP), R13;m6:;MOVL	R12, 64(CX);TESTL	DI, DI;JNE	m7;MOVL	$-1, DI;JMP	m8;m7:;SUBL	SI, DI;CMPL	R8, DI;MOVL	$-1, SI;MOVL	DI, R8;CMOVLCS	SI, DI;CMPL	R15, R8;CMOVLHI	SI, DI;m8:;CMPL	DI, $-1;JNE	m9;MOVL	1068(SP), R8;MOVL	1184(SP), R9;MOVL	1176(SP), R10;MOVL	1172(SP), R11;MOVL	DI, SI;MOVL	604(SP), R12;MOVL	792(SP), R13;MOVL	700(SP), DI;JMP	ef;m9:;MOVQ	DX, 1560(SP);MOVL	DI, 884(SP);MOVL	R13, AX;MOVL	$100, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp6(SB);MOVLQSX 8(SP), AX;IMUL3L	$100, AX, CX;MOVL	500(SP), DX;SUBL	CX, DX;MOVL	1172(SP), R11;MOVQ	1560(SP), CX;MOVL	(CX)(R11*1), SI;CMPL	DX, $50;SETLT	DIB;MOVBLZX	DIB, DI;CMPL	SI, $49;SETGT	R8B;MOVBLZX	R8B, R8;ANDL	DI, R8;NEGL	R8;CMPL	SI, $50;MOVL	$1, DI;MOVL	R8, R9;CMOVLLT	DI, R8;CMPL	DX, $49;CMOVLGT	R8, R9;LEAL	(R9)(AX*1), DX;IMUL3L	$100, DX, DX;ADDL	SI, DX;MOVL	1244(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	1064(SP), AX
MOVQ	m+0(FP), CX
MOVL	320(SP), BX;MOVL	1068(SP), R8;MOVL	1184(SP), R9;MOVL	1176(SP), R10;MOVL	884(SP), SI;MOVL	604(SP), R12;MOVL	792(SP), R13;MOVL	700(SP), DI;MOVQ	1560(SP), DX;JMP	ef;ma:;MOVL	708(SP), AX;INCL	AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	1164(SP), DI;MOVL	R10, R8;MOVL	1244(SP), R10;MOVL	272(SP), R12;MOVL	1192(SP), R13;MOVL	284(SP), R15;MOVL	R11, 704(SP);MOVQ	R9, 1384(SP);MOVQ	SI, DX;MOVQ	1528(SP), R9;MOVL	484(SP), R11;MOVL	AX, SI;mb:;MOVL	704(SP), R10;MOVL	988(SP), R9;LEAL	(R9)(R10*1), AX;CMPL	AX, R11;JCC	mf;MOVL	SI, 708(SP);MOVL	AX, SI;ADDQ	SI, DX;MOVBQSX	(DX), DX;MOVQ	CX, AX;MOVL	$34611688, BX;MOVL	DX, CX;MOVL	$11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45830(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	me;LEAL	-34611688(AX), R8;CMPL	R8, $9;JHI	me;MOVQ	1384(SP), R9;MOVQ	$-922337203685477580, R10;CMPQ	R9, R10;JLT	md;ADDQ	R9, R9;LEAQ	(R9)(R9*4), R9;MOVL	R8, R8;MOVQ	R8, R10;BTSQ	$63, R8;CMPQ	R9, R8;JLT	mc;MOVL	704(SP), R8;LEAL	1(R8), R11;SUBQ	R10, R9;MOVL	480(SP), R10;CMPL	R10, R11;JNE	ma;MOVL	988(SP), R10;LEAL	(R10)(R8*1), AX;LEAL	1(AX), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	1164(SP), DI;MOVL	272(SP), R12;MOVL	1192(SP), R13;MOVL	284(SP), R15;MOVQ	SI, DX;MOVQ	R9, SI;MOVL	R10, R9;JMP	mg;mc:;MOVL	1064(SP), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;MOVL	272(SP), R12;MOVL	284(SP), R15;XORL	DI, DI;MOVQ	SI, DX;MOVL	1164(SP), SI;JMP	mk;md:;MOVL	1064(SP), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;MOVL	272(SP), R12;MOVL	284(SP), R15;XORL	DI, DI;MOVQ	SI, DX;MOVL	1164(SP), SI;JMP	mk;me:;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	1164(SP), DI;MOVL	988(SP), R9;MOVL	272(SP), R12;MOVL	1192(SP), R13;MOVL	284(SP), R15;MOVL	708(SP), AX;MOVQ	SI, DX;MOVQ	1384(SP), SI;JMP	mg;mf:;MOVQ	1384(SP), SI;mg:;CMPL	R9, AX;JNE	mh;MOVL	1064(SP), AX;MOVL	DI, SI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;XORL	DI, DI;JMP	mk;mh:;CMPL	R13, $45;SETEQ	R8B;MOVBLZX	R8B, R8;MOVQ	$-9223372036854775808, R9;CMPQ	SI, R9;SETNE	R10B;MOVBLZX	R10B, R10;ORL	R8, R10;TESTL	R10, R10;SETEQ	R10B;MOVBLZX	R10B, R10;TESTQ	SI, SI;SETEQ	R11B;MOVBLZX	R11B, R11;ANDL	R8, R11;ORL	R10, R11;TESTL	R11, R11;JEQ	mi;MOVL	1064(SP), AX;MOVL	DI, SI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;XORL	DI, DI;JMP	mk;mi:;MOVQ	SI, R8;NEGQ	SI;CMPL	R13, $45;CMOVQEQ	R8, SI;TESTQ	SI, SI;SETLT	R8B;MOVBLZX	R8B, R8;CMPQ	SI, $10000;SETGT	R10B;MOVBLZX	R10B, R10;ORL	R8, R10;TESTL	R10, R10;JEQ	mj;MOVL	1064(SP), AX;MOVL	DI, SI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;XORL	DI, DI;JMP	mk;mj:;LEAL	-8(R12), R8;MOVL	R8, R8;MOVQ	SI, (DX)(R8*1);MOVL	DI, SI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;MOVL	AX, DI;MOVL	1064(SP), AX;mk:;TESTL	DI, DI;JNE	ml;XORL	DI, DI;JMP	mn;ml:;LEAL	-8(R12), R11;MOVQ	(DX)(R11*1), R11;LEAQ	-2147483648(R11), R13;MOVQ	$-4294967296, R10;CMPQ	R10, R13;JLS	mm;MOVL	1244(SP), R10;XORL	DI, DI;JMP	mn;mm:;LEAL	-156(BX), R13;MOVL	R13, R13;MOVL	R11, (DX)(R13*1);MOVL	1244(SP), R10;mn:;MOVL	R12, 64(CX);TESTL	DI, DI;JNE	mo;MOVL	$-1, DI;JMP	mp;mo:;SUBL	SI, DI;CMPL	R8, DI;MOVL	$-1, SI;MOVL	DI, R8;CMOVLCS	SI, DI;CMPL	R15, R8;CMOVLHI	SI, DI;mp:;XORL	SI, SI;MOVL	604(SP), R8;MOVL	792(SP), R11;MOVL	700(SP), R12;JMP	e3;mq:;MOVL	772(SP), AX;INCL	AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	268(SP), DI;MOVL	R10, R8;MOVL	1244(SP), R10;MOVL	476(SP), R12;MOVL	1164(SP), R13;MOVL	284(SP), R15;MOVL	R11, 768(SP);MOVQ	R9, 1376(SP);MOVL	AX, R11;MOVQ	SI, DX;MOVL	1192(SP), SI;MOVQ	1528(SP), R9;mr:;MOVL	768(SP), R10;MOVL	984(SP), R9;LEAL	(R9)(R10*1), AX;CMPL	AX, R12;JCC	mv;MOVL	R11, 772(SP);MOVL	AX, SI;ADDQ	SI, DX;MOVBQSX	(DX), DX;MOVQ	CX, AX;MOVL	$34611688, BX;MOVL	DX, CX;MOVL	$11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45830(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	mu;LEAL	-34611688(AX), R8;CMPL	R8, $9;JHI	mu;MOVQ	1376(SP), R9;MOVQ	$-922337203685477580, R10;CMPQ	R9, R10;JLT	mt;ADDQ	R9, R9;LEAQ	(R9)(R9*4), R9;MOVL	R8, R8;MOVQ	R8, R10;BTSQ	$63, R8;CMPQ	R9, R8;JLT	ms;MOVL	768(SP), R8;LEAL	1(R8), R11;SUBQ	R10, R9;MOVL	472(SP), R10;CMPL	R10, R11;JNE	mq;MOVL	984(SP), R10;LEAL	(R10)(R8*1), AX;LEAL	1(AX), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	268(SP), DI;MOVL	1164(SP), R13;MOVL	284(SP), R15;MOVQ	R9, R8;MOVQ	SI, DX;MOVL	1192(SP), SI;MOVL	R10, R9;JMP	mw;ms:;MOVL	1064(SP), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	268(SP), DI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;MOVL	1164(SP), R11;MOVL	284(SP), R15;MOVQ	SI, DX;XORL	SI, SI;JMP	n0;mt:;MOVL	1064(SP), AX;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	268(SP), DI;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;MOVL	1164(SP), R11;MOVL	284(SP), R15;MOVQ	SI, DX;XORL	SI, SI;JMP	n0;mu:;MOVQ	DX, CX;MOVL	320(SP), BX;MOVL	268(SP), DI;MOVL	984(SP), R9;MOVL	1164(SP), R13;MOVL	284(SP), R15;MOVL	772(SP), AX;MOVQ	1376(SP), R8;MOVQ	SI, DX;MOVL	1192(SP), SI;JMP	mw;mv:;MOVQ	1376(SP), R8;mw:;CMPL	R9, AX;JNE	mx;MOVL	1064(SP), AX;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;MOVL	R13, R11;XORL	SI, SI;JMP	n0;mx:;CMPL	SI, $45;SETEQ	R9B;MOVBLZX	R9B, R9;MOVQ	$-9223372036854775808, R10;CMPQ	R8, R10;SETNE	R11B;MOVBLZX	R11B, R11;ORL	R9, R11;TESTL	R11, R11;SETEQ	R11B;MOVBLZX	R11B, R11;TESTQ	R8, R8;SETEQ	R12B;MOVBLZX	R12B, R12;ANDL	R9, R12;ORL	R11, R12;TESTL	R12, R12;JEQ	my;MOVL	1064(SP), AX;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;MOVL	R13, R11;XORL	SI, SI;JMP	n0;my:;MOVQ	R8, R9;NEGQ	R8;CMPL	SI, $45;CMOVQEQ	R9, R8;MOVQ	1304(SP), SI;SHLQ	$32, SI;MOVQ	$-4294967296, R11;ADDQ	R11, SI;SARQ	$32, SI;TESTQ	R8, R8;SETLT	R12B;MOVBLZX	R12B, R12;CMPQ	R8, SI;SETGT	SIB;MOVBLZX	SIB, SI;ORL	R12, SI;TESTL	SI, SI;JEQ	mz;MOVL	1064(SP), AX;MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;MOVL	R13, R11;XORL	SI, SI;JMP	n0;mz:;LEAL	-8(DI), SI;MOVL	SI, SI;MOVQ	R8, (DX)(SI*1);MOVL	896(SP), R8;MOVQ	1528(SP), R9;MOVL	1244(SP), R10;MOVL	R13, R11;MOVL	AX, SI;MOVL	1064(SP), AX;n0:;TESTL	SI, SI;JNE	n1;XORL	SI, SI;JMP	n3;n1:;LEAL	-8(DI), R12;MOVQ	(DX)(R12*1), R12;LEAQ	-2147483648(R12), R13;MOVQ	$-4294967296, R10;CMPQ	R10, R13;JLS	n2;MOVL	1244(SP), R10;XORL	SI, SI;JMP	n3;n2:;LEAL	-416(BX), R13;MOVL	R13, R13;MOVL	R12, (DX)(R13*1);MOVL	1244(SP), R10;n3:;MOVL	DI, 64(CX);TESTL	SI, SI;JNE	n4;MOVL	$-1, SI;JMP	n5;n4:;SUBL	R11, SI;CMPL	R8, SI;MOVL	$-1, R8;MOVL	SI, R11;CMOVLCS	R8, SI;CMPL	R15, R11;CMOVLHI	R8, SI;n5:;CMPL	SI, $-1;JNE	n6;MOVL	1068(SP), R8;MOVL	1184(SP), R9;MOVL	1176(SP), R10;MOVL	1172(SP), R11;MOVL	604(SP), R12;MOVL	792(SP), R13;MOVL	700(SP), DI;JMP	ef;n6:;MOVQ	DX, 1552(SP);MOVL	SI, 888(SP);LEAL	-416(BX), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 264(SP);MOVL	(DX)(R10*1), AX;MOVL	AX, 504(SP);MOVQ	1304(SP), BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH3(SB);MOVLQSX 8(SP), AX;MOVL	504(SP), CX;SUBL	AX, CX;MOVL	264(SP), DX;ADDL	DX, CX;MOVL	1244(SP), DX;MOVQ	1552(SP), SI;MOVL	CX, (SI)(DX*1);MOVL	1064(SP), AX
MOVQ	m+0(FP), CX
MOVL	320(SP), BX;MOVL	1068(SP), R8;MOVL	1184(SP), R9;MOVL	1176(SP), R10;MOVL	1172(SP), R11;MOVL	888(SP), SI;MOVL	604(SP), R12;MOVL	792(SP), R13;MOVL	700(SP), DI;MOVQ	1552(SP), DX;JMP	ef;n7:;ADDL	$8, R10;INCL	R15;ADDL	$32, R13;MOVQ	1528(SP), R8;MOVL	CX, R9;MOVL	876(SP), R11;MOVL	R15, CX;n8:;CMPL	CX, DI;JEQ	nq;MOVL	R13, 848(SP);MOVL	CX, R15;SHRL	$3, CX;ANDL	$536870908, CX;ADDL	R9, CX;MOVL	CX, CX;MOVQ	CX, 1512(SP);MOVLQSX	R15, R8;MOVQ	R8, CX;MOVL	$1, R11;SHLL	CX, R11;LEAL	(R13)(R12*1), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;DECL	R8;MOVLQSX	R8, R8;MOVL	R9, CX;MOVQ	1512(SP), R9;ANDL	(SI)(R9*1), R11;CMPQ	R8, $39;JHI	ni;LEAQ ·Fn22281_jt36282(SB), R9;JMP (R9)(R8*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4EBDB16F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB1424E90;JMP nf;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x70659855;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8F9A67AA;JMP n9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6C8CC226;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x93733DD9;JMP nb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5D19B876;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA2E64789;JMP ni;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4EC6D029;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB1392FD6;JMP ng;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x53FFA903;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAC0056FC;JMP nd;n9:;TESTL	R11, R11;JNE	na;MOVL	R10, R8;MOVQ	$21474836481, R9;MOVQ	R9, (SI)(R8*1);JMP	n7;na:;MOVL	R10, R8;MOVQ	$17179869188, R9;MOVQ	R9, (SI)(R8*1);MOVQ	$21474836481, R9;JMP	n7;nb:;LEAL	(R13)(R12*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;TESTL	R11, R11;JEQ	nc;MOVL	R10, R9;MOVL	R8, (SI)(R9*1);LEAL	4(R10), R9;MOVL	R9, R9;MOVL	R8, (SI)(R9*1);MOVQ	$21474836481, R9;JMP	n7;nc:;MOVL	R10, R9;MOVL	$1, (SI)(R9*1);LEAL	4(R10), R9;MOVL	R9, R9;MOVL	R8, (SI)(R9*1);MOVQ	$21474836481, R9;JMP	n7;nd:;LEAL	(R13)(R12*1), R8;LEAL	28(R8), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;TESTL	R11, R11;JEQ	ne;MOVL	R10, R9;MOVL	R8, (SI)(R9*1);LEAL	4(R10), R9;MOVL	R9, R9;MOVL	R8, (SI)(R9*1);MOVQ	$21474836481, R9;JMP	n7;ne:;MOVL	R10, R9;MOVL	$1, (SI)(R9*1);LEAL	4(R10), R9;MOVL	R9, R9;MOVL	R8, (SI)(R9*1);MOVQ	$21474836481, R9;JMP	n7;nf:;MOVL	R10, R8;MOVQ	$0, (SI)(R8*1);MOVQ	$21474836481, R9;JMP	n7;ng:;TESTL	R11, R11;JEQ	nh;MOVL	R10, R8;MOVQ	$8589934594, R9;MOVQ	R9, (SI)(R8*1);MOVQ	$21474836481, R9;JMP	n7;nh:;MOVL	R10, R8;MOVQ	$8589934593, R9;MOVQ	R9, (SI)(R8*1);MOVQ	$21474836481, R9;JMP	n7;ni:;LEAL	-84(BX), DI;MOVL	$33809205, (SI)(DI*1);LEAL	-88(BX), DI;MOVL	$648, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-456(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(DX), CX;MOVL	CX, 296(SP);LEAL	-48(CX), DI;MOVL	DI, 64(DX);LEAL	-456(BX), DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;MOVQ	DI, 1336(SP);LEAL	-24(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 908(SP);ADDL	$-40, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	908(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	nk;MOVL	296(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JNE	nj;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 524(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	524(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	296(SP), BX;ADDL	$-4, BX;MOVL	BX, 844(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	844(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(DX)(CX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(DX)(CX*1), DI;MOVL	908(SP), BX;MOVL	296(SP), SI;nj:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);nk:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVQ	1336(SP), DX;SHRQ	$32, DX;MOVL	296(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	296(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	1336(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1068(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	908(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	296(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	1068(SP), BX;MOVL	$34287627, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 252(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), BX;ADDL	$-104, BX;MOVL	BX, 520(SP);MOVQ	1528(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	848(SP), DI;ADDL	DI, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts(SB), DI;LEAL	(DI)(SI*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVL	520(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	nm;MOVL	AX, CX;MOVL	(SI)(CX*1), CX;MOVL	320(SP), BX;LEAL	-216(BX), DI;MOVL	CX, (SI)(DI*1);BTL	$0, CX;JCS	nl;MOVL	CX, CX;INCL	(SI)(CX*1);nl:;LEAL	-216(BX), CX;MOVL	CX, DI;MOVL	(SI)(DI*1), SI;CMPL	SI, $1;JNE	np;MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn41443(SB)
MOVQ	m+0(FP), DX
MOVL	320(SP), BX;JMP	np;nm:;MOVL	320(SP), CX;LEAL	-416(CX), R8;MOVL	AX, R9;MOVL	(SI)(R9*1), R9;MOVL	R8, R10;MOVL	R9, (SI)(R10*1);BTL	$0, R9;JCS	nn;MOVL	R9, R9;INCL	(SI)(R9*1);nn:;MOVL	R8, 904(SP);LEAL	4(AX), R9;MOVQ	(R9)(SI*1), R9;LEAL	-404(CX), R10;MOVL	$0, (SI)(R10*1);LEAL	-412(CX), R10;MOVQ	R9, (SI)(R10*1);MOVL	(DI)(SI*1), SI;TESTL	SI, SI;JEQ	no;MOVL	SI, 996(SP);MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 992(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(CX), SI;MOVL	SI, 248(SP);ADDL	$-16, SI;MOVL	SI, 64(CX);MOVL	996(SP), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DI;MOVL	AX, R8;MOVL	DI, (DX)(R8*1);LEAL	4(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	4(AX), R8;MOVL	DI, (DX)(R8*1);ADDL	$8, SI;MOVL	(SI)(DX*1), SI;LEAL	8(AX), DI;MOVL	SI, (DX)(DI*1);LEAL	12(AX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19469(SB);MOVLQSX 16(SP), AX;MOVL	AX, 244(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	996(SP), DX;LEAL	152(DX), SI;MOVBLZX	(SI)(CX*1), SI;MOVL	992(SP), DI;LEAL	152(DI), R8;MOVB	SIB, (CX)(R8*1);LEAL	156(DX), SI;MOVL	(SI)(CX*1), SI;ADDL	$156, DI;MOVL	SI, (CX)(DI*1);MOVL	248(SP), BX;ADDL	$-12, BX;MOVL	BX, 724(SP);LEAL	16(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20995(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVL	724(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	724(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	248(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	320(SP), BX;ADDL	$-404, BX;MOVL	992(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB);MOVL	320(SP), CX
MOVQ	m+0(FP), DX
MOVL	904(SP), R8;no:;LEAL	-4(CX), BX;MOVL	BX, 840(SP);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), BX;ADDL	$-216, BX;MOVL	840(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), DI;MOVL	BX, R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	840(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	904(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
np:;MOVQ	DX, AX;MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1068(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	bd;nq:;LEAL	-204(BX), CX;MOVL	R11, (SI)(CX*1);LEAL	-208(BX), CX;MOVL	R11, (SI)(CX*1);LEAL	-212(BX), CX;MOVL	AX, (SI)(CX*1);MOVL	1208(SP), CX;MOVL	$0, (SI)(CX*1);MOVL	1204(SP), CX;MOVQ	$0, (SI)(CX*1);LEAL	-216(BX), DI;MOVL	$1, (SI)(DI*1);MOVQ	DX, AX;JMP	bd;nr:;JMP	nr;ns:;MOVL	R10, SI;MOVL	$0, (CX)(SI*1);ADDL	$4, R10;DECL	AX;MOVL	320(SP), SI;nt:;TESTL	AX, AX;JNE	ns;ANDL	$31, R15;TESTL	R15, R15;JEQ	nu;MOVL	1172(SP), R10;MOVL	740(SP), SI;LEAL	(SI)(R10*4), SI;MOVL	SI, SI;LEAL	-32(R15), R10;NEGL	R10;MOVLQSX	R10, R10;MOVQ	CX, R15;MOVQ	R10, CX;MOVL	$-1, R8;SHRL	CX, R8;NOTL	R8;ANDL	R8, (R15)(SI*1);MOVL	R12, AX;MOVQ	R15, CX;MOVL	320(SP), SI;MOVQ	1520(SP), R8;JMP	nv;nu:;MOVL	R12, AX;nv:;LEAL	-20(BX), R10;MOVQ	(CX)(R9*1), R9;MOVL	R10, R10;MOVQ	R9, (CX)(R10*1);LEAL	-16(BX), R9;MOVL	(CX)(R9*1), R12;TESTL	AX, AX;JLT	nw;ADDL	AX, R12;MOVL	R12, R15;SHRL	$3, R12;ANDL	$536870908, R12;ADDL	(CX)(R10*1), R12;JMP	nx;nw:;MOVL	DI, 324(SP);MOVL	AX, 1080(SP);MOVQ	R10, 1512(SP);MOVL	R9, 1172(SP);MOVL	R12, 516(SP);MOVL	(CX)(R10*1), CX;MOVL	CX, 344(SP);LEAL	(R12)(AX*1), AX;LEAL	-31(AX), AX;MOVL	$32, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp6(SB);MOVLQSX 8(SP), AX;MOVL	1080(SP), CX;MOVL	516(SP), DX;LEAL	(DX)(CX*1), R12;MOVL	344(SP), CX;LEAL	(CX)(AX*4), CX
MOVQ	m+0(FP), DX
MOVL	332(SP), BX;MOVL	320(SP), SI;MOVL	324(SP), DI;MOVQ	1520(SP), R8;MOVL	1172(SP), R9;MOVQ	1512(SP), R10;MOVL	1176(SP), R11;MOVL	1028(SP), R13;MOVL	R12, R15;MOVL	CX, R12;MOVQ	1544(SP), CX;nx:;MOVL	R12, (CX)(R10*1);ANDL	$31, R15;MOVL	R15, (CX)(R9*1);MOVL	DI, 64(DX);MOVL	R13, AX;MOVL	1188(SP), DI;MOVL	1184(SP), R9;MOVL	1068(SP), R13;MOVL	308(SP), R15;JMP	as;ny:;MOVL	R10, SI;MOVL	$-1, (CX)(SI*1);ADDL	$4, R10;DECL	AX;MOVL	320(SP), SI;nz:;TESTL	AX, AX;JNE	ny;ANDL	$31, R15;TESTL	R15, R15;JEQ	o0;MOVL	1172(SP), R10;MOVL	SI, AX;MOVL	832(SP), SI;LEAL	(SI)(R10*4), SI;MOVL	SI, SI;LEAL	-32(R15), R10;NEGL	R10;MOVLQSX	R10, R10;MOVQ	CX, R15;MOVQ	R10, CX;MOVL	$-1, R8;SHRL	CX, R8;ORL	R8, (R15)(SI*1);MOVQ	R15, CX;MOVL	AX, SI;MOVQ	1520(SP), R8;o0:;MOVL	R12, AX;JMP	nv;o1:;JMP	o1;o2:;MOVL	BX, 860(SP);ADDL	$-16, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	860(SP), BX;ADDL	$-32, BX;MOVL	316(SP), AX;MOVL	320(SP), SI;MOVQ	1512(SP), DI;MOVQ	1520(SP), R8;MOVL	1188(SP), R9;MOVL	876(SP), R10;MOVL	336(SP), R11;MOVL	1196(SP), R12;MOVL	872(SP), R13;MOVL	308(SP), R15;o3:;CMPL	BX, R11;JNE	o2;MOVL	R11, (CX)(R9*1);MOVL	(CX)(DI*1), SI;MOVL	(CX)(SI*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	316(SP), AX
MOVQ	m+0(FP), DX
MOVL	320(SP), SI;MOVQ	1520(SP), R8;MOVL	876(SP), R10;MOVL	1196(SP), R12;MOVL	872(SP), R13;MOVL	308(SP), R15;JMP	ad;o4:;MOVL	R10, 864(SP);LEAL	-16(R10), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	864(SP), R10;ADDL	$-32, R10;MOVL	320(SP), SI;MOVL	1184(SP), DI;MOVQ	1520(SP), R8;MOVL	1032(SP), R9;MOVL	312(SP), R11;MOVL	340(SP), R12;o5:;CMPL	R10, R12;JNE	o4;JMP	ab;o6:;JMP	o6;o7:;JMP	o7

TEXT ·Fn22569(SB), $1064-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 320(SP);LEAL	-464(R8), R9;MOVL	R9, 64(AX);LEAL	-292(R8), R9;MOVL	R9, 988(SP);MOVL	$0, (DX)(R9*1);LEAL	-284(R8), R10;MOVL	R10, 984(SP);MOVL	$0, (DX)(R10*1);LEAL	-289(R8), R11;MOVL	$0, (DX)(R11*1);LEAL	-196(R8), R11;MOVL	R11, 980(SP);MOVQ	$0, (DX)(R11*1);LEAL	-200(R8), R12;MOVL	R12, 976(SP);MOVB	$0, (DX)(R12*1);LEAL	-204(R8), R13;MOVL	R13, 972(SP);MOVB	$0, (DX)(R13*1);LEAL	-208(R8), R15;MOVL	R15, 968(SP);MOVB	$0, (DX)(R15*1);LEAL	-212(R8), SI;MOVL	SI, 964(SP);MOVB	$0, (DX)(SI*1);LEAL	-216(R8), DI;MOVL	DI, 960(SP);MOVB	$0, (DX)(DI*1);LEAL	-220(R8), R11;MOVL	R11, 956(SP);MOVB	$0, (DX)(R11*1);LEAL	-224(R8), BX;MOVL	BX, 952(SP);MOVB	$0, (DX)(BX*1);LEAL	-228(R8), SI;MOVL	SI, 948(SP);MOVB	$0, (DX)(SI*1);LEAL	-232(R8), R13;MOVL	R13, 944(SP);MOVB	$0, (DX)(R13*1);LEAL	-236(R8), R13;MOVL	R13, 940(SP);MOVB	$0, (DX)(R13*1);LEAL	-240(R8), R13;MOVL	R13, 936(SP);MOVB	$0, (DX)(R13*1);LEAL	-244(R8), R13;MOVL	R13, 932(SP);MOVL	$0, (DX)(R13*1);LEAL	-248(R8), DI;MOVL	DI, 928(SP);MOVB	$0, (DX)(DI*1);LEAL	-252(R8), DI;MOVL	DI, 924(SP);MOVB	$0, (DX)(DI*1);LEAL	-188(R8), DI;MOVL	DI, 920(SP);MOVL	$0, (DX)(DI*1);LEAL	-261(R8), DI;MOVQ	$0, (DX)(DI*1);LEAL	-268(R8), DI;MOVQ	$0, (DX)(DI*1);LEAL	-276(R8), DI;MOVL	DI, 916(SP);MOVQ	$0, (DX)(DI*1);MOVL	CX, CX;MOVQ	(CX)(DX*1), CX;LEAL	-184(R8), DI;MOVQ	CX, (DX)(DI*1);MOVQ	·_consts+56(SB), DI;MOVQ	(DI)(DX*1), DI;TESTQ	DI, DI;JNE	a0;MOVQ	CX, 992(SP);MOVL	$36409352, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23404(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	992(SP), CX;MOVL	952(SP), BX;MOVL	948(SP), SI;MOVL	320(SP), R8;MOVL	988(SP), R9;MOVL	984(SP), R10;MOVL	956(SP), R11;MOVL	976(SP), R12;MOVL	932(SP), R13;MOVL	968(SP), R15;MOVQ	AX, DI
MOVQ	m+0(FP), AX
a0:;SHRQ	$32, CX;CMPL	DI, CX;JCS	a1;MOVL	$-1, (DX)(R13*1);LEAL	-276(R8), DI;MOVL	DI, 544(SP);MOVQ	AX, 1048(SP);XORL	AX, AX;MOVL	AX, 188(SP);MOVQ	1048(SP), AX;JMP	aa;a1:;LEAL	-64(R8), SI;MOVL	SI, 676(SP);MOVL	64(AX), CX;MOVL	CX, 316(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-20(CX), DI;MOVL	$33798570, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$188, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 672(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	672(SP), BX;MOVL	$34281464, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	676(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	672(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	316(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	676(SP), BX;MOVL	$34229720, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 852(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	·_consts+56(SB), DI;MOVQ	(DI)(SI*1), DI;TESTQ	DI, DI;JNE	a2;MOVQ	DX, AX;MOVL	$36409352, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23404(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;MOVQ	AX, DI;MOVL	852(SP), AX;a2:;MOVL	320(SP), BX;LEAL	-176(BX), R8;MOVL	DI, (SI)(R8*1);MOVL	AX, DI;MOVL	(SI)(DI*1), DI;CMPL	DI, $1;JEQ	a4;LEAL	12(AX), DI;MOVL	(SI)(DI*1), DI;TESTL	DI, DI;JNE	a3;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 552(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	852(SP), BX;ADDL	$12, BX;MOVL	BX, 548(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	548(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;MOVL	320(SP), BX;a3:;LEAL	-176(BX), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX;MOVL	852(SP), AX
MOVQ	m+0(FP), DX
MOVL	320(SP), BX;a4:;ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	676(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a5:;MOVL	320(SP), BX;LEAL	-20(BX), CX;MOVL	(DX)(CX*1), CX;a6:;MOVL	CX, 840(SP);LEAL	-20(BX), SI;MOVL	$55, (DX)(SI*1);LEAL	-296(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-300(BX), SI;MOVL	$33798570, (DX)(SI*1);LEAL	-304(BX), SI;MOVL	$74, (DX)(SI*1);LEAL	-308(BX), SI;MOVL	CX, (DX)(SI*1);ADDL	$-20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	840(SP), CX;CMPL	CX, $1;JEQ	a7;MOVL	320(SP), CX;ADDL	$-308, CX;MOVL	CX, 376(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;a7:;MOVL	320(SP), BX;LEAL	-280(BX), CX;MOVL	CX, 856(SP);ADDL	$-308, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), BX
LEAL	4(BX), DX;MOVL	856(SP), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI;MOVL	DX, DX;MOVL	SI, (CX)(DX*1);ADDL	$8, BX;MOVL	320(SP), CX;ADDL	$-276, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 1040(SP)
MOVL	l0+8(FP), BX
ADDL	$20, BX;MOVL	320(SP), CX;ADDL	$-264, CX;MOVL	$65, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	920(SP), CX;MOVQ	1040(SP), DX;MOVL	(DX)(CX*1), SI
MOVL	l0+8(FP), DI
LEAL	96(DI), R8;MOVL	SI, (DX)(R8*1);MOVL	980(SP), SI;MOVQ	(DX)(SI*1), R8;LEAL	88(DI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	$0, (DX)(SI*1);MOVL	$0, (DX)(CX*1);MOVL	DI, CX;MOVL	$1, (DX)(CX*1);a8:;MOVL	320(SP), BX;ADDL	$-196, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), BX;ADDL	$-276, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
a9:;MOVL	320(SP), BX;ADDL	$-132, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	912(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	284(SP), SI;MOVL	188(SP), DI;ADDL	DI, SI;MOVL	952(SP), BX;MOVL	544(SP), DI;MOVL	320(SP), R8;MOVL	988(SP), R9;MOVL	984(SP), R10;MOVL	956(SP), R11;MOVL	976(SP), R12;MOVL	932(SP), R13;MOVL	968(SP), R15;MOVL	SI, 188(SP);MOVL	948(SP), SI;aa:;MOVL	188(SP), R13;CMPL	R13, CX;JCC	ds;LEAL	-180(R8), CX;MOVL	CX, 912(SP);MOVL	(DX)(CX*1), CX;CMPL	R13, CX;JHI	dr;LEAL	-116(R8), SI;LEAL	-184(R8), DI;MOVL	DI, DI;MOVQ	DI, 1032(SP);MOVL	(DX)(DI*1), DI;MOVL	SI, SI;ADDL	R13, DI;MOVL	DI, (DX)(SI*1);SUBL	R13, CX;LEAL	-112(R8), SI;LEAL	-116(R8), DI;LEAL	-344(R8), R13;LEAL	-340(R8), R12;LEAL	-108(R8), R15;LEAL	-100(R8), BX;CMPL	CX, $-1;MOVL	$-1, R11;CMOVLCS	CX, R11;MOVL	R11, (DX)(SI*1);MOVQ	(DX)(DI*1), R11;MOVQ	R11, (DX)(R13*1);MOVL	64(AX), CX;MOVL	CX, 352(SP);LEAL	-416(CX), R11;MOVL	R11, 64(AX);MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JNE	ab;MOVL	R15, SI;MOVB	$0, (DX)(SI*1);MOVL	BX, SI;MOVL	$0, (DX)(SI*1);XORL	BX, BX;JMP	bw;ab:;LEAL	-344(R8), R12;MOVL	BX, R13;MOVL	$1, (DX)(R13*1);MOVL	R12, R12;MOVL	(DX)(R12*1), BX;MOVBLZX	(DX)(BX*1), BX;LEAL	-44(BX), SI;MOVLQSX	SI, SI;CMPQ	SI, $76;JHI	bt;MOVL	R15, 436(SP);MOVQ	R13, 1024(SP);LEAQ ·Fn22569_jt2114(SB), BX;JMP (BX)(SI*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5AE53F87;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA51AC078;JMP ac;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x03163B6C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFCE9C493;JMP bu;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5AEB5C82;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA514A37D;JMP ad;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5AF09AE4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA50F651B;JMP ae;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5AF6B2C6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA5094D39;JMP af;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA8F1E6E8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x570E1917;JMP ax;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4B7153D8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB48EAC27;JMP ag;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB2A87F32;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4D5780CD;JMP az;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4B775756;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB488A8A9;JMP ah;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC7555EEB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x38AAA114;JMP b3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD5A21E58;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2A5DE1A7;JMP b6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD5A84FB7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2A57B048;JMP b7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD596CD2D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2A6932D2;JMP b8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA2060DA8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5DF9F257;JMP bb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6E68BEDA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x91974125;JMP ak;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7EF1D257;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x810E2DA8;JMP bh;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x32EC7E3C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCD1381C3;JMP an;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFDE2BC24;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x021D43DB;JMP br;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA9034E42;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x56FCB1BD;JMP aw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB2A35534;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4D5CAACB;JMP ay;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB2AE9DE0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4D51621F;JMP b0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBA856450;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x457A9BAF;JMP be;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7EF7D788;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x81082877;JMP bi;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFDE5AE98;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x021A5167;JMP bs;ac:;MOVL	R15, SI;MOVL	$10, (DX)(SI*1);MOVL	$1, BX;JMP	bw;ad:;MOVL	R15, SI;MOVL	$8, (DX)(SI*1);MOVL	$1, BX;JMP	bw;ae:;MOVL	R15, SI;MOVL	$4, (DX)(SI*1);MOVL	$1, BX;JMP	bw;af:;MOVL	R15, SI;MOVL	$5, (DX)(SI*1);MOVL	$1, BX;JMP	bw;ag:;MOVL	R15, SI;MOVL	$2, (DX)(SI*1);MOVL	$1, BX;JMP	bw;ah:;LEAL	-76(CX), R11;MOVL	$4, (DX)(R11*1);LEAL	-80(CX), R11;MOVL	$33876946, (DX)(R11*1);MOVQ	(DX)(R12*1), R12;LEAL	-72(CX), BX;MOVQ	R12, (DX)(BX*1);LEAL	-344(CX), BX;MOVQ	R12, (DX)(BX*1);MOVQ	(DX)(R11*1), R11;LEAL	-352(CX), R12;MOVQ	R11, (DX)(R12*1);MOVL	64(AX), BX;LEAL	-32(BX), R11;MOVL	R11, 64(AX);LEAL	-348(CX), R12;MOVL	(DX)(R12*1), SI;LEAL	-340(CX), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, SI;JCC	ai;XORL	SI, SI;JMP	aj;ai:;MOVL	BX, 332(SP);MOVL	R11, 80(SP);LEAL	-344(CX), DX;LEAL	-352(CX), R8;MOVL	R8, 396(SP);ADDL	$-8, BX;MOVL	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	396(SP), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;MOVL	332(SP), BX;LEAL	-16(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-8(BX), R9;MOVQ	(DX)(R9*1), R9;LEAL	-24(BX), R10;MOVQ	R9, (DX)(R10*1);MOVL	80(SP), CX;MOVL	CX, R9;MOVQ	R8, (DX)(R9*1);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41649(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	352(SP), CX;MOVL	332(SP), BX;MOVL	988(SP), R9;MOVL	984(SP), R10;MOVQ	1024(SP), R13;MOVL	436(SP), R15;MOVL	AX, SI;MOVQ	R8, DX
MOVQ	m+0(FP), AX
MOVL	320(SP), R8;aj:;MOVL	BX, 64(AX);TESTL	SI, SI;JEQ	bu;MOVL	R15, SI;MOVL	$18, (DX)(SI*1);MOVL	$4, (DX)(R13*1);MOVL	$1, BX;JMP	bw;ak:;LEAL	-44(CX), R11;MOVL	$2, (DX)(R11*1);LEAL	-40(CX), R11;LEAL	-376(CX), BX;LEAL	-48(CX), SI;MOVL	$33859271, (DX)(SI*1);MOVQ	(DX)(R12*1), R12;MOVQ	R12, (DX)(R11*1);MOVQ	R12, (DX)(BX*1);MOVQ	(DX)(SI*1), R11;LEAL	-384(CX), R12;MOVQ	R11, (DX)(R12*1);MOVL	64(AX), BX;LEAL	-32(BX), R11;MOVL	R11, 64(AX);LEAL	-380(CX), R12;MOVL	(DX)(R12*1), SI;LEAL	-372(CX), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, SI;JCC	al;XORL	SI, SI;JMP	am;al:;MOVL	BX, 340(SP);MOVL	R11, 88(SP);LEAL	-376(CX), DX;LEAL	-384(CX), R8;MOVL	R8, 404(SP);ADDL	$-8, BX;MOVL	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	404(SP), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;MOVL	340(SP), BX;LEAL	-16(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-8(BX), R9;MOVQ	(DX)(R9*1), R9;LEAL	-24(BX), R10;MOVQ	R9, (DX)(R10*1);MOVL	88(SP), CX;MOVL	CX, R9;MOVQ	R8, (DX)(R9*1);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41649(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	352(SP), CX;MOVL	340(SP), BX;MOVL	988(SP), R9;MOVL	984(SP), R10;MOVQ	1024(SP), R13;MOVL	436(SP), R15;MOVL	AX, SI;MOVQ	R8, DX
MOVQ	m+0(FP), AX
MOVL	320(SP), R8;am:;MOVL	BX, 64(AX);TESTL	SI, SI;JEQ	bu;MOVL	R15, SI;MOVL	$16, (DX)(SI*1);MOVL	$2, (DX)(R13*1);MOVL	$1, BX;JMP	bw;an:;LEAL	-124(CX), R11;MOVL	$3, (DX)(R11*1);LEAL	-128(CX), R11;MOVL	$33888360, (DX)(R11*1);MOVQ	(DX)(R12*1), R12;MOVQ	R12, 1008(SP);LEAL	-120(CX), BX;MOVQ	R12, (DX)(BX*1);LEAL	-264(CX), BX;MOVQ	R12, (DX)(BX*1);MOVQ	(DX)(R11*1), R11;LEAL	-272(CX), BX;MOVQ	R11, (DX)(BX*1);MOVL	64(AX), BX;LEAL	-32(BX), R11;MOVL	R11, 64(AX);LEAL	-268(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-260(CX), DI;MOVL	(DX)(DI*1), DI;CMPL	DI, SI;JCC	ao;XORL	SI, SI;JMP	ap;ao:;MOVL	BX, 368(SP);MOVL	R11, 68(SP);LEAL	-264(CX), DX;LEAL	-272(CX), R8;MOVL	R8, 432(SP);ADDL	$-8, BX;MOVL	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	432(SP), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;MOVL	368(SP), BX;LEAL	-16(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-8(BX), R9;MOVQ	(DX)(R9*1), R9;LEAL	-24(BX), R10;MOVQ	R9, (DX)(R10*1);MOVL	68(SP), CX;MOVL	CX, R9;MOVQ	R8, (DX)(R9*1);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41649(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	352(SP), CX;MOVL	368(SP), BX;MOVL	988(SP), R9;MOVL	984(SP), R10;MOVQ	1008(SP), R12;MOVQ	1024(SP), R13;MOVL	436(SP), R15;MOVL	AX, SI;MOVQ	R8, DX
MOVQ	m+0(FP), AX
MOVL	320(SP), R8;ap:;MOVL	BX, 64(AX);TESTL	SI, SI;JEQ	aq;MOVL	R15, SI;MOVL	$25, (DX)(SI*1);MOVL	$3, (DX)(R13*1);MOVL	$1, BX;JMP	bw;aq:;LEAL	-140(CX), R11;MOVL	$3, (DX)(R11*1);LEAL	-136(CX), R11;LEAL	-280(CX), BX;LEAL	-144(CX), SI;MOVL	$33874742, (DX)(SI*1);MOVQ	R12, (DX)(R11*1);MOVQ	R12, (DX)(BX*1);MOVQ	(DX)(SI*1), R11;LEAL	-288(CX), BX;MOVQ	R11, (DX)(BX*1);MOVL	64(AX), BX;LEAL	-32(BX), R11;MOVL	R11, 64(AX);LEAL	-284(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-276(CX), DI;MOVL	(DX)(DI*1), DI;CMPL	DI, SI;JCC	ar;XORL	SI, SI;JMP	as;ar:;MOVL	BX, 364(SP);MOVL	R11, 64(SP);LEAL	-280(CX), DX;LEAL	-288(CX), R8;MOVL	R8, 428(SP);ADDL	$-8, BX;MOVL	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	428(SP), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;MOVL	364(SP), BX;LEAL	-16(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-8(BX), R9;MOVQ	(DX)(R9*1), R9;LEAL	-24(BX), R10;MOVQ	R9, (DX)(R10*1);MOVL	64(SP), CX;MOVL	CX, R9;MOVQ	R8, (DX)(R9*1);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41649(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	352(SP), CX;MOVL	364(SP), BX;MOVL	988(SP), R9;MOVL	984(SP), R10;MOVQ	1008(SP), R12;MOVQ	1024(SP), R13;MOVL	436(SP), R15;MOVL	AX, SI;MOVQ	R8, DX
MOVQ	m+0(FP), AX
MOVL	320(SP), R8;as:;MOVL	BX, 64(AX);TESTL	SI, SI;JEQ	at;MOVL	R15, SI;MOVL	$27, (DX)(SI*1);MOVL	$3, (DX)(R13*1);MOVL	$1, BX;JMP	bw;at:;LEAL	-156(CX), R11;MOVL	$2, (DX)(R11*1);LEAL	-152(CX), R11;LEAL	-296(CX), BX;LEAL	-160(CX), SI;MOVL	$33863103, (DX)(SI*1);MOVQ	R12, (DX)(R11*1);MOVQ	R12, (DX)(BX*1);MOVQ	(DX)(SI*1), R11;LEAL	-304(CX), R12;MOVQ	R11, (DX)(R12*1);MOVL	64(AX), BX;LEAL	-32(BX), R11;MOVL	R11, 64(AX);LEAL	-300(CX), R12;MOVL	(DX)(R12*1), SI;LEAL	-292(CX), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, SI;JCC	au;XORL	SI, SI;JMP	av;au:;MOVL	BX, 360(SP);MOVL	R11, 60(SP);LEAL	-296(CX), DX;LEAL	-304(CX), R8;MOVL	R8, 424(SP);ADDL	$-8, BX;MOVL	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	424(SP), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;MOVL	360(SP), BX;LEAL	-16(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-8(BX), R9;MOVQ	(DX)(R9*1), R9;LEAL	-24(BX), R10;MOVQ	R9, (DX)(R10*1);MOVL	60(SP), CX;MOVL	CX, R9;MOVQ	R8, (DX)(R9*1);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41649(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	352(SP), CX;MOVL	360(SP), BX;MOVL	988(SP), R9;MOVL	984(SP), R10;MOVQ	1024(SP), R13;MOVL	436(SP), R15;MOVL	AX, SI;MOVQ	R8, DX
MOVQ	m+0(FP), AX
MOVL	320(SP), R8;av:;MOVL	BX, 64(AX);TESTL	SI, SI;JEQ	bu;MOVL	R15, SI;MOVL	$23, (DX)(SI*1);MOVL	$2, (DX)(R13*1);MOVL	$1, BX;JMP	bw;aw:;MOVL	R15, SI;MOVL	$7, (DX)(SI*1);MOVL	$1, BX;JMP	bw;ax:;MOVL	R15, SI;MOVL	$19, (DX)(SI*1);MOVL	$1, BX;JMP	bw;ay:;MOVL	R15, SI;MOVL	$1, (DX)(SI*1);MOVL	$1, BX;JMP	bw;az:;MOVL	R15, SI;MOVL	$9, (DX)(SI*1);MOVL	$1, BX;JMP	bw;b0:;LEAL	-92(CX), R11;MOVL	$4, (DX)(R11*1);LEAL	-96(CX), R11;MOVL	$33876946, (DX)(R11*1);MOVQ	(DX)(R12*1), R12;LEAL	-88(CX), BX;MOVQ	R12, (DX)(BX*1);LEAL	-328(CX), BX;MOVQ	R12, (DX)(BX*1);MOVQ	(DX)(R11*1), R11;LEAL	-336(CX), R12;MOVQ	R11, (DX)(R12*1);MOVL	64(AX), BX;LEAL	-32(BX), R11;MOVL	R11, 64(AX);LEAL	-332(CX), R12;MOVL	(DX)(R12*1), SI;LEAL	-324(CX), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, SI;JCC	b1;XORL	SI, SI;JMP	b2;b1:;MOVL	BX, 328(SP);MOVL	R11, 76(SP);LEAL	-328(CX), DX;LEAL	-336(CX), R8;MOVL	R8, 392(SP);ADDL	$-8, BX;MOVL	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	392(SP), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;MOVL	328(SP), BX;LEAL	-16(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-8(BX), R9;MOVQ	(DX)(R9*1), R9;LEAL	-24(BX), R10;MOVQ	R9, (DX)(R10*1);MOVL	76(SP), CX;MOVL	CX, R9;MOVQ	R8, (DX)(R9*1);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41649(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	352(SP), CX;MOVL	328(SP), BX;MOVL	988(SP), R9;MOVL	984(SP), R10;MOVQ	1024(SP), R13;MOVL	436(SP), R15;MOVL	AX, SI;MOVQ	R8, DX
MOVQ	m+0(FP), AX
MOVL	320(SP), R8;b2:;MOVL	BX, 64(AX);TESTL	SI, SI;JEQ	bu;MOVL	R15, SI;MOVL	$17, (DX)(SI*1);MOVL	$4, (DX)(R13*1);MOVL	$1, BX;JMP	bw;b3:;LEAL	-108(CX), R11;MOVL	$2, (DX)(R11*1);LEAL	-112(CX), R11;MOVL	$33863358, (DX)(R11*1);MOVQ	(DX)(R12*1), R12;LEAL	-104(CX), BX;MOVQ	R12, (DX)(BX*1);LEAL	-312(CX), BX;MOVQ	R12, (DX)(BX*1);MOVQ	(DX)(R11*1), R11;LEAL	-320(CX), R12;MOVQ	R11, (DX)(R12*1);MOVL	64(AX), BX;LEAL	-32(BX), R11;MOVL	R11, 64(AX);LEAL	-316(CX), R12;MOVL	(DX)(R12*1), SI;LEAL	-308(CX), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, SI;JCC	b4;XORL	SI, SI;JMP	b5;b4:;MOVL	BX, 324(SP);MOVL	R11, 72(SP);LEAL	-312(CX), DX;LEAL	-320(CX), R8;MOVL	R8, 388(SP);ADDL	$-8, BX;MOVL	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	388(SP), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;MOVL	324(SP), BX;LEAL	-16(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-8(BX), R9;MOVQ	(DX)(R9*1), R9;LEAL	-24(BX), R10;MOVQ	R9, (DX)(R10*1);MOVL	72(SP), CX;MOVL	CX, R9;MOVQ	R8, (DX)(R9*1);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41649(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	352(SP), CX;MOVL	324(SP), BX;MOVL	988(SP), R9;MOVL	984(SP), R10;MOVQ	1024(SP), R13;MOVL	436(SP), R15;MOVL	AX, SI;MOVQ	R8, DX
MOVQ	m+0(FP), AX
MOVL	320(SP), R8;b5:;MOVL	BX, 64(AX);TESTL	SI, SI;JEQ	bu;MOVL	R15, SI;MOVL	$21, (DX)(SI*1);MOVL	$2, (DX)(R13*1);MOVL	$1, BX;JMP	bw;b6:;MOVL	R15, SI;MOVL	$11, (DX)(SI*1);MOVL	$1, BX;JMP	bw;b7:;MOVL	R15, SI;MOVL	$3, (DX)(SI*1);MOVL	$1, BX;JMP	bw;b8:;LEAL	-12(CX), BX;MOVL	$2, (DX)(BX*1);LEAL	-8(CX), BX;LEAL	-408(CX), SI;LEAL	-16(CX), DI;MOVL	$33867272, (DX)(DI*1);MOVQ	(DX)(R12*1), R12;MOVQ	R12, (DX)(BX*1);MOVQ	R12, (DX)(SI*1);MOVQ	(DX)(DI*1), R12;MOVL	R11, R11;MOVQ	R12, (DX)(R11*1);MOVL	64(AX), BX;LEAL	-32(BX), R12;MOVL	R12, 64(AX);LEAL	-412(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-404(CX), DI;MOVL	(DX)(DI*1), DI;CMPL	DI, SI;JCC	b9;XORL	SI, SI;JMP	ba;b9:;MOVQ	R11, 1016(SP);MOVL	BX, 348(SP);MOVL	R12, 140(SP);ADDL	$-408, CX;ADDL	$-8, BX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1016(SP), R8;MOVQ	(DX)(R8*1), R8;MOVL	348(SP), BX;LEAL	-16(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-8(BX), R9;MOVQ	(DX)(R9*1), R9;LEAL	-24(BX), R10;MOVQ	R9, (DX)(R10*1);MOVL	140(SP), CX;MOVL	CX, R9;MOVQ	R8, (DX)(R9*1);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41649(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	352(SP), CX;MOVL	348(SP), BX;MOVL	988(SP), R9;MOVL	984(SP), R10;MOVQ	1024(SP), R13;MOVL	436(SP), R15;MOVL	AX, SI;MOVQ	R8, DX
MOVQ	m+0(FP), AX
MOVL	320(SP), R8;ba:;MOVL	BX, 64(AX);TESTL	SI, SI;JEQ	bu;MOVL	R15, SI;MOVL	$13, (DX)(SI*1);MOVL	$2, (DX)(R13*1);MOVL	$1, BX;JMP	bw;bb:;LEAL	-28(CX), R11;MOVL	$2, (DX)(R11*1);LEAL	-32(CX), R11;MOVL	$33855833, (DX)(R11*1);MOVQ	(DX)(R12*1), R12;LEAL	-24(CX), BX;MOVQ	R12, (DX)(BX*1);LEAL	-392(CX), BX;MOVQ	R12, (DX)(BX*1);MOVQ	(DX)(R11*1), R11;LEAL	-400(CX), R12;MOVQ	R11, (DX)(R12*1);MOVL	64(AX), BX;LEAL	-32(BX), R11;MOVL	R11, 64(AX);LEAL	-396(CX), R12;MOVL	(DX)(R12*1), SI;LEAL	-388(CX), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, SI;JCC	bc;XORL	SI, SI;JMP	bd;bc:;MOVL	BX, 344(SP);MOVL	R11, 92(SP);LEAL	-392(CX), DX;LEAL	-400(CX), R8;MOVL	R8, 408(SP);ADDL	$-8, BX;MOVL	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	408(SP), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;MOVL	344(SP), BX;LEAL	-16(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-8(BX), R9;MOVQ	(DX)(R9*1), R9;LEAL	-24(BX), R10;MOVQ	R9, (DX)(R10*1);MOVL	92(SP), CX;MOVL	CX, R9;MOVQ	R8, (DX)(R9*1);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41649(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	352(SP), CX;MOVL	344(SP), BX;MOVL	988(SP), R9;MOVL	984(SP), R10;MOVQ	1024(SP), R13;MOVL	436(SP), R15;MOVL	AX, SI;MOVQ	R8, DX
MOVQ	m+0(FP), AX
MOVL	320(SP), R8;bd:;MOVL	BX, 64(AX);TESTL	SI, SI;JEQ	bu;MOVL	R15, SI;MOVL	$14, (DX)(SI*1);MOVL	$2, (DX)(R13*1);MOVL	$1, BX;JMP	bw;be:;LEAL	-60(CX), R11;MOVL	$2, (DX)(R11*1);LEAL	-64(CX), R11;MOVL	$33859271, (DX)(R11*1);MOVQ	(DX)(R12*1), R12;LEAL	-56(CX), BX;MOVQ	R12, (DX)(BX*1);LEAL	-360(CX), BX;MOVQ	R12, (DX)(BX*1);MOVQ	(DX)(R11*1), R11;LEAL	-368(CX), R12;MOVQ	R11, (DX)(R12*1);MOVL	64(AX), BX;LEAL	-32(BX), R11;MOVL	R11, 64(AX);LEAL	-364(CX), R12;MOVL	(DX)(R12*1), SI;LEAL	-356(CX), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, SI;JCC	bf;XORL	SI, SI;JMP	bg;bf:;MOVL	BX, 336(SP);MOVL	R11, 84(SP);LEAL	-360(CX), DX;LEAL	-368(CX), R8;MOVL	R8, 400(SP);ADDL	$-8, BX;MOVL	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	400(SP), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;MOVL	336(SP), BX;LEAL	-16(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-8(BX), R9;MOVQ	(DX)(R9*1), R9;LEAL	-24(BX), R10;MOVQ	R9, (DX)(R10*1);MOVL	84(SP), CX;MOVL	CX, R9;MOVQ	R8, (DX)(R9*1);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41649(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	352(SP), CX;MOVL	336(SP), BX;MOVL	988(SP), R9;MOVL	984(SP), R10;MOVQ	1024(SP), R13;MOVL	436(SP), R15;MOVL	AX, SI;MOVQ	R8, DX
MOVQ	m+0(FP), AX
MOVL	320(SP), R8;bg:;MOVL	BX, 64(AX);TESTL	SI, SI;JEQ	bu;MOVL	R15, SI;MOVL	$15, (DX)(SI*1);MOVL	$2, (DX)(R13*1);MOVL	$1, BX;JMP	bw;bh:;MOVL	R15, SI;MOVL	$12, (DX)(SI*1);MOVL	$1, BX;JMP	bw;bi:;LEAL	-172(CX), R11;MOVL	$3, (DX)(R11*1);LEAL	-176(CX), R11;MOVL	$33888360, (DX)(R11*1);MOVQ	(DX)(R12*1), R12;MOVQ	R12, 1000(SP);LEAL	-168(CX), BX;MOVQ	R12, (DX)(BX*1);LEAL	-216(CX), BX;MOVQ	R12, (DX)(BX*1);MOVQ	(DX)(R11*1), R11;LEAL	-224(CX), BX;MOVQ	R11, (DX)(BX*1);MOVL	64(AX), BX;LEAL	-32(BX), R11;MOVL	R11, 64(AX);LEAL	-220(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-212(CX), DI;MOVL	(DX)(DI*1), DI;CMPL	DI, SI;JCC	bj;XORL	SI, SI;JMP	bk;bj:;MOVL	BX, 356(SP);MOVL	R11, 56(SP);LEAL	-216(CX), DX;LEAL	-224(CX), R8;MOVL	R8, 420(SP);ADDL	$-8, BX;MOVL	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	420(SP), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;MOVL	356(SP), BX;LEAL	-16(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-8(BX), R9;MOVQ	(DX)(R9*1), R9;LEAL	-24(BX), R10;MOVQ	R9, (DX)(R10*1);MOVL	56(SP), CX;MOVL	CX, R9;MOVQ	R8, (DX)(R9*1);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41649(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	352(SP), CX;MOVL	356(SP), BX;MOVL	988(SP), R9;MOVL	984(SP), R10;MOVQ	1000(SP), R12;MOVQ	1024(SP), R13;MOVL	436(SP), R15;MOVL	AX, SI;MOVQ	R8, DX
MOVQ	m+0(FP), AX
MOVL	320(SP), R8;bk:;MOVL	BX, 64(AX);TESTL	SI, SI;JEQ	bl;MOVL	R15, SI;MOVL	$24, (DX)(SI*1);MOVL	$3, (DX)(R13*1);MOVL	$1, BX;JMP	bw;bl:;LEAL	-188(CX), R11;MOVL	$3, (DX)(R11*1);LEAL	-192(CX), R11;MOVL	$33874742, (DX)(R11*1);LEAL	-184(CX), BX;MOVQ	R12, (DX)(BX*1);LEAL	-232(CX), BX;MOVQ	R12, (DX)(BX*1);MOVQ	(DX)(R11*1), R11;LEAL	-240(CX), BX;MOVQ	R11, (DX)(BX*1);MOVL	64(AX), BX;LEAL	-32(BX), R11;MOVL	R11, 64(AX);LEAL	-236(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-228(CX), DI;MOVL	(DX)(DI*1), DI;CMPL	DI, SI;JCC	bm;XORL	SI, SI;JMP	bn;bm:;MOVL	BX, 292(SP);MOVL	R11, 52(SP);LEAL	-232(CX), DX;LEAL	-240(CX), R8;MOVL	R8, 416(SP);ADDL	$-8, BX;MOVL	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	416(SP), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;MOVL	292(SP), BX;LEAL	-16(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-8(BX), R9;MOVQ	(DX)(R9*1), R9;LEAL	-24(BX), R10;MOVQ	R9, (DX)(R10*1);MOVL	52(SP), CX;MOVL	CX, R9;MOVQ	R8, (DX)(R9*1);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41649(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	352(SP), CX;MOVL	292(SP), BX;MOVL	988(SP), R9;MOVL	984(SP), R10;MOVQ	1000(SP), R12;MOVQ	1024(SP), R13;MOVL	436(SP), R15;MOVL	AX, SI;MOVQ	R8, DX
MOVQ	m+0(FP), AX
MOVL	320(SP), R8;bn:;MOVL	BX, 64(AX);TESTL	SI, SI;JEQ	bo;MOVL	R15, SI;MOVL	$26, (DX)(SI*1);MOVL	$3, (DX)(R13*1);MOVL	$1, BX;JMP	bw;bo:;LEAL	-204(CX), R11;MOVL	$2, (DX)(R11*1);LEAL	-200(CX), R11;LEAL	-248(CX), BX;LEAL	-208(CX), SI;MOVL	$33863103, (DX)(SI*1);MOVQ	R12, (DX)(R11*1);MOVQ	R12, (DX)(BX*1);MOVQ	(DX)(SI*1), R11;LEAL	-256(CX), R12;MOVQ	R11, (DX)(R12*1);MOVL	64(AX), BX;LEAL	-32(BX), R11;MOVL	R11, 64(AX);LEAL	-252(CX), R12;MOVL	(DX)(R12*1), SI;LEAL	-244(CX), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, SI;JCC	bp;XORL	SI, SI;JMP	bq;bp:;MOVL	BX, 288(SP);MOVL	R11, 48(SP);LEAL	-248(CX), DX;LEAL	-256(CX), R8;MOVL	R8, 412(SP);ADDL	$-8, BX;MOVL	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	412(SP), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;MOVL	288(SP), BX;LEAL	-16(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-8(BX), R9;MOVQ	(DX)(R9*1), R9;LEAL	-24(BX), R10;MOVQ	R9, (DX)(R10*1);MOVL	48(SP), CX;MOVL	CX, R9;MOVQ	R8, (DX)(R9*1);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41649(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	352(SP), CX;MOVL	288(SP), BX;MOVL	988(SP), R9;MOVL	984(SP), R10;MOVQ	1024(SP), R13;MOVL	436(SP), R15;MOVL	AX, SI;MOVQ	R8, DX
MOVQ	m+0(FP), AX
MOVL	320(SP), R8;bq:;MOVL	BX, 64(AX);TESTL	SI, SI;JEQ	bu;MOVL	R15, SI;MOVL	$22, (DX)(SI*1);MOVL	$2, (DX)(R13*1);MOVL	$1, BX;JMP	bw;br:;MOVL	R15, SI;MOVL	$20, (DX)(SI*1);MOVL	$1, BX;JMP	bw;bs:;MOVL	R15, SI;MOVL	$6, (DX)(SI*1);MOVL	$1, BX;JMP	bw;bt:;CMPL	BX, $36;JEQ	bv;bu:;MOVL	R15, SI;MOVB	$0, (DX)(SI*1);XORL	BX, BX;JMP	bw;bv:;MOVL	R15, SI;MOVL	$0, (DX)(SI*1);MOVL	$1, BX;bw:;LEAL	-104(R8), SI;MOVB	BL, (DX)(SI*1);MOVL	CX, 64(AX);MOVBLZX	(DX)(SI*1), R11;CMPL	R11, $1;JNE	dp;LEAL	-108(R8), R11;MOVL	(DX)(R11*1), R12;CMPL	R12, $20;JHI	bz;MOVL	SI, 908(SP);MOVL	R11, 904(SP);MOVLQSX	R12, CX;MOVL	$1, R13;SHLL	CX, R13;TESTL	$1445856, R13;JNE	by;CMPL	R12, $4;JNE	bz;MOVL	544(SP), BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	928(SP), SI;MOVBLZX	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	bx;MOVL	908(SP), SI;MOVL	320(SP), R8;MOVL	988(SP), R9;MOVL	984(SP), R10;MOVL	904(SP), R11;JMP	bz;bx:;MOVB	$1, (DX)(SI*1);MOVL	320(SP), BX;LEAL	-272(BX), R8;MOVL	(DX)(R8*1), R8;MOVL	916(SP), R9;SUBL	(DX)(R9*1), R8;SARL	$2, R8;DECL	R8;MOVL	924(SP), R10;MOVL	R8, (DX)(R10*1);MOVL	908(SP), SI;MOVL	BX, R8;MOVL	988(SP), R9;MOVL	984(SP), R10;MOVL	904(SP), R11;JMP	bz;by:;MOVL	544(SP), BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	908(SP), SI;MOVL	320(SP), R8;MOVL	988(SP), R9;MOVL	984(SP), R10;MOVL	904(SP), R11;bz:;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	dv;LEAL	-100(R8), SI;MOVL	(DX)(R11*1), R11;MOVL	(DX)(SI*1), SI;MOVL	SI, 284(SP);CMPL	R11, $21;JEQ	dm;CMPL	R11, $3;JLS	dj;CMPL	R11, $19;JEQ	dh;MOVL	R11, R12;ANDL	$-4, R11;CMPL	R11, $4;JNE	c0;INCL	(DX)(R10*1);c0:;LEAQ	(DX)(R9*1), R11;MOVLQSX	(R11), R11;CMPQ	R11, $7;JHI	dg;MOVL	R12, 900(SP);LEAQ ·Fn22569_jt7410(SB), CX;JMP (CX)(R11*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x83C51E4C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7C3AE1B3;JMP c1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x11941901;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEE6BE6FE;JMP cb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x35186762;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCAE7989D;JMP cq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE3792661;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1C86D99E;JMP d1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFAB892A7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x05476D58;JMP d4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5FA9C650;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA05639AF;JMP da;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8E6F2EB1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7190D14E;JMP de;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9BBBA4EE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x64445B11;JMP df;c1:;LEAL	-4(R12), DI;MOVLQSX	DI, DI;CMPQ	DI, $23;JHI	ca;LEAQ ·Fn22569_jt7439(SB), CX;JMP (CX)(DI*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCEE1355D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x311ECAA2;JMP c2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCEDE0770;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3121F88F;JMP c3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x452EF61B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBAD109E4;JMP cf;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2A02F62C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD5FD09D3;JMP c8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x24C3EF59;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDB3C10A6;JMP ca;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCF0362A4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x30FC9D5B;JMP c4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD442645E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2BBD9BA1;JMP c6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2EF8F2CB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD1070D34;JMP c7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x24C703C9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDB38FC36;JMP c9;c2:;MOVL	956(SP), CX;MOVL	952(SP), DI;MOVL	960(SP), R11;JMP	c5;c3:;MOVL	$1, (DX)(R9*1);JMP	cd;c4:;MOVL	956(SP), CX;MOVB	$1, (DX)(CX*1);MOVL	952(SP), DI;MOVL	$12, (DX)(DI*1);MOVL	960(SP), R11;MOVB	$1, (DX)(R11*1);c5:;MOVL	$1, (DX)(R9*1);MOVL	940(SP), CX;MOVL	936(SP), DI;MOVL	916(SP), R12;MOVL	932(SP), R13;JMP	dk;c6:;LEAL	-176(R8), SI;MOVL	SI, 644(SP);MOVL	64(AX), CX;MOVL	CX, 304(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-20(CX), DI;MOVL	$33798570, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$188, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 640(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	640(SP), BX;MOVL	$34281464, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	644(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), SI;MOVL	SI, 64(AX);MOVL	320(SP), BX;LEAL	-16(BX), SI;MOVL	$48, (DX)(SI*1);LEAL	-20(BX), SI;MOVL	SI, 908(SP);MOVL	$34212985, (DX)(SI*1);ADDL	$-80, BX;MOVL	BX, 636(SP);MOVQ	·_consts+64(SB), SI;MOVL	900(SP), DI;LEAL	(SI)(DI*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	908(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	320(SP), BX;LEAL	-448(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-76(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-69(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-60(BX), R8;LEAL	-80(BX), R9;LEAL	-64(BX), R10;LEAL	-12(BX), R11;MOVL	R11, 836(SP);LEAL	-4(BX), R12;MOVL	R11, R13;LEAL	-448(BX), R15;MOVL	R15, R15;LEAL	-64(BX), CX;ADDL	$-136, BX;MOVL	BX, 900(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(DX)(R9*1), SI;MOVL	636(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	64(AX), SI;MOVL	SI, 300(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	$0, (DX)(R12*1);MOVQ	$0, (DX)(R13*1);MOVQ	(R15)(DX*1), R8;ADDL	$-8, SI;MOVQ	R8, (DX)(SI*1);MOVL	DI, SI;MOVQ	R8, (DX)(SI*1);MOVL	R11, BX;MOVL	CX, DX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	300(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	644(SP), BX;MOVL	836(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	900(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	836(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), R8;JMP	do;c7:;MOVL	976(SP), CX;MOVB	$1, (DX)(CX*1);MOVL	972(SP), DI;MOVL	R12, (DX)(DI*1);MOVL	$6, (DX)(R9*1);MOVL	940(SP), CX;MOVL	936(SP), DI;MOVL	916(SP), R12;MOVL	932(SP), R13;JMP	dk;c8:;MOVL	940(SP), CX;MOVB	$1, (DX)(CX*1);MOVL	936(SP), DI;MOVL	R12, (DX)(DI*1);LEAL	-272(R8), R11;MOVL	(DX)(R11*1), R11;MOVL	916(SP), R12;SUBL	(DX)(R12*1), R11;MOVL	$2, (DX)(R9*1);SARL	$2, R11;DECL	R11;MOVL	932(SP), R13;MOVL	R11, (DX)(R13*1);JMP	dk;c9:;MOVL	968(SP), CX;MOVB	$1, (DX)(CX*1);MOVL	964(SP), DI;MOVL	R12, (DX)(DI*1);MOVL	$7, (DX)(R9*1);MOVL	940(SP), CX;MOVL	936(SP), DI;MOVL	916(SP), R12;MOVL	932(SP), R13;JMP	dk;ca:;LEAL	-176(R8), SI;MOVL	SI, 632(SP);MOVL	64(AX), CX;MOVL	CX, 296(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-20(CX), DI;MOVL	$33798570, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$188, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 628(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	628(SP), BX;MOVL	$34281464, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	632(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	628(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	296(SP), SI;MOVL	SI, 64(AX);MOVL	320(SP), BX;LEAL	-84(BX), SI;MOVL	$15, (DX)(SI*1);LEAL	-80(BX), SI;MOVL	SI, 624(SP);LEAL	-88(BX), DI;MOVL	DI, 908(SP);MOVL	$34213631, (DX)(DI*1);MOVQ	·_consts+64(SB), DI;MOVL	900(SP), R8;LEAL	(DI)(R8*4), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	908(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	320(SP), BX;LEAL	-456(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-76(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-69(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-60(BX), R8;LEAL	-80(BX), R9;LEAL	-64(BX), R10;LEAL	-12(BX), R11;MOVL	R11, 832(SP);LEAL	-4(BX), R12;MOVL	R11, R13;LEAL	-456(BX), R15;MOVL	R15, R15;LEAL	-64(BX), CX;ADDL	$-136, BX;MOVL	BX, 900(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(DX)(R9*1), SI;MOVL	624(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	64(AX), SI;MOVL	SI, 312(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	$0, (DX)(R12*1);MOVQ	$0, (DX)(R13*1);MOVQ	(R15)(DX*1), R8;ADDL	$-8, SI;MOVQ	R8, (DX)(SI*1);MOVL	DI, SI;MOVQ	R8, (DX)(SI*1);MOVL	R11, BX;MOVL	CX, DX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	312(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	632(SP), BX;MOVL	832(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	900(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	832(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	624(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	632(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), R8;JMP	do;cb:;LEAL	-4(R12), R11;MOVLQSX	R11, R11;CMPQ	R11, $23;JHI	cp;LEAQ ·Fn22569_jt8984(SB), CX;JMP (CX)(R11*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDEB93959;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2146C6A6;JMP cc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC8906AE8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x376F9517;JMP cd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC89BBDC6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x37644239;JMP ce;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2B34BA11;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD4CB45EE;JMP cm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE66AFFC4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1995003B;JMP ci;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEB9B6583;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x14649A7C;JMP cj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF4E31061;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0B1CEF9E;JMP cp;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1BBB8AE7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE4447518;JMP ck;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x345713D7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCBA8EC28;JMP co;cc:;MOVL	940(SP), CX;MOVL	936(SP), DI;MOVL	916(SP), R12;MOVL	932(SP), R13;JMP	dk;cd:;LEAL	-287(R8), CX;MOVB	$1, (DX)(CX*1);MOVL	940(SP), CX;MOVL	936(SP), DI;MOVL	916(SP), R12;MOVL	932(SP), R13;JMP	dk;ce:;LEAL	-287(R8), DI;MOVBLZX	(DX)(DI*1), DI;CMPL	DI, $1;JEQ	ch;LEAL	-286(R8), DI;MOVBLZX	(DX)(DI*1), DI;CMPL	DI, $1;JEQ	cg;cf:;MOVL	$4, (DX)(R9*1);LEAL	-288(R8), CX;MOVB	$1, (DX)(CX*1);MOVL	940(SP), CX;MOVL	936(SP), DI;MOVL	916(SP), R12;MOVL	932(SP), R13;JMP	dk;cg:;LEAL	-64(R8), SI;MOVL	SI, 596(SP);MOVL	64(AX), CX;MOVL	CX, 236(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-20(CX), DI;MOVL	$33798570, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$188, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 780(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	780(SP), BX;MOVL	$34281464, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	596(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	780(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	236(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	596(SP), BX;MOVL	$34212752, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), BX;ADDL	$-136, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	596(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), R8;JMP	do;ch:;LEAL	-64(R8), SI;MOVL	SI, 604(SP);MOVL	64(AX), CX;MOVL	CX, 240(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-20(CX), DI;MOVL	$33798570, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$188, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 600(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVL	$34281464, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	604(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	240(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	604(SP), BX;MOVL	$34213418, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), BX;ADDL	$-136, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	604(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), R8;JMP	do;ci:;LEAL	-286(R8), CX;MOVB	$1, (DX)(CX*1);MOVL	940(SP), CX;MOVL	936(SP), DI;MOVL	916(SP), R12;MOVL	932(SP), R13;JMP	dk;cj:;MOVL	956(SP), DI;MOVBLZX	(DX)(DI*1), R11;CMPL	R11, $1;JNE	d8;LEAL	-64(R8), SI;MOVL	SI, 620(SP);MOVL	64(AX), CX;MOVL	CX, 308(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-20(CX), DI;MOVL	$33798570, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$188, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 616(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	616(SP), BX;MOVL	$34281464, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	620(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	308(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	620(SP), BX;MOVL	$34212630, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), BX;ADDL	$-136, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), R8;JMP	do;ck:;LEAL	-286(R8), DI;MOVBLZX	(DX)(DI*1), DI;CMPL	DI, $1;JEQ	cl;LEAL	-256(R8), CX;MOVB	$1, (DX)(CX*1);MOVL	$3, (DX)(R9*1);LEAL	-272(R8), CX;MOVL	(DX)(CX*1), CX;MOVL	916(SP), DI;SUBL	(DX)(DI*1), CX;SARL	$2, CX;DECL	CX;MOVL	932(SP), R11;MOVL	CX, (DX)(R11*1);MOVL	940(SP), CX;MOVL	936(SP), DI;MOVL	916(SP), R12;MOVL	R11, R13;JMP	dk;cl:;LEAL	-64(R8), SI;MOVL	SI, 612(SP);MOVL	64(AX), CX;MOVL	CX, 244(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-20(CX), DI;MOVL	$33798570, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$188, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 608(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	608(SP), BX;MOVL	$34281464, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	612(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	608(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	244(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	612(SP), BX;MOVL	$34212881, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), BX;ADDL	$-136, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), R8;JMP	do;cm:;MOVL	940(SP), R11;MOVBLZX	(DX)(R11*1), R13;CMPL	R13, $1;JEQ	cn;MOVB	$1, (DX)(R11*1);MOVL	936(SP), CX;MOVL	R12, (DX)(CX*1);LEAL	-272(R8), DI;MOVL	(DX)(DI*1), DI;MOVL	916(SP), R12;SUBL	(DX)(R12*1), DI;MOVL	$2, (DX)(R9*1);SARL	$2, DI;DECL	DI;MOVL	932(SP), R13;MOVL	DI, (DX)(R13*1);MOVL	R11, CX;MOVL	936(SP), DI;JMP	dk;cn:;LEAL	-16(R8), SI;MOVL	$33798570, (DX)(SI*1);LEAL	-20(R8), SI;MOVL	$368, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-432(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-64(R8), BX;MOVL	BX, 776(SP);LEAL	-432(R8), CX;MOVL	$34096851, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	320(SP), BX;ADDL	$-136, BX
MOVQ	m+0(FP), AX
MOVL	776(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	776(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), R8;JMP	do;co:;LEAL	-64(R8), SI;MOVL	SI, 772(SP);MOVL	64(AX), CX;MOVL	CX, 260(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-20(CX), DI;MOVL	$33798570, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$188, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 768(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	768(SP), BX;MOVL	$34281464, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	772(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	260(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	772(SP), BX;MOVL	$33612037, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), BX;ADDL	$-136, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), R8;JMP	do;cp:;LEAL	-176(R8), SI;MOVL	SI, 764(SP);MOVL	64(AX), CX;MOVL	CX, 256(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-20(CX), DI;MOVL	$33798570, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$188, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 760(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	760(SP), BX;MOVL	$34281464, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	764(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	760(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), SI;MOVL	SI, 64(AX);MOVL	320(SP), BX;LEAL	-84(BX), SI;MOVL	$15, (DX)(SI*1);LEAL	-80(BX), SI;MOVL	SI, 756(SP);LEAL	-88(BX), DI;MOVL	DI, 908(SP);MOVL	$34213631, (DX)(DI*1);MOVQ	·_consts+64(SB), DI;MOVL	900(SP), R8;LEAL	(DI)(R8*4), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	908(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	320(SP), BX;LEAL	-440(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-76(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-69(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-60(BX), R8;LEAL	-80(BX), R9;LEAL	-64(BX), R10;LEAL	-12(BX), R11;MOVL	R11, 828(SP);LEAL	-4(BX), R12;MOVL	R11, R13;LEAL	-440(BX), R15;MOVL	R15, R15;LEAL	-64(BX), CX;ADDL	$-136, BX;MOVL	BX, 900(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(DX)(R9*1), SI;MOVL	756(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	64(AX), SI;MOVL	SI, 252(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	$0, (DX)(R12*1);MOVQ	$0, (DX)(R13*1);MOVQ	(R15)(DX*1), R8;ADDL	$-8, SI;MOVQ	R8, (DX)(SI*1);MOVL	DI, SI;MOVQ	R8, (DX)(SI*1);MOVL	R11, BX;MOVL	CX, DX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	252(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	764(SP), BX;MOVL	828(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	900(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	828(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	756(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), R8;JMP	do;cq:;LEAL	-4(R12), R11;CMPL	R11, $5;JGT	cu;CMPL	R11, $1;JHI	cr;LEAL	-260(R8), CX;INCL	(DX)(CX*1);MOVL	940(SP), CX;MOVL	936(SP), DI;MOVL	916(SP), R12;MOVL	932(SP), R13;JMP	dk;cr:;LEAL	-6(R12), R13;CMPL	R13, $1;JHI	ct;MOVL	940(SP), R11;MOVBLZX	(DX)(R11*1), R12;TESTL	R12, R12;JNE	cs;LEAL	-16(R8), SI;MOVL	$33798570, (DX)(SI*1);LEAL	-20(R8), SI;MOVL	$399, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-408(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-64(R8), BX;MOVL	BX, 752(SP);LEAL	-408(R8), CX;MOVL	$34096852, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	320(SP), BX;ADDL	$-136, BX
MOVQ	m+0(FP), AX
MOVL	752(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	752(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), R8;JMP	do;cs:;LEAL	-176(R8), SI;MOVL	SI, 748(SP);MOVL	64(AX), CX;MOVL	CX, 248(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-20(CX), DI;MOVL	$33798570, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$188, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 744(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	744(SP), BX;MOVL	$34281464, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	748(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	744(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), SI;MOVL	SI, 64(AX);MOVL	320(SP), BX;LEAL	-84(BX), SI;MOVL	$36, (DX)(SI*1);LEAL	-88(BX), SI;MOVL	SI, 908(SP);MOVL	$34213556, (DX)(SI*1);ADDL	$-80, BX;MOVL	BX, 740(SP);MOVL	936(SP), SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+64(SB), DI;LEAL	(DI)(SI*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	908(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	320(SP), BX;LEAL	-416(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-76(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-69(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-60(BX), R8;LEAL	-80(BX), R9;LEAL	-64(BX), R10;LEAL	-12(BX), R11;MOVL	R11, 824(SP);LEAL	-4(BX), R12;MOVL	R11, R13;LEAL	-416(BX), R15;MOVL	R15, R15;LEAL	-64(BX), CX;ADDL	$-136, BX;MOVL	BX, 900(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(DX)(R9*1), SI;MOVL	740(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	64(AX), SI;MOVL	SI, 268(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	$0, (DX)(R12*1);MOVQ	$0, (DX)(R13*1);MOVQ	(DX)(R15*1), R8;ADDL	$-8, SI;MOVQ	R8, (DX)(SI*1);MOVL	DI, SI;MOVQ	R8, (DX)(SI*1);MOVL	R11, BX;MOVL	CX, DX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	268(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	748(SP), BX;MOVL	824(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	900(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	824(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	740(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	748(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), R8;JMP	do;ct:;CMPL	R11, $4;JGE	cz;JMP	d0;cu:;CMPL	R11, $10;JGT	cw;CMPL	R11, $7;JLE	cv;MOVL	956(SP), DI;MOVBLZX	(DX)(DI*1), R11;CMPL	R11, $1;JNE	d8;LEAL	-64(R8), SI;MOVL	SI, 728(SP);MOVL	64(AX), CX;MOVL	CX, 208(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-20(CX), DI;MOVL	$33798570, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$188, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 724(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	724(SP), BX;MOVL	$34281464, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	728(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	724(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	208(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	728(SP), BX;MOVL	$34212630, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), BX;ADDL	$-136, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	728(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), R8;JMP	do;cv:;LEAL	-64(R8), SI;MOVL	SI, 712(SP);MOVL	64(AX), CX;MOVL	CX, 200(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-20(CX), DI;MOVL	$33798570, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$188, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 708(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	708(SP), BX;MOVL	$34281464, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	712(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	200(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	712(SP), BX;MOVL	$34212541, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), BX;ADDL	$-136, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	712(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), R8;JMP	do;cw:;LEAL	-17(R12), DI;CMPL	DI, $1;JHI	cy;LEAL	-286(R8), DI;MOVBLZX	(DX)(DI*1), DI;CMPL	DI, $1;JEQ	cx;LEAL	-256(R8), CX;MOVB	$1, (DX)(CX*1);MOVL	$3, (DX)(R9*1);MOVL	940(SP), CX;MOVL	936(SP), DI;MOVL	916(SP), R12;MOVL	932(SP), R13;JMP	dk;cx:;LEAL	-64(R8), SI;MOVL	SI, 736(SP);MOVL	64(AX), CX;MOVL	CX, 264(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-20(CX), DI;MOVL	$33798570, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$188, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 732(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	732(SP), BX;MOVL	$34281464, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	736(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	732(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	264(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	736(SP), BX;MOVL	$34212881, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), BX;ADDL	$-136, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	736(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), R8;JMP	do;cy:;CMPL	R12, $20;JNE	d0;cz:;LEAL	-64(R8), SI;MOVL	SI, 720(SP);MOVL	64(AX), CX;MOVL	CX, 204(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-20(CX), DI;MOVL	$33798570, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$188, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 716(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	716(SP), BX;MOVL	$34281464, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	720(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	204(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	720(SP), BX;MOVL	$34212496, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), BX;ADDL	$-136, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), R8;JMP	do;d0:;LEAL	-176(R8), SI;MOVL	SI, 704(SP);MOVL	64(AX), CX;MOVL	CX, 196(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-20(CX), DI;MOVL	$33798570, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$188, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 700(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	700(SP), BX;MOVL	$34281464, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	704(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	700(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), SI;MOVL	SI, 64(AX);MOVL	320(SP), BX;LEAL	-92(BX), SI;MOVL	$15, (DX)(SI*1);LEAL	-80(BX), SI;MOVL	SI, 696(SP);LEAL	-96(BX), DI;MOVL	DI, 908(SP);MOVL	$34213631, (DX)(DI*1);MOVQ	·_consts+64(SB), DI;MOVL	900(SP), R8;LEAL	(DI)(R8*4), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	908(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	320(SP), BX;LEAL	-424(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-76(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-69(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-60(BX), R8;LEAL	-80(BX), R9;LEAL	-64(BX), R10;LEAL	-12(BX), R11;MOVL	R11, 892(SP);LEAL	-4(BX), R12;MOVL	R11, R13;LEAL	-424(BX), R15;MOVL	R15, R15;LEAL	-64(BX), CX;ADDL	$-136, BX;MOVL	BX, 900(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(DX)(R9*1), SI;MOVL	696(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	64(AX), SI;MOVL	SI, 192(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	$0, (DX)(R12*1);MOVQ	$0, (DX)(R13*1);MOVQ	(R15)(DX*1), R8;ADDL	$-8, SI;MOVQ	R8, (DX)(SI*1);MOVL	DI, SI;MOVQ	R8, (DX)(SI*1);MOVL	R11, BX;MOVL	CX, DX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	192(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	704(SP), BX;MOVL	892(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	900(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	892(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	696(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	704(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), R8;JMP	do;d1:;LEAL	-10(R12), DI;CMPL	DI, $1;JLS	d3;LEAL	-12(R12), DI;CMPL	DI, $2;JHI	d2;MOVL	956(SP), DI;MOVBLZX	(DX)(DI*1), R11;CMPL	R11, $1;JNE	d8;LEAL	-64(R8), SI;MOVL	SI, 692(SP);MOVL	64(AX), CX;MOVL	CX, 228(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-20(CX), DI;MOVL	$33798570, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$188, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 688(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	688(SP), BX;MOVL	$34281464, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	692(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	688(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	228(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	692(SP), BX;MOVL	$34212630, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), BX;ADDL	$-136, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	692(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), R8;JMP	do;d2:;LEAL	-176(R8), SI;MOVL	SI, 820(SP);MOVL	64(AX), CX;MOVL	CX, 220(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-20(CX), DI;MOVL	$33798570, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$188, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 816(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	816(SP), BX;MOVL	$34281464, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	820(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	816(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;MOVL	SI, 64(AX);MOVL	320(SP), BX;LEAL	-16(BX), SI;MOVL	$31, (DX)(SI*1);LEAL	-80(BX), SI;MOVL	SI, 812(SP);LEAL	-20(BX), DI;MOVL	DI, 908(SP);MOVL	$34212849, (DX)(DI*1);MOVQ	·_consts+64(SB), DI;MOVL	900(SP), R8;LEAL	(DI)(R8*4), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	908(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	320(SP), BX;LEAL	-400(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-76(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-69(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-60(BX), R8;LEAL	-80(BX), R9;LEAL	-64(BX), R10;LEAL	-12(BX), R11;MOVL	R11, 888(SP);LEAL	-4(BX), R12;MOVL	R11, R13;LEAL	-400(BX), R15;MOVL	R15, R15;LEAL	-64(BX), CX;ADDL	$-136, BX;MOVL	BX, 900(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(DX)(R9*1), SI;MOVL	812(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	64(AX), SI;MOVL	SI, 216(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	$0, (DX)(R12*1);MOVQ	$0, (DX)(R13*1);MOVQ	(DX)(R15*1), R8;ADDL	$-8, SI;MOVQ	R8, (DX)(SI*1);MOVL	DI, SI;MOVQ	R8, (DX)(SI*1);MOVL	R11, BX;MOVL	CX, DX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	216(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	820(SP), BX;MOVL	888(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	900(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	888(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	812(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	820(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), R8;JMP	do;d3:;LEAL	-64(R8), SI;MOVL	SI, 684(SP);MOVL	64(AX), CX;MOVL	CX, 224(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-20(CX), DI;MOVL	$33798570, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$188, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 680(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVL	$34281464, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	684(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	224(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	684(SP), BX;MOVL	$34212881, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), BX;ADDL	$-136, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	684(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), R8;JMP	do;d4:;CMPL	R12, $14;JHI	d6;MOVLQSX	R12, CX;MOVL	$1, DI;SHLL	CX, DI;TESTL	$208, DI;JEQ	d5;MOVL	940(SP), CX;MOVL	936(SP), DI;MOVL	916(SP), R12;MOVL	932(SP), R13;JMP	dk;d5:;TESTL	$28672, DI;JNE	d7;d6:;LEAL	-176(R8), SI;MOVL	SI, 524(SP);MOVL	64(AX), CX;MOVL	CX, 144(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-20(CX), DI;MOVL	$33798570, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$188, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 520(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;MOVL	$34281464, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	524(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;MOVL	SI, 64(AX);MOVL	320(SP), BX;LEAL	-16(BX), SI;MOVL	$36, (DX)(SI*1);LEAL	-80(BX), SI;MOVL	SI, 516(SP);LEAL	-20(BX), DI;MOVL	DI, 908(SP);MOVL	$34213556, (DX)(DI*1);MOVQ	·_consts+64(SB), DI;MOVL	900(SP), R8;LEAL	(DI)(R8*4), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	908(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	320(SP), BX;LEAL	-368(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-76(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-69(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-60(BX), R8;LEAL	-80(BX), R9;LEAL	-64(BX), R10;LEAL	-12(BX), R11;MOVL	R11, 876(SP);LEAL	-4(BX), R12;MOVL	R11, R13;LEAL	-368(BX), R15;MOVL	R15, R15;LEAL	-64(BX), CX;ADDL	$-136, BX;MOVL	BX, 900(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(DX)(R9*1), SI;MOVL	516(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	64(AX), SI;MOVL	SI, 176(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	$0, (DX)(R12*1);MOVQ	$0, (DX)(R13*1);MOVQ	(DX)(R15*1), R8;ADDL	$-8, SI;MOVQ	R8, (DX)(SI*1);MOVL	DI, SI;MOVQ	R8, (DX)(SI*1);MOVL	R11, BX;MOVL	CX, DX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	176(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	524(SP), BX;MOVL	876(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	900(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	876(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	524(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), R8;JMP	do;d7:;MOVL	956(SP), DI;MOVBLZX	(DX)(DI*1), R11;CMPL	R11, $1;JEQ	d9;d8:;MOVB	$1, (DX)(DI*1);MOVL	952(SP), CX;MOVL	R12, (DX)(CX*1);MOVL	$5, (DX)(R9*1);MOVL	940(SP), CX;MOVL	936(SP), DI;MOVL	916(SP), R12;MOVL	932(SP), R13;JMP	dk;d9:;LEAL	-64(R8), SI;MOVL	SI, 532(SP);MOVL	64(AX), CX;MOVL	CX, 148(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-20(CX), DI;MOVL	$33798570, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$188, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 528(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVL	$34281464, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	532(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	148(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	532(SP), BX;MOVL	$34212630, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), BX;ADDL	$-136, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), R8;JMP	do;da:;MOVLQSX	R12, CX;MOVL	$1, R11;SHLL	CX, R11;TESTL	$393456, R11;SETEQ	R11B;MOVBLZX	R11B, R11;CMPL	R12, $18;SETHI	R13B;MOVBLZX	R13B, R13;ORL	R11, R13;TESTL	R13, R13;JNE	dd;MOVL	956(SP), R11;MOVBLZX	(DX)(R11*1), R12;TESTL	R12, R12;JEQ	dc;MOVL	952(SP), DI;MOVL	(DX)(DI*1), R12;CMPL	R12, $12;JNE	db;LEAL	-64(R8), SI;MOVL	SI, 804(SP);MOVL	64(AX), CX;MOVL	CX, 212(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-20(CX), DI;MOVL	$33798570, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$188, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 800(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	800(SP), BX;MOVL	$34281464, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	804(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	800(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	212(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	804(SP), BX;MOVL	$34212927, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), BX;ADDL	$-136, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	804(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), R8;JMP	do;db:;LEAL	-176(R8), SI;MOVL	SI, 796(SP);MOVL	64(AX), CX;MOVL	CX, 232(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-20(CX), DI;MOVL	$33798570, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$188, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 792(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	792(SP), BX;MOVL	$34281464, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	796(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	792(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), SI;MOVL	SI, 64(AX);MOVL	320(SP), BX;LEAL	-84(BX), SI;MOVL	$48, (DX)(SI*1);LEAL	-80(BX), SI;MOVL	SI, 788(SP);LEAL	-88(BX), DI;MOVL	DI, 908(SP);MOVL	$34212985, (DX)(DI*1);MOVL	952(SP), DI;MOVL	(DX)(DI*1), DI;MOVQ	·_consts+64(SB), R8;LEAL	(R8)(DI*4), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	908(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	320(SP), BX;LEAL	-384(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-76(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-69(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-60(BX), R8;LEAL	-80(BX), R9;LEAL	-64(BX), R10;LEAL	-12(BX), R11;MOVL	R11, 884(SP);LEAL	-4(BX), R12;MOVL	R11, R13;LEAL	-384(BX), R15;MOVL	R15, R15;LEAL	-64(BX), CX;ADDL	$-136, BX;MOVL	BX, 900(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(DX)(R9*1), SI;MOVL	788(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	64(AX), SI;MOVL	SI, 160(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	$0, (DX)(R12*1);MOVQ	$0, (DX)(R13*1);MOVQ	(DX)(R15*1), R8;ADDL	$-8, SI;MOVQ	R8, (DX)(SI*1);MOVL	DI, SI;MOVQ	R8, (DX)(SI*1);MOVL	R11, BX;MOVL	CX, DX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	160(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	796(SP), BX;MOVL	884(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	900(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	884(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	788(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	796(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), R8;JMP	do;dc:;LEAL	-16(R8), SI;MOVL	$33798570, (DX)(SI*1);LEAL	-20(R8), SI;MOVL	$476, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-376(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-64(R8), BX;MOVL	BX, 808(SP);LEAL	-376(R8), CX;MOVL	$34097617, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	320(SP), BX;ADDL	$-136, BX
MOVQ	m+0(FP), AX
MOVL	808(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	808(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), R8;JMP	do;dd:;LEAL	-176(R8), SI;MOVL	SI, 784(SP);MOVL	64(AX), CX;MOVL	CX, 156(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-20(CX), DI;MOVL	$33798570, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$188, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 540(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVL	$34281464, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	784(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), SI;MOVL	SI, 64(AX);MOVL	320(SP), BX;LEAL	-92(BX), SI;MOVL	$30, (DX)(SI*1);LEAL	-80(BX), SI;MOVL	SI, 536(SP);LEAL	-96(BX), DI;MOVL	DI, 908(SP);MOVL	$34213505, (DX)(DI*1);MOVQ	·_consts+64(SB), DI;MOVL	900(SP), R8;LEAL	(DI)(R8*4), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	908(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	320(SP), BX;LEAL	-392(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-76(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-69(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-60(BX), R8;LEAL	-80(BX), R9;LEAL	-64(BX), R10;LEAL	-12(BX), R11;MOVL	R11, 880(SP);LEAL	-4(BX), R12;MOVL	R11, R13;LEAL	-392(BX), R15;MOVL	R15, R15;LEAL	-64(BX), CX;ADDL	$-136, BX;MOVL	BX, 900(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(DX)(R9*1), SI;MOVL	536(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	64(AX), SI;MOVL	SI, 152(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	$0, (DX)(R12*1);MOVQ	$0, (DX)(R13*1);MOVQ	(R15)(DX*1), R8;ADDL	$-8, SI;MOVQ	R8, (DX)(SI*1);MOVL	DI, SI;MOVQ	R8, (DX)(SI*1);MOVL	R11, BX;MOVL	CX, DX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	152(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	784(SP), BX;MOVL	880(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	900(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	880(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	784(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), R8;JMP	do;de:;LEAL	-176(R8), SI;MOVL	SI, 504(SP);MOVL	64(AX), CX;MOVL	CX, 168(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-20(CX), DI;MOVL	$33798570, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$188, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 500(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVL	$34281464, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	504(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), SI;MOVL	SI, 64(AX);MOVL	320(SP), BX;LEAL	-16(BX), SI;MOVL	$37, (DX)(SI*1);LEAL	-20(BX), SI;MOVL	SI, 908(SP);MOVL	$34213593, (DX)(SI*1);ADDL	$-80, BX;MOVL	BX, 496(SP);MOVQ	·_consts+64(SB), SI;MOVL	900(SP), DI;LEAL	(SI)(DI*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	908(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	320(SP), BX;LEAL	-360(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-76(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-69(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-60(BX), R8;LEAL	-80(BX), R9;LEAL	-64(BX), R10;LEAL	-12(BX), R11;MOVL	R11, 872(SP);LEAL	-4(BX), R12;MOVL	R11, R13;LEAL	-360(BX), R15;MOVL	R15, R15;LEAL	-64(BX), CX;ADDL	$-136, BX;MOVL	BX, 900(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(DX)(R9*1), SI;MOVL	496(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	64(AX), SI;MOVL	SI, 164(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	$0, (DX)(R12*1);MOVQ	$0, (DX)(R13*1);MOVQ	(R15)(DX*1), R8;ADDL	$-8, SI;MOVQ	R8, (DX)(SI*1);MOVL	DI, SI;MOVQ	R8, (DX)(SI*1);MOVL	R11, BX;MOVL	CX, DX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	164(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	504(SP), BX;MOVL	872(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	900(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), R8;JMP	do;df:;LEAL	-64(R8), SI;MOVL	SI, 512(SP);MOVL	64(AX), CX;MOVL	CX, 172(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-20(CX), DI;MOVL	$33798570, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$188, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 508(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	508(SP), BX;MOVL	$34281464, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	512(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	172(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	512(SP), BX;MOVL	$33612037, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), BX;ADDL	$-136, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), R8;JMP	do;dg:;MOVL	940(SP), CX;MOVL	936(SP), DI;MOVL	916(SP), R12;MOVL	932(SP), R13;JMP	dk;dh:;LEAL	-254(R8), DI;MOVBLZX	(DX)(DI*1), R11;CMPL	R11, $1;JEQ	di;LEAL	-136(R8), CX;MOVL	$1, (DX)(CX*1);MOVB	$1, (DX)(DI*1);JMP	do;di:;LEAL	-64(R8), SI;MOVL	SI, 652(SP);MOVL	64(AX), CX;MOVL	CX, 272(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-20(CX), DI;MOVL	$33798570, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$188, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 648(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	648(SP), BX;MOVL	$34281464, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	652(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	648(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	272(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	652(SP), BX;MOVL	$34213177, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), BX;ADDL	$-136, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), R8;JMP	do;dj:;MOVL	948(SP), DI;MOVBLZX	(DX)(DI*1), R12;CMPL	R12, $1;JEQ	dl;MOVB	$1, (DX)(DI*1);MOVL	944(SP), CX;MOVL	R11, (DX)(CX*1);MOVL	940(SP), CX;MOVL	936(SP), DI;MOVL	916(SP), R12;MOVL	932(SP), R13;dk:;LEAL	-136(R8), R11;MOVL	$1, (DX)(R11*1);JMP	do;dl:;LEAL	-64(R8), SI;MOVL	SI, 660(SP);MOVL	64(AX), CX;MOVL	CX, 276(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-20(CX), DI;MOVL	$33798570, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$188, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 656(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	656(SP), BX;MOVL	$34281464, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	660(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	276(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	660(SP), BX;MOVL	$34212708, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), BX;ADDL	$-136, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	660(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), R8;JMP	do;dm:;LEAL	-255(R8), DI;MOVBLZX	(DX)(DI*1), R11;CMPL	R11, $1;JEQ	dn;LEAL	-136(R8), CX;MOVL	$1, (DX)(CX*1);MOVB	$1, (DX)(DI*1);JMP	do;dn:;LEAL	-64(R8), SI;MOVL	SI, 668(SP);MOVL	64(AX), CX;MOVL	CX, 280(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-20(CX), DI;MOVL	$33798570, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$188, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 664(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	664(SP), BX;MOVL	$34281464, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	668(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	280(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	668(SP), BX;MOVL	$33790026, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), BX;ADDL	$-136, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	668(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), R8;do:;LEAL	-136(R8), CX;MOVL	(DX)(CX*1), SI;MOVL	$55, (DX)(CX*1);LEAL	-120(R8), CX;LEAL	-124(R8), DI;LEAL	-128(R8), R9;LEAL	-136(R8), BX;ADDL	$-132, R8;MOVL	R8, 908(SP);MOVL	SI, (DX)(R8*1);MOVL	$0, (DX)(CX*1);MOVL	$33798570, (DX)(DI*1);MOVL	$815, (DX)(R9*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	908(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	a9;MOVL	320(SP), CX;LEAL	-132(CX), DX;MOVL	DX, 384(SP);LEAL	-20(CX), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a5;dp:;LEAL	-176(R8), SI;MOVL	SI, 452(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-20(CX), DI;MOVL	$33798570, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$188, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 448(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVL	$34281464, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	452(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	352(SP), SI;MOVL	SI, 64(AX);MOVL	320(SP), BX;LEAL	-8(BX), SI;MOVL	$27, (DX)(SI*1);LEAL	-12(BX), SI;MOVL	$34213477, (DX)(SI*1);MOVL	912(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	188(SP), R8;CMPL	R8, DI;JLS	dq;MOVL	$33634765, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);JMP	es;dq:;LEAL	-80(BX), R9;MOVQ	1032(SP), R10;MOVL	(DX)(R10*1), R10;MOVL	R9, R9;ADDL	R8, R10;MOVL	R10, (DX)(R9*1);SUBL	R8, DI;LEAL	-76(BX), R8;LEAL	-80(BX), R9;LEAL	-64(BX), R10;LEAL	-352(BX), R11;LEAL	-132(BX), R12;MOVL	R12, 860(SP);LEAL	-124(BX), R13;MOVL	R12, R15;LEAL	-352(BX), CX;MOVL	CX, CX;LEAL	-64(BX), R12;ADDL	$-20, BX;MOVL	BX, 900(SP);TESTL	DI, DI;MOVL	R12, BX;MOVL	$1, R12;CMOVLEQ	DI, R12;MOVL	R12, (DX)(R8*1);MOVQ	(DX)(R9*1), R8;MOVQ	R8, (DX)(R10*1);MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(R11*1);MOVL	64(AX), SI;MOVL	SI, 124(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);MOVL	$0, (DX)(R13*1);MOVQ	$0, (DX)(R15*1);MOVQ	(DX)(CX*1), R9;ADDL	$-8, SI;MOVQ	R9, (DX)(SI*1);MOVL	R8, SI;MOVQ	R9, (DX)(SI*1);MOVL	R8, CX;MOVL	BX, DI;MOVL	860(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	124(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	452(SP), BX;MOVL	860(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	900(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	860(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a5;dr:;MOVL	$33634765, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);JMP	er;ds:;MOVBLZX	(DX)(SI*1), DI;MOVBLZX	(DX)(R15*1), R9;CMPL	DI, $1;JNE	dy;BTL	$0, R9;JCS	dx;LEAL	-288(R8), DI;MOVBLZX	(DX)(DI*1), DI;CMPL	DI, $1;JEQ	du;MOVBLZX	(DX)(R12*1), DI;CMPL	DI, $1;JNE	dt;LEAL	-176(R8), SI;MOVL	SI, 472(SP);MOVL	64(AX), CX;MOVL	CX, 108(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-20(CX), DI;MOVL	$33798570, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$188, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 468(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVL	$34281464, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	472(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	SI, 64(AX);MOVL	320(SP), BX;LEAL	-16(BX), SI;MOVL	$37, (DX)(SI*1);LEAL	-20(BX), SI;MOVL	$34213593, (DX)(SI*1);MOVL	948(SP), DI;MOVBLZX	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	dv;MOVL	SI, 988(SP);ADDL	$-80, BX;MOVL	BX, 464(SP);MOVL	944(SP), SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+64(SB), DI;LEAL	(DI)(SI*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	988(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	320(SP), BX;LEAL	-320(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-76(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-69(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-60(BX), R8;LEAL	-80(BX), R9;LEAL	-64(BX), R10;LEAL	-12(BX), R11;MOVL	R11, 864(SP);LEAL	-4(BX), R12;MOVL	R11, R13;LEAL	-320(BX), R15;MOVL	R15, R15;LEAL	-64(BX), CX;ADDL	$-88, BX;MOVL	BX, 900(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(DX)(R9*1), SI;MOVL	464(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	64(AX), SI;MOVL	SI, 104(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	$0, (DX)(R12*1);MOVQ	$0, (DX)(R13*1);MOVQ	(DX)(R15*1), R8;ADDL	$-8, SI;MOVQ	R8, (DX)(SI*1);MOVL	DI, SI;MOVQ	R8, (DX)(SI*1);MOVL	R11, BX;MOVL	CX, DX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	104(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	472(SP), BX;MOVL	864(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	900(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	864(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	472(SP), AX;JMP	e9;dt:;LEAL	-254(R8), SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $1;JNE	e4;BTL	$0, DI;JCS	dz;JMP	e4;du:;LEAL	-176(R8), SI;MOVL	SI, 484(SP);MOVL	64(AX), CX;MOVL	CX, 180(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-20(CX), DI;MOVL	$33798570, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$188, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 480(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVL	$34281464, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	484(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;MOVL	SI, 64(AX);MOVL	320(SP), BX;LEAL	-16(BX), SI;MOVL	$36, (DX)(SI*1);LEAL	-20(BX), SI;MOVL	$34213556, (DX)(SI*1);MOVL	948(SP), DI;MOVBLZX	(DX)(DI*1), DI;TESTL	DI, DI;JNE	dw;dv:;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18847(SB);CALL Hp0(SB);JMP	eq;dw:;MOVL	SI, 988(SP);ADDL	$-80, BX;MOVL	BX, 476(SP);MOVL	944(SP), SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+64(SB), DI;LEAL	(DI)(SI*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	988(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	320(SP), BX;LEAL	-328(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-76(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-69(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-60(BX), R8;LEAL	-80(BX), R9;LEAL	-64(BX), R10;LEAL	-12(BX), R11;MOVL	R11, 868(SP);LEAL	-4(BX), R12;MOVL	R11, R13;LEAL	-328(BX), R15;MOVL	R15, R15;LEAL	-64(BX), CX;ADDL	$-88, BX;MOVL	BX, 900(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(DX)(R9*1), SI;MOVL	476(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	64(AX), SI;MOVL	SI, 112(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	$0, (DX)(R12*1);MOVQ	$0, (DX)(R13*1);MOVQ	(R15)(DX*1), R8;ADDL	$-8, SI;MOVQ	R8, (DX)(SI*1);MOVL	DI, SI;MOVQ	R8, (DX)(SI*1);MOVL	R11, BX;MOVL	CX, DX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	112(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	484(SP), BX;MOVL	868(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	900(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	868(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	484(SP), AX;JMP	e9;dx:;LEAL	-64(R8), SI;MOVL	SI, 492(SP);MOVL	64(AX), CX;MOVL	CX, 184(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-20(CX), DI;MOVL	$33798570, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$188, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 488(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVL	$34281464, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	492(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	184(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	492(SP), BX;MOVL	$33612037, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), BX;ADDL	$-88, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	492(SP), AX;JMP	e9;dy:;LEAL	-254(R8), SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	e2;BTL	$0, R9;JCS	e1;LEAL	-288(R8), SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	e0;MOVBLZX	(DX)(R12*1), SI;CMPL	SI, $1;JNE	e4;dz:;LEAL	-64(R8), SI;MOVL	SI, 584(SP);MOVL	64(AX), CX;MOVL	CX, 136(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-20(CX), DI;MOVL	$33798570, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$188, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 580(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVL	$34281464, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	584(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	136(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	584(SP), BX;MOVL	$34213140, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), BX;ADDL	$-88, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	584(SP), AX;JMP	e9;e0:;LEAL	-64(R8), SI;MOVL	SI, 592(SP);MOVL	64(AX), CX;MOVL	CX, 116(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-20(CX), DI;MOVL	$33798570, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$188, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 588(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVL	$34281464, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	592(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	116(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	592(SP), BX;MOVL	$34213104, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), BX;ADDL	$-88, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	592(SP), AX;JMP	e9;e1:;LEAL	-64(R8), SI;MOVL	SI, 444(SP);MOVL	64(AX), CX;MOVL	CX, 120(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-20(CX), DI;MOVL	$33798570, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$188, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 440(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVL	$34281464, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	444(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	120(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	444(SP), BX;MOVL	$33612037, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), BX;ADDL	$-88, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	444(SP), AX;JMP	e9;e2:;LEAL	-255(R8), SI;MOVBLZX	(DX)(SI*1), SI;ANDL	$1, R9;TESTL	R9, R9;SETEQ	DIB;MOVBLZX	DIB, DI;CMPL	SI, $1;SETNE	SIB;MOVBLZX	SIB, SI;ORL	SI, DI;TESTL	DI, DI;JEQ	e8;TESTL	R9, R9;JEQ	e3;MOVL	$1, CX;JMP	ea;e3:;MOVBLZX	(DX)(R12*1), SI;BTL	$0, SI;JCC	e4;MOVL	$1, CX;JMP	ea;e4:;MOVL	(DX)(R10*1), SI;TESTL	SI, SI;JEQ	e7;CMPL	SI, $17;JCC	e5;MOVL	$1, CX;JMP	ea;e5:;LEAL	-288(R8), SI;MOVBLZX	(DX)(SI*1), SI;BTL	$0, SI;JCS	e6;MOVL	$1, CX;JMP	ea;e6:;LEAL	-64(R8), SI;MOVL	SI, 568(SP);MOVL	64(AX), CX;MOVL	CX, 96(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-20(CX), DI;MOVL	$33798570, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$188, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 564(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	564(SP), BX;MOVL	$34281464, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	568(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	96(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	568(SP), BX;MOVL	$33889213, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), BX;ADDL	$-88, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	568(SP), AX;JMP	e9;e7:;LEAL	-64(R8), SI;MOVL	SI, 576(SP);MOVL	64(AX), CX;MOVL	CX, 132(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-20(CX), DI;MOVL	$33798570, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$188, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 572(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVL	$34281464, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	576(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	132(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	576(SP), BX;MOVL	$34213359, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), BX;ADDL	$-88, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	576(SP), AX;JMP	e9;e8:;LEAL	-64(R8), SI;MOVL	SI, 460(SP);MOVL	64(AX), CX;MOVL	CX, 128(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-20(CX), DI;MOVL	$33798570, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$188, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 456(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVL	$34281464, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	460(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	128(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	460(SP), BX;MOVL	$33612037, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), BX;ADDL	$-88, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	460(SP), AX;e9:;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), BX;LEAL	-88(BX), CX;MOVL	(DX)(CX*1), CX;MOVL	BX, R8;ea:;MOVL	CX, 844(SP);LEAL	-88(R8), SI;MOVL	$55, (DX)(SI*1);LEAL	-120(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-124(R8), SI;MOVL	SI, 988(SP);MOVL	$33798570, (DX)(SI*1);LEAL	-128(R8), SI;MOVL	$822, (DX)(SI*1);LEAL	-132(R8), SI;MOVL	CX, (DX)(SI*1);LEAL	-88(R8), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	844(SP), CX;CMPL	CX, $1;JEQ	eb;MOVL	320(SP), CX;LEAL	-132(CX), DX;MOVL	DX, 372(SP);LEAL	-20(CX), BX
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a5;eb:;MOVL	320(SP), BX;ADDL	$-132, BX;MOVL	BX, 900(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	968(SP), DX;MOVBLZX	(CX)(DX*1), DX;CMPL	DX, $1;JEQ	ei;MOVL	976(SP), DX;MOVBLZX	(CX)(DX*1), DX;CMPL	DX, $1;JEQ	eh;MOVL	320(SP), BX;LEAL	-288(BX), DX;MOVBLZX	(CX)(DX*1), DX;CMPL	DX, $1;JNE	ec;LEAL	-272(BX), DX;MOVL	(CX)(DX*1), DX;LEAL	-280(BX), SI;MOVL	916(SP), DI;SUBL	(CX)(DI*1), DX;MOVL	$2, (CX)(SI*1);SARL	$2, DX;MOVL	$7, SI;JMP	en;ec:;LEAL	-280(BX), DX;MOVL	$3, (CX)(DX*1);MOVL	984(SP), DX;MOVL	(CX)(DX*1), DX;LEAL	-260(BX), SI;LEAL	-264(BX), R8;SUBL	(CX)(SI*1), DX;MOVL	DX, (CX)(R8*1);MOVL	932(SP), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $-1;JNE	ed;LEAL	-272(BX), R8;MOVL	(CX)(R8*1), SI;MOVL	916(SP), R8;SUBL	(CX)(R8*1), SI;SARL	$2, SI;MOVL	SI, (CX)(DX*1);JMP	ee;ed:;MOVL	916(SP), R8;ee:;LEAL	-256(BX), R9;MOVBLZX	(CX)(R9*1), R9;CMPL	R9, $1;SETNE	R9B;MOVBLZX	R9B, R9;CMPL	SI, $2;SETCS	R10B;MOVBLZX	R10B, R10;ORL	R9, R10;TESTL	R10, R10;JNE	ej;MOVL	SI, R9;SHLL	$2, SI;CMPL	SI, $4;JEQ	eg;LEAL	-272(BX), R10;MOVL	(CX)(R10*1), DI;MOVL	(CX)(R8*1), R8;LEAL	(R8)(R9*4), R11;MOVL	DI, R12;SUBL	R11, R12;LEAL	(R8)(R9*4), R9;LEAL	-4(R9), R9;CMPL	R12, $-4;JEQ	ef;MOVL	SI, 896(SP);MOVQ	CX, 1040(SP);MOVL	R10, 984(SP);MOVL	DI, 380(SP);LEAL	4(R12), DI;MOVL	R8, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	1040(SP), CX;MOVL	932(SP), DX;MOVL	320(SP), BX;MOVL	896(SP), SI;MOVL	380(SP), DI;MOVL	984(SP), R10;ef:;SUBL	SI, DI;LEAL	4(DI), SI;MOVL	SI, (CX)(R10*1);eg:;MOVL	$1, (CX)(DX*1);JMP	ej;eh:;MOVL	320(SP), BX;LEAL	-280(BX), SI;MOVL	$1, (CX)(SI*1);MOVQ	CX, DX;MOVL	$1, CX;JMP	a6;ei:;MOVL	320(SP), BX;LEAL	-280(BX), SI;MOVL	$0, (CX)(SI*1);MOVQ	CX, DX;MOVL	$1, CX;JMP	a6;ej:;LEAL	-280(BX), DX;MOVL	(CX)(DX*1), DX;CMPL	DX, $3;JEQ	ek;MOVQ	CX, DX;MOVL	$1, CX;JMP	a6;ek:;LEAL	-8(BX), DX;MOVL	$7, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	DX, 560(SP);LEAL	-260(BX), SI;LEAL	-56(BX), DI;MOVL	DI, 556(SP);MOVL	DX, DX;MOVQ	DX, 1032(SP);LEAL	-60(BX), DX;MOVL	DX, 984(SP);LEAL	-172(BX), DX;MOVL	DX, 976(SP);LEAL	-176(BX), DX;MOVL	DX, 972(SP);LEAL	-168(BX), DX;MOVL	DX, 896(SP);LEAL	-12(BX), DX;MOVL	DX, 968(SP);MOVL	$33895762, (CX)(DX*1);MOVL	(CX)(SI*1), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41676(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1032(SP), DI;MOVL	556(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	320(SP), DI;SUBL	DI, AX;LEAL	56(AX), R8;MOVL	984(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	976(SP), R8;MOVL	$1, (SI)(R8*1);MOVL	972(SP), R8;MOVL	896(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	968(SP), R8;MOVQ	(SI)(R8*1), R8;LEAL	-336(DI), R9;MOVQ	R8, (SI)(R9*1);LEAL	-256(DI), R8;MOVBLZX	(SI)(R8*1), R8;ADDL	$-102, R8;NEGL	R8;LEAL	-168(DI), R9;MOVB	R8B, (SI)(R9*1);MOVL	64(DX), CX;MOVL	CX, 100(SP);LEAL	-16(CX), R8;MOVL	R8, 64(DX);MOVL	988(SP), R9;MOVL	$0, (SI)(R9*1);MOVL	900(SP), BX;MOVL	BX, R9;MOVQ	R9, 1032(SP);MOVQ	$0, (SI)(R9*1);LEAL	-336(DI), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;LEAL	-8(CX), R10;MOVL	R10, 984(SP);MOVQ	R9, (SI)(R10*1);MOVL	R8, R10;MOVQ	R9, (SI)(R10*1);LEAL	-176(DI), SI;MOVQ	DX, AX;MOVL	R8, CX;MOVL	560(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21414(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), CX;LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVL	320(SP), BX;LEAL	-185(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-196(BX), R8;TESTL	DI, DI;JGE	el;MOVL	R8, 848(SP);MOVL	984(SP), DI;MOVL	$0, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	R8, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), CX;MOVL	320(SP), BX;MOVL	848(SP), R8;el:;MOVL	988(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	920(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	1032(SP), SI;MOVQ	(DX)(SI*1), DI;MOVL	R8, R8;MOVQ	DI, (DX)(R8*1);LEAL	-121(BX), DI;MOVB	$0, (DX)(DI*1);MOVB	$0, (DX)(SI*1);MOVL	CX, 64(AX);MOVL	900(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), BX;MOVL	$1, CX;JMP	a6;em:;DECL	DX;MOVL	R10, SI;en:;MOVL	DX, R8;SHLL	$2, R8;ADDL	$-4, R8;JMP	ep;eo:;MOVL	SI, (CX)(R9*1);DECL	DX;ADDL	$-4, R8;ep:;TESTL	DX, DX;JLE	ej;MOVL	(CX)(DI*1), R9;ADDL	R8, R9;MOVL	R9, R9;MOVL	(R9)(CX*1), R10;CMPL	R10, $4;JEQ	eo;JMP	em;eq:;JMP	eq;er:;JMP	er;es:;JMP	es

TEXT ·Fn24422(SB), $480-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 176(SP);LEAL	-640(R9), R10;MOVL	R10, 64(AX);LEAL	-8(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-16(R9), R10;MOVL	R10, 372(SP);MOVQ	$0, (DX)(R10*1);LEAL	-24(R9), R11;MOVL	$0, (DX)(R11*1);LEAL	-32(R9), R11;MOVL	R11, 368(SP);MOVQ	$0, (DX)(R11*1);LEAL	-40(R9), R12;MOVL	R12, 364(SP);MOVQ	$0, (DX)(R12*1);LEAL	-48(R9), R13;MOVL	R13, 360(SP);MOVQ	$0, (DX)(R13*1);LEAL	-56(R9), R15;MOVL	R15, 356(SP);MOVQ	$0, (DX)(R15*1);LEAL	-64(R9), R8;MOVL	R8, 352(SP);MOVQ	$0, (DX)(R8*1);LEAL	-72(R9), R11;MOVL	R11, 348(SP);MOVQ	$0, (DX)(R11*1);LEAL	-80(R9), R15;MOVL	R15, 344(SP);MOVQ	$0, (DX)(R15*1);LEAL	-88(R9), R15;MOVL	R15, 340(SP);MOVQ	$0, (DX)(R15*1);CMPL	SI, $9;JNE	a0;MOVL	CX, SI;MOVQ	SI, 464(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 252(SP);LEAL	4(CX), SI;MOVL	(SI)(DX*1), DI;MOVL	$46, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn21818(SB);MOVLQSX 24(SP), AX;MOVL	252(SP), DX;MOVL	AX, SI;SUBL	DX, AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	SI, SI;MOVL	$-1, SI;CMOVLNE	AX, SI;CMPL	SI, $-1;JNE	an;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	176(SP), R9;MOVL	372(SP), R10;MOVL	348(SP), R11;MOVL	364(SP), R12;MOVL	360(SP), R13;MOVL	340(SP), R15;MOVQ	R8, DX;MOVL	352(SP), R8;a0:;SHLL	$16, DI;ORL	SI, DI;LEAL	-65538(DI), R15;CMPL	R15, $4;JGT	a3;CMPL	DI, $65538;JEQ	a2;CMPL	DI, $65539;JEQ	a1;CMPL	R15, $2;JGE	a8;JMP	a4;a1:;MOVL	CX, CX;MOVQ	(DX)(CX*1), CX;LEAL	-192(R9), SI;MOVL	SI, 336(SP);MOVQ	CX, (DX)(SI*1);MOVL	$36419408, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22566(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	336(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	176(SP), DI;LEAL	-528(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-168(DI), SI;LEAL	-16(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-368(DI), SI;LEAL	-40(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-320(DI), SI;LEAL	-48(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-100(DI), SI;LEAL	-56(DI), R8;MOVL	R8, (DX)(SI*1);MOVL	64(CX), BX;MOVL	BX, 316(SP);LEAL	-64(BX), SI;MOVL	SI, 64(CX);LEAL	-528(DI), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;LEAL	-28(BX), R9;MOVL	$4933, (DX)(R9*1);LEAL	-168(DI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-32(BX), R10;MOVL	R9, (DX)(R10*1);LEAL	-36(BX), R9;MOVL	$4932, (DX)(R9*1);LEAL	-368(DI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-40(BX), R10;MOVL	R9, (DX)(R10*1);LEAL	-44(BX), R9;MOVL	$4932, (DX)(R9*1);LEAL	-320(DI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-48(BX), R10;MOVL	R9, (DX)(R10*1);LEAL	-52(BX), R9;MOVL	$4932, (DX)(R9*1);ADDL	$-100, DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;LEAL	-56(BX), R9;MOVL	DI, (DX)(R9*1);MOVL	SI, DI;MOVQ	R8, (DX)(DI*1);LEAL	-24(BX), DI;MOVQ	R8, (DX)(DI*1);LEAL	-4(BX), DI;LEAL	-56(BX), R8;MOVL	R8, (DX)(DI*1);LEAL	-8(BX), DI;LEAL	-48(BX), R8;MOVL	R8, (DX)(DI*1);LEAL	-12(BX), DI;LEAL	-40(BX), R8;MOVL	R8, (DX)(DI*1);LEAL	-16(BX), DI;LEAL	-32(BX), R8;MOVL	R8, (DX)(DI*1);LEAL	-16(BX), DI;MOVL	SI, BX;MOVL	$4, SI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31637(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	316(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	aw;JMP	ax;a2:;MOVL	CX, CX;MOVQ	(DX)(CX*1), CX;LEAL	-184(R9), SI;MOVL	SI, 336(SP);MOVQ	CX, (DX)(SI*1);MOVL	$36419388, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22566(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	336(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	176(SP), DI;LEAL	-536(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-168(DI), SI;LEAL	-16(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-368(DI), SI;LEAL	-40(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-320(DI), SI;LEAL	-48(DI), R8;MOVL	R8, (DX)(SI*1);MOVL	64(CX), BX;MOVL	BX, 320(SP);LEAL	-64(BX), SI;MOVL	SI, 64(CX);LEAL	-536(DI), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-28(BX), R8;MOVL	$4933, (DX)(R8*1);LEAL	-168(DI), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;LEAL	-32(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-36(BX), R8;MOVL	$4932, (DX)(R8*1);LEAL	-368(DI), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;LEAL	-40(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-44(BX), R8;MOVL	$4932, (DX)(R8*1);ADDL	$-320, DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;LEAL	-48(BX), R8;MOVL	DI, (DX)(R8*1);LEAL	-56(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-4(BX), SI;LEAL	-48(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	-8(BX), SI;LEAL	-40(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	-12(BX), SI;LEAL	-32(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	-56(BX), DX;LEAL	-12(BX), DI;MOVL	DX, BX;MOVL	$3, SI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31637(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	320(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	aw;JMP	ax;a3:;CMPL	DI, $65543;JEQ	am;CMPL	DI, $65544;JEQ	al;CMPL	DI, $65545;JEQ	ak;a4:;LEAL	-131075(DI), R15;CMPL	R15, $3;JGT	a6;CMPL	DI, $131075;JEQ	a5;TESTL	R15, R15;JGT	a8;JMP	a7;a5:;MOVL	CX, CX;MOVQ	(DX)(CX*1), CX;LEAL	-224(R9), SI;MOVL	SI, 336(SP);MOVQ	CX, (DX)(SI*1);MOVL	$36419488, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22566(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	336(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	176(SP), DI;LEAL	-496(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-168(DI), SI;LEAL	-16(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-368(DI), SI;LEAL	-48(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-320(DI), SI;LEAL	-56(DI), R8;MOVL	R8, (DX)(SI*1);MOVL	64(CX), BX;MOVL	BX, 312(SP);LEAL	-64(BX), SI;MOVL	SI, 64(CX);LEAL	-496(DI), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-28(BX), R8;MOVL	$4933, (DX)(R8*1);LEAL	-168(DI), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;LEAL	-32(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-36(BX), R8;MOVL	$4932, (DX)(R8*1);LEAL	-368(DI), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;LEAL	-40(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-44(BX), R8;MOVL	$4932, (DX)(R8*1);ADDL	$-320, DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;LEAL	-48(BX), R8;MOVL	DI, (DX)(R8*1);LEAL	-56(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-4(BX), SI;LEAL	-48(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	-8(BX), SI;LEAL	-40(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	-12(BX), SI;LEAL	-32(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	-56(BX), DX;LEAL	-12(BX), DI;MOVL	DX, BX;MOVL	$3, SI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31637(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	312(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	aw;JMP	ax;a6:;CMPL	DI, $131079;JEQ	aj;CMPL	DI, $131080;JEQ	ai;CMPL	DI, $131081;JEQ	ah;a7:;CMPL	DI, $196615;JEQ	ag;CMPL	DI, $196616;JEQ	af;CMPL	DI, $196617;JEQ	ae;CMPL	DI, $458760;JEQ	ad;CMPL	DI, $458761;JEQ	ac;CMPL	DI, $524297;JEQ	ab;a8:;LEAL	-300(R9), SI;MOVL	$33807741, (DX)(SI*1);LEAL	-304(R9), SI;MOVL	$841, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-632(R9), R8;MOVQ	SI, (DX)(R8*1);LEAL	-168(R9), BX;MOVL	BX, 280(SP);LEAL	-632(R9), CX;MOVL	$11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVL	$34275408, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	$36405364, CX;MOVL	$36405368, DI;MOVL	$26, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46787(SB);MOVLQSX 24(SP), AX;MOVL	148(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34266631, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), BX
MOVL	$36405364, CX;MOVL	$36405368, DI;MOVL	$26, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46787(SB);MOVLQSX 24(SP), AX;MOVL	144(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 140(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	a9
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	aa;a9:;LEAL	-4(BX), SI;MOVL	SI, 276(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 256(SP);MOVL	276(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	276(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);aa:;MOVL	140(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	br;ab:;MOVL	CX, CX;MOVQ	(DX)(CX*1), CX;LEAL	-296(R9), SI;MOVL	SI, 336(SP);MOVQ	CX, (DX)(SI*1);MOVL	$36419668, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22566(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	336(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	176(SP), DI;LEAL	-424(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-168(DI), SI;LEAL	-32(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-368(DI), SI;LEAL	-72(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-320(DI), SI;LEAL	-80(DI), R8;MOVL	R8, (DX)(SI*1);MOVL	64(CX), BX;MOVL	BX, 292(SP);LEAL	-64(BX), SI;MOVL	SI, 64(CX);LEAL	-424(DI), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-28(BX), R8;MOVL	$4933, (DX)(R8*1);LEAL	-168(DI), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;LEAL	-32(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-36(BX), R8;MOVL	$4932, (DX)(R8*1);LEAL	-368(DI), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;LEAL	-40(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-44(BX), R8;MOVL	$4932, (DX)(R8*1);ADDL	$-320, DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;LEAL	-48(BX), R8;MOVL	DI, (DX)(R8*1);LEAL	-56(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-4(BX), SI;LEAL	-48(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	-8(BX), SI;LEAL	-40(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	-12(BX), SI;LEAL	-32(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	-56(BX), DX;LEAL	-12(BX), DI;MOVL	DX, BX;MOVL	$3, SI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31637(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	292(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	ax;JMP	aw;ac:;MOVL	CX, CX;MOVQ	(DX)(CX*1), CX;LEAL	-288(R9), SI;MOVL	SI, 336(SP);MOVQ	CX, (DX)(SI*1);MOVL	$36419648, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22566(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	336(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	176(SP), DI;LEAL	-432(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-168(DI), SI;LEAL	-32(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-368(DI), SI;LEAL	-64(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-320(DI), SI;LEAL	-72(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-100(DI), SI;LEAL	-80(DI), R8;MOVL	R8, (DX)(SI*1);MOVL	64(CX), BX;MOVL	BX, 296(SP);LEAL	-64(BX), SI;MOVL	SI, 64(CX);LEAL	-432(DI), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;LEAL	-28(BX), R9;MOVL	$4933, (DX)(R9*1);LEAL	-168(DI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-32(BX), R10;MOVL	R9, (DX)(R10*1);LEAL	-36(BX), R9;MOVL	$4932, (DX)(R9*1);LEAL	-368(DI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-40(BX), R10;MOVL	R9, (DX)(R10*1);LEAL	-44(BX), R9;MOVL	$4932, (DX)(R9*1);LEAL	-320(DI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-48(BX), R10;MOVL	R9, (DX)(R10*1);LEAL	-52(BX), R9;MOVL	$4932, (DX)(R9*1);ADDL	$-100, DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;LEAL	-56(BX), R9;MOVL	DI, (DX)(R9*1);MOVL	SI, DI;MOVQ	R8, (DX)(DI*1);LEAL	-24(BX), DI;MOVQ	R8, (DX)(DI*1);LEAL	-4(BX), DI;LEAL	-56(BX), R8;MOVL	R8, (DX)(DI*1);LEAL	-8(BX), DI;LEAL	-48(BX), R8;MOVL	R8, (DX)(DI*1);LEAL	-12(BX), DI;LEAL	-40(BX), R8;MOVL	R8, (DX)(DI*1);LEAL	-16(BX), DI;LEAL	-32(BX), R8;MOVL	R8, (DX)(DI*1);LEAL	-16(BX), DI;MOVL	SI, BX;MOVL	$4, SI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31637(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	296(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	aw;JMP	ax;ad:;MOVL	CX, CX;MOVQ	(DX)(CX*1), CX;LEAL	-280(R9), SI;MOVL	SI, 336(SP);MOVQ	CX, (DX)(SI*1);MOVL	$36419628, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22566(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	336(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	176(SP), DI;LEAL	-440(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-168(DI), SI;LEAL	-32(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-368(DI), SI;LEAL	-64(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-320(DI), SI;LEAL	-72(DI), R8;MOVL	R8, (DX)(SI*1);MOVL	64(CX), BX;MOVL	BX, 300(SP);LEAL	-64(BX), SI;MOVL	SI, 64(CX);LEAL	-440(DI), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-28(BX), R8;MOVL	$4933, (DX)(R8*1);LEAL	-168(DI), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;LEAL	-32(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-36(BX), R8;MOVL	$4932, (DX)(R8*1);LEAL	-368(DI), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;LEAL	-40(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-44(BX), R8;MOVL	$4932, (DX)(R8*1);ADDL	$-320, DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;LEAL	-48(BX), R8;MOVL	DI, (DX)(R8*1);LEAL	-56(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-4(BX), SI;LEAL	-48(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	-8(BX), SI;LEAL	-40(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	-12(BX), SI;LEAL	-32(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	-56(BX), DX;LEAL	-12(BX), DI;MOVL	DX, BX;MOVL	$3, SI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31637(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	300(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	aw;JMP	ax;ae:;MOVL	CX, CX;MOVQ	(DX)(CX*1), CX;LEAL	-272(R9), SI;MOVL	SI, 336(SP);MOVQ	CX, (DX)(SI*1);MOVL	$36419608, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22566(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	336(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	176(SP), DI;LEAL	-448(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-168(DI), SI;LEAL	-56(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-368(DI), SI;LEAL	-32(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-320(DI), SI;LEAL	-64(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-100(DI), SI;LEAL	-72(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-104(DI), SI;LEAL	-80(DI), R8;MOVL	R8, (DX)(SI*1);MOVL	64(CX), R8;MOVL	R8, 136(SP);LEAL	-96(R8), SI;MOVL	SI, 64(CX);LEAL	-448(DI), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-44(R8), R9;MOVL	$4932, (DX)(R9*1);LEAL	-168(DI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-48(R8), R10;MOVL	R9, (DX)(R10*1);LEAL	-52(R8), R9;MOVL	$4933, (DX)(R9*1);LEAL	-368(DI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-56(R8), R10;MOVL	R9, (DX)(R10*1);LEAL	-60(R8), R9;MOVL	$4932, (DX)(R9*1);LEAL	-320(DI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-64(R8), R10;MOVL	R9, (DX)(R10*1);LEAL	-68(R8), R9;MOVL	$4932, (DX)(R9*1);LEAL	-100(DI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-72(R8), R10;MOVL	R9, (DX)(R10*1);LEAL	-76(R8), R9;MOVL	$4932, (DX)(R9*1);ADDL	$-104, DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;LEAL	-80(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-88(R8), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(R8), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(R8), SI;LEAL	-80(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-20(R8), SI;LEAL	-72(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-24(R8), SI;LEAL	-64(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-28(R8), SI;LEAL	-56(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-32(R8), SI;LEAL	-48(R8), DI;MOVL	DI, (DX)(SI*1);MOVL	64(CX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-88(R8), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;ADDL	$-8, SI;MOVQ	R9, (DX)(SI*1);MOVL	DI, SI;MOVQ	R9, (DX)(SI*1);ADDL	$-32, R8;MOVL	AX, BX;XORL	SI, SI;MOVL	$5, R9;MOVQ	CX, AX;MOVL	DI, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31638(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	136(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	aw;JMP	ax;af:;MOVL	CX, CX;MOVQ	(DX)(CX*1), CX;LEAL	-264(R9), SI;MOVL	SI, 336(SP);MOVQ	CX, (DX)(SI*1);MOVL	$36419588, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22566(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	336(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	176(SP), DI;LEAL	-456(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-168(DI), SI;LEAL	-56(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-368(DI), SI;LEAL	-32(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-320(DI), SI;LEAL	-64(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-100(DI), SI;LEAL	-72(DI), R8;MOVL	R8, (DX)(SI*1);MOVL	64(CX), R8;MOVL	R8, 304(SP);LEAL	-64(R8), SI;MOVL	SI, 64(CX);LEAL	-456(DI), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;LEAL	-28(R8), R10;MOVL	$4932, (DX)(R10*1);LEAL	-168(DI), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	-32(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-36(R8), R10;MOVL	$4933, (DX)(R10*1);LEAL	-368(DI), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	-40(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-44(R8), R10;MOVL	$4932, (DX)(R10*1);LEAL	-320(DI), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	-48(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-52(R8), R10;MOVL	$4932, (DX)(R10*1);ADDL	$-100, DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;LEAL	-56(R8), R10;MOVL	DI, (DX)(R10*1);MOVL	SI, SI;MOVQ	R9, (DX)(SI*1);LEAL	-24(R8), SI;MOVQ	R9, (DX)(SI*1);LEAL	-4(R8), SI;LEAL	-56(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-8(R8), SI;LEAL	-48(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-12(R8), SI;LEAL	-40(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-16(R8), SI;LEAL	-32(R8), DI;MOVL	DI, (DX)(SI*1);MOVL	64(CX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(CX);ADDL	$-8, SI;MOVQ	R9, (DX)(SI*1);MOVL	DI, SI;MOVQ	R9, (DX)(SI*1);ADDL	$-16, R8;MOVL	AX, BX;XORL	SI, SI;MOVL	$4, R9;MOVQ	CX, AX;MOVL	DI, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31638(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	304(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	aw;JMP	ax;ag:;MOVL	CX, CX;MOVQ	(DX)(CX*1), CX;LEAL	-256(R9), SI;MOVL	SI, 336(SP);MOVQ	CX, (DX)(SI*1);MOVL	$36419568, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22566(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	336(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	176(SP), DI;LEAL	-464(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-168(DI), SI;LEAL	-56(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-368(DI), SI;LEAL	-32(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-320(DI), SI;LEAL	-64(DI), R8;MOVL	R8, (DX)(SI*1);MOVL	64(CX), R8;MOVL	R8, 308(SP);LEAL	-64(R8), SI;MOVL	SI, 64(CX);LEAL	-464(DI), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-28(R8), R9;MOVL	$4932, (DX)(R9*1);LEAL	-168(DI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-32(R8), R10;MOVL	R9, (DX)(R10*1);LEAL	-36(R8), R9;MOVL	$4933, (DX)(R9*1);LEAL	-368(DI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-40(R8), R10;MOVL	R9, (DX)(R10*1);LEAL	-44(R8), R9;MOVL	$4932, (DX)(R9*1);ADDL	$-320, DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;LEAL	-48(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-56(R8), DI;MOVQ	SI, (DX)(DI*1);LEAL	-24(R8), DI;MOVQ	SI, (DX)(DI*1);LEAL	-4(R8), SI;LEAL	-48(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-8(R8), SI;LEAL	-40(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-12(R8), SI;LEAL	-32(R8), DI;MOVL	DI, (DX)(SI*1);MOVL	64(CX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-56(R8), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;ADDL	$-8, SI;MOVQ	R9, (DX)(SI*1);MOVL	DI, SI;MOVQ	R9, (DX)(SI*1);ADDL	$-12, R8;MOVL	AX, BX;XORL	SI, SI;MOVL	$3, R9;MOVQ	CX, AX;MOVL	DI, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31638(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	308(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	aw;JMP	ax;ah:;MOVL	CX, CX;MOVQ	(DX)(CX*1), CX;LEAL	-248(R9), SI;MOVL	SI, 336(SP);MOVQ	CX, (DX)(SI*1);MOVL	$36419548, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22566(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	336(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	176(SP), DI;LEAL	-472(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-168(DI), SI;LEAL	-16(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-368(DI), SI;LEAL	-48(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-320(DI), SI;LEAL	-56(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-100(DI), SI;LEAL	-32(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-104(DI), SI;LEAL	-64(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-108(DI), SI;LEAL	-72(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-112(DI), SI;LEAL	-80(DI), R8;MOVL	R8, (DX)(SI*1);MOVL	64(CX), R8;MOVL	R8, 128(SP);LEAL	-112(R8), SI;MOVL	SI, 64(CX);LEAL	-472(DI), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-44(R8), R9;MOVL	$4933, (DX)(R9*1);LEAL	-168(DI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-48(R8), R10;MOVL	R9, (DX)(R10*1);LEAL	-52(R8), R9;MOVL	$4932, (DX)(R9*1);LEAL	-368(DI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-56(R8), R10;MOVL	R9, (DX)(R10*1);LEAL	-60(R8), R9;MOVL	$4932, (DX)(R9*1);LEAL	-320(DI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-64(R8), R10;MOVL	R9, (DX)(R10*1);LEAL	-68(R8), R9;MOVL	$4933, (DX)(R9*1);LEAL	-100(DI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-72(R8), R10;MOVL	R9, (DX)(R10*1);LEAL	-76(R8), R9;MOVL	$4932, (DX)(R9*1);LEAL	-104(DI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-80(R8), R10;MOVL	R9, (DX)(R10*1);LEAL	-84(R8), R9;MOVL	$4932, (DX)(R9*1);LEAL	-108(DI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-88(R8), R10;MOVL	R9, (DX)(R10*1);LEAL	-92(R8), R9;MOVL	$4932, (DX)(R9*1);ADDL	$-112, DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;LEAL	-96(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-104(R8), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(R8), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(R8), SI;LEAL	-96(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-12(R8), SI;LEAL	-88(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-16(R8), SI;LEAL	-80(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-20(R8), SI;LEAL	-72(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-24(R8), SI;LEAL	-64(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-28(R8), SI;LEAL	-56(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-32(R8), SI;LEAL	-48(R8), DI;MOVL	DI, (DX)(SI*1);MOVL	64(CX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-104(R8), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;ADDL	$-8, SI;MOVQ	R9, (DX)(SI*1);MOVL	DI, SI;MOVQ	R9, (DX)(SI*1);ADDL	$-32, R8;MOVL	AX, BX;XORL	SI, SI;MOVL	$7, R9;MOVQ	CX, AX;MOVL	DI, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31638(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	128(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	aw;JMP	ax;ai:;MOVL	CX, CX;MOVQ	(DX)(CX*1), CX;LEAL	-240(R9), SI;MOVL	SI, 336(SP);MOVQ	CX, (DX)(SI*1);MOVL	$36419528, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22566(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	336(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	176(SP), DI;LEAL	-480(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-168(DI), SI;LEAL	-16(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-368(DI), SI;LEAL	-48(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-320(DI), SI;LEAL	-56(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-100(DI), SI;LEAL	-32(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-104(DI), SI;LEAL	-64(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-108(DI), SI;LEAL	-72(DI), R8;MOVL	R8, (DX)(SI*1);MOVL	64(CX), R8;MOVL	R8, 132(SP);LEAL	-96(R8), SI;MOVL	SI, 64(CX);LEAL	-480(DI), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;LEAL	-44(R8), R10;MOVL	$4933, (DX)(R10*1);LEAL	-168(DI), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	-48(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-52(R8), R10;MOVL	$4932, (DX)(R10*1);LEAL	-368(DI), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	-56(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-60(R8), R10;MOVL	$4932, (DX)(R10*1);LEAL	-320(DI), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	-64(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-68(R8), R10;MOVL	$4933, (DX)(R10*1);LEAL	-100(DI), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	-72(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-76(R8), R10;MOVL	$4932, (DX)(R10*1);LEAL	-104(DI), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	-80(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-84(R8), R10;MOVL	$4932, (DX)(R10*1);ADDL	$-108, DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;LEAL	-88(R8), R10;MOVL	DI, (DX)(R10*1);MOVL	SI, SI;MOVQ	R9, (DX)(SI*1);LEAL	-40(R8), SI;MOVQ	R9, (DX)(SI*1);LEAL	-12(R8), SI;LEAL	-88(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-16(R8), SI;LEAL	-80(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-20(R8), SI;LEAL	-72(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-24(R8), SI;LEAL	-64(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-28(R8), SI;LEAL	-56(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-32(R8), SI;LEAL	-48(R8), DI;MOVL	DI, (DX)(SI*1);MOVL	64(CX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(CX);ADDL	$-8, SI;MOVQ	R9, (DX)(SI*1);MOVL	DI, SI;MOVQ	R9, (DX)(SI*1);ADDL	$-32, R8;MOVL	AX, BX;XORL	SI, SI;MOVL	$6, R9;MOVQ	CX, AX;MOVL	DI, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31638(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	132(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	aw;JMP	ax;aj:;MOVL	CX, CX;MOVQ	(DX)(CX*1), CX;LEAL	-232(R9), SI;MOVL	SI, 336(SP);MOVQ	CX, (DX)(SI*1);MOVL	$36419508, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22566(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	336(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	176(SP), DI;LEAL	-488(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-168(DI), SI;LEAL	-16(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-368(DI), SI;LEAL	-48(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-320(DI), SI;LEAL	-56(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-100(DI), SI;LEAL	-32(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-104(DI), SI;LEAL	-64(DI), R8;MOVL	R8, (DX)(SI*1);MOVL	64(CX), R8;MOVL	R8, 164(SP);LEAL	-96(R8), SI;MOVL	SI, 64(CX);LEAL	-488(DI), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-44(R8), R9;MOVL	$4933, (DX)(R9*1);LEAL	-168(DI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-48(R8), R10;MOVL	R9, (DX)(R10*1);LEAL	-52(R8), R9;MOVL	$4932, (DX)(R9*1);LEAL	-368(DI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-56(R8), R10;MOVL	R9, (DX)(R10*1);LEAL	-60(R8), R9;MOVL	$4932, (DX)(R9*1);LEAL	-320(DI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-64(R8), R10;MOVL	R9, (DX)(R10*1);LEAL	-68(R8), R9;MOVL	$4933, (DX)(R9*1);LEAL	-100(DI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-72(R8), R10;MOVL	R9, (DX)(R10*1);LEAL	-76(R8), R9;MOVL	$4932, (DX)(R9*1);ADDL	$-104, DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;LEAL	-80(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-88(R8), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(R8), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(R8), SI;LEAL	-80(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-20(R8), SI;LEAL	-72(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-24(R8), SI;LEAL	-64(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-28(R8), SI;LEAL	-56(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-32(R8), SI;LEAL	-48(R8), DI;MOVL	DI, (DX)(SI*1);MOVL	64(CX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-88(R8), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;ADDL	$-8, SI;MOVQ	R9, (DX)(SI*1);MOVL	DI, SI;MOVQ	R9, (DX)(SI*1);ADDL	$-32, R8;MOVL	AX, BX;XORL	SI, SI;MOVL	$5, R9;MOVQ	CX, AX;MOVL	DI, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31638(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	164(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	aw;JMP	ax;ak:;MOVL	CX, CX;MOVQ	(DX)(CX*1), CX;LEAL	-216(R9), SI;MOVL	SI, 336(SP);MOVQ	CX, (DX)(SI*1);MOVL	$36419468, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22566(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	336(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	176(SP), DI;LEAL	-504(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-168(DI), SI;LEAL	-16(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-368(DI), SI;LEAL	-40(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-320(DI), SI;LEAL	-48(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-100(DI), SI;LEAL	-56(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-104(DI), SI;LEAL	-32(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-108(DI), SI;LEAL	-64(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-112(DI), SI;LEAL	-72(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-116(DI), SI;LEAL	-80(DI), R8;MOVL	R8, (DX)(SI*1);MOVL	64(CX), R8;MOVL	R8, 160(SP);LEAL	-112(R8), SI;MOVL	SI, 64(CX);LEAL	-504(DI), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;LEAL	-44(R8), R10;MOVL	$4933, (DX)(R10*1);LEAL	-168(DI), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	-48(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-52(R8), R10;MOVL	$4932, (DX)(R10*1);LEAL	-368(DI), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	-56(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-60(R8), R10;MOVL	$4932, (DX)(R10*1);LEAL	-320(DI), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	-64(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-68(R8), R10;MOVL	$4932, (DX)(R10*1);LEAL	-100(DI), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	-72(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-76(R8), R10;MOVL	$4933, (DX)(R10*1);LEAL	-104(DI), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	-80(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-84(R8), R10;MOVL	$4932, (DX)(R10*1);LEAL	-108(DI), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	-88(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-92(R8), R10;MOVL	$4932, (DX)(R10*1);LEAL	-112(DI), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	-96(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-100(R8), R10;MOVL	$4932, (DX)(R10*1);ADDL	$-116, DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;LEAL	-104(R8), R10;MOVL	DI, (DX)(R10*1);MOVL	SI, SI;MOVQ	R9, (DX)(SI*1);LEAL	-40(R8), SI;MOVQ	R9, (DX)(SI*1);LEAL	-4(R8), SI;LEAL	-104(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-8(R8), SI;LEAL	-96(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-12(R8), SI;LEAL	-88(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-16(R8), SI;LEAL	-80(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-20(R8), SI;LEAL	-72(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-24(R8), SI;LEAL	-64(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-28(R8), SI;LEAL	-56(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-32(R8), SI;LEAL	-48(R8), DI;MOVL	DI, (DX)(SI*1);MOVL	64(CX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(CX);ADDL	$-8, SI;MOVQ	R9, (DX)(SI*1);MOVL	DI, SI;MOVQ	R9, (DX)(SI*1);ADDL	$-32, R8;MOVL	AX, BX;XORL	SI, SI;MOVL	$8, R9;MOVQ	CX, AX;MOVL	DI, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31638(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	160(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	aw;JMP	ax;al:;MOVL	CX, CX;MOVQ	(DX)(CX*1), CX;LEAL	-208(R9), SI;MOVL	SI, 336(SP);MOVQ	CX, (DX)(SI*1);MOVL	$36419448, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22566(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	336(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	176(SP), DI;LEAL	-512(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-168(DI), SI;LEAL	-16(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-368(DI), SI;LEAL	-40(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-320(DI), SI;LEAL	-48(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-100(DI), SI;LEAL	-56(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-104(DI), SI;LEAL	-32(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-108(DI), SI;LEAL	-64(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-112(DI), SI;LEAL	-72(DI), R8;MOVL	R8, (DX)(SI*1);MOVL	64(CX), R8;MOVL	R8, 152(SP);LEAL	-112(R8), SI;MOVL	SI, 64(CX);LEAL	-512(DI), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-44(R8), R9;MOVL	$4933, (DX)(R9*1);LEAL	-168(DI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-48(R8), R10;MOVL	R9, (DX)(R10*1);LEAL	-52(R8), R9;MOVL	$4932, (DX)(R9*1);LEAL	-368(DI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-56(R8), R10;MOVL	R9, (DX)(R10*1);LEAL	-60(R8), R9;MOVL	$4932, (DX)(R9*1);LEAL	-320(DI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-64(R8), R10;MOVL	R9, (DX)(R10*1);LEAL	-68(R8), R9;MOVL	$4932, (DX)(R9*1);LEAL	-100(DI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-72(R8), R10;MOVL	R9, (DX)(R10*1);LEAL	-76(R8), R9;MOVL	$4933, (DX)(R9*1);LEAL	-104(DI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-80(R8), R10;MOVL	R9, (DX)(R10*1);LEAL	-84(R8), R9;MOVL	$4932, (DX)(R9*1);LEAL	-108(DI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-88(R8), R10;MOVL	R9, (DX)(R10*1);LEAL	-92(R8), R9;MOVL	$4932, (DX)(R9*1);ADDL	$-112, DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;LEAL	-96(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-104(R8), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(R8), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(R8), SI;LEAL	-96(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-12(R8), SI;LEAL	-88(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-16(R8), SI;LEAL	-80(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-20(R8), SI;LEAL	-72(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-24(R8), SI;LEAL	-64(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-28(R8), SI;LEAL	-56(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-32(R8), SI;LEAL	-48(R8), DI;MOVL	DI, (DX)(SI*1);MOVL	64(CX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-104(R8), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;ADDL	$-8, SI;MOVQ	R9, (DX)(SI*1);MOVL	DI, SI;MOVQ	R9, (DX)(SI*1);ADDL	$-32, R8;MOVL	AX, BX;XORL	SI, SI;MOVL	$7, R9;MOVQ	CX, AX;MOVL	DI, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31638(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	152(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	aw;JMP	ax;am:;MOVL	CX, CX;MOVQ	(DX)(CX*1), CX;LEAL	-200(R9), SI;MOVL	SI, 336(SP);MOVQ	CX, (DX)(SI*1);MOVL	$36419428, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22566(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	336(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	176(SP), DI;LEAL	-520(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-168(DI), SI;LEAL	-16(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-368(DI), SI;LEAL	-40(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-320(DI), SI;LEAL	-48(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-100(DI), SI;LEAL	-56(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-104(DI), SI;LEAL	-32(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-108(DI), SI;LEAL	-64(DI), R8;MOVL	R8, (DX)(SI*1);MOVL	64(CX), R8;MOVL	R8, 156(SP);LEAL	-96(R8), SI;MOVL	SI, 64(CX);LEAL	-520(DI), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;LEAL	-44(R8), R10;MOVL	$4933, (DX)(R10*1);LEAL	-168(DI), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	-48(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-52(R8), R10;MOVL	$4932, (DX)(R10*1);LEAL	-368(DI), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	-56(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-60(R8), R10;MOVL	$4932, (DX)(R10*1);LEAL	-320(DI), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	-64(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-68(R8), R10;MOVL	$4932, (DX)(R10*1);LEAL	-100(DI), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	-72(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-76(R8), R10;MOVL	$4933, (DX)(R10*1);LEAL	-104(DI), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	-80(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-84(R8), R10;MOVL	$4932, (DX)(R10*1);ADDL	$-108, DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;LEAL	-88(R8), R10;MOVL	DI, (DX)(R10*1);MOVL	SI, SI;MOVQ	R9, (DX)(SI*1);LEAL	-40(R8), SI;MOVQ	R9, (DX)(SI*1);LEAL	-12(R8), SI;LEAL	-88(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-16(R8), SI;LEAL	-80(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-20(R8), SI;LEAL	-72(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-24(R8), SI;LEAL	-64(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-28(R8), SI;LEAL	-56(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-32(R8), SI;LEAL	-48(R8), DI;MOVL	DI, (DX)(SI*1);MOVL	64(CX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(CX);ADDL	$-8, SI;MOVQ	R9, (DX)(SI*1);MOVL	DI, SI;MOVQ	R9, (DX)(SI*1);ADDL	$-32, R8;MOVL	AX, BX;XORL	SI, SI;MOVL	$6, R9;MOVQ	CX, AX;MOVL	DI, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31638(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	156(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	aw;JMP	ax;an:
MOVL	l2+16(FP), SI
LEAL	-1(SI), R9;CMPL	R9, $1;JGT	ap;CMPL	SI, $1;JEQ	ao;CMPL	SI, $2;JNE	aq;MOVQ	464(SP), CX;MOVQ	(R8)(CX*1), CX;MOVL	176(SP), SI;ADDL	$-128, SI;MOVL	SI, 336(SP);MOVQ	CX, (R8)(SI*1);MOVQ	DX, AX;MOVL	$36419308, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22566(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	336(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	176(SP), DI;LEAL	-400(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-168(DI), SI;LEAL	-16(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-368(DI), SI;LEAL	-48(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-320(DI), SI;LEAL	-56(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-100(DI), SI;LEAL	-32(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-104(DI), SI;LEAL	-64(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-108(DI), SI;LEAL	-72(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-112(DI), SI;LEAL	-80(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-116(DI), SI;LEAL	-88(DI), R8;MOVL	R8, (DX)(SI*1);MOVL	64(CX), R8;MOVL	R8, 116(SP);LEAL	-112(R8), SI;MOVL	SI, 64(CX);LEAL	-400(DI), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;LEAL	-44(R8), R10;MOVL	$4933, (DX)(R10*1);LEAL	-168(DI), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	-48(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-52(R8), R10;MOVL	$4932, (DX)(R10*1);LEAL	-368(DI), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	-56(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-60(R8), R10;MOVL	$4932, (DX)(R10*1);LEAL	-320(DI), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	-64(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-68(R8), R10;MOVL	$4933, (DX)(R10*1);LEAL	-100(DI), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	-72(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-76(R8), R10;MOVL	$4932, (DX)(R10*1);LEAL	-104(DI), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	-80(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-84(R8), R10;MOVL	$4932, (DX)(R10*1);LEAL	-108(DI), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	-88(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-92(R8), R10;MOVL	$4932, (DX)(R10*1);LEAL	-112(DI), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	-96(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-100(R8), R10;MOVL	$4931, (DX)(R10*1);ADDL	$-116, DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;LEAL	-104(R8), R10;MOVL	DI, (DX)(R10*1);MOVL	SI, SI;MOVQ	R9, (DX)(SI*1);LEAL	-40(R8), SI;MOVQ	R9, (DX)(SI*1);LEAL	-4(R8), SI;LEAL	-104(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-8(R8), SI;LEAL	-96(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-12(R8), SI;LEAL	-88(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-16(R8), SI;LEAL	-80(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-20(R8), SI;LEAL	-72(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-24(R8), SI;LEAL	-64(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-28(R8), SI;LEAL	-56(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-32(R8), SI;LEAL	-48(R8), DI;MOVL	DI, (DX)(SI*1);MOVL	64(CX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(CX);ADDL	$-8, SI;MOVQ	R9, (DX)(SI*1);MOVL	DI, SI;MOVQ	R9, (DX)(SI*1);ADDL	$-32, R8;MOVL	AX, BX;XORL	SI, SI;MOVL	$8, R9;MOVQ	CX, AX;MOVL	DI, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31638(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	116(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	ax;JMP	aw;ao:;MOVQ	464(SP), CX;MOVQ	(R8)(CX*1), CX;MOVL	176(SP), SI;ADDL	$-96, SI;MOVL	SI, 336(SP);MOVQ	CX, (R8)(SI*1);MOVQ	DX, AX;MOVL	$36419288, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22566(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	336(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	176(SP), DI;LEAL	-408(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-168(DI), SI;LEAL	-16(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-368(DI), SI;LEAL	-40(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-320(DI), SI;LEAL	-48(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-100(DI), SI;LEAL	-56(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-104(DI), SI;LEAL	-32(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-108(DI), SI;LEAL	-64(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-112(DI), SI;LEAL	-72(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-116(DI), SI;LEAL	-80(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-120(DI), SI;LEAL	-88(DI), R8;MOVL	R8, (DX)(SI*1);MOVL	64(CX), R8;MOVL	R8, 112(SP);LEAL	-144(R8), SI;MOVL	SI, 64(CX);LEAL	-408(DI), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-60(R8), R9;MOVL	$4933, (DX)(R9*1);LEAL	-168(DI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-64(R8), R10;MOVL	R9, (DX)(R10*1);LEAL	-68(R8), R9;MOVL	$4932, (DX)(R9*1);LEAL	-368(DI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-72(R8), R10;MOVL	R9, (DX)(R10*1);LEAL	-76(R8), R9;MOVL	$4932, (DX)(R9*1);LEAL	-320(DI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-80(R8), R10;MOVL	R9, (DX)(R10*1);LEAL	-84(R8), R9;MOVL	$4932, (DX)(R9*1);LEAL	-100(DI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-88(R8), R10;MOVL	R9, (DX)(R10*1);LEAL	-92(R8), R9;MOVL	$4933, (DX)(R9*1);LEAL	-104(DI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-96(R8), R10;MOVL	R9, (DX)(R10*1);LEAL	-100(R8), R9;MOVL	$4932, (DX)(R9*1);LEAL	-108(DI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-104(R8), R10;MOVL	R9, (DX)(R10*1);LEAL	-108(R8), R9;MOVL	$4932, (DX)(R9*1);LEAL	-112(DI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-112(R8), R10;MOVL	R9, (DX)(R10*1);LEAL	-116(R8), R9;MOVL	$4932, (DX)(R9*1);LEAL	-116(DI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-120(R8), R10;MOVL	R9, (DX)(R10*1);LEAL	-124(R8), R9;MOVL	$4931, (DX)(R9*1);ADDL	$-120, DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;LEAL	-128(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-136(R8), DI;MOVQ	SI, (DX)(DI*1);LEAL	-56(R8), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(R8), SI;LEAL	-128(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-20(R8), SI;LEAL	-120(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-24(R8), SI;LEAL	-112(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-28(R8), SI;LEAL	-104(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-32(R8), SI;LEAL	-96(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-36(R8), SI;LEAL	-88(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-40(R8), SI;LEAL	-80(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-44(R8), SI;LEAL	-72(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-48(R8), SI;LEAL	-64(R8), DI;MOVL	DI, (DX)(SI*1);MOVL	64(CX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-136(R8), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;ADDL	$-8, SI;MOVQ	R9, (DX)(SI*1);MOVL	DI, SI;MOVQ	R9, (DX)(SI*1);ADDL	$-48, R8;MOVL	AX, BX;XORL	SI, SI;MOVL	$9, R9;MOVQ	CX, AX;MOVL	DI, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31638(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	112(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	aw;JMP	ax;ap:;CMPL	SI, $3;JEQ	av;CMPL	SI, $7;JEQ	au;CMPL	SI, $8;JEQ	at;aq:;MOVL	176(SP), BX;LEAL	-172(BX), SI;MOVL	$33807741, (R8)(SI*1);LEAL	-176(BX), SI;MOVL	$770, (R8)(SI*1);MOVQ	(SI)(R8*1), SI;LEAL	-416(BX), R9;MOVQ	SI, (R8)(R9*1);LEAL	-168(BX), SI;MOVL	SI, 268(SP);LEAL	-416(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVL	$34275408, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 188(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	$36405364, CX;MOVL	$36405368, DI;MOVL	$26, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46787(SB);MOVLQSX 24(SP), AX;MOVL	188(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34266631, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 184(SP)
MOVQ	m+0(FP), AX
MOVL	$9, BX;MOVL	$36405364, CX;MOVL	$36405368, DI;MOVL	$26, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46787(SB);MOVLQSX 24(SP), AX;MOVL	184(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 180(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	ar
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	as;ar:;LEAL	-4(BX), SI;MOVL	SI, 264(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 248(SP);MOVL	264(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	264(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);as:;MOVL	180(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	br;at:;MOVQ	464(SP), CX;MOVQ	(R8)(CX*1), CX;MOVL	176(SP), SI;ADDL	$-152, SI;MOVL	SI, 336(SP);MOVQ	CX, (R8)(SI*1);MOVQ	DX, AX;MOVL	$36419368, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22566(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	336(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	176(SP), DI;LEAL	-376(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-168(DI), SI;LEAL	-32(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-368(DI), SI;LEAL	-72(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-320(DI), SI;LEAL	-80(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-100(DI), SI;LEAL	-88(DI), R8;MOVL	R8, (DX)(SI*1);MOVL	64(CX), R8;MOVL	R8, 324(SP);LEAL	-64(R8), SI;MOVL	SI, 64(CX);LEAL	-376(DI), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;LEAL	-28(R8), R10;MOVL	$4933, (DX)(R10*1);LEAL	-168(DI), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	-32(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-36(R8), R10;MOVL	$4932, (DX)(R10*1);LEAL	-368(DI), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	-40(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-44(R8), R10;MOVL	$4932, (DX)(R10*1);LEAL	-320(DI), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	-48(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-52(R8), R10;MOVL	$4931, (DX)(R10*1);ADDL	$-100, DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;LEAL	-56(R8), R10;MOVL	DI, (DX)(R10*1);MOVL	SI, SI;MOVQ	R9, (DX)(SI*1);LEAL	-24(R8), SI;MOVQ	R9, (DX)(SI*1);LEAL	-4(R8), SI;LEAL	-56(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-8(R8), SI;LEAL	-48(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-12(R8), SI;LEAL	-40(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-16(R8), SI;LEAL	-32(R8), DI;MOVL	DI, (DX)(SI*1);MOVL	64(CX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(CX);ADDL	$-8, SI;MOVQ	R9, (DX)(SI*1);MOVL	DI, SI;MOVQ	R9, (DX)(SI*1);ADDL	$-16, R8;MOVL	AX, BX;XORL	SI, SI;MOVL	$4, R9;MOVQ	CX, AX;MOVL	DI, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31638(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	324(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	aw;JMP	ax;au:;MOVQ	464(SP), CX;MOVQ	(R8)(CX*1), CX;MOVL	176(SP), SI;ADDL	$-144, SI;MOVL	SI, 336(SP);MOVQ	CX, (R8)(SI*1);MOVQ	DX, AX;MOVL	$36419348, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22566(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	336(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	176(SP), DI;LEAL	-384(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-168(DI), SI;LEAL	-32(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-368(DI), SI;LEAL	-64(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-320(DI), SI;LEAL	-72(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-100(DI), SI;LEAL	-80(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-104(DI), SI;LEAL	-88(DI), R8;MOVL	R8, (DX)(SI*1);MOVL	64(CX), R8;MOVL	R8, 168(SP);LEAL	-96(R8), SI;MOVL	SI, 64(CX);LEAL	-384(DI), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-44(R8), R9;MOVL	$4933, (DX)(R9*1);LEAL	-168(DI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-48(R8), R10;MOVL	R9, (DX)(R10*1);LEAL	-52(R8), R9;MOVL	$4932, (DX)(R9*1);LEAL	-368(DI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-56(R8), R10;MOVL	R9, (DX)(R10*1);LEAL	-60(R8), R9;MOVL	$4932, (DX)(R9*1);LEAL	-320(DI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-64(R8), R10;MOVL	R9, (DX)(R10*1);LEAL	-68(R8), R9;MOVL	$4932, (DX)(R9*1);LEAL	-100(DI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-72(R8), R10;MOVL	R9, (DX)(R10*1);LEAL	-76(R8), R9;MOVL	$4931, (DX)(R9*1);ADDL	$-104, DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;LEAL	-80(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-88(R8), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(R8), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(R8), SI;LEAL	-80(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-20(R8), SI;LEAL	-72(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-24(R8), SI;LEAL	-64(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-28(R8), SI;LEAL	-56(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-32(R8), SI;LEAL	-48(R8), DI;MOVL	DI, (DX)(SI*1);MOVL	64(CX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-88(R8), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;ADDL	$-8, SI;MOVQ	R9, (DX)(SI*1);MOVL	DI, SI;MOVQ	R9, (DX)(SI*1);ADDL	$-32, R8;MOVL	AX, BX;XORL	SI, SI;MOVL	$5, R9;MOVQ	CX, AX;MOVL	DI, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31638(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	168(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	aw;JMP	ax;av:;MOVQ	464(SP), CX;MOVQ	(R8)(CX*1), CX;MOVL	176(SP), SI;ADDL	$-136, SI;MOVL	SI, 336(SP);MOVQ	CX, (R8)(SI*1);MOVQ	DX, AX;MOVL	$36419328, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22566(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	336(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	176(SP), DI;LEAL	-392(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-168(DI), SI;LEAL	-56(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-368(DI), SI;LEAL	-32(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-320(DI), SI;LEAL	-64(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-100(DI), SI;LEAL	-72(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-104(DI), SI;LEAL	-80(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-108(DI), SI;LEAL	-88(DI), R8;MOVL	R8, (DX)(SI*1);MOVL	64(CX), R8;MOVL	R8, 172(SP);LEAL	-96(R8), SI;MOVL	SI, 64(CX);LEAL	-392(DI), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;LEAL	-44(R8), R10;MOVL	$4932, (DX)(R10*1);LEAL	-168(DI), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	-48(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-52(R8), R10;MOVL	$4933, (DX)(R10*1);LEAL	-368(DI), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	-56(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-60(R8), R10;MOVL	$4932, (DX)(R10*1);LEAL	-320(DI), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	-64(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-68(R8), R10;MOVL	$4932, (DX)(R10*1);LEAL	-100(DI), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	-72(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-76(R8), R10;MOVL	$4932, (DX)(R10*1);LEAL	-104(DI), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	-80(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-84(R8), R10;MOVL	$4931, (DX)(R10*1);ADDL	$-108, DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;LEAL	-88(R8), R10;MOVL	DI, (DX)(R10*1);MOVL	SI, SI;MOVQ	R9, (DX)(SI*1);LEAL	-40(R8), SI;MOVQ	R9, (DX)(SI*1);LEAL	-12(R8), SI;LEAL	-88(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-16(R8), SI;LEAL	-80(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-20(R8), SI;LEAL	-72(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-24(R8), SI;LEAL	-64(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-28(R8), SI;LEAL	-56(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-32(R8), SI;LEAL	-48(R8), DI;MOVL	DI, (DX)(SI*1);MOVL	64(CX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(CX);ADDL	$-8, SI;MOVQ	R9, (DX)(SI*1);MOVL	DI, SI;MOVQ	R9, (DX)(SI*1);ADDL	$-32, R8;MOVL	AX, BX;XORL	SI, SI;MOVL	$6, R9;MOVQ	CX, AX;MOVL	DI, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31638(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	172(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	ax;aw:
MOVL	l1+12(FP), SI
MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;MOVL	176(SP), DI;LEAL	-312(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-544(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-168(DI), SI;MOVL	SI, 244(SP);MOVL	64(CX), BX;MOVL	BX, 124(SP);LEAL	-32(BX), SI;MOVL	SI, 64(CX);LEAL	-20(BX), DI;MOVL	$33807741, (DX)(DI*1);LEAL	-24(BX), DI;MOVL	$54, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);ADDL	$-16, BX;MOVL	BX, 240(SP);MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVL	$34216804, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), CX;ADDL	$-544, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34218528, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	124(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	244(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	br;ax:;MOVL	176(SP), R9;LEAL	-324(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-328(R9), R10;MOVL	$34412023, (DX)(R10*1);MOVQ	(R10)(DX*1), R10;ADDL	$-552, R9;MOVQ	R10, (DX)(R9*1);MOVL	364(SP), R9;MOVQ	(DX)(R9*1), R8;MOVQ	R8, 424(SP);MOVL	64(CX), BX;MOVL	BX, 120(SP);LEAL	-96(BX), DX;MOVL	DX, 64(CX);ADDL	$-64, BX;MOVQ	R8, SI;SARQ	$63, R8;MOVQ	CX, AX;MOVL	$12, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn45860(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), BX;LEAL	-64(BX), R9;MOVQ	(R9)(DX*1), R9;MOVL	176(SP), R10;LEAL	-320(R10), R11;MOVL	R11, R11;MOVQ	R9, (DX)(R11*1);LEAL	-56(BX), R11;MOVQ	(DX)(R11*1), R11;SARQ	$63, R9;LEAL	-168(R10), R12;MOVL	R12, 288(SP);CMPQ	R11, R9;JEQ	az;LEAL	-548(R10), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	ay;LEAL	-552(R10), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-8(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-72(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-72(BX), CX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24400(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), BX;MOVL	176(SP), R10;MOVL	288(SP), R12;JMP	b0;ay:;LEAL	-32(BX), R8;MOVL	$3, (DX)(R8*1);LEAL	-36(BX), R8;MOVL	$34300300, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-80(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-28(BX), DX;MOVL	DX, 236(SP);LEAL	-80(BX), SI;MOVL	DX, BX;MOVL	$12, CX;MOVQ	424(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn24401(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), CX;LEAL	-24(CX), R8;MOVL	(R8)(DX*1), R8;LEAL	-17(CX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-12(CX), R10;LEAL	-28(CX), R11;LEAL	-16(CX), R12;LEAL	-88(CX), R13;ADDL	$-88, CX;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R11)(DX*1), R8;MOVL	236(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R12*1);MOVQ	(R12)(DX*1), R8;MOVQ	R8, (DX)(R13*1);MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24400(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), BX;MOVL	176(SP), R10;MOVL	288(SP), R12;JMP	b0;az:;MOVL	R12, CX;MOVL	$1, (DX)(CX*1);b0:;MOVL	BX, 64(AX);LEAL	-168(R10), CX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	b1;MOVL	R12, CX;MOVL	(DX)(CX*1), SI
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
JMP	br;b1:;MOVL	CX, 364(SP);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;LEAL	-332(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-336(DX), SI;MOVL	$34412023, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-560(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-320(DX), SI;MOVQ	(SI)(CX*1), SI;MOVL	360(SP), DI;MOVQ	(DI)(CX*1), R8;MOVL	64(AX), BX;LEAL	-64(BX), R9;MOVL	R9, 64(AX);LEAQ	(R8)(SI*1), R10;LEAL	-48(DX), R11;MOVL	R11, R11;MOVQ	R10, (CX)(R11*1);TESTQ	R8, R8;SETLT	R11B;MOVBLZX	R11B, R11;CMPQ	SI, R10;SETGT	R10B;MOVBLZX	R10B, R10;CMPL	R11, R10;JEQ	b3;MOVL	BX, 260(SP);LEAL	-556(DX), R10;MOVL	(R10)(CX*1), R10;TESTL	R10, R10;JEQ	b2;ADDL	$-560, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;LEAL	-8(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-48(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-48(BX), CX;MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24400(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;MOVL	260(SP), BX;MOVL	288(SP), SI;MOVL	360(SP), DI;JMP	b4;b2:;MOVL	R9, 100(SP);LEAL	-32(BX), DX;MOVL	$3, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$34300287, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;LEAL	-56(BX), R9;MOVQ	DX, (CX)(R9*1);LEAL	-28(BX), DX;MOVL	DX, 232(SP);LEAL	-56(BX), R9;MOVL	DX, BX;MOVQ	SI, CX;MOVQ	R8, DI;MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn24401(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), R8;LEAL	-24(R8), R9;MOVL	(R9)(DX*1), R9;LEAL	-17(R8), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-12(R8), R11;LEAL	-28(R8), R12;ADDL	$-16, R8;MOVL	100(SP), CX;MOVL	CX, R13;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(R12)(DX*1), R9;MOVL	232(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;MOVQ	R8, (DX)(R13*1);MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24400(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;MOVL	260(SP), BX;MOVL	288(SP), SI;MOVL	360(SP), DI;JMP	b4;b3:;MOVL	288(SP), SI;MOVL	SI, R8;MOVL	$1, (CX)(R8*1);b4:;MOVL	BX, 64(AX);MOVL	364(SP), R8;MOVL	(CX)(R8*1), R9;CMPL	R9, $1;JEQ	b5
MOVL	l0+8(FP), BX
MOVL	BX, DX;MOVL	SI, SI;MOVL	(CX)(SI*1), DI;MOVL	DI, (CX)(DX*1);MOVL	$55, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
JMP	br;b5:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;LEAL	-12(DX), SI;MOVL	(SI)(CX*1), SI;LEAL	-5(DX), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;MOVL	DI, R8;CMOVLLT	SI, DI;TESTL	DI, DI;JNE	b6;MOVL	360(SP), SI;JMP	b9;b6:;MOVL	372(SP), SI;MOVL	(SI)(CX*1), SI;TESTL	R8, R8;JLT	b7;LEAL	-16(DX), SI;b7:;MOVL	SI, SI;MOVBLZX	(SI)(CX*1), SI;CMPL	SI, $45;JEQ	b8;MOVL	360(SP), SI;JMP	b9;b8:;MOVL	360(SP), SI;MOVQ	(SI)(CX*1), R8;NEGQ	R8;MOVQ	R8, (CX)(SI*1);b9:;LEAL	-608(DX), R8;MOVL	352(SP), R9;MOVQ	(R9)(CX*1), R9;MOVQ	R9, R10;SHRQ	$32, R9;MOVL	$4294967295, R11;ANDQ	R10, R11;IMUL3Q	$817405952, R11, R12;MOVQ	R12, R13;SHRQ	$32, R12;IMUL3Q	$817405952, R9, R15;ADDQ	R15, R12;IMUL3Q	$838, R11, R11;MOVL	$4294967295, R15;ANDQ	R12, R15;ADDQ	R15, R11;LEAL	-600(DX), R15;SARQ	$63, R10;MOVL	SI, BX;MOVQ	$3600000000000, SI;IMULQ	R10, SI;IMUL3Q	$838, R9, R9;ADDQ	R9, SI;SHRQ	$32, R12;ADDQ	R12, SI;MOVQ	R11, R9;SHRQ	$32, R11;ADDQ	R11, SI;MOVQ	SI, (CX)(R15*1);MOVL	R8, SI;MOVL	$4294967295, R8;ANDQ	R8, R13;SHLQ	$32, R9;ORQ	R9, R13;MOVQ	R13, (CX)(SI*1);LEAL	-592(DX), SI;MOVL	348(SP), R9;MOVQ	(R9)(CX*1), R9;MOVQ	R9, R10;SHRQ	$32, R9;ANDQ	R10, R8;MOVL	$4165425152, R11;IMULQ	R8, R11;MOVQ	R11, R12;SHRQ	$32, R11;MOVL	$4165425152, R13;IMULQ	R9, R13;ADDQ	R13, R11;LEAQ	(R8)(R8*2), R13;LEAQ	(R8)(R13*4), R8;MOVL	$4294967295, R13;ANDQ	R11, R13;ADDQ	R13, R8;LEAL	-584(DX), R13;SARQ	$63, R10;MOVL	R15, DI;MOVQ	$60000000000, R15;IMULQ	R10, R15;LEAQ	(R9)(R9*2), R10;LEAQ	(R9)(R10*4), R9;ADDQ	R15, R9;SHRQ	$32, R11;ADDQ	R11, R9;MOVQ	R8, R10;SHRQ	$32, R8;ADDQ	R9, R8;MOVQ	R8, (CX)(R13*1);MOVL	SI, SI;MOVL	$4294967295, R8;ANDQ	R8, R12;SHLQ	$32, R10;ORQ	R10, R12;MOVQ	R12, (CX)(SI*1);LEAL	-576(DX), SI;MOVL	344(SP), R9;MOVQ	(R9)(CX*1), R9;MOVQ	R9, R10;SHRQ	$32, R9;ANDQ	R10, R8;IMUL3Q	$1000000000, R8, R8;MOVQ	R8, R11;SHRQ	$32, R8;IMUL3Q	$1000000000, R9, R9;ADDQ	R9, R8;MOVL	$4294967295, R9;ANDQ	R8, R9;LEAL	-568(DX), R12;SARQ	$63, R10;IMUL3Q	$1000000000, R10, R10;SHRQ	$32, R8;ADDQ	R10, R8;MOVQ	R8, (CX)(R12*1);MOVL	SI, SI;MOVL	$4294967295, R8;ANDQ	R8, R11;SHLQ	$32, R9;ORQ	R9, R11;MOVQ	R11, (CX)(SI*1);LEAL	-592(DX), SI;MOVQ	(SI)(CX*1), SI;LEAL	-608(DX), R8;MOVQ	(R8)(CX*1), R8;ADDQ	SI, R8;MOVQ	(DI)(CX*1), R9;LEAL	-576(DX), R10;MOVQ	(R10)(CX*1), R10;ADDQ	R8, R10;ADDQ	(CX)(R13*1), R9;LEAL	-84(DX), R11;MOVL	(R11)(CX*1), R11;CMPQ	SI, R8;SETHI	SIB;MOVBLZX	SIB, SI;ADDQ	R9, SI;ADDQ	(CX)(R12*1), SI;CMPQ	R10, R8;SETCS	R8B;MOVBLZX	R8B, R8;ADDQ	R8, SI;TESTL	R11, R11;JEQ	bg;MOVQ	R10, 448(SP);MOVQ	SI, 416(SP);MOVL	340(SP), SI;MOVQ	(SI)(CX*1), SI;LEAL	-352(DX), R8;MOVQ	SI, (CX)(R8*1)
MOVL	l1+12(FP), R8
MOVL	R8, R8;MOVQ	(R8)(CX*1), R8;LEAL	-344(DX), R9;MOVQ	R8, (CX)(R9*1);LEAL	-616(DX), R9;MOVQ	R8, (CX)(R9*1);LEAL	-624(DX), R8;MOVQ	SI, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 284(SP);LEAL	-64(BX), SI;MOVL	SI, 332(SP);MOVL	SI, 64(AX);ADDL	$-624, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVQ	DX, 408(SP);LEAL	-48(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-24(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-48(BX), DX;LEAL	-8(BX), CX;MOVL	DX, BX;MOVL	$10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p102·Fn22550(SB);MOVLQSX 24(SP), AX;MOVL	176(SP), BX;LEAL	-616(BX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;TESTL	AX, AX;JEQ	bb;MOVQ	408(SP), DI;SHRQ	$32, DI
MOVL	l4+24(FP), R9
TESTL	R9, R9;MOVL	$6, R9;MOVL	$9, R10;CMOVLNE	R10, R9;CMPL	R9, DI;JCS	ba;MOVL	284(SP), DX;LEAL	-8(DX), R9;MOVQ	(R9)(R8*1), R9;ADDL	$-9, DI;JMP	bt;ba:;MOVL	DX, DX;MOVQ	(R8)(DX*1), DX;MOVL	284(SP), BX;LEAL	-40(BX), DI;MOVQ	DX, (R8)(DI*1);MOVL	332(SP), CX;MOVL	CX, DI;MOVQ	DX, (R8)(DI*1);ADDL	$-24, BX;MOVL	BX, 224(SP);MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24418(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVL	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;JMP	bc;bb:;MOVL	DX, DX;MOVQ	(R8)(DX*1), DX;MOVL	284(SP), BX;LEAL	-32(BX), DI;MOVQ	DX, (R8)(DI*1);LEAL	-56(BX), DI;MOVQ	DX, (R8)(DI*1);LEAL	-24(BX), DX;MOVL	DX, 228(SP);LEAL	-56(BX), CX;MOVQ	SI, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24418(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;bc:;MOVL	284(SP), DX;MOVL	DX, 64(AX);MOVL	364(SP), DX;MOVL	(R8)(DX*1), SI;MOVL	SI, 220(SP);CMPL	SI, $1;JEQ	bd;MOVL	$55, (R8)(DX*1);MOVL	176(SP), BX;LEAL	-368(BX), CX;MOVL	SI, (R8)(CX*1);LEAL	-356(BX), CX;MOVL	$0, (R8)(CX*1);LEAL	-360(BX), CX;MOVL	$33807741, (R8)(CX*1);LEAL	-364(BX), CX;MOVL	$875, (R8)(CX*1);LEAL	-100(BX), CX;MOVL	$55, (R8)(CX*1);ADDL	$-100, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), CX;ADDL	$-368, CX;MOVL	CX, 208(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	448(SP), R10;MOVQ	416(SP), SI;JMP	be;bd:;MOVL	288(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVQ	(DX), DX;MOVQ	448(SP), SI;LEAQ	(DX)(SI*1), R10;SARQ	$63, DX;MOVQ	416(SP), DI;ADDQ	DI, DX;CMPQ	R10, SI;SETCS	SIB;MOVBLZX	SIB, SI;ADDQ	DX, SI;be:;MOVQ	SI, 384(SP);MOVQ	R10, 392(SP);MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), CX;CMPL	CX, $1;JEQ	bf
MOVQ	m+0(FP), AX
JMP	br;bf:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;MOVL	360(SP), BX;MOVQ	392(SP), R10;MOVQ	384(SP), SI;bg:;LEAL	-28(DX), DI;MOVL	(CX)(DI*1), DI;LEAL	-21(DX), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;MOVQ	(CX)(BX*1), R9;MOVL	356(SP), R11;MOVQ	(CX)(R11*1), R11;MOVQ	R11, 376(SP);TESTL	R8, R8;MOVL	R8, R12;CMOVLLT	DI, R8;TESTL	R8, R8;JEQ	bj;MOVL	368(SP), DI;MOVL	(CX)(DI*1), DI;TESTL	R12, R12;JLT	bh;LEAL	-32(DX), DI;bh:;MOVL	DI, DI;MOVBLZX	(CX)(DI*1), DI;CMPL	DI, $45;JNE	bi;TESTQ	R10, R10;SETNE	R8B;MOVBLZX	R8B, R8;ADDQ	R8, SI;NEGQ	SI;bi:;MOVQ	R10, R8;NEGQ	R8;CMPL	DI, $45;CMOVQEQ	R8, R10;bj:;MOVQ	R9, 400(SP);MOVQ	SI, 440(SP);MOVQ	R10, 456(SP);MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 204(SP);MOVQ	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn22751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;LEAL	-4(SI), DI;MOVL	DI, 372(SP);MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	DI, 368(SP);MOVL	$33732436, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	DI, 364(SP);MOVL	$131, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 360(SP);ADDL	$-20, SI;MOVL	SI, 356(SP);MOVL	(SI)(DX*1), R8;MOVL	R8, 200(SP);MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), DX;CMPL	DX, $1;JEQ	bk;MOVL	108(SP), CX;ADDL	$-16, CX;MOVL	CX, 196(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	bq;bk:;MOVL	108(SP), BX;ADDL	$-16, BX;MOVL	BX, 216(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ	376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn22748(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	372(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	368(SP), DX;MOVL	$33732436, (CX)(DX*1);MOVL	364(SP), DX;MOVL	$132, (CX)(DX*1);MOVL	356(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 192(SP);MOVL	360(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), CX;CMPL	CX, $1;JEQ	bl
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	bq;bl:
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ	456(SP), CX;MOVQ	440(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn22752(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	372(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	368(SP), DX;MOVL	$33732436, (CX)(DX*1);MOVL	364(SP), DX;MOVL	$133, (CX)(DX*1);MOVL	356(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 212(SP);MOVL	360(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;CMPL	CX, $1;JEQ	bm
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	bq;bm:
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVL	l0+8(FP), CX
ADDL	$8, CX;MOVL	CX, 272(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-32(BX), CX;MOVL	CX, 328(SP);MOVL	CX, 64(AX);ADDL	$-16, BX;MOVQ	456(SP), CX;MOVQ	440(SP), DI;MOVL	$1000, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn45857(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), DX
ADDL	$16, DX;MOVQ	376(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	104(SP), DX;LEAL	-16(DX), SI;MOVQ	(SI)(CX*1), SI;MOVQ	SI, 432(SP);MOVL	272(SP), DI;MOVL	DI, DI;MOVQ	DI, 464(SP);MOVQ	SI, (CX)(DI*1);ADDL	$-8, DX;MOVQ	(DX)(CX*1), DI;MOVL	328(SP), BX;MOVQ	SI, CX;MOVL	$1000, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn45860(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVQ	456(SP), SI;SUBQ	DX, SI;TESTQ	SI, SI;JGE	bn;MOVQ	432(SP), DX;DECQ	DX;MOVQ	464(SP), DI;MOVQ	DX, (CX)(DI*1);ADDQ	$1000, SI;bn:;MOVQ	400(SP), DX;TESTQ	DX, DX;JGE	bo;IMUL3L	$2147475456, DX, DX;ORL	$-2147483648, DX;JMP	bp;bo:;SHLL	$13, DX;bp:
MOVL	l0+8(FP), DI
LEAL	20(DI), R8;ORL	DX, SI;MOVL	SI, (CX)(R8*1);MOVL	104(SP), DX;MOVL	DX, 64(AX);MOVL	DI, DX;MOVL	$1, (CX)(DX*1);bq:;MOVL	108(SP), CX;MOVL	CX, 64(AX);br:;MOVL	176(SP), BX;ADDL	$-32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
bs:;LEAQ	(R9)(R9*1), R10;LEAQ	(R10)(R10*4), R9;INCL	DI;bt:;TESTL	DI, DI;JNE	bs;MOVL	288(SP), DI;MOVL	DI, R10;MOVL	$1, (R8)(R10*1);LEAL	-160(BX), R10;MOVQ	R9, (R8)(R10*1);MOVQ	SI, AX;JMP	bc

TEXT ·Fn31392(SB), $1096-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 328(SP);LEAL	-1376(SI), R8;MOVL	R8, 800(SP);MOVL	R8, 64(AX);LEAL	-1220(SI), R9;MOVL	R9, 1004(SP);MOVL	DI, (DX)(R9*1);MOVQ	·_consts+72(SB), R10;MOVBLZX	(R10)(DX*1), R10;TESTL	R10, R10;JNE	a0;LEAL	-24(SI), DI;MOVL	DI, 1000(SP);MOVL	$0, (DX)(DI*1);LEAL	-32(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-40(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-68(SI), DI;MOVL	$1, (DX)(DI*1);LEAL	-40(SI), BX;MOVL	BX, DI;ORL	$4, DI;MOVL	DI, 644(SP);LEAL	-72(SI), R8;MOVL	R8, 900(SP);MOVL	R8, R8;MOVQ	R8, 1080(SP);LEAL	-712(SI), R9;MOVL	R9, 996(SP);LEAL	-708(SI), R9;MOVL	BX, R10;MOVQ	R10, 1072(SP);MOVL	R9, R9;MOVQ	R9, 1064(SP);LEAL	-704(SI), R9;MOVL	R9, 992(SP);LEAL	-36(SI), R9;MOVL	R9, 988(SP);LEAL	-692(SI), R9;MOVL	R9, 984(SP);LEAL	-56(SI), R9;MOVL	R9, 980(SP);LEAL	-64(SI), R9;MOVL	R9, 976(SP);ADDL	$-72, SI;MOVL	SI, 972(SP);MOVL	$33887347, (DX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 324(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);MOVQ	(DX)(R8*1), SI;LEAL	-8(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-8, CX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	324(SP), SI;MOVL	SI, 64(AX);MOVL	996(SP), SI;MOVL	$310, (DX)(SI*1);MOVQ	1072(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	1064(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	992(SP), BX;MOVL	988(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1000(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	984(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	980(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	976(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	972(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	328(SP), SI;LEAL	-100(SI), DI;MOVL	$2, (DX)(DI*1);LEAL	-104(SI), DI;MOVL	DI, 1000(SP);MOVL	$33887093, (DX)(DI*1);MOVL	900(SP), BX;ORL	$4, BX;MOVL	BX, 640(SP);LEAL	-104(SI), DI;MOVL	64(AX), CX;MOVL	CX, 320(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);LEAL	-8(CX), R8;ADDL	$-8, CX;LEAL	-688(SI), R9;MOVL	R9, 996(SP);LEAL	-684(SI), R9;MOVL	R9, R9;MOVQ	R9, 1072(SP);LEAL	-680(SI), R9;MOVL	R9, 992(SP);LEAL	-68(SI), R9;MOVL	R9, 988(SP);LEAL	-668(SI), R9;MOVL	R9, 984(SP);LEAL	-88(SI), R9;MOVL	R9, 976(SP);LEAL	-96(SI), R9;MOVL	R9, 972(SP);LEAL	-732(SI), R9;MOVL	R9, 968(SP);MOVL	DI, R9;ORL	$4, DI;MOVL	DI, 636(SP);LEAL	-736(SI), DI;MOVL	DI, 840(SP);LEAL	-664(SI), DI;MOVL	DI, 964(SP);ADDL	$-660, SI;MOVL	SI, 632(SP);MOVL	R9, SI;MOVQ	SI, 1064(SP);MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(R8*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), SI;MOVL	SI, 64(AX);MOVL	996(SP), SI;MOVL	$314, (DX)(SI*1);MOVQ	1080(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	1072(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	992(SP), BX;MOVL	988(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	980(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	984(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	976(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	972(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	1000(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	968(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	632(SP), SI;MOVL	SI, SI;MOVQ	SI, 1080(SP);MOVL	328(SP), SI;LEAL	-656(SI), DI;MOVL	DI, 992(SP);LEAL	-100(SI), DI;MOVL	DI, 988(SP);LEAL	-644(SI), DI;MOVL	DI, 1000(SP);LEAL	-720(SI), DI;MOVL	DI, 996(SP);LEAL	-728(SI), DI;MOVL	DI, 984(SP);LEAL	-736(SI), DI;MOVL	DI, 980(SP);MOVL	$33887634, (DX)(DI*1);MOVL	64(AX), CX;MOVL	CX, 316(SP);LEAL	-16(CX), DI;MOVL	DI, 64(AX);LEAL	-8(CX), DI;ADDL	$-8, CX;LEAL	-756(SI), R8;MOVL	R8, 972(SP);LEAL	-760(SI), R8;MOVL	R8, 968(SP);MOVL	840(SP), R8;MOVL	R8, R9;ORL	$4, R8;MOVL	R8, 628(SP);LEAL	-760(SI), R8;MOVL	R8, 836(SP);LEAL	-640(SI), R8;MOVL	R8, 960(SP);ADDL	$-636, SI;MOVL	SI, 624(SP);MOVL	R9, SI;MOVQ	SI, 1072(SP);MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(DI*1);MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), SI;MOVL	SI, 64(AX);MOVL	964(SP), SI;MOVL	$318, (DX)(SI*1);MOVQ	1064(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	1080(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	992(SP), BX;MOVL	988(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	976(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	1000(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	996(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	984(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	980(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	972(SP), SI;MOVL	$2, (DX)(SI*1);MOVL	968(SP), SI;MOVL	$33887012, (DX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 312(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-8(CX), SI;ADDL	$-8, CX;MOVL	624(SP), DI;MOVL	DI, DI;MOVQ	DI, 1080(SP);MOVL	328(SP), DI;LEAL	-632(DI), R8;MOVL	R8, 992(SP);LEAL	-732(DI), R8;MOVL	R8, 988(SP);LEAL	-620(DI), R8;MOVL	R8, 1000(SP);LEAL	-744(DI), R8;MOVL	R8, 984(SP);LEAL	-752(DI), R8;MOVL	R8, 980(SP);LEAL	-780(DI), R8;MOVL	R8, 976(SP);MOVL	836(SP), R8;MOVL	R8, R9;ORL	$4, R8;MOVL	R8, 620(SP);LEAL	-784(DI), R8;MOVL	R8, 832(SP);LEAL	-616(DI), R8;MOVL	R8, 972(SP);ADDL	$-612, DI;MOVL	DI, 616(SP);MOVL	R9, DI;MOVQ	DI, 1064(SP);MOVQ	(DX)(DI*1), DI;MOVQ	DI, (DX)(SI*1);MOVL	628(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	312(SP), SI;MOVL	SI, 64(AX);MOVL	960(SP), SI;MOVL	$322, (DX)(SI*1);MOVQ	1072(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	1080(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	992(SP), BX;MOVL	988(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	996(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	1000(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	984(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	980(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	968(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	976(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	616(SP), SI;MOVL	SI, SI;MOVQ	SI, 1080(SP);MOVL	328(SP), SI;LEAL	-608(SI), DI;MOVL	DI, 992(SP);LEAL	-756(SI), DI;MOVL	DI, 988(SP);LEAL	-596(SI), DI;MOVL	DI, 1000(SP);LEAL	-768(SI), DI;MOVL	DI, 996(SP);LEAL	-776(SI), DI;MOVL	DI, 980(SP);LEAL	-784(SI), DI;MOVL	DI, 976(SP);MOVL	$33886325, (DX)(DI*1);MOVL	64(AX), CX;MOVL	CX, 352(SP);LEAL	-16(CX), DI;MOVL	DI, 64(AX);LEAL	-8(CX), DI;ADDL	$-8, CX;LEAL	-804(SI), R8;MOVL	R8, 968(SP);LEAL	-808(SI), R8;MOVL	R8, 964(SP);MOVL	832(SP), R8;MOVL	R8, R9;ORL	$4, R8;MOVL	R8, 612(SP);LEAL	-808(SI), R8;MOVL	R8, 828(SP);MOVL	R8, R8;MOVQ	R8, 1072(SP);LEAL	-592(SI), R8;MOVL	R8, 960(SP);ADDL	$-588, SI;MOVL	SI, 608(SP);MOVL	R9, SI;MOVQ	SI, 1056(SP);MOVQ	(SI)(DX*1), SI;MOVQ	SI, (DX)(DI*1);MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	352(SP), SI;MOVL	SI, 64(AX);MOVL	972(SP), SI;MOVL	$326, (DX)(SI*1);MOVQ	1064(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	1080(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	992(SP), BX;MOVL	988(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	984(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	1000(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	996(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	980(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	976(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	968(SP), SI;MOVL	$2, (DX)(SI*1);MOVL	964(SP), SI;MOVL	$33886946, (DX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 348(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);MOVQ	1072(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-8, CX;MOVL	612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	348(SP), SI;MOVL	SI, 64(AX);MOVL	960(SP), SI;MOVL	$330, (DX)(SI*1);MOVQ	1056(SP), SI;MOVBLZX	(SI)(DX*1), SI;MOVL	608(SP), DI;MOVL	DI, DI;MOVB	SIB, (DX)(DI*1);MOVL	328(SP), BX;LEAL	-584(BX), DX;LEAL	-780(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	996(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	328(SP), DI;LEAL	-572(DI), R8;MOVB	SIB, (DX)(R8*1);LEAL	-800(DI), SI;LEAL	-792(DI), R8;MOVL	R8, 1000(SP);MOVL	$0, (DX)(R8*1);MOVQ	$0, (DX)(SI*1);MOVL	964(SP), SI;MOVQ	$0, (DX)(SI*1);MOVB	$1, (DX)(R8*1);LEAL	-828(DI), SI;MOVL	$1, (DX)(SI*1);MOVL	828(SP), BX;ORL	$4, BX;MOVL	BX, 604(SP);LEAL	-832(DI), SI;LEAL	-568(DI), R8;MOVL	R8, 996(SP);LEAL	-564(DI), R8;MOVL	R8, R8;MOVQ	R8, 1080(SP);LEAL	-560(DI), R8;MOVL	R8, 992(SP);LEAL	-804(DI), R8;MOVL	R8, 988(SP);LEAL	-548(DI), R8;MOVL	R8, 984(SP);LEAL	-816(DI), R8;MOVL	R8, 980(SP);LEAL	-824(DI), R8;MOVL	R8, 976(SP);LEAL	-832(DI), R8;MOVL	R8, 972(SP);MOVL	$33887347, (DX)(R8*1);MOVL	64(AX), CX;MOVL	CX, 344(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);LEAL	-8(CX), R8;ADDL	$-8, CX;LEAL	-852(DI), R9;MOVL	R9, 968(SP);MOVL	SI, R9;ORL	$4, SI;MOVL	SI, 600(SP);LEAL	-856(DI), SI;MOVL	SI, 824(SP);LEAL	-544(DI), SI;MOVL	SI, 964(SP);LEAL	-540(DI), SI;MOVL	SI, 596(SP);MOVL	R9, SI;MOVQ	SI, 1064(SP);MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(R8*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	344(SP), SI;MOVL	SI, 64(AX);MOVL	996(SP), SI;MOVL	$312, (DX)(SI*1);MOVQ	1072(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	1080(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	992(SP), BX;MOVL	988(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1000(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	984(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	980(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	976(SP), DI;MOVQ	$0, (DX)(DI*1);MOVL	972(SP), DI;MOVQ	$0, (DX)(DI*1);MOVB	$1, (DX)(SI*1);MOVL	968(SP), SI;MOVL	$2, (DX)(SI*1);MOVL	596(SP), SI;MOVL	SI, SI;MOVQ	SI, 1080(SP);MOVL	328(SP), SI;LEAL	-536(SI), DI;MOVL	DI, 992(SP);LEAL	-828(SI), DI;MOVL	DI, 988(SP);LEAL	-524(SI), DI;MOVL	DI, 1000(SP);LEAL	-840(SI), DI;MOVL	DI, 996(SP);LEAL	-848(SI), DI;MOVL	DI, 984(SP);LEAL	-856(SI), DI;MOVL	DI, 976(SP);MOVL	$33887093, (DX)(DI*1);MOVL	64(AX), CX;MOVL	CX, 340(SP);LEAL	-16(CX), DI;MOVL	DI, 64(AX);LEAL	-8(CX), DI;ADDL	$-8, CX;LEAL	-876(SI), R8;MOVL	R8, 972(SP);LEAL	-880(SI), R8;MOVL	R8, 968(SP);MOVL	824(SP), R8;MOVL	R8, R9;ORL	$4, R8;MOVL	R8, 660(SP);LEAL	-880(SI), R8;MOVL	R8, 820(SP);MOVL	R8, R8;MOVQ	R8, 1072(SP);LEAL	-520(SI), R8;MOVL	R8, 960(SP);ADDL	$-516, SI;MOVL	SI, 656(SP);MOVL	R9, SI;MOVQ	SI, 1056(SP);MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(DI*1);MOVL	600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), SI;MOVL	SI, 64(AX);MOVL	964(SP), SI;MOVL	$316, (DX)(SI*1);MOVQ	1064(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	1080(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	992(SP), BX;MOVL	988(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	980(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	1000(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	996(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	984(SP), DI;MOVQ	$0, (DX)(DI*1);MOVL	976(SP), DI;MOVQ	$0, (DX)(DI*1);MOVB	$1, (DX)(SI*1);MOVL	972(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	968(SP), SI;MOVL	$33887634, (DX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 336(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);MOVQ	1072(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-8, CX;MOVL	660(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	336(SP), SI;MOVL	SI, 64(AX);MOVL	960(SP), SI;MOVL	$320, (DX)(SI*1);MOVQ	1056(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	656(SP), DI;MOVL	DI, DI;MOVB	SIB, (DX)(DI*1);MOVL	328(SP), BX;LEAL	-512(BX), DX;LEAL	-852(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	996(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	328(SP), DI;LEAL	-500(DI), R8;MOVB	SIB, (DX)(R8*1);LEAL	-872(DI), SI;LEAL	-864(DI), R8;MOVL	R8, 1000(SP);MOVL	$0, (DX)(R8*1);MOVQ	$0, (DX)(SI*1);MOVL	968(SP), SI;MOVQ	$0, (DX)(SI*1);MOVB	$1, (DX)(R8*1);LEAL	-900(DI), SI;MOVL	$2, (DX)(SI*1);MOVL	820(SP), BX;ORL	$4, BX;MOVL	BX, 652(SP);LEAL	-904(DI), SI;MOVL	SI, 816(SP);MOVL	SI, SI;MOVQ	SI, 1080(SP);LEAL	-496(DI), R8;MOVL	R8, 996(SP);LEAL	-492(DI), R8;MOVL	R8, R8;MOVQ	R8, 1064(SP);LEAL	-488(DI), R8;MOVL	R8, 992(SP);LEAL	-876(DI), R8;MOVL	R8, 988(SP);LEAL	-476(DI), R8;MOVL	R8, 984(SP);LEAL	-888(DI), R8;MOVL	R8, 980(SP);LEAL	-896(DI), R8;MOVL	R8, 976(SP);ADDL	$-904, DI;MOVL	DI, 972(SP);MOVL	$33887012, (DX)(DI*1);MOVL	64(AX), CX;MOVL	CX, 332(SP);LEAL	-16(CX), DI;MOVL	DI, 64(AX);MOVQ	(DX)(SI*1), SI;LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	332(SP), SI;MOVL	SI, 64(AX);MOVL	996(SP), SI;MOVL	$324, (DX)(SI*1);MOVQ	1072(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	1064(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	992(SP), BX;MOVL	988(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1000(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	984(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	980(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	976(SP), DI;MOVQ	$0, (DX)(DI*1);MOVL	972(SP), DI;MOVQ	$0, (DX)(DI*1);MOVB	$1, (DX)(SI*1);MOVL	328(SP), SI;LEAL	-924(SI), DI;MOVL	$1, (DX)(DI*1);MOVL	816(SP), BX;ORL	$4, BX;MOVL	BX, 648(SP);LEAL	-928(SI), DI;LEAL	-472(SI), R8;MOVL	R8, 1000(SP);LEAL	-468(SI), R8;MOVL	R8, R8;MOVQ	R8, 1072(SP);LEAL	-464(SI), R8;MOVL	R8, 992(SP);LEAL	-900(SI), R8;MOVL	R8, 988(SP);LEAL	-452(SI), R8;MOVL	R8, 996(SP);LEAL	-912(SI), R8;MOVL	R8, 984(SP);LEAL	-920(SI), R8;MOVL	R8, 976(SP);LEAL	-928(SI), R8;MOVL	R8, 972(SP);MOVL	$33886325, (DX)(R8*1);MOVL	64(AX), CX;MOVL	CX, 360(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);LEAL	-8(CX), R8;ADDL	$-8, CX;LEAL	-948(SI), R9;MOVL	R9, 968(SP);MOVL	DI, R9;ORL	$4, DI;MOVL	DI, 512(SP);LEAL	-952(SI), DI;MOVL	DI, 812(SP);LEAL	-448(SI), DI;MOVL	DI, 964(SP);ADDL	$-444, SI;MOVL	SI, 508(SP);MOVL	R9, SI;MOVQ	SI, 1064(SP);MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(R8*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	360(SP), SI;MOVL	SI, 64(AX);MOVL	1000(SP), SI;MOVL	$328, (DX)(SI*1);MOVQ	1080(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	1072(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	992(SP), BX;MOVL	988(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	980(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	996(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	984(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	976(SP), DI;MOVQ	$0, (DX)(DI*1);MOVL	972(SP), DI;MOVQ	$0, (DX)(DI*1);MOVB	$1, (DX)(SI*1);MOVL	968(SP), SI;MOVL	$2, (DX)(SI*1);MOVL	508(SP), SI;MOVL	SI, SI;MOVQ	SI, 1080(SP);MOVL	328(SP), SI;LEAL	-440(SI), DI;MOVL	DI, 992(SP);LEAL	-924(SI), DI;MOVL	DI, 988(SP);LEAL	-428(SI), DI;MOVL	DI, 1000(SP);LEAL	-936(SI), DI;MOVL	DI, 996(SP);LEAL	-944(SI), DI;MOVL	DI, 980(SP);LEAL	-972(SI), DI;MOVL	DI, 976(SP);LEAL	-976(SI), DI;MOVL	DI, 972(SP);MOVL	812(SP), DI;MOVL	DI, R8;ORL	$4, DI;MOVL	DI, 504(SP);LEAL	-976(SI), DI;MOVL	DI, 808(SP);LEAL	-952(SI), DI;MOVL	DI, 968(SP);MOVL	$33886946, (DX)(DI*1);MOVL	64(AX), CX;MOVL	CX, 356(SP);LEAL	-16(CX), DI;MOVL	DI, 64(AX);LEAL	-8(CX), DI;ADDL	$-8, CX;LEAL	-424(SI), R9;MOVL	R9, 960(SP);ADDL	$-420, SI;MOVL	SI, 500(SP);MOVL	R8, SI;MOVQ	SI, 1072(SP);MOVQ	(SI)(DX*1), SI;MOVQ	SI, (DX)(DI*1);MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	356(SP), SI;MOVL	SI, 64(AX);MOVL	964(SP), SI;MOVL	$332, (DX)(SI*1);MOVQ	1064(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	1080(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	992(SP), BX;MOVL	988(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	984(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	1000(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	996(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	980(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	968(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	976(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	972(SP), SI;MOVL	$33887347, (DX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 280(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-8(CX), SI;ADDL	$-8, CX;MOVL	500(SP), DI;MOVL	DI, DI;MOVQ	DI, 1080(SP);MOVL	328(SP), DI;LEAL	-416(DI), R8;MOVL	R8, 992(SP);LEAL	-948(DI), R8;MOVL	R8, 988(SP);LEAL	-404(DI), R8;MOVL	R8, 1000(SP);LEAL	-960(DI), R8;MOVL	R8, 984(SP);LEAL	-968(DI), R8;MOVL	R8, 980(SP);LEAL	-996(DI), R8;MOVL	R8, 976(SP);MOVL	808(SP), R8;MOVL	R8, R9;ORL	$4, R8;MOVL	R8, 496(SP);LEAL	-1000(DI), R8;MOVL	R8, 804(SP);MOVL	R8, R8;MOVQ	R8, 1064(SP);LEAL	-400(DI), R8;MOVL	R8, 964(SP);ADDL	$-396, DI;MOVL	DI, 492(SP);MOVL	R9, DI;MOVQ	DI, 1056(SP);MOVQ	(DI)(DX*1), DI;MOVQ	DI, (DX)(SI*1);MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	280(SP), SI;MOVL	SI, 64(AX);MOVL	968(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	960(SP), SI;MOVL	$311, (DX)(SI*1);MOVQ	1072(SP), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	1080(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	992(SP), BX;MOVL	988(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	996(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	1000(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	984(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	980(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	972(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	976(SP), SI;MOVL	$2, (DX)(SI*1);MOVL	492(SP), SI;MOVL	SI, SI;MOVQ	SI, 1080(SP);MOVL	328(SP), SI;LEAL	-392(SI), DI;MOVL	DI, 992(SP);LEAL	-972(SI), DI;MOVL	DI, 988(SP);LEAL	-380(SI), DI;MOVL	DI, 1000(SP);LEAL	-984(SI), DI;MOVL	DI, 996(SP);LEAL	-992(SI), DI;MOVL	DI, 980(SP);LEAL	-1020(SI), DI;MOVL	DI, 976(SP);MOVL	804(SP), DI;ORL	$4, DI;MOVL	DI, 488(SP);LEAL	-1024(SI), DI;MOVL	DI, 876(SP);MOVL	DI, DI;MOVQ	DI, 1072(SP);ADDL	$-1000, SI;MOVL	SI, 968(SP);MOVL	$33887093, (DX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 276(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);MOVQ	1064(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-8, CX;MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), SI;MOVL	SI, 64(AX);MOVL	972(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	964(SP), SI;MOVL	$315, (DX)(SI*1);MOVQ	1056(SP), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	1080(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	992(SP), BX;MOVL	988(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	984(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	1000(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	996(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	980(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	968(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	976(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	328(SP), SI;LEAL	-376(SI), DI;MOVL	DI, 1000(SP);LEAL	-372(SI), DI;MOVL	DI, DI;MOVQ	DI, 1080(SP);LEAL	-368(SI), DI;MOVL	DI, 992(SP);LEAL	-996(SI), DI;MOVL	DI, 988(SP);LEAL	-356(SI), DI;MOVL	DI, 984(SP);LEAL	-1008(SI), DI;MOVL	DI, 980(SP);LEAL	-1016(SI), DI;MOVL	DI, 976(SP);LEAL	-1044(SI), DI;MOVL	DI, 972(SP);LEAL	-1048(SI), DI;MOVL	DI, 964(SP);MOVL	876(SP), DI;ORL	$4, DI;MOVL	DI, 484(SP);LEAL	-1048(SI), DI;MOVL	DI, 872(SP);MOVL	DI, DI;MOVQ	DI, 1056(SP);ADDL	$-1024, SI;MOVL	SI, 960(SP);MOVL	$33887634, (DX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 272(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);MOVQ	1072(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-8, CX;MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), SI;MOVL	SI, 64(AX);MOVL	968(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	1000(SP), SI;MOVL	$319, (DX)(SI*1);MOVQ	1064(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	1080(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	992(SP), BX;MOVL	988(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	996(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	984(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	980(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	976(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	960(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	972(SP), SI;MOVL	$2, (DX)(SI*1);MOVL	964(SP), SI;MOVL	$33887012, (DX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 268(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);MOVQ	1056(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-8, CX;MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), SI;MOVL	SI, 64(AX);MOVL	960(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	328(SP), BX;LEAL	-352(BX), SI;MOVL	$323, (DX)(SI*1);LEAL	-348(BX), SI;MOVQ	1072(SP), DI;MOVBLZX	(DX)(DI*1), DI;MOVL	SI, SI;MOVB	DIB, (DX)(SI*1);LEAL	-344(BX), DX;LEAL	-1020(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	980(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	328(SP), DI;LEAL	-332(DI), R8;MOVB	SIB, (DX)(R8*1);LEAL	-1032(DI), SI;MOVL	SI, 1000(SP);MOVL	$0, (DX)(SI*1);LEAL	-1040(DI), SI;MOVQ	$0, (DX)(SI*1);MOVL	964(SP), SI;MOVQ	$0, (DX)(SI*1);LEAL	-1068(DI), SI;MOVL	$1, (DX)(SI*1);LEAL	-1072(DI), SI;MOVL	SI, 996(SP);MOVL	$33886325, (DX)(SI*1);MOVL	872(SP), BX;ORL	$4, BX;MOVL	BX, 480(SP);LEAL	-1072(DI), SI;MOVL	SI, 868(SP);MOVL	64(AX), CX;MOVL	CX, 264(SP);LEAL	-16(CX), DI;MOVL	DI, 64(AX);MOVL	SI, SI;MOVQ	SI, 1080(SP);MOVQ	(SI)(DX*1), SI;LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), SI;MOVL	SI, 64(AX);MOVL	964(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	328(SP), BX;LEAL	-328(BX), SI;MOVL	$327, (DX)(SI*1);LEAL	-324(BX), SI;MOVQ	1056(SP), DI;MOVBLZX	(DX)(DI*1), DI;MOVL	SI, SI;MOVB	DIB, (DX)(SI*1);LEAL	-320(BX), DX;LEAL	-1044(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1000(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	328(SP), DI;LEAL	-308(DI), R8;MOVB	SIB, (DX)(R8*1);LEAL	-1056(DI), SI;MOVL	SI, 1000(SP);MOVL	$0, (DX)(SI*1);LEAL	-1064(DI), SI;MOVQ	$0, (DX)(SI*1);MOVL	996(SP), SI;MOVQ	$0, (DX)(SI*1);LEAL	-1092(DI), SI;MOVL	$2, (DX)(SI*1);LEAL	-1096(DI), SI;MOVL	SI, 984(SP);MOVL	$33886946, (DX)(SI*1);MOVL	868(SP), BX;ORL	$4, BX;MOVL	BX, 476(SP);LEAL	-1096(DI), SI;MOVL	SI, 864(SP);MOVL	64(AX), CX;MOVL	CX, 300(SP);LEAL	-16(CX), DI;MOVL	DI, 64(AX);MOVL	SI, SI;MOVQ	SI, 1072(SP);MOVQ	(SI)(DX*1), SI;LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), SI;MOVL	SI, 64(AX);MOVL	996(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	328(SP), BX;LEAL	-304(BX), SI;MOVL	$331, (DX)(SI*1);LEAL	-300(BX), SI;MOVQ	1080(SP), DI;MOVBLZX	(DX)(DI*1), DI;MOVL	SI, SI;MOVB	DIB, (DX)(SI*1);LEAL	-296(BX), DX;LEAL	-1068(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1000(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	328(SP), DI;LEAL	-284(DI), R8;MOVB	SIB, (DX)(R8*1);LEAL	-1080(DI), SI;MOVL	SI, 1000(SP);MOVL	$0, (DX)(SI*1);LEAL	-1088(DI), R8;MOVQ	$0, (DX)(R8*1);MOVL	984(SP), R8;MOVQ	$0, (DX)(R8*1);MOVB	$1, (DX)(SI*1);LEAL	-1116(DI), SI;MOVL	$1, (DX)(SI*1);MOVL	864(SP), BX;ORL	$4, BX;MOVL	BX, 472(SP);LEAL	-1120(DI), SI;MOVL	SI, R8;MOVQ	R8, 1080(SP);LEAL	-280(DI), R9;MOVL	R9, 996(SP);LEAL	-276(DI), R9;MOVL	R9, R9;MOVQ	R9, 1064(SP);LEAL	-272(DI), R9;MOVL	R9, 992(SP);LEAL	-1092(DI), R9;MOVL	R9, 988(SP);LEAL	-260(DI), R9;MOVL	R9, 980(SP);LEAL	-1104(DI), R9;MOVL	R9, 976(SP);LEAL	-1112(DI), R9;MOVL	R9, 972(SP);LEAL	-1140(DI), R9;MOVL	R9, 968(SP);ORL	$4, SI;MOVL	SI, 556(SP);LEAL	-1144(DI), SI;MOVL	SI, 860(SP);MOVL	SI, SI;MOVQ	SI, 1056(SP);LEAL	-1120(DI), SI;MOVL	SI, 964(SP);MOVL	$33887347, (DX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 296(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);MOVQ	(R8)(DX*1), SI;LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	296(SP), SI;MOVL	SI, 64(AX);MOVL	984(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	996(SP), SI;MOVL	$313, (DX)(SI*1);MOVQ	1072(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	1064(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	992(SP), BX;MOVL	988(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1000(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	980(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	976(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	972(SP), DI;MOVQ	$0, (DX)(DI*1);MOVL	964(SP), DI;MOVQ	$0, (DX)(DI*1);MOVB	$1, (DX)(SI*1);MOVL	968(SP), SI;MOVL	$2, (DX)(SI*1);MOVL	328(SP), SI;LEAL	-256(SI), DI;MOVL	DI, 1000(SP);LEAL	-252(SI), DI;MOVL	DI, DI;MOVQ	DI, 1072(SP);LEAL	-248(SI), DI;MOVL	DI, 992(SP);LEAL	-1116(SI), DI;MOVL	DI, 988(SP);LEAL	-236(SI), DI;MOVL	DI, 996(SP);LEAL	-1128(SI), DI;MOVL	DI, 984(SP);LEAL	-1136(SI), DI;MOVL	DI, 980(SP);LEAL	-1164(SI), DI;MOVL	DI, 972(SP);MOVL	860(SP), DI;ORL	$4, DI;MOVL	DI, 552(SP);LEAL	-1168(SI), DI;MOVL	DI, 856(SP);MOVL	DI, DI;MOVQ	DI, 1064(SP);ADDL	$-1144, SI;MOVL	SI, 968(SP);MOVL	$33887093, (DX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 292(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);MOVQ	1056(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-8, CX;MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), SI;MOVL	SI, 64(AX);MOVL	964(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	1000(SP), SI;MOVL	$317, (DX)(SI*1);MOVQ	1080(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	1072(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	992(SP), BX;MOVL	988(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	976(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	996(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	984(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	980(SP), DI;MOVQ	$0, (DX)(DI*1);MOVL	968(SP), DI;MOVQ	$0, (DX)(DI*1);MOVB	$1, (DX)(SI*1);MOVL	972(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	328(SP), SI;LEAL	-232(SI), DI;MOVL	DI, 1000(SP);LEAL	-228(SI), DI;MOVL	DI, DI;MOVQ	DI, 1080(SP);LEAL	-224(SI), DI;MOVL	DI, 992(SP);LEAL	-1140(SI), DI;MOVL	DI, 988(SP);LEAL	-212(SI), DI;MOVL	DI, 996(SP);LEAL	-1152(SI), DI;MOVL	DI, 980(SP);LEAL	-1160(SI), DI;MOVL	DI, 976(SP);ADDL	$-1168, SI;MOVL	SI, 972(SP);MOVL	$33887634, (DX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 288(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);MOVQ	1064(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-8, CX;MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), SI;MOVL	SI, 64(AX);MOVL	968(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	1000(SP), SI;MOVL	$321, (DX)(SI*1);MOVQ	1056(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	1080(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	992(SP), BX;MOVL	988(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	984(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	996(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	980(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	976(SP), DI;MOVQ	$0, (DX)(DI*1);MOVL	972(SP), DI;MOVQ	$0, (DX)(DI*1);MOVB	$1, (DX)(SI*1);MOVL	328(SP), SI;LEAL	-1188(SI), DI;MOVL	$2, (DX)(DI*1);MOVL	856(SP), BX;ORL	$4, BX;MOVL	BX, 548(SP);LEAL	-1192(SI), DI;LEAL	-208(SI), R8;MOVL	R8, 1000(SP);LEAL	-204(SI), R8;MOVL	R8, R8;MOVQ	R8, 1080(SP);LEAL	-200(SI), R8;MOVL	R8, 992(SP);LEAL	-1164(SI), R8;MOVL	R8, 988(SP);LEAL	-188(SI), R8;MOVL	R8, 996(SP);LEAL	-1184(SI), R8;MOVL	R8, 984(SP);LEAL	-1176(SI), R8;MOVL	R8, 976(SP);LEAL	-1212(SI), R8;MOVL	R8, 968(SP);LEAL	-1216(SI), R8;MOVL	R8, 964(SP);MOVL	DI, R8;ORL	$4, DI;MOVL	DI, 544(SP);LEAL	-1216(SI), DI;MOVL	DI, 852(SP);LEAL	-1192(SI), DI;MOVL	DI, 960(SP);MOVL	$33887012, (DX)(DI*1);MOVL	64(AX), CX;MOVL	CX, 284(SP);LEAL	-16(CX), DI;MOVL	DI, 64(AX);LEAL	-8(CX), DI;ADDL	$-8, CX;LEAL	-184(SI), R9;MOVL	R9, 956(SP);ADDL	$-180, SI;MOVL	SI, 540(SP);MOVL	R8, SI;MOVQ	SI, 1072(SP);MOVQ	(SI)(DX*1), SI;MOVQ	SI, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), SI;MOVL	SI, 64(AX);MOVL	972(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	1000(SP), SI;MOVL	$325, (DX)(SI*1);MOVQ	1064(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	1080(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	992(SP), BX;MOVL	988(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	980(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	996(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	976(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	984(SP), DI;MOVQ	$0, (DX)(DI*1);MOVL	960(SP), DI;MOVQ	$0, (DX)(DI*1);MOVB	$1, (DX)(SI*1);MOVL	968(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	964(SP), SI;MOVL	$33886325, (DX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 308(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-8(CX), SI;ADDL	$-8, CX;MOVL	540(SP), DI;MOVL	DI, DI;MOVQ	DI, 1080(SP);MOVL	328(SP), DI;LEAL	-176(DI), R8;MOVL	R8, 992(SP);LEAL	-1188(DI), R8;MOVL	R8, 988(SP);LEAL	-164(DI), R8;MOVL	R8, 1000(SP);LEAL	-1200(DI), R8;MOVL	R8, 996(SP);LEAL	-1208(DI), R8;MOVL	R8, 984(SP);LEAL	-132(DI), R8;MOVL	R8, 980(SP);LEAL	-136(DI), R8;MOVL	R8, 972(SP);MOVL	852(SP), R8;MOVL	R8, R9;ORL	$4, R8;MOVL	R8, 536(SP);LEAL	-136(DI), R8;MOVL	R8, 532(SP);MOVL	R8, R8;MOVQ	R8, 1064(SP);LEAL	-160(DI), R8;MOVL	R8, 968(SP);ADDL	$-156, DI;MOVL	DI, 528(SP);MOVL	R9, DI;MOVQ	DI, 1056(SP);MOVQ	(DI)(DX*1), DI;MOVQ	DI, (DX)(SI*1);MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), SI;MOVL	SI, 64(AX);MOVL	960(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	956(SP), SI;MOVL	$329, (DX)(SI*1);MOVQ	1072(SP), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	1080(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	992(SP), BX;MOVL	988(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	976(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	1000(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	996(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	984(SP), DI;MOVQ	$0, (DX)(DI*1);MOVL	964(SP), DI;MOVQ	$0, (DX)(DI*1);MOVB	$1, (DX)(SI*1);MOVL	980(SP), SI;MOVL	$2, (DX)(SI*1);MOVL	972(SP), SI;MOVL	$33886946, (DX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 304(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);MOVQ	1064(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-8, CX;MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), SI;MOVL	SI, 64(AX);MOVL	964(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	968(SP), SI;MOVL	$333, (DX)(SI*1);MOVQ	1056(SP), SI;MOVBLZX	(SI)(DX*1), SI;MOVL	528(SP), DI;MOVL	DI, DI;MOVB	SIB, (DX)(DI*1);MOVL	328(SP), BX;LEAL	-152(BX), DX;LEAL	-1212(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	996(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	328(SP), DI;ADDL	$-140, DI;MOVB	SIB, (DX)(DI*1);MOVL	972(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	532(SP), BX;MOVL	$34730768, CX;MOVL	$24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), BX;MOVL	972(SP), SI;XORL	CX, CX;JMP	de;a0:;LEAL	308(DI), R10;MOVL	(R10)(DX*1), R11;ORL	$1, R11;MOVL	R11, (DX)(R10*1);LEAL	24(DI), R12;MOVL	(R12)(DX*1), R13;TESTL	R13, R13;JEQ	a4;MOVL	R10, 1000(SP);MOVL	R11, (DX)(R10*1);MOVL	(R12)(DX*1), BX;ADDL	$16, BX;MOVL	$34507524, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn5308(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a3;MOVL	1000(SP), CX;ORL	$2, (SI)(CX*1)
MOVL	l2+16(FP), BX
ADDL	$32, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	88(AX), SI;MOVQ	·_consts+88(SB), DI;MOVQ	(DI)(DX*1), DI;MOVL	(SI)(DX*1), SI;TESTQ	$62, DI;JEQ	a1;MOVL	328(SP), BX;LEAL	-1280(BX), R8;MOVQ	DI, R9;ANDL	$1984, DI;XORL	SI, DI;LEAL	-1272(BX), R10;MOVL	R8, R8;MOVLQSX	R9, R9;MOVQ	CX, AX;MOVQ	R9, CX;MOVL	$-1, R11;SHLL	CX, R11;MOVLQSX	R11, R9;LEAL	-1280(BX), R12;MOVL	DI, R13;MOVL	$4294967295, R15;ANDQ	R15, R13;MOVL	SI, CX;MOVL	$3726544117, SI;IMULQ	R13, SI;MOVQ	SI, DI;SHRQ	$32, SI;IMUL3Q	$2044066272, R13, R13;ANDQ	R15, SI;ADDQ	R13, SI;MOVQ	SI, R13;SHRQ	$32, SI;ANDQ	R15, DI;SHLQ	$32, R13;ORQ	DI, R13;MOVQ	SI, (DX)(R10*1);MOVQ	R13, (DX)(R8*1);MOVQ	·_consts+80(SB), SI;MOVQ	(DX)(R10*1), R8;NOTQ	R9;MOVL	(SI)(DX*1), SI;XORQ	(DX)(R12*1), R8;MOVQ	R8, 1016(SP);MOVQ	R8, DI;XORL	R10, R10;JMP	d7;a1:;SHRQ	$15, DI;TESTL	DI, DI;JEQ	a2;MOVQ	·_consts+80(SB), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, SI;JEQ	a6;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	328(SP), SI;MOVL	1004(SP), R9;JMP	a4;a2:;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	328(SP), SI;MOVL	1004(SP), R9;JMP	a4;a3:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	1004(SP), R9;MOVQ	SI, DX;MOVL	328(SP), SI;a4:;MOVL	(DX)(R9*1), DI;LEAL	4(BX), R8;MOVL	DI, (DX)(R8*1);MOVL	BX, DI;MOVL	$1, (DX)(DI*1);MOVL	$0, (DX)(R9*1);a5:;LEAL	-1220(SI), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21535(SB);MOVL	328(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
a6:;LEAL	8(R8), SI;LEAL	19(R8), R9;ADDQ	DX, R9;LEAL	8(R8), R10;LEAL	12(R8), R11;LEAL	20(R8), R12;ADDL	$4, R8;MOVL	1004(SP), R13;MOVL	(DX)(R13*1), R15;MOVL	$0, (DX)(R13*1);MOVL	(SI)(DX*1), SI;MOVBQSX	(R9), R9;MOVL	(R11)(DX*1), R11;MOVBLZX	(R8)(DX*1), R8;MOVBLZX	(R12)(DX*1), R12;MOVL	R12, 992(SP);TESTL	R9, R9;CMOVLLT	SI, R10;CMOVLLT	R11, R9;CMPL	R8, $1;JEQ	bk;MOVL	328(SP), BX;LEAL	-900(BX), SI;MOVL	R9, (DX)(SI*1);LEAL	-904(BX), SI;MOVL	R10, (DX)(SI*1);LEAL	-952(BX), SI;MOVL	R15, (DX)(SI*1);LEAL	256(R15), R8;MOVL	(DX)(R8*1), R9;LEAL	260(R15), R10;MOVL	(DX)(R10*1), R11;CMPL	R11, R9;JNE	a7;LEAL	308(R15), R13;ORL	$4, (DX)(R13*1);MOVL	(DX)(R10*1), R11;MOVL	(DX)(R8*1), R9;a7:;MOVL	SI, 1004(SP);MOVL	64(CX), R8;LEAL	-16(R8), R10;MOVL	R10, 64(CX);LEAL	-8(R8), R10;MOVL	$2, (DX)(R10*1);LEAL	-4(R8), R10;SUBL	R9, R11;SARL	$2, R11;MOVL	R11, (DX)(R10*1);LEAL	-4(R8), R9;MOVL	R9, R10;MOVL	(DX)(R10*1), R10;LEAL	-8(R8), R11;MOVL	R11, R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R10;JGT	a8;XORL	AX, AX;JMP	a9;a8:;MOVL	R8, 244(SP);MOVQ	CX, AX;MOVL	R9, BX;MOVL	R11, CX;MOVL	$33893717, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	328(SP), BX;MOVL	244(SP), R8;MOVL	992(SP), R12;MOVQ	SI, DX;MOVL	1004(SP), SI;a9:;MOVL	R8, 64(CX);TESTL	AX, AX;JNE	bh;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);MOVL	64(CX), SI;MOVL	SI, 156(SP);LEAL	-16(SI), R8;MOVL	R8, 64(CX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);ADDL	$-760, BX;MOVL	BX, 988(SP);MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25815(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;ORL	$13, (DX);MOVL	156(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), SI;MOVL	SI, 64(AX);MOVL	328(SP), BX;LEAL	-784(BX), SI;MOVL	SI, 952(SP);LEAL	-760(BX), DI;MOVL	DI, 1004(SP);MOVL	(DX)(DI*1), CX;MOVL	SI, BX;MOVL	$256, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1004(SP), SI;MOVL	(DX)(SI*1), DI;LEAL	308(DI), R8;ORL	$64, (DX)(R8*1);LEAL	296(DI), R8;MOVL	(DX)(R8*1), R8;ADDL	$300, DI;MOVL	(DX)(DI*1), DI;CMPL	DI, R8;JEQ	bd;MOVL	328(SP), BX;LEAL	-784(BX), R8;MOVL	R8, 1004(SP);MOVL	(DX)(R8*1), R9;MOVL	(DX)(R9*1), R10;MOVL	R10, 664(SP);MOVL	$0, (DX)(R9*1);MOVL	(DX)(SI*1), SI;LEAL	308(SI), R9;ORL	$64, (DX)(R9*1);LEAL	296(SI), R9;MOVL	(DX)(R9*1), R9;ADDL	$300, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, R9;JNE	aa;LEAL	-36(BX), SI;MOVL	$33802055, (DX)(SI*1);LEAL	-40(BX), SI;MOVL	$312, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-1296(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-712(BX), DX;MOVL	DX, 788(SP);LEAL	-1296(BX), CX;MOVL	DX, BX;MOVL	$34054154, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	328(SP), BX;ADDL	$-880, BX
MOVQ	m+0(FP), AX
MOVL	788(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	788(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	664(SP), CX;JMP	b7;aa:;MOVL	R9, 468(SP)
MOVL	l1+12(FP), CX
ADDL	$12, CX;LEAL	20(R10), SI;MOVL	SI, 1000(SP);LEAL	12(R10), DI;MOVL	DI, 996(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 152(SP);ORL	$1, (DX)(SI*1);MOVL	(DI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43657(SB);MOVLQSX 16(SP), AX;MOVL	AX, 708(SP);MOVL	468(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p146·Fn36201(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 192(SP);LEAL	-32(CX), DX;MOVQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	328(SP), DI;LEAL	-808(DI), R8;MOVL	R8, 784(SP);MOVL	708(SP), BX;TESTL	BX, BX;JNE	ab;LEAL	-20(CX), R8;MOVL	$33797694, (SI)(R8*1);LEAL	-24(CX), R8;MOVL	$1070, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	DX, R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(CX), BX;MOVL	BX, 780(SP);MOVL	DX, CX;MOVL	$33645778, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	784(SP), BX;MOVL	780(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	780(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	784(SP), BX;MOVL	328(SP), SI;JMP	ac;ab:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn43652(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVL	708(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn44369(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	784(SP), BX;MOVL	BX, SI;MOVL	$1, (DX)(SI*1);MOVL	328(SP), SI;LEAL	-804(SI), DI;MOVL	AX, (DX)(DI*1);ac:;MOVL	192(SP), DI;MOVL	DI, 64(CX);LEAL	-808(SI), DI;MOVL	(DX)(DI*1), R8;CMPL	R8, $1;JEQ	ad;MOVL	$55, (DX)(DI*1);LEAL	-712(SI), DI;MOVL	R8, (DX)(DI*1);LEAL	-700(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-704(SI), DI;MOVL	$33802055, (DX)(DI*1);LEAL	-708(SI), DI;MOVL	$321, (DX)(DI*1);LEAL	-40(SI), DI;MOVL	$55, (DX)(DI*1);LEAL	-40(SI), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	328(SP), CX;LEAL	-712(CX), DX;MOVL	DX, 464(SP);LEAL	-880(CX), BX
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVL	664(SP), AX;JMP	b6;ad:;MOVQ	CX, AX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), CX;MOVL	CX, 704(SP);MOVL	1000(SP), DI;ORL	$2, (SI)(DI*1);MOVL	664(SP), DI;ADDL	$16, DI;MOVL	(SI)(DI*1), BX;MOVL	64(DX), DI;MOVL	DI, 188(SP);LEAL	-16(DI), R8;MOVL	R8, 64(DX);LEAL	-4(DI), R9;MOVB	$0, (SI)(R9*1);ADDL	$-8, DI;MOVB	$0, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;MOVL	R8, R9;MOVQ	DI, (SI)(R9*1);MOVQ	DX, AX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43655(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	188(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	ae;MOVL	328(SP), CX;LEAL	-880(CX), DI;MOVL	$1, (SI)(DI*1);LEAL	-876(CX), DI;MOVL	664(SP), R8;MOVL	R8, (SI)(DI*1);XORL	AX, AX;JMP	b6;ae:;MOVL	328(SP), BX;ADDL	$-40, BX;MOVL	BX, 948(SP);MOVQ	DX, AX;MOVL	704(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn43674(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), BX;LEAL	-40(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	af;MOVL	$55, (DX)(SI*1);LEAL	-712(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-700(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-704(BX), CX;MOVL	$33802055, (DX)(CX*1);LEAL	-708(BX), CX;MOVL	$331, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	328(SP), CX;LEAL	-712(CX), DX;MOVL	DX, 460(SP);LEAL	-880(CX), BX
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	664(SP), DX;JMP	b4;af:;MOVL	948(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 456(SP);MOVL	328(SP), BX;ADDL	$-72, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	AX, 936(SP);LEAL	16(AX), BX;MOVL	BX, 944(SP);MOVL	456(SP), CX;ADDL	$16, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn43942(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	664(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$8, SI;ADDQ	SI, DX;MOVLQSX	(DX), DX;MOVQ	48(AX), SI;CMPQ	SI, DX;JLS	d5;MOVQ	40(AX), SI;SHLQ	$4, DX;MOVQ	(SI)(DX*1), DI;MOVQ	8(DX)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	DI, SI;JNE	d4;MOVQ	(DX), CX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $11;JNE	aw;MOVL	664(SP), DX;LEAL	52(DX), DI;ORL	$32, (SI)(DI*1);LEAL	44(DX), DI;MOVL	DI, DI;MOVL	(DI)(SI*1), SI;TESTL	SI, SI;JNE	ag;MOVQ	CX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn44065(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, SI;ag:;MOVL	328(SP), BX;LEAL	-832(BX), DX;MOVL	DX, 700(SP);ADDL	$-712, BX;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20500(SB);MOVLQSX 16(SP), AX;MOVL	AX, 776(SP);MOVL	328(SP), BX;ADDL	$-104, BX
MOVQ	m+0(FP), AX
MOVL	936(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19514(SB);MOVLQSX 16(SP), AX;MOVL	AX, 696(SP);LEAL	16(AX), BX;MOVL	BX, 940(SP)
MOVQ	m+0(FP), AX
MOVL	944(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18426(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 184(SP);LEAL	-112(BX), DX;MOVL	DX, 64(AX);ADDL	$-72, BX;MOVL	776(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4579(SB);MOVLQSX 16(SP), AX;MOVL	AX, 396(SP);MOVL	184(SP), BX;ADDL	$-104, BX
MOVQ	m+0(FP), AX
MOVL	696(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7429(SB);MOVLQSX 16(SP), AX;MOVL	AX, 392(SP);MOVL	700(SP), BX;MOVL	396(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44043(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4717(SB)
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4583(SB);MOVLQSX 16(SP), AX;MOVL	184(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	940(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43944(SB)
MOVQ	m+0(FP), AX
MOVL	696(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4700(SB);MOVL	776(SP), BX;ADDL	$56, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18389(SB)
MOVQ	m+0(FP), AX
MOVL	776(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), SI;LEAL	-928(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-736(SI), DI;MOVL	DI, 364(SP);MOVL	64(AX), R8;MOVL	R8, 180(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$0, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 176(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-732, SI;MOVL	SI, 1000(SP);MOVQ	$1, (DX)(SI*1);MOVL	DI, SI;MOVQ	SI, 1080(SP);MOVL	664(SP), DI;MOVL	DI, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	$0, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), SI;MOVL	SI, 64(AX);MOVL	328(SP), SI;ADDL	$-728, SI;MOVL	SI, 996(SP);ORL	$5, (DX)(SI*1);MOVL	180(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;MOVL	SI, 64(AX);MOVL	328(SP), CX;LEAL	-736(CX), SI;MOVL	(DX)(SI*1), BX;LEAL	44(BX), DI;MOVL	700(SP), R8;CMPL	DI, R8;JEQ	al;MOVL	SI, 984(SP);MOVL	BX, 388(SP);MOVL	R8, R9;MOVL	(DX)(R9*1), DX;TESTL	DX, DX;JNE	ah;XORL	DX, DX;JMP	ai;ah:;MOVL	DI, 384(SP);MOVL	DX, 380(SP);MOVL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	380(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20500(SB);MOVLQSX 16(SP), AX;MOVL	384(SP), DI;MOVL	AX, DX
MOVQ	m+0(FP), AX
ai:;MOVL	DI, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB);MOVL	328(SP), DX;LEAL	-828(DX), SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;MOVL	(SI), SI;TESTL	SI, SI;JNE	aj;XORL	CX, CX;JMP	ak;aj:;MOVL	SI, 376(SP);MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	376(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19513(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ak:;MOVL	388(SP), BX;ADDL	$48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), CX;MOVL	984(SP), SI;MOVL	700(SP), R8;al:;MOVL	(DX)(SI*1), SI;ADDL	$16, SI;MOVL	704(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 196(SP);LEAL	-80(BX), SI;MOVL	SI, 64(AX);MOVQ	1080(SP), SI;MOVL	(DX)(SI*1), DI;ADDL	$52, DI;MOVL	$0, (DX)(DI*1);MOVL	996(SP), DI;MOVL	(DX)(DI*1), R9;BTL	$0, R9;JCS	am;LEAL	-40(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-44(BX), SI;MOVL	$6321, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-64(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-36(BX), DX;MOVL	DX, 772(SP);LEAL	-64(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33688765, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	196(SP), BX;ADDL	$-20, BX;MOVL	BX, 768(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	328(SP), BX;ADDL	$-732, BX
MOVQ	m+0(FP), AX
MOVL	768(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	996(SP), SI;MOVL	(DX)(SI*1), R9;MOVL	328(SP), CX;MOVL	196(SP), BX;MOVQ	1080(SP), SI;MOVL	700(SP), R8;am:;BTL	$2, R9;JCS	an;LEAL	-48(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-52(BX), SI;MOVL	$6327, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-72(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-36(BX), DX;MOVL	DX, 592(SP);LEAL	-72(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33675710, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	196(SP), BX;ADDL	$-20, BX;MOVL	BX, 588(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	328(SP), BX;ADDL	$-732, BX
MOVQ	m+0(FP), AX
MOVL	588(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), CX;MOVL	196(SP), BX;MOVQ	1080(SP), SI;MOVL	700(SP), R8;an:;MOVL	1000(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	-8(BX), R9;CMPL	DI, $1;JNE	ao;MOVL	R9, DI;MOVL	$1, (DX)(DI*1);MOVL	(DX)(SI*1), DI;LEAL	-4(BX), R10;MOVL	DI, (DX)(R10*1);MOVL	$0, (DX)(SI*1);JMP	ap;ao:;MOVL	R9, 584(SP);ADDL	$-732, CX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), CX;MOVL	196(SP), BX;MOVL	700(SP), R8;MOVL	584(SP), R9;ap:;LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-8(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	aq;LEAL	-852(CX), SI;LEAL	-4(BX), R10;MOVL	(DX)(R10*1), R11;MOVL	R11, (DX)(SI*1);MOVL	$0, (DX)(R10*1);JMP	ar;aq:;MOVL	$55, (DX)(SI*1);ar:;ADDL	$-856, CX;MOVL	CX, 372(SP);MOVL	CX, CX;MOVQ	CX, 1080(SP);MOVL	DI, (DX)(CX*1);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31396(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), DX;MOVL	DX, 64(AX);MOVL	328(SP), DX;LEAL	-856(DX), SI;MOVL	(CX)(SI*1), DI;CMPL	DI, $1;JNE	as;LEAL	-852(DX), SI;MOVL	(CX)(SI*1), R8;LEAL	-876(DX), R9;MOVL	R8, (CX)(R9*1);MOVL	$0, (CX)(SI*1);JMP	at;as:;MOVL	$55, (CX)(SI*1);at:;ADDL	$-880, DX;MOVL	DI, (CX)(DX*1);MOVQ	1080(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1000(SP);MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1000(SP), CX;CMPL	CX, $1;JNE	au;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23037(SB);au:;MOVL	328(SP), BX;ADDL	$-732, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23037(SB);MOVL	328(SP), BX;LEAL	-928(BX), CX;MOVL	CX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), DX;MOVL	$0, (CX);TESTL	DX, DX;JEQ	av;MOVL	DX, 692(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	692(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;av:;ADDL	$-828, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	700(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB);JMP	b3;aw:;MOVL	328(SP), BX;LEAL	-736(BX), DX;MOVL	DX, 920(SP);LEAL	-712(BX), DX;MOVL	DX, 916(SP);LEAL	-648(BX), DX;MOVL	$0, (SI)(DX*1);LEAL	-656(BX), DX;MOVQ	$0, (SI)(DX*1);LEAL	-664(BX), DX;MOVB	$0, (SI)(DX*1);ADDL	$-104, BX;MOVQ	CX, AX;MOVL	936(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19514(SB);MOVLQSX 16(SP), AX;MOVL	AX, 688(SP);LEAL	16(AX), BX;MOVL	BX, 940(SP)
MOVQ	m+0(FP), AX
MOVL	944(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18426(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-112(BX), DX;MOVL	DX, 64(AX);ADDL	$-72, BX;MOVL	916(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4579(SB);MOVLQSX 16(SP), AX;MOVL	AX, 368(SP);MOVL	124(SP), BX;ADDL	$-104, BX
MOVQ	m+0(FP), AX
MOVL	688(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7429(SB);MOVLQSX 16(SP), AX;MOVL	AX, 428(SP);MOVL	920(SP), BX;MOVL	368(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44043(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4717(SB)
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4583(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	940(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43944(SB)
MOVQ	m+0(FP), AX
MOVL	688(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4700(SB);MOVL	328(SP), BX;ADDL	$-656, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18389(SB)
MOVQ	m+0(FP), AX
MOVL	916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1000(SP), SI;ORL	$1, (DX)(SI*1);MOVL	996(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	64(AX), R10;MOVL	R10, 120(SP);LEAL	-16(R10), SI;MOVL	SI, 64(AX);LEAL	-8(R10), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-8, R10;MOVL	R10, 424(SP);MOVL	664(SP), CX;XORL	DI, DI;MOVL	DI, SI;MOVL	SI, R8;MOVL	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn25158(SB);MOVLQSX 40(SP), AX;MOVL	AX, 912(SP)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVL	SI, 64(AX);MOVL	328(SP), BX;LEAL	-832(BX), SI;MOVL	912(SP), DI;MOVL	DI, (DX)(SI*1);LEAL	44(DI), R8;MOVL	920(SP), R9;CMPL	R8, R9;JEQ	b1;MOVL	SI, 1000(SP);MOVL	R9, R10;MOVL	(DX)(R10*1), DX;TESTL	DX, DX;JNE	ax;XORL	CX, CX;JMP	ay;ax:;MOVL	R8, 420(SP);MOVL	DX, 416(SP);MOVL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	416(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20500(SB);MOVLQSX 16(SP), AX;MOVL	420(SP), R8;MOVL	AX, CX
MOVQ	m+0(FP), AX
ay:;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB);MOVL	328(SP), DX;LEAL	-732(DX), SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;MOVL	(SI), SI;TESTL	SI, SI;JNE	az;XORL	CX, CX;JMP	b0;az:;MOVL	SI, 412(SP);MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	412(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19513(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
b0:;MOVL	912(SP), BX;ADDL	$48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), BX;MOVL	1000(SP), SI;MOVL	912(SP), DI;MOVL	920(SP), R9;b1:;LEAL	16(DI), R8;MOVL	704(SP), R10;MOVL	R10, (DX)(R8*1);MOVL	$0, (DX)(SI*1);LEAL	-876(BX), SI;MOVL	DI, (DX)(SI*1);LEAL	-880(BX), SI;MOVL	$1, (DX)(SI*1);LEAL	-832(BX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);TESTL	DI, DI;JEQ	b2;MOVL	DI, 684(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	684(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;b2:;ADDL	$-732, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	920(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB);b3:
MOVQ	m+0(FP), AX
MOVL	944(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43944(SB)
MOVQ	m+0(FP), AX
MOVL	936(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4700(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DX, DX;b4:;MOVL	DX, 408(SP);MOVL	948(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1000(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1000(SP), CX;CMPL	CX, $1;JNE	b5;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4717(SB);b5:
MOVQ	m+0(FP), DX
MOVL	408(SP), AX;b6:;MOVL	AX, 580(SP);MOVQ	DX, AX;MOVL	784(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	580(SP), CX;b7:;TESTL	CX, CX;JEQ	b8;MOVL	CX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	d3;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty1(SB), BX;CMPQ	R8, BX;JNE	d2;MOVQ	(DX), SI;MOVL	CX, BX;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;b8:;MOVL	328(SP), BX;LEAL	-880(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 576(SP);CMPL	DI, $1;JEQ	b9;MOVL	$55, (DX)(SI*1);LEAL	-712(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-700(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-704(BX), CX;MOVL	$33802055, (DX)(CX*1);LEAL	-708(BX), CX;MOVL	$400, (DX)(CX*1);LEAL	-40(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	328(SP), CX;ADDL	$-712, CX;MOVL	CX, 404(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ba;b9:;ADDL	$-880, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1004(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ba:;MOVL	328(SP), BX;ADDL	$-880, BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1004(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1004(SP), CX;CMPL	CX, $1;JEQ	bb
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	576(SP), SI;CMPL	SI, $1;JMP	bc;bb:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	576(SP), CX;CMPL	CX, $1;bc:;JNE	cd;bd:;MOVL	328(SP), BX;LEAL	-784(BX), SI;MOVL	SI, 1004(SP);MOVL	(DX)(SI*1), DI;MOVL	(DX)(DI*1), R8;MOVL	$0, (DX)(DI*1);LEAL	-856(BX), DI;MOVL	DI, 1000(SP);MOVL	R8, (DX)(DI*1);LEAL	-712(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-856(BX), R8;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	be;XORL	CX, CX;JMP	bf;be:;MOVL	R8, BX;MOVL	$33644114, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21712(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	328(SP), BX;MOVL	1000(SP), DI;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	1004(SP), SI;bf:;LEAL	-712(BX), R8;MOVL	R8, 572(SP);TESTL	CX, CX;JNE	bg;LEAL	-64(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	CX, 996(SP);MOVQ	$0, (DX)(CX*1);LEAL	-104(BX), CX;MOVL	CX, 932(SP);LEAL	-40(BX), CX;MOVL	CX, 908(SP);LEAL	-28(BX), CX;MOVL	CX, 984(SP);MOVL	R8, CX;MOVQ	CX, 1080(SP);LEAL	-24(BX), CX;MOVL	CX, 400(SP);MOVL	992(SP), CX;TESTL	$1, CX;MOVL	$33856078, BX;MOVL	$33878381, CX;CMOVLNE	CX, BX;MOVL	BX, 564(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	932(SP), BX;MOVL	564(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1000(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 144(SP);MOVL	$33724824, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	908(SP), BX;MOVL	$33724824, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	984(SP), DX;MOVL	144(SP), SI;MOVL	SI, (CX)(DX*1);MOVQ	1080(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	572(SP), BX;MOVL	$34470916, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31441(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 140(SP);LEAL	-16(CX), DX;MOVQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	908(SP), DX;JMP	ch;bg:;MOVL	CX, 680(SP);LEAL	-36(BX), SI;MOVL	$33802055, (DX)(SI*1);LEAL	-40(BX), SI;MOVL	$416, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-1304(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), SI;MOVL	SI, 148(SP);LEAL	-48(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	CX, (DX)(DI*1);LEAL	-1304(BX), DI;MOVL	DI, DI;MOVQ	(DX)(DI*1), DI;LEAL	-32(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-40(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-20(SI), BX;MOVL	BX, 568(SP);LEAL	-40(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	568(SP), BX;MOVL	680(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	572(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	148(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	148(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	572(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cc;bh:;MOVL	AX, 880(SP);LEAL	-68(BX), SI;MOVL	$33802055, (DX)(SI*1);LEAL	-72(BX), SI;MOVL	$385, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-1288(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-712(BX), SI;MOVL	SI, 716(SP);MOVL	64(CX), SI;MOVL	SI, 172(SP);LEAL	-48(SI), DI;MOVL	DI, 64(CX);LEAL	-4(SI), DI;MOVL	AX, (DX)(DI*1);LEAL	-1288(BX), DI;MOVL	DI, DI;MOVQ	(DX)(DI*1), DI;LEAL	-32(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-40(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-20(SI), BX;MOVL	BX, 712(SP);LEAL	-40(SI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	712(SP), BX;MOVL	880(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	716(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	712(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	172(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	172(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	716(SP), BX;MOVL	$34270699, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), BX;ADDL	$-40, BX;MOVL	BX, 796(SP);MOVL	1004(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	64(AX), DI;MOVL	DI, 164(SP);LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-16(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-8(DI), SI;MOVL	$-1, (DX)(SI*1);LEAL	-12(DI), SI;MOVB	$1, (DX)(SI*1);ADDL	$-24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB);MOVL	164(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	168(SP), BX;MOVL	796(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 160(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	bi
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	bj;bi:;LEAL	-4(BX), SI;MOVL	SI, 792(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 448(SP);MOVL	792(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	792(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	792(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bj:;MOVL	160(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	796(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	cb;bk:;MOVL	R10, 760(SP);MOVL	R9, 756(SP);MOVL	328(SP), SI;LEAL	-832(SI), R8;MOVL	R8, 1004(SP);MOVL	R15, (DX)(R8*1);LEAL	256(R15), R11;MOVL	(DX)(R11*1), R13;LEAL	260(R15), AX;MOVL	(DX)(AX*1), BX;CMPL	BX, R13;JNE	bl;ADDL	$308, R15;ORL	$4, (DX)(R15*1);MOVL	(DX)(AX*1), BX;MOVL	(DX)(R11*1), R13;bl:;MOVL	64(CX), SI;MOVL	SI, 260(SP);LEAL	-16(SI), R8;MOVL	R8, 64(CX);LEAL	-8(SI), R8;MOVL	$2, (DX)(R8*1);LEAL	-4(SI), R8;SUBL	R13, BX;SARL	$2, BX;MOVL	BX, (DX)(R8*1);LEAL	-4(SI), BX;LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	$33895125, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	260(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	bu;MOVL	992(SP), R8;BTL	$0, R8;JCC	bm;MOVL	$34730816, AX;JMP	bn;bm:;MOVL	$34730824, AX;bn:;MOVL	AX, R8;MOVQ	(R8)(SI*1), R8;MOVL	328(SP), BX;LEAL	-736(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-708(BX), R9;MOVL	756(SP), R10;MOVL	R10, (SI)(R9*1);LEAL	-1344(BX), R9;LEAL	-36(BX), R10;MOVL	R10, 1000(SP);LEAL	-40(BX), R11;MOVL	R11, 996(SP);LEAL	-104(BX), R12;MOVL	R12, 732(SP);LEAL	-712(BX), DI;MOVL	DI, 896(SP);LEAL	-96(BX), R13;MOVL	R12, R15;LEAL	-1344(BX), AX;MOVL	AX, AX;LEAL	-40(BX), CX;MOVL	CX, 992(SP);LEAL	-856(BX), CX;MOVL	CX, 984(SP);LEAL	-712(BX), CX;MOVL	CX, 980(SP);MOVL	R12, BX;MOVL	760(SP), R12;MOVL	R12, (SI)(CX*1);MOVQ	R8, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVL	$34412023, (SI)(R11*1);MOVL	64(DX), CX;MOVL	CX, 208(SP);LEAL	-16(CX), R8;MOVL	R8, 64(DX);MOVL	$0, (SI)(R13*1);MOVQ	$0, (SI)(R15*1);MOVQ	(AX)(SI*1), R9;LEAL	-8(CX), R10;MOVQ	R9, (SI)(R10*1);MOVL	R8, R10;MOVQ	R9, (SI)(R10*1);MOVQ	DX, AX;MOVL	R8, CX;MOVL	992(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21414(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), R8;MOVL	R8, 64(AX);MOVL	1004(SP), R8;MOVL	(DX)(R8*1), BX;LEAL	308(BX), R8;ORL	$4, (DX)(R8*1);ADDL	$256, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	AX, R9;MOVL	(R9)(R8*1), R9;MOVL	984(SP), R10;MOVL	R9, (R8)(R10*1);MOVL	980(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	328(SP), BX;LEAL	-856(BX), R11;MOVL	R11, R12;MOVL	(R8)(R12*1), R12;TESTL	R12, R12;JEQ	bo;XORL	AX, AX;JMP	bp;bo:;MOVQ	DX, AX;MOVL	R11, BX;MOVL	$33644114, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	328(SP), BX;MOVL	980(SP), R9;MOVL	984(SP), R10;bp:;TESTL	AX, AX;JNE	bt;MOVL	1004(SP), SI;MOVL	(R8)(SI*1), BX;LEAL	308(BX), SI;ORL	$4, (R8)(SI*1);ADDL	$256, BX;MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	328(SP), BX;LEAL	-880(BX), R8;MOVL	R8, 1004(SP);MOVL	DI, (SI)(R8*1);MOVL	980(SP), DI;MOVL	$0, (SI)(DI*1);LEAL	-880(BX), DI;MOVL	DI, R9;MOVL	(SI)(R9*1), R9;TESTL	R9, R9;JEQ	bq;XORL	AX, AX;JMP	br;bq:;MOVQ	DX, AX;MOVL	DI, BX;MOVL	$33643658, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	328(SP), BX;MOVL	1004(SP), R8;br:;TESTL	AX, AX;JNE	bs
MOVL	l1+12(FP), CX
ADDL	$4, CX;MOVL	(SI)(CX*1), CX;MOVL	(SI)(CX*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20932(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	328(SP), SI;LEAL	-904(SI), DI;MOVL	AX, (DX)(DI*1);LEAL	-100(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	-93(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-780(SI), R9;LEAL	-104(SI), R10;LEAL	-784(SI), R11;MOVL	R11, 1000(SP)
MOVL	l1+12(FP), R12
LEAL	8(R12), R13;ADDL	$12, R12;LEAL	-700(SI), R15;MOVL	R15, 996(SP);LEAL	-696(SI), R15;MOVL	R15, 988(SP);LEAL	-684(SI), R15;MOVL	R15, 980(SP);MOVL	992(SP), R15;MOVL	R15, R15;MOVQ	R15, 1080(SP);ADDL	$-680, SI;MOVL	SI, 452(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	732(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R11*1);MOVL	(DX)(R13*1), SI;MOVL	SI, 240(SP);MOVL	(DX)(R12*1), DX;MOVL	DX, 236(SP);MOVQ	CX, AX;MOVL	$33724824, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	896(SP), BX;MOVL	$33724824, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	984(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	996(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	$33625420, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	988(SP), BX;MOVL	$33625420, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1004(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	980(SP), SI;MOVL	DX, (CX)(SI*1);MOVQ	1080(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	992(SP), BX;MOVL	$34470916, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31441(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 232(SP);LEAL	-16(CX), DX;MOVQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	896(SP), DX;JMP	c0;bs:;MOVL	AX, 888(SP);MOVL	1000(SP), DI;MOVL	$33802055, (SI)(DI*1);MOVL	996(SP), DI;MOVL	$452, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-1360(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(DX), CX;MOVL	CX, 200(SP);LEAL	-48(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	AX, (SI)(DI*1);LEAL	-1360(BX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(CX), BX;MOVL	BX, 724(SP);ADDL	$-40, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	724(SP), BX;MOVL	888(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	896(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	724(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	200(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	200(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	896(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	896(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	by;bt:;MOVL	AX, 892(SP);MOVL	1000(SP), SI;MOVL	$33802055, (R8)(SI*1);MOVL	996(SP), SI;MOVL	$450, (R8)(SI*1);MOVQ	(R8)(SI*1), SI;LEAL	-1352(BX), DI;MOVQ	SI, (R8)(DI*1);MOVL	64(DX), CX;MOVL	CX, 204(SP);LEAL	-48(CX), SI;MOVL	SI, 64(DX);LEAL	-4(CX), SI;MOVL	AX, (R8)(SI*1);LEAL	-1352(BX), SI;MOVL	SI, SI;MOVQ	(R8)(SI*1), SI;LEAL	-32(CX), DI;MOVQ	SI, (R8)(DI*1);LEAL	-40(CX), DI;MOVQ	SI, (R8)(DI*1);LEAL	-20(CX), BX;MOVL	BX, 728(SP);ADDL	$-40, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	728(SP), BX;MOVL	892(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	896(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	728(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	204(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	204(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	896(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	896(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	by;bu:;MOVL	AX, 752(SP);MOVL	328(SP), DI;LEAL	-68(DI), R8;MOVL	$33802055, (SI)(R8*1);LEAL	-72(DI), R8;MOVL	$442, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-1336(DI), R9;MOVQ	R8, (SI)(R9*1);LEAL	-712(DI), R8;MOVL	R8, 748(SP);MOVL	64(DX), BX;MOVL	BX, 256(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-1336, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 744(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	744(SP), BX;MOVL	752(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	748(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	744(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	256(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	256(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	748(SP), BX;MOVL	$34270583, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 252(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), BX;ADDL	$-40, BX;MOVL	BX, 740(SP);MOVL	1004(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	64(AX), DI;MOVL	DI, 216(SP);LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-16(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-8(DI), SI;MOVL	$-1, (DX)(SI*1);LEAL	-12(DI), SI;MOVB	$1, (DX)(SI*1);ADDL	$-24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB);MOVL	216(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	252(SP), BX;MOVL	740(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 212(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	bv
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	bw;bv:;LEAL	-4(BX), SI;MOVL	SI, 736(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 440(SP);MOVL	736(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	736(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	736(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bw:;MOVL	212(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	740(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	748(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bx:;MOVL	328(SP), BX;ADDL	$-832, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21535(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), SI;JMP	a5;by:
MOVQ	m+0(FP), AX
MOVL	732(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	bx;bz:;MOVL	232(SP), CX;LEAL	-12(CX), R12;LEAL	-4(CX), R13;MOVB	R8B, (DX)(R13*1);LEAL	-8(SI), R13;MOVL	(DX)(R13*1), R13;LEAL	-8(CX), R15;MOVL	R13, (DX)(R15*1);MOVL	R12, R12;MOVL	$34730934, (DX)(R12*1);MOVL	228(SP), R12;MOVL	R12, 64(AX);MOVL	924(SP), R12;ADDL	$16, R12;MOVQ	DX, SI;MOVL	R12, DX;c0:;MOVL	452(SP), R12;CMPL	DX, R12;JEQ	c2;MOVL	DX, 924(SP);MOVL	64(AX), R8;MOVL	R8, 228(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	992(SP), R10;MOVL	R10, (SI)(R9*1);MOVL	64(AX), R9;MOVL	R9, 224(SP);LEAL	-16(R9), R10;MOVL	R10, 248(SP);MOVL	R10, 64(AX);LEAL	-4(R9), R11;LEAL	12(DX), R12;ADDL	$-8, R9;MOVL	DX, (SI)(R9*1);MOVL	R12, (SI)(R11*1);MOVQ	(SI)(R9*1), DX;MOVL	R10, R9;MOVQ	DX, (SI)(R9*1);MOVL	(SI)(R9*1), DI;MOVL	64(AX), BX;MOVL	BX, 220(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(R8), DX;MOVL	DX, DX;MOVQ	DX, 1072(SP);MOVL	(SI)(DX*1), CX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21727(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;LEAL	-4(SI), R8;MOVBLZX	(DX)(R8*1), R9;CMPL	R9, $1;JEQ	c1;XORL	R8, R8;JMP	bz;c1:;MOVL	R8, 1004(SP);MOVQ	1072(SP), R8;MOVL	(DX)(R8*1), BX;LEAL	-8(SI), R8;MOVL	(DX)(R8*1), CX;MOVL	224(SP), SI;ADDL	$-12, SI;MOVL	248(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21726(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1004(SP), R8;MOVBLZX	(DX)(R8*1), R8;MOVL	220(SP), SI;JMP	bz;c2:;MOVL	CX, 64(AX);MOVL	328(SP), BX;LEAL	-808(BX), DX;MOVQ	$0, (SI)(DX*1);MOVL	800(SP), R11;MOVL	R11, DX;MOVQ	$0, (SI)(DX*1);LEAL	-72(BX), DX;MOVQ	$0, (SI)(DX*1);MOVL	1000(SP), DX;MOVQ	(SI)(DX*1), DX;LEAL	-1368(BX), R12;MOVQ	DX, (SI)(R12*1);LEAL	-760(BX), DX;MOVL	DX, 952(SP);LEAL	-904(BX), CX;MOVL	CX, 948(SP);LEAL	-1368(BX), R8;LEAL	-72(BX), R10;MOVL	R10, 944(SP);MOVL	DX, BX;MOVL	240(SP), DI;MOVL	236(SP), SI;MOVL	992(SP), R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn41730(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), R12;LEAL	-760(R12), R13;MOVL	(DX)(R13*1), R15;CMPL	R15, $1;JNE	c3
MOVL	l0+8(FP), CX
LEAL	4(CX), SI;LEAL	-756(R12), DI;MOVL	(DX)(DI*1), R8;MOVL	R8, (DX)(SI*1);MOVL	$0, (DX)(DI*1);JMP	c4;c3:;MOVL	$55, (DX)(R13*1)
MOVL	l0+8(FP), CX
c4:;MOVL	CX, CX;MOVL	R15, (DX)(CX*1);MOVL	952(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 1004(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1004(SP), CX;CMPL	CX, $1;JEQ	c5
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c6;c5:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;c6:;MOVL	944(SP), R9;MOVL	R9, R10;MOVBLZX	(DX)(R10*1), R10;TESTL	$63, R10;JEQ	c7;MOVL	R9, BX;MOVL	$16, CX;MOVL	$4, DI;MOVL	$3327, SI;MOVL	$13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;c7:;MOVQ	1080(SP), R10;MOVBLZX	(DX)(R10*1), DX;TESTL	$63, DX;JEQ	c8;MOVL	992(SP), BX;MOVL	$16, CX;MOVL	$4, DI;MOVL	$3326, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
c8:;MOVL	988(SP), CX;JMP	ca;c9:;MOVL	720(SP), DX;ADDL	$-16, DX
MOVQ	m+0(FP), AX
MOVL	DX, CX;ca:;MOVL	CX, 720(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	896(SP), CX;CMPL	AX, CX;JNE	c9
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	948(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	by;MOVL	BX, 884(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21048(SB)
MOVQ	m+0(FP), AX
MOVL	884(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);JMP	by;cb:;MOVL	328(SP), BX;ADDL	$-952, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21535(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), SI;JMP	a5;cc:;MOVL	1000(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	cd;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	cf;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty1(SB), SI;CMPQ	R8, SI;JNE	ce;MOVQ	(DX), CX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cd:;MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	952(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	104(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	328(SP), BX;ADDL	$-756, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	988(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB);JMP	cb;ce:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);cf:;CALL	Tbnd(SB);cg:;MOVL	140(SP), CX;LEAL	-12(CX), R9;LEAL	-4(CX), R10;MOVB	R8B, (DX)(R10*1);LEAL	-8(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	-8(CX), R10;MOVL	R8, (DX)(R10*1);MOVL	R9, R8;MOVL	$34730934, (DX)(R8*1);MOVL	136(SP), R8;MOVL	R8, 64(AX);MOVL	904(SP), R8;ADDL	$16, R8;MOVQ	DX, SI;MOVL	R8, DX;ch:;MOVL	400(SP), R8;CMPL	DX, R8;JEQ	cj;MOVL	DX, 904(SP);MOVL	64(AX), R8;MOVL	R8, 136(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	572(SP), R10;MOVL	R10, (SI)(R9*1);MOVL	64(AX), R9;MOVL	R9, 132(SP);LEAL	-16(R9), R10;MOVL	R10, 116(SP);MOVL	R10, 64(AX);LEAL	-8(R9), R11;MOVL	DX, (SI)(R11*1);ADDL	$-4, R9;ADDL	$12, DX;MOVL	DX, (SI)(R9*1);MOVQ	(SI)(R11*1), DX;MOVL	R10, R9;MOVQ	DX, (SI)(R9*1);MOVL	(SI)(R9*1), DI;MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(R8), DX;MOVL	DX, DX;MOVQ	DX, 1072(SP);MOVL	(SI)(DX*1), CX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21727(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;LEAL	-4(SI), R8;MOVBLZX	(DX)(R8*1), R9;CMPL	R9, $1;JEQ	ci;XORL	R8, R8;JMP	cg;ci:;MOVL	R8, 984(SP);MOVQ	1072(SP), R8;MOVL	(DX)(R8*1), BX;LEAL	-8(SI), R8;MOVL	(DX)(R8*1), CX;MOVL	132(SP), SI;ADDL	$-12, SI;MOVL	116(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21726(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	984(SP), R8;MOVBLZX	(DX)(R8*1), R8;MOVL	128(SP), SI;JMP	cg;cj:;MOVL	CX, 64(AX);MOVL	908(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	$1, DX;JMP	cl;ck:;MOVL	112(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	908(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	984(SP), DX;MOVL	(CX)(DX*1), DX;INCL	DX;cl:;MOVL	328(SP), BX;LEAL	-780(BX), R8;MOVL	(CX)(R8*1), R8;LEAL	-832(BX), R9;MOVL	R9, 984(SP);MOVL	1004(SP), R10;SUBL	(CX)(R10*1), R8;MOVL	DX, (CX)(R9*1);SARL	$2, R8;CMPL	DX, R8;JCC	cu;LEAL	-36(BX), DX;MOVL	$5, (CX)(DX*1);LEAL	-736(BX), DX;MOVL	DX, 432(SP);LEAL	-832(BX), DI;LEAL	-40(BX), R8;MOVL	R8, 980(SP);MOVL	$33796343, (CX)(R8*1);MOVL	DX, BX;MOVL	908(SP), CX;MOVL	$2868, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn46780(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1004(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	984(SP), R10;MOVL	(DX)(R10*1), R11;LEAL	(R9)(R11*4), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;MOVL	980(SP), R11;MOVL	R9, (DX)(R11*1);MOVL	328(SP), R9;LEAL	-808(R9), R11;MOVL	R11, 980(SP);MOVL	$0, (DX)(R11*1);MOVL	908(SP), BX;MOVL	BX, R12;MOVQ	R12, 1072(SP);MOVL	(DX)(R12*1), R13;TESTL	R13, R13;JEQ	cm;XORL	CX, CX;JMP	cn;cm:;MOVL	$33654850, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	908(SP), BX;MOVL	1004(SP), R8;MOVL	328(SP), R9;MOVL	984(SP), R10;MOVL	980(SP), R11;MOVQ	1072(SP), R12;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
cn:;TESTL	CX, CX;JNE	ct;MOVL	(DX)(R8*1), R8;MOVL	(DX)(R10*1), R9;LEAL	(R8)(R9*4), R8;MOVL	R8, R8;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-32(BX), R9;LEAL	-24(BX), R10;LEAL	-20(BX), R11;MOVL	R11, 976(SP);MOVL	(DX)(R8*1), DX;MOVL	DX, 96(SP);MOVL	R9, 64(AX);MOVL	R10, BX;MOVL	572(SP), CX;MOVL	432(SP), DI;MOVL	$34470916, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn46757(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	976(SP), R8;MOVBLZX	(DX)(R8*1), R9;CMPL	R9, $1;JEQ	co;XORL	SI, SI;JMP	cp;co:;MOVL	92(SP), SI;LEAL	-24(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	-28(SI), R8;MOVL	432(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	64(AX), R8;MOVL	R8, 88(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-28(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-8(R8), DI;LEAL	-29(SI), R9;MOVL	R9, (DX)(DI*1);LEAL	-12(R8), DI;ADDL	$-28, SI;MOVL	SI, (DX)(DI*1);LEAL	-16(R8), SI;MOVL	$34412264, (DX)(SI*1);LEAL	-24(R8), SI;MOVL	572(SP), R9;MOVL	R9, (DX)(SI*1);LEAL	-20(R8), SI;ADDL	$-28, R8;MOVL	R8, (DX)(SI*1);MOVL	(DX)(SI*1), SI;MOVL	(SI)(DX*1), BX;MOVL	(DX)(DI*1), SI;MOVL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25351(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVL	SI, 64(AX);MOVL	976(SP), SI;MOVBLZX	(DX)(SI*1), SI;cp:;MOVL	92(SP), R8;LEAL	-16(R8), R9;LEAL	-8(R8), R10;MOVB	SIB, (DX)(R10*1);LEAL	-24(R8), SI;MOVL	(DX)(SI*1), SI;LEAL	-12(R8), R10;MOVL	SI, (DX)(R10*1);MOVL	R9, R9;MOVL	$34730934, (DX)(R9*1);MOVL	R8, 64(AX);ADDL	$12, SI;MOVL	SI, SI;MOVL	96(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	328(SP), SI;LEAL	-804(SI), R8;MOVL	$21, (DX)(R8*1);MOVL	980(SP), R8;MOVL	$33943713, (DX)(R8*1);MOVL	984(SP), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $2;JLT	cr;LEAL	-93(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;JLT	cq;LEAL	-96(SI), R9;MOVL	(DX)(R9*1), R9;LEAL	-32(SI), R10;MOVL	R9, (DX)(R10*1);MOVL	932(SP), R9;MOVL	R9, R10;MOVQ	(DX)(R10*1), R10;MOVQ	1072(SP), R11;MOVQ	R10, (DX)(R11*1);JMP	cs;cq:;MOVL	932(SP), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), CX;ADDL	$-100, SI;MOVL	(DX)(SI*1), DI;MOVL	908(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), SI;MOVL	984(SP), R8;MOVL	932(SP), R9;JMP	cs;cr:;MOVL	$34412023, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	908(SP), BX;MOVL	$34412023, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), SI;cs:;MOVL	64(AX), R8;MOVL	R8, 112(SP);LEAL	-80(R8), R9;MOVL	R9, 64(AX);LEAL	-12(R8), R9;MOVL	$3, (DX)(R9*1);LEAL	-808(SI), R9;MOVL	R9, R9;MOVQ	(DX)(R9*1), R9;LEAL	-8(R8), R10;MOVQ	R9, (DX)(R10*1);LEAL	-64(R8), R10;MOVQ	R9, (DX)(R10*1);LEAL	-16(R8), R9;LEAL	-52(R8), R10;MOVL	R10, (DX)(R9*1);MOVQ	(DX)(R9*1), R9;LEAL	-72(R8), R10;MOVQ	R9, (DX)(R10*1);LEAL	-20(R8), R9;MOVL	$2865, (DX)(R9*1);LEAL	-28(R8), R9;MOVL	432(SP), R10;MOVL	R10, (DX)(R9*1);LEAL	-32(R8), R9;MOVL	$2866, (DX)(R9*1);LEAL	-40(R8), R9;LEAL	-904(SI), R10;MOVL	R10, (DX)(R9*1);LEAL	-44(R8), R9;MOVL	$2865, (DX)(R9*1);LEAL	-52(R8), R9;MOVL	908(SP), R10;MOVL	R10, (DX)(R9*1);LEAL	-72(SI), R9;MOVL	R9, 672(SP);MOVL	64(AX), DI;LEAL	-48(DI), R10;MOVL	R10, 436(SP);MOVL	R10, 64(AX);LEAL	-4(DI), R11;MOVL	$18747, (DX)(R11*1);LEAL	-68(SI), R11;ADDL	$-61, SI;ADDQ	DX, SI;LEAL	-72(R8), R12;MOVL	R12, R12;ADDL	$-64, R8;MOVL	R8, R8;LEAL	-40(DI), R13;MOVL	R10, R15;LEAL	-16(DI), CX;LEAL	-24(DI), BX;LEAL	-8(DI), AX;MOVL	R9, (DX)(AX*1);MOVQ	(DX)(R12*1), R9;MOVQ	(R8)(DX*1), R8;LEAL	-32(DI), R12;LEAL	-32(DI), R10;ADDL	$-40, DI;MOVL	(DX)(R11*1), R11;MOVL	R11, 108(SP);MOVBQSX	(SI), SI;MOVL	SI, 992(SP);MOVQ	R8, (DX)(R13*1);MOVQ	R9, (DX)(R15*1);MOVQ	R8, (DX)(CX*1);MOVQ	R9, (DX)(BX*1);MOVQ	(DX)(AX*1), SI;MOVQ	SI, (DX)(R12*1)
MOVQ	m+0(FP), AX
MOVL	R10, BX;MOVL	DI, CX;MOVL	436(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41485(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ck;MOVL	992(SP), CX;TESTL	CX, CX;MOVL	108(SP), DX;CMOVLLT	DX, CX
MOVQ	m+0(FP), AX
MOVL	672(SP), BX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB);JMP	ck;ct:;MOVL	CX, 676(SP);LEAL	-804(R9), SI;MOVL	$33802055, (DX)(SI*1);MOVL	$423, (DX)(R11*1);MOVQ	(DX)(R11*1), SI;LEAL	-1328(R9), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	CX, (DX)(SI*1);LEAL	-1328(R9), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 560(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVL	676(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	908(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	100(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	100(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	908(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	908(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	d0;cu:
MOVL	l1+12(FP), DX
ADDL	$4, DX;MOVL	(CX)(DX*1), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20932(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	328(SP), BX;LEAL	-68(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-61(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-804(BX), R8;LEAL	-72(BX), R9;LEAL	-808(BX), R10;LEAL	-880(BX), R11
MOVL	l1+12(FP), R12
LEAL	12(R12), R13;ADDL	$8, R12;LEAL	-1320(BX), R15;LEAL	-1312(BX), CX;MOVL	CX, 1004(SP);LEAL	-40(BX), CX;MOVL	CX, 980(SP);LEAL	-736(BX), CX;MOVL	CX, 992(SP);LEAL	-880(BX), CX;MOVL	CX, 948(SP);LEAL	-1312(BX), CX;MOVL	CX, 944(SP);LEAL	-1320(BX), CX;ADDL	$-736, BX;MOVL	BX, 976(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	996(SP), SI;MOVL	(DX)(SI*1), SI;CMOVLLT	SI, R9;MOVL	R9, (DX)(R10*1);MOVL	AX, (DX)(R11*1);MOVL	984(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	(DX)(R13*1), SI;MOVL	(DX)(R12*1), DI;MOVQ	$0, (DX)(R15*1);MOVQ	(DX)(R10*1), R8;MOVL	1004(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	980(SP), R8;MOVQ	$0, (DX)(R8*1)
MOVQ	m+0(FP), AX
MOVL	992(SP), BX;MOVL	944(SP), R8;MOVL	572(SP), R9;MOVL	908(SP), R10;MOVL	CX, R11;MOVL	948(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn41730(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	976(SP), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	cv
MOVL	l0+8(FP), DX
LEAL	4(DX), DI;MOVL	328(SP), R8;LEAL	-732(R8), R9;MOVL	(CX)(R9*1), R10;MOVL	R10, (CX)(DI*1);MOVL	$0, (CX)(R9*1);JMP	cw;cv:;MOVL	$55, (CX)(DX*1)
MOVL	l0+8(FP), DX
cw:;MOVL	DX, DX;MOVL	SI, (CX)(DX*1);MOVL	992(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1004(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1004(SP), CX;CMPL	CX, $1;JEQ	cx
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cy;cx:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cy:;MOVL	908(SP), R9;MOVL	R9, R10;MOVBLZX	(DX)(R10*1), R10;TESTL	$63, R10;JEQ	cz;MOVL	R9, BX;MOVL	$16, CX;MOVL	$4, DI;MOVL	$3327, SI;MOVL	$13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cz:;MOVL	948(SP), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), BX;MOVL	$0, (DX)(R10*1);TESTL	BX, BX;JEQ	d0;MOVL	BX, 668(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21048(SB)
MOVQ	m+0(FP), AX
MOVL	668(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;d0:;MOVQ	1080(SP), R10;MOVBLZX	(DX)(R10*1), DX;TESTL	$63, DX;JEQ	d1;MOVL	572(SP), BX;MOVL	$16, CX;MOVL	$4, DI;MOVL	$3326, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
d1:;MOVL	932(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	328(SP), BX;ADDL	$-72, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cc;d2:;MOVQ	R8, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);d3:;CALL	Tbnd(SB);d4:;MOVQ	DI, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);d5:;CALL	Tbnd(SB);d6:;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;ADDL	$8, R10;MOVQ	1016(SP), DI;d7:;MOVL	R10, 444(SP);ANDL	R9, R8;LEAL	(R8)(SI*1), R12;MOVL	R12, R12;MOVQ	(DX)(R12*1), R12;SHRL	$25, DI;MOVQ	$72340172838076673, R15;IMULQ	R15, DI;XORQ	R12, DI;MOVQ	DI, 1040(SP);NOTQ	DI;MOVQ	1040(SP), R15;MOVQ	$-72340172838076673, R13;ADDQ	R13, R15;ANDQ	DI, R15;MOVQ	$-9187201950435737472, R13;ANDQ	R13, R15;JMP	d9;d8:;LEAQ	-1(R15), AX;ANDQ	AX, R15
MOVQ	m+0(FP), AX
MOVL	DI, SI;MOVL	444(SP), R10;d9:;TESTQ	R15, R15;JEQ	da;MOVL	SI, DI;SUBL	R11, SI;BSFQ	R15, AX;MOVL	$64, R10;CMOVQEQ	R10, AX;SHRL	$3, AX;LEAL	(R8)(AX*1), R10;ANDL	R9, R10;LEAL	(R10)(R10*2), R10;LEAL	(SI)(R10*8), SI;LEAL	7(SI), SI;MOVL	SI, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, CX;JNE	d8;JMP	db;da:;MOVQ	R12, R15;NOTQ	R12;SHLQ	$6, R12;ANDQ	R15, R12;TESTQ	R13, R12;JEQ	d6;JMP	dc;db:
MOVQ	m+0(FP), CX
MOVL	SI, R8;JMP	a6;dc:
MOVL	l0+8(FP), BX
MOVL	328(SP), SI;MOVL	1004(SP), R9;JMP	a4;dd:;ADDL	$24, CX;de:;CMPL	CX, $576;JEQ	dp;MOVL	CX, 848(SP);MOVQ	(DX)(SI*1), R10;LEAL	(CX)(BX*1), R11;LEAL	-712(R11), R11;MOVL	R11, 928(SP);TESTQ	$62, R10;JNE	dg;SHRQ	$15, R10;TESTL	R10, R10;JEQ	df;LEAL	-128(BX), R10;MOVL	(DX)(R10*1), R10;MOVL	(DX)(R10*1), R10;MOVL	R11, R12;MOVL	(DX)(R12*1), R12;CMPL	R12, R10;JEQ	dd;df:;LEAL	-108(BX), SI;MOVL	$3317, (DX)(SI*1);LEAL	-116(BX), SI;MOVL	R11, (DX)(SI*1);LEAL	-112(BX), SI;LEAL	-120(BX), R8;MOVL	R8, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-1264(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-120(BX), SI;MOVL	532(SP), R8;MOVL	R8, (DX)(SI*1);LEAL	-1264(BX), DI;MOVL	R8, BX;MOVL	$34730768, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	do;dg:;LEAL	-1248(BX), R12;MOVL	R11, R13;MOVL	(DX)(R13*1), R13;MOVL	R13, 524(SP);MOVQ	R10, R15;ANDL	$1984, R10;XORL	R13, R10;LEAL	-1240(BX), DI;MOVL	R12, R12;MOVLQSX	R15, R15;MOVL	CX, R8;MOVQ	R15, CX;MOVL	$-1, R11;SHLL	CX, R11;MOVL	R11, 520(SP);MOVLQSX	R11, R15;MOVQ	R15, 1048(SP);LEAL	-128(BX), CX;LEAL	-1248(BX), R9;MOVL	R10, R10;MOVL	$4294967295, R13;ANDQ	R13, R10;MOVL	$3726544117, R11;IMULQ	R10, R11;MOVQ	R11, 1032(SP);SHRQ	$32, R11;IMUL3Q	$2044066272, R10, R10;ANDQ	R13, R11;ADDQ	R11, R10;MOVQ	R10, R11;SHRQ	$32, R10;MOVQ	1032(SP), R15;ANDQ	R13, R15;SHLQ	$32, R11;ORQ	R15, R11;MOVQ	R10, (DX)(DI*1);MOVQ	R11, (DX)(R12*1);MOVQ	(DX)(DI*1), DI;MOVQ	1048(SP), R10;NOTQ	R10;MOVL	(DX)(CX*1), R11;MOVL	R11, 516(SP);XORQ	(DX)(R9*1), DI;MOVQ	DI, 1008(SP);MOVL	520(SP), R12;MOVL	524(SP), R15;MOVQ	DI, CX;XORL	R9, R9;JMP	di;dh:;LEAL	(R9)(DI*1), DI;LEAL	8(DI), DI;ADDL	$8, R9;MOVQ	1008(SP), CX;MOVL	$4294967295, R13;MOVL	524(SP), R15;di:;ANDL	R10, DI;LEAL	(DI)(R11*1), AX;MOVL	AX, AX;MOVQ	(DX)(AX*1), AX;SHRL	$25, CX;MOVQ	$72340172838076673, R13;IMULQ	R13, CX;XORQ	AX, CX;MOVQ	CX, 1024(SP);NOTQ	CX;MOVQ	1024(SP), R13;MOVQ	$-72340172838076673, R15;ADDQ	R15, R13;ANDQ	CX, R13;MOVQ	$-9187201950435737472, R15;ANDQ	R15, R13;MOVL	524(SP), CX;JMP	dk;dj:;LEAQ	-1(R13), BX;ANDQ	BX, R13;MOVL	328(SP), BX;MOVL	516(SP), R11;MOVQ	$-9187201950435737472, R15;dk:;TESTQ	R13, R13;JEQ	dl;SUBL	R12, R11;BSFQ	R13, BX;MOVL	$64, R15;CMOVQEQ	R15, BX;SHRL	$3, BX;LEAL	(DI)(BX*1), R15;ANDL	R10, R15;LEAL	(R15)(R15*2), R15;LEAL	(R11)(R15*8), R11;LEAL	7(R11), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, CX;JNE	dj;JMP	dm;dl:;MOVQ	AX, R13;NOTQ	AX;SHLQ	$6, AX;ANDQ	R13, AX;ANDQ	R15, AX;TESTQ	AX, AX;JEQ	dh;JMP	dn;dm:
MOVQ	m+0(FP), AX
MOVL	R8, CX;MOVL	328(SP), BX;JMP	dd;dn:;LEAL	-108(BX), R10;MOVL	R9, (DX)(R10*1);LEAL	-112(BX), R9;MOVL	DI, (DX)(R9*1);MOVQ	(DX)(R9*1), R9;LEAL	-1256(BX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-1256(BX), R8;MOVL	532(SP), BX;MOVL	$34730768, CX;MOVQ	1008(SP), DI;MOVQ	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;do:;MOVL	AX, 844(SP);MOVL	928(SP), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), DI;MOVL	AX, R8;MOVL	DI, (SI)(R8*1);LEAL	4(AX), DI;MOVL	328(SP), R8;MOVL	848(SP), R9;LEAL	(R9)(R8*1), R10;LEAL	-708(R10), R10;MOVL	R10, R10;MOVBLZX	(R10)(SI*1), R10;MOVL	DI, DI;MOVB	R10B, (SI)(DI*1);LEAL	8(AX), BX;LEAL	(R9)(R8*1), CX;LEAL	-704(CX), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), R8;MOVL	848(SP), SI;LEAL	(SI)(R8*1), DI;LEAL	-692(DI), DI;MOVL	DI, DI;MOVBLZX	(DI)(DX*1), DI;MOVL	844(SP), R9;ADDL	$20, R9;MOVB	DIB, (DX)(R9*1);MOVL	SI, CX;MOVL	R8, BX;MOVL	972(SP), SI;JMP	dd;dp:;MOVQ	1064(SP), R10;MOVQ	(DX)(R10*1), R11;LEAL	-128(BX), R12;MOVL	(DX)(R12*1), R12;MOVQ	·_consts+80(SB), R13;MOVL	R12, (DX)(R13*1);MOVQ	·_consts+88(SB), R12;MOVQ	R11, (DX)(R12*1);MOVQ	$0, (DX)(R10*1);MOVBLZX	(DX)(R10*1), DX;TESTL	$63, DX;JEQ	dq;MOVL	532(SP), BX;MOVL	$24, CX;MOVL	$4, DI;MOVL	$10015, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;dq:;MOVL	$560, CX;JMP	ds;dr:;ADDL	$-24, CX
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;ds:;MOVL	CX, 764(SP);LEAL	(CX)(BX*1), BX;LEAL	-712(BX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	764(SP), CX;CMPL	CX, $8;JNE	dr
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	648(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	660(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	604(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	628(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+72(SB), CX;MOVB	$1, (DX)(CX*1)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	328(SP), SI
MOVL	l2+16(FP), DI
MOVL	800(SP), R8;MOVL	1004(SP), R9;JMP	a0

TEXT ·Fn36073(SB), $1256-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;MOVL	R8, 412(SP);LEAL	-368(R8), R9;MOVL	R9, 64(AX);LEAL	156(DI), R9;MOVL	R9, 1188(SP);ORL	$1, (SI)(R9*1);MOVL	64(AX), R10;MOVL	R10, 448(SP);LEAL	-48(R10), R11;MOVL	R11, 64(AX);LEAL	-4(R10), R11;MOVL	$0, (SI)(R11*1);LEAL	-12(R10), R12;MOVQ	$0, (SI)(R12*1);LEAL	-12(R10), R12;MOVL	R12, 992(SP);LEAL	56(DI), R13;LEAL	60(DI), R15;MOVL	(R15)(SI*1), DX;MOVL	R13, R13;SUBL	(SI)(R13*1), DX;SARL	$2, DX;MOVL	64(AX), DI;LEAL	-16(DI), R9;MOVL	R9, 64(AX);MOVL	(R11)(SI*1), R11;MOVL	R12, BX;MOVL	(BX)(SI*1), BX;SUBL	BX, R11;SARL	$2, R11;CMPL	R11, DX;JCC	a1;CMPL	DX, $1073741824;JCS	a0;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	fy;a0:;MOVL	R15, 1184(SP);MOVQ	R13, 1232(SP);MOVL	DI, 444(SP);LEAL	-8(R10), R8;MOVL	(R8)(SI*1), DI;SUBL	BX, DI;SARL	$2, DI;MOVL	R9, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 664(SP);MOVL	992(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20442(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l1+12(FP), CX
MOVL	444(SP), DI;MOVL	412(SP), R8;MOVL	448(SP), R10;MOVL	992(SP), R12;MOVQ	1232(SP), R13;MOVL	1184(SP), R15;a1:;MOVL	DI, 64(AX);LEAL	-16(R8), BX;MOVL	BX, 668(SP);MOVL	(SI)(R15*1), R9;MOVL	R9, 440(SP);MOVL	(SI)(R13*1), R11;JMP	a3;a2:;MOVL	988(SP), R11;ADDL	$4, R11
MOVL	l1+12(FP), CX
MOVL	668(SP), BX;MOVL	412(SP), R8;MOVL	440(SP), R9;MOVL	448(SP), R10;MOVL	992(SP), R12;a3:;CMPL	R11, R9;JEQ	ai;MOVL	R11, 988(SP);MOVL	R11, R13;MOVL	(SI)(R13*1), R13;MOVL	64(AX), R15;LEAL	-32(R15), DX;MOVL	DX, 64(AX);LEAL	-20(R10), DX;MOVL	DX, 984(SP);TESTL	R13, R13;JNE	a4;MOVL	DX, DI;MOVQ	$1, (SI)(DI*1);JMP	ac;a4:;MOVL	R13, DI;MOVL	(SI)(DI*1), DI;ADDL	$28, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	fx;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty3(SB), R9;CMPQ	R8, R9;JNE	fw;MOVL	R15, 436(SP);LEAL	-20(R15), BX;MOVL	BX, 660(SP);MOVQ	(SI), R8;MOVL	CX, DI;MOVQ	SI, DX;MOVL	R13, CX;ADJSP $-40;CALL	R8;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	436(SP), R8;LEAL	-4(R8), R9;MOVL	$0, (SI)(R9*1);LEAL	-8(R8), R9;MOVL	$33730740, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	$311, (SI)(R9*1);LEAL	-16(R8), R9;ADDL	$-20, R8;MOVL	(R8)(SI*1), R10;MOVL	R10, 656(SP);MOVL	R10, (SI)(R9*1);MOVL	$55, (SI)(R8*1);MOVL	660(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	656(SP), SI;CMPL	SI, $1;JEQ	a5;MOVL	436(SP), CX;ADDL	$-16, CX;MOVL	CX, 652(SP)
MOVQ	m+0(FP), AX
MOVL	984(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l1+12(FP), CX
MOVL	984(SP), DX;MOVL	668(SP), BX;MOVL	412(SP), R8;MOVL	440(SP), R9;MOVL	448(SP), R10;MOVL	988(SP), R11;MOVL	992(SP), R12;MOVL	436(SP), R15;JMP	ac;a5:;MOVL	436(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), SI
LEAL	24(SI), DI;MOVL	(DI)(CX*1), R8;TESTL	R8, R8;JNE	a6;XORL	BX, BX;JMP	ab;a6:;MOVL	DX, 364(SP);MOVL	DI, 1184(SP);LEAL	8(SI), R8;LEAL	20(SI), R9;MOVL	(R9)(CX*1), R10;ADDL	(CX)(DI*1), R10;DECL	R10;MOVL	R10, R11;SHRL	$8, R10;ANDL	$16777212, R10;ADDL	(CX)(R8*1), R10;MOVL	R10, R10;MOVL	(CX)(R10*1), R10;ANDL	$1023, R11;LEAL	(R10)(R11*4), R10;MOVL	R10, R10;MOVL	(R10)(CX*1), BX;TESTL	BX, BX;JNE	a7;XORL	BX, BX;JMP	a8;a7:;MOVL	R8, 1180(SP);MOVL	R9, 1176(SP);MOVL	$34830348, CX;MOVL	$34815988, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45733(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	a9
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1184(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	1176(SP), DI;ADDL	(CX)(DI*1), SI;DECL	SI;MOVL	SI, R8;SHRL	$8, SI;ANDL	$16777212, SI;MOVL	1180(SP), R9;ADDL	(CX)(R9*1), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;ANDL	$1023, R8;LEAL	(SI)(R8*4), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), R8;MOVL	$0, (CX)(SI*1)
MOVL	l1+12(FP), SI
MOVL	R8, BX;MOVL	R9, R8;MOVL	DI, R9;MOVL	DX, DI;a8:;MOVL	BX, 724(SP);LEAL	4(SI), DX;MOVL	DX, 240(SP);MOVL	(CX)(DI*1), DX;ADDL	(CX)(R9*1), DX;DECL	DX;MOVL	DX, SI;SHRL	$8, DX;ANDL	$16777212, DX;ADDL	(CX)(R8*1), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), CX;ANDL	$1023, SI;LEAL	(CX)(SI*4), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1184(SP), DX;DECL	(CX)(DX*1);MOVL	240(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	364(SP), DX
MOVL	l1+12(FP), SI
MOVL	724(SP), BX;JMP	ab;a9:;MOVL	364(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33730740, CX;MOVL	$290, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 768(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 648(SP);MOVL	364(SP), BX;ADDL	$-20, BX;MOVL	BX, 1028(SP)
MOVQ	m+0(FP), AX
MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 360(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	364(SP), R9;LEAL	-16(R9), R10;MOVL	(R10)(DX*1), R10;ADDL	$-9, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	1028(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;MOVL	R8, BX;MOVL	768(SP), R8;ADDL	$4, R8;MOVL	R8, R8;MOVQ	R8, 1232(SP);TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(R13)(DX*1), R8;CMOVLLT	R8, R12;MOVL	R12, (DX)(R15*1);MOVQ	(R15)(DX*1), R8;MOVQ	R8, (DX)(CX*1);MOVL	BX, CX;MOVL	648(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	360(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	648(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	1028(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1232(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	aa;MOVL	BX, 980(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	980(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	980(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	980(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aa:;MOVL	768(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+96(SB), DI;MOVL	SI, (DX)(DI*1)
MOVL	l1+12(FP), SI
MOVQ	DX, CX;XORL	BX, BX;MOVL	364(SP), DX;ab:;MOVL	DX, 64(AX);MOVL	984(SP), DX;MOVL	DX, DI;MOVL	$1, (CX)(DI*1);MOVL	448(SP), DI;LEAL	-16(DI), R8;MOVL	BX, (CX)(R8*1);MOVL	668(SP), BX;MOVL	412(SP), R8;MOVL	440(SP), R9;MOVL	DI, R10;MOVL	988(SP), R11;MOVL	992(SP), R12;MOVL	436(SP), R15;MOVQ	CX, SI
MOVL	l1+12(FP), CX
ac:;MOVL	R15, 64(AX);LEAL	-20(R10), DI;MOVL	(SI)(DI*1), DI;LEAL	-36(R10), R13;MOVL	DI, (SI)(R13*1);BTL	$0, DI;JCS	ad;MOVL	DI, R15;INCL	(SI)(R15*1);MOVL	(SI)(R13*1), DI;ad:;LEAL	-24(R10), R13;MOVL	$0, (SI)(R13*1);LEAL	-28(R10), R13;MOVL	$33730740, (SI)(R13*1);LEAL	-32(R10), R13;MOVL	$328, (SI)(R13*1);CMPL	DI, $1;JNE	ag;LEAL	-36(R10), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	984(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JNE	af;MOVQ	DX, 1232(SP);MOVL	448(SP), CX;ADDL	$-16, CX;MOVL	992(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1232(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 1184(SP);MOVL	984(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1184(SP), DX;CMPL	DX, $1;JEQ	ae
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	a2;ae:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	a2;af:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	fv;ag:;LEAL	-36(R10), CX;MOVL	CX, 720(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	984(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 1184(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1184(SP), DX;CMPL	DX, $1;JEQ	ah
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aj;ah:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aj;ai:;LEAL	-12(R8), BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	668(SP), DX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);aj:;MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	992(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	448(SP), DX;MOVL	DX, 64(AX);MOVL	412(SP), BX;LEAL	-16(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	ak;MOVL	$55, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$11237, (CX)(DX*1);LEAL	-120(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-120, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	412(SP), CX;ADDL	$-72, CX;MOVL	CX, 716(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bi;ak:;MOVL	668(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	412(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), R8;MOVL	R8, 1184(SP);MOVQ	$0, (SI)(R8*1);LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;LEAL	-24(BX), R12;MOVL	R12, 1180(SP);MOVL	AX, R13;MOVL	(R13)(SI*1), R15;MOVL	R11, (SI)(DI*1);MOVL	$0, (SI)(R10*1);MOVL	R15, (SI)(R8*1);MOVL	R9, (SI)(R12*1);MOVQ	$0, (SI)(R13*1);MOVL	1188(SP), DI;ORL	$2, (SI)(DI*1)
MOVL	l2+16(FP), DI
ADDL	$68, DI;MOVL	(DI)(SI*1), DI;ADDL	$-36, BX;MOVL	BX, 1172(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	412(SP), BX;LEAL	-36(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	al;MOVL	$55, (DX)(SI*1);LEAL	-72(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$11242, (DX)(CX*1);LEAL	-120(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-120, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	412(SP), CX;ADDL	$-72, CX;MOVL	CX, 712(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	712(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bf;al:;MOVL	1172(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), R8
LEAL	72(R8), R9;MOVL	(DI)(SI*1), R10;MOVL	R10, 1048(SP);MOVL	$0, (SI)(DI*1);MOVL	1188(SP), DI;ORL	$4, (SI)(DI*1);MOVL	(R9)(SI*1), CX;MOVL	64(DX), BX;MOVL	BX, 372(SP);LEAL	-32(BX), R9;MOVL	R9, 64(DX);MOVL	412(SP), R9;LEAL	-44(R9), R11;MOVL	R11, 1024(SP);TESTL	CX, CX;JNE	am;MOVL	R11, CX;MOVQ	$1, (SI)(CX*1);LEAL	-16(BX), CX;MOVL	$0, (SI)(CX*1);ADDL	$-16, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	at;am:;ADDL	$-20, BX;MOVL	BX, 708(SP);MOVQ	DX, AX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27433(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	372(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 1176(SP);ADDL	$-20, SI;MOVL	(SI)(DX*1), R9;MOVL	R9, 704(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	704(SP), DX;CMPL	DX, $1;JEQ	an;MOVL	372(SP), CX;ADDL	$-16, CX;MOVL	CX, 700(SP)
MOVQ	m+0(FP), AX
MOVL	1024(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	700(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	at;an:;MOVL	372(SP), BX;ADDL	$-16, BX;MOVL	BX, 696(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), BX
LEAL	24(BX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JNE	ao;XORL	SI, SI;JMP	as;ao:;MOVL	DX, 368(SP);ADDL	$4, BX;MOVL	BX, 1020(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JNE	ap;MOVQ	AX, CX;XORL	DI, DI;JMP	aq;ap:;MOVL	1020(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $34782468;JNE	ar;MOVQ	CX, AX;MOVL	1020(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	368(SP), SI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);aq:;MOVL	DI, 736(SP);MOVQ	CX, AX;MOVL	1020(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21422(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	368(SP), DX;MOVL	736(SP), SI;JMP	as;ar:;MOVL	368(SP), BX;ADDL	$-12, BX;MOVQ	CX, AX;MOVL	$33730740, CX;MOVL	$290, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 692(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 336(SP);MOVL	368(SP), BX;ADDL	$-24, BX;MOVL	BX, 764(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn41822(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVL	764(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	692(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	368(SP), DX;XORL	SI, SI;as:;MOVL	DX, 64(AX);MOVL	412(SP), DX;ADDL	$-40, DX;MOVL	SI, (CX)(DX*1);MOVL	1024(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	1176(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	696(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;at:;MOVL	372(SP), DX;MOVL	DX, 64(AX);MOVL	412(SP), BX;LEAL	-44(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	au;MOVL	$55, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$11247, (CX)(DX*1);LEAL	-120(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-120, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	412(SP), CX;ADDL	$-72, CX;MOVL	CX, 732(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	732(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1048(SP), DX;JMP	bb;au:;MOVL	1024(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	412(SP), BX;LEAL	-48(BX), DI;MOVL	R8, (SI)(DI*1);MOVL	1188(SP), R8;ORL	$8, (SI)(R8*1)
MOVL	l1+12(FP), CX
MOVL	CX, R9;MOVL	(R9)(SI*1), R10;ADDL	$1396, R10;ADDQ	R10, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R10;CMPQ	R10, SI;JLS	fu;MOVQ	40(DX), R10;SHLQ	$4, SI;MOVQ	(SI)(R10*1), AX;MOVQ	8(SI)(R10*1), SI;MOVQ	Ty3(SB), R10;CMPQ	AX, R10;JNE	ft;MOVL	DI, 1176(SP);MOVQ	R9, 1232(SP);MOVQ	(SI), R8;ADDL	$-72, BX;MOVL	BX, 1168(SP)
MOVL	l2+16(FP), DI
ADDL	$76, DI;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	R8;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	412(SP), BX;LEAL	-72(BX), R8;MOVL	(R8)(SI*1), R9;CMPL	R9, $1;JEQ	av;MOVL	$55, (SI)(R8*1);LEAL	-120(BX), CX;MOVL	R9, (SI)(CX*1);LEAL	-108(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-112(BX), CX;MOVL	$33800119, (SI)(CX*1);LEAL	-116(BX), CX;MOVL	$11251, (SI)(CX*1);LEAL	-256(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-256, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	412(SP), CX;ADDL	$-120, CX;MOVL	CX, 728(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	728(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	1048(SP), AX;JMP	ba;av:;MOVL	1168(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	412(SP), BX;LEAL	-80(BX), R8;MOVL	DI, (SI)(R8*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-88(BX), R9;MOVQ	DI, (SI)(R9*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-96(BX), R10;MOVQ	DI, (SI)(R10*1);MOVL	1188(SP), DI;ORL	$16, (SI)(DI*1);MOVQ	1232(SP), R10;MOVL	(R10)(SI*1), R11;ADDL	$1396, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R11;CMPQ	R11, SI;JLS	fs;MOVQ	40(DX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), AX;MOVQ	8(SI)(R11*1), SI;MOVQ	Ty3(SB), R11;CMPQ	AX, R11;JNE	fr;MOVL	R8, 1164(SP);MOVL	R9, 1160(SP);MOVQ	(SI), R8;ADDL	$-120, BX;MOVL	BX, 1156(SP)
MOVL	l2+16(FP), DI
ADDL	$96, DI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ	SI, DX;ADJSP $-40;CALL	R8;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	412(SP), BX;LEAL	-120(BX), R8;MOVL	(R8)(SI*1), R9;CMPL	R9, $1;JNE	b8;MOVL	1156(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	412(SP), R8;LEAL	-128(R8), R9;MOVL	R9, 1152(SP);MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-136(R8), R10;MOVL	R10, 1148(SP);MOVQ	DI, (SI)(R10*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-144(R8), R11;MOVQ	DI, (SI)(R11*1);MOVL	1188(SP), DI;ORL	$64, (SI)(DI*1)
MOVL	l2+16(FP), R11
LEAL	128(R11), R12;MOVL	(R12)(SI*1), CX;MOVL	64(DX), BX;MOVL	BX, 332(SP);LEAL	-32(BX), R12;MOVL	R12, 64(DX);LEAL	-152(R8), R12;MOVL	R12, 1016(SP);TESTL	CX, CX;JNE	aw;MOVL	R12, DI;MOVQ	$1, (SI)(DI*1);LEAL	-16(BX), DI;MOVL	$0, (SI)(DI*1);ADDL	$-16, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn13517(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b4;aw:;ADDL	$-20, BX;MOVL	BX, 608(SP);MOVQ	DX, AX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27665(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	332(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 1144(SP);ADDL	$-20, SI;MOVL	(SI)(DX*1), R9;MOVL	R9, 604(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	608(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	604(SP), DX;CMPL	DX, $1;JEQ	ax;MOVL	332(SP), CX;ADDL	$-16, CX;MOVL	CX, 600(SP)
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b4;ax:;MOVL	332(SP), BX;ADDL	$-16, BX;MOVL	BX, 596(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;LEAL	-32(BX), DX;MOVL	DX, 64(AX)
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JNE	ay;XORL	SI, SI;JMP	b3;ay:;MOVL	BX, 328(SP);LEAL	8(DX), R8;LEAL	20(DX), R9;MOVL	(R9)(CX*1), R10;ADDL	(CX)(SI*1), R10;DECL	R10;MOVL	R10, R11;SHRL	$8, R10;ANDL	$16777212, R10;ADDL	(CX)(R8*1), R10;MOVL	R10, R10;MOVL	(CX)(R10*1), R10;ANDL	$1023, R11;LEAL	(R10)(R11*4), R10;MOVL	R10, R10;MOVL	(R10)(CX*1), R11;TESTL	R11, R11;JEQ	b1;MOVL	R11, R12;MOVL	(R12)(CX*1), R12;CMPL	R12, $34815588;JNE	az;MOVL	$0, (CX)(R10*1);LEAL	-4(BX), DI;MOVL	R11, (CX)(DI*1);JMP	b2;az:;ADDL	$-12, BX;MOVL	$33730740, CX;MOVL	$290, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 760(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 592(SP);MOVL	328(SP), BX;ADDL	$-24, BX;MOVL	BX, 976(SP)
MOVQ	m+0(FP), AX
MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 340(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	328(SP), R9;LEAL	-20(R9), R10;MOVL	(R10)(DX*1), R10;ADDL	$-13, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	976(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;MOVL	R8, BX;MOVL	760(SP), R8;ADDL	$4, R8;MOVL	R8, R8;MOVQ	R8, 1224(SP);TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(R13)(DX*1), R8;CMOVLLT	R8, R12;MOVL	R12, (DX)(R15*1);MOVQ	(R15)(DX*1), R8;MOVQ	R8, (DX)(CX*1);MOVL	BX, CX;MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	340(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	976(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1224(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	b0;MOVL	BX, 972(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	972(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	972(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	972(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;b0:;MOVL	760(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+96(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	328(SP), BX;MOVQ	DX, CX;XORL	SI, SI;JMP	b3;b1:;XORL	R11, R11;b2:;MOVL	SI, 1140(SP);MOVL	R11, 588(SP);ADDL	$4, DX;MOVL	DX, 196(SP);MOVL	(SI)(CX*1), DX;ADDL	(CX)(R9*1), DX;DECL	DX;MOVL	DX, SI;SHRL	$8, DX;ANDL	$16777212, DX;ADDL	(CX)(R8*1), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;ANDL	$1023, SI;LEAL	(CX)(SI*4), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1140(SP), DX;DECL	(CX)(DX*1);MOVL	196(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), BX;MOVL	588(SP), SI;b3:;MOVL	BX, 64(AX);MOVL	412(SP), DX;ADDL	$-148, DX;MOVL	SI, (CX)(DX*1);MOVL	1016(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	1144(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	596(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn13517(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;b4:;MOVL	332(SP), SI;MOVL	SI, 64(AX);MOVL	412(SP), BX;LEAL	-152(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	b7;MOVL	1016(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	412(SP), BX;LEAL	-156(BX), DI;MOVL	DI, 1144(SP);MOVL	R8, (SI)(DI*1);MOVL	1188(SP), R8;ORL	$128, (SI)(R8*1);MOVL	64(DX), CX;MOVL	CX, 352(SP);LEAL	-48(CX), R9;MOVL	R9, 64(DX);LEAL	-4(CX), R9;MOVL	R9, 1140(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(CX), R10;MOVQ	$0, (SI)(R10*1)
MOVL	l2+16(FP), R10
LEAL	132(R10), R11;LEAL	136(R10), R12;MOVL	(R12)(SI*1), R13;MOVL	R11, R11;SUBL	(SI)(R11*1), R13;SARL	$2, R13;MOVL	64(DX), R15;LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-12(CX), DI;MOVL	DI, 1040(SP);MOVL	(R9)(SI*1), R10;MOVL	DI, R8;MOVL	(R8)(SI*1), R9;SUBL	R9, R10;SARL	$2, R10;CMPL	R10, R13;JCC	bo;CMPL	R13, $1073741824;JCS	b5;MOVQ	DX, AX;MOVL	$33663605, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	fq;b5:;MOVL	R12, 1136(SP);MOVQ	R11, 1224(SP);MOVL	R13, 928(SP);MOVL	R15, 348(SP);MOVL	AX, 356(SP);MOVQ	R8, 1216(SP);MOVL	R9, 640(SP);ADDL	$-8, CX;MOVL	CX, 1132(SP);MOVL	(CX)(SI*1), CX;MOVL	CX, 344(SP);LEAL	-8(R15), CX;MOVL	CX, 1128(SP);MOVQ	$0, (SI)(CX*1);MOVL	AX, CX;MOVQ	CX, 1208(SP);MOVQ	$0, (SI)(CX*1);MOVQ	DX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19293(SB);MOVLQSX 16(SP), AX;MOVL	348(SP), CX;LEAL	-4(CX), DX;MOVL	928(SP), SI;LEAL	(AX)(SI*4), SI;MOVL	344(SP), DI;MOVL	640(SP), R8;SUBL	R8, DI;ANDL	$-4, DI;LEAL	(AX)(DI*1), BX;LEAL	-12(CX), DI;MOVL	DI, 1124(SP)
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;MOVQ	1208(SP), R10;MOVL	AX, (R9)(R10*1);MOVL	SI, (R9)(DX*1);MOVL	1128(SP), DX;MOVL	BX, (R9)(DX*1);MOVL	BX, (R9)(DI*1);MOVL	1132(SP), SI;MOVL	(SI)(R9*1), R11;MOVQ	1216(SP), R12;MOVL	(R12)(R9*1), R13;SUBL	R13, R11;SUBL	R11, BX;TESTL	R11, R11;JEQ	b6;MOVL	BX, 636(SP);MOVQ	R9, 1240(SP);MOVQ	R8, AX;MOVL	R13, CX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	636(SP), BX;MOVL	1132(SP), SI;MOVL	1124(SP), DI
MOVQ	m+0(FP), R8
MOVQ	1240(SP), R9;MOVQ	1216(SP), R12;b6:;MOVL	BX, (R9)(DI*1);MOVL	(R12)(R9*1), DX;MOVL	DX, (R9)(SI*1);MOVQ	R8, AX;MOVL	1040(SP), BX;MOVL	356(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1124(SP), SI;MOVL	(SI)(DX*1), DI;MOVQ	1208(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	(SI)(DX*1), SI;MOVL	SI, 300(SP);MOVL	1128(SP), DI;MOVL	(DI)(DX*1), R9;JMP	fo;b7:;MOVL	$55, (DX)(SI*1);LEAL	-256(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-244(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-248(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-252(BX), CX;MOVL	$11260, (DX)(CX*1);LEAL	-280(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-280, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	412(SP), CX;ADDL	$-256, CX;MOVL	CX, 584(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1048(SP), DX;JMP	bm;b8:;MOVL	$55, (SI)(R8*1);LEAL	-256(BX), CX;MOVL	R9, (SI)(CX*1);LEAL	-244(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-248(BX), CX;MOVL	$33800119, (SI)(CX*1);LEAL	-252(BX), CX;MOVL	$11255, (SI)(CX*1);LEAL	-144(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-144, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	412(SP), CX;ADDL	$-256, CX;MOVL	CX, 612(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	1048(SP), AX;b9:;MOVL	AX, 420(SP)
MOVQ	m+0(FP), AX
MOVL	1156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	420(SP), AX;ba:;MOVL	AX, 416(SP)
MOVQ	m+0(FP), AX
MOVL	1168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	412(SP), BX;ADDL	$-48, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	416(SP), DX;bb:;MOVL	DX, 916(SP);MOVL	1024(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1188(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1188(SP), CX;CMPL	CX, $1;JEQ	bc
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	bd;bc:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;bd:;MOVL	916(SP), BX;TESTL	BX, BX;JNE	be;MOVQ	SI, CX;JMP	bf;be:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	bl;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty1(SB), SI;CMPQ	R8, SI;JNE	bk;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;bf:;MOVL	1172(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1188(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1188(SP), CX;CMPL	CX, $1;JEQ	bg
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bh;bg:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bh:;MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	412(SP), SI;ADDL	$-28, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);bi:;MOVL	668(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1188(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1188(SP), CX;CMPL	CX, $1;JNE	bj;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn7236(SB);bj:;MOVL	412(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
bk:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bl:;CALL	Tbnd(SB);bm:;MOVL	DX, 424(SP);MOVL	1016(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1188(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1188(SP), CX;CMPL	CX, $1;JNE	bn;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13516(SB);bn:;MOVL	424(SP), AX;JMP	b9;bo:;MOVL	R15, 64(DX);LEAL	-172(BX), R8;MOVL	R8, 580(SP);LEAL	-16(CX), R9;MOVL	R9, 756(SP);MOVL	(SI)(R12*1), R10;MOVL	R10, 296(SP);MOVL	(SI)(R11*1), R11;JMP	bq;bp:;MOVL	884(SP), R11;ADDL	$4, R11;MOVL	352(SP), CX;MOVL	412(SP), BX;MOVL	1040(SP), DI;MOVL	580(SP), R8;MOVL	756(SP), R9;MOVL	296(SP), R10;MOVQ	DX, SI;MOVQ	AX, DX;bq:;CMPL	R11, R10;JEQ	cf;MOVL	R11, 884(SP);MOVL	R11, R12;MOVL	(SI)(R12*1), R12;MOVL	64(DX), R13;MOVL	R13, 292(SP);LEAL	-32(R13), R15;MOVL	R15, 64(DX);LEAL	-20(CX), R15;MOVL	R15, 880(SP);TESTL	R12, R12;JNE	br;MOVL	R15, R12;MOVQ	$1, (SI)(R12*1);LEAL	-16(R13), R12;MOVL	$0, (SI)(R12*1);LEAL	-16(R13), R12;MOVL	R12, R12;MOVL	(SI)(R12*1), AX;MOVL	$0, (SI)(R12*1);TESTL	AX, AX;JEQ	c0;MOVL	AX, 876(SP);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	876(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	352(SP), CX;MOVQ	AX, DX;MOVL	412(SP), BX;MOVL	1040(SP), DI;MOVL	580(SP), R8;MOVL	756(SP), R9;MOVL	296(SP), R10;MOVL	884(SP), R11;MOVL	292(SP), R13;MOVL	880(SP), R15;JMP	c0;br:;LEAL	-20(R13), BX;MOVL	BX, 632(SP);MOVQ	DX, AX;MOVL	R12, CX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27680(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 628(SP);ADDL	$-16, SI;MOVL	SI, 1136(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	632(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	628(SP), DX;CMPL	DX, $1;JEQ	bs;MOVL	292(SP), CX;ADDL	$-16, CX;MOVL	CX, 624(SP)
MOVQ	m+0(FP), AX
MOVL	880(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	624(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	352(SP), CX;MOVQ	AX, DX;MOVL	412(SP), BX;MOVL	1040(SP), DI;MOVL	580(SP), R8;MOVL	756(SP), R9;MOVL	296(SP), R10;MOVL	884(SP), R11;MOVL	292(SP), R13;MOVL	880(SP), R15;JMP	c0;bs:;MOVL	292(SP), BX;ADDL	$-16, BX;MOVL	BX, 752(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;LEAL	-32(BX), DX;MOVL	DX, 64(AX)
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JNE	bt;XORL	SI, SI;JMP	by;bt:;MOVL	BX, 288(SP);LEAL	8(DX), R8;LEAL	20(DX), R9;MOVL	(R9)(CX*1), R10;ADDL	(CX)(SI*1), R10;DECL	R10;MOVL	R10, R11;SHRL	$8, R10;ANDL	$16777212, R10;ADDL	(CX)(R8*1), R10;MOVL	R10, R10;MOVL	(CX)(R10*1), R10;ANDL	$1023, R11;LEAL	(R10)(R11*4), R10;MOVL	R10, R10;MOVL	(R10)(CX*1), R11;TESTL	R11, R11;JEQ	bw;MOVL	R11, R12;MOVL	(R12)(CX*1), R12;CMPL	R12, $34817652;JNE	bu;MOVL	$0, (CX)(R10*1);LEAL	-4(BX), DI;MOVL	R11, (CX)(DI*1);JMP	bx;bu:;ADDL	$-12, BX;MOVL	$33730740, CX;MOVL	$290, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 748(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 620(SP);MOVL	288(SP), BX;ADDL	$-24, BX;MOVL	BX, 968(SP)
MOVQ	m+0(FP), AX
MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 284(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	288(SP), R9;LEAL	-20(R9), R10;MOVL	(R10)(DX*1), R10;ADDL	$-13, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	968(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;MOVL	R8, BX;MOVL	748(SP), R8;ADDL	$4, R8;MOVL	R8, R8;MOVQ	R8, 1224(SP);TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(R13)(DX*1), R8;CMOVLLT	R8, R12;MOVL	R12, (DX)(R15*1);MOVQ	(R15)(DX*1), R8;MOVQ	R8, (DX)(CX*1);MOVL	BX, CX;MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	284(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	968(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1224(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	bv;MOVL	BX, 964(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	964(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	964(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	964(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bv:;MOVL	748(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+96(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	288(SP), BX;MOVQ	DX, CX;XORL	SI, SI
MOVL	l1+12(FP), DX
JMP	by;bw:;XORL	R11, R11;bx:;MOVL	SI, 1132(SP);MOVL	R11, 616(SP);ADDL	$4, DX;MOVL	DX, 144(SP);MOVL	(SI)(CX*1), DX;ADDL	(CX)(R9*1), DX;DECL	DX;MOVL	DX, SI;SHRL	$8, DX;ANDL	$16777212, DX;ADDL	(CX)(R8*1), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;ANDL	$1023, SI;LEAL	(CX)(SI*4), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1132(SP), DX;DECL	(CX)(DX*1);MOVL	144(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	288(SP), BX;MOVL	616(SP), SI;by:;MOVL	BX, 64(AX);MOVL	352(SP), BX;LEAL	-16(BX), DI;MOVL	SI, (CX)(DI*1);MOVL	880(SP), SI;MOVL	SI, DI;MOVL	$1, (CX)(DI*1);MOVL	1136(SP), DI;MOVL	$0, (CX)(DI*1);MOVL	752(SP), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), R8;MOVL	$0, (CX)(DI*1);TESTL	R8, R8;JNE	bz;MOVQ	AX, DX;MOVL	412(SP), BX;MOVL	1040(SP), DI;MOVL	580(SP), R8;MOVL	756(SP), R9;MOVL	296(SP), R10;MOVL	884(SP), R11;MOVL	292(SP), R13;MOVL	SI, R15;MOVQ	CX, SI;MOVL	352(SP), CX;JMP	c0;bz:;MOVL	R8, 872(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, DX;MOVL	412(SP), BX;MOVL	1040(SP), DI;MOVL	580(SP), R8;MOVL	756(SP), R9;MOVL	296(SP), R10;MOVL	884(SP), R11;MOVL	292(SP), R13;MOVL	880(SP), R15;MOVQ	CX, SI;MOVL	352(SP), CX;c0:;MOVL	R13, 64(DX);LEAL	-20(CX), R12;MOVL	(SI)(R12*1), R12;LEAL	-36(CX), R13;MOVL	R12, (SI)(R13*1);BTL	$0, R12;JCS	c1;MOVL	R12, AX;INCL	(SI)(AX*1);MOVL	(SI)(R13*1), R12;c1:;LEAL	-24(CX), R13;MOVL	$0, (SI)(R13*1);LEAL	-28(CX), R13;MOVL	$33730740, (SI)(R13*1);LEAL	-32(CX), R13;MOVL	$328, (SI)(R13*1);CMPL	R12, $1;JNE	cc;LEAL	-36(CX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	880(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	cb;MOVQ	DX, 1224(SP);MOVL	64(AX), R10;LEAL	-32(R10), R11;MOVL	R11, 64(AX);MOVL	352(SP), R11;LEAL	-8(R11), R12;MOVL	(R12)(CX*1), R13;LEAL	-20(R10), R15;MOVL	R13, (CX)(R15*1);LEAL	-8(R10), SI;LEAL	-12(R10), DI;LEAL	-16(R10), R8;LEAL	-20(R10), R9;MOVL	1140(SP), R11;MOVL	(R11)(CX*1), R11;MOVL	1040(SP), DX;MOVL	DX, (CX)(SI*1);MOVL	756(SP), DX;MOVL	DX, (CX)(DI*1);MOVL	R9, (CX)(R8*1);CMPL	R11, R13;JLS	c2;MOVL	DX, SI;MOVL	(SI)(CX*1), DI;MOVL	$0, (CX)(SI*1);MOVL	R13, SI;MOVL	DI, (CX)(SI*1);LEAL	4(R13), SI;MOVL	SI, (CX)(R15*1);JMP	c9;c2:;MOVL	R10, 316(SP);MOVL	R12, 1136(SP);MOVL	R15, 1132(SP);MOVL	(SI)(CX*1), BX;MOVL	BX, 1052(SP);MOVL	64(AX), DX;MOVL	DX, 312(SP);LEAL	-16(DX), R10;MOVL	R10, 376(SP);LEAL	4(BX), R11;MOVL	R11, 1128(SP);MOVL	BX, R12;MOVQ	R12, 1216(SP);ADDL	$-8, DX;MOVL	DX, 1124(SP);MOVL	R10, DX;MOVQ	DX, 1208(SP);MOVL	(DI)(CX*1), DX;MOVQ	DX, 1200(SP);MOVL	R10, 64(AX);MOVL	(CX)(R11*1), DX;SUBL	(CX)(R12*1), DX;SARL	$2, DX;LEAL	1(DX), CX;MOVL	$2147483644, DI;MOVL	$1, SI;MOVL	$1073741823, R8;MOVL	$1073741824, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn46676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	1128(SP), R11;MOVL	(R10)(R11*1), R12;MOVQ	1216(SP), R13;MOVL	(R13)(R10*1), R15;MOVQ	DX, CX;MOVL	1124(SP), DX;MOVQ	$0, (R10)(DX*1);MOVQ	R13, BX;MOVQ	1208(SP), R13;MOVQ	$0, (R10)(R13*1);TESTL	AX, AX;JNE	c3;XORL	SI, SI;JMP	c4;c3:;MOVL	AX, 744(SP);MOVL	R12, 308(SP);MOVL	R15, 304(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	1208(SP), DX;MOVL	AX, (R10)(DX*1);MOVL	1124(SP), DX;MOVQ	1216(SP), BX;MOVL	1128(SP), R11;MOVL	308(SP), R12;MOVQ	1208(SP), R13;MOVL	304(SP), R15;MOVL	AX, SI;MOVL	744(SP), AX;c4:;MOVL	312(SP), R8;LEAL	-4(R8), R9;LEAL	(SI)(AX*4), AX;MOVL	AX, (R10)(R9*1);SUBL	R15, R12;ANDL	$-4, R12;ADDL	R12, SI;MOVL	SI, (R10)(DX*1);LEAL	-12(R8), R9;MOVL	R9, 1120(SP);MOVL	SI, (R10)(R9*1);MOVQ	1200(SP), SI;MOVL	(R10)(SI*1), R12;MOVL	$0, (R10)(SI*1);MOVL	(R10)(DX*1), SI;MOVL	SI, R15;MOVL	R12, (R10)(R15*1);ADDL	$4, SI;MOVL	SI, (R10)(DX*1);MOVL	(R10)(R9*1), SI;MOVL	(R10)(R11*1), DI;MOVL	(R10)(BX*1), R12;SUBL	R12, DI;SUBL	DI, SI;TESTL	DI, DI;JEQ	c5;MOVL	SI, 528(SP);MOVQ	R10, 1240(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), CX
MOVQ	1216(SP), BX;MOVL	528(SP), SI;MOVL	1120(SP), R9;MOVQ	1240(SP), R10;MOVL	1128(SP), R11;c5:;MOVL	SI, (R10)(R9*1);MOVL	(R10)(BX*1), DX;MOVL	DX, (R10)(R11*1);MOVQ	CX, AX;MOVL	1052(SP), BX;MOVL	376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1120(SP), SI;MOVL	(SI)(DX*1), DI;MOVQ	1208(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	1128(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, 324(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 320(SP);MOVL	1124(SP), R9;MOVL	(R9)(DX*1), R10;JMP	c7;c6:;LEAL	-4(R10), BX;MOVL	BX, 868(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), SI;MOVL	324(SP), DI;MOVQ	1208(SP), R8;MOVL	1124(SP), R9;MOVL	868(SP), R10;c7:;CMPL	R10, SI;JNE	c6;MOVL	R10, (DX)(R9*1);MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	c8;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	324(SP), DI;c8:;MOVL	312(SP), CX;MOVL	CX, 64(AX);MOVL	316(SP), CX;LEAL	-16(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	DI, (DX)(SI*1);MOVL	880(SP), BX;MOVL	CX, R10;MOVL	1136(SP), R12;MOVL	1132(SP), R15;MOVQ	DX, CX;c9:;MOVL	(CX)(R15*1), DX;MOVL	DX, (CX)(R12*1);MOVL	R10, 64(AX);MOVQ	1224(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1136(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1136(SP), CX;CMPL	CX, $1;JEQ	ca
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bp;ca:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bp;cb:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	fm;cc:;ADDL	$-36, CX;MOVL	CX, 644(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	880(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 1140(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1140(SP), DX;CMPL	DX, $1;JEQ	cd
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ce;cd:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ce:;MOVL	580(SP), BX;JMP	cg;cf:;ADDL	$-168, BX;MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	580(SP), BX;MOVL	BX, SI;MOVL	$1, (DX)(SI*1);cg:;MOVL	64(AX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	1040(SP), R8;MOVL	R8, (DX)(DI*1);ADDL	$-4, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), DI;MOVL	DI, R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	ch;MOVQ	SI, 1224(SP);MOVL	R8, 268(SP);LEAL	4(DI), CX;MOVL	CX, 1140(SP);MOVL	(DX)(CX*1), DI;JMP	fl;ch:;MOVL	352(SP), SI;MOVL	SI, 64(AX);MOVL	412(SP), SI;LEAL	-172(SI), DI;MOVL	(DX)(DI*1), R8;CMPL	R8, $1;JEQ	ci;MOVL	$55, (DX)(DI*1);LEAL	-256(SI), CX;MOVL	R8, (DX)(CX*1);LEAL	-244(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-248(SI), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-252(SI), CX;MOVL	$11265, (DX)(CX*1);LEAL	-280(SI), CX;MOVL	$55, (DX)(CX*1);LEAL	-280(SI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	412(SP), CX;ADDL	$-256, CX;MOVL	CX, 524(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	524(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1048(SP), DX;JMP	ez;ci:;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	412(SP), BX;LEAL	-176(BX), DI;MOVL	DI, 1140(SP);MOVL	$0, (SI)(DI*1);LEAL	-184(BX), R8;MOVL	R8, 1136(SP);MOVQ	$0, (SI)(R8*1);LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;MOVL	AX, R10;MOVL	(R10)(SI*1), R11;LEAL	8(AX), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, (SI)(DI*1);MOVL	$0, (SI)(R12*1);MOVL	R11, (SI)(R8*1);LEAL	-180(BX), R11;MOVL	R9, (SI)(R11*1);MOVQ	$0, (SI)(R10*1);MOVL	1188(SP), R9;ORL	$256, (SI)(R9*1)
MOVL	l2+16(FP), R10
LEAL	144(R10), R11;MOVL	(R11)(SI*1), CX;MOVL	64(DX), R11;MOVL	R11, 264(SP);LEAL	-32(R11), R12;MOVL	R12, 64(DX);LEAL	-192(BX), R12;MOVL	R12, 864(SP);TESTL	CX, CX;JNE	cj;MOVL	R12, R13;MOVQ	$1, (SI)(R13*1);LEAL	-16(R11), R13;MOVL	$0, (SI)(R13*1);LEAL	-16(R11), R13;MOVL	R13, R13;MOVL	(R13)(SI*1), R15;MOVL	$0, (SI)(R13*1);TESTL	R15, R15;JEQ	cs;MOVL	R15, 860(SP);MOVQ	DX, AX;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	860(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	412(SP), BX;MOVL	1140(SP), DI;MOVL	1136(SP), R8;MOVL	1188(SP), R9
MOVL	l2+16(FP), R10
MOVL	264(SP), R11;MOVL	864(SP), R12;JMP	cs;cj:;LEAL	-20(R11), BX;MOVL	BX, 520(SP);MOVQ	DX, AX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27681(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 1132(SP);ADDL	$-20, SI;MOVL	(SI)(DX*1), R9;MOVL	R9, 516(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	516(SP), DX;CMPL	DX, $1;JEQ	ck;MOVL	264(SP), CX;ADDL	$-16, CX;MOVL	CX, 512(SP)
MOVQ	m+0(FP), AX
MOVL	864(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	412(SP), BX;MOVL	1140(SP), DI;MOVL	1136(SP), R8;MOVL	1188(SP), R9
MOVL	l2+16(FP), R10
MOVL	264(SP), R11;MOVL	864(SP), R12;JMP	cs;ck:;MOVL	264(SP), BX;ADDL	$-16, BX;MOVL	BX, 816(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;LEAL	-32(BX), DX;MOVL	DX, 64(AX)
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JNE	cl;XORL	SI, SI;JMP	cq;cl:;MOVL	BX, 260(SP);LEAL	8(DX), R8;LEAL	20(DX), R9;MOVL	(R9)(CX*1), R10;ADDL	(CX)(SI*1), R10;DECL	R10;MOVL	R10, R11;SHRL	$8, R10;ANDL	$16777212, R10;ADDL	(CX)(R8*1), R10;MOVL	R10, R10;MOVL	(CX)(R10*1), R10;ANDL	$1023, R11;LEAL	(R10)(R11*4), R10;MOVL	R10, R10;MOVL	(R10)(CX*1), R11;TESTL	R11, R11;JEQ	co;MOVL	R11, R12;MOVL	(R12)(CX*1), R12;CMPL	R12, $34817804;JNE	cm;MOVL	$0, (CX)(R10*1);LEAL	-4(BX), DI;MOVL	R11, (CX)(DI*1);JMP	cp;cm:;ADDL	$-12, BX;MOVL	$33730740, CX;MOVL	$290, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 812(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 508(SP);MOVL	260(SP), BX;ADDL	$-24, BX;MOVL	BX, 960(SP)
MOVQ	m+0(FP), AX
MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 276(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	260(SP), R9;LEAL	-20(R9), R10;MOVL	(R10)(DX*1), R10;ADDL	$-13, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	960(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;MOVL	R8, BX;MOVL	812(SP), R8;ADDL	$4, R8;MOVL	R8, R8;MOVQ	R8, 1224(SP);TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(R13)(DX*1), R8;CMOVLLT	R8, R12;MOVL	R12, (DX)(R15*1);MOVQ	(R15)(DX*1), R8;MOVQ	R8, (DX)(CX*1);MOVL	BX, CX;MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	276(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	960(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1224(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	cn;MOVL	BX, 956(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	956(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	956(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	956(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cn:;MOVL	812(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+96(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	260(SP), BX;MOVQ	DX, CX;XORL	SI, SI
MOVL	l1+12(FP), DX
JMP	cq;co:;XORL	R11, R11;cp:;MOVL	SI, 1128(SP);MOVL	R11, 504(SP);ADDL	$4, DX;MOVL	DX, 88(SP);MOVL	(SI)(CX*1), DX;ADDL	(CX)(R9*1), DX;DECL	DX;MOVL	DX, SI;SHRL	$8, DX;ANDL	$16777212, DX;ADDL	(CX)(R8*1), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;ANDL	$1023, SI;LEAL	(CX)(SI*4), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1128(SP), DX;DECL	(CX)(DX*1);MOVL	88(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	260(SP), BX;MOVL	504(SP), SI;cq:;MOVL	BX, 64(AX);MOVL	412(SP), BX;LEAL	-188(BX), DI;MOVL	SI, (CX)(DI*1);MOVL	864(SP), SI;MOVL	SI, DI;MOVL	$1, (CX)(DI*1);MOVL	1132(SP), DI;MOVL	$0, (CX)(DI*1);MOVL	816(SP), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), R8;MOVL	$0, (CX)(DI*1);TESTL	R8, R8;JNE	cr;MOVQ	AX, DX;MOVL	1140(SP), DI;MOVL	1136(SP), R8;MOVL	1188(SP), R9
MOVL	l2+16(FP), R10
MOVL	264(SP), R11;MOVL	SI, R12;MOVQ	CX, SI;JMP	cs;cr:;MOVL	R8, 856(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, DX;MOVL	412(SP), BX;MOVL	1140(SP), DI;MOVL	1136(SP), R8;MOVL	1188(SP), R9
MOVL	l2+16(FP), R10
MOVL	264(SP), R11;MOVL	864(SP), R12;MOVQ	CX, SI;cs:;MOVL	R11, 64(DX);LEAL	-192(BX), R11;MOVL	(SI)(R11*1), R13;CMPL	R13, $1;JEQ	ct;MOVL	$55, (SI)(R11*1);LEAL	-256(BX), CX;MOVL	R13, (SI)(CX*1);LEAL	-244(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-248(BX), CX;MOVL	$33800119, (SI)(CX*1);LEAL	-252(BX), CX;MOVL	$11270, (SI)(CX*1);LEAL	-280(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-280, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	412(SP), CX;ADDL	$-256, CX;MOVL	CX, 556(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1048(SP), BX;JMP	ev;ct:;MOVQ	DX, AX;MOVL	R12, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	412(SP), DI;LEAL	-196(DI), R9;MOVL	R9, 1132(SP);MOVL	R8, (SI)(R9*1);MOVL	1188(SP), R8;ORL	$512, (SI)(R8*1)
MOVL	l2+16(FP), R10
LEAL	148(R10), R11;MOVL	(R11)(SI*1), CX;MOVL	64(DX), BX;MOVL	BX, 272(SP);LEAL	-32(BX), R11;MOVL	R11, 64(DX);LEAL	-204(DI), R11;MOVL	R11, 852(SP);TESTL	CX, CX;JNE	cu;MOVL	R11, DI;MOVQ	$1, (SI)(DI*1);LEAL	-16(BX), DI;MOVL	$0, (SI)(DI*1);ADDL	$-16, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	d2;cu:;ADDL	$-20, BX;MOVL	BX, 552(SP);MOVQ	DX, AX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27666(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 548(SP);ADDL	$-16, SI;MOVL	SI, 1128(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	548(SP), DX;CMPL	DX, $1;JEQ	cv;MOVL	272(SP), CX;ADDL	$-16, CX;MOVL	CX, 544(SP)
MOVQ	m+0(FP), AX
MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	d2;cv:;MOVL	272(SP), BX;ADDL	$-16, BX;MOVL	BX, 540(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;LEAL	-32(BX), DX;MOVL	DX, 64(AX)
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JNE	cw;XORL	SI, SI;JMP	d1;cw:;MOVL	BX, 280(SP);LEAL	8(DX), R8;LEAL	20(DX), R9;MOVL	(R9)(CX*1), R10;ADDL	(CX)(SI*1), R10;DECL	R10;MOVL	R10, R11;SHRL	$8, R10;ANDL	$16777212, R10;ADDL	(CX)(R8*1), R10;MOVL	R10, R10;MOVL	(CX)(R10*1), R10;ANDL	$1023, R11;LEAL	(R10)(R11*4), R10;MOVL	R10, R10;MOVL	(R10)(CX*1), R11;TESTL	R11, R11;JEQ	cz;MOVL	R11, R12;MOVL	(R12)(CX*1), R12;CMPL	R12, $34815744;JNE	cx;MOVL	$0, (CX)(R10*1);LEAL	-4(BX), DI;MOVL	R11, (CX)(DI*1);JMP	d0;cx:;ADDL	$-12, BX;MOVL	$33730740, CX;MOVL	$290, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 808(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 536(SP);MOVL	280(SP), BX;ADDL	$-24, BX;MOVL	BX, 952(SP)
MOVQ	m+0(FP), AX
MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 244(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	280(SP), R9;LEAL	-20(R9), R10;MOVL	(R10)(DX*1), R10;ADDL	$-13, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	952(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;MOVL	R8, BX;MOVL	808(SP), R8;ADDL	$4, R8;MOVL	R8, R8;MOVQ	R8, 1224(SP);TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(R13)(DX*1), R8;CMOVLLT	R8, R12;MOVL	R12, (DX)(R15*1);MOVQ	(R15)(DX*1), R8;MOVQ	R8, (DX)(CX*1);MOVL	BX, CX;MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	244(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	952(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1224(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	cy;MOVL	BX, 948(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	948(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	948(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	948(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cy:;MOVL	808(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+96(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	280(SP), BX;MOVQ	DX, CX;XORL	SI, SI;JMP	d1;cz:;XORL	R11, R11;d0:;MOVL	SI, 1124(SP);MOVL	R11, 532(SP);ADDL	$4, DX;MOVL	DX, 84(SP);MOVL	(SI)(CX*1), DX;ADDL	(CX)(R9*1), DX;DECL	DX;MOVL	DX, SI;SHRL	$8, DX;ANDL	$16777212, DX;ADDL	(CX)(R8*1), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;ANDL	$1023, SI;LEAL	(CX)(SI*4), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1124(SP), DX;DECL	(CX)(DX*1);MOVL	84(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	280(SP), BX;MOVL	532(SP), SI;d1:;MOVL	BX, 64(AX);MOVL	412(SP), DX;ADDL	$-200, DX;MOVL	SI, (CX)(DX*1);MOVL	852(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	1128(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	540(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;d2:;MOVL	272(SP), SI;MOVL	SI, 64(AX);MOVL	412(SP), BX;LEAL	-204(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	d3;MOVL	$55, (DX)(SI*1);LEAL	-256(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-244(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-248(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-252(BX), CX;MOVL	$11275, (DX)(CX*1);LEAL	-280(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-280, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	412(SP), CX;ADDL	$-256, CX;MOVL	CX, 572(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1048(SP), DX;JMP	er;d3:;MOVL	852(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	412(SP), BX;LEAL	-208(BX), DI;MOVL	DI, 1128(SP);MOVL	R8, (SI)(DI*1);MOVL	1188(SP), R8;ORL	$1024, (SI)(R8*1)
MOVL	l2+16(FP), R9
LEAL	152(R9), R10;MOVL	(R10)(SI*1), CX;MOVL	64(DX), R10;MOVL	R10, 256(SP);LEAL	-32(R10), R11;MOVL	R11, 64(DX);LEAL	-216(BX), R11;MOVL	R11, 848(SP);TESTL	CX, CX;JNE	d4;MOVL	R11, R12;MOVQ	$1, (SI)(R12*1);LEAL	-16(R10), R12;MOVL	$0, (SI)(R12*1);LEAL	-16(R10), R12;MOVL	R12, R12;MOVL	(R12)(SI*1), R13;MOVL	$0, (SI)(R12*1);TESTL	R13, R13;JEQ	dd;MOVL	R13, 844(SP);MOVQ	DX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	412(SP), BX;MOVL	1128(SP), DI;MOVL	1188(SP), R8
MOVL	l2+16(FP), R9
MOVL	256(SP), R10;MOVL	848(SP), R11;JMP	dd;d4:;LEAL	-20(R10), BX;MOVL	BX, 568(SP);MOVQ	DX, AX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27682(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 564(SP);ADDL	$-16, SI;MOVL	SI, 1124(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	564(SP), DX;CMPL	DX, $1;JEQ	d5;MOVL	256(SP), CX;ADDL	$-16, CX;MOVL	CX, 560(SP)
MOVQ	m+0(FP), AX
MOVL	848(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	412(SP), BX;MOVL	1128(SP), DI;MOVL	1188(SP), R8
MOVL	l2+16(FP), R9
MOVL	256(SP), R10;MOVL	848(SP), R11;JMP	dd;d5:;MOVL	256(SP), BX;ADDL	$-16, BX;MOVL	BX, 804(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;LEAL	-32(BX), DX;MOVL	DX, 64(AX)
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JNE	d6;XORL	SI, SI;JMP	db;d6:;MOVL	BX, 252(SP);LEAL	8(DX), R8;LEAL	20(DX), R9;MOVL	(R9)(CX*1), R10;ADDL	(CX)(SI*1), R10;DECL	R10;MOVL	R10, R11;SHRL	$8, R10;ANDL	$16777212, R10;ADDL	(CX)(R8*1), R10;MOVL	R10, R10;MOVL	(CX)(R10*1), R10;ANDL	$1023, R11;LEAL	(R10)(R11*4), R10;MOVL	R10, R10;MOVL	(R10)(CX*1), R11;TESTL	R11, R11;JEQ	d9;MOVL	R11, R12;MOVL	(R12)(CX*1), R12;CMPL	R12, $34817944;JNE	d7;MOVL	$0, (CX)(R10*1);LEAL	-4(BX), DI;MOVL	R11, (CX)(DI*1);JMP	da;d7:;ADDL	$-12, BX;MOVL	$33730740, CX;MOVL	$290, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 800(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 472(SP);MOVL	252(SP), BX;ADDL	$-24, BX;MOVL	BX, 944(SP)
MOVQ	m+0(FP), AX
MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 248(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	252(SP), R9;LEAL	-20(R9), R10;MOVL	(R10)(DX*1), R10;ADDL	$-13, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	944(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;MOVL	R8, BX;MOVL	800(SP), R8;ADDL	$4, R8;MOVL	R8, R8;MOVQ	R8, 1224(SP);TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(R13)(DX*1), R8;CMOVLLT	R8, R12;MOVL	R12, (DX)(R15*1);MOVQ	(R15)(DX*1), R8;MOVQ	R8, (DX)(CX*1);MOVL	BX, CX;MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	248(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	944(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1224(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	d8;MOVL	BX, 940(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	940(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	940(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	940(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;d8:;MOVL	800(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+96(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	252(SP), BX;MOVQ	DX, CX;XORL	SI, SI
MOVL	l1+12(FP), DX
JMP	db;d9:;XORL	R11, R11;da:;MOVL	SI, 1120(SP);MOVL	R11, 468(SP);ADDL	$4, DX;MOVL	DX, 80(SP);MOVL	(SI)(CX*1), DX;ADDL	(CX)(R9*1), DX;DECL	DX;MOVL	DX, SI;SHRL	$8, DX;ANDL	$16777212, DX;ADDL	(CX)(R8*1), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;ANDL	$1023, SI;LEAL	(CX)(SI*4), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1120(SP), DX;DECL	(CX)(DX*1);MOVL	80(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	252(SP), BX;MOVL	468(SP), SI;db:;MOVL	BX, 64(AX);MOVL	412(SP), BX;LEAL	-212(BX), DI;MOVL	SI, (CX)(DI*1);MOVL	848(SP), SI;MOVL	SI, DI;MOVL	$1, (CX)(DI*1);MOVL	1124(SP), DI;MOVL	$0, (CX)(DI*1);MOVL	804(SP), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), R8;MOVL	$0, (CX)(DI*1);TESTL	R8, R8;JNE	dc;MOVQ	AX, DX;MOVL	1128(SP), DI;MOVL	1188(SP), R8
MOVL	l2+16(FP), R9
MOVL	256(SP), R10;MOVL	SI, R11;MOVQ	CX, SI;JMP	dd;dc:;MOVL	R8, 840(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	840(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, DX;MOVL	412(SP), BX;MOVL	1128(SP), DI;MOVL	1188(SP), R8
MOVL	l2+16(FP), R9
MOVL	256(SP), R10;MOVL	848(SP), R11;MOVQ	CX, SI;dd:;MOVL	R10, 64(DX);LEAL	-216(BX), R10;MOVL	(SI)(R10*1), R12;CMPL	R12, $1;JEQ	de;MOVL	$55, (SI)(R10*1);LEAL	-256(BX), CX;MOVL	R12, (SI)(CX*1);LEAL	-244(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-248(BX), CX;MOVL	$33800119, (SI)(CX*1);LEAL	-252(BX), CX;MOVL	$11280, (SI)(CX*1);LEAL	-280(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-280, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	412(SP), CX;ADDL	$-256, CX;MOVL	CX, 464(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1048(SP), BX;JMP	ep;de:;MOVQ	DX, AX;MOVL	R11, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	412(SP), DI;LEAL	-220(DI), R9;MOVL	R9, 1124(SP);MOVL	R8, (SI)(R9*1);LEAL	-224(DI), R8;MOVL	R8, 1120(SP);MOVL	$0, (SI)(R8*1);LEAL	-232(DI), R10;MOVQ	$0, (SI)(R10*1);MOVL	$-1, AX;XORL	CX, CX;JMP	dg;df:;MOVL	796(SP), DX;ADDL	$20, DX;MOVQ	CX, SI;MOVL	460(SP), AX;MOVL	DX, CX;dg:;MOVQ	SI, 1240(SP);MOVL	CX, 796(SP)
MOVL	l2+16(FP), CX
LEAL	52(CX), DX;MOVL	DX, 1116(SP);ORL	$1, (SI)(DX*1);LEAL	1(AX), DX;MOVL	DX, 460(SP);LEAL	16(CX), DX;MOVL	(SI)(DX*1), AX;ADDL	$12, CX;MOVL	CX, 1112(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp6(SB);MOVLQSX 8(SP), AX;MOVL	460(SP), CX;CMPL	AX, CX;JLS	dl;MOVL	1116(SP), SI;MOVQ	1240(SP), R8;ORL	$1, (R8)(SI*1);MOVQ	1232(SP), SI;MOVL	(R8)(SI*1), R9;ADDL	$1396, R9;ADDQ	R8, R9;MOVLQSX	(R9), R9
MOVQ	m+0(FP), AX
MOVQ	48(AX), R10;MOVL	1112(SP), R11;MOVL	(R8)(R11*1), R8;CMPQ	R10, R9;JLS	fj;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R11, BX;JNE	fi;MOVQ	(DX), SI;MOVL	412(SP), BX;ADDL	$-256, BX;MOVL	BX, 1108(SP);MOVL	796(SP), R9;LEAL	(R8)(R9*1), DI
MOVL	l1+12(FP), CX
ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	412(SP), BX;LEAL	-256(BX), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 792(SP);CMPL	R9, $1;JNE	dj;MOVL	1108(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	412(SP), R8;LEAL	-264(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-272(R8), R10;MOVQ	DI, (SI)(R10*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-280(R8), R11;MOVQ	DI, (SI)(R11*1);LEAL	-232(R8), DI;LEAL	-280(R8), R11;MOVL	64(DX), R12;MOVL	R12, 208(SP);LEAL	-32(R12), R13;MOVL	R13, 64(DX);LEAL	-228(R8), R13;MOVL	(R13)(SI*1), R15;LEAL	-20(R12), AX;MOVL	R15, (SI)(AX*1);LEAL	-8(R12), CX;LEAL	-12(R12), BX;LEAL	-16(R12), R8;LEAL	-20(R12), DX;MOVL	1120(SP), R12;MOVL	(R12)(SI*1), R12;MOVL	DI, (SI)(CX*1);MOVL	R11, (SI)(BX*1);MOVL	DX, (SI)(R8*1);CMPL	R12, R15;JLS	dh;MOVL	(R9)(SI*1), CX;LEAL	16(R15), DX;MOVL	CX, (SI)(DX*1);MOVQ	(R10)(SI*1), CX;LEAL	8(R15), DX;MOVQ	CX, (SI)(DX*1);MOVL	R11, CX;MOVQ	(CX)(SI*1), CX;MOVL	R15, DX;MOVQ	CX, (SI)(DX*1);LEAL	20(R15), CX;MOVL	CX, (SI)(AX*1);JMP	di;dh:;MOVL	R13, 1116(SP);MOVL	AX, 1112(SP);MOVL	208(SP), DX;ADDL	$-16, DX;MOVL	DX, 788(SP);MOVL	(CX)(SI*1), CX;MOVL	CX, 1032(SP);MOVL	(BX)(SI*1), DX;MOVL	DX, 784(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 204(SP);ADDL	$-16, DI;MOVL	DI, 780(SP);MOVL	DI, 64(DX);LEAL	4(CX), DX;MOVL	DX, 1104(SP);MOVL	(SI)(DX*1), AX;MOVL	CX, CX;MOVQ	CX, 1224(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp6(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	1032(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 200(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1104(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1224(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp6(SB);MOVLQSX 8(SP), AX;MOVL	780(SP), BX;MOVL	200(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 912(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	784(SP), R8;LEAL	8(R8), R9;MOVQ	(DX)(R9*1), R9;LEAL	8(DI), R10;MOVQ	R9, (DX)(R10*1);MOVL	R8, R9;MOVQ	(R9)(DX*1), R9;MOVL	DI, R10;MOVQ	R9, (DX)(R10*1);ADDL	$16, R8;MOVL	(DX)(R8*1), R8;LEAL	16(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$20, DI;MOVL	DI, (DX)(SI*1);MOVL	1032(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1104(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 228(SP);MOVL	912(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	204(SP), CX;MOVL	CX, 64(AX);MOVL	788(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	228(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	1112(SP), AX;MOVL	1116(SP), R13;di:;MOVL	(SI)(AX*1), CX;MOVL	CX, (SI)(R13*1);MOVL	208(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	dk;dj:;MOVL	$55, (SI)(R8*1);LEAL	-280(BX), CX;MOVL	R9, (SI)(CX*1);LEAL	-268(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-272(BX), CX;MOVL	$33800119, (SI)(CX*1);LEAL	-276(BX), CX;MOVL	$11285, (SI)(CX*1);LEAL	-348(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-348, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	412(SP), CX;ADDL	$-280, CX;MOVL	CX, 456(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
dk:;MOVL	1108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	792(SP), DX;CMPL	DX, $1;JEQ	df;MOVL	1048(SP), DX;JMP	en;dl:;MOVL	1184(SP), DX;MOVQ	1240(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (SI)(DX*1);MOVL	412(SP), DX;LEAL	-296(DX), R8;MOVL	DI, (SI)(R8*1);MOVL	1180(SP), DI;MOVQ	(SI)(DI*1), R8;MOVQ	$0, (SI)(DI*1);LEAL	-292(DX), DI;MOVQ	R8, (SI)(DI*1);MOVL	1176(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, 1012(SP);MOVL	$0, (SI)(R8*1);MOVL	1144(SP), R8;MOVL	(SI)(R8*1), R10;MOVL	R10, 1008(SP);MOVL	$0, (SI)(R8*1);MOVL	1136(SP), R8;MOVQ	(SI)(R8*1), R11;LEAL	-308(DX), R12;MOVQ	R11, (SI)(R12*1);MOVL	1140(SP), R11;MOVL	(SI)(R11*1), R12;LEAL	-300(DX), R13;MOVL	R12, (SI)(R13*1);MOVL	$0, (SI)(R11*1);MOVQ	$0, (SI)(R8*1);MOVL	1132(SP), R8;MOVL	(SI)(R8*1), R11;MOVL	$0, (SI)(R8*1);MOVL	1128(SP), R8;MOVL	(SI)(R8*1), R12;MOVL	$0, (SI)(R8*1);MOVL	1124(SP), R8;MOVL	(SI)(R8*1), R13;MOVL	$0, (SI)(R8*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 1036(SP);LEAL	-64(BX), R8;MOVL	R8, 64(AX);LEAL	-8(BX), R8;MOVL	R8, 1184(SP);MOVL	R10, (SI)(R8*1);LEAL	-4(BX), R15;MOVL	R15, 1180(SP);MOVL	R9, (SI)(R15*1);LEAL	-12(BX), CX;MOVL	CX, 1176(SP);MOVL	R11, (SI)(CX*1);LEAL	-16(BX), R11;MOVL	R11, 1144(SP);MOVL	R12, (SI)(R11*1);LEAL	-20(BX), R12;MOVL	R12, 1140(SP);MOVL	R13, (SI)(R12*1);LEAL	-32(BX), R13;MOVL	R13, 1044(SP);LEAL	-296(DX), R12;MOVL	R12, 772(SP);MOVL	R12, R12;MOVL	(SI)(R12*1), R12;MOVL	(SI)(DI*1), DI;LEAL	-24(BX), R11;MOVL	R11, 1136(SP);MOVL	$0, (SI)(R11*1);MOVL	R13, R11;MOVQ	R11, 1232(SP);MOVQ	$0, (SI)(R11*1);MOVL	64(AX), R11;MOVL	R11, 224(SP);LEAL	-16(R11), CX;MOVL	CX, 64(AX);LEAL	-4(R11), CX;MOVB	$0, (SI)(CX*1);LEAL	-8(R11), R10;MOVL	R13, (SI)(R10*1);MOVL	DI, R10;SUBL	R12, DI;SARL	$2, DI;TESTL	DI, DI;JEQ	dm;MOVL	R12, 452(SP);MOVL	R10, 1108(SP);MOVL	CX, 1132(SP);MOVL	R13, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVL	1044(SP), BX;MOVL	452(SP), CX;MOVL	1108(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p151·Fn21508(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1132(SP), CX;MOVL	412(SP), DX;MOVL	1036(SP), BX;MOVL	1184(SP), R8;MOVL	1012(SP), R9;MOVL	224(SP), R11;MOVL	1044(SP), R13;MOVL	1180(SP), R15;dm:;MOVB	$1, (SI)(CX*1);MOVBLZX	(SI)(CX*1), CX;TESTL	CX, CX;JNE	dn;LEAL	-8(R11), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	412(SP), DX;MOVL	1036(SP), BX;MOVL	1184(SP), R8;MOVL	1012(SP), R9;MOVL	224(SP), R11;MOVL	1044(SP), R13;MOVL	1180(SP), R15;dn:;MOVL	R11, 64(AX);LEAL	-308(DX), CX;MOVL	CX, 776(SP);LEAL	-36(BX), DI;MOVL	R9, (SI)(DI*1);MOVL	$0, (SI)(R15*1);MOVL	$0, (SI)(R8*1);LEAL	-40(BX), DI;MOVL	1008(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	CX, DI;MOVL	(SI)(DI*1), DI;LEAL	-304(DX), R10;MOVL	(SI)(R10*1), R10;LEAL	-52(BX), R11;MOVL	R11, 76(SP);LEAL	-44(BX), R12;MOVL	R12, 1184(SP);MOVL	$0, (SI)(R12*1);MOVL	R11, R15;MOVQ	R15, 1224(SP);MOVQ	$0, (SI)(R15*1);MOVL	64(AX), CX;MOVL	CX, 220(SP);LEAL	-16(CX), R13;MOVL	R13, 64(AX);LEAL	-4(CX), R13;MOVB	$0, (SI)(R13*1);LEAL	-8(CX), R12;MOVL	R11, (SI)(R12*1);MOVL	R10, R12;SUBL	DI, R10;SARL	$2, R10;TESTL	R10, R10;JEQ	dp;CMPL	R10, $1073741824;JCS	do;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	fh;do:;MOVL	DI, 500(SP);MOVL	R12, 1108(SP);MOVL	R13, 1180(SP);MOVL	R10, 908(SP);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1036(SP), SI;LEAL	-48(SI), DI;MOVL	AX, (DX)(DI*1);MOVQ	1224(SP), R8;MOVL	AX, (DX)(R8*1);MOVL	908(SP), R9;LEAL	(AX)(R9*4), R9;MOVL	1184(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	(DI)(DX*1), R9;MOVL	64(CX), R10;LEAL	-32(R10), R11;MOVL	R11, 64(CX);LEAL	-4(R10), R11;MOVL	R9, (DX)(R11*1);LEAL	-8(R10), R12;MOVL	R9, (DX)(R12*1);LEAL	-24(R10), R12;MOVL	76(SP), R13;MOVL	R13, (DX)(R12*1);LEAL	-16(R10), R12;LEAL	-4(R10), R15;MOVL	R15, (DX)(R12*1);LEAL	-20(R10), R15;LEAL	-8(R10), AX;MOVL	AX, (DX)(R15*1);MOVL	1108(SP), AX;MOVL	500(SP), BX;JMP	fd;dp:;MOVB	$1, (SI)(R13*1);MOVBLZX	(SI)(R13*1), DI;TESTL	DI, DI;JNE	dq;LEAL	-8(CX), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), R10;MOVL	R10, R12;MOVL	(SI)(R12*1), R12;TESTL	R12, R12;JEQ	dq;MOVQ	DI, 1216(SP);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20597(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1216(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	220(SP), CX;MOVL	412(SP), DX;MOVL	1036(SP), BX;MOVL	1008(SP), R8;MOVL	1012(SP), R9;MOVL	76(SP), R11;MOVQ	1224(SP), R15;dq:;MOVL	CX, 64(AX);LEAL	-96(DX), CX;LEAL	-144(DX), DI;MOVL	1176(SP), R10;MOVL	(SI)(R10*1), R11;MOVL	R11, 832(SP);MOVL	$0, (SI)(R10*1);MOVL	1144(SP), R10;MOVL	(SI)(R10*1), R12;MOVL	R12, 828(SP);MOVL	$0, (SI)(R10*1);MOVL	1140(SP), R10;MOVL	(SI)(R10*1), R13;MOVL	R13, 824(SP);MOVL	$0, (SI)(R10*1);MOVL	64(AX), R10;MOVL	R10, 236(SP);LEAL	-48(R10), R15;MOVL	R15, 64(AX);LEAL	-8(R10), R15;MOVL	R15, 1184(SP);MOVL	R8, (SI)(R15*1);LEAL	-28(BX), R8;MOVL	R8, 1180(SP);LEAL	-48(BX), R8;MOVL	R8, 1176(SP);LEAL	-12(R10), R8;MOVL	R8, 1144(SP);LEAL	-16(R10), R15;MOVL	R15, 1140(SP);LEAL	-20(R10), BX;MOVL	BX, 1132(SP);LEAL	-32(R10), AX;MOVL	AX, 1128(SP);LEAL	-28(R10), AX;MOVL	AX, 1124(SP);LEAL	-44(R10), AX;MOVL	AX, 1120(SP);LEAL	-40(R10), AX;MOVL	AX, 1112(SP);LEAL	-32(R10), AX;MOVL	AX, 936(SP);LEAL	-44(R10), BX;MOVL	BX, 932(SP);ADDL	$-232, DX;MOVL	DX, 1108(SP);MOVL	AX, DX;MOVQ	DX, 1216(SP);LEAL	-24(R10), DX;MOVL	DX, 1104(SP);MOVL	CX, CX;MOVQ	CX, 1208(SP);MOVL	DI, CX;MOVQ	CX, 1200(SP);MOVL	BX, CX;MOVQ	CX, 1192(SP);LEAL	-36(R10), CX;MOVL	CX, 1100(SP);LEAL	-20(R10), CX;MOVL	CX, 1096(SP);LEAL	-12(R10), CX;MOVL	CX, 1092(SP);LEAL	-8(R10), CX;MOVL	CX, 1088(SP);LEAL	-16(R10), CX;MOVL	CX, 904(SP);LEAL	-4(R10), CX;MOVL	CX, 1084(SP);LEAL	-4(R10), CX;MOVL	CX, 1080(SP);MOVL	R9, (SI)(CX*1);MOVL	R11, (SI)(R8*1);MOVL	R12, (SI)(R15*1);MOVL	1132(SP), CX;MOVL	R13, (SI)(CX*1)
MOVQ	m+0(FP), AX
MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1180(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	1136(SP), DI;MOVL	$0, (DX)(DI*1);MOVQ	1232(SP), DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	1176(SP), DI;MOVQ	(DI)(DX*1), R9;MOVQ	$0, (DX)(DI*1);MOVQ	1224(SP), DI;MOVL	(DI)(DX*1), R10;MOVL	$0, (DX)(DI*1);MOVL	1080(SP), DI;MOVL	$0, (DX)(DI*1);MOVL	1184(SP), DI;MOVL	$0, (DX)(DI*1);MOVL	1144(SP), DI;MOVL	$0, (DX)(DI*1);MOVL	1140(SP), DI;MOVL	$0, (DX)(DI*1);MOVL	1132(SP), DI;MOVL	$0, (DX)(DI*1);MOVL	1128(SP), DI;MOVL	R8, (DX)(DI*1);MOVL	1124(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	1120(SP), SI;MOVL	R10, (DX)(SI*1);MOVL	1112(SP), SI;MOVQ	R9, (DX)(SI*1);MOVL	64(CX), SI;MOVL	SI, 232(SP);LEAL	-32(SI), DI;MOVL	DI, 64(CX);LEAL	-16(SI), DI;MOVL	DI, 1184(SP);LEAL	-8(SI), R8;MOVL	R8, 1180(SP);MOVL	1008(SP), R9;MOVL	R9, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	R8, 1176(SP);LEAL	-20(SI), R9;MOVL	R9, 1144(SP);LEAL	-20(SI), R10;MOVL	R10, 1076(SP);LEAL	-16(SI), R10;MOVL	R10, 1072(SP);LEAL	-12(SI), R10;MOVL	R10, 1068(SP);LEAL	-8(SI), R10;MOVL	R10, 1064(SP);ADDL	$-4, SI;MOVL	SI, 1140(SP);MOVL	1012(SP), R10;MOVL	R10, (DX)(SI*1);MOVL	832(SP), SI;MOVL	SI, (DX)(R8*1);MOVL	828(SP), SI;MOVL	SI, (DX)(DI*1);MOVL	824(SP), SI;MOVL	SI, (DX)(R9*1);MOVL	AX, BX;MOVQ	CX, AX;MOVL	1108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21438(SB);MOVLQSX 16(SP), AX;MOVL	AX, 576(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$34818084, (DX)(SI*1);LEAL	56(AX), SI;LEAL	64(AX), DI;MOVL	$0, (DX)(DI*1);MOVL	SI, SI;MOVQ	$0, (DX)(SI*1);MOVQ	1216(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, (DX)(SI*1);MOVL	1124(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	60(AX), R9;MOVL	SI, (DX)(R9*1);MOVL	1104(SP), SI;MOVL	(SI)(DX*1), R9;MOVL	R9, (DX)(DI*1);MOVL	$0, (DX)(SI*1);MOVQ	$0, (DX)(R8*1);LEAL	68(AX), SI;MOVL	1048(SP), DI;MOVL	DI, (DX)(SI*1);LEAL	72(AX), SI;MOVL	1012(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	1208(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	76(AX), DI;MOVQ	SI, (DX)(DI*1);MOVL	1160(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	84(AX), DI;MOVQ	SI, (DX)(DI*1);MOVL	1164(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	92(AX), DI;MOVL	SI, (DX)(DI*1);MOVL	1148(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	104(AX), DI;MOVQ	SI, (DX)(DI*1);MOVQ	1200(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	96(AX), DI;MOVQ	SI, (DX)(DI*1);MOVL	1152(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	112(AX), DI;MOVL	SI, (DX)(DI*1);LEAL	124(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	116(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	128(AX), SI;MOVL	1008(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	1140(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	1180(SP), SI;MOVL	$0, (DX)(SI*1);LEAL	132(AX), SI;MOVL	SI, SI;LEAL	136(AX), DI;LEAL	140(AX), R8;MOVL	$0, (DX)(R8*1);MOVQ	$0, (DX)(SI*1);MOVQ	1192(SP), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, (DX)(SI*1);MOVL	1112(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, (DX)(DI*1);MOVL	1100(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, (DX)(R8*1);MOVL	$0, (DX)(SI*1);MOVQ	$0, (DX)(R9*1);LEAL	144(AX), SI;MOVL	832(SP), DI;MOVL	DI, (DX)(SI*1);LEAL	148(AX), SI;MOVL	828(SP), DI;MOVL	DI, (DX)(SI*1);LEAL	156(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	152(AX), SI;MOVL	824(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	1176(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	1184(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	1144(SP), SI;MOVL	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	1076(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVL	1072(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7321(SB)
MOVQ	m+0(FP), AX
MOVL	1068(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVL	1064(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn13517(SB);MOVL	232(SP), BX;ADDL	$-4, BX;MOVL	BX, 1108(SP)
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1072(SP), DX;MOVL	DX, 64(AX);MOVL	1140(SP), DX;MOVL	932(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	1108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11913(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1072(SP), DX;MOVL	DX, 64(AX);MOVL	1140(SP), DX;MOVL	936(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	1108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	232(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1096(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVL	904(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7321(SB)
MOVQ	m+0(FP), AX
MOVL	1092(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVL	1088(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn13517(SB)
MOVQ	m+0(FP), AX
MOVL	1084(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	904(SP), DX;MOVL	DX, 64(AX);MOVL	1080(SP), DX;MOVL	76(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	1084(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11913(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	904(SP), DX;MOVL	DX, 64(AX);MOVL	1080(SP), DX;MOVL	1044(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	1084(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	236(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1036(SP), BX;ADDL	$-20, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	1036(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7321(SB);MOVL	1036(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	1036(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn13517(SB);MOVL	1036(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1036(SP), DX;MOVL	DX, 64(AX);MOVL	412(SP), DX;LEAL	-284(DX), SI;MOVL	SI, 1184(SP);MOVL	576(SP), DI;MOVL	DI, (CX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-16(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), R8;MOVL	776(SP), R9;MOVL	R9, (CX)(R8*1);LEAL	-4(BX), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R11;MOVL	R11, R12;MOVL	(R12)(CX*1), R12;TESTL	R12, R12;JEQ	dr;MOVL	DI, 900(SP);MOVL	R8, 1180(SP);MOVL	R9, 496(SP);MOVQ	R10, 1232(SP);MOVL	R12, 156(SP);ADDL	$4, R11;MOVL	R11, 1176(SP);MOVL	(CX)(R11*1), R13;JMP	fb;dr:;MOVL	DI, 64(AX);MOVL	772(SP), DX;MOVL	DX, (CX)(R8*1);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;MOVL	DX, 64(AX);MOVL	1116(SP), DX;ORL	$2, (CX)(DX*1)
MOVL	l2+16(FP), DX
LEAL	24(DX), SI;MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	$0, (CX)(DI*1);LEAL	-12(BX), DI;MOVQ	$0, (CX)(DI*1);ADDL	$-12, BX;MOVL	BX, 1108(SP);ADDL	$28, DX;MOVL	DX, 1180(SP);MOVL	(DX)(CX*1), DX;MOVL	SI, SI;MOVQ	SI, 1232(SP);SUBL	(CX)(SI*1), DX;SARL	$2, DX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	412(SP), BX;LEAL	-256(BX), DX;MOVL	DX, 492(SP);MOVL	1180(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 148(SP);MOVQ	1232(SP), DI;MOVL	(DI)(CX*1), DI;JMP	dt;ds:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	152(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	1108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	1096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	896(SP), DI;ADDL	$4, DI;MOVL	492(SP), DX;MOVL	412(SP), BX;MOVL	148(SP), SI;dt:;CMPL	DI, SI;JEQ	dv;MOVL	DI, 896(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), DI;MOVL	152(SP), BX;ADDL	$-20, BX;MOVL	BX, 1096(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	du;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;du:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	ds;LEAL	-36(BX), CX;MOVL	CX, 488(SP);MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	dw;dv:;MOVL	DX, BX;MOVL	1108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;dw:
MOVQ	m+0(FP), AX
MOVL	1108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), DX;MOVL	DX, 64(AX);MOVL	412(SP), BX;LEAL	-256(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	dx;MOVL	$55, (CX)(DX*1);LEAL	-280(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-268(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-272(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-276(BX), DX;MOVL	$11307, (CX)(DX*1);LEAL	-348(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-348, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	412(SP), CX;ADDL	$-280, CX;MOVL	CX, 484(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	el;dx:;MOVL	492(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	412(SP), BX;LEAL	-312(BX), R8;MOVL	$0, (SI)(R8*1);MOVL	AX, R9;LEAL	8(AX), R10;LEAL	-332(BX), R11;MOVL	R11, 1060(SP);LEAL	-320(BX), R12;MOVQ	$0, (SI)(R12*1);MOVL	(R9)(SI*1), R13;MOVL	R13, (SI)(R12*1);MOVL	(DI)(SI*1), DI;MOVL	(R10)(SI*1), R13;MOVL	R13, (SI)(R8*1);LEAL	-316(BX), R8;MOVL	DI, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVL	(R12)(SI*1), DI;MOVL	(R8)(SI*1), CX;MOVL	CX, 476(SP);LEAL	-324(BX), R8;MOVL	R8, 1180(SP);MOVL	R11, R9;MOVQ	R9, 1232(SP);MOVL	CX, R10;SUBL	DI, R10;SARL	$2, R10;MOVL	1184(SP), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, 184(SP);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), R15;MOVL	R15, 180(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), CX;MOVL	R11, (SI)(CX*1);TESTL	R10, R10;JEQ	e1;MOVL	DI, 480(SP);MOVL	AX, 1176(SP);MOVQ	DX, AX;MOVL	R11, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	412(SP), SI;LEAL	-328(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	1060(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	476(SP), R15;MOVL	480(SP), CX;JMP	dz;dy:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	1060(SP), R12;dz:;CMPL	CX, R15;JNE	dy;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	e0;MOVL	DI, 1164(SP);MOVL	R9, 176(SP);MOVL	R8, 1000(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 172(SP);JMP	f9;e0:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	1176(SP), AX;MOVL	SI, BX;MOVL	1180(SP), R8;MOVQ	1232(SP), R9;MOVL	R12, R11;MOVL	1184(SP), R12;MOVL	184(SP), R13;MOVL	180(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
e1:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	e2;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	412(SP), BX;MOVL	1180(SP), R8;MOVQ	1232(SP), R9;MOVL	1060(SP), R11;MOVL	1184(SP), R12;MOVL	184(SP), R13;MOVL	180(SP), R15;e2:;MOVL	R15, 64(DX);LEAL	24(R13), CX;MOVL	CX, DI;MOVL	(SI)(DI*1), R10;TESTL	R10, R10;JEQ	e3;MOVQ	DI, 1224(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1224(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	184(SP), CX;LEAL	32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	1224(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	412(SP), BX;MOVQ	DX, DI;MOVL	1180(SP), R8;MOVQ	1232(SP), R9;MOVL	1060(SP), R11;MOVL	CX, R13;MOVQ	AX, DX;e3:;MOVL	(SI)(R9*1), CX;MOVL	CX, (SI)(DI*1);LEAL	-328(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	28(R13), DI;MOVL	CX, (SI)(DI*1);MOVL	(SI)(R8*1), CX;LEAL	32(R13), DI;MOVL	CX, (SI)(DI*1);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 168(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	R11, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;MOVL	DX, 64(AX);MOVL	1116(SP), DX;ORL	$4, (CX)(DX*1);MOVL	1184(SP), SI;MOVL	(SI)(CX*1), BX
MOVL	l2+16(FP), SI
LEAL	36(SI), DI;MOVBLZX	(CX)(DI*1), DI;LEAL	36(BX), R8;MOVB	DIB, (CX)(R8*1);ORL	$8, (CX)(DX*1);LEAL	40(SI), DX;MOVL	(DX)(CX*1), DX;LEAL	44(SI), DI;MOVL	(DI)(CX*1), DI;LEAL	51(SI), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;MOVL	412(SP), R9;LEAL	-276(R9), R10;LEAL	40(SI), R11;LEAL	-280(R9), R12;MOVL	R12, 1180(SP);ADDL	$-280, R9;MOVL	R9, 684(SP);MOVL	R9, R9;MOVQ	R9, 1232(SP);ADDL	$40, BX;LEAL	116(SI), R13;MOVL	R13, R13;MOVQ	R13, 1224(SP);ADDL	$120, SI;MOVL	SI, 1176(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (CX)(R10*1);CMOVLLT	DX, R11;MOVL	R11, (CX)(R12*1);MOVL	64(AX), DX;MOVL	DX, 164(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVQ	(R9)(CX*1), SI;LEAL	-8(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-8(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVL	DX, 64(AX);MOVL	1188(SP), DX;ORL	$32, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 192(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-12(BX), DX;MOVQ	$0, (CX)(DX*1);MOVL	1176(SP), DX;MOVL	(DX)(CX*1), DX;ADDL	$-12, BX;MOVL	BX, 1108(SP);MOVQ	1224(SP), SI;SUBL	(CX)(SI*1), DX;SARL	$2, DX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1176(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 188(SP);MOVQ	1224(SP), SI;MOVL	(SI)(CX*1), SI;JMP	e5;e4:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	192(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	1108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	1096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	892(SP), SI;ADDL	$4, SI;MOVL	188(SP), DX;e5:;CMPL	SI, DX;JEQ	e7;MOVL	SI, 892(SP);MOVL	SI, DX;MOVL	(CX)(DX*1), DI;MOVL	192(SP), BX;ADDL	$-20, BX;MOVL	BX, 1096(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	e6;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;e6:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	e4;LEAL	-36(BX), CX;MOVL	CX, 408(SP);MOVL	684(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	e8;e7:;MOVL	684(SP), BX;MOVL	1108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;e8:
MOVQ	m+0(FP), AX
MOVL	1108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;MOVL	DX, 64(AX);MOVL	1180(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	e9;MOVL	$55, (CX)(DX*1);MOVL	412(SP), BX;LEAL	-348(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-336(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-340(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-344(BX), DX;MOVL	$11322, (CX)(DX*1);LEAL	-352(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-352, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	412(SP), CX;ADDL	$-348, CX;MOVL	CX, 404(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ei;e9:;MOVL	684(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	412(SP), BX;LEAL	-348(BX), DI;LEAL	4(AX), R8;LEAL	-340(BX), R9;MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-344(BX), R10;MOVL	AX, R11;MOVL	(R11)(SI*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(R8)(SI*1), R8;LEAL	8(AX), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, (SI)(R9*1);MOVL	R8, (SI)(R10*1);MOVQ	$0, (SI)(R11*1);MOVL	$0, (SI)(R12*1);LEAL	-364(BX), R8;MOVL	R8, 1056(SP);MOVL	(DI)(SI*1), DI;MOVL	(R10)(SI*1), CX;MOVL	CX, 396(SP);LEAL	-356(BX), R9;MOVL	R9, 1188(SP);MOVL	R8, R10;MOVQ	R10, 1224(SP);MOVL	CX, R11;SUBL	DI, R11;SARL	$2, R11;MOVL	1184(SP), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, 112(SP);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), R15;MOVL	R15, 108(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), CX;MOVL	R8, (SI)(CX*1);TESTL	R11, R11;JEQ	ed;MOVL	DI, 400(SP);MOVL	AX, 1180(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	412(SP), SI;LEAL	-360(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	1056(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	396(SP), R15;MOVL	400(SP), CX;JMP	eb;ea:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	1056(SP), R12;eb:;CMPL	CX, R15;JNE	ea;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	ec;MOVL	DI, 1176(SP);MOVL	R9, 104(SP);MOVL	R8, 996(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 100(SP);JMP	f7;ec:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	1180(SP), AX;MOVL	SI, BX;MOVL	R12, R8;MOVL	1188(SP), R9;MOVQ	1224(SP), R10;MOVL	1184(SP), R12;MOVL	112(SP), R13;MOVL	108(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
ed:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	ee;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	412(SP), BX;MOVL	1056(SP), R8;MOVL	1188(SP), R9;MOVQ	1224(SP), R10;MOVL	1184(SP), R12;MOVL	112(SP), R13;MOVL	108(SP), R15;ee:;MOVL	R15, 64(DX);LEAL	116(R13), CX;MOVL	CX, DI;MOVL	(SI)(DI*1), R11;TESTL	R11, R11;JEQ	ef;MOVQ	DI, 1216(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1216(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), CX;LEAL	124(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	1216(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	412(SP), BX;MOVQ	DX, DI;MOVL	1056(SP), R8;MOVL	1188(SP), R9;MOVQ	1224(SP), R10;MOVL	CX, R13;MOVQ	AX, DX;ef:;MOVL	(SI)(R10*1), CX;MOVL	CX, (SI)(DI*1);LEAL	-360(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	120(R13), DI;MOVL	CX, (SI)(DI*1);MOVL	(SI)(R9*1), CX;LEAL	124(R13), DI;MOVL	CX, (SI)(DI*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	R8, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	1184(SP), DI;MOVL	(DI)(CX*1), BX;TESTL	SI, SI;JEQ	eg;MOVL	BX, 392(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
MOVL	392(SP), BX;MOVL	1184(SP), DI;eg:;ADDL	$8, DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	eh;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1184(SP), DI;eh:;MOVL	(CX)(DI*1), DX;MOVL	$0, (CX)(DI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	412(SP), DI;ADDL	$-348, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);ei:;MOVQ	1232(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1188(SP);MOVL	684(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1188(SP), CX;CMPL	CX, $1;JEQ	ej
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ek;ej:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ek:;MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	412(SP), SI;ADDL	$-320, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);el:;MOVL	492(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1188(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1188(SP), CX;CMPL	CX, $1;JNE	em;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB);em:;MOVL	412(SP), BX;ADDL	$-284, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DX, DX;en:;MOVL	DX, 388(SP);MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	412(SP), SI;ADDL	$-232, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX);MOVL	412(SP), DX;LEAL	-220(DX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	eo;MOVL	BX, 924(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	924(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	412(SP), DX;eo:;MOVL	388(SP), BX;ep:;MOVL	BX, 384(SP);MOVL	848(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1188(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1188(SP), CX;CMPL	CX, $1;JNE	eq;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23032(SB);eq:;MOVL	412(SP), BX;ADDL	$-208, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	384(SP), DX;er:;MOVL	DX, 380(SP);MOVL	852(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1188(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1188(SP), CX;CMPL	CX, $1;JEQ	es
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	et;es:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn7320(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;et:;MOVL	412(SP), DX;LEAL	-196(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	eu;MOVL	BX, 920(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	920(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	412(SP), DX;eu:;MOVL	380(SP), BX;ev:;MOVL	BX, 432(SP);MOVL	864(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1188(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1188(SP), CX;CMPL	CX, $1;JEQ	ew
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ex;ew:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ex:;MOVL	64(AX), DX;LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	412(SP), DI;LEAL	-184(DI), R8;MOVL	R8, (CX)(SI*1);LEAL	-4(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), R8;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;TESTL	R9, R9;JEQ	ey;MOVL	DX, 128(SP);MOVQ	SI, 1232(SP);MOVL	R9, 124(SP);ADDL	$4, R8;MOVL	R8, 1188(SP);MOVL	(CX)(R8*1), R10;JMP	f5;ey:;MOVL	DX, 64(AX);MOVL	432(SP), DX;ez:;MOVL	DX, 428(SP);MOVL	580(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1188(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1188(SP), CX;CMPL	CX, $1;JNE	f0
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), DI;LEAL	-16(DI), R8;MOVL	R8, 64(DX);LEAL	-4(DI), R8;LEAL	4(AX), R9;MOVL	R9, (SI)(R8*1);LEAL	-4(DI), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, R10;MOVL	(R10)(SI*1), R10;TESTL	R10, R10;JEQ	f1;MOVL	DI, 120(SP);MOVQ	R8, 1232(SP);MOVL	R10, 116(SP);LEAL	4(R9), CX;MOVL	CX, 1188(SP);MOVL	(SI)(CX*1), R9;JMP	f3;f0:;MOVL	412(SP), BX;ADDL	$-156, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn13517(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	428(SP), DX;JMP	bm;f1:;MOVL	DI, 64(DX);JMP	f0;f2:;LEAL	-4(R9), BX;MOVL	BX, 672(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23032(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1188(SP), CX;MOVL	120(SP), DI;MOVQ	1232(SP), R8;MOVL	116(SP), R10;MOVL	672(SP), R9;f3:;CMPL	R9, R10;JNE	f2;MOVL	R10, (SI)(CX*1);MOVL	(SI)(R8*1), CX;MOVL	(SI)(CX*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), DX
MOVL	120(SP), DI;JMP	f1;f4:;LEAL	-4(R10), BX;MOVL	BX, 676(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVQ	1232(SP), SI;MOVL	412(SP), DI;MOVL	1188(SP), R8;MOVL	124(SP), R9;MOVL	676(SP), R10;f5:;CMPL	R10, R9;JNE	f4;MOVL	R9, (CX)(R8*1);MOVL	(CX)(SI*1), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	412(SP), DI;JMP	ey;f6:;LEAL	-4(CX), BX;MOVL	BX, 680(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	412(SP), SI;MOVL	1176(SP), DI;MOVL	996(SP), R8;MOVL	104(SP), R9;MOVL	100(SP), R10;MOVL	1056(SP), R12;MOVL	680(SP), CX;f7:;CMPL	CX, R10;JNE	f6;JMP	ec;f8:;LEAL	-4(CX), BX;MOVL	BX, 688(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	412(SP), SI;MOVL	1164(SP), DI;MOVL	1000(SP), R8;MOVL	176(SP), R9;MOVL	172(SP), R10;MOVL	1060(SP), R12;MOVL	688(SP), CX;f9:;CMPL	CX, R10;JNE	f8;JMP	e0;fa:;LEAL	-4(R13), BX;MOVL	BX, 820(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	412(SP), DX;MOVL	160(SP), BX;MOVL	1184(SP), SI;MOVL	900(SP), DI;MOVL	1180(SP), R8;MOVL	496(SP), R9;MOVQ	1232(SP), R10;MOVL	1176(SP), R11;MOVL	156(SP), R12;MOVL	820(SP), R13;fb:;CMPL	R13, R12;JNE	fa;MOVL	R12, (CX)(R11*1);MOVL	(CX)(R10*1), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	900(SP), DI;MOVL	1180(SP), R8;MOVL	496(SP), R9;JMP	dr;fc:;MOVL	BX, R13;MOVL	(R13)(DX*1), R8;MOVL	$0, (DX)(R13*1);MOVL	R9, R13;MOVL	R8, (DX)(R13*1);ADDL	$4, R9;ADDL	$4, BX;MOVQ	1224(SP), R8;MOVL	76(SP), R13;fd:;CMPL	BX, AX;JNE	fc;LEAL	-12(R10), AX;MOVB	$1, (DX)(AX*1);MOVL	R9, (DX)(R11*1);MOVBLZX	(AX)(DX*1), R11;TESTL	R11, R11;JNE	fe;MOVL	DI, 1184(SP);MOVL	R10, 216(SP);MOVL	R9, 1004(SP);MOVL	(R12)(DX*1), R11;MOVL	(R15)(DX*1), R12;MOVL	(R11)(DX*1), R11;MOVL	(R12)(DX*1), R12;MOVL	R12, 212(SP);JMP	fg;fe:;MOVL	R10, 64(CX);MOVL	R9, (DX)(DI*1);MOVQ	CX, AX;MOVL	220(SP), CX;MOVL	SI, BX;MOVL	1008(SP), R8;MOVL	1012(SP), R9;MOVL	R13, R11;MOVL	1180(SP), R13;MOVQ	1224(SP), R15;MOVQ	DX, SI;MOVL	412(SP), DX;JMP	dp;ff:;LEAL	-4(R11), BX;MOVL	BX, 836(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1036(SP), SI;MOVL	1184(SP), DI;MOVQ	1224(SP), R8;MOVL	1004(SP), R9;MOVL	216(SP), R10;MOVL	212(SP), R12;MOVL	76(SP), R13;MOVL	836(SP), R11;fg:;CMPL	R11, R12;JNE	ff;JMP	fe;fh:;JMP	fh;fi:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);fj:;CALL	Tbnd(SB);fk:;LEAL	-4(DI), BX;MOVL	BX, 740(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1140(SP), CX;MOVL	580(SP), BX;MOVQ	1224(SP), SI;MOVL	268(SP), R8;MOVL	740(SP), DI;fl:;CMPL	DI, R8;JNE	fk;MOVL	R8, (DX)(CX*1);MOVL	(DX)(SI*1), CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	580(SP), BX;JMP	ch;fm:;JMP	fm;fn:;LEAL	-4(R9), BX;MOVL	BX, 888(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), SI;MOVL	1128(SP), DI;MOVQ	1208(SP), R8;MOVL	888(SP), R9;fo:;CMPL	R9, SI;JNE	fn;MOVL	R9, (DX)(DI*1);MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	fp;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;fp:;MOVL	352(SP), CX;MOVL	412(SP), BX;MOVL	1040(SP), DI;MOVQ	1224(SP), R11;MOVL	1136(SP), R12;MOVL	348(SP), R15;MOVQ	DX, SI;MOVQ	AX, DX;JMP	bo;fq:;JMP	fq;fr:;MOVQ	R11, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);fs:;CALL	Tbnd(SB);ft:;MOVQ	R10, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);fu:;CALL	Tbnd(SB);fv:;XCHGL	AX, AX;JMP	fv;fw:;MOVQ	R8, AX;MOVQ	R9, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);fx:;CALL	Tbnd(SB);fy:;XCHGL	AX, AX;JMP	fy

TEXT ·Fn39231(SB), $1016-40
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
MOVQ	32(AX), DX;MOVL	64(AX), R12;MOVL	R12, 284(SP);LEAL	-80(R12), R13;MOVL	R13, 676(SP);MOVL	R13, 64(AX);LEAL	4(SI), R15;MOVL	(R15)(DX*1), R15;MOVL	R15, 540(SP);LEAL	1(R15), R11;LEAL	-96(R12), DI;MOVL	DI, 64(AX);LEAL	8(R9), CX;MOVL	(CX)(DX*1), CX;MOVL	R9, BX;MOVQ	BX, 992(SP);MOVL	(BX)(DX*1), BX;SUBL	BX, CX;SARL	$2, CX;CMPL	CX, R11;JCC	a1;CMPL	R11, $1073741824;JCS	a0;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	gu;a0:;MOVL	R11, 808(SP);MOVL	DI, 584(SP);LEAL	4(R9), SI;MOVL	(DX)(SI*1), DX;SUBL	BX, DX;SARL	$2, DX;MOVL	DI, BX;MOVL	R11, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 536(SP)
MOVL	l5+28(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20442(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l3+20(FP), SI
MOVL	584(SP), DI
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVL	l6+32(FP), R10
MOVL	808(SP), R11;MOVL	284(SP), R12;MOVL	676(SP), R13;MOVL	540(SP), R15;a1:;MOVL	DI, 64(AX);LEAL	8(R10), CX;MOVL	(DX)(CX*1), CX;MOVL	R10, BX;MOVQ	BX, 984(SP);MOVL	(DX)(BX*1), R9;SUBL	R9, CX;SARL	$2, CX;CMPL	CX, R11;JCC	a3;CMPL	R11, $1073741824;JCS	a2;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	gt;a2:;LEAL	4(R10), SI;MOVL	(DX)(SI*1), DX;SUBL	R9, DX;SARL	$2, DX;MOVL	DI, BX;MOVL	R11, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 532(SP)
MOVL	l6+32(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	984(SP), BX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	l6+32(FP), R10
MOVL	284(SP), R12;MOVL	676(SP), R13;MOVL	540(SP), R15;a3:;MOVL	R13, 64(AX);XORL	CX, CX;JMP	a5;a4:;MOVL	900(SP), R9;MOVL	(DX)(R9*1), CX;INCL	CX;MOVQ	984(SP), BX
MOVL	l3+20(FP), SI
MOVL	l6+32(FP), R10
MOVL	284(SP), R12;MOVL	676(SP), R13;MOVL	540(SP), R15;a5:;LEAL	-4(R12), R9;MOVL	CX, (DX)(R9*1);CMPL	CX, R15;JCC	cw;MOVL	R9, 900(SP);MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	(SI)(CX*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	-8(R12), R9;MOVL	R9, 896(SP);MOVL	SI, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 280(SP);LEAL	-16(BX), DX;MOVL	DX, 680(SP);MOVL	DX, 64(AX);ADDL	$-8, BX;LEAL	-4(R12), DI;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn20884(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	280(SP), CX;LEAL	-4(CX), SI;MOVL	(DX)(SI*1), R8;MOVL	(DX)(R8*1), R8;MOVL	CX, 64(AX);TESTL	R8, R8;JEQ	a6;MOVL	R8, R9
MOVL	l4+24(FP), R8
JMP	a7;a6:
MOVL	l4+24(FP), R8
LEAL	4(R8), R9;a7:;LEAL	4(R8), R10;CMPL	R9, R10;JEQ	a8;ADDL	$20, R9;JMP	a9;a8:;XORL	R9, R9;a9:;TESTL	R9, R9;JEQ	cm;MOVL	SI, 892(SP);MOVL	R9, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $1;JGT	b6;TESTL	R9, R9;JEQ	ae;CMPL	R9, $1;JNE	a4;MOVL	284(SP), BX;LEAL	-28(BX), R9;MOVL	R9, 892(SP);MOVL	$0, (DX)(R9*1);LEAL	-32(BX), R9;MOVL	R9, 476(SP);MOVL	896(SP), R10;MOVL	(DX)(R10*1), DI;LEAL	-28(BX), SI;MOVL	SI, 888(SP);MOVL	R9, BX
MOVL	l1+12(FP), CX
XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn39232(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), R9;LEAL	-12(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-16(R9), R10;MOVL	$33800030, (DX)(R10*1);LEAL	-20(R9), R10;MOVL	$11618, (DX)(R10*1);LEAL	-32(R9), R10;MOVL	(DX)(R10*1), R11;ADDL	$-24, R9;MOVL	R9, 884(SP);MOVL	R11, (DX)(R9*1);MOVL	$55, (DX)(R10*1);MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	884(SP), R9;MOVL	(DX)(R9*1), DX;MOVL	DX, 880(SP);CMPL	DX, $1;JNE	aa;MOVL	284(SP), BX;ADDL	$-24, BX;MOVL	BX, 468(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	l5+28(FP), BX
MOVL	888(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	896(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	884(SP), SI;MOVL	DX, (CX)(SI*1)
MOVL	l6+32(FP), BX
MOVL	468(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;aa:;MOVL	284(SP), CX;ADDL	$-24, CX;MOVL	CX, 472(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ab:;MOVL	892(SP), SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JNE	ac;MOVL	880(SP), DX;CMPL	DX, $1;JMP	ad;ac:;MOVL	BX, SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	gs;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty1(SB), SI;CMPQ	R8, SI;JNE	gr;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	880(SP), SI;CMPL	SI, $1;ad:;JNE	ct
MOVL	l4+24(FP), R8
MOVQ	CX, DX;JMP	a4;ae:;MOVL	896(SP), R9;MOVL	(DX)(R9*1), BX;LEAL	-80(CX), R9;MOVL	R9, 64(AX);LEAL	4(BX), R10;MOVL	(DX)(R10*1), DX;MOVL	284(SP), R10;LEAL	-28(R10), R11;MOVL	R11, 92(SP);CMPL	DX, $122;JEQ	af;MOVL	BX, CX;MOVL	$1, DI;MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVL	$33711406, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX;JMP	b5;af:;MOVL	BX, 700(SP);MOVL	R9, 484(SP);MOVL	$177, CX;MOVL	$122, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX;MOVL	AX, 696(SP);MOVL	280(SP), BX;ADDL	$-48, BX;MOVL	BX, 404(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	84(AX), R8;MOVL	R8, 896(SP);MOVL	(R8)(SI*1), DI;MOVL	DI, 400(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), SI
MOVL	l5+28(FP), R8
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn39205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	892(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	280(SP), SI;LEAL	-8(SI), R8;MOVL	R8, 884(SP);MOVL	$33800030, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	R8, 880(SP);MOVL	$5781, (DX)(R8*1);LEAL	-48(SI), R8;MOVL	R8, 876(SP);MOVL	(DX)(R8*1), R9;ADDL	$-16, SI;MOVL	SI, 872(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	872(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	ag;MOVL	92(SP), BX;MOVL	680(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX;JMP	b5;ag:;MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	872(SP), DX;MOVL	400(SP), SI;MOVL	SI, (CX)(DX*1)
MOVL	l6+32(FP), BX
MOVL	680(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	696(SP), DX;ADDL	$88, DX;MOVL	(DX)(CX*1), DI;MOVL	280(SP), SI;LEAL	-20(SI), DX;MOVL	DX, 868(SP);MOVL	$0, (CX)(DX*1);ADDL	$-20, SI;MOVL	SI, 888(SP);MOVL	404(SP), BX
MOVL	l1+12(FP), CX
XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn39232(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	892(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	884(SP), DX;MOVL	$33800030, (CX)(DX*1);MOVL	880(SP), DX;MOVL	$5789, (CX)(DX*1);MOVL	876(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	872(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	872(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	ah;MOVL	92(SP), BX;MOVL	680(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX;JMP	b4;ah:;MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	696(SP), DX;ADDL	$92, DX;MOVL	(DX)(CX*1), DI;TESTL	DI, DI;JNE	b0
MOVL	l5+28(FP), BX
LEAL	4(BX), DX;MOVL	(CX)(DX*1), SI;ADDL	$-4, SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	az;LEAL	20(SI), DI;ORL	$1, (CX)(DI*1);ADDL	$12, SI;MOVL	(CX)(SI*1), SI;ADDL	$8, SI;MOVL	(CX)(SI*1), SI;CMPL	SI, $2;JEQ	au;MOVL	(CX)(DX*1), SI;ADDL	$-4, SI;MOVL	SI, SI;MOVL	(CX)(SI*1), DI;MOVL	DI, 144(SP);MOVL	$0, (CX)(SI*1);MOVL	280(SP), SI;ADDL	$-32, SI;MOVL	SI, 864(SP);MOVL	DI, (CX)(SI*1);MOVL	(CX)(DX*1), CX;ADDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20444(SB)
MOVQ	m+0(FP), AX
MOVL	$52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	24(AX), DI;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVQ	$0, (SI)(DI*1);MOVL	AX, DI;MOVQ	$0, (SI)(DI*1);LEAL	28(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	36(AX), DI;MOVL	$0, (SI)(DI*1);LEAL	44(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	20(AX), DI;MOVL	$-1, (SI)(DI*1);LEAL	40(AX), DI;LEAL	44(AX), R8;MOVL	R8, (SI)(DI*1);MOVL	280(SP), DI;ADDL	$-36, DI;MOVL	AX, (SI)(DI*1)
MOVL	l1+12(FP), DI
ADDL	$44, DI;MOVL	(SI)(DI*1), SI;MOVQ	DX, AX;MOVL	404(SP), BX;MOVL	144(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn38864(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	876(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	ak;MOVL	$55, (DX)(SI*1);MOVL	872(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	892(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	884(SP), CX;MOVL	$33800030, (DX)(CX*1);MOVL	880(SP), CX;MOVL	$5818, (DX)(CX*1);MOVL	280(SP), BX;LEAL	-56(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	680(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	404(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 896(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	896(SP), CX;CMPL	CX, $1;JNE	ai;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6181(SB);ai:;MOVL	280(SP), BX;ADDL	$-36, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22379(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;TESTL	BX, BX;JNE	aj;MOVL	92(SP), BX;JMP	b4;aj:;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	gq;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty1(SB), SI;CMPQ	R8, SI;JNE	gp;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX;JMP	b4;ak:;MOVL	404(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	280(SP), DX;LEAL	-56(DX), SI;MOVL	SI, 88(SP)
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;MOVL	64(DI), R9;LEAL	-16(R9), R10;MOVL	R10, 64(DI);MOVL	SI, R10;MOVL	$0, (R8)(R10*1);LEAL	4(AX), R10;MOVBLZX	(R8)(R10*1), R10;LEAL	-52(DX), R11;MOVB	R10B, (R8)(R11*1);LEAL	5(AX), R10;MOVBLZX	(R10)(R8*1), R11;ANDL	$1, R11;LEAL	-51(DX), R12;MOVBLZX	(R12)(R8*1), R13;ANDL	$-2, R13;ORL	R13, R11;MOVB	R11B, (R8)(R12*1);MOVBLZX	(R10)(R8*1), R13;ANDL	$-3, R11;ANDL	$2, R13;ORL	R11, R13;MOVB	R13B, (R8)(R12*1);MOVBLZX	(R10)(R8*1), R11;ANDL	$-5, R13;ANDL	$4, R11;ORL	R13, R11;MOVB	R11B, (R8)(R12*1);MOVBLZX	(R10)(R8*1), R10;ANDL	$247, R11;ANDL	$8, R10;ORL	R11, R10;MOVB	R10B, (R8)(R12*1);MOVL	AX, R10;MOVL	(R10)(R8*1), BX;TESTL	BX, BX;JEQ	al;MOVL	R9, 256(SP);MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn23719(SB);MOVLQSX 16(SP), AX;MOVL	256(SP), CX;ADDL	$-4, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$0, (CX);MOVL	88(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19772(SB);MOVL	256(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6181(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	280(SP), DX;MOVL	88(SP), SI;MOVQ	AX, DI;MOVL	256(SP), R9;al:;MOVL	R9, 64(DI);MOVL	144(SP), BX;MOVL	BX, R9;MOVL	(R8)(R9*1), R10;ADDL	$8, R10;ADDQ	R10, R8;MOVLQSX	(R8), R8;MOVQ	48(DI), R10;CMPQ	R10, R8;JLS	go;MOVQ	40(DI), R10;SHLQ	$4, R8;MOVQ	(R10)(R8*1), AX;MOVQ	8(R10)(R8*1), R8;MOVQ	Ty0(SB), R10;CMPQ	AX, R10;JNE	gn;MOVQ	R9, 976(SP);MOVQ	(R8), CX;MOVQ	DI, AX;MOVQ	R8, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $3;JEQ	an;MOVQ	976(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$8, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	gm;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), AX;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	gl;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	144(SP), BX;ADJSP $-40;CALL	SI;ADJSP $40;CMPL	AX, $4;JEQ	am
MOVQ	m+0(FP), AX
JMP	ap;am:
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	ao;an:;MOVQ	CX, AX;ao:;MOVL	144(SP), DX;LEAL	20(DX), R8;ORL	$1, (SI)(R8*1);ADDL	$12, DX;MOVL	(SI)(DX*1), DX;ADDL	$8, DX;MOVL	(SI)(DX*1), DX;CMPL	DX, $8;JNE	ap;MOVQ	SI, DX;JMP	aq;ap:;MOVL	$36893776, BX;MOVL	$36893780, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), BX;MOVL	BX, 252(SP);LEAL	-32(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-12(BX), R8;MOVQ	$0, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 452(SP);LEAL	-12(BX), R10;MOVL	R10, 448(SP)
MOVL	l1+12(FP), CX
ADDL	$48, CX;MOVL	280(SP), R9;ADDL	$-36, R9;MOVL	SI, BX;MOVL	88(SP), DI;MOVL	AX, SI;XORL	R8, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn22441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), SI;LEAL	-20(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, 876(SP);ADDL	$-16, SI;MOVBLZX	(DX)(SI*1), DX;MOVL	DX, 860(SP);MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), SI;MOVL	SI, 64(AX);MOVL	876(SP), SI;CMPL	SI, $1;SETEQ	SIB;MOVBLZX	SIB, SI;MOVL	860(SP), R8;TESTL	SI, R8;JEQ	av;aq:;MOVL	896(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 248(SP);MOVL	$36893776, BX;MOVL	$36893780, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	280(SP), BX;LEAL	-72(BX), R8;MOVQ	$0, (SI)(R8*1);LEAL	-60(BX), R8;MOVL	R8, 444(SP);LEAL	-72(BX), R9;MOVL	R9, 672(SP);MOVL	64(DX), R10;MOVL	R10, 260(SP);LEAL	-32(R10), R11;MOVL	R11, 64(DX);MOVL	R9, R9;MOVQ	(SI)(R9*1), R11;MOVQ	$0, (SI)(R9*1);LEAL	-12(R10), R9;MOVL	$26, (SI)(R9*1);LEAL	-8(R10), R9;LEAL	-16(R10), R12;MOVL	$33897483, (SI)(R12*1);MOVQ	R11, (SI)(R9*1);MOVQ	(SI)(R12*1), R9;LEAL	-24(R10), R11;MOVQ	R9, (SI)(R11*1);LEAL	-8(R10), SI;MOVL	SI, 440(SP);ADDL	$-24, R10;LEAL	-32(BX), R11;MOVL	R11, 860(SP);MOVL	R8, BX
MOVL	l1+12(FP), CX
MOVL	248(SP), DI;MOVL	SI, R8;MOVL	$1, R9;MOVL	AX, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn39200(SB)
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), SI;MOVL	SI, 64(AX);MOVL	892(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	884(SP), SI;MOVL	$33800030, (DX)(SI*1);MOVL	880(SP), SI;MOVL	$5828, (DX)(SI*1);MOVL	280(SP), SI;ADDL	$-60, SI;MOVL	(DX)(SI*1), R8;MOVL	R8, 436(SP);MOVL	872(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1);MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	280(SP), BX;ADDL	$-68, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	672(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB);MOVL	436(SP), DX;CMPL	DX, $1;JEQ	ar
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	680(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB);JMP	aw;ar:
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	l5+28(FP), BX
MOVL	860(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19772(SB);MOVL	404(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 896(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	896(SP), CX;CMPL	CX, $1;JNE	as;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6181(SB);as:;MOVL	280(SP), BX;ADDL	$-36, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22379(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	864(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JNE	at
MOVL	l5+28(FP), BX
JMP	au;at:;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	gk;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty1(SB), SI;CMPQ	R8, SI;JNE	gj;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	l5+28(FP), BX
au:;MOVL	888(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	872(SP), SI;MOVL	700(SP), DI;MOVL	DI, (DX)(SI*1)
MOVL	l6+32(FP), BX
MOVL	680(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX;MOVL	BX, SI;MOVL	$1, (DX)(SI*1);JMP	b4;av:;MOVL	896(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	680(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVL	$33754939, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);aw:
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19772(SB);MOVL	404(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 896(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	896(SP), CX;CMPL	CX, $1;JNE	ax;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6181(SB);ax:;MOVL	280(SP), BX;ADDL	$-36, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22379(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	864(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JNE	ay;MOVL	92(SP), BX;JMP	b4;ay:;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	gi;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty1(SB), SI;CMPQ	R8, SI;JNE	gh;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX;JMP	b4;az:;MOVL	280(SP), DX;LEAL	-24(DX), SI;MOVL	$33800030, (CX)(SI*1);ADDL	$-28, DX;MOVL	$5805, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;MOVL	484(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	680(SP), BX;MOVL	SI, CX;MOVL	$33658412, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	680(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX;JMP	b4;b0:;MOVL	876(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	280(SP), BX;ADDL	$-56, BX;MOVL	BX, 460(SP)
MOVL	l1+12(FP), CX
MOVL	404(SP), SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn39232(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	892(SP), R9;MOVL	$0, (DX)(R9*1);MOVL	884(SP), R9;MOVL	$33800030, (DX)(R9*1);MOVL	880(SP), R9;MOVL	$5798, (DX)(R9*1);MOVL	280(SP), R9;ADDL	$-56, R9;MOVL	(DX)(R9*1), R10;MOVL	R10, 456(SP);MOVL	872(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	$55, (DX)(R9*1);MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	456(SP), DX;CMPL	DX, $1;JEQ	b1
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	680(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB);JMP	b2;b1:
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVL	700(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVL	$33927547, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);b2:
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	876(SP), DX;MOVL	(CX)(DX*1), BX;TESTL	BX, BX;JNE	b3;MOVL	92(SP), BX;MOVQ	CX, DX;JMP	b4;b3:;MOVL	BX, SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	gg;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty1(SB), SI;CMPQ	R8, SI;JNE	gf;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX;b4:;MOVL	868(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);TESTL	DI, DI;JEQ	b5;MOVL	DI, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	ge;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty1(SB), SI;CMPQ	R9, SI;JNE	gd;MOVQ	(DX), CX;MOVL	DI, BX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX;b5:;MOVL	280(SP), CX;MOVL	CX, 64(AX);MOVL	284(SP), CX;LEAL	-12(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(CX), SI;MOVL	$33800030, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	$11614, (DX)(SI*1);LEAL	-28(CX), SI;MOVL	(DX)(SI*1), DI;ADDL	$-24, CX;MOVL	CX, 896(SP);MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	896(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	cu;MOVL	284(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l4+24(FP), R8
MOVQ	CX, DX;JMP	a4;b6:;CMPL	R9, $2;JEQ	c9;CMPL	R9, $3;JEQ	bu;CMPL	R9, $4;JNE	a4;LEAL	-208(CX), R9
MOVL	l5+28(FP), R10
LEAL	4(R10), R11;MOVL	284(SP), R12;LEAL	-28(R12), R13;MOVL	R13, 108(SP);MOVL	896(SP), R15;MOVL	(DX)(R15*1), BX;MOVL	R9, 64(AX);MOVQ	992(SP), R15;MOVL	(DX)(R15*1), DI;MOVL	(DX)(R11*1), R15;CMPL	R15, DI;JEQ	bt;MOVL	BX, 84(SP);MOVL	R11, 896(SP);LEAL	-16(CX), R9;MOVL	R9, 884(SP);SUBL	DI, R15;SARL	$2, R15;MOVL	R15, (DX)(R9*1)
MOVL	l6+32(FP), R15
LEAL	4(R15), DI;MOVL	(DX)(DI*1), R10;LEAL	-108(CX), R15;MOVL	R15, 880(SP);MOVQ	984(SP), R8;SUBL	(DX)(R8*1), R10;SARL	$2, R10;MOVL	R10, (DX)(R15*1);LEAL	-108(CX), R10;MOVL	R10, 316(SP);MOVL	680(SP), R8;MOVL	R8, R15;MOVQ	R15, 976(SP);MOVL	(DX)(R15*1), R15;MOVL	R10, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, R15;JNE	b7;XORL	SI, SI;JMP	b8;b7:;MOVL	DI, 876(SP);MOVL	R8, BX;MOVL	R10, CX;MOVL	$34089460, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22790(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	280(SP), CX;MOVL	84(SP), BX;MOVL	876(SP), DI;MOVL	680(SP), R8;MOVL	884(SP), R9;MOVL	316(SP), R10;MOVL	896(SP), R11;MOVL	284(SP), R12;MOVL	108(SP), R13;MOVQ	SI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
b8:;TESTL	SI, SI;JNE	bs;MOVL	(DX)(R11*1), SI;ADDL	$-4, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	br;LEAL	20(SI), R15;ORL	$1, (DX)(R15*1);ADDL	$12, SI;MOVL	(DX)(SI*1), SI;ADDL	$8, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $30;JNE	bq;LEAL	4(BX), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $47;JNE	bp;MOVL	$177, CX;MOVL	$47, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	88(AX), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JNE	bo;MOVL	896(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$-4, DI;MOVL	DI, DI;MOVL	(SI)(DI*1), DI;LEAL	20(DI), R8;ORL	$1, (SI)(R8*1);ADDL	$12, DI;MOVL	(SI)(DI*1), BX;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$48, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	gc;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), AX;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty0(SB), DI;CMPQ	AX, DI;JNE	gb;MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40;MOVL	AX, 564(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
LEAL	32(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	280(SP), BX;LEAL	-56(BX), R9;LEAL	16(AX), R10;MOVL	(R10)(SI*1), R10;MOVL	R10, R11;MOVL	(SI)(R11*1), R11;LEAL	-52(BX), R12;MOVL	R11, R13;SHRL	$1, R11;MOVL	R11, (SI)(R12*1);LEAL	4(R10), R11;MOVL	(SI)(R11*1), R11;ADDL	$4, R10;MOVL	R9, R9;ADDL	$44, DI;LEAL	-56(BX), R12;LEAL	-152(BX), R15;LEAL	-48(BX), AX;MOVL	AX, 888(SP);LEAL	-152(BX), DX;ADDL	$-48, BX;MOVL	BX, 896(SP);TESTL	$1, R13;CMOVLNE	R11, R10;MOVL	R10, (SI)(R9*1);MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), DI;MOVQ	(SI)(R12*1), R9;MOVQ	R9, (SI)(R15*1);LEAL	96(DI), SI;MOVL	AX, BX;MOVL	DX, DI;MOVQ	CX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn39269(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	896(SP), SI;MOVL	(CX)(SI*1), DI;CMPL	DI, $1;JEQ	b9;MOVL	$55, (CX)(SI*1);MOVL	884(SP), DX;MOVL	DI, (CX)(DX*1);MOVL	892(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	280(SP), DX;LEAL	-8(DX), SI;MOVL	$33800030, (CX)(SI*1);ADDL	$-12, DX;MOVL	$2995, (CX)(DX*1);MOVL	880(SP), DX;MOVL	$55, (CX)(DX*1);MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	680(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	fo;b9:;MOVL	888(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 616(SP);MOVL	84(SP), BX;MOVL	$177, CX;MOVL	$47, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	84(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	88(AX), R8;MOVL	(R8)(SI*1), R8;LEAL	(DI)(R8*4), DI;LEAL	-4(DI), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), DI;ADDL	$84, DI;MOVL	(SI)(DI*1), DI;MOVQ	(SI)(DI*1), DI;MOVL	280(SP), BX;LEAL	-72(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	616(SP), CX;MOVL	CX, R8;MOVL	(R8)(SI*1), R9;ADDL	$28, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;LEAL	-160(BX), R10;MOVQ	DI, (SI)(R10*1);MOVQ	48(DX), SI;CMPQ	SI, R9;JLS	ga;MOVQ	40(DX), R10;SHLQ	$4, R9;MOVQ	(R10)(R9*1), AX;MOVQ	8(R10)(R9*1), R9;MOVQ	Ty4(SB), R10;CMPQ	AX, R10;JNE	g9;MOVQ	DI, 904(SP);MOVQ	R8, 968(SP);LEAL	-64(BX), R8;MOVL	R8, 312(SP);MOVQ	(R9), R10;LEAL	-160(BX), DI;LEAL	-60(BX), SI;MOVQ	DX, AX;MOVL	R8, BX;MOVQ	R9, DX;ADJSP $-40;CALL	R10;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20997(SB);MOVLQSX 16(SP), AX;CMPL	AX, $5;JEQ	bl
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	280(SP), CX;LEAL	-64(CX), SI;MOVL	(DX)(SI*1), SI;MOVL	884(SP), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	ba;MOVL	SI, R9;INCL	(DX)(R9*1);MOVL	(DX)(R8*1), SI;ba:;MOVL	892(SP), R9;MOVL	$0, (DX)(R9*1);LEAL	-8(CX), R10;MOVL	$33800030, (DX)(R10*1);LEAL	-12(CX), R10;MOVL	$3008, (DX)(R10*1);CMPL	SI, $1;JEQ	bb;LEAL	-92(CX), SI;MOVL	84(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	64(AX), DI;MOVL	DI, 148(SP);LEAL	-16(DI), SI;MOVL	SI, 812(SP);MOVL	SI, 64(AX);MOVQ	976(SP), R8;MOVL	(DX)(R8*1), R11;MOVL	$55, (DX)(R8*1);MOVL	(DX)(R9*1), R8;MOVL	$0, (DX)(R9*1);MOVL	SI, R9;MOVL	R11, (DX)(R9*1);MOVQ	(DX)(R10*1), R9;LEAL	-12(DI), R10;MOVQ	R9, (DX)(R10*1);LEAL	-4(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$-92, CX;MOVL	316(SP), BX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn39038(SB)
MOVQ	m+0(FP), AX
MOVL	812(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	148(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	108(SP), BX;MOVL	316(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	fn;bb:;MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	564(SP), DX;ADDL	$12, DX;MOVL	(DX)(CX*1), SI;TESTL	SI, SI;JNE	bc;MOVL	280(SP), SI;LEAL	-60(SI), DI;MOVL	(CX)(DI*1), BX;MOVL	BX, DI;MOVL	(CX)(DI*1), DI;ADDL	$20, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	g8;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DI;MOVQ	Ty0(SB), R8;CMPQ	R9, R8;JNE	g7;MOVL	DX, 896(SP);MOVQ	(DI), CX;MOVQ	DI, DX;ADJSP $-40;CALL	CX;ADJSP $40;TESTL	AX, AX;JNE	bi
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	896(SP), DI;MOVL	(CX)(DI*1), SI;bc:;CMPL	SI, $1;JNE	bd;MOVL	280(SP), SI;LEAL	-60(SI), DI;MOVL	(CX)(DI*1), BX;MOVL	BX, DI;MOVL	(CX)(DI*1), DI;ADDL	$20, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	g6;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty0(SB), DI;CMPQ	R9, DI;JNE	g5;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40;CMPL	AX, $1;JNE	bf
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bd:;MOVL	280(SP), DX;LEAL	-136(DX), SI;MOVQ	904(SP), DI;MOVQ	DI, (CX)(SI*1);LEAL	-184(DX), SI;MOVQ	DI, (CX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-12(BX), SI;LEAL	-184(DX), CX;LEAL	-16(BX), DX;MOVL	DX, 684(SP);MOVL	DX, 64(AX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 328(SP);MOVL	680(SP), BX;MOVL	$8, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18653(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	684(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn44897(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	680(SP), CX;MOVL	$1, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21529(SB);MOVLQSX 24(SP), AX;MOVL	AX, 588(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	48(AX), DI;MOVB	$1, (SI)(DI*1);MOVL	140(SP), DI;ADDL	$-4, DI;MOVL	DI, 896(SP);MOVL	AX, (SI)(DI*1)
MOVL	l1+12(FP), BX
MOVL	84(SP), CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn39784(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	896(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	140(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn16042(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;MOVL	SI, 64(AX);MOVL	880(SP), SI;MOVL	588(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	280(SP), SI;ADDL	$-92, SI;MOVL	$0, (DX)(SI*1)
MOVL	l5+28(FP), BX
MOVL	316(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	880(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	be;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	g4;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty1(SB), SI;CMPQ	R8, SI;JNE	g3;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
be:;MOVL	280(SP), BX;ADDL	$-92, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16043(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	884(SP), SI;MOVL	84(SP), DI;MOVL	DI, (DX)(SI*1)
MOVL	l6+32(FP), BX
MOVL	680(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB);MOVL	108(SP), DX;MOVL	DX, SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;MOVL	$1, (SI);JMP	fn;bf:
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVL	84(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVL	$34226154, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	280(SP), R8;LEAL	-128(R8), R9;MOVQ	904(SP), R10;MOVQ	R10, (SI)(R9*1);LEAL	-176(R8), R9;MOVQ	R10, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 124(SP);LEAL	-144(BX), R9;MOVL	R9, 96(SP);MOVL	R9, 64(DX);MOVQ	·_consts+128(SB), R10;MOVBLZX	(R10)(SI*1), R10;TESTL	R10, R10;JNE	bg;ADDL	$-96, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn960(SB);MOVLQSX 16(SP), AX;MOVL	AX, 548(SP);MOVL	AX, BX;MOVL	$1, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24819(SB)
MOVQ	m+0(FP), AX
MOVL	$36887480, BX;MOVL	548(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6557(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	·_consts+128(SB), CX;MOVB	$1, (SI)(CX*1);MOVQ	AX, DX;MOVL	124(SP), BX;MOVL	280(SP), R8;bg:;ADDL	$-176, R8;MOVL	R8, 336(SP);MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 920(SP);LEAL	-104(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-128(BX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-128, BX;MOVQ	DX, AX;MOVL	$36887480, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41717(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	g0;MOVL	124(SP), DI;LEAL	-136(DI), R8;MOVQ	920(SP), R9;MOVQ	R9, (SI)(R8*1);LEAL	-112(DI), R8;MOVQ	R9, (SI)(R8*1);MOVL	64(DX), CX;MOVL	CX, 712(SP);LEAL	-64(CX), R8;MOVL	R8, 64(DX);MOVQ	·_consts+136(SB), R8;MOVBLZX	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	bh;MOVQ	·_consts+144(SB), R8;MOVL	(R8)(SI*1), R8;JMP	fz;bh:;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn24791(SB);MOVLQSX 8(SP), AX;MOVL	AX, 596(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	712(SP), BX;LEAL	-12(BX), SI;MOVL	SI, 896(SP);MOVL	AX, (DX)(SI*1);MOVL	$-72, DI;JMP	fy;bi:
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVL	84(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVL	$34226217, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	280(SP), R8;LEAL	-120(R8), R9;MOVQ	904(SP), R10;MOVQ	R10, (SI)(R9*1);LEAL	-168(R8), R9;MOVQ	R10, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 164(SP);LEAL	-144(BX), R9;MOVL	R9, 100(SP);MOVL	R9, 64(DX);MOVQ	·_consts+128(SB), R10;MOVBLZX	(R10)(SI*1), R10;TESTL	R10, R10;JNE	bj;ADDL	$-96, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn960(SB);MOVLQSX 16(SP), AX;MOVL	AX, 552(SP);MOVL	AX, BX;MOVL	$1, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24819(SB)
MOVQ	m+0(FP), AX
MOVL	$36887480, BX;MOVL	552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6557(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	·_consts+128(SB), CX;MOVB	$1, (SI)(CX*1);MOVQ	AX, DX;MOVL	164(SP), BX;MOVL	280(SP), R8;bj:;ADDL	$-168, R8;MOVL	R8, 300(SP);MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 928(SP);LEAL	-104(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-128(BX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-128, BX;MOVQ	DX, AX;MOVL	$36887480, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41717(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	fu;MOVL	164(SP), DI;LEAL	-136(DI), R8;MOVQ	928(SP), R9;MOVQ	R9, (SI)(R8*1);LEAL	-112(DI), R8;MOVQ	R9, (SI)(R8*1);MOVL	64(DX), CX;MOVL	CX, 716(SP);LEAL	-64(CX), R8;MOVL	R8, 64(DX);MOVQ	·_consts+136(SB), R8;MOVBLZX	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	bk;MOVQ	·_consts+144(SB), R8;MOVL	(R8)(SI*1), R8;JMP	ft;bk:;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn24791(SB);MOVLQSX 8(SP), AX;MOVL	AX, 604(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	716(SP), BX;LEAL	-12(BX), SI;MOVL	SI, 896(SP);MOVL	AX, (DX)(SI*1);MOVL	$-72, DI;JMP	fs;bl:
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVL	84(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVL	$34258739, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	280(SP), R8;LEAL	-80(R8), R9;MOVQ	904(SP), R10;MOVQ	R10, (SI)(R9*1);LEAL	-192(R8), R9;MOVQ	R10, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 156(SP);LEAL	-144(BX), R9;MOVL	R9, 104(SP);MOVL	R9, 64(DX);MOVQ	·_consts+128(SB), R10;MOVBLZX	(R10)(SI*1), R10;TESTL	R10, R10;JNE	bm;ADDL	$-96, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn960(SB);MOVLQSX 16(SP), AX;MOVL	AX, 560(SP);MOVL	AX, BX;MOVL	$1, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24819(SB)
MOVQ	m+0(FP), AX
MOVL	$36887480, BX;MOVL	560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6557(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	·_consts+128(SB), CX;MOVB	$1, (SI)(CX*1);MOVQ	AX, DX;MOVL	156(SP), BX;MOVL	280(SP), R8;bm:;ADDL	$-192, R8;MOVL	R8, 308(SP);MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 936(SP);LEAL	-104(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-128(BX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-128, BX;MOVQ	DX, AX;MOVL	$36887480, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41717(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	fk;MOVL	156(SP), DI;LEAL	-136(DI), R8;MOVQ	936(SP), R9;MOVQ	R9, (SI)(R8*1);LEAL	-112(DI), R8;MOVQ	R9, (SI)(R8*1);MOVL	64(DX), CX;MOVL	CX, 720(SP);LEAL	-64(CX), R8;MOVL	R8, 64(DX);MOVQ	·_consts+136(SB), R8;MOVBLZX	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	bn;MOVQ	·_consts+144(SB), R8;MOVL	(R8)(SI*1), R8;JMP	fj;bn:;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn24791(SB);MOVLQSX 8(SP), AX;MOVL	AX, 612(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	720(SP), BX;LEAL	-12(BX), SI;MOVL	SI, 896(SP);MOVL	AX, (DX)(SI*1);MOVL	$-72, DI;JMP	fi;bo:;MOVQ	DX, AX;MOVL	84(SP), BX;MOVL	680(SP), R8;bp:;MOVL	BX, CX;MOVL	$1, DI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVL	$33667910, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ff;bq:;MOVL	(DX)(DI*1), SI;ADDL	$-4, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	R8, BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVL	$33752620, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ff;br:;LEAL	-36(CX), SI;MOVL	$33800030, (DX)(SI*1);LEAL	-40(CX), SI;MOVL	$2978, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-200(CX), R9;MOVQ	SI, (DX)(R9*1);ADDL	$-200, CX;MOVL	R8, BX;MOVL	$33658454, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	680(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ff;bs:;MOVL	SI, 776(SP);LEAL	-28(CX), DI;MOVL	$33800030, (DX)(DI*1);LEAL	-32(CX), DI;MOVL	$2976, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-144(CX), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 184(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	SI, (DX)(DI*1);LEAL	-144(CX), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 488(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVL	776(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	680(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	184(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	184(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	108(SP), BX;MOVL	680(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ff;bt:;LEAL	-20(CX), SI;MOVL	$33800030, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$2975, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	R9, R8;MOVQ	SI, (DX)(R8*1);MOVL	680(SP), BX;MOVL	R9, CX;MOVL	$34053811, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	680(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ff;bu:;LEAL	-160(CX), R9
MOVL	l5+28(FP), R10
LEAL	4(R10), R11;MOVL	284(SP), R12;LEAL	-28(R12), R13;MOVL	R13, 840(SP);MOVL	896(SP), R15;MOVL	(DX)(R15*1), BX;MOVL	R9, 64(AX);MOVQ	992(SP), R15;MOVL	(DX)(R15*1), DI;MOVL	(DX)(R11*1), R15;CMPL	R15, DI;JEQ	c8;MOVL	BX, 816(SP);MOVL	R11, 896(SP);LEAL	-16(CX), R9;MOVL	R9, 884(SP);SUBL	DI, R15;SARL	$2, R15;MOVL	R15, (DX)(R9*1)
MOVL	l6+32(FP), R15
LEAL	4(R15), DI;MOVL	(DX)(DI*1), R10;LEAL	-76(CX), R15;MOVL	R15, 880(SP);MOVQ	984(SP), R8;SUBL	(DX)(R8*1), R10;SARL	$2, R10;MOVL	R10, (DX)(R15*1);LEAL	-76(CX), R10;MOVL	R10, 388(SP);MOVL	680(SP), R8;MOVL	R8, R15;MOVL	(DX)(R15*1), R15;MOVL	R10, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, R15;JNE	bv;XORL	SI, SI;JMP	bw;bv:;MOVL	DI, 876(SP);MOVL	R8, BX;MOVL	R10, CX;MOVL	$34089460, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22790(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	280(SP), CX;MOVL	816(SP), BX;MOVL	876(SP), DI;MOVL	680(SP), R8;MOVL	884(SP), R9;MOVL	388(SP), R10;MOVL	896(SP), R11;MOVL	284(SP), R12;MOVL	840(SP), R13;MOVQ	SI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
bw:;TESTL	SI, SI;JNE	c7;MOVL	(DX)(R11*1), SI;ADDL	$-4, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	c6;LEAL	20(SI), R15;ORL	$1, (DX)(R15*1);ADDL	$12, SI;MOVL	(DX)(SI*1), SI;ADDL	$8, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $30;JNE	c6;LEAL	4(BX), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $47;JNE	c5;MOVL	$177, CX;MOVL	$47, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	88(AX), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JNE	c4;MOVL	896(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$-4, DI;MOVL	DI, DI;MOVL	(SI)(DI*1), DI;LEAL	20(DI), R8;ORL	$1, (SI)(R8*1);ADDL	$12, DI;MOVL	(SI)(DI*1), BX;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$48, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	fe;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), AX;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty0(SB), DI;CMPQ	AX, DI;JNE	fd;MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40;MOVL	AX, 384(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
LEAL	32(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	280(SP), BX;LEAL	-48(BX), R9;LEAL	16(AX), R10;MOVL	(R10)(SI*1), R10;MOVL	R10, R11;MOVL	(SI)(R11*1), R11;LEAL	-44(BX), R12;MOVL	R11, R13;SHRL	$1, R11;MOVL	R11, (SI)(R12*1);LEAL	4(R10), R11;MOVL	(SI)(R11*1), R11;ADDL	$4, R10;MOVL	R9, R9;ADDL	$44, DI;LEAL	-48(BX), R12;LEAL	-128(BX), R15;LEAL	-40(BX), AX;MOVL	AX, 888(SP);LEAL	-128(BX), DX;ADDL	$-40, BX;MOVL	BX, 896(SP);TESTL	$1, R13;CMOVLNE	R11, R10;MOVL	R10, (SI)(R9*1);MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), DI;MOVQ	(SI)(R12*1), R9;MOVQ	R9, (SI)(R15*1);LEAL	96(DI), SI;MOVL	AX, BX;MOVL	DX, DI;MOVQ	CX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn39269(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	896(SP), SI;MOVL	(CX)(SI*1), DI;CMPL	DI, $1;JEQ	bx;MOVL	$55, (CX)(SI*1);MOVL	884(SP), DX;MOVL	DI, (CX)(DX*1);MOVL	892(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	280(SP), DX;LEAL	-8(DX), SI;MOVL	$33800030, (CX)(SI*1);ADDL	$-12, DX;MOVL	$2943, (CX)(DX*1);MOVL	880(SP), DX;MOVL	$55, (CX)(DX*1);MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	840(SP), BX;MOVL	680(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	f0;bx:;MOVL	888(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 792(SP);MOVL	816(SP), BX;MOVL	$177, CX;MOVL	$47, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	84(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	88(AX), R8;MOVL	(R8)(SI*1), R8;LEAL	(DI)(R8*4), DI;LEAL	-4(DI), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), DI;ADDL	$84, DI;MOVL	(SI)(DI*1), DI;MOVQ	(SI)(DI*1), DI;MOVL	280(SP), BX;LEAL	-64(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	792(SP), CX;MOVL	CX, R8;MOVL	(R8)(SI*1), R9;ADDL	$24, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;LEAL	-136(BX), R10;MOVQ	DI, (SI)(R10*1);MOVQ	48(DX), SI;CMPQ	SI, R9;JLS	fc;MOVQ	40(DX), R10;SHLQ	$4, R9;MOVQ	(R10)(R9*1), AX;MOVQ	8(R10)(R9*1), R9;MOVQ	Ty4(SB), R10;CMPQ	AX, R10;JNE	fb;MOVQ	DI, 912(SP);MOVQ	R8, 976(SP);LEAL	-56(BX), R8;MOVL	R8, 380(SP);MOVQ	(R9), R10;LEAL	-136(BX), DI;LEAL	-52(BX), SI;MOVQ	DX, AX;MOVL	R8, BX;MOVQ	R9, DX;ADJSP $-40;CALL	R10;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20997(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;CMPL	AX, $5;JNE	c0;MOVL	384(SP), DX;ADDL	$60, DX;MOVBLZX	(DX)(R9*1), DX;TESTL	DX, DX;JNE	c0;MOVQ	R8, AX;MOVL	680(SP), BX;MOVL	816(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVL	$34223875, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 180(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	280(SP), R8;LEAL	-88(R8), R9;MOVQ	912(SP), R10;MOVQ	R10, (SI)(R9*1);LEAL	-144(R8), R9;MOVQ	R10, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 176(SP);LEAL	-144(BX), R9;MOVL	R9, 112(SP);MOVL	R9, 64(DX);MOVQ	·_consts+128(SB), R10;MOVBLZX	(R10)(SI*1), R10;TESTL	R10, R10;JNE	by;ADDL	$-96, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn960(SB);MOVLQSX 16(SP), AX;MOVL	AX, 496(SP);MOVL	AX, BX;MOVL	$1, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24819(SB)
MOVQ	m+0(FP), AX
MOVL	$36887480, BX;MOVL	496(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6557(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	·_consts+128(SB), CX;MOVB	$1, (SI)(CX*1);MOVQ	AX, DX;MOVL	176(SP), BX;MOVL	280(SP), R8;by:;ADDL	$-144, R8;MOVL	R8, 376(SP);MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 944(SP);LEAL	-104(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-128(BX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-128, BX;MOVQ	DX, AX;MOVL	$36887480, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41717(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	f6;MOVL	176(SP), DI;LEAL	-136(DI), R8;MOVQ	944(SP), R9;MOVQ	R9, (SI)(R8*1);LEAL	-112(DI), R8;MOVQ	R9, (SI)(R8*1);MOVL	64(DX), CX;MOVL	CX, 724(SP);LEAL	-64(CX), R8;MOVL	R8, 64(DX);MOVQ	·_consts+136(SB), R8;MOVBLZX	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	bz;MOVQ	·_consts+144(SB), R8;MOVL	(R8)(SI*1), R8;JMP	f5;bz:;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn24791(SB);MOVLQSX 8(SP), AX;MOVL	AX, 788(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	724(SP), BX;LEAL	-12(BX), SI;MOVL	SI, 896(SP);MOVL	AX, (DX)(SI*1);MOVL	$-72, DI;JMP	f4;c0:;MOVL	280(SP), DX;LEAL	-56(DX), SI;MOVL	(R9)(SI*1), R9;CMPL	R9, $1;JEQ	c1;MOVL	SI, 896(SP);MOVQ	R8, AX;MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20997(SB);MOVLQSX 16(SP), AX;CMPL	AX, $5;JNE	c3
MOVQ	m+0(FP), R8
c1:;MOVQ	R8, AX;MOVL	816(SP), BX;MOVL	$177, CX;MOVL	$47, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	84(AX), R8;MOVL	(R8)(SI*1), R8;LEAL	88(AX), R9;MOVL	(R9)(SI*1), R9;LEAL	(R8)(R9*4), R8;LEAL	-4(R8), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;ADDL	$84, R8;MOVL	(SI)(R8*1), R8;MOVQ	(SI)(R8*1), R8;MOVL	280(SP), CX;LEAL	-112(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-152(CX), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 192(SP);LEAL	-12(BX), SI;ADDL	$-152, CX;LEAL	-16(BX), R8;MOVL	R8, 780(SP);MOVL	R8, 64(DX);MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 396(SP);MOVL	680(SP), BX;MOVL	$8, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18653(SB)
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	780(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21238(SB);MOVLQSX 16(SP), AX;MOVL	AX, 188(SP);MOVL	192(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$0, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn16042(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), SI;MOVL	SI, 64(AX);MOVL	880(SP), SI;MOVL	188(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	280(SP), SI;ADDL	$-100, SI;MOVL	$0, (DX)(SI*1)
MOVL	l5+28(FP), BX
MOVL	388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	880(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	c2;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	f2;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty1(SB), SI;CMPQ	R8, SI;JNE	f1;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
c2:;MOVL	280(SP), BX;ADDL	$-100, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16043(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	884(SP), SI;MOVL	816(SP), DI;MOVL	DI, (DX)(SI*1)
MOVL	l6+32(FP), BX
MOVL	680(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB);MOVL	840(SP), DX;MOVL	DX, SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;MOVL	$1, (SI);JMP	ez;c3:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	896(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	840(SP), SI;MOVL	SI, DI;MOVL	DX, (CX)(DI*1);BTL	$0, DX;JCS	ez;MOVL	DX, DX;INCL	(CX)(DX*1);JMP	ez;c4:;MOVQ	DX, AX;MOVL	816(SP), BX;MOVL	680(SP), R8;c5:;MOVL	BX, CX;MOVL	$1, DI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVL	$33555245, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	840(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ex;c6:;MOVL	(DX)(DI*1), SI;ADDL	$-4, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	R8, BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVL	$33849448, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	840(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ex;c7:;MOVL	SI, 796(SP);LEAL	-28(CX), DI;MOVL	$33800030, (DX)(DI*1);LEAL	-32(CX), DI;MOVL	$2924, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-120(CX), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 216(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	SI, (DX)(DI*1);LEAL	-120(CX), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 500(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVL	796(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	680(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	216(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	216(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	840(SP), BX;MOVL	680(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ex;c8:;LEAL	-20(CX), SI;MOVL	$33800030, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$2923, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	R9, R8;MOVQ	SI, (DX)(R8*1);MOVL	680(SP), BX;MOVL	R9, CX;MOVL	$34053811, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	840(SP), BX;MOVL	680(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ex;c9:;MOVL	284(SP), SI;LEAL	-28(SI), R9;MOVL	R9, 892(SP);MOVL	$0, (DX)(R9*1);MOVL	896(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	64(AX), R11;MOVL	R11, 220(SP);LEAL	-144(R11), R12;MOVL	R12, 64(AX);LEAL	4(BX), R12;MOVL	(DX)(R12*1), DX;LEAL	-32(SI), R12;MOVL	R12, 800(SP);LEAL	-28(SI), R13;MOVL	R13, 464(SP);CMPL	DX, $47;JEQ	ca;LEAL	-16(R11), DX;MOVL	DX, 668(SP);MOVL	BX, CX;MOVL	$1, DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	668(SP), BX;MOVL	$33765496, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	800(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	668(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	en;ca:;MOVL	BX, 692(SP);MOVL	$177, CX;MOVL	$47, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	88(AX), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	cb;MOVL	220(SP), BX;ADDL	$-16, BX;MOVL	BX, 664(SP);MOVQ	DX, AX;MOVL	692(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	664(SP), BX;MOVL	$33765496, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	800(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	en;cb:;MOVL	220(SP), BX;ADDL	$-28, BX;MOVL	BX, 516(SP);LEAL	84(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	(SI)(DI*1), DI;ADDL	$84, DI;MOVL	DI, DI;MOVL	(DI)(SI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), BX;LEAL	-24(BX), SI;MOVL	SI, 884(SP);MOVL	(DX)(SI*1), DI;LEAL	-17(BX), R8;MOVL	R8, 880(SP);LEAQ	(R8)(DX*1), R9;MOVBQSX	(R9), R9;LEAL	-44(BX), R10;LEAL	-28(BX), R11;LEAL	-48(BX), R12;LEAL	-104(BX), R13;LEAL	-16(BX), R15;LEAL	-104(BX), CX;LEAL	-8(BX), R8;MOVL	R15, SI;ADDL	$-100, BX;MOVL	CX, CX;TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (DX)(R10*1);MOVL	(DX)(R11*1), DI;MOVL	516(SP), R9;CMOVLLT	DI, R9;MOVL	R9, (DX)(R12*1);MOVQ	(DX)(R12*1), DI;MOVQ	DI, (DX)(R13*1);MOVL	64(AX), DI;LEAL	-16(DI), R9;MOVL	R9, 64(AX);MOVL	$0, (DX)(R8*1);MOVQ	$0, (DX)(SI*1);MOVL	(DX)(BX*1), R8;MOVQ	(CX)(DX*1), R12;MOVL	R9, R9;MOVQ	R12, (DX)(R9*1);LEAL	-8(DI), R13;MOVQ	R12, (DX)(R13*1);CMPL	R8, $2147483639;JCC	cv;MOVL	R11, 876(SP);MOVL	R15, 120(SP);MOVL	DI, 244(SP);MOVQ	SI, 976(SP);MOVL	R8, 512(SP);MOVQ	R9, 968(SP);MOVL	R15, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	976(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	220(SP), DI;LEAL	-5(DI), R8;MOVL	R8, 872(SP);ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVQ	968(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	244(SP), R9;ADDL	$-12, R9;MOVL	(DX)(R9*1), DX;LEAL	-12(DI), R9;MOVL	R9, 868(SP);LEAL	-36(DI), R9;MOVL	R9, 864(SP);LEAL	-16(DI), R9;MOVL	R9, 856(SP);LEAL	-40(DI), R9;MOVL	R9, 852(SP);LEAL	-112(DI), R9;MOVL	R9, 848(SP);ADDL	$-112, DI;MOVL	DI, DI;MOVQ	DI, 976(SP);TESTL	R8, R8;MOVL	120(SP), BX;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41635(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	512(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), SI;MOVL	SI, 64(AX);MOVL	868(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	872(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	864(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	856(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	120(SP), DI;CMOVLLT	SI, DI;MOVL	852(SP), SI;MOVL	DI, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	848(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), DX;MOVL	DX, 240(SP);ADDL	$-16, DX;MOVL	DX, 752(SP);MOVL	DX, 64(AX);MOVL	$36555756, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+120(SB), SI;MOVL	(SI)(DX*1), BX;MOVQ	976(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	240(SP), DI;ADDL	$-8, DI;MOVQ	SI, (DX)(DI*1);MOVL	752(SP), DI;MOVL	DI, DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), DI;MOVL	DI, 236(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-16(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(DI), R8;MOVQ	SI, (DX)(R8*1);MOVL	64(AX), CX;MOVL	CX, 232(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);ADDL	$-24, DI;MOVL	DI, DI;MOVQ	(DX)(DI*1), DI;LEAL	-8(CX), R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn29455(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	cc;LEAL	4(AX), CX;MOVL	(CX)(SI*1), CX;MOVL	236(SP), DI;LEAL	-4(DI), R8;MOVL	R8, R8;MOVL	CX, (SI)(R8*1);TESTL	AX, AX;JMP	cd;cc:;MOVL	236(SP), DI;cd:;MOVL	AX, 748(SP);MOVL	232(SP), CX;MOVL	CX, 64(DX);JEQ	ce;LEAL	-4(DI), CX;MOVL	(SI)(CX*1), CX;MOVL	220(SP), DI;LEAL	-32(DI), R8;MOVL	R8, R8;MOVL	CX, (SI)(R8*1);ce:;MOVL	240(SP), CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	748(SP), CX;TESTL	CX, CX;JEQ	cj
MOVQ	m+0(FP), AX
MOVL	$36555756, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+120(SB), DX;MOVL	(DX)(CX*1), DI;MOVL	220(SP), BX;LEAL	-88(BX), DX;MOVQ	$0, (CX)(DX*1)
MOVL	l1+12(FP), DX
ADDL	$40, DX;MOVL	(DX)(CX*1), DX;LEAL	-128(BX), SI;MOVQ	$0, (CX)(SI*1);LEAL	-80(BX), CX;MOVL	CX, 732(SP);LEAL	-60(BX), SI;LEAL	-128(BX), R8;MOVL	CX, BX;MOVL	DX, CX;MOVL	$516, R9;MOVL	$514, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p123·Fn46065(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), DX;LEAL	-92(DX), SI;MOVL	$33800030, (CX)(SI*1);LEAL	-96(DX), SI;MOVL	$5763, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-136(DX), DI;MOVQ	SI, (CX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 212(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);MOVL	732(SP), SI;MOVL	SI, DI;MOVL	(CX)(DI*1), DI;LEAL	-76(DX), R8;MOVL	R8, 688(SP);LEAL	-136(DX), R9;CMPL	DI, $1;JNE	cf;MOVL	R8, SI;MOVL	$1, (CX)(SI*1);LEAL	-64(DX), SI;MOVL	$0, (CX)(SI*1);MOVL	R9, SI;MOVQ	(CX)(SI*1), SI;ADDL	$-72, DX;MOVQ	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cg;cf:;MOVL	R9, DX;MOVQ	(CX)(DX*1), DX;LEAL	-16(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-24(BX), SI;MOVQ	DX, (CX)(SI*1);MOVL	64(AX), DX;MOVL	DX, 208(SP);LEAL	-48(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	$33951589, (CX)(SI*1);LEAL	-24(BX), SI;MOVL	SI, SI;MOVQ	(CX)(SI*1), SI;LEAL	-32(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-40(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-20(DX), BX;MOVL	BX, 504(SP);LEAL	-40(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB);MOVL	208(SP), CX;ADDL	$-4, CX
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34265197, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	732(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn24265(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	688(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), DX;MOVL	DX, 64(AX);cg:;MOVL	212(SP), DX;MOVL	DX, 64(AX);MOVL	220(SP), DX;LEAL	-76(DX), SI;MOVL	SI, 884(SP);MOVL	(CX)(SI*1), DI;MOVL	DI, 360(SP);MOVL	856(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);LEAL	-72(DX), SI;MOVQ	(CX)(SI*1), SI;MOVL	868(SP), DI;MOVQ	SI, (CX)(DI*1);LEAL	-64(DX), SI;MOVL	(CX)(SI*1), DI;MOVL	$0, (CX)(SI*1);ADDL	$-4, DX;MOVL	DI, (CX)(DX*1);MOVL	688(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	732(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	360(SP), CX;CMPL	CX, $1;JEQ	ch
MOVQ	m+0(FP), AX
MOVL	800(SP), BX;MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	em;ch:
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), DX;LEAL	-60(DX), SI;MOVL	(CX)(SI*1), SI;MOVL	SI, 204(SP);ADDL	$-32, DX;ADDQ	DX, CX;MOVLQSX	(CX), CX;MOVQ	CX, 960(SP);MOVL	$36583960, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19769(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), BX;MOVL	204(SP), CX;MOVQ	960(SP), DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn44907(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 200(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21238(SB);MOVLQSX 16(SP), AX;MOVL	AX, 196(SP);MOVL	200(SP), BX;LEAL	-4(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn16042(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	200(SP), DX;MOVL	DX, 64(AX);MOVL	464(SP), DX;MOVL	DX, SI;MOVL	(CX)(SI*1), BX;MOVL	196(SP), DI;MOVL	DI, (CX)(SI*1);MOVL	884(SP), SI;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	ci;MOVL	BX, SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ew;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty1(SB), DI;CMPQ	R8, DI;JNE	ev;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
ci:;MOVL	688(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16043(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB);MOVL	800(SP), DX;MOVL	DX, SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;MOVL	$1, (SI);JMP	em;cj:
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	692(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	$34290124, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 228(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	884(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	880(SP), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;MOVL	220(SP), R10;LEAL	-52(R10), R11;LEAL	-56(R10), R12;LEAL	-120(R10), R13;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R11*1);MOVL	876(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	516(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R12*1);MOVQ	(SI)(R12*1), R8;MOVQ	R8, (SI)(R13*1);MOVL	64(DX), BX;MOVL	BX, 224(SP);LEAL	-144(BX), R8;MOVL	R8, 116(SP);MOVL	R8, 64(DX);MOVQ	·_consts+128(SB), R9;MOVBLZX	(R9)(SI*1), R9;TESTL	R9, R9;JNE	ck;ADDL	$-96, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn960(SB);MOVLQSX 16(SP), AX;MOVL	AX, 508(SP);MOVL	AX, BX;MOVL	$1, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24819(SB)
MOVQ	m+0(FP), AX
MOVL	$36887480, BX;MOVL	508(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6557(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	·_consts+128(SB), CX;MOVB	$1, (SI)(CX*1);MOVQ	AX, DX;MOVL	224(SP), BX;MOVL	220(SP), R10;ck:;LEAL	-120(R10), R8;MOVL	R8, 368(SP);MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 952(SP);LEAL	-104(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-128(BX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-128, BX;MOVQ	DX, AX;MOVL	$36887480, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41717(SB);MOVLQSX 24(SP), AX;MOVL	220(SP), BX;LEAL	-76(BX), DX;MOVL	DX, 744(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;TESTL	AX, AX;JEQ	ej;MOVL	224(SP), DI;LEAL	-136(DI), R9;MOVQ	952(SP), R10;MOVQ	R10, (R8)(R9*1);LEAL	-112(DI), R9;MOVQ	R10, (R8)(R9*1);MOVL	64(SI), CX;MOVL	CX, 728(SP);LEAL	-64(CX), R9;MOVL	R9, 64(SI);MOVQ	·_consts+136(SB), R9;MOVBLZX	(R9)(R8*1), R9;TESTL	R9, R9;JEQ	cl;MOVQ	·_consts+144(SB), R9;MOVL	(R9)(R8*1), R9;JMP	ei;cl:;MOVQ	SI, AX;MOVQ AX, (SP);CALL Fn24791(SB);MOVLQSX 8(SP), AX;MOVL	AX, 740(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	728(SP), BX;LEAL	-12(BX), SI;MOVL	SI, 884(SP);MOVL	AX, (DX)(SI*1);MOVL	$-72, DI;JMP	eh;cm:;MOVL	284(SP), BX;LEAL	-8(BX), R9;MOVL	R9, 528(SP);MOVL	R9, CX;JMP	co;cn:;MOVL	R9, BX;MOVL	$177, CX;MOVL	$126, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	88(AX), R9;MOVQ	DX, AX;MOVL	528(SP), CX;MOVL	284(SP), BX
MOVL	l4+24(FP), R8
MOVQ	SI, DX;co:;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;LEAL	4(R9), R10;MOVL	(DX)(R10*1), R11;CMPL	R11, $123;JEQ	cp;CMPL	R11, $126;JEQ	cn;JMP	cq;cp:;MOVL	64(AX), R11;LEAL	-32(R11), R12;MOVL	R12, 64(AX);MOVL	(DX)(R10*1), R10;CMPL	R10, $123;JNE	d2;MOVL	R11, 64(AX);TESTL	R9, R9;JNE	cr;cq:;MOVL	CX, SI;JMP	d7;cr:;MOVL	R9, 804(SP);MOVL	R11, 296(SP)
MOVL	l1+12(FP), SI
ADDL	$44, SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), BX;LEAL	-16(R11), SI;MOVL	SI, 64(AX);LEAL	-4(R11), SI;MOVL	$14019, (DX)(SI*1);ADDL	$24, BX;LEAL	-4(R11), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	296(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	d1;MOVL	284(SP), CX;LEAL	-24(CX), DI;MOVL	DI, 888(SP);LEAL	-24(CX), R8;MOVL	R8, 892(SP);MOVL	$0, (SI)(R8*1);MOVQ	DX, AX
MOVL	l5+28(FP), BX
MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	892(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	cs;MOVL	BX, DI;MOVL	(DX)(DI*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	d5;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty1(SB), DI;CMPQ	R9, DI;JNE	d4;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	892(SP), SI;cs:;MOVL	896(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, (DX)(SI*1)
MOVL	l6+32(FP), BX
MOVL	888(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l4+24(FP), R8
MOVQ	CX, DX;JMP	a4;ct:;MOVL	284(SP), R12;JMP	d0;cu:;MOVL	284(SP), CX;ADDL	$-24, CX;MOVL	CX, 480(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), R12;JMP	d0;cv:;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ef;cw:;LEAL	4(R10), SI;MOVL	(DX)(SI*1), SI;LEAL	-24(R12), R8;SUBL	(DX)(BX*1), SI;SARL	$2, SI;MOVL	SI, (DX)(R8*1)
MOVL	l5+28(FP), SI
ADDL	$4, SI;MOVL	(DX)(SI*1), SI;MOVQ	992(SP), R8;SUBL	(DX)(R8*1), SI;SARL	$2, SI;MOVL	SI, (DX)(R9*1);LEAL	-24(R12), BX;MOVL	BX, 704(SP);LEAL	-4(R12), CX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;MOVL	CX, R8;MOVL	(DX)(R8*1), R8;CMPL	R8, SI;JNE	cx;XORL	CX, CX;JMP	cy;cx:;MOVL	$34088858, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22790(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	704(SP), BX;MOVL	284(SP), R12;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
cy:;TESTL	CX, CX;JNE	cz
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (DX)(CX*1);JMP	d0;cz:;MOVL	CX, 756(SP);LEAL	-52(R12), SI;MOVL	$33800030, (DX)(SI*1);LEAL	-56(R12), SI;MOVL	$11720, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-64(R12), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 276(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	CX, (DX)(SI*1);LEAL	-64(R12), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 628(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	628(SP), BX;MOVL	756(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	704(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	628(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	276(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	276(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	704(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	704(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), R12;d0:;MOVL	R12, 64(AX)
RET
d1:;MOVL	284(SP), BX;ADDL	$-24, BX;MOVL	BX, 620(SP);MOVQ	DX, AX;MOVL	804(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	620(SP), BX;MOVL	$33787490, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), R12;JMP	d0;d2:;MOVL	R12, 544(SP);MOVL	R9, 320(SP);MOVL	64(AX), R8;MOVL	R8, 136(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$33650424, (DX)(R8*1);LEAL	24(R12), BX;MOVL	$33732818, CX;MOVL	$177, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 348(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	348(SP), BX;MOVL	$34226488, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 344(SP);MOVL	544(SP), BX;ADDL	$12, BX;MOVL	BX, 708(SP);MOVL	320(SP), DX;ADDL	$4, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28564(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 132(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	544(SP), R9;LEAL	16(R9), R10;MOVL	(R10)(DX*1), R10;ADDL	$23, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	708(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(R13)(DX*1), R9;CMOVLLT	R9, R12;MOVL	R12, (DX)(R15*1);MOVQ	(DX)(R15*1), R9;MOVQ	R9, (DX)(CX*1);MOVL	344(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	132(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	344(SP), BX;MOVL	$33755990, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p47·Fn25074(SB);CALL Hp0(SB);d3:;XCHGL	AX, AX;JMP	d3;d4:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);d5:;CALL	Tbnd(SB);d6:;MOVL	R9, BX;MOVL	$177, CX;MOVL	$126, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	88(AX), CX;MOVQ	DX, AX;MOVL	284(SP), BX
MOVL	l4+24(FP), R8
MOVQ	SI, DX;MOVL	528(SP), SI;d7:;MOVL	CX, R9;MOVL	(DX)(R9*1), R9;LEAL	4(R9), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $124;JEQ	d8;CMPL	R10, $126;JEQ	d6;JMP	d9;d8:;MOVL	R9, BX;MOVL	$177, CX;MOVL	$124, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	da;MOVQ	DX, AX;MOVL	284(SP), BX
MOVL	l4+24(FP), R8
MOVQ	SI, DX;MOVL	528(SP), SI;d9:;MOVL	SI, CX;JMP	dg;da:;MOVL	AX, 524(SP)
MOVL	l1+12(FP), DI
ADDL	$44, DI;MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), BX;MOVL	64(DX), CX;MOVL	CX, 272(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	$162, (SI)(DI*1);ADDL	$24, BX;ADDL	$-4, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	272(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	dc;MOVL	284(SP), CX;LEAL	-24(CX), DI;MOVL	DI, 892(SP);MOVL	$0, (SI)(DI*1);ADDL	$-24, CX;MOVL	CX, 888(SP);MOVQ	DX, AX
MOVL	l5+28(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	892(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	db;MOVL	BX, DI;MOVL	(DX)(DI*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	de;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty1(SB), DI;CMPQ	R9, DI;JNE	dd;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	892(SP), SI;db:;MOVL	896(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, (DX)(SI*1)
MOVL	l6+32(FP), BX
MOVL	888(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l4+24(FP), R8
JMP	a4;dc:;MOVL	284(SP), BX;ADDL	$-24, BX;MOVL	BX, 624(SP);MOVQ	DX, AX;MOVL	524(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	624(SP), BX;MOVL	$33787758, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	624(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), R12;JMP	d0;dd:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);de:;CALL	Tbnd(SB);df:;MOVL	R9, BX;MOVL	$177, CX;MOVL	$126, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	88(AX), R8;MOVQ	DX, AX;MOVL	528(SP), CX;MOVL	284(SP), BX;MOVQ	SI, DX;MOVL	R8, SI
MOVL	l4+24(FP), R8
dg:;MOVL	SI, R9;MOVL	(DX)(R9*1), R9;LEAL	4(R9), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $125;JEQ	dh;CMPL	R10, $126;JEQ	df;JMP	di;dh:;MOVL	R9, BX;MOVL	$177, CX;MOVL	$125, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	dj;MOVQ	DX, AX;MOVL	528(SP), CX;MOVL	284(SP), BX
MOVL	l4+24(FP), R8
MOVQ	SI, DX;di:;MOVL	CX, SI;JMP	dp;dj:;MOVL	AX, 520(SP)
MOVL	l1+12(FP), DI
ADDL	$44, DI;MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), BX;MOVL	64(DX), CX;MOVL	CX, 292(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	$14135, (SI)(DI*1);ADDL	$24, BX;ADDL	$-4, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	292(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	dl;MOVL	284(SP), CX;LEAL	-24(CX), DI;MOVL	DI, 888(SP);LEAL	-24(CX), R8;MOVL	R8, 892(SP);MOVL	$0, (SI)(R8*1);MOVQ	DX, AX
MOVL	l5+28(FP), BX
MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	892(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	dk;MOVL	BX, DI;MOVL	(DX)(DI*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	dn;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty1(SB), DI;CMPQ	R9, DI;JNE	dm;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	892(SP), SI;dk:;MOVL	896(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, (DX)(SI*1)
MOVL	l6+32(FP), BX
MOVL	888(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l4+24(FP), R8
JMP	a4;dl:;MOVL	284(SP), BX;ADDL	$-24, BX;MOVL	BX, 660(SP);MOVQ	DX, AX;MOVL	520(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	660(SP), BX;MOVL	$33787461, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	660(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), R12;JMP	d0;dm:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);dn:;CALL	Tbnd(SB);do:;MOVL	R9, BX;MOVL	$177, CX;MOVL	$126, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	88(AX), CX;MOVQ	DX, AX;MOVL	284(SP), BX
MOVL	l4+24(FP), R8
MOVQ	SI, DX;MOVL	528(SP), SI;dp:;MOVL	CX, R9;MOVL	(DX)(R9*1), R9;LEAL	4(R9), R10;MOVL	(DX)(R10*1), R11;CMPL	R11, $126;JEQ	do;CMPL	R11, $218;JNE	dq;MOVL	64(AX), CX;LEAL	-32(CX), R11;MOVL	R11, 64(AX);MOVL	(DX)(R10*1), R10;CMPL	R10, $218;JNE	e2;MOVL	CX, 64(AX);TESTL	R9, R9;JNE	dx;dq:;MOVL	896(SP), R9;MOVL	(DX)(R9*1), DI;ADDL	$-28, BX;MOVL	BX, 888(SP)
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), SI
MOVL	l5+28(FP), R8
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn39205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), BX;LEAL	-28(BX), R9;MOVL	(DX)(R9*1), R10
MOVL	l7+36(FP), R11
TESTL	R11, R11;SETEQ	R12B;MOVBLZX	R12B, R12;CMPL	R10, $1;SETEQ	R13B;MOVBLZX	R13B, R13;ORL	R12, R13;TESTL	R13, R13;JEQ	dr;MOVL	900(SP), SI;JMP	e8;dr:;MOVL	900(SP), SI;MOVL	(DX)(SI*1), R8;TESTL	R8, R8;JNE	e8;LEAL	138(R11), R8;MOVBLZX	(R8)(DX*1), R12;CMPL	R12, $1;JNE	e8;LEAL	92(R11), R10;MOVL	(R10)(DX*1), R12;TESTL	R12, R12;JEQ	dw;MOVL	R9, 892(SP);LEAL	88(R11), R12;MOVL	(R12)(DX*1), CX;MOVL	528(SP), R13;MOVL	R13, R15;MOVL	(R15)(DX*1), R15;MOVL	CX, DI;MOVL	(DX)(DI*1), DI;CMPL	DI, R15;JNE	ds;XORL	CX, CX;JMP	dt;ds:;MOVL	R8, 884(SP);MOVL	R10, 880(SP);MOVL	R12, 876(SP);MOVL	R13, BX;MOVL	$34068698, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20990(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	284(SP), BX;MOVL	884(SP), R8;MOVL	892(SP), R9;MOVL	880(SP), R10
MOVL	l7+36(FP), R11
MOVL	876(SP), R12;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	900(SP), SI;dt:;TESTL	CX, CX;JNE	dv;MOVL	64(AX), CX;LEAL	-112(CX), R13;MOVL	R13, 64(AX);MOVL	888(SP), R13;MOVL	R13, R15;MOVL	(DX)(R15*1), R15;LEAL	-32(BX), DI;CMPL	R15, $1;JEQ	e6;MOVBLZX	(DX)(R8*1), R8;CMPL	R8, $1;JNE	e6;MOVL	DI, 764(SP);MOVL	CX, 264(SP);MOVL	(DX)(R10*1), R8;TESTL	R8, R8;JEQ	du;MOVL	(DX)(R12*1), R8;MOVL	(DX)(R8*1), R8;LEAL	4(R8), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $116;JNE	e6;LEAL	80(R8), R10;MOVBLZX	(DX)(R10*1), R10;TESTL	R10, R10;JNE	e6;LEAL	84(R11), R10;MOVL	(DX)(R10*1), R12;ADDL	$88, R12;MOVL	(DX)(R12*1), R12;CMPL	R12, $1;JNE	e6;MOVL	R10, 884(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38696(SB);MOVLQSX 16(SP), AX;MOVL	264(SP), BX;ADDL	$-52, BX;MOVL	BX, 432(SP);LEAL	88(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;ADDL	$84, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn649(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	264(SP), BX;ADDL	$-40, BX;MOVL	BX, 428(SP);MOVL	884(SP), DX;MOVL	(CX)(DX*1), DX;ADDL	$84, DX;MOVL	(CX)(DX*1), DX;MOVL	(CX)(DX*1), CX;ADDL	$84, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn649(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	264(SP), BX;LEAL	-24(BX), DX;MOVL	$2, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	432(SP), SI;MOVL	SI, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-80(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-20(BX), CX;LEAL	-80(BX), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn5274(SB);MOVLQSX 16(SP), AX;MOVL	AX, 760(SP);MOVL	428(SP), CX;JMP	ed;du:;LEAL	-4(CX), SI;MOVL	$33800030, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	$6990, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-104(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-52(CX), BX;MOVL	BX, 636(SP);ADDL	$-104, CX;MOVL	$34061302, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	764(SP), BX;MOVL	636(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), CX;MOVL	284(SP), BX;MOVL	764(SP), DI;JMP	e7;dv:;MOVL	CX, 768(SP);LEAL	-44(BX), SI;MOVL	$33800030, (DX)(SI*1);LEAL	-48(BX), SI;MOVL	$11710, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-72(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-24(BX), SI;MOVL	SI, 644(SP);MOVL	64(AX), SI;MOVL	SI, 268(SP);LEAL	-48(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	CX, (DX)(DI*1);LEAL	-72(BX), DI;MOVL	DI, DI;MOVQ	(DX)(DI*1), DI;LEAL	-32(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-40(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-20(SI), BX;MOVL	BX, 640(SP);LEAL	-40(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	640(SP), BX;MOVL	768(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	644(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	268(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	268(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	644(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	e5;dw:;LEAL	-36(BX), SI;MOVL	$33800030, (DX)(SI*1);LEAL	-40(BX), SI;MOVL	$11709, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	676(SP), CX;MOVL	CX, R8;MOVQ	SI, (DX)(R8*1);ADDL	$-24, BX;MOVL	BX, 648(SP);MOVL	$34061255, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	648(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	648(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	e5;dx:;MOVL	R9, 844(SP);MOVL	CX, 288(SP)
MOVL	l1+12(FP), SI
ADDL	$44, SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), BX;LEAL	-16(CX), SI;MOVL	SI, 772(SP);MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	SI, 896(SP);MOVL	$13024, (DX)(SI*1);ADDL	$24, BX;ADDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	288(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	e1
MOVL	l2+16(FP), R8
LEAL	128(R8), R9;MOVBLZX	(R9)(SI*1), R9;CMPL	R9, $1;JEQ	e0;MOVL	772(SP), R8;MOVL	R8, 64(DX);MOVL	896(SP), R8;MOVL	$0, (SI)(R8*1);LEAL	-12(DI), R8;MOVQ	$0, (SI)(R8*1);MOVL	284(SP), BX;ADDL	$-28, BX;MOVL	BX, 580(SP);ADDL	$-12, DI;MOVL	DI, 576(SP);MOVQ	DX, AX;MOVL	844(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn38830(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	576(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), SI;MOVL	SI, 64(AX);MOVL	284(SP), SI;LEAL	-12(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	$33800030, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$11680, (DX)(R8*1);LEAL	-28(SI), R8;MOVL	(DX)(R8*1), R9;ADDL	$-24, SI;MOVL	SI, 896(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	896(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	dz;MOVL	284(SP), BX;ADDL	$-24, BX;MOVL	BX, 568(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	896(SP), DX;MOVL	$0, (CX)(DX*1)
MOVL	l5+28(FP), BX
MOVL	568(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	896(SP), DX;MOVL	(CX)(DX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	dy;MOVL	BX, SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	e4;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty1(SB), DI;CMPQ	R8, DI;JNE	e3;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	896(SP), DX;dy:;MOVL	844(SP), SI;MOVL	SI, (CX)(DX*1)
MOVL	l6+32(FP), BX
MOVL	568(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l4+24(FP), R8
JMP	a4;dz:;MOVL	284(SP), CX;ADDL	$-24, CX;MOVL	CX, 572(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), R12;JMP	d0;e0:;MOVL	284(SP), BX;ADDL	$-24, BX;MOVL	BX, 652(SP);MOVQ	DX, AX;MOVL	844(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVL	$33708010, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), R12;JMP	d0;e1:;MOVL	284(SP), BX;ADDL	$-24, BX;MOVL	BX, 656(SP);MOVQ	DX, AX;MOVL	844(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	656(SP), BX;MOVL	$33783607, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), R12;JMP	d0;e2:;MOVL	R11, R12;JMP	d2;e3:;MOVQ	R8, AX;MOVQ	DI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);e4:;CALL	Tbnd(SB);e5:
MOVQ	m+0(FP), AX
MOVL	888(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	284(SP), R12;JMP	d0;e6:;MOVL	DI, R8;MOVL	$1, (DX)(R8*1);e7:;MOVL	CX, 64(AX);LEAL	-12(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$33800030, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$11713, (DX)(CX*1);LEAL	-24(BX), CX;MOVL	CX, 884(SP);LEAL	-32(BX), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	884(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	eb;MOVL	284(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	892(SP), CX;MOVL	(DX)(CX*1), R10;MOVL	284(SP), BX;MOVL	900(SP), SI
MOVL	l7+36(FP), R11
e8:;LEAL	-24(BX), DI;MOVL	R10, (DX)(DI*1);BTL	$0, R10;JCS	e9;MOVL	R10, R8;INCL	(DX)(R8*1);MOVL	(DX)(DI*1), R10;e9:;LEAL	-12(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-16(BX), R8;MOVL	$33800030, (DX)(R8*1);LEAL	-20(BX), R8;MOVL	$11716, (DX)(R8*1);CMPL	R10, $1;JNE	ea;MOVL	DI, 892(SP);ADDL	$-24, BX;MOVL	BX, 408(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	896(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	892(SP), SI;MOVL	DX, (CX)(SI*1)
MOVL	l6+32(FP), BX
MOVL	408(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVL	888(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l4+24(FP), R8
JMP	a4;ea:;LEAL	-24(BX), CX;MOVL	CX, 412(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	e5;eb:;MOVL	284(SP), CX;ADDL	$-24, CX;MOVL	CX, 416(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	e5;ec:;MOVL	632(SP), DX;ADDL	$-12, DX;MOVL	DX, CX;ed:;MOVL	CX, 632(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	432(SP), CX;CMPL	AX, CX;JNE	ec
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 1000(SP);MOVL	760(SP), DX;MOVL	DX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, DX;MOVL	264(SP), DI;LEAL	-60(DI), R8;MOVL	R8, 884(SP);LEAL	-72(DI), R8;MOVL	R8, 880(SP);LEAL	-96(DI), R8;MOVL	R8, 876(SP);ADDL	$-64, DI;MOVL	DI, 872(SP);MOVL	SI, (CX)(DI*1);MOVL	(DX)(CX*1), AX;SUBL	SI, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp6(SB);MOVLQSX 8(SP), AX;MOVL	884(SP), CX;MOVQ	1000(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	880(SP), CX;MOVQ	$0, (DX)(CX*1);MOVL	876(SP), CX;MOVQ	$0, (DX)(CX*1);MOVL	872(SP), CX;MOVQ	(DX)(CX*1), CX;MOVL	264(SP), BX;LEAL	-88(BX), SI;MOVQ	CX, (DX)(SI*1);LEAL	-56(BX), CX;MOVL	CX, 424(SP);LEAL	-88(BX), R8;LEAL	-96(BX), R9
MOVQ	m+0(FP), AX
MOVL	CX, BX
MOVL	l1+12(FP), CX
MOVL	888(SP), DI
MOVL	l7+36(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn39300(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	264(SP), DX;LEAL	-40(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$33800030, (CX)(SI*1);LEAL	-48(DX), SI;MOVL	$7004, (CX)(SI*1);LEAL	-52(DX), SI;ADDL	$-56, DX;MOVL	(CX)(DX*1), DI;MOVL	DI, 420(SP);MOVL	DI, (CX)(SI*1);MOVL	$55, (CX)(DX*1);MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	420(SP), CX;CMPL	CX, $1;JEQ	ee
MOVQ	m+0(FP), AX
MOVL	764(SP), BX;MOVL	432(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	760(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn387(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), CX;MOVL	284(SP), BX;MOVL	764(SP), DI;JMP	e7;ee:
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	760(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn387(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), CX;MOVL	284(SP), BX;MOVL	900(SP), SI;MOVL	764(SP), DI;MOVL	892(SP), R9
MOVL	l7+36(FP), R11
MOVL	888(SP), R13;JMP	e6;ef:;JMP	ef;eg:;MOVL	DI, 736(SP);MOVQ	·_consts+152(SB), SI;ADDL	DI, SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 364(SP);MOVQ	CX, AX;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 836(SP)
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	728(SP), SI;LEAL	-4(SI), DI;MOVL	AX, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	364(SP), R8;MOVL	R8, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-40(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-40(SI), DX;MOVQ	CX, AX;MOVL	836(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	836(SP), DI;LEAL	20(DI), DX;MOVQ	$0, (CX)(DX*1);LEAL	12(DI), DX;MOVQ	$4294967435, SI;MOVQ	SI, (CX)(DX*1);LEAL	4(DI), DX;MOVL	(DX)(CX*1), DX;LEAL	11(DI), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;MOVL	728(SP), R8;LEAL	-16(R8), R9;MOVL	DI, R10;LEAL	-20(R8), R11;LEAL	-48(R8), R12;ADDL	$-48, R8;MOVL	736(SP), R13;ADDL	$4, R13;MOVL	R13, 736(SP);TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(R9*1);MOVL	(R10)(CX*1), DX;MOVL	DI, SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(R11*1);MOVQ	(CX)(R11*1), DX;MOVQ	DX, (CX)(R12*1);MOVL	740(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24792(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	740(SP), AX;MOVL	728(SP), BX;MOVL	884(SP), SI;MOVL	736(SP), DI;eh:;TESTL	DI, DI;JNE	eg;MOVL	$0, (DX)(SI*1);ADDL	$-12, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24793(SB);MOVL	728(SP), BX;LEAL	-8(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24793(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	·_consts+144(SB), CX;MOVL	740(SP), DX;MOVL	DX, (R8)(CX*1);MOVQ	·_consts+136(SB), CX;MOVB	$1, (R8)(CX*1);MOVL	728(SP), CX;MOVQ	AX, SI;MOVL	224(SP), DI;MOVL	DX, R9;ei:;LEAL	-136(DI), DX;MOVL	DX, DX;MOVQ	(R8)(DX*1), DX;LEAL	-32(CX), DI;MOVQ	DX, (R8)(DI*1);LEAL	-56(CX), DI;MOVQ	DX, (R8)(DI*1);ADDL	$-56, CX;MOVQ	SI, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24794(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	728(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	ek;MOVL	744(SP), DX;MOVQ	SI, R8
MOVQ	m+0(FP), SI
ej:;MOVL	116(SP), CX;MOVL	CX, DI;MOVQ	952(SP), R9;MOVQ	R9, (R8)(DI*1);MOVL	224(SP), DI;ADDL	$-120, DI;MOVQ	R9, (R8)(DI*1);MOVQ	SI, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41720(SB);JMP	el;ek:;MOVQ	DX, AX;MOVL	744(SP), BX;MOVL	368(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;el:;MOVL	224(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	228(SP), BX;MOVL	744(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	800(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	744(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
em:;MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;en:;MOVL	220(SP), CX;MOVL	CX, 64(AX);MOVL	284(SP), CX;LEAL	-12(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(CX), SI;MOVL	$33800030, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	$11626, (DX)(SI*1);LEAL	-32(CX), SI;MOVL	(DX)(SI*1), DI;ADDL	$-24, CX;MOVL	CX, 884(SP);MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVL	800(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	884(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 880(SP);CMPL	CX, $1;JNE	eo;MOVL	284(SP), BX;ADDL	$-24, BX;MOVL	BX, 352(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	l5+28(FP), BX
MOVL	464(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	896(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	884(SP), SI;MOVL	DX, (CX)(SI*1)
MOVL	l6+32(FP), BX
MOVL	352(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ep;eo:;MOVL	284(SP), CX;ADDL	$-24, CX;MOVL	CX, 356(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ep:;MOVL	892(SP), SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JNE	eq;MOVL	880(SP), DX;CMPL	DX, $1;JMP	er;eq:;MOVL	BX, SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	eu;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty1(SB), SI;CMPQ	R8, SI;JNE	et;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	880(SP), SI;CMPL	SI, $1;er:;JNE	es
MOVL	l4+24(FP), R8
MOVQ	CX, DX;JMP	a4;es:;MOVL	284(SP), R12;JMP	d0;et:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);eu:;CALL	Tbnd(SB);ev:;MOVQ	R8, AX;MOVQ	DI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ew:;CALL	Tbnd(SB);ex:;MOVL	280(SP), CX;MOVL	CX, 64(AX);MOVL	284(SP), CX;LEAL	-12(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(CX), SI;MOVL	$33800030, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	$11633, (DX)(SI*1);LEAL	-28(CX), SI;MOVL	(DX)(SI*1), DI;ADDL	$-24, CX;MOVL	CX, 896(SP);MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVL	840(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	896(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	ey;MOVL	284(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l4+24(FP), R8
JMP	a4;ey:;MOVL	284(SP), CX;ADDL	$-24, CX;MOVL	CX, 392(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), R12;JMP	d0;ez:;MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;f0:
MOVQ	m+0(FP), AX
MOVL	888(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ex;f1:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);f2:;CALL	Tbnd(SB);f3:;MOVL	DI, 784(SP);MOVQ	·_consts+152(SB), SI;ADDL	DI, SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 372(SP);MOVQ	CX, AX;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 832(SP)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	724(SP), SI;LEAL	-4(SI), DI;MOVL	AX, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	372(SP), R8;MOVL	R8, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-40(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-40(SI), DX;MOVQ	CX, AX;MOVL	832(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	832(SP), DI;LEAL	20(DI), DX;MOVQ	$0, (CX)(DX*1);LEAL	12(DI), DX;MOVQ	$4294967435, SI;MOVQ	SI, (CX)(DX*1);LEAL	4(DI), DX;MOVL	(DX)(CX*1), DX;LEAL	11(DI), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;MOVL	724(SP), R8;LEAL	-16(R8), R9;MOVL	DI, R10;LEAL	-20(R8), R11;LEAL	-48(R8), R12;ADDL	$-48, R8;MOVL	784(SP), R13;ADDL	$4, R13;MOVL	R13, 784(SP);TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(R9*1);MOVL	(R10)(CX*1), DX;MOVL	DI, SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(R11*1);MOVQ	(CX)(R11*1), DX;MOVQ	DX, (CX)(R12*1);MOVL	788(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24792(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	788(SP), AX;MOVL	724(SP), BX;MOVL	896(SP), SI;MOVL	784(SP), DI;f4:;TESTL	DI, DI;JNE	f3;MOVL	$0, (DX)(SI*1);ADDL	$-12, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24793(SB);MOVL	724(SP), BX;LEAL	-8(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24793(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	·_consts+144(SB), CX;MOVL	788(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	·_consts+136(SB), CX;MOVB	$1, (SI)(CX*1);MOVL	724(SP), CX;MOVQ	AX, DX;MOVL	176(SP), DI;MOVL	788(SP), R8;f5:;ADDL	$-136, DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(CX), R9;MOVQ	DI, (SI)(R9*1);LEAL	-56(CX), R9;MOVQ	DI, (SI)(R9*1);ADDL	$-56, CX;MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24794(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	724(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	f7;f6:;MOVL	112(SP), CX;MOVL	CX, DI;MOVQ	944(SP), R8;MOVQ	R8, (SI)(DI*1);MOVL	176(SP), DI;ADDL	$-120, DI;MOVQ	R8, (SI)(DI*1);MOVQ	DX, AX;MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41720(SB);JMP	f8;f7:;MOVQ	DX, AX;MOVL	388(SP), BX;MOVL	376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;f8:;MOVL	176(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	180(SP), BX;MOVL	388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34248125, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	976(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$16, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	fa;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty5(SB), BX;CMPQ	R8, BX;JNE	f9;MOVL	AX, 172(SP);MOVL	280(SP), BX;ADDL	$-100, BX;MOVL	BX, 492(SP);MOVQ	(SI), DI;MOVQ	DX, AX;MOVL	792(SP), CX;MOVQ	SI, DX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVL	492(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	840(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ez;f9:;MOVQ	R8, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);fa:;CALL	Tbnd(SB);fb:;MOVQ	R10, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);fc:;CALL	Tbnd(SB);fd:;MOVQ	DI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);fe:;CALL	Tbnd(SB);ff:;MOVL	280(SP), CX;MOVL	CX, 64(AX);MOVL	284(SP), CX;LEAL	-12(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(CX), SI;MOVL	$33800030, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	$11638, (DX)(SI*1);LEAL	-28(CX), SI;MOVL	(DX)(SI*1), DI;ADDL	$-24, CX;MOVL	CX, 896(SP);MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	896(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	fg;MOVL	284(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l4+24(FP), R8
JMP	a4;fg:;MOVL	284(SP), CX;ADDL	$-24, CX;MOVL	CX, 324(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), R12;JMP	d0;fh:;MOVL	DI, 608(SP);MOVQ	·_consts+152(SB), SI;ADDL	DI, SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 304(SP);MOVQ	CX, AX;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 828(SP)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	720(SP), SI;LEAL	-4(SI), DI;MOVL	AX, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	304(SP), R8;MOVL	R8, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-40(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-40(SI), DX;MOVQ	CX, AX;MOVL	828(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	828(SP), DI;LEAL	20(DI), DX;MOVQ	$0, (CX)(DX*1);LEAL	12(DI), DX;MOVQ	$4294967435, SI;MOVQ	SI, (CX)(DX*1);LEAL	4(DI), DX;MOVL	(DX)(CX*1), DX;LEAL	11(DI), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;MOVL	720(SP), R8;LEAL	-16(R8), R9;MOVL	DI, R10;LEAL	-20(R8), R11;LEAL	-48(R8), R12;ADDL	$-48, R8;MOVL	608(SP), R13;ADDL	$4, R13;MOVL	R13, 608(SP);TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(R9*1);MOVL	(R10)(CX*1), DX;MOVL	DI, SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(R11*1);MOVQ	(CX)(R11*1), DX;MOVQ	DX, (CX)(R12*1);MOVL	612(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24792(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	612(SP), AX;MOVL	720(SP), BX;MOVL	896(SP), SI;MOVL	608(SP), DI;fi:;TESTL	DI, DI;JNE	fh;MOVL	$0, (DX)(SI*1);ADDL	$-12, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24793(SB);MOVL	720(SP), BX;LEAL	-8(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24793(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	·_consts+144(SB), CX;MOVL	612(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	·_consts+136(SB), CX;MOVB	$1, (SI)(CX*1);MOVL	720(SP), CX;MOVQ	AX, DX;MOVL	156(SP), DI;MOVL	612(SP), R8;fj:;ADDL	$-136, DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(CX), R9;MOVQ	DI, (SI)(R9*1);LEAL	-56(CX), R9;MOVQ	DI, (SI)(R9*1);ADDL	$-56, CX;MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24794(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	720(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	fl;fk:;MOVL	104(SP), CX;MOVL	CX, DI;MOVQ	936(SP), R8;MOVQ	R8, (SI)(DI*1);MOVL	156(SP), DI;ADDL	$-120, DI;MOVQ	R8, (SI)(DI*1);MOVQ	DX, AX;MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41720(SB);JMP	fm;fl:;MOVQ	DX, AX;MOVL	316(SP), BX;MOVL	308(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;fm:;MOVL	156(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	160(SP), BX;MOVL	316(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34248125, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	968(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$16, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	fq;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty5(SB), BX;CMPQ	R8, BX;JNE	fp;MOVL	AX, 152(SP);MOVL	280(SP), BX;ADDL	$-92, BX;MOVL	BX, 556(SP);MOVQ	(SI), DI;MOVQ	DX, AX;MOVL	616(SP), CX;MOVQ	SI, DX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVL	556(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
fn:;MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;fo:
MOVQ	m+0(FP), AX
MOVL	888(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ff;fp:;MOVQ	R8, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);fq:;CALL	Tbnd(SB);fr:;MOVL	DI, 600(SP);MOVQ	·_consts+152(SB), SI;ADDL	DI, SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 340(SP);MOVQ	CX, AX;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 824(SP)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	716(SP), SI;LEAL	-4(SI), DI;MOVL	AX, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	340(SP), R8;MOVL	R8, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-40(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-40(SI), DX;MOVQ	CX, AX;MOVL	824(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	824(SP), DI;LEAL	20(DI), DX;MOVQ	$0, (CX)(DX*1);LEAL	12(DI), DX;MOVQ	$4294967435, SI;MOVQ	SI, (CX)(DX*1);LEAL	4(DI), DX;MOVL	(DX)(CX*1), DX;LEAL	11(DI), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;MOVL	716(SP), R8;LEAL	-16(R8), R9;MOVL	DI, R10;LEAL	-20(R8), R11;LEAL	-48(R8), R12;ADDL	$-48, R8;MOVL	600(SP), R13;ADDL	$4, R13;MOVL	R13, 600(SP);TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(R9*1);MOVL	(R10)(CX*1), DX;MOVL	DI, SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(R11*1);MOVQ	(CX)(R11*1), DX;MOVQ	DX, (CX)(R12*1);MOVL	604(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24792(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	604(SP), AX;MOVL	716(SP), BX;MOVL	896(SP), SI;MOVL	600(SP), DI;fs:;TESTL	DI, DI;JNE	fr;MOVL	$0, (DX)(SI*1);ADDL	$-12, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24793(SB);MOVL	716(SP), BX;LEAL	-8(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24793(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	·_consts+144(SB), CX;MOVL	604(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	·_consts+136(SB), CX;MOVB	$1, (SI)(CX*1);MOVL	716(SP), CX;MOVQ	AX, DX;MOVL	164(SP), DI;MOVL	604(SP), R8;ft:;ADDL	$-136, DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(CX), R9;MOVQ	DI, (SI)(R9*1);LEAL	-56(CX), R9;MOVQ	DI, (SI)(R9*1);ADDL	$-56, CX;MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24794(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	716(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	fv;fu:;MOVL	100(SP), CX;MOVL	CX, DI;MOVQ	928(SP), R8;MOVQ	R8, (SI)(DI*1);MOVL	164(SP), DI;ADDL	$-120, DI;MOVQ	R8, (SI)(DI*1);MOVQ	DX, AX;MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41720(SB);JMP	fw;fv:;MOVQ	DX, AX;MOVL	316(SP), BX;MOVL	300(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;fw:;MOVL	164(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	168(SP), BX;MOVL	316(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33760467, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	fn;fx:;MOVL	DI, 592(SP);MOVQ	·_consts+152(SB), SI;ADDL	DI, SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 332(SP);MOVQ	CX, AX;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 820(SP)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	712(SP), SI;LEAL	-4(SI), DI;MOVL	AX, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	332(SP), R8;MOVL	R8, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-40(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-40(SI), DX;MOVQ	CX, AX;MOVL	820(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	820(SP), DI;LEAL	20(DI), DX;MOVQ	$0, (CX)(DX*1);LEAL	12(DI), DX;MOVQ	$4294967435, SI;MOVQ	SI, (CX)(DX*1);LEAL	4(DI), DX;MOVL	(DX)(CX*1), DX;LEAL	11(DI), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;MOVL	712(SP), R8;LEAL	-16(R8), R9;MOVL	DI, R10;LEAL	-20(R8), R11;LEAL	-48(R8), R12;ADDL	$-48, R8;MOVL	592(SP), R13;ADDL	$4, R13;MOVL	R13, 592(SP);TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(R9*1);MOVL	(R10)(CX*1), DX;MOVL	DI, SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(R11*1);MOVQ	(CX)(R11*1), DX;MOVQ	DX, (CX)(R12*1);MOVL	596(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24792(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	596(SP), AX;MOVL	712(SP), BX;MOVL	896(SP), SI;MOVL	592(SP), DI;fy:;TESTL	DI, DI;JNE	fx;MOVL	$0, (DX)(SI*1);ADDL	$-12, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24793(SB);MOVL	712(SP), BX;LEAL	-8(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24793(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	·_consts+144(SB), CX;MOVL	596(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	·_consts+136(SB), CX;MOVB	$1, (SI)(CX*1);MOVL	712(SP), CX;MOVQ	AX, DX;MOVL	124(SP), DI;MOVL	596(SP), R8;fz:;ADDL	$-136, DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(CX), R9;MOVQ	DI, (SI)(R9*1);LEAL	-56(CX), R9;MOVQ	DI, (SI)(R9*1);ADDL	$-56, CX;MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24794(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	712(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	g1;g0:;MOVL	96(SP), CX;MOVL	CX, DI;MOVQ	920(SP), R8;MOVQ	R8, (SI)(DI*1);MOVL	124(SP), DI;ADDL	$-120, DI;MOVQ	R8, (SI)(DI*1);MOVQ	DX, AX;MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41720(SB);JMP	g2;g1:;MOVQ	DX, AX;MOVL	316(SP), BX;MOVL	336(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;g2:;MOVL	124(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	128(SP), BX;MOVL	316(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33760493, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	fn;g3:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);g4:;CALL	Tbnd(SB);g5:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);g6:;CALL	Tbnd(SB);g7:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);g8:;CALL	Tbnd(SB);g9:;MOVQ	R10, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ga:;CALL	Tbnd(SB);gb:;MOVQ	DI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);gc:;CALL	Tbnd(SB);gd:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ge:;CALL	Tbnd(SB);gf:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);gg:;CALL	Tbnd(SB);gh:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);gi:;CALL	Tbnd(SB);gj:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);gk:;CALL	Tbnd(SB);gl:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);gm:;CALL	Tbnd(SB);gn:;MOVQ	R10, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);go:;CALL	Tbnd(SB);gp:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);gq:;CALL	Tbnd(SB);gr:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);gs:;CALL	Tbnd(SB);gt:;XCHGL	AX, AX;JMP	gt;gu:;JMP	gu

TEXT ·Fn39970(SB), $1248-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 424(SP);LEAL	-192(SI), R8;MOVL	R8, 64(AX);LEAL	4(CX), R9;MOVL	(R9)(DX*1), R10;TESTL	R10, R10;JEQ	co;LEAL	20(CX), R8;MOVBLZX	(R8)(DX*1), R11;CMPL	R11, $1;JNE	a0;LEAL	28(CX), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	cn;a0:
MOVL	CX, l1+12(FP)
MOVL	R8, 1164(SP);LEAL	4(R10), R11;MOVL	(DX)(R11*1), R11;CMPL	R11, $441;JNE	a6;LEAL	36(CX), R9;MOVBLZX	(DX)(R9*1), R9;CMPL	R9, $1;JNE	a1;LEAL	-20(SI), R8;MOVL	$33797733, (DX)(R8*1);LEAL	-24(SI), R8;MOVL	$8898, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-176(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-144(SI), BX;MOVL	BX, 708(SP);LEAL	-176(SI), CX;MOVL	$34098623, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	708(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	cp;a1:;MOVL	R10, BX;MOVL	$177, CX;MOVL	$441, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), BX;MOVL	BX, 420(SP);LEAL	-336(BX), R8;MOVL	R8, 64(DX)
MOVL	l1+12(FP), R8
LEAL	8(R8), R9;MOVL	(SI)(R9*1), CX;TESTL	CX, CX;JNE	a5;MOVL	AX, 644(SP);LEAL	-192(BX), R9;MOVQ	$0, (SI)(R9*1);LEAL	-184(BX), R9;MOVQ	$0, (SI)(R9*1);LEAL	-176(BX), R9;MOVQ	$0, (SI)(R9*1);LEAL	-169(BX), R9;MOVL	$0, (SI)(R9*1);LEAL	-160(BX), R9;MOVL	$0, (SI)(R9*1);LEAL	-164(BX), R9;MOVL	$33845644, (SI)(R9*1);LEAL	16(R8), R9;LEAL	24(R8), R10;MOVL	R10, 1160(SP);MOVL	64(DX), R11;LEAL	-16(R11), R12;MOVL	(SI)(R9*1), R9;MOVL	R9, 860(SP);MOVL	(SI)(R10*1), R13;MOVL	R13, 332(SP);MOVL	R12, 64(DX);MOVQ	·_consts+104(SB), R15;MOVBLZX	(R15)(SI*1), R15;BTL	$0, R15;JCC	a2;MOVQ	·_consts+112(SB), R12;MOVL	(R12)(SI*1), R12;JMP	a3;a2:;MOVL	R11, 328(SP);MOVL	R12, 968(SP);MOVQ	DX, AX;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 700(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;LEAL	-4(DX), SI;MOVL	$0, (CX)(SI*1);ADDL	$-8, DX;MOVL	$34412023, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;MOVL	968(SP), BX;MOVL	BX, SI;MOVQ	DX, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	·_consts+112(SB), DX;MOVL	700(SP), R12;MOVL	R12, (SI)(DX*1);MOVQ	·_consts+104(SB), DX;MOVB	$1, (SI)(DX*1);MOVL	R12, DX;MOVL	AX, (SI)(DX*1);MOVQ	CX, DX;MOVL	420(SP), BX;MOVL	328(SP), R11;a3:;MOVQ	SI, 1224(SP);MOVL	R11, 64(DX);LEAL	-144(BX), R8;MOVB	$0, (SI)(R8*1);LEAL	-148(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-152(BX), R8;MOVW	$0, (SI)(R8*1);MOVL	R12, R8;MOVL	(SI)(R8*1), R8;LEAL	-156(BX), R9;MOVL	R8, (SI)(R9*1);LEAL	-332(BX), SI;LEAL	-192(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$52, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	420(SP), BX;LEAL	-136(BX), DX;MOVL	DX, 348(SP);LEAL	-132(BX), SI;MOVL	SI, 1156(SP);MOVL	860(SP), CX;MOVQ	1224(SP), R8;MOVL	CX, (R8)(SI*1);MOVL	DX, SI;MOVQ	SI, 1216(SP);MOVL	$0, (R8)(SI*1);LEAL	-328(BX), SI;MOVL	(R8)(SI*1), SI;LEAL	-128(BX), R9;LEAL	-324(BX), R10;LEAL	-124(BX), R11;LEAL	-320(BX), R12;LEAL	-120(BX), R13;LEAL	-314(BX), R15;LEAL	-315(BX), AX;LEAL	-116(BX), DI;LEAL	-312(BX), DX;MOVL	DX, 1152(SP);LEAL	-313(BX), DX;MOVL	DX, 1148(SP);LEAL	-115(BX), DX;MOVL	DX, 1144(SP);LEAL	-310(BX), DX;MOVL	DX, 1140(SP);LEAL	-311(BX), DX;MOVL	DX, 1136(SP);LEAL	-114(BX), DX;MOVL	DX, 1132(SP);LEAL	-284(BX), DX;MOVL	DX, 1128(SP);LEAL	-113(BX), DX;MOVL	DX, 1124(SP);LEAL	-108(BX), DX;MOVL	DX, 1120(SP);LEAL	-104(BX), DX;MOVL	DX, 1116(SP);LEAL	-100(BX), DX;MOVL	DX, 1112(SP);LEAL	-96(BX), DX;MOVL	DX, 1108(SP);LEAL	-88(BX), DX;MOVL	DX, 1104(SP);LEAL	-72(BX), DX;MOVL	DX, 1100(SP);LEAL	-64(BX), DX;MOVL	DX, 1096(SP);LEAL	-68(BX), DX;MOVL	DX, 1092(SP);LEAL	-56(BX), DX;MOVL	DX, 1088(SP);LEAL	-12(BX), DX;MOVL	DX, 1084(SP);LEAL	-8(BX), DX;MOVL	DX, 1080(SP);LEAL	-300(BX), DX;MOVL	DX, 1076(SP);LEAL	-80(BX), DX;MOVL	DX, 1072(SP);LEAL	-304(BX), DX;MOVL	DX, 1068(SP);LEAL	-112(BX), DX;MOVL	DX, 1064(SP);LEAL	-306(BX), DX;MOVL	DX, 1060(SP);LEAL	-307(BX), DX;MOVL	DX, 1056(SP);LEAL	-99(BX), DX;MOVL	DX, 1052(SP);LEAL	-308(BX), DX;MOVL	DX, 1048(SP);LEAL	-309(BX), DX;MOVL	DX, 1044(SP);LEAL	-60(BX), DX;MOVL	DX, 1040(SP);LEAL	-288(BX), DX;MOVL	DX, 1036(SP);LEAL	-4(BX), DX;MOVL	DX, 1032(SP);LEAL	-291(BX), DX;MOVL	DX, 1028(SP);LEAL	-292(BX), DX;MOVL	DX, 1024(SP);LEAL	-7(BX), DX;MOVL	DX, 1020(SP)
MOVL	l1+12(FP), DX
MOVL	DX, DX;MOVQ	DX, 1208(SP);LEAL	-208(BX), DX;MOVL	DX, 1016(SP);LEAL	-208(BX), DX;MOVL	DX, 1012(SP);TESTL	SI, SI;MOVL	CX, DX;CMOVLNE	SI, DX;MOVL	DX, (R8)(R9*1);MOVL	(R8)(R10*1), DX;TESTL	DX, DX;MOVL	CX, SI;CMOVLNE	DX, SI;MOVL	SI, (R8)(R11*1);MOVL	(R8)(R12*1), DX;TESTL	DX, DX;MOVL	CX, SI;CMOVLNE	DX, SI;MOVL	SI, (R8)(R13*1);MOVBLZX	(R8)(R15*1), DX;MOVBLZX	(R8)(AX*1), SI;ANDL	SI, DX;MOVB	DL, (R8)(DI*1);MOVL	1152(SP), DX;MOVBLZX	(R8)(DX*1), DX;MOVL	1148(SP), SI;MOVBLZX	(R8)(SI*1), SI;ANDL	DX, SI;MOVL	1144(SP), DX;MOVB	SIB, (R8)(DX*1);MOVL	1140(SP), DX;MOVBLZX	(R8)(DX*1), DX;MOVL	1136(SP), SI;MOVBLZX	(R8)(SI*1), SI;ANDL	SI, DX;MOVL	1132(SP), SI;MOVB	DL, (R8)(SI*1);MOVL	1128(SP), DX;MOVBLZX	(R8)(DX*1), DX;MOVL	1124(SP), SI;MOVB	DL, (R8)(SI*1);MOVL	1120(SP), DX;MOVL	332(SP), SI;MOVL	SI, (R8)(DX*1);MOVL	1116(SP), DX;MOVL	$0, (R8)(DX*1);MOVL	1112(SP), DX;MOVB	$0, (R8)(DX*1);MOVL	1108(SP), DX;MOVQ	$0, (R8)(DX*1);MOVL	1104(SP), DX;MOVQ	$0, (R8)(DX*1);MOVL	1100(SP), DX;MOVL	$0, (R8)(DX*1);MOVL	1096(SP), DX;MOVL	$0, (R8)(DX*1);MOVL	1092(SP), DX;MOVB	$0, (R8)(DX*1);MOVL	1088(SP), DX;MOVB	$0, (R8)(DX*1);MOVL	1084(SP), DX;MOVB	$0, (R8)(DX*1);MOVL	1080(SP), DX;MOVB	$0, (R8)(DX*1);MOVL	1076(SP), DX;MOVQ	(R8)(DX*1), DX;MOVL	1072(SP), SI;MOVQ	DX, (R8)(SI*1);MOVL	1068(SP), DX;MOVL	(R8)(DX*1), DX;TESTL	DX, DX;MOVL	$34412023, SI;CMOVLNE	DX, SI;MOVL	1064(SP), DX;MOVL	SI, (R8)(DX*1);MOVL	1060(SP), DX;MOVBLZX	(R8)(DX*1), DX;MOVL	1056(SP), SI;MOVBLZX	(R8)(SI*1), SI;ANDL	DX, SI;MOVL	1052(SP), DX;MOVB	SIB, (R8)(DX*1);MOVL	1048(SP), DX;MOVBLZX	(R8)(DX*1), DX;MOVL	1044(SP), SI;MOVBLZX	(R8)(SI*1), SI;ANDL	SI, DX;MOVL	1040(SP), SI;MOVB	DL, (R8)(SI*1);MOVL	1036(SP), DX;MOVL	(R8)(DX*1), DX;MOVL	1032(SP), SI;MOVL	DX, (R8)(SI*1);MOVL	1028(SP), DX;MOVBLZX	(R8)(DX*1), DX;MOVL	1024(SP), SI;MOVBLZX	(R8)(SI*1), SI;ANDL	DX, SI;MOVL	1020(SP), DX;MOVB	SIB, (R8)(DX*1)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38685(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1208(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	1016(SP), BX;MOVL	644(SP), DI;MOVL	348(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p86·Fn39804(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1012(SP), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JNE	a4;MOVL	1016(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	DI, 524(SP);LEAL	8(AX), R8;MOVL	(R8)(SI*1), R9;MOVL	420(SP), BX;LEAL	-212(BX), R10;LEAL	-216(BX), R11;LEAL	-220(BX), R12;MOVL	AX, R13;MOVL	(R13)(SI*1), R15;MOVL	R9, (SI)(R10*1);MOVL	$0, (SI)(R8*1);MOVL	DI, (SI)(R11*1);MOVL	R15, (SI)(R12*1);MOVQ	$0, (SI)(R13*1);JMP	hc;a4:;MOVL	$55, (DX)(SI*1);MOVL	420(SP), BX;LEAL	-280(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-268(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-272(BX), CX;MOVL	$33797733, (DX)(CX*1);LEAL	-276(BX), CX;MOVL	$9001, (DX)(CX*1);LEAL	-236(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-236, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	420(SP), CX;ADDL	$-280, CX;MOVL	CX, 528(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	h0;a5:;ADDL	$-136, BX;MOVL	BX, 704(SP);MOVQ	DX, AX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	704(SP), BX;MOVL	$33619923, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	704(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	gz;a6:;MOVL	R9, 1160(SP);LEAL	-144(SI), R10;MOVL	R10, 1156(SP);MOVL	R11, (DX)(R10*1);LEAL	-76(SI), R11;MOVL	R11, 1152(SP);MOVL	$45, (DX)(R11*1);LEAL	-144(SI), R12;MOVL	R12, 856(SP);LEAL	-76(SI), R13;MOVL	R13, 512(SP);MOVL	R12, R15;MOVQ	R15, 1216(SP);MOVL	(R15)(DX*1), DI;MOVL	R13, R15;MOVQ	R15, 1208(SP);MOVL	(R15)(DX*1), R15;CMPL	R15, DI;JEQ	a7;XORL	DI, DI;JMP	a8;a7:;MOVL	R12, BX;MOVL	R13, CX;MOVL	$33856442, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	1164(SP), R8;MOVL	1160(SP), R9;MOVL	1156(SP), R10;MOVL	1152(SP), R11;MOVL	856(SP), R12;MOVL	512(SP), R13;MOVL	AX, DI;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	424(SP), SI;a8:;TESTL	DI, DI;JEQ	a9;MOVL	DI, 908(SP);LEAL	-28(SI), R8;MOVL	$33797733, (DX)(R8*1);LEAL	-32(SI), R8;MOVL	$8903, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-152(SI), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 308(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	DI, (DX)(R8*1);ADDL	$-152, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 696(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	696(SP), BX;MOVL	908(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	856(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	696(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	308(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	308(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	856(SP), BX;MOVL	$33750958, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	cp;a9:;MOVL	64(AX), CX;MOVL	CX, 304(SP);ADDL	$-32, CX;MOVL	CX, 260(SP);MOVL	CX, 64(AX);MOVL	$136, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVL	l1+12(FP), CX
ADDL	$16, CX;MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	(CX), CX;MOVL	AX, BX;MOVL	$33845644, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn38689(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	304(SP), BX;LEAL	-4(BX), SI;MOVL	AX, (DX)(SI*1);LEAL	-8(BX), DI;MOVL	DI, 1148(SP);MOVL	$0, (DX)(DI*1)
MOVL	l1+12(FP), R8
LEAL	36(R8), R9;MOVL	R9, 1144(SP);MOVBLZX	(DX)(R9*1), R10;MOVL	424(SP), R11;LEAL	-40(R11), R12;MOVL	R12, 852(SP);TESTL	R10, R10;JNE	ad;MOVL	1160(SP), R10;MOVL	(DX)(R10*1), R13;LEAL	4(R13), R15;MOVL	(DX)(R15*1), R15;CMPL	R15, $47;JEQ	aa;XORL	AX, AX;JMP	b2;aa:;LEAL	24(R8), R15;MOVL	(DX)(R15*1), R15;ADDL	$268, R15;MOVL	(DX)(R15*1), R15;CMPL	R15, $4;JNE	ab;XORL	AX, AX;JMP	b2;ab:;MOVL	SI, 1140(SP);MOVQ	CX, AX;MOVL	R13, BX;MOVL	$177, CX;MOVL	$47, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1144(SP), R8;MOVBLZX	(SI)(R8*1), R9;CMPL	R9, $1;JNE	ac;MOVQ	DX, CX;MOVL	304(SP), BX;MOVL	1148(SP), DI
MOVL	l1+12(FP), R8
MOVL	1144(SP), R9;MOVL	424(SP), R11;MOVL	852(SP), R12;MOVQ	SI, DX;MOVL	1140(SP), SI;JMP	af;ac:;LEAL	84(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	(SI)(DI*1), DI;ADDL	$84, DI;MOVL	(SI)(DI*1), DI;MOVQ	DX, CX;MOVL	304(SP), BX
MOVL	l1+12(FP), R8
MOVQ	SI, DX;MOVL	DI, R10;MOVL	1140(SP), SI;JMP	ag;ad:;LEAL	24(R8), R10;MOVL	(DX)(R10*1), R10;ADDL	$268, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $4;JNE	ae;MOVL	1160(SP), R10;XORL	AX, AX;JMP	b2;ae:;XORL	AX, AX;af:;LEAL	32(R8), R10;MOVL	(DX)(R10*1), R10;ag:;MOVL	AX, 692(SP);LEAL	-12(BX), DI;MOVL	R10, (DX)(DI*1);LEAL	24(R8), DI;MOVL	(DX)(DI*1), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, 688(SP);MOVL	64(CX), R8;MOVL	R8, 300(SP);LEAL	-48(R8), R9;MOVL	R9, 236(SP);LEAL	-8(BX), R11;MOVL	R11, R11;MOVQ	R11, 1200(SP);LEAL	-8(R8), R12;LEAL	-4(R8), R13;MOVL	R13, 1140(SP);ADDL	$-4, R8;MOVL	R8, 508(SP);LEAL	12(DI), BX;ADDL	$16, DI;MOVL	DI, 1016(SP);MOVL	1160(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, 904(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 1008(SP);MOVL	R9, 64(CX);MOVL	$0, (DX)(R11*1);MOVL	$33744946, (DX)(R12*1);MOVL	R10, (DX)(R13*1);MOVQ	CX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25604(SB);MOVLQSX 16(SP), AX;MOVL	1016(SP), DX;CMPL	AX, DX;JEQ	ah;LEAL	20(AX), DX;JMP	ai;ah:;XORL	DX, DX;ai:
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;TESTL	DX, DX;JEQ	ay;MOVL	DX, DX;MOVL	(DX)(SI*1), DX;CMPL	DX, $-1;JEQ	at;MOVL	688(SP), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;LEAL	(R8)(DX*4), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), DX;MOVL	DX, 848(SP);MOVL	1140(SP), R8;MOVL	(SI)(R8*1), R8;MOVQ	(R8)(SI*1), R8;MOVL	300(SP), BX;LEAL	-40(BX), R9;MOVQ	R8, (SI)(R9*1);MOVL	236(SP), R9;MOVL	R9, R10;MOVQ	R8, (SI)(R10*1);MOVL	64(AX), CX;MOVL	CX, 320(SP);LEAL	-48(CX), R8;MOVL	R8, 64(AX);LEAL	42(DX), R8;MOVBLZX	(SI)(R8*1), R8;LEAL	-28(BX), R10;MOVL	R10, 956(SP);CMPL	R8, $1;JEQ	aj;MOVL	1008(SP), R8;JMP	ak;aj:;MOVL	1008(SP), R8;LEAL	20(R8), R11;MOVBLZX	(SI)(R11*1), R11;TESTL	R11, R11;JEQ	ap;ak:;LEAL	36(DX), DI;MOVBLZX	(SI)(DI*1), DI;CMPL	DI, $1;JNE	al;LEAL	20(R8), DI;MOVBLZX	(SI)(DI*1), DI;TESTL	DI, DI;JEQ	ao;al:;LEAL	37(DX), DI;MOVBLZX	(SI)(DI*1), DI;CMPL	DI, $1;JNE	am;LEAL	21(R8), DI;MOVBLZX	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	an;am:;MOVL	R10, DI;MOVL	$1, (SI)(DI*1);JMP	ar;an:;LEAL	-16(CX), BX;MOVL	BX, 792(SP);MOVL	904(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	792(SP), BX;MOVL	$34242805, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	236(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34244350, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1008(SP), CX;ADDL	$24, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, 324(SP)
MOVQ	m+0(FP), AX
MOVL	1008(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38691(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), CX;LEAL	-28(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;ADDL	$-28, CX;TESTL	AX, AX;MOVL	$34412023, DI;MOVL	$33851915, R8;CMOVLNE	R8, DI;MOVL	DI, (DX);MOVQ	SI, AX;MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	956(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	792(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	320(SP), CX;MOVL	300(SP), BX;MOVL	956(SP), R10;JMP	ar;ao:;LEAL	-16(CX), BX;MOVL	BX, 672(SP);MOVL	904(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	672(SP), BX;MOVL	$34242805, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	236(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34244232, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1008(SP), CX;ADDL	$24, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, 312(SP)
MOVQ	m+0(FP), AX
MOVL	1008(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38691(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), CX;LEAL	-28(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;ADDL	$-28, CX;TESTL	AX, AX;MOVL	$34412023, DI;MOVL	$33851915, R8;CMOVLNE	R8, DI;MOVL	DI, (DX);MOVQ	SI, AX;MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	956(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	672(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	320(SP), CX;MOVL	300(SP), BX;MOVL	956(SP), R10;JMP	ar;ap:;LEAL	36(DX), R11;MOVBLZX	(SI)(R11*1), R11;TESTL	R11, R11;JNE	aq;LEAL	-20(CX), DX;MOVL	$33803549, (SI)(DX*1);LEAL	-24(CX), DX;MOVL	$467, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-40(CX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 680(SP);ADDL	$-40, CX;MOVL	$33707688, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	956(SP), BX;MOVL	680(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	320(SP), CX;MOVL	300(SP), BX;MOVL	956(SP), R10;JMP	ar;aq:;LEAL	-16(CX), BX;MOVL	BX, 676(SP);MOVL	904(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	676(SP), BX;MOVL	$34242805, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	236(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34244176, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1008(SP), CX;ADDL	$24, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, 316(SP)
MOVQ	m+0(FP), AX
MOVL	1008(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38691(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), CX;LEAL	-28(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;ADDL	$-28, CX;TESTL	AX, AX;MOVL	$34412023, DI;MOVL	$33851915, R8;CMOVLNE	R8, DI;MOVL	DI, (DX);MOVQ	SI, AX;MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	956(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	676(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	320(SP), CX;MOVL	300(SP), BX;MOVL	956(SP), R10;ar:;MOVL	CX, 64(AX);LEAL	-12(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-16(BX), CX;MOVL	$33803549, (SI)(CX*1);LEAL	-20(BX), CX;MOVL	$431, (SI)(CX*1);LEAL	-24(BX), CX;LEAL	-28(BX), DX;MOVL	(SI)(DX*1), DI;MOVL	DI, 556(SP);MOVL	DI, (SI)(CX*1);MOVL	$55, (SI)(DX*1);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	556(SP), CX;CMPL	CX, $1;JEQ	as;MOVL	300(SP), CX;ADDL	$-24, CX;MOVL	CX, 552(SP)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), BX;MOVQ	DX, SI;JMP	az;as:;MOVL	300(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	1200(SP), CX;MOVL	848(SP), DX;MOVL	DX, (SI)(CX*1);JMP	ay;at:;MOVL	300(SP), BX;ADDL	$-24, BX;MOVL	BX, 684(SP);MOVL	904(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	684(SP), BX;MOVL	$34258481, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	av;MOVL	AX, 900(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	au;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 504(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	900(SP), BX;ADDL	$12, BX;MOVL	BX, 500(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	500(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;au:;MOVL	508(SP), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25449(SB);MOVL	900(SP), AX
MOVQ	m+0(FP), DX
av:;MOVL	AX, BX;MOVL	$34245008, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	ax;MOVL	AX, 896(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	aw;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 564(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	896(SP), BX;ADDL	$12, BX;MOVL	BX, 560(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	560(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;aw:;MOVL	300(SP), R8;ADDL	$-8, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19464(SB);MOVLQSX 16(SP), AX;MOVL	896(SP), AX
MOVQ	m+0(FP), DX
ax:;MOVL	AX, BX;MOVL	$33588812, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	260(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	684(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), BX;MOVQ	DX, SI;JMP	az;ay:;MOVL	260(SP), BX;MOVL	BX, CX;MOVL	$1, (SI)(CX*1);az:;MOVL	300(SP), CX;MOVL	CX, 64(AX);MOVL	304(SP), CX;LEAL	-16(CX), DX;MOVL	$0, (SI)(DX*1);LEAL	-20(CX), DX;MOVL	$33797733, (SI)(DX*1);LEAL	-24(CX), DX;MOVL	$9037, (SI)(DX*1);MOVL	BX, DX;MOVL	(SI)(DX*1), DI;MOVL	DI, 548(SP);ADDL	$-28, CX;MOVL	DI, (SI)(CX*1);MOVL	$55, (SI)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	548(SP), CX;CMPL	CX, $1;JEQ	b0;MOVL	304(SP), CX;ADDL	$-28, CX;MOVL	CX, 544(SP)
MOVQ	m+0(FP), AX
MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVL	304(SP), BX;JMP	b8;b0:;MOVL	304(SP), BX;ADDL	$-28, BX;MOVL	BX, 892(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1148(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	692(SP), SI;TESTL	SI, SI;SETEQ	DIB;MOVBLZX	DIB, DI;TESTL	DX, DX;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	DI, R8;TESTL	R8, R8;JEQ	b1;MOVL	304(SP), BX
MOVL	l1+12(FP), R8
MOVL	1144(SP), R9;MOVL	1160(SP), R10;MOVL	424(SP), R11;MOVL	852(SP), R12;MOVL	DX, AX;MOVQ	CX, DX
MOVQ	m+0(FP), CX
JMP	b2;b1:;ADDL	$88, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, $1;JNE	b3;MOVL	304(SP), BX
MOVL	l1+12(FP), R8
MOVL	1144(SP), R9;MOVL	1160(SP), R10;MOVL	424(SP), R11;MOVL	852(SP), R12;MOVL	DX, AX;MOVQ	CX, DX
MOVQ	m+0(FP), CX
b2:;MOVL	R12, SI;MOVL	$1, (DX)(SI*1);LEAL	-36(R11), SI;MOVL	AX, (DX)(SI*1);JMP	b8;b3:;MOVL	1160(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	892(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	892(SP), BX;MOVL	$34232863, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	b5;MOVL	AX, 952(SP);LEAL	12(AX), DI;MOVL	(SI)(DI*1), DI;TESTL	DI, DI;JNE	b4;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 540(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	952(SP), BX;ADDL	$12, BX;MOVL	BX, 536(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	536(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;b4:;MOVL	304(SP), R8;ADDL	$-12, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25449(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	952(SP), AX
MOVQ	m+0(FP), DX
b5:;MOVL	64(DX), BX;MOVL	BX, 280(SP);LEAL	-32(BX), DI;MOVL	DI, 64(DX);LEAL	12(AX), DI;MOVL	(SI)(DI*1), SI;TESTL	SI, SI;JNE	b6;MOVL	852(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	b7;b6:;LEAL	-4(BX), SI;MOVL	SI, 788(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 532(SP);MOVL	788(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	852(SP), BX;MOVL	788(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	788(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);b7:;MOVL	280(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	892(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVL	304(SP), BX;b8:;ADDL	$-4, BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), SI;MOVL	SI, 64(AX);MOVL	424(SP), SI;LEAL	-40(SI), DI;MOVL	(DX)(DI*1), R8;CMPL	R8, $1;JEQ	b9;MOVL	$55, (DX)(DI*1);MOVL	1156(SP), CX;MOVL	R8, (DX)(CX*1);LEAL	-132(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-136(SI), CX;MOVL	$33797733, (DX)(CX*1);LEAL	-140(SI), CX;MOVL	$8907, (DX)(CX*1);MOVL	1152(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	856(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	dl;b9:;MOVL	852(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	424(SP), BX;LEAL	-44(BX), R8;MOVL	R8, 1148(SP);MOVL	DI, (SI)(R8*1);LEAL	-48(BX), R9;MOVL	R9, 1140(SP);MOVL	$0, (SI)(R9*1);TESTL	DI, DI;JNE	cs;MOVL	64(DX), R12;MOVL	R12, 276(SP);LEAL	-176(R12), R13;MOVL	R13, 64(DX);LEAL	-44(BX), R15;MOVL	R15, R15;MOVL	$0, (SI)(R15*1);MOVQ	R15, AX;MOVL	1144(SP), R15;MOVBLZX	(SI)(R15*1), CX;LEAL	-48(BX), R10;MOVL	R10, 948(SP);CMPL	CX, $1;JNE	bk
MOVL	l1+12(FP), CX
LEAL	32(CX), DI;MOVL	(SI)(DI*1), BX;MOVL	BX, 888(SP);ADDL	$16, CX;MOVL	64(DX), DI;MOVL	DI, 268(SP);LEAL	-160(DI), R8;ADDL	$-4, DI;LEAL	-160(R12), R9;MOVL	R9, 996(SP);MOVL	1160(SP), R9;MOVL	(SI)(R9*1), R9;MOVL	R9, 784(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 272(SP);MOVL	R8, 64(DX);MOVL	BX, (SI)(DI*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn41726(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ba;MOVL	268(SP), BX;ADDL	$-124, BX;MOVL	BX, 780(SP)
MOVQ	m+0(FP), AX
MOVL	784(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	780(SP), BX;MOVL	$34232954, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 264(SP);MOVL	268(SP), BX;ADDL	$-148, BX;MOVL	BX, 776(SP)
MOVQ	m+0(FP), AX
MOVL	888(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn41722(SB)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVL	776(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	996(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	776(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	780(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bg;ba:;MOVL	268(SP), BX;ADDL	$-124, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn25593(SB);MOVLQSX 16(SP), AX;MOVL	AX, 964(SP);MOVL	268(SP), BX;ADDL	$-132, BX;MOVL	BX, 1016(SP);MOVL	272(SP), CX;MOVL	888(SP), DI;MOVL	AX, SI;XORL	R8, R8;MOVL	R8, R9
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn25592(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	268(SP), BX;LEAL	-132(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	bb;MOVL	$55, (CX)(DX*1);LEAL	-148(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-136(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-140(BX), DX;MOVL	$33797733, (CX)(DX*1);LEAL	-144(BX), DX;MOVL	$21166, (CX)(DX*1);LEAL	-152(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-152, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), CX;ADDL	$-148, CX;MOVL	CX, 580(SP)
MOVQ	m+0(FP), AX
MOVL	996(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	bf;bb:;MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20824(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVBLZX	(SI)(DX*1), SI;CMPL	SI, $1;JNE	be;MOVL	964(SP), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), DI;LEAL	-1(DI), R8;CMPL	R8, $1;JLS	bc;CMPL	DI, $3;JEQ	bd;MOVL	268(SP), BX;ADDL	$-148, BX;MOVL	BX, 768(SP);MOVQ	CX, AX;MOVL	784(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	768(SP), BX;MOVL	$34258481, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25447(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33773192, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	996(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	bf;bc:;LEAL	16(SI), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JLE	be;bd:;MOVL	996(SP), DI;MOVL	DI, R8;MOVL	$1, (DX)(R8*1);LEAL	32(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	276(SP), R9;LEAL	-140(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	24(SI), R8;MOVQ	(R8)(DX*1), R8;LEAL	-148(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	16(SI), R8;MOVQ	(DX)(R8*1), R8;LEAL	-156(R9), R10;MOVQ	R8, (DX)(R10*1);JMP	bf;be:;MOVL	268(SP), BX;ADDL	$-148, BX;MOVL	BX, 772(SP);MOVQ	CX, AX;MOVL	784(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVL	$34258481, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25447(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33756191, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	996(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
bf:;MOVQ	CX, AX;MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	964(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn25588(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bg:;MOVL	268(SP), SI;MOVL	SI, 64(AX);MOVL	276(SP), BX;LEAL	-160(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 764(SP);CMPL	DI, $1;JEQ	bh;MOVL	$55, (DX)(SI*1);LEAL	-24(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$33797733, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$9073, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	276(SP), CX;ADDL	$-24, CX;MOVL	CX, 576(SP)
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	576(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	bj;bh:;MOVL	996(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	276(SP), CX;LEAL	-8(CX), R8;MOVL	DI, (SI)(R8*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-16(CX), R8;MOVQ	DI, (SI)(R8*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-24(CX), R8;MOVQ	DI, (SI)(R8*1)
MOVL	l1+12(FP), DI
MOVL	DI, DI;MOVL	(SI)(DI*1), BX;ADDL	$-24, CX;MOVL	CX, 572(SP);MOVQ	DX, AX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39009(SB)
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23417(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	948(SP), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), BX;MOVL	AX, (SI)(DI*1);MOVL	276(SP), DI;LEAL	-4(DI), R8;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JEQ	bi;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$4, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	gy;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty1(SB), R8;CMPQ	AX, R8;JNE	gx;MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), DX
MOVL	276(SP), DI;bi:;LEAL	-4(DI), BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);bj:
MOVQ	m+0(FP), AX
MOVL	996(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	764(SP), DX;CMPL	DX, $1;JEQ	cq;JMP	cr;bk:;MOVL	R13, 584(SP);MOVQ	AX, 1200(SP);LEAL	-24(R12), BX;MOVL	BX, 568(SP)
MOVL	l1+12(FP), R12
MOVL	R12, R13;MOVL	(SI)(R13*1), CX;MOVL	1160(SP), R13;MOVL	(SI)(R13*1), DI;ADDL	$16, R12;MOVL	R12, 1136(SP);MOVL	(SI)(R12*1), SI;MOVQ	DX, AX;MOVL	$33845644, R8;XORL	R9, R9;MOVL	R9, R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn39163(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), R12;LEAL	-148(R12), R13;MOVL	R13, 1132(SP);MOVL	$0, (DX)(R13*1);LEAL	-152(R12), R13;MOVL	R13, 1128(SP);MOVL	$33797733, (DX)(R13*1);LEAL	-156(R12), R13;MOVL	R13, 1124(SP);MOVL	$9077, (DX)(R13*1);LEAL	-160(R12), R13;ADDL	$-24, R12;MOVL	R12, 1120(SP);MOVL	(DX)(R12*1), R15;MOVL	R15, 464(SP);MOVL	R15, (DX)(R13*1);MOVL	$55, (DX)(R12*1);MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	464(SP), DX;CMPL	DX, $1;JEQ	bl;MOVL	276(SP), CX;ADDL	$-160, CX;MOVL	CX, 460(SP)
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cr;bl:;MOVL	276(SP), BX;ADDL	$-160, BX;MOVL	BX, 1016(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	948(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), BX;MOVL	BX, SI;MOVL	(CX)(SI*1), SI;ADDL	$8, SI;ADDQ	SI, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), SI;CMPQ	SI, CX;JLS	gw;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(SI)(CX*1), DI;MOVQ	8(SI)(CX*1), SI;MOVQ	Ty0(SB), R8;CMPQ	DI, R8;JNE	gv;MOVQ	DX, 1192(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $3;JNE	cm;MOVQ	1192(SP), DX;MOVL	(SI)(DX*1), DI;LEAL	52(DI), R8;ORL	$2, (SI)(R8*1);ADDL	$40, DI;MOVBLZX	(SI)(DI*1), DI;TESTL	DI, DI;JNE	cl;MOVL	(SI)(DX*1), BX;LEAL	52(BX), DX;ORL	$1, (SI)(DX*1);ADDL	$24, BX;MOVL	BX, 960(SP);MOVL	64(CX), DX;MOVL	DX, 284(SP);ADDL	$-32, DX;MOVL	DX, 884(SP);MOVL	DX, 64(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	bm;MOVL	284(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$851, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 292(SP);MOVL	284(SP), BX;ADDL	$-20, BX;MOVL	BX, 760(SP)
MOVQ	m+0(FP), AX
MOVL	960(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVL	760(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	760(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	gu;bm:
MOVQ	m+0(FP), AX
MOVL	960(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44900(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	284(SP), SI;MOVL	SI, 64(CX);CMPL	AX, $2;JNE	ck;MOVL	884(SP), DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVL	960(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	bn;MOVL	284(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 288(SP);MOVL	284(SP), BX;ADDL	$-20, BX;MOVL	BX, 756(SP)
MOVQ	m+0(FP), AX
MOVL	960(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVL	756(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	756(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	gt;bn:
MOVQ	m+0(FP), AX
MOVL	960(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	284(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	bo;MOVQ	CX, AX;MOVQ	DX, CX;JMP	cq;bo:
MOVL	l1+12(FP), SI
LEAL	24(SI), R8;MOVL	(DX)(R8*1), R9;ADDL	$268, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $4;JEQ	cj;CMPL	R9, $6;JEQ	ci;CMPL	R9, $7;JNE	bp;MOVL	1160(SP), SI;MOVL	(DX)(SI*1), DX;MOVQ	CX, AX;MOVL	1016(SP), BX;MOVL	DX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVL	$33867379, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	512(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cr;bp:;MOVL	R8, 1116(SP);MOVL	1136(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	276(SP), BX;LEAL	-132(BX), DI;MOVQ	$0, (DX)(DI*1);LEAL	-136(BX), DI;MOVL	$33845644, (DX)(DI*1);LEAL	-140(BX), DI;MOVL	DI, 1136(SP);MOVL	$0, (DX)(DI*1);LEAL	-144(BX), DI;MOVL	SI, (DX)(DI*1);MOVL	1132(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	1128(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	1124(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	1016(SP), SI;MOVL	SI, SI;MOVQ	SI, 1192(SP);MOVL	$0, (DX)(SI*1);LEAL	-124(BX), SI;MOVL	SI, 1132(SP);MOVW	$0, (DX)(SI*1);LEAL	-120(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-112(BX), SI;MOVL	SI, 1128(SP);MOVQ	$0, (DX)(SI*1);LEAL	-104(BX), SI;MOVL	$0, (DX)(SI*1);ADDL	$-100, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	276(SP), DX;LEAL	-28(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-32(DX), SI;MOVW	$0, (CX)(SI*1);LEAL	-36(DX), SI;MOVB	$0, (CX)(SI*1);LEAL	-80(DX), SI;MOVB	$0, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	SI, 1112(SP);MOVB	$0, (CX)(SI*1);LEAL	-88(DX), SI;MOVL	SI, 1108(SP);MOVL	$0, (CX)(SI*1);LEAL	-92(DX), SI;MOVB	$0, (CX)(SI*1);ADDL	$-96, DX;MOVL	DX, 1104(SP);MOVL	$0, (CX)(DX*1);MOVL	1124(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38685(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	276(SP), DX;LEAL	-164(DX), SI;MOVL	$8, (CX)(SI*1);ADDL	$-168, DX;MOVL	DX, 1100(SP);MOVL	$33845644, (CX)(DX*1);MOVL	1116(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	584(SP), SI;MOVL	SI, SI;MOVQ	SI, 1184(SP);MOVL	1160(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	SI, 880(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 456(SP);MOVL	960(SP), BX;MOVL	$889, CX;MOVL	$33742042, DI;MOVL	$888, SI;MOVL	$34105854, R8;MOVL	$2, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46657(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1100(SP), SI;MOVQ	(DX)(SI*1), SI;MOVQ	1184(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(CX), BX;MOVL	BX, 1004(SP);LEAL	-64(BX), SI;MOVL	SI, 64(CX);MOVQ	1200(SP), SI;MOVL	$0, (DX)(SI*1);LEAL	-8(BX), R8;MOVQ	AX, (DX)(R8*1);MOVL	276(SP), R8;LEAL	-4(R8), R9;MOVL	R9, 876(SP);TESTQ	AX, AX;JLE	c1;MOVL	456(SP), R10;LEAL	4(R10), R11;MOVL	(DX)(R11*1), R11;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;SUBL	R10, R11;SARL	$2, R11;MOVL	R11, R11;CMPQ	AX, R11;JHI	c1;MOVQ	AX, 1168(SP);LEAL	(R10)(AX*4), SI;LEAL	-4(SI), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 840(SP);LEAL	-48(BX), SI;MOVL	SI, 1000(SP);LEAL	-40(BX), DI;MOVL	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	DI, 1184(SP);MOVQ	$0, (DX)(DI*1);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$22, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1184(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	1004(SP), DI;LEAL	-37(DI), R8;MOVL	R8, 1116(SP);ADDQ	R8, DX;MOVBQSX	(DX), DX;LEAL	-44(DI), R8;MOVL	R8, 1100(SP);LEAL	-32(DI), R8;MOVL	R8, 1096(SP);LEAL	-48(DI), R8;MOVL	R8, 1092(SP);LEAL	-36(DI), R8;MOVL	R8, 1088(SP);LEAL	-56(DI), R8;MOVL	R8, 1084(SP);MOVL	840(SP), R8;ADDL	$42, R8;MOVL	R8, 1080(SP);LEAL	-28(DI), R8;MOVL	R8, 944(SP);ADDL	$-56, DI;MOVL	DI, 748(SP);TESTL	DX, DX;MOVL	1000(SP), CX;MOVL	CX, DX;CMOVLLT	SI, DX;MOVL	DX, 752(SP);MOVQ	1168(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn41682(SB);MOVLQSX 24(SP), AX;MOVL	752(SP), DX;SUBL	DX, AX;MOVL	1000(SP), BX;MOVL	AX, CX;MOVL	$-1, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1100(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	1116(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	1096(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	1092(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	1000(SP), DI;MOVL	DI, R8;CMOVLLT	SI, DI;MOVL	1088(SP), SI;MOVL	DI, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	1084(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 252(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);MOVL	1080(SP), SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	bq;MOVL	1136(SP), SI;JMP	br;bq:;MOVL	1136(SP), SI;MOVBLZX	(DX)(SI*1), R9;TESTL	R9, R9;JEQ	bx;br:;MOVL	840(SP), DI;LEAL	36(DI), R9;MOVBLZX	(DX)(R9*1), R9;CMPL	R9, $1;JNE	bs;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	bw;bs:;LEAL	37(DI), SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	bt;MOVL	276(SP), SI;JMP	bu;bt:;MOVL	276(SP), SI;LEAL	-139(SI), R9;MOVBLZX	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	bv;bu:;MOVL	944(SP), CX;MOVL	CX, R9;MOVL	$1, (DX)(R9*1);JMP	bz;bv:;ADDL	$-16, BX;MOVL	BX, 732(SP);MOVL	880(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	732(SP), BX;MOVL	$34242805, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	748(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34244350, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	276(SP), CX;ADDL	$-136, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, 240(SP)
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38691(SB);MOVLQSX 16(SP), AX;MOVL	252(SP), CX;LEAL	-28(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;ADDL	$-28, CX;TESTL	AX, AX;MOVL	$34412023, DI;MOVL	$33851915, R8;CMOVLNE	R8, DI;MOVL	DI, (DX);MOVQ	SI, AX;MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	944(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	732(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	944(SP), CX;MOVL	252(SP), BX;JMP	bz;bw:;ADDL	$-16, BX;MOVL	BX, 736(SP);MOVL	880(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	736(SP), BX;MOVL	$34242805, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	748(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34244232, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	276(SP), CX;ADDL	$-136, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, 244(SP)
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38691(SB);MOVLQSX 16(SP), AX;MOVL	252(SP), CX;LEAL	-28(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;ADDL	$-28, CX;TESTL	AX, AX;MOVL	$34412023, DI;MOVL	$33851915, R8;CMOVLNE	R8, DI;MOVL	DI, (DX);MOVQ	SI, AX;MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	944(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	736(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	944(SP), CX;MOVL	252(SP), BX;JMP	bz;bx:;MOVL	840(SP), SI;LEAL	36(SI), R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R9, R9;JNE	by;LEAL	-20(BX), SI;MOVL	$33803549, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	$467, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 744(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVL	$33707688, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	944(SP), BX;MOVL	744(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	744(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	944(SP), CX;MOVL	252(SP), BX;JMP	bz;by:;ADDL	$-16, BX;MOVL	BX, 740(SP);MOVL	880(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	740(SP), BX;MOVL	$34242805, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	748(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34244176, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	276(SP), CX;ADDL	$-136, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, 248(SP)
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38691(SB);MOVLQSX 16(SP), AX;MOVL	252(SP), CX;LEAL	-28(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;ADDL	$-28, CX;TESTL	AX, AX;MOVL	$34412023, DI;MOVL	$33851915, R8;CMOVLNE	R8, DI;MOVL	DI, (DX);MOVQ	SI, AX;MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	944(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	740(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	944(SP), CX;MOVL	252(SP), BX;bz:;MOVL	BX, 64(AX);MOVL	1004(SP), SI;LEAL	-12(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	$33803549, (DX)(DI*1);LEAL	-20(SI), DI;MOVL	$452, (DX)(DI*1);LEAL	-28(SI), DI;MOVL	(DX)(DI*1), R8;MOVL	R8, 436(SP);ADDL	$-24, SI;MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1000(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	436(SP), CX;CMPL	CX, $1;JEQ	c0;MOVL	1004(SP), CX;ADDL	$-24, CX;MOVL	CX, 432(SP)
MOVQ	m+0(FP), AX
MOVL	876(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	876(SP), BX;JMP	c6;c0:;MOVL	1004(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	876(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);MOVQ	1200(SP), CX;MOVL	840(SP), SI;MOVL	SI, (DX)(CX*1);JMP	c6;c1:;ADDL	$-24, BX;MOVL	BX, 844(SP);MOVQ	CX, AX;MOVL	880(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	844(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	c3;MOVL	1004(SP), SI;LEAL	-12(SI), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JNE	c2;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 452(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	1004(SP), BX;ADDL	$-12, BX;MOVL	BX, 448(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	448(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), R8;c2:;MOVQ	1184(SP), SI;MOVQ	(DX)(SI*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;c3:;MOVL	$34289343, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	c5;MOVL	AX, 872(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	c4;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 444(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	872(SP), BX;ADDL	$12, BX;MOVL	BX, 440(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	440(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;c4:;MOVL	1004(SP), R8;ADDL	$-8, R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45288(SB);MOVL	872(SP), AX
MOVQ	m+0(FP), DX
c5:;MOVL	876(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	876(SP), BX;c6:;MOVL	1004(SP), CX;MOVL	CX, 64(AX);MOVL	276(SP), CX;LEAL	-12(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(CX), SI;MOVL	$33797733, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	$9102, (DX)(SI*1);ADDL	$-4, CX;MOVL	(DX)(CX*1), SI;MOVL	SI, 428(SP);MOVL	1120(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	428(SP), CX;CMPL	CX, $1;JEQ	cc
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVL	568(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 256(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);MOVQ	1192(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	go;MOVL	276(SP), BX;LEAL	-128(BX), R8;MOVBLZX	(DX)(R8*1), R8;CMPL	R8, $1;JNE	c7;LEAL	32(DI), R8;MOVB	$1, (DX)(R8*1);c7:;LEAL	-127(BX), R8;MOVBLZX	(DX)(R8*1), R8;CMPL	R8, $1;JNE	c8;MOVL	(DX)(SI*1), R8;ADDL	$33, R8;MOVB	$1, (DX)(R8*1);c8:;LEAL	-126(BX), R8;MOVBLZX	(DX)(R8*1), R8;CMPL	R8, $1;JNE	c9;MOVL	(DX)(SI*1), R8;ADDL	$34, R8;MOVB	$1, (DX)(R8*1);c9:;MOVL	1132(SP), R8;MOVBLZX	(DX)(R8*1), R8;CMPL	R8, $1;JNE	ca;MOVL	(DX)(SI*1), R8;ADDL	$36, R8;MOVB	$1, (DX)(R8*1);ca:;MOVL	1112(SP), R8;MOVBLZX	(DX)(R8*1), R8;CMPL	R8, $1;JNE	cb;MOVQ	DX, 1224(SP);MOVL	(DX)(SI*1), DX;ADDL	$80, DX;LEAL	-80(BX), CX;MOVL	DX, BX;MOVL	$45, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	256(SP), CX;MOVQ	1224(SP), DX;MOVL	276(SP), BX;MOVQ	1192(SP), SI;cb:;LEAL	-116(BX), DI;MOVL	1128(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, 220(SP);MOVL	(DX)(DI*1), DI;JMP	gs;cc:
MOVQ	m+0(FP), AX
MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 216(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVQ	1192(SP), SI;MOVL	(CX)(SI*1), DI;TESTL	DI, DI;JEQ	gj;MOVL	276(SP), BX;LEAL	-128(BX), R8;MOVBLZX	(CX)(R8*1), R8;CMPL	R8, $1;JNE	cd;LEAL	32(DI), R8;MOVB	$1, (CX)(R8*1);cd:;LEAL	-127(BX), R8;MOVBLZX	(CX)(R8*1), R8;CMPL	R8, $1;JNE	ce;MOVL	(CX)(SI*1), R8;ADDL	$33, R8;MOVB	$1, (CX)(R8*1);ce:;LEAL	-126(BX), R8;MOVBLZX	(CX)(R8*1), R8;CMPL	R8, $1;JNE	cf;MOVL	(CX)(SI*1), R8;ADDL	$34, R8;MOVB	$1, (CX)(R8*1);cf:;MOVL	1132(SP), R8;MOVBLZX	(CX)(R8*1), R8;CMPL	R8, $1;JNE	cg;MOVL	(CX)(SI*1), R8;ADDL	$36, R8;MOVB	$1, (CX)(R8*1);cg:;MOVL	1112(SP), R8;MOVBLZX	(CX)(R8*1), R8;CMPL	R8, $1;JNE	ch;MOVQ	CX, 1224(SP);MOVL	(CX)(SI*1), DX;ADDL	$80, DX;LEAL	-80(BX), CX;MOVL	DX, BX;MOVL	$45, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	1224(SP), CX;MOVL	216(SP), DX;MOVL	276(SP), BX;MOVQ	1192(SP), SI;ch:;LEAL	-116(BX), DI;MOVL	1128(SP), R8;MOVL	(CX)(R8*1), R8;MOVL	R8, 228(SP);MOVL	(CX)(DI*1), DI;JMP	gn;ci:;MOVL	1160(SP), SI;MOVL	(DX)(SI*1), DX;MOVQ	CX, AX;MOVL	1016(SP), BX;MOVL	DX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVL	$33859167, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	512(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cr;cj:;MOVL	1160(SP), SI;MOVL	(DX)(SI*1), DX;MOVQ	CX, AX;MOVL	1016(SP), BX;MOVL	DX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVL	$33872946, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	512(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cr;ck:;MOVQ	CX, AX;MOVQ	DX, CX;JMP	cq;cl:;MOVQ	CX, AX;MOVQ	SI, CX;JMP	cq;cm:;MOVQ	CX, AX;MOVQ	SI, CX;JMP	cq;cn:;LEAL	-12(SI), R8;MOVL	$33797733, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	$8888, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-184(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-144(SI), BX;MOVL	BX, 712(SP);LEAL	-184(SI), CX;MOVL	$33651991, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	712(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	712(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	cp;co:;LEAL	-4(SI), R9;MOVL	$33797733, (DX)(R9*1);LEAL	-8(SI), R9;MOVL	$8886, (DX)(R9*1);MOVQ	(DX)(R9*1), R9;MOVL	R8, R10;MOVQ	R9, (DX)(R10*1);LEAL	-144(SI), BX;MOVL	BX, 716(SP);MOVL	R8, CX;MOVL	$33652105, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);cp:;MOVL	424(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
cq:;MOVQ	1208(SP), DX;MOVL	$1, (CX)(DX*1);cr:;MOVL	276(SP), DX;MOVL	DX, 64(AX);MOVL	424(SP), DX;LEAL	-132(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-136(DX), SI;MOVL	$33797733, (CX)(SI*1);ADDL	$-140, DX;MOVL	$8913, (CX)(DX*1);MOVL	1152(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	1156(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1156(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	dj;MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	424(SP), BX;MOVL	1148(SP), R8;MOVL	1140(SP), R9;cs:;MOVL	64(DX), CX;MOVL	CX, 224(SP);LEAL	-112(CX), R10;MOVL	R10, 92(SP);MOVL	R10, 64(DX);MOVL	1144(SP), R11;MOVBLZX	(SI)(R11*1), R11;CMPL	R11, $1;JNE	ct
MOVL	l1+12(FP), R11
LEAL	32(R11), R12;MOVL	(SI)(R12*1), R12;JMP	cz;ct:;MOVL	1160(SP), DI;MOVL	(SI)(DI*1), R11;LEAL	4(R11), R12;MOVL	(SI)(R12*1), SI;CMPL	SI, $45;JEQ	cx;CMPL	SI, $46;JEQ	cu;CMPL	SI, $47;JEQ	cw;CMPL	SI, $116;JEQ	cv;cu:;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, BX;MOVL	(BX)(DX*1), BX;JMP	cy;cv:;MOVQ	DX, AX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38696(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	88(AX), SI;MOVL	(SI)(DX*1), SI;ADDL	$84, SI;MOVL	(DX)(SI*1), BX;JMP	cy;cw:;MOVQ	DX, AX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn38695(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	84(AX), SI;MOVL	(SI)(DX*1), SI;LEAL	88(AX), DI;MOVL	(DI)(DX*1), DI;LEAL	(SI)(DI*4), SI;LEAL	-4(SI), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;ADDL	$84, SI;MOVL	(DX)(SI*1), BX;JMP	cy;cx:;MOVQ	DX, AX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn38694(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	84(AX), SI;MOVL	(SI)(DX*1), BX;cy:;MOVL	224(SP), CX;MOVL	1148(SP), R8;MOVL	1140(SP), R9;MOVL	92(SP), R10
MOVL	l1+12(FP), R11
MOVQ	DX, SI;MOVL	BX, R12
MOVQ	m+0(FP), DX
MOVL	424(SP), BX;cz:;LEAL	8(R11), R13;MOVL	(SI)(R13*1), R13;LEAL	-56(BX), R15;MOVL	R15, 940(SP);TESTL	R13, R13;JEQ	d3;LEAL	24(R11), R10;MOVL	(SI)(R10*1), R10;ADDL	$268, R10;MOVL	(SI)(R10*1), R10;CMPL	R10, $4;JNE	d0;LEAL	80(R13), DI;MOVL	(SI)(DI*1), DI;ADDL	$84, DI;MOVL	(SI)(DI*1), R12;JMP	d5;d0:;LEAL	-60(CX), BX;MOVL	BX, 808(SP);MOVQ	DX, AX;MOVL	R13, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	808(SP), BX;MOVL	$33626687, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 232(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	d1;MOVL	940(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	d2;d1:;LEAL	-4(BX), SI;MOVL	SI, 804(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 488(SP);MOVL	804(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	940(SP), BX;MOVL	804(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	804(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);d2:;MOVL	232(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	808(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, DX;MOVL	424(SP), BX;MOVL	1148(SP), R8;MOVL	1140(SP), R9
MOVL	l1+12(FP), R11
MOVL	940(SP), R15;MOVQ	CX, SI;MOVL	224(SP), CX;JMP	d9;d3:;LEAL	4(R12), R13;MOVL	(SI)(R13*1), R13;TESTL	R13, R13;JNE	d5;LEAL	24(R11), R12;MOVL	1164(SP), R13;MOVBLZX	(SI)(R13*1), AX;MOVL	(SI)(R12*1), R12;CMPL	AX, $1;JNE	d4;LEAL	268(R12), AX;MOVL	(SI)(AX*1), AX;CMPL	AX, $4;JEQ	d6;d4:;MOVL	R11, DI;MOVL	(SI)(DI*1), DI;MOVL	DI, 184(SP);LEAL	-56(CX), DI;MOVL	$11, (SI)(DI*1);LEAL	-60(CX), DI;MOVL	$33721061, (SI)(DI*1);LEAL	-20(CX), DI;MOVL	DI, 640(SP);LEAL	-100(CX), DI;MOVL	DI, 636(SP);LEAL	140(R12), DI;MOVL	(SI)(DI*1), BX;LEAL	136(R12), DI;ADDL	$-92, CX;MOVL	CX, 632(SP);SUBL	(SI)(DI*1), BX;SARL	$3, BX;INCL	BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41676(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	636(SP), DI;MOVL	DI, R8;MOVL	632(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	224(SP), CX;LEAL	-96(CX), R8;SUBL	CX, AX;LEAL	92(AX), R9;MOVL	R9, (SI)(R8*1);ADDL	$-60, CX;MOVQ	DX, AX;MOVL	640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), SI;LEAL	-16(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	-9(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-4(SI), R9;LEAL	-20(SI), R10;ADDL	$-8, SI;MOVL	92(SP), R11;MOVL	R11, R11;MOVL	184(SP), R12;ADDL	$76, R12;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), DI;MOVL	640(SP), R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(R11*1);MOVL	64(AX), CX;MOVL	CX, 180(SP);LEAL	-16(CX), DI;MOVL	DI, 64(AX);MOVL	(R12)(DX*1), BX;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);LEAL	-8(CX), R8;MOVQ	SI, (DX)(R8*1);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP);MOVL	180(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	224(SP), CX;MOVQ	AX, DX;MOVL	424(SP), BX;MOVL	1148(SP), R8;MOVL	1140(SP), R9
MOVL	l1+12(FP), R11
MOVL	940(SP), R15;MOVL	176(SP), R12;d5:;MOVL	R15, DI;MOVL	$1, (SI)(DI*1);LEAL	-52(BX), DI;MOVL	R12, (SI)(DI*1);JMP	d9;d6:;LEAL	-60(CX), BX;MOVL	BX, 800(SP);MOVL	1160(SP), R8;MOVL	(SI)(R8*1), CX;MOVQ	DX, AX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	800(SP), BX;MOVL	$34268281, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33751135, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 188(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	d7;MOVL	940(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	d8;d7:;LEAL	-4(BX), SI;MOVL	SI, 796(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 484(SP);MOVL	796(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	940(SP), BX;MOVL	796(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	796(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);d8:;MOVL	188(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	800(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	224(SP), CX;MOVQ	AX, DX;MOVL	424(SP), BX;MOVL	1148(SP), R8;MOVL	1140(SP), R9
MOVL	l1+12(FP), R11
MOVL	940(SP), R15;d9:;MOVL	CX, 64(DX);LEAL	-56(BX), DI;MOVL	(SI)(DI*1), R10;CMPL	R10, $1;JNE	di;MOVQ	DX, AX;MOVL	R15, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	424(SP), BX;LEAL	-72(BX), R8;LEAL	-68(BX), R9;MOVL	R9, 1016(SP);LEAL	-64(BX), R9;MOVL	R9, 1152(SP);LEAL	-80(BX), R9;MOVL	R9, 1144(SP);MOVL	(DI)(SI*1), DI;MOVL	DI, 480(SP);MOVQ	1208(SP), DI;MOVL	$-1, (SI)(DI*1);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1152(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	1144(SP), DI;MOVL	$0, (DX)(DI*1);MOVL	1148(SP), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	de;LEAL	41(R8), R11;MOVBLZX	(DX)(R11*1), R11;CMPL	R11, $1;JNE	dc;MOVL	1164(SP), SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	da;MOVL	64(AX), BX;LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), DI;MOVL	$0, (DX)(DI*1)
MOVL	l1+12(FP), R9
LEAL	24(R9), R10;MOVL	(DX)(R10*1), R10;LEAL	140(R10), R11;ADDL	$136, R10;ADDL	$44, R8;MOVL	(DX)(R11*1), R11;MOVL	(DX)(R10*1), R10;JMP	g9;da:
MOVL	l1+12(FP), SI
ADDL	$24, SI;MOVL	(DX)(SI*1), SI;ADDL	$268, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $4;JEQ	db
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (DX)(CX*1);JMP	do;db:;MOVL	424(SP), CX;LEAL	-84(CX), SI;MOVL	$33797733, (DX)(SI*1);LEAL	-88(CX), SI;MOVL	$8931, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-160(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-160, CX;MOVL	856(SP), BX;MOVL	$34099977, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	856(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	do;dc:;MOVL	424(SP), BX;LEAL	-120(BX), R11;MOVL	R11, 468(SP)
MOVL	l1+12(FP), R12
MOVL	R12, R13;MOVL	(DX)(R13*1), CX;ADDL	$24, R12;MOVL	(DX)(R12*1), SI;LEAL	-48(BX), DX;LEAL	-80(BX), R9;MOVL	R11, BX;MOVL	R8, DI;MOVL	DX, R8;MOVL	512(SP), R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p73·Fn39968(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	424(SP), R11;LEAL	-132(R11), R12;MOVL	$0, (DX)(R12*1);LEAL	-136(R11), R12;MOVL	$33797733, (DX)(R12*1);LEAL	-140(R11), R12;MOVL	$8943, (DX)(R12*1);ADDL	$-120, R11;MOVL	(DX)(R11*1), R12;MOVL	1156(SP), R13;MOVL	R12, (DX)(R13*1);MOVL	$55, (DX)(R11*1);MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1156(SP), R11;MOVL	(DX)(R11*1), DX;CMPL	DX, $1;JNE	dd;MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	dy;dd:
MOVL	l0+8(FP), BX
MOVL	856(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	do;de:;MOVL	64(AX), CX;LEAL	-32(CX), R8;MOVL	424(SP), BX;LEAL	-120(BX), R9;MOVL	R9, 992(SP);MOVL	1140(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	R8, 64(AX);MOVL	1164(SP), R12;MOVBLZX	(DX)(R12*1), R13;CMPL	R13, $1;JNE	dh;MOVL	R11, 212(SP);MOVL	CX, 208(SP);MOVL	R8, 88(SP)
MOVL	l1+12(FP), SI
MOVL	SI, SI;MOVQ	SI, 1200(SP);MOVL	(DX)(SI*1), SI;ADDL	$44, SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), BX;LEAL	-48(CX), SI;MOVL	SI, 64(AX);LEAL	-36(CX), SI;MOVL	$14021, (DX)(SI*1);ADDL	$24, BX;ADDL	$-36, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	88(SP), DI;MOVL	DI, 64(DX)
MOVL	l1+12(FP), DI
LEAL	24(DI), R8;MOVL	(SI)(R8*1), R9;TESTL	AX, AX;JNE	df;LEAL	268(R9), R10;MOVL	(SI)(R10*1), R10;CMPL	R10, $4;JNE	dg;df:;MOVL	R8, 1148(SP);LEAL	140(R9), R10;ADDL	$136, R9;MOVL	(SI)(R10*1), R10;MOVL	R10, 156(SP);MOVL	(SI)(R9*1), R9;JMP	g1;dg:;MOVQ	DX, AX;MOVL	208(SP), CX;MOVL	424(SP), BX;MOVL	1144(SP), DI;MOVL	992(SP), R9;MOVL	1140(SP), R10;MOVL	1164(SP), R12;MOVQ	SI, DX;MOVL	1152(SP), SI;dh:;MOVL	R9, R8;MOVQ	$1, (DX)(R8*1);JMP	dp;di:;MOVL	$55, (SI)(DI*1);MOVL	1156(SP), CX;MOVL	R10, (SI)(CX*1);LEAL	-132(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-136(BX), CX;MOVL	$33797733, (SI)(CX*1);LEAL	-140(BX), CX;MOVL	$8916, (SI)(CX*1);MOVL	1152(SP), CX;MOVL	$55, (SI)(CX*1);MOVQ	DX, AX;MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	856(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	do;dj:
MOVL	l0+8(FP), BX
MOVL	856(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;dk:;MOVL	1140(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	dl;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	dn;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty1(SB), SI;CMPQ	R8, SI;JNE	dm;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
dl:;MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;JMP	cp;dm:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);dn:;CALL	Tbnd(SB);do:;MOVL	940(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	dk;dp:;MOVL	CX, 64(AX);LEAL	-120(BX), R8;MOVL	(DX)(R8*1), R11;CMPL	R11, $1;JEQ	dq;MOVL	$55, (DX)(R8*1);MOVL	1156(SP), CX;MOVL	R11, (DX)(CX*1);LEAL	-132(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-136(BX), CX;MOVL	$33797733, (DX)(CX*1);LEAL	-140(BX), CX;MOVL	$8947, (DX)(CX*1);LEAL	-92(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-92, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	856(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	992(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
JMP	do;dq:;MOVL	R9, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	424(SP), CX;LEAL	-92(CX), R8;MOVL	DI, (SI)(R8*1);TESTL	DI, DI;JNE	dw
MOVL	l1+12(FP), R8
MOVL	R8, R9;LEAL	24(R8), R10;MOVL	64(DX), BX;MOVL	BX, 164(SP);LEAL	-96(BX), R11;LEAL	-96(CX), R12;MOVL	R12, 988(SP);MOVL	(SI)(R9*1), R9;MOVL	1160(SP), R13;MOVL	(SI)(R13*1), R15;MOVL	(SI)(R10*1), R10;MOVL	R11, 64(DX);CMPL	CX, $48;JEQ	dv;LEAL	-48(CX), R11;MOVL	R11, R11;MOVL	(SI)(R11*1), AX;TESTL	AX, AX;JEQ	dv;MOVL	AX, DI;MOVL	(SI)(DI*1), DI;ADDL	$8, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	fz;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R13;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty0(SB), DI;CMPQ	R13, DI;JNE	fy;MOVL	R9, 832(SP);MOVL	R15, 168(SP);MOVL	R10, 984(SP);MOVQ	R11, 1200(SP);MOVQ	(SI), CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $3;JEQ	dr;MOVQ	1200(SP), DX;JMP	ds;dr:;MOVQ	1200(SP), DX;MOVL	(SI)(DX*1), R9;LEAL	52(R9), R10;ORL	$2, (SI)(R10*1);ADDL	$40, R9;MOVBLZX	(SI)(R9*1), R9;TESTL	R9, R9;JEQ	du;ds:;MOVL	984(SP), DI;LEAL	44(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	48(DI), R10;MOVL	(R10)(SI*1), R10;CMPL	R10, R9;JNE	dt;MOVL	DI, R9;MOVL	(R9)(SI*1), R9;LEAL	4(R9), R10;MOVL	R9, R9;MOVL	(SI)(R10*1), R10;MOVL	R10, 160(SP);MOVL	(R9)(SI*1), R9;JMP	ep;dt:;MOVL	164(SP), BX;LEAL	-28(BX), DX;MOVL	$33797733, (SI)(DX*1);LEAL	-32(BX), DX;MOVL	$8025, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-56(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 596(SP);LEAL	-56(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34053562, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	988(SP), BX;MOVL	596(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	596(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	dx;du:;MOVL	164(SP), BX;ADDL	$-16, BX;MOVL	BX, 600(SP);MOVQ	CX, AX;MOVL	168(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVL	$33625629, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	988(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	dx;dv:;LEAL	-20(BX), R8;MOVL	$33797733, (SI)(R8*1);LEAL	-24(BX), R8;MOVL	$7995, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-88(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(BX), SI;MOVL	SI, 604(SP);LEAL	-88(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33652622, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	988(SP), BX;MOVL	604(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	604(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	dx;dw:
MOVL	l1+12(FP), DI
ADDL	$28, DI;MOVL	(SI)(DI*1), BX;ADDL	$-92, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);MOVL	992(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
JMP	do;dx:;MOVL	164(SP), CX;MOVL	CX, 64(AX);MOVL	424(SP), CX;LEAL	-132(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-136(CX), SI;MOVL	$33797733, (DX)(SI*1);LEAL	-140(CX), SI;MOVL	$8955, (DX)(SI*1);ADDL	$-96, CX;MOVL	(DX)(CX*1), SI;MOVL	1156(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVL	988(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1156(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	e3;MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	992(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;dy:;MOVL	1140(SP), DX;MOVL	(CX)(DX*1), SI;TESTL	SI, SI;JNE	dz;MOVL	424(SP), DX;LEAL	-100(DX), SI;MOVL	$33797733, (CX)(SI*1);LEAL	-104(DX), SI;MOVL	$8957, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-168(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-168(DX), CX;MOVL	856(SP), BX;MOVL	$33644900, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	856(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	do;dz:;LEAL	20(SI), DX;ORL	$1, (CX)(DX*1);MOVL	424(SP), DI;LEAL	-112(DI), DX;MOVL	$0, (CX)(DX*1);LEAL	-120(DI), DX;MOVQ	$0, (CX)(DX*1);LEAL	12(SI), DX;MOVL	(CX)(DX*1), BX
MOVL	l1+12(FP), DX
MOVL	DX, DX;MOVQ	DX, 1200(SP);MOVL	(CX)(DX*1), DX;ADDL	$44, DX;MOVL	(CX)(DX*1), DX;MOVL	(CX)(DX*1), CX;ADDL	$-120, DI;MOVL	DI, 404(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p122·Fn44021(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	e2;MOVL	1140(SP), R9;MOVL	(SI)(R9*1), DI;MOVL	$0, (SI)(R9*1)
MOVL	l1+12(FP), R9
ADDL	$24, R9;MOVL	R9, 1160(SP);MOVL	(SI)(R9*1), BX;MOVL	1144(SP), R9;MOVL	(SI)(R9*1), SI;MOVQ	DX, AX;MOVL	512(SP), CX;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p69·Fn38769(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	424(SP), BX;LEAL	-92(BX), R10;MOVL	AX, (R9)(R10*1);MOVL	1164(SP), R10;MOVBLZX	(R9)(R10*1), R10;CMPL	R10, $1;JNE	e0
MOVL	l1+12(FP), SI
ADDL	$28, SI;MOVL	(R9)(SI*1), SI;LEAL	-92(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	AX, DX;MOVL	424(SP), BX;e0:;MOVL	1160(SP), R10;MOVL	(R9)(R10*1), R11;LEAL	268(R11), R12;MOVL	(R9)(R12*1), R12;CMPL	R12, $4;JNE	e5;MOVL	1156(SP), R12;MOVL	480(SP), R13;MOVL	R13, (R9)(R12*1);MOVQ	1208(SP), R13;MOVQ	(R9)(R13*1), R13;LEAL	-140(BX), R15;MOVQ	R13, (R9)(R15*1);LEAL	-68(BX), R13;MOVQ	(R9)(R13*1), R13;LEAL	-132(BX), R15;MOVQ	R13, (R9)(R15*1);LEAL	-60(BX), R13;MOVL	(R9)(R13*1), R13;LEAL	-124(BX), R15;MOVL	R13, (R9)(R15*1);LEAL	256(R11), R13;MOVL	64(DX), R15;LEAL	-32(R15), AX;MOVL	AX, 64(DX);LEAL	260(R11), AX;MOVL	(R9)(AX*1), CX;LEAL	-20(R15), SI;MOVL	CX, (R9)(SI*1);ADDL	$264, R11;LEAL	-8(R15), DI;LEAL	-12(R15), R8;LEAL	-16(R15), R12;LEAL	-20(R15), R10;MOVL	(R9)(R11*1), R11;MOVL	R13, (R9)(DI*1);MOVL	856(SP), R13;MOVL	R13, (R9)(R8*1);MOVL	R10, (R9)(R12*1);CMPL	R11, CX;JHI	e1;MOVL	R15, 104(SP);MOVL	AX, 1164(SP);MOVL	SI, 1152(SP);MOVL	(R9)(DI*1), CX;MOVL	CX, 80(SP);MOVL	(R9)(R8*1), SI;MOVL	64(DX), DI;MOVL	DI, 100(SP);ADDL	$-16, DI;MOVL	DI, 656(SP);MOVL	DI, 64(DX);MOVL	CX, DX;MOVQ	DX, 1216(SP);LEAL	8(SI), DI;MOVL	DI, 1148(SP);MOVL	SI, DI;MOVQ	DI, 1208(SP);ADDL	$16, SI;MOVL	SI, 1144(SP);ADDL	$4, CX;MOVL	CX, 1136(SP);MOVL	(R9)(CX*1), AX;SUBL	(R9)(DX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp6(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19432(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1136(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1216(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp6(SB);MOVLQSX 8(SP), AX;MOVL	656(SP), BX;MOVL	96(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19433(SB);MOVLQSX 24(SP), AX;MOVL	AX, 972(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 1224(SP);MOVL	1148(SP), DX;MOVQ	(CX)(DX*1), DX;LEAL	8(AX), SI;MOVL	(SI)(CX*1), DI;LEAL	8(DI), R8;MOVQ	DX, (CX)(R8*1);MOVQ	1208(SP), DX;MOVQ	(CX)(DX*1), DX;MOVL	DI, R8;MOVQ	DX, (CX)(R8*1);MOVL	1144(SP), DX;MOVQ	(CX)(DX*1), DX;LEAL	16(DI), R8;MOVQ	DX, (CX)(R8*1);LEAL	24(DI), DX;MOVL	DX, (CX)(SI*1);LEAL	4(AX), DX;MOVL	DX, 1148(SP);MOVL	(DX)(CX*1), DX;MOVL	DX, 120(SP);MOVL	1136(SP), DX;MOVL	(CX)(DX*1), AX;MOVL	AX, 400(SP);MOVQ	1216(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 396(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$-24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp6(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*2), CX;MOVL	120(SP), DX;LEAL	(DX)(CX*8), CX;MOVL	400(SP), DX;MOVQ	1224(SP), SI;MOVL	396(SP), DI;MOVL	CX, AX;JMP	en;e1:;LEAL	-128(BX), R10;MOVQ	(R9)(R10*1), R10;LEAL	16(CX), R11;MOVQ	R10, (R9)(R11*1);LEAL	-136(BX), R10;MOVQ	(R9)(R10*1), R10;LEAL	8(CX), R11;MOVQ	R10, (R9)(R11*1);MOVQ	1216(SP), R10;MOVQ	(R9)(R10*1), R10;MOVL	CX, R11;MOVQ	R10, (R9)(R11*1);LEAL	24(CX), R10;MOVL	R10, (R9)(SI*1);JMP	el;e2:;MOVL	1160(SP), R8;MOVL	(SI)(R8*1), CX;MOVQ	DX, AX;MOVL	856(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	856(SP), BX;MOVL	$34254255, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	404(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33776123, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	e4;e3:
MOVL	l0+8(FP), BX
MOVL	856(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	992(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
JMP	do;e4:
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
JMP	do;e5:;MOVL	64(DX), DI;MOVL	DI, 112(SP);LEAL	-32(DI), R11;MOVL	R11, 64(DX)
MOVL	l1+12(FP), CX
LEAL	12(CX), R12;MOVL	(R9)(R12*1), R13;LEAL	-96(BX), R15;MOVL	R15, 728(SP);TESTL	R13, R13;JNE	e6;MOVL	(R9)(R10*1), R10;LEAL	292(R10), R11;MOVBLZX	(R9)(R11*1), R11;CMPL	R11, $1;JNE	eh;LEAL	-4(DI), R11;MOVL	$0, (R9)(R11*1);LEAL	-20(DI), R11;MOVL	$0, (R9)(R11*1);XORL	AX, AX;JMP	eg;e6:;LEAL	-4(DI), SI;MOVL	$0, (R9)(SI*1);LEAL	84(R13), R8;MOVL	(R9)(R10*1), AX;ADDL	$292, AX;MOVBLZX	(R9)(AX*1), AX;MOVL	(R9)(R8*1), R8;TESTL	AX, AX;JNE	e8;TESTL	R8, R8;JNE	e7;XORL	R8, R8;JMP	e8;e7:;ADDL	$80, R13;MOVL	(R9)(R13*1), R13;CMPL	R13, $3;JEQ	ei;e8:;MOVL	R12, 1164(SP);MOVL	SI, 1152(SP);MOVL	64(DX), R13;LEAL	-16(R13), AX;LEAL	-28(DI), CX;MOVL	CX, 720(SP);MOVQ	1200(SP), R10;MOVL	(R9)(R10*1), R10;MOVL	AX, 64(DX);TESTL	R8, R8;JNE	e9;MOVL	CX, R8;MOVQ	$1, (R9)(R8*1);JMP	eb;e9:;MOVL	R11, 296(SP);MOVL	R13, 108(SP);MOVL	AX, 816(SP);MOVL	R8, 724(SP);LEAL	44(R10), SI;MOVL	(R9)(SI*1), SI;MOVL	(R9)(SI*1), BX;MOVQ	DX, AX;MOVL	$13008, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6295(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ea
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	720(SP), BX;MOVL	BX, DX;MOVL	$1, (R9)(DX*1);MOVL	724(SP), DX;ADDL	$80, DX;MOVBLZX	(DX)(R9*1), DX;MOVL	112(SP), SI;LEAL	-24(SI), DI;TESTL	DX, DX;MOVL	$2, DX;MOVL	$1, R8;CMOVLNE	R8, DX;MOVL	DX, (R9)(DI*1);MOVL	BX, CX;MOVQ	AX, DX;MOVL	424(SP), BX;MOVL	1152(SP), SI;MOVL	112(SP), DI;MOVL	296(SP), R11;MOVL	1164(SP), R12;MOVL	108(SP), R13;MOVL	728(SP), R15;JMP	eb;ea:
MOVQ	m+0(FP), AX
MOVL	816(SP), BX;MOVL	724(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	816(SP), BX;MOVL	$33787946, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	720(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	816(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	720(SP), CX;MOVQ	AX, DX;MOVL	424(SP), BX;MOVL	1152(SP), SI;MOVL	112(SP), DI;MOVL	296(SP), R11;MOVL	1164(SP), R12;MOVL	108(SP), R13;MOVL	728(SP), R15;eb:;MOVL	R13, 64(DX);LEAL	-28(DI), R8;MOVL	(R9)(R8*1), R10;MOVL	R10, 648(SP);CMPL	R10, $1;JEQ	ec;MOVL	$55, (R9)(R8*1);LEAL	-20(DI), CX;MOVL	R10, (R9)(CX*1);LEAL	-8(DI), CX;MOVL	$0, (R9)(CX*1);LEAL	-12(DI), CX;MOVL	$33797733, (R9)(CX*1);LEAL	-16(DI), CX;MOVL	$9234, (R9)(CX*1);MOVL	R11, CX;MOVL	$55, (R9)(CX*1);MOVQ	DX, AX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), CX;ADDL	$-20, CX;MOVL	CX, 392(SP)
MOVQ	m+0(FP), AX
MOVL	728(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	ed;ec:;MOVQ	DX, AX;MOVL	CX, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	1152(SP), R8;MOVL	DI, (SI)(R8*1);ed:;MOVQ	DX, AX;MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	648(SP), DX;CMPL	DX, $1;JEQ	ee;MOVQ	AX, DX;MOVL	424(SP), BX;MOVL	112(SP), DI;MOVL	728(SP), R15;MOVQ	CX, R9;JMP	ej;ee:;MOVL	1164(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	112(SP), DI;LEAL	-20(DI), R10;MOVL	1160(SP), R11;MOVL	(CX)(R11*1), R11;MOVL	$0, (CX)(R10*1);TESTL	DX, DX;JNE	ef;MOVQ	AX, DX;MOVL	R11, R10;XORL	AX, AX;MOVQ	CX, R9
MOVL	l1+12(FP), CX
JMP	eg;ef:;ADDL	$80, DX;MOVL	(CX)(DX*1), DX;CMPL	DX, $2;SETEQ	DL;MOVBLZX	DL, DX;MOVL	R11, R10;MOVL	DX, AX;MOVQ	CX, R9
MOVL	l1+12(FP), CX
MOVQ	m+0(FP), DX
eg:;LEAL	-28(DI), R11;MOVB	AL, (R9)(R11*1);LEAL	308(R10), BX;ADDL	$4, CX;LEAL	-20(DI), R10;LEAL	-28(DI), R8;LEAL	-4(DI), R9;MOVQ	DX, AX;MOVL	R10, DI;MOVL	512(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn39974(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	AX, DX;MOVL	424(SP), BX;MOVL	112(SP), DI;MOVL	728(SP), R15;eh:;MOVL	R15, CX;MOVL	$1, (R9)(CX*1);JMP	ej;ei:;LEAL	-20(DI), BX;MOVL	BX, 652(SP);MOVQ	DX, AX;MOVL	R8, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVL	$33845477, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	728(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	AX, DX;MOVL	424(SP), BX;MOVL	112(SP), DI;MOVL	728(SP), R15;ej:;MOVL	DI, 64(DX);LEAL	-132(BX), CX;MOVL	$0, (R9)(CX*1);LEAL	-136(BX), CX;MOVL	$33797733, (R9)(CX*1);LEAL	-140(BX), CX;MOVL	$8985, (R9)(CX*1);LEAL	-96(BX), CX;MOVL	(R9)(CX*1), SI;MOVL	SI, 388(SP);MOVL	1156(SP), DI;MOVL	SI, (R9)(DI*1);MOVL	$55, (R9)(CX*1);MOVQ	DX, AX;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	388(SP), CX;CMPL	CX, $1;JEQ	ek
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	856(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	e4;ek:
MOVQ	m+0(FP), AX
MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$1, (CX);JMP	e4;el:;MOVL	(R9)(SI*1), R11;MOVL	R11, (R9)(AX*1);MOVL	R15, 64(DX);MOVL	1160(SP), R10;JMP	e5;em:;LEAL	16(DI), R8;MOVQ	(SI)(R8*1), R8;LEAL	16(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;LEAL	8(CX), R9;MOVQ	R8, (SI)(R9*1);MOVL	DI, R8;MOVQ	(SI)(R8*1), R8;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);ADDL	$24, DI;ADDL	$24, CX;en:;CMPL	DI, DX;JNE	em;MOVL	1148(SP), DX;MOVL	AX, (SI)(DX*1);MOVL	104(SP), DX;ADDL	$-16, DX;MOVL	DX, 660(SP);MOVQ	1216(SP), DX;MOVL	(SI)(DX*1), DX;MOVL	1136(SP), DI;MOVL	DX, (SI)(DI*1)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	972(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1148(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	972(SP), BX;MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	1136(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 116(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21507(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	100(SP), SI;MOVL	SI, 64(DX);MOVL	660(SP), SI;MOVL	SI, SI;MOVL	(R9)(SI*1), SI;MOVL	116(SP), DI;MOVL	DI, (R9)(SI*1);MOVL	1164(SP), AX;MOVL	424(SP), BX;MOVL	1152(SP), SI;MOVL	856(SP), R13;MOVL	104(SP), R15;JMP	el;eo:;ADDL	$4, R9;ep:;CMPL	R9, R10;JEQ	ev;MOVL	R9, R11;MOVL	(SI)(R11*1), R12;LEAL	36(R12), R13;MOVBLZX	(SI)(R13*1), R13;TESTL	R13, R13;JNE	eo;LEAL	37(R12), R13;MOVBLZX	(SI)(R13*1), R13;TESTL	R13, R13;JNE	eo;LEAL	42(R12), R13;MOVBLZX	(SI)(R13*1), R13;TESTL	R13, R13;JNE	eo;MOVQ	R11, 1192(SP);MOVL	R9, 980(SP);LEAL	88(R12), R13;MOVL	(SI)(R13*1), R13;MOVL	R13, R15;MOVBLZX	(SI)(R15*1), R15;TESTL	R15, R15;JNE	eq;LEAL	4(R13), R15;MOVL	(SI)(R15*1), R15;ADDL	$8, R13;MOVL	(SI)(R13*1), R13;CMPL	R13, R15;JEQ	eo;eq:;MOVL	(SI)(DX*1), DX;LEAL	24(R12), R8;MOVL	(SI)(R8*1), DI;MOVL	832(SP), R8;ADDL	$44, R8;MOVL	(SI)(R8*1), R8;MOVL	(SI)(R8*1), SI;MOVL	64(CX), BX;MOVL	BX, 172(SP);LEAL	-32(BX), R8;MOVL	R8, 64(CX);ADDL	$-8, BX;MOVL	BX, 1016(SP);MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn23316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), BX;LEAL	-8(BX), R8;MOVL	(DX)(R8*1), R9;MOVL	164(SP), R10;LEAL	-40(R10), R11;MOVL	R11, 592(SP);CMPL	R9, $1;JEQ	er;MOVL	$55, (DX)(R8*1);LEAL	-24(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$33798974, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$106, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	172(SP), CX;ADDL	$-24, CX;MOVL	CX, 384(SP)
MOVQ	m+0(FP), AX
MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	es;er:;MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20824(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;MOVL	592(SP), DI;MOVL	DI, R8;MOVL	$1, (DX)(R8*1);MOVL	164(SP), R8;LEAL	-36(R8), R9;ADDQ	R9, DX;TESTL	SI, SI;SETEQ	(DX);es:;MOVQ	CX, AX;MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;MOVL	DX, 64(AX);MOVL	164(SP), BX;LEAL	-40(BX), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 588(SP);CMPL	SI, $1;JNE	eu;MOVL	592(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVBLZX	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	et;MOVQ	DX, AX;MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVQ	1200(SP), DX;MOVL	984(SP), DI;MOVL	980(SP), R9;MOVL	160(SP), R10;JMP	eo;et:;MOVQ	1192(SP), CX;MOVL	(SI)(CX*1), DI;LEAL	80(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	424(SP), R9;LEAL	-60(R9), R10;MOVL	R8, (SI)(R10*1);LEAL	72(DI), R8;MOVQ	(R8)(SI*1), R8;LEAL	-68(R9), R10;MOVQ	R8, (SI)(R10*1);ADDL	$64, DI;MOVQ	(DI)(SI*1), DI;MOVQ	1208(SP), R8;MOVQ	DI, (SI)(R8*1);MOVL	(SI)(CX*1), DI;LEAL	41(DI), R10;MOVB	$1, (SI)(R10*1);ADDL	$24, DI;MOVL	(SI)(CX*1), R10;ADDL	$88, R10;MOVL	(SI)(DI*1), DI;MOVL	DI, 136(SP);MOVL	(SI)(R10*1), R10;JMP	fv;eu:;MOVL	$55, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$33797733, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	$8041, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), CX;ADDL	$-16, CX;MOVL	CX, 380(SP)
MOVQ	m+0(FP), AX
MOVL	988(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);XORL	AX, AX;XORL	CX, CX;JMP	ft;ev:;LEAL	36(DI), R9;LEAL	32(DI), R10;MOVL	(SI)(R9*1), R9;MOVL	R9, 128(SP);MOVL	(SI)(R10*1), R10;JMP	ex;ew:;MOVQ	DX, AX;MOVL	920(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	936(SP), R10;ADDL	$4, R10;MOVQ	1200(SP), DX;MOVL	984(SP), DI;MOVL	128(SP), R9;ex:;CMPL	R10, R9;JEQ	f1;MOVL	R10, 936(SP);MOVL	(SI)(DX*1), DX;MOVL	R10, R8;MOVQ	R8, 1192(SP);MOVL	(SI)(R8*1), R8;LEAL	36(R8), R9;ORL	$2, (SI)(R9*1);ADDL	$32, R8;MOVL	(SI)(R8*1), DI;MOVL	832(SP), R8;ADDL	$44, R8;MOVL	(SI)(R8*1), R8;MOVL	(SI)(R8*1), SI;MOVL	64(CX), BX;MOVL	BX, 124(SP);LEAL	-32(BX), R8;MOVL	R8, 64(CX);ADDL	$-8, BX;MOVL	BX, 1016(SP);MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn23316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-8(BX), R8;MOVL	(DX)(R8*1), R9;MOVL	164(SP), R10;LEAL	-40(R10), R11;MOVL	R11, 920(SP);CMPL	R9, $1;JEQ	ey;MOVL	$55, (DX)(R8*1);LEAL	-24(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$33798974, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$106, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), CX;ADDL	$-24, CX;MOVL	CX, 376(SP)
MOVQ	m+0(FP), AX
MOVL	920(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ez;ey:;MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20824(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;MOVL	920(SP), DI;MOVL	DI, R8;MOVL	$1, (DX)(R8*1);MOVL	164(SP), R8;LEAL	-36(R8), R9;ADDQ	R9, DX;TESTL	SI, SI;SETEQ	(DX);ez:;MOVQ	CX, AX;MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX);MOVL	164(SP), BX;LEAL	-40(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	f0;MOVL	920(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVBLZX	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	ew;MOVQ	1192(SP), CX;MOVL	(SI)(CX*1), DI;LEAL	36(DI), R8;ORL	$1, (SI)(R8*1);LEAL	28(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	424(SP), R9;LEAL	-60(R9), R10;MOVL	R8, (SI)(R10*1);LEAL	20(DI), R8;MOVQ	(SI)(R8*1), R8;ADDL	$-68, R9;MOVQ	R8, (SI)(R9*1);ADDL	$12, DI;MOVQ	(SI)(DI*1), DI;MOVQ	1208(SP), R8;MOVQ	DI, (SI)(R8*1);MOVL	(SI)(CX*1), CX;LEAL	36(CX), DI;ORL	$2, (SI)(DI*1);ADDL	$32, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 148(SP);MOVQ	DX, AX;MOVL	920(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), AX;XORL	CX, CX;JMP	fp;f0:;MOVL	$55, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$33797733, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	$8064, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), CX;ADDL	$-16, CX;MOVL	CX, 372(SP)
MOVQ	m+0(FP), AX
MOVL	988(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	920(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	dx;f1:;XORL	AX, AX;f2:;MOVL	AX, 824(SP);MOVL	(SI)(DX*1), R9;MOVL	64(CX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(CX);LEAL	-4(R10), R11;MOVL	R9, (SI)(R11*1);LEAL	152(DI), R9;MOVL	(SI)(R9*1), R9;TESTL	R9, R9;JEQ	f9;LEAL	160(DI), R11;MOVL	(SI)(R11*1), R11;TESTL	R11, R11;JEQ	f9;MOVL	R10, 144(SP);MOVL	R9, 976(SP);LEAL	-4(R10), DX;MOVL	DX, 352(SP);ADDL	$148, DI;MOVL	DI, 668(SP);MOVL	DX, DX;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn23320(SB);MOVLQSX 16(SP), AX;MOVL	AX, 820(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 1224(SP);MOVL	668(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 140(SP);MOVBLZX	Popcnt(SB), DI;TESTL	DI, DI;JEQ	f3;MOVL	976(SP), BX;XORL	R9, R9;POPCNTL	BX, R9;JMP	f4;f3:;MOVL	976(SP), AX;MOVL AX, (SP);CALL ·gcasmBitsOnesCount32(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	1224(SP), DX;MOVL	976(SP), BX;MOVL	140(SP), SI;MOVQ	AX, R9;MOVL	820(SP), AX;f4:;MOVQ	R9, 1176(SP);CMPL	R9, $1;JHI	f5;LEAL	-1(BX), R10;ANDL	AX, R10;MOVL	AX, DI;MOVL	R10, AX;JMP	f7;f5:;CMPL	AX, BX;JCC	f6;MOVL	AX, DI;JMP	f7;f6:;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH7(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	1224(SP), DX;MOVL	976(SP), BX;MOVL	140(SP), SI;MOVL	820(SP), DI;MOVQ	1176(SP), R9;f7:;LEAL	(SI)(AX*4), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	f8;MOVL	AX, 916(SP);JMP	fj;f8:;MOVL	824(SP), AX;MOVQ	1200(SP), DX;MOVL	984(SP), DI;MOVL	144(SP), R10;MOVQ	1224(SP), SI;f9:;XORL	BX, BX;fa:;TESTL	BX, BX;JEQ	fb;LEAL	12(BX), R9;MOVL	(SI)(R9*1), R9;JMP	fc;fb:;XORL	R9, R9;fc:;MOVL	R10, 64(CX);TESTL	R9, R9;JEQ	fd;LEAL	36(R9), R10;ORL	$1, (SI)(R10*1);LEAL	28(R9), R10;MOVL	(SI)(R10*1), R10;MOVL	424(SP), R11;LEAL	-60(R11), R12;MOVL	R10, (SI)(R12*1);LEAL	20(R9), R10;MOVQ	(SI)(R10*1), R10;LEAL	-68(R11), R12;MOVQ	R10, (SI)(R12*1);ADDL	$12, R9;MOVQ	(SI)(R9*1), R9;MOVQ	1208(SP), R10;MOVQ	R9, (SI)(R10*1);JMP	fg;fd:;LEAL	268(DI), R8;MOVL	(SI)(R8*1), R8;ANDL	$-2, R8;CMPL	R8, $6;JNE	fe;MOVL	$36887216, BX;JMP	ff;fe:;MOVL	$36887152, BX;ff:;MOVL	BX, DX;MOVL	(SI)(DX*1), DX;MOVQ	DX, 1192(SP);MOVL	832(SP), DX;ADDL	$80, DX;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn22512(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	1192(SP), DX;MOVL	(SI)(DX*1), DX;MOVQ	1200(SP), DI;MOVL	(SI)(DI*1), R8;LEAL	20(R8), R9;ORL	$3, (SI)(R9*1);ADDL	$12, R8;MOVQ	(SI)(R8*1), R8;MOVL	1152(SP), R9;MOVQ	R8, (SI)(R9*1);MOVL	424(SP), R8;LEAL	-68(R8), R9;MOVL	480(SP), R10;MOVL	R10, (SI)(R9*1);LEAL	-72(R8), R9;MOVL	DX, (SI)(R9*1);MOVQ	1208(SP), DX;MOVL	AX, (SI)(DX*1);MOVL	824(SP), AX;MOVQ	DI, DX;MOVL	984(SP), DI;MOVQ	1208(SP), R10;MOVL	R8, R11;fg:;TESTL	AX, AX;JEQ	fh;LEAL	-60(R11), R9;MOVL	(SI)(R9*1), R9;LEAL	60(AX), R12;MOVL	R9, (SI)(R12*1);LEAL	-68(R11), R9;MOVQ	(SI)(R9*1), R9;LEAL	52(AX), R12;MOVQ	R9, (SI)(R12*1);MOVQ	(SI)(R10*1), R9;LEAL	44(AX), R12;MOVQ	R9, (SI)(R12*1);fh:;MOVL	(SI)(DX*1), DX;LEAL	-60(R11), R9;MOVL	(SI)(R9*1), R9;MOVL	164(SP), BX;LEAL	-64(BX), R12;MOVL	R9, (SI)(R12*1);LEAL	-68(R11), R9;MOVQ	(SI)(R9*1), R9;LEAL	-72(BX), R11;MOVQ	R9, (SI)(R11*1);MOVQ	(SI)(R10*1), R9;LEAL	-80(BX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-40(BX), R9;MOVL	R9, 416(SP);LEAL	-80(BX), R8;MOVQ	CX, AX;MOVL	R9, BX;MOVL	832(SP), CX;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn39923(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), R9;LEAL	-4(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-8(R9), R10;MOVL	$33797733, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	$8108, (DX)(R10*1);LEAL	-40(R9), R10;MOVL	(DX)(R10*1), R11;MOVL	R11, 412(SP);ADDL	$-16, R9;MOVL	R11, (DX)(R9*1);MOVL	$55, (DX)(R10*1);MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	412(SP), DX;CMPL	DX, $1;JEQ	fi;MOVL	164(SP), CX;ADDL	$-16, CX;MOVL	CX, 408(SP)
MOVQ	m+0(FP), AX
MOVL	988(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	dx;fi:;MOVL	164(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	988(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);JMP	dx;fj:;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	fo;MOVL	R10, 664(SP);LEAL	4(R10), R11;MOVL	(DX)(R11*1), R11;CMPL	DI, R11;JEQ	fm;CMPL	R9, $1;JLS	fk;CMPL	R11, BX;JCS	fl;MOVQ	DX, 1232(SP);MOVL	R11, AX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH7(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	1232(SP), DX;MOVL	976(SP), BX;MOVL	820(SP), DI;MOVQ	1176(SP), R9;MOVL	664(SP), R10;MOVL	AX, R11;MOVL	916(SP), AX;JMP	fl;fk:;LEAL	-1(BX), R12;ANDL	R12, R11;fl:;CMPL	R11, AX;JEQ	fj;MOVL	824(SP), AX;MOVL	984(SP), DI;MOVL	144(SP), R10;MOVQ	DX, SI;MOVQ	1200(SP), DX;JMP	f9;fm:;LEAL	8(R10), BX;MOVQ	CX, AX;MOVL	352(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn38826(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	fn;MOVL	916(SP), AX;MOVQ	DX, CX;MOVL	976(SP), BX;MOVL	820(SP), DI;MOVQ	1176(SP), R9;MOVQ	SI, DX;MOVL	664(SP), R10;JMP	fj;fn:;MOVL	824(SP), AX;MOVQ	DX, CX;MOVQ	1200(SP), DX;MOVL	984(SP), DI;MOVL	144(SP), R10;MOVL	664(SP), BX;JMP	fa;fo:;MOVL	824(SP), AX;MOVL	984(SP), DI;MOVL	144(SP), R10;MOVQ	DX, SI;MOVQ	1200(SP), DX;JMP	f9;fp:;MOVL	AX, 356(SP);MOVL	CX, 360(SP)
MOVQ	m+0(FP), AX
MOVL	832(SP), BX;MOVL	512(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39009(SB)
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23417(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1200(SP), R8;MOVL	(SI)(R8*1), BX;MOVL	AX, (SI)(R8*1);MOVL	164(SP), R9;LEAL	-16(R9), R10;MOVL	$0, (SI)(R10*1);TESTL	BX, BX;JEQ	fq;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	fs;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), AX;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty1(SB), DI;CMPQ	AX, DI;JNE	fr;MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), DX
MOVL	164(SP), R9;fq:;LEAL	-16(R9), BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	424(SP), DX;LEAL	-80(DX), DI;MOVL	DI, DI;MOVL	356(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	1200(SP), DX;MOVL	984(SP), DI;MOVL	360(SP), AX;JMP	f2;fr:;MOVQ	DI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);fs:;CALL	Tbnd(SB);ft:;MOVL	AX, 368(SP);MOVL	CX, 364(SP)
MOVQ	m+0(FP), AX
MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	588(SP), CX;CMPL	CX, $1;JNE	fu;MOVL	364(SP), AX;MOVL	368(SP), CX;JMP	fp;fu:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	dx;fv:;MOVL	R10, 828(SP);LEAL	1(R10), R11;MOVB	$1, (SI)(R11*1);LEAL	8(R10), R11;LEAL	4(R10), R12;MOVL	(SI)(R11*1), R11;MOVL	R11, 132(SP);MOVL	(SI)(R12*1), R12;JMP	fx;fw:;MOVL	R12, 924(SP);MOVL	R12, CX;MOVL	(SI)(CX*1), CX;ADDL	$88, CX;MOVL	(SI)(CX*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn38748(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	924(SP), R12;ADDL	$4, R12;MOVQ	1192(SP), CX;MOVL	136(SP), DI;MOVQ	1208(SP), R8;MOVL	424(SP), R9;MOVL	828(SP), R10;MOVL	132(SP), R11;fx:;CMPL	R12, R11;JNE	fw;ADDL	$16, R10;MOVL	(SI)(R10*1), R10;TESTL	R10, R10;JNE	fv;MOVL	(SI)(CX*1), AX;MOVL	DI, CX;JMP	ft;fy:;MOVQ	R13, AX;MOVQ	DI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);fz:;CALL	Tbnd(SB);g0:;MOVQ	DX, AX;MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	836(SP), R9;ADDL	$8, R9
MOVL	l1+12(FP), DI
MOVL	1148(SP), R8;MOVL	156(SP), R10;g1:;CMPL	R9, R10;JEQ	g7;MOVL	R9, 836(SP);MOVL	R9, R8;MOVQ	R8, 1192(SP);MOVL	(SI)(R8*1), R8;LEAL	36(R8), R9;ORL	$2, (SI)(R9*1);ADDL	$32, R8;MOVL	(SI)(R8*1), DI;MOVQ	1200(SP), R8;MOVL	(SI)(R8*1), R8;ADDL	$44, R8;MOVL	(SI)(R8*1), R8;MOVL	(SI)(R8*1), SI;MOVL	208(SP), BX;ADDL	$-8, BX;MOVL	BX, 1016(SP);MOVQ	DX, AX;MOVL	212(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn23316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), BX;LEAL	-8(BX), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $1;JNE	g5;MOVL	1016(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	g4;CMPL	DI, $2;JNE	g0;MOVL	1148(SP), R8;MOVL	(SI)(R8*1), R9;ADDL	$268, R9;MOVL	(SI)(R9*1), R9;CMPL	R9, $4;JNE	g0;MOVL	208(SP), BX;ADDL	$-24, BX;MOVL	BX, 612(SP);MOVL	1160(SP), R8;MOVL	(SI)(R8*1), CX;MOVQ	DX, AX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	612(SP), BX;MOVL	$33751013, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 152(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	g2;MOVL	992(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	g3;g2:;LEAL	-4(BX), SI;MOVL	SI, 608(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 492(SP);MOVL	608(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	992(SP), BX;MOVL	608(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	608(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);g3:;MOVL	152(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	g6;g4:;MOVQ	1192(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	992(SP), DI;MOVL	DI, R8;MOVL	$1, (SI)(R8*1);MOVL	424(SP), R8;LEAL	-116(R8), R9;MOVL	CX, (SI)(R9*1);JMP	g6;g5:;MOVL	$55, (DX)(R8*1);LEAL	-24(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$33797733, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$9190, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), CX;ADDL	$-24, CX;MOVL	CX, 496(SP)
MOVQ	m+0(FP), AX
MOVL	992(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
g6:;MOVQ	DX, AX;MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), CX;MOVL	424(SP), BX;MOVL	1152(SP), SI;MOVL	1144(SP), DI;MOVL	992(SP), R9;MOVL	1140(SP), R10;MOVL	1164(SP), R12;JMP	dp;g7:;MOVL	992(SP), R9;MOVL	R9, R8;MOVQ	$1, (SI)(R8*1);MOVQ	DX, AX;MOVL	208(SP), CX;MOVL	424(SP), BX;MOVL	1144(SP), DI;MOVL	1140(SP), R10;MOVL	1164(SP), R12;MOVQ	SI, DX;MOVL	1152(SP), SI;JMP	dp;g8:;ADDL	$8, R10;g9:;CMPL	R10, R11;JEQ	ga;MOVL	R10, R12;MOVL	(R12)(DX*1), R13;LEAL	36(R13), R15;ORL	$1, (DX)(R15*1);MOVL	R8, R15;MOVL	(R15)(DX*1), R15;ADDL	$12, R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R15;JNE	g8;MOVL	(R12)(DX*1), R10;MOVL	R10, (DX)(DI*1);ga:;MOVL	BX, 204(SP);MOVL	R8, 476(SP);LEAL	-20(BX), R10;MOVL	$0, (DX)(R10*1);LEAL	-4(BX), R10;MOVL	R10, R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	gb;XORL	CX, CX;JMP	gc;gb:;MOVL	SI, 84(SP);MOVL	DI, 1164(SP);MOVL	R10, BX;MOVL	$33646955, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	204(SP), BX;MOVL	1164(SP), DI;MOVL	476(SP), R8
MOVL	l1+12(FP), R9
MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	84(SP), SI;gc:;MOVL	424(SP), R10;LEAL	-120(R10), R11;MOVL	R11, 932(SP);TESTL	CX, CX;JNE	gd;MOVL	(DX)(DI*1), SI;LEAL	-116(R10), DI;MOVL	SI, (DX)(DI*1);MOVL	R11, SI;MOVL	$1, (DX)(SI*1);JMP	gg;gd:;MOVL	CX, 928(SP);LEAL	-20(BX), DI;MOVL	DI, 628(SP);LEAL	-24(BX), DI;MOVL	$33797733, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$9152, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, SI;MOVQ	DI, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 200(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	CX, (DX)(DI*1);MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 624(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	624(SP), BX;MOVL	928(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	628(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	624(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	200(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	200(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	628(SP), BX;MOVL	$34248823, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 196(SP);MOVL	204(SP), BX;ADDL	$-40, BX;MOVL	BX, 620(SP)
MOVQ	m+0(FP), AX
MOVL	476(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn36202(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVL	620(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 192(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	ge;MOVL	932(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	gf;ge:;LEAL	-4(BX), SI;MOVL	SI, 616(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 472(SP);MOVL	616(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	932(SP), BX;MOVL	616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);gf:;MOVL	192(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	628(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), BX
MOVL	l1+12(FP), R9
MOVL	424(SP), R10;MOVL	932(SP), R11;gg:;MOVL	BX, 64(AX);LEAL	-120(R10), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	gh;MOVL	$55, (DX)(SI*1);MOVL	1156(SP), CX;MOVL	DI, (DX)(CX*1);LEAL	-132(R10), CX;MOVL	$0, (DX)(CX*1);LEAL	-136(R10), CX;MOVL	$33797733, (DX)(CX*1);LEAL	-140(R10), CX;MOVL	$8935, (DX)(CX*1);LEAL	-92(R10), CX;MOVL	$55, (DX)(CX*1);LEAL	-92(R10), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	856(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	gi;gh:;MOVL	R11, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	1156(SP), R8;MOVL	DI, (SI)(R8*1)
MOVL	l1+12(FP), DI
ADDL	$28, DI;MOVL	(SI)(DI*1), BX;MOVQ	DX, AX;MOVL	856(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);gi:;MOVL	932(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
JMP	do;gj:;MOVL	1124(SP), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	gk;ADDL	$28, SI;ADDL	$-4, (CX)(SI*1);gk:;MOVL	1104(SP), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	gl;MOVL	1108(SP), DI;MOVL	(CX)(DI*1), DI;ADDL	$8, SI;MOVL	DI, (CX)(SI*1);gl:;MOVL	276(SP), BX;ADDL	$-116, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	216(SP), DX;MOVL	DX, 64(AX);JMP	cq;gm:;MOVL	DI, 864(SP);MOVL	DI, DI;MOVL	(CX)(DI*1), DI;LEAL	-4(DX), R8;MOVL	DI, (CX)(R8*1);MOVL	(CX)(SI*1), BX;ADDL	$44, BX;LEAL	-4(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	864(SP), DI;ADDL	$4, DI;MOVL	216(SP), DX;MOVL	276(SP), BX;MOVQ	1192(SP), SI;MOVL	228(SP), R8;gn:;CMPL	DI, R8;JNE	gm;JMP	gj;go:;MOVL	1124(SP), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	gp;ADDL	$28, SI;ADDL	$-4, (DX)(SI*1);gp:;MOVL	1104(SP), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	gq;MOVL	1108(SP), DI;MOVL	(DX)(DI*1), DI;ADDL	$8, SI;MOVL	DI, (DX)(SI*1);gq:;MOVL	276(SP), BX;ADDL	$-116, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	256(SP), DX;MOVL	DX, 64(AX);JMP	cr;gr:;MOVL	DI, 868(SP);MOVL	DI, DI;MOVL	(DX)(DI*1), DI;LEAL	-4(CX), R8;MOVL	DI, (DX)(R8*1);MOVL	(DX)(SI*1), BX;ADDL	$44, BX;ADDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	868(SP), DI;ADDL	$4, DI;MOVL	256(SP), CX;MOVL	276(SP), BX;MOVQ	1192(SP), SI;MOVL	220(SP), R8;gs:;CMPL	DI, R8;JNE	gr;JMP	go;gt:;JMP	gt;gu:;JMP	gu;gv:;MOVQ	DI, AX;MOVQ	R8, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);gw:;CALL	Tbnd(SB);gx:;MOVQ	R8, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);gy:;CALL	Tbnd(SB);gz:;MOVL	420(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX);JMP	cp;h0:
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46743(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 336(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);MOVQ	1216(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	h6;MOVL	1116(SP), R8;MOVBLZX	(DX)(R8*1), R8;CMPL	R8, $1;JNE	h1;LEAL	32(DI), R8;MOVB	$1, (DX)(R8*1);h1:;MOVL	420(SP), BX;LEAL	-103(BX), R8;MOVBLZX	(R8)(DX*1), R8;CMPL	R8, $1;JNE	h2;MOVL	(DX)(SI*1), R8;ADDL	$33, R8;MOVB	$1, (DX)(R8*1);h2:;LEAL	-102(BX), R8;MOVBLZX	(R8)(DX*1), R8;CMPL	R8, $1;JNE	h3;MOVL	(DX)(SI*1), R8;ADDL	$34, R8;MOVB	$1, (DX)(R8*1);h3:;MOVL	1112(SP), R8;MOVBLZX	(DX)(R8*1), R8;CMPL	R8, $1;JNE	h4;MOVL	(DX)(SI*1), R8;ADDL	$36, R8;MOVB	$1, (DX)(R8*1);h4:;MOVL	1040(SP), R8;MOVBLZX	(DX)(R8*1), R8;CMPL	R8, $1;JNE	h5;MOVQ	DX, 1232(SP);MOVL	(DX)(SI*1), DX;ADDL	$80, DX;LEAL	-56(BX), CX;MOVL	DX, BX;MOVL	$45, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), CX;MOVQ	1232(SP), DX;MOVL	420(SP), BX;MOVQ	1216(SP), SI;h5:;LEAL	-92(BX), DI;MOVL	1104(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, 344(SP);MOVL	(DX)(DI*1), DI;JMP	ha;h6:;MOVL	1156(SP), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	h7;ADDL	$28, SI;ADDL	$-4, (DX)(SI*1);h7:;MOVL	1100(SP), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	h8;MOVL	1096(SP), DI;MOVL	(DX)(DI*1), DI;ADDL	$8, SI;MOVL	DI, (DX)(SI*1);h8:;MOVL	420(SP), BX;ADDL	$-92, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	336(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);JMP	gz;h9:;MOVL	DI, 912(SP);MOVL	DI, DI;MOVL	(DX)(DI*1), DI;LEAL	-4(CX), R8;MOVL	DI, (DX)(R8*1);MOVL	(DX)(SI*1), BX;ADDL	$44, BX;ADDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	912(SP), DI;ADDL	$4, DI;MOVL	336(SP), CX;MOVL	420(SP), BX;MOVQ	1216(SP), SI;MOVL	344(SP), R8;ha:;CMPL	DI, R8;JNE	h9;JMP	h6;hb:;MOVL	420(SP), BX;ADDL	$-236, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	812(SP), R15;ADDL	$4, R15;MOVL	420(SP), BX;MOVL	524(SP), DI;hc:;CMPL	R15, DI;JEQ	hd;MOVL	R15, 812(SP);MOVL	R15, DI;MOVL	(SI)(DI*1), DI;MOVL	1160(SP), R8;MOVQ	(SI)(R8*1), R8;LEAL	-256(BX), R9;MOVQ	R8, (SI)(R9*1);MOVL	1164(SP), R8;MOVBLZX	(SI)(R8*1), R8;LEAL	-260(BX), R9;MOVB	R8B, (SI)(R9*1)
MOVL	l1+12(FP), R8
ADDL	$12, R8;MOVQ	(SI)(R8*1), R8;LEAL	-268(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-272(BX), R8;MOVL	$0, (SI)(R8*1);MOVL	644(SP), R8;ADDL	$84, R8;MOVL	(SI)(R8*1), R8;LEAL	-276(BX), R9;MOVL	R8, (SI)(R9*1);MOVQ	1208(SP), R8;MOVL	(SI)(R8*1), R8;LEAL	-280(BX), R9;MOVL	R8, (SI)(R9*1);LEAL	-248(BX), R8;BTSQ	$32, DI;MOVQ	DI, (SI)(R8*1);LEAL	-240(BX), SI;MOVL	SI, 520(SP);LEAL	-280(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn39970(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	420(SP), SI;LEAL	-224(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-228(SI), DI;MOVL	$33797733, (DX)(DI*1);LEAL	-232(SI), DI;MOVL	$9008, (DX)(DI*1);LEAL	-240(SI), DI;MOVL	(DI)(DX*1), R8;ADDL	$-236, SI;MOVL	SI, 1152(SP);MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1152(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	hb;MOVL	420(SP), CX;ADDL	$-236, CX;MOVL	CX, 516(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	420(SP), BX;JMP	he;hd:
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (SI)(CX*1);he:;MOVL	64(DX), CX;MOVL	CX, 340(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;LEAL	-220(BX), R8;MOVL	R8, (SI)(DI*1);LEAL	-4(CX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	340(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	h0

TEXT ·Fn44302(SB), $64-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVL	$36893808, BX;MOVL	$36893812, CX;MOVL	$6, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn44693(SB), $912-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), R9;MOVL	64(AX), R10;MOVL	R10, 308(SP);LEAL	-8(R10), R11;LEAL	-352(R10), R12;MOVL	R12, 64(AX);LEAL	-4(R10), R12;MOVL	R12, 836(SP);MOVL	R8, (R9)(R12*1);MOVL	R11, R11;MOVQ	R11, 872(SP);MOVL	CX, (R9)(R11*1);LEAL	-340(R10), R13;MOVL	R8, (R9)(R13*1);TESTL	R8, R8;JEQ	a0;LEAL	376(CX), BX;LEAL	-340(R10), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	308(SP), R10;MOVQ	872(SP), R11;MOVL	836(SP), R12;a0:;LEAL	-336(R10), R13;MOVL	R13, 64(AX);LEAL	308(R8), R15;MOVL	(R15)(R9*1), DX;ORL	$1, DX;MOVL	DX, (R9)(R15*1);LEAL	24(R8), R11;MOVL	(R11)(R9*1), R12;TESTL	R12, R12;JEQ	a7;MOVL	DX, (R9)(R15*1);MOVL	(R11)(R9*1), R12;MOVL	R12, R13;MOVL	(R9)(R13*1), R13;ADDL	$12, R13;ADDQ	R13, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R13;CMPQ	R13, R9;JLS	dg;MOVQ	40(AX), R13;SHLQ	$4, R9;MOVQ	(R13)(R9*1), DX;MOVQ	8(R13)(R9*1), R9;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	df;MOVL	R15, 832(SP);MOVL	R11, 828(SP);MOVQ	(R9), CX;MOVL	R12, BX;MOVQ	R9, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JEQ	a1;MOVL	64(CX), DX;MOVL	DX, 296(SP);LEAL	-16(DX), DI;MOVL	DI, 64(CX);LEAL	-4(DX), DI;MOVL	$162, (SI)(DI*1)
MOVL	l1+12(FP), BX
ADDL	$152, BX;ADDL	$-4, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	296(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	a6;MOVQ	DX, CX;a1:
MOVL	l4+24(FP), DX
LEAL	256(DX), R9;MOVL	(R9)(SI*1), R10;LEAL	260(DX), R11;MOVL	(R11)(SI*1), R12;CMPL	R12, R10;JNE	a2;MOVL	832(SP), R10;ORL	$4, (SI)(R10*1);MOVL	(R11)(SI*1), R12;MOVL	(R9)(SI*1), R13;CMPL	R13, R12;JEQ	a4;JMP	a3;a2:;MOVL	832(SP), R10;a3:;LEAL	268(DX), R12;MOVL	(SI)(R12*1), R13;LEAL	272(DX), R15;MOVL	(SI)(R15*1), AX;CMPL	AX, R13;JNE	a5;ORL	$8, (SI)(R10*1);MOVL	(SI)(R15*1), R13;MOVL	(SI)(R12*1), R12;CMPL	R12, R13;JNE	a5;a4:;MOVL	R9, 824(SP);MOVL	R11, 820(SP);ORL	$4, (SI)(R10*1);MOVL	(R9)(SI*1), R12;MOVL	308(SP), BX;LEAL	-68(BX), R13;MOVL	R12, (SI)(R13*1);MOVL	(R11)(SI*1), R15;LEAL	-64(BX), AX;SUBL	R12, R15;SARL	$2, R15;MOVL	R15, (SI)(AX*1);MOVQ	(SI)(R13*1), R12;LEAL	-232(BX), R13;MOVQ	R12, (SI)(R13*1);LEAL	-232(BX), R12;MOVL	64(CX), R13;MOVL	R13, 240(SP);LEAL	-32(R13), R15;MOVL	R15, 64(CX);LEAL	-228(BX), R15;MOVL	(R15)(SI*1), R15;MOVL	R12, R12;LEAL	-160(BX), AX;MOVL	AX, 656(SP);MOVL	(R12)(SI*1), R12;SHLL	$2, R15;JMP	ab;a5:;MOVL	308(SP), BX;LEAL	-56(BX), DX;MOVL	$33800805, (SI)(DX*1);LEAL	-60(BX), DX;MOVL	$621, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-224(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(BX), DX;MOVL	DX, 668(SP);LEAL	-224(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$33906932, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	308(SP), BX;ADDL	$-160, BX;MOVL	BX, 664(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	668(SP), BX;MOVL	664(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34280589, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 312(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), BX;ADDL	$-44, BX;MOVL	BX, 660(SP);MOVL	64(AX), DI;MOVL	DI, 244(SP);LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-16(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-8(DI), SI;MOVL	$-1, (DX)(SI*1);LEAL	-12(DI), SI;MOVB	$1, (DX)(SI*1);ADDL	$-24, DI
MOVL	l4+24(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB);MOVL	244(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	312(SP), BX;MOVL	660(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	660(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	668(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a8;a6:;MOVL	308(SP), BX;LEAL	-48(BX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-52(BX), R8;MOVL	$616, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-216(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-24(BX), SI;MOVL	SI, 676(SP);LEAL	-216(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34015919, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	308(SP), BX;ADDL	$-160, BX;MOVL	BX, 672(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	676(SP), BX;MOVL	672(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33786522, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	672(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	676(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a8;a7:;LEAL	-28(R10), DX;MOVL	$33800805, (R9)(DX*1);LEAL	-32(R10), DX;MOVL	$608, (R9)(DX*1);MOVQ	(R9)(DX*1), DX;MOVL	R13, SI;MOVQ	DX, (R9)(SI*1);LEAL	-24(R10), BX;MOVL	BX, 688(SP);MOVL	R13, CX;MOVL	$33656735, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	308(SP), BX;ADDL	$-160, BX;MOVL	BX, 684(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	688(SP), BX;MOVL	684(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34335989, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 304(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), BX;ADDL	$-44, BX;MOVL	BX, 680(SP);MOVL	64(AX), DI;MOVL	DI, 300(SP);LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-16(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-8(DI), SI;MOVL	$-1, (DX)(SI*1);LEAL	-12(DI), SI;MOVB	$1, (DX)(SI*1);ADDL	$-24, DI
MOVL	l4+24(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB);MOVL	300(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	304(SP), BX;MOVL	680(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	684(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	688(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;a8:;MOVL	836(SP), AX;MOVL	(SI)(AX*1), AX;TESTL	AX, AX;JEQ	a9;MOVQ	872(SP), AX;MOVL	(SI)(AX*1), AX;ADDL	$380, AX;ADDL	$-4, (SI)(AX*1);a9:;MOVL	308(SP), AX;MOVL	AX, 64(DX)
RET
aa:;MOVL	240(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	652(SP), R12;ADDL	$4, R12;MOVL	648(SP), R15;ADDL	$-4, R15;MOVL	656(SP), AX
MOVL	l4+24(FP), DX
MOVL	308(SP), BX;MOVL	824(SP), R9;MOVL	832(SP), R10;MOVL	820(SP), R11;MOVL	240(SP), R13;ab:;TESTL	R15, R15;JEQ	ac;MOVL	R15, 648(SP);MOVL	R12, 652(SP);LEAL	-20(R13), BX;MOVL	BX, 396(SP);MOVL	R12, DX;MOVL	(SI)(DX*1), R8;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	l3+20(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), R9;LEAL	-4(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-8(R9), R10;MOVL	$33800805, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	$346, (DX)(R10*1);LEAL	-20(R9), R10;MOVL	(DX)(R10*1), R11;ADDL	$-16, R9;MOVL	R9, 816(SP);MOVL	R11, (DX)(R9*1);MOVL	$55, (DX)(R10*1);MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	816(SP), R9;MOVL	(DX)(R9*1), DX;CMPL	DX, $1;JEQ	aa;MOVL	240(SP), CX;ADDL	$-16, CX;MOVL	CX, 392(SP);MOVL	656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	656(SP), AX
MOVQ	m+0(FP), CX
MOVL	308(SP), BX;MOVL	240(SP), R13;JMP	ad;ac:;MOVL	AX, DI;MOVL	$1, (SI)(DI*1);ad:;MOVL	R13, 64(CX);LEAL	-12(BX), DX;MOVL	DX, 816(SP);MOVL	$0, (SI)(DX*1);LEAL	-16(BX), DX;MOVL	DX, 812(SP);MOVL	$33800805, (SI)(DX*1);LEAL	-20(BX), DX;MOVL	DX, 808(SP);MOVL	$629, (SI)(DX*1);LEAL	-160(BX), DX;MOVL	DX, 804(SP);MOVL	(DX)(SI*1), DI;LEAL	-24(BX), R8;MOVL	R8, 800(SP);MOVL	DI, (SI)(R8*1);MOVL	$55, (SI)(DX*1);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	800(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	ae;MOVL	308(SP), BX;ADDL	$-24, BX;MOVL	BX, 644(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	832(SP), DX;ORL	$8, (CX)(DX*1)
MOVL	l4+24(FP), SI
LEAL	268(SI), DI;MOVL	DI, 796(SP);MOVL	(CX)(DI*1), R8;MOVL	308(SP), R9;LEAL	-76(R9), R10;MOVL	R8, (CX)(R10*1);LEAL	272(SI), R11;MOVL	R11, 792(SP);MOVL	(CX)(R11*1), R12;LEAL	-72(R9), R13;SUBL	R8, R12;SARL	$2, R12;MOVL	R12, (CX)(R13*1);MOVQ	(CX)(R10*1), R8;LEAL	-240(R9), R10;MOVQ	R8, (CX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 236(SP);LEAL	-32(BX), R8;MOVL	R8, 64(AX);LEAL	-240(R9), R8;LEAL	-236(R9), R10;MOVL	(R10)(CX*1), R10;MOVL	R8, R8;MOVL	(R8)(CX*1), R8;SHLL	$2, R10;JMP	ag;ae:;MOVL	308(SP), CX;ADDL	$-24, CX;MOVL	CX, 388(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a8;af:;MOVL	236(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	640(SP), R8;ADDL	$4, R8;MOVL	636(SP), R10;ADDL	$-4, R10;MOVL	832(SP), DX;MOVL	236(SP), BX
MOVL	l4+24(FP), SI
MOVL	796(SP), DI;MOVL	308(SP), R9;MOVL	792(SP), R11;ag:;TESTL	R10, R10;JEQ	ah;MOVL	R10, 636(SP);MOVL	R8, 640(SP);ADDL	$-20, BX;MOVL	BX, 384(SP);MOVL	R8, DX;MOVL	(CX)(DX*1), R8
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	l3+20(FP), SI
XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p47·Fn44695(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), R10;LEAL	-4(R10), R11;MOVL	$0, (DX)(R11*1);LEAL	-8(R10), R11;MOVL	$33800805, (DX)(R11*1);LEAL	-12(R10), R11;MOVL	$359, (DX)(R11*1);LEAL	-16(R10), R11;MOVL	R11, 788(SP);ADDL	$-20, R10;MOVL	(DX)(R10*1), R12;MOVL	R12, (DX)(R11*1);MOVL	$55, (DX)(R10*1);MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	788(SP), R10;MOVL	(DX)(R10*1), DX;CMPL	DX, $1;JEQ	af;MOVL	236(SP), CX;ADDL	$-16, CX;MOVL	CX, 380(SP);MOVL	656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	236(SP), BX;MOVL	656(SP), R8;JMP	ai;ah:;MOVL	656(SP), R8;MOVL	R8, R10;MOVL	$1, (CX)(R10*1);ai:;MOVL	BX, 64(AX);MOVL	816(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	812(SP), DX;MOVL	$33800805, (CX)(DX*1);MOVL	808(SP), DX;MOVL	$633, (CX)(DX*1);MOVL	804(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	800(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	800(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	aj
MOVL	l0+8(FP), BX
MOVL	644(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a8;aj:;MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	832(SP), DX;ORL	$2, (CX)(DX*1)
MOVL	l4+24(FP), BX
ADDL	$32, BX;MOVL	BX, 784(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	208(AX), SI;MOVBLZX	(SI)(DX*1), SI;TESTL	SI, SI;JNE	ak;MOVL	308(SP), SI;LEAL	-80(SI), R8;MOVL	$33800805, (DX)(R8*1);LEAL	-84(SI), R8;MOVL	$636, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-248(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-248(SI), DX;MOVQ	CX, AX;MOVL	644(SP), BX;MOVL	DX, CX;MOVL	$34099739, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	656(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVL	656(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34336978, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 260(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), BX;ADDL	$-44, BX;MOVL	BX, 632(SP);MOVL	64(AX), DI;MOVL	DI, 256(SP);LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-16(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-8(DI), SI;MOVL	$-1, (DX)(SI*1);LEAL	-12(DI), SI;MOVB	$1, (DX)(SI*1);ADDL	$-24, DI
MOVL	l4+24(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB);MOVL	256(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	260(SP), BX;MOVL	632(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	632(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a8;ak:;MOVL	AX, 160(SP)
MOVL	l4+24(FP), SI
LEAL	20(SI), R8;MOVL	R8, 788(SP);ORL	$1, (DX)(R8*1);ADDL	$12, SI;MOVL	SI, 780(SP);MOVL	(SI)(DX*1), BX;LEAL	12(AX), SI;MOVL	SI, 776(SP);MOVL	(SI)(DX*1), DX;MOVQ	CX, AX;MOVL	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ar;MOVQ	SI, 880(SP);MOVL	160(SP), CX;LEAL	200(CX), DX;MOVL	DX, 780(SP);MOVL	(DX)(SI*1), AX;ADDL	$196, CX;MOVL	CX, 776(SP);SUBL	(SI)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp6(SB);MOVLQSX 8(SP), AX;MOVL	824(SP), CX;MOVQ	880(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	820(SP), DI;MOVL	(DX)(DI*1), R8;CMPL	R8, SI;JEQ	al;MOVL	SI, R10;MOVL	832(SP), SI;JMP	am;al:;MOVL	832(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, R9;ORL	$4, R8;MOVL	R8, (DX)(SI*1);MOVL	(DX)(DI*1), R8;MOVL	(DX)(CX*1), R10;CMPL	R10, R8;JEQ	ao;am:;CMPL	R10, R8;JEQ	an;MOVL	R8, R12;JMP	ap;an:;ORL	$4, (DX)(SI*1);MOVL	(DX)(CX*1), R10;MOVL	(DX)(DI*1), R8;MOVL	R8, R12;JMP	ap;ao:;MOVL	796(SP), R8;MOVL	(DX)(R8*1), R10;MOVL	792(SP), R11;MOVL	(DX)(R11*1), R12;CMPL	R12, R10;JNE	ap;ORL	$12, R9;MOVL	R9, (DX)(SI*1);MOVL	(DX)(R8*1), R10;MOVL	(DX)(R11*1), R12;ap:
MOVQ	m+0(FP), SI
MOVL	64(SI), BX;MOVL	BX, 216(SP);LEAL	-16(BX), R8;MOVL	R8, 64(SI);LEAL	-8(BX), R8;MOVL	AX, (DX)(R8*1);LEAL	-4(BX), R8;SUBL	R10, R12;SARL	$2, R12;MOVL	R12, (DX)(R8*1);LEAL	-4(BX), DX;LEAL	-8(BX), CX;MOVQ	SI, AX;MOVL	DX, BX;MOVL	$33624857, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	216(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	aq;XORL	AX, AX;JMP	av;aq:;MOVL	AX, 620(SP);MOVL	308(SP), DI;LEAL	-108(DI), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-112(DI), R8;MOVL	$651, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-264(DI), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 212(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-264, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 708(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	708(SP), BX;MOVL	620(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	644(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	212(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	212(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	656(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVL	656(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, 208(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), BX;ADDL	$-44, BX;MOVL	BX, 704(SP);MOVL	64(AX), DI;MOVL	DI, 204(SP);LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-16(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-8(DI), SI;MOVL	$-1, (DX)(SI*1);LEAL	-12(DI), SI;MOVB	$1, (DX)(SI*1);ADDL	$-24, DI
MOVL	l4+24(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB);MOVL	204(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	208(SP), BX;MOVL	704(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34283998, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 200(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), BX;LEAL	-116(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-120(BX), SI;MOVL	$34412023, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-272(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-104(BX), SI;MOVL	SI, 736(SP);MOVL	64(AX), CX;MOVL	CX, 196(SP);LEAL	-112(CX), DI;MOVL	DI, 64(AX);LEAL	-272(BX), DI;MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;LEAL	-40(CX), R8;MOVL	R8, 832(SP);MOVQ	DI, (DX)(R8*1);LEAL	-76(CX), DI;MOVL	DI, 828(SP);MOVL	$1, (DX)(DI*1);LEAL	-80(CX), DI;MOVL	DI, 824(SP);MOVL	$34211789, (DX)(DI*1);LEAL	-40(CX), DX;MOVL	DX, 784(SP);LEAL	-80(CX), DI;MOVL	DI, 772(SP);MOVL	SI, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), CX;LEAL	4(CX), SI;MOVL	CX, DI;MOVL	(DX)(SI*1), SI;MOVL	SI, 192(SP);MOVL	(DX)(DI*1), DI;MOVL	$34412023, BX;JMP	at;ar:;MOVL	308(SP), CX;LEAL	-88(CX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-92(CX), R8;MOVL	$640, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-256(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-256, CX;MOVQ	DX, AX;MOVL	644(SP), BX;MOVL	$34051050, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	656(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVL	656(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34286026, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 252(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	788(SP), SI;ORL	$1, (DX)(SI*1);MOVL	308(SP), BX;ADDL	$-44, BX;MOVL	BX, 628(SP);MOVL	780(SP), SI;MOVL	(DX)(SI*1), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVL	628(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34285011, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 248(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), BX;ADDL	$-104, BX;MOVL	BX, 624(SP);MOVL	776(SP), SI;MOVL	(DX)(SI*1), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVL	624(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	624(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	628(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a8;as:;MOVL	DI, 712(SP);MOVL	832(SP), CX;MOVL	BX, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	196(SP), BX;LEAL	-36(BX), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);ADDL	$-92, BX;MOVL	BX, 700(SP);MOVQ	DX, AX;MOVL	712(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23602(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), DX;LEAL	-88(DX), SI;MOVL	(CX)(SI*1), SI;LEAL	-81(DX), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;ADDL	$-92, DX;MOVL	712(SP), R8;ADDL	$40, R8;MOVL	R8, 712(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	828(SP), SI;MOVL	DI, (CX)(SI*1);MOVL	(CX)(DX*1), DX;MOVL	700(SP), SI;CMOVLLT	DX, SI;MOVL	824(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	736(SP), BX;MOVL	784(SP), CX;MOVL	772(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41695(SB)
MOVQ	m+0(FP), AX
MOVL	700(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), CX;MOVL	192(SP), SI;MOVL	712(SP), DI;MOVL	$34300284, BX;at:;CMPL	DI, SI;JNE	as;MOVL	196(SP), BX;LEAL	-36(BX), SI;MOVL	$5, (DX)(SI*1);MOVL	832(SP), SI;MOVL	$34268108, (DX)(SI*1);ADDL	$-92, BX;MOVL	BX, 696(SP);ADDL	$12, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23602(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), SI;LEAL	-88(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	-81(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;ADDL	$-92, SI;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	828(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	(DX)(SI*1), SI;MOVL	696(SP), R8;CMOVLLT	SI, R8;MOVL	824(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	736(SP), BX;MOVL	784(SP), CX;MOVL	772(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41695(SB)
MOVQ	m+0(FP), AX
MOVL	696(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	196(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	200(SP), BX;MOVL	736(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	736(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	704(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a8;au:;MOVL	692(SP), AX;INCL	AX;av:;MOVL	308(SP), R8;LEAL	-124(R8), R9;MOVL	AX, (SI)(R9*1);MOVL	824(SP), R10;MOVL	(SI)(R10*1), R11;MOVL	820(SP), R12;MOVL	(SI)(R12*1), R13;CMPL	R13, R11;JNE	aw;MOVL	832(SP), R15;ORL	$4, (SI)(R15*1);MOVL	(SI)(R10*1), R11;MOVL	(SI)(R12*1), R13;JMP	ax;aw:;MOVL	832(SP), R15;ax:;SUBL	R11, R13;SARL	$2, R13;CMPL	AX, R13;JGE	b0;MOVL	R9, 768(SP);MOVL	(SI)(R9*1), CX;ORL	$4, (SI)(R15*1)
MOVL	l4+24(FP), BX
ADDL	$256, BX;MOVL	BX, 772(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;LEAL	20(DI), R8;ORL	$1, (SI)(R8*1);ADDL	$12, DI;MOVL	(SI)(DI*1), BX;MOVL	768(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	DI, 692(SP);LEAL	(DI)(DI*4), DI;SHLL	$3, DI;MOVL	776(SP), R8;ADDL	(SI)(R8*1), DI;MOVL	DI, DI;MOVL	(DI)(SI*1), CX;MOVQ	DX, AX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	au;MOVL	308(SP), CX;LEAL	-128(CX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-132(CX), R8;MOVL	$657, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-328(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-328, CX;MOVQ	DX, AX;MOVL	644(SP), BX;MOVL	$34034867, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	656(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVL	656(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, 224(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	832(SP), SI;ORL	$4, (DX)(SI*1);MOVL	772(SP), BX;MOVL	692(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;LEAL	20(R8), R9;ORL	$1, (SI)(R9*1);MOVL	308(SP), BX;ADDL	$-44, BX;MOVL	BX, 468(SP);ADDL	$12, R8;MOVL	(SI)(R8*1), CX;MOVQ	DX, AX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVL	468(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34230744, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 220(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), BX;ADDL	$-104, BX;MOVL	BX, 464(SP);MOVL	768(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	(SI)(SI*4), SI;SHLL	$3, SI;MOVL	776(SP), R8;ADDL	(DX)(R8*1), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVL	464(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34281410, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	az;MOVL	AX, 616(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	ay;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 412(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	616(SP), BX;ADDL	$12, BX;MOVL	BX, 408(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	408(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;ay:;MOVL	308(SP), R8;ADDL	$-124, R8;MOVL	R8, R8;MOVL	(R8)(SI*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX;MOVL	616(SP), AX
MOVQ	m+0(FP), DX
az:
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a8;b0:;MOVL	64(DX), BX;MOVL	BX, 228(SP);LEAL	-8(BX), R9;LEAL	-272(BX), R10;MOVL	R10, 64(DX);LEAL	-4(BX), R10;MOVL	R10, 824(SP)
MOVL	l4+24(FP), R11
MOVL	R11, (SI)(R10*1);MOVL	R9, R9;MOVQ	R9, 864(SP)
MOVL	l1+12(FP), R12
MOVL	R12, (SI)(R9*1);LEAL	-260(BX), R13;MOVL	R11, (SI)(R13*1);TESTL	R11, R11;JEQ	b1;LEAL	376(R12), SI;LEAL	-260(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	228(SP), BX;MOVL	308(SP), R8;MOVQ	864(SP), R9;MOVL	824(SP), R10
MOVL	l4+24(FP), R11
MOVL	l1+12(FP), R12
MOVL	832(SP), R15;b1:;LEAL	-256(BX), R13;MOVL	R13, 64(DX);XORL	AX, AX;MOVL	$1, CX;JMP	b3;b2:;MOVL	820(SP), R13;MOVL	(SI)(R13*1), R13;INCL	R13;MOVL	228(SP), BX;MOVL	308(SP), R8;MOVQ	864(SP), R9;MOVL	824(SP), R10
MOVL	l4+24(FP), R11
MOVL	l1+12(FP), R12
MOVL	832(SP), R15;MOVL	AX, CX;MOVL	R13, AX;b3:;LEAL	-12(BX), R13;MOVL	AX, (SI)(R13*1);MOVL	796(SP), R8;MOVL	(SI)(R8*1), DI;MOVL	792(SP), R12;MOVL	(SI)(R12*1), R9;CMPL	R9, DI;JNE	b4;ORL	$8, (SI)(R15*1);MOVL	(SI)(R8*1), DI;MOVL	(SI)(R12*1), R9;b4:;SUBL	DI, R9;SARL	$2, R9;CMPL	AX, R9;JGE	bp;MOVL	R13, 820(SP);MOVL	CX, 612(SP);MOVL	(SI)(R13*1), CX;ORL	$8, (SI)(R15*1);LEAL	268(R11), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	776(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	96(DI), R10;MOVL	(SI)(R10*1), R11;MOVL	R11, R12;ORL	$1, R11;MOVL	R11, (SI)(R10*1);MOVL	820(SP), R13;MOVL	(SI)(R13*1), R15;LEAL	(R15)(R15*4), R15;LEAL	12(DI), AX;MOVL	(SI)(AX*1), CX;LEAL	(R9)(R15*8), BX;TESTL	CX, CX;JNE	bc;MOVL	R12, R11;ORL	$65, R12;MOVL	R12, (SI)(R10*1);LEAL	44(DI), AX;MOVL	(SI)(AX*1), CX;TESTL	CX, CX;JNE	b9;MOVL	R11, R12;ORL	$577, R11;MOVL	R11, (SI)(R10*1);LEAL	56(DI), AX;MOVL	(AX)(SI*1), CX;TESTL	CX, CX;JNE	b6;MOVL	BX, 76(SP);MOVL	R12, R11;ORL	$705, R12;MOVL	R12, (SI)(R10*1);LEAL	48(DI), R12;MOVL	(R12)(SI*1), R12;TESTL	R12, R12;JEQ	b5;LEAL	(R9)(R15*8), R9;LEAL	36(R9), R9;MOVL	R9, R9;MOVWLZX	(SI)(R9*1), R9;CMPL	R9, $22;JEQ	da;JMP	bd;b5:;ORL	$709, R11;MOVL	R11, (SI)(R10*1);LEAL	20(DI), R10;MOVL	(SI)(R10*1), R10;TESTL	R10, R10;JEQ	bf;LEAL	(R9)(R15*8), R9;LEAL	36(R9), R9;MOVL	R9, R9;MOVWLZX	(SI)(R9*1), R9;CMPL	R9, $11;JEQ	da;JMP	be;b6:;MOVL	R9, 184(SP);MOVL	R15, 772(SP);MOVL	R11, (SI)(R10*1);MOVL	(AX)(SI*1), BX;LEAL	240(BX), CX;ORL	$2, (SI)(CX*1);ADDL	$16, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9036(SB);MOVLQSX 16(SP), AX;MOVL	AX, 724(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 880(SP);MOVL	772(SP), DX;MOVL	184(SP), SI;LEAL	(SI)(DX*8), DX;LEAL	24(DX), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 588(SP);LEAL	4(AX), DX;MOVL	DX, 768(SP);MOVL	(DX)(CX*1), DX;MOVL	AX, SI;MOVQ	SI, 856(SP);SUBL	(CX)(SI*1), DX;MOVL	DX, AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp6(SB);MOVLQSX 8(SP), AX;MOVL	228(SP), CX;ADDL	$-28, CX;MOVQ	880(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	588(SP), CX;LEAL	4(CX), SI;MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 848(SP);SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp6(SB);MOVLQSX 8(SP), AX;MOVL	228(SP), BX;LEAL	-48(BX), CX;MOVQ	880(SP), DX;MOVL	AX, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	CX, 332(SP);LEAL	-48(BX), SI;MOVL	SI, 328(SP);MOVL	CX, DI;MOVL	(DX)(DI*1), DI;MOVL	SI, R8;MOVL	(DX)(R8*1), R8;CMPL	R8, DI;JNE	b7;XORL	AX, AX;JMP	b8;b7:
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	SI, CX;MOVL	$34096337, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22790(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	228(SP), BX;MOVL	328(SP), SI;MOVQ	CX, DX;MOVL	332(SP), CX;b8:;TESTL	AX, AX;JNE	bk;MOVL	$-1, AX;XORL	DI, DI;JMP	dc;b9:;MOVQ	SI, 896(SP);MOVL	R12, (SI)(R10*1);LEAL	(R9)(R15*8), CX;LEAL	24(CX), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 744(SP);MOVL	(SI)(AX*1), CX;MOVL	CX, 232(SP);LEAL	40(CX), DX;MOVL	DX, 768(SP);ORL	$1, (SI)(DX*1);LEAL	16(CX), DX;MOVL	DX, 764(SP);MOVL	(SI)(DX*1), AX;ADDL	$12, CX;MOVL	CX, 760(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp6(SB);MOVLQSX 8(SP), AX;MOVL	228(SP), CX;ADDL	$-28, CX;MOVQ	896(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	744(SP), CX;LEAL	4(CX), SI;MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 856(SP);SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp6(SB);MOVLQSX 8(SP), AX;MOVL	228(SP), BX;LEAL	-48(BX), CX;MOVQ	896(SP), DX;MOVL	AX, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	CX, 732(SP);LEAL	-48(BX), SI;MOVL	SI, 728(SP);MOVL	CX, DI;MOVL	(DX)(DI*1), DI;MOVL	SI, R8;MOVL	(DX)(R8*1), R8;CMPL	R8, DI;JNE	ba;XORL	AX, AX;JMP	bb;ba:
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	SI, CX;MOVL	$34096263, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22790(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	732(SP), CX;MOVL	228(SP), BX;MOVQ	SI, DX;MOVL	728(SP), SI;bb:;TESTL	AX, AX;JNE	bl;XORL	AX, AX;JMP	d1;bc:;MOVL	BX, R9;MOVL	(R9)(SI*1), R12;TESTL	R12, R12;JEQ	bm;MOVL	R11, (SI)(R10*1);MOVL	(SI)(AX*1), R8;LEAL	20(R8), R10;ORL	$1, (SI)(R10*1);ADDL	$12, R8;MOVL	(SI)(R8*1), BX;MOVL	(R9)(SI*1), CX;MOVQ	DX, AX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	bm;MOVL	612(SP), AX;JMP	b2;bd:;MOVL	228(SP), BX;LEAL	-128(BX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-132(BX), R8;MOVL	$487, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-232(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-28(BX), SI;MOVL	SI, 528(SP);LEAL	-232(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34104927, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	228(SP), BX;ADDL	$-48, BX;MOVL	BX, 524(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVL	524(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34271052, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP);MOVL	228(SP), BX;ADDL	$-60, BX;MOVL	BX, 520(SP)
MOVQ	m+0(FP), AX
MOVL	76(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23602(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVL	520(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	656(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	524(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	656(SP), CX;MOVQ	AX, DX;MOVL	228(SP), BX;MOVL	796(SP), R8;MOVL	824(SP), R10
MOVL	l4+24(FP), R11
MOVL	792(SP), R12;MOVL	832(SP), R15;JMP	bw;be:;MOVL	228(SP), BX;LEAL	-136(BX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-140(BX), R8;MOVL	$492, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-240(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-28(BX), SI;MOVL	SI, 516(SP);LEAL	-240(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34082893, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	228(SP), BX;ADDL	$-48, BX;MOVL	BX, 512(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;MOVL	512(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34271006, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP);MOVL	228(SP), BX;ADDL	$-60, BX;MOVL	BX, 508(SP)
MOVQ	m+0(FP), AX
MOVL	76(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23602(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVL	508(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	656(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	656(SP), CX;MOVQ	AX, DX;MOVL	228(SP), BX;MOVL	796(SP), R8;MOVL	824(SP), R10
MOVL	l4+24(FP), R11
MOVL	792(SP), R12;MOVL	832(SP), R15;JMP	bw;bf:;MOVL	228(SP), DI;LEAL	-144(DI), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-148(DI), R8;MOVL	$500, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-248(DI), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 136(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);ADDL	$-248, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;MOVQ	DI, 840(SP);LEAL	-24(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-16(BX), SI;MOVL	SI, 720(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	720(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	bh;MOVL	136(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JNE	bg;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 316(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), BX;ADDL	$-4, BX;MOVL	BX, 576(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	576(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(CX)(DX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(CX)(DX*1), DI;MOVL	720(SP), BX;MOVL	136(SP), SI;bg:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);bh:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	228(SP), DX;ADDL	$-28, DX;MOVL	DX, 504(SP);MOVQ	840(SP), DX;SHRQ	$32, DX;MOVL	136(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	840(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	504(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	136(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	228(SP), BX;ADDL	$-48, BX;MOVL	BX, 500(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVL	500(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34225362, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	bj;MOVL	AX, 572(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	bi;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 364(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	572(SP), BX;ADDL	$12, BX;MOVL	BX, 360(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	360(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;bi:;MOVL	228(SP), R8;ADDL	$-12, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX;MOVL	572(SP), AX
MOVQ	m+0(FP), DX
bj:;MOVL	AX, BX;MOVL	$34280340, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), BX;ADDL	$-60, BX;MOVL	BX, 496(SP);MOVL	64(AX), DI;MOVL	DI, 152(SP);LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-16(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-8(DI), SI;MOVL	$-1, (DX)(SI*1);LEAL	-12(DI), SI;MOVB	$1, (DX)(SI*1);ADDL	$-24, DI
MOVL	l4+24(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB);MOVL	152(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	156(SP), BX;MOVL	496(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	656(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	656(SP), CX;MOVQ	AX, DX;MOVL	228(SP), BX;MOVL	796(SP), R8;MOVL	824(SP), R10
MOVL	l4+24(FP), R11
MOVL	792(SP), R12;MOVL	832(SP), R15;JMP	bw;bk:;MOVL	AX, 584(SP);LEAL	-104(BX), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-108(BX), SI;MOVL	$478, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-208(BX), DI;MOVQ	SI, (DX)(DI*1)
MOVQ	m+0(FP), SI
MOVL	64(SI), CX;MOVL	CX, 148(SP);LEAL	-48(CX), DI;MOVL	DI, 64(SI);LEAL	-4(CX), DI;MOVL	AX, (DX)(DI*1);LEAL	-208(BX), DI;MOVL	DI, DI;MOVQ	(DX)(DI*1), DI;LEAL	-32(CX), R8;MOVQ	DI, (DX)(R8*1);LEAL	-40(CX), R8;MOVQ	DI, (DX)(R8*1);LEAL	-20(CX), BX;MOVL	BX, 484(SP);ADDL	$-40, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVL	584(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	332(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	148(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	148(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	328(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVL	328(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	656(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	656(SP), CX;MOVQ	AX, DX;MOVL	228(SP), BX;MOVL	796(SP), R8;MOVL	824(SP), R10
MOVL	l4+24(FP), R11
MOVL	792(SP), R12;MOVL	832(SP), R15;JMP	bw;bl:;MOVL	AX, 604(SP);LEAL	-64(BX), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	$456, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-184(BX), DI;MOVQ	SI, (DX)(DI*1)
MOVQ	m+0(FP), SI
MOVL	64(SI), CX;MOVL	CX, 188(SP);LEAL	-48(CX), DI;MOVL	DI, 64(SI);LEAL	-4(CX), DI;MOVL	AX, (DX)(DI*1);LEAL	-184(BX), DI;MOVL	DI, DI;MOVQ	(DX)(DI*1), DI;LEAL	-32(CX), R8;MOVQ	DI, (DX)(R8*1);LEAL	-40(CX), R8;MOVQ	DI, (DX)(R8*1);LEAL	-20(CX), BX;MOVL	BX, 448(SP);ADDL	$-40, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVL	604(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	732(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	188(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	188(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	728(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	732(SP), BX;MOVL	728(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	656(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	728(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	732(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	656(SP), CX;MOVQ	AX, DX;MOVL	228(SP), BX;MOVL	796(SP), R8;MOVL	824(SP), R10
MOVL	l4+24(FP), R11
MOVL	792(SP), R12;MOVL	832(SP), R15;JMP	bw;bm:;MOVL	228(SP), BX;LEAL	-32(BX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-36(BX), R8;MOVL	$446, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-176(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-28(BX), SI;MOVL	SI, 460(SP);LEAL	-176(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34048952, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	228(SP), BX;ADDL	$-48, BX;MOVL	BX, 456(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVL	456(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34269099, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	bo;MOVL	AX, 608(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	bn;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 420(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	608(SP), BX;ADDL	$12, BX;MOVL	BX, 416(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	416(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;bn:;MOVL	228(SP), R8;ADDL	$-12, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX;MOVL	608(SP), AX
MOVQ	m+0(FP), DX
bo:;MOVL	AX, BX;MOVL	$34278174, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 180(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), BX;ADDL	$-60, BX;MOVL	BX, 452(SP);MOVL	64(AX), DI;MOVL	DI, 176(SP);LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-16(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-8(DI), SI;MOVL	$-1, (DX)(SI*1);LEAL	-12(DI), SI;MOVB	$1, (DX)(SI*1);ADDL	$-24, DI
MOVL	l4+24(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB);MOVL	176(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	180(SP), BX;MOVL	452(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	656(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	656(SP), CX;MOVQ	AX, DX;MOVL	228(SP), BX;MOVL	796(SP), R8;MOVL	824(SP), R10
MOVL	l4+24(FP), R11
MOVL	792(SP), R12;MOVL	832(SP), R15;JMP	bw;bp:;MOVL	160(SP), R9;LEAL	4(R9), R13;MOVL	R9, R9;MOVL	(SI)(R13*1), R13;MOVL	(SI)(R9*1), R9;JMP	br;bq:;ADDL	$40, R9;br:;CMPL	R9, R13;JEQ	bs;LEAL	4(R9), AX;MOVL	AX, AX;MOVL	(AX)(SI*1), AX;MOVL	(SI)(AX*1), AX;ADDL	$108, AX;MOVBLZX	(SI)(AX*1), AX;CMPL	AX, $2;JNE	bq;CMPL	R9, R13;bs:;JNE	bu;MOVL	(SI)(R8*1), R9;MOVL	(SI)(R12*1), R13;CMPL	R13, R9;JNE	bt;ORL	$8, (SI)(R15*1);MOVL	(SI)(R12*1), R9;MOVL	(SI)(R8*1), R13;CMPL	R13, R9;SETNE	R9B;MOVBLZX	R9B, R9;TESTL	R9, CX;JEQ	bu;JMP	bv;bt:;BTL	$0, CX;JCS	bv;bu:;MOVL	656(SP), CX;MOVL	CX, DI;MOVL	$1, (SI)(DI*1);JMP	bw;bv:;LEAL	-152(BX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-156(BX), R8;MOVL	$510, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-168(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-28(BX), SI;MOVL	SI, 492(SP);LEAL	-168(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33790211, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	228(SP), BX;ADDL	$-48, BX;MOVL	BX, 488(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVL	488(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34232089, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34250421, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33812306, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	656(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	656(SP), CX;MOVQ	AX, DX;MOVL	228(SP), BX;MOVL	796(SP), R8;MOVL	824(SP), R10
MOVL	l4+24(FP), R11
MOVL	792(SP), R12;MOVL	832(SP), R15;bw:;MOVL	(SI)(R10*1), DI;TESTL	DI, DI;JEQ	bx;MOVQ	864(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$380, DI;ADDL	$-4, (SI)(DI*1);bx:;MOVL	BX, 64(DX);MOVL	816(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	812(SP), DI;MOVL	$33800805, (SI)(DI*1);MOVL	808(SP), DI;MOVL	$664, (SI)(DI*1);MOVL	804(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	800(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	800(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	ca;MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	832(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, DI;ORL	$16, SI;MOVL	SI, (CX)(DX*1)
MOVL	l4+24(FP), BX
LEAL	280(BX), SI;MOVL	(SI)(CX*1), SI;CMPL	SI, $1;JEQ	by;MOVL	828(SP), SI;JMP	bz;by:;ORL	$17, DI;MOVL	DI, (CX)(DX*1);MOVL	828(SP), SI;MOVL	(CX)(SI*1), R8;ADDL	$240, R8;MOVBLZX	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	c9;bz:;MOVL	BX, DI;MOVL	(DI)(CX*1), R8;ADDL	$8, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	cz;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R9)(R8*1), R10;MOVQ	8(R9)(R8*1), R8;MOVQ	Ty0(SB), R9;CMPQ	R10, R9;JNE	cy;MOVQ	DI, 864(SP);MOVQ	(R8), CX;MOVQ	R8, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $9;JEQ	c0
MOVL	l4+24(FP), BX
JMP	c2;c0:
MOVL	l4+24(FP), BX
LEAL	396(BX), R8;ORL	$8, (SI)(R8*1);LEAL	348(BX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	c2;MOVL	R8, 568(SP);MOVQ	CX, AX;MOVL	R8, BX;MOVL	$34445772, CX;MOVL	$35005960, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45733(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	c1;MOVQ	DX, CX
MOVL	l4+24(FP), BX
JMP	c2;c1:;MOVL	832(SP), CX;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ORL	$1, DI;MOVL	DI, (SI)(CX*1);MOVL	828(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	DI, 128(SP);ORL	$3, R8;MOVL	R8, (SI)(CX*1);MOVQ	DX, AX;MOVL	784(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9036(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP);MOVL	308(SP), CX;LEAL	-44(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVQ	$8589934593, SI;MOVQ	SI, (DX);LEAL	-104(CX), DX;MOVL	DX, 356(SP);LEAL	-44(CX), DX;LEAL	-36(CX), DI;MOVL	656(SP), BX;MOVL	DX, CX;MOVL	$36372152, SI;MOVL	$20314, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46769(SB);MOVLQSX 32(SP), AX;MOVL	AX, 352(SP);MOVL	356(SP), BX
MOVL	l1+12(FP), CX
MOVL	128(SP), DI;MOVL	568(SP), SI;MOVL	124(SP), R8;MOVL	AX, R9
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn44702(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	816(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	812(SP), DX;MOVL	$33800805, (CX)(DX*1);MOVL	808(SP), DX;MOVL	$686, (CX)(DX*1);MOVL	308(SP), DX;ADDL	$-104, DX;MOVL	(CX)(DX*1), SI;MOVL	800(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	800(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	c8;MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	568(SP), DX;ADDL	$4, DX;MOVL	(CX)(DX*1), DX;LEAL	20(DX), SI;ORL	$2, (CX)(SI*1);ADDL	$16, DX;MOVL	(CX)(DX*1), BX;MOVL	788(SP), DX;ORL	$2, (CX)(DX*1)
MOVL	l4+24(FP), DX
ADDL	$16, DX;MOVL	(CX)(DX*1), DX;MOVL	64(AX), DI;MOVL	DI, 120(SP);LEAL	-16(DI), SI;MOVL	SI, 64(AX);LEAL	-4(DI), R8;MOVB	$0, (CX)(R8*1);ADDL	$-8, DI;MOVB	$0, (CX)(DI*1);MOVQ	(CX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (CX)(R8*1);MOVL	DX, CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43655(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	c7
MOVL	l4+24(FP), BX
MOVQ	DX, SI;c2:;MOVQ	864(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$8, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	cx;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), AX;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	AX, SI;JNE	cw;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $8;JNE	cb
MOVL	l4+24(FP), DX
LEAL	320(DX), R9;ORL	$1, (SI)(R9*1);LEAL	312(DX), R9;MOVL	(R9)(SI*1), BX;TESTL	BX, BX;JEQ	c5;MOVL	BX, 564(SP);MOVQ	CX, AX;MOVL	$34445772, CX;MOVL	$35005960, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45733(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	c3;MOVQ	DX, CX
MOVL	l4+24(FP), DX
JMP	c5;c3:;MOVL	832(SP), CX;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ORL	$1, DI;MOVL	DI, (SI)(CX*1);MOVL	828(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	DI, 116(SP);ORL	$3, R8;MOVL	R8, (SI)(CX*1);MOVQ	DX, AX;MOVL	784(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9036(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP);MOVL	308(SP), CX;LEAL	-104(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$0, (DX);LEAL	-44(CX), DX;MOVL	DX, 348(SP);LEAL	-104(CX), DX;LEAL	-100(CX), DI;MOVL	656(SP), BX;MOVL	DX, CX;MOVL	$36372152, SI;MOVL	$20314, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46769(SB);MOVLQSX 32(SP), AX;MOVL	AX, 344(SP);MOVL	348(SP), BX
MOVL	l1+12(FP), CX
MOVL	116(SP), DI;MOVL	564(SP), SI;MOVL	112(SP), R8;MOVL	AX, R9
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn44702(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	816(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	812(SP), DX;MOVL	$33800805, (CX)(DX*1);MOVL	808(SP), DX;MOVL	$703, (CX)(DX*1);MOVL	308(SP), DX;ADDL	$-44, DX;MOVL	(CX)(DX*1), SI;MOVL	800(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	800(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	c4
MOVL	l0+8(FP), BX
MOVL	644(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a8;c4:;MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	564(SP), DX;ADDL	$4, DX;MOVL	(CX)(DX*1), DX;LEAL	20(DX), SI;ORL	$2, (CX)(SI*1);ADDL	$16, DX;MOVL	(CX)(DX*1), BX;MOVL	788(SP), DX;ORL	$2, (CX)(DX*1)
MOVL	l4+24(FP), DX
ADDL	$16, DX;MOVL	(CX)(DX*1), DX;MOVL	64(AX), DI;MOVL	DI, 132(SP);LEAL	-16(DI), SI;MOVL	SI, 64(AX);LEAL	-4(DI), R8;MOVB	$0, (CX)(R8*1);ADDL	$-8, DI;MOVB	$0, (CX)(DI*1);MOVQ	(CX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (CX)(R8*1);MOVL	DX, CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43655(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	132(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	c6;MOVQ	DX, SI
MOVL	l4+24(FP), DX
c5:;MOVL	832(SP), R9;ORL	$32, (SI)(R9*1);LEAL	284(DX), R10;MOVL	(R10)(SI*1), R10;MOVL	308(SP), R11;LEAL	-188(R11), R12;MOVL	R10, (SI)(R12*1);LEAL	288(DX), R13;MOVL	(R13)(SI*1), R13;LEAL	-184(R11), R15;SUBL	R10, R13;SARL	$2, R13;MOVL	R13, (SI)(R15*1);MOVQ	(SI)(R12*1), R10;LEAL	-304(R11), R12;MOVQ	R10, (SI)(R12*1);LEAL	-304(R11), R10;MOVL	64(CX), BX;MOVL	BX, 88(SP);LEAL	-48(BX), R12;MOVL	R12, 64(CX);LEAL	-300(R11), R12;MOVL	(R12)(SI*1), R12;MOVL	R10, R10;MOVL	(R10)(SI*1), R10;SHLL	$2, R12;JMP	cs;c6:;MOVL	308(SP), SI;LEAL	-176(SI), R8;MOVL	$33800805, (DX)(R8*1);LEAL	-180(SI), R8;MOVL	$706, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-296(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-296(SI), DX;MOVQ	CX, AX;MOVL	644(SP), BX;MOVL	DX, CX;MOVL	$34044191, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	656(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVL	656(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a8;c7:;MOVL	308(SP), SI;LEAL	-168(SI), R8;MOVL	$33800805, (DX)(R8*1);LEAL	-172(SI), R8;MOVL	$689, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-288(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-288(SI), DX;MOVQ	CX, AX;MOVL	644(SP), BX;MOVL	DX, CX;MOVL	$34044191, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	656(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVL	656(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a8;c8:
MOVL	l0+8(FP), BX
MOVL	644(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a8;c9:;MOVL	308(SP), DX;LEAL	-136(DX), SI;MOVL	$33800805, (CX)(SI*1);LEAL	-140(DX), SI;MOVL	$669, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-280(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-280(DX), CX;MOVL	644(SP), BX;MOVL	$34104838, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	656(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVL	656(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34240040, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	832(SP), SI;ORL	$1, (DX)(SI*1);MOVL	308(SP), SI;ADDL	$-44, SI;MOVL	SI, 480(SP);MOVL	828(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 104(SP);MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-208(BX), DX;MOVL	DX, 64(AX);ADDL	$-60, BX;MOVL	BX, 784(SP);MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;LEAL	-56(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-49(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-44(BX), R9;LEAL	-60(BX), R10;LEAL	-48(BX), R11;LEAL	-4(BX), R12;LEAL	-8(BX), R13;LEAL	-200(BX), R15;LEAL	-192(BX), CX;MOVL	CX, 476(SP);MOVL	R15, DI;MOVL	104(SP), R15;ADDL	$4, R15;LEAL	-200(BX), AX;MOVL	AX, 772(SP);LEAL	-188(BX), AX;MOVL	AX, 832(SP);LEAL	-181(BX), AX;MOVL	AX, 828(SP);LEAL	-176(BX), AX;MOVL	AX, 824(SP);LEAL	-192(BX), AX;MOVL	AX, 820(SP);LEAL	-180(BX), AX;MOVL	AX, 816(SP);LEAL	-48(BX), AX;MOVL	AX, 756(SP);LEAL	-180(BX), AX;MOVL	AX, 752(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	784(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	$1, (DX)(R12*1);MOVL	$33935752, (DX)(R13*1);MOVQ	(DX)(R13*1), SI;MOVQ	SI, (DX)(DI*1)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	R15, CX;MOVL	772(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn4780(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	832(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	828(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	824(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	820(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	476(SP), R8;CMOVLLT	SI, R8;MOVL	816(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	480(SP), BX;MOVL	756(SP), CX;MOVL	752(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	784(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	108(SP), BX;MOVL	480(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33764634, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a8;ca:
MOVL	l0+8(FP), BX
MOVL	644(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a8;cb:;MOVL	832(SP), DX;MOVL	(SI)(DX*1), R8;MOVL	R8, R9;ORL	$64, R8;MOVL	R8, (SI)(DX*1)
MOVL	l4+24(FP), R8
LEAL	300(R8), R10;MOVL	(R10)(SI*1), R10;ADDL	$296, R8;SUBL	(SI)(R8*1), R10;CMPL	R10, $33;JCC	cf;ORL	$72, R9;MOVL	R9, (SI)(DX*1);MOVL	796(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	792(SP), R10;MOVL	(SI)(R10*1), R11;CMPL	R11, R8;JEQ	cg;MOVQ	SI, 888(SP);MOVL	R9, (SI)(DX*1);MOVL	(SI)(DI*1), DX;MOVL	308(SP), DI;LEAL	-200(DI), R8;LEAL	-204(DI), R9;MOVL	DX, (SI)(R9*1);MOVL	(SI)(R10*1), R10;SUBL	DX, R10;SARL	$2, R10;MOVL	R10, (SI)(R8*1);MOVQ	(R9)(SI*1), DX;LEAL	-312(DI), R8;MOVQ	DX, (SI)(R8*1);MOVL	64(CX), DX;MOVL	DX, 84(SP);LEAL	-80(DX), R8;MOVL	R8, 376(SP);MOVL	R8, 64(CX);LEAL	-308(DI), CX;MOVL	CX, 832(SP);MOVL	(CX)(SI*1), CX;MOVL	CX, 280(SP);ADDL	$-16, DX;MOVL	CX, (SI)(DX*1);MOVL	780(SP), CX;MOVL	(SI)(CX*1), AX;MOVL	776(SP), CX;SUBL	(SI)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp6(SB);MOVLQSX 8(SP), AX;MOVL	84(SP), BX;LEAL	-36(BX), CX;MOVQ	888(SP), DX;MOVL	AX, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	CX, 276(SP);LEAL	-36(BX), SI;MOVL	SI, 272(SP);MOVL	CX, DI;MOVL	(DX)(DI*1), DI;MOVL	SI, R8;MOVL	(R8)(DX*1), R8;CMPL	R8, DI;JNE	cc;XORL	AX, AX;JMP	cd;cc:
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	SI, CX;MOVL	$34072319, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21458(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	276(SP), CX;MOVL	84(SP), BX;MOVQ	SI, DX;MOVL	272(SP), SI;cd:;TESTL	AX, AX;JNE	ce;MOVL	308(SP), R8;LEAL	-312(R8), R9;MOVL	R9, 548(SP);MOVL	832(SP), R10;MOVL	776(SP), R11;MOVL	280(SP), R12;XORL	AX, AX;XORL	DI, DI;MOVL	$4, R13;JMP	ck;ce:;MOVL	AX, 560(SP);LEAL	-20(BX), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	$546, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-64(BX), DI;MOVQ	SI, (DX)(DI*1)
MOVQ	m+0(FP), SI
MOVL	64(SI), CX;MOVL	CX, 80(SP);LEAL	-48(CX), DI;MOVL	DI, 64(SI);LEAL	-4(CX), DI;MOVL	AX, (DX)(DI*1);LEAL	-64(BX), DI;MOVL	DI, DI;MOVQ	(DX)(DI*1), DI;LEAL	-32(CX), R8;MOVQ	DI, (DX)(R8*1);LEAL	-40(CX), R8;MOVQ	DI, (DX)(R8*1);LEAL	-20(CX), BX;MOVL	BX, 400(SP);ADDL	$-40, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVL	560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	276(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	80(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	80(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	272(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVL	272(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	656(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ch;cf:;MOVL	308(SP), DX;LEAL	-192(DX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-196(DX), R8;MOVL	$711, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-320(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-320, DX;MOVQ	CX, AX;MOVL	644(SP), BX;MOVL	DX, CX;MOVL	$33902308, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	656(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVL	656(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a8;cg:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (SI)(AX*1);MOVQ	CX, DX;JMP	a8;ch:;MOVL	84(SP), CX;MOVL	CX, 64(AX);MOVL	816(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	812(SP), CX;MOVL	$33800805, (DX)(CX*1);MOVL	808(SP), CX;MOVL	$717, (DX)(CX*1);MOVL	804(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	SI, 264(SP);MOVL	800(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVL	656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	264(SP), CX;CMPL	CX, $1;JEQ	ci
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	644(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a8;ci:
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;JMP	cg;cj:;MOVL	(DX)(R10*1), R12;INCL	AX;ADDL	$40, R13;ADDL	$4, DI;MOVL	272(SP), SI;MOVL	308(SP), R8;ck:;CMPL	R12, AX;JLS	cq;MOVL	AX, 544(SP);MOVL	DI, 536(SP);MOVL	R13, 540(SP);MOVL	(DX)(R11*1), R12;ADDL	R13, R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;MOVL	(DX)(R12*1), R12;ADDL	$108, R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	-40(BX), R15;MOVL	R12, (DX)(R15*1);LEAL	-40(BX), R12;MOVL	R12, R15;MOVL	(DX)(R15*1), SI;MOVQ	·_consts+160(SB), R8;MOVL	(DX)(R8*1), R8;CMPL	R8, SI;JEQ	cl;XORL	SI, SI;JMP	cm;cl:;MOVL	R12, 268(SP);MOVQ	R15, 864(SP)
MOVQ	m+0(FP), AX
MOVL	R12, BX;MOVL	$36372076, CX;MOVL	$33880432, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	276(SP), CX;MOVL	84(SP), BX;MOVL	536(SP), DI;MOVL	548(SP), R9;MOVL	832(SP), R10;MOVL	776(SP), R11;MOVL	268(SP), R12;MOVL	540(SP), R13;MOVQ	864(SP), R15;MOVQ	SI, DX;MOVL	AX, SI;MOVL	544(SP), AX;cm:;TESTL	SI, SI;JNE	cp;MOVL	R9, SI;MOVL	(DX)(SI*1), SI;ADDL	DI, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	96(SI), R8;ORL	$1024, (DX)(R8*1);LEAL	64(SI), R8;MOVL	(DX)(R8*1), R8;ADDL	$71, SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;CMOVLLT	R8, SI;TESTL	SI, SI;JEQ	cj;MOVL	(DX)(R15*1), SI;MOVQ	·_consts+168(SB), R8;MOVL	(DX)(R8*1), R8;CMPL	R8, SI;JNE	cn;XORL	SI, SI;JMP	co;cn:
MOVQ	m+0(FP), AX
MOVL	R12, BX;MOVL	$36372080, CX;MOVL	$33879153, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	276(SP), CX;MOVL	84(SP), BX;MOVL	536(SP), DI;MOVL	548(SP), R9;MOVL	832(SP), R10;MOVL	776(SP), R11;MOVL	540(SP), R13;MOVQ	SI, DX;MOVL	AX, SI;MOVL	544(SP), AX;co:;TESTL	SI, SI;JEQ	cj;MOVL	SI, 552(SP);LEAL	-52(BX), DI;MOVL	$33800805, (DX)(DI*1);LEAL	-56(BX), DI;MOVL	$559, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	376(SP), R8;MOVL	R8, R8;MOVQ	DI, (DX)(R8*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	SI, (DX)(DI*1);MOVQ	(DX)(R8*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 404(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVL	552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	276(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	92(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	92(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	272(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVL	272(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	656(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ch;cp:;MOVL	SI, 556(SP);LEAL	-44(BX), DI;MOVL	$33800805, (DX)(DI*1);LEAL	-48(BX), DI;MOVL	$551, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-72(BX), R8;MOVQ	DI, (DX)(R8*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 96(SP);LEAL	-48(CX), DI;MOVL	DI, 64(AX);LEAL	-4(CX), DI;MOVL	SI, (DX)(DI*1);LEAL	-72(BX), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(CX), BX;MOVL	BX, 532(SP);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVL	556(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	276(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	96(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	96(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	272(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVL	272(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	656(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ch;cq:;MOVL	656(SP), CX;MOVL	CX, SI;MOVL	$1, (DX)(SI*1)
MOVQ	m+0(FP), AX
JMP	ch;cr:;MOVL	88(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	864(SP), DX;MOVL	(SI)(DX*1), DI;ADDL	$44, DI;ORL	$2, (SI)(DI*1);MOVL	(SI)(DX*1), DX;ADDL	$44, DX;ORL	$1, (SI)(DX*1);MOVL	716(SP), R10;ADDL	$4, R10;MOVL	472(SP), R12;ADDL	$-4, R12
MOVL	l4+24(FP), DX
MOVL	88(SP), BX;MOVL	832(SP), R9;MOVL	308(SP), R11;cs:;TESTL	R12, R12;JEQ	ct;MOVL	R12, 472(SP);MOVL	R10, 716(SP);LEAL	-32(BX), DX;LEAL	-28(BX), R9;MOVL	R9, (SI)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (SI)(DX*1);LEAL	-44(BX), DX;LEAL	-40(BX), R9;MOVL	R9, (SI)(DX*1);LEAL	-40(BX), DX;MOVQ	$0, (SI)(DX*1);MOVL	R10, DX;MOVQ	DX, 864(SP);MOVL	(SI)(DX*1), DX;LEAL	44(DX), R9;ORL	$4, (SI)(R9*1);LEAL	-20(BX), R9;MOVL	R9, 372(SP);LEAL	-32(BX), DI;MOVL	DI, 368(SP);LEAL	-44(BX), R10;MOVL	R10, 292(SP);ADDL	$36, DX;MOVL	(SI)(DX*1), R8;MOVQ	CX, AX;MOVL	R9, BX
MOVL	l1+12(FP), CX
MOVL	R10, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), R9;LEAL	-4(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-8(R9), R10;MOVL	$33800805, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	$7249, (DX)(R10*1);LEAL	-16(R9), R10;MOVL	R10, 828(SP);ADDL	$-20, R9;MOVL	(DX)(R9*1), R11;MOVL	R11, (DX)(R10*1);MOVL	$55, (DX)(R9*1);MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38774(SB)
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38774(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	828(SP), R9;MOVL	(DX)(R9*1), DX;CMPL	DX, $1;JEQ	cr;MOVL	88(SP), CX;ADDL	$-16, CX;MOVL	CX, 288(SP);MOVL	656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	88(SP), BX;MOVL	656(SP), DI;JMP	cu;ct:;MOVL	656(SP), DI;MOVL	DI, R8;MOVL	$1, (SI)(R8*1);cu:;MOVL	BX, 64(CX);MOVL	816(SP), DX;MOVL	$0, (SI)(DX*1);MOVL	812(SP), DX;MOVL	$33800805, (SI)(DX*1);MOVL	808(SP), DX;MOVL	$708, (SI)(DX*1);MOVL	804(SP), DX;MOVL	(SI)(DX*1), R8;MOVL	R8, 284(SP);MOVL	800(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DX*1);MOVQ	CX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	284(SP), CX;CMPL	CX, $1;JNE	cv
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;JMP	cb;cv:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	644(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a8;cw:;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);cx:;CALL	Tbnd(SB);cy:;MOVQ	R10, AX;MOVQ	R9, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);cz:;CALL	Tbnd(SB);d0:;MOVL	440(SP), AX;INCL	AX;MOVL	732(SP), CX;MOVL	228(SP), BX;MOVQ	SI, DX;MOVL	728(SP), SI;d1:;MOVQ	DX, 880(SP);MOVL	AX, 444(SP);LEAL	-100(BX), DI;MOVL	DI, 748(SP);MOVL	AX, (DX)(DI*1);MOVL	760(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	764(SP), R10;MOVL	(DX)(R10*1), R11;CMPL	R11, R9;JNE	d2;MOVL	768(SP), R12;ORL	$1, (DX)(R12*1);MOVL	(DX)(R8*1), R9;MOVL	(DX)(R10*1), R11;d2:;SUBL	R9, R11;MOVL	R11, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp6(SB);MOVLQSX 8(SP), AX;MOVL	444(SP), CX;CMPL	AX, CX;JLE	d8;MOVQ	880(SP), DX;MOVL	748(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	CX, 440(SP);MOVL	768(SP), SI;ORL	$1, (DX)(SI*1);MOVL	232(SP), BX;ADDL	$12, BX;MOVL	BX, 772(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8567(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	(DI)(SI*1), BX;MOVL	440(SP), DI;LEAL	(DI)(DI*4), DI;SHLL	$3, DI;MOVQ	856(SP), R8;ADDL	(SI)(R8*1), DI;MOVL	DI, DI;MOVL	(DI)(SI*1), CX;MOVQ	DX, AX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	d0;MOVL	228(SP), CX;LEAL	-72(CX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-76(CX), R8;MOVL	$461, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-200(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-200, CX;MOVQ	DX, AX;MOVL	732(SP), BX;MOVL	$34049906, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	728(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	732(SP), BX;MOVL	728(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	d4;MOVL	AX, 600(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	d3;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 340(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	600(SP), BX;ADDL	$12, BX;MOVL	BX, 336(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	336(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;d3:;MOVL	228(SP), R8;ADDL	$-100, R8;MOVL	R8, R8;MOVL	(R8)(SI*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX;MOVL	600(SP), AX
MOVQ	m+0(FP), DX
d4:;MOVL	AX, BX;MOVL	$34284896, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), SI;ADDL	$-60, SI;MOVL	SI, 436(SP);MOVL	748(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	768(SP), SI;ORL	$1, (DX)(SI*1);MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8567(SB);MOVLQSX 16(SP), AX;LEAL	12(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	436(SP), BX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVL	436(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34286275, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	748(SP), DI;MOVL	(SI)(DI*1), DI;LEAL	(DI)(DI*4), DI;SHLL	$3, DI;MOVQ	856(SP), R8;ADDL	(SI)(R8*1), DI;MOVL	DI, DI;MOVL	(DI)(SI*1), DI;MOVL	228(SP), R8;LEAL	-80(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	d7;MOVL	AX, 596(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	d6;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 740(SP);MOVL	596(SP), CX;ADDL	$12, CX;MOVL	CX, 432(SP);MOVL	AX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVQ	CX, 896(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVQ	896(SP), CX;MOVL	$0, (CX);MOVL	740(SP), BX;ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19469(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	740(SP), DX;LEAL	156(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	152(DX), SI;MOVB	$0, (CX)(SI*1);MOVL	432(SP), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), BX;MOVL	DX, (CX)(SI*1);TESTL	BX, BX;JEQ	d5;MOVL	BX, 592(SP);MOVQ	SI, 856(SP);ADDL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19471(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	856(SP), SI;d5:;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;MOVL	228(SP), R8;MOVQ	CX, SI;d6:;ADDL	$-80, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45292(SB);MOVL	596(SP), AX
MOVQ	m+0(FP), DX
d7:;MOVL	656(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	728(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	732(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	656(SP), CX;MOVL	228(SP), BX;MOVL	796(SP), R8;MOVL	824(SP), R10
MOVL	l4+24(FP), R11
MOVL	792(SP), R12;MOVL	832(SP), R15;JMP	bw;d8:;MOVL	768(SP), DX;MOVQ	880(SP), SI;ORL	$4, (SI)(DX*1);MOVL	232(SP), DX;ADDL	$36, DX;MOVL	DX, 764(SP);MOVL	(SI)(DX*1), DX;LEAL	20(DX), R8;ORL	$1, (SI)(R8*1);ADDL	$12, DX;MOVL	(DX)(SI*1), BX;MOVL	744(SP), DX;ADDL	$12, DX;MOVL	DX, 760(SP);MOVL	(DX)(SI*1), CX
MOVQ	m+0(FP), AX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	d9;MOVL	776(SP), R8;MOVL	820(SP), R13;JMP	da;d9:;MOVL	228(SP), CX;LEAL	-84(CX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-88(CX), R8;MOVL	$467, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-192(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-192, CX;MOVQ	DX, AX;MOVL	732(SP), BX;MOVL	$34050851, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	728(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	732(SP), BX;MOVL	728(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34284647, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	768(SP), SI;ORL	$4, (DX)(SI*1);MOVL	764(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	20(SI), R8;ORL	$1, (DX)(R8*1);MOVL	228(SP), BX;ADDL	$-60, BX;MOVL	BX, 428(SP);ADDL	$12, SI;MOVL	(DX)(SI*1), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVL	428(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34284625, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), BX;ADDL	$-100, BX;MOVL	BX, 424(SP);MOVL	760(SP), SI;MOVL	(DX)(SI*1), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVL	424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	656(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	728(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	732(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	656(SP), CX;MOVL	228(SP), BX;MOVL	796(SP), R8;MOVL	824(SP), R10
MOVL	l4+24(FP), R11
MOVL	792(SP), R12;MOVL	832(SP), R15;JMP	bw;da:;XORL	AX, AX;JMP	b2;db:;MOVL	580(SP), DI;ADDL	$40, DI;MOVQ	SI, DX;MOVL	324(SP), AX;dc:;MOVQ	DX, 880(SP);MOVL	DI, 580(SP);LEAL	1(AX), CX;MOVL	CX, 324(SP);MOVL	768(SP), CX;MOVL	(DX)(CX*1), AX;MOVQ	856(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 320(SP);SUBL	CX, AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp6(SB);MOVLQSX 8(SP), AX;MOVL	324(SP), CX;CMPL	AX, CX;JLS	dd;MOVQ	848(SP), DX;MOVQ	880(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	320(SP), R8;MOVL	580(SP), R9;ADDL	R9, R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;ADDL	R9, DX;MOVL	DX, DX;MOVL	(DX)(SI*1), CX
MOVQ	m+0(FP), AX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	db;MOVL	228(SP), CX;LEAL	-112(CX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-116(CX), R8;MOVL	$481, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-224(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-224, CX;MOVQ	DX, AX;MOVL	332(SP), BX;MOVL	$34049991, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVL	328(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	656(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	656(SP), CX;MOVL	228(SP), BX;MOVL	796(SP), R8;MOVL	824(SP), R10
MOVL	l4+24(FP), R11
MOVL	792(SP), R12;MOVL	832(SP), R15;JMP	bw;dd:;MOVL	724(SP), DX;ADDL	$12, DX;MOVQ	880(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	588(SP), DX;ADDL	$12, DX;MOVL	(SI)(DX*1), CX
MOVQ	m+0(FP), AX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	de;MOVL	776(SP), R8;MOVL	820(SP), R13;JMP	da;de:;MOVL	228(SP), CX;LEAL	-120(CX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-124(CX), R8;MOVL	$484, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-216(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-216, CX;MOVQ	DX, AX;MOVL	332(SP), BX;MOVL	$34050918, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVL	328(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	656(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	656(SP), CX;MOVL	228(SP), BX;MOVL	796(SP), R8;MOVL	824(SP), R10
MOVL	l4+24(FP), R11
MOVL	792(SP), R12;MOVL	832(SP), R15;JMP	bw;df:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);dg:;CALL	Tbnd(SB);XCHGL	AX, AX

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn38926(SB);JMP ·Fn39512(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn100(SB), NOSPLIT, $0-20
JMP Fn100(SB)

TEXT ·Fn1031(SB), NOSPLIT, $0-16
JMP Fn1031(SB)

TEXT ·Fn1047(SB), NOSPLIT, $0-16
JMP Fn1047(SB)

TEXT ·Fn107(SB), NOSPLIT, $0-16
JMP Fn107(SB)

TEXT ·Fn1217(SB), NOSPLIT, $0-20
JMP Fn1217(SB)

TEXT ·Fn13516(SB), NOSPLIT, $0-12
JMP Fn13516(SB)

TEXT ·Fn13517(SB), NOSPLIT, $0-16
JMP Fn13517(SB)

TEXT ·Fn182(SB), NOSPLIT, $0-20
JMP Fn182(SB)

TEXT ·Fn183(SB), NOSPLIT, $0-12
JMP Fn183(SB)

TEXT ·Fn18428(SB), NOSPLIT, $0-20
JMP Fn18428(SB)

TEXT ·Fn19188(SB), NOSPLIT, $0-12
JMP Fn19188(SB)

TEXT ·Fn19364(SB), NOSPLIT, $0-20
JMP Fn19364(SB)

TEXT ·Fn19365(SB), NOSPLIT, $0-12
JMP Fn19365(SB)

TEXT ·Fn19386(SB), NOSPLIT, $0-12
JMP Fn19386(SB)

TEXT ·Fn19462(SB), NOSPLIT, $0-20
JMP Fn19462(SB)

TEXT ·Fn19463(SB), NOSPLIT, $0-16
JMP Fn19463(SB)

TEXT ·Fn19466(SB), NOSPLIT, $0-16
JMP Fn19466(SB)

TEXT ·Fn19467(SB), NOSPLIT, $0-20
JMP Fn19467(SB)

TEXT ·Fn19513(SB), NOSPLIT, $0-20
JMP Fn19513(SB)

TEXT ·Fn19542(SB), NOSPLIT, $0-16
JMP Fn19542(SB)

TEXT ·Fn19544(SB), NOSPLIT, $0-16
JMP Fn19544(SB)

TEXT ·Fn19605(SB), NOSPLIT, $0-16
JMP Fn19605(SB)

TEXT ·Fn19606(SB), NOSPLIT, $0-28
JMP Fn19606(SB)

TEXT ·Fn19607(SB), NOSPLIT, $0-28
JMP Fn19607(SB)

TEXT ·Fn19690(SB), NOSPLIT, $0-16
JMP Fn19690(SB)

TEXT ·Fn19691(SB), NOSPLIT, $0-16
JMP Fn19691(SB)

TEXT ·Fn19713(SB), NOSPLIT, $0-24
JMP Fn19713(SB)

TEXT ·Fn20383(SB), NOSPLIT, $0-16
JMP Fn20383(SB)

TEXT ·Fn20386(SB), NOSPLIT, $0-8
JMP Fn20386(SB)

TEXT ·Fn20443(SB), NOSPLIT, $0-12
JMP Fn20443(SB)

TEXT ·Fn20500(SB), NOSPLIT, $0-20
JMP Fn20500(SB)

TEXT ·Fn20548(SB), NOSPLIT, $0-16
JMP Fn20548(SB)

TEXT ·Fn20885(SB), NOSPLIT, $0-12
JMP Fn20885(SB)

TEXT ·Fn20925(SB), NOSPLIT, $0-12
JMP Fn20925(SB)

TEXT ·Fn20926(SB), NOSPLIT, $0-16
JMP Fn20926(SB)

TEXT ·Fn20932(SB), NOSPLIT, $0-20
JMP Fn20932(SB)

TEXT ·Fn20997(SB), NOSPLIT, $0-20
JMP Fn20997(SB)

TEXT ·Fn21021(SB), NOSPLIT, $0-20
JMP Fn21021(SB)

TEXT ·Fn21041(SB), NOSPLIT, $0-20
JMP Fn21041(SB)

TEXT ·Fn21048(SB), NOSPLIT, $0-12
JMP Fn21048(SB)

TEXT ·Fn21053(SB), NOSPLIT, $0-16
JMP Fn21053(SB)

TEXT ·Fn21054(SB), NOSPLIT, $0-16
JMP Fn21054(SB)

TEXT ·Fn21057(SB), NOSPLIT, $0-20
JMP Fn21057(SB)

TEXT ·Fn21062(SB), NOSPLIT, $0-24
JMP Fn21062(SB)

TEXT ·Fn21155(SB), NOSPLIT, $0-20
JMP Fn21155(SB)

TEXT ·Fn21203(SB), NOSPLIT, $0-12
JMP Fn21203(SB)

TEXT ·Fn21216(SB), NOSPLIT, $0-20
JMP Fn21216(SB)

TEXT ·Fn21421(SB), NOSPLIT, $0-20
JMP Fn21421(SB)

TEXT ·Fn21425(SB), NOSPLIT, $0-20
JMP Fn21425(SB)

TEXT ·Fn21590(SB), NOSPLIT, $0-12
JMP Fn21590(SB)

TEXT ·Fn21956(SB), NOSPLIT, $0-20
JMP Fn21956(SB)

TEXT ·Fn22497(SB), NOSPLIT, $0-20
JMP Fn22497(SB)

TEXT ·Fn22507(SB), NOSPLIT, $0-28
JMP Fn22507(SB)

TEXT ·Fn22508(SB), NOSPLIT, $0-28
JMP Fn22508(SB)

TEXT ·Fn22510(SB), NOSPLIT, $0-12
JMP Fn22510(SB)

TEXT ·Fn22679(SB), NOSPLIT, $0-20
JMP Fn22679(SB)

TEXT ·Fn22681(SB), NOSPLIT, $0-16
JMP Fn22681(SB)

TEXT ·Fn22682(SB), NOSPLIT, $0-12
JMP Fn22682(SB)

TEXT ·Fn22686(SB), NOSPLIT, $0-20
JMP Fn22686(SB)

TEXT ·Fn22687(SB), NOSPLIT, $0-16
JMP Fn22687(SB)

TEXT ·Fn22790(SB), NOSPLIT, $0-28
JMP Fn22790(SB)

TEXT ·Fn23251(SB), NOSPLIT, $0-24
JMP Fn23251(SB)

TEXT ·Fn23252(SB), NOSPLIT, $0-20
JMP Fn23252(SB)

TEXT ·Fn23253(SB), NOSPLIT, $0-20
JMP Fn23253(SB)

TEXT ·Fn23260(SB), NOSPLIT, $0-32
JMP Fn23260(SB)

TEXT ·Fn23261(SB), NOSPLIT, $0-16
JMP Fn23261(SB)

TEXT ·Fn23314(SB), NOSPLIT, $0-20
JMP Fn23314(SB)

TEXT ·Fn23441(SB), NOSPLIT, $0-20
JMP Fn23441(SB)

TEXT ·Fn23601(SB), NOSPLIT, $0-20
JMP Fn23601(SB)

TEXT ·Fn23631(SB), NOSPLIT, $0-28
JMP Fn23631(SB)

TEXT ·Fn23712(SB), NOSPLIT, $0-20
JMP Fn23712(SB)

TEXT ·Fn25054(SB), NOSPLIT, $0-20
JMP Fn25054(SB)

TEXT ·Fn25055(SB), NOSPLIT, $0-20
JMP Fn25055(SB)

TEXT ·Fn25070(SB), NOSPLIT, $0-28
JMP Fn25070(SB)

TEXT ·Fn25071(SB), NOSPLIT, $0-12
JMP Fn25071(SB)

TEXT ·Fn25075(SB), NOSPLIT, $0-20
JMP Fn25075(SB)

TEXT ·Fn25077(SB), NOSPLIT, $0-12
JMP Fn25077(SB)

TEXT ·Fn25449(SB), NOSPLIT, $0-16
JMP Fn25449(SB)

TEXT ·Fn25578(SB), NOSPLIT, $0-12
JMP Fn25578(SB)

TEXT ·Fn25599(SB), NOSPLIT, $0-20
JMP Fn25599(SB)

TEXT ·Fn25627(SB), NOSPLIT, $0-20
JMP Fn25627(SB)

TEXT ·Fn25654(SB), NOSPLIT, $0-12
JMP Fn25654(SB)

TEXT ·Fn28551(SB), NOSPLIT, $0-20
JMP Fn28551(SB)

TEXT ·Fn28553(SB), NOSPLIT, $0-28
JMP Fn28553(SB)

TEXT ·Fn28554(SB), NOSPLIT, $0-16
JMP Fn28554(SB)

TEXT ·Fn28564(SB), NOSPLIT, $0-16
JMP Fn28564(SB)

TEXT ·Fn28609(SB), NOSPLIT, $0-12
JMP Fn28609(SB)

TEXT ·Fn29210(SB), NOSPLIT, $0-72
JMP Fn29210(SB)

TEXT ·Fn29315(SB), NOSPLIT, $0-20
JMP Fn29315(SB)

TEXT ·Fn29316(SB), NOSPLIT, $0-16
JMP Fn29316(SB)

TEXT ·Fn29317(SB), NOSPLIT, $0-16
JMP Fn29317(SB)

TEXT ·Fn29318(SB), NOSPLIT, $0-20
JMP Fn29318(SB)

TEXT ·Fn29322(SB), NOSPLIT, $0-12
JMP Fn29322(SB)

TEXT ·Fn30423(SB), NOSPLIT, $0-12
JMP Fn30423(SB)

TEXT ·Fn31421(SB), NOSPLIT, $0-20
JMP Fn31421(SB)

TEXT ·Fn31426(SB), NOSPLIT, $0-24
JMP Fn31426(SB)

TEXT ·Fn31435(SB), NOSPLIT, $0-32
JMP Fn31435(SB)

TEXT ·Fn31436(SB), NOSPLIT, $0-28
JMP Fn31436(SB)

TEXT ·Fn31443(SB), NOSPLIT, $0-44
JMP Fn31443(SB)

TEXT ·Fn31569(SB), NOSPLIT, $0-12
JMP Fn31569(SB)

TEXT ·Fn38684(SB), NOSPLIT, $0-28
JMP Fn38684(SB)

TEXT ·Fn38761(SB), NOSPLIT, $0-28
JMP Fn38761(SB)

TEXT ·Fn38872(SB), NOSPLIT, $0-32
JMP Fn38872(SB)

TEXT ·Fn38930(SB), NOSPLIT, $0-28
JMP Fn38930(SB)

TEXT ·Fn38958(SB), NOSPLIT, $0-36
JMP Fn38958(SB)

TEXT ·Fn38962(SB), NOSPLIT, $0-12
JMP Fn38962(SB)

TEXT ·Fn38963(SB), NOSPLIT, $0-16
JMP Fn38963(SB)

TEXT ·Fn38964(SB), NOSPLIT, $0-12
JMP Fn38964(SB)

TEXT ·Fn38967(SB), NOSPLIT, $0-16
JMP Fn38967(SB)

TEXT ·Fn38984(SB), NOSPLIT, $0-20
JMP Fn38984(SB)

TEXT ·Fn38989(SB), NOSPLIT, $0-20
JMP Fn38989(SB)

TEXT ·Fn38991(SB), NOSPLIT, $0-12
JMP Fn38991(SB)

TEXT ·Fn39045(SB), NOSPLIT, $0-24
JMP Fn39045(SB)

TEXT ·Fn39055(SB), NOSPLIT, $0-12
JMP Fn39055(SB)

TEXT ·Fn39164(SB), NOSPLIT, $0-32
JMP Fn39164(SB)

TEXT ·Fn39263(SB), NOSPLIT, $0-40
JMP Fn39263(SB)

TEXT ·Fn39510(SB), NOSPLIT, $0-20
JMP Fn39510(SB)

TEXT ·Fn39511(SB), NOSPLIT, $0-20
JMP Fn39511(SB)

TEXT ·Fn39515(SB), NOSPLIT, $0-24
JMP Fn39515(SB)

TEXT ·Fn40472(SB), NOSPLIT, $0-16
JMP Fn40472(SB)

TEXT ·Fn40474(SB), NOSPLIT, $0-20
JMP Fn40474(SB)

TEXT ·Fn41429(SB), NOSPLIT, $0-16
JMP Fn41429(SB)

TEXT ·Fn41431(SB), NOSPLIT, $0-16
JMP Fn41431(SB)

TEXT ·Fn41688(SB), NOSPLIT, $0-20
JMP Fn41688(SB)

TEXT ·Fn41689(SB), NOSPLIT, $0-24
JMP Fn41689(SB)

TEXT ·Fn41695(SB), NOSPLIT, $0-20
JMP Fn41695(SB)

TEXT ·Fn43641(SB), NOSPLIT, $0-16
JMP Fn43641(SB)

TEXT ·Fn43649(SB), NOSPLIT, $0-20
JMP Fn43649(SB)

TEXT ·Fn43656(SB), NOSPLIT, $0-20
JMP Fn43656(SB)

TEXT ·Fn43657(SB), NOSPLIT, $0-20
JMP Fn43657(SB)

TEXT ·Fn44005(SB), NOSPLIT, $0-20
JMP Fn44005(SB)

TEXT ·Fn45162(SB), NOSPLIT, $0-12
JMP Fn45162(SB)

TEXT ·Fn45218(SB), NOSPLIT, $0-20
JMP Fn45218(SB)

TEXT ·Fn45221(SB), NOSPLIT, $0-20
JMP Fn45221(SB)

TEXT ·Fn45292(SB), NOSPLIT, $0-16
JMP Fn45292(SB)

TEXT ·Fn45746(SB), NOSPLIT, $0-20
JMP Fn45746(SB)

TEXT ·Fn4582(SB), NOSPLIT, $0-20
JMP Fn4582(SB)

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

TEXT ·Fn46462(SB), NOSPLIT, $0-28
JMP Fn46462(SB)

TEXT ·Fn46646(SB), NOSPLIT, $0-20
JMP Fn46646(SB)

TEXT ·Fn46657(SB), NOSPLIT, $0-40
JMP Fn46657(SB)

TEXT ·Fn46743(SB), NOSPLIT, $0-16
JMP Fn46743(SB)

TEXT ·Fn46887(SB), NOSPLIT, $0-24
JMP Fn46887(SB)

TEXT ·Fn46962(SB), NOSPLIT, $0-44
JMP Fn46962(SB)

TEXT ·Fn46963(SB), NOSPLIT, $0-20
JMP Fn46963(SB)

TEXT ·Fn4780(SB), NOSPLIT, $0-20
JMP Fn4780(SB)

TEXT ·Fn4825(SB), NOSPLIT, $0-20
JMP Fn4825(SB)

TEXT ·Fn5036(SB), NOSPLIT, $0-20
JMP Fn5036(SB)

TEXT ·Fn5163(SB), NOSPLIT, $0-16
JMP Fn5163(SB)

TEXT ·Fn5197(SB), NOSPLIT, $0-12
JMP Fn5197(SB)

TEXT ·Fn5344(SB), NOSPLIT, $0-12
JMP Fn5344(SB)

TEXT ·Fn5345(SB), NOSPLIT, $0-12
JMP Fn5345(SB)

TEXT ·Fn5360(SB), NOSPLIT, $0-20
JMP Fn5360(SB)

TEXT ·Fn5361(SB), NOSPLIT, $0-20
JMP Fn5361(SB)

TEXT ·Fn5363(SB), NOSPLIT, $0-20
JMP Fn5363(SB)

TEXT ·Fn5730(SB), NOSPLIT, $0-20
JMP Fn5730(SB)

TEXT ·Fn6070(SB), NOSPLIT, $0-20
JMP Fn6070(SB)

TEXT ·Fn6081(SB), NOSPLIT, $0-20
JMP Fn6081(SB)

TEXT ·Fn6098(SB), NOSPLIT, $0-20
JMP Fn6098(SB)

TEXT ·Fn6104(SB), NOSPLIT, $0-20
JMP Fn6104(SB)

TEXT ·Fn6296(SB), NOSPLIT, $0-20
JMP Fn6296(SB)

TEXT ·Fn6316(SB), NOSPLIT, $0-12
JMP Fn6316(SB)

TEXT ·Fn6509(SB), NOSPLIT, $0-16
JMP Fn6509(SB)

TEXT ·Fn652(SB), NOSPLIT, $0-12
JMP Fn652(SB)

TEXT ·Fn6561(SB), NOSPLIT, $0-20
JMP Fn6561(SB)

TEXT ·Fn7231(SB), NOSPLIT, $0-16
JMP Fn7231(SB)

TEXT ·Fn7237(SB), NOSPLIT, $0-12
JMP Fn7237(SB)

TEXT ·Fn74(SB), NOSPLIT, $0-16
JMP Fn74(SB)

TEXT ·Fn75(SB), NOSPLIT, $0-20
JMP Fn75(SB)

TEXT ·Fn80(SB), NOSPLIT, $0-20
JMP Fn80(SB)

TEXT ·Fn975(SB), NOSPLIT, $0-20
JMP Fn975(SB)

TEXT ·Fn22281_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn22281(SB), AX
MOVQ AX, ret+0(FP)
RET
TEXT ·Fn22569_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn22569(SB), AX
MOVQ AX, ret+0(FP)
RET
