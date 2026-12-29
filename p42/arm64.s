//go:build arm64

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
#define Tbnd ·gcasmTrapBounds
#define Tsig ·gcasmTrapIndirectSig
#define Ty0 ·gcasmType0
#define Ty1 ·gcasmType1
#define Ty2 ·gcasmType2
#define Ty3 ·gcasmType3
#define Ty4 ·gcasmType4
#define Ty5 ·gcasmType5

TEXT ·Fn22281(SB), $1776-40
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
MOVD	32(R0), R9;MOVW	64(R0), R10;MOVW	R10, 356(RSP);SUB	$752, R10, R11;MOVW	R11, 64(R0);SUB	$108, R10, R11;MOVWU	R11, R11;MOVD	R11, 1712(RSP);MOVW	R4, (R9)(R11);SUB	$112, R10, R4;MOVWU	R4, R4;MOVD	R4, 1704(RSP);MOVW	ZR, (R9)(R4);MOVWU	R5, R12;MOVD	(R9)(R12), R12;SUB	$432, R10, R13;MOVWU	R13, R13;MOVD	R12, (R9)(R13);ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R9)(R5), R5;SUB	$424, R10, R12;MOVWU	R12, R12;MOVW	R5, (R9)(R12);SUB	$432, R10, R5;MOVW	64(R0), R13;MOVW	R13, 1064(RSP);SUB	$64, R13, R14;MOVW	R14, 64(R0);MOVW	(R9)(R12), R12;MOVWU	R5, R5;MOVD	(R9)(R5), R5;SUB	$152, R10, R15;CMNW	$1, R12;CSET	NE, R16;MOVD	$9223372036854775807, R17;CMP	R17, R5;CSET	NE, R17;ORR	R16, R17, R17;CBZW	R17, a1;MOVD	$-9223372036854775808, R17;CMP	R17, R5;CSET	NE, R17;ORR	R16, R17, R16;CBNZW	R16, a0;MOVW	R14, 588(RSP);MOVD	R15, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41838(SB);MOVW 24(RSP), R0;MOVW	R0, 1156(RSP);MOVW	1064(RSP), R2;SUB	$48, R2, R1;MOVW	R1, 636(RSP)
MOVD	m+0(FP), R0
MOVD	$-9223372036854775808, R2;MOVD	$1, R3;MOVD	R3, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn22226(SB);MOVW 72(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1156(RSP), R3;ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	1064(RSP), R5;SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	R6, 1696(RSP);MOVWU	R3, R3;SUB	$8, R5, R7;MOVWU	R7, R7;SUB	$16, R5, R8;MOVWU	R8, R8;MOVW	588(RSP), R9;MOVWU	R9, R10;SUB	$56, R5, R11;MOVWU	R11, R11;SUB	$40, R5, R5;MOVWU	R5, R5;MOVD	R5, 1688(RSP);MOVD	(R2)(R5), R5;MOVD	R5, (R2)(R4);MOVD	(R2)(R6), R4;MOVD	R4, (R2)(R3);MOVD	$-1, R3;MOVW	R3, (R2)(R7);MOVD	$9223372036854775807, R4;MOVD	R4, (R2)(R8);MOVD	R4, (R2)(R10);MOVW	R3, (R2)(R11);MOVW	636(RSP), R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22758(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1688(RSP), R3;MOVW	(R2)(R3), R3;MOVW	1156(RSP), R4;ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	R3, (R2)(R5);MOVD	1696(RSP), R3;MOVD	(R2)(R3), R3;ADD	$16, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);ADD	$36, R4, R3;MOVWU	R3, R3;MOVD	$33902835, R5;MOVW	R5, (R2)(R3);ADD	$32, R4, R3;MOVWU	R3, R3;MOVB	ZR, (R2)(R3);ADD	$28, R4, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVD	R0, R4;MOVW	1064(RSP), R5;JMP	a2;a0:;MOVW	R15, 980(RSP);MOVW	R12, 976(RSP);SUB	$16, R13, R4;MOVWU	R4, R4;MOVD	R5, (R9)(R4);SUB	$48, R13, R1;SUB	$108, R10, R2;SUB	$16, R13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn41911(SB)
MOVD	m+0(FP), R0
MOVW	980(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41838(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;ADD	$24, R0, R5;MOVWU	R5, R5;MOVW	976(RSP), R6;MOVW	R6, (R2)(R5);ADD	$16, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R2)(R5);MOVW	1064(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;MOVWU	R0, R7;MOVD	R6, (R2)(R7);SUB	$32, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$28, R0, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);SUB	$28, R5, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R6;ADD	$32, R0, R7;MOVWU	R7, R7;MOVB	R6, (R2)(R7);SUB	$24, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$36, R0, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);JMP	a2;a1:;MOVD	R15, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41838(SB);MOVW 24(RSP), R0;MOVW	R0, 1188(RSP);MOVW	1064(RSP), R2;SUB	$48, R2, R1
MOVD	m+0(FP), R0
MOVD	$9223372036854775807, R2;MOVD	$12, R3;MOVD	$31, R4;MOVD	$23, R5;MOVD	$59, R6;MOVD	R6, R7;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn22226(SB);MOVW 72(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1064(RSP), R3;SUB	$40, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVW	1188(RSP), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVWU	R5, R6;MOVD	R4, (R2)(R6);ADD	$36, R5, R4;MOVWU	R4, R4;MOVD	$33902835, R6;MOVW	R6, (R2)(R4);ADD	$32, R5, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);ADD	$24, R5, R4;MOVWU	R4, R4;MOVD	$4294967295, R6;MOVD	R6, (R2)(R4);ADD	$16, R5, R4;MOVWU	R4, R4;MOVD	$9223372036854775807, R5;MOVD	R5, (R2)(R4);MOVD	R0, R4;MOVD	R3, R5;a2:;MOVW	R5, 64(R4);MOVW	356(RSP), R3;SUB	$144, R3, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;SUB	$152, R3, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;SUB	$156, R3, R7;MOVWU	R7, R7;MOVD	R7, 1696(RSP);MOVW	R6, (R2)(R7);SUB	$160, R3, R6;MOVWU	R6, R6;MOVD	R6, 1688(RSP);MOVW	R5, (R2)(R6);SUB	$164, R3, R5;MOVWU	R5, R5;MOVD	R5, 1680(RSP);MOVD	$1, R8;MOVW	R8, (R2)(R5);SUB	$168, R3, R9;MOVWU	R9, R9;MOVD	R9, 1672(RSP);MOVW	ZR, (R2)(R9);SUB	$172, R3, R10;MOVWU	R10, R10;MOVD	R10, 1664(RSP);MOVW	ZR, (R2)(R10);SUB	$176, R3, R11;MOVWU	R11, R11;MOVD	R11, 1656(RSP);MOVW	ZR, (R2)(R11);SUB	$180, R3, R12;MOVWU	R12, R12;MOVD	R12, 1648(RSP);MOVW	ZR, (R2)(R12)
MOVW	l7+36(FP), R13
MOVWU	R13, R13;MOVD	R13, 1640(RSP);MOVW	ZR, (R2)(R13);SUB	$184, R3, R14;MOVWU	R14, R14;MOVD	R14, 1632(RSP);MOVW	ZR, (R2)(R14);SUB	$192, R3, R15;MOVWU	R15, R15;MOVD	R15, 1624(RSP);MOVD	ZR, (R2)(R15);SUB	$196, R3, R16;MOVWU	R16, R16;MOVW	ZR, (R2)(R16);SUB	$200, R3, R16;MOVWU	R16, R16;MOVW	ZR, (R2)(R16);SUB	$8, R3, R16;MOVWU	R16, R16;MOVD	R16, 1616(RSP);MOVW	ZR, (R2)(R16);SUB	$16, R3, R17;MOVWU	R17, R17;MOVD	R17, 1608(RSP);MOVD	ZR, (R2)(R17)
MOVW	l1+12(FP), R19
ADD	$4, R19, R20;MOVWU	R20, R20;MOVD	R20, 1600(RSP);MOVW	(R2)(R20), R21;MOVWU	R19, R19;MOVD	R19, 1592(RSP);MOVW	(R2)(R19), R22;CMPW	R21, R22;BNE	a3;MOVD	ZR, R0;MOVD	ZR, R1;JMP	a7;a3:;SUB	R22, R21, R2;SBFX	$5, R2, $27, R8;MOVD	$536870912, R21;CMPW	R21, R8;BLO	a4;MOVD	R4, R0;MOVD	$33663605, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	o2;a4:;MOVW	R8, 632(RSP);SBFX	$2, R2, $30, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	632(RSP), R4;LSL	$3, R4, R5;ADD	R4<<3, R0, R4;MOVD	ZR, R1;JMP	a6;a5:;ADD	R0, R1, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);ADD	$8, R1, R1;a6:;CMPW	R5, R1;BNE	a5;MOVD	1616(RSP), R5;MOVW	R4, (R3)(R5);MOVW	356(RSP), R6;SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	R4, (R3)(R7);MOVD	1608(RSP), R7;MOVW	R0, (R3)(R7);MOVD	1680(RSP), R5;MOVD	1688(RSP), R6;MOVD	1696(RSP), R7;MOVD	$1, R8;MOVD	1672(RSP), R9;MOVD	1664(RSP), R10;MOVD	1656(RSP), R11;MOVD	1648(RSP), R12;MOVD	1640(RSP), R13;MOVD	1632(RSP), R14;MOVD	1624(RSP), R15;MOVD	1616(RSP), R16;MOVD	1608(RSP), R17;MOVD	1592(RSP), R19;MOVD	1600(RSP), R20;MOVD	R3, R2;MOVD	R0, R1;MOVW	356(RSP), R3;MOVD	R4, R0
MOVD	m+0(FP), R4
a7:;MOVW	R0, 1028(RSP);MOVW	R1, 1024(RSP);SUB	$48, R3, R21;MOVW	R21, 344(RSP);SUB	$40, R3, R22;MOVWU	R22, R22;MOVD	R22, 1584(RSP);MOVW	ZR, (R2)(R22);MOVWU	R21, R23;MOVD	R23, 1576(RSP);MOVD	ZR, (R2)(R23);MOVW	(R2)(R19), R24;MOVW	(R2)(R20), R25;MOVW	64(R4), R26;MOVW	R26, 352(RSP);SUB	$16, R26, R30;MOVW	R30, 64(R4);SUB	$4, R26, R30;MOVWU	R30, R30;MOVB	ZR, (R2)(R30);SUB	$8, R26, R15;MOVWU	R15, R15;MOVW	R21, (R2)(R15);SUB	R24, R25, R15;SBFX	$5, R15, $27, R15;CBZW	R15, ac;MOVD	$134217728, R2;CMPW	R2, R15;BLO	a8;MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	o1;a8:;MOVW	R24, 628(RSP);MOVW	R25, 624(RSP);MOVD	R30, 1568(RSP);MOVW	R15, 1020(RSP);MOVD	R4, R0;MOVD	R15, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19517(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	356(RSP), R4;SUB	$44, R4, R5;MOVW	1020(RSP), R6;ADD	R6<<5, R0, R6;MOVWU	R5, R5;MOVD	R5, 1560(RSP);MOVW	R0, (R3)(R5);MOVD	1576(RSP), R7;MOVW	R0, (R3)(R7);MOVD	1584(RSP), R8;MOVW	R6, (R3)(R8);MOVW	(R3)(R5), R6;MOVW	64(R2), R9;MOVW	R9, 348(RSP);SUB	$32, R9, R10;MOVW	R10, 64(R2);SUB	$4, R9, R10;MOVWU	R10, R10;MOVD	R10, 1552(RSP);MOVW	R6, (R3)(R10);SUB	$8, R9, R11;MOVWU	R11, R11;MOVW	R6, (R3)(R11);SUB	$12, R9, R11;MOVWU	R11, R11;MOVD	R11, 1544(RSP);MOVB	ZR, (R3)(R11);SUB	$24, R9, R12;MOVWU	R12, R12;MOVW	344(RSP), R13;MOVW	R13, (R3)(R12);SUB	$16, R9, R12;MOVWU	R12, R12;MOVD	R12, 1536(RSP);SUB	$4, R9, R14;MOVW	R14, (R3)(R12);SUB	$20, R9, R14;MOVWU	R14, R14;MOVD	R14, 1528(RSP);SUB	$8, R9, R15;MOVW	R15, (R3)(R14);MOVW	628(RSP), R0;JMP	aa;a9:;MOVW	R0, 1152(RSP);ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;ADD	$8, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVWU	R0, R4;MOVD	(R3)(R4), R4;MOVWU	R6, R5;MOVD	R4, (R3)(R5);ADD	$16, R6, R1;ADD	$16, R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1152(RSP), R4;ADD	$28, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	1184(RSP), R6;ADD	$28, R6, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVD	1552(RSP), R10;MOVW	(R3)(R10), R5;ADD	$32, R5, R6;MOVW	R6, (R3)(R10);ADD	$32, R4, R0;MOVW	356(RSP), R4;MOVD	1560(RSP), R5;MOVD	1576(RSP), R7;MOVD	1584(RSP), R8;MOVW	348(RSP), R9;MOVD	1544(RSP), R11;MOVD	1536(RSP), R12;MOVW	344(RSP), R13;MOVD	1528(RSP), R14;aa:;MOVW	R6, 1184(RSP);MOVW	624(RSP), R15;CMPW	R15, R0;BNE	a9;MOVD	$1, R10;MOVB	R10, (R3)(R11);MOVBU	(R3)(R11), R11;CBNZW	R11, ab;MOVW	(R3)(R12), R11;MOVWU	R11, R11;MOVW	(R3)(R14), R12;MOVWU	R12, R12;MOVW	(R3)(R11), R11;MOVW	(R3)(R12), R12;MOVW	R12, 376(RSP);JMP	o0;ab:;MOVW	R9, 64(R2);MOVW	R6, (R3)(R5);MOVW	1028(RSP), R0;MOVW	1024(RSP), R1;MOVD	R2, R4;MOVD	1680(RSP), R5;MOVD	1688(RSP), R6;MOVD	1696(RSP), R7;MOVD	$1, R8;MOVD	1672(RSP), R9;MOVD	1664(RSP), R10;MOVD	1656(RSP), R11;MOVD	1648(RSP), R12;MOVD	1640(RSP), R13;MOVD	1632(RSP), R14;MOVD	1616(RSP), R16;MOVD	1608(RSP), R17;MOVD	1592(RSP), R19;MOVD	1600(RSP), R20;MOVW	344(RSP), R21;MOVD	1584(RSP), R22;MOVD	1576(RSP), R23;MOVW	352(RSP), R26;MOVD	1568(RSP), R30;MOVD	R3, R2;MOVW	356(RSP), R3;ac:;MOVD	$1, R15;MOVB	R15, (R2)(R30);MOVBU	(R2)(R30), R15;CBNZW	R15, ad;SUB	$8, R26, R15;MOVWU	R15, R15;MOVW	(R2)(R15), R24;MOVWU	R24, R25;MOVW	(R2)(R25), R25;CBZW	R25, ad;MOVD	R15, 1568(RSP);MOVW	R25, 372(RSP);ADD	$4, R24, R8;MOVWU	R8, R8;MOVD	R8, 1560(RSP);MOVW	(R2)(R8), R24;JMP	ny;ad:;MOVW	R26, 64(R4);SUB	$72, R3, R15;MOVWU	R15, R15;MOVD	R15, 1568(RSP);MOVW	ZR, (R2)(R15);SUB	$80, R3, R24;MOVWU	R24, R24;MOVD	R24, 1560(RSP);MOVD	ZR, (R2)(R24);SUB	$44, R3, R25;MOVWU	R25, R25;MOVD	R25, 1552(RSP);MOVW	(R2)(R25), R26;MOVW	(R2)(R23), R30;SUB	R30, R26, R26;SBFX	$5, R26, $27, R26;MOVW	64(R4), R30;SUB	$32, R30, R22;MOVW	R22, 64(R4);SUB	$9, R30, R25;MOVWU	R25, R25;MOVB	ZR, (R2)(R25);SUB	$76, R3, R25;MOVWU	R25, R25;MOVD	R25, 1544(RSP);MOVW	(R2)(R25), R10;SUB	$80, R3, R5;MOVW	R5, 1252(RSP);CMPW	R26, R10;BHI	as;MOVW	R26, 1180(RSP);MOVW	R30, 368(RSP);MOVW	64(R4), R14;SUB	$16, R14, R12;MOVW	R12, 64(R4);MOVW	(R2)(R15), R12;LSL	$5, R12, R12;CMPW	R12, R26;BLS	ai;TBZ	$31, R26, ae;MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	nw;ae:;MOVW	R22, 1256(RSP);MOVW	R10, 640(RSP);MOVW	R14, 364(RSP);SUB	$12, R14, R3;MOVWU	R3, R3;MOVD	R3, 1536(RSP);MOVD	ZR, (R2)(R3);SUB	$4, R14, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);SUB	$12, R14, R1;MOVW	R1, 1260(RSP);MOVD	R4, R0;MOVD	R26, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn22311(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	364(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	1544(RSP), R6;MOVW	(R3)(R6), R7;MOVW	R7, (R3)(R5);CBZW	R7, af;SUB	$1, R7, R7;UBFX	$3, R7, $29, R7;AND	$536870908, R7, R7;ADD	$4, R7, R7;JMP	ag;af:;MOVD	ZR, R7;ag:;CBZW	R7, ah;MOVD	R3, 1720(RSP);MOVD	R5, 1528(RSP);MOVD	1536(RSP), R4;MOVW	(R3)(R4), R1;MOVW	1252(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	1720(RSP), R3;MOVD	1528(RSP), R5;MOVD	1544(RSP), R6;ah:;MOVW	1252(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVD	1536(RSP), R7;MOVW	(R3)(R7), R8;MOVW	R8, (R3)(R2);MOVD	(R3)(R6), R2;MOVD	(R3)(R5), R8;MOVD	R8, (R3)(R6);MOVW	R4, (R3)(R7);MOVD	R2, (R3)(R5);MOVW	1260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn22282(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1028(RSP), R0;MOVW	1024(RSP), R1;MOVW	356(RSP), R3
MOVD	m+0(FP), R4
MOVW	1252(RSP), R5;MOVD	1688(RSP), R6;MOVD	1696(RSP), R7;MOVD	$1, R8;MOVD	1672(RSP), R9;MOVW	640(RSP), R10;MOVD	1656(RSP), R11;MOVD	1640(RSP), R13;MOVW	364(RSP), R14;MOVD	1568(RSP), R15;MOVD	1616(RSP), R16;MOVD	1608(RSP), R17;MOVD	1592(RSP), R19;MOVD	1600(RSP), R20;MOVW	344(RSP), R21;MOVW	1256(RSP), R22;MOVD	1576(RSP), R23;MOVD	1560(RSP), R24;MOVD	1544(RSP), R25;MOVW	1180(RSP), R26;MOVW	368(RSP), R30;ai:;MOVW	R14, 64(R4);MOVWU	R5, R12;MOVW	(R2)(R12), R12;MOVW	(R2)(R25), R14;SUB	$4, R30, R9;MOVWU	R9, R9;AND	$31, R14, R13;MOVW	R13, (R2)(R9);UBFX	$3, R14, $29, R9;AND	$536870908, R9, R9;ADD	R12, R9, R9;SUB	$8, R30, R12;MOVWU	R12, R12;MOVW	R9, (R2)(R12);MOVD	(R2)(R12), R9;MOVWU	R22, R12;MOVD	R9, (R2)(R12);MOVW	64(R4), R9;SUB	$32, R9, R13;MOVW	R13, 64(R4);SUB	R10, R26, R14;CBZW	R14, nq;SUB	$9, R30, R22;MOVWU	R22, R22;MOVBU	(R2)(R22), R22;MOVD	(R2)(R12), R11;CMPW	$1, R22;BNE	an;MOVWU	R13, R13;MOVD	R11, (R2)(R13);SUB	$8, R9, R22;MOVWU	R22, R22;MOVD	R11, (R2)(R22);SUB	$28, R9, R11;MOVWU	R11, R11;MOVW	(R2)(R13), R13;MOVW	(R2)(R11), R11;CBZW	R11, al;MOVWU	R13, R22;MOVD	$32, R6;SUB	R11, R6, R7;MOVW	(R2)(R22), R20;CMPW	R14, R7;BLS	aj;MOVD	R14, R7;JMP	ak;aj:;MOVD	R7, R6;MOVD	R14, R7;MOVD	R6, R14;MOVD	$32, R6;ak:;MOVD	R11, R17;AND	$31, R17, R17;MOVD	$-1, R16;LSL	R17, R16, R17;ADD	R11, R14, R11;SUB	R11, R6, R11;MOVW	R11, R11;AND	$31, R11, R11;MOVD	$4294967295, R19;LSR	R11, R19, R11;AND	R17, R11, R11;ORR	R11, R20, R11;MOVW	R11, (R2)(R22);ADD	R10, R14, R10;SUB	R10, R26, R14;ADD	$4, R13, R13;MOVD	1688(RSP), R6;MOVD	R7, R10;MOVD	1616(RSP), R16;MOVD	1608(RSP), R17;MOVD	1592(RSP), R19;MOVD	1600(RSP), R20;MOVD	1696(RSP), R7;JMP	am;al:;MOVD	R14, R10;am:;MOVW	R13, 984(RSP);UBFX	$5, R14, $27, R11;MOVD	R11, R22;JMP	nu;an:;SUB	$24, R9, R13;MOVWU	R13, R13;MOVD	R11, (R2)(R13);SUB	$16, R9, R13;MOVWU	R13, R13;MOVD	R11, (R2)(R13);SUB	$24, R9, R11;MOVWU	R11, R11;SUB	$20, R9, R13;MOVWU	R13, R13;MOVW	(R2)(R11), R11;MOVW	(R2)(R13), R13;CBZW	R13, aq;MOVWU	R11, R22;MOVD	$32, R6;SUB	R13, R6, R7;MOVW	(R2)(R22), R20;CMPW	R14, R7;BLS	ao;MOVD	R14, R7;JMP	ap;ao:;MOVD	R7, R6;MOVD	R14, R7;MOVD	R6, R14;MOVD	$32, R6;ap:;MOVD	R13, R17;AND	$31, R17, R17;MOVD	$-1, R16;LSL	R17, R16, R16;ADD	R13, R14, R13;SUB	R13, R6, R13;MOVW	R13, R13;AND	$31, R13, R13;MOVD	$4294967295, R17;LSR	R13, R17, R13;AND	R16, R13, R13;BIC	R13, R20, R13;MOVW	R13, (R2)(R22);ADD	R10, R14, R10;SUB	R10, R26, R14;ADD	$4, R11, R11;MOVD	1688(RSP), R6;MOVD	R7, R10;MOVD	1616(RSP), R16;MOVD	1608(RSP), R17;MOVD	1600(RSP), R20;MOVD	1696(RSP), R7;JMP	ar;aq:;MOVD	R14, R10;ar:;MOVW	R11, 852(RSP);UBFX	$5, R14, $27, R13;MOVD	R13, R22;JMP	no;as:;MOVW	R26, (R2)(R25);MOVW	R30, 64(R4);MOVW	(R2)(R25), R10;LSL	$5, R10, R22;SUB	$32, R22, R22;SUB	$1, R10, R10;JMP	au;at:;SUB	$32, R22, R22;MOVD	1672(RSP), R9;MOVD	1648(RSP), R12;MOVD	1632(RSP), R14;MOVD	R26, R10;au:;SUB	$1, R10, R26;TBNZ	$31, R26, b8;MOVW	(R2)(R23), R30;ADD	R22, R30, R30;MOVWU	R30, R14;MOVD	R14, 1536(RSP);MOVW	(R2)(R14), R12;SUB	$1, R12, R12;MOVW	R12, R12;CMP	$39, R12;BHI	b3;MOVD $·Fn22281_jt3332(SB), R9;MOVWU R12, R27;MOVD (R9)(R27<<3), R27;JMP (R27);WORD $0xD2897A5B;WORD $0xF2A00CBB;WORD $0xF2C5729B;JMP b0;WORD $0xD2879B1B;WORD $0xF2A272FB;WORD $0xF2D8729B;JMP av;WORD $0xD2886E1B;WORD $0xF2A0091B;WORD $0xF2C2F29B;JMP b1;WORD $0xD28F3C3B;WORD $0xF2BF61FB;WORD $0xF2CF927B;JMP b3;av:;ADD	$20, R30, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;ADD	$27, R30, R12;MOVWU	R12, R12;MOVB	(R2)(R12), R12;CMPW	$0, R12;CSEL	LT, R9, R12, R9;CBNZW	R9, ay;SUB	$412, R3, R9;MOVW	R10, R12;AND	$31, R12, R12;LSL	R12, R8, R12;SUB	$416, R3, R14;MOVWU	R14, R14;UBFX	$3, R10, $29, R10;AND	$536870908, R10, R10;SUB	$28, R3, R30;MOVW	R26, R13;AND	$31, R13, R13;LSL	R13, R8, R13;SUB	$32, R3, R11;MOVWU	R11, R11;UBFX	$3, R26, $29, R6;AND	$536870908, R6, R6;MOVWU	R30, R30;SUB	$416, R3, R7;MOVWU	R9, R9;MOVW	R12, (R2)(R9);MOVW	(R2)(R24), R12;ADD	R12, R10, R10;MOVW	R10, (R2)(R14);MOVW	R13, (R2)(R30);ADD	R6, R12, R6;MOVW	R6, (R2)(R11);MOVW	(R2)(R9), R6;MOVWU	R7, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;SUB	$32, R3, R9;MOVW	(R2)(R30), R10;TSTW	R7, R6;BEQ	aw;MOVWU	R9, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	R10, R7, R7;MOVW	R7, (R2)(R6);JMP	ax;aw:;MOVWU	R9, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;BIC	R10, R7, R7;MOVW	R7, (R2)(R6);ax:;MOVD	1688(RSP), R6;MOVD	1696(RSP), R7;MOVD	1656(RSP), R11;MOVD	1640(RSP), R13;JMP	at;ay:;ADD	$20, R30, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;ADD	$27, R30, R10;MOVWU	R10, R10;MOVB	(R2)(R10), R10;CMPW	$0, R10;CSEL	LT, R9, R10, R9;CBZW	R9, b2;ADD	$16, R30, R9;MOVWU	R9, R12;MOVW	(R2)(R12), R12;TBNZ	$31, R10, az;MOVD	R9, R12;az:;MOVWU	R12, R9;MOVBU	(R2)(R9), R9;SUB	$48, R9, R9;AND	$255, R9, R9;CMPW	$9, R9;BHI	at;MOVW	(R2)(R24), R9;UBFX	$3, R26, $29, R10;AND	$536870908, R10, R10;ADD	R10, R9, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;MOVW	R26, R12;AND	$31, R12, R12;LSL	R12, R8, R12;MOVW	R12, R12;ORR	R10, R12, R10;MOVW	R10, (R2)(R9);JMP	at;b0:;MOVW	(R2)(R24), R9;UBFX	$3, R26, $29, R10;AND	$536870908, R10, R10;ADD	R10, R9, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;AND	$31, R26, R12;NEG	R12, R12;MOVD	$-2, R14;RORW	R12, R14, R12;AND	R10, R12, R10;MOVW	R10, (R2)(R9);JMP	at;b1:;MOVW	(R2)(R24), R9;UBFX	$3, R26, $29, R10;AND	$536870908, R10, R10;ADD	R10, R9, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;MOVW	R26, R12;AND	$31, R12, R12;LSL	R12, R8, R12;MOVW	R12, R12;ORR	R10, R12, R10;MOVW	R10, (R2)(R9);JMP	at;b2:;MOVD	R4, R0;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn45220(SB);CALL Hp0(SB);JMP	nm;b3:;SUB	$56, R3, R5;MOVWU	R5, R5;MOVD	$33809205, R6;MOVW	R6, (R2)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVD	$552, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$440, R3, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);MOVW	64(R4), R5;MOVW	R5, 328(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R4);SUB	$440, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVD	R3, 1344(RSP);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R3, (R2)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R3, (R2)(R6);SUB	$16, R5, R1;MOVW	R1, 1060(RSP);SUB	$40, R5, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1060(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	b5;MOVW	328(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, b4;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 576(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	328(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 1008(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1008(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	1060(RSP), R1;MOVW	328(RSP), R4;b4:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);b5:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	356(RSP), R3;SUB	$416, R3, R3;MOVW	R3, 848(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1344(RSP), R5;LSR	$32, R5, R5;MOVW	328(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	328(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	1344(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	848(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1060(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	328(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	848(RSP), R1;MOVD	$34287627, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 324(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	356(RSP), R4;SUB	$216, R4, R1;MOVW	R1, 844(RSP);MOVD	1536(RSP), R4;MOVW	(R3)(R4), R4;MOVD	·_consts(SB), R5;ADD	R4<<2, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVW	844(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 340(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	356(RSP), R7;SUB	$32, R7, R1;MOVW	(R4)(R6), R4;CBNZW	R4, b6;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	b7;b6:;MOVW	R1, 572(RSP);SUB	$4, R5, R4;MOVW	R4, 840(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 568(RSP);MOVW	840(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVW	840(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);b7:;MOVW	340(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	844(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	848(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1028(RSP), R0;MOVW	1024(RSP), R1;MOVW	356(RSP), R3
MOVD	m+0(FP), R4
MOVW	1252(RSP), R5;MOVD	1688(RSP), R6;MOVD	1696(RSP), R7;MOVD	1672(RSP), R9;MOVD	1656(RSP), R11;MOVD	1648(RSP), R12;MOVD	1640(RSP), R13;MOVD	1632(RSP), R14;MOVD	1568(RSP), R15;MOVD	1616(RSP), R16;MOVD	1608(RSP), R17;MOVD	1592(RSP), R19;MOVD	1600(RSP), R20;MOVW	344(RSP), R21;MOVD	1576(RSP), R23;MOVD	1560(RSP), R24;MOVD	1544(RSP), R25;JMP	b9;b8:;SUB	$28, R3, R10;MOVWU	R5, R22;MOVW	(R2)(R22), R26;MOVWU	R10, R10;MOVW	R26, (R2)(R10);MOVW	(R2)(R25), R10;SUB	$24, R3, R26;MOVWU	R26, R26;MOVW	R10, (R2)(R26);MOVW	(R2)(R15), R10;SUB	$20, R3, R26;MOVWU	R26, R26;MOVW	R10, (R2)(R26);MOVW	ZR, (R2)(R15);MOVD	ZR, (R2)(R22);SUB	$32, R3, R10;MOVWU	R10, R10;MOVW	R8, (R2)(R10);b9:;MOVW	64(R4), R8;MOVW	R8, 336(RSP);SUB	$16, R8, R10;MOVW	R10, 64(R4);SUB	$4, R8, R22;MOVWU	R22, R22;MOVW	R5, (R2)(R22);SUB	$4, R8, R26;MOVWU	R26, R30;MOVW	(R2)(R30), R30;MOVWU	R30, R30;MOVW	(R2)(R30), R30;CBZW	R30, ba;MOVW	R10, 1004(RSP);MOVD	R22, 1536(RSP);MOVW	R26, 1260(RSP);MOVD	R4, R0;MOVD	R30, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R0, R4;MOVW	1004(RSP), R10;MOVW	344(RSP), R21;MOVD	1536(RSP), R22;MOVW	1260(RSP), R26;ba:;MOVW	R10, 64(R4);MOVW	R21, (R2)(R22);MOVD	R4, R0;MOVD	R26, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn22270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	336(RSP), R3;MOVW	R3, 64(R0);MOVW	356(RSP), R3;SUB	$32, R3, R4;MOVWU	R4, R4;MOVD	R4, 1536(RSP);MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	bb;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$416, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$404, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$408, R3, R4;MOVWU	R4, R4;MOVD	$33809205, R5;MOVW	R5, (R2)(R4);SUB	$412, R3, R3;MOVWU	R3, R3;MOVD	$577, R4;MOVW	R4, (R2)(R3);MOVD	1560(RSP), R3;MOVW	R6, (R2)(R3);MOVW	1252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	356(RSP), R2;SUB	$416, R2, R3;MOVW	R3, 564(RSP);SUB	$216, R2, R1
MOVD	m+0(FP), R0
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	356(RSP), R5;MOVD	R2, R4;JMP	bf;bb:;SUB	$32, R3, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	356(RSP), R6;SUB	$56, R6, R7;SUB	$60, R6, R8;MOVWU	R8, R8;ADD	$8, R0, R9;MOVWU	R9, R9;SUB	$52, R6, R10;MOVWU	R10, R10;MOVWU	R0, R11;MOVW	(R4)(R11), R12;MOVW	1028(RSP), R13;MOVW	1024(RSP), R14;SUB	R14, R13, R15;SBFX	$3, R15, $29, R15;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVW	R12, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	R5, (R4)(R10);MOVD	ZR, (R4)(R11);MOVW	ZR, (R4)(R9);MOVW	(R4)(R7), R5;CMPW	R15, R5;BNE	bc;MOVD	1592(RSP), R5;MOVW	(R4)(R5), R7;MOVW	(R4)(R8), R8;MOVD	R14, R0;MOVD	ZR, R1;MOVD	ZR, R2;JMP	n3;bc:;MOVD	1544(RSP), R5;MOVD	$33809205, R7;MOVW	R7, (R4)(R5);MOVD	1560(RSP), R5;MOVD	$578, R7;MOVW	R7, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$448, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$416, R6, R1;MOVW	R1, 832(RSP);SUB	$448, R6, R2;MOVD	R3, R0;MOVD	$34090879, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	356(RSP), R4;SUB	$216, R4, R1
MOVD	m+0(FP), R0
MOVW	832(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	832(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;bd:;MOVW	64(R0), R2;SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	356(RSP), R5;SUB	$60, R5, R6;MOVW	R6, (R4)(R3);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R1;CBZW	R1, be;MOVW	R2, 276(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R2;MOVW	356(RSP), R5;be:;MOVW	R2, 64(R0);bf:;SUB	$32, R5, R1;MOVW	R1, 828(RSP);MOVWU	R1, R2;MOVD	R2, 1616(RSP);MOVW	(R4)(R2), R2;MOVW	R2, 272(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	272(RSP), R4;CMPW	$1, R4;BNE	bh;MOVW	64(R2), R4;SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;ADD	$4, R0, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;CBZW	R1, bg;MOVW	R4, 312(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	312(RSP), R4;bg:;MOVW	R4, 64(R2);bh:;MOVW	356(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 1528(RSP);MOVW	(R3)(R5), R1;CBZW	R1, bi;SUB	$12, R4, R4;MOVWU	R4, R4;MOVW	R1, (R3)(R4);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	356(RSP), R4;MOVD	1528(RSP), R5;bi:;SUB	$216, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;CMPW	$1, R7;BNE	bj;SUB	$212, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 580(RSP);MOVW	ZR, (R3)(R5);MOVD	1608(RSP), R5;MOVW	R6, (R3)(R5);SUB	$208, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R6;MOVD	ZR, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	R5, 1608(RSP);MOVD	R6, (R3)(R5)
MOVW	l2+16(FP), R5
MOVWU	R5, R5;MOVD	R5, 1520(RSP);MOVD	(R3)(R5), R5;SUB	$464, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$224, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$464, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22284(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1704(RSP), R4;MOVW	R0, (R3)(R4);MOVD	1520(RSP), R5;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVD	ZR, R1;MOVD	$1, R15;MOVD	ZR, R16;MOVD	ZR, R17;MOVD	ZR, R19;JMP	bn;bj:;MOVD	$55, R5;MOVW	R5, (R3)(R6);SUB	$416, R4, R6;MOVWU	R6, R6;MOVW	R7, (R3)(R6);SUB	$404, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);SUB	$408, R4, R6;MOVWU	R6, R6;MOVD	$33809205, R7;MOVW	R7, (R3)(R6);SUB	$412, R4, R4;MOVWU	R4, R4;MOVD	$800, R6;MOVW	R6, (R3)(R4);MOVD	1536(RSP), R4;MOVW	R5, (R3)(R4);MOVD	R2, R0;MOVW	828(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	356(RSP), R2;SUB	$416, R2, R2;MOVW	R2, 584(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bk:;MOVW	356(RSP), R3;SUB	$216, R3, R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 180(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	180(RSP), R2;CMPW	$1, R2;BNE	bl;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn22283(SB);bl:;MOVW	356(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
bm:;MOVD	$1, R19;bn:;MOVW	R17, 1176(RSP);TBNZ	$0, R19, f7;MOVW	R0, 1248(RSP);MOVW	R1, 944(RSP);MOVW	R15, 804(RSP);MOVW	R16, 644(RSP);ADD	$4, R11, R19;MOVWU	R19, R19;MOVW	(R3)(R19), R20;CMPW	R20, R0;BHS	f5;MOVW	(R3)(R7), R21;MOVW	(R3)(R8), R22;SUB	R22, R21, R21;SBFX	$5, R21, $27, R21;CMPW	R21, R17;BHS	f4;SUB	$88, R6, R19;MOVW	(R3)(R5), R21;MOVWU	R19, R19;ADD	R21, R0, R21;MOVW	R21, (R3)(R19);SUB	R0, R20, R19;SUB	$84, R6, R20;MOVWU	R20, R20;ADD	R17<<3, R12, R21;ADD	$4, R21, R22;MOVWU	R22, R22;MOVWU	R21, R21;CMNW	$1, R19;MOVD	$-1, R23;CSEL	LO, R19, R23, R19;MOVW	R19, (R3)(R20);MOVW	(R3)(R8), R19;ADD	R17<<5, R19, R19;MOVWU	R19, R20;MOVW	(R3)(R20), R20;SUB	$1, R20, R24;MOVW	R24, R24;MOVW	(R3)(R22), R22;MOVW	(R3)(R21), R21;CMP	$39, R24;BHI	dm;MOVW	R22, 1048(RSP);MOVW	R21, 320(RSP);MOVD $·Fn22281_jt6264(SB), R25;MOVWU R24, R27;MOVD (R25)(R27<<3), R27;JMP (R27);WORD $0xD29BB7BB;WORD $0xF2AC1DBB;WORD $0xF2DCC95B;JMP bo;WORD $0xD28FA27B;WORD $0xF2A90F5B;WORD $0xF2D0695B;JMP bs;WORD $0xD282883B;WORD $0xF2BBC11B;WORD $0xF2C8687B;JMP by;WORD $0xD2842DFB;WORD $0xF2A5FBDB;WORD $0xF2C7095B;JMP bt;WORD $0xD28CA91B;WORD $0xF2BA7B1B;WORD $0xF2DD287B;JMP c3;WORD $0xD28DF9BB;WORD $0xF2BE30BB;WORD $0xF2CD687B;JMP c8;WORD $0xD28B919B;WORD $0xF2AAA55B;WORD $0xF2C987DB;JMP dm;WORD $0xD29D74DB;WORD $0xF2BCDFDB;WORD $0xF2DFA87B;JMP cc;WORD $0xD289193B;WORD $0xF2B6BD9B;WORD $0xF2DCE87B;JMP ch;WORD $0xD28B277B;WORD $0xF2B376DB;WORD $0xF2D61ABB;JMP ci;WORD $0xD299F71B;WORD $0xF2B255BB;WORD $0xF2CB5ABB;JMP cn;WORD $0xD289EABB;WORD $0xF2B5E17B;WORD $0xF2C91ABB;JMP cs;WORD $0xD296935B;WORD $0xF2B4C79B;WORD $0xF2C0DABB;JMP cx;WORD $0xD295941B;WORD $0xF2B8517B;WORD $0xF2DD1ABB;JMP d2;WORD $0xD29CFBDB;WORD $0xF2A4E1DB;WORD $0xF2D159FB;JMP d7;WORD $0xD29E4ABB;WORD $0xF2A6017B;WORD $0xF2CA19FB;JMP dc;WORD $0xD284609B;WORD $0xF2A7553B;WORD $0xF2D5D9FB;JMP df;WORD $0xD29AEB3B;WORD $0xF2A86B5B;WORD $0xF2DE19FB;JMP dg;WORD $0xD282497B;WORD $0xF2A9BB1B;WORD $0xF2D9D9FB;JMP dh;bo:;ADD	$20, R19, R20;MOVWU	R20, R20;MOVW	(R3)(R20), R20;ADD	$27, R19, R21;MOVWU	R21, R21;MOVB	(R3)(R21), R21;SUB	$236, R6, R22;MOVWU	R22, R22;ADD	$16, R19, R24;MOVWU	R24, R24;ADD	$16, R19, R19;SUB	$240, R6, R25;SUB	$88, R6, R26;MOVWU	R26, R26;SUB	$232, R6, R30;MOVWU	R30, R30;SUB	$736, R6, R10;MOVWU	R10, R10;MOVWU	R25, R25;SUB	$744, R6, R9;MOVWU	R9, R9;SUB	$740, R6, R14;MOVWU	R14, R14;CMPW	$0, R21;CSEL	LT, R20, R21, R20;MOVW	R20, (R3)(R22);MOVW	(R3)(R24), R20;CSEL	LT, R20, R19, R19;MOVW	R19, (R3)(R25);MOVD	(R3)(R26), R19;MOVD	R19, (R3)(R30);MOVD	R19, (R3)(R10);MOVD	(R3)(R25), R10;MOVD	R10, (R3)(R9);MOVW	64(R2), R9;SUB	$64, R9, R10;MOVW	R10, 64(R2);MOVW	(R3)(R14), R10;CBNZW	R10, bp;MOVD	ZR, R10;JMP	br;bp:;MOVW	R9, 824(RSP);MOVW	R10, 524(RSP);SUB	$744, R6, R4;SUB	$736, R6, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$24, R9, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$48, R9, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R9, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$32, R9, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$40, R9, R1;SUB	$48, R9, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22262(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, bq;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R3, R2;MOVD	1520(RSP), R5;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVW	824(RSP), R9
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13;MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVD	$-1, R23;MOVD	R4, R3;MOVW	524(RSP), R10;MOVD	1704(RSP), R4;JMP	br;bq:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R3, R2;MOVD	1520(RSP), R5;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVW	824(RSP), R9
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13;MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVD	$-1, R23;MOVD	R4, R3;MOVD	$-1, R10;MOVD	1704(RSP), R4;br:;MOVW	R9, 64(R2);MOVD	1696(RSP), R9
MOVW	l5+28(FP), R14
MOVD	R10, R16;MOVD	ZR, R19;MOVW	644(RSP), R20;MOVD	1544(RSP), R10;JMP	e3;bs:;SUB	$88, R6, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$248, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$728, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$728, R6, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22284(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMPW	$0, R0;CSET	EQ, R4;MOVD	1520(RSP), R5;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	1176(RSP), R17;MOVD	$-1, R23;MOVD	R0, R16;MOVD	R4, R19;MOVW	644(RSP), R20;MOVW	944(RSP), R1;MOVW	804(RSP), R15;MOVW	1248(RSP), R0;MOVD	1704(RSP), R4;JMP	e3;bt:;ADD	$8, R19, R19;MOVWU	R19, R19;MOVW	(R3)(R19), R19;CMPW	$10, R19;BHS	f2;SUB	$88, R6, R20;MOVWU	R20, R20;MOVD	(R3)(R20), R20;SUB	$272, R6, R24;MOVWU	R24, R24;MOVD	R20, (R3)(R24);SUB	$712, R6, R24;MOVWU	R24, R24;MOVD	R20, (R3)(R24);SUB	$712, R6, R20;MOVD	·_consts+32(SB), R24;ADD	R19<<3, R24, R19;MOVWU	R19, R19;MOVWU	R20, R20;MOVW	(R3)(R20), R20;SUB	$708, R6, R24;MOVWU	R24, R24;MOVW	(R3)(R24), R24;ADD	R24, R20, R24;MOVW	64(R2), R25;SUB	$16, R25, R26;MOVD	(R3)(R19), R19;MOVW	R26, 64(R2);CMPW	$0, R20;CSET	EQ, R26;CMPW	R24, R20;CSET	HS, R30;ORR	R26, R30, R26;CMPW	$0, R22;CSET	LE, R30;ORR	R30, R26, R26;CBZW	R26, bu;MOVD	ZR, R24;JMP	mv;bu:;MOVWU	R20, R26;MOVBU	(R3)(R26), R26;CMPW	$45, R26;BNE	bw;CMPW	$1, R22;BNE	bv;MOVD	ZR, R24;JMP	mv;bv:;SUB	$1, R22, R30;ADD	$1, R20, R10;MOVD	R30, R22;MOVD	R20, R30;MOVD	R10, R20;MOVD	1544(RSP), R10;JMP	bx;bw:;MOVD	R20, R30;bx:;MOVD	R19, 1320(RSP);MOVW	R30, 1260(RSP);MOVW	R24, 512(RSP);MOVW	R25, 304(RSP);MOVW	R26, 912(RSP);MOVW	R20, 1132(RSP);MOVW	R22, 508(RSP);MOVW	ZR, 904(RSP);MOVD	ZR, 1392(RSP);JMP	mm;by:;SUB	$88, R6, R19;MOVWU	R19, R19;MOVD	(R3)(R19), R19;SUB	$256, R6, R20;MOVWU	R20, R20;MOVD	R19, (R3)(R20);SUB	$720, R6, R20;MOVWU	R20, R20;MOVD	R19, (R3)(R20);SUB	$720, R6, R19;MOVWU	R19, R19;MOVW	(R3)(R19), R19;SUB	$716, R6, R20;MOVWU	R20, R20;MOVW	(R3)(R20), R20;ADD	R20, R19, R20;MOVW	64(R2), R24;SUB	$16, R24, R25;MOVW	R25, 64(R2);CMPW	$0, R19;CSET	EQ, R25;CMPW	R20, R19;CSET	HS, R26;ORR	R25, R26, R25;CMPW	$0, R22;CSET	LE, R26;ORR	R26, R25, R25;CBZW	R25, bz;MOVD	ZR, R20;JMP	mf;bz:;MOVWU	R19, R25;MOVBU	(R3)(R25), R25;CMPW	$45, R25;BNE	c1;CMPW	$1, R22;BNE	c0;MOVD	ZR, R20;JMP	mf;c0:;SUB	$1, R22, R26;ADD	$1, R19, R30;JMP	c2;c1:;MOVD	R19, R30;MOVD	R22, R26;c2:;MOVW	R19, 1140(RSP);MOVW	R20, 520(RSP);MOVW	R24, 308(RSP);MOVW	R25, 820(RSP);MOVW	R30, 1136(RSP);MOVW	R26, 516(RSP);MOVW	ZR, 812(RSP);MOVD	ZR, 1400(RSP);JMP	m6;c3:;SUB	$88, R6, R19;MOVWU	R19, R19;MOVD	(R3)(R19), R19;SUB	$696, R6, R20;MOVWU	R20, R20;MOVD	R19, (R3)(R20);SUB	$416, R6, R20;MOVWU	R20, R20;SUB	$696, R6, R24;MOVWU	R24, R24;SUB	$692, R6, R25;MOVWU	R25, R25;MOVW	(R3)(R9), R26;MOVW	R26, 536(RSP);MOVD	R19, (R3)(R20);MOVW	(R3)(R24), R19;MOVW	(R3)(R25), R20;ADD	R20, R19, R20;MOVW	64(R2), R24;SUB	$16, R24, R25;MOVW	R25, 64(R2);CMPW	$0, R19;CSET	EQ, R25;CMPW	R20, R19;CSET	HS, R30;ORR	R25, R30, R25;CMPW	$0, R22;CSET	LE, R30;ORR	R30, R25, R25;CBZW	R25, c4;MOVD	ZR, R20;JMP	ly;c4:;MOVWU	R19, R25;MOVBU	(R3)(R25), R25;CMPW	$45, R25;BNE	c6;CMPW	$1, R22;BNE	c5;MOVD	ZR, R20;JMP	ly;c5:;SUB	$1, R22, R30;ADD	$1, R19, R10;MOVD	R30, R22;MOVD	R19, R30;MOVD	R10, R19;MOVD	1544(RSP), R10;JMP	c7;c6:;MOVD	R19, R30;c7:;MOVW	R30, 1260(RSP);MOVW	R20, 532(RSP);MOVW	R24, 296(RSP);MOVW	R25, 896(RSP);MOVW	R19, 1128(RSP);MOVW	R22, 528(RSP);MOVW	ZR, 888(RSP);MOVD	ZR, 1384(RSP);JMP	lp;c8:;SUB	$88, R6, R19;MOVWU	R19, R19;MOVD	(R3)(R19), R19;SUB	$664, R6, R20;MOVWU	R20, R20;MOVD	R19, (R3)(R20);MOVD	R19, (R3)(R13);SUB	$416, R6, R20;MOVWU	R20, R20;MOVD	R20, 1512(RSP);MOVD	R19, (R3)(R20);SUB	$664, R6, R19;MOVWU	R19, R19;MOVW	(R3)(R19), R19;SUB	$660, R6, R21;MOVWU	R21, R21;MOVW	(R3)(R21), R21;ADD	R21, R19, R21;MOVW	64(R2), R22;SUB	$16, R22, R24;MOVW	R24, 64(R2);CMPW	$0, R19;CSET	EQ, R24;CMPW	R21, R19;CSET	HS, R25;ORR	R24, R25, R24;CBZW	R24, c9;MOVD	ZR, R21;JMP	kp;c9:;MOVWU	R19, R24;MOVBU	(R3)(R24), R24;CMPW	$45, R24;BNE	ca;ADD	$1, R19, R25;MOVD	$1, R26;JMP	cb;ca:;MOVD	R19, R25;MOVD	$2, R26;cb:;MOVW	R19, 1236(RSP);MOVW	R21, 548(RSP);MOVW	R22, 292(RSP);MOVW	R24, 880(RSP);MOVW	R25, 1124(RSP);MOVW	R26, 544(RSP);MOVD	R25, R30;MOVW	ZR, 872(RSP);MOVD	ZR, 1376(RSP);JMP	kg;cc:;SUB	$88, R6, R19;MOVWU	R19, R19;MOVD	(R3)(R19), R19;SUB	$280, R6, R20;MOVWU	R20, R20;MOVD	R19, (R3)(R20);SUB	$656, R6, R20;MOVWU	R20, R20;MOVD	R19, (R3)(R20);SUB	$656, R6, R19;MOVWU	R19, R19;MOVW	(R3)(R19), R19;SUB	$652, R6, R20;MOVWU	R20, R20;MOVW	(R3)(R20), R20;ADD	R20, R19, R20;MOVW	64(R2), R24;SUB	$16, R24, R25;MOVW	R25, 64(R2);CMPW	$0, R19;CSET	EQ, R25;CMPW	R20, R19;CSET	HS, R26;ORR	R25, R26, R25;CMPW	$0, R22;CSET	LE, R26;ORR	R26, R25, R25;CBZW	R25, cd;MOVD	ZR, R20;JMP	k9;cd:;MOVWU	R19, R25;MOVBU	(R3)(R25), R25;CMPW	$45, R25;BNE	cf;CMPW	$1, R22;BNE	ce;MOVD	ZR, R20;JMP	k9;ce:;SUB	$1, R22, R26;ADD	$1, R19, R30;JMP	cg;cf:;MOVD	R19, R30;MOVD	R22, R26;cg:;MOVW	R19, 1224(RSP);MOVW	R20, 476(RSP);MOVW	R24, 232(RSP);MOVW	R25, 932(RSP);MOVW	R30, 1116(RSP);MOVW	R26, 472(RSP);MOVW	ZR, 924(RSP);MOVD	ZR, 1360(RSP);JMP	k0;ch:;SUB	$88, R6, R19;MOVWU	R19, R19;MOVD	(R3)(R19), R19;MOVD	$12, R21;MOVW	R21, (R3)(R10);SUB	$640, R6, R22;MOVWU	R22, R22;SUB	$648, R6, R24;MOVWU	R24, R24;SUB	$648, R6, R25;MOVWU	R25, R25;SUB	$640, R6, R26;MOVWU	R26, R26;SUB	$644, R6, R30;MOVWU	R30, R30;CMPW	$19, R20;MOVD	$34495024, R20;MOVD	$34495120, R10;CSEL	EQ, R20, R10, R10;MOVD	1560(RSP), R20;MOVW	R10, (R3)(R20);MOVD	R19, (R3)(R22);MOVD	R19, (R3)(R13);MOVD	(R3)(R20), R10;MOVD	R10, (R3)(R24);MOVW	64(R2), R10;MOVW	R10, 228(RSP);SUB	$32, R10, R19;MOVW	R19, 1172(RSP);MOVW	R19, 64(R2);MOVW	(R3)(R25), R22;MOVD	(R3)(R26), R24;MOVD	R24, 1328(RSP);MOVW	(R3)(R30), R25;MOVW	R25, 224(RSP);MOVD	ZR, R26;JMP	jv;ci:;SUB	$88, R6, R19;MOVWU	R19, R19;MOVD	(R3)(R19), R19;SUB	$288, R6, R20;MOVWU	R20, R20;MOVD	R19, (R3)(R20);SUB	$632, R6, R20;MOVWU	R20, R20;MOVD	R19, (R3)(R20);SUB	$632, R6, R19;MOVWU	R19, R19;MOVW	(R3)(R19), R19;SUB	$628, R6, R20;MOVWU	R20, R20;MOVW	(R3)(R20), R20;ADD	R20, R19, R20;MOVW	64(R2), R24;SUB	$16, R24, R25;MOVW	R25, 64(R2);CMPW	$0, R19;CSET	EQ, R25;CMPW	R20, R19;CSET	HS, R26;ORR	R25, R26, R25;CMPW	$0, R22;CSET	LE, R26;ORR	R26, R25, R25;CBZW	R25, cj;MOVD	ZR, R20;JMP	jo;cj:;MOVWU	R19, R25;MOVBU	(R3)(R25), R25;CMPW	$45, R25;BNE	cl;CMPW	$1, R22;BNE	ck;MOVD	ZR, R20;JMP	jo;ck:;SUB	$1, R22, R26;ADD	$1, R19, R30;JMP	cm;cl:;MOVD	R19, R30;MOVD	R22, R26;cm:;MOVW	R19, 1220(RSP);MOVW	R20, 496(RSP);MOVW	R24, 220(RSP);MOVW	R25, 712(RSP);MOVW	R30, 1112(RSP);MOVW	R26, 492(RSP);MOVW	ZR, 704(RSP);MOVD	ZR, 1464(RSP);JMP	jf;cn:;SUB	$88, R6, R19;MOVWU	R19, R19;MOVD	(R3)(R19), R19;SUB	$296, R6, R20;MOVWU	R20, R20;MOVD	R19, (R3)(R20);SUB	$624, R6, R20;MOVWU	R20, R20;MOVD	R19, (R3)(R20);SUB	$624, R6, R19;MOVWU	R19, R19;MOVW	(R3)(R19), R19;SUB	$620, R6, R20;MOVWU	R20, R20;MOVW	(R3)(R20), R20;ADD	R20, R19, R20;MOVW	64(R2), R24;SUB	$16, R24, R25;MOVW	R25, 64(R2);CMPW	$0, R19;CSET	EQ, R25;CMPW	R20, R19;CSET	HS, R26;ORR	R25, R26, R25;CMPW	$0, R22;CSET	LE, R26;ORR	R26, R25, R25;CBZW	R25, co;MOVD	ZR, R20;JMP	j8;co:;MOVWU	R19, R25;MOVBU	(R3)(R25), R25;CMPW	$45, R25;BNE	cq;CMPW	$1, R22;BNE	cp;MOVD	ZR, R20;JMP	j8;cp:;SUB	$1, R22, R26;ADD	$1, R19, R30;JMP	cr;cq:;MOVD	R19, R30;MOVD	R22, R26;cr:;MOVW	R19, 1216(RSP);MOVW	R20, 504(RSP);MOVW	R24, 216(RSP);MOVW	R25, 696(RSP);MOVW	R30, 1108(RSP);MOVW	R26, 500(RSP);MOVW	ZR, 688(RSP);MOVD	ZR, 1456(RSP);JMP	iz;cs:;SUB	$88, R6, R19;MOVWU	R19, R19;MOVD	(R3)(R19), R19;SUB	$320, R6, R20;MOVWU	R20, R20;MOVD	R19, (R3)(R20);SUB	$600, R6, R20;MOVWU	R20, R20;MOVD	R19, (R3)(R20);SUB	$600, R6, R19;MOVWU	R19, R19;MOVW	(R3)(R19), R19;SUB	$596, R6, R20;MOVWU	R20, R20;MOVW	(R3)(R20), R20;ADD	R20, R19, R20;MOVW	64(R2), R24;SUB	$16, R24, R25;MOVW	R25, 64(R2);CMPW	$0, R19;CSET	EQ, R25;CMPW	R20, R19;CSET	HS, R26;ORR	R25, R26, R25;CMPW	$0, R22;CSET	LE, R26;ORR	R26, R25, R25;CBZW	R25, ct;MOVD	ZR, R20;JMP	is;ct:;MOVWU	R19, R25;MOVBU	(R3)(R25), R25;CMPW	$45, R25;BNE	cv;CMPW	$1, R22;BNE	cu;MOVD	ZR, R20;JMP	is;cu:;SUB	$1, R22, R26;ADD	$1, R19, R30;JMP	cw;cv:;MOVD	R19, R30;MOVD	R22, R26;cw:;MOVW	R19, 1212(RSP);MOVW	R20, 452(RSP);MOVW	R24, 204(RSP);MOVW	R25, 676(RSP);MOVW	R30, 1104(RSP);MOVW	R26, 448(RSP);MOVW	ZR, 668(RSP);MOVD	ZR, 1448(RSP);JMP	ij;cx:;SUB	$88, R6, R19;MOVWU	R19, R19;MOVD	(R3)(R19), R19;SUB	$328, R6, R20;MOVWU	R20, R20;MOVD	R19, (R3)(R20);SUB	$592, R6, R20;MOVWU	R20, R20;MOVD	R19, (R3)(R20);SUB	$592, R6, R19;MOVWU	R19, R19;MOVW	(R3)(R19), R19;SUB	$588, R6, R20;MOVWU	R20, R20;MOVW	(R3)(R20), R20;ADD	R20, R19, R20;MOVW	64(R2), R24;SUB	$16, R24, R25;MOVW	R25, 64(R2);CMPW	$0, R19;CSET	EQ, R25;CMPW	R20, R19;CSET	HS, R26;ORR	R25, R26, R25;CMPW	$0, R22;CSET	LE, R26;ORR	R26, R25, R25;CBZW	R25, cy;MOVD	ZR, R20;JMP	ic;cy:;MOVWU	R19, R25;MOVBU	(R3)(R25), R25;CMPW	$45, R25;BNE	d0;CMPW	$1, R22;BNE	cz;MOVD	ZR, R20;JMP	ic;cz:;SUB	$1, R22, R26;ADD	$1, R19, R30;JMP	d1;d0:;MOVD	R19, R30;MOVD	R22, R26;d1:;MOVW	R19, 1208(RSP);MOVW	R20, 444(RSP);MOVW	R24, 200(RSP);MOVW	R25, 660(RSP);MOVW	R30, 1100(RSP);MOVW	R26, 440(RSP);MOVW	ZR, 652(RSP);MOVD	ZR, 1440(RSP);JMP	i3;d2:;SUB	$88, R6, R19;MOVWU	R19, R19;MOVD	(R3)(R19), R19;SUB	$336, R6, R20;MOVWU	R20, R20;MOVD	R19, (R3)(R20);SUB	$584, R6, R20;MOVWU	R20, R20;MOVD	R19, (R3)(R20);SUB	$584, R6, R19;MOVWU	R19, R19;MOVW	(R3)(R19), R19;SUB	$580, R6, R20;MOVWU	R20, R20;MOVW	(R3)(R20), R20;ADD	R20, R19, R20;MOVW	64(R2), R24;SUB	$16, R24, R25;MOVW	R25, 64(R2);CMPW	$0, R19;CSET	EQ, R25;CMPW	R20, R19;CSET	HS, R26;ORR	R25, R26, R25;CMPW	$0, R22;CSET	LE, R26;ORR	R26, R25, R25;CBZW	R25, d3;MOVD	ZR, R20;JMP	hw;d3:;MOVWU	R19, R25;MOVBU	(R3)(R25), R25;CMPW	$45, R25;BNE	d5;CMPW	$1, R22;BNE	d4;MOVD	ZR, R20;JMP	hw;d4:;SUB	$1, R22, R26;ADD	$1, R19, R30;JMP	d6;d5:;MOVD	R19, R30;MOVD	R22, R26;d6:;MOVW	R19, 1204(RSP);MOVW	R20, 468(RSP);MOVW	R24, 196(RSP);MOVW	R25, 772(RSP);MOVW	R30, 1096(RSP);MOVW	R26, 464(RSP);MOVW	ZR, 764(RSP);MOVD	ZR, 1432(RSP);JMP	hn;d7:;SUB	$88, R6, R19;MOVWU	R19, R19;MOVD	(R3)(R19), R19;SUB	$344, R6, R20;MOVWU	R20, R20;MOVD	R19, (R3)(R20);SUB	$576, R6, R20;MOVWU	R20, R20;MOVD	R19, (R3)(R20);SUB	$576, R6, R19;MOVWU	R19, R19;MOVW	(R3)(R19), R19;SUB	$572, R6, R20;MOVWU	R20, R20;MOVW	(R3)(R20), R20;ADD	R20, R19, R20;MOVW	64(R2), R24;SUB	$16, R24, R25;MOVW	R25, 64(R2);CMPW	$0, R19;CSET	EQ, R25;CMPW	R20, R19;CSET	HS, R26;ORR	R25, R26, R25;CMPW	$0, R22;CSET	LE, R26;ORR	R26, R25, R25;CBZW	R25, d8;MOVD	ZR, R20;JMP	hf;d8:;MOVWU	R19, R25;MOVBU	(R3)(R25), R25;CMPW	$45, R25;BNE	da;CMPW	$1, R22;BNE	d9;MOVD	ZR, R20;JMP	hf;d9:;SUB	$1, R22, R26;ADD	$1, R19, R30;JMP	db;da:;MOVD	R19, R30;MOVD	R22, R26;db:;MOVW	R19, 1200(RSP);MOVW	R20, 460(RSP);MOVW	R24, 264(RSP);MOVW	R25, 756(RSP);MOVW	R30, 1092(RSP);MOVW	R26, 456(RSP);MOVW	ZR, 748(RSP);MOVD	ZR, 1424(RSP);JMP	h6;dc:;ADD	$28, R19, R19;MOVWU	R19, R19;MOVW	(R3)(R19), R19;SUB	$13, R19, R19;CMNW	$13, R19;BLS	f3;SUB	$88, R6, R19;MOVWU	R19, R19;MOVD	(R3)(R19), R19;ADD	R19>>32, R19, R20;CMPW	$0, R19;CSET	EQ, R24;CMPW	$0, R14;CSET	EQ, R25;CMPW	R20, R19;CSET	HS, R26;AND	R26, R25, R25;ORR	R24, R25, R24;CBNZW	R24, de;LSR	$32, R19, R24;CMPW	R24, R20;BHS	dd;MOVD	ZR, R24;dd:;MOVWU	R24, R20;MOVWU	R14, R24;MOVD	ZR, R25;MOVD	ZR, R26;MOVD	ZR, R30;JMP	gm;de:;MOVD	ZR, R20;JMP	f1;df:;SUB	$88, R6, R19;MOVWU	R19, R19;MOVD	(R3)(R19), R19;SUB	$304, R6, R20;MOVWU	R20, R20;MOVD	R19, (R3)(R20);SUB	$308, R6, R20;MOVWU	R20, R20;MOVD	$2, R21;MOVW	R21, (R3)(R20);SUB	$608, R6, R20;MOVWU	R20, R20;MOVD	R19, (R3)(R20);SUB	$404, R6, R19;MOVWU	R19, R19;MOVD	$4, R20;MOVW	R20, (R3)(R19);SUB	$408, R6, R19;MOVWU	R19, R19;MOVD	$33932337, R22;MOVW	R22, (R3)(R19);SUB	$412, R6, R19;MOVWU	R19, R19;MOVW	R20, (R3)(R19);SUB	$416, R6, R19;MOVWU	R19, R19;MOVD	$33932342, R24;MOVW	R24, (R3)(R19);SUB	$416, R6, R19;SUB	$312, R6, R25;MOVWU	R25, R25;MOVW	R19, (R3)(R25);MOVD	(R3)(R25), R19;SUB	$616, R6, R25;MOVWU	R25, R25;MOVD	R19, (R3)(R25);SUB	$616, R6, R19;MOVW	64(R2), R25;MOVW	R25, 212(RSP);SUB	$32, R25, R26;MOVW	R26, 1168(RSP);MOVW	R26, 64(R2);MOVWU	R19, R19;SUB	$608, R6, R30;MOVWU	R30, R30;SUB	$612, R6, R24;MOVWU	R24, R24;MOVW	(R3)(R19), R19;MOVD	(R3)(R30), R30;MOVD	R30, 1288(RSP);MOVW	(R3)(R24), R24;MOVW	R24, 208(RSP);MOVW	ZR, 1044(RSP);JMP	ex;dg:;SUB	$88, R6, R16;MOVWU	R16, R16;MOVD	(R3)(R16), R16;MOVD	R16, (R3)(R13);SUB	$48, R6, R19;MOVWU	R19, R19;MOVD	R16, (R3)(R19);SUB	$56, R6, R19;MOVWU	R19, R19;MOVD	$3, R20;MOVW	R20, (R3)(R19);SUB	$544, R6, R19;MOVWU	R19, R19;MOVD	R16, (R3)(R19);MOVD	·_consts+8(SB), R16;MOVD	(R3)(R16), R16;SUB	$400, R6, R19;MOVWU	R19, R19;MOVD	R16, (R3)(R19);MOVD	·_consts+16(SB), R16;MOVD	(R3)(R16), R16;SUB	$408, R6, R19;MOVWU	R19, R19;MOVD	R16, (R3)(R19);MOVD	·_consts+24(SB), R16;MOVD	(R3)(R16), R16;SUB	$416, R6, R19;MOVWU	R19, R19;MOVD	R19, 1512(RSP);MOVD	R16, (R3)(R19);SUB	$416, R6, R16;MOVW	R16, 728(RSP);SUB	$60, R6, R24;MOVWU	R24, R24;MOVW	R16, (R3)(R24);MOVD	(R3)(R24), R24;SUB	$552, R6, R25;MOVWU	R25, R25;MOVD	R24, (R3)(R25);SUB	$552, R6, R24;MOVW	64(R2), R25;MOVW	R25, 260(RSP);SUB	$32, R25, R26;MOVW	R26, 1160(RSP);MOVW	R26, 64(R2);MOVWU	R24, R24;SUB	$544, R6, R30;MOVWU	R30, R30;SUB	$548, R6, R9;MOVWU	R9, R9;MOVW	(R3)(R24), R24;MOVD	(R3)(R30), R30;MOVD	R30, 1296(RSP);MOVW	(R3)(R9), R9;MOVW	R9, 256(RSP);MOVW	ZR, 964(RSP);JMP	e6;dh:;SUB	$88, R6, R16;MOVWU	R16, R16;MOVD	(R3)(R16), R16;SUB	$360, R6, R19;MOVWU	R19, R19;MOVD	R16, (R3)(R19);SUB	$536, R6, R19;MOVWU	R19, R19;MOVD	R16, (R3)(R19);SUB	$536, R6, R16;MOVWU	R16, R16;MOVW	(R3)(R16), R16;SUB	$532, R6, R19;MOVWU	R19, R19;MOVW	(R3)(R19), R19;ADD	R19, R16, R19;MOVW	64(R2), R20;SUB	$16, R20, R24;MOVW	R24, 64(R2);CMPW	$0, R16;CSET	EQ, R24;CMPW	R19, R16;CSET	HS, R25;ORR	R24, R25, R24;CMPW	$0, R22;CSET	LE, R25;ORR	R25, R24, R24;CBZW	R24, di;MOVD	ZR, R19;JMP	dx;di:;MOVWU	R16, R24;MOVBU	(R3)(R24), R24;CMPW	$45, R24;BNE	dk;CMPW	$1, R22;BNE	dj;MOVD	ZR, R19;JMP	dx;dj:;SUB	$1, R22, R25;ADD	$1, R16, R26;JMP	dl;dk:;MOVD	R16, R26;MOVD	R22, R25;dl:;MOVW	R16, 1192(RSP);MOVW	R19, 404(RSP);MOVW	R20, 244(RSP);MOVW	R24, 788(RSP);MOVW	R26, 1076(RSP);MOVW	R25, 400(RSP);MOVD	R26, R30;MOVW	ZR, 780(RSP);MOVD	ZR, 1408(RSP);JMP	do;dm:;MOVD	$1, R19;JMP	bn;dn:;MOVW	784(RSP), R0;ADD	$1, R0, R26;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVD	1600(RSP), R7;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	1192(RSP), R16;MOVW	1176(RSP), R17;MOVW	404(RSP), R19;MOVW	244(RSP), R20;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	788(RSP), R24;MOVW	400(RSP), R25;MOVW	1076(RSP), R30;MOVW	R8, 780(RSP);MOVD	R6, 1408(RSP);MOVD	R5, R3;MOVD	1520(RSP), R5;MOVW	356(RSP), R6;MOVD	1592(RSP), R8;do:;MOVW	780(RSP), R10;ADD	R10, R30, R9;CMPW	R19, R9;BHS	ds;MOVW	R9, 776(RSP);MOVW	R26, 784(RSP);MOVWU	R9, R4;MOVB	(R3)(R4), R4;MOVD	R2, R0;MOVD	$34611688, R1;MOVD	R4, R2;MOVD	$11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45830(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, dr;MOVD	$34611688, R6;SUB	R6, R0, R6;CMPW	$9, R6;BHI	dr;MOVD	1408(RSP), R7;MOVD	$922337203685477580, R8;CMN	R8, R7;BLT	dq;ADD	R7, R7, R7;ADD	R7<<2, R7, R7;MOVWU	R6, R6;ORR	$-9223372036854775808, R6, R8;CMP	R8, R7;BLT	dp;MOVW	780(RSP), R8;ADD	$1, R8, R8;SUB	R6, R7, R6;MOVW	400(RSP), R7;CMPW	R8, R7;BNE	dn;MOVW	776(RSP), R7;ADD	$1, R7, R9;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	1192(RSP), R16;MOVW	1176(RSP), R17;MOVW	244(RSP), R20;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	788(RSP), R24;MOVW	1076(RSP), R30;MOVD	R5, R3;MOVD	R6, R10;MOVD	1520(RSP), R5;MOVW	356(RSP), R6;JMP	dt;dp:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	1192(RSP), R16;MOVW	1176(RSP), R17;MOVW	244(RSP), R20;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVD	R5, R3;MOVD	ZR, R19;MOVD	1520(RSP), R5;JMP	dx;dq:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	1192(RSP), R16;MOVW	1176(RSP), R17;MOVW	244(RSP), R20;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVD	R5, R3;MOVD	ZR, R19;MOVD	1520(RSP), R5;JMP	dx;dr:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	1192(RSP), R16;MOVW	1176(RSP), R17;MOVW	244(RSP), R20;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	788(RSP), R24;MOVW	1076(RSP), R30;MOVW	784(RSP), R9;MOVD	R5, R3;MOVD	1408(RSP), R10;MOVD	1520(RSP), R5;JMP	dt;ds:;MOVD	1408(RSP), R10;dt:;CMPW	R9, R30;BNE	du;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10;MOVD	ZR, R19;JMP	dx;du:;CMPW	$45, R24;CSET	EQ, R19;MOVD	$-9223372036854775808, R25;CMP	R25, R10;CSET	NE, R25;ORR	R19, R25, R25;CMPW	$0, R25;CSET	EQ, R25;CMP	$0, R10;CSET	EQ, R26;AND	R19, R26, R19;ORR	R25, R19, R19;CMPW	$45, R24;CBZW	R19, dv;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10;MOVD	ZR, R19;JMP	dx;dv:;MOVD	ZR, R19;SUB	R10, R19, R24;CSEL	EQ, R10, R24, R10;CMP	$0, R10;CSET	LT, R24;CMP	$59, R10;CSET	GT, R25;ORR	R24, R25, R24;CBZW	R24, dw;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10;MOVD	ZR, R19;JMP	dx;dw:;SUB	$8, R20, R24;MOVWU	R24, R24;MOVD	R10, (R3)(R24);MOVD	1544(RSP), R10;MOVD	R9, R19;MOVD	1696(RSP), R9;dx:;CBNZW	R19, dy;MOVD	ZR, R19;JMP	e0;dy:;SUB	$8, R20, R24;MOVWU	R24, R24;MOVD	(R3)(R24), R24;MOVD	$2147483648, R25;SUB	R25, R24, R25;MOVD	$4294967296, R26;CMN	R26, R25;BHS	dz;MOVD	ZR, R19;JMP	e0;dz:;SUB	$200, R6, R25;MOVWU	R25, R25;MOVW	R24, (R3)(R25);e0:;MOVW	R20, 64(R2);CBNZW	R19, e1;MOVD	$-1, R16;JMP	e2;e1:;SUB	R16, R19, R16;CMPW	R16, R22;CSEL	LO, R23, R16, R19;CMPW	R16, R21;CSEL	HI, R23, R19, R16;e2:;MOVD	ZR, R19;MOVD	$1, R20;e3:;CMNW	$1, R16;CSET	EQ, R21;ORR	R19, R21, R19;CBZW	R19, e4;MOVD	R20, R16;MOVD	$1, R19;JMP	bn;e4:;ADD	R16, R0, R0;MOVW	R0, (R3)(R4);ADD	$1, R17, R17;MOVD	R20, R16;MOVD	ZR, R19;JMP	bn;e5:;MOVW	964(RSP), R0;ADD	$1, R0, R0;MOVW	724(RSP), R1;ADD	$8, R1, R24;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVW	256(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	728(RSP), R16;MOVW	1176(RSP), R17;MOVD	1512(RSP), R19;MOVD	$3, R20;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	260(RSP), R25;MOVW	1160(RSP), R26;MOVD	1296(RSP), R30;MOVW	R0, 964(RSP);MOVD	R5, R3;MOVW	1248(RSP), R0;MOVD	1520(RSP), R5;e6:;MOVW	964(RSP), R14;CMPW	R9, R14;BEQ	e7;MOVW	R24, 724(RSP);SUB	$8, R25, R4;MOVWU	R4, R4;MOVD	R30, (R3)(R4);MOVWU	R24, R4;MOVD	(R3)(R4), R4;MOVWU	R26, R5;MOVD	R4, (R3)(R5);SUB	$24, R25, R5;MOVWU	R5, R5;MOVD	R30, (R3)(R5);SUB	$16, R25, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R25, R1;MOVD	R2, R0;MOVD	R26, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22285(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CMNW	$1, R0;BEQ	e5;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13;MOVW	804(RSP), R15;MOVW	728(RSP), R16;MOVW	1176(RSP), R17;MOVD	1512(RSP), R19;MOVD	$3, R20;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	260(RSP), R25;MOVD	R5, R3;MOVW	964(RSP), R9;MOVD	R0, R14;MOVW	1248(RSP), R0;MOVD	1520(RSP), R5;JMP	e8;e7:;MOVD	ZR, R9;MOVD	$-1, R14;e8:;MOVW	R9, (R3)(R10);MOVW	1252(RSP), R9;MOVWU	R9, R24;MOVW	R14, (R3)(R24);MOVW	R25, 64(R2);MOVD	1560(RSP), R14;MOVW	(R3)(R14), R24;CMNW	$1, R24;BEQ	ed;SUB	$28, R6, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R15;MOVW	(R3)(R10), R25;CMPW	R24, R15;BLO	gi;MOVD	1616(RSP), R26;MOVW	(R3)(R26), R30;MOVWU	R16, R16;ADD	R24, R30, R30;MOVW	R30, (R3)(R16);SUB	R24, R15, R15;SUB	$412, R6, R16;MOVWU	R16, R16;SUB	$104, R6, R30;MOVWU	R30, R30;SUB	$560, R6, R9;MOVWU	R9, R9;SUB	$560, R6, R26;MOVWU	R26, R26;SUB	$556, R6, R14;MOVWU	R14, R14;CMNW	$1, R15;CSEL	LO, R15, R23, R15;MOVW	R15, (R3)(R16);MOVD	(R3)(R19), R15;MOVD	R15, (R3)(R13);MOVD	R15, (R3)(R30);MOVD	R15, (R3)(R9);MOVW	(R3)(R26), R9;MOVW	(R3)(R14), R14;ADD	R14, R9, R14;MOVW	64(R2), R15;SUB	$16, R15, R16;MOVW	R16, 64(R2);CMPW	$0, R9;CSET	EQ, R16;CMPW	R14, R9;CSET	HS, R19;ORR	R16, R19, R16;CMPW	$0, R22;CSET	LE, R19;ORR	R19, R16, R16;CBZW	R16, e9;MOVD	ZR, R14;JMP	eq;e9:;MOVWU	R9, R16;MOVBU	(R3)(R16), R16;CMPW	$45, R16;BNE	eb;CMPW	$1, R22;BNE	ea;MOVD	ZR, R14;JMP	eq;ea:;SUB	$1, R22, R19;ADD	$1, R9, R26;JMP	ec;eb:;MOVD	R9, R26;MOVD	R22, R19;ec:;MOVW	R24, 1084(RSP);MOVW	R25, 252(RSP);MOVW	R9, 1196(RSP);MOVW	R14, 436(RSP);MOVW	R15, 248(RSP);MOVW	R16, 720(RSP);MOVW	R26, 1080(RSP);MOVW	R19, 432(RSP);MOVD	R26, R30;MOVW	ZR, 796(RSP);MOVD	ZR, 1416(RSP);JMP	eh;ed:;MOVD	$-1, R16;ee:;MOVD	$1, R19;ef:;MOVD	1696(RSP), R9
MOVW	l5+28(FP), R14
MOVD	R19, R20;MOVD	ZR, R19;JMP	e3;eg:;MOVW	800(RSP), R0;ADD	$1, R0, R26;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVD	1600(RSP), R7;MOVW	1196(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13;MOVW	436(RSP), R14;MOVW	248(RSP), R15;MOVW	720(RSP), R16;MOVW	1176(RSP), R17;MOVW	432(RSP), R19;MOVD	$3, R20;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	1084(RSP), R24;MOVW	252(RSP), R25;MOVW	1080(RSP), R30;MOVW	R8, 796(RSP);MOVD	R6, 1416(RSP);MOVD	R5, R3;MOVD	1520(RSP), R5;MOVW	356(RSP), R6;MOVD	1592(RSP), R8;eh:;MOVW	796(RSP), R10;ADD	R10, R30, R20;CMPW	R14, R20;BHS	el;MOVW	R20, 792(RSP);MOVW	R26, 800(RSP);MOVWU	R20, R4;MOVB	(R3)(R4), R4;MOVD	R2, R0;MOVD	$34611688, R1;MOVD	R4, R2;MOVD	$11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45830(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, ek;MOVD	$34611688, R6;SUB	R6, R0, R6;CMPW	$9, R6;BHI	ek;MOVD	1416(RSP), R7;MOVD	$922337203685477580, R8;CMN	R8, R7;BLT	ej;ADD	R7, R7, R7;ADD	R7<<2, R7, R7;MOVWU	R6, R6;ORR	$-9223372036854775808, R6, R8;CMP	R8, R7;BLT	ei;MOVW	796(RSP), R8;ADD	$1, R8, R8;SUB	R6, R7, R6;MOVW	432(RSP), R7;CMPW	R8, R7;BNE	eg;MOVW	792(RSP), R7;ADD	$1, R7, R20;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVW	1196(RSP), R9
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13;MOVW	248(RSP), R15;MOVW	720(RSP), R16;MOVW	1176(RSP), R17;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	1084(RSP), R24;MOVW	252(RSP), R25;MOVW	1080(RSP), R30;MOVD	R5, R3;MOVD	R6, R10;MOVD	1520(RSP), R5;MOVW	356(RSP), R6;JMP	em;ei:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVW	1196(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13;MOVW	248(RSP), R15;MOVW	1176(RSP), R17;MOVD	$3, R20;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	1084(RSP), R24;MOVW	252(RSP), R25;MOVD	R5, R3;MOVD	ZR, R14;MOVD	1520(RSP), R5;JMP	eq;ej:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVW	1196(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13;MOVW	248(RSP), R15;MOVW	1176(RSP), R17;MOVD	$3, R20;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	1084(RSP), R24;MOVW	252(RSP), R25;MOVD	R5, R3;MOVD	ZR, R14;MOVD	1520(RSP), R5;JMP	eq;ek:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVW	1196(RSP), R9
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13;MOVW	248(RSP), R15;MOVW	720(RSP), R16;MOVW	1176(RSP), R17;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	1084(RSP), R24;MOVW	252(RSP), R25;MOVW	1080(RSP), R30;MOVW	800(RSP), R20;MOVD	R5, R3;MOVD	1416(RSP), R10;MOVD	1520(RSP), R5;JMP	em;el:;MOVD	1416(RSP), R10;em:;CMPW	R20, R30;BNE	en;MOVD	1544(RSP), R10;MOVD	$3, R20;MOVD	ZR, R14;JMP	eq;en:;CMPW	$45, R16;CSET	EQ, R14;MOVD	$-9223372036854775808, R19;CMP	R19, R10;CSET	NE, R19;ORR	R14, R19, R19;CMPW	$0, R19;CSET	EQ, R19;CMP	$0, R10;CSET	EQ, R26;AND	R14, R26, R14;ORR	R19, R14, R14;CMPW	$45, R16;CBZW	R14, eo;MOVD	1544(RSP), R10;MOVD	$3, R20;MOVD	ZR, R14;JMP	eq;eo:;MOVD	ZR, R14;SUB	R10, R14, R16;CSEL	EQ, R10, R16, R10;CMP	$0, R10;CSET	LT, R16;CMP	$14, R10;CSET	GT, R19;ORR	R16, R19, R16;CBZW	R16, ep;MOVD	1544(RSP), R10;MOVD	$3, R20;MOVD	ZR, R14;JMP	eq;ep:;SUB	$8, R15, R16;MOVWU	R16, R16;MOVD	R10, (R3)(R16);MOVD	1544(RSP), R10;MOVD	R20, R14;MOVD	$3, R20;eq:;CBNZW	R14, er;MOVD	ZR, R14;JMP	et;er:;SUB	$8, R15, R16;MOVWU	R16, R16;MOVD	(R3)(R16), R16;MOVD	$2147483648, R19;SUB	R19, R16, R19;MOVD	$4294967296, R26;CMN	R26, R19;BHS	es;MOVD	ZR, R14;JMP	et;es:;SUB	$196, R6, R19;MOVWU	R19, R19;MOVW	R16, (R3)(R19);et:;MOVW	R15, 64(R2);CBNZW	R14, eu;MOVD	$-1, R9;JMP	ev;eu:;SUB	R9, R14, R9;CMPW	R9, R22;CSEL	LO, R23, R9, R14;CMPW	R9, R21;CSEL	HI, R23, R14, R9;ev:;ADD	R24, R9, R19;CMNW	$1, R9;CSEL	EQ, R23, R19, R16;CMPW	$0, R25;CSET	NE, R15;MOVW	1252(RSP), R9;MOVD	1560(RSP), R14;JMP	ee;ew:;MOVW	1044(RSP), R0;ADD	$1, R0, R0;MOVW	680(RSP), R1;ADD	$8, R1, R19;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVD	$4, R20;MOVD	$2, R21;MOVD	$33932337, R22;MOVD	$-1, R23;MOVW	208(RSP), R24;MOVW	212(RSP), R25;MOVW	1168(RSP), R26;MOVD	1288(RSP), R30;MOVW	R0, 1044(RSP);MOVD	R5, R3;MOVW	1248(RSP), R0;MOVD	1520(RSP), R5;ex:;MOVW	1044(RSP), R22;CMPW	R24, R22;BEQ	ey;MOVW	R19, 680(RSP);SUB	$8, R25, R4;MOVWU	R4, R4;MOVD	R30, (R3)(R4);MOVWU	R19, R4;MOVD	(R3)(R4), R4;MOVWU	R26, R5;MOVD	R4, (R3)(R5);SUB	$24, R25, R5;MOVWU	R5, R5;MOVD	R30, (R3)(R5);SUB	$16, R25, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R25, R1;MOVD	R2, R0;MOVD	R26, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22285(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CMNW	$1, R0;BEQ	ew;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVD	$4, R20;MOVD	$2, R21;MOVD	$-1, R23;MOVW	212(RSP), R25;MOVD	R5, R3;MOVW	1044(RSP), R19;MOVD	R0, R22;MOVW	1248(RSP), R0;MOVD	1520(RSP), R5;JMP	ez;ey:;MOVD	ZR, R19;MOVD	$-1, R22;ez:;SUB	$28, R6, R24;MOVWU	R24, R24;MOVW	R19, (R3)(R24);MOVD	1616(RSP), R19;MOVW	R22, (R3)(R19);MOVW	R25, 64(R2);MOVW	(R3)(R13), R22;MOVW	(R3)(R24), R24;CMNW	$1, R22;BEQ	f0;CMPW	$1, R24;CSET	EQ, R1;f0:;MOVW	1252(RSP), R9;MOVD	1560(RSP), R14;MOVD	$3, R20;MOVD	R22, R16;MOVW	644(RSP), R19;JMP	ef;f1:;CBZW	R20, bm;JMP	gk;f2:;SUB	$260, R6, R4;MOVWU	R4, R4;MOVD	$33809205, R5;MOVW	R5, (R3)(R4);SUB	$264, R6, R4;MOVWU	R4, R4;MOVD	$851, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$704, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$416, R6, R1;MOVW	R1, 916(RSP);SUB	$704, R6, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$33947034, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	916(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	916(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	fa;f3:;SUB	$348, R6, R4;MOVWU	R4, R4;MOVD	$33809205, R5;MOVW	R5, (R3)(R4);SUB	$352, R6, R4;MOVWU	R4, R4;MOVD	$993, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$568, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$416, R6, R1;MOVW	R1, 736(RSP);SUB	$568, R6, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$33892605, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	fa;f4:;CMPW	R20, R0;f5:;BLS	f6;MOVD	R2, R0;MOVD	$33634765, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp0(SB);JMP	gh;f6:;MOVD	R19, 1640(RSP);SUB	$368, R6, R4;MOVW	(R3)(R5), R5;MOVWU	R4, R4;ADD	R5, R0, R5;MOVW	R5, (R3)(R4);SUB	R0, R20, R4;SUB	$364, R6, R5;MOVWU	R5, R5;SUB	$368, R6, R7;MOVWU	R7, R7;SUB	$472, R6, R8;MOVWU	R8, R8;SUB	$472, R6, R1;LSL	$5, R17, R6;MOVW	R6, 956(RSP);CMNW	$1, R4;MOVD	$-1, R6;CSEL	LO, R4, R6, R4;MOVW	R4, (R3)(R5);MOVD	(R3)(R7), R4;MOVD	R4, (R3)(R8);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22284(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1248(RSP), R4;ADD	R0, R4, R4;MOVW	R4, 1240(RSP);MOVD	1704(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1600(RSP), R5;MOVW	(R3)(R5), R5;MOVD	1592(RSP), R6;MOVW	(R3)(R6), R7;SUB	R7, R5, R5;SBFX	$5, R5, $27, R5;MOVW	1176(RSP), R8;SUB	R8, R5, R8;CMPW	R8, R5;CSEL	HS, R8, ZR, R5;MOVW	956(RSP), R8;JMP	fd;f7:;SUB	$416, R6, R1;MOVW	R1, 620(RSP);MOVW	64(R2), R4;MOVW	R4, 240(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R6;MOVWU	R6, R6;MOVD	$33730428, R7;MOVW	R7, (R3)(R6);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	$132, R6;MOVW	R6, (R3)(R4);MOVD	(R3)(R4), R4;MOVWU	R5, R6;MOVD	R4, (R3)(R6);MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB);MOVW	240(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	620(RSP), R1;MOVD	$34230483, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	f9;MOVW	R0, 960(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, f8;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 396(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	960(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 392(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	392(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;f8:;MOVW	356(RSP), R6;SUB	$112, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;ADD	$12, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45286(SB);MOVW	960(RSP), R0
MOVD	m+0(FP), R3
f9:;MOVD	R0, R1;MOVD	$34229353, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 236(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1592(RSP), R4;MOVW	(R3)(R4), R3;MOVW	1176(RSP), R4;ADD	R4<<5, R3, R2;MOVW	828(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22259(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVW	828(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	828(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	620(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;fa:;MOVD	1528(RSP), R2;MOVW	(R4)(R2), R1;CBNZW	R1, fb;MOVD	R4, R2;JMP	bk;fb:;MOVD	1608(RSP), R2;MOVW	R1, (R4)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bk;fc:;SUB	$1, R5, R5;ADD	$32, R8, R8;fd:;CBZW	R5, ff;ADD	R7, R8, R9;MOVWU	R9, R10;MOVW	(R3)(R10), R10;CMPW	$2, R10;BNE	fe;ADD	$20, R9, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;ADD	$27, R9, R9;MOVWU	R9, R9;MOVB	(R3)(R9), R9;CMPW	$0, R9;CSEL	LT, R10, R9, R9;CBZW	R9, fc;fe:;MOVD	1640(RSP), R5;MOVW	(R3)(R5), R7;CMPW	R4, R7;BHI	fg;MOVW	R8, 956(RSP);MOVW	356(RSP), R4;SUB	$416, R4, R1;MOVW	R1, 616(RSP);MOVW	64(R2), R4;MOVW	R4, 268(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R6;MOVWU	R6, R6;MOVD	$33730428, R7;MOVW	R7, (R3)(R6);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	$132, R6;MOVW	R6, (R3)(R4);MOVD	(R3)(R4), R4;MOVWU	R5, R6;MOVD	R4, (R3)(R6);MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB);MOVW	268(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	616(RSP), R1;MOVD	$33728041, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34229386, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 176(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1592(RSP), R4;MOVW	(R3)(R4), R3;MOVW	956(RSP), R4;ADD	R3, R4, R2;MOVW	828(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22259(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVW	828(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	828(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	616(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	fa;ff:;MOVD	1640(RSP), R8;MOVW	(R3)(R8), R9;CMPW	R4, R9;BLS	fk;fg:;MOVW	356(RSP), R4;SUB	$416, R4, R1;MOVW	R1, 592(RSP);MOVW	64(R2), R4;MOVW	R4, 184(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R6;MOVWU	R6, R6;MOVD	$33730428, R7;MOVW	R7, (R3)(R6);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	$132, R6;MOVW	R6, (R3)(R4);MOVD	(R3)(R4), R4;MOVWU	R5, R6;MOVD	R4, (R3)(R6);MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB);MOVW	184(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	592(RSP), R1;MOVD	$34218232, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1640(RSP), R5;MOVW	(R4)(R5), R5;MOVW	1240(RSP), R6;CMPW	R6, R5;BHS	fh;MOVD	R3, R0;MOVD	$33634765, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp0(SB);JMP	gg;fh:;MOVD	1520(RSP), R7;MOVW	(R4)(R7), R7;ADD	R7, R6, R7;MOVD	1616(RSP), R8;MOVW	R7, (R4)(R8);SUB	R6, R5, R5;MOVW	356(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVWU	R0, R9;CMNW	$1, R5;MOVD	$-1, R10;CSEL	LO, R5, R10, R5;MOVW	R5, (R4)(R7);MOVW	(R4)(R9), R5;CMPW	$1, R5;BEQ	fj;MOVW	R0, 948(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, fi;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 388(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	948(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 384(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	384(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;MOVD	1616(RSP), R8;fi:;MOVD	(R4)(R8), R2;ADD	$12, R5, R1;LSR	$32, R2, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	948(RSP), R0
MOVD	m+0(FP), R3
fj:;MOVD	R0, R1;MOVD	$33734916, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	592(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	fa;fk:;MOVD	1648(RSP), R8;MOVW	(R3)(R8), R0;CBNZW	R0, fl;MOVD	1672(RSP), R8;MOVW	(R3)(R8), R8;JMP	fm;fl:;MOVD	R3, 1720(RSP);MOVD	$12, R1;STPW (R0, R1), 8(RSP);CALL ·gcasmH3(SB);MOVW 16(RSP), R0;MOVW	944(RSP), R2;AND	$1, R2, R2;CMPW	$0, R2;MOVD	$12, R2;CSEL	NE, R2, ZR, R2;ADD	R0, R2, R8;MOVD	1672(RSP), R2;MOVD	1720(RSP), R3;MOVW	R8, (R3)(R2)
MOVD	m+0(FP), R2
fm:;MOVD	1696(RSP), R9;MOVW	(R3)(R9), R9;MOVD	1688(RSP), R10;MOVW	(R3)(R10), R10;MOVD	1680(RSP), R11;MOVW	(R3)(R11), R4;MOVD	1664(RSP), R11;MOVW	(R3)(R11), R6;MOVD	1656(RSP), R11;MOVW	(R3)(R11), R7;MOVW	64(R2), R11;MOVW	R11, 172(RSP);SUB	$16, R11, R1;MOVW	R1, 1072(RSP);MOVW	R1, 64(R2);SUB	$8, R11, R11;MOVWU	R11, R11;MOVD	R11, 1704(RSP);MOVW	356(RSP), R11;SUB	$24, R11, R11;MOVWU	R11, R11;MOVD	R11, 1672(RSP);MOVWU	R1, R11;MOVD	R11, 1664(RSP);MOVW	R8, R5;MOVD	R2, R0;MOVD	R9, R2;MOVD	R10, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p116·Fn22251(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	1704(RSP), R9;MOVD	(R8)(R9), R10;MOVD	1672(RSP), R11;MOVD	R10, (R8)(R11);MOVD	1664(RSP), R10;MOVD	(R8)(R10), R12;MOVD	1616(RSP), R13;MOVD	R12, (R8)(R13);MOVW	172(RSP), R12;MOVW	R12, 64(R0);MOVD	(R8)(R13), R14;MOVD	1696(RSP), R15;MOVW	(R8)(R15), R15;CMP	R14, R15;BEQ	fn;MOVW	356(RSP), R5;JMP	gf;fn:;MOVD	1688(RSP), R4;MOVW	(R8)(R4), R4;MOVB	(R8)(R11), R5;CMPW	R4, R5;BEQ	fo;MOVW	356(RSP), R5;JMP	gf;fo:;MOVD	1680(RSP), R4;MOVW	(R8)(R4), R4;MOVW	356(RSP), R5;SUB	$23, R5, R6;MOVWU	R6, R6;MOVB	(R8)(R6), R6;CMPW	R4, R6;BNE	gf;SUB	$60, R5, R4;MOVWU	R4, R4;MOVW	ZR, (R8)(R4);MOVW	644(RSP), R1;TBNZ	$0, R1, fp;MOVD	1712(RSP), R6;MOVW	(R8)(R6), R6;MOVW	R6, (R8)(R4);JMP	g5;fp:;MOVD	1552(RSP), R4;MOVD	$10, R6;MOVW	R6, (R8)(R4);SUB	$48, R5, R4;MOVWU	R4, R4;MOVD	$33796275, R6;MOVW	R6, (R8)(R4);SUB	$88, R5, R4;MOVWU	R4, R4;SUB	$88, R5, R6;MOVWU	R6, R6;SUB	$200, R5, R7;MOVWU	R7, R7;SUB	$196, R5, R5;MOVWU	R5, R5;MOVW	1252(RSP), R9;MOVWU	R9, R10;MOVW	804(RSP), R11;CMPW	$0, R11;MOVD	$43, R11;MOVD	$45, R12;CSEL	NE, R11, R12, R11;MOVB	R11, (R8)(R4);MOVW	64(R0), R4;MOVW	R4, 168(RSP);SUB	$80, R4, R11;MOVW	R11, 64(R0);MOVD	1576(RSP), R11;MOVD	(R8)(R11), R11;SUB	$8, R4, R12;MOVWU	R12, R12;MOVD	R11, (R8)(R12);SUB	$12, R4, R12;MOVWU	R12, R12;MOVD	$3, R13;MOVW	R13, (R8)(R12);SUB	$48, R4, R12;MOVWU	R12, R12;MOVD	$3627, R13;MOVW	R13, (R8)(R12);SUB	$36, R4, R12;MOVWU	R12, R12;MOVD	$2868, R13;MOVW	R13, (R8)(R12);SUB	$24, R4, R12;MOVWU	R12, R12;MOVW	R13, (R8)(R12);MOVBU	(R8)(R6), R6;SUB	$56, R4, R12;MOVWU	R12, R12;MOVD	R6, (R8)(R12);SUB	$16, R4, R6;SUB	$56, R4, R12;MOVWU	R6, R6;MOVW	R12, (R8)(R6);MOVWU	(R8)(R7), R7;MOVWU	(R8)(R5), R5;MOVD	(R8)(R6), R6;SUB	$72, R4, R12;MOVWU	R12, R12;MOVD	R6, (R8)(R12);SUB	$64, R4, R6;MOVWU	R6, R6;MOVD	R11, (R8)(R6);SUB	$44, R4, R6;MOVWU	R6, R6;MOVD	R5, (R8)(R6);SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	R7, (R8)(R5);MOVW	64(R0), R5;SUB	$48, R5, R3;MOVW	R3, 64(R0);MOVD	1568(RSP), R6;MOVW	ZR, (R8)(R6);MOVD	ZR, (R8)(R10);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$18747, R7;MOVW	R7, (R8)(R6);SUB	$72, R4, R6;MOVWU	R6, R6;SUB	$64, R4, R4;MOVWU	R4, R4;SUB	$40, R5, R7;MOVWU	R7, R7;MOVWU	R3, R10;SUB	$16, R5, R11;MOVWU	R11, R11;SUB	$24, R5, R12;MOVWU	R12, R12;SUB	$8, R5, R13;MOVWU	R13, R13;MOVW	R9, (R8)(R13);MOVD	(R8)(R6), R6;MOVD	(R8)(R4), R4;MOVD	R4, (R8)(R7);MOVD	R6, (R8)(R10);MOVD	R4, (R8)(R11);MOVD	R6, (R8)(R12);MOVD	(R8)(R13), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R8)(R6);SUB	$32, R5, R1;SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41485(SB);MOVW 32(RSP), R0;CBZW	R0, fq
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	fr;fq:
MOVD	m+0(FP), R0
MOVW	1252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn17437(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;fr:;MOVW	168(RSP), R4;MOVW	R4, 64(R0);MOVD	1544(RSP), R4;MOVW	(R3)(R4), R4;MOVW	356(RSP), R5;SUB	$69, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$372, R5, R7;MOVWU	R7, R7;SUB	$376, R5, R8;MOVWU	R8, R8;SUB	$480, R5, R9;MOVWU	R9, R9;SUB	$476, R5, R10;MOVWU	R10, R10;SUB	$104, R5, R11;MOVW	R11, 1068(RSP);CMPW	$0, R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R3)(R7);MOVD	1560(RSP), R4;MOVW	(R3)(R4), R6;MOVW	1252(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R8);MOVD	(R3)(R8), R6;MOVD	R6, (R3)(R9);MOVW	64(R0), R6;MOVW	R6, 164(RSP);SUB	$96, R6, R8;MOVW	R8, 64(R0);MOVW	(R3)(R10), R9;CBNZW	R9, fs;SUB	$48, R6, R1;MOVW	R1, 604(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4623(SB)
MOVD	m+0(FP), R0
MOVW	604(RSP), R1;MOVD	$33756377, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1068(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	604(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R3;MOVD	R0, R2;JMP	g4;fs:;MOVW	R8, 988(RSP);SUB	$480, R5, R4;MOVW	R4, 608(RSP);MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVD	R4, 1336(RSP);SUB	$44, R6, R5;MOVWU	R5, R5;MOVD	$3, R7;MOVW	R7, (R3)(R5);SUB	$32, R6, R5;MOVWU	R5, R5;MOVD	R5, 1712(RSP);SUB	$48, R6, R7;MOVWU	R7, R7;MOVD	$33881071, R8;MOVW	R8, (R3)(R7);MOVD	R4, (R3)(R5);MOVD	(R3)(R7), R4;SUB	$72, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$32, R6, R1;SUB	$72, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn22548(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	164(RSP), R4;SUB	$28, R4, R5;MOVWU	R5, R5;MOVW	356(RSP), R6;SUB	$60, R6, R7;MOVW	(R3)(R5), R5;CBZW	R5, g3;MOVD	1712(RSP), R8;MOVW	(R3)(R8), R9;MOVWU	R9, R9;MOVBU	(R3)(R9), R9;CMPW	$43, R9;BEQ	ft;CMPW	$45, R9;BNE	g3;ft:;SUB	$4, R4, R10;MOVWU	R10, R10;MOVD	$1, R2;MOVW	R2, (R3)(R10);MOVD	(R3)(R8), R8;MOVD	$8589934592, R11;CMP	R11, R8;BLO	g3;MOVW	R7, 416(RSP);MOVW	R5, 412(RSP);MOVW	R9, 600(RSP);MOVD	R10, 1712(RSP);MOVD	R8, 1472(RSP);SUB	$80, R4, R6;MOVWU	R6, R6;MOVD	R8, (R3)(R6);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R8, (R3)(R6);SUB	$80, R4, R1;SUB	$4, R4, R6;MOVW	R6, 1260(RSP);SUB	$52, R4, R5;MOVD	$2, R3;MOVD	R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn22716(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;CBNZW	R0, fu;MOVD	R6, R0;MOVW	164(RSP), R4;MOVD	R7, R3;MOVW	416(RSP), R7;JMP	g3;fu:;MOVD	1712(RSP), R8;MOVW	(R7)(R8), R9;MOVW	412(RSP), R10;MOVWU	R10, R10;MOVD	R9, R11;CMP	R11, R10;BGT	fv;MOVW	600(RSP), R2;CMPW	$43, R2;MOVD	R2, R4;MOVD	ZR, R3;MOVW	164(RSP), R2;JMP	g0;fv:;MOVD	1472(RSP), R11;LSR	$32, R11, R12;CMPW	R12, R9;BHS	fw;ADD	R9, R11, R12;MOVWU	R12, R12;MOVBU	(R7)(R12), R12;CMPW	$58, R12;BNE	fw;ADD	$1, R9, R9;MOVW	R9, (R7)(R8);fw:;ADD	$1, R9, R9;MOVW	R9, R9;CMP	R11>>32, R9;BLE	fx;MOVD	R6, R0;MOVW	164(RSP), R4;MOVD	R7, R3;MOVW	416(RSP), R7;JMP	g3;fx:;MOVD	R10, 1280(RSP);MOVW	164(RSP), R8;SUB	$88, R8, R9;MOVWU	R9, R9;MOVD	R11, (R7)(R9);SUB	$24, R8, R9;MOVWU	R9, R9;MOVD	R11, (R7)(R9);SUB	$88, R8, R1;SUB	$56, R8, R5;MOVD	R6, R0;MOVD	$1, R2;MOVD	$2, R3;MOVW	1260(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn22716(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;CBNZW	R0, fy;MOVD	R6, R0;MOVW	164(RSP), R4;MOVD	R7, R3;MOVW	416(RSP), R7;JMP	g3;fy:;MOVD	1712(RSP), R4;MOVW	(R7)(R4), R4;MOVD	1280(RSP), R5;CMP	R4, R5;BLE	fz;MOVD	R6, R0;MOVW	164(RSP), R4;MOVD	R7, R3;MOVW	416(RSP), R7;JMP	g3;fz:;MOVW	164(RSP), R2;SUB	$56, R2, R3;MOVWU	R3, R3;MOVW	(R7)(R3), R3;MOVW	600(RSP), R4;CMPW	$43, R4;g0:;BEQ	g1;CMPW	$45, R4;BNE	g2;g1:;SUB	$52, R2, R5;MOVWU	R5, R5;MOVW	(R7)(R5), R5;CMPW	$14, R5;CSET	HI, R7;CMPW	$59, R3;CSET	HI, R8;ORR	R7, R8, R7;CBNZW	R7, g2;LSL	$6, R5, R7;SUB	R5<<2, R7, R5;ADD	R5, R3, R3;CMPW	$841, R3;BHS	g2;LSL	$6, R3, R2;SUB	R3<<2, R2, R2;MOVW	1068(RSP), R3;MOVWU	R3, R3;MOVD	R3, 1712(RSP);MOVW	416(RSP), R3;MOVWU	R3, R3;MOVD	R3, 1704(RSP);MOVD	ZR, R3;SUB	R2, R3, R5;CMPW	$45, R4;CSEL	EQ, R5, R2, R1;MOVD	R6, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn22717(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1712(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	1704(RSP), R4;MOVW	R0, (R3)(R4);JMP	g4;g2:;SUB	$48, R2, R1;MOVW	R1, 596(RSP);MOVD	R6, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4623(SB)
MOVD	m+0(FP), R0
MOVW	596(RSP), R1;MOVD	$34288014, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	608(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21041(SB);MOVW 24(RSP), R0;MOVW	1068(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	596(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R3;MOVD	R0, R2;JMP	g4;g3:;MOVW	988(RSP), R2;MOVWU	R2, R5;MOVD	1336(RSP), R6;MOVD	R6, (R3)(R5);SUB	$64, R4, R4;MOVWU	R4, R4;MOVD	R6, (R3)(R4);MOVW	1068(RSP), R1;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p128·Fn41918(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R3;MOVD	R0, R2;g4:;MOVW	164(RSP), R4;MOVW	R4, 64(R2);MOVW	356(RSP), R4;SUB	$404, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$408, R4, R5;MOVWU	R5, R5;MOVD	$33809205, R6;MOVW	R6, (R3)(R5);SUB	$412, R4, R5;MOVWU	R5, R5;MOVD	$1094, R6;MOVW	R6, (R3)(R5);SUB	$104, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 408(RSP);SUB	$416, R4, R4;MOVWU	R4, R4;MOVW	R6, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	1068(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	408(RSP), R2;CMPW	$1, R2;BNE	ge;MOVW	356(RSP), R2;SUB	$416, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	356(RSP), R5;MOVD	1672(RSP), R11;MOVD	1616(RSP), R13;g5:;MOVD	(R8)(R13), R4;SUB	$496, R5, R6;MOVWU	R6, R6;MOVD	R4, (R8)(R6);MOVD	(R8)(R11), R4;SUB	$488, R5, R6;MOVWU	R6, R6;MOVD	R4, (R8)(R6);SUB	$416, R5, R1;MOVW	R1, 952(RSP);SUB	$60, R5, R2;SUB	$496, R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn41839(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	356(RSP), R5;SUB	$404, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVD	1568(RSP), R7;MOVW	R6, (R4)(R7);SUB	$412, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	1560(RSP), R8;MOVD	R6, (R4)(R8);MOVD	1624(RSP), R6;MOVD	(R4)(R6), R6;SUB	$512, R5, R9;MOVWU	R9, R9;MOVD	R6, (R4)(R9);MOVD	1632(RSP), R6;MOVW	(R4)(R6), R6;SUB	$504, R5, R9;MOVWU	R9, R9;MOVW	R6, (R4)(R9);MOVW	64(R0), R6;SUB	$48, R6, R2;MOVW	R2, 64(R0);MOVW	(R4)(R7), R10;CMNW	$1, R10;BEQ	ga;MOVW	(R4)(R9), R3;SUB	$512, R5, R9;CMNW	$1, R3;BNE	g6;MOVD	$-1, R3;MOVW	R3, (R4)(R7);MOVWU	R9, R3;MOVD	(R4)(R3), R3;MOVW	1252(RSP), R9;MOVWU	R9, R9;MOVD	R3, (R4)(R9);JMP	ga;g6:;MOVWU	R9, R9;MOVD	(R4)(R9), R9;MOVW	1252(RSP), R11;MOVWU	R11, R11;MOVD	(R4)(R11), R12;ADD	R12, R9, R13;MOVD	R13, (R4)(R11);MOVWU	R3, R14;MOVD	$4000000000, R15;SUB	R14, R15, R14;MOVWU	R10, R15;CMP	R14, R15;BLT	g7;ADD	$1, R13, R13;MOVD	R13, (R4)(R11);MOVD	$294967296, R14;ADD	R10, R14, R10;g7:;ADD	R3, R10, R3;MOVW	R3, (R4)(R7);TBZ	$63, R9, g8;CMP	R12, R13;BLE	ga;MOVW	R6, 192(RSP);MOVD	R11, 1712(RSP);SUB	$24, R6, R3;MOVWU	R3, R3;MOVD	$-1, R5;MOVW	R5, (R4)(R3);SUB	$32, R6, R3;MOVWU	R3, R3;MOVD	$9223372036854775807, R7;MOVD	R7, (R4)(R3);MOVWU	R2, R3;MOVD	R7, (R4)(R3);SUB	$40, R6, R3;MOVWU	R3, R3;MOVW	R5, (R4)(R3);SUB	$16, R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22758(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	356(RSP), R5;MOVW	192(RSP), R6;MOVD	1568(RSP), R7;MOVD	1560(RSP), R8;MOVD	1712(RSP), R11;JMP	g9;g8:;CMP	R12, R13;BGE	ga;SUB	$8, R6, R3;MOVWU	R3, R3;MOVD	$-1, R9;MOVW	R9, (R4)(R3);SUB	$16, R6, R3;MOVWU	R3, R3;MOVD	$9223372036854775807, R9;MOVD	R9, (R4)(R3);g9:;SUB	$8, R6, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVW	R3, (R4)(R7);SUB	$16, R6, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;MOVD	R3, (R4)(R11);ga:;MOVW	R6, 64(R0);MOVW	(R4)(R7), R3;MOVD	1584(RSP), R6;MOVW	R3, (R4)(R6);MOVD	(R4)(R8), R6;SUB	$48, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7)
MOVW	l6+32(FP), R7
MOVWU	R7, R8;SUB	$528, R5, R9;MOVWU	R9, R9;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	R3, (R4)(R7);MOVD	R6, (R4)(R8);MOVD	R6, (R4)(R9);MOVW	(R4)(R7), R3;SUB	$520, R5, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);SUB	$528, R5, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;MOVD	$62135596800, R6;CMN	R6, R3;BEQ	gb;CSET	LT, R6;MOVD	$253402300800, R7;CMP	R7, R3;CSET	EQ, R7;ORR	R7, R6, R6;CBZW	R6, gb;MOVD	ZR, R3;JMP	gc;gb:;MOVD	$253402300800, R6;CMP	R6, R3;CSET	LT, R3;gc:;CBZW	R3, gd
MOVW	l0+8(FP), R2
MOVWU	R2, R2;MOVD	$1, R3;MOVW	R3, (R4)(R2);JMP	fa;gd:;MOVW	64(R0), R3;MOVW	R3, 188(RSP);SUB	$16, R3, R2;MOVW	R2, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;MOVD	$33730428, R6;MOVW	R6, (R4)(R5);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$132, R5;MOVW	R5, (R4)(R3);MOVD	(R4)(R3), R3;MOVWU	R2, R5;MOVD	R3, (R4)(R5);MOVW	952(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB);MOVW	188(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	952(RSP), R1;MOVD	$33763098, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	952(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	fa;ge:;MOVW	356(RSP), R3;SUB	$416, R3, R2;MOVW	R2, 420(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	fa;gf:;MOVW	1072(RSP), R2;MOVW	R2, 64(R0);SUB	$416, R5, R1;MOVW	R1, 612(RSP);SUB	$4, R12, R3;MOVWU	R3, R3;MOVD	$33730428, R4;MOVW	R4, (R8)(R3);MOVD	$132, R3;MOVW	R3, (R8)(R9);MOVD	(R8)(R9), R3;MOVD	R3, (R8)(R10);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB);MOVW	172(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	612(RSP), R1;MOVD	$33734269, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	fa;gg:;JMP	gg;gh:;JMP	gh;gi:;MOVD	R2, R0;MOVD	$33634765, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp0(SB);gj:;HINT	$0;JMP	gj;gk:;SUB	R19, R20, R24;CMPW	R24, R22;CSEL	LO, R23, R24, R22;CMPW	R24, R21;CSEL	HI, R23, R22, R21;MOVW	1252(RSP), R9;MOVD	1560(RSP), R14;MOVD	$3, R20;MOVD	R21, R16;MOVW	644(RSP), R19;JMP	ef;gl:;ADD	$1, R26, R26;ADD	$1, R25, R25
MOVD	m+0(FP), R2
MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l5+28(FP), R14
gm:;ADD	R19, R26, R10;MOVW	R10, 1088(RSP);CMP	R20, R25;BEQ	gy;MOVWU	R10, R10;MOVB	(R3)(R10), R10;AND	$255, R10, R10;MOVD	·_consts+40(SB), R9;MOVBU	(R3)(R9), R9;CMPW	R10, R9;BNE	gn;MOVD	$11, R9;MOVD	$34611688, R9;MOVW	R9, 428(RSP);MOVD	$11, R9;JMP	gq;gn:;MOVD	$34611688, R9;MOVD	$11, R9;MOVW	R9, 732(RSP);MOVD	$34611688, R9;JMP	gp;go:
MOVD	m+0(FP), R2
MOVD	1704(RSP), R4;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	R12, 732(RSP);MOVW	580(RSP), R12;gp:;MOVWU	R9, R14;MOVW	(R3)(R14), R14;MOVD	$16843009, R13;MULW	R10, R13, R2;EOR	R2, R14, R14;MOVD	$16843008, R4;SUB	R14, R4, R2;ORR	R14, R2, R14;MOVD	$-2139062144, R12;AND	R14, R12, R12;MOVD	$2139062144, R14;CMNW	R14, R12;BNE	gr;MOVW	732(RSP), R12;SUB	$4, R12, R12;ADD	$4, R9, R9;CMPW	$3, R12;BHI	go
MOVD	m+0(FP), R2
MOVD	1704(RSP), R4;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	R9, 428(RSP);MOVD	R12, R9;MOVW	580(RSP), R12;gq:;CBZW	R9, gv;MOVW	428(RSP), R23;MOVW	R23, 424(RSP);MOVD	$-1, R23;JMP	gs;gr:
MOVD	m+0(FP), R2
MOVD	1704(RSP), R4;MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	R9, 424(RSP);MOVW	732(RSP), R9;gs:;MOVW	424(RSP), R23;MOVW	R23, 968(RSP);MOVD	$-1, R23;JMP	gu;gt:;SUB	$1, R9, R9;ADD	$1, R14, R2
MOVW	l5+28(FP), R14
MOVW	R2, 968(RSP)
MOVD	m+0(FP), R2
gu:;MOVW	968(RSP), R14;MOVWU	R14, R2;MOVBU	(R3)(R2), R2;CMPW	R10, R2;BEQ	gw;CMPW	$1, R9;BNE	gt
MOVD	m+0(FP), R2
MOVW	l5+28(FP), R14
gv:;MOVD	ZR, R9;JMP	gx;gw:
MOVD	m+0(FP), R2
MOVW	l5+28(FP), R14
MOVW	968(RSP), R9;gx:;MOVD	R22, R10;CMPW	$0, R9;CSET	EQ, R14;CMPW	$0, R22;CSET	EQ, R2;CMP	R10, R25;CSET	LT, R10;ORR	R2, R10, R10;CMPW	$0, R10;CSET	EQ, R10;ORR	R14, R10, R10;CBNZW	R10, h4;MOVD	$34611688, R10;SUB	R10, R9, R9;CMPW	$9, R9;BHI	h4;CMP	R24, R25;BHS	gl;ADD	R30, R30, R10;ADD	R10<<2, R10, R10;MOVWU	R9, R9;ADD	R9, R10, R30;JMP	gl;gy:;CBNZW	R26, gz;MOVD	1544(RSP), R10;MOVD	ZR, R20;JMP	f1;gz:;CMP	R24, R20;BHS	h0;SUB	R20, R14, R20;MOVD	·_consts+48(SB), R24;ADD	R20<<3, R24, R20;MOVWU	R20, R20;MOVD	(R3)(R20), R20;MUL	R30, R20, R30;h0:;MOVD	R19, 1312(RSP);MOVD	R3, 1760(RSP);MOVD	R30, 1480(RSP);MOVD	1640(RSP), R20;MOVW	ZR, (R3)(R20);SUB	$192, R6, R24;MOVW	R24, 1164(RSP);CMPW	$3, R14;BEQ	h3;CMPW	$6, R14;BEQ	h2;CMPW	$9, R14;BNE	h1;MOVD	R30, R0;MOVD	$1000000000, R1;CBZ R1, gcasmdivs18824;CMN $1, R1;BEQ gcasmdivs18824;SDIV R1, R0, R0;B gcasmdivd18824;gcasmdivs18824:;STP (R0, R1), 8(RSP);CALL Hp4(SB);MOVD 24(RSP), R0;gcasmdivd18824:;MOVD	1480(RSP), R2;MOVD	$1000000000, R1;MSUB	R0, R2, R1, R2;MOVW	1164(RSP), R3;MOVWU	R3, R3;ADD	R2->61, R0, R4;MOVD	1760(RSP), R5;MOVD	R4, (R5)(R3);LSL	$2, R2, R3;MOVD	$294967296, R4;SUB	R4, R3, R4;CMP	$0, R2;CSEL	LT, R4, R3, R2;MOVD	1632(RSP), R3;MOVW	R2, (R5)(R3);MOVW	1248(RSP), R0;MOVW	944(RSP), R1
MOVD	m+0(FP), R2
MOVD	R5, R3;MOVD	1704(RSP), R4;MOVD	1520(RSP), R5;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVD	1312(RSP), R19;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	1088(RSP), R20;JMP	f1;h1:;MOVD	R30, R0;MOVD	$1000000000000, R1;CBZ R1, gcasmdivs19008;CMN $1, R1;BEQ gcasmdivs19008;SDIV R1, R0, R0;B gcasmdivd19008;gcasmdivs19008:;STP (R0, R1), 8(RSP);CALL Hp4(SB);MOVD 24(RSP), R0;gcasmdivd19008:;MOVD	R0, 1264(RSP);MOVD	1480(RSP), R0;MOVD	$1000, R1;CBZ R1, gcasmdivs19024;CMN $1, R1;BEQ gcasmdivs19024;SDIV R1, R0, R0;B gcasmdivd19024;gcasmdivs19024:;STP (R0, R1), 8(RSP);CALL Hp4(SB);MOVD 24(RSP), R0;gcasmdivd19024:;MOVD	R0, 1304(RSP);MOVD	$1000000000, R1;STP (R0, R1), 8(RSP);CALL ·gcasmH5(SB);MOVD 24(RSP), R0;MOVW	1164(RSP), R2;MOVWU	R2, R2;MOVD	1264(RSP), R3;ADD	R0->61, R3, R3;MOVD	1760(RSP), R4;MOVD	R3, (R4)(R2);LSL	$2, R0, R2;MOVD	1480(RSP), R3;MOVD	1304(RSP), R5;MOVD	$1000, R1;MSUB	R5, R3, R1, R3;MOVD	$294967296, R5;SUB	R5, R2, R5;CMP	$0, R0;CSEL	LT, R5, R2, R2;MOVD	1632(RSP), R5;MOVW	R2, (R4)(R5);MOVD	1640(RSP), R2;MOVW	R3, (R4)(R2);MOVW	1248(RSP), R0;MOVW	944(RSP), R1
MOVD	m+0(FP), R2
MOVD	R4, R3;MOVD	1704(RSP), R4;MOVD	1520(RSP), R5;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVD	1312(RSP), R19;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	1088(RSP), R20;JMP	f1;h2:;MOVD	R30, R0;MOVD	$1000000, R1;CBZ R1, gcasmdivs19232;CMN $1, R1;BEQ gcasmdivs19232;SDIV R1, R0, R0;B gcasmdivd19232;gcasmdivs19232:;STP (R0, R1), 8(RSP);CALL Hp4(SB);MOVD 24(RSP), R0;gcasmdivd19232:;MOVD	1480(RSP), R2;MOVD	$1000000, R1;MSUB	R0, R2, R1, R2;MOVD	$4000, R3;MUL	R2, R3, R3;MOVW	1164(RSP), R4;MOVWU	R4, R4;ADD	R3->63, R0, R5;MOVD	1760(RSP), R6;MOVD	R5, (R6)(R4);MOVD	$294967296, R4;SUB	R4, R3, R4;CMP	$0, R2;CSEL	LT, R4, R3, R2;MOVD	1632(RSP), R3;MOVW	R2, (R6)(R3);MOVW	1248(RSP), R0;MOVW	944(RSP), R1
MOVD	m+0(FP), R2
MOVD	R6, R3;MOVD	1704(RSP), R4;MOVD	1520(RSP), R5;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVD	1312(RSP), R19;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	1088(RSP), R20;JMP	f1;h3:;MOVD	R30, R0;MOVD	$1000, R1;CBZ R1, gcasmdivs19412;CMN $1, R1;BEQ gcasmdivs19412;SDIV R1, R0, R0;B gcasmdivd19412;gcasmdivs19412:;STP (R0, R1), 8(RSP);CALL Hp4(SB);MOVD 24(RSP), R0;gcasmdivd19412:;MOVD	R0, 1272(RSP);MOVD	1480(RSP), R0;MOVD	$1000, R1;STP (R0, R1), 8(RSP);CALL ·gcasmH5(SB);MOVD 24(RSP), R0;MOVD	$4000000, R2;MUL	R0, R2, R2;MOVW	1164(RSP), R3;MOVWU	R3, R3;MOVD	1272(RSP), R4;ADD	R2->63, R4, R4;MOVD	1760(RSP), R5;MOVD	R4, (R5)(R3);MOVD	$294967296, R3;SUB	R3, R2, R3;CMP	$0, R0;CSEL	LT, R3, R2, R2;MOVD	1632(RSP), R3;MOVW	R2, (R5)(R3);MOVW	1248(RSP), R0;MOVW	944(RSP), R1
MOVD	m+0(FP), R2
MOVD	R5, R3;MOVD	1704(RSP), R4;MOVD	1520(RSP), R5;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVD	1312(RSP), R19;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	1088(RSP), R20;JMP	f1;h4:
MOVD	m+0(FP), R2
MOVD	1696(RSP), R9;MOVW	1088(RSP), R10
MOVW	l5+28(FP), R14
MOVD	R25, R20;JMP	gy;h5:;MOVW	752(RSP), R0;ADD	$1, R0, R30;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVD	1600(RSP), R7;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1200(RSP), R19;MOVW	460(RSP), R20;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	264(RSP), R24;MOVW	756(RSP), R25;MOVW	456(RSP), R26;MOVW	R8, 748(RSP);MOVD	R6, 1424(RSP);MOVD	R5, R3;MOVD	1520(RSP), R5;MOVW	356(RSP), R6;MOVD	1592(RSP), R8;h6:;MOVW	1092(RSP), R10;MOVW	748(RSP), R9;ADD	R9, R10, R14;CMPW	R20, R14;BHS	ha;MOVW	R14, 744(RSP);MOVW	R30, 752(RSP);MOVWU	R14, R4;MOVB	(R3)(R4), R4;MOVD	R2, R0;MOVD	$34611688, R1;MOVD	R4, R2;MOVD	$11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45830(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, h9;MOVD	$34611688, R6;SUB	R6, R0, R6;CMPW	$9, R6;BHI	h9;MOVD	1424(RSP), R7;MOVD	$922337203685477580, R8;CMN	R8, R7;BLT	h8;ADD	R7, R7, R7;ADD	R7<<2, R7, R7;MOVWU	R6, R6;ORR	$-9223372036854775808, R6, R8;CMP	R8, R7;BLT	h7;MOVW	748(RSP), R8;ADD	$1, R8, R8;SUB	R6, R7, R6;MOVW	456(RSP), R7;CMPW	R8, R7;BNE	h5;MOVW	744(RSP), R7;ADD	$1, R7, R14;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVW	1092(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13;MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1200(RSP), R19;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	264(RSP), R24;MOVW	756(RSP), R25;MOVD	R5, R3;MOVD	R6, R9;MOVD	1520(RSP), R5;MOVW	356(RSP), R6;JMP	hb;h7:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1200(RSP), R19;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	264(RSP), R24;MOVD	R5, R3;MOVD	ZR, R20;MOVD	1520(RSP), R5;JMP	hf;h8:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1200(RSP), R19;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	264(RSP), R24;MOVD	R5, R3;MOVD	ZR, R20;MOVD	1520(RSP), R5;JMP	hf;h9:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVW	1092(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13;MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1200(RSP), R19;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	264(RSP), R24;MOVW	756(RSP), R25;MOVW	752(RSP), R14;MOVD	R5, R3;MOVD	1424(RSP), R9;MOVD	1520(RSP), R5;JMP	hb;ha:;MOVD	1424(RSP), R9;hb:;CMPW	R14, R10;BNE	hc;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l5+28(FP), R14
MOVD	ZR, R20;JMP	hf;hc:;CMPW	$45, R25;CSET	EQ, R10;MOVD	$-9223372036854775808, R20;CMP	R20, R9;CSET	NE, R20;ORR	R10, R20, R20;CMPW	$0, R20;CSET	EQ, R20;CMP	$0, R9;CSET	EQ, R26;AND	R10, R26, R10;ORR	R20, R10, R10;CMPW	$45, R25;CBZW	R10, hd;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l5+28(FP), R14
MOVD	ZR, R20;JMP	hf;hd:;MOVD	ZR, R10;SUB	R9, R10, R20;CSEL	EQ, R9, R20, R9;CMP	$0, R9;CSET	LT, R20;MOVD	$86399, R25;CMP	R25, R9;CSET	GT, R25;ORR	R20, R25, R20;CBZW	R20, he;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l5+28(FP), R14
MOVD	ZR, R20;JMP	hf;he:;SUB	$8, R24, R20;MOVWU	R20, R20;MOVD	R9, (R3)(R20);MOVD	1696(RSP), R9;MOVD	1544(RSP), R10;MOVD	R14, R20
MOVW	l5+28(FP), R14
hf:;CBNZW	R20, hg;MOVD	ZR, R20;JMP	hi;hg:;SUB	$8, R24, R25;MOVWU	R25, R25;MOVD	(R3)(R25), R25;MOVD	$2147483648, R26;SUB	R26, R25, R26;MOVD	$4294967296, R30;CMN	R30, R26;BHS	hh;MOVD	ZR, R20;JMP	hi;hh:;SUB	$416, R6, R26;MOVWU	R26, R26;MOVW	R25, (R3)(R26);hi:;MOVW	R24, 64(R2);CBNZW	R20, hj;MOVD	$-1, R19;JMP	hk;hj:;SUB	R19, R20, R19;CMPW	R19, R22;CSEL	LO, R23, R19, R20;CMPW	R19, R21;CSEL	HI, R23, R20, R19;hk:;CMNW	$1, R19;BNE	hl;MOVW	1252(RSP), R9;MOVD	1560(RSP), R14;MOVD	$3, R20;MOVD	R19, R16;MOVW	644(RSP), R19;JMP	ef;hl:;MOVD	R3, 1752(RSP);MOVW	R19, 972(RSP);SUB	$416, R6, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R0;MOVW	R0, 740(RSP);MOVD	$60, R1;STPW (R0, R1), 8(RSP);CALL ·gcasmH3(SB);MOVW 16(RSP), R0;MOVD	1656(RSP), R2;MOVD	1752(RSP), R3;MOVW	R0, (R3)(R2);MOVW	740(RSP), R0;MOVD	$3600, R1;CBZW R1, gcasmdivs20688;CMNW $1, R1;BEQ gcasmdivs20688;SDIVW R1, R0, R0;B gcasmdivd20688;gcasmdivs20688:;STPW (R0, R1), 8(RSP);CALL Hp6(SB);MOVW 16(RSP), R0;gcasmdivd20688:;MOVD	1672(RSP), R2;MOVD	1752(RSP), R3;MOVW	R0, (R3)(R2);MOVW	740(RSP), R2;MOVD	$3600, R3;MSUBW	R0, R2, R3, R2;MOVH	R2, R0;MOVD	$60, R1;CBZW R1, gcasmdivs20724;CMNW $1, R1;BEQ gcasmdivs20724;SDIVW R1, R0, R0;B gcasmdivd20724;gcasmdivs20724:;STPW (R0, R1), 8(RSP);CALL Hp6(SB);MOVW 16(RSP), R0;gcasmdivd20724:;MOVH	R0, R2;MOVD	1664(RSP), R3;MOVD	1752(RSP), R4;MOVW	R2, (R4)(R3);MOVW	1248(RSP), R0
MOVD	m+0(FP), R2
MOVD	1704(RSP), R4;MOVD	1520(RSP), R5;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVW	1252(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13;MOVD	1560(RSP), R14;MOVW	1176(RSP), R17;MOVD	$3, R20;MOVD	$-1, R23;MOVW	972(RSP), R16;MOVW	644(RSP), R19;MOVW	944(RSP), R1;MOVW	804(RSP), R15;MOVD	1752(RSP), R3;JMP	ef;hm:;MOVW	768(RSP), R0;ADD	$1, R0, R30;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVD	1600(RSP), R7;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1204(RSP), R19;MOVW	468(RSP), R20;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	196(RSP), R24;MOVW	772(RSP), R25;MOVW	464(RSP), R26;MOVW	R8, 764(RSP);MOVD	R6, 1432(RSP);MOVD	R5, R3;MOVD	1520(RSP), R5;MOVW	356(RSP), R6;MOVD	1592(RSP), R8;hn:;MOVW	1096(RSP), R10;MOVW	764(RSP), R9;ADD	R9, R10, R14;CMPW	R20, R14;BHS	hr;MOVW	R14, 760(RSP);MOVW	R30, 768(RSP);MOVWU	R14, R4;MOVB	(R3)(R4), R4;MOVD	R2, R0;MOVD	$34611688, R1;MOVD	R4, R2;MOVD	$11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45830(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, hq;MOVD	$34611688, R6;SUB	R6, R0, R6;CMPW	$9, R6;BHI	hq;MOVD	1432(RSP), R7;MOVD	$922337203685477580, R8;CMN	R8, R7;BLT	hp;ADD	R7, R7, R7;ADD	R7<<2, R7, R7;MOVWU	R6, R6;ORR	$-9223372036854775808, R6, R8;CMP	R8, R7;BLT	ho;MOVW	764(RSP), R8;ADD	$1, R8, R8;SUB	R6, R7, R6;MOVW	464(RSP), R7;CMPW	R8, R7;BNE	hm;MOVW	760(RSP), R7;ADD	$1, R7, R14;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVW	1096(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13;MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1204(RSP), R19;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	196(RSP), R24;MOVW	772(RSP), R25;MOVD	R5, R3;MOVD	R6, R9;MOVD	1520(RSP), R5;MOVW	356(RSP), R6;JMP	hs;ho:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1204(RSP), R19;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	196(RSP), R24;MOVD	R5, R3;MOVD	ZR, R20;MOVD	1520(RSP), R5;JMP	hw;hp:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1204(RSP), R19;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	196(RSP), R24;MOVD	R5, R3;MOVD	ZR, R20;MOVD	1520(RSP), R5;JMP	hw;hq:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVW	1096(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13;MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1204(RSP), R19;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	196(RSP), R24;MOVW	772(RSP), R25;MOVW	768(RSP), R14;MOVD	R5, R3;MOVD	1432(RSP), R9;MOVD	1520(RSP), R5;JMP	hs;hr:;MOVD	1432(RSP), R9;hs:;CMPW	R14, R10;BNE	ht;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l5+28(FP), R14
MOVD	ZR, R20;JMP	hw;ht:;CMPW	$45, R25;CSET	EQ, R10;MOVD	$-9223372036854775808, R20;CMP	R20, R9;CSET	NE, R20;ORR	R10, R20, R20;CMPW	$0, R20;CSET	EQ, R20;CMP	$0, R9;CSET	EQ, R26;AND	R10, R26, R10;ORR	R20, R10, R10;CMPW	$45, R25;CBZW	R10, hu;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l5+28(FP), R14
MOVD	ZR, R20;JMP	hw;hu:;MOVD	ZR, R10;SUB	R9, R10, R20;CSEL	EQ, R9, R20, R9;CMP	$0, R9;CSET	LT, R20;CMP	$59, R9;CSET	GT, R25;ORR	R20, R25, R20;CBZW	R20, hv;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l5+28(FP), R14
MOVD	ZR, R20;JMP	hw;hv:;SUB	$8, R24, R20;MOVWU	R20, R20;MOVD	R9, (R3)(R20);MOVD	1696(RSP), R9;MOVD	1544(RSP), R10;MOVD	R14, R20
MOVW	l5+28(FP), R14
hw:;CBNZW	R20, hx;MOVD	ZR, R20;JMP	hz;hx:;SUB	$8, R24, R25;MOVWU	R25, R25;MOVD	(R3)(R25), R25;MOVD	$2147483648, R26;SUB	R26, R25, R26;MOVD	$4294967296, R30;CMN	R30, R26;BHS	hy;MOVD	ZR, R20;JMP	hz;hy:;SUB	$176, R6, R26;MOVWU	R26, R26;MOVW	R25, (R3)(R26);hz:;MOVW	R24, 64(R2);CBNZW	R20, i0;MOVD	$-1, R19;JMP	i1;i0:;SUB	R19, R20, R19;CMPW	R19, R22;CSEL	LO, R23, R19, R20;CMPW	R19, R21;CSEL	HI, R23, R20, R19;i1:;MOVD	R19, R16;MOVD	ZR, R19;MOVW	644(RSP), R20;JMP	e3;i2:;MOVW	656(RSP), R0;ADD	$1, R0, R30;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVD	1600(RSP), R7;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1208(RSP), R19;MOVW	444(RSP), R20;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	200(RSP), R24;MOVW	660(RSP), R25;MOVW	440(RSP), R26;MOVW	R8, 652(RSP);MOVD	R6, 1440(RSP);MOVD	R5, R3;MOVD	1520(RSP), R5;MOVW	356(RSP), R6;MOVD	1592(RSP), R8;i3:;MOVW	1100(RSP), R10;MOVW	652(RSP), R9;ADD	R9, R10, R14;CMPW	R20, R14;BHS	i7;MOVW	R14, 648(RSP);MOVW	R30, 656(RSP);MOVWU	R14, R4;MOVB	(R3)(R4), R4;MOVD	R2, R0;MOVD	$34611688, R1;MOVD	R4, R2;MOVD	$11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45830(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, i6;MOVD	$34611688, R6;SUB	R6, R0, R6;CMPW	$9, R6;BHI	i6;MOVD	1440(RSP), R7;MOVD	$922337203685477580, R8;CMN	R8, R7;BLT	i5;ADD	R7, R7, R7;ADD	R7<<2, R7, R7;MOVWU	R6, R6;ORR	$-9223372036854775808, R6, R8;CMP	R8, R7;BLT	i4;MOVW	652(RSP), R8;ADD	$1, R8, R8;SUB	R6, R7, R6;MOVW	440(RSP), R7;CMPW	R8, R7;BNE	i2;MOVW	648(RSP), R7;ADD	$1, R7, R14;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVW	1100(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13;MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1208(RSP), R19;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	200(RSP), R24;MOVW	660(RSP), R25;MOVD	R5, R3;MOVD	R6, R9;MOVD	1520(RSP), R5;MOVW	356(RSP), R6;JMP	i8;i4:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1208(RSP), R19;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	200(RSP), R24;MOVD	R5, R3;MOVD	ZR, R20;MOVD	1520(RSP), R5;JMP	ic;i5:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1208(RSP), R19;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	200(RSP), R24;MOVD	R5, R3;MOVD	ZR, R20;MOVD	1520(RSP), R5;JMP	ic;i6:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVW	1100(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13;MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1208(RSP), R19;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	200(RSP), R24;MOVW	660(RSP), R25;MOVW	656(RSP), R14;MOVD	R5, R3;MOVD	1440(RSP), R9;MOVD	1520(RSP), R5;JMP	i8;i7:;MOVD	1440(RSP), R9;i8:;CMPW	R14, R10;BNE	i9;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l5+28(FP), R14
MOVD	ZR, R20;JMP	ic;i9:;CMPW	$45, R25;CSET	EQ, R10;MOVD	$-9223372036854775808, R20;CMP	R20, R9;CSET	NE, R20;ORR	R10, R20, R20;CMPW	$0, R20;CSET	EQ, R20;CMP	$0, R9;CSET	EQ, R26;AND	R10, R26, R10;ORR	R20, R10, R10;CMPW	$45, R25;CBZW	R10, ia;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l5+28(FP), R14
MOVD	ZR, R20;JMP	ic;ia:;MOVD	ZR, R10;SUB	R9, R10, R20;CSEL	EQ, R9, R20, R9;CMP	$0, R9;CSET	LT, R20;CMP	$59, R9;CSET	GT, R25;ORR	R20, R25, R20;CBZW	R20, ib;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l5+28(FP), R14
MOVD	ZR, R20;JMP	ic;ib:;SUB	$8, R24, R20;MOVWU	R20, R20;MOVD	R9, (R3)(R20);MOVD	1696(RSP), R9;MOVD	1544(RSP), R10;MOVD	R14, R20
MOVW	l5+28(FP), R14
ic:;CBNZW	R20, id;MOVD	ZR, R20;JMP	if;id:;SUB	$8, R24, R25;MOVWU	R25, R25;MOVD	(R3)(R25), R25;MOVD	$2147483648, R26;SUB	R26, R25, R26;MOVD	$4294967296, R30;CMN	R30, R26;BHS	ie;MOVD	ZR, R20;JMP	if;ie:;SUB	$172, R6, R26;MOVWU	R26, R26;MOVW	R25, (R3)(R26);if:;MOVW	R24, 64(R2);CBNZW	R20, ig;MOVD	$-1, R19;JMP	ih;ig:;SUB	R19, R20, R19;CMPW	R19, R22;CSEL	LO, R23, R19, R20;CMPW	R19, R21;CSEL	HI, R23, R20, R19;ih:;MOVD	R19, R16;MOVD	ZR, R19;MOVW	644(RSP), R20;JMP	e3;ii:;MOVW	672(RSP), R0;ADD	$1, R0, R30;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVD	1600(RSP), R7;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1212(RSP), R19;MOVW	452(RSP), R20;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	204(RSP), R24;MOVW	676(RSP), R25;MOVW	448(RSP), R26;MOVW	R8, 668(RSP);MOVD	R6, 1448(RSP);MOVD	R5, R3;MOVD	1520(RSP), R5;MOVW	356(RSP), R6;MOVD	1592(RSP), R8;ij:;MOVW	1104(RSP), R10;MOVW	668(RSP), R9;ADD	R9, R10, R14;CMPW	R20, R14;BHS	in;MOVW	R14, 664(RSP);MOVW	R30, 672(RSP);MOVWU	R14, R4;MOVB	(R3)(R4), R4;MOVD	R2, R0;MOVD	$34611688, R1;MOVD	R4, R2;MOVD	$11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45830(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, im;MOVD	$34611688, R6;SUB	R6, R0, R6;CMPW	$9, R6;BHI	im;MOVD	1448(RSP), R7;MOVD	$922337203685477580, R8;CMN	R8, R7;BLT	il;ADD	R7, R7, R7;ADD	R7<<2, R7, R7;MOVWU	R6, R6;ORR	$-9223372036854775808, R6, R8;CMP	R8, R7;BLT	ik;MOVW	668(RSP), R8;ADD	$1, R8, R8;SUB	R6, R7, R6;MOVW	448(RSP), R7;CMPW	R8, R7;BNE	ii;MOVW	664(RSP), R7;ADD	$1, R7, R14;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVW	1104(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13;MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1212(RSP), R19;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	204(RSP), R24;MOVW	676(RSP), R25;MOVD	R5, R3;MOVD	R6, R9;MOVD	1520(RSP), R5;MOVW	356(RSP), R6;JMP	io;ik:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1212(RSP), R19;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	204(RSP), R24;MOVD	R5, R3;MOVD	ZR, R20;MOVD	1520(RSP), R5;JMP	is;il:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1212(RSP), R19;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	204(RSP), R24;MOVD	R5, R3;MOVD	ZR, R20;MOVD	1520(RSP), R5;JMP	is;im:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVW	1104(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13;MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1212(RSP), R19;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	204(RSP), R24;MOVW	676(RSP), R25;MOVW	672(RSP), R14;MOVD	R5, R3;MOVD	1448(RSP), R9;MOVD	1520(RSP), R5;JMP	io;in:;MOVD	1448(RSP), R9;io:;CMPW	R14, R10;BNE	ip;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l5+28(FP), R14
MOVD	ZR, R20;JMP	is;ip:;CMPW	$45, R25;CSET	EQ, R10;MOVD	$-9223372036854775808, R20;CMP	R20, R9;CSET	NE, R20;ORR	R10, R20, R20;CMPW	$0, R20;CSET	EQ, R20;CMP	$0, R9;CSET	EQ, R26;AND	R10, R26, R10;ORR	R20, R10, R10;CMPW	$45, R25;CBZW	R10, iq;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l5+28(FP), R14
MOVD	ZR, R20;JMP	is;iq:;MOVD	ZR, R10;SUB	R9, R10, R20;CSEL	EQ, R9, R20, R9;CMP	$0, R9;CSET	LT, R20;CMP	$23, R9;CSET	GT, R25;ORR	R20, R25, R20;CBZW	R20, ir;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l5+28(FP), R14
MOVD	ZR, R20;JMP	is;ir:;SUB	$8, R24, R20;MOVWU	R20, R20;MOVD	R9, (R3)(R20);MOVD	1696(RSP), R9;MOVD	1544(RSP), R10;MOVD	R14, R20
MOVW	l5+28(FP), R14
is:;CBNZW	R20, it;MOVD	ZR, R20;JMP	iv;it:;SUB	$8, R24, R25;MOVWU	R25, R25;MOVD	(R3)(R25), R25;MOVD	$2147483648, R26;SUB	R26, R25, R26;MOVD	$4294967296, R30;CMN	R30, R26;BHS	iu;MOVD	ZR, R20;JMP	iv;iu:;SUB	$168, R6, R26;MOVWU	R26, R26;MOVW	R25, (R3)(R26);iv:;MOVW	R24, 64(R2);CBNZW	R20, iw;MOVD	$-1, R19;JMP	ix;iw:;SUB	R19, R20, R19;CMPW	R19, R22;CSEL	LO, R23, R19, R20;CMPW	R19, R21;CSEL	HI, R23, R20, R19;ix:;MOVD	R19, R16;MOVD	ZR, R19;MOVW	644(RSP), R20;JMP	e3;iy:;MOVW	692(RSP), R0;ADD	$1, R0, R30;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVD	1600(RSP), R7;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1216(RSP), R19;MOVW	504(RSP), R20;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	216(RSP), R24;MOVW	696(RSP), R25;MOVW	500(RSP), R26;MOVW	R8, 688(RSP);MOVD	R6, 1456(RSP);MOVD	R5, R3;MOVD	1520(RSP), R5;MOVW	356(RSP), R6;MOVD	1592(RSP), R8;iz:;MOVW	1108(RSP), R10;MOVW	688(RSP), R9;ADD	R9, R10, R14;CMPW	R20, R14;BHS	j3;MOVW	R14, 684(RSP);MOVW	R30, 692(RSP);MOVWU	R14, R4;MOVB	(R3)(R4), R4;MOVD	R2, R0;MOVD	$34611688, R1;MOVD	R4, R2;MOVD	$11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45830(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, j2;MOVD	$34611688, R6;SUB	R6, R0, R6;CMPW	$9, R6;BHI	j2;MOVD	1456(RSP), R7;MOVD	$922337203685477580, R8;CMN	R8, R7;BLT	j1;ADD	R7, R7, R7;ADD	R7<<2, R7, R7;MOVWU	R6, R6;ORR	$-9223372036854775808, R6, R8;CMP	R8, R7;BLT	j0;MOVW	688(RSP), R8;ADD	$1, R8, R8;SUB	R6, R7, R6;MOVW	500(RSP), R7;CMPW	R8, R7;BNE	iy;MOVW	684(RSP), R7;ADD	$1, R7, R14;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVW	1108(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13;MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1216(RSP), R19;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	216(RSP), R24;MOVW	696(RSP), R25;MOVD	R5, R3;MOVD	R6, R9;MOVD	1520(RSP), R5;MOVW	356(RSP), R6;JMP	j4;j0:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1216(RSP), R19;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	216(RSP), R24;MOVD	R5, R3;MOVD	ZR, R20;MOVD	1520(RSP), R5;JMP	j8;j1:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1216(RSP), R19;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	216(RSP), R24;MOVD	R5, R3;MOVD	ZR, R20;MOVD	1520(RSP), R5;JMP	j8;j2:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVW	1108(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13;MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1216(RSP), R19;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	216(RSP), R24;MOVW	696(RSP), R25;MOVW	692(RSP), R14;MOVD	R5, R3;MOVD	1456(RSP), R9;MOVD	1520(RSP), R5;JMP	j4;j3:;MOVD	1456(RSP), R9;j4:;CMPW	R14, R10;BNE	j5;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l5+28(FP), R14
MOVD	ZR, R20;JMP	j8;j5:;CMPW	$45, R25;CSET	EQ, R10;MOVD	$-9223372036854775808, R20;CMP	R20, R9;CSET	NE, R20;ORR	R10, R20, R20;CMPW	$0, R20;CSET	EQ, R20;CMP	$0, R9;CSET	EQ, R26;AND	R10, R26, R10;ORR	R20, R10, R10;CMPW	$45, R25;CBZW	R10, j6;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l5+28(FP), R14
MOVD	ZR, R20;JMP	j8;j6:;MOVD	ZR, R10;SUB	R9, R10, R20;CSEL	EQ, R9, R20, R9;CMP	$0, R9;CSET	LE, R20;CMP	$12, R9;CSET	GT, R25;ORR	R20, R25, R20;CBZW	R20, j7;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l5+28(FP), R14
MOVD	ZR, R20;JMP	j8;j7:;SUB	$8, R24, R20;MOVWU	R20, R20;MOVD	R9, (R3)(R20);MOVD	1696(RSP), R9;MOVD	1544(RSP), R10;MOVD	R14, R20
MOVW	l5+28(FP), R14
j8:;CBNZW	R20, j9;MOVD	ZR, R20;JMP	jb;j9:;SUB	$8, R24, R25;MOVWU	R25, R25;MOVD	(R3)(R25), R25;MOVD	$2147483648, R26;SUB	R26, R25, R26;MOVD	$4294967296, R30;CMN	R30, R26;BHS	ja;MOVD	ZR, R20;JMP	jb;ja:;SUB	$180, R6, R26;MOVWU	R26, R26;MOVW	R25, (R3)(R26);jb:;MOVW	R24, 64(R2);CBNZW	R20, jc;MOVD	$-1, R19;JMP	jd;jc:;SUB	R19, R20, R19;CMPW	R19, R22;CSEL	LO, R23, R19, R20;CMPW	R19, R21;CSEL	HI, R23, R20, R19;jd:;MOVD	R19, R16;MOVD	ZR, R19;MOVW	644(RSP), R20;JMP	e3;je:;MOVW	708(RSP), R0;ADD	$1, R0, R30;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVD	1600(RSP), R7;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1220(RSP), R19;MOVW	496(RSP), R20;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	220(RSP), R24;MOVW	712(RSP), R25;MOVW	492(RSP), R26;MOVW	R8, 704(RSP);MOVD	R6, 1464(RSP);MOVD	R5, R3;MOVD	1520(RSP), R5;MOVW	356(RSP), R6;MOVD	1592(RSP), R8;jf:;MOVW	1112(RSP), R10;MOVW	704(RSP), R9;ADD	R9, R10, R14;CMPW	R20, R14;BHS	jj;MOVW	R14, 700(RSP);MOVW	R30, 708(RSP);MOVWU	R14, R4;MOVB	(R3)(R4), R4;MOVD	R2, R0;MOVD	$34611688, R1;MOVD	R4, R2;MOVD	$11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45830(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, ji;MOVD	$34611688, R6;SUB	R6, R0, R6;CMPW	$9, R6;BHI	ji;MOVD	1464(RSP), R7;MOVD	$922337203685477580, R8;CMN	R8, R7;BLT	jh;ADD	R7, R7, R7;ADD	R7<<2, R7, R7;MOVWU	R6, R6;ORR	$-9223372036854775808, R6, R8;CMP	R8, R7;BLT	jg;MOVW	704(RSP), R8;ADD	$1, R8, R8;SUB	R6, R7, R6;MOVW	492(RSP), R7;CMPW	R8, R7;BNE	je;MOVW	700(RSP), R7;ADD	$1, R7, R14;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVW	1112(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13;MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1220(RSP), R19;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	220(RSP), R24;MOVW	712(RSP), R25;MOVD	R5, R3;MOVD	R6, R9;MOVD	1520(RSP), R5;MOVW	356(RSP), R6;JMP	jk;jg:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1220(RSP), R19;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	220(RSP), R24;MOVD	R5, R3;MOVD	ZR, R20;MOVD	1520(RSP), R5;JMP	jo;jh:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1220(RSP), R19;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	220(RSP), R24;MOVD	R5, R3;MOVD	ZR, R20;MOVD	1520(RSP), R5;JMP	jo;ji:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVW	1112(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13;MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1220(RSP), R19;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	220(RSP), R24;MOVW	712(RSP), R25;MOVW	708(RSP), R14;MOVD	R5, R3;MOVD	1464(RSP), R9;MOVD	1520(RSP), R5;JMP	jk;jj:;MOVD	1464(RSP), R9;jk:;CMPW	R14, R10;BNE	jl;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l5+28(FP), R14
MOVD	ZR, R20;JMP	jo;jl:;CMPW	$45, R25;CSET	EQ, R10;MOVD	$-9223372036854775808, R20;CMP	R20, R9;CSET	NE, R20;ORR	R10, R20, R20;CMPW	$0, R20;CSET	EQ, R20;CMP	$0, R9;CSET	EQ, R26;AND	R10, R26, R10;ORR	R20, R10, R10;CMPW	$45, R25;CBZW	R10, jm;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l5+28(FP), R14
MOVD	ZR, R20;JMP	jo;jm:;MOVD	ZR, R10;SUB	R9, R10, R20;CSEL	EQ, R9, R20, R9;CMP	$0, R9;CSET	LE, R20;CMP	$31, R9;CSET	GT, R25;ORR	R20, R25, R20;CBZW	R20, jn;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l5+28(FP), R14
MOVD	ZR, R20;JMP	jo;jn:;SUB	$8, R24, R20;MOVWU	R20, R20;MOVD	R9, (R3)(R20);MOVD	1696(RSP), R9;MOVD	1544(RSP), R10;MOVD	R14, R20
MOVW	l5+28(FP), R14
jo:;CBNZW	R20, jp;MOVD	ZR, R20;JMP	jr;jp:;SUB	$8, R24, R25;MOVWU	R25, R25;MOVD	(R3)(R25), R25;MOVD	$2147483648, R26;SUB	R26, R25, R26;MOVD	$4294967296, R30;CMN	R30, R26;BHS	jq;MOVD	ZR, R20;JMP	jr;jq:;SUB	$164, R6, R26;MOVWU	R26, R26;MOVW	R25, (R3)(R26);jr:;MOVW	R24, 64(R2);CBNZW	R20, js;MOVD	$-1, R19;JMP	jt;js:;SUB	R19, R20, R19;CMPW	R19, R22;CSEL	LO, R23, R19, R20;CMPW	R19, R21;CSEL	HI, R23, R20, R19;jt:;MOVD	R19, R16;MOVD	ZR, R19;MOVW	644(RSP), R20;JMP	e3;ju:;MOVW	1032(RSP), R30;ADD	$1, R30, R26;MOVW	716(RSP), R30;ADD	$8, R30, R22;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVD	1696(RSP), R9;MOVW	228(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1172(RSP), R19;MOVD	1560(RSP), R20;MOVD	$12, R21;MOVD	$-1, R23;MOVD	1328(RSP), R24;MOVW	224(RSP), R25;MOVD	R5, R3;MOVD	1520(RSP), R5;jv:;CMPW	R25, R26;BEQ	jw;MOVW	R26, 1032(RSP);MOVW	R22, 716(RSP);SUB	$8, R10, R4;MOVWU	R4, R4;MOVD	R24, (R3)(R4);MOVWU	R22, R4;MOVD	(R3)(R4), R4;MOVWU	R19, R5;MOVD	R4, (R3)(R5);SUB	$24, R10, R5;MOVWU	R5, R5;MOVD	R24, (R3)(R5);SUB	$16, R10, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R10, R1;MOVD	R2, R0;MOVD	R19, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22285(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CMNW	$1, R0;BEQ	ju;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVD	1696(RSP), R9;MOVW	228(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVD	1560(RSP), R20;MOVD	$12, R21;MOVD	$-1, R23;MOVD	R5, R3;MOVW	1032(RSP), R19;MOVD	R0, R22;MOVW	1248(RSP), R0;MOVD	1520(RSP), R5;JMP	jx;jw:;MOVD	ZR, R19;MOVD	$-1, R22;jx:;SUB	$416, R6, R24;SUB	$412, R6, R25;MOVWU	R25, R25;MOVW	R19, (R3)(R25);MOVWU	R24, R19;MOVW	R22, (R3)(R19);MOVW	R10, 64(R2);SUB	$416, R6, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;CMNW	$1, R10;BNE	jy;MOVW	1252(RSP), R9;MOVD	R20, R14;MOVD	$3, R20;MOVD	R10, R16;MOVW	644(RSP), R19;MOVD	1544(RSP), R10;JMP	ef;jy:;MOVW	(R3)(R25), R22;ADD	$1, R22, R22;MOVD	1688(RSP), R24;MOVW	R22, (R3)(R24);MOVW	1252(RSP), R9;MOVD	R20, R14;MOVD	$3, R20;MOVD	R10, R16;MOVW	644(RSP), R19;MOVD	1544(RSP), R10;JMP	ef;jz:;MOVW	928(RSP), R0;ADD	$1, R0, R30;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVD	1600(RSP), R7;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1224(RSP), R19;MOVW	476(RSP), R20;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	232(RSP), R24;MOVW	932(RSP), R25;MOVW	472(RSP), R26;MOVW	R8, 924(RSP);MOVD	R6, 1360(RSP);MOVD	R5, R3;MOVD	1520(RSP), R5;MOVW	356(RSP), R6;MOVD	1592(RSP), R8;k0:;MOVW	1116(RSP), R10;MOVW	924(RSP), R9;ADD	R9, R10, R14;CMPW	R20, R14;BHS	k4;MOVW	R14, 920(RSP);MOVW	R30, 928(RSP);MOVWU	R14, R4;MOVB	(R3)(R4), R4;MOVD	R2, R0;MOVD	$34611688, R1;MOVD	R4, R2;MOVD	$11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45830(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, k3;MOVD	$34611688, R6;SUB	R6, R0, R6;CMPW	$9, R6;BHI	k3;MOVD	1360(RSP), R7;MOVD	$922337203685477580, R8;CMN	R8, R7;BLT	k2;ADD	R7, R7, R7;ADD	R7<<2, R7, R7;MOVWU	R6, R6;ORR	$-9223372036854775808, R6, R8;CMP	R8, R7;BLT	k1;MOVW	924(RSP), R8;ADD	$1, R8, R8;SUB	R6, R7, R6;MOVW	472(RSP), R7;CMPW	R8, R7;BNE	jz;MOVW	920(RSP), R7;ADD	$1, R7, R14;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVW	1116(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13;MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1224(RSP), R19;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	232(RSP), R24;MOVW	932(RSP), R25;MOVD	R5, R3;MOVD	R6, R9;MOVD	1520(RSP), R5;MOVW	356(RSP), R6;JMP	k5;k1:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1224(RSP), R19;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	232(RSP), R24;MOVD	R5, R3;MOVD	ZR, R20;MOVD	1520(RSP), R5;JMP	k9;k2:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1224(RSP), R19;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	232(RSP), R24;MOVD	R5, R3;MOVD	ZR, R20;MOVD	1520(RSP), R5;JMP	k9;k3:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVW	1116(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13;MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1224(RSP), R19;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	232(RSP), R24;MOVW	932(RSP), R25;MOVW	928(RSP), R14;MOVD	R5, R3;MOVD	1360(RSP), R9;MOVD	1520(RSP), R5;JMP	k5;k4:;MOVD	1360(RSP), R9;k5:;CMPW	R14, R10;BNE	k6;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l5+28(FP), R14
MOVD	ZR, R20;JMP	k9;k6:;CMPW	$45, R25;CSET	EQ, R10;MOVD	$-9223372036854775808, R20;CMP	R20, R9;CSET	NE, R20;ORR	R10, R20, R20;CMPW	$0, R20;CSET	EQ, R20;CMP	$0, R9;CSET	EQ, R26;AND	R10, R26, R10;ORR	R20, R10, R10;CMPW	$45, R25;CBZW	R10, k7;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l5+28(FP), R14
MOVD	ZR, R20;JMP	k9;k7:;MOVD	ZR, R10;SUB	R9, R10, R20;CSEL	EQ, R9, R20, R9;CMP	$0, R9;CSET	LE, R20;CMP	$12, R9;CSET	GT, R25;ORR	R20, R25, R20;CBZW	R20, k8;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l5+28(FP), R14
MOVD	ZR, R20;JMP	k9;k8:;SUB	$8, R24, R20;MOVWU	R20, R20;MOVD	R9, (R3)(R20);MOVD	1696(RSP), R9;MOVD	1544(RSP), R10;MOVD	R14, R20
MOVW	l5+28(FP), R14
k9:;CBNZW	R20, ka;MOVD	ZR, R20;JMP	kc;ka:;SUB	$8, R24, R25;MOVWU	R25, R25;MOVD	(R3)(R25), R25;MOVD	$2147483648, R26;SUB	R26, R25, R26;MOVD	$4294967296, R30;CMN	R30, R26;BHS	kb;MOVD	ZR, R20;JMP	kc;kb:;SUB	$160, R6, R26;MOVWU	R26, R26;MOVW	R25, (R3)(R26);kc:;MOVW	R24, 64(R2);CBNZW	R20, kd;MOVD	$-1, R19;JMP	ke;kd:;SUB	R19, R20, R19;CMPW	R19, R22;CSEL	LO, R23, R19, R20;CMPW	R19, R21;CSEL	HI, R23, R20, R19;ke:;MOVD	R19, R16;MOVD	ZR, R19;MOVW	644(RSP), R20;JMP	e3;kf:;MOVW	876(RSP), R0;ADD	$1, R0, R25;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVD	1600(RSP), R7;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1236(RSP), R19;MOVD	1512(RSP), R20;MOVW	548(RSP), R21;MOVW	292(RSP), R22;MOVD	$-1, R23;MOVW	880(RSP), R24;MOVW	544(RSP), R26;MOVW	1124(RSP), R30;MOVW	R8, 872(RSP);MOVD	R6, 1376(RSP);MOVD	R5, R3;MOVD	1520(RSP), R5;MOVW	356(RSP), R6;MOVD	1592(RSP), R8;kg:;MOVW	872(RSP), R9;ADD	R9, R30, R14;CMPW	R21, R14;BHS	kk;MOVW	R14, 868(RSP);MOVW	R25, 876(RSP);MOVWU	R14, R4;MOVB	(R3)(R4), R4;MOVD	R2, R0;MOVD	$34611688, R1;MOVD	R4, R2;MOVD	$11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45830(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, kj;MOVD	$34611688, R6;SUB	R6, R0, R6;CMPW	$9, R6;BHI	kj;MOVD	1376(RSP), R7;MOVD	$922337203685477580, R8;CMN	R8, R7;BLT	ki;ADD	R7, R7, R7;ADD	R7<<2, R7, R7;MOVWU	R6, R6;ORR	$-9223372036854775808, R6, R8;CMP	R8, R7;BLT	kh;MOVW	872(RSP), R8;ADD	$1, R8, R8;SUB	R6, R7, R6;MOVW	544(RSP), R7;CMPW	R8, R7;BNE	kf;MOVW	868(RSP), R7;ADD	$1, R7, R14;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13;MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1236(RSP), R19;MOVD	1512(RSP), R20;MOVW	292(RSP), R22;MOVD	$-1, R23;MOVW	880(RSP), R24;MOVW	1124(RSP), R30;MOVD	R5, R3;MOVD	R6, R9;MOVD	1520(RSP), R5;MOVW	356(RSP), R6;JMP	kl;kh:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1236(RSP), R19;MOVD	1512(RSP), R20;MOVW	292(RSP), R22;MOVD	$-1, R23;MOVD	R5, R3;MOVD	ZR, R21;MOVD	1520(RSP), R5;JMP	kp;ki:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1236(RSP), R19;MOVD	1512(RSP), R20;MOVW	292(RSP), R22;MOVD	$-1, R23;MOVD	R5, R3;MOVD	ZR, R21;MOVD	1520(RSP), R5;JMP	kp;kj:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13;MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1236(RSP), R19;MOVD	1512(RSP), R20;MOVW	292(RSP), R22;MOVD	$-1, R23;MOVW	880(RSP), R24;MOVW	1124(RSP), R30;MOVW	876(RSP), R14;MOVD	R5, R3;MOVD	1376(RSP), R9;MOVD	1520(RSP), R5;JMP	kl;kk:;MOVD	1376(RSP), R9;kl:;CMPW	R14, R30;BNE	km;MOVD	1696(RSP), R9
MOVW	l5+28(FP), R14
MOVD	ZR, R21;JMP	kp;km:;CMPW	$45, R24;CSET	EQ, R21;MOVD	$-9223372036854775808, R25;CMP	R25, R9;CSET	NE, R25;ORR	R21, R25, R25;CMPW	$0, R25;CSET	EQ, R25;CMP	$0, R9;CSET	EQ, R26;AND	R21, R26, R21;ORR	R25, R21, R21;CMPW	$45, R24;CBZW	R21, kn;MOVD	1696(RSP), R9
MOVW	l5+28(FP), R14
MOVD	ZR, R21;JMP	kp;kn:;MOVD	ZR, R21;SUB	R9, R21, R24;CSEL	EQ, R9, R24, R9;CMP	$0, R9;CSET	LT, R24;CMP	$10, R9;CSET	GT, R25;ORR	R24, R25, R24;CBZW	R24, ko;MOVD	1696(RSP), R9
MOVW	l5+28(FP), R14
MOVD	ZR, R21;JMP	kp;ko:;SUB	$8, R22, R24;MOVWU	R24, R24;MOVD	R9, (R3)(R24);MOVD	1696(RSP), R9;MOVD	R14, R21
MOVW	l5+28(FP), R14
kp:;CBNZW	R21, kq;MOVD	ZR, R21;JMP	ks;kq:;SUB	$8, R22, R24;MOVWU	R24, R24;MOVD	(R3)(R24), R24;MOVD	$2147483648, R25;SUB	R25, R24, R25;MOVD	$4294967296, R26;CMN	R26, R25;BHS	kr;MOVD	ZR, R21;JMP	ks;kr:;SUB	$4, R6, R25;MOVWU	R25, R25;MOVW	R24, (R3)(R25);ks:;MOVW	R22, 64(R2);CBNZW	R21, kt;MOVD	$-1, R19;JMP	ku;kt:;SUB	R19, R21, R19;CMPW	$2, R19;CSEL	HI, R23, R19, R21;CMPW	$0, R19;CSEL	EQ, R23, R21, R19;ku:;CMNW	$1, R19;BNE	kv;MOVW	1252(RSP), R9;MOVD	1560(RSP), R14;MOVD	$3, R20;MOVD	$-1, R16;MOVW	644(RSP), R19;JMP	ef;kv:;SUB	$412, R6, R21;MOVWU	R21, R21;MOVW	(R3)(R21), R22;CMPW	R22, R19;BHI	l4;MOVW	R19, 1244(RSP);SUB	$416, R6, R24;MOVWU	R24, R24;MOVW	(R3)(R24), R25;MOVW	1252(RSP), R26;MOVWU	R26, R30;MOVD	R30, 1504(RSP);ADD	R25, R19, R25;MOVW	R25, (R3)(R30);SUB	R19, R22, R22;SUB	$56, R6, R25;MOVWU	R25, R25;SUB	$48, R6, R26;MOVWU	R26, R26;SUB	$672, R6, R14;MOVWU	R14, R14;SUB	$60, R6, R13;MOVWU	R13, R13;SUB	$680, R6, R19;MOVWU	R19, R19;SUB	$676, R6, R9;MOVWU	R9, R9;CMNW	$1, R22;CSEL	LO, R22, R23, R22;MOVW	R22, (R3)(R10);MOVD	$1, R22;MOVW	R22, (R3)(R25);MOVD	$33935983, R25;MOVW	R25, (R3)(R13);MOVD	1560(RSP), R25;MOVD	(R3)(R25), R22;MOVD	R22, (R3)(R20);MOVD	R22, (R3)(R26);MOVD	R22, (R3)(R14);MOVD	(R3)(R13), R13;MOVD	R13, (R3)(R19);MOVW	64(R2), R13;SUB	$64, R13, R14;MOVW	R14, 64(R2);MOVW	(R3)(R9), R9;CBNZW	R9, kw;MOVD	ZR, R9;JMP	ky;kw:;MOVD	R21, 1496(RSP);MOVD	R24, 1488(RSP);MOVW	R13, 864(RSP);MOVW	R9, 488(RSP);SUB	$680, R6, R4;SUB	$672, R6, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$24, R13, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$48, R13, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R13, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$32, R13, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$40, R13, R1;SUB	$48, R13, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22262(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, kx;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R3, R2;MOVD	1520(RSP), R5;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVW	864(RSP), R13;MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVD	1512(RSP), R20;MOVD	1496(RSP), R21;MOVD	$-1, R23;MOVD	1488(RSP), R24;MOVD	1560(RSP), R25;MOVD	1504(RSP), R30;MOVW	488(RSP), R9;MOVD	R4, R3;MOVD	1704(RSP), R4;JMP	ky;kx:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R3, R2;MOVD	1520(RSP), R5;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVW	864(RSP), R13;MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVD	1512(RSP), R20;MOVD	1496(RSP), R21;MOVD	$-1, R23;MOVD	1488(RSP), R24;MOVD	1560(RSP), R25;MOVD	1504(RSP), R30;MOVD	$-1, R9;MOVD	R4, R3;MOVD	1704(RSP), R4;ky:;MOVW	R13, 64(R2);CMNW	$1, R9;BNE	kz;MOVW	1252(RSP), R9;MOVD	1536(RSP), R13;MOVD	R25, R14;MOVD	$3, R20;MOVD	$-1, R16;MOVW	644(RSP), R19;JMP	ef;kz:;MOVW	(R3)(R21), R13;CMPW	R13, R9;BHI	l3;MOVW	(R3)(R24), R14;ADD	R14, R9, R14;MOVW	R14, (R3)(R30);SUB	R9, R13, R13;SUB	$104, R6, R14;MOVWU	R14, R14;SUB	$688, R6, R19;MOVWU	R19, R19;SUB	$688, R6, R21;MOVWU	R21, R21;SUB	$684, R6, R22;MOVWU	R22, R22;CMNW	$1, R13;CSEL	LO, R13, R23, R13;MOVW	R13, (R3)(R10);MOVD	(R3)(R25), R13;MOVD	R13, (R3)(R20);MOVD	R13, (R3)(R14);MOVD	R13, (R3)(R19);MOVW	(R3)(R21), R13;MOVW	(R3)(R22), R14;ADD	R14, R13, R14;MOVW	64(R2), R19;SUB	$16, R19, R20;MOVW	R20, 64(R2);CMPW	$0, R13;CSET	EQ, R20;CMPW	R14, R13;CSET	HS, R21;ORR	R20, R21, R20;CBZW	R20, l0;MOVD	ZR, R14;JMP	lh;l0:;MOVWU	R13, R20;MOVBU	(R3)(R20), R20;CMPW	$45, R20;BNE	l1;ADD	$1, R13, R21;MOVD	$2, R22;JMP	l2;l1:;MOVD	R13, R21;MOVD	$3, R22;l2:;MOVW	R13, 1228(RSP);MOVW	R14, 484(RSP);MOVW	R19, 316(RSP);MOVW	R20, 860(RSP);MOVW	R9, 1232(RSP);MOVW	R21, 1120(RSP);MOVW	R22, 480(RSP);MOVD	R21, R24;MOVD	ZR, R26;MOVD	ZR, 1368(RSP);JMP	l8;l3:;MOVD	R2, R0;MOVD	$33634765, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp0(SB);JMP	l6;l4:;MOVD	R2, R0;MOVD	$33634765, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp0(SB);l5:;HINT	$0;JMP	l5;l6:;JMP	l6;l7:;MOVW	856(RSP), R0;ADD	$1, R0, R21;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVD	1600(RSP), R7;MOVW	1232(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVW	1228(RSP), R13;MOVW	484(RSP), R14;MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	316(RSP), R19;MOVW	860(RSP), R20;MOVW	480(RSP), R22;MOVD	$-1, R23;MOVW	1120(RSP), R24;MOVD	1560(RSP), R25;MOVD	1504(RSP), R30;MOVD	R8, R26;MOVD	R6, 1368(RSP);MOVD	R5, R3;MOVD	1520(RSP), R5;MOVW	356(RSP), R6;MOVD	1592(RSP), R8;l8:;ADD	R26, R24, R10;CMPW	R14, R10;BHS	lc;MOVW	R10, 936(RSP);MOVW	R26, 940(RSP);MOVW	R21, 856(RSP);MOVWU	R10, R4;MOVB	(R3)(R4), R4;MOVD	R2, R0;MOVD	$34611688, R1;MOVD	R4, R2;MOVD	$11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45830(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, lb;MOVD	$34611688, R6;SUB	R6, R0, R6;CMPW	$9, R6;BHI	lb;MOVD	1368(RSP), R7;MOVD	$922337203685477580, R8;CMN	R8, R7;BLT	la;ADD	R7, R7, R7;ADD	R7<<2, R7, R7;MOVWU	R6, R6;ORR	$-9223372036854775808, R6, R8;CMP	R8, R7;BLT	l9;MOVW	940(RSP), R8;ADD	$1, R8, R8;SUB	R6, R7, R6;MOVW	480(RSP), R7;CMPW	R8, R7;BNE	l7;MOVW	936(RSP), R7;ADD	$1, R7, R10;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVW	1232(RSP), R9
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVW	1228(RSP), R13;MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	316(RSP), R19;MOVW	860(RSP), R20;MOVD	$-1, R23;MOVW	1120(RSP), R24;MOVD	1560(RSP), R25;MOVD	1504(RSP), R30;MOVD	R5, R3;MOVD	R6, R14;MOVD	1520(RSP), R5;MOVW	356(RSP), R6;JMP	ld;l9:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVW	1232(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVW	1228(RSP), R13;MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	316(RSP), R19;MOVD	$-1, R23;MOVD	1560(RSP), R25;MOVD	1504(RSP), R30;MOVD	R5, R3;MOVD	ZR, R14;MOVD	1520(RSP), R5;JMP	lh;la:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVW	1232(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVW	1228(RSP), R13;MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	316(RSP), R19;MOVD	$-1, R23;MOVD	1560(RSP), R25;MOVD	1504(RSP), R30;MOVD	R5, R3;MOVD	ZR, R14;MOVD	1520(RSP), R5;JMP	lh;lb:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVW	1232(RSP), R9
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVW	1228(RSP), R13;MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	316(RSP), R19;MOVW	860(RSP), R20;MOVD	$-1, R23;MOVW	1120(RSP), R24;MOVD	1560(RSP), R25;MOVD	1504(RSP), R30;MOVW	856(RSP), R10;MOVD	R5, R3;MOVD	1368(RSP), R14;MOVD	1520(RSP), R5;JMP	ld;lc:;MOVD	1368(RSP), R14;ld:;CMPW	R10, R24;BNE	le;MOVD	1544(RSP), R10;MOVD	ZR, R14;JMP	lh;le:;CMPW	$45, R20;CSET	EQ, R21;MOVD	$-9223372036854775808, R22;CMP	R22, R14;CSET	NE, R22;ORR	R21, R22, R22;CMPW	$0, R22;CSET	EQ, R22;CMP	$0, R14;CSET	EQ, R24;AND	R21, R24, R21;ORR	R22, R21, R21;CMPW	$45, R20;CBZW	R21, lf;MOVD	1544(RSP), R10;MOVD	ZR, R14;JMP	lh;lf:;MOVD	ZR, R20;SUB	R14, R20, R21;CSEL	EQ, R14, R21, R14;CMP	$0, R14;CSET	LT, R21;CMP	$999, R14;CSET	GT, R22;ORR	R21, R22, R21;CBZW	R21, lg;MOVD	1544(RSP), R10;MOVD	ZR, R14;JMP	lh;lg:;SUB	$8, R19, R21;MOVWU	R21, R21;MOVD	R14, (R3)(R21);MOVD	R10, R14;MOVD	1544(RSP), R10;lh:;CBNZW	R14, li;MOVD	ZR, R14;JMP	lk;li:;SUB	$8, R19, R20;MOVWU	R20, R20;MOVD	(R3)(R20), R20;MOVD	$2147483648, R21;SUB	R21, R20, R21;MOVD	$4294967296, R22;CMN	R22, R21;BHS	lj;MOVD	ZR, R14;JMP	lk;lj:;MOVW	R20, (R3)(R30);lk:;MOVW	R19, 64(R2);CBNZW	R14, ll;MOVD	$-1, R13;JMP	lm;ll:;SUB	R13, R14, R13;CMPW	$3, R13;CSEL	HI, R23, R13, R13;CSEL	LO, R23, R13, R13;lm:;CMNW	$1, R13;BNE	ln;MOVW	1252(RSP), R9;MOVD	1536(RSP), R13;MOVD	R25, R14;MOVD	$3, R20;MOVD	$-1, R16;MOVW	644(RSP), R19;JMP	ef;ln:;MOVW	(R3)(R25), R21;SUB	$4, R6, R22;MOVWU	R22, R22;MOVW	(R3)(R22), R22;MOVD	$1000, R24;MADDW	R24, R21, R22, R21;MOVD	1696(RSP), R22;MOVW	R21, (R3)(R22);MOVW	1244(RSP), R21;ADD	R21, R9, R21;ADD	R21, R13, R21;MOVW	1252(RSP), R9;MOVD	1536(RSP), R13;MOVD	R25, R14;MOVD	$3, R20;MOVD	R21, R16;MOVW	644(RSP), R19;JMP	ef;lo:;MOVW	892(RSP), R0;ADD	$1, R0, R19;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVD	1600(RSP), R7;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	532(RSP), R20;MOVW	320(RSP), R21;MOVW	528(RSP), R22;MOVD	$-1, R23;MOVW	296(RSP), R24;MOVW	896(RSP), R25;MOVW	536(RSP), R26;MOVW	1260(RSP), R30;MOVW	R8, 888(RSP);MOVD	R6, 1384(RSP);MOVD	R5, R3;MOVD	1520(RSP), R5;MOVW	356(RSP), R6;MOVD	1592(RSP), R8;lp:;MOVW	1128(RSP), R10;MOVW	888(RSP), R9;ADD	R9, R10, R14;CMPW	R20, R14;BHS	lt;MOVW	R14, 884(RSP);MOVW	R19, 892(RSP);MOVWU	R14, R4;MOVB	(R3)(R4), R4;MOVD	R2, R0;MOVD	$34611688, R1;MOVD	R4, R2;MOVD	$11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45830(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, ls;MOVD	$34611688, R6;SUB	R6, R0, R6;CMPW	$9, R6;BHI	ls;MOVD	1384(RSP), R7;MOVD	$922337203685477580, R8;CMN	R8, R7;BLT	lr;ADD	R7, R7, R7;ADD	R7<<2, R7, R7;MOVWU	R6, R6;ORR	$-9223372036854775808, R6, R8;CMP	R8, R7;BLT	lq;MOVW	888(RSP), R8;ADD	$1, R8, R8;SUB	R6, R7, R6;MOVW	528(RSP), R7;CMPW	R8, R7;BNE	lo;MOVW	884(RSP), R7;ADD	$1, R7, R14;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVW	1128(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13;MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	320(RSP), R21;MOVD	$-1, R23;MOVW	296(RSP), R24;MOVW	896(RSP), R25;MOVW	536(RSP), R26;MOVW	1260(RSP), R30;MOVD	R5, R3;MOVD	R6, R9;MOVD	1520(RSP), R5;MOVW	356(RSP), R6;JMP	lu;lq:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1260(RSP), R19;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	296(RSP), R24;MOVW	536(RSP), R26;MOVD	R5, R3;MOVD	ZR, R20;MOVD	1520(RSP), R5;JMP	ly;lr:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1260(RSP), R19;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	296(RSP), R24;MOVW	536(RSP), R26;MOVD	R5, R3;MOVD	ZR, R20;MOVD	1520(RSP), R5;JMP	ly;ls:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVW	1128(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13;MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	320(RSP), R21;MOVD	$-1, R23;MOVW	296(RSP), R24;MOVW	896(RSP), R25;MOVW	536(RSP), R26;MOVW	1260(RSP), R30;MOVW	892(RSP), R14;MOVD	R5, R3;MOVD	1384(RSP), R9;MOVD	1520(RSP), R5;JMP	lu;lt:;MOVD	1384(RSP), R9;lu:;CMPW	R14, R10;BNE	lv;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l5+28(FP), R14
MOVD	R30, R19;MOVW	1048(RSP), R22;MOVD	ZR, R20;JMP	ly;lv:;CMPW	$45, R25;CSET	EQ, R10;MOVD	$-9223372036854775808, R19;CMP	R19, R9;CSET	NE, R19;ORR	R10, R19, R19;CMPW	$0, R19;CSET	EQ, R19;CMP	$0, R9;CSET	EQ, R20;AND	R10, R20, R10;ORR	R19, R10, R10;CMPW	$45, R25;CBZW	R10, lw;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l5+28(FP), R14
MOVD	R30, R19;MOVW	1048(RSP), R22;MOVD	ZR, R20;JMP	ly;lw:;MOVD	ZR, R10;SUB	R9, R10, R19;CSEL	EQ, R9, R19, R9;CMP	$0, R9;CSET	LT, R19;CMP	$99, R9;CSET	GT, R20;ORR	R19, R20, R19;CBZW	R19, lx;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l5+28(FP), R14
MOVD	R30, R19;MOVW	1048(RSP), R22;MOVD	ZR, R20;JMP	ly;lx:;SUB	$8, R24, R19;MOVWU	R19, R19;MOVD	R9, (R3)(R19);MOVD	1696(RSP), R9;MOVD	1544(RSP), R10;MOVD	R30, R19;MOVW	1048(RSP), R22;MOVD	R14, R20
MOVW	l5+28(FP), R14
ly:;CBNZW	R20, lz;MOVD	ZR, R20;JMP	m1;lz:;SUB	$8, R24, R25;MOVWU	R25, R25;MOVD	(R3)(R25), R25;MOVD	$2147483648, R30;SUB	R30, R25, R30;MOVD	$4294967296, R10;CMN	R10, R30;BHS	m0;MOVD	1544(RSP), R10;MOVD	ZR, R20;JMP	m1;m0:;MOVD	1616(RSP), R10;MOVW	R25, (R3)(R10);MOVD	1544(RSP), R10;m1:;MOVW	R24, 64(R2);CBNZW	R20, m2;MOVD	$-1, R19;JMP	m3;m2:;SUB	R19, R20, R19;CMPW	R19, R22;CSEL	LO, R23, R19, R20;CMPW	R19, R21;CSEL	HI, R23, R20, R19;m3:;CMNW	$1, R19;BNE	m4;MOVW	1252(RSP), R9;MOVD	1560(RSP), R14;MOVD	$3, R20;MOVD	R19, R16;MOVW	644(RSP), R19;JMP	ef;m4:;MOVD	R3, 1744(RSP);MOVW	R19, 1036(RSP);MOVD	R26, R0;MOVD	$100, R1;CBZW R1, gcasmdivs31152;CMNW $1, R1;BEQ gcasmdivs31152;SDIVW R1, R0, R0;B gcasmdivd31152;gcasmdivs31152:;STPW (R0, R1), 8(RSP);CALL Hp6(SB);MOVW 16(RSP), R0;gcasmdivd31152:;MOVW	536(RSP), R2;MOVD	$100, R1;MSUBW	R0, R2, R1, R2;MOVD	1536(RSP), R13;MOVD	1744(RSP), R3;MOVW	(R3)(R13), R4;CMPW	$50, R2;CSET	LT, R5;CMPW	$49, R4;CSET	GT, R6;AND	R6, R5, R5;MOVD	ZR, R6;SUB	R5, R6, R5;CMPW	$50, R4;MOVD	$1, R7;CSEL	LT, R7, R5, R8;CMPW	$49, R2;CSEL	GT, R8, R5, R2;ADD	R0, R2, R2;MADDW	R2, R4, R1, R2;MOVD	1696(RSP), R4;MOVW	R2, (R3)(R4);MOVW	1248(RSP), R0
MOVD	m+0(FP), R2
MOVD	1704(RSP), R4;MOVD	1520(RSP), R5;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVW	1252(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1560(RSP), R14;MOVW	1176(RSP), R17;MOVD	$3, R20;MOVD	$-1, R23;MOVW	1036(RSP), R16;MOVW	644(RSP), R19;MOVW	944(RSP), R1;MOVW	804(RSP), R15;JMP	ef;m5:;MOVW	816(RSP), R0;ADD	$1, R0, R30;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVD	1600(RSP), R7;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1140(RSP), R19;MOVW	520(RSP), R20;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	308(RSP), R24;MOVW	820(RSP), R25;MOVW	516(RSP), R26;MOVW	R8, 812(RSP);MOVD	R6, 1400(RSP);MOVD	R5, R3;MOVD	1520(RSP), R5;MOVW	356(RSP), R6;MOVD	1592(RSP), R8;m6:;MOVW	1136(RSP), R10;MOVW	812(RSP), R9;ADD	R9, R10, R14;CMPW	R20, R14;BHS	ma;MOVW	R14, 808(RSP);MOVW	R30, 816(RSP);MOVWU	R14, R4;MOVB	(R3)(R4), R4;MOVD	R2, R0;MOVD	$34611688, R1;MOVD	R4, R2;MOVD	$11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45830(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, m9;MOVD	$34611688, R6;SUB	R6, R0, R6;CMPW	$9, R6;BHI	m9;MOVD	1400(RSP), R7;MOVD	$922337203685477580, R8;CMN	R8, R7;BLT	m8;ADD	R7, R7, R7;ADD	R7<<2, R7, R7;MOVWU	R6, R6;ORR	$-9223372036854775808, R6, R8;CMP	R8, R7;BLT	m7;MOVW	812(RSP), R8;ADD	$1, R8, R8;SUB	R6, R7, R6;MOVW	516(RSP), R7;CMPW	R8, R7;BNE	m5;MOVW	808(RSP), R7;ADD	$1, R7, R14;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVW	1136(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13;MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1140(RSP), R19;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	308(RSP), R24;MOVW	820(RSP), R25;MOVD	R5, R3;MOVD	R6, R9;MOVD	1520(RSP), R5;MOVW	356(RSP), R6;JMP	mb;m7:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1140(RSP), R19;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	308(RSP), R24;MOVD	R5, R3;MOVD	ZR, R20;MOVD	1520(RSP), R5;JMP	mf;m8:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1140(RSP), R19;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	308(RSP), R24;MOVD	R5, R3;MOVD	ZR, R20;MOVD	1520(RSP), R5;JMP	mf;m9:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVW	1136(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13;MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVW	1140(RSP), R19;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	308(RSP), R24;MOVW	820(RSP), R25;MOVW	816(RSP), R14;MOVD	R5, R3;MOVD	1400(RSP), R9;MOVD	1520(RSP), R5;JMP	mb;ma:;MOVD	1400(RSP), R9;mb:;CMPW	R14, R10;BNE	mc;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l5+28(FP), R14
MOVD	ZR, R20;JMP	mf;mc:;CMPW	$45, R25;CSET	EQ, R10;MOVD	$-9223372036854775808, R20;CMP	R20, R9;CSET	NE, R20;ORR	R10, R20, R20;CMPW	$0, R20;CSET	EQ, R20;CMP	$0, R9;CSET	EQ, R26;AND	R10, R26, R10;ORR	R20, R10, R10;CMPW	$45, R25;CBZW	R10, md;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l5+28(FP), R14
MOVD	ZR, R20;JMP	mf;md:;MOVD	ZR, R10;SUB	R9, R10, R20;CSEL	EQ, R9, R20, R9;CMP	$0, R9;CSET	LT, R20;MOVD	$10000, R25;CMP	R25, R9;CSET	GT, R25;ORR	R20, R25, R20;CBZW	R20, me;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l5+28(FP), R14
MOVD	ZR, R20;JMP	mf;me:;SUB	$8, R24, R20;MOVWU	R20, R20;MOVD	R9, (R3)(R20);MOVD	1696(RSP), R9;MOVD	1544(RSP), R10;MOVD	R14, R20
MOVW	l5+28(FP), R14
mf:;CBNZW	R20, mg;MOVD	ZR, R20;JMP	mi;mg:;SUB	$8, R24, R25;MOVWU	R25, R25;MOVD	(R3)(R25), R25;MOVD	$2147483648, R26;SUB	R26, R25, R26;MOVD	$4294967296, R30;CMN	R30, R26;BHS	mh;MOVD	ZR, R20;JMP	mi;mh:;SUB	$156, R6, R26;MOVWU	R26, R26;MOVW	R25, (R3)(R26);mi:;MOVW	R24, 64(R2);CBNZW	R20, mj;MOVD	$-1, R19;JMP	mk;mj:;SUB	R19, R20, R19;CMPW	R19, R22;CSEL	LO, R23, R19, R20;CMPW	R19, R21;CSEL	HI, R23, R20, R19;mk:;MOVD	R19, R16;MOVD	ZR, R19;MOVW	644(RSP), R20;JMP	e3;ml:;MOVW	908(RSP), R0;ADD	$1, R0, R20;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVD	1600(RSP), R7;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVD	1320(RSP), R19;MOVW	320(RSP), R21;MOVW	508(RSP), R22;MOVD	$-1, R23;MOVW	512(RSP), R24;MOVW	304(RSP), R25;MOVW	912(RSP), R26;MOVW	1260(RSP), R30;MOVW	R8, 904(RSP);MOVD	R6, 1392(RSP);MOVD	R5, R3;MOVD	1520(RSP), R5;MOVW	356(RSP), R6;MOVD	1592(RSP), R8;mm:;MOVW	1132(RSP), R10;MOVW	904(RSP), R14;ADD	R14, R10, R13;CMPW	R24, R13;BHS	mq;MOVW	R13, 900(RSP);MOVW	R20, 908(RSP);MOVWU	R13, R4;MOVB	(R3)(R4), R4;MOVD	R2, R0;MOVD	$34611688, R1;MOVD	R4, R2;MOVD	$11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45830(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, mp;MOVD	$34611688, R6;SUB	R6, R0, R6;CMPW	$9, R6;BHI	mp;MOVD	1392(RSP), R7;MOVD	$922337203685477580, R8;CMN	R8, R7;BLT	mo;ADD	R7, R7, R7;ADD	R7<<2, R7, R7;MOVWU	R6, R6;ORR	$-9223372036854775808, R6, R8;CMP	R8, R7;BLT	mn;MOVW	904(RSP), R8;ADD	$1, R8, R8;SUB	R6, R7, R6;MOVW	508(RSP), R7;CMPW	R8, R7;BNE	ml;MOVW	900(RSP), R7;ADD	$1, R7, R13;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVD	1696(RSP), R9;MOVW	1132(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVD	1320(RSP), R19;MOVW	320(RSP), R21;MOVD	$-1, R23;MOVW	304(RSP), R25;MOVW	912(RSP), R26;MOVW	1260(RSP), R30;MOVD	R5, R3;MOVD	R6, R14;MOVD	1520(RSP), R5;MOVW	356(RSP), R6;JMP	mr;mn:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVD	1320(RSP), R19;MOVW	1260(RSP), R20;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	304(RSP), R25;MOVD	R5, R3;MOVD	ZR, R24;MOVD	1520(RSP), R5;JMP	mv;mo:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVD	1696(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVD	1320(RSP), R19;MOVW	1260(RSP), R20;MOVW	320(RSP), R21;MOVW	1048(RSP), R22;MOVD	$-1, R23;MOVW	304(RSP), R25;MOVD	R5, R3;MOVD	ZR, R24;MOVD	1520(RSP), R5;JMP	mv;mp:;MOVW	1248(RSP), R0;MOVW	944(RSP), R1;MOVD	R4, R2;MOVD	1704(RSP), R4;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVD	1696(RSP), R9;MOVW	1132(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVW	804(RSP), R15;MOVW	644(RSP), R16;MOVW	1176(RSP), R17;MOVD	1320(RSP), R19;MOVW	320(RSP), R21;MOVD	$-1, R23;MOVW	304(RSP), R25;MOVW	912(RSP), R26;MOVW	1260(RSP), R30;MOVW	908(RSP), R13;MOVD	R5, R3;MOVD	1392(RSP), R14;MOVD	1520(RSP), R5;JMP	mr;mq:;MOVD	1392(RSP), R14;mr:;CMPW	R13, R10;BNE	ms;MOVD	1544(RSP), R10;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVD	R30, R20;MOVW	1048(RSP), R22;MOVD	ZR, R24;JMP	mv;ms:;CMPW	$45, R26;CSET	EQ, R10;MOVD	$-9223372036854775808, R20;CMP	R20, R14;CSET	NE, R20;ORR	R10, R20, R20;CMPW	$0, R20;CSET	EQ, R20;CMP	$0, R14;CSET	EQ, R22;AND	R10, R22, R10;ORR	R20, R10, R10;CMPW	$45, R26;CBZW	R10, mt;MOVD	1544(RSP), R10;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVD	R30, R20;MOVW	1048(RSP), R22;MOVD	ZR, R24;JMP	mv;mt:;MOVD	ZR, R10;SUB	R14, R10, R20;CSEL	EQ, R14, R20, R14;LSL	$32, R19, R20;MOVD	$4294967296, R22;SUB	R22, R20, R20;CMP	$0, R14;CSET	LT, R22;CMP	R20->32, R14;CSET	GT, R20;ORR	R22, R20, R20;CBZW	R20, mu;MOVD	1544(RSP), R10;MOVD	1536(RSP), R13
MOVW	l5+28(FP), R14
MOVD	R30, R20;MOVW	1048(RSP), R22;MOVD	ZR, R24;JMP	mv;mu:;SUB	$8, R25, R20;MOVWU	R20, R20;MOVD	R14, (R3)(R20);MOVD	1544(RSP), R10
MOVW	l5+28(FP), R14
MOVD	R30, R20;MOVW	1048(RSP), R22;MOVD	R13, R24;MOVD	1536(RSP), R13;mv:;CBNZW	R24, mw;MOVD	ZR, R24;JMP	my;mw:;SUB	$8, R25, R26;MOVWU	R26, R26;MOVD	(R3)(R26), R26;MOVD	$2147483648, R30;SUB	R30, R26, R30;MOVD	$4294967296, R10;CMN	R10, R30;BHS	mx;MOVD	1544(RSP), R10;MOVD	ZR, R24;JMP	my;mx:;SUB	$416, R6, R10;MOVWU	R10, R10;MOVW	R26, (R3)(R10);MOVD	1544(RSP), R10;my:;MOVW	R25, 64(R2);CBNZW	R24, mz;MOVD	$-1, R20;JMP	n0;mz:;SUB	R20, R24, R20;CMPW	R20, R22;CSEL	LO, R23, R20, R22;CMPW	R20, R21;CSEL	HI, R23, R22, R20;n0:;CMNW	$1, R20;BNE	n1;MOVW	1252(RSP), R9;MOVD	1560(RSP), R14;MOVD	R20, R16;MOVW	644(RSP), R19;MOVD	$3, R20;JMP	ef;n1:;MOVD	R3, 1736(RSP);MOVW	R20, 1040(RSP);SUB	$416, R6, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVW	R2, 300(RSP);MOVW	(R3)(R9), R0;MOVW	R0, 540(RSP);MOVD	R19, R1;STPW (R0, R1), 8(RSP);CALL ·gcasmH3(SB);MOVW 16(RSP), R0;MOVW	540(RSP), R2;SUB	R0, R2, R2;MOVW	300(RSP), R3;ADD	R3, R2, R2;MOVD	1696(RSP), R3;MOVD	1736(RSP), R4;MOVW	R2, (R4)(R3);MOVW	1248(RSP), R0
MOVD	m+0(FP), R2
MOVD	1704(RSP), R4;MOVD	1520(RSP), R5;MOVW	356(RSP), R6;MOVD	1600(RSP), R7;MOVD	1592(RSP), R8;MOVW	1252(RSP), R9;MOVD	1544(RSP), R10
MOVW	l2+16(FP), R11
MOVW	580(RSP), R12;MOVD	1536(RSP), R13;MOVD	1560(RSP), R14;MOVW	1176(RSP), R17;MOVD	$3, R20;MOVD	$-1, R23;MOVW	1040(RSP), R16;MOVW	644(RSP), R19;MOVW	944(RSP), R1;MOVW	804(RSP), R15;MOVD	1736(RSP), R3;JMP	ef;n2:;ADD	$8, R14, R14;ADD	$1, R1, R1;ADD	$32, R2, R2;n3:;CMPW	R15, R1;BEQ	nl;MOVW	R2, 1000(RSP);UBFX	$3, R1, $29, R9;AND	$536870908, R9, R9;ADD	R8, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVW	R1, R10;AND	$31, R10, R10;MOVD	$1, R11;LSL	R10, R11, R10;ADD	R7, R2, R12;MOVWU	R12, R16;MOVW	(R4)(R16), R16;SUB	$1, R16, R16;MOVW	R16, R16;AND	R9, R10, R9;CMP	$39, R16;BHI	nd;MOVD $·Fn22281_jt33644(SB), R10;MOVWU R16, R27;MOVD (R10)(R27<<3), R27;JMP (R27);WORD $0xD289F47B;WORD $0xF2BCF11B;WORD $0xF2CD131B;JMP na;WORD $0xD29136BB;WORD $0xF2BE157B;WORD $0xF2D7D31B;JMP n4;WORD $0xD283741B;WORD $0xF2BD6C3B;WORD $0xF2D1F31B;JMP n6;WORD $0xD291325B;WORD $0xF2BC4ABB;WORD $0xF2D7B31B;JMP nd;WORD $0xD2894DBB;WORD $0xF2BCF4BB;WORD $0xF2CE931B;JMP nb;WORD $0xD28A7D1B;WORD $0xF2BD695B;WORD $0xF2D1F31B;JMP n8;n4:;CBNZW	R9, n5;MOVWU	R14, R9;MOVD	$21474836481, R10;MOVD	R10, (R4)(R9);JMP	n2;n5:;MOVWU	R14, R9;MOVD	$17179869188, R10;MOVD	R10, (R4)(R9);MOVD	$21474836481, R10;JMP	n2;n6:;ADD	$8, R12, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;CBZW	R9, n7;MOVWU	R14, R9;MOVW	R10, (R4)(R9);ADD	$4, R14, R9;MOVWU	R9, R9;MOVW	R10, (R4)(R9);MOVD	$21474836481, R10;JMP	n2;n7:;MOVWU	R14, R9;MOVW	R11, (R4)(R9);ADD	$4, R14, R9;MOVWU	R9, R9;MOVW	R10, (R4)(R9);MOVD	$21474836481, R10;JMP	n2;n8:;ADD	$28, R12, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;CBZW	R9, n9;MOVWU	R14, R9;MOVW	R10, (R4)(R9);ADD	$4, R14, R9;MOVWU	R9, R9;MOVW	R10, (R4)(R9);MOVD	$21474836481, R10;JMP	n2;n9:;MOVWU	R14, R9;MOVW	R11, (R4)(R9);ADD	$4, R14, R9;MOVWU	R9, R9;MOVW	R10, (R4)(R9);MOVD	$21474836481, R10;JMP	n2;na:;MOVWU	R14, R9;MOVD	ZR, (R4)(R9);MOVD	$21474836481, R10;JMP	n2;nb:;CBZW	R9, nc;MOVWU	R14, R9;MOVD	$8589934594, R10;MOVD	R10, (R4)(R9);MOVD	$21474836481, R10;JMP	n2;nc:;MOVWU	R14, R9;MOVD	$8589934593, R10;MOVD	R10, (R4)(R9);MOVD	$21474836481, R10;JMP	n2;nd:;SUB	$84, R6, R5;MOVWU	R5, R5;MOVD	$33809205, R7;MOVW	R7, (R4)(R5);SUB	$88, R6, R5;MOVWU	R5, R5;MOVD	$648, R7;MOVW	R7, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$456, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVW	64(R3), R5;MOVW	R5, 332(RSP);SUB	$48, R5, R7;MOVW	R7, 64(R3);SUB	$456, R6, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 1352(RSP);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;MOVW	R1, 1056(RSP);SUB	$40, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1056(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	nf;MOVW	332(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, ne;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 560(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	560(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	332(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 996(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	996(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	1056(RSP), R1;MOVW	332(RSP), R4;ne:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);nf:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1352(RSP), R5;LSR	$32, R5, R5;MOVW	332(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	332(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	1352(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1252(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1056(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	332(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	1252(RSP), R1;MOVD	$34287627, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 288(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	356(RSP), R4;SUB	$104, R4, R1;MOVW	R1, 556(RSP);MOVD	1592(RSP), R4;MOVW	(R3)(R4), R4;MOVW	1000(RSP), R5;ADD	R4, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	·_consts(SB), R5;ADD	R4<<2, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVW	556(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;CBNZW	R6, nh;MOVWU	R0, R2;MOVW	356(RSP), R5;SUB	$216, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R2), R2;MOVW	R2, (R4)(R6);TBNZ	$0, R2, ng;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R2);ng:;SUB	$216, R5, R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;CMPW	$1, R2;BNE	nk;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn41443(SB)
MOVD	m+0(FP), R3
MOVW	356(RSP), R5;JMP	nk;nh:;MOVW	356(RSP), R6;SUB	$416, R6, R2;MOVWU	R0, R7;MOVWU	R2, R8;MOVW	(R4)(R7), R7;MOVW	R7, (R4)(R8);TBNZ	$0, R7, ni;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R7);ni:;MOVW	R2, 1052(RSP);ADD	$4, R0, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$404, R6, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);SUB	$412, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVW	(R4)(R5), R4;CBZW	R4, nj;MOVW	R4, 1148(RSP);MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 1144(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 284(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R2);MOVW	1148(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;MOVWU	R0, R6;MOVW	R5, (R3)(R6);ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);ADD	$12, R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19469(SB);MOVW 24(RSP), R0;MOVW	R0, 280(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1148(RSP), R3;ADD	$152, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;MOVW	1144(RSP), R5;ADD	$152, R5, R6;MOVWU	R6, R6;MOVB	R4, (R2)(R6);ADD	$156, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$156, R5, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVW	284(RSP), R2;SUB	$12, R2, R1;MOVW	R1, 836(RSP);ADD	$16, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20995(SB)
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVW	836(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	836(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	284(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	356(RSP), R2;SUB	$404, R2, R1;MOVW	1144(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB);MOVW	1052(RSP), R2
MOVD	m+0(FP), R3
MOVW	356(RSP), R6;nj:;SUB	$4, R6, R1;MOVW	R1, 992(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	356(RSP), R4;SUB	$216, R4, R1;MOVW	992(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVWU	R1, R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	992(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1052(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
nk:;MOVD	R3, R0;MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bd;nl:;SUB	$204, R6, R2;MOVWU	R2, R2;MOVW	R13, (R4)(R2);SUB	$208, R6, R2;MOVWU	R2, R2;MOVW	R13, (R4)(R2);SUB	$212, R6, R2;MOVWU	R2, R2;MOVW	R0, (R4)(R2);MOVD	1616(RSP), R2;MOVW	ZR, (R4)(R2);MOVD	1608(RSP), R2;MOVD	ZR, (R4)(R2);SUB	$216, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R4)(R7);MOVD	R3, R0;JMP	bd;nm:;JMP	nm;nn:;MOVWU	R11, R6;MOVW	ZR, (R2)(R6);ADD	$4, R11, R11;SUB	$1, R13, R13;MOVD	1688(RSP), R6;no:;CBNZW	R13, nn;AND	$31, R14, R11;CBZW	R11, np;MOVW	852(RSP), R13;ADD	R22<<2, R13, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;MOVD	$32, R22;SUB	R11, R22, R11;MOVW	R11, R11;AND	$31, R11, R11;MOVD	$4294967295, R6;LSR	R11, R6, R6;BIC	R6, R14, R6;MOVW	R6, (R2)(R13);MOVD	1688(RSP), R6;MOVD	1656(RSP), R11;MOVD	R10, R14;JMP	nq;np:;MOVD	1656(RSP), R11;MOVD	R10, R14;nq:;SUB	$20, R30, R10;MOVD	(R2)(R12), R12;MOVWU	R10, R10;MOVD	R12, (R2)(R10);SUB	$16, R30, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R13;TBNZ	$31, R14, nr;MOVW	(R2)(R10), R22;ADD	R14, R13, R13;UBFX	$3, R13, $29, R14;AND	$536870908, R14, R14;ADD	R22, R14, R14;JMP	ns;nr:;MOVW	R9, 360(RSP);MOVD	R10, 1536(RSP);MOVD	R12, 1528(RSP);MOVD	R2, 1728(RSP);MOVW	(R2)(R10), R2;MOVW	R2, 380(RSP);ADD	R14, R13, R2;MOVW	R2, 552(RSP);SUB	$31, R2, R0;MOVD	$32, R1;CBZW R1, gcasmdivs35444;CMNW $1, R1;BEQ gcasmdivs35444;SDIVW R1, R0, R0;B gcasmdivd35444;gcasmdivs35444:;STPW (R0, R1), 8(RSP);CALL Hp6(SB);MOVW 16(RSP), R0;gcasmdivd35444:;MOVW	380(RSP), R2;ADD	R0<<2, R2, R14;MOVW	1028(RSP), R0;MOVW	1024(RSP), R1;MOVD	1728(RSP), R2;MOVW	356(RSP), R3
MOVD	m+0(FP), R4
MOVW	1252(RSP), R5;MOVD	1688(RSP), R6;MOVD	1696(RSP), R7;MOVD	$1, R8;MOVW	360(RSP), R9;MOVD	1536(RSP), R10;MOVD	1656(RSP), R11;MOVD	1528(RSP), R12;MOVD	1568(RSP), R15;MOVD	1616(RSP), R16;MOVD	1608(RSP), R17;MOVD	1592(RSP), R19;MOVD	1600(RSP), R20;MOVW	344(RSP), R21;MOVD	1576(RSP), R23;MOVD	1560(RSP), R24;MOVD	1544(RSP), R25;MOVW	1180(RSP), R26;MOVW	368(RSP), R30;MOVW	552(RSP), R13;ns:;MOVW	R14, (R2)(R10);AND	$31, R13, R10;MOVW	R10, (R2)(R12);MOVW	R9, 64(R4);MOVD	1672(RSP), R9;MOVD	1648(RSP), R12;MOVD	1640(RSP), R13;MOVD	1632(RSP), R14;JMP	as;nt:;MOVWU	R13, R6;MOVD	$-1, R7;MOVW	R7, (R2)(R6);ADD	$4, R13, R13;SUB	$1, R11, R11;MOVD	1688(RSP), R6;MOVD	1696(RSP), R7;nu:;CBNZW	R11, nt;AND	$31, R14, R11;CBZW	R11, nv;MOVW	984(RSP), R13;ADD	R22<<2, R13, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;MOVD	$32, R22;SUB	R11, R22, R11;MOVW	R11, R11;AND	$31, R11, R11;MOVD	$4294967295, R6;LSR	R11, R6, R6;ORR	R14, R6, R6;MOVW	R6, (R2)(R13);MOVD	1688(RSP), R6;nv:;MOVD	1656(RSP), R11;MOVD	R10, R14;JMP	nq;nw:;JMP	nw;nx:;MOVW	R24, 1012(RSP);SUB	$16, R24, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVW	1012(RSP), R3;SUB	$32, R3, R24;MOVW	1028(RSP), R0;MOVW	1024(RSP), R1;MOVW	356(RSP), R3;MOVD	1680(RSP), R5;MOVD	1688(RSP), R6;MOVD	1696(RSP), R7;MOVD	1560(RSP), R8;MOVD	1672(RSP), R9;MOVD	1664(RSP), R10;MOVD	1656(RSP), R11;MOVD	1648(RSP), R12;MOVD	1640(RSP), R13;MOVD	1632(RSP), R14;MOVD	1568(RSP), R15;MOVD	1616(RSP), R16;MOVD	1608(RSP), R17;MOVD	1592(RSP), R19;MOVD	1600(RSP), R20;MOVW	344(RSP), R21;MOVD	1584(RSP), R22;MOVD	1576(RSP), R23;MOVW	372(RSP), R25;MOVW	352(RSP), R26;ny:;CMPW	R25, R24;BNE	nx;MOVW	R25, (R2)(R8);MOVW	(R2)(R15), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1028(RSP), R0;MOVW	1024(RSP), R1;MOVW	356(RSP), R3
MOVD	m+0(FP), R4
MOVD	1680(RSP), R5;MOVD	1688(RSP), R6;MOVD	1696(RSP), R7;MOVD	$1, R8;MOVD	1672(RSP), R9;MOVD	1664(RSP), R10;MOVD	1656(RSP), R11;MOVD	1648(RSP), R12;MOVD	1640(RSP), R13;MOVD	1632(RSP), R14;MOVD	1616(RSP), R16;MOVD	1608(RSP), R17;MOVD	1592(RSP), R19;MOVD	1600(RSP), R20;MOVW	344(RSP), R21;MOVD	1584(RSP), R22;MOVD	1576(RSP), R23;MOVW	352(RSP), R26;JMP	ad;nz:;MOVW	R11, 1016(RSP);SUB	$16, R11, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1016(RSP), R4;SUB	$32, R4, R11;MOVW	356(RSP), R4;MOVD	1560(RSP), R5;MOVW	1184(RSP), R6;MOVD	1576(RSP), R7;MOVD	1584(RSP), R8;MOVW	348(RSP), R9;MOVD	$1, R10;MOVW	376(RSP), R12;MOVW	344(RSP), R13;o0:;CMPW	R12, R11;BNE	nz;JMP	ab;o1:;JMP	o1;o2:;JMP	o2

TEXT ·Fn22569(SB), $1152-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 336(RSP);SUB	$464, R6, R7;MOVW	R7, 64(R0);SUB	$292, R6, R7;MOVWU	R7, R7;MOVD	R7, 1128(RSP);MOVW	ZR, (R5)(R7);SUB	$284, R6, R8;MOVWU	R8, R8;MOVD	R8, 1120(RSP);MOVW	ZR, (R5)(R8);SUB	$289, R6, R9;MOVWU	R9, R9;MOVW	ZR, (R5)(R9);SUB	$196, R6, R9;MOVWU	R9, R9;MOVD	R9, 1112(RSP);MOVD	ZR, (R5)(R9);SUB	$200, R6, R10;MOVWU	R10, R10;MOVD	R10, 1104(RSP);MOVB	ZR, (R5)(R10);SUB	$204, R6, R11;MOVWU	R11, R11;MOVD	R11, 1096(RSP);MOVB	ZR, (R5)(R11);SUB	$208, R6, R12;MOVWU	R12, R12;MOVD	R12, 1088(RSP);MOVB	ZR, (R5)(R12);SUB	$212, R6, R13;MOVWU	R13, R13;MOVD	R13, 1080(RSP);MOVB	ZR, (R5)(R13);SUB	$216, R6, R14;MOVWU	R14, R14;MOVD	R14, 1072(RSP);MOVB	ZR, (R5)(R14);SUB	$220, R6, R15;MOVWU	R15, R15;MOVD	R15, 1064(RSP);MOVB	ZR, (R5)(R15);SUB	$224, R6, R16;MOVWU	R16, R16;MOVD	R16, 1056(RSP);MOVB	ZR, (R5)(R16);SUB	$228, R6, R17;MOVWU	R17, R17;MOVD	R17, 1048(RSP);MOVB	ZR, (R5)(R17);SUB	$232, R6, R19;MOVWU	R19, R19;MOVD	R19, 1040(RSP);MOVB	ZR, (R5)(R19);SUB	$236, R6, R20;MOVWU	R20, R20;MOVD	R20, 1032(RSP);MOVB	ZR, (R5)(R20);SUB	$240, R6, R21;MOVWU	R21, R21;MOVD	R21, 1024(RSP);MOVB	ZR, (R5)(R21);SUB	$244, R6, R22;MOVWU	R22, R22;MOVD	R22, 1016(RSP);MOVW	ZR, (R5)(R22);SUB	$248, R6, R23;MOVWU	R23, R23;MOVD	R23, 1008(RSP);MOVB	ZR, (R5)(R23);SUB	$252, R6, R24;MOVWU	R24, R24;MOVD	R24, 1000(RSP);MOVB	ZR, (R5)(R24);SUB	$188, R6, R25;MOVWU	R25, R25;MOVD	R25, 992(RSP);MOVW	ZR, (R5)(R25);SUB	$261, R6, R26;MOVWU	R26, R26;MOVD	ZR, (R5)(R26);SUB	$268, R6, R26;MOVWU	R26, R26;MOVD	ZR, (R5)(R26);SUB	$276, R6, R26;MOVWU	R26, R26;MOVD	R26, 984(RSP);MOVD	ZR, (R5)(R26);MOVWU	R2, R30;MOVD	(R5)(R30), R30;SUB	$184, R6, R2;MOVWU	R2, R2;MOVD	R30, (R5)(R2);MOVD	·_consts+56(SB), R2;MOVD	(R5)(R2), R2;CBNZ	R2, a0;MOVD	R30, 928(RSP);MOVD	$36409352, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23404(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5
MOVW	l0+8(FP), R1
MOVW	336(RSP), R6;MOVD	1128(RSP), R7;MOVD	1120(RSP), R8;MOVD	1112(RSP), R9;MOVD	1104(RSP), R10;MOVD	1096(RSP), R11;MOVD	1088(RSP), R12;MOVD	1080(RSP), R13;MOVD	1072(RSP), R14;MOVD	1064(RSP), R15;MOVD	1056(RSP), R16;MOVD	1048(RSP), R17;MOVD	1040(RSP), R19;MOVD	1032(RSP), R20;MOVD	1024(RSP), R21;MOVD	1016(RSP), R22;MOVD	1008(RSP), R23;MOVD	1000(RSP), R24;MOVD	992(RSP), R25;MOVD	984(RSP), R26;MOVD	928(RSP), R30;MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;LSR	$32, R30, R30;CMPW	R30, R2;BLO	a1;MOVD	R9, R2;MOVD	$-1, R9;MOVW	R9, (R5)(R22);SUB	$276, R6, R3;MOVW	R3, 564(RSP);MOVD	ZR, R4;JMP	aa;a1:;SUB	$64, R6, R3;MOVW	R3, 700(RSP);MOVW	64(R0), R3;MOVW	R3, 332(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33798570, R6;MOVW	R6, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$188, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;MOVWU	R2, R6;MOVD	R4, (R5)(R6);SUB	$16, R3, R1;MOVW	R1, 696(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	696(RSP), R1;MOVD	$34281464, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	700(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	696(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	332(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	700(RSP), R1;MOVD	$34229720, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 876(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	·_consts+56(SB), R5;MOVD	(R4)(R5), R5;CBNZ	R5, a2;MOVD	R3, R0;MOVD	$36409352, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23404(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;MOVD	R0, R5;MOVW	876(RSP), R0;a2:;MOVW	336(RSP), R6;SUB	$176, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	a4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, a3;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 572(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	876(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 568(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	568(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;MOVW	336(RSP), R6;a3:;SUB	$176, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;ADD	$12, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0;MOVW	876(RSP), R0
MOVD	m+0(FP), R3
MOVW	336(RSP), R6;a4:;SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	700(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a5:;MOVW	336(RSP), R2;SUB	$20, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;a6:;MOVW	R4, 864(RSP);SUB	$20, R2, R5;MOVWU	R5, R5;MOVD	$55, R6;MOVW	R6, (R3)(R5);SUB	$296, R2, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$300, R2, R5;MOVWU	R5, R5;MOVD	$33798570, R6;MOVW	R6, (R3)(R5);SUB	$304, R2, R5;MOVWU	R5, R5;MOVD	$74, R6;MOVW	R6, (R3)(R5);SUB	$308, R2, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);SUB	$20, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	864(RSP), R2;CMPW	$1, R2;BEQ	a7;MOVW	336(RSP), R3;SUB	$308, R3, R2;MOVW	R2, 396(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;a7:;MOVW	336(RSP), R2;SUB	$280, R2, R3;MOVW	R3, 880(RSP);SUB	$308, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$4, R3, R4;MOVW	880(RSP), R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVWU	R4, R4;MOVW	R5, (R2)(R4);ADD	$8, R3, R1;MOVW	336(RSP), R2;SUB	$276, R2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, 1136(RSP)
MOVW	l0+8(FP), R2
ADD	$20, R2, R1;MOVW	336(RSP), R2;SUB	$264, R2, R2;MOVD	$65, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVD	992(RSP), R2;MOVD	1136(RSP), R3;MOVW	(R3)(R2), R4
MOVW	l0+8(FP), R5
ADD	$96, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);MOVD	1112(RSP), R4;MOVD	(R3)(R4), R6;ADD	$88, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	ZR, (R3)(R4);MOVW	ZR, (R3)(R2);MOVWU	R5, R2;MOVD	$1, R4;MOVW	R4, (R3)(R2);a8:;MOVW	336(RSP), R2;SUB	$196, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R2;SUB	$276, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
a9:;MOVW	336(RSP), R2;SUB	$132, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	976(RSP), R2;MOVW	(R5)(R2), R30;MOVW	204(RSP), R2;MOVW	300(RSP), R3;ADD	R3, R2, R4
MOVW	l0+8(FP), R1
MOVD	1112(RSP), R2;MOVW	564(RSP), R3;MOVW	336(RSP), R6;MOVD	1128(RSP), R7;MOVD	1120(RSP), R8;MOVD	$-1, R9;MOVD	1104(RSP), R10;MOVD	1096(RSP), R11;MOVD	1088(RSP), R12;MOVD	1080(RSP), R13;MOVD	1072(RSP), R14;MOVD	1064(RSP), R15;MOVD	1056(RSP), R16;MOVD	1048(RSP), R17;MOVD	1040(RSP), R19;MOVD	1032(RSP), R20;MOVD	1024(RSP), R21;MOVD	1016(RSP), R22;MOVD	1008(RSP), R23;MOVD	1000(RSP), R24;MOVD	992(RSP), R25;MOVD	984(RSP), R26;aa:;CMPW	R30, R4;BHS	dv;SUB	$180, R6, R30;MOVWU	R30, R30;MOVW	(R5)(R30), R2;CMPW	R2, R4;BHI	du;MOVD	R30, 976(RSP);MOVW	R4, 204(RSP);SUB	$116, R6, R25;SUB	$184, R6, R1;MOVWU	R1, R1;MOVD	R1, 968(RSP);MOVW	(R5)(R1), R1;MOVWU	R25, R25;ADD	R1, R4, R1;MOVW	R1, (R5)(R25);SUB	R4, R2, R25;SUB	$112, R6, R1;MOVWU	R1, R1;SUB	$116, R6, R2;MOVWU	R2, R2;SUB	$344, R6, R4;MOVWU	R4, R4;SUB	$340, R6, R30;MOVWU	R30, R30;SUB	$108, R6, R24;SUB	$100, R6, R23;CMNW	$1, R25;CSEL	LO, R25, R9, R25;MOVW	R25, (R5)(R1);MOVD	(R5)(R2), R25;MOVD	R25, (R5)(R4);MOVW	64(R0), R25;MOVW	R25, 368(RSP);SUB	$416, R25, R1;MOVW	R1, 64(R0);MOVW	(R5)(R30), R30;CBNZW	R30, ab;MOVWU	R24, R4;MOVB	ZR, (R5)(R4);MOVWU	R23, R4;MOVW	ZR, (R5)(R4);MOVD	$1, R9;MOVD	$8, R23;MOVD	ZR, R1;JMP	c3;ab:;SUB	$344, R6, R30;MOVWU	R23, R23;MOVD	$1, R9;MOVW	R9, (R5)(R23);MOVWU	R30, R30;MOVW	(R5)(R30), R2;MOVWU	R2, R2;MOVBU	(R5)(R2), R2;SUB	$44, R2, R4;MOVW	R4, R4;CMP	$76, R4;BHI	c0;MOVW	R24, 456(RSP);MOVD	R23, 960(RSP);MOVD $·Fn22569_jt1808(SB), R2;MOVWU R4, R27;MOVD (R2)(R27<<3), R27;JMP (R27);WORD $0xD284B49B;WORD $0xF2B692FB;WORD $0xF2D3683B;JMP ac;WORD $0xD291371B;WORD $0xF2BD8DDB;WORD $0xF2C1EA1B;JMP by;WORD $0xD29352DB;WORD $0xF2B6951B;WORD $0xF2C2683B;JMP ad;WORD $0xD28B869B;WORD $0xF2B6947B;WORD $0xF2D2E83B;JMP ae;WORD $0xD2964E3B;WORD $0xF2B6911B;WORD $0xF2D3683B;JMP af;WORD $0xD28DA13B;WORD $0xF2A7981B;WORD $0xF2DEED7B;JMP b0;WORD $0xD28C4CDB;WORD $0xF2B73BDB;WORD $0xF2C6C83B;JMP ag;WORD $0xD281FF3B;WORD $0xF2A796BB;WORD $0xF2CF6D7B;JMP b2;WORD $0xD285223B;WORD $0xF2B73ADB;WORD $0xF2C8C83B;JMP ah;WORD $0xD29D291B;WORD $0xF2A47C3B;WORD $0xF2D50D7B;JMP b7;WORD $0xD293065B;WORD $0xF2ABC1DB;WORD $0xF2D28D7B;JMP ba;WORD $0xD29DE51B;WORD $0xF2ABBFBB;WORD $0xF2D28D7B;JMP bb;WORD $0xD28B023B;WORD $0xF2ABC0DB;WORD $0xF2D40D7B;JMP bc;WORD $0xD28485DB;WORD $0xF2A889FB;WORD $0xF2DC8C5B;JMP bg;WORD $0xD293177B;WORD $0xF2B1643B;WORD $0xF2CCC71B;JMP al;WORD $0xD29990FB;WORD $0xF2BD0EBB;WORD $0xF2DC2B3B;JMP bm;WORD $0xD28B3C5B;WORD $0xF2B3D5BB;WORD $0xF2D0C71B;JMP ap;WORD $0xD29DE55B;WORD $0xF2BD92DB;WORD $0xF2D3EA1B;JMP bx;WORD $0xD294DCFB;WORD $0xF2A798DB;WORD $0xF2C0ED7B;JMP az;WORD $0xD284FB7B;WORD $0xF2A7977B;WORD $0xF2CEED7B;JMP b1;WORD $0xD294E21B;WORD $0xF2A7959B;WORD $0xF2CDED7B;JMP b3;WORD $0xD28EB41B;WORD $0xF2AAFA5B;WORD $0xF2DE8C5B;JMP bj;WORD $0xD290B35B;WORD $0xF2BD0DBB;WORD $0xF2DD2B3B;JMP bn;WORD $0xD29FD7FB;WORD $0xF2BE0AFB;WORD $0xF2C6CA1B;JMP bz;ac:;MOVWU	R24, R4;MOVD	$10, R23;MOVW	R23, (R5)(R4);MOVD	$8, R23;MOVD	$1, R1;JMP	c3;ad:;MOVWU	R24, R4;MOVD	$8, R23;MOVW	R23, (R5)(R4);MOVD	$1, R1;JMP	c3;ae:;MOVWU	R24, R4;MOVD	$4, R23;MOVW	R23, (R5)(R4);MOVD	$8, R23;MOVD	$1, R1;JMP	c3;af:;MOVWU	R24, R4;MOVD	$5, R23;MOVW	R23, (R5)(R4);MOVD	$8, R23;MOVD	$1, R1;JMP	c3;ag:;MOVWU	R24, R4;MOVD	$2, R23;MOVW	R23, (R5)(R4);MOVD	$8, R23;MOVD	$1, R1;JMP	c3;ah:;SUB	$76, R25, R1;MOVWU	R1, R1;MOVD	$4, R19;MOVW	R19, (R5)(R1);SUB	$80, R25, R1;SUB	$72, R25, R4;MOVWU	R4, R4;SUB	$344, R25, R2;MOVWU	R2, R2;MOVWU	R1, R1;MOVD	$33876946, R17;MOVW	R17, (R5)(R1);MOVD	(R5)(R30), R30;MOVD	R30, (R5)(R4);MOVD	R30, (R5)(R2);MOVD	(R5)(R1), R30;SUB	$352, R25, R1;MOVWU	R1, R1;MOVD	R30, (R5)(R1);MOVW	64(R0), R30;SUB	$32, R30, R1;MOVW	R1, 64(R0);SUB	$348, R25, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R4;SUB	$340, R25, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;CMPW	R4, R2;BHS	ai;MOVD	ZR, R1;JMP	aj;ai:;MOVW	R30, 348(RSP);MOVW	R1, 96(RSP);SUB	$344, R25, R2;SUB	$352, R25, R5;MOVW	R5, 416(RSP);SUB	$8, R30, R1;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	416(RSP), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVW	348(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$24, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVW	96(RSP), R2;MOVWU	R2, R8;MOVD	R6, (R5)(R8);SUB	$24, R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41649(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	564(RSP), R3;MOVD	1128(RSP), R7;MOVD	1120(RSP), R8;MOVD	$1, R9;MOVD	1104(RSP), R10;MOVD	1096(RSP), R11;MOVD	1088(RSP), R12;MOVD	1080(RSP), R13;MOVD	1072(RSP), R14;MOVD	1064(RSP), R15;MOVD	1056(RSP), R16;MOVD	$33876946, R17;MOVD	$4, R19;MOVD	1032(RSP), R20;MOVD	1024(RSP), R21;MOVD	1016(RSP), R22;MOVD	960(RSP), R23;MOVW	456(RSP), R24;MOVW	368(RSP), R25;MOVD	984(RSP), R26;MOVW	348(RSP), R30;MOVD	R6, R5;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVW	336(RSP), R6;aj:;MOVW	R30, 64(R0);CBNZW	R1, ak;MOVD	1040(RSP), R2;MOVD	1048(RSP), R4;MOVD	$2, R19;JMP	c1;ak:;MOVWU	R24, R4;MOVD	$18, R30;MOVW	R30, (R5)(R4);MOVW	R19, (R5)(R23);MOVD	1048(RSP), R17;MOVD	1040(RSP), R19;MOVD	$8, R23;MOVD	$1, R1;JMP	c3;al:;SUB	$44, R25, R1;MOVWU	R1, R1;MOVD	$2, R19;MOVW	R19, (R5)(R1);SUB	$40, R25, R1;MOVWU	R1, R1;SUB	$376, R25, R4;MOVWU	R4, R4;SUB	$48, R25, R2;MOVWU	R2, R2;MOVD	$33859271, R17;MOVW	R17, (R5)(R2);MOVD	(R5)(R30), R30;MOVD	R30, (R5)(R1);MOVD	R30, (R5)(R4);MOVD	(R5)(R2), R30;SUB	$384, R25, R1;MOVWU	R1, R1;MOVD	R30, (R5)(R1);MOVW	64(R0), R30;SUB	$32, R30, R1;MOVW	R1, 64(R0);SUB	$380, R25, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R4;SUB	$372, R25, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;CMPW	R4, R2;BHS	am;MOVD	ZR, R1;JMP	an;am:;MOVW	R30, 356(RSP);MOVW	R1, 104(RSP);SUB	$376, R25, R2;SUB	$384, R25, R5;MOVW	R5, 424(RSP);SUB	$8, R30, R1;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	424(RSP), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVW	356(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$24, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVW	104(RSP), R2;MOVWU	R2, R8;MOVD	R6, (R5)(R8);SUB	$24, R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41649(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	564(RSP), R3;MOVD	1128(RSP), R7;MOVD	1120(RSP), R8;MOVD	$1, R9;MOVD	1104(RSP), R10;MOVD	1096(RSP), R11;MOVD	1088(RSP), R12;MOVD	1080(RSP), R13;MOVD	1072(RSP), R14;MOVD	1064(RSP), R15;MOVD	1056(RSP), R16;MOVD	$33859271, R17;MOVD	$2, R19;MOVD	1032(RSP), R20;MOVD	1024(RSP), R21;MOVD	1016(RSP), R22;MOVD	960(RSP), R23;MOVW	456(RSP), R24;MOVW	368(RSP), R25;MOVD	984(RSP), R26;MOVW	356(RSP), R30;MOVD	R6, R5;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVW	336(RSP), R6;an:;MOVW	R30, 64(R0);CBNZW	R1, ao;MOVD	1040(RSP), R2;MOVD	1048(RSP), R4;JMP	c1;ao:;MOVWU	R24, R4;MOVD	$16, R30;MOVW	R30, (R5)(R4);MOVW	R19, (R5)(R23);MOVD	1048(RSP), R17;MOVD	1040(RSP), R19;MOVD	$8, R23;MOVD	$1, R1;JMP	c3;ap:;SUB	$124, R25, R1;MOVWU	R1, R1;MOVD	$3, R19;MOVW	R19, (R5)(R1);SUB	$128, R25, R1;SUB	$120, R25, R4;MOVWU	R4, R4;SUB	$264, R25, R2;MOVWU	R2, R2;MOVWU	R1, R1;MOVD	$33888360, R17;MOVW	R17, (R5)(R1);MOVD	(R5)(R30), R30;MOVD	R30, 944(RSP);MOVD	R30, (R5)(R4);MOVD	R30, (R5)(R2);MOVD	(R5)(R1), R1;SUB	$272, R25, R2;MOVWU	R2, R2;MOVD	R1, (R5)(R2);MOVW	64(R0), R1;SUB	$32, R1, R2;MOVW	R2, 64(R0);SUB	$268, R25, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;SUB	$260, R25, R17;MOVWU	R17, R17;MOVW	(R5)(R17), R17;CMPW	R4, R17;BHS	aq;MOVD	ZR, R2;JMP	ar;aq:;MOVW	R1, 384(RSP);MOVW	R2, 84(RSP);SUB	$264, R25, R2;SUB	$272, R25, R5;MOVW	R5, 452(RSP);SUB	$8, R1, R1;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	452(RSP), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVW	384(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$24, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVW	84(RSP), R2;MOVWU	R2, R8;MOVD	R6, (R5)(R8);SUB	$24, R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41649(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	384(RSP), R1;MOVW	564(RSP), R3;MOVD	1128(RSP), R7;MOVD	1120(RSP), R8;MOVD	$1, R9;MOVD	1104(RSP), R10;MOVD	1096(RSP), R11;MOVD	1088(RSP), R12;MOVD	1080(RSP), R13;MOVD	1072(RSP), R14;MOVD	1064(RSP), R15;MOVD	1056(RSP), R16;MOVD	$3, R19;MOVD	1032(RSP), R20;MOVD	1024(RSP), R21;MOVD	1016(RSP), R22;MOVD	960(RSP), R23;MOVW	456(RSP), R24;MOVW	368(RSP), R25;MOVD	984(RSP), R26;MOVD	944(RSP), R30;MOVD	R6, R5;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	336(RSP), R6;ar:;MOVW	R1, 64(R0);CBZW	R2, as;MOVWU	R24, R4;MOVD	$25, R17;MOVW	R17, (R5)(R4);MOVW	R19, (R5)(R23);MOVD	1048(RSP), R17;MOVD	1040(RSP), R19;MOVD	$8, R23;MOVD	$1, R1;JMP	c3;as:;SUB	$140, R25, R17;MOVWU	R17, R17;MOVW	R19, (R5)(R17);SUB	$136, R25, R17;MOVWU	R17, R17;SUB	$280, R25, R1;MOVWU	R1, R1;SUB	$144, R25, R2;MOVWU	R2, R2;MOVD	R22, R4;MOVD	$33874742, R22;MOVW	R22, (R5)(R2);MOVD	R30, (R5)(R17);MOVD	R30, (R5)(R1);MOVD	(R5)(R2), R17;SUB	$288, R25, R1;MOVWU	R1, R1;MOVD	R17, (R5)(R1);MOVW	64(R0), R17;SUB	$32, R17, R1;MOVW	R1, 64(R0);SUB	$284, R25, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;SUB	$276, R25, R22;MOVWU	R22, R22;MOVW	(R5)(R22), R22;CMPW	R2, R22;BHS	at;MOVD	ZR, R1;JMP	au;at:;MOVW	R17, 380(RSP);MOVW	R1, 80(RSP);SUB	$280, R25, R5;SUB	$288, R25, R6;MOVW	R6, 448(RSP);SUB	$8, R17, R1;MOVD	ZR, R3;MOVD	R2, R4;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	448(RSP), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVW	380(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$24, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVW	80(RSP), R2;MOVWU	R2, R8;MOVD	R6, (R5)(R8);SUB	$24, R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41649(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	564(RSP), R3;MOVD	1016(RSP), R4;MOVD	1128(RSP), R7;MOVD	1120(RSP), R8;MOVD	$1, R9;MOVD	1104(RSP), R10;MOVD	1096(RSP), R11;MOVD	1088(RSP), R12;MOVD	1080(RSP), R13;MOVD	1072(RSP), R14;MOVD	1064(RSP), R15;MOVD	1056(RSP), R16;MOVW	380(RSP), R17;MOVD	$3, R19;MOVD	1032(RSP), R20;MOVD	1024(RSP), R21;MOVD	960(RSP), R23;MOVW	456(RSP), R24;MOVW	368(RSP), R25;MOVD	984(RSP), R26;MOVD	944(RSP), R30;MOVD	R6, R5;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVW	336(RSP), R6;au:;MOVW	R17, 64(R0);CBZW	R1, av;MOVWU	R24, R17;MOVD	$27, R22;MOVW	R22, (R5)(R17);MOVW	R19, (R5)(R23);MOVD	1048(RSP), R17;MOVD	1040(RSP), R19;MOVD	R4, R22;MOVD	$8, R23;MOVD	$1, R1;JMP	c3;av:;SUB	$156, R25, R17;MOVWU	R17, R17;MOVD	$2, R22;MOVW	R22, (R5)(R17);SUB	$152, R25, R17;MOVWU	R17, R17;SUB	$296, R25, R1;MOVWU	R1, R1;SUB	$160, R25, R2;MOVWU	R2, R2;MOVD	$33863103, R19;MOVW	R19, (R5)(R2);MOVD	R30, (R5)(R17);MOVD	R30, (R5)(R1);MOVD	(R5)(R2), R17;SUB	$304, R25, R30;MOVWU	R30, R30;MOVD	R17, (R5)(R30);MOVW	64(R0), R17;SUB	$32, R17, R30;MOVW	R30, 64(R0);SUB	$300, R25, R1;MOVWU	R1, R1;MOVW	(R5)(R1), R1;SUB	$292, R25, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;CMPW	R1, R2;BHS	aw;MOVD	ZR, R1;JMP	ax;aw:;MOVW	R17, 376(RSP);MOVW	R30, 76(RSP);SUB	$296, R25, R2;SUB	$304, R25, R5;MOVW	R5, 444(RSP);SUB	$8, R17, R5;MOVD	ZR, R3;MOVD	R1, R4;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	444(RSP), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVW	376(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$24, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVW	76(RSP), R2;MOVWU	R2, R8;MOVD	R6, (R5)(R8);SUB	$24, R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41649(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	564(RSP), R3;MOVD	1016(RSP), R4;MOVD	1128(RSP), R7;MOVD	1120(RSP), R8;MOVD	$1, R9;MOVD	1104(RSP), R10;MOVD	1096(RSP), R11;MOVD	1088(RSP), R12;MOVD	1080(RSP), R13;MOVD	1072(RSP), R14;MOVD	1064(RSP), R15;MOVD	1056(RSP), R16;MOVW	376(RSP), R17;MOVD	$33863103, R19;MOVD	1032(RSP), R20;MOVD	1024(RSP), R21;MOVD	$2, R22;MOVD	960(RSP), R23;MOVW	456(RSP), R24;MOVW	368(RSP), R25;MOVD	984(RSP), R26;MOVD	R6, R5;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVW	336(RSP), R6;ax:;MOVW	R17, 64(R0);CBNZW	R1, ay;MOVD	1040(RSP), R2;MOVD	1048(RSP), R4;MOVD	$2, R19;MOVD	1016(RSP), R22;JMP	c1;ay:;MOVWU	R24, R17;MOVD	$23, R30;MOVW	R30, (R5)(R17);MOVW	R22, (R5)(R23);MOVD	1048(RSP), R17;MOVD	1040(RSP), R19;MOVD	R4, R22;MOVD	$8, R23;MOVD	$1, R1;JMP	c3;az:;MOVWU	R24, R4;MOVD	$7, R23;MOVW	R23, (R5)(R4);MOVD	$8, R23;MOVD	$1, R1;JMP	c3;b0:;MOVWU	R24, R4;MOVD	$19, R23;MOVW	R23, (R5)(R4);MOVD	$8, R23;MOVD	$1, R1;JMP	c3;b1:;MOVWU	R24, R4;MOVW	R9, (R5)(R4);MOVD	$8, R23;MOVD	$1, R1;JMP	c3;b2:;MOVWU	R24, R4;MOVD	$9, R23;MOVW	R23, (R5)(R4);MOVD	$8, R23;MOVD	$1, R1;JMP	c3;b3:;SUB	$92, R25, R1;MOVWU	R1, R1;MOVD	$4, R19;MOVW	R19, (R5)(R1);SUB	$96, R25, R1;SUB	$88, R25, R4;MOVWU	R4, R4;SUB	$328, R25, R2;MOVWU	R2, R2;MOVWU	R1, R1;MOVD	$33876946, R17;MOVW	R17, (R5)(R1);MOVD	(R5)(R30), R30;MOVD	R30, (R5)(R4);MOVD	R30, (R5)(R2);MOVD	(R5)(R1), R30;SUB	$336, R25, R1;MOVWU	R1, R1;MOVD	R30, (R5)(R1);MOVW	64(R0), R30;SUB	$32, R30, R1;MOVW	R1, 64(R0);SUB	$332, R25, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R4;SUB	$324, R25, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;CMPW	R4, R2;BHS	b4;MOVD	ZR, R1;JMP	b5;b4:;MOVW	R30, 344(RSP);MOVW	R1, 92(RSP);SUB	$328, R25, R2;SUB	$336, R25, R5;MOVW	R5, 412(RSP);SUB	$8, R30, R1;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	412(RSP), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVW	344(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$24, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVW	92(RSP), R2;MOVWU	R2, R8;MOVD	R6, (R5)(R8);SUB	$24, R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41649(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	564(RSP), R3;MOVD	1128(RSP), R7;MOVD	1120(RSP), R8;MOVD	$1, R9;MOVD	1104(RSP), R10;MOVD	1096(RSP), R11;MOVD	1088(RSP), R12;MOVD	1080(RSP), R13;MOVD	1072(RSP), R14;MOVD	1064(RSP), R15;MOVD	1056(RSP), R16;MOVD	$33876946, R17;MOVD	$4, R19;MOVD	1032(RSP), R20;MOVD	1024(RSP), R21;MOVD	1016(RSP), R22;MOVD	960(RSP), R23;MOVW	456(RSP), R24;MOVW	368(RSP), R25;MOVD	984(RSP), R26;MOVW	344(RSP), R30;MOVD	R6, R5;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVW	336(RSP), R6;b5:;MOVW	R30, 64(R0);CBNZW	R1, b6;MOVD	1040(RSP), R2;MOVD	1048(RSP), R4;MOVD	$2, R19;JMP	c1;b6:;MOVWU	R24, R4;MOVD	$17, R30;MOVW	R30, (R5)(R4);MOVW	R19, (R5)(R23);MOVD	1048(RSP), R17;MOVD	1040(RSP), R19;MOVD	$8, R23;MOVD	$1, R1;JMP	c3;b7:;SUB	$108, R25, R1;MOVWU	R1, R1;MOVD	R19, R2;MOVD	$2, R19;MOVW	R19, (R5)(R1);SUB	$112, R25, R1;MOVWU	R1, R1;MOVD	R17, R4;MOVD	$33863358, R17;MOVW	R17, (R5)(R1);MOVD	(R5)(R30), R30;SUB	$104, R25, R17;MOVWU	R17, R17;MOVD	R30, (R5)(R17);SUB	$312, R25, R17;MOVWU	R17, R17;MOVD	R30, (R5)(R17);MOVD	(R5)(R1), R17;SUB	$320, R25, R30;MOVWU	R30, R30;MOVD	R17, (R5)(R30);MOVW	64(R0), R17;SUB	$32, R17, R30;MOVW	R30, 88(RSP);MOVW	R30, 64(R0);SUB	$316, R25, R1;MOVWU	R1, R1;MOVW	(R5)(R1), R1;SUB	$308, R25, R30;MOVWU	R30, R30;MOVW	(R5)(R30), R30;CMPW	R1, R30;BHS	b8;MOVD	ZR, R1;JMP	b9;b8:;MOVW	R17, 340(RSP);SUB	$312, R25, R2;SUB	$320, R25, R5;MOVW	R5, 408(RSP);SUB	$8, R17, R5;MOVD	ZR, R3;MOVD	R1, R4;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	408(RSP), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVW	340(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$24, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVW	88(RSP), R2;MOVWU	R2, R8;MOVD	R6, (R5)(R8);SUB	$24, R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41649(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	1040(RSP), R2;MOVW	564(RSP), R3;MOVD	1048(RSP), R4;MOVD	1128(RSP), R7;MOVD	1120(RSP), R8;MOVD	$1, R9;MOVD	1104(RSP), R10;MOVD	1096(RSP), R11;MOVD	1088(RSP), R12;MOVD	1080(RSP), R13;MOVD	1072(RSP), R14;MOVD	1064(RSP), R15;MOVD	1056(RSP), R16;MOVW	340(RSP), R17;MOVD	$2, R19;MOVD	1032(RSP), R20;MOVD	1024(RSP), R21;MOVD	1016(RSP), R22;MOVD	960(RSP), R23;MOVW	456(RSP), R24;MOVW	368(RSP), R25;MOVD	984(RSP), R26;MOVD	R6, R5;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVW	336(RSP), R6;b9:;MOVW	R17, 64(R0);CBZW	R1, c1;MOVWU	R24, R17;MOVD	$21, R30;MOVW	R30, (R5)(R17);MOVW	R19, (R5)(R23);MOVD	R4, R17;MOVD	R2, R19;MOVD	$8, R23;MOVD	$1, R1;JMP	c3;ba:;MOVWU	R24, R4;MOVD	$11, R23;MOVW	R23, (R5)(R4);MOVD	$8, R23;MOVD	$1, R1;JMP	c3;bb:;MOVWU	R24, R4;MOVD	$3, R23;MOVW	R23, (R5)(R4);MOVD	$8, R23;MOVD	$1, R1;JMP	c3;bc:;SUB	$12, R25, R2;MOVWU	R2, R2;MOVD	$2, R19;MOVW	R19, (R5)(R2);SUB	$8, R25, R2;MOVWU	R2, R2;SUB	$408, R25, R4;MOVWU	R4, R4;SUB	$16, R25, R17;MOVWU	R17, R17;MOVD	$33867272, R22;MOVW	R22, (R5)(R17);MOVD	(R5)(R30), R30;MOVD	R30, (R5)(R2);MOVD	R30, (R5)(R4);MOVD	(R5)(R17), R17;MOVWU	R1, R30;MOVD	R17, (R5)(R30);MOVW	64(R0), R17;SUB	$32, R17, R1;MOVW	R1, 64(R0);SUB	$412, R25, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R4;SUB	$404, R25, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;CMPW	R4, R2;BHS	bd;MOVD	ZR, R1;JMP	be;bd:;MOVD	R30, 952(RSP);MOVW	R17, 364(RSP);MOVW	R1, 156(RSP);SUB	$408, R25, R2;SUB	$8, R17, R1;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	952(RSP), R6;MOVD	(R5)(R6), R6;MOVW	364(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$24, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVW	156(RSP), R2;MOVWU	R2, R8;MOVD	R6, (R5)(R8);SUB	$24, R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41649(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	564(RSP), R3;MOVD	1128(RSP), R7;MOVD	1120(RSP), R8;MOVD	$1, R9;MOVD	1104(RSP), R10;MOVD	1096(RSP), R11;MOVD	1088(RSP), R12;MOVD	1080(RSP), R13;MOVD	1072(RSP), R14;MOVD	1064(RSP), R15;MOVD	1056(RSP), R16;MOVW	364(RSP), R17;MOVD	$2, R19;MOVD	1032(RSP), R20;MOVD	1024(RSP), R21;MOVD	$33867272, R22;MOVD	960(RSP), R23;MOVW	456(RSP), R24;MOVW	368(RSP), R25;MOVD	984(RSP), R26;MOVD	R6, R5;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVW	336(RSP), R6;be:;MOVW	R17, 64(R0);CBNZW	R1, bf;MOVD	1040(RSP), R2;MOVD	1048(RSP), R4;MOVD	1016(RSP), R22;JMP	c1;bf:;MOVWU	R24, R4;MOVD	$13, R17;MOVW	R17, (R5)(R4);MOVW	R19, (R5)(R23);MOVD	1048(RSP), R17;MOVD	1040(RSP), R19;MOVD	1016(RSP), R22;MOVD	$8, R23;MOVD	$1, R1;JMP	c3;bg:;SUB	$28, R25, R1;MOVWU	R1, R1;MOVD	R19, R2;MOVD	$2, R19;MOVW	R19, (R5)(R1);SUB	$32, R25, R1;MOVWU	R1, R1;MOVD	R17, R4;MOVD	$33855833, R17;MOVW	R17, (R5)(R1);MOVD	(R5)(R30), R30;SUB	$24, R25, R17;MOVWU	R17, R17;MOVD	R30, (R5)(R17);SUB	$392, R25, R17;MOVWU	R17, R17;MOVD	R30, (R5)(R17);MOVD	(R5)(R1), R17;SUB	$400, R25, R30;MOVWU	R30, R30;MOVD	R17, (R5)(R30);MOVW	64(R0), R17;SUB	$32, R17, R30;MOVW	R30, 108(RSP);MOVW	R30, 64(R0);SUB	$396, R25, R1;MOVWU	R1, R1;MOVW	(R5)(R1), R1;SUB	$388, R25, R30;MOVWU	R30, R30;MOVW	(R5)(R30), R30;CMPW	R1, R30;BHS	bh;MOVD	ZR, R1;JMP	bi;bh:;MOVW	R17, 360(RSP);SUB	$392, R25, R2;SUB	$400, R25, R5;MOVW	R5, 428(RSP);SUB	$8, R17, R5;MOVD	ZR, R3;MOVD	R1, R4;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	428(RSP), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVW	360(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$24, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVW	108(RSP), R2;MOVWU	R2, R8;MOVD	R6, (R5)(R8);SUB	$24, R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41649(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	1040(RSP), R2;MOVW	564(RSP), R3;MOVD	1048(RSP), R4;MOVD	1128(RSP), R7;MOVD	1120(RSP), R8;MOVD	$1, R9;MOVD	1104(RSP), R10;MOVD	1096(RSP), R11;MOVD	1088(RSP), R12;MOVD	1080(RSP), R13;MOVD	1072(RSP), R14;MOVD	1064(RSP), R15;MOVD	1056(RSP), R16;MOVW	360(RSP), R17;MOVD	$2, R19;MOVD	1032(RSP), R20;MOVD	1024(RSP), R21;MOVD	1016(RSP), R22;MOVD	960(RSP), R23;MOVW	456(RSP), R24;MOVW	368(RSP), R25;MOVD	984(RSP), R26;MOVD	R6, R5;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVW	336(RSP), R6;bi:;MOVW	R17, 64(R0);CBZW	R1, c1;MOVWU	R24, R17;MOVD	$14, R30;MOVW	R30, (R5)(R17);MOVW	R19, (R5)(R23);MOVD	R4, R17;MOVD	R2, R19;MOVD	$8, R23;MOVD	$1, R1;JMP	c3;bj:;SUB	$60, R25, R1;MOVWU	R1, R1;MOVD	R19, R2;MOVD	$2, R19;MOVW	R19, (R5)(R1);SUB	$64, R25, R1;MOVWU	R1, R1;MOVD	R17, R4;MOVD	$33859271, R17;MOVW	R17, (R5)(R1);MOVD	(R5)(R30), R30;SUB	$56, R25, R17;MOVWU	R17, R17;MOVD	R30, (R5)(R17);SUB	$360, R25, R17;MOVWU	R17, R17;MOVD	R30, (R5)(R17);MOVD	(R5)(R1), R17;SUB	$368, R25, R30;MOVWU	R30, R30;MOVD	R17, (R5)(R30);MOVW	64(R0), R17;SUB	$32, R17, R30;MOVW	R30, 100(RSP);MOVW	R30, 64(R0);SUB	$364, R25, R1;MOVWU	R1, R1;MOVW	(R5)(R1), R1;SUB	$356, R25, R30;MOVWU	R30, R30;MOVW	(R5)(R30), R30;CMPW	R1, R30;BHS	bk;MOVD	ZR, R1;JMP	bl;bk:;MOVW	R17, 352(RSP);SUB	$360, R25, R2;SUB	$368, R25, R5;MOVW	R5, 420(RSP);SUB	$8, R17, R5;MOVD	ZR, R3;MOVD	R1, R4;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	420(RSP), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVW	352(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$24, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVW	100(RSP), R2;MOVWU	R2, R8;MOVD	R6, (R5)(R8);SUB	$24, R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41649(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	1040(RSP), R2;MOVW	564(RSP), R3;MOVD	1048(RSP), R4;MOVD	1128(RSP), R7;MOVD	1120(RSP), R8;MOVD	$1, R9;MOVD	1104(RSP), R10;MOVD	1096(RSP), R11;MOVD	1088(RSP), R12;MOVD	1080(RSP), R13;MOVD	1072(RSP), R14;MOVD	1064(RSP), R15;MOVD	1056(RSP), R16;MOVW	352(RSP), R17;MOVD	$2, R19;MOVD	1032(RSP), R20;MOVD	1024(RSP), R21;MOVD	1016(RSP), R22;MOVD	960(RSP), R23;MOVW	456(RSP), R24;MOVW	368(RSP), R25;MOVD	984(RSP), R26;MOVD	R6, R5;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVW	336(RSP), R6;bl:;MOVW	R17, 64(R0);CBZW	R1, c1;MOVWU	R24, R17;MOVD	$15, R30;MOVW	R30, (R5)(R17);MOVW	R19, (R5)(R23);MOVD	R4, R17;MOVD	R2, R19;MOVD	$8, R23;MOVD	$1, R1;JMP	c3;bm:;MOVWU	R24, R4;MOVD	$12, R23;MOVW	R23, (R5)(R4);MOVD	$8, R23;MOVD	$1, R1;JMP	c3;bn:;SUB	$172, R25, R1;MOVWU	R1, R1;MOVD	$3, R19;MOVW	R19, (R5)(R1);SUB	$176, R25, R1;SUB	$168, R25, R4;MOVWU	R4, R4;SUB	$216, R25, R2;MOVWU	R2, R2;MOVWU	R1, R1;MOVD	$33888360, R17;MOVW	R17, (R5)(R1);MOVD	(R5)(R30), R30;MOVD	R30, 936(RSP);MOVD	R30, (R5)(R4);MOVD	R30, (R5)(R2);MOVD	(R5)(R1), R1;SUB	$224, R25, R2;MOVWU	R2, R2;MOVD	R1, (R5)(R2);MOVW	64(R0), R1;SUB	$32, R1, R2;MOVW	R2, 64(R0);SUB	$220, R25, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;SUB	$212, R25, R17;MOVWU	R17, R17;MOVW	(R5)(R17), R17;CMPW	R4, R17;BHS	bo;MOVD	ZR, R2;JMP	bp;bo:;MOVW	R1, 372(RSP);MOVW	R2, 72(RSP);SUB	$216, R25, R2;SUB	$224, R25, R5;MOVW	R5, 440(RSP);SUB	$8, R1, R1;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	440(RSP), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVW	372(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$24, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVW	72(RSP), R2;MOVWU	R2, R8;MOVD	R6, (R5)(R8);SUB	$24, R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41649(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	372(RSP), R1;MOVW	564(RSP), R3;MOVD	1128(RSP), R7;MOVD	1120(RSP), R8;MOVD	$1, R9;MOVD	1104(RSP), R10;MOVD	1096(RSP), R11;MOVD	1088(RSP), R12;MOVD	1080(RSP), R13;MOVD	1072(RSP), R14;MOVD	1064(RSP), R15;MOVD	1056(RSP), R16;MOVD	$3, R19;MOVD	1032(RSP), R20;MOVD	1024(RSP), R21;MOVD	1016(RSP), R22;MOVD	960(RSP), R23;MOVW	456(RSP), R24;MOVW	368(RSP), R25;MOVD	984(RSP), R26;MOVD	936(RSP), R30;MOVD	R6, R5;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	336(RSP), R6;bp:;MOVW	R1, 64(R0);CBZW	R2, bq;MOVWU	R24, R4;MOVD	$24, R17;MOVW	R17, (R5)(R4);MOVW	R19, (R5)(R23);MOVD	1048(RSP), R17;MOVD	1040(RSP), R19;MOVD	$8, R23;MOVD	$1, R1;JMP	c3;bq:;SUB	$188, R25, R17;MOVWU	R17, R17;MOVW	R19, (R5)(R17);SUB	$192, R25, R17;SUB	$184, R25, R1;MOVWU	R1, R1;SUB	$232, R25, R2;MOVWU	R2, R2;MOVWU	R17, R17;MOVD	R22, R4;MOVD	$33874742, R22;MOVW	R22, (R5)(R17);MOVD	R30, (R5)(R1);MOVD	R30, (R5)(R2);MOVD	(R5)(R17), R17;SUB	$240, R25, R1;MOVWU	R1, R1;MOVD	R17, (R5)(R1);MOVW	64(R0), R17;SUB	$32, R17, R1;MOVW	R1, 64(R0);SUB	$236, R25, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;SUB	$228, R25, R22;MOVWU	R22, R22;MOVW	(R5)(R22), R22;CMPW	R2, R22;BHS	br;MOVD	ZR, R1;JMP	bs;br:;MOVW	R17, 308(RSP);MOVW	R1, 68(RSP);SUB	$232, R25, R5;SUB	$240, R25, R6;MOVW	R6, 436(RSP);SUB	$8, R17, R1;MOVD	ZR, R3;MOVD	R2, R4;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	436(RSP), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVW	308(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$24, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVW	68(RSP), R2;MOVWU	R2, R8;MOVD	R6, (R5)(R8);SUB	$24, R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41649(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	564(RSP), R3;MOVD	1016(RSP), R4;MOVD	1128(RSP), R7;MOVD	1120(RSP), R8;MOVD	$1, R9;MOVD	1104(RSP), R10;MOVD	1096(RSP), R11;MOVD	1088(RSP), R12;MOVD	1080(RSP), R13;MOVD	1072(RSP), R14;MOVD	1064(RSP), R15;MOVD	1056(RSP), R16;MOVW	308(RSP), R17;MOVD	$3, R19;MOVD	1032(RSP), R20;MOVD	1024(RSP), R21;MOVD	960(RSP), R23;MOVW	456(RSP), R24;MOVW	368(RSP), R25;MOVD	984(RSP), R26;MOVD	936(RSP), R30;MOVD	R6, R5;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVW	336(RSP), R6;bs:;MOVW	R17, 64(R0);CBZW	R1, bt;MOVWU	R24, R17;MOVD	$26, R22;MOVW	R22, (R5)(R17);MOVW	R19, (R5)(R23);MOVD	1048(RSP), R17;MOVD	1040(RSP), R19;MOVD	R4, R22;MOVD	$8, R23;MOVD	$1, R1;JMP	c3;bt:;SUB	$204, R25, R17;MOVWU	R17, R17;MOVD	$2, R22;MOVW	R22, (R5)(R17);SUB	$200, R25, R17;MOVWU	R17, R17;SUB	$248, R25, R1;MOVWU	R1, R1;SUB	$208, R25, R2;MOVWU	R2, R2;MOVD	$33863103, R19;MOVW	R19, (R5)(R2);MOVD	R30, (R5)(R17);MOVD	R30, (R5)(R1);MOVD	(R5)(R2), R17;SUB	$256, R25, R30;MOVWU	R30, R30;MOVD	R17, (R5)(R30);MOVW	64(R0), R17;SUB	$32, R17, R30;MOVW	R30, 64(R0);SUB	$252, R25, R1;MOVWU	R1, R1;MOVW	(R5)(R1), R1;SUB	$244, R25, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;CMPW	R1, R2;BHS	bu;MOVD	ZR, R1;JMP	bv;bu:;MOVW	R17, 304(RSP);MOVW	R30, 64(RSP);SUB	$248, R25, R2;SUB	$256, R25, R5;MOVW	R5, 432(RSP);SUB	$8, R17, R5;MOVD	ZR, R3;MOVD	R1, R4;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	432(RSP), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVW	304(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$24, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVW	64(RSP), R2;MOVWU	R2, R8;MOVD	R6, (R5)(R8);SUB	$24, R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41649(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	564(RSP), R3;MOVD	1016(RSP), R4;MOVD	1128(RSP), R7;MOVD	1120(RSP), R8;MOVD	$1, R9;MOVD	1104(RSP), R10;MOVD	1096(RSP), R11;MOVD	1088(RSP), R12;MOVD	1080(RSP), R13;MOVD	1072(RSP), R14;MOVD	1064(RSP), R15;MOVD	1056(RSP), R16;MOVW	304(RSP), R17;MOVD	$33863103, R19;MOVD	1032(RSP), R20;MOVD	1024(RSP), R21;MOVD	$2, R22;MOVD	960(RSP), R23;MOVW	456(RSP), R24;MOVW	368(RSP), R25;MOVD	984(RSP), R26;MOVD	R6, R5;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVW	336(RSP), R6;bv:;MOVW	R17, 64(R0);CBNZW	R1, bw;MOVD	1040(RSP), R2;MOVD	1048(RSP), R4;MOVD	$2, R19;MOVD	1016(RSP), R22;JMP	c1;bw:;MOVWU	R24, R17;MOVD	$22, R30;MOVW	R30, (R5)(R17);MOVW	R22, (R5)(R23);MOVD	1048(RSP), R17;MOVD	1040(RSP), R19;MOVD	R4, R22;MOVD	$8, R23;MOVD	$1, R1;JMP	c3;bx:;MOVWU	R24, R4;MOVD	$20, R23;MOVW	R23, (R5)(R4);MOVD	$8, R23;MOVD	$1, R1;JMP	c3;by:;MOVD	R19, R2;MOVD	R17, R4;MOVD	$2, R19;JMP	c1;bz:;MOVWU	R24, R4;MOVD	$6, R23;MOVW	R23, (R5)(R4);MOVD	$8, R23;MOVD	$1, R1;JMP	c3;c0:;CMPW	$36, R2;BEQ	c2;MOVD	R19, R2;MOVD	R17, R4;MOVD	$2, R19;c1:;MOVWU	R24, R17;MOVB	ZR, (R5)(R17);MOVD	R4, R17;MOVD	R2, R19;MOVD	$8, R23;MOVD	ZR, R1;JMP	c3;c2:;MOVWU	R24, R4;MOVW	ZR, (R5)(R4);MOVD	$8, R23;MOVD	$1, R1;c3:;SUB	$104, R6, R4;MOVWU	R4, R4;MOVB	R1, (R5)(R4);MOVW	R25, 64(R0);MOVBU	(R5)(R4), R30;CMPW	$1, R30;BNE	ds;SUB	$108, R6, R25;MOVWU	R25, R25;MOVW	(R5)(R25), R30;CMPW	$20, R30;BHI	c6;MOVD	R4, 968(RSP);MOVD	R25, 960(RSP);MOVD	R30, R1;AND	$31, R1, R1;LSL	R1, R9, R1;MOVD	$1445856, R23;TSTW	R1, R23;BNE	c5;CMPW	$4, R30;BNE	c6;MOVD	R3, R1;MOVD	R24, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1008(RSP), R4;MOVBU	(R3)(R4), R5;CBZW	R5, c4;MOVD	968(RSP), R4;MOVW	336(RSP), R6;MOVD	1128(RSP), R7;MOVD	1120(RSP), R8;MOVD	$1, R9;MOVD	1104(RSP), R10;MOVD	1096(RSP), R11;MOVD	1088(RSP), R12;MOVD	1080(RSP), R13;MOVD	1072(RSP), R14;MOVD	1064(RSP), R15;MOVD	1056(RSP), R16;MOVD	1048(RSP), R17;MOVD	1040(RSP), R19;MOVD	1032(RSP), R20;MOVD	1024(RSP), R21;MOVD	1016(RSP), R22;MOVD	960(RSP), R25;MOVD	984(RSP), R26;MOVD	R3, R5;MOVW	564(RSP), R3;JMP	c6;c4:;MOVD	$1, R6;MOVB	R6, (R3)(R4);MOVW	336(RSP), R7;SUB	$272, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;MOVD	984(RSP), R9;MOVW	(R3)(R9), R10;SUB	R10, R8, R8;SBFX	$2, R8, $30, R8;SUB	$1, R8, R8;MOVD	1000(RSP), R10;MOVW	R8, (R3)(R10);MOVD	968(RSP), R4;MOVD	R7, R6;MOVD	1128(RSP), R7;MOVD	1120(RSP), R8;MOVD	$1, R9;MOVD	1104(RSP), R10;MOVD	1096(RSP), R11;MOVD	1088(RSP), R12;MOVD	1080(RSP), R13;MOVD	1072(RSP), R14;MOVD	1064(RSP), R15;MOVD	1056(RSP), R16;MOVD	1048(RSP), R17;MOVD	1040(RSP), R19;MOVD	1032(RSP), R20;MOVD	1024(RSP), R21;MOVD	1016(RSP), R22;MOVD	960(RSP), R25;MOVD	984(RSP), R26;MOVD	R3, R5;MOVW	564(RSP), R3;JMP	c6;c5:;MOVD	R3, R1;MOVD	R24, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	564(RSP), R3;MOVD	968(RSP), R4;MOVW	336(RSP), R6;MOVD	1128(RSP), R7;MOVD	1120(RSP), R8;MOVD	$1, R9;MOVD	1104(RSP), R10;MOVD	1096(RSP), R11;MOVD	1088(RSP), R12;MOVD	1080(RSP), R13;MOVD	1072(RSP), R14;MOVD	1064(RSP), R15;MOVD	1056(RSP), R16;MOVD	1048(RSP), R17;MOVD	1040(RSP), R19;MOVD	1032(RSP), R20;MOVD	1024(RSP), R21;MOVD	1016(RSP), R22;MOVD	960(RSP), R25;MOVD	984(RSP), R26;c6:;MOVBU	(R5)(R4), R4;CBZW	R4, dy;SUB	$100, R6, R4;MOVWU	R4, R4;MOVW	(R5)(R25), R23;MOVW	(R5)(R4), R4;MOVW	R4, 300(RSP);CMPW	$21, R23;BEQ	dp;CMPW	$3, R23;BLS	dm;CMPW	$19, R23;BEQ	dk;AND	$-4, R23, R24;CMPW	$4, R24;BNE	c7;MOVW	(R5)(R8), R24;ADD	$1, R24, R24;MOVW	R24, (R5)(R8);c7:;MOVW	(R5)(R7), R24;CMP	$7, R24;BHI	dn;MOVW	R23, 388(RSP);MOVD $·Fn22569_jt8136(SB), R1;MOVWU R24, R27;MOVD (R1)(R27<<3), R27;JMP (R27);WORD $0xD28B27DB;WORD $0xF2A8437B;WORD $0xF2D6063B;JMP c8;WORD $0xD282E87B;WORD $0xF2B315DB;WORD $0xF2CF073B;JMP ch;WORD $0xD29781FB;WORD $0xF2BAAEDB;WORD $0xF2C62C7B;JMP cv;WORD $0xD28BD7BB;WORD $0xF2A5367B;WORD $0xF2C76E7B;JMP d6;WORD $0xD2988B3B;WORD $0xF2ABB21B;WORD $0xF2C2B1BB;JMP d9;WORD $0xD288B07B;WORD $0xF2B2285B;WORD $0xF2DCB09B;JMP de;WORD $0xD2961B7B;WORD $0xF2BB14DB;WORD $0xF2CBF39B;JMP di;WORD $0xD2957DFB;WORD $0xF2ABD5DB;WORD $0xF2C0D2DB;JMP dj;c8:;SUB	$4, R23, R24;MOVW	R24, R24;CMP	$23, R24;BHI	cg;MOVD $·Fn22569_jt8168(SB), R1;MOVWU R24, R27;MOVD (R1)(R27<<3), R27;JMP (R27);WORD $0xD2823FDB;WORD $0xF2A1299B;WORD $0xF2C6397B;JMP cb;WORD $0xD2962A9B;WORD $0xF2BF615B;WORD $0xF2C7195B;JMP c9;WORD $0xD292709B;WORD $0xF2B29BFB;WORD $0xF2CCF85B;JMP ck;WORD $0xD28FEB9B;WORD $0xF2A2EA9B;WORD $0xF2D5597B;JMP ce;WORD $0xD28E21FB;WORD $0xF2A4E4FB;WORD $0xF2C4F97B;JMP cg;WORD $0xD298157B;WORD $0xF2BF61BB;WORD $0xF2D7195B;JMP ca;WORD $0xD2849A7B;WORD $0xF2A12ABB;WORD $0xF2D4397B;JMP cc;WORD $0xD296DE5B;WORD $0xF2A2EB3B;WORD $0xF2C4597B;JMP cd;WORD $0xD29F83BB;WORD $0xF2A4E2BB;WORD $0xF2D5F97B;JMP cf;c9:;MOVW	R9, (R5)(R7);JMP	ci;ca:;MOVD	$1, R2;MOVB	R2, (R5)(R15);MOVD	$12, R23;MOVW	R23, (R5)(R16);MOVB	R2, (R5)(R14);cb:;MOVW	R9, (R5)(R7);JMP	dn;cc:;SUB	$176, R6, R3;MOVW	R3, 668(RSP);MOVW	64(R0), R3;MOVW	R3, 320(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33798570, R6;MOVW	R6, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$188, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;MOVWU	R2, R6;MOVD	R4, (R5)(R6);SUB	$16, R3, R1;MOVW	R1, 664(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	664(RSP), R1;MOVD	$34281464, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	668(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	664(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	320(RSP), R4;MOVW	R4, 64(R0);MOVW	336(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$48, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 968(RSP);MOVD	$34212985, R6;MOVW	R6, (R3)(R5);SUB	$80, R4, R1;MOVW	R1, 660(RSP);MOVD	·_consts+64(SB), R4;MOVW	388(RSP), R5;ADD	R5<<2, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	968(RSP), R4;MOVD	(R3)(R4), R4;MOVW	336(RSP), R5;SUB	$448, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$76, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	$69, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$60, R5, R7;MOVWU	R7, R7;SUB	$80, R5, R8;MOVWU	R8, R8;SUB	$64, R5, R9;MOVWU	R9, R9;SUB	$12, R5, R1;MOVW	R1, 860(RSP);SUB	$4, R5, R10;MOVWU	R10, R10;MOVWU	R1, R11;SUB	$448, R5, R12;MOVWU	R12, R12;SUB	$64, R5, R13;SUB	$136, R5, R5;MOVW	R5, 924(RSP);CMPW	$0, R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	660(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVW	64(R0), R4;MOVW	R4, 316(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R0);MOVW	ZR, (R3)(R10);MOVD	ZR, (R3)(R11);MOVD	(R3)(R12), R5;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVWU	R2, R4;MOVD	R5, (R3)(R4);MOVD	R13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB);MOVW	316(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	668(RSP), R1;MOVW	860(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	924(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	860(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	660(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	668(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	336(RSP), R6;JMP	dr;cd:;MOVD	$1, R2;MOVB	R2, (R5)(R10);MOVW	R23, (R5)(R11);MOVD	$6, R23;MOVW	R23, (R5)(R7);JMP	dn;ce:;MOVD	$1, R2;MOVB	R2, (R5)(R20);MOVW	R23, (R5)(R21);MOVW	(R5)(R26), R23;SUB	$272, R6, R24;MOVWU	R24, R24;MOVW	(R5)(R24), R24;MOVD	$2, R25;MOVW	R25, (R5)(R7);SUB	R23, R24, R23;SBFX	$2, R23, $30, R23;SUB	$1, R23, R23;MOVW	R23, (R5)(R22);JMP	dn;cf:;MOVD	$1, R2;MOVB	R2, (R5)(R12);MOVW	R23, (R5)(R13);MOVD	$7, R23;MOVW	R23, (R5)(R7);JMP	dn;cg:;SUB	$176, R6, R3;MOVW	R3, 656(RSP);MOVW	64(R0), R3;MOVW	R3, 312(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33798570, R6;MOVW	R6, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$188, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;MOVWU	R2, R6;MOVD	R4, (R5)(R6);SUB	$16, R3, R1;MOVW	R1, 652(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	652(RSP), R1;MOVD	$34281464, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	656(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	652(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	312(RSP), R4;MOVW	R4, 64(R0);MOVW	336(RSP), R4;SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$15, R6;MOVW	R6, (R3)(R5);SUB	$80, R4, R1;MOVW	R1, 648(RSP);SUB	$88, R4, R4;MOVWU	R4, R4;MOVD	R4, 968(RSP);MOVD	$34213631, R5;MOVW	R5, (R3)(R4);MOVD	·_consts+64(SB), R4;MOVW	388(RSP), R5;ADD	R5<<2, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	968(RSP), R4;MOVD	(R3)(R4), R4;MOVW	336(RSP), R5;SUB	$456, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$76, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	$69, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$60, R5, R7;MOVWU	R7, R7;SUB	$80, R5, R8;MOVWU	R8, R8;SUB	$64, R5, R9;MOVWU	R9, R9;SUB	$12, R5, R1;MOVW	R1, 856(RSP);SUB	$4, R5, R10;MOVWU	R10, R10;MOVWU	R1, R11;SUB	$456, R5, R12;MOVWU	R12, R12;SUB	$64, R5, R13;SUB	$136, R5, R5;MOVW	R5, 924(RSP);CMPW	$0, R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	648(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVW	64(R0), R4;MOVW	R4, 328(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R0);MOVW	ZR, (R3)(R10);MOVD	ZR, (R3)(R11);MOVD	(R3)(R12), R5;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVWU	R2, R4;MOVD	R5, (R3)(R4);MOVD	R13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB);MOVW	328(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	656(RSP), R1;MOVW	856(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	924(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	856(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	648(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	656(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	336(RSP), R6;JMP	dr;ch:;SUB	$4, R23, R24;MOVW	R24, R24;CMP	$23, R24;BHI	cu;MOVD $·Fn22569_jt9388(SB), R1;MOVWU R24, R27;MOVD (R1)(R27<<3), R27;JMP (R27);WORD $0xD288C3BB;WORD $0xF2BFC39B;WORD $0xF2C1AEDB;JMP dn;WORD $0xD28CD1BB;WORD $0xF2B71B7B;WORD $0xF2D2895B;JMP ci;WORD $0xD29137FB;WORD $0xF2B71C1B;WORD $0xF2C0095B;JMP cj;WORD $0xD28F575B;WORD $0xF2BD40FB;WORD $0xF2CB95FB;JMP cr;WORD $0xD2877C5B;WORD $0xF2BDE5FB;WORD $0xF2CA295B;JMP cn;WORD $0xD29C4A1B;WORD $0xF2BDE53B;WORD $0xF2D8A95B;JMP co;WORD $0xD28862DB;WORD $0xF2BAAA5B;WORD $0xF2C515FB;JMP cu;WORD $0xD292CB1B;WORD $0xF2BF007B;WORD $0xF2D935FB;JMP cp;WORD $0xD29AE27B;WORD $0xF2BE5A1B;WORD $0xF2C455FB;JMP ct;ci:;SUB	$287, R6, R2;MOVWU	R2, R2;MOVD	$1, R23;MOVB	R23, (R5)(R2);JMP	dn;cj:;SUB	$287, R6, R23;MOVWU	R23, R23;MOVBU	(R5)(R23), R23;CMPW	$1, R23;BEQ	cm;SUB	$286, R6, R23;MOVWU	R23, R23;MOVBU	(R5)(R23), R23;CMPW	$1, R23;BEQ	cl;ck:;MOVD	$4, R2;MOVW	R2, (R5)(R7);SUB	$288, R6, R23;MOVWU	R23, R23;MOVD	$1, R24;MOVB	R24, (R5)(R23);JMP	dn;cl:;SUB	$64, R6, R3;MOVW	R3, 620(RSP);MOVW	64(R0), R3;MOVW	R3, 252(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33798570, R6;MOVW	R6, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$188, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;MOVWU	R2, R6;MOVD	R4, (R5)(R6);SUB	$16, R3, R1;MOVW	R1, 804(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	804(RSP), R1;MOVD	$34281464, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	620(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	804(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	252(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	620(RSP), R1;MOVD	$34212752, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R3;SUB	$136, R3, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	620(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	336(RSP), R6;JMP	dr;cm:;SUB	$64, R6, R3;MOVW	R3, 628(RSP);MOVW	64(R0), R3;MOVW	R3, 256(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33798570, R6;MOVW	R6, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$188, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;MOVWU	R2, R6;MOVD	R4, (R5)(R6);SUB	$16, R3, R1;MOVW	R1, 624(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	624(RSP), R1;MOVD	$34281464, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	628(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	256(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	628(RSP), R1;MOVD	$34213418, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R3;SUB	$136, R3, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	628(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	336(RSP), R6;JMP	dr;cn:;SUB	$286, R6, R2;MOVWU	R2, R2;MOVD	$1, R23;MOVB	R23, (R5)(R2);JMP	dn;co:;MOVBU	(R5)(R15), R24;CMPW	$1, R24;BNE	dc;SUB	$64, R6, R3;MOVW	R3, 644(RSP);MOVW	64(R0), R3;MOVW	R3, 324(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33798570, R6;MOVW	R6, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$188, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;MOVWU	R2, R6;MOVD	R4, (R5)(R6);SUB	$16, R3, R1;MOVW	R1, 640(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	640(RSP), R1;MOVD	$34281464, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	644(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	640(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	324(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	644(RSP), R1;MOVD	$34212630, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R3;SUB	$136, R3, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	336(RSP), R6;JMP	dr;cp:;SUB	$286, R6, R23;MOVWU	R23, R23;MOVBU	(R5)(R23), R23;CMPW	$1, R23;BEQ	cq;SUB	$256, R6, R2;MOVWU	R2, R2;MOVD	$1, R23;MOVB	R23, (R5)(R2);MOVD	$3, R2;MOVW	R2, (R5)(R7);SUB	$272, R6, R24;MOVWU	R24, R24;MOVW	(R5)(R24), R24;MOVW	(R5)(R26), R25;SUB	R25, R24, R24;SBFX	$2, R24, $30, R24;SUB	$1, R24, R24;MOVW	R24, (R5)(R22);JMP	dn;cq:;SUB	$64, R6, R3;MOVW	R3, 636(RSP);MOVW	64(R0), R3;MOVW	R3, 260(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33798570, R6;MOVW	R6, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$188, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;MOVWU	R2, R6;MOVD	R4, (R5)(R6);SUB	$16, R3, R1;MOVW	R1, 632(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	632(RSP), R1;MOVD	$34281464, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	636(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	632(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	260(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	636(RSP), R1;MOVD	$34212881, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R3;SUB	$136, R3, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	336(RSP), R6;JMP	dr;cr:;MOVBU	(R5)(R20), R24;CMPW	$1, R24;BEQ	cs;MOVD	$1, R2;MOVB	R2, (R5)(R20);MOVW	R23, (R5)(R21);MOVW	(R5)(R26), R23;SUB	$272, R6, R24;MOVWU	R24, R24;MOVW	(R5)(R24), R24;MOVD	$2, R25;MOVW	R25, (R5)(R7);SUB	R23, R24, R23;SBFX	$2, R23, $30, R23;SUB	$1, R23, R23;MOVW	R23, (R5)(R22);JMP	dn;cs:;SUB	$16, R6, R4;MOVWU	R4, R4;MOVD	$33798570, R7;MOVW	R7, (R5)(R4);SUB	$20, R6, R4;MOVWU	R4, R4;MOVD	$368, R7;MOVW	R7, (R5)(R4);MOVD	(R5)(R4), R4;SUB	$432, R6, R7;MOVWU	R7, R7;MOVD	R4, (R5)(R7);SUB	$64, R6, R1;MOVW	R1, 800(RSP);SUB	$432, R6, R2;MOVD	$34096851, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	336(RSP), R4;SUB	$136, R4, R1
MOVD	m+0(FP), R0
MOVW	800(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	800(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	336(RSP), R6;JMP	dr;ct:;SUB	$64, R6, R3;MOVW	R3, 796(RSP);MOVW	64(R0), R3;MOVW	R3, 276(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33798570, R6;MOVW	R6, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$188, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;MOVWU	R2, R6;MOVD	R4, (R5)(R6);SUB	$16, R3, R1;MOVW	R1, 792(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	792(RSP), R1;MOVD	$34281464, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	796(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	792(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	276(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	796(RSP), R1;MOVD	$33612037, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R3;SUB	$136, R3, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	796(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	336(RSP), R6;JMP	dr;cu:;SUB	$176, R6, R3;MOVW	R3, 788(RSP);MOVW	64(R0), R3;MOVW	R3, 272(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33798570, R6;MOVW	R6, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$188, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;MOVWU	R2, R6;MOVD	R4, (R5)(R6);SUB	$16, R3, R1;MOVW	R1, 784(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	784(RSP), R1;MOVD	$34281464, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	788(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	784(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	272(RSP), R4;MOVW	R4, 64(R0);MOVW	336(RSP), R4;SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$15, R6;MOVW	R6, (R3)(R5);SUB	$80, R4, R1;MOVW	R1, 780(RSP);SUB	$88, R4, R4;MOVWU	R4, R4;MOVD	R4, 968(RSP);MOVD	$34213631, R5;MOVW	R5, (R3)(R4);MOVD	·_consts+64(SB), R4;MOVW	388(RSP), R5;ADD	R5<<2, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	968(RSP), R4;MOVD	(R3)(R4), R4;MOVW	336(RSP), R5;SUB	$440, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$76, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	$69, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$60, R5, R7;MOVWU	R7, R7;SUB	$80, R5, R8;MOVWU	R8, R8;SUB	$64, R5, R9;MOVWU	R9, R9;SUB	$12, R5, R1;MOVW	R1, 852(RSP);SUB	$4, R5, R10;MOVWU	R10, R10;MOVWU	R1, R11;SUB	$440, R5, R12;MOVWU	R12, R12;SUB	$64, R5, R13;SUB	$136, R5, R5;MOVW	R5, 924(RSP);CMPW	$0, R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	780(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVW	64(R0), R4;MOVW	R4, 268(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R0);MOVW	ZR, (R3)(R10);MOVD	ZR, (R3)(R11);MOVD	(R3)(R12), R5;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVWU	R2, R4;MOVD	R5, (R3)(R4);MOVD	R13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB);MOVW	268(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	788(RSP), R1;MOVW	852(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	924(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	852(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	780(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	788(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	336(RSP), R6;JMP	dr;cv:;SUB	$4, R23, R24;CMPW	$5, R24;BGT	cz;CMPW	$1, R24;BHI	cw;SUB	$260, R6, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R23;ADD	$1, R23, R23;MOVW	R23, (R5)(R2);JMP	dn;cw:;SUB	$6, R23, R25;CMPW	$1, R25;BHI	cy;MOVBU	(R5)(R20), R23;CBNZW	R23, cx;SUB	$16, R6, R4;MOVWU	R4, R4;MOVD	$33798570, R7;MOVW	R7, (R5)(R4);SUB	$20, R6, R4;MOVWU	R4, R4;MOVD	$399, R7;MOVW	R7, (R5)(R4);MOVD	(R5)(R4), R4;SUB	$408, R6, R7;MOVWU	R7, R7;MOVD	R4, (R5)(R7);SUB	$64, R6, R1;MOVW	R1, 776(RSP);SUB	$408, R6, R2;MOVD	$34096852, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	336(RSP), R4;SUB	$136, R4, R1
MOVD	m+0(FP), R0
MOVW	776(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	776(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	336(RSP), R6;JMP	dr;cx:;SUB	$176, R6, R3;MOVW	R3, 772(RSP);MOVW	64(R0), R3;MOVW	R3, 264(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33798570, R6;MOVW	R6, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$188, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;MOVWU	R2, R6;MOVD	R4, (R5)(R6);SUB	$16, R3, R1;MOVW	R1, 768(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	768(RSP), R1;MOVD	$34281464, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	772(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	768(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	264(RSP), R4;MOVW	R4, 64(R0);MOVW	336(RSP), R4;SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$36, R6;MOVW	R6, (R3)(R5);SUB	$88, R4, R5;SUB	$80, R4, R1;MOVW	R1, 764(RSP);MOVWU	R5, R4;MOVD	R4, 968(RSP);MOVD	$34213556, R5;MOVW	R5, (R3)(R4);MOVD	1024(RSP), R4;MOVW	(R3)(R4), R4;MOVD	·_consts+64(SB), R5;ADD	R4<<2, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	968(RSP), R4;MOVD	(R3)(R4), R4;MOVW	336(RSP), R5;SUB	$416, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$76, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	$69, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$60, R5, R7;MOVWU	R7, R7;SUB	$80, R5, R8;MOVWU	R8, R8;SUB	$64, R5, R9;MOVWU	R9, R9;SUB	$12, R5, R1;MOVW	R1, 848(RSP);SUB	$4, R5, R10;MOVWU	R10, R10;MOVWU	R1, R11;SUB	$416, R5, R12;MOVWU	R12, R12;SUB	$64, R5, R13;SUB	$136, R5, R5;MOVW	R5, 924(RSP);CMPW	$0, R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	764(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVW	64(R0), R4;MOVW	R4, 284(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R0);MOVW	ZR, (R3)(R10);MOVD	ZR, (R3)(R11);MOVD	(R3)(R12), R5;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVWU	R2, R4;MOVD	R5, (R3)(R4);MOVD	R13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB);MOVW	284(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	772(RSP), R1;MOVW	848(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	924(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	848(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	764(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	336(RSP), R6;JMP	dr;cy:;CMPW	$4, R24;BGE	d4;JMP	d5;cz:;CMPW	$10, R24;BGT	d1;CMPW	$7, R24;BLE	d0;MOVBU	(R5)(R15), R24;CMPW	$1, R24;BNE	dc;SUB	$64, R6, R3;MOVW	R3, 752(RSP);MOVW	64(R0), R3;MOVW	R3, 224(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33798570, R6;MOVW	R6, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$188, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;MOVWU	R2, R6;MOVD	R4, (R5)(R6);SUB	$16, R3, R1;MOVW	R1, 748(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	748(RSP), R1;MOVD	$34281464, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	752(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	748(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	224(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	752(RSP), R1;MOVD	$34212630, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R3;SUB	$136, R3, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	752(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	336(RSP), R6;JMP	dr;d0:;SUB	$64, R6, R3;MOVW	R3, 736(RSP);MOVW	64(R0), R3;MOVW	R3, 216(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33798570, R6;MOVW	R6, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$188, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;MOVWU	R2, R6;MOVD	R4, (R5)(R6);SUB	$16, R3, R1;MOVW	R1, 732(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	732(RSP), R1;MOVD	$34281464, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	736(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	732(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	216(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	736(RSP), R1;MOVD	$34212541, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R3;SUB	$136, R3, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	336(RSP), R6;JMP	dr;d1:;SUB	$17, R23, R24;CMPW	$1, R24;BHI	d3;SUB	$286, R6, R23;MOVWU	R23, R23;MOVBU	(R5)(R23), R23;CMPW	$1, R23;BEQ	d2;SUB	$256, R6, R2;MOVWU	R2, R2;MOVD	$1, R23;MOVB	R23, (R5)(R2);MOVD	$3, R2;MOVW	R2, (R5)(R7);JMP	dn;d2:;SUB	$64, R6, R3;MOVW	R3, 760(RSP);MOVW	64(R0), R3;MOVW	R3, 280(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33798570, R6;MOVW	R6, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$188, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;MOVWU	R2, R6;MOVD	R4, (R5)(R6);SUB	$16, R3, R1;MOVW	R1, 756(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	756(RSP), R1;MOVD	$34281464, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	760(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	756(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	280(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	760(RSP), R1;MOVD	$34212881, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R3;SUB	$136, R3, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	760(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	336(RSP), R6;JMP	dr;d3:;CMPW	$20, R23;BNE	d5;d4:;SUB	$64, R6, R3;MOVW	R3, 744(RSP);MOVW	64(R0), R3;MOVW	R3, 220(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33798570, R6;MOVW	R6, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$188, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;MOVWU	R2, R6;MOVD	R4, (R5)(R6);SUB	$16, R3, R1;MOVW	R1, 740(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD	$34281464, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	744(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	220(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	744(RSP), R1;MOVD	$34212496, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R3;SUB	$136, R3, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	744(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	336(RSP), R6;JMP	dr;d5:;SUB	$176, R6, R3;MOVW	R3, 728(RSP);MOVW	64(R0), R3;MOVW	R3, 212(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33798570, R6;MOVW	R6, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$188, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;MOVWU	R2, R6;MOVD	R4, (R5)(R6);SUB	$16, R3, R1;MOVW	R1, 724(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	724(RSP), R1;MOVD	$34281464, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	728(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	724(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	212(RSP), R4;MOVW	R4, 64(R0);MOVW	336(RSP), R4;SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	$15, R6;MOVW	R6, (R3)(R5);SUB	$80, R4, R1;MOVW	R1, 720(RSP);SUB	$96, R4, R4;MOVWU	R4, R4;MOVD	R4, 968(RSP);MOVD	$34213631, R5;MOVW	R5, (R3)(R4);MOVD	·_consts+64(SB), R4;MOVW	388(RSP), R5;ADD	R5<<2, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	968(RSP), R4;MOVD	(R3)(R4), R4;MOVW	336(RSP), R5;SUB	$424, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$76, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	$69, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$60, R5, R7;MOVWU	R7, R7;SUB	$80, R5, R8;MOVWU	R8, R8;SUB	$64, R5, R9;MOVWU	R9, R9;SUB	$12, R5, R1;MOVW	R1, 916(RSP);SUB	$4, R5, R10;MOVWU	R10, R10;MOVWU	R1, R11;SUB	$424, R5, R12;MOVWU	R12, R12;SUB	$64, R5, R13;SUB	$136, R5, R5;MOVW	R5, 924(RSP);CMPW	$0, R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	720(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVW	64(R0), R4;MOVW	R4, 208(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R0);MOVW	ZR, (R3)(R10);MOVD	ZR, (R3)(R11);MOVD	(R3)(R12), R5;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVWU	R2, R4;MOVD	R5, (R3)(R4);MOVD	R13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB);MOVW	208(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	728(RSP), R1;MOVW	916(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	924(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	916(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	728(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	336(RSP), R6;JMP	dr;d6:;SUB	$10, R23, R24;CMPW	$1, R24;BLS	d8;SUB	$12, R23, R24;CMPW	$2, R24;BHI	d7;MOVBU	(R5)(R15), R24;CMPW	$1, R24;BNE	dc;SUB	$64, R6, R3;MOVW	R3, 716(RSP);MOVW	64(R0), R3;MOVW	R3, 244(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33798570, R6;MOVW	R6, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$188, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;MOVWU	R2, R6;MOVD	R4, (R5)(R6);SUB	$16, R3, R1;MOVW	R1, 712(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	712(RSP), R1;MOVD	$34281464, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	716(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	712(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	244(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	716(RSP), R1;MOVD	$34212630, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R3;SUB	$136, R3, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	716(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	336(RSP), R6;JMP	dr;d7:;SUB	$176, R6, R3;MOVW	R3, 844(RSP);MOVW	64(R0), R3;MOVW	R3, 236(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33798570, R6;MOVW	R6, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$188, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;MOVWU	R2, R6;MOVD	R4, (R5)(R6);SUB	$16, R3, R1;MOVW	R1, 840(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	840(RSP), R1;MOVD	$34281464, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	844(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	236(RSP), R4;MOVW	R4, 64(R0);MOVW	336(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$31, R6;MOVW	R6, (R3)(R5);SUB	$80, R4, R1;MOVW	R1, 836(RSP);SUB	$20, R4, R4;MOVWU	R4, R4;MOVD	R4, 968(RSP);MOVD	$34212849, R5;MOVW	R5, (R3)(R4);MOVD	·_consts+64(SB), R4;MOVW	388(RSP), R5;ADD	R5<<2, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	968(RSP), R4;MOVD	(R3)(R4), R4;MOVW	336(RSP), R5;SUB	$400, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$76, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	$69, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$60, R5, R7;MOVWU	R7, R7;SUB	$80, R5, R8;MOVWU	R8, R8;SUB	$64, R5, R9;MOVWU	R9, R9;SUB	$12, R5, R1;MOVW	R1, 912(RSP);SUB	$4, R5, R10;MOVWU	R10, R10;MOVWU	R1, R11;SUB	$400, R5, R12;MOVWU	R12, R12;SUB	$64, R5, R13;SUB	$136, R5, R5;MOVW	R5, 924(RSP);CMPW	$0, R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	836(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVW	64(R0), R4;MOVW	R4, 232(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R0);MOVW	ZR, (R3)(R10);MOVD	ZR, (R3)(R11);MOVD	(R3)(R12), R5;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVWU	R2, R4;MOVD	R5, (R3)(R4);MOVD	R13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB);MOVW	232(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	844(RSP), R1;MOVW	912(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	924(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	912(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	836(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	844(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	336(RSP), R6;JMP	dr;d8:;SUB	$64, R6, R3;MOVW	R3, 708(RSP);MOVW	64(R0), R3;MOVW	R3, 240(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33798570, R6;MOVW	R6, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$188, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;MOVWU	R2, R6;MOVD	R4, (R5)(R6);SUB	$16, R3, R1;MOVW	R1, 704(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	704(RSP), R1;MOVD	$34281464, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	708(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	704(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	240(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	708(RSP), R1;MOVD	$34212881, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R3;SUB	$136, R3, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	708(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	336(RSP), R6;JMP	dr;d9:;CMPW	$14, R23;BHI	da;MOVD	R23, R24;AND	$31, R24, R24;LSL	R24, R9, R24;MOVD	$208, R25;TSTW	R24, R25;BNE	dn;TSTW	$28672, R24;BNE	db;da:;SUB	$176, R6, R3;MOVW	R3, 544(RSP);MOVW	64(R0), R3;MOVW	R3, 160(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33798570, R6;MOVW	R6, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$188, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;MOVWU	R2, R6;MOVD	R4, (R5)(R6);SUB	$16, R3, R1;MOVW	R1, 540(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	540(RSP), R1;MOVD	$34281464, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	544(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	160(RSP), R4;MOVW	R4, 64(R0);MOVW	336(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$36, R6;MOVW	R6, (R3)(R5);SUB	$80, R4, R1;MOVW	R1, 536(RSP);SUB	$20, R4, R4;MOVWU	R4, R4;MOVD	R4, 968(RSP);MOVD	$34213556, R5;MOVW	R5, (R3)(R4);MOVD	·_consts+64(SB), R4;MOVW	388(RSP), R5;ADD	R5<<2, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	968(RSP), R4;MOVD	(R3)(R4), R4;MOVW	336(RSP), R5;SUB	$368, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$76, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	$69, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$60, R5, R7;MOVWU	R7, R7;SUB	$80, R5, R8;MOVWU	R8, R8;SUB	$64, R5, R9;MOVWU	R9, R9;SUB	$12, R5, R1;MOVW	R1, 900(RSP);SUB	$4, R5, R10;MOVWU	R10, R10;MOVWU	R1, R11;SUB	$368, R5, R12;MOVWU	R12, R12;SUB	$64, R5, R13;SUB	$136, R5, R5;MOVW	R5, 924(RSP);CMPW	$0, R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	536(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVW	64(R0), R4;MOVW	R4, 192(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R0);MOVW	ZR, (R3)(R10);MOVD	ZR, (R3)(R11);MOVD	(R3)(R12), R5;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVWU	R2, R4;MOVD	R5, (R3)(R4);MOVD	R13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB);MOVW	192(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	544(RSP), R1;MOVW	900(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	924(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	900(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	544(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	336(RSP), R6;JMP	dr;db:;MOVBU	(R5)(R15), R24;CMPW	$1, R24;BEQ	dd;dc:;MOVD	$1, R2;MOVB	R2, (R5)(R15);MOVW	R23, (R5)(R16);MOVD	$5, R23;MOVW	R23, (R5)(R7);JMP	dn;dd:;SUB	$64, R6, R3;MOVW	R3, 552(RSP);MOVW	64(R0), R3;MOVW	R3, 164(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33798570, R6;MOVW	R6, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$188, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;MOVWU	R2, R6;MOVD	R4, (R5)(R6);SUB	$16, R3, R1;MOVW	R1, 548(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	548(RSP), R1;MOVD	$34281464, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	552(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	164(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	552(RSP), R1;MOVD	$34212630, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R3;SUB	$136, R3, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	336(RSP), R6;JMP	dr;de:;MOVD	R23, R24;AND	$31, R24, R24;LSL	R24, R9, R24;MOVD	$393456, R25;TSTW	R24, R25;CSET	EQ, R24;CMPW	$18, R23;CSET	HI, R25;ORR	R24, R25, R24;CBNZW	R24, dh;MOVBU	(R5)(R15), R23;CBZW	R23, dg;MOVW	(R5)(R16), R23;CMPW	$12, R23;BNE	df;SUB	$64, R6, R3;MOVW	R3, 828(RSP);MOVW	64(R0), R3;MOVW	R3, 228(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33798570, R6;MOVW	R6, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$188, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;MOVWU	R2, R6;MOVD	R4, (R5)(R6);SUB	$16, R3, R1;MOVW	R1, 824(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	824(RSP), R1;MOVD	$34281464, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	828(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	824(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	228(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	828(RSP), R1;MOVD	$34212927, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R3;SUB	$136, R3, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	828(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	336(RSP), R6;JMP	dr;df:;SUB	$176, R6, R3;MOVW	R3, 820(RSP);MOVW	64(R0), R3;MOVW	R3, 248(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33798570, R6;MOVW	R6, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$188, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;MOVWU	R2, R6;MOVD	R4, (R5)(R6);SUB	$16, R3, R1;MOVW	R1, 816(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	816(RSP), R1;MOVD	$34281464, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	820(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	816(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R4;MOVW	R4, 64(R0);MOVW	336(RSP), R4;SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$48, R6;MOVW	R6, (R3)(R5);SUB	$80, R4, R1;MOVW	R1, 812(RSP);SUB	$88, R4, R4;MOVWU	R4, R4;MOVD	R4, 968(RSP);MOVD	$34212985, R5;MOVW	R5, (R3)(R4);MOVD	1056(RSP), R4;MOVW	(R3)(R4), R4;MOVD	·_consts+64(SB), R5;ADD	R4<<2, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	968(RSP), R4;MOVD	(R3)(R4), R4;MOVW	336(RSP), R5;SUB	$384, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$76, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	$69, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$60, R5, R7;MOVWU	R7, R7;SUB	$80, R5, R8;MOVWU	R8, R8;SUB	$64, R5, R9;MOVWU	R9, R9;SUB	$12, R5, R1;MOVW	R1, 908(RSP);SUB	$4, R5, R10;MOVWU	R10, R10;MOVWU	R1, R11;SUB	$384, R5, R12;MOVWU	R12, R12;SUB	$64, R5, R13;SUB	$136, R5, R5;MOVW	R5, 924(RSP);CMPW	$0, R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	812(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVW	64(R0), R4;MOVW	R4, 176(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R0);MOVW	ZR, (R3)(R10);MOVD	ZR, (R3)(R11);MOVD	(R3)(R12), R5;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVWU	R2, R4;MOVD	R5, (R3)(R4);MOVD	R13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB);MOVW	176(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	820(RSP), R1;MOVW	908(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	924(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	908(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	812(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	820(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	336(RSP), R6;JMP	dr;dg:;SUB	$16, R6, R4;MOVWU	R4, R4;MOVD	$33798570, R7;MOVW	R7, (R5)(R4);SUB	$20, R6, R4;MOVWU	R4, R4;MOVD	$476, R7;MOVW	R7, (R5)(R4);MOVD	(R5)(R4), R4;SUB	$376, R6, R7;MOVWU	R7, R7;MOVD	R4, (R5)(R7);SUB	$64, R6, R1;MOVW	R1, 832(RSP);SUB	$376, R6, R2;MOVD	$34097617, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	336(RSP), R4;SUB	$136, R4, R1
MOVD	m+0(FP), R0
MOVW	832(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	832(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	336(RSP), R6;JMP	dr;dh:;SUB	$176, R6, R3;MOVW	R3, 808(RSP);MOVW	64(R0), R3;MOVW	R3, 172(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33798570, R6;MOVW	R6, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$188, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;MOVWU	R2, R6;MOVD	R4, (R5)(R6);SUB	$16, R3, R1;MOVW	R1, 560(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	560(RSP), R1;MOVD	$34281464, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	808(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	560(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	172(RSP), R4;MOVW	R4, 64(R0);MOVW	336(RSP), R4;SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	$30, R6;MOVW	R6, (R3)(R5);SUB	$80, R4, R1;MOVW	R1, 556(RSP);SUB	$96, R4, R4;MOVWU	R4, R4;MOVD	R4, 968(RSP);MOVD	$34213505, R5;MOVW	R5, (R3)(R4);MOVD	·_consts+64(SB), R4;MOVW	388(RSP), R5;ADD	R5<<2, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	968(RSP), R4;MOVD	(R3)(R4), R4;MOVW	336(RSP), R5;SUB	$392, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$76, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	$69, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$60, R5, R7;MOVWU	R7, R7;SUB	$80, R5, R8;MOVWU	R8, R8;SUB	$64, R5, R9;MOVWU	R9, R9;SUB	$12, R5, R1;MOVW	R1, 904(RSP);SUB	$4, R5, R10;MOVWU	R10, R10;MOVWU	R1, R11;SUB	$392, R5, R12;MOVWU	R12, R12;SUB	$64, R5, R13;SUB	$136, R5, R5;MOVW	R5, 924(RSP);CMPW	$0, R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	556(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVW	64(R0), R4;MOVW	R4, 168(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R0);MOVW	ZR, (R3)(R10);MOVD	ZR, (R3)(R11);MOVD	(R3)(R12), R5;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVWU	R2, R4;MOVD	R5, (R3)(R4);MOVD	R13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB);MOVW	168(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	808(RSP), R1;MOVW	904(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	924(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	904(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	808(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	336(RSP), R6;JMP	dr;di:;SUB	$176, R6, R3;MOVW	R3, 524(RSP);MOVW	64(R0), R3;MOVW	R3, 184(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33798570, R6;MOVW	R6, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$188, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;MOVWU	R2, R6;MOVD	R4, (R5)(R6);SUB	$16, R3, R1;MOVW	R1, 520(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	520(RSP), R1;MOVD	$34281464, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	524(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	184(RSP), R4;MOVW	R4, 64(R0);MOVW	336(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$37, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 968(RSP);MOVD	$34213593, R6;MOVW	R6, (R3)(R5);SUB	$80, R4, R1;MOVW	R1, 516(RSP);MOVD	·_consts+64(SB), R4;MOVW	388(RSP), R5;ADD	R5<<2, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	968(RSP), R4;MOVD	(R3)(R4), R4;MOVW	336(RSP), R5;SUB	$360, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$76, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	$69, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$60, R5, R7;MOVWU	R7, R7;SUB	$80, R5, R8;MOVWU	R8, R8;SUB	$64, R5, R9;MOVWU	R9, R9;SUB	$12, R5, R1;MOVW	R1, 896(RSP);SUB	$4, R5, R10;MOVWU	R10, R10;MOVWU	R1, R11;SUB	$360, R5, R12;MOVWU	R12, R12;SUB	$64, R5, R13;SUB	$136, R5, R5;MOVW	R5, 924(RSP);CMPW	$0, R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	516(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVW	64(R0), R4;MOVW	R4, 180(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R0);MOVW	ZR, (R3)(R10);MOVD	ZR, (R3)(R11);MOVD	(R3)(R12), R5;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVWU	R2, R4;MOVD	R5, (R3)(R4);MOVD	R13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB);MOVW	180(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	524(RSP), R1;MOVW	896(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	924(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	896(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	336(RSP), R6;JMP	dr;dj:;SUB	$64, R6, R3;MOVW	R3, 532(RSP);MOVW	64(R0), R3;MOVW	R3, 188(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33798570, R6;MOVW	R6, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$188, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;MOVWU	R2, R6;MOVD	R4, (R5)(R6);SUB	$16, R3, R1;MOVW	R1, 528(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD	$34281464, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	532(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	188(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	532(RSP), R1;MOVD	$33612037, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R3;SUB	$136, R3, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	336(RSP), R6;JMP	dr;dk:;SUB	$254, R6, R23;MOVWU	R23, R23;MOVBU	(R5)(R23), R24;CMPW	$1, R24;BEQ	dl;SUB	$136, R6, R2;MOVWU	R2, R2;MOVW	R9, (R5)(R2);MOVD	$1, R2;MOVB	R2, (R5)(R23);JMP	dr;dl:;SUB	$64, R6, R3;MOVW	R3, 676(RSP);MOVW	64(R0), R3;MOVW	R3, 288(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33798570, R6;MOVW	R6, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$188, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;MOVWU	R2, R6;MOVD	R4, (R5)(R6);SUB	$16, R3, R1;MOVW	R1, 672(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD	$34281464, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	676(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	288(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	676(RSP), R1;MOVD	$34213177, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R3;SUB	$136, R3, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	676(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	336(RSP), R6;JMP	dr;dm:;MOVBU	(R5)(R17), R24;CMPW	$1, R24;BEQ	do;MOVD	$1, R2;MOVB	R2, (R5)(R17);MOVW	R23, (R5)(R19);dn:;SUB	$136, R6, R2;MOVWU	R2, R2;MOVW	R9, (R5)(R2);JMP	dr;do:;SUB	$64, R6, R3;MOVW	R3, 684(RSP);MOVW	64(R0), R3;MOVW	R3, 292(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33798570, R6;MOVW	R6, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$188, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;MOVWU	R2, R6;MOVD	R4, (R5)(R6);SUB	$16, R3, R1;MOVW	R1, 680(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	680(RSP), R1;MOVD	$34281464, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	684(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	292(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	684(RSP), R1;MOVD	$34212708, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R3;SUB	$136, R3, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	336(RSP), R6;JMP	dr;dp:;SUB	$255, R6, R23;MOVWU	R23, R23;MOVBU	(R5)(R23), R24;CMPW	$1, R24;BEQ	dq;SUB	$136, R6, R2;MOVWU	R2, R2;MOVW	R9, (R5)(R2);MOVD	$1, R2;MOVB	R2, (R5)(R23);JMP	dr;dq:;SUB	$64, R6, R3;MOVW	R3, 692(RSP);MOVW	64(R0), R3;MOVW	R3, 296(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33798570, R6;MOVW	R6, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$188, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;MOVWU	R2, R6;MOVD	R4, (R5)(R6);SUB	$16, R3, R1;MOVW	R1, 688(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	688(RSP), R1;MOVD	$34281464, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	692(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	688(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	296(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	692(RSP), R1;MOVD	$33790026, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R3;SUB	$136, R3, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	692(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	336(RSP), R6;dr:;SUB	$136, R6, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	$55, R4;MOVW	R4, (R5)(R2);SUB	$120, R6, R2;MOVWU	R2, R2;SUB	$124, R6, R4;MOVWU	R4, R4;SUB	$128, R6, R7;MOVWU	R7, R7;SUB	$136, R6, R1;SUB	$132, R6, R6;MOVWU	R6, R6;MOVD	R6, 968(RSP);MOVW	R3, (R5)(R6);MOVW	ZR, (R5)(R2);MOVD	$33798570, R2;MOVW	R2, (R5)(R4);MOVD	$815, R2;MOVW	R2, (R5)(R7);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	968(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	a9;MOVW	336(RSP), R3;SUB	$132, R3, R2;MOVW	R2, 404(RSP);SUB	$20, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a5;ds:;SUB	$176, R6, R3;MOVW	R3, 472(RSP);SUB	$32, R25, R2;MOVW	R2, 64(R0);SUB	$20, R25, R3;MOVWU	R3, R3;MOVD	$33798570, R4;MOVW	R4, (R5)(R3);SUB	$24, R25, R3;MOVWU	R3, R3;MOVD	$188, R4;MOVW	R4, (R5)(R3);MOVD	(R5)(R3), R3;MOVWU	R2, R4;MOVD	R3, (R5)(R4);SUB	$16, R25, R1;MOVW	R1, 468(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD	$34281464, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	472(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	368(RSP), R4;MOVW	R4, 64(R0);MOVW	336(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$27, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$34213477, R6;MOVW	R6, (R3)(R5);MOVD	976(RSP), R6;MOVW	(R3)(R6), R6;MOVW	204(RSP), R7;CMPW	R6, R7;BLS	dt;MOVD	$33634765, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp0(SB);JMP	ev;dt:;SUB	$80, R4, R8;MOVD	968(RSP), R9;MOVW	(R3)(R9), R9;MOVWU	R8, R8;ADD	R9, R7, R9;MOVW	R9, (R3)(R8);SUB	R7, R6, R6;SUB	$76, R4, R7;MOVWU	R7, R7;SUB	$80, R4, R8;MOVWU	R8, R8;SUB	$64, R4, R9;MOVWU	R9, R9;SUB	$352, R4, R10;MOVWU	R10, R10;SUB	$132, R4, R1;MOVW	R1, 884(RSP);SUB	$124, R4, R11;MOVWU	R11, R11;MOVWU	R1, R12;SUB	$352, R4, R13;MOVWU	R13, R13;SUB	$64, R4, R14;SUB	$20, R4, R4;MOVW	R4, 924(RSP);CMPW	$0, R6;MOVD	$1, R4;CSEL	EQ, R6, R4, R4;MOVW	R4, (R3)(R7);MOVD	(R3)(R8), R4;MOVD	R4, (R3)(R9);MOVD	(R3)(R5), R4;MOVD	R4, (R3)(R10);MOVW	64(R0), R4;MOVW	R4, 140(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R0);MOVW	ZR, (R3)(R11);MOVD	ZR, (R3)(R12);MOVD	(R3)(R13), R5;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVWU	R2, R4;MOVD	R5, (R3)(R4);MOVD	R14, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB);MOVW	140(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	472(RSP), R1;MOVW	884(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	924(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	884(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a5;du:;MOVD	$33634765, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp0(SB);JMP	eu;dv:;MOVBU	(R5)(R17), R3;MOVBU	(R5)(R12), R4;CMPW	$1, R3;BNE	e1;TBNZ	$0, R4, e0;SUB	$288, R6, R3;MOVWU	R3, R3;MOVBU	(R5)(R3), R3;CMPW	$1, R3;BEQ	dx;MOVBU	(R5)(R10), R3;MOVD	R3, R4;CMPW	$1, R4;BNE	dw;SUB	$176, R6, R3;MOVW	R3, 492(RSP);MOVW	64(R0), R3;MOVW	R3, 124(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33798570, R6;MOVW	R6, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$188, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;MOVWU	R2, R6;MOVD	R4, (R5)(R6);SUB	$16, R3, R1;MOVW	R1, 488(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVD	$34281464, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	492(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	124(RSP), R4;MOVW	R4, 64(R0);MOVW	336(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$37, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$34213593, R6;MOVW	R6, (R3)(R5);MOVD	1048(RSP), R6;MOVBU	(R3)(R6), R6;CBZW	R6, dy;MOVD	R5, 1128(RSP);SUB	$80, R4, R1;MOVW	R1, 484(RSP);MOVD	1040(RSP), R4;MOVW	(R3)(R4), R4;MOVD	·_consts+64(SB), R5;ADD	R4<<2, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1128(RSP), R4;MOVD	(R3)(R4), R4;MOVW	336(RSP), R5;SUB	$320, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$76, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	$69, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$60, R5, R7;MOVWU	R7, R7;SUB	$80, R5, R8;MOVWU	R8, R8;SUB	$64, R5, R9;MOVWU	R9, R9;SUB	$12, R5, R1;MOVW	R1, 888(RSP);SUB	$4, R5, R10;MOVWU	R10, R10;MOVWU	R1, R11;SUB	$320, R5, R12;MOVWU	R12, R12;SUB	$64, R5, R13;SUB	$88, R5, R5;MOVW	R5, 924(RSP);CMPW	$0, R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	484(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVW	64(R0), R4;MOVW	R4, 120(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R0);MOVW	ZR, (R3)(R10);MOVD	ZR, (R3)(R11);MOVD	(R3)(R12), R5;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVWU	R2, R4;MOVD	R5, (R3)(R4);MOVD	R13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB);MOVW	120(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	492(RSP), R1;MOVW	888(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	924(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	888(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	492(RSP), R0;JMP	ec;dw:;SUB	$254, R6, R4;MOVWU	R4, R4;MOVBU	(R5)(R4), R4;CMPW	$1, R4;BNE	e7;TBNZ	$0, R3, e2;JMP	e7;dx:;SUB	$176, R6, R3;MOVW	R3, 504(RSP);MOVW	64(R0), R3;MOVW	R3, 196(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33798570, R6;MOVW	R6, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$188, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;MOVWU	R2, R6;MOVD	R4, (R5)(R6);SUB	$16, R3, R1;MOVW	R1, 500(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVD	$34281464, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	504(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	196(RSP), R4;MOVW	R4, 64(R0);MOVW	336(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$36, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$34213556, R6;MOVW	R6, (R3)(R5);MOVD	1048(RSP), R6;MOVBU	(R3)(R6), R6;CBNZW	R6, dz;dy:;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18847(SB);CALL Hp0(SB);JMP	et;dz:;MOVD	R5, 1128(RSP);SUB	$80, R4, R1;MOVW	R1, 496(RSP);MOVD	1040(RSP), R4;MOVW	(R3)(R4), R4;MOVD	·_consts+64(SB), R5;ADD	R4<<2, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1128(RSP), R4;MOVD	(R3)(R4), R4;MOVW	336(RSP), R5;SUB	$328, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$76, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	$69, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$60, R5, R7;MOVWU	R7, R7;SUB	$80, R5, R8;MOVWU	R8, R8;SUB	$64, R5, R9;MOVWU	R9, R9;SUB	$12, R5, R1;MOVW	R1, 892(RSP);SUB	$4, R5, R10;MOVWU	R10, R10;MOVWU	R1, R11;SUB	$328, R5, R12;MOVWU	R12, R12;SUB	$64, R5, R13;SUB	$88, R5, R5;MOVW	R5, 924(RSP);CMPW	$0, R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	496(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVW	64(R0), R4;MOVW	R4, 128(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R0);MOVW	ZR, (R3)(R10);MOVD	ZR, (R3)(R11);MOVD	(R3)(R12), R5;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVWU	R2, R4;MOVD	R5, (R3)(R4);MOVD	R13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB);MOVW	128(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	504(RSP), R1;MOVW	892(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	924(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	892(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	504(RSP), R0;JMP	ec;e0:;SUB	$64, R6, R3;MOVW	R3, 512(RSP);MOVW	64(R0), R3;MOVW	R3, 200(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33798570, R6;MOVW	R6, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$188, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;MOVWU	R2, R6;MOVD	R4, (R5)(R6);SUB	$16, R3, R1;MOVW	R1, 508(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD	$34281464, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	512(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	200(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	512(RSP), R1;MOVD	$33612037, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R3;SUB	$88, R3, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	512(RSP), R0;JMP	ec;e1:;SUB	$254, R6, R3;MOVWU	R3, R3;MOVBU	(R5)(R3), R3;CBZW	R3, e5;TBNZ	$0, R4, e4;SUB	$288, R6, R3;MOVWU	R3, R3;MOVBU	(R5)(R3), R3;CMPW	$1, R3;BEQ	e3;MOVBU	(R5)(R10), R3;CMPW	$1, R3;BNE	e7;e2:;SUB	$64, R6, R3;MOVW	R3, 608(RSP);MOVW	64(R0), R3;MOVW	R3, 152(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33798570, R6;MOVW	R6, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$188, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;MOVWU	R2, R6;MOVD	R4, (R5)(R6);SUB	$16, R3, R1;MOVW	R1, 604(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	604(RSP), R1;MOVD	$34281464, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	608(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	604(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	152(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	608(RSP), R1;MOVD	$34213140, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R3;SUB	$88, R3, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	608(RSP), R0;JMP	ec;e3:;SUB	$64, R6, R3;MOVW	R3, 616(RSP);MOVW	64(R0), R3;MOVW	R3, 132(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33798570, R6;MOVW	R6, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$188, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;MOVWU	R2, R6;MOVD	R4, (R5)(R6);SUB	$16, R3, R1;MOVW	R1, 612(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	612(RSP), R1;MOVD	$34281464, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	616(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	132(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	616(RSP), R1;MOVD	$34213104, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R3;SUB	$88, R3, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	616(RSP), R0;JMP	ec;e4:;SUB	$64, R6, R3;MOVW	R3, 464(RSP);MOVW	64(R0), R3;MOVW	R3, 136(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33798570, R6;MOVW	R6, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$188, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;MOVWU	R2, R6;MOVD	R4, (R5)(R6);SUB	$16, R3, R1;MOVW	R1, 460(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD	$34281464, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	464(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	136(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	464(RSP), R1;MOVD	$33612037, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R3;SUB	$88, R3, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	464(RSP), R0;JMP	ec;e5:;SUB	$255, R6, R3;MOVWU	R3, R3;MOVBU	(R5)(R3), R3;TSTW	$1, R4;CSET	EQ, R7;CMPW	$1, R3;CSET	NE, R3;ORR	R3, R7, R3;CBZW	R3, eb;TBZ	$0, R4, e6;MOVD	$1, R3;JMP	ed;e6:;MOVBU	(R5)(R10), R3;TBZ	$0, R3, e7;MOVD	$1, R3;JMP	ed;e7:;MOVW	(R5)(R8), R3;CBZW	R3, ea;CMPW	$17, R3;BHS	e8;MOVD	$1, R3;JMP	ed;e8:;SUB	$288, R6, R3;MOVWU	R3, R3;MOVBU	(R5)(R3), R3;TBNZ	$0, R3, e9;MOVD	$1, R3;JMP	ed;e9:;SUB	$64, R6, R3;MOVW	R3, 592(RSP);MOVW	64(R0), R3;MOVW	R3, 112(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33798570, R6;MOVW	R6, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$188, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;MOVWU	R2, R6;MOVD	R4, (R5)(R6);SUB	$16, R3, R1;MOVW	R1, 588(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	588(RSP), R1;MOVD	$34281464, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	592(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	588(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	112(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	592(RSP), R1;MOVD	$33889213, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R3;SUB	$88, R3, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	592(RSP), R0;JMP	ec;ea:;SUB	$64, R6, R3;MOVW	R3, 600(RSP);MOVW	64(R0), R3;MOVW	R3, 148(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33798570, R6;MOVW	R6, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$188, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;MOVWU	R2, R6;MOVD	R4, (R5)(R6);SUB	$16, R3, R1;MOVW	R1, 596(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	596(RSP), R1;MOVD	$34281464, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	600(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	596(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	148(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	600(RSP), R1;MOVD	$34213359, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R3;SUB	$88, R3, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	600(RSP), R0;JMP	ec;eb:;SUB	$64, R6, R3;MOVW	R3, 480(RSP);MOVW	64(R0), R3;MOVW	R3, 144(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33798570, R6;MOVW	R6, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$188, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;MOVWU	R2, R6;MOVD	R4, (R5)(R6);SUB	$16, R3, R1;MOVW	R1, 476(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVD	$34281464, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	480(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	144(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	480(RSP), R1;MOVD	$33612037, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R3;SUB	$88, R3, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	480(RSP), R0;ec:;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	336(RSP), R2;SUB	$88, R2, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	R2, R6;ed:;MOVW	R3, 868(RSP);SUB	$88, R6, R2;MOVWU	R2, R2;MOVD	$55, R4;MOVW	R4, (R5)(R2);SUB	$120, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$124, R6, R2;MOVWU	R2, R2;MOVD	R2, 1128(RSP);MOVD	$33798570, R4;MOVW	R4, (R5)(R2);SUB	$128, R6, R2;MOVWU	R2, R2;MOVD	$822, R4;MOVW	R4, (R5)(R2);SUB	$132, R6, R2;MOVWU	R2, R2;MOVW	R3, (R5)(R2);SUB	$88, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	868(RSP), R2;CMPW	$1, R2;BEQ	ee;MOVW	336(RSP), R3;SUB	$132, R3, R2;MOVW	R2, 392(RSP);SUB	$20, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a5;ee:;MOVW	336(RSP), R2;SUB	$132, R2, R1;MOVW	R1, 924(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1088(RSP), R3;MOVBU	(R2)(R3), R3;CMPW	$1, R3;BEQ	el;MOVD	1104(RSP), R4;MOVBU	(R2)(R4), R4;CMPW	$1, R4;BEQ	ek;MOVW	336(RSP), R4;SUB	$288, R4, R5;MOVWU	R5, R5;MOVBU	(R2)(R5), R5;CMPW	$1, R5;BNE	ef;MOVD	984(RSP), R3;MOVW	(R2)(R3), R5;SUB	$272, R4, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;SUB	$280, R4, R7;MOVWU	R7, R7;MOVD	$2, R8;MOVW	R8, (R2)(R7);SUB	R5, R6, R5;SBFX	$2, R5, $30, R5;MOVD	$7, R1;JMP	eq;ef:;SUB	$280, R4, R5;MOVWU	R5, R5;MOVD	$3, R6;MOVW	R6, (R2)(R5);MOVD	1120(RSP), R5;MOVW	(R2)(R5), R5;SUB	$260, R4, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;SUB	$264, R4, R7;MOVWU	R7, R7;SUB	R6, R5, R5;MOVW	R5, (R2)(R7);MOVD	1016(RSP), R5;MOVW	(R2)(R5), R6;CMNW	$1, R6;BNE	eg;SUB	$272, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;MOVD	984(RSP), R8;MOVW	(R2)(R8), R9;SUB	R9, R7, R7;SBFX	$2, R7, $30, R6;MOVW	R6, (R2)(R5);JMP	eh;eg:;MOVD	984(RSP), R8;eh:;SUB	$256, R4, R7;MOVWU	R7, R7;MOVBU	(R2)(R7), R7;CMPW	$1, R7;CSET	NE, R7;CMPW	$2, R6;CSET	LO, R9;ORR	R7, R9, R7;CBNZW	R7, em;LSL	$2, R6, R7;CMPW	$4, R7;BEQ	ej;SUB	$272, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R9;MOVW	(R2)(R8), R1;ADD	R6<<2, R1, R8;SUB	R8, R9, R10;CMNW	$4, R10;BEQ	ei;MOVD	R2, 1136(RSP);MOVD	R7, 1120(RSP);MOVW	R9, 400(RSP);MOVW	R6, 584(RSP);SUB	$4, R8, R2;ADD	$4, R10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	1136(RSP), R2;MOVW	336(RSP), R4;MOVD	1016(RSP), R5;MOVW	584(RSP), R6;MOVD	1120(RSP), R7;MOVW	400(RSP), R9;ei:;SUB	R6<<2, R9, R3;ADD	$4, R3, R3;MOVW	R3, (R2)(R7);ej:;MOVD	$1, R3;MOVW	R3, (R2)(R5);JMP	em;ek:;MOVW	336(RSP), R5;SUB	$280, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R2)(R6);MOVD	R2, R3;MOVD	$1, R4;MOVD	R5, R2;JMP	a6;el:;MOVW	336(RSP), R5;SUB	$280, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);MOVD	R2, R3;MOVD	$1, R4;MOVD	R5, R2;JMP	a6;em:;SUB	$280, R4, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CMPW	$3, R3;BEQ	en;MOVD	R2, R3;MOVD	$1, R4;MOVW	336(RSP), R2;JMP	a6;en:;SUB	$8, R4, R3;MOVWU	R3, R3;MOVD	$7, R5;MOVW	R5, (R2)(R3);SUB	$64, R4, R3;MOVW	R3, 580(RSP);SUB	$260, R4, R5;MOVWU	R5, R5;SUB	$56, R4, R6;MOVW	R6, 576(RSP);MOVWU	R3, R3;MOVD	R3, 1120(RSP);SUB	$60, R4, R3;MOVWU	R3, R3;MOVD	R3, 1104(RSP);SUB	$172, R4, R3;MOVWU	R3, R3;MOVD	R3, 1096(RSP);SUB	$176, R4, R3;MOVWU	R3, R3;MOVD	R3, 1088(RSP);SUB	$168, R4, R3;MOVW	R3, 920(RSP);SUB	$12, R4, R3;MOVWU	R3, R3;MOVD	R3, 1080(RSP);MOVD	$33895762, R4;MOVW	R4, (R2)(R3);MOVW	(R2)(R5), R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41676(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1120(RSP), R5;MOVW	576(RSP), R6;MOVW	R6, (R4)(R5);MOVW	336(RSP), R5;SUB	R5, R0, R6;ADD	$56, R6, R6;MOVD	1104(RSP), R7;MOVW	R6, (R4)(R7);MOVD	1096(RSP), R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);MOVD	1088(RSP), R6;MOVW	920(RSP), R7;MOVW	R7, (R4)(R6);MOVD	1080(RSP), R6;MOVD	(R4)(R6), R6;SUB	$336, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$256, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;MOVD	$102, R7;SUB	R6, R7, R6;SUB	$168, R5, R7;MOVWU	R7, R7;MOVB	R6, (R4)(R7);MOVW	64(R3), R6;MOVW	R6, 116(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R3);MOVD	1128(RSP), R7;MOVW	ZR, (R4)(R7);MOVW	924(RSP), R1;MOVWU	R1, R7;MOVD	R7, 1120(RSP);MOVD	ZR, (R4)(R7);SUB	$336, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R6, 1104(RSP);MOVD	R7, (R4)(R6);MOVWU	R2, R6;MOVD	R7, (R4)(R6);SUB	$176, R5, R4;MOVD	R3, R0;MOVW	580(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21414(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	116(RSP), R4;SUB	$32, R4, R2;MOVW	R2, 64(R0);MOVW	336(RSP), R5;SUB	$185, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$196, R5, R1;TBZ	$31, R6, eo;MOVW	R1, 872(RSP);MOVD	1104(RSP), R5;MOVW	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVWU	R2, R5;MOVD	ZR, (R3)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	872(RSP), R1;MOVW	116(RSP), R4;MOVW	336(RSP), R5;eo:;MOVD	1128(RSP), R2;MOVW	(R3)(R2), R2;MOVD	992(RSP), R6;MOVW	R2, (R3)(R6);MOVD	1120(RSP), R2;MOVD	(R3)(R2), R6;MOVWU	R1, R7;MOVD	R6, (R3)(R7);SUB	$121, R5, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);MOVB	ZR, (R3)(R2);MOVW	R4, 64(R0);MOVW	924(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	336(RSP), R2;MOVD	$1, R4;JMP	a6;ep:;SUB	$1, R5, R5;MOVD	R8, R1;eq:;LSL	$2, R5, R6;SUB	$4, R6, R6;JMP	es;er:;MOVW	R1, (R2)(R7);SUB	$1, R5, R5;SUB	$4, R6, R6;es:;CMPW	$0, R5;BLE	em;MOVW	(R2)(R3), R7;ADD	R6, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;CMPW	$4, R8;BEQ	er;JMP	ep;et:;JMP	et;eu:;JMP	eu;ev:;JMP	ev

TEXT ·Fn24422(SB), $528-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 188(RSP);SUB	$640, R7, R8;MOVW	R8, 64(R0);SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	R8, 512(RSP);MOVD	ZR, (R6)(R8);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	ZR, (R6)(R9);SUB	$32, R7, R9;MOVWU	R9, R9;MOVD	R9, 504(RSP);MOVD	ZR, (R6)(R9);SUB	$40, R7, R10;MOVWU	R10, R10;MOVD	R10, 496(RSP);MOVD	ZR, (R6)(R10);SUB	$48, R7, R11;MOVWU	R11, R11;MOVD	R11, 488(RSP);MOVD	ZR, (R6)(R11);SUB	$56, R7, R12;MOVWU	R12, R12;MOVD	R12, 480(RSP);MOVD	ZR, (R6)(R12);SUB	$64, R7, R13;MOVWU	R13, R13;MOVD	R13, 472(RSP);MOVD	ZR, (R6)(R13);SUB	$72, R7, R14;MOVWU	R14, R14;MOVD	R14, 464(RSP);MOVD	ZR, (R6)(R14);SUB	$80, R7, R15;MOVWU	R15, R15;MOVD	R15, 456(RSP);MOVD	ZR, (R6)(R15);SUB	$88, R7, R16;MOVWU	R16, R16;MOVD	R16, 448(RSP);MOVD	ZR, (R6)(R16);CMPW	$9, R4;BNE	a0;MOVWU	R2, R4;MOVD	R4, 440(RSP);MOVW	(R6)(R4), R1;MOVW	R1, 268(RSP);ADD	$4, R2, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R3;MOVD	$46, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn21818(SB);MOVW 32(RSP), R0;MOVW	268(RSP), R4;SUB	R4, R0, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CMPW	$0, R0;MOVD	$-1, R7;CSEL	NE, R4, R7, R4;CMNW	$1, R4;BNE	an;MOVD	R5, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	188(RSP), R7;MOVD	512(RSP), R8;MOVD	504(RSP), R9;MOVD	496(RSP), R10;MOVD	488(RSP), R11;MOVD	480(RSP), R12;MOVD	472(RSP), R13;MOVD	464(RSP), R14;MOVD	456(RSP), R15;MOVD	448(RSP), R16;a0:;ORR	R3<<16, R4, R17;MOVD	$65538, R19;SUB	R19, R17, R20;CMPW	$4, R20;BGT	a3;CMPW	R19, R17;BEQ	a2;MOVD	$65539, R19;CMPW	R19, R17;BEQ	a1;CMPW	$2, R20;BGE	a8;JMP	a4;a1:;MOVWU	R2, R2;MOVD	(R6)(R2), R2;SUB	$192, R7, R3;MOVWU	R3, R3;MOVD	R3, 440(RSP);MOVD	R2, (R6)(R3);MOVD	$36419408, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22566(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	440(RSP), R4;MOVD	(R3)(R4), R4;MOVW	188(RSP), R5;SUB	$528, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$168, R5, R4;MOVWU	R4, R4;SUB	$16, R5, R6;MOVW	R6, (R3)(R4);SUB	$368, R5, R4;MOVWU	R4, R4;SUB	$40, R5, R6;MOVW	R6, (R3)(R4);SUB	$320, R5, R4;MOVWU	R4, R4;SUB	$48, R5, R6;MOVW	R6, (R3)(R4);SUB	$100, R5, R4;MOVWU	R4, R4;SUB	$56, R5, R6;MOVW	R6, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 332(RSP);SUB	$64, R4, R1;MOVW	R1, 64(R2);SUB	$528, R5, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;SUB	$28, R4, R7;MOVWU	R7, R7;MOVD	$4933, R8;MOVW	R8, (R3)(R7);SUB	$168, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$32, R4, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);SUB	$36, R4, R7;MOVWU	R7, R7;MOVD	$4932, R8;MOVW	R8, (R3)(R7);SUB	$368, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$40, R4, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$44, R4, R7;MOVWU	R7, R7;MOVW	R8, (R3)(R7);SUB	$320, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$48, R4, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$52, R4, R7;MOVWU	R7, R7;MOVW	R8, (R3)(R7);SUB	$100, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$56, R4, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVWU	R1, R5;MOVD	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;SUB	$56, R4, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;SUB	$48, R4, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;SUB	$40, R4, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;SUB	$32, R4, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R3;MOVD	$4, R4;MOVD	R0, R5;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31637(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	332(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, aw;JMP	ax;a2:;MOVWU	R2, R2;MOVD	(R6)(R2), R2;SUB	$184, R7, R3;MOVWU	R3, R3;MOVD	R3, 440(RSP);MOVD	R2, (R6)(R3);MOVD	$36419388, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22566(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	440(RSP), R4;MOVD	(R3)(R4), R4;MOVW	188(RSP), R5;SUB	$536, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$168, R5, R4;MOVWU	R4, R4;SUB	$16, R5, R6;MOVW	R6, (R3)(R4);SUB	$368, R5, R4;MOVWU	R4, R4;SUB	$40, R5, R6;MOVW	R6, (R3)(R4);SUB	$320, R5, R4;MOVWU	R4, R4;SUB	$48, R5, R6;MOVW	R6, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 336(RSP);SUB	$64, R4, R6;MOVW	R6, 64(R2);SUB	$536, R5, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;SUB	$28, R4, R7;MOVWU	R7, R7;MOVD	$4933, R8;MOVW	R8, (R3)(R7);SUB	$168, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$32, R4, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);SUB	$36, R4, R7;MOVWU	R7, R7;MOVD	$4932, R8;MOVW	R8, (R3)(R7);SUB	$368, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$40, R4, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$44, R4, R7;MOVWU	R7, R7;MOVW	R8, (R3)(R7);SUB	$320, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$48, R4, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;SUB	$48, R4, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;SUB	$40, R4, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;SUB	$32, R4, R6;MOVW	R6, (R3)(R5);SUB	$56, R4, R1;SUB	$12, R4, R3;MOVD	$3, R4;MOVD	R0, R5;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31637(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	336(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, aw;JMP	ax;a3:;MOVD	$65543, R19;CMPW	R19, R17;BEQ	am;MOVD	$65544, R19;CMPW	R19, R17;BEQ	al;MOVD	$65545, R19;CMPW	R19, R17;BEQ	ak;a4:;MOVD	$131075, R19;SUB	R19, R17, R20;CMPW	$3, R20;BGT	a6;CMPW	R19, R17;BEQ	a5;CMPW	$0, R20;BGT	a8;JMP	a7;a5:;MOVWU	R2, R2;MOVD	(R6)(R2), R2;SUB	$224, R7, R3;MOVWU	R3, R3;MOVD	R3, 440(RSP);MOVD	R2, (R6)(R3);MOVD	$36419488, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22566(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	440(RSP), R4;MOVD	(R3)(R4), R4;MOVW	188(RSP), R5;SUB	$496, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$168, R5, R4;MOVWU	R4, R4;SUB	$16, R5, R6;MOVW	R6, (R3)(R4);SUB	$368, R5, R4;MOVWU	R4, R4;SUB	$48, R5, R6;MOVW	R6, (R3)(R4);SUB	$320, R5, R4;MOVWU	R4, R4;SUB	$56, R5, R6;MOVW	R6, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 328(RSP);SUB	$64, R4, R6;MOVW	R6, 64(R2);SUB	$496, R5, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;SUB	$28, R4, R7;MOVWU	R7, R7;MOVD	$4933, R8;MOVW	R8, (R3)(R7);SUB	$168, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$32, R4, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);SUB	$36, R4, R7;MOVWU	R7, R7;MOVD	$4932, R8;MOVW	R8, (R3)(R7);SUB	$368, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$40, R4, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$44, R4, R7;MOVWU	R7, R7;MOVW	R8, (R3)(R7);SUB	$320, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$48, R4, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;SUB	$48, R4, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;SUB	$40, R4, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;SUB	$32, R4, R6;MOVW	R6, (R3)(R5);SUB	$56, R4, R1;SUB	$12, R4, R3;MOVD	$3, R4;MOVD	R0, R5;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31637(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	328(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, aw;JMP	ax;a6:;MOVD	$131079, R19;CMPW	R19, R17;BEQ	aj;MOVD	$131080, R19;CMPW	R19, R17;BEQ	ai;MOVD	$131081, R19;CMPW	R19, R17;BEQ	ah;a7:;MOVD	$196615, R19;CMPW	R19, R17;BEQ	ag;MOVD	$196616, R19;CMPW	R19, R17;BEQ	af;MOVD	$196617, R19;CMPW	R19, R17;BEQ	ae;MOVD	$458760, R19;CMPW	R19, R17;BEQ	ad;MOVD	$458761, R19;CMPW	R19, R17;BEQ	ac;MOVD	$524297, R19;CMPW	R19, R17;BEQ	ab;a8:;SUB	$300, R7, R4;MOVWU	R4, R4;MOVD	$33807741, R5;MOVW	R5, (R6)(R4);SUB	$304, R7, R4;MOVWU	R4, R4;MOVD	$841, R5;MOVW	R5, (R6)(R4);MOVD	(R6)(R4), R4;SUB	$632, R7, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$168, R7, R1;MOVW	R1, 296(RSP);SUB	$632, R7, R2;MOVD	$11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD	$34275408, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 160(RSP)
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R1
MOVD	$36405364, R2;MOVD	$36405368, R3;MOVD	$26, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46787(SB);MOVW 32(RSP), R0;MOVW	160(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34266631, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 156(RSP)
MOVD	m+0(FP), R0
MOVW	l3+20(FP), R1
MOVD	$36405364, R2;MOVD	$36405368, R3;MOVD	$26, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46787(SB);MOVW 32(RSP), R0;MOVW	156(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 152(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, a9
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	aa;a9:;SUB	$4, R6, R3;MOVW	R3, 292(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 272(RSP);MOVW	292(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	292(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);aa:;MOVW	152(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	br;ab:;MOVWU	R2, R2;MOVD	(R6)(R2), R2;SUB	$296, R7, R3;MOVWU	R3, R3;MOVD	R3, 440(RSP);MOVD	R2, (R6)(R3);MOVD	$36419668, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22566(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	440(RSP), R4;MOVD	(R3)(R4), R4;MOVW	188(RSP), R5;SUB	$424, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$168, R5, R4;MOVWU	R4, R4;SUB	$32, R5, R6;MOVW	R6, (R3)(R4);SUB	$368, R5, R4;MOVWU	R4, R4;SUB	$72, R5, R6;MOVW	R6, (R3)(R4);SUB	$320, R5, R4;MOVWU	R4, R4;SUB	$80, R5, R6;MOVW	R6, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 308(RSP);SUB	$64, R4, R6;MOVW	R6, 64(R2);SUB	$424, R5, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;SUB	$28, R4, R7;MOVWU	R7, R7;MOVD	$4933, R8;MOVW	R8, (R3)(R7);SUB	$168, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$32, R4, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);SUB	$36, R4, R7;MOVWU	R7, R7;MOVD	$4932, R8;MOVW	R8, (R3)(R7);SUB	$368, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$40, R4, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$44, R4, R7;MOVWU	R7, R7;MOVW	R8, (R3)(R7);SUB	$320, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$48, R4, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;SUB	$48, R4, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;SUB	$40, R4, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;SUB	$32, R4, R6;MOVW	R6, (R3)(R5);SUB	$56, R4, R1;SUB	$12, R4, R3;MOVD	$3, R4;MOVD	R0, R5;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31637(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	308(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, ax;JMP	aw;ac:;MOVWU	R2, R2;MOVD	(R6)(R2), R2;SUB	$288, R7, R3;MOVWU	R3, R3;MOVD	R3, 440(RSP);MOVD	R2, (R6)(R3);MOVD	$36419648, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22566(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	440(RSP), R4;MOVD	(R3)(R4), R4;MOVW	188(RSP), R5;SUB	$432, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$168, R5, R4;MOVWU	R4, R4;SUB	$32, R5, R6;MOVW	R6, (R3)(R4);SUB	$368, R5, R4;MOVWU	R4, R4;SUB	$64, R5, R6;MOVW	R6, (R3)(R4);SUB	$320, R5, R4;MOVWU	R4, R4;SUB	$72, R5, R6;MOVW	R6, (R3)(R4);SUB	$100, R5, R4;MOVWU	R4, R4;SUB	$80, R5, R6;MOVW	R6, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 312(RSP);SUB	$64, R4, R1;MOVW	R1, 64(R2);SUB	$432, R5, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;SUB	$28, R4, R7;MOVWU	R7, R7;MOVD	$4933, R8;MOVW	R8, (R3)(R7);SUB	$168, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$32, R4, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);SUB	$36, R4, R7;MOVWU	R7, R7;MOVD	$4932, R8;MOVW	R8, (R3)(R7);SUB	$368, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$40, R4, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$44, R4, R7;MOVWU	R7, R7;MOVW	R8, (R3)(R7);SUB	$320, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$48, R4, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$52, R4, R7;MOVWU	R7, R7;MOVW	R8, (R3)(R7);SUB	$100, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$56, R4, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVWU	R1, R5;MOVD	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;SUB	$56, R4, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;SUB	$48, R4, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;SUB	$40, R4, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;SUB	$32, R4, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R3;MOVD	$4, R4;MOVD	R0, R5;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31637(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	312(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, aw;JMP	ax;ad:;MOVWU	R2, R2;MOVD	(R6)(R2), R2;SUB	$280, R7, R3;MOVWU	R3, R3;MOVD	R3, 440(RSP);MOVD	R2, (R6)(R3);MOVD	$36419628, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22566(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	440(RSP), R4;MOVD	(R3)(R4), R4;MOVW	188(RSP), R5;SUB	$440, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$168, R5, R4;MOVWU	R4, R4;SUB	$32, R5, R6;MOVW	R6, (R3)(R4);SUB	$368, R5, R4;MOVWU	R4, R4;SUB	$64, R5, R6;MOVW	R6, (R3)(R4);SUB	$320, R5, R4;MOVWU	R4, R4;SUB	$72, R5, R6;MOVW	R6, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 316(RSP);SUB	$64, R4, R6;MOVW	R6, 64(R2);SUB	$440, R5, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;SUB	$28, R4, R7;MOVWU	R7, R7;MOVD	$4933, R8;MOVW	R8, (R3)(R7);SUB	$168, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$32, R4, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);SUB	$36, R4, R7;MOVWU	R7, R7;MOVD	$4932, R8;MOVW	R8, (R3)(R7);SUB	$368, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$40, R4, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$44, R4, R7;MOVWU	R7, R7;MOVW	R8, (R3)(R7);SUB	$320, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$48, R4, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;SUB	$48, R4, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;SUB	$40, R4, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;SUB	$32, R4, R6;MOVW	R6, (R3)(R5);SUB	$56, R4, R1;SUB	$12, R4, R3;MOVD	$3, R4;MOVD	R0, R5;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31637(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	316(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, aw;JMP	ax;ae:;MOVWU	R2, R2;MOVD	(R6)(R2), R2;SUB	$272, R7, R3;MOVWU	R3, R3;MOVD	R3, 440(RSP);MOVD	R2, (R6)(R3);MOVD	$36419608, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22566(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	440(RSP), R4;MOVD	(R3)(R4), R4;MOVW	188(RSP), R5;SUB	$448, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$168, R5, R4;MOVWU	R4, R4;SUB	$56, R5, R6;MOVW	R6, (R3)(R4);SUB	$368, R5, R4;MOVWU	R4, R4;SUB	$32, R5, R6;MOVW	R6, (R3)(R4);SUB	$320, R5, R4;MOVWU	R4, R4;SUB	$64, R5, R6;MOVW	R6, (R3)(R4);SUB	$100, R5, R4;MOVWU	R4, R4;SUB	$72, R5, R6;MOVW	R6, (R3)(R4);SUB	$104, R5, R4;MOVWU	R4, R4;SUB	$80, R5, R6;MOVW	R6, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 148(RSP);SUB	$96, R4, R6;MOVW	R6, 64(R2);SUB	$448, R5, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;SUB	$44, R4, R7;MOVWU	R7, R7;MOVD	$4932, R8;MOVW	R8, (R3)(R7);SUB	$168, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$48, R4, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$52, R4, R7;MOVWU	R7, R7;MOVD	$4933, R9;MOVW	R9, (R3)(R7);SUB	$368, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$56, R4, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$60, R4, R7;MOVWU	R7, R7;MOVW	R8, (R3)(R7);SUB	$320, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$64, R4, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$68, R4, R7;MOVWU	R7, R7;MOVW	R8, (R3)(R7);SUB	$100, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$72, R4, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$76, R4, R7;MOVWU	R7, R7;MOVW	R8, (R3)(R7);SUB	$104, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$80, R4, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;SUB	$80, R4, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;SUB	$72, R4, R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;SUB	$64, R4, R6;MOVW	R6, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;SUB	$56, R4, R6;MOVW	R6, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;SUB	$48, R4, R6;MOVW	R6, (R3)(R5);MOVW	64(R2), R5;SUB	$16, R5, R6;MOVW	R6, 64(R2);SUB	$88, R4, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R7, (R3)(R5);MOVWU	R6, R5;MOVD	R7, (R3)(R5);SUB	$32, R4, R5;MOVD	R0, R1;MOVD	$2, R3;MOVD	ZR, R4;MOVD	R2, R0;MOVD	R6, R2;MOVD	$5, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31638(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	148(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, aw;JMP	ax;af:;MOVWU	R2, R2;MOVD	(R6)(R2), R2;SUB	$264, R7, R3;MOVWU	R3, R3;MOVD	R3, 440(RSP);MOVD	R2, (R6)(R3);MOVD	$36419588, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22566(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	440(RSP), R4;MOVD	(R3)(R4), R4;MOVW	188(RSP), R5;SUB	$456, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$168, R5, R4;MOVWU	R4, R4;SUB	$56, R5, R6;MOVW	R6, (R3)(R4);SUB	$368, R5, R4;MOVWU	R4, R4;SUB	$32, R5, R6;MOVW	R6, (R3)(R4);SUB	$320, R5, R4;MOVWU	R4, R4;SUB	$64, R5, R6;MOVW	R6, (R3)(R4);SUB	$100, R5, R4;MOVWU	R4, R4;SUB	$72, R5, R6;MOVW	R6, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 320(RSP);SUB	$64, R4, R6;MOVW	R6, 64(R2);SUB	$456, R5, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;SUB	$28, R4, R8;MOVWU	R8, R8;MOVD	$4932, R9;MOVW	R9, (R3)(R8);SUB	$168, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$32, R4, R10;MOVWU	R10, R10;MOVW	R8, (R3)(R10);SUB	$36, R4, R8;MOVWU	R8, R8;MOVD	$4933, R10;MOVW	R10, (R3)(R8);SUB	$368, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$40, R4, R10;MOVWU	R10, R10;MOVW	R8, (R3)(R10);SUB	$44, R4, R8;MOVWU	R8, R8;MOVW	R9, (R3)(R8);SUB	$320, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$48, R4, R10;MOVWU	R10, R10;MOVW	R8, (R3)(R10);SUB	$52, R4, R8;MOVWU	R8, R8;MOVW	R9, (R3)(R8);SUB	$100, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$56, R4, R8;MOVWU	R8, R8;MOVW	R5, (R3)(R8);MOVWU	R6, R5;MOVD	R7, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R7, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;SUB	$56, R4, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;SUB	$48, R4, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;SUB	$40, R4, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;SUB	$32, R4, R6;MOVW	R6, (R3)(R5);MOVW	64(R2), R5;SUB	$16, R5, R6;MOVW	R6, 64(R2);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R7, (R3)(R5);MOVWU	R6, R5;MOVD	R7, (R3)(R5);SUB	$16, R4, R5;MOVD	R0, R1;MOVD	$2, R3;MOVD	ZR, R4;MOVD	R2, R0;MOVD	R6, R2;MOVD	$4, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31638(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	320(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, aw;JMP	ax;ag:;MOVWU	R2, R2;MOVD	(R6)(R2), R2;SUB	$256, R7, R3;MOVWU	R3, R3;MOVD	R3, 440(RSP);MOVD	R2, (R6)(R3);MOVD	$36419568, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22566(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	440(RSP), R4;MOVD	(R3)(R4), R4;MOVW	188(RSP), R5;SUB	$464, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$168, R5, R4;MOVWU	R4, R4;SUB	$56, R5, R6;MOVW	R6, (R3)(R4);SUB	$368, R5, R4;MOVWU	R4, R4;SUB	$32, R5, R6;MOVW	R6, (R3)(R4);SUB	$320, R5, R4;MOVWU	R4, R4;SUB	$64, R5, R6;MOVW	R6, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 324(RSP);SUB	$64, R4, R6;MOVW	R6, 64(R2);SUB	$464, R5, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;SUB	$28, R4, R7;MOVWU	R7, R7;MOVD	$4932, R8;MOVW	R8, (R3)(R7);SUB	$168, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$32, R4, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$36, R4, R7;MOVWU	R7, R7;MOVD	$4933, R9;MOVW	R9, (R3)(R7);SUB	$368, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$40, R4, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$44, R4, R7;MOVWU	R7, R7;MOVW	R8, (R3)(R7);SUB	$320, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$48, R4, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;SUB	$48, R4, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;SUB	$40, R4, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;SUB	$32, R4, R6;MOVW	R6, (R3)(R5);MOVW	64(R2), R5;SUB	$16, R5, R6;MOVW	R6, 64(R2);SUB	$56, R4, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R7, (R3)(R5);MOVWU	R6, R5;MOVD	R7, (R3)(R5);SUB	$12, R4, R5;MOVD	R0, R1;MOVD	$2, R3;MOVD	ZR, R4;MOVD	R2, R0;MOVD	R6, R2;MOVD	$3, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31638(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	324(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, aw;JMP	ax;ah:;MOVWU	R2, R2;MOVD	(R6)(R2), R2;SUB	$248, R7, R3;MOVWU	R3, R3;MOVD	R3, 440(RSP);MOVD	R2, (R6)(R3);MOVD	$36419548, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22566(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	440(RSP), R4;MOVD	(R3)(R4), R4;MOVW	188(RSP), R5;SUB	$472, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$168, R5, R4;MOVWU	R4, R4;SUB	$16, R5, R6;MOVW	R6, (R3)(R4);SUB	$368, R5, R4;MOVWU	R4, R4;SUB	$48, R5, R6;MOVW	R6, (R3)(R4);SUB	$320, R5, R4;MOVWU	R4, R4;SUB	$56, R5, R6;MOVW	R6, (R3)(R4);SUB	$100, R5, R4;MOVWU	R4, R4;SUB	$32, R5, R6;MOVW	R6, (R3)(R4);SUB	$104, R5, R4;MOVWU	R4, R4;SUB	$64, R5, R6;MOVW	R6, (R3)(R4);SUB	$108, R5, R4;MOVWU	R4, R4;SUB	$72, R5, R6;MOVW	R6, (R3)(R4);SUB	$112, R5, R4;MOVWU	R4, R4;SUB	$80, R5, R6;MOVW	R6, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 140(RSP);SUB	$112, R4, R6;MOVW	R6, 64(R2);SUB	$472, R5, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;SUB	$44, R4, R7;MOVWU	R7, R7;MOVD	$4933, R8;MOVW	R8, (R3)(R7);SUB	$168, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$48, R4, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$52, R4, R7;MOVWU	R7, R7;MOVD	$4932, R9;MOVW	R9, (R3)(R7);SUB	$368, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$56, R4, R10;MOVWU	R10, R10;MOVW	R7, (R3)(R10);SUB	$60, R4, R7;MOVWU	R7, R7;MOVW	R9, (R3)(R7);SUB	$320, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$64, R4, R10;MOVWU	R10, R10;MOVW	R7, (R3)(R10);SUB	$68, R4, R7;MOVWU	R7, R7;MOVW	R8, (R3)(R7);SUB	$100, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$72, R4, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);SUB	$76, R4, R7;MOVWU	R7, R7;MOVW	R9, (R3)(R7);SUB	$104, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$80, R4, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);SUB	$84, R4, R7;MOVWU	R7, R7;MOVW	R9, (R3)(R7);SUB	$108, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$88, R4, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);SUB	$92, R4, R7;MOVWU	R7, R7;MOVW	R9, (R3)(R7);SUB	$112, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$96, R4, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);SUB	$104, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;SUB	$96, R4, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;SUB	$88, R4, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;SUB	$80, R4, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;SUB	$72, R4, R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;SUB	$64, R4, R6;MOVW	R6, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;SUB	$56, R4, R6;MOVW	R6, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;SUB	$48, R4, R6;MOVW	R6, (R3)(R5);MOVW	64(R2), R5;SUB	$16, R5, R6;MOVW	R6, 64(R2);SUB	$104, R4, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R7, (R3)(R5);MOVWU	R6, R5;MOVD	R7, (R3)(R5);SUB	$32, R4, R5;MOVD	R0, R1;MOVD	$2, R3;MOVD	ZR, R4;MOVD	R2, R0;MOVD	R6, R2;MOVD	$7, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31638(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	140(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, aw;JMP	ax;ai:;MOVWU	R2, R2;MOVD	(R6)(R2), R2;SUB	$240, R7, R3;MOVWU	R3, R3;MOVD	R3, 440(RSP);MOVD	R2, (R6)(R3);MOVD	$36419528, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22566(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	440(RSP), R4;MOVD	(R3)(R4), R4;MOVW	188(RSP), R5;SUB	$480, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$168, R5, R4;MOVWU	R4, R4;SUB	$16, R5, R6;MOVW	R6, (R3)(R4);SUB	$368, R5, R4;MOVWU	R4, R4;SUB	$48, R5, R6;MOVW	R6, (R3)(R4);SUB	$320, R5, R4;MOVWU	R4, R4;SUB	$56, R5, R6;MOVW	R6, (R3)(R4);SUB	$100, R5, R4;MOVWU	R4, R4;SUB	$32, R5, R6;MOVW	R6, (R3)(R4);SUB	$104, R5, R4;MOVWU	R4, R4;SUB	$64, R5, R6;MOVW	R6, (R3)(R4);SUB	$108, R5, R4;MOVWU	R4, R4;SUB	$72, R5, R6;MOVW	R6, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 144(RSP);SUB	$96, R4, R6;MOVW	R6, 64(R2);SUB	$480, R5, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;SUB	$44, R4, R8;MOVWU	R8, R8;MOVD	$4933, R9;MOVW	R9, (R3)(R8);SUB	$168, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$48, R4, R10;MOVWU	R10, R10;MOVW	R8, (R3)(R10);SUB	$52, R4, R8;MOVWU	R8, R8;MOVD	$4932, R10;MOVW	R10, (R3)(R8);SUB	$368, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$56, R4, R11;MOVWU	R11, R11;MOVW	R8, (R3)(R11);SUB	$60, R4, R8;MOVWU	R8, R8;MOVW	R10, (R3)(R8);SUB	$320, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$64, R4, R11;MOVWU	R11, R11;MOVW	R8, (R3)(R11);SUB	$68, R4, R8;MOVWU	R8, R8;MOVW	R9, (R3)(R8);SUB	$100, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$72, R4, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);SUB	$76, R4, R8;MOVWU	R8, R8;MOVW	R10, (R3)(R8);SUB	$104, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$80, R4, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);SUB	$84, R4, R8;MOVWU	R8, R8;MOVW	R10, (R3)(R8);SUB	$108, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$88, R4, R8;MOVWU	R8, R8;MOVW	R5, (R3)(R8);MOVWU	R6, R5;MOVD	R7, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R7, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;SUB	$88, R4, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;SUB	$80, R4, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;SUB	$72, R4, R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;SUB	$64, R4, R6;MOVW	R6, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;SUB	$56, R4, R6;MOVW	R6, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;SUB	$48, R4, R6;MOVW	R6, (R3)(R5);MOVW	64(R2), R5;SUB	$16, R5, R6;MOVW	R6, 64(R2);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R7, (R3)(R5);MOVWU	R6, R5;MOVD	R7, (R3)(R5);SUB	$32, R4, R5;MOVD	R0, R1;MOVD	$2, R3;MOVD	ZR, R4;MOVD	R2, R0;MOVD	R6, R2;MOVD	$6, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31638(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	144(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, aw;JMP	ax;aj:;MOVWU	R2, R2;MOVD	(R6)(R2), R2;SUB	$232, R7, R3;MOVWU	R3, R3;MOVD	R3, 440(RSP);MOVD	R2, (R6)(R3);MOVD	$36419508, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22566(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	440(RSP), R4;MOVD	(R3)(R4), R4;MOVW	188(RSP), R5;SUB	$488, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$168, R5, R4;MOVWU	R4, R4;SUB	$16, R5, R6;MOVW	R6, (R3)(R4);SUB	$368, R5, R4;MOVWU	R4, R4;SUB	$48, R5, R6;MOVW	R6, (R3)(R4);SUB	$320, R5, R4;MOVWU	R4, R4;SUB	$56, R5, R6;MOVW	R6, (R3)(R4);SUB	$100, R5, R4;MOVWU	R4, R4;SUB	$32, R5, R6;MOVW	R6, (R3)(R4);SUB	$104, R5, R4;MOVWU	R4, R4;SUB	$64, R5, R6;MOVW	R6, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 176(RSP);SUB	$96, R4, R6;MOVW	R6, 64(R2);SUB	$488, R5, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;SUB	$44, R4, R7;MOVWU	R7, R7;MOVD	$4933, R8;MOVW	R8, (R3)(R7);SUB	$168, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$48, R4, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$52, R4, R7;MOVWU	R7, R7;MOVD	$4932, R9;MOVW	R9, (R3)(R7);SUB	$368, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$56, R4, R10;MOVWU	R10, R10;MOVW	R7, (R3)(R10);SUB	$60, R4, R7;MOVWU	R7, R7;MOVW	R9, (R3)(R7);SUB	$320, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$64, R4, R10;MOVWU	R10, R10;MOVW	R7, (R3)(R10);SUB	$68, R4, R7;MOVWU	R7, R7;MOVW	R8, (R3)(R7);SUB	$100, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$72, R4, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);SUB	$76, R4, R7;MOVWU	R7, R7;MOVW	R9, (R3)(R7);SUB	$104, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$80, R4, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;SUB	$80, R4, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;SUB	$72, R4, R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;SUB	$64, R4, R6;MOVW	R6, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;SUB	$56, R4, R6;MOVW	R6, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;SUB	$48, R4, R6;MOVW	R6, (R3)(R5);MOVW	64(R2), R5;SUB	$16, R5, R6;MOVW	R6, 64(R2);SUB	$88, R4, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R7, (R3)(R5);MOVWU	R6, R5;MOVD	R7, (R3)(R5);SUB	$32, R4, R5;MOVD	R0, R1;MOVD	$2, R3;MOVD	ZR, R4;MOVD	R2, R0;MOVD	R6, R2;MOVD	$5, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31638(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	176(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, aw;JMP	ax;ak:;MOVWU	R2, R2;MOVD	(R6)(R2), R2;SUB	$216, R7, R3;MOVWU	R3, R3;MOVD	R3, 440(RSP);MOVD	R2, (R6)(R3);MOVD	$36419468, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22566(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	440(RSP), R4;MOVD	(R3)(R4), R4;MOVW	188(RSP), R5;SUB	$504, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$168, R5, R4;MOVWU	R4, R4;SUB	$16, R5, R6;MOVW	R6, (R3)(R4);SUB	$368, R5, R4;MOVWU	R4, R4;SUB	$40, R5, R6;MOVW	R6, (R3)(R4);SUB	$320, R5, R4;MOVWU	R4, R4;SUB	$48, R5, R6;MOVW	R6, (R3)(R4);SUB	$100, R5, R4;MOVWU	R4, R4;SUB	$56, R5, R6;MOVW	R6, (R3)(R4);SUB	$104, R5, R4;MOVWU	R4, R4;SUB	$32, R5, R6;MOVW	R6, (R3)(R4);SUB	$108, R5, R4;MOVWU	R4, R4;SUB	$64, R5, R6;MOVW	R6, (R3)(R4);SUB	$112, R5, R4;MOVWU	R4, R4;SUB	$72, R5, R6;MOVW	R6, (R3)(R4);SUB	$116, R5, R4;MOVWU	R4, R4;SUB	$80, R5, R6;MOVW	R6, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 172(RSP);SUB	$112, R4, R6;MOVW	R6, 64(R2);SUB	$504, R5, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;SUB	$44, R4, R8;MOVWU	R8, R8;MOVD	$4933, R9;MOVW	R9, (R3)(R8);SUB	$168, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$48, R4, R10;MOVWU	R10, R10;MOVW	R8, (R3)(R10);SUB	$52, R4, R8;MOVWU	R8, R8;MOVD	$4932, R10;MOVW	R10, (R3)(R8);SUB	$368, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$56, R4, R11;MOVWU	R11, R11;MOVW	R8, (R3)(R11);SUB	$60, R4, R8;MOVWU	R8, R8;MOVW	R10, (R3)(R8);SUB	$320, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$64, R4, R11;MOVWU	R11, R11;MOVW	R8, (R3)(R11);SUB	$68, R4, R8;MOVWU	R8, R8;MOVW	R10, (R3)(R8);SUB	$100, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$72, R4, R11;MOVWU	R11, R11;MOVW	R8, (R3)(R11);SUB	$76, R4, R8;MOVWU	R8, R8;MOVW	R9, (R3)(R8);SUB	$104, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$80, R4, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);SUB	$84, R4, R8;MOVWU	R8, R8;MOVW	R10, (R3)(R8);SUB	$108, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$88, R4, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);SUB	$92, R4, R8;MOVWU	R8, R8;MOVW	R10, (R3)(R8);SUB	$112, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$96, R4, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);SUB	$100, R4, R8;MOVWU	R8, R8;MOVW	R10, (R3)(R8);SUB	$116, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$104, R4, R8;MOVWU	R8, R8;MOVW	R5, (R3)(R8);MOVWU	R6, R5;MOVD	R7, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R7, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;SUB	$104, R4, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;SUB	$96, R4, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;SUB	$88, R4, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;SUB	$80, R4, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;SUB	$72, R4, R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;SUB	$64, R4, R6;MOVW	R6, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;SUB	$56, R4, R6;MOVW	R6, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;SUB	$48, R4, R6;MOVW	R6, (R3)(R5);MOVW	64(R2), R5;SUB	$16, R5, R6;MOVW	R6, 64(R2);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R7, (R3)(R5);MOVWU	R6, R5;MOVD	R7, (R3)(R5);SUB	$32, R4, R5;MOVD	R0, R1;MOVD	$2, R3;MOVD	ZR, R4;MOVD	R2, R0;MOVD	R6, R2;MOVD	$8, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31638(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	172(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, aw;JMP	ax;al:;MOVWU	R2, R2;MOVD	(R6)(R2), R2;SUB	$208, R7, R3;MOVWU	R3, R3;MOVD	R3, 440(RSP);MOVD	R2, (R6)(R3);MOVD	$36419448, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22566(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	440(RSP), R4;MOVD	(R3)(R4), R4;MOVW	188(RSP), R5;SUB	$512, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$168, R5, R4;MOVWU	R4, R4;SUB	$16, R5, R6;MOVW	R6, (R3)(R4);SUB	$368, R5, R4;MOVWU	R4, R4;SUB	$40, R5, R6;MOVW	R6, (R3)(R4);SUB	$320, R5, R4;MOVWU	R4, R4;SUB	$48, R5, R6;MOVW	R6, (R3)(R4);SUB	$100, R5, R4;MOVWU	R4, R4;SUB	$56, R5, R6;MOVW	R6, (R3)(R4);SUB	$104, R5, R4;MOVWU	R4, R4;SUB	$32, R5, R6;MOVW	R6, (R3)(R4);SUB	$108, R5, R4;MOVWU	R4, R4;SUB	$64, R5, R6;MOVW	R6, (R3)(R4);SUB	$112, R5, R4;MOVWU	R4, R4;SUB	$72, R5, R6;MOVW	R6, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 164(RSP);SUB	$112, R4, R6;MOVW	R6, 64(R2);SUB	$512, R5, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;SUB	$44, R4, R7;MOVWU	R7, R7;MOVD	$4933, R8;MOVW	R8, (R3)(R7);SUB	$168, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$48, R4, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$52, R4, R7;MOVWU	R7, R7;MOVD	$4932, R9;MOVW	R9, (R3)(R7);SUB	$368, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$56, R4, R10;MOVWU	R10, R10;MOVW	R7, (R3)(R10);SUB	$60, R4, R7;MOVWU	R7, R7;MOVW	R9, (R3)(R7);SUB	$320, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$64, R4, R10;MOVWU	R10, R10;MOVW	R7, (R3)(R10);SUB	$68, R4, R7;MOVWU	R7, R7;MOVW	R9, (R3)(R7);SUB	$100, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$72, R4, R10;MOVWU	R10, R10;MOVW	R7, (R3)(R10);SUB	$76, R4, R7;MOVWU	R7, R7;MOVW	R8, (R3)(R7);SUB	$104, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$80, R4, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);SUB	$84, R4, R7;MOVWU	R7, R7;MOVW	R9, (R3)(R7);SUB	$108, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$88, R4, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);SUB	$92, R4, R7;MOVWU	R7, R7;MOVW	R9, (R3)(R7);SUB	$112, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$96, R4, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);SUB	$104, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;SUB	$96, R4, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;SUB	$88, R4, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;SUB	$80, R4, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;SUB	$72, R4, R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;SUB	$64, R4, R6;MOVW	R6, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;SUB	$56, R4, R6;MOVW	R6, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;SUB	$48, R4, R6;MOVW	R6, (R3)(R5);MOVW	64(R2), R5;SUB	$16, R5, R6;MOVW	R6, 64(R2);SUB	$104, R4, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R7, (R3)(R5);MOVWU	R6, R5;MOVD	R7, (R3)(R5);SUB	$32, R4, R5;MOVD	R0, R1;MOVD	$2, R3;MOVD	ZR, R4;MOVD	R2, R0;MOVD	R6, R2;MOVD	$7, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31638(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	164(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, aw;JMP	ax;am:;MOVWU	R2, R2;MOVD	(R6)(R2), R2;SUB	$200, R7, R3;MOVWU	R3, R3;MOVD	R3, 440(RSP);MOVD	R2, (R6)(R3);MOVD	$36419428, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22566(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	440(RSP), R4;MOVD	(R3)(R4), R4;MOVW	188(RSP), R5;SUB	$520, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$168, R5, R4;MOVWU	R4, R4;SUB	$16, R5, R6;MOVW	R6, (R3)(R4);SUB	$368, R5, R4;MOVWU	R4, R4;SUB	$40, R5, R6;MOVW	R6, (R3)(R4);SUB	$320, R5, R4;MOVWU	R4, R4;SUB	$48, R5, R6;MOVW	R6, (R3)(R4);SUB	$100, R5, R4;MOVWU	R4, R4;SUB	$56, R5, R6;MOVW	R6, (R3)(R4);SUB	$104, R5, R4;MOVWU	R4, R4;SUB	$32, R5, R6;MOVW	R6, (R3)(R4);SUB	$108, R5, R4;MOVWU	R4, R4;SUB	$64, R5, R6;MOVW	R6, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 168(RSP);SUB	$96, R4, R6;MOVW	R6, 64(R2);SUB	$520, R5, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;SUB	$44, R4, R8;MOVWU	R8, R8;MOVD	$4933, R9;MOVW	R9, (R3)(R8);SUB	$168, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$48, R4, R10;MOVWU	R10, R10;MOVW	R8, (R3)(R10);SUB	$52, R4, R8;MOVWU	R8, R8;MOVD	$4932, R10;MOVW	R10, (R3)(R8);SUB	$368, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$56, R4, R11;MOVWU	R11, R11;MOVW	R8, (R3)(R11);SUB	$60, R4, R8;MOVWU	R8, R8;MOVW	R10, (R3)(R8);SUB	$320, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$64, R4, R11;MOVWU	R11, R11;MOVW	R8, (R3)(R11);SUB	$68, R4, R8;MOVWU	R8, R8;MOVW	R10, (R3)(R8);SUB	$100, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$72, R4, R11;MOVWU	R11, R11;MOVW	R8, (R3)(R11);SUB	$76, R4, R8;MOVWU	R8, R8;MOVW	R9, (R3)(R8);SUB	$104, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$80, R4, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);SUB	$84, R4, R8;MOVWU	R8, R8;MOVW	R10, (R3)(R8);SUB	$108, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$88, R4, R8;MOVWU	R8, R8;MOVW	R5, (R3)(R8);MOVWU	R6, R5;MOVD	R7, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R7, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;SUB	$88, R4, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;SUB	$80, R4, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;SUB	$72, R4, R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;SUB	$64, R4, R6;MOVW	R6, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;SUB	$56, R4, R6;MOVW	R6, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;SUB	$48, R4, R6;MOVW	R6, (R3)(R5);MOVW	64(R2), R5;SUB	$16, R5, R6;MOVW	R6, 64(R2);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R7, (R3)(R5);MOVWU	R6, R5;MOVD	R7, (R3)(R5);SUB	$32, R4, R5;MOVD	R0, R1;MOVD	$2, R3;MOVD	ZR, R4;MOVD	R2, R0;MOVD	R6, R2;MOVD	$6, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31638(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	168(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, aw;JMP	ax;an:
MOVW	l2+16(FP), R4
SUB	$1, R4, R7;CMPW	$1, R7;BGT	ap;CMPW	$1, R4;BEQ	ao;CMPW	$2, R4;BNE	aq;MOVD	440(RSP), R2;MOVD	(R6)(R2), R2;MOVW	188(RSP), R3;SUB	$128, R3, R3;MOVWU	R3, R3;MOVD	R3, 440(RSP);MOVD	R2, (R6)(R3);MOVD	R5, R0;MOVD	$36419308, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22566(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	440(RSP), R4;MOVD	(R3)(R4), R4;MOVW	188(RSP), R5;SUB	$400, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$168, R5, R4;MOVWU	R4, R4;SUB	$16, R5, R6;MOVW	R6, (R3)(R4);SUB	$368, R5, R4;MOVWU	R4, R4;SUB	$48, R5, R6;MOVW	R6, (R3)(R4);SUB	$320, R5, R4;MOVWU	R4, R4;SUB	$56, R5, R6;MOVW	R6, (R3)(R4);SUB	$100, R5, R4;MOVWU	R4, R4;SUB	$32, R5, R6;MOVW	R6, (R3)(R4);SUB	$104, R5, R4;MOVWU	R4, R4;SUB	$64, R5, R6;MOVW	R6, (R3)(R4);SUB	$108, R5, R4;MOVWU	R4, R4;SUB	$72, R5, R6;MOVW	R6, (R3)(R4);SUB	$112, R5, R4;MOVWU	R4, R4;SUB	$80, R5, R6;MOVW	R6, (R3)(R4);SUB	$116, R5, R4;MOVWU	R4, R4;SUB	$88, R5, R6;MOVW	R6, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 128(RSP);SUB	$112, R4, R6;MOVW	R6, 64(R2);SUB	$400, R5, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;SUB	$44, R4, R8;MOVWU	R8, R8;MOVD	$4933, R9;MOVW	R9, (R3)(R8);SUB	$168, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$48, R4, R10;MOVWU	R10, R10;MOVW	R8, (R3)(R10);SUB	$52, R4, R8;MOVWU	R8, R8;MOVD	$4932, R10;MOVW	R10, (R3)(R8);SUB	$368, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$56, R4, R11;MOVWU	R11, R11;MOVW	R8, (R3)(R11);SUB	$60, R4, R8;MOVWU	R8, R8;MOVW	R10, (R3)(R8);SUB	$320, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$64, R4, R11;MOVWU	R11, R11;MOVW	R8, (R3)(R11);SUB	$68, R4, R8;MOVWU	R8, R8;MOVW	R9, (R3)(R8);SUB	$100, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$72, R4, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);SUB	$76, R4, R8;MOVWU	R8, R8;MOVW	R10, (R3)(R8);SUB	$104, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$80, R4, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);SUB	$84, R4, R8;MOVWU	R8, R8;MOVW	R10, (R3)(R8);SUB	$108, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$88, R4, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);SUB	$92, R4, R8;MOVWU	R8, R8;MOVW	R10, (R3)(R8);SUB	$112, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$96, R4, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);SUB	$100, R4, R8;MOVWU	R8, R8;MOVD	$4931, R9;MOVW	R9, (R3)(R8);SUB	$116, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$104, R4, R8;MOVWU	R8, R8;MOVW	R5, (R3)(R8);MOVWU	R6, R5;MOVD	R7, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R7, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;SUB	$104, R4, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;SUB	$96, R4, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;SUB	$88, R4, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;SUB	$80, R4, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;SUB	$72, R4, R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;SUB	$64, R4, R6;MOVW	R6, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;SUB	$56, R4, R6;MOVW	R6, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;SUB	$48, R4, R6;MOVW	R6, (R3)(R5);MOVW	64(R2), R5;SUB	$16, R5, R6;MOVW	R6, 64(R2);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R7, (R3)(R5);MOVWU	R6, R5;MOVD	R7, (R3)(R5);SUB	$32, R4, R5;MOVD	R0, R1;MOVD	$2, R3;MOVD	ZR, R4;MOVD	R2, R0;MOVD	R6, R2;MOVD	$8, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31638(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	128(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, ax;JMP	aw;ao:;MOVD	440(RSP), R2;MOVD	(R6)(R2), R2;MOVW	188(RSP), R3;SUB	$96, R3, R3;MOVWU	R3, R3;MOVD	R3, 440(RSP);MOVD	R2, (R6)(R3);MOVD	R5, R0;MOVD	$36419288, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22566(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	440(RSP), R4;MOVD	(R3)(R4), R4;MOVW	188(RSP), R5;SUB	$408, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$168, R5, R4;MOVWU	R4, R4;SUB	$16, R5, R6;MOVW	R6, (R3)(R4);SUB	$368, R5, R4;MOVWU	R4, R4;SUB	$40, R5, R6;MOVW	R6, (R3)(R4);SUB	$320, R5, R4;MOVWU	R4, R4;SUB	$48, R5, R6;MOVW	R6, (R3)(R4);SUB	$100, R5, R4;MOVWU	R4, R4;SUB	$56, R5, R6;MOVW	R6, (R3)(R4);SUB	$104, R5, R4;MOVWU	R4, R4;SUB	$32, R5, R6;MOVW	R6, (R3)(R4);SUB	$108, R5, R4;MOVWU	R4, R4;SUB	$64, R5, R6;MOVW	R6, (R3)(R4);SUB	$112, R5, R4;MOVWU	R4, R4;SUB	$72, R5, R6;MOVW	R6, (R3)(R4);SUB	$116, R5, R4;MOVWU	R4, R4;SUB	$80, R5, R6;MOVW	R6, (R3)(R4);SUB	$120, R5, R4;MOVWU	R4, R4;SUB	$88, R5, R6;MOVW	R6, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 124(RSP);SUB	$144, R4, R6;MOVW	R6, 64(R2);SUB	$408, R5, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;SUB	$60, R4, R7;MOVWU	R7, R7;MOVD	$4933, R8;MOVW	R8, (R3)(R7);SUB	$168, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$64, R4, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$68, R4, R7;MOVWU	R7, R7;MOVD	$4932, R9;MOVW	R9, (R3)(R7);SUB	$368, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$72, R4, R10;MOVWU	R10, R10;MOVW	R7, (R3)(R10);SUB	$76, R4, R7;MOVWU	R7, R7;MOVW	R9, (R3)(R7);SUB	$320, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$80, R4, R10;MOVWU	R10, R10;MOVW	R7, (R3)(R10);SUB	$84, R4, R7;MOVWU	R7, R7;MOVW	R9, (R3)(R7);SUB	$100, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$88, R4, R10;MOVWU	R10, R10;MOVW	R7, (R3)(R10);SUB	$92, R4, R7;MOVWU	R7, R7;MOVW	R8, (R3)(R7);SUB	$104, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$96, R4, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);SUB	$100, R4, R7;MOVWU	R7, R7;MOVW	R9, (R3)(R7);SUB	$108, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$104, R4, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);SUB	$108, R4, R7;MOVWU	R7, R7;MOVW	R9, (R3)(R7);SUB	$112, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$112, R4, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);SUB	$116, R4, R7;MOVWU	R7, R7;MOVW	R9, (R3)(R7);SUB	$116, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$120, R4, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);SUB	$124, R4, R7;MOVWU	R7, R7;MOVD	$4931, R8;MOVW	R8, (R3)(R7);SUB	$120, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$128, R4, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);SUB	$136, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;SUB	$128, R4, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;SUB	$120, R4, R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;SUB	$112, R4, R6;MOVW	R6, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;SUB	$104, R4, R6;MOVW	R6, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;SUB	$96, R4, R6;MOVW	R6, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;SUB	$88, R4, R6;MOVW	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;SUB	$80, R4, R6;MOVW	R6, (R3)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;SUB	$72, R4, R6;MOVW	R6, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;SUB	$64, R4, R6;MOVW	R6, (R3)(R5);MOVW	64(R2), R5;SUB	$16, R5, R6;MOVW	R6, 64(R2);SUB	$136, R4, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R7, (R3)(R5);MOVWU	R6, R5;MOVD	R7, (R3)(R5);SUB	$48, R4, R5;MOVD	R0, R1;MOVD	$2, R3;MOVD	ZR, R4;MOVD	R2, R0;MOVD	R6, R2;MOVD	$9, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31638(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	124(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, aw;JMP	ax;ap:;CMPW	$3, R4;BEQ	av;CMPW	$7, R4;BEQ	au;CMPW	$8, R4;BEQ	at;aq:;MOVW	188(RSP), R4;SUB	$172, R4, R7;MOVWU	R7, R7;MOVD	$33807741, R8;MOVW	R8, (R6)(R7);SUB	$176, R4, R7;MOVWU	R7, R7;MOVD	$770, R8;MOVW	R8, (R6)(R7);MOVD	(R6)(R7), R7;SUB	$416, R4, R8;MOVWU	R8, R8;MOVD	R7, (R6)(R8);SUB	$168, R4, R1;MOVW	R1, 284(RSP);SUB	$416, R4, R2;MOVD	R5, R0;MOVD	$11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD	$34275408, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 200(RSP)
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R1
MOVD	$36405364, R2;MOVD	$36405368, R3;MOVD	$26, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46787(SB);MOVW 32(RSP), R0;MOVW	200(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34266631, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 196(RSP)
MOVD	m+0(FP), R0
MOVD	$9, R1;MOVD	$36405364, R2;MOVD	$36405368, R3;MOVD	$26, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46787(SB);MOVW 32(RSP), R0;MOVW	196(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 192(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, ar
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	as;ar:;SUB	$4, R6, R3;MOVW	R3, 280(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 264(RSP);MOVW	280(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	280(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);as:;MOVW	192(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	br;at:;MOVD	440(RSP), R2;MOVD	(R6)(R2), R2;MOVW	188(RSP), R3;SUB	$152, R3, R3;MOVWU	R3, R3;MOVD	R3, 440(RSP);MOVD	R2, (R6)(R3);MOVD	R5, R0;MOVD	$36419368, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22566(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	440(RSP), R4;MOVD	(R3)(R4), R4;MOVW	188(RSP), R5;SUB	$376, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$168, R5, R4;MOVWU	R4, R4;SUB	$32, R5, R6;MOVW	R6, (R3)(R4);SUB	$368, R5, R4;MOVWU	R4, R4;SUB	$72, R5, R6;MOVW	R6, (R3)(R4);SUB	$320, R5, R4;MOVWU	R4, R4;SUB	$80, R5, R6;MOVW	R6, (R3)(R4);SUB	$100, R5, R4;MOVWU	R4, R4;SUB	$88, R5, R6;MOVW	R6, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 340(RSP);SUB	$64, R4, R6;MOVW	R6, 64(R2);SUB	$376, R5, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;SUB	$28, R4, R8;MOVWU	R8, R8;MOVD	$4933, R9;MOVW	R9, (R3)(R8);SUB	$168, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$32, R4, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);SUB	$36, R4, R8;MOVWU	R8, R8;MOVD	$4932, R9;MOVW	R9, (R3)(R8);SUB	$368, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$40, R4, R10;MOVWU	R10, R10;MOVW	R8, (R3)(R10);SUB	$44, R4, R8;MOVWU	R8, R8;MOVW	R9, (R3)(R8);SUB	$320, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$48, R4, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);SUB	$52, R4, R8;MOVWU	R8, R8;MOVD	$4931, R9;MOVW	R9, (R3)(R8);SUB	$100, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$56, R4, R8;MOVWU	R8, R8;MOVW	R5, (R3)(R8);MOVWU	R6, R5;MOVD	R7, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R7, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;SUB	$56, R4, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;SUB	$48, R4, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;SUB	$40, R4, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;SUB	$32, R4, R6;MOVW	R6, (R3)(R5);MOVW	64(R2), R5;SUB	$16, R5, R6;MOVW	R6, 64(R2);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R7, (R3)(R5);MOVWU	R6, R5;MOVD	R7, (R3)(R5);SUB	$16, R4, R5;MOVD	R0, R1;MOVD	$2, R3;MOVD	ZR, R4;MOVD	R2, R0;MOVD	R6, R2;MOVD	$4, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31638(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	340(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, aw;JMP	ax;au:;MOVD	440(RSP), R2;MOVD	(R6)(R2), R2;MOVW	188(RSP), R3;SUB	$144, R3, R3;MOVWU	R3, R3;MOVD	R3, 440(RSP);MOVD	R2, (R6)(R3);MOVD	R5, R0;MOVD	$36419348, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22566(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	440(RSP), R4;MOVD	(R3)(R4), R4;MOVW	188(RSP), R5;SUB	$384, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$168, R5, R4;MOVWU	R4, R4;SUB	$32, R5, R6;MOVW	R6, (R3)(R4);SUB	$368, R5, R4;MOVWU	R4, R4;SUB	$64, R5, R6;MOVW	R6, (R3)(R4);SUB	$320, R5, R4;MOVWU	R4, R4;SUB	$72, R5, R6;MOVW	R6, (R3)(R4);SUB	$100, R5, R4;MOVWU	R4, R4;SUB	$80, R5, R6;MOVW	R6, (R3)(R4);SUB	$104, R5, R4;MOVWU	R4, R4;SUB	$88, R5, R6;MOVW	R6, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 180(RSP);SUB	$96, R4, R6;MOVW	R6, 64(R2);SUB	$384, R5, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;SUB	$44, R4, R7;MOVWU	R7, R7;MOVD	$4933, R8;MOVW	R8, (R3)(R7);SUB	$168, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$48, R4, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);SUB	$52, R4, R7;MOVWU	R7, R7;MOVD	$4932, R8;MOVW	R8, (R3)(R7);SUB	$368, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$56, R4, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$60, R4, R7;MOVWU	R7, R7;MOVW	R8, (R3)(R7);SUB	$320, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$64, R4, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$68, R4, R7;MOVWU	R7, R7;MOVW	R8, (R3)(R7);SUB	$100, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$72, R4, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);SUB	$76, R4, R7;MOVWU	R7, R7;MOVD	$4931, R8;MOVW	R8, (R3)(R7);SUB	$104, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$80, R4, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;SUB	$80, R4, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;SUB	$72, R4, R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;SUB	$64, R4, R6;MOVW	R6, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;SUB	$56, R4, R6;MOVW	R6, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;SUB	$48, R4, R6;MOVW	R6, (R3)(R5);MOVW	64(R2), R5;SUB	$16, R5, R6;MOVW	R6, 64(R2);SUB	$88, R4, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R7, (R3)(R5);MOVWU	R6, R5;MOVD	R7, (R3)(R5);SUB	$32, R4, R5;MOVD	R0, R1;MOVD	$2, R3;MOVD	ZR, R4;MOVD	R2, R0;MOVD	R6, R2;MOVD	$5, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31638(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	180(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, aw;JMP	ax;av:;MOVD	440(RSP), R2;MOVD	(R6)(R2), R2;MOVW	188(RSP), R3;SUB	$136, R3, R3;MOVWU	R3, R3;MOVD	R3, 440(RSP);MOVD	R2, (R6)(R3);MOVD	R5, R0;MOVD	$36419328, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22566(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	440(RSP), R4;MOVD	(R3)(R4), R4;MOVW	188(RSP), R5;SUB	$392, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$168, R5, R4;MOVWU	R4, R4;SUB	$56, R5, R6;MOVW	R6, (R3)(R4);SUB	$368, R5, R4;MOVWU	R4, R4;SUB	$32, R5, R6;MOVW	R6, (R3)(R4);SUB	$320, R5, R4;MOVWU	R4, R4;SUB	$64, R5, R6;MOVW	R6, (R3)(R4);SUB	$100, R5, R4;MOVWU	R4, R4;SUB	$72, R5, R6;MOVW	R6, (R3)(R4);SUB	$104, R5, R4;MOVWU	R4, R4;SUB	$80, R5, R6;MOVW	R6, (R3)(R4);SUB	$108, R5, R4;MOVWU	R4, R4;SUB	$88, R5, R6;MOVW	R6, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 184(RSP);SUB	$96, R4, R6;MOVW	R6, 64(R2);SUB	$392, R5, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;SUB	$44, R4, R8;MOVWU	R8, R8;MOVD	$4932, R9;MOVW	R9, (R3)(R8);SUB	$168, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$48, R4, R10;MOVWU	R10, R10;MOVW	R8, (R3)(R10);SUB	$52, R4, R8;MOVWU	R8, R8;MOVD	$4933, R10;MOVW	R10, (R3)(R8);SUB	$368, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$56, R4, R10;MOVWU	R10, R10;MOVW	R8, (R3)(R10);SUB	$60, R4, R8;MOVWU	R8, R8;MOVW	R9, (R3)(R8);SUB	$320, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$64, R4, R10;MOVWU	R10, R10;MOVW	R8, (R3)(R10);SUB	$68, R4, R8;MOVWU	R8, R8;MOVW	R9, (R3)(R8);SUB	$100, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$72, R4, R10;MOVWU	R10, R10;MOVW	R8, (R3)(R10);SUB	$76, R4, R8;MOVWU	R8, R8;MOVW	R9, (R3)(R8);SUB	$104, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$80, R4, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);SUB	$84, R4, R8;MOVWU	R8, R8;MOVD	$4931, R9;MOVW	R9, (R3)(R8);SUB	$108, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$88, R4, R8;MOVWU	R8, R8;MOVW	R5, (R3)(R8);MOVWU	R6, R5;MOVD	R7, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R7, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;SUB	$88, R4, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;SUB	$80, R4, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;SUB	$72, R4, R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;SUB	$64, R4, R6;MOVW	R6, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;SUB	$56, R4, R6;MOVW	R6, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;SUB	$48, R4, R6;MOVW	R6, (R3)(R5);MOVW	64(R2), R5;SUB	$16, R5, R6;MOVW	R6, 64(R2);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R7, (R3)(R5);MOVWU	R6, R5;MOVD	R7, (R3)(R5);SUB	$32, R4, R5;MOVD	R0, R1;MOVD	$2, R3;MOVD	ZR, R4;MOVD	R2, R0;MOVD	R6, R2;MOVD	$6, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31638(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	184(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, ax;aw:
MOVW	l1+12(FP), R4
MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	188(RSP), R5;SUB	$312, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$544, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$168, R5, R4;MOVW	R4, 260(RSP);MOVW	64(R2), R4;MOVW	R4, 136(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R2);SUB	$20, R4, R6;MOVWU	R6, R6;MOVD	$33807741, R7;MOVW	R7, (R3)(R6);SUB	$24, R4, R6;MOVWU	R6, R6;MOVD	$54, R7;MOVW	R7, (R3)(R6);MOVD	(R3)(R6), R6;MOVWU	R5, R7;MOVD	R6, (R3)(R7);SUB	$16, R4, R1;MOVW	R1, 256(RSP);MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD	$34216804, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	188(RSP), R3;SUB	$544, R3, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21041(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34218528, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	260(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	136(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	260(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	br;ax:;MOVW	188(RSP), R6;SUB	$324, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);SUB	$328, R6, R7;MOVWU	R7, R7;MOVD	$34412023, R8;MOVW	R8, (R3)(R7);MOVD	(R3)(R7), R7;SUB	$552, R6, R6;MOVWU	R6, R6;MOVD	R7, (R3)(R6);MOVD	496(RSP), R6;MOVD	(R3)(R6), R4;MOVD	R4, 400(RSP);MOVW	64(R2), R6;MOVW	R6, 132(RSP);SUB	$96, R6, R7;MOVW	R7, 64(R2);SUB	$64, R6, R1;ASR	$63, R4, R5;MOVD	R2, R0;MOVD	$12, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL Fn45860(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	132(RSP), R7;SUB	$64, R7, R8;MOVWU	R8, R8;MOVD	(R6)(R8), R8;MOVW	188(RSP), R9;SUB	$320, R9, R10;MOVWU	R10, R10;MOVD	R8, (R6)(R10);SUB	$56, R7, R10;MOVWU	R10, R10;MOVD	(R6)(R10), R10;SUB	$168, R9, R1;MOVW	R1, 304(RSP);CMP	R8->63, R10;BEQ	az;SUB	$548, R9, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;CBZW	R5, ay;SUB	$552, R9, R3;MOVWU	R3, R3;MOVD	(R6)(R3), R3;SUB	$8, R7, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);SUB	$72, R7, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);SUB	$72, R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24400(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	304(RSP), R1;MOVW	132(RSP), R7;MOVW	188(RSP), R9;JMP	b0;ay:;SUB	$32, R7, R5;MOVWU	R5, R5;MOVD	$3, R8;MOVW	R8, (R6)(R5);SUB	$36, R7, R5;MOVWU	R5, R5;MOVD	$34300300, R8;MOVW	R8, (R6)(R5);MOVD	(R6)(R5), R5;SUB	$80, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);SUB	$28, R7, R1;MOVW	R1, 252(RSP);SUB	$80, R7, R4;MOVD	$12, R2;MOVD	400(RSP), R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn24401(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	132(RSP), R6;SUB	$24, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$17, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$12, R6, R9;MOVWU	R9, R9;SUB	$28, R6, R10;MOVWU	R10, R10;SUB	$16, R6, R11;MOVWU	R11, R11;SUB	$88, R6, R12;MOVWU	R12, R12;SUB	$88, R6, R2;CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R5)(R9);MOVW	(R5)(R10), R6;MOVW	252(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R5)(R11);MOVD	(R5)(R11), R6;MOVD	R6, (R5)(R12);MOVW	304(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24400(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	304(RSP), R1;MOVW	132(RSP), R7;MOVW	188(RSP), R9;JMP	b0;az:;MOVWU	R1, R2;MOVD	$1, R3;MOVW	R3, (R6)(R2);b0:;MOVW	R7, 64(R0);SUB	$168, R9, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R3;CMPW	$1, R3;BEQ	b1;MOVWU	R1, R2;MOVW	(R6)(R2), R3
MOVW	l0+8(FP), R1
MOVWU	R1, R4;MOVW	R3, (R6)(R4);MOVD	$55, R3;MOVW	R3, (R6)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
JMP	br;b1:;MOVD	R2, 496(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	188(RSP), R3;SUB	$332, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$336, R3, R4;MOVWU	R4, R4;MOVD	$34412023, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$560, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$320, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVD	488(RSP), R5;MOVD	(R2)(R5), R6;MOVW	64(R0), R7;SUB	$64, R7, R8;MOVW	R8, 64(R0);ADD	R4, R6, R9;SUB	$48, R3, R10;MOVWU	R10, R10;MOVD	R9, (R2)(R10);CMP	$0, R6;CSET	LT, R10;CMP	R9, R4;CSET	GT, R9;CMPW	R9, R10;BEQ	b3;MOVW	R7, 276(RSP);SUB	$556, R3, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;CBZW	R9, b2;SUB	$560, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;SUB	$8, R7, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);SUB	$48, R7, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);SUB	$48, R7, R2;MOVW	304(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24400(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	304(RSP), R1;MOVW	188(RSP), R3;MOVD	488(RSP), R5;MOVW	276(RSP), R7;JMP	b4;b2:;MOVW	R8, 112(RSP);SUB	$32, R7, R5;MOVWU	R5, R5;MOVD	$3, R8;MOVW	R8, (R2)(R5);SUB	$36, R7, R5;MOVWU	R5, R5;MOVD	$34300287, R8;MOVW	R8, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$56, R7, R8;MOVWU	R8, R8;MOVD	R5, (R2)(R8);SUB	$28, R7, R1;MOVW	R1, 248(RSP);SUB	$56, R7, R5;MOVD	R4, R2;MOVD	R6, R3;MOVD	R5, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL Fn24401(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	276(RSP), R6;SUB	$24, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$17, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$12, R6, R9;MOVWU	R9, R9;SUB	$28, R6, R10;MOVWU	R10, R10;SUB	$16, R6, R6;MOVWU	R6, R6;MOVW	112(RSP), R2;MOVWU	R2, R11;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R10), R7;MOVW	248(RSP), R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R11);MOVW	304(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24400(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	304(RSP), R1;MOVW	188(RSP), R3;MOVD	488(RSP), R5;MOVW	276(RSP), R7;JMP	b4;b3:;MOVW	304(RSP), R1;MOVWU	R1, R4;MOVD	$1, R6;MOVW	R6, (R2)(R4);b4:;MOVW	R7, 64(R0);MOVD	496(RSP), R4;MOVW	(R2)(R4), R6;CMPW	$1, R6;BEQ	b5
MOVW	l0+8(FP), R3
MOVWU	R3, R4;MOVWU	R1, R5;MOVW	(R2)(R5), R6;MOVW	R6, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R5);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
JMP	br;b5:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	188(RSP), R3;SUB	$12, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$5, R3, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;CBNZW	R4, b6;MOVD	488(RSP), R4;MOVD	ZR, R6;JMP	b9;b6:;MOVD	512(RSP), R4;MOVW	(R2)(R4), R4;TBNZ	$31, R5, b7;SUB	$16, R3, R4;b7:;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;CMPW	$45, R4;BEQ	b8;MOVD	488(RSP), R4;MOVD	ZR, R6;JMP	b9;b8:;MOVD	488(RSP), R4;MOVD	(R2)(R4), R5;MOVD	ZR, R6;SUB	R5, R6, R5;MOVD	R5, (R2)(R4);b9:;SUB	$608, R3, R5;MOVD	472(RSP), R7;MOVD	(R2)(R7), R7;LSR	$32, R7, R8;AND	$4294967295, R7, R9;MOVD	$817405952, R10;MUL	R9, R10, R11;LSR	$32, R11, R12;MADD	R10, R12, R8, R10;AND	$4294967295, R10, R12;MOVD	$838, R13;MADD	R13, R12, R9, R9;SUB	$600, R3, R12;MOVWU	R12, R12;ASR	$63, R7, R7;MUL	R8, R13, R8;MOVD	$3600000000000, R13;MADD	R13, R8, R7, R7;ADD	R10>>32, R7, R7;ADD	R9>>32, R7, R7;MOVD	R7, (R2)(R12);MOVWU	R5, R5;AND	$4294967295, R11, R7;ORR	R9<<32, R7, R7;MOVD	R7, (R2)(R5);SUB	$592, R3, R5;MOVD	464(RSP), R7;MOVD	(R2)(R7), R7;LSR	$32, R7, R8;AND	$4294967295, R7, R9;MOVD	$4165425152, R10;MUL	R9, R10, R11;LSR	$32, R11, R13;MADD	R10, R13, R8, R10;AND	$4294967295, R10, R13;MOVD	$13, R14;MADD	R14, R13, R9, R9;SUB	$584, R3, R13;MOVWU	R13, R13;ASR	$63, R7, R7;MUL	R8, R14, R8;MOVD	$60000000000, R14;MADD	R14, R8, R7, R7;ADD	R10>>32, R7, R7;ADD	R9>>32, R7, R7;MOVD	R7, (R2)(R13);MOVWU	R5, R5;AND	$4294967295, R11, R7;ORR	R9<<32, R7, R7;MOVD	R7, (R2)(R5);SUB	$576, R3, R5;MOVD	456(RSP), R7;MOVD	(R2)(R7), R7;LSR	$32, R7, R8;AND	$4294967295, R7, R9;MOVD	$1000000000, R10;MUL	R9, R10, R9;LSR	$32, R9, R11;MADD	R10, R11, R8, R8;SUB	$568, R3, R11;MOVWU	R11, R11;ASR	$63, R7, R7;LSR	$32, R8, R14;MADD	R10, R14, R7, R7;MOVD	R7, (R2)(R11);MOVWU	R5, R5;BFI	$32, R8, $32, R9;MOVD	R9, (R2)(R5);MOVD	(R2)(R11), R5;SUB	$592, R3, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;SUB	$608, R3, R8;MOVWU	R8, R8;MOVD	(R2)(R8), R8;ADD	R7, R8, R8;MOVD	(R2)(R13), R9;MOVD	(R2)(R12), R10;SUB	$576, R3, R11;MOVWU	R11, R11;MOVD	(R2)(R11), R11;ADD	R8, R11, R11;ADD	R9, R10, R9;SUB	$84, R3, R10;MOVWU	R10, R10;CMP	R8, R7;CSET	HI, R7;MOVWU	R7, R7;ADD	R9, R7, R7;ADD	R5, R7, R5;CMP	R8, R11;CSET	LO, R7;MOVWU	R7, R7;ADD	R5, R7, R5;MOVW	(R2)(R10), R7;CBZW	R7, bg;MOVD	R11, 424(RSP);MOVD	R5, 392(RSP);MOVD	448(RSP), R4;MOVD	(R2)(R4), R4;SUB	$352, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5)
MOVW	l1+12(FP), R5
MOVWU	R5, R5;MOVD	(R2)(R5), R5;SUB	$344, R3, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$616, R3, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$624, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 300(RSP);SUB	$64, R4, R5;MOVW	R5, 348(RSP);MOVW	R5, 64(R0);SUB	$624, R3, R5;MOVWU	R5, R5;MOVD	(R2)(R5), R5;MOVD	R5, 384(RSP);SUB	$48, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$24, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$48, R4, R1;SUB	$8, R4, R2;SUB	$616, R3, R4;MOVW	R4, 224(RSP);MOVD	$10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p102·Fn22550(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, bb;MOVD	384(RSP), R3;LSR	$32, R3, R3
MOVW	l4+24(FP), R6
CMPW	$0, R6;MOVD	$9, R6;MOVD	$6, R7;CSEL	NE, R6, R7, R6;CMPW	R3, R6;BLO	ba;MOVW	300(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$9, R3, R3;JMP	bt;ba:;MOVW	224(RSP), R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;MOVW	300(RSP), R6;SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);MOVW	348(RSP), R2;MOVWU	R2, R7;MOVD	R3, (R5)(R7);SUB	$24, R6, R1;MOVW	R1, 240(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24418(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVW	240(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	bc;bb:;MOVW	224(RSP), R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;MOVW	300(RSP), R6;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$56, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$24, R6, R1;MOVW	R1, 244(RSP);SUB	$56, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24418(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVW	244(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;bc:;MOVW	300(RSP), R3;MOVW	R3, 64(R0);MOVD	496(RSP), R3;MOVW	(R5)(R3), R4;MOVW	R4, 236(RSP);CMPW	$1, R4;BEQ	bd;MOVD	$55, R2;MOVW	R2, (R5)(R3);MOVW	188(RSP), R3;SUB	$368, R3, R6;MOVWU	R6, R6;MOVW	R4, (R5)(R6);SUB	$356, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R5)(R4);SUB	$360, R3, R4;MOVWU	R4, R4;MOVD	$33807741, R6;MOVW	R6, (R5)(R4);SUB	$364, R3, R4;MOVWU	R4, R4;MOVD	$875, R6;MOVW	R6, (R5)(R4);SUB	$100, R3, R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4);SUB	$100, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	188(RSP), R2;SUB	$368, R2, R2;MOVW	R2, 220(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	424(RSP), R11;MOVD	392(RSP), R5;JMP	be;bd:;MOVW	304(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	(R4)(R5), R4;MOVD	424(RSP), R5;ADD	R5, R4, R11;MOVD	392(RSP), R6;ADD	R4->63, R6, R4;CMP	R5, R11;CSET	LO, R5;MOVWU	R5, R5;ADD	R5, R4, R5;be:;MOVD	R5, 360(RSP);MOVD	R11, 368(RSP);MOVD	R3, R0;MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	236(RSP), R2;CMPW	$1, R2;BEQ	bf
MOVD	m+0(FP), R0
JMP	br;bf:
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	188(RSP), R3;MOVD	488(RSP), R4;MOVD	ZR, R6;MOVD	368(RSP), R11;MOVD	360(RSP), R5;bg:;SUB	$28, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;SUB	$21, R3, R8;MOVWU	R8, R8;MOVB	(R2)(R8), R8;MOVD	(R2)(R4), R4;MOVD	480(RSP), R9;MOVD	(R2)(R9), R9;MOVD	R9, 352(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R7;CBZW	R7, bj;MOVD	504(RSP), R7;MOVW	(R2)(R7), R7;TBNZ	$31, R8, bh;SUB	$32, R3, R7;bh:;MOVWU	R7, R7;MOVBU	(R2)(R7), R7;CMPW	$45, R7;BNE	bi;CMP	$0, R11;CSET	NE, R8;MOVWU	R8, R8;ADD	R5, R8, R8;SUB	R8, R6, R5;CMPW	$45, R7;bi:;SUB	R11, R6, R7;CSEL	EQ, R7, R11, R11;bj:;MOVD	R4, 376(RSP);MOVD	R5, 416(RSP);MOVD	R11, 432(RSP);MOVW	64(R0), R3;MOVW	R3, 120(RSP);SUB	$32, R3, R5;MOVW	R5, 64(R0);SUB	$20, R3, R1;MOVW	R1, 216(RSP);MOVD	R4, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn22751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 512(RSP);MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 504(RSP);MOVD	$33732436, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	R5, 496(RSP);MOVD	$131, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 488(RSP);SUB	$20, R4, R4;MOVWU	R4, R4;MOVD	R4, 480(RSP);MOVW	(R3)(R4), R6;MOVW	R6, 212(RSP);MOVW	R6, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	212(RSP), R3;CMPW	$1, R3;BEQ	bk;MOVW	120(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 208(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	bq;bk:;MOVW	120(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 232(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD	352(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn22748(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	512(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	504(RSP), R3;MOVD	$33732436, R4;MOVW	R4, (R2)(R3);MOVD	496(RSP), R3;MOVD	$132, R4;MOVW	R4, (R2)(R3);MOVD	480(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 204(RSP);MOVD	488(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	204(RSP), R2;CMPW	$1, R2;BEQ	bl
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	232(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	bq;bl:
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD	432(RSP), R2;MOVD	416(RSP), R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn22752(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	512(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	504(RSP), R3;MOVD	$33732436, R4;MOVW	R4, (R2)(R3);MOVD	496(RSP), R3;MOVD	$133, R4;MOVW	R4, (R2)(R3);MOVD	480(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 228(RSP);MOVD	488(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	228(RSP), R2;CMPW	$1, R2;BEQ	bm
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	232(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	bq;bm:
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R2;MOVW	R2, 288(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 116(RSP);SUB	$32, R2, R3;MOVW	R3, 344(RSP);MOVW	R3, 64(R0);SUB	$16, R2, R1;MOVD	432(RSP), R2;MOVD	416(RSP), R3;MOVD	$1000, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn45857(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R3;MOVWU	R3, R3;MOVD	352(RSP), R4;MOVW	R4, (R2)(R3);MOVW	116(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVD	R4, 408(RSP);MOVW	288(RSP), R5;MOVWU	R5, R5;MOVD	R5, 512(RSP);MOVD	R4, (R2)(R5);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	344(RSP), R1;MOVD	R4, R2;MOVD	$1000, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL Fn45860(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	344(RSP), R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVD	432(RSP), R4;SUB	R3, R4, R3;TBZ	$63, R3, bn;MOVD	408(RSP), R4;SUB	$1, R4, R4;MOVD	512(RSP), R5;MOVD	R4, (R2)(R5);ADD	$1000, R3, R3;bn:;MOVD	376(RSP), R1;TBZ	$63, R1, bo;LSL	$31, R1, R4;SUB	R1<<13, R4, R4;ORR	$-2147483648, R4, R4;JMP	bp;bo:;LSL	$13, R1, R4;bp:
MOVW	l0+8(FP), R5
ADD	$20, R5, R6;MOVWU	R6, R6;ORR	R3, R4, R3;MOVW	R3, (R2)(R6);MOVW	116(RSP), R3;MOVW	R3, 64(R0);MOVWU	R5, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);bq:;MOVW	120(RSP), R2;MOVW	R2, 64(R0);br:;MOVW	188(RSP), R2;SUB	$32, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	188(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	188(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
bs:;ADD	R7, R7, R8;ADD	R8<<2, R8, R7;ADD	$1, R3, R3;bt:;CBNZW	R3, bs;MOVW	304(RSP), R1;MOVWU	R1, R3;MOVD	$1, R8;MOVW	R8, (R5)(R3);MOVW	188(RSP), R3;SUB	$160, R3, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);MOVD	R4, R0;JMP	bc

TEXT ·Fn31392(SB), $1104-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 364(RSP);SUB	$1376, R5, R6;MOVW	R6, 816(RSP);MOVW	R6, 64(R0);SUB	$1220, R5, R7;MOVWU	R7, R7;MOVD	R7, 1088(RSP);MOVW	R3, (R4)(R7);MOVD	·_consts+72(SB), R8;MOVBU	(R4)(R8), R8;CBNZW	R8, a0;SUB	$24, R5, R3;SUB	$32, R5, R6;MOVWU	R6, R6;SUB	$40, R5, R7;MOVWU	R7, R7;SUB	$68, R5, R8;MOVWU	R8, R8;SUB	$40, R5, R9;ORR	$4, R9, R1;MOVW	R1, 660(RSP);SUB	$72, R5, R10;MOVW	R10, 916(RSP);MOVWU	R10, R10;MOVD	R10, 1080(RSP);SUB	$712, R5, R11;MOVWU	R11, R11;MOVD	R11, 1072(RSP);SUB	$708, R5, R11;MOVWU	R9, R9;MOVD	R9, 1064(RSP);MOVWU	R11, R9;MOVD	R9, 1056(RSP);SUB	$704, R5, R9;MOVW	R9, 980(RSP);SUB	$36, R5, R9;MOVW	R9, 976(RSP);MOVWU	R3, R3;MOVD	R3, 1048(RSP);MOVW	ZR, (R4)(R3);MOVD	ZR, (R4)(R6);MOVD	ZR, (R4)(R7);MOVD	$1, R3;MOVW	R3, (R4)(R8);SUB	$692, R5, R3;MOVWU	R3, R3;MOVD	R3, 1040(RSP);SUB	$56, R5, R3;MOVWU	R3, R3;MOVD	R3, 1032(RSP);SUB	$64, R5, R3;MOVWU	R3, R3;MOVD	R3, 1024(RSP);SUB	$72, R5, R3;MOVWU	R3, R3;MOVD	R3, 1016(RSP);MOVD	$33887347, R5;MOVW	R5, (R4)(R3);MOVW	64(R0), R3;MOVW	R3, 360(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);MOVD	(R4)(R10), R5;SUB	$8, R3, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$8, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	360(RSP), R4;MOVW	R4, 64(R0);MOVD	1072(RSP), R4;MOVD	$310, R5;MOVW	R5, (R3)(R4);MOVD	1064(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1056(RSP), R5;MOVB	R4, (R3)(R5);MOVW	980(RSP), R1;MOVW	976(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1048(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1040(RSP), R5;MOVB	R4, (R3)(R5);MOVD	1032(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	1024(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	1016(RSP), R4;MOVD	ZR, (R3)(R4);MOVW	364(RSP), R4;SUB	$100, R4, R5;MOVWU	R5, R5;MOVD	$2, R6;MOVW	R6, (R3)(R5);SUB	$104, R4, R5;MOVW	916(RSP), R6;ORR	$4, R6, R1;MOVW	R1, 656(RSP);SUB	$104, R4, R6;SUB	$688, R4, R7;MOVWU	R7, R7;MOVD	R7, 1072(RSP);SUB	$684, R4, R7;MOVWU	R7, R7;MOVD	R7, 1064(RSP);SUB	$680, R4, R7;MOVW	R7, 980(RSP);SUB	$68, R4, R7;MOVW	R7, 976(RSP);SUB	$668, R4, R7;MOVWU	R7, R7;MOVD	R7, 1056(RSP);SUB	$88, R4, R7;MOVW	R7, 972(RSP);SUB	$96, R4, R7;MOVWU	R7, R7;MOVD	R7, 1048(RSP);MOVWU	R5, R5;MOVD	R5, 1040(RSP);MOVD	$33887093, R7;MOVW	R7, (R3)(R5);MOVW	64(R0), R5;MOVW	R5, 356(RSP);SUB	$16, R5, R7;MOVW	R7, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;SUB	$8, R5, R2;SUB	$732, R4, R5;MOVWU	R5, R5;MOVD	R5, 1024(RSP);ORR	$4, R6, R5;MOVW	R5, 652(RSP);SUB	$736, R4, R5;MOVW	R5, 856(RSP);SUB	$664, R4, R5;MOVWU	R5, R5;MOVD	R5, 1016(RSP);SUB	$660, R4, R4;MOVW	R4, 648(RSP);MOVWU	R6, R4;MOVD	R4, 1008(RSP);MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R7);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	356(RSP), R4;MOVW	R4, 64(R0);MOVD	1072(RSP), R4;MOVD	$314, R5;MOVW	R5, (R3)(R4);MOVD	1080(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1064(RSP), R5;MOVB	R4, (R3)(R5);MOVW	980(RSP), R1;MOVW	976(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1032(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1056(RSP), R5;MOVB	R4, (R3)(R5);MOVW	648(RSP), R4;MOVWU	R4, R4;MOVD	R4, 1080(RSP);MOVW	364(RSP), R4;SUB	$656, R4, R5;MOVW	R5, 980(RSP);SUB	$100, R4, R5;MOVW	R5, 976(RSP);MOVWU	972(RSP), R5;MOVD	R5, 1072(RSP);MOVW	ZR, (R3)(R5);MOVD	1048(RSP), R5;MOVD	ZR, (R3)(R5);MOVD	1040(RSP), R5;MOVD	ZR, (R3)(R5);MOVD	1024(RSP), R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$644, R4, R5;MOVWU	R5, R5;MOVD	R5, 1064(RSP);SUB	$720, R4, R5;MOVWU	R5, R5;MOVD	R5, 1056(RSP);SUB	$728, R4, R5;MOVWU	R5, R5;MOVD	R5, 1048(RSP);SUB	$736, R4, R5;MOVWU	R5, R5;MOVD	R5, 1040(RSP);MOVD	$33887634, R6;MOVW	R6, (R3)(R5);MOVW	64(R0), R5;MOVW	R5, 352(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;SUB	$8, R5, R2;SUB	$756, R4, R5;MOVWU	R5, R5;MOVD	R5, 1032(RSP);SUB	$760, R4, R5;MOVWU	R5, R5;MOVD	R5, 1024(RSP);MOVW	856(RSP), R5;ORR	$4, R5, R7;MOVW	R7, 644(RSP);SUB	$760, R4, R7;MOVW	R7, 852(RSP);SUB	$640, R4, R7;MOVWU	R7, R7;MOVD	R7, 1000(RSP);SUB	$636, R4, R4;MOVW	R4, 640(RSP);MOVWU	R5, R4;MOVD	R4, 992(RSP);MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R6);MOVW	652(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	352(RSP), R4;MOVW	R4, 64(R0);MOVD	1016(RSP), R4;MOVD	$318, R5;MOVW	R5, (R3)(R4);MOVD	1008(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1080(RSP), R5;MOVB	R4, (R3)(R5);MOVW	980(RSP), R1;MOVW	976(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1072(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1064(RSP), R5;MOVB	R4, (R3)(R5);MOVD	1056(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	1048(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	1040(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	1032(RSP), R4;MOVD	$2, R5;MOVW	R5, (R3)(R4);MOVD	1024(RSP), R4;MOVD	$33887012, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 348(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;SUB	$8, R4, R2;MOVW	640(RSP), R4;MOVWU	R4, R4;MOVD	R4, 1080(RSP);MOVW	364(RSP), R4;SUB	$632, R4, R6;MOVW	R6, 980(RSP);SUB	$732, R4, R6;MOVW	R6, 976(RSP);SUB	$620, R4, R6;MOVWU	R6, R6;MOVD	R6, 1072(RSP);SUB	$744, R4, R6;MOVWU	R6, R6;MOVD	R6, 1064(RSP);SUB	$752, R4, R6;MOVWU	R6, R6;MOVD	R6, 1048(RSP);SUB	$780, R4, R6;MOVWU	R6, R6;MOVD	R6, 1040(RSP);MOVW	852(RSP), R6;ORR	$4, R6, R7;MOVW	R7, 636(RSP);SUB	$784, R4, R7;MOVW	R7, 848(RSP);SUB	$616, R4, R7;MOVWU	R7, R7;MOVD	R7, 1032(RSP);SUB	$612, R4, R4;MOVW	R4, 632(RSP);MOVWU	R6, R4;MOVD	R4, 1016(RSP);MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R5);MOVW	644(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	348(RSP), R4;MOVW	R4, 64(R0);MOVD	1000(RSP), R4;MOVD	$322, R5;MOVW	R5, (R3)(R4);MOVD	992(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1080(RSP), R5;MOVB	R4, (R3)(R5);MOVW	980(RSP), R1;MOVW	976(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1056(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1072(RSP), R5;MOVB	R4, (R3)(R5);MOVD	1064(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	1048(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	1024(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	1040(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	632(RSP), R4;MOVWU	R4, R4;MOVD	R4, 1080(RSP);MOVW	364(RSP), R4;SUB	$608, R4, R5;MOVW	R5, 980(RSP);SUB	$756, R4, R5;MOVW	R5, 976(RSP);SUB	$596, R4, R5;MOVWU	R5, R5;MOVD	R5, 1072(RSP);SUB	$768, R4, R5;MOVW	R5, 972(RSP);SUB	$776, R4, R5;MOVWU	R5, R5;MOVD	R5, 1056(RSP);SUB	$784, R4, R5;MOVWU	R5, R5;MOVD	R5, 1048(RSP);MOVD	$33886325, R6;MOVW	R6, (R3)(R5);MOVW	64(R0), R5;MOVW	R5, 388(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;SUB	$8, R5, R2;SUB	$804, R4, R5;MOVWU	R5, R5;MOVD	R5, 1040(RSP);SUB	$808, R4, R5;MOVW	R5, 968(RSP);MOVW	848(RSP), R5;ORR	$4, R5, R7;MOVW	R7, 628(RSP);SUB	$808, R4, R7;MOVW	R7, 844(RSP);MOVWU	R7, R7;MOVD	R7, 1024(RSP);SUB	$592, R4, R7;MOVWU	R7, R7;MOVD	R7, 1008(RSP);SUB	$588, R4, R4;MOVW	R4, 624(RSP);MOVWU	R5, R4;MOVD	R4, 1000(RSP);MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R6);MOVW	636(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	388(RSP), R4;MOVW	R4, 64(R0);MOVD	1032(RSP), R4;MOVD	$326, R5;MOVW	R5, (R3)(R4);MOVD	1016(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1080(RSP), R5;MOVB	R4, (R3)(R5);MOVW	980(RSP), R1;MOVW	976(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1064(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1072(RSP), R5;MOVB	R4, (R3)(R5);MOVW	624(RSP), R4;MOVWU	R4, R4;MOVD	R4, 1080(RSP);MOVW	364(RSP), R4;SUB	$584, R4, R5;MOVW	R5, 980(RSP);SUB	$780, R4, R5;MOVW	R5, 976(RSP);MOVWU	972(RSP), R5;MOVD	R5, 1072(RSP);MOVW	ZR, (R3)(R5);MOVD	1056(RSP), R5;MOVD	ZR, (R3)(R5);MOVD	1048(RSP), R5;MOVD	ZR, (R3)(R5);MOVD	1040(RSP), R5;MOVD	$2, R6;MOVW	R6, (R3)(R5);SUB	$572, R4, R5;MOVWU	R5, R5;MOVD	R5, 1064(RSP);SUB	$800, R4, R4;MOVWU	R4, R4;MOVD	R4, 1056(RSP);MOVWU	968(RSP), R4;MOVD	R4, 1048(RSP);MOVD	$33886946, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 384(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	1024(RSP), R5;MOVD	(R3)(R5), R5;SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$8, R4, R2;MOVW	628(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	384(RSP), R4;MOVW	R4, 64(R0);MOVD	1008(RSP), R4;MOVD	$330, R5;MOVW	R5, (R3)(R4);MOVD	1000(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1080(RSP), R5;MOVB	R4, (R3)(R5);MOVW	980(RSP), R1;MOVW	976(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1072(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1064(RSP), R5;MOVB	R4, (R3)(R5);MOVW	364(RSP), R4;SUB	$792, R4, R5;MOVWU	R5, R5;MOVD	R5, 1080(RSP);MOVW	ZR, (R3)(R5);MOVD	1056(RSP), R6;MOVD	ZR, (R3)(R6);MOVD	1048(RSP), R6;MOVD	ZR, (R3)(R6);MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$828, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);MOVW	844(RSP), R5;ORR	$4, R5, R1;MOVW	R1, 620(RSP);SUB	$832, R4, R5;SUB	$568, R4, R6;MOVWU	R6, R6;MOVD	R6, 1072(RSP);SUB	$564, R4, R6;MOVWU	R6, R6;MOVD	R6, 1064(RSP);SUB	$560, R4, R6;MOVW	R6, 980(RSP);SUB	$804, R4, R6;MOVW	R6, 976(RSP);SUB	$548, R4, R6;MOVWU	R6, R6;MOVD	R6, 1056(RSP);SUB	$816, R4, R6;MOVW	R6, 972(RSP);SUB	$824, R4, R6;MOVWU	R6, R6;MOVD	R6, 1048(RSP);SUB	$832, R4, R6;MOVWU	R6, R6;MOVD	R6, 1040(RSP);MOVD	$33887347, R7;MOVW	R7, (R3)(R6);MOVW	64(R0), R6;MOVW	R6, 380(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;SUB	$8, R6, R2;SUB	$852, R4, R6;MOVWU	R6, R6;MOVD	R6, 1032(RSP);ORR	$4, R5, R6;MOVW	R6, 616(RSP);SUB	$856, R4, R6;MOVW	R6, 840(RSP);SUB	$544, R4, R6;MOVWU	R6, R6;MOVD	R6, 1016(RSP);SUB	$540, R4, R4;MOVW	R4, 612(RSP);MOVWU	R5, R4;MOVD	R4, 1008(RSP);MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R7);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	380(RSP), R4;MOVW	R4, 64(R0);MOVD	1072(RSP), R4;MOVD	$312, R5;MOVW	R5, (R3)(R4);MOVD	1024(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1064(RSP), R5;MOVB	R4, (R3)(R5);MOVW	980(RSP), R1;MOVW	976(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1080(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1056(RSP), R5;MOVB	R4, (R3)(R5);MOVW	612(RSP), R4;MOVWU	R4, R4;MOVD	R4, 1080(RSP);MOVW	364(RSP), R4;SUB	$536, R4, R5;MOVW	R5, 980(RSP);SUB	$828, R4, R5;MOVW	R5, 976(RSP);MOVWU	972(RSP), R5;MOVD	R5, 1072(RSP);MOVW	ZR, (R3)(R5);MOVD	1048(RSP), R6;MOVD	ZR, (R3)(R6);MOVD	1040(RSP), R6;MOVD	ZR, (R3)(R6);MOVD	$1, R6;MOVB	R6, (R3)(R5);MOVD	1032(RSP), R5;MOVD	$2, R6;MOVW	R6, (R3)(R5);SUB	$524, R4, R5;MOVWU	R5, R5;MOVD	R5, 1064(RSP);SUB	$840, R4, R5;SUB	$848, R4, R6;MOVWU	R6, R6;MOVD	R6, 1056(RSP);SUB	$856, R4, R6;MOVWU	R6, R6;MOVD	R6, 1048(RSP);MOVD	$33887093, R7;MOVW	R7, (R3)(R6);MOVW	64(R0), R6;MOVW	R6, 376(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;SUB	$8, R6, R2;MOVWU	R5, R5;MOVD	R5, 1040(RSP);SUB	$876, R4, R5;MOVWU	R5, R5;MOVD	R5, 1032(RSP);SUB	$880, R4, R5;MOVWU	R5, R5;MOVD	R5, 1024(RSP);MOVW	840(RSP), R5;ORR	$4, R5, R6;MOVW	R6, 676(RSP);SUB	$880, R4, R6;MOVW	R6, 836(RSP);MOVWU	R6, R6;MOVD	R6, 1000(RSP);SUB	$520, R4, R6;MOVWU	R6, R6;MOVD	R6, 992(RSP);SUB	$516, R4, R4;MOVW	R4, 672(RSP);MOVWU	R5, R4;MOVD	R4, 984(RSP);MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R7);MOVW	616(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	376(RSP), R4;MOVW	R4, 64(R0);MOVD	1016(RSP), R4;MOVD	$316, R5;MOVW	R5, (R3)(R4);MOVD	1008(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1080(RSP), R5;MOVB	R4, (R3)(R5);MOVW	980(RSP), R1;MOVW	976(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1072(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1064(RSP), R5;MOVB	R4, (R3)(R5);MOVD	1040(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	1056(RSP), R5;MOVD	ZR, (R3)(R5);MOVD	1048(RSP), R5;MOVD	ZR, (R3)(R5);MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	1032(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	1024(RSP), R4;MOVD	$33887634, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 372(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	1000(RSP), R5;MOVD	(R3)(R5), R5;SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$8, R4, R2;MOVW	676(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	372(RSP), R4;MOVW	R4, 64(R0);MOVD	992(RSP), R4;MOVD	$320, R5;MOVW	R5, (R3)(R4);MOVD	984(RSP), R4;MOVBU	(R3)(R4), R4;MOVW	672(RSP), R5;MOVWU	R5, R5;MOVB	R4, (R3)(R5);MOVW	364(RSP), R3;SUB	$512, R3, R1;SUB	$852, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1040(RSP), R4;MOVBU	(R3)(R4), R4;MOVW	364(RSP), R5;SUB	$500, R5, R6;MOVWU	R6, R6;MOVB	R4, (R3)(R6);SUB	$872, R5, R4;MOVWU	R4, R4;SUB	$864, R5, R6;MOVWU	R6, R6;MOVD	R6, 1080(RSP);MOVW	ZR, (R3)(R6);MOVD	ZR, (R3)(R4);MOVD	1024(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	$1, R4;MOVB	R4, (R3)(R6);SUB	$900, R5, R4;MOVWU	R4, R4;MOVD	$2, R6;MOVW	R6, (R3)(R4);MOVW	836(RSP), R4;ORR	$4, R4, R1;MOVW	R1, 668(RSP);SUB	$904, R5, R4;MOVW	R4, 832(RSP);MOVWU	R4, R4;MOVD	R4, 1072(RSP);SUB	$496, R5, R6;MOVWU	R6, R6;MOVD	R6, 1064(RSP);SUB	$492, R5, R6;MOVWU	R6, R6;MOVD	R6, 1056(RSP);SUB	$488, R5, R6;MOVW	R6, 980(RSP);SUB	$876, R5, R6;MOVW	R6, 976(RSP);SUB	$476, R5, R6;MOVWU	R6, R6;MOVD	R6, 1048(RSP);SUB	$888, R5, R6;MOVW	R6, 972(RSP);SUB	$896, R5, R6;MOVWU	R6, R6;MOVD	R6, 1040(RSP);SUB	$904, R5, R5;MOVWU	R5, R5;MOVD	R5, 1032(RSP);MOVD	$33887012, R6;MOVW	R6, (R3)(R5);MOVW	64(R0), R5;MOVW	R5, 368(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVD	(R3)(R4), R4;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$8, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	368(RSP), R4;MOVW	R4, 64(R0);MOVD	1064(RSP), R4;MOVD	$324, R5;MOVW	R5, (R3)(R4);MOVD	1000(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1056(RSP), R5;MOVB	R4, (R3)(R5);MOVW	980(RSP), R1;MOVW	976(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1080(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1048(RSP), R5;MOVB	R4, (R3)(R5);MOVWU	972(RSP), R4;MOVD	R4, 1080(RSP);MOVW	ZR, (R3)(R4);MOVD	1040(RSP), R5;MOVD	ZR, (R3)(R5);MOVD	1032(RSP), R5;MOVD	ZR, (R3)(R5);MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVW	364(RSP), R4;SUB	$924, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);MOVW	832(RSP), R5;ORR	$4, R5, R1;MOVW	R1, 664(RSP);SUB	$928, R4, R5;SUB	$472, R4, R6;MOVWU	R6, R6;MOVD	R6, 1064(RSP);SUB	$468, R4, R6;MOVWU	R6, R6;MOVD	R6, 1056(RSP);SUB	$464, R4, R6;MOVW	R6, 980(RSP);SUB	$900, R4, R6;MOVW	R6, 976(RSP);SUB	$452, R4, R6;MOVWU	R6, R6;MOVD	R6, 1048(RSP);SUB	$912, R4, R6;SUB	$920, R4, R7;MOVWU	R7, R7;MOVD	R7, 1040(RSP);SUB	$928, R4, R7;MOVWU	R7, R7;MOVD	R7, 1032(RSP);MOVD	$33886325, R8;MOVW	R8, (R3)(R7);MOVW	64(R0), R7;MOVW	R7, 396(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R0);SUB	$8, R7, R8;MOVWU	R8, R8;SUB	$8, R7, R2;MOVWU	R6, R6;MOVD	R6, 1024(RSP);SUB	$948, R4, R6;MOVWU	R6, R6;MOVD	R6, 1016(RSP);ORR	$4, R5, R6;MOVW	R6, 540(RSP);SUB	$952, R4, R6;MOVW	R6, 828(RSP);SUB	$448, R4, R6;MOVWU	R6, R6;MOVD	R6, 1008(RSP);SUB	$444, R4, R4;MOVW	R4, 536(RSP);MOVWU	R5, R4;MOVD	R4, 1000(RSP);MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R8);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	396(RSP), R4;MOVW	R4, 64(R0);MOVD	1064(RSP), R4;MOVD	$328, R5;MOVW	R5, (R3)(R4);MOVD	1072(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1056(RSP), R5;MOVB	R4, (R3)(R5);MOVW	980(RSP), R1;MOVW	976(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1080(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1048(RSP), R5;MOVB	R4, (R3)(R5);MOVD	1024(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	1040(RSP), R5;MOVD	ZR, (R3)(R5);MOVD	1032(RSP), R5;MOVD	ZR, (R3)(R5);MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	1016(RSP), R4;MOVD	$2, R5;MOVW	R5, (R3)(R4);MOVW	536(RSP), R4;MOVWU	R4, R4;MOVD	R4, 1080(RSP);MOVW	364(RSP), R4;SUB	$440, R4, R5;MOVW	R5, 980(RSP);SUB	$924, R4, R5;MOVW	R5, 976(RSP);SUB	$428, R4, R5;MOVWU	R5, R5;MOVD	R5, 1072(RSP);SUB	$936, R4, R5;MOVWU	R5, R5;MOVD	R5, 1064(RSP);SUB	$944, R4, R5;MOVWU	R5, R5;MOVD	R5, 1056(RSP);SUB	$972, R4, R5;MOVWU	R5, R5;MOVD	R5, 1048(RSP);SUB	$976, R4, R5;MOVW	R5, 972(RSP);MOVW	828(RSP), R5;ORR	$4, R5, R6;MOVW	R6, 532(RSP);SUB	$976, R4, R6;MOVW	R6, 824(RSP);SUB	$952, R4, R6;MOVWU	R6, R6;MOVD	R6, 1040(RSP);MOVD	$33886946, R7;MOVW	R7, (R3)(R6);MOVW	64(R0), R6;MOVW	R6, 392(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;SUB	$8, R6, R2;SUB	$424, R4, R6;MOVWU	R6, R6;MOVD	R6, 1032(RSP);SUB	$420, R4, R4;MOVW	R4, 528(RSP);MOVWU	R5, R4;MOVD	R4, 1016(RSP);MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R7);MOVW	540(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	392(RSP), R4;MOVW	R4, 64(R0);MOVD	1008(RSP), R4;MOVD	$332, R5;MOVW	R5, (R3)(R4);MOVD	1000(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1080(RSP), R5;MOVB	R4, (R3)(R5);MOVW	980(RSP), R1;MOVW	976(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1024(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1072(RSP), R5;MOVB	R4, (R3)(R5);MOVD	1064(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	1056(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	1040(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	1048(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	528(RSP), R4;MOVWU	R4, R4;MOVD	R4, 1080(RSP);MOVW	364(RSP), R4;SUB	$416, R4, R5;MOVW	R5, 980(RSP);SUB	$948, R4, R5;MOVW	R5, 976(RSP);SUB	$404, R4, R5;MOVWU	R5, R5;MOVD	R5, 1072(RSP);SUB	$960, R4, R5;MOVW	R5, 968(RSP);SUB	$968, R4, R5;MOVWU	R5, R5;MOVD	R5, 1056(RSP);SUB	$996, R4, R5;MOVWU	R5, R5;MOVD	R5, 1048(RSP);MOVW	824(RSP), R5;ORR	$4, R5, R6;MOVW	R6, 524(RSP);SUB	$1000, R4, R6;MOVW	R6, 820(RSP);MOVWU	R6, R6;MOVD	R6, 1024(RSP);MOVWU	972(RSP), R6;MOVD	R6, 1008(RSP);MOVD	$33887347, R7;MOVW	R7, (R3)(R6);MOVW	64(R0), R6;MOVW	R6, 316(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;SUB	$8, R6, R2;SUB	$400, R4, R6;MOVWU	R6, R6;MOVD	R6, 1000(RSP);SUB	$396, R4, R4;MOVW	R4, 520(RSP);MOVWU	R5, R4;MOVD	R4, 992(RSP);MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R7);MOVW	532(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	316(RSP), R4;MOVW	R4, 64(R0);MOVD	1040(RSP), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	1032(RSP), R4;MOVD	$311, R5;MOVW	R5, (R3)(R4);MOVD	1016(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1080(RSP), R5;MOVB	R4, (R3)(R5);MOVW	980(RSP), R1;MOVW	976(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1064(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1072(RSP), R5;MOVB	R4, (R3)(R5);MOVW	520(RSP), R4;MOVWU	R4, R4;MOVD	R4, 1080(RSP);MOVW	364(RSP), R4;SUB	$392, R4, R5;MOVW	R5, 980(RSP);SUB	$972, R4, R5;MOVW	R5, 976(RSP);MOVWU	968(RSP), R5;MOVD	R5, 1072(RSP);MOVW	ZR, (R3)(R5);MOVD	1056(RSP), R5;MOVD	ZR, (R3)(R5);MOVD	1008(RSP), R5;MOVD	ZR, (R3)(R5);MOVD	1048(RSP), R5;MOVD	$2, R6;MOVW	R6, (R3)(R5);SUB	$380, R4, R5;MOVWU	R5, R5;MOVD	R5, 1064(RSP);SUB	$984, R4, R5;MOVWU	R5, R5;MOVD	R5, 1056(RSP);SUB	$992, R4, R5;MOVWU	R5, R5;MOVD	R5, 1048(RSP);SUB	$1020, R4, R5;MOVWU	R5, R5;MOVD	R5, 1040(RSP);MOVW	820(RSP), R5;ORR	$4, R5, R5;MOVW	R5, 516(RSP);SUB	$1024, R4, R5;MOVW	R5, 892(RSP);MOVWU	R5, R5;MOVD	R5, 1032(RSP);SUB	$1000, R4, R4;MOVWU	R4, R4;MOVD	R4, 1016(RSP);MOVD	$33887093, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 312(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	1024(RSP), R5;MOVD	(R3)(R5), R5;SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$8, R4, R2;MOVW	524(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	312(RSP), R4;MOVW	R4, 64(R0);MOVD	1008(RSP), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	1000(RSP), R4;MOVD	$315, R5;MOVW	R5, (R3)(R4);MOVD	992(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1080(RSP), R5;MOVB	R4, (R3)(R5);MOVW	980(RSP), R1;MOVW	976(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1072(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1064(RSP), R5;MOVB	R4, (R3)(R5);MOVD	1056(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	1048(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	1016(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	1040(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	364(RSP), R4;SUB	$376, R4, R5;MOVWU	R5, R5;MOVD	R5, 1080(RSP);SUB	$372, R4, R5;MOVWU	R5, R5;MOVD	R5, 1072(RSP);SUB	$368, R4, R5;MOVW	R5, 980(RSP);SUB	$996, R4, R5;MOVW	R5, 976(RSP);SUB	$356, R4, R5;MOVWU	R5, R5;MOVD	R5, 1064(RSP);SUB	$1008, R4, R5;MOVW	R5, 972(RSP);SUB	$1016, R4, R5;MOVWU	R5, R5;MOVD	R5, 1048(RSP);SUB	$1044, R4, R5;MOVWU	R5, R5;MOVD	R5, 1040(RSP);SUB	$1048, R4, R5;MOVW	R5, 968(RSP);MOVW	892(RSP), R5;ORR	$4, R5, R5;MOVW	R5, 512(RSP);SUB	$1048, R4, R5;MOVW	R5, 888(RSP);MOVWU	R5, R5;MOVD	R5, 1008(RSP);SUB	$1024, R4, R4;MOVWU	R4, R4;MOVD	R4, 1000(RSP);MOVD	$33887634, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 308(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	1032(RSP), R5;MOVD	(R3)(R5), R5;SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$8, R4, R2;MOVW	516(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	308(RSP), R4;MOVW	R4, 64(R0);MOVD	1016(RSP), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	1080(RSP), R4;MOVD	$319, R5;MOVW	R5, (R3)(R4);MOVD	1024(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1072(RSP), R5;MOVB	R4, (R3)(R5);MOVW	980(RSP), R1;MOVW	976(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1056(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1064(RSP), R5;MOVB	R4, (R3)(R5);MOVW	364(RSP), R4;SUB	$352, R4, R5;MOVWU	R5, R5;MOVD	R5, 1080(RSP);SUB	$348, R4, R5;MOVWU	R5, R5;MOVD	R5, 1072(RSP);SUB	$344, R4, R5;MOVW	R5, 980(RSP);SUB	$1020, R4, R5;MOVW	R5, 976(RSP);MOVWU	972(RSP), R5;MOVD	R5, 1064(RSP);MOVW	ZR, (R3)(R5);MOVD	1048(RSP), R5;MOVD	ZR, (R3)(R5);MOVD	1000(RSP), R5;MOVD	ZR, (R3)(R5);MOVD	1040(RSP), R5;MOVD	$2, R6;MOVW	R6, (R3)(R5);SUB	$332, R4, R5;MOVWU	R5, R5;MOVD	R5, 1056(RSP);SUB	$1032, R4, R5;MOVWU	R5, R5;MOVD	R5, 1048(RSP);SUB	$1040, R4, R5;MOVWU	R5, R5;MOVD	R5, 1040(RSP);SUB	$1068, R4, R5;MOVWU	R5, R5;MOVD	R5, 1024(RSP);SUB	$1072, R4, R5;MOVWU	R5, R5;MOVD	R5, 1016(RSP);MOVW	888(RSP), R5;ORR	$4, R5, R5;MOVW	R5, 508(RSP);SUB	$1072, R4, R4;MOVW	R4, 884(RSP);MOVWU	R4, R4;MOVD	R4, 992(RSP);MOVWU	968(RSP), R4;MOVD	R4, 984(RSP);MOVD	$33887012, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 304(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	1008(RSP), R5;MOVD	(R3)(R5), R5;SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$8, R4, R2;MOVW	512(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	304(RSP), R4;MOVW	R4, 64(R0);MOVD	1000(RSP), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	1080(RSP), R4;MOVD	$323, R5;MOVW	R5, (R3)(R4);MOVD	1032(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1072(RSP), R5;MOVB	R4, (R3)(R5);MOVW	980(RSP), R1;MOVW	976(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1064(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1056(RSP), R5;MOVB	R4, (R3)(R5);MOVD	1048(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	1040(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	984(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	1024(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	1016(RSP), R4;MOVD	$33886325, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 300(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	992(RSP), R5;MOVD	(R3)(R5), R5;SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$8, R4, R2;MOVW	508(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	300(RSP), R4;MOVW	R4, 64(R0);MOVD	984(RSP), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVW	364(RSP), R4;SUB	$328, R4, R5;MOVWU	R5, R5;MOVD	$327, R6;MOVW	R6, (R3)(R5);SUB	$324, R4, R5;MOVD	1008(RSP), R6;MOVBU	(R3)(R6), R6;MOVWU	R5, R5;MOVB	R6, (R3)(R5);SUB	$320, R4, R1;SUB	$1044, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1048(RSP), R4;MOVBU	(R3)(R4), R4;MOVW	364(RSP), R5;SUB	$308, R5, R6;MOVWU	R6, R6;MOVB	R4, (R3)(R6);SUB	$1056, R5, R4;MOVWU	R4, R4;MOVD	R4, 1080(RSP);MOVW	ZR, (R3)(R4);SUB	$1064, R5, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVD	1016(RSP), R4;MOVD	ZR, (R3)(R4);SUB	$1092, R5, R4;MOVWU	R4, R4;MOVD	$2, R6;MOVW	R6, (R3)(R4);SUB	$1096, R5, R4;MOVW	884(RSP), R6;ORR	$4, R6, R1;MOVW	R1, 504(RSP);SUB	$1096, R5, R6;MOVWU	R6, R7;MOVD	R7, 1072(RSP);SUB	$304, R5, R8;MOVWU	R8, R8;MOVD	R8, 1064(RSP);SUB	$300, R5, R8;MOVWU	R8, R8;MOVD	R8, 1056(RSP);SUB	$296, R5, R8;MOVW	R8, 980(RSP);SUB	$1068, R5, R8;MOVW	R8, 976(RSP);SUB	$284, R5, R8;MOVWU	R8, R8;MOVD	R8, 1048(RSP);SUB	$1080, R5, R8;SUB	$1088, R5, R9;MOVWU	R9, R9;MOVD	R9, 1040(RSP);MOVWU	R8, R8;MOVD	R8, 1032(RSP);SUB	$1116, R5, R8;MOVWU	R8, R8;MOVD	R8, 1024(RSP);ORR	$4, R6, R6;MOVW	R6, 500(RSP);SUB	$1120, R5, R5;MOVW	R5, 880(RSP);MOVWU	R5, R5;MOVD	R5, 1008(RSP);MOVWU	R4, R4;MOVD	R4, 1000(RSP);MOVD	$33886946, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 336(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	(R3)(R7), R5;SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$8, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	336(RSP), R4;MOVW	R4, 64(R0);MOVD	1016(RSP), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	1064(RSP), R4;MOVD	$331, R5;MOVW	R5, (R3)(R4);MOVD	992(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1056(RSP), R5;MOVB	R4, (R3)(R5);MOVW	980(RSP), R1;MOVW	976(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1080(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1048(RSP), R5;MOVB	R4, (R3)(R5);MOVD	1032(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	1040(RSP), R5;MOVD	ZR, (R3)(R5);MOVD	1000(RSP), R5;MOVD	ZR, (R3)(R5);MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	1024(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	364(RSP), R4;SUB	$280, R4, R5;MOVWU	R5, R5;MOVD	R5, 1080(RSP);SUB	$276, R4, R5;MOVWU	R5, R5;MOVD	R5, 1064(RSP);SUB	$272, R4, R5;MOVW	R5, 980(RSP);SUB	$1092, R4, R5;MOVW	R5, 976(RSP);SUB	$260, R4, R5;MOVWU	R5, R5;MOVD	R5, 1056(RSP);SUB	$1104, R4, R5;SUB	$1112, R4, R6;MOVWU	R6, R6;MOVD	R6, 1048(RSP);MOVWU	R5, R5;MOVD	R5, 1040(RSP);SUB	$1140, R4, R5;MOVWU	R5, R5;MOVD	R5, 1024(RSP);MOVW	880(RSP), R5;ORR	$4, R5, R5;MOVW	R5, 572(RSP);SUB	$1144, R4, R5;MOVW	R5, 876(RSP);MOVWU	R5, R5;MOVD	R5, 1016(RSP);SUB	$1120, R4, R4;MOVWU	R4, R4;MOVD	R4, 992(RSP);MOVD	$33887347, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 332(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	1008(RSP), R5;MOVD	(R3)(R5), R5;SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$8, R4, R2;MOVW	500(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	332(RSP), R4;MOVW	R4, 64(R0);MOVD	1000(RSP), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	1080(RSP), R4;MOVD	$313, R5;MOVW	R5, (R3)(R4);MOVD	1072(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1064(RSP), R5;MOVB	R4, (R3)(R5);MOVW	980(RSP), R1;MOVW	976(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1032(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1056(RSP), R5;MOVB	R4, (R3)(R5);MOVD	1040(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	1048(RSP), R5;MOVD	ZR, (R3)(R5);MOVD	992(RSP), R5;MOVD	ZR, (R3)(R5);MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	1024(RSP), R4;MOVD	$2, R5;MOVW	R5, (R3)(R4);MOVW	364(RSP), R4;SUB	$256, R4, R5;MOVWU	R5, R5;MOVD	R5, 1080(RSP);SUB	$252, R4, R5;MOVWU	R5, R5;MOVD	R5, 1072(RSP);SUB	$248, R4, R5;MOVW	R5, 980(RSP);SUB	$1116, R4, R5;MOVW	R5, 976(RSP);SUB	$236, R4, R5;MOVWU	R5, R5;MOVD	R5, 1064(RSP);SUB	$1128, R4, R5;MOVWU	R5, R5;MOVD	R5, 1056(RSP);SUB	$1136, R4, R5;MOVWU	R5, R5;MOVD	R5, 1048(RSP);SUB	$1164, R4, R5;MOVWU	R5, R5;MOVD	R5, 1032(RSP);MOVW	876(RSP), R5;ORR	$4, R5, R5;MOVW	R5, 568(RSP);SUB	$1168, R4, R5;MOVW	R5, 872(RSP);MOVWU	R5, R5;MOVD	R5, 1024(RSP);SUB	$1144, R4, R4;MOVWU	R4, R4;MOVD	R4, 1000(RSP);MOVD	$33887093, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 328(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	1016(RSP), R5;MOVD	(R3)(R5), R5;SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$8, R4, R2;MOVW	572(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	328(RSP), R4;MOVW	R4, 64(R0);MOVD	992(RSP), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	1080(RSP), R4;MOVD	$317, R5;MOVW	R5, (R3)(R4);MOVD	1008(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1072(RSP), R5;MOVB	R4, (R3)(R5);MOVW	980(RSP), R1;MOVW	976(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1040(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1064(RSP), R5;MOVB	R4, (R3)(R5);MOVD	1056(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	1048(RSP), R5;MOVD	ZR, (R3)(R5);MOVD	1000(RSP), R5;MOVD	ZR, (R3)(R5);MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	1032(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	364(RSP), R4;SUB	$232, R4, R5;MOVWU	R5, R5;MOVD	R5, 1080(RSP);SUB	$228, R4, R5;MOVWU	R5, R5;MOVD	R5, 1072(RSP);SUB	$224, R4, R5;MOVW	R5, 980(RSP);SUB	$1140, R4, R5;MOVW	R5, 976(RSP);SUB	$212, R4, R5;MOVWU	R5, R5;MOVD	R5, 1064(RSP);SUB	$1152, R4, R5;MOVW	R5, 972(RSP);SUB	$1160, R4, R5;MOVWU	R5, R5;MOVD	R5, 1048(RSP);SUB	$1168, R4, R4;MOVWU	R4, R4;MOVD	R4, 1040(RSP);MOVD	$33887634, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 324(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	1024(RSP), R5;MOVD	(R3)(R5), R5;SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$8, R4, R2;MOVW	568(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	324(RSP), R4;MOVW	R4, 64(R0);MOVD	1000(RSP), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	1080(RSP), R4;MOVD	$321, R5;MOVW	R5, (R3)(R4);MOVD	1016(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1072(RSP), R5;MOVB	R4, (R3)(R5);MOVW	980(RSP), R1;MOVW	976(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1056(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1064(RSP), R5;MOVB	R4, (R3)(R5);MOVWU	972(RSP), R4;MOVD	R4, 1080(RSP);MOVW	ZR, (R3)(R4);MOVD	1048(RSP), R5;MOVD	ZR, (R3)(R5);MOVD	1040(RSP), R5;MOVD	ZR, (R3)(R5);MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVW	364(RSP), R4;SUB	$1188, R4, R5;MOVWU	R5, R5;MOVD	$2, R6;MOVW	R6, (R3)(R5);MOVW	872(RSP), R5;ORR	$4, R5, R1;MOVW	R1, 564(RSP);SUB	$1192, R4, R5;SUB	$208, R4, R6;MOVWU	R6, R6;MOVD	R6, 1072(RSP);SUB	$204, R4, R6;MOVWU	R6, R6;MOVD	R6, 1064(RSP);SUB	$200, R4, R6;MOVW	R6, 980(RSP);SUB	$1164, R4, R6;MOVW	R6, 976(RSP);SUB	$188, R4, R6;MOVWU	R6, R6;MOVD	R6, 1056(RSP);SUB	$1184, R4, R6;MOVWU	R6, R6;MOVD	R6, 1048(RSP);SUB	$1176, R4, R6;MOVW	R6, 972(RSP);SUB	$1212, R4, R6;MOVWU	R6, R6;MOVD	R6, 1032(RSP);SUB	$1216, R4, R6;MOVWU	R6, R6;MOVD	R6, 1016(RSP);ORR	$4, R5, R6;MOVW	R6, 560(RSP);SUB	$1216, R4, R6;MOVW	R6, 868(RSP);SUB	$1192, R4, R6;MOVWU	R6, R6;MOVD	R6, 1008(RSP);MOVD	$33887012, R7;MOVW	R7, (R3)(R6);MOVW	64(R0), R6;MOVW	R6, 320(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;SUB	$8, R6, R2;SUB	$184, R4, R6;MOVWU	R6, R6;MOVD	R6, 1000(RSP);SUB	$180, R4, R4;MOVW	R4, 556(RSP);MOVWU	R5, R4;MOVD	R4, 992(RSP);MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R7);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	320(RSP), R4;MOVW	R4, 64(R0);MOVD	1040(RSP), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	1072(RSP), R4;MOVD	$325, R5;MOVW	R5, (R3)(R4);MOVD	1024(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1064(RSP), R5;MOVB	R4, (R3)(R5);MOVW	980(RSP), R1;MOVW	976(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1080(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1056(RSP), R5;MOVB	R4, (R3)(R5);MOVW	556(RSP), R4;MOVWU	R4, R4;MOVD	R4, 1080(RSP);MOVW	364(RSP), R4;SUB	$176, R4, R5;MOVW	R5, 980(RSP);SUB	$1188, R4, R5;MOVW	R5, 976(RSP);MOVWU	972(RSP), R5;MOVD	R5, 1072(RSP);MOVW	ZR, (R3)(R5);MOVD	1048(RSP), R6;MOVD	ZR, (R3)(R6);MOVD	1008(RSP), R6;MOVD	ZR, (R3)(R6);MOVD	$1, R6;MOVB	R6, (R3)(R5);MOVD	1032(RSP), R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);MOVD	1016(RSP), R5;MOVD	$33886325, R6;MOVW	R6, (R3)(R5);MOVW	64(R0), R5;MOVW	R5, 344(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;SUB	$8, R5, R2;SUB	$164, R4, R5;MOVWU	R5, R5;MOVD	R5, 1064(RSP);SUB	$1200, R4, R5;SUB	$1208, R4, R7;MOVWU	R7, R7;MOVD	R7, 1056(RSP);MOVWU	R5, R5;MOVD	R5, 1048(RSP);SUB	$132, R4, R5;MOVWU	R5, R5;MOVD	R5, 1040(RSP);SUB	$136, R4, R5;MOVW	R5, 972(RSP);MOVW	868(RSP), R5;ORR	$4, R5, R7;MOVW	R7, 552(RSP);SUB	$136, R4, R7;MOVW	R7, 548(RSP);MOVWU	R7, R7;MOVD	R7, 1032(RSP);SUB	$160, R4, R7;MOVWU	R7, R7;MOVD	R7, 1024(RSP);SUB	$156, R4, R4;MOVW	R4, 544(RSP);MOVWU	R5, R4;MOVD	R4, 984(RSP);MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R6);MOVW	560(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	344(RSP), R4;MOVW	R4, 64(R0);MOVD	1008(RSP), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	1000(RSP), R4;MOVD	$329, R5;MOVW	R5, (R3)(R4);MOVD	992(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1080(RSP), R5;MOVB	R4, (R3)(R5);MOVW	980(RSP), R1;MOVW	976(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1072(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1064(RSP), R5;MOVB	R4, (R3)(R5);MOVD	1048(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	1056(RSP), R5;MOVD	ZR, (R3)(R5);MOVD	1016(RSP), R5;MOVD	ZR, (R3)(R5);MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	1040(RSP), R4;MOVD	$2, R5;MOVW	R5, (R3)(R4);MOVW	544(RSP), R4;MOVWU	R4, R4;MOVD	R4, 1080(RSP);MOVW	364(RSP), R4;SUB	$152, R4, R5;MOVW	R5, 980(RSP);SUB	$1212, R4, R5;MOVW	R5, 976(RSP);SUB	$140, R4, R4;MOVWU	R4, R4;MOVD	R4, 1072(RSP);MOVWU	972(RSP), R4;MOVD	R4, 1064(RSP);MOVD	$33886946, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 340(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	1032(RSP), R5;MOVD	(R3)(R5), R5;SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$8, R4, R2;MOVW	552(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	340(RSP), R4;MOVW	R4, 64(R0);MOVD	1016(RSP), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	1024(RSP), R4;MOVD	$333, R5;MOVW	R5, (R3)(R4);MOVD	984(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1080(RSP), R5;MOVB	R4, (R3)(R5);MOVW	980(RSP), R1;MOVW	976(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1048(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1072(RSP), R5;MOVB	R4, (R3)(R5);MOVD	1064(RSP), R4;MOVD	ZR, (R3)(R4);MOVW	548(RSP), R1;MOVD	$34730768, R2;MOVD	$24, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1064(RSP), R4;MOVW	364(RSP), R5;MOVD	ZR, R1;JMP	df;a0:;ADD	$308, R3, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;ORR	$1, R9, R9;MOVW	R9, (R4)(R8);ADD	$24, R3, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;CBZW	R11, a4;MOVD	R8, 1080(RSP);MOVW	R9, (R4)(R8);MOVW	(R4)(R10), R3;ADD	$16, R3, R1;MOVD	$34507524, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn5308(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, a3;MOVD	1080(RSP), R2;MOVW	(R4)(R2), R5;ORR	$2, R5, R5;MOVW	R5, (R4)(R2)
MOVW	l2+16(FP), R2
ADD	$32, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9036(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$88, R0, R4;MOVWU	R4, R4;MOVD	·_consts+88(SB), R5;MOVD	(R3)(R5), R5;MOVW	(R3)(R4), R4;TST	$62, R5;BEQ	a1;MOVW	364(RSP), R6;SUB	$1280, R6, R7;AND	$1984, R5, R8;EOR	R4, R8, R8;AND	$4294967295, R8, R8;MOVD	$3726544117, R9;MUL	R9, R8, R9;LSR	$32, R9, R10;AND	$4294967295, R10, R10;MOVD	$2044066272, R11;MADD	R8, R10, R11, R8;SUB	$1272, R6, R10;MOVWU	R10, R10;LSR	$32, R8, R11;MOVD	R11, (R3)(R10);MOVWU	R7, R7;AND	$4294967295, R9, R9;ORR	R8<<32, R9, R8;MOVD	R8, (R3)(R7);MOVW	R5, R5;AND	$31, R5, R5;MOVD	$-1, R7;LSL	R5, R7, R5;MOVD	·_consts+80(SB), R7;MOVD	(R3)(R10), R8;SUB	$1280, R6, R9;MOVWU	R9, R9;MOVD	(R3)(R9), R9;MOVW	R5, R10;MOVW	(R3)(R7), R7;EOR	R8, R9, R8;MOVD	R8, R0;MOVD	ZR, R1;JMP	d8;a1:;LSR	$15, R5, R5;CBZW	R5, a2;MOVD	·_consts+80(SB), R5;MOVW	(R3)(R5), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;CMPW	R4, R6;BEQ	a6;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	364(RSP), R5;MOVD	1088(RSP), R7;MOVD	R3, R4;JMP	a4;a2:;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	364(RSP), R5;MOVD	1088(RSP), R7;MOVD	R3, R4;JMP	a4;a3:;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	364(RSP), R5;MOVD	1088(RSP), R7;a4:;MOVW	(R4)(R7), R3;ADD	$4, R1, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);MOVWU	R1, R3;MOVD	$1, R6;MOVW	R6, (R4)(R3);MOVW	ZR, (R4)(R7);a5:;SUB	$1220, R5, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21535(SB);MOVW	364(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)
a6:;ADD	$8, R5, R4;MOVWU	R4, R4;ADD	$19, R5, R6;MOVWU	R6, R6;ADD	$8, R5, R7;ADD	$12, R5, R8;MOVWU	R8, R8;ADD	$20, R5, R9;MOVWU	R9, R9;ADD	$4, R5, R5;MOVWU	R5, R5;MOVD	1088(RSP), R10;MOVW	(R3)(R10), R11;MOVW	ZR, (R3)(R10);MOVW	(R3)(R4), R4;MOVB	(R3)(R6), R6;MOVW	(R3)(R8), R8;MOVBU	(R3)(R5), R5;MOVBU	(R3)(R9), R9;MOVB	R9, 103(RSP);CMPW	$0, R6;CSEL	LT, R4, R7, R4;CSEL	LT, R8, R6, R6;CMPW	$1, R5;BEQ	bk;MOVW	364(RSP), R5;SUB	$900, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$904, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);SUB	$952, R5, R4;MOVWU	R4, R4;MOVW	R11, (R3)(R4);ADD	$256, R11, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ADD	$260, R11, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R10;CMPW	R7, R10;BNE	a7;ADD	$308, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R12;ORR	$4, R12, R12;MOVW	R12, (R3)(R11);MOVW	(R3)(R8), R10;MOVW	(R3)(R6), R7;a7:;MOVD	R4, 1088(RSP);MOVW	64(R2), R6;SUB	$16, R6, R8;MOVW	R8, 64(R2);SUB	$8, R6, R8;MOVWU	R8, R8;MOVD	$2, R11;MOVW	R11, (R3)(R8);SUB	$4, R6, R8;MOVWU	R8, R8;SUB	R7, R10, R7;SBFX	$2, R7, $30, R7;MOVW	R7, (R3)(R8);SUB	$4, R6, R1;MOVWU	R1, R7;MOVW	(R3)(R7), R7;SUB	$8, R6, R8;MOVWU	R8, R10;MOVW	(R3)(R10), R10;CMPW	R7, R10;BGT	a8;MOVD	ZR, R0;JMP	a9;a8:;MOVW	R6, 280(RSP);MOVD	R2, R0;MOVD	R8, R2;MOVD	$33893717, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2;MOVD	1088(RSP), R4;MOVW	364(RSP), R5;MOVW	280(RSP), R6;MOVBU	103(RSP), R9;a9:;MOVW	R6, 64(R2);CBNZW	R0, bh;MOVW	(R3)(R4), R6;MOVW	ZR, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 188(RSP);SUB	$16, R4, R7;MOVW	R7, 64(R2);SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$760, R5, R1;MOVW	R1, 980(RSP);MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25815(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVD	$13, R7;ORR	R6, R7, R6;MOVW	R6, (R4)(R5);MOVW	188(RSP), R4;SUB	$4, R4, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21531(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	188(RSP), R4;MOVW	R4, 64(R0);MOVW	364(RSP), R4;SUB	$784, R4, R1;MOVW	R1, 976(RSP);SUB	$760, R4, R4;MOVWU	R4, R4;MOVD	R4, 1088(RSP);MOVW	(R3)(R4), R2;MOVD	$256, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1088(RSP), R4;MOVW	(R3)(R4), R5;ADD	$308, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ORR	$64, R7, R7;MOVW	R7, (R3)(R6);ADD	$296, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$300, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CMPW	R6, R5;BEQ	bd;MOVW	364(RSP), R5;SUB	$784, R5, R6;MOVWU	R6, R6;MOVD	R6, 1088(RSP);MOVW	(R3)(R6), R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;MOVW	R8, 680(RSP);MOVW	ZR, (R3)(R7);MOVW	(R3)(R4), R4;ADD	$308, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R9;ORR	$64, R9, R9;MOVW	R9, (R3)(R7);ADD	$296, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$300, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	R7, R4;BNE	aa;SUB	$36, R5, R4;MOVWU	R4, R4;MOVD	$33802055, R6;MOVW	R6, (R3)(R4);SUB	$40, R5, R4;MOVWU	R4, R4;MOVD	$312, R6;MOVW	R6, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$1296, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$712, R5, R1;MOVW	R1, 804(RSP);SUB	$1296, R5, R2;MOVD	$34054154, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	364(RSP), R4;SUB	$880, R4, R1
MOVD	m+0(FP), R0
MOVW	804(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	804(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	680(RSP), R1;JMP	b7;aa:;MOVW	R7, 496(RSP)
MOVW	l1+12(FP), R2
ADD	$12, R2, R2;MOVWU	R2, R2;ADD	$20, R8, R4;MOVWU	R4, R4;MOVD	R4, 1080(RSP);MOVW	(R3)(R4), R6;ORR	$1, R6, R6;ADD	$12, R8, R7;MOVWU	R7, R7;MOVD	R7, 1072(RSP);MOVW	(R3)(R2), R2;MOVW	R2, 184(RSP);MOVW	R6, (R3)(R4);MOVW	(R3)(R7), R1;SUB	$808, R5, R2;MOVW	R2, 800(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43657(SB);MOVW 24(RSP), R0;MOVW	R0, 724(RSP);MOVW	496(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p146·Fn36201(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 224(RSP);SUB	$32, R2, R3;MOVD	32(R0), R4;MOVW	R3, 64(R0);MOVW	724(RSP), R1;CBNZW	R1, ab;SUB	$20, R2, R5;MOVWU	R5, R5;MOVD	$33797694, R6;MOVW	R6, (R4)(R5);SUB	$24, R2, R5;MOVWU	R5, R5;MOVD	$1070, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R3, R6;MOVD	R5, (R4)(R6);SUB	$16, R2, R1;MOVW	R1, 796(RSP);MOVD	R3, R2;MOVD	$33645778, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	800(RSP), R1;MOVW	796(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	796(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	800(RSP), R1;MOVD	R0, R2;MOVW	364(RSP), R3;JMP	ac;ab:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn43652(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVW	724(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn44369(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	800(RSP), R1;MOVWU	R1, R3;MOVD	$1, R5;MOVW	R5, (R4)(R3);MOVW	364(RSP), R3;SUB	$804, R3, R5;MOVWU	R5, R5;MOVW	R0, (R4)(R5);ac:;MOVW	224(RSP), R5;MOVW	R5, 64(R2);SUB	$808, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;CMPW	$1, R6;BEQ	ad;MOVD	$55, R7;MOVW	R7, (R4)(R5);SUB	$712, R3, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$700, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$704, R3, R5;MOVWU	R5, R5;MOVD	$33802055, R6;MOVW	R6, (R4)(R5);SUB	$708, R3, R5;MOVWU	R5, R5;MOVD	$321, R6;MOVW	R6, (R4)(R5);SUB	$40, R3, R5;MOVWU	R5, R5;MOVW	R7, (R4)(R5);SUB	$40, R3, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	364(RSP), R2;SUB	$712, R2, R3;MOVW	R3, 492(RSP);SUB	$880, R2, R1
MOVD	m+0(FP), R0
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVW	680(RSP), R0;JMP	b6;ad:;MOVD	R2, R0;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	R2, 720(RSP);MOVD	1080(RSP), R5;MOVW	(R4)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R4)(R5);MOVW	680(RSP), R5;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	64(R3), R5;MOVW	R5, 220(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R3);SUB	$4, R5, R7;MOVWU	R7, R7;MOVB	ZR, (R4)(R7);SUB	$8, R5, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R6, R7;MOVD	R5, (R4)(R7);MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43655(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	220(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, ae;MOVW	364(RSP), R2;SUB	$880, R2, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);SUB	$876, R2, R5;MOVWU	R5, R5;MOVW	680(RSP), R6;MOVW	R6, (R4)(R5);MOVD	ZR, R0;JMP	b6;ae:;MOVW	364(RSP), R4;SUB	$40, R4, R1;MOVW	R1, 964(RSP);MOVD	R3, R0;MOVW	720(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn43674(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	364(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	af;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$712, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$700, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$704, R4, R5;MOVWU	R5, R5;MOVD	$33802055, R6;MOVW	R6, (R3)(R5);SUB	$708, R4, R5;MOVWU	R5, R5;MOVD	$331, R6;MOVW	R6, (R3)(R5);SUB	$72, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$72, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	364(RSP), R2;SUB	$712, R2, R3;MOVW	R3, 488(RSP);SUB	$880, R2, R1
MOVD	m+0(FP), R0
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	680(RSP), R1;JMP	b4;af:;MOVW	964(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	R0, 484(RSP);MOVW	364(RSP), R3;SUB	$72, R3, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0;MOVW	R0, 952(RSP);ADD	$16, R0, R1;MOVW	R1, 960(RSP);MOVW	484(RSP), R3;ADD	$16, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn43942(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
LDP	32(R0), (R3, R4);MOVW	680(RSP), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	48(R0), R5;CMP	R5, R3;BHS	d6;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	d5;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMPW	$11, R0;BNE	aw;MOVW	680(RSP), R4;ADD	$52, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$32, R6, R6;MOVW	R6, (R3)(R5);ADD	$44, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;CBNZW	R3, ag;MOVD	R2, R0;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn44065(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R2
MOVD	R0, R3;ag:;MOVW	364(RSP), R4;SUB	$832, R4, R5;MOVW	R5, 716(RSP);SUB	$712, R4, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20500(SB);MOVW 24(RSP), R0;MOVW	R0, 792(RSP);MOVW	364(RSP), R3;SUB	$104, R3, R1
MOVD	m+0(FP), R0
MOVW	952(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19514(SB);MOVW 24(RSP), R0;MOVW	R0, 712(RSP);ADD	$16, R0, R1;MOVW	R1, 956(RSP)
MOVD	m+0(FP), R0
MOVW	960(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18426(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 216(RSP);SUB	$112, R3, R4;MOVW	R4, 64(R0);SUB	$72, R3, R1;MOVW	792(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4579(SB);MOVW 24(RSP), R0;MOVW	R0, 432(RSP);MOVW	216(RSP), R3;SUB	$104, R3, R1
MOVD	m+0(FP), R0
MOVW	712(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7429(SB);MOVW 24(RSP), R0;MOVW	R0, 428(RSP);MOVW	716(RSP), R1;MOVW	432(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44043(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4717(SB)
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4583(SB);MOVW 24(RSP), R0;MOVW	216(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	956(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43944(SB)
MOVD	m+0(FP), R0
MOVW	712(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4700(SB);MOVW	792(RSP), R3;ADD	$56, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18389(SB)
MOVD	m+0(FP), R0
MOVW	792(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	364(RSP), R4;SUB	$928, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$736, R4, R5;MOVW	R5, 400(RSP);MOVW	64(R0), R6;MOVW	R6, 212(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);MOVW	64(R0), R6;MOVW	R6, 208(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$732, R4, R4;MOVWU	R4, R4;MOVD	R4, 1080(RSP);MOVD	$1, R7;MOVD	R7, (R3)(R4);MOVWU	R5, R4;MOVD	R4, 1072(RSP);MOVW	680(RSP), R5;MOVW	R5, (R3)(R4);SUB	$4, R6, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$4, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23037(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	208(RSP), R4;MOVW	R4, 64(R0);MOVW	364(RSP), R4;SUB	$728, R4, R4;MOVWU	R4, R4;MOVD	R4, 1064(RSP);MOVW	(R3)(R4), R5;MOVD	$5, R6;ORR	R5, R6, R5;MOVW	R5, (R3)(R4);MOVW	212(RSP), R3;SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23037(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	212(RSP), R4;MOVW	R4, 64(R0);MOVW	364(RSP), R4;SUB	$736, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ADD	$44, R6, R1;MOVW	716(RSP), R7;CMPW	R1, R7;BEQ	al;MOVD	R5, 1056(RSP);MOVW	R6, 424(RSP);MOVWU	R7, R8;MOVW	(R3)(R8), R3;CBNZW	R3, ah;MOVD	ZR, R2;JMP	ai;ah:;MOVW	R1, 420(RSP);MOVW	R3, 416(RSP);MOVD	$72, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	416(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20500(SB);MOVW 24(RSP), R0;MOVW	420(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
ai:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	364(RSP), R4;SUB	$828, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;CBNZW	R3, aj;MOVD	ZR, R1;JMP	ak;aj:;MOVW	R3, 412(RSP);MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	412(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19513(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
ak:;MOVW	424(RSP), R3;ADD	$48, R3, R3;MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19690(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	364(RSP), R4;MOVD	1056(RSP), R5;MOVW	716(RSP), R7;al:;MOVW	(R3)(R5), R5;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	720(RSP), R6;MOVW	R6, (R3)(R5);MOVW	64(R0), R5;MOVW	R5, 228(RSP);SUB	$80, R5, R6;MOVW	R6, 64(R0);MOVD	1072(RSP), R6;MOVW	(R3)(R6), R8;ADD	$52, R8, R8;MOVWU	R8, R8;MOVW	ZR, (R3)(R8);MOVD	1064(RSP), R8;MOVW	(R3)(R8), R9;TBNZ	$0, R9, am;SUB	$40, R5, R4;MOVWU	R4, R4;MOVD	$33731408, R6;MOVW	R6, (R3)(R4);SUB	$44, R5, R4;MOVWU	R4, R4;MOVD	$6321, R6;MOVW	R6, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$36, R5, R1;MOVW	R1, 788(RSP);SUB	$64, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	788(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33688765, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	228(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 784(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	364(RSP), R3;SUB	$732, R3, R1
MOVD	m+0(FP), R0
MOVW	784(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	784(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	788(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1064(RSP), R4;MOVW	(R3)(R4), R9;MOVW	364(RSP), R4;MOVW	228(RSP), R5;MOVD	1072(RSP), R6;MOVW	716(RSP), R7;am:;TBNZ	$2, R9, an;SUB	$48, R5, R4;MOVWU	R4, R4;MOVD	$33731408, R6;MOVW	R6, (R3)(R4);SUB	$52, R5, R4;MOVWU	R4, R4;MOVD	$6327, R6;MOVW	R6, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$36, R5, R1;MOVW	R1, 608(RSP);SUB	$72, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	608(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33675710, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	228(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 604(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	364(RSP), R3;SUB	$732, R3, R1
MOVD	m+0(FP), R0
MOVW	604(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	604(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	608(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	364(RSP), R4;MOVW	228(RSP), R5;MOVD	1072(RSP), R6;MOVW	716(RSP), R7;an:;MOVD	1080(RSP), R8;MOVW	(R3)(R8), R8;SUB	$8, R5, R1;CMPW	$1, R8;BNE	ao;MOVWU	R1, R2;MOVD	$1, R8;MOVW	R8, (R3)(R2);MOVW	(R3)(R6), R2;SUB	$4, R5, R8;MOVWU	R8, R8;MOVW	R2, (R3)(R8);MOVW	ZR, (R3)(R6);JMP	ap;ao:;MOVW	R1, 600(RSP);SUB	$732, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	600(RSP), R1;MOVW	364(RSP), R4;MOVW	228(RSP), R5;MOVW	716(RSP), R7;ap:;SUB	$16, R5, R2;MOVW	R2, 64(R0);SUB	$8, R5, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R6;CMPW	$1, R6;BNE	aq;SUB	$852, R4, R2;MOVWU	R2, R2;SUB	$4, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R9;MOVW	R9, (R3)(R2);MOVW	ZR, (R3)(R8);JMP	ar;aq:;MOVD	$55, R8;MOVW	R8, (R3)(R2);ar:;SUB	$856, R4, R2;MOVW	R2, 408(RSP);MOVWU	R2, R2;MOVD	R2, 1080(RSP);MOVW	R6, (R3)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31396(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	228(RSP), R3;MOVW	R3, 64(R0);MOVW	364(RSP), R3;SUB	$856, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	as;SUB	$852, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R6;SUB	$876, R3, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);MOVW	ZR, (R2)(R4);JMP	at;as:;MOVD	$55, R6;MOVW	R6, (R2)(R4);at:;SUB	$880, R3, R3;MOVWU	R3, R3;MOVW	R5, (R2)(R3);MOVD	1080(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 152(RSP);MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R2;CMPW	$1, R2;BNE	au;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23037(SB);au:;MOVW	364(RSP), R2;SUB	$732, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23037(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	364(RSP), R3;SUB	$928, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, av;MOVW	R1, 708(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32223(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	708(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R3;av:;SUB	$828, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19690(SB)
MOVD	m+0(FP), R0
MOVW	716(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19691(SB);JMP	b3;aw:;MOVW	364(RSP), R4;SUB	$736, R4, R5;MOVW	R5, 936(RSP);SUB	$712, R4, R5;MOVW	R5, 932(RSP);SUB	$648, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$656, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$664, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);SUB	$104, R4, R1;MOVD	R2, R0;MOVW	952(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19514(SB);MOVW 24(RSP), R0;MOVW	R0, 704(RSP);ADD	$16, R0, R1;MOVW	R1, 956(RSP)
MOVD	m+0(FP), R0
MOVW	960(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18426(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 148(RSP);SUB	$112, R3, R4;MOVW	R4, 64(R0);SUB	$72, R3, R1;MOVW	932(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4579(SB);MOVW 24(RSP), R0;MOVW	R0, 404(RSP);MOVW	148(RSP), R3;SUB	$104, R3, R1
MOVD	m+0(FP), R0
MOVW	704(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7429(SB);MOVW 24(RSP), R0;MOVW	R0, 464(RSP);MOVW	936(RSP), R1;MOVW	404(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44043(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4717(SB)
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4583(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	956(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43944(SB)
MOVD	m+0(FP), R0
MOVW	704(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4700(SB);MOVW	364(RSP), R3;SUB	$656, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18389(SB)
MOVD	m+0(FP), R0
MOVW	932(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1080(RSP), R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	1072(RSP), R4;MOVW	(R3)(R4), R1;MOVW	64(R0), R4;MOVW	R4, 144(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$8, R4, R7;MOVW	R7, 460(RSP);MOVW	680(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn25158(SB);MOVW 48(RSP), R0;MOVW	R0, 928(RSP)
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	144(RSP), R4;MOVW	R4, 64(R0);MOVW	364(RSP), R4;SUB	$832, R4, R5;MOVWU	R5, R5;MOVW	928(RSP), R6;MOVW	R6, (R3)(R5);ADD	$44, R6, R1;MOVW	936(RSP), R7;CMPW	R1, R7;BEQ	b1;MOVD	R5, 1080(RSP);MOVWU	R7, R8;MOVW	(R3)(R8), R3;CBNZW	R3, ax;MOVD	ZR, R2;JMP	ay;ax:;MOVW	R1, 456(RSP);MOVW	R3, 452(RSP);MOVD	$72, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	452(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20500(SB);MOVW 24(RSP), R0;MOVW	456(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
ay:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	364(RSP), R4;SUB	$732, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;CBNZW	R3, az;MOVD	ZR, R1;JMP	b0;az:;MOVW	R3, 448(RSP);MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	448(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19513(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
b0:;MOVW	928(RSP), R3;ADD	$48, R3, R3;MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19690(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	364(RSP), R4;MOVD	1080(RSP), R5;MOVW	928(RSP), R6;MOVW	936(RSP), R7;b1:;ADD	$16, R6, R8;MOVWU	R8, R8;MOVW	720(RSP), R9;MOVW	R9, (R3)(R8);MOVW	ZR, (R3)(R5);SUB	$876, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$880, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$832, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	ZR, (R3)(R5);CBZW	R1, b2;MOVW	R1, 700(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32223(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	700(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R4;b2:;SUB	$732, R4, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19690(SB)
MOVD	m+0(FP), R0
MOVW	936(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19691(SB);b3:
MOVD	m+0(FP), R0
MOVW	960(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43944(SB)
MOVD	m+0(FP), R0
MOVW	952(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4700(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	ZR, R1;b4:;MOVW	R1, 444(RSP);MOVW	964(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 140(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2;CMPW	$1, R2;BNE	b5;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4717(SB);b5:
MOVD	m+0(FP), R3
MOVW	444(RSP), R0;b6:;MOVW	R0, 596(RSP);MOVD	R3, R0;MOVW	800(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	596(RSP), R1;b7:;CBZW	R1, b8;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	d4;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty1(SB), R4;CMP	R4, R3;BNE	d3;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;b8:;MOVW	364(RSP), R3;SUB	$880, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	R6, 592(RSP);CMPW	$1, R6;BEQ	b9;MOVD	$55, R2;MOVW	R2, (R4)(R5);SUB	$712, R3, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$700, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$704, R3, R5;MOVWU	R5, R5;MOVD	$33802055, R6;MOVW	R6, (R4)(R5);SUB	$708, R3, R5;MOVWU	R5, R5;MOVD	$400, R6;MOVW	R6, (R4)(R5);SUB	$40, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$40, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	364(RSP), R2;SUB	$712, R2, R2;MOVW	R2, 440(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	440(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ba;b9:;SUB	$880, R3, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1088(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ba:;MOVW	364(RSP), R3;SUB	$880, R3, R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 180(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	180(RSP), R2;CMPW	$1, R2;BEQ	bb
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	592(RSP), R4;CMPW	$1, R4;JMP	bc;bb:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	592(RSP), R2;CMPW	$1, R2;bc:;BNE	cd;bd:;MOVW	364(RSP), R4;SUB	$784, R4, R5;MOVWU	R5, R5;MOVD	R5, 1088(RSP);MOVW	(R3)(R5), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;MOVW	ZR, (R3)(R6);SUB	$856, R4, R6;MOVWU	R6, R6;MOVD	R6, 1080(RSP);MOVW	R7, (R3)(R6);SUB	$712, R4, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);SUB	$856, R4, R1;MOVWU	R1, R7;MOVW	(R3)(R7), R7;CBZW	R7, be;MOVD	ZR, R1;JMP	bf;be:;MOVD	$33644114, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21712(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1088(RSP), R5;MOVD	1080(RSP), R6;MOVD	R4, R3;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVW	364(RSP), R4;bf:;SUB	$712, R4, R7;MOVW	R7, 588(RSP);CBNZW	R1, bg;SUB	$64, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$72, R4, R2;MOVWU	R2, R2;MOVD	R2, 1072(RSP);MOVD	ZR, (R3)(R2);SUB	$104, R4, R2;MOVW	R2, 948(RSP);MOVBU	103(RSP), R2;AND	$1, R2, R2;SUB	$40, R4, R3;MOVW	R3, 924(RSP);SUB	$28, R4, R3;MOVWU	R3, R3;MOVD	R3, 1064(RSP);MOVWU	R7, R3;MOVD	R3, 1056(RSP);SUB	$24, R4, R3;MOVW	R3, 436(RSP);CMPW	$0, R2;MOVD	$33878381, R2;MOVD	$33856078, R3;CSEL	NE, R2, R3, R1;MOVW	R1, 580(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	948(RSP), R1;MOVW	580(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1080(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 172(RSP);MOVD	$33724824, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	924(RSP), R1;MOVD	$33724824, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1064(RSP), R3;MOVW	172(RSP), R4;MOVW	R4, (R2)(R3);MOVD	1056(RSP), R3;MOVD	ZR, (R2)(R3);MOVW	588(RSP), R1;MOVD	$34470916, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31441(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 168(RSP);SUB	$16, R2, R3;MOVD	32(R0), R4;MOVW	R3, 64(R0);MOVW	924(RSP), R1;JMP	ch;bg:;MOVW	R1, 696(RSP);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$33802055, R6;MOVW	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$416, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$1304, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R0), R5;MOVW	R5, 176(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);SUB	$1304, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 584(RSP);SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVW	696(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	588(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	176(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	176(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	588(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	588(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cc;bh:;MOVW	R0, 896(RSP);SUB	$68, R5, R4;MOVWU	R4, R4;MOVD	$33802055, R6;MOVW	R6, (R3)(R4);SUB	$72, R5, R4;MOVWU	R4, R4;MOVD	$385, R6;MOVW	R6, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$1288, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$712, R5, R4;MOVW	R4, 732(RSP);MOVW	64(R2), R4;MOVW	R4, 204(RSP);SUB	$48, R4, R6;MOVW	R6, 64(R2);SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$1288, R5, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$20, R4, R1;MOVW	R1, 728(RSP);SUB	$40, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	728(RSP), R1;MOVW	896(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	732(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	728(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	204(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	204(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	732(RSP), R1;MOVD	$34270699, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 200(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	364(RSP), R4;SUB	$40, R4, R1;MOVW	R1, 812(RSP);MOVD	1088(RSP), R4;MOVW	(R3)(R4), R2;MOVW	64(R0), R4;MOVW	R4, 196(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$24, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB);MOVW	196(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	200(RSP), R1;MOVW	812(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 192(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, bi
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	bj;bi:;SUB	$4, R5, R4;MOVW	R4, 808(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 476(RSP);MOVW	808(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	808(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	808(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bj:;MOVW	192(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	812(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	732(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	cb;bk:;MOVW	R4, 776(RSP);MOVW	R6, 772(RSP);MOVW	364(RSP), R5;SUB	$832, R5, R7;MOVWU	R7, R7;MOVD	R7, 1088(RSP);MOVW	R11, (R3)(R7);ADD	$256, R11, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R10;ADD	$260, R11, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R13;CMPW	R10, R13;BNE	bl;ADD	$308, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R14;ORR	$4, R14, R14;MOVW	R14, (R3)(R11);MOVW	(R3)(R12), R13;MOVW	(R3)(R8), R10;bl:;MOVW	64(R2), R4;MOVW	R4, 296(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$2, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;SUB	R10, R13, R6;SBFX	$2, R6, $30, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;SUB	$8, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$33895125, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	296(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, bu;MOVBU	103(RSP), R0;TBZ	$0, R0, bm;MOVD	$34730816, R0;JMP	bn;bm:;MOVD	$34730824, R0;bn:;MOVWU	R0, R6;MOVD	(R5)(R6), R6;MOVW	364(RSP), R7;SUB	$736, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$708, R7, R8;MOVWU	R8, R8;MOVW	772(RSP), R9;MOVW	R9, (R5)(R8);SUB	$1344, R7, R8;MOVWU	R8, R8;SUB	$36, R7, R9;MOVWU	R9, R9;MOVD	R9, 1080(RSP);SUB	$40, R7, R10;MOVWU	R10, R10;MOVD	R10, 1072(RSP);SUB	$104, R7, R1;MOVW	R1, 748(RSP);SUB	$712, R7, R3;MOVW	R3, 912(RSP);SUB	$96, R7, R11;MOVWU	R11, R11;MOVWU	R1, R12;SUB	$1344, R7, R13;MOVWU	R13, R13;SUB	$40, R7, R14;MOVW	R14, 980(RSP);SUB	$856, R7, R15;MOVWU	R15, R15;MOVD	R15, 1064(RSP);SUB	$712, R7, R7;MOVWU	R7, R7;MOVD	R7, 1056(RSP);MOVW	776(RSP), R15;MOVW	R15, (R5)(R7);MOVD	R6, (R5)(R8);MOVW	ZR, (R5)(R9);MOVD	$34412023, R6;MOVW	R6, (R5)(R10);MOVW	64(R4), R6;MOVW	R6, 240(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R4);MOVW	ZR, (R5)(R11);MOVD	ZR, (R5)(R12);MOVD	(R5)(R13), R7;SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R7, (R5)(R6);MOVWU	R2, R6;MOVD	R7, (R5)(R6);MOVD	R4, R0;MOVD	R14, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21414(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	240(RSP), R6;MOVW	R6, 64(R0);MOVD	1088(RSP), R6;MOVW	(R5)(R6), R6;ADD	$308, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ORR	$4, R8, R8;MOVW	R8, (R5)(R7);ADD	$256, R6, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVW	(R6)(R7), R7;MOVD	1064(RSP), R8;MOVW	R7, (R6)(R8);MOVD	1056(RSP), R7;MOVW	ZR, (R6)(R7);MOVW	364(RSP), R9;SUB	$856, R9, R1;MOVWU	R1, R10;MOVW	(R6)(R10), R10;CBZW	R10, bo;MOVD	ZR, R0;JMP	bp;bo:;MOVD	R5, R0;MOVD	$33644114, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVD	R3, R5;MOVD	1056(RSP), R7;MOVD	1064(RSP), R8;MOVW	364(RSP), R9;bp:;CBNZW	R0, bt;MOVD	1088(RSP), R3;MOVW	(R6)(R3), R3;ADD	$308, R3, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R7;ORR	$4, R7, R7;MOVW	R7, (R6)(R4);ADD	$256, R3, R1;MOVD	R5, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	364(RSP), R6;SUB	$880, R6, R7;MOVWU	R7, R7;MOVD	R7, 1088(RSP);MOVW	R5, (R4)(R7);MOVD	1056(RSP), R5;MOVW	ZR, (R4)(R5);SUB	$880, R6, R1;MOVWU	R1, R5;MOVW	(R4)(R5), R5;CBZW	R5, bq;MOVD	ZR, R0;JMP	br;bq:;MOVD	R3, R0;MOVD	$33643658, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	364(RSP), R6;MOVD	1088(RSP), R7;br:;CBNZW	R0, bs
MOVW	l1+12(FP), R2
ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20932(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	364(RSP), R4;SUB	$904, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$100, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$93, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$780, R4, R7;MOVWU	R7, R7;SUB	$104, R4, R8;MOVWU	R8, R8;SUB	$784, R4, R9;MOVWU	R9, R9;MOVD	R9, 1080(RSP)
MOVW	l1+12(FP), R10
ADD	$8, R10, R11;MOVWU	R11, R11;ADD	$12, R10, R10;MOVWU	R10, R10;SUB	$700, R4, R12;MOVWU	R12, R12;MOVD	R12, 1072(RSP);SUB	$696, R4, R12;MOVW	R12, 976(RSP);SUB	$684, R4, R12;MOVWU	R12, R12;MOVD	R12, 1056(RSP);MOVW	980(RSP), R12;MOVWU	R12, R12;MOVD	R12, 1048(RSP);SUB	$680, R4, R4;MOVW	R4, 480(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	748(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVW	(R3)(R11), R4;MOVW	R4, 276(RSP);MOVW	(R3)(R10), R3;MOVW	R3, 272(RSP);MOVD	R2, R0;MOVD	$33724824, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	912(RSP), R1;MOVD	$33724824, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1064(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1072(RSP), R4;MOVW	R3, (R2)(R4);MOVD	$33625420, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	976(RSP), R1;MOVD	$33625420, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1088(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1056(RSP), R4;MOVW	R3, (R2)(R4);MOVD	1048(RSP), R3;MOVD	ZR, (R2)(R3);MOVW	980(RSP), R1;MOVD	$34470916, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31441(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 268(RSP);SUB	$16, R2, R3;MOVD	32(R0), R4;MOVW	R3, 64(R0);MOVW	912(RSP), R1;JMP	c0;bs:;MOVW	R0, 904(RSP);MOVD	1080(RSP), R5;MOVD	$33802055, R7;MOVW	R7, (R4)(R5);MOVD	1072(RSP), R5;MOVD	$452, R7;MOVW	R7, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$1360, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVW	64(R3), R5;MOVW	R5, 232(RSP);SUB	$48, R5, R7;MOVW	R7, 64(R3);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R0, (R4)(R7);SUB	$1360, R6, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 740(RSP);SUB	$40, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVW	904(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	912(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	232(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	232(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	912(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	912(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	by;bt:;MOVW	R0, 908(RSP);MOVD	1080(RSP), R3;MOVD	$33802055, R4;MOVW	R4, (R6)(R3);MOVD	1072(RSP), R3;MOVD	$450, R4;MOVW	R4, (R6)(R3);MOVD	(R6)(R3), R3;SUB	$1352, R9, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);MOVW	64(R5), R3;MOVW	R3, 236(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R5);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R0, (R6)(R4);SUB	$1352, R9, R4;MOVWU	R4, R4;MOVD	(R6)(R4), R4;SUB	$32, R3, R7;MOVWU	R7, R7;MOVD	R4, (R6)(R7);SUB	$40, R3, R7;MOVWU	R7, R7;MOVD	R4, (R6)(R7);SUB	$20, R3, R1;MOVW	R1, 744(RSP);SUB	$40, R3, R2;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	744(RSP), R1;MOVW	908(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	912(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	744(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	236(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	236(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	912(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	912(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	by;bu:;MOVW	R0, 768(RSP);MOVW	364(RSP), R3;SUB	$68, R3, R6;MOVWU	R6, R6;MOVD	$33802055, R7;MOVW	R7, (R5)(R6);SUB	$72, R3, R6;MOVWU	R6, R6;MOVD	$442, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$1336, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$712, R3, R6;MOVW	R6, 764(RSP);MOVW	64(R4), R6;MOVW	R6, 292(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$1336, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$20, R6, R1;MOVW	R1, 760(RSP);SUB	$40, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	760(RSP), R1;MOVW	768(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	764(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	760(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	292(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	292(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	764(RSP), R1;MOVD	$34270583, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 288(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	364(RSP), R4;SUB	$40, R4, R1;MOVW	R1, 756(RSP);MOVD	1088(RSP), R4;MOVW	(R3)(R4), R2;MOVW	64(R0), R4;MOVW	R4, 248(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$24, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB);MOVW	248(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	288(RSP), R1;MOVW	756(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 244(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, bv
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	bw;bv:;SUB	$4, R5, R4;MOVW	R4, 752(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 472(RSP);MOVW	752(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	752(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	752(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bw:;MOVW	244(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	756(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	764(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bx:;MOVW	364(RSP), R3;SUB	$832, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21535(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R5;JMP	a5;by:
MOVD	m+0(FP), R0
MOVW	748(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;JMP	bx;bz:;MOVW	268(RSP), R2;SUB	$12, R2, R9;SUB	$4, R2, R10;MOVWU	R10, R10;MOVB	R1, (R4)(R10);SUB	$8, R5, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;SUB	$8, R2, R11;MOVWU	R11, R11;MOVW	R10, (R4)(R11);MOVWU	R9, R9;MOVD	$34730934, R10;MOVW	R10, (R4)(R9);MOVW	264(RSP), R9;MOVW	R9, 64(R0);MOVW	940(RSP), R9;ADD	$16, R9, R1;c0:;MOVW	480(RSP), R9;CMPW	R9, R1;BEQ	c2;MOVW	R1, 940(RSP);MOVW	64(R0), R5;MOVW	R5, 264(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	980(RSP), R7;MOVW	R7, (R4)(R6);MOVW	64(R0), R6;MOVW	R6, 260(RSP);SUB	$16, R6, R7;MOVW	R7, 284(RSP);MOVW	R7, 64(R0);SUB	$4, R6, R8;MOVWU	R8, R8;ADD	$12, R1, R9;SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	R1, (R4)(R6);MOVW	R9, (R4)(R8);MOVD	(R4)(R6), R6;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVW	(R4)(R7), R3;MOVW	64(R0), R6;MOVW	R6, 256(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 1088(RSP);MOVW	(R4)(R5), R2;SUB	$8, R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21727(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	256(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R7;CMPW	$1, R7;BEQ	c1;MOVD	ZR, R1;JMP	bz;c1:;MOVD	R6, 1072(RSP);MOVD	1088(RSP), R6;MOVW	(R4)(R6), R1;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVW	260(RSP), R5;SUB	$12, R5, R4;MOVW	284(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21726(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1072(RSP), R5;MOVBU	(R4)(R5), R5;MOVD	R5, R1;MOVW	256(RSP), R5;JMP	bz;c2:;MOVW	R2, 64(R0);MOVW	364(RSP), R9;SUB	$808, R9, R10;MOVWU	R10, R10;MOVD	ZR, (R4)(R10);MOVW	816(RSP), R8;MOVWU	R8, R10;MOVD	ZR, (R4)(R10);SUB	$72, R9, R10;MOVWU	R10, R10;MOVD	ZR, (R4)(R10);MOVD	1080(RSP), R10;MOVD	(R4)(R10), R10;SUB	$1368, R9, R11;MOVWU	R11, R11;MOVD	R10, (R4)(R11);SUB	$760, R9, R1;MOVW	R1, 964(RSP);SUB	$904, R9, R2;MOVW	R2, 960(RSP);SUB	$1368, R9, R5;SUB	$72, R9, R7;MOVW	R7, 956(RSP);MOVW	276(RSP), R3;MOVW	272(RSP), R4;MOVW	980(RSP), R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn41730(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVW	364(RSP), R10;SUB	$760, R10, R11;MOVWU	R11, R11;MOVW	(R9)(R11), R12;CMPW	$1, R12;BNE	c3
MOVW	l0+8(FP), R2
ADD	$4, R2, R3;MOVWU	R3, R3;SUB	$756, R10, R4;MOVWU	R4, R4;MOVW	(R9)(R4), R5;MOVW	R5, (R9)(R3);MOVW	ZR, (R9)(R4);JMP	c4;c3:;MOVD	$55, R2;MOVW	R2, (R9)(R11)
MOVW	l0+8(FP), R2
c4:;MOVWU	R2, R2;MOVW	R12, (R9)(R2);MOVW	964(RSP), R1;MOVWU	R1, R2;MOVW	(R9)(R2), R2;MOVW	R2, 252(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	252(RSP), R2;CMPW	$1, R2;BEQ	c5
MOVD	m+0(FP), R0
MOVD	32(R0), R7;JMP	c6;c5:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;c6:;MOVW	956(RSP), R6;MOVWU	R6, R8;MOVBU	(R7)(R8), R8;TSTW	$63, R8;BEQ	c7;MOVD	R6, R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$3327, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;c7:;MOVD	1048(RSP), R8;MOVBU	(R7)(R8), R7;TSTW	$63, R7;BEQ	c8;MOVW	980(RSP), R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$3326, R4;MOVD	$13, R5;MOVD	R1, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
c8:;MOVW	976(RSP), R1;JMP	ca;c9:;MOVW	736(RSP), R3;SUB	$16, R3, R1
MOVD	m+0(FP), R0
ca:;MOVW	R1, 736(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	912(RSP), R2;CMPW	R2, R0;BNE	c9
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	960(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, by;MOVW	R1, 900(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21048(SB)
MOVD	m+0(FP), R0
MOVW	900(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);JMP	by;cb:;MOVW	364(RSP), R3;SUB	$952, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21535(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R5;JMP	a5;cc:;MOVD	1080(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, cd;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	cf;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty1(SB), R4;CMP	R4, R3;BNE	ce;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;cd:;MOVW	64(R0), R2;MOVW	R2, 120(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	976(RSP), R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB);MOVW	120(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	364(RSP), R2;SUB	$756, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	980(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21531(SB);JMP	cb;ce:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);cf:;CALL	Tbnd(SB);cg:;MOVW	168(RSP), R2;SUB	$12, R2, R6;SUB	$4, R2, R7;MOVWU	R7, R7;MOVB	R1, (R4)(R7);SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$8, R2, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVWU	R6, R5;MOVD	$34730934, R6;MOVW	R6, (R4)(R5);MOVW	164(RSP), R5;MOVW	R5, 64(R0);MOVW	920(RSP), R5;ADD	$16, R5, R1;ch:;MOVW	436(RSP), R5;CMPW	R5, R1;BEQ	cj;MOVW	R1, 920(RSP);MOVW	64(R0), R5;MOVW	R5, 164(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	588(RSP), R7;MOVW	R7, (R4)(R6);MOVW	64(R0), R6;MOVW	R6, 160(RSP);SUB	$16, R6, R7;MOVW	R7, 136(RSP);MOVW	R7, 64(R0);SUB	$8, R6, R8;MOVWU	R8, R8;MOVW	R1, (R4)(R8);SUB	$4, R6, R6;MOVWU	R6, R6;ADD	$12, R1, R9;MOVW	R9, (R4)(R6);MOVD	(R4)(R8), R6;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVW	(R4)(R7), R3;MOVW	64(R0), R6;MOVW	R6, 156(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 1064(RSP);MOVW	(R4)(R5), R2;SUB	$8, R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21727(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	156(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R7;CMPW	$1, R7;BEQ	ci;MOVD	ZR, R1;JMP	cg;ci:;MOVD	R6, 1048(RSP);MOVD	1064(RSP), R6;MOVW	(R4)(R6), R1;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVW	160(RSP), R5;SUB	$12, R5, R4;MOVW	136(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21726(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1048(RSP), R5;MOVBU	(R4)(R5), R5;MOVD	R5, R1;MOVW	156(RSP), R5;JMP	cg;cj:;MOVW	R2, 64(R0);MOVW	924(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	$1, R1;JMP	cl;ck:;MOVW	132(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	924(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1064(RSP), R3;MOVW	(R2)(R3), R3;ADD	$1, R3, R1;cl:;MOVD	1088(RSP), R5;MOVW	(R2)(R5), R6;MOVW	364(RSP), R7;SUB	$780, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;SUB	$832, R7, R9;MOVWU	R9, R9;MOVD	R9, 1064(RSP);MOVW	R1, (R2)(R9);SUB	R6, R8, R6;SBFX	$2, R6, $30, R6;CMPW	R6, R1;BHS	cu;SUB	$36, R7, R5;MOVWU	R5, R5;MOVD	$5, R6;MOVW	R6, (R2)(R5);SUB	$736, R7, R1;MOVW	R1, 468(RSP);SUB	$832, R7, R3;SUB	$40, R7, R5;MOVWU	R5, R5;MOVD	R5, 1048(RSP);MOVD	$33796343, R6;MOVW	R6, (R2)(R5);MOVW	924(RSP), R2;MOVD	$2868, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn46780(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1088(RSP), R6;MOVW	(R5)(R6), R7;MOVD	1064(RSP), R8;MOVW	(R5)(R8), R9;ADD	R9<<2, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVD	1048(RSP), R9;MOVW	R7, (R5)(R9);MOVW	364(RSP), R7;SUB	$808, R7, R9;MOVWU	R9, R9;MOVD	R9, 1048(RSP);MOVW	ZR, (R5)(R9);MOVW	924(RSP), R1;MOVWU	R1, R10;MOVD	R10, 1040(RSP);MOVW	(R5)(R10), R11;CBZW	R11, cm;MOVD	ZR, R2;JMP	cn;cm:;MOVD	$33654850, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVW	924(RSP), R1;MOVD	1088(RSP), R6;MOVW	364(RSP), R7;MOVD	1064(RSP), R8;MOVD	1048(RSP), R9;MOVD	1040(RSP), R10;MOVD	R0, R2;MOVD	R3, R0;cn:;CBNZW	R2, ct;MOVW	(R5)(R6), R6;MOVW	(R5)(R8), R7;ADD	R7<<2, R6, R6;MOVWU	R6, R6;MOVW	64(R0), R7;MOVW	R7, 108(RSP);SUB	$32, R7, R8;SUB	$24, R7, R1;SUB	$20, R7, R7;MOVWU	R7, R7;MOVD	R7, 1032(RSP);MOVW	(R5)(R6), R5;MOVW	R5, 112(RSP);MOVW	R8, 64(R0);MOVW	588(RSP), R2;MOVW	468(RSP), R3;MOVD	$34470916, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn46757(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1032(RSP), R6;MOVBU	(R5)(R6), R7;CMPW	$1, R7;BEQ	co;MOVD	ZR, R3;JMP	cp;co:;MOVW	108(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;SUB	$28, R3, R6;MOVWU	R6, R6;MOVW	468(RSP), R7;MOVW	R7, (R5)(R6);MOVW	64(R0), R6;MOVW	R6, 104(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R4, (R5)(R7);SUB	$8, R6, R4;MOVWU	R4, R4;SUB	$29, R3, R7;MOVW	R7, (R5)(R4);SUB	$12, R6, R4;SUB	$28, R3, R3;SUB	$16, R6, R7;MOVWU	R7, R7;SUB	$24, R6, R8;MOVWU	R8, R8;SUB	$20, R6, R9;MOVWU	R9, R9;SUB	$28, R6, R6;MOVWU	R4, R4;MOVW	R3, (R5)(R4);MOVD	$34412264, R3;MOVW	R3, (R5)(R7);MOVW	588(RSP), R3;MOVW	R3, (R5)(R8);MOVW	R6, (R5)(R9);MOVW	(R5)(R9), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R1;MOVW	(R5)(R4), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25351(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	104(RSP), R3;MOVW	R3, 64(R0);MOVD	1032(RSP), R3;MOVBU	(R5)(R3), R3;cp:;MOVW	108(RSP), R4;SUB	$16, R4, R6;SUB	$8, R4, R7;MOVWU	R7, R7;MOVB	R3, (R5)(R7);SUB	$24, R4, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);MOVWU	R6, R6;MOVD	$34730934, R8;MOVW	R8, (R5)(R6);MOVW	R4, 64(R0);ADD	$12, R7, R4;MOVWU	R4, R4;MOVW	112(RSP), R6;MOVW	R6, (R5)(R4);MOVW	364(RSP), R4;SUB	$804, R4, R6;MOVWU	R6, R6;MOVD	$21, R7;MOVW	R7, (R5)(R6);MOVD	1048(RSP), R6;MOVD	$33943713, R7;MOVW	R7, (R5)(R6);MOVD	1064(RSP), R6;MOVW	(R5)(R6), R7;CMPW	$2, R7;BLT	cr;SUB	$93, R4, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;TBNZ	$31, R7, cq;SUB	$96, R4, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$32, R4, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);MOVW	948(RSP), R7;MOVWU	R7, R8;MOVD	(R5)(R8), R8;MOVD	1040(RSP), R9;MOVD	R8, (R5)(R9);JMP	cs;cq:;MOVW	948(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;SUB	$100, R4, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R3;MOVW	924(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	364(RSP), R4;MOVD	1064(RSP), R6;MOVW	948(RSP), R7;JMP	cs;cr:;MOVD	$34412023, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	924(RSP), R1;MOVD	$34412023, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	364(RSP), R4;cs:;MOVW	64(R0), R6;MOVW	R6, 132(RSP);SUB	$80, R6, R7;MOVW	R7, 64(R0);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$3, R8;MOVW	R8, (R5)(R7);SUB	$808, R4, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$8, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$64, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$16, R6, R7;SUB	$52, R6, R8;MOVWU	R7, R7;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$72, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	$2865, R8;MOVW	R8, (R5)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	468(RSP), R9;MOVW	R9, (R5)(R7);SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	$2866, R9;MOVW	R9, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;SUB	$904, R4, R9;MOVW	R9, (R5)(R7);SUB	$44, R6, R7;MOVWU	R7, R7;MOVW	R8, (R5)(R7);SUB	$52, R6, R7;MOVWU	R7, R7;MOVW	924(RSP), R8;MOVW	R8, (R5)(R7);SUB	$72, R4, R7;MOVW	R7, 688(RSP);MOVW	64(R0), R8;SUB	$48, R8, R3;MOVW	R3, 64(R0);SUB	$4, R8, R9;MOVWU	R9, R9;MOVD	$18747, R10;MOVW	R10, (R5)(R9);SUB	$68, R4, R9;MOVWU	R9, R9;SUB	$61, R4, R4;MOVWU	R4, R4;SUB	$72, R6, R10;MOVWU	R10, R10;SUB	$64, R6, R6;MOVWU	R6, R6;SUB	$40, R8, R11;MOVWU	R11, R11;MOVWU	R3, R12;SUB	$16, R8, R13;MOVWU	R13, R13;SUB	$24, R8, R14;MOVWU	R14, R14;SUB	$8, R8, R15;MOVWU	R15, R15;MOVW	R7, (R5)(R15);MOVD	(R5)(R10), R7;MOVD	(R5)(R6), R6;SUB	$32, R8, R10;MOVWU	R10, R10;SUB	$32, R8, R1;SUB	$40, R8, R2;MOVW	(R5)(R9), R8;MOVW	R8, 128(RSP);MOVB	(R5)(R4), R4;MOVB	R4, 102(RSP);MOVD	R6, (R5)(R11);MOVD	R7, (R5)(R12);MOVD	R6, (R5)(R13);MOVD	R7, (R5)(R14);MOVD	(R5)(R15), R4;MOVD	R4, (R5)(R10);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41485(SB);MOVW 32(RSP), R0;CBNZW	R0, ck;MOVB	102(RSP), R4;CMPW	$0, R4;MOVW	128(RSP), R5;CSEL	LT, R5, R4, R2
MOVD	m+0(FP), R0
MOVW	688(RSP), R1;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB);JMP	ck;ct:;MOVW	R2, 692(RSP);SUB	$804, R7, R3;MOVWU	R3, R3;MOVD	$33802055, R4;MOVW	R4, (R5)(R3);MOVD	$423, R3;MOVW	R3, (R5)(R9);MOVD	(R5)(R9), R3;SUB	$1328, R7, R4;MOVWU	R4, R4;MOVD	R3, (R5)(R4);MOVW	64(R0), R3;MOVW	R3, 116(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4);SUB	$1328, R7, R4;MOVWU	R4, R4;MOVD	(R5)(R4), R4;SUB	$32, R3, R6;MOVWU	R6, R6;MOVD	R4, (R5)(R6);SUB	$40, R3, R6;MOVWU	R6, R6;MOVD	R4, (R5)(R6);SUB	$20, R3, R1;MOVW	R1, 576(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVW	692(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	924(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	116(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	116(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	924(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	924(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	d1;cu:
MOVW	l1+12(FP), R3
ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20932(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	364(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$61, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$804, R4, R7;MOVWU	R7, R7;SUB	$72, R4, R8;SUB	$808, R4, R9;MOVWU	R9, R9;SUB	$880, R4, R10;MOVWU	R10, R10
MOVW	l1+12(FP), R11
ADD	$12, R11, R12;MOVWU	R12, R12;ADD	$8, R11, R11;MOVWU	R11, R11;SUB	$1320, R4, R13;MOVWU	R13, R13;SUB	$1312, R4, R14;MOVWU	R14, R14;SUB	$40, R4, R15;MOVWU	R15, R15;SUB	$736, R4, R1;MOVW	R1, 964(RSP);SUB	$880, R4, R16;MOVW	R16, 960(RSP);SUB	$1312, R4, R17;SUB	$1320, R4, R19;SUB	$736, R4, R4;MOVWU	R4, R4;MOVD	R4, 1088(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVD	1072(RSP), R4;MOVW	(R3)(R4), R4;CSEL	LT, R4, R8, R4;MOVW	R4, (R3)(R9);MOVW	R0, (R3)(R10);MOVD	1064(RSP), R4;MOVD	ZR, (R3)(R4);MOVW	(R3)(R12), R4;MOVW	(R3)(R11), R5;MOVD	ZR, (R3)(R13);MOVD	(R3)(R9), R6;MOVD	R6, (R3)(R14);MOVD	ZR, (R3)(R15);MOVD	R2, R0;MOVD	R16, R2;MOVD	R5, R3;MOVD	R17, R5;MOVW	588(RSP), R6;MOVW	924(RSP), R7;MOVD	R19, R8;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn41730(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1088(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BNE	cv
MOVW	l0+8(FP), R3
ADD	$4, R3, R5;MOVWU	R5, R5;MOVW	364(RSP), R6;SUB	$732, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;MOVW	R8, (R2)(R5);MOVW	ZR, (R2)(R7);JMP	cw;cv:;MOVD	$55, R5;MOVW	R5, (R2)(R3)
MOVW	l0+8(FP), R3
cw:;MOVWU	R3, R3;MOVW	R4, (R2)(R3);MOVW	964(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 124(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R2;CMPW	$1, R2;BEQ	cx
MOVD	m+0(FP), R0
MOVD	32(R0), R7;JMP	cy;cx:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;cy:;MOVW	924(RSP), R6;MOVWU	R6, R8;MOVBU	(R7)(R8), R8;TSTW	$63, R8;BEQ	cz;MOVD	R6, R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$3327, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;cz:;MOVW	960(RSP), R8;MOVWU	R8, R8;MOVW	(R7)(R8), R1;MOVW	ZR, (R7)(R8);CBZW	R1, d0;MOVW	R1, 684(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21048(SB)
MOVD	m+0(FP), R0
MOVW	684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;d0:;MOVD	R7, R3;d1:;MOVD	1056(RSP), R7;MOVBU	(R3)(R7), R7;TSTW	$63, R7;BEQ	d2;MOVW	588(RSP), R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$3326, R4;MOVD	$13, R5;MOVD	R1, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
d2:;MOVW	948(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	364(RSP), R2;SUB	$72, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cc;d3:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);d4:;CALL	Tbnd(SB);d5:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);d6:;CALL	Tbnd(SB);d7:;ADD	R1, R8, R9;ADD	$8, R9, R8;ADD	$8, R1, R1;d8:;BIC	R10, R8, R8;ADD	R7, R8, R9;MOVWU	R9, R9;MOVD	(R3)(R9), R9;UBFX	$25, R0, $7, R11;MOVD	$72340172838076673, R12;MUL	R11, R12, R11;EOR	R11, R9, R13;EON	R9, R11, R11;MOVD	$72340172838076673, R14;SUB	R14, R13, R13;AND	R11, R13, R11;AND	$-9187201950435737472, R11, R11;JMP	da;d9:;SUB	$1, R11, R13;AND	R11, R13, R11;da:;CBZ	R11, db;SUB	R5, R7, R13;RBIT	R11, R14;CLZ	R14, R14;MOVWU	R14, R14;ADD	R14>>3, R8, R14;BIC	R10, R14, R14;LSL	$3, R14, R14;ADD	R14<<1, R14, R14;ADD	R13, R14, R13;ADD	$7, R13, R13;MOVWU	R13, R14;MOVW	(R3)(R14), R14;CMPW	R4, R14;BNE	d9;JMP	dc;db:;MVN	R9, R11;AND	R11<<6, R9, R9;TST	$-9187201950435737472, R9;BEQ	d7;JMP	dd;dc:;MOVD	R13, R5;JMP	a6;dd:;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	R6, R5;MOVD	1088(RSP), R7;MOVD	R3, R4;JMP	a4;de:;ADD	$24, R1, R1;df:;CMPW	$576, R1;BEQ	do;MOVW	R1, 864(RSP);ADD	R5, R1, R7;MOVW	R7, 980(RSP);MOVD	(R3)(R4), R8;SUB	$712, R7, R9;MOVW	R9, 944(RSP);TST	$62, R8;BNE	dh;LSR	$15, R8, R8;CBZW	R8, dg;SUB	$128, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;MOVWU	R9, R10;MOVW	(R3)(R10), R10;CMPW	R8, R10;BEQ	de;dg:;SUB	$108, R5, R4;MOVWU	R4, R4;MOVD	$3317, R6;MOVW	R6, (R3)(R4);SUB	$116, R5, R4;MOVWU	R4, R4;MOVW	R9, (R3)(R4);SUB	$112, R5, R4;MOVWU	R4, R4;SUB	$120, R5, R6;MOVW	R6, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$1264, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$120, R5, R4;MOVWU	R4, R4;MOVW	548(RSP), R1;MOVW	R1, (R3)(R4);SUB	$1264, R5, R3;MOVD	$34730768, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31436(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	dn;dh:;SUB	$1248, R5, R10;MOVWU	R9, R11;MOVW	(R3)(R11), R11;AND	$1984, R8, R12;EOR	R11, R12, R12;AND	$4294967295, R12, R12;MOVD	$3726544117, R13;MUL	R13, R12, R14;LSR	$32, R14, R15;AND	$4294967295, R15, R15;MOVD	$2044066272, R16;MADD	R12, R15, R16, R12;SUB	$1240, R5, R15;LSR	$32, R12, R17;MOVWU	R10, R10;AND	$4294967295, R14, R14;ORR	R12<<32, R14, R12;MOVW	R8, R8;AND	$31, R8, R8;MOVD	$-1, R14;LSL	R8, R14, R8;SUB	$128, R5, R19;MOVWU	R19, R19;MOVWU	R15, R15;MOVD	R17, (R3)(R15);MOVD	R12, (R3)(R10);MOVD	(R3)(R15), R10;SUB	$1248, R5, R12;MOVWU	R12, R12;MOVD	(R3)(R12), R12;MOVW	R8, R15;MOVW	(R3)(R19), R17;EOR	R10, R12, R10;MOVD	R10, R2;MOVD	ZR, R6;JMP	dj;di:;ADD	R6, R10, R12;ADD	$8, R12, R10;ADD	$8, R6, R6;dj:;BIC	R15, R10, R10;ADD	R17, R10, R12;MOVWU	R12, R12;MOVD	(R3)(R12), R12;UBFX	$25, R2, $7, R19;MOVD	$72340172838076673, R20;MUL	R20, R19, R19;EOR	R19, R12, R21;EON	R12, R19, R19;MOVD	$72340172838076673, R22;SUB	R22, R21, R21;AND	R19, R21, R19;AND	$-9187201950435737472, R19, R19;JMP	dl;dk:;SUB	$1, R19, R21;AND	R19, R21, R19;dl:;CBZ	R19, dm;SUB	R8, R17, R21;RBIT	R19, R22;CLZ	R22, R22;MOVWU	R22, R22;ADD	R22>>3, R10, R22;BIC	R15, R22, R22;LSL	$3, R22, R22;ADD	R22<<1, R22, R22;ADD	R21, R22, R21;ADD	$7, R21, R21;MOVWU	R21, R21;MOVW	(R3)(R21), R21;CMPW	R11, R21;BNE	dk;JMP	de;dm:;MVN	R12, R19;AND	R19<<6, R12, R12;AND	$-9187201950435737472, R12, R12;CBZ	R12, di;SUB	$108, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$112, R5, R6;MOVWU	R6, R6;MOVW	R10, (R3)(R6);MOVD	(R3)(R6), R6;SUB	$1256, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$1256, R5, R5;MOVW	548(RSP), R1;MOVD	R2, R3;MOVD	R12, R4;MOVD	$34730768, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R5;MOVD	R6, R4;dn:;MOVW	R0, 860(RSP);MOVW	944(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVWU	R0, R6;MOVW	R3, (R5)(R6);ADD	$4, R0, R3;MOVW	980(RSP), R6;SUB	$708, R6, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R7;MOVWU	R3, R3;MOVB	R7, (R5)(R3);ADD	$8, R0, R1;SUB	$704, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	980(RSP), R4;SUB	$692, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;MOVW	860(RSP), R5;ADD	$20, R5, R5;MOVWU	R5, R5;MOVB	R4, (R3)(R5);MOVW	864(RSP), R1;MOVD	1064(RSP), R4;MOVW	364(RSP), R5;JMP	de;do:;MOVD	1032(RSP), R7;MOVD	(R3)(R7), R8;SUB	$128, R5, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;MOVD	·_consts+80(SB), R10;MOVW	R9, (R3)(R10);MOVD	·_consts+88(SB), R9;MOVD	R8, (R3)(R9);MOVD	ZR, (R3)(R7);MOVBU	(R3)(R7), R7;TSTW	$63, R7;BEQ	dp;MOVW	548(RSP), R1;MOVD	$24, R2;MOVD	$4, R3;MOVD	$10015, R4;MOVD	$13, R5;MOVD	R1, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R5;dp:;MOVD	$560, R1;JMP	dr;dq:;SUB	$24, R2, R1
MOVD	m+0(FP), R0
MOVW	364(RSP), R5;dr:;MOVW	R1, 780(RSP);ADD	R5, R1, R2;SUB	$712, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	780(RSP), R2;CMPW	$8, R2;BNE	dq
MOVD	m+0(FP), R0
MOVW	552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	560(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	664(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	668(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	676(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	616(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	620(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	628(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	652(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	656(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	660(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+72(SB), R2;MOVD	$1, R3;MOVB	R3, (R4)(R2)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	364(RSP), R5;MOVW	816(RSP), R6;MOVD	1088(RSP), R7;JMP	a0

TEXT ·Fn36073(SB), $1424-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 488(RSP);SUB	$368, R5, R6;MOVW	R6, 64(R0);ADD	$156, R3, R6;MOVWU	R6, R6;MOVD	R6, 1400(RSP);MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);MOVW	64(R0), R7;MOVW	R7, 524(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;SUB	$12, R7, R9;MOVWU	R9, R9;SUB	$12, R7, R10;MOVW	R10, 1080(RSP);ADD	$56, R3, R11;ADD	$60, R3, R12;MOVWU	R12, R12;MOVWU	R11, R11;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R9);MOVW	(R4)(R12), R9;MOVW	(R4)(R11), R13;SUB	R13, R9, R9;SBFX	$2, R9, $30, R9;MOVW	64(R0), R13;SUB	$16, R13, R14;MOVW	R14, 64(R0);MOVW	(R4)(R8), R8;MOVWU	R10, R15;MOVW	(R4)(R15), R15;SUB	R15, R8, R8;SBFX	$2, R8, $30, R8;CMPW	R9, R8;BHS	a1;MOVD	$1073741824, R8;CMPW	R8, R9;BLO	a0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	fy;a0:;MOVD	R12, 1392(RSP);MOVD	R11, 1384(RSP);MOVW	R13, 520(RSP);SUB	$8, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;SUB	R15, R4, R4;SBFX	$2, R4, $30, R3;MOVD	R14, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 752(RSP);MOVW	1080(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	752(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20442(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	488(RSP), R5;MOVD	1400(RSP), R6;MOVW	524(RSP), R7;MOVW	1080(RSP), R10;MOVD	1384(RSP), R11;MOVD	1392(RSP), R12;MOVW	520(RSP), R13;a1:;MOVW	R13, 64(R0);SUB	$16, R5, R8;MOVW	R8, 756(RSP);MOVW	(R4)(R12), R9;MOVW	R9, 516(RSP);MOVW	(R4)(R11), R11;JMP	a3;a2:;MOVW	1076(RSP), R12;ADD	$4, R12, R11
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	488(RSP), R5;MOVD	1400(RSP), R6;MOVW	524(RSP), R7;MOVW	756(RSP), R8;MOVW	516(RSP), R9;MOVW	1080(RSP), R10;a3:;CMPW	R9, R11;BEQ	ai;MOVW	R11, 1076(RSP);MOVWU	R11, R12;MOVW	64(R0), R13;SUB	$32, R13, R14;SUB	$20, R7, R15;MOVW	R15, 1072(RSP);MOVW	(R4)(R12), R12;MOVW	R14, 64(R0);CBNZW	R12, a4;MOVWU	R15, R12;MOVD	$1, R14;MOVD	R14, (R4)(R12);JMP	ac;a4:;MOVWU	R12, R14;MOVW	(R4)(R14), R14;ADD	$28, R14, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R4;LDP	40(R0), (R14, R16);CMP	R16, R4;BHS	fx;ADD	R4<<4, R14, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R14;CMP	R14, R4;BNE	fw;MOVW	R13, 512(RSP);SUB	$20, R13, R1;MOVW	R1, 748(RSP);MOVD	(R26), R4;MOVD	R2, R3;MOVD	R12, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	512(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;SUB	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVW	R7, 744(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	748(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	744(RSP), R4;CMPW	$1, R4;BEQ	a5;MOVW	512(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 740(RSP)
MOVD	m+0(FP), R0
MOVW	1072(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	488(RSP), R5;MOVD	1400(RSP), R6;MOVW	524(RSP), R7;MOVW	756(RSP), R8;MOVW	516(RSP), R9;MOVW	1080(RSP), R10;MOVW	1076(RSP), R11;MOVW	512(RSP), R13;MOVD	$1, R14;MOVW	1072(RSP), R15;JMP	ac;a5:;MOVW	512(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;CBNZW	R6, a6;MOVD	ZR, R1;JMP	ab;a6:;MOVW	R3, 432(RSP);MOVD	R5, 1392(RSP);ADD	$8, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;ADD	$20, R4, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ADD	R6, R10, R6;SUB	$1, R6, R6;UBFX	$8, R6, $24, R10;AND	$16777212, R10, R10;ADD	R10, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;AND	$1023, R6, R6;ADD	R6<<2, R8, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R1;CBNZW	R1, a7;MOVD	ZR, R6;JMP	a8;a7:;MOVD	R7, 1384(RSP);MOVD	R9, 1376(RSP);MOVD	$34830348, R2;MOVD	$34815988, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45733(SB);MOVW 32(RSP), R0;CBZW	R0, a9
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1384(RSP), R3;MOVW	(R2)(R3), R4;MOVD	1392(RSP), R5;MOVW	(R2)(R5), R6;MOVD	1376(RSP), R7;MOVW	(R2)(R7), R8;ADD	R6, R8, R6;SUB	$1, R6, R6;UBFX	$8, R6, $24, R8;AND	$16777212, R8, R8;ADD	R8, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;AND	$1023, R6, R6;ADD	R6<<2, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R6;MOVW	ZR, (R2)(R4)
MOVW	l1+12(FP), R4
MOVD	R7, R9;MOVD	R3, R7;a8:;MOVW	R6, 812(RSP);ADD	$4, R4, R3;MOVW	R3, 300(RSP);MOVW	(R2)(R7), R3;MOVW	(R2)(R5), R4;MOVW	(R2)(R9), R5;ADD	R4, R5, R4;SUB	$1, R4, R4;UBFX	$8, R4, $24, R5;AND	$16777212, R5, R5;ADD	R5, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;AND	$1023, R4, R3;ADD	R3<<2, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1392(RSP), R3;MOVW	(R2)(R3), R4;SUB	$1, R4, R4;MOVW	R4, (R2)(R3);MOVW	300(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	432(RSP), R3
MOVW	l1+12(FP), R4
MOVW	812(RSP), R1;JMP	ab;a9:;MOVW	432(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33730740, R2;MOVD	$290, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 856(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 736(RSP);MOVW	432(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 1116(RSP)
MOVD	m+0(FP), R0
MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 428(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	432(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$9, R7, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	1116(RSP), R10;MOVWU	R10, R11;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R2, R12;MOVW	856(RSP), R13;ADD	$4, R13, R13;MOVWU	R13, R13;MOVD	R13, 1392(RSP);CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R11), R7;CSEL	LT, R7, R10, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R12);MOVW	736(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	428(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1392(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, aa;MOVW	R7, 1068(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	1068(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	1068(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1068(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;aa:;MOVW	856(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	·_consts+96(SB), R4;MOVW	R3, (R5)(R4);MOVW	432(RSP), R3
MOVW	l1+12(FP), R4
MOVD	R5, R2;MOVD	ZR, R1;ab:;MOVW	R3, 64(R0);MOVW	1072(RSP), R3;MOVWU	R3, R5;MOVD	$1, R6;MOVW	R6, (R2)(R5);MOVW	524(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	R1, (R2)(R6)
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	488(RSP), R5;MOVD	1400(RSP), R6;MOVW	524(RSP), R7;MOVW	756(RSP), R8;MOVW	516(RSP), R9;MOVW	1080(RSP), R10;MOVW	1076(RSP), R11;MOVW	512(RSP), R13;MOVD	$1, R14;MOVW	1072(RSP), R15;MOVD	R2, R4
MOVW	l1+12(FP), R2
ac:;MOVW	R13, 64(R0);SUB	$20, R7, R12;MOVWU	R12, R12;SUB	$36, R7, R13;MOVWU	R13, R13;MOVW	(R4)(R12), R12;MOVW	R12, (R4)(R13);TBNZ	$0, R12, ad;MOVWU	R12, R16;MOVW	(R4)(R16), R17;ADD	$1, R17, R17;MOVW	R17, (R4)(R16);MOVW	(R4)(R13), R12;ad:;SUB	$24, R7, R13;MOVWU	R13, R13;MOVW	ZR, (R4)(R13);SUB	$28, R7, R13;MOVWU	R13, R13;MOVD	$33730740, R16;MOVW	R16, (R4)(R13);SUB	$32, R7, R13;MOVWU	R13, R13;MOVD	$328, R17;MOVW	R17, (R4)(R13);CMPW	$1, R12;BNE	ag;SUB	$36, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1072(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	af;MOVD	R3, 1392(RSP);MOVW	524(RSP), R3;SUB	$16, R3, R2;MOVW	1080(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1392(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 436(RSP);MOVW	1072(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	436(RSP), R3;CMPW	$1, R3;BEQ	ae
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a2;ae:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a2;af:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp0(SB);JMP	fv;ag:;SUB	$36, R7, R2;MOVW	R2, 808(RSP);MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	808(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1072(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	R3, 440(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	440(RSP), R3;CMPW	$1, R3;BEQ	ah
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aj;ah:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aj;ai:;SUB	$12, R5, R1;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	756(RSP), R3;MOVWU	R3, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);aj:;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	1080(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	524(RSP), R3;MOVW	R3, 64(R0);MOVW	488(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	ak;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$72, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$64, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$68, R3, R4;MOVWU	R4, R4;MOVD	$11237, R5;MOVW	R5, (R2)(R4);SUB	$120, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$120, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	488(RSP), R2;SUB	$72, R2, R2;MOVW	R2, 804(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	804(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bi;ak:;MOVW	756(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	488(RSP), R5;SUB	$20, R5, R6;SUB	$28, R5, R7;ADD	$4, R0, R8;MOVWU	R8, R8;ADD	$8, R0, R9;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVWU	R9, R9;MOVWU	R7, R7;MOVD	R7, 1392(RSP);MOVD	ZR, (R4)(R7);MOVW	(R4)(R8), R8;MOVW	(R4)(R9), R10;SUB	$24, R5, R11;MOVWU	R11, R11;MOVD	R11, 1384(RSP);MOVWU	R0, R12;MOVW	(R4)(R12), R13;MOVW	R10, (R4)(R6);MOVW	ZR, (R4)(R9);MOVW	R13, (R4)(R7);MOVW	R8, (R4)(R11);MOVD	ZR, (R4)(R12);MOVD	1400(RSP), R6;MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6)
MOVW	l2+16(FP), R6
ADD	$68, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;SUB	$36, R5, R1;MOVW	R1, 1196(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn21518(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	488(RSP), R4;SUB	$36, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	al;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$72, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$11242, R6;MOVW	R6, (R3)(R5);SUB	$120, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$120, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	488(RSP), R2;SUB	$72, R2, R2;MOVW	R2, 800(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	800(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bf;al:;MOVW	1196(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5
MOVW	l2+16(FP), R6
ADD	$72, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R5), R8;MOVW	R8, 1136(RSP);MOVW	ZR, (R4)(R5);MOVD	1400(RSP), R5;MOVW	(R4)(R5), R9;ORR	$4, R9, R9;MOVW	R9, (R4)(R5);MOVW	64(R3), R9;MOVW	R9, 448(RSP);SUB	$32, R9, R10;MOVW	488(RSP), R11;SUB	$44, R11, R12;MOVW	R12, 1112(RSP);MOVW	(R4)(R7), R2;MOVW	R10, 64(R3);CBNZW	R2, am;MOVWU	R12, R2;MOVD	$1, R5;MOVD	R5, (R4)(R2);SUB	$16, R9, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$16, R9, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	at;am:;SUB	$20, R9, R1;MOVW	R1, 796(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27433(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	448(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 1376(RSP);SUB	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVW	R7, 792(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	796(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	792(RSP), R4;CMPW	$1, R4;BEQ	an;MOVW	448(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 788(RSP)
MOVD	m+0(FP), R0
MOVW	1112(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	788(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	at;an:;MOVW	448(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 784(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBNZW	R5, ao;MOVD	ZR, R1;JMP	as;ao:;MOVW	R3, 444(RSP);ADD	$4, R4, R1;MOVW	R1, 1108(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;CBNZW	R3, ap;MOVD	ZR, R5;JMP	aq;ap:;MOVD	R2, R0;MOVW	1108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	$34782468, R4;CMPW	R4, R3;BNE	ar;MOVD	R2, R0;MOVW	1108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	444(RSP), R4;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);aq:;MOVW	R5, 824(RSP);MOVD	R2, R0;MOVW	1108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21422(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	444(RSP), R3;MOVW	824(RSP), R1;JMP	as;ar:;MOVW	444(RSP), R4;SUB	$12, R4, R1;MOVD	R2, R0;MOVD	$33730740, R2;MOVD	$290, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25070(SB);MOVW 32(RSP), R0;MOVW	R0, 780(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 404(RSP);MOVW	444(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 852(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn41822(SB)
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVW	852(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	852(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	780(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	444(RSP), R3;MOVD	ZR, R1;as:;MOVW	R3, 64(R0);MOVW	488(RSP), R3;SUB	$40, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVW	1112(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	1376(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	784(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;at:;MOVW	448(RSP), R3;MOVW	R3, 64(R0);MOVW	488(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	au;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$72, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$64, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$68, R3, R4;MOVWU	R4, R4;MOVD	$11247, R5;MOVW	R5, (R2)(R4);SUB	$120, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$120, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	488(RSP), R2;SUB	$72, R2, R2;MOVW	R2, 820(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	820(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1136(RSP), R1;JMP	bb;au:;MOVW	1112(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	488(RSP), R5;SUB	$48, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVD	1400(RSP), R6;MOVW	(R4)(R6), R8;ORR	$8, R8, R8;MOVW	R8, (R4)(R6)
MOVW	l1+12(FP), R2
MOVWU	R2, R8;MOVW	(R4)(R8), R9;ADD	$1396, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R4;LDP	40(R3), (R9, R10);CMP	R10, R4;BHS	fu;ADD	R4<<4, R9, R4;LDP	(R4), (R0, R26);MOVD	Ty3(SB), R1;CMP	R1, R0;BNE	ft;MOVD	R7, 1376(RSP);MOVD	R8, 1368(RSP);MOVD	(R26), R4;SUB	$72, R5, R1;MOVW	R1, 1192(RSP)
MOVW	l2+16(FP), R5
ADD	$76, R5, R5;MOVD	R3, R0;MOVD	R5, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	488(RSP), R5;SUB	$72, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BEQ	av;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$120, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$108, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$112, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$116, R5, R3;MOVWU	R3, R3;MOVD	$11251, R6;MOVW	R6, (R4)(R3);SUB	$256, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$256, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	488(RSP), R2;SUB	$120, R2, R2;MOVW	R2, 816(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	816(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	1136(RSP), R0;JMP	ba;av:;MOVW	1192(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	488(RSP), R6;SUB	$80, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$88, R6, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);MOVWU	R0, R5;MOVD	(R4)(R5), R5;SUB	$96, R6, R9;MOVWU	R9, R9;MOVD	R5, (R4)(R9);MOVD	1400(RSP), R5;MOVW	(R4)(R5), R9;ORR	$16, R9, R9;MOVW	R9, (R4)(R5);MOVD	1368(RSP), R9;MOVW	(R4)(R9), R10;ADD	$1396, R10, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R4;LDP	40(R3), (R10, R11);CMP	R11, R4;BHS	fs;ADD	R4<<4, R10, R4;LDP	(R4), (R0, R26);MOVD	Ty3(SB), R1;CMP	R1, R0;BNE	fr;MOVD	R7, 1360(RSP);MOVD	R8, 1352(RSP);MOVD	(R26), R4;SUB	$120, R6, R1;MOVW	R1, 1188(RSP)
MOVW	l2+16(FP), R5
ADD	$96, R5, R5;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R5, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	488(RSP), R5;SUB	$120, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BNE	b8;MOVW	1188(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	488(RSP), R6;SUB	$128, R6, R7;MOVWU	R7, R7;MOVD	R7, 1344(RSP);MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$136, R6, R8;MOVWU	R8, R8;MOVD	R8, 1336(RSP);MOVD	R5, (R4)(R8);MOVWU	R0, R5;MOVD	(R4)(R5), R5;SUB	$144, R6, R9;MOVWU	R9, R9;MOVD	R5, (R4)(R9);MOVD	1400(RSP), R5;MOVW	(R4)(R5), R9;ORR	$64, R9, R9;MOVW	R9, (R4)(R5)
MOVW	l2+16(FP), R9
ADD	$128, R9, R10;MOVWU	R10, R10;MOVW	64(R3), R11;MOVW	R11, 400(RSP);SUB	$32, R11, R12;SUB	$152, R6, R13;MOVW	R13, 1104(RSP);MOVW	(R4)(R10), R2;MOVW	R12, 64(R3);CBNZW	R2, aw;MOVWU	R13, R5;MOVD	$1, R6;MOVD	R6, (R4)(R5);SUB	$16, R11, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$16, R11, R1;MOVD	R3, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn13517(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	b4;aw:;SUB	$20, R11, R1;MOVW	R1, 692(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27665(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	400(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 1328(RSP);SUB	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVW	R7, 688(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	692(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	688(RSP), R4;CMPW	$1, R4;BEQ	ax;MOVW	400(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 684(RSP)
MOVD	m+0(FP), R0
MOVW	1104(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	b4;ax:;MOVW	400(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 680(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;CBNZW	R6, ay;MOVD	ZR, R1;JMP	b3;ay:;MOVW	R3, 396(RSP);ADD	$8, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;ADD	$20, R4, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ADD	R6, R10, R6;SUB	$1, R6, R6;UBFX	$8, R6, $24, R10;AND	$16777212, R10, R10;ADD	R10, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;AND	$1023, R6, R6;ADD	R6<<2, R8, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R8;CBZW	R8, b1;MOVWU	R8, R10;MOVW	(R2)(R10), R10;MOVD	$34815588, R11;CMPW	R11, R10;BNE	az;MOVW	ZR, (R2)(R6);SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	R8, (R2)(R6);JMP	b2;az:;SUB	$12, R3, R1;MOVD	$33730740, R2;MOVD	$290, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 848(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 676(RSP);MOVW	396(RSP), R5;SUB	$24, R5, R1;MOVW	R1, 1064(RSP)
MOVD	m+0(FP), R0
MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 408(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	396(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$13, R7, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	1064(RSP), R10;MOVWU	R10, R11;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R2, R12;MOVW	848(RSP), R13;ADD	$4, R13, R13;MOVWU	R13, R13;MOVD	R13, 1320(RSP);CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R11), R7;CSEL	LT, R7, R10, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R12);MOVW	676(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	408(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	676(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1064(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1320(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, b0;MOVW	R7, 1060(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	1060(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	1060(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1060(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;b0:;MOVW	848(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	·_consts+96(SB), R4;MOVW	R3, (R5)(R4);MOVW	396(RSP), R3;MOVD	R5, R2;MOVD	ZR, R1;JMP	b3;b1:;MOVD	ZR, R8;b2:;MOVD	R5, 1320(RSP);MOVW	R8, 672(RSP);ADD	$4, R4, R3;MOVW	R3, 256(RSP);MOVW	(R2)(R7), R3;MOVW	(R2)(R5), R4;MOVW	(R2)(R9), R5;ADD	R4, R5, R4;SUB	$1, R4, R4;UBFX	$8, R4, $24, R5;AND	$16777212, R5, R5;ADD	R5, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;AND	$1023, R4, R3;ADD	R3<<2, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1320(RSP), R3;MOVW	(R2)(R3), R4;SUB	$1, R4, R4;MOVW	R4, (R2)(R3);MOVW	256(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	396(RSP), R3;MOVW	672(RSP), R1;b3:;MOVW	R3, 64(R0);MOVW	488(RSP), R3;SUB	$148, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVW	1104(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	1328(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	680(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn13517(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;b4:;MOVW	400(RSP), R4;MOVW	R4, 64(R0);MOVW	488(RSP), R4;SUB	$152, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	b7;MOVW	1104(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	488(RSP), R5;SUB	$156, R5, R7;MOVWU	R7, R7;MOVD	R7, 1328(RSP);MOVW	R6, (R4)(R7);MOVD	1400(RSP), R6;MOVW	(R4)(R6), R8;ORR	$128, R8, R8;MOVW	R8, (R4)(R6);MOVW	64(R3), R8;MOVW	R8, 420(RSP);SUB	$48, R8, R9;MOVW	R9, 64(R3);SUB	$4, R8, R9;SUB	$12, R8, R10;MOVWU	R10, R10
MOVW	l2+16(FP), R11
ADD	$132, R11, R12;ADD	$136, R11, R13;MOVWU	R13, R13;MOVWU	R12, R12;SUB	$12, R8, R2;MOVW	R2, 1128(RSP);MOVWU	R9, R9;MOVD	R9, 1320(RSP);MOVW	ZR, (R4)(R9);MOVD	ZR, (R4)(R10);MOVW	(R4)(R13), R10;MOVW	(R4)(R12), R14;SUB	R14, R10, R10;SBFX	$2, R10, $30, R1;MOVW	64(R3), R10;SUB	$16, R10, R14;MOVW	R14, 64(R3);MOVW	(R4)(R9), R15;MOVWU	R2, R16;MOVW	(R4)(R16), R17;SUB	R17, R15, R15;SBFX	$2, R15, $30, R15;CMPW	R1, R15;BHS	bo;MOVD	$1073741824, R15;CMPW	R15, R1;BLO	b5;MOVD	R3, R0;MOVD	$33663605, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	fq;b5:;MOVD	R13, 1312(RSP);MOVD	R12, 1304(RSP);MOVW	R1, 1016(RSP);MOVW	R10, 416(RSP);MOVW	R14, 424(RSP);MOVD	R16, 1296(RSP);MOVW	R17, 724(RSP);SUB	$8, R8, R2;MOVWU	R2, R2;MOVD	R2, 1288(RSP);MOVW	(R4)(R2), R2;MOVW	R2, 412(RSP);SUB	$8, R10, R2;MOVWU	R2, R2;MOVD	R2, 1280(RSP);MOVD	ZR, (R4)(R2);MOVWU	R14, R2;MOVD	R2, 1272(RSP);MOVD	ZR, (R4)(R2);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19293(SB);MOVW 24(RSP), R0;MOVW	416(RSP), R2;SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	1016(RSP), R4;ADD	R4<<2, R0, R4;MOVW	412(RSP), R5;MOVW	724(RSP), R6;SUB	R6, R5, R5;AND	$-4, R5, R5;ADD	R0, R5, R5;SUB	$12, R2, R6;MOVWU	R6, R6;MOVD	R6, 1264(RSP)
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	1272(RSP), R9;MOVW	R0, (R8)(R9);MOVW	R4, (R8)(R3);MOVD	1280(RSP), R3;MOVW	R5, (R8)(R3);MOVW	R5, (R8)(R6);MOVD	1288(RSP), R4;MOVW	(R8)(R4), R10;MOVD	1296(RSP), R11;MOVW	(R8)(R11), R12;ADD	R12, R5, R5;SUB	R10, R5, R1;SUB	R12, R10, R5;CBZW	R5, b6;MOVW	R1, 720(RSP);MOVD	R8, 1408(RSP);MOVD	R7, R0;MOVD	R12, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	720(RSP), R1;MOVD	1288(RSP), R4;MOVD	1264(RSP), R6
MOVD	m+0(FP), R7
MOVD	1408(RSP), R8;MOVD	1296(RSP), R11;b6:;MOVW	R1, (R8)(R6);MOVW	(R8)(R11), R3;MOVW	R3, (R8)(R4);MOVD	R7, R0;MOVW	1128(RSP), R1;MOVW	424(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1264(RSP), R4;MOVW	(R3)(R4), R5;MOVD	1272(RSP), R6;MOVW	R5, (R3)(R6);MOVW	(R3)(R4), R4;MOVW	R4, 364(RSP);MOVD	1280(RSP), R5;MOVW	(R3)(R5), R7;JMP	fo;b7:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$256, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$244, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$248, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$252, R4, R5;MOVWU	R5, R5;MOVD	$11260, R6;MOVW	R6, (R3)(R5);SUB	$280, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$280, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	488(RSP), R2;SUB	$256, R2, R2;MOVW	R2, 668(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	668(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1136(RSP), R1;JMP	bm;b8:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$256, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$244, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$248, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$252, R5, R3;MOVWU	R3, R3;MOVD	$11255, R6;MOVW	R6, (R4)(R3);SUB	$144, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$144, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	488(RSP), R2;SUB	$256, R2, R2;MOVW	R2, 696(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	696(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	1136(RSP), R0;b9:;MOVW	R0, 496(RSP)
MOVD	m+0(FP), R0
MOVW	1188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	496(RSP), R0;ba:;MOVW	R0, 492(RSP)
MOVD	m+0(FP), R0
MOVW	1192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	488(RSP), R2;SUB	$48, R2, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	492(RSP), R1;bb:;MOVW	R1, 1004(RSP);MOVW	1112(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 200(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R2;CMPW	$1, R2;BEQ	bc
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bd;bc:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bd:;MOVW	1004(RSP), R1;CBNZW	R1, be;MOVD	R3, R2;JMP	bf;be:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	bl;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty1(SB), R4;CMP	R4, R3;BNE	bk;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, R2;bf:;MOVW	1196(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 196(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	196(RSP), R2;CMPW	$1, R2;BEQ	bg
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bh;bg:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bh:;MOVW	64(R0), R3;MOVW	R3, 192(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	488(RSP), R5;SUB	$28, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	192(RSP), R3;MOVW	R3, 64(R0);bi:;MOVW	756(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 188(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	188(RSP), R2;CMPW	$1, R2;BNE	bj;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn7236(SB);bj:;MOVW	488(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
bk:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bl:;CALL	Tbnd(SB);bm:;MOVW	R1, 500(RSP);MOVW	1104(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 140(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2;CMPW	$1, R2;BNE	bn;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn13516(SB);bn:;MOVW	500(RSP), R0;JMP	b9;bo:;MOVW	R10, 64(R3);SUB	$172, R5, R1;MOVW	R1, 664(RSP);SUB	$16, R8, R10;MOVW	R10, 844(RSP);MOVW	(R4)(R13), R13;MOVW	R13, 360(RSP);MOVW	(R4)(R12), R12;JMP	bq;bp:;MOVW	972(RSP), R14;ADD	$4, R14, R12;MOVW	664(RSP), R1;MOVW	1128(RSP), R2;MOVD	R0, R3;MOVW	488(RSP), R5;MOVD	1400(RSP), R6;MOVD	1328(RSP), R7;MOVW	420(RSP), R8;MOVD	1320(RSP), R9;MOVW	844(RSP), R10
MOVW	l2+16(FP), R11
MOVW	360(RSP), R13;bq:;CMPW	R13, R12;BEQ	cf;MOVW	R12, 972(RSP);MOVWU	R12, R14;MOVW	64(R3), R15;MOVW	R15, 356(RSP);SUB	$32, R15, R16;SUB	$20, R8, R17;MOVW	R17, 968(RSP);MOVW	(R4)(R14), R14;MOVW	R16, 64(R3);CBNZW	R14, br;MOVWU	R17, R14;MOVD	$1, R16;MOVD	R16, (R4)(R14);SUB	$16, R15, R14;MOVWU	R14, R14;MOVW	ZR, (R4)(R14);SUB	$16, R15, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R19;MOVW	ZR, (R4)(R14);CBZW	R19, c0;MOVW	R19, 964(RSP);MOVD	R3, R0;MOVD	R19, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	964(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	664(RSP), R1;MOVW	1128(RSP), R2;MOVD	R0, R3;MOVW	488(RSP), R5;MOVD	1400(RSP), R6;MOVD	1328(RSP), R7;MOVW	420(RSP), R8;MOVD	1320(RSP), R9;MOVW	844(RSP), R10
MOVW	l2+16(FP), R11
MOVW	972(RSP), R12;MOVW	360(RSP), R13;MOVW	356(RSP), R15;MOVD	$1, R16;MOVW	968(RSP), R17;JMP	c0;br:;SUB	$20, R15, R1;MOVW	R1, 716(RSP);MOVD	R3, R0;MOVD	R14, R2
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27680(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	356(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 712(RSP);SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 1312(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	716(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	712(RSP), R4;CMPW	$1, R4;BEQ	bs;MOVW	356(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 708(RSP)
MOVD	m+0(FP), R0
MOVW	968(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	708(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	664(RSP), R1;MOVW	1128(RSP), R2;MOVD	R0, R3;MOVW	488(RSP), R5;MOVD	1400(RSP), R6;MOVD	1328(RSP), R7;MOVW	420(RSP), R8;MOVD	1320(RSP), R9;MOVW	844(RSP), R10
MOVW	l2+16(FP), R11
MOVW	972(RSP), R12;MOVW	360(RSP), R13;MOVW	356(RSP), R15;MOVD	$1, R16;MOVW	968(RSP), R17;JMP	c0;bs:;MOVW	356(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 840(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;CBNZW	R6, bt;MOVD	ZR, R1;JMP	by;bt:;MOVW	R3, 352(RSP);ADD	$8, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;ADD	$20, R4, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ADD	R6, R10, R6;SUB	$1, R6, R6;UBFX	$8, R6, $24, R10;AND	$16777212, R10, R10;ADD	R10, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;AND	$1023, R6, R6;ADD	R6<<2, R8, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R8;CBZW	R8, bw;MOVWU	R8, R10;MOVW	(R2)(R10), R10;MOVD	$34817652, R11;CMPW	R11, R10;BNE	bu;MOVW	ZR, (R2)(R6);SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	R8, (R2)(R6);JMP	bx;bu:;SUB	$12, R3, R1;MOVD	$33730740, R2;MOVD	$290, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 836(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 704(RSP);MOVW	352(RSP), R5;SUB	$24, R5, R1;MOVW	R1, 1056(RSP)
MOVD	m+0(FP), R0
MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 348(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	352(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$13, R7, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	1056(RSP), R10;MOVWU	R10, R11;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R2, R12;MOVW	836(RSP), R13;ADD	$4, R13, R13;MOVWU	R13, R13;MOVD	R13, 1304(RSP);CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R11), R7;CSEL	LT, R7, R10, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R12);MOVW	704(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	348(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	704(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1056(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1304(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, bv;MOVW	R7, 1052(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	1052(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	1052(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1052(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;bv:;MOVW	836(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	·_consts+96(SB), R4;MOVW	R3, (R5)(R4);MOVW	352(RSP), R3
MOVW	l1+12(FP), R4
MOVD	R5, R2;MOVD	ZR, R1;JMP	by;bw:;MOVD	ZR, R8;bx:;MOVD	R5, 1304(RSP);MOVW	R8, 700(RSP);ADD	$4, R4, R3;MOVW	R3, 204(RSP);MOVW	(R2)(R7), R3;MOVW	(R2)(R5), R4;MOVW	(R2)(R9), R5;ADD	R4, R5, R4;SUB	$1, R4, R4;UBFX	$8, R4, $24, R5;AND	$16777212, R5, R5;ADD	R5, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;AND	$1023, R4, R3;ADD	R3<<2, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1304(RSP), R3;MOVW	(R2)(R3), R4;SUB	$1, R4, R4;MOVW	R4, (R2)(R3);MOVW	204(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3
MOVW	l1+12(FP), R4
MOVW	700(RSP), R1;by:;MOVW	R3, 64(R0);MOVW	420(RSP), R3;SUB	$16, R3, R5;MOVWU	R5, R5;MOVW	R1, (R2)(R5);MOVW	968(RSP), R5;MOVWU	R5, R6;MOVD	$1, R7;MOVW	R7, (R2)(R6);MOVD	1312(RSP), R6;MOVW	ZR, (R2)(R6);MOVW	840(RSP), R6;MOVWU	R6, R6;MOVW	(R2)(R6), R1;MOVW	ZR, (R2)(R6);CBNZW	R1, bz;MOVW	664(RSP), R1;MOVD	R0, R3;MOVW	488(RSP), R5;MOVD	1400(RSP), R6;MOVD	1328(RSP), R7;MOVW	420(RSP), R8;MOVD	1320(RSP), R9;MOVW	844(RSP), R10
MOVW	l2+16(FP), R11
MOVW	972(RSP), R12;MOVW	360(RSP), R13;MOVW	356(RSP), R15;MOVD	$1, R16;MOVW	968(RSP), R17;MOVD	R2, R4;MOVW	1128(RSP), R2;JMP	c0;bz:;MOVW	R1, 960(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	960(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	664(RSP), R1;MOVD	R0, R3;MOVW	488(RSP), R5;MOVD	1400(RSP), R6;MOVD	1328(RSP), R7;MOVW	420(RSP), R8;MOVD	1320(RSP), R9;MOVW	844(RSP), R10
MOVW	l2+16(FP), R11
MOVW	972(RSP), R12;MOVW	360(RSP), R13;MOVW	356(RSP), R15;MOVD	$1, R16;MOVW	968(RSP), R17;MOVD	R2, R4;MOVW	1128(RSP), R2;c0:;MOVW	R15, 64(R3);SUB	$20, R8, R14;MOVWU	R14, R14;SUB	$36, R8, R15;MOVWU	R15, R15;MOVW	(R4)(R14), R14;MOVW	R14, (R4)(R15);TBNZ	$0, R14, c1;MOVWU	R14, R19;MOVW	(R4)(R19), R20;ADD	$1, R20, R20;MOVW	R20, (R4)(R19);MOVW	(R4)(R15), R14;c1:;SUB	$24, R8, R15;MOVWU	R15, R15;MOVW	ZR, (R4)(R15);SUB	$28, R8, R15;MOVWU	R15, R15;MOVD	$33730740, R19;MOVW	R19, (R4)(R15);SUB	$32, R8, R15;MOVWU	R15, R15;MOVD	$328, R20;MOVW	R20, (R4)(R15);CMPW	$1, R14;BNE	cc;SUB	$36, R8, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	968(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BNE	cb;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);MOVW	420(RSP), R8;SUB	$8, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;SUB	$20, R7, R11;MOVWU	R11, R11;MOVW	R10, (R2)(R11);MOVD	1320(RSP), R12;MOVW	(R2)(R12), R13;SUB	$8, R7, R14;MOVWU	R14, R14;MOVW	1128(RSP), R15;MOVW	R15, (R2)(R14);SUB	$12, R7, R16;MOVWU	R16, R16;MOVW	844(RSP), R17;MOVW	R17, (R2)(R16);SUB	$16, R7, R19;MOVWU	R19, R19;SUB	$20, R7, R20;MOVW	R20, (R2)(R19);CMPW	R10, R13;BLS	c2;MOVWU	R17, R4;MOVW	(R2)(R4), R5;MOVW	ZR, (R2)(R4);MOVWU	R10, R4;MOVW	R5, (R2)(R4);ADD	$4, R10, R4;MOVW	R4, (R2)(R11);JMP	c9;c2:;MOVD	R3, 1312(RSP);MOVW	R7, 380(RSP);MOVD	R9, 1304(RSP);MOVD	R11, 1296(RSP);MOVW	(R2)(R14), R1;MOVW	R1, 1140(RSP);MOVW	64(R0), R7;MOVW	R7, 376(RSP);SUB	$16, R7, R8;MOVW	R8, 452(RSP);ADD	$4, R1, R9;MOVWU	R9, R9;MOVD	R9, 1288(RSP);MOVWU	R1, R10;MOVD	R10, 1280(RSP);SUB	$8, R7, R7;MOVWU	R7, R7;MOVD	R7, 1272(RSP);MOVWU	R8, R7;MOVD	R7, 1264(RSP);MOVW	(R2)(R16), R7;MOVW	R7, 728(RSP);MOVW	R8, 64(R0);MOVW	(R2)(R9), R7;MOVW	(R2)(R10), R8;SUB	R8, R7, R7;SBFX	$2, R7, $30, R7;ADD	$1, R7, R2;MOVD	$2147483644, R3;MOVD	$1, R4;MOVD	$1073741823, R5;MOVD	$1073741824, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn46676(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	1288(RSP), R9;MOVW	(R8)(R9), R10;MOVD	1280(RSP), R11;MOVW	(R8)(R11), R12;MOVD	1272(RSP), R13;MOVD	ZR, (R8)(R13);MOVD	1264(RSP), R14;MOVD	ZR, (R8)(R14);CBNZW	R0, c3;MOVD	ZR, R1;JMP	c4;c3:;MOVW	R0, 832(RSP);MOVW	R10, 372(RSP);MOVW	R12, 368(RSP);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19293(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	1264(RSP), R3;MOVW	R0, (R8)(R3);MOVD	R2, R7;MOVD	1288(RSP), R9;MOVW	372(RSP), R10;MOVD	1280(RSP), R11;MOVW	368(RSP), R12;MOVD	1272(RSP), R13;MOVD	R3, R14;MOVD	R0, R1;MOVW	832(RSP), R0;c4:;MOVW	376(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	R0<<2, R1, R6;MOVW	R6, (R8)(R5);SUB	R12, R10, R5;AND	$-4, R5, R5;ADD	R5, R1, R5;MOVW	R5, (R8)(R13);SUB	$12, R4, R6;MOVW	728(RSP), R10;MOVWU	R10, R10;MOVWU	R6, R6;MOVD	R6, 1256(RSP);MOVW	R5, (R8)(R6);MOVW	(R8)(R10), R5;MOVW	ZR, (R8)(R10);MOVW	(R8)(R13), R10;MOVWU	R10, R12;MOVW	R5, (R8)(R12);ADD	$4, R10, R5;MOVW	R5, (R8)(R13);MOVW	(R8)(R6), R5;MOVW	(R8)(R9), R10;MOVW	(R8)(R11), R2;ADD	R5, R2, R5;SUB	R10, R5, R1;SUB	R2, R10, R3;CBZW	R3, c5;MOVW	R1, 612(RSP);MOVD	R8, 1408(RSP);MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	612(RSP), R1;MOVD	1256(RSP), R6
MOVD	m+0(FP), R7
MOVD	1408(RSP), R8;MOVD	1288(RSP), R9;MOVD	1280(RSP), R11;c5:;MOVW	R1, (R8)(R6);MOVW	(R8)(R11), R3;MOVW	R3, (R8)(R9);MOVD	R7, R0;MOVW	1140(RSP), R1;MOVW	452(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1256(RSP), R4;MOVW	(R3)(R4), R5;MOVD	1264(RSP), R6;MOVW	R5, (R3)(R6);MOVD	1288(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 392(RSP);MOVW	(R3)(R4), R4;MOVW	R4, 388(RSP);MOVD	1272(RSP), R7;MOVW	(R3)(R7), R8;JMP	c7;c6:;SUB	$4, R8, R1;MOVW	R1, 956(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23032(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	388(RSP), R4;MOVW	392(RSP), R5;MOVD	1264(RSP), R6;MOVD	1272(RSP), R7;MOVW	956(RSP), R8;c7:;CMPW	R4, R8;BNE	c6;MOVW	R8, (R3)(R7);MOVW	(R3)(R6), R1;CBZW	R1, c8;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	392(RSP), R5;c8:;MOVW	376(RSP), R2;MOVW	R2, 64(R0);MOVW	380(RSP), R2;SUB	$16, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);MOVW	968(RSP), R1;MOVD	R2, R7;MOVD	1304(RSP), R9;MOVD	1296(RSP), R11;MOVD	R3, R2;MOVD	1312(RSP), R3;c9:;MOVW	(R2)(R11), R4;MOVW	R4, (R2)(R9);MOVW	R7, 64(R0);MOVW	(R2)(R3), R2;MOVW	R2, 332(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	332(RSP), R2;CMPW	$1, R2;BEQ	ca
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bp;ca:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23032(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bp;cb:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp0(SB);JMP	fm;cc:;SUB	$36, R8, R2;MOVW	R2, 732(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	732(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	968(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	R3, 384(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	384(RSP), R3;CMPW	$1, R3;BEQ	cd
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ce;cd:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23032(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ce:;MOVW	664(RSP), R1;JMP	cg;cf:;SUB	$168, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	664(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);cg:;MOVW	64(R0), R4;SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	1128(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;CBZW	R6, ch;MOVD	R4, 1320(RSP);MOVW	R6, 328(RSP);ADD	$4, R5, R2;MOVWU	R2, R2;MOVD	R2, 1312(RSP);MOVW	(R3)(R2), R5;JMP	fl;ch:;MOVW	420(RSP), R4;MOVW	R4, 64(R0);MOVW	488(RSP), R4;SUB	$172, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	ci;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$256, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$244, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$248, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$252, R4, R5;MOVWU	R5, R5;MOVD	$11265, R6;MOVW	R6, (R3)(R5);SUB	$280, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$280, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	488(RSP), R2;SUB	$256, R2, R2;MOVW	R2, 608(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	608(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1136(RSP), R1;JMP	ez;ci:;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	488(RSP), R5;SUB	$176, R5, R6;SUB	$184, R5, R7;ADD	$4, R0, R8;MOVWU	R8, R8;MOVWU	R0, R9;ADD	$8, R0, R10;MOVWU	R10, R10;MOVWU	R6, R6;MOVD	R6, 1320(RSP);MOVW	ZR, (R4)(R6);MOVWU	R7, R7;MOVD	R7, 1312(RSP);MOVD	ZR, (R4)(R7);MOVW	(R4)(R8), R8;MOVW	(R4)(R9), R11;MOVW	(R4)(R10), R12;MOVW	R12, (R4)(R6);MOVW	ZR, (R4)(R10);MOVW	R11, (R4)(R7);SUB	$180, R5, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);MOVD	ZR, (R4)(R9);MOVD	1400(RSP), R8;MOVW	(R4)(R8), R9;ORR	$256, R9, R9;MOVW	R9, (R4)(R8)
MOVW	l2+16(FP), R9
ADD	$144, R9, R10;MOVWU	R10, R10;MOVW	64(R3), R11;MOVW	R11, 324(RSP);SUB	$32, R11, R12;SUB	$192, R5, R1;MOVW	R1, 952(RSP);MOVW	(R4)(R10), R2;MOVW	R12, 64(R3);CBNZW	R2, cj;MOVWU	R1, R10;MOVD	$1, R12;MOVD	R12, (R4)(R10);SUB	$16, R11, R10;MOVWU	R10, R10;MOVW	ZR, (R4)(R10);SUB	$16, R11, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R12;MOVW	ZR, (R4)(R10);CBZW	R12, cs;MOVW	R12, 948(RSP);MOVD	R3, R0;MOVD	R12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	948(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	952(RSP), R1;MOVD	R0, R3;MOVW	488(RSP), R5;MOVD	1320(RSP), R6;MOVD	1312(RSP), R7;MOVD	1400(RSP), R8
MOVW	l2+16(FP), R9
MOVW	324(RSP), R11;JMP	cs;cj:;SUB	$20, R11, R1;MOVW	R1, 604(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27681(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	324(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 1304(RSP);SUB	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVW	R7, 600(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	604(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	600(RSP), R4;CMPW	$1, R4;BEQ	ck;MOVW	324(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 596(RSP)
MOVD	m+0(FP), R0
MOVW	952(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	596(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	952(RSP), R1;MOVD	R0, R3;MOVW	488(RSP), R5;MOVD	1320(RSP), R6;MOVD	1312(RSP), R7;MOVD	1400(RSP), R8
MOVW	l2+16(FP), R9
MOVW	324(RSP), R11;JMP	cs;ck:;MOVW	324(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 904(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;CBNZW	R6, cl;MOVD	ZR, R1;JMP	cq;cl:;MOVW	R3, 320(RSP);ADD	$8, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;ADD	$20, R4, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ADD	R6, R10, R6;SUB	$1, R6, R6;UBFX	$8, R6, $24, R10;AND	$16777212, R10, R10;ADD	R10, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;AND	$1023, R6, R6;ADD	R6<<2, R8, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R8;CBZW	R8, co;MOVWU	R8, R10;MOVW	(R2)(R10), R10;MOVD	$34817804, R11;CMPW	R11, R10;BNE	cm;MOVW	ZR, (R2)(R6);SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	R8, (R2)(R6);JMP	cp;cm:;SUB	$12, R3, R1;MOVD	$33730740, R2;MOVD	$290, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 900(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 592(RSP);MOVW	320(RSP), R5;SUB	$24, R5, R1;MOVW	R1, 1048(RSP)
MOVD	m+0(FP), R0
MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 340(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	320(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$13, R7, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	1048(RSP), R10;MOVWU	R10, R11;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R2, R12;MOVW	900(RSP), R13;ADD	$4, R13, R13;MOVWU	R13, R13;MOVD	R13, 1296(RSP);CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R11), R7;CSEL	LT, R7, R10, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R12);MOVW	592(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	340(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	592(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1048(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1296(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, cn;MOVW	R7, 1044(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	1044(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	1044(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1044(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;cn:;MOVW	900(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	·_consts+96(SB), R4;MOVW	R3, (R5)(R4);MOVW	320(RSP), R3
MOVW	l1+12(FP), R4
MOVD	R5, R2;MOVD	ZR, R1;JMP	cq;co:;MOVD	ZR, R8;cp:;MOVD	R5, 1296(RSP);MOVW	R8, 588(RSP);ADD	$4, R4, R3;MOVW	R3, 108(RSP);MOVW	(R2)(R7), R3;MOVW	(R2)(R5), R4;MOVW	(R2)(R9), R5;ADD	R4, R5, R4;SUB	$1, R4, R4;UBFX	$8, R4, $24, R5;AND	$16777212, R5, R5;ADD	R5, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;AND	$1023, R4, R3;ADD	R3<<2, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1296(RSP), R3;MOVW	(R2)(R3), R4;SUB	$1, R4, R4;MOVW	R4, (R2)(R3);MOVW	108(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	320(RSP), R3
MOVW	l1+12(FP), R4
MOVW	588(RSP), R1;cq:;MOVW	R3, 64(R0);MOVW	488(RSP), R3;SUB	$188, R3, R5;MOVWU	R5, R5;MOVW	R1, (R2)(R5);MOVW	952(RSP), R1;MOVWU	R1, R5;MOVD	$1, R6;MOVW	R6, (R2)(R5);MOVD	1304(RSP), R5;MOVW	ZR, (R2)(R5);MOVW	904(RSP), R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;MOVW	ZR, (R2)(R5);CBNZW	R6, cr;MOVD	R0, R3;MOVW	488(RSP), R5;MOVD	1320(RSP), R6;MOVD	1312(RSP), R7;MOVD	1400(RSP), R8
MOVW	l2+16(FP), R9
MOVW	324(RSP), R11;MOVD	R2, R4;JMP	cs;cr:;MOVW	R6, 944(RSP);MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	944(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	952(RSP), R1;MOVD	R0, R3;MOVW	488(RSP), R5;MOVD	1320(RSP), R6;MOVD	1312(RSP), R7;MOVD	1400(RSP), R8
MOVW	l2+16(FP), R9
MOVW	324(RSP), R11;MOVD	R2, R4;cs:;MOVW	R11, 64(R3);SUB	$192, R5, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;CMPW	$1, R11;BEQ	ct;MOVD	$55, R2;MOVW	R2, (R4)(R10);SUB	$256, R5, R6;MOVWU	R6, R6;MOVW	R11, (R4)(R6);SUB	$244, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$248, R5, R6;MOVWU	R6, R6;MOVD	$33800119, R7;MOVW	R7, (R4)(R6);SUB	$252, R5, R6;MOVWU	R6, R6;MOVD	$11270, R7;MOVW	R7, (R4)(R6);SUB	$280, R5, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);SUB	$280, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	488(RSP), R2;SUB	$256, R2, R2;MOVW	R2, 640(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	640(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1136(RSP), R1;JMP	ev;ct:;MOVD	R3, R0;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	488(RSP), R5;SUB	$196, R5, R7;MOVWU	R7, R7;MOVD	R7, 1304(RSP);MOVW	R6, (R4)(R7);MOVD	1400(RSP), R6;MOVW	(R4)(R6), R8;ORR	$512, R8, R8;MOVW	R8, (R4)(R6)
MOVW	l2+16(FP), R8
ADD	$148, R8, R9;MOVWU	R9, R9;MOVW	64(R3), R10;MOVW	R10, 336(RSP);SUB	$32, R10, R11;SUB	$204, R5, R12;MOVW	R12, 940(RSP);MOVW	(R4)(R9), R2;MOVW	R11, 64(R3);CBNZW	R2, cu;MOVWU	R12, R5;MOVD	$1, R6;MOVD	R6, (R4)(R5);SUB	$16, R10, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$16, R10, R1;MOVD	R3, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	d2;cu:;SUB	$20, R10, R1;MOVW	R1, 636(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27666(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 632(RSP);SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 1296(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	632(RSP), R4;CMPW	$1, R4;BEQ	cv;MOVW	336(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 628(RSP)
MOVD	m+0(FP), R0
MOVW	940(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	628(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	d2;cv:;MOVW	336(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 624(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;CBNZW	R6, cw;MOVD	ZR, R1;JMP	d1;cw:;MOVW	R3, 344(RSP);ADD	$8, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;ADD	$20, R4, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ADD	R6, R10, R6;SUB	$1, R6, R6;UBFX	$8, R6, $24, R10;AND	$16777212, R10, R10;ADD	R10, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;AND	$1023, R6, R6;ADD	R6<<2, R8, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R8;CBZW	R8, cz;MOVWU	R8, R10;MOVW	(R2)(R10), R10;MOVD	$34815744, R11;CMPW	R11, R10;BNE	cx;MOVW	ZR, (R2)(R6);SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	R8, (R2)(R6);JMP	d0;cx:;SUB	$12, R3, R1;MOVD	$33730740, R2;MOVD	$290, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 896(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 620(RSP);MOVW	344(RSP), R5;SUB	$24, R5, R1;MOVW	R1, 1040(RSP)
MOVD	m+0(FP), R0
MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 304(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	344(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$13, R7, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	1040(RSP), R10;MOVWU	R10, R11;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R2, R12;MOVW	896(RSP), R13;ADD	$4, R13, R13;MOVWU	R13, R13;MOVD	R13, 1288(RSP);CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R11), R7;CSEL	LT, R7, R10, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R12);MOVW	620(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	304(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	620(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1040(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1288(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, cy;MOVW	R7, 1036(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	1036(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	1036(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1036(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;cy:;MOVW	896(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	·_consts+96(SB), R4;MOVW	R3, (R5)(R4);MOVW	344(RSP), R3;MOVD	R5, R2;MOVD	ZR, R1;JMP	d1;cz:;MOVD	ZR, R8;d0:;MOVD	R5, 1288(RSP);MOVW	R8, 616(RSP);ADD	$4, R4, R3;MOVW	R3, 104(RSP);MOVW	(R2)(R7), R3;MOVW	(R2)(R5), R4;MOVW	(R2)(R9), R5;ADD	R4, R5, R4;SUB	$1, R4, R4;UBFX	$8, R4, $24, R5;AND	$16777212, R5, R5;ADD	R5, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;AND	$1023, R4, R3;ADD	R3<<2, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1288(RSP), R3;MOVW	(R2)(R3), R4;SUB	$1, R4, R4;MOVW	R4, (R2)(R3);MOVW	104(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	344(RSP), R3;MOVW	616(RSP), R1;d1:;MOVW	R3, 64(R0);MOVW	488(RSP), R3;SUB	$200, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVW	940(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	1296(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	624(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;d2:;MOVW	336(RSP), R4;MOVW	R4, 64(R0);MOVW	488(RSP), R4;SUB	$204, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	d3;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$256, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$244, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$248, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$252, R4, R5;MOVWU	R5, R5;MOVD	$11275, R6;MOVW	R6, (R3)(R5);SUB	$280, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$280, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	488(RSP), R2;SUB	$256, R2, R2;MOVW	R2, 656(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	656(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1136(RSP), R1;JMP	er;d3:;MOVW	940(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	488(RSP), R5;SUB	$208, R5, R7;MOVWU	R7, R7;MOVD	R7, 1296(RSP);MOVW	R6, (R4)(R7);MOVD	1400(RSP), R6;MOVW	(R4)(R6), R8;ORR	$1024, R8, R8;MOVW	R8, (R4)(R6)
MOVW	l2+16(FP), R8
ADD	$152, R8, R9;MOVWU	R9, R9;MOVW	64(R3), R10;MOVW	R10, 316(RSP);SUB	$32, R10, R11;SUB	$216, R5, R1;MOVW	R1, 936(RSP);MOVW	(R4)(R9), R2;MOVW	R11, 64(R3);CBNZW	R2, d4;MOVWU	R1, R9;MOVD	$1, R11;MOVD	R11, (R4)(R9);SUB	$16, R10, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);SUB	$16, R10, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R11;MOVW	ZR, (R4)(R9);CBZW	R11, dd;MOVW	R11, 932(RSP);MOVD	R3, R0;MOVD	R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	932(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	936(RSP), R1;MOVD	R0, R3;MOVW	488(RSP), R5;MOVD	1400(RSP), R6;MOVD	1296(RSP), R7
MOVW	l2+16(FP), R8
MOVW	316(RSP), R10;JMP	dd;d4:;SUB	$20, R10, R1;MOVW	R1, 652(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27682(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	316(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 1288(RSP);MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 648(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	652(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	648(RSP), R4;CMPW	$1, R4;BEQ	d5;MOVW	316(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 644(RSP)
MOVD	m+0(FP), R0
MOVW	936(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	936(RSP), R1;MOVD	R0, R3;MOVW	488(RSP), R5;MOVD	1400(RSP), R6;MOVD	1296(RSP), R7
MOVW	l2+16(FP), R8
MOVW	316(RSP), R10;JMP	dd;d5:;MOVW	316(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 892(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;CBNZW	R6, d6;MOVD	ZR, R1;JMP	db;d6:;MOVW	R3, 312(RSP);ADD	$8, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;ADD	$20, R4, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ADD	R6, R10, R6;SUB	$1, R6, R6;UBFX	$8, R6, $24, R10;AND	$16777212, R10, R10;ADD	R10, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;AND	$1023, R6, R6;ADD	R6<<2, R8, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R8;CBZW	R8, d9;MOVWU	R8, R10;MOVW	(R2)(R10), R10;MOVD	$34817944, R11;CMPW	R11, R10;BNE	d7;MOVW	ZR, (R2)(R6);SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	R8, (R2)(R6);JMP	da;d7:;SUB	$12, R3, R1;MOVD	$33730740, R2;MOVD	$290, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 888(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 552(RSP);MOVW	312(RSP), R5;SUB	$24, R5, R1;MOVW	R1, 1032(RSP)
MOVD	m+0(FP), R0
MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 308(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	312(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$13, R7, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	1032(RSP), R10;MOVWU	R10, R11;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R2, R12;MOVW	888(RSP), R13;ADD	$4, R13, R13;MOVWU	R13, R13;MOVD	R13, 1280(RSP);CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R11), R7;CSEL	LT, R7, R10, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R12);MOVW	552(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	308(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1032(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1280(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, d8;MOVW	R7, 1028(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	1028(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	1028(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1028(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;d8:;MOVW	888(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	·_consts+96(SB), R4;MOVW	R3, (R5)(R4);MOVW	312(RSP), R3
MOVW	l1+12(FP), R4
MOVD	R5, R2;MOVD	ZR, R1;JMP	db;d9:;MOVD	ZR, R8;da:;MOVD	R5, 1280(RSP);MOVW	R8, 548(RSP);ADD	$4, R4, R3;MOVW	R3, 100(RSP);MOVW	(R2)(R7), R3;MOVW	(R2)(R5), R4;MOVW	(R2)(R9), R5;ADD	R4, R5, R4;SUB	$1, R4, R4;UBFX	$8, R4, $24, R5;AND	$16777212, R5, R5;ADD	R5, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;AND	$1023, R4, R3;ADD	R3<<2, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1280(RSP), R3;MOVW	(R2)(R3), R4;SUB	$1, R4, R4;MOVW	R4, (R2)(R3);MOVW	100(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	312(RSP), R3
MOVW	l1+12(FP), R4
MOVW	548(RSP), R1;db:;MOVW	R3, 64(R0);MOVW	488(RSP), R3;SUB	$212, R3, R5;MOVWU	R5, R5;MOVW	R1, (R2)(R5);MOVW	936(RSP), R1;MOVWU	R1, R5;MOVD	$1, R6;MOVW	R6, (R2)(R5);MOVD	1288(RSP), R5;MOVW	ZR, (R2)(R5);MOVW	892(RSP), R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;MOVW	ZR, (R2)(R5);CBNZW	R6, dc;MOVD	R0, R3;MOVW	488(RSP), R5;MOVD	1400(RSP), R6;MOVD	1296(RSP), R7
MOVW	l2+16(FP), R8
MOVW	316(RSP), R10;MOVD	R2, R4;JMP	dd;dc:;MOVW	R6, 928(RSP);MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	928(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	936(RSP), R1;MOVD	R0, R3;MOVW	488(RSP), R5;MOVD	1400(RSP), R6;MOVD	1296(RSP), R7
MOVW	l2+16(FP), R8
MOVW	316(RSP), R10;MOVD	R2, R4;dd:;MOVW	R10, 64(R3);SUB	$216, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;CMPW	$1, R10;BEQ	de;MOVD	$55, R2;MOVW	R2, (R4)(R9);SUB	$256, R5, R6;MOVWU	R6, R6;MOVW	R10, (R4)(R6);SUB	$244, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$248, R5, R6;MOVWU	R6, R6;MOVD	$33800119, R7;MOVW	R7, (R4)(R6);SUB	$252, R5, R6;MOVWU	R6, R6;MOVD	$11280, R7;MOVW	R7, (R4)(R6);SUB	$280, R5, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);SUB	$280, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	488(RSP), R2;SUB	$256, R2, R2;MOVW	R2, 544(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	544(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1136(RSP), R1;JMP	ep;de:;MOVD	R3, R0;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	488(RSP), R5;SUB	$220, R5, R7;MOVWU	R7, R7;MOVD	R7, 1288(RSP);MOVW	R6, (R4)(R7);SUB	$224, R5, R6;MOVWU	R6, R6;MOVD	R6, 1280(RSP);MOVW	ZR, (R4)(R6);SUB	$232, R5, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);MOVD	$-1, R0;MOVD	ZR, R1;JMP	dg;df:;MOVW	884(RSP), R3;ADD	$20, R3, R1;MOVD	R2, R4;MOVW	540(RSP), R0;dg:;MOVD	R4, 1408(RSP);MOVW	R1, 884(RSP)
MOVW	l2+16(FP), R2
ADD	$52, R2, R3;MOVWU	R3, R3;MOVD	R3, 1272(RSP);MOVW	(R4)(R3), R5;ORR	$1, R5, R5;MOVW	R5, (R4)(R3);ADD	$1, R0, R3;MOVW	R3, 540(RSP);ADD	$16, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	$12, R2, R2;MOVWU	R2, R2;MOVD	R2, 1264(RSP);MOVW	(R4)(R2), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs13960;CMNW $1, R1;BEQ gcasmdivs13960;SDIVW R1, R0, R0;B gcasmdivd13960;gcasmdivs13960:;STPW (R0, R1), 8(RSP);CALL Hp6(SB);MOVW 16(RSP), R0;gcasmdivd13960:;MOVW	540(RSP), R2;CMPW	R2, R0;BLS	dl;MOVD	1272(RSP), R4;MOVD	1408(RSP), R5;MOVW	(R5)(R4), R6;ORR	$1, R6, R6;MOVW	R6, (R5)(R4);MOVD	1368(RSP), R4;MOVW	(R5)(R4), R6;ADD	$1396, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6
MOVD	m+0(FP), R0
LDP	40(R0), (R7, R8);MOVD	1264(RSP), R9;MOVW	(R5)(R9), R5;CMP	R8, R6;BHS	fj;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty3(SB), R1;CMP	R1, R6;BNE	fi;MOVD	(R26), R4;MOVW	488(RSP), R6;SUB	$256, R6, R1;MOVW	R1, 1184(RSP);MOVW	884(RSP), R6;ADD	R6, R5, R3
MOVW	l1+12(FP), R2
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	488(RSP), R5;SUB	$256, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 880(RSP);CMPW	$1, R7;BNE	dj;MOVW	1184(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	488(RSP), R6;SUB	$264, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$272, R6, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);MOVWU	R0, R5;MOVD	(R4)(R5), R5;SUB	$280, R6, R9;MOVWU	R9, R9;MOVD	R5, (R4)(R9);SUB	$232, R6, R5;SUB	$280, R6, R9;MOVW	64(R3), R10;SUB	$32, R10, R11;MOVW	R11, 64(R3);SUB	$228, R6, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;SUB	$20, R10, R13;MOVWU	R13, R13;MOVW	R12, (R4)(R13);MOVD	1280(RSP), R14;MOVW	(R4)(R14), R15;SUB	$8, R10, R16;MOVWU	R16, R16;MOVW	R5, (R4)(R16);SUB	$12, R10, R5;MOVWU	R5, R5;MOVW	R9, (R4)(R5);SUB	$16, R10, R17;MOVWU	R17, R17;SUB	$20, R10, R19;MOVW	R19, (R4)(R17);CMPW	R12, R15;BLS	dh;MOVW	(R4)(R7), R2;ADD	$16, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVD	(R4)(R8), R2;ADD	$8, R12, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);MOVWU	R9, R2;MOVD	(R4)(R2), R2;MOVWU	R12, R5;MOVD	R2, (R4)(R5);ADD	$20, R12, R2;MOVW	R2, (R4)(R13);JMP	di;dh:;MOVW	R10, 268(RSP);MOVD	R11, 1272(RSP);MOVD	R13, 1264(RSP);SUB	$16, R10, R2;MOVW	R2, 876(RSP);MOVW	(R4)(R16), R2;MOVW	R2, 1120(RSP);MOVW	(R4)(R5), R5;MOVW	R5, 872(RSP);MOVW	64(R3), R5;MOVW	R5, 264(RSP);SUB	$16, R5, R5;MOVW	R5, 868(RSP);MOVW	R5, 64(R3);ADD	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 1256(RSP);MOVW	(R4)(R3), R3;MOVWU	R2, R2;MOVD	R2, 1248(RSP);MOVW	(R4)(R2), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs14476;CMNW $1, R1;BEQ gcasmdivs14476;SDIVW R1, R0, R0;B gcasmdivd14476;gcasmdivs14476:;STPW (R0, R1), 8(RSP);CALL Hp6(SB);MOVW 16(RSP), R0;gcasmdivd14476:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1120(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 260(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1256(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1248(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs14532;CMNW $1, R1;BEQ gcasmdivs14532;SDIVW R1, R0, R0;B gcasmdivd14532;gcasmdivs14532:;STPW (R0, R1), 8(RSP);CALL Hp6(SB);MOVW 16(RSP), R0;gcasmdivd14532:;MOVW	868(RSP), R1;MOVW	260(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 1000(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVW	872(RSP), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;MOVWU	R5, R7;ADD	$16, R5, R5;MOVWU	R5, R5;MOVWU	R4, R4;MOVW	(R3)(R4), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVD	R6, (R3)(R9);MOVD	(R3)(R7), R6;MOVWU	R8, R7;MOVD	R6, (R3)(R7);MOVW	(R3)(R5), R5;ADD	$16, R8, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$20, R8, R5;MOVW	R5, (R3)(R4);MOVW	1120(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1256(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 288(RSP);MOVW	1000(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	264(RSP), R2;MOVW	R2, 64(R0);MOVW	876(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	288(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;MOVW	488(RSP), R6;MOVW	268(RSP), R10;MOVD	1272(RSP), R11;MOVD	1264(RSP), R13;MOVD	1280(RSP), R14;di:;MOVW	(R4)(R13), R2;MOVW	R2, (R4)(R11);MOVW	R10, 64(R3);JMP	dk;dj:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$280, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$268, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$272, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$276, R5, R3;MOVWU	R3, R3;MOVD	$11285, R6;MOVW	R6, (R4)(R3);SUB	$348, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$348, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	488(RSP), R2;SUB	$280, R2, R2;MOVW	R2, 536(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
dk:;MOVD	R3, R0;MOVW	1184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	880(RSP), R3;CMPW	$1, R3;BEQ	df;MOVW	1136(RSP), R1;JMP	en;dl:;MOVD	1392(RSP), R3;MOVD	1408(RSP), R4;MOVW	(R4)(R3), R5;MOVW	ZR, (R4)(R3);MOVW	488(RSP), R3;SUB	$296, R3, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVD	1384(RSP), R5;MOVD	(R4)(R5), R6;MOVD	ZR, (R4)(R5);SUB	$292, R3, R5;SUB	$308, R3, R7;MOVWU	R7, R7;SUB	$300, R3, R8;MOVWU	R8, R8;SUB	$296, R3, R9;MOVW	R9, 860(RSP);MOVWU	R9, R10;MOVWU	R5, R5;MOVD	R6, (R4)(R5);MOVD	1376(RSP), R6;MOVW	(R4)(R6), R11;MOVW	R11, 1100(RSP);MOVW	ZR, (R4)(R6);MOVD	1328(RSP), R6;MOVW	(R4)(R6), R12;MOVW	R12, 1096(RSP);MOVW	ZR, (R4)(R6);MOVD	1312(RSP), R6;MOVD	(R4)(R6), R13;MOVD	R13, (R4)(R7);MOVD	1320(RSP), R7;MOVW	(R4)(R7), R13;MOVW	R13, (R4)(R8);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R6);MOVD	1304(RSP), R6;MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);MOVD	1296(RSP), R6;MOVW	(R4)(R6), R8;MOVW	ZR, (R4)(R6);MOVD	1288(RSP), R6;MOVW	(R4)(R6), R13;MOVW	ZR, (R4)(R6)
MOVD	m+0(FP), R0
MOVW	64(R0), R6;MOVW	R6, 1124(RSP);SUB	$64, R6, R14;MOVW	R14, 64(R0);SUB	$8, R6, R14;MOVWU	R14, R14;MOVD	R14, 1392(RSP);MOVW	R12, (R4)(R14);SUB	$4, R6, R15;MOVWU	R15, R15;MOVD	R15, 1384(RSP);MOVW	R11, (R4)(R15);SUB	$12, R6, R16;MOVWU	R16, R16;MOVD	R16, 1376(RSP);MOVW	R7, (R4)(R16);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R7, 1368(RSP);MOVW	R8, (R4)(R7);SUB	$20, R6, R8;MOVWU	R8, R8;MOVD	R8, 1328(RSP);MOVW	R13, (R4)(R8);SUB	$32, R6, R1;MOVW	R1, 1132(RSP);MOVW	(R4)(R10), R10;MOVW	(R4)(R5), R5;SUB	$24, R6, R13;MOVWU	R13, R13;MOVD	R13, 1320(RSP);MOVW	ZR, (R4)(R13);MOVWU	R1, R17;MOVD	R17, 1312(RSP);MOVD	ZR, (R4)(R17);MOVW	64(R0), R19;MOVW	R19, 284(RSP);SUB	$16, R19, R20;MOVW	R20, 64(R0);SUB	$4, R19, R20;MOVWU	R20, R20;MOVB	ZR, (R4)(R20);SUB	$8, R19, R21;MOVWU	R21, R21;MOVW	R1, (R4)(R21);SUB	R10, R5, R21;SBFX	$2, R21, $30, R2;CBZW	R2, dm;MOVW	R10, 532(RSP);MOVW	R5, 528(RSP);MOVD	R20, 1304(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVW	1132(RSP), R1;MOVW	532(RSP), R2;MOVW	528(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p151·Fn21508(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1132(RSP), R1;MOVW	488(RSP), R3;MOVW	1124(RSP), R6;MOVD	1368(RSP), R7;MOVD	1328(RSP), R8;MOVW	860(RSP), R9;MOVW	1100(RSP), R11;MOVW	1096(RSP), R12;MOVD	1320(RSP), R13;MOVD	1392(RSP), R14;MOVD	1384(RSP), R15;MOVD	1376(RSP), R16;MOVD	1312(RSP), R17;MOVW	284(RSP), R19;MOVD	1304(RSP), R20;dm:;MOVD	$1, R2;MOVB	R2, (R4)(R20);MOVBU	(R4)(R20), R5;CBNZW	R5, dn;SUB	$8, R19, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1132(RSP), R1;MOVD	$1, R2;MOVW	488(RSP), R3;MOVW	1124(RSP), R6;MOVD	1368(RSP), R7;MOVD	1328(RSP), R8;MOVW	860(RSP), R9;MOVW	1100(RSP), R11;MOVW	1096(RSP), R12;MOVD	1320(RSP), R13;MOVD	1392(RSP), R14;MOVD	1384(RSP), R15;MOVD	1376(RSP), R16;MOVD	1312(RSP), R17;MOVW	284(RSP), R19;dn:;MOVW	R19, 64(R0);SUB	$308, R3, R5;MOVW	R5, 864(RSP);SUB	$36, R6, R10;MOVWU	R10, R10;MOVW	R11, (R4)(R10);MOVW	ZR, (R4)(R15);MOVW	ZR, (R4)(R14);SUB	$40, R6, R10;MOVWU	R10, R10;MOVW	R12, (R4)(R10);MOVWU	R5, R10;MOVW	(R4)(R10), R10;SUB	$304, R3, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;SUB	$52, R6, R15;MOVW	R15, 96(RSP);SUB	$44, R6, R19;MOVWU	R19, R19;MOVW	ZR, (R4)(R19);MOVWU	R15, R20;MOVD	R20, 1392(RSP);MOVD	ZR, (R4)(R20);MOVW	64(R0), R21;MOVW	R21, 280(RSP);SUB	$16, R21, R22;MOVW	R22, 64(R0);SUB	$4, R21, R22;MOVWU	R22, R22;MOVB	ZR, (R4)(R22);SUB	$8, R21, R23;MOVWU	R23, R23;MOVW	R15, (R4)(R23);SUB	R10, R14, R23;SBFX	$2, R23, $30, R23;CBZW	R23, dp;MOVD	$1073741824, R2;CMPW	R2, R23;BLO	do;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	fh;do:;MOVW	R10, 584(RSP);MOVW	R14, 580(RSP);MOVD	R19, 1384(RSP);MOVD	R22, 1304(RSP);MOVW	R23, 996(RSP);MOVD	R23, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19293(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1124(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVD	1392(RSP), R6;MOVW	R0, (R3)(R6);MOVW	996(RSP), R7;ADD	R7<<2, R0, R7;MOVD	1384(RSP), R8;MOVW	R7, (R3)(R8);MOVW	(R3)(R5), R7;MOVW	64(R2), R8;SUB	$32, R8, R9;MOVW	R9, 64(R2);SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$8, R8, R10;MOVWU	R10, R10;MOVW	R7, (R3)(R10);SUB	$24, R8, R10;MOVWU	R10, R10;MOVW	96(RSP), R11;MOVW	R11, (R3)(R10);SUB	$16, R8, R10;MOVWU	R10, R10;SUB	$4, R8, R12;MOVW	R12, (R3)(R10);SUB	$20, R8, R12;MOVWU	R12, R12;SUB	$8, R8, R13;MOVW	R13, (R3)(R12);MOVW	580(RSP), R13;MOVW	584(RSP), R14;JMP	fd;dp:;MOVB	R2, (R4)(R22);MOVBU	(R4)(R22), R2;CBNZW	R2, dq;SUB	$8, R21, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R10;MOVWU	R10, R14;MOVW	(R4)(R14), R14;CBZW	R14, dq;MOVD	R2, 1384(RSP);MOVD	R10, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20597(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1384(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1132(RSP), R1;MOVW	488(RSP), R3;MOVW	864(RSP), R5;MOVW	1124(RSP), R6;MOVD	1368(RSP), R7;MOVD	1328(RSP), R8;MOVW	860(RSP), R9;MOVW	1100(RSP), R11;MOVW	1096(RSP), R12;MOVD	1320(RSP), R13;MOVW	96(RSP), R15;MOVD	1376(RSP), R16;MOVD	1312(RSP), R17;MOVD	1392(RSP), R20;MOVW	280(RSP), R21;dq:;MOVW	R21, 64(R0);SUB	$96, R3, R2;SUB	$144, R3, R5;MOVW	(R4)(R16), R9;MOVW	R9, 920(RSP);MOVW	ZR, (R4)(R16);MOVW	(R4)(R7), R10;MOVW	R10, 916(RSP);MOVW	ZR, (R4)(R7);MOVW	(R4)(R8), R7;MOVW	R7, 912(RSP);MOVW	ZR, (R4)(R8);MOVW	64(R0), R8;MOVW	R8, 296(RSP);SUB	$48, R8, R13;MOVW	R13, 64(R0);SUB	$8, R8, R13;SUB	$28, R6, R14;MOVWU	R14, R14;MOVD	R14, 1384(RSP);SUB	$48, R6, R6;MOVWU	R6, R6;MOVD	R6, 1376(RSP);MOVWU	R13, R6;MOVD	R6, 1368(RSP);MOVW	R12, (R4)(R6);SUB	$12, R8, R6;MOVWU	R6, R6;MOVD	R6, 1328(RSP);SUB	$16, R8, R12;MOVWU	R12, R12;MOVD	R12, 1304(RSP);SUB	$20, R8, R13;MOVWU	R13, R13;MOVD	R13, 1296(RSP);SUB	$32, R8, R14;MOVWU	R14, R14;MOVD	R14, 1288(RSP);SUB	$28, R8, R14;SUB	$44, R8, R15;MOVWU	R15, R15;MOVD	R15, 1280(RSP);SUB	$40, R8, R15;SUB	$32, R8, R16;MOVW	R16, 1024(RSP);SUB	$44, R8, R17;MOVW	R17, 1020(RSP);SUB	$232, R3, R3;MOVW	R3, 1184(RSP);MOVWU	R16, R3;MOVD	R3, 1264(RSP);MOVWU	R14, R3;MOVD	R3, 1256(RSP);SUB	$24, R8, R3;MOVWU	R3, R3;MOVD	R3, 1248(RSP);MOVWU	R2, R2;MOVD	R2, 1240(RSP);MOVWU	R5, R2;MOVD	R2, 1232(RSP);MOVWU	R17, R2;MOVD	R2, 1224(RSP);MOVWU	R15, R2;MOVD	R2, 1216(RSP);SUB	$36, R8, R2;MOVWU	R2, R2;MOVD	R2, 1208(RSP);SUB	$20, R8, R2;MOVW	R2, 1180(RSP);SUB	$12, R8, R2;MOVW	R2, 1176(RSP);SUB	$8, R8, R2;MOVW	R2, 1172(RSP);SUB	$16, R8, R2;MOVW	R2, 992(RSP);SUB	$4, R8, R2;MOVW	R2, 1168(RSP);SUB	$4, R8, R2;MOVWU	R2, R2;MOVD	R2, 1200(RSP);MOVW	R11, (R4)(R2);MOVW	R9, (R4)(R6);MOVW	R10, (R4)(R12);MOVW	R7, (R4)(R13);MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1384(RSP), R4;MOVD	(R3)(R4), R4;MOVD	1320(RSP), R5;MOVW	ZR, (R3)(R5);MOVD	1312(RSP), R5;MOVW	(R3)(R5), R6;MOVD	ZR, (R3)(R5);MOVD	1376(RSP), R5;MOVD	(R3)(R5), R7;MOVD	ZR, (R3)(R5);MOVD	1392(RSP), R5;MOVW	(R3)(R5), R8;MOVW	ZR, (R3)(R5);MOVD	1200(RSP), R5;MOVW	ZR, (R3)(R5);MOVD	1368(RSP), R5;MOVW	ZR, (R3)(R5);MOVD	1328(RSP), R5;MOVW	ZR, (R3)(R5);MOVD	1304(RSP), R5;MOVW	ZR, (R3)(R5);MOVD	1296(RSP), R5;MOVW	ZR, (R3)(R5);MOVD	1288(RSP), R5;MOVW	R6, (R3)(R5);MOVD	1256(RSP), R5;MOVD	R4, (R3)(R5);MOVD	1280(RSP), R4;MOVW	R8, (R3)(R4);MOVD	1216(RSP), R4;MOVD	R7, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 292(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R2);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 1392(RSP);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 1384(RSP);MOVW	1096(RSP), R7;MOVW	R7, (R3)(R6);SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 1376(RSP);SUB	$20, R4, R7;MOVWU	R7, R7;MOVD	R7, 1368(RSP);SUB	$20, R4, R8;MOVW	R8, 1164(RSP);SUB	$16, R4, R8;MOVW	R8, 1160(RSP);SUB	$12, R4, R8;MOVW	R8, 1156(RSP);SUB	$8, R4, R8;MOVW	R8, 1152(RSP);SUB	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 1328(RSP);MOVW	1100(RSP), R8;MOVW	R8, (R3)(R4);MOVW	920(RSP), R4;MOVW	R4, (R3)(R6);MOVW	916(RSP), R4;MOVW	R4, (R3)(R5);MOVW	912(RSP), R4;MOVW	R4, (R3)(R7);MOVD	R0, R1;MOVD	R2, R0;MOVW	1184(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21438(SB);MOVW 24(RSP), R0;MOVW	R0, 660(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	$34818084, R5;MOVW	R5, (R3)(R4);ADD	$56, R0, R4;ADD	$64, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVD	1264(RSP), R6;MOVW	(R3)(R6), R7;MOVW	R7, (R3)(R4);MOVD	1256(RSP), R4;MOVW	(R3)(R4), R4;ADD	$60, R0, R7;MOVWU	R7, R7;MOVW	R4, (R3)(R7);MOVD	1248(RSP), R4;MOVW	(R3)(R4), R7;MOVW	R7, (R3)(R5);MOVW	ZR, (R3)(R4);MOVD	ZR, (R3)(R6);ADD	$68, R0, R4;MOVWU	R4, R4;MOVW	1136(RSP), R5;MOVW	R5, (R3)(R4);ADD	$72, R0, R4;MOVWU	R4, R4;MOVW	1100(RSP), R5;MOVW	R5, (R3)(R4);MOVD	1240(RSP), R4;MOVD	(R3)(R4), R4;ADD	$76, R0, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	1352(RSP), R4;MOVD	(R3)(R4), R4;ADD	$84, R0, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	1360(RSP), R4;MOVW	(R3)(R4), R4;ADD	$92, R0, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVD	1336(RSP), R4;MOVD	(R3)(R4), R4;ADD	$104, R0, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	1232(RSP), R4;MOVD	(R3)(R4), R4;ADD	$96, R0, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	1344(RSP), R4;MOVW	(R3)(R4), R4;ADD	$112, R0, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);ADD	$124, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$116, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$128, R0, R4;MOVWU	R4, R4;MOVW	1096(RSP), R5;MOVW	R5, (R3)(R4);MOVD	1328(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	1384(RSP), R4;MOVW	ZR, (R3)(R4);ADD	$132, R0, R4;MOVWU	R4, R4;ADD	$136, R0, R5;MOVWU	R5, R5;ADD	$140, R0, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);MOVD	ZR, (R3)(R4);MOVD	1224(RSP), R7;MOVW	(R3)(R7), R8;MOVW	R8, (R3)(R4);MOVD	1216(RSP), R4;MOVW	(R3)(R4), R4;MOVW	R4, (R3)(R5);MOVD	1208(RSP), R4;MOVW	(R3)(R4), R5;MOVW	R5, (R3)(R6);MOVW	ZR, (R3)(R4);MOVD	ZR, (R3)(R7);ADD	$144, R0, R4;MOVWU	R4, R4;MOVW	920(RSP), R5;MOVW	R5, (R3)(R4);ADD	$148, R0, R4;MOVWU	R4, R4;MOVW	916(RSP), R5;MOVW	R5, (R3)(R4);ADD	$156, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$152, R0, R4;MOVWU	R4, R4;MOVW	912(RSP), R5;MOVW	R5, (R3)(R4);MOVD	1376(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	1392(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	1368(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	R2, R0;MOVW	1164(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVW	1160(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7321(SB)
MOVD	m+0(FP), R0
MOVW	1156(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVW	1152(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn13517(SB);MOVW	292(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 1184(RSP)
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1160(RSP), R3;MOVW	R3, 64(R0);MOVD	1328(RSP), R3;MOVW	1020(RSP), R4;MOVW	R4, (R2)(R3);MOVW	1184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11913(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1160(RSP), R3;MOVW	R3, 64(R0);MOVD	1328(RSP), R3;MOVW	1024(RSP), R4;MOVW	R4, (R2)(R3);MOVW	1184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB);MOVW	292(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1180(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVW	992(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7321(SB)
MOVD	m+0(FP), R0
MOVW	1176(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVW	1172(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn13517(SB)
MOVD	m+0(FP), R0
MOVW	1168(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	992(RSP), R3;MOVW	R3, 64(R0);MOVD	1200(RSP), R3;MOVW	96(RSP), R4;MOVW	R4, (R2)(R3);MOVW	1168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11913(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	992(RSP), R3;MOVW	R3, 64(R0);MOVD	1200(RSP), R3;MOVW	1132(RSP), R4;MOVW	R4, (R2)(R3);MOVW	1168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB);MOVW	296(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1124(RSP), R2;SUB	$20, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB);MOVW	1124(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7321(SB);MOVW	1124(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB);MOVW	1124(RSP), R2;SUB	$8, R2, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn13517(SB);MOVW	1124(RSP), R2;SUB	$4, R2, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1124(RSP), R3;MOVW	R3, 64(R0);MOVW	488(RSP), R3;SUB	$284, R3, R4;MOVWU	R4, R4;MOVD	R4, 1392(RSP);MOVW	660(RSP), R5;MOVW	R5, (R2)(R4);MOVW	64(R0), R5;MOVW	R5, 220(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	864(RSP), R8;MOVW	R8, (R2)(R7);SUB	$4, R5, R1;MOVWU	R1, R8;MOVW	(R2)(R8), R9;MOVWU	R9, R10;MOVW	(R2)(R10), R10;CBZW	R10, dr;MOVW	R6, 988(RSP);MOVD	R7, 1384(RSP);MOVW	R1, 576(RSP);MOVD	R8, 1376(RSP);MOVW	R10, 216(RSP);ADD	$4, R9, R9;MOVWU	R9, R9;MOVD	R9, 1368(RSP);MOVW	(R2)(R9), R11;JMP	fb;dr:;MOVW	R6, 64(R0);MOVW	860(RSP), R3;MOVW	R3, (R2)(R7);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	220(RSP), R3;MOVW	R3, 64(R0);MOVD	1272(RSP), R3;MOVW	(R2)(R3), R4;ORR	$2, R4, R4;MOVW	R4, (R2)(R3)
MOVW	l2+16(FP), R3
ADD	$24, R3, R4;MOVW	64(R0), R5;MOVW	R5, 212(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R2)(R6);SUB	$12, R5, R1;MOVW	R1, 1184(RSP);ADD	$28, R3, R3;MOVWU	R3, R3;MOVD	R3, 1384(RSP);MOVW	(R2)(R3), R3;MOVWU	R4, R4;MOVD	R4, 1376(RSP);MOVW	(R2)(R4), R2;SUB	R2, R3, R2;SBFX	$2, R2, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	488(RSP), R3;SUB	$256, R3, R1;MOVW	R1, 572(RSP);MOVD	1384(RSP), R4;MOVW	(R2)(R4), R4;MOVW	R4, 208(RSP);MOVD	1376(RSP), R5;MOVW	(R2)(R5), R5;JMP	dt;ds:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	212(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	1184(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	1180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	984(RSP), R3;ADD	$4, R3, R5;MOVW	572(RSP), R1;MOVW	488(RSP), R3;MOVW	208(RSP), R4;dt:;CMPW	R4, R5;BEQ	dv;MOVW	R5, 984(RSP);MOVWU	R5, R4;MOVW	(R2)(R4), R3;MOVW	212(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 1180(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	212(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, du;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;du:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	ds;SUB	$36, R5, R2;MOVW	R2, 568(RSP);MOVW	572(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB);JMP	dw;dv:;MOVW	1184(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;dw:
MOVD	m+0(FP), R0
MOVW	1184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	212(RSP), R3;MOVW	R3, 64(R0);MOVW	488(RSP), R3;SUB	$256, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	dx;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$280, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$268, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$272, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$276, R3, R4;MOVWU	R4, R4;MOVD	$11307, R5;MOVW	R5, (R2)(R4);SUB	$348, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$348, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	488(RSP), R2;SUB	$280, R2, R2;MOVW	R2, 564(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	el;dx:;MOVW	572(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	488(RSP), R6;SUB	$312, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);MOVWU	R0, R8;ADD	$8, R0, R9;MOVWU	R9, R9;SUB	$332, R6, R1;MOVW	R1, 1148(RSP);SUB	$320, R6, R10;MOVWU	R10, R10;MOVD	ZR, (R4)(R10);MOVW	(R4)(R8), R11;MOVW	R11, (R4)(R10);MOVW	(R4)(R5), R5;MOVW	(R4)(R9), R11;MOVW	R11, (R4)(R7);SUB	$316, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	ZR, (R4)(R8);MOVW	ZR, (R4)(R9);MOVW	(R4)(R10), R5;MOVW	(R4)(R7), R7;SUB	$324, R6, R8;MOVWU	R8, R8;MOVD	R8, 1384(RSP);MOVWU	R1, R9;MOVD	R9, 1376(RSP);SUB	R5, R7, R10;MOVD	1392(RSP), R11;MOVW	(R4)(R11), R12;MOVW	R12, 244(RSP);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R9);MOVW	64(R3), R13;MOVW	R13, 240(RSP);SUB	$16, R13, R14;MOVW	R14, 64(R3);SUB	$4, R13, R14;MOVWU	R14, R14;MOVB	ZR, (R4)(R14);SUB	$8, R13, R15;MOVWU	R15, R15;MOVW	R1, (R4)(R15);SBFX	$2, R10, $30, R2;CBZW	R2, e1;MOVW	R5, 560(RSP);MOVW	R7, 556(RSP);MOVD	R14, 1368(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	488(RSP), R4;SUB	$328, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	1148(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	556(RSP), R12;MOVW	560(RSP), R13;JMP	dz;dy:;MOVWU	R13, R2;MOVW	(R3)(R2), R14;MOVW	ZR, (R3)(R2);MOVWU	R6, R2;MOVW	R14, (R3)(R2);ADD	$4, R13, R13;ADD	$4, R6, R6;dz:;CMPW	R12, R13;BNE	dy;SUB	$12, R7, R2;MOVWU	R2, R2;MOVD	$1, R12;MOVB	R12, (R3)(R2);MOVW	R6, (R3)(R8);MOVBU	(R3)(R2), R2;CBNZW	R2, e0;MOVD	R5, 1360(RSP);MOVW	R7, 236(RSP);MOVW	R6, 1088(RSP);MOVW	(R3)(R9), R2;MOVWU	R2, R2;MOVW	(R3)(R11), R8;MOVWU	R8, R8;MOVW	(R3)(R2), R2;MOVW	(R3)(R8), R8;MOVW	R8, 232(RSP);JMP	f9;e0:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	R10, R1;MOVD	R4, R6;MOVD	1384(RSP), R8;MOVD	1376(RSP), R9;MOVD	1392(RSP), R11;MOVW	244(RSP), R12;MOVW	240(RSP), R13;MOVD	1368(RSP), R14;MOVD	R3, R4;MOVD	R0, R3;e1:;MOVD	$1, R2;MOVB	R2, (R4)(R14);MOVBU	(R4)(R14), R2;CBNZW	R2, e2;SUB	$8, R13, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1148(RSP), R1;MOVD	R0, R3;MOVW	488(RSP), R6;MOVD	1384(RSP), R8;MOVD	1376(RSP), R9;MOVD	1392(RSP), R11;MOVW	244(RSP), R12;MOVW	240(RSP), R13;e2:;MOVW	R13, 64(R3);ADD	$24, R12, R2;MOVWU	R2, R5;MOVW	(R4)(R5), R7;CBZW	R7, e3;MOVD	R5, 1368(RSP);MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1368(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	244(RSP), R2;ADD	$32, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	1368(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	1148(RSP), R1;MOVD	R3, R5;MOVW	488(RSP), R6;MOVD	1384(RSP), R8;MOVD	1376(RSP), R9;MOVD	R2, R12;MOVD	R0, R3;e3:;MOVW	(R4)(R9), R2;MOVW	R2, (R4)(R5);SUB	$328, R6, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$28, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	(R4)(R8), R2;ADD	$32, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R9);MOVW	64(R3), R2;MOVW	R2, 228(RSP);SUB	$16, R2, R5;MOVW	R5, 64(R3);SUB	$4, R2, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	228(RSP), R3;MOVW	R3, 64(R0);MOVD	1272(RSP), R3;MOVW	(R2)(R3), R4;ORR	$4, R4, R4;MOVW	R4, (R2)(R3);MOVD	1392(RSP), R4;MOVW	(R2)(R4), R4
MOVW	l2+16(FP), R5
ADD	$36, R5, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R6;ADD	$36, R4, R7;MOVWU	R7, R7;MOVB	R6, (R2)(R7);MOVW	(R2)(R3), R6;ORR	$8, R6, R6;MOVW	R6, (R2)(R3);ADD	$40, R5, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$44, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$51, R5, R7;MOVWU	R7, R7;MOVB	(R2)(R7), R7;MOVW	488(RSP), R8;SUB	$276, R8, R9;MOVWU	R9, R9;ADD	$40, R5, R10;SUB	$280, R8, R11;MOVWU	R11, R11;MOVD	R11, 1384(RSP);SUB	$280, R8, R8;MOVW	R8, 772(RSP);MOVWU	R8, R8;MOVD	R8, 1376(RSP);ADD	$40, R4, R1;ADD	$116, R5, R4;MOVWU	R4, R4;MOVD	R4, 1368(RSP);ADD	$120, R5, R4;MOVWU	R4, R4;MOVD	R4, 1360(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R4;MOVW	R4, (R2)(R9);CSEL	LT, R3, R10, R3;MOVW	R3, (R2)(R11);MOVW	64(R0), R3;MOVW	R3, 224(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	(R2)(R8), R4;SUB	$8, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$8, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	224(RSP), R3;MOVW	R3, 64(R0);MOVD	1400(RSP), R3;MOVW	(R2)(R3), R4;ORR	$32, R4, R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 252(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);MOVD	1360(RSP), R4;MOVW	(R2)(R4), R4;MOVD	1368(RSP), R5;MOVW	(R2)(R5), R2;SUB	$12, R3, R1;MOVW	R1, 1184(RSP);SUB	R2, R4, R2;SBFX	$2, R2, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1360(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, 248(RSP);MOVD	1368(RSP), R4;MOVW	(R2)(R4), R4;JMP	e5;e4:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	252(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	1184(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	1180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	980(RSP), R3;ADD	$4, R3, R4;MOVW	248(RSP), R3;e5:;CMPW	R3, R4;BEQ	e7;MOVW	R4, 980(RSP);MOVWU	R4, R4;MOVW	(R2)(R4), R3;MOVW	252(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 1180(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	252(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, e6;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;e6:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	e4;SUB	$36, R5, R2;MOVW	R2, 484(RSP);MOVW	772(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB);JMP	e8;e7:;MOVW	772(RSP), R1;MOVW	1184(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;e8:
MOVD	m+0(FP), R0
MOVW	1184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	252(RSP), R3;MOVW	R3, 64(R0);MOVD	1384(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	e9;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVW	488(RSP), R3;SUB	$348, R3, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);SUB	$336, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$340, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R6;MOVW	R6, (R2)(R4);SUB	$344, R3, R4;MOVWU	R4, R4;MOVD	$11322, R6;MOVW	R6, (R2)(R4);SUB	$352, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$352, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	488(RSP), R2;SUB	$348, R2, R2;MOVW	R2, 480(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ei;e9:;MOVW	772(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	488(RSP), R5;SUB	$348, R5, R6;MOVWU	R6, R6;ADD	$4, R0, R7;MOVWU	R7, R7;SUB	$340, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R6);SUB	$344, R5, R9;MOVWU	R0, R10;MOVW	(R4)(R10), R11;MOVW	R11, (R4)(R6);MOVW	(R4)(R7), R7;ADD	$8, R0, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;MOVW	R12, (R4)(R8);SUB	$364, R5, R1;MOVW	R1, 1144(RSP);MOVWU	R9, R8;MOVW	R7, (R4)(R8);MOVD	ZR, (R4)(R10);MOVW	ZR, (R4)(R11);MOVW	(R4)(R6), R6;MOVW	(R4)(R8), R7;SUB	$356, R5, R8;MOVWU	R8, R8;MOVD	R8, 1400(RSP);MOVWU	R1, R9;MOVD	R9, 1384(RSP);SUB	R6, R7, R10;MOVD	1392(RSP), R11;MOVW	(R4)(R11), R12;MOVW	R12, 136(RSP);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R9);MOVW	64(R3), R13;MOVW	R13, 132(RSP);SUB	$16, R13, R14;MOVW	R14, 64(R3);SUB	$4, R13, R14;MOVWU	R14, R14;MOVB	ZR, (R4)(R14);SUB	$8, R13, R15;MOVWU	R15, R15;MOVW	R1, (R4)(R15);SBFX	$2, R10, $30, R2;CBZW	R2, ed;MOVW	R6, 476(RSP);MOVW	R7, 472(RSP);MOVD	R14, 1368(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	488(RSP), R4;SUB	$360, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	1144(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	472(RSP), R12;MOVW	476(RSP), R13;JMP	eb;ea:;MOVWU	R13, R2;MOVW	(R3)(R2), R14;MOVW	ZR, (R3)(R2);MOVWU	R6, R2;MOVW	R14, (R3)(R2);ADD	$4, R13, R13;ADD	$4, R6, R6;eb:;CMPW	R12, R13;BNE	ea;SUB	$12, R7, R2;MOVWU	R2, R2;MOVD	$1, R12;MOVB	R12, (R3)(R2);MOVW	R6, (R3)(R8);MOVBU	(R3)(R2), R2;CBNZW	R2, ec;MOVD	R5, 1360(RSP);MOVW	R7, 128(RSP);MOVW	R6, 1084(RSP);MOVW	(R3)(R9), R2;MOVWU	R2, R2;MOVW	(R3)(R11), R8;MOVWU	R8, R8;MOVW	(R3)(R2), R2;MOVW	(R3)(R8), R8;MOVW	R8, 124(RSP);JMP	f7;ec:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	R10, R1;MOVD	R4, R5;MOVD	1400(RSP), R8;MOVD	1384(RSP), R9;MOVD	1392(RSP), R11;MOVW	136(RSP), R12;MOVW	132(RSP), R13;MOVD	1368(RSP), R14;MOVD	R3, R4;MOVD	R0, R3;ed:;MOVD	$1, R2;MOVB	R2, (R4)(R14);MOVBU	(R4)(R14), R2;CBNZW	R2, ee;SUB	$8, R13, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1144(RSP), R1;MOVD	R0, R3;MOVW	488(RSP), R5;MOVD	1400(RSP), R8;MOVD	1384(RSP), R9;MOVD	1392(RSP), R11;MOVW	136(RSP), R12;MOVW	132(RSP), R13;ee:;MOVW	R13, 64(R3);ADD	$116, R12, R2;MOVWU	R2, R6;MOVW	(R4)(R6), R7;CBZW	R7, ef;MOVD	R6, 1368(RSP);MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1368(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R2;ADD	$124, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	1368(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	1144(RSP), R1;MOVW	488(RSP), R5;MOVD	R3, R6;MOVD	1400(RSP), R8;MOVD	1384(RSP), R9;MOVD	R2, R12;MOVD	R0, R3;ef:;MOVW	(R4)(R9), R2;MOVW	R2, (R4)(R6);SUB	$360, R5, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$120, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	(R4)(R8), R2;ADD	$124, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R9);MOVW	64(R3), R2;MOVW	R2, 120(RSP);SUB	$16, R2, R5;MOVW	R5, 64(R3);SUB	$4, R2, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;MOVW	R3, 64(R0)
MOVW	l2+16(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVD	1392(RSP), R5;MOVW	(R2)(R5), R1;MOVW	(R2)(R4), R4;CBZW	R4, eg;MOVW	R1, 468(RSP);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	468(RSP), R1
MOVW	l2+16(FP), R3
MOVD	1392(RSP), R5;eg:;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBZW	R3, eh;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1392(RSP), R5;eh:;MOVW	(R2)(R5), R3;MOVW	ZR, (R2)(R5)
MOVW	l1+12(FP), R1
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 116(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	488(RSP), R6;SUB	$348, R6, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;MOVW	R3, 64(R0);ei:;MOVD	1376(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 112(RSP);MOVW	772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R2;CMPW	$1, R2;BEQ	ej
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ek;ej:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ek:;MOVW	64(R0), R3;MOVW	R3, 184(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	488(RSP), R5;SUB	$320, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	184(RSP), R3;MOVW	R3, 64(R0);el:;MOVW	572(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 180(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	180(RSP), R2;CMPW	$1, R2;BNE	em;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB);em:;MOVW	488(RSP), R3;SUB	$284, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	ZR, R1;en:;MOVW	R1, 464(RSP);MOVW	64(R0), R3;MOVW	R3, 176(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	488(RSP), R5;SUB	$232, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R3;MOVW	R3, 64(R0);MOVW	488(RSP), R3;SUB	$220, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, eo;MOVW	R1, 1012(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1012(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	488(RSP), R3;eo:;MOVW	464(RSP), R1;ep:;MOVW	R1, 460(RSP);MOVW	936(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 172(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R2;CMPW	$1, R2;BNE	eq;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23032(SB);eq:;MOVW	488(RSP), R3;SUB	$208, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	460(RSP), R1;er:;MOVW	R1, 456(RSP);MOVW	940(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 168(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	168(RSP), R2;CMPW	$1, R2;BEQ	es
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	et;es:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn7320(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;et:;MOVW	488(RSP), R3;SUB	$196, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, eu;MOVW	R1, 1008(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1008(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	488(RSP), R3;eu:;MOVW	456(RSP), R1;ev:;MOVW	R1, 508(RSP);MOVW	952(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 164(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R2;CMPW	$1, R2;BEQ	ew
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ex;ew:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23032(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ex:;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	488(RSP), R5;SUB	$184, R5, R6;MOVW	R6, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;CBZW	R7, ey;MOVW	R3, 160(RSP);MOVD	R4, 1400(RSP);MOVW	R7, 156(RSP);ADD	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 1392(RSP);MOVW	(R2)(R6), R8;JMP	f5;ey:;MOVW	R3, 64(R0);MOVW	508(RSP), R1;ez:;MOVW	R1, 504(RSP);MOVW	664(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 152(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R2;CMPW	$1, R2;BNE	f0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;SUB	$16, R5, R6;MOVW	R6, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;ADD	$4, R0, R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVWU	R7, R8;MOVW	(R4)(R8), R8;CBZW	R8, f1;MOVW	R5, 148(RSP);MOVD	R6, 1400(RSP);MOVW	R8, 144(RSP);ADD	$4, R7, R2;MOVWU	R2, R2;MOVD	R2, 1392(RSP);MOVW	(R4)(R2), R7;JMP	f3;f0:;MOVW	488(RSP), R3;SUB	$156, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn13517(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	504(RSP), R1;JMP	bm;f1:;MOVW	R5, 64(R3);JMP	f0;f2:;SUB	$4, R7, R1;MOVW	R1, 760(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23032(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1392(RSP), R2;MOVW	148(RSP), R5;MOVD	1400(RSP), R6;MOVW	144(RSP), R8;MOVW	760(RSP), R7;f3:;CMPW	R8, R7;BNE	f2;MOVW	R8, (R4)(R2);MOVW	(R4)(R6), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R3
MOVW	148(RSP), R5;JMP	f1;f4:;SUB	$4, R8, R1;MOVW	R1, 764(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23032(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	160(RSP), R3;MOVD	1400(RSP), R4;MOVW	488(RSP), R5;MOVD	1392(RSP), R6;MOVW	156(RSP), R7;MOVW	764(RSP), R8;f5:;CMPW	R7, R8;BNE	f4;MOVW	R7, (R2)(R6);MOVW	(R2)(R4), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	160(RSP), R3;MOVW	488(RSP), R5;JMP	ey;f6:;SUB	$4, R2, R1;MOVW	R1, 768(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	488(RSP), R4;MOVD	1360(RSP), R5;MOVW	1084(RSP), R6;MOVW	128(RSP), R7;MOVW	124(RSP), R8;MOVW	1144(RSP), R10;MOVD	$1, R12;MOVW	768(RSP), R2;f7:;CMPW	R8, R2;BNE	f6;JMP	ec;f8:;SUB	$4, R2, R1;MOVW	R1, 776(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	488(RSP), R4;MOVD	1360(RSP), R5;MOVW	1088(RSP), R6;MOVW	236(RSP), R7;MOVW	232(RSP), R8;MOVW	1148(RSP), R10;MOVD	$1, R12;MOVW	776(RSP), R2;f9:;CMPW	R8, R2;BNE	f8;JMP	e0;fa:;SUB	$4, R11, R1;MOVW	R1, 908(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23032(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	576(RSP), R1;MOVW	488(RSP), R3;MOVD	1392(RSP), R4;MOVW	220(RSP), R5;MOVW	988(RSP), R6;MOVD	1384(RSP), R7;MOVD	1376(RSP), R8;MOVD	1368(RSP), R9;MOVW	216(RSP), R10;MOVW	908(RSP), R11;fb:;CMPW	R10, R11;BNE	fa;MOVW	R10, (R2)(R9);MOVW	(R2)(R8), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	576(RSP), R1;MOVW	988(RSP), R6;MOVD	1384(RSP), R7;JMP	dr;fc:;MOVWU	R14, R15;MOVW	(R3)(R15), R16;MOVW	ZR, (R3)(R15);MOVWU	R7, R15;MOVW	R16, (R3)(R15);ADD	$4, R7, R7;ADD	$4, R14, R14;fd:;CMPW	R13, R14;BNE	fc;SUB	$12, R8, R13;MOVWU	R13, R13;MOVD	$1, R14;MOVB	R14, (R3)(R13);MOVW	R7, (R3)(R9);MOVBU	(R3)(R13), R9;CBNZW	R9, fe;MOVD	R5, 1384(RSP);MOVW	R8, 276(RSP);MOVW	R7, 1092(RSP);MOVW	(R3)(R10), R9;MOVWU	R9, R9;MOVW	(R3)(R12), R10;MOVWU	R10, R10;MOVW	(R3)(R9), R9;MOVW	(R3)(R10), R10;MOVW	R10, 272(RSP);JMP	fg;fe:;MOVW	R8, 64(R2);MOVW	R7, (R3)(R5);MOVD	R2, R0;MOVW	1132(RSP), R1;MOVD	$1, R2;MOVW	864(RSP), R5;MOVD	R4, R6;MOVD	1368(RSP), R7;MOVD	1328(RSP), R8;MOVW	860(RSP), R9;MOVW	1100(RSP), R11;MOVW	1096(RSP), R12;MOVD	1320(RSP), R13;MOVW	96(RSP), R15;MOVD	1376(RSP), R16;MOVD	1312(RSP), R17;MOVD	1392(RSP), R20;MOVW	280(RSP), R21;MOVD	1304(RSP), R22;MOVD	R3, R4;MOVW	488(RSP), R3;JMP	dp;ff:;SUB	$4, R9, R1;MOVW	R1, 924(RSP);MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1124(RSP), R4;MOVD	1384(RSP), R5;MOVD	1392(RSP), R6;MOVW	1092(RSP), R7;MOVW	276(RSP), R8;MOVW	272(RSP), R10;MOVW	96(RSP), R11;MOVD	$1, R14;MOVW	924(RSP), R9;fg:;CMPW	R10, R9;BNE	ff;JMP	fe;fh:;JMP	fh;fi:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);fj:;CALL	Tbnd(SB);fk:;SUB	$4, R5, R1;MOVW	R1, 828(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23032(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	664(RSP), R1;MOVD	1312(RSP), R2;MOVD	1320(RSP), R4;MOVW	328(RSP), R6;MOVW	828(RSP), R5;fl:;CMPW	R6, R5;BNE	fk;MOVW	R6, (R3)(R2);MOVW	(R3)(R4), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	664(RSP), R1;JMP	ch;fm:;JMP	fm;fn:;SUB	$4, R7, R1;MOVW	R1, 976(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23032(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	364(RSP), R4;MOVD	1280(RSP), R5;MOVD	1272(RSP), R6;MOVW	976(RSP), R7;fo:;CMPW	R4, R7;BNE	fn;MOVW	R7, (R3)(R5);MOVW	(R3)(R6), R1;CBZW	R1, fp;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;fp:;MOVW	1128(RSP), R2;MOVW	488(RSP), R5;MOVD	1400(RSP), R6;MOVD	1328(RSP), R7;MOVW	420(RSP), R8;MOVD	1320(RSP), R9;MOVW	416(RSP), R10
MOVW	l2+16(FP), R11
MOVD	1304(RSP), R12;MOVD	1312(RSP), R13;MOVD	R3, R4;MOVD	R0, R3;JMP	bo;fq:;JMP	fq;fr:;MOVD	Ty2(SB), R2;CALL	Tsig(SB);fs:;CALL	Tbnd(SB);ft:;MOVD	Ty2(SB), R2;CALL	Tsig(SB);fu:;CALL	Tbnd(SB);fv:;HINT	$0;JMP	fv;fw:;MOVD	R4, R0;MOVD	R14, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);fx:;MOVD	R16, R0;CALL	Tbnd(SB);fy:;HINT	$0;JMP	fy

TEXT ·Fn39231(SB), $1088-40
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
MOVD	32(R0), R9;MOVW	64(R0), R10;MOVW	R10, 316(RSP);SUB	$80, R10, R11;MOVW	R11, 716(RSP);MOVW	R11, 64(R0);ADD	$4, R4, R12;MOVWU	R12, R12;MOVW	(R9)(R12), R12;MOVW	R12, 580(RSP);ADD	$1, R12, R13;SUB	$96, R10, R14;MOVW	R14, 64(R0);ADD	$8, R6, R15;MOVWU	R15, R15;MOVW	(R9)(R15), R15;MOVWU	R6, R16;MOVD	R16, 1064(RSP);MOVW	(R9)(R16), R17;SUB	R17, R15, R15;SBFX	$2, R15, $30, R15;CMPW	R13, R15;BHS	a1;MOVD	$1073741824, R15;CMPW	R15, R13;BLO	a0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	gx;a0:;MOVW	R13, 848(RSP);MOVW	R14, 624(RSP);ADD	$4, R6, R4;MOVWU	R4, R4;MOVW	(R9)(R4), R4;SUB	R17, R4, R4;SBFX	$2, R4, $30, R3;MOVD	R14, R1;MOVD	R13, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 576(RSP)
MOVW	l5+28(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20442(SB)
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
MOVW	316(RSP), R10;MOVW	716(RSP), R11;MOVW	580(RSP), R12;MOVW	848(RSP), R13;MOVW	624(RSP), R14;MOVD	1064(RSP), R16;a1:;MOVW	R14, 64(R0);ADD	$8, R7, R15;MOVWU	R15, R15;MOVW	(R9)(R15), R15;MOVWU	R7, R17;MOVD	R17, 1056(RSP);MOVW	(R9)(R17), R19;SUB	R19, R15, R15;SBFX	$2, R15, $30, R15;CMPW	R13, R15;BHS	a3;MOVD	$1073741824, R15;CMPW	R15, R13;BLO	a2;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	gw;a2:;ADD	$4, R7, R4;MOVWU	R4, R4;MOVW	(R9)(R4), R4;SUB	R19, R4, R4;SBFX	$2, R4, $30, R3;MOVD	R14, R1;MOVD	R13, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 572(RSP)
MOVW	l6+32(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn11223(SB);MOVW 24(RSP), R0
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
MOVW	316(RSP), R10;MOVW	716(RSP), R11;MOVW	580(RSP), R12;MOVD	1064(RSP), R16;MOVD	1056(RSP), R17;a3:;MOVW	R11, 64(R0);MOVD	ZR, R13;JMP	a5;a4:;MOVD	1048(RSP), R14;MOVW	(R4)(R14), R14;ADD	$1, R14, R13
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	l7+36(FP), R8
MOVW	316(RSP), R10;MOVW	716(RSP), R11;MOVW	580(RSP), R12;MOVD	1064(RSP), R16;MOVD	1056(RSP), R17;MOVD	R4, R9
MOVW	l3+20(FP), R4
a5:;SUB	$4, R10, R14;MOVWU	R14, R14;MOVW	R13, (R9)(R14);CMPW	R12, R13;BHS	d0;MOVD	R14, 1048(RSP);MOVWU	R4, R4;MOVW	(R9)(R4), R4;ADD	R13<<2, R4, R4;MOVWU	R4, R4;MOVW	(R9)(R4), R4;SUB	$8, R10, R6;MOVWU	R6, R6;MOVD	R6, 1040(RSP);MOVW	R4, (R9)(R6);MOVW	64(R0), R4;MOVW	R4, 312(RSP);SUB	$16, R4, R6;MOVW	R6, 720(RSP);MOVW	R6, 64(R0);SUB	$8, R4, R1;SUB	$4, R10, R3;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn20884(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	312(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	R5, 64(R0);CBZW	R7, a6
MOVW	l4+24(FP), R2
JMP	a7;a6:
MOVW	l4+24(FP), R2
ADD	$4, R2, R7;a7:;ADD	$4, R2, R8;CMPW	R8, R7;BEQ	a8;ADD	$20, R7, R7;JMP	a9;a8:;MOVD	ZR, R7;a9:;CBZW	R7, cq;MOVD	R6, 1032(RSP);MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	$1, R7;BGT	b5;CBZW	R7, ad;BNE	a4;MOVW	316(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	R7, 1032(RSP);MOVW	ZR, (R4)(R7);SUB	$32, R6, R1;MOVW	R1, 516(RSP);MOVD	1040(RSP), R7;MOVW	(R4)(R7), R3;SUB	$28, R6, R4;MOVW	R4, 892(RSP)
MOVW	l1+12(FP), R2
MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn39232(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	316(RSP), R7;SUB	$12, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	$33800030, R9;MOVW	R9, (R6)(R8);SUB	$20, R7, R8;MOVWU	R8, R8;MOVD	$11618, R9;MOVW	R9, (R6)(R8);SUB	$32, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;SUB	$24, R7, R7;MOVWU	R7, R7;MOVD	R7, 1024(RSP);MOVW	R9, (R6)(R7);MOVD	$55, R7;MOVW	R7, (R6)(R8);MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	1024(RSP), R7;MOVW	(R6)(R7), R6;MOVW	R6, 512(RSP);CMPW	$1, R6;BNE	aa;MOVW	316(RSP), R2;SUB	$24, R2, R1;MOVW	R1, 504(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	l5+28(FP), R1
MOVW	892(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1040(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1024(RSP), R4;MOVW	R3, (R2)(R4)
MOVW	l6+32(FP), R1
MOVW	504(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	512(RSP), R3;CMPW	$1, R3;JMP	ab;aa:;MOVW	316(RSP), R3;SUB	$24, R3, R2;MOVW	R2, 508(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	512(RSP), R3;CMPW	$1, R3;ab:;MOVD	1032(RSP), R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, ac;MOVWU	R1, R4;MOVW	(R2)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	gv;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty1(SB), R5;CMP	R5, R4;BNE	gu;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	512(RSP), R3;CMPW	$1, R3;ac:;BNE	cx;MOVD	R2, R4
MOVW	l4+24(FP), R2
JMP	a4;ad:;MOVD	1040(RSP), R7;MOVW	(R4)(R7), R1;SUB	$80, R5, R7;MOVW	R7, 64(R0);ADD	$4, R1, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R4;MOVW	316(RSP), R8;SUB	$28, R8, R9;MOVW	R9, 108(RSP);CMPW	$122, R4;BEQ	ae;MOVD	R1, R2;MOVD	$1, R3;MOVW	720(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD	$33711406, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R1;MOVD	R4, R3;JMP	b4;ae:;MOVW	R1, 740(RSP);MOVW	R7, 524(RSP);MOVD	$177, R2;MOVD	$122, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46462(SB);MOVW 32(RSP), R0;MOVW	R0, 736(RSP);MOVW	312(RSP), R4;SUB	$48, R4, R1;MOVW	R1, 440(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$84, R0, R6;MOVWU	R6, R6;MOVD	R6, 1040(RSP);MOVW	(R5)(R6), R3;MOVW	R3, 436(RSP);MOVD	R4, R0
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R4
MOVW	l5+28(FP), R5
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn39205(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1032(RSP), R5;MOVW	ZR, (R4)(R5);MOVW	312(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 1024(RSP);MOVD	$33800030, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 1016(RSP);MOVD	$5781, R7;MOVW	R7, (R4)(R6);SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	R6, 1008(RSP);MOVW	(R4)(R6), R7;SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 1000(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	440(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1000(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	af;MOVW	108(RSP), R1;MOVW	720(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R1;MOVD	R4, R3;JMP	b4;af:;MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1000(RSP), R3;MOVW	436(RSP), R4;MOVW	R4, (R2)(R3)
MOVW	l6+32(FP), R1
MOVW	720(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	736(RSP), R3;ADD	$88, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	312(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 992(RSP);MOVW	ZR, (R2)(R5);SUB	$20, R4, R4;MOVW	R4, 892(RSP);MOVW	440(RSP), R1
MOVW	l1+12(FP), R2
MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn39232(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1032(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	1024(RSP), R3;MOVD	$33800030, R4;MOVW	R4, (R2)(R3);MOVD	1016(RSP), R3;MOVD	$5789, R4;MOVW	R4, (R2)(R3);MOVD	1008(RSP), R3;MOVW	(R2)(R3), R4;MOVD	1000(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	440(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1000(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	ag;MOVW	108(RSP), R1;MOVW	720(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R1;MOVD	$1, R5;JMP	b3;ag:;MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	736(RSP), R3;ADD	$92, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBNZW	R3, az
MOVW	l5+28(FP), R1
ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, ay;ADD	$20, R5, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R6;ORR	$1, R6, R6;MOVW	R6, (R2)(R3);ADD	$12, R5, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CMPW	$2, R3;BEQ	at;MOVW	(R2)(R4), R3;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R5;MOVW	R5, 160(RSP);MOVW	ZR, (R2)(R3);MOVW	312(RSP), R3;SUB	$32, R3, R3;MOVWU	R3, R3;MOVD	R3, 984(RSP);MOVW	R5, (R2)(R3);MOVW	(R2)(R4), R3;SUB	$4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20444(SB)
MOVD	m+0(FP), R0
MOVD	$52, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$24, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVWU	R0, R5;MOVD	ZR, (R4)(R5);ADD	$28, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$36, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);ADD	$44, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$20, R0, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R4)(R5);ADD	$40, R0, R5;MOVWU	R5, R5;ADD	$44, R0, R6;MOVW	R6, (R4)(R5);MOVW	312(RSP), R5;SUB	$36, R5, R5;MOVWU	R5, R5;MOVW	R0, (R4)(R5)
MOVW	l1+12(FP), R5
ADD	$44, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVD	R3, R0;MOVW	440(RSP), R1;MOVW	160(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn38864(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1008(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	aj;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD	1000(RSP), R4;MOVW	R5, (R3)(R4);MOVD	1032(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	1024(RSP), R4;MOVD	$33800030, R5;MOVW	R5, (R3)(R4);MOVD	1016(RSP), R4;MOVD	$5818, R5;MOVW	R5, (R3)(R4);MOVW	312(RSP), R4;SUB	$56, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$56, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVW	720(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	440(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 264(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	264(RSP), R2;CMPW	$1, R2;BNE	ah;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6181(SB);ah:;MOVW	312(RSP), R3;SUB	$36, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22379(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	160(RSP), R1;CBNZW	R1, ai;MOVW	108(RSP), R1;MOVD	$1, R5;JMP	b3;ai:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	gt;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty1(SB), R4;CMP	R4, R3;BNE	gs;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R1;MOVD	$1, R5;JMP	b3;aj:;MOVW	440(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	312(RSP), R3;SUB	$56, R3, R4;MOVW	R4, 104(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;SUB	$16, R7, R8;MOVW	R8, 64(R5);MOVWU	R4, R8;MOVW	ZR, (R6)(R8);ADD	$4, R0, R8;MOVWU	R8, R8;MOVBU	(R6)(R8), R8;SUB	$52, R3, R9;MOVWU	R9, R9;MOVB	R8, (R6)(R9);ADD	$5, R0, R8;MOVWU	R8, R8;MOVBU	(R6)(R8), R9;AND	$1, R9, R9;SUB	$51, R3, R10;MOVWU	R10, R10;MOVBU	(R6)(R10), R11;AND	$254, R11, R11;ORR	R11, R9, R9;MOVB	R9, (R6)(R10);MOVBU	(R6)(R8), R11;AND	$-3, R9, R9;AND	$2, R11, R11;ORR	R9, R11, R9;MOVB	R9, (R6)(R10);MOVBU	(R6)(R8), R11;AND	$-5, R9, R9;AND	$4, R11, R11;ORR	R9, R11, R9;MOVB	R9, (R6)(R10);MOVBU	(R6)(R8), R8;MOVD	$247, R11;AND	R11, R9, R9;AND	$8, R8, R8;ORR	R9, R8, R8;MOVB	R8, (R6)(R10);MOVWU	R0, R8;MOVW	(R6)(R8), R1;CBZW	R1, ak;MOVW	R7, 280(RSP);MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn23719(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	280(RSP), R4;SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	104(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19772(SB);MOVW	280(RSP), R2;SUB	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6181(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	312(RSP), R3;MOVW	104(RSP), R4;MOVD	R0, R5;MOVW	280(RSP), R7;ak:;MOVW	R7, 64(R5);MOVW	160(RSP), R1;MOVWU	R1, R7;MOVW	(R6)(R7), R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;LDP	40(R5), (R8, R9);CMP	R9, R6;BHS	gr;ADD	R6<<4, R8, R6;LDP	(R6), (R0, R26);MOVD	Ty0(SB), R6;CMP	R6, R0;BNE	gq;MOVD	R7, 1008(RSP);MOVD	(R26), R2;MOVD	R5, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMPW	$3, R0;BEQ	am;MOVD	1008(RSP), R4;MOVW	(R3)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R2), (R4, R5);CMP	R5, R3;BHS	gp;ADD	R3<<4, R4, R3;LDP	(R3), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	go;MOVD	(R26), R3;MOVD	R2, R0;MOVW	160(RSP), R1;CALL	(R3);CMPW	$4, R0;BEQ	al
MOVD	m+0(FP), R0
JMP	ao;al:
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	an;am:;MOVD	R2, R0;an:;MOVW	160(RSP), R4;ADD	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$8, R4;BNE	ao;MOVD	R3, R5;JMP	ap;ao:;MOVD	$36893776, R1;MOVD	$36893780, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46063(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 276(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);SUB	$20, R6, R1;MOVW	R1, 488(RSP);SUB	$12, R6, R7;MOVW	R7, 484(RSP)
MOVW	l1+12(FP), R5
ADD	$48, R5, R2;MOVW	312(RSP), R5;SUB	$36, R5, R6;MOVW	104(RSP), R3;MOVD	ZR, R5;MOVD	R0, R8;MOVD	R4, R0;MOVD	R8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn22441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 272(RSP);SUB	$16, R5, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R4;MOVB	R4, 99(RSP);MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0;MOVBU	99(RSP), R4
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	276(RSP), R6;MOVW	R6, 64(R0);MOVW	272(RSP), R6;CMPW	$1, R6;CSET	EQ, R6;TSTW	R4, R6;BEQ	au;ap:;MOVD	1040(RSP), R4;MOVW	(R5)(R4), R4;MOVW	R4, 268(RSP);MOVD	$36893776, R1;MOVD	$36893780, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46063(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	312(RSP), R6;SUB	$72, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);SUB	$60, R6, R1;MOVW	R1, 480(RSP);SUB	$72, R6, R7;MOVW	R7, 712(RSP);MOVW	64(R4), R8;MOVW	R8, 292(RSP);SUB	$32, R8, R9;MOVW	R9, 64(R4);MOVWU	R7, R7;MOVD	(R5)(R7), R9;MOVD	ZR, (R5)(R7);SUB	$12, R8, R7;MOVWU	R7, R7;MOVD	$26, R10;MOVW	R10, (R5)(R7);SUB	$8, R8, R7;MOVWU	R7, R7;SUB	$16, R8, R10;MOVWU	R10, R10;MOVD	$33897483, R11;MOVW	R11, (R5)(R10);MOVD	R9, (R5)(R7);MOVD	(R5)(R10), R7;SUB	$24, R8, R9;MOVWU	R9, R9;MOVD	R7, (R5)(R9);SUB	$8, R8, R5;MOVW	R5, 476(RSP);SUB	$24, R8, R7;SUB	$32, R6, R8;MOVW	R8, 888(RSP)
MOVW	l1+12(FP), R2
MOVW	268(RSP), R3;MOVD	$1, R6;MOVD	R0, R9;MOVD	R4, R0;MOVD	R9, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn39200(SB)
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	292(RSP), R5;MOVW	R5, 64(R0);MOVD	1032(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	1024(RSP), R5;MOVD	$33800030, R6;MOVW	R6, (R4)(R5);MOVD	1016(RSP), R5;MOVD	$5828, R6;MOVW	R6, (R4)(R5);MOVW	312(RSP), R5;SUB	$60, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	R6, 472(RSP);MOVD	1000(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	312(RSP), R4;SUB	$68, R4, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19690(SB)
MOVD	m+0(FP), R0
MOVW	712(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19691(SB);MOVW	472(RSP), R4;CMPW	$1, R4;BEQ	aq
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVW	720(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB);JMP	av;aq:
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	l5+28(FP), R1
MOVW	888(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19772(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	440(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 288(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	288(RSP), R2;CMPW	$1, R2;BNE	ar;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6181(SB);ar:;MOVW	312(RSP), R3;SUB	$36, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22379(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	984(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBNZW	R1, as
MOVW	l5+28(FP), R1
JMP	at;as:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	gn;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty1(SB), R4;CMP	R4, R3;BNE	gm;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVW	l5+28(FP), R1
at:;MOVW	892(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1000(RSP), R4;MOVW	740(RSP), R5;MOVW	R5, (R3)(R4)
MOVW	l6+32(FP), R1
MOVW	720(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);JMP	b3;au:;MOVD	1040(RSP), R4;MOVW	(R5)(R4), R2;MOVW	720(RSP), R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD	$33754939, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);av:
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19772(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	440(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 284(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	284(RSP), R2;CMPW	$1, R2;BNE	aw;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6181(SB);aw:;MOVW	312(RSP), R3;SUB	$36, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22379(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	984(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBNZW	R1, ax;MOVW	108(RSP), R1;MOVD	$1, R5;JMP	b3;ax:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	gl;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty1(SB), R4;CMP	R4, R3;BNE	gk;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R1;MOVD	$1, R5;JMP	b3;ay:;MOVW	312(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33800030, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R4;MOVWU	R4, R4;MOVD	$5805, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	524(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	720(RSP), R1;MOVD	R5, R2;MOVD	$33658412, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVW	720(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R1;MOVD	$1, R5;JMP	b3;az:;MOVD	1008(RSP), R6;MOVW	ZR, (R2)(R6);MOVW	312(RSP), R6;SUB	$56, R6, R1;MOVW	R1, 496(RSP)
MOVW	l1+12(FP), R2
MOVW	440(RSP), R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn39232(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	1032(RSP), R7;MOVW	ZR, (R6)(R7);MOVD	1024(RSP), R7;MOVD	$33800030, R8;MOVW	R8, (R6)(R7);MOVD	1016(RSP), R7;MOVD	$5798, R8;MOVW	R8, (R6)(R7);MOVW	312(RSP), R7;SUB	$56, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;MOVW	R8, 492(RSP);MOVD	1000(RSP), R9;MOVW	R8, (R6)(R9);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	492(RSP), R6;CMPW	$1, R6;BEQ	b0
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVW	720(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB);JMP	b1;b0:
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVW	740(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD	$33927547, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);b1:
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1008(RSP), R3;MOVW	(R2)(R3), R1;CBNZW	R1, b2;MOVW	108(RSP), R1;MOVD	$1, R5;MOVD	R2, R3;JMP	b3;b2:;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	gj;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty1(SB), R4;CMP	R4, R3;BNE	gi;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R1;MOVD	$1, R5;b3:;MOVD	992(RSP), R4;MOVW	(R3)(R4), R6;MOVW	ZR, (R3)(R4);CBZW	R6, b4;MOVWU	R6, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R7);CMP	R7, R3;BHS	gh;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty1(SB), R4;CMP	R4, R3;BNE	gg;MOVD	(R26), R2;MOVD	R6, R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R1;b4:;MOVW	312(RSP), R2;MOVW	R2, 64(R0);MOVW	316(RSP), R2;SUB	$12, R2, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$16, R2, R4;MOVWU	R4, R4;MOVD	$33800030, R5;MOVW	R5, (R3)(R4);SUB	$20, R2, R4;MOVWU	R4, R4;MOVD	$11614, R5;MOVW	R5, (R3)(R4);SUB	$28, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;SUB	$24, R2, R2;MOVWU	R2, R2;MOVD	R2, 1040(RSP);MOVW	R5, (R3)(R2);MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1040(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	cy;MOVW	316(RSP), R2;SUB	$24, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R4
MOVW	l4+24(FP), R2
JMP	a4;b5:;CMPW	$2, R7;BEQ	cc;CMPW	$3, R7;BEQ	bw;CMPW	$4, R7;BNE	a4;SUB	$208, R5, R7
MOVW	l5+28(FP), R8
ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	316(RSP), R10;SUB	$28, R10, R11;MOVW	R11, 124(RSP);MOVD	1040(RSP), R12;MOVW	(R4)(R12), R1;MOVW	R7, 64(R0);MOVD	1064(RSP), R12;MOVW	(R4)(R12), R13;MOVW	(R4)(R9), R14;CMPW	R13, R14;BEQ	bv;MOVW	R1, 100(RSP);MOVD	R9, 1040(RSP);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 1024(RSP);SUB	R13, R14, R13;SBFX	$2, R13, $30, R13;MOVW	R13, (R4)(R7)
MOVW	l6+32(FP), R13
ADD	$4, R13, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R15;MOVD	1056(RSP), R16;MOVW	(R4)(R16), R17;SUB	$108, R5, R19;MOVWU	R19, R19;MOVD	R19, 1016(RSP);SUB	R17, R15, R15;SBFX	$2, R15, $30, R15;MOVW	R15, (R4)(R19);SUB	$108, R5, R15;MOVW	R15, 348(RSP);MOVW	720(RSP), R17;MOVWU	R17, R20;MOVD	R20, 1008(RSP);MOVW	(R4)(R20), R21;MOVWU	R15, R22;MOVW	(R4)(R22), R22;CMPW	R21, R22;BNE	b6;MOVD	ZR, R3;JMP	b7;b6:;MOVD	R14, 1000(RSP);MOVD	R17, R1;MOVD	R15, R2;MOVD	$34089460, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22790(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	100(RSP), R1
MOVW	l4+24(FP), R2
MOVD	1032(RSP), R6;MOVD	1024(RSP), R7
MOVW	l5+28(FP), R8
MOVD	1040(RSP), R9;MOVW	316(RSP), R10;MOVW	124(RSP), R11;MOVD	1064(RSP), R12
MOVW	l6+32(FP), R13
MOVD	1000(RSP), R14;MOVW	348(RSP), R15;MOVD	1056(RSP), R16;MOVW	720(RSP), R17;MOVD	1016(RSP), R19;MOVD	1008(RSP), R20;MOVD	R5, R4;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVW	312(RSP), R5;b7:;CBNZW	R3, bu;MOVW	(R4)(R9), R21;SUB	$4, R21, R21;MOVWU	R21, R21;MOVW	(R4)(R21), R21;CBZW	R21, bt;ADD	$20, R21, R22;MOVWU	R22, R22;MOVW	(R4)(R22), R23;ORR	$1, R23, R23;MOVW	R23, (R4)(R22);ADD	$12, R21, R21;MOVWU	R21, R21;MOVW	(R4)(R21), R21;ADD	$8, R21, R21;MOVWU	R21, R21;MOVW	(R4)(R21), R21;CMPW	$30, R21;BNE	bs;ADD	$4, R1, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R4;CMPW	$47, R4;BNE	br;MOVD	$177, R2;MOVD	$47, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46462(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$88, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BNE	bq;MOVD	1040(RSP), R3;MOVW	(R5)(R3), R3;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ADD	$20, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R5)(R6);ADD	$12, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R1;MOVWU	R1, R3;MOVW	(R5)(R3), R3;ADD	$48, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;LDP	40(R4), (R5, R6);CMP	R6, R3;BHS	gf;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty0(SB), R3;CMP	R3, R0;BNE	ge;MOVD	(R26), R2;MOVD	R4, R0;CALL	(R2);MOVW	R0, 604(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l1+12(FP), R4
ADD	$32, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	312(RSP), R6;SUB	$56, R6, R7;ADD	$16, R0, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;MOVWU	R8, R9;MOVW	(R3)(R9), R9;SUB	$52, R6, R10;MOVWU	R10, R10;UBFX	$1, R9, $31, R11;MOVW	R11, (R3)(R10);ADD	$4, R8, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;AND	$1, R9, R9;ADD	$4, R8, R8;MOVWU	R7, R7;ADD	$44, R4, R4;MOVWU	R4, R4;SUB	$56, R6, R11;MOVWU	R11, R11;SUB	$152, R6, R12;MOVWU	R12, R12;SUB	$48, R6, R1;MOVW	R1, 892(RSP);SUB	$152, R6, R13;SUB	$48, R6, R6;MOVWU	R6, R6;MOVD	R6, 1040(RSP);CMPW	$0, R9;CSEL	NE, R10, R8, R6;MOVW	R6, (R3)(R7);MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	(R3)(R11), R6;MOVD	R6, (R3)(R12);ADD	$96, R4, R4;MOVD	R2, R0;MOVD	R5, R2;MOVD	R13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn39269(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1040(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	b8;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	1024(RSP), R3;MOVW	R4, (R2)(R3);MOVD	1032(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	312(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$33800030, R6;MOVW	R6, (R2)(R4);SUB	$12, R3, R3;MOVWU	R3, R3;MOVD	$2995, R4;MOVW	R4, (R2)(R3);MOVD	1016(RSP), R3;MOVW	R5, (R2)(R3);MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	720(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	fr;b8:;MOVW	892(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R4;MOVW	R4, 656(RSP);MOVD	R3, R0;MOVW	100(RSP), R1;MOVD	$177, R2;MOVD	$47, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46462(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$84, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$88, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	R6<<2, R5, R5;SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$84, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVW	312(RSP), R6;SUB	$72, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVW	656(RSP), R2;MOVWU	R2, R7;MOVW	(R4)(R7), R8;ADD	$28, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;SUB	$160, R6, R9;MOVWU	R9, R9;MOVD	R5, (R4)(R9);LDP	40(R3), (R4, R9);CMP	R9, R8;BHS	gd;ADD	R8<<4, R4, R8;LDP	(R8), (R0, R26);MOVD	Ty4(SB), R1;CMP	R1, R0;BNE	gc;MOVD	R5, 896(RSP);MOVD	R7, 1040(RSP);SUB	$64, R6, R1;MOVW	R1, 344(RSP);MOVD	(R26), R5;SUB	$160, R6, R7;SUB	$60, R6, R4;MOVD	R3, R0;MOVD	R7, R3;CALL	(R5)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20997(SB);MOVW 24(RSP), R0;CMPW	$5, R0;BEQ	bm
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	312(RSP), R5;SUB	$64, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVD	1024(RSP), R7;MOVW	R6, (R4)(R7);TBNZ	$0, R6, b9;MOVWU	R6, R8;MOVW	(R4)(R8), R9;ADD	$1, R9, R9;MOVW	R9, (R4)(R8);MOVW	(R4)(R7), R6;b9:;MOVD	1032(RSP), R8;MOVW	ZR, (R4)(R8);SUB	$8, R5, R9;MOVWU	R9, R9;MOVD	$33800030, R10;MOVW	R10, (R4)(R9);SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	$3008, R11;MOVW	R11, (R4)(R9);CMPW	$1, R6;BEQ	ba;SUB	$92, R5, R6;MOVWU	R6, R6;MOVW	100(RSP), R7;MOVW	R7, (R4)(R6);MOVW	64(R0), R6;MOVW	R6, 164(RSP);SUB	$16, R6, R3;MOVW	R3, 852(RSP);MOVW	R3, 64(R0);MOVD	1008(RSP), R7;MOVW	(R4)(R7), R10;MOVD	$55, R11;MOVW	R11, (R4)(R7);MOVW	(R4)(R8), R7;MOVW	ZR, (R4)(R8);MOVWU	R3, R8;MOVW	R10, (R4)(R8);MOVD	(R4)(R9), R8;SUB	$12, R6, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);SUB	$4, R6, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$92, R5, R2;MOVW	348(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn39038(SB)
MOVD	m+0(FP), R0
MOVW	852(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	164(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	124(RSP), R1;MOVW	348(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	fq;ba:;MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	604(RSP), R3;ADD	$12, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;CBNZW	R4, bb;MOVW	312(RSP), R4;SUB	$60, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R1;MOVWU	R1, R5;MOVW	(R2)(R5), R5;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	gb;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R6;CMP	R6, R5;BNE	ga;MOVD	R3, 1040(RSP);MOVD	(R26), R2;CALL	(R2);CBNZW	R0, bi
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1040(RSP), R3;MOVW	(R2)(R3), R4;bb:;CMPW	$1, R4;BNE	bc;MOVW	312(RSP), R3;SUB	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVWU	R1, R4;MOVW	(R2)(R4), R4;ADD	$20, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	g9;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R5;CMP	R5, R4;BNE	g8;MOVD	(R26), R2;CALL	(R2);CMPW	$1, R0;BNE	be
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bc:;MOVW	312(RSP), R3;SUB	$136, R3, R4;MOVWU	R4, R4;MOVD	896(RSP), R5;MOVD	R5, (R2)(R4);SUB	$184, R3, R4;MOVWU	R4, R4;MOVD	R5, (R2)(R4);MOVW	64(R0), R4;MOVW	R4, 156(RSP);SUB	$12, R4, R1;SUB	$184, R3, R2;SUB	$16, R4, R3;MOVW	R3, 724(RSP);MOVW	R3, 64(R0);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 360(RSP);MOVW	720(RSP), R1;MOVD	$8, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18653(SB)
MOVD	m+0(FP), R0
MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	724(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn44897(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	720(RSP), R2;MOVD	$1, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21529(SB);MOVW 32(RSP), R0;MOVW	R0, 628(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$48, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R4)(R5);MOVW	156(RSP), R5;SUB	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 1040(RSP);MOVW	R0, (R4)(R5)
MOVW	l1+12(FP), R1
MOVW	100(RSP), R2;MOVD	R0, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn39784(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1040(RSP), R4;MOVW	ZR, (R3)(R4);MOVW	156(RSP), R3;SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn16042(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	156(RSP), R4;MOVW	R4, 64(R0);MOVD	1016(RSP), R4;MOVW	628(RSP), R5;MOVW	R5, (R3)(R4);MOVW	312(RSP), R4;SUB	$92, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4)
MOVW	l5+28(FP), R1
MOVW	348(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1016(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, bd;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	g7;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty1(SB), R4;CMP	R4, R3;BNE	g6;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
bd:;MOVW	312(RSP), R3;SUB	$92, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16043(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1024(RSP), R4;MOVW	100(RSP), R5;MOVW	R5, (R3)(R4)
MOVW	l6+32(FP), R1
MOVW	720(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	124(RSP), R4;MOVWU	R4, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);JMP	fq;be:
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVW	100(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD	$34226154, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 144(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	312(RSP), R6;SUB	$128, R6, R7;MOVWU	R7, R7;MOVD	896(RSP), R8;MOVD	R8, (R5)(R7);SUB	$176, R6, R7;MOVWU	R7, R7;MOVD	R8, (R5)(R7);MOVW	64(R4), R7;MOVW	R7, 140(RSP);SUB	$144, R7, R8;MOVW	R8, 112(RSP);MOVW	R8, 64(R4);MOVD	·_consts+128(SB), R9;MOVBU	(R5)(R9), R9;CBNZW	R9, bf;SUB	$96, R7, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn960(SB);MOVW 24(RSP), R0;MOVW	R0, 588(RSP);MOVD	R0, R1;MOVD	$1, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24819(SB)
MOVD	m+0(FP), R0
MOVD	$36887480, R1;MOVW	588(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6557(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	588(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+128(SB), R2;MOVD	$1, R3;MOVB	R3, (R5)(R2);MOVD	R0, R4;MOVW	312(RSP), R6;MOVW	140(RSP), R7;bf:;SUB	$176, R6, R6;MOVW	R6, 368(RSP);MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVD	R6, 912(RSP);SUB	$104, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$128, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$128, R7, R1;MOVD	R4, R0;MOVD	$36887480, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41717(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, bg;MOVD	R4, R3;MOVD	R5, R4;JMP	g3;bg:;MOVW	140(RSP), R3;SUB	$136, R3, R6;MOVWU	R6, R6;MOVD	912(RSP), R7;MOVD	R7, (R5)(R6);SUB	$112, R3, R6;MOVWU	R6, R6;MOVD	R7, (R5)(R6);MOVW	64(R4), R6;MOVW	R6, 752(RSP);SUB	$64, R6, R8;MOVW	R8, 64(R4);MOVD	·_consts+136(SB), R8;MOVBU	(R5)(R8), R8;CBZW	R8, bh;MOVD	·_consts+144(SB), R8;MOVW	(R5)(R8), R8;JMP	g2;bh:;MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn24791(SB);MOVW 16(RSP), R0;MOVW	R0, 636(RSP)
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	752(RSP), R3;SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 1040(RSP);MOVW	R0, (R2)(R4);MOVD	$-72, R5;JMP	g1;bi:
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVW	100(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD	$34226217, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 184(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	312(RSP), R6;SUB	$120, R6, R7;MOVWU	R7, R7;MOVD	896(RSP), R8;MOVD	R8, (R5)(R7);SUB	$168, R6, R7;MOVWU	R7, R7;MOVD	R8, (R5)(R7);MOVW	64(R4), R7;MOVW	R7, 180(RSP);SUB	$144, R7, R8;MOVW	R8, 116(RSP);MOVW	R8, 64(R4);MOVD	·_consts+128(SB), R9;MOVBU	(R5)(R9), R9;CBNZW	R9, bj;SUB	$96, R7, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn960(SB);MOVW 24(RSP), R0;MOVW	R0, 592(RSP);MOVD	R0, R1;MOVD	$1, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24819(SB)
MOVD	m+0(FP), R0
MOVD	$36887480, R1;MOVW	592(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6557(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	592(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+128(SB), R2;MOVD	$1, R3;MOVB	R3, (R5)(R2);MOVD	R0, R4;MOVW	312(RSP), R6;MOVW	180(RSP), R7;bj:;SUB	$168, R6, R6;MOVW	R6, 332(RSP);MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVD	R6, 920(RSP);SUB	$104, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$128, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$128, R7, R1;MOVD	R4, R0;MOVD	$36887480, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41717(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, bk;MOVD	R4, R3;MOVD	R5, R4;JMP	fx;bk:;MOVW	180(RSP), R3;SUB	$136, R3, R6;MOVWU	R6, R6;MOVD	920(RSP), R7;MOVD	R7, (R5)(R6);SUB	$112, R3, R6;MOVWU	R6, R6;MOVD	R7, (R5)(R6);MOVW	64(R4), R6;MOVW	R6, 756(RSP);SUB	$64, R6, R8;MOVW	R8, 64(R4);MOVD	·_consts+136(SB), R8;MOVBU	(R5)(R8), R8;CBZW	R8, bl;MOVD	·_consts+144(SB), R8;MOVW	(R5)(R8), R8;JMP	fw;bl:;MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn24791(SB);MOVW 16(RSP), R0;MOVW	R0, 644(RSP)
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	756(RSP), R3;SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 1040(RSP);MOVW	R0, (R2)(R4);MOVD	$-72, R5;JMP	fv;bm:
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVW	100(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD	$34258739, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 176(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	312(RSP), R6;SUB	$80, R6, R7;MOVWU	R7, R7;MOVD	896(RSP), R8;MOVD	R8, (R5)(R7);SUB	$192, R6, R7;MOVWU	R7, R7;MOVD	R8, (R5)(R7);MOVW	64(R4), R7;MOVW	R7, 172(RSP);SUB	$144, R7, R8;MOVW	R8, 120(RSP);MOVW	R8, 64(R4);MOVD	·_consts+128(SB), R9;MOVBU	(R5)(R9), R9;CBNZW	R9, bn;SUB	$96, R7, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn960(SB);MOVW 24(RSP), R0;MOVW	R0, 600(RSP);MOVD	R0, R1;MOVD	$1, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24819(SB)
MOVD	m+0(FP), R0
MOVD	$36887480, R1;MOVW	600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6557(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+128(SB), R2;MOVD	$1, R3;MOVB	R3, (R5)(R2);MOVD	R0, R4;MOVW	312(RSP), R6;MOVW	172(RSP), R7;bn:;SUB	$192, R6, R6;MOVW	R6, 340(RSP);MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVD	R6, 928(RSP);SUB	$104, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$128, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$128, R7, R1;MOVD	R4, R0;MOVD	$36887480, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41717(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, bo;MOVD	R4, R3;MOVD	R5, R4;JMP	fn;bo:;MOVW	172(RSP), R3;SUB	$136, R3, R6;MOVWU	R6, R6;MOVD	928(RSP), R7;MOVD	R7, (R5)(R6);SUB	$112, R3, R6;MOVWU	R6, R6;MOVD	R7, (R5)(R6);MOVW	64(R4), R6;MOVW	R6, 760(RSP);SUB	$64, R6, R8;MOVW	R8, 64(R4);MOVD	·_consts+136(SB), R8;MOVBU	(R5)(R8), R8;CBZW	R8, bp;MOVD	·_consts+144(SB), R8;MOVW	(R5)(R8), R8;JMP	fm;bp:;MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn24791(SB);MOVW 16(RSP), R0;MOVW	R0, 652(RSP)
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	760(RSP), R3;SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 1032(RSP);MOVW	R0, (R2)(R4);MOVD	$-72, R5;JMP	fl;bq:;MOVD	R4, R0;MOVW	100(RSP), R1;MOVW	720(RSP), R17;br:;MOVD	R1, R2;MOVD	$1, R3;MOVD	R17, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD	$33667910, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	fi;bs:;MOVW	(R4)(R14), R5;SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R17, R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD	$33752620, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	fi;bt:;SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$33800030, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$2978, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$200, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$200, R5, R2;MOVD	R17, R1;MOVD	$33658454, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	720(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	fi;bu:;MOVW	R3, 816(RSP);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	$33800030, R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	$2976, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$144, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVW	64(R0), R6;MOVW	R6, 200(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R3, (R4)(R7);SUB	$144, R5, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$32, R6, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);SUB	$40, R6, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);SUB	$20, R6, R1;MOVW	R1, 528(RSP);SUB	$40, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVW	816(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	720(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	200(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	200(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	124(RSP), R1;MOVW	720(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	fi;bv:;SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	$33800030, R8;MOVW	R8, (R4)(R6);SUB	$24, R5, R5;MOVWU	R5, R5;MOVD	$2975, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R7, R6;MOVD	R5, (R4)(R6);MOVW	720(RSP), R1;MOVD	R7, R2;MOVD	$34053811, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	720(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	fi;bw:;SUB	$160, R5, R7
MOVW	l5+28(FP), R8
ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	316(RSP), R10;SUB	$28, R10, R11;MOVW	R11, 880(RSP);MOVD	1040(RSP), R12;MOVW	(R4)(R12), R1;MOVW	R7, 64(R0);MOVD	1064(RSP), R12;MOVW	(R4)(R12), R13;MOVW	(R4)(R9), R14;CMPW	R13, R14;BEQ	cb;MOVW	R1, 856(RSP);MOVD	R9, 1040(RSP);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 1024(RSP);SUB	R13, R14, R13;SBFX	$2, R13, $30, R13;MOVW	R13, (R4)(R7)
MOVW	l6+32(FP), R13
ADD	$4, R13, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R15;MOVD	1056(RSP), R16;MOVW	(R4)(R16), R17;SUB	$76, R5, R19;MOVWU	R19, R19;MOVD	R19, 1016(RSP);SUB	R17, R15, R15;SBFX	$2, R15, $30, R15;MOVW	R15, (R4)(R19);SUB	$76, R5, R15;MOVW	R15, 424(RSP);MOVW	720(RSP), R17;MOVWU	R17, R20;MOVW	(R4)(R20), R20;MOVWU	R15, R21;MOVW	(R4)(R21), R21;CMPW	R20, R21;BNE	bx;MOVD	ZR, R3;JMP	by;bx:;MOVD	R14, 1008(RSP);MOVD	R17, R1;MOVD	R15, R2;MOVD	$34089460, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22790(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	856(RSP), R1
MOVW	l4+24(FP), R2
MOVD	1032(RSP), R6;MOVD	1024(RSP), R7
MOVW	l5+28(FP), R8
MOVD	1040(RSP), R9;MOVW	316(RSP), R10;MOVW	880(RSP), R11;MOVD	1064(RSP), R12
MOVW	l6+32(FP), R13
MOVD	1008(RSP), R14;MOVW	424(RSP), R15;MOVD	1056(RSP), R16;MOVW	720(RSP), R17;MOVD	1016(RSP), R19;MOVD	R5, R4;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVW	312(RSP), R5;by:;CBNZW	R3, ca;MOVW	(R4)(R9), R20;SUB	$4, R20, R20;MOVWU	R20, R20;MOVW	(R4)(R20), R20;CBZW	R20, c9;ADD	$20, R20, R21;MOVWU	R21, R21;MOVW	(R4)(R21), R22;ORR	$1, R22, R22;MOVW	R22, (R4)(R21);ADD	$12, R20, R20;MOVWU	R20, R20;MOVW	(R4)(R20), R20;ADD	$8, R20, R20;MOVWU	R20, R20;MOVW	(R4)(R20), R20;CMPW	$30, R20;BNE	c9;ADD	$4, R1, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R4;CMPW	$47, R4;BNE	c8;MOVD	$177, R2;MOVD	$47, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46462(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$88, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BNE	c7;MOVD	1040(RSP), R3;MOVW	(R5)(R3), R3;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ADD	$20, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R5)(R6);ADD	$12, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R1;MOVWU	R1, R3;MOVW	(R5)(R3), R3;ADD	$48, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;LDP	40(R4), (R5, R6);CMP	R6, R3;BHS	fh;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty0(SB), R3;CMP	R3, R0;BNE	fg;MOVD	(R26), R2;MOVD	R4, R0;CALL	(R2);MOVW	R0, 420(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l1+12(FP), R4
ADD	$32, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	312(RSP), R6;SUB	$48, R6, R7;ADD	$16, R0, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;MOVWU	R8, R9;MOVW	(R3)(R9), R9;SUB	$44, R6, R10;MOVWU	R10, R10;UBFX	$1, R9, $31, R11;MOVW	R11, (R3)(R10);ADD	$4, R8, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;AND	$1, R9, R9;ADD	$4, R8, R8;MOVWU	R7, R7;ADD	$44, R4, R4;MOVWU	R4, R4;SUB	$48, R6, R11;MOVWU	R11, R11;SUB	$128, R6, R12;MOVWU	R12, R12;SUB	$40, R6, R1;MOVW	R1, 892(RSP);SUB	$128, R6, R13;SUB	$40, R6, R6;MOVWU	R6, R6;MOVD	R6, 1040(RSP);CMPW	$0, R9;CSEL	NE, R10, R8, R6;MOVW	R6, (R3)(R7);MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	(R3)(R11), R6;MOVD	R6, (R3)(R12);ADD	$96, R4, R4;MOVD	R2, R0;MOVD	R5, R2;MOVD	R13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn39269(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1040(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	bz;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	1024(RSP), R3;MOVW	R4, (R2)(R3);MOVD	1032(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	312(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$33800030, R6;MOVW	R6, (R2)(R4);SUB	$12, R3, R3;MOVWU	R3, R3;MOVD	$2943, R4;MOVW	R4, (R2)(R3);MOVD	1016(RSP), R3;MOVW	R5, (R2)(R3);MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	880(RSP), R1;MOVW	720(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	f3;bz:;MOVW	892(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R4;MOVW	R4, 832(RSP);MOVD	R3, R0;MOVW	856(RSP), R1;MOVD	$177, R2;MOVD	$47, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46462(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$84, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$88, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	R6<<2, R5, R5;SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$84, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVW	312(RSP), R6;SUB	$64, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVW	832(RSP), R2;MOVWU	R2, R7;MOVW	(R4)(R7), R8;ADD	$24, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;SUB	$136, R6, R9;MOVWU	R9, R9;MOVD	R5, (R4)(R9);LDP	40(R3), (R4, R9);CMP	R9, R8;BHS	ff;ADD	R8<<4, R4, R8;LDP	(R8), (R0, R26);MOVD	Ty4(SB), R1;CMP	R1, R0;BNE	fe;MOVD	R5, 904(RSP);MOVD	R7, 1040(RSP);SUB	$56, R6, R1;MOVW	R1, 416(RSP);MOVD	(R26), R5;SUB	$136, R6, R7;SUB	$52, R6, R4;MOVD	R3, R0;MOVD	R7, R3;CALL	(R5)
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20997(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CMPW	$5, R0;BNE	c3;MOVW	420(RSP), R4;ADD	$60, R4, R4;MOVWU	R4, R4;MOVBU	(R6)(R4), R4;CBNZW	R4, c3;MOVD	R5, R0;MOVW	720(RSP), R1;MOVW	856(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD	$34223875, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 196(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	312(RSP), R6;SUB	$88, R6, R7;MOVWU	R7, R7;MOVD	904(RSP), R8;MOVD	R8, (R5)(R7);SUB	$144, R6, R7;MOVWU	R7, R7;MOVD	R8, (R5)(R7);MOVW	64(R4), R7;MOVW	R7, 192(RSP);SUB	$144, R7, R8;MOVW	R8, 128(RSP);MOVW	R8, 64(R4);MOVD	·_consts+128(SB), R9;MOVBU	(R5)(R9), R9;CBNZW	R9, c0;SUB	$96, R7, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn960(SB);MOVW 24(RSP), R0;MOVW	R0, 536(RSP);MOVD	R0, R1;MOVD	$1, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24819(SB)
MOVD	m+0(FP), R0
MOVD	$36887480, R1;MOVW	536(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6557(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+128(SB), R2;MOVD	$1, R3;MOVB	R3, (R5)(R2);MOVD	R0, R4;MOVW	312(RSP), R6;MOVW	192(RSP), R7;c0:;SUB	$144, R6, R6;MOVW	R6, 412(RSP);MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVD	R6, 936(RSP);SUB	$104, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$128, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$128, R7, R1;MOVD	R4, R0;MOVD	$36887480, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41717(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, c1;MOVD	R4, R3;MOVD	R5, R4;JMP	f9;c1:;MOVW	192(RSP), R3;SUB	$136, R3, R6;MOVWU	R6, R6;MOVD	936(RSP), R7;MOVD	R7, (R5)(R6);SUB	$112, R3, R6;MOVWU	R6, R6;MOVD	R7, (R5)(R6);MOVW	64(R4), R6;MOVW	R6, 764(RSP);SUB	$64, R6, R8;MOVW	R8, 64(R4);MOVD	·_consts+136(SB), R8;MOVBU	(R5)(R8), R8;CBZW	R8, c2;MOVD	·_consts+144(SB), R8;MOVW	(R5)(R8), R8;JMP	f8;c2:;MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn24791(SB);MOVW 16(RSP), R0;MOVW	R0, 828(RSP)
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	764(RSP), R3;SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 1032(RSP);MOVW	R0, (R2)(R4);MOVD	$-72, R5;JMP	f7;c3:;MOVW	312(RSP), R4;SUB	$56, R4, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R6;CMPW	$1, R6;BEQ	c4;MOVD	R7, 1040(RSP);MOVD	R5, R0;MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20997(SB);MOVW 24(RSP), R0;CMPW	$5, R0;BNE	c6
MOVD	m+0(FP), R5
c4:;MOVD	R5, R0;MOVW	856(RSP), R1;MOVD	$177, R2;MOVD	$47, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46462(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$84, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$88, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R7<<2, R6, R6;SUB	$4, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$84, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVW	312(RSP), R7;SUB	$112, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$152, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);MOVW	64(R4), R5;MOVW	R5, 208(RSP);SUB	$12, R5, R1;SUB	$152, R7, R2;SUB	$16, R5, R5;MOVW	R5, 820(RSP);MOVW	R5, 64(R4);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 432(RSP);MOVW	720(RSP), R1;MOVD	$8, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18653(SB)
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	820(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21238(SB);MOVW 24(RSP), R0;MOVW	R0, 204(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	208(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn16042(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	208(RSP), R5;MOVW	R5, 64(R0);MOVD	1016(RSP), R5;MOVW	204(RSP), R6;MOVW	R6, (R4)(R5);MOVW	312(RSP), R5;SUB	$100, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5)
MOVW	l5+28(FP), R1
MOVW	424(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1016(RSP), R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBZW	R1, c5;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	f5;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty1(SB), R4;CMP	R4, R3;BNE	f4;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
c5:;MOVW	312(RSP), R3;SUB	$100, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16043(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1024(RSP), R4;MOVW	856(RSP), R5;MOVW	R5, (R3)(R4)
MOVW	l6+32(FP), R1
MOVW	720(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	880(RSP), R4;MOVWU	R4, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);JMP	f2;c6:
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	880(RSP), R3;MOVWU	R3, R4;MOVD	1040(RSP), R5;MOVW	(R2)(R5), R5;MOVW	R5, (R2)(R4);TBNZ	$0, R5, f2;MOVWU	R5, R4;MOVW	(R2)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R2)(R4);JMP	f2;c7:;MOVD	R4, R0;MOVW	856(RSP), R1;MOVW	720(RSP), R17;c8:;MOVD	R1, R2;MOVD	$1, R3;MOVD	R17, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD	$33555245, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	880(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	f0;c9:;MOVW	(R4)(R14), R5;SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R17, R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD	$33849448, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	880(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	f0;ca:;MOVW	R3, 836(RSP);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	$33800030, R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	$2924, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$120, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVW	64(R0), R6;MOVW	R6, 232(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R3, (R4)(R7);SUB	$120, R5, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$32, R6, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);SUB	$40, R6, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);SUB	$20, R6, R1;MOVW	R1, 540(RSP);SUB	$40, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	540(RSP), R1;MOVW	836(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	720(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	232(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	232(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	880(RSP), R1;MOVW	720(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	f0;cb:;SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	$33800030, R8;MOVW	R8, (R4)(R6);SUB	$24, R5, R5;MOVWU	R5, R5;MOVD	$2923, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R7, R6;MOVD	R5, (R4)(R6);MOVW	720(RSP), R1;MOVD	R7, R2;MOVD	$34053811, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	880(RSP), R1;MOVW	720(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	f0;cc:;MOVW	316(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 1032(RSP);MOVW	ZR, (R4)(R6);MOVD	1040(RSP), R7;MOVW	(R4)(R7), R1;MOVW	64(R0), R8;MOVW	R8, 236(RSP);SUB	$144, R8, R9;MOVW	R9, 64(R0);ADD	$4, R1, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R4;SUB	$32, R5, R9;MOVW	R9, 840(RSP);SUB	$28, R5, R10;MOVW	R10, 500(RSP);CMPW	$47, R4;BEQ	cd;SUB	$16, R8, R4;MOVW	R4, 708(RSP);MOVD	R1, R2;MOVD	$1, R3;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	708(RSP), R1;MOVD	$33765496, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	840(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	708(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	er;cd:;MOVW	R1, 732(RSP);MOVD	$177, R2;MOVD	$47, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46462(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$88, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	ce;MOVW	236(RSP), R5;SUB	$16, R5, R1;MOVW	R1, 704(RSP);MOVD	R4, R0;MOVW	732(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	704(RSP), R1;MOVD	$33765496, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	840(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	704(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	er;ce:;MOVW	236(RSP), R3;SUB	$28, R3, R1;MOVW	R1, 556(RSP);ADD	$84, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ADD	$84, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	236(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;SUB	$17, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R8;SUB	$44, R4, R9;MOVWU	R9, R9;SUB	$28, R4, R10;MOVWU	R10, R10;SUB	$48, R4, R11;MOVWU	R11, R11;SUB	$104, R4, R12;MOVWU	R12, R12;SUB	$16, R4, R1;SUB	$104, R4, R13;SUB	$8, R4, R14;MOVWU	R14, R14;MOVWU	R1, R15;SUB	$100, R4, R16;MOVWU	R16, R16;MOVWU	R13, R13;CMPW	$0, R8;CSEL	LT, R6, R8, R6;MOVW	R6, (R3)(R9);MOVW	(R3)(R10), R6;MOVW	556(RSP), R8;CSEL	LT, R6, R8, R6;MOVW	R6, (R3)(R11);MOVD	(R3)(R11), R6;MOVD	R6, (R3)(R12);MOVW	64(R0), R6;SUB	$16, R6, R9;MOVW	R9, 64(R0);MOVW	ZR, (R3)(R14);MOVD	ZR, (R3)(R15);MOVW	(R3)(R16), R2;MOVD	(R3)(R13), R11;MOVWU	R9, R9;MOVD	R11, (R3)(R9);SUB	$8, R6, R12;MOVWU	R12, R12;MOVD	R11, (R3)(R12);MOVD	$2147483639, R3;CMPW	R3, R2;BHS	cz;MOVD	R5, 1024(RSP);MOVD	R7, 1016(RSP);MOVD	R10, 1008(RSP);MOVW	R1, 136(RSP);MOVW	R6, 260(RSP);MOVD	R15, 1000(RSP);MOVW	R2, 552(RSP);MOVD	R9, 992(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1000(RSP), R4;MOVW	(R3)(R4), R4;MOVW	236(RSP), R5;SUB	$5, R5, R6;MOVWU	R6, R6;MOVD	R6, 1000(RSP);MOVB	(R3)(R6), R6;MOVD	992(RSP), R7;MOVW	(R3)(R7), R2;MOVW	260(RSP), R7;SUB	$12, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R3;SUB	$12, R5, R7;MOVWU	R7, R7;MOVD	R7, 992(RSP);SUB	$36, R5, R7;MOVWU	R7, R7;MOVD	R7, 984(RSP);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 976(RSP);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R7, 968(RSP);SUB	$112, R5, R7;MOVWU	R7, R7;MOVD	R7, 960(RSP);SUB	$112, R5, R5;MOVWU	R5, R5;MOVD	R5, 952(RSP);CMPW	$0, R6;MOVW	136(RSP), R5;CSEL	LT, R4, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41635(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVW	552(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	260(RSP), R4;MOVW	R4, 64(R0);MOVD	992(RSP), R4;MOVW	(R3)(R4), R4;MOVD	1000(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	984(RSP), R5;MOVW	R4, (R3)(R5);MOVD	976(RSP), R4;MOVW	(R3)(R4), R4;MOVW	136(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	968(RSP), R5;MOVW	R4, (R3)(R5);MOVD	(R3)(R5), R4;MOVD	960(RSP), R5;MOVD	R4, (R3)(R5);MOVW	64(R0), R3;MOVW	R3, 256(RSP);SUB	$16, R3, R3;MOVW	R3, 792(RSP);MOVW	R3, 64(R0);MOVD	$36555756, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+120(SB), R4;MOVW	(R3)(R4), R1;MOVD	952(RSP), R4;MOVD	(R3)(R4), R4;MOVW	256(RSP), R5;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	792(RSP), R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	64(R0), R5;MOVW	R5, 252(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVW	64(R0), R4;MOVW	R4, 248(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R0);SUB	$24, R5, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVWU	R2, R4;MOVD	R5, (R3)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn29455(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, cf;ADD	$4, R0, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	252(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);JMP	cg;cf:;MOVW	252(RSP), R5;cg:;MOVW	R0, 788(RSP);MOVW	248(RSP), R2;MOVW	R2, 64(R3);CBZW	R0, ch;SUB	$4, R5, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	236(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);ch:;MOVW	256(RSP), R2;MOVW	R2, 64(R3);MOVD	R3, R0;MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	788(RSP), R0;CBZW	R0, cm
MOVD	m+0(FP), R0
MOVD	$36555756, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+120(SB), R3;MOVW	(R2)(R3), R3;MOVW	236(RSP), R4;SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R2)(R5)
MOVW	l1+12(FP), R5
ADD	$40, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	$128, R4, R6;MOVWU	R6, R6;MOVD	ZR, (R2)(R6);SUB	$80, R4, R1;MOVW	R1, 772(RSP);SUB	$60, R4, R2;SUB	$128, R4, R4;MOVD	$516, R6;MOVD	$514, R7;MOVD	R2, R8;MOVD	R5, R2;MOVD	R4, R9;MOVD	R8, R4;MOVD	R9, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p123·Fn46065(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	236(RSP), R3;SUB	$92, R3, R4;MOVWU	R4, R4;MOVD	$33800030, R5;MOVW	R5, (R2)(R4);SUB	$96, R3, R4;MOVWU	R4, R4;MOVD	$5763, R6;MOVW	R6, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$136, R3, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);MOVW	64(R0), R4;MOVW	R4, 228(RSP);SUB	$32, R4, R6;MOVW	R6, 64(R0);MOVW	772(RSP), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;SUB	$76, R3, R8;MOVW	R8, 728(RSP);SUB	$136, R3, R9;CMPW	$1, R7;BNE	ci;MOVWU	R8, R5;MOVD	$1, R6;MOVW	R6, (R2)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);MOVWU	R9, R5;MOVD	(R2)(R5), R5;SUB	$72, R3, R3;MOVWU	R3, R3;MOVD	R5, (R2)(R3);SUB	$4, R4, R3;MOVWU	R3, R3;MOVD	$55, R5;MOVW	R5, (R2)(R3);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cj;ci:;MOVWU	R9, R3;MOVD	(R2)(R3), R3;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVW	64(R0), R3;MOVW	R3, 224(RSP);SUB	$48, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;MOVD	$33951589, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$32, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$20, R3, R1;MOVW	R1, 544(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB);MOVW	224(RSP), R3;SUB	$4, R3, R2
MOVD	m+0(FP), R0
MOVW	544(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34265197, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	772(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn24265(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	728(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	544(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	224(RSP), R3;MOVW	R3, 64(R0);cj:;MOVW	228(RSP), R3;MOVW	R3, 64(R0);MOVW	236(RSP), R3;SUB	$76, R3, R4;MOVWU	R4, R4;MOVD	R4, 1024(RSP);MOVW	(R2)(R4), R5;MOVW	R5, 396(RSP);MOVD	976(RSP), R6;MOVW	R5, (R2)(R6);MOVD	$55, R5;MOVW	R5, (R2)(R4);SUB	$72, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVD	992(RSP), R5;MOVD	R4, (R2)(R5);SUB	$64, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	ZR, (R2)(R4);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	R5, (R2)(R3);MOVW	728(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	396(RSP), R2;CMPW	$1, R2;BEQ	ck
MOVD	m+0(FP), R0
MOVW	840(RSP), R1;MOVW	136(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	eq;ck:
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	236(RSP), R3;SUB	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	R4, 220(RSP);SUB	$32, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 892(RSP);MOVD	$36583960, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19769(SB);MOVW 24(RSP), R0;MOVW	892(RSP), R3;MOVW	136(RSP), R1;MOVW	220(RSP), R2;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn44907(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 216(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21238(SB);MOVW 24(RSP), R0;MOVW	R0, 212(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	216(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn16042(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	216(RSP), R3;MOVW	R3, 64(R0);MOVW	500(RSP), R3;MOVWU	R3, R4;MOVW	(R2)(R4), R1;MOVW	212(RSP), R5;MOVW	R5, (R2)(R4);MOVD	1024(RSP), R4;MOVW	ZR, (R2)(R4);CBZW	R1, cl;MOVWU	R1, R4;MOVW	(R2)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	ez;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty1(SB), R5;CMP	R5, R4;BNE	ey;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
cl:;MOVW	728(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16043(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	840(RSP), R4;MOVWU	R4, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);JMP	eq;cm:
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVW	732(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD	$34290124, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 244(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1024(RSP), R6;MOVW	(R5)(R6), R6;MOVD	1016(RSP), R7;MOVB	(R5)(R7), R7;MOVW	236(RSP), R8;SUB	$52, R8, R9;MOVWU	R9, R9;SUB	$56, R8, R10;MOVWU	R10, R10;SUB	$120, R8, R11;MOVWU	R11, R11;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R5)(R9);MOVD	1008(RSP), R6;MOVW	(R5)(R6), R6;MOVW	556(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R5)(R10);MOVD	(R5)(R10), R6;MOVD	R6, (R5)(R11);MOVW	64(R4), R6;MOVW	R6, 240(RSP);SUB	$144, R6, R9;MOVW	R9, 132(RSP);MOVW	R9, 64(R4);MOVD	·_consts+128(SB), R10;MOVBU	(R5)(R10), R10;CBNZW	R10, cn;SUB	$96, R6, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn960(SB);MOVW 24(RSP), R0;MOVW	R0, 548(RSP);MOVD	R0, R1;MOVD	$1, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24819(SB)
MOVD	m+0(FP), R0
MOVD	$36887480, R1;MOVW	548(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6557(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+128(SB), R2;MOVD	$1, R3;MOVB	R3, (R5)(R2);MOVD	R0, R4;MOVW	240(RSP), R6;MOVW	236(RSP), R8;cn:;SUB	$120, R8, R7;MOVW	R7, 404(RSP);MOVWU	R7, R7;MOVD	(R5)(R7), R7;MOVD	R7, 944(RSP);SUB	$104, R6, R9;MOVWU	R9, R9;MOVD	R7, (R5)(R9);SUB	$128, R6, R9;MOVWU	R9, R9;MOVD	R7, (R5)(R9);SUB	$128, R6, R1;SUB	$76, R8, R5;MOVW	R5, 784(RSP);MOVD	R4, R0;MOVD	$36887480, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41717(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, co;MOVD	R4, R3;MOVD	R5, R4;JMP	en;co:;MOVW	240(RSP), R3;SUB	$136, R3, R6;MOVWU	R6, R6;MOVD	944(RSP), R7;MOVD	R7, (R5)(R6);SUB	$112, R3, R6;MOVWU	R6, R6;MOVD	R7, (R5)(R6);MOVW	64(R4), R6;MOVW	R6, 768(RSP);SUB	$64, R6, R8;MOVW	R8, 64(R4);MOVD	·_consts+136(SB), R8;MOVBU	(R5)(R8), R8;CBZW	R8, cp;MOVD	·_consts+144(SB), R8;MOVW	(R5)(R8), R8;JMP	em;cp:;MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn24791(SB);MOVW 16(RSP), R0;MOVW	R0, 780(RSP)
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	768(RSP), R3;SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 1024(RSP);MOVW	R0, (R2)(R4);MOVD	$-72, R5;JMP	el;cq:;MOVW	316(RSP), R6;SUB	$8, R6, R7;MOVW	R7, 568(RSP);MOVD	R7, R1;JMP	cs;cr:;MOVD	R7, R1;MOVD	$177, R2;MOVD	$126, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46462(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$88, R0, R7;MOVD	R4, R0;MOVW	568(RSP), R1
MOVW	l4+24(FP), R2
MOVW	316(RSP), R6;MOVD	R5, R4;cs:;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;CMPW	$123, R9;BEQ	ct;CMPW	$126, R9;BEQ	cr;JMP	cu;ct:;MOVW	64(R0), R9;SUB	$32, R9, R10;MOVW	R10, 64(R0);MOVW	(R4)(R8), R8;CMPW	$123, R8;BNE	d6;MOVW	R9, 64(R0);CBNZW	R7, cv;cu:;MOVD	R1, R3;JMP	db;cv:;MOVW	R7, 844(RSP);MOVW	R9, 328(RSP)
MOVW	l1+12(FP), R3
ADD	$44, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;SUB	$16, R9, R5;MOVW	R5, 64(R0);SUB	$4, R9, R5;MOVWU	R5, R5;MOVD	$14019, R6;MOVW	R6, (R4)(R5);ADD	$24, R3, R1;SUB	$4, R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	328(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, d5;MOVW	316(RSP), R5;SUB	$24, R5, R2;MOVW	R2, 892(RSP);SUB	$24, R5, R5;MOVWU	R5, R5;MOVD	R5, 1032(RSP);MOVW	ZR, (R4)(R5);MOVD	R3, R0
MOVW	l5+28(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1032(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, cw;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	d9;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty1(SB), R5;CMP	R5, R3;BNE	d8;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1032(RSP), R4;cw:;MOVD	1040(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R4)
MOVW	l6+32(FP), R1
MOVW	892(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R4
MOVW	l4+24(FP), R2
JMP	a4;cx:;MOVW	316(RSP), R10;JMP	d4;cy:;MOVW	316(RSP), R3;SUB	$24, R3, R2;MOVW	R2, 520(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	316(RSP), R10;JMP	d4;cz:;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ej;d0:;ADD	$4, R7, R4;MOVWU	R4, R4;MOVW	(R9)(R4), R4;MOVW	(R9)(R17), R5;SUB	$24, R10, R7;MOVWU	R7, R7;SUB	R5, R4, R4;SBFX	$2, R4, $30, R4;MOVW	R4, (R9)(R7);ADD	$4, R6, R4;MOVWU	R4, R4;MOVW	(R9)(R4), R4;MOVW	(R9)(R16), R5;SUB	R5, R4, R4;SBFX	$2, R4, $30, R4;MOVW	R4, (R9)(R14);SUB	$24, R10, R4;MOVW	R4, 744(RSP);SUB	$4, R10, R2;MOVWU	R4, R5;MOVW	(R9)(R5), R5;MOVWU	R2, R6;MOVW	(R9)(R6), R6;CMPW	R5, R6;BNE	d1;MOVD	ZR, R2;JMP	d2;d1:;MOVD	R4, R1;MOVD	$34088858, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22790(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R9
MOVW	l0+8(FP), R1
MOVW	744(RSP), R4;MOVW	316(RSP), R10;MOVD	R0, R2
MOVD	m+0(FP), R0
d2:;CBNZW	R2, d3;MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R9)(R1);JMP	d4;d3:;MOVW	R2, 796(RSP);SUB	$52, R10, R3;MOVWU	R3, R3;MOVD	$33800030, R4;MOVW	R4, (R9)(R3);SUB	$56, R10, R3;MOVWU	R3, R3;MOVD	$11720, R4;MOVW	R4, (R9)(R3);MOVD	(R9)(R3), R3;SUB	$64, R10, R4;MOVWU	R4, R4;MOVD	R3, (R9)(R4);MOVW	64(R0), R3;MOVW	R3, 308(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R2, (R9)(R4);SUB	$64, R10, R4;MOVWU	R4, R4;MOVD	(R9)(R4), R4;SUB	$32, R3, R5;MOVWU	R5, R5;MOVD	R4, (R9)(R5);SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R9)(R5);SUB	$20, R3, R1;MOVW	R1, 668(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	668(RSP), R1;MOVW	796(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	744(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	668(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	308(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	308(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	744(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	744(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	316(RSP), R10;d4:;MOVW	R10, 64(R0)
RET	(R30)
d5:;MOVW	316(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 660(RSP);MOVD	R3, R0;MOVW	844(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	660(RSP), R1;MOVD	$33787490, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	660(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	316(RSP), R10;JMP	d4;d6:;MOVW	R10, 584(RSP);MOVW	R7, 352(RSP);MOVW	64(R0), R5;MOVW	R5, 152(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVD	$33650424, R6;MOVW	R6, (R4)(R5);ADD	$24, R10, R1;MOVD	$33732818, R2;MOVD	$177, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 380(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	380(RSP), R1;MOVD	$34226488, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 376(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	584(RSP), R6;ADD	$12, R6, R1;MOVW	R1, 748(RSP);MOVW	352(RSP), R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28564(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 148(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	584(RSP), R7;ADD	$16, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;ADD	$23, R7, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	748(RSP), R10;MOVWU	R10, R11;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R2, R12;CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R11), R7;CSEL	LT, R7, R10, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R12);MOVW	376(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	148(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	376(RSP), R1;MOVD	$33755990, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	748(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p47·Fn25074(SB);CALL Hp0(SB);d7:;HINT	$0;JMP	d7;d8:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);d9:;CALL	Tbnd(SB);da:;MOVD	$177, R2;MOVD	$126, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46462(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$88, R0, R1;MOVD	R4, R0
MOVW	l4+24(FP), R2
MOVW	568(RSP), R3;MOVW	316(RSP), R6;MOVD	R5, R4;db:;MOVWU	R1, R7;MOVW	(R4)(R7), R1;ADD	$4, R1, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	$124, R7;BEQ	dc;CMPW	$126, R7;BEQ	da;JMP	dd;dc:;MOVD	$177, R2;MOVD	$124, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46462(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, de;MOVD	R4, R0
MOVW	l4+24(FP), R2
MOVW	568(RSP), R3;MOVW	316(RSP), R6;MOVD	R5, R4;dd:;MOVD	R3, R1;JMP	dk;de:;MOVW	R0, 564(RSP)
MOVW	l1+12(FP), R3
ADD	$44, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVW	64(R4), R6;MOVW	R6, 304(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$162, R8;MOVW	R8, (R5)(R7);ADD	$24, R3, R1;SUB	$4, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	304(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, dg;MOVW	316(RSP), R5;SUB	$24, R5, R6;SUB	$24, R5, R2;MOVW	R2, 892(RSP);MOVWU	R6, R5;MOVD	R5, 1032(RSP);MOVW	ZR, (R4)(R5);MOVD	R3, R0
MOVW	l5+28(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1032(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, df;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	di;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty1(SB), R5;CMP	R5, R3;BNE	dh;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1032(RSP), R4;df:;MOVD	1040(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R4)
MOVW	l6+32(FP), R1
MOVW	892(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l4+24(FP), R2
JMP	a4;dg:;MOVW	316(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 664(RSP);MOVD	R3, R0;MOVW	564(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	664(RSP), R1;MOVD	$33787758, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	664(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	316(RSP), R10;JMP	d4;dh:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);di:;CALL	Tbnd(SB);dj:;MOVD	R7, R1;MOVD	$177, R2;MOVD	$126, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46462(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$88, R0, R3;MOVD	R4, R0;MOVW	568(RSP), R1
MOVW	l4+24(FP), R2
MOVW	316(RSP), R6;MOVD	R5, R4;dk:;MOVWU	R3, R7;MOVW	(R4)(R7), R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMPW	$125, R8;BEQ	dl;CMPW	$126, R8;BEQ	dj;JMP	dm;dl:;MOVD	R7, R1;MOVD	$177, R2;MOVD	$125, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46462(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, dn;MOVD	R4, R0;MOVW	568(RSP), R1
MOVW	l4+24(FP), R2
MOVW	316(RSP), R6;MOVD	R5, R4;dm:;MOVD	R1, R3;JMP	dt;dn:;MOVW	R0, 560(RSP)
MOVW	l1+12(FP), R3
ADD	$44, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVW	64(R4), R6;MOVW	R6, 324(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$14135, R8;MOVW	R8, (R5)(R7);ADD	$24, R3, R1;SUB	$4, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	324(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, dp;MOVW	316(RSP), R5;SUB	$24, R5, R2;MOVW	R2, 892(RSP);SUB	$24, R5, R5;MOVWU	R5, R5;MOVD	R5, 1032(RSP);MOVW	ZR, (R4)(R5);MOVD	R3, R0
MOVW	l5+28(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1032(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, do;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	dr;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty1(SB), R5;CMP	R5, R3;BNE	dq;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1032(RSP), R4;do:;MOVD	1040(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R4)
MOVW	l6+32(FP), R1
MOVW	892(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l4+24(FP), R2
JMP	a4;dp:;MOVW	316(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 700(RSP);MOVD	R3, R0;MOVW	560(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	700(RSP), R1;MOVD	$33787461, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	700(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	316(RSP), R10;JMP	d4;dq:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);dr:;CALL	Tbnd(SB);ds:;MOVD	$177, R2;MOVD	$126, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46462(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$88, R0, R1;MOVD	R4, R0
MOVW	l4+24(FP), R2
MOVW	568(RSP), R3;MOVW	316(RSP), R6;MOVD	R5, R4;dt:;MOVWU	R1, R7;MOVW	(R4)(R7), R1;ADD	$4, R1, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;CMPW	$126, R8;BEQ	ds;CMPW	$218, R8;BNE	du;MOVW	64(R0), R8;SUB	$32, R8, R9;MOVW	R9, 64(R0);MOVW	(R4)(R7), R7;CMPW	$218, R7;BNE	e6;MOVW	R8, 64(R0);CBNZW	R1, e1;du:;MOVD	1040(RSP), R7;MOVW	(R4)(R7), R3;SUB	$28, R6, R1;MOVW	R1, 892(RSP)
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R4
MOVW	l5+28(FP), R5
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn39205(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	316(RSP), R7;SUB	$28, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9
MOVW	l7+36(FP), R10
CMPW	$0, R10;CSET	EQ, R11;CMPW	$1, R9;CSET	EQ, R12;ORR	R11, R12, R11;CBZW	R11, dv;MOVD	1048(RSP), R4;JMP	ec;dv:;MOVD	1048(RSP), R4;MOVW	(R6)(R4), R5;CBNZW	R5, ec;ADD	$138, R10, R5;MOVWU	R5, R5;MOVBU	(R6)(R5), R11;CMPW	$1, R11;BNE	ec;ADD	$92, R10, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R11;CBZW	R11, e0;MOVD	R8, 1032(RSP);ADD	$88, R10, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R2;MOVW	568(RSP), R1;MOVWU	R1, R12;MOVW	(R6)(R12), R12;MOVWU	R2, R13;MOVW	(R6)(R13), R13;CMPW	R12, R13;BNE	dw;MOVD	ZR, R1;JMP	dx;dw:;MOVD	R5, 1024(RSP);MOVD	R9, 1016(RSP);MOVD	R11, 1008(RSP);MOVD	$34068698, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20990(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R6;MOVD	1048(RSP), R4;MOVD	1024(RSP), R5;MOVW	316(RSP), R7;MOVD	1032(RSP), R8;MOVD	1016(RSP), R9
MOVW	l7+36(FP), R10
MOVD	1008(RSP), R11;MOVD	R0, R1
MOVD	m+0(FP), R0
dx:;CBNZW	R1, dz;MOVW	64(R0), R12;SUB	$112, R12, R13;MOVW	R13, 64(R0);MOVW	892(RSP), R13;MOVWU	R13, R14;MOVW	(R6)(R14), R14;SUB	$32, R7, R1;CMPW	$1, R14;BEQ	ea;MOVBU	(R6)(R5), R5;CMPW	$1, R5;BNE	ea;MOVW	R1, 804(RSP);MOVW	R12, 296(RSP);MOVW	(R6)(R9), R5;CBZW	R5, dy;MOVW	(R6)(R11), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;ADD	$4, R2, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;CMPW	$116, R3;BNE	ea;ADD	$80, R2, R3;MOVWU	R3, R3;MOVBU	(R6)(R3), R3;CBNZW	R3, ea;ADD	$84, R10, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R5;ADD	$88, R5, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;CMPW	$1, R5;BNE	ea;MOVD	R3, 1024(RSP);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn38696(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R2;SUB	$52, R2, R1;MOVW	R1, 468(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$88, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;ADD	$84, R3, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn649(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	296(RSP), R3;SUB	$40, R3, R1;MOVW	R1, 464(RSP);MOVD	1024(RSP), R3;MOVW	(R2)(R3), R3;ADD	$84, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;ADD	$84, R2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn649(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	296(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$2, R5;MOVW	R5, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVW	468(RSP), R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$80, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$20, R3, R1;SUB	$80, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn5274(SB);MOVW 24(RSP), R0;MOVW	R0, 800(RSP);MOVW	464(RSP), R1;JMP	eh;dy:;SUB	$4, R12, R4;MOVWU	R4, R4;MOVD	$33800030, R5;MOVW	R5, (R6)(R4);SUB	$8, R12, R4;MOVWU	R4, R4;MOVD	$6990, R5;MOVW	R5, (R6)(R4);MOVD	(R6)(R4), R4;SUB	$104, R12, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$52, R12, R1;MOVW	R1, 676(RSP);SUB	$104, R12, R2;MOVD	$34061302, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	804(RSP), R1;MOVW	676(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	676(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	804(RSP), R1;MOVW	316(RSP), R7;MOVW	296(RSP), R12;MOVD	R4, R6;JMP	eb;dz:;MOVW	R1, 808(RSP);SUB	$44, R7, R3;MOVWU	R3, R3;MOVD	$33800030, R4;MOVW	R4, (R6)(R3);SUB	$48, R7, R3;MOVWU	R3, R3;MOVD	$11710, R4;MOVW	R4, (R6)(R3);MOVD	(R6)(R3), R3;SUB	$72, R7, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);SUB	$24, R7, R3;MOVW	R3, 684(RSP);MOVW	64(R0), R3;MOVW	R3, 300(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R1, (R6)(R4);SUB	$72, R7, R4;MOVWU	R4, R4;MOVD	(R6)(R4), R4;SUB	$32, R3, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$20, R3, R1;MOVW	R1, 680(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	680(RSP), R1;MOVW	808(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	684(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	300(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	300(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	684(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	e9;e0:;SUB	$36, R7, R4;MOVWU	R4, R4;MOVD	$33800030, R5;MOVW	R5, (R6)(R4);SUB	$40, R7, R4;MOVWU	R4, R4;MOVD	$11709, R5;MOVW	R5, (R6)(R4);MOVD	(R6)(R4), R4;MOVW	716(RSP), R2;MOVWU	R2, R5;MOVD	R4, (R6)(R5);SUB	$24, R7, R1;MOVW	R1, 688(RSP);MOVD	$34061255, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	688(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	688(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	e9;e1:;MOVW	R1, 884(RSP);MOVW	R8, 320(RSP)
MOVW	l1+12(FP), R3
ADD	$44, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;SUB	$16, R8, R5;MOVW	R5, 812(RSP);MOVW	R5, 64(R0);SUB	$4, R8, R5;MOVWU	R5, R5;MOVD	R5, 1040(RSP);MOVD	$13024, R6;MOVW	R6, (R4)(R5);ADD	$24, R3, R1;SUB	$4, R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	320(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, e5
MOVW	l2+16(FP), R6
ADD	$128, R6, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;CMPW	$1, R7;BEQ	e4;MOVW	812(RSP), R6;MOVW	R6, 64(R3);MOVD	1040(RSP), R6;MOVW	ZR, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);MOVW	316(RSP), R4;SUB	$28, R4, R1;MOVW	R1, 620(RSP);SUB	$12, R5, R4;MOVW	R4, 616(RSP);MOVD	R3, R0;MOVW	884(RSP), R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn38830(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	616(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	320(RSP), R5;MOVW	R5, 64(R0);MOVW	316(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	$33800030, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	$11680, R7;MOVW	R7, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;SUB	$24, R5, R5;MOVWU	R5, R5;MOVD	R5, 1040(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	620(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1040(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	e3;MOVW	316(RSP), R2;SUB	$24, R2, R1;MOVW	R1, 608(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1040(RSP), R3;MOVW	ZR, (R2)(R3)
MOVW	l5+28(FP), R1
MOVW	608(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1040(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, e2;MOVWU	R1, R4;MOVW	(R2)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	e8;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty1(SB), R5;CMP	R5, R4;BNE	e7;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1040(RSP), R3;e2:;MOVW	884(RSP), R4;MOVW	R4, (R2)(R3)
MOVW	l6+32(FP), R1
MOVW	608(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l4+24(FP), R2
JMP	a4;e3:;MOVW	316(RSP), R3;SUB	$24, R3, R2;MOVW	R2, 612(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	316(RSP), R10;JMP	d4;e4:;MOVW	316(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 692(RSP);MOVD	R3, R0;MOVW	884(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	692(RSP), R1;MOVD	$33708010, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	692(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	316(RSP), R10;JMP	d4;e5:;MOVW	316(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 696(RSP);MOVD	R3, R0;MOVW	884(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	696(RSP), R1;MOVD	$33783607, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	696(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	316(RSP), R10;JMP	d4;e6:;MOVD	R9, R10;MOVD	R1, R7;JMP	d6;e7:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);e8:;CALL	Tbnd(SB);e9:
MOVD	m+0(FP), R0
MOVW	892(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	316(RSP), R10;JMP	d4;ea:;MOVWU	R1, R2;MOVD	$1, R3;MOVW	R3, (R6)(R2);eb:;MOVW	R12, 64(R0);SUB	$12, R7, R2;MOVWU	R2, R2;MOVW	ZR, (R6)(R2);SUB	$16, R7, R2;MOVWU	R2, R2;MOVD	$33800030, R3;MOVW	R3, (R6)(R2);SUB	$20, R7, R2;MOVWU	R2, R2;MOVD	$11713, R3;MOVW	R3, (R6)(R2);SUB	$24, R7, R2;MOVWU	R2, R2;MOVD	R2, 1024(RSP);SUB	$32, R7, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R4;MOVW	R4, (R6)(R2);MOVD	$55, R2;MOVW	R2, (R6)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1024(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	ef;MOVW	316(RSP), R2;SUB	$24, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	1032(RSP), R2;MOVW	(R6)(R2), R9;MOVD	1048(RSP), R4;MOVW	316(RSP), R7
MOVW	l7+36(FP), R10
ec:;SUB	$24, R7, R3;MOVWU	R3, R3;MOVW	R9, (R6)(R3);TBNZ	$0, R9, ed;MOVWU	R9, R5;MOVW	(R6)(R5), R8;ADD	$1, R8, R8;MOVW	R8, (R6)(R5);MOVW	(R6)(R3), R9;ed:;SUB	$12, R7, R5;MOVWU	R5, R5;MOVW	ZR, (R6)(R5);SUB	$16, R7, R5;MOVWU	R5, R5;MOVD	$33800030, R8;MOVW	R8, (R6)(R5);SUB	$20, R7, R5;MOVWU	R5, R5;MOVD	$11716, R11;MOVW	R11, (R6)(R5);CMPW	$1, R9;BNE	ee;MOVD	R3, 1032(RSP);SUB	$24, R7, R1;MOVW	R1, 444(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1040(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1032(RSP), R4;MOVW	R3, (R2)(R4)
MOVW	l6+32(FP), R1
MOVW	444(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVW	892(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l4+24(FP), R2
JMP	a4;ee:;SUB	$24, R7, R2;MOVW	R2, 448(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	e9;ef:;MOVW	316(RSP), R3;SUB	$24, R3, R2;MOVW	R2, 452(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	e9;eg:;MOVW	672(RSP), R3;SUB	$12, R3, R1;eh:;MOVW	R1, 672(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	468(RSP), R2;CMPW	R2, R0;BNE	eg
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	R2, 1072(RSP);MOVW	800(RSP), R3;MOVWU	R3, R4;MOVW	(R2)(R4), R4;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	296(RSP), R5;SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	R6, 1024(RSP);SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	R6, 1016(RSP);SUB	$96, R5, R6;MOVWU	R6, R6;MOVD	R6, 1008(RSP);SUB	$64, R5, R5;MOVWU	R5, R5;MOVD	R5, 1000(RSP);MOVW	R4, (R2)(R5);MOVW	(R2)(R3), R2;SUB	R4, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs19708;CMNW $1, R1;BEQ gcasmdivs19708;SDIVW R1, R0, R0;B gcasmdivd19708;gcasmdivs19708:;STPW (R0, R1), 8(RSP);CALL Hp6(SB);MOVW 16(RSP), R0;gcasmdivd19708:;MOVD	1024(RSP), R2;MOVD	1072(RSP), R3;MOVW	R0, (R3)(R2);MOVD	1016(RSP), R2;MOVD	ZR, (R3)(R2);MOVD	1008(RSP), R2;MOVD	ZR, (R3)(R2);MOVD	1000(RSP), R2;MOVD	(R3)(R2), R2;MOVW	296(RSP), R4;SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	R2, (R3)(R5);SUB	$56, R4, R1;MOVW	R1, 460(RSP);SUB	$88, R4, R5;SUB	$96, R4, R6
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	892(RSP), R3
MOVW	l7+36(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn39300(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	296(RSP), R3;SUB	$40, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$44, R3, R4;MOVWU	R4, R4;MOVD	$33800030, R5;MOVW	R5, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	$7004, R5;MOVW	R5, (R2)(R4);SUB	$52, R3, R4;MOVWU	R4, R4;SUB	$56, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R5;MOVW	R5, 456(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	456(RSP), R2;CMPW	$1, R2;BEQ	ei
MOVD	m+0(FP), R0
MOVW	804(RSP), R1;MOVW	468(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	800(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn387(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	804(RSP), R1;MOVW	316(RSP), R7;MOVW	296(RSP), R12;JMP	eb;ei:
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	800(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn387(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	804(RSP), R1;MOVD	1048(RSP), R4;MOVW	316(RSP), R7;MOVD	1032(RSP), R8
MOVW	l7+36(FP), R10
MOVW	296(RSP), R12;MOVW	892(RSP), R13;JMP	ea;ej:;JMP	ej;ek:;MOVW	R5, 776(RSP);MOVD	·_consts+152(SB), R3;ADD	R3, R5, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 400(RSP);MOVD	R1, R0;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 876(RSP)
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	768(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	400(RSP), R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R3;MOVD	R2, R0;MOVW	876(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	876(RSP), R3;ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$12, R3, R4;MOVWU	R4, R4;MOVD	$4294967435, R5;MOVD	R5, (R2)(R4);ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$11, R3, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;MOVW	768(RSP), R6;SUB	$16, R6, R7;MOVWU	R7, R7;MOVWU	R3, R8;SUB	$20, R6, R9;MOVWU	R9, R9;SUB	$48, R6, R10;MOVWU	R10, R10;SUB	$48, R6, R6;MOVW	776(RSP), R11;ADD	$4, R11, R11;MOVW	R11, 776(RSP);CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R2)(R7);MOVW	(R2)(R8), R4;CSEL	LT, R4, R3, R4;MOVW	R4, (R2)(R9);MOVD	(R2)(R9), R4;MOVD	R4, (R2)(R10);MOVW	780(RSP), R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24792(SB)
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	780(RSP), R0;MOVW	768(RSP), R3;MOVD	1024(RSP), R4;MOVW	776(RSP), R5;el:;CBNZW	R5, ek;MOVW	ZR, (R2)(R4);SUB	$12, R3, R2;MOVD	R1, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24793(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	768(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24793(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+144(SB), R2;MOVW	780(RSP), R3;MOVW	R3, (R5)(R2);MOVD	·_consts+136(SB), R2;MOVD	$1, R4;MOVB	R4, (R5)(R2);MOVW	240(RSP), R3;MOVD	R0, R4;MOVW	768(RSP), R6;MOVW	780(RSP), R8;em:;SUB	$136, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$56, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$56, R6, R2;MOVD	R4, R0;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24794(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	768(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, eo;en:;MOVW	132(RSP), R2;MOVWU	R2, R5;MOVD	944(RSP), R6;MOVD	R6, (R4)(R5);MOVW	240(RSP), R5;SUB	$120, R5, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5);MOVD	R3, R0;MOVW	784(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41720(SB);JMP	ep;eo:;MOVD	R3, R0;MOVW	784(RSP), R1;MOVW	404(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;ep:;MOVW	240(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	244(RSP), R1;MOVW	784(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	840(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	784(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
eq:;MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;er:;MOVW	236(RSP), R2;MOVW	R2, 64(R0);MOVW	316(RSP), R2;SUB	$12, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$16, R2, R3;MOVWU	R3, R3;MOVD	$33800030, R5;MOVW	R5, (R4)(R3);SUB	$20, R2, R3;MOVWU	R3, R3;MOVD	$11626, R5;MOVW	R5, (R4)(R3);SUB	$32, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;SUB	$24, R2, R2;MOVWU	R2, R2;MOVD	R2, 1024(RSP);MOVW	R5, (R4)(R2);MOVD	$55, R2;MOVW	R2, (R4)(R3);MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1024(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 392(RSP);CMPW	$1, R2;BNE	es;MOVW	316(RSP), R2;SUB	$24, R2, R1;MOVW	R1, 384(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	l5+28(FP), R1
MOVW	500(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1040(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1024(RSP), R4;MOVW	R3, (R2)(R4)
MOVW	l6+32(FP), R1
MOVW	384(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	392(RSP), R3;CMPW	$1, R3;JMP	et;es:;MOVW	316(RSP), R3;SUB	$24, R3, R2;MOVW	R2, 388(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	392(RSP), R3;CMPW	$1, R3;et:;MOVD	1032(RSP), R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, eu;MOVWU	R1, R4;MOVW	(R2)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	ex;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty1(SB), R5;CMP	R5, R4;BNE	ew;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	392(RSP), R3;CMPW	$1, R3;eu:;BNE	ev;MOVD	R2, R4
MOVW	l4+24(FP), R2
JMP	a4;ev:;MOVW	316(RSP), R10;JMP	d4;ew:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ex:;CALL	Tbnd(SB);ey:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ez:;CALL	Tbnd(SB);f0:;MOVW	312(RSP), R2;MOVW	R2, 64(R0);MOVW	316(RSP), R2;SUB	$12, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$16, R2, R3;MOVWU	R3, R3;MOVD	$33800030, R5;MOVW	R5, (R4)(R3);SUB	$20, R2, R3;MOVWU	R3, R3;MOVD	$11633, R5;MOVW	R5, (R4)(R3);SUB	$28, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;SUB	$24, R2, R2;MOVWU	R2, R2;MOVD	R2, 1040(RSP);MOVW	R5, (R4)(R2);MOVD	$55, R2;MOVW	R2, (R4)(R3);MOVW	880(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1040(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	f1;MOVW	316(RSP), R2;SUB	$24, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l4+24(FP), R2
JMP	a4;f1:;MOVW	316(RSP), R3;SUB	$24, R3, R2;MOVW	R2, 428(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	316(RSP), R10;JMP	d4;f2:;MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;f3:
MOVD	m+0(FP), R0
MOVW	892(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	f0;f4:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);f5:;CALL	Tbnd(SB);f6:;MOVW	R5, 824(RSP);MOVD	·_consts+152(SB), R3;ADD	R3, R5, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 408(RSP);MOVD	R1, R0;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 872(RSP)
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	764(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	408(RSP), R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R3;MOVD	R2, R0;MOVW	872(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	872(RSP), R3;ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$12, R3, R4;MOVWU	R4, R4;MOVD	$4294967435, R5;MOVD	R5, (R2)(R4);ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$11, R3, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;MOVW	764(RSP), R6;SUB	$16, R6, R7;MOVWU	R7, R7;MOVWU	R3, R8;SUB	$20, R6, R9;MOVWU	R9, R9;SUB	$48, R6, R10;MOVWU	R10, R10;SUB	$48, R6, R6;MOVW	824(RSP), R11;ADD	$4, R11, R11;MOVW	R11, 824(RSP);CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R2)(R7);MOVW	(R2)(R8), R4;CSEL	LT, R4, R3, R4;MOVW	R4, (R2)(R9);MOVD	(R2)(R9), R4;MOVD	R4, (R2)(R10);MOVW	828(RSP), R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24792(SB)
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	828(RSP), R0;MOVW	764(RSP), R3;MOVD	1032(RSP), R4;MOVW	824(RSP), R5;f7:;CBNZW	R5, f6;MOVW	ZR, (R2)(R4);SUB	$12, R3, R2;MOVD	R1, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24793(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	764(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24793(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+144(SB), R2;MOVW	828(RSP), R3;MOVW	R3, (R5)(R2);MOVD	·_consts+136(SB), R2;MOVD	$1, R4;MOVB	R4, (R5)(R2);MOVW	192(RSP), R3;MOVD	R0, R4;MOVW	764(RSP), R6;MOVW	828(RSP), R8;f8:;SUB	$136, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$56, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$56, R6, R2;MOVD	R4, R0;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24794(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	764(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, fa;f9:;MOVW	128(RSP), R2;MOVWU	R2, R5;MOVD	936(RSP), R6;MOVD	R6, (R4)(R5);MOVW	192(RSP), R5;SUB	$120, R5, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5);MOVD	R3, R0;MOVW	424(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41720(SB);JMP	fb;fa:;MOVD	R3, R0;MOVW	424(RSP), R1;MOVW	412(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;fb:;MOVW	192(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	196(RSP), R1;MOVW	424(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34248125, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);MOVD	1040(RSP), R6;MOVW	(R4)(R6), R6;ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVD	48(R3), R6;CMP	R6, R4;BHS	fd;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R1;CMP	R1, R4;BNE	fc;MOVW	R0, 188(RSP);MOVW	312(RSP), R4;SUB	$100, R4, R1;MOVW	R1, 532(RSP);MOVD	(R26), R4;MOVD	R3, R0;MOVW	832(RSP), R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVW	532(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	880(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	f2;fc:;MOVD	R4, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);fd:;CALL	Tbnd(SB);fe:;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ff:;CALL	Tbnd(SB);fg:;MOVD	R3, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);fh:;CALL	Tbnd(SB);fi:;MOVW	312(RSP), R2;MOVW	R2, 64(R0);MOVW	316(RSP), R2;SUB	$12, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$16, R2, R3;MOVWU	R3, R3;MOVD	$33800030, R5;MOVW	R5, (R4)(R3);SUB	$20, R2, R3;MOVWU	R3, R3;MOVD	$11638, R5;MOVW	R5, (R4)(R3);SUB	$28, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;SUB	$24, R2, R2;MOVWU	R2, R2;MOVD	R2, 1040(RSP);MOVW	R5, (R4)(R2);MOVD	$55, R2;MOVW	R2, (R4)(R3);MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1040(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	fj;MOVW	316(RSP), R2;SUB	$24, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l4+24(FP), R2
JMP	a4;fj:;MOVW	316(RSP), R3;SUB	$24, R3, R2;MOVW	R2, 356(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	316(RSP), R10;JMP	d4;fk:;MOVW	R5, 648(RSP);MOVD	·_consts+152(SB), R3;ADD	R3, R5, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 336(RSP);MOVD	R1, R0;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 868(RSP)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	760(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	336(RSP), R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R3;MOVD	R2, R0;MOVW	868(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	868(RSP), R3;ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$12, R3, R4;MOVWU	R4, R4;MOVD	$4294967435, R5;MOVD	R5, (R2)(R4);ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$11, R3, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;MOVW	760(RSP), R6;SUB	$16, R6, R7;MOVWU	R7, R7;MOVWU	R3, R8;SUB	$20, R6, R9;MOVWU	R9, R9;SUB	$48, R6, R10;MOVWU	R10, R10;SUB	$48, R6, R6;MOVW	648(RSP), R11;ADD	$4, R11, R11;MOVW	R11, 648(RSP);CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R2)(R7);MOVW	(R2)(R8), R4;CSEL	LT, R4, R3, R4;MOVW	R4, (R2)(R9);MOVD	(R2)(R9), R4;MOVD	R4, (R2)(R10);MOVW	652(RSP), R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24792(SB)
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	652(RSP), R0;MOVW	760(RSP), R3;MOVD	1032(RSP), R4;MOVW	648(RSP), R5;fl:;CBNZW	R5, fk;MOVW	ZR, (R2)(R4);SUB	$12, R3, R2;MOVD	R1, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24793(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	760(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24793(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+144(SB), R2;MOVW	652(RSP), R3;MOVW	R3, (R5)(R2);MOVD	·_consts+136(SB), R2;MOVD	$1, R4;MOVB	R4, (R5)(R2);MOVW	172(RSP), R3;MOVD	R0, R4;MOVW	760(RSP), R6;MOVW	652(RSP), R8;fm:;SUB	$136, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$56, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$56, R6, R2;MOVD	R4, R0;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24794(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	760(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, fo;fn:;MOVW	120(RSP), R2;MOVWU	R2, R5;MOVD	928(RSP), R6;MOVD	R6, (R4)(R5);MOVW	172(RSP), R5;SUB	$120, R5, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5);MOVD	R3, R0;MOVW	348(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41720(SB);JMP	fp;fo:;MOVD	R3, R0;MOVW	348(RSP), R1;MOVW	340(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;fp:;MOVW	172(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	176(RSP), R1;MOVW	348(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34248125, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);MOVD	1040(RSP), R6;MOVW	(R4)(R6), R6;ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVD	48(R3), R6;CMP	R6, R4;BHS	ft;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R1;CMP	R1, R4;BNE	fs;MOVW	R0, 168(RSP);MOVW	312(RSP), R4;SUB	$92, R4, R1;MOVW	R1, 596(RSP);MOVD	(R26), R4;MOVD	R3, R0;MOVW	656(RSP), R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVW	596(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	596(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
fq:;MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;fr:
MOVD	m+0(FP), R0
MOVW	892(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	fi;fs:;MOVD	R4, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ft:;CALL	Tbnd(SB);fu:;MOVW	R5, 640(RSP);MOVD	·_consts+152(SB), R3;ADD	R3, R5, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 372(RSP);MOVD	R1, R0;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 864(RSP)
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	756(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	372(RSP), R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R3;MOVD	R2, R0;MOVW	864(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	864(RSP), R3;ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$12, R3, R4;MOVWU	R4, R4;MOVD	$4294967435, R5;MOVD	R5, (R2)(R4);ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$11, R3, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;MOVW	756(RSP), R6;SUB	$16, R6, R7;MOVWU	R7, R7;MOVWU	R3, R8;SUB	$20, R6, R9;MOVWU	R9, R9;SUB	$48, R6, R10;MOVWU	R10, R10;SUB	$48, R6, R6;MOVW	640(RSP), R11;ADD	$4, R11, R11;MOVW	R11, 640(RSP);CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R2)(R7);MOVW	(R2)(R8), R4;CSEL	LT, R4, R3, R4;MOVW	R4, (R2)(R9);MOVD	(R2)(R9), R4;MOVD	R4, (R2)(R10);MOVW	644(RSP), R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24792(SB)
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	644(RSP), R0;MOVW	756(RSP), R3;MOVD	1040(RSP), R4;MOVW	640(RSP), R5;fv:;CBNZW	R5, fu;MOVW	ZR, (R2)(R4);SUB	$12, R3, R2;MOVD	R1, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24793(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	756(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24793(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+144(SB), R2;MOVW	644(RSP), R3;MOVW	R3, (R5)(R2);MOVD	·_consts+136(SB), R2;MOVD	$1, R4;MOVB	R4, (R5)(R2);MOVW	180(RSP), R3;MOVD	R0, R4;MOVW	756(RSP), R6;MOVW	644(RSP), R8;fw:;SUB	$136, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$56, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$56, R6, R2;MOVD	R4, R0;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24794(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	756(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, fy;fx:;MOVW	116(RSP), R2;MOVWU	R2, R5;MOVD	920(RSP), R6;MOVD	R6, (R4)(R5);MOVW	180(RSP), R5;SUB	$120, R5, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5);MOVD	R3, R0;MOVW	348(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41720(SB);JMP	fz;fy:;MOVD	R3, R0;MOVW	348(RSP), R1;MOVW	332(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;fz:;MOVW	180(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	184(RSP), R1;MOVW	348(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33760467, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	fq;g0:;MOVW	R5, 632(RSP);MOVD	·_consts+152(SB), R3;ADD	R3, R5, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 364(RSP);MOVD	R1, R0;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 860(RSP)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	752(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	364(RSP), R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R3;MOVD	R2, R0;MOVW	860(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	860(RSP), R3;ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$12, R3, R4;MOVWU	R4, R4;MOVD	$4294967435, R5;MOVD	R5, (R2)(R4);ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$11, R3, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;MOVW	752(RSP), R6;SUB	$16, R6, R7;MOVWU	R7, R7;MOVWU	R3, R8;SUB	$20, R6, R9;MOVWU	R9, R9;SUB	$48, R6, R10;MOVWU	R10, R10;SUB	$48, R6, R6;MOVW	632(RSP), R11;ADD	$4, R11, R11;MOVW	R11, 632(RSP);CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R2)(R7);MOVW	(R2)(R8), R4;CSEL	LT, R4, R3, R4;MOVW	R4, (R2)(R9);MOVD	(R2)(R9), R4;MOVD	R4, (R2)(R10);MOVW	636(RSP), R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24792(SB)
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	636(RSP), R0;MOVW	752(RSP), R3;MOVD	1040(RSP), R4;MOVW	632(RSP), R5;g1:;CBNZW	R5, g0;MOVW	ZR, (R2)(R4);SUB	$12, R3, R2;MOVD	R1, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24793(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	752(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24793(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+144(SB), R2;MOVW	636(RSP), R3;MOVW	R3, (R5)(R2);MOVD	·_consts+136(SB), R2;MOVD	$1, R4;MOVB	R4, (R5)(R2);MOVW	140(RSP), R3;MOVD	R0, R4;MOVW	752(RSP), R6;MOVW	636(RSP), R8;g2:;SUB	$136, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$56, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$56, R6, R2;MOVD	R4, R0;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24794(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	752(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, g4;g3:;MOVW	112(RSP), R2;MOVWU	R2, R5;MOVD	912(RSP), R6;MOVD	R6, (R4)(R5);MOVW	140(RSP), R5;SUB	$120, R5, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5);MOVD	R3, R0;MOVW	348(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41720(SB);JMP	g5;g4:;MOVD	R3, R0;MOVW	348(RSP), R1;MOVW	368(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;g5:;MOVW	140(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	144(RSP), R1;MOVW	348(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33760493, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	fq;g6:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);g7:;CALL	Tbnd(SB);g8:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);g9:;CALL	Tbnd(SB);ga:;MOVD	R5, R0;MOVD	R6, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);gb:;CALL	Tbnd(SB);gc:;MOVD	Ty2(SB), R2;CALL	Tsig(SB);gd:;CALL	Tbnd(SB);ge:;MOVD	R3, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);gf:;CALL	Tbnd(SB);gg:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);gh:;CALL	Tbnd(SB);gi:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);gj:;CALL	Tbnd(SB);gk:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);gl:;CALL	Tbnd(SB);gm:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);gn:;CALL	Tbnd(SB);go:;MOVD	Ty2(SB), R2;CALL	Tsig(SB);gp:;CALL	Tbnd(SB);gq:;MOVD	R6, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);gr:;CALL	Tbnd(SB);gs:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);gt:;CALL	Tbnd(SB);gu:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);gv:;CALL	Tbnd(SB);gw:;HINT	$0;JMP	gw;gx:;JMP	gx

TEXT ·Fn39970(SB), $1328-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 448(RSP);SUB	$192, R5, R6;MOVW	R6, 64(R0);ADD	$4, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;CBZW	R8, cq;ADD	$20, R2, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R9;CMPW	$1, R9;BNE	a0;ADD	$28, R2, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CBZW	R9, cp;a0:
MOVW	R2, l1+12(FP)
MOVD	R6, 1288(RSP);ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CMPW	$441, R9;BNE	a6;ADD	$36, R2, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;CMPW	$1, R7;BNE	a1;SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	$33797733, R7;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$8898, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$176, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$144, R5, R1;MOVW	R1, 732(RSP);SUB	$176, R5, R2;MOVD	$34098623, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	732(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	732(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	cr;a1:;MOVD	R8, R1;MOVD	$177, R2;MOVD	$441, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46462(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 444(RSP);SUB	$336, R6, R7;MOVW	R7, 64(R4)
MOVW	l1+12(FP), R7
ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R2;CBNZW	R2, a5;MOVW	R0, 668(RSP);SUB	$192, R6, R8;MOVWU	R8, R8;MOVD	ZR, (R5)(R8);SUB	$184, R6, R8;MOVWU	R8, R8;MOVD	ZR, (R5)(R8);SUB	$176, R6, R8;MOVWU	R8, R8;MOVD	ZR, (R5)(R8);SUB	$169, R6, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);SUB	$160, R6, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);SUB	$164, R6, R8;MOVWU	R8, R8;MOVD	$33845644, R9;MOVW	R9, (R5)(R8);ADD	$16, R7, R8;MOVWU	R8, R8;ADD	$24, R7, R9;MOVWU	R9, R9;MOVD	R9, 1280(RSP);MOVW	64(R4), R10;SUB	$16, R10, R11;MOVW	(R5)(R8), R8;MOVW	R8, 884(RSP);MOVW	(R5)(R9), R12;MOVW	R12, 356(RSP);MOVW	R11, 64(R4);MOVD	·_consts+104(SB), R13;MOVBU	(R5)(R13), R13;TBZ	$0, R13, a2;MOVD	·_consts+112(SB), R11;MOVW	(R5)(R11), R11;JMP	a3;a2:;MOVW	R10, 352(RSP);MOVW	R11, 992(RSP);MOVD	R4, R0;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 724(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$34412023, R4;MOVW	R4, (R2)(R3);MOVD	(R2)(R3), R3;MOVW	992(RSP), R1;MOVWU	R1, R4;MOVD	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVD	·_consts+112(SB), R3;MOVW	724(RSP), R11;MOVW	R11, (R5)(R3);MOVD	·_consts+104(SB), R3;MOVD	$1, R4;MOVB	R4, (R5)(R3);MOVWU	R11, R3;MOVW	R0, (R5)(R3);MOVD	R2, R4;MOVW	444(RSP), R6;MOVW	352(RSP), R10;a3:;MOVD	R5, 1296(RSP);MOVW	R10, 64(R4);SUB	$144, R6, R7;MOVWU	R7, R7;MOVB	ZR, (R5)(R7);SUB	$148, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$152, R6, R7;MOVWU	R7, R7;MOVH	ZR, (R5)(R7);MOVWU	R11, R7;MOVW	(R5)(R7), R7;SUB	$156, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);SUB	$332, R6, R1;SUB	$192, R6, R2;MOVD	R4, R0;MOVD	$52, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	444(RSP), R4;SUB	$136, R4, R1;MOVW	R1, 372(RSP);SUB	$132, R4, R5;MOVWU	R5, R5;MOVD	R5, 1272(RSP);MOVW	884(RSP), R2;MOVD	1296(RSP), R6;MOVW	R2, (R6)(R5);MOVWU	R1, R5;MOVD	R5, 1264(RSP);MOVW	ZR, (R6)(R5);SUB	$328, R4, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;SUB	$128, R4, R7;MOVWU	R7, R7;SUB	$324, R4, R8;MOVWU	R8, R8;SUB	$124, R4, R9;MOVWU	R9, R9;SUB	$320, R4, R10;MOVWU	R10, R10;SUB	$120, R4, R11;MOVWU	R11, R11;SUB	$314, R4, R12;MOVWU	R12, R12;SUB	$315, R4, R13;MOVWU	R13, R13;SUB	$116, R4, R14;MOVWU	R14, R14;SUB	$312, R4, R15;MOVWU	R15, R15;SUB	$313, R4, R16;MOVWU	R16, R16;SUB	$115, R4, R17;MOVWU	R17, R17;SUB	$310, R4, R19;MOVWU	R19, R19;SUB	$311, R4, R20;MOVWU	R20, R20;SUB	$114, R4, R21;MOVWU	R21, R21;SUB	$284, R4, R22;MOVWU	R22, R22;SUB	$113, R4, R23;MOVWU	R23, R23;SUB	$108, R4, R24;MOVWU	R24, R24;SUB	$104, R4, R25;MOVWU	R25, R25;MOVD	R25, 1256(RSP);SUB	$100, R4, R26;MOVWU	R26, R26;MOVD	R26, 1248(RSP);SUB	$96, R4, R30;MOVWU	R30, R30;MOVD	R30, 1240(RSP);SUB	$88, R4, R0;MOVWU	R0, R0;MOVD	R0, 1232(RSP);SUB	$72, R4, R3;MOVWU	R3, R3;MOVD	R3, 1224(RSP);SUB	$64, R4, R1;MOVWU	R1, R1;MOVD	R1, 1216(RSP);SUB	$68, R4, R1;MOVWU	R1, R1;MOVD	R1, 1208(RSP);SUB	$56, R4, R1;MOVWU	R1, R1;MOVD	R1, 1200(RSP);SUB	$12, R4, R1;MOVWU	R1, R1;MOVD	R1, 1192(RSP);SUB	$8, R4, R1;MOVWU	R1, R1;MOVD	R1, 1184(RSP);SUB	$300, R4, R1;MOVWU	R1, R1;MOVD	R1, 1176(RSP);SUB	$80, R4, R1;MOVWU	R1, R1;MOVD	R1, 1168(RSP);SUB	$304, R4, R1;MOVWU	R1, R1;MOVD	R1, 1160(RSP);SUB	$112, R4, R1;MOVWU	R1, R1;MOVD	R1, 1152(RSP);SUB	$306, R4, R1;MOVWU	R1, R1;MOVD	R1, 1144(RSP);SUB	$307, R4, R1;MOVWU	R1, R1;MOVD	R1, 1136(RSP);SUB	$99, R4, R1;MOVWU	R1, R1;MOVD	R1, 1128(RSP);SUB	$308, R4, R1;MOVWU	R1, R1;MOVD	R1, 1120(RSP);SUB	$309, R4, R1;MOVWU	R1, R1;MOVD	R1, 1112(RSP);SUB	$60, R4, R1;MOVWU	R1, R1;MOVD	R1, 1104(RSP);SUB	$288, R4, R1;MOVWU	R1, R1;MOVD	R1, 1096(RSP);SUB	$4, R4, R1;MOVWU	R1, R1;MOVD	R1, 1088(RSP);SUB	$291, R4, R1;MOVWU	R1, R1;MOVD	R1, 1080(RSP);SUB	$292, R4, R1;MOVWU	R1, R1;MOVD	R1, 1072(RSP);SUB	$7, R4, R1;MOVWU	R1, R1
MOVW	l1+12(FP), R30
MOVWU	R30, R30;MOVD	R30, 1064(RSP);SUB	$208, R4, R30;MOVW	R30, 1036(RSP);SUB	$208, R4, R4;MOVWU	R4, R4;MOVD	R4, 1056(RSP);CMPW	$0, R5;CSEL	NE, R5, R2, R4;MOVW	R4, (R6)(R7);MOVW	(R6)(R8), R4;CMPW	$0, R4;CSEL	NE, R4, R2, R4;MOVW	R4, (R6)(R9);MOVW	(R6)(R10), R4;CMPW	$0, R4;CSEL	NE, R4, R2, R4;MOVW	R4, (R6)(R11);MOVBU	(R6)(R12), R4;MOVBU	(R6)(R13), R5;AND	R5, R4, R4;MOVB	R4, (R6)(R14);MOVBU	(R6)(R15), R4;MOVBU	(R6)(R16), R5;AND	R5, R4, R4;MOVB	R4, (R6)(R17);MOVBU	(R6)(R19), R4;MOVBU	(R6)(R20), R5;AND	R5, R4, R4;MOVB	R4, (R6)(R21);MOVBU	(R6)(R22), R4;MOVB	R4, (R6)(R23);MOVW	356(RSP), R4;MOVW	R4, (R6)(R24);MOVW	ZR, (R6)(R25);MOVB	ZR, (R6)(R26);MOVD	1240(RSP), R4;MOVD	ZR, (R6)(R4);MOVD	ZR, (R6)(R0);MOVW	ZR, (R6)(R3);MOVD	1216(RSP), R4;MOVW	ZR, (R6)(R4);MOVD	1208(RSP), R4;MOVB	ZR, (R6)(R4);MOVD	1200(RSP), R4;MOVB	ZR, (R6)(R4);MOVD	1192(RSP), R4;MOVB	ZR, (R6)(R4);MOVD	1184(RSP), R4;MOVB	ZR, (R6)(R4);MOVD	1176(RSP), R4;MOVD	(R6)(R4), R4;MOVD	1168(RSP), R5;MOVD	R4, (R6)(R5);MOVD	1160(RSP), R4;MOVW	(R6)(R4), R4;CMPW	$0, R4;MOVD	$34412023, R5;CSEL	NE, R4, R5, R4;MOVD	1152(RSP), R5;MOVW	R4, (R6)(R5);MOVD	1144(RSP), R4;MOVBU	(R6)(R4), R4;MOVD	1136(RSP), R5;MOVBU	(R6)(R5), R5;AND	R5, R4, R4;MOVD	1128(RSP), R5;MOVB	R4, (R6)(R5);MOVD	1120(RSP), R4;MOVBU	(R6)(R4), R4;MOVD	1112(RSP), R5;MOVBU	(R6)(R5), R5;AND	R5, R4, R4;MOVD	1104(RSP), R5;MOVB	R4, (R6)(R5);MOVD	1096(RSP), R4;MOVW	(R6)(R4), R4;MOVD	1088(RSP), R5;MOVW	R4, (R6)(R5);MOVD	1080(RSP), R4;MOVBU	(R6)(R4), R4;MOVD	1072(RSP), R5;MOVBU	(R6)(R5), R5;AND	R5, R4, R4;MOVB	R4, (R6)(R1)
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38685(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1064(RSP), R5;MOVW	(R4)(R5), R2;MOVW	1036(RSP), R1;MOVW	668(RSP), R3;MOVW	372(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p86·Fn39804(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1056(RSP), R5;MOVW	(R4)(R5), R6;CMPW	$1, R6;BNE	a4;MOVW	1036(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	R5, 548(RSP);ADD	$8, R0, R6;MOVW	444(RSP), R7;SUB	$212, R7, R8;MOVWU	R8, R8;MOVWU	R6, R6;MOVW	(R4)(R6), R9;SUB	$216, R7, R10;MOVWU	R10, R10;SUB	$220, R7, R11;MOVWU	R11, R11;MOVWU	R0, R12;MOVW	(R4)(R12), R13;MOVW	R9, (R4)(R8);MOVW	ZR, (R4)(R6);MOVW	R5, (R4)(R10);MOVW	R13, (R4)(R11);MOVD	ZR, (R4)(R12);JMP	hd;a4:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVW	444(RSP), R3;SUB	$280, R3, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$268, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$272, R3, R5;MOVWU	R5, R5;MOVD	$33797733, R6;MOVW	R6, (R4)(R5);SUB	$276, R3, R5;MOVWU	R5, R5;MOVD	$9001, R6;MOVW	R6, (R4)(R5);SUB	$236, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$236, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	444(RSP), R2;SUB	$280, R2, R2;MOVW	R2, 552(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	h0;a5:;SUB	$136, R6, R1;MOVW	R1, 728(RSP);MOVD	R4, R0;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	728(RSP), R1;MOVD	$33619923, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	728(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	gz;a6:;MOVD	R7, 1280(RSP);SUB	$144, R5, R8;MOVWU	R8, R8;MOVD	R8, 1272(RSP);MOVW	R9, (R4)(R8);SUB	$76, R5, R9;MOVWU	R9, R9;MOVD	R9, 1264(RSP);MOVD	$45, R10;MOVW	R10, (R4)(R9);SUB	$144, R5, R10;MOVW	R10, 880(RSP);SUB	$76, R5, R11;MOVW	R11, 536(RSP);MOVWU	R10, R12;MOVD	R12, 1256(RSP);MOVW	(R4)(R12), R13;MOVWU	R11, R14;MOVD	R14, 1248(RSP);MOVW	(R4)(R14), R15;CMPW	R13, R15;BEQ	a7;MOVD	ZR, R3;JMP	a8;a7:;MOVD	R10, R1;MOVD	R11, R2;MOVD	$33856442, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	1288(RSP), R6;MOVD	1280(RSP), R7;MOVD	1272(RSP), R8;MOVD	1264(RSP), R9;MOVW	880(RSP), R10;MOVW	536(RSP), R11;MOVD	1256(RSP), R12;MOVD	1248(RSP), R14;MOVD	R5, R4;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVW	448(RSP), R5;a8:;CBZW	R3, a9;MOVW	R3, 932(RSP);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	$33797733, R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	$8903, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$152, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVW	64(R0), R6;MOVW	R6, 332(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R3, (R4)(R7);SUB	$152, R5, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$32, R6, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);SUB	$40, R6, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);SUB	$20, R6, R1;MOVW	R1, 720(RSP);SUB	$40, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVW	932(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	880(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	332(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	332(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	880(RSP), R1;MOVD	$33750958, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	880(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	cr;a9:;MOVW	64(R0), R2;MOVW	R2, 328(RSP);SUB	$32, R2, R2;MOVW	R2, 284(RSP);MOVW	R2, 64(R0);MOVD	$136, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l1+12(FP), R4
ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD	$33845644, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn38689(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	328(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 1240(RSP);MOVW	ZR, (R3)(R6)
MOVW	l1+12(FP), R7
ADD	$36, R7, R8;MOVWU	R8, R8;MOVD	R8, 1232(RSP);MOVBU	(R3)(R8), R9;MOVW	448(RSP), R10;SUB	$40, R10, R11;MOVW	R11, 876(RSP);CBNZW	R9, ad;MOVD	1280(RSP), R9;MOVW	(R3)(R9), R1;ADD	$4, R1, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;CMPW	$47, R12;BEQ	aa;MOVD	ZR, R0;JMP	b2;aa:;ADD	$24, R7, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;ADD	$268, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;CMPW	$4, R12;BNE	ab;MOVD	ZR, R0;JMP	b2;ab:;MOVD	R5, 1224(RSP);MOVD	R2, R0;MOVD	$177, R2;MOVD	$47, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46462(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1232(RSP), R6;MOVBU	(R5)(R6), R7;CMPW	$1, R7;BNE	ac;MOVD	R4, R2;MOVW	328(RSP), R4;MOVD	1240(RSP), R6
MOVW	l1+12(FP), R7
MOVD	1232(RSP), R8;MOVW	448(RSP), R10;MOVW	876(RSP), R11;MOVD	R5, R3;MOVD	1224(RSP), R5;JMP	af;ac:;ADD	$84, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ADD	$84, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	R4, R2;MOVW	328(RSP), R4
MOVW	l1+12(FP), R7
MOVD	R3, R9;MOVD	R5, R3;MOVD	1224(RSP), R5;JMP	ag;ad:;ADD	$24, R7, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	$268, R9, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CMPW	$4, R9;BNE	ae;MOVD	1280(RSP), R9;MOVD	ZR, R0;JMP	b2;ae:;MOVD	ZR, R0;af:;ADD	$32, R7, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ag:;MOVW	R0, 716(RSP);SUB	$12, R4, R6;MOVWU	R6, R6;MOVW	R9, (R3)(R6);ADD	$24, R7, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVW	R6, 712(RSP);MOVW	64(R2), R7;MOVW	R7, 324(RSP);SUB	$48, R7, R8;MOVW	R8, 260(RSP);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 1224(RSP);SUB	$8, R7, R10;MOVWU	R10, R10;SUB	$4, R7, R11;MOVWU	R11, R11;MOVD	R11, 1216(RSP);SUB	$4, R7, R7;MOVW	R7, 532(RSP);ADD	$12, R6, R1;ADD	$16, R6, R6;MOVW	R6, 1036(RSP);MOVD	1280(RSP), R6;MOVW	(R3)(R6), R6;MOVW	R6, 928(RSP);MOVW	(R3)(R5), R5;MOVW	R5, 1032(RSP);MOVW	R8, 64(R2);MOVW	ZR, (R3)(R4);MOVD	$33744946, R4;MOVW	R4, (R3)(R10);MOVW	R9, (R3)(R11);MOVD	R2, R0;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25604(SB);MOVW 24(RSP), R0;MOVW	1036(RSP), R3;CMPW	R3, R0;BEQ	ah;ADD	$20, R0, R4;JMP	ai;ah:;MOVD	ZR, R4;ai:
MOVD	m+0(FP), R0
MOVD	32(R0), R5;CBZW	R4, ay;MOVWU	R4, R4;MOVW	(R5)(R4), R4;CMNW	$1, R4;BEQ	at;MOVW	712(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	R4<<2, R6, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;MOVW	R4, 872(RSP);MOVD	1216(RSP), R6;MOVW	(R5)(R6), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVW	324(RSP), R7;SUB	$40, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);MOVW	260(RSP), R8;MOVWU	R8, R9;MOVD	R6, (R5)(R9);MOVW	64(R0), R6;MOVW	R6, 344(RSP);SUB	$48, R6, R9;MOVW	R9, 64(R0);ADD	$42, R4, R9;MOVWU	R9, R9;MOVBU	(R5)(R9), R9;SUB	$28, R7, R1;MOVW	R1, 980(RSP);CMPW	$1, R9;BEQ	aj;MOVW	1032(RSP), R9;JMP	ak;aj:;MOVW	1032(RSP), R9;ADD	$20, R9, R10;MOVWU	R10, R10;MOVBU	(R5)(R10), R10;CBZW	R10, ap;ak:;ADD	$36, R4, R3;MOVWU	R3, R3;MOVBU	(R5)(R3), R3;CMPW	$1, R3;BNE	al;ADD	$20, R9, R3;MOVWU	R3, R3;MOVBU	(R5)(R3), R3;CBZW	R3, ao;al:;ADD	$37, R4, R3;MOVWU	R3, R3;MOVBU	(R5)(R3), R3;CMPW	$1, R3;BNE	am;ADD	$21, R9, R3;MOVWU	R3, R3;MOVBU	(R5)(R3), R3;CBZW	R3, an;am:;MOVWU	R1, R2;MOVD	$1, R3;MOVW	R3, (R5)(R2);JMP	ar;an:;SUB	$16, R6, R1;MOVW	R1, 816(RSP);MOVW	928(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	816(RSP), R1;MOVD	$34242805, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	260(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21041(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34244350, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1032(RSP), R3;ADD	$24, R3, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVW	R0, 348(RSP)
MOVD	m+0(FP), R0
MOVW	1032(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn38691(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	344(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;SUB	$28, R5, R2;CMPW	$0, R0;MOVD	$33851915, R5;MOVD	$34412023, R7;CSEL	NE, R5, R7, R5;MOVW	R5, (R4)(R6);MOVD	R3, R0;MOVW	348(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVW	980(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	816(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	980(RSP), R1;MOVW	344(RSP), R6;MOVW	324(RSP), R7;JMP	ar;ao:;SUB	$16, R6, R1;MOVW	R1, 696(RSP);MOVW	928(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	696(RSP), R1;MOVD	$34242805, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	260(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21041(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34244232, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1032(RSP), R3;ADD	$24, R3, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVW	R0, 336(RSP)
MOVD	m+0(FP), R0
MOVW	1032(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn38691(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	344(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;SUB	$28, R5, R2;CMPW	$0, R0;MOVD	$33851915, R5;MOVD	$34412023, R7;CSEL	NE, R5, R7, R5;MOVW	R5, (R4)(R6);MOVD	R3, R0;MOVW	336(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVW	980(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	696(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	980(RSP), R1;MOVW	344(RSP), R6;MOVW	324(RSP), R7;JMP	ar;ap:;ADD	$36, R4, R10;MOVWU	R10, R10;MOVBU	(R5)(R10), R10;CBNZW	R10, aq;SUB	$20, R6, R4;MOVWU	R4, R4;MOVD	$33803549, R7;MOVW	R7, (R5)(R4);SUB	$24, R6, R4;MOVWU	R4, R4;MOVD	$467, R7;MOVW	R7, (R5)(R4);MOVD	(R5)(R4), R4;SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R4, (R5)(R7);SUB	$16, R6, R1;MOVW	R1, 704(RSP);SUB	$40, R6, R2;MOVD	$33707688, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	980(RSP), R1;MOVW	704(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	704(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	980(RSP), R1;MOVW	344(RSP), R6;MOVW	324(RSP), R7;JMP	ar;aq:;SUB	$16, R6, R1;MOVW	R1, 700(RSP);MOVW	928(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	700(RSP), R1;MOVD	$34242805, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	260(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21041(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34244176, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1032(RSP), R3;ADD	$24, R3, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVW	R0, 340(RSP)
MOVD	m+0(FP), R0
MOVW	1032(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn38691(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	344(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;SUB	$28, R5, R2;CMPW	$0, R0;MOVD	$33851915, R5;MOVD	$34412023, R7;CSEL	NE, R5, R7, R5;MOVW	R5, (R4)(R6);MOVD	R3, R0;MOVW	340(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVW	980(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	700(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	980(RSP), R1;MOVW	344(RSP), R6;MOVW	324(RSP), R7;ar:;MOVW	R6, 64(R0);SUB	$12, R7, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$16, R7, R2;MOVWU	R2, R2;MOVD	$33803549, R3;MOVW	R3, (R5)(R2);SUB	$20, R7, R2;MOVWU	R2, R2;MOVD	$431, R3;MOVW	R3, (R5)(R2);SUB	$24, R7, R2;MOVWU	R2, R2;SUB	$28, R7, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R4;MOVW	R4, 580(RSP);MOVW	R4, (R5)(R2);MOVD	$55, R2;MOVW	R2, (R5)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	580(RSP), R2;CMPW	$1, R2;BEQ	as;MOVW	324(RSP), R3;SUB	$24, R3, R2;MOVW	R2, 576(RSP)
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	284(RSP), R1;MOVD	R3, R5;JMP	az;as:;MOVW	324(RSP), R2;SUB	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1224(RSP), R2;MOVW	872(RSP), R3;MOVW	R3, (R5)(R2);JMP	ay;at:;MOVW	324(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 708(RSP);MOVW	928(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	708(RSP), R1;MOVD	$34258481, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	av;MOVW	R0, 924(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, au;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 528(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	924(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 524(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	524(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;au:;MOVW	532(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25449(SB);MOVW	924(RSP), R0
MOVD	m+0(FP), R4
av:;MOVD	R0, R1;MOVD	$34245008, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	ax;MOVW	R0, 920(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, aw;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 588(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	588(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	920(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 584(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	584(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;aw:;MOVW	324(RSP), R6;SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;ADD	$12, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19464(SB);MOVW 24(RSP), R0;MOVW	920(RSP), R0
MOVD	m+0(FP), R3
ax:;MOVD	R0, R1;MOVD	$33588812, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	284(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	708(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	284(RSP), R1;MOVD	R3, R5;JMP	az;ay:;MOVW	284(RSP), R1;MOVWU	R1, R2;MOVD	$1, R3;MOVW	R3, (R5)(R2);az:;MOVW	324(RSP), R2;MOVW	R2, 64(R0);MOVW	328(RSP), R2;SUB	$16, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$20, R2, R3;MOVWU	R3, R3;MOVD	$33797733, R4;MOVW	R4, (R5)(R3);SUB	$24, R2, R3;MOVWU	R3, R3;MOVD	$9037, R4;MOVW	R4, (R5)(R3);MOVWU	R1, R3;MOVW	(R5)(R3), R4;MOVW	R4, 572(RSP);SUB	$28, R2, R2;MOVWU	R2, R2;MOVW	R4, (R5)(R2);MOVD	$55, R2;MOVW	R2, (R5)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	572(RSP), R2;CMPW	$1, R2;BEQ	b0;MOVW	328(RSP), R3;SUB	$28, R3, R2;MOVW	R2, 568(RSP)
MOVD	m+0(FP), R0
MOVW	876(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVW	328(RSP), R4;JMP	b8;b0:;MOVW	328(RSP), R2;SUB	$28, R2, R1;MOVW	R1, 916(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1240(RSP), R3;MOVW	(R2)(R3), R3;MOVW	716(RSP), R4;CMPW	$0, R4;CSET	EQ, R5;CMPW	$0, R3;CSET	EQ, R6;ORR	R5, R6, R5;CBZW	R5, b1;MOVW	328(RSP), R4
MOVW	l1+12(FP), R7
MOVD	1232(RSP), R8;MOVD	1280(RSP), R9;MOVW	448(RSP), R10;MOVW	876(RSP), R11;MOVD	R3, R0;MOVD	R2, R3
MOVD	m+0(FP), R2
JMP	b2;b1:;ADD	$88, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CMPW	$1, R4;BNE	b3;MOVW	328(RSP), R4
MOVW	l1+12(FP), R7
MOVD	1232(RSP), R8;MOVD	1280(RSP), R9;MOVW	448(RSP), R10;MOVW	876(RSP), R11;MOVD	R3, R0;MOVD	R2, R3
MOVD	m+0(FP), R2
b2:;MOVWU	R11, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$36, R10, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);JMP	b8;b3:;MOVD	1280(RSP), R4;MOVW	(R2)(R4), R2;MOVW	916(RSP), R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	916(RSP), R1;MOVD	$34232863, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	b5;MOVW	R0, 976(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, b4;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 564(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	976(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 560(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	560(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;b4:;MOVW	328(RSP), R6;SUB	$12, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25449(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	976(RSP), R0
MOVD	m+0(FP), R4
b5:;MOVW	64(R4), R3;MOVW	R3, 304(RSP);SUB	$32, R3, R6;MOVW	R6, 64(R4);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;CBNZW	R5, b6;MOVW	876(RSP), R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	b7;b6:;SUB	$4, R3, R5;MOVW	R5, 812(RSP);SUB	$20, R3, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 556(RSP);MOVW	812(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	876(RSP), R1;MOVW	812(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	812(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);b7:;MOVW	304(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	916(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVW	328(RSP), R4;b8:;SUB	$4, R4, R1;MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	328(RSP), R4;MOVW	R4, 64(R0);MOVW	448(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	b9;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	1272(RSP), R5;MOVW	R6, (R3)(R5);SUB	$132, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$136, R4, R5;MOVWU	R5, R5;MOVD	$33797733, R6;MOVW	R6, (R3)(R5);SUB	$140, R4, R4;MOVWU	R4, R4;MOVD	$8907, R5;MOVW	R5, (R3)(R4);MOVD	1264(RSP), R4;MOVW	R2, (R3)(R4);MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	880(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	880(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	dn;b9:;MOVW	876(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	448(RSP), R6;SUB	$44, R6, R7;MOVWU	R7, R7;MOVD	R7, 1240(RSP);SUB	$48, R6, R8;MOVWU	R8, R8;MOVD	R8, 1224(RSP);MOVW	(R4)(R5), R5;MOVW	R5, (R4)(R7);MOVW	ZR, (R4)(R8);CBNZW	R5, cu;MOVW	64(R3), R9;MOVW	R9, 300(RSP);SUB	$176, R9, R10;MOVW	R10, 64(R3);SUB	$44, R6, R11;MOVWU	R11, R11;MOVW	ZR, (R4)(R11);MOVD	1232(RSP), R12;MOVBU	(R4)(R12), R13;SUB	$48, R6, R14;MOVW	R14, 972(RSP);CMPW	$1, R13;BNE	bk
MOVW	l1+12(FP), R2
ADD	$32, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	R1, 912(RSP);ADD	$16, R2, R2;MOVWU	R2, R2;MOVW	64(R3), R5;MOVW	R5, 292(RSP);SUB	$160, R5, R6;SUB	$4, R5, R5;MOVWU	R5, R5;SUB	$160, R9, R7;MOVW	R7, 1020(RSP);MOVD	1280(RSP), R7;MOVW	(R4)(R7), R7;MOVW	R7, 808(RSP);MOVW	(R4)(R2), R2;MOVW	R2, 296(RSP);MOVW	R6, 64(R3);MOVW	R1, (R4)(R5);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn41726(SB);MOVW 24(RSP), R0;CBZW	R0, ba;MOVW	292(RSP), R3;SUB	$124, R3, R1;MOVW	R1, 804(RSP)
MOVD	m+0(FP), R0
MOVW	808(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	804(RSP), R1;MOVD	$34232954, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 288(RSP);MOVW	292(RSP), R3;SUB	$148, R3, R1;MOVW	R1, 800(RSP)
MOVD	m+0(FP), R0
MOVW	912(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn41722(SB)
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVW	800(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	1020(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4627(SB)
MOVD	m+0(FP), R0
MOVW	800(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	804(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bg;ba:;MOVW	292(RSP), R2;SUB	$124, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn25593(SB);MOVW 24(RSP), R0;MOVW	R0, 988(RSP);MOVW	292(RSP), R2;SUB	$132, R2, R1;MOVW	R1, 1036(RSP);MOVW	296(RSP), R2;MOVW	912(RSP), R3;MOVD	R0, R4;MOVD	ZR, R5;MOVD	ZR, R6
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn25592(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	292(RSP), R3;SUB	$132, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	bb;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$148, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$136, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$140, R3, R4;MOVWU	R4, R4;MOVD	$33797733, R5;MOVW	R5, (R2)(R4);SUB	$144, R3, R4;MOVWU	R4, R4;MOVD	$21166, R5;MOVW	R5, (R2)(R4);SUB	$152, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$152, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	292(RSP), R2;SUB	$148, R2, R2;MOVW	R2, 604(RSP)
MOVD	m+0(FP), R0
MOVW	1020(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	604(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	bf;bb:;MOVW	1036(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20824(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVBU	(R3)(R4), R4;CMPW	$1, R4;BNE	be;MOVW	988(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;SUB	$1, R5, R6;CMPW	$1, R6;BLS	bc;CMPW	$3, R5;BEQ	bd;MOVW	292(RSP), R3;SUB	$148, R3, R1;MOVW	R1, 792(RSP);MOVD	R2, R0;MOVW	808(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	792(RSP), R1;MOVD	$34258481, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	292(RSP), R3;SUB	$4, R3, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25447(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33773192, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1020(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4627(SB)
MOVD	m+0(FP), R0
MOVW	792(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	bf;bc:;ADD	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CMPW	$0, R5;BLE	be;bd:;MOVW	1020(RSP), R5;MOVWU	R5, R6;MOVD	$1, R7;MOVW	R7, (R3)(R6);ADD	$32, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVW	300(RSP), R7;SUB	$140, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);ADD	$24, R4, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;SUB	$148, R7, R8;MOVWU	R8, R8;MOVD	R6, (R3)(R8);ADD	$16, R4, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;SUB	$156, R7, R8;MOVWU	R8, R8;MOVD	R6, (R3)(R8);JMP	bf;be:;MOVW	292(RSP), R3;SUB	$148, R3, R1;MOVW	R1, 796(RSP);MOVD	R2, R0;MOVW	808(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	796(RSP), R1;MOVD	$34258481, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	292(RSP), R3;SUB	$4, R3, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25447(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33756191, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1020(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4627(SB)
MOVD	m+0(FP), R0
MOVW	796(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
bf:;MOVD	R2, R0;MOVW	1036(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	988(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn25588(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bg:;MOVW	292(RSP), R4;MOVW	R4, 64(R0);MOVW	300(RSP), R4;SUB	$160, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 788(RSP);CMPW	$1, R6;BEQ	bh;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$33797733, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$9073, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	300(RSP), R2;SUB	$24, R2, R2;MOVW	R2, 600(RSP)
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	bj;bh:;MOVW	1020(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	300(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVWU	R0, R5;MOVD	(R4)(R5), R5;SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7)
MOVW	l1+12(FP), R5
MOVWU	R5, R5;MOVW	(R4)(R5), R1;SUB	$24, R6, R2;MOVW	R2, 596(RSP);MOVD	R3, R0;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39009(SB)
MOVD	m+0(FP), R0
MOVW	596(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23417(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	972(RSP), R5;MOVWU	R5, R5;MOVW	300(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R5), R1;MOVW	R0, (R4)(R5);MOVW	ZR, (R4)(R7);CBZW	R1, bi;MOVWU	R1, R5;MOVW	(R4)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R7);CMP	R7, R4;BHS	gy;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty1(SB), R4;CMP	R4, R0;BNE	gx;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R3
MOVW	300(RSP), R6;bi:;SUB	$4, R6, R1;MOVD	R3, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB);bj:
MOVD	m+0(FP), R0
MOVW	1020(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	788(RSP), R3;CMPW	$1, R3;BEQ	cs;JMP	ct;bk:;MOVW	R10, 608(RSP);MOVD	R11, 1216(RSP);SUB	$24, R9, R1;MOVW	R1, 592(RSP)
MOVW	l1+12(FP), R9
MOVWU	R9, R10;MOVW	(R4)(R10), R2;MOVD	1280(RSP), R10;MOVW	(R4)(R10), R10;ADD	$16, R9, R9;MOVWU	R9, R9;MOVD	R9, 1208(RSP);MOVW	(R4)(R9), R4;MOVD	R3, R0;MOVD	R10, R3;MOVD	$33845644, R5;MOVD	ZR, R6;MOVD	R14, R7;MOVD	ZR, R8;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn39163(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVW	300(RSP), R10;SUB	$148, R10, R11;MOVWU	R11, R11;MOVD	R11, 1200(RSP);MOVW	ZR, (R9)(R11);SUB	$152, R10, R11;MOVWU	R11, R11;MOVD	R11, 1192(RSP);MOVD	$33797733, R12;MOVW	R12, (R9)(R11);SUB	$156, R10, R11;MOVWU	R11, R11;MOVD	R11, 1184(RSP);MOVD	$9077, R12;MOVW	R12, (R9)(R11);SUB	$160, R10, R11;MOVWU	R11, R11;SUB	$24, R10, R10;MOVWU	R10, R10;MOVD	R10, 1176(RSP);MOVW	(R9)(R10), R12;MOVW	R12, 488(RSP);MOVW	R12, (R9)(R11);MOVD	$55, R11;MOVW	R11, (R9)(R10);MOVW	592(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	488(RSP), R9;CMPW	$1, R9;BEQ	bl;MOVW	300(RSP), R3;SUB	$160, R3, R2;MOVW	R2, 484(RSP)
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ct;bl:;MOVW	300(RSP), R2;SUB	$160, R2, R1;MOVW	R1, 1036(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R2, R3);MOVW	972(RSP), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVWU	R1, R5;MOVW	(R2)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R2;MOVD	48(R0), R5;CMP	R5, R2;BHS	gw;ADD	R2<<4, R3, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R5;CMP	R5, R3;BNE	gv;MOVD	R4, 1168(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMPW	$3, R0;BNE	co;MOVD	1168(RSP), R4;MOVW	(R3)(R4), R5;ADD	$52, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R3)(R6);ADD	$40, R5, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;CBNZW	R5, cn;MOVW	(R3)(R4), R4;ADD	$52, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);ADD	$24, R4, R1;MOVW	R1, 984(RSP);MOVW	64(R2), R3;MOVW	R3, 308(RSP);SUB	$32, R3, R3;MOVW	R3, 908(RSP);MOVW	R3, 64(R2);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, bm;MOVW	308(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$851, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 316(RSP);MOVW	308(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 784(RSP)
MOVD	m+0(FP), R0
MOVW	984(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVW	784(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	784(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	gu;bm:
MOVD	m+0(FP), R0
MOVW	984(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44900(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	308(RSP), R4;MOVW	R4, 64(R2);CMPW	$2, R0;BNE	cm;MOVW	908(RSP), R3;MOVW	R3, 64(R2);MOVD	R2, R0;MOVW	984(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, bn;MOVW	308(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 312(RSP);MOVW	308(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 780(RSP)
MOVD	m+0(FP), R0
MOVW	984(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVW	780(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	780(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	gt;bn:
MOVD	m+0(FP), R0
MOVW	984(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	308(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, bo;MOVD	R2, R0;MOVD	R3, R2;JMP	cs;bo:
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ADD	$268, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CMPW	$4, R6;BEQ	cl;CMPW	$6, R6;BEQ	ck;CMPW	$7, R6;BNE	bp;MOVD	1280(RSP), R4;MOVW	(R3)(R4), R4;MOVD	R2, R0;MOVW	1036(RSP), R1;MOVD	R4, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	1036(RSP), R1;MOVD	$33867379, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	536(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1036(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ct;bp:;MOVD	R5, 1168(RSP);MOVD	1208(RSP), R4;MOVW	(R3)(R4), R4;MOVW	300(RSP), R5;SUB	$132, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);SUB	$136, R5, R6;MOVWU	R6, R6;MOVD	$33845644, R7;MOVW	R7, (R3)(R6);SUB	$140, R5, R6;MOVWU	R6, R6;MOVD	R6, 1208(RSP);MOVW	ZR, (R3)(R6);SUB	$144, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);MOVD	1200(RSP), R6;MOVW	R4, (R3)(R6);MOVD	1192(RSP), R6;MOVW	R4, (R3)(R6);MOVD	1184(RSP), R6;MOVW	R4, (R3)(R6);MOVW	1036(RSP), R4;MOVWU	R4, R4;MOVD	R4, 1200(RSP);MOVW	ZR, (R3)(R4);SUB	$124, R5, R4;MOVWU	R4, R4;MOVD	R4, 1192(RSP);MOVH	ZR, (R3)(R4);SUB	$120, R5, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);SUB	$112, R5, R4;MOVWU	R4, R4;MOVD	R4, 1160(RSP);MOVD	ZR, (R3)(R4);SUB	$104, R5, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$100, R5, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn653(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	300(RSP), R3;SUB	$28, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$32, R3, R4;MOVWU	R4, R4;MOVH	ZR, (R2)(R4);SUB	$36, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);SUB	$80, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);SUB	$84, R3, R4;MOVWU	R4, R4;MOVD	R4, 1152(RSP);MOVB	ZR, (R2)(R4);SUB	$88, R3, R4;MOVWU	R4, R4;MOVD	R4, 1144(RSP);MOVW	ZR, (R2)(R4);SUB	$92, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);SUB	$96, R3, R3;MOVWU	R3, R3;MOVD	R3, 1136(RSP);MOVW	ZR, (R2)(R3);MOVD	1184(RSP), R3;MOVW	(R2)(R3), R2;MOVW	1036(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38685(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	300(RSP), R3;SUB	$164, R3, R4;MOVWU	R4, R4;MOVD	$8, R5;MOVW	R5, (R2)(R4);SUB	$168, R3, R3;MOVWU	R3, R3;MOVD	R3, 1128(RSP);MOVD	$33845644, R4;MOVW	R4, (R2)(R3);MOVD	1168(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	608(RSP), R4;MOVWU	R4, R4;MOVD	R4, 1168(RSP);MOVD	1280(RSP), R4;MOVW	(R2)(R4), R4;MOVW	R4, 904(RSP);MOVW	(R2)(R3), R2;MOVW	R2, 480(RSP);MOVW	984(RSP), R1;MOVD	$889, R2;MOVD	$33742042, R3;MOVD	$888, R4;MOVD	$34105854, R5;MOVD	$2, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46657(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1128(RSP), R4;MOVD	(R3)(R4), R4;MOVD	1168(RSP), R5;MOVD	R4, (R3)(R5);MOVW	64(R2), R4;MOVW	R4, 1028(RSP);SUB	$64, R4, R6;MOVW	R6, 64(R2);MOVD	1216(RSP), R6;MOVW	ZR, (R3)(R6);SUB	$8, R4, R7;MOVWU	R7, R7;MOVD	R0, (R3)(R7);MOVW	300(RSP), R7;SUB	$4, R7, R8;MOVW	R8, 900(RSP);CMP	$0, R0;BLE	c1;MOVW	480(RSP), R9;ADD	$4, R9, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;MOVWU	R9, R9;MOVW	(R3)(R9), R9;SUB	R9, R10, R10;SBFX	$2, R10, $30, R10;MOVWU	R10, R10;CMP	R10, R0;BHI	c1;MOVD	R0, 1040(RSP);ADD	R0<<2, R9, R5;SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	R5, 864(RSP);SUB	$48, R4, R1;MOVW	R1, 1024(RSP);SUB	$40, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R1, R4;MOVD	R4, 1168(RSP);MOVD	ZR, (R3)(R4);MOVD	R2, R0;MOVD	$22, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1168(RSP), R4;MOVW	(R3)(R4), R4;MOVW	1028(RSP), R5;SUB	$37, R5, R6;SUB	$44, R5, R7;MOVWU	R7, R7;MOVD	R7, 1168(RSP);MOVWU	R6, R6;MOVD	R6, 1128(RSP);MOVB	(R3)(R6), R3;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R6, 1120(RSP);SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	R6, 1112(RSP);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	R6, 1104(RSP);SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	R6, 1096(RSP);MOVW	864(RSP), R6;ADD	$42, R6, R6;MOVWU	R6, R6;MOVD	R6, 1088(RSP);SUB	$28, R5, R6;MOVW	R6, 968(RSP);SUB	$56, R5, R5;MOVW	R5, 772(RSP);CMPW	$0, R3;MOVW	1024(RSP), R3;CSEL	LT, R4, R3, R2;MOVW	R2, 776(RSP);MOVD	1040(RSP), R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn41682(SB);MOVW 32(RSP), R0;MOVW	776(RSP), R3;SUB	R3, R0, R2
MOVD	m+0(FP), R0
MOVW	1024(RSP), R1;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1168(RSP), R4;MOVW	(R3)(R4), R4;MOVD	1128(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	1120(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1112(RSP), R4;MOVW	(R3)(R4), R4;MOVW	1024(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	1104(RSP), R6;MOVW	R4, (R3)(R6);MOVD	(R3)(R6), R4;MOVD	1096(RSP), R6;MOVD	R4, (R3)(R6);MOVW	64(R0), R4;MOVW	R4, 276(RSP);SUB	$48, R4, R6;MOVW	R6, 64(R0);MOVD	1088(RSP), R6;MOVBU	(R3)(R6), R6;CMPW	$1, R6;BEQ	bq;MOVD	1208(RSP), R6;JMP	br;bq:;MOVD	1208(RSP), R6;MOVBU	(R3)(R6), R7;CBZW	R7, bx;br:;MOVW	864(RSP), R7;ADD	$36, R7, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;CMPW	$1, R8;BNE	bs;MOVBU	(R3)(R6), R6;CBZW	R6, bw;bs:;ADD	$37, R7, R6;MOVWU	R6, R6;MOVBU	(R3)(R6), R6;CMPW	$1, R6;BEQ	bt;MOVW	300(RSP), R6;JMP	bu;bt:;MOVW	300(RSP), R6;SUB	$139, R6, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;CBZW	R8, bv;bu:;MOVW	968(RSP), R1;MOVWU	R1, R2;MOVD	$1, R8;MOVW	R8, (R3)(R2);JMP	bz;bv:;SUB	$16, R4, R1;MOVW	R1, 756(RSP);MOVW	904(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	756(RSP), R1;MOVD	$34242805, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	772(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21041(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34244350, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	300(RSP), R3;SUB	$136, R3, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVW	R0, 264(RSP)
MOVD	m+0(FP), R0
MOVW	1036(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn38691(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	276(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;SUB	$28, R5, R2;CMPW	$0, R0;MOVD	$33851915, R5;MOVD	$34412023, R7;CSEL	NE, R5, R7, R5;MOVW	R5, (R4)(R6);MOVD	R3, R0;MOVW	264(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVW	968(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	756(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	968(RSP), R1;MOVW	276(RSP), R4;JMP	bz;bw:;SUB	$16, R4, R1;MOVW	R1, 760(RSP);MOVW	904(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	760(RSP), R1;MOVD	$34242805, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	772(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21041(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34244232, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	300(RSP), R3;SUB	$136, R3, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVW	R0, 268(RSP)
MOVD	m+0(FP), R0
MOVW	1036(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn38691(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	276(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;SUB	$28, R5, R2;CMPW	$0, R0;MOVD	$33851915, R5;MOVD	$34412023, R7;CSEL	NE, R5, R7, R5;MOVW	R5, (R4)(R6);MOVD	R3, R0;MOVW	268(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVW	968(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	760(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	968(RSP), R1;MOVW	276(RSP), R4;JMP	bz;bx:;MOVW	864(RSP), R6;ADD	$36, R6, R7;MOVWU	R7, R7;MOVBU	(R3)(R7), R7;CBNZW	R7, by;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33803549, R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$467, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVW	R1, 768(RSP);SUB	$40, R4, R2;MOVD	$33707688, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	968(RSP), R1;MOVW	768(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	768(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	968(RSP), R1;MOVW	276(RSP), R4;JMP	bz;by:;SUB	$16, R4, R1;MOVW	R1, 764(RSP);MOVW	904(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	764(RSP), R1;MOVD	$34242805, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	772(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21041(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34244176, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	300(RSP), R3;SUB	$136, R3, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVW	R0, 272(RSP)
MOVD	m+0(FP), R0
MOVW	1036(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn38691(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	276(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;SUB	$28, R5, R2;CMPW	$0, R0;MOVD	$33851915, R5;MOVD	$34412023, R7;CSEL	NE, R5, R7, R5;MOVW	R5, (R4)(R6);MOVD	R3, R0;MOVW	272(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVW	968(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	764(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	968(RSP), R1;MOVW	276(RSP), R4;bz:;MOVW	R4, 64(R0);MOVW	1028(RSP), R2;SUB	$12, R2, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$16, R2, R4;MOVWU	R4, R4;MOVD	$33803549, R5;MOVW	R5, (R3)(R4);SUB	$20, R2, R4;MOVWU	R4, R4;MOVD	$452, R5;MOVW	R5, (R3)(R4);SUB	$28, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVW	R5, 460(RSP);SUB	$24, R2, R2;MOVWU	R2, R2;MOVW	R5, (R3)(R2);MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1024(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	460(RSP), R2;CMPW	$1, R2;BEQ	c0;MOVW	1028(RSP), R3;SUB	$24, R3, R2;MOVW	R2, 456(RSP)
MOVD	m+0(FP), R0
MOVW	900(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	900(RSP), R1;JMP	c6;c0:;MOVW	1028(RSP), R2;SUB	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	900(RSP), R1;MOVWU	R1, R2;MOVD	$1, R4;MOVW	R4, (R3)(R2);MOVD	1216(RSP), R2;MOVW	864(RSP), R4;MOVW	R4, (R3)(R2);JMP	c6;c1:;SUB	$24, R4, R1;MOVW	R1, 868(RSP);MOVD	R2, R0;MOVW	904(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	868(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	c3;MOVW	1028(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBNZW	R6, c2;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 476(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	1028(RSP), R2;SUB	$12, R2, R1;MOVW	R1, 472(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	472(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;c2:;MOVD	1168(RSP), R5;MOVD	(R4)(R5), R2;ADD	$12, R6, R1;LSR	$32, R2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	868(RSP), R1;c3:;MOVD	$34289343, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	c5;MOVW	R0, 896(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, c4;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 468(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	896(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 464(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	464(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;c4:;MOVW	1028(RSP), R6;SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R2;ADD	$12, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45288(SB);MOVW	896(RSP), R0
MOVD	m+0(FP), R3
c5:;MOVW	900(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	900(RSP), R1;c6:;MOVW	1028(RSP), R2;MOVW	R2, 64(R0);MOVW	300(RSP), R2;SUB	$12, R2, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$16, R2, R4;MOVWU	R4, R4;MOVD	$33797733, R5;MOVW	R5, (R3)(R4);SUB	$20, R2, R4;MOVWU	R4, R4;MOVD	$9102, R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVW	R4, 452(RSP);MOVD	1176(RSP), R5;MOVW	R4, (R3)(R5);MOVD	$55, R4;MOVW	R4, (R3)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	452(RSP), R2;CMPW	$1, R2;BEQ	cd
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVW	592(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	592(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 280(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	1200(RSP), R5;MOVW	(R3)(R5), R6;CBZW	R6, go;MOVW	300(RSP), R7;SUB	$128, R7, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;CMPW	$1, R8;BNE	c7;ADD	$32, R6, R6;MOVWU	R6, R6;MOVD	$1, R8;MOVB	R8, (R3)(R6);JMP	c8;c7:;MOVD	$1, R8;c8:;SUB	$127, R7, R6;MOVWU	R6, R6;MOVBU	(R3)(R6), R6;CMPW	$1, R6;BNE	c9;MOVW	(R3)(R5), R6;ADD	$33, R6, R6;MOVWU	R6, R6;MOVB	R8, (R3)(R6);c9:;SUB	$126, R7, R6;MOVWU	R6, R6;MOVBU	(R3)(R6), R6;CMPW	$1, R6;BNE	ca;MOVW	(R3)(R5), R6;ADD	$34, R6, R6;MOVWU	R6, R6;MOVB	R8, (R3)(R6);ca:;MOVD	1192(RSP), R6;MOVBU	(R3)(R6), R6;CMPW	$1, R6;BNE	cb;MOVW	(R3)(R5), R6;ADD	$36, R6, R6;MOVWU	R6, R6;MOVB	R8, (R3)(R6);cb:;MOVD	1152(RSP), R6;MOVBU	(R3)(R6), R6;CMPW	$1, R6;BNE	cc;MOVD	R3, 1296(RSP);MOVW	(R3)(R5), R4;ADD	$80, R4, R1;SUB	$80, R7, R2;MOVD	$45, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	1296(RSP), R3;MOVW	280(RSP), R4;MOVD	1200(RSP), R5;MOVW	300(RSP), R7;cc:;SUB	$116, R7, R6;MOVWU	R6, R6;MOVD	1160(RSP), R8;MOVW	(R3)(R8), R8;MOVW	R8, 244(RSP);MOVW	(R3)(R6), R6;JMP	gs;cd:
MOVD	m+0(FP), R0
MOVW	592(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 240(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	1200(RSP), R4;MOVW	(R2)(R4), R5;CBZW	R5, gj;MOVW	300(RSP), R6;SUB	$128, R6, R7;MOVWU	R7, R7;MOVBU	(R2)(R7), R7;CMPW	$1, R7;BNE	ce;ADD	$32, R5, R5;MOVWU	R5, R5;MOVD	$1, R7;MOVB	R7, (R2)(R5);JMP	cf;ce:;MOVD	$1, R7;cf:;SUB	$127, R6, R5;MOVWU	R5, R5;MOVBU	(R2)(R5), R5;CMPW	$1, R5;BNE	cg;MOVW	(R2)(R4), R5;ADD	$33, R5, R5;MOVWU	R5, R5;MOVB	R7, (R2)(R5);cg:;SUB	$126, R6, R5;MOVWU	R5, R5;MOVBU	(R2)(R5), R5;CMPW	$1, R5;BNE	ch;MOVW	(R2)(R4), R5;ADD	$34, R5, R5;MOVWU	R5, R5;MOVB	R7, (R2)(R5);ch:;MOVD	1192(RSP), R5;MOVBU	(R2)(R5), R5;CMPW	$1, R5;BNE	ci;MOVW	(R2)(R4), R5;ADD	$36, R5, R5;MOVWU	R5, R5;MOVB	R7, (R2)(R5);ci:;MOVD	1152(RSP), R5;MOVBU	(R2)(R5), R5;CMPW	$1, R5;BNE	cj;MOVD	R2, 1296(RSP);MOVW	(R2)(R4), R4;ADD	$80, R4, R1;SUB	$80, R6, R2;MOVD	$45, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	1296(RSP), R2;MOVW	240(RSP), R3;MOVD	1200(RSP), R4;MOVW	300(RSP), R6;cj:;SUB	$116, R6, R5;MOVWU	R5, R5;MOVD	1160(RSP), R7;MOVW	(R2)(R7), R7;MOVW	R7, 252(RSP);MOVW	(R2)(R5), R5;JMP	gn;ck:;MOVD	1280(RSP), R4;MOVW	(R3)(R4), R4;MOVD	R2, R0;MOVW	1036(RSP), R1;MOVD	R4, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	1036(RSP), R1;MOVD	$33859167, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	536(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1036(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ct;cl:;MOVD	1280(RSP), R4;MOVW	(R3)(R4), R4;MOVD	R2, R0;MOVW	1036(RSP), R1;MOVD	R4, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	1036(RSP), R1;MOVD	$33872946, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	536(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1036(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ct;cm:;MOVD	R2, R0;MOVD	R3, R2;JMP	cs;cn:;MOVD	R2, R0;MOVD	R3, R2;JMP	cs;co:;MOVD	R2, R0;MOVD	R3, R2;JMP	cs;cp:;SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$33797733, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	$8888, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$184, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$144, R5, R1;MOVW	R1, 736(RSP);SUB	$184, R5, R2;MOVD	$33651991, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	cr;cq:;SUB	$4, R5, R7;MOVWU	R7, R7;MOVD	$33797733, R8;MOVW	R8, (R4)(R7);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	$8886, R8;MOVW	R8, (R4)(R7);MOVD	(R4)(R7), R7;MOVWU	R6, R8;MOVD	R7, (R4)(R8);SUB	$144, R5, R1;MOVW	R1, 740(RSP);MOVD	R6, R2;MOVD	$33652105, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	740(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);cr:;MOVW	448(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
cs:;MOVD	1248(RSP), R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);ct:;MOVW	300(RSP), R3;MOVW	R3, 64(R0);MOVW	448(RSP), R3;SUB	$132, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$136, R3, R4;MOVWU	R4, R4;MOVD	$33797733, R5;MOVW	R5, (R2)(R4);SUB	$140, R3, R3;MOVWU	R3, R3;MOVD	$8913, R4;MOVW	R4, (R2)(R3);MOVD	1264(RSP), R3;MOVW	(R2)(R3), R4;MOVD	1272(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1272(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	dl;MOVW	880(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	448(RSP), R6;MOVD	1240(RSP), R7;MOVD	1224(RSP), R8;cu:;MOVW	64(R3), R5;MOVW	R5, 248(RSP);SUB	$112, R5, R9;MOVW	R9, 112(RSP);MOVW	R9, 64(R3);MOVD	1232(RSP), R10;MOVBU	(R4)(R10), R10;CMPW	$1, R10;BNE	cv
MOVW	l1+12(FP), R10
ADD	$32, R10, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;JMP	d1;cv:;MOVD	1280(RSP), R2;MOVW	(R4)(R2), R1;ADD	$4, R1, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R4;CMPW	$45, R4;BEQ	cz;CMPW	$46, R4;BEQ	cw;CMPW	$47, R4;BEQ	cy;CMPW	$116, R4;BEQ	cx;cw:;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVWU	R0, R3;MOVW	(R2)(R3), R3;JMP	d0;cx:;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn38696(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$88, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	R2, R1;MOVD	R3, R2;MOVD	R4, R3;JMP	d0;cy:;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn38695(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$84, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$88, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	R5<<2, R4, R4;SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	R2, R1;MOVD	R3, R2;MOVD	R4, R3;JMP	d0;cz:;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn38694(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$84, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	R2, R1;MOVD	R3, R2;MOVD	R4, R3;d0:;MOVW	248(RSP), R5;MOVW	448(RSP), R6;MOVD	1240(RSP), R7;MOVD	1224(RSP), R8;MOVW	112(RSP), R9
MOVW	l1+12(FP), R10
MOVD	R2, R4;MOVD	R3, R11;MOVD	R1, R3;d1:;ADD	$8, R10, R12;MOVWU	R12, R12;SUB	$56, R6, R1;MOVW	R1, 964(RSP);MOVW	(R4)(R12), R2;CBZW	R2, d5;ADD	$24, R10, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$268, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CMPW	$4, R9;BNE	d2;ADD	$80, R2, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$84, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R11;JMP	d7;d2:;SUB	$60, R5, R1;MOVW	R1, 832(RSP);MOVD	R3, R0;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	832(RSP), R1;MOVD	$33626687, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 256(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, d3;MOVW	964(RSP), R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	d4;d3:;SUB	$4, R6, R3;MOVW	R3, 828(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 512(RSP);MOVW	828(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	964(RSP), R1;MOVW	828(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	828(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);d4:;MOVW	256(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	832(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	964(RSP), R1;MOVD	R0, R3;MOVW	248(RSP), R5;MOVW	448(RSP), R6;MOVD	1240(RSP), R7;MOVD	1224(RSP), R8
MOVW	l1+12(FP), R10
MOVD	R2, R4;JMP	db;d5:;ADD	$4, R11, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;CBNZW	R12, d7;ADD	$24, R10, R11;MOVWU	R11, R11;MOVD	1288(RSP), R12;MOVBU	(R4)(R12), R13;MOVW	(R4)(R11), R11;CMPW	$1, R13;BNE	d6;ADD	$268, R11, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;CMPW	$4, R13;BEQ	d8;d6:;MOVWU	R10, R6;MOVW	(R4)(R6), R6;MOVW	R6, 208(RSP);SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	$11, R7;MOVW	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$33721061, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVW	R6, 664(RSP);SUB	$100, R5, R6;MOVW	R6, 660(RSP);ADD	$140, R11, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$136, R11, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;SUB	$92, R5, R2;MOVW	R2, 656(RSP);SUB	R4, R6, R4;SBFX	$3, R4, $29, R4;ADD	$1, R4, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41676(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	660(RSP), R5;MOVWU	R5, R6;MOVW	656(RSP), R7;MOVW	R7, (R4)(R6);MOVW	248(RSP), R6;SUB	$96, R6, R7;MOVWU	R7, R7;SUB	R6, R0, R8;ADD	$92, R8, R8;MOVW	R8, (R4)(R7);SUB	$60, R6, R2;MOVD	R3, R0;MOVW	664(RSP), R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$9, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$4, R4, R7;MOVWU	R7, R7;SUB	$20, R4, R8;MOVWU	R8, R8;SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	112(RSP), R9;MOVWU	R9, R9;MOVW	208(RSP), R10;ADD	$76, R10, R10;MOVWU	R10, R10;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	664(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R9);MOVW	64(R0), R5;MOVW	R5, 204(RSP);SUB	$16, R5, R2;MOVW	R2, 64(R0);MOVW	(R3)(R10), R1;MOVWU	R2, R6;MOVD	R4, (R3)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 200(RSP);MOVW	204(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	664(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	964(RSP), R1;MOVD	R0, R3;MOVW	248(RSP), R5;MOVW	448(RSP), R6;MOVD	1240(RSP), R7;MOVD	1224(RSP), R8
MOVW	l1+12(FP), R10
MOVW	200(RSP), R11;d7:;MOVWU	R1, R9;MOVD	$1, R12;MOVW	R12, (R4)(R9);SUB	$52, R6, R9;MOVWU	R9, R9;MOVW	R11, (R4)(R9);JMP	db;d8:;SUB	$60, R5, R1;MOVW	R1, 824(RSP);MOVD	1280(RSP), R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	824(RSP), R1;MOVD	$34268281, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33751135, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 212(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, d9;MOVW	964(RSP), R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	da;d9:;SUB	$4, R6, R3;MOVW	R3, 820(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 508(RSP);MOVW	820(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	964(RSP), R1;MOVW	820(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	820(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);da:;MOVW	212(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	824(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	964(RSP), R1;MOVD	R0, R3;MOVW	248(RSP), R5;MOVW	448(RSP), R6;MOVD	1240(RSP), R7;MOVD	1224(RSP), R8
MOVW	l1+12(FP), R10
db:;MOVW	R5, 64(R3);SUB	$56, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R9;CMPW	$1, R9;BNE	dk;MOVD	R3, R0;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	448(RSP), R6;SUB	$72, R6, R1;SUB	$68, R6, R7;MOVW	R7, 1036(RSP);SUB	$64, R6, R7;MOVWU	R7, R7;MOVD	R7, 1264(RSP);SUB	$80, R6, R6;MOVWU	R6, R6;MOVD	R6, 1232(RSP);MOVW	(R4)(R5), R5;MOVW	R5, 504(RSP);MOVD	1248(RSP), R5;MOVD	$-1, R6;MOVW	R6, (R4)(R5);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn653(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1036(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn653(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1264(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	1232(RSP), R5;MOVW	ZR, (R3)(R5);MOVD	1240(RSP), R6;MOVW	(R3)(R6), R6;CBZW	R6, dg;ADD	$41, R6, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;CMPW	$1, R8;BNE	de;MOVD	1288(RSP), R4;MOVBU	(R3)(R4), R4;CBZW	R4, dc;MOVW	64(R0), R4;SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7)
MOVW	l1+12(FP), R8
ADD	$24, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	$140, R9, R10;MOVWU	R10, R10;ADD	$136, R9, R9;MOVWU	R9, R9;ADD	$44, R6, R6;MOVW	(R3)(R10), R10;MOVW	(R3)(R9), R9;JMP	g9;dc:
MOVW	l1+12(FP), R4
ADD	$24, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$268, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$4, R4;BEQ	dd
MOVW	l0+8(FP), R2
MOVWU	R2, R2;MOVD	$1, R4;MOVW	R4, (R3)(R2);JMP	dq;dd:;MOVW	448(RSP), R4;SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$33797733, R6;MOVW	R6, (R3)(R5);SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	$8931, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$160, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$160, R4, R2;MOVW	880(RSP), R1;MOVD	$34099977, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	880(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	880(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	dq;de:;MOVW	448(RSP), R8;SUB	$120, R8, R1;MOVW	R1, 492(RSP)
MOVW	l1+12(FP), R9
MOVWU	R9, R10;MOVW	(R3)(R10), R2;ADD	$24, R9, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R4;SUB	$48, R8, R5;SUB	$80, R8, R8;MOVD	R6, R3;MOVD	R8, R6;MOVW	536(RSP), R7;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p73·Fn39968(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	448(RSP), R9;SUB	$132, R9, R10;MOVWU	R10, R10;MOVW	ZR, (R8)(R10);SUB	$136, R9, R10;MOVWU	R10, R10;MOVD	$33797733, R11;MOVW	R11, (R8)(R10);SUB	$140, R9, R10;MOVWU	R10, R10;MOVD	$8943, R11;MOVW	R11, (R8)(R10);SUB	$120, R9, R9;MOVWU	R9, R9;MOVW	(R8)(R9), R10;MOVD	1272(RSP), R11;MOVW	R10, (R8)(R11);MOVD	$55, R10;MOVW	R10, (R8)(R9);MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	1272(RSP), R9;MOVW	(R8)(R9), R8;CMPW	$1, R8;BNE	df;MOVW	880(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	e0;df:
MOVW	l0+8(FP), R1
MOVW	880(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	880(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	dq;dg:;MOVW	64(R0), R6;SUB	$32, R6, R7;MOVW	448(RSP), R8;SUB	$120, R8, R1;MOVW	R1, 1016(RSP);MOVD	1224(RSP), R9;MOVW	(R3)(R9), R10;MOVW	R7, 64(R0);MOVD	1288(RSP), R11;MOVBU	(R3)(R11), R12;CMPW	$1, R12;BNE	dj;MOVW	R10, 236(RSP);MOVW	R6, 232(RSP);MOVW	R7, 108(RSP)
MOVW	l1+12(FP), R4
MOVWU	R4, R5;MOVD	R5, 1240(RSP);MOVW	(R3)(R5), R5;ADD	$44, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$36, R6, R7;MOVWU	R7, R7;MOVD	$14021, R8;MOVW	R8, (R3)(R7);ADD	$24, R5, R1;SUB	$36, R6, R2;ADD	$24, R4, R3;MOVWU	R3, R3;MOVD	R3, 1216(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	108(RSP), R5;MOVW	R5, 64(R3);MOVD	1216(RSP), R5;MOVW	(R4)(R5), R6;CBNZW	R0, dh;ADD	$268, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	$4, R7;BNE	di;dh:;ADD	$140, R6, R7;MOVWU	R7, R7;ADD	$136, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R7), R7;MOVW	R7, 180(RSP);MOVW	(R4)(R6), R6;JMP	g1;di:;MOVD	R3, R0;MOVW	1016(RSP), R1;MOVD	1232(RSP), R5;MOVW	232(RSP), R6;MOVW	448(RSP), R8;MOVD	1224(RSP), R9;MOVD	1288(RSP), R11;MOVD	R4, R3;MOVD	1264(RSP), R4;dj:;MOVWU	R1, R7;MOVD	$1, R10;MOVD	R10, (R3)(R7);JMP	dr;dk:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	1272(RSP), R5;MOVW	R9, (R4)(R5);SUB	$132, R6, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$136, R6, R5;MOVWU	R5, R5;MOVD	$33797733, R7;MOVW	R7, (R4)(R5);SUB	$140, R6, R5;MOVWU	R5, R5;MOVD	$8916, R6;MOVW	R6, (R4)(R5);MOVD	1264(RSP), R5;MOVW	R2, (R4)(R5);MOVD	R3, R0;MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	880(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	880(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	dq;dl:
MOVW	l0+8(FP), R1
MOVW	880(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	880(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;dm:;MOVD	1224(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, dn;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	dp;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty1(SB), R4;CMP	R4, R3;BNE	do;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
dn:;MOVW	876(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;JMP	cr;do:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);dp:;CALL	Tbnd(SB);dq:;MOVW	964(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	dm;dr:;MOVW	R6, 64(R0);SUB	$120, R8, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;CMPW	$1, R7;BEQ	ds;MOVD	$55, R2;MOVW	R2, (R3)(R6);MOVD	1272(RSP), R4;MOVW	R7, (R3)(R4);SUB	$132, R8, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$136, R8, R4;MOVWU	R4, R4;MOVD	$33797733, R5;MOVW	R5, (R3)(R4);SUB	$140, R8, R4;MOVWU	R4, R4;MOVD	$8947, R5;MOVW	R5, (R3)(R4);SUB	$92, R8, R4;MOVWU	R4, R4;MOVW	R2, (R3)(R4);SUB	$92, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	880(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	880(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1016(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
JMP	dq;ds:;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	448(RSP), R6;SUB	$92, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R5), R5;MOVW	R5, (R4)(R7);CBNZW	R5, dy
MOVW	l1+12(FP), R5
MOVWU	R5, R7;ADD	$24, R5, R8;MOVWU	R8, R8;MOVW	64(R3), R9;MOVW	R9, 188(RSP);SUB	$96, R9, R10;SUB	$96, R6, R11;MOVW	R11, 1012(RSP);MOVW	(R4)(R7), R7;MOVD	1280(RSP), R12;MOVW	(R4)(R12), R13;MOVW	(R4)(R8), R8;MOVW	R10, 64(R3);CMPW	$48, R6;BEQ	dx;SUB	$48, R6, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R1;CBZW	R1, dx;MOVWU	R1, R14;MOVW	(R4)(R14), R14;ADD	$8, R14, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R4;LDP	40(R3), (R14, R15);CMP	R15, R4;BHS	fz;ADD	R4<<4, R14, R4;LDP	(R4), (R0, R26);MOVD	Ty0(SB), R4;CMP	R4, R0;BNE	fy;MOVW	R7, 856(RSP);MOVW	R13, 192(RSP);MOVW	R8, 1008(RSP);MOVD	R10, 1240(RSP);MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMPW	$3, R0;BEQ	dt;MOVD	1240(RSP), R6;JMP	du;dt:;MOVD	1240(RSP), R6;MOVW	(R3)(R6), R7;ADD	$52, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R9;ORR	$2, R9, R9;MOVW	R9, (R3)(R8);ADD	$40, R7, R7;MOVWU	R7, R7;MOVBU	(R3)(R7), R7;CBZW	R7, dw;du:;MOVW	1008(RSP), R7;ADD	$44, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$48, R7, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CMPW	R8, R9;BNE	dv;MOVWU	R7, R8;MOVW	(R3)(R8), R8;ADD	$4, R8, R9;MOVWU	R9, R9;MOVWU	R8, R8;MOVW	(R3)(R9), R9;MOVW	R9, 184(RSP);MOVW	(R3)(R8), R8;JMP	er;dv:;MOVW	188(RSP), R4;SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$33797733, R6;MOVW	R6, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$8025, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVW	R1, 620(RSP);SUB	$56, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$34053562, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1012(RSP), R1;MOVW	620(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	620(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	dz;dw:;MOVW	188(RSP), R4;SUB	$16, R4, R1;MOVW	R1, 624(RSP);MOVD	R2, R0;MOVW	192(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	624(RSP), R1;MOVD	$33625629, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1012(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	dz;dx:;SUB	$20, R9, R5;MOVWU	R5, R5;MOVD	$33797733, R6;MOVW	R6, (R4)(R5);SUB	$24, R9, R5;MOVWU	R5, R5;MOVD	$7995, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$88, R9, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$16, R9, R1;MOVW	R1, 628(RSP);SUB	$88, R9, R2;MOVD	R3, R0;MOVD	$33652622, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1012(RSP), R1;MOVW	628(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	628(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	dz;dy:
MOVW	l1+12(FP), R5
ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;SUB	$92, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	1016(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
JMP	dq;dz:;MOVW	188(RSP), R2;MOVW	R2, 64(R0);MOVW	448(RSP), R2;SUB	$132, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$136, R2, R3;MOVWU	R3, R3;MOVD	$33797733, R5;MOVW	R5, (R4)(R3);SUB	$140, R2, R3;MOVWU	R3, R3;MOVD	$8955, R5;MOVW	R5, (R4)(R3);SUB	$96, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R3;MOVD	1272(RSP), R5;MOVW	R3, (R4)(R5);MOVD	$55, R3;MOVW	R3, (R4)(R2);MOVW	1012(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1272(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	e5;MOVW	880(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1016(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;e0:;MOVD	1224(RSP), R4;MOVW	(R2)(R4), R5;CBNZW	R5, e1;MOVW	448(RSP), R4;SUB	$100, R4, R5;MOVWU	R5, R5;MOVD	$33797733, R6;MOVW	R6, (R2)(R5);SUB	$104, R4, R5;MOVWU	R5, R5;MOVD	$8957, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$168, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$168, R4, R2;MOVW	880(RSP), R1;MOVD	$33644900, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	880(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	880(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	dq;e1:;ADD	$20, R5, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R6;ORR	$1, R6, R6;MOVW	R6, (R2)(R4);MOVW	448(RSP), R4;SUB	$112, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);SUB	$120, R4, R6;MOVWU	R6, R6;MOVD	ZR, (R2)(R6);ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R1
MOVW	l1+12(FP), R5
MOVWU	R5, R5;MOVD	R5, 1264(RSP);MOVW	(R2)(R5), R5;ADD	$44, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVWU	R5, R5;MOVW	(R2)(R5), R2;SUB	$120, R4, R3;MOVW	R3, 428(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p122·Fn44021(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, e4;MOVD	1224(RSP), R6;MOVW	(R5)(R6), R3;MOVW	ZR, (R5)(R6)
MOVW	l1+12(FP), R6
ADD	$24, R6, R6;MOVWU	R6, R6;MOVD	R6, 1280(RSP);MOVW	(R5)(R6), R1;MOVD	1232(RSP), R6;MOVW	(R5)(R6), R6;MOVD	R4, R0;MOVW	536(RSP), R2;MOVD	R6, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p69·Fn38769(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	448(RSP), R8;SUB	$92, R8, R9;MOVWU	R9, R9;MOVW	R0, (R7)(R9);MOVD	1288(RSP), R9;MOVBU	(R7)(R9), R9;CMPW	$1, R9;BNE	e2
MOVW	l1+12(FP), R3
ADD	$28, R3, R3;MOVWU	R3, R3;MOVW	(R7)(R3), R1;SUB	$92, R8, R2;MOVD	R6, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	R0, R6;MOVW	448(RSP), R8;e2:;MOVD	1280(RSP), R9;MOVW	(R7)(R9), R10;ADD	$268, R10, R11;MOVWU	R11, R11;MOVW	(R7)(R11), R11;CMPW	$4, R11;BNE	e7;MOVD	1272(RSP), R11;MOVW	504(RSP), R12;MOVW	R12, (R7)(R11);MOVD	1248(RSP), R12;MOVD	(R7)(R12), R12;SUB	$140, R8, R13;MOVWU	R13, R13;MOVD	R12, (R7)(R13);SUB	$68, R8, R12;MOVWU	R12, R12;MOVD	(R7)(R12), R12;SUB	$132, R8, R13;MOVWU	R13, R13;MOVD	R12, (R7)(R13);SUB	$60, R8, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R12;SUB	$124, R8, R13;MOVWU	R13, R13;MOVW	R12, (R7)(R13);ADD	$256, R10, R12;MOVW	64(R6), R13;SUB	$32, R13, R14;MOVW	R14, 64(R6);ADD	$260, R10, R14;MOVWU	R14, R14;MOVW	(R7)(R14), R15;SUB	$20, R13, R16;MOVWU	R16, R16;MOVW	R15, (R7)(R16);ADD	$264, R10, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R10;SUB	$8, R13, R17;MOVWU	R17, R17;MOVW	R12, (R7)(R17);SUB	$12, R13, R12;MOVWU	R12, R12;MOVW	880(RSP), R19;MOVW	R19, (R7)(R12);SUB	$16, R13, R20;MOVWU	R20, R20;SUB	$20, R13, R21;MOVW	R21, (R7)(R20);CMPW	R15, R10;BHI	e3;MOVW	R13, 124(RSP);MOVD	R14, 1288(RSP);MOVD	R16, 1256(RSP);MOVW	(R7)(R17), R2;MOVW	R2, 100(RSP);MOVW	(R7)(R12), R3;MOVW	64(R6), R4;MOVW	R4, 120(RSP);SUB	$16, R4, R4;MOVW	R4, 680(RSP);MOVW	R4, 64(R6);MOVWU	R2, R4;MOVD	R4, 1248(RSP);MOVW	(R7)(R4), R4;ADD	$8, R3, R5;MOVWU	R5, R5;MOVD	R5, 1240(RSP);MOVWU	R3, R5;MOVD	R5, 1232(RSP);ADD	$16, R3, R3;MOVWU	R3, R3;MOVD	R3, 1216(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 1208(RSP);MOVW	(R7)(R2), R2;SUB	R4, R2, R0;MOVD	$24, R1;CBZW R1, gcasmdivs16440;CMNW $1, R1;BEQ gcasmdivs16440;SDIVW R1, R0, R0;B gcasmdivd16440;gcasmdivs16440:;STPW (R0, R1), 8(RSP);CALL Hp6(SB);MOVW 16(RSP), R0;gcasmdivd16440:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19432(SB);MOVW 24(RSP), R0;MOVW	R0, 116(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1208(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1248(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$24, R1;CBZW R1, gcasmdivs16496;CMNW $1, R1;BEQ gcasmdivs16496;SDIVW R1, R0, R0;B gcasmdivd16496;gcasmdivs16496:;STPW (R0, R1), 8(RSP);CALL Hp6(SB);MOVW 16(RSP), R0;gcasmdivd16496:;MOVW	680(RSP), R1;MOVW	116(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19433(SB);MOVW 32(RSP), R0;MOVW	R0, 996(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	R2, 1296(RSP);MOVD	1240(RSP), R3;MOVD	(R2)(R3), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R3, (R2)(R6);MOVD	1232(RSP), R3;MOVD	(R2)(R3), R3;MOVWU	R5, R6;MOVD	R3, (R2)(R6);MOVD	1216(RSP), R3;MOVD	(R2)(R3), R3;ADD	$16, R5, R6;MOVWU	R6, R6;MOVD	R3, (R2)(R6);ADD	$24, R5, R3;MOVW	R3, (R2)(R4);ADD	$4, R0, R3;MOVWU	R3, R3;MOVD	R3, 1240(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 140(RSP);MOVD	1208(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, 424(RSP);MOVD	1248(RSP), R4;MOVW	(R2)(R4), R2;MOVW	R2, 420(RSP);SUB	R2, R3, R0;MOVD	$-24, R1;CBZW R1, gcasmdivs16664;CMNW $1, R1;BEQ gcasmdivs16664;SDIVW R1, R0, R0;B gcasmdivd16664;gcasmdivs16664:;STPW (R0, R1), 8(RSP);CALL Hp6(SB);MOVW 16(RSP), R0;gcasmdivd16664:;LSL	$3, R0, R2;ADD	R2<<1, R2, R2;MOVW	140(RSP), R3;ADD	R3, R2, R2;MOVW	424(RSP), R3;MOVD	1296(RSP), R4;MOVW	420(RSP), R5;MOVD	R2, R0;JMP	ep;e3:;SUB	$128, R8, R10;MOVWU	R10, R10;MOVD	(R7)(R10), R10;ADD	$16, R15, R12;MOVWU	R12, R12;MOVD	R10, (R7)(R12);SUB	$136, R8, R10;MOVWU	R10, R10;MOVD	(R7)(R10), R10;ADD	$8, R15, R12;MOVWU	R12, R12;MOVD	R10, (R7)(R12);MOVD	1256(RSP), R10;MOVD	(R7)(R10), R10;MOVWU	R15, R12;MOVD	R10, (R7)(R12);ADD	$24, R15, R10;MOVW	R10, (R7)(R16);JMP	en;e4:;MOVD	1280(RSP), R6;MOVW	(R5)(R6), R2;MOVD	R4, R0;MOVW	880(RSP), R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	880(RSP), R1;MOVD	$34254255, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	428(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33776123, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	880(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	e6;e5:
MOVW	l0+8(FP), R1
MOVW	880(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	880(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1016(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
JMP	dq;e6:
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
JMP	dq;e7:;MOVW	64(R6), R10;MOVW	R10, 132(RSP);SUB	$32, R10, R1;MOVW	R1, 64(R6)
MOVW	l1+12(FP), R11
ADD	$12, R11, R12;MOVWU	R12, R12;SUB	$96, R8, R13;MOVW	R13, 752(RSP);MOVW	(R7)(R12), R14;CBNZW	R14, e8;MOVW	(R7)(R9), R9;ADD	$292, R9, R12;MOVWU	R12, R12;MOVBU	(R7)(R12), R12;CMPW	$1, R12;BNE	ej;SUB	$4, R10, R12;MOVWU	R12, R12;MOVW	ZR, (R7)(R12);SUB	$20, R10, R12;MOVWU	R12, R12;MOVW	ZR, (R7)(R12);MOVD	ZR, R0;JMP	ei;e8:;SUB	$4, R10, R4;MOVWU	R4, R4;MOVW	ZR, (R7)(R4);ADD	$84, R14, R5;MOVWU	R5, R5;MOVW	(R7)(R9), R15;ADD	$292, R15, R15;MOVWU	R15, R15;MOVBU	(R7)(R15), R15;MOVW	(R7)(R5), R2;CBNZW	R15, ea;CBNZW	R2, e9;MOVD	ZR, R2;JMP	ea;e9:;ADD	$80, R14, R5;MOVWU	R5, R5;MOVW	(R7)(R5), R5;CMPW	$3, R5;BEQ	ek;ea:;MOVD	R12, 1288(RSP);MOVD	R4, 1256(RSP);MOVW	64(R6), R3;SUB	$16, R3, R5;SUB	$28, R10, R14;MOVW	R14, 744(RSP);MOVD	1264(RSP), R15;MOVW	(R7)(R15), R15;MOVW	R5, 64(R6);CBNZW	R2, eb;MOVWU	R14, R5;MOVD	$1, R15;MOVD	R15, (R7)(R5);JMP	ed;eb:;MOVW	R1, 320(RSP);MOVW	R3, 128(RSP);MOVW	R5, 840(RSP);MOVW	R2, 748(RSP);ADD	$44, R15, R3;MOVWU	R3, R3;MOVW	(R7)(R3), R3;MOVWU	R3, R3;MOVW	(R7)(R3), R1;MOVD	R6, R0;MOVD	$13008, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6295(SB);MOVW 24(RSP), R0;CBZW	R0, ec
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	744(RSP), R1;MOVWU	R1, R3;MOVD	$1, R4;MOVW	R4, (R7)(R3);MOVW	748(RSP), R3;ADD	$80, R3, R3;MOVWU	R3, R3;MOVBU	(R7)(R3), R3;MOVW	132(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;CMPW	$0, R3;MOVD	$2, R3;CSEL	NE, R4, R3, R3;MOVW	R3, (R7)(R6);MOVW	320(RSP), R1;MOVW	128(RSP), R3;MOVD	1256(RSP), R4;MOVD	R0, R6;MOVW	448(RSP), R8;MOVD	1280(RSP), R9;MOVD	R5, R10
MOVW	l1+12(FP), R11
MOVD	1288(RSP), R12;MOVW	752(RSP), R13;MOVW	744(RSP), R14;JMP	ed;ec:
MOVD	m+0(FP), R0
MOVW	840(RSP), R1;MOVW	748(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	840(RSP), R1;MOVD	$33787946, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	744(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4627(SB)
MOVD	m+0(FP), R0
MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	320(RSP), R1;MOVW	128(RSP), R3;MOVD	1256(RSP), R4;MOVD	R0, R6;MOVW	448(RSP), R8;MOVD	1280(RSP), R9;MOVW	132(RSP), R10
MOVW	l1+12(FP), R11
MOVD	1288(RSP), R12;MOVW	752(RSP), R13;MOVW	744(RSP), R14;ed:;MOVW	R3, 64(R6);SUB	$28, R10, R3;MOVWU	R3, R3;MOVW	(R7)(R3), R5;MOVW	R5, 672(RSP);CMPW	$1, R5;BEQ	ee;MOVD	$55, R2;MOVW	R2, (R7)(R3);SUB	$20, R10, R3;MOVWU	R3, R3;MOVW	R5, (R7)(R3);SUB	$8, R10, R3;MOVWU	R3, R3;MOVW	ZR, (R7)(R3);SUB	$12, R10, R3;MOVWU	R3, R3;MOVD	$33797733, R4;MOVW	R4, (R7)(R3);SUB	$16, R10, R3;MOVWU	R3, R3;MOVD	$9234, R4;MOVW	R4, (R7)(R3);MOVWU	R1, R3;MOVW	R2, (R7)(R3);MOVD	R6, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R2;SUB	$20, R2, R2;MOVW	R2, 416(RSP)
MOVD	m+0(FP), R0
MOVW	752(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
JMP	ef;ee:;MOVD	R6, R0;MOVD	R14, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVD	1256(RSP), R6;MOVW	R5, (R4)(R6);ef:;MOVD	R3, R0;MOVW	744(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	672(RSP), R3;CMPW	$1, R3;BEQ	eg;MOVD	R0, R6;MOVW	448(RSP), R8;MOVW	132(RSP), R10;MOVW	752(RSP), R13;MOVD	R2, R7;JMP	el;eg:;MOVW	132(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVD	1280(RSP), R9;MOVW	(R2)(R9), R9;MOVD	1288(RSP), R10;MOVW	(R2)(R10), R10;MOVW	ZR, (R2)(R8);CBNZW	R10, eh;MOVD	R0, R6;MOVD	R7, R10
MOVW	l1+12(FP), R11
MOVD	ZR, R0;MOVD	R2, R7;JMP	ei;eh:;ADD	$80, R10, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;CMPW	$2, R8;CSET	EQ, R8;MOVD	R0, R6;MOVD	R7, R10
MOVW	l1+12(FP), R11
MOVD	R8, R0;MOVD	R2, R7;ei:;SUB	$28, R10, R8;MOVWU	R8, R8;MOVB	R0, (R7)(R8);ADD	$308, R9, R1;ADD	$4, R11, R2;SUB	$20, R10, R3;SUB	$28, R10, R5;SUB	$4, R10, R7;MOVD	R6, R0;MOVW	536(RSP), R4;MOVD	R7, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn39974(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	R0, R6;MOVW	448(RSP), R8;MOVW	132(RSP), R10;MOVW	752(RSP), R13;ej:;MOVWU	R13, R2;MOVD	$1, R3;MOVW	R3, (R7)(R2);JMP	el;ek:;SUB	$20, R10, R1;MOVW	R1, 676(RSP);MOVD	R6, R0;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	676(RSP), R1;MOVD	$33845477, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	752(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	676(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	R0, R6;MOVW	448(RSP), R8;MOVW	132(RSP), R10;MOVW	752(RSP), R13;el:;MOVW	R10, 64(R6);SUB	$132, R8, R2;MOVWU	R2, R2;MOVW	ZR, (R7)(R2);SUB	$136, R8, R2;MOVWU	R2, R2;MOVD	$33797733, R3;MOVW	R3, (R7)(R2);SUB	$140, R8, R2;MOVWU	R2, R2;MOVD	$8985, R3;MOVW	R3, (R7)(R2);SUB	$96, R8, R2;MOVWU	R2, R2;MOVW	(R7)(R2), R3;MOVW	R3, 412(RSP);MOVD	1272(RSP), R4;MOVW	R3, (R7)(R4);MOVD	$55, R3;MOVW	R3, (R7)(R2);MOVD	R6, R0;MOVD	R13, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	412(RSP), R2;CMPW	$1, R2;BEQ	em
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	880(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	880(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	e6;em:
MOVD	m+0(FP), R0
MOVW	880(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);JMP	e6;en:;MOVW	(R7)(R16), R10;MOVW	R10, (R7)(R14);MOVW	R13, 64(R6);JMP	e7;eo:;ADD	$16, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;ADD	$16, R2, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;ADD	$8, R2, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVWU	R5, R6;MOVD	(R4)(R6), R6;MOVWU	R2, R7;MOVD	R6, (R4)(R7);ADD	$24, R5, R5;ADD	$24, R2, R2;ep:;CMPW	R3, R5;BNE	eo;MOVD	1240(RSP), R3;MOVW	R0, (R4)(R3);MOVW	124(RSP), R3;SUB	$16, R3, R3;MOVW	R3, 684(RSP);MOVD	1248(RSP), R3;MOVW	(R4)(R3), R3;MOVD	1208(RSP), R5;MOVW	R3, (R4)(R5)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVW	996(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1240(RSP), R4;MOVW	(R3)(R4), R4;MOVW	996(RSP), R1;MOVWU	R1, R5;MOVW	R4, (R3)(R5);MOVD	1208(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 136(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21507(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	120(RSP), R3;MOVW	R3, 64(R6);MOVW	684(RSP), R3;MOVWU	R3, R3;MOVW	(R7)(R3), R3;MOVWU	R3, R3;MOVW	136(RSP), R4;MOVW	R4, (R7)(R3);MOVW	448(RSP), R8;MOVD	1280(RSP), R9;MOVD	1272(RSP), R11;MOVW	124(RSP), R13;MOVD	1288(RSP), R14;MOVD	1256(RSP), R16;MOVW	880(RSP), R19;JMP	en;eq:;ADD	$4, R8, R8;er:;CMPW	R9, R8;BEQ	ex;MOVWU	R8, R10;MOVW	(R3)(R10), R11;ADD	$36, R11, R12;MOVWU	R12, R12;MOVBU	(R3)(R12), R12;CBNZW	R12, eq;ADD	$37, R11, R12;MOVWU	R12, R12;MOVBU	(R3)(R12), R12;CBNZW	R12, eq;ADD	$42, R11, R12;MOVWU	R12, R12;MOVBU	(R3)(R12), R12;CBNZW	R12, eq;MOVD	R10, 1216(RSP);MOVW	R8, 1004(RSP);ADD	$88, R11, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;MOVWU	R12, R13;MOVBU	(R3)(R13), R13;CBNZW	R13, es;ADD	$4, R12, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;ADD	$8, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;CMPW	R13, R12;BEQ	eq;es:;MOVW	(R3)(R6), R5;ADD	$24, R11, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVW	856(RSP), R7;ADD	$44, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVWU	R7, R7;MOVW	(R3)(R7), R4;MOVW	64(R2), R7;MOVW	R7, 196(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R2);SUB	$8, R7, R1;MOVW	R1, 1036(RSP);MOVD	R2, R0;MOVD	R5, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn23316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	196(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	188(RSP), R9;SUB	$40, R9, R10;MOVW	R10, 616(RSP);CMPW	$1, R8;BEQ	et;MOVD	$55, R2;MOVW	R2, (R5)(R7);SUB	$24, R6, R3;MOVWU	R3, R3;MOVW	R8, (R5)(R3);SUB	$12, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$16, R6, R3;MOVWU	R3, R3;MOVD	$33798974, R4;MOVW	R4, (R5)(R3);SUB	$20, R6, R3;MOVWU	R3, R3;MOVD	$106, R4;MOVW	R4, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$28, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	196(RSP), R2;SUB	$24, R2, R2;MOVW	R2, 408(RSP)
MOVD	m+0(FP), R0
MOVW	616(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	eu;et:;MOVW	1036(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20824(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVW	616(RSP), R5;MOVWU	R5, R6;MOVD	$1, R7;MOVW	R7, (R3)(R6);MOVW	188(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;CMPW	$0, R4;CSET	EQ, R4;MOVB	R4, (R3)(R7);eu:;MOVD	R2, R0;MOVW	1036(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	196(RSP), R3;MOVW	R3, 64(R0);MOVW	188(RSP), R3;SUB	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	R5, 612(RSP);CMPW	$1, R5;BNE	ew;MOVW	616(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVBU	(R4)(R5), R5;CMPW	$1, R5;BEQ	ev;MOVD	R3, R0;MOVW	616(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	1240(RSP), R6;MOVW	1008(RSP), R7;MOVW	1004(RSP), R8;MOVW	184(RSP), R9;JMP	eq;ev:;MOVD	1216(RSP), R2;MOVW	(R4)(R2), R5;ADD	$80, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	448(RSP), R7;SUB	$60, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);ADD	$72, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$68, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);ADD	$64, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVD	1248(RSP), R6;MOVD	R5, (R4)(R6);MOVW	(R4)(R2), R5;ADD	$41, R5, R8;MOVWU	R8, R8;MOVD	$1, R9;MOVB	R9, (R4)(R8);ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R2), R8;ADD	$88, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R5), R5;MOVW	R5, 156(RSP);MOVW	(R4)(R8), R8;JMP	fv;ew:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$33797733, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$8041, R5;MOVW	R5, (R2)(R4);SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$44, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	188(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 404(RSP)
MOVD	m+0(FP), R0
MOVW	1012(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVD	ZR, R0;MOVD	ZR, R1;JMP	ft;ex:;ADD	$36, R7, R8;MOVWU	R8, R8;ADD	$32, R7, R9;MOVWU	R9, R9;MOVW	(R3)(R8), R8;MOVW	R8, 148(RSP);MOVW	(R3)(R9), R9;JMP	ez;ey:;MOVD	R3, R0;MOVW	944(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	960(RSP), R4;ADD	$4, R4, R9;MOVD	1240(RSP), R6;MOVW	1008(RSP), R7;MOVW	148(RSP), R8;ez:;CMPW	R8, R9;BEQ	f3;MOVW	R9, 960(RSP);MOVW	(R3)(R6), R5;MOVWU	R9, R6;MOVD	R6, 1216(RSP);MOVW	(R3)(R6), R6;ADD	$36, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;ORR	$2, R8, R8;MOVW	R8, (R3)(R7);ADD	$32, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVW	856(RSP), R7;ADD	$44, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVWU	R7, R7;MOVW	(R3)(R7), R4;MOVW	64(R2), R7;MOVW	R7, 144(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R2);SUB	$8, R7, R1;MOVW	R1, 1036(RSP);MOVD	R2, R0;MOVD	R5, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn23316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	144(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	188(RSP), R9;SUB	$40, R9, R10;MOVW	R10, 944(RSP);CMPW	$1, R8;BEQ	f0;MOVD	$55, R2;MOVW	R2, (R5)(R7);SUB	$24, R6, R3;MOVWU	R3, R3;MOVW	R8, (R5)(R3);SUB	$12, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$16, R6, R3;MOVWU	R3, R3;MOVD	$33798974, R4;MOVW	R4, (R5)(R3);SUB	$20, R6, R3;MOVWU	R3, R3;MOVD	$106, R4;MOVW	R4, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$28, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R2;SUB	$24, R2, R2;MOVW	R2, 400(RSP)
MOVD	m+0(FP), R0
MOVW	944(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	f1;f0:;MOVW	1036(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20824(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVW	944(RSP), R5;MOVWU	R5, R6;MOVD	$1, R7;MOVW	R7, (R3)(R6);MOVW	188(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;CMPW	$0, R4;CSET	EQ, R4;MOVB	R4, (R3)(R7);f1:;MOVD	R2, R0;MOVW	1036(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	144(RSP), R3;MOVW	R3, 64(R0);MOVW	188(RSP), R3;SUB	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	f2;MOVW	944(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVBU	(R4)(R5), R5;CBZW	R5, ey;MOVD	1216(RSP), R2;MOVW	(R4)(R2), R5;ADD	$36, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$28, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	448(RSP), R7;SUB	$60, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);ADD	$20, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$68, R7, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);ADD	$12, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVD	1248(RSP), R6;MOVD	R5, (R4)(R6);MOVW	(R4)(R2), R2;ADD	$36, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R4)(R5);ADD	$32, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 172(RSP);MOVD	R3, R0;MOVW	944(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R0;MOVD	ZR, R1;JMP	fp;f2:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$33797733, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$8064, R5;MOVW	R5, (R2)(R4);SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$44, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	188(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 396(RSP)
MOVD	m+0(FP), R0
MOVW	1012(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	944(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	dz;f3:;MOVD	ZR, R0;f4:;MOVW	R0, 848(RSP);MOVW	(R3)(R6), R8;MOVW	64(R2), R9;SUB	$16, R9, R10;MOVW	R10, 64(R2);SUB	$4, R9, R10;MOVWU	R10, R10;MOVW	R8, (R3)(R10);ADD	$152, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CBZW	R8, f9;ADD	$160, R7, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;CBZW	R10, f9;MOVW	R9, 168(RSP);MOVW	R8, 1000(RSP);SUB	$4, R9, R4;MOVW	R4, 376(RSP);ADD	$148, R7, R5;MOVW	R5, 692(RSP);MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn23320(SB);MOVW 24(RSP), R0;MOVW	R0, 844(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	692(RSP), R4;MOVWU	R4, R4;MOVW	1000(RSP), R1;MOVWU	R1, R5;FMOVD	R5, F0;VCNT	V0.B8, V0.B8;VUADDLV	V0.B8, V0;FMOVD	F0, R5;MOVD	R5, 1048(RSP);MOVW	(R3)(R4), R4;CMPW	$1, R5;BHI	f5;SUB	$1, R1, R6;AND	R6, R0, R6;MOVD	R6, R0;MOVW	844(RSP), R6;JMP	f7;f5:;CMPW	R1, R0;BHS	f6;MOVD	R0, R6;JMP	f7;f6:;MOVD	R3, 1312(RSP);MOVW	R4, 164(RSP);STPW (R0, R1), 8(RSP);CALL ·gcasmH7(SB);MOVW 16(RSP), R0;MOVW	1000(RSP), R1
MOVD	m+0(FP), R2
MOVD	1312(RSP), R3;MOVW	164(RSP), R4;MOVD	1048(RSP), R5;MOVW	844(RSP), R6;f7:;ADD	R0<<2, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CBZW	R7, f8;MOVW	R0, 940(RSP);JMP	fj;f8:;MOVW	848(RSP), R0;MOVD	1240(RSP), R6;MOVW	1008(RSP), R7;MOVW	168(RSP), R9;f9:;MOVD	ZR, R1;fa:;CBZW	R1, fb;ADD	$12, R1, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;JMP	fc;fb:;MOVD	ZR, R8;fc:;MOVW	R9, 64(R2);CBZW	R8, fd;ADD	$36, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R10;ORR	$1, R10, R10;MOVW	R10, (R3)(R9);ADD	$28, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;MOVW	448(RSP), R10;SUB	$60, R10, R11;MOVWU	R11, R11;MOVW	R9, (R3)(R11);ADD	$20, R8, R9;MOVWU	R9, R9;MOVD	(R3)(R9), R9;SUB	$68, R10, R11;MOVWU	R11, R11;MOVD	R9, (R3)(R11);ADD	$12, R8, R8;MOVWU	R8, R8;MOVD	(R3)(R8), R8;MOVD	1248(RSP), R9;MOVD	R8, (R3)(R9);JMP	fg;fd:;ADD	$268, R7, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;AND	$-2, R4, R4;CMPW	$6, R4;BNE	fe;MOVD	$36887216, R1;JMP	ff;fe:;MOVD	$36887152, R1;ff:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;MOVW	R4, 160(RSP);MOVW	856(RSP), R4;ADD	$80, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn22512(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	160(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	1240(RSP), R5;MOVW	(R3)(R5), R6;ADD	$20, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;ORR	$3, R8, R8;MOVW	R8, (R3)(R7);ADD	$12, R6, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;MOVD	1264(RSP), R7;MOVD	R6, (R3)(R7);MOVW	448(RSP), R6;SUB	$68, R6, R7;MOVWU	R7, R7;MOVW	504(RSP), R8;MOVW	R8, (R3)(R7);SUB	$72, R6, R7;MOVWU	R7, R7;MOVW	R4, (R3)(R7);MOVD	1248(RSP), R4;MOVW	R0, (R3)(R4);MOVW	848(RSP), R0;MOVD	R5, R6;MOVW	1008(RSP), R7;MOVD	R4, R9;MOVW	448(RSP), R10;fg:;CBZW	R0, fh;SUB	$60, R10, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$60, R0, R11;MOVWU	R11, R11;MOVW	R8, (R3)(R11);SUB	$68, R10, R8;MOVWU	R8, R8;MOVD	(R3)(R8), R8;ADD	$52, R0, R11;MOVWU	R11, R11;MOVD	R8, (R3)(R11);MOVD	(R3)(R9), R8;ADD	$44, R0, R11;MOVWU	R11, R11;MOVD	R8, (R3)(R11);fh:;MOVW	(R3)(R6), R4;SUB	$60, R10, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVW	188(RSP), R8;SUB	$64, R8, R11;MOVWU	R11, R11;MOVW	R6, (R3)(R11);SUB	$68, R10, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;SUB	$72, R8, R10;MOVWU	R10, R10;MOVD	R6, (R3)(R10);MOVD	(R3)(R9), R6;SUB	$80, R8, R9;MOVWU	R9, R9;MOVD	R6, (R3)(R9);SUB	$40, R8, R1;MOVW	R1, 440(RSP);SUB	$80, R8, R5;MOVD	R2, R0;MOVW	856(RSP), R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn39923(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	188(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	$33797733, R9;MOVW	R9, (R6)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	$8108, R9;MOVW	R9, (R6)(R8);SUB	$40, R7, R8;SUB	$16, R7, R7;MOVWU	R7, R7;MOVWU	R8, R8;MOVW	(R6)(R8), R9;MOVW	R9, 436(RSP);MOVW	R9, (R6)(R7);MOVD	$55, R7;MOVW	R7, (R6)(R8);MOVW	440(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	436(RSP), R6;CMPW	$1, R6;BEQ	fi;MOVW	188(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 432(RSP)
MOVD	m+0(FP), R0
MOVW	1012(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	dz;fi:;MOVW	188(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1012(RSP), R1;MOVWU	R1, R2;MOVD	$1, R3;MOVW	R3, (R4)(R2);JMP	dz;fj:;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CBZW	R7, fo;MOVW	R7, 688(RSP);ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CMPW	R8, R6;BEQ	fm;CMPW	$1, R5;BLS	fk;CMPW	R1, R8;BLO	fl;MOVD	R3, 1304(RSP);MOVD	R8, R0;STPW (R0, R1), 8(RSP);CALL ·gcasmH7(SB);MOVW 16(RSP), R0;MOVW	1000(RSP), R1
MOVD	m+0(FP), R2
MOVD	1304(RSP), R3;MOVD	1048(RSP), R5;MOVW	844(RSP), R6;MOVW	688(RSP), R7;MOVD	R0, R8;MOVW	940(RSP), R0;JMP	fl;fk:;SUB	$1, R1, R9;AND	R8, R9, R8;fl:;CMPW	R0, R8;BEQ	fj;MOVW	848(RSP), R0;MOVD	1240(RSP), R6;MOVW	1008(RSP), R7;MOVW	168(RSP), R9;JMP	f9;fm:;ADD	$8, R7, R1;MOVD	R2, R0;MOVW	376(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn38826(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, fn;MOVW	940(RSP), R0;MOVW	1000(RSP), R1;MOVD	R3, R2;MOVD	1048(RSP), R5;MOVW	844(RSP), R6;MOVD	R4, R3;MOVW	688(RSP), R7;JMP	fj;fn:;MOVW	848(RSP), R0;MOVD	R3, R2;MOVD	1240(RSP), R6;MOVW	1008(RSP), R7;MOVW	168(RSP), R9;MOVD	R4, R3;MOVW	688(RSP), R1;JMP	fa;fo:;MOVW	848(RSP), R0;MOVD	1240(RSP), R6;MOVW	1008(RSP), R7;MOVW	168(RSP), R9;JMP	f9;fp:;MOVW	R0, 380(RSP);MOVW	R1, 384(RSP)
MOVD	m+0(FP), R0
MOVW	856(RSP), R1;MOVW	536(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39009(SB)
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23417(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	188(RSP), R6;SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	1240(RSP), R8;MOVW	(R5)(R8), R1;MOVW	R0, (R5)(R8);MOVW	ZR, (R5)(R7);CBZW	R1, fq;MOVWU	R1, R3;MOVW	(R5)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;LDP	40(R4), (R5, R7);CMP	R7, R3;BHS	fs;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty1(SB), R3;CMP	R3, R0;BNE	fr;MOVD	(R26), R2;MOVD	R4, R0;CALL	(R2)
MOVD	m+0(FP), R4
MOVW	188(RSP), R6;fq:;SUB	$16, R6, R1;MOVD	R4, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	448(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVW	380(RSP), R6;MOVW	R6, (R3)(R5);MOVD	1240(RSP), R6;MOVW	1008(RSP), R7;MOVW	384(RSP), R0;JMP	f4;fr:;MOVD	R3, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);fs:;CALL	Tbnd(SB);ft:;MOVW	R0, 392(RSP);MOVW	R1, 388(RSP)
MOVD	m+0(FP), R0
MOVW	616(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	612(RSP), R2;CMPW	$1, R2;BNE	fu;MOVW	388(RSP), R0;MOVW	392(RSP), R1;JMP	fp;fu:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	dz;fv:;MOVW	R8, 852(RSP);ADD	$1, R8, R10;MOVWU	R10, R10;MOVB	R9, (R4)(R10);ADD	$8, R8, R10;MOVWU	R10, R10;ADD	$4, R8, R11;MOVWU	R11, R11;MOVW	(R4)(R10), R10;MOVW	R10, 152(RSP);MOVW	(R4)(R11), R11;JMP	fx;fw:;MOVW	R11, 948(RSP);MOVWU	R11, R2;MOVW	(R4)(R2), R2;ADD	$88, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn38748(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	948(RSP), R2;ADD	$4, R2, R11;MOVD	1216(RSP), R2;MOVW	156(RSP), R5;MOVD	1248(RSP), R6;MOVW	448(RSP), R7;MOVW	852(RSP), R8;MOVD	$1, R9;MOVW	152(RSP), R10;fx:;CMPW	R10, R11;BNE	fw;ADD	$16, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CBNZW	R8, fv;MOVW	(R4)(R2), R0;MOVD	R5, R1;JMP	ft;fy:;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);fz:;CALL	Tbnd(SB);g0:;MOVD	R3, R0;MOVW	1036(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	860(RSP), R2;ADD	$8, R2, R6;MOVD	1216(RSP), R5;MOVW	180(RSP), R7;g1:;CMPW	R7, R6;BEQ	g7;MOVW	R6, 860(RSP);MOVWU	R6, R5;MOVD	R5, 1208(RSP);MOVW	(R4)(R5), R5;ADD	$36, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);ADD	$32, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	1240(RSP), R6;MOVW	(R4)(R6), R6;ADD	$44, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVW	232(RSP), R6;SUB	$8, R6, R1;MOVW	R1, 1036(RSP);MOVD	R3, R0;MOVW	236(RSP), R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn23316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	232(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;CMPW	$1, R8;BNE	g5;MOVW	1036(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CBZW	R5, g4;CMPW	$2, R5;BNE	g0;MOVD	1216(RSP), R5;MOVW	(R4)(R5), R6;ADD	$268, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	$4, R6;BNE	g0;MOVW	232(RSP), R5;SUB	$24, R5, R1;MOVW	R1, 636(RSP);MOVD	1280(RSP), R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVD	$33751013, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 176(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, g2;MOVW	1016(RSP), R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	g3;g2:;SUB	$4, R6, R3;MOVW	R3, 632(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 516(RSP);MOVW	632(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	1016(RSP), R1;MOVW	632(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	632(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);g3:;MOVW	176(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
JMP	g6;g4:;MOVD	1208(RSP), R2;MOVW	(R4)(R2), R2;MOVW	1016(RSP), R5;MOVWU	R5, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);MOVW	448(RSP), R6;SUB	$116, R6, R7;MOVWU	R7, R7;MOVW	R2, (R4)(R7);JMP	g6;g5:;MOVD	$55, R2;MOVW	R2, (R5)(R7);SUB	$24, R6, R3;MOVWU	R3, R3;MOVW	R8, (R5)(R3);SUB	$12, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$16, R6, R3;MOVWU	R3, R3;MOVD	$33797733, R4;MOVW	R4, (R5)(R3);SUB	$20, R6, R3;MOVWU	R3, R3;MOVD	$9190, R4;MOVW	R4, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$28, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R2;SUB	$24, R2, R2;MOVW	R2, 520(RSP)
MOVD	m+0(FP), R0
MOVW	1016(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
g6:;MOVD	R3, R0;MOVW	1036(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1016(RSP), R1;MOVD	1264(RSP), R4;MOVD	1232(RSP), R5;MOVW	232(RSP), R6;MOVW	448(RSP), R8;MOVD	1224(RSP), R9;MOVD	1288(RSP), R11;JMP	dr;g7:;MOVW	1016(RSP), R1;MOVWU	R1, R7;MOVD	$1, R10;MOVD	R10, (R4)(R7);MOVD	R3, R0;MOVD	1232(RSP), R5;MOVW	232(RSP), R6;MOVW	448(RSP), R8;MOVD	1224(RSP), R9;MOVD	1288(RSP), R11;MOVD	R4, R3;MOVD	1264(RSP), R4;JMP	dr;g8:;ADD	$8, R9, R9;g9:;CMPW	R10, R9;BEQ	ga;MOVWU	R9, R11;MOVW	(R3)(R11), R12;ADD	$36, R12, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R14;ORR	$1, R14, R14;MOVW	R14, (R3)(R13);MOVWU	R6, R13;MOVW	(R3)(R13), R13;ADD	$12, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;CMPW	R13, R12;BNE	g8;MOVW	(R3)(R11), R9;MOVW	R9, (R3)(R7);ga:;MOVW	R4, 228(RSP);MOVW	R6, 500(RSP);SUB	$20, R4, R9;MOVWU	R9, R9;MOVW	ZR, (R3)(R9);SUB	$4, R4, R1;MOVWU	R1, R9;MOVW	(R3)(R9), R9;CBZW	R9, gb;MOVD	ZR, R1;JMP	gc;gb:;MOVW	R5, 104(RSP);MOVD	R7, 1288(RSP);MOVD	$33646955, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	104(RSP), R5;MOVW	500(RSP), R6;MOVD	1288(RSP), R7
MOVW	l1+12(FP), R8
MOVD	R4, R3;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVW	228(RSP), R4;gc:;MOVW	448(RSP), R9;SUB	$120, R9, R10;MOVW	R10, 956(RSP);CBNZW	R1, gd;MOVW	(R3)(R7), R5;SUB	$116, R9, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVWU	R10, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);JMP	gg;gd:;MOVW	R1, 952(RSP);SUB	$20, R4, R6;MOVW	R6, 652(RSP);SUB	$24, R4, R6;MOVWU	R6, R6;MOVD	$33797733, R7;MOVW	R7, (R3)(R6);SUB	$28, R4, R4;MOVWU	R4, R4;MOVD	$9152, R6;MOVW	R6, (R3)(R4);MOVD	(R3)(R4), R4;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 224(RSP);SUB	$48, R4, R6;MOVW	R6, 64(R0);SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);MOVD	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$20, R4, R1;MOVW	R1, 648(RSP);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	648(RSP), R1;MOVW	952(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	652(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	648(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	224(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	224(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	652(RSP), R1;MOVD	$34248823, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 220(RSP);MOVW	228(RSP), R3;SUB	$40, R3, R1;MOVW	R1, 644(RSP)
MOVD	m+0(FP), R0
MOVW	500(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn36202(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVW	644(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 216(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, ge;MOVW	956(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	gf;ge:;SUB	$4, R5, R4;MOVW	R4, 640(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 496(RSP);MOVW	640(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	956(RSP), R1;MOVW	640(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	640(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);gf:;MOVW	216(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	644(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	652(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	228(RSP), R4
MOVW	l1+12(FP), R8
MOVW	448(RSP), R9;MOVW	956(RSP), R10;gg:;MOVW	R4, 64(R0);SUB	$120, R9, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	gh;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD	1272(RSP), R4;MOVW	R5, (R3)(R4);SUB	$132, R9, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$136, R9, R4;MOVWU	R4, R4;MOVD	$33797733, R5;MOVW	R5, (R3)(R4);SUB	$140, R9, R4;MOVWU	R4, R4;MOVD	$8935, R5;MOVW	R5, (R3)(R4);SUB	$92, R9, R4;MOVWU	R4, R4;MOVW	R2, (R3)(R4);SUB	$92, R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	880(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	880(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	gi;gh:;MOVD	R10, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVD	1272(RSP), R6;MOVW	R5, (R4)(R6)
MOVW	l1+12(FP), R5
ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	880(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);gi:;MOVW	956(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
JMP	dq;gj:;MOVD	1184(RSP), R4;MOVW	(R2)(R4), R4;CBZW	R4, gk;ADD	$28, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;SUB	$4, R5, R5;MOVW	R5, (R2)(R4);gk:;MOVD	1136(RSP), R4;MOVW	(R2)(R4), R4;CBZW	R4, gl;MOVD	1144(RSP), R5;MOVW	(R2)(R5), R5;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);gl:;MOVW	300(RSP), R2;SUB	$116, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	240(RSP), R3;MOVW	R3, 64(R0);JMP	cs;gm:;MOVW	R5, 888(RSP);MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	R5, (R2)(R6);MOVW	(R2)(R4), R4;ADD	$44, R4, R1;SUB	$4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	888(RSP), R3;ADD	$4, R3, R5;MOVW	240(RSP), R3;MOVD	1200(RSP), R4;MOVW	300(RSP), R6;MOVW	252(RSP), R7;gn:;CMPW	R7, R5;BNE	gm;JMP	gj;go:;MOVD	1184(RSP), R2;MOVW	(R3)(R2), R2;CBZW	R2, gp;ADD	$28, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;SUB	$4, R5, R5;MOVW	R5, (R3)(R2);gp:;MOVD	1136(RSP), R2;MOVW	(R3)(R2), R2;CBZW	R2, gq;MOVD	1144(RSP), R5;MOVW	(R3)(R5), R5;ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	R5, (R3)(R2);gq:;MOVW	300(RSP), R2;SUB	$116, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	280(RSP), R3;MOVW	R3, 64(R0);JMP	ct;gr:;MOVW	R6, 892(RSP);MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVW	(R3)(R5), R3;ADD	$44, R3, R1;SUB	$4, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	892(RSP), R4;ADD	$4, R4, R6;MOVW	280(RSP), R4;MOVD	1200(RSP), R5;MOVW	300(RSP), R7;MOVW	244(RSP), R8;gs:;CMPW	R8, R6;BNE	gr;JMP	go;gt:;JMP	gt;gu:;JMP	gu;gv:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);gw:;CALL	Tbnd(SB);gx:;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);gy:;CALL	Tbnd(SB);gz:;MOVW	444(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1);JMP	cr;h0:
MOVD	m+0(FP), R0
MOVW	1036(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46743(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 360(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	1264(RSP), R5;MOVW	(R3)(R5), R6;CBZW	R6, h7;MOVD	1256(RSP), R7;MOVBU	(R3)(R7), R7;CMPW	$1, R7;BNE	h1;ADD	$32, R6, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVB	R7, (R3)(R6);JMP	h2;h1:;MOVD	$1, R7;h2:;MOVW	444(RSP), R6;SUB	$103, R6, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;CMPW	$1, R8;BNE	h3;MOVW	(R3)(R5), R8;ADD	$33, R8, R8;MOVWU	R8, R8;MOVB	R7, (R3)(R8);h3:;SUB	$102, R6, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;CMPW	$1, R8;BNE	h4;MOVW	(R3)(R5), R8;ADD	$34, R8, R8;MOVWU	R8, R8;MOVB	R7, (R3)(R8);h4:;MOVD	1248(RSP), R8;MOVBU	(R3)(R8), R8;CMPW	$1, R8;BNE	h5;MOVW	(R3)(R5), R8;ADD	$36, R8, R8;MOVWU	R8, R8;MOVB	R7, (R3)(R8);h5:;MOVD	1104(RSP), R7;MOVBU	(R3)(R7), R7;CMPW	$1, R7;BNE	h6;MOVD	R3, 1312(RSP);MOVW	(R3)(R5), R4;ADD	$80, R4, R1;SUB	$56, R6, R2;MOVD	$45, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	1312(RSP), R3;MOVW	360(RSP), R4;MOVD	1264(RSP), R5;MOVW	444(RSP), R6;h6:;SUB	$92, R6, R7;MOVWU	R7, R7;MOVD	1232(RSP), R8;MOVW	(R3)(R8), R8;MOVW	R8, 368(RSP);MOVW	(R3)(R7), R7;JMP	hb;h7:;MOVD	1272(RSP), R2;MOVW	(R3)(R2), R2;CBZW	R2, h8;ADD	$28, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;SUB	$4, R5, R5;MOVW	R5, (R3)(R2);h8:;MOVD	1224(RSP), R2;MOVW	(R3)(R2), R2;CBZW	R2, h9;MOVD	1216(RSP), R5;MOVW	(R3)(R5), R5;ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	R5, (R3)(R2);h9:;MOVW	444(RSP), R2;SUB	$92, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0;MOVW	360(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);JMP	gz;ha:;MOVW	R7, 936(RSP);MOVWU	R7, R6;MOVW	(R3)(R6), R6;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVW	(R3)(R5), R3;ADD	$44, R3, R1;SUB	$4, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	936(RSP), R4;ADD	$4, R4, R7;MOVW	360(RSP), R4;MOVD	1264(RSP), R5;MOVW	444(RSP), R6;MOVW	368(RSP), R8;hb:;CMPW	R8, R7;BNE	ha;JMP	h7;hc:;MOVW	444(RSP), R2;SUB	$236, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	836(RSP), R2;ADD	$4, R2, R13;MOVW	548(RSP), R5;MOVW	444(RSP), R7;hd:;CMPW	R5, R13;BEQ	he;MOVW	R13, 836(RSP);MOVWU	R13, R5;MOVWU	(R4)(R5), R5;MOVD	1280(RSP), R6;MOVD	(R4)(R6), R6;SUB	$256, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);MOVD	1288(RSP), R6;MOVBU	(R4)(R6), R6;SUB	$260, R7, R8;MOVWU	R8, R8;MOVB	R6, (R4)(R8)
MOVW	l1+12(FP), R6
ADD	$12, R6, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$268, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);SUB	$272, R7, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVW	668(RSP), R6;ADD	$84, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$276, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);MOVD	1064(RSP), R6;MOVW	(R4)(R6), R6;SUB	$280, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);SUB	$248, R7, R6;MOVWU	R6, R6;ORR	$4294967296, R5, R5;MOVD	R5, (R4)(R6);SUB	$240, R7, R1;MOVW	R1, 544(RSP);SUB	$280, R7, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn39970(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	444(RSP), R4;SUB	$224, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$228, R4, R5;MOVWU	R5, R5;MOVD	$33797733, R6;MOVW	R6, (R3)(R5);SUB	$232, R4, R5;MOVWU	R5, R5;MOVD	$9008, R6;MOVW	R6, (R3)(R5);SUB	$240, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;SUB	$236, R4, R4;MOVWU	R4, R4;MOVD	R4, 1240(RSP);MOVW	R6, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R5);MOVW	544(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1240(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	hc;MOVW	444(RSP), R3;SUB	$236, R3, R2;MOVW	R2, 540(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	444(RSP), R7;JMP	hf;he:
MOVW	l0+8(FP), R2
MOVWU	R2, R2;MOVD	$1, R5;MOVW	R5, (R4)(R2);hf:;MOVW	64(R3), R2;MOVW	R2, 364(RSP);SUB	$16, R2, R5;MOVW	R5, 64(R3);SUB	$4, R2, R5;MOVWU	R5, R5;SUB	$220, R7, R6;MOVW	R6, (R4)(R5);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	364(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);JMP	h0

TEXT ·Fn44302(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	$36893808, R1;MOVD	$36893812, R2;MOVD	$6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46063(SB);MOVW 32(RSP), R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn44693(SB), $992-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 324(RSP);SUB	$8, R7, R8;SUB	$352, R7, R9;MOVW	R9, 64(R0);SUB	$4, R7, R9;MOVWU	R9, R9;MOVD	R9, 952(RSP);MOVW	R5, (R6)(R9);MOVWU	R8, R8;MOVD	R8, 944(RSP);MOVW	R2, (R6)(R8);SUB	$340, R7, R10;MOVWU	R10, R10;MOVW	R5, (R6)(R10);CBZW	R5, a0;ADD	$376, R2, R1;SUB	$340, R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	324(RSP), R7;MOVD	944(RSP), R8;MOVD	952(RSP), R9;a0:;SUB	$336, R7, R10;MOVW	R10, 64(R0);ADD	$308, R5, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R12;ORR	$1, R12, R12;MOVW	R12, (R6)(R11);ADD	$24, R5, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R14;CBZW	R14, a7;MOVW	R12, (R6)(R11);MOVW	(R6)(R13), R10;MOVWU	R10, R12;MOVW	(R6)(R12), R12;ADD	$12, R12, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R6;LDP	40(R0), (R12, R14);CMP	R14, R6;BHS	dh;ADD	R6<<4, R12, R6;LDP	(R6), (R6, R26);MOVD	Ty0(SB), R12;CMP	R12, R6;BNE	dg;MOVD	R11, 936(RSP);MOVD	R13, 928(RSP);MOVD	(R26), R2;MOVD	R10, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a1;MOVW	64(R2), R4;MOVW	R4, 312(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$162, R6;MOVW	R6, (R3)(R5)
MOVW	l1+12(FP), R3
ADD	$152, R3, R1;SUB	$4, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	312(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, a6;MOVD	R3, R2;MOVD	R4, R3;a1:
MOVW	l4+24(FP), R6
ADD	$256, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;ADD	$260, R6, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R10;CMPW	R8, R10;BNE	a2;MOVD	936(RSP), R8;MOVW	(R3)(R8), R10;ORR	$4, R10, R10;MOVW	R10, (R3)(R8);MOVW	(R3)(R9), R10;MOVW	(R3)(R7), R11;CMPW	R10, R11;BEQ	a4;JMP	a3;a2:;MOVD	936(RSP), R8;a3:;ADD	$268, R6, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R11;ADD	$272, R6, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R13;CMPW	R11, R13;BNE	a5;MOVW	(R3)(R8), R11;ORR	$8, R11, R11;MOVW	R11, (R3)(R8);MOVW	(R3)(R12), R11;MOVW	(R3)(R10), R10;CMPW	R11, R10;BNE	a5;a4:;MOVD	R7, 920(RSP);MOVD	R9, 912(RSP);MOVW	(R3)(R8), R10;ORR	$4, R10, R10;MOVW	R10, (R3)(R8);MOVW	(R3)(R7), R10;MOVW	324(RSP), R11;SUB	$68, R11, R12;SUB	$64, R11, R13;MOVWU	R13, R13;MOVWU	R12, R12;MOVW	R10, (R3)(R12);MOVW	(R3)(R9), R14;SUB	R10, R14, R10;SBFX	$2, R10, $30, R10;MOVW	R10, (R3)(R13);MOVD	(R3)(R12), R10;SUB	$232, R11, R12;MOVWU	R12, R12;MOVD	R10, (R3)(R12);SUB	$232, R11, R10;MOVW	64(R2), R12;MOVW	R12, 256(RSP);SUB	$32, R12, R13;MOVW	R13, 64(R2);SUB	$228, R11, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;MOVWU	R10, R10;SUB	$160, R11, R1;MOVW	R1, 672(RSP);MOVW	(R3)(R10), R10;LSL	$2, R13, R13;JMP	ab;a5:;MOVW	324(RSP), R4;SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	$621, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$224, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$24, R4, R1;MOVW	R1, 684(RSP);SUB	$224, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$33906932, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	324(RSP), R4;SUB	$160, R4, R1;MOVW	R1, 680(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	684(RSP), R1;MOVW	680(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34280589, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 328(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	324(RSP), R5;SUB	$44, R5, R1;MOVW	R1, 676(RSP);MOVW	64(R0), R5;MOVW	R5, 260(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$24, R5, R3
MOVW	l4+24(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB);MOVW	260(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	328(RSP), R1;MOVW	676(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	676(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	a8;a6:;MOVW	324(RSP), R5;SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$616, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$216, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$24, R5, R1;MOVW	R1, 692(RSP);SUB	$216, R5, R2;MOVD	R3, R0;MOVD	$34015919, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	324(RSP), R4;SUB	$160, R4, R1;MOVW	R1, 688(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	692(RSP), R1;MOVW	688(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33786522, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	688(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	692(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	a8;a7:;SUB	$28, R7, R4;MOVWU	R4, R4;MOVD	$33800805, R5;MOVW	R5, (R6)(R4);SUB	$32, R7, R4;MOVWU	R4, R4;MOVD	$608, R5;MOVW	R5, (R6)(R4);MOVD	(R6)(R4), R4;MOVWU	R10, R5;MOVD	R4, (R6)(R5);SUB	$24, R7, R1;MOVW	R1, 704(RSP);MOVD	R10, R2;MOVD	$33656735, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	324(RSP), R4;SUB	$160, R4, R1;MOVW	R1, 700(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	704(RSP), R1;MOVW	700(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34335989, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 320(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	324(RSP), R5;SUB	$44, R5, R1;MOVW	R1, 696(RSP);MOVW	64(R0), R5;MOVW	R5, 316(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$24, R5, R3
MOVW	l4+24(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB);MOVW	316(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	320(RSP), R1;MOVW	696(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	696(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	700(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	704(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;a8:;MOVD	952(RSP), R0;MOVW	(R5)(R0), R0;CBZW	R0, a9;MOVD	944(RSP), R0;MOVW	(R5)(R0), R0;ADD	$380, R0, R0;MOVWU	R0, R0;MOVW	(R5)(R0), R1;SUB	$4, R1, R1;MOVW	R1, (R5)(R0);a9:;MOVW	324(RSP), R0;MOVW	R0, 64(R4)
RET	(R30)
aa:;MOVW	256(RSP), R2;SUB	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	668(RSP), R4;ADD	$4, R4, R10;MOVW	664(RSP), R4;SUB	$4, R4, R13;MOVW	672(RSP), R1
MOVW	l4+24(FP), R6
MOVD	920(RSP), R7;MOVD	936(RSP), R8;MOVD	912(RSP), R9;MOVW	324(RSP), R11;MOVW	256(RSP), R12;ab:;CBZW	R13, ac;MOVW	R13, 664(RSP);MOVW	R10, 668(RSP);SUB	$20, R12, R1;MOVW	R1, 412(RSP);MOVWU	R10, R6;MOVW	(R3)(R6), R5;MOVD	R2, R0
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn44691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	256(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	$33800805, R9;MOVW	R9, (R6)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	$346, R9;MOVW	R9, (R6)(R8);SUB	$20, R7, R8;SUB	$16, R7, R7;MOVWU	R8, R8;MOVW	(R6)(R8), R9;MOVWU	R7, R7;MOVD	R7, 904(RSP);MOVW	R9, (R6)(R7);MOVD	$55, R7;MOVW	R7, (R6)(R8);MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	904(RSP), R7;MOVW	(R6)(R7), R6;CMPW	$1, R6;BEQ	aa;MOVW	256(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 408(RSP);MOVW	672(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	672(RSP), R1;MOVD	R0, R2;MOVW	324(RSP), R11;MOVW	256(RSP), R12;JMP	ad;ac:;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);ad:;MOVW	R12, 64(R2);SUB	$12, R11, R4;MOVWU	R4, R4;MOVD	R4, 904(RSP);MOVW	ZR, (R3)(R4);SUB	$16, R11, R4;MOVWU	R4, R4;MOVD	R4, 896(RSP);MOVD	$33800805, R5;MOVW	R5, (R3)(R4);SUB	$20, R11, R4;MOVWU	R4, R4;MOVD	R4, 888(RSP);MOVD	$629, R5;MOVW	R5, (R3)(R4);SUB	$160, R11, R4;MOVWU	R4, R4;MOVD	R4, 880(RSP);MOVW	(R3)(R4), R5;SUB	$24, R11, R6;MOVWU	R6, R6;MOVD	R6, 872(RSP);MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	872(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	ae;MOVW	324(RSP), R2;SUB	$24, R2, R1;MOVW	R1, 660(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	936(RSP), R3;MOVW	(R2)(R3), R4;ORR	$8, R4, R4;MOVW	R4, (R2)(R3)
MOVW	l4+24(FP), R4
ADD	$268, R4, R5;MOVWU	R5, R5;MOVD	R5, 864(RSP);MOVW	(R2)(R5), R6;MOVW	324(RSP), R7;SUB	$76, R7, R8;MOVWU	R8, R8;MOVW	R6, (R2)(R8);ADD	$272, R4, R9;MOVWU	R9, R9;MOVD	R9, 856(RSP);MOVW	(R2)(R9), R10;SUB	$72, R7, R11;MOVWU	R11, R11;SUB	R6, R10, R6;SBFX	$2, R6, $30, R6;MOVW	R6, (R2)(R11);MOVD	(R2)(R8), R6;SUB	$240, R7, R8;MOVWU	R8, R8;MOVD	R6, (R2)(R8);MOVW	64(R0), R6;MOVW	R6, 252(RSP);SUB	$32, R6, R8;MOVW	R8, 64(R0);SUB	$240, R7, R8;SUB	$236, R7, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LSL	$2, R10, R10;JMP	ag;ae:;MOVW	324(RSP), R3;SUB	$24, R3, R2;MOVW	R2, 404(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	a8;af:;MOVW	252(RSP), R2;SUB	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	656(RSP), R3;ADD	$4, R3, R8;MOVW	652(RSP), R3;SUB	$4, R3, R10;MOVD	936(RSP), R3
MOVW	l4+24(FP), R4
MOVD	864(RSP), R5;MOVW	252(RSP), R6;MOVW	324(RSP), R7;MOVD	856(RSP), R9;ag:;CBZW	R10, ah;MOVW	R10, 652(RSP);MOVW	R8, 656(RSP);SUB	$20, R6, R1;MOVW	R1, 400(RSP);MOVWU	R8, R7;MOVW	(R2)(R7), R5
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVD	ZR, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p47·Fn44695(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	252(RSP), R8;SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	ZR, (R7)(R9);SUB	$8, R8, R9;MOVWU	R9, R9;MOVD	$33800805, R10;MOVW	R10, (R7)(R9);SUB	$12, R8, R9;MOVWU	R9, R9;MOVD	$359, R10;MOVW	R10, (R7)(R9);SUB	$16, R8, R9;SUB	$20, R8, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R10;MOVWU	R9, R9;MOVD	R9, 848(RSP);MOVW	R10, (R7)(R9);MOVD	$55, R9;MOVW	R9, (R7)(R8);MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	848(RSP), R8;MOVW	(R7)(R8), R7;CMPW	$1, R7;BEQ	af;MOVW	252(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 396(RSP);MOVW	672(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	672(RSP), R1;MOVW	252(RSP), R6;JMP	ai;ah:;MOVW	672(RSP), R1;MOVWU	R1, R8;MOVD	$1, R10;MOVW	R10, (R2)(R8);ai:;MOVW	R6, 64(R0);MOVD	904(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	896(RSP), R3;MOVD	$33800805, R4;MOVW	R4, (R2)(R3);MOVD	888(RSP), R3;MOVD	$633, R4;MOVW	R4, (R2)(R3);MOVD	880(RSP), R3;MOVW	(R2)(R3), R4;MOVD	872(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	872(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	aj
MOVW	l0+8(FP), R1
MOVW	660(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	660(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	a8;aj:;MOVW	660(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	936(RSP), R3;MOVW	(R2)(R3), R4;ORR	$2, R4, R4;MOVW	R4, (R2)(R3)
MOVW	l4+24(FP), R2
ADD	$32, R2, R1;MOVW	R1, 772(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9036(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$208, R0, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;CBNZW	R4, ak;MOVW	324(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$636, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$248, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$248, R4, R4;MOVD	R2, R0;MOVW	660(RSP), R1;MOVD	R4, R2;MOVD	$34099739, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	672(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	660(RSP), R1;MOVW	672(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34336978, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 276(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	324(RSP), R5;SUB	$44, R5, R1;MOVW	R1, 648(RSP);MOVW	64(R0), R5;MOVW	R5, 272(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$24, R5, R3
MOVW	l4+24(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB);MOVW	272(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	276(RSP), R1;MOVW	648(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	648(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	660(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	a8;ak:;MOVW	R0, 180(RSP)
MOVW	l4+24(FP), R4
ADD	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 848(RSP);MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);ADD	$12, R4, R4;MOVWU	R4, R4;MOVD	R4, 840(RSP);MOVW	(R3)(R4), R1;ADD	$12, R0, R4;MOVWU	R4, R4;MOVD	R4, 832(RSP);MOVW	(R3)(R4), R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18248(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, ar;MOVD	R5, 960(RSP);MOVW	180(RSP), R2;ADD	$200, R2, R3;MOVWU	R3, R3;MOVD	R3, 840(RSP);MOVW	(R5)(R3), R3;ADD	$196, R2, R2;MOVWU	R2, R2;MOVD	R2, 832(RSP);MOVW	(R5)(R2), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs3240;CMNW $1, R1;BEQ gcasmdivs3240;SDIVW R1, R0, R0;B gcasmdivd3240;gcasmdivs3240:;STPW (R0, R1), 8(RSP);CALL Hp6(SB);MOVW 16(RSP), R0;gcasmdivd3240:;MOVD	920(RSP), R2;MOVD	960(RSP), R3;MOVW	(R3)(R2), R4;MOVD	912(RSP), R5;MOVW	(R3)(R5), R6;CMPW	R4, R6;BEQ	al;MOVD	R6, R7;MOVD	R4, R8;MOVD	936(RSP), R4;JMP	am;al:;MOVD	936(RSP), R4;MOVW	(R3)(R4), R6;ORR	$4, R6, R7;MOVW	R7, (R3)(R4);MOVW	(R3)(R5), R7;MOVW	(R3)(R2), R8;CMPW	R7, R8;BEQ	ao;am:;CMPW	R7, R8;BEQ	an;MOVD	R7, R10;JMP	ap;an:;MOVW	(R3)(R4), R6;ORR	$4, R6, R6;MOVW	R6, (R3)(R4);MOVW	(R3)(R2), R8;MOVW	(R3)(R5), R7;MOVD	R7, R10;JMP	ap;ao:;MOVD	864(RSP), R7;MOVW	(R3)(R7), R8;MOVD	856(RSP), R9;MOVW	(R3)(R9), R10;CMPW	R8, R10;BNE	ap;ORR	$12, R6, R6;MOVW	R6, (R3)(R4);MOVW	(R3)(R7), R8;MOVW	(R3)(R9), R10;ap:
MOVD	m+0(FP), R4
MOVW	64(R4), R5;MOVW	R5, 232(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R4);SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$4, R5, R6;MOVWU	R6, R6;SUB	R8, R10, R7;SBFX	$2, R7, $30, R7;MOVW	R7, (R3)(R6);SUB	$4, R5, R1;SUB	$8, R5, R2;MOVD	R4, R0;MOVD	$33624857, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	232(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, aq;MOVD	ZR, R0;JMP	av;aq:;MOVW	R0, 636(RSP);MOVW	324(RSP), R3;SUB	$108, R3, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R5)(R6);SUB	$112, R3, R6;MOVWU	R6, R6;MOVD	$651, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$264, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVW	64(R4), R6;MOVW	R6, 228(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$264, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$20, R6, R1;MOVW	R1, 724(RSP);SUB	$40, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	724(RSP), R1;MOVW	636(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	660(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	724(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	228(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	228(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	672(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	660(RSP), R1;MOVW	672(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	R0, 224(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	324(RSP), R4;SUB	$44, R4, R1;MOVW	R1, 720(RSP);MOVW	64(R0), R4;MOVW	R4, 220(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$24, R4, R3
MOVW	l4+24(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB);MOVW	220(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	224(RSP), R1;MOVW	720(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34283998, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 216(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	324(RSP), R4;SUB	$116, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	$34412023, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$272, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$104, R4, R1;MOVW	R1, 752(RSP);MOVW	64(R0), R5;MOVW	R5, 212(RSP);SUB	$112, R5, R6;MOVW	R6, 64(R0);SUB	$272, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 936(RSP);MOVD	R4, (R3)(R6);SUB	$76, R5, R4;MOVWU	R4, R4;MOVD	R4, 928(RSP);MOVD	$1, R6;MOVW	R6, (R3)(R4);SUB	$80, R5, R4;MOVWU	R4, R4;MOVD	R4, 920(RSP);MOVD	$34211789, R6;MOVW	R6, (R3)(R4);SUB	$40, R5, R2;MOVW	R2, 772(RSP);SUB	$80, R5, R3;MOVW	R3, 768(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	180(RSP), R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVWU	R4, R6;MOVW	(R3)(R5), R5;MOVW	R5, 208(RSP);MOVW	(R3)(R6), R6;MOVD	$34412023, R1;JMP	at;ar:;MOVW	324(RSP), R6;SUB	$88, R6, R7;MOVWU	R7, R7;MOVD	$33800805, R8;MOVW	R8, (R5)(R7);SUB	$92, R6, R7;MOVWU	R7, R7;MOVD	$640, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$256, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$256, R6, R2;MOVD	R4, R0;MOVW	660(RSP), R1;MOVD	$34051050, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	672(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	660(RSP), R1;MOVW	672(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34286026, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 268(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	848(RSP), R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);MOVW	324(RSP), R5;SUB	$44, R5, R1;MOVW	R1, 644(RSP);MOVD	840(RSP), R5;MOVW	(R4)(R5), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVW	268(RSP), R1;MOVW	644(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34285011, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 264(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	324(RSP), R5;SUB	$104, R5, R1;MOVW	R1, 640(RSP);MOVD	832(RSP), R5;MOVW	(R4)(R5), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVW	264(RSP), R1;MOVW	640(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	640(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	660(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	a8;as:;MOVW	R6, 728(RSP);MOVD	936(RSP), R2;MOVW	R1, (R3)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	212(RSP), R4;SUB	$36, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$92, R4, R1;MOVW	R1, 716(RSP);MOVD	R2, R0;MOVW	728(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23602(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	212(RSP), R3;SUB	$88, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$81, R3, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;SUB	$92, R3, R3;MOVWU	R3, R3;MOVW	728(RSP), R6;ADD	$40, R6, R6;MOVW	R6, 728(RSP);CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	928(RSP), R5;MOVW	R4, (R2)(R5);MOVW	(R2)(R3), R3;MOVW	716(RSP), R4;CSEL	LT, R3, R4, R3;MOVD	920(RSP), R4;MOVW	R3, (R2)(R4);MOVW	752(RSP), R1;MOVW	772(RSP), R2;MOVW	768(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41695(SB)
MOVD	m+0(FP), R0
MOVW	716(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	180(RSP), R4;MOVW	208(RSP), R5;MOVW	728(RSP), R6;MOVD	$34300284, R1;at:;CMPW	R5, R6;BNE	as;MOVW	212(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$5, R7;MOVW	R7, (R3)(R6);MOVD	936(RSP), R6;MOVD	$34268108, R7;MOVW	R7, (R3)(R6);SUB	$92, R5, R1;MOVW	R1, 712(RSP);ADD	$12, R4, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23602(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	212(RSP), R5;SUB	$88, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$81, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$92, R5, R5;MOVWU	R5, R5;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	928(RSP), R7;MOVW	R6, (R4)(R7);MOVW	(R4)(R5), R5;MOVW	712(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	920(RSP), R6;MOVW	R5, (R4)(R6);MOVW	752(RSP), R1;MOVW	772(RSP), R2;MOVW	768(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41695(SB)
MOVD	m+0(FP), R0
MOVW	712(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	212(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	216(RSP), R1;MOVW	752(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	752(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	660(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	a8;au:;MOVW	708(RSP), R6;ADD	$1, R6, R0;MOVD	R4, R5;MOVD	R3, R4;av:;MOVW	324(RSP), R6;SUB	$124, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);MOVD	920(RSP), R8;MOVW	(R5)(R8), R9;MOVD	912(RSP), R10;MOVW	(R5)(R10), R11;CMPW	R9, R11;BNE	aw;MOVD	936(RSP), R12;MOVW	(R5)(R12), R13;ORR	$4, R13, R13;MOVW	R13, (R5)(R12);MOVW	(R5)(R8), R9;MOVW	(R5)(R10), R11;JMP	ax;aw:;MOVD	936(RSP), R12;ax:;SUB	R9, R11, R9;SBFX	$2, R9, $30, R9;CMPW	R9, R0;BGE	b0;MOVD	R7, 824(RSP);MOVW	(R5)(R7), R2;MOVW	(R5)(R12), R3;ORR	$4, R3, R3;MOVW	R3, (R5)(R12)
MOVW	l4+24(FP), R3
ADD	$256, R3, R1;MOVW	R1, 768(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	832(RSP), R5;MOVW	(R4)(R5), R5;MOVD	824(RSP), R6;MOVW	(R4)(R6), R6;MOVW	R6, 708(RSP);LSL	$3, R6, R6;ADD	R6<<2, R6, R6;ADD	R6, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18248(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, au;MOVW	324(RSP), R5;SUB	$128, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$132, R5, R6;MOVWU	R6, R6;MOVD	$657, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$328, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$328, R5, R2;MOVD	R3, R0;MOVW	660(RSP), R1;MOVD	$34034867, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	672(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	660(RSP), R1;MOVW	672(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	R0, 240(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	936(RSP), R5;MOVW	(R4)(R5), R6;ORR	$4, R6, R6;MOVW	R6, (R4)(R5);MOVW	768(RSP), R1;MOVW	708(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;ADD	$20, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R5)(R7);MOVW	324(RSP), R7;SUB	$44, R7, R1;MOVW	R1, 484(RSP);ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVD	R4, R0;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVW	484(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34230744, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 236(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	324(RSP), R5;SUB	$104, R5, R1;MOVW	R1, 480(RSP);MOVD	832(RSP), R5;MOVW	(R4)(R5), R5;MOVD	824(RSP), R6;MOVW	(R4)(R6), R6;LSL	$3, R6, R6;ADD	R6<<2, R6, R6;ADD	R6, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVW	480(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34281410, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	az;MOVW	R0, 632(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, ay;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 428(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	632(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 424(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	424(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;ay:;MOVW	324(RSP), R6;SUB	$124, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0;MOVW	632(RSP), R0
MOVD	m+0(FP), R4
az:
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	660(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	a8;b0:;MOVW	64(R4), R7;MOVW	R7, 244(RSP);SUB	$8, R7, R8;SUB	$272, R7, R9;MOVW	R9, 64(R4);SUB	$4, R7, R9;MOVWU	R9, R9;MOVD	R9, 920(RSP)
MOVW	l4+24(FP), R10
MOVW	R10, (R5)(R9);MOVWU	R8, R8;MOVD	R8, 912(RSP)
MOVW	l1+12(FP), R11
MOVW	R11, (R5)(R8);SUB	$260, R7, R13;MOVWU	R13, R13;MOVW	R10, (R5)(R13);CBZW	R10, b1;ADD	$376, R11, R1;SUB	$260, R7, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	R0, R4;MOVW	324(RSP), R6;MOVW	244(RSP), R7;MOVD	912(RSP), R8;MOVD	920(RSP), R9
MOVW	l4+24(FP), R10
MOVW	l1+12(FP), R11
MOVD	936(RSP), R12;b1:;SUB	$256, R7, R13;MOVW	R13, 64(R4);MOVD	ZR, R0;MOVD	$1, R1;JMP	b3;b2:;MOVD	824(RSP), R13;MOVW	(R5)(R13), R13;ADD	$1, R13, R13;MOVW	324(RSP), R6;MOVW	244(RSP), R7;MOVD	912(RSP), R8;MOVD	920(RSP), R9
MOVW	l4+24(FP), R10
MOVW	l1+12(FP), R11
MOVD	936(RSP), R12;MOVD	R0, R1;MOVD	R13, R0;b3:;SUB	$12, R7, R13;MOVWU	R13, R13;MOVW	R0, (R5)(R13);MOVD	864(RSP), R14;MOVW	(R5)(R14), R15;MOVD	856(RSP), R16;MOVW	(R5)(R16), R17;CMPW	R15, R17;BNE	b4;MOVW	(R5)(R12), R19;ORR	$8, R19, R19;MOVW	R19, (R5)(R12);MOVW	(R5)(R14), R15;MOVW	(R5)(R16), R17;b4:;SUB	R15, R17, R15;SBFX	$2, R15, $30, R15;CMPW	R15, R0;BGE	bq;MOVD	R13, 824(RSP);MOVW	R1, 628(RSP);MOVW	(R5)(R13), R2;MOVW	(R5)(R12), R3;ORR	$8, R3, R3;MOVW	R3, (R5)(R12);ADD	$268, R10, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVD	832(RSP), R6;MOVW	(R4)(R6), R7;ADD	$96, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;ORR	$1, R9, R10;MOVW	R10, (R4)(R8);MOVD	824(RSP), R11;MOVW	(R4)(R11), R12;LSL	$3, R12, R12;ADD	R12<<2, R12, R12;ADD	$12, R5, R13;MOVWU	R13, R13;ADD	R12, R7, R7;MOVW	(R4)(R13), R12;CBNZW	R12, bc;MOVD	$65, R10;ORR	R10, R9, R10;MOVW	R10, (R4)(R8);ADD	$44, R5, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R13;CBNZW	R13, b9;MOVW	R7, 96(RSP);MOVD	$577, R10;ORR	R10, R9, R10;MOVW	R10, (R4)(R8);ADD	$56, R5, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R13;CBNZW	R13, b6;MOVD	$705, R10;ORR	R9, R10, R10;MOVW	R10, (R4)(R8);ADD	$48, R5, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;CBZW	R10, b5;ADD	$36, R7, R5;MOVWU	R5, R5;MOVHU	(R4)(R5), R5;CMPW	$22, R5;BEQ	db;JMP	bd;b5:;MOVD	$709, R10;ORR	R9, R10, R9;MOVW	R9, (R4)(R8);ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBZW	R5, bf;ADD	$36, R7, R5;MOVWU	R5, R5;MOVHU	(R4)(R5), R5;CMPW	$11, R5;BEQ	db;JMP	be;b6:;MOVW	R10, (R4)(R8);MOVW	(R4)(R12), R2;ADD	$240, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R4)(R5);ADD	$16, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9036(SB);MOVW 24(RSP), R0;MOVW	R0, 740(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	R2, 960(RSP);MOVW	96(RSP), R3;ADD	$24, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	R3, 604(RSP);ADD	$4, R0, R3;MOVWU	R3, R3;MOVD	R3, 816(RSP);MOVW	(R2)(R3), R3;MOVWU	R0, R4;MOVD	R4, 808(RSP);MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs6524;CMNW $1, R1;BEQ gcasmdivs6524;SDIVW R1, R0, R0;B gcasmdivd6524;gcasmdivs6524:;STPW (R0, R1), 8(RSP);CALL Hp6(SB);MOVW 16(RSP), R0;gcasmdivd6524:;MOVW	244(RSP), R2;SUB	$28, R2, R2;MOVWU	R2, R2;MOVD	960(RSP), R3;MOVW	R0, (R3)(R2);MOVW	604(RSP), R2;ADD	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R2, R2;MOVD	R2, 800(RSP);MOVW	(R3)(R2), R2;SUB	R2, R4, R0;MOVD	$40, R1;CBZW R1, gcasmdivs6584;CMNW $1, R1;BEQ gcasmdivs6584;SDIVW R1, R0, R0;B gcasmdivd6584;gcasmdivs6584:;STPW (R0, R1), 8(RSP);CALL Hp6(SB);MOVW 16(RSP), R0;gcasmdivd6584:;MOVW	244(RSP), R2;SUB	$48, R2, R3;MOVWU	R3, R3;MOVD	960(RSP), R4;MOVW	R0, (R4)(R3);SUB	$28, R2, R1;MOVW	R1, 348(RSP);SUB	$48, R2, R3;MOVW	R3, 344(RSP);MOVWU	R1, R5;MOVW	(R4)(R5), R5;MOVWU	R3, R6;MOVW	(R4)(R6), R6;CMPW	R5, R6;BNE	b7;MOVD	ZR, R0;JMP	b8;b7:
MOVD	m+0(FP), R0
MOVD	R3, R2;MOVD	$34096337, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22790(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVW	348(RSP), R1;MOVW	344(RSP), R3;MOVD	R2, R4;MOVW	244(RSP), R2;b8:;CBNZW	R0, bk;MOVD	$-1, R0;MOVD	ZR, R5;JMP	dd;b9:;MOVD	R4, 976(RSP);MOVW	R10, (R4)(R8);ADD	$24, R7, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 760(RSP);MOVW	(R4)(R12), R2;MOVW	R2, 248(RSP);ADD	$40, R2, R3;MOVWU	R3, R3;MOVD	R3, 816(RSP);MOVW	(R4)(R3), R5;ORR	$1, R5, R5;MOVW	R5, (R4)(R3);ADD	$16, R2, R3;MOVWU	R3, R3;MOVD	R3, 808(RSP);MOVW	(R4)(R3), R3;ADD	$12, R2, R2;MOVWU	R2, R2;MOVD	R2, 800(RSP);MOVW	(R4)(R2), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs6812;CMNW $1, R1;BEQ gcasmdivs6812;SDIVW R1, R0, R0;B gcasmdivd6812;gcasmdivs6812:;STPW (R0, R1), 8(RSP);CALL Hp6(SB);MOVW 16(RSP), R0;gcasmdivd6812:;MOVW	244(RSP), R2;SUB	$28, R2, R2;MOVWU	R2, R2;MOVD	976(RSP), R3;MOVW	R0, (R3)(R2);MOVW	760(RSP), R2;ADD	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R2, R2;MOVD	R2, 792(RSP);MOVW	(R3)(R2), R2;SUB	R2, R4, R0;MOVD	$40, R1;CBZW R1, gcasmdivs6872;CMNW $1, R1;BEQ gcasmdivs6872;SDIVW R1, R0, R0;B gcasmdivd6872;gcasmdivs6872:;STPW (R0, R1), 8(RSP);CALL Hp6(SB);MOVW 16(RSP), R0;gcasmdivd6872:;MOVW	244(RSP), R2;SUB	$48, R2, R3;MOVWU	R3, R3;MOVD	976(RSP), R4;MOVW	R0, (R4)(R3);SUB	$28, R2, R1;MOVW	R1, 748(RSP);SUB	$48, R2, R3;MOVW	R3, 744(RSP);MOVWU	R1, R5;MOVW	(R4)(R5), R5;MOVWU	R3, R6;MOVW	(R4)(R6), R6;CMPW	R5, R6;BNE	ba;MOVD	ZR, R0;JMP	bb;ba:
MOVD	m+0(FP), R0
MOVD	R3, R2;MOVD	$34096263, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22790(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	748(RSP), R1;MOVW	244(RSP), R2;MOVW	744(RSP), R3;MOVD	R5, R4;bb:;CBNZW	R0, bl;MOVD	ZR, R0;JMP	d2;bc:;MOVWU	R7, R5;MOVW	(R4)(R5), R7;CBZW	R7, bn;MOVW	R10, (R4)(R8);MOVW	(R4)(R13), R6;ADD	$20, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R4)(R7);ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R1;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18248(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, bm;MOVW	628(RSP), R0;JMP	b2;bd:;MOVW	244(RSP), R5;SUB	$128, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$132, R5, R6;MOVWU	R6, R6;MOVD	$487, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$232, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$28, R5, R1;MOVW	R1, 544(RSP);SUB	$232, R5, R2;MOVD	R3, R0;MOVD	$34104927, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	244(RSP), R4;SUB	$48, R4, R1;MOVW	R1, 540(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	544(RSP), R1;MOVW	540(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34271052, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 164(RSP);MOVW	244(RSP), R4;SUB	$60, R4, R1;MOVW	R1, 536(RSP)
MOVD	m+0(FP), R0
MOVW	96(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23602(SB)
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVW	536(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	672(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	544(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	672(RSP), R1;MOVD	R0, R4;MOVW	324(RSP), R6;MOVW	244(RSP), R7;MOVD	912(RSP), R8;MOVD	920(RSP), R9
MOVW	l4+24(FP), R10
MOVW	l1+12(FP), R11
MOVD	936(RSP), R12;MOVD	864(RSP), R14;MOVD	856(RSP), R16;JMP	bx;be:;MOVW	244(RSP), R5;SUB	$136, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$140, R5, R6;MOVWU	R6, R6;MOVD	$492, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$240, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$28, R5, R1;MOVW	R1, 532(RSP);SUB	$240, R5, R2;MOVD	R3, R0;MOVD	$34082893, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	244(RSP), R4;SUB	$48, R4, R1;MOVW	R1, 528(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVW	528(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34271006, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 160(RSP);MOVW	244(RSP), R4;SUB	$60, R4, R1;MOVW	R1, 524(RSP)
MOVD	m+0(FP), R0
MOVW	96(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23602(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVW	524(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	672(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	672(RSP), R1;MOVD	R0, R4;MOVW	324(RSP), R6;MOVW	244(RSP), R7;MOVD	912(RSP), R8;MOVD	920(RSP), R9
MOVW	l4+24(FP), R10
MOVW	l1+12(FP), R11
MOVD	936(RSP), R12;MOVD	864(RSP), R14;MOVD	856(RSP), R16;JMP	bx;bf:;MOVW	244(RSP), R5;SUB	$144, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$148, R5, R6;MOVWU	R6, R6;MOVD	$500, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$248, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVW	64(R3), R6;MOVW	R6, 156(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R3);SUB	$248, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVD	R5, 776(RSP);SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$16, R6, R1;MOVW	R1, 736(RSP);SUB	$40, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	736(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	bh;MOVW	156(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, bg;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 332(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 592(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	592(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	736(RSP), R1;MOVW	156(RSP), R4;bg:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);bh:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	244(RSP), R3;SUB	$28, R3, R3;MOVW	R3, 520(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	776(RSP), R5;LSR	$32, R5, R5;MOVW	156(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	156(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	776(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	520(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	156(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	244(RSP), R3;SUB	$48, R3, R1;MOVW	R1, 516(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	520(RSP), R1;MOVW	516(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34225362, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	bj;MOVW	R0, 588(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, bi;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 380(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	588(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 376(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	376(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;bi:;MOVW	244(RSP), R6;SUB	$12, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;ADD	$12, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0;MOVW	588(RSP), R0
MOVD	m+0(FP), R3
bj:;MOVD	R0, R1;MOVD	$34280340, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 176(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	244(RSP), R4;SUB	$60, R4, R1;MOVW	R1, 512(RSP);MOVW	64(R0), R4;MOVW	R4, 172(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$24, R4, R3
MOVW	l4+24(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB);MOVW	172(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	176(RSP), R1;MOVW	512(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	672(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	672(RSP), R1;MOVD	R0, R4;MOVW	324(RSP), R6;MOVW	244(RSP), R7;MOVD	912(RSP), R8;MOVD	920(RSP), R9
MOVW	l4+24(FP), R10
MOVW	l1+12(FP), R11
MOVD	936(RSP), R12;MOVD	864(RSP), R14;MOVD	856(RSP), R16;JMP	bx;bk:;MOVW	R0, 600(RSP);SUB	$104, R2, R3;MOVWU	R3, R3;MOVD	$33800805, R5;MOVW	R5, (R4)(R3);SUB	$108, R2, R3;MOVWU	R3, R3;MOVD	$478, R5;MOVW	R5, (R4)(R3);MOVD	(R4)(R3), R3;SUB	$208, R2, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5)
MOVD	m+0(FP), R3
MOVW	64(R3), R5;MOVW	R5, 168(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);SUB	$208, R2, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 500(RSP);SUB	$40, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVW	600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	348(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	168(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	168(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	344(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVW	344(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	672(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	672(RSP), R1;MOVD	R0, R4;MOVW	324(RSP), R6;MOVW	244(RSP), R7;MOVD	912(RSP), R8;MOVD	920(RSP), R9
MOVW	l4+24(FP), R10
MOVW	l1+12(FP), R11
MOVD	936(RSP), R12;MOVD	864(RSP), R14;MOVD	856(RSP), R16;JMP	bx;bl:;MOVW	R0, 620(RSP);SUB	$64, R2, R3;MOVWU	R3, R3;MOVD	$33800805, R5;MOVW	R5, (R4)(R3);SUB	$68, R2, R3;MOVWU	R3, R3;MOVD	$456, R5;MOVW	R5, (R4)(R3);MOVD	(R4)(R3), R3;SUB	$184, R2, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5)
MOVD	m+0(FP), R3
MOVW	64(R3), R5;MOVW	R5, 204(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);SUB	$184, R2, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 464(RSP);SUB	$40, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVW	620(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	748(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	204(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	204(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	744(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	748(RSP), R1;MOVW	744(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	672(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	744(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	748(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	672(RSP), R1;MOVD	R0, R4;MOVW	324(RSP), R6;MOVW	244(RSP), R7;MOVD	912(RSP), R8;MOVD	920(RSP), R9
MOVW	l4+24(FP), R10
MOVW	l1+12(FP), R11
MOVD	936(RSP), R12;MOVD	864(RSP), R14;MOVD	856(RSP), R16;JMP	bx;bm:;MOVD	R4, R3;MOVD	R5, R4;bn:;MOVW	244(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$446, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$176, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$28, R5, R1;MOVW	R1, 476(RSP);SUB	$176, R5, R2;MOVD	R3, R0;MOVD	$34048952, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	244(RSP), R4;SUB	$48, R4, R1;MOVW	R1, 472(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVW	472(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34269099, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	bp;MOVW	R0, 624(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, bo;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 436(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	624(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 432(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	432(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;bo:;MOVW	244(RSP), R6;SUB	$12, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0;MOVW	624(RSP), R0
MOVD	m+0(FP), R4
bp:;MOVD	R0, R1;MOVD	$34278174, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 200(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	244(RSP), R4;SUB	$60, R4, R1;MOVW	R1, 468(RSP);MOVW	64(R0), R4;MOVW	R4, 196(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$24, R4, R3
MOVW	l4+24(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB);MOVW	196(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	200(RSP), R1;MOVW	468(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	672(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	672(RSP), R1;MOVD	R0, R4;MOVW	324(RSP), R6;MOVW	244(RSP), R7;MOVD	912(RSP), R8;MOVD	920(RSP), R9
MOVW	l4+24(FP), R10
MOVW	l1+12(FP), R11
MOVD	936(RSP), R12;MOVD	864(RSP), R14;MOVD	856(RSP), R16;JMP	bx;bq:;MOVW	180(RSP), R13;ADD	$4, R13, R15;MOVWU	R15, R15;MOVWU	R13, R13;MOVW	(R5)(R15), R15;MOVW	(R5)(R13), R13;JMP	bs;br:;ADD	$40, R13, R13;bs:;CMPW	R15, R13;BEQ	bt;ADD	$4, R13, R17;MOVWU	R17, R17;MOVW	(R5)(R17), R17;MOVWU	R17, R17;MOVW	(R5)(R17), R17;ADD	$108, R17, R17;MOVWU	R17, R17;MOVBU	(R5)(R17), R17;CMPW	$2, R17;BNE	br;CMPW	R15, R13;bt:;BNE	bv;MOVW	(R5)(R14), R13;MOVW	(R5)(R16), R15;CMPW	R13, R15;BNE	bu;MOVW	(R5)(R12), R13;ORR	$8, R13, R13;MOVW	R13, (R5)(R12);MOVW	(R5)(R16), R13;MOVW	(R5)(R14), R15;CMPW	R13, R15;CSET	NE, R13;TSTW	R1, R13;BEQ	bv;JMP	bw;bu:;TBNZ	$0, R1, bw;bv:;MOVW	672(RSP), R1;MOVWU	R1, R2;MOVD	$1, R3;MOVW	R3, (R5)(R2);JMP	bx;bw:;SUB	$152, R7, R6;MOVWU	R6, R6;MOVD	$33800805, R8;MOVW	R8, (R5)(R6);SUB	$156, R7, R6;MOVWU	R6, R6;MOVD	$510, R8;MOVW	R8, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$168, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$28, R7, R1;MOVW	R1, 508(RSP);SUB	$168, R7, R2;MOVD	R4, R0;MOVD	$33790211, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	244(RSP), R4;SUB	$48, R4, R1;MOVW	R1, 504(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVW	504(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34232089, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34250421, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33812306, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	672(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	672(RSP), R1;MOVD	R0, R4;MOVW	324(RSP), R6;MOVW	244(RSP), R7;MOVD	912(RSP), R8;MOVD	920(RSP), R9
MOVW	l4+24(FP), R10
MOVW	l1+12(FP), R11
MOVD	936(RSP), R12;MOVD	864(RSP), R14;MOVD	856(RSP), R16;bx:;MOVW	(R5)(R9), R2;CBZW	R2, by;MOVW	(R5)(R8), R2;ADD	$380, R2, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;SUB	$4, R3, R3;MOVW	R3, (R5)(R2);by:;MOVW	R7, 64(R4);MOVD	904(RSP), R2;MOVW	ZR, (R5)(R2);MOVD	896(RSP), R2;MOVD	$33800805, R3;MOVW	R3, (R5)(R2);MOVD	888(RSP), R2;MOVD	$664, R3;MOVW	R3, (R5)(R2);MOVD	880(RSP), R2;MOVW	(R5)(R2), R3;MOVD	872(RSP), R6;MOVW	R3, (R5)(R6);MOVD	$55, R3;MOVW	R3, (R5)(R2);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	872(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	cb;MOVW	660(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	936(RSP), R3;MOVW	(R2)(R3), R4;ORR	$16, R4, R5;MOVW	R5, (R2)(R3)
MOVW	l4+24(FP), R1
ADD	$280, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	$1, R5;BEQ	bz;MOVD	928(RSP), R4;JMP	c0;bz:;MOVD	$17, R5;ORR	R4, R5, R4;MOVW	R4, (R2)(R3);MOVD	928(RSP), R4;MOVW	(R2)(R4), R5;ADD	$240, R5, R5;MOVWU	R5, R5;MOVBU	(R2)(R5), R5;CBZW	R5, ca;c0:;MOVWU	R1, R5;MOVW	(R2)(R5), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	d0;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty0(SB), R7;CMP	R7, R6;BNE	cz;MOVD	R5, 920(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMPW	$9, R0;BEQ	c1
MOVW	l4+24(FP), R1
JMP	c3;c1:
MOVW	l4+24(FP), R1
ADD	$396, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$8, R5, R5;MOVW	R5, (R3)(R4);ADD	$348, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CBZW	R4, c3;MOVW	R4, 584(RSP);MOVD	R2, R0;MOVD	R4, R1;MOVD	$34445772, R2;MOVD	$35005960, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45733(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, c2
MOVW	l4+24(FP), R1
MOVD	R4, R2;MOVD	R5, R3;JMP	c3;c2:;MOVD	936(RSP), R2;MOVW	(R5)(R2), R3;ORR	$1, R3, R6;MOVW	R6, (R5)(R2);MOVD	928(RSP), R6;MOVW	(R5)(R6), R6;MOVW	R6, 148(RSP);ORR	$3, R3, R3;MOVW	R3, (R5)(R2);MOVD	R4, R0;MOVW	772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9036(SB);MOVW 24(RSP), R0;MOVW	R0, 144(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	324(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVD	$8589934593, R5;MOVD	R5, (R2)(R4);SUB	$104, R3, R2;MOVW	R2, 372(RSP);SUB	$44, R3, R2;SUB	$36, R3, R3;MOVW	672(RSP), R1;MOVD	$36372152, R4;MOVD	$20314, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn46769(SB);MOVW 40(RSP), R0;MOVW	R0, 368(RSP);MOVW	372(RSP), R1
MOVW	l1+12(FP), R2
MOVW	148(RSP), R3;MOVW	584(RSP), R4;MOVW	144(RSP), R5;MOVD	R0, R6
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn44702(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	904(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	896(RSP), R3;MOVD	$33800805, R4;MOVW	R4, (R2)(R3);MOVD	888(RSP), R3;MOVD	$686, R4;MOVW	R4, (R2)(R3);MOVW	324(RSP), R3;SUB	$104, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVD	872(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	872(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	c9;MOVW	660(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	584(RSP), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R2)(R4);ADD	$16, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD	848(RSP), R3;MOVW	(R2)(R3), R4;ORR	$2, R4, R4;MOVW	R4, (R2)(R3)
MOVW	l4+24(FP), R3
ADD	$16, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	64(R0), R4;MOVW	R4, 140(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R6;MOVWU	R6, R6;MOVB	ZR, (R2)(R6);SUB	$8, R4, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);MOVD	(R2)(R4), R4;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVD	R3, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43655(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	140(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, c8
MOVW	l4+24(FP), R1
c3:;MOVD	920(RSP), R4;MOVW	(R3)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R2), (R4, R5);CMP	R5, R3;BHS	cy;ADD	R3<<4, R4, R3;LDP	(R3), (R0, R26);MOVD	Ty0(SB), R3;CMP	R3, R0;BNE	cx;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMPW	$8, R0;BNE	cc
MOVW	l4+24(FP), R6
ADD	$320, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R3)(R7);ADD	$312, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R1;CBZW	R1, c6;MOVW	R1, 580(RSP);MOVD	R2, R0;MOVD	$34445772, R2;MOVD	$35005960, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45733(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, c4;MOVD	R4, R2
MOVW	l4+24(FP), R6
MOVD	R5, R3;JMP	c6;c4:;MOVD	936(RSP), R2;MOVW	(R5)(R2), R3;ORR	$1, R3, R6;MOVW	R6, (R5)(R2);MOVD	928(RSP), R6;MOVW	(R5)(R6), R6;MOVW	R6, 136(RSP);ORR	$3, R3, R3;MOVW	R3, (R5)(R2);MOVD	R4, R0;MOVW	772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9036(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	324(RSP), R3;SUB	$104, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$44, R3, R2;MOVW	R2, 364(RSP);SUB	$104, R3, R2;SUB	$100, R3, R3;MOVW	672(RSP), R1;MOVD	$36372152, R4;MOVD	$20314, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn46769(SB);MOVW 40(RSP), R0;MOVW	R0, 360(RSP);MOVW	364(RSP), R1
MOVW	l1+12(FP), R2
MOVW	136(RSP), R3;MOVW	580(RSP), R4;MOVW	132(RSP), R5;MOVD	R0, R6
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn44702(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	904(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	896(RSP), R3;MOVD	$33800805, R4;MOVW	R4, (R2)(R3);MOVD	888(RSP), R3;MOVD	$703, R4;MOVW	R4, (R2)(R3);MOVW	324(RSP), R3;SUB	$44, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVD	872(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	872(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	c5
MOVW	l0+8(FP), R1
MOVW	660(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	660(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	a8;c5:;MOVW	660(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	580(RSP), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R2)(R4);ADD	$16, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD	848(RSP), R3;MOVW	(R2)(R3), R4;ORR	$2, R4, R4;MOVW	R4, (R2)(R3)
MOVW	l4+24(FP), R3
ADD	$16, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	64(R0), R4;MOVW	R4, 152(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R6;MOVWU	R6, R6;MOVB	ZR, (R2)(R6);SUB	$8, R4, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);MOVD	(R2)(R4), R4;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVD	R3, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43655(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	152(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, c7
MOVW	l4+24(FP), R6
c6:;MOVD	936(RSP), R7;MOVW	(R3)(R7), R8;ORR	$32, R8, R8;MOVW	R8, (R3)(R7);ADD	$284, R6, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;MOVW	324(RSP), R9;SUB	$188, R9, R10;MOVWU	R10, R10;MOVW	R8, (R3)(R10);ADD	$288, R6, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;SUB	$184, R9, R12;MOVWU	R12, R12;SUB	R8, R11, R8;SBFX	$2, R8, $30, R8;MOVW	R8, (R3)(R12);MOVD	(R3)(R10), R8;SUB	$304, R9, R10;MOVWU	R10, R10;MOVD	R8, (R3)(R10);SUB	$304, R9, R8;MOVW	64(R2), R10;MOVW	R10, 108(RSP);SUB	$48, R10, R11;MOVW	R11, 64(R2);SUB	$300, R9, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;MOVWU	R8, R8;MOVW	(R3)(R8), R8;LSL	$2, R11, R11;JMP	ct;c7:;MOVW	324(RSP), R4;SUB	$176, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$180, R4, R5;MOVWU	R5, R5;MOVD	$706, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$296, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$296, R4, R4;MOVD	R2, R0;MOVW	660(RSP), R1;MOVD	R4, R2;MOVD	$34044191, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	672(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	660(RSP), R1;MOVW	672(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	660(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	a8;c8:;MOVW	324(RSP), R4;SUB	$168, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$172, R4, R5;MOVWU	R5, R5;MOVD	$689, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$288, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$288, R4, R4;MOVD	R2, R0;MOVW	660(RSP), R1;MOVD	R4, R2;MOVD	$34044191, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	672(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	660(RSP), R1;MOVW	672(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	660(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	a8;c9:
MOVW	l0+8(FP), R1
MOVW	660(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	660(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	a8;ca:;MOVW	324(RSP), R4;SUB	$136, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R2)(R5);SUB	$140, R4, R5;MOVWU	R5, R5;MOVD	$669, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$280, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$280, R4, R2;MOVW	660(RSP), R1;MOVD	$34104838, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	672(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	660(RSP), R1;MOVW	672(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34240040, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	936(RSP), R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);MOVW	324(RSP), R5;SUB	$44, R5, R5;MOVW	R5, 496(RSP);MOVD	928(RSP), R5;MOVW	(R4)(R5), R4;MOVW	R4, 124(RSP);MOVW	64(R0), R4;MOVW	R4, 120(RSP);SUB	$208, R4, R5;MOVW	R5, 64(R0);SUB	$60, R4, R1;MOVW	R1, 772(RSP);MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R5;SUB	$56, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$49, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$44, R5, R8;MOVWU	R8, R8;SUB	$60, R5, R9;MOVWU	R9, R9;SUB	$48, R5, R10;MOVWU	R10, R10;SUB	$4, R5, R11;MOVWU	R11, R11;SUB	$8, R5, R12;MOVWU	R12, R12;SUB	$200, R5, R13;MOVWU	R13, R13;SUB	$192, R5, R1;MOVW	R1, 492(RSP);MOVW	124(RSP), R14;ADD	$4, R14, R2;SUB	$200, R5, R3;SUB	$188, R5, R14;MOVWU	R14, R14;MOVD	R14, 936(RSP);SUB	$181, R5, R14;MOVWU	R14, R14;MOVD	R14, 928(RSP);SUB	$176, R5, R14;MOVWU	R14, R14;MOVD	R14, 920(RSP);SUB	$192, R5, R14;MOVWU	R14, R14;MOVD	R14, 912(RSP);SUB	$180, R5, R14;MOVWU	R14, R14;MOVD	R14, 904(RSP);SUB	$48, R5, R14;MOVW	R14, 768(RSP);SUB	$180, R5, R5;MOVW	R5, 764(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	772(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVD	$1, R5;MOVW	R5, (R4)(R11);MOVD	$33935752, R5;MOVW	R5, (R4)(R12);MOVD	(R4)(R12), R5;MOVD	R5, (R4)(R13);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn4780(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	936(RSP), R5;MOVW	(R4)(R5), R5;MOVD	928(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	920(RSP), R6;MOVW	R5, (R4)(R6);MOVD	912(RSP), R5;MOVW	(R4)(R5), R5;MOVW	492(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	904(RSP), R6;MOVW	R5, (R4)(R6);MOVW	496(RSP), R1;MOVW	768(RSP), R2;MOVW	764(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	128(RSP), R1;MOVW	496(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33764634, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	660(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	a8;cb:
MOVW	l0+8(FP), R1
MOVW	660(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	660(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	a8;cc:;MOVD	936(RSP), R4;MOVW	(R3)(R4), R5;ORR	$64, R5, R6;MOVW	R6, (R3)(R4)
MOVW	l4+24(FP), R6
ADD	$300, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$296, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	R6, R7, R6;CMPW	$33, R6;BHS	cg;MOVD	$72, R6;ORR	R6, R5, R5;MOVW	R5, (R3)(R4);MOVD	864(RSP), R6;MOVW	(R3)(R6), R7;MOVD	856(RSP), R8;MOVW	(R3)(R8), R9;CMPW	R7, R9;BEQ	ch;MOVD	R3, 968(RSP);MOVW	R5, (R3)(R4);MOVW	(R3)(R6), R4;MOVW	324(RSP), R5;SUB	$200, R5, R6;MOVWU	R6, R6;SUB	$204, R5, R7;MOVWU	R7, R7;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R8;SUB	R4, R8, R4;SBFX	$2, R4, $30, R4;MOVW	R4, (R3)(R6);MOVD	(R3)(R7), R4;SUB	$312, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVW	64(R2), R4;MOVW	R4, 104(RSP);SUB	$80, R4, R6;MOVW	R6, 392(RSP);MOVW	R6, 64(R2);SUB	$308, R5, R2;MOVWU	R2, R2;MOVD	R2, 936(RSP);MOVW	(R3)(R2), R2;MOVW	R2, 296(RSP);SUB	$16, R4, R4;MOVWU	R4, R4;MOVW	R2, (R3)(R4);MOVD	840(RSP), R2;MOVW	(R3)(R2), R2;MOVD	832(RSP), R4;MOVW	(R3)(R4), R3;SUB	R3, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs13448;CMNW $1, R1;BEQ gcasmdivs13448;SDIVW R1, R0, R0;B gcasmdivd13448;gcasmdivs13448:;STPW (R0, R1), 8(RSP);CALL Hp6(SB);MOVW 16(RSP), R0;gcasmdivd13448:;MOVW	104(RSP), R2;SUB	$36, R2, R3;MOVWU	R3, R3;MOVD	968(RSP), R4;MOVW	R0, (R4)(R3);SUB	$16, R2, R1;MOVW	R1, 292(RSP);SUB	$36, R2, R3;MOVW	R3, 288(RSP);MOVWU	R1, R5;MOVW	(R4)(R5), R5;MOVWU	R3, R6;MOVW	(R4)(R6), R6;CMPW	R5, R6;BNE	cd;MOVD	ZR, R0;JMP	ce;cd:
MOVD	m+0(FP), R0
MOVD	R3, R2;MOVD	$34072319, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21458(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	292(RSP), R1;MOVW	104(RSP), R2;MOVD	R3, R4;MOVW	288(RSP), R3;ce:;CBNZW	R0, cf;MOVW	324(RSP), R5;SUB	$312, R5, R6;MOVW	R6, 564(RSP);MOVD	832(RSP), R7;MOVD	936(RSP), R8;MOVW	296(RSP), R9;MOVD	ZR, R0;MOVD	ZR, R10;MOVD	$4, R11;JMP	cl;cf:;MOVW	R0, 576(RSP);SUB	$20, R2, R3;MOVWU	R3, R3;MOVD	$33800805, R5;MOVW	R5, (R4)(R3);SUB	$24, R2, R3;MOVWU	R3, R3;MOVD	$546, R5;MOVW	R5, (R4)(R3);MOVD	(R4)(R3), R3;SUB	$64, R2, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5)
MOVD	m+0(FP), R3
MOVW	64(R3), R5;MOVW	R5, 100(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);SUB	$64, R2, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 416(RSP);SUB	$40, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVW	576(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	292(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	100(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	100(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	288(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVW	288(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	672(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ci;cg:;MOVW	324(RSP), R4;SUB	$192, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$196, R4, R5;MOVWU	R5, R5;MOVD	$711, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$320, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$320, R4, R4;MOVD	R2, R0;MOVW	660(RSP), R1;MOVD	R4, R2;MOVD	$33902308, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	672(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	660(RSP), R1;MOVW	672(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	660(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	a8;ch:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);MOVD	R2, R4;MOVD	R3, R5;JMP	a8;ci:;MOVW	104(RSP), R2;MOVW	R2, 64(R0);MOVD	904(RSP), R2;MOVW	ZR, (R3)(R2);MOVD	896(RSP), R2;MOVD	$33800805, R4;MOVW	R4, (R3)(R2);MOVD	888(RSP), R2;MOVD	$717, R4;MOVW	R4, (R3)(R2);MOVD	880(RSP), R2;MOVW	(R3)(R2), R4;MOVW	R4, 280(RSP);MOVD	872(RSP), R5;MOVW	R4, (R3)(R5);MOVD	$55, R4;MOVW	R4, (R3)(R2);MOVW	672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	280(RSP), R2;CMPW	$1, R2;BEQ	cj
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	660(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	660(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	a8;cj:
MOVD	m+0(FP), R0
MOVW	660(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	ch;ck:;MOVW	(R4)(R8), R9;ADD	$1, R0, R0;ADD	$40, R11, R11;ADD	$4, R10, R10;cl:;CMPW	R0, R9;BLS	cr;MOVW	R0, 560(RSP);MOVW	R10, 552(RSP);MOVW	R11, 556(RSP);MOVW	(R4)(R7), R9;ADD	R9, R11, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$108, R9, R9;MOVWU	R9, R9;MOVB	(R4)(R9), R9;SUB	$40, R2, R12;MOVWU	R12, R12;MOVW	R9, (R4)(R12);SUB	$40, R2, R9;MOVWU	R9, R12;MOVW	(R4)(R12), R13;MOVD	·_consts+160(SB), R14;MOVW	(R4)(R14), R14;CMPW	R13, R14;BEQ	cm;MOVD	ZR, R13;JMP	cn;cm:;MOVW	R9, 284(RSP);MOVD	R12, 928(RSP)
MOVD	m+0(FP), R0
MOVD	R9, R1;MOVD	$36372076, R2;MOVD	$33880432, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	292(RSP), R1;MOVW	104(RSP), R2;MOVW	288(RSP), R3;MOVW	564(RSP), R6;MOVD	832(RSP), R7;MOVD	936(RSP), R8;MOVW	284(RSP), R9;MOVW	552(RSP), R10;MOVW	556(RSP), R11;MOVD	928(RSP), R12;MOVD	R5, R4;MOVD	R0, R13;MOVW	560(RSP), R0;MOVW	324(RSP), R5;cn:;CBNZW	R13, cq;MOVWU	R6, R13;MOVW	(R4)(R13), R13;ADD	R13, R10, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;ADD	$96, R13, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R15;ORR	$1024, R15, R15;MOVW	R15, (R4)(R14);ADD	$64, R13, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;ADD	$71, R13, R13;MOVWU	R13, R13;MOVB	(R4)(R13), R13;CMPW	$0, R13;CSEL	LT, R14, R13, R13;CBZW	R13, ck;MOVW	(R4)(R12), R12;MOVD	·_consts+168(SB), R13;MOVW	(R4)(R13), R13;CMPW	R12, R13;BNE	co;MOVD	ZR, R9;JMP	cp;co:
MOVD	m+0(FP), R0
MOVD	R9, R1;MOVD	$36372080, R2;MOVD	$33879153, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	292(RSP), R1;MOVW	104(RSP), R2;MOVW	288(RSP), R3;MOVW	564(RSP), R6;MOVD	832(RSP), R7;MOVD	936(RSP), R8;MOVW	552(RSP), R10;MOVW	556(RSP), R11;MOVD	R5, R4;MOVD	R0, R9;MOVW	560(RSP), R0;MOVW	324(RSP), R5;cp:;CBZW	R9, ck;MOVW	R9, 568(RSP);SUB	$52, R2, R3;MOVWU	R3, R3;MOVD	$33800805, R5;MOVW	R5, (R4)(R3);SUB	$56, R2, R3;MOVWU	R3, R3;MOVD	$559, R5;MOVW	R5, (R4)(R3);MOVD	(R4)(R3), R3;MOVW	392(RSP), R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 112(RSP);SUB	$48, R3, R6;MOVW	R6, 64(R0);SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	R9, (R4)(R6);MOVD	(R4)(R5), R5;SUB	$32, R3, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$40, R3, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$20, R3, R1;MOVW	R1, 420(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVW	568(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	292(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	112(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	112(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	288(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVW	288(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	672(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ci;cq:;MOVW	R13, 572(RSP);SUB	$44, R2, R3;MOVWU	R3, R3;MOVD	$33800805, R5;MOVW	R5, (R4)(R3);SUB	$48, R2, R3;MOVWU	R3, R3;MOVD	$551, R5;MOVW	R5, (R4)(R3);MOVD	(R4)(R3), R3;SUB	$72, R2, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 116(RSP);SUB	$48, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	R13, (R4)(R5);SUB	$72, R2, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$32, R3, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$40, R3, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$20, R3, R1;MOVW	R1, 548(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	548(RSP), R1;MOVW	572(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	292(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	116(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	116(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	288(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVW	288(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	672(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ci;cr:;MOVW	672(RSP), R1;MOVWU	R1, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6)
MOVD	m+0(FP), R0
MOVD	R4, R3;JMP	ci;cs:;MOVW	108(RSP), R2;SUB	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	928(RSP), R4;MOVW	(R3)(R4), R5;ADD	$44, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R3)(R5);MOVW	(R3)(R4), R4;ADD	$44, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);MOVW	732(RSP), R4;ADD	$4, R4, R8;MOVW	488(RSP), R4;SUB	$4, R4, R11
MOVW	l4+24(FP), R6
MOVD	936(RSP), R7;MOVW	324(RSP), R9;MOVW	108(RSP), R10;ct:;CBZW	R11, cu;MOVW	R11, 488(RSP);MOVW	R8, 732(RSP);SUB	$32, R10, R6;MOVWU	R6, R6;SUB	$28, R10, R7;MOVW	R7, (R3)(R6);SUB	$28, R10, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);SUB	$44, R10, R6;MOVWU	R6, R6;SUB	$40, R10, R7;MOVW	R7, (R3)(R6);SUB	$40, R10, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);MOVWU	R8, R6;MOVD	R6, 928(RSP);MOVW	(R3)(R6), R6;ADD	$44, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;ORR	$4, R8, R8;MOVW	R8, (R3)(R7);SUB	$20, R10, R1;MOVW	R1, 388(RSP);SUB	$32, R10, R7;MOVW	R7, 384(RSP);SUB	$44, R10, R4;MOVW	R4, 308(RSP);ADD	$36, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;MOVD	R2, R0
MOVW	l1+12(FP), R2
MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn44691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	108(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	$33800805, R9;MOVW	R9, (R6)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	$7249, R9;MOVW	R9, (R6)(R8);SUB	$16, R7, R8;SUB	$20, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R9;MOVWU	R8, R8;MOVD	R8, 920(RSP);MOVW	R9, (R6)(R8);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn38774(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn38774(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	920(RSP), R7;MOVW	(R6)(R7), R6;CMPW	$1, R6;BEQ	cs;MOVW	108(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 304(RSP);MOVW	672(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	672(RSP), R1;MOVD	R0, R2;MOVW	108(RSP), R10;JMP	cv;cu:;MOVW	672(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);cv:;MOVW	R10, 64(R2);MOVD	904(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	896(RSP), R4;MOVD	$33800805, R5;MOVW	R5, (R3)(R4);MOVD	888(RSP), R4;MOVD	$708, R5;MOVW	R5, (R3)(R4);MOVD	880(RSP), R4;MOVW	(R3)(R4), R5;MOVW	R5, 300(RSP);MOVD	872(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	300(RSP), R2;CMPW	$1, R2;BNE	cw
MOVD	m+0(FP), R0
MOVW	660(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	cc;cw:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	660(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	660(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	a8;cx:;MOVD	R3, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);cy:;CALL	Tbnd(SB);cz:;MOVD	R6, R0;MOVD	R7, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);d0:;CALL	Tbnd(SB);d1:;MOVW	456(RSP), R5;ADD	$1, R5, R0;MOVW	748(RSP), R1;MOVW	244(RSP), R2;MOVW	744(RSP), R3;d2:;MOVD	R4, 960(RSP);MOVW	R0, 460(RSP);SUB	$100, R2, R5;MOVWU	R5, R5;MOVD	R5, 784(RSP);MOVW	R0, (R4)(R5);MOVD	800(RSP), R6;MOVW	(R4)(R6), R7;MOVD	808(RSP), R8;MOVW	(R4)(R8), R9;CMPW	R7, R9;BNE	d3;MOVD	816(RSP), R10;MOVW	(R4)(R10), R11;ORR	$1, R11, R11;MOVW	R11, (R4)(R10);MOVW	(R4)(R6), R7;MOVW	(R4)(R8), R9;d3:;SUB	R7, R9, R0;MOVD	$20, R1;CBZW R1, gcasmdivs16120;CMNW $1, R1;BEQ gcasmdivs16120;SDIVW R1, R0, R0;B gcasmdivd16120;gcasmdivs16120:;STPW (R0, R1), 8(RSP);CALL Hp6(SB);MOVW 16(RSP), R0;gcasmdivd16120:;MOVW	460(RSP), R2;CMPW	R2, R0;BLE	d9;MOVD	784(RSP), R3;MOVD	960(RSP), R4;MOVW	(R4)(R3), R2;MOVW	R2, 456(RSP);MOVD	816(RSP), R3;MOVW	(R4)(R3), R5;ORR	$1, R5, R5;MOVW	R5, (R4)(R3);MOVW	248(RSP), R3;ADD	$12, R3, R1;MOVW	R1, 768(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8567(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	792(RSP), R5;MOVW	(R4)(R5), R5;MOVW	456(RSP), R6;LSL	$3, R6, R6;ADD	R6<<2, R6, R6;ADD	R6, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18248(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, d1;MOVW	244(RSP), R5;SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$76, R5, R6;MOVWU	R6, R6;MOVD	$461, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$200, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$200, R5, R2;MOVD	R3, R0;MOVW	748(RSP), R1;MOVD	$34049906, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	744(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	748(RSP), R1;MOVW	744(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	d5;MOVW	R0, 616(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, d4;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 356(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	616(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 352(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	352(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;d4:;MOVW	244(RSP), R6;SUB	$100, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0;MOVW	616(RSP), R0
MOVD	m+0(FP), R4
d5:;MOVD	R0, R1;MOVD	$34284896, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 188(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	244(RSP), R4;SUB	$60, R4, R4;MOVW	R4, 452(RSP);MOVD	784(RSP), R4;MOVW	(R3)(R4), R2;MOVD	816(RSP), R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);MOVW	768(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8567(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVW	452(RSP), R1;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVW	452(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34286275, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	792(RSP), R5;MOVW	(R4)(R5), R5;MOVD	784(RSP), R6;MOVW	(R4)(R6), R6;LSL	$3, R6, R6;ADD	R6<<2, R6, R6;ADD	R6, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	244(RSP), R6;SUB	$80, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	d8;MOVW	R0, 612(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, d7;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 756(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 960(RSP);MOVD	R0, R1;MOVD	$160, R3;MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	612(RSP), R2;ADD	$12, R2, R2;MOVW	R2, 448(RSP);MOVW	756(RSP), R2;MOVWU	R2, R3;MOVD	960(RSP), R4;MOVW	ZR, (R4)(R3);ADD	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19469(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	756(RSP), R3;ADD	$156, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$152, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);MOVW	448(RSP), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	R3, (R2)(R4);CBZW	R5, d6;MOVW	R5, 608(RSP);MOVD	R4, 824(RSP);ADD	$12, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19471(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	608(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	824(RSP), R4;d6:;MOVW	(R2)(R4), R5;MOVD	R0, R3;MOVW	244(RSP), R6;MOVD	R2, R4;d7:;SUB	$80, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;ADD	$12, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45292(SB);MOVW	612(RSP), R0
MOVD	m+0(FP), R3
d8:;MOVW	672(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	744(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	748(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	672(RSP), R1;MOVW	324(RSP), R6;MOVW	244(RSP), R7;MOVD	912(RSP), R8;MOVD	920(RSP), R9
MOVW	l4+24(FP), R10
MOVW	l1+12(FP), R11
MOVD	936(RSP), R12;MOVD	864(RSP), R14;MOVD	856(RSP), R16;JMP	bx;d9:;MOVD	816(RSP), R4;MOVD	960(RSP), R5;MOVW	(R5)(R4), R6;ORR	$4, R6, R6;MOVW	R6, (R5)(R4);MOVW	248(RSP), R4;ADD	$36, R4, R4;MOVWU	R4, R4;MOVD	R4, 808(RSP);MOVW	(R5)(R4), R4;ADD	$20, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R5)(R6);ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R1;MOVW	760(RSP), R4;ADD	$12, R4, R4;MOVWU	R4, R4;MOVD	R4, 800(RSP);MOVW	(R5)(R4), R2
MOVD	m+0(FP), R0
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18248(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, da;MOVD	R4, R3;MOVD	832(RSP), R6;MOVD	824(RSP), R11;MOVD	R5, R4;JMP	db;da:;MOVW	244(RSP), R6;SUB	$84, R6, R7;MOVWU	R7, R7;MOVD	$33800805, R8;MOVW	R8, (R5)(R7);SUB	$88, R6, R7;MOVWU	R7, R7;MOVD	$467, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$192, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$192, R6, R2;MOVD	R4, R0;MOVW	748(RSP), R1;MOVD	$34050851, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	744(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	748(RSP), R1;MOVW	744(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34284647, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 184(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	816(RSP), R5;MOVW	(R4)(R5), R6;ORR	$4, R6, R6;MOVW	R6, (R4)(R5);MOVD	808(RSP), R5;MOVW	(R4)(R5), R5;ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);MOVW	244(RSP), R6;SUB	$60, R6, R1;MOVW	R1, 444(RSP);ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVW	444(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34284625, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 192(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	244(RSP), R5;SUB	$100, R5, R1;MOVW	R1, 440(RSP);MOVD	800(RSP), R5;MOVW	(R4)(R5), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVW	440(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	672(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	440(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	744(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	748(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	672(RSP), R1;MOVW	324(RSP), R6;MOVW	244(RSP), R7;MOVD	912(RSP), R8;MOVD	920(RSP), R9
MOVW	l4+24(FP), R10
MOVW	l1+12(FP), R11
MOVD	936(RSP), R12;MOVD	864(RSP), R14;MOVD	856(RSP), R16;JMP	bx;db:;MOVD	R4, R5;MOVD	ZR, R0;MOVD	R3, R4;JMP	b2;dc:;MOVW	596(RSP), R2;ADD	$40, R2, R2;MOVD	R5, R4;MOVW	340(RSP), R0;MOVD	R2, R5;dd:;MOVD	R4, 960(RSP);MOVW	R5, 596(RSP);ADD	$1, R0, R2;MOVW	R2, 340(RSP);MOVD	816(RSP), R2;MOVW	(R4)(R2), R2;MOVD	808(RSP), R3;MOVW	(R4)(R3), R3;MOVW	R3, 336(RSP);SUB	R3, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs17776;CMNW $1, R1;BEQ gcasmdivs17776;SDIVW R1, R0, R0;B gcasmdivd17776;gcasmdivs17776:;STPW (R0, R1), 8(RSP);CALL Hp6(SB);MOVW 16(RSP), R0;gcasmdivd17776:;MOVW	340(RSP), R2;CMPW	R2, R0;BLS	de;MOVD	800(RSP), R4;MOVD	960(RSP), R5;MOVW	(R5)(R4), R4;MOVW	596(RSP), R6;MOVW	336(RSP), R7;ADD	R7, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R1;ADD	R4, R6, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R2
MOVD	m+0(FP), R0
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18248(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, dc;MOVW	244(RSP), R6;SUB	$112, R6, R7;MOVWU	R7, R7;MOVD	$33800805, R8;MOVW	R8, (R5)(R7);SUB	$116, R6, R7;MOVWU	R7, R7;MOVD	$481, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$224, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$224, R6, R2;MOVD	R4, R0;MOVW	348(RSP), R1;MOVD	$34049991, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVW	344(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	672(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	672(RSP), R1;MOVW	324(RSP), R6;MOVW	244(RSP), R7;MOVD	912(RSP), R8;MOVD	920(RSP), R9
MOVW	l4+24(FP), R10
MOVW	l1+12(FP), R11
MOVD	936(RSP), R12;MOVD	864(RSP), R14;MOVD	856(RSP), R16;JMP	bx;de:;MOVW	740(RSP), R4;ADD	$12, R4, R4;MOVWU	R4, R4;MOVD	960(RSP), R5;MOVW	(R5)(R4), R1;MOVW	604(RSP), R4;ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R2
MOVD	m+0(FP), R0
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18248(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, df;MOVD	R4, R3;MOVD	832(RSP), R6;MOVD	824(RSP), R11;MOVD	R5, R4;JMP	db;df:;MOVW	244(RSP), R6;SUB	$120, R6, R7;MOVWU	R7, R7;MOVD	$33800805, R8;MOVW	R8, (R5)(R7);SUB	$124, R6, R7;MOVWU	R7, R7;MOVD	$484, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$216, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$216, R6, R2;MOVD	R4, R0;MOVW	348(RSP), R1;MOVD	$34050918, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVW	344(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	672(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	672(RSP), R1;MOVW	324(RSP), R6;MOVW	244(RSP), R7;MOVD	912(RSP), R8;MOVD	920(RSP), R9
MOVW	l4+24(FP), R10
MOVW	l1+12(FP), R11
MOVD	936(RSP), R12;MOVD	864(RSP), R14;MOVD	856(RSP), R16;JMP	bx;dg:;MOVD	R6, R0;MOVD	R12, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);dh:;CALL	Tbnd(SB);HINT	$0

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

TEXT ·Fn22281_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn22281(SB), R0
MOVD R0, ret+0(FP)
RET
TEXT ·Fn22569_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn22569(SB), R0
MOVD R0, ret+0(FP)
RET
