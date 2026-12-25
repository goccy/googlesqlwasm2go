//go:build amd64

#include "textflag.h"
#include "funcdata.h"

#define Fn100 github·com∕goccy∕googlesqlwasm2go∕p168·Fn100
#define Fn10203 github·com∕goccy∕googlesqlwasm2go∕p175·Fn10203
#define Fn1047 github·com∕goccy∕googlesqlwasm2go∕p164·Fn1047
#define Fn11221 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11221
#define Fn11222 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222
#define Fn11331 github·com∕goccy∕googlesqlwasm2go∕p169·Fn11331
#define Fn118 github·com∕goccy∕googlesqlwasm2go∕p173·Fn118
#define Fn1230 github·com∕goccy∕googlesqlwasm2go∕p170·Fn1230
#define Fn136 github·com∕goccy∕googlesqlwasm2go∕p144·Fn136
#define Fn14834 github·com∕goccy∕googlesqlwasm2go∕p76·Fn14834
#define Fn15264 github·com∕goccy∕googlesqlwasm2go∕p175·Fn15264
#define Fn15562 github·com∕goccy∕googlesqlwasm2go∕p175·Fn15562
#define Fn15984 github·com∕goccy∕googlesqlwasm2go∕p170·Fn15984
#define Fn15985 github·com∕goccy∕googlesqlwasm2go∕p169·Fn15985
#define Fn16660 github·com∕goccy∕googlesqlwasm2go∕p76·Fn16660
#define Fn16726 github·com∕goccy∕googlesqlwasm2go∕p76·Fn16726
#define Fn182 github·com∕goccy∕googlesqlwasm2go∕p170·Fn182
#define Fn18247 github·com∕goccy∕googlesqlwasm2go∕p174·Fn18247
#define Fn18248 github·com∕goccy∕googlesqlwasm2go∕p168·Fn18248
#define Fn183 github·com∕goccy∕googlesqlwasm2go∕p169·Fn183
#define Fn18428 github·com∕goccy∕googlesqlwasm2go∕p136·Fn18428
#define Fn18794 github·com∕goccy∕googlesqlwasm2go∕p170·Fn18794
#define Fn18830 github·com∕goccy∕googlesqlwasm2go∕p175·Fn18830
#define Fn18847 github·com∕goccy∕googlesqlwasm2go∕p170·Fn18847
#define Fn18853 github·com∕goccy∕googlesqlwasm2go∕p164·Fn18853
#define Fn19268 github·com∕goccy∕googlesqlwasm2go∕p117·Fn19268
#define Fn19270 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19270
#define Fn19293 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19293
#define Fn19294 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19294
#define Fn19300 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19300
#define Fn19301 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19301
#define Fn19338 github·com∕goccy∕googlesqlwasm2go∕p96·Fn19338
#define Fn19353 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19353
#define Fn19383 github·com∕goccy∕googlesqlwasm2go∕p174·Fn19383
#define Fn19384 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19384
#define Fn19386 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19386
#define Fn19457 github·com∕goccy∕googlesqlwasm2go∕p174·Fn19457
#define Fn19462 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19462
#define Fn19463 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19463
#define Fn19466 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19466
#define Fn19467 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19467
#define Fn19470 github·com∕goccy∕googlesqlwasm2go∕p110·Fn19470
#define Fn19479 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19479
#define Fn19481 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19481
#define Fn19526 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19526
#define Fn19544 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19544
#define Fn19605 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19605
#define Fn19613 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19613
#define Fn19614 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19614
#define Fn19626 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19626
#define Fn19635 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19635
#define Fn19685 github·com∕goccy∕googlesqlwasm2go∕p144·Fn19685
#define Fn19686 github·com∕goccy∕googlesqlwasm2go∕p166·Fn19686
#define Fn19772 github·com∕goccy∕googlesqlwasm2go∕p135·Fn19772
#define Fn20440 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20440
#define Fn20443 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20443
#define Fn20447 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20447
#define Fn20511 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20511
#define Fn20565 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20565
#define Fn20567 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20567
#define Fn20573 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20573
#define Fn20666 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20666
#define Fn20679 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20679
#define Fn20693 github·com∕goccy∕googlesqlwasm2go∕p76·Fn20693
#define Fn20751 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20751
#define Fn20864 github·com∕goccy∕googlesqlwasm2go∕p171·Fn20864
#define Fn20886 github·com∕goccy∕googlesqlwasm2go∕p171·Fn20886
#define Fn20896 github·com∕goccy∕googlesqlwasm2go∕p93·Fn20896
#define Fn20917 github·com∕goccy∕googlesqlwasm2go∕p108·Fn20917
#define Fn20925 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20925
#define Fn20926 github·com∕goccy∕googlesqlwasm2go∕p158·Fn20926
#define Fn21020 github·com∕goccy∕googlesqlwasm2go∕p174·Fn21020
#define Fn21021 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21021
#define Fn21028 github·com∕goccy∕googlesqlwasm2go∕p21·Fn21028
#define Fn21085 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21085
#define Fn21212 github·com∕goccy∕googlesqlwasm2go∕p46·Fn21212
#define Fn21240 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21240
#define Fn21290 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21290
#define Fn21325 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21325
#define Fn21421 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21421
#define Fn21425 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21425
#define Fn21427 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21427
#define Fn21435 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21435
#define Fn21458 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21458
#define Fn21473 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21473
#define Fn21477 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21477
#define Fn21531 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21531
#define Fn21535 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21535
#define Fn21538 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21538
#define Fn21586 github·com∕goccy∕googlesqlwasm2go∕p146·Fn21586
#define Fn21587 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21587
#define Fn21589 github·com∕goccy∕googlesqlwasm2go∕p156·Fn21589
#define Fn21590 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21590
#define Fn21693 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21693
#define Fn21694 github·com∕goccy∕googlesqlwasm2go∕p174·Fn21694
#define Fn21864 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21864
#define Fn22262 github·com∕goccy∕googlesqlwasm2go∕p161·Fn22262
#define Fn22379 github·com∕goccy∕googlesqlwasm2go∕p164·Fn22379
#define Fn22497 github·com∕goccy∕googlesqlwasm2go∕p170·Fn22497
#define Fn22534 github·com∕goccy∕googlesqlwasm2go∕p163·Fn22534
#define Fn22681 github·com∕goccy∕googlesqlwasm2go∕p124·Fn22681
#define Fn22682 github·com∕goccy∕googlesqlwasm2go∕p171·Fn22682
#define Fn22686 github·com∕goccy∕googlesqlwasm2go∕p162·Fn22686
#define Fn22687 github·com∕goccy∕googlesqlwasm2go∕p173·Fn22687
#define Fn23101 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23101
#define Fn23122 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23122
#define Fn23246 github·com∕goccy∕googlesqlwasm2go∕p173·Fn23246
#define Fn23275 github·com∕goccy∕googlesqlwasm2go∕p167·Fn23275
#define Fn23417 github·com∕goccy∕googlesqlwasm2go∕p173·Fn23417
#define Fn23441 github·com∕goccy∕googlesqlwasm2go∕p115·Fn23441
#define Fn23452 github·com∕goccy∕googlesqlwasm2go∕p172·Fn23452
#define Fn23673 github·com∕goccy∕googlesqlwasm2go∕p125·Fn23673
#define Fn23712 github·com∕goccy∕googlesqlwasm2go∕p167·Fn23712
#define Fn23718 github·com∕goccy∕googlesqlwasm2go∕p91·Fn23718
#define Fn24356 github·com∕goccy∕googlesqlwasm2go∕p168·Fn24356
#define Fn24830 github·com∕goccy∕googlesqlwasm2go∕p175·Fn24830
#define Fn24860 github·com∕goccy∕googlesqlwasm2go∕p175·Fn24860
#define Fn24869 github·com∕goccy∕googlesqlwasm2go∕p165·Fn24869
#define Fn24872 github·com∕goccy∕googlesqlwasm2go∕p174·Fn24872
#define Fn24875 github·com∕goccy∕googlesqlwasm2go∕p175·Fn24875
#define Fn25054 github·com∕goccy∕googlesqlwasm2go∕p148·Fn25054
#define Fn25055 github·com∕goccy∕googlesqlwasm2go∕p136·Fn25055
#define Fn25070 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25070
#define Fn25071 github·com∕goccy∕googlesqlwasm2go∕p11·Fn25071
#define Fn25075 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25075
#define Fn25077 github·com∕goccy∕googlesqlwasm2go∕p60·Fn25077
#define Fn25083 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25083
#define Fn25084 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25084
#define Fn25447 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25447
#define Fn25599 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25599
#define Fn25815 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25815
#define Fn25858 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25858
#define Fn25860 github·com∕goccy∕googlesqlwasm2go∕p174·Fn25860
#define Fn25865 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25865
#define Fn25866 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25866
#define Fn25929 github·com∕goccy∕googlesqlwasm2go∕p152·Fn25929
#define Fn25934 github·com∕goccy∕googlesqlwasm2go∕p161·Fn25934
#define Fn25939 github·com∕goccy∕googlesqlwasm2go∕p174·Fn25939
#define Fn25941 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25941
#define Fn25991 github·com∕goccy∕googlesqlwasm2go∕p174·Fn25991
#define Fn25992 github·com∕goccy∕googlesqlwasm2go∕p174·Fn25992
#define Fn25993 github·com∕goccy∕googlesqlwasm2go∕p174·Fn25993
#define Fn26251 github·com∕goccy∕googlesqlwasm2go∕p163·Fn26251
#define Fn28537 github·com∕goccy∕googlesqlwasm2go∕p175·Fn28537
#define Fn29202 github·com∕goccy∕googlesqlwasm2go∕p94·Fn29202
#define Fn29205 github·com∕goccy∕googlesqlwasm2go∕p162·Fn29205
#define Fn29510 github·com∕goccy∕googlesqlwasm2go∕p162·Fn29510
#define Fn30423 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30423
#define Fn31435 github·com∕goccy∕googlesqlwasm2go∕p165·Fn31435
#define Fn31436 github·com∕goccy∕googlesqlwasm2go∕p97·Fn31436
#define Fn31443 github·com∕goccy∕googlesqlwasm2go∕p77·Fn31443
#define Fn32284 github·com∕goccy∕googlesqlwasm2go∕p173·Fn32284
#define Fn32419 github·com∕goccy∕googlesqlwasm2go∕p134·Fn32419
#define Fn32943 github·com∕goccy∕googlesqlwasm2go∕p171·Fn32943
#define Fn33662 github·com∕goccy∕googlesqlwasm2go∕p167·Fn33662
#define Fn34435 github·com∕goccy∕googlesqlwasm2go∕p69·Fn34435
#define Fn36202 github·com∕goccy∕googlesqlwasm2go∕p155·Fn36202
#define Fn36220 github·com∕goccy∕googlesqlwasm2go∕p174·Fn36220
#define Fn36222 github·com∕goccy∕googlesqlwasm2go∕p174·Fn36222
#define Fn36223 github·com∕goccy∕googlesqlwasm2go∕p108·Fn36223
#define Fn38010 github·com∕goccy∕googlesqlwasm2go∕p145·Fn38010
#define Fn38013 github·com∕goccy∕googlesqlwasm2go∕p35·Fn38013
#define Fn38085 github·com∕goccy∕googlesqlwasm2go∕p168·Fn38085
#define Fn38377 github·com∕goccy∕googlesqlwasm2go∕p34·Fn38377
#define Fn385 github·com∕goccy∕googlesqlwasm2go∕p164·Fn385
#define Fn38729 github·com∕goccy∕googlesqlwasm2go∕p168·Fn38729
#define Fn38774 github·com∕goccy∕googlesqlwasm2go∕p174·Fn38774
#define Fn39009 github·com∕goccy∕googlesqlwasm2go∕p125·Fn39009
#define Fn39164 github·com∕goccy∕googlesqlwasm2go∕p6·Fn39164
#define Fn392 github·com∕goccy∕googlesqlwasm2go∕p54·Fn392
#define Fn393 github·com∕goccy∕googlesqlwasm2go∕p169·Fn393
#define Fn39616 github·com∕goccy∕googlesqlwasm2go∕p172·Fn39616
#define Fn40472 github·com∕goccy∕googlesqlwasm2go∕p141·Fn40472
#define Fn40474 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40474
#define Fn40502 github·com∕goccy∕googlesqlwasm2go∕p92·Fn40502
#define Fn40504 github·com∕goccy∕googlesqlwasm2go∕p83·Fn40504
#define Fn40507 github·com∕goccy∕googlesqlwasm2go∕p165·Fn40507
#define Fn40508 github·com∕goccy∕googlesqlwasm2go∕p68·Fn40508
#define Fn40578 github·com∕goccy∕googlesqlwasm2go∕p169·Fn40578
#define Fn40580 github·com∕goccy∕googlesqlwasm2go∕p167·Fn40580
#define Fn41397 github·com∕goccy∕googlesqlwasm2go∕p165·Fn41397
#define Fn41399 github·com∕goccy∕googlesqlwasm2go∕p137·Fn41399
#define Fn41407 github·com∕goccy∕googlesqlwasm2go∕p168·Fn41407
#define Fn41421 github·com∕goccy∕googlesqlwasm2go∕p85·Fn41421
#define Fn41429 github·com∕goccy∕googlesqlwasm2go∕p84·Fn41429
#define Fn41431 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41431
#define Fn41438 github·com∕goccy∕googlesqlwasm2go∕p165·Fn41438
#define Fn41444 github·com∕goccy∕googlesqlwasm2go∕p160·Fn41444
#define Fn41637 github·com∕goccy∕googlesqlwasm2go∕p169·Fn41637
#define Fn41679 github·com∕goccy∕googlesqlwasm2go∕p156·Fn41679
#define Fn41682 github·com∕goccy∕googlesqlwasm2go∕p106·Fn41682
#define Fn41688 github·com∕goccy∕googlesqlwasm2go∕p134·Fn41688
#define Fn41689 github·com∕goccy∕googlesqlwasm2go∕p124·Fn41689
#define Fn41690 github·com∕goccy∕googlesqlwasm2go∕p110·Fn41690
#define Fn41693 github·com∕goccy∕googlesqlwasm2go∕p170·Fn41693
#define Fn41697 github·com∕goccy∕googlesqlwasm2go∕p165·Fn41697
#define Fn41700 github·com∕goccy∕googlesqlwasm2go∕p158·Fn41700
#define Fn41706 github·com∕goccy∕googlesqlwasm2go∕p90·Fn41706
#define Fn41721 github·com∕goccy∕googlesqlwasm2go∕p78·Fn41721
#define Fn43784 github·com∕goccy∕googlesqlwasm2go∕p134·Fn43784
#define Fn43785 github·com∕goccy∕googlesqlwasm2go∕p161·Fn43785
#define Fn44008 github·com∕goccy∕googlesqlwasm2go∕p165·Fn44008
#define Fn44019 github·com∕goccy∕googlesqlwasm2go∕p102·Fn44019
#define Fn44684 github·com∕goccy∕googlesqlwasm2go∕p22·Fn44684
#define Fn44691 github·com∕goccy∕googlesqlwasm2go∕p16·Fn44691
#define Fn44892 github·com∕goccy∕googlesqlwasm2go∕p94·Fn44892
#define Fn44896 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44896
#define Fn44897 github·com∕goccy∕googlesqlwasm2go∕p94·Fn44897
#define Fn44900 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44900
#define Fn44910 github·com∕goccy∕googlesqlwasm2go∕p173·Fn44910
#define Fn44925 github·com∕goccy∕googlesqlwasm2go∕p172·Fn44925
#define Fn44929 github·com∕goccy∕googlesqlwasm2go∕p144·Fn44929
#define Fn44942 github·com∕goccy∕googlesqlwasm2go∕p91·Fn44942
#define Fn45217 github·com∕goccy∕googlesqlwasm2go∕p174·Fn45217
#define Fn45218 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45218
#define Fn45221 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45221
#define Fn45235 github·com∕goccy∕googlesqlwasm2go∕p157·Fn45235
#define Fn45244 github·com∕goccy∕googlesqlwasm2go∕p52·Fn45244
#define Fn45253 github·com∕goccy∕googlesqlwasm2go∕p161·Fn45253
#define Fn45288 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45288
#define Fn45292 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45292
#define Fn45363 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45363
#define Fn45612 github·com∕goccy∕googlesqlwasm2go∕p104·Fn45612
#define Fn45650 github·com∕goccy∕googlesqlwasm2go∕p103·Fn45650
#define Fn45746 github·com∕goccy∕googlesqlwasm2go∕p71·Fn45746
#define Fn4582 github·com∕goccy∕googlesqlwasm2go∕p167·Fn4582
#define Fn45831 github·com∕goccy∕googlesqlwasm2go∕p166·Fn45831
#define Fn45835 github·com∕goccy∕googlesqlwasm2go∕p119·Fn45835
#define Fn45839 github·com∕goccy∕googlesqlwasm2go∕p141·Fn45839
#define Fn45840 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45840
#define Fn45852 github·com∕goccy∕googlesqlwasm2go∕p68·Fn45852
#define Fn45854 github·com∕goccy∕googlesqlwasm2go∕p78·Fn45854
#define Fn45860 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45860
#define Fn45905 github·com∕goccy∕googlesqlwasm2go∕p167·Fn45905
#define Fn45939 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45939
#define Fn46068 github·com∕goccy∕googlesqlwasm2go∕p156·Fn46068
#define Fn46086 github·com∕goccy∕googlesqlwasm2go∕p171·Fn46086
#define Fn4624 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4624
#define Fn4626 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4626
#define Fn4627 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4627
#define Fn4628 github·com∕goccy∕googlesqlwasm2go∕p172·Fn4628
#define Fn46373 github·com∕goccy∕googlesqlwasm2go∕p173·Fn46373
#define Fn46500 github·com∕goccy∕googlesqlwasm2go∕p163·Fn46500
#define Fn46646 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46646
#define Fn46654 github·com∕goccy∕googlesqlwasm2go∕p158·Fn46654
#define Fn46657 github·com∕goccy∕googlesqlwasm2go∕p158·Fn46657
#define Fn46727 github·com∕goccy∕googlesqlwasm2go∕p170·Fn46727
#define Fn46760 github·com∕goccy∕googlesqlwasm2go∕p165·Fn46760
#define Fn46794 github·com∕goccy∕googlesqlwasm2go∕p40·Fn46794
#define Fn46841 github·com∕goccy∕googlesqlwasm2go∕p164·Fn46841
#define Fn46875 github·com∕goccy∕googlesqlwasm2go∕p164·Fn46875
#define Fn46894 github·com∕goccy∕googlesqlwasm2go∕p161·Fn46894
#define Fn47295 github·com∕goccy∕googlesqlwasm2go∕p164·Fn47295
#define Fn47299 github·com∕goccy∕googlesqlwasm2go∕p39·Fn47299
#define Fn4783 github·com∕goccy∕googlesqlwasm2go∕p175·Fn4783
#define Fn4872 github·com∕goccy∕googlesqlwasm2go∕p171·Fn4872
#define Fn5057 github·com∕goccy∕googlesqlwasm2go∕p175·Fn5057
#define Fn5163 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5163
#define Fn5195 github·com∕goccy∕googlesqlwasm2go∕p168·Fn5195
#define Fn5197 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5197
#define Fn5291 github·com∕goccy∕googlesqlwasm2go∕p135·Fn5291
#define Fn5307 github·com∕goccy∕googlesqlwasm2go∕p173·Fn5307
#define Fn5360 github·com∕goccy∕googlesqlwasm2go∕p162·Fn5360
#define Fn5361 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5361
#define Fn5362 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5362
#define Fn5450 github·com∕goccy∕googlesqlwasm2go∕p158·Fn5450
#define Fn5729 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5729
#define Fn580 github·com∕goccy∕googlesqlwasm2go∕p172·Fn580
#define Fn6081 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6081
#define Fn6094 github·com∕goccy∕googlesqlwasm2go∕p147·Fn6094
#define Fn6104 github·com∕goccy∕googlesqlwasm2go∕p171·Fn6104
#define Fn6181 github·com∕goccy∕googlesqlwasm2go∕p135·Fn6181
#define Fn6296 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6296
#define Fn649 github·com∕goccy∕googlesqlwasm2go∕p174·Fn649
#define Fn6509 github·com∕goccy∕googlesqlwasm2go∕p166·Fn6509
#define Fn653 github·com∕goccy∕googlesqlwasm2go∕p173·Fn653
#define Fn660 github·com∕goccy∕googlesqlwasm2go∕p136·Fn660
#define Fn68 github·com∕goccy∕googlesqlwasm2go∕p165·Fn68
#define Fn70 github·com∕goccy∕googlesqlwasm2go∕p163·Fn70
#define Fn7090 github·com∕goccy∕googlesqlwasm2go∕p129·Fn7090
#define Fn7091 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7091
#define Fn71 github·com∕goccy∕googlesqlwasm2go∕p165·Fn71
#define Fn7106 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7106
#define Fn7108 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7108
#define Fn72 github·com∕goccy∕googlesqlwasm2go∕p161·Fn72
#define Fn7236 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7236
#define Fn7237 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7237
#define Fn7320 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7320
#define Fn74 github·com∕goccy∕googlesqlwasm2go∕p164·Fn74
#define Fn7441 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7441
#define Fn7617 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7617
#define Fn77 github·com∕goccy∕googlesqlwasm2go∕p167·Fn77
#define Fn78 github·com∕goccy∕googlesqlwasm2go∕p165·Fn78
#define Fn79 github·com∕goccy∕googlesqlwasm2go∕p171·Fn79
#define Fn80 github·com∕goccy∕googlesqlwasm2go∕p175·Fn80
#define Fn8054 github·com∕goccy∕googlesqlwasm2go∕p170·Fn8054
#define Fn8055 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8055
#define Fn8057 github·com∕goccy∕googlesqlwasm2go∕p164·Fn8057
#define Fn8440 github·com∕goccy∕googlesqlwasm2go∕p170·Fn8440
#define Fn8441 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8441
#define Fn8509 github·com∕goccy∕googlesqlwasm2go∕p175·Fn8509
#define Fn86 github·com∕goccy∕googlesqlwasm2go∕p164·Fn86
#define Fn8831 github·com∕goccy∕googlesqlwasm2go∕p175·Fn8831
#define Fn8832 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8832
#define Fn8846 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8846
#define Fn9018 github·com∕goccy∕googlesqlwasm2go∕p174·Fn9018
#define Fn9033 github·com∕goccy∕googlesqlwasm2go∕p170·Fn9033
#define Fn965 github·com∕goccy∕googlesqlwasm2go∕p124·Fn965
#define Fn975 github·com∕goccy∕googlesqlwasm2go∕p164·Fn975
#define Fn9909 github·com∕goccy∕googlesqlwasm2go∕p175·Fn9909
#define Fn9916 github·com∕goccy∕googlesqlwasm2go∕p175·Fn9916
#define Hp0 ·gcasmH0
#define Hp1 ·gcasmH1
#define Hp2 ·gcasmH2
#define Hp3 ·gcasmH3
#define Popcnt runtime·x86HasPOPCNT
#define Tbnd ·gcasmTrapBounds
#define Tsig ·gcasmTrapIndirectSig
#define Ty0 ·gcasmType0
#define Ty1 ·gcasmType1
#define Ty10 ·gcasmType10
#define Ty2 ·gcasmType2
#define Ty3 ·gcasmType3
#define Ty4 ·gcasmType4
#define Ty5 ·gcasmType5
#define Ty6 ·gcasmType6
#define Ty7 ·gcasmType7
#define Ty8 ·gcasmType8
#define Ty9 ·gcasmType9

TEXT ·Fn18327(SB), $312-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 132(SP);LEAL	-64(R9), R10;MOVL	R10, 64(AX);LEAL	-8(R9), R10;MOVL	R10, 220(SP);MOVQ	$0, (DX)(R10*1);LEAL	-16(R9), R11;MOVL	R11, 216(SP);MOVL	BX, (DX)(R11*1);LEAL	(CX)(BX*1), R12;LEAL	-12(R9), R13;MOVL	R13, 212(SP);MOVL	R12, (DX)(R13*1);XORL	CX, CX;XORL	SI, SI;JMP	a1;a0:;MOVL	212(SP), R13;MOVL	(DX)(R13*1), R12;MOVL	216(SP), R11;MOVL	(DX)(R11*1), R15;MOVL	132(SP), R9;MOVL	220(SP), R10;MOVQ	AX, CX;MOVQ	BX, SI
MOVQ	m+0(FP), AX
MOVL	R15, BX;a1:;MOVQ	CX, 224(SP);MOVQ	SI, 240(SP);CMPL	BX, R12;JCC	a5;LEAL	-16(R9), BX;MOVL	BX, 208(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	220(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	240(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	240(SP), BX;MOVQ	224(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	224(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	224(SP), CX;MOVQ	240(SP), SI;MOVL	132(SP), R9;a5:;TESTQ	SI, SI;JEQ	ab;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-64(BX), R10;MOVL	R10, 64(AX);LEAL	-36(R9), R10;MOVL	R10, 108(SP);TESTL	CX, CX;JEQ	aa;LEAL	4(CX), R11;LEAL	4(SI), R12;MOVL	R11, R13;MOVL	(DX)(R13*1), R13;MOVL	R12, R15;MOVL	(DX)(R15*1), DI;CMPL	DI, R13;JNE	a6;XORL	DI, DI;JMP	a7;a6:;MOVQ	R15, 296(SP);MOVL	R11, BX;MOVL	R12, CX;MOVL	$33813815, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20990(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	224(SP), CX;MOVL	120(SP), BX;MOVL	132(SP), R9;MOVL	108(SP), R10;MOVQ	296(SP), R15;MOVL	AX, DI;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	240(SP), SI;a7:;TESTL	DI, DI;JNE	a9;MOVL	(DX)(R15*1), R11;ADDL	$12, R11;MOVL	R11, 112(SP);LEAL	-36(BX), R12;MOVL	R11, (DX)(R12*1);MOVL	64(AX), R12;MOVL	R12, 152(SP);LEAL	-16(R12), R13;MOVL	R13, 64(AX);MOVL	R11, R13;MOVQ	R13, 296(SP);MOVL	(DX)(R13*1), DI;LEAL	-8(R12), R15;MOVL	DI, (DX)(R15*1);TESTL	$25, DI;JNE	a8;LEAL	-8(R12), CX;ORL	$8, DI;MOVL	R11, BX;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JNE	al;MOVQ	DX, AX;MOVQ	224(SP), CX;MOVL	120(SP), BX;MOVQ	240(SP), SI;MOVL	108(SP), R10;MOVL	112(SP), R11;MOVL	152(SP), R12;MOVQ	296(SP), R13;MOVQ	R9, DX;MOVL	132(SP), R9;a8:;MOVQ	·_consts(SB), R15;MOVL	(R15)(DX*1), R15;INCL	R15;JMP	bf;a9:;MOVL	DI, 100(SP);LEAL	-28(BX), SI;MOVL	$33797694, (DX)(SI*1);LEAL	-32(BX), SI;MOVL	$859, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-48(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), SI;MOVL	SI, 200(SP);MOVL	64(AX), CX;MOVL	CX, 156(SP);LEAL	-48(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	DI, (DX)(SI*1);LEAL	-48(BX), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(CX), BX;MOVL	BX, 196(SP);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	156(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	156(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	108(SP), BX;MOVL	200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	224(SP), CX;JMP	ai;aa:;LEAL	-20(BX), SI;MOVL	$33797694, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	$858, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-56(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 204(SP);LEAL	-56(BX), CX;MOVL	DX, BX;MOVL	$33752054, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ad;ab:;LEAL	-20(R9), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R9), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R9), BX;MOVL	BX, 88(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 256(SP)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	256(SP), AX;ac:;MOVL	132(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
ad:;MOVL	120(SP), SI;MOVL	SI, 64(AX);MOVL	132(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-36(BX), SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JNE	af;MOVL	108(SP), SI;MOVL	SI, R8;MOVL	(DX)(R8*1), R8;CMPL	R8, $1;JEQ	ae;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	ah;ae:;LEAL	-32(BX), SI;MOVL	(DX)(SI*1), DI;ADDL	$-28, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);JMP	ag;af:;ADDL	$-56, BX;MOVL	BX, 176(SP);MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-48(BX), SI;MOVL	SI, 172(SP);MOVL	176(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-52(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	132(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	172(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;ag:;MOVL	132(SP), BX;ADDL	$-28, BX;MOVL	BX, 160(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 248(SP)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVQ	248(SP), AX;JMP	ac;ah:;JMP	ah;ai:;MOVL	CX, SI;MOVL	(DX)(SI*1), SI;ADDL	$144, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ak;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R8, BX;JNE	aj;MOVQ	(DX), SI;MOVL	CX, BX;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ad;aj:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVL	152(SP), SI;MOVL	SI, 64(DX);MOVL	120(SP), SI;LEAL	-40(SI), R8;MOVQ	224(SP), CX;MOVL	CX, (R9)(R8*1);MOVL	64(DX), R8;MOVL	R8, 168(SP);LEAL	-16(R8), R10;MOVL	R10, 64(DX);LEAL	-4(R8), R10;MOVQ	240(SP), BX;LEAL	136(BX), R11;MOVL	R11, (R9)(R10*1);MOVL	64(DX), DI;MOVL	DI, 164(SP);LEAL	-16(DI), R10;MOVL	R10, 116(SP);MOVL	R10, 64(DX);LEAL	-4(R8), R11;MOVL	R11, R11;MOVL	(R9)(R11*1), R11;MOVL	R11, 124(SP);LEAL	-48(DI), R12;MOVL	R12, 128(SP);MOVL	R12, 64(DX);MOVL	R11, R13;MOVQ	(R9)(R13*1), R15;LEAL	-40(SI), AX;MOVL	AX, 104(SP);LEAL	-8(DI), R12;MOVL	R12, 96(SP);TESTQ	$62, R15;JNE	au;MOVQ	R15, 280(SP);SHRQ	$15, R15;LEAL	8(R11), CX;TESTL	R15, R15;JNE	am;MOVQ	280(SP), R11;ANDL	$32641, R11;ORQ	$32832, R11;MOVQ	R11, (R9)(R13*1);JMP	as;am:;LEAL	-20(DI), R13;MOVL	R11, (R9)(R13*1);LEAL	-24(DI), R15;MOVL	R15, 220(SP);MOVL	AX, (R9)(R15*1);MOVL	CX, BX;MOVL	(R9)(BX*1), BX;LEAL	-24(DI), R15;MOVL	R15, R15;MOVL	(R9)(R15*1), R15;MOVL	(R9)(R15*1), R15;CMPL	R15, BX;JNE	an;MOVL	$1, BX;JMP	aq;an:;MOVL	R13, 216(SP);TESTL	BX, BX;SETEQ	R11B;MOVBLZX	R11B, R11;TESTL	R15, R15;SETEQ	R13B;MOVBLZX	R13B, R13;ORL	R13, R11;TESTL	R11, R11;JEQ	ao;XORL	BX, BX;JMP	ap;ao:;MOVL	CX, 192(SP);MOVQ	DX, AX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18247(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	192(SP), CX;MOVL	120(SP), SI;MOVL	164(SP), DI;MOVL	168(SP), R8;MOVL	116(SP), R10;MOVL	96(SP), R12;MOVL	AX, BX;MOVL	104(SP), AX;ap:;MOVL	124(SP), R11;MOVL	216(SP), R13;aq:;TESTL	BX, BX;JEQ	ar;MOVQ	240(SP), BX;XORL	R11, R11;JMP	at;ar:;MOVL	$20063, (R9)(R13*1);LEAL	-28(DI), SI;MOVL	AX, (R9)(SI*1);LEAL	-32(DI), SI;MOVL	R11, (R9)(SI*1);LEAL	-32(DI), SI;MOVL	220(SP), R8;MOVL	SI, (R9)(R8*1);MOVQ	(R9)(R8*1), SI;LEAL	-40(DI), R8;MOVQ	SI, (R9)(R8*1);ADDL	$-40, DI;MOVQ	DX, AX;MOVL	R11, BX;MOVL	$34495964, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn31420(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	240(SP), BX;MOVL	120(SP), SI;MOVL	164(SP), DI;MOVL	168(SP), R8;MOVL	116(SP), R10;MOVL	96(SP), R12;MOVL	AX, CX;MOVL	104(SP), AX;as:;MOVL	$1, R11;at:;LEAL	-4(DI), R13;MOVB	R11B, (R9)(R13*1);MOVL	R12, R11;MOVL	CX, (R9)(R11*1);JMP	b7;au:;LEAL	-80(DI), SI;MOVL	SI, 64(DX);MOVL	(R9)(R13*1), SI;LEAL	-52(DI), R8;MOVL	R8, 220(SP);MOVL	SI, R10;ANDL	$1984, SI;MOVL	SI, (R9)(R8*1);LEAL	-56(DI), SI;MOVL	SI, 216(SP);MOVL	R11, (R9)(SI*1);MOVLQSX	R10, CX;MOVL	$-1, SI;SHLL	CX, SI;MOVL	SI, 144(SP);MOVLQSX	SI, SI;MOVQ	SI, 288(SP);MOVL	AX, SI;MOVL	(R9)(SI*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn44036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	124(SP), BX;LEAL	8(BX), DI;MOVQ	288(SP), R8;NOTQ	R8;MOVQ	R8, 288(SP);MOVL	164(SP), R9;LEAL	-56(R9), R10;MOVL	R10, 208(SP);MOVL	220(SP), R11;XORL	(SI)(R11*1), AX;MOVL	AX, 188(SP);MOVL	(DI)(SI*1), DI;MOVL	DI, 140(SP);MOVL	144(SP), R12;MOVL	104(SP), R13;MOVL	216(SP), R15;MOVL	AX, CX;XORL	AX, AX;MOVL	AX, 184(SP);MOVL	CX, AX;JMP	aw;av:;MOVL	184(SP), R10;LEAL	(AX)(R10*1), AX;LEAL	8(AX), AX;ADDL	$8, R10;MOVL	188(SP), CX;MOVL	164(SP), R9;MOVL	144(SP), R12;MOVL	R10, 184(SP);MOVL	208(SP), R10;aw:;ANDL	R8, AX;MOVL	AX, 92(SP);LEAL	(DI)(AX*1), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;MOVQ	R9, 272(SP);SHRL	$25, CX;MOVQ	$72340172838076673, R10;IMULQ	R10, CX;XORQ	R9, CX;MOVQ	CX, 264(SP);NOTQ	CX;MOVQ	264(SP), R10;MOVQ	$-72340172838076673, R9;ADDQ	R9, R10;ANDQ	CX, R10;MOVQ	$-9187201950435737472, R9;ANDQ	R9, R10;MOVL	208(SP), CX;JMP	ay;ax:;LEAQ	-1(R10), DX;ANDQ	DX, R10
MOVQ	m+0(FP), DX
MOVL	140(SP), DI;MOVQ	$-9187201950435737472, R9;MOVL	144(SP), R12;ay:;TESTQ	R10, R10;JEQ	b3;MOVL	BX, (SI)(R11*1);MOVL	R13, (SI)(R15*1);SUBL	R12, DI;MOVL	CX, R9;MOVL	(SI)(R9*1), R9;MOVL	(SI)(R9*1), R9;BSFQ	R10, DX;MOVL	$64, R12;CMOVQEQ	R12, DX;SHRL	$3, DX;LEAL	(DX)(AX*1), R12;ANDL	R8, R12;LEAL	(DI)(R12*4), R12;LEAL	7(R12), R12;MOVL	R12, DX;MOVL	(SI)(DX*1), DX;CMPL	R9, DX;JNE	az;MOVL	$1, DX;JMP	b2;az:;MOVL	R12, 136(SP);TESTL	DX, DX;SETEQ	DIB;MOVBLZX	DIB, DI;TESTL	R9, R9;SETEQ	R12B;MOVBLZX	R12B, R12;ORL	R12, DI;TESTL	DI, DI;JEQ	b0;XORL	DX, DX;JMP	b1;b0:;MOVQ	R10, 232(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18247(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	208(SP), CX;MOVL	124(SP), BX;MOVQ	288(SP), R8;MOVQ	232(SP), R10;MOVL	220(SP), R11;MOVL	104(SP), R13;MOVL	216(SP), R15;MOVL	AX, DX;MOVL	92(SP), AX;b1:;MOVL	136(SP), R12;b2:;TESTL	DX, DX;JEQ	ax;JMP	b4;b3:;MOVQ	272(SP), R10;NOTQ	R10;SHLQ	$6, R10;MOVQ	272(SP), R12;ANDQ	R12, R10;ANDQ	R9, R10;TESTQ	R10, R10;JEQ	av;JMP	b5;b4:;XORL	AX, AX;JMP	b6;b5:;MOVL	164(SP), R8;LEAL	-60(R8), R9;MOVL	184(SP), R11;MOVL	R11, (SI)(R9*1);LEAL	-64(R8), R9;MOVL	AX, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;LEAL	-72(R8), R11;MOVQ	R9, (SI)(R11*1);ADDL	$-72, R8;MOVQ	DX, AX;MOVL	$34495964, CX;MOVL	188(SP), DI;MOVQ	R10, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	104(SP), R13;MOVL	AX, R12;MOVL	$1, AX;b6:;MOVL	164(SP), DI;LEAL	-4(DI), R8;MOVB	AL, (SI)(R8*1);MOVL	96(SP), R8;MOVL	R8, R8;MOVL	R12, (SI)(R8*1);MOVL	128(SP), R8
MOVQ	m+0(FP), AX
MOVL	R8, 64(AX);MOVL	R13, AX
MOVQ	m+0(FP), DX
MOVQ	240(SP), BX;MOVL	168(SP), R8;MOVL	116(SP), R10;MOVQ	SI, R9;MOVL	120(SP), SI;b7:;MOVL	R10, 64(DX);LEAL	-4(DI), R10;MOVBLZX	(R9)(R10*1), R11;CMPL	R11, $1;JNE	b8;LEAL	-8(DI), R11;MOVL	(R9)(R11*1), R11;MOVL	AX, R12;MOVL	(R9)(R12*1), R12;MOVL	R12, (R9)(R11*1);MOVBLZX	(R9)(R10*1), R10;JMP	b9;b8:;XORL	R10, R10;b9:;LEAL	-16(SI), R11;LEAL	-8(SI), R12;MOVB	R10B, (R9)(R12*1);ADDL	$-8, DI;MOVL	(R9)(DI*1), DI;LEAL	-12(SI), R10;MOVL	DI, (R9)(R10*1);MOVL	R11, DI;MOVL	$34730934, (R9)(DI*1);MOVL	R8, 64(DX);MOVBLZX	(R9)(R12*1), DI;TESTL	DI, DI;JNE	ba;MOVL	(R9)(R10*1), DI;MOVL	(R9)(DI*1), BX;MOVL	BX, DI;MOVL	(R9)(DI*1), DI;ADDL	$40, DI;ADDQ	R9, DI;MOVLQSX	(DI), DI;MOVQ	48(DX), R8;CMPQ	R8, DI;JLS	be;MOVQ	40(DX), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), AX;MOVQ	8(DI)(R8*1), DI;MOVQ	Ty2(SB), R8;CMPQ	AX, R8;JNE	bd;MOVQ	(DI), CX;MOVQ	DX, AX;MOVQ	DI, DX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;MOVQ	224(SP), CX;JMP	bb;ba:;MOVQ	DX, AX;MOVQ	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn44328(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;XORL	CX, CX;bb:;MOVL	CX, 180(SP);MOVL	108(SP), CX;MOVL	CX, CX;MOVL	$1, (SI)(CX*1);MOVL	132(SP), CX;ADDL	$-32, CX;MOVL	AX, (SI)(CX*1);MOVL	120(SP), CX;ADDL	$-36, CX;MOVL	CX, CX;MOVL	(SI)(CX*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn41786(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;TESTL	DX, DX;JNE	bc;MOVQ	CX, DX;JMP	ad;bc:;MOVQ	CX, DX;MOVL	180(SP), CX;JMP	ai;bd:;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);be:;CALL	Tbnd(SB);bf:;MOVL	(DX)(R13*1), DI;LEAL	-4(R12), R8;MOVL	DI, (DX)(R8*1);TESTL	$17, DI;JNE	bh;BTL	$3, DI;JCS	bg;MOVL	R15, 148(SP);LEAL	-4(R12), CX;ORL	$8, DI;MOVL	R11, BX;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JNE	al;MOVQ	DX, AX;MOVQ	224(SP), CX;MOVL	120(SP), BX;MOVQ	240(SP), SI;MOVL	108(SP), R10;MOVL	112(SP), R11;MOVL	152(SP), R12;MOVQ	296(SP), R13;MOVL	148(SP), R15;MOVQ	R9, DX;MOVL	132(SP), R9;bg:;DECL	R15;CMPL	R15, $1;JGT	bf;bh:;MOVL	R11, BX;MOVL	$35002884, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p145·Fn41776(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;JMP	al

TEXT ·Fn21834(SB), $264-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), DI;MOVL	DI, 132(SP);LEAL	-256(DI), R8;MOVL	R8, 64(AX);MOVL	CX, R9;MOVL	(R9)(DX*1), R9;LEAL	4(SI), R10;MOVL	(R10)(DX*1), R10;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;LEAL	-248(DI), R11;MOVL	SI, (DX)(R11*1);SUBL	SI, R10;SARL	$3, R10;LEAL	-244(DI), SI;MOVL	R10, (DX)(SI*1);LEAL	4(R9), R11;MOVL	(R11)(DX*1), R12;CMPL	R12, R10;JCC	av;MOVL	R8, 124(SP);MOVL	R9, 116(SP);MOVL	SI, 236(SP);MOVL	R11, 232(SP);LEAL	-144(DI), BX;MOVL	$34449080, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn45932(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	232(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	236(SP), R9;MOVL	(R9)(SI*1), R10;CMPL	R10, R8;JLS	au;MOVL	AX, 104(SP);MOVL	132(SP), CX;ADDL	$-248, CX;MOVL	CX, CX;MOVQ	CX, 248(SP);MOVL	(CX)(SI*1), CX;LEAL	(CX)(R8*8), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	48(AX), SI;MOVBLZX	(SI)(DX*1), SI;TESTL	SI, SI;JNE	a0;MOVL	116(SP), SI;JMP	a1;a0:;MOVL	116(SP), SI;MOVL	SI, DI;MOVBLZX	(DI)(DX*1), DI;BTL	$0, DI;JCS	a5;a1:;MOVL	232(SP), DI;MOVL	(DX)(DI*1), R8;MOVL	236(SP), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, R8;JLS	a4;MOVQ	248(SP), SI;MOVL	(SI)(DX*1), DX;LEAL	(DX)(R8*8), BX;MOVL	BX, 160(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVBLZX	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a2;XORL	AX, AX;JMP	a3;a2:;MOVQ	CX, AX;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn6153(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;a3:;TESTL	AX, AX;JNE	ac;JMP	ap;a4:;MOVQ	CX, AX;MOVL	$33727112, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);JMP	b0;a5:;MOVL	232(SP), DI;MOVL	(DX)(DI*1), R8;MOVL	236(SP), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, R8;JLS	at;MOVL	64(CX), SI;MOVL	SI, 128(SP);ADDL	$-32, SI;MOVL	SI, 96(SP);MOVQ	248(SP), DI;MOVL	(DI)(DX*1), DX;MOVL	SI, 64(CX);LEAL	(DX)(R8*8), BX;MOVL	BX, 164(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	48(AX), SI;MOVBLZX	(SI)(DX*1), SI;MOVL	132(SP), DI;LEAL	-40(DI), R8;MOVL	R8, 100(SP);TESTL	SI, SI;JNE	a6;MOVL	128(SP), BX;LEAL	-20(BX), SI;MOVL	$33808591, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	$210, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	96(SP), R8;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);ADDL	$-16, BX;MOVL	BX, 80(SP);MOVQ	CX, AX;MOVL	R8, CX;MOVL	$34098099, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	$33605953, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a7;a6:;MOVQ	CX, AX;MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX;LEAL	24(AX), CX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn6103(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a7:;MOVL	128(SP), SI;MOVL	SI, 64(AX);MOVL	104(SP), BX;MOVL	100(SP), CX;CMPL	BX, CX;JEQ	a9;MOVL	CX, SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	a8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21840(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), CX;JMP	a9;a8:;MOVL	132(SP), CX;ADDL	$-32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn21839(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), CX;a9:;MOVL	CX, SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 236(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), CX;CMPL	CX, $1;JEQ	aa
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ab;aa:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ab:;MOVL	104(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JNE	ar;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46760(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
ac:;MOVL	AX, 112(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JLE	ao
MOVQ	m+0(FP), AX
MOVL	$1348, BX;MOVL	$36893972, CX;MOVL	$36893968, DI;MOVL	$34036104, SI;MOVL	$36883560, R8;MOVL	$36407184, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46068(SB);MOVLQSX 32(SP), AX;MOVL	AX, 144(SP);MOVL	116(SP), DX;ADDL	$8, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVLQSX	(DX), DX;MOVQ	DX, 240(SP);MOVL	$36583960, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19769(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), BX;ADDL	$-200, BX;MOVL	BX, 228(SP);MOVL	144(SP), CX;MOVQ	240(SP), DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn44907(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 140(SP);ADDL	$-32, DX;MOVL	DX, 92(SP);MOVL	DX, 64(AX);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ad;MOVL	140(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 152(SP);MOVL	140(SP), BX;ADDL	$-20, BX;MOVL	BX, 180(SP)
MOVQ	m+0(FP), AX
MOVL	112(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVL	180(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	az;ad:
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	140(SP), DI;MOVL	DI, 64(CX);LEAL	8(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $8;JNE	aj;MOVQ	CX, AX;MOVL	$1348, BX;MOVL	$36893972, CX;MOVL	$36893968, DI;MOVL	$34036104, SI;MOVL	$36883560, R8;MOVL	$36407184, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46068(SB);MOVLQSX 32(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	$925, CX;MOVL	$33741094, DI;MOVL	$924, SI;MOVL	$34105548, R8;MOVL	$8, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46654(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	AX, R11;MOVL	(R11)(R10*1), R11;LEAL	4(AX), R12;MOVL	(R12)(R10*1), R12;LEAL	11(AX), R13;ADDQ	R10, R13;MOVBQSX	(R13), R13;MOVL	132(SP), R15;LEAL	-36(R15), CX;MOVL	CX, 236(SP);LEAL	-40(R15), BX;MOVL	BX, 232(SP);MOVQ	DX, SI;MOVL	124(SP), DX;MOVL	DX, DX;LEAL	-216(R15), DI;MOVL	DI, 108(SP);ADDL	$-208, R15;MOVL	R15, 224(SP);MOVL	DI, DI;MOVQ	DI, 248(SP);TESTL	R13, R13;CMOVLLT	R12, R13;MOVL	R13, (R10)(CX*1);CMOVLLT	R11, AX;MOVL	AX, (R10)(BX*1);MOVQ	(BX)(R10*1), R11;MOVQ	R11, (R10)(DX*1);MOVL	64(SI), CX;MOVL	CX, 148(SP);LEAL	-32(CX), R11;MOVL	R11, 64(SI);MOVQ	$0, (R10)(R15*1);MOVL	$4294901764, R11;MOVQ	R11, (R10)(DI*1);MOVQ	(DX)(R10*1), DX;LEAL	-16(CX), R11;MOVQ	DX, (R10)(R11*1);LEAL	-24(CX), R11;MOVQ	DX, (R10)(R11*1);LEAL	-24(CX), DX;LEAL	-4(CX), DI;MOVQ	SI, AX;MOVL	156(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn44109(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ae
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	248(SP), DX;MOVL	$4294901764, SI;MOVQ	SI, (CX)(DX*1);MOVL	148(SP), R8;JMP	af;ae:
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	156(SP), CX;XORL	DI, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44893(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), R8;LEAL	-4(R8), R9;MOVL	(R9)(DX*1), R9;MOVL	224(SP), R10;MOVL	R9, (DX)(R10*1);af:;MOVL	R8, 64(AX);MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JLE	ah;MOVL	64(CX), DI;MOVL	DI, 120(SP);LEAL	-32(DI), SI;MOVL	SI, 64(CX);LEAL	-8(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-24, DI;MOVQ	CX, AX;MOVL	108(SP), BX;MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44942(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	120(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JEQ	ag;MOVQ	DX, AX;MOVL	$34412023, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$34412023, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	ai;ag:;MOVL	236(SP), DI;MOVL	$7, (SI)(DI*1);MOVL	232(SP), DI;MOVL	$34291738, (SI)(DI*1);MOVL	132(SP), BX;ADDL	$-228, BX;MOVL	BX, 176(SP);MOVQ	DX, AX;MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44929(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-224(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-217(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-76(BX), R8;LEAL	-228(BX), R9;LEAL	-80(BX), R10;LEAL	-116(BX), R11;LEAL	-120(BX), R12;LEAL	-240(BX), R13;MOVL	R13, 172(SP);LEAL	-236(BX), R15;MOVL	R15, 236(SP);LEAL	-229(BX), R15;MOVL	R15, 232(SP);LEAL	-180(BX), R15;MOVL	R15, 224(SP);LEAL	-240(BX), R15;MOVL	R15, 220(SP);LEAL	-184(BX), R15;MOVL	R15, 216(SP);LEAL	-40(BX), R15;MOVL	R15, 212(SP);LEAL	-80(BX), R15;MOVL	R15, 208(SP);LEAL	-120(BX), R15;MOVL	R15, 204(SP);LEAL	-184(BX), R15;MOVL	R15, 200(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	176(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	$12, (DX)(R11*1);MOVL	$34281451, (DX)(R12*1);MOVL	R13, BX;MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44929(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	232(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	224(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	220(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	172(SP), DI;CMOVLLT	SI, DI;MOVL	216(SP), SI;MOVL	DI, (DX)(SI*1)
MOVL	l0+8(FP), BX
MOVL	212(SP), CX;MOVL	208(SP), DI;MOVL	204(SP), SI;MOVL	200(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn41690(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	ai;ah:;MOVL	236(SP), R10;MOVL	$20, (DX)(R10*1);MOVL	232(SP), R10;MOVL	$34282144, (DX)(R10*1);MOVQ	CX, AX;MOVL	112(SP), BX;MOVL	$925, CX;MOVL	$33741094, DI;MOVL	$924, SI;MOVL	$34105548, R8;MOVL	$8, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46654(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;LEAL	4(AX), R11;MOVL	(R11)(R10*1), R11;LEAL	11(AX), R12;ADDQ	R10, R12;MOVBQSX	(R12), R12;MOVL	132(SP), CX;LEAL	-76(CX), R13;MOVL	AX, R15;LEAL	-80(CX), BX;LEAL	-40(CX), SI;LEAL	-80(CX), DI;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (R10)(R13*1);MOVL	(R15)(R10*1), R11;CMOVLLT	R11, AX;MOVL	AX, (R10)(BX*1);MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB);ai:
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB);JMP	an;aj:;MOVL	92(SP), SI;MOVL	SI, 64(CX);LEAL	-8(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-24, DI;MOVQ	CX, AX;MOVL	112(SP), BX;MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44942(SB);MOVLQSX 24(SP), AX;MOVL	140(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);TESTL	AX, AX;JEQ	ak;MOVQ	SI, AX;MOVL	$34412023, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$34412023, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	an;ak:;MOVL	132(SP), BX;ADDL	$-216, BX;MOVL	BX, 136(SP);MOVQ	SI, AX;MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn44928(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-216(BX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	al;LEAL	-36(BX), SI;MOVL	$42, (DX)(SI*1);LEAL	-40(BX), SI;MOVL	$34271309, (DX)(SI*1);ADDL	$-120, BX;MOVL	136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), CX;LEAL	-120(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-80(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(CX), DX;LEAL	-80(CX), DI
MOVL	l0+8(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB);JMP	am;al:;LEAL	-36(BX), SI;MOVL	$7, (DX)(SI*1);LEAL	-40(BX), SI;MOVL	$34291738, (DX)(SI*1);MOVL	136(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46760(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVL	132(SP), BX;LEAL	-80(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-116(BX), DI;MOVL	$12, (SI)(DI*1);LEAL	-120(BX), DI;MOVL	$34281451, (SI)(DI*1);ADDL	$-228, BX;MOVL	BX, 168(SP);MOVQ	DX, AX;MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44929(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), CX;LEAL	-224(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-217(CX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-180(CX), R8;LEAL	-228(CX), R9;LEAL	-184(CX), R10;LEAL	-40(CX), R11;LEAL	-80(CX), R12;LEAL	-120(CX), R13;LEAL	-184(CX), R15;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	168(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1)
MOVL	l0+8(FP), BX
MOVL	R11, CX;MOVL	R12, DI;MOVL	R13, SI;MOVL	R15, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn41690(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;am:
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;an:
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	as;ao:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;ap:;MOVL	116(SP), SI;MOVL	SI, SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $1;JNE	aq;MOVL	132(SP), SI;LEAL	-36(SI), DI;MOVL	$9, (DX)(DI*1);LEAL	-40(SI), DI;MOVL	$34229266, (DX)(DI*1);LEAL	-80(SI), DI;MOVL	DI, 196(SP);MOVL	232(SP), DI;MOVL	(DX)(DI*1), BX;LEAL	-72(SI), DX;MOVL	DX, 192(SP);INCL	BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	196(SP), DI;MOVL	DI, R8;MOVL	192(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	132(SP), CX;LEAL	-76(CX), R8;SUBL	CX, AX;LEAL	72(AX), R9;MOVL	R9, (SI)(R8*1);LEAL	-116(CX), R8;MOVL	$56, (SI)(R8*1);LEAL	-120(CX), R8;MOVL	$33607810, (SI)(R8*1);LEAL	-40(CX), SI;LEAL	-120(CX), R8;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	as;aq:;MOVL	132(SP), SI;LEAL	-36(SI), DI;MOVL	$29, (DX)(DI*1);LEAL	-40(SI), DI;MOVL	$34230576, (DX)(DI*1);LEAL	-80(SI), DI;MOVL	DI, 188(SP);MOVL	232(SP), DI;MOVL	(DX)(DI*1), BX;LEAL	-72(SI), DX;MOVL	DX, 184(SP);INCL	BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	188(SP), DI;MOVL	DI, R8;MOVL	184(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	132(SP), CX;LEAL	-76(CX), R8;SUBL	CX, AX;LEAL	72(AX), R9;MOVL	R9, (SI)(R8*1);ADDL	$-40, CX;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	as;ar:;MOVL	132(SP), CX;LEAL	-36(CX), SI;MOVL	$9, (DX)(SI*1);LEAL	-40(CX), SI;MOVL	$34229266, (DX)(SI*1);LEAL	-80(CX), SI;MOVL	SI, 76(SP);MOVL	232(SP), SI;MOVL	(DX)(SI*1), BX;ADDL	$-72, CX;MOVL	CX, 72(SP);INCL	BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	76(SP), DI;MOVL	DI, DI;MOVL	72(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	132(SP), BX;LEAL	-76(BX), DI;SUBL	BX, AX;LEAL	72(AX), R8;MOVL	R8, (SI)(DI*1);LEAL	-116(BX), DI;MOVL	$104, (SI)(DI*1);LEAL	-120(BX), DI;MOVL	$34289006, (SI)(DI*1);ADDL	$-200, BX;MOVQ	DX, AX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;LEAL	-200(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	-184(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-120(SI), DX;LEAL	-184(SI), R8
MOVL	l0+8(FP), BX
MOVL	100(SP), CX;MOVL	76(SP), DI;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn41690(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;as:;MOVL	104(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 236(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), CX;CMPL	CX, $1;JNE	aw;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;JMP	aw;at:;MOVQ	CX, AX;MOVL	$33727112, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);JMP	ay;au:;MOVQ	DX, AX;MOVL	$33727112, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);JMP	ax;av:;LEAL	-36(DI), SI;MOVL	$8, (DX)(SI*1);LEAL	-40(DI), SI;MOVL	$34226431, (DX)(SI*1);LEAL	-80(DI), DX;MOVL	DX, 88(SP);LEAL	-72(DI), CX;MOVL	CX, 84(SP);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	88(SP), DI;MOVL	DI, R8;MOVL	84(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	132(SP), CX;LEAL	-76(CX), R8;SUBL	CX, AX;LEAL	72(AX), R9;MOVL	R9, (SI)(R8*1);LEAL	-116(CX), R8;MOVL	$28, (SI)(R8*1);LEAL	-120(CX), R8;MOVL	$33794304, (SI)(R8*1);LEAL	-40(CX), SI;LEAL	-120(CX), R8;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB);aw:;MOVL	132(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ax:;JMP	ax;ay:;JMP	ay;az:;JMP	az;b0:;JMP	b0

TEXT ·Fn23241(SB), $408-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-240(SI), DI;MOVL	DI, 64(AX);MOVL	CX, DI;MOVL	(DI)(DX*1), R8;MOVL	R8, R9;ANDL	$1, R8;TESTL	R8, R8;JEQ	a0;MOVL	R9, R10;SHRL	$2, R9;JMP	a1;a0:;LEAL	4(R9), R10;MOVL	(DX)(R10*1), R10;MOVL	R10, R11;MOVL	R9, R10;MOVL	R11, R9;a1:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	SI, 140(SP);CMPL	R9, $17;MOVL	$2, R11;CMOVLCC	R11, R9;CMPL	R9, $3;JEQ	a4;LEAL	-88(SI), DI;MOVL	R10, (DX)(DI*1);TESTL	R8, R8;JNE	a2;MOVL	R10, DI;INCL	(DX)(DI*1);a2:;MOVQ	·_consts+8(SB), DI;MOVQ	(DI)(DX*1), DI;LEAL	-216(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-88(SI), DI;MOVL	DI, 68(SP);MOVL	64(AX), CX;MOVL	CX, 136(SP);LEAL	-32(CX), R8;MOVL	R8, 64(AX);MOVL	DI, R8;MOVL	(DX)(R8*1), R9;BTL	$0, R9;JCS	b4;MOVQ	R8, 384(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41421(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	140(SP), SI;ADDL	$-216, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	136(SP), DI;LEAL	-16(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(DI), R8;MOVQ	SI, (DX)(R8*1);MOVL	64(CX), BX;MOVL	BX, 132(SP);LEAL	-32(BX), SI;MOVL	SI, 64(CX);LEAL	-24(DI), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-16(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	32(AX), DI;MOVL	DI, 356(SP);MOVL	(DI)(DX*1), DI;LEAL	-24(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-8(BX), DX;LEAL	-24(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	DI, CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41399(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;LEAL	-4(DX), SI;MOVBLZX	(CX)(SI*1), SI;MOVL	136(SP), DI;LEAL	-8(DI), R8;TESTL	SI, SI;JNE	a3;LEAL	-4(DI), SI;MOVL	76(SP), R9;MOVL	R9, (CX)(SI*1);MOVL	R8, SI;MOVB	$0, (CX)(SI*1);JMP	b3;a3:;MOVL	R8, 60(SP);LEAL	-8(DX), SI;MOVL	(CX)(SI*1), SI;MOVL	356(SP), R9;MOVL	(CX)(R9*1), R10;LEAL	8(R10), R11;MOVL	(CX)(R11*1), R12;LEAL	8(R10), R13;MOVL	R10, R10;MOVQ	R10, 376(SP);MOVL	(CX)(R10*1), R15;SHLL	$5, SI;MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	(CX)(R11*1), DX;MOVL	(CX)(R10*1), R11;MOVL	R11, 220(SP);LEAL	-4(BX), R8;SHRL	$1, R11;MOVL	R11, 352(SP);LEAL	-4(BX), DI;MOVL	DI, 196(SP);TESTL	$1, R15;MOVL	R13, R15;CMOVLNE	R12, R13;ADDL	R13, SI;MOVL	220(SP), R12;TESTL	$1, R12;CMOVLNE	DX, R15;MOVL	R15, 280(SP);MOVL	SI, DX;SUBL	R15, SI;SARL	$5, SI;LEAL	1(SI), R12;SHLL	$5, R12;ADDL	R15, R12;MOVL	R12, (CX)(R8*1);MOVL	R11, R8;SUBL	SI, R11;LEAL	-1(R11), SI;JMP	az;a4:
MOVL	CX, l1+12(FP)
MOVQ	DI, 384(SP);LEAL	-88(SI), BX;MOVL	BX, 180(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;MOVL	SI, SI;MOVQ	SI, 376(SP);MOVL	(DX)(SI*1), CX;MOVL	140(SP), SI;ADDL	$-84, SI;MOVL	SI, 356(SP);MOVL	(DX)(SI*1), DI
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41438(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JLE	ab
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;LEAL	-8(DX), SI;MOVL	SI, 352(SP);MOVL	$0, (CX)(SI*1);LEAL	-16(DX), DI;MOVL	DI, 348(SP);MOVQ	$0, (CX)(DI*1);LEAL	-24(DX), R8;MOVL	R8, 344(SP);MOVL	$0, (CX)(R8*1);LEAL	-32(DX), R9;MOVL	R9, 340(SP);MOVQ	$0, (CX)(R9*1);MOVQ	384(SP), R10;MOVL	(CX)(R10*1), R10;LEAL	-36(DX), R11;MOVL	R10, (CX)(R11*1);BTL	$0, R10;JCS	a5;MOVL	R10, R10;INCL	(CX)(R10*1);a5:;LEAL	-36(DX), CX;MOVL	CX, 176(SP);MOVL	64(AX), BX;MOVL	BX, 256(SP);LEAL	-64(BX), CX;MOVL	CX, 80(SP);MOVL	CX, 64(AX);ADDL	$-44, BX;MOVL	BX, 248(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23246(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	256(SP), BX;LEAL	-40(BX), DX;MOVL	DX, 336(SP);MOVL	(CX)(DX*1), DX;LEAL	-33(BX), SI;MOVL	SI, 332(SP);ADDQ	CX, SI;MOVBQSX	(SI), SI;LEAL	-28(BX), DI;MOVL	DI, 328(SP);LEAL	-44(BX), R8;MOVL	R8, 324(SP);LEAL	-32(BX), R9;MOVL	R9, 320(SP);LEAL	-56(BX), R10;MOVL	R10, 316(SP);LEAL	-24(BX), R11;MOVL	R11, 164(SP);LEAL	-56(BX), R12;MOVL	R12, 312(SP);LEAL	-8(BX), R13;MOVL	R13, 308(SP);TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(DI*1);MOVL	(CX)(R8*1), DX;MOVL	248(SP), SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(R9*1);MOVQ	(CX)(R9*1), DX;MOVQ	DX, (CX)(R10*1);MOVL	R11, BX;MOVL	176(SP), CX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21586(SB);MOVL	308(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVBLZX	(CX), CX;MOVL	CX, 304(SP);MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21587(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	256(SP), DX;MOVL	DX, 64(AX);MOVL	304(SP), SI;TESTL	SI, SI;JEQ	a9;MOVL	80(SP), CX;MOVL	CX, 64(AX);MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23246(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	336(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	332(SP), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	328(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	324(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	248(SP), SI;CMOVLLT	DX, SI;MOVL	320(SP), DX;MOVL	SI, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;MOVL	316(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	164(SP), BX;MOVL	176(SP), CX;MOVL	312(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21586(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	308(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVBLZX	(CX), CX;TESTL	CX, CX;JNE	a6;MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5057(SB);MOVLQSX 16(SP), AX;JMP	a7;a6:;MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5057(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP);MOVL	AX, BX;MOVL	164(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn31312(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a7
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn23290(SB);a7:
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21587(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	256(SP), DX;MOVL	DX, 64(AX);MOVL	140(SP), BX;LEAL	-140(BX), DX;LEAL	-144(BX), SI;LEAL	-200(BX), DI;LEAL	-204(BX), R8;MOVL	$34412023, (CX)(R8*1);MOVL	$1, (CX)(DX*1);MOVL	$34333946, (CX)(SI*1);MOVL	$0, (CX)(DI*1);MOVQ	(R8)(CX*1), DX;LEAL	-224(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-196(BX), CX;MOVL	CX, 244(SP);LEAL	-224(BX), DI;MOVL	CX, BX;MOVL	180(SP), CX;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn23237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), BX;LEAL	-192(BX), DX;MOVL	(DX)(CX*1), DX;LEAL	-185(BX), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;LEAL	-180(BX), DI;LEAL	-196(BX), R8;LEAL	-184(BX), R9;LEAL	-100(BX), R10;MOVL	R10, 296(SP);LEAL	-144(BX), R11;LEAL	-184(BX), R12;LEAL	-21(BX), R13;MOVL	R13, 336(SP);LEAL	-32(BX), R13;MOVL	R13, 216(SP);TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(DI*1);MOVL	(R8)(CX*1), DX;MOVL	244(SP), SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(R9*1);MOVL	R10, BX;MOVL	R11, CX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX);MOVL	336(SP), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;JGE	a8;MOVL	DX, 104(SP);LEAL	-8(DX), DI;MOVL	$0, (CX)(DI*1);LEAL	-16(DX), DI;MOVQ	$0, (CX)(DI*1);MOVL	SI, DI;MOVQ	$0, (CX)(DI*1);ADDL	$-24, DX;MOVL	$0, (CX)(DX*1);MOVL	216(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;a8:;MOVL	140(SP), SI;LEAL	-92(SI), DI;MOVL	(CX)(DI*1), DI;MOVL	344(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	216(SP), DI;MOVL	DI, DI;ADDL	$-89, SI;MOVL	296(SP), BX;MOVL	BX, R8;MOVQ	(R8)(CX*1), R9;MOVQ	R9, (CX)(DI*1);MOVB	$0, (CX)(SI*1);MOVB	$0, (CX)(R8*1);MOVL	DX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-32(BX), CX;MOVL	CX, 84(SP);MOVL	CX, 64(AX);ADDL	$-20, BX;MOVL	BX, 240(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23246(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;LEAL	-16(DX), SI;MOVL	(CX)(SI*1), SI;LEAL	-9(DX), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;LEAL	-4(DX), R8;LEAL	-20(DX), R9;ADDL	$-8, DX;MOVL	84(SP), R10;MOVL	R10, R11;MOVL	140(SP), R12;LEAL	-84(R12), R13;MOVL	R13, 312(SP);LEAL	-60(R12), R13;MOVL	R13, 304(SP);ADDL	$-72, R12;MOVL	R12, 300(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (CX)(R8*1);MOVL	(CX)(R9*1), SI;MOVL	240(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;MOVQ	DX, (CX)(R11*1);MOVL	176(SP), BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn23242(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21115(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn31008(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn21142(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a9:;MOVQ	·_consts+8(SB), DX;MOVQ	(DX)(CX*1), DX;MOVL	140(SP), SI;LEAL	-232(SI), DI;MOVQ	DX, (CX)(DI*1);MOVL	64(AX), DX;MOVL	DX, 96(SP);LEAL	-32(DX), DI;MOVL	DI, 64(SP);MOVL	DI, 64(AX);MOVL	176(SP), BX;MOVL	BX, R8;MOVL	(R8)(CX*1), R9;BTL	$0, R9;JCS	ai;MOVQ	R8, 384(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41421(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	140(SP), SI;ADDL	$-232, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	96(SP), DI;LEAL	-16(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(DI), R8;MOVQ	SI, (DX)(R8*1);MOVL	64(CX), BX;MOVL	BX, 92(SP);LEAL	-32(BX), SI;MOVL	SI, 64(CX);LEAL	-24(DI), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-16(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	32(AX), DI;MOVL	DI, 344(SP);MOVL	(DI)(DX*1), DI;LEAL	-24(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-8(BX), DX;LEAL	-24(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	DI, CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41399(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;LEAL	-4(DX), SI;MOVBLZX	(CX)(SI*1), SI;MOVL	96(SP), DI;LEAL	-8(DI), R8;TESTL	SI, SI;JNE	aa;LEAL	-4(DI), SI;MOVL	72(SP), R9;MOVL	R9, (CX)(SI*1);MOVL	R8, SI;MOVB	$0, (CX)(SI*1);JMP	ah;aa:;MOVL	R8, 292(SP);LEAL	-8(DX), SI;MOVL	(CX)(SI*1), SI;MOVL	344(SP), R9;MOVL	(CX)(R9*1), R10;LEAL	8(R10), R11;MOVL	(CX)(R11*1), R12;LEAL	8(R10), R13;MOVL	R10, R10;MOVQ	R10, 368(SP);MOVL	(CX)(R10*1), R15;SHLL	$5, SI;MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	(CX)(R11*1), DX;MOVL	(CX)(R10*1), R11;MOVL	R11, 156(SP);LEAL	-4(BX), R8;SHRL	$1, R11;MOVL	R11, 336(SP);LEAL	-4(BX), DI;MOVL	DI, 236(SP);TESTL	$1, R15;MOVL	R13, R15;CMOVLNE	R12, R13;ADDL	R13, SI;MOVL	156(SP), R12;TESTL	$1, R12;CMOVLNE	DX, R15;MOVL	R15, 212(SP);MOVL	SI, DX;SUBL	R15, SI;SARL	$5, SI;LEAL	1(SI), R12;SHLL	$5, R12;ADDL	R15, R12;MOVL	R12, (CX)(R8*1);MOVL	R11, R8;SUBL	SI, R11;LEAL	-1(R11), SI;JMP	ad;ab:;MOVL	140(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ac:;MOVL	SI, 232(SP);MOVL	DX, 208(SP);MOVL	DI, SI;MOVQ	SI, 360(SP);MOVL	(CX)(SI*1), CX;MOVL	CX, 172(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB);MOVL	208(SP), BX;ADDL	$16, BX;MOVL	172(SP), CX;ADDL	$16, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22534(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	360(SP), DX;ADDL	$32, (CX)(DX*1);MOVL	208(SP), DX;ADDL	$32, DX;MOVL	232(SP), SI;DECL	SI;MOVL	88(SP), BX;MOVL	236(SP), DI;MOVL	336(SP), R8;MOVL	344(SP), R9;MOVQ	368(SP), R10;MOVL	212(SP), R15;ad:;TESTL	SI, SI;JNE	ac;LEAL	-1(R8), DX;SHLL	$5, DX;LEAL	(R15)(DX*1), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41407(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	368(SP), SI;ADDL	$-2, (DX)(SI*1);MOVL	88(SP), SI;MOVL	SI, 64(AX);MOVL	344(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JLS	ae;MOVL	72(SP), BX;JMP	af;ae:;MOVL	72(SP), BX;LEAL	12(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	19(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;TESTL	DI, DI;JEQ	ag;af:;MOVL	96(SP), SI;LEAL	-4(SI), DI;MOVL	BX, (DX)(DI*1);MOVL	292(SP), DI;MOVL	DI, DI;MOVB	$1, (DX)(DI*1);MOVL	SI, DI;MOVQ	DX, CX;MOVL	92(SP), DX;JMP	ah;ag:;MOVL	292(SP), CX;MOVL	CX, CX;MOVB	$1, (DX)(CX*1);LEAL	4(BX), CX;MOVL	(CX)(DX*1), CX;MOVL	96(SP), SI;ADDL	$-4, SI;SHLL	$2, CX;ORL	$1, CX;MOVL	CX, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41397(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	96(SP), DI;ah:;MOVL	DX, 64(AX);LEAL	-4(DI), DX;MOVL	(CX)(DX*1), DX;MOVQ	384(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	DI, DX;MOVL	176(SP), BX;MOVL	140(SP), SI;MOVL	64(SP), DI;ai:;MOVL	DI, 64(AX);ADDL	$-80, SI;MOVL	SI, 344(SP);MOVL	$0, (CX)(SI*1);MOVQ	376(SP), SI;MOVQ	$0, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	SI, 336(SP);MOVL	$18743, (CX)(SI*1);LEAL	-1(DX), SI;MOVB	$0, (CX)(SI*1);LEAL	-20(DX), SI;LEAL	-12(DX), R8;MOVL	SI, (CX)(R8*1);MOVQ	(CX)(R8*1), SI;MOVL	DI, R8;MOVQ	R8, 384(SP);MOVQ	SI, (CX)(R8*1);LEAL	-20(DX), SI;MOVL	180(SP), R8;MOVL	R8, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	SI, 332(SP);DECL	DX;MOVL	DX, (CX)(SI*1);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23275(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;MOVL	CX, 64(AX);MOVL	140(SP), BX;LEAL	-5(BX), SI;MOVL	SI, 328(SP);LEAQ	(DX)(SI*1), DI;MOVBQSX	(DI), DI;LEAL	-16(BX), R8;MOVL	R8, 204(SP);TESTL	DI, DI;JGE	aj;MOVL	336(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	332(SP), SI;MOVQ	$0, (DX)(SI*1);MOVQ	384(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	96(SP), SI;ADDL	$-24, SI;MOVL	$0, (DX)(SI*1);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), BX;MOVL	204(SP), R8;aj:;MOVL	344(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	352(SP), SI;MOVL	CX, (DX)(SI*1);MOVQ	376(SP), CX;MOVQ	(DX)(CX*1), SI;MOVL	R8, DI;MOVQ	SI, (DX)(DI*1);LEAL	-77(BX), SI;MOVB	$0, (DX)(SI*1);MOVB	$0, (DX)(CX*1);MOVL	96(SP), CX;MOVL	CX, 64(AX);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;LEAL	-12(DX), SI;MOVL	(CX)(SI*1), DI;MOVL	328(SP), R8;LEAQ	(CX)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9;MOVL	R9, R10;CMOVLLT	DI, R9;TESTL	R9, R9;JNE	ak;XORL	SI, SI;JMP	al;ak:;MOVL	SI, 352(SP)
MOVL	l0+8(FP), SI
MOVL	SI, R8;MOVL	(CX)(R8*1), R8;LEAL	4(SI), R9;MOVL	(CX)(R9*1), R9;LEAL	11(SI), R10;ADDQ	CX, R10;MOVBQSX	(R10), R10;ADDL	$-88, DX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	356(SP), R9;MOVL	R10, (CX)(R9*1);CMOVLLT	R8, SI;MOVL	SI, (CX)(DX*1);MOVQ	376(SP), DX;MOVL	(CX)(DX*1), BX;MOVL	BX, 128(SP);MOVL	(CX)(R9*1), DI;MOVL	$10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn21818(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	128(SP), SI;MOVL	AX, R8;SUBL	SI, AX;MOVL	352(SP), SI;MOVL	(CX)(SI*1), DI;MOVL	328(SP), SI;MOVBLZX	(CX)(SI*1), R9;TESTL	R8, R8;MOVL	$-1, SI;CMOVLNE	AX, SI;CMPL	SI, $-1;MOVQ	$4329379316, SI;MOVQ	$4329301242, R8;CMOVQEQ	R8, SI;MOVL	140(SP), DX;MOVL	R9, R10;al:;LEAL	-28(DX), R8;MOVL	(CX)(R8*1), R8;LEAL	-21(DX), R9;ADDQ	CX, R9;MOVBQSX	(R9), R9;LEAL	-32(DX), R11;MOVL	R11, 124(SP);LEAL	-88(DX), R12;LEAL	-144(DX), R13;LEAL	-180(DX), R15;MOVL	R15, 352(SP);LEAL	-184(DX), BX;ADDL	$-140, DX;MOVL	DX, 344(SP)
MOVL	l0+8(FP), DX
LEAL	4(DX), AX;MOVL	AX, 336(SP);ADDL	$11, DX;MOVL	DX, 332(SP);MOVBQSX	R10B, DX;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	356(SP), R8;MOVL	R9, (CX)(R8*1);MOVL	340(SP), R9;MOVL	(CX)(R9*1), R9;CMOVLLT	R9, R11;MOVL	R11, (CX)(R12*1);MOVQ	SI, (CX)(R13*1);TESTL	DX, DX;CMOVLLT	DI, R10;MOVL	R10, (CX)(R15*1);MOVL	348(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	204(SP), SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(BX*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), SI;MOVL	$3, (CX)(SI*1);MOVL	(CX)(R8*1), SI;LEAL	-20(BX), DI;MOVL	SI, (CX)(DI*1);MOVL	344(SP), SI;MOVL	(CX)(SI*1), SI;LEAL	-16(BX), DI;MOVL	SI, (CX)(DI*1);MOVL	(CX)(R15*1), SI;LEAL	-12(BX), DI;MOVL	SI, (CX)(DI*1);LEAL	-8(BX), SI;LEAL	-20(BX), DI;MOVL	DI, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;MOVL	DX, DI;MOVQ	SI, (CX)(DI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41697(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	336(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	332(SP), DI;LEAQ	(DX)(DI*1), R8;MOVBQSX	(R8), R8;TESTL	R8, R8;MOVL	R8, R9;CMOVLLT	SI, R8;LEAL	-2147483638(R8), SI;NEGL	SI;CMPL	AX, SI;JHI	av
MOVL	l0+8(FP), BX
LEAL	8(BX), SI;LEAL	(AX)(R8*1), R10;MOVL	(DX)(SI*1), DX;TESTL	R9, R9;JGE	am;ANDL	$2147483647, DX;DECL	DX;JMP	an;am:;MOVL	$10, DX;an:;MOVL	R8, 200(SP);MOVL	R10, 284(SP);CMPL	DX, R10;JCC	aq;LEAL	-2147483638(DX), SI;NEGL	SI;CMPL	DX, SI;JHI	ao;ADDL	DX, DX;CMPL	DX, R10;JLS	aq;JMP	ap;ao:;MOVL	$2147483638, DX;ap:;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), CX
MOVL	l0+8(FP), BX
MOVL	332(SP), DI;MOVL	200(SP), R8;MOVL	284(SP), R10;aq:;CMPL	R10, $2147483639;JCS	ar;MOVQ	CX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ax;ar:;MOVQ	CX, AX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 392(SP)
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	(DX)(SI*1), SI;MOVL	332(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	356(SP), R8;MOVL	(DX)(R8*1), R8;TESTL	DI, DI;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	200(SP), SI;ADDL	DI, SI;TESTL	R8, R8;JEQ	as;MOVL	SI, 120(SP);MOVL	R8, 228(SP);MOVQ	376(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	SI, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	392(SP), DX
MOVL	l0+8(FP), BX
MOVL	120(SP), SI;MOVL	228(SP), R8;as:;MOVL	344(SP), R9;MOVL	(DX)(R9*1), DI;ADDL	R8, SI;TESTL	DI, DI;JEQ	at;MOVL	SI, 144(SP);MOVL	DI, 224(SP);MOVL	140(SP), R8;ADDL	$-144, R8;MOVL	R8, R8;MOVL	(DX)(R8*1), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	392(SP), DX
MOVL	l0+8(FP), BX
MOVL	144(SP), SI;MOVL	224(SP), DI;at:;MOVL	352(SP), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	au;MOVL	140(SP), R9;ADDL	$-184, R9;MOVL	R9, R9;MOVL	(DX)(R9*1), CX;LEAL	(DI)(SI*1), BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
au:;MOVL	284(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB);MOVL	108(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	ab;av:;MOVQ	CX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);aw:;XCHGL	AX, AX;JMP	aw;ax:;JMP	ax;ay:;MOVL	SI, 192(SP);MOVL	DX, 276(SP);MOVL	DI, SI;MOVQ	SI, 368(SP);MOVL	(CX)(SI*1), CX;MOVL	CX, 252(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB);MOVL	276(SP), BX;ADDL	$16, BX;MOVL	252(SP), CX;ADDL	$16, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22534(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	368(SP), DX;ADDL	$32, (CX)(DX*1);MOVL	276(SP), DX;ADDL	$32, DX;MOVL	192(SP), SI;DECL	SI;MOVL	148(SP), BX;MOVL	196(SP), DI;MOVL	352(SP), R8;MOVL	356(SP), R9;MOVQ	376(SP), R10;MOVL	280(SP), R15;az:;TESTL	SI, SI;JNE	ay;LEAL	-1(R8), DX;SHLL	$5, DX;LEAL	(R15)(DX*1), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41407(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	376(SP), SI;ADDL	$-2, (DX)(SI*1);MOVL	148(SP), SI;MOVL	SI, 64(AX);MOVL	356(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JLS	b0;MOVL	76(SP), BX;JMP	b1;b0:;MOVL	76(SP), BX;LEAL	12(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	19(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;TESTL	DI, DI;JEQ	b2;b1:;MOVL	136(SP), CX;LEAL	-4(CX), SI;MOVL	BX, (DX)(SI*1);MOVL	60(SP), SI;MOVL	SI, SI;MOVB	$1, (DX)(SI*1);MOVL	CX, DI;MOVQ	DX, CX;MOVL	132(SP), DX;JMP	b3;b2:;MOVL	60(SP), CX;MOVL	CX, CX;MOVB	$1, (DX)(CX*1);LEAL	4(BX), CX;MOVL	(CX)(DX*1), CX;MOVL	136(SP), SI;ADDL	$-4, SI;SHLL	$2, CX;ORL	$1, CX;MOVL	CX, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41397(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	136(SP), DI;b3:;MOVL	DX, 64(AX);LEAL	-4(DI), SI;MOVL	(CX)(SI*1), SI;MOVQ	384(SP), R8;MOVL	SI, (CX)(R8*1)
MOVL	l0+8(FP), BX
MOVL	140(SP), SI;MOVL	68(SP), DI;MOVL	$2, R11;MOVQ	CX, DX;MOVL	136(SP), CX;b4:;LEAL	-144(CX), R9;MOVL	R9, 64(AX);MOVL	(DX)(R8*1), R8;CMPL	R8, $1;JEQ	bz;BTL	$0, R8;JCC	b5;SHRL	$2, R8;JMP	b6;b5:;LEAL	4(R8), R10;MOVL	(DX)(R10*1), R8;b6:;MOVL	R9, 152(SP);LEAL	-192(CX), DX;MOVL	DX, 64(AX);LEAL	-52(CX), DX;MOVL	DX, 116(SP);CMPL	R8, $17;CMOVLCC	R11, R8;MOVLQSX	R8, R10;CMPQ	R10, $16;JHI	bo;LEAQ ·Fn23241_jt5204(SB), R8;JMP (R8)(R10*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE9A0CCEA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x165F3315;JMP b7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE9B25127;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x164DAED8;JMP b8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xED6B2767;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1294D898;JMP b9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xED5998F8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x12A66707;JMP ba;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x05F5FD1B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFA0A02E4;JMP bb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x05E15370;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFA1EAC8F;JMP bc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0B3115FE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF4CEEA01;JMP bd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0B22AB4A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF4DD54B5;JMP be;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFCD5C162;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x032A3E9D;JMP bf;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x02256F8C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFDDA9073;JMP bg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0216FE0C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFDE901F3;JMP bh;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCBD18AEC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x342E7513;JMP bi;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCBBFFFE3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3440001C;JMP bj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD112D52E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2EED2AD1;JMP bk;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD1277141;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2ED88EBE;JMP bl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFF854A6C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x007AB593;JMP bm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFF76D8EC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x00892713;JMP bn;b7:;MOVL	$33867024, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;MOVL	$33867024, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bp;b8:;MOVL	$33791303, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;MOVL	$33791303, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bp;b9:;MOVL	$33701521, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;MOVL	$33701521, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bp;ba:;MOVL	$33594976, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;MOVL	$33594976, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bp;bb:;MOVL	$33794333, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;MOVL	$33794333, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bp;bc:;MOVL	$33768649, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;MOVL	$33768649, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bp;bd:;MOVL	$33609073, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;MOVL	$33609073, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bp;be:;MOVL	$33793012, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;MOVL	$33793012, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bp;bf:;MOVL	$33777477, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;MOVL	$33777477, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bp;bg:;MOVL	$33703473, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;MOVL	$33703473, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bp;bh:;MOVL	$33788960, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;MOVL	$33788960, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bp;bi:;MOVL	$33762934, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;MOVL	$33762934, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bp;bj:;MOVL	$33788986, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;MOVL	$33788986, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bp;bk:;MOVL	$33726551, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;MOVL	$33726551, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bp;bl:;MOVL	$33762172, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;MOVL	$33762172, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bp;bm:;MOVL	$33613421, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;MOVL	$33613421, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bp;bn:;MOVL	$33790104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;MOVL	$33790104, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bp;bo:;LEAL	-184(CX), DX;MOVL	DX, 272(SP);ADDL	$-176, CX;MOVL	CX, 188(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	272(SP), DI;MOVL	DI, DI;MOVL	188(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	136(SP), R8;SUBL	R8, AX;LEAL	176(AX), R9;ADDL	$-180, R8;MOVL	R9, (SI)(R8*1);MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVL	116(SP), BX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bp:;MOVL	152(SP), BX;MOVL	BX, 64(AX);MOVL	136(SP), DX;LEAL	-48(DX), SI;MOVL	(SI)(CX*1), SI;LEAL	-41(DX), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;LEAL	-36(DX), R8;MOVL	R8, 356(SP);LEAL	-52(DX), R9;LEAL	-40(DX), R10;MOVL	R10, 352(SP);LEAL	-88(DX), R11;MOVL	R11, 348(SP);LEAL	-92(DX), R12;MOVL	R12, 344(SP);MOVL	BX, R13;MOVQ	R13, 384(SP);LEAL	-136(DX), R13;MOVL	R13, 340(SP);LEAL	-40(DX), R13;MOVL	R13, 268(SP);LEAL	-92(DX), R13;MOVL	R13, 264(SP);ADDL	$-136, DX;MOVL	DX, 56(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (CX)(R8*1);MOVL	(R9)(CX*1), DX;MOVL	116(SP), SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(R10*1);MOVL	$2, (CX)(R11*1);MOVL	$34297867, (CX)(R12*1);MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	384(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	340(SP), DI;MOVQ	SI, (DX)(DI*1)
MOVL	l0+8(FP), BX
MOVL	268(SP), CX;MOVL	264(SP), DI;MOVL	56(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41438(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JLE	c0
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	356(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	352(SP), SI;MOVL	$34333946, (DX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 112(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVL	136(SP), DI;ADDL	$-128, DI;MOVL	$0, (DX)(DI*1);MOVL	56(SP), DI;MOVL	DI, R8;MOVQ	$0, (DX)(R8*1);LEAL	-8(CX), R8;MOVL	$18743, (DX)(R8*1);LEAL	-1(CX), R8;MOVB	$0, (DX)(R8*1);LEAL	-12(CX), R8;LEAL	-20(CX), R9;MOVL	R9, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;MOVL	SI, R9;MOVQ	R8, (DX)(R9*1);LEAL	-20(CX), R8;MOVL	DI, (DX)(R8*1);LEAL	-16(CX), DI;LEAL	-1(CX), R8;MOVL	R8, (DX)(DI*1);MOVL	68(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23275(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVL	SI, 64(AX);MOVL	136(SP), SI;LEAL	-132(SI), DI;MOVL	(DI)(DX*1), DI;ADDL	$-125, SI;ADDQ	DX, SI;MOVBQSX	(SI), SI
MOVL	l0+8(FP), R8
LEAL	4(R8), R9;MOVL	R9, 352(SP);ADDL	$11, R8;MOVL	R8, 336(SP);TESTL	SI, SI;CMOVLLT	DI, SI;MOVL	348(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	340(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	56(SP), R8;CMOVLLT	SI, R8;MOVL	344(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	356(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	(DX)(DI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41693(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	352(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	336(SP), R8;LEAQ	(SI)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9;MOVL	R9, R10;CMOVLLT	DI, R9;LEAL	-2147483638(R9), DI;NEGL	DI;CMPL	AX, DI;JHI	by
MOVL	l0+8(FP), BX
LEAL	8(BX), DI;LEAL	(AX)(R9*1), CX;MOVL	(SI)(DI*1), SI;TESTL	R10, R10;JGE	bq;ANDL	$2147483647, SI;DECL	SI;JMP	br;bq:;MOVL	$10, SI;br:;MOVL	R9, 260(SP);MOVL	CX, 288(SP);CMPL	SI, CX;JCC	bu;LEAL	-2147483638(SI), DI;NEGL	DI;CMPL	SI, DI;JHI	bs;ADDL	SI, SI;CMPL	SI, CX;JLS	bu;JMP	bt;bs:;MOVL	$2147483638, SI;bt:;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB);MOVL	288(SP), CX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
MOVL	336(SP), R8;MOVL	260(SP), R9;bu:;CMPL	CX, $2147483639;JCS	bv;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	c2;bv:;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	(DX)(SI*1), SI;MOVL	336(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	356(SP), R8;MOVL	(DX)(R8*1), R8;TESTL	DI, DI;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	260(SP), SI;ADDL	DI, SI;TESTL	R8, R8;JEQ	bw;MOVQ	DX, 392(SP);MOVL	SI, 168(SP);MOVL	R8, 184(SP);MOVL	268(SP), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), CX;MOVL	SI, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	392(SP), DX
MOVL	l0+8(FP), BX
MOVL	168(SP), SI;MOVL	184(SP), R8;bw:;MOVL	348(SP), R9;MOVL	(DX)(R9*1), DI;TESTL	DI, DI;JEQ	bx;MOVL	264(SP), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), CX;LEAL	(R8)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
bx:;MOVL	288(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	c0;by:;MOVQ	DX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	c1;bz:;MOVL	$33867024, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33867024, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);c0:;MOVL	136(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;JMP	ab;c1:;JMP	c1;c2:;JMP	c2

TEXT ·Fn23576(SB), $152-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVL	64(AX), DX;MOVL	DX, 104(SP);LEAL	-16(DX), R11;MOVQ	32(AX), R12;MOVL	R11, 64(AX);JMP	a1;a0:;MOVL	CX, 96(SP);MOVL	DX, 108(SP);MOVL	R8, 128(SP);MOVL	R11, CX;MOVL	R10, SI;MOVL	AX, R8
MOVL	l5+28(FP), R9
MOVL	l6+32(FP), R10
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL ·Fn23576(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVL	108(SP), SI;NEGL	SI;MOVL	104(SP), DX
MOVL	l5+28(FP), R9
MOVL	l6+32(FP), R10
MOVL	96(SP), R8;MOVL	84(SP), DI;MOVL	128(SP), CX;MOVL	120(SP), BX;a1:;TESTL	R8, R8;JEQ	am;CMPL	R10, R8;SETGE	R11B;MOVBLZX	R11B, R11;CMPL	R10, SI;SETGE	R13B;MOVBLZX	R13B, R13;ORL	R13, R11;TESTL	R11, R11;JNE	ak;MOVL	DI, 84(SP);NEGL	SI;XORL	R11, R11;JMP	a3;a2:;INCL	SI;ADDL	$8, R11;MOVL	84(SP), DI
MOVL	l5+28(FP), R9
MOVL	l6+32(FP), R10
a3:;TESTL	SI, SI;JEQ	am;LEAL	4(CX), R13;MOVL	R13, 132(SP);MOVL	(R12)(R13*1), R15;MOVL	R15, R9;MOVL	(R12)(R9*1), R9;LEAL	(BX)(R11*1), R10;LEAL	4(R10), R10;MOVL	R10, R10;MOVL	(R12)(R10*1), R10;MOVL	R10, R13;MOVL	(R12)(R13*1), R13;LEAL	(R11)(BX*1), DI;CMPL	R13, R9;JLE	a4;MOVL	$1, R9;JMP	a6;a4:;JGE	a5;XORL	R9, R9;JMP	a6;a5:;LEAL	4(R15), R9;MOVL	(R12)(R9*1), R9;ADDL	$4, R10;MOVL	(R12)(R10*1), R10;CMPL	R10, R9;SETGT	R9B;MOVBLZX	R9B, R9;a6:;TESTL	R9, R9;JEQ	a2;MOVL	R8, 96(SP);MOVL	SI, 88(SP);MOVL	DI, 116(SP);MOVQ	R12, 136(SP);MOVL	BX, 100(SP);MOVL	CX, 112(SP);MOVL	R11, 92(SP);MOVL	SI, R9;NEGL	SI;CMPL	R8, SI;JGT	a7;CMPL	R9, $-1;JEQ	bc;MOVL	SI, AX;MOVL	$2, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	100(SP), CX;LEAL	(CX)(AX*8), CX;MOVL	84(SP), DI;MOVL	112(SP), DX;MOVL	DI, SI;SUBL	DX, SI;MOVL	92(SP), R8;LEAL	(CX)(R8*1), R9;SARL	$3, SI;MOVQ	136(SP), R10;MOVL	DX, BX;JMP	bp;a7:;MOVL	R8, AX;MOVL	$2, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	112(SP), CX;MOVL	100(SP), DX;MOVL	CX, SI;SUBL	DX, CX;MOVL	92(SP), DI;SUBL	DI, CX;LEAL	(SI)(AX*8), R8;SARL	$3, CX;MOVQ	136(SP), R9;MOVL	116(SP), R10;MOVL	R10, BX;JMP	a9;a8:;MOVL	116(SP), BX;a9:;TESTL	CX, CX;JEQ	af;MOVL	CX, R11;SHRL	$1, CX;LEAL	(SI)(AX*8), R12;LEAL	4(R12), R12;MOVL	R12, R12;MOVL	(R9)(R12*1), R12;MOVL	R12, R13;MOVL	(R9)(R13*1), R13;LEAL	(R10)(CX*8), R15;LEAL	4(R15), R15;MOVL	R15, R15;MOVL	(R9)(R15*1), R15;MOVL	R15, BX;MOVL	(R9)(BX*1), BX;CMPL	BX, R13;JLE	aa;MOVL	$1, R12;JMP	ac;aa:;JGE	ab;XORL	R12, R12;JMP	ac;ab:;ADDL	$4, R12;MOVL	(R9)(R12*1), R12;LEAL	4(R15), R13;MOVL	(R9)(R13*1), R13;CMPL	R13, R12;SETGT	R12B;MOVBLZX	R12B, R12;ac:;TESTL	R12, R12;JEQ	ad;MOVL	CX, BX;JMP	ae;ad:;MOVL	CX, R13;NOTL	CX;ADDL	R11, CX;TESTL	R12, R12;MOVL	R13, BX;ae:;JNE	a8;LEAL	(R10)(BX*8), R10;LEAL	8(R10), R10;JMP	a8;af:;MOVL	R10, R11;SUBL	DX, R10;SUBL	DI, R10;SARL	$3, R10;ag:;MOVL	R11, 128(SP);MOVL	AX, 124(SP);MOVL	104(SP), DX;LEAL	-8(DX), R12;CMPL	R11, SI;JEQ	ai;CMPL	R8, SI;JEQ	ah;MOVL	R11, CX;MOVL	SI, DI;JMP	bf;ah:;LEAL	-4(DX), R13;MOVL	SI, (R9)(R13*1);MOVL	R12, R12;MOVL	R11, (R9)(R12*1);JMP	aj;ai:;LEAL	-4(DX), R13;MOVL	R8, (R9)(R13*1);MOVL	R12, R12;MOVL	R8, (R9)(R12*1);aj:;LEAL	(AX)(R10*1), R12;LEAL	-8(DX), R13;MOVL	96(SP), R15;MOVL	R15, CX;SUBL	R12, R15;MOVL	88(SP), DX;SUBL	DX, R15;SUBL	AX, CX;ADDL	R10, DX;MOVL	(R9)(R13*1), DI;MOVL	DI, 120(SP);CMPL	R15, R12;JGT	a0;JMP	bd;ak:;CMPL	SI, R8;JGT	al;XORL	SI, SI;JMP	az;al:;XORL	SI, SI;JMP	ao;am:;MOVL	DX, 64(AX)
RET
an:;MOVL	R8, R8;MOVQ	(R12)(R8*1), R8;MOVL	R10, R10;MOVQ	R8, (R12)(R10*1);ADDL	$8, SI;ao:;LEAL	(SI)(CX*1), R8;LEAL	(SI)(R9*1), R10;CMPL	DI, R8;JNE	an;LEAL	-8(DI), SI;JMP	aq;ap:;MOVL	DI, DI;MOVL	(R12)(DI*1), DI;MOVL	SI, R11;MOVL	DI, (R12)(R11*1);LEAL	-4(CX), DI;MOVL	DI, DI;MOVL	(R12)(DI*1), DI;LEAL	4(SI), R11;MOVL	R11, R11;MOVL	DI, (R12)(R11*1);ADDL	$-8, SI;MOVL	R8, CX;aq:;CMPL	R9, R10;JEQ	am;CMPL	CX, BX;JEQ	av;LEAL	-4(R10), DI;MOVL	(R12)(DI*1), DI;MOVL	DI, R8;MOVL	(R12)(R8*1), R8;LEAL	-4(CX), R11;MOVL	(R12)(R11*1), R11;MOVL	R11, R13;MOVL	(R12)(R13*1), R13;CMPL	R13, R8;JLE	ar;MOVL	$1, DI;JMP	at;ar:;JGE	as;XORL	DI, DI;JMP	at;as:;ADDL	$4, DI;MOVL	(R12)(DI*1), DI;LEAL	4(R11), R8;MOVL	(R12)(R8*1), R8;CMPL	R8, DI;SETGT	DIB;MOVBLZX	DIB, DI;at:;TESTL	DI, DI;JEQ	au;LEAL	-8(CX), DI;MOVL	DI, R8;JMP	ap;au:;LEAL	-8(R10), DI;MOVL	CX, R8;MOVL	R10, CX;MOVL	DI, R10;JMP	ap;av:;LEAL	8(SI), CX;JMP	ax;aw:;MOVL	SI, BX;LEAL	-4(R10), DI;MOVL	DI, DI;LEAL	4(SI), R8;MOVL	R8, R8;ADDL	$-8, R10;MOVL	R10, R11;MOVL	(R12)(R11*1), R11;MOVL	R11, (R12)(BX*1);MOVL	(R12)(DI*1), BX;MOVL	BX, (R12)(R8*1);ADDL	$-8, SI;ADDL	$-8, CX;ax:;CMPL	R9, R10;JNE	aw;LEAL	-8(DX), BX;LEAL	-4(DX), SI;MOVL	CX, (R12)(SI*1);MOVL	BX, CX;MOVL	R9, (R12)(CX*1);JMP	am;ay:;MOVL	R8, R8;MOVQ	(R12)(R8*1), R8;MOVL	R10, R10;MOVQ	R8, (R12)(R10*1);ADDL	$8, SI;az:;LEAL	(SI)(BX*1), R8;LEAL	(SI)(R9*1), R10;CMPL	CX, R8;JNE	ay;JMP	b1;b0:;ADDL	R8, SI;ADDL	CX, R9;ADDL	$8, BX;MOVL	SI, CX;b1:;CMPL	R9, R10;JEQ	am;CMPL	CX, DI;JEQ	bb;LEAL	4(CX), SI;MOVL	(R12)(SI*1), SI;MOVL	SI, R8;MOVL	(R12)(R8*1), R8;LEAL	4(R9), R11;MOVL	(R12)(R11*1), R11;MOVL	R11, R13;MOVL	(R12)(R13*1), R13;CMPL	R13, R8;JLE	b2;MOVL	$1, SI;JMP	b4;b2:;JGE	b3;XORL	SI, SI;JMP	b4;b3:;ADDL	$4, SI;MOVL	(R12)(SI*1), SI;LEAL	4(R11), R8;MOVL	(R12)(R8*1), R8;CMPL	R8, SI;SETGT	SIB;MOVBLZX	SIB, SI;b4:;TESTL	SI, SI;JEQ	b5;MOVL	CX, R8;JMP	b6;b5:;MOVL	CX, R8;MOVL	R9, CX;b6:;MOVL	CX, R11;MOVL	(R12)(R11*1), R11;MOVL	BX, R13;MOVL	R11, (R12)(R13*1);ADDL	$4, CX;MOVL	(R12)(CX*1), CX;LEAL	4(BX), R11;MOVL	R11, R11;MOVL	CX, (R12)(R11*1);TESTL	SI, SI;JEQ	b7;MOVL	$0, CX;JMP	b8;b7:;MOVL	$8, CX;b8:;JEQ	b9;MOVL	$8, SI;JMP	b0;b9:;XORL	SI, SI;JMP	b0;ba:;MOVL	R9, CX;MOVL	(R12)(CX*1), CX;MOVL	BX, SI;MOVL	CX, (R12)(SI*1);LEAL	4(R9), CX;MOVL	CX, CX;MOVL	(R12)(CX*1), CX;LEAL	4(BX), SI;MOVL	SI, SI;MOVL	CX, (R12)(SI*1);ADDL	$8, BX;ADDL	$8, R9;bb:;CMPL	R9, R10;JNE	ba;LEAL	-8(DX), CX;LEAL	-4(DX), SI;MOVL	BX, (R12)(SI*1);MOVL	CX, CX;MOVL	R10, (R12)(CX*1);JMP	am;bc:;MOVL	DI, SI;MOVL	(R12)(SI*1), DI;MOVL	CX, CX;MOVL	(R12)(CX*1), R8;MOVL	R8, (R12)(SI*1);MOVL	DI, (R12)(CX*1);LEAL	(R11)(BX*1), CX;LEAL	4(CX), CX;MOVL	CX, CX;MOVL	(R12)(CX*1), BX;MOVL	132(SP), SI;MOVL	(R12)(SI*1), DI;MOVL	DI, (R12)(CX*1);MOVL	BX, (R12)(SI*1);JMP	am;bd:;MOVL	R10, 80(SP);NEGL	DX
MOVQ	m+0(FP), AX
MOVL	DI, BX;MOVL	84(SP), DI;MOVL	DX, SI
MOVL	l5+28(FP), R9
MOVL	l6+32(FP), R10
MOVL	CX, DX;MOVL	R8, CX;MOVL	DX, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL ·Fn23576(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVL	104(SP), DX
MOVL	l5+28(FP), R9
MOVL	l6+32(FP), R10
MOVL	124(SP), R8;MOVL	120(SP), DI;MOVL	128(SP), CX;MOVL	116(SP), BX;MOVL	80(SP), SI;JMP	a1;be:;MOVL	116(SP), BX;MOVL	CX, SI;MOVL	R13, DI;MOVL	128(SP), CX;bf:;MOVL	SI, R13;MOVL	(R9)(R13*1), R15;MOVL	R11, CX;MOVL	(R9)(CX*1), BX;MOVL	R15, (R9)(CX*1);MOVL	BX, (R9)(R13*1);LEAL	4(R11), R13;MOVL	R13, R13;MOVL	(R9)(R13*1), R15;LEAL	4(SI), CX;MOVL	CX, CX;MOVL	(R9)(CX*1), BX;MOVL	BX, (R9)(R13*1);MOVL	R15, (R9)(CX*1);ADDL	$8, R11;LEAL	8(SI), R13;CMPL	R8, R13;JEQ	bh;CMPL	DI, R11;JNE	bg;MOVL	R13, CX;JMP	be;bg:;MOVL	R13, CX;MOVL	DI, R13;JMP	be;bh:;CMPL	DI, R11;JEQ	bi;MOVL	R11, CX;MOVL	DI, BX;JMP	bk;bi:;LEAL	-4(DX), R13;MOVL	R8, (R9)(R13*1);MOVL	R12, R12;MOVL	R11, (R9)(R12*1);MOVL	116(SP), BX;MOVL	128(SP), R11;JMP	aj;bj:;MOVL	BX, DI;bk:;MOVL	R11, R13;MOVL	(R9)(R13*1), R15;MOVL	DI, SI;MOVL	(R9)(SI*1), AX;MOVL	AX, (R9)(R13*1);MOVL	R15, (R9)(SI*1);LEAL	4(R11), R13;LEAL	4(DI), R15;MOVL	(R9)(R15*1), AX;MOVL	R13, R13;MOVL	(R9)(R13*1), SI;MOVL	AX, (R9)(R13*1);MOVL	SI, (R9)(R15*1);ADDL	$8, R11;LEAL	8(DI), R13;CMPL	R8, R13;JNE	bl;CMPL	BX, R11;JNE	bj;MOVL	124(SP), AX;MOVL	CX, R11;JMP	bi;bl:;CMPL	BX, R11;JNE	bm;MOVL	R13, AX;JMP	bn;bm:;MOVL	R13, AX;MOVL	BX, R13;bn:;MOVL	AX, DI;MOVL	R13, BX;JMP	bk;bo:;MOVL	84(SP), DI;bp:;TESTL	SI, SI;JEQ	bv;MOVL	SI, R11;SHRL	$1, SI;LEAL	(DX)(SI*8), R12;LEAL	4(R12), R12;MOVL	R12, R12;MOVL	(R10)(R12*1), R12;MOVL	R12, R13;MOVL	(R10)(R13*1), R13;LEAL	(CX)(R8*1), R15;LEAL	4(R15), R15;MOVL	R15, R15;MOVL	(R10)(R15*1), R15;MOVL	R15, DI;MOVL	(R10)(DI*1), DI;CMPL	DI, R13;JLE	bq;MOVL	$1, R12;JMP	bs;bq:;JGE	br;XORL	R12, R12;JMP	bs;br:;ADDL	$4, R12;MOVL	(R10)(R12*1), R12;LEAL	4(R15), R13;MOVL	(R10)(R13*1), R13;CMPL	R13, R12;SETGT	R12B;MOVBLZX	R12B, R12;bs:;TESTL	R12, R12;JEQ	bt;MOVL	SI, R13;NOTL	SI;ADDL	R11, SI;TESTL	R12, R12;JMP	bu;bt:;MOVL	SI, R13;bu:;JEQ	bo;LEAL	(DX)(R13*8), DX;LEAL	8(DX), DX;JMP	bo;bv:;MOVL	DX, R8;SUBL	BX, DX;SARL	$3, DX;MOVL	116(SP), BX;MOVL	112(SP), SI;MOVL	R9, R11;MOVQ	R10, R9;MOVL	AX, R10;MOVL	DX, AX;JMP	ag

TEXT ·Fn23639(SB), $56-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL ·Fn23640(SB)
RET

TEXT ·Fn23640(SB), $280-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 144(SP);LEAL	-192(SI), DI;MOVL	DI, 64(AX);LEAL	-12(SI), DI;MOVL	DI, 108(SP);LEAL	4(CX), R8;MOVL	R8, 244(SP);MOVL	(R8)(DX*1), R8;MOVL	(DX)(R8*1), R8;ADDL	$104, R8;MOVBLZX	(DX)(R8*1), DX;LEAL	-8(SI), R8;MOVL	R8, 240(SP);LEAL	-1(SI), R8;MOVL	R8, 236(SP);LEAL	-48(SI), R8;MOVL	R8, 232(SP);MOVL	DI, DI;MOVQ	DI, 248(SP);LEAL	-52(SI), DI;MOVL	DI, 228(SP);LEAL	-92(SI), DI;MOVL	DI, 224(SP);LEAL	-96(SI), DI;MOVL	DI, 220(SP);LEAL	-52(SI), DI;MOVL	DI, 216(SP);ADDL	$-96, SI;MOVL	SI, 212(SP);ADDL	$36, CX;MOVL	CX, 208(SP);CMPL	DX, $2;MOVL	$34412023, BX;MOVL	$33909007, CX;CMOVLEQ	CX, BX;CMPL	DX, $1;MOVL	$33909020, CX;CMOVLEQ	CX, BX;MOVL	BX, 160(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), BX;MOVL	160(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	236(SP), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	232(SP), DX;MOVL	SI, (CX)(DX*1);MOVQ	248(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	108(SP), SI;CMOVLLT	DX, SI;MOVL	228(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	244(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	(CX)(DX*1), DX;ADDL	$104, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	DX, DX;SETNE	DL;MOVL	$34412023, SI;MOVL	$34333946, DI;CMOVLNE	DI, SI;MOVBLZX	DL, DX;MOVL	224(SP), DI;MOVL	DX, (CX)(DI*1);MOVL	220(SP), DX;MOVL	SI, (CX)(DX*1)
MOVL	l0+8(FP), BX
MOVL	216(SP), CX;MOVL	212(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), DX;MOVWLZX	(CX)(DX*1), DX;CMPL	DX, $17;JNE	a0
MOVL	l1+12(FP), DX
ADDL	$24, DX;MOVL	DX, 240(SP);MOVL	(DX)(CX*1), R12;LEAL	4(R12), R13;MOVL	R12, R12;MOVL	144(SP), BX;LEAL	-144(BX), R15;MOVL	R15, 236(SP);LEAL	-136(BX), SI;MOVL	SI, 208(SP);MOVL	(CX)(R13*1), R13;MOVL	R13, 140(SP);MOVL	(CX)(R12*1), R12;MOVQ	$0, (CX)(R15*1);MOVL	$0, (CX)(SI*1);XORL	DI, DI;MOVL	$34412023, R8;JMP	bx;a0:
MOVL	l1+12(FP), DI
MOVL	DI, R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JEQ	ag;MOVL	144(SP), BX;LEAL	-104(BX), R10;MOVL	R10, 240(SP);MOVL	$0, (CX)(R10*1);LEAL	-112(BX), R11;MOVL	R11, 236(SP);MOVQ	$0, (CX)(R11*1);LEAL	20(DI), R12;MOVBLZX	(R12)(CX*1), R12;CMPL	R12, $1;JNE	a5;MOVL	R9, R12;MOVL	(CX)(R12*1), R12;ADDL	$108, R12;ADDQ	CX, R12;MOVLQSX	(R12), R12;MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	bv;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty3(SB), R12;CMPQ	R15, R12;JNE	bu;ADDL	$-144, BX;MOVL	BX, 156(SP);MOVQ	(DX), R10;ADDL	$12, DI;MOVL	R9, CX
MOVL	l2+16(FP), SI
MOVL	l3+20(FP), R8
ADJSP $-40;CALL	R10;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	144(SP), BX;LEAL	-144(BX), R10;MOVL	(R9)(R10*1), R10;CMPL	R10, $1;JNE	a1;MOVL	156(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46760(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), BX;ADDL	$-112, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;a1:;MOVL	232(SP), DX;MOVL	$7, (R9)(DX*1);MOVL	228(SP), DX;MOVL	$34295786, (R9)(DX*1);ADDL	$-168, BX;MOVL	156(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;LEAL	-168(BX), SI;MOVQ	(SI)(DX*1), SI;MOVL	220(SP), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-156, BX;MOVL	BX, 104(SP);MOVL	216(SP), CX;MOVL	212(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVL	144(SP), BX;LEAL	-101(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-112(BX), R8;TESTL	DI, DI;JGE	a2;MOVL	R8, 188(SP);MOVL	CX, 120(SP);LEAL	-8(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	R8, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), CX;MOVL	144(SP), BX;MOVL	188(SP), R8;a2:;LEAL	-148(BX), SI;MOVL	(SI)(DX*1), SI;MOVL	240(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	104(SP), SI;MOVL	SI, DI;MOVQ	(DI)(DX*1), R9;MOVL	R8, R8;MOVQ	R9, (DX)(R8*1);LEAL	-145(BX), R8;MOVB	$0, (DX)(R8*1);MOVB	$0, (DX)(DI*1);MOVL	CX, 64(AX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a3:;MOVL	156(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 240(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	240(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a7;a4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a7;a5:;MOVL	R9, R8;MOVL	(CX)(R8*1), R8;ADDL	$100, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R12;CMPQ	R12, R8;JLS	bt;MOVQ	40(AX), R12;SHLQ	$4, R8;MOVQ	(R8)(R12*1), R13;MOVQ	8(R8)(R12*1), DX;MOVQ	Ty4(SB), R8;CMPQ	R13, R8;JNE	bs;MOVQ	(DX), R8;MOVL	216(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
MOVL	l3+20(FP), SI
ADJSP $-40;CALL	R8;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	64(AX), CX;LEAL	-32(CX), R9;MOVL	R9, 64(AX);MOVL	144(SP), BX;LEAL	-101(BX), R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;LEAL	-112(BX), R11;TESTL	R10, R10;JGE	a6;MOVL	R11, 184(SP);MOVL	CX, 132(SP);LEAL	-8(CX), DX;MOVL	$0, (R8)(DX*1);LEAL	-16(CX), DX;MOVQ	$0, (R8)(DX*1);MOVL	R9, DX;MOVQ	$0, (R8)(DX*1);LEAL	-24(CX), DX;MOVL	$0, (R8)(DX*1);MOVL	R11, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	132(SP), CX;MOVL	144(SP), BX;MOVL	184(SP), R11;a6:;LEAL	-44(BX), DX;MOVL	(DX)(R8*1), DX;MOVL	240(SP), SI;MOVL	DX, (R8)(SI*1);MOVL	216(SP), DX;MOVL	DX, SI;MOVQ	(R8)(SI*1), DI;MOVL	R11, R9;MOVQ	DI, (R8)(R9*1);LEAL	-41(BX), DI;MOVB	$0, (R8)(DI*1);MOVB	$0, (R8)(SI*1);MOVL	CX, 64(AX);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a7:;MOVL	144(SP), SI;LEAL	-108(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	-101(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-112(SI), R9
MOVL	l0+8(FP), BX
LEAL	4(BX), R10;LEAL	11(BX), R11;LEAQ	(DX)(R11*1), R12;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	232(SP), DI;MOVL	R8, (DX)(DI*1);MOVL	236(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	R9, R13;CMOVLLT	R8, R9;MOVL	228(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	(DX)(DI*1), R9;MOVL	(DX)(R10*1), R10;MOVBQSX	(R12), R12;TESTL	R12, R12;MOVL	R12, R15;CMOVLLT	R10, R12;LEAL	-2147483638(R12), R10;NEGL	R10;CMPL	R9, R10;JHI	af;LEAL	8(BX), R10;LEAL	(R9)(R12*1), CX;MOVL	(DX)(R10*1), DX;TESTL	R15, R15;JGE	a8;ANDL	$2147483647, DX;DECL	DX;JMP	a9;a8:;MOVL	$10, DX;a9:;MOVL	R13, 204(SP);MOVL	R11, 240(SP);MOVL	R12, 180(SP);MOVL	CX, 100(SP);CMPL	DX, CX;JCC	ac;LEAL	-2147483638(DX), R9;NEGL	R9;CMPL	DX, R9;JHI	aa;ADDL	DX, DX;CMPL	DX, CX;JLS	ac;JMP	ab;aa:;MOVL	$2147483638, DX;ab:;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), CX
MOVL	l0+8(FP), BX
MOVL	144(SP), SI;MOVL	232(SP), DI;MOVL	228(SP), R8;MOVL	240(SP), R11;MOVL	180(SP), R12;MOVL	204(SP), R13;ac:;CMPL	CX, $2147483639;JCS	ad;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	br;ad:;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	ae
MOVL	l0+8(FP), SI
MOVL	SI, R8;MOVL	(DX)(R8*1), R8;MOVL	240(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	216(SP), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), CX;TESTL	R9, R9;CMOVLLT	R8, SI;MOVL	180(SP), DX;LEAL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
ae:
MOVL	l0+8(FP), BX
MOVL	100(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ba;af:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	bq;ag:;MOVL	244(SP), SI;MOVL	(CX)(SI*1), R8;MOVL	(CX)(R8*1), R8;ADDL	$16, R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	b0;CMPL	DX, $8;JNE	ap;MOVL	232(SP), DX;MOVL	$8, (CX)(DX*1);MOVL	228(SP), DI;MOVL	$33874532, (CX)(DI*1);MOVL	(CX)(DX*1), R8
MOVL	l0+8(FP), BX
LEAL	4(BX), R9;MOVL	(CX)(R9*1), R9;LEAL	11(BX), R10;LEAQ	(CX)(R10*1), R11;MOVBQSX	(R11), R11;TESTL	R11, R11;MOVL	R11, R12;CMOVLLT	R9, R11;LEAL	-2147483638(R11), R9;NEGL	R9;CMPL	R8, R9;JHI	ao;LEAL	8(BX), R9;ADDL	R11, R8;MOVL	(CX)(R9*1), R9;TESTL	R12, R12;JGE	ah;ANDL	$2147483647, R9;DECL	R9;JMP	ai;ah:;MOVL	$10, R9;ai:;MOVL	R10, 240(SP);MOVL	R11, 172(SP);MOVL	R8, 92(SP);CMPL	R9, R8;JCC	al;LEAL	-2147483638(R9), R12;NEGL	R12;CMPL	R9, R12;JHI	aj;ADDL	R9, R9;CMPL	R9, R8;JLS	al;JMP	ak;aj:;MOVL	$2147483638, R9;ak:;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), DX
MOVL	l0+8(FP), BX
MOVL	244(SP), SI;MOVL	228(SP), DI;MOVL	92(SP), R8;MOVL	240(SP), R10;MOVL	172(SP), R11;al:;CMPL	R8, $2147483639;JCS	am;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	bp;am:;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	an
MOVL	l0+8(FP), SI
MOVL	SI, R8;MOVL	(DX)(R8*1), R8;MOVL	240(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	216(SP), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), CX;TESTL	R9, R9;CMOVLLT	R8, SI;MOVL	172(SP), DX;LEAL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
an:
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ba;ao:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	bo;ap:;MOVWQSX	DX, DX;CMPL	DX, $34;JHI	aq;MOVQ	·_consts+16(SB), DI;LEAL	(DI)(DX*4), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;JMP	ar;aq:;MOVL	$33878135, DX;ar:;MOVL	212(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	144(SP), R8;LEAL	-85(R8), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9
MOVL	l0+8(FP), BX
LEAL	4(BX), R10;LEAL	11(BX), R11;LEAQ	(DX)(R11*1), R12;TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	232(SP), DI;MOVL	R9, (DX)(DI*1);MOVL	220(SP), R9;MOVL	(DX)(R9*1), R13;MOVL	212(SP), R15;MOVL	R15, CX;CMOVLLT	R13, R15;MOVL	228(SP), R13;MOVL	R15, (DX)(R13*1);MOVL	(DX)(DI*1), R15;MOVL	(DX)(R10*1), R10;MOVBQSX	(R12), R12;MOVL	R12, 204(SP);TESTL	R12, R12;CMOVLLT	R10, R12;LEAL	-2147483638(R12), R10;NEGL	R10;CMPL	R15, R10;JHI	az;LEAL	8(BX), R10;ADDL	R12, R15;MOVL	(DX)(R10*1), DX;MOVL	204(SP), R10;TESTL	R10, R10;JGE	as;ANDL	$2147483647, DX;DECL	DX;JMP	at;as:;MOVL	$10, DX;at:;MOVL	R11, 240(SP);MOVL	R12, 168(SP);MOVL	R15, 88(SP);CMPL	DX, R15;JCC	aw;LEAL	-2147483638(DX), R10;NEGL	R10;CMPL	DX, R10;JHI	au;ADDL	DX, DX;CMPL	DX, R15;JLS	aw;JMP	av;au:;MOVL	$2147483638, DX;av:;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), CX
MOVL	l0+8(FP), BX
MOVL	224(SP), SI;MOVL	232(SP), DI;MOVL	144(SP), R8;MOVL	220(SP), R9;MOVL	240(SP), R11;MOVL	168(SP), R12;MOVL	228(SP), R13;MOVL	88(SP), R15;aw:;CMPL	R15, $2147483639;JCS	ax;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	bn;ax:;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	ay
MOVL	l0+8(FP), SI
MOVL	SI, R8;MOVL	(DX)(R8*1), R8;MOVL	240(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	216(SP), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), CX;TESTL	R9, R9;CMOVLLT	R8, SI;MOVL	168(SP), DX;LEAL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
ay:
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ba;az:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	bm;b0:;MOVL	212(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn23798(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	144(SP), R9;LEAL	-85(R9), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10
MOVL	l0+8(FP), BX
LEAL	4(BX), R11;LEAL	11(BX), R12;LEAQ	(DX)(R12*1), R13;TESTL	R10, R10;CMOVLLT	R8, R10;MOVL	232(SP), R8;MOVL	R10, (DX)(R8*1);MOVL	220(SP), R10;MOVL	(DX)(R10*1), R15;MOVL	R10, CX;MOVL	212(SP), R10;MOVL	R10, DI;CMOVLLT	R15, R10;MOVL	228(SP), R15;MOVL	R10, (DX)(R15*1);MOVL	(DX)(R8*1), R10;MOVL	(DX)(R11*1), R11;MOVBQSX	(R13), R13;MOVL	R13, 204(SP);TESTL	R13, R13;CMOVLLT	R11, R13;LEAL	-2147483638(R13), R11;NEGL	R11;CMPL	R10, R11;JHI	b8;LEAL	8(BX), R11;ADDL	R13, R10;MOVL	(DX)(R11*1), DX;MOVL	204(SP), R11;TESTL	R11, R11;JGE	b1;ANDL	$2147483647, DX;DECL	DX;JMP	b2;b1:;MOVL	$10, DX;b2:;MOVL	R12, 240(SP);MOVL	R13, 176(SP);MOVL	R10, 96(SP);CMPL	DX, R10;JCC	b5;LEAL	-2147483638(DX), R11;NEGL	R11;CMPL	DX, R11;JHI	b3;ADDL	DX, DX;CMPL	DX, R10;JLS	b5;JMP	b4;b3:;MOVL	$2147483638, DX;b4:;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), CX
MOVL	l0+8(FP), BX
MOVL	224(SP), SI;MOVL	212(SP), DI;MOVL	232(SP), R8;MOVL	144(SP), R9;MOVL	96(SP), R10;MOVL	240(SP), R12;MOVL	176(SP), R13;MOVL	228(SP), R15;b5:;CMPL	R10, $2147483639;JCS	b6;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	bl;b6:;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	b7
MOVL	l0+8(FP), SI
MOVL	SI, R8;MOVL	(DX)(R8*1), R8;MOVL	240(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	216(SP), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), CX;TESTL	R9, R9;CMOVLLT	R8, SI;MOVL	176(SP), DX;LEAL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
b7:
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ba;b8:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);b9:;XCHGL	AX, AX;JMP	b9;ba:;MOVL	244(SP), R8;MOVL	(DX)(R8*1), CX;MOVL	212(SP), BX
MOVL	l2+16(FP), DI
MOVL	l3+20(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p88·Fn23628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	144(SP), R9;LEAL	-85(R9), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10
MOVL	l0+8(FP), BX
LEAL	4(BX), R11;LEAL	11(BX), R12;LEAQ	(DX)(R12*1), R13;TESTL	R10, R10;CMOVLLT	R8, R10;MOVL	232(SP), R8;MOVL	R10, (DX)(R8*1);MOVL	220(SP), R10;MOVL	(DX)(R10*1), R10;MOVL	212(SP), R15;MOVL	R15, CX;CMOVLLT	R10, R15;MOVL	228(SP), R10;MOVL	R15, (DX)(R10*1);MOVL	(DX)(R8*1), R10;MOVL	(DX)(R11*1), R11;MOVBQSX	(R13), R13;TESTL	R13, R13;MOVL	R13, R15;CMOVLLT	R11, R13;LEAL	-2147483638(R13), R11;NEGL	R11;CMPL	R10, R11;JHI	bi;LEAL	8(BX), SI;LEAL	(R10)(R13*1), DI;MOVL	(DX)(SI*1), DX;TESTL	R15, R15;JGE	bb;ANDL	$2147483647, DX;DECL	DX;JMP	bc;bb:;MOVL	$10, DX;bc:;MOVL	R12, 244(SP);MOVL	R13, 164(SP);MOVL	DI, 84(SP);CMPL	DX, DI;JCC	bf;LEAL	-2147483638(DX), SI;NEGL	SI;CMPL	DX, SI;JHI	bd;ADDL	DX, DX;CMPL	DX, DI;JLS	bf;JMP	be;bd:;MOVL	$2147483638, DX;be:;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), CX
MOVL	l0+8(FP), BX
MOVL	84(SP), DI;MOVL	232(SP), R8;MOVL	144(SP), R9;MOVL	244(SP), R12;MOVL	164(SP), R13;bf:;CMPL	DI, $2147483639;JCS	bg;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	bk;bg:;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	bh
MOVL	l0+8(FP), SI
MOVL	SI, R8;MOVL	(DX)(R8*1), R8;MOVL	244(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	216(SP), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), CX;TESTL	R9, R9;CMOVLLT	R8, SI;MOVL	164(SP), DX;LEAL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
bh:
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
bi:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);bj:;XCHGL	AX, AX;JMP	bj;bk:;JMP	bk;bl:;JMP	bl;bm:;JMP	bm;bn:;JMP	bn;bo:;JMP	bo;bp:;JMP	bp;bq:;JMP	bq;br:;JMP	br;bs:;MOVQ	R13, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bt:;CALL	Tbnd(SB);bu:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bv:;CALL	Tbnd(SB);bw:;MOVL	216(SP), BX;MOVL	R12, CX
MOVL	l2+16(FP), DI
XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL ·Fn23640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), CX;MOVL	CX, R8;MOVL	(DX)(R8*1), R8;MOVL	144(SP), R9;ADDL	$-41, R9;ADDQ	DX, R9;MOVBQSX	(R9), DI;MOVL	232(SP), R9;MOVL	(DX)(R9*1), DX;MOVL	192(SP), R9;ADDL	$40, R9;MOVL	R9, 192(SP);TESTL	DI, DI;MOVL	CX, R9;CMOVLLT	R8, R9;CMOVLLT	DX, DI;MOVL	136(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn45227(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), DX;MOVL	144(SP), BX;MOVL	208(SP), SI;MOVL	140(SP), R13;MOVL	236(SP), R15;MOVL	192(SP), R12;MOVL	$2, DI;MOVL	$34300284, R8;bx:;CMPL	R12, R13;JEQ	c3;LEAL	-133(BX), R9;LEAQ	(CX)(R9*1), R10;MOVBQSX	(R10), R11;MOVL	(CX)(SI*1), R15;TESTL	R11, R11;JGE	by;ANDL	$2147483647, R15;DECL	R15;JMP	bz;by:;MOVL	$10, R15;bz:;MOVL	R12, 192(SP);MOVL	R11, 204(SP);LEAL	-140(BX), DX;MOVL	(CX)(DX*1), SI;TESTL	R11, R11;CMOVLLT	SI, R11;MOVL	R15, SI;SUBL	R11, R15;LEAL	-144(BX), R13;MOVL	R13, 136(SP);CMPL	DI, R15;JHI	c2;TESTL	DI, DI;JEQ	bw;MOVL	R9, 200(SP);MOVQ	R10, 264(SP);MOVL	DX, 196(SP);MOVL	R11, 112(SP);MOVL	DI, 116(SP);MOVQ	CX, 256(SP);MOVL	R13, DX;MOVL	(CX)(DX*1), DX;MOVL	204(SP), SI;TESTL	SI, SI;CMOVLLT	DX, R13;MOVL	R13, 152(SP);LEAL	(R13)(R11*1), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVQ	264(SP), DX;MOVBQSX	(DX), DX;MOVL	112(SP), SI;MOVL	116(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	c0;MOVL	196(SP), DX;MOVQ	256(SP), R8;MOVL	SI, (R8)(DX*1);JMP	c1;c0:;MOVL	SI, DX;ANDL	$127, SI;MOVL	200(SP), R8;MOVQ	256(SP), R9;MOVB	SIB, (R9)(R8*1);MOVL	DX, SI;MOVQ	R9, R8;c1:;MOVL	152(SP), DX;ADDL	SI, DX;MOVL	DX, DX;MOVB	$0, (R8)(DX*1)
MOVQ	m+0(FP), AX
MOVL	192(SP), R12;JMP	bw;c2:;LEAL	(DI)(R11*1), DX;SUBL	SI, DX;MOVL	R13, BX;MOVL	SI, CX;MOVL	R11, SI;XORL	R9, R9;MOVL	DI, R10;MOVL	R8, R11;MOVL	DX, DI;MOVL	SI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45226(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), R12;JMP	bw;c3:;ADDL	$-112, BX;MOVL	BX, 148(SP);MOVL	(CX)(DX*1), CX;ADDL	$12, CX
MOVL	l2+16(FP), DI
MOVL	l3+20(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL ·Fn23640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	4(R8), R9;MOVL	(DX)(R9*1), R9;MOVL	R8, R8;SUBL	(DX)(R8*1), R9;CMPL	R9, $40;JNE	c4;MOVL	144(SP), R8;LEAL	-116(R8), R9;MOVL	$16, (DX)(R9*1);LEAL	-120(R8), R9;MOVL	$33886215, (DX)(R9*1);LEAL	-140(R8), R10;MOVL	(DX)(R10*1), R10;LEAL	-133(R8), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;LEAL	-144(R8), R12;LEAL	-184(R8), R13;LEAL	-108(R8), R15;LEAL	-101(R8), CX;ADDQ	DX, CX;LEAL	-112(R8), BX;MOVL	R15, SI;MOVL	216(SP), R15;MOVL	R15, R15;MOVQ	R15, DI;MOVL	212(SP), R15;MOVL	R15, R15;ADDL	$-184, R8;MOVL	R8, R8;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	232(SP), R10;MOVL	R11, (DX)(R10*1);MOVL	236(SP), R10;MOVL	(DX)(R10*1), R10;CMOVLLT	R10, R12;MOVL	228(SP), R10;MOVL	R12, (DX)(R10*1);MOVQ	(R9)(DX*1), R9;MOVQ	R9, (DX)(R13*1);MOVL	(DX)(SI*1), R9;MOVBQSX	(CX), R10;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	224(SP), R9;MOVL	R10, (DX)(R9*1);MOVL	(DX)(BX*1), R9;MOVL	148(SP), R10;CMOVLLT	R9, R10;MOVL	220(SP), R9;MOVL	R10, (DX)(R9*1);MOVL	64(AX), CX;MOVL	CX, 128(SP);LEAL	-32(CX), R9;MOVL	R9, 64(AX);MOVQ	(DX)(DI*1), R10;LEAL	-16(CX), R11;MOVQ	R10, (DX)(R11*1);MOVQ	(DX)(R15*1), R10;MOVQ	(R8)(DX*1), R8;MOVL	R9, R11;MOVQ	R8, (DX)(R11*1);LEAL	-8(CX), R11;MOVQ	R10, (DX)(R11*1);LEAL	-24(CX), R10;MOVQ	R8, (DX)(R10*1);LEAL	-16(CX), DI
MOVL	l0+8(FP), BX
MOVL	R9, CX;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41706(SB);MOVL	128(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);JMP	c5;c4:;MOVL	144(SP), R8;LEAL	-124(R8), R9;MOVL	$18, (DX)(R9*1);LEAL	-128(R8), R9;MOVL	$33886232, (DX)(R9*1);LEAL	-140(R8), R10;MOVL	(DX)(R10*1), R10;LEAL	-133(R8), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;LEAL	-144(R8), R12;LEAL	-176(R8), R13;LEAL	-108(R8), R15;LEAL	-101(R8), CX;ADDQ	DX, CX;LEAL	-112(R8), BX;MOVL	R15, SI;MOVL	216(SP), R15;MOVL	R15, R15;MOVQ	R15, DI;MOVL	212(SP), R15;MOVL	R15, R15;ADDL	$-176, R8;MOVL	R8, R8;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	232(SP), R10;MOVL	R11, (DX)(R10*1);MOVL	236(SP), R10;MOVL	(DX)(R10*1), R10;CMOVLLT	R10, R12;MOVL	228(SP), R10;MOVL	R12, (DX)(R10*1);MOVQ	(R9)(DX*1), R9;MOVQ	R9, (DX)(R13*1);MOVL	(DX)(SI*1), R9;MOVBQSX	(CX), R10;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	224(SP), R9;MOVL	R10, (DX)(R9*1);MOVL	(DX)(BX*1), R9;MOVL	148(SP), R10;CMOVLLT	R9, R10;MOVL	220(SP), R9;MOVL	R10, (DX)(R9*1);MOVL	64(AX), CX;MOVL	CX, 124(SP);LEAL	-32(CX), R9;MOVL	R9, 64(AX);MOVQ	(DX)(DI*1), R10;LEAL	-16(CX), R11;MOVQ	R10, (DX)(R11*1);MOVQ	(DX)(R15*1), R10;MOVQ	(R8)(DX*1), R8;MOVL	R9, R11;MOVQ	R8, (DX)(R11*1);LEAL	-8(CX), R11;MOVQ	R10, (DX)(R11*1);LEAL	-24(CX), R10;MOVQ	R8, (DX)(R10*1);LEAL	-16(CX), DI
MOVL	l0+8(FP), BX
MOVL	R9, CX;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41706(SB);MOVL	124(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);c5:;MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), BX;ADDL	$-144, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ba

TEXT ·Fn24993(SB), $360-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), DX;MOVL	DX, 144(SP);LEAL	-208(DX), SI;MOVL	SI, 240(SP);MOVQ	32(AX), R8;MOVL	SI, 64(AX);TESTL	DI, DI;JLE	a2
MOVL	BX, l0+8(FP)
MOVQ	R8, 336(SP);LEAL	4(BX), CX;MOVL	(R8)(CX*1), CX;LEAL	4(CX), DX;MOVL	(R8)(DX*1), AX;MOVL	AX, 264(SP);MOVL	CX, CX;MOVL	(CX)(R8*1), CX;MOVL	CX, 260(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX
MOVL	l2+16(FP), CX
CMPL	AX, CX;JHI	a0;MOVL	264(SP), DX;ADDL	$-56, DX;JMP	a1;a0:;IMUL3L	$56, CX, SI;MOVL	260(SP), R8;LEAL	(R8)(SI*1), DX;a1:;MOVQ	336(SP), SI;JMP	cg;a2:;LEAL	4(BX), R9;MOVL	R9, 332(SP);MOVL	(R8)(R9*1), R10;TESTL	DI, DI;JGE	a3;MOVL	R10, R10;MOVL	(R8)(R10*1), R8;JMP	a5;a3:;LEAL	4(R10), CX;MOVL	(R8)(CX*1), AX;MOVL	AX, 252(SP);MOVL	R10, CX;MOVL	(R8)(CX*1), CX;MOVL	CX, 248(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX
MOVL	l2+16(FP), CX
CMPL	AX, CX;JHI	a4;MOVL	252(SP), R8;ADDL	$-56, R8
MOVQ	m+0(FP), AX
MOVL	144(SP), DX;JMP	a5;a4:;IMUL3L	$56, CX, DX;MOVL	248(SP), SI;LEAL	(SI)(DX*1), R8
MOVQ	m+0(FP), AX
MOVL	144(SP), DX;a5:;LEAL	-48(DX), BX;MOVL	R8, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;LEAL	-48(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-16(BX), R8;MOVL	R8, 328(SP);MOVQ	SI, (DX)(R8*1);MOVQ	$-4294967296, R9;ANDQ	R9, SI;MOVQ	$12884901888, R9;CMPQ	R9, SI;JEQ	a6
MOVL	l2+16(FP), SI
TESTL	SI, SI;JMP	a9;a6:;LEAL	-4(BX), SI;MOVL	$3, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	$33878381, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-144(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), SI;LEAL	-144(BX), R8;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	R8, R8;MOVL	(R8)(DX*1), CX;LEAL	-140(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 80(SP);LEAL	-12(BX), R9;MOVL	(R9)(DX*1), DI;MOVL	DI, 76(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	SI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	a8;MOVL	76(SP), DX;MOVL	80(SP), SI;CMPL	DX, SI;JNE	a7;XORL	AX, AX;JMP	a8;a7:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;a8:;TESTL	AX, AX;JEQ	b8
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
TESTL	SI, SI;MOVL	144(SP), BX;MOVL	328(SP), R8;a9:;MOVL	332(SP), R9;MOVL	(DX)(R9*1), R10;JGE	aa;MOVL	R10, R10;MOVL	(DX)(R10*1), DX;JMP	ac;aa:;LEAL	4(R10), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 280(SP);MOVL	R10, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 276(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX
MOVL	l2+16(FP), CX
CMPL	AX, CX;JHI	ab;MOVL	280(SP), DX;ADDL	$-56, DX
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;JMP	ac;ab:;IMUL3L	$56, CX, SI;MOVL	276(SP), R8;LEAL	(R8)(SI*1), DX
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;ac:;ADDL	$-56, BX;MOVL	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;LEAL	-56(BX), SI;MOVQ	(SI)(DX*1), SI;MOVL	328(SP), R8;MOVQ	SI, (DX)(R8*1);MOVQ	$-4294967296, R9;ANDQ	R9, SI;MOVQ	$30064771072, R9;CMPQ	R9, SI;JEQ	ad
MOVL	l2+16(FP), SI
TESTL	SI, SI;JMP	ag;ad:;LEAL	-4(BX), SI;MOVL	$7, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	$33862553, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-152(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), SI;LEAL	-152(BX), R8;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	R8, R8;MOVL	(R8)(DX*1), CX;LEAL	-148(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 72(SP);LEAL	-12(BX), R9;MOVL	(R9)(DX*1), DI;MOVL	DI, 68(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	SI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	af;MOVL	68(SP), DX;MOVL	72(SP), SI;CMPL	DX, SI;JNE	ae;XORL	AX, AX;JMP	af;ae:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;af:;TESTL	AX, AX;JEQ	b8
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
TESTL	SI, SI;MOVL	144(SP), BX;MOVL	328(SP), R8;ag:;MOVL	332(SP), R9;MOVL	(DX)(R9*1), R10;JGE	ah;MOVL	R10, R10;MOVL	(DX)(R10*1), DX;JMP	aj;ah:;LEAL	4(R10), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 272(SP);MOVL	R10, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 268(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX
MOVL	l2+16(FP), CX
CMPL	AX, CX;JHI	ai;MOVL	272(SP), DX;ADDL	$-56, DX
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;JMP	aj;ai:;IMUL3L	$56, CX, SI;MOVL	268(SP), R8;LEAL	(R8)(SI*1), DX
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;aj:;ADDL	$-64, BX;MOVL	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;LEAL	-64(BX), SI;MOVQ	(SI)(DX*1), SI;MOVL	328(SP), R8;MOVQ	SI, (DX)(R8*1);MOVQ	$-4294967296, R9;ANDQ	R9, SI;MOVQ	$8589934592, R9;CMPQ	R9, SI;JEQ	ak
MOVL	l2+16(FP), SI
TESTL	SI, SI;JMP	an;ak:;LEAL	-4(BX), SI;MOVL	$2, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	$33856078, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-160(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), SI;LEAL	-160(BX), R8;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	R8, R8;MOVL	(R8)(DX*1), CX;LEAL	-156(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 64(SP);LEAL	-12(BX), R9;MOVL	(R9)(DX*1), DI;MOVL	DI, 60(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	SI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	am;MOVL	60(SP), DX;MOVL	64(SP), SI;CMPL	DX, SI;JNE	al;XORL	AX, AX;JMP	am;al:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;am:;TESTL	AX, AX;JEQ	b8
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
TESTL	SI, SI;MOVL	144(SP), BX;MOVL	328(SP), R8;an:;MOVL	332(SP), R9;MOVL	(DX)(R9*1), R10;JGE	ao;MOVL	R10, R10;MOVL	(DX)(R10*1), DX;JMP	aq;ao:;LEAL	4(R10), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 176(SP);MOVL	R10, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 172(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX
MOVL	l2+16(FP), CX
CMPL	AX, CX;JHI	ap;MOVL	176(SP), DX;ADDL	$-56, DX
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;JMP	aq;ap:;IMUL3L	$56, CX, SI;MOVL	172(SP), R8;LEAL	(R8)(SI*1), DX
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;aq:;ADDL	$-72, BX;MOVL	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;LEAL	-72(BX), SI;MOVQ	(SI)(DX*1), SI;MOVL	328(SP), R8;MOVQ	SI, (DX)(R8*1);MOVQ	$-4294967296, R9;ANDQ	R9, SI;MOVQ	$17179869184, R9;CMPQ	R9, SI;JEQ	ar
MOVL	l2+16(FP), SI
TESTL	SI, SI;JMP	au;ar:;LEAL	-4(BX), SI;MOVL	$4, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	$33862382, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-168(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), SI;LEAL	-168(BX), R8;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	R8, R8;MOVL	(R8)(DX*1), CX;LEAL	-164(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 56(SP);LEAL	-12(BX), R9;MOVL	(R9)(DX*1), DI;MOVL	DI, 316(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	SI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	at;MOVL	316(SP), DX;MOVL	56(SP), SI;CMPL	DX, SI;JNE	as;XORL	AX, AX;JMP	at;as:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;at:;TESTL	AX, AX;JEQ	b8
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
TESTL	SI, SI;MOVL	144(SP), BX;MOVL	328(SP), R8;au:;MOVL	332(SP), R9;MOVL	(DX)(R9*1), R10;JGE	av;MOVL	R10, R10;MOVL	(DX)(R10*1), DX;JMP	ax;av:;LEAL	4(R10), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 168(SP);MOVL	R10, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 164(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX
MOVL	l2+16(FP), CX
CMPL	AX, CX;JHI	aw;MOVL	168(SP), DX;ADDL	$-56, DX
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;JMP	ax;aw:;IMUL3L	$56, CX, SI;MOVL	164(SP), R8;LEAL	(R8)(SI*1), DX
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;ax:;ADDL	$-80, BX;MOVL	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;LEAL	-80(BX), SI;MOVQ	(SI)(DX*1), SI;MOVL	328(SP), R8;MOVQ	SI, (DX)(R8*1);MOVQ	$-4294967296, R9;ANDQ	R9, SI;MOVQ	$17179869184, R9;CMPQ	R9, SI;JEQ	ay
MOVL	l2+16(FP), SI
TESTL	SI, SI;JMP	b1;ay:;LEAL	-4(BX), SI;MOVL	$4, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	$33873966, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-176(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), SI;LEAL	-176(BX), R8;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	R8, R8;MOVL	(R8)(DX*1), CX;LEAL	-172(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 312(SP);LEAL	-12(BX), R9;MOVL	(R9)(DX*1), DI;MOVL	DI, 308(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	SI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	b0;MOVL	308(SP), DX;MOVL	312(SP), SI;CMPL	DX, SI;JNE	az;XORL	AX, AX;JMP	b0;az:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;b0:;TESTL	AX, AX;JEQ	b8
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
TESTL	SI, SI;MOVL	144(SP), BX;MOVL	328(SP), R8;b1:;MOVL	332(SP), R9;MOVL	(DX)(R9*1), R10;JGE	b2;MOVL	R10, R10;MOVL	(DX)(R10*1), DX;JMP	b4;b2:;LEAL	4(R10), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 160(SP);MOVL	R10, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 156(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX
MOVL	l2+16(FP), CX
CMPL	AX, CX;JHI	b3;MOVL	160(SP), DX;ADDL	$-56, DX
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;JMP	b4;b3:;IMUL3L	$56, CX, SI;MOVL	156(SP), R8;LEAL	(R8)(SI*1), DX
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;b4:;ADDL	$-88, BX;MOVL	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;LEAL	-88(SI), R8;MOVQ	(R8)(DX*1), R8;MOVL	328(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	$-4294967296, R10;ANDQ	R10, R8;MOVQ	$12884901888, R10;CMPQ	R10, R8;JEQ	b5
MOVL	l2+16(FP), DI
TESTL	DI, DI;JMP	ba;b5:;LEAL	-4(SI), R8;MOVL	$3, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33878345, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-184(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-16(SI), R8;LEAL	-184(SI), R9;MOVL	R8, R8;MOVL	(DX)(R8*1), BX;MOVL	R9, R8;MOVL	(R8)(DX*1), CX;LEAL	-180(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 304(SP);ADDL	$-12, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 300(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	b7;MOVL	300(SP), DX;MOVL	304(SP), SI;CMPL	DX, SI;JNE	b6;XORL	AX, AX;JMP	b7;b6:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;b7:;TESTL	AX, AX;JNE	b9;b8:
MOVQ	m+0(FP), AX
MOVL	144(SP), SI;MOVL	$1, CX;JMP	cf;b9:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
TESTL	SI, SI;MOVL	144(SP), SI
MOVL	l2+16(FP), DI
MOVL	328(SP), R9;ba:;MOVL	332(SP), R8;MOVL	(DX)(R8*1), R10;JGE	bb;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;JMP	bd;bb:;MOVQ	DX, 336(SP);LEAL	4(R10), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 236(SP);MOVL	R10, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 232(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX
MOVL	l2+16(FP), CX
CMPL	AX, CX;JHI	bc;MOVL	236(SP), R10;ADDL	$-56, R10
MOVQ	m+0(FP), AX
MOVQ	336(SP), DX;MOVL	144(SP), SI;JMP	bd;bc:;IMUL3L	$56, CX, DX;MOVL	232(SP), SI;LEAL	(SI)(DX*1), R10
MOVQ	m+0(FP), AX
MOVQ	336(SP), DX;MOVL	144(SP), SI;bd:;MOVL	R10, 296(SP);LEAL	-92(SI), DI;MOVL	$7, (DX)(DI*1);LEAL	-100(SI), DI;LEAL	-104(SI), R8;LEAL	-96(SI), R9;MOVL	$33854092, (DX)(R9*1);MOVL	$1, (DX)(DI*1);MOVL	$34211789, (DX)(R8*1);MOVQ	(R9)(DX*1), DI;LEAL	-192(SI), R9;MOVQ	DI, (DX)(R9*1);MOVQ	(R8)(DX*1), DI;ADDL	$-200, SI;MOVQ	DI, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-48(BX), DX;MOVL	DX, 120(SP);MOVL	DX, 64(AX);ADDL	$-24, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24872(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;LEAL	-200(SI), DI;MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;MOVL	152(SP), BX;LEAL	-24(BX), R8;MOVQ	(R8)(DX*1), R8;LEAL	-16(BX), R9;MOVQ	R8, (DX)(R9*1);XORQ	DI, R8;MOVQ	$4294967296, R10;CMPQ	R10, R8;JHI	be;XORL	DI, DI;JMP	bh;be:;MOVL	R9, 324(SP);LEAL	-40(BX), SI;MOVQ	DI, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	SI, 320(SP);MOVQ	DI, (DX)(SI*1);LEAL	-16(BX), DX;MOVL	DX, 228(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	bf
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), BX;MOVL	144(SP), SI;XORL	DI, DI;JMP	bh;bf:;MOVL	152(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVL	296(SP), CX;MOVL	$-2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;LEAL	-192(SI), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;MOVL	152(SP), R9;LEAL	-32(R9), R10;MOVQ	(R10)(DX*1), R10;MOVL	324(SP), R11;MOVQ	R10, (DX)(R11*1);XORQ	R8, R10;MOVL	$4294967295, R11;CMPQ	R11, R10;JCC	bg;MOVL	R9, BX;XORL	DI, DI;JMP	bh;bg:;MOVL	120(SP), CX;MOVL	CX, SI;MOVQ	R8, (DX)(SI*1);MOVL	320(SP), SI;MOVQ	R8, (DX)(SI*1);MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;SETEQ	DIB;MOVBLZX	DIB, DI;MOVQ	DX, AX;MOVL	152(SP), BX;MOVQ	SI, DX;MOVL	144(SP), SI;bh:;MOVL	BX, 64(AX);TESTL	DI, DI;JEQ	bi;MOVL	$1, CX;JMP	cf;bi:;MOVL	332(SP), CX;MOVL	(DX)(CX*1), DI
MOVL	l2+16(FP), R8
TESTL	R8, R8;JGE	bj;MOVL	DI, DI;MOVL	(DX)(DI*1), DX;JMP	bl;bj:;LEAL	4(DI), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 224(SP);MOVL	DI, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 220(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX
MOVL	l2+16(FP), CX
CMPL	AX, CX;JHI	bk;MOVL	224(SP), DX;ADDL	$-56, DX
MOVQ	m+0(FP), AX
JMP	bl;bk:;IMUL3L	$56, CX, SI;MOVL	220(SP), DI;LEAL	(DI)(SI*1), DX
MOVQ	m+0(FP), AX
bl:;MOVL	DX, 108(SP);MOVL	64(AX), CX;MOVL	CX, 148(SP);ADDL	$-16, CX;MOVL	CX, 112(SP);MOVL	CX, 64(AX);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24860(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	76(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $2;JNE	bm;MOVL	$1, AX;JMP	bo;bm:;MOVQ	CX, AX;MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24860(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	76(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $28;JNE	bn;MOVL	$1, AX;JMP	bo;bn:;MOVL	148(SP), BX;ADDL	$-8, BX;MOVQ	CX, AX;MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn24868(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;ADDL	$-8, SI;MOVQ	(SI)(DX*1), SI;MOVL	112(SP), BX;MOVL	BX, DI;MOVQ	SI, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn43562(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;bo:;MOVL	148(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	bp;MOVQ	CX, AX;MOVL	144(SP), SI;MOVL	$1, CX;JMP	cf;bp:;MOVQ	DX, 336(SP);MOVL	332(SP), SI;MOVL	(DX)(SI*1), DI
MOVL	l2+16(FP), R8
TESTL	R8, R8;JGE	bq;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;JMP	bs;bq:;LEAL	4(DI), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 216(SP);MOVL	DI, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 212(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX
MOVL	l2+16(FP), CX
CMPL	AX, CX;JHI	br;MOVL	216(SP), DI;ADDL	$-56, DI
MOVQ	m+0(FP), CX
MOVQ	336(SP), DX;MOVL	332(SP), SI
MOVL	l2+16(FP), R8
JMP	bs;br:;IMUL3L	$56, CX, DX;MOVL	212(SP), SI;LEAL	(SI)(DX*1), DI
MOVQ	m+0(FP), CX
MOVQ	336(SP), DX;MOVL	332(SP), SI
MOVL	l2+16(FP), R8
bs:;LEAL	36(DI), R9;MOVL	(DX)(R9*1), R9;LEAL	16(R9), R10;ADDL	$12, R9
MOVL	l1+12(FP), R11
MOVL	R11, R11;MOVL	(DX)(R11*1), R11;MOVL	(DX)(R10*1), R10;MOVL	(DX)(R9*1), R9;MOVL	(DX)(SI*1), R12;TESTL	R11, R11;JGE	bt;MOVL	R12, R11;MOVL	(DX)(R11*1), R11;JMP	bv;bt:;MOVL	DI, 292(SP);MOVL	R10, 128(SP);MOVL	R9, 124(SP);MOVL	R11, 244(SP);LEAL	4(R12), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 208(SP);MOVL	R12, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 204(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	244(SP), CX;CMPL	AX, CX;JHI	bu;MOVL	208(SP), R11;ADDL	$-56, R11
MOVQ	m+0(FP), CX
MOVQ	336(SP), DX;MOVL	332(SP), SI;MOVL	292(SP), DI
MOVL	l2+16(FP), R8
MOVL	124(SP), R9;MOVL	128(SP), R10;JMP	bv;bu:;IMUL3L	$56, CX, DX;MOVL	204(SP), SI;LEAL	(DX)(SI*1), R11
MOVQ	m+0(FP), CX
MOVQ	336(SP), DX;MOVL	332(SP), SI;MOVL	292(SP), DI
MOVL	l2+16(FP), R8
MOVL	124(SP), R9;MOVL	128(SP), R10;bv:;ADDL	$36, R11;MOVL	(DX)(R11*1), R11;LEAL	16(R11), R12;MOVL	(DX)(R12*1), R12;ADDL	$12, R11;ADDL	R10, R9;ADDL	(DX)(R11*1), R12;CMPL	R12, R9;JNE	c3;MOVQ	CX, AX;MOVL	DI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p139·Fn24870(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	76(AX), DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $34;JNE	bw;MOVQ	DX, AX;MOVL	144(SP), SI;MOVL	$1, CX;JMP	cf;bw:;MOVL	332(SP), R8;MOVL	(SI)(R8*1), R9
MOVL	l2+16(FP), R10
TESTL	R10, R10;JGE	bx;MOVL	R9, R9;MOVL	(SI)(R9*1), SI;JMP	bz;bx:;LEAL	4(R9), CX;MOVL	(SI)(CX*1), AX;MOVL	AX, 200(SP);MOVL	R9, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 196(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX
MOVL	l2+16(FP), CX
CMPL	AX, CX;JHI	by;MOVL	200(SP), SI;ADDL	$-56, SI
MOVQ	m+0(FP), DX
JMP	bz;by:;IMUL3L	$56, CX, DX;MOVL	196(SP), R8;LEAL	(R8)(DX*1), SI
MOVQ	m+0(FP), DX
bz:;MOVL	144(SP), BX;ADDL	$-112, BX;MOVQ	DX, AX;MOVL	SI, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;LEAL	-112(SI), R8;MOVQ	(R8)(DX*1), R8;MOVL	328(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	$-4294967296, R9;ANDQ	R9, R8;MOVQ	$4294967296, R9;CMPQ	R9, R8;JEQ	c0
MOVL	l2+16(FP), CX
TESTL	CX, CX;JMP	c5;c0:;LEAL	-4(SI), R8;MOVL	$1, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33935752, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;MOVL	240(SP), R9;MOVL	R9, R9;MOVQ	R8, (DX)(R9*1);LEAL	-16(SI), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), BX;MOVL	(R9)(DX*1), CX;LEAL	-204(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 288(SP);ADDL	$-12, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 284(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	c2;MOVL	284(SP), CX;MOVL	288(SP), DX;CMPL	CX, DX;JNE	c1;XORL	AX, AX;JMP	c2;c1:;MOVL	$1, AX;MOVL	$-1, CX;CMOVLCS	CX, AX;c2:;TESTL	AX, AX;JNE	c4
MOVQ	m+0(FP), CX
c3:;MOVQ	CX, AX;MOVL	144(SP), SI;XORL	CX, CX;JMP	cf;c4:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), CX
TESTL	CX, CX;MOVL	144(SP), SI;c5:;MOVL	332(SP), DI;MOVL	(DX)(DI*1), R8;JGE	c6;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;JMP	c8;c6:;MOVQ	DX, 344(SP);LEAL	4(R8), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 192(SP);MOVL	R8, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 188(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX
MOVL	l2+16(FP), CX
CMPL	AX, CX;JHI	c7;MOVL	192(SP), R8;ADDL	$-56, R8
MOVQ	m+0(FP), AX
MOVQ	344(SP), DX;MOVL	144(SP), SI;MOVL	332(SP), DI;JMP	c8;c7:;IMUL3L	$56, CX, DX;MOVL	188(SP), SI;LEAL	(SI)(DX*1), R8
MOVQ	m+0(FP), AX
MOVQ	344(SP), DX;MOVL	144(SP), SI;MOVL	332(SP), DI;c8:;LEAL	12(R8), R9;MOVL	(R9)(DX*1), R9;LEAL	16(R8), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, R9;JNE	c9;XORL	BX, BX;JMP	ca;c9:;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24860(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn24904(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l2+16(FP), CX
MOVL	144(SP), SI;MOVL	332(SP), DI;MOVL	AX, BX
MOVQ	m+0(FP), AX
ca:;TESTL	BX, BX;JEQ	cb;XORL	CX, CX;JMP	cf;cb:;MOVL	(DX)(DI*1), DI;TESTL	CX, CX;JGE	cc;MOVL	DI, CX;MOVL	(DX)(CX*1), CX;JMP	ce;cc:;LEAL	4(DI), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 184(SP);MOVL	DI, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 180(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX
MOVL	l2+16(FP), CX
CMPL	AX, CX;JHI	cd;MOVL	184(SP), CX;ADDL	$-56, CX
MOVQ	m+0(FP), AX
JMP	ce;cd:;IMUL3L	$56, CX, DX;MOVL	180(SP), SI;LEAL	(SI)(DX*1), CX
MOVQ	m+0(FP), AX
ce:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn24885(SB);MOVLQSX 16(SP), AX;XORL	$1, AX;MOVL	144(SP), SI;MOVL	AX, CX
MOVQ	m+0(FP), AX
cf:;MOVL	SI, 64(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
cg:;ADDL	$52, DX;MOVL	(DX)(SI*1), DX;TESTL	DX, DX;JEQ	ci;LEAL	12(DX), R8;MOVL	(SI)(R8*1), R8;LEAL	16(DX), R9;MOVL	(R9)(SI*1), R9;CMPL	R9, R8;JEQ	ch;LEAL	24(DX), R8;MOVL	(R8)(SI*1), R8;LEAL	28(DX), R9;MOVL	(R9)(SI*1), R9;CMPL	R9, R8;JEQ	cg;TESTL	DX, DX;JMP	ci;ch:;TESTL	DX, DX;ci:;JNE	cj
MOVQ	m+0(FP), AX
MOVL	144(SP), SI;XORL	CX, CX;JMP	cf;cj:;LEAL	4(DX), R8;MOVL	(SI)(R8*1), R8
MOVL	l1+12(FP), R9
MOVL	R9, R10;MOVL	(R10)(SI*1), SI;CMPL	SI, R8;JLE	ck
MOVQ	m+0(FP), AX
MOVL	144(SP), SI;XORL	CX, CX;JMP	cf;ck:;MOVL	DX, 256(SP);MOVL	144(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;LEAL	-24(SI), R8;MOVQ	(R8)(DX*1), R8;LEAL	-16(SI), R9;MOVL	R9, 332(SP);MOVQ	R8, (DX)(R9*1);MOVQ	$-4294967296, R10;ANDQ	R8, R10;MOVQ	$4294967296, R8;CMPQ	R8, R10;JNE	co;LEAL	-4(SI), R8;MOVL	$1, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33935983, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-120(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-16(SI), R8;LEAL	-120(SI), R9;MOVL	R8, R8;MOVL	(DX)(R8*1), BX;MOVL	R9, R8;MOVL	(R8)(DX*1), CX;LEAL	-116(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 104(SP);ADDL	$-12, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 100(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	cm;MOVL	100(SP), CX;MOVL	104(SP), DX;CMPL	CX, DX;JNE	cl;XORL	AX, AX;JMP	cm;cl:;MOVL	$1, AX;MOVL	$-1, CX;CMOVLCS	CX, AX;cm:;TESTL	AX, AX;JNE	cn
MOVQ	m+0(FP), AX
MOVL	144(SP), SI;MOVL	$1, CX;JMP	cf;cn:
MOVQ	m+0(FP), AX
co:;MOVL	64(AX), CX;MOVL	CX, 140(SP);ADDL	$-16, CX;MOVL	CX, 116(SP);MOVL	CX, 64(AX);MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24875(SB);MOVLQSX 16(SP), AX;LEAL	76(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $1;JNE	cp;MOVL	$1, CX;JMP	cr;cp:;MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24875(SB);MOVLQSX 16(SP), AX;LEAL	76(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $27;JNE	cq;MOVL	$1, CX;JMP	cr;cq:;MOVL	140(SP), BX;ADDL	$-8, BX;MOVL	256(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24872(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;ADDL	$-8, SI;MOVQ	(SI)(DX*1), SI;MOVL	116(SP), BX;MOVL	BX, DI;MOVQ	SI, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn43561(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
cr:;MOVL	140(SP), DX;MOVL	DX, 64(AX);TESTL	CX, CX;JEQ	cs;MOVL	144(SP), SI;MOVL	$1, CX;JMP	cf;cs:;MOVL	256(SP), BX;MOVL	$33861904, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn46866(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ct
MOVQ	m+0(FP), AX
MOVL	144(SP), SI;MOVL	$1, CX;JMP	cf;ct:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;LEAL	-48(BX), SI;MOVL	SI, 64(AX);MOVL	256(SP), CX;LEAL	28(CX), R8;MOVL	(R8)(DX*1), R8;LEAL	24(CX), R9;SUBL	(DX)(R9*1), R8;CMPL	R8, $5;JCC	cu;XORL	DX, DX;JMP	cx;cu:;MOVL	BX, 136(SP);MOVL	SI, 132(SP);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24872(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), BX;LEAL	-24(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-16(BX), DI;MOVQ	SI, (DX)(DI*1);MOVQ	$-4294967296, DI;ANDQ	DI, SI;MOVQ	$4294967296, DI;CMPQ	DI, SI;JEQ	cv;MOVL	256(SP), CX;XORL	DX, DX;JMP	cx;cv:;LEAL	-4(BX), SI;MOVL	$1, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	SI, 328(SP);MOVL	$33887634, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	cw
MOVQ	m+0(FP), AX
MOVL	256(SP), CX;MOVL	136(SP), BX;XORL	DX, DX;JMP	cx;cw:;MOVL	136(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	256(SP), CX;MOVL	$-2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	136(SP), R8;ADDL	$-32, R8;MOVQ	SI, (DX)(R8*1);MOVL	132(SP), BX;MOVL	BX, R8;MOVQ	SI, (DX)(R8*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn24899(SB);MOVLQSX 16(SP), AX;MOVL	256(SP), CX;MOVL	136(SP), BX;MOVL	AX, DX
MOVQ	m+0(FP), AX
cx:;MOVL	BX, 64(AX);TESTL	DX, DX;JEQ	cy;MOVL	144(SP), SI;MOVL	$1, CX;JMP	cf;cy:;MOVL	144(SP), BX;ADDL	$-32, BX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;LEAL	-32(BX), SI;MOVQ	(SI)(DX*1), SI;MOVL	332(SP), R8;MOVQ	SI, (DX)(R8*1);MOVQ	$-4294967296, R9;ANDQ	R9, SI;MOVQ	$17179869184, R9;CMPQ	R9, SI;JNE	d2;LEAL	-4(BX), SI;MOVL	$4, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	$33874040, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-128(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), SI;LEAL	-128(BX), R8;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	R8, R8;MOVL	(R8)(DX*1), CX;LEAL	-124(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 96(SP);LEAL	-12(BX), R9;MOVL	(R9)(DX*1), DI;MOVL	DI, 92(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	SI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	d0;MOVL	92(SP), DX;MOVL	96(SP), SI;CMPL	DX, SI;JNE	cz;XORL	AX, AX;JMP	d0;cz:;MOVL	$1, AX;MOVL	$-1, DI;CMOVLCS	DI, AX;d0:;TESTL	AX, AX;JNE	d1
MOVQ	m+0(FP), AX
MOVL	144(SP), SI;MOVL	$1, CX;JMP	cf;d1:
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;d2:;ADDL	$-40, BX;MOVL	256(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;LEAL	-40(BX), SI;MOVQ	(SI)(DX*1), SI;MOVL	332(SP), R8;MOVQ	SI, (DX)(R8*1);MOVQ	$-4294967296, R8;ANDQ	R8, SI;MOVQ	$17179869184, R8;CMPQ	R8, SI;JEQ	d3
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	240(SP), SI
MOVL	l2+16(FP), DI
MOVQ	DX, R8;MOVL	144(SP), DX;JMP	a2;d3:;LEAL	-4(BX), SI;MOVL	$4, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	$33862382, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-136(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), SI;LEAL	-136(BX), R8;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	R8, R8;MOVL	(R8)(DX*1), CX;LEAL	-132(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 88(SP);LEAL	-12(BX), R9;MOVL	(R9)(DX*1), DI;MOVL	DI, 84(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	SI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	d5;MOVL	84(SP), DX;MOVL	88(SP), SI;CMPL	DX, SI;JNE	d4;XORL	AX, AX;JMP	d5;d4:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;d5:;TESTL	AX, AX;JNE	d6
MOVQ	m+0(FP), AX
MOVL	144(SP), SI;MOVL	$1, CX;JMP	cf;d6:
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8
MOVL	l1+12(FP), CX
MOVL	144(SP), DX
MOVL	l0+8(FP), BX
MOVL	240(SP), SI
MOVL	l2+16(FP), DI
JMP	a2

TEXT ·Fn25228(SB), $168-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), DX;LEAL	-160(DX), SI;MOVQ	32(AX), R8;MOVL	SI, 64(AX);XORL	R9, R9;XORL	R10, R10;JMP	a1;a0:;ADDL	$2, R10;INCL	R9;a1:;LEAL	60(CX), R11;MOVL	(R11)(R8*1), R11;LEAL	56(CX), R12;MOVL	(R12)(R8*1), R13;MOVL	R11, R15;SUBL	R13, R11;SARL	$1, R11;CMPL	R9, R11;JCC	a3;LEAL	(R10)(R13*1), R11;MOVL	R11, R11;MOVB	$1, (R8)(R11*1);TESTL	R10, R10;JNE	a2;LEAL	48(CX), R11;MOVBLZX	(R11)(R8*1), R11;BTL	$0, R11;JCC	a0;a2:;MOVL	(R12)(R8*1), R11;LEAL	(R10)(R11*1), R11;LEAL	1(R11), R11;MOVL	R11, R11;MOVB	$1, (R8)(R11*1);JMP	a0;a3:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	DX, 100(SP);MOVL	SI, 92(SP);LEAL	28(CX), SI;LEAL	48(CX), R9;MOVBLZX	(R9)(R8*1), DI;LEAL	40(CX), R9;MOVL	(R9)(R8*1), BX;ADDL	$-4, DX;MOVL	DX, 156(SP);CMPL	R13, R15;SETNE	DL;MOVBLZX	DL, DX;ORL	DX, DI;ANDL	$1, DI;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn21237(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	20(AX), R8;ORL	$1, (SI)(R8*1);MOVL	156(SP), R9;MOVL	AX, (SI)(R9*1);LEAL	12(AX), R10;MOVL	(SI)(R10*1), R11;TESTL	R11, R11;JEQ	ad;ORL	$1, (SI)(R8*1);MOVL	(SI)(R10*1), R8;ADDL	$8, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $17;JNE	ac;MOVL	(R9)(SI*1), DI;LEAL	20(DI), R8;ORL	$1, (SI)(R8*1);ADDL	$12, DI;MOVL	(SI)(DI*1), BX;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$24, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	ak;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), AX;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty2(SB), DI;CMPQ	AX, DI;JNE	aj;MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	12(AX), R8;MOVL	64(CX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), R9;LEAL	-8(BX), R10;LEAL	-4(BX), R11;SUBL	(SI)(R8*1), DI;MOVL	R9, 64(CX);MOVL	$2, (SI)(R10*1);SARL	$4, DI;MOVL	DI, (SI)(R11*1);LEAL	-4(BX), SI;LEAL	-8(BX), DI;MOVQ	CX, AX;MOVL	SI, BX;MOVL	DI, CX;MOVL	$33894668, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	112(SP), DI;MOVL	DI, 64(CX);TESTL	AX, AX;JNE	ab;MOVL	156(SP), DI;MOVL	(DI)(SI*1), R8;LEAL	20(R8), R9;ORL	$1, (SI)(R9*1);ADDL	$12, R8;MOVL	(SI)(R8*1), BX;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$24, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	ai;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty2(SB), SI;CMPQ	AX, SI;JNE	ah;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	156(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;ADDL	$12, DI;MOVL	(SI)(DI*1), BX;MOVQ	CX, AX;MOVL	R8, CX;XORL	DI, DI;MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21435(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	100(SP), BX;LEAL	-48(BX), DI;MOVL	DI, 156(SP);MOVL	AX, (SI)(DI*1);ADDL	$-60, BX;MOVL	BX, 124(SP)
MOVL	l1+12(FP), DI
ADDL	$52, DI;MOVL	DI, 152(SP);MOVL	(DI)(SI*1), SI;XORL	DI, DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	SI, CX;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21212(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), SI;LEAL	-8(SI), DI;MOVL	DI, 148(SP);MOVL	$0, (CX)(DI*1);LEAL	-12(SI), DI;MOVL	DI, 144(SP);MOVL	$33806009, (CX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 140(SP);MOVL	$655, (CX)(DI*1);LEAL	-20(SI), DI;MOVL	DI, 136(SP);ADDL	$-60, SI;MOVL	SI, 132(SP);MOVL	(SI)(CX*1), R8;MOVL	R8, (CX)(DI*1);MOVL	$55, (CX)(SI*1);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	a4;MOVL	100(SP), CX;ADDL	$-20, CX;MOVL	CX, 120(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;JMP	aa;a4:;MOVL	100(SP), BX;ADDL	$-20, BX;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;LEAL	-61(DX), SI;MOVB	$0, (CX)(SI*1);MOVL	156(SP), DI;MOVL	(DI)(CX*1), R8;LEAL	20(R8), R9;ORL	$1, (CX)(R9*1);MOVL	132(SP), R9;MOVL	$-1, (CX)(R9*1);ADDL	$12, R8;MOVL	(CX)(R8*1), BX;MOVL	BX, R8;MOVL	(CX)(R8*1), R8;ADDL	$24, R8;ADDQ	R8, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), R8;CMPQ	R8, CX;JLS	ag;MOVQ	40(AX), R8;SHLQ	$4, CX;MOVQ	(CX)(R8*1), R10;MOVQ	8(CX)(R8*1), R8;MOVQ	Ty2(SB), R11;CMPQ	R10, R11;JNE	af;MOVL	SI, 128(SP);MOVQ	(R8), CX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l2+16(FP), DI
LEAL	36(DI), R8;ORL	$1, (SI)(R8*1);LEAL	28(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	35(DI), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;MOVL	100(SP), R10;LEAL	-68(R10), R11;LEAL	24(DI), R12;ADDL	$24, DI;LEAL	-72(R10), R13;LEAL	-128(R10), R15;LEAL	-128(R10), DX;ADDL	$-61, R10;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R11*1);MOVL	(R12)(SI*1), R8;CMOVLLT	R8, DI;MOVL	DI, (SI)(R13*1);MOVQ	(R13)(SI*1), DI;MOVQ	DI, (SI)(R15*1);MOVL	AX, BX;MOVL	R10, DI;MOVL	124(SP), SI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn43980(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JEQ	a9;MOVL	128(SP), DX;MOVBLZX	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	a8;MOVL	132(SP), DX;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JGE	a5;MOVL	100(SP), DX;LEAL	-92(DX), R8;MOVL	$33806009, (SI)(R8*1);LEAL	-96(DX), R8;MOVL	$673, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-136(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-136, DX;MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	DX, CX;MOVL	$33905304, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;JMP	aa;a5:;MOVL	156(SP), DX;MOVL	(DX)(SI*1), R8;MOVL	$0, (SI)(DX*1);LEAL	12(AX), DX;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVL	R8, CX;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21435(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	100(SP), BX;LEAL	-100(BX), R9;MOVL	R9, 156(SP);MOVL	AX, (R8)(R9*1);ADDL	$-104, BX;MOVL	BX, 116(SP);MOVL	152(SP), R9;MOVL	(R9)(R8*1), CX;XORL	DI, DI;MOVL	AX, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21212(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	144(SP), R8;MOVL	$33806009, (DX)(R8*1);MOVL	140(SP), R8;MOVL	$678, (DX)(R8*1);MOVL	100(SP), R8;ADDL	$-104, R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 104(SP);MOVL	136(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), DX;CMPL	DX, $1;JEQ	a6
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a7;a6:
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1)
MOVL	l1+12(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (DX)(CX*1);a7:;MOVL	100(SP), BX;LEAL	-100(BX), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);TESTL	DI, DI;JEQ	aa;MOVL	DI, 84(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32284(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;JMP	aa;a8:;MOVL	100(SP), DX;LEAL	-84(DX), R8;MOVL	$33806009, (SI)(R8*1);LEAL	-88(DX), R8;MOVL	$672, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-144(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-144, DX;MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	DX, CX;MOVL	$33608871, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;JMP	aa;a9:;MOVL	100(SP), DX;LEAL	-76(DX), R8;MOVL	$33806009, (SI)(R8*1);LEAL	-80(DX), R8;MOVL	$671, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-152(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-152, DX;MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	DX, CX;MOVL	$33651644, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;aa:;LEAL	-48(BX), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);TESTL	DI, DI;JEQ	ae;MOVL	DI, 80(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32284(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;JMP	ae;ab:;MOVL	AX, 64(SP);MOVL	100(SP), DX;LEAL	-52(DX), DI;MOVL	$33806009, (SI)(DI*1);LEAL	-56(DX), DI;MOVL	$646, (SI)(DI*1);MOVQ	(DI)(SI*1), DI;LEAL	-120(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(DX), DI;MOVL	DI, 60(SP);MOVL	64(CX), BX;MOVL	BX, 108(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (SI)(DI*1);ADDL	$-120, DX;MOVL	DX, DX;MOVQ	(DX)(SI*1), DX;LEAL	-32(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 56(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	108(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	108(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;JMP	ae;ac:;MOVL	100(SP), BX;LEAL	-32(BX), R8;MOVL	$33806009, (SI)(R8*1);LEAL	-36(BX), R8;MOVL	$643, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-112(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-20(BX), SI;MOVL	SI, 72(SP);LEAL	-112(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34071223, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	$34270087, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	20(SI), R8;ORL	$1, (DX)(R8*1);MOVL	100(SP), BX;ADDL	$-48, BX;MOVL	BX, 68(SP);ADDL	$12, SI;MOVL	(DX)(SI*1), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;JMP	ae;ad:;MOVL	100(SP), BX;LEAL	-24(BX), R8;MOVL	$33806009, (SI)(R8*1);LEAL	-28(BX), R8;MOVL	$642, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	92(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);ADDL	$-20, BX;MOVL	BX, 76(SP);MOVQ	DX, AX;MOVL	$33660193, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;ae:;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	100(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
af:;MOVQ	R10, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn25362(SB), $280-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-12(BX), SI;MOVL	SI, 64(SP);LEAL	-240(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);MOVL	CX, DI;MOVQ	(DI)(DX*1), CX;SHRQ	$15, CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn659(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	28(SI), DI;JMP	a1;a0:;MOVL	R8, 192(SP);LEAL	20(R8), SI;MOVL	(DX)(SI*1), SI;MOVL	168(SP), CX;LEAL	-228(CX), DI;MOVL	SI, (DX)(DI*1);ADDL	$-228, CX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), SI
a1:;MOVL	DI, R8;MOVL	(DX)(R8*1), R8;LEAL	24(SI), R9;CMPL	R8, R9;JNE	a0;MOVL	168(SP), BX;LEAL	-224(BX), R8;MOVL	R8, 156(SP);MOVL	R8, 64(AX);LEAL	-8(BX), R9;LEAL	-12(BX), R10;LEAL	-200(BX), R11;MOVL	R11, 92(SP);LEAL	-112(BX), R12;MOVL	R12, 112(SP);MOVL	(DX)(R9*1), R9;MOVL	R9, 180(SP);MOVL	(DX)(R10*1), R10;JMP	a3;a2:;MOVL	$0, (CX)(R9*1);MOVL	R11, R13;MOVL	$34509188, (CX)(R13*1);MOVL	232(SP), R13;MOVL	$34509188, (CX)(R13*1);MOVL	212(SP), R10;ADDL	$4, R10;MOVL	156(SP), R8;MOVL	180(SP), R9;MOVL	92(SP), R11;MOVL	112(SP), R12;MOVQ	CX, DX;a3:;CMPL	R10, R9;JEQ	ao;MOVL	R10, 212(SP);MOVL	R10, R13;MOVL	(DX)(R13*1), DI;MOVL	DI, 100(SP);LEAL	-16(BX), R13;MOVL	R13, 236(SP);MOVL	$0, (DX)(R13*1);LEAL	-20(BX), R15;MOVL	R15, 232(SP);MOVL	$34509188, (DX)(R15*1);LEAL	-24(BX), CX;MOVL	CX, 228(SP);MOVL	$34509188, (DX)(CX*1);LEAL	24(DI), SI;LEAL	20(DI), R9;MOVL	(DX)(SI*1), SI;MOVL	SI, 176(SP);MOVL	(DX)(R9*1), R9;JMP	a5;a4:;MOVL	136(SP), CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), R9;ADDL	$4, R9;MOVL	228(SP), CX;MOVL	168(SP), BX;MOVL	176(SP), SI;MOVL	100(SP), DI;MOVL	156(SP), R8;MOVL	212(SP), R10;MOVL	92(SP), R11;MOVL	112(SP), R12;MOVL	236(SP), R13;MOVL	232(SP), R15;a5:;CMPL	R9, SI;JEQ	al;MOVL	R9, R10
MOVL	l2+16(FP), R12
MOVL	R12, R11;MOVL	(DX)(R11*1), R11;ADDL	$20, R11;ADDQ	DX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R8;MOVL	(DX)(R10*1), R10;CMPQ	R8, R11;JLS	b5;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), DX;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty5(SB), R11;CMPQ	DX, R11;JNE	b4;MOVL	R9, 208(SP);MOVQ	(R8), SI;MOVL	R12, BX;MOVL	R10, CX;MOVQ	R8, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	AX, R8;MOVL	(R8)(DI*1), R8;ADDL	$8, R8;ADDQ	R8, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R8;CMPQ	R8, DI;JLS	b3;MOVQ	40(SI), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R9, BX;JNE	b2;MOVL	168(SP), BX;ADDL	$-116, BX;MOVL	BX, 116(SP);MOVQ	(DX), DI;MOVL	AX, CX;MOVQ	SI, AX;ADJSP $-32;CALL	DI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	64(AX), CX;MOVL	CX, 136(SP);LEAL	-48(CX), BX;MOVL	BX, 124(SP);MOVL	BX, 64(AX);MOVL	236(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	168(SP), R9;LEAL	-24(R9), R10;MOVL	R10, 108(SP);TESTL	R8, R8;JNE	a6;MOVL	$1, BX;MOVL	$8188, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46800(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	108(SP), BX;MOVL	BX, R8;MOVL	AX, (SI)(R8*1);MOVL	232(SP), R8;MOVL	AX, (SI)(R8*1);MOVQ	DX, AX;MOVL	136(SP), CX;MOVL	124(SP), BX;MOVL	236(SP), DI;MOVL	168(SP), R9;MOVL	108(SP), R10;a6:;MOVL	116(SP), DX;MOVL	R10, R8;JMP	a8;a7:;MOVBLZX	R11B, R11;LEAL	(R10)(R11*4), R10;LEAL	248(R10), R10;a8:;MOVL	R10, R10;MOVL	(SI)(R10*1), R10;MOVL	R10, 84(SP);LEAL	6(R10), R11;MOVBLZX	(SI)(R11*1), R11;XORL	R12, R12;JMP	aa;a9:
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), CX;MOVL	124(SP), BX;MOVL	236(SP), DI;MOVL	108(SP), R8;MOVL	168(SP), R9;MOVL	84(SP), R10;MOVL	R12, R11;MOVL	DX, R12;MOVL	116(SP), DX;aa:;CMPL	R12, R11;JEQ	ad;MOVL	R11, 96(SP);MOVL	R12, 200(SP);LEAL	(R12)(R11*1), SI;SHRL	$1, SI;MOVL	SI, 224(SP);LEAL	(SI)(SI*2), SI;LEAL	(R10)(SI*4), BX;LEAL	8(BX), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn20829(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ab;MOVL	224(SP), R12;LEAL	1(R12), DX;TESTL	AX, AX;JMP	ac;ab:;MOVL	224(SP), R12;MOVL	200(SP), DX;ac:;JEQ	a9;MOVL	96(SP), R12;JMP	a9;ad:;LEAL	7(R10), R12;MOVBLZX	(SI)(R12*1), R12;TESTL	R12, R12;JEQ	a7;LEAL	-8(CX), R12;MOVL	R12, R12;LEAL	-8(CX), R13;LEAL	-24(CX), R15;LEAL	-40(CX), DI;LEAL	-40(CX), DX;MOVL	DX, DX;LEAL	-36(CX), R8;MOVL	R10, R10;MOVL	R11, R11;SHLQ	$32, R11;ORQ	R11, R10;MOVQ	R10, (SI)(R12*1);MOVQ	(SI)(R13*1), R10;MOVQ	R10, (SI)(R15*1);MOVQ	R10, (SI)(DI*1);MOVL	(SI)(DX*1), DI;MOVL	(SI)(R8*1), R11;ae:;LEAL	6(DI), R12;MOVBLZX	(SI)(R12*1), R12;CMPL	R11, R12;JNE	af;LEAL	4(DI), R11;MOVL	DI, DI;MOVL	(SI)(DI*1), DI;LEAL	7(DI), R12;MOVBLZX	(SI)(R12*1), R12;MOVBLZX	(SI)(R11*1), R11;TESTL	R12, R12;JEQ	ae;XORL	DI, DI;af:;MOVL	DI, (SI)(DX*1);MOVL	R11, (SI)(R8*1);MOVQ	(SI)(DX*1), DX;LEAL	-16(CX), DI;MOVL	DI, DI;MOVQ	DX, (SI)(DI*1);LEAL	-16(CX), DX;MOVL	(SI)(DX*1), DI;LEAL	-132(R9), R8;MOVL	R8, 204(SP);TESTL	DI, DI;JEQ	ag;MOVQ	R10, 240(SP);MOVL	DX, 224(SP);LEAL	-12(CX), DX;MOVL	(SI)(DX*1), DX;LEAL	(DX)(DX*2), DX;LEAL	(DI)(DX*4), R8;LEAL	8(R8), R8;MOVL	R8, 196(SP);MOVL	64(AX), CX;MOVL	CX, 132(SP);LEAL	-32(CX), R10;MOVL	R10, 120(SP);MOVL	R10, 64(AX);MOVL	R8, R11;MOVL	(SI)(R11*1), R11;MOVL	R11, 128(SP);LEAL	(DI)(DX*4), R12;LEAL	12(R12), R12;MOVL	R12, R12;MOVL	(SI)(R12*1), R12;LEAL	(DI)(DX*4), DX;LEAL	19(DX), DX;MOVL	DX, DX;ADDQ	SI, DX;MOVBQSX	(DX), DX;MOVL	116(SP), DI;MOVL	DI, R13;MOVL	(SI)(R13*1), R13;LEAL	-112(R9), R15;MOVL	(SI)(R15*1), R15;ADDL	$-105, R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), BX;LEAL	-8(CX), AX;LEAL	-12(CX), R8;LEAL	-16(CX), R11;MOVL	R11, 220(SP);LEAL	-24(CX), R11;MOVL	R10, R10;ADDL	$-24, CX;TESTL	R9, R9;CMOVLLT	R15, R9;MOVL	R9, (SI)(BX*1);CMOVLLT	R13, DI;MOVL	DI, (SI)(AX*1);TESTL	DX, DX;CMOVLLT	R12, DX;MOVL	DX, (SI)(R8*1);MOVL	196(SP), DX;MOVL	128(SP), DI;CMOVLLT	DI, DX;MOVL	220(SP), DI;MOVL	DX, (SI)(DI*1);MOVQ	(SI)(AX*1), DX;MOVQ	DX, (SI)(R11*1);MOVQ	(SI)(DI*1), DX;MOVQ	DX, (SI)(R10*1)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn22142(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), DI;MOVL	DI, 64(DX);BTL	$31, AX;JCC	ak;MOVQ	DX, AX;MOVL	136(SP), CX;MOVL	124(SP), BX;MOVL	204(SP), R8;MOVL	168(SP), R9;MOVQ	240(SP), R10;ag:;LEAL	-32(CX), DX;MOVQ	R10, (SI)(DX*1);MOVL	BX, DX;MOVQ	DX, 264(SP);MOVQ	R10, (SI)(DX*1);MOVL	64(AX), DI;MOVL	DI, 148(SP);LEAL	-32(DI), R10;MOVL	R10, 64(AX);MOVL	(SI)(DX*1), R10;LEAL	7(R10), R11;MOVBLZX	(SI)(R11*1), R11;TESTL	R11, R11;JNE	ah;MOVL	$248, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn46725(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), DX;LEAL	-44(DX), DI;INCL	(SI)(DI*1);MOVQ	264(SP), DI;MOVL	(DI)(SI*1), R10;LEAL	7(R10), R8;MOVBLZX	(R8)(SI*1), R11;MOVL	DX, CX;MOVQ	DI, DX;MOVL	124(SP), BX;MOVL	148(SP), DI;MOVL	204(SP), R8;MOVL	168(SP), R9;ah:;LEAL	-4(DI), R12;LEAL	-20(R9), R13;MOVL	R13, (SI)(R12*1);LEAL	-8(DI), R12;LEAL	-4(DI), R13;MOVL	R13, (SI)(R12*1);LEAL	-16(DI), R12;MOVL	108(SP), R13;MOVL	R13, (SI)(R12*1);LEAL	-20(DI), R15;MOVL	BX, (SI)(R15*1);LEAL	-12(DI), R15;LEAL	-8(DI), R8;MOVL	R8, (SI)(R15*1);LEAL	6(R10), R8;MOVBLZX	(SI)(R8*1), R8;TESTL	R11, R11;MOVL	$20, R10;CMOVLNE	R11, R10;MOVBLZX	R10B, R11;CMPL	R8, R11;JNE	aj;CMPL	R11, $19;JHI	ai;LEAL	-20(DI), CX;LEAL	(R10)(R10*1), BX;ANDL	$254, BX;MOVL	(SI)(R12*1), DX;MOVL	CX, CX;MOVQ	CX, 256(SP);MOVL	(SI)(CX*1), CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 80(SP);ADDL	$6, CX;MOVL	CX, 224(SP);MOVL	DX, CX;MOVQ	CX, 248(SP);LEAL	4(DX), CX;MOVL	CX, 220(SP);CMPL	BX, $20;MOVL	$20, CX;CMOVLCC	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn23695(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	AX, (DX)(SI*1);MOVL	224(SP), SI;MOVBLZX	(SI)(DX*1), DX;MOVL	AX, BX;XORL	DI, DI;MOVL	DI, SI;MOVL	80(SP), R8;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn23707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), DX;MOVBLZX	(CX)(DX*1), SI;MOVL	76(SP), DI;ADDL	$6, DI;MOVB	SIB, (CX)(DI*1);MOVB	$0, (CX)(DX*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23673(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	248(SP), CX;MOVL	76(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	220(SP), CX;MOVL	DX, (SI)(CX*1);MOVL	136(SP), CX;MOVQ	264(SP), DX;MOVL	148(SP), DI;MOVL	168(SP), R9;JMP	aj;ai:;MOVL	BX, CX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn23699(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), CX;MOVQ	264(SP), DX;MOVL	148(SP), DI;MOVL	168(SP), R9;aj:;MOVL	(SI)(DX*1), R8;LEAL	6(R8), R10;MOVBLZX	(SI)(R10*1), R11;LEAL	-44(CX), R12;MOVBLZX	(SI)(R12*1), R12;CMPL	R12, R11;JCC	aw;MOVL	R12, 216(SP);MOVL	R8, 104(SP);MOVL	R10, 224(SP);SUBL	R12, R11;MOVBLZX	R11B, R11;LEAL	(R11)(R11*2), R11;SHLL	$2, R11;JMP	b1;ak:;MOVL	168(SP), CX;LEAL	-124(CX), DI;MOVB	$0, (SI)(DI*1);MOVL	224(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	204(SP), R8;MOVL	R8, R8;MOVQ	DI, (SI)(R8*1);JMP	a4;al:;ADDL	$-32, BX;ADDL	$4, DI
MOVL	l3+20(FP), CX
MOVL	$20, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn46879(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), BX;LEAL	-28(BX), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	at;LEAL	12(R8), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	as;MOVL	228(SP), DI;MOVL	(DI)(DX*1), R9;MOVL	$34509188, (DX)(DI*1);MOVL	232(SP), DI;MOVQ	(DI)(DX*1), R10;MOVL	$34509188, (DX)(DI*1);MOVL	236(SP), DI;MOVL	$0, (DX)(DI*1);LEAL	16(R8), DI;MOVL	(DI)(DX*1), DI;LEAL	-112(BX), R8;MOVL	R9, (DX)(R8*1);LEAL	-108(BX), R8;MOVL	R8, 228(SP);MOVQ	R10, (DX)(R8*1);MOVL	100(SP), R8;LEAL	16(R8), R9;MOVL	(R9)(DX*1), R9;LEAL	-116(BX), R10;MOVL	R9, (DX)(R10*1);LEAL	-52(BX), R9;MOVB	$0, (DX)(R9*1);LEAL	-92(BX), R9;MOVB	$0, (DX)(R9*1);LEAL	-96(BX), R9;MOVL	DI, (DX)(R9*1);LEAL	-100(BX), DI;MOVL	SI, (DX)(DI*1);LEAL	-136(BX), SI;MOVL	SI, 164(SP);MOVL	R8, SI;MOVQ	SI, 264(SP);MOVL	(SI)(DX*1), DX;MOVL	DX, 172(SP);LEAL	-204(BX), DX;LEAL	-116(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn25262(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), BX
MOVL	l4+24(FP), CX
MOVL	172(SP), DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn25253(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), SI;LEAL	-120(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-124(SI), DI;MOVL	$33806238, (DX)(DI*1);LEAL	-128(SI), DI;MOVL	$107, (DX)(DI*1);LEAL	-132(SI), DI;MOVL	DI, 224(SP);ADDL	$-136, SI;MOVL	(SI)(DX*1), R8;MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), CX;LEAL	-192(CX), SI;MOVL	(SI)(DX*1), DI;TESTL	DI, DI;JEQ	am;MOVL	SI, 220(SP);MOVL	92(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23673(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), CX;MOVL	220(SP), SI;am:;MOVL	$0, (DX)(SI*1);MOVL	92(SP), SI;MOVL	SI, DI;MOVL	$34509188, (DX)(DI*1);LEAL	-196(CX), DI;MOVL	$34509188, (DX)(DI*1);MOVL	224(SP), DI;MOVL	(DX)(DI*1), DX;CMPL	DX, $1;JNE	aq;LEAL	-132(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	264(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), DI;MOVL	DX, (CX)(DI*1)
MOVL	l4+24(FP), CX
ADDL	$40, CX;LEAL	-4(BX), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn25257(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	DX, 64(AX);MOVL	168(SP), BX;LEAL	-104(BX), DX;MOVL	(DX)(CX*1), SI;TESTL	SI, SI;JEQ	an;MOVL	DX, 224(SP);MOVL	112(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23673(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), DX;MOVL	168(SP), BX;an:;MOVL	$0, (CX)(DX*1);MOVL	112(SP), R8;MOVL	R8, R9;MOVL	$34509188, (CX)(R9*1);MOVL	228(SP), R9;MOVL	$34509188, (CX)(R9*1);MOVL	236(SP), R9;MOVL	(CX)(R9*1), R10;LEAL	-24(BX), R11;TESTL	R10, R10;JEQ	a2;MOVL	R11, 68(SP);MOVL	R11, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23673(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), BX;MOVL	112(SP), R8;MOVL	236(SP), R9;MOVL	68(SP), R11;JMP	a2;ao:;MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	64(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	152(SP), SI;MOVL	SI, 64(DX);MOVL	$1, (CX);ap:;MOVL	168(SP), AX;MOVL	AX, 64(DX)
RET
aq:;ADDL	$-132, CX;MOVL	CX, 160(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), SI;LEAL	-104(SI), DI;MOVL	(DI)(DX*1), R8;TESTL	R8, R8;JEQ	ar;MOVL	DI, 224(SP);MOVL	112(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23673(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), SI;MOVL	224(SP), DI;ar:;MOVL	$0, (DX)(DI*1);MOVL	112(SP), CX;MOVL	CX, CX;MOVL	$34509188, (DX)(CX*1);MOVL	228(SP), CX;MOVL	$34509188, (DX)(CX*1);JMP	au;as:;LEAL	-44(BX), SI;MOVL	$33806238, (DX)(SI*1);LEAL	-48(BX), SI;MOVL	$100, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-216(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-116(BX), DX;MOVL	DX, 184(SP);LEAL	-216(BX), CX;MOVL	DX, BX;MOVL	$33650518, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	184(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), SI;JMP	au;at:;LEAL	-36(BX), SI;MOVL	$33806238, (DX)(SI*1);LEAL	-40(BX), SI;MOVL	$98, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	156(SP), CX;MOVL	CX, R8;MOVQ	SI, (DX)(R8*1);ADDL	$-116, BX;MOVL	BX, 188(SP);MOVL	$34106787, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	188(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), SI;au:;MOVL	236(SP), CX;MOVL	(DX)(CX*1), DI;LEAL	-24(SI), R8;TESTL	DI, DI;JEQ	av;MOVL	R8, 88(SP);MOVL	R8, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23673(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), CX;MOVL	88(SP), R8;av:;MOVL	$0, (DX)(CX*1);MOVL	R8, CX;MOVL	$34509188, (DX)(CX*1);MOVL	232(SP), CX;MOVL	$34509188, (DX)(CX*1);MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	64(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	140(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);JMP	ap;aw:;LEAL	(R12)(R12*2), R11;LEAL	-108(R9), R13;MOVL	(SI)(R13*1), R15;LEAL	(R8)(R11*4), BX;LEAL	16(BX), BX;MOVL	BX, BX;MOVL	R15, (SI)(BX*1);MOVL	116(SP), BX;MOVL	BX, R15;MOVQ	(SI)(R15*1), BX;LEAL	(R8)(R11*4), R11;LEAL	8(R11), R11;MOVL	R11, R11;MOVQ	BX, (SI)(R11*1);MOVQ	$0, (SI)(R15*1);MOVL	$0, (SI)(R13*1);MOVBLZX	(SI)(R10*1), R11;INCL	R11;MOVB	R11B, (SI)(R10*1);LEAL	7(R8), R10;MOVBLZX	(SI)(R10*1), R10;TESTL	R10, R10;JNE	ax;LEAL	1(R12), R10;MOVBLZX	R11B, R12;CMPL	R12, R10;JHI	az;ax:;MOVQ	(SI)(DX*1), R8;MOVL	204(SP), R10;MOVL	R10, R10;MOVQ	R8, (SI)(R10*1);MOVL	236(SP), R8;INCL	(SI)(R8*1);MOVL	DI, 64(AX);LEAL	-124(R9), DI;MOVB	$1, (SI)(DI*1);MOVQ	AX, DX;JMP	a4;ay:;LEAL	(R8)(R12*4), R12;LEAL	248(R12), R12;MOVL	R12, R12;LEAL	-1(R11), R13;MOVBLZX	R13B, R15;LEAL	(R8)(R15*4), R15;LEAL	248(R15), R15;MOVL	R15, R15;MOVL	(SI)(R15*1), R15;MOVL	R15, (SI)(R12*1);LEAL	4(R15), R12;MOVB	R11B, (SI)(R12*1);MOVL	R13, R11;az:;MOVBLZX	R11B, R12;CMPL	R12, R10;JHI	ay;JMP	ax;b0:;MOVL	R11, 72(SP);LEAL	(R12)(R12*2), CX;LEAL	(R8)(CX*4), CX;LEAL	(R11)(CX*1), DX;LEAL	8(DX), DX;LEAL	(R11)(CX*1), BX;LEAL	-4(BX), BX;LEAL	(R11)(CX*1), DI;LEAL	16(DI), DI;MOVL	DI, DI;MOVL	DX, DX;MOVL	BX, R8;LEAL	(R11)(CX*1), CX;LEAL	4(CX), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), R9;MOVL	R9, (SI)(DI*1);MOVQ	(SI)(R8*1), DI;MOVQ	DI, (SI)(DX*1);MOVQ	$0, (SI)(R8*1);MOVL	$0, (SI)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	72(SP), R11;ADDL	$-12, R11;MOVL	136(SP), CX;MOVQ	264(SP), DX;MOVL	148(SP), DI;MOVL	104(SP), R8;MOVL	168(SP), R9;MOVL	224(SP), R10;MOVL	216(SP), R12;b1:;TESTL	R11, R11;JNE	b0;JMP	aw;b2:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);b4:;MOVQ	DX, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn29200(SB), $200-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 88(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);MOVL	CX, R9;MOVQ	R9, 184(SP);MOVL	(R9)(DX*1), R10;MOVL	R10, R11;MOVL	BX, R12;MOVL	(R12)(DX*1), R13;MOVL	(DX)(R11*1), R15;CMPL	R13, R10;JEQ	a7;MOVL	R10, 96(SP);LEAL	4(R10), R12;MOVBLZX	(R12)(DX*1), R13;TESTL	R13, R13;JEQ	a1;LEAL	-1(R13), SI;MOVBLZX	SIB, SI;LEAL	(R15)(SI*4), SI;LEAL	248(SI), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;LEAL	6(SI), DI;MOVL	DI, 172(SP);MOVBLZX	(DI)(DX*1), DI;CMPL	DI, $5;JHI	a1;LEAL	4(CX), R9;MOVL	R9, 168(SP);MOVL	(DX)(R9*1), R9;MOVL	R9, 100(SP);LEAL	-6(DI), BX;NEGL	BX;MOVBLZX	BL, BX;ANDL	$254, R9;CMPL	R9, $6;SETCS	R9B;MOVBLZX	R9B, R9;MOVLQSX	R9, R9;MOVQ	R9, CX;SHRL	CX, BX;CMPL	BX, $1;JHI	a0;MOVL	$1, BX;a0:;MOVL	100(SP), R9;MOVBLZX	R9B, R9;LEAL	(BX)(DI*1), CX;MOVBLZX	CL, CX;CMPL	BX, R9;SETHI	R9B;MOVBLZX	R9B, R9;CMPL	CX, $5;SETHI	CL;MOVBLZX	CL, CX;TESTL	R9, CX;JEQ	a6
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVQ	184(SP), R9;a1:;LEAL	6(R15), SI;MOVBLZX	(SI)(DX*1), SI;CMPL	SI, R13;JLS	a5;LEAL	1(R13), DI;MOVBLZX	DIB, DI;LEAL	(R15)(DI*4), DI;LEAL	248(DI), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;LEAL	6(DI), R9;MOVL	R9, 172(SP);MOVBLZX	(R9)(DX*1), R9;CMPL	R9, $5;JHI	a4;MOVL	R13, 164(SP);ADDL	$4, CX;MOVL	CX, 168(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 104(SP);LEAL	6(R10), BX;MOVL	BX, 160(SP);LEAL	-6(R9), R13;NEGL	R13;MOVBLZX	R13B, R13;MOVBLZX	(DX)(BX*1), BX;TESTL	CX, CX;SETGT	R8B;MOVBLZX	R8B, R8;MOVLQSX	R8, R8;MOVQ	R8, CX;SHRL	CX, R13;CMPL	R13, $1;JHI	a2;MOVL	$1, R13;a2:;SUBL	R13, BX;MOVL	104(SP), R8;MOVBLZX	R8B, R8;LEAL	(R13)(R9*1), CX;MOVBLZX	CL, CX;CMPL	R8, BX;SETGT	R8B;MOVBLZX	R8B, R8;CMPL	CX, $5;SETHI	CL;MOVBLZX	CL, CX;TESTL	R8, CX;JNE	a3;MOVQ	R11, 176(SP);MOVL	R12, 156(SP);MOVL	DI, 76(SP);MOVL	R13, 72(SP);LEAL	(R9)(R9*4), SI;SHLL	$3, SI;JMP	ap;a3:
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	88(SP), R8;MOVQ	184(SP), R9;MOVL	164(SP), R13;JMP	a5;a4:;MOVQ	184(SP), R9;a5:;CMPL	SI, $6;JNE	a8;LEAL	-4(R8), SI;MOVL	R13, (DX)(SI*1);LEAL	-8(R8), SI;MOVL	R15, (DX)(SI*1);LEAL	-8(R8), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn29200(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	184(SP), SI;MOVL	(SI)(DX*1), R10;MOVL	R10, DI;MOVL	(DX)(DI*1), R15
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	88(SP), R8;MOVQ	SI, R9;JMP	a8;a6:;MOVL	SI, 84(SP);MOVL	BX, 80(SP);LEAL	(DI)(DI*4), CX;LEAL	(SI)(CX*8), DI;LEAL	8(DI), DI;MOVL	SI, R8;MOVQ	R8, 176(SP);LEAL	4(SI), R9;MOVL	R9, 160(SP);MOVBLZX	(R9)(DX*1), R9;LEAL	(R9)(R9*4), BX;SHLL	$3, BX;ADDL	(DX)(R8*1), BX;LEAL	8(BX), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;MOVL	DI, DI;MOVL	R8, (DX)(DI*1);LEAL	(SI)(CX*8), DI;LEAL	20(DI), DI;MOVL	DI, DI;LEAL	12(BX), R8;LEAL	(SI)(CX*8), R9;LEAL	12(R9), R9;MOVL	R9, R9;LEAL	20(BX), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, (DX)(DI*1);MOVQ	(R8)(DX*1), DI;MOVQ	DI, (DX)(R9*1);MOVL	$0, (DX)(R10*1);MOVQ	$0, (DX)(R8*1);LEAL	(SI)(CX*8), DI;LEAL	32(DI), DI;MOVL	DI, DI;LEAL	(SI)(CX*8), R8;LEAL	24(R8), R8;MOVL	R8, R8;LEAL	24(BX), R9;LEAL	32(BX), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, (DX)(DI*1);MOVQ	(R9)(DX*1), DI;MOVQ	DI, (DX)(R8*1);MOVQ	$0, (DX)(R9*1);MOVL	$0, (DX)(R10*1);LEAL	(SI)(CX*8), DI;LEAL	44(DI), DI;MOVL	DI, DI;LEAL	(SI)(CX*8), CX;LEAL	36(CX), CX;MOVL	CX, CX;LEAL	44(BX), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, (DX)(DI*1);LEAL	36(BX), DI;MOVQ	(DI)(DX*1), R8;MOVQ	R8, (DX)(CX*1);MOVL	$0, (DX)(SI*1);MOVQ	$0, (DX)(DI*1);ADDL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4872(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;MOVBLZX	(DX)(CX*1), SI;MOVL	80(SP), DI;LEAL	(DI)(DI*4), R8;MOVL	R8, 164(SP);MOVL	R8, R9;SHLL	$3, R8;LEAL	(SI)(SI*4), SI;MOVL	96(SP), R10;LEAL	8(R10), R11;MOVL	R11, 148(SP);ADDL	$-40, R8;MOVL	84(SP), R12;LEAL	(R12)(SI*8), SI;LEAL	48(SI), SI;MOVL	R11, BX;JMP	af;a7:;MOVQ	R12, 176(SP);XORL	BX, BX;MOVL	R15, CX;MOVL	BX, DI;MOVL	$276, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46727(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	184(SP), R9;MOVL	(R9)(R8*1), R10;LEAL	248(AX), R11;MOVL	R10, (R8)(R11*1);MOVL	R10, R11;MOVL	AX, (R8)(R11*1);ADDL	$4, R10;MOVB	$0, (R8)(R10*1);MOVQ	176(SP), R10;MOVL	AX, (R8)(R10*1);MOVL	(R9)(R8*1), R10
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVQ	R8, DX;MOVL	AX, R15
MOVQ	m+0(FP), AX
MOVL	88(SP), R8;a8:;LEAL	4(R10), R11;MOVBLZX	(R11)(DX*1), R11;ADDL	$7, R10;MOVBLZX	(R10)(DX*1), DX;LEAL	1(R11), R10;TESTL	DX, DX;JEQ	aa;MOVL	R10, 112(SP);MOVL	R15, 60(SP);MOVL	64(AX), CX;MOVL	CX, 92(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$62, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19293(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	92(SP), SI;MOVL	SI, 64(CX);LEAL	7(AX), SI;MOVB	$6, (DX)(SI*1);LEAL	5(AX), SI;MOVW	$0, (DX)(SI*1);LEAL	4(AX), SI;MOVL	112(SP), DI;MOVB	DIB, (DX)(SI*1);MOVL	AX, SI;MOVL	60(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	184(SP), SI;MOVL	(SI)(DX*1), BX
MOVL	l1+12(FP), SI
ADDL	$4, SI;MOVL	(DX)(SI*1), DX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29202(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), SI
LEAL	4(SI), DI;MOVL	(DI)(DX*1), DI;MOVQ	184(SP), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, DI;JEQ	a9;MOVL	68(SP), AX;JMP	ab;a9:;LEAL	4(SI), BX;MOVL	BX, BX;MOVL	68(SP), AX;MOVL	AX, (DX)(BX*1);JMP	ab;aa:;MOVBLZX	R10B, BX;MOVL	R15, CX;XORL	DI, DI;MOVL	$276, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46727(SB);MOVLQSX 24(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	184(SP), R9;MOVL	(R9)(R8*1), BX
MOVL	l1+12(FP), R9
ADDL	$4, R9;MOVL	(R8)(R9*1), CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29202(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;MOVL	108(SP), AX;MOVQ	184(SP), R8;ab:
MOVL	l1+12(FP), BX
LEAL	4(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(R8*1), DI;ADDL	$6, DI;MOVBLZX	(DX)(DI*1), DI;CMPL	SI, DI;JLE	ad;NOTL	DI;ADDL	DI, SI;ac:;MOVL	AX, (DX)(R8*1);LEAL	4(BX), AX;MOVL	SI, (DX)(AX*1);ad:;MOVL	88(SP), AX;MOVL	AX, 64(CX)
RET
ae:;MOVL	R8, 144(SP);MOVL	R11, 152(SP);MOVL	SI, 140(SP);MOVL	SI, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), R11;ADDL	$40, R11;MOVL	144(SP), R8;ADDL	$-40, R8;MOVL	140(SP), SI;ADDL	$40, SI;MOVL	172(SP), DX;MOVL	148(SP), BX;MOVL	80(SP), DI;MOVL	164(SP), R9;MOVL	96(SP), R10;MOVL	84(SP), R12;af:;TESTL	R8, R8;JNE	ae;MOVL	160(SP), DX;MOVBLZX	(CX)(DX*1), DX;LEAL	(DX)(DX*4), DX;SHLL	$3, DX;MOVQ	176(SP), SI;ADDL	(CX)(SI*1), DX;LEAL	8(DX), SI;LEAL	(R10)(R9*8), DI;LEAL	-32(DI), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;MOVL	SI, SI;MOVL	DI, (CX)(SI*1);LEAL	(R10)(R9*8), SI;LEAL	-20(SI), SI;LEAL	20(DX), DI;LEAL	(R10)(R9*8), R8;LEAL	-28(R8), R8;LEAL	12(DX), R11;MOVL	SI, SI;MOVL	(CX)(SI*1), R12;MOVL	R12, (CX)(DI*1);MOVL	R8, DI;MOVQ	(CX)(DI*1), R8;MOVQ	R8, (CX)(R11*1);MOVL	$0, (CX)(SI*1);MOVQ	$0, (CX)(DI*1);LEAL	32(DX), SI;LEAL	24(DX), DI;LEAL	(R10)(R9*8), R8;LEAL	-16(R8), R8;MOVL	R8, R8;LEAL	(R10)(R9*8), R11;LEAL	-8(R11), R11;MOVL	R11, R11;MOVL	(CX)(R11*1), R12;MOVL	R12, (CX)(SI*1);MOVQ	(CX)(R8*1), SI;MOVQ	SI, (CX)(DI*1);MOVQ	$0, (CX)(R8*1);MOVL	$0, (CX)(R11*1);LEAL	(R10)(R9*8), SI;LEAL	4(SI), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), DI;LEAL	44(DX), R8;MOVL	DI, (CX)(R8*1);LEAL	(R10)(R9*8), DI;LEAL	-4(DI), DI;ADDL	$36, DX;MOVL	DI, DI;MOVQ	(CX)(DI*1), R8;MOVQ	R8, (CX)(DX*1);MOVL	$0, (CX)(SI*1);MOVQ	$0, (CX)(DI*1);LEAL	(R10)(R9*8), BX;LEAL	-28(BX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4872(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;LEAL	6(DX), SI;MOVL	SI, 160(SP);MOVBLZX	(SI)(CX*1), DI;MOVL	80(SP), R8;SUBL	R8, DI;LEAL	(DI)(DI*4), DI;MOVL	164(SP), R9;LEAL	(DX)(R9*8), R9;LEAL	8(R9), R9;SHLL	$3, DI;MOVL	148(SP), BX;JMP	ah;ag:;MOVL	DI, 132(SP);MOVL	R9, 136(SP);MOVL	BX, 128(SP);MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), R9;ADDL	$40, R9;MOVL	132(SP), DI;ADDL	$-40, DI;MOVL	128(SP), BX;ADDL	$40, BX;MOVL	96(SP), DX;MOVL	160(SP), SI;MOVL	80(SP), R8;ah:;TESTL	DI, DI;JNE	ag;MOVL	84(SP), BX;LEAL	7(BX), DI;MOVBLZX	(CX)(DI*1), DI;TESTL	DI, DI;JNE	ai;LEAL	248(DX), DI;MOVL	172(SP), R9;XORL	R10, R10;JMP	al;ai:;MOVL	172(SP), DX;MOVBLZX	(CX)(DX*1), DI;ADDL	R8, DI;MOVB	DIB, (CX)(DX*1);MOVBLZX	(CX)(SI*1), DI;SUBL	R8, DI;MOVB	DIB, (CX)(SI*1);MOVL	168(SP), SI;MOVBLZX	(CX)(SI*1), DI;SUBL	R8, DI;MOVL	DI, (CX)(SI*1);TESTL	DI, DI;JLT	aj;MOVQ	AX, CX;JMP	ad;aj:;MOVBLZX	(CX)(DX*1), R9;LEAL	(R9)(DI*1), SI;LEAL	1(SI), SI
MOVL	l1+12(FP), BX
MOVQ	184(SP), R8;MOVQ	CX, DX;MOVQ	AX, CX;MOVL	84(SP), AX;JMP	ac;ak:;MOVBLZX	(CX)(R9*1), R11;LEAL	(R11)(R10*1), R11;LEAL	1(R11), R11;MOVL	DI, R12;MOVL	(CX)(R12*1), R12;MOVBLZX	R11B, R13;LEAL	(BX)(R13*4), R13;LEAL	248(R13), R13;MOVL	R13, R13;MOVL	R12, (CX)(R13*1);MOVL	R12, R13;MOVL	BX, (CX)(R13*1);ADDL	$4, R12;MOVB	R11B, (CX)(R12*1);INCL	R10;ADDL	$4, DI;al:;CMPL	R10, R8;JNE	ak;XORL	DI, DI;JMP	an;am:;LEAL	(DI)(R8*1), R11;MOVBLZX	R11B, R11;LEAL	(DX)(R11*4), R11;LEAL	248(R11), R11;MOVL	R11, R11;MOVL	(CX)(R11*1), R11;LEAL	(DX)(R10*4), R10;LEAL	248(R10), R10;MOVL	R10, R10;MOVL	R11, (CX)(R10*1);MOVL	R11, R10;MOVL	DX, (CX)(R10*1);LEAL	4(R11), R10;MOVB	DIB, (CX)(R10*1);INCL	DI;an:;MOVBLZX	DIB, R10;MOVBLZX	(CX)(SI*1), R11;SUBL	R8, R11;CMPL	R10, R11;JLE	am;JMP	ai;ao:;MOVL	SI, 64(SP);LEAL	(R13)(R13*4), DX;LEAL	(DI)(DX*8), DX;LEAL	(DX)(SI*1), BX;LEAL	-32(BX), BX;LEAL	(SI)(DI*1), CX;LEAL	-32(CX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), SI;ADDL	$-40, SI;MOVL	76(SP), DI;MOVL	96(SP), R10;MOVQ	176(SP), R11;MOVL	156(SP), R12;MOVL	72(SP), R13;ap:;TESTL	SI, SI;JNE	ao;MOVBLZX	(DX)(R12*1), CX;LEAL	(CX)(CX*4), BX;SHLL	$3, BX;ADDL	(DX)(R11*1), BX;LEAL	8(BX), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;LEAL	12(BX), SI;LEAL	20(BX), R8;LEAL	24(BX), R9;LEAL	32(BX), R10;LEAL	36(BX), R11;LEAL	44(BX), R12;ADDL	$12, BX;LEAL	(R13)(R13*4), R13;MOVL	R13, 164(SP);LEAL	(DI)(R13*8), R15;LEAL	-32(R15), R15;MOVL	R15, R15;MOVL	CX, (DX)(R15*1);MOVL	(DX)(R8*1), CX;LEAL	(DI)(R13*8), R15;LEAL	-20(R15), R15;MOVL	R15, R15;MOVL	CX, (DX)(R15*1);MOVQ	(DX)(SI*1), CX;LEAL	(DI)(R13*8), R15;LEAL	-28(R15), R15;MOVL	R15, R15;MOVQ	CX, (DX)(R15*1);MOVL	$0, (DX)(R8*1);MOVQ	$0, (DX)(SI*1);MOVL	(DX)(R10*1), CX;LEAL	(DI)(R13*8), SI;LEAL	-8(SI), SI;MOVL	SI, SI;MOVL	CX, (DX)(SI*1);MOVQ	(DX)(R9*1), CX;LEAL	(DI)(R13*8), SI;LEAL	-16(SI), SI;MOVL	SI, SI;MOVQ	CX, (DX)(SI*1);MOVQ	$0, (DX)(R9*1);MOVL	$0, (DX)(R10*1);MOVL	(DX)(R12*1), CX;LEAL	(DI)(R13*8), SI;LEAL	4(SI), SI;MOVL	SI, SI;MOVL	CX, (DX)(SI*1);MOVQ	(DX)(R11*1), CX;LEAL	(DI)(R13*8), SI;LEAL	-4(SI), SI;MOVL	SI, SI;MOVQ	CX, (DX)(SI*1);MOVL	$0, (DX)(R12*1);MOVQ	$0, (DX)(R11*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4872(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;MOVBLZX	(DX)(CX*1), SI;MOVL	72(SP), DI;SUBL	DI, SI;LEAL	(SI)(SI*4), SI;MOVL	164(SP), R8;SHLL	$3, R8;MOVL	96(SP), R9;LEAL	(R9)(SI*8), SI;LEAL	48(SI), SI;ADDL	$-40, R8;MOVL	76(SP), R10;LEAL	8(R10), R11;JMP	ar;aq:;MOVL	R8, 120(SP);MOVL	SI, 124(SP);MOVL	R11, 116(SP);MOVL	R11, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), SI;ADDL	$40, SI;MOVL	120(SP), R8;ADDL	$-40, R8;MOVL	116(SP), R11;ADDL	$40, R11;MOVL	160(SP), DX;MOVL	72(SP), DI;MOVL	96(SP), R9;MOVL	76(SP), R10;ar:;TESTL	R8, R8;JNE	aq;MOVL	156(SP), SI;MOVBLZX	(CX)(SI*1), SI;LEAL	(SI)(SI*4), SI;SHLL	$3, SI;MOVQ	176(SP), R8;ADDL	(CX)(R8*1), SI;LEAL	8(SI), R8;MOVBLZX	(CX)(DX*1), DX;SUBL	DI, DX;LEAL	(DX)(DX*4), DX;LEAL	(R9)(DX*8), DI;LEAL	8(DI), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;MOVL	R8, R8;MOVL	DI, (CX)(R8*1);LEAL	20(SI), DI;LEAL	12(SI), R8;LEAL	(R9)(DX*8), R10;LEAL	20(R10), R10;MOVL	R10, R10;MOVL	(CX)(R10*1), R11;MOVL	R11, (CX)(DI*1);LEAL	(R9)(DX*8), DI;LEAL	12(DI), DI;MOVL	DI, DI;MOVQ	(CX)(DI*1), R11;MOVQ	R11, (CX)(R8*1);MOVL	$0, (CX)(R10*1);MOVQ	$0, (CX)(DI*1);LEAL	(R9)(DX*8), DI;LEAL	32(DI), DI;LEAL	32(SI), R8;LEAL	24(SI), R10;LEAL	(R9)(DX*8), R11;LEAL	24(R11), R11;MOVL	R11, R11;MOVL	DI, DI;MOVL	(CX)(DI*1), R12;MOVL	R12, (CX)(R8*1);MOVQ	(CX)(R11*1), R8;MOVQ	R8, (CX)(R10*1);MOVQ	$0, (CX)(R11*1);MOVL	$0, (CX)(DI*1);LEAL	44(SI), DI;LEAL	(R9)(DX*8), R8;LEAL	36(R8), R8;ADDL	$36, SI;LEAL	(R9)(DX*8), R10;LEAL	44(R10), R10;MOVL	R10, R10;MOVL	(CX)(R10*1), R11;MOVL	R11, (CX)(DI*1);MOVL	R8, DI;MOVQ	(CX)(DI*1), R8;MOVQ	R8, (CX)(SI*1);MOVL	$0, (CX)(R10*1);MOVQ	$0, (CX)(DI*1);LEAL	(R9)(DX*8), BX;LEAL	12(BX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4872(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	96(SP), SI;LEAL	7(SI), DI;MOVBLZX	(DX)(DI*1), DI;TESTL	DI, DI;JNE	as;MOVL	172(SP), AX;MOVBLZX	(AX)(DX*1), BX;INCL	BX;MOVBLZX	BL, BX;MOVL	76(SP), DI;MOVL	72(SP), R8;JMP	au;as:;MOVL	160(SP), AX;MOVBLZX	(AX)(DX*1), BX;MOVL	72(SP), SI;SUBL	SI, BX;MOVB	BL, (DX)(AX*1);MOVL	172(SP), AX;MOVBLZX	(AX)(DX*1), BX;ADDL	SI, BX;MOVB	BL, (DX)(AX*1);MOVL	168(SP), AX;MOVL	(DX)(AX*1), AX;MOVQ	184(SP), BX;MOVL	(BX)(DX*1), SI;ADDL	$6, SI;MOVBLZX	(SI)(DX*1), SI;CMPL	AX, SI;JLE	ad;NOTL	SI;ADDL	AX, SI;MOVQ	BX, R8;MOVL	76(SP), AX
MOVL	l1+12(FP), BX
JMP	ac;at:;LEAL	(BX)(R8*1), R9;LEAL	-1(R9), R9;MOVBLZX	R9B, R10;LEAL	(DI)(R10*4), R10;LEAL	248(R10), R10;MOVL	R10, R10;DECL	BX;MOVBLZX	BL, R11;LEAL	(DI)(R11*4), R11;LEAL	248(R11), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R11;MOVL	R11, (DX)(R10*1);MOVL	R11, R10;MOVL	DI, (DX)(R10*1);LEAL	4(R11), R10;MOVB	R9B, (DX)(R10*1);au:;TESTL	BX, BX;JNE	at;LEAL	1(R8), BX;MOVBLZX	BL, BX;LEAL	248(DI), R9;CMPL	BX, $1;MOVL	$1, R10;CMOVLLS	R10, BX;MOVL	160(SP), R10;MOVL	$1, R11;JMP	aw;av:;MOVBLZX	(R10)(DX*1), R12;MOVL	R11, R13;SUBL	R8, R13;ADDL	R13, R12;MOVBLZX	R12B, R12;LEAL	(SI)(R12*4), R12;LEAL	248(R12), R12;MOVL	R12, R12;MOVL	(R12)(DX*1), R12;MOVL	R9, R13;MOVL	R12, (DX)(R13*1);MOVL	R12, R13;MOVL	DI, (DX)(R13*1);LEAL	-1(R11), R13;ADDL	$4, R12;MOVB	R13B, (DX)(R12*1);ADDL	$4, R9;INCL	R11;aw:;CMPL	R11, BX;JNE	av;JMP	as

TEXT ·Fn32516(SB), $176-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $22;JNE	a0;LEAL	8(SI), R8;MOVL	(DX)(R8*1), R8;JMP	a2;a0:
MOVL	SI, l3+20(FP)
MOVL	R8, 156(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p64·Fn36591(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	$22, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn8597(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	AX, R8
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R9;MOVL	R9, 108(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	$10238, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R8;LEAL	-12(R9), R10;MOVL	R10, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-24(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-80(BX), R8;MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10239, (DX)(R8*1);LEAL	-24(R9), R8;MOVL	R8, 96(SP);LEAL	-32(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-28(BX), R8;LEAL	-32(BX), R9;MOVL	R9, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-4(BX), DX;MOVL	DX, 68(SP);LEAL	-40(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn32388(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 156(SP);MOVL	$0, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 152(SP);MOVL	$33798065, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 148(SP);MOVL	$11882, (DX)(R9*1);LEAL	-4(R8), R9;MOVL	R9, 144(SP);MOVL	(R9)(DX*1), R10;MOVL	R10, 64(SP);ADDL	$-20, R8;MOVL	R8, 140(SP);MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), DX;CMPL	DX, $1;JEQ	a3;MOVL	104(SP), CX;ADDL	$-20, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;a3:;MOVL	104(SP), BX;ADDL	$-20, BX;MOVL	BX, 84(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	56(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a7;MOVL	96(SP), DI;MOVL	DI, R8;MOVL	(R8)(CX*1), R8;MOVL	144(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	108(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	104(SP), BX;LEAL	-44(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	ba;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty2(SB), R11;CMPQ	R12, R11;JNE	b9;MOVL	SI, 80(SP);MOVQ	(R8), CX;ADDL	$-44, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$8, (SI)(DI*1);LEAL	44(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	a5;MOVL	DI, 136(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a4;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;a4:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn3656(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	136(SP), DX;MOVL	AX, (SI)(DX*1);JMP	a6;a5:;MOVL	R8, AX;a6:;MOVL	80(SP), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;ADDL	$84, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;CMPQ	R10, R9;JLS	b8;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R11, BX;JNE	b7;MOVQ	(DX), R9;MOVL	68(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	R8, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	156(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	152(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	148(SP), R9;MOVL	$11885, (R8)(R9*1);MOVL	144(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	140(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	140(SP), R9;MOVL	(R9)(R8*1), R8;CMPL	R8, $1;JNE	a8;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
a7:;LEAL	64(DX), SI;LEAL	60(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 100(SP);MOVL	(DI)(CX*1), DI;JMP	ab;a8:
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a9:;MOVL	108(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
aa:;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	100(SP), SI;ab:;CMPL	DI, SI;JEQ	ac;MOVL	DI, R8;MOVL	96(SP), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	108(SP), R11;LEAL	-20(R11), R12;ADDQ	CX, R12;MOVL	104(SP), BX;LEAL	-48(BX), R13;MOVL	(CX)(R8*1), R8;MOVL	144(SP), R15;MOVL	R10, (CX)(R15*1);MOVLQSX	(R12), R12;MOVL	R10, (CX)(R13*1);MOVQ	48(AX), R10;CMPQ	R10, R12;JLS	b6;MOVQ	40(AX), R10;SHLQ	$4, R12;MOVQ	(R12)(R10*1), R13;MOVQ	8(R12)(R10*1), R10;MOVQ	Ty2(SB), R12;CMPQ	R13, R12;JNE	b5;MOVL	DI, 92(SP);MOVL	R8, 132(SP);MOVQ	(R10), CX;ADDL	$-48, BX;MOVQ	R10, DX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$1, CX;MOVL	$16, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46109(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	132(SP), DI;MOVL	DI, R8;MOVL	(R8)(SI*1), R8;ADDL	$80, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	b4;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R9, BX;JNE	b3;MOVQ	(DX), R8;MOVL	68(SP), BX;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DI, CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	156(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	152(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	148(SP), R9;MOVL	$11889, (R8)(R9*1);MOVL	144(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	140(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	140(SP), R9;MOVL	(R9)(R8*1), R8;CMPL	R8, $1;JEQ	aa
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;ac:;LEAL	76(DX), SI;LEAL	72(DX), DI;MOVL	(CX)(SI*1), SI;MOVL	SI, 116(SP);MOVL	(CX)(DI*1), DI;JMP	ae;ad:;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DI;ADDL	$20, DI
MOVL	l1+12(FP), DX
MOVL	116(SP), SI;ae:;CMPL	DI, SI;JEQ	af;MOVL	96(SP), R8;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	144(SP), R10;MOVL	R9, (CX)(R10*1);MOVL	108(SP), R11;LEAL	-20(R11), R12;ADDQ	CX, R12;MOVLQSX	(R12), R12;MOVL	104(SP), BX;LEAL	-52(BX), R13;MOVL	R9, (CX)(R13*1);MOVQ	48(AX), R9;CMPQ	R9, R12;JLS	b2;MOVQ	40(AX), R9;SHLQ	$4, R12;MOVQ	(R12)(R9*1), R13;MOVQ	8(R12)(R9*1), R9;MOVQ	Ty2(SB), R12;CMPQ	R13, R12;JNE	b1;MOVL	DI, 88(SP);MOVQ	(R9), CX;ADDL	$-52, BX;MOVQ	R9, DX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$2, CX;MOVL	$28, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn46260(SB);MOVLQSX 24(SP), AX;MOVL	68(SP), BX;MOVL	88(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p123·Fn36204(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	152(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	148(SP), SI;MOVL	$11893, (CX)(SI*1);MOVL	144(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	140(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	ad
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;af:;LEAL	84(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	ah;MOVL	96(SP), DI;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;MOVL	144(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	108(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	104(SP), BX;LEAL	-56(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	b0;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty2(SB), R11;CMPQ	R12, R11;JNE	az;MOVL	SI, 128(SP);MOVQ	(R8), CX;ADDL	$-56, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32;LEAL	8(AX), CX
MOVQ	m+0(FP), SI
ADDQ	32(SI), CX;ORL	$16, (CX);MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn8606(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), BX;MOVL	128(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn32518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	152(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	148(SP), SI;MOVL	$11897, (CX)(SI*1);MOVL	144(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, 124(SP);MOVL	140(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), CX;CMPL	CX, $1;JNE	ag
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	ah;ag:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;ah:;LEAL	88(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	am;MOVL	96(SP), DI;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;MOVL	144(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	108(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	104(SP), BX;LEAL	-60(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	ay;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty2(SB), R11;CMPQ	R12, R11;JNE	ax;MOVL	SI, 76(SP);MOVQ	(R8), CX;ADDL	$-60, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$32, (SI)(DI*1);LEAL	52(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	aj;MOVL	DI, 136(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	ai;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;ai:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn3013(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	136(SP), DX;MOVL	AX, (SI)(DX*1);JMP	ak;aj:;MOVL	R8, AX;ak:;MOVL	76(SP), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;ADDL	$80, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;CMPQ	R10, R9;JLS	aw;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R11, BX;JNE	av;MOVQ	(DX), R9;MOVL	68(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	R8, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	156(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	152(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	148(SP), R9;MOVL	$11901, (R8)(R9*1);MOVL	144(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 120(SP);MOVL	140(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), R8;CMPL	R8, $1;JEQ	al
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;al:
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
am:;MOVL	96(SP), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), DI;MOVL	140(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	108(SP), R9;LEAL	-20(R9), R10;LEAQ	(CX)(R10*1), R11;MOVLQSX	(R11), R11;MOVL	104(SP), BX;LEAL	-64(BX), R12;MOVL	DI, (CX)(R12*1);MOVQ	48(AX), DI;CMPQ	DI, R11;JLS	au;MOVQ	40(AX), DI;SHLQ	$4, R11;MOVQ	(R11)(DI*1), R12;MOVQ	8(R11)(DI*1), DI;MOVQ	Ty2(SB), R11;CMPQ	R12, R11;JNE	at;MOVQ	SI, 160(SP);MOVL	R10, 136(SP);MOVQ	(DI), CX;ADDL	$-64, BX;MOVQ	DI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
LEAL	92(DI), R8;MOVBLZX	(SI)(R8*1), R8;LEAL	60(AX), R9;MOVB	R8B, (SI)(R9*1);LEAL	8(AX), R8;ORL	$128, (SI)(R8*1);ADDL	$96, DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	ao;MOVQ	160(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	144(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	136(SP), R10;ADDQ	SI, R10;MOVLQSX	(R10), R10;MOVL	104(SP), BX;LEAL	-68(BX), R11;MOVL	R8, (SI)(R11*1);MOVQ	48(CX), SI;CMPQ	SI, R10;JLS	as;MOVQ	40(CX), SI;SHLQ	$4, R10;MOVQ	(R10)(SI*1), AX;MOVQ	8(R10)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	AX, SI;JNE	ar;MOVL	DI, 72(SP);MOVQ	(DX), SI;ADDL	$-68, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32;LEAL	8(AX), CX
MOVQ	m+0(FP), SI
ADDQ	32(SI), CX;ORL	$64, (CX);MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn7653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	72(SP), DI;MOVL	DI, R8;MOVL	(R8)(SI*1), R8;ADDL	$80, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	aq;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R9, BX;JNE	ap;MOVQ	(DX), R8;MOVL	68(SP), BX;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DI, CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	156(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	152(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	148(SP), R9;MOVL	$11906, (R8)(R9*1);MOVL	144(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 112(SP);MOVL	140(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), R8;CMPL	R8, $1;JNE	an
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;JMP	ao;an:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;ao:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (SI)(AX*1);JMP	a9;ap:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);ar:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);at:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);av:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);ax:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);az:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b0:;CALL	Tbnd(SB);b1:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);b3:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);b5:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);b7:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b8:;CALL	Tbnd(SB);b9:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ba:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32752(SB), $144-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 52(SP);LEAL	-144(BX), DX;MOVL	DX, 92(SP);MOVL	DX, 64(AX);LEAL	-44(BX), DX;MOVL	DX, 132(SP);MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	DX, 128(SP);MOVL	$33798065, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	DX, 124(SP);MOVQ	$74105365725185, SI;MOVQ	SI, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	DX, 120(SP);MOVL	$55, (CX)(DX*1);ADDL	$-16, BX;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), BX;ADDL	$-56, BX;MOVL	BX, 64(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	64(DX), SI;MOVL	(SI)(CX*1), DI;BTL	$0, DI;JCC	ac;MOVL	DI, R8;ANDL	$30, DI;CMPL	DI, $30;JEQ	a3;BTL	$1, R8;JCS	a0;LEAL	16(DX), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JNE	ab;a0:;BTL	$2, R8;JCS	a1;LEAL	20(DX), R9;MOVBLZX	(R9)(CX*1), R9;TESTL	R9, R9;JNE	aa;a1:;BTL	$3, R8;JCS	a2;LEAL	24(DX), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JNE	a9;a2:;BTL	$4, R8;JCS	a3;LEAL	48(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	a8;LEAL	32(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	36(DX), R9;MOVL	(R9)(CX*1), R9;CMPL	R9, R8;JNE	a8;a3:;MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCC	a5;LEAL	12(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a5;MOVL	R8, R9;MOVL	(R9)(CX*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	ah;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty7(SB), BX;CMPQ	R11, BX;JNE	ag;MOVL	SI, 116(SP);MOVQ	(R9), SI;MOVL	88(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	128(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	52(SP), R8;ADDL	$-52, R8;MOVL	$17324, (SI)(R8*1);MOVL	120(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 60(SP);MOVL	124(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), SI;CMPL	SI, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ad;a4:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	116(SP), SI;a5:;MOVBLZX	(CX)(SI*1), SI;BTL	$1, SI;JCC	a7;LEAL	16(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	a7;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	af;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	ae;MOVQ	(DX), R8;MOVL	88(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	128(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	52(SP), R8;ADDL	$-52, R8;MOVL	$17330, (SI)(R8*1);MOVL	120(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 56(SP);MOVL	124(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), SI;CMPL	SI, $1;JEQ	a6
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ad;a6:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;a7:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	ad;a8:;MOVL	52(SP), DX;LEAL	-96(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-100(DX), SI;MOVL	$17314, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-136(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-136(DX), CX;MOVL	88(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34362881, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	132(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	124(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 68(SP)
MOVL	l2+16(FP), CX
MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ad;a9:;MOVL	52(SP), DX;LEAL	-88(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-92(DX), SI;MOVL	$17302, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-128(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-128(DX), CX;MOVL	88(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34361547, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	132(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	124(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVL	l2+16(FP), CX
MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ad;aa:;MOVL	52(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$17290, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-120(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-120(DX), CX;MOVL	88(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34368155, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	132(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	124(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ad;ab:;MOVL	52(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$17278, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-112(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-112(DX), CX;MOVL	88(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34370724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	132(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	124(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 80(SP)
MOVL	l2+16(FP), CX
MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ad;ac:;MOVL	52(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$17264, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	92(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	88(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34402467, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	132(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	124(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 84(SP)
MOVL	l2+16(FP), CX
MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
ad:;MOVL	52(SP), CX;MOVL	CX, 64(AX)
RET
ae:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);ag:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33417(SB), $152-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-128(BX), DX;MOVL	DX, 92(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn32419(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;LEAL	-44(SI), R8;MOVL	R8, 140(SP);MOVL	$0, (DX)(R8*1);LEAL	-48(SI), R8;MOVL	R8, 136(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-52(SI), R8;MOVL	R8, 132(SP);MOVL	$31491, (DX)(R8*1);LEAL	-56(SI), R8;MOVL	R8, 128(SP);ADDL	$-16, SI;MOVL	SI, 124(SP);MOVL	(SI)(DX*1), R9;MOVL	R9, 68(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	112(SP), CX;ADDL	$-56, CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ad;a0:;MOVL	112(SP), BX;ADDL	$-56, BX;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	72(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$7, DI;CMPL	DI, $7;JEQ	a1;BTL	$0, R8;JCC	ac;BTL	$1, R8;JCC	ab;BTL	$2, R8;JCC	aa;a1:;BTL	$3, R8;JCS	a2;LEAL	68(DX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JNE	a9;a2:;MOVL	SI, 120(SP);MOVBLZX	(SI)(CX*1), R8;BTL	$1, R8;JCC	a4;LEAL	60(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a4;MOVL	R8, R9;MOVL	(R9)(CX*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	aj;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty7(SB), BX;CMPQ	R11, BX;JNE	ai;MOVQ	(R9), SI;MOVL	72(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	136(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	132(SP), R8;MOVL	$31545, (SI)(R8*1);MOVL	124(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 56(SP);MOVL	128(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), SI;CMPL	SI, $1;JEQ	a3
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ad;a3:
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	120(SP), SI;a4:;MOVBLZX	(CX)(SI*1), R8;BTL	$2, R8;JCC	a6;LEAL	64(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a6;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	ah;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty7(SB), BX;CMPQ	R11, BX;JNE	ag;MOVQ	(R9), SI;MOVL	72(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	136(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	132(SP), R8;MOVL	$31551, (SI)(R8*1);MOVL	124(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 52(SP);MOVL	128(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), SI;CMPL	SI, $1;JEQ	a5
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ad;a5:
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	120(SP), SI;a6:;MOVBLZX	(CX)(SI*1), SI;BTL	$3, SI;JCC	a8;LEAL	68(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	a8;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	af;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	ae;MOVQ	(DX), R8;MOVL	72(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	136(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	132(SP), R8;MOVL	$31557, (SI)(R8*1);MOVL	124(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 116(SP);MOVL	128(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), SI;CMPL	SI, $1;JEQ	a7
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ad;a7:
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;a8:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	ad;a9:;MOVL	112(SP), DX;LEAL	-88(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-92, DX;MOVL	$31535, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	92(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	72(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34361202, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	140(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	132(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	128(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ad;aa:;MOVL	112(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$31521, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	72(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34399228, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	140(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	132(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	128(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 80(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ad;ab:;MOVL	112(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$31511, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-112(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-112(DX), CX;MOVL	72(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34399148, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	140(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	132(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	128(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 84(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ad;ac:;MOVL	112(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	$31501, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-120(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-120(DX), CX;MOVL	72(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34405184, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	140(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	132(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	128(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 88(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
ad:;MOVL	112(SP), CX;MOVL	CX, 64(AX)
RET
ae:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);ag:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34317(SB), $152-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn32417(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;LEAL	-4(SI), R8;MOVL	R8, 132(SP);MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	R8, 128(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	R8, 124(SP);MOVL	$54181, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 120(SP);ADDL	$-20, SI;MOVL	SI, 116(SP);MOVL	(SI)(DX*1), R9;MOVL	R9, 56(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), DX;CMPL	DX, $1;JNE	a2;MOVL	100(SP), BX;ADDL	$-16, BX;MOVL	BX, 64(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DI
LEAL	56(DI), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	a1;MOVL	DX, SI;MOVL	(CX)(SI*1), SI;ADDL	$28, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	b2;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(SI)(R8*1), SI;MOVQ	Ty7(SB), BX;CMPQ	R9, BX;JNE	b1;MOVQ	(SI), R8;MOVL	60(SP), BX;MOVL	DX, CX
MOVL	l2+16(FP), DI
MOVQ	SI, DX;ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	128(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;MOVL	$54183, (SI)(R8*1);MOVL	116(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	120(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JNE	a0;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DI
JMP	a1;a0:
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;a1:;LEAL	64(DI), SI;LEAL	60(DI), R8;MOVL	(SI)(CX*1), SI;MOVL	SI, 96(SP);MOVL	(R8)(CX*1), R8;JMP	a5;a2:;MOVL	100(SP), CX;ADDL	$-16, CX;MOVL	CX, 52(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a3:;MOVL	100(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a4:;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), R8;ADDL	$4, R8;MOVL	96(SP), SI
MOVL	l1+12(FP), DI
a5:;CMPL	R8, SI;JEQ	a6;MOVL	R8, R9
MOVL	l2+16(FP), R10
MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$596, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;MOVL	(CX)(R9*1), R9;CMPQ	R12, R11;JLS	b0;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R12)(R11*1), R13;MOVQ	8(R11)(R12*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R13, BX;JNE	az;MOVL	R8, 80(SP);MOVQ	(DX), SI;MOVL	60(SP), BX;MOVL	R10, CX;MOVL	R9, DI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	128(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;MOVL	$54186, (SI)(R8*1);MOVL	116(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	120(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	a4
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;a6:;LEAL	76(DI), SI;LEAL	72(DI), R8;MOVL	(CX)(SI*1), SI;MOVL	SI, 92(SP);MOVL	(CX)(R8*1), R8;JMP	a8;a7:;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), R8;ADDL	$4, R8;MOVL	92(SP), SI
MOVL	l1+12(FP), DI
a8:;CMPL	R8, SI;JEQ	a9;MOVL	R8, R9
MOVL	l2+16(FP), R10
MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$612, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;MOVL	(CX)(R9*1), R9;CMPQ	R12, R11;JLS	ay;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R12)(R11*1), R13;MOVQ	8(R11)(R12*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R13, BX;JNE	ax;MOVL	R8, 76(SP);MOVQ	(DX), SI;MOVL	60(SP), BX;MOVL	R10, CX;MOVL	R9, DI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	128(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;MOVL	$54189, (SI)(R8*1);MOVL	116(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	120(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	a7
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;a9:;LEAL	88(DI), SI;LEAL	84(DI), R8;MOVL	(CX)(SI*1), SI;MOVL	SI, 88(SP);MOVL	(CX)(R8*1), R8;JMP	ab;aa:;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;ADDL	$4, R8;MOVL	88(SP), SI
MOVL	l1+12(FP), DI
ab:;CMPL	R8, SI;JEQ	ac;MOVL	R8, R9
MOVL	l2+16(FP), R10
MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$1044, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;MOVL	(CX)(R9*1), R9;CMPQ	R12, R11;JLS	aw;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R13, BX;JNE	av;MOVL	R8, 72(SP);MOVQ	(DX), SI;MOVL	60(SP), BX;MOVL	R10, CX;MOVL	R9, DI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	128(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;MOVL	$54192, (SI)(R8*1);MOVL	116(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	120(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	aa
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;ac:;LEAL	96(DI), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	ae;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	au;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	at;MOVQ	(DX), R8;MOVL	60(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	128(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;MOVL	$54195, (SI)(R8*1);MOVL	116(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, 48(SP);MOVL	120(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	48(SP), SI;CMPL	SI, $1;JNE	ad
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DI
JMP	ae;ad:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;ae:;LEAL	108(DI), SI;LEAL	104(DI), R8;MOVL	(SI)(CX*1), SI;MOVL	SI, 84(SP);MOVL	(R8)(CX*1), R8;JMP	ag;af:;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), R8;ADDL	$4, R8;MOVL	84(SP), SI
MOVL	l1+12(FP), DI
ag:;CMPL	R8, SI;JEQ	ah;MOVL	R8, R9
MOVL	l2+16(FP), R10
MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$1040, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;MOVL	(CX)(R9*1), R9;CMPQ	R12, R11;JLS	as;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R13, BX;JNE	ar;MOVL	R8, 68(SP);MOVQ	(DX), SI;MOVL	60(SP), BX;MOVL	R10, CX;MOVL	R9, DI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	128(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;MOVL	$54198, (SI)(R8*1);MOVL	116(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	120(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	af
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;ah:
MOVL	l2+16(FP), SI
MOVL	SI, R8;MOVL	(CX)(R8*1), R9;ADDL	$12, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	aq;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R11, BX;JNE	ap;MOVQ	R8, 136(SP);MOVQ	(DX), R8;ADDL	$116, DI;MOVL	60(SP), BX;MOVL	SI, CX;ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	128(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;MOVL	$54200, (SI)(R8*1);MOVL	116(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, 112(SP);MOVL	120(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), SI;CMPL	SI, $1;JEQ	ai
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;ai:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	136(SP), DX;MOVL	(CX)(DX*1), SI;ADDL	$12, SI;ADDQ	SI, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), SI;CMPQ	SI, CX;JLS	ao;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(SI)(CX*1), R8;MOVQ	8(CX)(SI*1), SI;MOVQ	Ty7(SB), BX;CMPQ	R8, BX;JNE	an;MOVQ	(SI), R8
MOVL	l1+12(FP), DI
ADDL	$136, DI;MOVL	60(SP), BX
MOVL	l2+16(FP), CX
MOVQ	SI, DX;ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	128(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;MOVL	$54201, (SI)(R8*1);MOVL	116(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, 108(SP);MOVL	120(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), SI;CMPL	SI, $1;JEQ	aj
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;aj:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	136(SP), DX;MOVL	(CX)(DX*1), DX;ADDL	$12, DX;ADDQ	DX, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), DX;CMPQ	DX, CX;JLS	am;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(SI)(CX*1), R8;MOVQ	8(CX)(SI*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R8, BX;JNE	al;MOVQ	(DX), SI
MOVL	l1+12(FP), DI
ADDL	$156, DI;MOVL	60(SP), BX
MOVL	l2+16(FP), CX
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	128(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;MOVL	$54202, (SI)(R8*1);MOVL	116(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, 104(SP);MOVL	120(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), SI;CMPL	SI, $1;JEQ	ak
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;ak:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$1, (CX);JMP	a3;al:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);ap:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);ar:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);at:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);av:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);ax:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);az:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b0:;CALL	Tbnd(SB);b1:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34434(SB), $192-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $223;JNE	a0;LEAL	8(SI), R8;MOVL	(R8)(DX*1), R8;JMP	a2;a0:
MOVL	SI, l3+20(FP)
MOVL	R8, 180(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn36924(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVL	$223, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn10524(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	AX, R8
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R9;MOVL	R9, 144(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	$10646, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R8;LEAL	-12(R9), R10;MOVL	R10, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-24(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-64(BX), R8;MOVL	R8, 100(SP);MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10647, (DX)(R8*1);LEAL	-24(R9), R8;MOVL	R8, 92(SP);LEAL	-32(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-32(BX), R8;LEAL	-28(BX), R9;MOVL	R8, (DX)(R9*1);MOVQ	(R9)(DX*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-4(BX), DX;MOVL	DX, 64(SP);LEAL	-40(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn33077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 180(SP);MOVL	$0, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 176(SP);MOVL	$33798065, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 172(SP);MOVL	$58221, (DX)(R9*1);LEAL	-20(R8), R9;MOVL	R9, 168(SP);ADDL	$-4, R8;MOVL	R8, 164(SP);MOVL	(R8)(DX*1), R10;MOVL	R10, 60(SP);MOVL	R10, (DX)(R9*1);MOVL	$55, (DX)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), DX;CMPL	DX, $1;JNE	a3;MOVL	96(SP), BX;ADDL	$-20, BX;MOVL	BX, 160(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	56(DX), SI;LEAL	52(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 124(SP);MOVL	(DI)(CX*1), DI;JMP	a6;a3:;MOVL	96(SP), CX;ADDL	$-20, CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a4:;MOVL	144(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a5:;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	124(SP), SI;a6:;CMPL	DI, SI;JEQ	a7;MOVL	DI, R8;MOVL	92(SP), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	144(SP), R11;LEAL	-20(R11), R12;ADDQ	CX, R12;MOVL	96(SP), BX;LEAL	-44(BX), R13;MOVL	(CX)(R8*1), R8;MOVL	164(SP), R15;MOVL	R10, (CX)(R15*1);MOVLQSX	(R12), R12;MOVL	R10, (CX)(R13*1);MOVQ	48(AX), R10;CMPQ	R10, R12;JLS	b2;MOVQ	40(AX), R10;SHLQ	$4, R12;MOVQ	(R12)(R10*1), R13;MOVQ	8(R12)(R10*1), R10;MOVQ	Ty2(SB), R12;CMPQ	R13, R12;JNE	b1;MOVL	DI, 88(SP);MOVL	R8, 120(SP);MOVQ	(R10), CX;ADDL	$-44, BX;MOVQ	R10, DX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$1, CX;MOVL	$16, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46373(SB);MOVLQSX 24(SP), AX;MOVL	64(SP), BX;MOVL	120(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn34435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	176(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	172(SP), SI;MOVL	$58224, (CX)(SI*1);MOVL	164(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	168(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	a5
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a7:;LEAL	68(DX), SI;LEAL	64(DX), DI;MOVL	(CX)(SI*1), SI;MOVL	SI, 116(SP);MOVL	(CX)(DI*1), DI;JMP	a9;a8:;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	116(SP), SI;a9:;CMPL	DI, SI;JEQ	aa;MOVL	DI, R8;MOVL	92(SP), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	144(SP), R11;LEAL	-20(R11), R12;ADDQ	CX, R12;MOVL	96(SP), BX;LEAL	-48(BX), R13;MOVL	(CX)(R8*1), R8;MOVL	164(SP), R15;MOVL	R10, (CX)(R15*1);MOVLQSX	(R12), R12;MOVL	R10, (CX)(R13*1);MOVQ	48(AX), R10;CMPQ	R10, R12;JLS	b0;MOVQ	40(AX), R10;SHLQ	$4, R12;MOVQ	(R12)(R10*1), R13;MOVQ	8(R12)(R10*1), R10;MOVQ	Ty2(SB), R12;CMPQ	R13, R12;JNE	az;MOVL	DI, 84(SP);MOVL	R8, 112(SP);MOVQ	(R10), CX;ADDL	$-48, BX;MOVQ	R10, DX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$2, CX;MOVL	$28, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46373(SB);MOVLQSX 24(SP), AX;MOVL	64(SP), BX;MOVL	112(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn34435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	176(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	172(SP), SI;MOVL	$58228, (CX)(SI*1);MOVL	164(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	168(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	a8
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;aa:;LEAL	80(DX), SI;LEAL	76(DX), DI;MOVL	(CX)(SI*1), SI;MOVL	SI, 108(SP);MOVL	(CX)(DI*1), DI;JMP	ac;ab:;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	108(SP), SI;ac:;CMPL	DI, SI;JEQ	ad;MOVL	DI, R8;MOVL	92(SP), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	144(SP), R11;LEAL	-20(R11), R12;ADDQ	CX, R12;MOVL	96(SP), BX;LEAL	-52(BX), R13;MOVL	(CX)(R8*1), R8;MOVL	164(SP), R15;MOVL	R10, (CX)(R15*1);MOVLQSX	(R12), R12;MOVL	R10, (CX)(R13*1);MOVQ	48(AX), R10;CMPQ	R10, R12;JLS	ay;MOVQ	40(AX), R10;SHLQ	$4, R12;MOVQ	(R12)(R10*1), R13;MOVQ	8(R12)(R10*1), R10;MOVQ	Ty2(SB), R12;CMPQ	R13, R12;JNE	ax;MOVL	DI, 80(SP);MOVL	R8, 104(SP);MOVQ	(R10), CX;ADDL	$-52, BX;MOVQ	R10, DX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$4, CX;MOVL	$61, DI;MOVL	$40, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46500(SB);MOVLQSX 24(SP), AX;MOVL	64(SP), BX;MOVL	104(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn34436(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	176(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	172(SP), SI;MOVL	$58232, (CX)(SI*1);MOVL	164(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	168(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	ab
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;ad:;LEAL	92(DX), SI;LEAL	88(DX), DI;MOVL	(CX)(SI*1), SI;MOVL	SI, 140(SP);MOVL	(CX)(DI*1), DI;JMP	af;ae:;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	140(SP), SI;af:;CMPL	DI, SI;JEQ	ag;MOVL	DI, R8;MOVL	92(SP), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	144(SP), R11;LEAL	-20(R11), R12;ADDQ	CX, R12;MOVL	96(SP), BX;LEAL	-56(BX), R13;MOVL	(CX)(R8*1), R8;MOVL	164(SP), R15;MOVL	R10, (CX)(R15*1);MOVLQSX	(R12), R12;MOVL	R10, (CX)(R13*1);MOVQ	48(AX), R10;CMPQ	R10, R12;JLS	aw;MOVQ	40(AX), R10;SHLQ	$4, R12;MOVQ	(R12)(R10*1), R13;MOVQ	8(R12)(R10*1), R10;MOVQ	Ty2(SB), R12;CMPQ	R13, R12;JNE	av;MOVL	DI, 76(SP);MOVL	R8, 136(SP);MOVQ	(R10), CX;ADDL	$-56, BX;MOVQ	R10, DX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$8, CX;MOVL	$62, DI;MOVL	$52, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46500(SB);MOVLQSX 24(SP), AX;MOVL	64(SP), BX;MOVL	136(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn34437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	176(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	172(SP), SI;MOVL	$58236, (CX)(SI*1);MOVL	164(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	168(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	ae
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;ag:;LEAL	104(DX), SI;LEAL	100(DX), DI;MOVL	(CX)(SI*1), SI;MOVL	SI, 132(SP);MOVL	(CX)(DI*1), DI;JMP	ai;ah:;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	132(SP), SI;ai:;CMPL	DI, SI;JEQ	ak;MOVL	DI, R8;MOVL	92(SP), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	144(SP), R11;LEAL	-20(R11), R12;ADDQ	CX, R12;MOVL	96(SP), BX;LEAL	-60(BX), R13;MOVL	(CX)(R8*1), R8;MOVL	164(SP), R15;MOVL	R10, (CX)(R15*1);MOVLQSX	(R12), R12;MOVL	R10, (CX)(R13*1);MOVQ	48(AX), R10;CMPQ	R10, R12;JLS	au;MOVQ	40(AX), R10;SHLQ	$4, R12;MOVQ	(R12)(R10*1), R13;MOVQ	8(R12)(R10*1), R10;MOVQ	Ty2(SB), R12;CMPQ	R13, R12;JNE	at;MOVL	DI, 72(SP);MOVL	R8, 128(SP);MOVQ	(R10), CX;ADDL	$-60, BX;MOVQ	R10, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;BTL	$0, DI;JCC	aj;LEAL	-1(DI), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), DI;aj:;MOVL	AX, 68(SP);LEAL	64(AX), BX;MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn7121(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), DX;ADDL	$8, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;ORL	$16, (DX);MOVL	64(SP), BX;MOVL	128(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, DX;MOVQ	SI, AX;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn32100(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	176(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	172(SP), SI;MOVL	$58240, (DX)(SI*1);MOVL	164(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	168(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	ah
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;ak:;LEAL	112(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	ap;MOVL	92(SP), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;MOVL	164(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	144(SP), R9;LEAL	-20(R9), R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVL	100(SP), BX;MOVL	BX, R11;MOVL	DI, (CX)(R11*1);MOVQ	48(AX), DI;CMPQ	DI, R10;JLS	as;MOVQ	40(AX), DI;SHLQ	$4, R10;MOVQ	(R10)(DI*1), R11;MOVQ	8(R10)(DI*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R11, DI;JNE	ar;MOVL	SI, 152(SP);MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$64, (SI)(DI*1);LEAL	80(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	am;MOVL	DI, 156(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	al;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;al:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn9514(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	156(SP), SI;MOVL	AX, (DX)(SI*1);JMP	an;am:;MOVL	R8, AX;an:;MOVL	64(SP), BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	152(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn32466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	176(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	172(SP), SI;MOVL	$58244, (DX)(SI*1);MOVL	164(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 148(SP);MOVL	168(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), DX;CMPL	DX, $1;JEQ	ao
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;ao:
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	aq;ap:;MOVQ	CX, DX;MOVQ	AX, CX;aq:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);JMP	a4;ar:;MOVQ	R11, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);at:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);av:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);ax:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);az:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b0:;CALL	Tbnd(SB);b1:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34470(SB), $200-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-192(BX), DX;MOVL	DX, 64(AX);ADDL	$-132, BX;MOVL	BX, 164(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p125·Fn32982(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;LEAL	-116(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-120(SI), DI;MOVL	$33798065, (DX)(DI*1);LEAL	-124(SI), DI;MOVL	$23342, (DX)(DI*1);LEAL	-132(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	R8, 160(SP);ADDL	$-128, SI;MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 92(SP);MOVL	160(SP), SI;CMPL	SI, $1;JEQ	a0;LEAL	-128(BX), CX;MOVL	CX, 156(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX;MOVQ	DX, CX;JMP	a4;a0:;ADDL	$-128, BX;MOVL	BX, 84(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	48(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCS	a3;BTL	$1, SI;JCS	a2;BTL	$2, SI;JCS	a1;MOVL	92(SP), BX;MOVL	BX, SI;MOVL	$1, (CX)(SI*1);JMP	a4;a1:;MOVL	112(SP), DX;LEAL	-152(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-156(DX), SI;MOVL	$23353, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-184(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-184(DX), CX;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34009470, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), BX;JMP	a4;a2:;MOVL	112(SP), DX;LEAL	-144(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-148(DX), SI;MOVL	$23349, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-176(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-176(DX), CX;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34003452, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), BX;JMP	a4;a3:;MOVL	112(SP), DX;LEAL	-136(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-140(DX), SI;MOVL	$23345, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-168(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-168(DX), CX;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33996660, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), BX;a4:;MOVL	112(SP), DX;LEAL	-112(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	SI, 188(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	SI, 184(SP);MOVL	$33798065, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	SI, 180(SP);MOVL	$58947, (CX)(SI*1);LEAL	-20(DX), SI;MOVL	SI, 176(SP);MOVL	(CX)(SI*1), DI;MOVL	DI, 152(SP);ADDL	$-16, DX;MOVL	DX, 172(SP);MOVL	DI, (CX)(DX*1);MOVL	$55, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), CX;CMPL	CX, $1;JEQ	a5;MOVL	112(SP), CX;ADDL	$-16, CX;MOVL	CX, 148(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;a5:;MOVL	112(SP), BX;ADDL	$-16, BX;MOVL	BX, 80(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	112(DX), SI;MOVBLZX	(SI)(CX*1), DI;BTL	$0, DI;JCS	aa;BTL	$1, DI;JCS	a9;BTL	$2, DI;JCS	a8;BTL	$3, DI;JCS	a7;BTL	$4, DI;JCS	a6;MOVL	SI, 168(SP);BTL	$1, DI;JCC	ak;LEAL	68(DX), DI;LEAL	64(DX), R8;MOVL	(DI)(CX*1), DI;MOVL	DI, 132(SP);MOVL	(R8)(CX*1), R8;JMP	ad;a6:;MOVL	112(SP), DX;LEAL	-56(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-60(DX), SI;MOVL	$58966, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	80(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33963817, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;a7:;MOVL	112(SP), DX;LEAL	-48(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-52(DX), SI;MOVL	$58962, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-96(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-96(DX), CX;MOVL	80(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33966888, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;a8:;MOVL	112(SP), DX;LEAL	-40(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$58958, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-88(DX), CX;MOVL	80(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33971580, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;a9:;MOVL	112(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$58954, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-80(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-80(DX), CX;MOVL	80(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33972578, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;aa:;MOVL	112(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$58950, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-72(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-72(DX), CX;MOVL	80(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33972662, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ab:;MOVL	112(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ac:;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	168(SP), SI;MOVL	132(SP), DI;ad:;CMPL	R8, DI;JEQ	ak;MOVL	R8, 76(SP);MOVL	R8, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 88(SP);MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-96(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 144(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33798065, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	$59729, (DX)(DI*1);LEAL	-16(SI), DI;ADDL	$-20, SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 140(SP);MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), DX;CMPL	DX, $1;JEQ	ae;MOVL	128(SP), CX;ADDL	$-16, CX;MOVL	CX, 136(SP)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX;MOVQ	DX, CX;JMP	aj;ae:;MOVL	128(SP), BX;ADDL	$-16, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;ADDL	$60, DX;MOVBLZX	(DX)(CX*1), DX;BTL	$0, DX;JCS	ai;BTL	$1, DX;JCS	ah;BTL	$2, DX;JCS	ag;BTL	$3, DX;JCS	af;MOVL	92(SP), BX;MOVL	BX, DX;MOVL	$1, (CX)(DX*1);JMP	aj;af:;MOVL	128(SP), DX;LEAL	-48(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-52(DX), SI;MOVL	$59744, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-88(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-88(DX), CX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34002961, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), BX;JMP	aj;ag:;MOVL	128(SP), DX;LEAL	-40(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$59740, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-80(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-80(DX), CX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34003034, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), BX;JMP	aj;ah:;MOVL	128(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$59736, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-72(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-72(DX), CX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33973214, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), BX;JMP	aj;ai:;MOVL	128(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$59732, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-64(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-64(DX), CX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34006774, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), BX;aj:;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	188(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	184(SP), DX;MOVL	$33798065, (CX)(DX*1);MOVL	180(SP), DX;MOVL	$58976, (CX)(DX*1);MOVL	176(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	172(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	ac
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;ak:;MOVBLZX	(CX)(SI*1), DI;BTL	$2, DI;JCC	an;LEAL	80(DX), DI;LEAL	76(DX), R8;MOVL	(DI)(CX*1), DI;MOVL	DI, 104(SP);MOVL	(R8)(CX*1), R8;JMP	am;al:;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	168(SP), SI;MOVL	104(SP), DI;am:;CMPL	R8, DI;JEQ	an;MOVL	R8, 68(SP);MOVL	R8, DX;MOVL	(CX)(DX*1), CX;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn34445(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	184(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	180(SP), SI;MOVL	$58981, (DX)(SI*1);MOVL	176(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	172(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	al
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;an:;MOVBLZX	(CX)(SI*1), DI;BTL	$3, DI;JCC	av;LEAL	92(DX), DI;LEAL	88(DX), R8;MOVL	(DI)(CX*1), DI;MOVL	DI, 100(SP);MOVL	(R8)(CX*1), R8;JMP	ap;ao:;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	168(SP), SI;MOVL	100(SP), DI;ap:;CMPL	R8, DI;JEQ	av;MOVL	R8, 64(SP);MOVL	R8, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 60(SP);MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-80(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 124(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33798065, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	$60334, (DX)(DI*1);LEAL	-16(SI), DI;ADDL	$-20, SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 120(SP);MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), DX;CMPL	DX, $1;JEQ	aq;MOVL	96(SP), CX;ADDL	$-16, CX;MOVL	CX, 116(SP)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX;MOVQ	DX, CX;JMP	au;aq:;MOVL	96(SP), BX;ADDL	$-16, BX;MOVL	BX, 56(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), DX;ADDL	$32, DX;MOVBLZX	(DX)(CX*1), DX;BTL	$0, DX;JCS	at;BTL	$1, DX;JCS	as;BTL	$2, DX;JCS	ar;MOVL	92(SP), BX;MOVL	BX, DX;MOVL	$1, (CX)(DX*1);JMP	au;ar:;MOVL	96(SP), DX;LEAL	-40(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$60345, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-72(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-72(DX), CX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33986171, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), BX;JMP	au;as:;MOVL	96(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$60341, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-64(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-64(DX), CX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34003323, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), BX;JMP	au;at:;MOVL	96(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$60337, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-56(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-56(DX), CX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34006309, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), BX;au:;MOVL	96(SP), DX;MOVL	DX, 64(AX);MOVL	188(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	184(SP), DX;MOVL	$33798065, (CX)(DX*1);MOVL	180(SP), DX;MOVL	$58986, (CX)(DX*1);MOVL	176(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	172(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	ao
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;av:;MOVBLZX	(CX)(SI*1), SI;BTL	$4, SI;JCC	ay;LEAL	104(DX), SI;ADDL	$100, DX;MOVL	(SI)(CX*1), SI;MOVL	SI, 108(SP);MOVL	(DX)(CX*1), DX;JMP	ax;aw:;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	52(SP), DX;ADDL	$4, DX;MOVL	108(SP), SI;ax:;CMPL	DX, SI;JEQ	ay;MOVL	DX, 52(SP);MOVL	DX, DX;MOVL	(CX)(DX*1), CX;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn32109(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	184(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	180(SP), SI;MOVL	$58991, (DX)(SI*1);MOVL	176(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	172(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	aw
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;ay:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	ab

TEXT ·Fn34560(SB), $152-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-128(BX), DX;MOVL	DX, 92(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn32419(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;LEAL	-44(SI), R8;MOVL	R8, 140(SP);MOVL	$0, (DX)(R8*1);LEAL	-48(SI), R8;MOVL	R8, 136(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-52(SI), R8;MOVL	R8, 132(SP);MOVL	$61664, (DX)(R8*1);LEAL	-56(SI), R8;MOVL	R8, 128(SP);ADDL	$-16, SI;MOVL	SI, 124(SP);MOVL	(SI)(DX*1), R9;MOVL	R9, 64(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	116(SP), CX;ADDL	$-56, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;a0:;MOVL	116(SP), BX;ADDL	$-56, BX;MOVL	BX, 56(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	80(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$7, DI;CMPL	DI, $7;JEQ	a1;BTL	$0, R8;JCC	aa;BTL	$1, R8;JCC	a9;BTL	$2, R8;JCC	a8;a1:;BTL	$3, R8;JCS	a2;LEAL	68(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	72(DX), R9;MOVL	(R9)(CX*1), R9;CMPL	R9, R8;JNE	a7;a2:;MOVL	SI, 120(SP);MOVBLZX	(SI)(CX*1), R8;BTL	$1, R8;JCC	a4;LEAL	60(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a4;MOVL	R8, R9;MOVL	(R9)(CX*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	ak;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty7(SB), BX;CMPQ	R11, BX;JNE	aj;MOVQ	(R9), SI;MOVL	68(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	136(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	132(SP), R8;MOVL	$61718, (SI)(R8*1);MOVL	124(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 52(SP);MOVL	128(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), SI;CMPL	SI, $1;JEQ	a3
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;a3:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	120(SP), SI;a4:;MOVBLZX	(CX)(SI*1), R8;BTL	$2, R8;JCC	a6;LEAL	64(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a6;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	ai;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty7(SB), BX;CMPQ	R11, BX;JNE	ah;MOVQ	(R9), SI;MOVL	68(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	136(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	132(SP), R8;MOVL	$61724, (SI)(R8*1);MOVL	124(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 48(SP);MOVL	128(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	48(SP), SI;CMPL	SI, $1;JEQ	a5
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;a5:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	120(SP), SI;a6:;MOVBLZX	(CX)(SI*1), SI;BTL	$3, SI;JCC	ae;LEAL	72(DX), SI;LEAL	68(DX), R8;MOVL	(CX)(SI*1), SI;MOVL	SI, 96(SP);MOVL	(CX)(R8*1), R8;JMP	ad;a7:;MOVL	116(SP), DX;LEAL	-88(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-92, DX;MOVL	$61708, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	92(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	68(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34345495, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	140(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	132(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	128(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVL	l2+16(FP), CX
MOVL	56(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;a8:;MOVL	116(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$61694, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	68(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34397303, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	140(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	132(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	128(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	56(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;a9:;MOVL	116(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$61684, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-112(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-112(DX), CX;MOVL	68(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34375455, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	140(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	132(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	128(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 80(SP)
MOVL	l2+16(FP), CX
MOVL	56(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;aa:;MOVL	116(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	$61674, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-120(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-120(DX), CX;MOVL	68(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34399978, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	140(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	132(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	128(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 84(SP)
MOVL	l2+16(FP), CX
MOVL	56(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ab:;MOVL	116(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ac:;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;ADDL	$4, R8;MOVL	96(SP), SI;ad:;CMPL	R8, SI;JEQ	ae;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$72, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	ag;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R12, BX;JNE	af;MOVL	R8, 88(SP);MOVQ	(DX), SI;MOVL	68(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	136(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	132(SP), R8;MOVL	$61729, (SI)(R8*1);MOVL	124(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	128(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	128(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ac
MOVL	l0+8(FP), BX
MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;ae:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	ab;af:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34572(SB), $152-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-128(BX), DX;MOVL	DX, 88(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn32419(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;LEAL	-44(SI), R8;MOVL	R8, 140(SP);MOVL	$0, (DX)(R8*1);LEAL	-48(SI), R8;MOVL	R8, 136(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-52(SI), R8;MOVL	R8, 132(SP);MOVL	$61978, (DX)(R8*1);LEAL	-56(SI), R8;MOVL	R8, 128(SP);ADDL	$-16, SI;MOVL	SI, 124(SP);MOVL	(SI)(DX*1), R9;MOVL	R9, 60(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	112(SP), CX;ADDL	$-56, CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a0:;MOVL	112(SP), BX;ADDL	$-56, BX;MOVL	BX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	80(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$7, DI;CMPL	DI, $7;JEQ	a1;BTL	$0, R8;JCC	a6;BTL	$1, R8;JCC	a5;BTL	$2, R8;JCC	a4;a1:;BTL	$3, R8;JCS	a2;LEAL	76(DX), R8;MOVBLZX	(R8)(CX*1), R8;TESTL	R8, R8;JNE	a3;a2:;MOVL	SI, 120(SP);MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCC	aa;LEAL	60(DX), R8;LEAL	56(DX), R9;MOVL	(R8)(CX*1), R8;MOVL	R8, 92(SP);MOVL	(R9)(CX*1), R9;JMP	a9;a3:;MOVL	112(SP), DX;LEAL	-88(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-92, DX;MOVL	$62022, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	88(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	64(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34366119, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	140(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	132(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	128(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 68(SP)
MOVL	l2+16(FP), CX
MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a4:;MOVL	112(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$62008, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	64(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34397515, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	140(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	132(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	128(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVL	l2+16(FP), CX
MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a5:;MOVL	112(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$61998, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-112(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-112(DX), CX;MOVL	64(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34389742, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	140(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	132(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	128(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a6:;MOVL	112(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	$61988, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-120(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-120(DX), CX;MOVL	64(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34382581, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	140(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	132(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	128(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 80(SP)
MOVL	l2+16(FP), CX
MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a7:;MOVL	112(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a8:;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	120(SP), SI;MOVL	92(SP), R8;a9:;CMPL	R9, R8;JEQ	aa;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	ak;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty7(SB), BX;CMPQ	R13, BX;JNE	aj;MOVL	R9, 84(SP);MOVQ	(R11), SI;MOVL	64(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	136(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	132(SP), R8;MOVL	$62031, (SI)(R8*1);MOVL	124(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	128(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	128(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	a8
MOVL	l0+8(FP), BX
MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;aa:;MOVBLZX	(CX)(SI*1), R8;BTL	$1, R8;JCC	ac;LEAL	68(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	ac;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	ai;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty7(SB), BX;CMPQ	R11, BX;JNE	ah;MOVQ	(R9), SI;MOVL	64(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	136(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	132(SP), R8;MOVL	$62037, (SI)(R8*1);MOVL	124(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 48(SP);MOVL	128(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	48(SP), SI;CMPL	SI, $1;JEQ	ab
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;ab:
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	120(SP), SI;ac:;MOVBLZX	(CX)(SI*1), SI;BTL	$2, SI;JCC	ae;LEAL	72(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	ae;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ag;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	af;MOVQ	(DX), R8;MOVL	64(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	136(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	132(SP), R8;MOVL	$62043, (SI)(R8*1);MOVL	124(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 116(SP);MOVL	128(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), SI;CMPL	SI, $1;JEQ	ad
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;ad:
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;ae:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a7;af:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34693(SB), $152-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-128(BX), DX;MOVL	DX, 88(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 64(SP);MOVQ	$9650791514113, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn47082(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;LEAL	-44(SI), DI;MOVL	DI, 140(SP);MOVL	$0, (DX)(DI*1);LEAL	-48(SI), DI;MOVL	DI, 136(SP);MOVL	$33798065, (DX)(DI*1);LEAL	-52(SI), DI;MOVL	DI, 132(SP);MOVL	$64903, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 128(SP);MOVL	(DI)(DX*1), R8;MOVL	R8, 60(SP);ADDL	$-56, SI;MOVL	SI, 124(SP);MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	112(SP), CX;ADDL	$-56, CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;a0:;MOVL	112(SP), BX;ADDL	$-56, BX;MOVL	BX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	64(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$15, DI;CMPL	DI, $15;JEQ	a1;BTL	$0, R8;JCC	a7;BTL	$1, R8;JCC	a6;BTL	$2, R8;JCC	a5;BTL	$3, R8;JCC	a4;a1:;MOVL	SI, 120(SP);MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCC	a3;LEAL	24(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a3;MOVL	R8, R9;MOVL	(R9)(CX*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	aj;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty7(SB), BX;CMPQ	R11, BX;JNE	ai;MOVQ	(R9), SI;MOVL	64(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	136(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	132(SP), R8;MOVL	$64952, (SI)(R8*1);MOVL	128(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 48(SP);MOVL	124(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	48(SP), SI;CMPL	SI, $1;JEQ	a2
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;a2:
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	120(SP), SI;a3:;MOVBLZX	(CX)(SI*1), R8;BTL	$2, R8;JCC	ab;LEAL	52(DX), R8;LEAL	48(DX), R9;MOVL	(R8)(CX*1), R8;MOVL	R8, 92(SP);MOVL	(R9)(CX*1), R9;JMP	aa;a4:;MOVL	112(SP), DX;LEAL	-88(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-92(DX), SI;MOVL	$64943, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	64(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34403411, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	140(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	132(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	124(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 68(SP)
MOVL	l2+16(FP), CX
MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;a5:;MOVL	112(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$64933, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-112(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-112(DX), CX;MOVL	64(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34382255, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	140(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	132(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	124(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVL	l2+16(FP), CX
MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;a6:;MOVL	112(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$64923, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-120(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-120(DX), CX;MOVL	64(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34395240, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	140(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	132(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	124(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;a7:;MOVL	112(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$64913, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	88(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	64(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34376385, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	140(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	132(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	124(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 80(SP)
MOVL	l2+16(FP), CX
MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a8:;MOVL	112(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a9:;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	120(SP), SI;MOVL	92(SP), R8;aa:;CMPL	R9, R8;JEQ	ab;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	ah;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty7(SB), BX;CMPQ	R13, BX;JNE	ag;MOVL	R9, 84(SP);MOVQ	(R11), SI;MOVL	64(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	136(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	132(SP), R8;MOVL	$64957, (SI)(R8*1);MOVL	128(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	124(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	a9
MOVL	l0+8(FP), BX
MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;ab:;MOVBLZX	(CX)(SI*1), SI;BTL	$3, SI;JCC	ad;LEAL	60(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	ad;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	af;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	ae;MOVQ	(DX), R8;MOVL	64(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	136(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	132(SP), R8;MOVL	$64963, (SI)(R8*1);MOVL	128(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 116(SP);MOVL	124(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), SI;CMPL	SI, $1;JEQ	ac
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;ac:
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;ad:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a8;ae:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);ag:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn35780(SB), $424-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 200(SP);LEAL	-128(SI), R8;MOVL	R8, 64(AX);LEAL	80(DI), R8;MOVL	R8, 380(SP);ORL	$2, (DX)(R8*1);MOVL	64(AX), R9;MOVL	R9, 196(SP);LEAL	-48(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R10, 376(SP);MOVL	$0, (DX)(R10*1);LEAL	-12(R9), R11;MOVQ	$0, (DX)(R11*1);LEAL	-12(R9), R11;MOVL	R11, 336(SP);LEAL	60(DI), R12;LEAL	64(DI), R13;MOVL	(R13)(DX*1), R15;MOVL	R12, R12;SUBL	(DX)(R12*1), R15;SARL	$2, R15;MOVL	64(AX), R8;LEAL	-16(R8), BX;MOVL	BX, 64(AX);MOVL	(R10)(DX*1), DI;MOVL	R11, R10;MOVL	(R10)(DX*1), R10;SUBL	R10, DI;SARL	$2, DI;CMPL	DI, R15;JCC	a1;CMPL	R15, $1073741824;JCS	a0;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	bk;a0:;MOVL	R13, 372(SP);MOVQ	R12, 400(SP);MOVL	R8, 192(SP);LEAL	-8(R9), SI;MOVL	(SI)(DX*1), DI;SUBL	R10, DI;SARL	$2, DI;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 284(SP);MOVL	336(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20679(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	200(SP), SI;MOVL	192(SP), R8;MOVL	196(SP), R9;MOVL	336(SP), R11;MOVQ	400(SP), R12;MOVL	372(SP), R13;a1:;MOVL	R8, 64(AX);LEAL	-24(SI), R8;MOVL	R8, 288(SP);LEAL	-16(R9), R10;MOVL	R10, 248(SP);MOVL	(DX)(R13*1), R13;MOVL	R13, 188(SP);MOVL	(DX)(R12*1), R12;JMP	a3;a2:;MOVL	332(SP), R12;ADDL	$4, R12
MOVL	l1+12(FP), CX
MOVL	200(SP), SI;MOVL	288(SP), R8;MOVL	196(SP), R9;MOVL	248(SP), R10;MOVL	336(SP), R11;MOVL	188(SP), R13;a3:;CMPL	R12, R13;JEQ	ae;MOVL	R12, 332(SP);MOVL	R12, R15;MOVL	(DX)(R15*1), R15;MOVL	64(AX), BX;MOVL	BX, 184(SP);LEAL	-32(BX), DI;MOVL	DI, 64(AX);LEAL	-20(R9), DI;MOVL	DI, 328(SP);TESTL	R15, R15;JNE	a4;MOVL	DI, CX;MOVQ	$1, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$0, (DX)(CX*1);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15562(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a6;a4:;ADDL	$-20, BX;MOVL	BX, 280(SP);MOVL	CX, DI;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27447(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 276(SP);ADDL	$-16, SI;MOVL	SI, 372(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	276(SP), DX;CMPL	DX, $1;JEQ	a5;MOVL	184(SP), CX;ADDL	$-16, CX;MOVL	CX, 272(SP)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a6;a5:;MOVL	184(SP), BX;ADDL	$-16, BX;MOVL	BX, 268(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn21457(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	196(SP), SI;ADDL	$-16, SI;MOVL	AX, (DX)(SI*1);MOVL	328(SP), SI;MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	372(SP), SI;MOVL	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15562(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a6:;MOVL	184(SP), DX;MOVL	DX, 64(AX);MOVL	196(SP), BX;LEAL	-20(BX), DX;MOVL	(CX)(DX*1), DX;LEAL	-36(BX), SI;MOVL	DX, (CX)(SI*1);BTL	$0, DX;JCS	a7;MOVL	DX, DI;INCL	(CX)(DI*1);MOVL	(CX)(SI*1), DX;a7:;LEAL	-24(BX), SI;MOVL	$0, (CX)(SI*1);LEAL	-28(BX), SI;MOVL	$33730740, (CX)(SI*1);LEAL	-32(BX), SI;MOVL	$328, (CX)(SI*1);CMPL	DX, $1;JNE	ac;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	ab;MOVQ	DX, 400(SP);MOVL	64(AX), SI;LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	196(SP), DI;LEAL	-8(DI), R8;MOVL	(R8)(CX*1), R9;LEAL	-20(SI), R10;MOVL	R9, (CX)(R10*1);LEAL	-8(SI), R11;LEAL	-12(SI), R12;LEAL	-16(SI), R13;LEAL	-20(SI), R15;MOVL	376(SP), DI;MOVL	(DI)(CX*1), DI;MOVL	336(SP), DX;MOVL	DX, (CX)(R11*1);MOVL	248(SP), DX;MOVL	DX, (CX)(R12*1);MOVL	R15, (CX)(R13*1);CMPL	DI, R9;JLS	a8;MOVL	DX, DI;MOVL	(DI)(CX*1), R11;MOVL	$0, (CX)(DI*1);MOVL	R9, DI;MOVL	R11, (CX)(DI*1);LEAL	4(R9), DI;MOVL	DI, (CX)(R10*1);JMP	a9;a8:;MOVL	SI, 180(SP);MOVL	R8, 372(SP);MOVL	R10, 368(SP);LEAL	-16(SI), DX;MOVL	DX, 244(SP);MOVL	(R11)(CX*1), BX;MOVL	BX, 68(SP);MOVL	(R12)(CX*1), DX;MOVQ	DX, 392(SP);MOVL	64(AX), DX;MOVL	DX, 176(SP);ADDL	$-16, DX;MOVL	DX, 240(SP);MOVL	DX, 64(AX);LEAL	4(BX), DX;MOVL	DX, 364(SP);MOVL	(CX)(DX*1), DX;MOVL	BX, SI;MOVQ	SI, 384(SP);SUBL	(CX)(SI*1), DX;SARL	$2, DX;LEAL	1(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	364(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	384(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	240(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 324(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	392(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	68(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	364(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 204(SP);MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20679(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;MOVL	DX, 64(AX);MOVL	244(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	204(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	328(SP), BX;MOVL	180(SP), SI;MOVL	372(SP), R8;MOVL	368(SP), R10;a9:;MOVL	(CX)(R10*1), DX;MOVL	DX, (CX)(R8*1);MOVL	SI, 64(AX);MOVQ	400(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 372(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	372(SP), CX;CMPL	CX, $1;JEQ	aa
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a2;aa:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15562(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a2;ab:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	bj;ac:;LEAL	-36(BX), CX;MOVL	CX, 264(SP);MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	328(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 376(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	376(SP), DX;CMPL	DX, $1;JEQ	ad
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	af;ad:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15562(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	af;ae:;LEAL	-20(SI), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	288(SP), DX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);af:;MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	336(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15985(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), DX;MOVL	DX, 64(AX);MOVL	200(SP), BX;LEAL	-24(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	ag;MOVL	288(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	200(SP), R8;LEAL	-28(R8), R9;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;LEAL	-32(R8), R12;MOVL	R12, 376(SP);LEAL	-36(R8), R13;MOVL	R13, 372(SP);MOVL	AX, R15;MOVL	(R15)(SI*1), AX;MOVL	R11, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVL	DI, (SI)(R12*1);MOVL	AX, (SI)(R13*1);MOVQ	$0, (SI)(R15*1);LEAL	-40(R8), DI;MOVL	DI, 368(SP);MOVL	$0, (SI)(DI*1);LEAL	-48(R8), R9;MOVQ	$0, (SI)(R9*1);MOVL	$-1, AX;XORL	CX, CX;JMP	ak;ag:;MOVL	$55, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$3684, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), CX;ADDL	$-72, CX;MOVL	CX, 260(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ah:;MOVL	288(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 380(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	380(SP), CX;CMPL	CX, $1;JNE	ai;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15984(SB);ai:;MOVL	200(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
aj:;MOVL	236(SP), DX;ADDL	$20, DX;MOVQ	CX, SI;MOVL	256(SP), AX;MOVL	DX, CX;ak:;MOVQ	SI, 408(SP);MOVL	CX, 236(SP)
MOVL	l2+16(FP), CX
LEAL	52(CX), DX;MOVL	DX, 364(SP);ORL	$1, (SI)(DX*1);LEAL	1(AX), DX;MOVL	DX, 256(SP);LEAL	16(CX), DX;MOVL	(DX)(SI*1), AX;ADDL	$12, CX;MOVL	CX, 360(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	256(SP), CX;CMPL	AX, CX;JLS	ap;MOVL	364(SP), SI;MOVQ	408(SP), R8;ORL	$1, (R8)(SI*1)
MOVL	l1+12(FP), SI
MOVL	SI, R9;MOVL	(R8)(R9*1), R9;ADDL	$1396, R9;ADDQ	R8, R9;MOVLQSX	(R9), R9
MOVQ	m+0(FP), AX
MOVQ	48(AX), R10;MOVL	360(SP), R11;MOVL	(R11)(R8*1), R8;CMPQ	R10, R9;JLS	bi;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R10)(R9*1), R11;MOVQ	8(R10)(R9*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R11, BX;JNE	bh;MOVQ	(DX), R9;MOVL	200(SP), BX;ADDL	$-72, BX;MOVL	BX, 356(SP);MOVL	236(SP), R10;LEAL	(R10)(R8*1), DI;MOVL	SI, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	200(SP), BX;LEAL	-72(BX), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 232(SP);CMPL	R9, $1;JNE	an;MOVL	356(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	200(SP), R8;LEAL	-80(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-88(R8), R10;MOVQ	DI, (SI)(R10*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-96(R8), R11;MOVQ	DI, (SI)(R11*1);LEAL	-48(R8), DI;LEAL	-96(R8), R11;MOVL	64(DX), R12;MOVL	R12, 112(SP);LEAL	-32(R12), R13;MOVL	R13, 64(DX);LEAL	-44(R8), R13;MOVL	(R13)(SI*1), R15;LEAL	-20(R12), AX;MOVL	R15, (SI)(AX*1);LEAL	-8(R12), CX;LEAL	-12(R12), BX;LEAL	-16(R12), R8;LEAL	-20(R12), DX;MOVL	368(SP), R12;MOVL	(R12)(SI*1), R12;MOVL	DI, (SI)(CX*1);MOVL	R11, (SI)(BX*1);MOVL	DX, (SI)(R8*1);CMPL	R12, R15;JLS	al;MOVL	(R9)(SI*1), CX;LEAL	16(R15), DX;MOVL	CX, (SI)(DX*1);MOVQ	(R10)(SI*1), CX;LEAL	8(R15), DX;MOVQ	CX, (SI)(DX*1);MOVL	R11, CX;MOVQ	(CX)(SI*1), CX;MOVL	R15, DX;MOVQ	CX, (SI)(DX*1);LEAL	20(R15), CX;MOVL	CX, (SI)(AX*1);JMP	am;al:;MOVL	R13, 364(SP);MOVL	AX, 360(SP);MOVL	112(SP), DX;ADDL	$-16, DX;MOVL	DX, 228(SP);MOVL	(CX)(SI*1), CX;MOVL	CX, 64(SP);MOVL	(BX)(SI*1), DX
MOVQ	m+0(FP), DI
MOVL	64(DI), R8;MOVL	R8, 108(SP);ADDL	$-16, R8;MOVL	R8, 224(SP);MOVL	R8, 64(DI);MOVL	CX, DI;MOVQ	DI, 400(SP);LEAL	8(DX), R8;MOVL	R8, 352(SP);MOVL	DX, R8;MOVQ	R8, 392(SP);ADDL	$16, DX;MOVL	DX, 348(SP);ADDL	$4, CX;MOVL	CX, 344(SP);MOVL	(SI)(CX*1), AX;SUBL	(SI)(DI*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	344(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	400(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	224(SP), BX;MOVL	104(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 320(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	352(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	8(DI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	392(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	DI, R9;MOVQ	R8, (DX)(R9*1);MOVL	348(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	16(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$20, DI;MOVL	DI, (DX)(SI*1);MOVL	64(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	344(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 148(SP);MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), CX;MOVL	CX, 64(AX);MOVL	228(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	148(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	360(SP), AX;MOVL	364(SP), R13;am:;MOVL	(SI)(AX*1), CX;MOVL	CX, (SI)(R13*1);MOVL	112(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	ao;an:;MOVL	$55, (SI)(R8*1);LEAL	-96(BX), CX;MOVL	R9, (SI)(CX*1);LEAL	-84(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-88(BX), CX;MOVL	$33800119, (SI)(CX*1);LEAL	-92(BX), CX;MOVL	$3689, (SI)(CX*1);LEAL	-8(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), CX;ADDL	$-96, CX;MOVL	CX, 252(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
ao:;MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	232(SP), DX;CMPL	DX, $1;JEQ	aj;MOVL	200(SP), DX;JMP	b4;ap:;MOVL	380(SP), DX;MOVQ	408(SP), SI;ORL	$1, (SI)(DX*1);MOVL	372(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	$0, (SI)(R8*1);MOVL	200(SP), BX;LEAL	-112(BX), R8;MOVL	R9, (SI)(R8*1);MOVL	376(SP), R8;MOVQ	(SI)(R8*1), R9;MOVQ	$0, (SI)(R8*1);LEAL	-108(BX), R8;MOVQ	R9, (SI)(R8*1)
MOVL	l2+16(FP), R9
LEAL	56(R9), R10;LEAL	-112(BX), R11;MOVL	R11, 220(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DI;MOVL	DI, 140(SP);LEAL	-16(DI), R12;MOVL	R11, R13;LEAL	-12(DI), R15;MOVL	R15, 72(SP);LEAL	-4(DI), CX;MOVL	R15, DX;MOVL	(R10)(SI*1), R10;MOVL	R10, 144(SP);MOVL	R12, 64(AX);MOVL	(SI)(R13*1), R12;MOVL	(SI)(R8*1), R8;MOVL	$0, (SI)(CX*1);MOVQ	$0, (SI)(DX*1);MOVL	64(AX), DX;MOVL	DX, 136(SP);LEAL	-16(DX), R13;MOVL	R13, 64(AX);LEAL	-4(DX), R13;MOVB	$0, (SI)(R13*1);LEAL	-8(DX), CX;MOVL	R15, (SI)(CX*1);MOVL	R8, CX;SUBL	R12, CX;SARL	$2, CX;TESTL	CX, CX;JEQ	at;MOVL	R12, 300(SP);MOVL	R8, 296(SP);MOVL	R13, 376(SP);MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	72(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	296(SP), R15;MOVL	300(SP), CX;JMP	ar;aq:;MOVL	CX, BX;MOVL	(BX)(DX*1), SI;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	SI, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	140(SP), SI;ar:;CMPL	CX, R15;JNE	aq;LEAL	-12(R9), R15;MOVB	$1, (DX)(R15*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(R15)(DX*1), R10;TESTL	R10, R10;JNE	as;MOVL	DI, 372(SP);MOVL	R9, 132(SP);MOVL	R8, 60(SP);MOVL	(R11)(DX*1), R10;MOVL	(R13)(DX*1), R11;MOVL	(R10)(DX*1), R10;MOVL	(R11)(DX*1), R11;MOVL	R11, 128(SP);JMP	bg;as:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	200(SP), BX;MOVL	SI, DI
MOVL	l2+16(FP), R9
MOVL	144(SP), R10;MOVL	220(SP), R11;MOVL	376(SP), R13;MOVL	R12, R15;MOVQ	DX, SI;MOVL	136(SP), DX;at:;MOVB	$1, (SI)(R13*1);MOVBLZX	(SI)(R13*1), SI;TESTL	SI, SI;JNE	au;LEAL	-8(DX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15985(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), DX;MOVL	200(SP), BX;MOVL	144(SP), R10;MOVL	72(SP), R15;au:;MOVL	DX, 64(AX);ADDL	$-48, BX;MOVL	R10, CX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn21388(SB);MOVLQSX 24(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15984(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;MOVL	SI, 64(AX);MOVL	200(SP), SI;ADDL	$-100, SI;MOVL	SI, 376(SP);MOVL	124(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	220(SP), R8;MOVL	R8, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15985(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVL	SI, 64(AX);MOVL	364(SP), SI;ORL	$2, (DX)(SI*1)
MOVL	l2+16(FP), SI
LEAL	24(SI), R8;MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-48(BX), R9;MOVL	R9, 64(AX);LEAL	-4(BX), R9;MOVL	$0, (DX)(R9*1);LEAL	-12(BX), R9;MOVQ	$0, (DX)(R9*1);ADDL	$28, SI;MOVL	SI, 372(SP);MOVL	(SI)(DX*1), CX;MOVL	R8, SI;MOVQ	SI, 400(SP);ADDL	$-12, BX;MOVL	BX, 356(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), BX;LEAL	-72(BX), SI;MOVL	SI, 172(SP);MOVL	372(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 160(SP);MOVQ	400(SP), R9;MOVL	(R9)(DX*1), R9;JMP	aw;av:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	116(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), R9;ADDL	$4, R9;MOVL	200(SP), BX;MOVL	172(SP), SI;MOVL	160(SP), R8;aw:;CMPL	R9, R8;JEQ	ay;MOVL	R9, 316(SP);MOVL	R9, SI;MOVL	(DX)(SI*1), DI;MOVL	116(SP), BX;ADDL	$-20, BX;MOVL	BX, 340(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	ax;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;ax:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	av;LEAL	-36(BX), CX;MOVL	CX, 168(SP);MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	az;ay:;MOVL	SI, BX;MOVL	356(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;az:
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	200(SP), BX;LEAL	-72(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	b0;MOVL	172(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;LEAL	4(AX), R9;MOVL	(R9)(SI*1), CX;MOVL	200(SP), BX;LEAL	-88(BX), R9;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;MOVL	R11, (SI)(R9*1);MOVL	$0, (SI)(R10*1);LEAL	-92(BX), R9;MOVL	CX, (SI)(R9*1);LEAL	-96(BX), R9;MOVL	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-124(BX), DI;MOVL	DI, 76(SP);LEAL	-116(BX), R9;MOVL	R9, 372(SP);MOVL	DI, R10;MOVQ	R10, 400(SP);MOVL	CX, R11;SUBL	R8, R11;SARL	$2, R11;MOVL	376(SP), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, 156(SP);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), R15;MOVL	R15, 152(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R12;MOVL	DI, (SI)(R12*1);TESTL	R11, R11;JEQ	b5;MOVL	R8, 212(SP);MOVL	CX, 208(SP);MOVL	AX, 368(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), SI;LEAL	-120(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	76(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	208(SP), R15;MOVL	212(SP), CX;JMP	bb;b0:;MOVL	$55, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-84(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-88(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-92(BX), DX;MOVL	$3703, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), CX;ADDL	$-96, CX;MOVL	CX, 164(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b1:;MOVL	172(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 380(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	380(SP), CX;CMPL	CX, $1;JEQ	b2
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b3;b2:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b3:;MOVL	200(SP), DX;LEAL	-100(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	b4;MOVL	BX, 308(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn32651(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	200(SP), DX;b4:;MOVL	64(AX), BX;MOVL	BX, 96(SP);ADDL	$-48, DX;LEAL	-4(BX), SI;MOVL	SI, 356(SP);LEAL	-16(BX), DI;MOVL	DI, 304(SP);MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	DI, 380(SP);MOVL	DX, (CX)(DI*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	380(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	304(SP), DX;MOVL	DX, 64(AX);MOVL	200(SP), DX;ADDL	$-36, DX;MOVL	DX, (CX);MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15985(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);JMP	ah;b5:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	b6;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	200(SP), BX;MOVL	76(SP), DI;MOVL	372(SP), R9;MOVQ	400(SP), R10;MOVL	156(SP), R13;MOVL	152(SP), R15;b6:;MOVL	R15, 64(DX);LEAL	24(R13), CX;MOVL	CX, R8;MOVL	(SI)(R8*1), R11;TESTL	R11, R11;JEQ	b7;MOVQ	R8, 392(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	392(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	156(SP), CX;LEAL	32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	392(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	200(SP), BX;MOVL	76(SP), DI;MOVQ	DX, R8;MOVL	372(SP), R9;MOVQ	400(SP), R10;MOVL	CX, R13;MOVQ	AX, DX;b7:;MOVL	(SI)(R10*1), CX;MOVL	CX, (SI)(R8*1);LEAL	-120(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	28(R13), R8;MOVL	CX, (SI)(R8*1);MOVL	(SI)(R9*1), CX;LEAL	32(R13), R8;MOVL	CX, (SI)(R8*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 84(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	DX, 64(AX);MOVL	364(SP), DX;ORL	$4, (CX)(DX*1);MOVL	376(SP), SI;MOVL	(SI)(CX*1), BX
MOVL	l2+16(FP), SI
LEAL	36(SI), DI;MOVBLZX	(CX)(DI*1), DI;LEAL	36(BX), R8;MOVB	DIB, (CX)(R8*1);ORL	$8, (CX)(DX*1);LEAL	40(SI), DX;MOVL	(DX)(CX*1), DX;LEAL	44(SI), DI;MOVL	(DI)(CX*1), DI;LEAL	51(SI), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;MOVL	200(SP), R9;LEAL	-4(R9), R10;LEAL	40(SI), R11;LEAL	-8(R9), R12;ADDL	$-8, R9;MOVL	R9, R9;ADDL	$40, BX;LEAL	72(SI), R13;MOVL	R13, 372(SP);LEAL	76(SI), R13;MOVL	R13, 368(SP);ADDL	$4, SI;MOVL	SI, 364(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (CX)(R10*1);CMOVLLT	DX, R11;MOVL	R11, (CX)(R12*1);MOVL	64(AX), DX;MOVL	DX, 80(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVQ	(R9)(CX*1), SI;LEAL	-8(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-8(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;ORL	$4, (CX)(DX*1);MOVL	376(SP), SI;MOVL	(SI)(CX*1), BX;MOVL	372(SP), DI;MOVL	(DI)(CX*1), DI;LEAL	72(BX), R8;MOVL	DI, (CX)(R8*1);ORL	$8, (CX)(DX*1);MOVL	368(SP), DX;MOVL	(DX)(CX*1), DX;LEAL	76(BX), DI;MOVL	DX, (CX)(DI*1);MOVL	364(SP), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	b8;MOVL	BX, 312(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	312(SP), BX;MOVL	376(SP), SI;b8:
MOVL	l2+16(FP), DX
ADDL	$8, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	b9;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	376(SP), SI;b9:;MOVL	(CX)(SI*1), DX;MOVL	$0, (CX)(SI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	200(SP), DI;ADDL	$-96, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX);JMP	b1;ba:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	76(SP), R12;bb:;CMPL	CX, R15;JNE	ba;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	bc;MOVL	DI, 360(SP);MOVL	R9, 92(SP);MOVL	R8, 56(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 88(SP);JMP	be;bc:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	368(SP), AX;MOVL	SI, BX;MOVL	R12, DI;MOVL	372(SP), R9;MOVQ	400(SP), R10;MOVL	156(SP), R13;MOVL	152(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	b5;bd:;LEAL	-4(CX), BX;MOVL	BX, 292(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), SI;MOVL	360(SP), DI;MOVL	56(SP), R8;MOVL	92(SP), R9;MOVL	88(SP), R10;MOVL	76(SP), R12;MOVL	292(SP), CX;be:;CMPL	CX, R10;JNE	bd;JMP	bc;bf:;LEAL	-4(R10), BX;MOVL	BX, 216(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15562(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;MOVL	372(SP), DI;MOVL	60(SP), R8;MOVL	132(SP), R9;MOVL	128(SP), R11;MOVL	72(SP), R12;MOVL	216(SP), R10;bg:;CMPL	R10, R11;JNE	bf;JMP	as;bh:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);bj:;XCHGL	AX, AX;JMP	bj;bk:;JMP	bk

TEXT ·Fn35858(SB), $408-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 204(SP);LEAL	-160(SI), R8;MOVL	R8, 64(AX);LEAL	64(DI), R8;MOVL	R8, 380(SP);ORL	$1, (DX)(R8*1);LEAL	28(DI), R9;MOVL	(R9)(DX*1), R9;MOVL	64(AX), R10;MOVL	R10, 200(SP);LEAL	-32(R10), R11;MOVL	R11, 64(AX);LEAL	-8(SI), R11;MOVL	R11, 328(SP);TESTL	R9, R9;JNE	a0;MOVL	R11, CX;MOVQ	$1, (DX)(CX*1);LEAL	-16(R10), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(R10), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8831(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a7;a0:;LEAL	-20(R10), BX;MOVL	BX, 228(SP);MOVL	CX, DI;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27426(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 224(SP);ADDL	$-16, SI;MOVL	SI, 376(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	224(SP), DX;CMPL	DX, $1;JEQ	a1;MOVL	200(SP), CX;ADDL	$-16, CX;MOVL	CX, 220(SP)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a7;a1:;MOVL	200(SP), BX;ADDL	$-16, BX;MOVL	BX, 216(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), BX
LEAL	24(BX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JNE	a2;XORL	SI, SI;JMP	a6;a2:;MOVL	DX, 196(SP);ADDL	$4, BX;MOVL	BX, 324(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JNE	a3;MOVQ	AX, CX;XORL	DI, DI;JMP	a4;a3:;MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $34781452;JNE	a5;MOVQ	CX, AX;MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	196(SP), SI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);a4:;MOVL	DI, 296(SP);MOVQ	CX, AX;MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21422(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), DX;MOVL	296(SP), SI;JMP	a6;a5:;MOVL	196(SP), BX;ADDL	$-12, BX;MOVQ	CX, AX;MOVL	$33730740, CX;MOVL	$290, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 212(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 192(SP);MOVL	196(SP), BX;ADDL	$-24, BX;MOVL	BX, 308(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn41822(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVL	308(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), DX;XORL	SI, SI;a6:;MOVL	DX, 64(AX);MOVL	204(SP), DX;ADDL	$-4, DX;MOVL	SI, (CX)(DX*1);MOVL	328(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	376(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8831(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a7:;MOVL	200(SP), DX;MOVL	DX, 64(AX);MOVL	204(SP), BX;LEAL	-8(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	a8;MOVL	328(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	204(SP), DI;ADDL	$-28, DI;MOVL	DI, 376(SP);MOVL	R8, (SI)(DI*1);MOVL	380(SP), DI;ORL	$2, (SI)(DI*1)
MOVL	l2+16(FP), DI
LEAL	32(DI), R8;MOVL	64(DX), BX;MOVL	BX, 188(SP);LEAL	-48(BX), R9;MOVL	R9, 64(DX);LEAL	-4(BX), R9;MOVL	$0, (SI)(R9*1);LEAL	-12(BX), R9;MOVQ	$0, (SI)(R9*1);ADDL	$36, DI;MOVL	DI, 372(SP);MOVL	(DI)(SI*1), CX;MOVL	R8, DI;MOVQ	DI, 392(SP);ADDL	$-12, BX;MOVL	BX, 368(SP);SUBL	(SI)(DI*1), CX;SARL	$2, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), BX;LEAL	-24(BX), SI;MOVL	SI, 288(SP);MOVL	372(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 208(SP);MOVQ	392(SP), R8;MOVL	(R8)(DX*1), R8;JMP	ac;a8:;MOVL	$55, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	$5604, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), CX;ADDL	$-24, CX;MOVL	CX, 292(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a9:;MOVL	328(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 380(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	380(SP), CX;CMPL	CX, $1;JNE	aa;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8831(SB);aa:;MOVL	204(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ab:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	188(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), R8;ADDL	$4, R8;MOVL	204(SP), BX;MOVL	288(SP), SI;MOVL	208(SP), DI;ac:;CMPL	R8, DI;JEQ	ae;MOVL	R8, 320(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	188(SP), BX;ADDL	$-20, BX;MOVL	BX, 364(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	ad;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;ad:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	ab;LEAL	-36(BX), CX;MOVL	CX, 284(SP);MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	af;ae:;MOVL	SI, BX;MOVL	368(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;af:
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX;MOVL	DX, 64(AX);MOVL	204(SP), BX;LEAL	-24(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	ag;MOVL	$55, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-40(BX), DX;MOVL	$5609, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), CX;ADDL	$-44, CX;MOVL	CX, 280(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ap;ag:;MOVL	288(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	204(SP), BX;LEAL	-48(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	4(AX), R8;MOVL	AX, R9;LEAL	8(AX), R10;LEAL	-56(BX), R11;MOVL	R11, 372(SP);MOVQ	$0, (SI)(R11*1);MOVL	(R8)(SI*1), R8;MOVL	(R9)(SI*1), R12;MOVL	(R10)(SI*1), R13;MOVL	R13, (SI)(DI*1);MOVL	$0, (SI)(R10*1);MOVL	R12, (SI)(R11*1);LEAL	-52(BX), DI;MOVL	DI, 360(SP);MOVL	R8, (SI)(DI*1);MOVQ	$0, (SI)(R9*1);MOVL	380(SP), DI;ORL	$4, (SI)(DI*1);ADDL	$-44, BX;MOVL	BX, 368(SP)
MOVL	l2+16(FP), DI
ADDL	$44, DI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn35811(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), BX;LEAL	-44(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	ah;MOVL	$55, (DX)(SI*1);LEAL	-72(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$5614, (DX)(CX*1);LEAL	-136(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-136, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), CX;ADDL	$-72, CX;MOVL	CX, 276(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	am;ah:;MOVL	368(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	204(SP), BX;LEAL	-84(BX), DI;MOVL	DI, 356(SP);LEAL	4(AX), R8;MOVL	AX, R9;LEAL	-76(BX), R10;MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(DI*1);MOVL	(R8)(SI*1), R8;MOVL	(R9)(SI*1), R11;LEAL	8(AX), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, (SI)(R10*1);MOVL	$0, (SI)(R12*1);MOVL	R11, (SI)(DI*1);LEAL	-80(BX), DI;MOVL	DI, 352(SP);MOVL	R8, (SI)(DI*1);MOVQ	$0, (SI)(R9*1);MOVL	380(SP), DI;ORL	$16, (SI)(DI*1)
MOVL	l2+16(FP), DI
ADDL	$60, DI;MOVL	(DI)(SI*1), DI;ADDL	$-92, BX;MOVL	BX, 364(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn21252(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), BX;LEAL	-92(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	ai;MOVL	364(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	204(SP), R8;LEAL	-108(R8), R9;LEAL	-104(R8), R10;LEAL	-120(R8), R11;LEAL	-116(R8), R12;MOVL	R12, 348(SP)
MOVL	l2+16(FP), R13
LEAL	56(R13), R15;LEAL	-108(R8), AX;MOVL	AX, 252(SP);MOVL	AX, CX;MOVL	(DI)(SI*1), BX;MOVL	BX, 124(SP);MOVL	$0, (SI)(DI*1);MOVL	380(SP), DI;ORL	$8, (SI)(DI*1);MOVL	376(SP), DI;MOVL	(DI)(SI*1), R13;MOVL	R13, 260(SP);MOVL	$0, (SI)(DI*1);MOVL	372(SP), DI;MOVL	(DI)(SI*1), AX;MOVL	$0, (SI)(DI*1);MOVL	AX, (SI)(R9*1);MOVL	360(SP), DI;MOVQ	(DI)(SI*1), R9;MOVQ	$0, (SI)(DI*1);MOVQ	R9, (SI)(R10*1);MOVL	356(SP), DI;MOVL	(DI)(SI*1), R9;MOVL	$0, (SI)(DI*1);MOVL	R9, (SI)(R11*1);MOVL	352(SP), DI;MOVQ	(DI)(SI*1), R9;MOVQ	$0, (SI)(DI*1);MOVQ	R9, (SI)(R12*1);MOVL	64(DX), DI;MOVL	DI, 120(SP);LEAL	-32(DI), R9;MOVL	R9, 84(SP);LEAL	-8(DI), R11;LEAL	-4(DI), AX;LEAL	-20(DI), BX;MOVL	BX, 76(SP);ADDL	$-12, DI;MOVL	BX, R12;MOVQ	R12, 392(SP);MOVBLZX	(SI)(R15*1), R15;MOVB	R15B, 63(SP);MOVL	R9, 64(DX);MOVL	R13, (SI)(R11*1);MOVL	$0, (SI)(AX*1);MOVL	(CX)(SI*1), R11;MOVL	(R10)(SI*1), CX;MOVL	$0, (SI)(DI*1);MOVQ	$0, (SI)(R12*1);MOVL	64(DX), DI;MOVL	DI, 116(SP);LEAL	-16(DI), R10;MOVL	R10, 64(DX);LEAL	-4(DI), R10;MOVB	$0, (SI)(R10*1);LEAL	-8(DI), AX;MOVL	BX, (SI)(AX*1);MOVL	CX, AX;SUBL	R11, AX;SARL	$2, AX;TESTL	AX, AX;JEQ	au;MOVL	R11, 268(SP);MOVL	CX, 264(SP);MOVL	R10, 380(SP);MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;LEAL	-16(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	76(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	264(SP), R15;MOVL	268(SP), CX;JMP	as;ai:;MOVL	$55, (DX)(SI*1);LEAL	-72(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$5619, (DX)(CX*1);LEAL	-136(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-136, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), CX;ADDL	$-72, CX;MOVL	CX, 272(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aj:;MOVL	364(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 380(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	380(SP), CX;CMPL	CX, $1;JEQ	ak
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	al;ak:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;al:;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	204(SP), SI;ADDL	$-84, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);am:;MOVL	368(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 380(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	380(SP), CX;CMPL	CX, $1;JEQ	an
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ao;an:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ao:;MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	204(SP), SI;ADDL	$-56, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, 64(AX);ap:;MOVL	288(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 380(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	380(SP), CX;CMPL	CX, $1;JNE	aq;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB);aq:;MOVL	204(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8832(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a9;ar:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	76(SP), R12;as:;CMPL	CX, R15;JNE	ar;LEAL	-12(R9), R15;MOVB	$1, (DX)(R15*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(R15)(DX*1), R10;TESTL	R10, R10;JNE	at;MOVL	DI, 376(SP);MOVL	R9, 112(SP);MOVL	R8, 64(SP);MOVL	(R11)(DX*1), R10;MOVL	(R13)(DX*1), R11;MOVL	(R10)(DX*1), R10;MOVL	(R11)(DX*1), R11;MOVL	R11, 108(SP);JMP	bm;at:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	R12, BX;MOVL	116(SP), DI;MOVL	204(SP), R8;MOVL	84(SP), R9;MOVL	380(SP), R10;MOVQ	392(SP), R12;MOVL	260(SP), R13;MOVBLZX	63(SP), R15;MOVQ	DX, SI;MOVQ	AX, DX;au:;MOVB	$1, (SI)(R10*1);MOVBLZX	(SI)(R10*1), R10;TESTL	R10, R10;JNE	av;LEAL	-8(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	76(SP), BX;MOVL	116(SP), DI;MOVL	204(SP), R8;MOVL	84(SP), R9;MOVQ	392(SP), R12;MOVL	260(SP), R13;MOVBLZX	63(SP), R15;av:;MOVL	DI, 64(DX);LEAL	-120(R8), DI;MOVL	DI, 256(SP);MOVL	DI, R10;MOVL	(SI)(R10*1), R10;MOVL	348(SP), R11;MOVL	(SI)(R11*1), CX;MOVL	120(SP), R11;LEAL	-24(R11), AX;MOVL	AX, 380(SP);MOVL	$0, (SI)(AX*1);MOVL	R9, DI;MOVQ	DI, 384(SP);MOVQ	$0, (SI)(DI*1);MOVL	64(DX), R8;MOVL	R8, 152(SP);LEAL	-16(R8), BX;MOVL	BX, 68(SP);MOVL	BX, 64(DX);LEAL	-4(R8), R15;MOVL	R15, 376(SP);MOVB	$0, (SI)(R15*1);LEAL	-8(R8), BX;MOVL	R9, (SI)(BX*1);MOVL	CX, BX;SUBL	R10, BX;SARL	$2, BX;TESTL	BX, BX;JEQ	az;MOVL	R10, 304(SP);MOVL	CX, 300(SP);MOVQ	DX, AX;MOVL	BX, CX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;LEAL	-28(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	84(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	300(SP), R15;MOVL	304(SP), CX;JMP	ax;aw:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	84(SP), R12;ax:;CMPL	CX, R15;JNE	aw;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	ay;MOVL	DI, 372(SP);MOVL	R9, 148(SP);MOVL	R8, 336(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 144(SP);JMP	bk;ay:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	380(SP), AX;MOVQ	384(SP), DI;MOVL	152(SP), R8;MOVL	R12, R9;MOVL	SI, R11;MOVQ	392(SP), R12;MOVL	260(SP), R13;MOVL	376(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
az:;MOVB	$1, (SI)(R15*1);MOVBLZX	(SI)(R15*1), CX;TESTL	CX, CX;JNE	b0;LEAL	-8(R8), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	152(SP), R8;MOVL	260(SP), R13;MOVL	376(SP), R15;b0:;LEAL	-32(R8), CX;MOVL	CX, 64(DX);MOVL	R13, (SI)(R15*1);MOVQ	DX, AX;MOVL	$68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	392(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	120(SP), SI;LEAL	-16(SI), R8;MOVQ	(R8)(DX*1), R9;MOVQ	$0, (DX)(R8*1);ADDL	$-28, SI;MOVQ	(SI)(DX*1), SI;MOVQ	384(SP), R8;MOVL	(R8)(DX*1), R10;MOVQ	$0, (DX)(R8*1);MOVL	380(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	376(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	152(SP), R8;LEAL	-16(R8), R11;MOVL	DI, (DX)(R11*1);LEAL	-12(R8), DI;MOVQ	R9, (DX)(DI*1);LEAL	-28(R8), DI;MOVL	R10, (DX)(DI*1);LEAL	-24(R8), DI;MOVQ	SI, (DX)(DI*1);LEAL	-28(R8), SI;MOVL	SI, 184(SP);MOVL	64(CX), SI;MOVL	SI, 140(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	20(AX), DI;MOVQ	$0, (DX)(DI*1);LEAL	12(AX), DI;MOVQ	$0, (DX)(DI*1);LEAL	4(AX), DI;MOVQ	$0, (DX)(DI*1);MOVL	AX, DI;MOVL	$34791816, (DX)(DI*1);LEAL	28(AX), DI;MOVL	260(SP), R8;MOVL	R8, (DX)(DI*1);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);LEAL	32(AX), BX;MOVQ	CX, AX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;ADDL	$44, BX
MOVQ	m+0(FP), AX
MOVL	184(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), DX;LEAL	64(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	60(DX), SI;MOVL	124(SP), DI;MOVL	DI, (CX)(SI*1);ADDL	$56, DX;MOVBLZX	63(SP), SI;MOVB	SIB, (CX)(DX*1);MOVL	140(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8831(SB);MOVL	140(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8440(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB);MOVL	152(SP), BX;ADDL	$-4, BX;MOVL	BX, 344(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8831(SB);MOVL	376(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	68(SP), DX;MOVL	DX, 64(AX);MOVL	84(SP), DX;MOVL	DX, (CX);MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB);MOVL	376(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	68(SP), DX;MOVL	DX, 64(AX);MOVL	76(SP), DX;MOVL	DX, (CX);MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	152(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	120(SP), BX;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8832(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	204(SP), DX;ADDL	$-96, DX;MOVL	DX, 380(SP);MOVL	72(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-4(BX), DX;MOVL	DX, 376(SP);LEAL	-16(BX), SI;MOVL	SI, 316(SP);MOVL	SI, 64(AX);MOVL	256(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVL	BX, 344(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB);MOVL	376(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	316(SP), DX;MOVL	DX, 64(AX);MOVL	252(SP), DX;MOVL	DX, (CX);MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	24(DX), SI;ORL	$1, (CX)(SI*1);LEAL	12(DX), SI;MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	$0, (CX)(DI*1);LEAL	-12(BX), DI;MOVQ	$0, (CX)(DI*1);ADDL	$16, DX;MOVL	DX, 376(SP);MOVL	(DX)(CX*1), DX;ADDL	$-12, BX;MOVL	BX, 344(SP);MOVL	SI, SI;MOVQ	SI, 392(SP);SUBL	(CX)(SI*1), DX;SARL	$2, DX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), BX;LEAL	-72(BX), DX;MOVL	DX, 180(SP);MOVL	376(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 128(SP);MOVQ	392(SP), DI;MOVL	(DI)(CX*1), DI;JMP	b2;b1:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	132(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	312(SP), DI;ADDL	$4, DI;MOVL	180(SP), DX;MOVL	204(SP), BX;MOVL	128(SP), SI;b2:;CMPL	DI, SI;JEQ	b4;MOVL	DI, 312(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), DI;MOVL	132(SP), BX;ADDL	$-20, BX;MOVL	BX, 340(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	b3;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;b3:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	b1;LEAL	-36(BX), CX;MOVL	CX, 176(SP);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	b5;b4:;MOVL	DX, BX;MOVL	344(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;b5:
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX);MOVL	204(SP), BX;LEAL	-72(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	b6;MOVL	180(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), CX;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVL	204(SP), BX;LEAL	-128(BX), R9;LEAL	-132(BX), R10;LEAL	-136(BX), R11;MOVL	AX, R12;MOVL	(R12)(SI*1), R13;MOVL	R8, (SI)(R9*1);MOVL	$0, (SI)(DI*1);MOVL	CX, (SI)(R10*1);MOVL	R13, (SI)(R11*1);MOVQ	$0, (SI)(R12*1);LEAL	-152(BX), DI;MOVL	DI, 80(SP);LEAL	-144(BX), R8;MOVL	R8, 376(SP);MOVL	DI, R9;MOVQ	R9, 392(SP);MOVL	CX, R10;SUBL	R13, R10;SARL	$2, R10;MOVL	380(SP), R11;MOVL	(R11)(SI*1), R12;MOVL	R12, 164(SP);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), R15;MOVL	R15, 160(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R11;MOVL	DI, (SI)(R11*1);TESTL	R10, R10;JEQ	b9;MOVL	R13, 240(SP);MOVL	CX, 236(SP);MOVL	AX, 372(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;LEAL	-148(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	80(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	236(SP), R15;MOVL	240(SP), CX;JMP	bf;b6:;MOVL	$55, (CX)(DX*1);LEAL	-136(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-124(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-128(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-132(BX), DX;MOVL	$5633, (CX)(DX*1);LEAL	-140(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-140, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), CX;ADDL	$-136, CX;MOVL	CX, 172(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b7:;MOVL	180(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 380(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	380(SP), CX;CMPL	CX, $1;JNE	b8;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB);b8:;MOVL	204(SP), BX;ADDL	$-96, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn15190(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aj;b9:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	ba;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	204(SP), BX;MOVL	80(SP), DI;MOVL	376(SP), R8;MOVQ	392(SP), R9;MOVL	164(SP), R12;MOVL	160(SP), R15;ba:;MOVL	R15, 64(DX);LEAL	12(R12), CX;MOVL	CX, R10;MOVL	(SI)(R10*1), R11;TESTL	R11, R11;JEQ	bb;MOVQ	R10, 384(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	384(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), CX;LEAL	20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	384(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	204(SP), BX;MOVL	80(SP), DI;MOVL	376(SP), R8;MOVQ	392(SP), R9;MOVQ	DX, R10;MOVL	CX, R12;MOVQ	AX, DX;bb:;MOVL	(SI)(R9*1), CX;MOVL	CX, (SI)(R10*1);LEAL	-148(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	16(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	(SI)(R8*1), CX;LEAL	20(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	380(SP), DI;MOVL	(DI)(CX*1), BX;TESTL	SI, SI;JEQ	bc;MOVL	BX, 168(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
MOVL	168(SP), BX;MOVL	380(SP), DI;bc:;ADDL	$8, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	bd;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	380(SP), DI;bd:;MOVL	(CX)(DI*1), DX;MOVL	$0, (CX)(DI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	204(SP), DI;ADDL	$-136, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);JMP	b7;be:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	80(SP), R12;bf:;CMPL	CX, R15;JNE	be;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	bg;MOVL	DI, 360(SP);MOVL	R9, 156(SP);MOVL	R8, 332(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 104(SP);JMP	bi;bg:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	372(SP), AX;MOVL	SI, BX;MOVL	R12, DI;MOVL	376(SP), R8;MOVQ	392(SP), R9;MOVL	164(SP), R12;MOVL	160(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	b9;bh:;LEAL	-4(CX), BX;MOVL	BX, 232(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;MOVL	360(SP), DI;MOVL	332(SP), R8;MOVL	156(SP), R9;MOVL	104(SP), R10;MOVL	80(SP), R12;MOVL	232(SP), CX;bi:;CMPL	CX, R10;JNE	bh;JMP	bg;bj:;LEAL	-4(CX), BX;MOVL	BX, 244(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn8430(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVL	372(SP), DI;MOVL	336(SP), R8;MOVL	148(SP), R9;MOVL	144(SP), R10;MOVL	84(SP), R12;MOVL	244(SP), CX;bk:;CMPL	CX, R10;JNE	bj;JMP	ay;bl:;LEAL	-4(R10), BX;MOVL	BX, 248(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVL	376(SP), DI;MOVL	64(SP), R8;MOVL	112(SP), R9;MOVL	108(SP), R11;MOVL	76(SP), R12;MOVL	248(SP), R10;bm:;CMPL	R10, R11;JNE	bl;JMP	at

TEXT ·Fn38030(SB), $216-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-96(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$752, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	ay;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty7(SB), SI;CMPQ	R12, SI;JNE	ax
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 124(SP);MOVL	R9, 188(SP);MOVQ	R10, 200(SP);LEAL	-32(R8), BX;MOVL	BX, 148(SP);MOVQ	(DX), SI;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 184(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 180(SP);MOVL	$33810580, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 176(SP);MOVL	$632, (SI)(R9*1);LEAL	-32(R8), R9;MOVL	R9, 172(SP);MOVL	(R9)(SI*1), R10;ADDL	$-20, R8;MOVL	R8, 168(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	168(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	124(SP), CX;ADDL	$-20, CX;MOVL	CX, 144(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	as;a0:;MOVL	124(SP), BX;ADDL	$-20, BX;MOVL	BX, 140(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 120(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);ADDL	$-4, DX;MOVL	$0, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	124(SP), DX;ADDL	$-28, DX;MOVL	DX, 188(SP);MOVQ	$1, (CX)(DX*1);MOVL	148(SP), DX;MOVL	DX, DX;MOVQ	DX, 192(SP);MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20567(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	124(SP), DX;ADDL	$-24, DX;MOVL	DX, 164(SP);ORL	$3, (CX)(DX*1);MOVL	120(SP), BX;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20567(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	172(SP), DX;MOVL	(DX)(CX*1), SI;LEAL	40(SI), DI;ORL	$1, (CX)(DI*1);ADDL	$12, SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a6;MOVL	(DX)(CX*1), DX;ADDL	$12, DX;MOVL	(DX)(CX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	140(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885512, SI;MOVL	$36885508, R8;MOVL	$34868356, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46794(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 104(SP);CMPL	R11, $1;JNE	a2;MOVL	140(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a1;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	aw;a1:;MOVL	176(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38085(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;a2:;MOVL	$55, (DX)(R10*1);MOVL	124(SP), CX;LEAL	-68(CX), SI;MOVL	R11, (DX)(SI*1);ADDL	$-68, CX;MOVL	CX, 100(SP)
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	CX, CX;MOVL	(CX)(DX*1), DI;MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a3:;MOVL	140(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 160(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;CMPL	SI, $1;JMP	a5;a4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), CX;CMPL	CX, $1;a5:;JNE	ar;MOVQ	DX, CX;MOVL	172(SP), DX;a6:;MOVL	(CX)(DX*1), DX;LEAL	40(DX), SI;ORL	$2, (CX)(SI*1);LEAL	32(DX), SI;MOVL	(CX)(SI*1), SI;MOVL	124(SP), BX;LEAL	-72(BX), R8;MOVL	SI, (CX)(R8*1);LEAL	24(DX), SI;MOVQ	(CX)(SI*1), SI;LEAL	-80(BX), R8;MOVQ	SI, (CX)(R8*1);ADDL	$16, DX;MOVQ	(CX)(DX*1), DX;LEAL	-88(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-56(BX), DX;MOVL	DX, 112(SP);LEAL	-88(BX), DI;MOVL	DX, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn38089(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), CX;MOVL	CX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JNE	a7;MOVQ	192(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 96(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;LEAL	-36(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	96(SP), DI;LEAL	32(DI), R8;MOVL	SI, (CX)(R8*1);LEAL	-44(DX), SI;MOVQ	(SI)(CX*1), SI;LEAL	24(DI), R8;MOVQ	SI, (CX)(R8*1);LEAL	-52(DX), SI;MOVQ	(SI)(CX*1), SI;ADDL	$16, DI;MOVQ	SI, (CX)(DI*1);JMP	a8;a7:;MOVL	124(SP), BX;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a8:;MOVL	164(SP), DX;ORL	$2, (CX)(DX*1);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;MOVL	(DX)(CX*1), SI;LEAL	40(SI), DI;ORL	$4, (CX)(DI*1);ADDL	$36, SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	ae;MOVL	(DX)(CX*1), DX;ADDL	$36, DX;MOVL	(DX)(CX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	124(SP), DX;ADDL	$-68, DX;MOVL	$0, (CX)(DX*1);MOVL	140(SP), BX
MOVL	l1+12(FP), CX
MOVL	$34782468, SI;MOVL	$36885576, R8;MOVL	$36885572, R9;MOVL	$34868484, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn47299(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), R11;MOVL	(R11)(DX*1), R12;MOVL	R12, 92(SP);CMPL	R12, $1;JNE	aa;MOVL	140(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a9;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	av;a9:;MOVL	176(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 132(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVQ	192(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$36, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46175(SB);MOVL	132(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVL	SI, 64(AX);JMP	ab;aa:;MOVL	$55, (DX)(R11*1);MOVL	124(SP), CX;LEAL	-60(CX), SI;MOVL	R12, (DX)(SI*1);ADDL	$-60, CX;MOVL	CX, 88(SP)
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	CX, CX;MOVL	(CX)(DX*1), DI;MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ab:;MOVL	140(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 172(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	172(SP), CX;CMPL	CX, $1;JNE	ac;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB);ac:;MOVL	124(SP), BX;ADDL	$-68, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	92(SP), DX;CMPL	DX, $1;JEQ	ad
MOVQ	m+0(FP), AX
JMP	ar;ad:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ae:;MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-80(BX), DX;MOVL	DX, 64(AX);MOVQ	192(SP), DX;MOVL	(CX)(DX*1), SI;ADDL	$40, SI;MOVL	$0, (CX)(SI*1);MOVL	164(SP), SI;MOVL	(CX)(SI*1), R8;BTL	$0, R8;JCS	af;LEAL	-40(BX), DX;MOVL	$33731408, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$32020, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-64(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-36(BX), DX;MOVL	DX, 84(SP);LEAL	-64(BX), CX;MOVL	DX, BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33674236, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;ADDL	$-20, BX;MOVL	BX, 80(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	124(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVL	(DX)(CX*1), R8;MOVQ	192(SP), DX;MOVL	128(SP), BX;af:;BTL	$1, R8;JCS	ag;LEAL	-48(BX), DX;MOVL	$33731408, (CX)(DX*1);LEAL	-52(BX), DX;MOVL	$32026, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-72(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-36(BX), DX;MOVL	DX, 156(SP);LEAL	-72(BX), CX;MOVL	DX, BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33679395, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;ADDL	$-20, BX;MOVL	BX, 152(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	124(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	152(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	192(SP), DX;MOVL	128(SP), BX;ag:;MOVL	188(SP), SI;MOVL	(CX)(SI*1), SI;LEAL	-8(BX), DI;CMPL	SI, $1;JNE	ah;MOVL	DI, SI;MOVL	$1, (CX)(SI*1);MOVL	(CX)(DX*1), SI;LEAL	-4(BX), R8;MOVL	SI, (CX)(R8*1);MOVL	$0, (CX)(DX*1);JMP	aj;ah:;MOVL	124(SP), DX;LEAL	-28(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	DI, R8;MOVL	SI, (CX)(R8*1);BTL	$0, SI;JCS	ai;MOVL	SI, SI;INCL	(CX)(SI*1);ai:;MOVL	DI, 108(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), BX;MOVL	108(SP), DI;aj:;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-8(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	ak;LEAL	-4(BX), DX;MOVL	(CX)(DX*1), R8;MOVL	124(SP), R9;LEAL	-64(R9), R10;MOVL	R8, (CX)(R10*1);MOVL	$0, (CX)(DX*1);JMP	al;ak:;MOVL	$55, (CX)(DX*1);MOVL	124(SP), R9;al:;LEAL	-68(R9), DX;MOVL	DX, 136(SP);MOVL	DX, DX;MOVQ	DX, 192(SP);MOVL	SI, (CX)(DX*1);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 188(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), CX;CMPL	CX, $1;JEQ	am
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	an;am:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9916(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;an:;MOVL	128(SP), SI;MOVL	SI, 64(AX);MOVL	124(SP), BX;LEAL	-68(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	ao;MOVL	$55, (DX)(SI*1);MOVL	168(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	184(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	180(SP), CX;MOVL	$33810580, (DX)(CX*1);MOVL	176(SP), CX;MOVL	$657, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	140(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ap;ao:;MOVL	136(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	168(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	200(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$756, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	au;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty7(SB), BX;CMPQ	AX, BX;JNE	at;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-40;CALL	R9;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20567(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ap:;MOVQ	192(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 188(SP);MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), CX;CMPL	CX, $1;JEQ	aq
MOVQ	m+0(FP), AX
JMP	ar;aq:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9916(SB)
MOVQ	m+0(FP), AX
ar:;MOVL	124(SP), BX;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20567(SB);as:;MOVL	124(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20567(SB);MOVL	124(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
at:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);av:;XCHGL	AX, AX;JMP	av;aw:;JMP	aw;ax:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38276(SB), $248-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-96(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$744, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	av;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty7(SB), SI;CMPQ	R12, SI;JNE	au
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 120(SP);MOVL	R9, 212(SP);MOVQ	R10, 232(SP);LEAL	-72(R8), BX;MOVL	BX, 160(SP);MOVQ	(DX), SI;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 208(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 204(SP);MOVL	$33810454, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 200(SP);MOVL	$991, (SI)(R9*1);LEAL	-72(R8), R9;MOVL	R9, 196(SP);MOVL	(R9)(SI*1), R10;ADDL	$-20, R8;MOVL	R8, 192(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	192(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	120(SP), CX;ADDL	$-20, CX;MOVL	CX, 156(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aq;a0:;MOVL	120(SP), BX;ADDL	$-20, BX;MOVL	BX, 152(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 116(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);ADDL	$-4, DX;MOVL	$0, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	120(SP), DX;LEAL	-32(DX), DI;MOVL	DI, 104(SP);ADDL	$-28, DX;MOVL	DX, 212(SP);MOVQ	$1, (CX)(DX*1);MOVL	DI, DX;MOVQ	DX, 224(SP);MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20565(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);MOVL	120(SP), DX;ADDL	$-24, DX;MOVL	DX, 188(SP);ORL	$3, (CX)(DX*1);MOVL	116(SP), BX;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20565(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	120(SP), BX;LEAL	-32(BX), DX;MOVL	(DX)(CX*1), SI;LEAL	32(SI), DI;ORL	$1, (CX)(DI*1);ADDL	$12, SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a6;MOVL	DX, 184(SP);MOVL	(DX)(CX*1), DX;ADDL	$12, DX;MOVL	(DX)(CX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	196(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	152(SP), BX
MOVL	l1+12(FP), CX
MOVL	$34776184, SI;MOVL	$36885560, R8;MOVL	$36885556, R9;MOVL	$34868452, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn47299(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), R11;MOVL	(R11)(DX*1), R12;MOVL	R12, 96(SP);CMPL	R12, $1;JNE	a2;MOVL	152(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a1;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	at;a1:;MOVL	200(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 140(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVQ	224(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn9508(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;ORL	$1, (DX)(SI*1);MOVL	140(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;MOVL	SI, 64(AX);JMP	a3;a2:;MOVL	$55, (DX)(R11*1);MOVL	120(SP), CX;LEAL	-44(CX), SI;MOVL	R12, (DX)(SI*1);ADDL	$-44, CX;MOVL	CX, 92(SP);MOVL	CX, CX;MOVL	(CX)(DX*1), SI
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a3:;MOVL	152(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 180(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;CMPL	CX, $1;JNE	a4;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB);a4:
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	96(SP), DX;CMPL	DX, $1;JEQ	a5
MOVQ	m+0(FP), AX
JMP	ap;a5:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), DX;MOVL	120(SP), BX;a6:;MOVL	(CX)(DX*1), SI;LEAL	32(SI), R8;ORL	$4, (CX)(R8*1);LEAL	20(SI), R8;MOVL	(R8)(CX*1), R8;ADDL	$24, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, R8;JEQ	ac;MOVL	(CX)(DX*1), CX;ADDL	$-44, BX;MOVL	BX, 176(SP);MOVL	$20, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), DI;LEAL	-44(DI), SI;MOVL	SI, 184(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-56(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-40(DI), SI;MOVL	SI, 180(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-52(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-56, DI;MOVL	DI, 148(SP);MOVL	152(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	148(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;MOVL	SI, 64(AX);MOVL	192(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 88(SP);CMPL	R8, $1;JEQ	a7;MOVL	$55, (DX)(SI*1);MOVL	196(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	120(SP), BX;LEAL	-60(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$33810454, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$1010, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a9;a7:;MOVL	152(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	176(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a8;MOVL	AX, 108(SP);MOVQ	DI, 216(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), CX;LEAL	-36(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	216(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	108(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a8:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;MOVL	180(SP), R10;MOVL	R9, (SI)(R10*1);LEAL	8(AX), R9;MOVL	(R9)(SI*1), R11;MOVL	120(SP), CX;LEAL	-36(CX), R12;MOVL	R11, (SI)(R12*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	184(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	-88(CX), R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R10*1), R9;MOVL	$0, (SI)(R12*1);LEAL	-84(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-88, CX;MOVL	CX, 144(SP);MOVQ	DX, AX;MOVL	104(SP), BX;MOVL	$20, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47295(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	144(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX);a9:;MOVL	152(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 184(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	184(SP), CX;CMPL	CX, $1;JEQ	aa
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;aa:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ab:;MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	176(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	88(SP), DX;CMPL	DX, $1;JNE	ap;MOVL	120(SP), BX;ac:;MOVL	64(AX), DX;MOVL	DX, 124(SP);LEAL	-80(DX), SI;MOVL	SI, 64(AX);MOVQ	224(SP), SI;MOVL	(CX)(SI*1), R8;ADDL	$32, R8;MOVL	$0, (CX)(R8*1);MOVL	188(SP), R8;MOVL	(CX)(R8*1), R9;BTL	$0, R9;JCS	ad;LEAL	-40(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$31754, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-64(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DX), BX;MOVL	BX, 84(SP);LEAL	-64(DX), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33685102, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), BX;ADDL	$-20, BX;MOVL	BX, 172(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	120(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	172(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX;MOVL	(DX)(CX*1), R9;MOVL	124(SP), DX;MOVL	120(SP), BX;MOVQ	224(SP), SI;ad:;BTL	$1, R9;JCS	ae;LEAL	-48(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-52(DX), SI;MOVL	$31760, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-72(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DX), BX;MOVL	BX, 168(SP);LEAL	-72(DX), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33684863, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), BX;ADDL	$-20, BX;MOVL	BX, 164(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	120(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	164(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	120(SP), BX;MOVQ	224(SP), SI;ae:;MOVL	212(SP), DI;MOVL	(CX)(DI*1), DI;LEAL	-8(DX), R8;CMPL	DI, $1;JNE	af;MOVL	R8, DI;MOVL	$1, (CX)(DI*1);MOVL	(CX)(SI*1), DI;LEAL	-4(DX), R9;MOVL	DI, (CX)(R9*1);MOVL	$0, (CX)(SI*1);JMP	ah;af:;LEAL	-28(BX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	R8, DI;MOVL	SI, (CX)(DI*1);BTL	$0, SI;JCS	ag;MOVL	SI, SI;INCL	(CX)(SI*1);ag:;MOVL	R8, 100(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	120(SP), BX;MOVL	100(SP), R8;ah:;LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-8(DX), SI;MOVL	(CX)(SI*1), DI;CMPL	DI, $1;JNE	ai;LEAL	-68(BX), SI;LEAL	-4(DX), R9;MOVL	(CX)(R9*1), R10;MOVL	R10, (CX)(SI*1);MOVL	$0, (CX)(R9*1);JMP	aj;ai:;MOVL	$55, (CX)(SI*1);aj:;MOVL	160(SP), DX;MOVL	DX, DX;MOVQ	DX, 224(SP);MOVL	DI, (CX)(DX*1);MOVL	R8, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 212(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;CMPL	CX, $1;JEQ	ak
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	al;ak:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9909(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;al:;MOVL	124(SP), SI;MOVL	SI, 64(AX);MOVL	196(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	am;MOVL	$55, (DX)(SI*1);MOVL	192(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	208(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	204(SP), CX;MOVL	$33810454, (DX)(CX*1);MOVL	200(SP), CX;MOVL	$1013, (DX)(CX*1);MOVL	120(SP), BX;LEAL	-44(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	152(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	an;am:;MOVL	160(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	192(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	232(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$748, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	as;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty7(SB), BX;CMPQ	AX, BX;JNE	ar;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-40;CALL	R9;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20565(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;an:;MOVQ	224(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 212(SP);MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;CMPL	CX, $1;JEQ	ao
MOVQ	m+0(FP), AX
JMP	ap;ao:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9909(SB)
MOVQ	m+0(FP), AX
ap:;MOVL	120(SP), BX;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20565(SB);aq:;MOVL	120(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20565(SB);MOVL	120(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
ar:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);at:;XCHGL	AX, AX;JMP	at;au:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38482(SB), $208-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-48(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$1144, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	ax;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty7(SB), SI;CMPQ	R12, SI;JNE	aw
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 104(SP);MOVL	R9, 180(SP);MOVQ	R10, 192(SP);LEAL	-32(R8), BX;MOVL	BX, 132(SP);MOVQ	(DX), SI;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	104(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 176(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 172(SP);MOVL	$33810303, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 168(SP);MOVL	$1522, (SI)(R9*1);LEAL	-32(R8), R9;MOVL	R9, 164(SP);MOVL	(R9)(SI*1), R10;ADDL	$-20, R8;MOVL	R8, 160(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	160(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	104(SP), CX;ADDL	$-20, CX;MOVL	CX, 128(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ar;a0:;MOVL	104(SP), BX;ADDL	$-20, BX;MOVL	BX, 124(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 100(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);ADDL	$-4, DX;MOVL	$0, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	104(SP), DX;ADDL	$-28, DX;MOVL	DX, 180(SP);MOVQ	$1, (CX)(DX*1);MOVL	132(SP), DX;MOVL	DX, DX;MOVQ	DX, 184(SP);MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20693(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);MOVL	104(SP), DX;ADDL	$-24, DX;MOVL	DX, 156(SP);ORL	$7, (CX)(DX*1);MOVL	100(SP), BX;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20693(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX);MOVL	164(SP), DX;MOVL	(DX)(CX*1), SI;LEAL	24(SI), DI;ORL	$1, (CX)(DI*1);ADDL	$12, SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a6;MOVL	(DX)(CX*1), DX;ADDL	$12, DX;MOVL	(DX)(CX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	124(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885512, SI;MOVL	$36885508, R8;MOVL	$34868356, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46794(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 88(SP);CMPL	R11, $1;JNE	a2;MOVL	124(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a1;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	av;a1:;MOVL	168(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38085(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;a2:;MOVL	$55, (DX)(R10*1);MOVL	104(SP), CX;LEAL	-44(CX), SI;MOVL	R11, (DX)(SI*1);ADDL	$-44, CX;MOVL	CX, 84(SP);MOVL	CX, CX;MOVL	(CX)(DX*1), SI
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a3:;MOVL	124(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 152(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;CMPL	SI, $1;JMP	a5;a4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), CX;CMPL	CX, $1;a5:;JNE	aq;MOVQ	DX, CX;MOVL	164(SP), DX;a6:;MOVL	(CX)(DX*1), SI;LEAL	24(SI), R8;ORL	$2, (CX)(R8*1);ADDL	$16, SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	ac;MOVL	(CX)(DX*1), DX;ADDL	$16, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	104(SP), DX;ADDL	$-44, DX;MOVL	$0, (CX)(DX*1);MOVL	124(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p37·Fn38148(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 80(SP);CMPL	R8, $1;JNE	a8;MOVL	124(SP), BX;MOVL	BX, DI;MOVL	(DI)(DX*1), DI;CMPL	DI, $1;JEQ	a7;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	au;a7:;MOVL	168(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 116(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVQ	184(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	64(AX), SI;MOVL	SI, 112(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);ADDL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16726(SB);MOVL	112(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14834(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVL	SI, 64(AX);MOVL	156(SP), SI;ORL	$2, (DX)(SI*1);MOVL	116(SP), BX;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16726(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	SI, 64(AX);JMP	a9;a8:;MOVL	$55, (DX)(SI*1);MOVL	104(SP), CX;LEAL	-36(CX), SI;MOVL	R8, (DX)(SI*1);ADDL	$-36, CX;MOVL	CX, 76(SP)
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	CX, CX;MOVL	(CX)(DX*1), DI;MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a9:;MOVL	124(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 164(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), CX;CMPL	CX, $1;JNE	aa;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14834(SB);aa:;MOVL	104(SP), BX;ADDL	$-44, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16726(SB);MOVL	80(SP), DX;CMPL	DX, $1;JEQ	ab
MOVQ	m+0(FP), AX
JMP	aq;ab:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ac:;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-96(BX), DX;MOVL	DX, 64(AX);MOVQ	184(SP), DX;MOVL	(CX)(DX*1), SI;ADDL	$24, SI;MOVL	$0, (CX)(SI*1);MOVL	156(SP), SI;MOVL	(CX)(SI*1), R8;BTL	$0, R8;JCS	ad;LEAL	-40(BX), DX;MOVL	$33731408, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$52287, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-72(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-36(BX), DX;MOVL	DX, 72(SP);LEAL	-72(BX), CX;MOVL	DX, BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33671444, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), BX;ADDL	$-20, BX;MOVL	BX, 68(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	104(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	(DX)(CX*1), R8;MOVQ	184(SP), DX;MOVL	108(SP), BX;MOVL	156(SP), SI;ad:;BTL	$1, R8;JCS	ae;LEAL	-48(BX), DX;MOVL	$33731408, (CX)(DX*1);LEAL	-52(BX), DX;MOVL	$52293, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-80(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-36(BX), DX;MOVL	DX, 148(SP);LEAL	-80(BX), CX;MOVL	DX, BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33684024, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), BX;ADDL	$-20, BX;MOVL	BX, 144(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	104(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	(DX)(CX*1), R8;MOVQ	184(SP), DX;MOVL	108(SP), BX;ae:;BTL	$2, R8;JCS	af;LEAL	-56(BX), DX;MOVL	$33731408, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$52299, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-88(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-36(BX), DX;MOVL	DX, 140(SP);LEAL	-88(BX), CX;MOVL	DX, BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33693530, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), BX;ADDL	$-20, BX;MOVL	BX, 136(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	104(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	184(SP), DX;MOVL	108(SP), BX;af:;MOVL	180(SP), SI;MOVL	(CX)(SI*1), SI;LEAL	-8(BX), DI;CMPL	SI, $1;JNE	ag;MOVL	DI, SI;MOVL	$1, (CX)(SI*1);MOVL	(CX)(DX*1), SI;LEAL	-4(BX), R8;MOVL	SI, (CX)(R8*1);MOVL	$0, (CX)(DX*1);JMP	ai;ag:;MOVL	104(SP), DX;LEAL	-28(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	DI, R8;MOVL	SI, (CX)(R8*1);BTL	$0, SI;JCS	ah;MOVL	SI, SI;INCL	(CX)(SI*1);ah:;MOVL	DI, 92(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), BX;MOVL	92(SP), DI;ai:;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-8(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	aj;MOVL	104(SP), DX;LEAL	-40(DX), R8;LEAL	-4(BX), R9;MOVL	(CX)(R9*1), R10;MOVL	R10, (CX)(R8*1);MOVL	$0, (CX)(R9*1);JMP	ak;aj:;MOVL	$55, (CX)(DX*1);MOVL	104(SP), DX;ak:;ADDL	$-44, DX;MOVL	DX, 120(SP);MOVL	DX, DX;MOVQ	DX, 184(SP);MOVL	SI, (CX)(DX*1);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 180(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;CMPL	CX, $1;JEQ	al
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	am;al:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn16660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;am:;MOVL	108(SP), SI;MOVL	SI, 64(AX);MOVL	104(SP), BX;LEAL	-44(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	an;MOVL	$55, (DX)(SI*1);MOVL	160(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	176(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	172(SP), CX;MOVL	$33810303, (DX)(CX*1);MOVL	168(SP), CX;MOVL	$1546, (DX)(CX*1);LEAL	-36(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ao;an:;MOVL	120(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	160(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	192(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$1148, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	at;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty7(SB), BX;CMPQ	AX, BX;JNE	as;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20693(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ao:;MOVQ	184(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 180(SP);MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;CMPL	CX, $1;JEQ	ap
MOVQ	m+0(FP), AX
JMP	aq;ap:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn16660(SB)
MOVQ	m+0(FP), AX
aq:;MOVL	104(SP), BX;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20693(SB);ar:;MOVL	104(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20693(SB);MOVL	104(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
as:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);au:;XCHGL	AX, AX;JMP	au;av:;JMP	av;aw:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38483(SB), $248-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-144(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$1208, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	av;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty7(SB), SI;CMPQ	R12, SI;JNE	au
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 92(SP);MOVL	R9, 212(SP);MOVQ	R10, 232(SP);LEAL	-68(R8), BX;MOVL	BX, 156(SP);MOVQ	(DX), SI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 208(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 204(SP);MOVL	$33810303, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 200(SP);MOVL	$1553, (SI)(R9*1);LEAL	-68(R8), R9;MOVL	R9, 196(SP);MOVL	(R9)(SI*1), R10;ADDL	$-20, R8;MOVL	R8, 192(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	192(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	92(SP), CX;ADDL	$-20, CX;MOVL	CX, 152(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aq;a0:;MOVL	92(SP), BX;ADDL	$-20, BX;MOVL	BX, 148(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	92(SP), DX;LEAL	-28(DX), DI;MOVL	DI, 144(SP);MOVL	64(AX), R8;MOVL	R8, 124(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$0, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-24, DX;MOVL	$1, (CX)(DX*1);MOVL	DI, DX;MOVQ	DX, 224(SP);MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23101(SB);MOVL	120(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	124(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23101(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX);MOVL	92(SP), BX;LEAL	-28(BX), DX;MOVL	DX, 212(SP);MOVL	(DX)(CX*1), SI;LEAL	24(SI), DI;ORL	$1, (CX)(DI*1);LEAL	12(SI), DI;MOVL	(DI)(CX*1), DI;ADDL	$16, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, DI;JEQ	a6;MOVL	(DX)(CX*1), CX;ADDL	$-40, BX;MOVL	BX, 188(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), DI;LEAL	-40(DI), SI;MOVL	SI, 184(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-52(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-36(DI), SI;MOVL	SI, 180(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-48(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-52, DI;MOVL	DI, 140(SP);MOVL	148(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	140(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	SI, 64(AX);MOVL	192(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 168(SP);CMPL	R8, $1;JEQ	a1;MOVL	$55, (DX)(SI*1);MOVL	196(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	92(SP), BX;LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$1561, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	156(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a3;a1:;MOVL	148(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	188(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a2;MOVL	AX, 64(SP);MOVQ	DI, 216(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), CX;LEAL	-32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	216(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	64(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a2:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(SI)(R9*1), R9;MOVL	180(SP), R10;MOVL	R9, (SI)(R10*1);LEAL	8(AX), R9;MOVL	(SI)(R9*1), R11;MOVL	92(SP), CX;LEAL	-32(CX), R12;MOVL	R11, (SI)(R12*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	184(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	-84(CX), R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R10*1), R9;MOVL	$0, (SI)(R12*1);LEAL	-80(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-84, CX;MOVL	CX, 136(SP);MOVQ	DX, AX;MOVL	144(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47295(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	136(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);a3:;MOVL	148(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 184(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	184(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a5:;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	188(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	168(SP), DX;CMPL	DX, $1;JNE	ap;MOVL	212(SP), DX;MOVL	92(SP), BX;a6:;MOVL	(CX)(DX*1), SI;LEAL	88(SI), R8;ORL	$1, (CX)(R8*1);LEAL	28(SI), R8;MOVL	(R8)(CX*1), R8;ADDL	$32, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, R8;JEQ	ac;MOVL	(CX)(DX*1), CX;ADDL	$-40, BX;MOVL	BX, 188(SP);MOVL	$28, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), DI;LEAL	-40(DI), SI;MOVL	SI, 184(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-96(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-36(DI), SI;MOVL	SI, 180(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-92(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-96, DI;MOVL	DI, 132(SP);MOVL	148(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38377(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	132(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8055(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;MOVL	SI, 64(AX);MOVL	192(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 164(SP);CMPL	R8, $1;JEQ	a7;MOVL	$55, (DX)(SI*1);MOVL	196(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	92(SP), BX;LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$1570, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	156(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a9;a7:;MOVL	148(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	188(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a8;MOVL	AX, 60(SP);MOVQ	DI, 216(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20511(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), CX;LEAL	-32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	216(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	60(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a8:;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	92(SP), R10;LEAL	-32(R10), R11;MOVL	AX, R12;MOVL	(SI)(R12*1), R13;MOVL	R13, (SI)(DI*1);MOVL	(SI)(R8*1), DI;MOVL	180(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	(SI)(R9*1), DI;MOVL	DI, (SI)(R11*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R12*1);MOVL	184(SP), DI;MOVL	(SI)(DI*1), R9;LEAL	-108(R10), R12;MOVL	R9, (SI)(R12*1);MOVQ	(SI)(R8*1), R8;MOVL	$0, (SI)(R11*1);LEAL	-104(R10), R9;MOVQ	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-108(R10), DI;MOVL	DI, 56(SP);MOVL	64(DX), CX;MOVL	CX, 88(SP);LEAL	-16(CX), R8;MOVL	R8, 52(SP);MOVL	R8, 64(DX);MOVQ	224(SP), R8;MOVL	(SI)(R8*1), BX;MOVQ	(SI)(R9*1), R8;MOVQ	$0, (SI)(R9*1);MOVL	DI, DI;MOVL	(SI)(DI*1), R9;MOVL	$0, (SI)(DI*1);LEAL	-12(CX), DI;MOVL	R9, (SI)(DI*1);LEAL	-8(CX), DI;MOVQ	R8, (SI)(DI*1);ADDL	$-12, CX;MOVL	CX, 104(SP);ADDL	$28, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8057(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8054(SB);MOVL	88(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	52(SP), SI;MOVL	SI, 64(AX);MOVL	56(SP), SI;MOVL	SI, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8055(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, 64(AX);a9:;MOVL	148(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 184(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	184(SP), CX;CMPL	CX, $1;JEQ	aa
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;aa:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8054(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ab:;MOVL	64(AX), BX;MOVL	BX, 84(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	188(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8055(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	DX, 64(AX);MOVL	164(SP), DX;CMPL	DX, $1;JNE	ap;MOVL	212(SP), DX;MOVL	92(SP), BX;ac:;MOVL	(CX)(DX*1), SI;LEAL	88(SI), R8;ORL	$16, (CX)(R8*1);LEAL	76(SI), R8;MOVL	(R8)(CX*1), R8;ADDL	$80, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, R8;JEQ	ai;MOVL	(CX)(DX*1), CX;ADDL	$-40, BX;MOVL	BX, 188(SP);MOVL	$76, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), DI;LEAL	-40(DI), SI;MOVL	SI, 212(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-120(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-36(DI), SI;MOVL	SI, 184(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-116(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-120, DI;MOVL	DI, 100(SP);MOVL	148(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38010(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	100(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), SI;MOVL	SI, 64(AX);MOVL	192(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 160(SP);CMPL	R8, $1;JEQ	ad;MOVL	$55, (DX)(SI*1);MOVL	196(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	92(SP), BX;LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$1579, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	156(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	af;ad:;MOVL	148(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	188(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	ae;MOVL	AX, 48(SP);MOVQ	DI, 224(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	224(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), CX;LEAL	-32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	224(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	48(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
ae:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(SI)(R9*1), R9;MOVL	184(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	92(SP), CX;LEAL	-32(CX), R9;LEAL	8(AX), R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(R9*1);MOVL	$0, (SI)(R11*1);MOVQ	$0, (SI)(R8*1);MOVL	212(SP), R8;MOVL	(SI)(R8*1), R11;LEAL	-132(CX), R12;MOVL	R11, (SI)(R12*1);MOVQ	(SI)(R10*1), R10;MOVL	$0, (SI)(R9*1);LEAL	-128(CX), R9;MOVQ	R10, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);ADDL	$-132, CX;MOVL	CX, 96(SP);MOVQ	DX, AX;MOVL	144(SP), BX;MOVL	$76, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46841(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 76(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	96(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;MOVL	DX, 64(AX);af:;MOVL	148(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 212(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;CMPL	CX, $1;JEQ	ag
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ah;ag:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ah:;MOVL	64(AX), BX;MOVL	BX, 72(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	188(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	72(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	160(SP), CX;CMPL	CX, $1;JNE	ap;ai:;MOVL	64(AX), BX;MOVL	BX, 68(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	BX, 188(SP);MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24356(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JNE	aj;LEAL	-4(SI), CX;MOVL	(CX)(DX*1), DI;MOVL	92(SP), R9;LEAL	-64(R9), R10;MOVL	DI, (DX)(R10*1);MOVL	$0, (DX)(CX*1);JMP	ak;aj:;MOVL	$55, (DX)(DI*1);ak:;MOVL	156(SP), CX;MOVL	CX, CX;MOVQ	CX, 224(SP);MOVL	R8, (DX)(CX*1);MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32943(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVL	DX, 64(AX);MOVL	196(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	al;MOVL	$55, (CX)(DX*1);MOVL	192(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	208(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	204(SP), DX;MOVL	$33810303, (CX)(DX*1);MOVL	200(SP), DX;MOVL	$1582, (CX)(DX*1);MOVL	92(SP), BX;LEAL	-40(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	an;al:;MOVL	156(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	192(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	232(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$1212, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	at;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty7(SB), BX;CMPQ	AX, BX;JNE	as;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	148(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	am;MOVQ	SI, CX;JMP	an;am:;MOVL	BX, 176(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33662(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;an:;MOVQ	224(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 212(SP);MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;CMPL	CX, $1;JEQ	ao
MOVQ	m+0(FP), AX
JMP	ap;ao:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23101(SB)
MOVQ	m+0(FP), AX
ap:;MOVL	92(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23101(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aq:;MOVL	92(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	ar;MOVL	BX, 172(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33662(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), CX;ar:;MOVL	CX, 64(AX)
RET
as:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);au:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38623(SB), $240-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-96(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$800, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	av;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty7(SB), SI;CMPQ	R12, SI;JNE	au
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 124(SP);MOVL	R9, 204(SP);MOVQ	R10, 224(SP);LEAL	-72(R8), BX;MOVL	BX, 160(SP);MOVQ	(DX), SI;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 200(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 196(SP);MOVL	$33810225, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 192(SP);MOVL	$687, (SI)(R9*1);LEAL	-72(R8), R9;MOVL	R9, 188(SP);MOVL	(R9)(SI*1), R10;ADDL	$-20, R8;MOVL	R8, 184(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	184(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	124(SP), CX;ADDL	$-20, CX;MOVL	CX, 156(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aq;a0:;MOVL	124(SP), BX;ADDL	$-20, BX;MOVL	BX, 152(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 120(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);ADDL	$-4, DX;MOVL	$0, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	124(SP), DX;LEAL	-32(DX), DI;MOVL	DI, 108(SP);ADDL	$-28, DX;MOVL	DX, 204(SP);MOVQ	$1, (CX)(DX*1);MOVL	DI, DX;MOVQ	DX, 216(SP);MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20573(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	124(SP), DX;ADDL	$-24, DX;MOVL	DX, 180(SP);ORL	$3, (CX)(DX*1);MOVL	120(SP), BX;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20573(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	124(SP), BX;LEAL	-32(BX), DX;MOVL	(DX)(CX*1), SI;LEAL	40(SI), DI;ORL	$2, (CX)(DI*1);ADDL	$24, SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a6;MOVL	DX, 176(SP);MOVL	(DX)(CX*1), DX;ADDL	$24, DX;MOVL	(DX)(CX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	152(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885536, SI;MOVL	$36885532, R8;MOVL	$34868404, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p40·Fn47297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 100(SP);CMPL	R11, $1;JNE	a2;MOVL	152(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a1;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	at;a1:;MOVL	192(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	108(SP), BX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn47296(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;a2:;MOVL	$55, (DX)(R10*1);MOVL	188(SP), CX;MOVL	R11, (DX)(CX*1)
MOVL	l0+8(FP), BX
MOVL	BX, CX;MOVL	160(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a3:;MOVL	152(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 172(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	172(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;CMPL	SI, $1;JMP	a5;a4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), CX;CMPL	CX, $1;a5:;JNE	ap;MOVL	124(SP), BX;MOVQ	DX, CX;MOVL	176(SP), DX;a6:;MOVL	(CX)(DX*1), SI;LEAL	40(SI), R8;ORL	$4, (CX)(R8*1);LEAL	28(SI), R8;MOVL	(R8)(CX*1), R8;ADDL	$32, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, R8;JEQ	ac;MOVL	(CX)(DX*1), CX;ADDL	$-44, BX;MOVL	BX, 168(SP);MOVL	$28, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), DI;LEAL	-44(DI), SI;MOVL	SI, 176(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-56(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-40(DI), SI;MOVL	SI, 172(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-52(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-56, DI;MOVL	DI, 148(SP);MOVL	152(SP), BX
MOVL	l1+12(FP), CX
MOVL	$34787068, SI;MOVL	$36885744, R8;MOVL	$36885740, R9;MOVL	$34868820, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p36·Fn47301(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	148(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;MOVL	SI, 64(AX);MOVL	184(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 96(SP);CMPL	R8, $1;JEQ	a7;MOVL	$55, (DX)(SI*1);MOVL	188(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	124(SP), BX;LEAL	-60(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$33810225, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$706, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a9;a7:;MOVL	152(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	168(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a8;MOVL	AX, 112(SP);MOVQ	DI, 208(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20522(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	208(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), CX;LEAL	-36(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	208(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	112(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a8:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;MOVL	172(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	124(SP), CX;LEAL	-36(CX), R9;LEAL	8(AX), R11;MOVL	(R11)(SI*1), R12;MOVL	R12, (SI)(R9*1);MOVL	$0, (SI)(R11*1);MOVQ	$0, (SI)(R8*1);MOVL	176(SP), R8;MOVL	(SI)(R8*1), R11;LEAL	-88(CX), R12;MOVL	R11, (SI)(R12*1);MOVQ	(SI)(R10*1), R10;MOVL	$0, (SI)(R9*1);LEAL	-84(CX), R9;MOVQ	R10, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);ADDL	$-88, CX;MOVL	CX, 144(SP);MOVQ	DX, AX;MOVL	108(SP), BX;MOVL	$28, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn47305(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	144(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);a9:;MOVL	152(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 176(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), CX;CMPL	CX, $1;JEQ	aa
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;aa:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ab:;MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	168(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX);MOVL	96(SP), DX;CMPL	DX, $1;JNE	ap;MOVL	124(SP), BX;ac:;MOVL	64(AX), DX;MOVL	DX, 128(SP);LEAL	-80(DX), SI;MOVL	SI, 64(AX);MOVQ	216(SP), SI;MOVL	(CX)(SI*1), R8;ADDL	$40, R8;MOVL	$0, (CX)(R8*1);MOVL	180(SP), R8;MOVL	(CX)(R8*1), R9;BTL	$0, R9;JCS	ad;LEAL	-40(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$36771, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-64(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DX), BX;MOVL	BX, 92(SP);LEAL	-64(DX), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33673770, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;ADDL	$-20, BX;MOVL	BX, 88(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	124(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVL	(DX)(CX*1), R9;MOVL	128(SP), DX;MOVL	124(SP), BX;MOVQ	216(SP), SI;ad:;BTL	$1, R9;JCS	ae;LEAL	-48(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-52(DX), SI;MOVL	$36777, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-72(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DX), BX;MOVL	BX, 84(SP);LEAL	-72(DX), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33669930, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;ADDL	$-20, BX;MOVL	BX, 164(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	124(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	164(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	124(SP), BX;MOVQ	216(SP), SI;ae:;MOVL	204(SP), DI;MOVL	(CX)(DI*1), DI;LEAL	-8(DX), R8;CMPL	DI, $1;JNE	af;MOVL	R8, DI;MOVL	$1, (CX)(DI*1);MOVL	(CX)(SI*1), DI;LEAL	-4(DX), R9;MOVL	DI, (CX)(R9*1);MOVL	$0, (CX)(SI*1);JMP	ah;af:;LEAL	-28(BX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	R8, DI;MOVL	SI, (CX)(DI*1);BTL	$0, SI;JCS	ag;MOVL	SI, SI;INCL	(CX)(SI*1);ag:;MOVL	R8, 104(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	124(SP), BX;MOVL	104(SP), R8;ah:;LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-8(DX), SI;MOVL	(CX)(SI*1), DI;CMPL	DI, $1;JNE	ai;LEAL	-68(BX), SI;LEAL	-4(DX), R9;MOVL	(CX)(R9*1), R10;MOVL	R10, (CX)(SI*1);MOVL	$0, (CX)(R9*1);JMP	aj;ai:;MOVL	$55, (CX)(SI*1);aj:;MOVL	160(SP), DX;MOVL	DX, DX;MOVQ	DX, 216(SP);MOVL	DI, (CX)(DX*1);MOVL	R8, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 204(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), CX;CMPL	CX, $1;JEQ	ak
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	al;ak:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;al:;MOVL	128(SP), SI;MOVL	SI, 64(AX);MOVL	188(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	am;MOVL	$55, (DX)(SI*1);MOVL	184(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	200(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	196(SP), CX;MOVL	$33810225, (DX)(CX*1);MOVL	192(SP), CX;MOVL	$709, (DX)(CX*1);MOVL	124(SP), BX;LEAL	-44(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	152(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	an;am:;MOVL	160(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	184(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	224(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$804, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	as;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty7(SB), BX;CMPQ	AX, BX;JNE	ar;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-40;CALL	R9;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20573(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;an:;MOVQ	216(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 204(SP);MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), CX;CMPL	CX, $1;JEQ	ao
MOVQ	m+0(FP), AX
JMP	ap;ao:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10203(SB)
MOVQ	m+0(FP), AX
ap:;MOVL	124(SP), BX;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20573(SB);aq:;MOVL	124(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20573(SB);MOVL	124(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
ar:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);at:;XCHGL	AX, AX;JMP	at;au:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38636(SB), $248-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-144(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$1200, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	av;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty7(SB), SI;CMPQ	R12, SI;JNE	au
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 92(SP);MOVL	R9, 212(SP);MOVQ	R10, 232(SP);LEAL	-68(R8), BX;MOVL	BX, 156(SP);MOVQ	(DX), SI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 208(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 204(SP);MOVL	$33810225, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 200(SP);MOVL	$1071, (SI)(R9*1);LEAL	-68(R8), R9;MOVL	R9, 196(SP);MOVL	(R9)(SI*1), R10;ADDL	$-20, R8;MOVL	R8, 192(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	192(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	92(SP), CX;ADDL	$-20, CX;MOVL	CX, 152(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aq;a0:;MOVL	92(SP), BX;ADDL	$-20, BX;MOVL	BX, 148(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	92(SP), DX;LEAL	-28(DX), DI;MOVL	DI, 144(SP);MOVL	64(AX), R8;MOVL	R8, 124(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$0, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-24, DX;MOVL	$1, (CX)(DX*1);MOVL	DI, DX;MOVQ	DX, 224(SP);MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23101(SB);MOVL	120(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	124(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23101(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX);MOVL	92(SP), BX;LEAL	-28(BX), DX;MOVL	DX, 212(SP);MOVL	(DX)(CX*1), SI;LEAL	24(SI), DI;ORL	$1, (CX)(DI*1);LEAL	12(SI), DI;MOVL	(DI)(CX*1), DI;ADDL	$16, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, DI;JEQ	a6;MOVL	(DX)(CX*1), CX;ADDL	$-40, BX;MOVL	BX, 188(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), DI;LEAL	-40(DI), SI;MOVL	SI, 184(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-52(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-36(DI), SI;MOVL	SI, 180(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-48(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-52, DI;MOVL	DI, 140(SP);MOVL	148(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	140(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	SI, 64(AX);MOVL	192(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 168(SP);CMPL	R8, $1;JEQ	a1;MOVL	$55, (DX)(SI*1);MOVL	196(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	92(SP), BX;LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33810225, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$1079, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	156(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a3;a1:;MOVL	148(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	188(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a2;MOVL	AX, 64(SP);MOVQ	DI, 216(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), CX;LEAL	-32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	216(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	64(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a2:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(SI)(R9*1), R9;MOVL	180(SP), R10;MOVL	R9, (SI)(R10*1);LEAL	8(AX), R9;MOVL	(SI)(R9*1), R11;MOVL	92(SP), CX;LEAL	-32(CX), R12;MOVL	R11, (SI)(R12*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	184(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	-84(CX), R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R10*1), R9;MOVL	$0, (SI)(R12*1);LEAL	-80(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-84, CX;MOVL	CX, 136(SP);MOVQ	DX, AX;MOVL	144(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47295(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	136(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);a3:;MOVL	148(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 184(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	184(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a5:;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	188(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	168(SP), DX;CMPL	DX, $1;JNE	ap;MOVL	212(SP), DX;MOVL	92(SP), BX;a6:;MOVL	(CX)(DX*1), SI;LEAL	88(SI), R8;ORL	$1, (CX)(R8*1);LEAL	28(SI), R8;MOVL	(R8)(CX*1), R8;ADDL	$32, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, R8;JEQ	ac;MOVL	(CX)(DX*1), CX;ADDL	$-40, BX;MOVL	BX, 188(SP);MOVL	$28, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), DI;LEAL	-40(DI), SI;MOVL	SI, 184(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-96(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-36(DI), SI;MOVL	SI, 180(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-92(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-96, DI;MOVL	DI, 132(SP);MOVL	148(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38377(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	132(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8055(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;MOVL	SI, 64(AX);MOVL	192(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 164(SP);CMPL	R8, $1;JEQ	a7;MOVL	$55, (DX)(SI*1);MOVL	196(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	92(SP), BX;LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33810225, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$1088, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	156(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a9;a7:;MOVL	148(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	188(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a8;MOVL	AX, 60(SP);MOVQ	DI, 216(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20511(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), CX;LEAL	-32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	216(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	60(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a8:;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	92(SP), R10;LEAL	-32(R10), R11;MOVL	AX, R12;MOVL	(SI)(R12*1), R13;MOVL	R13, (SI)(DI*1);MOVL	(SI)(R8*1), DI;MOVL	180(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	(SI)(R9*1), DI;MOVL	DI, (SI)(R11*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R12*1);MOVL	184(SP), DI;MOVL	(SI)(DI*1), R9;LEAL	-108(R10), R12;MOVL	R9, (SI)(R12*1);MOVQ	(SI)(R8*1), R8;MOVL	$0, (SI)(R11*1);LEAL	-104(R10), R9;MOVQ	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-108(R10), DI;MOVL	DI, 56(SP);MOVL	64(DX), CX;MOVL	CX, 88(SP);LEAL	-16(CX), R8;MOVL	R8, 52(SP);MOVL	R8, 64(DX);MOVQ	224(SP), R8;MOVL	(SI)(R8*1), BX;MOVQ	(SI)(R9*1), R8;MOVQ	$0, (SI)(R9*1);MOVL	DI, DI;MOVL	(SI)(DI*1), R9;MOVL	$0, (SI)(DI*1);LEAL	-12(CX), DI;MOVL	R9, (SI)(DI*1);LEAL	-8(CX), DI;MOVQ	R8, (SI)(DI*1);ADDL	$-12, CX;MOVL	CX, 104(SP);ADDL	$28, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8057(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8054(SB);MOVL	88(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	52(SP), SI;MOVL	SI, 64(AX);MOVL	56(SP), SI;MOVL	SI, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8055(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, 64(AX);a9:;MOVL	148(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 184(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	184(SP), CX;CMPL	CX, $1;JEQ	aa
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;aa:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8054(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ab:;MOVL	64(AX), BX;MOVL	BX, 84(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	188(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8055(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	DX, 64(AX);MOVL	164(SP), DX;CMPL	DX, $1;JNE	ap;MOVL	212(SP), DX;MOVL	92(SP), BX;ac:;MOVL	(CX)(DX*1), SI;LEAL	88(SI), R8;ORL	$16, (CX)(R8*1);LEAL	76(SI), R8;MOVL	(R8)(CX*1), R8;ADDL	$80, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, R8;JEQ	ai;MOVL	(CX)(DX*1), CX;ADDL	$-40, BX;MOVL	BX, 188(SP);MOVL	$76, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), DI;LEAL	-40(DI), SI;MOVL	SI, 212(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-120(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-36(DI), SI;MOVL	SI, 184(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-116(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-120, DI;MOVL	DI, 100(SP);MOVL	148(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38010(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	100(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), SI;MOVL	SI, 64(AX);MOVL	192(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 160(SP);CMPL	R8, $1;JEQ	ad;MOVL	$55, (DX)(SI*1);MOVL	196(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	92(SP), BX;LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33810225, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$1097, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	156(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	af;ad:;MOVL	148(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	188(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	ae;MOVL	AX, 48(SP);MOVQ	DI, 224(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	224(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), CX;LEAL	-32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	224(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	48(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
ae:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(SI)(R9*1), R9;MOVL	184(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	92(SP), CX;LEAL	-32(CX), R9;LEAL	8(AX), R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(R9*1);MOVL	$0, (SI)(R11*1);MOVQ	$0, (SI)(R8*1);MOVL	212(SP), R8;MOVL	(SI)(R8*1), R11;LEAL	-132(CX), R12;MOVL	R11, (SI)(R12*1);MOVQ	(SI)(R10*1), R10;MOVL	$0, (SI)(R9*1);LEAL	-128(CX), R9;MOVQ	R10, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);ADDL	$-132, CX;MOVL	CX, 96(SP);MOVQ	DX, AX;MOVL	144(SP), BX;MOVL	$76, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46841(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 76(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	96(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;MOVL	DX, 64(AX);af:;MOVL	148(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 212(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;CMPL	CX, $1;JEQ	ag
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ah;ag:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ah:;MOVL	64(AX), BX;MOVL	BX, 72(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	188(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	72(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	160(SP), CX;CMPL	CX, $1;JNE	ap;ai:;MOVL	64(AX), BX;MOVL	BX, 68(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	BX, 188(SP);MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24356(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JNE	aj;LEAL	-4(SI), CX;MOVL	(CX)(DX*1), DI;MOVL	92(SP), R9;LEAL	-64(R9), R10;MOVL	DI, (DX)(R10*1);MOVL	$0, (DX)(CX*1);JMP	ak;aj:;MOVL	$55, (DX)(DI*1);ak:;MOVL	156(SP), CX;MOVL	CX, CX;MOVQ	CX, 224(SP);MOVL	R8, (DX)(CX*1);MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32943(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVL	DX, 64(AX);MOVL	196(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	al;MOVL	$55, (CX)(DX*1);MOVL	192(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	208(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	204(SP), DX;MOVL	$33810225, (CX)(DX*1);MOVL	200(SP), DX;MOVL	$1100, (CX)(DX*1);MOVL	92(SP), BX;LEAL	-40(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	an;al:;MOVL	156(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	192(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	232(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$1204, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	at;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty7(SB), BX;CMPQ	AX, BX;JNE	as;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	148(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	am;MOVQ	SI, CX;JMP	an;am:;MOVL	BX, 176(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33662(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;an:;MOVQ	224(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 212(SP);MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;CMPL	CX, $1;JEQ	ao
MOVQ	m+0(FP), AX
JMP	ap;ao:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23101(SB)
MOVQ	m+0(FP), AX
ap:;MOVL	92(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23101(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aq:;MOVL	92(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	ar;MOVL	BX, 172(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33662(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), CX;ar:;MOVL	CX, 64(AX)
RET
as:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);au:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38666(SB), $216-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-48(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$2304, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	ax;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty7(SB), SI;CMPQ	R12, SI;JNE	aw
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 124(SP);MOVL	R9, 188(SP);MOVQ	R10, 200(SP);LEAL	-32(R8), BX;MOVL	BX, 148(SP);MOVQ	(DX), SI;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 184(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 180(SP);MOVL	$33810225, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 176(SP);MOVL	$1876, (SI)(R9*1);LEAL	-32(R8), R9;MOVL	R9, 172(SP);MOVL	(R9)(SI*1), R10;ADDL	$-20, R8;MOVL	R8, 168(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	168(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	124(SP), CX;ADDL	$-20, CX;MOVL	CX, 144(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ar;a0:;MOVL	124(SP), BX;ADDL	$-20, BX;MOVL	BX, 140(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 120(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);ADDL	$-4, DX;MOVL	$0, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	124(SP), DX;ADDL	$-28, DX;MOVL	DX, 188(SP);MOVQ	$1, (CX)(DX*1);MOVL	148(SP), DX;MOVL	DX, DX;MOVQ	DX, 192(SP);MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20666(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	124(SP), DX;ADDL	$-24, DX;MOVL	DX, 164(SP);ORL	$7, (CX)(DX*1);MOVL	120(SP), BX;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20666(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	172(SP), DX;MOVL	(DX)(CX*1), SI;LEAL	32(SI), DI;ORL	$1, (CX)(DI*1);ADDL	$12, SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a6;MOVL	(DX)(CX*1), DX;ADDL	$12, DX;MOVL	(DX)(CX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	140(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885512, SI;MOVL	$36885508, R8;MOVL	$34868356, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46794(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 108(SP);CMPL	R11, $1;JNE	a2;MOVL	140(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a1;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	av;a1:;MOVL	176(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38085(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;a2:;MOVL	$55, (DX)(R10*1);MOVL	124(SP), CX;LEAL	-44(CX), SI;MOVL	R11, (DX)(SI*1);ADDL	$-44, CX;MOVL	CX, 104(SP)
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	CX, CX;MOVL	(CX)(DX*1), DI;MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a3:;MOVL	140(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 160(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), R11;CMPL	R11, $1;JMP	a5;a4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), CX;CMPL	CX, $1;a5:;JNE	aq;MOVQ	DX, CX;MOVL	172(SP), DX;a6:;MOVL	(CX)(DX*1), R11;LEAL	32(R11), R12;ORL	$4, (CX)(R12*1);ADDL	$28, R11;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JEQ	ac;MOVL	(CX)(DX*1), DX;ADDL	$28, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	124(SP), DX;ADDL	$-44, DX;MOVL	$0, (CX)(DX*1);MOVL	140(SP), BX
MOVL	l1+12(FP), CX
MOVL	$34820464, SI;MOVL	$36885896, R8;MOVL	$36885892, R9;MOVL	$34869124, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p39·Fn47300(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), R11;MOVL	(R11)(DX*1), R12;MOVL	R12, 100(SP);CMPL	R12, $1;JNE	a8;MOVL	140(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a7;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	au;a7:;MOVL	176(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 132(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVQ	192(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$28, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46293(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;ORL	$4, (DX)(SI*1);MOVL	132(SP), BX;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8846(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVL	SI, 64(AX);JMP	a9;a8:;MOVL	$55, (DX)(R11*1);MOVL	124(SP), CX;LEAL	-36(CX), SI;MOVL	R12, (DX)(SI*1);ADDL	$-36, CX;MOVL	CX, 96(SP)
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	CX, CX;MOVL	(CX)(DX*1), DI;MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a9:;MOVL	140(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 172(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	172(SP), CX;CMPL	CX, $1;JNE	aa;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn8845(SB);aa:;MOVL	124(SP), BX;ADDL	$-44, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8846(SB);MOVL	100(SP), DX;CMPL	DX, $1;JEQ	ab
MOVQ	m+0(FP), AX
JMP	aq;ab:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ac:;MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-96(BX), DX;MOVL	DX, 64(AX);MOVQ	192(SP), DX;MOVL	(CX)(DX*1), SI;ADDL	$32, SI;MOVL	$0, (CX)(SI*1);MOVL	164(SP), SI;MOVL	(CX)(SI*1), R8;BTL	$0, R8;JCS	ad;LEAL	-40(BX), DX;MOVL	$33731408, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$101738, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-72(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-36(BX), DX;MOVL	DX, 92(SP);LEAL	-72(BX), CX;MOVL	DX, BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33677755, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;ADDL	$-20, BX;MOVL	BX, 88(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	124(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVL	(DX)(CX*1), R8;MOVQ	192(SP), DX;MOVL	128(SP), BX;MOVL	164(SP), SI;ad:;BTL	$1, R8;JCS	ae;LEAL	-48(BX), DX;MOVL	$33731408, (CX)(DX*1);LEAL	-52(BX), DX;MOVL	$101744, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-80(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-36(BX), DX;MOVL	DX, 84(SP);LEAL	-80(BX), CX;MOVL	DX, BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33684180, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;ADDL	$-20, BX;MOVL	BX, 80(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	124(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVL	(DX)(CX*1), R8;MOVQ	192(SP), DX;MOVL	128(SP), BX;ae:;BTL	$2, R8;JCS	af;LEAL	-56(BX), DX;MOVL	$33731408, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$101750, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-88(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-36(BX), DX;MOVL	DX, 156(SP);LEAL	-88(BX), CX;MOVL	DX, BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33690982, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;ADDL	$-20, BX;MOVL	BX, 152(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	124(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	152(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	192(SP), DX;MOVL	128(SP), BX;af:;MOVL	188(SP), SI;MOVL	(CX)(SI*1), SI;LEAL	-8(BX), DI;CMPL	SI, $1;JNE	ag;MOVL	DI, SI;MOVL	$1, (CX)(SI*1);MOVL	(CX)(DX*1), SI;LEAL	-4(BX), R8;MOVL	SI, (CX)(R8*1);MOVL	$0, (CX)(DX*1);JMP	ai;ag:;MOVL	124(SP), DX;LEAL	-28(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	DI, R8;MOVL	SI, (CX)(R8*1);BTL	$0, SI;JCS	ah;MOVL	SI, SI;INCL	(CX)(SI*1);ah:;MOVL	DI, 112(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), BX;MOVL	112(SP), DI;ai:;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-8(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	aj;MOVL	124(SP), DX;LEAL	-40(DX), R8;LEAL	-4(BX), R9;MOVL	(CX)(R9*1), R10;MOVL	R10, (CX)(R8*1);MOVL	$0, (CX)(R9*1);JMP	ak;aj:;MOVL	$55, (CX)(DX*1);MOVL	124(SP), DX;ak:;ADDL	$-44, DX;MOVL	DX, 136(SP);MOVL	DX, DX;MOVQ	DX, 192(SP);MOVL	SI, (CX)(DX*1);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 188(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), CX;CMPL	CX, $1;JEQ	al
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	am;al:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15264(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;am:;MOVL	128(SP), SI;MOVL	SI, 64(AX);MOVL	124(SP), BX;LEAL	-44(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	an;MOVL	$55, (DX)(SI*1);MOVL	168(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	184(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	180(SP), CX;MOVL	$33810225, (DX)(CX*1);MOVL	176(SP), CX;MOVL	$1900, (DX)(CX*1);LEAL	-36(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	140(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ao;an:;MOVL	136(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	168(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	200(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$2308, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	at;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty7(SB), BX;CMPQ	AX, BX;JNE	as;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-40;CALL	R9;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20666(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ao:;MOVQ	192(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 188(SP);MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), CX;CMPL	CX, $1;JEQ	ap
MOVQ	m+0(FP), AX
JMP	aq;ap:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15264(SB)
MOVQ	m+0(FP), AX
aq:;MOVL	124(SP), BX;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20666(SB);ar:;MOVL	124(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20666(SB);MOVL	124(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
as:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);au:;XCHGL	AX, AX;JMP	au;av:;JMP	av;aw:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38710(SB), $424-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVQ	32(AX), DX;MOVL	64(AX), R11;MOVL	R11, 188(SP);LEAL	-144(R11), R12;MOVL	R12, 212(SP);MOVL	R12, 64(AX);LEAL	-4(R11), R13;MOVL	R13, 396(SP);MOVL	DI, (DX)(R13*1);MOVQ	·_consts+24(SB), R15;MOVBLZX	(R15)(DX*1), R15;TESTL	R15, R15;JNE	a0
MOVL	DI, l2+16(FP)
MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 224(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	188(SP), SI;LEAL	-72(SI), DI;MOVL	$80, (DX)(DI*1);LEAL	-76(SI), DI;MOVL	$33702455, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;LEAL	-128(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-128(SI), DX;MOVL	AX, BX;MOVL	$34870292, DI;MOVL	$33, SI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+32(SB), CX;MOVL	224(SP), SI;MOVL	SI, (DX)(CX*1);MOVQ	·_consts+24(SB), CX;MOVB	$1, (DX)(CX*1)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVL	l6+32(FP), R10
MOVL	188(SP), R11;MOVL	212(SP), R12;MOVL	396(SP), R13;a0:;LEAL	-16(R11), R15;MOVL	$0, (DX)(R15*1);LEAL	-24(R11), R12;MOVQ	$0, (DX)(R12*1);LEAL	4(DI), R12;MOVL	(R12)(DX*1), R12;CMPL	R12, $441;JNE	a4;MOVL	R15, 396(SP);MOVL	DI, BX;MOVL	$177, CX;MOVL	$441, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn46462(SB);MOVLQSX 24(SP), AX;MOVL	AX, 344(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), R8
ADDL	$72, R8;MOVL	R8, 392(SP);MOVL	(R8)(SI*1), CX;MOVL	188(SP), BX;ADDL	$-40, BX;MOVL	BX, 388(SP);MOVL	AX, DI
MOVL	l3+20(FP), SI
MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p86·Fn39804(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), BX;LEAL	-40(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JNE	a3;MOVL	388(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;LEAL	4(AX), R9;MOVL	(R9)(SI*1), CX;MOVL	CX, 336(SP);LEAL	8(AX), R9;MOVL	(R9)(SI*1), R10;MOVL	188(SP), R11;LEAL	-44(R11), R12;MOVL	R10, (SI)(R12*1);MOVL	$0, (SI)(R9*1);LEAL	-48(R11), R9;MOVL	CX, (SI)(R9*1);LEAL	-52(R11), R9;MOVL	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-24(R11), DI;MOVL	DI, 72(SP);MOVL	CX, R9;SUBL	R8, R9;SARL	$2, R9;MOVL	64(DX), BX;LEAL	-16(BX), R10;MOVL	R10, 64(DX);MOVL	396(SP), R12;MOVL	(R12)(SI*1), R12;MOVL	DI, R13;MOVL	(R13)(SI*1), R13;SUBL	R13, R12;SARL	$2, R12;CMPL	R12, R9;JCC	a2;CMPL	R9, $1073741824;JCS	a1;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	bc;a1:;MOVL	R8, 340(SP);MOVL	BX, 184(SP);LEAL	-20(R11), R8;MOVL	(R8)(SI*1), DI;SUBL	R13, DI;SARL	$2, DI;MOVQ	DX, AX;MOVL	R10, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 216(SP);MOVL	72(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	336(SP), CX;MOVQ	AX, DX;MOVL	184(SP), BX;MOVL	72(SP), DI;MOVL	340(SP), R8;MOVL	188(SP), R11;a2:;MOVL	BX, 64(DX);JMP	au;a3:;MOVL	$55, (DX)(SI*1);LEAL	-76(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$33801117, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$751, (DX)(CX*1);LEAL	-104(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), CX;ADDL	$-76, CX;MOVL	CX, 220(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	as;a4:;LEAL	-104(R11), R10;MOVL	R10, 392(SP);MOVL	$0, (DX)(R10*1);LEAL	-40(R11), BX;MOVL	BX, 284(SP);LEAL	72(CX), R10;MOVL	R10, 384(SP);MOVL	(DX)(R10*1), CX;LEAL	-104(R11), R8;MOVL	R8, 388(SP);XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn39164(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), R10;LEAL	-64(R10), R11;MOVL	R11, 380(SP);MOVL	$0, (DX)(R11*1);LEAL	-68(R10), R11;MOVL	R11, 376(SP);MOVL	$33801117, (DX)(R11*1);LEAL	-72(R10), R11;MOVL	R11, 372(SP);MOVL	$773, (DX)(R11*1);LEAL	-40(R10), R11;MOVL	R11, 368(SP);MOVL	(R11)(DX*1), R12;ADDL	$-76, R10;MOVL	R10, 364(SP);MOVL	R12, (DX)(R10*1);MOVL	$55, (DX)(R11*1);MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	364(SP), R10;MOVL	(R10)(DX*1), DX;CMPL	DX, $1;JEQ	a5;MOVL	188(SP), CX;ADDL	$-76, CX;MOVL	CX, 280(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aj;a5:;MOVL	188(SP), BX;ADDL	$-76, BX;MOVL	BX, 352(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	392(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, DI;MOVL	(DI)(CX*1), DI;CMPL	DI, $34775624;JNE	ag;LEAL	52(SI), DI;ORL	$2, (CX)(DI*1);ADDL	$40, SI;MOVBLZX	(SI)(CX*1), SI;TESTL	SI, SI;JNE	ag;MOVL	(DX)(CX*1), BX;LEAL	52(BX), DX;ORL	$1, (CX)(DX*1);ADDL	$24, BX;MOVL	BX, 256(SP);MOVL	64(AX), CX;MOVL	CX, 140(SP);ADDL	$-32, CX;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a6;MOVL	140(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$851, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 136(SP);MOVL	140(SP), BX;ADDL	$-20, BX;MOVL	BX, 252(SP)
MOVQ	m+0(FP), AX
MOVL	256(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVL	252(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ar;a6:
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	140(SP), SI;MOVL	SI, 64(CX);CMPL	AX, $2;JNE	af;MOVL	392(SP), SI;MOVL	(SI)(DX*1), BX;LEAL	52(BX), SI;ORL	$1, (DX)(SI*1);ADDL	$24, BX;MOVL	BX, 248(SP);MOVL	64(CX), DX;MOVL	DX, 132(SP);ADDL	$-32, DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a7;MOVL	132(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 128(SP);MOVL	132(SP), BX;ADDL	$-20, BX;MOVL	BX, 244(SP)
MOVQ	m+0(FP), AX
MOVL	248(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	244(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	aq;a7:
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	132(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	a8;MOVQ	CX, AX;MOVQ	DX, CX;MOVL	392(SP), DX;JMP	ag;a8:
MOVL	l4+24(FP), SI
TESTL	SI, SI;JNE	ad;MOVL	396(SP), SI;MOVL	(SI)(DX*1), DX;MOVQ	CX, AX;MOVL	352(SP), BX;MOVL	DX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVL	$34244511, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	aa;MOVL	AX, 92(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	a9;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 276(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;ADDL	$12, BX;MOVL	BX, 272(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	272(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;a9:
MOVL	l3+20(FP), R8
ADDL	$24, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19464(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), AX
MOVQ	m+0(FP), DX
aa:;MOVL	64(DX), BX;MOVL	BX, 160(SP);LEAL	-32(BX), DI;MOVL	DI, 64(DX);LEAL	12(AX), DI;MOVL	(SI)(DI*1), SI;TESTL	SI, SI;JNE	ab
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ac;ab:;LEAL	-4(BX), SI;MOVL	SI, 240(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 268(SP);MOVL	240(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	240(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ac:;MOVL	160(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aj;ad:;MOVL	188(SP), SI;LEAL	-116(SI), DI;MOVL	$43, (DX)(DI*1);ADDL	$-120, SI;MOVL	$33790144, (DX)(SI*1);MOVL	384(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 156(SP);MOVQ	(SI)(DX*1), SI;MOVL	212(SP), DI;MOVL	DI, DI;MOVQ	SI, (DX)(DI*1);MOVL	396(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	64(CX), BX;MOVL	BX, 152(SP);LEAL	-32(BX), SI;MOVL	SI, 64(CX);ADDL	$-20, BX;MOVL	BX, 236(SP);MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVL	212(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), BX;ADDL	$-4, BX;MOVL	BX, 232(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	156(SP), CX;ADDL	$272, CX
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVL	$11, DI;MOVL	232(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn45160(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), SI;MOVL	SI, 64(AX);MOVL	380(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	376(SP), SI;MOVL	$33801117, (DX)(SI*1);MOVL	372(SP), SI;MOVL	$786, (DX)(SI*1);MOVL	368(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 308(SP);MOVL	364(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	308(SP), DX;CMPL	DX, $1;JEQ	ae
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	352(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aj;ae:
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	392(SP), DX;JMP	ag;af:;MOVQ	CX, AX;MOVQ	DX, CX;MOVL	392(SP), DX;ag:;MOVL	(CX)(DX*1), DX;LEAL	20(DX), SI;ORL	$1, (CX)(SI*1);ADDL	$12, DX;MOVL	(CX)(DX*1), DX;MOVL	364(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	188(SP), BX;ADDL	$-24, BX;MOVL	BX, 304(SP);MOVL	352(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	388(SP), DI;MOVL	DI, DI;MOVL	(DI)(SI*1), R8;MOVL	188(SP), R9;ADDL	$-4, R9;MOVL	R9, R9;MOVL	(R9)(SI*1), R9;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	R8, (SI)(DI*1);LEAL	4(AX), DI;MOVL	$-1, (SI)(DI*1);MOVL	AX, DI;MOVL	R9, (SI)(DI*1);LEAL	20(R8), DI;ORL	$1, (SI)(DI*1);LEAL	12(R8), DI;MOVL	(DI)(SI*1), DI;LEAL	16(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	12(AX), R8;MOVL	DI, (SI)(R8*1);LEAL	24(AX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;LEAL	20(SI), DI
MOVL	l5+28(FP), R8
MOVL	R8, (DX)(DI*1);MOVL	364(SP), DI;MOVL	SI, (DX)(DI*1)
MOVL	l6+32(FP), SI
MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	64(AX), DI;LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	4(SI), R8;MOVL	(DX)(R8*1), R9;LEAL	-20(DI), R10;MOVL	R9, (DX)(R10*1);LEAL	8(SI), R11;LEAL	-8(DI), R12;LEAL	-12(DI), R13;LEAL	-16(DI), R15;LEAL	-20(DI), CX;MOVL	(DX)(R11*1), R11;MOVL	SI, (DX)(R12*1);MOVL	352(SP), SI;MOVL	SI, (DX)(R13*1);MOVL	CX, (DX)(R15*1);CMPL	R11, R9;JHI	ah;MOVL	DI, 148(SP);MOVL	R8, 396(SP);MOVL	R10, 384(SP);MOVL	(R12)(DX*1), BX;MOVL	BX, 100(SP);MOVL	(R13)(DX*1), SI;MOVQ	SI, 408(SP);MOVL	64(AX), SI;MOVL	SI, 144(SP);ADDL	$-16, SI;MOVL	SI, 228(SP);MOVL	SI, 64(AX);MOVL	BX, SI;MOVQ	SI, 400(SP);LEAL	4(BX), DI;MOVL	DI, 380(SP);MOVL	(DX)(DI*1), CX;SUBL	(DX)(SI*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	380(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	400(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	228(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	408(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	DI, 376(SP);MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	100(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;LEAL	4(SI), DI;MOVL	380(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, 168(SP);MOVL	(DI)(DX*1), DI;MOVL	DI, 164(SP);MOVL	376(SP), R9;MOVL	(R9)(DX*1), R10;JMP	ao;ah:;MOVL	SI, R11;MOVL	(R11)(DX*1), R12;MOVL	$0, (DX)(R11*1);MOVL	R9, R11;MOVL	R12, (DX)(R11*1);ADDL	$4, R9;MOVL	R9, (DX)(R10*1);ai:;MOVL	(DX)(R10*1), SI;MOVL	SI, (DX)(R8*1);MOVL	DI, 64(AX)
MOVL	l0+8(FP), BX
ADDL	$4, BX;MOVL	304(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	352(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	aj;MOVL	BX, 76(SP);ADDL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB);MOVL	76(SP), BX;ADDL	$8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aj:;MOVL	392(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	ak;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	am;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	al;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ak:;MOVL	64(AX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	188(SP), SI;ADDL	$-24, SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	188(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
al:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;LEAL	-4(R10), BX;MOVL	BX, 348(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38729(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	164(SP), DI;MOVL	168(SP), R8;MOVL	376(SP), R9;MOVL	348(SP), R10;ao:;CMPL	R10, DI;JNE	an;MOVL	R10, (DX)(R9*1);MOVL	SI, SI;MOVL	(DX)(SI*1), BX;TESTL	BX, BX;JEQ	ap;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), R8;ap:;MOVL	144(SP), SI;MOVL	SI, 64(AX);MOVL	148(SP), DI;LEAL	-16(DI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	R8, (DX)(SI*1);MOVL	396(SP), R8;MOVL	384(SP), R10;JMP	ai;aq:;JMP	aq;ar:;JMP	ar;as:
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn46743(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ak;at:;MOVL	88(SP), R8;ADDL	$4, R8;MOVQ	AX, DX;MOVL	72(SP), DI;MOVL	188(SP), R11;MOVQ	CX, SI;MOVL	336(SP), CX;au:;CMPL	R8, CX;JEQ	b5;MOVL	R8, 88(SP);MOVL	R8, CX;MOVQ	CX, 408(SP);MOVL	(SI)(CX*1), BX;MOVL	BX, 68(SP);MOVL	344(SP), CX;ADDL	$84, CX;MOVL	CX, 396(SP)
MOVL	l3+20(FP), DI
ADDL	$4, DI;MOVL	64(DX), R8;MOVL	R8, 176(SP);LEAL	-160(R8), R9;ADDL	$-4, R8;LEAL	-76(R11), R10;MOVL	R10, 124(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 332(SP);MOVL	(SI)(DI*1), CX;MOVL	CX, 180(SP);MOVL	R9, 64(DX);MOVL	BX, (SI)(R8*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn41726(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	av;MOVL	176(SP), BX;ADDL	$-124, BX;MOVL	BX, 328(SP)
MOVQ	m+0(FP), AX
MOVL	332(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVL	$34232954, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP);MOVL	176(SP), BX;ADDL	$-148, BX;MOVL	BX, 324(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn41722(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVL	324(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b1;av:;MOVL	176(SP), BX;ADDL	$-124, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn25593(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP);MOVL	176(SP), BX;ADDL	$-132, BX;MOVL	BX, 360(SP);MOVL	180(SP), CX;MOVL	68(SP), DI;MOVL	AX, SI;XORL	R8, R8;MOVL	R8, R9
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn25592(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), BX;LEAL	-132(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	aw;MOVL	$55, (CX)(DX*1);LEAL	-148(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-136(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-140(BX), DX;MOVL	$33797733, (CX)(DX*1);LEAL	-144(BX), DX;MOVL	$21166, (CX)(DX*1);LEAL	-152(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-152, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), CX;ADDL	$-148, CX;MOVL	CX, 300(SP)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	b0;aw:;MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn20824(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVBLZX	(SI)(DX*1), SI;CMPL	SI, $1;JNE	az;MOVL	116(SP), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), DI;LEAL	-1(DI), R8;CMPL	R8, $1;JLS	ax;CMPL	DI, $3;JEQ	ay;MOVL	176(SP), BX;ADDL	$-148, BX;MOVL	BX, 316(SP);MOVQ	CX, AX;MOVL	332(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVL	$34258481, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25447(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33773192, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	b0;ax:;LEAL	16(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JLE	az;ay:;MOVL	124(SP), DI;MOVL	DI, R8;MOVL	$1, (DX)(R8*1);LEAL	32(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	188(SP), R9;LEAL	-56(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	24(SI), R8;MOVQ	(R8)(DX*1), R8;LEAL	-64(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	16(SI), R8;MOVQ	(R8)(DX*1), R8;LEAL	-72(R9), R10;MOVQ	R8, (DX)(R10*1);JMP	b0;az:;MOVL	176(SP), BX;ADDL	$-148, BX;MOVL	BX, 320(SP);MOVQ	CX, AX;MOVL	332(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVL	$34258481, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25447(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33756191, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
b0:;MOVQ	CX, AX;MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn25588(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;b1:;MOVL	176(SP), SI;MOVL	SI, 64(AX);MOVL	188(SP), BX;LEAL	-76(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 312(SP);CMPL	DI, $1;JNE	b3;MOVL	124(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	188(SP), CX;LEAL	-88(CX), R8;MOVL	DI, (SI)(R8*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-96(CX), R8;MOVQ	DI, (SI)(R8*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-104(CX), R8;MOVQ	DI, (SI)(R8*1);MOVL	396(SP), DI;MOVL	(DI)(SI*1), DI;LEAL	-108(CX), R8;MOVL	R8, 396(SP);MOVL	DI, (SI)(R8*1);MOVL	392(SP), DI;MOVL	(DI)(SI*1), BX;ADDL	$-104, CX;MOVL	CX, 292(SP);MOVQ	DX, AX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39009(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23417(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), DX;ADDL	$-112, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	AX, (DX);MOVQ	SI, AX;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP);MOVL	188(SP), DX;LEAL	-108(DX), SI;MOVL	SI, 288(SP);ADDL	$-112, DX;MOVL	DX, 264(SP)
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;MOVL	SI, SI;MOVL	(SI)(R8*1), SI;MOVL	DX, DX;MOVL	(DX)(R8*1), R9;MOVL	$0, (R8)(DX*1);LEAL	8(AX), DX;MOVL	R9, (R8)(DX*1);LEAL	4(AX), DX;MOVL	$-1, (R8)(DX*1);MOVL	AX, DX;MOVL	SI, (R8)(DX*1);LEAL	20(R9), DX;ORL	$1, (R8)(DX*1);LEAL	12(R9), DX;MOVL	(DX)(R8*1), DX;LEAL	16(AX), SI;MOVQ	$0, (R8)(SI*1);LEAL	12(AX), SI;MOVL	DX, (R8)(SI*1);LEAL	24(AX), BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;ADDL	$-80, SI;MOVL	SI, 384(SP);MOVL	112(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	264(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	384(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	20(SI), DI
MOVL	l5+28(FP), R8
MOVL	R8, (DX)(DI*1);MOVQ	408(SP), DI;MOVL	(DI)(DX*1), DI;ADDL	$24, SI;MOVL	DI, (DX)(SI*1)
MOVL	l6+32(FP), SI
MOVL	SI, DI;MOVL	(DI)(DX*1), DI;MOVL	188(SP), R9;LEAL	-80(R9), R10;MOVL	R10, 84(SP);MOVL	64(AX), R11;LEAL	-32(R11), R12;MOVL	R12, 64(AX);LEAL	4(DI), R12;MOVL	(DX)(R12*1), R13;LEAL	-20(R11), R15;MOVL	R13, (DX)(R15*1);LEAL	8(DI), CX;LEAL	-8(R11), BX;LEAL	-12(R11), SI;LEAL	-16(R11), R8;LEAL	-20(R11), R9;MOVL	(DX)(CX*1), CX;MOVL	DI, (DX)(BX*1);MOVL	R10, (DX)(SI*1);MOVL	R9, (DX)(R8*1);CMPL	CX, R13;JLS	b2;MOVL	R10, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	R13, SI;MOVL	DI, (DX)(SI*1);LEAL	4(R13), SI;MOVL	SI, (DX)(R15*1);JMP	bb;b2:;MOVL	R11, 196(SP);MOVL	R12, 384(SP);MOVL	R15, 380(SP);MOVL	(BX)(DX*1), BX;MOVL	BX, 108(SP);MOVL	(SI)(DX*1), SI;MOVQ	SI, 408(SP);MOVL	64(AX), SI;MOVL	SI, 192(SP);ADDL	$-16, SI;MOVL	SI, 260(SP);MOVL	SI, 64(AX);MOVL	BX, SI;MOVQ	SI, 400(SP);LEAL	4(BX), DI;MOVL	DI, 376(SP);MOVL	(DX)(DI*1), CX;SUBL	(DX)(SI*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	376(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	400(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	260(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	408(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	DI, 372(SP);MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	108(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;LEAL	4(SI), DI;MOVL	376(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, 208(SP);MOVL	(DI)(DX*1), DI;MOVL	DI, 204(SP);MOVL	372(SP), R9;MOVL	(R9)(DX*1), R10;JMP	b9;b3:;MOVL	$55, (DX)(SI*1);LEAL	-104(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-92(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-96(BX), CX;MOVL	$33801117, (DX)(CX*1);LEAL	-100(BX), CX;MOVL	$758, (DX)(CX*1);LEAL	-80(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), CX;ADDL	$-104, CX;MOVL	CX, 296(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);b4:
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	312(SP), DX;CMPL	DX, $1;JEQ	at;JMP	b7;b5:
MOVL	l0+8(FP), BX
ADDL	$4, BX;MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);b6:;MOVL	64(AX), BX;MOVL	BX, 200(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	188(SP), SI;ADDL	$-52, SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	200(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	as;b7:;MOVQ	CX, DX;JMP	b6;b8:;LEAL	-4(R10), BX;MOVL	BX, 356(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38729(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	204(SP), DI;MOVL	208(SP), R8;MOVL	372(SP), R9;MOVL	356(SP), R10;b9:;CMPL	R10, DI;JNE	b8;MOVL	R10, (DX)(R9*1);MOVL	SI, SI;MOVL	(DX)(SI*1), BX;TESTL	BX, BX;JEQ	ba;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), R8;ba:;MOVL	192(SP), SI;MOVL	SI, 64(AX);MOVL	196(SP), SI;LEAL	-16(SI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;MOVL	R8, (DX)(DI*1);MOVL	SI, R11;MOVL	384(SP), R12;MOVL	380(SP), R15;bb:;MOVL	(DX)(R15*1), SI;MOVL	SI, (DX)(R12*1);MOVL	R11, 64(AX);MOVL	188(SP), SI;ADDL	$-92, SI;MOVL	(DX)(SI*1), SI;MOVL	396(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	72(SP), BX;MOVL	288(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB);MOVL	84(SP), DX;MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;MOVL	$0, (DX);TESTL	BX, BX;JEQ	b4;MOVL	BX, 80(SP);ADDL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB);MOVL	80(SP), BX;ADDL	$8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);JMP	b4;bc:;JMP	bc

TEXT ·Fn38747(SB), $608-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 112(SP);LEAL	-176(SI), R8;MOVL	R8, 64(AX);LEAL	8(BX), R8;MOVL	R8, 564(SP);MOVL	$0, (DX)(R8*1);MOVL	BX, R8;MOVQ	R8, 584(SP);MOVQ	$0, (DX)(R8*1);MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;MOVQ	DI, 568(SP);LEAL	-40(SI), R8;MOVL	R8, 560(SP);MOVQ	DI, (DX)(R8*1);LEAL	-76(SI), DI;MOVL	DI, 556(SP);MOVL	$9, (DX)(DI*1);LEAL	-80(SI), DI;MOVL	DI, 552(SP);MOVL	$34330392, (DX)(DI*1);LEAL	-132(SI), DI;MOVL	DI, 508(SP);ADDL	$4, CX;MOVL	(CX)(DX*1), CX;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);ADDL	$-124, SI;MOVL	$0, (DX)(SI*1);MOVL	DI, SI;MOVQ	$0, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	DI, (DX)(SI*1);LEAL	-8(BX), SI;MOVB	$0, (DX)(SI*1);LEAL	-16(BX), SI;MOVB	$0, (DX)(SI*1);LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	$512, (DX)(SI*1);LEAL	-28(BX), SI;MOVL	$1, (DX)(SI*1);LEAL	-32(BX), SI;MOVL	$34412020, (DX)(SI*1);LEAL	-36(BX), SI;MOVL	CX, (DX)(SI*1);ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p54·Fn27937(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	112(SP), DX;LEAL	-128(DX), SI;MOVL	SI, 548(SP);MOVL	(SI)(CX*1), SI;LEAL	-121(DX), DI;MOVL	DI, 544(SP);ADDQ	CX, DI;MOVBQSX	(DI), DI;LEAL	-116(DX), R8;MOVL	R8, 540(SP);LEAL	-132(DX), R9;MOVL	R9, 536(SP);LEAL	-120(DX), R10;MOVL	R10, 532(SP);LEAL	-168(DX), R11;MOVL	R11, 528(SP);LEAL	-172(DX), R12;MOVL	R12, 524(SP);ADDL	$-36, DX;MOVL	DX, 520(SP)
MOVL	l0+8(FP), R13
LEAL	4(R13), R15;MOVL	R15, 516(SP);ADDL	$11, R13;MOVL	R13, 512(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (CX)(R8*1);MOVL	(R9)(CX*1), SI;MOVL	508(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (CX)(R10*1);MOVL	$1, (CX)(R11*1);MOVL	$34412020, (CX)(R12*1);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), DI;MOVL	$4, (CX)(DI*1);MOVL	(DX)(CX*1), DX;LEAL	-24(BX), DI;MOVL	DX, (CX)(DI*1);MOVL	556(SP), DX;MOVL	(DX)(CX*1), DX;LEAL	-20(BX), DI;MOVL	DX, (CX)(DI*1);MOVL	(R8)(CX*1), DX;LEAL	-16(BX), DI;MOVL	DX, (CX)(DI*1);MOVL	(R11)(CX*1), DX;LEAL	-12(BX), DI;MOVL	DX, (CX)(DI*1);LEAL	-24(BX), DX;LEAL	-8(BX), DI;MOVL	DX, (CX)(DI*1);MOVQ	(DI)(CX*1), DX;MOVL	SI, DI;MOVQ	DX, (CX)(DI*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41697(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	516(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	512(SP), R8;LEAQ	(R8)(DX*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9;MOVL	R9, R10;CMOVLLT	DI, R9;LEAL	-2147483638(R9), DI;NEGL	DI;CMPL	AX, DI;JHI	du;LEAL	(AX)(R9*1), DI;MOVL	564(SP), R11;MOVL	(R11)(DX*1), DX;TESTL	R10, R10;JGE	a0;ANDL	$2147483647, DX;DECL	DX;JMP	a1;a0:;MOVL	$10, DX;a1:;MOVL	DI, 504(SP);MOVL	R9, 360(SP);CMPL	DX, DI;JCC	a4;LEAL	-2147483638(DX), R10;NEGL	R10;CMPL	DX, R10;JHI	a2;ADDL	DX, DX;CMPL	DX, DI;JLS	a4;JMP	a3;a2:;MOVL	$2147483638, DX;a3:;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), CX
MOVL	516(SP), SI;MOVL	504(SP), DI;MOVL	512(SP), R8;MOVL	360(SP), R9;MOVL	564(SP), R11;a4:;CMPL	DI, $2147483639;JCS	a5;MOVQ	CX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ei;a5:;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 592(SP);MOVQ	584(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	512(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;MOVL	520(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	112(SP), R12;LEAL	-40(R12), R13;MOVL	R13, 76(SP);TESTL	R9, R9
MOVL	l0+8(FP), BX
MOVL	BX, R9;CMOVLLT	DI, R9;MOVL	360(SP), DI;ADDL	R9, DI;TESTL	R11, R11;JEQ	a6;MOVL	DI, 312(SP);MOVL	R11, 420(SP);MOVL	R13, SI;MOVL	(DX)(SI*1), CX;MOVL	DI, BX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	592(SP), DX
MOVL	l0+8(FP), BX
MOVQ	584(SP), SI;MOVL	312(SP), DI;MOVL	512(SP), R8;MOVL	520(SP), R10;MOVL	420(SP), R11;MOVL	112(SP), R12;MOVL	76(SP), R13;a6:;MOVL	556(SP), R9;MOVL	(R9)(DX*1), R15;LEAL	-80(R12), CX;MOVL	CX, 56(SP);ADDL	DI, R11;TESTL	R15, R15;JEQ	a7;MOVL	R11, 308(SP);MOVL	R15, 416(SP);MOVL	CX, SI;MOVL	(SI)(DX*1), CX;MOVL	R11, BX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), CX;MOVQ	592(SP), DX
MOVL	l0+8(FP), BX
MOVQ	584(SP), SI;MOVL	512(SP), R8;MOVL	556(SP), R9;MOVL	520(SP), R10;MOVL	308(SP), R11;MOVL	112(SP), R12;MOVL	76(SP), R13;MOVL	416(SP), R15;a7:;MOVL	540(SP), R13;MOVL	(R13)(DX*1), CX;LEAL	-120(R12), DI;MOVL	DI, 204(SP);ADDL	R15, R11;TESTL	CX, CX;JEQ	a8;MOVL	R11, 304(SP);MOVL	CX, 412(SP);MOVL	DI, SI;MOVL	(SI)(DX*1), DX;MOVL	R11, BX;MOVL	CX, DI;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	412(SP), CX;MOVQ	592(SP), DX
MOVL	l0+8(FP), BX
MOVQ	584(SP), SI;MOVL	204(SP), DI;MOVL	512(SP), R8;MOVL	556(SP), R9;MOVL	520(SP), R10;MOVL	304(SP), R11;MOVL	112(SP), R12;MOVL	540(SP), R13;a8:;MOVL	528(SP), R15;MOVL	(R15)(DX*1), DI;ADDL	$-172, R12;MOVL	R12, 48(SP);TESTL	DI, DI;JEQ	a9;MOVL	R12, SI;MOVL	(SI)(DX*1), DX;LEAL	(CX)(R11*1), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
a9:;MOVL	504(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB);MOVL	104(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	560(SP), SI;MOVQ	568(SP), R8;MOVQ	R8, (DX)(SI*1);MOVL	556(SP), SI;MOVL	$7, (DX)(SI*1);MOVL	552(SP), R8;MOVL	$34275639, (DX)(R8*1)
MOVL	l1+12(FP), R8
ADDL	$12, R8;MOVL	(DX)(R8*1), R8;MOVQ	(R8)(DX*1), R8;MOVL	532(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	528(SP), R8;MOVL	$1, (DX)(R8*1);MOVL	524(SP), R9;MOVL	$34412020, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-32(BX), R9;MOVL	R9, 64(AX);LEAL	-4(BX), R10;MOVL	$4, (DX)(R10*1);MOVL	520(SP), R10;MOVL	(R10)(DX*1), R10;LEAL	-24(BX), R11;MOVL	R10, (DX)(R11*1);MOVL	(SI)(DX*1), SI;LEAL	-20(BX), R10;MOVL	SI, (DX)(R10*1);MOVL	540(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	-16(BX), R10;MOVL	SI, (DX)(R10*1);MOVL	(R8)(DX*1), SI;LEAL	-12(BX), R8;MOVL	SI, (DX)(R8*1);LEAL	-24(BX), SI;LEAL	-8(BX), R8;MOVL	SI, (DX)(R8*1);MOVQ	(R8)(DX*1), SI;MOVL	R9, R8;MOVQ	SI, (DX)(R8*1);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41697(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	516(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	512(SP), R10;LEAQ	(SI)(R10*1), R11;MOVBQSX	(R11), R11;TESTL	R11, R11;MOVL	R11, R12;CMOVLLT	R9, R11;LEAL	-2147483638(R11), R9;NEGL	R9;CMPL	AX, R9;JHI	dt;LEAL	(AX)(R11*1), CX;MOVL	564(SP), DI;MOVL	(DI)(SI*1), SI;TESTL	R12, R12;JGE	aa;ANDL	$2147483647, SI;DECL	SI;JMP	ab;aa:;MOVL	$10, SI;ab:;MOVL	CX, 500(SP);MOVL	R11, 356(SP);CMPL	SI, CX;JCC	ae;LEAL	-2147483638(SI), R9;NEGL	R9;CMPL	SI, R9;JHI	ac;ADDL	SI, SI;CMPL	SI, CX;JLS	ae;JMP	ad;ac:;MOVL	$2147483638, SI;ad:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB);MOVL	500(SP), CX
MOVQ	m+0(FP), DX
MOVL	564(SP), DI;MOVL	516(SP), R8;MOVL	512(SP), R10;MOVL	356(SP), R11;ae:;CMPL	CX, $2147483639;JCS	af;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	eh;af:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 592(SP);MOVQ	584(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	512(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;MOVL	520(SP), R10;MOVL	(R10)(DX*1), R11;TESTL	R9, R9
MOVL	l0+8(FP), BX
MOVL	BX, R9;CMOVLLT	DI, R9;MOVL	356(SP), DI;ADDL	R9, DI;TESTL	R11, R11;JEQ	ag;MOVL	DI, 300(SP);MOVL	R11, 408(SP);MOVL	76(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	DI, BX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	592(SP), DX
MOVL	l0+8(FP), BX
MOVQ	584(SP), SI;MOVL	300(SP), DI;MOVL	512(SP), R8;MOVL	520(SP), R10;MOVL	408(SP), R11;ag:;MOVL	556(SP), R9;MOVL	(R9)(DX*1), R12;ADDL	DI, R11;TESTL	R12, R12;JEQ	ah;MOVL	R11, 320(SP);MOVL	R12, 404(SP);MOVL	56(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	R11, BX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	592(SP), DX
MOVL	l0+8(FP), BX
MOVQ	584(SP), SI;MOVL	512(SP), R8;MOVL	556(SP), R9;MOVL	520(SP), R10;MOVL	320(SP), R11;MOVL	404(SP), R12;ah:;MOVL	540(SP), R13;MOVL	(R13)(DX*1), DI;ADDL	R12, R11;TESTL	DI, DI;JEQ	ai;MOVL	R11, 316(SP);MOVL	DI, 400(SP);MOVL	204(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	592(SP), DX
MOVL	l0+8(FP), BX
MOVQ	584(SP), SI;MOVL	400(SP), DI;MOVL	512(SP), R8;MOVL	556(SP), R9;MOVL	520(SP), R10;MOVL	316(SP), R11;MOVL	540(SP), R13;ai:;MOVL	528(SP), R12;MOVL	(R12)(DX*1), R15;TESTL	R15, R15;JEQ	aj;MOVL	48(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;LEAL	(DI)(R11*1), BX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
aj:;MOVL	500(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVL	l1+12(FP), DX
ADDL	$16, DX;MOVL	112(SP), CX;ADDL	$-112, CX;MOVL	CX, 396(SP);MOVL	204(SP), SI;MOVL	SI, SI;MOVQ	SI, 576(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	100(SP), R8;MOVL	R8, 64(AX);MOVL	560(SP), R8;MOVQ	568(SP), R9;MOVQ	R9, (SI)(R8*1);MOVL	556(SP), R8;MOVL	$13, (SI)(R8*1);MOVL	552(SP), R8;MOVL	$34272262, (SI)(R8*1);MOVBLZX	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	576(SP), R8;MOVL	396(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	112(SP), R8;SUBL	R8, AX;LEAL	112(AX), R8;MOVL	540(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	528(SP), R8;MOVL	$1, (SI)(R8*1);MOVL	524(SP), R10;MOVL	$34412020, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 116(SP);LEAL	-32(BX), R10;MOVL	R10, 64(DX);LEAL	-4(BX), R11;MOVL	$4, (SI)(R11*1);MOVL	520(SP), R11;MOVL	(R11)(SI*1), R11;LEAL	-24(BX), R12;MOVL	R11, (SI)(R12*1);MOVL	556(SP), R11;MOVL	(R11)(SI*1), R11;LEAL	-20(BX), R12;MOVL	R11, (SI)(R12*1);MOVL	(R9)(SI*1), R9;LEAL	-16(BX), R11;MOVL	R9, (SI)(R11*1);MOVL	(R8)(SI*1), R8;LEAL	-12(BX), R9;MOVL	R8, (SI)(R9*1);LEAL	-8(BX), R8;LEAL	-24(BX), R9;MOVL	R9, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	R10, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41697(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	516(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	512(SP), R10;LEAQ	(SI)(R10*1), R11;MOVBQSX	(R11), R11;TESTL	R11, R11;MOVL	R11, R12;CMOVLLT	R9, R11;LEAL	-2147483638(R11), R9;NEGL	R9;CMPL	AX, R9;JHI	ds;LEAL	(AX)(R11*1), CX;MOVL	564(SP), DI;MOVL	(DI)(SI*1), SI;TESTL	R12, R12;JGE	ak;ANDL	$2147483647, SI;DECL	SI;JMP	al;ak:;MOVL	$10, SI;al:;MOVL	CX, 496(SP);MOVL	R11, 352(SP);CMPL	SI, CX;JCC	ao;LEAL	-2147483638(SI), R9;NEGL	R9;CMPL	SI, R9;JHI	am;ADDL	SI, SI;CMPL	SI, CX;JLS	ao;JMP	an;am:;MOVL	$2147483638, SI;an:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB);MOVL	496(SP), CX
MOVQ	m+0(FP), DX
MOVL	564(SP), DI;MOVL	516(SP), R8;MOVL	512(SP), R10;MOVL	352(SP), R11;ao:;CMPL	CX, $2147483639;JCS	ap;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	eg;ap:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 592(SP);MOVQ	584(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	512(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;MOVL	520(SP), R10;MOVL	(R10)(DX*1), R11;TESTL	R9, R9
MOVL	l0+8(FP), BX
MOVL	BX, R9;CMOVLLT	DI, R9;MOVL	352(SP), DI;ADDL	R9, DI;TESTL	R11, R11;JEQ	aq;MOVL	DI, 224(SP);MOVL	R11, 392(SP);MOVL	76(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	DI, BX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	592(SP), DX
MOVL	l0+8(FP), BX
MOVQ	584(SP), SI;MOVL	224(SP), DI;MOVL	512(SP), R8;MOVL	520(SP), R10;MOVL	392(SP), R11;aq:;MOVL	556(SP), R9;MOVL	(R9)(DX*1), R12;ADDL	DI, R11;TESTL	R12, R12;JEQ	ar;MOVL	R11, 220(SP);MOVL	R12, 388(SP);MOVL	56(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	R11, BX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	592(SP), DX
MOVL	l0+8(FP), BX
MOVQ	584(SP), SI;MOVL	512(SP), R8;MOVL	556(SP), R9;MOVL	520(SP), R10;MOVL	220(SP), R11;MOVL	388(SP), R12;ar:;MOVL	540(SP), R13;MOVL	(R13)(DX*1), DI;ADDL	R12, R11;TESTL	DI, DI;JEQ	as;MOVL	R11, 216(SP);MOVL	DI, 384(SP);MOVQ	576(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	592(SP), DX
MOVL	l0+8(FP), BX
MOVQ	584(SP), SI;MOVL	384(SP), DI;MOVL	512(SP), R8;MOVL	556(SP), R9;MOVL	520(SP), R10;MOVL	216(SP), R11;MOVL	540(SP), R13;as:;MOVL	528(SP), R12;MOVL	(R12)(DX*1), R15;TESTL	R15, R15;JEQ	at;MOVL	48(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;LEAL	(DI)(R11*1), BX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
at:;MOVL	496(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVL	l1+12(FP), DX
ADDL	$20, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), R8;MOVL	R8, 64(AX);MOVL	560(SP), R8;MOVQ	568(SP), R9;MOVQ	R9, (SI)(R8*1);MOVL	556(SP), R8;MOVL	$22, (SI)(R8*1);MOVL	552(SP), R8;MOVL	$34277772, (SI)(R8*1);MOVL	(DX)(SI*1), BX;MOVL	396(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	576(SP), R8;MOVL	396(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	112(SP), R8;SUBL	R8, AX;LEAL	112(AX), R8;MOVL	540(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	528(SP), R8;MOVL	$1, (SI)(R8*1);MOVL	524(SP), R10;MOVL	$34412020, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 120(SP);LEAL	-32(BX), R10;MOVL	R10, 64(DX);LEAL	-4(BX), R11;MOVL	$4, (SI)(R11*1);MOVL	520(SP), R11;MOVL	(R11)(SI*1), R11;LEAL	-24(BX), R12;MOVL	R11, (SI)(R12*1);MOVL	556(SP), R11;MOVL	(R11)(SI*1), R11;LEAL	-20(BX), R12;MOVL	R11, (SI)(R12*1);MOVL	(R9)(SI*1), R9;LEAL	-16(BX), R11;MOVL	R9, (SI)(R11*1);MOVL	(R8)(SI*1), R8;LEAL	-12(BX), R9;MOVL	R8, (SI)(R9*1);LEAL	-24(BX), R8;LEAL	-8(BX), R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;MOVL	R10, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41697(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	516(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	512(SP), R10;LEAQ	(SI)(R10*1), R11;MOVBQSX	(R11), R11;TESTL	R11, R11;MOVL	R11, R12;CMOVLLT	R9, R11;LEAL	-2147483638(R11), R9;NEGL	R9;CMPL	AX, R9;JHI	dr;LEAL	(AX)(R11*1), CX;MOVL	564(SP), DI;MOVL	(DI)(SI*1), SI;TESTL	R12, R12;JGE	au;ANDL	$2147483647, SI;DECL	SI;JMP	av;au:;MOVL	$10, SI;av:;MOVL	CX, 492(SP);MOVL	R11, 348(SP);CMPL	SI, CX;JCC	ay;LEAL	-2147483638(SI), R9;NEGL	R9;CMPL	SI, R9;JHI	aw;ADDL	SI, SI;CMPL	SI, CX;JLS	ay;JMP	ax;aw:;MOVL	$2147483638, SI;ax:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB);MOVL	492(SP), CX
MOVQ	m+0(FP), DX
MOVL	564(SP), DI;MOVL	516(SP), R8;MOVL	512(SP), R10;MOVL	348(SP), R11;ay:;CMPL	CX, $2147483639;JCS	az;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ef;az:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 592(SP);MOVQ	584(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	512(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;MOVL	520(SP), R10;MOVL	(R10)(DX*1), R11;TESTL	R9, R9
MOVL	l0+8(FP), BX
MOVL	BX, R9;CMOVLLT	DI, R9;MOVL	348(SP), DI;ADDL	R9, DI;TESTL	R11, R11;JEQ	b0;MOVL	DI, 212(SP);MOVL	R11, 380(SP);MOVL	76(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	DI, BX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	592(SP), DX
MOVL	l0+8(FP), BX
MOVQ	584(SP), SI;MOVL	212(SP), DI;MOVL	512(SP), R8;MOVL	520(SP), R10;MOVL	380(SP), R11;b0:;MOVL	556(SP), R9;MOVL	(R9)(DX*1), R12;ADDL	DI, R11;TESTL	R12, R12;JEQ	b1;MOVL	R11, 208(SP);MOVL	R12, 376(SP);MOVL	56(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	R11, BX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	592(SP), DX
MOVL	l0+8(FP), BX
MOVQ	584(SP), SI;MOVL	512(SP), R8;MOVL	556(SP), R9;MOVL	520(SP), R10;MOVL	208(SP), R11;MOVL	376(SP), R12;b1:;MOVL	540(SP), R13;MOVL	(R13)(DX*1), DI;ADDL	R12, R11;TESTL	DI, DI;JEQ	b2;MOVL	R11, 240(SP);MOVL	DI, 372(SP);MOVQ	576(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	592(SP), DX
MOVL	l0+8(FP), BX
MOVQ	584(SP), SI;MOVL	372(SP), DI;MOVL	512(SP), R8;MOVL	556(SP), R9;MOVL	520(SP), R10;MOVL	240(SP), R11;MOVL	540(SP), R13;b2:;MOVL	528(SP), R12;MOVL	(R12)(DX*1), R15;TESTL	R15, R15;JEQ	b3;MOVL	48(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;LEAL	(DI)(R11*1), BX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
b3:;MOVL	492(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVL	l1+12(FP), DX
LEAL	24(DX), SI
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	120(SP), R9;MOVL	R9, 64(AX);MOVL	560(SP), R9;MOVQ	568(SP), R10;MOVQ	R10, (R8)(R9*1);MOVL	556(SP), R11;MOVL	$17, (R8)(R11*1);MOVL	552(SP), R12;MOVL	$34331427, (R8)(R12*1);MOVL	(SI)(R8*1), CX;TESTL	CX, CX;JEQ	b4;MOVL	64(AX), DI;MOVL	DI, 84(SP);LEAL	-32(DI), DX;MOVL	DX, 64(AX);LEAL	-16(DI), DX;MOVL	$0, (R8)(DX*1);LEAL	-24(DI), DX;MOVQ	$0, (R8)(DX*1);LEAL	-8(DI), DX;MOVL	$-1, (R8)(DX*1);LEAL	-12(DI), DX;MOVB	$1, (R8)(DX*1);ADDL	$-24, DI;MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVL	SI, 64(AX);JMP	b5;b4:;MOVL	$33883699, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	508(SP), BX;MOVL	$33883699, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;b5:;MOVL	548(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	544(SP), SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;CMOVLLT	CX, SI;MOVL	540(SP), CX;MOVL	SI, (DX)(CX*1);MOVL	536(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	508(SP), DI;CMOVLLT	SI, DI;MOVL	532(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	528(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	524(SP), DI;MOVL	$34412020, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-32(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), R8;MOVL	$4, (DX)(R8*1);MOVL	520(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	-24(BX), R9;MOVL	R8, (DX)(R9*1);MOVL	556(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	-20(BX), R9;MOVL	R8, (DX)(R9*1);MOVL	(DX)(CX*1), CX;LEAL	-16(BX), R8;MOVL	CX, (DX)(R8*1);MOVL	(DX)(SI*1), CX;LEAL	-12(BX), SI;MOVL	CX, (DX)(SI*1);LEAL	-24(BX), CX;LEAL	-8(BX), SI;MOVL	CX, (DX)(SI*1);MOVQ	(DX)(SI*1), CX;MOVL	DI, SI;MOVQ	CX, (DX)(SI*1);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41697(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	516(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	512(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9;MOVL	R9, R10;CMOVLLT	DI, R9;LEAL	-2147483638(R9), DI;NEGL	DI;CMPL	AX, DI;JHI	dq;LEAL	(AX)(R9*1), DI;MOVL	564(SP), R11;MOVL	(R11)(DX*1), DX;TESTL	R10, R10;JGE	b6;ANDL	$2147483647, DX;DECL	DX;JMP	b7;b6:;MOVL	$10, DX;b7:;MOVL	DI, 488(SP);MOVL	R9, 344(SP);CMPL	DX, DI;JCC	ba;LEAL	-2147483638(DX), R10;NEGL	R10;CMPL	DX, R10;JHI	b8;ADDL	DX, DX;CMPL	DX, DI;JLS	ba;JMP	b9;b8:;MOVL	$2147483638, DX;b9:;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), CX
MOVL	516(SP), SI;MOVL	488(SP), DI;MOVL	512(SP), R8;MOVL	344(SP), R9;MOVL	564(SP), R11;ba:;CMPL	DI, $2147483639;JCS	bb;MOVQ	CX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ee;bb:;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 592(SP);MOVQ	584(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	512(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;MOVL	520(SP), R10;MOVL	(R10)(DX*1), R11;TESTL	R9, R9
MOVL	l0+8(FP), BX
MOVL	BX, R9;CMOVLLT	DI, R9;MOVL	344(SP), DI;ADDL	R9, DI;TESTL	R11, R11;JEQ	bc;MOVL	DI, 236(SP);MOVL	R11, 368(SP);MOVL	76(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	DI, BX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	592(SP), DX
MOVL	l0+8(FP), BX
MOVQ	584(SP), SI;MOVL	236(SP), DI;MOVL	512(SP), R8;MOVL	520(SP), R10;MOVL	368(SP), R11;bc:;MOVL	556(SP), R9;MOVL	(R9)(DX*1), R12;ADDL	DI, R11;TESTL	R12, R12;JEQ	bd;MOVL	R11, 232(SP);MOVL	R12, 460(SP);MOVL	56(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	R11, BX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	592(SP), DX
MOVL	l0+8(FP), BX
MOVQ	584(SP), SI;MOVL	512(SP), R8;MOVL	556(SP), R9;MOVL	520(SP), R10;MOVL	232(SP), R11;MOVL	460(SP), R12;bd:;MOVL	540(SP), R13;MOVL	(R13)(DX*1), DI;ADDL	R12, R11;TESTL	DI, DI;JEQ	be;MOVL	R11, 228(SP);MOVL	DI, 456(SP);MOVQ	576(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	592(SP), DX
MOVL	l0+8(FP), BX
MOVQ	584(SP), SI;MOVL	456(SP), DI;MOVL	512(SP), R8;MOVL	556(SP), R9;MOVL	520(SP), R10;MOVL	228(SP), R11;MOVL	540(SP), R13;be:;MOVL	528(SP), R12;MOVL	(R12)(DX*1), R15;TESTL	R15, R15;JEQ	bf;MOVL	48(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;LEAL	(DI)(R11*1), BX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
bf:;MOVL	488(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB);MOVL	80(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	560(SP), SI;MOVQ	568(SP), R8;MOVQ	R8, (DX)(SI*1);MOVL	556(SP), R9;MOVL	$28, (DX)(R9*1);MOVL	552(SP), R10;MOVL	$34331445, (DX)(R10*1)
MOVL	l1+12(FP), R11
LEAL	32(R11), R12;MOVL	(R12)(DX*1), CX;TESTL	CX, CX;JEQ	bg;MOVL	64(AX), DI;MOVL	DI, 92(SP);LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-16(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-8(DI), SI;MOVL	$-1, (DX)(SI*1);LEAL	-12(DI), SI;MOVB	$1, (DX)(SI*1);ADDL	$-24, DI;MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	SI, 64(AX);JMP	bh;bg:;MOVL	$33883699, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	508(SP), BX;MOVL	$33883699, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bh:;MOVL	548(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	544(SP), SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;CMOVLLT	CX, SI;MOVL	540(SP), CX;MOVL	SI, (DX)(CX*1);MOVL	536(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	508(SP), DI;CMOVLLT	SI, DI;MOVL	532(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	528(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	524(SP), DI;MOVL	$34412020, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-32(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), R8;MOVL	$4, (DX)(R8*1);MOVL	520(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	-24(BX), R9;MOVL	R8, (DX)(R9*1);MOVL	556(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	-20(BX), R9;MOVL	R8, (DX)(R9*1);MOVL	(DX)(CX*1), CX;LEAL	-16(BX), R8;MOVL	CX, (DX)(R8*1);MOVL	(DX)(SI*1), CX;LEAL	-12(BX), SI;MOVL	CX, (DX)(SI*1);LEAL	-24(BX), CX;LEAL	-8(BX), SI;MOVL	CX, (DX)(SI*1);MOVQ	(DX)(SI*1), CX;MOVL	DI, SI;MOVQ	CX, (DX)(SI*1);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41697(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	516(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	512(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9;MOVL	R9, R10;CMOVLLT	DI, R9;LEAL	-2147483638(R9), DI;NEGL	DI;CMPL	AX, DI;JHI	dp;LEAL	(AX)(R9*1), DI;MOVL	564(SP), R11;MOVL	(R11)(DX*1), DX;TESTL	R10, R10;JGE	bi;ANDL	$2147483647, DX;DECL	DX;JMP	bj;bi:;MOVL	$10, DX;bj:;MOVL	DI, 484(SP);MOVL	R9, 340(SP);CMPL	DX, DI;JCC	bm;LEAL	-2147483638(DX), R10;NEGL	R10;CMPL	DX, R10;JHI	bk;ADDL	DX, DX;CMPL	DX, DI;JLS	bm;JMP	bl;bk:;MOVL	$2147483638, DX;bl:;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), CX
MOVL	516(SP), SI;MOVL	484(SP), DI;MOVL	512(SP), R8;MOVL	340(SP), R9;MOVL	564(SP), R11;bm:;CMPL	DI, $2147483639;JCS	bn;MOVQ	CX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ed;bn:;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 592(SP);MOVQ	584(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	512(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;MOVL	520(SP), R10;MOVL	(R10)(DX*1), R11;TESTL	R9, R9
MOVL	l0+8(FP), BX
MOVL	BX, R9;CMOVLLT	DI, R9;MOVL	340(SP), DI;ADDL	R9, DI;TESTL	R11, R11;JEQ	bo;MOVL	DI, 176(SP);MOVL	R11, 452(SP);MOVL	76(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	DI, BX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	592(SP), DX
MOVL	l0+8(FP), BX
MOVQ	584(SP), SI;MOVL	176(SP), DI;MOVL	512(SP), R8;MOVL	520(SP), R10;MOVL	452(SP), R11;bo:;MOVL	556(SP), R9;MOVL	(R9)(DX*1), R12;ADDL	DI, R11;TESTL	R12, R12;JEQ	bp;MOVL	R11, 172(SP);MOVL	R12, 448(SP);MOVL	56(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	R11, BX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	592(SP), DX
MOVL	l0+8(FP), BX
MOVQ	584(SP), SI;MOVL	512(SP), R8;MOVL	556(SP), R9;MOVL	520(SP), R10;MOVL	172(SP), R11;MOVL	448(SP), R12;bp:;MOVL	540(SP), R13;MOVL	(R13)(DX*1), DI;ADDL	R12, R11;TESTL	DI, DI;JEQ	bq;MOVL	R11, 168(SP);MOVL	DI, 444(SP);MOVQ	576(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	592(SP), DX
MOVL	l0+8(FP), BX
MOVQ	584(SP), SI;MOVL	444(SP), DI;MOVL	512(SP), R8;MOVL	556(SP), R9;MOVL	520(SP), R10;MOVL	168(SP), R11;MOVL	540(SP), R13;bq:;MOVL	528(SP), R12;MOVL	(R12)(DX*1), R15;TESTL	R15, R15;JEQ	br;MOVL	48(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;LEAL	(DI)(R11*1), BX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
br:;MOVL	484(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB);MOVL	88(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	560(SP), SI;MOVQ	568(SP), R8;MOVQ	R8, (DX)(SI*1);MOVL	556(SP), SI;MOVL	$17, (DX)(SI*1);MOVL	552(SP), SI;MOVL	$34278437, (DX)(SI*1)
MOVL	l1+12(FP), SI
ADDL	$36, SI;MOVBLZX	(SI)(DX*1), BX;MOVL	396(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	576(SP), R8;MOVL	396(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	112(SP), R8;SUBL	R8, AX;LEAL	112(AX), R8;MOVL	540(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	528(SP), R8;MOVL	$1, (SI)(R8*1);MOVL	524(SP), R10;MOVL	$34412020, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 96(SP);LEAL	-32(BX), R10;MOVL	R10, 64(DX);LEAL	-4(BX), R11;MOVL	$4, (SI)(R11*1);MOVL	520(SP), R11;MOVL	(R11)(SI*1), R11;LEAL	-24(BX), R12;MOVL	R11, (SI)(R12*1);MOVL	556(SP), R11;MOVL	(R11)(SI*1), R11;LEAL	-20(BX), R12;MOVL	R11, (SI)(R12*1);MOVL	(R9)(SI*1), R9;LEAL	-16(BX), R11;MOVL	R9, (SI)(R11*1);MOVL	(R8)(SI*1), R8;LEAL	-12(BX), R9;MOVL	R8, (SI)(R9*1);LEAL	-24(BX), R8;LEAL	-8(BX), R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;MOVL	R10, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41697(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	516(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	512(SP), R10;LEAQ	(SI)(R10*1), R11;MOVBQSX	(R11), R11;TESTL	R11, R11;MOVL	R11, R12;CMOVLLT	R9, R11;LEAL	-2147483638(R11), R9;NEGL	R9;CMPL	AX, R9;JHI	do;LEAL	(AX)(R11*1), CX;MOVL	564(SP), DI;MOVL	(DI)(SI*1), SI;TESTL	R12, R12;JGE	bs;ANDL	$2147483647, SI;DECL	SI;JMP	bt;bs:;MOVL	$10, SI;bt:;MOVL	CX, 480(SP);MOVL	R11, 336(SP);CMPL	SI, CX;JCC	bw;LEAL	-2147483638(SI), R9;NEGL	R9;CMPL	SI, R9;JHI	bu;ADDL	SI, SI;CMPL	SI, CX;JLS	bw;JMP	bv;bu:;MOVL	$2147483638, SI;bv:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB);MOVL	480(SP), CX
MOVQ	m+0(FP), DX
MOVL	564(SP), DI;MOVL	516(SP), R8;MOVL	512(SP), R10;MOVL	336(SP), R11;bw:;CMPL	CX, $2147483639;JCS	bx;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ec;bx:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 592(SP);MOVQ	584(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	512(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;MOVL	520(SP), R10;MOVL	(R10)(DX*1), R11;TESTL	R9, R9
MOVL	l0+8(FP), BX
MOVL	BX, R9;CMOVLLT	DI, R9;MOVL	336(SP), DI;ADDL	R9, DI;TESTL	R11, R11;JEQ	by;MOVL	DI, 164(SP);MOVL	R11, 440(SP);MOVL	76(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	DI, BX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	592(SP), DX
MOVL	l0+8(FP), BX
MOVQ	584(SP), SI;MOVL	164(SP), DI;MOVL	512(SP), R8;MOVL	520(SP), R10;MOVL	440(SP), R11;by:;MOVL	556(SP), R9;MOVL	(R9)(DX*1), R12;ADDL	DI, R11;TESTL	R12, R12;JEQ	bz;MOVL	R11, 160(SP);MOVL	R12, 436(SP);MOVL	56(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	R11, BX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	592(SP), DX
MOVL	l0+8(FP), BX
MOVQ	584(SP), SI;MOVL	512(SP), R8;MOVL	556(SP), R9;MOVL	520(SP), R10;MOVL	160(SP), R11;MOVL	436(SP), R12;bz:;MOVL	540(SP), R13;MOVL	(R13)(DX*1), DI;ADDL	R12, R11;TESTL	DI, DI;JEQ	c0;MOVL	R11, 192(SP);MOVL	DI, 432(SP);MOVQ	576(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	592(SP), DX
MOVL	l0+8(FP), BX
MOVQ	584(SP), SI;MOVL	432(SP), DI;MOVL	512(SP), R8;MOVL	556(SP), R9;MOVL	520(SP), R10;MOVL	192(SP), R11;MOVL	540(SP), R13;c0:;MOVL	528(SP), R12;MOVL	(R12)(DX*1), R15;TESTL	R15, R15;JEQ	c1;MOVL	48(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;LEAL	(DI)(R11*1), BX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
c1:;MOVL	480(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVL	l1+12(FP), DX
ADDL	$37, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	96(SP), R8;MOVL	R8, 64(AX);MOVL	560(SP), R8;MOVQ	568(SP), R9;MOVQ	R9, (SI)(R8*1);MOVL	556(SP), R8;MOVL	$14, (SI)(R8*1);MOVL	552(SP), R8;MOVL	$34295417, (SI)(R8*1);MOVBLZX	(DX)(SI*1), BX;MOVL	396(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	576(SP), R8;MOVL	396(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	112(SP), R8;SUBL	R8, AX;LEAL	112(AX), R8;MOVL	540(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	528(SP), R8;MOVL	$1, (SI)(R8*1);MOVL	524(SP), R10;MOVL	$34412020, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 64(SP);LEAL	-32(BX), R10;MOVL	R10, 64(DX);LEAL	-4(BX), R11;MOVL	$4, (SI)(R11*1);MOVL	520(SP), R11;MOVL	(R11)(SI*1), R11;LEAL	-24(BX), R12;MOVL	R11, (SI)(R12*1);MOVL	556(SP), R11;MOVL	(R11)(SI*1), R11;LEAL	-20(BX), R12;MOVL	R11, (SI)(R12*1);MOVL	(R9)(SI*1), R9;LEAL	-16(BX), R11;MOVL	R9, (SI)(R11*1);MOVL	(R8)(SI*1), R8;LEAL	-12(BX), R9;MOVL	R8, (SI)(R9*1);LEAL	-24(BX), R8;LEAL	-8(BX), R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;MOVL	R10, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41697(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	516(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	512(SP), R10;LEAQ	(SI)(R10*1), R11;MOVBQSX	(R11), R11;TESTL	R11, R11;MOVL	R11, R12;CMOVLLT	R9, R11;LEAL	-2147483638(R11), R9;NEGL	R9;CMPL	AX, R9;JHI	dn;LEAL	(AX)(R11*1), CX;MOVL	564(SP), DI;MOVL	(DI)(SI*1), SI;TESTL	R12, R12;JGE	c2;ANDL	$2147483647, SI;DECL	SI;JMP	c3;c2:;MOVL	$10, SI;c3:;MOVL	CX, 476(SP);MOVL	R11, 332(SP);CMPL	SI, CX;JCC	c6;LEAL	-2147483638(SI), R9;NEGL	R9;CMPL	SI, R9;JHI	c4;ADDL	SI, SI;CMPL	SI, CX;JLS	c6;JMP	c5;c4:;MOVL	$2147483638, SI;c5:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB);MOVL	476(SP), CX
MOVQ	m+0(FP), DX
MOVL	564(SP), DI;MOVL	516(SP), R8;MOVL	512(SP), R10;MOVL	332(SP), R11;c6:;CMPL	CX, $2147483639;JCS	c7;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	eb;c7:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 592(SP);MOVQ	584(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	512(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;MOVL	520(SP), R10;MOVL	(R10)(DX*1), R11;TESTL	R9, R9
MOVL	l0+8(FP), BX
MOVL	BX, R9;CMOVLLT	DI, R9;MOVL	332(SP), DI;ADDL	R9, DI;TESTL	R11, R11;JEQ	c8;MOVL	DI, 188(SP);MOVL	R11, 296(SP);MOVL	76(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	DI, BX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	592(SP), DX
MOVL	l0+8(FP), BX
MOVQ	584(SP), SI;MOVL	188(SP), DI;MOVL	512(SP), R8;MOVL	520(SP), R10;MOVL	296(SP), R11;c8:;MOVL	556(SP), R9;MOVL	(R9)(DX*1), R12;ADDL	DI, R11;TESTL	R12, R12;JEQ	c9;MOVL	R11, 184(SP);MOVL	R12, 292(SP);MOVL	56(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	R11, BX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	592(SP), DX
MOVL	l0+8(FP), BX
MOVQ	584(SP), SI;MOVL	512(SP), R8;MOVL	556(SP), R9;MOVL	520(SP), R10;MOVL	184(SP), R11;MOVL	292(SP), R12;c9:;MOVL	540(SP), R13;MOVL	(R13)(DX*1), DI;ADDL	R12, R11;TESTL	DI, DI;JEQ	ca;MOVL	R11, 180(SP);MOVL	DI, 288(SP);MOVQ	576(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	592(SP), DX
MOVL	l0+8(FP), BX
MOVQ	584(SP), SI;MOVL	288(SP), DI;MOVL	512(SP), R8;MOVL	556(SP), R9;MOVL	520(SP), R10;MOVL	180(SP), R11;MOVL	540(SP), R13;ca:;MOVL	528(SP), R12;MOVL	(R12)(DX*1), R15;TESTL	R15, R15;JEQ	cb;MOVL	48(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;LEAL	(DI)(R11*1), BX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
cb:;MOVL	476(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVL	l1+12(FP), DX
ADDL	$40, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	64(SP), R8;MOVL	R8, 64(AX);MOVL	560(SP), R8;MOVQ	568(SP), R9;MOVQ	R9, (SI)(R8*1);MOVL	556(SP), R8;MOVL	$15, (SI)(R8*1);MOVL	552(SP), R8;MOVL	$34276093, (SI)(R8*1);MOVBLZX	(DX)(SI*1), BX;MOVL	396(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	576(SP), R8;MOVL	396(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	112(SP), R8;SUBL	R8, AX;LEAL	112(AX), R8;MOVL	540(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	528(SP), R8;MOVL	$1, (SI)(R8*1);MOVL	524(SP), R10;MOVL	$34412020, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 60(SP);LEAL	-32(BX), R10;MOVL	R10, 64(DX);LEAL	-4(BX), R11;MOVL	$4, (SI)(R11*1);MOVL	520(SP), R11;MOVL	(R11)(SI*1), R11;LEAL	-24(BX), R12;MOVL	R11, (SI)(R12*1);MOVL	556(SP), R11;MOVL	(R11)(SI*1), R11;LEAL	-20(BX), R12;MOVL	R11, (SI)(R12*1);MOVL	(R9)(SI*1), R9;LEAL	-16(BX), R11;MOVL	R9, (SI)(R11*1);MOVL	(R8)(SI*1), R8;LEAL	-12(BX), R9;MOVL	R8, (SI)(R9*1);LEAL	-24(BX), R8;LEAL	-8(BX), R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;MOVL	R10, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41697(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	516(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	512(SP), R10;LEAQ	(SI)(R10*1), R11;MOVBQSX	(R11), R11;TESTL	R11, R11;MOVL	R11, R12;CMOVLLT	R9, R11;LEAL	-2147483638(R11), R9;NEGL	R9;CMPL	AX, R9;JHI	dm;LEAL	(AX)(R11*1), CX;MOVL	564(SP), DI;MOVL	(DI)(SI*1), SI;TESTL	R12, R12;JGE	cc;ANDL	$2147483647, SI;DECL	SI;JMP	cd;cc:;MOVL	$10, SI;cd:;MOVL	CX, 472(SP);MOVL	R11, 328(SP);CMPL	SI, CX;JCC	cg;LEAL	-2147483638(SI), R9;NEGL	R9;CMPL	SI, R9;JHI	ce;ADDL	SI, SI;CMPL	SI, CX;JLS	cg;JMP	cf;ce:;MOVL	$2147483638, SI;cf:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB);MOVL	472(SP), CX
MOVQ	m+0(FP), DX
MOVL	564(SP), DI;MOVL	516(SP), R8;MOVL	512(SP), R10;MOVL	328(SP), R11;cg:;CMPL	CX, $2147483639;JCS	ch;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ea;ch:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 592(SP);MOVQ	584(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	512(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;MOVL	520(SP), R10;MOVL	(R10)(DX*1), R11;TESTL	R9, R9
MOVL	l0+8(FP), BX
MOVL	BX, R9;CMOVLLT	DI, R9;MOVL	328(SP), DI;ADDL	R9, DI;TESTL	R11, R11;JEQ	ci;MOVL	DI, 200(SP);MOVL	R11, 284(SP);MOVL	76(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	DI, BX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	592(SP), DX
MOVL	l0+8(FP), BX
MOVQ	584(SP), SI;MOVL	200(SP), DI;MOVL	512(SP), R8;MOVL	520(SP), R10;MOVL	284(SP), R11;ci:;MOVL	556(SP), R9;MOVL	(R9)(DX*1), R12;ADDL	DI, R11;TESTL	R12, R12;JEQ	cj;MOVL	R11, 196(SP);MOVL	R12, 280(SP);MOVL	56(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	R11, BX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	592(SP), DX
MOVL	l0+8(FP), BX
MOVQ	584(SP), SI;MOVL	512(SP), R8;MOVL	556(SP), R9;MOVL	520(SP), R10;MOVL	196(SP), R11;MOVL	280(SP), R12;cj:;MOVL	540(SP), R13;MOVL	(R13)(DX*1), DI;ADDL	R12, R11;TESTL	DI, DI;JEQ	ck;MOVL	R11, 136(SP);MOVL	DI, 276(SP);MOVQ	576(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	592(SP), DX
MOVL	l0+8(FP), BX
MOVQ	584(SP), SI;MOVL	276(SP), DI;MOVL	512(SP), R8;MOVL	556(SP), R9;MOVL	520(SP), R10;MOVL	136(SP), R11;MOVL	540(SP), R13;ck:;MOVL	528(SP), R12;MOVL	(R12)(DX*1), R15;TESTL	R15, R15;JEQ	cl;MOVL	48(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;LEAL	(DI)(R11*1), BX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
cl:;MOVL	472(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVL	l1+12(FP), DX
ADDL	$41, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	60(SP), R8;MOVL	R8, 64(AX);MOVL	560(SP), R8;MOVQ	568(SP), R9;MOVQ	R9, (SI)(R8*1);MOVL	556(SP), R8;MOVL	$20, (SI)(R8*1);MOVL	552(SP), R8;MOVL	$34278699, (SI)(R8*1);MOVBLZX	(DX)(SI*1), BX;MOVL	396(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	576(SP), R8;MOVL	396(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	112(SP), R8;SUBL	R8, AX;LEAL	112(AX), R8;MOVL	540(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	528(SP), R8;MOVL	$1, (SI)(R8*1);MOVL	524(SP), R10;MOVL	$34412020, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 68(SP);LEAL	-32(BX), R10;MOVL	R10, 64(DX);LEAL	-4(BX), R11;MOVL	$4, (SI)(R11*1);MOVL	520(SP), R11;MOVL	(R11)(SI*1), R11;LEAL	-24(BX), R12;MOVL	R11, (SI)(R12*1);MOVL	556(SP), R11;MOVL	(R11)(SI*1), R11;LEAL	-20(BX), R12;MOVL	R11, (SI)(R12*1);MOVL	(R9)(SI*1), R9;LEAL	-16(BX), R11;MOVL	R9, (SI)(R11*1);MOVL	(R8)(SI*1), R8;LEAL	-12(BX), R9;MOVL	R8, (SI)(R9*1);LEAL	-24(BX), R8;LEAL	-8(BX), R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;MOVL	R10, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41697(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	516(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	512(SP), R10;LEAQ	(SI)(R10*1), R11;MOVBQSX	(R11), R11;TESTL	R11, R11;MOVL	R11, R12;CMOVLLT	R9, R11;LEAL	-2147483638(R11), R9;NEGL	R9;CMPL	AX, R9;JHI	dl;LEAL	(AX)(R11*1), CX;MOVL	564(SP), DI;MOVL	(DI)(SI*1), SI;TESTL	R12, R12;JGE	cm;ANDL	$2147483647, SI;DECL	SI;JMP	cn;cm:;MOVL	$10, SI;cn:;MOVL	CX, 468(SP);MOVL	R11, 324(SP);CMPL	SI, CX;JCC	cq;LEAL	-2147483638(SI), R9;NEGL	R9;CMPL	SI, R9;JHI	co;ADDL	SI, SI;CMPL	SI, CX;JLS	cq;JMP	cp;co:;MOVL	$2147483638, SI;cp:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB);MOVL	468(SP), CX
MOVQ	m+0(FP), DX
MOVL	564(SP), DI;MOVL	516(SP), R8;MOVL	512(SP), R10;MOVL	324(SP), R11;cq:;CMPL	CX, $2147483639;JCS	cr;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	e9;cr:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 592(SP);MOVQ	584(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	512(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;MOVL	520(SP), R10;MOVL	(R10)(DX*1), R11;TESTL	R9, R9
MOVL	l0+8(FP), BX
MOVL	BX, R9;CMOVLLT	DI, R9;MOVL	324(SP), DI;ADDL	R9, DI;TESTL	R11, R11;JEQ	cs;MOVL	DI, 132(SP);MOVL	R11, 272(SP);MOVL	76(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	DI, BX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	592(SP), DX
MOVL	l0+8(FP), BX
MOVQ	584(SP), SI;MOVL	132(SP), DI;MOVL	512(SP), R8;MOVL	520(SP), R10;MOVL	272(SP), R11;cs:;MOVL	556(SP), R9;MOVL	(R9)(DX*1), R12;ADDL	DI, R11;TESTL	R12, R12;JEQ	ct;MOVL	R11, 128(SP);MOVL	R12, 268(SP);MOVL	56(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	R11, BX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	592(SP), DX
MOVL	l0+8(FP), BX
MOVQ	584(SP), SI;MOVL	512(SP), R8;MOVL	556(SP), R9;MOVL	520(SP), R10;MOVL	128(SP), R11;MOVL	268(SP), R12;ct:;MOVL	540(SP), R13;MOVL	(R13)(DX*1), DI;ADDL	R12, R11;TESTL	DI, DI;JEQ	cu;MOVL	R11, 124(SP);MOVL	DI, 264(SP);MOVQ	576(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	592(SP), DX
MOVL	l0+8(FP), BX
MOVQ	584(SP), SI;MOVL	264(SP), DI;MOVL	512(SP), R8;MOVL	556(SP), R9;MOVL	520(SP), R10;MOVL	124(SP), R11;MOVL	540(SP), R13;cu:;MOVL	528(SP), R12;MOVL	(R12)(DX*1), R15;TESTL	R15, R15;JEQ	cv;MOVL	48(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;LEAL	(DI)(R11*1), BX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
cv:;MOVL	468(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVL	l1+12(FP), CX
LEAL	44(CX), DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	68(SP), R8;MOVL	R8, 64(AX);MOVL	560(SP), R8;MOVQ	568(SP), R9;MOVQ	R9, (SI)(R8*1);MOVL	556(SP), R10;MOVL	$24, (SI)(R10*1);MOVL	552(SP), R11;MOVL	$34278825, (SI)(R11*1);MOVL	(DX)(SI*1), DX;TESTL	DX, DX;JLE	cw;ADDL	$44, CX;MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36202(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cx;cw:;MOVL	$33883937, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	508(SP), BX;MOVL	$33883937, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cx:;MOVL	548(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	544(SP), SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;CMOVLLT	CX, SI;MOVL	540(SP), CX;MOVL	SI, (DX)(CX*1);MOVL	536(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	508(SP), DI;CMOVLLT	SI, DI;MOVL	532(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	524(SP), SI;MOVL	$34412020, (DX)(SI*1);MOVL	528(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 72(SP);LEAL	-32(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), R8;MOVL	$4, (DX)(R8*1);MOVL	520(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	-24(BX), R9;MOVL	R8, (DX)(R9*1);MOVL	556(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	-20(BX), R9;MOVL	R8, (DX)(R9*1);MOVL	(DX)(CX*1), CX;LEAL	-16(BX), R8;MOVL	CX, (DX)(R8*1);MOVL	(DX)(SI*1), CX;LEAL	-12(BX), SI;MOVL	CX, (DX)(SI*1);LEAL	-8(BX), CX;LEAL	-24(BX), SI;MOVL	SI, (DX)(CX*1);MOVQ	(DX)(CX*1), CX;MOVL	DI, SI;MOVQ	CX, (DX)(SI*1);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41697(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	516(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	512(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9;MOVL	R9, R10;CMOVLLT	DI, R9;LEAL	-2147483638(R9), DI;NEGL	DI;CMPL	AX, DI;JHI	dk;LEAL	(AX)(R9*1), DI;MOVL	564(SP), R11;MOVL	(R11)(DX*1), DX;TESTL	R10, R10;JGE	cy;ANDL	$2147483647, DX;DECL	DX;JMP	cz;cy:;MOVL	$10, DX;cz:;MOVL	DI, 464(SP);MOVL	R9, 428(SP);CMPL	DX, DI;JCC	d2;LEAL	-2147483638(DX), R10;NEGL	R10;CMPL	DX, R10;JHI	d0;ADDL	DX, DX;CMPL	DX, DI;JLS	d2;JMP	d1;d0:;MOVL	$2147483638, DX;d1:;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), CX
MOVL	516(SP), SI;MOVL	464(SP), DI;MOVL	512(SP), R8;MOVL	428(SP), R9;MOVL	564(SP), R11;d2:;CMPL	DI, $2147483639;JCS	d3;MOVQ	CX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	e8;d3:;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 592(SP);MOVQ	584(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	512(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;MOVL	520(SP), R10;MOVL	(R10)(DX*1), R11;TESTL	R9, R9
MOVL	l0+8(FP), BX
MOVL	BX, R9;CMOVLLT	DI, R9;MOVL	428(SP), DI;ADDL	R9, DI;TESTL	R11, R11;JEQ	d4;MOVL	DI, 148(SP);MOVL	R11, 260(SP);MOVL	76(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	DI, BX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	592(SP), DX
MOVL	l0+8(FP), BX
MOVQ	584(SP), SI;MOVL	148(SP), DI;MOVL	512(SP), R8;MOVL	520(SP), R10;MOVL	260(SP), R11;d4:;MOVL	556(SP), R9;MOVL	(R9)(DX*1), R12;ADDL	DI, R11;TESTL	R12, R12;JEQ	d5;MOVL	R11, 144(SP);MOVL	R12, 256(SP);MOVL	56(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	R11, BX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	592(SP), DX
MOVL	l0+8(FP), BX
MOVQ	584(SP), SI;MOVL	512(SP), R8;MOVL	556(SP), R9;MOVL	520(SP), R10;MOVL	144(SP), R11;MOVL	256(SP), R12;d5:;MOVL	540(SP), R13;MOVL	(R13)(DX*1), DI;ADDL	R12, R11;TESTL	DI, DI;JEQ	d6;MOVL	R11, 140(SP);MOVL	DI, 252(SP);MOVQ	576(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	592(SP), DX
MOVL	l0+8(FP), BX
MOVQ	584(SP), SI;MOVL	252(SP), DI;MOVL	512(SP), R8;MOVL	556(SP), R9;MOVL	520(SP), R10;MOVL	140(SP), R11;MOVL	540(SP), R13;d6:;MOVL	528(SP), R12;MOVL	(R12)(DX*1), R15;TESTL	R15, R15;JEQ	d7;MOVL	48(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;LEAL	(DI)(R11*1), BX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
d7:;MOVL	464(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB);MOVL	72(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	560(SP), SI;MOVQ	568(SP), R8;MOVQ	R8, (DX)(SI*1);MOVL	556(SP), SI;MOVL	$37, (DX)(SI*1);MOVL	552(SP), R8;MOVL	$34278787, (DX)(R8*1)
MOVL	l1+12(FP), CX
LEAL	64(CX), R8;MOVL	(R8)(DX*1), DX;TESTL	DX, DX;JLE	d8;ADDL	$64, CX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36202(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	d9;d8:;MOVL	$33883937, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	48(SP), BX;MOVL	$33883937, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;d9:;MOVL	528(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	112(SP), SI;ADDL	$-161, SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;CMOVLLT	CX, SI;MOVL	540(SP), CX;MOVL	SI, (DX)(CX*1);MOVL	524(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	48(SP), DI;CMOVLLT	SI, DI;MOVL	532(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 52(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), DI;MOVL	$3, (DX)(DI*1);MOVL	520(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	-20(BX), R8;MOVL	DI, (DX)(R8*1);MOVL	556(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	-16(BX), R8;MOVL	DI, (DX)(R8*1);MOVL	(DX)(CX*1), CX;LEAL	-12(BX), DI;MOVL	CX, (DX)(DI*1);LEAL	-8(BX), CX;LEAL	-20(BX), DI;MOVL	DI, (DX)(CX*1);MOVQ	(DX)(CX*1), CX;MOVL	SI, DI;MOVQ	CX, (DX)(DI*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41697(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	516(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	512(SP), DI;LEAQ	(DX)(DI*1), R8;MOVBQSX	(R8), R8;TESTL	R8, R8;MOVL	R8, R9;CMOVLLT	SI, R8;LEAL	-2147483638(R8), SI;NEGL	SI;CMPL	AX, SI;JHI	dj;LEAL	(AX)(R8*1), SI;MOVL	564(SP), R10;MOVL	(R10)(DX*1), DX;TESTL	R9, R9;JGE	da;ANDL	$2147483647, DX;DECL	DX;JMP	db;da:;MOVL	$10, DX;db:;MOVL	SI, 364(SP);MOVL	R8, 424(SP);CMPL	DX, SI;JCC	de;LEAL	-2147483638(DX), R9;NEGL	R9;CMPL	DX, R9;JHI	dc;ADDL	DX, DX;CMPL	DX, SI;JLS	de;JMP	dd;dc:;MOVL	$2147483638, DX;dd:;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), CX
MOVL	364(SP), SI;MOVL	512(SP), DI;MOVL	424(SP), R8;de:;CMPL	SI, $2147483639;JCS	df;MOVQ	CX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	e7;df:;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 592(SP);MOVQ	584(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	512(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	520(SP), R8;MOVL	(R8)(DX*1), R8;TESTL	DI, DI
MOVL	l0+8(FP), BX
MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	424(SP), SI;ADDL	DI, SI;TESTL	R8, R8;JEQ	dg;MOVL	SI, 156(SP);MOVL	R8, 248(SP);MOVL	76(SP), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), CX;MOVL	SI, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	592(SP), DX
MOVL	l0+8(FP), BX
MOVL	156(SP), SI;MOVL	248(SP), R8;dg:;MOVL	556(SP), R9;MOVL	(R9)(DX*1), DI;ADDL	R8, SI;TESTL	DI, DI;JEQ	dh;MOVL	SI, 152(SP);MOVL	DI, 244(SP);MOVL	56(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	592(SP), DX
MOVL	l0+8(FP), BX
MOVL	152(SP), SI;MOVL	244(SP), DI;dh:;MOVL	540(SP), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	di;MOVQ	576(SP), R9;MOVL	(R9)(DX*1), CX;LEAL	(DI)(SI*1), BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
di:;MOVL	364(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB);MOVL	52(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
dj:;MOVQ	CX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	e6;dk:;MOVQ	CX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	e5;dl:;MOVQ	DX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	e4;dm:;MOVQ	DX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	e3;dn:;MOVQ	DX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	e2;do:;MOVQ	DX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	e1;dp:;MOVQ	CX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	e0;dq:;MOVQ	CX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	dz;dr:;MOVQ	DX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	dy;ds:;MOVQ	DX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	dx;dt:;MOVQ	DX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	dw;du:;MOVQ	CX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);dv:;XCHGL	AX, AX;JMP	dv;dw:;JMP	dw;dx:;JMP	dx;dy:;JMP	dy;dz:;JMP	dz;e0:;JMP	e0;e1:;JMP	e1;e2:;JMP	e2;e3:;JMP	e3;e4:;JMP	e4;e5:;JMP	e5;e6:;JMP	e6;e7:;JMP	e7;e8:;JMP	e8;e9:;JMP	e9;ea:;JMP	ea;eb:;JMP	eb;ec:;JMP	ec;ed:;JMP	ed;ee:;JMP	ee;ef:;JMP	ef;eg:;JMP	eg;eh:;JMP	eh;ei:;JMP	ei

TEXT ·Fn38868(SB), $312-40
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
MOVQ	32(AX), DX;MOVL	64(AX), R12;MOVL	R12, 184(SP);LEAL	-80(R12), R13;MOVL	R13, 64(AX);MOVL	CX, R13;MOVL	(R13)(DX*1), R13;MOVL	R13, 96(SP);MOVL	R8, R15;MOVQ	(R15)(DX*1), R15;MOVL	SI, CX;MOVQ	(CX)(DX*1), CX;LEAL	-24(R12), SI;MOVQ	CX, (DX)(SI*1);LEAL	-32(R12), SI;MOVQ	R15, (DX)(SI*1);LEAL	4(R13), SI;MOVL	R13, R8;LEAL	-48(R12), R13;LEAL	-56(R12), BX;LEAL	-52(R12), DI;MOVL	(SI)(DX*1), SI;MOVL	SI, 180(SP);MOVL	(R8)(DX*1), R8;MOVL	R8, 176(SP);MOVQ	CX, (DX)(R13*1);MOVQ	R15, (DX)(BX*1);MOVL	64(AX), R13;MOVL	R13, 132(SP);LEAL	-64(R13), R15;MOVL	R15, 140(SP);MOVL	R15, 64(AX);LEAL	-4(R13), CX;MOVL	CX, 252(SP);MOVL	$0, (DX)(CX*1);LEAL	-12(R13), BX;MOVL	BX, 248(SP);MOVQ	$0, (DX)(BX*1);LEAL	-12(R13), R8;MOVL	R8, 112(SP);MOVL	(DI)(DX*1), DI;MOVL	64(AX), R9;LEAL	-16(R9), R10;MOVL	R10, 64(AX);MOVL	(CX)(DX*1), R11;MOVL	R8, SI;MOVL	(SI)(DX*1), SI;SUBL	SI, R11;SARL	$3, R11;CMPL	DI, R11;JLS	a1;CMPL	DI, $536870912;JCS	a0;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	an;a0:;MOVL	DI, 108(SP);MOVL	R9, 172(SP);LEAL	-8(R13), R8;MOVL	(R8)(DX*1), DX;SUBL	SI, DX;SARL	$3, DX;MOVL	R10, BX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19301(SB);MOVLQSX 24(SP), AX;MOVL	AX, 208(SP);MOVL	112(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), CX;MOVL	248(SP), BX;MOVL	108(SP), DI;MOVL	112(SP), R8;MOVL	172(SP), R9;MOVL	184(SP), R12;MOVL	132(SP), R13;MOVL	140(SP), R15;a1:;MOVL	R9, 64(AX);LEAL	-56(R12), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;SHLL	$2, DI;JMP	a3;a2:;MOVL	(DX)(BX*1), CX;MOVL	CX, (DX)(R11*1);MOVL	R10, 64(AX);MOVL	232(SP), DI;ADDL	$-4, DI;MOVL	228(SP), SI;ADDL	$4, SI;MOVL	252(SP), CX;MOVL	248(SP), BX;MOVL	184(SP), R12;MOVL	132(SP), R13;MOVL	140(SP), R15;a3:;TESTL	DI, DI;JEQ	a5;MOVL	DI, 232(SP);MOVL	SI, 228(SP);MOVL	SI, R9;MOVL	(DX)(R9*1), R9;LEAL	-16(R13), R10;MOVL	$0, (DX)(R10*1);LEAL	-20(R13), R10;MOVL	R9, (DX)(R10*1);LEAL	-20(R13), R9;MOVL	64(AX), R10;LEAL	-32(R10), R11;MOVL	R11, 64(AX);LEAL	-8(R13), R11;MOVL	(DX)(R11*1), R15;LEAL	-20(R10), BX;MOVL	R15, (DX)(BX*1);LEAL	-8(R10), R12;LEAL	-12(R10), R13;LEAL	-16(R10), SI;LEAL	-20(R10), DI;MOVL	(DX)(CX*1), CX;MOVL	R8, (DX)(R12*1);MOVL	R9, (DX)(R13*1);MOVL	DI, (DX)(SI*1);CMPL	CX, R15;JLS	a4;MOVL	R9, R12;MOVQ	(DX)(R12*1), R12;MOVL	R15, R13;MOVQ	R12, (DX)(R13*1);LEAL	8(R15), R12;MOVL	R12, (DX)(BX*1);JMP	a2;a4:;MOVL	R10, 168(SP);MOVL	R11, 244(SP);MOVL	BX, 240(SP);LEAL	-16(R10), SI;MOVL	SI, 224(SP);MOVL	(DX)(R12*1), BX;MOVL	BX, 128(SP);MOVL	(DX)(R13*1), SI;MOVQ	SI, 296(SP);MOVL	64(AX), SI;MOVL	SI, 164(SP);ADDL	$-16, SI;MOVL	SI, 220(SP);MOVL	SI, 64(AX);MOVL	BX, SI;MOVQ	SI, 288(SP);LEAL	4(BX), DI;MOVL	DI, 236(SP);MOVL	(DX)(DI*1), CX;SUBL	(DX)(SI*1), CX;SARL	$3, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19300(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	236(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	288(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$3, DI;MOVL	220(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19301(SB);MOVLQSX 24(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	296(SP), DI;MOVQ	(SI)(DI*1), DI;LEAL	8(AX), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, R10;MOVQ	DI, (SI)(R10*1);LEAL	8(R9), DI;MOVL	DI, (SI)(R8*1);MOVL	128(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 200(SP);MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVL	SI, 64(AX);MOVL	224(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	200(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	240(SP), BX;MOVL	112(SP), R8;MOVL	168(SP), R10;MOVL	244(SP), R11;JMP	a2;a5:;LEAL	-40(R12), CX;MOVL	CX, 212(SP);LEAL	-4(R12), SI;MOVL	SI, 252(SP);LEAL	-8(R12), SI;MOVL	SI, 248(SP);LEAL	-12(R12), SI;MOVL	SI, 244(SP);LEAL	-16(R12), SI;MOVL	SI, 240(SP);LEAL	-40(R12), SI;MOVL	SI, 236(SP);MOVL	(DX)(BX*1), BX;LEAL	-8(R13), SI;LEAL	-36(R13), DI;LEAL	-48(R13), R8;ADDL	$-48, R12;MOVL	R12, R12;LEAL	-32(R13), R9;LEAL	-56(R13), R10;LEAL	-40(R13), R11;MOVL	BX, (DX)(R11*1);MOVL	(DX)(SI*1), SI;SUBL	BX, SI;SARL	$3, SI;MOVL	SI, (DX)(DI*1);MOVQ	$0, (DX)(R8*1);MOVQ	(DX)(R12*1), R12;MOVQ	R12, (DX)(R9*1);MOVQ	R12, (DX)(R10*1);MOVQ	(DX)(R11*1), R12;MOVL	R15, BX;MOVQ	R12, (DX)(BX*1);MOVL	180(SP), DX;MOVL	DX, 48(SP)
MOVL	l7+36(FP), DX
MOVL	DX, 52(SP);LEAL	-48(R13), R10;MOVL	R10, 204(SP);LEAL	-56(R13), SI;MOVL	CX, BX;MOVL	176(SP), CX
MOVL	l2+16(FP), DI
MOVL	R15, R8
MOVL	l5+28(FP), R9
MOVL	l6+32(FP), R11
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 48(SP), R12;MOVL R12, 40(SP);MOVL 52(SP), R12;MOVL R12, 44(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p74·Fn39294(SB);MOVL	132(SP), BX;ADDL	$-44, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19691(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), DX;LEAL	-4(BX), R12;ADDQ	32(AX), R12;MOVL	DX, 64(AX);MOVL	112(SP), DX;MOVL	DX, (R12);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), R12;MOVL	R12, 64(AX);MOVL	252(SP), R12;MOVL	$0, (DX)(R12*1);MOVL	248(SP), R12;MOVL	$33801166, (DX)(R12*1);MOVL	244(SP), R12;MOVL	$266, (DX)(R12*1);MOVL	236(SP), R12;MOVL	(R12)(DX*1), R13;MOVL	R13, 160(SP);MOVL	240(SP), R15;MOVL	R13, (DX)(R15*1);MOVL	$55, (DX)(R12*1);MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), DX;CMPL	DX, $1;JEQ	a6;MOVL	184(SP), CX;ADDL	$-16, CX;MOVL	CX, 156(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aa;a6:;MOVL	184(SP), BX;ADDL	$-16, BX;MOVL	BX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;ADDL	$8, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	a9;MOVL	184(SP), R9;LEAL	-36(R9), R10;MOVL	R10, 252(SP)
MOVL	l2+16(FP), R11
MOVL	R11, (CX)(R10*1)
MOVL	l7+36(FP), R11
MOVL	R11, R11;MOVL	(R11)(CX*1), R11;MOVL	236(SP), R12;MOVL	R11, (CX)(R12*1);MOVL	64(AX), R11;MOVL	R11, 196(SP);LEAL	-16(R11), R13;MOVL	R13, 64(AX);LEAL	-4(R11), R13;MOVL	DX, (CX)(R13*1);MOVL	64(AX), DX;MOVL	DX, 192(SP);LEAL	-16(DX), R13;MOVL	R13, 64(AX);LEAL	-4(DX), R15;LEAL	-36(R9), BX;LEAL	-8(DX), SI;MOVL	212(SP), R12;MOVL	R12, (CX)(SI*1);MOVL	BX, (CX)(R15*1);MOVQ	(SI)(CX*1), R12;MOVL	R13, R13;MOVQ	R13, 296(SP);MOVQ	R12, (CX)(R13*1);MOVL	64(AX), R8;MOVL	R8, 188(SP);LEAL	-16(R8), R12;MOVL	R12, 124(SP);LEAL	-4(R11), R15;MOVL	R15, R15;LEAL	-48(R8), BX;MOVL	BX, 136(SP);MOVL	(R13)(CX*1), SI;MOVL	R12, 64(AX);MOVL	(R15)(CX*1), R15;MOVL	BX, 64(AX);MOVL	R15, DI;MOVQ	(DI)(CX*1), R10;LEAL	-8(R8), BX;MOVL	BX, 116(SP);TESTQ	$62, R10;JEQ	a7;MOVL	R15, 120(SP);LEAL	-96(R8), R10;MOVL	R10, 64(AX);LEAL	-80(R8), R10;MOVL	SI, SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 152(SP);XORL	$34520504, SI;LEAL	-72(R8), R9;MOVL	R10, R10;ADDL	$8, R15;LEAL	-80(R8), R11;MOVL	SI, SI;MOVL	$4294967295, R13;ANDQ	R13, SI;MOVL	$3726544117, DX;IMULQ	SI, DX;MOVQ	DX, 272(SP);SHRQ	$32, DX;IMUL3Q	$2044066272, SI, SI;ANDQ	R13, DX;ADDQ	SI, DX;MOVQ	DX, SI;SHRQ	$32, DX;MOVQ	272(SP), R12;ANDQ	R13, R12;SHLQ	$32, SI;ORQ	SI, R12;MOVQ	DX, (CX)(R9*1);MOVQ	R12, (CX)(R10*1);MOVL	(DI)(CX*1), DI;MOVLQSX	DI, DX;MOVQ	CX, SI;MOVQ	DX, CX;MOVL	$-1, R10;SHLL	CX, R10;MOVLQSX	R10, DX;MOVQ	(R9)(SI*1), R9;XORQ	(SI)(R11*1), R9;MOVQ	R9, 256(SP);ANDL	$1984, DI;NOTQ	DX;MOVL	(R15)(SI*1), R11;MOVL	R11, 148(SP);XORL	R9, DI;MOVL	DI, 144(SP);MOVL	152(SP), R12;MOVL	DI, CX;XORL	R13, R13;JMP	ag;a7:;SHRQ	$15, R10;TESTL	R10, R10;JEQ	a8;LEAL	8(R15), R10;MOVL	(R10)(CX*1), R10;MOVL	R10, DI;MOVL	(DI)(CX*1), DI;MOVL	SI, R9;MOVL	(R9)(CX*1), R9;CMPL	R9, DI;JNE	a8;LEAL	-4(R8), SI;MOVB	$0, (CX)(SI*1);MOVL	BX, SI;MOVL	R10, (CX)(SI*1);JMP	ab;a8:;LEAL	-20(R8), DX;MOVL	$17399, (CX)(DX*1);LEAL	-28(R8), DX;MOVL	SI, (CX)(DX*1);LEAL	-32(R8), DX;MOVL	R15, (CX)(DX*1);LEAL	-24(R8), DX;LEAL	-32(R8), SI;MOVL	SI, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;LEAL	-40(R8), SI;MOVQ	DX, (CX)(SI*1);LEAL	-40(R8), DI;MOVL	R15, BX;MOVL	$34876292, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	188(SP), SI;LEAL	-4(SI), R8;MOVB	$1, (CX)(R8*1);MOVL	116(SP), R8;MOVL	R8, R8;MOVL	AX, (CX)(R8*1);MOVQ	DX, AX;MOVL	192(SP), DX;MOVL	SI, R8;MOVL	196(SP), R11;MOVL	124(SP), R12;MOVQ	296(SP), R13;JMP	ab;a9:;MOVL	184(SP), DX;LEAL	-36(DX), SI;MOVL	$33801166, (CX)(SI*1);MOVL	236(SP), SI;MOVL	$267, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-72(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-72(DX), CX;MOVL	100(SP), BX;MOVL	$33643279, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);aa:;MOVL	184(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ab:;MOVL	R12, 64(AX);LEAL	-4(R8), SI;MOVBLZX	(CX)(SI*1), R9;CMPL	R9, $1;JNE	ac;ADDL	$-12, DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;LEAL	-8(R8), R9;MOVL	(CX)(R9*1), R9;MOVL	(CX)(R13*1), R10;MOVL	(CX)(R10*1), R10;MOVL	R9, R12;MOVL	R10, (CX)(R12*1);MOVL	(CX)(DX*1), DX;ADDL	$4, R9;MOVL	DX, (CX)(R9*1);MOVBLZX	(CX)(SI*1), DX;JMP	ad;ac:;XORL	DX, DX;ad:;MOVL	248(SP), SI;MOVB	DL, (CX)(SI*1);LEAL	-8(R8), DX;MOVL	(CX)(DX*1), DX;MOVL	244(SP), R8;MOVL	DX, (CX)(R8*1);MOVL	100(SP), BX;MOVL	BX, DX;MOVL	$34730934, (CX)(DX*1);MOVL	R11, 64(AX);MOVBLZX	(CX)(SI*1), DX;TESTL	DX, DX;JEQ	ae
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	aa;ae:;MOVL	252(SP), DX;MOVL	$33801166, (CX)(DX*1);MOVL	236(SP), DX;MOVL	$269, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;MOVL	184(SP), SI;LEAL	-64(SI), R8;MOVQ	DX, (CX)(R8*1);LEAL	-64(SI), CX;MOVL	$33771462, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aa;af:;MOVL	216(SP), R13;LEAL	(DI)(R13*1), DI;LEAL	8(DI), DI;ADDL	$8, R13;MOVQ	256(SP), R9;MOVL	152(SP), R12;ag:;MOVL	R13, 216(SP);ANDL	DX, DI;LEAL	(DI)(R11*1), R15;MOVL	R15, R15;MOVQ	(R15)(SI*1), R15;MOVQ	R15, 280(SP);SHRL	$25, R9;MOVQ	$72340172838076673, R13;IMULQ	R13, R9;XORQ	R15, R9;MOVQ	R9, 264(SP);NOTQ	R9;MOVQ	264(SP), R13;MOVQ	$-72340172838076673, R15;ADDQ	R15, R13;ANDQ	R9, R13;MOVQ	$-9187201950435737472, R9;ANDQ	R9, R13;JMP	ai;ah:;LEAQ	-1(R13), CX;ANDQ	CX, R13;MOVL	144(SP), CX;MOVL	148(SP), R11;MOVQ	$-72340172838076673, R15;ai:;TESTQ	R13, R13;JEQ	aj;SUBL	R10, R11;BSFQ	R13, CX;MOVL	$64, R15;CMOVQEQ	R15, CX;SHRL	$3, CX;LEAL	(CX)(DI*1), R15;ANDL	DX, R15;LEAL	(R11)(R15*8), R11;LEAL	7(R11), R11;MOVL	R11, R15;MOVL	(R15)(SI*1), R15;CMPL	R15, R12;JNE	ah;JMP	ak;aj:;MOVQ	280(SP), R13;NOTQ	R13;SHLQ	$6, R13;MOVQ	280(SP), R12;ANDQ	R12, R13;ANDQ	R9, R13;TESTQ	R13, R13;JEQ	af;JMP	al;ak:;XORL	CX, CX;JMP	am;al:;LEAL	-52(R8), DX;MOVL	216(SP), R9;MOVL	R9, (SI)(DX*1);LEAL	-56(R8), DX;MOVL	DI, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-88(R8), R9;MOVQ	DX, (SI)(R9*1);ADDL	$-88, R8;MOVL	120(SP), BX;MOVL	CX, DI;MOVQ	R13, SI;MOVL	$34876292, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	116(SP), BX;MOVL	188(SP), R8;MOVQ	CX, SI;MOVL	$1, CX;MOVL	AX, R11;MOVQ	DX, AX;am:;LEAL	-4(R8), R9;MOVB	CL, (SI)(R9*1);MOVL	BX, R9;MOVL	R11, (SI)(R9*1);MOVL	136(SP), R9;MOVL	R9, 64(AX);MOVL	192(SP), DX;MOVL	196(SP), R11;MOVL	124(SP), R12;MOVQ	296(SP), R13;MOVQ	SI, CX;JMP	ab;an:;JMP	an

TEXT ·Fn38989(SB), $336-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 196(SP);LEAL	-32(SI), R8;MOVL	R8, 128(SP);MOVL	R8, 64(AX);LEAL	4(CX), R9;MOVL	R9, 252(SP);MOVL	(R9)(DX*1), R10;MOVL	CX, R11;LEAL	-16(SI), R12;MOVL	R12, 248(SP);SUBL	(DX)(R11*1), R10;SARL	$2, R10;MOVL	DI, R11;MOVQ	R11, 312(SP);LEAL	-16(SI), R13;MOVL	R13, 100(SP);MOVL	R13, R15;MOVQ	R15, 304(SP);LEAL	16(CX), R9;MOVL	R10, R10;MOVQ	R10, (DX)(R12*1);MOVL	64(AX), R10;MOVL	R10, 192(SP);LEAL	-16(R10), R12;MOVL	R12, 64(AX);MOVL	(R11)(DX*1), R11;MOVL	R12, BX;MOVL	R11, (DX)(BX*1);MOVQ	(R15)(DX*1), R11;LEAL	-8(R10), BX;MOVQ	R11, (DX)(BX*1);MOVL	64(AX), R11;MOVL	R11, 188(SP);LEAL	-32(R11), BX;MOVL	BX, 64(AX);LEAL	-20(R11), BX;MOVL	R9, (DX)(BX*1);MOVL	64(AX), R9;MOVL	R9, 184(SP);LEAL	-16(R9), BX;MOVL	BX, 64(AX);LEAL	-8(R9), R15;MOVL	R12, (DX)(R15*1);LEAL	-4(R9), R12;LEAL	-8(R10), CX;MOVL	CX, (DX)(R12*1);MOVQ	(R15)(DX*1), R12;MOVL	BX, R15;MOVQ	R15, 296(SP);MOVQ	R12, (DX)(R15*1);MOVL	64(AX), R12;MOVL	R12, 180(SP);LEAL	-16(R12), CX;MOVL	CX, 116(SP);LEAL	-20(R11), BX;MOVL	BX, BX;LEAL	-48(R12), R13;MOVL	R13, 132(SP);MOVL	(R15)(DX*1), R8;MOVL	R8, 96(SP);MOVL	CX, 64(AX);MOVL	(BX)(DX*1), BX;MOVL	BX, 124(SP);MOVL	R13, 64(AX);MOVL	BX, R13;MOVQ	(R13)(DX*1), SI;LEAL	-8(R12), DI;MOVL	DI, 108(SP);TESTQ	$62, SI;JNE	a2;SHRQ	$15, SI;TESTL	SI, SI;JEQ	a1;LEAL	8(BX), SI;MOVL	SI, 244(SP);MOVL	(SI)(DX*1), SI;LEAL	-20(R12), DI;MOVL	BX, (DX)(DI*1);LEAL	-24(R12), DI;MOVL	R8, (DX)(DI*1);MOVL	(SI)(DX*1), BX;LEAL	-24(R12), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25599(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a0;MOVL	180(SP), R8;LEAL	-4(R8), R9;MOVB	$0, (SI)(R9*1);MOVL	244(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	108(SP), R10;MOVL	R10, R10;MOVL	R9, (SI)(R10*1);JMP	ab;a0:;MOVQ	DX, AX;MOVL	124(SP), BX;MOVL	96(SP), R8;MOVL	180(SP), R12;MOVQ	SI, DX;a1:;LEAL	-28(R12), SI;MOVL	$5302, (DX)(SI*1);LEAL	-20(R12), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(R12), SI;MOVL	BX, (DX)(SI*1);LEAL	-32(R12), SI;LEAL	-24(R12), R8;MOVL	R8, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-40(R12), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(R12), DI;MOVL	$34878844, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	180(SP), R8;LEAL	-4(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	108(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);JMP	ab;a2:;LEAL	-80(R12), SI;MOVL	SI, 64(AX);MOVL	(R13)(DX*1), SI;LEAL	-52(R12), DI;MOVL	DI, 244(SP);MOVL	SI, R9;ANDL	$1984, SI;MOVL	SI, (DX)(DI*1);LEAL	-56(R12), SI;MOVL	SI, 240(SP);MOVL	BX, (DX)(SI*1);MOVLQSX	R9, CX;MOVL	$-1, SI;SHLL	CX, SI;MOVL	SI, 200(SP);MOVLQSX	SI, SI;MOVQ	SI, 288(SP);MOVL	R8, SI;MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6081(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	124(SP), BX;LEAL	8(BX), DI;MOVQ	288(SP), R8;NOTQ	R8;MOVQ	R8, 288(SP);MOVL	180(SP), R9;LEAL	-56(R9), R10;MOVL	R10, 236(SP);MOVL	244(SP), R11;XORL	(SI)(R11*1), AX;MOVL	AX, 212(SP);MOVL	(DI)(SI*1), DI;MOVL	DI, 176(SP);MOVL	240(SP), R12;MOVL	96(SP), R13;MOVL	200(SP), R15;MOVL	AX, CX;XORL	AX, AX;MOVL	AX, 208(SP);MOVL	CX, AX;JMP	a4;a3:;MOVL	208(SP), CX;LEAL	(AX)(CX*1), AX;LEAL	8(AX), AX;ADDL	$8, CX
MOVQ	m+0(FP), DX
MOVL	180(SP), R9;MOVL	CX, 208(SP);MOVL	212(SP), CX;a4:;ANDL	R8, AX;MOVL	AX, 92(SP);LEAL	(AX)(DI*1), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;MOVQ	R9, 272(SP);SHRL	$25, CX;MOVQ	$72340172838076673, DX;IMULQ	DX, CX;XORQ	R9, CX;MOVQ	CX, 264(SP);NOTQ	CX;MOVQ	264(SP), DX;MOVQ	$-72340172838076673, R9;ADDQ	R9, DX;ANDQ	CX, DX;MOVQ	$-9187201950435737472, R9;ANDQ	R9, DX;JMP	a6;a5:;MOVQ	256(SP), AX;LEAQ	-1(AX), CX;ANDQ	AX, CX;MOVL	92(SP), AX;MOVL	124(SP), BX;MOVL	176(SP), DI;MOVQ	288(SP), R8;MOVQ	$-9187201950435737472, R9;MOVL	236(SP), R10;MOVL	244(SP), R11;MOVL	240(SP), R12;MOVL	96(SP), R13;MOVL	200(SP), R15;MOVQ	CX, DX;a6:;TESTQ	DX, DX;JEQ	a7;MOVQ	DX, 256(SP);MOVL	BX, (SI)(R11*1);MOVL	R13, (SI)(R12*1);SUBL	R15, DI;MOVL	R10, R9;MOVL	(SI)(R9*1), R9;MOVL	(SI)(R9*1), CX;BSFQ	DX, DX;MOVL	$64, R9;CMOVQEQ	R9, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	R8, DX;SHLL	$4, DX;LEAL	(DI)(DX*1), DX;LEAL	7(DX), DX;MOVL	DX, 172(SP);MOVL	DX, DX;MOVL	(SI)(DX*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25599(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a5;JMP	a8;a7:;MOVQ	272(SP), DX;MOVQ	DX, CX;NOTQ	DX;SHLQ	$6, DX;ANDQ	CX, DX;ANDQ	R9, DX;TESTQ	DX, DX;JEQ	a3;JMP	a9;a8:;XORL	CX, CX;MOVL	172(SP), AX;JMP	aa;a9:;MOVL	180(SP), R8;LEAL	-60(R8), R9;MOVL	208(SP), R10;MOVL	R10, (SI)(R9*1);LEAL	-64(R8), R9;MOVL	AX, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;LEAL	-72(R8), R10;MOVQ	R9, (SI)(R10*1);ADDL	$-72, R8
MOVQ	m+0(FP), AX
MOVL	$34878844, CX;MOVL	212(SP), DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$1, CX;aa:;MOVL	180(SP), R8;LEAL	-4(R8), R9;MOVB	CL, (SI)(R9*1);MOVL	108(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);MOVL	132(SP), R9;MOVL	R9, 64(DX);ab:;MOVL	116(SP), R9;MOVL	R9, 64(DX);LEAL	-4(R8), R9;MOVBLZX	(SI)(R9*1), R10;CMPL	R10, $1;JNE	ac;MOVL	184(SP), R10;ADDL	$-12, R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R10;LEAL	-8(R8), R11;MOVL	(SI)(R11*1), R11;MOVQ	296(SP), R12;MOVL	(SI)(R12*1), R12;MOVL	(SI)(R12*1), R12;MOVL	R11, R13;MOVL	R12, (SI)(R13*1);MOVQ	(SI)(R10*1), R10;ADDL	$8, R11;MOVQ	R10, (SI)(R11*1);MOVBLZX	(SI)(R9*1), R9;JMP	ad;ac:;XORL	R9, R9;ad:;MOVL	188(SP), R10;LEAL	-16(R10), R11;LEAL	-12(R10), R12;LEAL	-4(R10), R13;MOVB	R9B, (SI)(R13*1);ADDL	$-8, R8;MOVL	(SI)(R8*1), R8;LEAL	-8(R10), R9;MOVL	R8, (SI)(R9*1);MOVL	R12, R8;MOVL	$34730934, (SI)(R8*1);MOVL	R11, 64(DX);MOVBLZX	(SI)(R13*1), R8;MOVL	192(SP), R9;MOVL	R9, 64(DX);TESTL	R8, R8;JEQ	ae
MOVL	l2+16(FP), CX
LEAL	4(CX), DI;MOVL	DI, 112(SP);MOVL	DI, AX;JMP	ah;ae:;MOVL	196(SP), R8;LEAL	-20(R8), R9;MOVL	$33801347, (SI)(R9*1);ADDL	$-24, R8;MOVL	$2717, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	128(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	100(SP), BX;MOVL	$34045648, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);af:;MOVL	196(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ag:;MOVL	(SI)(DI*1), DI;ADDL	$12, DI;ah:;LEAL	36(DI), R8;MOVWLZX	(SI)(R8*1), R9;CMPL	R9, $17;JNE	ak;ADDL	$24, DI;MOVL	DI, 244(SP);MOVL	(DI)(SI*1), R8;LEAL	4(R8), R9;MOVL	R8, R8;MOVL	(SI)(R9*1), R9;MOVL	R9, 152(SP);MOVL	(R8)(SI*1), R8;JMP	aj;ai:;MOVL	228(SP), R8;ADDL	$40, R8;MOVL	112(SP), AX
MOVL	l2+16(FP), CX
MOVL	244(SP), DI;MOVL	152(SP), R9;MOVQ	DX, SI
MOVQ	m+0(FP), DX
aj:;CMPL	R8, R9;JEQ	ag;MOVL	R8, 228(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn23632(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	ai;JMP	b3;ak:;MOVL	DI, R10;MOVL	(R10)(SI*1), R10;TESTL	R10, R10;JEQ	al;ADDL	$8, R10;MOVL	(SI)(R10*1), R10;CMPL	R10, $38;JEQ	b2;al:;TESTL	R9, R9;JNE	am;XORL	DI, DI;JMP	ao;am:;MOVL	R8, 244(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn5379(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	an;MOVL	112(SP), AX
MOVL	l2+16(FP), CX
MOVQ	DX, SI;XORL	DI, DI
MOVQ	m+0(FP), DX
JMP	ao;an:;MOVL	244(SP), DI;MOVWLZX	(DI)(DX*1), DI;CMPL	DI, $10;SETNE	DIB;MOVBLZX	DIB, DI;MOVL	112(SP), AX
MOVL	l2+16(FP), CX
MOVQ	DX, SI
MOVQ	m+0(FP), DX
ao:;TESTL	DI, DI;JEQ	ap
MOVL	l1+12(FP), DI
LEAL	32(DI), R8;MOVB	$1, (SI)(R8*1);ap:;MOVQ	DX, AX;MOVL	$60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	312(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	AX, DI;MOVL	SI, (DX)(DI*1);LEAL	4(AX), SI;MOVL	112(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;MOVL	SI, SI;MOVL	DI, (DX)(SI*1)
MOVL	l2+16(FP), SI
LEAL	8(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	8(AX), R8;MOVL	DI, (DX)(R8*1);LEAL	12(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	12(AX), R8;MOVL	DI, (DX)(R8*1);TESTL	DI, DI;JEQ	aq;ADDL	$4, DI;INCL	(DX)(DI*1);aq:;MOVL	AX, 104(SP);LEAL	16(AX), BX;LEAL	16(SI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5363(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
LEAL	28(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	104(SP), R8;LEAL	28(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	32(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	32(R8), R9;MOVL	DI, (DX)(R9*1);TESTL	DI, DI;JEQ	ar;LEAL	4(DI), R10;INCL	(DX)(R10*1);ar:;LEAL	36(SI), R10;MOVQ	(R10)(DX*1), R10;LEAL	36(R8), R11;MOVQ	R10, (DX)(R11*1);LEAL	52(SI), R10;MOVQ	(R10)(DX*1), R10;LEAL	52(R8), R11;MOVQ	R10, (DX)(R11*1);LEAL	44(SI), R10;MOVQ	(R10)(DX*1), R10;LEAL	44(R8), R11;MOVQ	R10, (DX)(R11*1);MOVL	248(SP), R10;MOVL	R8, (DX)(R10*1);MOVL	64(AX), R10;LEAL	-32(R10), R11;MOVL	R11, 64(AX);MOVL	252(SP), R11;MOVL	(R11)(DX*1), R12;LEAL	-20(R10), R13;MOVL	R12, (DX)(R13*1)
MOVL	l1+12(FP), R15
LEAL	8(R15), CX;LEAL	-8(R10), BX;LEAL	-12(R10), SI;LEAL	-16(R10), DI;LEAL	-20(R10), R8;MOVL	(CX)(DX*1), CX;MOVL	R15, (DX)(BX*1);MOVL	100(SP), R15;MOVL	R15, (DX)(SI*1);MOVL	R8, (DX)(DI*1);CMPL	CX, R12;JHI	av;MOVL	R10, 148(SP);MOVL	R13, 248(SP);MOVL	(BX)(DX*1), BX;MOVL	BX, 120(SP);MOVL	64(AX), R10;MOVL	R10, 144(SP);LEAL	-16(R10), R11;MOVL	R11, 164(SP);LEAL	4(BX), R12;MOVL	R12, 244(SP);MOVL	BX, R13;MOVQ	R13, 312(SP);ADDL	$-8, R10;MOVL	R10, 240(SP);MOVL	R11, R10;MOVQ	R10, 296(SP);MOVL	(SI)(DX*1), R10;MOVQ	R10, 280(SP);MOVL	R11, 64(AX);MOVL	(R12)(DX*1), CX;SUBL	(DX)(R13*1), CX;SARL	$2, CX;INCL	CX;MOVL	$2147483644, DI;MOVL	$1, SI;MOVL	$1073741823, R8;MOVL	$1073741824, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn46676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	244(SP), R11;MOVL	(R11)(R10*1), R12;MOVQ	312(SP), R13;MOVL	(R13)(R10*1), R15;MOVQ	DX, CX;MOVL	240(SP), DX;MOVQ	$0, (R10)(DX*1);MOVQ	R13, BX;MOVQ	296(SP), R13;MOVQ	$0, (R10)(R13*1);TESTL	AX, AX;JNE	as;XORL	SI, SI;JMP	at;as:;MOVL	AX, 204(SP);MOVL	R12, 140(SP);MOVL	R15, 136(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	296(SP), DX;MOVL	AX, (R10)(DX*1);MOVL	240(SP), DX;MOVQ	312(SP), BX;MOVL	244(SP), R11;MOVL	140(SP), R12;MOVQ	296(SP), R13;MOVL	136(SP), R15;MOVL	AX, SI;MOVL	204(SP), AX;at:;MOVL	144(SP), R8;LEAL	-4(R8), R9;LEAL	(SI)(AX*4), AX;MOVL	AX, (R10)(R9*1);SUBL	R15, R12;ANDL	$-4, R12;ADDL	R12, SI;MOVL	SI, (R10)(DX*1);LEAL	-12(R8), R9;MOVL	R9, 232(SP);MOVL	SI, (R10)(R9*1);MOVQ	280(SP), SI;MOVL	(SI)(R10*1), R12;MOVL	$0, (R10)(SI*1);MOVL	(R10)(DX*1), SI;MOVL	SI, R15;MOVL	R12, (R10)(R15*1);ADDL	$4, SI;MOVL	SI, (R10)(DX*1);MOVL	(R10)(R9*1), SI;MOVL	(R10)(R11*1), DI;MOVL	(R10)(BX*1), R12;SUBL	R12, DI;SUBL	DI, SI;TESTL	DI, DI;JEQ	au;MOVQ	R10, 320(SP);MOVL	SI, 168(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), CX
MOVQ	312(SP), BX;MOVL	168(SP), SI;MOVL	232(SP), R9;MOVQ	320(SP), R10;MOVL	244(SP), R11;au:;MOVL	SI, (R10)(R9*1);MOVL	(R10)(BX*1), DX;MOVL	DX, (R10)(R11*1);MOVQ	CX, AX;MOVL	120(SP), BX;MOVL	164(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), SI;MOVL	(SI)(DX*1), DI;MOVQ	296(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	244(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 160(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 156(SP);MOVL	240(SP), R9;MOVL	(R9)(DX*1), R10;JMP	az;av:;MOVQ	304(SP), CX;MOVL	(CX)(DX*1), SI;MOVL	$0, (DX)(CX*1);MOVL	R12, DI;MOVL	SI, (DX)(DI*1);LEAL	4(R12), SI;MOVL	SI, (DX)(R13*1);aw:;MOVL	(DX)(R13*1), SI;MOVL	SI, (DX)(R11*1);MOVL	R10, 64(AX);MOVL	(DX)(CX*1), BX;MOVL	$0, (DX)(CX*1);TESTL	BX, BX;JEQ	ax;MOVL	BX, 216(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5361(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;ax:
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (DX)(CX*1);JMP	af;ay:;MOVL	CX, R10;az:;CMPL	R10, SI;JEQ	b0;LEAL	-4(R10), CX;MOVL	CX, R10;MOVL	(DX)(R10*1), BX;MOVL	$0, (DX)(R10*1);TESTL	BX, BX;JEQ	ay;MOVL	CX, 224(SP);MOVL	BX, 220(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5361(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), CX;MOVL	156(SP), SI;MOVL	160(SP), DI;MOVQ	296(SP), R8;MOVL	240(SP), R9;JMP	ay;b0:;MOVL	R10, (DX)(R9*1);MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	b1;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), DI;b1:;MOVL	144(SP), SI;MOVL	SI, 64(AX);MOVL	148(SP), R10;LEAL	-16(R10), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	DI, (DX)(SI*1);MOVQ	304(SP), CX;MOVL	252(SP), R11;MOVL	248(SP), R13;JMP	aw;b2:;MOVL	$1, DI;JMP	ao;b3:;MOVL	112(SP), AX
MOVL	l2+16(FP), CX
MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	b2

TEXT ·Fn39517(SB), $416-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 152(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	4(DI), R9;MOVL	(R9)(DX*1), R10;LEAL	-470(R10), R11;CMPL	R11, $3;JCC	a6
MOVL	CX, l1+12(FP)
MOVQ	·_consts+40(SB), R9;LEAL	(R9)(R10*4), R9;LEAL	-1880(R9), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;ADDL	DI, R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;MOVL	R9, 104(SP);TESTL	R9, R9;JEQ	a0;MOVL	R8, 140(SP);LEAL	-96(SI), DI;MOVL	DI, 108(SP);MOVL	DI, 64(AX);LEAL	88(CX), DI;MOVL	DI, 356(SP);LEAL	-60(SI), BX;MOVL	BX, 80(SP);LEAL	-112(SI), R8;ADDL	$-52, SI;MOVL	SI, 352(SP);MOVL	BX, R10;LEAL	88(R9), R11;MOVL	R11, 348(SP);ADDL	$84, R9;MOVL	R9, 344(SP);MOVL	(DI)(DX*1), DI;MOVL	DI, 196(SP);MOVL	R8, 64(AX);MOVL	$0, (DX)(SI*1);MOVQ	$0, (DX)(R10*1);MOVL	(R11)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn385(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	348(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	344(SP), R8;MOVL	(R8)(DX*1), R9;SHLL	$2, DI;JMP	ad;a0:;LEAL	92(CX), R8;MOVL	(R8)(DX*1), R8;LEAL	412(R8), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JNE	a1;XORL	R8, R8;JMP	a2;a1:
MOVL	DI, l2+16(FP)
LEAL	392(R8), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	104(SP), R9;MOVL	SI, R8;MOVL	152(SP), SI;a2:;LEAL	100(CX), R10;MOVL	R8, (DX)(R10*1);TESTL	R8, R8;JEQ	a3;TESTL	R9, R9;JMP	aa;a3:;LEAL	-16(SI), BX;MOVL	BX, 208(SP);MOVL	DI, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVL	$33747983, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 124(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	a4
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	a5;a4:;LEAL	-4(BX), SI;MOVL	SI, 204(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP);MOVL	204(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a5:;MOVL	124(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;a6:;MOVL	R9, 356(SP);LEAL	-16(SI), BX;MOVL	BX, 292(SP);MOVL	DI, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVL	$34224131, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), BX;ADDL	$-28, BX;MOVL	BX, 288(SP);MOVL	356(SP), SI;MOVL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn28564(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVL	288(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 144(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	a7
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	a8;a7:;LEAL	-4(BX), SI;MOVL	SI, 284(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 200(SP);MOVL	284(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	284(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a8:;MOVL	144(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a9:;MOVL	152(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
aa:;SETNE	DIB;LEAL	-4(SI), R8;MOVL	$34889568, (DX)(R8*1);LEAL	-8(SI), R9;MOVL	$17610, (DX)(R9*1);LEAL	-12(SI), R10;MOVL	CX, (DX)(R10*1);LEAL	-16(SI), CX;MOVBLZX	DIB, DI;MOVL	DI, (DX)(CX*1);LEAL	4(BX), CX;LEAL	-16(SI), DI;MOVL	DI, R10;MOVQ	(DX)(R10*1), R10;MOVL	CX, CX;MOVQ	R10, (DX)(CX*1);MOVL	(DX)(R9*1), CX;LEAL	12(BX), R10;MOVL	CX, (DX)(R10*1);MOVL	(DX)(R8*1), CX;LEAL	16(BX), R10;MOVL	CX, (DX)(R10*1);ADDL	$4, CX;MOVL	(DX)(CX*1), CX;TESTL	CX, CX;JEQ	ab;MOVL	$0, (DX)(R9*1);MOVL	$34417900, (DX)(R8*1);ab:;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);JMP	a9;ac:;MOVL	DI, 276(SP);MOVL	R9, 280(SP);MOVL	152(SP), BX;ADDL	$-108, BX;MOVL	BX, 272(SP);MOVL	R9, SI;MOVL	(DX)(SI*1), CX;ADDL	$84, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn649(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	272(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn965(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	280(SP), R9;ADDL	$4, R9;MOVL	276(SP), DI;ADDL	$-4, DI;MOVL	348(SP), SI;MOVL	344(SP), R8;ad:;TESTL	DI, DI;JNE	ac;MOVQ	DX, 392(SP);MOVL	108(SP), CX;MOVL	CX, 64(AX);MOVL	152(SP), CX;LEAL	-60(CX), SI;MOVL	SI, 340(SP);MOVL	(DX)(SI*1), SI;LEAL	-44(CX), DI;MOVL	DI, 336(SP);MOVL	SI, (DX)(DI*1);ADDL	$-56, CX;MOVL	CX, 332(SP);MOVL	(DX)(CX*1), AX;SUBL	SI, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	152(SP), BX;LEAL	-40(BX), CX;MOVQ	392(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	196(SP), CX;MOVL	CX, SI;MOVL	(DX)(SI*1), SI;ADDL	$56, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI
MOVL	l1+12(FP), DI
LEAL	92(DI), R8;MOVL	(DX)(R8*1), R9;ADDL	$44, R9;MOVL	(DX)(R9*1), R9;MOVL	336(SP), R10;MOVQ	(DX)(R10*1), R10;LEAL	-80(BX), R11;MOVL	(DX)(R9*1), R9;MOVQ	R10, (DX)(R11*1)
MOVQ	m+0(FP), AX
MOVQ	48(AX), DX;CMPQ	DX, SI;JLS	bm;MOVQ	40(AX), R10;SHLQ	$4, SI;MOVQ	(SI)(R10*1), R11;MOVQ	8(SI)(R10*1), DX;MOVQ	Ty3(SB), R10;CMPQ	R11, R10;JNE	bl;MOVL	R8, 336(SP);LEAL	-36(BX), R10;MOVL	R10, 192(SP);LEAL	100(DI), SI;MOVL	SI, 188(SP);MOVQ	(DX), R11;LEAL	-80(BX), DI;LEAL	96(R9), R8;MOVL	R10, BX;ADJSP $-32;CALL	R11;ADJSP $32
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 180(SP);LEAL	-16(BX), R9;MOVL	R9, 64(SP);LEAL	-4(BX), R10;ADDQ	32(AX), R10;MOVL	R9, 64(AX);MOVL	80(SP), R9;MOVL	R9, (R10);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	180(SP), BX;MOVL	BX, 64(AX);MOVL	192(SP), R10;MOVL	R10, R11;MOVL	(R11)(R9*1), R11;BTL	$0, R11;JCC	ae;SHRL	$2, R11;JMP	af;ae:;LEAL	4(R11), DX;MOVL	(R9)(DX*1), R11;af:;MOVL	152(SP), DX;LEAL	-28(DX), SI;MOVL	SI, 84(SP);CMPL	R11, $17;MOVL	$2, R8;CMOVLCC	R8, R11;CMPL	R11, $5;JNE	ag;LEAL	-176(BX), R8;MOVL	R8, 64(AX);LEAL	-8(BX), R8;MOVL	R8, 352(SP);MOVL	$0, (R9)(R8*1);LEAL	-16(BX), R11;MOVQ	$0, (R9)(R11*1);LEAL	-52(BX), R11;MOVL	R11, 340(SP);MOVL	$26, (R9)(R11*1);LEAL	-56(BX), R12;MOVL	R12, 332(SP);MOVL	$34291315, (R9)(R12*1);LEAL	-156(BX), R13;MOVL	R13, 96(SP);MOVL	64(AX), CX;MOVL	CX, 176(SP);LEAL	-32(CX), R15;MOVL	R15, 92(SP);MOVL	R15, 64(AX);MOVL	R13, DI;MOVQ	DI, 384(SP);MOVQ	$0, (R9)(DI*1);LEAL	-148(BX), DX;MOVL	$0, (R9)(DX*1);MOVL	348(SP), DX;MOVL	(DX)(R9*1), R10;MOVL	R10, 172(SP);MOVQ	AX, 400(SP);XORL	AX, AX;MOVL	AX, 268(SP);XORL	AX, AX;MOVL	AX, 304(SP);MOVQ	400(SP), AX;JMP	ar;ag:;LEAL	-36(DX), DI;MOVL	(DI)(R9*1), DI;MOVL	340(SP), R8;MOVL	DI, (R9)(R8*1);BTL	$0, DI;JCS	ah;MOVL	DI, R8;INCL	(R9)(R8*1);ah:;LEAL	-48(DX), R8;MOVL	$0, (R9)(R8*1);MOVL	352(SP), R8;MOVL	$33801024, (R9)(R8*1);MOVL	332(SP), R8;MOVL	$2793, (R9)(R8*1);CMPL	DI, $1;JEQ	ai;MOVL	SI, BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ak;ai:;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JNE	aj;MOVL	152(SP), DX;LEAL	-64(DX), SI;MOVL	$33801024, (CX)(SI*1);LEAL	-68(DX), SI;MOVL	$2794, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-88(DX), CX;MOVL	80(SP), BX;MOVL	$33652278, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ak;aj:;MOVL	336(SP), R9;MOVL	(R9)(CX*1), R9;MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), R10;MOVL	R10, 64(AX);LEAL	-4(BX), R11;MOVL	DX, (CX)(R11*1);LEAL	376(R9), CX;LEAL	-4(BX), DI;MOVL	R10, BX;MOVL	$34449624, SI;MOVL	$183, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn47263(SB);MOVL	84(SP), DX;MOVL	DX, R9
MOVQ	m+0(FP), AX
ADDQ	32(AX), R9;MOVL	112(SP), R10;MOVL	R10, 64(AX);MOVL	$1, (R9);ak:;MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVL	152(SP), DX;LEAL	-4(DX), SI;MOVL	SI, 356(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	SI, 352(SP);MOVL	$33801024, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	SI, 348(SP);MOVL	$4953, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	SI, 344(SP);MOVL	(SI)(CX*1), DI;MOVL	DI, 168(SP);ADDL	$-16, DX;MOVL	DX, 340(SP);MOVL	DI, (CX)(DX*1);MOVL	$55, (CX)(SI*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	168(SP), CX;CMPL	CX, $1;JEQ	al;MOVL	152(SP), CX;ADDL	$-16, CX;MOVL	CX, 164(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;al:;MOVL	152(SP), BX;ADDL	$-16, BX;MOVL	BX, 216(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	100(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-48(BX), DI;LEAL	-4(BX), R8;MOVL	336(SP), R9;MOVL	(R9)(CX*1), R9;MOVL	DI, 64(AX);MOVL	SI, (CX)(R8*1);TESTL	SI, SI;JNE	am;LEAL	-24(BX), DX;MOVL	$33731252, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$465, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;LEAL	-40(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-20(BX), DX;MOVL	DX, 212(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVL	$33648282, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	212(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), BX;MOVL	132(SP), R8;JMP	ao;am:;MOVL	R9, 136(SP);LEAL	392(R9), BX;MOVL	BX, 68(SP);MOVL	64(AX), CX;MOVL	CX, 128(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21425(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	an
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21590(SB);an:;MOVL	128(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19544(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	132(SP), R8;LEAL	-4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;MOVL	R9, (DX)(DI*1);MOVL	136(SP), DI;ADDL	$412, DI;INCL	(DX)(DI*1);MOVL	SI, 64(AX);MOVL	84(SP), BX;MOVL	BX, SI;MOVL	$1, (DX)(SI*1);ao:;MOVL	R8, 64(AX);MOVL	356(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	352(SP), CX;MOVL	$33801024, (DX)(CX*1);MOVL	348(SP), CX;MOVL	$4954, (DX)(CX*1);MOVL	344(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	SI, 160(SP);MOVL	340(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), CX;CMPL	CX, $1;JNE	ap
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), CX;TESTL	CX, CX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	152(SP), SI;JMP	aa;ap:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;aq:;MOVL	344(SP), DX;MOVL	(R9)(DX*1), DX;ADDL	R12, DX;MOVL	DX, DX;MOVL	(R9)(DX*1), DX;ADDL	$84, DX;MOVL	(R9)(DX*1), DX;MOVQ	(R9)(DX*1), DX;LEAL	-24(CX), SI;MOVQ	DX, (R9)(SI*1);MOVL	R15, SI;MOVQ	DX, (R9)(SI*1);LEAL	-12(CX), BX;MOVL	BX, 264(SP);MOVL	R15, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41721(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	264(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19539(SB)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	268(SP), DX;INCL	DX;MOVL	304(SP), SI;ADDL	$4, SI;MOVL	176(SP), CX;MOVL	180(SP), BX;MOVQ	384(SP), DI;MOVL	352(SP), R8;MOVL	172(SP), R10;MOVL	340(SP), R11;MOVL	332(SP), R12;MOVL	96(SP), R13;MOVL	92(SP), R15;MOVL	DX, 268(SP);MOVL	SI, 304(SP);MOVL	348(SP), DX;MOVL	84(SP), SI;ar:;MOVL	268(SP), SI;CMPL	SI, R10;JGE	as;MOVL	304(SP), R12;TESTL	R12, R12;JEQ	aq;MOVL	R13, BX;MOVL	$46, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p118·Fn45229(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	176(SP), CX;MOVL	304(SP), R12;MOVL	92(SP), R15;JMP	aq;as:;MOVL	CX, 64(AX);LEAL	-152(BX), DX;MOVL	DX, 328(SP);MOVL	(R9)(DX*1), DX;LEAL	-145(BX), SI;ADDQ	R9, SI;MOVBQSX	(SI), SI;LEAL	-92(BX), DI;MOVL	DI, 324(SP);LEAL	-156(BX), R8;MOVL	R8, 320(SP);LEAL	-96(BX), R10;MOVL	R10, 316(SP);LEAL	-12(BX), R12;MOVL	R12, 312(SP);LEAL	-5(BX), R12;MOVL	R12, 308(SP);TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	SI, (R9)(DI*1);MOVL	(R9)(R8*1), DX;CMOVLLT	DX, R13;MOVL	R13, (R9)(R10*1);MOVL	(R9)(R11*1), BX;MOVL	(R9)(DI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41693(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	312(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	308(SP), R9;LEAQ	(R9)(SI*1), R10;MOVBQSX	(R10), R10;TESTL	R10, R10;MOVL	R10, R11;CMOVLLT	R8, R10;LEAL	-2147483638(R10), R8;NEGL	R8;CMPL	AX, R8;JHI	b1;LEAL	(AX)(R10*1), CX;MOVL	352(SP), R8;MOVL	(R8)(SI*1), SI;TESTL	R11, R11;JGE	at;ANDL	$2147483647, SI;DECL	SI;JMP	au;at:;MOVL	$10, SI;au:;MOVL	R10, 300(SP);MOVL	CX, 76(SP);CMPL	SI, CX;JCC	ax;LEAL	-2147483638(SI), R11;NEGL	R11;CMPL	SI, R11;JHI	av;ADDL	SI, SI;CMPL	SI, CX;JLS	ax;JMP	aw;av:;MOVL	$2147483638, SI;aw:;MOVQ	DX, AX;MOVL	64(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	312(SP), DI;MOVL	352(SP), R8;MOVL	308(SP), R9;MOVL	300(SP), R10;ax:;CMPL	CX, $2147483639;JCS	ay;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	bk;ay:;MOVQ	DX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), BX;MOVL	BX, SI;MOVQ	SI, 376(SP);MOVL	(DX)(SI*1), DI;MOVL	308(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;MOVL	340(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	180(SP), R12;LEAL	-56(R12), R13;MOVL	R13, 100(SP);TESTL	R9, R9;MOVL	BX, R9;CMOVLLT	DI, R9;MOVL	300(SP), DI;ADDL	R9, DI;TESTL	R11, R11;JEQ	az;MOVQ	DX, 392(SP);MOVL	DI, 252(SP);MOVL	R11, 240(SP);MOVL	R13, SI;MOVL	(DX)(SI*1), CX;MOVL	DI, BX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	392(SP), DX;MOVL	64(SP), BX;MOVQ	376(SP), SI;MOVL	252(SP), DI;MOVL	308(SP), R8;MOVL	340(SP), R10;MOVL	240(SP), R11;MOVL	180(SP), R12;MOVL	100(SP), R13;az:;MOVL	324(SP), R9;MOVL	(R9)(DX*1), R15;LEAL	-96(R12), CX;MOVL	CX, 88(SP);TESTL	R15, R15;JEQ	b0;MOVL	CX, SI;MOVL	(SI)(DX*1), CX;LEAL	(R11)(DI*1), BX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;b0:;MOVL	76(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 184(SP);ADDL	$-16, SI;MOVL	180(SP), R8;ADDL	$-48, R8;MOVL	100(SP), BX;MOVL	BX, R9;MOVQ	R9, 368(SP);MOVL	356(SP), R10;MOVL	(R10)(DX*1), R10;MOVL	R10, 248(SP);MOVL	SI, 64(AX);MOVL	$0, (DX)(R8*1);MOVQ	$0, (DX)(R9*1);MOVL	348(SP), SI;MOVL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn385(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	348(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	344(SP), R8;MOVL	(R8)(DX*1), R8;SHLL	$2, SI;JMP	b4;b1:;MOVQ	DX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);b2:;XCHGL	AX, AX;JMP	b2;b3:;MOVL	SI, 232(SP);MOVL	R8, 236(SP);MOVL	184(SP), BX;ADDL	$-12, BX;MOVL	BX, 228(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), CX;ADDL	$84, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn649(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn965(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), R8;ADDL	$4, R8;MOVL	232(SP), SI;ADDL	$-4, SI;b4:;TESTL	SI, SI;JNE	b3;MOVQ	DX, 392(SP);MOVL	184(SP), CX;MOVL	CX, 64(AX);MOVL	332(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	180(SP), SI;LEAL	-112(SI), DI;MOVL	DI, 356(SP);MOVL	248(SP), DI;MOVL	DI, DI;MOVQ	DI, 360(SP);ADDL	$-116, SI;MOVL	SI, 348(SP);MOVL	CX, (DX)(SI*1);MOVL	340(SP), SI;MOVL	(DX)(SI*1), AX;SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	356(SP), CX;MOVQ	392(SP), DX;MOVL	AX, (DX)(CX*1);MOVQ	360(SP), CX;MOVL	(DX)(CX*1), CX;ADDL	$96, CX;ADDQ	DX, CX;MOVLQSX	(CX), CX;MOVL	348(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	180(SP), BX;LEAL	-168(BX), DI;MOVQ	SI, (DX)(DI*1)
MOVQ	m+0(FP), AX
MOVQ	48(AX), DX;CMPQ	DX, CX;JLS	bj;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(CX)(SI*1), R8;MOVQ	8(CX)(SI*1), DX;MOVQ	Ty7(SB), SI;CMPQ	R8, SI;JNE	bi;LEAL	-108(BX), SI;MOVL	SI, 244(SP);MOVQ	(DX), R8;LEAL	-168(BX), DI;MOVL	SI, BX;MOVL	248(SP), CX;ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), SI;LEAL	-4(BX), R8;ADDQ	32(AX), R8;MOVL	SI, 64(AX);MOVL	100(SP), SI;MOVL	SI, (R8);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), R8;MOVL	R8, 64(AX);MOVL	180(SP), R8;LEAL	-104(R8), R9;MOVL	(R9)(SI*1), R9;LEAL	-97(R8), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;TESTL	R10, R10;MOVL	R10, R11;CMOVLLT	R9, R10;TESTL	R10, R10;JEQ	bf;MOVL	340(SP), CX;MOVL	$15, (SI)(CX*1);MOVL	332(SP), DX;MOVL	$34245688, (SI)(DX*1);MOVL	324(SP), DX;MOVL	R10, (SI)(DX*1);LEAL	-108(R8), DI;MOVL	(DI)(SI*1), DI;TESTL	R11, R11;MOVL	244(SP), R8;CMOVLLT	DI, R8;MOVL	316(SP), DI;MOVL	R8, (SI)(DI*1);MOVL	328(SP), DI;MOVL	$1, (SI)(DI*1);MOVL	320(SP), R8;MOVL	$33883298, (SI)(R8*1);MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-32(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R9;MOVL	$3, (SI)(R9*1);MOVL	(CX)(SI*1), CX;LEAL	-20(BX), R9;MOVL	CX, (SI)(R9*1);MOVL	(DX)(SI*1), CX;LEAL	-16(BX), DX;MOVL	CX, (SI)(DX*1);MOVL	(DI)(SI*1), CX;LEAL	-12(BX), DX;MOVL	CX, (SI)(DX*1);LEAL	-8(BX), CX;LEAL	-20(BX), DX;MOVL	DX, (SI)(CX*1);MOVQ	(CX)(SI*1), CX;MOVL	R8, DX;MOVQ	CX, (SI)(DX*1);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41697(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	312(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	308(SP), DI;LEAQ	(DX)(DI*1), R8;MOVBQSX	(R8), R8;TESTL	R8, R8;MOVL	R8, R9;CMOVLLT	SI, R8;LEAL	-2147483638(R8), SI;NEGL	SI;CMPL	AX, SI;JHI	be;LEAL	(AX)(R8*1), SI;MOVL	352(SP), R10;MOVL	(R10)(DX*1), DX;TESTL	R9, R9;JGE	b5;ANDL	$2147483647, DX;DECL	DX;JMP	b6;b5:;MOVL	$10, DX;b6:;MOVL	R8, 296(SP);MOVL	SI, 72(SP);CMPL	DX, SI;JCC	b9;LEAL	-2147483638(DX), R9;NEGL	R9;CMPL	DX, R9;JHI	b7;ADDL	DX, DX;CMPL	DX, SI;JLS	b9;JMP	b8;b7:;MOVL	$2147483638, DX;b8:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), CX
MOVL	72(SP), SI;MOVL	308(SP), DI;MOVL	296(SP), R8;b9:;CMPL	SI, $2147483639;JCS	ba;MOVQ	CX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	bh;ba:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 392(SP);MOVQ	376(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	308(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	340(SP), R8;MOVL	(R8)(DX*1), R8;TESTL	DI, DI;MOVL	64(SP), BX;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	296(SP), SI;ADDL	DI, SI;TESTL	R8, R8;JEQ	bb;MOVL	SI, 260(SP);MOVL	R8, 224(SP);MOVQ	368(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	SI, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	392(SP), DX;MOVL	64(SP), BX;MOVL	260(SP), SI;MOVL	224(SP), R8;bb:;MOVL	324(SP), R9;MOVL	(R9)(DX*1), DI;ADDL	R8, SI;TESTL	DI, DI;JEQ	bc;MOVL	SI, 256(SP);MOVL	DI, 220(SP);MOVL	88(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	392(SP), DX;MOVL	64(SP), BX;MOVL	256(SP), SI;MOVL	220(SP), DI;bc:;MOVL	328(SP), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	bd;MOVQ	384(SP), R9;MOVL	(R9)(DX*1), CX;LEAL	(DI)(SI*1), BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;bd:;MOVL	72(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB);MOVL	116(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);JMP	bf;be:;MOVQ	CX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	bg;bf:;MOVL	100(SP), BX;MOVL	104(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);JMP	ak;bg:;JMP	bg;bh:;JMP	bh;bi:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bj:;CALL	Tbnd(SB);bk:;XCHGL	AX, AX;JMP	bk;bl:;MOVQ	R11, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bm:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn39583(SB), $296-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 172(SP);LEAL	-112(SI), R8;MOVL	R8, 64(AX);LEAL	4(CX), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	a0;MOVL	R9, 184(SP);LEAL	-16(SI), R8;MOVQ	$0, (DX)(R8*1);MOVL	CX, R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 180(SP);MOVL	R8, CX;JMP	a3;a0:;LEAL	-20(SI), R9;MOVL	$33801024, (DX)(R9*1);LEAL	-24(SI), R9;MOVL	$251, (DX)(R9*1);MOVQ	(R9)(DX*1), R9;MOVL	R8, R10;MOVQ	R9, (DX)(R10*1);LEAL	-16(SI), BX;MOVL	BX, 216(SP);MOVL	R8, CX;MOVL	$34054952, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a1:;MOVL	172(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a2:;ADDL	$16, R8;MOVL	R10, R9;a3:;MOVL	R9, R10;SHLL	$4, R9;ADDL	CX, R9;CMPL	R8, R9;JEQ	am;MOVL	R8, 112(SP);MOVL	R8, R9;MOVQ	(DX)(R9*1), R9;MOVQ	R9, R11;SHRQ	$15, R9;LEAL	-40(SI), R12;MOVL	R12, 108(SP);TESTL	R9, R9;JNE	a4;LEAL	-36(SI), R9;MOVL	$0, (DX)(R9*1);JMP	a7;a4:;TESTQ	$62, R11;JNE	a5;MOVL	R12, R9;MOVL	$34730932, (DX)(R9*1);LEAL	8(R8), R9;MOVL	(DX)(R9*1), R9;LEAL	-36(SI), R11;MOVL	R9, (DX)(R11*1);JMP	a7;a5:;LEAL	8(R8), DI;MOVL	(DX)(DI*1), DI;MOVL	R12, R8;MOVL	DI, (DX)(R8*1);MOVLQSX	R11, CX;MOVL	$-1, R8;SHLL	CX, R8;ADDL	$-36, SI;LEAL	-7(R8), R9;NEGL	R9;CMPL	R8, $-3;MOVL	$0, R8;CMOVLLS	R9, R8;ADDL	R8, DI;MOVL	DI, (DX)(SI*1);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24830(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), CX
MOVL	l0+8(FP), BX
MOVL	172(SP), SI;MOVL	112(SP), R8;MOVL	184(SP), R10;MOVL	108(SP), R12;JMP	a7;a6:;MOVL	180(SP), CX
MOVL	l0+8(FP), BX
MOVL	172(SP), SI;MOVL	112(SP), R8;MOVL	184(SP), R10;MOVL	108(SP), R12;a7:;LEAL	-36(SI), R9;MOVL	(DX)(R9*1), R11;TESTL	R11, R11;JEQ	a2;MOVL	R9, 236(SP);MOVL	R11, 116(SP);MOVL	64(AX), DI;MOVL	DI, 168(SP);LEAL	-64(DI), R13;MOVL	R13, 64(AX);LEAL	-16(SI), R15;MOVL	R15, 128(SP);MOVL	R15, BX;MOVQ	(DX)(BX*1), CX;LEAL	-24(DI), R10;MOVL	R10, 104(SP);TESTQ	$62, CX;JNE	aa;SHRQ	$15, CX;TESTL	CX, CX;JEQ	a9;ADDL	$-8, SI;MOVL	SI, 232(SP);MOVL	(DX)(SI*1), SI;LEAL	-36(DI), R8;MOVL	R15, (DX)(R8*1);LEAL	-40(DI), R8;MOVL	R11, (DX)(R8*1);MOVL	(SI)(DX*1), BX;LEAL	-40(DI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25599(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a8;MOVL	168(SP), DI;LEAL	-20(DI), R8;MOVB	$0, (SI)(R8*1);MOVL	232(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	104(SP), R9;MOVL	R9, R9;MOVL	R8, (SI)(R9*1);MOVL	DI, R8;JMP	aj;a8:;MOVQ	DX, AX;MOVL	168(SP), DI;MOVL	116(SP), R11;MOVL	128(SP), R15;MOVQ	SI, DX;a9:;LEAL	-44(DI), SI;MOVL	$5302, (DX)(SI*1);LEAL	-36(DI), SI;MOVL	R11, (DX)(SI*1);LEAL	-40(DI), SI;MOVL	R15, (DX)(SI*1);LEAL	-48(DI), SI;LEAL	-40(DI), R8;MOVL	R8, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-56(DI), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-56, DI;MOVL	R15, BX;MOVL	$34887592, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	168(SP), R8;LEAL	-20(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	104(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);JMP	aj;aa:;MOVL	R13, 132(SP);LEAL	-96(DI), SI;MOVL	SI, 64(AX);MOVL	(DX)(BX*1), SI;LEAL	-68(DI), R8;MOVL	R8, 232(SP);MOVL	SI, R9;ANDL	$1984, SI;MOVL	SI, (DX)(R8*1);LEAL	-72(DI), SI;MOVL	SI, 228(SP);MOVL	R15, (DX)(SI*1);MOVLQSX	R9, CX;MOVL	$-1, SI;SHLL	CX, SI;MOVL	SI, 176(SP);MOVLQSX	SI, SI;MOVQ	SI, 264(SP);MOVL	R11, SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6081(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	172(SP), DI;LEAL	-8(DI), R8;MOVQ	264(SP), R9;NOTQ	R9;MOVQ	R9, 264(SP);MOVL	168(SP), R10;LEAL	-72(R10), R11;MOVL	R11, 224(SP);MOVL	232(SP), R12;XORL	(SI)(R12*1), AX;MOVL	AX, 212(SP);MOVL	(R8)(SI*1), R8;MOVL	R8, 164(SP);MOVL	176(SP), R13;MOVL	116(SP), R15;MOVL	128(SP), CX;MOVL	228(SP), BX;MOVL	AX, 220(SP);XORL	AX, AX;MOVL	AX, 208(SP);MOVL	220(SP), AX;JMP	ac;ab:;MOVL	208(SP), DX;LEAL	(AX)(DX*1), AX;LEAL	8(AX), AX;ADDL	$8, DX;MOVL	172(SP), DI;MOVQ	264(SP), R9;MOVL	168(SP), R10;MOVL	DX, 208(SP)
MOVQ	m+0(FP), DX
ac:;ANDL	R9, AX;MOVL	AX, 96(SP);LEAL	(AX)(R8*1), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;MOVQ	DI, 256(SP);MOVL	212(SP), R10;SHRL	$25, R10;MOVQ	$72340172838076673, DX;IMULQ	DX, R10;XORQ	DI, R10;MOVQ	R10, 248(SP);NOTQ	R10;MOVQ	248(SP), DX;MOVQ	$-72340172838076673, R9;ADDQ	R9, DX;ANDQ	R10, DX;MOVQ	$-9187201950435737472, R10;ANDQ	R10, DX;JMP	ae;ad:;MOVQ	240(SP), AX;LEAQ	-1(AX), CX;ANDQ	AX, CX;MOVL	96(SP), AX;MOVL	228(SP), BX;MOVQ	256(SP), DI;MOVL	164(SP), R8;MOVQ	$-72340172838076673, R9;MOVQ	$-9187201950435737472, R10;MOVL	224(SP), R11;MOVL	232(SP), R12;MOVL	176(SP), R13;MOVL	116(SP), R15;MOVQ	CX, DX;MOVL	128(SP), CX;ae:;TESTQ	DX, DX;JEQ	af;MOVQ	DX, 240(SP);MOVL	CX, (SI)(R12*1);MOVL	R15, (SI)(BX*1);SUBL	R13, R8;MOVL	R11, DI;MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), CX;BSFQ	DX, DX;MOVL	$64, DI;CMOVQEQ	DI, DX;SHRL	$3, DX;ADDL	AX, DX;MOVQ	264(SP), DI;ANDL	DI, DX;SHLL	$4, DX;LEAL	(R8)(DX*1), DX;LEAL	7(DX), DX;MOVL	DX, 160(SP);MOVL	DX, DX;MOVL	(SI)(DX*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25599(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ad;JMP	ag;af:;MOVQ	DI, DX;NOTQ	DI;SHLQ	$6, DI;ANDQ	DX, DI;ANDQ	R10, DI;TESTQ	DI, DI;JEQ	ab;JMP	ah;ag:;XORL	CX, CX;MOVL	160(SP), AX;JMP	ai;ah:;MOVL	168(SP), R8;LEAL	-76(R8), DX;MOVL	208(SP), R9;MOVL	R9, (SI)(DX*1);LEAL	-80(R8), DX;MOVL	AX, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-88(R8), R9;MOVQ	DX, (SI)(R9*1);ADDL	$-88, R8
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	$34887592, CX;MOVQ	DI, SI;MOVL	212(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$1, CX;ai:;MOVL	168(SP), DI;LEAL	-20(DI), R8;MOVB	CL, (SI)(R8*1);MOVL	104(SP), R8;MOVL	R8, R8;MOVL	AX, (SI)(R8*1);MOVL	132(SP), R8;MOVL	R8, 64(DX);MOVL	DI, R8;aj:;LEAL	-32(R8), DI;MOVL	DI, 64(DX);LEAL	-20(R8), DI;MOVBLZX	(SI)(DI*1), R9;CMPL	R9, $1;JNE	ak;MOVL	116(SP), CX;MOVL	CX, R9;MOVL	(SI)(R9*1), R9;LEAL	-24(R8), R10;MOVL	(SI)(R10*1), R10;LEAL	4(R10), R11;MOVL	$0, (SI)(R11*1);MOVL	R10, R11;MOVL	R9, (SI)(R11*1);LEAL	8(R10), R9;MOVQ	$0, (SI)(R9*1);MOVBLZX	(SI)(DI*1), DI;JMP	al;ak:;MOVL	116(SP), CX;XORL	DI, DI;al:;LEAL	-16(R8), R9;LEAL	-8(R8), R10;MOVB	DIB, (SI)(R10*1);LEAL	-24(R8), DI;MOVL	(SI)(DI*1), BX;LEAL	-12(R8), DI;MOVL	BX, (SI)(DI*1);MOVL	R9, DI;MOVL	$34730934, (SI)(DI*1);MOVL	R8, 64(DX);ADDL	$4, BX;ADDL	$4, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), BX;MOVL	BX, SI;MOVQ	SI, 280(SP);INCL	(DX)(SI*1);MOVL	236(SP), SI;ADDL	$8, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24830(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	280(SP), SI;MOVL	(SI)(DX*1), SI;MOVBLZX	(SI)(DX*1), SI;CMPL	SI, $255;JNE	a6;MOVL	236(SP), SI;MOVL	$0, (DX)(SI*1);JMP	a6;am:;LEAL	-40(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 204(SP);MOVL	R8, R9;MOVQ	R9, 280(SP);MOVQ	(DX)(R9*1), R10;MOVQ	R10, R11;SHRQ	$15, R10;LEAL	-48(SI), R12;MOVL	R12, 100(SP);TESTL	R10, R10;JNE	an;LEAL	-44(SI), R10;MOVL	$0, (DX)(R10*1);JMP	aq;an:;TESTQ	$62, R11;JNE	ao;MOVL	R12, R10;MOVL	$34730932, (DX)(R10*1);LEAL	-8(SI), R10;MOVL	(DX)(R10*1), R10;LEAL	-44(SI), R11;MOVL	R10, (DX)(R11*1);JMP	aq;ao:;LEAL	-8(SI), DI;MOVL	(DX)(DI*1), DI;MOVL	R12, R8;MOVL	DI, (DX)(R8*1);MOVLQSX	R11, CX;MOVL	$-1, R8;SHLL	CX, R8;ADDL	$-44, SI;LEAL	-7(R8), R9;NEGL	R9;CMPL	R8, $-3;MOVL	$0, R8;CMOVLLS	R9, R8;ADDL	R8, DI;MOVL	DI, (DX)(SI*1);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21693(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	172(SP), SI;MOVL	204(SP), R8;MOVQ	280(SP), R9;MOVL	100(SP), R12;JMP	aq;ap:
MOVL	l0+8(FP), BX
MOVL	172(SP), SI;MOVL	204(SP), R8;MOVQ	280(SP), R9;MOVL	100(SP), R12;MOVQ	CX, DX;aq:;LEAL	-44(SI), R10;MOVL	(DX)(R10*1), DI;TESTL	DI, DI;JEQ	b4;LEAL	4(DI), R11;MOVL	(DX)(R11*1), R13;LEAL	8(DI), R15;MOVL	(DX)(R15*1), R15;CMPL	R15, R13;JEQ	b3;MOVL	R10, 236(SP);MOVL	DI, 124(SP);SUBL	R13, R15;CMPL	R15, $4;JNE	at;MOVL	R13, 200(SP);MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-24, BX;LEAL	-40(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;LEAL	-20(SI), R8;MOVBLZX	(R8)(DX*1), R9;CMPL	R9, $1;JNE	ar;MOVL	124(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;LEAL	-24(SI), R9;MOVL	(R9)(DX*1), R9;LEAL	4(R9), R10;MOVL	$0, (DX)(R10*1);MOVL	R9, R9;MOVL	DI, (DX)(R9*1);MOVBLZX	(R8)(DX*1), DI;JMP	as;ar:;XORL	DI, DI;as:;LEAL	-16(SI), R8;LEAL	-8(SI), R9;MOVB	DIB, (DX)(R9*1);LEAL	-24(SI), DI;MOVL	(DI)(DX*1), BX;LEAL	-12(SI), DI;MOVL	BX, (DX)(DI*1);MOVL	R8, DI;MOVL	$34730934, (DX)(DI*1);MOVL	SI, 64(AX);ADDL	$4, BX;MOVL	200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b2;at:;MOVL	R11, 232(SP);MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	172(SP), BX;ADDL	$-64, BX;MOVL	BX, 192(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34816616, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	20(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	28(AX), SI;MOVL	$0, (DX)(SI*1);MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38420(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;ADDL	$12, SI;MOVL	$2, (DX)(SI*1);MOVL	124(SP), SI;ADDL	$12, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	172(SP), SI;LEAL	-88(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-56(SI), R8;MOVL	R8, 228(SP);ORL	$1, (DX)(R8*1);MOVL	232(SP), R8;MOVQ	(DX)(R8*1), R9;LEAL	-84(SI), R10;MOVL	DI, (DX)(R10*1);LEAL	-92(SI), DI;MOVQ	R9, (DX)(DI*1);MOVQ	$0, (DX)(R8*1);LEAL	-92(SI), DX;MOVL	DX, 152(SP);MOVL	AX, BX;MOVL	$16, DI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46875(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;MOVL	BX, 144(SP);LEAL	-16(BX), DX;MOVL	DX, 120(SP);MOVL	DX, 64(CX);ADDL	$-8, BX;MOVL	BX, 224(SP);MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38421(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;LEAL	-8(DX), SI;MOVL	(SI)(CX*1), DI;CMPL	DI, $1;JNE	au;LEAL	-4(DX), SI;MOVL	(SI)(CX*1), R8;MOVL	172(SP), R9;LEAL	-76(R9), R10;MOVL	R8, (CX)(R10*1);MOVL	$0, (CX)(SI*1);JMP	av;au:;MOVL	$55, (CX)(SI*1);MOVL	172(SP), R9;av:;LEAL	-80(R9), DX;MOVL	DX, 156(SP);MOVL	DX, DX;MOVQ	DX, 272(SP);MOVL	DI, (CX)(DX*1);MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31894(SB);MOVL	144(SP), BX;LEAL	-4(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	152(SP), DX;MOVL	DX, (CX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	144(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	92(SP), BX;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23122(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), BX;LEAL	-80(BX), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 188(SP);CMPL	SI, $1;JEQ	aw;MOVL	$55, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-52(BX), DX;MOVL	$0, (CX)(DX*1);MOVL	228(SP), DX;MOVL	$33801024, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$271, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	az;aw:;MOVL	156(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-24, BX;MOVL	172(SP), CX;ADDL	$-40, CX;MOVL	124(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;LEAL	-20(SI), DI;MOVBLZX	(DI)(DX*1), R8;CMPL	R8, $1;JNE	ax;MOVL	124(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;LEAL	-24(SI), R9;MOVL	(R9)(DX*1), R9;LEAL	4(R9), R10;MOVL	$0, (DX)(R10*1);MOVL	R9, R9;MOVL	R8, (DX)(R9*1);MOVBLZX	(DI)(DX*1), DI;JMP	ay;ax:;XORL	DI, DI;ay:;LEAL	-16(SI), R8;LEAL	-8(SI), R9;MOVB	DIB, (DX)(R9*1);LEAL	-24(SI), DI;MOVL	(DI)(DX*1), BX;LEAL	-12(SI), DI;MOVL	BX, (DX)(DI*1);MOVL	R8, DI;MOVL	$34730934, (DX)(DI*1);MOVL	SI, 64(AX);ADDL	$4, BX;MOVL	140(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;az:;MOVQ	272(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 232(SP);MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	232(SP), CX;CMPL	CX, $1;JEQ	b0
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), R10;CMPL	R10, $1;JMP	b1;b0:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23122(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), CX;CMPL	CX, $1;b1:;JNE	b5;b2:;MOVL	100(SP), BX;MOVL	BX, CX;MOVQ	CX, 272(SP);INCL	(DX)(CX*1);MOVL	236(SP), CX;ADDL	$16, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21693(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	272(SP), DX;MOVL	(DX)(CX*1), DX;MOVBLZX	(DX)(CX*1), DX;CMPL	DX, $255;JNE	ap;MOVL	236(SP), DX;MOVL	$0, (CX)(DX*1);JMP	ap;b3:;LEAL	-68(SI), R8;MOVL	$33801024, (DX)(R8*1);LEAL	-72(SI), R8;MOVL	$263, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-104(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-64(SI), BX;MOVL	BX, 196(SP);LEAL	-104(SI), CX;MOVL	$34054847, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b5;b4:;ADDL	$8, BX;LEAL	-40(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6559(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);b5:;MOVL	172(SP), R9;LEAL	-40(R9), BX;MOVL	BX, R10;MOVBLZX	(DX)(R10*1), R10;TESTL	$63, R10;JEQ	b6;MOVL	$8, CX;MOVL	$4, DI;MOVL	$17744, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), R9;b6:;MOVQ	280(SP), R10;MOVBLZX	(DX)(R10*1), DX;TESTL	$63, DX;JEQ	a1;MOVL	204(SP), BX;MOVL	$16, CX;MOVL	$4, DI;MOVL	$17619, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB);JMP	a1

TEXT ·Fn39685(SB), $456-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;MOVL	R8, 268(SP);LEAL	-272(R8), R9;MOVL	R9, 64(AX);MOVL	DI, R9;MOVL	(R9)(SI*1), R10;CMPL	R10, $34775896;JNE	al;LEAL	4(CX), R10;MOVL	(R10)(SI*1), R11;LEAL	36(DI), R12;ORL	$1, (SI)(R12*1);MOVL	R11, R12;MOVL	(R12)(SI*1), R12;ADDL	$32, R12;ADDQ	R12, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	bv;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(SI)(R12*1), R13;MOVQ	8(SI)(R12*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R13, SI;JNE	bu
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVQ	R9, 440(SP);MOVL	R10, 420(SP);MOVQ	(DX), SI;LEAL	24(DI), CX;MOVL	R11, BX;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	268(SP), BX;LEAL	-12(BX), R8;MOVL	AX, (DI)(R8*1);TESTL	AX, AX;JEQ	ak;LEAL	-21(BX), R8;MOVB	$0, (DI)(R8*1);LEAL	-28(BX), R9;MOVL	$-1, (DI)(R9*1);MOVL	AX, R10;MOVL	(R10)(DI*1), R11;ADDL	$8, R11;ADDQ	DI, R11;MOVLQSX	(R11), R11;MOVQ	48(SI), R12;MOVL	420(SP), R13;MOVL	(R13)(DI*1), DI;CMPQ	R12, R11;JLS	bt;MOVQ	40(SI), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), DX;MOVQ	Ty6(SB), R11;CMPQ	R13, R11;JNE	bs;MOVL	AX, 184(SP);MOVL	R8, 420(SP);MOVL	R9, 416(SP);MOVL	DI, 264(SP);MOVQ	R10, 432(SP);ADDL	$-92, BX;MOVL	BX, 104(SP);MOVQ	(DX), DI;MOVL	AX, CX;MOVQ	SI, AX;ADJSP $-48;CALL	DI;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	268(SP), CX;LEAL	-88(CX), DI;MOVL	DI, 412(SP);MOVL	(DI)(SI*1), DI;LEAL	-81(CX), R8;MOVL	R8, 408(SP);ADDQ	SI, R8;MOVBQSX	(R8), R8;LEAL	-32(CX), R9;LEAL	-92(CX), R10;MOVL	R10, 404(SP);LEAL	-36(CX), R11;LEAL	-200(CX), R12;LEAL	-200(CX), R13;LEAL	-28(CX), R15;MOVL	R15, 400(SP);ADDL	$-21, CX;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R9*1);MOVL	(R10)(SI*1), DI;MOVL	104(SP), R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R11*1);MOVQ	(R11)(SI*1), DI;MOVQ	DI, (SI)(R12*1);MOVL	264(SP), BX;MOVL	R15, DI;MOVL	CX, SI;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p139·Fn39042(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	416(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	64(AX), BX;LEAL	-16(BX), R9;MOVL	R9, 64(AX);LEAL	-8(BX), R9;MOVL	$0, (SI)(R9*1);LEAL	-4(BX), R9;MOVL	R8, (SI)(R9*1);LEAL	-4(BX), R8;MOVL	R8, R9;MOVL	(R9)(SI*1), R9;LEAL	-8(BX), CX;MOVL	CX, R10;MOVL	(R10)(SI*1), R10;CMPL	R10, R9;JGT	a0;XORL	CX, CX;JMP	a1;a0:;MOVL	BX, 260(SP);MOVL	R8, BX;MOVL	$33905286, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	260(SP), BX;MOVL	416(SP), DI;MOVL	AX, CX;MOVQ	DX, AX;a1:;MOVL	BX, 64(AX);TESTL	CX, CX;JNE	aj;MOVL	420(SP), DX;MOVBLZX	(SI)(DX*1), DX;CMPL	DX, $1;JNE	a2;MOVL	268(SP), CX;LEAL	-48(CX), DX;MOVL	$33805929, (SI)(DX*1);LEAL	-52(CX), DX;MOVL	$658, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-256(CX), R8;MOVQ	DX, (SI)(R8*1);ADDL	$-256, CX;MOVL	104(SP), BX;MOVL	$33744086, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	am;a2:;MOVL	184(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn47230(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a3
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	b0;a3:
MOVL	l1+12(FP), CX
ADDL	$24, CX;MOVL	CX, 288(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 280(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	400(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn19783(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	280(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JNE	ai;MOVQ	432(SP), SI;MOVL	(SI)(DX*1), DI;ADDL	$36, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	br;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R9, BX;JNE	bq;MOVQ	(DX), SI;MOVL	104(SP), BX;MOVL	184(SP), CX;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	268(SP), CX;LEAL	-56(CX), DI;MOVL	DI, 420(SP);MOVBLZX	(SI)(DI*1), R8;CMPL	R8, $1;JNE	a4;MOVL	R8, 396(SP);MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	268(SP), CX;MOVL	420(SP), DI;MOVL	396(SP), R8;a4:;TESTL	R8, R8;JEQ	ah;MOVQ	432(SP), R8;MOVL	(SI)(R8*1), R9;ADDL	$12, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R9;CMPQ	R9, SI;JLS	bp;MOVQ	40(AX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), R10;MOVQ	8(SI)(R9*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R10, BX;JNE	bo;MOVQ	(DX), SI;MOVL	104(SP), BX;MOVL	184(SP), CX;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	412(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	408(SP), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;MOVL	268(SP), BX;LEAL	-128(BX), R9;LEAL	-132(BX), R10
MOVL	l1+12(FP), R11
ADDL	$8, R11;MOVL	R11, 408(SP);LEAL	-224(BX), R12;LEAL	-124(BX), R13;LEAL	-224(BX), CX;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R9*1);MOVL	404(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	104(SP), R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R10*1);MOVL	(R11)(SI*1), DI;MOVL	DI, 128(SP);MOVQ	(R10)(SI*1), DI;MOVQ	DI, (SI)(R12*1);MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 224(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	20(AX), R8;MOVL	R8, 392(SP);MOVL	$0, (DI)(R8*1);LEAL	16(AX), R8;MOVL	R8, 388(SP);MOVB	$1, (DI)(R8*1);LEAL	12(AX), R8;MOVL	R8, 384(SP);MOVL	184(SP), R9;MOVL	R9, (DI)(R8*1);MOVL	64(SI), R8;MOVL	R8, 200(SP);LEAL	-16(R8), R9;MOVL	R9, 64(SI);LEAL	-4(R8), R9;MOVL	AX, (DI)(R9*1);MOVL	64(SI), R9;MOVL	R9, 196(SP);LEAL	-48(R9), R10;MOVL	R10, 64(SI);LEAL	-36(R9), R10;MOVL	128(SP), R11;ADDL	$24, R11;MOVL	R11, (DI)(R10*1);MOVL	64(SI), BX;MOVL	BX, 192(SP);LEAL	-32(BX), R10;MOVL	R10, 64(SI);ADDL	$-36, R9;MOVL	R9, R9;MOVL	(R9)(DI*1), CX;MOVL	CX, 360(SP);LEAL	-4(R8), DI;MOVL	DI, 356(SP);ADDL	$-8, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	192(SP), BX;LEAL	-4(BX), DI;MOVL	(DI)(SI*1), DI;MOVL	DI, R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	a5;MOVL	R8, CX;JMP	a6;a5:;MOVL	DI, 348(SP);MOVL	R8, 344(SP);ADDL	$-20, BX;MOVL	BX, 340(SP);MOVL	360(SP), CX;MOVL	356(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19364(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), SI;LEAL	-8(SI), R8;MOVL	(R8)(DX*1), CX;ADDL	$-20, SI;MOVL	SI, 380(SP);MOVL	(SI)(DX*1), SI;MOVL	360(SP), BX;MOVL	348(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p113·Fn19713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 188(SP);MOVL	$0, (DX)(SI*1);MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	344(SP), CX;MOVL	188(SP), R8;a6:;MOVL	196(SP), DX;LEAL	-16(DX), DI;LEAL	-8(DX), R9;LEAL	-32(DX), R10;LEAL	-24(DX), R11;LEAL	-20(DX), R12;LEAQ	(SI)(R12*1), R13;TESTL	CX, CX;SETEQ	(R13);MOVL	R11, CX;MOVL	R8, (SI)(CX*1);MOVL	R10, 64(AX);LEAL	-24(DX), CX;MOVL	(CX)(SI*1), CX;MOVL	R9, R8;MOVL	CX, (SI)(R8*1);MOVBLZX	(SI)(R12*1), CX;LEAL	-4(DX), R8;MOVB	CL, (SI)(R8*1);MOVL	DI, 64(AX);MOVBLZX	(SI)(R8*1), CX;MOVL	DX, 64(AX);TESTL	CX, CX;JEQ	a9;MOVL	R9, 352(SP);MOVL	R8, 380(SP);MOVL	CX, 396(SP);MOVL	DI, 64(AX);MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21425(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a7
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21590(SB);a7:
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVL	128(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19544(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	356(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;MOVL	DI, (DX)(SI*1);MOVL	128(SP), CX;LEAL	20(CX), SI;INCL	(DX)(SI*1);MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19544(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	196(SP), DI;LEAL	-8(DI), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, R10;MOVL	(R10)(DX*1), R10;CMPL	R10, SI;JNE	a8;LEAL	-4(R9), CX;MOVL	CX, (DX)(R8*1);a8:;MOVL	DI, 64(AX);MOVL	396(SP), CX;MOVQ	DX, SI;a9:;MOVL	200(SP), DX;MOVL	DX, 64(AX);XORL	$1, CX;TESTL	CX, CX;JNE	aa;MOVL	392(SP), DX;MOVL	128(SP), DI;MOVL	DI, (SI)(DX*1);JMP	ab;aa:;MOVL	392(SP), DX;MOVL	128(SP), DI;ab:;MOVL	DI, (SI)(DX*1);MOVL	388(SP), DX;MOVB	CL, (SI)(DX*1);MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	268(SP), BX;LEAL	-140(BX), DX;MOVL	$16, (CX)(DX*1);LEAL	-144(BX), DX;MOVL	$33715283, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;LEAL	-232(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-136(BX), CX;MOVL	CX, 396(SP);LEAL	-232(BX), DI;MOVL	CX, BX;MOVL	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn22679(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	268(SP), BX;LEAL	-136(BX), DX;MOVL	(DX)(CX*1), DX;CMPL	DX, $1;JEQ	ac;LEAL	-184(BX), DX;MOVL	DX, 96(SP);MOVL	408(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 316(SP);MOVL	64(AX), DI;MOVL	DI, 216(SP);ADDL	$-32, DI;MOVL	DI, 64(AX);LEAL	-176(BX), DI;MOVL	$0, (CX)(DI*1);MOVL	DX, DI;MOVQ	$0, (CX)(DI*1);ADDL	$20, SI;MOVL	(CX)(SI*1), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn385(SB);MOVL	216(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	316(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19543(SB);MOVL	216(SP), BX;ADDL	$-16, BX;MOVL	BX, 400(SP)
MOVQ	m+0(FP), AX
MOVL	316(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19544(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), BX;LEAL	-4(BX), SI;MOVL	SI, 420(SP);MOVL	(SI)(DX*1), DI;JMP	bk;ac:;MOVQ	432(SP), SI;MOVL	(SI)(CX*1), SI;ADDL	$36, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	bi;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty6(SB), SI;CMPQ	R8, SI;JNE	bh;MOVQ	(DX), SI;MOVL	104(SP), BX;MOVL	184(SP), CX;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	268(SP), BX;LEAL	-76(BX), DI;MOVL	(DI)(SI*1), CX;MOVL	CX, DI;MOVL	(DI)(SI*1), DI;ADDL	$28, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	bg;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty7(SB), SI;CMPQ	R9, SI;JNE	bf;ADDL	$-156, BX;MOVL	BX, 332(SP);MOVQ	(DX), SI
MOVL	l1+12(FP), DI
ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	268(SP), R8;LEAL	-172(R8), R9;MOVL	$0, (SI)(R9*1);LEAL	-176(R8), R9;MOVL	$33805929, (SI)(R9*1);LEAL	-180(R8), R9;MOVL	R9, 408(SP);MOVL	$679, (SI)(R9*1);LEAL	-184(R8), R9;ADDL	$-156, R8;MOVL	(R8)(SI*1), R10;MOVL	R10, 328(SP);MOVL	R10, (SI)(R9*1);MOVL	$55, (SI)(R8*1);MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	420(SP), R8;MOVBLZX	(R8)(SI*1), SI;CMPL	SI, $1;JNE	ad;MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19526(SB)
MOVQ	m+0(FP), AX
ad:;MOVL	328(SP), DX;CMPL	DX, $1;JEQ	ae;MOVL	268(SP), CX;ADDL	$-184, CX;MOVL	CX, 324(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b9;ae:;MOVL	268(SP), BX;ADDL	$-184, BX;MOVL	BX, 100(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	288(SP), CX;MOVL	400(SP), DI;MOVL	$34454112, SI;MOVL	$150, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn46712(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	16(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, DI;MOVQ	(DI)(CX*1), R8;MOVL	268(SP), R9;LEAL	-12(R9), R10;TESTQ	$62, R8;JEQ	af;MOVQ	DI, 432(SP);MOVL	64(AX), BX;MOVL	BX, 220(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	R10, R9;MOVL	(R9)(CX*1), R9;MOVL	R9, 320(SP);XORL	$34520504, R9;LEAL	-8(BX), R10;MOVL	R10, 420(SP);MOVL	DX, R10;MOVQ	R10, 424(SP);LEAL	8(SI), R10;MOVL	R10, 380(SP);MOVL	R9, CX;MOVL	DX, BX;XORL	DI, DI;MOVQ	$8779197792823184629, SI;MOVQ	DI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn45860(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	420(SP), R9;MOVQ	(R9)(DX*1), R9;MOVQ	424(SP), R10;XORQ	(DX)(R10*1), R9;MOVQ	432(SP), R10;MOVL	(R10)(DX*1), R10;MOVLQSX	R10, CX;MOVL	$-1, R11;SHLL	CX, R11;MOVLQSX	R11, R12;ANDL	$1984, R10;NOTQ	R12;MOVL	380(SP), R13;MOVL	(DX)(R13*1), R13;MOVL	R13, 304(SP);XORL	R9, R10;MOVL	320(SP), R15;XORL	CX, CX;JMP	b2;af:;SHRQ	$15, R8;TESTL	R8, R8;JEQ	ag;LEAL	8(SI), R8;MOVL	(CX)(R8*1), R8;MOVL	(R8)(CX*1), R8;MOVL	R10, R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R8;JNE	ag;ADDL	$8, SI;MOVL	408(SP), R8;MOVL	SI, (CX)(R8*1);MOVL	100(SP), SI;MOVL	SI, SI;MOVL	$34730932, (CX)(SI*1);JMP	ap;ag:;MOVL	408(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	SI, R8;JMP	ap;ah:;LEAL	-96(CX), DX;MOVL	$33805929, (SI)(DX*1);LEAL	-100(CX), DX;MOVL	$663, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-216(CX), R8;MOVQ	DX, (SI)(R8*1);ADDL	$-216, CX;MOVL	104(SP), BX;MOVL	$34098988, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	am;ai:
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (DX)(CX*1);JMP	am;aj:;MOVL	CX, 376(SP);MOVL	268(SP), DX;LEAL	-40(DX), DI;MOVL	$33805929, (SI)(DI*1);LEAL	-44(DX), DI;MOVL	$657, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-208(DX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(AX), BX;MOVL	BX, 284(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	CX, (SI)(DI*1);ADDL	$-208, DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-32(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 364(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVL	376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	284(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	284(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	am;ak:;LEAL	-16(BX), DX;MOVL	$33805929, (DI)(DX*1);LEAL	-20(BX), DX;MOVL	$652, (DI)(DX*1);MOVQ	(DX)(DI*1), DX;LEAL	-264(BX), R8;MOVQ	DX, (DI)(R8*1);LEAL	-92(BX), DX;MOVL	DX, 368(SP);LEAL	-264(BX), CX;MOVQ	SI, AX;MOVL	DX, BX;MOVL	$33647081, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	368(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	am;al:;LEAL	32(R10), R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R9;CMPQ	R9, SI;JLS	ao;MOVQ	40(AX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), R10;MOVQ	8(SI)(R9*1), DX;MOVQ	Ty7(SB), SI;CMPQ	R10, SI;JNE	an;MOVQ	(DX), SI;MOVL	CX, R8;MOVL	DI, CX;MOVL	R8, DI;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), AX
am:;MOVL	268(SP), CX;MOVL	CX, 64(AX)
RET
an:;MOVQ	R10, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);ap:;MOVL	(CX)(R8*1), SI;MOVL	SI, 300(SP);TESTL	SI, SI;JEQ	as;MOVL	416(SP), DI;MOVL	(CX)(DI*1), DI;MOVL	404(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	SI, DI;MOVL	(CX)(DI*1), DI;ADDL	$4, DI;MOVL	(CX)(DI*1), DI;MOVL	412(SP), R8;MOVL	DI, (CX)(R8*1);LEAL	40(DX), DI;MOVL	64(AX), R8;LEAL	-32(R8), R10;MOVL	R10, 64(AX);LEAL	44(DX), R10;MOVL	(R10)(CX*1), R11;LEAL	-20(R8), R12;MOVL	R11, (CX)(R12*1);LEAL	48(DX), R13;LEAL	-8(R8), R15;LEAL	-12(R8), BX;LEAL	-16(R8), DX;LEAL	-20(R8), R9;MOVL	(R13)(CX*1), R13;MOVL	DI, (CX)(R15*1);MOVL	104(SP), DI;MOVL	DI, (CX)(BX*1);MOVL	R9, (CX)(DX*1);CMPL	R13, R11;JLS	aq;MOVL	DI, DX;MOVQ	(CX)(DX*1), DX;MOVL	R11, DI;MOVQ	DX, (CX)(DI*1);LEAL	8(R11), DX;MOVL	DX, (CX)(R12*1);JMP	ar;aq:;MOVL	R8, 152(SP);MOVL	R10, 420(SP);MOVL	R12, 416(SP);LEAL	-16(R8), DX;MOVL	DX, 296(SP);MOVL	(CX)(R15*1), DX;MOVL	DX, 124(SP);MOVL	(CX)(BX*1), SI;MOVQ	SI, 432(SP);MOVL	64(AX), SI;MOVL	SI, 148(SP);ADDL	$-16, SI;MOVL	SI, 292(SP);MOVL	SI, 64(AX);LEAL	4(DX), SI;MOVL	SI, 412(SP);MOVL	(CX)(SI*1), SI;MOVL	DX, DI;MOVQ	DI, 424(SP);SUBL	(CX)(DI*1), SI;SARL	$3, SI;LEAL	1(SI), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19300(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	412(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	424(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$3, DI;MOVL	292(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19301(SB);MOVLQSX 24(SP), AX;MOVL	AX, 372(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVQ	432(SP), R9;MOVQ	(SI)(R9*1), R9;MOVL	R8, R10;MOVQ	R9, (SI)(R10*1);ADDL	$8, R8;MOVL	R8, (SI)(DI*1);MOVL	124(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	412(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 144(SP);MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	DX, 64(AX);MOVL	296(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	144(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	300(SP), SI;MOVL	152(SP), R8;MOVL	420(SP), R10;MOVL	416(SP), R12;ar:;MOVL	(CX)(R12*1), DX;MOVL	DX, (CX)(R10*1);MOVL	R8, 64(AX);JMP	at;as:;LEAL	-188(R9), DX;MOVL	$33805929, (CX)(DX*1);LEAL	-192(R9), DX;MOVL	$682, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;LEAL	-248(R9), SI;MOVQ	DX, (CX)(SI*1);LEAL	-248(R9), CX;MOVL	104(SP), BX;MOVL	$34107644, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
at:;MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;MOVBLZX	(DX)(CX*1), DX;TESTL	DX, DX;JNE	ay;MOVL	392(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	BX, 120(SP);MOVL	64(AX), DX;MOVL	DX, 140(SP);LEAL	-32(DX), SI;MOVL	SI, 116(SP);MOVL	SI, 64(AX);LEAL	20(BX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	au;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	224(SP), DX;CMPL	(CX), DX;JEQ	av;MOVL	140(SP), DX;au:;LEAL	-8(DX), BX;MOVL	$33800336, CX;MOVL	$69, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 256(SP);MOVL	AX, BX;MOVL	$34275952, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP);MOVL	140(SP), BX;ADDL	$-20, BX
MOVQ	m+0(FP), AX
MOVL	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX;MOVL	AX, 252(SP);MOVL	136(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 248(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	384(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	64(DX), R9;MOVL	R9, 132(SP);LEAL	-16(R9), R10;MOVL	R10, 64(DX);ADDL	$-4, R9;MOVL	R8, (SI)(R9*1);MOVL	64(DX), BX;LEAL	-64(BX), R8;MOVL	R8, 64(DX);LEAL	4(AX), R8;MOVL	(R8)(SI*1), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 244(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	32(AX), R8;MOVL	(R8)(SI*1), BX;MOVL	132(SP), R8;ADDL	$-4, R8;MOVL	R8, R8;MOVL	(R8)(SI*1), CX;ADDL	$156, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45292(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	248(SP), BX;MOVL	$34275934, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22681(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB);JMP	ax;av:;MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), CX;ADDL	$24, CX;MOVL	CX, 240(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 172(SP);LEAL	-16(BX), SI;MOVL	SI, 64(DX);ADDL	$-8, BX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;LEAL	-4(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	(SI)(CX*1), CX;MOVL	DX, 64(AX);MOVL	120(SP), BX;LEAL	28(BX), DX;TESTL	CX, CX;MOVL	DX, SI;CMOVLNE	CX, DX;CMPL	DX, SI;JEQ	aw;MOVL	240(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22687(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;aw:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22682(SB);ax:;MOVL	140(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);ay:;MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	300(SP), CX;TESTL	CX, CX;JNE	az
MOVQ	m+0(FP), AX
JMP	am;az:
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;b0:;MOVQ	440(SP), R9;MOVL	(SI)(R9*1), R10
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	268(SP), R8;JMP	al;b1:;LEAL	(R10)(CX*1), R10;LEAL	8(R10), R10;ADDL	$8, CX;MOVQ	BX, R9;b2:;ANDL	R12, R10;LEAL	(R10)(R13*1), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVQ	R9, R8;SHRL	$25, R9;MOVQ	R8, BX;MOVQ	$72340172838076673, R8;IMULQ	R8, R9;XORQ	SI, R9;MOVQ	R9, DI;NOTQ	R9;MOVQ	$-72340172838076673, R8;ADDQ	R8, DI;ANDQ	R9, DI;MOVQ	$-9187201950435737472, R9;ANDQ	R9, DI;JMP	b4;b3:;LEAQ	-1(DI), R8;ANDQ	R8, DI;MOVQ	$-72340172838076673, R8;MOVQ	$-9187201950435737472, R9;MOVL	304(SP), R13;b4:;TESTQ	DI, DI;JEQ	b5;SUBL	R11, R13;BSFQ	DI, R8;MOVL	$64, R9;CMOVQEQ	R9, R8;SHRL	$3, R8;ADDL	R10, R8;ANDL	R12, R8;LEAL	(R13)(R8*4), R9;LEAL	7(R9), R9;MOVL	R9, R13;MOVL	(R13)(DX*1), R13;MOVL	(R13)(DX*1), R13;CMPL	R13, R15;JNE	b3;JMP	b6;b5:;MOVQ	SI, DI;NOTQ	SI;SHLQ	$6, SI;ANDQ	DI, SI;TESTQ	SI, R9;JEQ	b1;JMP	b7;b6:;MOVL	100(SP), SI;MOVL	SI, SI;MOVL	304(SP), R10;ADDL	R10, R8;MOVL	R8, (DX)(SI*1);JMP	b8;b7:;XORL	R9, R9;b8:;MOVL	408(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	220(SP), SI;MOVL	SI, 64(AX);MOVL	268(SP), R9;MOVQ	DX, CX
MOVL	l1+12(FP), DX
JMP	ap;b9:
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;MOVBLZX	(DX)(CX*1), DX;TESTL	DX, DX;JNE	be;MOVL	392(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	BX, 112(SP);MOVL	64(AX), DX;MOVL	DX, 168(SP);LEAL	-32(DX), SI;MOVL	SI, 108(SP);MOVL	SI, 64(AX);LEAL	20(BX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	ba;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	224(SP), DX;CMPL	(CX), DX;JEQ	bb;MOVL	168(SP), DX;ba:;LEAL	-8(DX), BX;MOVL	$33800336, CX;MOVL	$69, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 236(SP);MOVL	AX, BX;MOVL	$34275952, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP);MOVL	168(SP), BX;ADDL	$-20, BX
MOVQ	m+0(FP), AX
MOVL	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX;MOVL	AX, 232(SP);MOVL	164(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 228(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	384(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	64(DX), R9;MOVL	R9, 160(SP);LEAL	-16(R9), R10;MOVL	R10, 64(DX);ADDL	$-4, R9;MOVL	R8, (SI)(R9*1);MOVL	64(DX), BX;LEAL	-64(BX), R8;MOVL	R8, 64(DX);LEAL	4(AX), R8;MOVL	(R8)(SI*1), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 276(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	32(AX), R8;MOVL	(R8)(SI*1), BX;MOVL	160(SP), R8;ADDL	$-4, R8;MOVL	R8, R8;MOVL	(R8)(SI*1), CX;ADDL	$156, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45292(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	228(SP), BX;MOVL	$34275934, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22681(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB);JMP	bd;bb:;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), CX;ADDL	$24, CX;MOVL	CX, 272(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 180(SP);LEAL	-16(BX), SI;MOVL	SI, 64(DX);ADDL	$-8, BX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;LEAL	-4(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	(SI)(CX*1), CX;MOVL	DX, 64(AX);MOVL	112(SP), BX;LEAL	28(BX), DX;TESTL	CX, CX;MOVL	DX, SI;CMOVLNE	CX, DX;CMPL	DX, SI;JEQ	bc;MOVL	272(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22687(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;bc:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22682(SB);bd:;MOVL	168(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);be:;MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
JMP	am;bf:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bg:;CALL	Tbnd(SB);bh:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);bj:;LEAL	4(R10), R8;MOVL	R8, (DX)(R9*1);LEAL	4(R10), R8;MOVL	(DX)(R8*1), DI;MOVL	DI, (DX)(SI*1);bk:;LEAL	-12(BX), R8;MOVL	(DX)(R8*1), R8;CMPL	R8, DI;JEQ	bl;MOVL	DI, SI;MOVL	(DX)(SI*1), CX;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX;MOVL	AX, 336(SP);MOVL	96(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn965(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	420(SP), SI;MOVL	(SI)(DX*1), DI;LEAL	4(DI), R8;MOVL	R8, (DX)(SI*1);MOVL	216(SP), BX;LEAL	-8(BX), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, R11;MOVL	(R11)(DX*1), R11;SUBL	R11, DI;CMPL	DI, $4092;JEQ	bj;MOVL	R8, DI;JMP	bk;bl:;MOVL	400(SP), CX;MOVL	CX, 64(AX);MOVL	$33730428, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	$95, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn41432(SB);MOVL	216(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	104(SP), BX;MOVL	$34234408, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	432(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$12, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	bn;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty6(SB), BX;CMPQ	R8, BX;JNE	bm;MOVL	AX, 212(SP);MOVL	268(SP), BX;ADDL	$-156, BX;MOVL	BX, 312(SP);MOVQ	(SI), DI;MOVQ	DX, AX;MOVL	184(SP), CX;MOVQ	SI, DX;ADJSP $-48;CALL	DI;ADJSP $48
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVL	312(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297542, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 208(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	268(SP), BX;LEAL	-240(BX), DI;MOVQ	$8624234876, R8;MOVQ	R8, (SI)(DI*1);LEAL	-184(BX), DI;MOVL	(DI)(SI*1), CX;LEAL	-180(BX), DI;MOVL	(DI)(SI*1), DI;LEAL	-8(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-168(BX), SI;MOVL	SI, 308(SP);LEAL	-240(BX), R8;MOVL	SI, BX;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn19538(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVL	308(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 204(SP);LEAL	-16(BX), SI;LEAL	-4(BX), DI;ADDQ	32(AX), DI;MOVL	SI, 64(AX);MOVL	96(SP), SI;MOVL	SI, (DI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	204(SP), SI
MOVQ	m+0(FP), AX
MOVL	SI, 64(AX);JMP	b9;bm:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bn:;CALL	Tbnd(SB);bo:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bp:;CALL	Tbnd(SB);bq:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);br:;CALL	Tbnd(SB);bs:;MOVQ	R13, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bt:;CALL	Tbnd(SB);bu:;MOVQ	R13, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bv:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn39904(SB), $368-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), CX;MOVQ	CX, 352(SP);MOVL	64(AX), DX;MOVL	DX, 248(SP);LEAL	-192(DX), DI;MOVL	DI, 64(AX);LEAL	-132(DX), DI;MOVL	DI, 340(SP);MOVL	$0, (CX)(DI*1);LEAL	-140(DX), DI;MOVQ	$0, (CX)(DI*1);ADDL	$-140, DX;MOVL	DX, 100(SP);LEAL	4(SI), DX;MOVL	DX, 336(SP);MOVL	(DX)(CX*1), DX;LEAL	8(DX), SI;MOVL	(SI)(CX*1), AX;ADDL	$4, DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(CX);MOVQ	352(SP), SI;MOVL	340(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	100(SP), R9;MOVL	R9, R10;MOVL	(R10)(SI*1), R10;SUBL	R10, R8;SARL	$3, R8;CMPL	AX, R8;JLS	a1;CMPL	AX, $536870912;JCS	a0;MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	ay;a0:;MOVL	BX, 244(SP);MOVL	248(SP), R8;ADDL	$-136, R8;MOVL	(R8)(SI*1), DI;SUBL	R10, DI;SARL	$3, DI;MOVL	DX, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19301(SB);MOVLQSX 24(SP), AX;MOVL	AX, 196(SP);MOVL	100(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19685(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19686(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	244(SP), BX;MOVQ	CX, SI;MOVQ	DX, CX;a1:;MOVL	BX, 64(CX);MOVL	248(SP), CX;LEAL	-152(CX), DX;MOVL	DX, 96(SP);MOVL	336(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$-144, CX;MOVL	$0, (SI)(CX*1);MOVL	DX, CX;MOVQ	$0, (SI)(CX*1);LEAL	8(DI), CX;MOVL	CX, 332(SP);MOVL	(SI)(CX*1), AX;LEAL	4(DI), CX;MOVL	CX, 328(SP);SUBL	(SI)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	96(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21214(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	332(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 240(SP);MOVL	328(SP), SI;MOVL	(SI)(CX*1), SI;JMP	a3;a2:;MOVL	SI, 92(SP);LEAL	4(SI), CX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn8552(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), SI;ADDL	$40, SI;MOVL	240(SP), DX;a3:;CMPL	SI, DX;JNE	a2;MOVL	248(SP), BX;LEAL	-148(BX), DX;LEAL	-152(BX), R8;LEAL	-16(BX), R9;MOVL	R9, 200(SP);MOVL	(CX)(DX*1), DX;MOVL	DX, 160(SP);MOVL	(CX)(R8*1), R8;JMP	a5;a4:;MOVL	88(SP), R8;ADDL	$20, R8;MOVL	248(SP), BX;MOVL	200(SP), R9;MOVQ	DX, CX;MOVL	160(SP), DX;a5:;CMPL	R8, DX;JEQ	ad;MOVL	R8, 88(SP)
MOVL	l3+20(FP), DX
MOVL	DX, DX;MOVL	(CX)(DX*1), DX;LEAL	28(DX), R9;ORL	$1, (CX)(R9*1);ADDL	$12, DX;MOVL	(CX)(DX*1), SI;ADDL	$-164, BX;MOVL	BX, 324(SP)
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn40792(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), BX;LEAL	-164(BX), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 292(SP);CMPL	R9, $1;JNE	a9;MOVL	324(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	248(SP), DX;LEAL	-180(DX), SI;MOVL	SI, 124(SP)
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;MOVL	64(DI), R9;MOVL	R9, 156(SP);LEAL	-16(R9), R10;MOVL	R10, 84(SP);MOVL	R10, 64(DI);MOVL	SI, R11;MOVL	$0, (R8)(R11*1);LEAL	4(AX), R11;MOVBLZX	(R8)(R11*1), R11;LEAL	-176(DX), R12;MOVB	R11B, (R8)(R12*1);LEAL	5(AX), R11;MOVBLZX	(R11)(R8*1), R12;ANDL	$1, R12;LEAL	-175(DX), R13;MOVBLZX	(R13)(R8*1), R15;ANDL	$-2, R15;ORL	R15, R12;MOVB	R12B, (R8)(R13*1);MOVBLZX	(R11)(R8*1), R15;ANDL	$-3, R12;ANDL	$2, R15;ORL	R12, R15;MOVB	R15B, (R8)(R13*1);MOVBLZX	(R11)(R8*1), R12;ANDL	$-5, R15;ANDL	$4, R12;ORL	R15, R12;MOVB	R12B, (R8)(R13*1);MOVBLZX	(R11)(R8*1), R11;ANDL	$247, R12;ANDL	$8, R11;ORL	R12, R11;MOVB	R11B, (R8)(R13*1);MOVL	AX, R11;MOVL	(R11)(R8*1), BX;TESTL	BX, BX;JEQ	a6;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn23719(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX;ADDL	$-4, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$0, (CX);MOVL	124(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19772(SB);MOVL	156(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6181(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	248(SP), DX;MOVL	124(SP), SI;MOVQ	AX, DI;MOVL	156(SP), R9;MOVL	84(SP), R10;a6:;LEAL	-48(R9), R11;MOVL	R11, 64(DI);LEAL	-136(DX), R11;MOVL	R11, 332(SP);MOVL	(R8)(R11*1), R12;LEAL	-36(R9), R13;MOVL	R13, 328(SP);MOVL	R12, (R8)(R13*1);LEAL	-28(R9), R15;LEAL	-32(R9), AX;LEAL	-8(R9), CX;LEAL	-12(R9), BX;LEAL	-36(R9), R10;LEAL	-24(R9), DX;LEAL	-16(R9), R11;MOVL	340(SP), R13;MOVL	(R8)(R13*1), R13;MOVL	100(SP), DI;MOVL	DI, (R8)(R15*1);MOVL	SI, (R8)(AX*1);MOVL	DI, (R8)(CX*1);MOVL	SI, (R8)(BX*1);MOVL	R10, (R8)(DX*1);MOVL	R10, (R8)(R11*1);CMPL	R13, R12;JLS	a7;MOVL	DX, 320(SP);LEAL	-32(R9), DX;MOVL	(R8)(R15*1), SI;ADDL	$4, SI;MOVL	SI, 316(SP);MOVL	(R8)(SI*1), BX;MOVL	DX, DX;MOVL	(R8)(DX*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23718(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	316(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	320(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$8, (SI)(DI*1);JMP	a8;a7:;MOVL	(R8)(CX*1), DX;MOVL	DX, 120(SP);MOVL	(R8)(BX*1), SI;MOVL	SI, 152(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 148(SP);ADDL	$-16, SI;MOVL	SI, 288(SP);MOVL	SI, 64(AX);LEAL	4(DX), SI;MOVL	SI, 320(SP);MOVL	(R8)(SI*1), CX;MOVL	DX, SI;MOVQ	SI, 344(SP);SUBL	(R8)(SI*1), CX;SARL	$3, CX;INCL	CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19300(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	320(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	344(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$3, DI;MOVL	288(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19301(SB);MOVLQSX 24(SP), AX;MOVL	AX, 300(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	DI, 316(SP);MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	152(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23718(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	316(SP), R8;MOVL	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	120(SP), BX;MOVL	300(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19685(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 172(SP);MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	148(SP), DX;MOVL	DX, 64(AX);MOVL	84(SP), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), DX;MOVL	172(SP), DI;MOVL	DI, (SI)(DX*1);MOVQ	AX, DX;a8:;MOVL	328(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	332(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	156(SP), SI;MOVL	SI, 64(DX);MOVQ	DX, AX;MOVL	124(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19772(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aa;a9:;MOVL	$55, (DX)(R8*1);LEAL	-180(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-168(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-172(BX), CX;MOVL	$33797733, (DX)(CX*1);LEAL	-176(BX), CX;MOVL	$10996, (DX)(CX*1);LEAL	-184(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-184, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	248(SP), CX;ADDL	$-180, CX;MOVL	CX, 192(SP)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aa:;MOVL	324(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 332(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	332(SP), CX;CMPL	CX, $1;JEQ	ab
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), R8;CMPL	R8, $1;JMP	ac;ab:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6181(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), CX;CMPL	CX, $1;ac:;JEQ	a4;MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	96(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;MOVL	DX, 64(AX);JMP	ae;ad:;MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	96(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	164(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	248(SP), BX;ADDL	$-12, BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	200(SP), DX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);ae:;MOVL	248(SP), DX;ADDL	$-128, DX;MOVL	DX, 184(SP);MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	100(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5291(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), DX;MOVL	DX, 64(AX);MOVL	248(SP), BX;LEAL	-16(BX), SI;MOVL	(SI)(CX*1), DI;CMPL	DI, $1;JNE	af;MOVL	200(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	AX, R8;MOVL	248(SP), R9;LEAL	-36(R9), R10;MOVL	$0, (SI)(R10*1);LEAL	8(AX), R11;LEAL	-44(R9), R12;MOVL	R12, 340(SP);MOVQ	$0, (SI)(R12*1);MOVL	(DI)(SI*1), DI;MOVL	(R8)(SI*1), R13;MOVL	(R11)(SI*1), R15;MOVL	R15, (SI)(R10*1);MOVL	$0, (SI)(R11*1);MOVL	R13, (SI)(R12*1);LEAL	-40(R9), R10;MOVL	R10, 332(SP);MOVL	DI, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);XORL	AX, AX;XORL	CX, CX;XORL	BX, BX;JMP	aj;af:;MOVL	$55, (CX)(SI*1);LEAL	-32(BX), DX;MOVL	DI, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$33797733, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$11676, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	248(SP), CX;ADDL	$-32, CX;MOVL	CX, 188(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ag:;MOVL	200(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 340(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	340(SP), CX;CMPL	CX, $1;JNE	ah;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p135·Fn5290(SB);ah:;MOVL	248(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ai:;MOVL	308(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22379(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), AX;INCL	AX;MOVL	296(SP), CX;ADDL	$8, CX;MOVL	284(SP), BX;ADDL	$40, BX;MOVL	248(SP), R9;MOVL	332(SP), R10;MOVL	340(SP), R12;aj:;MOVL	(SI)(R10*1), DI;SUBL	(SI)(R12*1), DI;SARL	$3, DI;CMPL	AX, DI;JCC	as;MOVL	AX, 116(SP);MOVL	BX, 284(SP);MOVL	CX, 296(SP);MOVQ	DX, AX;MOVL	$52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	24(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);LEAL	28(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	36(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	44(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	20(AX), SI;MOVL	$-1, (DX)(SI*1);LEAL	40(AX), SI;LEAL	44(AX), DI;MOVL	DI, (DX)(SI*1);MOVL	248(SP), BX;LEAL	-48(BX), SI;MOVL	AX, (DX)(SI*1)
MOVL	l4+24(FP), SI
TESTL	SI, SI;JNE	ak;MOVL	116(SP), AX;JMP	an;ak:
MOVL	l3+20(FP), R10
ADDL	$16, R10;MOVL	(R10)(DX*1), DI;ADDL	$-60, BX;MOVL	BX, 324(SP);MOVQ	CX, AX;MOVL	SI, CX;MOVL	116(SP), SI;MOVL	$24, R8;MOVL	$196, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p153·Fn45916(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), BX;LEAL	-60(BX), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 280(SP);CMPL	R11, $1;JEQ	al;MOVL	$55, (DX)(R10*1);LEAL	-32(BX), CX;MOVL	R11, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-24(BX), CX;MOVL	$33797733, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$11683, (DX)(CX*1);LEAL	-80(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	248(SP), CX;ADDL	$-32, CX;MOVL	CX, 236(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVL	116(SP), AX;MOVL	$1, DI;JMP	am;al:;MOVL	324(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	AX, R8;MOVBLZX	(DI)(SI*1), DI;MOVL	(R8)(SI*1), AX;am:;MOVL	AX, 228(SP);MOVL	DI, 232(SP);MOVQ	DX, AX;MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	280(SP), CX;CMPL	CX, $1;JNE	ar
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), R11;BTL	$0, R11;JCC	aq;MOVQ	AX, CX;MOVL	248(SP), BX;MOVL	228(SP), AX;an:;MOVL	336(SP), R11;MOVL	(DX)(R11*1), R11;ADDL	$4, R11
MOVL	l1+12(FP), R12
ADDL	$48, R12;MOVL	R12, 328(SP);MOVL	(R12)(DX*1), R12;MOVL	340(SP), R13;MOVL	(DX)(R13*1), R13
MOVL	l2+16(FP), R15
ADDL	$4, R15;MOVL	R15, 320(SP);MOVL	(R15)(DX*1), R15;LEAL	(AX)(AX*4), AX;MOVL	AX, 324(SP);LEAL	(R15)(AX*8), R15;LEAL	16(R15), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), SI;MOVL	64(CX), R10;MOVL	R10, 176(SP);LEAL	-32(R10), R15;LEAL	-4(R10), AX;LEAL	-12(R10), DI;LEAL	-20(R10), R8;MOVL	R8, 224(SP);LEAL	-12(R10), R9;MOVL	R9, 220(SP);ADDL	$48, R12;MOVL	R12, 312(SP);MOVL	296(SP), R12;ADDL	R13, R12;LEAL	-48(BX), R13;MOVL	R13, 308(SP);LEAL	-20(R10), BX;MOVL	BX, 316(SP);LEAL	-16(R10), BX;MOVL	BX, 304(SP);MOVL	(R11)(DX*1), R11;MOVL	R11, 180(SP);MOVL	R15, 64(CX);MOVL	$0, (DX)(AX*1);MOVQ	$0, (DX)(DI*1);MOVQ	CX, AX;MOVL	R8, BX;MOVL	312(SP), CX;MOVL	R12, DI;XORL	R8, R8;MOVL	R9, R10;MOVL	R13, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn22441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), R11;MOVL	(R11)(DX*1), R11;MOVL	R11, 316(SP);MOVL	304(SP), R11;MOVBLZX	(R11)(DX*1), DX;MOVL	DX, 312(SP);MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), R11;MOVL	R11, 64(AX);MOVL	316(SP), R11;CMPL	R11, $1;SETEQ	R11B;MOVBLZX	R11B, R11;MOVL	312(SP), R12;TESTL	R12, R11;JNE	ai;MOVL	248(SP), CX;ADDL	$-60, CX;MOVL	CX, 272(SP)
MOVL	l1+12(FP), CX
ADDL	$20, CX;MOVL	(CX)(DX*1), CX;CMPL	CX, $2;MOVL	$33719694, BX;MOVL	$33760098, CX;CMOVLEQ	CX, BX;MOVL	BX, 268(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	272(SP), BX;MOVL	268(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l4+24(FP), DX
TESTL	DX, DX;JNE	ao;MOVL	248(SP), BX;LEAL	-80(BX), DX;MOVL	DX, 112(SP);MOVL	116(SP), SI;INCL	SI;MOVL	SI, 216(SP);LEAL	-72(BX), SI;MOVL	$0, (CX)(SI*1);MOVL	DX, SI;MOVQ	SI, 344(SP);MOVQ	$0, (CX)(SI*1);MOVL	DX, BX;MOVL	$22, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	344(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	248(SP), DI;LEAL	-69(DI), R8;ADDQ	R8, DX;MOVBQSX	(DX), DX;LEAL	-92(DI), R8;MOVL	R8, 108(SP);LEAL	-84(DI), R9;MOVL	R9, 336(SP);MOVL	R8, R8;MOVQ	R8, 344(SP);ADDL	$-81, DI;MOVL	DI, 332(SP);TESTL	DX, DX;MOVL	112(SP), CX;MOVL	CX, DX;CMOVLLT	SI, DX;MOVL	DX, 264(SP);MOVL	216(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX;MOVL	264(SP), DX;SUBL	DX, AX;MOVL	112(SP), BX;MOVL	AX, CX;MOVL	$-1, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	336(SP), SI;MOVL	$0, (DX)(SI*1);MOVQ	344(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	108(SP), BX;MOVL	$22, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	344(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	332(SP), DI;ADDQ	DI, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;MOVL	108(SP), CX;MOVL	CX, DX;CMOVLLT	SI, DX;MOVL	DX, 260(SP);MOVL	216(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX;MOVL	260(SP), DX;SUBL	DX, AX;MOVL	108(SP), BX;MOVL	AX, CX;MOVL	$-1, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
JMP	ap;ao:;MOVL	180(SP), DX;MOVL	284(SP), SI;ADDL	SI, DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	64(AX), SI;MOVL	SI, 136(SP);LEAL	-16(SI), R8;MOVL	R8, 104(SP);MOVL	R8, 64(AX);MOVQ	(CX)(DX*1), DX;ADDL	$-8, SI;MOVL	SI, 336(SP);MOVQ	DX, (CX)(SI*1);MOVL	248(SP), BX;ADDL	$-80, BX;MOVL	R8, SI;MOVQ	SI, 344(SP);MOVQ	DX, (CX)(SI*1);MOVL	R8, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;MOVL	SI, 64(AX);MOVL	320(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	324(SP), R8;LEAL	(SI)(R8*8), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	104(SP), CX;MOVL	CX, 64(AX);MOVQ	(DX)(SI*1), SI;MOVL	336(SP), R8;MOVQ	SI, (DX)(R8*1);MOVQ	344(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	248(SP), BX;ADDL	$-92, BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41721(SB);MOVL	136(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);ap:;MOVL	248(SP), DX;ADDL	$-32, DX;MOVL	DX, 256(SP);MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn39891(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;LEAL	(DI)(R8*4), DI;LEAL	-4(DI), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;MOVL	SI, 64(AX);MOVL	256(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVL	$34211317, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	296(SP), SI;LEAL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	100(AX), DI;MOVL	(DI)(SI*1), CX;MOVL	328(SP), DI;MOVL	(DI)(SI*1), R8;ADDL	$44, R8;MOVL	(R8)(SI*1), R8;MOVL	(R8)(SI*1), R8;ADDL	$16, R8;MOVL	CX, R9;MOVL	(R9)(SI*1), R9;ADDL	$88, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(DX), R10;MOVL	(R8)(SI*1), SI;CMPQ	R10, R9;JLS	ax;MOVQ	40(DX), R8;SHLQ	$4, R9;MOVQ	(R9)(R8*1), AX;MOVQ	8(R9)(R8*1), R8;MOVQ	Ty7(SB), BX;CMPQ	AX, BX;JNE	aw;MOVL	248(SP), BX;ADDL	$-104, BX;MOVL	BX, 252(SP);MOVQ	(R8), R9;MOVQ	DX, AX;MOVL	SI, DI;MOVQ	R8, DX;ADJSP $-40;CALL	R9;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	252(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34242191, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	248(SP), CX;ADDL	$-80, CX;MOVL	CX, 212(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34211186, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;MOVL	320(SP), R9;MOVL	(R9)(R8*1), R9;MOVL	324(SP), R10;LEAL	(R9)(R10*8), R9;LEAL	16(R9), R9;MOVL	R9, R9;MOVL	(R9)(R8*1), CX;MOVL	328(SP), R9;MOVL	(R9)(R8*1), R9;ADDL	$44, R9;MOVL	(R9)(R8*1), R9;MOVL	(R9)(R8*1), R9;ADDL	$16, R9;MOVL	CX, R10;MOVL	(R10)(R8*1), R10;ADDL	$88, R10;ADDQ	R8, R10;MOVLQSX	(R10), R10;MOVQ	48(SI), R11;MOVL	(R9)(R8*1), DI;CMPQ	R11, R10;JLS	av;MOVQ	40(SI), R8;SHLQ	$4, R10;MOVQ	(R10)(R8*1), R9;MOVQ	8(R10)(R8*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R9, BX;JNE	au;MOVL	AX, 144(SP);MOVL	248(SP), BX;ADDL	$-116, BX;MOVL	BX, 204(SP);MOVQ	(DX), R8;MOVQ	SI, AX;ADJSP $-40;CALL	R8;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34242191, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	248(SP), CX;ADDL	$-92, CX;MOVL	CX, 208(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34245008, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	272(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	ar;aq:;MOVL	248(SP), BX;LEAL	-64(BX), SI;MOVL	$33797733, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	$11687, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	184(SP), CX;MOVL	CX, R8;MOVQ	SI, (DX)(R8*1);ADDL	$-32, BX;MOVL	BX, 276(SP);MOVL	$34096770, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	276(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ar:;MOVL	248(SP), BX;ADDL	$-48, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22379(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	248(SP), R9;JMP	at;as:
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (SI)(CX*1);at:;MOVL	64(DX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;LEAL	-44(R9), DI;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5291(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);JMP	ag;au:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);aw:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);ay:;XCHGL	AX, AX;JMP	ay

TEXT ·Fn39924(SB), $312-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), DX;MOVL	64(AX), R10;MOVL	R10, 196(SP);LEAL	-80(R10), R11;MOVL	R11, 64(AX);MOVL	R9, R11;LEAL	4(R9), R12;MOVL	R12, 260(SP);MOVL	(R11)(DX*1), R11;MOVL	R11, 220(SP);MOVL	(R12)(DX*1), R13;JMP	a1;a0:;LEAL	-4(R13), BX;MOVL	BX, 84(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn7279(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVL	196(SP), R10;MOVL	220(SP), R11;MOVL	260(SP), R12;MOVL	84(SP), R13;a1:;CMPL	R13, R11;JNE	a0;MOVL	R11, (DX)(R12*1);MOVL	SI, R11;MOVL	(DX)(R11*1), R11;ADDL	$4, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, R11;JEQ	a2;MOVL	SI, 216(SP);JMP	a5;a2:;LEAL	-20(R10), SI;MOVL	$33797733, (DX)(SI*1);LEAL	-24(R10), SI;MOVL	$4602, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-72(R10), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(R10), BX;MOVL	BX, 80(SP);LEAL	-72(R10), CX;MOVL	$34054559, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a3:;MOVL	196(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a4:;ADDL	$4, R11;a5:;CMPL	R11, SI;JEQ	ah;MOVL	R11, 108(SP);MOVL	R11, R13;MOVL	(DX)(R13*1), R13;LEAL	4(R13), R15;MOVL	R13, R13;MOVL	(DX)(R15*1), R15;MOVL	R15, 192(SP);MOVL	(DX)(R13*1), R13;JMP	a7;a6:;MOVL	172(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), R13;ADDL	$48, R13
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	216(SP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVL	196(SP), R10;MOVL	108(SP), R11;MOVL	260(SP), R12;MOVL	192(SP), R15;a7:;CMPL	R13, R15;JEQ	a4;MOVL	R13, 120(SP);LEAL	-28(R10), SI;MOVL	SI, 256(SP);MOVL	$0, (DX)(SI*1);LEAL	8(R13), R11;MOVL	R11, R11;MOVQ	(DX)(R11*1), R15;MOVQ	$9223372036854775807, R9;CMPQ	R15, R9;JEQ	a8;MOVQ	R11, 288(SP);TESTQ	R15, R15;JLT	aj;MOVQ	R15, 264(SP);MOVQ	DX, 296(SP);LEAL	8(DI), CX;MOVL	(DX)(CX*1), AX;LEAL	4(DI), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 212(SP);SUBL	CX, AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVLQSX	AX, CX;MOVQ	264(SP), DX;CMPQ	DX, CX;JGE	ai;LEAL	(DX)(DX*4), DX;MOVL	212(SP), SI;LEAL	(SI)(DX*8), CX;LEAL	4(CX), CX;MOVL	CX, 176(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39009(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23417(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a9;a8:;LEAL	20(R13), R11;MOVL	R11, R15;MOVL	(DX)(R15*1), R15;TESTL	R15, R15;JLE	ax;MOVL	R11, 72(SP);MOVL	CX, BX;MOVL	R11, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39009(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23417(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;a9:;MOVL	196(SP), BX;LEAL	-16(BX), DI;MOVL	DI, 252(SP);MOVL	$0, (SI)(DI*1);LEAL	-28(BX), R8;MOVL	R8, 172(SP);MOVL	R8, R9;MOVL	(SI)(R9*1), R10;MOVL	AX, (SI)(R9*1);TESTL	R10, R10;JEQ	aa;MOVL	R10, 96(SP);MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), DX
MOVL	196(SP), BX;aa:;ADDL	$-16, BX;MOVL	BX, 240(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), BX;LEAL	-32(BX), SI;MOVL	SI, 248(SP);MOVL	$0, (DX)(SI*1);MOVL	120(SP), DI;LEAL	4(DI), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JNE	ab;XORL	CX, CX;JMP	ac;ab:;MOVL	DI, R10;MOVL	(DX)(R10*1), SI;MOVL	256(SP), R10;MOVL	(R10)(DX*1), R10;LEAL	48(R10), R11;ORL	$1, (DX)(R11*1);LEAL	-56(BX), R11;MOVL	R11, 168(SP);ADDL	$36, R10;MOVL	(R10)(DX*1), DX;LEAL	-32(BX), R9;MOVL	R11, BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVL	DX, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn39929(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), R10;LEAL	-4(R10), R11;MOVL	$0, (DX)(R11*1);LEAL	-8(R10), R11;MOVL	$33797733, (DX)(R11*1);LEAL	-12(R10), R11;MOVL	$4637, (DX)(R11*1);ADDL	$-56, R10;MOVL	(R10)(DX*1), R11;MOVL	252(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	$55, (DX)(R10*1);MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), R10;MOVL	(R10)(DX*1), DX;CMPL	DX, $1;JNE	av;MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), CX;MOVL	(CX)(DX*1), SI;MOVL	120(SP), DI;MOVL	SI, CX;MOVL	248(SP), SI;ac:;MOVL	CX, 164(SP);MOVL	256(SP), CX;MOVL	(DX)(CX*1), R8;MOVL	R8, 160(SP);MOVL	$0, (DX)(CX*1);MOVL	$0, (DX)(SI*1);LEAL	40(DI), CX;MOVL	CX, CX;MOVBLZX	(DX)(CX*1), CX;MOVB	CL, 67(SP);LEAL	44(DI), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 144(SP);MOVL	64(AX), CX;MOVL	CX, 140(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);ADDL	$-4, CX;MOVL	CX, 256(SP);MOVL	R8, (DX)(CX*1);MOVL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	256(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	64(CX), SI;MOVL	SI, 136(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	4(AX), DI;MOVQ	$0, (DX)(DI*1);LEAL	24(AX), DI;MOVL	144(SP), R8;MOVL	R8, (DX)(DI*1);LEAL	20(AX), DI;MOVBLZX	67(SP), R8;MOVB	R8B, (DX)(DI*1);LEAL	16(AX), DI;MOVL	164(SP), R8;MOVL	R8, (DX)(DI*1);LEAL	12(AX), DI;MOVL	160(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	AX, DI;MOVL	$34785860, (DX)(DI*1);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);LEAL	32(AX), BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$36, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	136(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB);MOVL	136(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	140(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVL	196(SP), DX;LEAL	-44(DX), SI;MOVL	SI, 256(SP);MOVL	116(SP), BX;MOVL	BX, (CX)(SI*1);MOVL	120(SP), DI;MOVL	DI, R8;MOVQ	R8, 288(SP)
MOVL	l1+12(FP), R9
LEAL	44(R9), R10;MOVL	R10, 244(SP);MOVL	(R10)(CX*1), R11;MOVL	(R11)(CX*1), R11;ADDL	$324, R11;MOVL	(R11)(CX*1), R11;MOVL	(R8)(CX*1), R12;TESTL	R11, R11;JEQ	ad;LEAL	20(R12), R11;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JLT	ad;LEAL	32(R12), R11;MOVL	(R11)(CX*1), R11;TESTL	R11, R11;JLT	ad;LEAL	12(R12), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), R10;ad:;MOVL	(CX)(R10*1), DX;MOVL	(DX)(CX*1), BX;MOVL	64(AX), DX;MOVL	DX, 132(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	$13027, (CX)(SI*1);ADDL	$24, BX;LEAL	-4(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	ae;MOVL	196(SP), BX;ADDL	$-56, BX;MOVL	BX, 156(SP);MOVL	256(SP), DI;MOVL	(DI)(SI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn22490(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), SI;LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33797733, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	$4649, (DX)(DI*1);ADDL	$-56, SI;MOVL	(SI)(DX*1), DI;MOVL	252(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	as;MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;ae:;MOVL	256(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	252(SP), DI;MOVL	R8, (SI)(DI*1);MOVL	64(DX), DI;LEAL	-32(DI), R8;MOVL	R8, 64(DX);MOVL	260(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	-20(DI), R10;MOVL	R9, (SI)(R10*1)
MOVL	l5+28(FP), R11
LEAL	8(R11), R12;LEAL	-8(DI), R13;LEAL	-12(DI), R15;LEAL	-16(DI), AX;LEAL	-20(DI), CX;MOVL	(R12)(SI*1), R12;MOVL	R11, (SI)(R13*1);MOVL	240(SP), BX;MOVL	BX, (SI)(R15*1);MOVL	CX, (SI)(AX*1);CMPL	R12, R9;JLS	af;MOVL	BX, R12;MOVL	(SI)(R12*1), R13;MOVL	$0, (SI)(R12*1);MOVL	R9, R12;MOVL	R13, (SI)(R12*1);ADDL	$4, R9;MOVL	R9, (SI)(R10*1);JMP	ag;af:;MOVL	DI, 128(SP);MOVL	R10, 256(SP);ADDL	$-16, DI;MOVL	DI, 236(SP);MOVL	(SI)(R13*1), BX;MOVL	BX, 112(SP);MOVL	(SI)(R15*1), DI;MOVQ	DI, 280(SP);MOVL	64(DX), DI;MOVL	DI, 124(SP);ADDL	$-16, DI;MOVL	DI, 232(SP);MOVL	DI, 64(DX);LEAL	4(BX), DI;MOVL	DI, 252(SP);MOVL	(SI)(DI*1), CX;MOVL	BX, DI;MOVQ	DI, 272(SP);SUBL	(SI)(DI*1), CX;SARL	$2, CX;INCL	CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	252(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	272(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	232(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	280(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	112(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 152(SP);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20448(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), DX;MOVL	DX, 64(AX);MOVL	236(SP), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), DX;MOVL	152(SP), DI;MOVL	DI, (SI)(DX*1);MOVQ	AX, DX;MOVL	240(SP), BX;MOVL	128(SP), DI;MOVL	260(SP), R8;MOVL	256(SP), R10;ag:;MOVL	(SI)(R10*1), R9;MOVL	R9, (SI)(R8*1);MOVL	DI, 64(DX);MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20447(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), SI;MOVL	(SI)(DX*1), DI;ADDL	$-4, DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;LEAL	64(DI), R8;ORL	$1, (DX)(R8*1);ADDL	$12, DI;MOVL	(DX)(DI*1), DI;LEAL	20(DI), R8;ORL	$1, (DX)(R8*1);ADDL	$12, DI;MOVL	(DX)(DI*1), BX;MOVL	244(SP), DI;MOVL	(DI)(DX*1), R8;MOVL	BX, R9;MOVL	(R9)(DX*1), R9;ADDL	$76, R9;ADDQ	DX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;MOVL	(R8)(DX*1), CX;CMPQ	R10, R9;JLS	b8;MOVQ	40(AX), R8;SHLQ	$4, R9;MOVQ	(R9)(R8*1), R10;MOVQ	8(R9)(R8*1), DX;MOVQ	Ty8(SB), R8;CMPQ	R10, R8;JNE	b7;MOVQ	(DX), SI;XORL	DI, DI;ADJSP $-32;CALL	SI;ADJSP $32;TESTL	AX, AX;JEQ	ar;MOVL	196(SP), BX;ADDL	$-44, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20447(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a6;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	b6;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	b5;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
JMP	a6;ah:;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);JMP	a3;ai:
MOVQ	m+0(FP), AX
MOVQ	296(SP), DX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	196(SP), R10;MOVQ	288(SP), R11;MOVL	120(SP), R13;aj:;TESTL	R8, R8;JNE	am;LEAL	-16(R10), BX;MOVL	BX, 224(SP);MOVL	R13, SI;MOVL	(DX)(SI*1), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVL	$34289335, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	288(SP), R8;MOVQ	(R8)(SI*1), R8;MOVL	196(SP), R9;LEAL	-56(R9), R10;INCQ	R8;MOVQ	R8, (SI)(R10*1);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	al;MOVL	AX, 88(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	ak;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 204(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;ADDL	$12, BX;MOVL	BX, 200(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	200(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;MOVL	196(SP), R9;ak:;LEAL	-56(R9), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn45288(SB);MOVL	88(SP), AX
MOVQ	m+0(FP), DX
al:
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	224(SP), AX;JMP	ay;am:;LEAL	-16(R10), BX;MOVL	BX, 76(SP);MOVL	R13, SI;MOVL	(DX)(SI*1), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	$34270889, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	288(SP), R8;MOVQ	(R8)(SI*1), R8;MOVL	196(SP), R9;LEAL	-56(R9), R10;INCQ	R8;MOVQ	R8, (SI)(R10*1);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	ao;MOVL	AX, 104(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	an;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 208(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;ADDL	$12, BX;MOVL	BX, 188(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	188(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;MOVL	196(SP), R9;an:;LEAL	-56(R9), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn45288(SB);MOVL	104(SP), AX
MOVQ	m+0(FP), DX
ao:;MOVL	AX, BX;MOVL	$34230744, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVQ	DX, 296(SP)
MOVL	l2+16(FP), SI
LEAL	8(SI), DI;MOVL	(DX)(DI*1), AX;ADDL	$4, SI;SUBL	(DX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	196(SP), DX;LEAL	-32(DX), SI;MOVQ	296(SP), DI;MOVL	AX, (DI)(SI*1);MOVL	100(SP), CX;MOVL	CX, SI;MOVL	(SI)(DI*1), SI;CMPL	SI, $1;JEQ	aq;LEAL	12(CX), SI;MOVL	(SI)(DI*1), SI;TESTL	SI, SI;JNE	ap
MOVQ	m+0(FP), AX
MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 184(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;ADDL	$12, BX;MOVL	BX, 180(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;MOVQ	DX, DI;MOVL	196(SP), DX;ap:;ADDL	$-32, DX;MOVL	DX, DX;MOVL	(DI)(DX*1), CX;LEAL	12(SI), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45287(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), CX;aq:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	76(SP), AX;JMP	ay;ar:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	288(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	240(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVL	$34254379, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	260(SP), R8;MOVL	(R8)(SI*1), R8;ADDL	$-4, R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;LEAL	64(R8), R9;ORL	$1, (SI)(R9*1);ADDL	$12, R8;MOVL	(SI)(R8*1), R8;LEAL	20(R8), R9;ORL	$1, (SI)(R9*1);ADDL	$12, R8;MOVL	(SI)(R8*1), CX;MOVL	244(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	(R8)(SI*1), R8;ADDL	$16, R8;MOVL	CX, R9;MOVL	(R9)(SI*1), R9;ADDL	$88, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(DX), R10;MOVL	(R8)(SI*1), DI;CMPQ	R10, R9;JLS	b4;MOVQ	40(DX), SI;SHLQ	$4, R9;MOVQ	(R9)(SI*1), R8;MOVQ	8(R9)(SI*1), SI;MOVQ	Ty7(SB), BX;CMPQ	R8, BX;JNE	b3;MOVL	AX, 148(SP);MOVL	196(SP), BX;ADDL	$-56, BX;MOVL	BX, 228(SP);MOVQ	(SI), R8;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	at;as:
MOVL	l0+8(FP), BX
MOVL	240(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);at:;MOVL	196(SP), BX;ADDL	$-44, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20447(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	au;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	b2;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	b1;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
au:;MOVL	172(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);JMP	a3;av:
MOVL	l0+8(FP), BX
MOVL	240(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	aw;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	b0;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	az;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
aw:;MOVL	172(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);JMP	a3;ax:;LEAL	-36(R10), SI;MOVL	$33797733, (DX)(SI*1);LEAL	-40(R10), SI;MOVL	$4629, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-64(R10), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(R10), BX;MOVL	BX, 68(SP);LEAL	-64(R10), CX;MOVL	$34109662, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB);MOVL	68(SP), AX;ay:;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	196(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);JMP	a3;az:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b0:;CALL	Tbnd(SB);b1:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);b3:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);b5:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);b7:;MOVQ	R10, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn39968(SB), $248-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVQ	32(AX), DX;MOVL	64(AX), R11;MOVL	R11, 128(SP);LEAL	-192(R11), R12;MOVL	R12, 64(AX);LEAL	268(SI), R13;MOVL	(R13)(DX*1), R15;ADDL	$-2, R15;CMPL	R15, $4;JCS	a8;LEAL	41(DI), R15;MOVL	R15, 204(SP);MOVBLZX	(R15)(DX*1), R15;CMPL	R15, $1;JEQ	a7
MOVL	DI, l2+16(FP)
LEAL	24(DI), R15;MOVL	(R15)(DX*1), BX;TESTL	BX, BX;JEQ	a6
MOVL	CX, l1+12(FP)
MOVL	SI, l3+20(FP)
MOVL	R8, l4+24(FP)
MOVL	R9, l5+28(FP)
MOVL	R10, l6+32(FP)
MOVL	R15, 200(SP);LEAL	-208(R11), R8;MOVL	R8, 64(AX);LEAL	-196(R11), R8;MOVL	BX, (DX)(R8*1);LEAL	152(SI), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	aa;LEAL	160(SI), BX;MOVL	(BX)(DX*1), BX;TESTL	BX, BX;JEQ	aa;MOVL	R12, 120(SP);MOVL	R13, 196(SP);MOVL	R8, 96(SP);LEAL	-196(R11), CX;MOVL	CX, 148(SP);ADDL	$148, SI;MOVL	SI, 176(SP);MOVL	CX, CX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn23320(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	176(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVBLZX	Popcnt(SB), DI;TESTL	DI, DI;JEQ	a0;MOVL	96(SP), R8;XORL	R9, R9;POPCNTL	R8, R9;JMP	a1;a0:;MOVQ	DX, 232(SP);MOVL	SI, 124(SP);MOVL	96(SP), AX;MOVL AX, (SP);CALL ·gcasmBitsOnesCount32(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	232(SP), DX;MOVL	124(SP), SI;MOVL	96(SP), R8;MOVQ	AX, R9;MOVL	88(SP), AX;a1:;CMPL	R9, $1;JHI	a2;LEAL	-1(R8), R10;ANDL	AX, R10;JMP	a4;a2:;CMPL	AX, R8;JCC	a3;MOVL	AX, R10;JMP	a4;a3:;MOVL	AX, BX;MOVQ	DX, DI;XORL	DX, DX;DIVL	R8;MOVL	BX, AX;MOVL	DX, R10;MOVQ	DI, DX;a4:;LEAL	(SI)(R10*4), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	a5;MOVQ	R9, 224(SP);MOVL	R10, 80(SP);JMP	b8;a5:;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l5+28(FP), R9
MOVL	l6+32(FP), R10
MOVL	128(SP), R11;MOVL	120(SP), R12;MOVL	196(SP), R13;MOVL	200(SP), R15;JMP	aa;a6:;LEAL	-36(R11), SI;MOVL	$33797733, (DX)(SI*1);LEAL	-40(R11), SI;MOVL	$7897, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-160(R11), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(R11), BX;MOVL	BX, 184(SP);LEAL	-160(R11), CX;MOVL	$33644879, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), BX;LEAL	-56(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$34412023, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-168(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-52(BX), DX;MOVL	DX, 180(SP);LEAL	-168(BX), DI;MOVL	DX, BX
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn38747(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVL	180(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;a7:;LEAL	-28(R11), SI;MOVL	$33797733, (DX)(SI*1);LEAL	-32(R11), SI;MOVL	$7885, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-176(R11), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(R11), BX;MOVL	BX, 64(SP);LEAL	-176(R11), CX;MOVL	$33713121, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;a8:;LEAL	-20(R11), SI;MOVL	$33797733, (DX)(SI*1);LEAL	-24(R11), SI;MOVL	$7881, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-184(R11), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(R11), BX;MOVL	BX, 68(SP);LEAL	-184(R11), CX;MOVL	$34078491, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a9:;MOVL	128(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
aa:;XORL	BX, BX;ab:;TESTL	BX, BX;JEQ	ac;LEAL	12(BX), R8;MOVL	(DX)(R8*1), R8;JMP	ad;ac:;XORL	R8, R8;ad:;MOVL	R12, 64(AX);TESTL	R8, R8;JEQ	ae;LEAL	36(R8), R12;ORL	$1, (DX)(R12*1);LEAL	28(R8), R12;MOVL	(DX)(R12*1), R12;LEAL	16(R10), R13;MOVL	R12, (DX)(R13*1);LEAL	20(R8), R12;MOVQ	(DX)(R12*1), R12;LEAL	8(R10), R13;MOVQ	R12, (DX)(R13*1);ADDL	$12, R8;MOVQ	(DX)(R8*1), R8;MOVL	R10, R12;MOVQ	R8, (DX)(R12*1);JMP	ah;ae:;MOVL	(DX)(R13*1), R8;ANDL	$-2, R8;CMPL	R8, $6;JNE	af;MOVL	$36887216, BX;JMP	ag;af:;MOVL	$36887152, BX;ag:;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;MOVQ	SI, 216(SP);ADDL	$80, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn22512(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	216(SP), SI;MOVL	(SI)(DX*1), SI
MOVL	l2+16(FP), DI
LEAL	12(DI), R8;MOVL	(R8)(DX*1), R8;MOVL	200(SP), R9;MOVL	(R9)(DX*1), R10;LEAL	20(R10), R11;ORL	$3, (DX)(R11*1);ADDL	$12, R10;MOVQ	(R10)(DX*1), R10
MOVL	l6+32(FP), R11
LEAL	12(R11), R12;MOVQ	R10, (DX)(R12*1);LEAL	8(R11), R10;MOVL	R8, (DX)(R10*1);LEAL	4(R11), R8;MOVL	SI, (DX)(R8*1);MOVL	R11, SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), SI
MOVL	R11, R10;MOVL	128(SP), R11;MOVL	R9, R15
MOVL	l5+28(FP), R9
ah:;LEAL	28(DI), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JNE	ai;MOVL	(DX)(R15*1), R8;TESTL	R8, R8;JNE	ai;LEAL	32(DI), R12;MOVL	(DX)(R12*1), R12;LEAL	36(R12), R13;ORL	$2, (DX)(R13*1);ADDL	$32, R12;MOVL	(DX)(R12*1), R8;ai:;MOVL	R9, R9;MOVL	R8, (DX)(R9*1);LEAL	88(DI), R8;MOVL	R8, 200(SP);MOVL	(DX)(R8*1), R9;MOVL	R9, R12;MOVBLZX	(DX)(R12*1), R12;TESTL	R12, R12;JNE	aj;LEAL	4(R9), R12;MOVL	(DX)(R12*1), R12;ADDL	$8, R9;MOVL	(R9)(DX*1), R9;CMPL	R9, R12;JNE	aj;LEAL	24(DI), CX;MOVL	CX, 164(SP)
MOVL	l4+24(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21477(SB)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVL	l6+32(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39009(SB)
MOVQ	m+0(FP), AX
MOVL	l6+32(FP), BX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23417(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	164(SP), DI;MOVL	DI, DI;MOVL	(DI)(SI*1), R8;MOVL	AX, (SI)(DI*1);MOVL	R8, R10
MOVL	l4+24(FP), R8
JMP	ak;aj:;LEAL	64(DI), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JLE	am;LEAL	64(DI), DX;MOVL	DX, 140(SP);MOVL	CX, BX;MOVL	DX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39009(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23417(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l4+24(FP), R8
MOVL	R8, R9;MOVL	(R9)(SI*1), R10;MOVL	AX, (SI)(R9*1);ak:;MOVL	128(SP), BX;LEAL	-16(BX), DI;MOVL	DI, 196(SP);MOVL	$0, (SI)(DI*1);TESTL	R10, R10;JEQ	al;MOVL	R10, R9;MOVL	(SI)(R9*1), R9;ADDL	$4, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R9;CMPQ	R9, SI;JLS	b6;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty0(SB), R9;CMPQ	AX, R9;JNE	b5;MOVQ	(SI), CX;MOVQ	DX, AX;MOVL	R10, BX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), DX
MOVL	128(SP), BX;al:;ADDL	$-16, BX;MOVL	BX, 160(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), SI;MOVL	(SI)(DX*1), SI;JMP	ao;am:;LEAL	-64(R11), SI;MOVL	$33797733, (DX)(SI*1);LEAL	-68(R11), SI;MOVL	$7935, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-104(R11), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(R11), BX;MOVL	BX, 168(SP);LEAL	-104(R11), CX;MOVL	$34110352, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;an:;MOVL	R9, SI;ao:;MOVL	SI, 84(SP);LEAL	1(SI), R9;MOVB	$1, (DX)(R9*1);LEAL	8(SI), R9;LEAL	4(SI), R10;MOVL	(R9)(DX*1), R9;MOVL	R9, 144(SP);MOVL	(R10)(DX*1), R10;JMP	aq;ap:;MOVL	R10, 76(SP);MOVL	R10, CX;MOVL	(DX)(CX*1), CX;ADDL	$88, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn38748(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), R10;ADDL	$4, R10;MOVL	84(SP), SI;MOVL	144(SP), R9;aq:;CMPL	R10, R9;JNE	ap;LEAL	16(SI), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JNE	an;MOVL	204(SP), R9;MOVB	$1, (DX)(R9*1)
MOVL	l2+16(FP), R9
LEAL	44(R9), R10
MOVL	l6+32(FP), R11
LEAL	8(R11), R12;LEAL	52(R9), R13;LEAL	16(R11), R15;ADDL	$60, R9;MOVL	R9, CX
MOVL	l4+24(FP), R9
MOVL	R9, R9;MOVL	128(SP), BX;LEAL	-112(BX), SI;LEAL	-120(BX), DI;MOVL	R11, R11;MOVQ	(DX)(R11*1), R8;MOVQ	R8, (DX)(R10*1);MOVQ	(DX)(R12*1), R10;MOVQ	R10, (DX)(R13*1);MOVL	(DX)(R15*1), R10;MOVL	R10, (DX)(CX*1);MOVL	(DX)(R9*1), R9;MOVL	(DX)(R15*1), R10;MOVL	R10, (DX)(SI*1);MOVQ	(DX)(R12*1), R10;MOVQ	R10, (DX)(DI*1);MOVQ	(DX)(R11*1), R10;LEAL	-128(BX), R11;MOVQ	R10, (DX)(R11*1);LEAL	-52(BX), DX;MOVL	DX, 136(SP);LEAL	-128(BX), R8;MOVL	DX, BX
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), DI
MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn39923(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), R9;LEAL	-4(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-8(R9), R10;MOVL	$33797733, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	$7957, (DX)(R10*1);ADDL	$-52, R9;MOVL	R9, 204(SP);MOVL	(R9)(DX*1), R10;MOVL	R10, 132(SP);MOVL	196(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	$55, (DX)(R9*1);MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), DX;CMPL	DX, $1;JEQ	ar
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;ar:
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
ADDL	$84, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JNE	as;MOVQ	CX, SI;MOVQ	AX, CX;JMP	b0;as:;LEAL	4(DX), SI;MOVBLZX	(CX)(SI*1), R8;TESTL	R8, R8;JEQ	at;MOVQ	CX, SI;MOVQ	AX, CX;JMP	b0;at:;LEAL	28(DX), R8;MOVL	(R8)(CX*1), R9;TESTL	R9, R9;JEQ	b2;MOVL	R9, R10;MOVL	(R10)(CX*1), R10;CMPL	R10, $34776184;JNE	au;LEAL	48(R9), R10;ORL	$2, (CX)(R10*1);ADDL	$44, R9;MOVBLZX	(R9)(CX*1), R9;CMPL	R9, $1;JNE	ay;au:;LEAL	36(DX), R9;MOVBLZX	(R9)(CX*1), R9;CMPL	R9, $1;JEQ	b1;LEAL	37(DX), R9;MOVBLZX	(R9)(CX*1), R9;CMPL	R9, $1;JNE	av;MOVL	128(SP), DX;LEAL	-88(DX), SI;MOVL	$33797733, (CX)(SI*1);LEAL	-92(DX), SI;MOVL	$7972, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-136(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-136(DX), CX;MOVL	160(SP), BX;MOVL	$33797033, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;av:;MOVL	DX, 100(SP);MOVL	SI, 200(SP);MOVL	R8, 192(SP);MOVL	(R8)(CX*1), DX;MOVL	DX, 116(SP);MOVL	$0, (CX)(R8*1);MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), CX;LEAL	8(CX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	AX, R8;MOVL	$34785532, (DI)(R8*1);LEAL	4(AX), R8;MOVQ	$0, (DI)(R8*1);LEAL	36(AX), R8;MOVL	$0, (DI)(R8*1);LEAL	32(AX), R8;MOVL	116(SP), R9;MOVL	R9, (DI)(R8*1);MOVL	DX, DX;MOVQ	(DX)(DI*1), DX;LEAL	12(AX), R8;MOVQ	DX, (DI)(R8*1);LEAL	16(CX), DX;MOVQ	(DX)(DI*1), DX;LEAL	20(AX), R8;MOVQ	DX, (DI)(R8*1);ADDL	$24, CX;MOVL	(CX)(DI*1), CX;LEAL	28(AX), DX;MOVL	CX, (DI)(DX*1);MOVL	196(SP), CX;MOVL	AX, (DI)(CX*1);MOVL	204(SP), CX;MOVL	$0, (DI)(CX*1)
MOVL	l3+20(FP), CX
LEAL	32(CX), DX;MOVL	64(SI), R8;LEAL	-32(R8), R9;MOVL	R9, 64(SI);LEAL	36(CX), R9;MOVL	(R9)(DI*1), R10;LEAL	-20(R8), R11;MOVL	R10, (DI)(R11*1);ADDL	$40, CX;LEAL	-8(R8), R12;LEAL	-12(R8), R13;LEAL	-16(R8), R15;LEAL	-20(R8), AX;MOVL	(CX)(DI*1), CX;MOVL	DX, (DI)(R12*1);MOVL	160(SP), BX;MOVL	BX, (DI)(R13*1);MOVL	AX, (DI)(R15*1);CMPL	CX, R10;JLS	aw;MOVL	BX, DX;MOVL	(DX)(DI*1), R12;MOVL	$0, (DI)(DX*1);MOVL	R10, DX;MOVL	R12, (DI)(DX*1);LEAL	4(R10), DX;MOVL	DX, (DI)(R11*1);JMP	ax;aw:;MOVL	R8, 112(SP);MOVL	R9, 204(SP);MOVL	R11, 196(SP);LEAL	-16(R8), DX;MOVL	DX, 156(SP);MOVL	(R12)(DI*1), BX;MOVL	BX, 92(SP);MOVL	(R13)(DI*1), DX;MOVQ	DX, 216(SP);MOVL	64(SI), DX;MOVL	DX, 108(SP);ADDL	$-16, DX;MOVL	DX, 152(SP);MOVL	DX, 64(SI);MOVL	BX, DX;MOVQ	DX, 208(SP);LEAL	4(BX), R8;MOVL	R8, 188(SP);MOVL	(DI)(R8*1), CX;SUBL	(DI)(DX*1), CX;SARL	$2, CX;INCL	CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	188(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	208(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	152(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	216(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	92(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 104(SP);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20446(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	156(SP), DX;MOVL	DX, DX;MOVL	(DX)(DI*1), DX;MOVL	104(SP), SI;MOVL	SI, (DI)(DX*1);MOVL	160(SP), BX;MOVQ	AX, SI;MOVL	112(SP), R8;MOVL	204(SP), R9;MOVL	196(SP), R11;ax:;MOVL	(DI)(R11*1), DX;MOVL	DX, (DI)(R9*1);MOVL	R8, 64(SI);MOVQ	SI, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11331(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11331(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	200(SP), SI;MOVL	192(SP), R8;ay:;MOVB	$1, (CX)(SI*1);MOVL	(CX)(R8*1), BX;MOVL	$0, (CX)(R8*1);TESTL	BX, BX;JNE	az;MOVQ	CX, SI;MOVQ	AX, CX;JMP	b0;az:;MOVL	BX, SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	b4;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	b3;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;b0:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (SI)(AX*1);JMP	a9;b1:;MOVL	128(SP), DX;LEAL	-80(DX), SI;MOVL	$33797733, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$7971, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-144(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-144(DX), CX;MOVL	160(SP), BX;MOVL	$33707630, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;b2:;MOVL	128(SP), DX;LEAL	-72(DX), SI;MOVL	$33797733, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$7965, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-152(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-152(DX), CX;MOVL	160(SP), BX;MOVL	$33644678, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;b3:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);b5:;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);b7:;MOVL	BX, SI;b8:;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;TESTL	BX, BX;JEQ	bd;LEAL	4(BX), SI;MOVL	(DX)(SI*1), SI;CMPL	AX, SI;JEQ	bb;CMPL	R9, $1;JLS	b9;CMPL	SI, R8;JCS	ba;MOVL	AX, DI;MOVL	SI, AX;MOVQ	DX, SI;XORL	DX, DX;DIVL	R8;MOVL	DI, AX;MOVL	DX, R11;MOVQ	SI, DX;MOVL	R11, SI;JMP	ba;b9:;LEAL	-1(R8), R11;ANDL	R11, SI;ba:;CMPL	SI, R10;JEQ	b7;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l5+28(FP), R9
MOVL	l6+32(FP), R10
MOVL	128(SP), R11;MOVL	120(SP), R12;MOVL	196(SP), R13;MOVL	200(SP), R15;JMP	aa;bb:;MOVL	BX, 172(SP);ADDL	$8, BX;MOVQ	CX, AX;MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn38826(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	bc;MOVL	88(SP), AX;MOVQ	DX, CX;MOVL	96(SP), R8;MOVQ	224(SP), R9;MOVL	80(SP), R10;MOVQ	SI, DX;MOVL	172(SP), SI;JMP	b8;bc:;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	l5+28(FP), R9
MOVL	l6+32(FP), R10
MOVL	128(SP), R11;MOVL	120(SP), R12;MOVL	196(SP), R13;MOVL	200(SP), R15;MOVL	172(SP), BX;MOVQ	SI, DX
MOVL	l3+20(FP), SI
JMP	ab;bd:;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l5+28(FP), R9
MOVL	l6+32(FP), R10
MOVL	128(SP), R11;MOVL	120(SP), R12;MOVL	196(SP), R13;MOVL	200(SP), R15;JMP	aa

TEXT ·Fn40183(SB), $296-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 164(SP);LEAL	-160(R8), R10;MOVL	R10, 64(AX);LEAL	80(DI), R11;MOVL	R11, 260(SP);MOVL	(R11)(DX*1), R12;LEAL	-192(R8), R13;MOVL	R13, 64(AX);TESTL	R12, R12;JNE	a0;XORL	R9, R9;JMP	a4;a0:;LEAL	4(R12), R15;MOVL	(R15)(DX*1), R15;CMPL	R15, $94;JEQ	a1;XORL	R9, R9;JMP	a4;a1:;LEAL	84(R12), R15;MOVL	(R15)(DX*1), R15;LEAL	88(R15), R9;MOVL	(R9)(DX*1), R9;CMPL	R9, $1;JEQ	a2;XORL	R9, R9;JMP	a4;a2:
MOVL	CX, l1+12(FP)
MOVL	SI, l3+20(FP)
MOVL	R10, 140(SP);MOVL	R12, 80(SP);LEAL	-172(R8), SI;MOVL	$7, (DX)(SI*1);LEAL	84(R15), SI;LEAL	-168(R8), DI;LEAL	-184(R8), R9;LEAL	-176(R8), R10;MOVL	$33874155, (DX)(R10*1);MOVL	(SI)(DX*1), SI;MOVL	(DX)(SI*1), SI;ADDL	$84, SI;MOVL	(SI)(DX*1), SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(DI*1);MOVQ	SI, (DX)(R9*1);MOVQ	(R10)(DX*1), SI;MOVL	R13, DI;MOVQ	SI, (DX)(DI*1);LEAL	-184(R8), BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn22140(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a3;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	164(SP), R8;MOVL	140(SP), R10;MOVL	260(SP), R11;MOVL	80(SP), R12;XORL	R9, R9;MOVQ	SI, DX
MOVL	l3+20(FP), SI
JMP	a4;a3:;MOVL	80(SP), R10;LEAL	92(R10), R11;MOVL	(R11)(SI*1), R11;CMPL	R11, $1;SETEQ	R11B;MOVBLZX	R11B, R11;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	164(SP), R8;MOVL	140(SP), R10;MOVL	80(SP), R12;MOVL	R11, R9;MOVQ	SI, DX
MOVL	l3+20(FP), SI
MOVL	260(SP), R11;a4:;MOVL	R9, 92(SP);MOVL	R10, 64(AX);TESTL	R9, R9;JEQ	a5;MOVL	(DX)(R11*1), R10;ADDL	$88, R10;MOVL	(DX)(R10*1), R10;MOVL	(DX)(R10*1), R12;a5:;MOVL	R12, 88(SP);LEAL	-20(R8), R10;MOVL	R10, 256(SP);MOVL	$0, (DX)(R10*1);LEAL	-44(R8), BX;MOVL	BX, 176(SP);MOVL	CX, R10;MOVQ	R10, 280(SP);MOVL	(DX)(R10*1), CX;ADDL	$-20, R8;MOVL	R12, DI;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn39164(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), R10;LEAL	-4(R10), R11;MOVL	R11, 252(SP);MOVL	$0, (DX)(R11*1);LEAL	-8(R10), R11;MOVL	R11, 248(SP);MOVL	$33801247, (DX)(R11*1);LEAL	-12(R10), R11;MOVL	R11, 244(SP);MOVL	$858, (DX)(R11*1);LEAL	-44(R10), R11;MOVL	R11, 240(SP);MOVL	(R11)(DX*1), R12;ADDL	$-16, R10;MOVL	R10, 236(SP);MOVL	R12, (DX)(R10*1);MOVL	$55, (DX)(R11*1);MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), R10;MOVL	(R10)(DX*1), DX;CMPL	DX, $1;JEQ	a6;MOVL	164(SP), CX;ADDL	$-16, CX;MOVL	CX, 172(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b2;a6:;MOVL	164(SP), BX;ADDL	$-16, BX;MOVL	BX, 84(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	256(SP), DX;MOVL	(DX)(CX*1), SI;LEAL	20(SI), DI;ORL	$1, (CX)(DI*1);ADDL	$12, SI;MOVL	(SI)(CX*1), SI;MOVL	236(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	240(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	84(SP), BX;MOVL	BX, R8;MOVQ	R8, 272(SP);MOVL	(R8)(CX*1), R9;TESTL	R9, R9;JEQ	a7;XORL	R9, R9;JMP	a8;a7:;MOVL	$33660022, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	256(SP), DX;MOVL	84(SP), BX;MOVL	240(SP), SI;MOVL	236(SP), DI;MOVQ	272(SP), R8;MOVL	AX, R9
MOVQ	m+0(FP), AX
a8:;TESTL	R9, R9;JEQ	a9;MOVL	R9, 72(SP);MOVL	164(SP), DX;LEAL	-24(DX), SI;MOVL	$33801247, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$859, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-128(DX), DI;MOVQ	SI, (CX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	R9, (CX)(SI*1);ADDL	$-128, DX;MOVL	DX, DX;MOVQ	(CX)(DX*1), DX;LEAL	-32(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-40(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-20(BX), DX;MOVL	DX, 220(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	124(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	124(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b2;a9:;MOVL	(CX)(DX*1), CX;MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn40181(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	248(SP), SI;MOVL	$33801247, (DX)(SI*1);MOVL	244(SP), SI;MOVL	$860, (DX)(SI*1);MOVL	240(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	236(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	b1;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	280(SP), DX;MOVL	(DX)(CX*1), SI;ADDL	$24, SI;MOVQ	(SI)(CX*1), SI;MOVL	164(SP), BX;LEAL	-72(BX), DI;MOVL	DI, 232(SP);MOVQ	SI, (CX)(DI*1);SHRQ	$32, SI;MOVL	236(SP), R8;MOVL	SI, (CX)(R8*1);MOVL	88(SP), SI;LEAL	32(SI), R9;MOVL	(R9)(CX*1), R10;LEAL	-56(BX), R11;MOVL	R11, 228(SP);MOVL	R10, (CX)(R11*1);LEAL	-56(BX), R10;MOVL	R10, 68(SP);MOVQ	272(SP), R12;MOVL	(R12)(CX*1), R13;MOVL	R10, R15;MOVL	(R15)(CX*1), R15;CMPL	R15, R13;JHI	aa;XORL	R13, R13;JMP	ab;aa:;MOVL	R9, 224(SP);MOVL	84(SP), BX;MOVL	R10, CX;MOVL	$34070362, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21458(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	280(SP), DX;MOVL	164(SP), BX;MOVL	88(SP), SI;MOVL	232(SP), DI;MOVL	236(SP), R8;MOVL	224(SP), R9;MOVL	68(SP), R10;MOVL	228(SP), R11;MOVQ	272(SP), R12;MOVL	AX, R13
MOVQ	m+0(FP), AX
ab:;TESTL	R13, R13;JNE	ad;MOVL	(CX)(R9*1), R9;ADDL	$20, SI;MOVL	(CX)(SI*1), SI;MOVQ	(CX)(DI*1), R13;MOVQ	R13, (CX)(R8*1);SHRQ	$32, R13;MOVL	244(SP), R15;MOVL	(CX)(R15*1), DX;SUBL	SI, R9;CMPL	SI, R13;CMOVLHI	R13, SI;CMPL	DX, SI;JCC	ac;MOVL	$33634765, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);JMP	b6;ac:;LEAL	-52(BX), R13;MOVL	(CX)(R12*1), DI;MOVL	R13, R13;ADDL	SI, DI;MOVL	DI, (CX)(R13*1);SUBL	SI, DX;LEAL	-48(BX), SI;CMPL	DX, R9;CMOVLCS	DX, R9;MOVL	R9, (CX)(SI*1);MOVL	$1, (CX)(R11*1);JMP	ai;ad:;MOVL	R13, 64(SP);LEAL	-40(BX), DX;MOVL	$33801247, (CX)(DX*1);MOVL	240(SP), DX;MOVL	$700, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-136(BX), SI;MOVQ	DX, (CX)(SI*1);MOVL	64(AX), DX;MOVL	DX, 116(SP);LEAL	-48(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	R13, (CX)(SI*1);LEAL	-136(BX), SI;MOVL	SI, SI;MOVQ	(CX)(SI*1), SI;LEAL	-32(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-40(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-20(DX), BX;MOVL	BX, 216(SP);LEAL	-40(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	116(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	SI, 64(AX);MOVQ	272(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	af;MOVL	252(SP), R8;MOVL	(R8)(DX*1), R9;TESTL	R9, R9;JNE	ae;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), BX;ADDL	$-4, BX;MOVL	BX, 156(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), R9;ae:;MOVL	164(SP), SI;ADDL	$-72, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), DI;LEAL	12(R9), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	272(SP), SI;af:;MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-32(BX), DI;MOVL	DI, 64(AX);MOVL	252(SP), DI;MOVL	(DX)(DI*1), DX;TESTL	DX, DX;JNE	ag;MOVL	68(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ah;ag:;LEAL	-4(BX), DX;MOVL	DX, 212(SP);ADDL	$-20, BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP);MOVL	212(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	212(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ah:;MOVL	132(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	228(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	az;MOVL	68(SP), R10;ai:;MOVL	R10, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	64(DX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), R8;MOVL	R8, 108(SP)
MOVL	l2+16(FP), R9
LEAL	84(R9), R10;MOVQ	(DI)(SI*1), DI;MOVQ	DI, 264(SP);MOVL	R8, 64(DX);MOVL	(R10)(SI*1), CX;TESTL	CX, CX;JNE	al;MOVL	260(SP), R10;MOVL	(R10)(SI*1), CX;TESTL	CX, CX;JEQ	aj;LEAL	4(CX), R10;MOVL	(R10)(SI*1), R10;CMPL	R10, $47;JNE	aj;LEAL	88(CX), R10;MOVL	(R10)(SI*1), R10;CMPL	R10, $1;JEQ	ak;aj:;MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	$33758728, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	am;ak:;LEAL	84(CX), DI;MOVL	(DI)(SI*1), DI;MOVL	(DI)(SI*1), CX;ADDL	$84, CX;MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn649(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	272(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	108(SP), BX;MOVL	BX, SI;MOVL	128(SP), DI;ADDL	$-8, DI;MOVL	(DI)(DX*1), R8;MOVL	252(SP), R9;MOVL	R8, (DX)(R9*1);MOVQ	(SI)(DX*1), R8;MOVL	244(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	$0, (DX)(SI*1);MOVL	$0, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	am;al:;MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn27948(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	272(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	108(SP), BX;MOVL	BX, SI;MOVL	128(SP), DI;ADDL	$-8, DI;MOVL	(DI)(DX*1), R8;MOVL	252(SP), R9;MOVL	R8, (DX)(R9*1);MOVQ	(SI)(DX*1), R8;MOVL	244(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	$0, (DX)(SI*1);MOVL	$0, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;am:;MOVL	128(SP), SI;MOVL	SI, 64(AX);MOVL	236(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	an;MOVL	$55, (DX)(SI*1);MOVL	240(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	164(SP), BX;LEAL	-32(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-36(BX), CX;MOVL	$33801247, (DX)(CX*1);LEAL	-40(BX), CX;MOVL	$867, (DX)(CX*1);MOVL	232(SP), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ay;an:;MOVL	84(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	164(SP), BX;LEAL	-64(BX), DI;MOVL	AX, R8;LEAL	8(AX), R9;MOVL	(R9)(SI*1), R10;MOVL	R10, (SI)(DI*1);MOVQ	(R8)(SI*1), DI;MOVL	232(SP), R10;MOVQ	DI, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);MOVL	$0, (SI)(R9*1);LEAL	-76(BX), DI;MOVL	DI, 260(SP);MOVL	$0, (SI)(DI*1);LEAL	-84(BX), R8;MOVL	R8, 252(SP);MOVQ	$0, (SI)(R8*1)
MOVL	l2+16(FP), R9
ADDL	$88, R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	ao;LEAL	-88(BX), R10;MOVL	R10, 148(SP);MOVQ	280(SP), R11;MOVL	(R11)(SI*1), CX;LEAL	-84(BX), R8;MOVQ	DX, AX;MOVL	R10, BX;MOVL	R9, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p67·Fn39025(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), R9;LEAL	-32(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-36(R9), R10;MOVL	$33801247, (DX)(R10*1);LEAL	-40(R9), R10;MOVL	$874, (DX)(R10*1);ADDL	$-88, R9;MOVL	(R9)(DX*1), R10;MOVL	R10, 144(SP);MOVL	240(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	$55, (DX)(R9*1);MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), DX;CMPL	DX, $1;JNE	aw
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
ao:;MOVQ	DX, AX;MOVL	$60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	56(AX), SI;MOVL	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34814208, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	12(AX), BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$41, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38585(SB);MOVLQSX 16(SP), AX;MOVL	AX, 208(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	256(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	AX, BX;MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38085(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	164(SP), SI;LEAL	-144(SI), DI;MOVQ	264(SP), R8;MOVQ	R8, (DX)(DI*1);LEAL	-96(SI), DI;MOVQ	R8, (DX)(DI*1);LEAL	-144(SI), DX;MOVL	AX, BX;MOVL	$2, DI;MOVL	$16, SI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45905(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	164(SP), SI;LEAL	-68(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	-61(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-100(SI), R9;LEAL	-72(SI), R10;LEAL	-104(SI), R11;LEAL	-152(SI), R12;LEAL	-152(SI), R13;LEAL	-116(SI), R15;MOVL	R15, 248(SP);LEAL	-80(SI), R15;MOVL	R15, 244(SP);LEAL	-112(SI), R15;MOVL	R15, 240(SP);ADDL	$-116, SI;MOVL	SI, 168(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	232(SP), SI;MOVL	(SI)(DX*1), SI;CMOVLLT	SI, R10;MOVL	R10, (DX)(R11*1);MOVQ	(R11)(DX*1), SI;MOVQ	SI, (DX)(R12*1);MOVL	AX, BX;MOVL	$4, DI;MOVL	$28, SI;MOVQ	CX, AX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45905(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	252(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	248(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	244(SP), DI;MOVQ	(DI)(DX*1), DI;MOVL	260(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	240(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	$0, (DX)(SI*1);MOVL	AX, BX;MOVL	$40, DI;MOVQ	CX, AX;MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46874(SB);MOVLQSX 24(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVQ	SI, 280(SP);MOVL	(SI)(DX*1), DI;ADDL	$52, DI;MOVL	92(SP), R8;MOVB	R8B, (DX)(DI*1);MOVL	64(CX), BX;MOVL	BX, 136(SP);LEAL	-96(BX), DI;MOVL	DI, 64(CX);MOVL	(SI)(DX*1), DI;ADDL	$56, DI;MOVL	$0, (DX)(DI*1);LEAL	8(AX), DI;MOVL	DI, 260(SP);MOVL	(DI)(DX*1), R8;BTL	$0, R8;JCS	ap;LEAL	-40(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-44(BX), SI;MOVL	$90399, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-72(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-36(BX), DX;MOVL	DX, 204(SP);LEAL	-72(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33676038, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), BX;ADDL	$-20, BX;MOVL	BX, 200(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	104(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	104(SP), AX
MOVQ	m+0(FP), CX
MOVL	136(SP), BX;MOVQ	280(SP), SI;MOVL	260(SP), DI;ap:;BTL	$1, R8;JCS	aq;LEAL	-48(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-52(BX), SI;MOVL	$90405, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-80(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-36(BX), DX;MOVL	DX, 196(SP);LEAL	-80(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33684487, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), BX;ADDL	$-20, BX;MOVL	BX, 192(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	104(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	104(SP), AX
MOVQ	m+0(FP), CX
MOVL	136(SP), BX;MOVQ	280(SP), SI;aq:;BTL	$2, R8;JCS	ar;LEAL	-56(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$90411, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-88(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-36(BX), DX;MOVL	DX, 188(SP);LEAL	-88(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33691515, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), BX;ADDL	$-20, BX;MOVL	BX, 184(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	104(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	184(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), AX
MOVQ	m+0(FP), CX
MOVL	136(SP), BX;MOVQ	280(SP), SI;ar:;LEAL	4(AX), DI;MOVL	(DX)(DI*1), DI;LEAL	-8(BX), R8;CMPL	DI, $1;JNE	as;MOVL	R8, DI;MOVL	$1, (DX)(DI*1);MOVL	(DX)(SI*1), DI;LEAL	-4(BX), R9;MOVL	DI, (DX)(R9*1);MOVL	$0, (DX)(SI*1);JMP	at;as:;MOVL	R8, 180(SP);LEAL	4(AX), DX;MOVQ	CX, AX;MOVL	R8, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	136(SP), BX;MOVL	180(SP), R8;at:;LEAL	-16(BX), SI;MOVL	SI, 100(SP);MOVL	SI, 64(CX);LEAL	-8(BX), DI;MOVL	(DX)(DI*1), R9;CMPL	R9, $1;JNE	au
MOVL	l0+8(FP), DI
LEAL	4(DI), R10;LEAL	-4(BX), R11;MOVL	(DX)(R11*1), R12;MOVL	R12, (DX)(R10*1);MOVL	$0, (DX)(R11*1);JMP	av;au:;MOVL	$55, (DX)(DI*1)
MOVL	l0+8(FP), DI
av:;MOVL	DI, SI;MOVL	R9, (DX)(SI*1);MOVQ	CX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31780(SB);MOVL	136(SP), BX;LEAL	-4(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX);MOVL	168(SP), DX;MOVL	DX, (CX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	136(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	208(SP), BX;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn13001(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ax;aw:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ax:;MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	164(SP), SI;ADDL	$-84, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	112(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	164(SP), BX;ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ay:;MOVQ	272(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 260(SP);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	260(SP), CX;CMPL	CX, $1;JNE	b0;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	b0;az:;MOVL	$55, (CX)(DX*1);MOVL	236(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	252(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	248(SP), DX;MOVL	$33801247, (CX)(DX*1);MOVL	244(SP), DX;MOVL	$865, (CX)(DX*1);MOVL	240(SP), DX;MOVL	$55, (CX)(DX*1);MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);b0:
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b2;b1:;MOVL	164(SP), CX;LEAL	-56(CX), SI;MOVL	88(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	64(AX), DI;MOVL	DI, 120(SP);LEAL	-16(DI), SI;MOVL	SI, 96(SP);MOVL	SI, 64(AX);MOVQ	272(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	$55, (DX)(R8*1);MOVL	252(SP), R8;MOVL	(R8)(DX*1), R10;MOVL	$0, (DX)(R8*1);MOVL	SI, R8;MOVL	R9, (DX)(R8*1);MOVL	244(SP), R8;MOVQ	(R8)(DX*1), R8;LEAL	-12(DI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-4(DI), R8;MOVL	R10, (DX)(R8*1);ADDL	$-56, CX;MOVL	176(SP), BX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn39038(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	120(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;b2:;MOVL	256(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	b3;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	b5;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	b4;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
b3:;MOVL	164(SP), CX;MOVL	CX, 64(AX)
RET
b4:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);b6:;XCHGL	AX, AX;JMP	b6

TEXT ·Fn40520(SB), $344-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 212(SP);LEAL	-592(R8), R9;MOVL	R9, 64(AX);LEAL	-264(R8), R9;MOVL	R9, 316(SP);MOVL	DI, (DX)(R9*1);LEAL	-504(R8), R10;MOVL	R10, 312(SP);MOVL	$0, (DX)(R10*1);LEAL	-264(R8), R11;MOVL	R11, 80(SP);MOVL	R11, R12;MOVQ	R12, 328(SP);MOVL	(R12)(DX*1), R13;TESTL	R13, R13;JEQ	a0;XORL	R13, R13;JMP	a1;a0:;MOVL	R11, BX;MOVL	$33654393, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	212(SP), R8;MOVL	316(SP), R9;MOVL	312(SP), R10;MOVL	80(SP), R11;MOVQ	328(SP), R12;MOVL	AX, R13;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), SI
a1:;TESTL	R13, R13;JNE	aa;MOVL	SI, (DX)(R9*1);MOVL	$0, (DX)(R10*1);MOVL	(DX)(R12*1), R13;TESTL	R13, R13;JEQ	a2;XORL	R13, R13;JMP	a3;a2:;MOVL	R11, BX;MOVL	$33654585, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	212(SP), R8;MOVL	316(SP), R9;MOVL	312(SP), R10;MOVL	80(SP), R11;MOVQ	328(SP), R12;MOVL	AX, R13;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), SI
a3:;TESTL	R13, R13;JEQ	a4;MOVL	R13, 68(SP);LEAL	-12(R8), SI;MOVL	$33799592, (DX)(SI*1);LEAL	-16(R8), SI;MOVL	$865, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-560(R8), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	R13, (DX)(SI*1);LEAL	-560(R8), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 244(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	124(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	124(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l3+20(FP), CX
MOVL	l2+16(FP), BX
JMP	ab;a4:;LEAL	20(DI), R8;MOVL	R8, 308(SP);ORL	$1, (DX)(R8*1);LEAL	12(DI), R8;MOVL	R8, 304(SP);MOVL	(DX)(R8*1), BX;LEAL	20(SI), R8;MOVL	R8, 300(SP);ORL	$1, (DX)(R8*1);ADDL	$12, SI;MOVL	SI, 296(SP);MOVL	(DX)(SI*1), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a7;MOVL	212(SP), CX;LEAL	-20(CX), R8;MOVL	$33799592, (SI)(R8*1);LEAL	-24(CX), R8;MOVL	$866, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-568(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-568, CX;MOVQ	DX, AX;MOVL	80(SP), BX;MOVL	$34047505, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	$34300004, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297410, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), SI;ORL	$1, (DX)(SI*1);MOVL	212(SP), BX;ADDL	$-504, BX;MOVL	BX, 240(SP);MOVL	304(SP), SI;MOVL	(SI)(DX*1), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	240(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297447, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), SI;ORL	$1, (DX)(SI*1);MOVL	212(SP), BX;ADDL	$-536, BX;MOVL	BX, 236(SP);MOVL	296(SP), SI;MOVL	(SI)(DX*1), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 112(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	a5
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	a6;a5:;LEAL	-4(BX), SI;MOVL	SI, 232(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP);MOVL	232(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a6:;MOVL	112(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX
MOVL	l2+16(FP), BX
MOVL	l3+20(FP), CX
JMP	ac;a7:;MOVL	212(SP), BX;LEAL	-32(BX), R8;MOVL	$7, (SI)(R8*1);LEAL	-28(BX), R8;MOVL	R8, 292(SP);LEAL	-36(BX), R9;MOVL	$33664644, (SI)(R9*1);MOVL	$0, (SI)(R8*1);MOVQ	(R9)(SI*1), R8;LEAL	-576(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-504(BX), R8;MOVL	R8, 160(SP);LEAL	-576(BX), DI;LEAL	-28(BX), SI;MOVQ	DX, AX;MOVL	R8, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn40504(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), R8;LEAL	-252(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-256(R8), R9;MOVL	$33799592, (DX)(R9*1);ADDL	$-260, R8;MOVL	$873, (DX)(R8*1);MOVL	312(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	316(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), R8;MOVL	(R8)(DX*1), DX;CMPL	DX, $1;JNE	a9;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	308(SP), DX;MOVL	(DX)(CX*1), SI;ORL	$1, SI;MOVL	SI, (CX)(DX*1);MOVL	304(SP), DI;MOVL	(DI)(CX*1), R8;MOVL	R8, 156(SP);MOVL	212(SP), R9;LEAL	-280(R9), R10;LEAL	-500(R9), R11;MOVL	R11, 288(SP);LEAL	-492(R9), R12;MOVL	R12, 284(SP);LEAL	-496(R9), R13;MOVL	R13, 280(SP);LEAL	-284(R9), R15;LEAL	-584(R9), BX;MOVL	BX, 276(SP);LEAL	-276(R9), DI;MOVL	DI, 92(SP);LEAL	-584(R9), AX;LEAL	-268(R9), BX;MOVL	BX, 272(SP);MOVL	DI, DI;MOVQ	DI, 320(SP);MOVL	AX, AX;ADDL	$-580, R9;MOVL	R9, 268(SP);MOVL	292(SP), R9;MOVL	(R9)(CX*1), R9;MOVL	R9, 64(SP);MOVL	SI, (CX)(DX*1);MOVL	300(SP), SI;ORL	$1, (CX)(SI*1);MOVL	$2, (CX)(R10*1);MOVL	$1, (CX)(R11*1);MOVL	$1, (CX)(R12*1);MOVL	312(SP), SI;MOVL	R8, (CX)(SI*1);MOVL	296(SP), R10;MOVL	(R10)(CX*1), R10;MOVL	R10, (CX)(R13*1);MOVL	160(SP), R10;MOVL	R10, (CX)(R15*1);MOVQ	(R15)(CX*1), R15;MOVL	276(SP), DX;MOVQ	R15, (CX)(DX*1)
MOVQ	m+0(FP), DX
MOVL	64(DX), R15;MOVL	R15, 144(SP);LEAL	-16(R15), R10;MOVL	R10, 84(SP);MOVL	R10, 64(DX);MOVL	$0, (CX)(BX*1);MOVQ	$0, (CX)(DI*1);MOVL	268(SP), R11;MOVL	(R11)(CX*1), R11;LEAL	-4(R15), R13;MOVL	R13, 300(SP);LEAL	-8(R15), R12;MOVL	(AX)(CX*1), AX;MOVB	$0, (CX)(R13*1);MOVL	92(SP), SI;MOVL	SI, (CX)(R12*1);TESTL	R11, R11;JEQ	aj;MOVL	64(DX), R12;LEAL	-16(R12), CX;MOVL	CX, 64(DX);CMPL	R11, $536870912;JCS	a8;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	b5;a8:;MOVL	AX, 140(SP);MOVL	R11, 60(SP);MOVL	R12, 136(SP);LEAL	-8(R12), BX;MOVQ	DX, AX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40578(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	212(SP), R8;LEAL	-272(R8), R9;MOVL	DI, (DX)(R9*1);MOVQ	320(SP), R10;MOVL	DI, (DX)(R10*1);LEAL	-4(SI), R11;MOVL	(R11)(DX*1), R11;LEAL	(DI)(R11*8), R11;MOVL	272(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	SI, 64(AX);MOVL	60(SP), SI;SHLL	$3, SI;MOVL	140(SP), R11;JMP	b4;a9:
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l3+20(FP), CX
MOVL	l2+16(FP), BX
JMP	ab;aa:;MOVL	R13, 72(SP);LEAL	-4(R8), SI;MOVL	$33799592, (DX)(SI*1);LEAL	-8(R8), SI;MOVL	$864, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-552(R8), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 208(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	R13, (DX)(SI*1);LEAL	-552(R8), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 248(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	208(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	208(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l3+20(FP), CX
MOVL	l2+16(FP), BX
ab:;TESTL	CX, CX;JEQ	ad;ac:;MOVL	CX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ai;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	ah;MOVL	BX, 216(SP);MOVQ	(DX), SI;MOVL	CX, BX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), BX;ad:;TESTL	BX, BX;JEQ	ae;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ag;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	af;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
ae:;MOVL	212(SP), CX;MOVL	CX, 64(AX)
RET
af:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVB	$1, (CX)(R13*1);LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB);MOVL	144(SP), CX;LEAL	-96(CX), DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	64(SP), BX;TESTL	BX, BX;JNE	ak;LEAL	-20(CX), DX;MOVL	$33799592, (SI)(DX*1);LEAL	-24(CX), DX;MOVL	$148, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-88(CX), R8;MOVQ	DX, (SI)(R8*1);ADDL	$-88, CX;MOVL	84(SP), BX;MOVL	$33646348, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	an;ak:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5307(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	al
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), CX;LEAL	-28(CX), SI;MOVL	$33799592, (DX)(SI*1);LEAL	-32(CX), SI;MOVL	$149, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-72(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-72, CX;MOVL	84(SP), BX;MOVL	$34080613, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	an;al:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1104, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40507(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	am;MOVL	144(SP), CX;LEAL	-36(CX), R8;MOVL	$33799592, (SI)(R8*1);LEAL	-40(CX), R8;MOVL	$152, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-80(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-80, CX;MOVQ	DX, AX;MOVL	84(SP), BX;MOVL	$33649519, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	$34267855, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), AX
MOVL	$1104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21694(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34238873, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP);MOVL	144(SP), BX;ADDL	$-52, BX;MOVL	BX, 228(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23441(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	an;am:;MOVL	212(SP), R8;ADDL	$-272, R8;MOVQ	(R8)(SI*1), R8;MOVL	272(SP), R9;MOVL	$0, (SI)(R9*1);MOVQ	320(SP), R9;MOVL	(R9)(SI*1), R10;MOVQ	$0, (SI)(R9*1);MOVL	144(SP), R9;LEAL	-64(R9), R11;MOVL	R10, (SI)(R11*1);LEAL	-60(R9), R10;MOVQ	R8, (SI)(R10*1);LEAL	-64(R9), SI;MOVL	SI, 152(SP);MOVL	80(SP), BX;MOVL	AX, CX;MOVL	156(SP), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn40508(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;an:;MOVL	84(SP), CX;MOVL	CX, 64(AX);MOVL	300(SP), CX;MOVL	92(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	144(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	DX, 64(AX);MOVL	316(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	ao;MOVL	$55, (CX)(DX*1);MOVL	312(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	284(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	280(SP), DX;MOVL	$33799592, (CX)(DX*1);MOVL	288(SP), DX;MOVL	$877, (CX)(DX*1);MOVL	212(SP), BX;LEAL	-536(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-536, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
MOVL	l3+20(FP), BX
JMP	b0;ao:;MOVL	80(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP);MOVL	160(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19613(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP);LEAL	12(AX), BX;MOVL	BX, 264(SP);MOVL	88(SP), CX;ADDL	$12, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), CX;LEAL	52(CX), SI;MOVQ	(SI)(DX*1), SI;MOVL	96(SP), BX;LEAL	52(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	60(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	60(BX), DI;MOVL	SI, (DX)(DI*1);BTL	$0, SI;JCS	ap;MOVL	SI, SI;INCL	(DX)(SI*1);ap:;MOVL	64(AX), DX;MOVL	DX, 148(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);ADDL	$64, BX;MOVL	BX, 260(SP);ADDL	$64, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;MOVL	SI, 64(AX);MOVL	88(SP), CX;LEAL	88(CX), SI;MOVQ	(SI)(DX*1), SI;MOVL	96(SP), BX;LEAL	88(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	80(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	80(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$96, BX;MOVL	BX, 256(SP);ADDL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19614(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;ADDL	$196, BX;MOVL	BX, 252(SP);MOVL	88(SP), CX;ADDL	$196, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19613(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;ADDL	$208, SI;MOVBLZX	(DX)(SI*1), SI;MOVL	96(SP), DI;ADDL	$208, DI;MOVB	SIB, (DX)(DI*1);MOVL	$328, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40580(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), BX;ADDL	$-536, BX;MOVL	BX, 224(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	320(AX), DI;MOVL	$0, (SI)(DI*1);LEAL	312(AX), DI;MOVQ	$0, (SI)(DI*1);MOVL	AX, DI;MOVL	$34777364, (SI)(DI*1);MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25815(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	308(SP), DI;ORL	$1, (SI)(DI*1);MOVL	AX, DI;MOVQ	DI, 320(SP);LEAL	8(AX), R8;MOVL	R8, 316(SP);ORL	$5, (SI)(R8*1);MOVL	(DI)(SI*1), R8;MOVL	304(SP), R9;MOVL	(R9)(SI*1), R9;LEAL	12(R8), R10;MOVL	R9, (SI)(R10*1);MOVL	292(SP), R9;MOVL	(R9)(SI*1), R9;ADDL	$24, R8;MOVL	R9, (SI)(R8*1);MOVL	(DI)(SI*1), BX;ADDL	$32, BX;MOVQ	DX, AX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn9033(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), SI;ORL	$8, (DX)(SI*1);MOVQ	320(SP), SI;MOVL	(SI)(DX*1), BX
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn9018(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	320(SP), SI;MOVL	(SI)(DX*1), BX
MOVL	l3+20(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn9018(SB);MOVL	212(SP), DX;ADDL	$-520, DX;MOVL	DX, 76(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21538(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVL	R8, R9;MOVL	$34461968, (SI)(R9*1);LEAL	4(R8), R9;MOVQ	$0, (SI)(R9*1);ADDL	$12, R8;MOVL	$34445760, (SI)(R8*1);MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	212(SP), DI;ADDL	$-516, DI;MOVL	R8, (SI)(DI*1);MOVL	76(SP), DI;MOVL	DI, DI;ADDL	$12, R8;MOVL	R8, (SI)(DI*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20864(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	SI, 64(AX);MOVQ	320(SP), SI;MOVL	(SI)(DX*1), BX;ADDL	$312, BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn1047(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-80(BX), SI;MOVL	SI, 64(AX);MOVQ	320(SP), SI;MOVL	(SI)(DX*1), DI;ADDL	$320, DI;MOVL	$0, (DX)(DI*1);MOVL	316(SP), DI;MOVL	(DI)(DX*1), R8;BTL	$0, R8;JCS	aq;LEAL	-24(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-28(BX), SI;MOVL	$2660, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-56(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 188(SP);LEAL	-56(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33689754, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;ADDL	$-4, BX;MOVL	BX, 184(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	100(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	184(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	104(SP), BX;MOVQ	320(SP), SI;MOVL	316(SP), DI;aq:;BTL	$2, R8;JCS	ar;LEAL	-32(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-36(BX), SI;MOVL	$2666, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-64(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 180(SP);LEAL	-64(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33678011, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;ADDL	$-4, BX;MOVL	BX, 176(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	100(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	104(SP), BX;MOVQ	320(SP), SI;ar:;BTL	$3, R8;JCS	as;LEAL	-40(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-44(BX), SI;MOVL	$2672, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-72(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 172(SP);LEAL	-72(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33686855, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;ADDL	$-4, BX;MOVL	BX, 168(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	100(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), BX;MOVQ	320(SP), SI;as:;MOVL	100(SP), CX;LEAL	4(CX), DI;MOVL	(DI)(DX*1), DI;MOVL	212(SP), R8;LEAL	-512(R8), R9;MOVL	R9, 192(SP);CMPL	DI, $1;JNE	at;MOVL	R9, DI;MOVL	$1, (DX)(DI*1);MOVL	(DX)(SI*1), DI;LEAL	-508(R8), R10;MOVL	DI, (DX)(R10*1);MOVL	$0, (DX)(SI*1);JMP	au;at:;ADDL	$4, CX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;au:;MOVL	BX, 64(AX);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;LEAL	-512(DX), SI;MOVL	(SI)(CX*1), DI;CMPL	DI, $1;JEQ	av;MOVL	$55, (CX)(SI*1);LEAL	-536(DX), SI;MOVL	DI, (CX)(SI*1);LEAL	-524(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-528(DX), SI;MOVL	$33799592, (CX)(SI*1);LEAL	-532(DX), SI;MOVL	$888, (CX)(SI*1);ADDL	$-520, DX;MOVL	$55, (CX)(DX*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ay;av:;MOVL	192(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	212(SP), BX;LEAL	-520(BX), DI;MOVL	DI, 316(SP);MOVL	R8, (SI)(DI*1);ADDL	$-540, BX;MOVL	BX, 204(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40502(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;LEAL	-524(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-528(SI), DI;MOVL	$33799592, (DX)(DI*1);LEAL	-532(SI), DI;MOVL	$890, (DX)(DI*1);LEAL	-536(SI), DI;ADDL	$-540, SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 200(SP);MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), DX;CMPL	DX, $1;JEQ	aw
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ax;aw:
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	316(SP), DX;MOVL	(DX)(CX*1), SI
MOVL	l0+8(FP), DI
LEAL	4(DI), R8;MOVL	SI, (CX)(R8*1);MOVL	DI, SI;MOVL	$1, (CX)(SI*1);MOVL	$0, (CX)(DX*1);ax:;MOVL	76(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21535(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ay:;MOVL	192(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 316(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	316(SP), CX;CMPL	CX, $1;JNE	az;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB);az:
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5729(SB)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19635(SB);MOVL	96(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5361(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DX, DX;XORL	BX, BX;b0:;MOVL	BX, 220(SP);MOVL	DX, 196(SP);MOVQ	328(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 316(SP);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	316(SP), CX;CMPL	CX, $1;JEQ	b1
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	b2;b1:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5195(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;b2:;MOVL	220(SP), CX;MOVL	196(SP), BX;MOVQ	SI, DX;JMP	ab;b3:;MOVL	R11, CX;MOVQ	(CX)(DX*1), CX;MOVL	DI, R13;MOVQ	CX, (DX)(R13*1);ADDL	$-8, SI;ADDL	$8, DI;ADDL	$8, R11;b4:;TESTL	SI, SI;JNE	b3;MOVL	DI, (DX)(R9*1);MOVL	300(SP), R13;MOVL	144(SP), R15;MOVQ	DX, CX;MOVQ	AX, DX;JMP	aj;b5:;JMP	b5

TEXT ·Fn40537(SB), $336-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), DX;MOVL	64(AX), R10;MOVL	R10, 220(SP);LEAL	-592(R10), R11;MOVL	R11, 172(SP);MOVL	R11, 64(AX);LEAL	4(R8), R12;MOVL	R12, 300(SP);MOVL	(R12)(DX*1), R13;MOVL	R8, R8;MOVQ	R8, 320(SP);LEAL	-256(R10), R15;MOVL	R15, 296(SP);SUBL	(DX)(R8*1), R13;SARL	$2, R13;MOVL	R13, (DX)(R15*1);LEAL	-496(R10), R13;MOVL	R13, 292(SP);MOVL	$2, (DX)(R13*1);LEAL	-256(R10), SI;MOVL	SI, 80(SP);LEAL	-496(R10), R11;MOVL	R11, 180(SP);MOVL	SI, BX;MOVQ	BX, 312(SP);MOVL	(BX)(DX*1), BX;MOVL	R11, R15;MOVL	(R15)(DX*1), R15;CMPL	R15, BX;JHI	a0;XORL	BX, BX;JMP	a1;a0:;MOVL	SI, BX;MOVL	R11, CX;MOVL	$33894026, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21458(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ	320(SP), R8
MOVL	l5+28(FP), R9
MOVL	220(SP), R10;MOVL	180(SP), R11;MOVL	300(SP), R12;MOVL	292(SP), R13;MOVL	AX, BX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	80(SP), SI;a1:;TESTL	BX, BX;JNE	a2;MOVL	(DX)(R12*1), R15;MOVL	R15, 144(SP);MOVL	(DX)(R8*1), BX;JMP	a5;a2:;MOVL	BX, 72(SP);LEAL	-4(R10), SI;MOVL	$33799592, (DX)(SI*1);LEAL	-8(R10), SI;MOVL	$2151, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-568(R10), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), CX;MOVL	CX, 148(SP);LEAL	-48(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	BX, (DX)(SI*1);LEAL	-568(R10), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(CX), BX;MOVL	BX, 244(SP);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	148(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	148(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a3:;MOVL	220(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a4:;MOVL	68(SP), BX;ADDL	$4, BX;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ	320(SP), R8
MOVL	l5+28(FP), R9
MOVL	220(SP), R10;MOVL	180(SP), R11;MOVL	300(SP), R12;MOVL	292(SP), R13;MOVL	144(SP), R15;MOVQ	SI, DX;MOVL	80(SP), SI;a5:;CMPL	BX, R15;JEQ	a6;MOVL	BX, 68(SP);MOVL	BX, SI;MOVL	(DX)(SI*1), SI;LEAL	20(SI), R8;ORL	$1, (DX)(R8*1);ADDL	$12, SI;MOVL	(DX)(SI*1), BX;MOVL	R9, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a4;MOVL	220(SP), CX;LEAL	-12(CX), R8;MOVL	$33799592, (SI)(R8*1);LEAL	-16(CX), R8;MOVL	$2154, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-576(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-576, CX;MOVQ	DX, AX;MOVL	80(SP), BX;MOVL	$33936235, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;a6:;LEAL	-20(R10), R8;MOVL	R8, 288(SP);MOVL	$0, (DX)(R8*1);MOVL	DI, R8;MOVQ	(DX)(R8*1), R8;LEAL	-32(R10), R9;MOVQ	R8, (DX)(R9*1);LEAL	-584(R10), R9;MOVQ	R8, (DX)(R9*1);LEAL	-584(R10), DI;LEAL	-20(R10), SI;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn40504(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), R8;LEAL	-244(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-248(R8), R9;MOVL	$33799592, (DX)(R9*1);ADDL	$-252, R8;MOVL	$2157, (DX)(R8*1);MOVL	292(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	296(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	296(SP), R8;MOVL	(R8)(DX*1), DX;CMPL	DX, $1;JNE	a8;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), DX;LEAL	-272(DX), SI;MOVL	$2, (CX)(SI*1);LEAL	-276(DX), SI;MOVL	180(SP), DI;MOVL	DI, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;MOVL	172(SP), R8;MOVL	R8, R8;MOVQ	SI, (CX)(R8*1);LEAL	-484(DX), SI;MOVL	SI, 284(SP);LEAL	-488(DX), R9;MOVL	R9, 280(SP);LEAL	-492(DX), R10;MOVL	R10, 276(SP);LEAL	-268(DX), R11;MOVL	R11, 100(SP);LEAL	-260(DX), R12;MOVL	R12, 272(SP);MOVL	R11, R13;MOVQ	R13, 304(SP);LEAL	-588(DX), R15;MOVL	288(SP), DI;MOVL	(DI)(CX*1), DI;MOVL	DI, 64(SP);MOVL	$1, (CX)(SI*1)
MOVL	l5+28(FP), SI
MOVL	SI, (CX)(R9*1);MOVL	$1, (CX)(R10*1);MOVL	292(SP), R10;MOVL	SI, (CX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), R9;MOVL	R9, 84(SP);MOVL	R9, 64(AX);MOVL	$0, (CX)(R12*1);MOVQ	$0, (CX)(R13*1);MOVL	(R15)(CX*1), R15;LEAL	-4(BX), R10;MOVL	R10, 268(SP);LEAL	-8(BX), SI;MOVL	(R8)(CX*1), R8;MOVB	$0, (CX)(R10*1);MOVL	R11, (CX)(SI*1);TESTL	R15, R15;JEQ	a9;MOVL	64(AX), SI;LEAL	-16(SI), CX;MOVL	CX, 64(AX);CMPL	R15, $536870912;JCS	a7;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	b2;a7:;MOVL	R8, 136(SP);MOVL	R15, 60(SP);MOVL	SI, 132(SP);LEAL	-8(SI), BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40578(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	220(SP), R8;LEAL	-264(R8), R9;MOVL	DI, (DX)(R9*1);MOVQ	304(SP), R10;MOVL	DI, (DX)(R10*1);LEAL	-4(SI), R11;MOVL	(R11)(DX*1), R11;LEAL	(DI)(R11*8), R11;MOVL	272(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	SI, 64(AX);MOVL	60(SP), SI;SHLL	$3, SI;MOVL	136(SP), R11;JMP	b1;a8:
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;a9:;MOVB	$1, (CX)(R10*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB);MOVL	140(SP), CX;LEAL	-96(CX), DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	64(SP), BX;TESTL	BX, BX;JNE	aa;LEAL	-20(CX), DX;MOVL	$33799592, (SI)(DX*1);LEAL	-24(CX), DX;MOVL	$148, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-88(CX), R8;MOVQ	DX, (SI)(R8*1);ADDL	$-88, CX;MOVL	84(SP), BX;MOVL	$33646348, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ad;aa:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5307(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ab
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), CX;LEAL	-28(CX), SI;MOVL	$33799592, (DX)(SI*1);LEAL	-32(CX), SI;MOVL	$149, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-72(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-72, CX;MOVL	84(SP), BX;MOVL	$34080613, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ad;ab:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX
MOVL	l3+20(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40507(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	ac;MOVL	140(SP), CX;LEAL	-36(CX), R8;MOVL	$33799592, (SI)(R8*1);LEAL	-40(CX), R8;MOVL	$152, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-80(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-80, CX;MOVQ	DX, AX;MOVL	84(SP), BX;MOVL	$33649519, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	$34267855, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21694(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34238873, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP);MOVL	140(SP), BX;ADDL	$-52, BX;MOVL	BX, 240(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23441(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	240(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ad;ac:;MOVL	220(SP), R8;ADDL	$-264, R8;MOVQ	(R8)(SI*1), R8;MOVL	272(SP), R9;MOVL	$0, (SI)(R9*1);MOVQ	304(SP), R9;MOVL	(R9)(SI*1), R10;MOVQ	$0, (SI)(R9*1);MOVL	140(SP), R9;LEAL	-64(R9), R11;MOVL	R10, (SI)(R11*1);LEAL	-60(R9), R10;MOVQ	R8, (SI)(R10*1);LEAL	-64(R9), SI;MOVL	SI, 176(SP);MOVL	80(SP), BX;MOVL	AX, CX
MOVL	l5+28(FP), DI
MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn40508(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ad:;MOVL	84(SP), CX;MOVL	CX, 64(AX);MOVL	268(SP), CX;MOVL	100(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	140(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVL	296(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	ae;MOVL	$55, (CX)(DX*1);MOVL	292(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	284(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	280(SP), DX;MOVL	$33799592, (CX)(DX*1);MOVL	276(SP), DX;MOVL	$2160, (CX)(DX*1);MOVL	220(SP), BX;LEAL	-552(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-552, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	180(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ax;ae:;MOVL	80(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP);MOVL	180(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19613(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP);LEAL	12(AX), BX;MOVL	BX, 264(SP);MOVL	92(SP), CX;ADDL	$12, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), CX;LEAL	52(CX), SI;MOVQ	(SI)(DX*1), SI;MOVL	108(SP), BX;LEAL	52(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	60(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	60(BX), DI;MOVL	SI, (DX)(DI*1);BTL	$0, SI;JCS	af;MOVL	SI, SI;INCL	(DX)(SI*1);af:;MOVL	64(AX), DX;MOVL	DX, 164(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);ADDL	$64, BX;MOVL	BX, 260(SP);ADDL	$64, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVL	SI, 64(AX);MOVL	92(SP), CX;LEAL	88(CX), SI;MOVQ	(SI)(DX*1), SI;MOVL	108(SP), BX;LEAL	88(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	80(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	80(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$96, BX;MOVL	BX, 256(SP);ADDL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19614(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), BX;ADDL	$196, BX;MOVL	BX, 252(SP);MOVL	92(SP), CX;ADDL	$196, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19613(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;ADDL	$208, SI;MOVBLZX	(DX)(SI*1), SI;MOVL	108(SP), DI;ADDL	$208, DI;MOVB	SIB, (DX)(DI*1);MOVQ	320(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	220(SP), DI;LEAL	-504(DI), R8;MOVL	R8, 216(SP);ADDL	$-500, DI;MOVL	DI, 296(SP);MOVL	R8, DI;MOVQ	DI, 304(SP);MOVL	(SI)(DX*1), DI;MOVL	DI, 160(SP);MOVL	$0, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21538(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVL	R8, R9;MOVL	$34461968, (SI)(R9*1);LEAL	4(R8), R9;MOVQ	$0, (SI)(R9*1);ADDL	$12, R8;MOVL	$34445760, (SI)(R8*1);MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	296(SP), DI;MOVL	R8, (SI)(DI*1);LEAL	12(R8), DI;MOVQ	304(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20864(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), SI;MOVL	SI, 64(AX);MOVL	$1, CX;MOVL	$4, BX;MOVL	160(SP), SI;JMP	ah;ag:;MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	96(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), CX;MOVL	CX, 64(AX);MOVL	236(SP), BX;ADDL	$4, BX;MOVL	228(SP), CX;INCL	CX;MOVL	232(SP), SI;ah:;MOVL	300(SP), DI;MOVL	(DX)(DI*1), R8;MOVQ	320(SP), R9;SUBL	(DX)(R9*1), R8;SARL	$2, R8;CMPL	CX, R8;JCC	av;MOVL	CX, 228(SP);MOVL	BX, 236(SP);MOVL	SI, 232(SP);MOVL	220(SP), BX;LEAL	-516(BX), SI;MOVL	SI, 96(SP);MOVL	64(AX), DI;MOVL	DI, 152(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);LEAL	-508(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-4(DI), R8;MOVL	R8, 296(SP);LEAL	-8(DI), R9;ADDL	$-8, DI;MOVL	DI, 248(SP);MOVL	SI, DI;MOVQ	DI, 304(SP);MOVQ	$0, (DX)(DI*1);MOVB	$0, (DX)(R8*1);MOVL	SI, (DX)(R9*1);MOVL	SI, BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21532(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	296(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21509(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), SI;MOVL	SI, 64(AX);MOVQ	304(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	(DI)(DX*1), BX;MOVL	232(SP), R8;MOVL	R8, (DX)(DI*1);TESTL	BX, BX;JEQ	ai;MOVL	BX, DI;MOVL	(DI)(DX*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	az;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty0(SB), DI;CMPQ	R9, DI;JNE	ay;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	304(SP), SI;ai:;MOVL	(DX)(SI*1), BX;MOVQ	320(SP), SI;MOVL	(DX)(SI*1), DX;ADDL	$4, BX;MOVL	236(SP), SI;LEAL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21477(SB)
MOVQ	m+0(FP), AX
MOVL	$328, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40580(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), BX;ADDL	$-552, BX;MOVL	BX, 224(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	320(AX), DI;MOVL	$0, (SI)(DI*1);LEAL	312(AX), DI;MOVQ	$0, (SI)(DI*1);MOVL	AX, DI;MOVL	$34777364, (SI)(DI*1);MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25815(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;LEAL	12(R8), R9
MOVL	l5+28(FP), R10
MOVL	R10, (SI)(R9*1);MOVL	288(SP), R9;MOVL	(R9)(SI*1), R9;ADDL	$24, R8;MOVL	R9, (SI)(R8*1);MOVL	220(SP), R8;ADDL	$-544, R8;MOVL	R8, 296(SP);ORL	$5, (SI)(R8*1);MOVL	(DI)(SI*1), BX;ADDL	$32, BX;MOVQ	DX, AX;MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn9033(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), BX;LEAL	8(BX), SI;ORL	$8, (DX)(SI*1);MOVQ	304(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	220(SP), CX;LEAL	-536(CX), SI;MOVL	DI, (DX)(SI*1);LEAL	-512(CX), SI;MOVQ	(SI)(DX*1), DI;MOVQ	$0, (DX)(SI*1);LEAL	-532(CX), SI;MOVQ	DI, (DX)(SI*1);ADDL	$-536, CX;MOVL	CX, 212(SP);MOVL	$256, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46875(SB);MOVLQSX 24(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	DI, 304(SP);MOVL	(DI)(SI*1), R8;ADDL	$280, R8;MOVL	$0, (SI)(R8*1);MOVL	(DI)(SI*1), BX;ADDL	$312, BX;MOVQ	DX, AX;MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn1047(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-80(BX), SI;MOVL	SI, 64(AX);MOVQ	304(SP), SI;MOVL	(SI)(DX*1), DI;ADDL	$320, DI;MOVL	$0, (DX)(DI*1);MOVL	104(SP), CX;LEAL	8(CX), DI;MOVL	DI, 292(SP);MOVL	(DI)(DX*1), R8;BTL	$0, R8;JCS	aj;LEAL	-24(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-28(BX), SI;MOVL	$2660, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-56(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 204(SP);LEAL	-56(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33689754, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	168(SP), BX;ADDL	$-4, BX;MOVL	BX, 200(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	104(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	104(SP), CX;MOVL	168(SP), BX;MOVQ	304(SP), SI;MOVL	292(SP), DI;aj:;BTL	$2, R8;JCS	ak;LEAL	-32(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-36(BX), SI;MOVL	$2666, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-64(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 196(SP);LEAL	-64(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33678011, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	168(SP), BX;ADDL	$-4, BX;MOVL	BX, 192(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	104(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	104(SP), CX;MOVL	168(SP), BX;MOVQ	304(SP), SI;ak:;BTL	$3, R8;JCS	al;LEAL	-40(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-44(BX), SI;MOVL	$2672, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-72(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 188(SP);LEAL	-72(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33686855, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	168(SP), BX;ADDL	$-4, BX;MOVL	BX, 184(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	104(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	184(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), CX;MOVL	168(SP), BX;MOVQ	304(SP), SI;al:;LEAL	4(CX), DI;MOVL	(DI)(DX*1), DI;MOVL	220(SP), R8;LEAL	-524(R8), R9;MOVL	R9, 76(SP);CMPL	DI, $1;JNE	am;MOVL	R9, CX;MOVL	$1, (DX)(CX*1);MOVL	(DX)(SI*1), CX;LEAL	-520(R8), DI;MOVL	CX, (DX)(DI*1);MOVL	$0, (DX)(SI*1);JMP	an;am:;ADDL	$4, CX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), BX;an:;LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	212(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	168(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	88(SP), BX;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), BX;LEAL	-524(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	as;MOVL	76(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	220(SP), BX;LEAL	-556(BX), DI;MOVL	DI, 292(SP);MOVL	R8, (SI)(DI*1);ADDL	$-560, BX;MOVL	BX, 208(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40502(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;LEAL	-540(SI), DI;MOVL	$0, (DX)(DI*1);MOVL	296(SP), DI;MOVL	$33799592, (DX)(DI*1);LEAL	-548(SI), DI;MOVL	$2176, (DX)(DI*1);LEAL	-560(SI), DI;MOVL	(DI)(DX*1), R8;ADDL	$-552, SI;MOVL	SI, 296(SP);MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	296(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	ap;MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), BX;ADDL	$-556, BX;MOVL	76(SP), DX;MOVL	DX, DX;MOVQ	DX, 304(SP);MOVL	292(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 232(SP);MOVL	$0, (CX)(DX*1);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21535(SB);MOVQ	304(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 296(SP);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	296(SP), CX;CMPL	CX, $1;JEQ	ao
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ag;ao:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ag;ap:
MOVL	l0+8(FP), BX
MOVL	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	220(SP), BX;ADDL	$-556, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21535(SB);MOVL	76(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 300(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	300(SP), DX;CMPL	DX, $1;JEQ	aq
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ar;aq:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ar:;MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	96(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	116(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	aw;as:;MOVL	$55, (CX)(DX*1);LEAL	-552(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-540(BX), DX;MOVL	$0, (CX)(DX*1);MOVL	296(SP), DX;MOVL	$33799592, (CX)(DX*1);LEAL	-548(BX), DX;MOVL	$2175, (CX)(DX*1);LEAL	-556(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-556, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	76(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 300(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	300(SP), CX;CMPL	CX, $1;JEQ	at
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	au;at:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;au:;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	96(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	120(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	aw;av:
MOVL	l0+8(FP), DI
LEAL	4(DI), R8;MOVL	SI, (DX)(R8*1);MOVL	DI, SI;MOVL	$1, (DX)(SI*1);MOVL	220(SP), BX;LEAL	-552(BX), SI;MOVL	$0, (DX)(SI*1);ADDL	$-552, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21535(SB)
MOVQ	m+0(FP), AX
aw:;MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5729(SB)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19635(SB);MOVL	108(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5361(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ax:;MOVQ	312(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 300(SP);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	300(SP), CX;CMPL	CX, $1;JNE	a3;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5195(SB);MOVLQSX 16(SP), AX;JMP	a3;ay:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);az:;CALL	Tbnd(SB);b0:;MOVL	R11, CX;MOVQ	(CX)(DX*1), CX;MOVL	DI, R13;MOVQ	CX, (DX)(R13*1);ADDL	$-8, SI;ADDL	$8, DI;ADDL	$8, R11;b1:;TESTL	SI, SI;JNE	b0;MOVL	DI, (DX)(R9*1);MOVL	140(SP), BX;MOVL	268(SP), R10;MOVQ	DX, CX;JMP	a9;b2:;JMP	b2

TEXT ·Fn40540(SB), $328-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVL	64(AX), DX;MOVL	DX, 164(SP);LEAL	-576(DX), R9;MOVQ	32(AX), R10;MOVL	R9, 64(AX);TESTL	DI, DI;JNE	a0;LEAL	-4(DX), SI;MOVL	$33799592, (R10)(SI*1);LEAL	-8(DX), SI;MOVL	$3035, (R10)(SI*1);MOVQ	(SI)(R10*1), SI;LEAL	-568(DX), R8;MOVQ	SI, (R10)(R8*1);LEAL	-256(DX), BX;MOVL	BX, 248(SP);LEAL	-568(DX), CX;MOVL	$33643707, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	248(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l3+20(FP), CX
XORL	BX, BX;JMP	a5;a0:
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	R8, l4+24(FP)
LEAL	20(DI), DX;ORL	$1, (R10)(DX*1);LEAL	8(CX), DX;MOVL	(DX)(R10*1), DX;MOVL	DX, 192(SP);LEAL	12(DI), DX;MOVL	(DX)(R10*1), DX;MOVL	DX, 196(SP);MOVL	CX, DX;MOVL	(R10)(DX*1), DX;MOVL	(DX)(R10*1), BX;MOVL	$15000, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6295(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), BX;ADDL	$-16, BX;MOVL	BX, 300(SP);MOVL	192(SP), CX;MOVL	196(SP), DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn44323(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), BX;LEAL	-16(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a1;MOVL	$55, (DX)(SI*1);LEAL	-256(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-244(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-248(BX), CX;MOVL	$33799592, (DX)(CX*1);LEAL	-252(BX), CX;MOVL	$3039, (DX)(CX*1);LEAL	-496(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-496, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), CX;ADDL	$-256, CX;MOVL	CX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVL	l3+20(FP), AX
MOVL	l2+16(FP), CX
JMP	a4;a1:;MOVL	300(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	164(SP), BX;LEAL	-24(BX), DI;MOVL	$9, (SI)(DI*1);LEAL	-28(BX), DI;MOVL	$33736663, (SI)(DI*1);MOVL	AX, R8;LEAL	-20(BX), R9;MOVL	R9, 296(SP);LEAL	-552(BX), R10;LEAL	-496(BX), R11;MOVL	R11, 152(SP);LEAL	-552(BX), R12;LEAL	-20(BX), R13;LEAL	-244(BX), R15;MOVL	R15, 292(SP);LEAL	-248(BX), R15;MOVL	R15, 288(SP);LEAL	-252(BX), R15;MOVL	R15, 284(SP);LEAL	-496(BX), R15;MOVL	R15, 280(SP);LEAL	-256(BX), R15;MOVL	R15, 276(SP);MOVL	(R8)(SI*1), R8;MOVL	R8, 156(SP);MOVL	$0, (SI)(R9*1);MOVQ	(DI)(SI*1), DI;MOVQ	DI, (SI)(R10*1);MOVQ	DX, AX;MOVL	R11, BX
MOVL	l1+12(FP), CX
MOVL	R12, DI;MOVL	R13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn40504(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	288(SP), SI;MOVL	$33799592, (DX)(SI*1);MOVL	284(SP), SI;MOVL	$3041, (DX)(SI*1);MOVL	280(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	276(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	a3;MOVL	164(SP), BX;ADDL	$-256, BX;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;LEAL	-272(DX), SI;MOVL	$1, (CX)(SI*1);LEAL	-276(DX), SI;MOVL	152(SP), DI;MOVL	DI, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-560(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-492(DX), SI;MOVL	SI, 292(SP);LEAL	-268(DX), R8;MOVL	R8, 92(SP);LEAL	-560(DX), R9;LEAL	-260(DX), R10;MOVL	R10, 288(SP);MOVL	R8, R11;MOVQ	R11, 312(SP);MOVL	R9, R9;LEAL	-556(DX), R12;MOVL	296(SP), R13;MOVL	(R13)(CX*1), R15;MOVL	R15, 68(SP);MOVL	$1, (CX)(SI*1);MOVL	280(SP), R13;MOVL	196(SP), SI;MOVL	SI, (CX)(R13*1);MOVL	64(AX), SI;MOVL	SI, 188(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVL	BX, 64(AX);MOVL	$0, (CX)(R10*1);MOVQ	$0, (CX)(R11*1);MOVL	(R12)(CX*1), R12;LEAL	-4(SI), DI;MOVL	DI, 284(SP);LEAL	-8(SI), R13;MOVL	(R9)(CX*1), R9;MOVB	$0, (CX)(DI*1);MOVL	R8, (CX)(R13*1);TESTL	R12, R12;JEQ	ac;MOVL	64(AX), R13;LEAL	-16(R13), CX;MOVL	CX, 64(AX);CMPL	R12, $536870912;JCS	a2;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	b4;a2:;MOVL	R9, 120(SP);MOVL	R12, 64(SP);MOVL	R13, 116(SP);LEAL	-8(R13), BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40578(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	164(SP), R8;LEAL	-264(R8), R9;MOVL	DI, (DX)(R9*1);MOVQ	312(SP), R10;MOVL	DI, (DX)(R10*1);LEAL	-4(SI), R11;MOVL	(R11)(DX*1), R11;LEAL	(DI)(R11*8), R11;MOVL	288(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	SI, 64(AX);MOVL	64(SP), SI;SHLL	$3, SI;MOVL	120(SP), R11;JMP	b3;a3:;MOVL	164(SP), CX;ADDL	$-256, CX;MOVL	CX, 148(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVL	l3+20(FP), AX
MOVL	l2+16(FP), CX
a4:;MOVL	CX, 204(SP);MOVL	AX, 200(SP)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), CX;MOVL	204(SP), BX;a5:;TESTL	CX, CX;JEQ	a6;MOVL	CX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ab;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	aa;MOVL	BX, 252(SP);MOVQ	(DX), SI;MOVL	CX, BX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), BX;a6:;TESTL	BX, BX;JEQ	a7;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	a9;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	a8;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
a7:;MOVL	164(SP), CX;MOVL	CX, 64(AX)
RET
a8:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);aa:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVB	$1, (CX)(DI*1);LEAL	-8(SI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB);MOVL	188(SP), CX;LEAL	-96(CX), DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	68(SP), BX;TESTL	BX, BX;JNE	ad;LEAL	-20(CX), DX;MOVL	$33799592, (SI)(DX*1);LEAL	-24(CX), DX;MOVL	$148, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-88(CX), R8;MOVQ	DX, (SI)(R8*1);ADDL	$-88, CX;MOVL	80(SP), BX;MOVL	$33646348, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ag;ad:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5307(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ae
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), CX;LEAL	-28(CX), SI;MOVL	$33799592, (DX)(SI*1);LEAL	-32(CX), SI;MOVL	$149, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-72(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-72, CX;MOVL	80(SP), BX;MOVL	$34080613, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ag;ae:
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	$1401, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40507(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	af;MOVL	188(SP), CX;LEAL	-36(CX), R8;MOVL	$33799592, (SI)(R8*1);LEAL	-40(CX), R8;MOVL	$152, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-80(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-80, CX;MOVQ	DX, AX;MOVL	80(SP), BX;MOVL	$33649519, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	$34267855, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	$1401, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21694(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34238873, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP);MOVL	188(SP), BX;ADDL	$-52, BX;MOVL	BX, 244(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23441(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	244(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ag;af:;MOVL	164(SP), R8;ADDL	$-264, R8;MOVQ	(R8)(SI*1), R8;MOVL	288(SP), R9;MOVL	$0, (SI)(R9*1);MOVQ	312(SP), R9;MOVL	(R9)(SI*1), R10;MOVQ	$0, (SI)(R9*1);MOVL	188(SP), R9;LEAL	-64(R9), R11;MOVL	R10, (SI)(R11*1);LEAL	-60(R9), R10;MOVQ	R8, (SI)(R10*1);LEAL	-64(R9), SI;MOVL	SI, 144(SP);MOVL	76(SP), BX;MOVL	AX, CX;MOVL	156(SP), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn40508(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ag:;MOVL	80(SP), CX;MOVL	CX, 64(AX);MOVL	284(SP), CX;MOVL	92(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	188(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX;MOVL	DX, 64(AX);MOVL	276(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	ay;MOVL	76(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP);MOVL	152(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19613(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP);LEAL	12(AX), BX;MOVL	BX, 272(SP);MOVL	84(SP), CX;ADDL	$12, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), CX;LEAL	52(CX), SI;MOVQ	(SI)(DX*1), SI;MOVL	100(SP), BX;LEAL	52(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	60(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	60(BX), DI;MOVL	SI, (DX)(DI*1);BTL	$0, SI;JCS	ah;MOVL	SI, SI;INCL	(DX)(SI*1);ah:;MOVL	64(AX), DX;MOVL	DX, 104(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);ADDL	$64, BX;MOVL	BX, 268(SP);ADDL	$64, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	SI, 64(AX);MOVL	84(SP), CX;LEAL	88(CX), SI;MOVQ	(SI)(DX*1), SI;MOVL	100(SP), BX;LEAL	88(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	80(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	80(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$96, BX;MOVL	BX, 264(SP);ADDL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19614(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;ADDL	$196, BX;MOVL	BX, 260(SP);MOVL	84(SP), CX;ADDL	$196, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19613(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;ADDL	$208, SI;MOVBLZX	(DX)(SI*1), SI;MOVL	100(SP), DI;ADDL	$208, DI;MOVB	SIB, (DX)(DI*1);MOVL	$400, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn40581(SB);MOVLQSX 16(SP), AX;MOVL	AX, 240(SP);MOVL	164(SP), DX;ADDL	$-532, DX;MOVL	DX, 72(SP);MOVL	AX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	$34777568, (DX);LEAL	328(AX), BX;MOVQ	SI, AX;XORL	CX, CX;MOVL	$72, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	240(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25178(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	DI, 312(SP);MOVL	(DI)(SI*1), R8;LEAL	12(R8), R9;MOVL	156(SP), R10;MOVL	R10, (SI)(R9*1);MOVL	296(SP), R9;MOVL	(R9)(SI*1), R9;ADDL	$24, R8;MOVL	R9, (SI)(R8*1);MOVL	164(SP), R8;LEAL	-508(R8), R9;MOVL	R9, 88(SP);LEAL	-504(R8), R10;MOVL	R10, 296(SP);MOVL	R9, R9;MOVQ	R9, 304(SP);LEAL	4(AX), R9;MOVL	R9, 184(SP);ADDL	$-504, R8;MOVL	R8, 256(SP);LEAL	8(AX), R8;MOVL	R8, 292(SP);ORL	$5, (SI)(R8*1);MOVL	(DI)(SI*1), BX;ADDL	$32, BX;MOVQ	DX, AX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn9033(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), SI;ORL	$8, (DX)(SI*1);MOVQ	312(SP), SI;MOVL	(SI)(DX*1), BX
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn9018(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	312(SP), SI;MOVL	(SI)(DX*1), DI;ADDL	$280, DI;MOVL	$0, (DX)(DI*1);MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);MOVL	296(SP), SI;MOVQ	$1, (DX)(SI*1);MOVQ	304(SP), SI;MOVL	DI, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	$0, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8509(SB);MOVL	140(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	256(SP), BX;MOVL	184(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn20991(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	164(SP), DI;ADDL	$-500, DI;MOVL	DI, 292(SP);MOVL	SI, (DX)(DI*1);MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8509(SB)
MOVL	l3+20(FP), DX
TESTL	DX, DX;JEQ	am
MOVQ	m+0(FP), AX
MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	20(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	12(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34808264, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	64(CX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), SI;MOVL	SI, 64(CX);MOVL	164(SP), SI;ADDL	$-528, SI;MOVQ	$1, (DX)(SI*1);MOVL	72(SP), SI;MOVL	SI, SI;MOVL	AX, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	$0, (DX)(SI*1);ADDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7320(SB);MOVL	136(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	72(SP), BX
MOVL	l3+20(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38157(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;ADDL	$12, SI
MOVL	l4+24(FP), DI
MOVL	DI, (DX)(SI*1);LEAL	8(AX), SI;ORL	$1, (DX)(SI*1);MOVL	64(CX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), DX;MOVL	DX, 64(CX);ADDL	$-8, BX;MOVL	BX, 236(SP);MOVL	$33674981, DI;MOVL	$72653, SI;MOVL	$33695060, R8;MOVL	$72647, R9;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p107·Fn47309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;LEAL	-8(DX), SI;MOVL	(SI)(CX*1), SI;CMPL	SI, $1;JNE	aj;MOVL	236(SP), BX;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, $1;JEQ	ai;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	b1;ai:;ADDL	$-4, DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 128(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);ADDL	$-4, DX;MOVL	$0, (CX)(DX*1);MOVQ	304(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn7335(SB);MOVL	128(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7320(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;MOVL	SI, 64(AX);JMP	ak;aj:;MOVL	256(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ak:;MOVL	236(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 288(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	288(SP), CX;CMPL	CX, $1;JNE	al;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7320(SB);al:;MOVL	132(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	164(SP), BX;ADDL	$-528, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7320(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	an;am:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;an:;MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-80(BX), DX;MOVL	DX, 64(AX);MOVQ	304(SP), DX;MOVL	(CX)(DX*1), SI;ADDL	$396, SI;MOVL	$0, (CX)(SI*1);MOVL	292(SP), SI;MOVL	(CX)(SI*1), DI;BTL	$0, DI;JCS	ao;LEAL	-24(BX), DX;MOVL	$33731408, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$3223, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-56(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-20(BX), DX;MOVL	DX, 228(SP);LEAL	-56(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33689691, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), BX;ADDL	$-4, BX;MOVL	BX, 224(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVL	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	292(SP), DX;MOVL	(DX)(CX*1), DI;MOVQ	304(SP), DX;MOVL	124(SP), BX;MOVL	292(SP), SI;ao:;BTL	$2, DI;JCS	ap;LEAL	-32(BX), DX;MOVL	$33731408, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$3229, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-64(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-20(BX), DX;MOVL	DX, 220(SP);LEAL	-64(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33677944, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), BX;ADDL	$-4, BX;MOVL	BX, 216(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	292(SP), DX;MOVL	(DX)(CX*1), DI;MOVQ	304(SP), DX;MOVL	124(SP), BX;ap:;BTL	$3, DI;JCS	aq;LEAL	-40(BX), DX;MOVL	$33731408, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$3235, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-72(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-20(BX), DX;MOVL	DX, 212(SP);LEAL	-72(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33686787, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), BX;ADDL	$-4, BX;MOVL	BX, 208(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVL	208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	304(SP), DX;MOVL	124(SP), BX;aq:;MOVL	296(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	164(SP), DI;LEAL	-516(DI), R8;MOVL	R8, 232(SP);CMPL	SI, $1;JNE	ar;MOVL	R8, SI;MOVL	$1, (CX)(SI*1);MOVL	(CX)(DX*1), SI;LEAL	-512(DI), R9;MOVL	SI, (CX)(R9*1);MOVL	$0, (CX)(DX*1);JMP	as;ar:;MOVL	R8, BX;MOVL	256(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), BX;MOVL	164(SP), DI;MOVL	232(SP), R8;as:;MOVL	BX, 64(AX);LEAL	-516(DI), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	at;MOVL	$55, (CX)(DX*1);LEAL	-532(DI), DX;MOVL	SI, (CX)(DX*1);LEAL	-520(DI), DX;MOVL	$0, (CX)(DX*1);LEAL	-524(DI), DX;MOVL	$33799592, (CX)(DX*1);LEAL	-528(DI), DX;MOVL	$3057, (CX)(DX*1);LEAL	-536(DI), DX;MOVL	$55, (CX)(DX*1);LEAL	-536(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aw;at:;MOVL	R8, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	164(SP), BX;LEAL	-536(BX), DI;MOVL	DI, 296(SP);MOVL	R8, (SI)(DI*1);ADDL	$-540, BX;MOVL	BX, 180(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40502(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;LEAL	-520(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-524(SI), DI;MOVL	$33799592, (DX)(DI*1);LEAL	-528(SI), DI;MOVL	$3058, (DX)(DI*1);LEAL	-540(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	R8, 176(SP);ADDL	$-532, SI;MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), DX;CMPL	DX, $1;JEQ	au
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	av;au:
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	296(SP), DX;MOVL	(DX)(CX*1), SI
MOVL	l0+8(FP), DI
LEAL	4(DI), R8;MOVL	SI, (CX)(R8*1);MOVL	DI, SI;MOVL	$1, (CX)(SI*1);MOVL	$0, (CX)(DX*1);av:;MOVL	164(SP), BX;ADDL	$-536, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn8510(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aw:;MOVL	232(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 296(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	296(SP), CX;CMPL	CX, $1;JNE	ax;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8509(SB);ax:
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8509(SB)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5729(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19635(SB);MOVL	100(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5361(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DX, DX;XORL	BX, BX;JMP	az;ay:;MOVL	$55, (CX)(DX*1);MOVL	280(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	164(SP), BX;LEAL	-484(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-488(BX), DX;MOVL	$33799592, (CX)(DX*1);MOVL	292(SP), DX;MOVL	$3044, (CX)(DX*1);LEAL	-532(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-532, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	152(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
MOVL	l3+20(FP), BX
az:;MOVL	BX, 168(SP);MOVL	DX, 172(SP);MOVL	76(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 296(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	296(SP), CX;CMPL	CX, $1;JNE	b0;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5195(SB);MOVLQSX 16(SP), AX;b0:;MOVL	168(SP), AX;MOVL	172(SP), CX;JMP	a4;b1:;JMP	b1;b2:;MOVL	R11, CX;MOVQ	(CX)(DX*1), CX;MOVL	DI, R13;MOVQ	CX, (DX)(R13*1);ADDL	$-8, SI;ADDL	$8, DI;ADDL	$8, R11;b3:;TESTL	SI, SI;JNE	b2;MOVL	DI, (DX)(R9*1);MOVL	188(SP), SI;MOVL	284(SP), DI;MOVQ	DX, CX;JMP	ac;b4:;JMP	b4

TEXT ·Fn41364(SB), $328-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 176(SP);LEAL	-224(BX), DX;MOVL	DX, 136(SP);MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	BX, 308(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn41369(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), BX;LEAL	-8(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	a0;MOVL	$55, (DX)(SI*1);LEAL	-160(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-148(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-152(BX), CX;MOVL	$33804017, (DX)(CX*1);LEAL	-156(BX), CX;MOVL	$738, (DX)(CX*1);LEAL	-24(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), CX;ADDL	$-160, CX;MOVL	CX, 152(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	af;a0:;MOVL	308(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVBLZX	(DI)(SI*1), DI;CMPL	DI, $1;JNE	aa
MOVL	l1+12(FP), CX
LEAL	4(CX), DI;MOVL	(SI)(DI*1), SI;MOVL	64(DX), BX;MOVL	BX, 248(SP);LEAL	-64(BX), DI;MOVL	DI, 64(DX);MOVL	176(SP), DI;LEAL	-160(DI), R8;MOVL	R8, 80(SP);TESTL	SI, SI;JNE	a1;MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20925(SB);JMP	a2;a1:;MOVL	SI, 148(SP);ADDL	$-16, BX;MOVL	BX, 76(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20925(SB);MOVL	248(SP), BX;ADDL	$-52, BX;MOVL	BX, 244(SP)
MOVQ	m+0(FP), AX
MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	244(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a2:;MOVL	248(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	80(SP), BX;MOVL	$34239146, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), DI
LEAL	308(DI), R8;ORL	$1, (SI)(R8*1);MOVL	176(SP), BX;LEAL	-24(BX), R8;MOVL	R8, 100(SP);ADDL	$24, DI;MOVL	(SI)(DI*1), CX;MOVL	CX, 96(SP);MOVL	64(DX), DI;MOVL	DI, 120(SP);LEAL	-112(DI), R9;MOVL	R9, 64(DX);LEAL	-16(BX), R9;MOVL	$0, (SI)(R9*1);MOVL	R8, R9;MOVQ	$0, (SI)(R9*1);LEAL	224(CX), R9;MOVL	(SI)(R9*1), R9;LEAL	231(CX), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;TESTL	R10, R10;CMOVLLT	R9, R10;TESTL	R10, R10;JEQ	a3;ADDL	$220, CX;MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a6;a3:;LEAL	-12(DI), R8;MOVL	$1, (SI)(R8*1);LEAL	-16(DI), R8;MOVL	$34218730, (SI)(R8*1);LEAL	8(CX), R9;MOVL	R9, 304(SP);MOVL	(SI)(R9*1), R9;LEAL	-8(R9), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R10;LEAL	-1(R9), R11;MOVL	R11, R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;LEAL	-4(DI), R12;ADDL	$-12, R9;MOVL	R9, R13;LEAL	-8(DI), R15;LEAL	-88(DI), AX;LEAL	-80(DI), CX;LEAL	-80(DI), BX;ADDL	$-88, DI;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (SI)(R12*1);MOVL	(SI)(R13*1), R10;CMOVLLT	R10, R9;MOVL	R9, (SI)(R15*1);MOVQ	(SI)(R8*1), R8;MOVQ	R8, (SI)(AX*1);MOVQ	(SI)(R15*1), R8;MOVQ	R8, (SI)(CX*1);MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22262(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), BX;ADDL	$-48, BX;MOVL	BX, 240(SP);MOVL	304(SP), R8;MOVL	(DX)(R8*1), CX;ADDL	$-12, CX;MOVL	$1, DI;MOVL	$-1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6094(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), BX;LEAL	-44(BX), R8;MOVL	(DX)(R8*1), R8;LEAL	-37(BX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-32(BX), R10;LEAL	-48(BX), R11;LEAL	-72(BX), R12;LEAL	-52(BX), R13;MOVL	R13, 304(SP);LEAL	-56(BX), R13;MOVL	R13, 300(SP);LEAL	-36(BX), R13;MOVL	R13, 296(SP);LEAL	-96(BX), R15;MOVL	R15, 292(SP);LEAL	-104(BX), R15;MOVL	R15, 288(SP);LEAL	-28(BX), R15;MOVL	R15, 236(SP);LEAL	-96(BX), R15;MOVL	R15, 284(SP);LEAL	-104(BX), R15;MOVL	R15, 280(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(DX)(R11*1), R8;MOVL	240(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R13*1);MOVL	R12, BX;MOVL	$33814577, CX;MOVL	$34333946, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23452(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	304(SP), R9;MOVL	$1, (R8)(R9*1);MOVL	300(SP), R9;MOVL	AX, (R8)(R9*1);MOVL	296(SP), R10;MOVQ	(R8)(R10*1), R10;MOVL	292(SP), R11;MOVQ	R10, (R8)(R11*1);MOVQ	(R8)(R9*1), R9;MOVL	288(SP), R10;MOVQ	R9, (R8)(R10*1);MOVQ	DX, AX;MOVL	236(SP), BX;MOVL	284(SP), CX;MOVL	280(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41700(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a6;a4:
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5307(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a5;MOVL	120(SP), BX;ADDL	$-72, BX;MOVL	BX, 232(SP)
MOVQ	m+0(FP), AX
MOVL	96(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23441(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a6;a5:;MOVL	120(SP), BX;ADDL	$-72, BX;MOVL	BX, 228(SP)
MOVQ	m+0(FP), AX
MOVL	96(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23441(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a6:;MOVL	96(SP), SI;ADDL	$276, SI;MOVBLZX	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a7;MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41637(SB)
MOVQ	m+0(FP), AX
a7:;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	124(SP), BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33881779, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 116(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	a8
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	a9;a8:;LEAL	-4(BX), SI;MOVL	SI, 224(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP);MOVL	224(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a9:;MOVL	116(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	af;aa:
MOVL	l1+12(FP), R8
LEAL	308(R8), R9;MOVL	R9, 304(SP);ORL	$1, (SI)(R9*1);LEAL	396(R8), R9;MOVL	R9, 300(SP);ORL	$8, (SI)(R9*1);LEAL	24(R8), R9;MOVL	R9, 296(SP);MOVL	(SI)(R9*1), CX;ADDL	$348, R8;MOVL	(R8)(SI*1), DI;MOVL	176(SP), BX;ADDL	$-24, BX;MOVL	BX, 284(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p117·Fn41373(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), BX;LEAL	-24(BX), SI;MOVL	(DX)(SI*1), R8;CMPL	R8, $1;JEQ	ab;MOVL	$55, (DX)(SI*1);LEAL	-160(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-148(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-152(BX), CX;MOVL	$33804017, (DX)(CX*1);LEAL	-156(BX), CX;MOVL	$745, (DX)(CX*1);LEAL	-176(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-176, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), CX;ADDL	$-160, CX;MOVL	CX, 140(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	ae;ab:;MOVL	284(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	176(SP), BX;LEAL	-32(BX), R8;MOVL	DI, (SI)(R8*1);MOVL	AX, R9;MOVQ	(R9)(SI*1), R9;LEAL	-40(BX), R10;MOVQ	R9, (SI)(R10*1);BTL	$0, DI;JCC	ad;MOVL	R10, 292(SP);MOVL	304(SP), DI;ORL	$16, (SI)(DI*1)
MOVL	l1+12(FP), R9
LEAL	324(R9), R11;ORL	$1, (SI)(R11*1);MOVL	300(SP), R12;ORL	$4, (SI)(R12*1);LEAL	-152(BX), R13;MOVL	$18, (SI)(R13*1);LEAL	-156(BX), R13;MOVL	$33668517, (SI)(R13*1);LEAL	-140(BX), R13;MOVL	$17, (SI)(R13*1);LEAL	-144(BX), R13;MOVL	$33668746, (SI)(R13*1);LEAL	-128(BX), R13;MOVL	$14, (SI)(R13*1);LEAL	-132(BX), R13;MOVL	$33668637, (SI)(R13*1);LEAL	312(R9), R13;MOVBLZX	(SI)(R13*1), R13;LEAL	-148(BX), R15;MOVB	R13B, (SI)(R15*1);LEAL	280(R9), R13;MOVL	(R13)(SI*1), R13;LEAL	-160(BX), R15;ADDQ	SI, R15;LEAL	344(R9), AX;LEAL	-136(BX), CX;ADDQ	SI, CX;LEAL	332(R9), DI;LEAL	336(R9), R10;CMPL	R13, $1;SETEQ	(R15);MOVL	(AX)(SI*1), R13;TESTL	R13, R13;SETNE	(CX);MOVL	(DI)(SI*1), R13;MOVL	(R10)(SI*1), R15;CMPL	R15, R13;JNE	ac;ORL	$2, (SI)(R12*1);MOVL	(R10)(SI*1), R15;MOVL	(DI)(SI*1), R13;ac:;MOVL	R8, 300(SP);MOVL	(R11)(SI*1), DI;MOVL	DI, R10;ORL	$2, DI;MOVL	DI, (SI)(R11*1);MOVL	(SI)(R12*1), DI;ORL	$6, R10;MOVL	R10, (SI)(R11*1);ORL	$145, DI;MOVL	DI, (SI)(R12*1);LEAL	-116(BX), DI;MOVL	$17, (SI)(DI*1);LEAL	-120(BX), DI;MOVL	$33668536, (SI)(DI*1);LEAL	-104(BX), DI;MOVL	$15, (SI)(DI*1);LEAL	-108(BX), DI;MOVL	$33668850, (SI)(DI*1);LEAL	-92(BX), DI;MOVL	$22, (SI)(DI*1);LEAL	-96(BX), DI;MOVL	$33668764, (SI)(DI*1);LEAL	-80(BX), DI;MOVL	$21, (SI)(DI*1);LEAL	-84(BX), DI;MOVL	$33668787, (SI)(DI*1);LEAL	-124(BX), DI;ADDQ	SI, DI;SUBL	R13, R15;LEAL	328(R9), R10;LEAL	-112(BX), R11;ADDQ	SI, R11;LEAL	316(R9), R12;LEAL	-100(BX), R13;ADDQ	SI, R13;LEAL	-88(BX), AX;ADDQ	SI, AX;LEAL	360(R9), CX;LEAL	356(R9), R8;LEAL	-68(BX), DX;MOVL	DX, 288(SP);LEAL	-72(BX), DX;MOVL	DX, 276(SP);LEAL	-76(BX), DX;ADDQ	SI, DX;MOVQ	DX, 312(SP);LEAL	320(R9), DX;MOVL	DX, 272(SP);LEAL	-56(BX), DX;MOVL	DX, 268(SP);LEAL	-60(BX), DX;MOVL	DX, 264(SP);LEAL	-64(BX), DX;ADDQ	SI, DX;ADDL	$392, R9;MOVL	R9, 260(SP);LEAL	-44(BX), R9;MOVL	R9, 256(SP);LEAL	-48(BX), R9;ADDL	$-52, BX;ADDQ	SI, BX;TESTL	R15, R15;SETGT	(DI);MOVL	(R10)(SI*1), DI;TESTL	DI, DI;SETNE	(R11);MOVL	(R12)(SI*1), DI;CMPL	DI, $2;SETEQ	(R13);CMPL	DI, $1;SETEQ	(AX);MOVL	(CX)(SI*1), DI;MOVL	(R8)(SI*1), R8;MOVL	288(SP), R10;MOVL	$17, (SI)(R10*1);MOVL	276(SP), R10;MOVL	$33668619, (SI)(R10*1);CMPL	R8, DI;MOVQ	312(SP), DI;SETNE	(DI);MOVL	272(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	268(SP), R8;MOVL	$21, (SI)(R8*1);MOVL	264(SP), R8;MOVL	$33668495, (SI)(R8*1);TESTL	DI, DI;SETNE	(DX);MOVL	260(SP), DX;MOVL	(DX)(SI*1), DX;MOVL	256(SP), DI;MOVL	$22, (SI)(DI*1);MOVL	$33668472, (SI)(R9*1);TESTL	DX, DX;SETNE	(BX);MOVL	176(SP), BX;XORL	AX, AX;JMP	ah;ad:
MOVL	l0+8(FP), CX
LEAL	12(CX), DI;MOVB	$0, (SI)(DI*1);LEAL	4(CX), DI;MOVB	$0, (SI)(DI*1);MOVL	CX, CX;MOVL	$1, (SI)(CX*1);ae:;MOVQ	DX, AX;MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;af:
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
ag:;ADDL	$12, AX;ah:;CMPL	AX, $120;JEQ	at;LEAL	(AX)(BX*1), DX;LEAL	-160(DX), DX;MOVL	DX, DX;MOVBLZX	(DX)(SI*1), DX;CMPL	DX, $1;JNE	ag;MOVL	AX, 72(SP)
MOVL	l1+12(FP), CX
ADDL	$4, CX;MOVL	(SI)(CX*1), CX
MOVQ	m+0(FP), DX
MOVL	64(DX), SI;MOVL	SI, 220(SP);LEAL	-64(SI), DI;MOVL	DI, 64(DX);LEAL	-176(BX), DI;MOVL	DI, 68(SP);TESTL	CX, CX;JNE	ai;MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20925(SB);JMP	aj;ai:;MOVL	CX, 172(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20925(SB);MOVL	220(SP), BX;ADDL	$-52, BX;MOVL	BX, 216(SP)
MOVQ	m+0(FP), AX
MOVL	172(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);aj:;MOVL	220(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	68(SP), BX;MOVL	$34239146, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	304(SP), DI;ORL	$1, (SI)(DI*1);MOVL	176(SP), BX;LEAL	-188(BX), DI;MOVL	DI, 92(SP);MOVL	296(SP), R8;MOVL	(SI)(R8*1), CX;MOVL	CX, 88(SP);MOVL	64(DX), R8;MOVL	R8, 128(SP);LEAL	-112(R8), R9;MOVL	R9, 64(DX);LEAL	-180(BX), R9;MOVL	$0, (SI)(R9*1);MOVL	DI, R9;MOVQ	$0, (SI)(R9*1);LEAL	224(CX), R9;MOVL	(SI)(R9*1), R9;LEAL	231(CX), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;TESTL	R10, R10;CMOVLLT	R9, R10;TESTL	R10, R10;JEQ	ak;ADDL	$220, CX;MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	an;ak:;LEAL	-12(R8), DI;MOVL	$1, (SI)(DI*1);LEAL	-16(R8), DI;MOVL	$34218730, (SI)(DI*1);LEAL	8(CX), R9;MOVL	R9, 304(SP);MOVL	(SI)(R9*1), R9;LEAL	-8(R9), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R10;LEAL	-1(R9), R11;MOVL	R11, R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;LEAL	-4(R8), R12;ADDL	$-12, R9;MOVL	R9, R13;LEAL	-8(R8), R15;LEAL	-88(R8), AX;LEAL	-80(R8), CX;LEAL	-80(R8), BX;ADDL	$-88, R8;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (SI)(R12*1);MOVL	(SI)(R13*1), R10;CMOVLLT	R10, R9;MOVL	R9, (SI)(R15*1);MOVQ	(SI)(DI*1), DI;MOVQ	DI, (SI)(AX*1);MOVQ	(SI)(R15*1), DI;MOVQ	DI, (SI)(CX*1);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22262(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	al
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), BX;ADDL	$-48, BX;MOVL	BX, 212(SP);MOVL	304(SP), R8;MOVL	(DX)(R8*1), CX;ADDL	$-12, CX;MOVL	$1, DI;MOVL	$-1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6094(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), BX;LEAL	-44(BX), R8;MOVL	(DX)(R8*1), R8;LEAL	-37(BX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-32(BX), R10;LEAL	-48(BX), R11;LEAL	-36(BX), R12;MOVL	R12, 304(SP);LEAL	-72(BX), R13;LEAL	-52(BX), R15;MOVL	R15, 300(SP);LEAL	-96(BX), R15;MOVL	R15, 296(SP);LEAL	-56(BX), R15;MOVL	R15, 292(SP);LEAL	-104(BX), R15;MOVL	R15, 288(SP);LEAL	-28(BX), R15;MOVL	R15, 208(SP);LEAL	-96(BX), R15;MOVL	R15, 280(SP);LEAL	-104(BX), R15;MOVL	R15, 252(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(DX)(R11*1), R8;MOVL	212(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R12*1);MOVL	R13, BX;MOVL	$33814577, CX;MOVL	$34333946, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23452(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	300(SP), R9;MOVL	$1, (R8)(R9*1);MOVL	292(SP), R9;MOVL	AX, (R8)(R9*1);MOVL	304(SP), R10;MOVQ	(R8)(R10*1), R10;MOVL	296(SP), R11;MOVQ	R10, (R8)(R11*1);MOVQ	(R8)(R9*1), R9;MOVL	288(SP), R10;MOVQ	R9, (R8)(R10*1);MOVQ	DX, AX;MOVL	208(SP), BX;MOVL	280(SP), CX;MOVL	252(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41700(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	an;al:
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5307(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	am;MOVL	128(SP), BX;ADDL	$-72, BX;MOVL	BX, 204(SP)
MOVQ	m+0(FP), AX
MOVL	88(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23441(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	an;am:;MOVL	128(SP), BX;ADDL	$-72, BX;MOVL	BX, 200(SP)
MOVQ	m+0(FP), AX
MOVL	88(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23441(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;an:;MOVL	88(SP), SI;ADDL	$276, SI;MOVBLZX	(DX)(SI*1), DX;CMPL	DX, $1;JNE	ao;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41637(SB)
MOVQ	m+0(FP), AX
ao:;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	132(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34247795, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	aq;MOVL	AX, 84(SP);LEAL	12(AX), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JNE	ap;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;ADDL	$12, BX;MOVL	BX, 164(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;ap:;MOVL	176(SP), R9;MOVL	72(SP), R10;LEAL	(R10)(R9*1), R9;LEAL	-156(R9), R9;MOVL	R9, R9;MOVQ	(R9)(SI*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	84(SP), AX
MOVQ	m+0(FP), DX
aq:;MOVL	64(DX), BX;MOVL	BX, 112(SP);LEAL	-32(BX), DI;MOVL	DI, 64(DX);LEAL	12(AX), DI;MOVL	(SI)(DI*1), SI;TESTL	SI, SI;JNE	ar
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	as;ar:;LEAL	-4(BX), SI;MOVL	SI, 196(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP);MOVL	196(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);as:;MOVL	112(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	ae;at:;LEAL	-176(BX), DX;MOVL	$0, (SI)(DX*1);LEAL	-40(BX), DI;MOVL	DI, R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	au;XORL	AX, AX;JMP	av;au:;MOVL	DX, 304(SP);MOVL	DI, 156(SP)
MOVQ	m+0(FP), AX
MOVL	DI, BX;MOVL	$33643545, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	304(SP), DX;MOVL	176(SP), BX;MOVL	156(SP), DI;av:;TESTL	AX, AX;JNE	az;MOVL	$0, (SI)(DX*1);ORL	$4, DI;MOVL	DI, DX;MOVL	(SI)(DX*1), DX;TESTL	DX, DX;JEQ	aw;XORL	AX, AX;JMP	ax;aw:
MOVQ	m+0(FP), AX
MOVL	DI, BX;MOVL	$33641612, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	176(SP), BX;ax:;TESTL	AX, AX;JNE	ay;MOVL	300(SP), CX;MOVL	(SI)(CX*1), CX
MOVL	l0+8(FP), DI
LEAL	12(DI), R8;MOVL	CX, (SI)(R8*1);MOVL	292(SP), CX;MOVQ	(SI)(CX*1), CX;LEAL	4(DI), R8;MOVQ	CX, (SI)(R8*1);MOVL	DI, CX;MOVL	$1, (SI)(CX*1)
MOVQ	m+0(FP), DX
JMP	ae;ay:;MOVL	AX, 56(SP);LEAL	-200(BX), DX;MOVL	$33804017, (SI)(DX*1);LEAL	-204(BX), DX;MOVL	$777, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;MOVL	136(SP), DI;MOVL	DI, DI;MOVQ	DX, (SI)(DI*1);LEAL	-176(BX), DX;MOVL	DX, 184(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 104(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);MOVQ	(SI)(DI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 180(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	184(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	104(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	104(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	184(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	ae;az:;MOVL	AX, 60(SP);LEAL	-192(BX), DX;MOVL	$33804017, (SI)(DX*1);LEAL	-196(BX), DX;MOVL	$776, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-216(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-176(BX), DX;MOVL	DX, 192(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), CX;MOVL	CX, 108(SP);LEAL	-48(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	AX, (SI)(DI*1);LEAL	-216(BX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(CX), BX;MOVL	BX, 188(SP);ADDL	$-40, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	108(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	108(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	ae

TEXT ·Fn43787(SB), $296-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	64(AX), R9;LEAL	-400(R9), R10;MOVL	R10, 64(AX);MOVL	CX, R10;MOVL	(R10)(R8*1), R10;ADDL	$8, R10;MOVL	(R10)(R8*1), R10;MOVL	DI, R11;MOVL	(R11)(R8*1), R11;ADDL	$8, R11;MOVL	(R11)(R8*1), R11;CMPL	R11, R10;JEQ	ab;MOVL	R10, R12;MOVL	(R8)(R12*1), R13;ADDL	$8, R13;ADDQ	R13, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R13;CMPQ	R13, R8;JLS	cj;MOVQ	40(AX), R13;SHLQ	$4, R8;MOVQ	(R13)(R8*1), R15;MOVQ	8(R8)(R13*1), DX;MOVQ	Ty9(SB), R8;CMPQ	R15, R8;JNE	ci
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R9, 160(SP);MOVL	R10, 140(SP);MOVL	R11, 136(SP);MOVQ	R12, 280(SP);MOVQ	(DX), CX;MOVL	R10, BX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	136(SP), BX;MOVL	BX, DI;MOVL	(SI)(DI*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	ch;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty9(SB), SI;CMPQ	R9, SI;JNE	cg;MOVQ	AX, 248(SP);MOVQ	DI, 272(SP);MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-56;CALL	SI;ADJSP $56;MOVQ	248(SP), CX;CMPQ	AX, CX;JEQ	a9
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l3+20(FP), DX
ADDL	$12, DX;MOVL	(CX)(DX*1), CX;TESTL	CX, CX;JEQ	a8;MOVL	DX, 244(SP);MOVL	160(SP), BX;ADDL	$-40, BX;MOVL	BX, 108(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44008(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;LEAL	-36(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-96(DX), SI;MOVL	$84, (CX)(SI*1);LEAL	-100(DX), SI;MOVL	$34334107, (CX)(SI*1);MOVQ	280(SP), DI;MOVL	(CX)(DI*1), DI;ADDL	$8, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;MOVL	244(SP), R9;MOVL	(CX)(R9*1), CX;CMPQ	R8, DI;JLS	cf;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(DI)(R8*1), DI;MOVQ	Ty9(SB), BX;CMPQ	R9, BX;JNE	ce;MOVL	SI, 244(SP);MOVL	CX, 132(SP);LEAL	-140(DX), CX;MOVL	CX, 212(SP);MOVQ	(DI), CX;MOVL	140(SP), BX;MOVQ	DI, DX;ADJSP $-56;CALL	CX;ADJSP $56;MOVL	160(SP), CX;ADDL	$-132, CX;MOVL	CX, 208(SP);MOVQ	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn41682(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	212(SP), DI;MOVL	DI, DI;MOVL	208(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	160(SP), R8;LEAL	-136(R8), R9;SUBL	R8, AX;LEAL	132(AX), R10;MOVL	R10, (SI)(R9*1);MOVQ	272(SP), R9;MOVL	(SI)(R9*1), R9;ADDL	$8, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R9;CMPQ	R9, SI;JLS	cd;MOVQ	40(CX), R9;SHLQ	$4, SI;MOVQ	(R9)(SI*1), AX;MOVQ	8(SI)(R9*1), DX;MOVQ	Ty9(SB), BX;CMPQ	AX, BX;JNE	cc;MOVQ	DI, 280(SP);LEAL	-180(R8), SI;MOVL	SI, 204(SP);MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	136(SP), BX;ADJSP $-56;CALL	SI;ADJSP $56;MOVL	160(SP), CX;ADDL	$-172, CX;MOVL	CX, 200(SP);MOVQ	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn41682(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	204(SP), DI;MOVL	DI, DI;MOVL	200(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	160(SP), BX;LEAL	-176(BX), R8;SUBL	BX, AX;LEAL	172(AX), R9;MOVL	R9, (SI)(R8*1)
MOVL	l0+8(FP), R8
MOVL	R8, R9;MOVL	(R9)(SI*1), R10;ADDL	$228, R10;ADDQ	R10, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R10;CMPQ	R10, SI;JLS	cb;MOVQ	40(CX), R10;SHLQ	$4, SI;MOVQ	(R10)(SI*1), AX;MOVQ	8(SI)(R10*1), DX;MOVQ	Ty4(SB), R10;CMPQ	AX, R10;JNE	ca;MOVQ	DI, 272(SP);MOVQ	R9, 264(SP);ADDL	$-232, BX;MOVL	BX, 196(SP);MOVQ	(DX), R9;MOVQ	CX, AX;MOVL	R8, CX
MOVL	l1+12(FP), DI
MOVL	108(SP), SI;ADJSP $-56;CALL	R9;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	160(SP), BX;LEAL	-228(BX), R9;MOVL	(R9)(R8*1), R9;LEAL	-221(BX), R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;LEAL	-216(BX), R11;LEAL	-232(BX), R12;LEAL	-220(BX), R13;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (R8)(R11*1);MOVL	(R12)(R8*1), R9;MOVL	196(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (R8)(R13*1);MOVQ	264(SP), R9;MOVL	(R8)(R9*1), R9;ADDL	$228, R9;ADDQ	R9, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	c9;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R9)(R8*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty4(SB), R8;CMPQ	R10, R8;JNE	c8;ADDL	$-284, BX;MOVL	BX, 192(SP);MOVQ	(DX), R8
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVL	108(SP), SI;ADJSP $-56;CALL	R8;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	244(SP), R9;MOVQ	(R8)(R9*1), R9;MOVL	160(SP), BX;LEAL	-296(BX), R10;MOVQ	R9, (R8)(R10*1);LEAL	-280(BX), R9;MOVL	(R9)(R8*1), R9;LEAL	-273(BX), R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;LEAL	-268(BX), R11;LEAL	-284(BX), R12;LEAL	-272(BX), R13;LEAL	-92(BX), R15;MOVL	R15, 120(SP);LEAL	-84(BX), CX;MOVL	R15, DX;LEAL	-296(BX), SI;MOVL	SI, SI;LEAL	-272(BX), DI;MOVL	DI, DI;LEAL	-220(BX), R15;MOVL	R15, R15;MOVQ	R15, 264(SP);LEAL	-88(BX), R15;MOVL	R15, 244(SP);LEAL	-81(BX), R15;MOVL	R15, 240(SP);LEAL	-76(BX), R15;MOVL	R15, 236(SP);LEAL	-92(BX), R15;MOVL	R15, 232(SP);LEAL	-80(BX), R15;MOVL	R15, 228(SP);MOVL	132(SP), R15;LEAL	4(R15), BX;MOVL	BX, 224(SP);ADDL	$11, R15;MOVL	R15, 220(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (R8)(R11*1);MOVL	(R12)(R8*1), R9;MOVL	192(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (R8)(R13*1);MOVL	64(AX), R9;MOVL	R9, 168(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX);MOVL	$0, (R8)(CX*1);MOVQ	$0, (R8)(DX*1);MOVQ	(SI)(R8*1), R11;ADDL	$-8, R9;MOVQ	R11, (R8)(R9*1);MOVL	R10, R9;MOVQ	R11, (R8)(R9*1);MOVL	64(AX), CX;LEAL	-48(CX), R10;MOVL	R10, 64(AX);MOVQ	280(SP), R11;MOVQ	(R8)(R11*1), R11;LEAL	-32(CX), R12;MOVQ	R11, (R8)(R12*1);MOVQ	(DI)(R8*1), R11;MOVQ	264(SP), R12;MOVQ	(R12)(R8*1), R12;MOVQ	272(SP), R13;MOVQ	(R8)(R13*1), R13;MOVQ	(R9)(R8*1), R9;MOVL	R10, R15;MOVQ	R9, (R8)(R15*1);LEAL	-24(CX), R15;MOVQ	R13, (R8)(R15*1);LEAL	-16(CX), R13;MOVQ	R12, (R8)(R13*1);LEAL	-8(CX), R12;MOVQ	R11, (R8)(R12*1);LEAL	-40(CX), R11;MOVQ	R9, (R8)(R11*1);LEAL	-32(CX), DI;MOVL	120(SP), BX;MOVL	R10, CX;MOVL	$4, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	168(SP), R9;MOVL	R9, 64(AX);MOVL	244(SP), R9;MOVL	(R9)(R8*1), R9;MOVL	240(SP), R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;MOVL	220(SP), R11;LEAQ	(R11)(R8*1), R12;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	236(SP), R9;MOVL	R10, (R8)(R9*1);MOVL	232(SP), R10;MOVL	(R10)(R8*1), R10;MOVL	120(SP), R13;MOVL	R13, R15;CMOVLLT	R10, R13;MOVL	228(SP), R10;MOVL	R13, (R8)(R10*1);MOVL	(R8)(R9*1), R10;MOVL	224(SP), R13;MOVL	(R8)(R13*1), R13;MOVBQSX	(R12), R12;TESTL	R12, R12;MOVL	R12, CX;CMOVLLT	R13, R12;LEAL	-2147483638(R12), R13;NEGL	R13;CMPL	R10, R13;JHI	a7;MOVL	132(SP), BX;LEAL	8(BX), DX;LEAL	(R12)(R10*1), SI;MOVL	(R8)(DX*1), DX;TESTL	CX, CX;JGE	a0;ANDL	$2147483647, DX;DECL	DX;JMP	a1;a0:;MOVL	$10, DX;a1:;MOVL	R12, 104(SP);MOVL	SI, 116(SP);CMPL	DX, SI;JCC	a4;LEAL	-2147483638(DX), DI;NEGL	DI;CMPL	DX, DI;JHI	a2;ADDL	DX, DX;CMPL	DX, SI;JLS	a4;JMP	a3;a2:;MOVL	$2147483638, DX;a3:;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVL	116(SP), SI;MOVL	236(SP), R9;MOVL	220(SP), R11;MOVL	104(SP), R12;MOVL	120(SP), R15;a4:;CMPL	SI, $2147483639;JCS	a5;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	c7;a5:;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	a6;MOVL	160(SP), SI;ADDL	$-80, SI;MOVL	132(SP), R8;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;MOVL	220(SP), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;TESTL	R10, R10;CMOVLLT	R9, R8;MOVL	104(SP), DX;LEAL	(R8)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
a6:;MOVL	132(SP), BX;MOVL	116(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), BX;ADDL	$-20, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), R9;XORL	CX, CX;JMP	ac;a7:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	c6;a8:;MOVL	160(SP), R9;XORL	CX, CX;JMP	ac;a9:
MOVQ	m+0(FP), AX
MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;LEAL	8(AX), DI
MOVL	l3+20(FP), R8
MOVL	R8, R9;MOVQ	R9, 264(SP);MOVL	AX, R10;MOVL	160(SP), R11;LEAL	-140(R11), R12;MOVL	R12, 244(SP);LEAL	8(R8), R13;MOVL	R13, 240(SP);ADDL	$-180, R11;MOVL	R11, 236(SP);ADDL	$16, R8;MOVL	R8, 232(SP);MOVL	(R8)(DX*1), R8;MOVL	R8, (DX)(SI*1);MOVQ	(R13)(DX*1), SI;MOVQ	SI, (DX)(DI*1);MOVQ	(R9)(DX*1), SI;MOVQ	SI, (DX)(R10*1);MOVL	AX, (DX)(R12*1);MOVQ	CX, AX;MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	232(SP), SI;MOVL	(SI)(DX*1), DI;LEAL	16(AX), R8;MOVL	DI, (DX)(R8*1);MOVL	240(SP), DI;MOVQ	(DI)(DX*1), DI;LEAL	8(AX), R9;MOVQ	DI, (DX)(R9*1);MOVQ	264(SP), DI;MOVQ	(DX)(DI*1), DI;MOVL	AX, R10;MOVQ	DI, (DX)(R10*1);MOVL	244(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	12(DI), R11;MOVL	$0, (DX)(R11*1);LEAL	12(AX), R11;MOVL	$0, (DX)(R11*1);MOVL	236(SP), R11;MOVL	AX, (DX)(R11*1);MOVL	(SI)(DX*1), R11;TESTL	R11, R11;JEQ	aa;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;LEAL	16(DI), R12;MOVL	R11, (DX)(R12*1);MOVL	(DX)(SI*1), SI;MOVL	(SI)(DX*1), SI;ADDL	$16, SI;MOVL	SI, (DX)(R8*1);aa:;LEAL	16(DI), SI;MOVL	(DX)(SI*1), SI;LEAL	8(DI), R11;MOVQ	(DX)(R11*1), R11;MOVL	DI, R12;MOVQ	(DX)(R12*1), R12
MOVL	l0+8(FP), R13
LEAL	12(R13), R15;MOVL	(R15)(DX*1), R15;MOVL	DI, AX;MOVL	160(SP), DI;LEAL	-20(DI), BX;MOVL	R15, (DX)(BX*1);LEAL	-40(DI), R15;MOVQ	R12, (DX)(R15*1);LEAL	-32(DI), R12;MOVQ	R11, (DX)(R12*1);LEAL	-24(DI), R11;MOVL	SI, (DX)(R11*1);MOVQ	(R10)(DX*1), SI;LEAL	-80(DI), R10;MOVQ	SI, (DX)(R10*1);MOVQ	(R9)(DX*1), SI;LEAL	-72(DI), R9;MOVQ	SI, (DX)(R9*1);MOVL	(R8)(DX*1), SI;LEAL	-64(DI), R8;MOVL	SI, (DX)(R8*1);LEAL	16(R13), SI;MOVL	(SI)(DX*1), SI;LEAL	-60(DI), R8;MOVL	SI, (DX)(R8*1);MOVQ	280(SP), SI;MOVL	(DX)(SI*1), R8;ADDL	$20, R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;MOVQ	48(CX), R9;CMPQ	R9, R8;JLS	c5;MOVQ	40(CX), R9;SHLQ	$4, R8;MOVQ	(R9)(R8*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R10, BX;JNE	c4;MOVL	AX, 216(SP);MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	140(SP), BX;ADJSP $-56;CALL	SI;ADJSP $56
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	272(SP), DI;MOVL	(SI)(DI*1), R8;ADDL	$20, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	c3;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R9, BX;JNE	c2;MOVL	AX, 144(SP);MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	136(SP), BX;ADJSP $-56;CALL	SI;ADJSP $56;MOVL	AX, 148(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;JMP	ae;ab:;MOVL	$1, CX;ac:;MOVL	R9, 64(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
ad:;MOVQ	(DX), CX;MOVL	148(SP), BX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	148(SP), AX;ae:;MOVQ	280(SP), DI;MOVL	(SI)(DI*1), R8;ADDL	$24, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	c1;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R9, BX;JNE	c0;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	140(SP), BX;ADJSP $-56;CALL	SI;ADJSP $56
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	144(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;ADDL	$20, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	bz;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R9, SI;JNE	by;MOVL	AX, 112(SP);MOVQ	DI, 264(SP);MOVQ	(DX), SI;MOVL	AX, DI;MOVQ	CX, AX;MOVL	DI, CX;ADJSP $-56;CALL	SI;ADJSP $56
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;TESTL	AX, AX;JNE	ah;MOVQ	272(SP), R8;MOVL	(DI)(R8*1), R9;ADDL	$24, R9;ADDQ	R9, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R9;CMPQ	R9, DI;JLS	bx;MOVQ	40(SI), R9;SHLQ	$4, DI;MOVQ	(DI)(R9*1), AX;MOVQ	8(DI)(R9*1), DX;MOVQ	Ty2(SB), BX;CMPQ	AX, BX;JNE	bw;MOVQ	(DX), CX;MOVQ	SI, AX;MOVL	136(SP), BX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	148(SP), BX;MOVL	BX, DI;MOVL	(SI)(DI*1), R8;ADDL	$20, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	bv;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R9, SI;JNE	bu;MOVL	AX, 188(SP);MOVQ	DI, 256(SP);MOVQ	(DX), SI;MOVL	AX, DI;MOVQ	CX, AX;MOVL	DI, CX;ADJSP $-56;CALL	SI;ADJSP $56
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	188(SP), BX;MOVL	BX, R8;MOVL	(R8)(DI*1), R8;ADDL	$4, R8;ADDQ	R8, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R8;CMPQ	R8, DI;JLS	bt;MOVQ	40(SI), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty0(SB), DI;CMPQ	R9, DI;JNE	bs;MOVL	AX, 152(SP);MOVQ	(DX), CX;MOVQ	SI, AX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), BX;MOVL	BX, SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;ADDQ	SI, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), SI;CMPQ	SI, CX;JLS	br;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(SI)(CX*1), DI;MOVQ	8(CX)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	DI, SI;JNE	bq;MOVQ	(DX), CX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), SI;TESTL	SI, SI;JNE	ag;MOVQ	264(SP), SI;MOVL	(CX)(SI*1), DI;ADDL	$12, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	bp;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R9, BX;JNE	bo;MOVQ	(DX), CX;MOVL	144(SP), BX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	256(SP), DI;MOVL	(SI)(DI*1), R8;ADDL	$12, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	bn;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R9, BX;JNE	bm;MOVL	AX, 128(SP);MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	148(SP), BX;ADJSP $-56;CALL	SI;ADJSP $56;MOVL	AX, 124(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	128(SP), DI;LEAL	16(DI), R8;MOVQ	(R8)(SI*1), R8;MOVL	160(SP), BX;LEAL	-304(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	8(DI), R8;MOVQ	(R8)(SI*1), R8;LEAL	-312(BX), R9;MOVQ	R8, (SI)(R9*1);MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-320(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-344(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-336(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	16(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-328(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), SI;LEAL	-320(BX), DI;LEAL	-344(BX), R8;MOVQ	CX, AX;MOVL	SI, BX;MOVL	DI, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43785(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JEQ	af;MOVL	128(SP), DX;LEAL	40(DX), R8;MOVQ	(R8)(SI*1), R8;MOVL	160(SP), BX;LEAL	-352(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	32(DX), R8;MOVQ	(R8)(SI*1), R8;LEAL	-360(BX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$24, DX;MOVQ	(DX)(SI*1), DX;LEAL	-368(BX), R8;MOVQ	DX, (SI)(R8*1);MOVL	124(SP), DX;LEAL	24(DX), R8;MOVQ	(R8)(SI*1), R8;LEAL	-392(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	32(DX), R8;MOVQ	(R8)(SI*1), R8;LEAL	-384(BX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$40, DX;MOVQ	(DX)(SI*1), DX;LEAL	-376(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-80(BX), DX;LEAL	-368(BX), SI;LEAL	-392(BX), DI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43785(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	aj;MOVQ	264(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$16, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	bl;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), AX;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	bk;MOVQ	(SI), CX;MOVQ	DX, AX;MOVL	144(SP), BX;MOVQ	SI, DX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(SP), SI;MOVL	(CX)(SI*1), SI;ADDL	$16, SI;ADDQ	SI, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), SI;CMPQ	SI, CX;JLS	bj;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(SI)(CX*1), DI;MOVQ	8(CX)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	DI, BX;JEQ	ad;JMP	bi;af:;MOVQ	CX, DX;JMP	aj;ag:;MOVQ	AX, DX;MOVQ	CX, SI;JMP	aj;ah:;MOVL	112(SP), BX;MOVL	BX, R8;MOVL	(DI)(R8*1), R8;ADDL	$4, R8;ADDQ	R8, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R8;CMPQ	R8, DI;JLS	bh;MOVQ	40(SI), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), AX;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty0(SB), DI;CMPQ	AX, DI;JNE	bg;MOVQ	(DX), CX;MOVQ	SI, AX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, DX;MOVQ	CX, SI;JMP	aj;ai:;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	144(SP), BX;ADJSP $-56;CALL	SI;ADJSP $56
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;aj:;MOVQ	280(SP), DI;MOVL	(SI)(DI*1), R8;ADDL	$24, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	bf;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(SI)(R8*1), SI;MOVQ	Ty2(SB), BX;CMPQ	AX, BX;JNE	be;MOVQ	(SI), CX;MOVQ	DX, AX;MOVL	140(SP), BX;MOVQ	SI, DX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	264(SP), DI;MOVL	(SI)(DI*1), R8;ADDL	$20, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	bd;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R9, BX;JNE	bc;MOVL	AX, 184(SP);MOVQ	(DX), SI;MOVL	144(SP), BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	DI, CX;ADJSP $-56;CALL	SI;ADJSP $56
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	184(SP), BX;MOVL	BX, R8;MOVL	(R8)(DI*1), R8;ADDL	$4, R8;ADDQ	R8, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R8;CMPQ	R8, DI;JLS	bb;MOVQ	40(SI), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty0(SB), DI;CMPQ	R9, DI;JNE	ba;MOVL	AX, 156(SP);MOVQ	(DX), CX;MOVQ	SI, AX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), SI;TESTL	SI, SI;JNE	an;MOVQ	264(SP), SI;MOVL	(CX)(SI*1), DI;ADDL	$12, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	b9;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R9, BX;JNE	b8;MOVQ	(DX), CX;MOVL	144(SP), BX;ADJSP $-56;CALL	CX;ADJSP $56;MOVL	216(SP), CX;MOVL	CX, 56(SP);LEAL	24(AX), SI;MOVL	160(SP), R8;ADDL	$-80, R8
MOVL	l0+8(FP), BX
MOVL	136(SP), CX;MOVL	AX, DI
MOVL	l2+16(FP), R9
MOVL	l1+12(FP), R10
MOVL	l3+20(FP), R11
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 56(SP), R12;MOVL R12, 40(SP);CALL ·Fn43782(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JEQ	ak;MOVQ	264(SP), DI;MOVL	(SI)(DI*1), R8;ADDL	$16, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	b7;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JEQ	ai;JMP	b6;ak:;MOVL	148(SP), BX;TESTL	BX, BX;JNE	al;XORL	AX, AX;JMP	ar;al:;XORL	AX, AX;JMP	aq;am:;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	148(SP), BX;ADJSP $-56;CALL	SI;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;an:;MOVQ	272(SP), SI;MOVL	(CX)(SI*1), DI;ADDL	$24, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	b5;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R9, BX;JNE	b4;MOVQ	(DX), CX;MOVL	136(SP), BX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	148(SP), BX;MOVL	BX, DI;MOVL	(SI)(DI*1), R8;ADDL	$20, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	b3;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R9, SI;JNE	b2;MOVL	AX, 180(SP);MOVQ	DI, 280(SP);MOVQ	(DX), SI;MOVL	AX, DI;MOVQ	CX, AX;MOVL	DI, CX;ADJSP $-56;CALL	SI;ADJSP $56
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	180(SP), BX;MOVL	BX, R8;MOVL	(R8)(DI*1), R8;ADDL	$4, R8;ADDQ	R8, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R8;CMPQ	R8, DI;JLS	b1;MOVQ	40(SI), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty0(SB), DI;CMPQ	R9, DI;JNE	b0;MOVL	AX, 176(SP);MOVQ	(DX), CX;MOVQ	SI, AX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), SI;TESTL	SI, SI;JNE	ap;MOVQ	280(SP), DI;MOVL	(CX)(DI*1), R8;ADDL	$12, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	az;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R9)(R8*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R10, BX;JNE	ay;MOVQ	(DX), CX;MOVL	148(SP), BX;ADJSP $-56;CALL	CX;ADJSP $56;MOVL	216(SP), CX;MOVL	CX, 56(SP);LEAL	24(AX), SI;MOVL	160(SP), R8;ADDL	$-80, R8
MOVL	l0+8(FP), BX
MOVL	140(SP), CX;MOVL	AX, DI
MOVL	l1+12(FP), R9
MOVL	l2+16(FP), R10
MOVL	l3+20(FP), R11
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 56(SP), R12;MOVL R12, 40(SP);CALL ·Fn43782(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JEQ	ao;MOVQ	280(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$16, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	ax;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), AX;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JEQ	am;JMP	aw;ao:;MOVL	148(SP), BX;MOVL	176(SP), AX;JMP	aq;ap:;MOVL	148(SP), BX;MOVQ	CX, SI;MOVL	176(SP), AX
MOVQ	m+0(FP), CX
aq:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	av;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	au;MOVL	AX, 172(SP);MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-56;CALL	SI;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	172(SP), AX;ar:;MOVQ	264(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	at;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R8, BX;JNE	as;MOVL	AX, 164(SP);MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	144(SP), BX;ADJSP $-56;CALL	SI;ADJSP $56;MOVL	160(SP), BX;ADDL	$-180, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20886(SB);MOVL	160(SP), BX;ADDL	$-140, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20886(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), R9;MOVL	164(SP), CX;JMP	ac;as:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);au:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);aw:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);ay:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);az:;CALL	Tbnd(SB);b0:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);b2:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);b4:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);b6:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);b8:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);ba:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bb:;CALL	Tbnd(SB);bc:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bd:;CALL	Tbnd(SB);be:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bf:;CALL	Tbnd(SB);bg:;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bh:;CALL	Tbnd(SB);bi:;MOVQ	DI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bj:;CALL	Tbnd(SB);bk:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bl:;CALL	Tbnd(SB);bm:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bn:;CALL	Tbnd(SB);bo:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bp:;CALL	Tbnd(SB);bq:;MOVQ	DI, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);br:;CALL	Tbnd(SB);bs:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bt:;CALL	Tbnd(SB);bu:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bv:;CALL	Tbnd(SB);bw:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bx:;CALL	Tbnd(SB);by:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bz:;CALL	Tbnd(SB);c0:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c1:;CALL	Tbnd(SB);c2:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c3:;CALL	Tbnd(SB);c4:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c5:;CALL	Tbnd(SB);c6:;XCHGL	AX, AX;JMP	c6;c7:;JMP	c7;c8:;MOVQ	R10, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c9:;CALL	Tbnd(SB);ca:;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cb:;CALL	Tbnd(SB);cc:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cd:;CALL	Tbnd(SB);ce:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cf:;CALL	Tbnd(SB);cg:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ch:;CALL	Tbnd(SB);ci:;MOVQ	R15, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cj:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn44770(SB), $232-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 116(SP);LEAL	-112(R9), R10;MOVL	R10, 104(SP);MOVL	R10, 64(AX);LEAL	48(DI), R11;MOVL	R11, 212(SP);ORL	$2, (DX)(R11*1);LEAL	24(DI), R12;MOVL	(R12)(DX*1), R12;LEAL	28(DI), R13;LEAL	-20(R9), R15;LEAL	-24(R9), R10;MOVL	R12, (DX)(R10*1);MOVL	(R13)(DX*1), R13;SUBL	R12, R13;SARL	$2, R13;MOVL	R13, (DX)(R15*1);MOVQ	(R10)(DX*1), R10;LEAL	-88(R9), R12;MOVQ	R10, (DX)(R12*1);LEAL	-88(R9), R10;MOVL	64(AX), R12;MOVL	R12, 112(SP);LEAL	-48(R12), R13;MOVL	R13, 64(AX);LEAL	-84(R9), R13;MOVL	(R13)(DX*1), R13;MOVL	R10, R10;LEAL	-40(R9), R15;MOVL	R15, 80(SP);MOVL	(R10)(DX*1), R10;SHLL	$2, R13;JMP	a1;a0:;MOVL	112(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	216(SP), CX;MOVL	(CX)(DX*1), SI;ADDL	$44, SI;ORL	$2, (DX)(SI*1);MOVL	(CX)(DX*1), CX;ADDL	$44, CX;ORL	$1, (DX)(CX*1);MOVL	88(SP), R10;ADDL	$4, R10;MOVL	76(SP), R13;ADDL	$-4, R13
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	116(SP), R9;MOVL	212(SP), R11;MOVL	112(SP), R12;MOVL	80(SP), R15;a1:;TESTL	R13, R13;JEQ	a2;MOVL	R13, 76(SP);MOVL	R10, 88(SP);LEAL	-32(R12), R9;LEAL	-28(R12), R11;MOVL	R11, (DX)(R9*1);LEAL	-28(R12), R9;MOVQ	$0, (DX)(R9*1);LEAL	-44(R12), R9;LEAL	-40(R12), R11;MOVL	R11, (DX)(R9*1);LEAL	-40(R12), R9;MOVQ	$0, (DX)(R9*1);MOVL	R10, R9;MOVQ	R9, 216(SP);MOVL	(DX)(R9*1), R9;LEAL	44(R9), R10;ORL	$4, (DX)(R10*1);LEAL	-20(R12), BX;MOVL	BX, 172(SP);LEAL	-32(R12), DI;MOVL	DI, 168(SP);LEAL	-44(R12), SI;MOVL	SI, 164(SP);ADDL	$36, R9;MOVL	(DX)(R9*1), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), R9;LEAL	-4(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-8(R9), R10;MOVL	$33800805, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	$7249, (DX)(R10*1);LEAL	-16(R9), R10;MOVL	R10, 208(SP);ADDL	$-20, R9;MOVL	(R9)(DX*1), R11;MOVL	R11, (DX)(R10*1);MOVL	$55, (DX)(R9*1);MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38774(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38774(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), R9;MOVL	(R9)(DX*1), DX;CMPL	DX, $1;JEQ	a0;MOVL	112(SP), CX;ADDL	$-16, CX;MOVL	CX, 160(SP);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), R9;MOVL	112(SP), R12;MOVL	80(SP), R15;JMP	a3;a2:;MOVL	R15, R10;MOVL	$1, (DX)(R10*1);a3:;MOVL	R12, 64(AX);LEAL	-4(R9), CX;MOVL	CX, 208(SP);MOVL	$0, (DX)(CX*1);LEAL	-8(R9), CX;MOVL	CX, 204(SP);MOVL	$33800805, (DX)(CX*1);LEAL	-12(R9), CX;MOVL	CX, 200(SP);MOVL	$3888, (DX)(CX*1);LEAL	-40(R9), CX;MOVL	CX, 196(SP);MOVL	(DX)(CX*1), SI;MOVL	SI, 156(SP);LEAL	-16(R9), DI;MOVL	DI, 192(SP);MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX;CMPL	CX, $1;JNE	a4;MOVL	116(SP), BX;ADDL	$-16, BX;MOVL	BX, 188(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;ORL	$1, (CX)(DX*1)
MOVL	l2+16(FP), SI
LEAL	16(SI), DI;MOVL	DI, 184(SP);LEAL	12(SI), R8;MOVL	R8, 180(SP);MOVL	(DI)(CX*1), R9;MOVL	R9, 108(SP);MOVL	(R8)(CX*1), R10;JMP	a7;a4:;MOVL	116(SP), CX;ADDL	$-16, CX;MOVL	CX, 152(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a5:;MOVL	116(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a6:;MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), R10;ADDL	$4, R10;MOVL	212(SP), DX
MOVL	l2+16(FP), SI
MOVL	184(SP), DI;MOVL	180(SP), R8;MOVL	108(SP), R9;a7:;CMPL	R10, R9;JEQ	a9;MOVL	R10, 92(SP);MOVL	116(SP), DX;ADDL	$-32, DX;MOVL	$0, (CX)(DX*1);MOVL	196(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	R10, DX;MOVQ	DX, 216(SP);MOVL	(CX)(DX*1), DX;LEAL	20(DX), SI;ORL	$1, (CX)(SI*1);ADDL	$12, DX;MOVL	(CX)(DX*1), BX
MOVL	l1+12(FP), CX
SUBL	$-128, CX;MOVL	80(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p122·Fn44023(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	a8
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;ADDL	$-52, BX;MOVL	BX, 144(SP);MOVQ	216(SP), R9;MOVL	(R9)(DX*1), R8
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), DI
MOVL	l4+24(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), R9;MOVL	$0, (DX)(R9*1);MOVL	204(SP), R9;MOVL	$33800805, (DX)(R9*1);MOVL	200(SP), R9;MOVL	$3900, (DX)(R9*1);MOVL	116(SP), R9;ADDL	$-52, R9;MOVL	(R9)(DX*1), R10;MOVL	192(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	$55, (DX)(R9*1);MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), R9;MOVL	(R9)(DX*1), DX;CMPL	DX, $1;JEQ	a6
MOVL	l0+8(FP), BX
MOVL	188(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	a5;a8:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-32(BX), DX;MOVL	DX, 96(SP);MOVL	DX, 64(AX);ADDL	$-12, BX;MOVL	BX, 148(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;LEAL	-16(SI), DI;MOVL	$33731171, (DX)(DI*1);ADDL	$-20, SI;MOVL	$1379, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	96(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB);MOVL	140(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	188(SP), BX;MOVL	$34231017, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	80(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34336562, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;ADDL	$-52, BX;MOVL	BX, 72(SP);MOVQ	216(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	64(AX), DI;MOVL	DI, 132(SP);LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-16(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-8(DI), SI;MOVL	$-1, (DX)(SI*1);LEAL	-12(DI), SI;MOVB	$1, (DX)(SI*1);ADDL	$-24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB);MOVL	132(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	136(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	a5;a9:;MOVL	64(AX), DX;MOVL	DX, 128(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	$13027, (CX)(SI*1)
MOVL	l1+12(FP), BX
ADDL	$152, BX;LEAL	-4(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	128(SP), DI;MOVL	DI, 64(DX);MOVL	212(SP), DI;MOVL	(DI)(SI*1), R8;ORL	$4, R8;MOVL	R8, (SI)(DI*1)
MOVL	l2+16(FP), R9
LEAL	40(R9), R10;ADDL	$36, R9;MOVL	(R10)(SI*1), R11;MOVL	(R9)(SI*1), R12;TESTL	AX, AX;JEQ	ad;CMPL	R12, R11;JEQ	ae;MOVL	R10, 208(SP);MOVL	R9, 204(SP);MOVL	R8, (SI)(DI*1);MOVL	(R10)(SI*1), R8;SUBL	(SI)(R9*1), R8;SARL	$5, R8;MOVL	192(SP), R11;MOVL	R8, (SI)(R11*1);ORL	$1, (SI)(DI*1);MOVL	184(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	180(SP), R11;SUBL	(SI)(R11*1), R8;SARL	$2, R8;MOVL	196(SP), R12;MOVL	R8, (SI)(R12*1);MOVL	188(SP), BX;MOVL	BX, R8;MOVL	(R8)(SI*1), R8;MOVL	80(SP), CX;MOVL	CX, R12;MOVL	(R12)(SI*1), R12;CMPL	R12, R8;JNE	aa;XORL	AX, AX;JMP	ab;aa:;MOVQ	DX, AX;MOVL	$34094560, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn22790(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	80(SP), CX;MOVL	188(SP), BX;MOVL	212(SP), DI;MOVL	204(SP), R9;MOVL	208(SP), R10;MOVL	180(SP), R11;ab:;TESTL	AX, AX;JNE	ac;MOVL	$-1, AX;MOVL	$-32, R8;XORL	R12, R12;JMP	ag;ac:;MOVL	AX, 84(SP);MOVL	116(SP), DI;LEAL	-56(DI), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-60(DI), R8;MOVL	$3905, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-104(DI), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 100(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-104, DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 176(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	100(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	100(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	80(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a5;ad:;CMPL	R12, R11;JEQ	ae;MOVL	116(SP), CX;LEAL	-72(CX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-76(CX), R8;MOVL	$3915, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-96(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-96, CX;MOVQ	DX, AX;MOVL	188(SP), BX;MOVL	$34059720, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a5;ae:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (SI)(AX*1);JMP	a5;af:;MOVL	124(SP), R8;ADDL	$32, R8;MOVL	68(SP), R12;ADDL	$4, R12;MOVL	80(SP), CX;MOVL	188(SP), BX;MOVL	212(SP), DI;MOVL	204(SP), R9;MOVL	208(SP), R10;MOVL	180(SP), R11;MOVL	120(SP), AX;ag:;MOVL	(SI)(DI*1), R13;MOVL	R13, R15;ORL	$4, R13;MOVL	R13, (SI)(DI*1);LEAL	1(AX), R13;MOVL	(SI)(R10*1), AX;SUBL	(SI)(R9*1), AX;SARL	$5, AX;CMPL	AX, R13;JLS	ae;MOVL	R13, 120(SP);MOVL	R8, 124(SP);MOVL	R12, 68(SP);ORL	$5, R15;MOVL	R15, (SI)(DI*1);MOVL	(SI)(R9*1), DI;MOVL	(SI)(R11*1), R9;ADDL	R12, R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;LEAL	20(R9), R10;ORL	$1, (SI)(R10*1);ADDL	$12, R9;MOVL	(SI)(R9*1), CX;LEAL	(R8)(DI*1), BX;LEAL	32(BX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn36199(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	af;MOVL	116(SP), R8;LEAL	-64(R8), R9;MOVL	$33800805, (SI)(R9*1);ADDL	$-68, R8;MOVL	$3909, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	104(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	188(SP), BX;MOVL	$34047920, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33562868, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a5

TEXT ·Fn44948(SB), $304-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), DX;MOVL	DX, 180(SP);ADDL	$-80, DX;MOVL	DX, 84(SP);MOVL	DX, 64(AX);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0;MOVL	180(SP), BX;ADDL	$-56, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 176(SP);MOVL	180(SP), BX;ADDL	$-68, BX;MOVL	BX, 252(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVL	252(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	cm;a0:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP);MOVL	84(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX)
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a1;MOVL	180(SP), BX;ADDL	$-56, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 196(SP);MOVL	180(SP), BX;ADDL	$-68, BX;MOVL	BX, 248(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVL	248(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	cl;a1:
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;LEAL	-48(CX), DX;MOVL	DX, 168(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	DX, 64(SI);MOVL	172(SP), BX;JMP	a3;a2:;MOVL	SI, 92(SP);MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	12(AX), CX;MOVL	(CX)(DI*1), AX;MOVL	180(SP), CX;MOVL	168(SP), DX;MOVL	92(SP), BX;a3:;MOVL	AX, 88(SP);LEAL	8(AX), R8;ADDQ	DI, R8;MOVLQSX	(R8), R8;LEAL	8(BX), R9;ADDQ	DI, R9;MOVLQSX	(R9), R9;SHLQ	$16, R9;ORQ	R8, R9;CMPQ	R9, $1048592;JNE	a4;MOVL	BX, R8;MOVL	(DI)(R8*1), R8;ADDL	$20, R8;ADDQ	R8, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R8;CMPQ	R8, DI;JLS	ck;MOVQ	40(SI), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DI;MOVQ	Ty2(SB), R8;CMPQ	R9, R8;JNE	cj;MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	12(AX), DI;MOVL	88(SP), BX;MOVL	BX, R8;MOVL	(R8)(SI*1), R8;ADDL	$20, R8;ADDQ	SI, R8;MOVLQSX	(R8), R8;MOVQ	48(CX), R9;MOVL	(DI)(SI*1), SI;CMPQ	R9, R8;JLS	ci;MOVQ	40(CX), DI;SHLQ	$4, R8;MOVQ	(R8)(DI*1), AX;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty2(SB), DI;CMPQ	AX, DI;JEQ	a2;JMP	ch;a4:;LEAQ	-131074(R9), R8;CMPQ	R8, $2;JLS	a8;LEAQ	-262146(R9), R8;CMPQ	R8, $2;JHI	a5;CMPL	R8, $1;JNE	a9;JMP	aw;a5:;CMPQ	R9, $65537;SETEQ	R8B;MOVBLZX	R8B, R8;CMPQ	R9, $196611;SETEQ	R10B;MOVBLZX	R10B, R10;ORL	R10, R8;CMPQ	R9, $327685;SETEQ	R10B;MOVBLZX	R10B, R10;CMPQ	R9, $393222;SETEQ	R11B;MOVBLZX	R11B, R11;ORL	R11, R10;ORL	R8, R10;CMPQ	R9, $458759;SETEQ	R8B;MOVBLZX	R8B, R8;CMPQ	R9, $524296;SETEQ	R11B;MOVBLZX	R11B, R11;ORL	R11, R8;CMPQ	R9, $589833;SETEQ	R11B;MOVBLZX	R11B, R11;CMPQ	R9, $655370;SETEQ	R12B;MOVBLZX	R12B, R12;ORL	R12, R11;ORL	R8, R11;ORL	R10, R11;CMPQ	R9, $983055;SETEQ	R8B;MOVBLZX	R8B, R8;CMPQ	R9, $1245203;SETEQ	R10B;MOVBLZX	R10B, R10;ORL	R10, R8;CMPQ	R9, $1310740;SETEQ	R10B;MOVBLZX	R10B, R10;CMPQ	R9, $1376277;SETEQ	R12B;MOVBLZX	R12B, R12;ORL	R12, R10;ORL	R8, R10;CMPQ	R9, $1507351;SETEQ	R8B;MOVBLZX	R8B, R8;CMPQ	R9, $1572888;SETEQ	R12B;MOVBLZX	R12B, R12;ORL	R12, R8;CMPQ	R9, $1703962;SETEQ	R12B;MOVBLZX	R12B, R12;CMPQ	R9, $1769499;SETEQ	R13B;MOVBLZX	R13B, R13;CMPQ	R9, $1900573;SETEQ	R15B;MOVBLZX	R15B, R15;ORL	R15, R13;CMPQ	R9, $2097184;SETEQ	R15B;MOVBLZX	R15B, R15;ORL	R12, R15;ORL	R8, R15;ORL	R10, R15;ORL	R15, R11;ORL	R13, R11;TESTL	R11, R11;JNE	a9;CMPQ	R9, $1638425;JNE	aw;MOVL	BX, R8;MOVL	(DI)(R8*1), R8;ADDL	$80, R8;ADDQ	R8, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R8;CMPQ	R8, DI;JLS	cg;MOVQ	40(SI), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DI;MOVQ	Ty2(SB), R8;CMPQ	R9, R8;JNE	cf;MOVL	BX, 92(SP);MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-40;CALL	CX;ADJSP $40;TESTL	AX, AX;JEQ	a7
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	88(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	a6
MOVQ	m+0(FP), SI
JMP	a9;a6:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	180(SP), CX;MOVQ	AX, SI;JMP	aw;a7:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	180(SP), CX;MOVQ	AX, SI;JMP	aw;a8:;CMPL	R8, $1;JEQ	aw;a9:;MOVL	64(SI), CX;MOVL	CX, 192(SP);ADDL	$-32, CX;MOVL	CX, 80(SP);MOVL	CX, 64(SI);MOVQ	SI, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	aa;MOVL	192(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 188(SP);MOVL	192(SP), BX;ADDL	$-20, BX;MOVL	BX, 244(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVL	244(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ce;aa:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	192(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	av;MOVL	80(SP), DX;MOVL	DX, 64(CX);MOVQ	CX, AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ab;MOVL	192(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 184(SP);MOVL	192(SP), BX;ADDL	$-20, BX;MOVL	BX, 240(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVL	240(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	cd;ab:
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	192(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	av;MOVL	80(SP), DX;MOVL	DX, 64(CX);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ac;MOVL	192(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$851, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 204(SP);MOVL	192(SP), BX;ADDL	$-20, BX;MOVL	BX, 236(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	cc;ac:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;MOVL	AX, 200(SP);MOVL	80(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX)
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ad;MOVL	192(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$851, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 148(SP);MOVL	192(SP), BX;ADDL	$-20, BX;MOVL	BX, 232(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVL	232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	cb;ad:
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), CX;MOVLQSX	CX, CX;SHLQ	$16, CX;MOVLQSX	AX, DX;ORQ	DX, CX;LEAQ	-131074(CX), DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	192(SP), DI;MOVL	DI, 64(AX);CMPQ	DX, $2;JLS	aq;LEAQ	-262146(CX), DX;CMPQ	DX, $2;JLS	ap;CMPQ	CX, $65537;SETEQ	DL;MOVBLZX	DL, DX;CMPQ	CX, $196611;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	R8, DX;CMPQ	CX, $327685;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	DX, R8;TESTL	R8, R8;JNE	at;CMPQ	CX, $393222;JEQ	ak;CMPQ	CX, $458759;JEQ	af;CMPQ	CX, $524296;SETEQ	DL;MOVBLZX	DL, DX;CMPQ	CX, $589833;SETEQ	DIB;MOVBLZX	DIB, DI;ORL	DI, DX;CMPQ	CX, $655370;SETEQ	DIB;MOVBLZX	DIB, DI;CMPQ	CX, $983055;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	R8, DI;ORL	DX, DI;TESTL	DI, DI;JNE	at;CMPQ	CX, $1048592;JNE	ae
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18853(SB);MOVLQSX 16(SP), AX;MOVL	AX, 212(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18853(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;CMPL	AX, CX;CMOVLLT	AX, CX;MOVL	CX, 208(SP);XORL	AX, AX;JMP	b7;ae:;CMPQ	CX, $1245203;SETEQ	DL;MOVBLZX	DL, DX;CMPQ	CX, $1310740;SETEQ	DIB;MOVBLZX	DIB, DI;ORL	DI, DX;CMPQ	CX, $1376277;SETEQ	DIB;MOVBLZX	DIB, DI;CMPQ	CX, $1507351;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	R8, DI;ORL	DX, DI;CMPQ	CX, $1572888;SETEQ	DL;MOVBLZX	DL, DX;CMPQ	CX, $1638425;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	R8, DX;CMPQ	CX, $1703962;SETEQ	R8B;MOVBLZX	R8B, R8;CMPQ	CX, $1769499;SETEQ	R9B;MOVBLZX	R9B, R9;ORL	R9, R8;ORL	DX, R8;ORL	DI, R8;CMPQ	CX, $2097184;SETEQ	DL;MOVBLZX	DL, DX;ORL	R8, DX;TESTL	DX, DX;JNE	at;CMPQ	CX, $1900573;JNE	ar;JMP	at;af:;LEAL	-16(DI), CX;MOVL	CX, 104(SP);MOVL	CX, 64(AX);LEAL	-12(DI), CX;MOVL	CX, 268(SP);MOVL	$7, (SI)(CX*1)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), BX;LEAL	-4(BX), CX;MOVL	CX, 264(SP)
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);LEAL	-12(BX), CX;MOVL	CX, 260(SP);LEAL	-4(BX), SI;MOVL	SI, 256(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVL	SI, CX;MOVL	$34105620, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18794(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	aj
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ag
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVL	$33731877, CX;MOVL	$919, DI;MOVL	$34082241, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741060, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	b5;ag:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ADDL	$8, DX;MOVSD	(CX)(DX*1), X0;MOVSD	X0, 272(SP);MOVL	104(SP), DX;MOVL	DX, 64(AX);MOVL	268(SP), DX;MOVL	$7, (CX)(DX*1)
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;MOVL	264(SP), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);MOVQ	DX, AX;MOVL	260(SP), BX;MOVL	256(SP), CX;MOVL	$34105620, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18794(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ai
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ah
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVL	$33731877, CX;MOVL	$919, DI;MOVL	$34082241, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741060, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	b4;ah:
MOVL	l0+8(FP), AX
MOVL	AX, CX;ADDL	$8, AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), BX
MOVL	l2+16(FP), SI
ADDL	$8, SI;MOVSD	(BX)(SI*1), X0;MOVL	192(SP), SI;MOVL	SI, 64(DX);MOVQ	$327684, (BX)(CX*1);MOVSD	272(SP), X1;UCOMISD	X1, X0;SETHI	CL;MOVB	CL, (BX)(AX*1);MOVL	180(SP), CX;MOVQ	DX, SI;JMP	ax;ai:;MOVL	260(SP), BX;MOVL	$33731877, CX;MOVL	$918, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741223, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	b3;aj:;MOVL	260(SP), BX;MOVL	$33731877, CX;MOVL	$918, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741223, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	b2;ak:;LEAL	-16(DI), CX;MOVL	CX, 108(SP);MOVL	CX, 64(AX);LEAL	-12(DI), CX;MOVL	CX, 268(SP);MOVL	$6, (SI)(CX*1)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), BX;LEAL	-4(BX), CX;MOVL	CX, 264(SP)
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);LEAL	-12(BX), CX;MOVL	CX, 260(SP);LEAL	-4(BX), SI;MOVL	SI, 256(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVL	SI, CX;MOVL	$34105292, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18794(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ao
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	al
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVL	$33731877, CX;MOVL	$913, DI;MOVL	$34082241, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741060, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	b1;al:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ADDL	$8, DX;MOVSS	(CX)(DX*1), X0;MOVSS	X0, 140(SP);MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	268(SP), DX;MOVL	$6, (CX)(DX*1)
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;MOVL	264(SP), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);MOVQ	DX, AX;MOVL	260(SP), BX;MOVL	256(SP), CX;MOVL	$34105292, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18794(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	an
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	am
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVL	$33731877, CX;MOVL	$913, DI;MOVL	$34082241, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741060, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	b0;am:
MOVL	l0+8(FP), AX
MOVL	AX, CX;ADDL	$8, AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), BX
MOVL	l2+16(FP), SI
ADDL	$8, SI;MOVSS	(BX)(SI*1), X0;MOVL	192(SP), SI;MOVL	SI, 64(DX);MOVQ	$327684, (BX)(CX*1);MOVSS	140(SP), X1;UCOMISS	X1, X0;SETHI	CL;MOVB	CL, (BX)(AX*1);MOVL	180(SP), CX;MOVQ	DX, SI;JMP	ax;an:;MOVL	260(SP), BX;MOVL	$33731877, CX;MOVL	$912, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33740694, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	az;ao:;MOVL	260(SP), BX;MOVL	$33731877, CX;MOVL	$912, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33740694, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ay;ap:;CMPL	DX, $1;JEQ	ar;CMPL	DX, $2;JEQ	at
MOVL	l2+16(FP), BX
MOVL	$889, CX;MOVL	$33742042, DI;MOVL	$888, SI;MOVL	$34105854, R8;MOVL	$2, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46657(SB);MOVQ 32(SP), AX;MOVQ	AX, 288(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVL	$901, CX;MOVL	$33742023, DI;MOVL	$900, SI;MOVL	$34105890, R8;MOVL	$4, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46657(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10
MOVL	l0+8(FP), R11
MOVL	R11, R12;MOVQ	$327684, (R10)(R12*1);MOVQ	288(SP), R12;MOVQ	AX, R13;ORQ	R12, AX;ADDL	$8, R11;CMPQ	R13, R12;SETLT	R12B;MOVBLZX	R12B, R12;TESTQ	AX, AX;SETGE	R13B;MOVBLZX	R13B, R13;ANDL	R13, R12;MOVB	R12B, (R10)(R11*1);MOVL	180(SP), CX;MOVQ	DX, SI;JMP	ax;aq:;CMPL	DX, $1;JNE	as;ar:
MOVL	l0+8(FP), CX
LEAL	8(CX), DX;MOVQ	$0, (SI)(DX*1);MOVL	CX, CX;MOVL	$4294901764, DX;MOVQ	DX, (SI)(CX*1);MOVL	180(SP), CX;MOVQ	AX, SI;JMP	ax;as:;CMPL	DX, $2;JEQ	au;at:
MOVL	l1+12(FP), BX
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn44915(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), DI
LEAL	8(DI), R8;MOVB	AL, (SI)(R8*1);MOVL	DI, DI;MOVQ	$327684, (SI)(DI*1);MOVL	180(SP), CX;MOVQ	DX, SI;JMP	ax;au:
MOVL	l1+12(FP), BX
MOVL	$889, CX;MOVL	$33742042, DI;MOVL	$888, SI;MOVL	$34105854, R8;MOVL	$2, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46657(SB);MOVQ 32(SP), AX;MOVQ	AX, 280(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	$901, CX;MOVL	$33742023, DI;MOVL	$900, SI;MOVL	$34105890, R8;MOVL	$4, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46657(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10
MOVL	l0+8(FP), R11
MOVL	R11, R12;MOVQ	$327684, (R10)(R12*1);MOVQ	280(SP), R12;MOVQ	AX, R13;ORQ	R12, AX;ADDL	$8, R11;CMPQ	R13, R12;SETGT	R12B;MOVBLZX	R12B, R12;TESTQ	AX, AX;SETLT	R13B;MOVBLZX	R13B, R13;ORL	R13, R12;MOVB	R12B, (R10)(R11*1);MOVL	180(SP), CX;MOVQ	DX, SI;JMP	ax;av:
MOVL	l0+8(FP), AX
LEAL	8(AX), BX;MOVQ	$0, (DX)(BX*1);MOVL	AX, AX;MOVQ	$327686, (DX)(AX*1);MOVQ	CX, SI;MOVL	180(SP), CX;JMP	ax;aw:
MOVL	l0+8(FP), AX
LEAL	8(AX), DX;MOVQ	$0, (DI)(DX*1);MOVL	AX, AX;MOVL	$4294901764, DX;MOVQ	DX, (DI)(AX*1);ax:;MOVL	CX, 64(SI)
RET
ay:;JMP	ay;az:;JMP	az;b0:;JMP	b0;b1:;JMP	b1;b2:;JMP	b2;b3:;JMP	b3;b4:;JMP	b4;b5:;JMP	b5;b6:;MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB);MOVL	112(SP), AX;INCL	AX;MOVL	208(SP), CX;b7:;CMPL	AX, CX;JGE	bv;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 164(SP);ADDL	$-16, CX;MOVL	CX, 228(SP);MOVL	CX, 64(AX)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44897(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $16;JNE	bu
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44925(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 160(SP);MOVL	228(SP), CX;MOVL	CX, 64(AX)
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44897(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $16;JNE	bt
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44925(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), BX;ADDL	$-16, BX;MOVL	BX, 76(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	164(SP), DX;MOVL	DX, 64(AX);MOVL	112(SP), DX;SHLL	$4, DX;MOVL	DX, 260(SP);MOVL	160(SP), SI;ADDL	DX, SI;LEAL	(DX)(CX*1), DI;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn44948(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 156(SP);ADDL	$-32, CX;MOVL	CX, 64(AX);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	bs
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	156(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	bq;LEAL	-16(SI), DI;MOVL	DI, 100(SP);MOVL	DI, 64(CX);ADDL	$-12, SI;MOVL	$5, (DX)(SI*1);MOVQ	CX, AX;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), BX;LEAL	-4(BX), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);LEAL	-12(BX), CX;MOVL	CX, 256(SP);LEAL	-4(BX), SI;MOVQ	DX, AX;MOVL	CX, BX;MOVL	SI, CX;MOVL	$34105474, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18794(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	bp
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	bo
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;LEAL	-8(DX), SI;MOVBLZX	(SI)(CX*1), SI;MOVL	156(SP), DI;MOVL	DI, 64(AX);TESTL	SI, SI;JNE	bn;MOVL	100(SP), CX;MOVL	CX, 64(AX)
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44897(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $16;JNE	bm
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44925(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 124(SP);MOVL	100(SP), CX;MOVL	CX, 64(AX)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44897(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $16;JNE	bl
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44925(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), BX;ADDL	$-32, BX;MOVL	BX, 72(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	156(SP), DX;MOVL	DX, 64(AX);MOVL	260(SP), DX;MOVL	124(SP), SI;ADDL	DX, SI;LEAL	(CX)(DX*1), DI;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn44948(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 120(SP);ADDL	$-32, CX;MOVL	CX, 64(AX);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	bk
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	bi;LEAL	-16(SI), DI;MOVL	DI, 96(SP);MOVL	DI, 64(CX);ADDL	$-12, SI;MOVL	$5, (DX)(SI*1);MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), BX;LEAL	-4(BX), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);LEAL	-12(BX), CX;MOVL	CX, 256(SP);LEAL	-4(BX), SI;MOVQ	DX, AX;MOVL	CX, BX;MOVL	SI, CX;MOVL	$34105474, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18794(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	bh
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	bg
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;LEAL	-24(DX), SI;MOVBLZX	(SI)(CX*1), SI;MOVL	120(SP), DI;MOVL	DI, 64(AX);TESTL	SI, SI;JNE	bf;MOVL	96(SP), CX;MOVL	CX, 64(AX)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44897(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $16;JNE	be
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44925(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 136(SP);MOVL	96(SP), CX;MOVL	CX, 64(AX)
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44897(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $16;JNE	bd
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44925(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	260(SP), DX;MOVL	136(SP), SI;ADDL	DX, SI;LEAL	(CX)(DX*1), DI;MOVL	168(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p67·Fn44943(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 132(SP);ADDL	$-32, CX;MOVL	CX, 64(AX);MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	bc
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	132(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	ba;LEAL	-16(SI), DI;MOVL	DI, 64(CX);ADDL	$-12, SI;MOVL	$5, (DX)(SI*1);MOVQ	CX, AX;MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), BX;LEAL	-4(BX), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);LEAL	-12(BX), CX;MOVL	CX, 260(SP);LEAL	-4(BX), SI;MOVQ	DX, AX;MOVL	CX, BX;MOVL	SI, CX;MOVL	$34105474, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18794(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	b9
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	b8
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;LEAL	-40(DX), SI;MOVBLZX	(SI)(CX*1), SI;MOVL	132(SP), DI;MOVL	DI, 64(AX);TESTL	SI, SI;JNE	b6
MOVL	l0+8(FP), SI
LEAL	8(SI), DI;MOVB	$0, (CX)(DI*1);MOVL	SI, SI;MOVQ	$327684, (CX)(SI*1);JMP	bb;b8:
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVL	$33731877, CX;MOVL	$907, DI;MOVL	$34082241, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741060, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ca;b9:;MOVL	260(SP), BX;MOVL	$33731877, CX;MOVL	$906, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741043, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	c9;ba:
MOVL	l0+8(FP), SI
LEAL	8(SI), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, SI;MOVQ	$327686, (DX)(SI*1);MOVQ	CX, AX;bb:;MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB);MOVL	180(SP), CX
MOVQ	m+0(FP), SI
JMP	ax;bc:;MOVL	132(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 128(SP);MOVL	132(SP), BX;ADDL	$-20, BX;MOVL	BX, 216(SP)
MOVQ	m+0(FP), AX
MOVL	168(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	c8;bd:;MOVL	120(SP), BX;ADDL	$-8, BX;MOVL	$33731877, CX;MOVL	$1036, DI;MOVL	$34067101, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	c7;be:;MOVL	120(SP), BX;ADDL	$-8, BX;MOVL	$33731877, CX;MOVL	$1036, DI;MOVL	$34067101, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	c6;bf:
MOVL	l0+8(FP), SI
LEAL	8(SI), DI;MOVB	$0, (CX)(DI*1);MOVL	SI, SI;MOVQ	$327684, (CX)(SI*1);JMP	bj;bg:
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVL	$33731877, CX;MOVL	$907, DI;MOVL	$34082241, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741060, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	c5;bh:;MOVL	256(SP), BX;MOVL	$33731877, CX;MOVL	$906, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741043, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	c4;bi:
MOVL	l0+8(FP), SI
LEAL	8(SI), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, SI;MOVQ	$327686, (DX)(SI*1);MOVQ	CX, AX;bj:;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB);MOVL	180(SP), CX
MOVQ	m+0(FP), SI
JMP	ax;bk:;MOVL	120(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 116(SP);MOVL	120(SP), BX;ADDL	$-20, BX;MOVL	BX, 220(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	220(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	c3;bl:;MOVL	156(SP), BX;ADDL	$-8, BX;MOVL	$33731877, CX;MOVL	$1036, DI;MOVL	$34067101, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	c2;bm:;MOVL	156(SP), BX;ADDL	$-8, BX;MOVL	$33731877, CX;MOVL	$1036, DI;MOVL	$34067101, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	c1;bn:
MOVL	l0+8(FP), SI
LEAL	8(SI), DI;MOVB	$1, (CX)(DI*1);MOVL	SI, SI;MOVQ	$327684, (CX)(SI*1);JMP	br;bo:
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVL	$33731877, CX;MOVL	$907, DI;MOVL	$34082241, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741060, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	c0;bp:;MOVL	256(SP), BX;MOVL	$33731877, CX;MOVL	$906, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741043, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	bz;bq:
MOVL	l0+8(FP), SI
LEAL	8(SI), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, SI;MOVQ	$327686, (DX)(SI*1);MOVQ	CX, AX;br:;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB);MOVL	180(SP), CX
MOVQ	m+0(FP), SI
JMP	ax;bs:;MOVL	156(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 152(SP);MOVL	156(SP), BX;ADDL	$-20, BX;MOVL	BX, 224(SP)
MOVQ	m+0(FP), AX
MOVL	76(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVL	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	by;bt:;MOVL	164(SP), BX;ADDL	$-8, BX;MOVL	$33731877, CX;MOVL	$1036, DI;MOVL	$34067101, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	bx;bu:;MOVL	164(SP), BX;ADDL	$-8, BX;MOVL	$33731877, CX;MOVL	$1036, DI;MOVL	$34067101, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	bw;bv:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18853(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18853(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
MOVQ	32(SI), CX
MOVL	l0+8(FP), DX
MOVL	DX, DI;MOVQ	$327684, (CX)(DI*1);ADDL	$8, DX;ADDQ	DX, CX;MOVL	144(SP), DX;CMPL	AX, DX;SETGT	(CX);MOVL	180(SP), CX;JMP	ax;bw:;JMP	bw;bx:;JMP	bx;by:;JMP	by;bz:;JMP	bz;c0:;JMP	c0;c1:;JMP	c1;c2:;JMP	c2;c3:;JMP	c3;c4:;JMP	c4;c5:;JMP	c5;c6:;JMP	c6;c7:;JMP	c7;c8:;JMP	c8;c9:;JMP	c9;ca:;JMP	ca;cb:;JMP	cb;cc:;JMP	cc;cd:;JMP	cd;ce:;JMP	ce;cf:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cg:;CALL	Tbnd(SB);ch:;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ci:;CALL	Tbnd(SB);cj:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ck:;CALL	Tbnd(SB);cl:;XCHGL	AX, AX;JMP	cl;cm:;JMP	cm

TEXT ·Fn45419(SB), $152-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVQ	32(AX), R11;MOVL	64(AX), R12;MOVL	R12, 88(SP);LEAL	-32(R12), R13;MOVL	R13, 64(AX);MOVL	R10, R10;LEAL	-8(R12), R13;MOVL	(R10)(R11*1), R15;MOVL	$36896116, (R11)(R13*1);MOVQ	·_consts+48(SB), DX;MOVL	(DX)(R11*1), DX;CMPL	DX, $-1;JEQ	a2;MOVQ	R10, 136(SP);MOVL	R15, 96(SP);MOVL	R13, 116(SP);LEAL	-20(R12), CX;LEAL	-8(R12), DX;MOVL	DX, (R11)(CX*1);LEAL	-4(R12), CX;LEAL	-20(R12), DX;MOVL	DX, (R11)(CX*1);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+48(SB), CX;MOVL	(CX), DX;CMPL	DX, $1;JEQ	af;TESTL	DX, DX;JNE	a0;MOVL	$1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45363(SB)
MOVQ	m+0(FP), AX
MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+48(SB), CX;MOVL	$-1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a1;a0:;MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a1:
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVQ	136(SP), R10;MOVL	88(SP), R12;MOVL	116(SP), R13;MOVL	96(SP), R15;MOVQ	CX, R11
MOVL	l1+12(FP), CX
a2:;MOVQ	·_consts+56(SB), DX;MOVL	(DX)(R11*1), DX;LEAL	-1(DX), R8;LEAL	12(R15), CX;MOVL	(R11)(CX*1), CX;ADDL	$8, R15;MOVL	(R11)(R15*1), R15;SUBL	R15, CX;SARL	$2, CX;CMPL	CX, R8;JLS	a6;LEAL	(R15)(DX*4), R8;LEAL	-4(R8), R8;MOVL	R8, R8;MOVL	(R11)(R8*1), R8;TESTL	R8, R8;JEQ	a6;MOVL	R8, 76(SP);MOVL	(R11)(R10*1), R10;MOVL	$36896188, (R11)(R13*1);MOVQ	·_consts+64(SB), R13;MOVL	(R13)(R11*1), R13;CMPL	R13, $-1;JEQ	a5;MOVL	R10, 92(SP);LEAL	-20(R12), CX;LEAL	-8(R12), DX;MOVL	DX, (R11)(CX*1);LEAL	-4(R12), CX;LEAL	-20(R12), DX;MOVL	DX, (R11)(CX*1);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+64(SB), CX;MOVL	(CX), DX;CMPL	DX, $1;JEQ	ae;TESTL	DX, DX;JNE	a3;MOVL	$1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45363(SB)
MOVQ	m+0(FP), AX
MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+64(SB), CX;MOVL	$-1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a4;a3:;MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a4:
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	76(SP), R8
MOVL	l5+28(FP), R9
MOVL	92(SP), R10;MOVL	88(SP), R12;MOVQ	CX, R11;a5:;MOVQ	·_consts+72(SB), R13;MOVL	(R13)(R11*1), R13;LEAL	-1(R13), R15;LEAL	12(R10), CX;MOVL	(R11)(CX*1), CX;ADDL	$8, R10;MOVL	(R11)(R10*1), R10;SUBL	R10, CX;SARL	$2, CX;CMPL	CX, R15;JLS	a6;LEAL	(R10)(R13*4), R10;LEAL	-4(R10), R10;MOVL	R10, R10;MOVL	(R11)(R10*1), CX;TESTL	CX, CX;JNE	a7;a6:;MOVL	$33764488, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45253(SB);CALL Hp0(SB);JMP	bt;a7:;MOVL	CX, R10;MOVL	(R11)(R10*1), R13;ADDL	$20, R13;ADDQ	R13, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R13;CMPQ	R13, R11;JLS	bs;MOVQ	40(AX), R13;SHLQ	$4, R11;MOVQ	(R13)(R11*1), R15;MOVQ	8(R13)(R11*1), DX;MOVQ	Ty6(SB), R11;CMPQ	R15, R11;JNE	br;MOVL	CX, 60(SP);MOVQ	R10, 136(SP);MOVQ	(DX), SI;LEAL	-20(R12), BX;MOVL	BX, 112(SP);ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l5+28(FP), DI
MOVL	DI, DI;MOVQ	DI, 128(SP)
MOVL	l3+20(FP), R8
MOVL	R8, (SI)(DI*1)
MOVL	l0+8(FP), R9
MOVL	R9, R10;MOVBLZX	(R10)(SI*1), R10;CMPL	R10, $43;JEQ	a8;CMPL	R10, $45;JEQ	a8;MOVL	R9, CX;MOVL	R8, DX;JMP	a9;a8:;MOVL	76(SP), BX;MOVL	BX, R11;MOVL	(SI)(R11*1), R11;ADDL	$44, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	bq;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(R11)(SI*1), R12;MOVQ	8(R11)(SI*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R12, SI;JNE	bp;MOVQ	(DX), SI;MOVBQSX	R10B, CX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVQ	128(SP), R8;MOVL	(DI)(R8*1), R9;MOVL	R9, R10;MOVL	AX, (DI)(R10*1);ADDL	$4, R9;MOVL	R9, (DI)(R8*1)
MOVL	l0+8(FP), BX
LEAL	1(BX), R10;MOVQ	SI, AX;MOVL	BX, CX
MOVL	l3+20(FP), DX
MOVL	R9, R8;MOVQ	DI, SI;MOVQ	128(SP), DI;MOVL	R10, R9;a9:
MOVL	l2+16(FP), R10
MOVL	R10, R11;SUBL	R9, R10;CMPL	R10, $2;JLT	aa;MOVL	R9, R10;MOVBLZX	(SI)(R10*1), R10;CMPL	R10, $48;JNE	aa;LEAL	1(R9), R10;MOVBLZX	(SI)(R10*1), R12;ORL	$32, R12;CMPL	R12, $120;JEQ	ac;aa:;CMPL	R11, R9;JHI	ab;MOVL	R9, BX;JMP	bo;ab:;MOVL	R9, BX;JMP	bn;ac:;MOVL	76(SP), BX;MOVL	BX, R8;MOVL	(SI)(R8*1), R12;ADDL	$44, R12;ADDQ	R12, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	bm;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(R12)(SI*1), R13;MOVQ	8(R12)(SI*1), SI;MOVQ	Ty5(SB), R12;CMPQ	R13, R12;JNE	bl;MOVL	R9, 72(SP);MOVL	R10, 116(SP);MOVQ	R8, 120(SP);MOVQ	(SI), DI;MOVL	$48, CX;MOVQ	SI, DX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVQ	128(SP), R8;MOVL	(DI)(R8*1), R9;MOVL	R9, R10;MOVL	AX, (DI)(R10*1);ADDL	$4, R9;MOVL	R9, (DI)(R8*1);MOVQ	120(SP), R9;MOVL	(DI)(R9*1), R9;ADDL	$44, R9;ADDQ	DI, R9;MOVLQSX	(R9), R9;MOVQ	48(SI), R10;MOVL	116(SP), R11;ADDQ	R11, DI;CMPQ	R10, R9;JLS	bk;MOVQ	40(SI), R10;SHLQ	$4, R9;MOVQ	(R10)(R9*1), AX;MOVQ	8(R10)(R9*1), DX;MOVQ	Ty5(SB), BX;CMPQ	AX, BX;JNE	bj;MOVBQSX	(DI), CX;MOVQ	(DX), DI;MOVQ	SI, AX;MOVL	76(SP), BX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVQ	128(SP), R8;MOVL	(DI)(R8*1), R9;MOVL	R9, R10;MOVL	AX, (DI)(R10*1);ADDL	$4, R9;MOVL	R9, (DI)(R8*1);MOVL	72(SP), R10;ADDL	$2, R10
MOVL	l2+16(FP), R11
CMPL	R11, R10;JHI	ad;MOVL	R10, AX;JMP	aj;ad:;MOVL	R10, AX;JMP	ai;ae:;CALL Hp0(SB);JMP	ah;af:;CALL Hp0(SB);ag:;XCHGL	AX, AX;JMP	ag;ah:;JMP	ah;ai:;MOVL	R10, R12;MOVBLZX	(R12)(DI*1), R12;LEAL	-48(R12), R13;MOVBLZX	R13B, R13;ORL	$32, R12;ADDL	$-97, R12;MOVBLZX	R12B, R12;CMPL	R13, $10;SETCC	R13B;MOVBLZX	R13B, R13;CMPL	R12, $5;SETHI	R12B;MOVBLZX	R12B, R12;TESTL	R13, R12;JNE	aj;INCL	R10;CMPL	R11, R10;JNE	ai;MOVL	R11, R10;aj:;MOVL	R10, 68(SP);MOVL	AX, 64(SP);MOVL	88(SP), R12;LEAL	-16(R12), R13;MOVL	(R13)(DI*1), R15;LEAL	-9(R12), CX;MOVL	CX, 116(SP);LEAQ	(CX)(DI*1), DX;MOVBQSX	(DX), DX;TESTL	DX, DX;CMOVLLT	R15, DX;TESTL	DX, DX;JEQ	ak;MOVL	R13, 108(SP);CMPL	AX, R10;JEQ	b0;LEAL	-1(R10), R9;CMPL	AX, R9;JCC	b0;MOVL	AX, DX;JMP	bi;ak:;MOVL	76(SP), BX;MOVL	BX, R13;MOVL	(DI)(R13*1), R13;ADDL	$48, R13;ADDQ	DI, R13;MOVLQSX	(R13), R13;MOVQ	48(SI), R15;CMPQ	R15, R13;JLS	az;MOVQ	40(SI), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), DX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty10(SB), R15;CMPQ	DX, R15;JNE	ay;MOVQ	(R13), R8;MOVL	AX, CX;MOVL	R10, DI;MOVQ	R13, DX;MOVQ	SI, AX;MOVL	R9, SI;ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	128(SP), R9;MOVL	(R8)(R9*1), R10;MOVL	68(SP), R11;MOVL	64(SP), R12;MOVL	R11, R13;SUBL	R12, R11;LEAL	(R10)(R11*4), R10;MOVL	R10, (R8)(R9*1);al:
MOVL	l2+16(FP), DI
CMPL	DI, R13;JHI	as;am:;MOVL	76(SP), BX;MOVL	BX, R11;MOVL	(R8)(R11*1), R11;ADDL	$48, R11;ADDQ	R11, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R11;CMPQ	R11, R8;JLS	aq;MOVQ	40(AX), R11;SHLQ	$4, R8;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), DX;MOVQ	Ty10(SB), R8;CMPQ	R12, R8;JNE	ap;MOVL	R13, 48(SP);MOVQ	(DX), R8;MOVL	R13, CX;MOVL	R10, SI;ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	128(SP), R9;MOVL	(R8)(R9*1), R10
MOVL	l2+16(FP), R11
MOVL	48(SP), R12;MOVL	R11, R13;SUBL	R12, R11;LEAL	(R10)(R11*4), R10;MOVL	R10, (R8)(R9*1)
MOVL	l1+12(FP), R9
CMPL	R13, R9;JEQ	an
MOVL	l0+8(FP), CX
SUBL	CX, R9
MOVL	l3+20(FP), CX
LEAL	(CX)(R9*4), R10;an:
MOVL	l4+24(FP), CX
MOVL	CX, CX;MOVL	R10, (R8)(CX*1);MOVL	116(SP), CX;ADDQ	R8, CX;MOVBQSX	(CX), CX;TESTL	CX, CX;JGE	ao;MOVL	88(SP), CX;ADDL	$-20, CX;MOVL	(R8)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
ao:;MOVL	88(SP), CX;MOVL	CX, 64(AX)
RET
ap:;MOVQ	R12, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);ar:;MOVQ	SI, AX;MOVQ	R8, R9;MOVQ	DI, R8;MOVL	R10, R13;MOVL	R11, DI;as:;MOVL	R13, 52(SP);MOVL	R13, SI;ADDQ	R8, SI;MOVBQSX	(SI), CX;CMPL	CX, $46;JEQ	at;MOVL	76(SP), BX;MOVL	BX, SI;MOVL	(R8)(SI*1), SI;ADDL	$44, SI;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	ax;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R10;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R10, SI;JNE	aw;MOVQ	(DX), SI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVQ	128(SP), R8;MOVL	(DI)(R8*1), R9;MOVL	R9, R10;MOVL	AX, (DI)(R10*1);ADDL	$4, R9;MOVL	R9, (DI)(R8*1);MOVL	52(SP), R10;INCL	R10
MOVL	l2+16(FP), R11
CMPL	R11, R10;JNE	ar;MOVQ	SI, AX;MOVQ	DI, R8;MOVL	R10, R13;MOVL	R9, R10;MOVL	R11, DI;MOVQ	128(SP), R9;JMP	am;at:;MOVQ	136(SP), SI;MOVL	(R8)(SI*1), SI;ADDL	$12, SI;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	av;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R10;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R10, BX;JNE	au;MOVQ	(DX), CX;MOVL	60(SP), BX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), R8;MOVQ	128(SP), R9;MOVL	(R8)(R9*1), R10;MOVL	R10, SI;MOVL	AX, (R8)(SI*1);ADDL	$4, R10;MOVL	R10, (R8)(R9*1);MOVL	52(SP), R13;INCL	R13;MOVQ	CX, AX
MOVL	l2+16(FP), DI
JMP	am;au:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);aw:;MOVQ	R10, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);ay:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);az:;CALL	Tbnd(SB);b0:;MOVQ	136(SP), R9;MOVL	(DI)(R9*1), R15;ADDL	$16, R15;ADDQ	R15, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R15;CMPQ	R15, DI;JLS	bg;MOVQ	40(SI), R15;SHLQ	$4, DI;MOVQ	(R15)(DI*1), DX;MOVQ	8(R15)(DI*1), DI;MOVQ	Ty2(SB), BX;CMPQ	DX, BX;JNE	bf;MOVQ	(DI), CX;MOVQ	SI, AX;MOVL	60(SP), BX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	64(SP), DI;MOVL	68(SP), R8;CMPL	DI, R8;JCS	b1;MOVQ	128(SP), R9;MOVL	(SI)(R9*1), R10;JMP	ba;b1:;MOVL	AX, 80(SP);MOVL	DI, DX;XORL	BX, BX;XORL	R9, R9;JMP	b3;b2:;MOVL	100(SP), R9;INCL	R9;MOVL	80(SP), AX;MOVQ	SI, CX;MOVL	64(SP), DX;MOVL	R11, R8;MOVQ	DI, SI;MOVL	56(SP), BX;MOVL	R10, DI;b3:;MOVL	88(SP), R10;LEAL	-20(R10), R11;MOVL	116(SP), R12;LEAQ	(SI)(R12*1), R13;MOVBQSX	(R13), R15;MOVL	(SI)(R11*1), R11;MOVL	R11, 84(SP);TESTL	R15, R15;JLT	b4;MOVL	112(SP), R11;b4:;ADDL	BX, R11;MOVL	R11, R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;TESTL	R11, R11;JGT	b5;MOVQ	128(SP), R11;MOVL	108(SP), R15;JMP	b9;b5:;TESTL	R15, R15;JGE	b6;MOVL	84(SP), R11;JMP	b7;b6:;MOVL	112(SP), R11;b7:;ADDL	BX, R11;MOVL	R11, R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;CMPL	R9, R11;JEQ	b8;MOVQ	128(SP), R11;MOVL	108(SP), R15;JMP	b9;b8:;MOVQ	128(SP), R11;MOVL	(SI)(R11*1), R15;MOVL	R15, R9;MOVL	AX, (SI)(R9*1);ADDL	$4, R15;MOVL	R15, (SI)(R11*1);MOVL	108(SP), R15;MOVL	(SI)(R15*1), R9;MOVBQSX	(R13), R13;TESTL	R13, R13;CMOVLLT	R9, R13;DECL	R13;CMPL	BX, R13;SETCS	R13B;MOVBLZX	R13B, R13;ADDL	R13, BX;XORL	R9, R9;b9:;MOVL	DI, R13;MOVL	76(SP), R15;MOVL	R15, DX;MOVL	(SI)(DX*1), DX;ADDL	$44, DX;ADDQ	SI, DX;MOVLQSX	(DX), DX;MOVQ	48(CX), AX;ADDQ	R13, SI;CMPQ	AX, DX;JLS	be;MOVQ	40(CX), R13;SHLQ	$4, DX;MOVQ	(R13)(DX*1), AX;MOVQ	8(R13)(DX*1), DX;MOVQ	Ty5(SB), R13;CMPQ	AX, R13;JNE	bd;MOVL	BX, 56(SP);MOVL	R9, 100(SP);MOVL	DI, 104(SP);MOVBQSX	(SI), SI;MOVQ	(DX), DI;MOVQ	CX, AX;MOVL	R15, BX;MOVL	SI, CX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVQ	128(SP), R8;MOVL	(DI)(R8*1), R9;MOVL	R9, R10;MOVL	AX, (DI)(R10*1);ADDL	$4, R9;MOVL	R9, (DI)(R8*1);MOVL	104(SP), R10;INCL	R10;MOVL	68(SP), R11;CMPL	R11, R10;JNE	b2;MOVQ	SI, CX;MOVL	R11, R8;MOVL	R9, R10;MOVQ	DI, SI;MOVL	64(SP), DI;MOVQ	128(SP), R9;ba:
MOVL	l0+8(FP), R11
SUBL	R11, DI
MOVL	l3+20(FP), R12
LEAL	(R12)(DI*4), R13;CMPL	R10, R13;JEQ	bb;LEAL	-4(R10), R15;CMPL	R13, R15;JCS	bc;MOVQ	CX, AX;MOVL	R8, R13;MOVQ	SI, R8;JMP	al;bb:;MOVQ	CX, AX;MOVL	R8, R13;MOVQ	SI, R8;JMP	al;bc:;MOVL	R13, AX;MOVL	(SI)(AX*1), DX;MOVL	R15, BX;MOVL	(SI)(BX*1), DI;MOVL	DI, (SI)(AX*1);MOVL	DX, (SI)(BX*1);ADDL	$4, R13;ADDL	$-4, R15;CMPL	R15, R13;JHI	bc;MOVQ	CX, AX;MOVL	R8, R13;MOVQ	SI, R8;JMP	al;bd:;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);be:;CALL	Tbnd(SB);bf:;MOVQ	DX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bg:;CALL	Tbnd(SB);bh:;MOVL	108(SP), R13;MOVL	R11, AX
MOVL	l2+16(FP), R11
bi:;MOVL	AX, R15;MOVBLZX	(R15)(DI*1), BX;MOVL	R9, R13;MOVBLZX	(R13)(DI*1), R11;MOVB	R11B, (DI)(R15*1);MOVB	BL, (DI)(R13*1);LEAL	1(AX), R11;DECL	R9;CMPL	R9, R11;JHI	bh;MOVL	DX, AX
MOVL	l2+16(FP), R11
MOVL	108(SP), R13;JMP	b0;bj:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bk:;CALL	Tbnd(SB);bl:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bm:;CALL	Tbnd(SB);bn:;MOVL	R9, R10;MOVBLZX	(SI)(R10*1), R10;ADDL	$-48, R10;MOVBLZX	R10B, R10;CMPL	R10, $9;JHI	bo;INCL	R9;CMPL	R11, R9;JNE	bn;MOVL	R11, R9;bo:;MOVQ	SI, DI;MOVL	R9, R10;MOVL	BX, AX;MOVL	R8, R9
MOVQ	m+0(FP), SI
MOVQ	128(SP), R8;JMP	aj;bp:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bq:;CALL	Tbnd(SB);br:;MOVQ	R15, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bs:;CALL	Tbnd(SB);bt:;XCHGL	AX, AX;JMP	bt

TEXT ·Fn45450(SB), $328-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 212(SP);LEAL	-432(BX), SI;MOVL	SI, 64(AX);LEAL	-16(BX), SI;MOVL	SI, 284(SP);MOVL	CX, (DX)(SI*1);LEAL	-420(BX), SI;MOVL	SI, 280(SP);MOVL	$20693, (DX)(SI*1);LEAL	-424(BX), SI;MOVL	SI, 276(SP);LEAL	-416(BX), DI;MOVL	DI, (DX)(SI*1);ADDL	$-428, BX;MOVL	BX, 272(SP);LEAL	28(R8), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn45468(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;LEAL	-428(BX), SI;LEAL	-12(BX), DI;MOVL	(SI)(DX*1), SI;MOVL	$36896116, (DX)(DI*1);MOVQ	·_consts+48(SB), DI;MOVL	(DI)(DX*1), DI;CMPL	DI, $-1;JEQ	a2;MOVL	SI, 216(SP);LEAL	-4(BX), CX;LEAL	-12(BX), SI;MOVL	SI, (DX)(CX*1);LEAL	-8(BX), CX;LEAL	-4(BX), SI;MOVL	SI, (DX)(CX*1);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+48(SB), CX;MOVL	(CX), DX;CMPL	DX, $1;JEQ	ao;TESTL	DX, DX;JNE	a0;MOVL	$1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45363(SB)
MOVQ	m+0(FP), AX
MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+48(SB), CX;MOVL	$-1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a1;a0:;MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a1:;MOVL	212(SP), BX;MOVL	216(SP), SI;MOVQ	CX, DX;a2:;MOVQ	·_consts+56(SB), R12;MOVL	(R12)(DX*1), R12;LEAL	-1(R12), R13;LEAL	12(SI), R15;MOVL	(DX)(R15*1), R15;LEAL	8(SI), CX;MOVL	(CX)(DX*1), CX;SUBL	CX, R15;SARL	$2, R15;CMPL	R15, R13;JLS	a3;LEAL	(CX)(R12*4), R12;LEAL	-4(R12), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R11;TESTL	R11, R11;JNE	a4;a3:;MOVL	$33764488, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45253(SB);CALL Hp0(SB);JMP	cq;a4:;MOVL	R11, 140(SP);LEAL	-8(BX), R12;MOVL	R12, 268(SP);MOVB	$0, (DX)(R12*1);LEAL	-16(BX), R12
MOVL	l4+24(FP), R13
ADDL	$4, R13;MOVL	(R13)(DX*1), R8;LEAL	-8(BX), R10;LEAL	-424(BX), DX;MOVL	DX, 64(SP);LEAL	-4(BX), DX;MOVL	DX, 68(SP);MOVL	R12, 72(SP);MOVL	R12, BX
MOVL	l2+16(FP), CX
MOVL	l3+20(FP), DI
MOVL	272(SP), SI
MOVL	l5+28(FP), R9
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 64(SP), R12;MOVL R12, 40(SP);MOVL 68(SP), R12;MOVL R12, 44(SP);MOVL 72(SP), R12;MOVL R12, 48(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p45·Fn45449(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;TESTL	AX, AX;JEQ	aq
MOVL	l6+32(FP), SI
LEAL	11(SI), DI;LEAQ	(DI)(R12*1), R8;MOVBQSX	(R8), R8;TESTL	R8, R8;JGE	a5;MOVL	SI, R8;MOVL	(R12)(R8*1), R8;MOVL	$0, (R12)(R8*1);LEAL	4(SI), R8;MOVL	$0, (R12)(R8*1);JMP	a6;a5:;MOVB	$0, (R12)(DI*1);MOVL	SI, R8;MOVL	$0, (R12)(R8*1);a6:;MOVL	DI, 264(SP);MOVL	268(SP), R8;MOVBLZX	(R8)(R12*1), R8;CMPL	R8, $1;JNE	am;MOVL	140(SP), BX;MOVL	BX, R8;MOVL	(R8)(R12*1), R8;ADDL	$44, R8;ADDQ	R12, R8;MOVLQSX	(R8), R8;MOVQ	48(DX), R9;CMPQ	R9, R8;JLS	cp;MOVQ	40(DX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), AX;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty5(SB), R9;CMPQ	AX, R9;JNE	co;MOVQ	(R8), SI;MOVQ	DX, AX;MOVL	$45, CX;MOVQ	R8, DX;ADJSP $-64;CALL	SI;ADJSP $64
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	264(SP), R8;LEAQ	(DI)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9;JLT	a8;CMPL	R9, $1;JNE	a7
MOVL	l6+32(FP), R10
MOVL	$1, R12;JMP	a9;a7:;LEAL	1(R9), R11;ANDL	$127, R11;MOVB	R11B, (DI)(R8*1)
MOVL	l6+32(FP), R10
MOVL	R10, R12;MOVL	R9, R11;JMP	ak;a8:
MOVL	l6+32(FP), R10
LEAL	4(R10), R11;MOVL	(DI)(R11*1), R11;LEAL	8(R10), R12;MOVL	(DI)(R12*1), R12;ANDL	$2147483647, R12;DECL	R12;CMPL	R11, R12;JNE	aj;a9:;LEAL	1(R12), CX;CMPL	CX, $1073741815;JCC	al;LEAL	8(R10), DX;MOVL	(DI)(DX*1), DI;TESTL	R9, R9;JGE	aa;ANDL	$2147483647, DI;DECL	DI;JMP	ab;aa:;MOVL	$1, DI;ab:;LEAL	(DI)(DI*1), R11;CMPL	CX, R11;CMOVLHI	CX, R11;CMPL	DI, $536870899;JLS	ac;MOVL	$1073741816, CX;JMP	ad;ac:;ANDL	$2147483646, R11;LEAL	2(R11), CX;ad:;CMPL	CX, $1073741824;JCS	ae;MOVQ	SI, AX;MOVQ AX, (SP);CALL Fn45244(SB);CALL Hp0(SB);JMP	cn;ae:;MOVL	AX, 176(SP);MOVL	R12, 164(SP);MOVL	DX, 268(SP);MOVL	CX, 132(SP);MOVL	R9, 260(SP);MOVL	CX, BX;SHLL	$2, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 240(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l6+32(FP), SI
MOVL	SI, DI;MOVQ	DI, 288(SP);MOVL	(DI)(DX*1), BX;MOVL	260(SP), R8;TESTL	R8, R8;MOVL	SI, R9;CMOVLLT	BX, SI;MOVL	164(SP), R10;TESTL	R10, R10;JNE	af;TESTL	R8, R8;MOVL	R10, R11;JMP	ah;af:;MOVL	R10, R11;SHLL	$2, R10;TESTL	R10, R10;JNE	ag;TESTL	R8, R8;JMP	ah;ag:;MOVQ	DX, 296(SP);MOVL	BX, 196(SP);MOVL	AX, BX;MOVL	R10, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	260(SP), DX;TESTL	DX, DX;MOVL	240(SP), AX
MOVQ	m+0(FP), CX
MOVQ	296(SP), DX;MOVL	196(SP), BX;MOVQ	288(SP), DI
MOVL	l6+32(FP), R9
MOVL	164(SP), R11;ah:;JGE	ai;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), AX
MOVQ	m+0(FP), CX
MOVQ	288(SP), DI
MOVL	l6+32(FP), R9
MOVL	164(SP), R11;ai:;LEAL	4(R9), SI;MOVL	$-1, (DX)(SI*1);MOVL	AX, (DX)(DI*1);MOVL	132(SP), SI;ORL	$-2147483648, SI;MOVL	268(SP), R8;MOVL	SI, (DX)(R8*1);MOVL	176(SP), AX;MOVQ	CX, SI;MOVL	264(SP), R8;MOVL	R9, R10;MOVQ	DX, DI;aj:;LEAL	4(R10), R12;LEAL	1(R11), R13;MOVL	R13, (DI)(R12*1);MOVL	R10, R12;MOVL	(DI)(R12*1), R12;ak:;LEAL	(R12)(R11*4), R9;LEAL	(R12)(R11*4), R11;LEAL	4(R11), R11;MOVL	R11, R11;MOVL	$0, (DI)(R11*1);MOVL	R9, R9;MOVL	AX, (DI)(R9*1);JMP	an;al:;MOVQ	SI, AX;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp0(SB);JMP	cm;am:;MOVQ	DX, SI;MOVL	DI, R8
MOVL	l6+32(FP), R10
MOVQ	R12, DI;an:;MOVL	140(SP), BX;MOVL	BX, R9;MOVL	(DI)(R9*1), R9;ADDL	$44, R9;ADDQ	R9, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R9;CMPQ	R9, DI;JLS	cl;MOVQ	40(SI), R9;SHLQ	$4, DI;MOVQ	(DI)(R9*1), AX;MOVQ	8(DI)(R9*1), DX;MOVQ	Ty5(SB), DI;CMPQ	AX, DI;JNE	ck;MOVQ	(DX), DI;MOVQ	SI, AX;MOVL	$48, CX;ADJSP $-64;CALL	DI;ADJSP $64
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	276(SP), R8;MOVL	(R8)(DI*1), R9;MOVL	212(SP), R10;LEAL	-4(R10), R11;MOVL	(R11)(DI*1), BX;LEAL	-4(BX), R11;CMPL	R9, R11;JCS	cj;JMP	b8;ao:;CALL Hp0(SB);ap:;XCHGL	AX, AX;JMP	ap;aq:;MOVL	284(SP), SI;MOVL	(R12)(SI*1), BX;TESTL	BX, BX;JNE	ar;MOVL	$1, DI;JMP	av;ar:;LEAL	12(BX), DI;MOVL	(R12)(DI*1), DI;LEAL	16(BX), R8;MOVL	(R8)(R12*1), R8;CMPL	R8, DI;JNE	as;MOVL	BX, DI;MOVL	(DI)(R12*1), DI;ADDL	$36, DI;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(DX), R8;CMPQ	R8, DI;JLS	b7;MOVQ	40(DX), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), AX;MOVQ	8(DI)(R8*1), DI;MOVQ	Ty2(SB), R8;CMPQ	AX, R8;JNE	b6;MOVQ	(DI), CX;MOVQ	DX, AX;MOVQ	DI, DX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), R12;MOVQ	CX, DX;MOVL	284(SP), SI;JMP	at;as:;MOVL	DI, DI;MOVL	(DI)(R12*1), AX;at:;CMPL	AX, $-1;JEQ	au;MOVL	(R12)(SI*1), DI;TESTL	DI, DI;SETEQ	DIB;MOVBLZX	DIB, DI;JMP	av;au:;MOVL	$0, (R12)(SI*1);MOVL	$1, DI;av:
MOVL	l2+16(FP), BX
TESTL	BX, BX;JNE	aw;TESTL	DI, DI;JNE	az;JMP	b0;aw:;LEAL	12(BX), R8;MOVL	(R12)(R8*1), R8;LEAL	16(BX), R9;MOVL	(R12)(R9*1), R9;CMPL	R9, R8;JNE	ax;MOVL	BX, R8;MOVL	(R12)(R8*1), R8;ADDL	$36, R8;ADDQ	R12, R8;MOVLQSX	(R8), R8;MOVQ	48(DX), R9;CMPQ	R9, R8;JLS	b5;MOVQ	40(DX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), AX;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty2(SB), R9;CMPQ	AX, R9;JNE	b4;MOVL	DI, 244(SP);MOVQ	(R8), CX;MOVQ	DX, AX;MOVQ	R8, DX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), R12;MOVQ	CX, DX;MOVL	284(SP), SI;MOVL	244(SP), DI;JMP	ay;ax:;MOVL	R8, CX;MOVL	(R12)(CX*1), AX;ay:;CMPL	AX, $-1;SETEQ	CL;MOVBLZX	CL, CX;XORL	CX, DI;TESTL	DI, DI;JNE	b0;az:
MOVL	l5+28(FP), CX
MOVL	CX, CX;ORL	$2, (R12)(CX*1);b0:;MOVL	(R12)(SI*1), CX;MOVL	CX, 180(SP);MOVQ	DX, AX;MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn45469(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	276(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	b1;MOVL	280(SP), SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	b3;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	b2;MOVQ	(DX), CX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
b1:;MOVL	212(SP), CX;MOVL	CX, 64(AX);MOVL	180(SP), AX
MOVL AX, r0+40(FP)
RET
b2:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);b4:;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);b6:;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);b8:;MOVL	64(SI), CX;LEAL	-16(CX), R11;MOVL	R11, 64(SI);CMPL	R9, BX;JEQ	cd
MOVL	l6+32(FP), R11
LEAL	8(R11), R12;MOVL	264(SP), R13;LEAQ	(DI)(R13*1), R15;MOVBQSX	(R15), R15;MOVL	(DI)(R12*1), AX;TESTL	R15, R15;JGE	b9;MOVL	AX, DX;ANDL	$2147483647, AX;DECL	AX;JMP	ba;b9:;MOVL	AX, DX;MOVL	$1, AX;ba:;MOVL	CX, 172(SP);MOVL	R9, 156(SP);MOVL	R12, 268(SP);MOVL	R15, 260(SP);LEAL	4(R11), R10;MOVL	R10, 256(SP);MOVL	(DI)(R10*1), R8;TESTL	R15, R15;CMOVLLT	R8, R15;MOVL	R15, 168(SP);SUBL	R9, BX;MOVL	BX, 148(SP);MOVL	R11, R8;MOVQ	R8, 288(SP);MOVL	(R8)(DI*1), R8;MOVL	260(SP), R10;TESTL	R10, R10;CMOVLLT	R8, R11;SARL	$2, BX;CMPL	R9, R11;JCS	by;MOVL	R8, 192(SP);MOVL	R11, 128(SP);LEAL	(R11)(R15*4), R8;LEAL	4(R8), R8;LEAL	(R11)(R15*4), R11;CMPL	R9, R8;JCC	bx;CMPL	BX, $1073741815;JCC	bw;MOVL	R11, 188(SP);MOVL	AX, 152(SP);CMPL	BX, $1;JHI	bb;LEAL	-1(CX), R8;MOVB	BL, (DI)(R8*1);LEAL	-12(CX), R8;JMP	bc;bb:;MOVL	BX, 144(SP);ANDL	$1073741822, BX;MOVL	BX, 204(SP);MOVL	148(SP), BX;MOVL	BX, CX;ANDL	$-8, CX;LEAL	8(CX), BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	172(SP), DX;LEAL	-4(DX), SI;MOVL	204(SP), R8;ADDL	$-2147483646, R8;MOVL	R8, (DI)(SI*1);LEAL	-8(DX), SI;MOVL	144(SP), R8;MOVL	R8, (DI)(SI*1);LEAL	-12(DX), SI;MOVL	AX, (DI)(SI*1);MOVL	DX, CX
MOVQ	m+0(FP), SI
MOVL	156(SP), R9;MOVL	188(SP), R11;MOVL	268(SP), R12;MOVL	264(SP), R13;MOVL	168(SP), R15;MOVL	AX, R8;MOVL	152(SP), AX;bc:;MOVQ	DI, 296(SP);MOVL	148(SP), R10;TESTL	R10, R10;JEQ	bd;MOVL	R8, 228(SP);MOVQ	SI, AX;MOVL	R8, BX;MOVL	R9, CX;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	152(SP), AX;MOVL	172(SP), CX
MOVQ	m+0(FP), SI
MOVQ	296(SP), DI;MOVL	228(SP), R8;MOVL	148(SP), R10;MOVL	188(SP), R11;MOVL	268(SP), R12;MOVL	264(SP), R13;MOVL	168(SP), R15;bd:;ADDL	R10, R8;MOVL	R8, R8;MOVL	$0, (DI)(R8*1);LEAL	-12(CX), R8;MOVL	R8, 252(SP);MOVL	(DI)(R8*1), R9;LEAL	-1(CX), R10;MOVL	R10, 248(SP);LEAQ	(DI)(R10*1), DX;MOVBQSX	(DX), DX;MOVL	DX, 260(SP);LEAL	-12(CX), BX;LEAL	-8(CX), R10;MOVL	(DI)(R10*1), R10;SUBL	R15, AX;TESTL	DX, DX;CMOVLLT	R10, DX;MOVL	DX, 160(SP);CMOVLLT	R9, BX;CMPL	DX, AX;JLS	bp;LEAL	(R15)(DX*1), R9;CMPL	R9, $1073741815;JCC	bo;LEAQ	(DI)(R13*1), R10;MOVBQSX	(R10), R10;MOVL	(DI)(R12*1), DI;TESTL	R10, R10;JGE	be;ANDL	$2147483647, DI;DECL	DI;JMP	bf;be:;MOVL	$1, DI;bf:;LEAL	(DI)(DI*1), R11;CMPL	R11, R9;CMOVLCS	R9, R11;CMPL	DI, $536870899;JLS	bg;MOVL	$1073741816, DI;JMP	bh;bg:;ANDL	$2147483646, R11;LEAL	2(R11), DI;bh:;CMPL	DI, $1073741824;JCS	bi;MOVQ	SI, AX;MOVQ AX, (SP);CALL Fn45244(SB);CALL Hp0(SB);JMP	ci;bi:;MOVL	R10, 260(SP);MOVL	R9, 220(SP);MOVL	DI, 120(SP);MOVL	BX, 224(SP);MOVL	DI, BX;SHLL	$2, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 296(SP);MOVQ	288(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	BX, 200(SP);MOVL	260(SP), DI;TESTL	DI, DI
MOVL	l6+32(FP), R8
CMOVLLT	BX, R8;MOVL	168(SP), R9;TESTL	R9, R9;JNE	bj;MOVL	R9, R10;JMP	bk;bj:;MOVL	R9, R10;SHLL	$2, R9;TESTL	R9, R9;JEQ	bk;MOVL	AX, BX;MOVL	R9, DI;MOVQ	CX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	136(SP), AX
MOVQ	m+0(FP), CX
MOVQ	296(SP), DX;MOVL	200(SP), BX;MOVQ	288(SP), SI;MOVL	260(SP), DI;MOVL	168(SP), R10;bk:;MOVL	160(SP), R8;SHLL	$2, R8;TESTL	R8, R8;JNE	bl;TESTL	DI, DI;JMP	bm;bl:;LEAL	(AX)(R10*4), BX;MOVQ	CX, AX;MOVL	224(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	260(SP), DX;TESTL	DX, DX;MOVL	136(SP), AX
MOVQ	m+0(FP), CX
MOVQ	296(SP), DX;MOVL	200(SP), BX;MOVQ	288(SP), SI;bm:;MOVL	220(SP), DI;LEAL	(AX)(DI*4), R8;MOVL	R8, R8;MOVL	$0, (DX)(R8*1);JGE	bn;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), AX
MOVQ	m+0(FP), CX
MOVQ	288(SP), SI;MOVL	220(SP), DI;bn:;MOVL	256(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	AX, (DX)(SI*1);MOVL	120(SP), SI;ORL	$-2147483648, SI;MOVL	268(SP), R8;MOVL	SI, (DX)(R8*1);MOVL	248(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	172(SP), CX;MOVL	252(SP), R8;MOVL	SI, AX;MOVQ	DX, DI
MOVQ	m+0(FP), SI
JMP	bu;bo:;MOVQ	SI, AX;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp0(SB);JMP	ch;bp:;TESTL	DX, DX;JNE	bq;MOVL	260(SP), AX;JMP	bu;bq:;MOVL	DX, R9;SHLL	$2, DX;TESTL	DX, DX;JEQ	br;MOVQ	SI, AX;MOVL	BX, CX;MOVL	DX, DI;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	172(SP), CX
MOVQ	m+0(FP), SI
MOVQ	296(SP), DI;MOVL	252(SP), R8;MOVL	160(SP), R9;MOVL	264(SP), R13;MOVL	168(SP), R15;br:;LEAQ	(DI)(R13*1), R10;MOVBQSX	(R10), R10;ADDL	R15, R9;TESTL	R10, R10;JGE	bs;MOVL	256(SP), R10;MOVL	R9, (DI)(R10*1);JMP	bt;bs:;MOVL	R9, R10;ANDL	$127, R9;MOVB	R9B, (DI)(R13*1);MOVL	R10, R9;bt:;MOVL	128(SP), R10;LEAL	(R10)(R9*4), R9;MOVL	R9, R9;MOVL	$0, (DI)(R9*1);MOVL	260(SP), AX;bu:;MOVBQSX	AL, R9;TESTL	R9, R9;JLT	bv;MOVL	276(SP), R8;MOVL	212(SP), R10;JMP	cd;bv:;MOVL	(DI)(R8*1), BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	172(SP), CX;MOVQ	AX, SI;MOVL	276(SP), R8;MOVL	212(SP), R10;JMP	cd;bw:;MOVQ	SI, AX;MOVL	$33734617, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn45236(SB);CALL Hp0(SB);JMP	cg;bx:;MOVL	192(SP), R8;by:;SUBL	R15, AX;LEAL	(BX)(R15*1), R11;MOVL	R11, 236(SP);CMPL	BX, AX;JLS	c9;CMPL	R11, $1073741815;JCC	c8;TESTL	R10, R10;JGE	bz;ANDL	$2147483647, DX;DECL	DX;JMP	c0;bz:;MOVL	$1, DX;c0:;LEAL	(DX)(DX*1), DI;CMPL	DI, R11;CMOVLCS	R11, DI;CMPL	DX, $536870899;JLS	c1;MOVL	$1073741816, DX;JMP	c2;c1:;ANDL	$2147483646, DI;LEAL	2(DI), DX;c2:;CMPL	DX, $1073741824;JCS	c3;MOVQ	SI, AX;MOVQ AX, (SP);CALL Fn45244(SB);CALL Hp0(SB);JMP	cf;c3:;MOVL	DX, 124(SP);MOVL	DX, BX;SHLL	$2, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 232(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	288(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	260(SP), DI;TESTL	DI, DI
MOVL	l6+32(FP), R8
MOVL	R8, R9;CMOVLLT	BX, R8;MOVL	168(SP), R10;TESTL	R10, R10;JNE	c4;TESTL	DI, DI;MOVL	R10, R11;JMP	c6;c4:;MOVL	R10, R11;SHLL	$2, R10;TESTL	R10, R10;JNE	c5;TESTL	DI, DI;JMP	c6;c5:;MOVQ	DX, 312(SP);MOVL	BX, 184(SP);MOVL	AX, BX;MOVL	R10, DI;MOVQ	CX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	260(SP), DX;TESTL	DX, DX;MOVL	232(SP), AX
MOVQ	m+0(FP), CX
MOVQ	312(SP), DX;MOVL	184(SP), BX;MOVQ	288(SP), SI
MOVL	l6+32(FP), R9
MOVL	168(SP), R11;c6:;JGE	c7;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), AX
MOVQ	m+0(FP), CX
MOVQ	288(SP), SI
MOVL	l6+32(FP), R9
MOVL	168(SP), R11;c7:;MOVL	AX, (DX)(SI*1);MOVL	124(SP), R10;ORL	$-2147483648, R10;MOVL	268(SP), R12;MOVL	R10, (DX)(R12*1);MOVL	256(SP), R10;MOVL	R11, (DX)(R10*1);MOVL	(DX)(SI*1), R8;MOVL	264(SP), SI;MOVBLZX	(DX)(SI*1), R12;MOVL	172(SP), CX
MOVQ	m+0(FP), SI
MOVL	156(SP), R9;MOVL	264(SP), R13;MOVL	R11, R15;MOVQ	DX, DI;MOVL	236(SP), R11;MOVL	R12, DX;JMP	ca;c8:;MOVQ	SI, AX;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp0(SB);JMP	ce;c9:;SHRL	$24, DX;ca:;MOVBQSX	DL, R10;TESTL	R10, R10
MOVL	l6+32(FP), R10
CMOVLLT	R8, R10;LEAL	(R10)(R15*4), BX;MOVL	148(SP), R8;TESTL	R8, R8;JEQ	cb;MOVL	BX, 208(SP);MOVQ	DI, 304(SP);MOVQ	SI, AX;MOVL	R9, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	172(SP), CX;MOVL	208(SP), BX
MOVQ	m+0(FP), SI
MOVQ	304(SP), DI;MOVL	148(SP), R8;MOVL	236(SP), R11;MOVL	264(SP), R13;cb:;ADDL	BX, R8;MOVL	R8, R8;MOVL	$0, (DI)(R8*1);LEAQ	(DI)(R13*1), R8;MOVBQSX	(R8), R8;TESTL	R8, R8;JGE	cc;MOVL	256(SP), R8;MOVL	R11, (DI)(R8*1);MOVL	276(SP), R8;MOVL	212(SP), R10;JMP	cd;cc:;ANDL	$127, R11;MOVB	R11B, (DI)(R13*1);MOVL	276(SP), R8;MOVL	212(SP), R10;cd:;MOVL	CX, 64(SI);MOVQ	SI, DX;MOVQ	DI, R12;JMP	aq;ce:;JMP	ce;cf:;JMP	cf;cg:;JMP	cg;ch:;JMP	ch;ci:;JMP	ci;cj:;MOVL	R9, R12;MOVL	(R12)(DI*1), R12;CMPL	R12, AX;JNE	b8;ADDL	$4, R9;CMPL	R9, R11;JCS	cj;JMP	b8;ck:;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cl:;CALL	Tbnd(SB);cm:;XCHGL	AX, AX;JMP	cm;cn:;JMP	cn;co:;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cp:;CALL	Tbnd(SB);cq:;XCHGL	AX, AX;JMP	cq

TEXT ·Fn45649(SB), $128-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	BX, (DX)(R9*1);LEAL	-8(R8), R9;MOVL	CX, (DX)(R9*1);LEAL	28(CX), R9;MOVBLZX	(R9)(DX*1), R10;CMPL	R10, $1;JNE	a0;LEAL	24(CX), R10;INCL	(DX)(R10*1);a0:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 52(SP);MOVL	R9, 76(SP);LEAL	8(CX), R10;MOVL	R10, 72(SP);MOVL	(R10)(DX*1), R11;LEAL	1(R11), R12;LEAL	12(CX), R13;MOVL	R13, 68(SP);MOVL	(R13)(DX*1), R15;CMPL	R15, R12;JCS	a1;LEAL	4(CX), R15;MOVL	(R15)(DX*1), R15;JMP	a2;a1:;LEAL	(R15)(R15*1), SI;LEAL	993(R11), DI;LEAL	4(CX), R8;MOVL	R8, 64(SP);CMPL	DI, SI;CMOVLCS	SI, DI;MOVL	DI, (DX)(R13*1);MOVL	(R8)(DX*1), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JEQ	at;MOVL	72(SP), R8;MOVL	(R8)(SI*1), R12;LEAL	1(R12), R9
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), R8;MOVL	72(SP), R10;MOVL	68(SP), R13;MOVQ	SI, DX;MOVL	R12, R11;MOVL	AX, R15
MOVQ	m+0(FP), AX
MOVL	R9, R12;MOVL	76(SP), R9;a2:;MOVL	R12, (DX)(R10*1);ADDL	R15, R11;MOVL	R11, R11;MOVB	$40, (DX)(R11*1);LEAL	12(BX), R11;MOVL	R11, 64(SP);MOVL	(R11)(DX*1), R12;LEAL	24(BX), R15;MOVL	R15, 60(SP);MOVBLZX	(DX)(R15*1), SI;CMPL	SI, $1;SETNE	DIB;MOVBLZX	DIB, DI;ORL	R12, DI;TESTL	DI, DI;JNE	a3;MOVL	(DX)(R10*1), R12;JMP	ae;a3:;TESTL	SI, SI;JEQ	a4;MOVL	R12, BX;MOVL	$3, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45612(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a5;a4:;LEAL	-8(R8), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45650(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a5:;MOVL	68(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	72(SP), R10;MOVL	(DX)(R10*1), CX;LEAL	1(CX), R11;CMPL	R9, R11;JCS	a6
MOVL	l1+12(FP), R9
LEAL	4(R9), R11;MOVL	(DX)(R11*1), R11;JMP	a7;a6:;LEAL	(R9)(R9*1), SI;ADDL	$993, CX
MOVL	l1+12(FP), DI
ADDL	$4, DI;MOVL	DI, 56(SP);CMPL	CX, SI;CMOVLCS	SI, CX;MOVL	CX, (DX)(R8*1);MOVL	(DX)(DI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JEQ	at;MOVL	72(SP), R8;MOVL	(R8)(SI*1), CX;MOVL	68(SP), R8
MOVL	l1+12(FP), R9
MOVL	72(SP), R10;MOVQ	SI, DX;MOVL	AX, R11
MOVQ	m+0(FP), AX
a7:;ADDL	CX, R11;MOVL	R11, R11;MOVB	$32, (DX)(R11*1);MOVL	(DX)(R10*1), R11;LEAL	1(R11), R12;MOVL	R12, (DX)(R10*1)
MOVL	l0+8(FP), R13
LEAL	16(R13), R15;MOVQ	(DX)(R15*1), DI;MOVQ	DI, CX;SHRQ	$32, DI;TESTQ	DI, DI;JEQ	ab;MOVQ	DI, 96(SP);LEAL	(R11)(DI*1), R15;LEAL	1(R15), R15;MOVL	(DX)(R8*1), BX;CMPL	BX, R15;JCS	a8;LEAL	4(R9), R11;MOVL	(DX)(R11*1), R11;JMP	a9;a8:;MOVQ	CX, 88(SP);LEAL	(BX)(BX*1), SI;LEAL	(R11)(DI*1), CX;LEAL	993(CX), CX;LEAL	4(R9), DI;MOVL	DI, 56(SP);CMPL	CX, SI;CMOVLCS	SI, CX;MOVL	CX, (DX)(R8*1);MOVL	(DX)(DI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JEQ	at;MOVL	72(SP), R8;MOVL	(R8)(SI*1), R12;MOVQ	88(SP), CX;MOVQ	96(SP), DI;MOVL	68(SP), R8
MOVL	l1+12(FP), R9
MOVL	72(SP), R10
MOVL	l0+8(FP), R13
MOVQ	SI, DX;MOVL	AX, R11
MOVQ	m+0(FP), AX
a9:;TESTL	DI, DI;JEQ	aa;MOVQ	DX, 104(SP);LEAL	(R12)(R11*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	104(SP), DX;MOVQ	96(SP), DI;MOVL	68(SP), R8
MOVL	l1+12(FP), R9
MOVL	72(SP), R10
MOVL	l0+8(FP), R13
aa:;MOVL	(DX)(R10*1), R11;LEAL	(R11)(DI*1), R12;MOVL	R12, (DX)(R10*1);ab:;MOVL	(DX)(R8*1), R11;LEAL	1(R12), R15;CMPL	R11, R15;JCS	ac;LEAL	4(R9), R11;MOVL	(DX)(R11*1), R11;JMP	ad;ac:;LEAL	(R11)(R11*1), SI;LEAL	993(R12), CX;LEAL	4(R9), DI;MOVL	DI, 56(SP);CMPL	CX, SI;CMOVLCS	SI, CX;MOVL	CX, (DX)(R8*1);MOVL	(DX)(DI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JEQ	at;MOVL	72(SP), R8;MOVL	(R8)(SI*1), R12;MOVL	68(SP), R8
MOVL	l1+12(FP), R9
MOVL	72(SP), R10
MOVL	l0+8(FP), R13
MOVQ	SI, DX;MOVL	AX, R11
MOVQ	m+0(FP), AX
ad:;ADDL	R12, R11;MOVL	R11, R11;MOVB	$32, (DX)(R11*1);MOVL	(DX)(R10*1), R12;INCL	R12;MOVL	R12, (DX)(R10*1);MOVL	R9, CX;MOVL	R13, BX;MOVL	52(SP), R8;MOVL	76(SP), R9;MOVL	64(SP), R11;MOVL	68(SP), R13;MOVL	60(SP), R15;ae:;MOVL	(DX)(R13*1), SI;LEAL	3(R12), DI;CMPL	SI, DI;JCS	af;LEAL	4(CX), SI;MOVL	(DX)(SI*1), SI;JMP	ag;af:;ADDL	SI, SI;LEAL	995(R12), DI;LEAL	4(CX), R8;MOVL	R8, 56(SP);CMPL	DI, SI;CMOVLCS	SI, DI;MOVL	DI, (DX)(R13*1);MOVL	(DX)(R8*1), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JEQ	at;MOVL	72(SP), R8;MOVL	(R8)(SI*1), R12
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), R8;MOVL	76(SP), R9;MOVL	72(SP), R10;MOVL	64(SP), R11;MOVL	68(SP), R13;MOVL	60(SP), R15;MOVQ	SI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
ag:;LEAL	(R12)(SI*1), DI;MOVQ	·_consts+80(SB), R8;MOVBLZX	(DX)(R8*1), R8;LEAL	(R12)(SI*1), R12;LEAL	2(R12), R12;MOVL	R12, R12;MOVB	R8B, (DX)(R12*1);MOVQ	·_consts+88(SB), R8;MOVWLZX	(DX)(R8*1), R8;MOVL	DI, R12;MOVW	R8, (DX)(R12*1);MOVL	(DX)(R10*1), R8;LEAL	3(R8), R12;MOVL	R12, (DX)(R10*1);MOVBLZX	(DX)(R15*1), SI;TESTL	SI, SI;JNE	ah;MOVL	(DX)(R11*1), SI;TESTL	SI, SI;JEQ	ar;ah:;MOVL	(DX)(R13*1), SI;LEAL	4(R8), DI;CMPL	SI, DI;JCS	ai;LEAL	4(CX), R8;MOVL	(DX)(R8*1), R8;JMP	aj;ai:;ADDL	SI, SI;LEAL	996(R8), DI;LEAL	4(CX), R8;MOVL	R8, 56(SP);CMPL	DI, SI;CMOVLCS	SI, DI;MOVL	DI, (DX)(R13*1);MOVL	(DX)(R8*1), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JEQ	at;MOVL	72(SP), R8;MOVL	(R8)(SI*1), R12
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	76(SP), R9;MOVL	R8, R10;MOVL	64(SP), R11;MOVL	68(SP), R13;MOVL	60(SP), R15;MOVL	AX, R8;MOVQ	SI, DX
MOVQ	m+0(FP), AX
aj:;ADDL	R12, R8;MOVL	R8, R8;MOVB	$32, (DX)(R8*1);MOVL	(DX)(R10*1), R8;LEAL	1(R8), R12;MOVL	R12, (DX)(R10*1);ADDL	$16, BX;MOVQ	(DX)(BX*1), DI;MOVQ	DI, BX;SHRQ	$32, BX;TESTQ	BX, BX;JEQ	an;MOVQ	BX, 96(SP);LEAL	(R8)(BX*1), SI;LEAL	1(SI), SI;MOVL	(DX)(R13*1), R9;CMPL	R9, SI;JCS	ak;LEAL	4(CX), R8;MOVL	(DX)(R8*1), R8;JMP	al;ak:;MOVQ	DI, 80(SP);LEAL	(R9)(R9*1), SI;LEAL	(R8)(BX*1), DI;LEAL	993(DI), DI;LEAL	4(CX), R8;MOVL	R8, 56(SP);CMPL	DI, SI;CMOVLCS	SI, DI;MOVL	DI, (DX)(R13*1);MOVL	(DX)(R8*1), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JEQ	at;MOVL	72(SP), R8;MOVL	(R8)(SI*1), R12
MOVL	l1+12(FP), CX
MOVQ	96(SP), BX;MOVQ	80(SP), DI;MOVL	R8, R10;MOVL	64(SP), R11;MOVL	68(SP), R13;MOVL	60(SP), R15;MOVQ	SI, DX;MOVL	AX, R8
MOVQ	m+0(FP), AX
al:;TESTL	BX, BX;JEQ	am;MOVQ	DX, 112(SP);LEAL	(R12)(R8*1), DX;MOVQ	DI, CX;MOVQ	BX, DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ	112(SP), DX;MOVQ	96(SP), BX;MOVL	72(SP), R10;MOVL	64(SP), R11;MOVL	68(SP), R13;MOVL	60(SP), R15;am:;MOVL	(DX)(R10*1), R8;LEAL	(R8)(BX*1), R12;MOVL	R12, (DX)(R10*1);MOVL	76(SP), R9;an:;MOVL	(DX)(R13*1), R8;LEAL	1(R12), BX;CMPL	R8, BX;JCS	ao;LEAL	4(CX), R8;MOVL	(DX)(R8*1), R8;JMP	ap;ao:;LEAL	(R8)(R8*1), SI;LEAL	993(R12), DI;LEAL	4(CX), R8;MOVL	R8, 56(SP);CMPL	DI, SI;CMOVLCS	SI, DI;MOVL	DI, (DX)(R13*1);MOVL	(DX)(R8*1), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JEQ	at;MOVL	72(SP), R8;MOVL	(R8)(SI*1), R12
MOVL	l1+12(FP), CX
MOVL	76(SP), R9;MOVL	R8, R10;MOVL	64(SP), R11;MOVL	68(SP), R13;MOVL	60(SP), R15;MOVQ	SI, DX;MOVL	AX, R8
MOVQ	m+0(FP), AX
ap:;ADDL	R12, R8;MOVL	R8, R8;MOVB	$32, (DX)(R8*1);INCL	(DX)(R10*1);MOVBLZX	(DX)(R15*1), R8;CMPL	R8, $1;JNE	aq;MOVL	52(SP), BX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45650(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	76(SP), R9;MOVL	72(SP), R10;MOVL	68(SP), R13;JMP	ar;aq:;MOVL	(DX)(R11*1), BX;MOVL	$3, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45612(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	76(SP), R9;MOVL	72(SP), R10;MOVL	68(SP), R13;ar:;MOVBLZX	(DX)(R9*1), SI;CMPL	SI, $1;JNE	as;LEAL	24(CX), SI;DECL	(DX)(SI*1);as:;MOVL	(DX)(R10*1), SI;LEAL	1(SI), DI;MOVL	(DX)(R13*1), R8;CMPL	R8, DI;JCC	av;LEAL	(R8)(R8*1), DI;ADDL	$993, SI;LEAL	4(CX), R8;MOVL	R8, 76(SP);CMPL	SI, DI;CMOVLCS	DI, SI;MOVL	SI, (DX)(R13*1);MOVL	(DX)(R8*1), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	76(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JNE	au;at:;CALL Hp0(SB);JMP	ax;au:;MOVL	72(SP), CX;MOVL	(CX)(SI*1), DI;LEAL	1(DI), BX;JMP	aw;av:;ADDL	$4, CX;MOVL	(DX)(CX*1), CX;MOVL	DI, BX;MOVL	SI, DI;MOVQ	DX, SI;MOVQ	AX, DX;MOVL	CX, AX;MOVL	R10, CX;aw:;MOVL	BX, (SI)(CX*1);ADDL	DI, AX;MOVL	AX, AX;MOVB	$41, (SI)(AX*1);MOVL	52(SP), AX;MOVL	AX, 64(DX)
RET
ax:;JMP	ax

TEXT ·Fn45692(SB), $88-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;LEAL	28(CX), SI;MOVBLZX	(SI)(DX*1), DI;CMPL	DI, $1;JNE	a0;LEAL	24(CX), DI;INCL	(DX)(DI*1);a0:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	SI, 68(SP);LEAL	8(CX), DI;MOVL	DI, 64(SP);MOVL	(DI)(DX*1), R8;LEAL	1(R8), R9;LEAL	12(CX), R10;MOVL	R10, 60(SP);MOVL	(R10)(DX*1), R11;CMPL	R11, R9;JCS	a1;LEAL	4(CX), R11;MOVL	(R11)(DX*1), R11;JMP	a2;a1:;LEAL	(R11)(R11*1), SI;LEAL	993(R8), DI;LEAL	4(CX), R8;MOVL	R8, 56(SP);CMPL	DI, SI;CMOVLCS	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	(R8)(DX*1), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JEQ	aq;MOVL	64(SP), DI;MOVL	(DI)(SI*1), R9;LEAL	1(R9), R10
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVQ	SI, DX;MOVL	R9, R8;MOVL	AX, R11
MOVQ	m+0(FP), AX
MOVL	R10, R9;a2:;MOVL	R9, (DX)(DI*1);LEAL	(R8)(R11*1), SI;MOVL	SI, SI;MOVB	$40, (DX)(SI*1);ADDL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p131·Fn45618(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), SI;MOVBLZX	(SI)(DX*1), SI;CMPL	SI, $1;JNE	a3
MOVL	l1+12(FP), BX
LEAL	24(BX), SI;DECL	(DX)(SI*1);JMP	a4;a3:
MOVL	l1+12(FP), BX
a4:;MOVL	64(SP), SI;MOVL	(SI)(DX*1), CX;LEAL	1(CX), DI;MOVL	60(SP), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, DI;JCS	a5;LEAL	4(BX), R9;MOVL	(R9)(DX*1), R9;JMP	a6;a5:;LEAL	(R9)(R9*1), SI;ADDL	$993, CX;LEAL	4(BX), DI;MOVL	DI, 68(SP);CMPL	CX, SI;CMOVLCS	SI, CX;MOVL	CX, (DX)(R8*1);MOVL	(DI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	68(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JEQ	aq;MOVL	64(SP), R8;MOVL	(R8)(SI*1), DI;LEAL	1(DI), R9
MOVL	l1+12(FP), BX
MOVL	60(SP), R8;MOVQ	SI, DX;MOVL	DI, CX;MOVL	64(SP), SI;MOVL	R9, DI;MOVL	AX, R9
MOVQ	m+0(FP), AX
a6:;MOVL	DI, (DX)(SI*1);LEAL	(CX)(R9*1), DI;MOVL	DI, DI;MOVB	$41, (DX)(DI*1)
MOVL	l0+8(FP), DI
LEAL	8(DI), R9;MOVL	(R9)(DX*1), CX;TESTL	CX, CX;JEQ	a7;MOVL	BX, R9;MOVL	(DX)(R9*1), R9;ADDL	$12, R9;ADDQ	DX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	b5;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty6(SB), R9;CMPQ	R11, R9;JNE	b4;MOVQ	(DX), SI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), BX
MOVL	64(SP), SI
MOVL	l0+8(FP), DI
MOVL	60(SP), R8;a7:;LEAL	32(DI), R9;MOVL	R9, 68(SP);MOVL	(R9)(DX*1), R10;BTL	$0, R10;JCC	aa;MOVL	(DX)(R8*1), R10;MOVL	(DX)(SI*1), CX;LEAL	6(CX), R11;CMPL	R10, R11;JCS	a8;LEAL	4(BX), R10;MOVL	(DX)(R10*1), R10;JMP	a9;a8:;LEAL	(R10)(R10*1), SI;ADDL	$998, CX;LEAL	4(BX), DI;MOVL	DI, 56(SP);CMPL	CX, SI;CMOVLCS	SI, CX;MOVL	CX, (DX)(R8*1);MOVL	(DX)(DI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JEQ	aq;MOVL	64(SP), DI;MOVL	(DI)(SI*1), CX
MOVL	l1+12(FP), BX
MOVL	l0+8(FP), DI
MOVL	60(SP), R8;MOVL	68(SP), R9;MOVQ	SI, DX;MOVL	AX, R10
MOVQ	m+0(FP), AX
MOVL	64(SP), SI;a9:;LEAL	(CX)(R10*1), R11;MOVQ	·_consts+96(SB), R12;MOVWLZX	(R12)(DX*1), R12;LEAL	(CX)(R10*1), R13;LEAL	4(R13), R13;MOVL	R13, R13;MOVW	R12, (DX)(R13*1);MOVQ	·_consts+104(SB), R12;MOVL	(R12)(DX*1), R12;MOVL	R11, R11;MOVL	R12, (DX)(R11*1);ADDL	$6, (DX)(SI*1);MOVL	(DX)(R9*1), R10;aa:;BTL	$1, R10;JCC	ad;MOVL	(DX)(R8*1), R10;MOVL	(DX)(SI*1), CX;LEAL	9(CX), R11;CMPL	R10, R11;JCS	ab;LEAL	4(BX), R10;MOVL	(DX)(R10*1), R10;JMP	ac;ab:;LEAL	(R10)(R10*1), SI;ADDL	$1001, CX;LEAL	4(BX), DI;MOVL	DI, 56(SP);CMPL	CX, SI;CMOVLCS	SI, CX;MOVL	CX, (DX)(R8*1);MOVL	(DX)(DI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JEQ	aq;MOVL	64(SP), DI;MOVL	(DI)(SI*1), CX
MOVL	l1+12(FP), BX
MOVL	l0+8(FP), DI
MOVL	60(SP), R8;MOVL	68(SP), R9;MOVQ	SI, DX;MOVL	AX, R10
MOVQ	m+0(FP), AX
MOVL	64(SP), SI;ac:;LEAL	(CX)(R10*1), R11;MOVQ	·_consts+112(SB), R12;MOVBLZX	(R12)(DX*1), R12;LEAL	(R10)(CX*1), R13;LEAL	8(R13), R13;MOVL	R13, R13;MOVB	R12B, (DX)(R13*1);MOVQ	·_consts+120(SB), R12;MOVQ	(R12)(DX*1), R12;MOVL	R11, R11;MOVQ	R12, (DX)(R11*1);ADDL	$9, (DX)(SI*1);MOVL	(DX)(R9*1), R10;ad:;BTL	$2, R10;JCC	ag;MOVL	(DX)(R8*1), R9;MOVL	(DX)(SI*1), CX;LEAL	9(CX), R10;CMPL	R9, R10;JCS	ae;LEAL	4(BX), R9;MOVL	(DX)(R9*1), R9;JMP	af;ae:;LEAL	(R9)(R9*1), SI;ADDL	$1001, CX;LEAL	4(BX), DI;MOVL	DI, 68(SP);CMPL	CX, SI;CMOVLCS	SI, CX;MOVL	CX, (DX)(R8*1);MOVL	(DX)(DI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	68(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JEQ	aq;MOVL	64(SP), DI;MOVL	(DI)(SI*1), CX
MOVL	l1+12(FP), BX
MOVL	l0+8(FP), DI
MOVL	60(SP), R8;MOVQ	SI, DX;MOVL	AX, R9
MOVQ	m+0(FP), AX
MOVL	64(SP), SI;af:;LEAL	(CX)(R9*1), R10;MOVQ	·_consts+128(SB), R11;MOVBLZX	(R11)(DX*1), R11;LEAL	(R9)(CX*1), R9;LEAL	8(R9), R9;MOVL	R9, R9;MOVB	R11B, (DX)(R9*1);MOVQ	·_consts+136(SB), R9;MOVQ	(R9)(DX*1), R9;MOVL	R10, R10;MOVQ	R9, (DX)(R10*1);ADDL	$9, (DX)(SI*1);ag:;LEAL	36(DI), R9;MOVBLZX	(R9)(DX*1), R9;CMPL	R9, $1;JNE	aj;MOVL	(DX)(R8*1), R9;MOVL	(DX)(SI*1), CX;LEAL	2(CX), R10;CMPL	R9, R10;JCS	ah;LEAL	4(BX), R9;MOVL	(DX)(R9*1), R9;JMP	ai;ah:;LEAL	(R9)(R9*1), SI;ADDL	$994, CX;LEAL	4(BX), DI;MOVL	DI, 68(SP);CMPL	CX, SI;CMOVLCS	SI, CX;MOVL	CX, (DX)(R8*1);MOVL	(DX)(DI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	68(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JEQ	aq;MOVL	64(SP), DI;MOVL	(DI)(SI*1), CX
MOVL	l1+12(FP), BX
MOVL	l0+8(FP), DI
MOVL	60(SP), R8;MOVQ	SI, DX;MOVL	AX, R9
MOVQ	m+0(FP), AX
MOVL	64(SP), SI;ai:;ADDL	CX, R9;MOVL	R9, R9;MOVW	$9760, (DX)(R9*1);MOVL	$2, CX;JMP	am;aj:;CMPL	R9, $2;JNE	an;MOVL	(DX)(R8*1), R9;MOVL	(DX)(SI*1), CX;LEAL	3(CX), R10;CMPL	R9, R10;JCS	ak;LEAL	4(BX), R9;MOVL	(DX)(R9*1), R9;JMP	al;ak:;LEAL	(R9)(R9*1), SI;ADDL	$995, CX;LEAL	4(BX), DI;MOVL	DI, 68(SP);CMPL	CX, SI;CMOVLCS	SI, CX;MOVL	CX, (DX)(R8*1);MOVL	(DX)(DI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	68(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JEQ	aq;MOVL	64(SP), DI;MOVL	(DI)(SI*1), CX
MOVL	l1+12(FP), BX
MOVL	l0+8(FP), DI
MOVL	60(SP), R8;MOVQ	SI, DX;MOVL	AX, R9
MOVQ	m+0(FP), AX
MOVL	64(SP), SI;al:;LEAL	(CX)(R9*1), R10;MOVQ	·_consts+160(SB), R11;MOVBLZX	(R11)(DX*1), R11;LEAL	(CX)(R9*1), R9;LEAL	2(R9), R9;MOVL	R9, R9;MOVB	R11B, (DX)(R9*1);MOVQ	·_consts+168(SB), R9;MOVWLZX	(R9)(DX*1), R9;MOVL	R10, R10;MOVW	R9, (DX)(R10*1);MOVL	$3, CX;am:;ADDL	CX, (DX)(SI*1);an:;LEAL	24(DI), R9;MOVL	(R9)(DX*1), CX;TESTL	CX, CX;JEQ	ap;MOVL	BX, R9;MOVL	(DX)(R9*1), R10;ADDL	$8, R10;ADDQ	DX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	b3;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), DX;MOVQ	Ty6(SB), R10;CMPQ	R12, R10;JNE	b2;MOVL	CX, 48(SP);MOVQ	R9, 72(SP);MOVQ	(DX), SI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	48(SP), CX;LEAL	5(CX), DI;MOVWLZX	(DI)(SI*1), DI;ANDL	$192, DI;CMPL	DI, $64;JNE	ao
MOVL	l1+12(FP), BX
MOVL	l0+8(FP), DI
MOVL	60(SP), R8;MOVQ	SI, DX;MOVL	64(SP), SI;JMP	ap;ao:;MOVQ	72(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$12, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	b1;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R8, BX;JNE	b0;MOVQ	(DX), SI
MOVL	l1+12(FP), BX
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), BX
MOVL	64(SP), SI
MOVL	l0+8(FP), DI
MOVL	60(SP), R8;ap:;ADDL	$28, DI;MOVL	(DX)(DI*1), R9;TESTL	R9, R9;JEQ	au;MOVL	(DX)(R8*1), R9;MOVL	(DX)(SI*1), CX;LEAL	10(CX), R10;CMPL	R9, R10;JCC	as;MOVL	DI, 68(SP);LEAL	(R9)(R9*1), SI;ADDL	$1002, CX;LEAL	4(BX), DI;MOVL	DI, 60(SP);CMPL	CX, SI;CMOVLCS	SI, CX;MOVL	CX, (DX)(R8*1);MOVL	(DX)(DI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	60(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JNE	ar;aq:;CALL Hp0(SB);JMP	az;ar:;MOVL	64(SP), DI;MOVL	(DI)(SI*1), CX
MOVL	l1+12(FP), BX
MOVQ	SI, DX;MOVL	AX, R8
MOVQ	m+0(FP), AX
MOVL	DI, SI;MOVL	68(SP), DI;JMP	at;as:;LEAL	4(BX), R8;MOVL	(DX)(R8*1), R8;at:;LEAL	(CX)(R8*1), R9;MOVQ	·_consts+144(SB), R10;MOVWLZX	(R10)(DX*1), R10;LEAL	(R8)(CX*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVW	R10, (DX)(R8*1);MOVQ	·_consts+152(SB), R8;MOVQ	(R8)(DX*1), R8;MOVL	R9, R9;MOVQ	R8, (DX)(R9*1);ADDL	$10, (DX)(SI*1);MOVL	BX, SI;MOVL	(DX)(SI*1), R8;ADDL	$8, R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;MOVL	(DX)(DI*1), CX;CMPQ	R9, R8;JLS	ay;MOVQ	40(AX), DI;SHLQ	$4, R8;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty6(SB), DI;CMPQ	R9, DI;JNE	ax;MOVL	CX, 52(SP);MOVQ	SI, 72(SP);MOVQ	(DX), SI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	52(SP), CX;LEAL	5(CX), DI;MOVWLZX	(DI)(SI*1), DI;ANDL	$192, DI;CMPL	DI, $64;JEQ	au;MOVQ	72(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$12, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	aw;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R8, BX;JNE	av;MOVQ	(DX), SI
MOVL	l1+12(FP), BX
ADJSP $-24;CALL	SI;ADJSP $24;au:
RET
av:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);ax:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);az:;XCHGL	AX, AX;JMP	az;b0:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);b2:;MOVQ	R12, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);b4:;MOVQ	R11, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn4655(SB), $528-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 160(SP);LEAL	-96(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 412(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 408(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 404(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	404(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	408(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	160(SP), SI;MOVL	412(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 480(SP);CMPL	BX, R10;JCC	a4;LEAL	-16(SI), BX;MOVL	BX, 288(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	412(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	480(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	480(SP), CX;MOVL	160(SP), SI;a4:;TESTQ	CX, CX;JEQ	al;MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-384(BX), R8;MOVL	R8, 216(SP);MOVL	R8, 64(AX);LEAL	24(CX), R9;MOVQ	(DX)(R9*1), R10;LEAL	-56(SI), R11;MOVL	R11, 140(SP);TESTQ	R10, R10;JGE	a7;LEAL	-48(BX), SI;MOVL	SI, 260(SP);LEAL	-400(BX), CX;MOVL	CX, 64(AX);LEAL	-388(BX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-392(BX), DI;MOVL	$132, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	CX, R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn41434(SB);MOVL	216(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	260(SP), BX;MOVL	$34208126, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), CX;LEAL	-288(CX), SI;MOVL	SI, 112(SP);LEAL	-280(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);MOVQ	480(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25934(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34207740, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 148(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	a5;MOVL	140(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	a6;a5:;LEAL	-4(BX), SI;MOVL	SI, 256(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 284(SP);MOVL	256(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVL	256(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a6:;MOVL	148(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, DX;MOVL	160(SP), BX;MOVL	156(SP), R8;MOVQ	CX, SI;MOVL	140(SP), CX;JMP	b2;a7:;MOVL	R9, 412(SP);MOVQ	DX, 512(SP);LEAL	-48(BX), DX;MOVL	DX, 128(SP);LEAL	-656(BX), SI;MOVL	SI, 64(AX);MOVL	DX, BX;XORL	CX, CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	412(SP), DX;MOVQ	512(SP), SI;MOVQ	(SI)(DX*1), DX;MOVL	156(SP), BX;LEAL	-392(BX), R8;MOVL	R8, 412(SP);MOVQ	DX, (SI)(R8*1);MOVQ	480(SP), DX;LEAL	16(DX), R8;MOVQ	(SI)(R8*1), R8;LEAL	-400(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	8(DX), R8;MOVQ	(SI)(R8*1), R8;LEAL	-408(BX), R9;MOVQ	R8, (SI)(R9*1);MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-416(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-536(BX), DX;MOVL	DX, 136(SP);LEAL	-416(BX), CX
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn4660(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 196(SP);LEAL	-16(CX), DX;LEAL	-8(CX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVQ	$0, (SI);MOVL	156(SP), BX;ADDL	$-480, BX;MOVL	BX, 124(SP);ADDL	$-8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25992(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), SI;LEAL	-512(SI), R8;MOVQ	(R8)(DX*1), R8;LEAL	-456(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-520(SI), R8;MOVQ	(R8)(DX*1), R8;LEAL	-464(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-528(SI), R8;MOVQ	(R8)(DX*1), R8;ADDL	$-472, SI;MOVQ	R8, (DX)(SI*1);MOVL	136(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	124(SP), BX;MOVL	BX, R8;MOVQ	SI, (DX)(R8*1);MOVL	196(SP), DX;MOVL	DX, 64(AX);MOVL	$254, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25857(SB);MOVL	156(SP), BX;ADDL	$-648, BX;MOVL	BX, 116(SP)
MOVQ	m+0(FP), AX
MOVL	124(SP), CX;MOVL	$64, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	BX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25991(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	BX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25991(SB);MOVQ 16(SP), AX;MOVQ	AX, 432(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DI;MOVL	DI, 192(SP);LEAL	-16(DI), DX;LEAL	-8(DI), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVQ	$0, (SI);ADDL	$-8, DI;MOVL	136(SP), BX;MOVL	$7, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 512(SP);MOVL	136(SP), BX;MOVL	116(SP), CX;MOVL	$56, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	192(SP), BX
MOVQ	m+0(FP), AX
MOVL	BX, 64(AX);MOVQ	432(SP), DX;MOVQ	$5000000000000000000, SI;CMPQ	DX, SI;JCC	a8;MOVQ	512(SP), DX;JMP	a9;a8:;LEAL	-64(BX), DX;MOVL	DX, 64(AX);LEAL	-56(BX), DX;MOVQ	512(SP), SI;MOVQ	$1, (SI)(DX*1);ADDL	$-48, BX;XORL	CX, CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	192(SP), CX;ADDL	$-56, CX
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVL	$7, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19481(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), SI;MOVL	SI, 64(AX);a9:;MOVL	156(SP), SI;LEAL	-584(SI), R8;MOVL	R8, 320(SP);MOVL	64(AX), BX;MOVL	BX, 188(SP);ADDL	$-48, BX;MOVL	BX, 316(SP);MOVL	BX, 64(AX);ADDL	$-488, SI;MOVQ	(SI)(DX*1), DI;SHRQ	$63, DI;MOVL	136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25933(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 512(SP);MOVL	320(SP), BX;MOVL	316(SP), CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	188(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	128(SP), BX;MOVL	320(SP), CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVQ	512(SP), DX;MOVL	412(SP), SI;MOVQ	(SI)(DX*1), SI;TESTQ	SI, SI;JGE	aa
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVL	128(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25858(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 512(SP);MOVL	128(SP), BX;MOVL	320(SP), CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVQ	512(SP), DX;aa:;MOVL	156(SP), BX;LEAL	-432(BX), SI
MOVQ	m+0(FP), AX
MOVL	SI, 64(AX);LEAL	-8(BX), R8;MOVQ	(DX)(R8*1), R8;LEAL	-288(BX), R9;MOVL	R9, 252(SP);TESTQ	R8, R8;JGE	ab;MOVL	SI, 312(SP);MOVL	SI, BX;MOVL	128(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25858(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 512(SP);MOVL	252(SP), BX;MOVL	312(SP), CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVQ	512(SP), AX;JMP	ac;ab:;MOVQ	DX, 512(SP);MOVL	R9, BX;MOVL	128(SP), CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVQ	512(SP), AX;ac:;MOVQ	AX, 512(SP);MOVL	216(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	156(SP), BX;ADDL	$-336, BX;MOVL	BX, 280(SP);XORL	CX, CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	156(SP), DX;LEAL	-344(DX), SI;MOVL	SI, 412(SP);MOVQ	512(SP), R8;MOVQ	$0, (R8)(SI*1);LEAL	-352(DX), SI;MOVL	SI, 408(SP);MOVQ	$0, (R8)(SI*1);LEAL	-360(DX), SI;MOVL	SI, 404(SP);MOVQ	$0, (R8)(SI*1);ADDL	$-368, DX;MOVL	DX, 400(SP);MOVQ	$0, (R8)(DX*1)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25993(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	ad;MOVQ	SI, 512(SP);MOVQ	DX, AX;MOVL	280(SP), BX;XORL	CX, CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	512(SP), DX;JMP	aq;ad:;MOVL	128(SP), R8;MOVL	R8, R8;MOVQ	R8, 504(SP);MOVQ	$1, (SI)(R8*1);MOVL	156(SP), BX;ADDL	$-40, BX;MOVQ	DX, AX;XORL	CX, CX;MOVL	$40, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	$254, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25860(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVL	128(SP), CX;MOVL	$6, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn24571(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	ae
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	280(SP), SI;MOVL	SI, SI;MOVQ	$1, (DX)(SI*1);MOVL	156(SP), BX;ADDL	$-328, BX;XORL	CX, CX;MOVL	$40, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVL	$254, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25860(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, DX;JMP	aq;ae:
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	252(SP), CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25993(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 512(SP);TESTL	AX, AX;JNE	af;XORL	CX, CX;JMP	ag;af:;LEAL	-1(AX), CX;MOVL	156(SP), DI;LEAL	(DI)(AX*8), R8;LEAL	-56(R8), R8;MOVL	R8, R8;MOVQ	(R8)(SI*1), R8;SHLL	$6, CX;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;XORL	$63, R8;ADDL	R8, CX;ag:;MOVL	CX, 248(SP);MOVL	CX, DX;ANDL	$1, CX;MOVL	CX, 396(SP);LEAL	(CX)(DX*1), AX;LEAL	-254(AX), AX;MOVL	AX, 132(SP);MOVL	$2, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	AX, 276(SP);MOVL	248(SP), CX;MOVL	396(SP), DX;LEAL	(DX)(CX*1), SI;MOVL	132(SP), DI;TESTL	DI, DI;JLT	ai;CMPL	SI, $254;JNE	ah;MOVQ	512(SP), SI;JMP	aj;ah:;LEAL	(CX)(DX*1), DX;LEAL	-255(DX), DX;MOVL	DX, 272(SP);SHRL	$3, DX;ANDL	$536870904, DX;MOVL	156(SP), SI;LEAL	(DX)(SI*1), DX;LEAL	-48(DX), DX;MOVL	DX, DX;MOVQ	512(SP), SI;MOVQ	(DX)(SI*1), DX;MOVQ	DX, 424(SP)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25939(SB);MOVL	272(SP), DX;MOVL	DX, CX;MOVQ	424(SP), DX;SHRQ	CX, DX;ANDL	$1, DX
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn25941(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	276(SP), AX;MOVL	132(SP), DI;JMP	aj;ai:;MOVL	DI, CX;NEGL	CX
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	$6, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46894(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;aj:;MOVL	156(SP), BX;ADDL	$-80, BX;MOVL	BX, 144(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 184(SP);LEAL	-16(CX), DX;MOVL	DX, 64(AX);LEAL	-8(CX), DX;MOVQ	$0, (SI)(DX*1);ADDL	$-8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19457(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), BX;LEAL	-56(BX), SI;MOVL	SI, 392(SP);LEAL	-32(BX), DI;MOVL	DI, 388(SP);LEAL	-64(BX), R8;MOVL	R8, 384(SP);LEAL	-72(BX), R9;MOVL	R9, 380(SP);MOVL	144(SP), R10;MOVL	R10, R10;MOVQ	R10, 496(SP);LEAL	-104(BX), R11;LEAL	-112(BX), R12;LEAL	-96(BX), R13;LEAL	-88(BX), R15;LEAL	-112(BX), CX;MOVL	CX, 396(SP);LEAL	-136(BX), CX;MOVL	CX, 376(SP);LEAL	-120(BX), CX;MOVL	CX, 372(SP);LEAL	-144(BX), CX;MOVL	CX, 368(SP);LEAL	-24(BX), CX;MOVL	CX, 364(SP);MOVQ	(CX)(DX*1), CX;MOVQ	CX, (DX)(SI*1);MOVQ	(DI)(DX*1), SI;MOVQ	SI, (DX)(R8*1);LEAL	-152(BX), SI;MOVL	SI, 360(SP);LEAL	-160(BX), SI;MOVL	SI, 356(SP);LEAL	-40(BX), SI;MOVL	SI, 352(SP);MOVQ	(SI)(DX*1), SI;MOVQ	SI, (DX)(R9*1);MOVQ	504(SP), SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, (DX)(R10*1);MOVL	184(SP), SI;MOVL	SI, 64(AX);MOVQ	$0, (DX)(R11*1);MOVQ	$1, (DX)(R12*1);MOVQ	$0, (DX)(R13*1);MOVQ	$0, (DX)(R15*1);MOVL	396(SP), BX;MOVL	$254, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46894(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	376(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	156(SP), SI;LEAL	-168(SI), DI;MOVL	DI, 348(SP);LEAL	-176(SI), DI;MOVL	DI, 344(SP);MOVL	DI, DI;MOVQ	DI, 488(SP);LEAL	-184(SI), DI;MOVL	DI, 340(SP);LEAL	-128(SI), DI;MOVL	DI, 336(SP);LEAL	-192(SI), R8;MOVL	R8, 332(SP);LEAL	-200(SI), R8;MOVL	R8, 328(SP);ADDL	$-144, SI;MOVL	SI, 324(SP);MOVQ	$1, (DX)(SI*1);MOVQ	$0, (DX)(DI*1);MOVL	372(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	368(SP), BX;MOVL	$253, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46894(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 180(SP);LEAL	-16(CX), DX;LEAL	-8(CX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVQ	$0, (SI);ADDL	$-8, CX;MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19457(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	364(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	360(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	388(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	356(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	352(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	348(SP), DI;MOVQ	SI, (DX)(DI*1);MOVQ	504(SP), SI;MOVQ	(SI)(DX*1), SI;MOVQ	488(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	180(SP), SI;MOVL	SI, 64(AX);MOVQ	(DI)(DX*1), DX;MOVQ	DX, 448(SP);MOVL	344(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25878(SB);MOVQ	448(SP), CX;ANDL	$1, CX
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn25840(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	372(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	340(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	336(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	332(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	376(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	328(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	324(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	156(SP), BX;LEAL	-208(BX), DI;MOVL	DI, 388(SP);MOVQ	SI, (DX)(DI*1);ADDL	$-208, BX;MOVL	BX, 268(SP);MOVL	344(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19468(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	156(SP), BX;LEAL	-216(BX), DI;MOVL	DI, 376(SP);MOVQ	$0, (SI)(DI*1);LEAL	-224(BX), R8;MOVL	R8, 372(SP);MOVQ	$0, (SI)(R8*1);LEAL	-232(BX), R9;MOVL	R9, 364(SP);MOVQ	$0, (SI)(R9*1);LEAL	-240(BX), R10;MOVL	R10, 360(SP);MOVQ	$0, (SI)(R10*1);TESTL	AX, AX;JNE	ak;MOVL	340(SP), R11;MOVQ	(R11)(SI*1), R12;MOVQ	R12, (SI)(DI*1);MOVL	332(SP), R12;MOVQ	(R12)(SI*1), R13;MOVQ	R13, (SI)(R8*1);MOVL	328(SP), R13;MOVQ	(R13)(SI*1), R15;MOVQ	R15, (SI)(R9*1);MOVL	388(SP), R15;MOVQ	(R15)(SI*1), R15;MOVQ	R15, (SI)(R10*1);JMP	ao;ak:;ADDL	$-240, BX;MOVQ	DX, AX;MOVL	268(SP), CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn19456(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
JMP	ao;al:;LEAL	-48(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-56(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-56(SI), BX;MOVL	BX, 264(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 440(SP)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	440(SP), AX;am:;MOVL	160(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
an:
MOVQ	m+0(FP), DX
ao:;MOVQ	DX, AX;MOVL	268(SP), BX;MOVL	396(SP), CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19481(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 176(SP);LEAL	-96(BX), DX;MOVL	DX, 308(SP);MOVL	DX, 64(AX);ADDL	$-64, BX;MOVL	BX, 244(SP);MOVL	144(SP), CX;MOVL	268(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25929(SB)
MOVQ	m+0(FP), AX
MOVL	$254, BX;MOVL	244(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25865(SB)
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVL	244(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25866(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	24(AX), R8;MOVQ	(R8)(SI*1), R8;MOVL	392(SP), R9;MOVQ	R8, (SI)(R9*1);LEAL	16(AX), R8;MOVQ	(R8)(SI*1), R8;MOVL	384(SP), R9;MOVQ	R8, (SI)(R9*1);LEAL	8(AX), R8;MOVQ	(R8)(SI*1), R8;MOVL	380(SP), R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, R8;MOVQ	(R8)(SI*1), R8;MOVQ	496(SP), R9;MOVQ	R8, (SI)(R9*1);MOVL	176(SP), SI;MOVL	SI, 64(DX);MOVQ	DX, AX;MOVL	268(SP), BX;MOVL	368(SP), CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19481(SB);MOVLQSX 24(SP), AX;MOVL	156(SP), DI;ADDL	$-240, DI;MOVL	DI, 240(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 172(SP);LEAL	-96(BX), DX;MOVL	DX, 304(SP);MOVL	DX, 64(AX);ADDL	$-64, BX;MOVL	BX, 236(SP);MOVL	268(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25929(SB)
MOVQ	m+0(FP), AX
MOVL	$254, BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25865(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25866(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	24(AX), R8;MOVQ	(R8)(SI*1), R8;MOVL	340(SP), R9;MOVQ	R8, (SI)(R9*1);LEAL	16(AX), R8;MOVQ	(R8)(SI*1), R8;MOVL	332(SP), R9;MOVQ	R8, (SI)(R9*1);LEAL	8(AX), R8;MOVQ	(R8)(SI*1), R8;MOVL	328(SP), R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, R8;MOVQ	(R8)(SI*1), R8;MOVL	268(SP), CX;MOVL	CX, R9;MOVQ	R9, 504(SP);MOVQ	R8, (SI)(R9*1);MOVL	304(SP), SI;MOVL	SI, 64(DX);MOVQ	DX, AX;MOVL	236(SP), BX;MOVL	240(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25929(SB)
MOVQ	m+0(FP), AX
MOVL	$254, BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25865(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25866(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	24(AX), R8;MOVQ	(R8)(SI*1), R8;MOVL	340(SP), R9;MOVQ	R8, (SI)(R9*1);LEAL	16(AX), R8;MOVQ	(R8)(SI*1), R8;MOVL	332(SP), R10;MOVQ	R8, (SI)(R10*1);LEAL	8(AX), R8;MOVQ	(R8)(SI*1), R8;MOVL	328(SP), R11;MOVQ	R8, (SI)(R11*1);MOVL	AX, R8;MOVQ	(R8)(SI*1), R8;MOVQ	504(SP), R12;MOVQ	R8, (SI)(R12*1);MOVL	172(SP), R8;MOVL	R8, 64(DX);MOVQ	(R9)(SI*1), R8;MOVL	376(SP), R9;MOVQ	R8, (SI)(R9*1);MOVQ	(R10)(SI*1), R8;MOVL	372(SP), R9;MOVQ	R8, (SI)(R9*1);MOVQ	(R11)(SI*1), R8;MOVL	364(SP), R9;MOVQ	R8, (SI)(R9*1);MOVQ	(R12)(SI*1), R8;MOVL	360(SP), R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19482(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	an
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 168(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-8(CX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-8, CX;MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25990(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	392(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	156(SP), DI;LEAL	-312(DI), R8;MOVQ	SI, (DX)(R8*1);MOVL	384(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	-320(DI), R8;MOVQ	SI, (DX)(R8*1);MOVL	380(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	-328(DI), R8;MOVQ	SI, (DX)(R8*1);MOVQ	496(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	280(SP), BX;MOVL	BX, R8;MOVQ	SI, (DX)(R8*1);MOVL	168(SP), SI;MOVL	SI, 64(AX);MOVL	132(SP), SI;CMPL	SI, $-2;JLE	ap;CMPL	SI, $2;JLT	aq;MOVL	276(SP), CX;MOVL	$6, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46894(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), DI;JMP	aq;ap:;MOVL	276(SP), CX;MOVL	CX, SI;NEGL	SI;LEAL	1(CX), R8;NEGL	R8;MOVL	R8, 296(SP);SHRL	$3, R8;ANDL	$536870904, R8;LEAL	(DI)(R8*1), DI;LEAL	-336(DI), DI;MOVL	DI, DI;MOVQ	(DI)(DX*1), DX;MOVQ	DX, 464(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25939(SB);MOVL	296(SP), DX;MOVL	DX, CX;MOVQ	464(SP), DX;SHRQ	CX, DX;ANDL	$1, DX
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn25941(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aq:;MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-144(BX), SI;MOVL	SI, 64(AX);LEAL	-72(BX), DI;MOVQ	$0, (DX)(DI*1);LEAL	-80(BX), DI;MOVQ	$0, (DX)(DI*1);LEAL	-88(BX), DI;MOVQ	$0, (DX)(DI*1);LEAL	-96(BX), DI;MOVQ	$0, (DX)(DI*1);LEAL	-104(BX), DI;MOVL	DI, 392(SP);MOVQ	$0, (DX)(DI*1);LEAL	-112(BX), DI;MOVL	DI, 388(SP);MOVQ	$0, (DX)(DI*1);LEAL	-120(BX), DI;MOVL	DI, 384(SP);MOVQ	$0, (DX)(DI*1);LEAL	-128(BX), DI;MOVL	DI, 380(SP);MOVQ	$0, (DX)(DI*1);LEAL	-136(BX), DI;MOVQ	$5421010862427522170, R8;MOVQ	R8, (DX)(DI*1);MOVL	SI, SI;MOVQ	$687399551400673280, DI;MOVQ	DI, (DX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 208(SP);LEAL	-32(CX), SI;MOVL	SI, 120(SP);MOVL	SI, 64(AX);LEAL	-8(CX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-64, BX;MOVL	BX, 108(SP);ADDL	$-8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25992(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	120(SP), DI;MOVL	156(SP), R8;MOVL	164(SP), R9;MOVL	SI, CX;XORL	BX, BX;JMP	as;ar:;LEAL	(R9)(BX*8), R10;LEAL	-16(R10), R10;MOVL	R10, R10;MOVQ	R12, (DX)(R10*1);ADDL	$8, SI;INCL	BX;as:;CMPL	BX, $2;JEQ	av;MOVL	BX, 300(SP);MOVL	SI, 232(SP);LEAL	(R9)(BX*8), R10;LEAL	-144(R10), R10;MOVL	R10, R10;MOVQ	(DX)(R10*1), R10;MOVQ	R10, 456(SP);XORL	R11, R11;XORL	R12, R12;JMP	au;at:;MOVL	R11, 104(SP);MOVQ	R12, 472(SP);LEAL	(R11)(R8*1), R9;LEAL	-336(R9), R9;MOVL	R9, R9;MOVQ	(DX)(R9*1), SI;MOVL	DI, BX;MOVQ	R10, CX;XORL	DI, DI;MOVQ	DI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn45860(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), R11;MOVL	232(SP), SI;LEAL	(SI)(R11*1), R9;MOVL	120(SP), DI;MOVL	DI, R10;MOVQ	(R10)(DX*1), R10;MOVL	R9, R9;MOVQ	(R9)(DX*1), R12;MOVQ	472(SP), R13;ADDQ	R12, R13;ADDQ	R13, R10;MOVQ	R10, (DX)(R9*1);MOVL	208(SP), R9;LEAL	-24(R9), R15;ADDL	$8, R11;CMPQ	R10, R13;SETCS	R10B;MOVBLZX	R10B, R10;CMPQ	R12, R13;SETHI	R12B;MOVBLZX	R12B, R12;ADDQ	(DX)(R15*1), R12;ADDQ	R10, R12;MOVL	108(SP), CX;MOVL	300(SP), BX;MOVL	156(SP), R8;MOVL	164(SP), R9;MOVQ	456(SP), R10;au:;CMPL	R11, $48;JNE	at;JMP	ar;av:;MOVL	208(SP), DX;MOVL	DX, 64(AX);MOVL	$254, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25865(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), BX;LEAL	-32(BX), SI;MOVQ	(SI)(DX*1), SI;TESTQ	SI, SI;JEQ	aw;MOVL	156(SP), R8;MOVL	412(SP), R11;MOVL	408(SP), R12;MOVL	404(SP), R13;XORL	AX, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	ay;aw:;ADDL	$-96, BX;MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25866(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), BX;ADDL	$-128, BX;XORL	CX, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn25867(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	ax;MOVL	156(SP), R8;MOVL	412(SP), R11;MOVL	408(SP), R12;MOVL	404(SP), R13;XORL	AX, AX;JMP	ay;ax:;MOVL	156(SP), R8;LEAL	-368(R8), R9;MOVL	392(SP), R10;MOVQ	(R10)(SI*1), R10;MOVL	412(SP), R11;MOVQ	R10, (SI)(R11*1);MOVL	388(SP), R10;MOVQ	(R10)(SI*1), R10;MOVL	408(SP), R12;MOVQ	R10, (SI)(R12*1);MOVL	384(SP), R10;MOVQ	(R10)(SI*1), R10;MOVL	404(SP), R13;MOVQ	R10, (SI)(R13*1);MOVL	380(SP), R10;MOVQ	(R10)(SI*1), R10;MOVL	R9, R9;MOVQ	R10, (SI)(R9*1);MOVL	$1, AX;ay:;MOVL	164(SP), R9;MOVL	R9, 64(DX);TESTL	AX, AX;JEQ	az;MOVQ	(SI)(R11*1), DI;MOVL	160(SP), BX;LEAL	-24(BX), R9;MOVQ	DI, (SI)(R9*1);MOVQ	(SI)(R12*1), DI;LEAL	-32(BX), R9;MOVQ	DI, (SI)(R9*1);MOVQ	(SI)(R13*1), DI;LEAL	-40(BX), R9;MOVQ	DI, (SI)(R9*1);MOVL	400(SP), DI;MOVQ	(SI)(DI*1), DI;LEAL	-48(BX), R9;MOVQ	DI, (SI)(R9*1);MOVL	140(SP), CX;MOVL	CX, DI;MOVL	$1, (SI)(DI*1);JMP	b2;az:;LEAL	-372(R8), R9;MOVL	$33807881, (SI)(R9*1);ADDL	$-376, R8;MOVL	$2776, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	216(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	128(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	$34208092, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 204(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), CX;LEAL	-80(CX), SI;MOVL	SI, 100(SP);LEAL	-72(CX), R8;MOVL	$0, (DX)(R8*1);MOVL	SI, R8;MOVQ	$0, (DX)(R8*1);MOVQ	480(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25934(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34207740, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 200(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	b0;MOVL	140(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	b1;b0:;LEAL	-4(BX), SI;MOVL	SI, 228(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 292(SP);MOVL	228(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);b1:;MOVL	200(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, DX;MOVL	160(SP), BX;MOVL	156(SP), R8;MOVQ	CX, SI;MOVL	140(SP), CX;b2:;MOVL	R8, 64(DX);LEAL	-60(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-68(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-56(BX), DI;MOVL	(SI)(DI*1), SI;CMPL	SI, $1;JNE	b4;MOVQ	DX, AX;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	140(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	b3;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	b6;b3:;MOVL	160(SP), BX;LEAL	-24(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	24(AX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-32(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	16(AX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	8(AX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-48(BX), SI;MOVQ	(SI)(DX*1), SI;MOVL	AX, R8;MOVQ	SI, (DX)(R8*1);ADDL	$-68, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);JMP	b5;b4:;ADDL	$-88, BX;MOVL	BX, 224(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), BX;LEAL	-80(BX), SI;MOVL	SI, 220(SP);MOVL	224(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-84(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	160(SP), BX;ADDL	$-68, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	220(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;b5:;MOVL	160(SP), BX;ADDL	$-68, BX;MOVL	BX, 212(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 416(SP)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVQ	416(SP), AX;JMP	am;b6:;JMP	b6

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn43782(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn18847(SB), NOSPLIT, $0-8
JMP Fn18847(SB)

TEXT ·Fn19268(SB), NOSPLIT, $0-12
JMP Fn19268(SB)

TEXT ·Fn19383(SB), NOSPLIT, $0-16
JMP Fn19383(SB)

TEXT ·Fn19384(SB), NOSPLIT, $0-20
JMP Fn19384(SB)

TEXT ·Fn21864(SB), NOSPLIT, $0-28
JMP Fn21864(SB)

TEXT ·Fn29510(SB), NOSPLIT, $0-36
JMP Fn29510(SB)

TEXT ·Fn43784(SB), NOSPLIT, $0-24
JMP Fn43784(SB)

TEXT ·Fn43785(SB), NOSPLIT, $0-28
JMP Fn43785(SB)

TEXT ·Fn44008(SB), NOSPLIT, $0-12
JMP Fn44008(SB)

TEXT ·Fn45221(SB), NOSPLIT, $0-20
JMP Fn45221(SB)

TEXT ·Fn45235(SB), NOSPLIT, $0-16
JMP Fn45235(SB)

TEXT ·Fn5197(SB), NOSPLIT, $0-12
JMP Fn5197(SB)

TEXT ·Fn23241_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn23241(SB), AX
MOVQ AX, ret+0(FP)
RET
