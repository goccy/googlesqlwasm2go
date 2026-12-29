//go:build amd64

#include "textflag.h"
#include "funcdata.h"

#define Fn100 github·com∕goccy∕googlesqlwasm2go∕p168·Fn100
#define Fn1230 github·com∕goccy∕googlesqlwasm2go∕p170·Fn1230
#define Fn12343 github·com∕goccy∕googlesqlwasm2go∕p170·Fn12343
#define Fn14476 github·com∕goccy∕googlesqlwasm2go∕p175·Fn14476
#define Fn14735 github·com∕goccy∕googlesqlwasm2go∕p169·Fn14735
#define Fn16042 github·com∕goccy∕googlesqlwasm2go∕p175·Fn16042
#define Fn182 github·com∕goccy∕googlesqlwasm2go∕p170·Fn182
#define Fn183 github·com∕goccy∕googlesqlwasm2go∕p169·Fn183
#define Fn18428 github·com∕goccy∕googlesqlwasm2go∕p136·Fn18428
#define Fn18700 github·com∕goccy∕googlesqlwasm2go∕p169·Fn18700
#define Fn19236 github·com∕goccy∕googlesqlwasm2go∕p103·Fn19236
#define Fn19268 github·com∕goccy∕googlesqlwasm2go∕p117·Fn19268
#define Fn19270 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19270
#define Fn19287 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19287
#define Fn19290 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19290
#define Fn19291 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19291
#define Fn19294 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19294
#define Fn19309 github·com∕goccy∕googlesqlwasm2go∕p151·Fn19309
#define Fn19335 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19335
#define Fn19338 github·com∕goccy∕googlesqlwasm2go∕p96·Fn19338
#define Fn19353 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19353
#define Fn19354 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19354
#define Fn19365 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19365
#define Fn19383 github·com∕goccy∕googlesqlwasm2go∕p174·Fn19383
#define Fn19384 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19384
#define Fn19432 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19432
#define Fn19433 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19433
#define Fn19462 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19462
#define Fn19463 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19463
#define Fn19466 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19466
#define Fn19467 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19467
#define Fn19470 github·com∕goccy∕googlesqlwasm2go∕p110·Fn19470
#define Fn19479 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19479
#define Fn19539 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19539
#define Fn19605 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19605
#define Fn19643 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19643
#define Fn19696 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19696
#define Fn19697 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19697
#define Fn20440 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20440
#define Fn20443 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20443
#define Fn20455 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20455
#define Fn20530 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20530
#define Fn20644 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20644
#define Fn20751 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20751
#define Fn20824 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20824
#define Fn20903 github·com∕goccy∕googlesqlwasm2go∕p170·Fn20903
#define Fn20904 github·com∕goccy∕googlesqlwasm2go∕p164·Fn20904
#define Fn20917 github·com∕goccy∕googlesqlwasm2go∕p108·Fn20917
#define Fn20926 github·com∕goccy∕googlesqlwasm2go∕p158·Fn20926
#define Fn20930 github·com∕goccy∕googlesqlwasm2go∕p164·Fn20930
#define Fn20934 github·com∕goccy∕googlesqlwasm2go∕p160·Fn20934
#define Fn21021 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21021
#define Fn21085 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21085
#define Fn21240 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21240
#define Fn21290 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21290
#define Fn21325 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21325
#define Fn21421 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21421
#define Fn21438 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21438
#define Fn21439 github·com∕goccy∕googlesqlwasm2go∕p170·Fn21439
#define Fn21460 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21460
#define Fn21473 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21473
#define Fn21506 github·com∕goccy∕googlesqlwasm2go∕p173·Fn21506
#define Fn21507 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21507
#define Fn21508 github·com∕goccy∕googlesqlwasm2go∕p151·Fn21508
#define Fn21509 github·com∕goccy∕googlesqlwasm2go∕p173·Fn21509
#define Fn21517 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21517
#define Fn21518 github·com∕goccy∕googlesqlwasm2go∕p157·Fn21518
#define Fn21529 github·com∕goccy∕googlesqlwasm2go∕p173·Fn21529
#define Fn21531 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21531
#define Fn21589 github·com∕goccy∕googlesqlwasm2go∕p156·Fn21589
#define Fn22262 github·com∕goccy∕googlesqlwasm2go∕p161·Fn22262
#define Fn22497 github·com∕goccy∕googlesqlwasm2go∕p170·Fn22497
#define Fn22501 github·com∕goccy∕googlesqlwasm2go∕p173·Fn22501
#define Fn22626 github·com∕goccy∕googlesqlwasm2go∕p165·Fn22626
#define Fn22632 github·com∕goccy∕googlesqlwasm2go∕p167·Fn22632
#define Fn22653 github·com∕goccy∕googlesqlwasm2go∕p169·Fn22653
#define Fn22654 github·com∕goccy∕googlesqlwasm2go∕p162·Fn22654
#define Fn22655 github·com∕goccy∕googlesqlwasm2go∕p167·Fn22655
#define Fn22657 github·com∕goccy∕googlesqlwasm2go∕p165·Fn22657
#define Fn22758 github·com∕goccy∕googlesqlwasm2go∕p137·Fn22758
#define Fn23000 github·com∕goccy∕googlesqlwasm2go∕p175·Fn23000
#define Fn23035 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23035
#define Fn23102 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23102
#define Fn23153 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23153
#define Fn23316 github·com∕goccy∕googlesqlwasm2go∕p43·Fn23316
#define Fn23441 github·com∕goccy∕googlesqlwasm2go∕p115·Fn23441
#define Fn23622 github·com∕goccy∕googlesqlwasm2go∕p88·Fn23622
#define Fn24356 github·com∕goccy∕googlesqlwasm2go∕p168·Fn24356
#define Fn24406 github·com∕goccy∕googlesqlwasm2go∕p165·Fn24406
#define Fn24663 github·com∕goccy∕googlesqlwasm2go∕p173·Fn24663
#define Fn24704 github·com∕goccy∕googlesqlwasm2go∕p171·Fn24704
#define Fn24705 github·com∕goccy∕googlesqlwasm2go∕p168·Fn24705
#define Fn24706 github·com∕goccy∕googlesqlwasm2go∕p171·Fn24706
#define Fn24707 github·com∕goccy∕googlesqlwasm2go∕p171·Fn24707
#define Fn24719 github·com∕goccy∕googlesqlwasm2go∕p66·Fn24719
#define Fn24750 github·com∕goccy∕googlesqlwasm2go∕p175·Fn24750
#define Fn25054 github·com∕goccy∕googlesqlwasm2go∕p148·Fn25054
#define Fn25055 github·com∕goccy∕googlesqlwasm2go∕p136·Fn25055
#define Fn25056 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25056
#define Fn25065 github·com∕goccy∕googlesqlwasm2go∕p94·Fn25065
#define Fn25071 github·com∕goccy∕googlesqlwasm2go∕p11·Fn25071
#define Fn25074 github·com∕goccy∕googlesqlwasm2go∕p47·Fn25074
#define Fn25077 github·com∕goccy∕googlesqlwasm2go∕p60·Fn25077
#define Fn25083 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25083
#define Fn25084 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25084
#define Fn25786 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25786
#define Fn25840 github·com∕goccy∕googlesqlwasm2go∕p167·Fn25840
#define Fn25870 github·com∕goccy∕googlesqlwasm2go∕p160·Fn25870
#define Fn25988 github·com∕goccy∕googlesqlwasm2go∕p158·Fn25988
#define Fn26251 github·com∕goccy∕googlesqlwasm2go∕p163·Fn26251
#define Fn29232 github·com∕goccy∕googlesqlwasm2go∕p88·Fn29232
#define Fn29422 github·com∕goccy∕googlesqlwasm2go∕p169·Fn29422
#define Fn29545 github·com∕goccy∕googlesqlwasm2go∕p102·Fn29545
#define Fn29762 github·com∕goccy∕googlesqlwasm2go∕p161·Fn29762
#define Fn29994 github·com∕goccy∕googlesqlwasm2go∕p171·Fn29994
#define Fn29995 github·com∕goccy∕googlesqlwasm2go∕p171·Fn29995
#define Fn30298 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30298
#define Fn30316 github·com∕goccy∕googlesqlwasm2go∕p102·Fn30316
#define Fn30423 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30423
#define Fn30638 github·com∕goccy∕googlesqlwasm2go∕p163·Fn30638
#define Fn307 github·com∕goccy∕googlesqlwasm2go∕p94·Fn307
#define Fn30998 github·com∕goccy∕googlesqlwasm2go∕p164·Fn30998
#define Fn31054 github·com∕goccy∕googlesqlwasm2go∕p97·Fn31054
#define Fn31426 github·com∕goccy∕googlesqlwasm2go∕p163·Fn31426
#define Fn31436 github·com∕goccy∕googlesqlwasm2go∕p97·Fn31436
#define Fn31443 github·com∕goccy∕googlesqlwasm2go∕p77·Fn31443
#define Fn31506 github·com∕goccy∕googlesqlwasm2go∕p168·Fn31506
#define Fn31549 github·com∕goccy∕googlesqlwasm2go∕p170·Fn31549
#define Fn31624 github·com∕goccy∕googlesqlwasm2go∕p169·Fn31624
#define Fn31802 github·com∕goccy∕googlesqlwasm2go∕p171·Fn31802
#define Fn31964 github·com∕goccy∕googlesqlwasm2go∕p107·Fn31964
#define Fn32000 github·com∕goccy∕googlesqlwasm2go∕p172·Fn32000
#define Fn32417 github·com∕goccy∕googlesqlwasm2go∕p103·Fn32417
#define Fn32419 github·com∕goccy∕googlesqlwasm2go∕p134·Fn32419
#define Fn32918 github·com∕goccy∕googlesqlwasm2go∕p108·Fn32918
#define Fn32957 github·com∕goccy∕googlesqlwasm2go∕p171·Fn32957
#define Fn33682 github·com∕goccy∕googlesqlwasm2go∕p170·Fn33682
#define Fn35667 github·com∕goccy∕googlesqlwasm2go∕p170·Fn35667
#define Fn35668 github·com∕goccy∕googlesqlwasm2go∕p161·Fn35668
#define Fn35670 github·com∕goccy∕googlesqlwasm2go∕p165·Fn35670
#define Fn35671 github·com∕goccy∕googlesqlwasm2go∕p166·Fn35671
#define Fn35675 github·com∕goccy∕googlesqlwasm2go∕p156·Fn35675
#define Fn35676 github·com∕goccy∕googlesqlwasm2go∕p157·Fn35676
#define Fn36220 github·com∕goccy∕googlesqlwasm2go∕p174·Fn36220
#define Fn36222 github·com∕goccy∕googlesqlwasm2go∕p174·Fn36222
#define Fn36223 github·com∕goccy∕googlesqlwasm2go∕p108·Fn36223
#define Fn3656 github·com∕goccy∕googlesqlwasm2go∕p170·Fn3656
#define Fn38009 github·com∕goccy∕googlesqlwasm2go∕p148·Fn38009
#define Fn38013 github·com∕goccy∕googlesqlwasm2go∕p35·Fn38013
#define Fn38159 github·com∕goccy∕googlesqlwasm2go∕p145·Fn38159
#define Fn38416 github·com∕goccy∕googlesqlwasm2go∕p168·Fn38416
#define Fn389 github·com∕goccy∕googlesqlwasm2go∕p165·Fn389
#define Fn390 github·com∕goccy∕googlesqlwasm2go∕p173·Fn390
#define Fn391 github·com∕goccy∕googlesqlwasm2go∕p175·Fn391
#define Fn39140 github·com∕goccy∕googlesqlwasm2go∕p165·Fn39140
#define Fn39255 github·com∕goccy∕googlesqlwasm2go∕p89·Fn39255
#define Fn39264 github·com∕goccy∕googlesqlwasm2go∕p87·Fn39264
#define Fn393 github·com∕goccy∕googlesqlwasm2go∕p169·Fn393
#define Fn39369 github·com∕goccy∕googlesqlwasm2go∕p171·Fn39369
#define Fn40472 github·com∕goccy∕googlesqlwasm2go∕p141·Fn40472
#define Fn40474 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40474
#define Fn41410 github·com∕goccy∕googlesqlwasm2go∕p173·Fn41410
#define Fn41429 github·com∕goccy∕googlesqlwasm2go∕p84·Fn41429
#define Fn41431 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41431
#define Fn41444 github·com∕goccy∕googlesqlwasm2go∕p160·Fn41444
#define Fn41455 github·com∕goccy∕googlesqlwasm2go∕p131·Fn41455
#define Fn41458 github·com∕goccy∕googlesqlwasm2go∕p161·Fn41458
#define Fn41489 github·com∕goccy∕googlesqlwasm2go∕p155·Fn41489
#define Fn41679 github·com∕goccy∕googlesqlwasm2go∕p156·Fn41679
#define Fn41680 github·com∕goccy∕googlesqlwasm2go∕p108·Fn41680
#define Fn41682 github·com∕goccy∕googlesqlwasm2go∕p106·Fn41682
#define Fn41688 github·com∕goccy∕googlesqlwasm2go∕p134·Fn41688
#define Fn41689 github·com∕goccy∕googlesqlwasm2go∕p124·Fn41689
#define Fn41690 github·com∕goccy∕googlesqlwasm2go∕p110·Fn41690
#define Fn41691 github·com∕goccy∕googlesqlwasm2go∕p117·Fn41691
#define Fn41693 github·com∕goccy∕googlesqlwasm2go∕p170·Fn41693
#define Fn41697 github·com∕goccy∕googlesqlwasm2go∕p165·Fn41697
#define Fn41906 github·com∕goccy∕googlesqlwasm2go∕p158·Fn41906
#define Fn43027 github·com∕goccy∕googlesqlwasm2go∕p165·Fn43027
#define Fn43234 github·com∕goccy∕googlesqlwasm2go∕p167·Fn43234
#define Fn43244 github·com∕goccy∕googlesqlwasm2go∕p172·Fn43244
#define Fn44019 github·com∕goccy∕googlesqlwasm2go∕p102·Fn44019
#define Fn44299 github·com∕goccy∕googlesqlwasm2go∕p172·Fn44299
#define Fn44684 github·com∕goccy∕googlesqlwasm2go∕p22·Fn44684
#define Fn45218 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45218
#define Fn45221 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45221
#define Fn45223 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45223
#define Fn45225 github·com∕goccy∕googlesqlwasm2go∕p156·Fn45225
#define Fn45229 github·com∕goccy∕googlesqlwasm2go∕p118·Fn45229
#define Fn45235 github·com∕goccy∕googlesqlwasm2go∕p157·Fn45235
#define Fn45241 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45241
#define Fn45253 github·com∕goccy∕googlesqlwasm2go∕p161·Fn45253
#define Fn45279 github·com∕goccy∕googlesqlwasm2go∕p173·Fn45279
#define Fn45287 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45287
#define Fn45363 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45363
#define Fn45746 github·com∕goccy∕googlesqlwasm2go∕p71·Fn45746
#define Fn4582 github·com∕goccy∕googlesqlwasm2go∕p167·Fn4582
#define Fn45835 github·com∕goccy∕googlesqlwasm2go∕p119·Fn45835
#define Fn45839 github·com∕goccy∕googlesqlwasm2go∕p141·Fn45839
#define Fn45840 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45840
#define Fn45851 github·com∕goccy∕googlesqlwasm2go∕p44·Fn45851
#define Fn45852 github·com∕goccy∕googlesqlwasm2go∕p68·Fn45852
#define Fn45861 github·com∕goccy∕googlesqlwasm2go∕p86·Fn45861
#define Fn45938 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45938
#define Fn45939 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45939
#define Fn45951 github·com∕goccy∕googlesqlwasm2go∕p171·Fn45951
#define Fn46063 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46063
#define Fn46086 github·com∕goccy∕googlesqlwasm2go∕p171·Fn46086
#define Fn4624 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4624
#define Fn4626 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4626
#define Fn4628 github·com∕goccy∕googlesqlwasm2go∕p172·Fn4628
#define Fn46646 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46646
#define Fn46676 github·com∕goccy∕googlesqlwasm2go∕p155·Fn46676
#define Fn46780 github·com∕goccy∕googlesqlwasm2go∕p163·Fn46780
#define Fn46796 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46796
#define Fn46841 github·com∕goccy∕googlesqlwasm2go∕p164·Fn46841
#define Fn47016 github·com∕goccy∕googlesqlwasm2go∕p92·Fn47016
#define Fn47028 github·com∕goccy∕googlesqlwasm2go∕p169·Fn47028
#define Fn47082 github·com∕goccy∕googlesqlwasm2go∕p165·Fn47082
#define Fn4713 github·com∕goccy∕googlesqlwasm2go∕p171·Fn4713
#define Fn47162 github·com∕goccy∕googlesqlwasm2go∕p136·Fn47162
#define Fn47295 github·com∕goccy∕googlesqlwasm2go∕p164·Fn47295
#define Fn4783 github·com∕goccy∕googlesqlwasm2go∕p175·Fn4783
#define Fn5163 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5163
#define Fn580 github·com∕goccy∕googlesqlwasm2go∕p172·Fn580
#define Fn6098 github·com∕goccy∕googlesqlwasm2go∕p92·Fn6098
#define Fn6104 github·com∕goccy∕googlesqlwasm2go∕p171·Fn6104
#define Fn649 github·com∕goccy∕googlesqlwasm2go∕p174·Fn649
#define Fn6494 github·com∕goccy∕googlesqlwasm2go∕p106·Fn6494
#define Fn6509 github·com∕goccy∕googlesqlwasm2go∕p166·Fn6509
#define Fn6591 github·com∕goccy∕googlesqlwasm2go∕p157·Fn6591
#define Fn660 github·com∕goccy∕googlesqlwasm2go∕p136·Fn660
#define Fn70 github·com∕goccy∕googlesqlwasm2go∕p163·Fn70
#define Fn7090 github·com∕goccy∕googlesqlwasm2go∕p129·Fn7090
#define Fn7091 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7091
#define Fn7106 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7106
#define Fn7108 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7108
#define Fn7231 github·com∕goccy∕googlesqlwasm2go∕p96·Fn7231
#define Fn7236 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7236
#define Fn7237 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7237
#define Fn74 github·com∕goccy∕googlesqlwasm2go∕p164·Fn74
#define Fn7441 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7441
#define Fn75 github·com∕goccy∕googlesqlwasm2go∕p172·Fn75
#define Fn7709 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7709
#define Fn7710 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7710
#define Fn78 github·com∕goccy∕googlesqlwasm2go∕p165·Fn78
#define Fn79 github·com∕goccy∕googlesqlwasm2go∕p171·Fn79
#define Fn80 github·com∕goccy∕googlesqlwasm2go∕p175·Fn80
#define Fn81 github·com∕goccy∕googlesqlwasm2go∕p175·Fn81
#define Fn8201 github·com∕goccy∕googlesqlwasm2go∕p175·Fn8201
#define Fn8430 github·com∕goccy∕googlesqlwasm2go∕p175·Fn8430
#define Fn8441 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8441
#define Fn8823 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8823
#define Fn8829 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8829
#define Fn8832 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8832
#define Fn8836 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8836
#define Fn8846 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8846
#define Fn8849 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8849
#define Fn8853 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8853
#define Fn91 github·com∕goccy∕googlesqlwasm2go∕p170·Fn91
#define Fn975 github·com∕goccy∕googlesqlwasm2go∕p164·Fn975
#define Hp0 ·gcasmH0
#define Hp1 ·gcasmH1
#define Hp3 ·gcasmH3
#define Hp4 ·gcasmH4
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

TEXT ·Fn20901(SB), $240-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVQ	32(AX), DX;MOVL	64(AX), R11;LEAL	-64(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	R12, 204(SP);MOVL	$0, (DX)(R12*1);MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-32(R11), R13;MOVQ	SI, (DX)(R13*1);LEAL	-56(R11), R13;MOVQ	SI, (DX)(R13*1);MOVL	64(AX), SI;LEAL	-96(SI), R13;MOVL	R13, 136(SP);MOVL	R13, 64(AX);LEAL	-4(SI), R15;MOVL	$0, (DX)(R15*1);MOVL	DI, R10;MOVL	(R10)(DX*1), R12;LEAL	272(R12), BX;MOVL	(BX)(DX*1), BX;LEAL	-28(SI), R13;MOVL	R13, 200(SP);MOVL	BX, (DX)(R13*1);ADDL	$276, R12;MOVL	(R12)(DX*1), R12;LEAL	-24(SI), R13;MOVL	R12, (DX)(R13*1);TESTL	R12, R12;JEQ	a0;ADDL	$4, R12;INCL	(DX)(R12*1);a0:
MOVQ	AX, m+0(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, l4+24(FP)
MOVL	R9, l5+28(FP)
MOVL	R11, 128(SP);MOVL	SI, 148(SP);MOVL	R15, 196(SP);MOVQ	R10, 224(SP);MOVL	R13, 192(SP);LEAL	-40(R11), R12;MOVL	R12, 120(SP);TESTL	BX, BX;JEQ	a2
MOVL	DI, l2+16(FP)
MOVL	(R10)(DX*1), BX;LEAL	280(BX), R13;MOVL	(R13)(DX*1), R13;MOVL	R13, 104(SP);LEAL	-12(SI), R8;MOVL	R13, (DX)(R8*1);LEAL	284(BX), R8;MOVL	(R8)(DX*1), R8;LEAL	-8(SI), BX;MOVL	R8, (DX)(BX*1);TESTL	R8, R8;JEQ	a1;ADDL	$4, R8;INCL	(DX)(R8*1);a1:;LEAL	-12(SI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), CX;TESTL	CX, CX;JEQ	a3
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DI
JMP	ac;a2:;LEAL	-28(SI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;a3:
MOVQ	m+0(FP), AX
MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	224(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p61·Fn20932(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	100(SP), SI;MOVL	SI, DI;MOVL	AX, (DX)(DI*1);MOVL	200(SP), DI;MOVL	$0, (DX)(DI*1);MOVL	148(SP), BX;LEAL	-4(BX), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;MOVL	SI, (DX)(R8*1);TESTL	R9, R9;JEQ	a4;MOVL	R9, 116(SP);MOVQ	CX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn21050(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVL	148(SP), BX;a4:;ADDL	$-28, BX;MOVL	BX, 188(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20903(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	224(SP), SI;MOVL	(SI)(DX*1), DI;LEAL	272(DI), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 172(SP);MOVL	200(SP), R9;MOVL	R8, (DX)(R9*1);ADDL	$276, DI;MOVL	(DI)(DX*1), DI;MOVL	192(SP), R10;MOVL	DI, (DX)(R10*1);TESTL	DI, DI;JEQ	a5;LEAL	4(DI), CX;INCL	(DX)(CX*1);a5:;MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;TESTL	DX, DX;JNE	a8
MOVL	l1+12(FP), DX
MOVL	DX, SI;MOVL	(SI)(CX*1), SI;LEAL	8(SI), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a7;MOVL	148(SP), DI;LEAL	-44(DI), R9;MOVL	R8, (CX)(R9*1);ADDL	$12, SI;MOVL	(SI)(CX*1), SI;LEAL	-40(DI), R8;MOVL	SI, (CX)(R8*1);MOVL	196(SP), R8;MOVL	(R8)(CX*1), R10;TESTL	SI, SI;JEQ	a6;ADDL	$4, SI;INCL	(CX)(SI*1);a6:;MOVQ	(R9)(CX*1), DX;LEAL	-72(DI), SI;MOVQ	DX, (CX)(SI*1);LEAL	-72(DI), DX;MOVL	DX, 168(SP);MOVL	(R10)(CX*1), BX;ADDL	$272, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn1031(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a8;a7:;MOVL	148(SP), DX;LEAL	-32(DX), SI;MOVL	$33800921, (CX)(SI*1);ADDL	$-36, DX;MOVL	$345, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	136(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	188(SP), BX;MOVL	SI, CX;MOVL	$33661794, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	188(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;a8:;MOVQ	224(SP), DX;MOVL	(CX)(DX*1), DX;LEAL	280(DX), SI;MOVL	(CX)(SI*1), SI;MOVL	SI, 164(SP);MOVL	200(SP), DI;MOVL	SI, (CX)(DI*1);ADDL	$284, DX;MOVL	(CX)(DX*1), DX;MOVL	192(SP), DI;MOVL	DX, (CX)(DI*1);TESTL	DX, DX;JEQ	a9;ADDL	$4, DX;INCL	(CX)(DX*1);a9:;MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;TESTL	DX, DX;JNE	ab
MOVL	l1+12(FP), DX
MOVL	DX, SI;MOVL	(SI)(CX*1), SI;MOVL	SI, R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	aa;MOVL	196(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	(DX)(CX*1), BX;ADDL	$280, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn1047(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;aa:;MOVL	148(SP), DX;LEAL	-48(DX), SI;MOVL	$33800921, (CX)(SI*1);LEAL	-52(DX), SI;MOVL	$349, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-88(DX), CX;MOVL	188(SP), BX;MOVL	$33658115, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	188(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;ab:;MOVL	196(SP), DX;MOVL	(CX)(DX*1), DI;ac:;MOVL	DI, 160(SP)
MOVL	l1+12(FP), DX
MOVL	DX, DX;MOVL	(CX)(DX*1), BX;ADDL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20388(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;MOVL	196(SP), DI;MOVL	(DI)(DX*1), R8;MOVL	$0, (DX)(DI*1);MOVL	128(SP), DI;LEAL	-56(DI), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;MOVL	148(SP), R10;LEAL	-80(R10), R11;MOVQ	R9, (DX)(R11*1);LEAL	-64(R10), R11;MOVQ	R9, (DX)(R11*1);MOVL	$1, 48(SP);LEAL	-80(R10), DX;ADDL	$-4, DI;MOVL	DI, 52(SP);MOVQ	CX, AX;MOVL	120(SP), BX;MOVL	SI, CX;MOVL	160(SP), DI;MOVL	R8, SI;MOVL	DX, R8
MOVL	l4+24(FP), R9
MOVL	l5+28(FP), R10
MOVL	l1+12(FP), R11
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 48(SP), R12;MOVL R12, 40(SP);MOVL 52(SP), R12;MOVL R12, 44(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p56·Fn20908(SB);ad:;MOVL	148(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20903(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;MOVL	SI, 64(AX);MOVL	128(SP), SI;LEAL	-8(SI), DI;MOVL	DI, 200(SP);MOVL	$0, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	DI, 196(SP);MOVL	$33800921, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 192(SP);MOVL	$370, (DX)(DI*1);LEAL	-40(SI), DI;MOVL	DI, 184(SP);MOVL	(DI)(DX*1), R8;MOVL	R8, 156(SP);ADDL	$-20, SI;MOVL	SI, 180(SP);MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), DX;CMPL	DX, $1;JNE	aj;MOVL	128(SP), BX;ADDL	$-20, BX;MOVL	BX, 108(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-80(BX), DX;MOVL	DX, 132(SP);MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	DX, 204(SP);MOVL	SI, (CX)(DX*1);LEAL	128(SI), DX;MOVL	(DX)(CX*1), CX;ADDL	$-48, BX;MOVL	BX, 188(SP);ADDL	$160, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p125·Fn20390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), BX;LEAL	-24(BX), DX;LEAL	-16(BX), SI;MOVQ	·_consts+8(SB), DI;MOVQ	(DI)(CX*1), DI;MOVQ	(DX)(CX*1), DX;MOVQ	(SI)(CX*1), SI;MOVQ	$-6076574518398440533, R8;CMPQ	DI, R8;JNE	ae;MOVQ	DX, 216(SP);MOVQ	SI, 208(SP);MOVL	$36402800, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn23404(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	144(SP), BX;MOVQ	208(SP), SI;MOVQ	AX, DI;MOVQ	DX, CX
MOVQ	m+0(FP), AX
MOVQ	216(SP), DX;ae:;TESTQ	SI, SI;JLT	af;XORPS	X0, X0;CVTSQ2SD	SI, X0;JMP	ag;af:;MOVQ	SI, R8;ANDL	$1, SI;SHRQ	$1, R8;ORQ	SI, R8;XORPS	X0, X0;CVTSQ2SD	R8, X0;ADDSD	X0, X0;ag:;TESTQ	DX, DX;JLT	ah;XORPS	X1, X1;CVTSQ2SD	DX, X1;JMP	ai;ah:;MOVQ	DX, SI;ANDL	$1, DX;SHRQ	$1, SI;ORQ	DX, SI;XORPS	X1, X1;CVTSQ2SD	SI, X1;ADDSD	X1, X1;ai:;MOVQ	DI, X2;MULSD	X1, X2;UCOMISD	X2, X0;JLS	al;LEAL	-68(BX), DX;MOVL	$36, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$33909376, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;MOVL	132(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);ADDL	$-52, BX;MOVL	BX, 176(SP);MOVL	SI, CX;MOVL	$34450616, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41412(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;MOVL	(SI)(DX*1), R8;LEAL	88(R8), R9;ADDL	$84, R8;MOVL	(R9)(DX*1), R9;MOVL	R9, 140(SP);MOVL	(R8)(DX*1), DX;JMP	ap;aj:;MOVL	128(SP), CX;ADDL	$-20, CX;MOVL	CX, 152(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ak:;MOVL	128(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn91(SB);MOVL	128(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
al:;MOVL	204(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	128(SP), DI;ADDL	$-36, DI;MOVL	SI, (CX)(DI*1);MOVL	120(SP), SI;MOVL	SI, SI;MOVQ	SI, 224(SP);MOVL	$1, (CX)(SI*1);MOVL	$0, (CX)(DX*1);MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn25105(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn81(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	DX, 64(AX);MOVL	184(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	am;MOVL	$55, (CX)(DX*1);MOVL	180(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	200(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	196(SP), DX;MOVL	$33800921, (CX)(DX*1);MOVL	192(SP), DX;MOVL	$372, (CX)(DX*1);MOVL	128(SP), BX;LEAL	-44(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	an;am:;MOVL	120(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	$0, (DX)
MOVL	l6+32(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn91(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);an:;MOVQ	224(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 204(SP);MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), CX;CMPL	CX, $1;JNE	ak;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn81(SB);JMP	ak;ao:;MOVL	112(SP), DX;ADDL	$4, DX
MOVQ	m+0(FP), AX
MOVL	204(SP), SI;MOVL	140(SP), R9;ap:;CMPL	DX, R9;JEQ	aq;MOVL	DX, 112(SP);MOVL	DX, BX;MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn19656(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ao;JMP	ar;aq:;MOVL	144(SP), BX;ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn4979(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVL	$4, (DX)(SI*1);LEAL	8(AX), SI;ORL	$1, (DX)(SI*1);MOVL	176(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn21106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), DX;MOVL	(DX)(CX*1), BX;ADDL	$84, BX;MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p108·Fn21107(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21173(SB);MOVLQSX 16(SP), AX;ar:
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	al

TEXT ·Fn22662(SB), $280-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), DX;LEAL	-16(DX), R8;MOVQ	32(AX), R9;MOVL	R8, 64(AX);TESTL	DI, DI;JEQ	a0;LEAL	9(BX), R10;LEAL	10(BX), R11;MOVBLZX	(R11)(R9*1), R11;MOVBLZX	(R10)(R9*1), R10;LEAL	(BX)(R11*4), R12;LEAL	12(R12), R12;JMP	a3;a0:;XORL	CX, CX;a1:;MOVL	DX, 64(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
a2:;SUBL	R13, CX;ADDL	$4, R12;INCL	R11;a3:;MOVL	R12, R13;MOVL	(R13)(R9*1), R13;MOVL	(R13)(R9*1), R13;CMPL	CX, R13;JCC	a2
MOVQ	AX, m+0(FP)
MOVL	DX, 92(SP);LEAL	-8(DX), R12;LEAL	-4(DX), R13;MOVL	R13, 244(SP);MOVL	CX, (R9)(R13*1);MOVL	R12, R12;MOVL	R11, (R9)(R12*1);LEAL	-8(DX), R11;MOVL	(R11)(R9*1), R12;MOVL	(R13)(R9*1), R15;LEAL	(BX)(R12*4), R12;LEAL	12(R12), R12;JMP	a5;a4:;LEAL	-12(DX), CX;MOVL	R15, (R9)(CX*1);MOVL	R8, CX;MOVL	R13, (R9)(CX*1);MOVQ	(CX)(R9*1), R15;MOVQ	R15, (R9)(R11*1);MOVQ	R15, CX;SHRQ	$32, CX;LEAL	(R12)(R15*4), BX;LEAL	12(BX), BX;DECL	R10;MOVL	244(SP), R13;MOVQ	CX, R15;MOVL	R12, SI;MOVL	BX, R12;MOVL	SI, BX;a5:;MOVL	R12, R12;MOVL	(R12)(R9*1), R12;MOVL	R12, CX;LEAL	(DI)(R15*1), SI;MOVL	(CX)(R9*1), R13;CMPL	R13, SI;JCS	ab;TESTL	R10, R10;JLE	a8;LEAL	10(R12), R13;MOVBLZX	(R9)(R13*1), R13;LEAL	(R12)(R13*4), CX;LEAL	12(CX), CX;JMP	a7;a6:;SUBL	BX, R15;ADDL	$4, CX;INCL	R13;a7:;MOVL	CX, BX;MOVL	(BX)(R9*1), BX;MOVL	(BX)(R9*1), BX;CMPL	R15, BX;JCC	a6;JMP	a4;a8:;LEAL	4(R12), R8;MOVL	R8, R8;MOVL	(R9)(R8*1), R10;LEAL	2(R10), R11;MOVL	R11, (R9)(R8*1);CMPL	R10, $1431655764;JLT	a9;MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	$33806613, (R9)(DX*1);LEAL	-8(BX), DX;MOVL	$3, (R9)(DX*1);LEAL	-12(BX), DX;MOVL	$35, (R9)(DX*1);LEAL	-8(BX), DX;LEAL	-4(BX), CX;LEAL	-12(BX), DI;MOVL	DX, BX;MOVL	$33564632, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn22632(SB);CALL Hp0(SB);JMP	bw;a9:;MOVL	(CX)(R9*1), SI;MOVL	244(SP), R8;MOVL	(R8)(R9*1), CX;CMPL	SI, DI;JEQ	aa;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22654(SB);MOVLQSX 24(SP), AX;MOVL	92(SP), DX;MOVL	AX, R12
MOVQ	m+0(FP), AX
aa:;MOVL	R12, CX;JMP	a1;ab:
MOVL	DI, l2+16(FP)
MOVL	R8, 120(SP);MOVL	R11, 240(SP);MOVQ	(R11)(R9*1), R13;MOVQ	R13, 256(SP);MOVQ	R13, SI;SHRQ	$32, R13;SHLL	$2, SI;MOVQ	256(SP), R11;DECL	R11;ADDL	DI, R13;JMP	ad;ac:;SUBL	DX, R13;ADDL	$4, SI;INCL	R11;MOVL	92(SP), DX
MOVL	l2+16(FP), DI
MOVL	120(SP), R8;ad:;LEAL	(BX)(SI*1), DI;LEAL	12(DI), DI;MOVL	DI, DI;MOVL	(DI)(R9*1), DI;MOVL	DI, R8;MOVL	(R9)(R8*1), DX;CMPL	R13, DX;JHI	ac;MOVL	SI, 196(SP);MOVL	DI, 80(SP);MOVL	R13, 84(SP);MOVL	BX, 168(SP);TESTL	R10, R10;JLE	ae;MOVL	R11, 148(SP);MOVL	R10, 212(SP);MOVL	64(AX), DX;MOVL	DX, 112(SP);LEAL	-16(DX), R8;MOVL	R8, 76(SP);MOVL	R8, 64(AX);MOVL	(R9)(CX*1), CX;LEAL	9(R12), BX;SUBL	R15, CX;MOVBLZX	(R9)(BX*1), BX;JMP	as;ae:;LEAL	4(R12), DX;MOVL	DX, DX;MOVL	(R9)(DX*1), R10;LEAL	2(R10), R11;MOVL	R11, (R9)(DX*1);CMPL	R10, $1431655764;JGE	aj;MOVL	244(SP), DX;MOVL	(DX)(R9*1), DX;TESTL	DX, DX;JEQ	af;MOVQ	R8, 264(SP);MOVL	(CX)(R9*1), DI;SUBL	DX, DI;MOVL	R12, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22654(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	168(SP), BX;MOVL	196(SP), SI;MOVL	80(SP), DI;MOVQ	264(SP), R8;MOVL	84(SP), R13;MOVL	AX, R12;MOVQ	DX, AX;af:;LEAL	4(DI), DX;MOVL	DX, DX;MOVL	(R9)(DX*1), R10;LEAL	2(R10), R11;MOVL	R11, (R9)(DX*1);CMPL	R10, $1431655764;JGE	ai;MOVL	(R9)(R8*1), DX;CMPL	DX, R13;JEQ	ah;MOVL	R12, 108(SP);TESTL	R13, R13;JEQ	ag;MOVL	DI, BX;XORL	CX, CX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22654(SB);MOVLQSX 24(SP), AX;MOVL	168(SP), BX;MOVL	196(SP), SI;MOVL	108(SP), R12;MOVL	AX, DI
MOVQ	m+0(FP), AX
JMP	ah;ag:;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn22594(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVL	196(SP), SI;MOVL	108(SP), R12;XORL	DI, DI;ah:;XORL	CX, CX;JMP	am;ai:;MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	$33806613, (R9)(DX*1);LEAL	-8(BX), DX;MOVL	$3, (R9)(DX*1);LEAL	-12(BX), DX;MOVL	$35, (R9)(DX*1);LEAL	-8(BX), DX;LEAL	-4(BX), CX;LEAL	-12(BX), DI;MOVL	DX, BX;MOVL	$33564632, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn22632(SB);CALL Hp0(SB);JMP	al;aj:;MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	$33806613, (R9)(DX*1);LEAL	-8(BX), DX;MOVL	$3, (R9)(DX*1);LEAL	-12(BX), DX;MOVL	$35, (R9)(DX*1);LEAL	-8(BX), DX;LEAL	-4(BX), CX;LEAL	-12(BX), DI;MOVL	DX, BX;MOVL	$33564632, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn22632(SB);CALL Hp0(SB);ak:;XCHGL	AX, AX;JMP	ak;al:;JMP	al;am:;MOVL	CX, 100(SP);MOVL	R12, 104(SP);MOVL	DI, 96(SP);MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	10(AX), SI;MOVW	$0, (DX)(SI*1);LEAL	9(AX), SI;MOVL	100(SP), DI;MOVB	DIB, (DX)(SI*1);LEAL	8(AX), SI;MOVB	$3, (DX)(SI*1);MOVL	AX, SI;MOVQ	SI, 264(SP);MOVQ	$8589934592, DI;MOVQ	DI, (DX)(SI*1);LEAL	12(AX), DI;MOVL	104(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	240(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, R8;SHLL	$2, DI;MOVL	196(SP), R9;MOVL	168(SP), R10;XORL	BX, BX;MOVL	$1, R11;JMP	ao;an:;LEAL	(BX)(AX*1), R13;LEAL	16(R13), R13;MOVL	R13, R13;MOVL	R9, (DX)(R13*1);ADDL	$4, BX;INCL	R11;MOVQ	264(SP), SI;MOVL	R12, R9;ao:;MOVL	R9, R12;SUBL	DI, R9;ADDL	$-4, R9;CMPL	BX, R9;JEQ	ap;LEAL	(R10)(R8*4), R9;LEAL	(R9)(BX*1), R9;LEAL	16(R9), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;LEAL	4(R9), R13;MOVL	R13, R13;MOVL	(R13)(DX*1), R15;LEAL	2(R15), SI;MOVL	SI, (DX)(R13*1);CMPL	R15, $1431655764;JLT	an;MOVL	64(CX), BX;LEAL	-16(BX), R8;MOVL	R8, 64(CX);LEAL	-4(BX), R8;MOVL	$33806613, (DX)(R8*1);LEAL	-8(BX), R8;MOVL	$3, (DX)(R8*1);LEAL	-12(BX), R8;MOVL	$35, (DX)(R8*1);LEAL	-8(BX), DX;LEAL	-4(BX), R8;LEAL	-12(BX), DI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	R8, CX;MOVL	$33564632, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn22632(SB);CALL Hp0(SB);JMP	aq;ap:;LEAL	(BX)(AX*1), BX;LEAL	16(BX), BX;MOVL	BX, BX;MOVL	96(SP), DI;MOVL	DI, (DX)(BX*1)
MOVL	l2+16(FP), BX
MOVL	BX, (DX)(SI*1);LEAL	1(R11), BX;LEAL	11(AX), SI;MOVB	BL, (DX)(SI*1);MOVL	92(SP), DX;MOVL	AX, BX;MOVQ	CX, AX;MOVL	BX, CX;JMP	a1;aq:;JMP	aq;ar:;DECL	BX;MOVL	212(SP), R10;MOVL	SI, R12;MOVL	R11, R15;MOVL	196(SP), SI;MOVL	148(SP), R11;as:;LEAL	11(R12), SI;MOVBLZX	(SI)(R9*1), SI;LEAL	(R12)(SI*4), SI;LEAL	8(SI), SI;MOVL	SI, SI;MOVL	(SI)(R9*1), SI;MOVL	SI, R10;MOVL	(R10)(R9*1), R11;CMPL	R11, CX;JCS	av;SUBL	CX, R11;TESTL	BX, BX;JGT	ar;LEAL	4(SI), R12;MOVL	R12, R12;MOVL	(R12)(R9*1), R15;LEAL	2(R15), CX;MOVL	CX, (R9)(R12*1);CMPL	R15, $1431655764;JGE	au;TESTL	R11, R11;JEQ	at;MOVL	(R10)(R9*1), DI;SUBL	R11, DI;MOVL	SI, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22654(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	112(SP), DX;MOVL	80(SP), DI;MOVL	76(SP), R8;MOVL	84(SP), R13;MOVL	AX, SI
MOVQ	m+0(FP), AX
at:;MOVL	92(SP), R10;LEAL	-12(R10), R11;MOVL	$-1, (R9)(R11*1);MOVL	120(SP), R11;MOVL	R11, R12;MOVL	SI, (R9)(R12*1);JMP	bc;au:;MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	$33806613, (R9)(DX*1);LEAL	-8(BX), DX;MOVL	$3, (R9)(DX*1);LEAL	-12(BX), DX;MOVL	$35, (R9)(DX*1);LEAL	-8(BX), DX;LEAL	-4(BX), CX;LEAL	-12(BX), DI;MOVL	DX, BX;MOVL	$33564632, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn22632(SB);CALL Hp0(SB);JMP	bv;av:;TESTL	R15, R15;JNE	ax;LEAL	4(R12), R10;MOVL	R10, R10;MOVL	(R10)(R9*1), R11;LEAL	2(R11), R15;MOVL	R15, (R9)(R10*1);CMPL	R11, $1431655764;JGE	aw;MOVL	92(SP), SI;LEAL	-12(SI), R10;MOVL	BX, (R9)(R10*1);MOVL	120(SP), R10;MOVL	R10, R11;MOVL	R12, (R9)(R11*1);MOVL	R10, R11;MOVL	SI, R10;JMP	bc;aw:;MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	$33806613, (R9)(DX*1);LEAL	-8(BX), DX;MOVL	$3, (R9)(DX*1);LEAL	-12(BX), DX;MOVL	$35, (R9)(DX*1);LEAL	-8(BX), DX;LEAL	-4(BX), CX;LEAL	-12(BX), DI;MOVL	DX, BX;MOVL	$33564632, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn22632(SB);CALL Hp0(SB);JMP	bu;ax:;LEAL	10(R12), SI;MOVBLZX	(SI)(R9*1), SI;LEAL	(R12)(SI*4), R10;LEAL	12(R10), R10;XORL	R11, R11;JMP	az;ay:;MOVL	R10, R13;MOVL	(R13)(R9*1), R13;MOVL	(R13)(R9*1), R13;ADDL	R13, R11;INCL	SI;ADDL	$4, R10;MOVL	84(SP), R13;az:;CMPL	R11, R15;JCS	ay;MOVL	R12, 72(SP);MOVL	BX, 64(SP);LEAL	-8(DX), DI;MOVL	DI, DI;MOVL	SI, (R9)(DI*1);LEAL	-4(DX), SI;MOVL	SI, 244(SP);SUBL	R15, R11;MOVL	R11, (R9)(SI*1);ADDL	$-8, DX;MOVL	DX, 236(SP);MOVL	(DX)(R9*1), DX;MOVL	DX, 160(SP);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22655(SB);MOVLQSX 16(SP), AX;MOVL	AX, 208(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	10(AX), DI;MOVL	160(SP), R8;MOVB	R8B, (SI)(DI*1);LEAL	11(AX), DI;MOVBLZX	R8B, R8;MOVBLZX	(DI)(SI*1), DI;MOVL	DI, 232(SP);SHLL	$2, R8;JMP	b1;b0:;MOVL	R8, 192(SP);LEAL	(R8)(AX*1), CX;LEAL	12(CX), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), BX;ADDL	$4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20930(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	192(SP), R8;ADDL	$4, R8;MOVL	208(SP), AX;MOVL	232(SP), DI;b1:;SHLL	$2, DI;CMPL	R8, DI;JNE	b0;MOVL	92(SP), R8;LEAL	-12(R8), R9;MOVL	64(SP), BX;MOVL	BX, (SI)(R9*1);MOVL	120(SP), R9;MOVL	R9, R10;MOVL	AX, (SI)(R10*1);MOVL	72(SP), CX;JMP	b3;b2:;MOVL	152(SP), R10;MOVL	204(SP), R11;LEAL	(R11)(R10*4), R10;LEAL	8(R10), R10;MOVL	R10, R10;MOVL	AX, (SI)(R10*1);MOVL	144(SP), BX;DECL	BX;MOVL	92(SP), R8;MOVL	120(SP), R9;MOVL	156(SP), CX;b3:;MOVL	244(SP), R10;MOVL	(SI)(R10*1), DI;MOVL	236(SP), R11;MOVL	(SI)(R11*1), R12;TESTL	DI, DI;JEQ	bb;MOVL	R12, 152(SP);MOVL	AX, 204(SP);LEAL	-1(R12), R13;LEAL	10(AX), R15;MOVB	R13B, (SI)(R15*1);LEAL	(CX)(R12*4), R13;LEAL	8(R13), R13;MOVL	R13, R13;MOVL	(R13)(SI*1), R13;MOVL	R13, R15;MOVL	(R15)(SI*1), CX;SUBL	DI, CX;TESTL	BX, BX;JLE	b8;LEAL	10(R13), R15;MOVBLZX	(R15)(SI*1), R15;LEAL	(R13)(R15*4), R8;LEAL	12(R8), R8;MOVL	AX, 224(SP);XORL	AX, AX;MOVL	AX, 188(SP);MOVL	224(SP), AX;JMP	b5;b4:;MOVL	R8, R10;MOVL	(SI)(R10*1), R10;MOVL	(SI)(R10*1), R10;ADDL	R10, R9;INCL	R15;ADDL	$4, R8;MOVL	244(SP), R10;MOVL	R9, 188(SP);MOVL	120(SP), R9;b5:;MOVL	188(SP), R9;CMPL	R9, CX;JCS	b4;MOVL	R13, 156(SP);MOVL	BX, 144(SP);MOVL	112(SP), R8;ADDL	$-12, R8;SUBL	CX, R9;MOVL	76(SP), R10;MOVL	R10, R10;MOVL	R15, (SI)(R10*1);MOVL	R9, (SI)(R8*1);MOVQ	(SI)(R10*1), R8;MOVQ	R8, 248(SP);MOVQ	R8, (SI)(R11*1);MOVQ	DX, AX;MOVL	R13, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22655(SB);MOVLQSX 16(SP), AX;MOVL	AX, 232(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	10(AX), DI;MOVQ	248(SP), R8;MOVB	R8B, (SI)(DI*1);LEAL	11(AX), DI;MOVBLZX	R8B, R8;MOVBLZX	(DI)(SI*1), DI;MOVL	DI, 228(SP);SHLL	$2, R8;JMP	b7;b6:;MOVL	R8, 184(SP);LEAL	(R8)(AX*1), CX;LEAL	12(CX), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), BX;ADDL	$4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20930(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	184(SP), R8;ADDL	$4, R8;MOVL	232(SP), AX;MOVL	228(SP), DI;b7:;SHLL	$2, DI;CMPL	R8, DI;JNE	b6;JMP	b2;b8:;LEAL	4(R13), R10;MOVL	R10, R10;MOVL	(R10)(SI*1), R11;LEAL	2(R11), BX;MOVL	BX, (SI)(R10*1);CMPL	R11, $1431655764;JGE	ba;MOVL	(SI)(R15*1), R10;CMPL	R10, DI;JEQ	b9;MOVQ	DX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22654(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	92(SP), R8;MOVL	120(SP), R9;MOVL	152(SP), R12;MOVL	AX, R13;MOVL	204(SP), AX;b9:;LEAL	(AX)(R12*4), R10;LEAL	8(R10), R10;MOVL	R10, R10;MOVL	R13, (SI)(R10*1);MOVQ	DX, AX;MOVL	112(SP), DX;MOVL	80(SP), DI;MOVL	76(SP), R8;MOVL	92(SP), R10;MOVL	R9, R11;MOVL	84(SP), R13;MOVQ	SI, R9;JMP	bc;ba:;MOVL	64(DX), BX;LEAL	-16(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	$33806613, (SI)(R8*1);LEAL	-8(BX), R8;MOVL	$3, (SI)(R8*1);LEAL	-12(BX), R8;MOVL	$35, (SI)(R8*1);LEAL	-8(BX), R8;LEAL	-4(BX), CX;LEAL	-12(BX), DI;MOVQ	DX, AX;MOVL	R8, BX;MOVL	$33564632, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn22632(SB);CALL Hp0(SB);JMP	bt;bb:;LEAL	10(AX), R10;MOVB	R12B, (SI)(R10*1);MOVQ	DX, AX;MOVL	112(SP), DX;MOVL	80(SP), DI;MOVL	76(SP), R8;MOVL	92(SP), R10;MOVL	R9, R11;MOVL	84(SP), R13;MOVQ	SI, R9;bc:;MOVL	DX, 64(AX);MOVL	R11, SI;MOVQ	SI, 264(SP);LEAL	-12(R10), R11;MOVL	R11, 244(SP);LEAL	9(DI), R12;LEAL	10(DI), R15;MOVL	(R9)(SI*1), CX;MOVL	CX, 116(SP);MOVL	(R9)(R11*1), BX;MOVL	BX, 140(SP);MOVL	R8, 64(AX);MOVBLZX	(R9)(R15*1), R15;MOVBLZX	(R9)(R12*1), R12;LEAL	(DI)(R15*4), R15;LEAL	12(R15), R15;JMP	be;bd:;LEAL	10(R15), DI;MOVBLZX	(DI)(R9*1), DI;LEAL	(R15)(DI*4), DI;LEAL	12(DI), DI;DECL	R12;MOVL	92(SP), R10;MOVL	R15, R10;MOVL	DI, R15;MOVL	R10, DI;MOVL	92(SP), R10;be:;MOVL	R15, R15;MOVL	(R9)(R15*1), R15;MOVL	R15, R10;MOVL	(R10)(R9*1), R10;CMPL	R10, R13;JCS	bf;TESTL	R12, R12;JGT	bd;MOVL	R15, 68(SP);LEAL	4(R15), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20930(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;XORL	CX, CX;MOVL	84(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22653(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	244(SP), SI;MOVL	$-1, (DX)(SI*1);MOVQ	264(SP), DI;MOVL	AX, (DX)(DI*1);MOVL	SI, R8;MOVQ	DI, R9;MOVL	112(SP), R10;MOVQ	DX, SI;MOVQ	CX, DX;JMP	bk;bf:;MOVL	R12, 60(SP);MOVL	DI, 68(SP);MOVL	DI, R10;MOVL	(R10)(R9*1), R9;CMPL	R9, R13;JNE	bg;LEAL	4(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20930(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), CX;MOVL	60(SP), SI;MOVL	SI, (DX)(CX*1);MOVQ	264(SP), SI;MOVL	68(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	CX, R8;MOVQ	SI, R9;MOVL	112(SP), R10;MOVQ	DX, SI;MOVQ	AX, DX;JMP	bk;bg:;LEAL	-8(DX), BX;MOVL	DI, CX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;ADDL	$-8, SI;MOVL	SI, 236(SP);MOVL	(SI)(DX*1), CX;MOVL	68(SP), BX;MOVL	84(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22657(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	244(SP), R8;MOVL	60(SP), R12;MOVL	R12, (SI)(R8*1);MOVQ	264(SP), R9;MOVL	AX, (SI)(R9*1);MOVL	68(SP), CX;JMP	bi;bh:;MOVL	R12, 136(SP);MOVQ	DX, AX;MOVL	BX, CX;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), CX;MOVL	236(SP), SI;MOVQ	CX, (DX)(SI*1);MOVL	164(SP), BX;MOVL	176(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22657(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	180(SP), R8;LEAL	1(R8), R9;MOVL	200(SP), R10;LEAL	11(R10), R11;MOVB	R9B, (SI)(R11*1);LEAL	(R10)(R8*4), R8;LEAL	12(R8), R8;MOVL	R8, R8;MOVL	AX, (SI)(R8*1);MOVL	136(SP), R12;DECL	R12;MOVL	244(SP), R8;MOVQ	264(SP), R9;MOVL	164(SP), CX;bi:;MOVL	112(SP), R10;LEAL	-4(R10), R11;MOVL	(SI)(R11*1), DI;MOVL	236(SP), R11;MOVL	(SI)(R11*1), R13;TESTL	DI, DI;JEQ	bj;MOVL	R13, 180(SP);MOVL	DI, 176(SP);MOVL	AX, 200(SP);LEAL	(CX)(R13*4), R15;LEAL	12(R15), R15;MOVL	R15, R15;MOVL	(SI)(R15*1), BX;MOVL	BX, 164(SP);TESTL	R12, R12;JGT	bh;ADDL	$4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20930(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;XORL	CX, CX;MOVL	176(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22653(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	180(SP), R13;MOVL	200(SP), DX;LEAL	(DX)(R13*4), DI;LEAL	12(DI), DI;MOVL	DI, DI;MOVL	AX, (SI)(DI*1);INCL	R13;MOVL	DX, AX;MOVQ	CX, DX;MOVL	244(SP), R8;MOVQ	264(SP), R9;MOVL	112(SP), R10;bj:;LEAL	11(AX), CX;MOVB	R13B, (SI)(CX*1);bk:;MOVL	R10, 64(DX);MOVL	(SI)(R8*1), DI;MOVL	DI, 132(SP);MOVL	240(SP), R8;MOVL	(SI)(R8*1), R10;MOVL	(SI)(R9*1), SI;MOVL	SI, 88(SP);MOVL	140(SP), R9;LEAL	1(R9), R11;CMPL	DI, R9;MOVL	DI, R12;CMOVLLT	R9, DI;INCL	DI;MOVL	148(SP), R9;CMPL	R10, R9;MOVL	212(SP), R9;CMOVLEQ	DI, R9;MOVL	R9, 172(SP);MOVL	116(SP), AX;JMP	bm;bl:;LEAL	12(AX), R10;MOVL	SI, (DX)(R10*1);LEAL	10(AX), R10;MOVW	$256, (DX)(R10*1);LEAL	9(AX), R10;MOVB	DIB, (DX)(R10*1);LEAL	8(AX), DI;MOVB	$3, (DX)(DI*1);MOVL	SI, DI;MOVL	(DI)(DX*1), DI;MOVL	AX, R10;MOVL	DI, (DX)(R10*1);MOVL	128(SP), R11;INCL	R11;MOVQ	CX, DX;MOVL	88(SP), SI;MOVL	240(SP), R8;MOVL	172(SP), R9;MOVL	132(SP), R12;bm:;MOVL	AX, 220(SP);CMPL	R11, R9;JGE	bo;MOVL	R11, 128(SP);MOVQ	DX, AX;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVL	$2, (DX)(SI*1);MOVL	220(SP), SI;LEAL	8(SI), DI;MOVBLZX	(DI)(DX*1), DI;CMPL	DI, $3;JNE	bn;LEAL	9(SI), DI;MOVBLZX	(DI)(DX*1), DI;INCL	DI;JMP	bl;bn:;XORL	DI, DI;JMP	bl;bo:;LEAL	1(R12), CX;JMP	bq;bp:;LEAL	12(AX), R10;MOVL	SI, (DX)(R10*1);LEAL	10(AX), R10;MOVW	$256, (DX)(R10*1);LEAL	9(AX), R10;MOVB	DIB, (DX)(R10*1);LEAL	8(AX), DI;MOVB	$3, (DX)(DI*1);MOVL	SI, DI;MOVL	(DI)(DX*1), DI;MOVL	AX, R10;MOVL	DI, (DX)(R10*1);MOVL	124(SP), DI;INCL	DI;MOVQ	CX, DX;MOVL	240(SP), R8;MOVL	172(SP), R9;MOVL	DI, CX;MOVL	AX, SI;MOVL	220(SP), AX;bq:;CMPL	CX, R9;JGE	bs;MOVL	CX, 124(SP);MOVL	SI, 216(SP);MOVQ	DX, AX;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVL	$2, (DX)(SI*1);MOVL	216(SP), SI;LEAL	8(SI), DI;MOVBLZX	(DI)(DX*1), DI;CMPL	DI, $3;JNE	br;LEAL	9(SI), DI;MOVBLZX	(DI)(DX*1), DI;INCL	DI;JMP	bp;br:;XORL	DI, DI;JMP	bp;bs:;MOVQ	DX, AX;MOVL	R9, CX;MOVL	220(SP), R12;MOVL	SI, DI;JMP	am;bt:;JMP	bt;bu:;JMP	bu;bv:;JMP	bv;bw:;JMP	bw

TEXT ·Fn22784(SB), $200-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	R8, 156(SP);MOVL	SI, (DX)(R8*1);LEAL	4(CX), R8;MOVL	R8, 152(SP);MOVL	(R8)(DX*1), CX;LEAL	-16(BX), DX;LEAL	-4(BX), DI;MOVL	DX, BX;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn46753(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-12(BX), R8;MOVL	(R8)(DX*1), R9;TESTL	R9, R9;JNE	a6;MOVL	R8, 148(SP);MOVL	152(SP), CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 120(SP)
MOVL	l2+16(FP), CX
MOVL	CX, CX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn43657(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	124(SP), BX;LEAL	-20(BX), SI;MOVL	SI, 152(SP);MOVL	AX, (DX)(SI*1);MOVL	156(SP), DI;MOVL	(DI)(DX*1), DI;LEAL	-24(BX), R8;MOVL	DI, (DX)(R8*1);MOVL	64(CX), DI;MOVL	DI, 116(SP);LEAL	-16(DI), R8;MOVL	R8, 64(CX);LEAL	-4(DI), R8;MOVL	120(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	64(CX), R8;MOVL	R8, 112(SP);LEAL	-16(R8), R9;MOVL	R9, 100(SP);MOVL	R9, 64(CX);LEAL	-8(R8), R10;LEAL	-24(BX), R11;MOVL	R11, (DX)(R10*1);LEAL	-4(R8), R11;LEAL	-20(BX), R12;MOVL	R12, (DX)(R11*1);MOVQ	(R10)(DX*1), R10;MOVL	R9, R11;MOVQ	R10, (DX)(R11*1);MOVL	64(CX), R10;MOVL	R10, 108(SP);LEAL	-16(R10), R12;MOVL	R12, 96(SP);LEAL	-4(DI), R13;MOVL	R13, R13;MOVQ	R13, 184(SP);LEAL	-48(R10), R15;MOVL	R15, 104(SP);MOVL	(R11)(DX*1), R11;MOVL	R12, 64(CX);MOVL	(R13)(DX*1), AX;MOVL	R15, 64(CX);MOVL	AX, SI;MOVQ	(SI)(DX*1), DI;LEAL	-8(R10), BX;MOVL	BX, 88(SP);TESTQ	$62, DI;JEQ	a0;MOVL	AX, 92(SP);LEAL	-96(R10), DI;MOVL	DI, 64(CX);LEAL	-80(R10), DI;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;MOVL	R11, 144(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 140(SP);ANDL	$1984, SI;XORL	R11, SI;LEAL	-72(R10), R9;MOVL	DI, DI;MOVL	140(SP), R13;MOVLQSX	R13, R13;MOVQ	R13, CX;MOVL	$-1, R12;SHLL	CX, R12;MOVLQSX	R12, R13;LEAL	8(AX), CX;LEAL	-80(R10), AX;MOVL	SI, SI;MOVL	$4294967295, R15;ANDQ	R15, SI;MOVL	$3726544117, R10;IMULQ	SI, R10;MOVQ	R10, 176(SP);SHRQ	$32, R10;IMUL3Q	$2044066272, SI, SI;ANDQ	R15, R10;ADDQ	SI, R10;MOVQ	R10, SI;SHRQ	$32, R10;MOVQ	176(SP), R11;ANDQ	R15, R11;SHLQ	$32, SI;ORQ	SI, R11;MOVQ	R10, (DX)(R9*1);MOVQ	R11, (DX)(DI*1);MOVQ	(R9)(DX*1), DI;NOTQ	R13;MOVL	(CX)(DX*1), R9;XORQ	(DX)(AX*1), DI;MOVQ	DI, 160(SP);MOVL	144(SP), R10;MOVQ	DI, AX;XORL	CX, CX;JMP	af;a0:;SHRQ	$15, DI;TESTL	DI, DI;JEQ	a1;LEAL	8(AX), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), DI;MOVL	R11, R9;MOVL	(R9)(DX*1), R9;CMPL	R9, DI;JNE	a1;LEAL	-4(R10), R9;MOVB	$0, (DX)(R9*1);MOVL	BX, R9;MOVL	SI, (DX)(R9*1);JMP	a2;a1:;LEAL	-20(R10), SI;MOVL	$3712, (DX)(SI*1);LEAL	-28(R10), SI;MOVL	R11, (DX)(SI*1);LEAL	-32(R10), SI;MOVL	AX, (DX)(SI*1);LEAL	-24(R10), SI;LEAL	-32(R10), R8;MOVL	R8, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-40(R10), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(R10), DI;MOVL	AX, BX;MOVQ	CX, AX;MOVL	$34497592, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	108(SP), R8;LEAL	-4(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	88(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);MOVQ	DX, CX;MOVL	R8, R10;MOVL	96(SP), R12;MOVQ	184(SP), R13;MOVL	104(SP), R15;MOVQ	SI, DX;MOVL	112(SP), R8;a2:;MOVL	R12, 64(CX);LEAL	-4(R10), R9;MOVBLZX	(DX)(R9*1), R11;CMPL	R11, $1;JNE	a3;MOVL	(DX)(R13*1), R11;LEAL	-8(R10), R13;MOVL	(DX)(R13*1), R13;MOVL	R15, 64(CX);LEAL	-44(R10), R15;MOVL	R13, (DX)(R15*1);LEAL	-24(R10), R13;ADDL	$-12, R8;MOVL	R8, (DX)(R13*1);LEAL	-28(R10), R8;MOVL	100(SP), R15;MOVL	R15, (DX)(R8*1);LEAL	-32(R10), R15;MOVL	$34412264, (DX)(R15*1);LEAL	-40(R10), R15;MOVL	R11, (DX)(R15*1);LEAL	-36(R10), R11;LEAL	-44(R10), R15;MOVL	R15, (DX)(R11*1);MOVL	(DX)(R13*1), R13;MOVL	(R13)(DX*1), R13;MOVL	(DX)(R11*1), R11;MOVL	(R11)(DX*1), R11;MOVL	(DX)(R8*1), R8;MOVL	(R8)(DX*1), R8;MOVL	(R8)(DX*1), R8;MOVL	R11, R15;MOVL	R8, (DX)(R15*1);MOVL	(R13)(DX*1), R8;MOVL	$0, (DX)(R13*1);ADDL	$4, R11;MOVL	R8, (DX)(R11*1);MOVL	R12, 64(CX);MOVBLZX	(DX)(R9*1), R8;JMP	a4;a3:;XORL	R8, R8;a4:;MOVL	124(SP), BX;LEAL	-40(BX), R9;LEAL	-32(BX), R11;MOVB	R8B, (DX)(R11*1);LEAL	-8(R10), R8;MOVL	(DX)(R8*1), R8;LEAL	-36(BX), R10;MOVL	R8, (DX)(R10*1);MOVL	R9, R8;MOVL	$34730934, (DX)(R8*1);MOVL	116(SP), R8;MOVL	R8, 64(CX);LEAL	-40(BX), R8;MOVQ	(DX)(R8*1), R8;LEAL	-16(BX), R9;MOVQ	R8, (DX)(R9*1);MOVL	152(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	$0, (DX)(R8*1);TESTL	R9, R9;JNE	a5;MOVQ	CX, AX;MOVL	148(SP), R8;JMP	a6;a5:;MOVL	R9, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	ad;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), AX;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	AX, SI;JNE	ac;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	R9, BX;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;MOVL	148(SP), R8;a6:
MOVL	l2+16(FP), R9
ADDL	$4, R9;MOVL	(R9)(DX*1), DI;TESTL	DI, DI;JEQ	a8;MOVL	(DX)(R8*1), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
LEAL	16(CX), R9;ADDQ	DX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;MOVL	(R8)(DX*1), SI;CMPQ	R10, R9;JLS	ab;MOVQ	40(AX), R8;SHLQ	$4, R9;MOVQ	(R9)(R8*1), R10;MOVQ	8(R9)(R8*1), DX;MOVQ	Ty1(SB), R8;CMPQ	R10, R8;JNE	aa;ADDL	$-24, BX;MOVL	BX, 136(SP);MOVQ	(DX), R8;ADDL	$8, CX;ADJSP $-48;CALL	R8;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	124(SP), R9;LEAL	-28(R9), R10;MOVL	$0, (R8)(R10*1);LEAL	-32(R9), R10;MOVL	$33810003, (R8)(R10*1);LEAL	-36(R9), R10;MOVL	$73, (R8)(R10*1);LEAL	-24(R9), R10;MOVL	(R10)(R8*1), R11;MOVL	R11, 132(SP);ADDL	$-40, R9;MOVL	R11, (R8)(R9*1);MOVL	$55, (R8)(R10*1);MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), R8;CMPL	R8, $1;JNE	a7;MOVL	124(SP), BX;ADDL	$-40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVL	124(SP), BX;JMP	a8;a7:;MOVL	124(SP), CX;ADDL	$-40, CX;MOVL	CX, 128(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;JMP	a9;a8:
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (DX)(CX*1);a9:;MOVL	BX, 64(AX)
RET
aa:;MOVQ	R10, AX;MOVQ	R8, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);ae:;LEAL	(DI)(CX*1), DI;LEAL	8(DI), DI;ADDL	$8, CX;MOVQ	160(SP), AX;af:;ANDL	R13, DI;LEAL	(R9)(DI*1), R11;MOVL	R11, R11;MOVQ	(R11)(DX*1), SI;SHRL	$25, AX;MOVQ	$72340172838076673, R15;IMULQ	R15, AX;XORQ	SI, AX;MOVQ	AX, 168(SP);NOTQ	AX;MOVQ	168(SP), R15;MOVQ	$-72340172838076673, R11;ADDQ	R11, R15;ANDQ	AX, R15;MOVQ	$-9187201950435737472, R11;ANDQ	R11, R15;JMP	ah;ag:;LEAQ	-1(R15), R8;ANDQ	R8, R15;MOVL	112(SP), R8;MOVL	AX, R9;MOVQ	$-9187201950435737472, R11;ah:;TESTQ	R15, R15;JEQ	ai;MOVL	R9, AX;SUBL	R12, R9;BSFQ	R15, R8;MOVL	$64, R11;CMOVQEQ	R11, R8;SHRL	$3, R8;LEAL	(R8)(DI*1), R11;ANDL	R13, R11;LEAL	(R9)(R11*8), R9;LEAL	7(R9), R9;MOVL	R9, R11;MOVL	(R11)(DX*1), R11;CMPL	R11, R10;JNE	ag;JMP	aj;ai:;MOVQ	SI, R15;NOTQ	R15;SHLQ	$6, R15;ANDQ	R15, SI;ANDQ	R11, SI;TESTQ	SI, SI;JEQ	ae;JMP	ak;aj:;XORL	AX, AX;JMP	al;ak:;MOVL	108(SP), R8;LEAL	-52(R8), R9;MOVL	CX, (DX)(R9*1);LEAL	-56(R8), R9;MOVL	DI, (DX)(R9*1);MOVQ	(R9)(DX*1), R9;LEAL	-88(R8), R10;MOVQ	R9, (DX)(R10*1);ADDL	$-88, R8
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	$34497592, CX;MOVQ	160(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	88(SP), BX;MOVQ	R9, DX;MOVL	AX, R9;MOVL	$1, AX;al:;MOVL	108(SP), R10;LEAL	-4(R10), R11;MOVB	AL, (DX)(R11*1);MOVL	BX, R11;MOVL	R9, (DX)(R11*1);MOVL	104(SP), R15
MOVQ	m+0(FP), CX
MOVL	R15, 64(CX);MOVL	112(SP), R8;MOVL	96(SP), R12;MOVQ	184(SP), R13;JMP	a2

TEXT ·Fn23448(SB), $176-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 108(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	8(CX), R10;LEAL	4(CX), R11;MOVL	(R10)(DX*1), R10;MOVL	R10, 104(SP);MOVL	(R11)(DX*1), R11;JMP	a1;a0:;MOVL	R11, 68(SP);MOVL	SI, BX;MOVL	R11, CX;MOVL	$1, DI;MOVL	$16, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46807(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), R11;ADDL	$12, R11
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	108(SP), R9;MOVL	104(SP), R10;a1:;CMPL	R11, R10;JNE	a0;TESTL	R8, R8;JNE	a6;LEAL	32(CX), R8;LEAL	28(CX), R10;MOVL	(DX)(R8*1), R8;MOVL	R8, 100(SP);MOVL	(DX)(R10*1), R10;JMP	a3;a2:;MOVL	108(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), R10;ADDL	$216, R10
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	100(SP), R8;MOVL	108(SP), R9;a3:;CMPL	R10, R8;JEQ	a6;MOVL	R10, 84(SP);MOVL	SI, BX;MOVL	$2, CX;MOVL	$28, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn47364(SB);MOVLQSX 24(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), SI;MOVL	SI, 96(SP);ADDL	$-32, SI;MOVL	SI, 64(DX);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn5865(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;ADDL	$96, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p128·Fn23605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn4563(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;ADDL	$-20, BX;MOVL	BX, 140(SP);MOVL	84(SP), CX;ADDL	$12, CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn23622(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;LEAL	-4(SI), R8;MOVL	R8, 164(SP);MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	R8, 160(SP);MOVL	$33808450, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	R8, 156(SP);MOVL	$1371, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	R8, 152(SP);MOVL	(R8)(DX*1), R9;MOVL	R9, 136(SP);ADDL	$-16, SI;MOVL	SI, 148(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 64(SP);MOVL	136(SP), SI;CMPL	SI, $1;JNE	a4;MOVL	96(SP), BX;ADDL	$-16, BX;MOVL	BX, 144(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;LEAL	4(DX), SI;MOVL	DX, DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 116(SP);MOVL	(DI)(CX*1), DI;JMP	b2;a4:;MOVL	96(SP), CX;ADDL	$-16, CX;MOVL	CX, 132(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a5:;MOVL	96(SP), CX;MOVL	CX, 64(AX);MOVL	108(SP), CX;LEAL	-4(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	$33805119, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	$239, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	(DX)(SI*1), DI;ADDL	$-16, CX;MOVL	CX, 164(SP);MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	a2;JMP	b0;a6:;LEAL	292(CX), R8;MOVL	(R8)(DX*1), R8;LEAL	72(SI), R10;MOVL	R8, (DX)(R10*1);LEAL	8(SI), R8;ORL	$264, (DX)(R8*1);LEAL	16(CX), R10;MOVL	64(AX), R11;LEAL	-32(R11), R12;MOVL	R12, 64(AX);LEAL	20(CX), R12;MOVL	(DX)(R12*1), R12;LEAL	27(CX), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;MOVL	R10, R15;MOVL	(R15)(DX*1), R15;LEAL	4(SI), DI;MOVL	(DX)(DI*1), R9;TESTL	R13, R13;CMOVLLT	R12, R13;CMOVLLT	R15, R10;BTL	$0, R9;JCC	a7;LEAL	-1(R9), R12;MOVL	R12, R12;MOVL	(R12)(DX*1), R9;a7:;MOVL	R8, 164(SP);MOVL	R11, 112(SP);MOVL	DI, 160(SP);LEAL	52(SI), R12;LEAL	-12(R11), R15;MOVL	R13, (DX)(R15*1);LEAL	-16(R11), R13;MOVL	R10, (DX)(R13*1);MOVL	R12, R10;MOVL	(DX)(R10*1), R10;TESTL	$3, R10;JNE	a8;MOVQ	(DX)(R13*1), SI;LEAL	-8(R11), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(R11), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(R11), CX;MOVL	R12, BX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a9;a8:;ANDL	$-4, R10;LEAL	-16(R11), CX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a9:;MOVL	112(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), SI
LEAL	296(SI), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	aa
MOVL	l3+20(FP), R9
LEAL	64(R9), R10;MOVL	R8, (DX)(R10*1);MOVL	164(SP), R8;ORL	$64, (DX)(R8*1);JMP	ab;aa:;MOVL	164(SP), R8
MOVL	l3+20(FP), R9
ab:;LEAL	300(SI), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	ac;LEAL	68(R9), R11;MOVL	R10, (DX)(R11*1);ORL	$128, (DX)(R8*1);ac:;ORL	$16, (DX)(R8*1);LEAL	56(R9), R8;MOVL	(DX)(R8*1), R9;TESTL	R9, R9;JNE	ae;MOVL	R8, 164(SP);MOVL	160(SP), CX;MOVL	(DX)(CX*1), CX;BTL	$0, CX;JCC	ad;LEAL	-1(CX), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), CX;ad:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5614(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	164(SP), SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), SI
MOVL	AX, R9;MOVQ	CX, AX;ae:;MOVL	R9, 92(SP);LEAL	8(R9), R8;MOVL	R8, 164(SP);MOVL	(DX)(R8*1), R10;TESTL	$15, R10;JEQ	ai;BTL	$0, R10;JCC	af;LEAL	20(R9), R11;MOVL	$0, (DX)(R11*1);af:;MOVL	R10, 76(SP);BTL	$1, R10;JCC	ag;LEAL	32(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn311(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
MOVL	164(SP), R8;MOVL	92(SP), R9;MOVL	76(SP), R10;ag:;BTL	$2, R10;JCC	ah;LEAL	44(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
MOVL	164(SP), R8;MOVL	92(SP), R9;MOVL	76(SP), R10;ah:;BTL	$3, R10;JCC	ai;LEAL	48(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
MOVL	164(SP), R8;MOVL	92(SP), R9;MOVL	76(SP), R10;ai:;TESTL	$1048560, R10;JEQ	aj;LEAL	68(R9), R10;MOVB	$0, (DX)(R10*1);LEAL	60(R9), R10;MOVQ	$0, (DX)(R10*1);LEAL	52(R9), R10;MOVQ	$0, (DX)(R10*1);LEAL	69(R9), R10;MOVL	$16843009, (DX)(R10*1);LEAL	73(R9), R10;MOVB	$1, (DX)(R10*1);aj:;MOVL	$0, (DX)(R8*1);LEAL	4(R9), R10;MOVL	R10, 160(SP);MOVBLZX	(DX)(R10*1), R11;BTL	$0, R11;JCC	ak;LEAL	4(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
MOVL	164(SP), R8;MOVL	92(SP), R9;MOVL	160(SP), R10;ak:;LEAL	204(SI), R11;MOVBLZX	(R11)(DX*1), R11;LEAL	56(R9), R12;MOVB	R11B, (DX)(R12*1);MOVL	(DX)(R8*1), R11;MOVL	R11, R12;ORL	$32, R11;MOVL	R11, (DX)(R8*1);LEAL	200(SI), R11;MOVL	(R11)(DX*1), R11;MOVL	R12, R13;ORL	$48, R12;MOVL	R12, (DX)(R8*1);LEAL	52(R9), R12;MOVL	R11, (DX)(R12*1);LEAL	205(SI), R11;MOVBLZX	(R11)(DX*1), R11;MOVL	R13, R12;ORL	$112, R13;MOVL	R13, (DX)(R8*1);LEAL	57(R9), R13;MOVB	R11B, (DX)(R13*1);LEAL	206(SI), R11;MOVBLZX	(R11)(DX*1), R11;MOVL	R12, R13;ORL	$32880, R12;MOVL	R12, (DX)(R8*1);LEAL	69(R9), R12;MOVB	R11B, (DX)(R12*1);LEAL	207(SI), R11;MOVBLZX	(R11)(DX*1), R11;ORL	$33012, R13;MOVL	R13, (DX)(R8*1);LEAL	58(R9), R12;MOVB	R11B, (DX)(R12*1);LEAL	208(SI), R11;MOVL	64(AX), CX;LEAL	-32(CX), R12;MOVL	R12, 64(AX);LEAL	212(SI), R12;MOVL	(R12)(DX*1), R12;LEAL	219(SI), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;MOVL	R11, R15;MOVL	(R15)(DX*1), R15;MOVL	(DX)(R10*1), BX;TESTL	R13, R13;CMOVLLT	R12, R13;CMOVLLT	R15, R11;BTL	$0, BX;JCC	al;LEAL	-1(BX), R12;MOVL	R12, R12;MOVL	(R12)(DX*1), BX;al:;MOVL	CX, 124(SP);LEAL	44(R9), R12;LEAL	-12(CX), R15;MOVL	R13, (DX)(R15*1);LEAL	-16(CX), R13;MOVL	R11, (DX)(R13*1);MOVL	R12, R11;MOVL	(DX)(R11*1), R11;TESTL	$3, R11;JNE	am;MOVQ	(DX)(R13*1), SI;LEAL	-8(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-24, CX;MOVL	BX, DI;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	an;am:;ANDL	$-4, R11;ADDL	$-16, CX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;an:;MOVL	124(SP), SI;MOVL	SI, 64(AX);MOVL	164(SP), SI;ORL	$8, (DX)(SI*1)
MOVL	l1+12(FP), R8
LEAL	220(R8), R9;MOVL	64(AX), CX;LEAL	-32(CX), R10;MOVL	R10, 64(AX);LEAL	224(R8), R10;MOVL	(R10)(DX*1), R10;LEAL	231(R8), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;MOVL	R9, R12;MOVL	(R12)(DX*1), R12;MOVL	160(SP), R13;MOVL	(DX)(R13*1), R15;TESTL	R11, R11;CMOVLLT	R10, R11;CMOVLLT	R12, R9;BTL	$0, R15;JCC	ao;LEAL	-1(R15), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R15;ao:;MOVL	CX, 120(SP);MOVL	92(SP), BX;LEAL	48(BX), R10;LEAL	-12(CX), R12;MOVL	R11, (DX)(R12*1);LEAL	-16(CX), R11;MOVL	R9, (DX)(R11*1);MOVL	R10, R9;MOVL	(DX)(R9*1), R9;TESTL	$3, R9;JNE	ap;MOVQ	(DX)(R11*1), SI;LEAL	-8(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-24, CX;MOVL	R10, BX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aq;ap:;ANDL	$-4, R9;ADDL	$-16, CX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aq:;MOVL	120(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), SI
LEAL	236(SI), R8;MOVBLZX	(R8)(DX*1), R8;MOVL	92(SP), BX;LEAL	70(BX), R9;MOVB	R8B, (DX)(R9*1);MOVL	164(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, R10;ORL	$65536, R9;MOVL	R9, (DX)(R8*1);LEAL	232(SI), R9;MOVL	(R9)(DX*1), R9;MOVL	R10, R11;ORL	$66048, R10;MOVL	R10, (DX)(R8*1);LEAL	60(BX), R10;MOVL	R9, (DX)(R10*1);LEAL	237(SI), R9;MOVBLZX	(R9)(DX*1), R9;MOVL	R11, R10;ORL	$66304, R11;MOVL	R11, (DX)(R8*1);LEAL	59(BX), R11;MOVB	R9B, (DX)(R11*1);LEAL	240(SI), R9;MOVBLZX	(R9)(DX*1), R9;MOVL	R10, R11;ORL	$197376, R10;MOVL	R10, (DX)(R8*1);LEAL	71(BX), R10;MOVB	R9B, (DX)(R10*1);LEAL	242(SI), R9;MOVBLZX	(R9)(DX*1), R9;MOVL	R11, R10;ORL	$459520, R11;MOVL	R11, (DX)(R8*1);LEAL	72(BX), R11;MOVB	R9B, (DX)(R11*1);LEAL	246(SI), R9;MOVBLZX	(R9)(DX*1), R9;MOVL	R10, R11;ORL	$463616, R10;MOVL	R10, (DX)(R8*1);LEAL	66(BX), R10;MOVB	R9B, (DX)(R10*1);LEAL	247(SI), R9;MOVBLZX	(R9)(DX*1), R9;MOVL	R11, R10;ORL	$480000, R11;MOVL	R11, (DX)(R8*1);LEAL	68(BX), R11;MOVB	R9B, (DX)(R11*1);LEAL	276(SI), R9;MOVBLZX	(R9)(DX*1), R9;ORL	$1004288, R10;MOVL	R10, (DX)(R8*1);LEAL	73(BX), R10;MOVB	R9B, (DX)(R10*1);LEAL	248(SI), R9;MOVL	(R9)(DX*1), R9;JMP	as;ar:;MOVL	92(SP), BX
MOVL	l1+12(FP), SI
MOVL	164(SP), R8;MOVL	AX, R9;MOVQ	CX, AX;as:;LEAL	252(SI), R10;CMPL	R9, R10;JEQ	at;MOVL	R9, 72(SP);LEAL	16(R9), SI;MOVL	(DX)(SI*1), DI;LEAL	16(BX), DX;MOVL	BX, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn307(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;ORL	$1, (DX)(SI*1);MOVL	72(SP), R8;LEAL	4(R8), R9;MOVL	(R9)(DX*1), BX;TESTL	BX, BX;JEQ	az;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	ar;at:;LEAL	238(SI), DI;MOVBLZX	(DX)(DI*1), DI;LEAL	64(BX), R9;MOVB	DIB, (DX)(R9*1);MOVL	(DX)(R8*1), DI;MOVL	DI, R9;ORL	$1024, DI;MOVL	DI, (DX)(R8*1);LEAL	239(SI), DI;MOVBLZX	(DX)(DI*1), DI;MOVL	R9, R10;ORL	$3072, R9;MOVL	R9, (DX)(R8*1);LEAL	65(BX), R9;MOVB	DIB, (DX)(R9*1);LEAL	278(SI), DI;MOVBLZX	(DX)(DI*1), DI;ORL	$11264, R10;MOVL	R10, (DX)(R8*1);LEAL	67(BX), R9;MOVB	DIB, (DX)(R9*1);LEAL	264(SI), DI;ADDL	$260, SI;MOVL	(DX)(DI*1), DI;MOVL	DI, 88(SP);MOVL	(DX)(SI*1), SI;JMP	av;au:;ADDL	$32, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn303(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	56(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), R8;ORL	$2, (DX)(R8*1);MOVL	56(SP), SI;ADDL	$12, SI;MOVL	92(SP), BX;MOVL	88(SP), DI;av:;CMPL	SI, DI;JEQ	aw;MOVL	SI, 56(SP);MOVL	160(SP), R9;MOVL	(DX)(R9*1), R10;BTL	$0, R10;JCC	au;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R10;JMP	au;aw:
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (DX)(CX*1);ax:;MOVL	108(SP), CX;MOVL	CX, 64(AX)
RET
ay:;MOVL	R9, R8;az:;LEAL	8(R8), R9;MOVL	(R9)(DX*1), R9;MOVL	R9, R10;MOVL	(R10)(DX*1), R10;CMPL	R10, R8;JNE	ay;MOVQ	AX, CX;MOVL	R9, AX;JMP	ar;b0:;MOVL	108(SP), CX;ADDL	$-16, CX;MOVL	CX, 128(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ax;b1:;MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), DI;ADDL	$40, DI;MOVL	84(SP), DX;MOVL	116(SP), SI;b2:;CMPL	DI, SI;JEQ	b3;MOVL	DI, 60(SP);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn4559(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), BX;MOVL	60(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn23622(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	160(SP), DX;MOVL	$33808450, (CX)(DX*1);MOVL	156(SP), DX;MOVL	$1375, (CX)(DX*1);MOVL	152(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	148(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	b1;MOVL	64(SP), BX;MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a5;b3:;MOVL	64(SP), BX;MOVL	BX, SI;MOVL	$1, (CX)(SI*1);LEAL	88(DX), SI;MOVQ	(CX)(SI*1), SI;MOVL	80(SP), DI;LEAL	40(DI), R8;MOVQ	SI, (CX)(R8*1);LEAL	8(DI), SI;ORL	$8, (CX)(SI*1);MOVQ	CX, DX;JMP	a5

TEXT ·Fn24254(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;CMPL	CX, $24;JHI	a2;CMPL	CX, $12;JHI	a1;CMPL	CX, $4;JHI	a0;XORL	AX, AX;XORL	SI, SI;MOVL	$9, DI;JMP	a6;a0:;MOVL	CX, SI;SHRL	$1, CX;ANDL	$4, CX;ADDL	BX, CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;LEAL	(SI)(SI*4), DI;LEAL	(SI)(BX*1), R8;LEAL	-4(R8), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;ADDL	DI, R8;MOVL	BX, BX;MOVL	(DX)(BX*1), DX;ADDL	SI, DX;IMUL3L	$380141568, CX, BX;ADDL	$-873693184, BX;IMUL3L	$-862048943, CX, CX;ADDL	$831494105, CX;SHRL	$17, CX;ORL	CX, BX;IMUL3L	$461845907, BX, CX;IMUL3L	$380141568, R8, BX;IMUL3L	$-862048943, R8, SI;SHRL	$17, SI;ORL	SI, BX;IMUL3L	$461845907, BX, BX;IMUL3L	$380141568, DX, SI;IMUL3L	$-862048943, DX, DX;SHRL	$17, DX;ORL	DX, SI;IMUL3L	$461845907, SI, DX;XORL	DX, DI;ROLL	$13, DI;LEAL	(DI)(DI*4), DX;LEAL	-430675100(DX), DX;XORL	BX, DX;ROLL	$13, DX;LEAL	(DX)(DX*4), DX;LEAL	-430675100(DX), DX;XORL	DX, CX;ROLL	$13, CX;LEAL	(CX)(CX*4), CX;LEAL	-430675100(CX), CX;MOVL	CX, DX;SHRL	$16, CX;XORL	CX, DX;IMUL3L	$-2048144789, DX, CX;MOVL	CX, DX;SHRL	$13, CX;XORL	DX, CX;IMUL3L	$-1028477387, CX, AX;MOVL	AX, CX;SHRL	$16, CX;XORL	CX, AX
MOVL AX, r0+16(FP)
RET
a1:;LEAL	(CX)(BX*1), SI;LEAL	-4(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	BX, DI;MOVL	(DX)(DI*1), DI;MOVL	CX, R8;SHRL	$1, CX;LEAL	(BX)(CX*1), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	(R8)(BX*1), R10;LEAL	-8(R10), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;LEAL	4(BX), R11;MOVL	(R11)(DX*1), R11;LEAL	(BX)(CX*1), CX;LEAL	-4(CX), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;IMUL3L	$380141568, SI, DX;IMUL3L	$-862048943, SI, BX;SHRL	$17, BX;ORL	BX, DX;IMUL3L	$461845907, DX, DX;IMUL3L	$380141568, DI, BX;IMUL3L	$-862048943, DI, SI;SHRL	$17, SI;ORL	BX, SI;IMUL3L	$461845907, SI, BX;IMUL3L	$380141568, R9, SI;IMUL3L	$-862048943, R9, DI;SHRL	$17, DI;ORL	SI, DI;IMUL3L	$461845907, DI, SI;IMUL3L	$380141568, R10, DI;IMUL3L	$-862048943, CX, R9;IMUL3L	$-862048943, R11, R12;IMUL3L	$-862048943, R10, R10;SHRL	$17, R9;SHRL	$17, R12;SHRL	$17, R10;ORL	R10, DI;IMUL3L	$461845907, DI, DI;IMUL3L	$380141568, CX, CX;ORL	CX, R9;IMUL3L	$461845907, R9, CX;XORL	R8, CX;IMUL3L	$380141568, R11, R8;ORL	R12, R8;IMUL3L	$461845907, R8, R8;ROLL	$13, CX;LEAL	(CX)(CX*4), CX;LEAL	-430675100(CX), CX;XORL	CX, R8;ROLL	$13, R8;LEAL	(R8)(R8*4), CX;LEAL	-430675100(CX), CX;XORL	DI, CX;ROLL	$13, CX;LEAL	(CX)(CX*4), CX;LEAL	-430675100(CX), CX;XORL	CX, SI;ROLL	$13, SI;LEAL	(SI)(SI*4), CX;LEAL	-430675100(CX), CX;XORL	CX, BX;ROLL	$13, BX;LEAL	(BX)(BX*4), CX;LEAL	-430675100(CX), CX;XORL	CX, DX;ROLL	$13, DX;LEAL	(DX)(DX*4), CX;LEAL	-430675100(CX), CX;MOVL	CX, DX;SHRL	$16, CX;XORL	DX, CX;IMUL3L	$-2048144789, CX, CX;MOVL	CX, DX;SHRL	$13, CX;XORL	DX, CX;IMUL3L	$-1028477387, CX, AX;MOVL	AX, CX;SHRL	$16, CX;XORL	CX, AX
MOVL AX, r0+16(FP)
RET
a2:;IMUL3L	$-862048943, CX, SI;LEAL	(CX)(BX*1), DI;LEAL	-8(DI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;LEAL	(CX)(BX*1), R8;LEAL	-12(R8), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;LEAL	(CX)(BX*1), R9;LEAL	-4(R9), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;LEAL	(CX)(BX*1), R10;LEAL	-16(R10), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	(CX)(BX*1), R11;LEAL	-20(R11), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R11;LEAL	-1(CX), R12;IMUL3L	$-862048943, DI, R13;SHRL	$17, R13;IMUL3L	$380141568, DI, DI;ORL	R13, DI;IMUL3L	$461845907, DI, DI;XORL	SI, DI;IMUL3L	$-862048943, R8, R13;SHRL	$17, R13;IMUL3L	$380141568, R8, R8;ORL	R13, R8;IMUL3L	$461845907, R8, R8;IMUL3L	$-862048943, R11, R13;SHRL	$17, R13;IMUL3L	$380141568, R11, R11;ORL	R13, R11;IMUL3L	$461845907, R11, R11;ADDL	R11, SI;IMUL3L	$-862048943, R9, R11;SHRL	$17, R11;IMUL3L	$380141568, R9, R9;ORL	R11, R9;IMUL3L	$461845907, R9, R9;XORL	R9, CX;IMUL3L	$-862048943, R10, R9;SHRL	$17, R9;IMUL3L	$380141568, R10, R10;ORL	R9, R10;IMUL3L	$461845907, R10, R9;ROLL	$13, DI;LEAL	(DI)(DI*4), DI;LEAL	-430675100(DI), DI;XORL	R8, DI;ROLL	$13, DI;ROLL	$13, SI;ROLL	$13, CX;LEAL	(CX)(CX*4), CX;LEAL	-430675100(CX), CX;XORL	R9, CX;ROLL	$13, CX;MOVL	R12, R8;MOVL	$3435973837, R9;IMULQ	R9, R8;LEAL	(DI)(DI*4), DI;LEAL	-430675100(DI), DI;LEAL	(SI)(SI*4), SI;LEAL	-430675100(SI), SI;LEAL	(CX)(CX*4), CX;LEAL	-430675100(CX), CX;SHRQ	$36, R8;JMP	a4;a3:;DECL	R8;ADDL	$20, BX;MOVL	R9, DI;MOVL	CX, AX;MOVL	SI, CX;MOVL	AX, SI;a4:;MOVL	BX, R9;MOVL	(R9)(DX*1), R9;IMUL3L	$-862048943, R9, R10;SHRL	$17, R10;IMUL3L	$380141568, R9, R9;ORL	R10, R9;IMUL3L	$461845907, R9, R9;LEAL	8(BX), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	4(BX), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R11;ADDL	R11, SI;LEAL	16(BX), R12;MOVL	R12, R12;MOVL	(R12)(DX*1), R12;LEAL	12(BX), R13;MOVL	R13, R13;MOVL	(R13)(DX*1), R13;XORL	R9, CX;IMUL3L	$-862048943, R13, R15;SHRL	$17, R15;IMUL3L	$380141568, R13, R13;ORL	R15, R13;IMUL3L	$461845907, R13, R13;ADDL	R13, R11;IMUL3L	$-862048943, R10, R13;SHRL	$17, R13;IMUL3L	$380141568, R10, R10;ORL	R13, R10;IMUL3L	$461845907, R10, R10;ADDL	R10, DI;ROLL	$13, SI;IMUL3L	$-862048943, SI, SI;ADDL	R9, SI;ROLL	$14, CX;LEAL	(CX)(CX*4), CX;LEAL	-430675100(CX), CX;XORL	CX, R11;ROLL	$13, R11;LEAL	(R11)(R12*1), CX;LEAL	(CX)(CX*4), CX;LEAL	-430675100(CX), CX;MOVL	CX, R9;ANDL	$16711935, CX;ROLL	$24, CX;ROLL	$8, R9;ANDL	$16711935, R9;ORL	CX, R9;ROLL	$14, DI;LEAL	(DI)(DI*4), CX;LEAL	-430675100(CX), CX;XORL	R12, CX;MOVL	CX, DI;ANDL	$16711935, CX;ROLL	$24, CX;ROLL	$8, DI;ANDL	$16711935, DI;ORL	CX, DI;LEAL	(DI)(DI*4), CX;CMPL	R8, $1;JNE	a3;MOVL	CX, DX;SHLL	$21, CX;SHRL	$11, DX;ORL	DX, CX;IMUL3L	$-862048943, CX, DX;SHRL	$17, DX;IMUL3L	$380141568, CX, CX;ORL	DX, CX;ROLL	$21, R9;IMUL3L	$-862048943, R9, DX;SHRL	$17, DX;IMUL3L	$380141568, R9, BX;ORL	DX, BX;IMUL3L	$-862048943, BX, DX;ADDL	SI, DX;ROLL	$13, DX;LEAL	(DX)(DX*4), DX;LEAL	-430675100(DX), DX;ROLL	$15, DX;ADDL	DX, CX;IMUL3L	$-862048943, CX, DX;SHRL	$19, DX;IMUL3L	$-978706432, CX, CX;ORL	DX, CX;LEAL	(CX)(CX*4), CX;LEAL	-430675100(CX), CX;ROLL	$15, CX;IMUL3L	$-862048943, CX, AX
MOVL AX, r0+16(FP)
RET
a5:;LEAL	(BX)(AX*1), R8;MOVL	R8, R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;IMUL3L	$-862048943, SI, R9;LEAL	(R8)(R9*1), SI;XORL	SI, DI;INCL	AX;a6:;CMPL	CX, AX;JNE	a5;IMUL3L	$380141568, SI, DX;IMUL3L	$-862048943, SI, BX;SHRL	$17, BX;ORL	BX, DX;IMUL3L	$461845907, DX, DX;IMUL3L	$380141568, CX, BX;IMUL3L	$-862048943, CX, CX;SHRL	$17, CX;ORL	CX, BX;IMUL3L	$461845907, BX, CX;XORL	CX, DI;ROLL	$13, DI;LEAL	(DI)(DI*4), CX;LEAL	-430675100(CX), CX;XORL	DX, CX;ROLL	$13, CX;LEAL	(CX)(CX*4), CX;LEAL	-430675100(CX), CX;MOVL	CX, DX;SHRL	$16, CX;XORL	CX, DX;IMUL3L	$-2048144789, DX, CX;MOVL	CX, DX;SHRL	$13, CX;XORL	DX, CX;IMUL3L	$-1028477387, CX, AX;MOVL	AX, CX;SHRL	$16, CX;XORL	CX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn24416(SB), $584-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R10;MOVL	R10, 144(SP);LEAL	-160(R10), R11;MOVL	R11, 64(AX);LEAL	-96(R10), R12;MOVL	CX, R13;MOVQ	(R13)(DX*1), R13;MOVQ	R13, R15;SHRQ	$32, R13;MOVL	R11, BX;MOVL	$4294967295, R11;ANDQ	R15, R11;IMUL3Q	$1000, R11, R11;MOVQ	R11, SI;SHRQ	$32, R11;IMUL3Q	$1000, R13, R13;ADDQ	R13, R11;MOVL	$4294967295, R13;ANDQ	R11, R13;LEAL	-88(R10), DI;SARQ	$63, R15;IMUL3Q	$1000, R15, R15;SHRQ	$32, R11;ADDQ	R15, R11;MOVQ	R11, (DX)(DI*1);MOVL	R12, R11;MOVL	$4294967295, R12;ANDQ	R12, SI;SHLQ	$32, R13;ORQ	R13, SI;MOVQ	SI, (DX)(R11*1);LEAL	-112(R10), R11;LEAL	-96(R10), R12;MOVQ	(R12)(DX*1), R12;LEAL	12(CX), R13;MOVL	(R13)(DX*1), R13;MOVL	R13, 292(SP);MOVL	64(AX), R15;MOVL	R15, 140(SP);LEAL	-16(R15), SI;ADDL	$-8, R15;MOVL	R15, 396(SP);MOVL	SI, R15;MOVQ	R15, 560(SP);MOVL	R11, R11;MOVQ	R11, 552(SP);LEAL	-104(R10), R11;MOVL	R11, 392(SP);LEAL	-128(R10), R11;LEAL	-112(R10), R15;MOVL	R15, 388(SP);LEAL	-120(R10), R15;MOVL	R15, 384(SP);MOVL	R11, R11;MOVQ	R11, 544(SP);MOVL	BX, R11;MOVQ	R11, 536(SP);LEAL	-152(R10), R11;MOVL	R11, 380(SP);LEAL	-144(R10), R11;MOVL	R11, R11;MOVQ	R11, 528(SP);LEAL	-136(R10), R11;MOVL	R11, 376(SP);MOVL	R13, R11;SHRL	$13, R13;LEAL	-128(R10), R15;MOVL	R15, 372(SP);LEAL	8(CX), R15;MOVL	R15, 368(SP);ADDL	$-144, R10;MOVL	R10, 364(SP);ANDL	$1023, R11;LEAQ	(R11)(R12*1), R10;MOVQ	R10, 416(SP);ANDL	$262143, R13;MOVQ	R13, 472(SP);NEGQ	R13;MOVQ	R13, 488(SP);CMPQ	R12, R10;SETHI	R11B;MOVBLZX	R11B, R11;ADDQ	(DX)(DI*1), R11;MOVQ	R11, 424(SP);MOVL	SI, 64(AX);MOVQ	R11, DX;SARQ	$63, R11;MOVQ	R11, 496(SP);XORQ	R11, R10;MOVQ	DX, R12;SHRQ	$63, DX;MOVQ	DX, 520(SP);LEAQ	(DX)(R10*1), CX;MOVQ	CX, 432(SP);XORQ	R11, R12;CMPQ	R10, CX;SETHI	DL;MOVBLZX	DL, DX;LEAQ	(R12)(DX*1), DI;MOVQ	DI, 512(SP);MOVL	SI, BX;MOVQ	$3600000000000, SI;XORL	R8, R8;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);CALL Fn45861(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	396(SP), R10;MOVQ	(R10)(DX*1), R10;MOVQ	560(SP), R11;MOVQ	(R11)(DX*1), R11;MOVQ	496(SP), R12;XORQ	R12, R11;MOVQ	R11, R13;SUBQ	R12, R11;MOVQ	552(SP), R15;MOVQ	R11, (DX)(R15*1);XORQ	R12, R10;SUBQ	R12, R10;CMPQ	R12, R13;SETHI	R11B;MOVBLZX	R11B, R11;SUBQ	R11, R10;MOVL	392(SP), R11;MOVQ	R10, (DX)(R11*1);MOVL	140(SP), R10;MOVL	R10, 64(AX);MOVL	388(SP), R10;MOVQ	(R10)(DX*1), R10;MOVQ	R10, 400(SP);MOVQ	(R11)(DX*1), R11;MOVQ	R10, R12;SHRQ	$32, R10;MOVL	$4294967295, R13;ANDQ	R12, R13;IMUL3Q	$817405952, R13, R12;MOVQ	R12, R15;SHRQ	$32, R12;IMUL3Q	$817405952, R10, CX;ADDQ	CX, R12;IMUL3Q	$838, R13, R13;MOVQ	R15, CX;MOVL	$4294967295, R15;ANDQ	R12, R15;ADDQ	R15, R13;MOVQ	$3600000000000, R15;IMULQ	R11, R15;IMUL3Q	$838, R10, R10;ADDQ	R15, R10;SHRQ	$32, R12;ADDQ	R12, R10;MOVQ	R13, R11;SHRQ	$32, R13;ADDQ	R13, R10;MOVL	384(SP), R12;MOVQ	R10, (DX)(R12*1);MOVL	$4294967295, R10;ANDQ	R10, CX;SHLQ	$32, R11;ORQ	R11, CX;MOVQ	544(SP), R10;MOVQ	CX, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-32(BX), DX;MOVL	DX, 148(SP);MOVL	DX, 64(AX);LEAL	-16(BX), R9;MOVL	R9, 360(SP);MOVL	DX, BX;MOVQ	432(SP), CX;MOVQ	512(SP), DI;MOVQ	$60000000000, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);CALL Fn45861(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), R10;LEAL	-8(R10), R11;MOVL	R11, 396(SP);MOVQ	(R11)(DX*1), R11;ADDL	$-16, R10;MOVL	R10, 392(SP);MOVQ	(R10)(DX*1), R10;MOVQ	496(SP), R12;XORQ	R12, R10;MOVQ	520(SP), R13;ADDQ	R10, R13;MOVQ	536(SP), R15;MOVQ	R13, (DX)(R15*1);XORQ	R12, R11;CMPQ	R10, R13;SETHI	R10B;MOVBLZX	R10B, R10;ADDQ	R11, R10;MOVL	380(SP), R11;MOVQ	R10, (DX)(R11*1);MOVL	148(SP), BX;MOVL	BX, 64(AX);MOVQ	432(SP), CX;MOVQ	512(SP), DI;MOVL	$1000000000, SI;XORL	R8, R8;MOVL	360(SP), R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);CALL Fn45861(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	R10, 568(SP);MOVL	396(SP), R11;MOVQ	(R11)(R10*1), R11;MOVL	392(SP), R12;MOVQ	(R12)(R10*1), R12;MOVQ	496(SP), R13;XORQ	R13, R12;MOVQ	520(SP), R15;ADDQ	R12, R15;MOVQ	DX, AX;MOVQ	528(SP), DX;MOVQ	R15, (R10)(DX*1);XORQ	R13, R11;CMPQ	R12, R15;SETHI	DL;MOVBLZX	DL, DX;ADDQ	R11, DX;MOVL	376(SP), R11;MOVQ	DX, (R10)(R11*1);MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	292(SP), DX;TESTL	DX, DX;MOVQ	472(SP), AX;MOVQ	488(SP), DX;CMOVQLT	DX, AX;MOVQ	AX, 488(SP);MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	AX, 184(SP);LEAL	(AX)(AX*2), DX;SHLL	$2, DX;MOVL	DX, 360(SP);MOVQ	568(SP), DX;MOVQ	536(SP), R10;MOVQ	(R10)(DX*1), AX;MOVQ	AX, 464(SP);MOVL	$1000000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·gcasmH2(SB);MOVQ 16(SP), AX;MOVQ	AX, 456(SP);MOVQ	568(SP), DX;MOVL	372(SP), R10;MOVQ	(R10)(DX*1), DX;MOVQ	416(SP), AX;MOVQ	AX, R10;SUBQ	DX, R10;MOVQ	R10, 448(SP);MOVQ	R10, AX;MOVQ	$60000000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·gcasmH2(SB);MOVQ 16(SP), AX;MOVQ	AX, 408(SP);MOVQ	488(SP), DX;LEAQ	11(DX), R10;MOVQ	R10, 512(SP);MOVL	360(SP), R10;SUBL	R10, DX;MOVL	DX, 180(SP);MOVQ	568(SP), DX;MOVL	368(SP), R10;MOVL	(R10)(DX*1), DX;MOVL	DX, 176(SP)
MOVQ	m+0(FP), AX
MOVL	$33857911, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33857911, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	364(SP), R10;MOVQ	(R10)(DX*1), R10;MOVQ	R10, 504(SP);MOVQ	512(SP), R11;CMPQ	R11, $23;JCS	a8;MOVL	144(SP), CX;LEAL	-40(CX), DX;LEAL	-32(CX), SI;MOVL	SI, 288(SP);MOVL	DX, DX;MOVQ	DX, 560(SP);LEAL	-36(CX), DX;MOVL	DX, 396(SP);LEAL	-76(CX), DX;MOVL	DX, 392(SP);LEAL	-80(CX), DX;MOVL	DX, 388(SP)
MOVL	l0+8(FP), DX
LEAL	4(DX), DI;MOVL	DI, 384(SP);ADDL	$11, DX;MOVL	DX, 380(SP);MOVL	184(SP), DX;MOVLQSX	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn41682(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	560(SP), DI;MOVL	288(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	144(SP), DI;SUBL	DI, AX;LEAL	32(AX), DI;MOVL	396(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	392(SP), DI;MOVL	$1, (SI)(DI*1);MOVL	388(SP), R9;MOVL	$33845994, (SI)(R9*1);MOVL	(R8)(SI*1), BX;MOVL	(DI)(SI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41693(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	384(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	380(SP), R8;LEAQ	(SI)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9;MOVL	R9, R10;CMOVLLT	DI, R9;LEAL	-2147483638(R9), DI;NEGL	DI;CMPL	AX, DI;JHI	co
MOVL	l0+8(FP), BX
LEAL	8(BX), DI;LEAL	(AX)(R9*1), CX;MOVL	(SI)(DI*1), SI;TESTL	R10, R10;JGE	a0;ANDL	$2147483647, SI;DECL	SI;JMP	a1;a0:;MOVL	$10, SI;a1:;MOVL	CX, 132(SP);MOVL	R9, 244(SP);CMPL	SI, CX;JCC	a4;LEAL	-2147483638(SI), DI;NEGL	DI;CMPL	SI, DI;JHI	a2;ADDL	SI, SI;CMPL	SI, CX;JLS	a4;JMP	a3;a2:;MOVL	$2147483638, SI;a3:;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB);MOVL	132(SP), CX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
MOVL	380(SP), R8;MOVL	244(SP), R9;a4:;CMPL	CX, $2147483639;JCS	a5;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	e7;a5:;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	(DX)(SI*1), SI;MOVL	380(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	396(SP), R8;MOVL	(R8)(DX*1), R8;TESTL	DI, DI;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	244(SP), SI;ADDL	DI, SI;TESTL	R8, R8;JEQ	a6;MOVQ	DX, 568(SP);MOVL	SI, 188(SP);MOVL	R8, 284(SP);MOVQ	560(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	SI, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	568(SP), DX
MOVL	l0+8(FP), BX
MOVL	188(SP), SI;MOVL	284(SP), R8;a6:;MOVL	392(SP), R9;MOVL	(R9)(DX*1), DI;TESTL	DI, DI;JEQ	a7;MOVL	144(SP), R9;ADDL	$-80, R9;MOVL	R9, R9;MOVL	(R9)(DX*1), CX;LEAL	(R8)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
a7:;MOVL	132(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	504(SP), R10;a8:;MOVL	180(SP), SI;TESTL	SI, SI;JEQ	ah;MOVL	144(SP), CX;LEAL	-40(CX), DX;LEAL	-32(CX), DI;MOVL	DI, 280(SP);MOVL	DX, DX;MOVQ	DX, 560(SP);LEAL	-36(CX), DX;MOVL	DX, 396(SP);LEAL	-76(CX), DX;MOVL	DX, 392(SP);LEAL	-80(CX), DX;MOVL	DX, 388(SP)
MOVL	l0+8(FP), DX
LEAL	4(DX), R8;MOVL	R8, 384(SP);ADDL	$11, DX;MOVL	DX, 380(SP);MOVLQSX	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn41682(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	560(SP), DI;MOVL	280(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	144(SP), DI;SUBL	DI, AX;LEAL	32(AX), DI;MOVL	396(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	392(SP), DI;MOVL	$1, (SI)(DI*1);MOVL	388(SP), R9;MOVL	$33863390, (SI)(R9*1);MOVL	(R8)(SI*1), BX;MOVL	(DI)(SI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41693(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	384(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	380(SP), R8;LEAQ	(SI)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9;MOVL	R9, R10;CMOVLLT	DI, R9;LEAL	-2147483638(R9), DI;NEGL	DI;CMPL	AX, DI;JHI	cn
MOVL	l0+8(FP), BX
LEAL	8(BX), DI;LEAL	(AX)(R9*1), CX;MOVL	(SI)(DI*1), SI;TESTL	R10, R10;JGE	a9;ANDL	$2147483647, SI;DECL	SI;JMP	aa;a9:;MOVL	$10, SI;aa:;MOVL	CX, 128(SP);MOVL	R9, 240(SP);CMPL	SI, CX;JCC	ad;LEAL	-2147483638(SI), DI;NEGL	DI;CMPL	SI, DI;JHI	ab;ADDL	SI, SI;CMPL	SI, CX;JLS	ad;JMP	ac;ab:;MOVL	$2147483638, SI;ac:;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB);MOVL	128(SP), CX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
MOVL	380(SP), R8;MOVL	240(SP), R9;ad:;CMPL	CX, $2147483639;JCS	ae;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	e6;ae:;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	(DX)(SI*1), SI;MOVL	380(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	396(SP), R8;MOVL	(R8)(DX*1), R8;TESTL	DI, DI;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	240(SP), SI;ADDL	DI, SI;TESTL	R8, R8;JEQ	af;MOVQ	DX, 568(SP);MOVL	SI, 160(SP);MOVL	R8, 276(SP);MOVQ	560(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	SI, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	568(SP), DX
MOVL	l0+8(FP), BX
MOVL	160(SP), SI;MOVL	276(SP), R8;af:;MOVL	392(SP), R9;MOVL	(R9)(DX*1), DI;TESTL	DI, DI;JEQ	ag;MOVL	144(SP), R9;ADDL	$-80, R9;MOVL	R9, R9;MOVL	(R9)(DX*1), CX;LEAL	(R8)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
ag:;MOVL	128(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	504(SP), R10;ah:;MOVL	176(SP), SI;TESTL	SI, SI;JEQ	aq;MOVL	144(SP), CX;LEAL	-40(CX), DX;LEAL	-32(CX), DI;MOVL	DI, 272(SP);MOVL	DX, DX;MOVQ	DX, 560(SP);LEAL	-36(CX), DX;MOVL	DX, 396(SP);LEAL	-76(CX), DX;MOVL	DX, 392(SP);LEAL	-80(CX), DX;MOVL	DX, 388(SP)
MOVL	l0+8(FP), DX
LEAL	4(DX), R8;MOVL	R8, 384(SP);ADDL	$11, DX;MOVL	DX, 380(SP);MOVLQSX	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn41682(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	560(SP), DI;MOVL	272(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	144(SP), DI;SUBL	DI, AX;LEAL	32(AX), DI;MOVL	396(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	392(SP), DI;MOVL	$1, (SI)(DI*1);MOVL	388(SP), R9;MOVL	$33881065, (SI)(R9*1);MOVL	(R8)(SI*1), BX;MOVL	(DI)(SI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41693(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	384(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	380(SP), R8;LEAQ	(SI)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9;MOVL	R9, R10;CMOVLLT	DI, R9;LEAL	-2147483638(R9), DI;NEGL	DI;CMPL	AX, DI;JHI	cm
MOVL	l0+8(FP), BX
LEAL	8(BX), DI;LEAL	(AX)(R9*1), CX;MOVL	(SI)(DI*1), SI;TESTL	R10, R10;JGE	ai;ANDL	$2147483647, SI;DECL	SI;JMP	aj;ai:;MOVL	$10, SI;aj:;MOVL	CX, 124(SP);MOVL	R9, 236(SP);CMPL	SI, CX;JCC	am;LEAL	-2147483638(SI), DI;NEGL	DI;CMPL	SI, DI;JHI	ak;ADDL	SI, SI;CMPL	SI, CX;JLS	am;JMP	al;ak:;MOVL	$2147483638, SI;al:;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB);MOVL	124(SP), CX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
MOVL	380(SP), R8;MOVL	236(SP), R9;am:;CMPL	CX, $2147483639;JCS	an;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	e5;an:;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	(DX)(SI*1), SI;MOVL	380(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	396(SP), R8;MOVL	(R8)(DX*1), R8;TESTL	DI, DI;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	236(SP), SI;ADDL	DI, SI;TESTL	R8, R8;JEQ	ao;MOVQ	DX, 568(SP);MOVL	SI, 156(SP);MOVL	R8, 268(SP);MOVQ	560(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	SI, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	568(SP), DX
MOVL	l0+8(FP), BX
MOVL	156(SP), SI;MOVL	268(SP), R8;ao:;MOVL	392(SP), R9;MOVL	(R9)(DX*1), DI;TESTL	DI, DI;JEQ	ap;MOVL	144(SP), R9;ADDL	$-80, R9;MOVL	R9, R9;MOVL	(R9)(DX*1), CX;LEAL	(R8)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
ap:;MOVL	124(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	504(SP), R10;aq:;MOVQ	424(SP), SI;MOVQ	416(SP), DI;ORQ	SI, DI;TESTQ	DI, DI;JEQ	ay;MOVL	144(SP), DI;LEAL	-40(DI), R8;LEAL	-36(DI), R9;MOVL	$1, (DX)(R9*1);MOVL	$33852596, (DX)(R8*1);MOVL	(DX)(R9*1), R8
MOVL	l0+8(FP), BX
LEAL	4(BX), R11;MOVL	(DX)(R11*1), R11;LEAL	11(BX), R12;LEAQ	(DX)(R12*1), R13;MOVBQSX	(R13), R13;TESTL	R13, R13;MOVL	R13, R15;CMOVLLT	R11, R13;LEAL	-2147483638(R13), R11;NEGL	R11;CMPL	R8, R11;JHI	cl;LEAL	8(BX), R11;LEAL	(R13)(R8*1), CX;MOVL	(DX)(R11*1), DX;TESTL	R15, R15;JGE	ar;ANDL	$2147483647, DX;DECL	DX;JMP	as;ar:;MOVL	$10, DX;as:;MOVL	R9, 396(SP);MOVL	R12, 392(SP);MOVL	CX, 120(SP);MOVL	R13, 232(SP);CMPL	DX, CX;JCC	av;LEAL	-2147483638(DX), R8;NEGL	R8;CMPL	DX, R8;JHI	at;ADDL	DX, DX;CMPL	DX, CX;JLS	av;JMP	au;at:;MOVL	$2147483638, DX;au:;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), CX
MOVL	l0+8(FP), BX
MOVQ	424(SP), SI;MOVL	144(SP), DI;MOVL	396(SP), R9;MOVQ	504(SP), R10;MOVL	392(SP), R12;MOVL	232(SP), R13;av:;CMPL	CX, $2147483639;JCS	aw;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	e4;aw:;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	396(SP), SI;MOVL	(SI)(DX*1), DI;TESTL	DI, DI;JEQ	ax;MOVL	144(SP), SI;ADDL	$-40, SI
MOVL	l0+8(FP), R8
MOVL	R8, R9;MOVL	(DX)(R9*1), R9;MOVL	392(SP), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;TESTL	R10, R10;CMOVLLT	R9, R8;MOVL	232(SP), DX;LEAL	(R8)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
ax:
MOVL	l0+8(FP), BX
MOVL	120(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	424(SP), SI;MOVQ	504(SP), R10;ay:;MOVQ	400(SP), BX;TESTQ	BX, BX;JEQ	b7;MOVL	144(SP), CX;LEAL	-40(CX), DX;MOVL	DX, 116(SP);ADDL	$-32, CX;MOVL	CX, 264(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn41682(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), DI;MOVL	DI, DI;MOVQ	DI, 560(SP);MOVL	264(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	144(SP), DI;SUBL	DI, AX;LEAL	32(AX), R8;LEAL	-76(DI), R9;MOVL	R9, 396(SP);LEAL	-80(DI), R10;ADDL	$-36, DI;MOVL	DI, 392(SP);MOVL	R8, (SI)(DI*1);MOVL	$1, (SI)(R9*1);MOVL	$33867901, (SI)(R10*1);MOVL	(DI)(SI*1), BX;MOVL	(R9)(SI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41693(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
LEAL	4(BX), DI;MOVL	(DI)(SI*1), DI;LEAL	11(BX), R8;LEAQ	(SI)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9;MOVL	R9, R10;CMOVLLT	DI, R9;LEAL	-2147483638(R9), DI;NEGL	DI;CMPL	AX, DI;JHI	ck;LEAL	8(BX), DI;LEAL	(AX)(R9*1), CX;MOVL	(SI)(DI*1), SI;TESTL	R10, R10;JGE	az;ANDL	$2147483647, SI;DECL	SI;JMP	b0;az:;MOVL	$10, SI;b0:;MOVL	R8, 388(SP);MOVL	CX, 112(SP);MOVL	R9, 228(SP);CMPL	SI, CX;JCC	b3;LEAL	-2147483638(SI), DI;NEGL	DI;CMPL	SI, DI;JHI	b1;ADDL	SI, SI;CMPL	SI, CX;JLS	b3;JMP	b2;b1:;MOVL	$2147483638, SI;b2:;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB);MOVL	112(SP), CX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
MOVL	388(SP), R8;MOVL	228(SP), R9;b3:;CMPL	CX, $2147483639;JCS	b4;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	e3;b4:;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	(DX)(SI*1), SI;MOVL	388(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	392(SP), R8;MOVL	(R8)(DX*1), R8;TESTL	DI, DI;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	228(SP), SI;ADDL	DI, SI;TESTL	R8, R8;JEQ	b5;MOVQ	DX, 568(SP);MOVL	SI, 168(SP);MOVL	R8, 260(SP);MOVQ	560(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	SI, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	568(SP), DX
MOVL	l0+8(FP), BX
MOVL	168(SP), SI;MOVL	260(SP), R8;b5:;MOVL	396(SP), R9;MOVL	(R9)(DX*1), DI;TESTL	DI, DI;JEQ	b6;MOVL	144(SP), R9;ADDL	$-80, R9;MOVL	R9, R9;MOVL	(R9)(DX*1), CX;LEAL	(R8)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
b6:;MOVL	112(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	424(SP), SI;MOVQ	504(SP), R10;b7:;MOVQ	448(SP), DI;MOVQ	$59999999999, R8;ADDQ	R8, DI;MOVQ	$119999999999, R8;CMPQ	R8, DI;JHI	bg;MOVL	144(SP), CX;LEAL	-40(CX), DX;MOVL	DX, 356(SP);ADDL	$-32, CX;MOVL	CX, 256(SP);MOVQ	408(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn41682(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	356(SP), DI;MOVL	DI, DI;MOVQ	DI, 560(SP);MOVL	256(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	144(SP), DI;SUBL	DI, AX;LEAL	32(AX), R8;LEAL	-76(DI), R9;MOVL	R9, 396(SP);LEAL	-80(DI), R10;ADDL	$-36, DI;MOVL	DI, 392(SP);MOVL	R8, (SI)(DI*1);MOVL	$1, (SI)(R9*1);MOVL	$33863390, (SI)(R10*1);MOVL	(DI)(SI*1), BX;MOVL	(R9)(SI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41693(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
LEAL	4(BX), DI;MOVL	(DI)(SI*1), DI;LEAL	11(BX), R8;LEAQ	(SI)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9;MOVL	R9, R10;CMOVLLT	DI, R9;LEAL	-2147483638(R9), DI;NEGL	DI;CMPL	AX, DI;JHI	cj;LEAL	8(BX), DI;LEAL	(AX)(R9*1), CX;MOVL	(SI)(DI*1), SI;TESTL	R10, R10;JGE	b8;ANDL	$2147483647, SI;DECL	SI;JMP	b9;b8:;MOVL	$10, SI;b9:;MOVL	R8, 388(SP);MOVL	CX, 352(SP);MOVL	R9, 224(SP);CMPL	SI, CX;JCC	bc;LEAL	-2147483638(SI), DI;NEGL	DI;CMPL	SI, DI;JHI	ba;ADDL	SI, SI;CMPL	SI, CX;JLS	bc;JMP	bb;ba:;MOVL	$2147483638, SI;bb:;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB);MOVL	352(SP), CX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
MOVL	388(SP), R8;MOVL	224(SP), R9;bc:;CMPL	CX, $2147483639;JCS	bd;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	e2;bd:;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	(DX)(SI*1), SI;MOVL	388(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	392(SP), R8;MOVL	(R8)(DX*1), R8;TESTL	DI, DI;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	224(SP), SI;ADDL	DI, SI;TESTL	R8, R8;JEQ	be;MOVQ	DX, 568(SP);MOVL	SI, 164(SP);MOVL	R8, 252(SP);MOVQ	560(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	SI, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	568(SP), DX
MOVL	l0+8(FP), BX
MOVL	164(SP), SI;MOVL	252(SP), R8;be:;MOVL	396(SP), R9;MOVL	(R9)(DX*1), DI;TESTL	DI, DI;JEQ	bf;MOVL	144(SP), R9;ADDL	$-80, R9;MOVL	R9, R9;MOVL	(R9)(DX*1), CX;LEAL	(R8)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
bf:;MOVL	352(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	424(SP), SI;MOVQ	504(SP), R10;bg:;MOVQ	464(SP), DI;ADDQ	$-1000000000, DI;TESTQ	R10, R10;SETEQ	R8B;MOVBLZX	R8B, R8;CMPQ	DI, $-1999999999;SETCC	R9B;MOVBLZX	R9B, R9;TESTL	R9, R8;JNE	cw;TESTQ	R10, R10;JEQ	c9;CMPQ	DI, $-2000000000;JLS	by;TESTQ	SI, SI;JGE	bp;MOVL	144(SP), SI;LEAL	-36(SI), DI;MOVL	$3, (DX)(DI*1);LEAL	-40(SI), R8;MOVL	$33933876, (DX)(R8*1);MOVL	(DX)(DI*1), R8
MOVL	l0+8(FP), BX
LEAL	4(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	11(BX), R11;LEAQ	(DX)(R11*1), R12;MOVBQSX	(R12), R12;TESTL	R12, R12;MOVL	R12, R13;CMOVLLT	R9, R12;LEAL	-2147483638(R12), R9;NEGL	R9;CMPL	R8, R9;JHI	bo;LEAL	8(BX), R9;LEAL	(R12)(R8*1), CX;MOVL	(DX)(R9*1), DX;TESTL	R13, R13;JGE	bh;ANDL	$2147483647, DX;DECL	DX;JMP	bi;bh:;MOVL	$10, DX;bi:;MOVL	DI, 396(SP);MOVL	R11, 392(SP);MOVL	CX, 332(SP);MOVL	R12, 212(SP);CMPL	DX, CX;JCC	bl;LEAL	-2147483638(DX), R8;NEGL	R8;CMPL	DX, R8;JHI	bj;ADDL	DX, DX;CMPL	DX, CX;JLS	bl;JMP	bk;bj:;MOVL	$2147483638, DX;bk:;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	332(SP), CX
MOVL	l0+8(FP), BX
MOVL	144(SP), SI;MOVL	396(SP), DI;MOVQ	504(SP), R10;MOVL	392(SP), R11;MOVL	212(SP), R12;bl:;CMPL	CX, $2147483639;JCS	bm;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	e1;bm:;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	396(SP), SI;MOVL	(SI)(DX*1), DI;TESTL	DI, DI;JEQ	bn;MOVL	144(SP), SI;ADDL	$-40, SI
MOVL	l0+8(FP), R8
MOVL	R8, R9;MOVL	(DX)(R9*1), R9;MOVL	392(SP), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;TESTL	R10, R10;CMOVLLT	R9, R8;MOVL	212(SP), DX;LEAL	(R8)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
bn:
MOVL	l0+8(FP), BX
MOVL	332(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c7;bo:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	e0;bp:;MOVL	144(SP), SI;LEAL	-40(SI), DI;LEAL	-36(SI), R8;MOVL	$2, (DX)(R8*1);MOVL	$33934005, (DX)(DI*1);MOVL	(DX)(R8*1), DI
MOVL	l0+8(FP), BX
LEAL	4(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	11(BX), R11;LEAQ	(DX)(R11*1), R12;MOVBQSX	(R12), R12;TESTL	R12, R12;MOVL	R12, R13;CMOVLLT	R9, R12;LEAL	-2147483638(R12), R9;NEGL	R9;CMPL	DI, R9;JHI	bx;LEAL	8(BX), R9;LEAL	(R12)(DI*1), CX;MOVL	(DX)(R9*1), DX;TESTL	R13, R13;JGE	bq;ANDL	$2147483647, DX;DECL	DX;JMP	br;bq:;MOVL	$10, DX;br:;MOVL	R8, 396(SP);MOVL	R11, 392(SP);MOVL	CX, 328(SP);MOVL	R12, 208(SP);CMPL	DX, CX;JCC	bu;LEAL	-2147483638(DX), DI;NEGL	DI;CMPL	DX, DI;JHI	bs;ADDL	DX, DX;CMPL	DX, CX;JLS	bu;JMP	bt;bs:;MOVL	$2147483638, DX;bt:;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), CX
MOVL	l0+8(FP), BX
MOVL	144(SP), SI;MOVL	396(SP), R8;MOVQ	504(SP), R10;MOVL	392(SP), R11;MOVL	208(SP), R12;bu:;CMPL	CX, $2147483639;JCS	bv;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	dz;bv:;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	396(SP), SI;MOVL	(SI)(DX*1), DI;TESTL	DI, DI;JEQ	bw;MOVL	144(SP), SI;ADDL	$-40, SI
MOVL	l0+8(FP), R8
MOVL	R8, R9;MOVL	(DX)(R9*1), R9;MOVL	392(SP), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;TESTL	R10, R10;CMOVLLT	R9, R8;MOVL	208(SP), DX;LEAL	(R8)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
bw:
MOVL	l0+8(FP), BX
MOVL	328(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c7;bx:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	dy;by:;MOVL	144(SP), CX;LEAL	-40(CX), DX;MOVL	DX, 340(SP);ADDL	$-32, CX;MOVL	CX, 304(SP);MOVQ	456(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn41682(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	340(SP), DI;MOVL	DI, DI;MOVQ	DI, 560(SP);MOVL	304(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	144(SP), DI;LEAL	-36(DI), R8;MOVL	R8, 396(SP);SUBL	DI, AX;LEAL	32(AX), R9;MOVL	R9, (SI)(R8*1);LEAL	-76(DI), R9;MOVL	R9, 392(SP);MOVL	$1, (SI)(R9*1);ADDL	$-80, DI;MOVL	$33935752, (SI)(DI*1);MOVL	(R8)(SI*1), BX;MOVL	(R9)(SI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41693(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
LEAL	4(BX), DI;MOVL	(DI)(SI*1), DI;LEAL	11(BX), R8;LEAQ	(SI)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9;MOVL	R9, R10;CMOVLLT	DI, R9;LEAL	-2147483638(R9), DI;NEGL	DI;CMPL	AX, DI;JHI	c8;LEAL	8(BX), DI;LEAL	(AX)(R9*1), CX;MOVL	(SI)(DI*1), SI;TESTL	R10, R10;JGE	bz;ANDL	$2147483647, SI;DECL	SI;JMP	c0;bz:;MOVL	$10, SI;c0:;MOVL	R8, 388(SP);MOVL	CX, 336(SP);MOVL	R9, 216(SP);CMPL	SI, CX;JCC	c3;LEAL	-2147483638(SI), DI;NEGL	DI;CMPL	SI, DI;JHI	c1;ADDL	SI, SI;CMPL	SI, CX;JLS	c3;JMP	c2;c1:;MOVL	$2147483638, SI;c2:;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB);MOVL	336(SP), CX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
MOVL	388(SP), R8;MOVL	216(SP), R9;c3:;CMPL	CX, $2147483639;JCS	c4;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	dx;c4:;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	(DX)(SI*1), SI;MOVL	388(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	396(SP), R8;MOVL	(R8)(DX*1), R8;TESTL	DI, DI;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	216(SP), SI;ADDL	DI, SI;TESTL	R8, R8;JEQ	c5;MOVQ	DX, 568(SP);MOVL	SI, 152(SP);MOVL	R8, 300(SP);MOVQ	560(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	SI, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	568(SP), DX
MOVL	l0+8(FP), BX
MOVL	152(SP), SI;MOVL	300(SP), R8;c5:;MOVL	392(SP), R9;MOVL	(R9)(DX*1), DI;TESTL	DI, DI;JEQ	c6;MOVL	144(SP), R9;ADDL	$-80, R9;MOVL	R9, R9;MOVL	(R9)(DX*1), CX;LEAL	(R8)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
c6:;MOVL	336(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;c7:;MOVQ	504(SP), SI;MOVQ	SI, DI;SARQ	$63, SI;XORQ	SI, DI;SUBQ	SI, DI;MOVL	$-36, CX;JMP	db;c8:;MOVQ	DX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	d9;c9:;MOVL	144(SP), CX;LEAL	-40(CX), DX;MOVL	DX, 348(SP);ADDL	$-32, CX;MOVL	CX, 248(SP);MOVQ	456(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn41682(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	348(SP), DI;MOVL	DI, DI;MOVQ	DI, 560(SP);MOVL	248(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	144(SP), DI;LEAL	-36(DI), R8;MOVL	R8, 396(SP);SUBL	DI, AX;LEAL	32(AX), R9;MOVL	R9, (SI)(R8*1);LEAL	-76(DI), R9;MOVL	R9, 392(SP);MOVL	$1, (SI)(R9*1);ADDL	$-80, DI;MOVL	$33855679, (SI)(DI*1);MOVL	(R8)(SI*1), BX;MOVL	(R9)(SI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41693(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
LEAL	4(BX), DI;MOVL	(DI)(SI*1), DI;LEAL	11(BX), R8;LEAQ	(SI)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9;MOVL	R9, R10;CMOVLLT	DI, R9;LEAL	-2147483638(R9), DI;NEGL	DI;CMPL	AX, DI;JHI	ci;LEAL	8(BX), DI;LEAL	(AX)(R9*1), CX;MOVL	(SI)(DI*1), SI;TESTL	R10, R10;JGE	ca;ANDL	$2147483647, SI;DECL	SI;JMP	cb;ca:;MOVL	$10, SI;cb:;MOVL	R8, 388(SP);MOVL	CX, 344(SP);MOVL	R9, 220(SP);CMPL	SI, CX;JCC	ce;LEAL	-2147483638(SI), DI;NEGL	DI;CMPL	SI, DI;JHI	cc;ADDL	SI, SI;CMPL	SI, CX;JLS	ce;JMP	cd;cc:;MOVL	$2147483638, SI;cd:;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB);MOVL	344(SP), CX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
MOVL	388(SP), R8;MOVL	220(SP), R9;ce:;CMPL	CX, $2147483639;JCS	cf;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	d8;cf:;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	(DX)(SI*1), SI;MOVL	388(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	396(SP), R8;MOVL	(R8)(DX*1), R8;TESTL	DI, DI;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	220(SP), SI;ADDL	DI, SI;TESTL	R8, R8;JEQ	cg;MOVQ	DX, 568(SP);MOVL	SI, 172(SP);MOVL	R8, 308(SP);MOVQ	560(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	SI, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	568(SP), DX
MOVL	l0+8(FP), BX
MOVL	172(SP), SI;MOVL	308(SP), R8;cg:;MOVL	392(SP), R9;MOVL	(R9)(DX*1), DI;TESTL	DI, DI;JEQ	ch;MOVL	144(SP), R9;ADDL	$-80, R9;MOVL	R9, R9;MOVL	(R9)(DX*1), CX;LEAL	(R8)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
ch:;MOVL	344(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cw;ci:;MOVQ	DX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	cv;cj:;MOVQ	DX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	cu;ck:;MOVQ	DX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ct;cl:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	cs;cm:;MOVQ	DX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	cr;cn:;MOVQ	DX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	cq;co:;MOVQ	DX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);cp:;XCHGL	AX, AX;JMP	cp;cq:;JMP	cq;cr:;JMP	cr;cs:;JMP	cs;ct:;JMP	ct;cu:;JMP	cu;cv:;JMP	cv;cw:
MOVL	l0+8(FP), BX
LEAL	4(BX), SI;MOVL	(DX)(SI*1), DI;LEAL	11(BX), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R10;TESTL	R10, R10;CMOVLLT	DI, R10;CMPL	R10, $1;JNE	d5;MOVL	144(SP), DI;LEAL	-36(DI), R10;MOVL	$2, (DX)(R10*1);LEAL	-40(DI), R11;MOVL	$33845972, (DX)(R11*1);MOVL	(DX)(R10*1), R11;MOVL	(DX)(SI*1), SI;MOVBQSX	(R9), R9;TESTL	R9, R9;MOVL	R9, R12;CMOVLLT	SI, R9;LEAL	-2147483638(R9), SI;NEGL	SI;CMPL	R11, SI;JHI	d4;LEAL	8(BX), SI;LEAL	(R9)(R11*1), CX;MOVL	(DX)(SI*1), DX;TESTL	R12, R12;JGE	cx;ANDL	$2147483647, DX;DECL	DX;JMP	cy;cx:;MOVL	$10, DX;cy:;MOVL	R8, 396(SP);MOVL	R10, 392(SP);MOVL	CX, 312(SP);MOVL	R9, 192(SP);CMPL	DX, CX;JCC	d1;LEAL	-2147483638(DX), SI;NEGL	SI;CMPL	DX, SI;JHI	cz;ADDL	DX, DX;CMPL	DX, CX;JLS	d1;JMP	d0;cz:;MOVL	$2147483638, DX;d0:;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), CX
MOVL	l0+8(FP), BX
MOVL	144(SP), DI;MOVL	396(SP), R8;MOVL	192(SP), R9;MOVL	392(SP), R10;d1:;CMPL	CX, $2147483639;JCS	d2;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	d7;d2:;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	392(SP), SI;MOVL	(SI)(DX*1), DI;TESTL	DI, DI;JEQ	d3;MOVL	144(SP), SI;ADDL	$-40, SI
MOVL	l0+8(FP), R8
MOVL	R8, R9;MOVL	(DX)(R9*1), R9;MOVL	396(SP), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;TESTL	R10, R10;CMOVLLT	R9, R8;MOVL	192(SP), DX;LEAL	(R8)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
d3:
MOVL	l0+8(FP), BX
MOVL	312(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
JMP	d5;d4:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	d6;d5:;MOVL	144(SP), CX;MOVL	CX, 64(AX)
RET
d6:;JMP	d6;d7:;JMP	d7;d8:;JMP	d8;d9:;JMP	d9;da:;MOVL	204(SP), CX;ADDL	$4, CX;MOVQ	SI, DI;db:;TESTL	CX, CX;JEQ	dk;MOVL	CX, 204(SP);MOVQ	DI, 480(SP);MOVL	144(SP), SI;ADDL	$-40, SI;MOVL	SI, 324(SP);MOVQ	·_consts+16(SB), SI;ADDL	SI, CX;ADDQ	DX, CX;MOVLQSX	(CX), BX;MOVQ	BX, 512(SP);MOVQ	DI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·gcasmH2(SB);MOVQ 16(SP), AX;MOVQ	AX, 440(SP);MOVL	144(SP), CX;ADDL	$-32, CX;MOVL	CX, 296(SP);MOVQ	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn41682(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	324(SP), SI;MOVL	SI, SI;MOVL	296(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	144(SP), DI;SUBL	DI, AX;LEAL	32(AX), R8;LEAL	-36(DI), R9;MOVL	R8, (DX)(R9*1)
MOVL	l0+8(FP), BX
LEAL	4(BX), R10;MOVL	(R10)(DX*1), R10;LEAL	11(BX), R11;LEAQ	(DX)(R11*1), R12;MOVBQSX	(R12), R12;TESTL	R12, R12;MOVL	R12, R13;CMOVLLT	R10, R12;LEAL	-2147483638(R12), R10;NEGL	R10;CMPL	R10, R8;JCS	dj;LEAL	8(BX), R8;LEAL	(AX)(R12*1), R10;LEAL	32(R10), R10;MOVL	(DX)(R8*1), DX;TESTL	R13, R13;JGE	dc;ANDL	$2147483647, DX;DECL	DX;JMP	dd;dc:;MOVL	$10, DX;dd:;MOVQ	SI, 560(SP);MOVL	R9, 396(SP);MOVL	R11, 392(SP);MOVL	R10, 320(SP);MOVL	R12, 200(SP);CMPL	DX, R10;JCC	dg;LEAL	-2147483638(DX), R8;NEGL	R8;CMPL	DX, R8;JHI	de;ADDL	DX, DX;CMPL	R10, DX;JCC	dg;JMP	df;de:;MOVL	$2147483638, DX;df:;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), CX
MOVL	l0+8(FP), BX
MOVQ	560(SP), SI;MOVL	144(SP), DI;MOVL	396(SP), R9;MOVL	320(SP), R10;MOVL	392(SP), R11;MOVL	200(SP), R12;dg:;CMPL	R10, $2147483639;JCC	di;MOVQ	CX, AX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	396(SP), SI;MOVL	(SI)(DX*1), DI;TESTL	DI, DI;JEQ	dh
MOVL	l0+8(FP), SI
MOVL	SI, R8;MOVL	(DX)(R8*1), R8;MOVL	392(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVQ	560(SP), R10;MOVL	(DX)(R10*1), CX;TESTL	R9, R9;CMOVLLT	R8, SI;MOVL	200(SP), DX;LEAL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
dh:
MOVL	l0+8(FP), BX
MOVL	320(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB);MOVQ	440(SP), DX;MOVQ	512(SP), SI;IMULQ	SI, DX;MOVQ	480(SP), SI;SUBQ	DX, SI
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;TESTQ	SI, SI;JNE	da;JMP	dk;di:;MOVQ	CX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	dw;dj:;MOVQ	CX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	dv;dk:;MOVL	144(SP), SI;LEAL	-36(SI), DI;MOVL	$1, (DX)(DI*1);LEAL	-40(SI), R8;MOVL	$33855679, (DX)(R8*1);MOVL	(DX)(DI*1), R8
MOVL	l0+8(FP), BX
LEAL	4(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	11(BX), R10;LEAQ	(DX)(R10*1), R11;MOVBQSX	(R11), R11;TESTL	R11, R11;MOVL	R11, R12;CMOVLLT	R9, R11;LEAL	-2147483638(R11), R9;NEGL	R9;CMPL	R8, R9;JHI	ds;LEAL	8(BX), R9;LEAL	(R11)(R8*1), CX;MOVL	(DX)(R9*1), DX;TESTL	R12, R12;JGE	dl;ANDL	$2147483647, DX;DECL	DX;JMP	dm;dl:;MOVL	$10, DX;dm:;MOVL	DI, 396(SP);MOVL	R10, 392(SP);MOVL	CX, 316(SP);MOVL	R11, 196(SP);CMPL	DX, CX;JCC	dp;LEAL	-2147483638(DX), R8;NEGL	R8;CMPL	DX, R8;JHI	dn;ADDL	DX, DX;CMPL	DX, CX;JLS	dp;JMP	do;dn:;MOVL	$2147483638, DX;do:;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), CX
MOVL	l0+8(FP), BX
MOVL	144(SP), SI;MOVL	396(SP), DI;MOVL	392(SP), R10;MOVL	196(SP), R11;dp:;CMPL	CX, $2147483639;JCS	dq;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	du;dq:;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	396(SP), SI;MOVL	(SI)(DX*1), DI;TESTL	DI, DI;JEQ	dr;MOVL	144(SP), SI;ADDL	$-40, SI
MOVL	l0+8(FP), R8
MOVL	R8, R9;MOVL	(DX)(R9*1), R9;MOVL	392(SP), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;TESTL	R10, R10;CMOVLLT	R9, R8;MOVL	196(SP), DX;LEAL	(R8)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
dr:
MOVL	l0+8(FP), BX
MOVL	316(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cw;ds:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);dt:;XCHGL	AX, AX;JMP	dt;du:;JMP	du;dv:;JMP	dv;dw:;JMP	dw;dx:;JMP	dx;dy:;JMP	dy;dz:;JMP	dz;e0:;JMP	e0;e1:;JMP	e1;e2:;JMP	e2;e3:;JMP	e3;e4:;JMP	e4;e5:;JMP	e5;e6:;JMP	e6;e7:;JMP	e7

TEXT ·Fn24591(SB), $280-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R10;MOVL	R10, 112(SP);LEAL	-64(R10), R11;MOVL	R11, 64(AX);LEAL	-49(R10), R12;MOVB	CL, (DX)(R12*1);LEAL	20(BX), R12;MOVL	(R12)(DX*1), R13;LEAL	16(BX), R15;MOVL	(R15)(DX*1), R15;CMPL	R15, R13;JEQ	ak;MOVL	R12, 236(SP);ADDL	$-4, R13;MOVL	R13, R13;MOVQ	·_consts+24(SB), R15;MOVBLZX	(R15)(DX*1), R15;MOVL	(R13)(DX*1), R13;TESTL	R15, R15;JEQ	a0;MOVQ	·_consts+32(SB), R15;MOVL	(R15)(DX*1), R15;JMP	a1;a0:;MOVL	R11, 108(SP);MOVL	R13, 172(SP);MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24750(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+24(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+32(SB), SI;MOVL	AX, (DX)(SI*1)
MOVL	l0+8(FP), BX
MOVL	112(SP), R10;MOVL	108(SP), R11;MOVL	236(SP), R12;MOVL	172(SP), R13;MOVL	AX, R15;MOVQ	CX, AX;a1:;CMPL	R15, R13;JEQ	ah;MOVL	(DX)(R12*1), R13;ADDL	$-4, R13;MOVL	R13, R13;MOVL	(DX)(R13*1), R13;MOVL	R13, R15;MOVBLZX	(DX)(R15*1), CX;CMPL	CX, $1;JNE	a6;LEAL	28(BX), R8;MOVL	(DX)(R8*1), R9;TESTL	R9, R9;JNE	a2;MOVL	64(AX), R8;MOVL	R8, 144(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$33813491, (DX)(R8*1);LEAL	-8(R10), BX;MOVL	$33807710, CX;MOVL	$203, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 152(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp0(SB);JMP	at;a2:;MOVL	R8, 236(SP);MOVQ	·_consts+24(SB), SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	a3;MOVQ	·_consts+32(SB), SI;MOVL	(DX)(SI*1), SI;JMP	a4;a3:;MOVL	R9, 156(SP);MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24750(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+24(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+32(SB), SI;MOVL	AX, (DX)(SI*1)
MOVL	l0+8(FP), BX
MOVL	236(SP), R8;MOVL	156(SP), R9;MOVL	112(SP), R10;MOVL	AX, SI;MOVQ	CX, AX;a4:;CMPL	SI, R9;JEQ	a5;LEAL	-48(R10), SI;LEAL	-49(R10), DI;MOVL	DI, DI;MOVL	SI, SI;MOVQ	SI, 264(SP);LEAL	-40(R10), BX;MOVL	BX, 232(SP);LEAL	-40(R10), R8;MOVL	R8, 228(SP);MOVQ	$0, (DX)(R8*1);MOVQ	$0, (DX)(SI*1);MOVBLZX	(DX)(DI*1), DI;MOVL	DI, 224(SP);MOVBLZX	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24719(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), SI;MOVL	SI, SI;MOVL	228(SP), DI;MOVQ	SI, (DX)(DI*1);MOVQ	264(SP), SI;MOVB	$4, (DX)(SI*1);MOVL	236(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, R9;MOVBLZX	(R9)(DX*1), R10;MOVB	$4, (DX)(R9*1);MOVQ	(DI)(DX*1), R9;ADDL	$8, R8;MOVQ	(R8)(DX*1), R11;MOVQ	R9, (DX)(R8*1);MOVB	R10B, (DX)(SI*1);MOVQ	R11, (DX)(DI*1);MOVBLZX	(SI)(DX*1), CX;MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24719(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	236(SP), R8;MOVL	112(SP), R10;a5:;MOVL	(DX)(R8*1), CX;LEAL	-4(R10), SI;MOVL	CX, (DX)(SI*1);JMP	al;a6:;CMPL	CX, $2;JNE	af;MOVL	64(AX), R11;MOVL	R11, 168(SP);LEAL	-48(R11), CX;MOVL	CX, 64(AX);MOVBLZX	(DX)(R15*1), CX;TESTL	CX, CX;JEQ	aa;CMPL	CX, $2;JNE	a7;ADDL	$8, R13;MOVL	(DX)(R13*1), R13;JMP	ab;a7:;MOVQ	R15, 264(SP);LEAL	-8(R11), BX;MOVL	$33696607, CX;MOVL	$23255, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 192(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	264(SP), R9;MOVBLZX	(R9)(R8*1), R9;CMPL	R9, $9;JHI	a8;MOVQ	·_consts+40(SB), CX;LEAL	(CX)(R9*4), CX;MOVL	CX, CX;MOVL	(CX)(R8*1), CX;JMP	a9;a8:;MOVL	$33696042, CX;a9:;MOVL	168(SP), SI;LEAL	-44(SI), DI;MOVL	CX, (R8)(DI*1);LEAL	-40(SI), CX;MOVL	CX, 100(SP);LEAL	-44(SI), DI;MOVL	DI, 188(SP);ADDL	$-32, SI;MOVL	$0, (R8)(SI*1);MOVL	CX, CX;MOVQ	$0, (R8)(CX*1);MOVQ	DX, AX;MOVL	$34247718, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX;MOVL	DX, DX;MOVQ	DX, 264(SP);MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	$34247718, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	264(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX;MOVL	168(SP), BX;ADDL	$-28, BX;MOVL	BX, 184(SP)
MOVQ	m+0(FP), AX
MOVL	$311, CX;MOVL	100(SP), DI;MOVL	$34530748, SI;MOVL	$33664757, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn46854(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-20(DX), SI;MOVL	SI, 232(SP);LEAL	-16(DX), SI;MOVL	(SI)(CX*1), SI;ADDL	$-12, DX;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 180(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);MOVL	192(SP), DX;ADDL	$4, DX;MOVL	(DX)(CX*1), CX;ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25056(SB);MOVLQSX 16(SP), AX;MOVL	168(SP), CX;ADDL	$-12, CX;MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	(CX), CX;MOVL	184(SP), SI;MOVL	SI, SI;MOVQ	SI, 264(SP);TESTL	CX, CX;MOVL	$34592096, SI;CMOVLNE	CX, SI;MOVL	AX, BX;MOVL	SI, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19464(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);MOVQ	264(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$34530892, (CX);MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn45728(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp0(SB);JMP	as;aa:;MOVL	R13, 88(SP);MOVB	$2, (DX)(R15*1);MOVL	64(AX), CX;MOVL	CX, 140(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	$0, (DX)(SI*1);MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);MOVL	140(SP), BX;LEAL	-12(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-8(BX), SI;LEAL	-1(BX), DI;MOVL	DI, (DX)(SI*1);ADDL	$-12, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), CX;MOVL	CX, 64(AX);MOVL	88(SP), CX;ADDL	$8, CX;MOVL	80(SP), R13;MOVL	R13, (DX)(CX*1)
MOVL	l0+8(FP), BX
MOVL	112(SP), R10;MOVL	168(SP), R11;MOVL	236(SP), R12;ab:;LEAL	-49(R10), R15;MOVL	64(AX), CX;MOVL	CX, 136(SP);LEAL	-48(CX), SI;MOVL	SI, 64(AX);LEAL	4(R13), SI;MOVL	SI, 228(SP);MOVL	(DX)(SI*1), DI;LEAL	-36(CX), R8;MOVL	R8, 220(SP);MOVL	DI, (DX)(R8*1);LEAL	8(R13), R9;LEAL	-28(CX), BX;LEAL	-32(CX), R10;LEAL	-8(CX), R12;LEAL	-12(CX), R11;LEAL	-36(CX), SI;LEAL	-24(CX), R8;ADDL	$-16, CX;MOVL	(DX)(R9*1), R9;MOVL	R13, (DX)(BX*1);MOVL	R15, (DX)(R10*1);MOVL	R13, (DX)(R12*1);MOVL	R15, (DX)(R11*1);MOVL	SI, (DX)(R8*1);MOVL	SI, (DX)(CX*1);CMPL	R9, DI;JHI	ae;MOVL	(DX)(R12*1), BX;MOVL	BX, 104(SP);MOVL	64(AX), R10;MOVL	R10, 132(SP);LEAL	-16(R10), R12;MOVL	R12, 148(SP);LEAL	4(BX), R13;MOVL	R13, 216(SP);MOVL	BX, R15;MOVQ	R15, 264(SP);ADDL	$-8, R10;MOVL	R10, 212(SP);MOVL	R12, R10;MOVQ	R10, 256(SP);MOVL	(DX)(R11*1), R10;MOVQ	R10, 248(SP);MOVL	R12, 64(AX);MOVL	(DX)(R13*1), CX;SUBL	(DX)(R15*1), CX;SARL	$4, CX;INCL	CX;MOVL	$2147483632, DI;MOVL	$3, SI;MOVL	$268435455, R8;MOVL	$268435456, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	216(SP), R11;MOVL	(R11)(R10*1), R12;MOVQ	264(SP), R13;MOVL	(R13)(R10*1), R15;MOVL	212(SP), R11;MOVQ	$0, (R10)(R11*1);MOVQ	256(SP), R13;MOVQ	$0, (R10)(R13*1);TESTL	AX, AX;JNE	ac;XORL	SI, SI;JMP	ad;ac:;MOVL	AX, 200(SP);MOVL	R12, 128(SP);MOVL	R15, 124(SP);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19598(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	256(SP), DX;MOVL	AX, (R10)(DX*1);MOVQ	CX, DX;MOVL	212(SP), R11;MOVL	128(SP), R12;MOVL	124(SP), R15;MOVL	AX, SI;MOVL	200(SP), AX;ad:;MOVL	132(SP), DI;LEAL	-4(DI), R8;SHLL	$4, AX;LEAL	(AX)(SI*1), R9;MOVL	R9, (R10)(R8*1);SUBL	R15, R12;ANDL	$-16, R12;ADDL	R12, SI;MOVL	SI, (R10)(R11*1);ADDL	$-12, DI;MOVL	DI, 208(SP);MOVL	SI, (R10)(DI*1);MOVL	(R10)(R11*1), BX;MOVL	BX, 92(SP);LEAL	8(BX), SI;MOVL	SI, 204(SP);MOVQ	$0, (R10)(SI*1);LEAL	8(BX), SI;MOVL	BX, DI;MOVQ	DI, 240(SP);MOVQ	$0, (R10)(DI*1);MOVQ	248(SP), R8;MOVBLZX	(R8)(R10*1), R8;MOVL	R8, 232(SP);MOVBLZX	(R10)(DI*1), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24719(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;ADDL	$16, SI;MOVL	232(SP), DI;MOVL	DI, DI;MOVL	204(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	240(SP), DI;MOVB	$4, (DX)(DI*1);MOVL	212(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	264(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	216(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, CX;SUBL	DI, SI;MOVL	208(SP), R8;ADDL	(DX)(R8*1), SI;MOVL	SI, 160(SP);MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn24714(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), SI;MOVL	160(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	264(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	216(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	104(SP), BX;MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), SI;MOVL	(SI)(DX*1), DI;MOVQ	256(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	216(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 120(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 116(SP);MOVL	212(SP), R9;MOVL	(R9)(DX*1), R10;JMP	aq;ae:;MOVL	R8, 216(SP);MOVL	136(SP), SI;ADDL	$-32, SI;MOVL	(DX)(BX*1), DI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, DI;MOVL	DI, 212(SP);MOVL	(DX)(DI*1), BX;MOVL	BX, 96(SP);MOVL	BX, DI;MOVQ	DI, 264(SP);LEAL	8(BX), R8;LEAL	8(BX), R9;MOVL	R9, 208(SP);MOVQ	$0, (DX)(R9*1);MOVQ	$0, (DX)(DI*1);MOVBLZX	(SI)(DX*1), SI;MOVL	SI, 232(SP);MOVBLZX	(DX)(DI*1), CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24719(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;ADDL	$16, SI;MOVL	232(SP), DI;MOVL	DI, DI;MOVL	208(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	264(SP), DI;MOVB	$4, (DX)(DI*1);MOVL	212(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	216(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$16, (DX)(SI*1);JMP	ao;af:;LEAL	-4(R10), R8;MOVL	$45, (DX)(R8*1);LEAL	-8(R10), R8;MOVL	$33932291, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;MOVL	R11, R9;MOVQ	R8, (DX)(R9*1);LEAL	-28(R10), BX;MOVL	BX, 72(SP);MOVL	R11, CX;MOVL	$34531360, DI;MOVL	$53, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), BX;ADDL	$-8, BX;MOVL	72(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;MOVL	BX, R10;MOVQ	R10, 264(SP);MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	264(SP), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $1;JNE	ag;MOVL	112(SP), R10;MOVL	$1, R9;JMP	am;ag:;MOVL	$55, (DX)(R8*1);MOVL	112(SP), R10;JMP	am;ah:;MOVQ	·_consts+24(SB), CX;MOVBLZX	(DX)(CX*1), CX;TESTL	CX, CX;JEQ	ai;MOVQ	·_consts+32(SB), CX;MOVL	(DX)(CX*1), CX;JMP	aj;ai:;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24750(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+24(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+32(SB), SI;MOVL	AX, (DX)(SI*1)
MOVL	l0+8(FP), BX
MOVL	112(SP), R10;MOVL	AX, CX
MOVQ	m+0(FP), AX
aj:;LEAL	-4(R10), SI;MOVL	CX, (DX)(SI*1);JMP	al;ak:;LEAL	-24(R10), SI;LEAL	-49(R10), DI;MOVL	DI, DI;LEAL	-16(R10), R8;MOVL	R8, 236(SP);MOVQ	$0, (DX)(R8*1);LEAL	4(BX), R8;MOVL	R8, 228(SP);MOVL	SI, SI;MOVQ	SI, 264(SP);MOVQ	$0, (DX)(SI*1);MOVBLZX	(DX)(DI*1), DI;MOVL	DI, 232(SP);MOVBLZX	(SI)(DX*1), CX;LEAL	-16(R10), BX;MOVL	BX, 224(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24719(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;ADDL	$-4, SI;MOVL	SI, 220(SP);MOVL	232(SP), SI;MOVL	SI, SI;MOVL	236(SP), DI;MOVQ	SI, (DX)(DI*1);MOVQ	264(SP), SI;MOVB	$4, (DX)(SI*1);MOVL	228(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, R9;MOVBLZX	(R9)(DX*1), R10;MOVB	$4, (DX)(R9*1);ADDL	$8, R8;MOVQ	(R8)(DX*1), R9;MOVQ	(DI)(DX*1), R11;MOVQ	R11, (DX)(R8*1);MOVB	R10B, (DX)(SI*1);MOVQ	R9, (DX)(DI*1);MOVBLZX	(SI)(DX*1), CX;MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24719(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	220(SP), DI;MOVL	SI, (DX)(DI*1)
MOVL	l0+8(FP), BX
MOVL	112(SP), R10;al:;LEAL	-8(R10), CX;MOVL	$1, (DX)(CX*1);MOVL	$1, R9;am:;LEAL	-56(R10), CX;MOVL	R9, (DX)(CX*1);LEAL	-8(R10), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), BX;LEAL	-56(BX), DX;MOVL	DX, SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 236(SP);CMPL	SI, $1;JEQ	an
MOVL	l0+8(FP), DI
MOVL	DI, R8;MOVL	(R8)(CX*1), R8;CMPL	R8, $1;JNE	an;MOVL	DX, 196(SP);MOVL	DI, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20547(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), DX;MOVL	112(SP), BX;MOVL	236(SP), SI;an:;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	236(SP), CX;CMPL	CX, $1;SETEQ	CL;MOVBLZX	CL, AX
MOVL AX, r0+16(FP)
RET
ao:;MOVL	220(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	228(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	168(SP), BX;MOVL	BX, 64(AX);MOVL	236(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$-4, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;ADDL	$-16, BX;MOVL	BX, 84(SP);MOVL	BX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn24633(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn24710(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p145·Fn24639(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	168(SP), DI;MOVL	DI, 64(DX);MOVL	112(SP), R10;LEAL	-4(R10), DI;MOVL	AX, (SI)(DI*1);MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ	SI, DX;JMP	al;ap:;LEAL	-16(R10), BX;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn24594(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	120(SP), DI;MOVQ	256(SP), R8;MOVL	212(SP), R9;MOVL	76(SP), R10;aq:;CMPL	R10, SI;JNE	ap;MOVL	R10, (DX)(R9*1);MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	ar;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), DI;ar:;MOVL	132(SP), SI;MOVL	SI, 64(AX);MOVL	136(SP), SI;ADDL	$-16, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	DI, (DX)(SI*1);JMP	ao;as:;JMP	as;at:;JMP	at

TEXT ·Fn25132(SB), $272-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 160(SP);LEAL	-128(SI), R8;MOVL	R8, 64(AX);LEAL	112(DI), R8;ORL	$1, (DX)(R8*1);LEAL	-12(SI), R9;MOVL	DI, (DX)(R9*1);ADDL	$56, DI;MOVL	(DI)(DX*1), R10;TESTL	R10, R10;JEQ	a9
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R9, 228(SP);ORL	$1, (DX)(R8*1);MOVL	(DI)(DX*1), BX;ADDL	$16, BX;MOVL	$34507524, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn5308(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a8;MOVL	228(SP), DI;MOVL	(DI)(SI*1), R8;LEAL	112(R8), R9;ORL	$32, (SI)(R9*1);ADDL	$104, R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	a7;MOVL	(DI)(SI*1), R8;LEAL	112(R8), R9;ORL	$32, (SI)(R9*1);ADDL	$104, R8;MOVL	(R8)(SI*1), R8;ADDL	$88, R8;MOVQ	(SI)(R8*1), R8;CMPQ	R8, $4006;JNE	a6;MOVL	(DI)(SI*1), BX;LEAL	112(BX), R8;ORL	$2, (SI)(R8*1);MOVL	160(SP), R8;LEAL	-28(R8), R9;MOVL	R9, 224(SP);MOVL	$0, (SI)(R9*1);ADDL	$60, BX;MOVL	BX, R10;MOVL	(R10)(SI*1), R10;TESTL	R10, R10;JEQ	a0;XORL	AX, AX;JMP	a1;a0:;MOVQ	DX, AX;MOVL	$33659685, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21712(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	228(SP), DI;MOVL	160(SP), R8;MOVL	224(SP), R9;a1:;TESTL	AX, AX;JNE	a5;MOVL	(SI)(DI*1), R10;LEAL	112(R10), R11;ORL	$2, (SI)(R11*1);ADDL	$60, R10;MOVL	(SI)(R10*1), R10;ADDL	$32, R10;MOVL	(SI)(R10*1), R10;LEAL	-40(R8), R11;MOVL	R11, 220(SP);MOVL	R10, (SI)(R11*1);MOVL	$0, (SI)(R9*1);LEAL	-40(R8), BX;MOVL	BX, R10;MOVL	(SI)(R10*1), R10;TESTL	R10, R10;JEQ	a2;XORL	AX, AX;JMP	a3;a2:;MOVQ	DX, AX;MOVL	$33651237, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	228(SP), DI;MOVL	160(SP), R8;MOVL	224(SP), R9;MOVL	220(SP), R11;a3:;TESTL	AX, AX;JNE	a4
MOVL	l1+12(FP), R10
LEAL	4(R10), R12;MOVL	(SI)(R11*1), CX;MOVL	CX, R13;MOVL	(SI)(R13*1), R13;ADDL	$8, R13;ADDQ	SI, R13;MOVLQSX	(R13), R13;MOVQ	48(DX), R15;MOVL	(SI)(R12*1), SI;CMPQ	R15, R13;JLS	au;MOVQ	40(DX), R12;SHLQ	$4, R13;MOVQ	(R12)(R13*1), AX;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty3(SB), BX;CMPQ	AX, BX;JNE	at;MOVL	SI, 168(SP);LEAL	-28(R8), BX;MOVL	BX, 184(SP);MOVQ	(R12), SI;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	224(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	160(SP), CX;LEAL	-24(CX), R8;MOVL	R8, 216(SP);MOVL	(R8)(SI*1), R8;LEAL	-17(CX), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-56(CX), R10;LEAL	-60(CX), R11;LEAL	-120(CX), R12;ADDL	$-120, CX;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R10*1);MOVL	184(SP), R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R11*1);MOVQ	(R11)(SI*1), DI;MOVQ	DI, (SI)(R12*1);MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	228(SP), DI;MOVL	(DI)(SI*1), R8;LEAL	52(R8), R9;ORL	$1, (SI)(R9*1);LEAL	16(R8), R9;ADDL	$12, R8;MOVL	(R9)(SI*1), R9;MOVL	R9, 116(SP);MOVL	(R8)(SI*1), R8;JMP	ad;a4:;MOVL	AX, 68(SP);LEAL	-44(R8), DI;MOVL	$33802816, (SI)(DI*1);LEAL	-48(R8), DI;MOVL	$62, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-112(R8), R9;MOVQ	DI, (SI)(R9*1);LEAL	-28(R8), DI;MOVL	DI, 192(SP);MOVL	64(DX), BX;MOVL	BX, 152(SP);LEAL	-48(BX), DI;MOVL	DI, 64(DX);LEAL	-4(BX), DI;MOVL	AX, (SI)(DI*1);LEAL	-112(R8), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 188(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	152(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	152(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;JMP	aa;a5:;MOVL	AX, 72(SP);LEAL	-32(R8), DI;MOVL	$33802816, (SI)(DI*1);LEAL	-36(R8), DI;MOVL	$60, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-104(R8), R9;MOVQ	DI, (SI)(R9*1);LEAL	-28(R8), DI;MOVL	DI, 200(SP);MOVL	64(DX), BX;MOVL	BX, 156(SP);LEAL	-48(BX), DI;MOVL	DI, 64(DX);LEAL	-4(BX), DI;MOVL	AX, (SI)(DI*1);LEAL	-104(R8), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 196(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	156(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	156(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;JMP	aa;a6:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	DI, R9;MOVQ	SI, DX;MOVL	160(SP), SI;JMP	a9;a7:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	DI, R9;MOVQ	SI, DX;MOVL	160(SP), SI;JMP	a9;a8:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	228(SP), R9;MOVQ	SI, DX;MOVL	160(SP), SI;a9:;MOVL	(DX)(R9*1), CX;LEAL	4(BX), DI;MOVL	CX, (DX)(DI*1);MOVL	BX, CX;MOVL	$1, (DX)(CX*1);MOVL	$0, (DX)(R9*1);aa:;LEAL	-12(SI), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), BX;MOVL	$0, (DX)(CX*1);TESTL	BX, BX;JEQ	ab;MOVL	BX, 204(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn32893(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), SI;ab:;MOVL	SI, 64(AX)
RET
ac:;MOVL	R8, 84(SP);LEAL	8(R8), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), DX;MOVL	DX, 128(SP);LEAL	12(R8), DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;MOVQ	DX, 232(SP);MOVL	R8, DX;MOVL	(SI)(DX*1), DX;MOVL	DX, 124(SP)
MOVL	l1+12(FP), DX
ADDL	$8, DX;MOVL	(SI)(DX*1), CX;MOVL	64(AX), BX;MOVL	BX, 120(SP);ADDL	$-16, BX;MOVL	BX, 64(AX);MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn25139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), DX;LEAL	-12(DX), R8;MOVL	(R8)(SI*1), R8;MOVL	DX, 64(AX);LEAL	20(R8), DX;LEAL	32(R8), R9;MOVQ	232(SP), R10;MOVQ	R10, (SI)(R9*1);LEAL	28(R8), R9;MOVL	128(SP), R10;MOVL	R10, (SI)(R9*1);ADDL	$24, R8;MOVL	164(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	DX, DX;MOVL	124(SP), R8;MOVL	R8, (SI)(DX*1);MOVL	84(SP), R8;ADDL	$20, R8;MOVL	228(SP), DI;MOVL	116(SP), R9;ad:;CMPL	R8, R9;JNE	ac;MOVL	(SI)(DI*1), CX;MOVL	$0, (SI)(DI*1);MOVL	64(AX), DX;MOVL	DX, 112(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);ADDL	$-4, DX;MOVL	$0, (SI)(DX*1);MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	216(SP), DX;MOVQ	$1, (SI)(DX*1);MOVL	184(SP), DX;MOVL	DX, DX;MOVL	CX, (SI)(DX*1);LEAL	-4(BX), CX;MOVL	$0, (SI)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21460(SB);MOVL	160(SP), CX;ADDL	$-20, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);ORL	$816, (CX);MOVL	112(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21460(SB);MOVL	112(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	$124, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 248(SP);LEAL	48(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	40(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	4(AX), BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$33, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB);MOVL	92(SP), BX;MOVL	BX, CX;MOVQ	248(SP), DX;MOVL	$34782036, (DX)(CX*1);ADDL	$56, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	$37, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB);MOVL	92(SP), CX;LEAL	120(CX), DX;MOVQ	248(SP), SI;MOVL	$0, (SI)(DX*1);LEAL	112(CX), DX;MOVQ	$0, (SI)(DX*1);LEAL	104(CX), DX;MOVQ	$0, (SI)(DX*1);LEAL	96(CX), DX;MOVQ	$0, (SI)(DX*1);MOVL	160(SP), BX;ADDL	$-60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25140(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVQ	SI, 240(SP);MOVL	(SI)(DX*1), SI;MOVL	220(SP), DI;MOVL	(DI)(DX*1), DI;ADDL	$56, SI;MOVL	DI, (DX)(SI*1);LEAL	8(AX), SI;ORL	$16, (DX)(SI*1);MOVL	160(SP), BX;ADDL	$-72, BX;MOVL	BX, 64(SP);MOVL	224(SP), SI;MOVL	(SI)(DX*1), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	240(SP), DX;MOVL	(CX)(DX*1), BX;ADDL	$12, BX;MOVL	64(SP), SI;CMPL	BX, SI;JEQ	ae;MOVL	SI, DX;MOVL	(DX)(CX*1), DX;MOVL	160(SP), SI;ADDL	$-68, SI;MOVL	(SI)(CX*1), DI;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p147·Fn20529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ae:;MOVL	160(SP), BX;ADDL	$-84, BX;MOVL	BX, 60(SP);MOVL	224(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	$80, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	240(SP), SI;MOVL	(DX)(SI*1), BX;LEAL	64(BX), R8;MOVL	60(SP), R9;CMPL	R8, R9;JEQ	al;MOVL	160(SP), R10;LEAL	-80(R10), R11;MOVL	(R11)(DX*1), DI;MOVL	R9, R11;MOVL	(R11)(DX*1), CX;MOVL	CX, 80(SP);MOVL	DI, R11;SUBL	CX, R11;MOVL	R11, 212(SP);MOVL	R11, R12;SARL	$2, R11;LEAL	72(BX), R13;MOVL	(R13)(DX*1), R13;MOVL	R8, R15;MOVL	(R15)(DX*1), R15;SUBL	R15, R13;SARL	$2, R13;CMPL	R13, R11;JCS	aj;MOVQ	DX, 256(SP);LEAL	68(BX), R8;MOVL	R8, 228(SP);MOVL	(R8)(DX*1), R13;SUBL	R15, R13;MOVL	R13, BX;SARL	$2, R13;CMPL	R13, R11;JCC	ah;TESTL	BX, BX;JEQ	af;MOVL	DI, 56(SP);MOVL	BX, 212(SP);MOVL	BX, DI;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), CX;MOVQ	256(SP), DX;MOVL	212(SP), BX;MOVQ	240(SP), SI;MOVL	56(SP), DI;MOVL	228(SP), R8;MOVL	60(SP), R9;MOVL	160(SP), R10;af:;ADDL	BX, CX;SUBL	CX, DI;MOVL	(R8)(DX*1), BX;TESTL	DI, DI;JEQ	ag;MOVL	BX, 148(SP);MOVL	DI, 176(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	256(SP), DX;MOVL	148(SP), BX;MOVQ	240(SP), SI;MOVL	176(SP), DI;MOVL	228(SP), R8;MOVL	60(SP), R9;MOVL	160(SP), R10;ag:;ADDL	BX, DI;MOVL	DI, (DX)(R8*1);JMP	am;ah:;TESTL	R12, R12;JEQ	ai;MOVL	R15, 76(SP);MOVL	R15, BX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	256(SP), DX;MOVQ	240(SP), SI;MOVL	228(SP), R8;MOVL	60(SP), R9;MOVL	160(SP), R10;MOVL	212(SP), R12;MOVL	76(SP), R15;ai:;LEAL	(R15)(R12*1), DI;MOVL	DI, (DX)(R8*1);JMP	am;aj:;MOVL	BX, 104(SP);MOVL	R8, 96(SP);MOVL	R11, 180(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19352(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	180(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;ADDL	$68, DX;MOVL	(DX)(CX*1), BX;MOVL	212(SP), DI;TESTL	DI, DI;JEQ	ak;MOVQ	CX, 256(SP);MOVL	DX, 228(SP);MOVL	BX, 144(SP);MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	256(SP), CX;MOVL	228(SP), DX;MOVL	144(SP), BX;MOVL	212(SP), DI;ak:;LEAL	(BX)(DI*1), SI;MOVL	SI, (CX)(DX*1);MOVQ	240(SP), SI;MOVL	60(SP), R9;MOVL	160(SP), R10;MOVQ	CX, DX;JMP	am;al:;MOVL	160(SP), R10;am:;MOVL	224(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	112(DI), R8;ORL	$16, (DX)(R8*1);MOVL	(DX)(SI*1), BX;LEAL	92(DI), SI;MOVL	(SI)(DX*1), SI;LEAL	96(DI), R8;MOVL	(DX)(R8*1), R8;LEAL	103(DI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(R10), R11;MOVL	R11, 228(SP);ADDL	$92, DI;LEAL	-8(R10), R12;MOVL	R12, 220(SP);LEAL	-8(R10), R13;MOVL	R13, 172(SP);MOVL	R13, R13;MOVQ	R13, 240(SP);ADDL	$76, BX;ADDL	$-96, R10;MOVL	R10, 140(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R11*1);CMOVLLT	SI, DI;MOVL	DI, (DX)(R12*1);MOVL	64(AX), CX;MOVL	CX, 100(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);MOVQ	(DX)(R13*1), SI;LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	SI, 64(AX);MOVL	224(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	140(SP), BX;MOVL	$24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	140(SP), CX;MOVL	$24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46874(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), SI;MOVL	SI, 64(DX);ADDL	$-8, BX;MOVL	BX, 212(SP);MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn25141(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JNE	an;LEAL	-4(SI), CX;MOVL	(CX)(DX*1), DI;MOVL	228(SP), R9;MOVL	DI, (DX)(R9*1);MOVL	$0, (DX)(CX*1);JMP	ao;an:;MOVL	$55, (DX)(DI*1);ao:;MOVQ	240(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn25136(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	220(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	ap;MOVL	228(SP), DX;MOVL	(DX)(CX*1), DI
MOVL	l0+8(FP), R8
LEAL	4(R8), R9;MOVL	DI, (CX)(R9*1);MOVL	$0, (CX)(DX*1);JMP	aq;ap:;MOVL	$55, (CX)(DX*1)
MOVL	l0+8(FP), R8
aq:;MOVL	R8, DX;MOVL	SI, (CX)(DX*1);MOVQ	240(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 228(SP);MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	228(SP), CX;CMPL	CX, $1;JEQ	ar
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	as;ar:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7709(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;as:;MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), DX;MOVL	DX, 208(SP);MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	DX, 228(SP);MOVL	140(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVL	BX, 212(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	228(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	208(SP), DX;MOVL	DX, 64(AX);MOVL	60(SP), DX;MOVL	DX, (CX);MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	228(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	208(SP), DX;MOVL	DX, 64(AX);MOVL	64(SP), DX;MOVL	DX, (CX);MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	132(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	88(SP), BX;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7709(SB);MOVL	160(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21460(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;JMP	aa;at:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn29230(SB), $256-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 116(SP);LEAL	-320(R8), R9;MOVL	R9, 64(AX);LEAL	8(CX), R9;MOVL	(R9)(DX*1), R10;LEAL	-264(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-272(R8), R10;LEAL	-272(R8), R11;MOVL	R11, R11;LEAL	-40(R8), R12;MOVL	R12, 204(SP);MOVL	CX, R13;MOVQ	(R13)(DX*1), R15;MOVQ	R15, (DX)(R10*1);MOVQ	(R11)(DX*1), R10;MOVL	(R9)(DX*1), R9;MOVL	R9, (DX)(R12*1);MOVQ	(R13)(DX*1), R9;LEAL	-48(R8), R11;MOVL	R11, 200(SP);MOVQ	R9, (DX)(R11*1);LEAL	-288(R8), R9;MOVQ	R10, (DX)(R9*1);LEAL	-280(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-80(R8), R13;MOVL	R13, 196(SP);MOVL	$0, (DX)(R13*1);LEAL	-88(R8), R15;MOVL	R15, 192(SP);MOVQ	R10, (DX)(R15*1);MOVL	64(AX), CX;MOVL	CX, 128(SP);LEAL	-80(CX), SI;MOVL	SI, 64(AX);MOVL	(R12)(DX*1), R15;LEAL	-48(R8), R13;MOVL	R13, 112(SP);CMPL	R15, $-1;JEQ	a8;MOVQ	R10, 224(SP);MOVL	(R9)(DX*1), R9;LEAL	-288(R8), BX;CMPL	R9, $-1;JNE	a2;MOVL	BX, R9;MOVQ	(R9)(DX*1), R9;TESTQ	R9, R9;JGE	a0;LEAL	-8(CX), R9;MOVL	$-1, (DX)(R9*1);LEAL	-16(CX), R9;MOVQ	$9223372036854775807, R15;MOVQ	R15, (DX)(R9*1);JMP	a1;a0:;LEAL	-24(CX), DI;MOVL	$-1, (DX)(DI*1);LEAL	-32(CX), DI;MOVQ	$9223372036854775807, R8;MOVQ	R8, (DX)(DI*1);MOVL	SI, DI;MOVQ	R8, (DX)(DI*1);LEAL	-72(CX), DI;MOVL	$-1, (DX)(DI*1);LEAL	-16(CX), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), CX
MOVQ	l2+16(FP), DI
MOVL	116(SP), R8;MOVQ	224(SP), R10;MOVL	200(SP), R11;MOVL	204(SP), R12;MOVL	112(SP), R13;a1:;LEAL	-8(CX), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, (DX)(R12*1);LEAL	-16(CX), R9;MOVQ	(DX)(R9*1), R9;MOVL	R13, R15;MOVQ	R9, (DX)(R15*1)
MOVL	l0+8(FP), BX
JMP	a8;a2:;MOVL	BX, BX;MOVQ	(DX)(BX*1), BX;MOVL	R13, SI;MOVQ	(DX)(SI*1), R10;MOVQ	R10, 216(SP);SUBQ	BX, R10;MOVQ	R10, (DX)(SI*1);CMPL	R9, R15;JLS	a3;DECQ	R10;MOVQ	R10, (DX)(SI*1);ADDL	$-294967296, R15;a3:;SUBL	R9, R15;MOVL	R15, (DX)(R12*1);TESTQ	BX, BX;JGE	a5;MOVQ	216(SP), R9;CMPQ	R10, R9;JLT	a4
MOVL	l0+8(FP), BX
MOVQ	224(SP), R10;JMP	a8;a4:;LEAL	-8(CX), R9;MOVL	$-1, (DX)(R9*1);LEAL	-16(CX), R9;MOVQ	$9223372036854775807, R10;MOVQ	R10, (DX)(R9*1);JMP	a7;a5:;MOVQ	216(SP), R9;CMPQ	R10, R9;JGT	a6
MOVL	l0+8(FP), BX
MOVQ	224(SP), R10;JMP	a8;a6:;MOVQ	SI, 240(SP);LEAL	-40(CX), SI;MOVL	$-1, (DX)(SI*1);LEAL	-48(CX), SI;MOVQ	$9223372036854775807, DI;MOVQ	DI, (DX)(SI*1);LEAL	-64(CX), SI;MOVQ	DI, (DX)(SI*1);LEAL	-56(CX), SI;MOVL	$-1, (DX)(SI*1);LEAL	-16(CX), BX;ADDL	$-64, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), CX;MOVQ	240(SP), SI
MOVQ	l2+16(FP), DI
MOVL	116(SP), R8;MOVL	200(SP), R11;MOVL	204(SP), R12;MOVL	112(SP), R13;a7:;LEAL	-8(CX), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, (DX)(R12*1);LEAL	-16(CX), R9;MOVQ	(DX)(R9*1), R9;MOVQ	R9, (DX)(SI*1)
MOVL	l0+8(FP), BX
MOVQ	224(SP), R10;a8:;MOVL	CX, 64(AX);MOVL	R13, R9;MOVQ	(DX)(R9*1), R15;TESTQ	R15, R15;JNE	at;MOVL	(DX)(R12*1), R15;TESTL	R15, R15;JNE	at;MOVQ	$1000000000000, SI;CMPQ	DI, SI;JCS	a9;LEAL	-44(R8), SI;MOVL	$39, (DX)(SI*1);MOVL	$34245431, (DX)(R11*1);LEAL	-88(R8), DX;MOVL	DX, 92(SP);LEAL	-80(R8), CX;MOVL	CX, 88(SP);MOVQ	$1000000000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn41680(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	92(SP), DI;MOVL	DI, DI;MOVL	88(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	116(SP), CX;LEAL	-84(CX), DI;SUBL	CX, AX;LEAL	80(AX), R8;MOVL	R8, (SI)(DI*1);LEAL	-124(CX), DI;MOVL	$8, (SI)(DI*1);LEAL	-128(CX), DI;MOVL	$34262124, (SI)(DI*1);LEAL	-184(CX), SI;MOVL	SI, 84(SP);LEAL	-168(CX), SI;MOVL	SI, 80(SP);ADDL	$-160, CX;MOVL	CX, 76(SP);MOVQ	DX, AX
MOVQ	l2+16(FP), BX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn41680(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	80(SP), R8;MOVL	R8, DI;MOVL	76(SP), R9;MOVL	R9, (SI)(DI*1);MOVL	116(SP), DI;LEAL	-164(DI), R9;SUBL	DI, AX;LEAL	160(AX), R10;MOVL	R10, (SI)(R9*1);LEAL	-128(DI), SI;MOVQ	DX, AX;MOVL	84(SP), BX;MOVL	112(SP), CX;MOVL	92(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn41690(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;LEAL	-184(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-180(BX), DI;MOVL	(DI)(DX*1), DI;LEAL	-173(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-224(BX), R9;LEAL	-228(BX), R10;LEAL	-304(BX), R11;LEAL	-256(BX), R12;MOVL	R12, 104(SP);LEAL	-304(BX), CX
MOVL	l0+8(FP), R13
MOVL	R13, R13;MOVQ	R13, 240(SP);MOVL	R12, R13;MOVQ	R13, 232(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	84(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVQ	(R10)(DX*1), SI;MOVQ	SI, (DX)(R11*1);MOVL	R12, BX;MOVL	$34705456, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	232(SP), SI;MOVL	(SI)(DX*1), DI;MOVQ	240(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;JMP	au;a9:;MOVQ	R9, 240(SP);LEAL	-184(R8), SI;LEAL	-64(CX), R9;MOVL	R9, 64(AX);LEAL	-176(R8), R11;MOVL	R11, 188(SP);MOVQ	$0, (DX)(R11*1);MOVL	SI, SI;MOVQ	SI, 232(SP);MOVQ	$0, (DX)(SI*1);MOVL	R9, SI;MOVQ	$0, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	SI, 184(SP);MOVL	$0, (DX)(SI*1);LEAL	-32(CX), SI;MOVL	SI, 180(SP);MOVQ	R10, (DX)(SI*1);LEAL	-8(CX), SI;LEAL	-16(CX), R10;LEAL	-56(CX), R11;LEAL	-32(CX), BX;LEAL	-40(CX), R12;MOVL	R12, 176(SP);LEAL	-48(CX), R12;MOVL	R12, 172(SP);ADDL	$-172, R8;MOVL	R8, 168(SP);MOVQ	DI, R8;SHRQ	$1, DI;MOVQ	AX, CX;MOVQ	$-9002011107970261188, AX;MOVQ	DX, R12;MULQ	DI;SHRQ	$8, DX;MOVQ	DX, DI;SHLL	$2, DX;IMUL3Q	$1000, DI, DI;SUBQ	DI, R8;MOVQ	R8, 208(SP);MOVL	DX, (R12)(SI*1);MOVQ	$0, (R12)(R10*1);MOVL	DX, (R12)(R11*1);MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn41827(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	176(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	180(SP), DI;MOVQ	(DI)(DX*1), DI;MOVL	172(SP), R8;MOVQ	DI, (DX)(R8*1);MOVL	188(SP), R8;MOVL	SI, (DX)(R8*1);MOVQ	232(SP), SI;MOVQ	DI, (DX)(SI*1);MOVL	168(SP), SI;MOVQ	208(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	112(SP), BX;MOVQ	$253402300799, CX;MOVQ	$999999999999, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn6591(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	240(SP), SI;MOVQ	(DX)(SI*1), SI;MOVQ	232(SP), DI;MOVQ	(DX)(DI*1), R8;CMPQ	R8, SI;JEQ	ab;JGT	aa;MOVL	188(SP), R9;JMP	ag;aa:;MOVL	188(SP), R9;JMP	ae;ab:;MOVL	204(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	188(SP), R9;MOVL	(R9)(DX*1), R10;MOVQ	$-9223372036854775808, R11;CMPQ	R8, R11;JNE	ad;INCL	SI;LEAL	1(R10), R8;CMPL	R8, SI;JLS	ac;MOVL	116(SP), BX;MOVL	168(SP), SI;MOVL	$1, R8;JMP	ai;ac:;JCS	ag;JMP	ah;ad:;CMPL	R10, SI;JLS	af;ae:;MOVL	116(SP), BX;MOVL	168(SP), SI;MOVL	$1, R8;JMP	ai;af:;JCC	ah;ag:;MOVL	116(SP), BX;MOVL	168(SP), SI;XORL	R8, R8;JMP	ai;ah:;MOVL	168(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	116(SP), BX;LEAL	-36(BX), R10;MOVL	(R10)(DX*1), R10;CMPL	R10, R8;SETCS	R8B;MOVBLZX	R8B, R8;ai:;TESTL	R8, R8;JNE	as;ADDL	$-88, BX;MOVL	BX, 100(SP);MOVQ	$-62135596800, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn6591(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	232(SP), SI;MOVQ	(DX)(SI*1), R8;MOVL	100(SP), R9;MOVL	R9, R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, R8;JEQ	ak;JGT	aj;MOVL	188(SP), R10;JMP	ap;aj:;MOVL	188(SP), R10;JMP	an;ak:;MOVL	196(SP), R9;MOVL	(R9)(DX*1), R9;MOVL	188(SP), R10;MOVL	(R10)(DX*1), R11;MOVQ	$-9223372036854775808, R12;CMPQ	R8, R12;JNE	am;LEAL	1(R11), R8;INCL	R9;CMPL	R9, R8;JLS	al;MOVL	116(SP), BX;MOVL	$1, R8;JMP	ar;al:;JCS	ap;JMP	aq;am:;CMPL	R11, R9;JCC	ao;an:;MOVL	116(SP), BX;MOVL	$1, R8;JMP	ar;ao:;JLS	aq;ap:;MOVL	116(SP), BX;XORL	R8, R8;JMP	ar;aq:;MOVL	168(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	116(SP), BX;LEAL	-76(BX), R9;MOVL	(R9)(DX*1), R9;CMPL	R9, R8;SETHI	R8B;MOVBLZX	R8B, R8;ar:;TESTL	R8, R8;JNE	as
MOVL	l0+8(FP), CX
MOVL	CX, DI;MOVL	$1, (DX)(DI*1);MOVQ	(R10)(DX*1), DI;LEAL	12(CX), R8;MOVQ	DI, (DX)(R8*1);MOVQ	(SI)(DX*1), SI;ADDL	$4, CX;MOVQ	SI, (DX)(CX*1);JMP	au;as:;LEAL	-44(BX), SI;MOVL	$33, (DX)(SI*1);MOVL	200(SP), SI;MOVL	$34245323, (DX)(SI*1);ADDL	$-228, BX;MOVL	BX, 124(SP);MOVQ	$-62135596800, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn6591(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn41906(SB);MOVLQSX 8(SP), AX;MOVL	116(SP), BX;ADDL	$-212, BX;MOVL	BX, 140(SP);MOVL	124(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29232(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;LEAL	-208(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-201(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-84(BX), R9;LEAL	-212(BX), R10;LEAL	-124(BX), R11;LEAL	-128(BX), R12;LEAL	-256(BX), R13;MOVL	R13, 120(SP);LEAL	-240(BX), R15;MOVL	R15, 136(SP);LEAL	-236(BX), R15;MOVL	R15, 204(SP);LEAL	-229(BX), R15;MOVL	R15, 200(SP);LEAL	-164(BX), R15;MOVL	R15, 196(SP);LEAL	-240(BX), R15;MOVL	R15, 188(SP);LEAL	-168(BX), R15;MOVL	R15, 184(SP);LEAL	-200(BX), R15;MOVL	R15, 132(SP);LEAL	-88(BX), R15;MOVL	R15, 164(SP);LEAL	-128(BX), R15;MOVL	R15, 160(SP);LEAL	-168(BX), R15;MOVL	R15, 156(SP);LEAL	-200(BX), R15;MOVL	R15, 180(SP);LEAL	-196(BX), R15;MOVL	R15, 176(SP);LEAL	-189(BX), R15;MOVL	R15, 172(SP);LEAL	-4(BX), R15;MOVL	R15, 168(SP);LEAL	-8(BX), R15;MOVL	R15, 152(SP);LEAL	-296(BX), R15;MOVL	R15, 148(SP);LEAL	-188(BX), R15;MOVL	R15, 96(SP);LEAL	-296(BX), CX;MOVL	CX, 144(SP);MOVL	R13, CX
MOVL	l0+8(FP), R13
MOVL	R13, R13;MOVQ	R13, 240(SP);MOVL	R15, R13;MOVQ	R13, 232(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	140(SP), R8;CMOVLLT	SI, R8;MOVL	192(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	$5, (DX)(R11*1);MOVL	$34262935, (DX)(R12*1);MOVL	CX, BX;MOVQ	$253402300799, CX;MOVQ	$999999999999, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn6591(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn41906(SB);MOVLQSX 8(SP), AX;MOVL	136(SP), BX;MOVL	120(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29232(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	200(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	196(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	188(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	136(SP), R8;CMOVLLT	SI, R8;MOVL	184(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	132(SP), BX;MOVL	112(SP), CX;MOVL	164(SP), DI;MOVL	160(SP), SI;MOVL	156(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn41690(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	176(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	172(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	168(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	132(SP), R8;CMOVLLT	SI, R8;MOVL	152(SP), SI;MOVL	R8, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	148(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	96(SP), BX;MOVL	144(SP), CX;MOVL	$34705472, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	232(SP), SI;MOVL	(SI)(DX*1), R8;MOVQ	240(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;JMP	au;at:;LEAL	-44(R8), R9;MOVL	$47, (DX)(R9*1);MOVL	$33740730, (DX)(R11*1);MOVQ	(DX)(R11*1), R9;LEAL	-312(R8), R10;MOVQ	R9, (DX)(R10*1);LEAL	-88(R8), BX;MOVL	BX, 108(SP);LEAL	-312(R8), CX;MOVL	$34705440, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9
MOVL	l0+8(FP), BX
MOVL	BX, R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;au:;MOVL	BX, 64(AX)
RET

TEXT ·Fn29433(SB), $288-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 196(SP);LEAL	-704(BX), SI;MOVL	SI, 156(SP);MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	SI, 252(SP);MOVL	CX, (DX)(SI*1);LEAL	-640(BX), CX;MOVL	CX, 104(SP);ADDL	$-128, BX;MOVL	BX, 248(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p145·Fn21632(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn298(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	196(SP), DI;LEAL	-36(DI), R8
MOVL	l0+8(FP), R9
MOVL	R9, (SI)(R8*1);LEAL	-40(DI), R8;MOVL	AX, (SI)(R8*1);LEAL	16(R9), R8;MOVL	(R8)(SI*1), R8;LEAL	-24(DI), R10;MOVL	R10, 244(SP);MOVQ	$0, (SI)(R10*1);LEAL	-32(DI), R11;MOVL	R8, (SI)(R11*1);LEAL	-644(DI), R8;MOVL	$0, (SI)(R8*1);LEAL	-652(DI), R8;MOVL	R8, 240(SP);MOVQ	$0, (SI)(R8*1);LEAL	-656(DI), R11;LEAL	8(R9), R12;MOVL	(R12)(SI*1), BX;MOVL	R11, R11;MOVQ	R11, 264(SP);MOVL	BX, (SI)(R11*1);TESTL	BX, BX;JEQ	a0;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	196(SP), DI;MOVL	240(SP), R8
MOVL	l0+8(FP), R9
MOVL	244(SP), R10;MOVQ	264(SP), R11;a0:;LEAL	12(R9), R12;MOVL	(R12)(SI*1), R13;TESTL	R13, R13;JNE	a1
MOVL	l1+12(FP), AX
JMP	ae;a1:;MOVL	R12, 236(SP);LEAL	28(R9), R8;MOVL	R8, 232(SP);MOVL	(SI)(R8*1), SI;ADDL	$32, SI;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34450240, CX;MOVL	$2765, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31426(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), R8;MOVL	(R8)(DX*1), SI;ADDL	$16, SI;MOVL	SI, BX;MOVL	$34450240, CX;MOVL	$2765, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31426(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), R8;MOVL	(R8)(DX*1), R9;TESTL	R9, R9;JNE	a2
MOVL	l0+8(FP), R9
MOVQ	DX, SI
MOVL	l1+12(FP), AX
MOVQ	m+0(FP), DX
JMP	ae;a2:;MOVL	232(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	64(AX), BX;MOVL	BX, 192(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;ADDL	$48, CX;MOVL	196(SP), DI;ADDL	$-4, DI;MOVL	DI, 228(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn23516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	SI, 64(AX);MOVL	252(SP), SI;MOVL	(SI)(DX*1), R9;TESTL	R8, R8;JEQ	a3;MOVQ	DX, SI;MOVL	R9, AX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), R9
JMP	ae;a3:;MOVL	196(SP), BX;LEAL	-668(BX), SI;MOVL	SI, 224(SP);MOVQ	$0, (DX)(SI*1);MOVL	236(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 176(SP);LEAL	-660(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	8(R9), SI;MOVL	(SI)(DX*1), SI;LEAL	(R9)(SI*1), R8;LEAL	(R9)(SI*1), SI;LEAL	10(SI), SI;MOVL	SI, SI;MOVWLZX	(DX)(SI*1), SI;LEAL	-692(BX), R9;MOVL	SI, (DX)(R9*1);LEAL	-696(BX), R10;NOTL	SI;LEAL	(SI)(R8*1), SI;LEAL	8(SI), SI;MOVL	SI, (DX)(R10*1);LEAL	-688(BX), SI;MOVL	SI, 92(SP);LEAL	-696(BX), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), CX;MOVL	(R9)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), DI;LEAL	-684(DI), SI;MOVL	(SI)(DX*1), SI;LEAL	-677(DI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-672(DI), R9;MOVL	92(SP), R10;MOVL	R10, R11;LEAL	-676(DI), R12;MOVL	176(SP), BX;MOVL	BX, R13;MOVL	156(SP), CX;MOVL	CX, R15;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R11)(DX*1), SI;CMOVLLT	SI, R10;MOVL	R10, (DX)(R12*1);MOVL	(R13)(DX*1), SI;ADDL	$20, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	(R12)(DX*1), R9;MOVQ	R9, (DX)(R15*1);MOVQ	48(AX), DX;CMPQ	DX, SI;JLS	b9;MOVQ	40(AX), R9;SHLQ	$4, SI;MOVQ	(R9)(SI*1), R10;MOVQ	8(R9)(SI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R10, SI;JNE	b8;MOVQ	(DX), SI;ADDL	$-668, DI;MOVL	DI, 220(SP);ADJSP $-40;CALL	SI;ADJSP $40;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	128(SP), R8;TESTL	R8, R8;JEQ	ad;MOVL	196(SP), DX;LEAL	-664(DX), R9;MOVL	(R9)(SI*1), R9;MOVL	R9, 124(SP);MOVL	224(SP), R10;MOVL	(R10)(SI*1), R10;JMP	a5;a4:;MOVL	80(SP), R10;ADDL	$4, R10;MOVL	196(SP), DX;MOVL	124(SP), R9;a5:;CMPL	R10, R9;JEQ	ac;MOVL	R10, 80(SP);MOVL	232(SP), DX;MOVL	(SI)(DX*1), CX;MOVL	CX, 172(SP);MOVL	252(SP), DX;MOVL	(SI)(DX*1), DX;MOVL	R10, R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 168(SP);MOVL	64(AX), DI;MOVL	DI, 120(SP);LEAL	-16(DI), R9;MOVL	R9, 100(SP);MOVL	R9, 64(AX);LEAL	-12(DI), R10;MOVL	R8, (SI)(R10*1);MOVL	R9, R8;MOVL	DX, (SI)(R8*1);MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-8(BX), DX;MOVL	DX, 76(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);ADDL	$120, CX;ADDL	$-24, BX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29762(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), CX;LEAL	-24(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-32(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-40, CX;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), R8;TESTL	R8, R8;JEQ	a6;MOVQ	SI, 256(SP);MOVL	116(SP), SI;ADDL	$-4, SI;MOVL	(SI)(DX*1), DX;LEAL	(DX)(DX*2), DX;LEAL	(R8)(DX*4), CX;LEAL	8(CX), CX;MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn29763(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;TESTL	DX, DX;JGE	a7;MOVQ	SI, DX;MOVQ	256(SP), SI;a6:;MOVQ	$0, (DX)(SI*1);MOVQ	DX, SI;a7:;MOVL	116(SP), DX;LEAL	-16(DX), R9;MOVL	R9, 64(AX);LEAL	-8(DX), R9;MOVL	(SI)(R9*1), R9;TESTL	R9, R9;JEQ	a8;LEAL	-4(DX), R10;MOVL	(SI)(R10*1), R10;MOVL	172(SP), R11;JMP	a9;a8:;MOVL	172(SP), R11;LEAL	124(R11), R12;MOVL	(SI)(R12*1), R9;LEAL	6(R9), R12;MOVBLZX	(SI)(R12*1), R10;a9:;MOVL	120(SP), BX;LEAL	-8(BX), R12;LEAL	-4(BX), R13;MOVL	R10, (SI)(R13*1);MOVL	R12, R10;MOVL	R9, (SI)(R10*1);MOVL	DX, 64(AX);LEAL	124(R11), DX;MOVL	(SI)(DX*1), DX;LEAL	-8(BX), R9;MOVL	(SI)(R9*1), R9;CMPL	R9, DX;JNE	aa;ADDL	$6, DX;MOVBLZX	(SI)(DX*1), DX;MOVL	(SI)(R13*1), R9;CMPL	R9, DX;JNE	aa;XORL	DX, DX;JMP	ab;aa:;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn24570(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DX;MOVL	(DX)(SI*1), DX;MOVQ	CX, AX;MOVL	120(SP), BX;ab:;MOVL	BX, 64(AX);TESTL	DX, DX;JNE	a4;MOVL	252(SP), DX;MOVL	(SI)(DX*1), CX
MOVL	l0+8(FP), BX
MOVL	168(SP), DI;MOVL	104(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn29425(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	a4;ac:;MOVL	232(SP), DX;MOVL	(SI)(DX*1), CX;ADDL	$48, CX;MOVL	92(SP), BX;MOVL	228(SP), DI;MOVL	$34717408, SI;MOVL	$9248, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn47263(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;ad:;MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	220(SP), DX;MOVL	DX, (SI)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	148(SP), CX;MOVL	CX, 64(AX);MOVL	252(SP), CX;MOVL	(CX)(SI*1), DX
MOVL	l0+8(FP), R9
MOVL	DX, AX
MOVQ	m+0(FP), DX
ae:;MOVL	AX, 88(SP);LEAL	28(R9), R8;MOVL	(SI)(R8*1), CX;MOVL	CX, 164(SP);MOVL	64(DX), DI;MOVL	DI, 144(SP);LEAL	-16(DI), R8;MOVL	R8, 64(DX);LEAL	-12(DI), R9;MOVL	$0, (SI)(R9*1);MOVL	R8, R9;MOVL	AX, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), SI;MOVL	SI, 72(SP);LEAL	-8(BX), SI;MOVL	SI, 208(SP);ADDL	$120, CX;LEAL	-48(BX), R9;MOVL	R9, 64(DX);MOVQ	DX, AX;MOVL	SI, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29762(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), BX;LEAL	-32(BX), SI;LEAL	-40(BX), R8;LEAL	-24(BX), R9;LEAL	-40(BX), CX;LEAL	-24(BX), R10;MOVL	R10, 236(SP);MOVL	208(SP), R10;MOVL	R10, R10;MOVQ	R10, 256(SP);MOVQ	(R10)(DX*1), R10;MOVQ	R10, (DX)(SI*1);MOVQ	R10, (DX)(R8*1);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), SI;MOVQ	(SI)(DX*1), SI;MOVQ	256(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	72(SP), SI;MOVL	SI, 64(AX);MOVL	140(SP), SI;LEAL	-8(SI), R8;MOVQ	(R8)(DX*1), R8;MOVL	144(SP), BX;LEAL	-8(BX), R9;TESTL	R8, R8;JEQ	af;MOVL	R9, R10;MOVQ	R8, (DX)(R10*1);MOVL	164(SP), R8;JMP	ag;af:;MOVL	164(SP), R8;LEAL	124(R8), R10;MOVL	(R10)(DX*1), R10;MOVL	R9, R11;MOVL	R10, (DX)(R11*1);ADDL	$6, R10;MOVBLZX	(R10)(DX*1), R10;LEAL	-4(BX), R11;MOVL	R10, (DX)(R11*1);ag:;MOVL	R9, 212(SP);MOVL	SI, 64(AX);MOVL	196(SP), DI;LEAL	-652(DI), SI;MOVL	SI, 160(SP);JMP	ai;ah:;MOVQ	DX, AX;MOVL	212(SP), BX;MOVL	$12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46796(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), CX
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVL	$248, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn46721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;MOVL	160(SP), SI;MOVL	196(SP), DI;MOVL	164(SP), R8;MOVL	212(SP), R9;ai:;LEAL	124(R8), R10;MOVL	(DX)(R10*1), R10;LEAL	-8(BX), R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R10;JNE	aj;LEAL	-4(BX), R11;ADDL	$6, R10;MOVBLZX	(DX)(R10*1), R10;MOVL	(DX)(R11*1), R11;CMPL	R11, R10;JEQ	ak;aj:;MOVL	R9, BX;MOVL	$12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46796(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	88(SP), R8;CMPL	DI, R8;JEQ	ah;MOVQ	DX, AX;MOVL	144(SP), BX;MOVL	196(SP), DI;MOVQ	SI, DX;MOVL	160(SP), SI;ak:;MOVL	BX, 64(AX)
MOVL	l0+8(FP), R8
ADDL	$20, R8;MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	al;MOVL	252(SP), R8;MOVL	(DX)(R8*1), CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn29433(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;MOVL	196(SP), DI;al:;MOVQ	264(SP), CX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	am;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn41786(SB)
MOVQ	m+0(FP), AX
am:;MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn29368(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	as
MOVL	l2+16(FP), BX
LEAL	4(BX), R10;MOVL	240(SP), R11;MOVL	(R11)(DX*1), R11;MOVL	196(SP), R12;LEAL	-648(R12), R13;MOVL	(R13)(DX*1), DI;MOVL	64(CX), R13;LEAL	-16(R13), R15;MOVL	DI, AX;SUBL	R11, AX;SARL	$2, AX;MOVL	(R10)(DX*1), SI;MOVL	R15, 64(CX);TESTL	AX, AX;JLE	aw;MOVL	R10, 252(SP);MOVL	SI, 108(SP);MOVL	R11, 84(SP);MOVL	R13, 136(SP);MOVL	AX, 96(SP);LEAL	8(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	(R10)(DX*1), R9;SUBL	R9, R8;SARL	$2, R8;CMPL	R8, AX;JLT	ap;MOVQ	DX, 272(SP);MOVL	R9, BX;SUBL	SI, R9;MOVL	R9, R8;SARL	$2, R9;CMPL	R9, AX;JGE	ao;MOVL	R8, 228(SP);LEAL	(R11)(R8*1), R15;SUBL	R15, DI;TESTL	DI, DI;JEQ	an;MOVL	BX, 220(SP);MOVL	R9, 188(SP);MOVL	DI, 204(SP);MOVQ	CX, AX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	96(SP), AX
MOVQ	m+0(FP), CX
MOVQ	272(SP), DX;MOVL	220(SP), BX;MOVL	108(SP), SI;MOVL	204(SP), DI;MOVL	228(SP), R8;MOVL	188(SP), R9;MOVL	252(SP), R10;MOVL	84(SP), R11;MOVL	196(SP), R12;MOVL	136(SP), R13;an:;ADDL	BX, DI;MOVL	DI, (DX)(R10*1);TESTL	R9, R9;JLE	aw;LEAL	(SI)(AX*4), R9;MOVL	DI, R15;SUBL	R9, R15;LEAL	(R15)(SI*1), R9;MOVL	DI, AX;JMP	b6;ao:;LEAL	(SI)(AX*4), R8;MOVL	BX, DI;SUBL	R8, DI;LEAL	(DI)(SI*1), R8;MOVL	BX, R9;JMP	b3;ap:;MOVL	R15, 112(SP);MOVL	BX, R10;MOVQ	R10, 264(SP);MOVL	(R10)(DX*1), DX;SUBL	DX, R9;SARL	$2, R9;LEAL	(R9)(AX*1), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	$2147483644, DI;MOVL	$1, SI;MOVL	$1073741823, R8;MOVL	$1073741824, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	136(SP), R11;LEAL	-8(R11), R12;MOVL	R12, 240(SP);MOVL	112(SP), CX;MOVL	CX, R13;MOVQ	R13, 256(SP);MOVQ	264(SP), R15;MOVL	(R15)(R10*1), BX;MOVQ	$0, (R10)(R12*1);MOVQ	$0, (R10)(R13*1);TESTL	AX, AX;JNE	aq;XORL	SI, SI;JMP	ar;aq:;MOVL	AX, 200(SP);MOVL	BX, 132(SP);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	256(SP), DX;MOVL	AX, (R10)(DX*1);MOVL	112(SP), CX
MOVQ	m+0(FP), DX
MOVL	132(SP), BX;MOVL	136(SP), R11;MOVL	240(SP), R12;MOVQ	256(SP), R13;MOVQ	264(SP), R15;MOVL	AX, SI;MOVL	200(SP), AX;ar:;LEAL	-4(R11), R8;LEAL	(SI)(AX*4), R9;MOVL	R9, (R10)(R8*1);MOVL	108(SP), DI;MOVL	DI, R8;SUBL	BX, R8;ANDL	$-4, R8;ADDL	R8, SI;MOVL	SI, (R10)(R12*1);LEAL	-12(R11), R8;MOVL	SI, (R10)(R8*1);MOVL	(R10)(R12*1), SI;MOVL	SI, 184(SP);MOVL	96(SP), R9;MOVL	R9, AX;SHLL	$2, R9;MOVL	84(SP), BX;JMP	ay;as:;MOVL	64(CX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), SI;MOVL	SI, 216(SP);MOVL	SI, 64(CX);LEAL	-4(BX), SI;MOVL	160(SP), DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	216(SP), DX;MOVL	DX, 64(AX);MOVL	244(SP), DX;MOVQ	(DX)(CX*1), DX;SHRQ	$15, DX;TESTL	DX, DX;JEQ	at;MOVL	152(SP), BX;ADDL	$-8, BX;MOVL	$33800066, CX;MOVL	$1367, DI;MOVL	$34057728, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33626956, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	av;at:;MOVL	196(SP), R9;LEAL	-24(R9), BX;MOVL	BX, DX;MOVBLZX	(DX)(CX*1), DX;TESTL	$63, DX;JEQ	au;MOVL	$16, CX;MOVL	$4, DI;MOVL	$9127, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn31435(SB)
MOVQ	m+0(FP), AX
au:;MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn21635(SB);MOVL	196(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
av:;JMP	av;aw:;MOVL	R13, 64(CX);JMP	as;ax:;MOVL	BX, R11;MOVL	(R10)(R11*1), R11;MOVL	SI, R13;MOVL	R11, (R10)(R13*1);ADDL	$4, BX;ADDL	$-4, R9;ADDL	$4, SI;MOVL	136(SP), R11;MOVQ	256(SP), R13;ay:;TESTL	R9, R9;JNE	ax;MOVQ	R10, 272(SP);MOVL	R8, 236(SP);MOVL	184(SP), SI;LEAL	(SI)(AX*4), BX;MOVL	BX, (R10)(R12*1);MOVL	252(SP), SI;MOVL	(R10)(SI*1), R9;SUBL	DI, R9;TESTL	R9, R9;JEQ	az;MOVQ	DX, AX;MOVL	DI, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	112(SP), CX
MOVQ	m+0(FP), DX
MOVL	252(SP), SI;MOVL	108(SP), DI;MOVL	236(SP), R8;MOVQ	272(SP), R10;MOVL	136(SP), R11;MOVL	240(SP), R12;MOVQ	256(SP), R13;MOVQ	264(SP), R15;az:;MOVL	(R10)(SI*1), R9;SUBL	DI, R9;ADDL	R9, (R10)(R12*1);MOVL	DI, (R10)(SI*1);MOVL	(R10)(R8*1), BX;MOVL	(R10)(R15*1), R9;SUBL	R9, DI;SUBL	DI, BX;TESTL	DI, DI;JEQ	b0;MOVL	BX, 180(SP);MOVQ	DX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	112(SP), CX
MOVQ	m+0(FP), DX
MOVL	180(SP), BX;MOVL	252(SP), SI;MOVL	236(SP), R8;MOVQ	272(SP), R10;MOVQ	264(SP), R15;b0:;MOVL	BX, (R10)(R8*1);MOVL	(R10)(R15*1), DI;MOVL	DI, (R10)(SI*1);MOVQ	DX, AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), SI;MOVL	(SI)(DX*1), DI;MOVQ	256(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	240(SP), DI;MOVL	(DI)(DX*1), R9;MOVL	(SI)(DX*1), SI;MOVL	R9, R10;SUBL	SI, R9;ANDL	$-4, R9;SUBL	R9, R10;MOVL	R10, (DX)(DI*1);MOVL	(R8)(DX*1), BX;TESTL	BX, BX;JNE	b1;MOVQ	AX, CX;MOVL	196(SP), R12;MOVL	136(SP), R13;JMP	aw;b1:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	196(SP), R12;MOVL	136(SP), R13;JMP	aw;b2:;MOVL	R8, R15;MOVL	(R15)(DX*1), R15;MOVL	BX, R12;MOVL	R15, (DX)(R12*1);ADDL	$4, R8;ADDL	$4, BX;MOVL	196(SP), R12;b3:;CMPL	R8, R9;JCS	b2;MOVL	BX, (DX)(R10*1);TESTL	DI, DI;JEQ	b4;SUBL	DI, R9;MOVQ	CX, AX;MOVL	R9, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	96(SP), AX
MOVQ	m+0(FP), CX
MOVL	108(SP), SI;MOVL	84(SP), R11;b4:;SHLL	$2, AX;MOVL	SI, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), CX
MOVL	196(SP), R12;MOVL	136(SP), R13;MOVQ	272(SP), DX;JMP	aw;b5:;MOVL	R9, R12;MOVL	(R12)(DX*1), R12;MOVL	DI, R11;MOVL	R12, (DX)(R11*1);ADDL	$4, R9;ADDL	$4, DI;MOVL	84(SP), R11;MOVL	196(SP), R12;b6:;CMPL	R9, BX;JCS	b5;MOVL	DI, (DX)(R10*1);TESTL	R15, R15;JEQ	b7;SUBL	R15, AX;MOVL	AX, BX;MOVL	R15, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), CX
MOVQ	272(SP), DX;MOVL	108(SP), SI;MOVL	228(SP), R8;MOVL	84(SP), R11;MOVL	196(SP), R12;MOVL	136(SP), R13;b7:;TESTL	R8, R8;JEQ	aw;MOVQ	CX, AX;MOVL	SI, BX;MOVL	R11, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), CX
MOVL	196(SP), R12;MOVL	136(SP), R13;MOVQ	272(SP), DX;JMP	aw;b8:;MOVQ	R10, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn29627(SB), $416-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 160(SP);LEAL	-32(R8), R9;MOVL	R9, 208(SP);MOVL	R9, 64(AX);MOVL	BX, R10;MOVQ	R10, 384(SP);LEAL	44(CX), R11;MOVL	(R11)(DX*1), R11;MOVL	(R10)(DX*1), R12;MOVL	R12, 284(SP);CMPL	R11, $36429032;JEQ	a2;LEAL	4(BX), R10;MOVL	(DX)(R10*1), R10;ADDL	$120, R10;MOVL	(DX)(R10*1), R10;MOVL	R10, R13;ANDL	$-4, R10;MOVL	R10, 60(SP);ANDL	$-4, R13;MOVL	(DX)(R13*1), R13;MOVL	R13, 156(SP);LEAL	4(R10), R15;MOVL	(DX)(R15*1), R15;LEAL	11(R10), BX;ADDQ	DX, BX;MOVBQSX	(BX), BX;ADDL	$8, R12;MOVL	(DX)(R12*1), R12;LEAL	8(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	4(CX), AX;MOVL	(DX)(AX*1), AX;LEAL	(AX)(CX*1), R10;LEAL	(AX)(CX*1), AX;LEAL	6(AX), AX;MOVL	AX, AX;MOVWLZX	(DX)(AX*1), AX;LEAL	-20(R8), R13;MOVL	AX, (DX)(R13*1);LEAL	-24(R8), R13;MOVL	R13, 364(SP);NOTL	AX;LEAL	(R10)(AX*1), R10;LEAL	4(R10), R10;MOVL	R10, (DX)(R13*1);LEAL	-28(R8), R10;MOVL	DI, (DX)(R10*1);MOVL	R9, R9;MOVQ	R9, 376(SP);MOVL	R11, (DX)(R9*1);LEAL	-12(R8), R9;LEAL	-16(R8), R10;MOVL	R10, 360(SP);LEAL	-4(R8), R11;LEAL	(SI)(CX*1), R13;LEAL	8(R13), R13;ADDL	$616, R12;LEAL	-4(R8), CX;TESTL	BX, BX;CMOVLLT	R15, BX;MOVL	BX, (DX)(R9*1);MOVL	60(SP), R8;MOVL	156(SP), R9;CMOVLLT	R9, R8;MOVL	R8, (DX)(R10*1);MOVL	R13, (DX)(R11*1)
MOVQ	m+0(FP), AX
MOVL	R12, BX;MOVL	$34716028, DI;MOVL	$9250, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47016(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(DX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(DX);LEAL	4(AX), R10;MOVL	(R10)(R8*1), R11;LEAL	-20(R9), R12;MOVL	R11, (R8)(R12*1);LEAL	8(AX), R13;LEAL	-8(R9), R15;LEAL	-12(R9), CX;LEAL	-16(R9), BX;LEAL	-20(R9), SI;MOVL	(R13)(R8*1), R13;MOVL	AX, (R8)(R15*1);MOVL	R15, AX;MOVL	208(SP), R15;MOVL	R15, (R8)(CX*1);MOVL	SI, (R8)(BX*1);CMPL	R13, R11;JLS	a0;MOVL	360(SP), SI;MOVQ	(R8)(SI*1), SI;LEAL	16(R11), DI;MOVQ	SI, (R8)(DI*1);MOVL	364(SP), SI;MOVQ	(R8)(SI*1), SI;LEAL	8(R11), DI;MOVQ	SI, (R8)(DI*1);MOVQ	376(SP), SI;MOVQ	(R8)(SI*1), SI;MOVL	R11, DI;MOVQ	SI, (R8)(DI*1);LEAL	24(R11), SI;MOVL	SI, (R8)(R12*1);JMP	a1;a0:;MOVL	R9, 152(SP);MOVL	R10, 364(SP);MOVL	R12, 360(SP);LEAL	-16(R9), SI;MOVL	SI, 320(SP);MOVL	(R8)(AX*1), SI;MOVL	SI, 96(SP);MOVL	(R8)(CX*1), CX;MOVL	CX, 316(SP);MOVL	64(DX), CX;MOVL	CX, 148(SP);ADDL	$-16, CX;MOVL	CX, 312(SP);MOVL	CX, 64(DX);LEAL	4(SI), CX;MOVL	CX, 356(SP);MOVL	(R8)(CX*1), AX;MOVL	SI, CX;MOVQ	CX, 376(SP);SUBL	(R8)(CX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19432(SB);MOVLQSX 16(SP), AX;MOVL	AX, 192(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	356(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	376(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	312(SP), BX;MOVL	192(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19433(SB);MOVLQSX 24(SP), AX;MOVL	AX, 56(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	316(SP), R8;LEAL	8(R8), R9;MOVQ	(DX)(R9*1), R9;LEAL	8(DI), R10;MOVQ	R9, (DX)(R10*1);MOVL	R8, R9;MOVQ	(DX)(R9*1), R9;MOVL	DI, R10;MOVQ	R9, (DX)(R10*1);ADDL	$16, R8;MOVQ	(DX)(R8*1), R8;LEAL	16(DI), R9;MOVQ	R8, (DX)(R9*1);ADDL	$24, DI;MOVL	DI, (DX)(SI*1);MOVL	96(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21506(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	356(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 188(SP);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21507(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	148(SP), CX;MOVL	CX, 64(AX);MOVL	320(SP), CX;MOVL	CX, CX;MOVL	(R8)(CX*1), CX;MOVL	188(SP), DX;MOVL	DX, (R8)(CX*1);MOVQ	AX, DX;MOVL	152(SP), R9;MOVL	364(SP), R10;MOVL	360(SP), R12;MOVL	208(SP), R15;a1:;MOVL	(R8)(R12*1), SI;MOVL	SI, (R8)(R10*1);MOVL	R9, 64(DX);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	R15, R9;MOVQ	384(SP), R10;MOVL	284(SP), R12;MOVQ	R8, DX;MOVL	160(SP), R8;a2:;LEAL	16(CX), SI;MOVL	(SI)(DX*1), R11;TESTL	R11, R11;JEQ	ah;LEAL	(R11)(CX*1), R13;LEAL	(R11)(CX*1), R15;LEAL	16(R15), R15;CMPL	R13, $36434936;JEQ	ah;MOVL	SI, 364(SP);MOVL	R11, 280(SP);MOVL	R15, 100(SP);LEAL	(R11)(CX*1), BX;LEAL	24(BX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31054(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l1+12(FP), SI
MOVL	280(SP), DI;LEAL	(DI)(SI*1), R8;LEAL	28(R8), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 340(SP);MOVL	R8, R9;ANDL	$14, R8;MOVBLZX	Popcnt(SB), R10;TESTL	R10, R10;JEQ	a3;POPCNTL	R8, R8;JMP	a4;a3:;MOVL	AX, 184(SP);MOVQ	DX, 392(SP);MOVL	R8, AX;MOVL AX, (SP);CALL ·gcasmBitsOnesCount32(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	392(SP), DX
MOVL	l1+12(FP), SI
MOVL	280(SP), DI;MOVL	340(SP), R9;MOVQ	AX, R8;MOVL	184(SP), AX;a4:;LEAL	(AX)(R8*2), R8;TESTL	$17, R9;JEQ	aa;BTL	$0, R9;JCC	a5;MOVL	R8, 268(SP);LEAL	(DI)(SI*1), SI;LEAL	36(SI), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29995(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	268(SP), SI;LEAL	(AX)(SI*1), R8;LEAL	1(R8), R8
MOVL	l1+12(FP), SI
MOVL	280(SP), DI;MOVL	340(SP), R9;a5:;BTL	$4, R9;JCC	aa;LEAL	(SI)(DI*1), R9;LEAL	44(R9), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;BTL	$0, R9;JCC	a6;ADDL	$7, R9;JMP	a7;a6:;LEAL	(SI)(DI*1), R9;LEAL	44(R9), R9;a7:;LEAL	(DI)(SI*1), R10;LEAL	48(R10), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;LEAL	(R8)(R10*2), R8;SHLL	$2, R10;JMP	a9;a8:;MOVL	R8, 260(SP);MOVL	R9, 264(SP);MOVL	R10, 256(SP);MOVL	R9, SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29994(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	260(SP), SI;LEAL	(AX)(SI*1), R8;MOVL	264(SP), R9;ADDL	$4, R9;MOVL	256(SP), R10;ADDL	$-4, R10
MOVL	l1+12(FP), SI
MOVL	280(SP), DI;a9:;TESTL	R10, R10;JNE	a8;aa:;LEAL	(SI)(DI*1), DI;LEAL	32(DI), DI;MOVQ	CX, AX;MOVL	100(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30638(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	ab;MOVL	208(SP), R15;MOVQ	SI, R8;JMP	ag;ab:
MOVL	l0+8(FP), R8
LEAL	4(R8), R9;MOVL	(SI)(R9*1), R9;ADDL	$120, R9;MOVL	(SI)(R9*1), R9;MOVL	R9, R10;ANDL	$-4, R9;MOVL	R9, 336(SP);ANDL	$-4, R10;LEAL	4(R9), R11;LEAL	11(R9), R12;ADDQ	SI, R12;MOVL	284(SP), R13;ADDL	$8, R13
MOVL	l1+12(FP), R15
LEAL	8(R15), AX;MOVL	364(SP), R8;MOVL	(SI)(R8*1), R8;LEAL	4(R15), BX;MOVL	(SI)(BX*1), BX;LEAL	(BX)(R15*1), DI;LEAL	(BX)(R15*1), BX;LEAL	6(BX), BX;MOVL	BX, BX;MOVWLZX	(SI)(BX*1), BX;MOVL	BX, 352(SP);MOVL	160(SP), DX;LEAL	-20(DX), CX;LEAL	-24(DX), R9;MOVL	R9, 364(SP);NOTL	BX;LEAL	(DI)(BX*1), BX;LEAL	4(BX), BX;LEAL	-28(DX), DI;MOVL	(SI)(R10*1), R10;MOVL	R10, 180(SP);MOVL	(SI)(R11*1), R11;MOVBQSX	(R12), R12;MOVL	(SI)(R13*1), R13;MOVL	(SI)(AX*1), AX;MOVL	352(SP), R10;MOVL	R10, (SI)(CX*1);MOVL	BX, (SI)(R9*1)
MOVL	l2+16(FP), R10
MOVL	R10, (SI)(DI*1);TESTL	R8, R8;JEQ	ac;LEAL	(R8)(R15*1), R8;LEAL	16(R8), R8;JMP	ad;ac:;MOVL	$36434952, R8;ad:;MOVL	208(SP), R9;MOVL	R9, R9;MOVQ	R9, 376(SP);MOVL	R8, (SI)(R9*1);LEAL	-12(DX), R8;LEAL	-16(DX), R9;MOVL	R9, 360(SP);LEAL	-4(DX), R10;LEAL	(AX)(R15*1), R15;LEAL	8(R15), R15;LEAL	616(R13), BX;LEAL	-4(DX), CX;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (SI)(R8*1);MOVL	336(SP), DX;MOVL	180(SP), R8;CMOVLLT	R8, DX;MOVL	DX, (SI)(R9*1);MOVL	R15, (SI)(R10*1)
MOVQ	m+0(FP), AX
MOVL	$34716028, DI;MOVL	$9250, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47016(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(DX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(DX);LEAL	4(AX), R10;MOVL	(R10)(R8*1), R11;LEAL	-20(R9), R12;MOVL	R11, (R8)(R12*1);LEAL	8(AX), R13;LEAL	-8(R9), R15;LEAL	-12(R9), CX;LEAL	-16(R9), BX;LEAL	-20(R9), SI;MOVL	(R13)(R8*1), R13;MOVL	AX, (R8)(R15*1);MOVL	R15, AX;MOVL	208(SP), R15;MOVL	R15, (R8)(CX*1);MOVL	SI, (R8)(BX*1);CMPL	R13, R11;JLS	ae;MOVL	360(SP), SI;MOVQ	(R8)(SI*1), SI;LEAL	16(R11), DI;MOVQ	SI, (R8)(DI*1);MOVL	364(SP), SI;MOVQ	(R8)(SI*1), SI;LEAL	8(R11), DI;MOVQ	SI, (R8)(DI*1);MOVQ	376(SP), SI;MOVQ	(R8)(SI*1), SI;MOVL	R11, DI;MOVQ	SI, (R8)(DI*1);LEAL	24(R11), SI;MOVL	SI, (R8)(R12*1);JMP	af;ae:;MOVL	R9, 176(SP);MOVL	R10, 364(SP);MOVL	R12, 360(SP);LEAL	-16(R9), SI;MOVL	SI, 252(SP);MOVL	(R8)(AX*1), SI;MOVL	SI, 92(SP);MOVL	(R8)(CX*1), CX;MOVL	CX, 248(SP);MOVL	64(DX), CX;MOVL	CX, 204(SP);ADDL	$-16, CX;MOVL	CX, 244(SP);MOVL	CX, 64(DX);LEAL	4(SI), CX;MOVL	CX, 356(SP);MOVL	(R8)(CX*1), AX;MOVL	SI, CX;MOVQ	CX, 376(SP);SUBL	(R8)(CX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19432(SB);MOVLQSX 16(SP), AX;MOVL	AX, 200(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	356(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	376(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	244(SP), BX;MOVL	200(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19433(SB);MOVLQSX 24(SP), AX;MOVL	AX, 332(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	248(SP), R8;LEAL	8(R8), R9;MOVQ	(DX)(R9*1), R9;LEAL	8(DI), R10;MOVQ	R9, (DX)(R10*1);MOVL	R8, R9;MOVQ	(DX)(R9*1), R9;MOVL	DI, R10;MOVQ	R9, (DX)(R10*1);ADDL	$16, R8;MOVQ	(DX)(R8*1), R8;LEAL	16(DI), R9;MOVQ	R8, (DX)(R9*1);ADDL	$24, DI;MOVL	DI, (DX)(SI*1);MOVL	92(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21506(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	356(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 196(SP);MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21507(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	204(SP), CX;MOVL	CX, 64(AX);MOVL	252(SP), CX;MOVL	CX, CX;MOVL	(R8)(CX*1), CX;MOVL	196(SP), DX;MOVL	DX, (R8)(CX*1);MOVQ	AX, DX;MOVL	176(SP), R9;MOVL	364(SP), R10;MOVL	360(SP), R12;MOVL	208(SP), R15;af:;MOVL	(R8)(R12*1), DI;MOVL	DI, (R8)(R10*1);MOVL	R9, 64(DX);ag:;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	R15, R9;MOVQ	384(SP), R10;MOVQ	R8, DX;MOVL	160(SP), R8;ah:;LEAL	16(DI), SI;MOVL	SI, 240(SP);MOVL	CX, R11;XORL	R12, R12;JMP	aj;ai:;LEAL	28(R10), CX;LEAL	1(R8), R12
MOVL	l0+8(FP), BX
MOVL	240(SP), SI
MOVL	l2+16(FP), DI
MOVL	160(SP), R8;MOVL	208(SP), R9;MOVQ	R13, R10
MOVL	l1+12(FP), R11
aj:;LEAL	32(R11), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R12;JLE	b4;MOVL	CX, 88(SP);MOVL	R12, 72(SP);LEAL	20(R11), R8;ADDL	$20, DI;MOVL	(DX)(DI*1), CX;MOVL	SI, SI;MOVQ	SI, 376(SP);MOVL	(DX)(R8*1), DX;MOVL	DX, 68(SP);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	376(SP), SI;MOVL	(SI)(DX*1), SI;BTL	$0, SI;JCC	ak;MOVL	72(SP), R8;LEAL	(SI)(R8*4), SI;LEAL	7(SI), SI;JMP	al;ak:;MOVL	72(SP), R8;MOVL	240(SP), SI;al:;MOVL	SI, R9;MOVL	88(SP), R10;MOVL	68(SP), R11;LEAL	(R11)(R10*1), R12;LEAL	40(R12), R12;MOVL	R12, R12;MOVL	(R12)(DX*1), R12;MOVL	(R9)(DX*1), R9;MOVL	R9, 276(SP);MOVQ	384(SP), R13;MOVL	(DX)(R13*1), R15;MOVL	R15, 272(SP);CMPL	R12, $36429032;JEQ	ao;MOVL	R12, 308(SP);LEAL	(R10)(R11*1), R8;LEAL	36(R8), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;LEAL	8(R8), R13;MOVL	(R13)(DX*1), R13;LEAL	(R10)(R11*1), CX;LEAL	28(CX), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;ADDL	CX, R11;LEAL	(R10)(R11*1), CX;LEAL	40(CX), CX;MOVL	CX, 304(SP);MOVL	CX, BX;MOVL	(DX)(BX*1), BX;MOVL	BX, 124(SP);LEAL	(R10)(R11*1), SI;LEAL	44(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 120(SP);LEAL	(R10)(R11*1), R10;LEAL	51(R10), R10;MOVL	R10, R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;MOVL	R10, 352(SP)
MOVL	l0+8(FP), R11
ADDL	$4, R11;MOVL	(DX)(R11*1), R11;ADDL	$120, R11;MOVL	(DX)(R11*1), R11;MOVL	R11, DI;ANDL	$-4, R11;ANDL	$-4, DI;MOVL	(DX)(DI*1), DI;ADDL	$8, R15;MOVL	(DX)(R15*1), R15;LEAL	4(R11), AX;MOVL	(DX)(AX*1), AX;LEAL	11(R11), CX;ADDQ	DX, CX;MOVBQSX	(CX), CX;MOVL	160(SP), R10;LEAL	-12(R10), BX;LEAL	-16(R10), SI;MOVL	SI, 364(SP);LEAL	-28(R10), R12;MOVL	208(SP), R9;MOVL	R9, R9;MOVQ	R9, 376(SP);LEAL	-20(R10), R9;MOVL	R9, 360(SP);LEAL	-24(R10), R9;MOVL	R9, 356(SP);LEAL	-4(R10), R9;LEAL	(R8)(R13*1), R8;LEAL	8(R8), R8;LEAL	616(R15), R13;ADDL	$-4, R10;TESTL	CX, CX;CMOVLLT	AX, CX;MOVL	CX, (DX)(BX*1);CMOVLLT	DI, R11;MOVL	R11, (DX)(SI*1);MOVL	276(SP), R11;MOVL	R11, (DX)(R12*1);MOVQ	376(SP), R11;MOVL	308(SP), R12;MOVL	R12, (DX)(R11*1);MOVL	352(SP), R11;TESTL	R11, R11;MOVL	120(SP), R12;CMOVLLT	R12, R11;MOVL	360(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	304(SP), R11;MOVL	124(SP), R12;CMOVLLT	R12, R11;MOVL	356(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	R8, (DX)(R9*1)
MOVQ	m+0(FP), AX
MOVL	R13, BX;MOVL	R10, CX;MOVL	$34716028, DI;MOVL	$9250, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47016(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(DX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(DX);LEAL	4(AX), R10;MOVL	(R10)(R8*1), R11;LEAL	-20(R9), R12;MOVL	R11, (R8)(R12*1);LEAL	8(AX), R13;LEAL	-8(R9), R15;LEAL	-12(R9), CX;LEAL	-16(R9), BX;LEAL	-20(R9), SI;MOVL	(R13)(R8*1), R13;MOVL	AX, (R8)(R15*1);MOVL	R15, AX;MOVL	208(SP), R15;MOVL	R15, (R8)(CX*1);MOVL	SI, (R8)(BX*1);CMPL	R13, R11;JLS	am;MOVL	364(SP), SI;MOVQ	(R8)(SI*1), SI;LEAL	16(R11), DI;MOVQ	SI, (R8)(DI*1);MOVL	356(SP), SI;MOVQ	(R8)(SI*1), SI;LEAL	8(R11), DI;MOVQ	SI, (R8)(DI*1);MOVQ	376(SP), SI;MOVQ	(R8)(SI*1), SI;MOVL	R11, DI;MOVQ	SI, (R8)(DI*1);LEAL	24(R11), SI;MOVL	SI, (R8)(R12*1);JMP	an;am:;MOVL	R9, 116(SP);MOVL	R10, 364(SP);MOVL	R12, 360(SP);LEAL	-16(R9), SI;MOVL	SI, 236(SP);MOVL	(R8)(AX*1), SI;MOVL	SI, 84(SP);MOVL	(R8)(CX*1), CX;MOVL	64(DX), DI;MOVL	DI, 112(SP);ADDL	$-16, DI;MOVL	DI, 232(SP);MOVL	DI, 64(DX);MOVL	SI, DX;MOVQ	DX, 376(SP);LEAL	8(CX), DI;MOVL	DI, 356(SP);MOVL	CX, DI;MOVQ	DI, 368(SP);ADDL	$16, CX;MOVL	CX, 348(SP);LEAL	4(SI), CX;MOVL	CX, 344(SP);MOVL	(R8)(CX*1), AX;SUBL	(R8)(DX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19432(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	344(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	376(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	232(SP), BX;MOVL	108(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19433(SB);MOVLQSX 24(SP), AX;MOVL	AX, 328(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	356(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	8(DI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	368(SP), R8;MOVQ	(DX)(R8*1), R8;MOVL	DI, R9;MOVQ	R8, (DX)(R9*1);MOVL	348(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	16(DI), R9;MOVQ	R8, (DX)(R9*1);ADDL	$24, DI;MOVL	DI, (DX)(SI*1);MOVL	84(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21506(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	344(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 104(SP);MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21507(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	112(SP), CX;MOVL	CX, 64(AX);MOVL	236(SP), CX;MOVL	CX, CX;MOVL	(R8)(CX*1), CX;MOVL	104(SP), DX;MOVL	DX, (R8)(CX*1);MOVQ	AX, DX;MOVL	116(SP), R9;MOVL	364(SP), R10;MOVL	360(SP), R12;MOVL	208(SP), R15;an:;MOVL	(R8)(R12*1), SI;MOVL	SI, (R8)(R10*1);MOVL	R9, 64(DX);MOVQ	DX, AX;MOVL	276(SP), R9;MOVL	88(SP), R10;MOVL	68(SP), R11;MOVQ	384(SP), R13;MOVL	272(SP), R15;MOVQ	R8, DX;MOVL	72(SP), R8;ao:;LEAL	(R11)(R10*1), SI;LEAL	32(SI), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), DI;TESTL	DI, DI;JEQ	ai;ADDL	R11, DI;LEAL	(R10)(DI*1), R12;LEAL	(R10)(DI*1), CX;LEAL	32(CX), CX;CMPL	R12, $36434568;JEQ	ai;MOVQ	SI, 376(SP);MOVL	DI, 352(SP);MOVL	CX, 80(SP);LEAL	(R10)(DI*1), BX;LEAL	40(BX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31054(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	352(SP), SI;MOVL	88(SP), DI;LEAL	(DI)(SI*1), R8;LEAL	44(R8), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 64(SP);MOVL	R8, R9;ANDL	$24, R8;MOVBLZX	Popcnt(SB), R10;TESTL	R10, R10;JEQ	ap;POPCNTL	R8, R8;JMP	aq;ap:;MOVL	AX, 300(SP);MOVQ	DX, 400(SP);MOVL	R8, AX;MOVL AX, (SP);CALL ·gcasmBitsOnesCount32(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	400(SP), DX;MOVL	352(SP), SI;MOVL	88(SP), DI;MOVL	64(SP), R9;MOVQ	AX, R8;MOVL	300(SP), AX;aq:;LEAL	(AX)(R8*2), R10;TESTL	$7, R9;JEQ	ax;BTL	$0, R9;JCC	av;LEAL	(DI)(SI*1), R10;LEAL	52(R10), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;BTL	$0, R10;JCC	ar;ADDL	$7, R10;JMP	as;ar:;LEAL	(DI)(SI*1), R10;LEAL	52(R10), R10;as:;LEAL	(DI)(SI*1), R11;LEAL	56(R11), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R11;ADDL	R11, R8;LEAL	(AX)(R8*2), R8;SHLL	$2, R11;JMP	au;at:;MOVL	R8, 228(SP);MOVL	R10, 224(SP);MOVL	R11, 220(SP);MOVL	R10, SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29994(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	228(SP), SI;LEAL	(AX)(SI*1), R8;MOVL	224(SP), R10;ADDL	$4, R10;MOVL	220(SP), R11;ADDL	$-4, R11;MOVL	352(SP), SI;MOVL	88(SP), DI;MOVL	64(SP), R9;au:;TESTL	R11, R11;JNE	at;MOVL	R8, R10;av:;BTL	$1, R9;JCC	aw;MOVL	R10, 216(SP);LEAL	(DI)(SI*1), SI;LEAL	64(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29995(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	216(SP), SI;LEAL	(SI)(AX*1), R10;LEAL	1(R10), R10;MOVL	352(SP), SI;MOVL	88(SP), DI;MOVL	64(SP), R9;aw:;BTL	$2, R9;JCC	ax;MOVL	R10, 212(SP);LEAL	(DI)(SI*1), SI;LEAL	68(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn30074(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;LEAL	(CX)(AX*1), R10;LEAL	1(R10), R10
MOVQ	m+0(FP), CX
MOVL	352(SP), SI;MOVL	88(SP), DI;ax:;LEAL	(DI)(SI*1), DI;LEAL	48(DI), DI;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30638(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	ay;MOVL	208(SP), R15;MOVQ	SI, R8;JMP	b3;ay:;MOVL	68(SP), R8;MOVL	88(SP), R9;LEAL	(R9)(R8*1), R10;LEAL	36(R10), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R10;MOVL	R10, 172(SP);LEAL	8(R10), R11;LEAL	(R9)(R8*1), R12;LEAL	28(R12), R12;MOVL	R12, R12;MOVL	(SI)(R12*1), R12;ADDL	R8, R12;LEAL	(R9)(R12*1), R13;LEAL	40(R13), R13;MOVL	R13, 168(SP);MOVL	R13, R15;LEAL	(R9)(R12*1), AX;LEAL	44(AX), AX;MOVL	AX, AX;LEAL	(R9)(R12*1), R12;LEAL	51(R12), R12;MOVL	R12, R12;ADDQ	SI, R12;MOVQ	376(SP), DX;MOVL	(SI)(DX*1), DX;MOVL	DX, 164(SP)
MOVL	l0+8(FP), R13
LEAL	4(R13), DI;MOVL	(SI)(DI*1), DI;ADDL	$120, DI;MOVL	(SI)(DI*1), DI;MOVL	DI, 140(SP);ANDL	$-4, DI;MOVL	140(SP), R13;ANDL	$-4, R13;MOVL	(SI)(R13*1), R13;MOVL	272(SP), R10;ADDL	$8, R10;LEAL	4(DI), CX;MOVL	(SI)(CX*1), CX;LEAL	11(DI), BX;ADDQ	SI, BX;MOVBQSX	(BX), BX;MOVL	160(SP), R9;LEAL	-12(R9), R8;LEAL	-16(R9), DX;MOVL	DX, 364(SP);ADDL	$-28, R9;MOVL	(R11)(SI*1), R11;MOVL	(SI)(R15*1), R15;MOVL	(SI)(AX*1), AX;MOVBQSX	(R12), R12;MOVL	(SI)(R10*1), R10;TESTL	BX, BX;CMOVLLT	CX, BX;MOVL	BX, (SI)(R8*1);CMOVLLT	R13, DI;MOVL	DI, (SI)(DX*1);MOVL	276(SP), R8;MOVL	R8, (SI)(R9*1);MOVL	164(SP), R8;TESTL	R8, R8;JEQ	az;MOVL	68(SP), R9;ADDL	R9, R8;MOVL	88(SP), R9;ADDL	R9, R8;JMP	b0;az:;MOVL	$36434568, R8;b0:;MOVL	208(SP), DX;MOVL	DX, DX;MOVQ	DX, 376(SP);ADDL	$32, R8;MOVL	R8, (SI)(DX*1);MOVL	160(SP), CX;LEAL	-20(CX), DX;LEAL	-24(CX), R8;MOVL	R8, 360(SP);LEAL	-4(CX), R9;MOVL	172(SP), R13;LEAL	(R13)(R11*1), R11;LEAL	8(R11), R11;LEAL	616(R10), BX;ADDL	$-4, CX;TESTL	R12, R12;CMOVLLT	AX, R12;MOVL	R12, (SI)(DX*1);MOVL	168(SP), DX;CMOVLLT	R15, DX;MOVL	DX, (SI)(R8*1);MOVL	R11, (SI)(R9*1)
MOVQ	m+0(FP), AX
MOVL	$34716028, DI;MOVL	$9250, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47016(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(DX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(DX);LEAL	4(AX), R10;MOVL	(R10)(R8*1), R11;LEAL	-20(R9), R12;MOVL	R11, (R8)(R12*1);LEAL	8(AX), R13;LEAL	-8(R9), R15;LEAL	-12(R9), CX;LEAL	-16(R9), BX;LEAL	-20(R9), SI;MOVL	(R13)(R8*1), R13;MOVL	AX, (R8)(R15*1);MOVL	R15, AX;MOVL	208(SP), R15;MOVL	R15, (R8)(CX*1);MOVL	SI, (R8)(BX*1);CMPL	R13, R11;JLS	b1;MOVL	364(SP), SI;MOVQ	(R8)(SI*1), SI;LEAL	16(R11), DI;MOVQ	SI, (R8)(DI*1);MOVL	360(SP), SI;MOVQ	(R8)(SI*1), SI;LEAL	8(R11), DI;MOVQ	SI, (R8)(DI*1);MOVQ	376(SP), SI;MOVQ	(R8)(SI*1), SI;MOVL	R11, DI;MOVQ	SI, (R8)(DI*1);LEAL	24(R11), SI;MOVL	SI, (R8)(R12*1);JMP	b2;b1:;MOVL	R9, 136(SP);MOVL	R10, 364(SP);MOVL	R12, 360(SP);LEAL	-16(R9), SI;MOVL	SI, 296(SP);MOVL	(R8)(AX*1), SI;MOVL	SI, 76(SP);MOVL	(R8)(CX*1), CX;MOVL	CX, 292(SP);MOVL	64(DX), CX;MOVL	CX, 132(SP);ADDL	$-16, CX;MOVL	CX, 288(SP);MOVL	CX, 64(DX);LEAL	4(SI), CX;MOVL	CX, 356(SP);MOVL	(R8)(CX*1), AX;MOVL	SI, CX;MOVQ	CX, 376(SP);SUBL	(R8)(CX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19432(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	356(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	376(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	288(SP), BX;MOVL	128(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19433(SB);MOVLQSX 24(SP), AX;MOVL	AX, 324(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	292(SP), R8;LEAL	8(R8), R9;MOVQ	(DX)(R9*1), R9;LEAL	8(DI), R10;MOVQ	R9, (DX)(R10*1);MOVL	R8, R9;MOVQ	(DX)(R9*1), R9;MOVL	DI, R10;MOVQ	R9, (DX)(R10*1);ADDL	$16, R8;MOVQ	(DX)(R8*1), R8;LEAL	16(DI), R9;MOVQ	R8, (DX)(R9*1);ADDL	$24, DI;MOVL	DI, (DX)(SI*1);MOVL	76(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21506(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	356(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 144(SP);MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21507(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	132(SP), CX;MOVL	CX, 64(AX);MOVL	296(SP), CX;MOVL	CX, CX;MOVL	(R8)(CX*1), CX;MOVL	144(SP), DX;MOVL	DX, (R8)(CX*1);MOVQ	AX, DX;MOVL	136(SP), R9;MOVL	364(SP), R10;MOVL	360(SP), R12;MOVL	208(SP), R15;b2:;MOVL	(R8)(R12*1), DI;MOVL	DI, (R8)(R10*1);MOVL	R9, 64(DX);b3:;MOVQ	DX, AX;MOVL	88(SP), R10;MOVQ	384(SP), R13;MOVQ	R8, DX;MOVL	72(SP), R8;JMP	ai;b4:;MOVL	R8, 64(AX)
RET

TEXT ·Fn29630(SB), $160-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;LEAL	48(CX), R9;MOVL	(R9)(DX*1), R9;ADDL	$44, R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;SETLE	R10B;MOVBLZX	R10B, R10;CMPL	R9, $2;SETEQ	R9B;MOVBLZX	R9B, R9;ORL	R9, R10;TESTL	R10, R10;JNE	a1;MOVL	BX, R9;MOVL	64(AX), R8;MOVL	R8, 92(SP);LEAL	-64(R8), R10;MOVL	R10, 100(SP);LEAL	-4(R8), R11;LEAL	4(CX), R12;LEAL	-12(R8), R13;LEAL	-16(R8), R15;LEAL	-48(R8), SI;LEAL	-44(R8), BX;MOVL	(R9)(DX*1), R9;MOVL	R9, 120(SP);MOVL	R10, 64(AX);MOVL	CX, (DX)(R11*1);MOVL	(R12)(DX*1), R11;LEAL	(R11)(CX*1), R12;LEAL	(R11)(CX*1), R11;LEAL	4(R11), R11;MOVL	R11, R11;MOVWLZX	(R11)(DX*1), R11;MOVL	R11, (DX)(R13*1);NOTL	R11;LEAL	(R12)(R11*1), R11;LEAL	4(R11), R11;MOVL	R11, (DX)(R15*1);MOVQ	(R15)(DX*1), R11;MOVQ	R11, (DX)(SI*1);MOVL	64(AX), R11;MOVL	R11, 116(SP);LEAL	-32(R11), R12;MOVL	R12, 64(AX);MOVL	(BX)(DX*1), R13;LEAL	-8(R8), BX;MOVL	BX, 80(SP);TESTL	R13, R13;JEQ	a0;LEAL	-48(R8), R12;MOVL	R12, R12;MOVL	(R12)(DX*1), R12;XORL	SI, SI;JMP	ao;a0:;LEAL	-4(R11), SI;MOVL	$8, (DX)(SI*1);LEAL	-8(R11), SI;MOVL	$33555859, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	R12, R8;MOVQ	SI, (DX)(R8*1);MOVL	R12, CX;MOVL	$34725656, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41410(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	al;a1:;LEAL	16(DI), SI;MOVL	SI, 72(SP);LEAL	44(CX), R8;XORL	R9, R9;JMP	a3;a2:;INCL	R9;LEAL	28(R11), R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	72(SP), SI
MOVL	l2+16(FP), DI
a3:;LEAL	32(CX), R10;MOVL	(R10)(DX*1), R10;CMPL	R10, R9;JLE	a7;MOVL	R9, 76(SP);MOVL	R8, 68(SP);LEAL	20(CX), R8;ADDL	$20, DI;MOVL	(DI)(DX*1), CX;MOVL	SI, SI;MOVQ	SI, 144(SP);MOVL	(R8)(DX*1), DX;MOVL	DX, 112(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	144(SP), SI;MOVL	(SI)(DX*1), SI;BTL	$0, SI;JCC	a4;MOVL	76(SP), R9;LEAL	(SI)(R9*4), SI;LEAL	7(SI), SI;JMP	a5;a4:;MOVL	76(SP), R9;MOVL	72(SP), SI;a5:;MOVL	SI, R10;MOVL	68(SP), R11;MOVL	112(SP), R12;LEAL	(R12)(R11*1), R13;MOVL	R13, R15;MOVL	(R15)(DX*1), R15;ADDL	$44, R15;MOVL	(R15)(DX*1), R15;MOVL	(R10)(DX*1), DI;TESTL	R15, R15;SETLE	R10B;MOVBLZX	R10B, R10;CMPL	R15, $2;SETEQ	R15B;MOVBLZX	R15B, R15;ORL	R15, R10;TESTL	R10, R10;JNE	a2;MOVL	DI, 108(SP);MOVL	R13, 128(SP)
MOVL	l0+8(FP), R10
MOVL	R10, R15;MOVL	64(AX), R8;MOVL	R8, 88(SP);LEAL	-64(R8), CX;MOVL	CX, 96(SP);LEAL	(R11)(R12*1), BX;LEAL	-24(BX), BX;LEAL	-4(R8), SI;LEAL	(R11)(R12*1), R10;LEAL	-16(R10), R10;MOVL	R10, R10;LEAL	-12(R8), DI;LEAL	-16(R8), R9;MOVL	R9, 140(SP);LEAL	-48(R8), R9;MOVL	R9, 136(SP);LEAL	-44(R8), R9;MOVL	(DX)(R15*1), R15;MOVL	R15, 104(SP);MOVL	CX, 64(AX);MOVL	BX, (DX)(SI*1);MOVL	(R10)(DX*1), R10;LEAL	(R13)(R10*1), BX;LEAL	-16(BX), BX;LEAL	(R13)(R10*1), SI;LEAL	-12(SI), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;LEAL	(R13)(R10*1), R10;LEAL	-5(R10), R10;MOVL	R10, R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;MOVL	BX, R15;LEAL	(R11)(R12*1), R12;LEAL	-16(R12), R12;MOVL	R12, 64(SP);LEAL	-8(R8), R11;MOVL	R11, 84(SP);TESTL	R10, R10;CMOVLLT	SI, R10;MOVL	R10, (DX)(DI*1);MOVL	(R15)(DX*1), R10;CMOVLLT	R10, BX;MOVL	140(SP), R10;MOVL	BX, (DX)(R10*1);MOVQ	(R10)(DX*1), R10;MOVL	136(SP), R15;MOVQ	R10, (DX)(R15*1);MOVL	64(AX), R10;MOVL	R10, 124(SP);LEAL	-96(R10), R15;MOVL	R15, 64(AX);MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	a6;LEAL	-48(R8), R15;MOVQ	·_consts+56(SB), BX;MOVQ	(BX)(DX*1), BX;LEAL	-16(R10), SI;MOVQ	BX, (DX)(SI*1);MOVQ	·_consts+64(SB), BX;MOVQ	(BX)(DX*1), BX;LEAL	-24(R10), SI;MOVQ	BX, (DX)(SI*1);MOVQ	·_consts+72(SB), BX;MOVQ	(BX)(DX*1), BX;LEAL	-32(R10), SI;MOVQ	BX, (DX)(SI*1);MOVQ	·_consts+80(SB), BX;MOVQ	(BX)(DX*1), BX;LEAL	-40(R10), SI;MOVQ	BX, (DX)(SI*1);MOVL	R15, R15;MOVL	(R15)(DX*1), BX;XORL	SI, SI;JMP	ab;a6:;LEAL	-36(R10), R8;MOVL	$8, (DX)(R8*1);LEAL	-40(R10), R8;MOVL	$33555859, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-88(R10), R9;MOVQ	R8, (DX)(R9*1);LEAL	-88(R10), CX;MOVL	R11, BX;MOVL	$34725800, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a8;a7:
RET
a8:;MOVL	124(SP), R9;MOVL	R9, 64(AX);MOVL	88(SP), CX;LEAL	-8(CX), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $1;JEQ	a9;LEAL	-28(CX), R9;MOVL	$9239, (DX)(R9*1);MOVL	64(SP), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;MOVL	128(SP), R10;LEAL	(R10)(R9*1), R11;LEAL	-16(R11), R11;LEAL	(R10)(R9*1), R12;LEAL	-12(R12), R12;MOVL	R12, R12;MOVL	(R12)(DX*1), R12;LEAL	(R10)(R9*1), R9;LEAL	-5(R9), R9;MOVL	R9, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-20(CX), R10;MOVL	R11, R13;LEAL	-40(CX), R15;LEAL	-32(CX), BX;MOVL	96(SP), R8;MOVL	R8, SI;LEAL	-24(CX), DI;LEAL	-56(CX), AX;LEAL	-36(CX), R8;MOVL	R8, 140(SP);LEAL	-40(CX), R8;MOVL	R8, 136(SP);LEAL	-4(CX), R8;ADDL	$-56, CX;TESTL	R9, R9;CMOVLLT	R12, R9;MOVL	R9, (DX)(R10*1);MOVL	(DX)(R13*1), R9;CMOVLLT	R9, R11;MOVL	R11, (DX)(DI*1);MOVL	R15, (DX)(BX*1);MOVQ	(DX)(BX*1), R9;MOVQ	R9, (DX)(SI*1);MOVQ	(DX)(DI*1), R9;MOVQ	R9, (DX)(AX*1);MOVL	140(SP), R9;MOVL	84(SP), R10;MOVL	R10, (DX)(R9*1);MOVL	136(SP), R9;MOVL	R8, (DX)(R9*1)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	108(SP), DI;XORL	SI, SI;MOVL	96(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
a9:;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), CX;MOVL	CX, 64(AX);MOVL	76(SP), R9;MOVL	68(SP), R11;JMP	a2;aa:;INCL	SI;MOVL	128(SP), R13;ab:;CMPL	SI, R9;JEQ	ac;LEAL	(SI)(BX*1), DI;MOVL	DI, DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	DI, 132(SP);SHRL	$3, DI;ANDL	$24, DI;LEAL	(DI)(R10*1), DI;LEAL	-40(DI), DI;MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;MOVL	132(SP), R13;MOVL	R13, R13;BTQ	R13, DI;JCS	aa;LEAL	-4(R10), R8;MOVL	$26, (DX)(R8*1);LEAL	-8(R10), R8;MOVL	$33874018, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-56(R10), R9;MOVQ	R8, (DX)(R9*1);LEAL	-56(R10), CX;MOVL	R11, BX;MOVL	$34725848, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a8;ac:;MOVL	BX, R9;MOVBLZX	(R9)(DX*1), R9;ADDL	$-65, R9;MOVBLZX	R9B, R9;CMPL	R9, $26;JCC	ag;MOVQ	(DX)(R15*1), R9;LEAL	-48(R10), R15;MOVQ	R9, (DX)(R15*1);LEAL	-72(R10), R15;MOVQ	R9, (DX)(R15*1);LEAL	-68(R10), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	af;LEAL	-72(R10), R15;MOVL	R15, R15;MOVL	(R15)(DX*1), R15;MOVL	R15, BX;MOVBLZX	(BX)(DX*1), BX;CMPL	BX, $95;JEQ	ae;LEAL	(R15)(R9*1), BX;LEAL	-1(BX), BX;MOVL	BX, BX;MOVBLZX	(BX)(DX*1), BX;CMPL	BX, $95;JEQ	ad;DECL	R9;JMP	ak;ad:;MOVL	$1, BX;JMP	ah;ae:;MOVL	$1, BX;JMP	ah;af:;XORL	BX, BX;JMP	ah;ag:;LEAL	-4(R10), R8;MOVL	$38, (DX)(R8*1);LEAL	-8(R10), R8;MOVL	$33665430, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-64(R10), R9;MOVQ	R8, (DX)(R9*1);LEAL	-64(R10), CX;MOVL	R11, BX;MOVL	$34725864, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a8;ah:;TESTL	BX, BX;JNE	ai;MOVL	R11, R9;MOVL	$1, (DX)(R9*1);JMP	a8;ai:;LEAL	-4(R10), R8;MOVL	$36, (DX)(R8*1);LEAL	-8(R10), R8;MOVL	$33627110, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-80(R10), R9;MOVQ	R8, (DX)(R9*1);LEAL	-80(R10), CX;MOVL	R11, BX;MOVL	$34725880, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a8;aj:;DECL	R9;INCL	R15;ak:;TESTL	R9, R9;SETNE	BL;MOVBLZX	BL, BX;JEQ	ah;MOVL	R15, SI;MOVBLZX	(SI)(DX*1), SI;CMPL	SI, $95;JNE	aj;LEAL	1(R15), SI;MOVL	SI, SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	·_consts+48(SB), DI;ADDL	DI, SI;MOVBLZX	(SI)(DX*1), SI;BTL	$0, SI;JCS	aj;JMP	ah;al:;MOVL	116(SP), R9;MOVL	R9, 64(AX);MOVL	92(SP), CX;LEAL	-8(CX), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $1;JEQ	am
MOVL	l1+12(FP), R9
LEAL	4(R9), R10;LEAL	-28(CX), R11;MOVL	$9238, (DX)(R11*1);MOVL	R10, R10;MOVL	(DX)(R10*1), R10;LEAL	(R10)(R9*1), R11;LEAL	(R10)(R9*1), R9;LEAL	4(R9), R9;MOVL	R9, R9;MOVWLZX	(DX)(R9*1), R9;LEAL	-20(CX), R10;MOVL	R9, (DX)(R10*1);NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	4(R9), R9;LEAL	-32(CX), R10;LEAL	-40(CX), R11;MOVL	100(SP), R8;MOVL	R8, R12;LEAL	-24(CX), R13;MOVL	R9, (DX)(R13*1);MOVL	R11, (DX)(R10*1);MOVQ	(DX)(R10*1), R9;MOVQ	R9, (DX)(R12*1);MOVQ	(DX)(R13*1), R9;LEAL	-56(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-36(CX), R9;MOVL	80(SP), R10;MOVL	R10, (DX)(R9*1);LEAL	-40(CX), R9;LEAL	-4(CX), R10;MOVL	R10, (DX)(R9*1);ADDL	$-56, CX;MOVL	120(SP), BX
MOVL	l2+16(FP), DI
XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
am:;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), CX;MOVL	CX, 64(AX)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
JMP	a1;an:;INCL	SI
MOVL	l2+16(FP), DI
ao:;CMPL	SI, R13;JEQ	ap;LEAL	(SI)(R12*1), R15;MOVL	R15, R15;MOVBLZX	(R15)(DX*1), R15;MOVQ	·_consts+48(SB), DI;ADDL	DI, R15;MOVBLZX	(R15)(DX*1), R15;BTL	$2, R15;JCS	an;LEAL	-4(R11), SI;MOVL	$19, (DX)(SI*1);LEAL	-8(R11), SI;MOVL	$33750431, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-16(R11), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(R11), CX;MOVL	$34725672, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41410(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	al;ap:;MOVL	R12, R12;MOVBLZX	(R12)(DX*1), R12;ADDL	$-65, R12;MOVBLZX	R12B, R12;CMPL	R12, $26;JCC	aq;MOVL	BX, R12;MOVL	$1, (DX)(R12*1);JMP	al;aq:;LEAL	-4(R11), SI;MOVL	$34, (DX)(SI*1);LEAL	-8(R11), SI;MOVL	$33665357, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-24(R11), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(R11), CX;MOVL	$34725688, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41410(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	al

TEXT ·Fn29633(SB), $264-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;LEAL	96(CX), R8;MOVL	(R8)(DX*1), R8;ADDL	$52, R8;MOVL	(R8)(DX*1), R8;CMPL	R8, $1;JEQ	a3;MOVL	BX, R8;MOVL	64(AX), R9;MOVL	R9, 160(SP);LEAL	-96(R9), R10;LEAL	-4(R9), R11;MOVL	R11, 244(SP);LEAL	56(CX), R12;MOVL	(R8)(DX*1), R8;MOVL	R8, 64(SP);MOVL	R10, 64(AX);MOVL	CX, (DX)(R11*1);MOVL	(R12)(DX*1), R10;CMPL	R10, $1501;JGE	a0;MOVL	CX, SI;JMP	a1;a0:;LEAL	-16(R9), BX;MOVL	BX, 100(SP);LEAL	-24(R9), CX;MOVL	CX, 208(SP);LEAL	-36(R9), R8;MOVL	R8, 240(SP);LEAL	-28(R9), R8;MOVL	R8, 236(SP);LEAL	-40(R9), R8;MOVL	R8, 232(SP);LEAL	-72(R9), R8;MOVL	R8, 228(SP);LEAL	-32(R9), R8;MOVL	R8, 224(SP);LEAL	-64(R9), R8;MOVL	R8, 220(SP);LEAL	-20(R9), R8;MOVL	R8, 216(SP);MOVL	$38, (DX)(R8*1);LEAL	-24(R9), R8;MOVL	R8, 212(SP);MOVL	$33631885, (DX)(R8*1);MOVL	$34715940, DI;MOVL	$2868, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46780(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), R8;MOVL	$9240, (DX)(R8*1);MOVL	244(SP), R8;MOVL	(R8)(DX*1), R8;LEAL	8(R8), R9;MOVL	(R9)(DX*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVWLZX	(R8)(DX*1), R8;MOVL	236(SP), R9;MOVL	R8, (DX)(R9*1);NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	224(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	232(SP), R8;MOVL	208(SP), R10;MOVL	R10, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;MOVL	228(SP), R10;MOVQ	R8, (DX)(R10*1);MOVQ	(R9)(DX*1), R8;MOVL	220(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	216(SP), R8;MOVL	100(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	160(SP), CX;LEAL	-4(CX), R8;MOVL	212(SP), R9;MOVL	R8, (DX)(R9*1);LEAL	-64(CX), DX;LEAL	-72(CX), R8;MOVL	64(SP), BX;MOVL	DX, CX
MOVL	l2+16(FP), DI
XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), R8;MOVL	(R8)(DX*1), CX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R8;MOVL	160(SP), R9;MOVL	244(SP), R11;a1:;LEAL	64(CX), R10;MOVL	(R10)(DX*1), R10;CMPL	R10, $1001;JLT	a2;LEAL	-20(R9), R8;MOVL	R8, 240(SP);MOVL	$38, (DX)(R8*1);LEAL	-24(R9), R8;MOVL	R8, 236(SP);MOVL	$33625221, (DX)(R8*1);LEAL	-16(R9), BX;MOVL	BX, 96(SP);LEAL	-24(R9), CX;MOVL	CX, 204(SP);MOVL	$34715944, DI;MOVL	$2868, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46780(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), CX;LEAL	-52(CX), R8;MOVL	$9241, (DX)(R8*1);MOVL	244(SP), R8;MOVL	(R8)(DX*1), R8;LEAL	8(R8), R9;MOVL	(R9)(DX*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVWLZX	(R8)(DX*1), R8;LEAL	-44(CX), R9;MOVL	R8, (DX)(R9*1);NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;LEAL	-56(CX), R9;LEAL	-88(CX), R10;LEAL	-48(CX), R11;MOVL	R8, (DX)(R11*1);MOVL	204(SP), R8;MOVL	R8, (DX)(R9*1);MOVQ	(R9)(DX*1), R8;MOVQ	R8, (DX)(R10*1);MOVQ	(R11)(DX*1), R8;LEAL	-80(CX), R9;MOVQ	R8, (DX)(R9*1);MOVL	240(SP), R8;MOVL	96(SP), R9;MOVL	R9, (DX)(R8*1);LEAL	-4(CX), R8;MOVL	236(SP), R9;MOVL	R8, (DX)(R9*1);LEAL	-80(CX), DX;LEAL	-88(CX), R8;MOVL	64(SP), BX;MOVL	DX, CX
MOVL	l2+16(FP), DI
XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), SI
MOVL	l2+16(FP), DI
MOVL	160(SP), R9;a2:;MOVL	R9, 64(AX);JMP	a4;a3:;MOVL	CX, SI;a4:;LEAL	40(DI), R8;MOVL	R8, 92(SP);LEAL	36(SI), R9;MOVL	R9, 200(SP);MOVL	R9, CX;XORL	R10, R10;JMP	a6;a5:;LEAL	1(R11), R10;LEAL	52(R8), R9;MOVL	200(SP), CX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), SI
MOVL	l2+16(FP), DI
MOVL	92(SP), R8;a6:;LEAL	72(SI), R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R10;JLE	ad;MOVL	R9, 88(SP);MOVL	R10, 132(SP);MOVL	CX, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 168(SP);LEAL	44(DI), SI;MOVL	(DX)(SI*1), CX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), DI;MOVL	88(SP), R8;MOVL	168(SP), R9;LEAL	(R9)(R8*1), R10;BTL	$0, DI;JCC	a7;MOVL	132(SP), R11;LEAL	(DI)(R11*4), R12;LEAL	7(R12), R12;JMP	a8;a7:;MOVL	132(SP), R11;MOVL	SI, R12;a8:;MOVL	R12, R12;LEAL	(R8)(R9*1), R13;LEAL	48(R13), R13;MOVL	R13, R13;MOVL	(R13)(DX*1), R13;ADDL	$52, R13;MOVL	(R13)(DX*1), R13;MOVL	(R12)(DX*1), BX;MOVL	BX, 184(SP);CMPL	R13, $1;JEQ	aa;MOVL	R10, 136(SP)
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-64(BX), R11;LEAL	-4(BX), R12;LEAL	-20(BX), R13;MOVL	R13, 244(SP);LEAL	-24(BX), R15;MOVL	R15, 240(SP);LEAL	-16(BX), CX;MOVL	CX, 180(SP);ADDL	$-24, BX;MOVL	BX, 176(SP);LEAL	(R8)(R9*1), R8;LEAL	32(R8), R8;MOVL	R8, R8;MOVQ	R8, 248(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 164(SP);MOVL	R11, 64(AX);MOVL	R10, (DX)(R12*1);MOVL	$38, (DX)(R13*1);MOVL	$33625876, (DX)(R15*1);MOVL	$34715952, DI;MOVL	BX, DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn22274(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	248(SP), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1701;JLT	a9;MOVL	144(SP), CX;LEAL	-36(CX), R9;MOVL	$9243, (DX)(R9*1);MOVL	168(SP), R9;MOVL	88(SP), R10;LEAL	(R10)(R9*1), R9;LEAL	4(R9), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;MOVL	136(SP), R10;LEAL	(R10)(R9*1), R11;LEAL	(R9)(R10*1), R9;LEAL	4(R9), R9;MOVL	R9, R9;MOVWLZX	(R9)(DX*1), R9;LEAL	-28(CX), R10;MOVL	R9, (DX)(R10*1);NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	4(R9), R9;LEAL	-40(CX), R10;LEAL	-56(CX), R11;LEAL	-32(CX), R12;MOVL	R9, (DX)(R12*1);MOVL	176(SP), R9;MOVL	R9, (DX)(R10*1);MOVQ	(R10)(DX*1), R9;MOVQ	R9, (DX)(R11*1);MOVQ	(R12)(DX*1), R9;LEAL	-48(CX), R10;MOVQ	R9, (DX)(R10*1);MOVL	244(SP), R9;MOVL	180(SP), R10;MOVL	R10, (DX)(R9*1);LEAL	-4(CX), R9;MOVL	240(SP), R10;MOVL	R9, (DX)(R10*1);LEAL	-48(CX), DX;LEAL	-56(CX), R8;MOVL	164(SP), BX;MOVL	DX, CX;MOVL	184(SP), DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
a9:;MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), CX;MOVL	CX, 64(AX);MOVL	184(SP), BX;MOVL	92(SP), SI;MOVL	88(SP), R8;MOVL	168(SP), R9;MOVL	132(SP), R11;aa:;XORL	CX, CX;JMP	ac;ab:;MOVL	CX, 104(SP);ADDL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn327(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), CX;INCL	CX;MOVL	184(SP), BX;MOVL	92(SP), SI;MOVL	88(SP), R8;MOVL	168(SP), R9;MOVL	132(SP), R11;ac:;LEAL	(R8)(R9*1), DI;LEAL	32(DI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;CMPL	DI, CX;JGT	ab;JMP	a5;ad:;LEAL	76(DI), R8;MOVL	R8, 84(SP);LEAL	28(SI), R9;MOVL	R9, 196(SP);MOVL	R9, CX;XORL	R10, R10;JMP	af;ae:;LEAL	1(R9), R10;LEAL	32(R11), R9;MOVL	196(SP), CX;MOVL	R12, BX
MOVL	l1+12(FP), SI
MOVL	l2+16(FP), DI
MOVL	84(SP), R8;af:;LEAL	60(SI), R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R10;JLE	ak;MOVL	R9, 80(SP);MOVL	R10, 128(SP);MOVL	CX, SI;ADDL	$80, DI;MOVL	(DX)(DI*1), CX;MOVL	R8, DI;MOVQ	DI, 248(SP);MOVL	(DX)(SI*1), DX;MOVL	DX, 156(SP);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	248(SP), SI;MOVL	(SI)(DX*1), SI;BTL	$0, SI;JCC	ag;MOVL	128(SP), R9;LEAL	(SI)(R9*4), R8;LEAL	7(R8), R8;JMP	ah;ag:;MOVL	128(SP), R9;MOVL	84(SP), R8;ah:;MOVL	R8, R8;MOVL	156(SP), R10;MOVL	80(SP), R11;LEAL	(R11)(R10*1), R12;LEAL	28(R12), R12;MOVL	R12, R12;MOVL	(R12)(DX*1), R12;ADDL	$52, R12;MOVL	(R12)(DX*1), R12;MOVL	(R8)(DX*1), R8;LEAL	(R10)(R11*1), R13;CMPL	R12, $1;JEQ	aj
MOVL	l0+8(FP), R12
MOVL	R12, R15;MOVL	64(AX), BX;LEAL	-64(BX), CX;LEAL	-4(BX), SI;LEAL	(R11)(R10*1), DI;LEAL	4(DI), DI;MOVL	DI, DI;MOVL	(DX)(R15*1), R15;MOVL	CX, 64(AX);MOVL	R13, (DX)(SI*1);MOVL	(DI)(DX*1), CX;CMPL	CX, $1201;JLT	ai;MOVL	R8, 152(SP);MOVL	R13, 124(SP);MOVL	R15, 148(SP);MOVL	BX, 140(SP);LEAL	-20(BX), R8;MOVL	R8, 244(SP);MOVL	$38, (DX)(R8*1);LEAL	-24(BX), R8;MOVL	R8, 240(SP);MOVL	$33631885, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 76(SP);LEAL	-24(BX), CX;MOVL	CX, 192(SP);MOVL	DX, BX;MOVL	$34715948, DI;MOVL	$2868, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46780(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), CX;LEAL	-36(CX), R8;MOVL	$9242, (DX)(R8*1);MOVL	156(SP), R8;MOVL	80(SP), R9;LEAL	(R9)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;MOVL	124(SP), R9;LEAL	(R9)(R8*1), R10;LEAL	(R8)(R9*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVWLZX	(R8)(DX*1), R8;LEAL	-28(CX), R9;MOVL	R8, (DX)(R9*1);LEAL	-32(CX), R9;NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (DX)(R9*1);LEAL	-40(CX), R8;MOVL	192(SP), R10;MOVL	R10, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-56(CX), R10;MOVQ	R8, (DX)(R10*1);MOVQ	(R9)(DX*1), R8;LEAL	-48(CX), R9;MOVQ	R8, (DX)(R9*1);MOVL	244(SP), R8;MOVL	76(SP), R9;MOVL	R9, (DX)(R8*1);LEAL	-4(CX), R8;MOVL	240(SP), R9;MOVL	R8, (DX)(R9*1);LEAL	-48(CX), DX;LEAL	-56(CX), R8;MOVL	148(SP), BX;MOVL	DX, CX;MOVL	152(SP), DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), BX;MOVL	128(SP), R9;MOVL	80(SP), R11
MOVL	l0+8(FP), R12
ai:;MOVL	BX, 64(AX);JMP	ae;aj:
MOVL	l0+8(FP), R12
JMP	ae;ak:;XORL	CX, CX;JMP	am;al:;MOVL	CX, 116(SP);LEAL	20(DI), SI;MOVL	(DX)(SI*1), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), CX;INCL	CX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), SI
MOVL	l2+16(FP), DI
am:;LEAL	56(SI), R8;MOVL	(DX)(R8*1), R8;CMPL	R8, CX;JGT	al;LEAL	28(DI), R8;MOVL	R8, 72(SP);LEAL	32(SI), R9;MOVL	R9, 188(SP);MOVL	R9, CX;XORL	R10, R10;JMP	ao;an:;MOVL	R8, SI;MOVL	(SI)(DX*1), DI;MOVL	68(SP), DX;MOVL	172(SP), SI;LEAL	(SI)(DX*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn29633(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), R10;INCL	R10;MOVL	68(SP), R9;ADDL	$100, R9;MOVL	188(SP), CX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), SI
MOVL	l2+16(FP), DI
MOVL	72(SP), R8;ao:;LEAL	68(SI), R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R10;JLE	aq;MOVL	R9, 68(SP);MOVL	R10, 120(SP);MOVL	CX, SI;ADDL	$32, DI;MOVL	(DX)(DI*1), CX;MOVL	R8, DI;MOVQ	DI, 248(SP);MOVL	(DX)(SI*1), DX;MOVL	DX, 172(SP);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	248(SP), SI;MOVL	(SI)(DX*1), SI;BTL	$0, SI;JCC	ap;MOVL	120(SP), R9;LEAL	(SI)(R9*4), R8;LEAL	7(R8), R8;JMP	an;ap:;MOVL	72(SP), R8;JMP	an;aq:;XORL	CX, CX;JMP	as;ar:;MOVL	CX, 112(SP);LEAL	68(DI), SI;MOVL	(DX)(SI*1), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), CX;INCL	CX
MOVL	l1+12(FP), SI
MOVL	l2+16(FP), DI
as:;LEAL	80(SI), R8;MOVL	(DX)(R8*1), R8;CMPL	R8, CX;JGT	ar;XORL	CX, CX;JMP	au;at:;MOVL	CX, 108(SP);LEAL	56(DI), SI;MOVL	(DX)(SI*1), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), CX;INCL	CX
MOVL	l1+12(FP), SI
MOVL	l2+16(FP), DI
au:;LEAL	76(SI), R8;MOVL	(DX)(R8*1), R8;CMPL	R8, CX;JGT	at
RET

TEXT ·Fn29698(SB), $128-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-48(SI), R8;MOVL	R8, 56(SP);MOVL	R8, 64(AX);LEAL	8(CX), R9;MOVL	R9, 84(SP);MOVL	(DX)(R9*1), R10;TESTL	R10, R10;JNE	a0
MOVL	DI, l2+16(FP)
MOVL	$1, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn47028(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), BX
MOVL	BX, DI;MOVL	AX, (SI)(DI*1);LEAL	4(BX), DI;MOVL	AX, (SI)(DI*1);MOVQ	DX, AX;MOVL	BX, CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	56(SP), R8;MOVL	84(SP), R9;MOVQ	SI, DX;MOVL	68(SP), SI;a0:;MOVL	CX, R10;JMP	a2;a1:;MOVBLZX	R12B, R12;LEAL	(R11)(R12*4), CX;LEAL	248(CX), CX;MOVL	84(SP), R9
MOVL	l1+12(FP), R10
a2:;MOVL	CX, R11;MOVL	(DX)(R11*1), R11;LEAL	6(R11), R12;LEAL	8(DI), R13;MOVL	DI, R15;MOVBLZX	(DX)(R12*1), R12;MOVQ	(DX)(R13*1), CX;MOVQ	(DX)(R15*1), R9;MOVQ	AX, 112(SP);XORL	AX, AX;MOVL	AX, 44(SP);MOVQ	112(SP), AX;JMP	a4;a3:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), R10
MOVL	BX, 44(SP)
MOVL	l0+8(FP), BX
a4:;MOVL	44(SP), R10;CMPL	R10, R12;JEQ	a9;LEAL	(R12)(R10*1), BX;SHRL	$1, BX;MOVL	BX, 80(SP);SHLL	$4, BX;LEAL	(R11)(BX*1), AX;LEAL	8(AX), AX;LEAL	(R11)(BX*1), BX;LEAL	16(BX), BX;MOVL	BX, BX;MOVL	AX, AX;MOVQ	(DX)(AX*1), AX;MOVQ	(DX)(BX*1), BX;CMPQ	AX, R9;JNE	a5;CMPQ	BX, CX;SETLT	AL;MOVBLZX	AL, AX;JMP	a6;a5:;SETLT	AL;MOVBLZX	AL, AX;a6:;TESTL	AX, AX;JEQ	a7;MOVL	80(SP), R10;LEAL	1(R10), BX;TESTL	AX, AX;JMP	a8;a7:;MOVL	80(SP), R10;MOVL	44(SP), BX;a8:;JNE	a3;MOVL	R10, R12;JMP	a3;a9:;LEAL	7(R11), R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	a1;LEAL	-8(SI), DI;MOVL	DI, DI;LEAL	-8(SI), R9;LEAL	-24(SI), R10;LEAL	-40(SI), CX;LEAL	-40(SI), BX;MOVL	BX, BX;LEAL	-36(SI), AX;MOVL	R11, R11;MOVL	R12, R12;SHLQ	$32, R12;ORQ	R12, R11;MOVQ	R11, (DX)(DI*1);MOVQ	(DX)(R9*1), DI;MOVQ	DI, (DX)(R10*1);MOVQ	DI, (DX)(CX*1);MOVL	(DX)(BX*1), R9;MOVL	(DX)(AX*1), R10;aa:;LEAL	6(R9), R11;MOVBLZX	(DX)(R11*1), R11;CMPL	R10, R11;JNE	ab;LEAL	4(R9), R10;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;LEAL	7(R9), R11;MOVBLZX	(DX)(R11*1), R11;MOVBLZX	(DX)(R10*1), R10;TESTL	R11, R11;JEQ	aa;XORL	R9, R9;ab:;MOVL	R9, (DX)(BX*1);MOVL	R10, (DX)(AX*1);MOVQ	(DX)(BX*1), R9;LEAL	-16(SI), R10;MOVL	R10, R10;MOVQ	R9, (DX)(R10*1);LEAL	-16(SI), R9;MOVL	(DX)(R9*1), R10;TESTL	R10, R10;JEQ	ae;LEAL	-12(SI), R11;MOVL	(DX)(R11*1), R11;SHLL	$4, R11;LEAL	(R10)(R11*1), R12;LEAL	16(R12), R12;MOVL	R12, R12;MOVQ	(DX)(R15*1), AX;LEAL	(R10)(R11*1), R10;LEAL	8(R10), R10;MOVL	R10, R10;MOVQ	(DX)(R10*1), R10;MOVQ	(DX)(R13*1), R11;MOVQ	(DX)(R12*1), R12;CMPQ	R10, AX;JNE	ac;CMPQ	R12, R11;SETGT	R10B;MOVBLZX	R10B, R10;JMP	ad;ac:;SETGT	R11B;MOVBLZX	R11B, R10;ad:;TESTL	R10, R10;JEQ	ah;ae:;MOVL	R13, 80(SP);MOVQ	R15, 104(SP);LEAL	-32(SI), R9;MOVQ	DI, (DX)(R9*1);MOVL	R8, R9;MOVQ	R9, 96(SP);MOVQ	DI, (DX)(R9*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), DI;MOVL	DI, 64(SP);LEAL	-32(DI), R10;MOVL	R10, 64(AX);MOVL	(DX)(R9*1), R10;LEAL	7(R10), R11;MOVBLZX	(DX)(R11*1), R11;TESTL	R11, R11;JNE	af;MOVL	R8, BX;MOVL	$248, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn46725(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), SI;LEAL	-44(SI), DI;INCL	(DX)(DI*1);MOVQ	96(SP), DI;MOVL	(DI)(DX*1), R10;LEAL	7(R10), R8;MOVBLZX	(R8)(DX*1), R11;MOVL	64(SP), DI;MOVL	56(SP), R8;MOVQ	96(SP), R9;MOVL	80(SP), R13;MOVQ	104(SP), R15;af:;LEAL	-4(DI), R12
MOVL	l1+12(FP), BX
LEAL	4(BX), CX;MOVL	CX, (DX)(R12*1);LEAL	-8(DI), R12;LEAL	-4(DI), CX;MOVL	CX, (DX)(R12*1);LEAL	-16(DI), R12;MOVL	R12, 76(SP);MOVL	BX, (DX)(R12*1);LEAL	-20(DI), CX;MOVL	R8, (DX)(CX*1);LEAL	-12(DI), CX;LEAL	-8(DI), R12;MOVL	R12, (DX)(CX*1);ADDL	$6, R10;MOVBLZX	(DX)(R10*1), R10;TESTL	R11, R11;MOVL	$15, R12;CMOVLNE	R11, R12;MOVBLZX	R12B, R11;CMPL	R10, R11;JNE	aj;CMPL	R11, $14;JHI	ag;LEAL	-20(DI), SI;MOVL	SI, SI;MOVQ	SI, 88(SP);MOVL	(DX)(SI*1), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 52(SP);LEAL	(R12)(R12*1), BX;ANDL	$254, BX;ADDL	$6, SI;MOVL	SI, 72(SP);MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 60(SP);CMPL	BX, $15;MOVL	$15, DX;CMOVLCC	DX, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn47028(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	88(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	AX, (SI)(DI*1);MOVL	72(SP), DI;MOVBLZX	(DI)(SI*1), R8;MOVL	52(SP), R9;XORL	CX, CX;JMP	ar;ag:;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p68·Fn29848(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, AX;MOVL	64(SP), DI;MOVQ	96(SP), R9;MOVL	80(SP), R13;MOVQ	104(SP), R15;MOVQ	SI, DX;MOVL	68(SP), SI;JMP	aj;ah:
MOVL	l0+8(FP), AX
LEAL	8(AX), CX;MOVB	$0, (DX)(CX*1);MOVQ	(DX)(R9*1), CX;MOVL	AX, AX;MOVQ	CX, (DX)(AX*1);ai:
MOVQ	m+0(FP), AX
MOVL	SI, 64(AX)
RET
aj:;MOVL	(DX)(R9*1), CX;LEAL	6(CX), BX;MOVBLZX	(DX)(BX*1), R8;LEAL	-44(SI), R10;MOVBLZX	(DX)(R10*1), R10;CMPL	R10, R8;JCC	ak;SUBL	R10, R8;MOVBLZX	R8B, R8;SHLL	$4, R8;JMP	ap;ak:;MOVQ	(DX)(R15*1), R11;MOVQ	(DX)(R13*1), R12;INCL	R8;MOVB	R8B, (DX)(BX*1);MOVL	R10, BX;SHLL	$4, R10;LEAL	(CX)(R10*1), R13;LEAL	16(R13), R13;MOVL	R13, R13;MOVQ	R12, (DX)(R13*1);LEAL	(CX)(R10*1), R10;LEAL	8(R10), R10;MOVL	R10, R10;MOVQ	R11, (DX)(R10*1);LEAL	7(CX), R10;MOVBLZX	(DX)(R10*1), R10;TESTL	R10, R10;JNE	al;INCL	BX;MOVBLZX	R8B, R10;CMPL	R10, BX;JHI	an;al:;MOVQ	(DX)(R9*1), CX
MOVL	l0+8(FP), BX
MOVL	BX, R8;MOVQ	CX, (DX)(R8*1);MOVL	84(SP), CX;INCL	(DX)(CX*1);MOVL	DI, 64(AX);LEAL	8(BX), CX;MOVB	$1, (DX)(CX*1);JMP	ai;am:;LEAL	(CX)(R10*4), R10;LEAL	248(R10), R10;MOVL	R10, R10;LEAL	-1(R8), R11;MOVBLZX	R11B, R12;LEAL	(CX)(R12*4), R12;LEAL	248(R12), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;MOVL	R12, (DX)(R10*1);LEAL	4(R12), R10;MOVB	R8B, (DX)(R10*1);MOVL	R11, R8;an:;MOVBLZX	R8B, R10;CMPL	R10, BX;JHI	am;JMP	al;ao:;MOVL	R10, R11;SHLL	$4, R11;ADDL	CX, R11;LEAL	(R8)(R11*1), R12;MOVL	R12, R12;MOVQ	(DX)(R12*1), R12;LEAL	(R8)(R11*1), SI;LEAL	16(SI), SI;MOVL	SI, SI;MOVQ	R12, (DX)(SI*1);LEAL	(R8)(R11*1), R12;LEAL	-8(R12), R12;MOVL	R12, R12;MOVQ	(DX)(R12*1), R12;LEAL	(R11)(R8*1), R11;LEAL	8(R11), R11;MOVL	R11, R11;MOVQ	R12, (DX)(R11*1);ADDL	$-16, R8;MOVL	68(SP), SI;ap:;TESTL	R8, R8;JNE	ao;MOVBLZX	(DX)(BX*1), R8;JMP	ak;aq:;LEAL	(CX)(AX*1), R11;LEAL	8(R11), R11;LEAL	(CX)(R9*1), R12;LEAL	8(R12), R12;LEAL	(CX)(R9*1), R13;LEAL	16(R13), R13;MOVL	R13, R13;MOVQ	(R13)(SI*1), R13;LEAL	(CX)(AX*1), R15;LEAL	16(R15), R15;MOVL	R15, R15;MOVQ	R13, (SI)(R15*1);MOVL	R12, R12;MOVQ	(R12)(SI*1), R12;MOVL	R11, R11;MOVQ	R12, (SI)(R11*1);ADDL	$16, CX;MOVL	R10, R8;ar:;MOVL	R8, R10;SHLL	$4, R8;CMPL	CX, R8;JNE	aq;MOVL	AX, 48(SP);MOVBLZX	(SI)(DI*1), CX;LEAL	6(AX), R8;MOVB	CL, (SI)(R8*1);MOVB	$0, (SI)(DI*1);LEAL	7(R9), CX;MOVBLZX	(CX)(SI*1), CX;TESTL	CX, CX;JEQ	as;MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	at;as:;MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;at:;MOVL	60(SP), BX;MOVL	BX, R8;MOVL	48(SP), R10;MOVL	R10, (DX)(R8*1);ADDL	$4, BX;MOVL	R10, (DX)(BX*1);MOVQ	CX, AX;MOVL	68(SP), SI;MOVL	64(SP), DI;MOVQ	96(SP), R9;MOVL	80(SP), R13;MOVQ	104(SP), R15;JMP	aj

TEXT ·Fn30200(SB), $112-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	12(BX), R8;MOVL	(R8)(DX*1), R9;TESTL	R9, R9;JEQ	a5;LEAL	4(BX), R9;MOVL	(R9)(DX*1), R10;LEAL	4(CX), R11;MOVL	(R11)(DX*1), R12;CMPL	R12, R10;JLS	a5
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	SI, 44(SP);MOVL	R8, 60(SP);MOVL	R9, 56(SP);MOVL	R11, 52(SP);MOVL	BX, R10;MOVQ	R10, 96(SP);MOVQ	(R10)(DX*1), R12;LEAL	-8(SI), R13;MOVQ	R12, (DX)(R13*1);MOVL	CX, R13;MOVQ	R13, 88(SP);MOVQ	(R13)(DX*1), R15;MOVQ	R15, 64(SP);MOVL	DI, DI;MOVQ	R15, (DX)(DI*1);LEAL	-24(SI), DI;MOVQ	R12, (DX)(DI*1);LEAL	-16(SI), DI;MOVQ	R15, (DX)(DI*1);MOVL	64(AX), CX;MOVL	CX, 48(SP);LEAL	-64(CX), DI;MOVL	DI, 64(AX);LEAL	-24(SI), DI;MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;LEAL	-16(CX), R12;MOVQ	DI, (DX)(R12*1);MOVQ	DI, R12;SHRQ	$32, DI;MOVQ	DI, 80(SP);SHRQ	$32, R15;CMPQ	R15, DI;JNE	a0;MOVQ	R12, 72(SP);LEAL	-40(CX), SI;MOVQ	64(SP), DI;MOVQ	DI, (DX)(SI*1);LEAL	-8(CX), SI;MOVQ	DI, (DX)(SI*1);LEAL	-16(CX), BX;ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p144·Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a2;MOVQ	DX, AX;MOVL	48(SP), CX;MOVQ	72(SP), R12;MOVQ	SI, DX;a0:;LEAL	-32(CX), SI;MOVQ	R12, (DX)(SI*1);LEAL	-24(CX), SI;MOVQ	64(SP), DI;MOVQ	DI, (DX)(SI*1);LEAL	-48(CX), SI;MOVQ	DI, (DX)(SI*1);LEAL	-56(CX), SI;MOVQ	R12, (DX)(SI*1);LEAL	-48(CX), BX;ADDL	$-56, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22262(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a1;XORL	AX, AX;JMP	a3;a1:;MOVQ	80(SP), AX;MOVQ	64(SP), CX;ADDL	CX, AX;MOVL	AX, AX;MOVBLZX	(SI)(AX*1), AX;CMPL	AX, $46;SETEQ	AL;MOVBLZX	AL, AX;JMP	a3;a2:;MOVL	$1, AX;a3:;MOVL	48(SP), CX;MOVL	CX, 64(DX);TESTL	AX, AX;JNE	a4;MOVQ	DX, AX;MOVL	44(SP), SI;JMP	a5;a4:;MOVL	56(SP), AX;MOVL	(SI)(AX*1), AX;MOVQ	88(SP), CX;MOVL	(SI)(CX*1), BX;LEAL	(AX)(BX*1), BX;LEAL	1(BX), BX;MOVL	BX, (SI)(CX*1);MOVL	52(SP), CX;MOVL	(SI)(CX*1), BX;SUBL	AX, BX;LEAL	-1(BX), AX;MOVL	AX, (SI)(CX*1)
MOVL	l0+8(FP), AX
ADDL	$8, AX;MOVQ	(SI)(AX*1), CX;MOVL	60(SP), BX;MOVL	$0, (SI)(BX*1);MOVL	$34412023, (SI)(AX*1);MOVQ	96(SP), AX;MOVQ	CX, (SI)(AX*1);MOVQ	DX, AX;MOVL	44(SP), SI;a5:;MOVL	SI, 64(AX)
RET

TEXT ·Fn31626(SB), $336-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVQ	DX, 320(SP);MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-64(SI), R8;MOVL	R8, 112(SP);MOVL	R8, 64(AX);MOVL	BX, R8;MOVQ	R8, 312(SP);MOVL	(R8)(DX*1), R8;ADDL	$76, R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 220(SP);LEAL	56(BX), R9;MOVL	R9, 276(SP);MOVL	$0, (DX)(R9*1);LEAL	-8(SI), R9;LEAL	(R8)(CX*2), CX;MOVL	CX, CX;LEAL	32(BX), R8;LEAL	8(BX), R10;LEAL	4(BX), R11;MOVL	R11, 272(SP);MOVQ	(R11)(DX*1), R12;MOVQ	R12, (DX)(R9*1);MOVWLZX	(DX)(CX*1), CX;MOVL	(R8)(DX*1), R8;MOVL	R8, 216(SP);LEAL	-48(SI), R8;LEAL	-48(SI), R9;MOVL	R9, R9;ADDL	$-44, SI;MOVL	(R10)(DX*1), R10;MOVL	R10, 124(SP);MOVL	(R11)(DX*1), R10;MOVL	R10, 120(SP);MOVQ	R12, (DX)(R8*1);MOVL	(R9)(DX*1), R8;MOVL	(SI)(DX*1), DX;SUBL	R8, DI;INCL	DX;IMULL	DX, CX;LEAL	(DI)(CX*1), AX;MOVL	AX, CX;MOVQ	CX, 288(SP);MOVL	$64, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	216(SP), CX;LEAL	(CX)(AX*8), DX;MOVL	DX, DX;MOVQ	320(SP), SI;MOVQ	(SI)(DX*1), DI;MOVQ	288(SP), R8;BTQ	R8, DI;JCS	a0;MOVQ	DI, R9;BTSQ	R8, DI;MOVQ	DI, (SI)(DX*1);BTQ	R8, R9;a0:;JCS	ab
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	276(SP), R8;MOVL	(R8)(SI*1), R9
MOVL	l0+8(FP), R10
LEAL	52(R10), R11;MOVL	(SI)(R11*1), R12;CMPL	R12, R9;JGT	a2;MOVL	BX, 116(SP);MOVL	DX, 252(SP);MOVL	R11, 268(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);MOVL	(SI)(R11*1), DX;ADDL	$-24, BX;LEAL	(DX)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 248(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	276(SP), DI;MOVL	(SI)(DI*1), R8;LEAL	(R8)(R8*2), R8;SHLL	$2, R8;TESTL	R8, R8;JEQ	a1;MOVL	AX, R9;MOVL	(R9)(SI*1), BX
MOVL	l0+8(FP), R9
ADDL	$48, R9;MOVL	(SI)(R9*1), CX;MOVQ	DX, AX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	248(SP), AX
MOVQ	m+0(FP), DX
a1:
MOVL	l0+8(FP), BX
ADDL	$48, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31506(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30298(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), SI;MOVL	SI, 64(AX);MOVL	276(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	268(SP), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, DI;JLE	a9;MOVL	216(SP), CX;MOVL	116(SP), BX;MOVL	SI, R8
MOVL	l0+8(FP), R10
MOVQ	DX, SI;MOVL	DI, R9;a2:
MOVL	l1+12(FP), DX
TESTL	DX, DX;JGE	a3;LEAL	48(R10), R11;MOVL	(SI)(R11*1), R11;MOVL	R10, DI
MOVL	l2+16(FP), R10
JMP	a7;a3:;LEAL	48(R10), R11;MOVL	(SI)(R11*1), R11;TESTL	R9, R9;JGT	a4;MOVL	R10, DI
MOVL	l2+16(FP), R10
JMP	a7;a4:;LEAL	(R9)(R9*2), R12;LEAL	(R11)(R12*4), R13;LEAL	-12(R13), R13;MOVL	R13, R13;MOVL	(SI)(R13*1), R13;CMPL	R13, DX;JEQ	a5;MOVL	R10, DI
MOVL	l2+16(FP), R10
JMP	a7;a5:;LEAL	(R11)(R12*4), R13;LEAL	-8(R13), R13;MOVL	R13, R13;MOVL	(SI)(R13*1), R15;CMPL	R15, $2147483647;JNE	a6;MOVL	R10, DI
MOVL	l2+16(FP), R10
JMP	a7;a6:;LEAL	(R11)(R12*4), R12;LEAL	-4(R12), R12;MOVL	R12, R12;MOVL	(SI)(R12*1), R12;LEAL	(R12)(R15*1), R12;LEAL	1(R12), R12;MOVL	R10, DI
MOVL	l2+16(FP), R10
CMPL	R10, R12;JEQ	a8;a7:;LEAL	1(R9), R12;MOVL	R12, (SI)(R8*1);LEAL	(R9)(R9*2), R9;LEAL	(R11)(R9*4), R12;LEAL	(R11)(R9*4), R13;LEAL	8(R13), R13;MOVL	R13, R13;MOVL	R10, (SI)(R13*1);LEAL	(R11)(R9*4), R9;LEAL	4(R9), R9;MOVL	R9, R9;MOVL	$0, (SI)(R9*1);MOVL	R12, R9;MOVL	DX, (SI)(R9*1);JMP	aa;a8:;LEAL	1(R15), DX;MOVL	DX, (SI)(R13*1);JMP	aa;a9:;MOVL	116(SP), BX;ADDL	$-8, BX;MOVL	$33808281, CX;MOVL	$116, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 212(SP);MOVL	AX, BX;MOVL	$34294978, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34268218, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	276(SP), R9;MOVL	(R8)(R9*1), CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20904(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300284, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34268234, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	268(SP), R9;MOVL	(R8)(R9*1), CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20904(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	216(SP), CX;MOVL	116(SP), BX
MOVL	l0+8(FP), DI
MOVL	276(SP), R8;aa:;MOVL	BX, 64(AX);JMP	ac;ab:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), DI
MOVL	276(SP), R8;ac:;MOVL	124(SP), DX;MOVL	120(SP), R9;ADDL	R9, DX;MOVL	DX, 80(SP);MOVQ	312(SP), R9;XORL	BX, BX;JMP	ae;ad:
MOVQ	m+0(FP), AX
MOVL	80(SP), DX
MOVL	l0+8(FP), DI
MOVL	276(SP), R8;MOVQ	312(SP), R9;MOVL	64(SP), BX;ae:;MOVL	(SI)(R8*1), R10;TESTL	R10, R10;JLE	am;LEAL	-1(R10), R11;MOVL	R11, (SI)(R8*1);LEAL	48(DI), R11;LEAL	(R10)(R10*2), R10;SHLL	$2, R10;ADDL	(SI)(R11*1), R10;LEAL	-12(R10), R12;LEAL	-4(R10), R13;MOVL	R12, R12;MOVL	(R12)(SI*1), R12;MOVL	(R13)(SI*1), R13;TESTL	R12, R12;JGE	af;LEAL	40(DI), R10;MOVL	(SI)(R10*1), R10;MOVL	(SI)(R9*1), R11;ADDL	$88, R11;MOVL	(SI)(R11*1), R11;SHLL	$3, R12;SUBL	R12, R11;ADDL	$4, R11;MOVL	(R11)(SI*1), R11;LEAL	(R10)(R11*4), R10;MOVL	R10, R10;MOVL	R13, (SI)(R10*1);JMP	ae;af:;ADDL	$-8, R10;MOVL	(R10)(SI*1), R15;TESTL	R15, R15;JLE	ag;LEAL	-1(R15), CX;MOVL	CX, (SI)(R10*1);INCL	(SI)(R8*1);ADDL	R15, R13;MOVL	216(SP), CX;ag:;MOVL	R11, 268(SP);MOVL	112(SP), R10;MOVL	272(SP), R15;JMP	ai;ah:;LEAL	(CX)(R12*8), CX;LEAL	4(CX), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), R12;MOVL	216(SP), CX;MOVQ	312(SP), R9;MOVL	268(SP), R11;MOVL	64(SP), BX;MOVL	DX, R13;ai:;MOVL	R12, 88(SP);MOVL	R13, 176(SP);MOVL	BX, 64(SP);MOVL	(SI)(R9*1), CX;ADDL	$88, CX;MOVL	(SI)(CX*1), CX;LEAL	(CX)(R12*8), R9;MOVL	R9, R9;MOVQ	R9, 304(SP);MOVL	(SI)(R9*1), R11;MOVL	R11, 244(SP);ANDL	$7, R11;LEAL	-1(R11), BX;CMPL	BX, $2;JGT	bn;CMPL	R11, $1;JNE	ap;MOVL	244(SP), R11;MOVL	R11, BX;SHRL	$1, R11;ANDL	$2147483640, R11;ADDL	CX, R11;MOVL	R11, R11;MOVL	(R11)(SI*1), R11;MOVL	R11, 240(SP);ANDL	$7, R11;CMPL	R11, $2;JNE	aj;MOVL	$1, R11;JMP	al;aj:;CMPL	R11, $6;JNE	ak;MOVL	240(SP), R11;SHRL	$1, R11;ANDL	$2147483640, R11;ADDL	CX, R11;MOVL	R11, R11;MOVL	(R11)(SI*1), R11;ANDL	$7, R11;CMPL	R11, $2;SETEQ	R11B;MOVBLZX	R11B, R11;JMP	al;ak:;XORL	R11, R11;al:;TESTL	R11, R11;JNE	ah;JMP	an;am:;MOVL	68(SP), CX;MOVL	CX, 64(AX);MOVL	BX, AX
MOVL AX, r0+24(FP)
RET
an:;LEAL	21(DI), R11;MOVBLZX	(SI)(R11*1), R11;CMPL	R11, $1;JEQ	ao;MOVL	64(SP), CX;JMP	cu;ao:;SHRL	$4, BX;MOVL	216(SP), CX;MOVQ	312(SP), R9;MOVL	268(SP), R11;MOVL	DX, R13;MOVL	BX, R12;MOVL	64(SP), BX;JMP	ai;ap:;CMPL	R11, $2;JNE	b3;CMPL	R13, DX;JCC	aq;MOVL	R13, R11;MOVBLZX	(SI)(R11*1), R11;JMP	ar;aq:;MOVL	$-1, R11;ar:;MOVL	R11, 60(SP);LEAL	(CX)(R12*8), BX;LEAL	6(BX), BX;MOVL	BX, BX;MOVQ	BX, 296(SP);MOVBLZX	(BX)(SI*1), BX;LEAL	-65(R11), R10;LEAL	(CX)(R12*8), R15;LEAL	4(R15), R15;MOVL	R15, R15;MOVBLZX	(SI)(R15*1), R15;LEAL	(CX)(R12*8), CX;LEAL	5(CX), CX;MOVL	CX, CX;MOVBLZX	(CX)(SI*1), CX;ORL	$32, R11;TESTL	$1, BX;MOVL	R8, BX;MOVL	60(SP), R8;CMOVLNE	R11, R8;CMPL	R10, $26;MOVL	60(SP), R10;CMOVLCS	R8, R10;CMPL	R15, R10;SETLE	R8B;MOVBLZX	R8B, R8;CMPL	CX, R10;SETGE	R10B;MOVBLZX	R10B, R10;TESTL	R8, R10;JNE	as;MOVL	BX, R8;MOVL	112(SP), R10;MOVL	272(SP), R15;MOVL	64(SP), CX;JMP	cu;as:;MOVQ	296(SP), R8;MOVWLZX	(R8)(SI*1), R8;SHRL	$1, R8;TESTL	R8, R8;JEQ	b2;MOVL	64(AX), R10;LEAL	-16(R10), R11;MOVL	R11, 204(SP);MOVL	R11, 64(AX);MOVL	(SI)(BX*1), R15;LEAL	52(DI), CX;MOVL	(SI)(CX*1), R11;ADDL	R12, R8;CMPL	R11, R15;JGT	au;MOVL	R8, 208(SP);MOVL	R10, 128(SP);MOVL	CX, 264(SP);LEAL	-32(R10), DX;MOVL	DX, 64(AX);MOVL	(SI)(CX*1), DX;LEAL	-24(R10), BX;LEAL	(DX)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 200(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	276(SP), DI;MOVL	(SI)(DI*1), R8;LEAL	(R8)(R8*2), R8;SHLL	$2, R8;TESTL	R8, R8;JEQ	at;MOVL	AX, R9;MOVL	(R9)(SI*1), BX;MOVL	268(SP), R9;MOVL	(SI)(R9*1), CX;MOVQ	DX, AX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	200(SP), AX
MOVQ	m+0(FP), DX
at:
MOVL	l0+8(FP), BX
ADDL	$48, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31506(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30298(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;MOVL	SI, 64(AX);MOVL	276(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	264(SP), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, DI;JLE	b0;MOVL	SI, BX;MOVL	208(SP), R8;MOVQ	304(SP), R9;MOVL	128(SP), R10;MOVL	176(SP), R13;MOVQ	DX, SI;MOVL	DI, R15;MOVL	80(SP), DX
MOVL	l0+8(FP), DI
au:;TESTL	R8, R8;JGE	av;MOVL	268(SP), CX;MOVL	(SI)(CX*1), R11;JMP	ay;av:;MOVL	268(SP), CX;MOVL	(SI)(CX*1), R11;TESTL	R15, R15;JLE	ay;LEAL	(R15)(R15*2), R12;LEAL	(R11)(R12*4), CX;LEAL	-12(CX), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;CMPL	CX, R8;JEQ	aw;MOVL	268(SP), CX;JMP	ay;aw:;LEAL	(R11)(R12*4), CX;LEAL	-8(CX), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), DI;CMPL	DI, $2147483647;JNE	ax;MOVL	268(SP), CX
MOVL	l0+8(FP), DI
JMP	ay;ax:;LEAL	(R11)(R12*4), R12;LEAL	-4(R12), R12;MOVL	R12, R12;MOVL	(SI)(R12*1), R12;LEAL	(R12)(DI*1), R12;LEAL	1(R12), R12;CMPL	R13, R12;JEQ	az;MOVL	268(SP), CX
MOVL	l0+8(FP), DI
ay:;LEAL	1(R15), R12;MOVL	R12, (SI)(BX*1);LEAL	(R15)(R15*2), R12;LEAL	(R11)(R12*4), R15;LEAL	(R11)(R12*4), CX;LEAL	8(CX), CX;MOVL	CX, CX;MOVL	R13, (SI)(CX*1);LEAL	(R11)(R12*4), CX;LEAL	4(CX), CX;MOVL	CX, CX;MOVL	$0, (SI)(CX*1);MOVL	R15, CX;MOVL	R8, (SI)(CX*1);JMP	b1;az:;INCL	DI;MOVL	DI, (SI)(CX*1)
MOVL	l0+8(FP), DI
JMP	b1;b0:;MOVL	128(SP), BX;ADDL	$-8, BX;MOVL	$33808281, CX;MOVL	$116, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 152(SP);MOVL	AX, BX;MOVL	$34294978, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34268218, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	276(SP), R9;MOVL	(R8)(R9*1), CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20904(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300284, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34268234, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	264(SP), R9;MOVL	(R8)(R9*1), CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20904(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, AX;MOVL	80(SP), DX;MOVL	276(SP), BX
MOVL	l0+8(FP), DI
MOVQ	304(SP), R9;MOVL	128(SP), R10;MOVL	176(SP), R13;b1:;MOVL	R10, 64(AX);b2:;INCL	R13;MOVL	112(SP), R10;MOVL	272(SP), R15;JMP	cp;b3:;CMPL	R11, $3;JNE	cd;MOVL	244(SP), R11;BTL	$3, R11;JCS	bd;MOVL	64(AX), BX;LEAL	-16(BX), R11;MOVL	R11, 196(SP);MOVL	R11, 64(AX);MOVL	(SI)(R8*1), R11;LEAL	52(DI), DX;MOVL	(SI)(DX*1), R10;CMPL	R10, R11;JGT	b5;MOVL	CX, 132(SP);MOVL	BX, 96(SP);MOVL	DX, 264(SP);LEAL	-32(BX), DI;MOVL	DI, 64(AX);MOVL	(SI)(DX*1), DX;ADDL	$-24, BX;LEAL	(DX)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 192(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	276(SP), DI;MOVL	(SI)(DI*1), R8;LEAL	(R8)(R8*2), R8;SHLL	$2, R8;TESTL	R8, R8;JEQ	b4;MOVL	AX, R9;MOVL	(R9)(SI*1), BX;MOVL	268(SP), R9;MOVL	(SI)(R9*1), CX;MOVQ	DX, AX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	192(SP), AX
MOVQ	m+0(FP), DX
b4:
MOVL	l0+8(FP), BX
ADDL	$48, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31506(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30298(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), SI;MOVL	SI, 64(AX);MOVL	276(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	264(SP), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, DI;JLE	bb;MOVL	132(SP), CX;MOVL	96(SP), BX;MOVL	SI, R8;MOVQ	304(SP), R9;MOVL	88(SP), R12;MOVL	176(SP), R13;MOVL	272(SP), R15;MOVQ	DX, SI;MOVL	DI, R11
MOVL	l0+8(FP), DI
b5:;LEAL	1(R12), DX;TESTL	DX, DX;JGE	b6;MOVL	268(SP), R10;MOVL	(SI)(R10*1), R10;JMP	b9;b6:;MOVL	268(SP), R10;MOVL	(SI)(R10*1), R10;TESTL	R11, R11;JLE	b9;LEAL	(R11)(R11*2), R9;LEAL	(R10)(R9*4), R15;LEAL	-12(R15), R15;MOVL	R15, R15;MOVL	(SI)(R15*1), R15;CMPL	R15, DX;JEQ	b7;MOVQ	304(SP), R9;MOVL	272(SP), R15;JMP	b9;b7:;LEAL	(R10)(R9*4), R15;LEAL	-8(R15), R15;MOVL	R15, R15;MOVL	(SI)(R15*1), DI;CMPL	DI, $2147483647;JNE	b8
MOVL	l0+8(FP), DI
MOVQ	304(SP), R9;MOVL	272(SP), R15;JMP	b9;b8:;LEAL	(R10)(R9*4), R9;LEAL	-4(R9), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(DI*1), R9;LEAL	1(R9), R9;CMPL	R13, R9;JEQ	ba
MOVL	l0+8(FP), DI
MOVQ	304(SP), R9;MOVL	272(SP), R15;b9:;LEAL	1(R11), R9;MOVL	R9, (SI)(R8*1);LEAL	(R11)(R11*2), R9;LEAL	(R10)(R9*4), R11;LEAL	(R10)(R9*4), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVL	R13, (SI)(R8*1);LEAL	(R10)(R9*4), R8;LEAL	4(R8), R8;MOVL	R8, R8;MOVL	$0, (SI)(R8*1);MOVL	R11, R8;MOVL	DX, (SI)(R8*1);JMP	bc;ba:;LEAL	1(DI), DX;MOVL	DX, (SI)(R15*1)
MOVL	l0+8(FP), DI
MOVL	272(SP), R15;JMP	bc;bb:;MOVL	96(SP), BX;ADDL	$-8, BX;MOVL	$33808281, CX;MOVL	$116, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 148(SP);MOVL	AX, BX;MOVL	$34294978, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34268218, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	276(SP), R9;MOVL	(R8)(R9*1), CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20904(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300284, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34268234, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	264(SP), R9;MOVL	(R8)(R9*1), CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20904(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), CX;MOVL	96(SP), BX
MOVL	l0+8(FP), DI
MOVL	88(SP), R12;MOVL	176(SP), R13;MOVL	272(SP), R15;bc:;MOVL	BX, 64(AX);MOVL	80(SP), DX;MOVL	276(SP), R8;MOVQ	304(SP), R9;MOVL	112(SP), R10;bd:;LEAL	(CX)(R12*8), R11;LEAL	4(R11), R11;MOVL	R11, R11;MOVL	(SI)(R11*1), CX;TESTL	CX, CX;JLT	cp;LEAL	44(DI), BX;MOVL	(BX)(SI*1), BX;CMPL	BX, CX;JLE	cp;LEAL	40(DI), BX;MOVL	(SI)(BX*1), DX;LEAL	(DX)(CX*4), DX;MOVL	DX, DX;MOVL	64(AX), CX;LEAL	-16(CX), R10;MOVL	R10, 188(SP);ADDL	$52, DI;MOVL	DI, 264(SP);MOVL	(SI)(DX*1), DX;MOVL	R10, 64(AX);MOVL	(SI)(R8*1), R10;MOVL	(SI)(DI*1), DI;CMPL	DI, R10;JGT	bf;MOVQ	R11, 296(SP);MOVL	BX, 260(SP);MOVL	DX, 144(SP);MOVL	CX, 92(SP);LEAL	-32(CX), DX;MOVL	DX, 64(AX);MOVL	264(SP), DX;MOVL	(SI)(DX*1), DX;LEAL	-24(CX), BX;LEAL	(DX)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 184(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	276(SP), DI;MOVL	(SI)(DI*1), R8;LEAL	(R8)(R8*2), R8;SHLL	$2, R8;TESTL	R8, R8;JEQ	be;MOVL	AX, R9;MOVL	(R9)(SI*1), BX;MOVL	268(SP), R9;MOVL	(SI)(R9*1), CX;MOVQ	DX, AX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	184(SP), AX
MOVQ	m+0(FP), DX
be:
MOVL	l0+8(FP), BX
ADDL	$48, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31506(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30298(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;MOVL	SI, 64(AX);MOVL	276(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	264(SP), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, DI;JLE	bl;MOVL	92(SP), CX;MOVL	260(SP), BX;MOVL	SI, R8;MOVQ	304(SP), R9;MOVQ	296(SP), R11;MOVL	88(SP), R12;MOVL	176(SP), R13;MOVL	272(SP), R15;MOVQ	DX, SI;MOVL	DI, R10;MOVL	144(SP), DX;bf:;NEGL	R12;TESTL	R12, R12;JGE	bg;MOVL	268(SP), DI;MOVL	(SI)(DI*1), DI;JMP	bj;bg:;MOVL	268(SP), DI;MOVL	(SI)(DI*1), DI;TESTL	R10, R10;JLE	bj;LEAL	(R10)(R10*2), R9;LEAL	(DI)(R9*4), R15;LEAL	-12(R15), R15;MOVL	R15, R15;MOVL	(SI)(R15*1), R15;CMPL	R15, R12;JEQ	bh;MOVQ	304(SP), R9;MOVL	272(SP), R15;JMP	bj;bh:;LEAL	(DI)(R9*4), R15;LEAL	-8(R15), R15;MOVL	R15, R15;MOVL	(SI)(R15*1), R13;CMPL	R13, $2147483647;JNE	bi;MOVQ	304(SP), R9;MOVL	176(SP), R13;MOVL	272(SP), R15;JMP	bj;bi:;LEAL	(DI)(R9*4), R9;LEAL	-4(R9), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R13*1), R9;LEAL	1(R9), R9;CMPL	DX, R9;JEQ	bk;MOVQ	304(SP), R9;MOVL	176(SP), R13;MOVL	272(SP), R15;bj:;LEAL	1(R10), R9;MOVL	R9, (SI)(R8*1);LEAL	(R10)(R10*2), R9;LEAL	(DI)(R9*4), R10;LEAL	(DI)(R9*4), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVL	DX, (SI)(R8*1);LEAL	(DI)(R9*4), DX;LEAL	4(DX), DX;MOVL	DX, DX;MOVL	$0, (SI)(DX*1);MOVL	R10, DX;MOVL	R12, (SI)(DX*1);JMP	bm;bk:;LEAL	1(R13), DX;MOVL	DX, (SI)(R15*1);MOVL	176(SP), R13;MOVL	272(SP), R15;JMP	bm;bl:;MOVL	92(SP), BX;ADDL	$-8, BX;MOVL	$33808281, CX;MOVL	$116, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 140(SP);MOVL	AX, BX;MOVL	$34294978, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34268218, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	276(SP), R9;MOVL	(R8)(R9*1), CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20904(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300284, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34268234, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	264(SP), R9;MOVL	(R8)(R9*1), CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20904(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, AX;MOVL	92(SP), CX;MOVL	260(SP), BX;MOVQ	296(SP), R11;MOVL	176(SP), R13;MOVL	272(SP), R15;bm:;MOVL	CX, 64(AX);MOVL	(SI)(BX*1), CX;MOVL	(SI)(R11*1), DX;LEAL	(CX)(DX*4), CX;MOVL	CX, CX;MOVL	R13, (SI)(CX*1);MOVQ	304(SP), R9;MOVL	112(SP), R10;JMP	cp;bn:;CMPL	BX, $4;JGT	cf;CMPL	R11, $4;JNE	c6;LEAL	12(DI), R11;MOVQ	(R11)(SI*1), R11;MOVL	68(SP), BX;LEAL	-32(BX), R10;MOVQ	R11, (SI)(R10*1);LEAL	(CX)(R12*8), R10;LEAL	4(R10), R10;MOVL	R10, R10;LEAL	-56(BX), CX;LEAL	-56(BX), R15;MOVL	R15, R15;MOVL	(SI)(R10*1), R10;MOVQ	R11, (SI)(CX*1);MOVL	(R15)(SI*1), R11;CMPL	R13, R11;JNE	bo;MOVL	$5, R15;JMP	bp;bo:;LEAL	-1(R13), R15;MOVL	R15, R15;MOVBLZX	(SI)(R15*1), R15;CMPL	R15, $10;SETEQ	R15B;MOVBLZX	R15B, R15;bp:;MOVL	R10, 100(SP);MOVL	R15, 76(SP);LEAL	-52(BX), CX;MOVL	(CX)(SI*1), CX;ADDL	R11, CX;CMPL	R13, CX;JNE	bq;ORL	$10, R15;CMPL	R13, R11;JEQ	bu;MOVL	R15, 136(SP);LEAL	-1(R13), CX;MOVL	CX, CX;MOVBLZX	(SI)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31549(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), CX;ORL	$26, CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;MOVL	136(SP), R15;CMOVLNE	CX, R15;MOVQ	DX, AX;MOVL	80(SP), DX;MOVL	68(SP), BX
MOVL	l0+8(FP), DI
MOVL	276(SP), R8;MOVQ	304(SP), R9;MOVL	100(SP), R10;MOVL	88(SP), R12;MOVL	176(SP), R13;JMP	bu;bq:;JCC	br;MOVL	R13, CX;MOVBLZX	(SI)(CX*1), CX;ORL	$2, R15;CMPL	CX, $10;MOVL	76(SP), CX;CMOVLEQ	R15, CX;CMPL	R13, R11;JMP	bs;br:;CMPL	R13, R11;MOVL	R15, CX;bs:;MOVL	CX, 256(SP);JNE	bt;MOVL	R13, CX;MOVBLZX	(SI)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31549(SB);MOVLQSX 16(SP), AX;MOVL	256(SP), R15;MOVL	R15, CX;ORL	$16, CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;CMOVLNE	CX, R15;MOVQ	DX, AX;MOVL	80(SP), DX;MOVL	68(SP), BX
MOVL	l0+8(FP), DI
MOVL	276(SP), R8;MOVQ	304(SP), R9;MOVL	100(SP), R10;MOVL	88(SP), R12;MOVL	176(SP), R13;JMP	bu;bt:;LEAL	-1(R13), CX;MOVL	CX, CX;MOVBLZX	(SI)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31549(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP);MOVL	176(SP), CX;MOVL	CX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVBLZX	(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31549(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), CX;XORL	AX, CX;MOVL	256(SP), R15;MOVL	R15, DX;ORL	$16, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;TESTL	CX, CX;CMOVLNE	DX, R15;MOVL	80(SP), DX;MOVL	68(SP), BX
MOVL	l0+8(FP), DI
MOVL	276(SP), R8;MOVQ	304(SP), R9;MOVL	100(SP), R10;MOVL	88(SP), R12;MOVL	176(SP), R13;bu:;MOVL	R15, R11;NOTL	R15;ADDL	R15, R15;ANDL	$32, R15;ORL	R11, R15;NOTL	R15;TESTL	R15, R10;JEQ	bv;MOVL	112(SP), R10;MOVL	272(SP), R15;MOVL	64(SP), CX;JMP	cu;bv:;MOVBLZX	(SI)(R9*1), R10;BTL	$3, R10;JCC	bw;MOVL	112(SP), R10;MOVL	272(SP), R15;JMP	cp;bw:;MOVL	64(AX), R10;LEAL	-16(R10), R11;MOVL	R11, 180(SP);MOVL	R11, 64(AX);MOVL	(SI)(R8*1), R15;LEAL	52(DI), CX;MOVL	(SI)(CX*1), R11;CMPL	R11, R15;JGT	by;MOVL	R10, 104(SP);MOVL	CX, 264(SP);LEAL	-32(R10), DX;MOVL	DX, 64(AX);MOVL	(SI)(CX*1), DX;LEAL	-24(R10), BX;LEAL	(DX)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 236(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	276(SP), DI;MOVL	(SI)(DI*1), R8;LEAL	(R8)(R8*2), R8;SHLL	$2, R8;TESTL	R8, R8;JEQ	bx;MOVL	AX, R9;MOVL	(R9)(SI*1), BX;MOVL	268(SP), R9;MOVL	(SI)(R9*1), CX;MOVQ	DX, AX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	236(SP), AX
MOVQ	m+0(FP), DX
bx:
MOVL	l0+8(FP), BX
ADDL	$48, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31506(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30298(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;MOVL	SI, 64(AX);MOVL	276(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	264(SP), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, DI;JLE	c4;MOVL	68(SP), BX;MOVL	SI, R8;MOVQ	304(SP), R9;MOVL	104(SP), R10;MOVL	88(SP), R12;MOVL	176(SP), R13;MOVQ	DX, SI;MOVL	DI, R15;MOVL	80(SP), DX
MOVL	l0+8(FP), DI
by:;LEAL	1(R12), CX;TESTL	CX, CX;JGE	bz;MOVL	268(SP), R11;MOVL	(SI)(R11*1), R12;JMP	c2;bz:;MOVL	268(SP), R11;MOVL	(SI)(R11*1), R12;TESTL	R15, R15;JLE	c2;LEAL	(R15)(R15*2), R11;LEAL	(R12)(R11*4), DI;LEAL	-12(DI), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), DI;CMPL	DI, CX;JEQ	c0
MOVL	l0+8(FP), DI
MOVL	268(SP), R11;JMP	c2;c0:;LEAL	(R12)(R11*4), DI;LEAL	-8(DI), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), DX;CMPL	DX, $2147483647;JNE	c1;MOVL	80(SP), DX
MOVL	l0+8(FP), DI
MOVL	268(SP), R11;JMP	c2;c1:;LEAL	(R12)(R11*4), R11;LEAL	-4(R11), R11;MOVL	R11, R11;MOVL	(SI)(R11*1), R11;LEAL	(R11)(DX*1), R11;LEAL	1(R11), R11;CMPL	R13, R11;JEQ	c3;MOVL	80(SP), DX
MOVL	l0+8(FP), DI
MOVL	268(SP), R11;c2:;LEAL	1(R15), R11;MOVL	R11, (SI)(R8*1);LEAL	(R15)(R15*2), R11;LEAL	(R12)(R11*4), R15;LEAL	(R12)(R11*4), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVL	R13, (SI)(R8*1);LEAL	(R12)(R11*4), R8;LEAL	4(R8), R8;MOVL	R8, R8;MOVL	$0, (SI)(R8*1);MOVL	R15, R8;MOVL	CX, (SI)(R8*1);JMP	c5;c3:;LEAL	1(DX), CX;MOVL	CX, (SI)(DI*1);MOVL	80(SP), DX
MOVL	l0+8(FP), DI
JMP	c5;c4:;MOVL	104(SP), BX;ADDL	$-8, BX;MOVL	$33808281, CX;MOVL	$116, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 164(SP);MOVL	AX, BX;MOVL	$34294978, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34268218, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	276(SP), R9;MOVL	(R8)(R9*1), CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20904(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300284, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34268234, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	264(SP), R9;MOVL	(R8)(R9*1), CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20904(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, AX;MOVL	80(SP), DX;MOVL	68(SP), BX
MOVL	l0+8(FP), DI
MOVQ	304(SP), R9;MOVL	104(SP), R10;MOVL	176(SP), R13;c5:;MOVL	R10, 64(AX);MOVL	112(SP), R10;MOVL	272(SP), R15;JMP	cp;c6:;CMPL	R11, $5;JNE	cd;LEAL	22(DI), R11;MOVBLZX	(R11)(SI*1), R11;CMPL	R11, $1;SETEQ	R11B;MOVBLZX	R11B, R11;CMPL	R13, DX;SETNE	CL;MOVBLZX	CL, CX;TESTL	R11, CX;JEQ	c7;MOVL	64(SP), CX;JMP	cu;c7:;LEAL	28(DI), R11;MOVL	(R11)(SI*1), CX;TESTL	CX, CX;JEQ	cc;LEAL	40(DI), CX;MOVL	(SI)(CX*1), BX;ADDL	$4, BX;MOVL	R13, (SI)(BX*1);LEAL	24(DI), BX;MOVL	(BX)(SI*1), R10;MOVL	R10, R15;MOVL	(R15)(SI*1), R15;TESTL	R15, R15;JEQ	cb;LEAL	21(DI), R8;MOVBLZX	(SI)(R8*1), R8;CMPL	R8, $1;JNE	ca;LEAL	4(R10), R8;MOVL	(SI)(R8*1), R8;ADDL	R15, R8;CMPL	R13, R8;JHI	c9;CMPL	R13, DX;JEQ	c8;MOVL	276(SP), R8;MOVL	112(SP), R10;MOVL	272(SP), R15;MOVL	$1, CX;JMP	cu;c8:;MOVL	$1, BX;JMP	am;c9:;MOVL	276(SP), R8;JMP	cb;ca:;MOVL	$1, BX;JMP	am;cb:;XORL	R10, R10;XORL	R15, R15;JMP	ct;cc:;MOVL	$1, BX;JMP	am;cd:;MOVL	68(SP), BX;ADDL	$-16, BX;MOVL	$33808281, CX;MOVL	$178, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 224(SP);MOVL	AX, BX;MOVL	$34290165, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	304(SP), R9;MOVL	(R8)(R9*1), R9;MOVL	68(SP), R10;ADDL	$-20, R10;ANDL	$7, R9;MOVL	R9, (R8)(R10*1);MOVL	64(DX), BX;MOVL	BX, 172(SP);LEAL	-64(BX), R9;MOVL	R9, 64(DX);LEAL	4(AX), R9;MOVL	(R9)(R8*1), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25056(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), DX;ADDL	$-20, DX;MOVL	DX, DX
MOVQ	m+0(FP), R8
ADDQ	32(R8), DX;MOVL	(DX), CX;MOVL	AX, BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	172(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	ce;MOVL	BX, 72(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	72(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVL	224(SP), R8;ce:;MOVL	R8, CX;MOVL	(CX)(DX*1), CX;MOVQ	·_consts+88(SB), SI;MOVL	CX, (DX)(SI*1);XORL	BX, BX;JMP	am;cf:;CMPL	R11, $6;JNE	cr;MOVL	244(SP), R11;BTL	$3, R11;JCS	cp;MOVL	64(AX), BX;LEAL	-16(BX), R11;MOVL	R11, 232(SP);MOVL	R11, 64(AX);MOVL	(SI)(R8*1), CX;LEAL	52(DI), R11;MOVL	(SI)(R11*1), DX;CMPL	DX, CX;JGT	ch;MOVL	BX, 84(SP);MOVL	R11, 264(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);MOVL	(SI)(R11*1), DX;ADDL	$-24, BX;LEAL	(DX)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 228(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	276(SP), DI;MOVL	(SI)(DI*1), R8;LEAL	(R8)(R8*2), R8;SHLL	$2, R8;TESTL	R8, R8;JEQ	cg;MOVL	AX, R9;MOVL	(R9)(SI*1), BX;MOVL	268(SP), R9;MOVL	(SI)(R9*1), CX;MOVQ	DX, AX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	228(SP), AX
MOVQ	m+0(FP), DX
cg:
MOVL	l0+8(FP), BX
ADDL	$48, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31506(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30298(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), SI;MOVL	SI, 64(AX);MOVL	276(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	264(SP), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, DI;JLE	cn;MOVL	84(SP), BX;MOVL	SI, R8;MOVQ	304(SP), R9;MOVL	112(SP), R10;MOVL	88(SP), R12;MOVL	176(SP), R13;MOVL	272(SP), R15;MOVQ	DX, SI;MOVL	DI, CX
MOVL	l0+8(FP), DI
ch:;LEAL	1(R12), DX;TESTL	DX, DX;JGE	ci;MOVL	268(SP), R11;MOVL	(SI)(R11*1), R12;JMP	cl;ci:;MOVL	268(SP), R11;MOVL	(SI)(R11*1), R12;TESTL	CX, CX;JLE	cl;LEAL	(CX)(CX*2), R11;LEAL	(R12)(R11*4), DI;LEAL	-12(DI), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), DI;CMPL	DI, DX;JEQ	cj
MOVL	l0+8(FP), DI
MOVL	268(SP), R11;JMP	cl;cj:;LEAL	(R12)(R11*4), DI;LEAL	-8(DI), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), R10;CMPL	R10, $2147483647;JNE	ck
MOVL	l0+8(FP), DI
MOVL	112(SP), R10;MOVL	268(SP), R11;JMP	cl;ck:;LEAL	(R12)(R11*4), R11;LEAL	-4(R11), R11;MOVL	R11, R11;MOVL	(SI)(R11*1), R11;LEAL	(R11)(R10*1), R11;LEAL	1(R11), R11;CMPL	R13, R11;JEQ	cm
MOVL	l0+8(FP), DI
MOVL	112(SP), R10;MOVL	268(SP), R11;cl:;LEAL	1(CX), R11;MOVL	R11, (SI)(R8*1);LEAL	(CX)(CX*2), CX;LEAL	(R12)(CX*4), R11;LEAL	(R12)(CX*4), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVL	R13, (SI)(R8*1);LEAL	(R12)(CX*4), CX;LEAL	4(CX), CX;MOVL	CX, CX;MOVL	$0, (SI)(CX*1);MOVL	R11, CX;MOVL	DX, (SI)(CX*1);JMP	co;cm:;LEAL	1(R10), CX;MOVL	CX, (SI)(DI*1)
MOVL	l0+8(FP), DI
MOVL	112(SP), R10;JMP	co;cn:;MOVL	84(SP), BX;ADDL	$-8, BX;MOVL	$33808281, CX;MOVL	$116, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 160(SP);MOVL	AX, BX;MOVL	$34294978, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34268218, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	276(SP), R9;MOVL	(R8)(R9*1), CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20904(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300284, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34268234, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	264(SP), R9;MOVL	(R8)(R9*1), CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20904(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, AX;MOVL	84(SP), BX
MOVL	l0+8(FP), DI
MOVQ	304(SP), R9;MOVL	112(SP), R10;MOVL	176(SP), R13;MOVL	272(SP), R15;co:;MOVL	BX, 64(AX);cp:;MOVQ	SI, 320(SP);MOVL	R13, 176(SP);MOVQ	(SI)(R15*1), CX;MOVL	68(SP), DX;LEAL	-40(DX), DI;MOVQ	CX, (SI)(DI*1);MOVL	(SI)(R9*1), DI;SHRL	$4, DI;MOVL	DI, 264(SP);MOVL	220(SP), R8;LEAL	(R8)(DI*2), DI;MOVL	DI, DI;MOVWLZX	(SI)(DI*1), DI;MOVL	R10, R8;MOVQ	CX, (SI)(R8*1);MOVL	(R8)(SI*1), CX;ADDL	$-60, DX;MOVL	(DX)(SI*1), DX;SUBL	CX, R13;LEAL	1(DX), CX;IMULL	CX, DI;LEAL	(R13)(DI*1), AX;MOVL	AX, CX;MOVQ	CX, 280(SP);MOVL	$64, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	216(SP), CX;LEAL	(CX)(AX*8), DX;MOVL	DX, DX;MOVQ	320(SP), SI;MOVQ	(SI)(DX*1), DI;MOVQ	280(SP), R8;BTQ	R8, DI;JCS	cq;MOVQ	DI, R9;BTSQ	R8, DI;MOVQ	DI, (SI)(DX*1);BTQ	R8, R9;cq:;JCS	ad
MOVQ	m+0(FP), AX
MOVL	80(SP), DX
MOVL	l0+8(FP), DI
MOVL	276(SP), R8;MOVQ	312(SP), R9;MOVL	112(SP), R10;MOVL	268(SP), R11;MOVL	272(SP), R15;MOVL	64(SP), BX;MOVL	176(SP), R13;MOVL	264(SP), R12;JMP	ai;cr:;MOVL	216(SP), CX;MOVQ	312(SP), R9;MOVL	64(SP), BX;JMP	ae;cs:;MOVL	(SI)(CX*1), R8;LEAL	(R15)(R8*1), AX;LEAL	(R15)(R8*1), R8;LEAL	4(R8), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;MOVL	(BX)(SI*1), R12;LEAL	(R15)(R12*1), R9;MOVL	AX, AX;MOVL	(SI)(AX*1), AX;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);LEAL	(R15)(R12*1), R9;LEAL	4(R9), R9;MOVL	R9, R9;SUBL	AX, R8;MOVL	R8, (SI)(R9*1);ADDL	$8, R15;INCL	R10
MOVQ	m+0(FP), AX
MOVL	276(SP), R8;MOVQ	304(SP), R9;MOVL	88(SP), R12;ct:;MOVL	(R11)(SI*1), R8;CMPL	R8, R10;JGT	cs;LEAL	21(DI), R8;MOVBLZX	(SI)(R8*1), R8;CMPL	R8, $1;JNE	cx;CMPL	R13, DX;JEQ	cw;MOVL	276(SP), R8;MOVL	112(SP), R10;MOVL	272(SP), R15;MOVL	$1, CX;cu:;MOVBLZX	(SI)(R9*1), R9;BTL	$3, R9;JCS	cv;INCL	R12;MOVQ	312(SP), R9;MOVL	268(SP), R11;MOVL	CX, BX;MOVL	216(SP), CX;JMP	ai;cv:;MOVQ	312(SP), R9;MOVL	CX, BX;MOVL	216(SP), CX;JMP	ae;cw:;MOVL	$1, BX;JMP	am;cx:;MOVL	$1, BX;JMP	am

TEXT ·Fn32088(SB), $144-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 52(SP);LEAL	-112(BX), DX;MOVL	DX, 92(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 72(SP);MOVQ	$9650791514113, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn47082(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), SI;LEAL	-44(SI), DI;MOVL	DI, 132(SP);MOVL	$0, (DX)(DI*1);LEAL	-48(SI), DI;MOVL	DI, 128(SP);MOVL	$33798065, (DX)(DI*1);LEAL	-52(SI), DI;MOVL	DI, 124(SP);MOVL	$3931, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 120(SP);MOVL	(DI)(DX*1), R8;MOVL	R8, 68(SP);ADDL	$-56, SI;MOVL	SI, 116(SP);MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	52(SP), CX;ADDL	$-56, CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a0:;MOVL	52(SP), BX;ADDL	$-56, BX;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	44(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$7, DI;CMPL	DI, $7;JEQ	a1;BTL	$0, R8;JCC	a6;BTL	$1, R8;JCC	a5;BTL	$2, R8;JCC	a4;a1:;MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCC	a3;LEAL	24(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a3;MOVL	R8, R9;MOVL	(R9)(CX*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	ae;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty5(SB), BX;CMPQ	R11, BX;JNE	ad;MOVL	SI, 112(SP);MOVQ	(R9), SI;MOVL	72(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	128(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;MOVL	$3970, (SI)(R8*1);MOVL	120(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 56(SP);MOVL	116(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), SI;CMPL	SI, $1;JEQ	a2
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a2:
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	112(SP), SI;a3:;MOVBLZX	(CX)(SI*1), SI;BTL	$1, SI;JCC	aa;LEAL	32(DX), SI;LEAL	28(DX), R8;MOVL	(SI)(CX*1), SI;MOVL	SI, 96(SP);MOVL	(R8)(CX*1), R8;JMP	a9;a4:;MOVL	52(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$3961, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-96(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-96(DX), CX;MOVL	72(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34388905, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	132(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	124(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	116(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a5:;MOVL	52(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$3951, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	72(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34383836, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	132(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	124(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	116(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 80(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a6:;MOVL	52(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$3941, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	92(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	72(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34392125, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	132(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	124(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	116(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 84(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a7:;MOVL	52(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a8:;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;ADDL	$4, R8;MOVL	96(SP), SI;a9:;CMPL	R8, SI;JEQ	aa;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$72, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	ac;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R12, BX;JNE	ab;MOVL	R8, 88(SP);MOVQ	(DX), SI;MOVL	72(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	128(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;MOVL	$3975, (SI)(R8*1);MOVL	120(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	116(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	a8
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;aa:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a7;ab:;MOVQ	R12, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);ad:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32603(SB), $136-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn32417(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;LEAL	-4(SI), R8;MOVL	R8, 124(SP);MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	R8, 120(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	R8, 116(SP);MOVL	$13771, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	R8, 112(SP);MOVL	(R8)(DX*1), R9;MOVL	R9, 52(SP);ADDL	$-16, SI;MOVL	SI, 108(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), DX;CMPL	DX, $1;JNE	a2;MOVL	104(SP), BX;ADDL	$-16, BX;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	56(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a1;MOVL	SI, R8;MOVL	(R8)(CX*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	au;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty5(SB), BX;CMPQ	R10, BX;JNE	at;MOVQ	(R8), R9;MOVL	56(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$13773, (SI)(R8*1);MOVL	112(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	108(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JNE	a0;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a1;a0:
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;a1:;LEAL	64(DX), SI;LEAL	60(DX), R8;MOVL	(SI)(CX*1), SI;MOVL	SI, 100(SP);MOVL	(R8)(CX*1), R8;JMP	a5;a2:;MOVL	104(SP), CX;ADDL	$-16, CX;MOVL	CX, 48(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a3:;MOVL	104(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a4:;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	100(SP), SI;a5:;CMPL	R8, SI;JEQ	a6;MOVL	R8, R9
MOVL	l2+16(FP), R10
MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$328, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;MOVL	(CX)(R9*1), DI;CMPQ	R12, R11;JLS	as;MOVQ	40(AX), R9;SHLQ	$4, R11;MOVQ	(R11)(R9*1), R12;MOVQ	8(R11)(R9*1), R9;MOVQ	Ty5(SB), BX;CMPQ	R12, BX;JNE	ar;MOVL	R8, 80(SP);MOVQ	(R9), SI;MOVL	56(SP), BX;MOVL	R10, CX;MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$13776, (SI)(R8*1);MOVL	112(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	108(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a4
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;a6:;LEAL	88(DX), SI;LEAL	84(DX), R8;MOVL	(CX)(SI*1), SI;MOVL	SI, 96(SP);MOVL	(CX)(R8*1), R8;JMP	a8;a7:;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	96(SP), SI;a8:;CMPL	R8, SI;JEQ	a9;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$28, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	aq;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), R10;MOVQ	Ty5(SB), BX;CMPQ	R12, BX;JNE	ap;MOVL	R8, 76(SP);MOVQ	(R10), SI;MOVL	56(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
MOVQ	R10, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$13779, (SI)(R8*1);MOVL	112(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	108(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a7
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;a9:;LEAL	100(DX), SI;LEAL	96(DX), R8;MOVL	(CX)(SI*1), SI;MOVL	SI, 92(SP);MOVL	(CX)(R8*1), R8;JMP	ab;aa:;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	92(SP), SI;ab:;CMPL	R8, SI;JEQ	ac;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$28, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	ao;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), R10;MOVQ	Ty5(SB), BX;CMPQ	R12, BX;JNE	an;MOVL	R8, 72(SP);MOVQ	(R10), SI;MOVL	56(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
MOVQ	R10, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$13782, (SI)(R8*1);MOVL	112(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	108(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	aa
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;ac:;LEAL	112(DX), SI;LEAL	108(DX), R8;MOVL	(CX)(SI*1), SI;MOVL	SI, 88(SP);MOVL	(CX)(R8*1), R8;JMP	ae;ad:;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	88(SP), SI;ae:;CMPL	R8, SI;JEQ	af;MOVL	R8, R9
MOVL	l2+16(FP), R10
MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$52, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;MOVL	(CX)(R9*1), DI;CMPQ	R12, R11;JLS	am;MOVQ	40(AX), R9;SHLQ	$4, R11;MOVQ	(R11)(R9*1), R12;MOVQ	8(R11)(R9*1), R9;MOVQ	Ty5(SB), BX;CMPQ	R12, BX;JNE	al;MOVL	R8, 68(SP);MOVQ	(R9), SI;MOVL	56(SP), BX;MOVL	R10, CX;MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$13785, (SI)(R8*1);MOVL	112(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	108(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ad
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;af:;LEAL	124(DX), SI;LEAL	120(DX), R8;MOVL	(CX)(SI*1), SI;MOVL	SI, 84(SP);MOVL	(CX)(R8*1), R8;JMP	ah;ag:;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;ADDL	$4, R8;MOVL	84(SP), SI;ah:;CMPL	R8, SI;JEQ	ai;MOVL	R8, R9
MOVL	l2+16(FP), R10
MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$244, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;MOVL	(CX)(R9*1), DI;CMPQ	R12, R11;JLS	ak;MOVQ	40(AX), R9;SHLQ	$4, R11;MOVQ	(R11)(R9*1), R12;MOVQ	8(R11)(R9*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R12, BX;JNE	aj;MOVL	R8, 64(SP);MOVQ	(DX), SI;MOVL	56(SP), BX;MOVL	R10, CX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$13788, (SI)(R8*1);MOVL	112(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	108(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ag
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;ai:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a3;aj:;MOVQ	R12, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVQ	R12, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;MOVQ	R12, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);ap:;MOVQ	R12, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);ar:;MOVQ	R12, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);at:;MOVQ	R10, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33021(SB), $160-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 68(SP);LEAL	-112(BX), DX;MOVL	DX, 108(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 88(SP);MOVL	$21530, SI;MOVQ	$92453466013697, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVQ R8, 24(SP);CALL Fn47162(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), R9;LEAL	-44(R9), R10;MOVL	R10, 148(SP);MOVL	$0, (DX)(R10*1);LEAL	-48(R9), R10;MOVL	R10, 144(SP);MOVL	$33798065, (DX)(R10*1);LEAL	-52(R9), R10;MOVL	R10, 140(SP);MOVL	$22181, (DX)(R10*1);LEAL	-16(R9), R10;MOVL	R10, 136(SP);MOVL	(R10)(DX*1), R11;MOVL	R11, 84(SP);ADDL	$-56, R9;MOVL	R9, 132(SP);MOVL	R11, (DX)(R9*1);MOVL	$55, (DX)(R10*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	68(SP), CX;ADDL	$-56, CX;MOVL	CX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a0:;MOVL	68(SP), BX;ADDL	$-56, BX;MOVL	BX, 76(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	48(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$5, DI;CMPL	DI, $5;JEQ	a1;BTL	$0, R8;JCC	a5;BTL	$2, R8;JCC	a4;a1:;BTL	$1, R8;JCS	a2;LEAL	40(DX), R8;MOVBLZX	(R8)(CX*1), R8;TESTL	R8, R8;JNE	a3;a2:;MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCC	a9;MOVL	SI, 128(SP);LEAL	32(DX), R8;LEAL	28(DX), R9;MOVL	(R8)(CX*1), R8;MOVL	R8, 112(SP);MOVL	(R9)(CX*1), R9;JMP	a8;a3:;MOVL	68(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-84, DX;MOVL	$22215, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	108(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	88(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34371416, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	148(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	140(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	132(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 92(SP)
MOVL	l2+16(FP), CX
MOVL	76(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a4:;MOVL	68(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$22201, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-96(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-96(DX), CX;MOVL	88(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34375747, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	148(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	140(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	132(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 96(SP)
MOVL	l2+16(FP), CX
MOVL	76(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a5:;MOVL	68(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	$22191, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	88(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34381045, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	148(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	140(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	132(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 100(SP)
MOVL	l2+16(FP), CX
MOVL	76(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a6:;MOVL	68(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a7:;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	128(SP), SI;MOVL	112(SP), R8;a8:;CMPL	R9, R8;JEQ	a9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	af;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty5(SB), BX;CMPQ	R13, BX;JNE	ae;MOVL	R9, 104(SP);MOVQ	(R11), SI;MOVL	88(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	148(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	144(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	140(SP), R8;MOVL	$22224, (SI)(R8*1);MOVL	136(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	132(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	a7
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a9:;MOVBLZX	(CX)(SI*1), SI;BTL	$2, SI;JCC	ab;LEAL	44(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	ab;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ad;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R10, BX;JNE	ac;MOVQ	(DX), R8;MOVL	88(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	148(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	144(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	140(SP), R8;MOVL	$22230, (SI)(R8*1);MOVL	136(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 72(SP);MOVL	132(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), SI;CMPL	SI, $1;JEQ	aa
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;aa:
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;ab:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a6;ac:;MOVQ	R10, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);ae:;MOVQ	R13, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33306(SB), $160-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 68(SP);LEAL	-112(BX), DX;MOVL	DX, 108(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 88(SP);MOVL	$21530, SI;MOVQ	$92453466013697, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVQ R8, 24(SP);CALL Fn47162(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), R9;LEAL	-44(R9), R10;MOVL	R10, 148(SP);MOVL	$0, (DX)(R10*1);LEAL	-48(R9), R10;MOVL	R10, 144(SP);MOVL	$33798065, (DX)(R10*1);LEAL	-52(R9), R10;MOVL	R10, 140(SP);MOVL	$28643, (DX)(R10*1);LEAL	-56(R9), R10;MOVL	R10, 136(SP);ADDL	$-16, R9;MOVL	R9, 132(SP);MOVL	(R9)(DX*1), R11;MOVL	R11, 84(SP);MOVL	R11, (DX)(R10*1);MOVL	$55, (DX)(R9*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	68(SP), CX;ADDL	$-56, CX;MOVL	CX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;a0:;MOVL	68(SP), BX;ADDL	$-56, BX;MOVL	BX, 76(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	56(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$5, DI;CMPL	DI, $5;JEQ	a1;BTL	$0, R8;JCC	a7;BTL	$2, R8;JCC	a6;a1:;BTL	$1, R8;JCS	a2;LEAL	40(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	a5;a2:;MOVBLZX	(SI)(CX*1), R8;BTL	$1, R8;JCC	a4;LEAL	40(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a4;MOVL	R8, R9;MOVL	(R9)(CX*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	af;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty5(SB), BX;CMPQ	R11, BX;JNE	ae;MOVL	SI, 128(SP);MOVQ	(R9), SI;MOVL	88(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	148(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	144(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	140(SP), R8;MOVL	$28687, (SI)(R8*1);MOVL	132(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 72(SP);MOVL	136(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), SI;CMPL	SI, $1;JEQ	a3
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;a3:
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	128(SP), SI;a4:;MOVBLZX	(CX)(SI*1), SI;BTL	$2, SI;JCC	ab;LEAL	48(DX), SI;LEAL	44(DX), R8;MOVL	(SI)(CX*1), SI;MOVL	SI, 112(SP);MOVL	(R8)(CX*1), R8;JMP	aa;a5:;MOVL	68(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-84, DX;MOVL	$28677, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	108(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	88(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34349670, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	148(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	140(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	136(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 92(SP)
MOVL	l2+16(FP), CX
MOVL	76(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;a6:;MOVL	68(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$28663, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-96(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-96(DX), CX;MOVL	88(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34379858, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	148(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	140(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	136(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 96(SP)
MOVL	l2+16(FP), CX
MOVL	76(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;a7:;MOVL	68(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	$28653, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	88(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34400518, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	148(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	140(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	136(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 100(SP)
MOVL	l2+16(FP), CX
MOVL	76(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a8:;MOVL	68(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a9:;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), R8;ADDL	$4, R8;MOVL	112(SP), SI;aa:;CMPL	R8, SI;JEQ	ab;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$72, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	ad;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R12, BX;JNE	ac;MOVL	R8, 104(SP);MOVQ	(DX), SI;MOVL	88(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	148(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	144(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	140(SP), R8;MOVL	$28692, (SI)(R8*1);MOVL	132(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	136(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a9
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;ab:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a8;ac:;MOVQ	R12, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);ae:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33313(SB), $168-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 120(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	$10369, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	SI, (DX)(R9*1);LEAL	-12(R8), R9;LEAL	-8(R8), R10;MOVL	R9, (DX)(R10*1);MOVQ	(R10)(DX*1), R9;LEAL	-24(R8), R10;MOVQ	R9, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-64(BX), R9;MOVL	R9, 64(AX);LEAL	-24(BX), R9;MOVL	$10370, (DX)(R9*1);ADDL	$-24, R8;MOVL	R8, 96(SP);LEAL	-32(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-28(BX), R8;LEAL	-32(BX), R9;MOVL	R9, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-4(BX), DX;MOVL	DX, 76(SP);LEAL	-40(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn32918(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 148(SP);MOVL	$0, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 144(SP);MOVL	$33798065, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 140(SP);MOVL	$28769, (DX)(R9*1);LEAL	-20(R8), R9;MOVL	R9, 136(SP);ADDL	$-4, R8;MOVL	R8, 132(SP);MOVL	(R8)(DX*1), R10;MOVL	R10, 72(SP);MOVL	R10, (DX)(R9*1);MOVL	$55, (DX)(R8*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	100(SP), CX;ADDL	$-20, CX;MOVL	CX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a0:;MOVL	100(SP), BX;ADDL	$-20, BX;MOVL	BX, 84(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	28(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a4;MOVL	96(SP), DI;MOVL	DI, R8;MOVL	(R8)(CX*1), R8;MOVL	132(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	120(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	100(SP), BX;LEAL	-44(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	at;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty6(SB), R11;CMPQ	R12, R11;JNE	as;MOVL	SI, 64(SP);MOVQ	(R8), CX;ADDL	$-44, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$16, (SI)(DI*1);LEAL	48(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	a2;MOVL	DI, 128(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a1;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;a1:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn9514(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	128(SP), SI;MOVL	AX, (DX)(SI*1);JMP	a3;a2:;MOVL	R8, AX;a3:;MOVL	76(SP), BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn32466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	144(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	140(SP), SI;MOVL	$28772, (DX)(SI*1);MOVL	132(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 60(SP);MOVL	136(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), DX;CMPL	DX, $1;JNE	a5
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
a4:;LEAL	36(DX), SI;LEAL	32(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 116(SP);MOVL	(DI)(CX*1), DI;JMP	a8;a5:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a6:;MOVL	120(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a7:;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	116(SP), SI;a8:;CMPL	DI, SI;JEQ	a9;MOVL	DI, R8;MOVL	96(SP), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	120(SP), R11;LEAL	-20(R11), R12;ADDQ	CX, R12;MOVL	100(SP), BX;LEAL	-48(BX), R13;MOVL	(CX)(R8*1), R8;MOVL	132(SP), R15;MOVL	R10, (CX)(R15*1);MOVLQSX	(R12), R12;MOVL	R10, (CX)(R13*1);MOVQ	48(AX), R10;CMPQ	R10, R12;JLS	ar;MOVQ	40(AX), R10;SHLQ	$4, R12;MOVQ	(R12)(R10*1), R13;MOVQ	8(R12)(R10*1), R10;MOVQ	Ty6(SB), R12;CMPQ	R13, R12;JNE	aq;MOVL	DI, 92(SP);MOVL	R8, 112(SP);MOVQ	(R10), CX;ADDL	$-48, BX;MOVQ	R10, DX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$1, CX;MOVL	$16, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46091(SB);MOVLQSX 24(SP), AX;MOVL	76(SP), BX;MOVL	112(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn32100(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	144(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	140(SP), SI;MOVL	$28776, (CX)(SI*1);MOVL	132(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	136(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	a7
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a9:;LEAL	48(DX), SI;LEAL	44(DX), DI;MOVL	(CX)(SI*1), SI;MOVL	SI, 108(SP);MOVL	(CX)(DI*1), DI;JMP	ab;aa:;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	108(SP), SI;ab:;CMPL	DI, SI;JEQ	ac;MOVL	DI, R8;MOVL	96(SP), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	120(SP), R11;LEAL	-20(R11), R12;ADDQ	CX, R12;MOVL	100(SP), BX;LEAL	-52(BX), R13;MOVL	(CX)(R8*1), R8;MOVL	132(SP), R15;MOVL	R10, (CX)(R15*1);MOVLQSX	(R12), R12;MOVL	R10, (CX)(R13*1);MOVQ	48(AX), R10;CMPQ	R10, R12;JLS	ap;MOVQ	40(AX), R10;SHLQ	$4, R12;MOVQ	(R12)(R10*1), R13;MOVQ	8(R12)(R10*1), R10;MOVQ	Ty6(SB), R12;CMPQ	R13, R12;JNE	ao;MOVL	DI, 88(SP);MOVL	R8, 104(SP);MOVQ	(R10), CX;ADDL	$-52, BX;MOVQ	R10, DX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$2, CX;MOVL	$28, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn46296(SB);MOVLQSX 24(SP), AX;MOVL	76(SP), BX;MOVL	104(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p102·Fn32849(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	144(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	140(SP), SI;MOVL	$28780, (CX)(SI*1);MOVL	132(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	136(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	aa
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;ac:;MOVL	96(SP), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), DI;MOVL	136(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	120(SP), R9;LEAL	-20(R9), R10;LEAQ	(CX)(R10*1), R11;MOVLQSX	(R11), R11;MOVL	100(SP), BX;LEAL	-56(BX), R12;MOVL	DI, (CX)(R12*1);MOVQ	48(AX), DI;CMPQ	DI, R11;JLS	an;MOVQ	40(AX), DI;SHLQ	$4, R11;MOVQ	(R11)(DI*1), R12;MOVQ	8(R11)(DI*1), DI;MOVQ	Ty6(SB), R11;CMPQ	R12, R11;JNE	am;MOVQ	SI, 152(SP);MOVL	R10, 128(SP);MOVQ	(DI), CX;ADDL	$-56, BX;MOVQ	DI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
LEAL	56(DI), R8;MOVBLZX	(SI)(R8*1), R8;LEAL	52(AX), R9;MOVB	R8B, (SI)(R9*1);LEAL	8(AX), R8;ORL	$32, (SI)(R8*1);ADDL	$60, DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	ah;MOVQ	152(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	132(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	128(SP), R10;ADDQ	SI, R10;MOVLQSX	(R10), R10;MOVL	100(SP), BX;LEAL	-60(BX), R11;MOVL	R8, (SI)(R11*1);MOVQ	48(CX), SI;CMPQ	SI, R10;JLS	al;MOVQ	40(CX), SI;SHLQ	$4, R10;MOVQ	(R10)(SI*1), AX;MOVQ	8(R10)(SI*1), DX;MOVQ	Ty6(SB), SI;CMPQ	AX, SI;JNE	ak;MOVL	DI, 80(SP);MOVQ	(DX), SI;ADDL	$-60, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$8, (SI)(DI*1);LEAL	44(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	ae;MOVL	DI, 128(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	ad;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;ad:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn3656(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	128(SP), DX;MOVL	AX, (SI)(DX*1);JMP	af;ae:;MOVL	R8, AX;af:;MOVL	80(SP), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;ADDL	$84, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;CMPQ	R10, R9;JLS	aj;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty1(SB), BX;CMPQ	R11, BX;JNE	ai;MOVQ	(DX), R9;MOVL	76(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	R8, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	148(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	144(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	140(SP), R9;MOVL	$28785, (R8)(R9*1);MOVL	132(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 124(SP);MOVL	136(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), R8;CMPL	R8, $1;JEQ	ag
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;ag:
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;ah:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (SI)(AX*1);JMP	a6;ai:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);aq:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33579(SB), $136-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 88(SP);MOVL	$21508, SI;MOVL	$21506, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn47161(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), R9;LEAL	-4(R9), R10;MOVL	R10, 124(SP);MOVL	$0, (DX)(R10*1);LEAL	-8(R9), R10;MOVL	R10, 120(SP);MOVL	$33798065, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R10, 116(SP);MOVL	$35696, (DX)(R10*1);LEAL	-16(R9), R10;MOVL	R10, 112(SP);ADDL	$-20, R9;MOVL	R9, 108(SP);MOVL	(R9)(DX*1), R11;MOVL	R11, 84(SP);MOVL	R11, (DX)(R10*1);MOVL	$55, (DX)(R9*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	96(SP), CX;ADDL	$-16, CX;MOVL	CX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ag;a0:;MOVL	96(SP), BX;ADDL	$-16, BX;MOVL	BX, 92(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	28(DX), SI;MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JEQ	a2
MOVL	l2+16(FP), SI
MOVL	SI, R8;MOVL	(R8)(CX*1), R8;ADDL	$224, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	au;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty5(SB), BX;CMPQ	R10, BX;JNE	at;MOVQ	(R8), R9;MOVL	88(SP), BX;MOVL	SI, CX;MOVQ	R8, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$35698, (SI)(R8*1);MOVL	108(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	112(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JNE	a1;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a2;a1:
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ag;a2:;LEAL	32(DX), SI;MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JEQ	a4
MOVL	l2+16(FP), SI
MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$632, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	as;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty5(SB), BX;CMPQ	R10, BX;JNE	ar;MOVQ	(R8), R9;MOVL	88(SP), BX;MOVL	SI, CX;MOVQ	R8, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$35701, (SI)(R8*1);MOVL	108(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	112(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JNE	a3;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a4;a3:
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ag;a4:;LEAL	36(DX), SI;MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JEQ	a6
MOVL	l2+16(FP), SI
MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$1016, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	aq;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty5(SB), BX;CMPQ	R10, BX;JNE	ap;MOVQ	(R8), R9;MOVL	88(SP), BX;MOVL	SI, CX;MOVQ	R8, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$35704, (SI)(R8*1);MOVL	108(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 76(SP);MOVL	112(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), SI;CMPL	SI, $1;JNE	a5
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a6;a5:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ag;a6:;LEAL	52(DX), SI;MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JEQ	a8
MOVL	l2+16(FP), SI
MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$236, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ao;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty5(SB), BX;CMPQ	R10, BX;JNE	an;MOVQ	(R8), R9;MOVL	88(SP), BX;MOVL	SI, CX;MOVQ	R8, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$35707, (SI)(R8*1);MOVL	108(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 72(SP);MOVL	112(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), SI;CMPL	SI, $1;JNE	a7
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a8;a7:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ag;a8:;LEAL	56(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	aa;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	am;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty5(SB), BX;CMPQ	R10, BX;JNE	al;MOVQ	(R8), R9;MOVL	88(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$35710, (SI)(R8*1);MOVL	108(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 68(SP);MOVL	112(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), SI;CMPL	SI, $1;JNE	a9
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	aa;a9:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ag;aa:;LEAL	60(DX), SI;MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JEQ	ac
MOVL	l2+16(FP), SI
MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$236, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ak;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty5(SB), BX;CMPQ	R10, BX;JNE	aj;MOVQ	(R8), R9;MOVL	88(SP), BX;MOVL	SI, CX;MOVQ	R8, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$35713, (SI)(R8*1);MOVL	108(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 104(SP);MOVL	112(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), SI;CMPL	SI, $1;JNE	ab
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	ac;ab:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ag;ac:;LEAL	64(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	ae;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ai;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R10, BX;JNE	ah;MOVQ	(DX), R8;MOVL	88(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$35716, (SI)(R8*1);MOVL	108(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 100(SP);MOVL	112(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), SI;CMPL	SI, $1;JNE	ad
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	af;ad:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ag;ae:;MOVQ	CX, DX;MOVQ	AX, CX;af:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);ag:;MOVL	96(SP), AX;MOVL	AX, 64(CX)
RET
ah:;MOVQ	R10, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVQ	R10, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVQ	R10, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;MOVQ	R10, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);ap:;MOVQ	R10, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);ar:;MOVQ	R10, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);at:;MOVQ	R10, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33618(SB), $672-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 248(SP);LEAL	-176(R8), R9;MOVL	R9, 64(AX);LEAL	4(BX), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	a0;LEAL	-172(R8), BX;MOVL	BX, 432(SP);MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6494(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), SI;LEAL	-173(SI), DI;MOVB	$0, (DX)(DI*1);LEAL	-174(SI), DI;MOVB	$0, (DX)(DI*1);LEAL	-173(SI), DX;LEAL	-174(SI), R8
MOVL	l1+12(FP), BX
MOVL	$33708517, CX;MOVL	432(SP), DI;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31964(SB)
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	248(SP), R8;a0:;LEAL	8(BX), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	a1;LEAL	-172(R8), BX;MOVL	BX, 428(SP);MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6494(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), SI;LEAL	-173(SI), DI;MOVB	$0, (DX)(DI*1);LEAL	-174(SI), DI;MOVB	$0, (DX)(DI*1);LEAL	-173(SI), DX;LEAL	-174(SI), R8
MOVL	l1+12(FP), BX
MOVL	$33708532, CX;MOVL	428(SP), DI;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31964(SB)
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	248(SP), R8;a1:;LEAL	-160(R8), R9;MOVL	R9, 64(AX);LEAL	-137(R8), R9;MOVL	R9, 644(SP);MOVB	$0, (DX)(R9*1);LEAL	12(BX), R10;MOVL	(R10)(DX*1), R10;LEAL	-4(R8), R11;MOVL	R11, 640(SP);MOVL	R10, (DX)(R11*1);CMPL	R10, $2;JHI	a2;MOVQ	·_consts+96(SB), R12;MOVL	(R12)(DX*1), R12;TESTL	R12, R12;JNE	a3;a2:;MOVL	R10, BX;MOVL	$36441100, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30316(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	248(SP), R8;MOVL	644(SP), R9;MOVL	640(SP), R11;MOVQ	SI, DX;MOVL	AX, R10
MOVQ	m+0(FP), AX
JMP	a4;a3:;LEAL	(R12)(R10*4), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;a4:;LEAL	11(R10), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	-16(R8), R13;MOVL	R13, 100(SP);TESTL	R12, R12;JLT	a5;LEAL	8(R10), R12;MOVL	(DX)(R12*1), R12;LEAL	-8(R8), R15;MOVL	R12, (DX)(R15*1);MOVL	R10, R10;MOVQ	(DX)(R10*1), R10;MOVL	R13, R12;MOVQ	R10, (DX)(R12*1);JMP	a6;a5:;MOVL	R10, SI;MOVL	(DX)(SI*1), CX;LEAL	4(R10), SI;MOVL	(DX)(SI*1), DI;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	248(SP), R8;MOVL	644(SP), R9;MOVL	640(SP), R11;MOVL	100(SP), R13;a6:;LEAL	-12(R8), R10;MOVL	R10, 636(SP);MOVL	(DX)(R10*1), R12;LEAL	-5(R8), R15;MOVL	R15, 632(SP);LEAQ	(R15)(DX*1), SI;MOVBQSX	(SI), SI;TESTL	SI, SI;CMOVLLT	R12, SI;TESTL	SI, SI;JEQ	a7;MOVL	R13, SI;MOVQ	(DX)(SI*1), DI;MOVQ	$0, (DX)(SI*1);LEAL	-8(R8), SI;MOVL	(DX)(SI*1), R12;MOVL	$0, (DX)(SI*1);LEAL	-144(R8), SI;MOVL	R12, (DX)(SI*1);LEAL	-152(R8), SI;MOVQ	DI, (DX)(SI*1);JMP	a9;a7:;LEAL	-56(R8), BX;MOVL	BX, 488(SP);MOVL	$33798065, CX;MOVL	$386, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 424(SP);MOVL	AX, BX;MOVL	$34287874, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 484(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 480(SP);LEAL	-64(BX), R8;LEAL	4(AX), R9;ADDQ	32(DX), R9;MOVL	R8, 64(DX);MOVL	(R9), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 476(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25056(SB);MOVLQSX 16(SP), AX;MOVL	248(SP), DX;ADDL	$-4, DX;MOVL	DX, DX
MOVQ	m+0(FP), R8
ADDQ	32(R8), DX;MOVL	(DX), CX;MOVL	AX, BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	480(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	424(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	a8;MOVL	BX, 72(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	72(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	424(SP), R8;a8:;MOVL	R8, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+88(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	248(SP), CX;LEAL	-52(CX), SI;MOVL	$19, (DX)(SI*1);LEAL	-56(CX), SI;MOVL	$34209376, (DX)(SI*1);LEAL	-96(CX), SI;MOVL	SI, 544(SP);MOVL	640(SP), SI;MOVL	(DX)(SI*1), BX;ADDL	$-88, CX;MOVL	CX, 420(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	544(SP), DI;MOVL	DI, R8;MOVL	420(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	248(SP), BX;LEAL	-92(BX), R8;SUBL	BX, AX;LEAL	88(AX), R9;MOVL	R9, (SI)(R8*1);LEAL	-132(BX), R8;MOVL	$1, (SI)(R8*1);LEAL	-136(BX), R8;MOVL	$34207740, (SI)(R8*1);LEAL	-152(BX), SI;LEAL	-136(BX), R8;MOVQ	DX, AX;MOVL	SI, BX;MOVL	488(SP), CX;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), R13;a9:;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), DX
LEAL	52(DX), SI;MOVL	SI, 628(SP);MOVBLZX	(SI)(CX*1), DI;ANDL	$1, DI;MOVL	248(SP), R8;LEAL	-56(R8), R9;MOVL	R9, 624(SP);MOVB	DIB, (CX)(R9*1);LEAL	-152(R8), DI;MOVL	DI, 416(SP);LEAL	-56(R8), R10;MOVL	R10, 540(SP);LEAL	-137(R8), R11;MOVL	R11, 472(SP);MOVL	64(AX), R12;MOVL	R12, 536(SP);LEAL	-64(R12), R13;MOVL	R13, 64(AX)
MOVL	l1+12(FP), R13
LEAL	4(R13), R15;MOVL	R15, 620(SP);MOVL	(R15)(CX*1), BX;MOVL	BX, 468(SP);LEAL	-52(R12), SI;MOVL	SI, 616(SP);MOVL	BX, (CX)(SI*1);LEAL	8(R13), R9;MOVL	R9, 612(SP);LEAL	-32(R12), DX;LEAL	-36(R12), R8;LEAL	-40(R12), R15;LEAL	-44(R12), SI;LEAL	-48(R12), AX;LEAL	-4(R12), BX;MOVL	BX, 608(SP);LEAL	-8(R12), BX;MOVL	BX, 604(SP);LEAL	-12(R12), BX;MOVL	BX, 600(SP);LEAL	-16(R12), BX;MOVL	BX, 596(SP);LEAL	-20(R12), BX;MOVL	BX, 592(SP);LEAL	-52(R12), BX;MOVL	BX, 464(SP);LEAL	-28(R12), BX;ADDL	$-24, R12;MOVL	(R9)(CX*1), R9;MOVL	R13, (CX)(DX*1);MOVL	R11, (CX)(R8*1);MOVL	R10, (CX)(R15*1);MOVL	DI, (CX)(SI*1);MOVL	$33751960, (CX)(AX*1);MOVL	R8, AX;MOVL	608(SP), R8;MOVL	R13, (CX)(R8*1);MOVL	604(SP), R13;MOVL	R11, (CX)(R13*1);MOVL	600(SP), R11;MOVL	R10, (CX)(R11*1);MOVL	596(SP), R10;MOVL	DI, (CX)(R10*1);MOVL	592(SP), DI;MOVL	$33751960, (CX)(DI*1);MOVL	464(SP), R13;MOVL	R13, (CX)(BX*1);MOVL	R13, (CX)(R12*1);MOVL	468(SP), R12;CMPL	R9, R12;JLS	aa;MOVL	BX, 608(SP);MOVL	536(SP), R9;ADDL	$-48, R9;MOVL	(DX)(CX*1), BX;MOVL	R9, DX;MOVL	(DX)(CX*1), DX;MOVL	(SI)(CX*1), DI;MOVL	(R15)(CX*1), SI;MOVL	(AX)(CX*1), R8
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	608(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	ab;aa:;MOVL	536(SP), DX;ADDL	$-24, DX;MOVL	DX, 68(SP);MOVL	(R8)(CX*1), DX;MOVL	DX, 96(SP);MOVL	(DI)(CX*1), SI;MOVL	SI, 276(SP);MOVL	(R10)(CX*1), SI;MOVL	SI, 272(SP);MOVL	(R11)(CX*1), SI;MOVL	SI, 268(SP);MOVL	604(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 264(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 260(SP);ADDL	$-16, DI;MOVL	DI, 412(SP);MOVL	DI, 64(SI);MOVL	DX, SI;MOVQ	SI, 648(SP);ADDL	$4, DX;MOVL	DX, 608(SP);MOVL	(DX)(CX*1), AX;SUBL	(CX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 256(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	608(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	648(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	412(SP), BX;MOVL	256(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 532(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 604(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 460(SP);MOVQ	CX, AX;MOVL	276(SP), CX;MOVL	272(SP), DI;MOVL	268(SP), SI;MOVL	264(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	460(SP), DX;ADDL	$40, DX;MOVL	604(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	96(SP), BX;MOVL	532(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	608(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 252(SP);MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), CX;MOVL	CX, 64(AX);MOVL	68(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	252(SP), SI;MOVL	SI, (DX)(CX*1);ab:;MOVL	616(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	620(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	536(SP), CX;MOVL	CX, 64(AX);MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	248(SP), DX;LEAL	-96(DX), SI;MOVL	SI, 616(SP);MOVB	$0, (CX)(SI*1)
MOVL	l0+8(FP), DI
LEAL	16(DI), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	ae;MOVL	624(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	628(SP), R10;MOVBLZX	(R10)(CX*1), R11;SHRL	$1, R11;ANDL	$1, R11;LEAL	-136(DX), R12;MOVB	R11B, (CX)(R12*1);LEAL	-136(DX), R11;LEAL	-96(DX), R12;MOVL	64(AX), R13;MOVL	R13, 528(SP);LEAL	-64(R13), R15;MOVL	R15, 64(AX);MOVL	620(SP), R15;MOVL	(R15)(CX*1), BX;MOVL	BX, 508(SP);LEAL	-52(R13), R8;MOVL	R8, 608(SP);MOVL	BX, (CX)(R8*1);LEAL	-32(R13), SI;LEAL	-36(R13), R9;MOVL	R9, 604(SP);LEAL	-40(R13), R10;LEAL	-44(R13), DX;LEAL	-48(R13), DI;LEAL	-4(R13), R15;LEAL	-8(R13), R8;LEAL	-12(R13), AX;LEAL	-16(R13), BX;MOVL	BX, 600(SP);LEAL	-20(R13), BX;MOVL	BX, 596(SP);LEAL	-52(R13), BX;MOVL	BX, 504(SP);LEAL	-28(R13), BX;ADDL	$-24, R13;MOVL	R13, 592(SP);MOVL	612(SP), R13;MOVL	(R13)(CX*1), R13;MOVL	R13, 588(SP)
MOVL	l1+12(FP), R13
MOVL	R13, (CX)(SI*1);MOVL	R12, (CX)(R9*1);MOVL	R11, (CX)(R10*1);MOVL	540(SP), R9;MOVL	R9, (CX)(DX*1);MOVL	$33662557, (CX)(DI*1);MOVL	R13, (CX)(R15*1);MOVL	R12, (CX)(R8*1);MOVL	R11, (CX)(AX*1);MOVL	600(SP), R11;MOVL	R9, (CX)(R11*1);MOVL	596(SP), R12;MOVL	$33662557, (CX)(R12*1);MOVL	504(SP), R13;MOVL	R13, (CX)(BX*1);MOVL	592(SP), R9;MOVL	R13, (CX)(R9*1);MOVL	588(SP), R9;MOVL	508(SP), R13;CMPL	R9, R13;JLS	ac;MOVL	BX, 600(SP);MOVL	528(SP), R9;ADDL	$-48, R9;MOVL	(SI)(CX*1), R11;MOVL	R9, R9;MOVL	(R9)(CX*1), R9;MOVL	(DX)(CX*1), DI;MOVL	(R10)(CX*1), SI;MOVL	604(SP), DX;MOVL	(DX)(CX*1), R8;LEAL	4(R11), DX;MOVL	DX, 604(SP);MOVL	(DX)(CX*1), BX;MOVL	BX, 500(SP)
MOVQ	m+0(FP), AX
MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	500(SP), R9;ADDL	$40, R9;MOVL	604(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	600(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	ad;ac:;MOVL	528(SP), DX;ADDL	$-24, DX;MOVL	DX, 576(SP);MOVL	(R15)(CX*1), DX;MOVL	DX, 92(SP);MOVL	(R12)(CX*1), SI;MOVL	SI, 292(SP);MOVL	(R11)(CX*1), SI;MOVL	SI, 288(SP);MOVL	(AX)(CX*1), SI;MOVL	SI, 284(SP);MOVL	(R8)(CX*1), SI;MOVL	SI, 280(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 212(SP);ADDL	$-16, DI;MOVL	DI, 408(SP);MOVL	DI, 64(SI);LEAL	4(DX), SI;MOVL	SI, 604(SP);MOVL	(SI)(CX*1), AX;MOVL	DX, DX;MOVQ	DX, 648(SP);SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 208(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	604(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	648(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	408(SP), BX;MOVL	208(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 524(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 600(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 328(SP);MOVQ	CX, AX;MOVL	292(SP), CX;MOVL	288(SP), DI;MOVL	284(SP), SI;MOVL	280(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;ADDL	$40, DX;MOVL	600(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	92(SP), BX;MOVL	524(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	604(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 204(SP);MOVL	524(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), CX;MOVL	CX, 64(AX);MOVL	576(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	204(SP), SI;MOVL	SI, (DX)(CX*1);ad:;MOVL	608(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	620(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	528(SP), R8;MOVL	R8, 64(AX);MOVL	616(SP), SI
MOVL	l0+8(FP), DI
MOVQ	DX, CX;MOVL	248(SP), DX;ae:;MOVL	644(SP), R8;MOVB	$0, (CX)(R8*1);LEAL	20(DI), R8;MOVL	(R8)(CX*1), BX;MOVL	640(SP), R8;MOVL	BX, (CX)(R8*1);CMPL	BX, $2;JHI	af;MOVQ	·_consts+104(SB), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JNE	ag;af:;MOVL	$36441120, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30316(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	248(SP), DX;MOVL	616(SP), SI
MOVL	l0+8(FP), DI
MOVL	640(SP), R8;MOVL	AX, R9
MOVQ	m+0(FP), AX
JMP	ah;ag:;LEAL	(R9)(BX*4), R9;MOVL	R9, R9;MOVL	(CX)(R9*1), R9;ah:;LEAL	11(R9), R10;ADDQ	CX, R10;MOVBQSX	(R10), R10;TESTL	R10, R10;JLT	ai;LEAL	8(R9), R10;MOVL	(CX)(R10*1), R10;LEAL	-8(DX), R11;MOVL	R10, (CX)(R11*1);MOVL	R9, R9;MOVQ	(CX)(R9*1), R9;MOVL	100(SP), BX;MOVL	BX, R10;MOVQ	R9, (CX)(R10*1);JMP	aj;ai:;MOVL	R9, DX;MOVL	(CX)(DX*1), DX;LEAL	4(R9), SI;MOVL	(CX)(SI*1), DI;MOVL	100(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	248(SP), DX;MOVL	100(SP), BX;MOVL	616(SP), SI
MOVL	l0+8(FP), DI
MOVL	640(SP), R8;aj:;MOVL	636(SP), R9;MOVL	(CX)(R9*1), R9;MOVL	632(SP), R10;ADDQ	CX, R10;MOVBQSX	(R10), R10;TESTL	R10, R10;CMOVLLT	R9, R10;TESTL	R10, R10;JEQ	ak;MOVL	BX, R8;MOVQ	(CX)(R8*1), R9;MOVQ	$0, (CX)(R8*1);LEAL	-8(DX), R8;MOVL	(CX)(R8*1), R10;MOVL	$0, (CX)(R8*1);LEAL	-144(DX), R8;MOVL	R10, (CX)(R8*1);LEAL	-152(DX), R8;MOVQ	R9, (CX)(R8*1);JMP	am;ak:;MOVL	540(SP), BX;MOVL	$33798065, CX;MOVL	$392, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 404(SP);MOVL	AX, BX;MOVL	$34287807, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 324(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 320(SP);LEAL	-64(BX), R8;LEAL	4(AX), R9;ADDQ	32(DX), R9;MOVL	R8, 64(DX);MOVL	(R9), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 316(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25056(SB);MOVLQSX 16(SP), AX;MOVL	248(SP), DX;ADDL	$-4, DX;MOVL	DX, DX
MOVQ	m+0(FP), R8
ADDQ	32(R8), DX;MOVL	(DX), CX;MOVL	AX, BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	404(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	al;MOVL	BX, 572(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	572(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	572(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	404(SP), R8;al:;MOVL	R8, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+88(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	248(SP), CX;LEAL	-52(CX), SI;MOVL	$20, (DX)(SI*1);MOVL	624(SP), SI;MOVL	$34209286, (DX)(SI*1);LEAL	-96(CX), SI;MOVL	SI, 520(SP);MOVL	640(SP), SI;MOVL	(DX)(SI*1), BX;ADDL	$-88, CX;MOVL	CX, 400(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	520(SP), DI;MOVL	DI, R8;MOVL	400(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	248(SP), R8;LEAL	-92(R8), R9;SUBL	R8, AX;LEAL	88(AX), R10;MOVL	R10, (SI)(R9*1);LEAL	-132(R8), R9;MOVL	$1, (SI)(R9*1);LEAL	-136(R8), R9;MOVL	$34207740, (SI)(R9*1);LEAL	-136(R8), SI;MOVQ	DX, AX;MOVL	416(SP), BX;MOVL	540(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;am:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	628(SP), DX;MOVBLZX	(DX)(CX*1), SI;SHRL	$2, SI;ANDL	$1, SI;MOVL	624(SP), DI;MOVB	SIB, (CX)(DI*1);MOVL	64(AX), SI;MOVL	SI, 516(SP);LEAL	-64(SI), R8;MOVL	R8, 64(AX);MOVL	620(SP), R8;MOVL	(R8)(CX*1), R9;MOVL	R9, 312(SP);LEAL	-52(SI), R10;MOVL	R10, 644(SP);MOVL	R9, (CX)(R10*1);LEAL	-32(SI), R11;MOVL	R11, 640(SP);LEAL	-36(SI), R12;MOVL	R12, 636(SP);LEAL	-40(SI), R13;MOVL	R13, 632(SP);LEAL	-44(SI), R15;LEAL	-48(SI), BX;LEAL	-4(SI), DX;LEAL	-8(SI), DI;LEAL	-12(SI), R8;LEAL	-16(SI), R10;LEAL	-20(SI), AX;LEAL	-52(SI), R9;MOVL	R9, 308(SP);LEAL	-28(SI), R9;ADDL	$-24, SI;MOVL	SI, 608(SP);MOVL	612(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 604(SP)
MOVL	l1+12(FP), SI
MOVL	SI, (CX)(R11*1);MOVL	472(SP), R11;MOVL	R11, (CX)(R12*1);MOVL	540(SP), R12;MOVL	R12, (CX)(R13*1);MOVL	416(SP), R13;MOVL	R13, (CX)(R15*1);MOVL	$33751891, (CX)(BX*1);MOVL	SI, (CX)(DX*1);MOVL	R11, (CX)(DI*1);MOVL	R12, (CX)(R8*1);MOVL	R13, (CX)(R10*1);MOVL	$33751891, (CX)(AX*1);MOVL	308(SP), R11;MOVL	R11, (CX)(R9*1);MOVL	608(SP), SI;MOVL	R11, (CX)(SI*1);MOVL	604(SP), SI;MOVL	312(SP), R11;CMPL	SI, R11;JLS	an;MOVL	R9, 608(SP);MOVL	516(SP), DX;ADDL	$-48, DX;MOVL	640(SP), R9;MOVL	(R9)(CX*1), BX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	(R15)(CX*1), DI;MOVL	632(SP), R9;MOVL	(R9)(CX*1), SI;MOVL	636(SP), R9;MOVL	(R9)(CX*1), R8
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	608(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	ao;an:;MOVL	516(SP), SI;ADDL	$-24, SI;MOVL	SI, 568(SP);MOVL	(DX)(CX*1), DX;MOVL	DX, 88(SP);MOVL	(AX)(CX*1), SI;MOVL	SI, 236(SP);MOVL	(R10)(CX*1), SI;MOVL	SI, 232(SP);MOVL	(R8)(CX*1), SI;MOVL	SI, 228(SP);MOVL	(DI)(CX*1), SI;MOVL	SI, 224(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 220(SP);ADDL	$-16, DI;MOVL	DI, 396(SP);MOVL	DI, 64(SI);LEAL	4(DX), SI;MOVL	SI, 640(SP);MOVL	(SI)(CX*1), AX;MOVL	DX, DX;MOVQ	DX, 648(SP);SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 216(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	640(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	648(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	396(SP), BX;MOVL	216(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 512(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 636(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 304(SP);MOVQ	CX, AX;MOVL	236(SP), CX;MOVL	232(SP), DI;MOVL	228(SP), SI;MOVL	224(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	304(SP), DX;ADDL	$40, DX;MOVL	636(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	88(SP), BX;MOVL	512(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	640(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 244(SP);MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), CX;MOVL	CX, 64(AX);MOVL	568(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	244(SP), SI;MOVL	SI, (DX)(CX*1);ao:;MOVL	644(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	620(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	516(SP), CX;MOVL	CX, 64(AX);MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	616(SP), DX;MOVB	$0, (CX)(DX*1)
MOVL	l0+8(FP), SI
LEAL	24(SI), DI;MOVL	(DI)(CX*1), DI;LEAL	28(SI), R8;MOVL	(R8)(CX*1), R9;CMPL	R9, DI;JEQ	aq;LEAL	24(SI), DI;MOVL	64(AX), BX;MOVL	BX, 240(SP);LEAL	-96(BX), R9;MOVL	R9, 64(AX);MOVL	DI, DI;MOVL	(DI)(CX*1), R9;MOVL	(R8)(CX*1), R10;CMPL	R10, R9;JEQ	ap;MOVL	R8, 644(SP);MOVQ	DI, 648(SP);ADDL	$-12, BX;MOVL	BX, 584(SP);LEAL	4(R9), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn649(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVQ	DX, 656(SP);MOVL	644(SP), SI;MOVL	(SI)(DX*1), AX;MOVQ	648(SP), SI;SUBL	(DX)(SI*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	AX, 152(SP);MOVQ	656(SP), CX;XORL	DX, DX;MOVL	$24, BX;JMP	b2;ap:;MOVL	540(SP), BX;MOVL	$33839653, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ay;aq:;MOVB	$0, (CX)(DX*1);LEAL	36(SI), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JEQ	at;MOVL	624(SP), R10;MOVL	R9, (CX)(R10*1);MOVL	628(SP), R9;MOVBLZX	(CX)(R9*1), R11;SHRL	$4, R11;ANDL	$1, R11;MOVL	248(SP), R12;LEAL	-136(R12), R13;MOVB	R11B, (CX)(R13*1);LEAL	-136(R12), R11;LEAL	-96(R12), R13;MOVL	64(AX), R15;MOVL	R15, 448(SP);LEAL	-64(R15), BX;MOVL	BX, 64(AX);MOVL	620(SP), R12;MOVL	(CX)(R12*1), DI;MOVL	DI, 344(SP);LEAL	-52(R15), R8;MOVL	R8, 644(SP);MOVL	DI, (CX)(R8*1);LEAL	-32(R15), BX;LEAL	-36(R15), DX;MOVL	DX, 640(SP);LEAL	-40(R15), R9;LEAL	-44(R15), SI;LEAL	-48(R15), R10;LEAL	-4(R15), R12;LEAL	-8(R15), R8;LEAL	-12(R15), AX;LEAL	-16(R15), DI;MOVL	DI, 636(SP);LEAL	-20(R15), DI;MOVL	DI, 632(SP);LEAL	-52(R15), DI;MOVL	DI, 340(SP);LEAL	-28(R15), DI;ADDL	$-24, R15;MOVL	R15, 608(SP);MOVL	612(SP), R15;MOVL	(CX)(R15*1), R15;MOVL	R15, 604(SP)
MOVL	l1+12(FP), R15
MOVL	R15, (CX)(BX*1);MOVL	R13, (CX)(DX*1);MOVL	R11, (CX)(R9*1);MOVL	540(SP), DX;MOVL	DX, (CX)(SI*1);MOVL	$33564476, (CX)(R10*1);MOVL	R15, (CX)(R12*1);MOVL	R13, (CX)(R8*1);MOVL	R11, (CX)(AX*1);MOVL	636(SP), R10;MOVL	DX, (CX)(R10*1);MOVL	632(SP), R11;MOVL	$33564476, (CX)(R11*1);MOVL	340(SP), R13;MOVL	R13, (CX)(DI*1);MOVL	608(SP), DX;MOVL	R13, (CX)(DX*1);MOVL	604(SP), DX;MOVL	344(SP), R13;CMPL	DX, R13;JLS	ar;MOVL	DI, 636(SP);MOVL	448(SP), DX;ADDL	$-48, DX;MOVL	(CX)(BX*1), R10;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	(CX)(SI*1), DI;MOVL	(CX)(R9*1), SI;MOVL	640(SP), R9;MOVL	(CX)(R9*1), R8;LEAL	4(R10), R9;MOVL	R9, 640(SP);MOVL	(CX)(R9*1), BX;MOVL	BX, 336(SP)
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	336(SP), R9;ADDL	$40, R9;MOVL	640(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	636(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	as;ar:;MOVL	448(SP), DX;ADDL	$-24, DX;MOVL	DX, 560(SP);MOVL	(CX)(R12*1), DX;MOVL	DX, 80(SP);MOVL	(CX)(R11*1), SI;MOVL	SI, 200(SP);MOVL	(CX)(R10*1), SI;MOVL	SI, 196(SP);MOVL	(CX)(AX*1), SI;MOVL	SI, 192(SP);MOVL	(CX)(R8*1), SI;MOVL	SI, 188(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 184(SP);ADDL	$-16, DI;MOVL	DI, 496(SP);MOVL	DI, 64(SI);LEAL	4(DX), SI;MOVL	SI, 640(SP);MOVL	(CX)(SI*1), AX;MOVL	DX, DX;MOVQ	DX, 648(SP);SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	640(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	648(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	496(SP), BX;MOVL	128(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 444(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 636(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 332(SP);MOVQ	CX, AX;MOVL	200(SP), CX;MOVL	196(SP), DI;MOVL	192(SP), SI;MOVL	188(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	332(SP), DX;ADDL	$40, DX;MOVL	636(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	80(SP), BX;MOVL	444(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	640(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 124(SP);MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), CX;MOVL	CX, 64(AX);MOVL	560(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	124(SP), SI;MOVL	SI, (DX)(CX*1);as:;MOVL	644(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	620(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	448(SP), R9;MOVL	R9, 64(AX)
MOVL	l0+8(FP), SI
MOVQ	DX, CX;MOVL	616(SP), DX;at:;MOVL	624(SP), R9;MOVB	$0, (CX)(R9*1);LEAL	40(SI), R9;MOVL	(R9)(CX*1), R9;LEAL	44(SI), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R9;JEQ	aw;MOVL	628(SP), R9;MOVBLZX	(CX)(R9*1), R9;SHRL	$5, R9;ANDL	$1, R9;MOVB	R9B, (CX)(DX*1);LEAL	40(SI), DX;MOVL	248(SP), R9;LEAL	-96(R9), R10;MOVL	64(AX), R11;MOVL	R11, 440(SP);LEAL	-64(R11), R12;MOVL	R12, 64(AX);MOVL	620(SP), R12;MOVL	(CX)(R12*1), R13;MOVL	R13, 376(SP);LEAL	-52(R11), R15;MOVL	R15, 644(SP);MOVL	R13, (CX)(R15*1);LEAL	-32(R11), BX;LEAL	-36(R11), SI;LEAL	-40(R11), DI;LEAL	-44(R11), R8;LEAL	-48(R11), R9;LEAL	-4(R11), R12;LEAL	-8(R11), R15;LEAL	-12(R11), AX;LEAL	-16(R11), R13;MOVL	R13, 640(SP);LEAL	-20(R11), R13;MOVL	R13, 636(SP);LEAL	-52(R11), R13;MOVL	R13, 372(SP);LEAL	-28(R11), R13;MOVL	R13, 632(SP);ADDL	$-24, R11;MOVL	R11, 628(SP);MOVL	612(SP), R11;MOVL	(CX)(R11*1), R11;MOVL	R11, 624(SP)
MOVL	l1+12(FP), R11
MOVL	R11, (CX)(BX*1);MOVL	540(SP), R13;MOVL	R13, (CX)(SI*1);MOVL	R10, (CX)(DI*1);MOVL	DX, (CX)(R8*1);MOVL	$33587904, (CX)(R9*1);MOVL	R11, (CX)(R12*1);MOVL	R13, (CX)(R15*1);MOVL	R10, (CX)(AX*1);MOVL	640(SP), R9;MOVL	DX, (CX)(R9*1);MOVL	636(SP), DX;MOVL	$33587904, (CX)(DX*1);MOVL	632(SP), R10;MOVL	372(SP), R11;MOVL	R11, (CX)(R10*1);MOVL	628(SP), R13;MOVL	R11, (CX)(R13*1);MOVL	624(SP), R11;MOVL	376(SP), R13;CMPL	R11, R13;JLS	au;MOVL	440(SP), DX;ADDL	$-48, DX;MOVL	(CX)(BX*1), R9;ADDL	$4, R9;MOVL	R9, 640(SP);MOVL	(CX)(R9*1), BX;MOVL	BX, 368(SP);MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	(CX)(R8*1), R9;MOVL	(CX)(DI*1), R10;MOVL	(CX)(SI*1), R8
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVL	R9, DI;MOVL	R10, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	368(SP), R10;ADDL	$40, R10;MOVL	640(SP), R11;MOVL	R10, (R9)(R11*1);MOVL	632(SP), R10;MOVL	(R10)(R9*1), R10;ADDL	$40, (R9)(R10*1);JMP	av;au:;MOVL	440(SP), SI;ADDL	$-24, SI;MOVL	SI, 556(SP);MOVL	(CX)(R12*1), SI;MOVL	SI, 76(SP);MOVL	(CX)(DX*1), DX;MOVL	DX, 120(SP);MOVL	(CX)(R9*1), DX;MOVL	DX, 116(SP);MOVL	(CX)(AX*1), DX;MOVL	DX, 112(SP);MOVL	(CX)(R15*1), DX;MOVL	DX, 108(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 104(SP);ADDL	$-16, DI;MOVL	DI, 492(SP);MOVL	DI, 64(DX);MOVL	SI, DX;MOVQ	DX, 648(SP);ADDL	$4, SI;MOVL	SI, 640(SP);MOVL	(CX)(SI*1), AX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	640(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	648(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	492(SP), BX;MOVL	136(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 436(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 636(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 364(SP);MOVQ	CX, AX;MOVL	120(SP), CX;MOVL	116(SP), DI;MOVL	112(SP), SI;MOVL	108(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	364(SP), DX;ADDL	$40, DX;MOVL	636(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	76(SP), BX;MOVL	436(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	640(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 132(SP);MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVL	104(SP), DX;MOVL	DX, 64(CX);MOVL	556(SP), DX;MOVL	DX, DX;MOVL	(DX)(R9*1), DX;MOVL	132(SP), SI;MOVL	SI, (R9)(DX*1);MOVQ	CX, DX;av:;MOVL	644(SP), AX;MOVL	(R9)(AX*1), AX;MOVL	620(SP), CX;MOVL	AX, (R9)(CX*1);MOVL	440(SP), AX;MOVL	AX, 64(DX);JMP	ax;aw:;MOVQ	AX, DX;ax:;MOVL	248(SP), AX;MOVL	AX, 64(DX)
RET
ay:;MOVL	240(SP), R9;MOVL	R9, 64(AX);MOVL	628(SP), R9;MOVBLZX	(DX)(R9*1), R10;SHRL	$3, R10;ANDL	$1, R10;MOVL	248(SP), R11;LEAL	-136(R11), R12;MOVB	R10B, (DX)(R12*1);LEAL	-136(R11), R10;MOVL	R10, 360(SP);LEAL	-96(R11), R12;MOVL	64(AX), R13;MOVL	R13, 456(SP);LEAL	-64(R13), R15;MOVL	R15, 64(AX);MOVL	620(SP), R15;MOVL	(DX)(R15*1), CX;MOVL	CX, 356(SP);LEAL	-52(R13), BX;MOVL	BX, 644(SP);MOVL	CX, (DX)(BX*1);LEAL	-32(R13), SI;LEAL	-36(R13), DI;LEAL	-40(R13), R8;LEAL	-44(R13), R11;LEAL	-48(R13), R9;LEAL	-4(R13), R15;LEAL	-8(R13), BX;LEAL	-12(R13), AX;LEAL	-16(R13), CX;MOVL	CX, 640(SP);LEAL	-20(R13), CX;MOVL	CX, 636(SP);LEAL	-52(R13), CX;MOVL	CX, 352(SP);LEAL	-28(R13), CX;ADDL	$-24, R13;MOVL	R13, 632(SP);MOVL	612(SP), R13;MOVL	(DX)(R13*1), R13;MOVL	R13, 608(SP)
MOVL	l1+12(FP), R13
MOVL	R13, (DX)(SI*1);MOVL	R12, (DX)(DI*1);MOVL	R10, (DX)(R8*1);MOVL	540(SP), R10;MOVL	R10, (DX)(R11*1);MOVL	$33587340, (DX)(R9*1);MOVL	R13, (DX)(R15*1);MOVL	R12, (DX)(BX*1);MOVL	360(SP), R9;MOVL	R9, (DX)(AX*1);MOVL	640(SP), R9;MOVL	R10, (DX)(R9*1);MOVL	636(SP), R12;MOVL	$33587340, (DX)(R12*1);MOVL	352(SP), R13;MOVL	R13, (DX)(CX*1);MOVL	632(SP), R10;MOVL	R13, (DX)(R10*1);MOVL	608(SP), R10;MOVL	356(SP), R13;CMPL	R10, R13;JLS	az;MOVL	CX, 640(SP);MOVL	456(SP), R9;ADDL	$-48, R9;MOVL	(DX)(SI*1), BX;MOVL	R9, R9;MOVL	(DX)(R9*1), CX;MOVL	(DX)(R11*1), R9;MOVL	(DX)(R8*1), SI;MOVL	(DX)(DI*1), R8
MOVQ	m+0(FP), AX
MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	640(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	b0;az:;MOVL	456(SP), CX;ADDL	$-24, CX;MOVL	CX, 564(SP);MOVL	(DX)(R15*1), CX;MOVL	CX, 84(SP);MOVL	(DX)(R12*1), SI;MOVL	SI, 180(SP);MOVL	(DX)(R9*1), SI;MOVL	SI, 176(SP);MOVL	(DX)(AX*1), SI;MOVL	SI, 172(SP);MOVL	(DX)(BX*1), SI;MOVL	SI, 168(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 164(SP);ADDL	$-16, DI;MOVL	DI, 380(SP);MOVL	DI, 64(SI);LEAL	4(CX), SI;MOVL	SI, 640(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 648(SP);SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	640(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	648(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	380(SP), BX;MOVL	160(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 452(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 636(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 348(SP);MOVQ	CX, AX;MOVL	180(SP), CX;MOVL	176(SP), DI;MOVL	172(SP), SI;MOVL	168(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	348(SP), DX;ADDL	$40, DX;MOVL	636(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	84(SP), BX;MOVL	452(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	640(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 156(SP);MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), CX;MOVL	CX, 64(AX);MOVL	564(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	156(SP), SI;MOVL	SI, (DX)(CX*1);b0:;MOVL	644(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	620(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	456(SP), CX;MOVL	CX, 64(AX);MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	616(SP), DX
MOVL	l0+8(FP), SI
JMP	aq;b1:;MOVL	392(SP), BX;ADDL	$20, BX;MOVQ	DX, CX;MOVL	300(SP), DX;b2:;MOVQ	CX, 656(SP);MOVL	BX, 392(SP);INCL	DX;MOVL	DX, 300(SP);MOVL	644(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	648(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 296(SP);SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	300(SP), CX;CMPL	AX, CX;JLS	b3;MOVL	240(SP), BX;ADDL	$-52, BX;MOVL	BX, 388(SP);MOVL	296(SP), DX;MOVL	392(SP), SI;LEAL	(SI)(DX*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn649(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVL	584(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21034(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;TESTL	SI, SI;JNE	b1;MOVL	248(SP), SI;LEAL	-48(SI), DI;MOVL	$0, (DX)(DI*1);MOVL	540(SP), BX;MOVL	BX, DI;MOVQ	$0, (DX)(DI*1);JMP	b4;b3:;MOVL	248(SP), DX;LEAL	-48(DX), SI;MOVQ	656(SP), R8;MOVL	$0, (R8)(SI*1);MOVL	540(SP), BX;MOVL	BX, SI;MOVQ	$0, (R8)(SI*1);MOVL	152(SP), SI;CMPL	SI, $2;JCC	b5
MOVQ	m+0(FP), AX
b4:;MOVL	$91, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45229(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	644(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 140(SP);MOVQ	648(SP), DI;MOVL	(DI)(DX*1), R8;JMP	ba;b5:;MOVL	240(SP), CX;LEAL	-8(CX), DX;MOVL	(R8)(DX*1), DX;LEAL	-1(CX), SI;ADDQ	R8, SI;MOVBQSX	(SI), SI;LEAL	-48(CX), R9;LEAL	-12(CX), R10;LEAL	-52(CX), R11;LEAL	-88(CX), R12;LEAL	-92(CX), R13;LEAL	-52(CX), R15;MOVL	R15, 580(SP);LEAL	-92(CX), DI;TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	SI, (R8)(R9*1);MOVL	(R8)(R10*1), DX;MOVL	584(SP), SI;CMOVLLT	DX, SI;MOVL	SI, (R8)(R11*1);MOVL	$2, (R8)(R12*1);MOVL	$33843289, (R8)(R13*1)
MOVQ	m+0(FP), AX
MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p128·Fn41695(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	644(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 144(SP);MOVQ	648(SP), R8;MOVL	(R8)(DX*1), R9;JMP	b7;b6:;MOVL	580(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn36203(SB)
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVL	580(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19539(SB)
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	552(SP), R9;ADDL	$20, R9;MOVL	144(SP), SI;MOVQ	648(SP), R8;b7:;CMPL	R9, SI;JEQ	b8;MOVL	R9, 552(SP);MOVL	(DX)(R8*1), DX;CMPL	DX, R9;JEQ	b6;MOVL	540(SP), BX;MOVL	$34300284, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	552(SP), R9;JMP	b6;b8:;MOVL	540(SP), BX;MOVL	$93, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45229(SB)
MOVQ	m+0(FP), AX
MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ay;b9:;MOVL	240(SP), BX;ADDL	$-52, BX;MOVL	BX, 384(SP);MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn36202(SB)
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVL	384(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19539(SB)
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	548(SP), R8;ADDL	$20, R8;MOVL	140(SP), SI;MOVQ	648(SP), DI;ba:;CMPL	R8, SI;JEQ	b8;MOVL	R8, 548(SP);MOVL	(DX)(DI*1), DX;CMPL	DX, R8;JEQ	b9;MOVL	540(SP), BX;MOVL	$34300284, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	548(SP), R8;JMP	b9

TEXT ·Fn33626(SB), $168-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $101;JNE	a0;LEAL	8(SI), R8;MOVL	(R8)(DX*1), R8;JMP	a2;a0:
MOVL	SI, l3+20(FP)
MOVL	R8, 156(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p63·Fn36866(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	$101, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn14788(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	AX, R8
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R9;MOVL	R9, 120(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	$10441, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-12(R9), R8;LEAL	-8(R9), R10;MOVL	R8, (DX)(R10*1);MOVQ	(DX)(R10*1), R8;LEAL	-24(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-64(BX), R8;MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10442, (DX)(R8*1);LEAL	-24(R9), R8;MOVL	R8, 100(SP);LEAL	-32(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-32(BX), R8;LEAL	-28(BX), R9;MOVL	R8, (DX)(R9*1);MOVQ	(R9)(DX*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-4(BX), DX;MOVL	DX, 72(SP);LEAL	-40(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn32918(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 156(SP);MOVL	$0, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 152(SP);MOVL	$33798065, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 148(SP);MOVL	$37896, (DX)(R9*1);LEAL	-20(R8), R9;MOVL	R9, 144(SP);ADDL	$-4, R8;MOVL	R8, 140(SP);MOVL	(R8)(DX*1), R10;MOVL	R10, 68(SP);MOVL	R10, (DX)(R9*1);MOVL	$55, (DX)(R8*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), DX;CMPL	DX, $1;JNE	a5;MOVL	104(SP), BX;ADDL	$-20, BX;MOVL	BX, 84(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	28(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a4;MOVL	100(SP), DI;MOVL	DI, R8;MOVL	(R8)(CX*1), R8;MOVL	140(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	120(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	104(SP), BX;LEAL	-44(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	ax;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty6(SB), R11;CMPQ	R12, R11;JNE	aw;MOVL	SI, 60(SP);MOVQ	(R8), CX;ADDL	$-44, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32;LEAL	8(AX), CX
MOVQ	m+0(FP), SI
ADDQ	32(SI), CX;ORL	$8, (CX);MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn14806(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;MOVL	60(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p77·Fn32489(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	152(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	148(SP), SI;MOVL	$37899, (CX)(SI*1);MOVL	140(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, 132(SP);MOVL	144(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), CX;CMPL	CX, $1;JNE	a3
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a4;a3:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a4:;LEAL	36(DX), SI;LEAL	32(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 116(SP);MOVL	(DI)(CX*1), DI;JMP	a8;a5:;MOVL	104(SP), CX;ADDL	$-20, CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a6:;MOVL	120(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a7:;MOVL	DI, 96(SP);MOVQ	(R9), CX;ADDL	$-48, BX;MOVQ	R9, DX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, 88(SP);MOVL	96(SP), CX;MOVL	CX, CX
MOVQ	m+0(FP), SI
ADDQ	32(SI), CX;MOVL	(CX), DI;LEAL	28(AX), BX;MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn307(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), SI;ADDL	$8, SI;ORL	$2, (CX)(SI*1);MOVL	96(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	116(SP), SI;a8:;CMPL	DI, SI;JEQ	a9;MOVL	100(SP), R8;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	144(SP), R10;MOVL	R9, (CX)(R10*1);MOVL	120(SP), R11;LEAL	-20(R11), R12;ADDQ	CX, R12;MOVLQSX	(R12), R12;MOVL	104(SP), BX;LEAL	-48(BX), R13;MOVL	R9, (CX)(R13*1);MOVQ	48(AX), R9;CMPQ	R9, R12;JLS	av;MOVQ	40(AX), R9;SHLQ	$4, R12;MOVQ	(R12)(R9*1), R13;MOVQ	8(R12)(R9*1), R9;MOVQ	Ty6(SB), R12;CMPQ	R13, R12;JEQ	a7;JMP	au;a9:;LEAL	44(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	ad;MOVL	100(SP), DI;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;MOVL	140(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	120(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	104(SP), BX;LEAL	-52(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	at;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty6(SB), R11;CMPQ	R12, R11;JNE	as;MOVL	SI, 80(SP);MOVQ	(R8), CX;ADDL	$-52, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$16, (SI)(DI*1);LEAL	52(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	ab;MOVL	DI, 136(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	aa;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;aa:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn3656(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	136(SP), DX;MOVL	AX, (SI)(DX*1);JMP	ac;ab:;MOVL	R8, AX;ac:;MOVL	80(SP), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;ADDL	$84, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;CMPQ	R10, R9;JLS	ar;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty1(SB), BX;CMPQ	R11, BX;JNE	aq;MOVQ	(DX), R9;MOVL	72(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	R8, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	156(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	152(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	148(SP), R9;MOVL	$37906, (R8)(R9*1);MOVL	140(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 128(SP);MOVL	144(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), R8;CMPL	R8, $1;JNE	ag
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ad:;LEAL	48(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	af;MOVL	100(SP), DI;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;MOVL	140(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	120(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	104(SP), BX;LEAL	-56(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	ap;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty6(SB), R11;CMPQ	R12, R11;JNE	ao;MOVL	SI, 76(SP);MOVQ	(R8), CX;ADDL	$-56, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32;LEAL	8(AX), CX
MOVQ	m+0(FP), SI
ADDQ	32(SI), CX;ORL	$32, (CX);MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn7653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	76(SP), DI;MOVL	DI, R8;MOVL	(R8)(SI*1), R8;ADDL	$80, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	an;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty1(SB), BX;CMPQ	R9, BX;JNE	am;MOVQ	(DX), R8;MOVL	72(SP), BX;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DI, CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	156(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	152(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	148(SP), R9;MOVL	$37910, (R8)(R9*1);MOVL	140(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 124(SP);MOVL	144(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), R8;CMPL	R8, $1;JNE	ae
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	af;ae:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;af:;LEAL	56(DX), SI;LEAL	52(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 112(SP);MOVL	(CX)(DI*1), DI;JMP	ai;ag:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;ah:;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DI;ADDL	$4, DI;MOVL	112(SP), SI;ai:;CMPL	DI, SI;JEQ	aj;MOVL	DI, R8;MOVL	100(SP), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	120(SP), R11;LEAL	-20(R11), R12;ADDQ	CX, R12;MOVL	104(SP), BX;LEAL	-60(BX), R13;MOVL	(CX)(R8*1), R8;MOVL	140(SP), R15;MOVL	R10, (CX)(R15*1);MOVLQSX	(R12), R12;MOVL	R10, (CX)(R13*1);MOVQ	48(AX), R10;CMPQ	R10, R12;JLS	al;MOVQ	40(AX), R10;SHLQ	$4, R12;MOVQ	(R12)(R10*1), R13;MOVQ	8(R12)(R10*1), DX;MOVQ	Ty6(SB), R10;CMPQ	R13, R10;JNE	ak;MOVL	DI, 92(SP);MOVL	R8, 108(SP);MOVQ	(DX), CX;ADDL	$-60, BX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$1, CX;MOVL	$90, DI;MOVL	$16, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn46500(SB);MOVLQSX 24(SP), AX;MOVL	72(SP), BX;MOVL	108(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn33614(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	152(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	148(SP), SI;MOVL	$37914, (CX)(SI*1);MOVL	140(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	144(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	ah
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;aj:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a6;ak:;MOVQ	R13, AX;MOVQ	R10, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVQ	R9, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);aq:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);au:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);aw:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33811(SB), $128-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 52(SP);LEAL	-128(BX), DX;MOVL	DX, 84(SP);MOVL	DX, 64(AX);LEAL	-44(BX), DX;MOVL	DX, 116(SP);MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	DX, 112(SP);MOVL	$33798065, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	DX, 108(SP);MOVQ	$176368537042945, SI;MOVQ	SI, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	DX, 104(SP);MOVL	$55, (CX)(DX*1);ADDL	$-16, BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), BX;ADDL	$-56, BX;MOVL	BX, 56(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	52(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$7, DI;CMPL	DI, $7;JEQ	a0;BTL	$0, R8;JCC	a5;BTL	$1, R8;JCC	a4;BTL	$2, R8;JCC	a3;a0:;BTL	$3, R8;JCS	a1;LEAL	48(DX), R8;MOVBLZX	(R8)(CX*1), R8;TESTL	R8, R8;JNE	a2;a1:;MOVBLZX	(SI)(CX*1), SI;BTL	$2, SI;JCC	a9;LEAL	40(DX), SI;LEAL	36(DX), R8;MOVL	(SI)(CX*1), SI;MOVL	SI, 88(SP);MOVL	(R8)(CX*1), R8;JMP	a8;a2:;MOVL	52(SP), DX;LEAL	-88(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-92, DX;MOVL	$41108, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	84(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	80(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34356800, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	116(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	108(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 60(SP)
MOVL	l2+16(FP), CX
MOVL	56(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a3:;MOVL	52(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$41094, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	80(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34378595, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	116(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	108(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 64(SP)
MOVL	l2+16(FP), CX
MOVL	56(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a4:;MOVL	52(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$41084, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-112(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-112(DX), CX;MOVL	80(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34407527, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	116(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	108(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 68(SP)
MOVL	l2+16(FP), CX
MOVL	56(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a5:;MOVL	52(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	$41074, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-120(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-120(DX), CX;MOVL	80(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34404320, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 48(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	116(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	108(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVL	l2+16(FP), CX
MOVL	56(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a6:;MOVL	52(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a7:;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), R8;ADDL	$4, R8;MOVL	88(SP), SI;a8:;CMPL	R8, SI;JEQ	a9;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$72, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	ab;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R11)(R10*1), R12;MOVQ	8(R11)(R10*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R12, BX;JNE	aa;MOVL	R8, 76(SP);MOVQ	(DX), SI;MOVL	80(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	112(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	52(SP), R8;ADDL	$-52, R8;MOVL	$41117, (SI)(R8*1);MOVL	104(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	108(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	a7
MOVL	l0+8(FP), BX
MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a9:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a6;aa:;MOVQ	R12, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33965(SB), $136-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-144(BX), DX;MOVL	DX, 64(AX);ADDL	$-132, BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn28537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;LEAL	-116(SI), DI;MOVL	DI, 124(SP);MOVL	$0, (DX)(DI*1);LEAL	-120(SI), DI;MOVL	DI, 120(SP);MOVL	$33798065, (DX)(DI*1);LEAL	-124(SI), DI;MOVL	DI, 116(SP);MOVL	$21537, (DX)(DI*1);LEAL	-132(SI), DI;MOVL	DI, 112(SP);MOVL	(DI)(DX*1), R8;MOVL	R8, 68(SP);ADDL	$-128, SI;MOVL	SI, 108(SP);MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 84(SP);MOVL	68(SP), SI;CMPL	SI, $1;JEQ	a0;LEAL	-128(BX), CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), BX;MOVQ	DX, CX;JMP	a4;a0:;ADDL	$-128, BX;MOVL	BX, 104(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCC	a3;LEAL	16(DX), SI;LEAL	12(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 88(SP);MOVL	(DI)(CX*1), DI;JMP	a2;a1:;MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	88(SP), SI;a2:;CMPL	DI, SI;JEQ	a3;MOVL	DI, 80(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn32109(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	120(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	116(SP), SI;MOVL	$21541, (DX)(SI*1);MOVL	112(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	108(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	a1;MOVL	84(SP), BX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), BX;MOVQ	DX, CX;JMP	a4;a3:;MOVL	84(SP), BX;MOVL	BX, SI;MOVL	$1, (CX)(SI*1);a4:;MOVL	92(SP), DX;LEAL	-112(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	SI, 124(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	SI, 120(SP);MOVL	$33798065, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	SI, 116(SP);MOVL	$44688, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	SI, 112(SP);ADDL	$-20, DX;MOVL	DX, 108(SP);MOVL	(CX)(DX*1), DI;MOVL	DI, 60(SP);MOVL	DI, (CX)(SI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), CX;CMPL	CX, $1;JEQ	a5;MOVL	92(SP), CX;ADDL	$-16, CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	af;a5:;MOVL	92(SP), BX;ADDL	$-16, BX;MOVL	BX, 76(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	100(DX), SI;MOVBLZX	(SI)(CX*1), DI;BTL	$0, DI;JCS	ae;BTL	$1, DI;JCS	ad;BTL	$2, DI;JCS	ac;BTL	$3, DI;JCS	ab;BTL	$4, DI;JCS	aa;BTL	$5, DI;JCC	a7;LEAL	80(DX), DI;MOVL	(DI)(CX*1), DI;TESTL	DI, DI;JEQ	a7;MOVL	SI, 100(SP);MOVL	84(SP), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn32497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	120(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	116(SP), SI;MOVL	$44717, (DX)(SI*1);MOVL	108(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 52(SP);MOVL	112(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), DX;CMPL	DX, $1;JEQ	a6
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	af;a6:
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	100(SP), SI;a7:;MOVBLZX	(CX)(SI*1), SI;BTL	$6, SI;JCC	a9;LEAL	84(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a9;MOVL	SI, DI;MOVL	(CX)(DI*1), DI;ADDL	$40, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	ah;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R9, BX;JNE	ag;MOVQ	(DX), DI;MOVL	84(SP), BX;MOVL	SI, CX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	120(SP), DI;MOVL	$33798065, (SI)(DI*1);MOVL	116(SP), DI;MOVL	$44722, (SI)(DI*1);MOVL	108(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 96(SP);MOVL	112(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), SI;CMPL	SI, $1;JEQ	a8
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	af;a8:
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;a9:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	af;aa:;MOVL	92(SP), DX;LEAL	-56(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-60(DX), SI;MOVL	$44707, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	76(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33961174, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	af;ab:;MOVL	92(SP), DX;LEAL	-48(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-52(DX), SI;MOVL	$44703, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-96(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-96(DX), CX;MOVL	76(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33974111, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	af;ac:;MOVL	92(SP), DX;LEAL	-40(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$44699, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-88(DX), CX;MOVL	76(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33996152, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	af;ad:;MOVL	92(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$44695, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-80(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-80(DX), CX;MOVL	76(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34005377, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	af;ae:;MOVL	92(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$44691, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-72(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-72(DX), CX;MOVL	76(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34009539, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
af:;MOVL	92(SP), CX;MOVL	CX, 64(AX)
RET
ag:;MOVQ	R9, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34220(SB), $160-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 68(SP);LEAL	-112(BX), DX;MOVL	DX, 108(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 88(SP);MOVL	$21530, SI;MOVQ	$92453466013697, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVQ R8, 24(SP);CALL Fn47162(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), R9;LEAL	-44(R9), R10;MOVL	R10, 148(SP);MOVL	$0, (DX)(R10*1);LEAL	-48(R9), R10;MOVL	R10, 144(SP);MOVL	$33798065, (DX)(R10*1);LEAL	-52(R9), R10;MOVL	R10, 140(SP);MOVL	$51384, (DX)(R10*1);LEAL	-56(R9), R10;MOVL	R10, 136(SP);ADDL	$-16, R9;MOVL	R9, 132(SP);MOVL	(R9)(DX*1), R11;MOVL	R11, 84(SP);MOVL	R11, (DX)(R10*1);MOVL	$55, (DX)(R9*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	68(SP), CX;ADDL	$-56, CX;MOVL	CX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a0:;MOVL	68(SP), BX;ADDL	$-56, BX;MOVL	BX, 76(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	56(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$7, DI;CMPL	DI, $7;JEQ	a1;BTL	$0, R8;JCC	a6;BTL	$1, R8;JCC	a5;BTL	$2, R8;JCC	a4;a1:;MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCC	a3;LEAL	28(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a3;MOVL	R8, R9;MOVL	(R9)(CX*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	ae;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty5(SB), BX;CMPQ	R11, BX;JNE	ad;MOVL	SI, 128(SP);MOVQ	(R9), SI;MOVL	88(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	148(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	144(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	140(SP), R8;MOVL	$51423, (SI)(R8*1);MOVL	132(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 72(SP);MOVL	136(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), SI;CMPL	SI, $1;JEQ	a2
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a2:
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	128(SP), SI;a3:;MOVBLZX	(CX)(SI*1), SI;BTL	$2, SI;JCC	aa;LEAL	48(DX), SI;LEAL	44(DX), R8;MOVL	(SI)(CX*1), SI;MOVL	SI, 112(SP);MOVL	(R8)(CX*1), R8;JMP	a9;a4:;MOVL	68(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$51414, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-96(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-96(DX), CX;MOVL	88(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34377673, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	148(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	140(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	136(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 92(SP)
MOVL	l2+16(FP), CX
MOVL	76(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a5:;MOVL	68(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$51404, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	88(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34379280, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	148(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	140(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	136(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 96(SP)
MOVL	l2+16(FP), CX
MOVL	76(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a6:;MOVL	68(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$51394, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	108(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	88(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34399636, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	148(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	140(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	136(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 100(SP)
MOVL	l2+16(FP), CX
MOVL	76(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a7:;MOVL	68(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a8:;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), R8;ADDL	$4, R8;MOVL	112(SP), SI;a9:;CMPL	R8, SI;JEQ	aa;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$72, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	ac;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R12, BX;JNE	ab;MOVL	R8, 104(SP);MOVQ	(DX), SI;MOVL	88(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	148(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	144(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	140(SP), R8;MOVL	$51428, (SI)(R8*1);MOVL	132(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	136(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	a8
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;aa:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a7;ab:;MOVQ	R12, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);ad:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34265(SB), $136-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn32417(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;LEAL	-4(SI), R8;MOVL	R8, 124(SP);MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	R8, 120(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	R8, 116(SP);MOVL	$52426, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 112(SP);ADDL	$-20, SI;MOVL	SI, 108(SP);MOVL	(SI)(DX*1), R9;MOVL	R9, 60(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), DX;CMPL	DX, $1;JNE	a2;MOVL	104(SP), BX;ADDL	$-16, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	56(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a1;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	at;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty5(SB), BX;CMPQ	R10, BX;JNE	as;MOVQ	(R8), R9;MOVL	64(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$52428, (SI)(R8*1);MOVL	108(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	112(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JNE	a0;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a1;a0:
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;a1:;LEAL	64(DX), SI;LEAL	60(DX), R8;MOVL	(SI)(CX*1), SI;MOVL	SI, 100(SP);MOVL	(R8)(CX*1), R8;JMP	a5;a2:;MOVL	104(SP), CX;ADDL	$-16, CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a3:;MOVL	104(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a4:;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	100(SP), SI;a5:;CMPL	R8, SI;JEQ	a6;MOVL	R8, R9
MOVL	l2+16(FP), R10
MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$328, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;MOVL	(CX)(R9*1), DI;CMPQ	R12, R11;JLS	ar;MOVQ	40(AX), R9;SHLQ	$4, R11;MOVQ	(R11)(R9*1), R12;MOVQ	8(R11)(R9*1), R9;MOVQ	Ty5(SB), BX;CMPQ	R12, BX;JNE	aq;MOVL	R8, 84(SP);MOVQ	(R9), SI;MOVL	64(SP), BX;MOVL	R10, CX;MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$52431, (SI)(R8*1);MOVL	108(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	112(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	a4
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;a6:;LEAL	76(DX), SI;LEAL	72(DX), R8;MOVL	(CX)(SI*1), SI;MOVL	SI, 96(SP);MOVL	(CX)(R8*1), R8;JMP	a8;a7:;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	96(SP), SI;a8:;CMPL	R8, SI;JEQ	a9;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$28, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	ap;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), R10;MOVQ	Ty5(SB), BX;CMPQ	R12, BX;JNE	ao;MOVL	R8, 80(SP);MOVQ	(R10), SI;MOVL	64(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
MOVQ	R10, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$52434, (SI)(R8*1);MOVL	108(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	112(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	a7
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;a9:;LEAL	84(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	ab;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	an;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty5(SB), BX;CMPQ	R10, BX;JNE	am;MOVQ	(R8), R9;MOVL	64(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$52437, (SI)(R8*1);MOVL	108(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, 52(SP);MOVL	112(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), SI;CMPL	SI, $1;JNE	aa
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	ab;aa:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;ab:;LEAL	92(DX), SI;LEAL	88(DX), R8;MOVL	(SI)(CX*1), SI;MOVL	SI, 92(SP);MOVL	(R8)(CX*1), R8;JMP	ad;ac:;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	92(SP), SI;ad:;CMPL	R8, SI;JEQ	ae;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$28, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	al;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), R10;MOVQ	Ty5(SB), BX;CMPQ	R12, BX;JNE	ak;MOVL	R8, 76(SP);MOVQ	(R10), SI;MOVL	64(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
MOVQ	R10, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$52440, (SI)(R8*1);MOVL	108(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	112(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	ac
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;ae:;LEAL	104(DX), SI;LEAL	100(DX), R8;MOVL	(CX)(SI*1), SI;MOVL	SI, 88(SP);MOVL	(CX)(R8*1), R8;JMP	ag;af:;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;ADDL	$4, R8;MOVL	88(SP), SI;ag:;CMPL	R8, SI;JEQ	ah;MOVL	R8, R9
MOVL	l2+16(FP), R10
MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$1008, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;MOVL	(CX)(R9*1), DI;CMPQ	R12, R11;JLS	aj;MOVQ	40(AX), R9;SHLQ	$4, R11;MOVQ	(R11)(R9*1), R12;MOVQ	8(R11)(R9*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R12, BX;JNE	ai;MOVL	R8, 72(SP);MOVQ	(DX), SI;MOVL	64(SP), BX;MOVL	R10, CX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$52443, (SI)(R8*1);MOVL	108(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	112(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	af
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;ah:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a3;ai:;MOVQ	R12, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVQ	R12, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVQ	R10, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVQ	R12, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);aq:;MOVQ	R12, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVQ	R10, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34501(SB), $136-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 56(SP);LEAL	-112(BX), DX;MOVL	DX, 88(SP);MOVL	DX, 64(AX);LEAL	-44(BX), DX;MOVL	DX, 124(SP);MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	DX, 120(SP);MOVL	$33798065, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	DX, 116(SP);MOVQ	$257234181292033, SI;MOVQ	SI, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	DX, 112(SP);MOVL	$55, (CX)(DX*1);ADDL	$-16, BX;MOVL	BX, 84(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), BX;ADDL	$-56, BX;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	48(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$3, DI;CMPL	DI, $3;JEQ	a0;BTL	$0, R8;JCC	a4;BTL	$1, R8;JCC	a3;a0:;BTL	$2, R8;JCS	a1;LEAL	36(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	40(DX), R9;MOVL	(R9)(CX*1), R9;CMPL	R9, R8;JNE	a2;a1:;MOVBLZX	(SI)(CX*1), R8;BTL	$1, R8;JCC	a8;MOVL	SI, 108(SP);LEAL	28(DX), R8;LEAL	24(DX), R9;MOVL	(R8)(CX*1), R8;MOVL	R8, 96(SP);MOVL	(R9)(CX*1), R9;JMP	a7;a2:;MOVL	56(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-84, DX;MOVL	$59926, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	88(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	84(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34352401, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	124(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	116(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 64(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a5;a3:;MOVL	56(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$59912, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-96(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-96(DX), CX;MOVL	84(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34382092, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	124(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	116(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 68(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a5;a4:;MOVL	56(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	$59902, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	84(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34392768, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	124(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	116(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a5:;MOVL	56(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a6:;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	108(SP), SI;MOVL	96(SP), R8;a7:;CMPL	R9, R8;JEQ	a8;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	af;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty5(SB), BX;CMPQ	R13, BX;JNE	ae;MOVL	R9, 80(SP);MOVQ	(R11), SI;MOVL	84(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	56(SP), R8;ADDL	$-52, R8;MOVL	$59935, (SI)(R8*1);MOVL	112(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	116(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a6
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a5;a8:;MOVBLZX	(CX)(SI*1), SI;BTL	$2, SI;JCC	ab;LEAL	40(DX), SI;LEAL	36(DX), R8;MOVL	(CX)(SI*1), SI;MOVL	SI, 92(SP);MOVL	(CX)(R8*1), R8;JMP	aa;a9:;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), R8;ADDL	$4, R8;MOVL	92(SP), SI;aa:;CMPL	R8, SI;JEQ	ab;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$72, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	ad;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R12, BX;JNE	ac;MOVL	R8, 76(SP);MOVQ	(DX), SI;MOVL	84(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	56(SP), R8;ADDL	$-52, R8;MOVL	$59940, (SI)(R8*1);MOVL	112(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	116(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a9
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a5;ab:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a5;ac:;MOVQ	R12, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);ae:;MOVQ	R13, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34549(SB), $144-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 52(SP);LEAL	-112(BX), DX;MOVL	DX, 92(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn32419(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), SI;LEAL	-44(SI), R8;MOVL	R8, 132(SP);MOVL	$0, (DX)(R8*1);LEAL	-48(SI), R8;MOVL	R8, 128(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-52(SI), R8;MOVL	R8, 124(SP);MOVL	$61380, (DX)(R8*1);LEAL	-56(SI), R8;MOVL	R8, 120(SP);ADDL	$-16, SI;MOVL	SI, 116(SP);MOVL	(SI)(DX*1), R9;MOVL	R9, 68(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	52(SP), CX;ADDL	$-56, CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a0:;MOVL	52(SP), BX;ADDL	$-56, BX;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	76(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$7, DI;CMPL	DI, $7;JEQ	a1;BTL	$0, R8;JCC	a6;BTL	$1, R8;JCC	a5;BTL	$2, R8;JCC	a4;a1:;MOVBLZX	(SI)(CX*1), R8;BTL	$1, R8;JCC	a3;LEAL	60(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a3;MOVL	R8, R9;MOVL	(R9)(CX*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	ae;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty5(SB), BX;CMPQ	R11, BX;JNE	ad;MOVL	SI, 112(SP);MOVQ	(R9), SI;MOVL	72(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	128(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;MOVL	$61419, (SI)(R8*1);MOVL	116(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 56(SP);MOVL	120(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), SI;CMPL	SI, $1;JEQ	a2
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a2:
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	112(SP), SI;a3:;MOVBLZX	(CX)(SI*1), SI;BTL	$2, SI;JCC	aa;LEAL	68(DX), SI;LEAL	64(DX), R8;MOVL	(SI)(CX*1), SI;MOVL	SI, 96(SP);MOVL	(R8)(CX*1), R8;JMP	a9;a4:;MOVL	52(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$61410, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-96(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-96(DX), CX;MOVL	72(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34378906, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	132(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	124(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	120(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a5:;MOVL	52(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$61400, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	72(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34398088, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	132(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	124(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	120(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 80(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a6:;MOVL	52(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$61390, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	92(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	72(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34402177, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	132(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	124(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	120(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 84(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a7:;MOVL	52(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a8:;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;ADDL	$4, R8;MOVL	96(SP), SI;a9:;CMPL	R8, SI;JEQ	aa;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$72, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	ac;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R12, BX;JNE	ab;MOVL	R8, 88(SP);MOVQ	(DX), SI;MOVL	72(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	128(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;MOVL	$61424, (SI)(R8*1);MOVL	116(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	120(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	a8
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;aa:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a7;ab:;MOVQ	R12, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);ad:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34621(SB), $144-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 52(SP);LEAL	-96(BX), DX;MOVL	DX, 92(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn34606(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), SI;LEAL	-44(SI), R8;MOVL	R8, 132(SP);MOVL	$0, (DX)(R8*1);LEAL	-48(SI), R8;MOVL	R8, 128(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-52(SI), R8;MOVL	R8, 124(SP);MOVL	$63055, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 120(SP);MOVL	(R8)(DX*1), R9;MOVL	R9, 68(SP);ADDL	$-56, SI;MOVL	SI, 116(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	52(SP), CX;ADDL	$-56, CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a0:;MOVL	52(SP), BX;ADDL	$-56, BX;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	112(DX), SI;MOVL	(SI)(CX*1), DI;BTL	$0, DI;JCC	a3;BTL	$3, DI;JCS	a1;LEAL	108(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	a2;a1:;MOVL	SI, 112(SP);MOVBLZX	(SI)(CX*1), R8;BTL	$1, R8;JCC	a7;LEAL	88(DX), R8;LEAL	84(DX), R9;MOVL	(R8)(CX*1), R8;MOVL	R8, 100(SP);MOVL	(R9)(CX*1), R9;JMP	a6;a2:;MOVL	52(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$63079, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-88(DX), CX;MOVL	72(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34359415, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	132(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	124(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	116(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a3:;MOVL	52(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$63065, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	92(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	72(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34394174, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	132(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	124(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	116(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 80(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a4:;MOVL	52(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a5:;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	112(SP), SI;MOVL	100(SP), R8;a6:;CMPL	R9, R8;JEQ	a7;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	ai;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty5(SB), BX;CMPQ	R13, BX;JNE	ah;MOVL	R9, 88(SP);MOVQ	(R11), SI;MOVL	72(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	128(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;MOVL	$63088, (SI)(R8*1);MOVL	120(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	116(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a5
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a7:;MOVBLZX	(CX)(SI*1), R8;BTL	$2, R8;JCC	aa;LEAL	100(DX), R8;LEAL	96(DX), R9;MOVL	(R8)(CX*1), R8;MOVL	R8, 96(SP);MOVL	(R9)(CX*1), R9;JMP	a9;a8:;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	112(SP), SI;MOVL	96(SP), R8;a9:;CMPL	R9, R8;JEQ	aa;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	ag;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty5(SB), BX;CMPQ	R13, BX;JNE	af;MOVL	R9, 84(SP);MOVQ	(R11), SI;MOVL	72(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	128(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;MOVL	$63093, (SI)(R8*1);MOVL	120(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	116(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a8
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;aa:;MOVBLZX	(CX)(SI*1), SI;BTL	$3, SI;JCC	ac;LEAL	108(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	ac;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ae;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R10, BX;JNE	ad;MOVQ	(DX), R8;MOVL	72(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	128(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;MOVL	$63099, (SI)(R8*1);MOVL	120(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 56(SP);MOVL	116(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), SI;CMPL	SI, $1;JEQ	ab
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;ab:
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;ac:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a4;ad:;MOVQ	R10, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVQ	R13, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVQ	R13, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34634(SB), $136-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 48(SP);LEAL	-112(BX), DX;MOVL	DX, 88(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 72(SP);MOVQ	$9650791514113, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn47082(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), SI;LEAL	-44(SI), DI;MOVL	DI, 124(SP);MOVL	$0, (DX)(DI*1);LEAL	-48(SI), DI;MOVL	DI, 120(SP);MOVL	$33798065, (DX)(DI*1);LEAL	-52(SI), DI;MOVL	DI, 116(SP);MOVL	$63314, (DX)(DI*1);LEAL	-56(SI), DI;MOVL	DI, 112(SP);ADDL	$-16, SI;MOVL	SI, 108(SP);MOVL	(SI)(DX*1), R8;MOVL	R8, 68(SP);MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	48(SP), CX;ADDL	$-56, CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	aa;a0:;MOVL	48(SP), BX;ADDL	$-56, BX;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	36(DX), SI;MOVL	(SI)(CX*1), DI;BTL	$0, DI;JCC	a9;MOVL	DI, R8;ANDL	$6, DI;CMPL	DI, $6;JEQ	a2;BTL	$1, R8;JCS	a1;LEAL	28(DX), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JNE	a8;a1:;BTL	$2, R8;JCS	a2;LEAL	32(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	a7;a2:;MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCC	a4;LEAL	24(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a4;MOVL	R8, R9;MOVL	(R9)(CX*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	ae;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty5(SB), BX;CMPQ	R11, BX;JNE	ad;MOVL	SI, 104(SP);MOVQ	(R9), SI;MOVL	72(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$63360, (SI)(R8*1);MOVL	108(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 56(SP);MOVL	112(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), SI;CMPL	SI, $1;JEQ	a3
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	aa;a3:
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	104(SP), SI;a4:;MOVBLZX	(CX)(SI*1), SI;BTL	$2, SI;JCC	a6;LEAL	32(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	a6;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ac;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R10, BX;JNE	ab;MOVQ	(DX), R8;MOVL	72(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$63366, (SI)(R8*1);MOVL	108(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 52(SP);MOVL	112(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), SI;CMPL	SI, $1;JEQ	a5
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	aa;a5:
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;a6:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	aa;a7:;MOVL	48(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$63350, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	72(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34370189, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	124(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	116(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	112(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	aa;a8:;MOVL	48(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$63338, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-96(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-96(DX), CX;MOVL	72(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34339301, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	124(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	116(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	112(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 80(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	aa;a9:;MOVL	48(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$63324, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	88(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	72(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34390826, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	124(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	116(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	112(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 84(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
aa:;MOVL	48(SP), CX;MOVL	CX, 64(AX)
RET
ab:;MOVQ	R10, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);ad:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34915(SB), $144-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 52(SP);LEAL	-112(BX), DX;MOVL	DX, 92(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 72(SP);MOVQ	$9650791514113, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn47082(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), SI;LEAL	-44(SI), DI;MOVL	DI, 132(SP);MOVL	$0, (DX)(DI*1);LEAL	-48(SI), DI;MOVL	DI, 128(SP);MOVL	$33798065, (DX)(DI*1);LEAL	-52(SI), DI;MOVL	DI, 124(SP);MOVL	$70980, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 120(SP);MOVL	(DI)(DX*1), R8;MOVL	R8, 68(SP);ADDL	$-56, SI;MOVL	SI, 116(SP);MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	52(SP), CX;ADDL	$-56, CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a0:;MOVL	52(SP), BX;ADDL	$-56, BX;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	72(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$13, DI;CMPL	DI, $13;JEQ	a1;BTL	$0, R8;JCC	a6;BTL	$2, R8;JCC	a5;BTL	$3, R8;JCC	a4;a1:;MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCC	a3;LEAL	24(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a3;MOVL	R8, R9;MOVL	(R9)(CX*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	ae;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty5(SB), BX;CMPQ	R11, BX;JNE	ad;MOVL	SI, 112(SP);MOVQ	(R9), SI;MOVL	72(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	128(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;MOVL	$71019, (SI)(R8*1);MOVL	120(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 56(SP);MOVL	116(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), SI;CMPL	SI, $1;JEQ	a2
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a2:
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	112(SP), SI;a3:;MOVBLZX	(CX)(SI*1), SI;BTL	$2, SI;JCC	aa;LEAL	44(DX), SI;LEAL	40(DX), R8;MOVL	(SI)(CX*1), SI;MOVL	SI, 96(SP);MOVL	(R8)(CX*1), R8;JMP	a9;a4:;MOVL	52(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$71010, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-96(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-96(DX), CX;MOVL	72(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34395007, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	132(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	124(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	116(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a5:;MOVL	52(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$71000, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	72(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34383200, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	132(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	124(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	116(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 80(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a6:;MOVL	52(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$70990, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	92(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	72(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34391299, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	132(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	124(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	116(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 84(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a7:;MOVL	52(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a8:;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;ADDL	$4, R8;MOVL	96(SP), SI;a9:;CMPL	R8, SI;JEQ	aa;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$72, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	ac;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R12, BX;JNE	ab;MOVL	R8, 88(SP);MOVQ	(DX), SI;MOVL	72(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	128(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;MOVL	$71024, (SI)(R8*1);MOVL	120(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	116(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	a8
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;aa:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a7;ab:;MOVQ	R12, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);ad:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn35003(SB), $144-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 52(SP);LEAL	-112(BX), DX;MOVL	DX, 92(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn32419(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), SI;LEAL	-44(SI), R8;MOVL	R8, 132(SP);MOVL	$0, (DX)(R8*1);LEAL	-48(SI), R8;MOVL	R8, 128(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-52(SI), R8;MOVL	R8, 124(SP);MOVL	$73297, (DX)(R8*1);LEAL	-56(SI), R8;MOVL	R8, 120(SP);ADDL	$-16, SI;MOVL	SI, 116(SP);MOVL	(SI)(DX*1), R9;MOVL	R9, 68(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	52(SP), CX;ADDL	$-56, CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a0:;MOVL	52(SP), BX;ADDL	$-56, BX;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	76(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$7, DI;CMPL	DI, $7;JEQ	a1;BTL	$0, R8;JCC	a6;BTL	$1, R8;JCC	a5;BTL	$2, R8;JCC	a4;a1:;MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCC	a3;LEAL	56(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a3;MOVL	R8, R9;MOVL	(R9)(CX*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	ae;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty5(SB), BX;CMPQ	R11, BX;JNE	ad;MOVL	SI, 112(SP);MOVQ	(R9), SI;MOVL	72(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	128(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;MOVL	$73336, (SI)(R8*1);MOVL	116(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 56(SP);MOVL	120(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), SI;CMPL	SI, $1;JEQ	a2
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a2:
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	112(SP), SI;a3:;MOVBLZX	(CX)(SI*1), SI;BTL	$1, SI;JCC	aa;LEAL	64(DX), SI;LEAL	60(DX), R8;MOVL	(SI)(CX*1), SI;MOVL	SI, 96(SP);MOVL	(R8)(CX*1), R8;JMP	a9;a4:;MOVL	52(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$73327, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-96(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-96(DX), CX;MOVL	72(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34409817, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	132(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	124(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	120(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a5:;MOVL	52(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$73317, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	72(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34383045, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	132(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	124(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	120(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 80(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a6:;MOVL	52(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$73307, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	92(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	72(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34397795, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	132(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	124(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	120(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 84(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a7:;MOVL	52(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a8:;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;ADDL	$4, R8;MOVL	96(SP), SI;a9:;CMPL	R8, SI;JEQ	aa;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$72, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	ac;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R12, BX;JNE	ab;MOVL	R8, 88(SP);MOVQ	(DX), SI;MOVL	72(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	128(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;MOVL	$73341, (SI)(R8*1);MOVL	116(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	120(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	a8
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;aa:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a7;ab:;MOVQ	R12, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);ad:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn35979(SB), $352-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 228(SP);LEAL	-128(SI), R8;MOVL	R8, 64(AX);LEAL	76(DI), R8;MOVL	R8, 308(SP);ORL	$2, (DX)(R8*1);LEAL	72(DI), R9;MOVL	(R9)(DX*1), R9;MOVL	64(AX), R10;MOVL	R10, 120(SP);LEAL	-32(R10), R11;MOVL	R11, 64(AX);LEAL	-8(SI), R11;MOVL	R11, 272(SP);TESTL	R9, R9;JNE	a0;MOVL	R11, CX;MOVQ	$1, (DX)(CX*1);LEAL	-16(R10), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(R10), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7709(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a7;a0:;LEAL	-20(R10), BX;MOVL	BX, 196(SP);MOVL	CX, DI;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27430(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 192(SP);ADDL	$-16, SI;MOVL	SI, 304(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), DX;CMPL	DX, $1;JEQ	a1;MOVL	120(SP), CX;ADDL	$-16, CX;MOVL	CX, 188(SP)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a7;a1:;MOVL	120(SP), BX;ADDL	$-16, BX;MOVL	BX, 184(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), BX
LEAL	24(BX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JNE	a2;XORL	SI, SI;JMP	a6;a2:;MOVL	DX, 116(SP);ADDL	$4, BX;MOVL	BX, 268(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JNE	a3;MOVQ	AX, CX;XORL	DI, DI;JMP	a4;a3:;MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $34782036;JNE	a5;MOVQ	CX, AX;MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	116(SP), SI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);a4:;MOVL	DI, 176(SP);MOVQ	CX, AX;MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21422(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	176(SP), SI;JMP	a6;a5:;MOVL	116(SP), BX;ADDL	$-12, BX;MOVQ	CX, AX;MOVL	$33730740, CX;MOVL	$290, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 180(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP);MOVL	116(SP), BX;ADDL	$-24, BX;MOVL	BX, 248(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn41822(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	248(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;XORL	SI, SI;a6:;MOVL	DX, 64(AX);MOVL	228(SP), DX;ADDL	$-4, DX;MOVL	SI, (CX)(DX*1);MOVL	272(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	304(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7709(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a7:;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	228(SP), BX;LEAL	-8(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	a8;MOVL	272(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	228(SP), DI;ADDL	$-28, DI;MOVL	DI, 304(SP);MOVL	R8, (SI)(DI*1)
MOVL	l2+16(FP), DI
LEAL	56(DI), R8;MOVL	R8, 300(SP);ORL	$2, (SI)(R8*1);LEAL	40(DI), R8;MOVL	64(DX), BX;MOVL	BX, 108(SP);LEAL	-48(BX), R9;MOVL	R9, 64(DX);LEAL	-4(BX), R9;MOVL	$0, (SI)(R9*1);LEAL	-12(BX), R9;MOVQ	$0, (SI)(R9*1);ADDL	$44, DI;MOVL	DI, 296(SP);MOVL	(DI)(SI*1), CX;ADDL	$-12, BX;MOVL	BX, 292(SP);MOVL	R8, DI;MOVQ	DI, 336(SP);SUBL	(SI)(DI*1), CX;SARL	$2, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21517(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), BX;LEAL	-24(BX), SI;MOVL	SI, 168(SP);MOVL	296(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 104(SP);MOVQ	336(SP), R8;MOVL	(R8)(DX*1), R8;JMP	ac;a8:;MOVL	$55, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	$8373, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	228(SP), CX;ADDL	$-24, CX;MOVL	CX, 172(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a9:;MOVL	272(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 308(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	308(SP), CX;CMPL	CX, $1;JNE	aa;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7709(SB);aa:;MOVL	228(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ab:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	108(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), R8;ADDL	$4, R8;MOVL	228(SP), BX;MOVL	168(SP), SI;MOVL	104(SP), DI;ac:;CMPL	R8, DI;JEQ	ae;MOVL	R8, 264(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	108(SP), BX;ADDL	$-20, BX;MOVL	BX, 288(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn35940(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	ad;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;ad:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	ab;LEAL	-36(BX), CX;MOVL	CX, 164(SP);MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB);JMP	af;ae:;MOVL	SI, BX;MOVL	292(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;af:
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	228(SP), BX;LEAL	-24(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	ai;MOVL	168(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	228(SP), R8;LEAL	-48(R8), R9;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;LEAL	-56(R8), R12;MOVL	AX, R13;MOVL	(R13)(SI*1), R15;MOVL	R11, (SI)(R9*1);MOVL	$0, (SI)(R10*1);LEAL	-72(R8), R9;LEAL	-52(R8), R10;MOVL	DI, (SI)(R10*1);MOVL	R15, (SI)(R12*1);MOVQ	$0, (SI)(R13*1);MOVL	300(SP), DI;ORL	$5, (SI)(DI*1);MOVL	308(SP), DI;ORL	$1, (SI)(DI*1);MOVL	(R12)(SI*1), DI;MOVL	DI, (SI)(R9*1);MOVQ	(R10)(SI*1), DI;MOVQ	$0, (SI)(R10*1);LEAL	-68(R8), R9;MOVQ	DI, (SI)(R9*1);MOVL	$0, (SI)(R12*1)
MOVL	l2+16(FP), DI
LEAL	52(DI), R10;LEAL	60(DI), R11;MOVL	(R11)(SI*1), R11;LEAL	64(DI), R12;MOVL	(R12)(SI*1), R12;LEAL	71(DI), R13;ADDQ	SI, R13;MOVBQSX	(R13), R13;LEAL	-76(R8), R15;LEAL	60(DI), AX;LEAL	-80(R8), CX;LEAL	-120(R8), BX;LEAL	-72(R8), DI;MOVL	DI, 240(SP);MOVL	DI, DI;MOVBLZX	(R10)(SI*1), R10;MOVL	R10, 292(SP);TESTL	R13, R13;CMOVLLT	R12, R13;MOVL	R13, (SI)(R15*1);CMOVLLT	R11, AX;MOVL	AX, (SI)(CX*1);MOVQ	(CX)(SI*1), R11;MOVQ	R11, (SI)(BX*1);MOVL	304(SP), R11;MOVL	(R11)(SI*1), R12;MOVL	R12, 244(SP);MOVL	$0, (SI)(R11*1);MOVL	64(DX), BX;MOVL	BX, 144(SP);LEAL	-32(BX), R11;MOVL	R11, 64(SP);MOVL	R11, 64(DX);LEAL	-4(BX), R13;MOVL	R13, 308(SP);MOVL	R12, (SI)(R13*1);LEAL	-16(BX), R15;MOVL	R15, 72(SP);MOVL	(DI)(SI*1), DI;MOVL	(R9)(SI*1), CX;LEAL	-8(BX), R9;MOVL	R9, 304(SP);MOVL	$0, (SI)(R9*1);MOVL	R15, AX;MOVQ	AX, 336(SP);MOVQ	$0, (SI)(AX*1);MOVL	64(DX), R10;MOVL	R10, 140(SP);LEAL	-16(R10), AX;MOVL	AX, 64(DX);LEAL	-4(R10), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R10), R9;MOVL	R15, (SI)(R9*1);MOVL	CX, R9;SUBL	DI, R9;SARL	$2, R9;TESTL	R9, R9;JEQ	ag;MOVL	DI, 224(SP);MOVL	CX, 220(SP);MOVL	AX, 300(SP);MOVQ	DX, AX;MOVL	R15, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	224(SP), CX;MOVL	220(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21508(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	300(SP), AX
MOVQ	m+0(FP), DX
MOVL	144(SP), BX;MOVL	228(SP), R8;MOVL	140(SP), R10;MOVL	64(SP), R11;MOVL	244(SP), R12;MOVL	308(SP), R13;MOVL	72(SP), R15;ag:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	ah;LEAL	-8(R10), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	144(SP), BX;MOVL	228(SP), R8;MOVL	140(SP), R10;MOVL	64(SP), R11;MOVL	244(SP), R12;MOVL	308(SP), R13;ah:;MOVL	R10, 64(DX);MOVL	$0, (SI)(R13*1);LEAL	-120(R8), CX;MOVL	CX, CX;MOVQ	(SI)(CX*1), CX;LEAL	-24(BX), DI;MOVQ	CX, (SI)(DI*1);LEAL	-12(BX), DI;MOVL	DI, 308(SP);MOVL	R11, DI;MOVQ	DI, 328(SP);MOVQ	CX, (SI)(DI*1);MOVL	64(DX), CX;MOVL	CX, 136(SP);LEAL	-32(CX), DI;MOVL	DI, 76(SP);MOVL	DI, 64(DX);LEAL	-16(CX), R8;MOVL	R8, 300(SP);LEAL	-12(CX), R8;MOVL	R8, 296(SP);LEAL	-24(CX), R8;MOVL	R8, 284(SP);MOVL	DI, DI;MOVQ	DI, 320(SP)
MOVL	l2+16(FP), DI
ADDL	$28, DI;MOVL	DI, 288(SP);LEAL	-4(CX), DI;MOVL	DI, 280(SP);LEAL	-16(CX), DI;MOVL	DI, 260(SP);MOVL	DI, DI;MOVQ	DI, 312(SP);ADDL	$-4, CX;MOVL	CX, 276(SP);MOVL	R12, (SI)(CX*1);MOVQ	DX, AX;MOVL	$80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	308(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	304(SP), DI;MOVL	$0, (DX)(DI*1);MOVQ	336(SP), DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	276(SP), DI;MOVL	$0, (DX)(DI*1);MOVL	300(SP), DI;MOVL	R8, (DX)(DI*1);MOVL	296(SP), DI;MOVQ	SI, (DX)(DI*1);MOVQ	328(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	284(SP), R8;MOVQ	SI, (DX)(R8*1);MOVQ	320(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	64(CX), SI;MOVL	SI, 132(SP);LEAL	-16(SI), R8;MOVL	R8, 68(SP);MOVL	R8, 64(CX);MOVQ	312(SP), R9;MOVL	(R9)(DX*1), R10;MOVL	$0, (DX)(R9*1);MOVQ	(DI)(DX*1), R9;MOVQ	$0, (DX)(DI*1);MOVL	R8, DI;LEAL	-12(SI), R11;ADDL	$-4, SI;MOVL	SI, 308(SP);MOVL	244(SP), R12;MOVL	R12, (DX)(SI*1);MOVL	R10, (DX)(DI*1);MOVQ	R9, (DX)(R11*1);MOVL	AX, BX;MOVL	R8, DI;MOVL	292(SP), SI;MOVQ	CX, AX;MOVL	288(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn35685(SB);MOVLQSX 24(SP), AX;MOVL	AX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB);MOVL	60(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$34806052, (CX);ADDL	$60, BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), DX;LEAL	76(DX), SI;MOVL	$0, (CX)(SI*1);MOVL	308(SP), SI;MOVL	(SI)(CX*1), DI;ADDL	$72, DX;MOVL	DI, (CX)(DX*1);MOVL	$0, (CX)(SI*1);MOVL	132(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7709(SB);MOVL	132(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7709(SB);MOVL	276(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	260(SP), DX;MOVL	DX, 64(AX);MOVL	72(SP), DX;MOVL	DX, (CX);MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	136(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	144(SP), BX;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7710(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	DX, 64(AX);MOVL	228(SP), DX;ADDL	$-60, DX;MOVL	DX, 308(SP);MOVL	60(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	240(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	24(DX), SI;ORL	$1, (CX)(SI*1);LEAL	12(DX), SI;MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	$0, (CX)(DI*1);LEAL	-12(BX), DI;MOVQ	$0, (CX)(DI*1);MOVL	SI, SI;MOVQ	SI, 336(SP);ADDL	$-12, BX;MOVL	BX, 292(SP);ADDL	$16, DX;MOVL	DX, 304(SP);MOVL	(DX)(CX*1), DX;SUBL	(CX)(SI*1), DX;SARL	$2, DX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	228(SP), BX;LEAL	-44(BX), DX;MOVL	DX, 216(SP);MOVL	304(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 156(SP);MOVQ	336(SP), DI;MOVL	(DI)(CX*1), DI;JMP	am;ai:;MOVL	$55, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-40(BX), DX;MOVL	$8378, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	228(SP), CX;ADDL	$-44, CX;MOVL	CX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aj:;MOVL	168(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 308(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	308(SP), CX;CMPL	CX, $1;JNE	ak;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB);ak:;MOVL	228(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7710(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a9;al:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	124(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	256(SP), DI;ADDL	$4, DI;MOVL	216(SP), DX;MOVL	228(SP), BX;MOVL	156(SP), SI;am:;CMPL	DI, SI;JEQ	ao;MOVL	DI, 256(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), DI;MOVL	124(SP), BX;ADDL	$-20, BX;MOVL	BX, 288(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	an;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;an:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	al;LEAL	-36(BX), CX;MOVL	CX, 212(SP);MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	ap;ao:;MOVL	DX, BX;MOVL	292(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;ap:
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX);MOVL	228(SP), BX;LEAL	-44(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	aq;MOVL	216(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), CX;MOVL	228(SP), BX;LEAL	-88(BX), DI;LEAL	8(AX), R8;MOVL	(R8)(SI*1), R9;LEAL	-92(BX), R10;LEAL	-96(BX), R11;MOVL	AX, R12;MOVL	(R12)(SI*1), R13;MOVL	R9, (SI)(DI*1);MOVL	$0, (SI)(R8*1);MOVL	CX, (SI)(R10*1);MOVL	R13, (SI)(R11*1);MOVQ	$0, (SI)(R12*1);LEAL	-112(BX), DI;MOVL	DI, 80(SP);LEAL	-104(BX), R8;MOVL	R8, 304(SP);MOVL	DI, R9;MOVQ	R9, 336(SP);MOVL	CX, R10;SUBL	R13, R10;SARL	$2, R10;MOVL	308(SP), R11;MOVL	(R11)(SI*1), R12;MOVL	R12, 152(SP);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), R15;MOVL	R15, 148(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R11;MOVL	DI, (SI)(R11*1);TESTL	R10, R10;JEQ	av;MOVL	R13, 236(SP);MOVL	CX, 232(SP);MOVL	AX, 300(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), SI;LEAL	-108(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	80(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	232(SP), R15;MOVL	236(SP), CX;JMP	b1;aq:;MOVL	$55, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-84(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-88(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-92(BX), DX;MOVL	$8392, (CX)(DX*1);LEAL	-100(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-100, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	228(SP), CX;ADDL	$-96, CX;MOVL	CX, 208(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ar:;MOVL	216(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 308(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	308(SP), CX;CMPL	CX, $1;JEQ	as
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	at;as:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;at:;MOVL	228(SP), DX;LEAL	-60(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	au;MOVL	BX, 252(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn34057(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	228(SP), DX;au:;MOVL	64(AX), BX;MOVL	BX, 84(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;ADDL	$-56, DX;MOVL	DX, (CX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	DX, 64(AX);JMP	aj;av:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	aw;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	228(SP), BX;MOVL	80(SP), DI;MOVL	304(SP), R8;MOVQ	336(SP), R9;MOVL	152(SP), R12;MOVL	148(SP), R15;aw:;MOVL	R15, 64(DX);LEAL	12(R12), CX;MOVL	CX, R10;MOVL	(SI)(R10*1), R11;TESTL	R11, R11;JEQ	ax;MOVQ	R10, 328(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	328(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	152(SP), CX;LEAL	20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	328(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	228(SP), BX;MOVL	80(SP), DI;MOVL	304(SP), R8;MOVQ	336(SP), R9;MOVQ	DX, R10;MOVL	CX, R12;MOVQ	AX, DX;ax:;MOVL	(SI)(R9*1), CX;MOVL	CX, (SI)(R10*1);LEAL	-108(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	16(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	(SI)(R8*1), CX;LEAL	20(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	308(SP), DI;MOVL	(DI)(CX*1), BX;TESTL	SI, SI;JEQ	ay;MOVL	BX, 204(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
MOVL	204(SP), BX;MOVL	308(SP), DI;ay:;ADDL	$8, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	az;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	308(SP), DI;az:;MOVL	(CX)(DI*1), DX;MOVL	$0, (CX)(DI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	228(SP), DI;ADDL	$-96, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, 64(AX);JMP	ar;b0:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	80(SP), R12;b1:;CMPL	CX, R15;JNE	b0;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	b2;MOVL	DI, 296(SP);MOVL	R9, 100(SP);MOVL	R8, 56(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 96(SP);JMP	b4;b2:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	300(SP), AX;MOVL	SI, BX;MOVL	R12, DI;MOVL	304(SP), R8;MOVQ	336(SP), R9;MOVL	152(SP), R12;MOVL	148(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	av;b3:;LEAL	-4(CX), BX;MOVL	BX, 200(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), SI;MOVL	296(SP), DI;MOVL	56(SP), R8;MOVL	100(SP), R9;MOVL	96(SP), R10;MOVL	80(SP), R12;MOVL	200(SP), CX;b4:;CMPL	CX, R10;JNE	b3;JMP	b2

TEXT ·Fn36001(SB), $368-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 212(SP);ADDL	$-144, SI;MOVL	SI, 152(SP);MOVL	SI, 64(AX);LEAL	100(DI), SI;MOVL	SI, 308(SP);ORL	$8, (DX)(SI*1);LEAL	88(DI), SI;MOVL	64(AX), BX;MOVL	BX, 208(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(BX), R8;MOVQ	$0, (DX)(R8*1);ADDL	$-12, BX;MOVL	BX, 304(SP);ADDL	$92, DI;MOVL	DI, 300(SP);MOVL	(DI)(DX*1), CX;MOVL	SI, SI;MOVQ	SI, 336(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;LEAL	-16(BX), SI;MOVL	SI, 180(SP);MOVL	300(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 204(SP);MOVQ	336(SP), R8;MOVL	(R8)(DX*1), R8;JMP	a1;a0:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	208(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), R8;ADDL	$4, R8;MOVL	212(SP), BX;MOVL	180(SP), SI;MOVL	204(SP), DI;a1:;CMPL	R8, DI;JEQ	a3;MOVL	R8, 60(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	208(SP), BX;ADDL	$-20, BX;MOVL	BX, 296(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	a2;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;a2:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	a0;LEAL	-36(BX), CX;MOVL	CX, 176(SP);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	a4;a3:;MOVL	SI, BX;MOVL	304(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;a4:
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), DX;MOVL	DX, 64(AX);MOVL	212(SP), BX;LEAL	-16(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	a5;MOVL	180(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;MOVL	212(SP), R10;LEAL	-36(R10), R11;MOVL	R11, 300(SP);LEAL	8(AX), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, (SI)(R11*1);MOVL	$0, (SI)(R12*1);LEAL	-40(R10), R12;MOVL	R12, 292(SP);MOVL	R9, (SI)(R12*1);LEAL	-44(R10), R9;MOVL	R9, 288(SP);MOVL	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);MOVL	308(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	R8, R13;ORL	$3, R8;MOVL	R8, (SI)(DI*1)
MOVL	l2+16(FP), R8
LEAL	48(R8), R15;ORL	$7, (SI)(R15*1);ORL	$7, R13;MOVL	R13, (SI)(DI*1);LEAL	40(R8), DI;LEAL	44(R8), R13;LEAL	52(R8), R15;MOVL	(R15)(SI*1), R15;LEAL	56(R8), AX;MOVL	(AX)(SI*1), AX;LEAL	63(R8), CX;ADDQ	SI, CX;MOVBQSX	(CX), CX;LEAL	-52(R10), BX;LEAL	52(R8), DX;LEAL	-56(R10), R11;LEAL	64(R8), R12;LEAL	68(R8), R9;MOVL	R9, 308(SP);LEAL	75(R8), R9;ADDQ	SI, R9;MOVQ	R9, 352(SP);LEAL	-60(R10), R9;MOVL	R9, 284(SP);LEAL	64(R8), R9;MOVL	R9, 168(SP);LEAL	-64(R10), R9;MOVL	R9, 280(SP);LEAL	76(R8), R9;MOVL	R9, 276(SP);LEAL	80(R8), R9;MOVL	R9, 272(SP);LEAL	87(R8), R9;ADDQ	SI, R9;MOVQ	R9, 344(SP);LEAL	-68(R10), R9;ADDL	$76, R8;MOVL	R8, 164(SP);LEAL	-72(R10), R8;MOVL	R8, 268(SP);LEAL	-84(R10), R8;MOVL	R8, 264(SP);LEAL	-80(R10), R8;MOVL	R8, 260(SP);LEAL	-128(R10), R8;MOVL	R8, 256(SP);LEAL	-136(R10), R8;MOVL	R8, 252(SP);LEAL	-76(R10), R8;MOVL	R8, 248(SP);LEAL	-128(R10), R8;MOVL	R8, R8;MOVQ	R8, 336(SP);LEAL	-136(R10), R8;MOVL	R8, R8;MOVQ	R8, 328(SP);MOVL	152(SP), R8;MOVL	R8, R8;ADDL	$-84, R10;MOVL	R10, 228(SP);MOVL	R10, R10;MOVL	(DI)(SI*1), DI;MOVL	DI, 116(SP);MOVL	(R13)(SI*1), R13;MOVL	R13, 112(SP);TESTL	CX, CX;CMOVLLT	AX, CX;MOVL	CX, (SI)(BX*1);CMOVLLT	R15, DX;MOVL	DX, (SI)(R11*1);MOVL	(R12)(SI*1), DX;MOVL	308(SP), R12;MOVL	(R12)(SI*1), R12;MOVQ	352(SP), R15;MOVBQSX	(R15), R15;TESTL	R15, R15;CMOVLLT	R12, R15;MOVL	284(SP), R12;MOVL	R15, (SI)(R12*1);MOVL	168(SP), R12;CMOVLLT	DX, R12;MOVL	280(SP), DX;MOVL	R12, (SI)(DX*1);MOVL	276(SP), R12;MOVL	(R12)(SI*1), R12;MOVL	272(SP), R15;MOVL	(R15)(SI*1), R15;MOVQ	344(SP), DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	R15, DI;MOVL	DI, (SI)(R9*1);MOVL	164(SP), DI;CMOVLLT	R12, DI;MOVL	268(SP), R9;MOVL	DI, (SI)(R9*1);MOVL	288(SP), DI;MOVL	(DI)(SI*1), R12;MOVL	264(SP), R15;MOVL	R12, (SI)(R15*1);MOVL	292(SP), R12;MOVL	(R12)(SI*1), R15;MOVL	260(SP), R13;MOVL	R15, (SI)(R13*1);MOVQ	(R11)(SI*1), R11;MOVL	256(SP), R15;MOVQ	R11, (SI)(R15*1);MOVQ	(DX)(SI*1), DX;MOVL	252(SP), R11;MOVQ	DX, (SI)(R11*1);MOVL	$0, (SI)(DI*1);MOVQ	(R9)(SI*1), DX;MOVQ	DX, (SI)(R8*1);MOVL	$0, (SI)(R12*1);MOVL	300(SP), DX;MOVL	(DX)(SI*1), DI;MOVL	$0, (SI)(DX*1);MOVL	248(SP), DX;MOVL	DI, (SI)(DX*1)
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 244(SP);LEAL	-64(BX), DI;MOVL	DI, 84(SP);MOVL	DI, 64(DX);MOVQ	336(SP), R9;MOVQ	(R9)(SI*1), R9;LEAL	-8(BX), R11;MOVL	R11, 308(SP);MOVQ	R9, (SI)(R11*1);MOVQ	328(SP), R9;MOVQ	(R9)(SI*1), R9;LEAL	-16(BX), R12;MOVL	R12, 300(SP);MOVQ	R9, (SI)(R12*1);MOVQ	(R8)(SI*1), R8;LEAL	-24(BX), R9;MOVL	R9, 292(SP);MOVQ	R8, (SI)(R9*1);LEAL	-36(BX), R8;MOVL	R8, 80(SP);MOVL	(R10)(SI*1), R10;MOVL	(R13)(SI*1), R13;LEAL	-28(BX), R15;MOVL	$0, (SI)(R15*1);MOVL	R8, R15;MOVQ	R15, 336(SP);MOVQ	$0, (SI)(R15*1);MOVL	64(DX), AX;MOVL	AX, 108(SP);LEAL	-16(AX), CX;MOVL	CX, 64(DX);LEAL	-4(AX), CX;MOVB	$0, (SI)(CX*1);LEAL	-8(AX), R15;MOVL	R8, (SI)(R15*1);MOVL	R13, R15;SUBL	R10, R13;SARL	$2, R13;TESTL	R13, R13;JEQ	ab;MOVL	R10, 160(SP);MOVL	R15, 304(SP);MOVL	CX, 288(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), SI;LEAL	-32(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	80(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	304(SP), R15;MOVL	160(SP), CX;JMP	a9;a5:;MOVL	$55, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$9150, (CX)(DX*1);LEAL	-100(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-100, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;ADDL	$-32, CX;MOVL	CX, 172(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a6:;MOVL	180(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 308(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	308(SP), CX;CMPL	CX, $1;JNE	a7;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB);a7:;MOVL	212(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a8:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	80(SP), R12;a9:;CMPL	CX, R15;JNE	a8;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	aa;MOVL	DI, 284(SP);MOVL	R9, 104(SP);MOVL	R8, 68(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 136(SP);JMP	ay;aa:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	108(SP), AX;MOVL	288(SP), CX;MOVL	SI, BX;MOVL	84(SP), DI;MOVL	R12, R8;MOVL	292(SP), R9;MOVL	308(SP), R11;MOVL	300(SP), R12;MOVQ	DX, SI
MOVQ	m+0(FP), DX
ab:;MOVB	$1, (SI)(CX*1);MOVBLZX	(SI)(CX*1), CX;TESTL	CX, CX;JNE	ac;LEAL	-8(AX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), AX
MOVQ	m+0(FP), DX
MOVL	244(SP), BX;MOVL	84(SP), DI;MOVL	292(SP), R9;MOVL	308(SP), R11;MOVL	300(SP), R12;ac:;MOVL	AX, 64(DX);MOVQ	(SI)(R11*1), CX;LEAL	-48(BX), R8;MOVQ	CX, (SI)(R8*1);MOVQ	(SI)(R12*1), CX;LEAL	-56(BX), R8;MOVQ	CX, (SI)(R8*1);MOVQ	(SI)(R9*1), CX;LEAL	-32(BX), R8;MOVL	R8, 308(SP);LEAL	-48(BX), R8;MOVL	R8, R8;MOVQ	R8, 328(SP);LEAL	-56(BX), R8;MOVL	R8, R8;MOVQ	R8, 320(SP);MOVL	DI, DI;MOVQ	DI, 312(SP);MOVQ	CX, (SI)(DI*1);MOVL	64(DX), CX;MOVL	CX, 240(SP);ADDL	$-64, CX;MOVL	CX, 76(SP);MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	$104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	336(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	308(SP), SI;MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);MOVQ	328(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	240(SP), R9;LEAL	-8(R9), R10;MOVQ	SI, (DX)(R10*1);MOVQ	320(SP), R10;MOVQ	(R10)(DX*1), R10;LEAL	-16(R9), R11;MOVQ	R10, (DX)(R11*1);MOVQ	312(SP), R11;MOVQ	(R11)(DX*1), R11;LEAL	-24(R9), R12;MOVQ	R11, (DX)(R12*1);LEAL	-36(R9), R12;MOVL	DI, (DX)(R12*1);LEAL	-32(R9), DI;MOVQ	R8, (DX)(DI*1);LEAL	-56(R9), DI;MOVQ	R10, (DX)(DI*1);LEAL	-48(R9), DI;MOVQ	SI, (DX)(DI*1);MOVL	76(SP), SI;MOVL	SI, SI;MOVQ	R11, (DX)(SI*1);LEAL	-36(R9), DX;MOVL	DX, 156(SP)
MOVL	l2+16(FP), DX
ADDL	$28, DX;MOVL	AX, BX;MOVL	116(SP), DI;MOVL	112(SP), SI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn35681(SB);MOVLQSX 24(SP), AX;MOVL	AX, 72(SP);MOVL	AX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$34809332, (CX);LEAL	52(AX), BX;MOVL	240(SP), CX;ADDL	$-48, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;ADDL	$64, BX;MOVL	240(SP), CX;ADDL	$-56, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;ADDL	$76, BX
MOVQ	m+0(FP), AX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;ADDL	$88, BX
MOVQ	m+0(FP), AX
MOVL	156(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), CX;ADDL	$100, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB);MOVL	240(SP), BX;LEAL	-16(BX), CX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	80(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), DX;MOVL	DX, 64(AX);MOVL	212(SP), DX;ADDL	$-48, DX;MOVL	DX, 308(SP);MOVL	72(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	228(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	24(DX), SI;ORL	$1, (CX)(SI*1);LEAL	12(DX), SI;MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	$0, (CX)(DI*1);LEAL	-12(BX), DI;MOVQ	$0, (CX)(DI*1);ADDL	$16, DX;MOVL	DX, 300(SP);MOVL	(DX)(CX*1), DX;MOVL	SI, SI;MOVQ	SI, 336(SP);ADDL	$-12, BX;MOVL	BX, 304(SP);SUBL	(CX)(SI*1), DX;SARL	$2, DX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), BX;LEAL	-32(BX), DX;MOVL	DX, 200(SP);MOVL	300(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 124(SP);MOVQ	336(SP), DI;MOVL	(DI)(CX*1), DI;JMP	ae;ad:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	128(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	236(SP), DI;ADDL	$4, DI;MOVL	200(SP), DX;MOVL	212(SP), BX;MOVL	124(SP), SI;ae:;CMPL	DI, SI;JEQ	ag;MOVL	DI, 236(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), DI;MOVL	128(SP), BX;ADDL	$-20, BX;MOVL	BX, 296(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	af;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;af:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	ad;LEAL	-36(BX), CX;MOVL	CX, 196(SP);MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	ah;ag:;MOVL	DX, BX;MOVL	304(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;ah:
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	212(SP), BX;LEAL	-32(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	ai;MOVL	200(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), CX;MOVL	212(SP), BX;LEAL	-92(BX), DI;LEAL	8(AX), R8;MOVL	(R8)(SI*1), R9;LEAL	-96(BX), R10;LEAL	-100(BX), R11;MOVL	AX, R12;MOVL	(R12)(SI*1), R13;MOVL	R9, (SI)(DI*1);MOVL	$0, (SI)(R8*1);MOVL	CX, (SI)(R10*1);MOVL	R13, (SI)(R11*1);MOVQ	$0, (SI)(R12*1);LEAL	-116(BX), DI;MOVL	DI, 88(SP);LEAL	-108(BX), R8;MOVL	R8, 300(SP);MOVL	DI, R9;MOVQ	R9, 336(SP);MOVL	CX, R10;SUBL	R13, R10;SARL	$2, R10;MOVL	308(SP), R11;MOVL	(R11)(SI*1), R12;MOVL	R12, 120(SP);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), R15;MOVL	R15, 148(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R11;MOVL	DI, (SI)(R11*1);TESTL	R10, R10;JEQ	an;MOVL	R13, 220(SP);MOVL	CX, 216(SP);MOVL	AX, 292(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;LEAL	-112(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	88(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	216(SP), R15;MOVL	220(SP), CX;JMP	at;ai:;MOVL	$55, (CX)(DX*1);LEAL	-100(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-88(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-92(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	$9166, (CX)(DX*1);LEAL	-104(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;ADDL	$-100, CX;MOVL	CX, 192(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aj:;MOVL	200(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 308(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	308(SP), CX;CMPL	CX, $1;JEQ	ak
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	al;ak:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;al:;MOVL	212(SP), DX;LEAL	-48(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	am;MOVL	BX, 232(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn34233(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;am:;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;ADDL	$-44, DX;MOVL	DX, (CX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);JMP	a6;an:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	ao;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	212(SP), BX;MOVL	88(SP), DI;MOVL	300(SP), R8;MOVQ	336(SP), R9;MOVL	120(SP), R12;MOVL	148(SP), R15;ao:;MOVL	R15, 64(DX);LEAL	12(R12), CX;MOVL	CX, R10;MOVL	(SI)(R10*1), R11;TESTL	R11, R11;JEQ	ap;MOVQ	R10, 328(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	328(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), CX;LEAL	20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	328(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	212(SP), BX;MOVL	88(SP), DI;MOVL	300(SP), R8;MOVQ	336(SP), R9;MOVQ	DX, R10;MOVL	CX, R12;MOVQ	AX, DX;ap:;MOVL	(SI)(R9*1), CX;MOVL	CX, (SI)(R10*1);LEAL	-112(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	16(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	(SI)(R8*1), CX;LEAL	20(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	308(SP), DI;MOVL	(DI)(CX*1), BX;TESTL	SI, SI;JEQ	aq;MOVL	BX, 188(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
MOVL	188(SP), BX;MOVL	308(SP), DI;aq:;ADDL	$8, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	ar;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	308(SP), DI;ar:;MOVL	(CX)(DI*1), DX;MOVL	$0, (CX)(DI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	212(SP), DI;ADDL	$-100, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);JMP	aj;as:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	88(SP), R12;at:;CMPL	CX, R15;JNE	as;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	au;MOVL	DI, 288(SP);MOVL	R9, 144(SP);MOVL	R8, 64(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 140(SP);JMP	aw;au:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	292(SP), AX;MOVL	SI, BX;MOVL	R12, DI;MOVL	300(SP), R8;MOVQ	336(SP), R9;MOVL	120(SP), R12;MOVL	148(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	an;av:;LEAL	-4(CX), BX;MOVL	BX, 184(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;MOVL	288(SP), DI;MOVL	64(SP), R8;MOVL	144(SP), R9;MOVL	140(SP), R10;MOVL	88(SP), R12;MOVL	184(SP), CX;aw:;CMPL	CX, R10;JNE	av;JMP	au;ax:;LEAL	-4(CX), BX;MOVL	BX, 224(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), SI;MOVL	284(SP), DI;MOVL	68(SP), R8;MOVL	104(SP), R9;MOVL	136(SP), R10;MOVL	80(SP), R12;MOVL	224(SP), CX;ay:;CMPL	CX, R10;JNE	ax;JMP	aa

TEXT ·Fn36043(SB), $232-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 132(SP);ADDL	$-112, SI;MOVL	SI, 64(AX);LEAL	48(DI), SI;MOVL	SI, 204(SP);ORL	$2, (DX)(SI*1);LEAL	24(DI), SI;MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(BX), R8;MOVQ	$0, (DX)(R8*1);ADDL	$-12, BX;MOVL	BX, 200(SP);ADDL	$28, DI;MOVL	DI, 196(SP);MOVL	(DI)(DX*1), CX;MOVL	SI, SI;MOVQ	SI, 216(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21517(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-16(BX), SI;MOVL	SI, 156(SP);MOVL	196(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 124(SP);MOVQ	216(SP), R8;MOVL	(R8)(DX*1), R8;JMP	a1;a0:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	128(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), R8;ADDL	$4, R8;MOVL	132(SP), BX;MOVL	156(SP), SI;MOVL	124(SP), DI;a1:;CMPL	R8, DI;JEQ	a3;MOVL	R8, 52(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	128(SP), BX;ADDL	$-20, BX;MOVL	BX, 192(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	a2;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;a2:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	a0;LEAL	-36(BX), CX;MOVL	CX, 152(SP);MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB);JMP	a4;a3:;MOVL	SI, BX;MOVL	200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;a4:
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	132(SP), BX;LEAL	-16(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	a5;MOVL	156(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	132(SP), R8;LEAL	-36(R8), R9;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;LEAL	-40(R8), R12;MOVL	R12, 196(SP);ADDL	$-44, R8;MOVL	R8, 188(SP);MOVL	AX, R13;MOVL	(R13)(SI*1), R15;MOVL	R11, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVL	DI, (SI)(R12*1);MOVL	R15, (SI)(R8*1);MOVQ	$0, (SI)(R13*1);MOVL	204(SP), DI;ORL	$4, (SI)(DI*1)
MOVL	l2+16(FP), DI
LEAL	36(DI), R8;MOVL	64(DX), BX;MOVL	BX, 140(SP);LEAL	-48(BX), R9;MOVL	R9, 64(DX);LEAL	-4(BX), R9;MOVL	$0, (SI)(R9*1);LEAL	-12(BX), R9;MOVQ	$0, (SI)(R9*1);ADDL	$-12, BX;MOVL	BX, 200(SP);ADDL	$40, DI;MOVL	DI, 184(SP);MOVL	(DI)(SI*1), CX;MOVL	R8, DI;MOVQ	DI, 216(SP);SUBL	(SI)(DI*1), CX;SARL	$2, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21517(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-32(BX), SI;MOVL	SI, 144(SP);MOVL	184(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 136(SP);MOVQ	216(SP), R8;MOVL	(R8)(DX*1), R8;JMP	a9;a5:;MOVL	$55, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$10407, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), CX;ADDL	$-32, CX;MOVL	CX, 148(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a6:;MOVL	156(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 204(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), CX;CMPL	CX, $1;JNE	a7;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB);a7:;MOVL	132(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a8:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	140(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), R8;ADDL	$4, R8;MOVL	132(SP), BX;MOVL	144(SP), SI;MOVL	136(SP), DI;a9:;CMPL	R8, DI;JEQ	ab;MOVL	R8, 48(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	140(SP), BX;ADDL	$-20, BX;MOVL	BX, 192(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	aa;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;aa:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	a8;LEAL	-36(BX), CX;MOVL	CX, 120(SP);MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB);JMP	ac;ab:;MOVL	SI, BX;MOVL	200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;ac:
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVL	132(SP), BX;LEAL	-32(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	ad;MOVL	$55, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-52(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	$10412, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-64, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), CX;ADDL	$-60, CX;MOVL	CX, 116(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ai;ad:;MOVL	144(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	132(SP), R8;LEAL	-52(R8), R9;MOVL	R9, 184(SP);LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;LEAL	-56(R8), R12;LEAL	-60(R8), R13;MOVL	AX, R15;MOVL	(R15)(SI*1), AX;MOVL	R11, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVL	DI, (SI)(R12*1);MOVL	AX, (SI)(R13*1);MOVQ	$0, (SI)(R15*1);MOVL	204(SP), DI;ORL	$1, (SI)(DI*1)
MOVL	l2+16(FP), DI
LEAL	16(DI), R10;MOVL	(R10)(SI*1), R10;LEAL	23(DI), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;LEAL	-68(R8), R12;LEAL	12(DI), R15;LEAL	12(DI), AX;LEAL	-96(R8), CX;LEAL	-84(R8), BX;LEAL	-80(R8), DI;LEAL	-88(R8), DX;MOVL	DX, 204(SP);LEAL	-72(R8), DX;LEAL	-104(R8), R9;MOVL	R9, 180(SP);LEAL	-104(R8), R9;MOVL	R9, R9;ADDL	$-84, R8;MOVL	R8, 160(SP);MOVL	R8, R8;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (SI)(R12*1);MOVL	(R15)(SI*1), R10;CMOVLLT	R10, AX;MOVL	AX, (SI)(DX*1);MOVQ	(R13)(SI*1), R10;MOVQ	R10, (SI)(CX*1);MOVL	188(SP), R10;MOVL	(R10)(SI*1), R11;MOVL	$0, (SI)(R10*1);MOVL	R11, (SI)(BX*1);MOVL	196(SP), R10;MOVQ	(R10)(SI*1), R11;MOVQ	$0, (SI)(R10*1);MOVQ	R11, (SI)(DI*1);MOVL	184(SP), R10;MOVL	(R10)(SI*1), R11;MOVL	204(SP), R12;MOVL	R11, (SI)(R12*1);MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(R13*1);MOVQ	(DX)(SI*1), DX;MOVL	180(SP), R10;MOVQ	DX, (SI)(R10*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);MOVQ	(R9)(SI*1), DX;LEAL	-8(BX), R9;MOVL	R9, 204(SP);MOVQ	DX, (SI)(R9*1);LEAL	-20(BX), DX;MOVL	DX, 72(SP);MOVL	(R8)(SI*1), R8;MOVL	(DI)(SI*1), CX;LEAL	-12(BX), DI;MOVL	$0, (SI)(DI*1);MOVL	DX, DI;MOVQ	DI, 216(SP);MOVQ	$0, (SI)(DI*1);MOVL	64(AX), R10;MOVL	R10, 84(SP);LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	-4(R10), R11;MOVB	$0, (SI)(R11*1);LEAL	-8(R10), R12;MOVL	DX, (SI)(R12*1);MOVL	CX, R12;SUBL	R8, R12;SARL	$2, R12;TESTL	R12, R12;JEQ	ae;MOVL	R8, 112(SP);MOVL	CX, 108(SP);MOVL	R11, 196(SP);MOVL	DX, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	112(SP), CX;MOVL	108(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21508(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	84(SP), R10;MOVL	196(SP), R11;ae:;MOVB	$1, (SI)(R11*1);MOVL	132(SP), CX;ADDL	$-96, CX;MOVL	CX, 164(SP);LEAL	-8(R10), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21509(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	DX, 64(AX);MOVL	88(SP), BX;LEAL	-32(BX), DX;MOVL	DX, 68(SP);MOVL	164(SP), SI;MOVL	SI, DI;MOVL	(DI)(CX*1), DI;MOVL	132(SP), R8;LEAL	-92(R8), R9;MOVL	(R9)(CX*1), R9;LEAL	-24(BX), R10;MOVL	R10, 196(SP);MOVL	$0, (CX)(R10*1);MOVL	DX, R11;MOVQ	R11, 208(SP);MOVQ	$0, (CX)(R11*1);MOVL	64(AX), R12;MOVL	R12, 80(SP);LEAL	-16(R12), R13;MOVL	R13, 64(AX);LEAL	-4(R12), R13;MOVB	$0, (CX)(R13*1);LEAL	-8(R12), R15;MOVL	DX, (CX)(R15*1);MOVL	R9, R15;SUBL	DI, R9;SARL	$2, R9;TESTL	R9, R9;JEQ	af;MOVL	DI, 104(SP);MOVL	R15, 200(SP);MOVL	R13, 188(SP);MOVL	DX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	104(SP), CX;MOVL	200(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21508(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), R12;MOVL	188(SP), R13;af:;MOVB	$1, (CX)(R13*1);LEAL	-8(R12), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21509(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX);MOVL	204(SP), DX;MOVQ	(DX)(CX*1), DX;MOVL	88(SP), SI;ADDL	$-40, SI;MOVQ	DX, (CX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 76(SP);ADDL	$-48, CX;MOVL	CX, 64(AX);MOVL	$52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 64(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	216(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	88(SP), SI;LEAL	-16(SI), R8;MOVQ	(R8)(DX*1), R9;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	(R8)(DX*1), R8;MOVQ	208(SP), R10;MOVL	(R10)(DX*1), R11;MOVQ	$0, (DX)(R10*1);MOVL	196(SP), R10;MOVL	$0, (DX)(R10*1);ADDL	$-40, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	76(SP), R10;LEAL	-8(R10), R12;MOVQ	SI, (DX)(R12*1);LEAL	-20(R10), R12;MOVL	DI, (DX)(R12*1);LEAL	-16(R10), DI;MOVL	DI, 204(SP);MOVQ	R9, (DX)(DI*1);LEAL	-32(R10), DI;MOVL	R11, (DX)(DI*1);LEAL	-28(R10), DI;MOVL	DI, 196(SP);MOVQ	R8, (DX)(DI*1);LEAL	-40(R10), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(R10), SI;MOVL	SI, 60(SP);LEAL	-32(R10), SI;MOVL	SI, 56(SP);MOVL	AX, SI;MOVL	$34813760, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-40(R10), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;LEAL	-36(R10), DI;MOVL	(DI)(DX*1), DI;LEAL	12(AX), BX;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), DX;LEAL	24(DX), SI;LEAL	32(DX), DI;MOVL	$0, (CX)(DI*1);MOVL	SI, SI;MOVQ	$0, (CX)(SI*1);MOVL	60(SP), R8;MOVL	R8, R8;MOVL	(R8)(CX*1), R9;MOVL	R9, (CX)(SI*1);MOVL	204(SP), SI;MOVL	(SI)(CX*1), SI;LEAL	28(DX), R9;MOVL	SI, (CX)(R9*1);MOVL	76(SP), SI;LEAL	-12(SI), R9;MOVL	(R9)(CX*1), R10;MOVL	R10, (CX)(DI*1);MOVL	$0, (CX)(R9*1);MOVQ	$0, (CX)(R8*1);LEAL	36(DX), DI;MOVL	DI, DI;LEAL	40(DX), R8;ADDL	$-24, SI;LEAL	44(DX), R9;MOVL	$0, (CX)(R9*1);MOVQ	$0, (CX)(DI*1);MOVL	56(SP), R10;MOVL	R10, R11;MOVL	(R11)(CX*1), R12;MOVL	R12, (CX)(DI*1);MOVL	196(SP), DI;MOVL	(DI)(CX*1), DI;MOVL	DI, (CX)(R8*1);MOVL	(SI)(CX*1), DI;MOVL	DI, (CX)(R9*1);MOVL	$0, (CX)(SI*1);MOVQ	$0, (CX)(R11*1);ADDL	$48, DX;MOVL	$0, (CX)(DX*1);MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 176(SP);MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	DX, 204(SP);MOVL	R10, (CX)(DX*1);ADDL	$-4, BX;MOVL	BX, 200(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	204(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	176(SP), DX;MOVL	DX, 64(AX);MOVL	60(SP), DX;MOVL	DX, (CX);MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	76(SP), BX;LEAL	-16(BX), CX;MOVL	CX, 172(SP);LEAL	-4(BX), DX;MOVL	DX, 204(SP)
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	68(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVL	BX, 200(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	204(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	172(SP), DX;MOVL	DX, 64(AX);MOVL	72(SP), DX;MOVL	DX, (CX);MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, 64(AX);MOVL	132(SP), DX;ADDL	$-64, DX;MOVL	DX, 204(SP);MOVL	64(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;MOVL	DX, 168(SP);MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	DX, 196(SP);MOVL	164(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVL	BX, 200(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	196(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	168(SP), DX;MOVL	DX, 64(AX);MOVL	160(SP), DX;MOVL	DX, (CX);MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	ag;MOVL	64(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
ag:;ADDL	$8, DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	ah;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ah:;MOVL	204(SP), DX;MOVL	$0, (CX)(DX*1)
MOVL	l1+12(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);MOVL	132(SP), BX;ADDL	$-64, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn13031(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	132(SP), DX;ADDL	$-60, DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);ai:;MOVL	144(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 204(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), CX;CMPL	CX, $1;JEQ	aj
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ak;aj:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ak:;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	132(SP), SI;ADDL	$-44, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);JMP	a6

TEXT ·Fn36078(SB), $288-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-112(BX), SI;MOVL	SI, 64(AX);LEAL	72(DI), SI;MOVL	SI, 252(SP);ORL	$1, (DX)(SI*1);LEAL	56(DI), SI;MOVL	(SI)(DX*1), DI;ADDL	$-16, BX;MOVL	BX, 248(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn21252(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), BX;LEAL	-16(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JNE	a0;MOVL	248(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	160(SP), R8;LEAL	-20(R8), R9;MOVL	R9, 244(SP);LEAL	-28(R8), R10;MOVL	(DI)(SI*1), R11;MOVL	R11, 152(SP);MOVL	$0, (SI)(DI*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	$-1, AX;XORL	CX, CX;JMP	a4;a0:;MOVL	$55, (DX)(SI*1);LEAL	-52(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-40(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$11478, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), CX;ADDL	$-52, CX;MOVL	CX, 156(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a1:;MOVL	248(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 252(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	252(SP), CX;CMPL	CX, $1;JNE	a2;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);a2:;MOVL	160(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a3:;MOVL	204(SP), DX;ADDL	$20, DX;MOVQ	CX, SI;MOVL	148(SP), AX;MOVL	DX, CX;a4:;MOVQ	SI, 272(SP);MOVL	CX, 204(SP)
MOVL	l2+16(FP), CX
LEAL	52(CX), DX;MOVL	DX, 240(SP);ORL	$1, (SI)(DX*1);LEAL	1(AX), DX;MOVL	DX, 148(SP);LEAL	16(CX), DX;MOVL	(SI)(DX*1), AX;ADDL	$12, CX;MOVL	CX, 236(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	148(SP), CX;CMPL	AX, CX;JLS	a9;MOVL	240(SP), SI;MOVQ	272(SP), R8;ORL	$1, (R8)(SI*1)
MOVL	l1+12(FP), SI
MOVL	SI, R9;MOVL	(R8)(R9*1), R9;ADDL	$1396, R9;ADDQ	R8, R9;MOVLQSX	(R9), R9
MOVQ	m+0(FP), AX
MOVQ	48(AX), R10;MOVL	236(SP), R11;MOVL	(R11)(R8*1), R8;CMPQ	R10, R9;JLS	ay;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R11, BX;JNE	ax;MOVQ	(DX), R9;MOVL	160(SP), BX;ADDL	$-52, BX;MOVL	BX, 232(SP);MOVL	204(SP), R10;LEAL	(R10)(R8*1), DI;MOVL	SI, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	160(SP), BX;LEAL	-52(BX), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 200(SP);CMPL	R9, $1;JNE	a7;MOVL	232(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	160(SP), R8;LEAL	-56(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-64(R8), R10;MOVQ	DI, (SI)(R10*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-72(R8), R11;MOVQ	DI, (SI)(R11*1);LEAL	-28(R8), DI;LEAL	-72(R8), R11;MOVL	64(DX), R12;MOVL	R12, 176(SP);LEAL	-32(R12), R13;MOVL	R13, 64(DX);LEAL	-24(R8), R13;MOVL	(R13)(SI*1), R15;LEAL	-20(R12), AX;MOVL	R15, (SI)(AX*1);LEAL	-8(R12), CX;LEAL	-12(R12), BX;LEAL	-16(R12), R8;LEAL	-20(R12), DX;MOVL	244(SP), R12;MOVL	(R12)(SI*1), R12;MOVL	DI, (SI)(CX*1);MOVL	R11, (SI)(BX*1);MOVL	DX, (SI)(R8*1);CMPL	R12, R15;JLS	a5;MOVL	(R9)(SI*1), CX;LEAL	16(R15), DX;MOVL	CX, (SI)(DX*1);MOVQ	(R10)(SI*1), CX;LEAL	8(R15), DX;MOVQ	CX, (SI)(DX*1);MOVL	R11, CX;MOVQ	(CX)(SI*1), CX;MOVL	R15, DX;MOVQ	CX, (SI)(DX*1);LEAL	20(R15), CX;MOVL	CX, (SI)(AX*1);JMP	a6;a5:;MOVL	R13, 240(SP);MOVL	AX, 236(SP);MOVL	176(SP), DX;ADDL	$-16, DX;MOVL	DX, 196(SP);MOVL	(CX)(SI*1), CX;MOVL	CX, 76(SP);MOVL	(BX)(SI*1), DX
MOVQ	m+0(FP), DI
MOVL	64(DI), R8;MOVL	R8, 172(SP);ADDL	$-16, R8;MOVL	R8, 192(SP);MOVL	R8, 64(DI);MOVL	CX, DI;MOVQ	DI, 264(SP);LEAL	8(DX), R8;MOVL	R8, 228(SP);MOVL	DX, R8;MOVQ	R8, 256(SP);ADDL	$16, DX;MOVL	DX, 224(SP);ADDL	$4, CX;MOVL	CX, 220(SP);MOVL	(CX)(SI*1), AX;SUBL	(SI)(DI*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	220(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	264(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	192(SP), BX;MOVL	168(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 60(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	228(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	8(AX), DI;MOVL	(DI)(DX*1), R8;LEAL	8(R8), R9;MOVQ	SI, (DX)(R9*1);MOVQ	256(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);MOVL	224(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	16(R8), R9;MOVL	SI, (DX)(R9*1);LEAL	20(R8), SI;MOVL	SI, (DX)(DI*1);MOVL	76(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 96(SP);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), CX;MOVL	CX, 64(AX);MOVL	196(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	96(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	236(SP), AX;MOVL	240(SP), R13;a6:;MOVL	(SI)(AX*1), CX;MOVL	CX, (SI)(R13*1);MOVL	176(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	a8;a7:;MOVL	$55, (SI)(R8*1);LEAL	-72(BX), CX;MOVL	R9, (SI)(CX*1);LEAL	-60(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-64(BX), CX;MOVL	$33800119, (SI)(CX*1);LEAL	-68(BX), CX;MOVL	$11483, (SI)(CX*1);LEAL	-8(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), CX;ADDL	$-72, CX;MOVL	CX, 144(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a8:;MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	200(SP), DX;CMPL	DX, $1;JEQ	a3;MOVL	160(SP), DX;MOVL	152(SP), BX;JMP	ak;a9:;MOVL	252(SP), CX;MOVQ	272(SP), DX;ORL	$2, (DX)(CX*1)
MOVL	l2+16(FP), CX
LEAL	64(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	71(CX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	160(SP), R8;LEAL	-80(R8), R9;LEAL	60(CX), R10;LEAL	60(CX), R11;LEAL	-84(R8), R12;LEAL	-104(R8), R13;LEAL	-104(R8), R15;MOVL	R15, R15;MOVQ	R15, 264(SP);LEAL	-28(R8), R15;MOVL	R15, 232(SP);LEAL	-76(R8), R15;MOVL	R15, 252(SP);LEAL	24(CX), R15;ADDL	$28, CX;MOVL	CX, 244(SP);MOVL	R15, CX;MOVQ	CX, 256(SP);LEAL	-52(R8), CX;MOVL	CX, 140(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R9*1);MOVL	(R10)(DX*1), CX;CMOVLLT	CX, R11;MOVL	R11, (DX)(R12*1);MOVQ	(R12)(DX*1), CX;MOVQ	CX, (DX)(R13*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 92(SP);ADDL	$-16, CX;MOVL	CX, 68(SP);MOVL	CX, 64(AX);MOVL	$76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	264(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	92(SP), DI;ADDL	$-8, DI;MOVQ	SI, (DX)(DI*1);MOVL	68(SP), DI;MOVL	DI, DI;MOVQ	SI, (DX)(DI*1);MOVL	AX, BX;MOVQ	CX, AX;MOVL	232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21438(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	56(AX), SI;MOVL	SI, 236(SP);MOVL	152(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	AX, SI;MOVL	$34818824, (DX)(SI*1);LEAL	60(AX), BX;MOVQ	CX, AX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), DX;LEAL	72(DX), SI;MOVL	$0, (CX)(SI*1);MOVL	236(SP), SI;MOVL	(SI)(CX*1), SI;LEAL	52(SI), DI;ORL	$4, (CX)(DI*1);ADDL	$36, SI;MOVBLZX	(SI)(CX*1), SI;LEAL	36(DX), DI;MOVB	SIB, (CX)(DI*1);MOVL	92(SP), SI;MOVL	SI, 64(AX);MOVL	252(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	240(SP), DX;ORL	$2, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-12(BX), DX;MOVQ	$0, (CX)(DX*1);MOVL	244(SP), DX;MOVL	(DX)(CX*1), DX;ADDL	$-12, BX;MOVL	BX, 232(SP);MOVQ	256(SP), SI;SUBL	(CX)(SI*1), DX;SARL	$2, DX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 84(SP);MOVQ	256(SP), SI;MOVL	(SI)(CX*1), SI;JMP	ab;aa:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	88(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	56(SP), SI;ADDL	$4, SI;MOVL	84(SP), DX;ab:;CMPL	SI, DX;JEQ	ad;MOVL	SI, 56(SP);MOVL	SI, DX;MOVL	(CX)(DX*1), DI;MOVL	88(SP), BX;ADDL	$-20, BX;MOVL	BX, 216(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	ac;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;ac:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	aa;LEAL	-36(BX), CX;MOVL	CX, 136(SP);MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	ae;ad:;MOVL	140(SP), BX;MOVL	232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;ae:
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, 64(AX);MOVL	160(SP), BX;LEAL	-52(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	af;MOVL	140(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;LEAL	4(AX), R9;MOVL	(R9)(SI*1), CX;LEAL	8(AX), R9;MOVL	(R9)(SI*1), R10;MOVL	160(SP), BX;LEAL	-64(BX), R11;MOVL	R10, (SI)(R11*1);MOVL	$0, (SI)(R9*1);LEAL	-68(BX), R9;MOVL	CX, (SI)(R9*1);LEAL	-72(BX), R9;MOVL	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-96(BX), DI;MOVL	DI, 80(SP);LEAL	-88(BX), R9;MOVL	R9, 244(SP);MOVL	DI, R10;MOVQ	R10, 264(SP);MOVL	CX, R11;SUBL	R8, R11;SARL	$2, R11;MOVL	252(SP), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, 116(SP);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), R15;MOVL	R15, 112(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R12;MOVL	DI, (SI)(R12*1);TESTL	R11, R11;JEQ	an;MOVL	R8, 188(SP);MOVL	CX, 184(SP);MOVL	AX, 236(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;LEAL	-92(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	80(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	184(SP), R15;MOVL	188(SP), CX;JMP	at;af:;MOVL	$55, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$11497, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), CX;ADDL	$-72, CX;MOVL	CX, 132(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ag:;MOVL	140(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 252(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	252(SP), CX;CMPL	CX, $1;JEQ	ah
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ai;ah:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ai:;MOVL	160(SP), DX;LEAL	-76(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	aj;MOVL	BX, 212(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn34759(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;aj:;XORL	BX, BX;ak:;MOVL	BX, 208(SP);MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;ADDL	$-28, DX;MOVL	DX, (CX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	208(SP), BX;TESTL	BX, BX;JEQ	a1;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	am;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	al;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a1;al:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	ao;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	160(SP), BX;MOVL	80(SP), DI;MOVL	244(SP), R9;MOVQ	264(SP), R10;MOVL	116(SP), R13;MOVL	112(SP), R15;ao:;MOVL	R15, 64(DX);LEAL	24(R13), CX;MOVL	CX, R8;MOVL	(SI)(R8*1), R11;TESTL	R11, R11;JEQ	ap;MOVQ	R8, 256(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), CX;LEAL	32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	256(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	160(SP), BX;MOVL	80(SP), DI;MOVQ	DX, R8;MOVL	244(SP), R9;MOVQ	264(SP), R10;MOVL	CX, R13;MOVQ	AX, DX;ap:;MOVL	(SI)(R10*1), CX;MOVL	CX, (SI)(R8*1);LEAL	-92(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	28(R13), R8;MOVL	CX, (SI)(R8*1);MOVL	(SI)(R9*1), CX;LEAL	32(R13), R8;MOVL	CX, (SI)(R8*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX);MOVL	240(SP), DX;ORL	$4, (CX)(DX*1);MOVL	252(SP), SI;MOVL	(SI)(CX*1), BX
MOVL	l2+16(FP), SI
LEAL	36(SI), DI;MOVBLZX	(DI)(CX*1), DI;LEAL	36(BX), R8;MOVB	DIB, (CX)(R8*1);ORL	$8, (CX)(DX*1);LEAL	40(SI), DX;MOVL	(DX)(CX*1), DX;LEAL	44(SI), DI;MOVL	(DI)(CX*1), DI;LEAL	51(SI), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;MOVL	160(SP), R9;LEAL	-4(R9), R10;LEAL	40(SI), R11;LEAL	-8(R9), R12;ADDL	$-8, R9;MOVL	R9, R9;ADDL	$40, BX;ADDL	$4, SI;MOVL	SI, 244(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (CX)(R10*1);CMOVLLT	DX, R11;MOVL	R11, (CX)(R12*1);MOVL	64(AX), DX;MOVL	DX, 128(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVQ	(R9)(CX*1), SI;LEAL	-8(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-8(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	244(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	252(SP), SI;MOVL	(SI)(CX*1), BX;TESTL	DX, DX;JEQ	aq;MOVL	BX, 164(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), BX;MOVL	252(SP), SI;aq:
MOVL	l2+16(FP), DX
ADDL	$8, DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	ar;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	252(SP), SI;ar:;MOVL	(CX)(SI*1), DX;MOVL	$0, (CX)(SI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	160(SP), DI;ADDL	$-72, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX);JMP	ag;as:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	80(SP), R12;at:;CMPL	CX, R15;JNE	as;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	au;MOVL	DI, 228(SP);MOVL	R9, 108(SP);MOVL	R8, 64(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 104(SP);JMP	aw;au:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	236(SP), AX;MOVL	SI, BX;MOVL	R12, DI;MOVL	244(SP), R9;MOVQ	264(SP), R10;MOVL	116(SP), R13;MOVL	112(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	an;av:;LEAL	-4(CX), BX;MOVL	BX, 180(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;MOVL	228(SP), DI;MOVL	64(SP), R8;MOVL	108(SP), R9;MOVL	104(SP), R10;MOVL	80(SP), R12;MOVL	180(SP), CX;aw:;CMPL	CX, R10;JNE	av;JMP	au;ax:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn37297(SB), $40-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), SI;LEAL	16(BX), DI;MOVL	(DI)(SI*1), R8;LEAL	-184(R8), R9;MOVLQSX	R9, R9;CMPQ	R9, $20;JHI	ak;LEAQ ·Fn37297_jt49(SB), CX;JMP (CX)(R9*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF285D0D1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0D7A2F2E;JMP a0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x31E9E95D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCE1616A2;JMP a2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCB3659F5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x34C9A60A;JMP bg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x31F53A88;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCE0AC577;JMP a4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x31D3015C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCE2CFEA3;JMP a6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2C9F83C7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD3607C38;JMP a8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2C90E100;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD36F1EFF;JMP aa;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2763967D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD89C6982;JMP ac;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x275809D9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD8A7F626;JMP ae;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x277B2A1D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD884D5E2;JMP ag;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2390D4CA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDC6F2B35;JMP ai;a0:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	a1;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;a1:;TESTL	R8, R8;JEQ	bf;JMP	bg;a2:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	a3;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;a3:;TESTL	R8, R8;JEQ	bf;JMP	bg;a4:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	a5;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;a5:;TESTL	R8, R8;JEQ	bf;JMP	bg;a6:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	a7;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;a7:;TESTL	R8, R8;JEQ	bf;JMP	bg;a8:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	a9;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;a9:;TESTL	R8, R8;JEQ	bf;JMP	bg;aa:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	ab;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;ab:;TESTL	R8, R8;JEQ	bf;JMP	bg;ac:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	ad;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;ad:;TESTL	R8, R8;JEQ	bf;JMP	bg;ae:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	af;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;af:;TESTL	R8, R8;JEQ	bf;JMP	bg;ag:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	ah;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;ah:;TESTL	R8, R8;JEQ	bf;JMP	bg;ai:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	aj;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;aj:;TESTL	R8, R8;JEQ	bf;JMP	bg;ak:;LEAL	-131(R8), R9;CMPL	R9, $3;JGT	ap;CMPL	R8, $131;JNE	am;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	al;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;al:;TESTL	R8, R8;JEQ	bf;JMP	bg;am:;CMPL	R8, $132;JNE	ao;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	an;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;an:;TESTL	R8, R8;JEQ	bf;JMP	bg;ao:;CMPL	R9, $2;JGE	bg;JMP	ax;ap:;CMPL	R9, $5;JGT	at;CMPL	R8, $135;JNE	ar;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	aq;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;aq:;TESTL	R8, R8;JEQ	bf;JMP	bg;ar:;CMPL	R8, $136;JNE	ax;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	as;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;as:;TESTL	R8, R8;JEQ	bf;JMP	bg;at:;CMPL	R8, $137;JNE	av;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	au;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;au:;TESTL	R8, R8;JEQ	bf;JMP	bg;av:;CMPL	R8, $138;JNE	ax;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	aw;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;aw:;TESTL	R8, R8;JEQ	bf;JMP	bg;ax:;CMPL	R8, $163;JNE	az;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	ay;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;ay:;TESTL	R8, R8;JEQ	bf;JMP	bg;az:;CMPL	R8, $164;JNE	b1;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	b0;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;b0:;TESTL	R8, R8;JEQ	bf;JMP	bg;b1:;CMPL	R8, $293;JNE	b3;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	b2;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;b2:;TESTL	R8, R8;JEQ	bf;JMP	bg;b3:;CMPL	R8, $294;JNE	b5;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	b4;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;b4:;TESTL	R8, R8;JEQ	bf;JMP	bg;b5:;CMPL	R8, $347;JNE	b7;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	b6;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;b6:;TESTL	R8, R8;JEQ	bf;JMP	bg;b7:;CMPL	R8, $348;JNE	b9;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	b8;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;b8:;TESTL	R8, R8;JNE	bg;JMP	bf;b9:;CMPL	R8, $329;JNE	bb;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	ba;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;ba:;TESTL	R8, R8;JEQ	bf;JMP	bg;bb:;CMPL	R8, $156;JNE	bd;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	bc;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;bc:;TESTL	R8, R8;JEQ	bf;JMP	bg;bd:;CMPL	R8, $117;JNE	bg;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	be;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;be:;TESTL	R8, R8;JNE	bg;bf:;LEAL	8(BX), R8;MOVL	(R8)(SI*1), BX;TESTL	BX, BX;JEQ	bg;MOVL	BX, R8;MOVL	(R8)(SI*1), R8;ADDL	$4, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	bi;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R9, SI;JNE	bh
MOVQ	AX, m+0(FP)
MOVL	DI, 28(SP);MOVQ	(DX), CX;CALL	CX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	28(SP), DI;bg:;MOVL	$0, (SI)(DI*1)
RET
bh:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38251(SB), $184-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-48(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$176, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	ap;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R12, SI;JNE	ao
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 124(SP);MOVL	R9, 156(SP);MOVQ	R10, 168(SP);LEAL	-32(R8), BX;MOVL	BX, 80(SP);MOVQ	(DX), SI;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 152(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 148(SP);MOVL	$33810454, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 144(SP);MOVL	$188, (SI)(R9*1);LEAL	-32(R8), R9;MOVL	R9, 140(SP);MOVL	(R9)(SI*1), R10;MOVL	R10, 76(SP);ADDL	$-20, R8;MOVL	R8, 136(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), SI;CMPL	SI, $1;JEQ	a0;MOVL	124(SP), CX;ADDL	$-20, CX;MOVL	CX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;a0:;MOVL	124(SP), BX;ADDL	$-20, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 120(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);ADDL	$-4, DX;MOVL	$0, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	124(SP), DX;ADDL	$-28, DX;MOVL	DX, 156(SP);MOVQ	$1, (CX)(DX*1);MOVL	80(SP), DX;MOVL	DX, DX;MOVQ	DX, 160(SP);MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20644(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	124(SP), DX;ADDL	$-24, DX;MOVL	DX, 132(SP);ORL	$5, (CX)(DX*1);MOVL	120(SP), BX;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20644(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	140(SP), DX;MOVL	(DX)(CX*1), SI;LEAL	24(SI), DI;ORL	$4, (CX)(DI*1);ADDL	$20, SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a6;MOVL	(DX)(CX*1), DX;ADDL	$20, DX;MOVL	(DX)(CX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	68(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885512, SI;MOVL	$36885508, R8;MOVL	$34868356, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p40·Fn46794(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 104(SP);CMPL	R11, $1;JNE	a2;MOVL	68(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a1;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	an;a1:;MOVL	144(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;a2:;MOVL	$55, (DX)(R10*1);MOVL	124(SP), CX;LEAL	-40(CX), SI;MOVL	R11, (DX)(SI*1);ADDL	$-40, CX;MOVL	CX, 100(SP);MOVL	CX, CX;MOVL	(CX)(DX*1), SI
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a3:;MOVL	68(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 140(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;CMPL	SI, $1;JMP	a5;a4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), CX;CMPL	CX, $1;a5:;JNE	aj;MOVQ	DX, CX;a6:;MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-80(BX), DX;MOVL	DX, 64(AX);MOVQ	160(SP), DX;MOVL	(CX)(DX*1), SI;ADDL	$24, SI;MOVL	$0, (CX)(SI*1);MOVL	132(SP), SI;MOVL	(CX)(SI*1), R8;BTL	$0, R8;JCS	a7;LEAL	-40(BX), DX;MOVL	$33731408, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$7257, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-64(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-36(BX), DX;MOVL	DX, 96(SP);LEAL	-64(BX), CX;MOVL	DX, BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33677079, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), BX;ADDL	$-20, BX;MOVL	BX, 92(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	124(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	(DX)(CX*1), R8;MOVQ	160(SP), DX;MOVL	112(SP), BX;a7:;BTL	$2, R8;JCS	a8;LEAL	-48(BX), DX;MOVL	$33731408, (CX)(DX*1);LEAL	-52(BX), DX;MOVL	$7263, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-72(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-36(BX), DX;MOVL	DX, 88(SP);LEAL	-72(BX), CX;MOVL	DX, BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33676781, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), BX;ADDL	$-20, BX;MOVL	BX, 84(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	124(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	160(SP), DX;MOVL	112(SP), BX;a8:;MOVL	156(SP), SI;MOVL	(CX)(SI*1), SI;LEAL	-8(BX), DI;CMPL	SI, $1;JNE	a9;MOVL	DI, SI;MOVL	$1, (CX)(SI*1);MOVL	(CX)(DX*1), SI;LEAL	-4(BX), R8;MOVL	SI, (CX)(R8*1);MOVL	$0, (CX)(DX*1);JMP	ab;a9:;MOVL	124(SP), DX;LEAL	-28(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	DI, R8;MOVL	SI, (CX)(R8*1);BTL	$0, SI;JCS	aa;MOVL	SI, SI;INCL	(CX)(SI*1);aa:;MOVL	DI, 108(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), BX;MOVL	108(SP), DI;ab:;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-8(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	ac;MOVL	124(SP), DX;LEAL	-36(DX), R8;LEAL	-4(BX), R9;MOVL	(CX)(R9*1), R10;MOVL	R10, (CX)(R8*1);MOVL	$0, (CX)(R9*1);JMP	ad;ac:;MOVL	$55, (CX)(DX*1);MOVL	124(SP), DX;ad:;ADDL	$-40, DX;MOVL	DX, 128(SP);MOVL	DX, DX;MOVQ	DX, 160(SP);MOVL	SI, (CX)(DX*1);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 156(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX;CMPL	CX, $1;JEQ	ae
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	af;ae:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14476(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;af:;MOVL	112(SP), SI;MOVL	SI, 64(AX);MOVL	124(SP), BX;LEAL	-40(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	ag;MOVL	$55, (DX)(SI*1);MOVL	136(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	152(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	148(SP), CX;MOVL	$33810454, (DX)(CX*1);MOVL	144(SP), CX;MOVL	$201, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ah;ag:;MOVL	128(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	136(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	168(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$180, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	am;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty5(SB), BX;CMPQ	AX, BX;JNE	al;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20644(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ah:;MOVQ	160(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 156(SP);MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX;CMPL	CX, $1;JEQ	ai
MOVQ	m+0(FP), AX
JMP	aj;ai:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14476(SB)
MOVQ	m+0(FP), AX
aj:;MOVL	124(SP), BX;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20644(SB);ak:;MOVL	124(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20644(SB);MOVL	124(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
al:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;XCHGL	AX, AX;JMP	an;ao:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38269(SB), $160-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-96(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$616, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	aj;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R12, SI;JNE	ai
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 100(SP);MOVL	R9, 132(SP);MOVQ	R10, 144(SP);LEAL	-32(R8), BX;MOVL	BX, 56(SP);MOVQ	(DX), SI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	100(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 128(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 124(SP);MOVL	$33810454, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 120(SP);MOVL	$814, (SI)(R9*1);LEAL	-32(R8), R9;MOVL	R9, 116(SP);MOVL	(R9)(SI*1), R10;MOVL	R10, 52(SP);ADDL	$-20, R8;MOVL	R8, 112(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), SI;CMPL	SI, $1;JEQ	a0;MOVL	100(SP), CX;ADDL	$-20, CX;MOVL	CX, 48(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	af;a0:;MOVL	100(SP), BX;ADDL	$-20, BX;MOVL	BX, 76(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 96(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);ADDL	$-4, DX;MOVL	$0, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	100(SP), DX;ADDL	$-28, DX;MOVL	DX, 132(SP);MOVQ	$1, (CX)(DX*1);MOVL	56(SP), DX;MOVL	DX, DX;MOVQ	DX, 136(SP);MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn14735(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);MOVL	100(SP), DX;ADDL	$-24, DX;MOVL	DX, 108(SP);ORL	$3, (CX)(DX*1);MOVL	96(SP), BX;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn14735(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);MOVL	116(SP), DX;MOVL	(DX)(CX*1), DX;LEAL	44(DX), SI;ORL	$2, (CX)(SI*1);LEAL	40(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	100(SP), BX;LEAL	-72(BX), DI;MOVL	SI, (CX)(DI*1);LEAL	32(DX), SI;MOVQ	(SI)(CX*1), SI;LEAL	-80(BX), DI;MOVQ	SI, (CX)(DI*1);ADDL	$24, DX;MOVQ	(DX)(CX*1), DX;LEAL	-88(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-56(BX), CX;MOVL	CX, 84(SP);LEAL	-88(BX), DI;MOVL	CX, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn38089(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), DX;CMPL	DX, $1;JNE	a1;MOVQ	136(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	100(SP), DI;LEAL	-36(DI), R8;MOVL	(R8)(CX*1), R8;LEAL	40(SI), R9;MOVL	R8, (CX)(R9*1);LEAL	-44(DI), R8;MOVQ	(R8)(CX*1), R8;LEAL	32(SI), R9;MOVQ	R8, (CX)(R9*1);LEAL	-52(DI), R8;MOVQ	(R8)(CX*1), R8;ADDL	$24, SI;MOVQ	R8, (CX)(SI*1);JMP	a2;a1:;MOVL	100(SP), DX;ADDL	$-28, DX;MOVL	BX, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), BX;a2:;MOVL	108(SP), DX;ORL	$2, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-80(BX), DX;MOVL	DX, 64(AX);MOVQ	136(SP), DX;MOVL	(DX)(CX*1), SI;ADDL	$44, SI;MOVL	$0, (CX)(SI*1);MOVL	108(SP), SI;MOVL	(SI)(CX*1), DI;BTL	$0, DI;JCS	a3;LEAL	-40(BX), DX;MOVL	$33731408, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$26686, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;LEAL	-64(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-36(BX), DX;MOVL	DX, 72(SP);LEAL	-64(BX), CX;MOVL	DX, BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33692414, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;ADDL	$-20, BX;MOVL	BX, 68(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	100(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	(DX)(CX*1), DI;MOVQ	136(SP), DX;MOVL	88(SP), BX;a3:;BTL	$1, DI;JCS	a4;LEAL	-48(BX), DX;MOVL	$33731408, (CX)(DX*1);LEAL	-52(BX), DX;MOVL	$26692, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-72(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-36(BX), DX;MOVL	DX, 64(SP);LEAL	-72(BX), CX;MOVL	DX, BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33680633, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;ADDL	$-20, BX;MOVL	BX, 60(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	100(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	136(SP), DX;MOVL	88(SP), BX;a4:;MOVL	132(SP), SI;MOVL	(CX)(SI*1), SI;LEAL	-8(BX), DI;CMPL	SI, $1;JNE	a5;MOVL	DI, SI;MOVL	$1, (CX)(SI*1);MOVL	(CX)(DX*1), SI;LEAL	-4(BX), R8;MOVL	SI, (CX)(R8*1);MOVL	$0, (CX)(DX*1);JMP	a7;a5:;MOVL	100(SP), DX;LEAL	-28(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	DI, R8;MOVL	SI, (CX)(R8*1);BTL	$0, SI;JCS	a6;MOVL	SI, SI;INCL	(CX)(SI*1);a6:;MOVL	DI, 80(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), BX;MOVL	80(SP), DI;a7:;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-8(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	a8;MOVL	100(SP), DX;LEAL	-60(DX), R8;LEAL	-4(BX), R9;MOVL	(CX)(R9*1), R10;MOVL	R10, (CX)(R8*1);MOVL	$0, (CX)(R9*1);JMP	a9;a8:;MOVL	$55, (CX)(DX*1);MOVL	100(SP), DX;a9:;ADDL	$-64, DX;MOVL	DX, 104(SP);MOVL	DX, DX;MOVQ	DX, 136(SP);MOVL	SI, (CX)(DX*1);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 132(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), CX;CMPL	CX, $1;JEQ	aa
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ab;aa:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8430(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ab:;MOVL	88(SP), SI;MOVL	SI, 64(AX);MOVL	100(SP), BX;LEAL	-64(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	ac;MOVL	$55, (DX)(SI*1);MOVL	112(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	128(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	124(SP), CX;MOVL	$33810454, (DX)(CX*1);MOVL	120(SP), CX;MOVL	$817, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ad;ac:;MOVL	104(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	112(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	144(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$620, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	ah;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty5(SB), BX;CMPQ	AX, BX;JNE	ag;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn14735(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ad:;MOVQ	136(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 132(SP);MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), CX;CMPL	CX, $1;JNE	ae;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8430(SB);ae:;MOVL	100(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn14735(SB);af:;MOVL	100(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn14735(SB);MOVL	100(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
ag:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38286(SB), $200-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-64(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R10;MOVL	DI, (SI)(R10*1);MOVL	CX, R11;MOVL	(R11)(SI*1), R12;ADDL	$1072, R12;ADDQ	R12, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	am;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(SI)(R12*1), R13;MOVQ	8(SI)(R12*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R13, SI;JNE	al
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 96(SP);MOVL	R9, 100(SP);MOVL	R10, 164(SP);MOVQ	R11, 184(SP);LEAL	-32(R8), BX;MOVL	BX, 124(SP);MOVQ	(DX), SI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	96(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 160(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 156(SP);MOVL	$33810454, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 152(SP);MOVL	$1579, (SI)(R9*1);LEAL	-32(R8), R9;MOVL	R9, 148(SP);MOVL	(R9)(SI*1), R10;MOVL	R10, 120(SP);ADDL	$-20, R8;MOVL	R8, 144(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), SI;CMPL	SI, $1;JEQ	a0;MOVL	96(SP), CX;ADDL	$-20, CX;MOVL	CX, 116(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, CX;JMP	ah;a0:;MOVL	96(SP), BX;ADDL	$-20, BX;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 112(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);LEAL	-4(DX), DI;MOVL	$0, (CX)(DI*1);MOVL	64(AX), DI;LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	96(SP), BX;LEAL	-28(BX), R8;MOVL	R8, 164(SP);MOVQ	$1, (CX)(R8*1);MOVL	124(SP), R9;MOVL	R9, R9;MOVQ	R9, 176(SP);MOVL	SI, (CX)(R9*1);LEAL	-4(DI), SI;MOVL	$0, (CX)(SI*1);LEAL	-4(DI), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), R10;MOVL	$0, (CX)(SI*1);TESTL	R10, R10;JEQ	a1;MOVL	DI, 108(SP);MOVL	R10, 92(SP);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	96(SP), BX;MOVL	108(SP), DI;MOVL	164(SP), R8;MOVQ	176(SP), R9;a1:;MOVL	DI, 64(AX);LEAL	-24(BX), R10;MOVL	R10, 140(SP);ORL	$1, (CX)(R10*1);LEAL	-4(DX), R11;MOVL	R11, R11;MOVL	(CX)(R11*1), R12;MOVL	$0, (CX)(R11*1);TESTL	R12, R12;JEQ	a2;MOVL	R12, 88(SP);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	96(SP), BX;a2:;MOVL	DX, 64(AX);LEAL	-48(BX), DX;MOVB	$1, (CX)(DX*1);MOVL	148(SP), DX;MOVL	(CX)(DX*1), DX;LEAL	20(DX), R8;ORL	$3, (CX)(R8*1);LEAL	16(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	-52(BX), R9;MOVL	R8, (CX)(R9*1);ADDL	$12, DX;MOVL	(CX)(DX*1), DI;MOVQ	(R9)(CX*1), DX;MOVL	100(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);ADDL	$-44, BX;MOVL	BX, 136(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn38009(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;LEAL	-44(BX), R8;MOVL	R8, 132(SP);MOVL	(R8)(DX*1), R9;MOVL	R9, 56(SP);CMPL	R9, $1;JEQ	a3;MOVL	$55, (DX)(R8*1);MOVL	144(SP), CX;MOVL	R9, (DX)(CX*1);MOVL	160(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	156(SP), CX;MOVL	$33810454, (DX)(CX*1);MOVL	152(SP), CX;MOVL	$1584, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	a4;a3:;MOVL	136(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	148(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	AX, R8;MOVQ	(R8)(SI*1), R8;ADDL	$12, DI;MOVQ	R8, (SI)(DI*1);MOVL	140(SP), DI;ORL	$1, (SI)(DI*1);a4:;MOVQ	DX, AX;MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), CX;CMPL	CX, $1;JNE	af
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-64(BX), SI;MOVL	SI, 64(AX);MOVL	140(SP), SI;MOVBLZX	(DX)(SI*1), SI;BTL	$0, SI;JCS	a5;LEAL	-40(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-44(BX), SI;MOVL	$48042, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-56(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-36(BX), DX;MOVL	DX, 52(SP);LEAL	-56(BX), CX;MOVL	DX, BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33688979, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;ADDL	$-20, BX;MOVL	BX, 128(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	96(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	128(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), BX;a5:;MOVL	164(SP), CX;MOVL	(DX)(CX*1), CX;LEAL	-8(BX), SI;CMPL	CX, $1;JNE	a6;MOVL	SI, CX;MOVL	$1, (DX)(CX*1);MOVQ	176(SP), CX;MOVL	(DX)(CX*1), DI;LEAL	-4(BX), R8;MOVL	DI, (DX)(R8*1);MOVL	$0, (DX)(CX*1);JMP	a8;a6:;MOVL	96(SP), CX;LEAL	-28(CX), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;MOVL	SI, R8;MOVL	DI, (DX)(R8*1);BTL	$0, DI;JCS	a7;MOVL	DI, DI;INCL	(DX)(DI*1);a7:;MOVL	SI, 84(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	176(SP), CX;MOVL	104(SP), BX;MOVL	84(SP), SI;a8:;LEAL	-16(BX), DI;MOVL	DI, 64(AX);LEAL	-8(BX), DI;MOVL	(DX)(DI*1), R8;CMPL	R8, $1;JNE	a9;MOVL	96(SP), DI;LEAL	-40(DI), R9;LEAL	-4(BX), R10;MOVL	(DX)(R10*1), R11;MOVL	R11, (DX)(R9*1);MOVL	$0, (DX)(R10*1);JMP	aa;a9:;MOVL	$55, (DX)(DI*1);aa:;MOVL	136(SP), CX;MOVL	CX, CX;MOVQ	CX, 168(SP);MOVL	R8, (DX)(CX*1);MOVL	SI, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 164(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	164(SP), SI;CMPL	SI, $1;JNE	ab;LEAL	4(AX), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	ab;MOVL	BX, 80(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;ab:;MOVL	104(SP), SI;MOVL	SI, 64(CX);MOVL	132(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	ac;MOVL	$55, (DX)(SI*1);MOVL	144(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	160(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	156(SP), SI;MOVL	$33810454, (DX)(SI*1);MOVL	152(SP), SI;MOVL	$1588, (DX)(SI*1);MOVL	96(SP), BX;LEAL	-56(BX), SI;MOVL	$55, (DX)(SI*1);ADDL	$-56, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, SI;JMP	ad;ac:;MOVQ	CX, AX;MOVL	136(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	144(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	184(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$1076, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	ak;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty5(SB), BX;CMPQ	AX, BX;JNE	aj;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	60(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JEQ	ad;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;ad:;MOVQ	168(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 164(SP);MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), CX;CMPL	CX, $1;JNE	ae
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	ag;MOVL	BX, 72(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
JMP	ag;ae:
MOVQ	m+0(FP), CX
JMP	ag;af:
MOVQ	m+0(FP), CX
ag:;MOVL	96(SP), BX;ADDL	$-28, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	176(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	ah;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ah:;MOVL	96(SP), DX;LEAL	-4(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	ai;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), DX;ai:;MOVL	DX, 64(AX)
RET
aj:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVQ	R13, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38289(SB), $208-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-112(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$1248, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	ap;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R12, SI;JNE	ao
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 88(SP);MOVL	R9, 180(SP);MOVQ	R10, 192(SP);LEAL	-68(R8), BX;MOVL	BX, 144(SP);MOVQ	(DX), SI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	88(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 176(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 172(SP);MOVL	$33810454, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 168(SP);MOVL	$1702, (SI)(R9*1);LEAL	-68(R8), R9;MOVL	R9, 164(SP);MOVL	(R9)(SI*1), R10;ADDL	$-20, R8;MOVL	R8, 160(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	160(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	88(SP), CX;ADDL	$-20, CX;MOVL	CX, 140(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ak;a0:;MOVL	88(SP), BX;ADDL	$-20, BX;MOVL	BX, 136(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	88(SP), DX;LEAL	-28(DX), DI;MOVL	DI, 132(SP);MOVL	64(AX), R8;MOVL	R8, 84(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$0, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-24, DX;MOVL	$1, (CX)(DX*1);MOVL	DI, DX;MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23102(SB);MOVL	80(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	84(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23102(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	DX, 64(AX);MOVL	88(SP), BX;LEAL	-28(BX), DX;MOVL	(DX)(CX*1), SI;LEAL	24(SI), DI;ORL	$1, (CX)(DI*1);LEAL	12(SI), DI;MOVL	(DI)(CX*1), DI;ADDL	$16, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, DI;JEQ	a6;MOVL	DX, 180(SP);MOVL	(DX)(CX*1), CX;ADDL	$-40, BX;MOVL	BX, 156(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), DI;LEAL	-40(DI), SI;MOVL	SI, 152(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-52(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-36(DI), SI;MOVL	SI, 148(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-48(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-52, DI;MOVL	DI, 128(SP);MOVL	136(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 76(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	128(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	SI, 64(AX);MOVL	160(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 56(SP);CMPL	R8, $1;JEQ	a1;MOVL	$55, (DX)(SI*1);MOVL	164(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	88(SP), BX;LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33810454, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$1710, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a3;a1:;MOVL	136(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	156(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a2;MOVL	AX, 72(SP);MOVQ	DI, 184(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	184(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	88(SP), CX;LEAL	-32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	184(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	72(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a2:;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	88(SP), CX;LEAL	-32(CX), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(SI)(R8*1), R8;MOVL	148(SP), R12;MOVL	R8, (SI)(R12*1);MOVL	(SI)(R9*1), R8;MOVL	R8, (SI)(R10*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R11*1);MOVL	152(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	-84(CX), R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R12*1), R9;MOVL	$0, (SI)(R10*1);LEAL	-80(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-84, CX;MOVL	CX, 124(SP);MOVQ	DX, AX;MOVL	132(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47295(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	124(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);a3:;MOVL	136(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 152(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a5:;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	156(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	56(SP), DX;CMPL	DX, $1;JNE	aj;MOVL	180(SP), DX;MOVL	88(SP), BX;a6:;MOVL	(CX)(DX*1), SI;LEAL	56(SI), R8;ORL	$2, (CX)(R8*1);LEAL	40(SI), R8;MOVL	(R8)(CX*1), R8;ADDL	$44, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, R8;JEQ	ac;MOVL	(CX)(DX*1), CX;ADDL	$-40, BX;MOVL	BX, 156(SP);MOVL	$40, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), DI;LEAL	-40(DI), SI;MOVL	SI, 180(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-96(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-36(DI), SI;MOVL	SI, 152(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-92(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-96, DI;MOVL	DI, 120(SP);MOVL	136(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38159(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	120(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	SI, 64(AX);MOVL	160(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 52(SP);CMPL	R8, $1;JEQ	a7;MOVL	$55, (DX)(SI*1);MOVL	164(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	88(SP), BX;LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33810454, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$1719, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a9;a7:;MOVL	136(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	156(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a8;MOVL	AX, 68(SP);MOVQ	DI, 184(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	184(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	88(SP), CX;LEAL	-32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	184(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	68(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a8:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(SI)(R9*1), R9;MOVL	152(SP), R10;MOVL	R9, (SI)(R10*1);LEAL	8(AX), R9;MOVL	(SI)(R9*1), R11;MOVL	88(SP), CX;LEAL	-32(CX), R12;MOVL	R11, (SI)(R12*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	180(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	-108(CX), R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R10*1), R9;MOVL	$0, (SI)(R12*1);LEAL	-104(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-108, CX;MOVL	CX, 116(SP);MOVQ	DX, AX;MOVL	132(SP), BX;MOVL	$40, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46841(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	116(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX);a9:;MOVL	136(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 180(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;CMPL	CX, $1;JEQ	aa
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;aa:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ab:;MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	156(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	96(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	52(SP), CX;CMPL	CX, $1;JNE	aj;ac:;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	BX, 156(SP);MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24356(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JNE	ad;MOVL	88(SP), CX;LEAL	-64(CX), DI;LEAL	-4(SI), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, (DX)(DI*1);MOVL	$0, (DX)(R9*1);JMP	ae;ad:;MOVL	$55, (DX)(DI*1);ae:;MOVL	144(SP), CX;MOVL	CX, CX;MOVQ	CX, 184(SP);MOVL	R8, (DX)(CX*1);MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32957(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);MOVL	164(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	af;MOVL	$55, (CX)(DX*1);MOVL	160(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	176(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	172(SP), DX;MOVL	$33810454, (CX)(DX*1);MOVL	168(SP), DX;MOVL	$1722, (CX)(DX*1);MOVL	88(SP), BX;LEAL	-40(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ah;af:;MOVL	144(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	160(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	192(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$1252, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	an;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty5(SB), BX;CMPQ	AX, BX;JNE	am;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	ag;MOVQ	SI, CX;JMP	ah;ag:;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;ah:;MOVQ	184(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 180(SP);MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;CMPL	CX, $1;JEQ	ai
MOVQ	m+0(FP), AX
JMP	aj;ai:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23102(SB)
MOVQ	m+0(FP), AX
aj:;MOVL	88(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23102(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ak:;MOVL	88(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	al;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), CX;al:;MOVL	CX, 64(AX)
RET
am:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38441(SB), $200-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-64(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R10;MOVL	DI, (SI)(R10*1);MOVL	CX, R11;MOVL	(R11)(SI*1), R12;ADDL	$32, R12;ADDQ	R12, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	am;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(SI)(R12*1), R13;MOVQ	8(SI)(R12*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R13, SI;JNE	al
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 96(SP);MOVL	R9, 100(SP);MOVL	R10, 164(SP);MOVQ	R11, 184(SP);LEAL	-32(R8), BX;MOVL	BX, 124(SP);MOVQ	(DX), SI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	96(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 160(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 156(SP);MOVL	$33810303, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 152(SP);MOVL	$40, (SI)(R9*1);LEAL	-20(R8), R9;MOVL	R9, 148(SP);ADDL	$-32, R8;MOVL	R8, 144(SP);MOVL	(R8)(SI*1), R10;MOVL	R10, 120(SP);MOVL	R10, (SI)(R9*1);MOVL	$55, (SI)(R8*1);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), SI;CMPL	SI, $1;JEQ	a0;MOVL	96(SP), CX;ADDL	$-20, CX;MOVL	CX, 116(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, CX;JMP	ah;a0:;MOVL	96(SP), BX;ADDL	$-20, BX;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 112(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);LEAL	-4(DX), DI;MOVL	$0, (CX)(DI*1);MOVL	64(AX), DI;LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	96(SP), BX;LEAL	-28(BX), R8;MOVL	R8, 164(SP);MOVQ	$1, (CX)(R8*1);MOVL	124(SP), R9;MOVL	R9, R9;MOVQ	R9, 176(SP);MOVL	SI, (CX)(R9*1);LEAL	-4(DI), SI;MOVL	$0, (CX)(SI*1);LEAL	-4(DI), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), R10;MOVL	$0, (CX)(SI*1);TESTL	R10, R10;JEQ	a1;MOVL	DI, 108(SP);MOVL	R10, 92(SP);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32000(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	96(SP), BX;MOVL	108(SP), DI;MOVL	164(SP), R8;MOVQ	176(SP), R9;a1:;MOVL	DI, 64(AX);LEAL	-24(BX), R10;MOVL	R10, 140(SP);ORL	$1, (CX)(R10*1);LEAL	-4(DX), R11;MOVL	R11, R11;MOVL	(CX)(R11*1), R12;MOVL	$0, (CX)(R11*1);TESTL	R12, R12;JEQ	a2;MOVL	R12, 88(SP);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32000(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	96(SP), BX;a2:;MOVL	DX, 64(AX);LEAL	-48(BX), DX;MOVB	$1, (CX)(DX*1);MOVL	144(SP), DX;MOVL	(CX)(DX*1), DX;LEAL	20(DX), R8;ORL	$3, (CX)(R8*1);LEAL	16(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	-52(BX), R9;MOVL	R8, (CX)(R9*1);ADDL	$12, DX;MOVL	(CX)(DX*1), DI;MOVQ	(R9)(CX*1), DX;MOVL	100(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);ADDL	$-44, BX;MOVL	BX, 136(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn38009(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;LEAL	-44(BX), R8;MOVL	R8, 132(SP);MOVL	(R8)(DX*1), R9;MOVL	R9, 56(SP);CMPL	R9, $1;JEQ	a3;MOVL	$55, (DX)(R8*1);MOVL	148(SP), CX;MOVL	R9, (DX)(CX*1);MOVL	160(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	156(SP), CX;MOVL	$33810303, (DX)(CX*1);MOVL	152(SP), CX;MOVL	$45, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	a4;a3:;MOVL	136(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	144(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	AX, R8;MOVQ	(R8)(SI*1), R8;ADDL	$12, DI;MOVQ	R8, (SI)(DI*1);MOVL	140(SP), DI;ORL	$1, (SI)(DI*1);a4:;MOVQ	DX, AX;MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), CX;CMPL	CX, $1;JNE	af
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-64(BX), SI;MOVL	SI, 64(AX);MOVQ	176(SP), SI;MOVL	(SI)(DX*1), R8;ADDL	$40, R8;MOVL	$0, (DX)(R8*1);MOVL	140(SP), R8;MOVBLZX	(DX)(R8*1), R8;BTL	$0, R8;JCS	a5;LEAL	-40(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-44(BX), SI;MOVL	$938, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-56(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-36(BX), DX;MOVL	DX, 52(SP);LEAL	-56(BX), CX;MOVL	DX, BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33690081, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;ADDL	$-20, BX;MOVL	BX, 128(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	96(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	128(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), BX;MOVQ	176(SP), SI;a5:;MOVL	164(SP), CX;MOVL	(DX)(CX*1), CX;LEAL	-8(BX), DI;CMPL	CX, $1;JNE	a6;MOVL	DI, CX;MOVL	$1, (DX)(CX*1);MOVL	(DX)(SI*1), CX;LEAL	-4(BX), R8;MOVL	CX, (DX)(R8*1);MOVL	$0, (DX)(SI*1);JMP	a8;a6:;MOVL	96(SP), CX;LEAL	-28(CX), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;MOVL	DI, R9;MOVL	R8, (DX)(R9*1);BTL	$0, R8;JCS	a7;MOVL	R8, R8;INCL	(DX)(R8*1);a7:;MOVL	DI, 84(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), BX;MOVQ	176(SP), SI;MOVL	84(SP), DI;a8:;LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-8(BX), CX;MOVL	(DX)(CX*1), R8;CMPL	R8, $1;JNE	a9;LEAL	-4(BX), CX;MOVL	(DX)(CX*1), R9;MOVL	96(SP), R10;LEAL	-40(R10), R11;MOVL	R9, (DX)(R11*1);MOVL	$0, (DX)(CX*1);JMP	aa;a9:;MOVL	$55, (DX)(CX*1);aa:;MOVL	136(SP), CX;MOVL	CX, CX;MOVQ	CX, 168(SP);MOVL	R8, (DX)(CX*1);MOVL	DI, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 164(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	164(SP), SI;CMPL	SI, $1;JNE	ab;LEAL	4(AX), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	ab;MOVL	BX, 80(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32000(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;ab:;MOVL	104(SP), SI;MOVL	SI, 64(CX);MOVL	132(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	ac;MOVL	$55, (DX)(SI*1);MOVL	148(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	160(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	156(SP), SI;MOVL	$33810303, (DX)(SI*1);MOVL	152(SP), SI;MOVL	$49, (DX)(SI*1);MOVL	96(SP), BX;LEAL	-56(BX), SI;MOVL	$55, (DX)(SI*1);ADDL	$-56, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, SI;JMP	ad;ac:;MOVQ	CX, AX;MOVL	136(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	148(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	184(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$36, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	ak;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty5(SB), BX;CMPQ	AX, BX;JNE	aj;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	60(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JEQ	ad;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32000(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;ad:;MOVQ	168(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 164(SP);MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), CX;CMPL	CX, $1;JNE	ae
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	ag;MOVL	BX, 72(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32000(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
JMP	ag;ae:
MOVQ	m+0(FP), CX
JMP	ag;af:
MOVQ	m+0(FP), CX
ag:;MOVL	96(SP), BX;ADDL	$-28, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	176(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	ah;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32000(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ah:;MOVL	96(SP), DX;LEAL	-4(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	ai;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32000(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), DX;ai:;MOVL	DX, 64(AX)
RET
aj:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVQ	R13, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38484(SB), $208-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-112(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$1216, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	ap;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R12, SI;JNE	ao
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 88(SP);MOVL	R9, 180(SP);MOVQ	R10, 192(SP);LEAL	-68(R8), BX;MOVL	BX, 144(SP);MOVQ	(DX), SI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	88(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 176(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 172(SP);MOVL	$33810303, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 168(SP);MOVL	$1589, (SI)(R9*1);LEAL	-68(R8), R9;MOVL	R9, 164(SP);MOVL	(R9)(SI*1), R10;ADDL	$-20, R8;MOVL	R8, 160(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	160(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	88(SP), CX;ADDL	$-20, CX;MOVL	CX, 140(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ak;a0:;MOVL	88(SP), BX;ADDL	$-20, BX;MOVL	BX, 136(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	88(SP), DX;LEAL	-28(DX), DI;MOVL	DI, 132(SP);MOVL	64(AX), R8;MOVL	R8, 84(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$0, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-24, DX;MOVL	$1, (CX)(DX*1);MOVL	DI, DX;MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23102(SB);MOVL	80(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	84(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23102(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	DX, 64(AX);MOVL	88(SP), BX;LEAL	-28(BX), DX;MOVL	(DX)(CX*1), SI;LEAL	24(SI), DI;ORL	$1, (CX)(DI*1);LEAL	12(SI), DI;MOVL	(DI)(CX*1), DI;ADDL	$16, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, DI;JEQ	a6;MOVL	DX, 180(SP);MOVL	(DX)(CX*1), CX;ADDL	$-40, BX;MOVL	BX, 156(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), DI;LEAL	-40(DI), SI;MOVL	SI, 152(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-52(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-36(DI), SI;MOVL	SI, 148(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-48(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-52, DI;MOVL	DI, 128(SP);MOVL	136(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 76(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	128(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	SI, 64(AX);MOVL	160(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 56(SP);CMPL	R8, $1;JEQ	a1;MOVL	$55, (DX)(SI*1);MOVL	164(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	88(SP), BX;LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$1597, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a3;a1:;MOVL	136(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	156(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a2;MOVL	AX, 72(SP);MOVQ	DI, 184(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	184(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	88(SP), CX;LEAL	-32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	184(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	72(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a2:;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	88(SP), CX;LEAL	-32(CX), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(SI)(R8*1), R8;MOVL	148(SP), R12;MOVL	R8, (SI)(R12*1);MOVL	(SI)(R9*1), R8;MOVL	R8, (SI)(R10*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R11*1);MOVL	152(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	-84(CX), R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R12*1), R9;MOVL	$0, (SI)(R10*1);LEAL	-80(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-84, CX;MOVL	CX, 124(SP);MOVQ	DX, AX;MOVL	132(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47295(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	124(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);a3:;MOVL	136(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 152(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a5:;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	156(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	56(SP), DX;CMPL	DX, $1;JNE	aj;MOVL	180(SP), DX;MOVL	88(SP), BX;a6:;MOVL	(CX)(DX*1), SI;LEAL	56(SI), R8;ORL	$2, (CX)(R8*1);LEAL	40(SI), R8;MOVL	(R8)(CX*1), R8;ADDL	$44, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, R8;JEQ	ac;MOVL	(CX)(DX*1), CX;ADDL	$-40, BX;MOVL	BX, 156(SP);MOVL	$40, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), DI;LEAL	-40(DI), SI;MOVL	SI, 180(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-96(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-36(DI), SI;MOVL	SI, 152(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-92(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-96, DI;MOVL	DI, 120(SP);MOVL	136(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38159(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	120(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	SI, 64(AX);MOVL	160(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 52(SP);CMPL	R8, $1;JEQ	a7;MOVL	$55, (DX)(SI*1);MOVL	164(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	88(SP), BX;LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$1606, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a9;a7:;MOVL	136(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	156(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a8;MOVL	AX, 68(SP);MOVQ	DI, 184(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	184(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	88(SP), CX;LEAL	-32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	184(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	68(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a8:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(SI)(R9*1), R9;MOVL	152(SP), R10;MOVL	R9, (SI)(R10*1);LEAL	8(AX), R9;MOVL	(SI)(R9*1), R11;MOVL	88(SP), CX;LEAL	-32(CX), R12;MOVL	R11, (SI)(R12*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	180(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	-108(CX), R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R10*1), R9;MOVL	$0, (SI)(R12*1);LEAL	-104(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-108, CX;MOVL	CX, 116(SP);MOVQ	DX, AX;MOVL	132(SP), BX;MOVL	$40, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46841(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	116(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX);a9:;MOVL	136(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 180(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;CMPL	CX, $1;JEQ	aa
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;aa:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ab:;MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	156(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	96(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	52(SP), CX;CMPL	CX, $1;JNE	aj;ac:;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	BX, 156(SP);MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24356(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JNE	ad;MOVL	88(SP), CX;LEAL	-64(CX), DI;LEAL	-4(SI), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, (DX)(DI*1);MOVL	$0, (DX)(R9*1);JMP	ae;ad:;MOVL	$55, (DX)(DI*1);ae:;MOVL	144(SP), CX;MOVL	CX, CX;MOVQ	CX, 184(SP);MOVL	R8, (DX)(CX*1);MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32957(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);MOVL	164(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	af;MOVL	$55, (CX)(DX*1);MOVL	160(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	176(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	172(SP), DX;MOVL	$33810303, (CX)(DX*1);MOVL	168(SP), DX;MOVL	$1609, (CX)(DX*1);MOVL	88(SP), BX;LEAL	-40(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ah;af:;MOVL	144(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	160(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	192(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$1220, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	an;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty5(SB), BX;CMPQ	AX, BX;JNE	am;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	ag;MOVQ	SI, CX;JMP	ah;ag:;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;ah:;MOVQ	184(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 180(SP);MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;CMPL	CX, $1;JEQ	ai
MOVQ	m+0(FP), AX
JMP	aj;ai:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23102(SB)
MOVQ	m+0(FP), AX
aj:;MOVL	88(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23102(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ak:;MOVL	88(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	al;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), CX;al:;MOVL	CX, 64(AX)
RET
am:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38485(SB), $208-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-112(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$1224, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	ap;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R12, SI;JNE	ao
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 88(SP);MOVL	R9, 180(SP);MOVQ	R10, 192(SP);LEAL	-68(R8), BX;MOVL	BX, 144(SP);MOVQ	(DX), SI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	88(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 176(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 172(SP);MOVL	$33810303, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 168(SP);MOVL	$1616, (SI)(R9*1);LEAL	-68(R8), R9;MOVL	R9, 164(SP);MOVL	(R9)(SI*1), R10;ADDL	$-20, R8;MOVL	R8, 160(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	160(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	88(SP), CX;ADDL	$-20, CX;MOVL	CX, 140(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ak;a0:;MOVL	88(SP), BX;ADDL	$-20, BX;MOVL	BX, 136(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	88(SP), DX;LEAL	-28(DX), DI;MOVL	DI, 132(SP);MOVL	64(AX), R8;MOVL	R8, 84(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$0, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-24, DX;MOVL	$1, (CX)(DX*1);MOVL	DI, DX;MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23102(SB);MOVL	80(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	84(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23102(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	DX, 64(AX);MOVL	88(SP), BX;LEAL	-28(BX), DX;MOVL	(DX)(CX*1), SI;LEAL	24(SI), DI;ORL	$1, (CX)(DI*1);LEAL	12(SI), DI;MOVL	(DI)(CX*1), DI;ADDL	$16, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, DI;JEQ	a6;MOVL	DX, 180(SP);MOVL	(DX)(CX*1), CX;ADDL	$-40, BX;MOVL	BX, 156(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), DI;LEAL	-40(DI), SI;MOVL	SI, 152(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-52(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-36(DI), SI;MOVL	SI, 148(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-48(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-52, DI;MOVL	DI, 128(SP);MOVL	136(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 76(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	128(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	SI, 64(AX);MOVL	160(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 56(SP);CMPL	R8, $1;JEQ	a1;MOVL	$55, (DX)(SI*1);MOVL	164(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	88(SP), BX;LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$1624, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a3;a1:;MOVL	136(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	156(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a2;MOVL	AX, 72(SP);MOVQ	DI, 184(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	184(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	88(SP), CX;LEAL	-32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	184(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	72(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a2:;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	88(SP), CX;LEAL	-32(CX), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(SI)(R8*1), R8;MOVL	148(SP), R12;MOVL	R8, (SI)(R12*1);MOVL	(SI)(R9*1), R8;MOVL	R8, (SI)(R10*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R11*1);MOVL	152(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	-84(CX), R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R12*1), R9;MOVL	$0, (SI)(R10*1);LEAL	-80(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-84, CX;MOVL	CX, 124(SP);MOVQ	DX, AX;MOVL	132(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47295(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	124(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);a3:;MOVL	136(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 152(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a5:;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	156(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	56(SP), DX;CMPL	DX, $1;JNE	aj;MOVL	180(SP), DX;MOVL	88(SP), BX;a6:;MOVL	(CX)(DX*1), SI;LEAL	56(SI), R8;ORL	$2, (CX)(R8*1);LEAL	40(SI), R8;MOVL	(R8)(CX*1), R8;ADDL	$44, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, R8;JEQ	ac;MOVL	(CX)(DX*1), CX;ADDL	$-40, BX;MOVL	BX, 156(SP);MOVL	$40, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), DI;LEAL	-40(DI), SI;MOVL	SI, 180(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-96(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-36(DI), SI;MOVL	SI, 152(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-92(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-96, DI;MOVL	DI, 120(SP);MOVL	136(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38159(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	120(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	SI, 64(AX);MOVL	160(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 52(SP);CMPL	R8, $1;JEQ	a7;MOVL	$55, (DX)(SI*1);MOVL	164(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	88(SP), BX;LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$1633, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a9;a7:;MOVL	136(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	156(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a8;MOVL	AX, 68(SP);MOVQ	DI, 184(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	184(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	88(SP), CX;LEAL	-32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	184(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	68(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a8:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(SI)(R9*1), R9;MOVL	152(SP), R10;MOVL	R9, (SI)(R10*1);LEAL	8(AX), R9;MOVL	(SI)(R9*1), R11;MOVL	88(SP), CX;LEAL	-32(CX), R12;MOVL	R11, (SI)(R12*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	180(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	-108(CX), R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R10*1), R9;MOVL	$0, (SI)(R12*1);LEAL	-104(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-108, CX;MOVL	CX, 116(SP);MOVQ	DX, AX;MOVL	132(SP), BX;MOVL	$40, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46841(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	116(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX);a9:;MOVL	136(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 180(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;CMPL	CX, $1;JEQ	aa
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;aa:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ab:;MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	156(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	96(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	52(SP), CX;CMPL	CX, $1;JNE	aj;ac:;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	BX, 156(SP);MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24356(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JNE	ad;MOVL	88(SP), CX;LEAL	-64(CX), DI;LEAL	-4(SI), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, (DX)(DI*1);MOVL	$0, (DX)(R9*1);JMP	ae;ad:;MOVL	$55, (DX)(DI*1);ae:;MOVL	144(SP), CX;MOVL	CX, CX;MOVQ	CX, 184(SP);MOVL	R8, (DX)(CX*1);MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32957(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);MOVL	164(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	af;MOVL	$55, (CX)(DX*1);MOVL	160(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	176(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	172(SP), DX;MOVL	$33810303, (CX)(DX*1);MOVL	168(SP), DX;MOVL	$1636, (CX)(DX*1);MOVL	88(SP), BX;LEAL	-40(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ah;af:;MOVL	144(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	160(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	192(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$1228, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	an;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty5(SB), BX;CMPQ	AX, BX;JNE	am;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	ag;MOVQ	SI, CX;JMP	ah;ag:;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;ah:;MOVQ	184(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 180(SP);MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;CMPL	CX, $1;JEQ	ai
MOVQ	m+0(FP), AX
JMP	aj;ai:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23102(SB)
MOVQ	m+0(FP), AX
aj:;MOVL	88(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23102(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ak:;MOVL	88(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	al;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), CX;al:;MOVL	CX, 64(AX)
RET
am:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38487(SB), $208-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-112(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$1240, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	ap;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R12, SI;JNE	ao
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 88(SP);MOVL	R9, 180(SP);MOVQ	R10, 192(SP);LEAL	-68(R8), BX;MOVL	BX, 144(SP);MOVQ	(DX), SI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	88(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 176(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 172(SP);MOVL	$33810303, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 168(SP);MOVL	$1681, (SI)(R9*1);LEAL	-68(R8), R9;MOVL	R9, 164(SP);MOVL	(R9)(SI*1), R10;ADDL	$-20, R8;MOVL	R8, 160(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	160(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	88(SP), CX;ADDL	$-20, CX;MOVL	CX, 140(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ak;a0:;MOVL	88(SP), BX;ADDL	$-20, BX;MOVL	BX, 136(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	88(SP), DX;LEAL	-28(DX), DI;MOVL	DI, 132(SP);MOVL	64(AX), R8;MOVL	R8, 84(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$0, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-24, DX;MOVL	$1, (CX)(DX*1);MOVL	DI, DX;MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23102(SB);MOVL	80(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	84(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23102(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	DX, 64(AX);MOVL	88(SP), BX;LEAL	-28(BX), DX;MOVL	(DX)(CX*1), SI;LEAL	24(SI), DI;ORL	$1, (CX)(DI*1);LEAL	12(SI), DI;MOVL	(DI)(CX*1), DI;ADDL	$16, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, DI;JEQ	a6;MOVL	DX, 180(SP);MOVL	(DX)(CX*1), CX;ADDL	$-40, BX;MOVL	BX, 156(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), DI;LEAL	-40(DI), SI;MOVL	SI, 152(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-52(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-36(DI), SI;MOVL	SI, 148(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-48(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-52, DI;MOVL	DI, 128(SP);MOVL	136(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 76(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	128(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	SI, 64(AX);MOVL	160(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 56(SP);CMPL	R8, $1;JEQ	a1;MOVL	$55, (DX)(SI*1);MOVL	164(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	88(SP), BX;LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$1689, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a3;a1:;MOVL	136(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	156(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a2;MOVL	AX, 72(SP);MOVQ	DI, 184(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	184(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	88(SP), CX;LEAL	-32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	184(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	72(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a2:;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	88(SP), CX;LEAL	-32(CX), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(SI)(R8*1), R8;MOVL	148(SP), R12;MOVL	R8, (SI)(R12*1);MOVL	(SI)(R9*1), R8;MOVL	R8, (SI)(R10*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R11*1);MOVL	152(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	-84(CX), R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R12*1), R9;MOVL	$0, (SI)(R10*1);LEAL	-80(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-84, CX;MOVL	CX, 124(SP);MOVQ	DX, AX;MOVL	132(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47295(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	124(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);a3:;MOVL	136(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 152(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a5:;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	156(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	56(SP), DX;CMPL	DX, $1;JNE	aj;MOVL	180(SP), DX;MOVL	88(SP), BX;a6:;MOVL	(CX)(DX*1), SI;LEAL	56(SI), R8;ORL	$2, (CX)(R8*1);LEAL	40(SI), R8;MOVL	(R8)(CX*1), R8;ADDL	$44, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, R8;JEQ	ac;MOVL	(CX)(DX*1), CX;ADDL	$-40, BX;MOVL	BX, 156(SP);MOVL	$40, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), DI;LEAL	-40(DI), SI;MOVL	SI, 180(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-96(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-36(DI), SI;MOVL	SI, 152(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-92(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-96, DI;MOVL	DI, 120(SP);MOVL	136(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38159(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	120(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	SI, 64(AX);MOVL	160(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 52(SP);CMPL	R8, $1;JEQ	a7;MOVL	$55, (DX)(SI*1);MOVL	164(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	88(SP), BX;LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$1698, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a9;a7:;MOVL	136(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	156(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a8;MOVL	AX, 68(SP);MOVQ	DI, 184(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	184(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	88(SP), CX;LEAL	-32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	184(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	68(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a8:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(SI)(R9*1), R9;MOVL	152(SP), R10;MOVL	R9, (SI)(R10*1);LEAL	8(AX), R9;MOVL	(SI)(R9*1), R11;MOVL	88(SP), CX;LEAL	-32(CX), R12;MOVL	R11, (SI)(R12*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	180(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	-108(CX), R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R10*1), R9;MOVL	$0, (SI)(R12*1);LEAL	-104(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-108, CX;MOVL	CX, 116(SP);MOVQ	DX, AX;MOVL	132(SP), BX;MOVL	$40, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46841(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	116(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX);a9:;MOVL	136(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 180(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;CMPL	CX, $1;JEQ	aa
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;aa:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ab:;MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	156(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	96(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	52(SP), CX;CMPL	CX, $1;JNE	aj;ac:;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	BX, 156(SP);MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24356(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JNE	ad;MOVL	88(SP), CX;LEAL	-64(CX), DI;LEAL	-4(SI), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, (DX)(DI*1);MOVL	$0, (DX)(R9*1);JMP	ae;ad:;MOVL	$55, (DX)(DI*1);ae:;MOVL	144(SP), CX;MOVL	CX, CX;MOVQ	CX, 184(SP);MOVL	R8, (DX)(CX*1);MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32957(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);MOVL	164(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	af;MOVL	$55, (CX)(DX*1);MOVL	160(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	176(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	172(SP), DX;MOVL	$33810303, (CX)(DX*1);MOVL	168(SP), DX;MOVL	$1701, (CX)(DX*1);MOVL	88(SP), BX;LEAL	-40(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ah;af:;MOVL	144(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	160(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	192(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$1244, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	an;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty5(SB), BX;CMPQ	AX, BX;JNE	am;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	ag;MOVQ	SI, CX;JMP	ah;ag:;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;ah:;MOVQ	184(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 180(SP);MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;CMPL	CX, $1;JEQ	ai
MOVQ	m+0(FP), AX
JMP	aj;ai:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23102(SB)
MOVQ	m+0(FP), AX
aj:;MOVL	88(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23102(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ak:;MOVL	88(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	al;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), CX;al:;MOVL	CX, 64(AX)
RET
am:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38720(SB), $352-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVQ	32(AX), DX;MOVL	64(AX), R11;MOVL	R11, 232(SP);LEAL	-96(R11), R12;MOVL	R12, 64(AX);LEAL	-8(R11), R12;MOVL	R12, 324(SP);MOVL	R10, (DX)(R12*1);LEAL	-4(R11), R10;MOVL	R10, 320(SP);MOVL	R8, (DX)(R10*1);MOVQ	·_consts+112(SB), R8;MOVBLZX	(DX)(R8*1), R8;TESTL	R8, R8;JNE	a0;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 248(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	232(SP), SI;LEAL	-28(SI), DI;MOVL	$80, (DX)(DI*1);LEAL	-32(SI), DI;MOVL	$33702455, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;LEAL	-88(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-88(SI), DX;MOVL	AX, BX;MOVL	$34870244, DI;MOVL	$33, SI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+120(SB), CX;MOVL	248(SP), SI;MOVL	SI, (DX)(CX*1);MOVQ	·_consts+112(SB), CX;MOVB	$1, (DX)(CX*1)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l5+28(FP), R9
MOVL	320(SP), R10;MOVL	232(SP), R11;MOVL	324(SP), R12;a0:;LEAL	76(CX), R8;INCL	(DX)(R8*1);LEAL	132(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 244(SP);TESTL	R8, R8;JEQ	a1;LEAL	72(CX), SI;MOVL	(DX)(SI*1), SI;ADDL	$44, SI;MOVL	(DX)(SI*1), SI;MOVL	(SI)(DX*1), BX;MOVL	64(AX), CX;MOVL	CX, 228(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	$11009, (DX)(SI*1);ADDL	$24, BX;ADDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	228(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	ai;MOVL	320(SP), R8;MOVL	(R8)(SI*1), R9;LEAL	308(R9), R10;ORL	$1, (SI)(R10*1);ADDL	$24, R9;MOVL	(R9)(SI*1), R9;ADDL	$239, R9;MOVBLZX	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	aa;MOVQ	DX, AX;MOVL	R8, R10;MOVL	232(SP), R11;MOVQ	SI, DX;a1:;MOVL	(DX)(R10*1), CX;MOVL	$0, (DX)(R10*1);MOVL	64(AX), SI;MOVL	SI, 176(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);LEAL	-44(R11), BX;MOVL	BX, 316(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25815(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;ORL	$13, (DX);MOVL	176(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), SI;MOVL	SI, 64(AX);MOVL	232(SP), SI;LEAL	-48(SI), DI;MOVL	DI, 320(SP);MOVL	$0, (DX)(DI*1)
MOVL	l3+20(FP), DI
ADDL	$136, DI;MOVBLZX	(DI)(DX*1), DI;MOVL	DI, 312(SP);ADDL	$-44, SI;MOVL	SI, 308(SP);MOVL	(SI)(DX*1), BX;LEAL	20(BX), SI;ORL	$1, (DX)(SI*1);LEAL	24(BX), SI;LEAL	12(BX), DI;LEAL	308(BX), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, R10;ORL	$1, R9;MOVL	R9, (DX)(R8*1);MOVL	(SI)(DX*1), SI;MOVL	SI, 172(SP);MOVL	(DI)(DX*1), SI;MOVL	SI, 168(SP);ORL	$3, R10;MOVL	R10, (DX)(R8*1);ADDL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn9036(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), BX;ADDL	$-60, BX;MOVL	BX, 136(SP);MOVL	308(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$256, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), BX;ADDL	$-72, BX;MOVL	BX, 132(SP);MOVL	308(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$268, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	308(SI), DI;ORL	$16, (DX)(DI*1);MOVL	324(SP), DI;MOVL	(DI)(DX*1), R8;MOVL	R8, 208(SP);MOVL	$0, (DX)(DI*1);ADDL	$280, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 160(SP);MOVL	64(AX), SI;MOVL	SI, 156(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	232(SP), DI;LEAL	-56(DI), R9;MOVL	R9, 324(SP);LEAL	-52(DI), R9;MOVL	R9, 308(SP);MOVL	136(SP), R9;MOVL	R9, R9;MOVQ	R9, 336(SP);LEAL	-68(DI), R9;MOVL	R9, 304(SP);MOVL	132(SP), R9;MOVL	R9, R9;MOVQ	R9, 328(SP);ADDL	$-64, DI;MOVL	DI, 300(SP);ADDL	$-4, SI;MOVL	SI, 296(SP);MOVL	R8, (DX)(SI*1);MOVL	$336, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	324(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	308(SP), R8;MOVL	$0, (SI)(R8*1);MOVQ	336(SP), R8;MOVL	(R8)(SI*1), R9;MOVQ	$0, (SI)(R8*1);MOVL	304(SP), R8;MOVQ	(R8)(SI*1), R8;MOVQ	328(SP), R10;MOVL	(R10)(SI*1), R11;MOVQ	$0, (SI)(R10*1);MOVL	300(SP), R10;MOVL	$0, (SI)(R10*1);MOVL	296(SP), R10;MOVL	$0, (SI)(R10*1);MOVL	156(SP), R10;LEAL	-16(R10), R12;MOVL	R9, (SI)(R12*1);LEAL	-12(R10), R9;MOVQ	DI, (SI)(R9*1);LEAL	-28(R10), DI;MOVL	R11, (SI)(DI*1);LEAL	-24(R10), DI;MOVQ	R8, (SI)(DI*1);MOVL	64(DX), R8;MOVL	R8, 148(SP);LEAL	-32(R8), R11;MOVL	R11, 64(DX);LEAL	-16(R10), R11;MOVL	R11, 128(SP);MOVL	R11, R11;MOVL	(R11)(SI*1), R12;MOVL	$0, (SI)(R11*1);MOVQ	(R9)(SI*1), R11;MOVQ	$0, (SI)(R9*1);LEAL	-28(R10), R9;MOVL	R9, 124(SP);MOVQ	(DI)(SI*1), DI;MOVL	R9, R9;MOVL	(R9)(SI*1), R13;MOVQ	$0, (SI)(R9*1);LEAL	-20(R10), R9;MOVL	$0, (SI)(R9*1);LEAL	-16(R8), R9;LEAL	-12(R8), R10;LEAL	-28(R8), R15;LEAL	-24(R8), CX;LEAL	-16(R8), BX;MOVL	BX, 204(SP);LEAL	-28(R8), AX;MOVL	AX, 200(SP);ADDL	$-4, R8;MOVL	R8, 324(SP);MOVL	208(SP), DX;MOVL	DX, (SI)(R8*1);MOVL	R12, (SI)(R9*1);MOVQ	R11, (SI)(R10*1);MOVL	R13, (SI)(R15*1);MOVQ	DI, (SI)(CX*1);MOVL	244(SP), DX;MOVL	DX, 56(SP)
MOVL	l5+28(FP), DX
MOVL	DX, 60(SP);MOVL	168(SP), CX;MOVL	172(SP), DI;MOVL	164(SP), SI;MOVL	BX, R8;MOVL	AX, R9;MOVL	160(SP), R10;MOVL	312(SP), R11
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 56(SP), R12;MOVL R12, 40(SP);MOVL 60(SP), R12;MOVL R12, 44(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn25246(SB);MOVLQSX 48(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12343(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	SI, DI;MOVL	$34777724, (DX)(DI*1);LEAL	332(SI), DI;MOVL	$0, (DX)(DI*1);MOVL	324(SP), DI;MOVL	(DI)(DX*1), R8;ADDL	$328, SI;MOVL	R8, (DX)(SI*1);MOVL	$0, (DX)(DI*1);MOVL	148(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8201(SB);MOVL	148(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12343(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB);MOVL	156(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8201(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), SI;MOVL	SI, 64(AX);MOVL	232(SP), BX;LEAL	-32(BX), SI;MOVL	SI, 324(SP);MOVL	$0, (DX)(SI*1);LEAL	-48(BX), DI;MOVL	DI, 196(SP);MOVL	DI, R8;MOVL	(R8)(DX*1), R9;MOVL	116(SP), R10;MOVL	R10, (DX)(R8*1);TESTL	R9, R9;JEQ	a2;MOVL	R9, 112(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn32175(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;a2:;ADDL	$-32, BX;MOVL	BX, 312(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23035(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 184(SP);LEAL	-16(BX), DX;MOVL	DX, 108(SP);LEAL	-4(BX), SI;MOVL	SI, 308(SP);ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	132(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVL	BX, 292(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn12344(SB);MOVL	308(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	108(SP), SI;MOVL	SI, 64(AX);MOVL	136(SP), SI;MOVL	SI, (DX);MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), SI
ADDL	$72, SI;MOVL	SI, 308(SP)
MOVL	l2+16(FP), CX
LEAL	4(CX), DI;MOVL	(DI)(DX*1), DI;MOVL	(SI)(DX*1), R8;CMPL	DI, $219;JEQ	a3;MOVL	320(SP), R9;MOVL	(R9)(DX*1), BX;TESTL	CX, CX;JEQ	a6;ADDL	$44, R8;MOVL	(R8)(DX*1), R8;MOVL	(R8)(DX*1), R8;ADDL	$324, R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	a6;ADDL	$12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), CX
MOVL	308(SP), SI;MOVL	320(SP), R9;JMP	a6;a3:;MOVL	R8, 252(SP);MOVL	CX, BX;MOVL	$177, CX;MOVL	$219, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn46462(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	320(SP), R8;MOVL	(R8)(SI*1), BX;TESTL	AX, AX;JEQ	a5;MOVL	252(SP), R9;ADDL	$44, R9;MOVL	(R9)(SI*1), R9;MOVL	(R9)(SI*1), R9;ADDL	$324, R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $1;JEQ	a4;CMPL	R9, $2;JNE	a5;LEAL	84(AX), R10;MOVL	(R10)(SI*1), R10;ADDL	$84, R10;MOVL	(R10)(SI*1), AX;a4:;TESTL	AX, AX;JEQ	a5;TESTL	R9, R9;JEQ	a5;LEAL	12(AX), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	320(SP), R8;a5:;MOVQ	DX, AX
MOVL	l2+16(FP), CX
MOVL	R8, R9;MOVQ	SI, DX;MOVL	308(SP), SI;a6:;MOVL	232(SP), BX;ADDL	$-76, BX;MOVL	BX, 192(SP);MOVL	(DX)(SI*1), R8;MOVL	(DX)(R9*1), SI;MOVL	CX, DI;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn39039(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), R8;LEAL	-20(R8), R9;MOVL	R9, 304(SP);MOVL	$0, (DX)(R9*1);LEAL	-24(R8), R9;MOVL	R9, 300(SP);MOVL	$33801117, (DX)(R9*1);LEAL	-28(R8), R9;MOVL	R9, 296(SP);MOVL	$584, (DX)(R9*1);ADDL	$-76, R8;MOVL	R8, 288(SP);MOVL	(R8)(DX*1), R9;MOVL	R9, 188(SP);MOVL	324(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), DX;CMPL	DX, $1;JEQ	a7
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	312(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a9;a7:
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	308(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	320(SP), SI;MOVL	(SI)(CX*1), SI;ADDL	$452, DX;MOVL	(DX)(CX*1), CX;MOVL	192(SP), BX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p46·Fn21212(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	304(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	300(SP), DX;MOVL	$33801117, (CX)(DX*1);MOVL	296(SP), DX;MOVL	$586, (CX)(DX*1);MOVL	288(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 236(SP);MOVL	324(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), CX;CMPL	CX, $1;JEQ	a8
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	312(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a9;a8:
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	320(SP), DX;MOVL	(DX)(CX*1), SI
MOVL	l0+8(FP), DI
LEAL	4(DI), R8;MOVL	SI, (CX)(R8*1);MOVL	DI, SI;MOVL	$1, (CX)(SI*1);MOVL	$0, (CX)(DX*1);a9:;MOVL	196(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23035(SB);MOVL	232(SP), BX;ADDL	$-40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB);XORL	AX, AX;JMP	al;aa:;MOVL	232(SP), BX;ADDL	$-32, BX;MOVL	BX, 276(SP);MOVQ	DX, AX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVL	$34239886, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 220(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	320(SP), R8;MOVL	(R8)(SI*1), R8;LEAL	308(R8), R9;ORL	$1, (SI)(R9*1);MOVL	232(SP), BX;LEAL	-44(BX), R9;MOVL	R9, 144(SP);ADDL	$24, R8;MOVL	(R8)(SI*1), CX;MOVL	CX, 140(SP);MOVL	64(DX), R8;MOVL	R8, 216(SP);LEAL	-112(R8), R10;MOVL	R10, 64(DX);LEAL	-36(BX), R10;MOVL	$0, (SI)(R10*1);MOVL	R9, R10;MOVQ	$0, (SI)(R10*1);LEAL	224(CX), R10;MOVL	(R10)(SI*1), R10;LEAL	231(CX), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;TESTL	R11, R11;CMOVLLT	R10, R11;TESTL	R11, R11;JEQ	ab;ADDL	$220, CX;MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;ab:;LEAL	-12(R8), DI;MOVL	$1, (SI)(DI*1);LEAL	-16(R8), DI;MOVL	$34218730, (SI)(DI*1);LEAL	8(CX), R9;MOVL	R9, 324(SP);MOVL	(R9)(SI*1), R9;LEAL	-8(R9), R10;MOVL	R10, R10;MOVL	(R10)(SI*1), R10;LEAL	-1(R9), R11;MOVL	R11, R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;LEAL	-4(R8), R12;ADDL	$-12, R9;MOVL	R9, R13;LEAL	-88(R8), R15;LEAL	-8(R8), AX;LEAL	-80(R8), CX;LEAL	-80(R8), BX;ADDL	$-88, R8;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (SI)(R12*1);MOVL	(R13)(SI*1), R10;CMOVLLT	R10, R9;MOVL	R9, (SI)(AX*1);MOVQ	(DI)(SI*1), DI;MOVQ	DI, (SI)(R15*1);MOVQ	(AX)(SI*1), DI;MOVQ	DI, (SI)(CX*1);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22262(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ac
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), BX;ADDL	$-48, BX;MOVL	BX, 272(SP);MOVL	324(SP), R8;MOVL	(R8)(DX*1), CX;ADDL	$-12, CX;MOVL	$1, DI;MOVL	$-1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p147·Fn6094(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), BX;LEAL	-44(BX), R8;MOVL	(R8)(DX*1), R8;LEAL	-37(BX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-32(BX), R10;LEAL	-48(BX), R11;LEAL	-36(BX), R12;MOVL	R12, 324(SP);LEAL	-72(BX), R13;LEAL	-52(BX), R15;MOVL	R15, 320(SP);LEAL	-56(BX), R15;MOVL	R15, 308(SP);LEAL	-96(BX), R15;MOVL	R15, 304(SP);LEAL	-104(BX), R15;MOVL	R15, 300(SP);LEAL	-28(BX), R15;MOVL	R15, 268(SP);LEAL	-96(BX), R15;MOVL	R15, 316(SP);LEAL	-104(BX), R15;MOVL	R15, 312(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R11)(DX*1), R8;MOVL	272(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R12*1);MOVL	R13, BX;MOVL	$33814577, CX;MOVL	$34333946, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn23452(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	320(SP), R9;MOVL	$1, (R8)(R9*1);MOVL	308(SP), R9;MOVL	AX, (R8)(R9*1);MOVL	324(SP), R10;MOVQ	(R10)(R8*1), R10;MOVL	304(SP), R11;MOVQ	R10, (R8)(R11*1);MOVQ	(R9)(R8*1), R9;MOVL	300(SP), R10;MOVQ	R9, (R8)(R10*1);MOVQ	DX, AX;MOVL	268(SP), BX;MOVL	316(SP), CX;MOVL	312(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn41700(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVL	268(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;ac:
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn5307(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ad;MOVL	216(SP), BX;ADDL	$-72, BX;MOVL	BX, 264(SP)
MOVQ	m+0(FP), AX
MOVL	140(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23441(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVL	264(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;ad:;MOVL	216(SP), BX;ADDL	$-72, BX;MOVL	BX, 260(SP)
MOVQ	m+0(FP), AX
MOVL	140(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23441(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVL	260(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ae:;MOVL	140(SP), SI;ADDL	$276, SI;MOVBLZX	(SI)(DX*1), DX;CMPL	DX, $1;JNE	af;MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn41637(SB)
MOVQ	m+0(FP), AX
af:;MOVL	216(SP), DX;MOVL	DX, 64(AX);MOVL	220(SP), BX;MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 180(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	ag
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ah;ag:;LEAL	-4(BX), SI;MOVL	SI, 256(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 212(SP);MOVL	256(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	256(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ah:;MOVL	180(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVL	l5+28(FP), AX
JMP	al;ai:;MOVL	232(SP), BX;ADDL	$-32, BX;MOVL	BX, 284(SP);MOVQ	DX, AX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVL	$33786819, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 224(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	aj
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ak;aj:;LEAL	-4(BX), SI;MOVL	SI, 280(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 240(SP);MOVL	280(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ak:;MOVL	224(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVL	l5+28(FP), AX
al:;MOVL	AX, 120(SP);MOVL	232(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn8202(SB);MOVL	120(SP), BX;TESTL	BX, BX;JEQ	am
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	BX, DI;MOVL	(DI)(SI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ao;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	an;MOVQ	(DX), CX;ADJSP $-56;CALL	CX;ADJSP $56;am:;MOVL	232(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn21535(SB);MOVL	232(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
an:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn39137(SB), $280-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVL	64(AX), CX;MOVL	CX, 160(SP);ADDL	$-160, CX;MOVL	CX, 64(AX);MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), BX;ADDL	$-40, BX;MOVL	BX, 84(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	20(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	12(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	24(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34816412, (DX)(SI*1);LEAL	32(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38416(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP);MOVL	AX, BX
MOVL	l6+32(FP), CX
MOVL	$4, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn47296(SB);MOVLQSX 24(SP), AX;MOVL	AX, 80(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), DX;MOVL	$0, (CX);MOVL	160(SP), BX;ADDL	$-12, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38416(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP);LEAL	4(AX), BX;MOVL	BX, 252(SP);MOVL	80(SP), CX;ADDL	$4, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn20991(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;ADDL	$8, DX;MOVL	(DX)(CX*1), DX;MOVL	92(SP), SI;ADDL	$8, SI;MOVL	SI, 248(SP);MOVL	DX, (CX)(SI*1);MOVL	72(SP), BX;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23000(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;LEAL	-16(DX), SI;MOVL	SI, 244(SP);MOVL	$0, (CX)(SI*1)
MOVL	l4+24(FP), SI
MOVL	SI, SI;MOVQ	SI, 264(SP);MOVQ	(SI)(CX*1), SI;MOVQ	SI, 256(SP);LEAL	-112(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-24(DX), DI;MOVQ	SI, (CX)(DI*1);MOVL	64(AX), SI;MOVL	SI, 156(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);ADDL	$-112, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;ADDL	$-8, SI;MOVQ	DX, (CX)(SI*1);MOVL	DI, SI;MOVQ	DX, (CX)(SI*1)
MOVL	l3+20(FP), BX
MOVL	DI, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn44127(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	156(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	ag
MOVL	l3+20(FP), SI
LEAL	60(SI), R8;MOVBLZX	(DX)(R8*1), R8;CMPL	R8, $1;JNE	ab
MOVL	l5+28(FP), SI
TESTL	SI, SI;JNE	a0;MOVL	160(SP), SI;LEAL	-44(SI), R8;MOVL	$33803640, (DX)(R8*1);LEAL	-48(SI), R8;MOVL	$374, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-144(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-144(SI), DX;MOVQ	CX, AX;MOVL	84(SP), BX;MOVL	DX, CX;MOVL	$33629233, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	av;a0:;MOVQ	CX, AX;MOVL	$36893904, BX;MOVL	$36893908, CX;MOVL	$26, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	92(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;ADDL	$12, R8;MOVL	AX, (SI)(R8*1);MOVL	248(SP), R8;ORL	$1, (SI)(R8*1);MOVL	160(SP), R8;LEAL	-56(R8), R9;MOVQ	256(SP), R10;MOVQ	R10, (SI)(R9*1);ADDL	$-152, R8;MOVQ	R10, (SI)(R8*1);MOVL	64(DX), SI;MOVL	SI, 152(SP);ADDL	$-48, SI;MOVL	SI, 64(DX);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn44299(SB);MOVLQSX 8(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;ADDL	$-152, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	152(SP), BX;LEAL	-32(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(BX), DX;MOVL	DX, 68(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18700(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVL	68(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21529(SB);MOVLQSX 24(SP), AX;MOVL	AX, 144(SP);MOVL	152(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$0, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn16042(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	92(SP), BX;MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39140(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), BX;MOVL	BX, 140(SP);LEAL	-80(BX), R8;MOVL	R8, 64(DX);MOVL	AX, R8;MOVQ	R8, 264(SP);MOVL	(R8)(SI*1), R9;ADDL	$36, R9;MOVL	$0, (SI)(R9*1);LEAL	8(AX), R9;MOVL	(R9)(SI*1), R10;BTL	$0, R10;JCS	a1;MOVL	R9, 248(SP);LEAL	-40(BX), DI;MOVL	$33731408, (SI)(DI*1);LEAL	-44(BX), DI;MOVL	$94884, (SI)(DI*1);MOVQ	(DI)(SI*1), DI;LEAL	-64(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-36(BX), SI;MOVL	SI, 64(SP);LEAL	-64(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33688637, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), BX;ADDL	$-20, BX;MOVL	BX, 60(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	88(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	248(SP), DX;MOVL	(DX)(SI*1), R10;MOVL	88(SP), AX
MOVQ	m+0(FP), DX
MOVL	140(SP), BX;MOVQ	264(SP), R8;a1:;BTL	$2, R10;JCS	a2;LEAL	-48(BX), DI;MOVL	$33731408, (SI)(DI*1);LEAL	-52(BX), DI;MOVL	$94890, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-72(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-36(BX), SI;MOVL	SI, 216(SP);LEAL	-72(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33675583, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), BX;ADDL	$-20, BX;MOVL	BX, 212(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	88(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	212(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	88(SP), AX
MOVQ	m+0(FP), DX
MOVL	140(SP), BX;MOVQ	264(SP), R8;a2:;LEAL	4(AX), DI;MOVL	(SI)(DI*1), DI;LEAL	-8(BX), R9;CMPL	DI, $1;JNE	a3;MOVL	R9, CX;MOVL	$1, (SI)(CX*1);MOVL	(SI)(R8*1), CX;LEAL	-4(BX), DI;MOVL	CX, (SI)(DI*1);MOVL	$0, (SI)(R8*1);JMP	a4;a3:;MOVL	R9, 208(SP);LEAL	4(AX), CX;MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	140(SP), BX;MOVL	208(SP), R9;a4:;LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-8(BX), CX;MOVL	(SI)(CX*1), DI;CMPL	DI, $1;JNE	a5;LEAL	-4(BX), CX;MOVL	(SI)(CX*1), R8;MOVL	160(SP), R10;LEAL	-68(R10), R11;MOVL	R8, (SI)(R11*1);MOVL	$0, (SI)(CX*1);JMP	a6;a5:;MOVL	$55, (SI)(CX*1);MOVL	160(SP), R10;a6:;LEAL	-72(R10), CX;MOVL	CX, 164(SP);MOVL	CX, CX;MOVQ	CX, 264(SP);MOVL	DI, (SI)(CX*1);MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31802(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVL	160(SP), BX;LEAL	-72(BX), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 204(SP);CMPL	SI, $1;JEQ	a7;MOVL	$55, (CX)(DX*1);LEAL	-40(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	$33803640, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$380, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a8;a7:;MOVL	164(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	$0, (DX);MOVL	160(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23153(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a8:;MOVQ	264(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 248(SP);MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	248(SP), CX;CMPL	CX, $1;JEQ	a9
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;CMPL	SI, $1;JMP	aa;a9:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23000(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), CX;CMPL	CX, $1;aa:;JEQ	at;JMP	av;ab:;MOVQ	CX, AX;MOVL	84(SP), BX
MOVL	l1+12(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	$34223875, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	ad;MOVL	AX, 76(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	ac;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;ADDL	$12, BX;MOVL	BX, 132(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;ac:;MOVQ	264(SP), R9;MOVQ	(SI)(R9*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	76(SP), AX
MOVQ	m+0(FP), DX
ad:;MOVL	AX, BX;MOVL	$34251791, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP);MOVL	160(SP), BX;ADDL	$-72, BX;MOVL	BX, 200(SP)
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 108(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	ae
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	af;ae:;LEAL	-4(BX), SI;MOVL	SI, 196(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP);MOVL	196(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);af:;MOVL	108(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	av;ag:;MOVL	160(SP), BX;LEAL	-80(BX), R8;MOVQ	256(SP), R9;MOVQ	R9, (DX)(R8*1)
MOVL	l2+16(FP), R8
MOVL	R8, R10;MOVL	(R10)(DX*1), R10;ADDL	$24, R10;ADDQ	DX, R10;MOVLQSX	(R10), R10;LEAL	-120(BX), R11;MOVQ	R9, (DX)(R11*1);MOVQ	48(CX), R11;CMPQ	R11, R10;JLS	az;MOVQ	40(CX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), AX;MOVQ	8(R10)(R11*1), DX;MOVQ	Ty1(SB), R10;CMPQ	AX, R10;JNE	ay;LEAL	-72(BX), R9;MOVL	R9, 124(SP);MOVQ	(DX), R10;LEAL	-120(BX), DI;LEAL	-60(BX), SI;MOVQ	CX, AX;MOVL	R9, BX;MOVL	R8, CX;ADJSP $-32;CALL	R10;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	160(SP), R9;LEAL	-28(R9), R10;MOVL	R10, 240(SP);MOVL	$0, (R8)(R10*1);LEAL	-32(R9), R10;MOVL	R10, 236(SP);MOVL	$33803640, (R8)(R10*1);LEAL	-36(R9), R10;MOVL	R10, 232(SP);MOVL	$390, (R8)(R10*1);LEAL	-40(R9), R10;MOVL	R10, 228(SP);ADDL	$-72, R9;MOVL	R9, 224(SP);MOVL	(R9)(R8*1), R11;MOVL	R11, 120(SP);MOVL	R11, (R8)(R10*1);MOVL	$55, (R8)(R9*1);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), R8;CMPL	R8, $1;JEQ	ah
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	av;ah:
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;LEAL	-60(DX), SI;MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JEQ	au;MOVL	SI, 220(SP)
MOVL	l5+28(FP), R8
TESTL	R8, R8;JEQ	ai;LEAL	-128(DX), BX;MOVQ	256(SP), SI;MOVQ	SI, (CX)(BX*1);ADDL	$-96, DX;MOVQ	SI, (CX)(DX*1);MOVL	64(AX), CX;MOVL	CX, 104(SP);ADDL	$-48, CX;MOVL	CX, 64(AX);MOVQ AX, (SP);CALL Fn44299(SB);MOVLQSX 8(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;ADDL	$-128, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	104(SP), BX;LEAL	-32(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-40(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-24(BX), CX;MOVL	CX, 192(SP);LEAL	-40(BX), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18700(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	192(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21529(SB);MOVLQSX 24(SP), AX;MOVL	AX, 96(SP);MOVL	104(SP), BX;LEAL	-4(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn16042(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	92(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39140(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), DX;MOVL	(DX)(CX*1), DI;MOVL	160(SP), DX;MOVL	220(SP), SI;ai:;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;ADDL	$24, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ax;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty6(SB), BX;CMPQ	R10, BX;JNE	aw;MOVQ	(R8), CX;MOVL	DI, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	92(SP), DI;MOVL	DI, R8;MOVQ	R8, 264(SP);MOVL	(R8)(SI*1), R9;LEAL	12(R9), R10;MOVL	AX, (SI)(R10*1);MOVL	220(SP), R10;MOVL	(R10)(SI*1), R10;ADDL	$28, R9;MOVL	R10, (SI)(R9*1);MOVL	248(SP), R9;ORL	$1, (SI)(R9*1);MOVL	64(CX), BX;MOVL	BX, 116(SP);LEAL	-80(BX), R10;MOVL	R10, 64(CX);MOVL	(R8)(SI*1), R10;ADDL	$36, R10;MOVL	$0, (SI)(R10*1);MOVL	(R9)(SI*1), R10;BTL	$0, R10;JCS	aj;LEAL	-40(BX), DX;MOVL	$33731408, (SI)(DX*1);LEAL	-44(BX), DX;MOVL	$94884, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-64(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-36(BX), DX;MOVL	DX, 188(SP);LEAL	-64(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33688637, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;ADDL	$-20, BX;MOVL	BX, 184(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVL	184(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	248(SP), DX;MOVL	(DX)(SI*1), R10;MOVQ	AX, CX;MOVL	116(SP), BX;MOVL	92(SP), DI;MOVQ	264(SP), R8;aj:;BTL	$2, R10;JCS	ak;LEAL	-48(BX), DX;MOVL	$33731408, (SI)(DX*1);LEAL	-52(BX), DX;MOVL	$94890, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-72(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-36(BX), DX;MOVL	DX, 180(SP);LEAL	-72(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33675583, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;ADDL	$-20, BX;MOVL	BX, 176(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	116(SP), BX;MOVL	92(SP), DI;MOVQ	264(SP), R8;ak:;LEAL	4(DI), DX;MOVL	(SI)(DX*1), DX;LEAL	-8(BX), R9;CMPL	DX, $1;JNE	al;MOVL	R9, DX;MOVL	$1, (SI)(DX*1);MOVL	(SI)(R8*1), DX;LEAL	-4(BX), R10;MOVL	DX, (SI)(R10*1);MOVL	$0, (SI)(R8*1);JMP	am;al:;MOVL	R9, 172(SP);MOVQ	CX, AX;MOVL	R9, BX;MOVL	252(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	116(SP), BX;MOVL	92(SP), DI;MOVL	172(SP), R9;am:;LEAL	-16(BX), DX;MOVL	DX, 64(CX);LEAL	-8(BX), DX;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JNE	an;LEAL	-4(BX), DX;MOVL	(SI)(DX*1), R10;MOVL	160(SP), R11;LEAL	-68(R11), R12;MOVL	R10, (SI)(R12*1);MOVL	$0, (SI)(DX*1);JMP	ao;an:;MOVL	$55, (SI)(DX*1);ao:;MOVL	124(SP), DX;MOVL	DX, DX;MOVQ	DX, 264(SP);MOVL	R8, (SI)(DX*1);MOVQ	CX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31802(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	224(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 168(SP);CMPL	SI, $1;JEQ	ap;MOVL	$55, (CX)(DX*1);MOVL	228(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	240(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	236(SP), DX;MOVL	$33803640, (CX)(DX*1);MOVL	232(SP), DX;MOVL	$399, (CX)(DX*1);MOVL	160(SP), BX;LEAL	-100(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-100, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aq;ap:;MOVL	124(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	$0, (DX);MOVL	160(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23153(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aq:;MOVQ	264(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 248(SP);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	248(SP), CX;CMPL	CX, $1;JEQ	ar
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), SI;CMPL	SI, $1;JMP	as;ar:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23000(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), CX;CMPL	CX, $1;as:;JNE	av;at:;MOVL	244(SP), SI;MOVL	(DX)(SI*1), DI
MOVL	l0+8(FP), R8
LEAL	4(R8), R9;MOVL	DI, (DX)(R9*1);MOVL	R8, DI;MOVL	$1, (DX)(DI*1);MOVL	$0, (DX)(SI*1);JMP	av;au:;LEAL	-84(DX), SI;MOVL	$33803640, (CX)(SI*1);LEAL	-88(DX), SI;MOVL	$391, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-136(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-136(DX), CX;MOVL	84(SP), BX;MOVL	$33647884, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
av:;MOVL	160(SP), BX;ADDL	$-16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23153(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23000(SB);MOVL	160(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
aw:;MOVQ	R10, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);ay:;MOVQ	R10, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);az:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn39195(SB), $368-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-224(BX), DX;MOVL	DX, 156(SP);LEAL	-8(BX), DX;MOVL	DX, 216(SP);LEAL	-240(BX), SI;LEAL	-228(BX), DI;ADDQ	32(AX), DI;MOVL	SI, 64(AX);MOVL	$1024, (DI);LEAL	-228(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn21053(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), SI;MOVL	SI, 64(AX)
MOVL	l3+20(FP), SI
MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 88(SP);MOVL	SI, DI;MOVL	(DX)(DI*1), DI;LEAL	4(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	11(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	132(SP), CX;LEAL	-60(CX), R10;MOVL	R10, 316(SP);LEAL	-64(CX), R11;MOVL	R11, 312(SP);LEAL	-184(CX), R12;LEAL	-184(CX), R13;LEAL	-16(CX), R15;MOVL	R15, 308(SP);LEAL	-24(CX), R15;MOVL	R15, 304(SP);LEAL	-100(CX), R15;MOVL	R15, 300(SP);LEAL	-104(CX), R15;MOVL	R15, 296(SP);LEAL	-160(CX), R15;MOVL	R15, 100(SP);LEAL	-156(CX), R15;MOVL	R15, 292(SP);LEAL	-149(CX), R15;MOVL	R15, 288(SP);LEAL	-140(CX), R15;MOVL	R15, 284(SP);LEAL	-160(CX), R15;MOVL	R15, 280(SP);LEAL	-144(CX), R15;MOVL	R15, 276(SP);LEAL	-20(CX), R15;MOVL	R15, 272(SP);LEAL	-13(CX), R15;MOVL	R15, 268(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);CMOVLLT	DI, SI;MOVL	SI, (DX)(R11*1);MOVQ	(R11)(DX*1), SI;MOVQ	SI, (DX)(R12*1);MOVL	216(SP), BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 212(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	308(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	304(SP), DI;MOVQ	$0, (SI)(DI*1);MOVL	316(SP), DI;MOVL	$19, (SI)(DI*1);MOVL	312(SP), DI;MOVL	$34288584, (SI)(DI*1);MOVL	AX, DI;MOVQ	DI, 344(SP)
MOVL	l5+28(FP), R8
TESTL	R8, R8;MOVL	$0, R8;MOVL	$2, R9;CMOVLNE	R9, R8;MOVL	300(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$34412023, R8;MOVL	$33881890, R9;CMOVLNE	R9, R8;MOVL	296(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	64(DX), CX;MOVL	CX, 128(SP);LEAL	-16(CX), R8;MOVL	R8, 64(DX);MOVQ	(DI)(SI*1), DI;LEAL	-8(CX), R9;MOVQ	DI, (SI)(R9*1);MOVL	R8, R9;MOVQ	DI, (SI)(R9*1);MOVQ	DX, AX;MOVL	100(SP), BX;MOVL	R8, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn41721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;MOVL	SI, 64(AX);MOVL	292(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	288(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	284(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	280(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	100(SP), R8;CMOVLLT	DI, R8;MOVL	276(SP), DI;MOVL	R8, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-32(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), R8;MOVL	$3, (DX)(R8*1);MOVL	316(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	-20(BX), R9;MOVL	R8, (DX)(R9*1);MOVL	300(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	-16(BX), R9;MOVL	R8, (DX)(R9*1);MOVL	(DX)(SI*1), SI;LEAL	-12(BX), R8;MOVL	SI, (DX)(R8*1);LEAL	-8(BX), SI;LEAL	-20(BX), R8;MOVL	R8, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41697(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	272(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	268(SP), R9;LEAQ	(R9)(SI*1), R10;MOVBQSX	(R10), R10;TESTL	R10, R10;MOVL	R10, R11;CMOVLLT	R8, R10;LEAL	-2147483638(R10), R8;NEGL	R8;CMPL	AX, R8;JHI	ab;LEAL	(AX)(R10*1), CX;MOVL	308(SP), R8;MOVL	(SI)(R8*1), SI;TESTL	R11, R11;JGE	a0;ANDL	$2147483647, SI;DECL	SI;JMP	a1;a0:;MOVL	$10, SI;a1:;MOVL	R10, 232(SP);MOVL	CX, 68(SP);MOVL	132(SP), BX;LEAL	-24(BX), R11;MOVL	R11, 120(SP);CMPL	SI, CX;JCC	a4;LEAL	-2147483638(SI), R12;NEGL	R12;CMPL	SI, R12;JHI	a2;ADDL	SI, SI;CMPL	SI, CX;JLS	a4;JMP	a3;a2:;MOVL	$2147483638, SI;a3:;MOVQ	DX, AX;MOVL	R11, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	132(SP), BX;MOVL	272(SP), DI;MOVL	308(SP), R8;MOVL	268(SP), R9;MOVL	232(SP), R10;MOVL	120(SP), R11;a4:;CMPL	CX, $2147483639;JCS	a5;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	b7;a5:;MOVQ	DX, AX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 352(SP);MOVL	120(SP), BX;MOVL	BX, SI;MOVQ	SI, 336(SP);MOVL	(SI)(DX*1), DI;MOVL	268(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;MOVL	316(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	132(SP), R12;LEAL	-64(R12), R13;MOVL	R13, 104(SP);TESTL	R9, R9;MOVL	BX, R9;CMOVLLT	DI, R9;MOVL	232(SP), DI;ADDL	R9, DI;TESTL	R11, R11;JEQ	a6;MOVL	DI, 184(SP);MOVL	R11, 208(SP);MOVL	R13, SI;MOVL	(DX)(SI*1), CX;MOVL	DI, BX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	352(SP), DX;MOVL	120(SP), BX;MOVQ	336(SP), SI;MOVL	184(SP), DI;MOVL	268(SP), R8;MOVL	316(SP), R10;MOVL	208(SP), R11;MOVL	132(SP), R12;MOVL	104(SP), R13;a6:;MOVL	300(SP), R9;MOVL	(DX)(R9*1), R15;LEAL	-104(R12), CX;MOVL	CX, 84(SP);ADDL	DI, R11;TESTL	R15, R15;JEQ	a7;MOVL	R11, 180(SP);MOVL	R15, 204(SP);MOVL	CX, SI;MOVL	(DX)(SI*1), CX;MOVL	R11, BX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), CX;MOVQ	352(SP), DX;MOVL	120(SP), BX;MOVQ	336(SP), SI;MOVL	268(SP), R8;MOVL	300(SP), R9;MOVL	316(SP), R10;MOVL	180(SP), R11;MOVL	132(SP), R12;MOVL	104(SP), R13;MOVL	204(SP), R15;a7:;MOVL	284(SP), SI;MOVL	(DX)(SI*1), DI;LEAL	-144(R12), R8;MOVL	R8, 80(SP);TESTL	DI, DI;JEQ	a8;MOVL	R8, SI;MOVL	(DX)(SI*1), CX;LEAL	(R15)(R11*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;a8:;MOVL	68(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB);MOVL	124(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), CX;LEAL	-152(CX), SI;MOVL	$0, (DX)(SI*1);MOVL	280(SP), R8;MOVQ	$0, (DX)(R8*1)
MOVL	l4+24(FP), R9
TESTL	R9, R9;JEQ	ad;MOVL	SI, 304(SP);MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-48(BX), R10;MOVL	R10, 108(SP);MOVL	R10, 64(AX);LEAL	-4(BX), R11;MOVL	R11, 264(SP);MOVL	$0, (DX)(R11*1);LEAL	-12(BX), R12;MOVQ	$0, (DX)(R12*1);LEAL	40(R9), R12;MOVL	R12, R12;MOVQ	(R12)(DX*1), R12;MOVQ	R12, R13;SHRQ	$15, R12;LEAL	-20(BX), R15;MOVL	R15, 76(SP);TESTL	R12, R12;JNE	a9;LEAL	-16(BX), R9;MOVL	$0, (DX)(R9*1);JMP	an;a9:;TESTQ	$62, R13;JNE	aa;MOVL	R15, R12;MOVL	$34730932, (DX)(R12*1);ADDL	$48, R9;MOVL	(DX)(R9*1), R9;LEAL	-16(BX), R12;MOVL	R9, (DX)(R12*1);JMP	an;aa:;LEAL	48(R9), SI;MOVL	(DX)(SI*1), SI;MOVL	R15, DI;MOVL	SI, (DX)(DI*1);MOVLQSX	R13, CX;MOVL	$-1, DI;SHLL	CX, DI;LEAL	-16(BX), R8;LEAL	-7(DI), R9;NEGL	R9;CMPL	DI, $-3;MOVL	$0, DI;CMOVLLS	R9, DI;ADDL	DI, SI;MOVL	SI, (DX)(R8*1);MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25786(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), CX;MOVL	148(SP), BX;MOVL	304(SP), SI;MOVL	280(SP), R8;MOVL	108(SP), R10;MOVL	264(SP), R11;MOVL	76(SP), R15;JMP	an;ab:;MOVQ	DX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);ac:;XCHGL	AX, AX;JMP	ac;ad:;LEAL	-168(CX), R9;MOVL	88(SP), R10;MOVL	R10, (DX)(R9*1)
MOVL	l3+20(FP), R11
ADDL	$4, R11;MOVL	(R11)(DX*1), R11;MOVL	R11, 136(SP);LEAL	-164(CX), R12;MOVL	R11, (DX)(R12*1)
MOVL	l5+28(FP), R8
TESTL	R8, R8;JNE	ae
MOVL	l1+12(FP), R12
LEAL	32(R12), R13;MOVL	(DX)(R13*1), R13;JMP	af;ae:;MOVL	R9, 312(SP)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39255(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	132(SP), CX
MOVL	l5+28(FP), R8
MOVL	312(SP), R9;MOVL	AX, R13
MOVQ	m+0(FP), AX
af:;MOVQ	(DX)(R9*1), R9;LEAL	-192(CX), R10;MOVQ	R9, (DX)(R10*1);ADDL	$-192, CX;MOVL	104(SP), BX;MOVL	R13, DI;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn39264(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	132(SP), CX;LEAL	-53(CX), R11;LEAQ	(DX)(R11*1), R12;MOVBQSX	(R12), R12;TESTL	R12, R12;MOVL	R12, R13;CMOVLLT	R10, R12;TESTL	R12, R12;JNE	aj;MOVL	R11, 312(SP);LEAL	-172(CX), R10;MOVL	136(SP), R12;MOVL	R12, (DX)(R10*1);LEAL	-176(CX), R10;MOVL	88(SP), R12;MOVL	R12, (DX)(R10*1)
MOVL	l5+28(FP), R8
TESTL	R8, R8;JEQ	ag
MOVL	l1+12(FP), R12
ADDL	$32, R12;MOVL	(DX)(R12*1), R12;JMP	ah;ag:;MOVL	R10, 308(SP)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39255(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	132(SP), CX
MOVL	l5+28(FP), R8
MOVL	308(SP), R10;MOVL	AX, R12
MOVQ	m+0(FP), AX
ah:;MOVQ	(DX)(R10*1), R9;LEAL	-200(CX), R10;MOVQ	R9, (DX)(R10*1);ADDL	$-200, CX;MOVL	R8, SI;XORL	$1, R8;MOVL	84(SP), BX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn39264(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;LEAL	-32(CX), R9;MOVL	R9, 64(AX);MOVL	312(SP), R10;LEAQ	(DX)(R10*1), R11;MOVBQSX	(R11), R11;TESTL	R11, R11;JGE	ai;MOVL	CX, 116(SP);LEAL	-8(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(CX), SI;MOVQ	$0, (DX)(SI*1);MOVL	R9, SI;MOVQ	$0, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$0, (DX)(SI*1);MOVL	104(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), CX;ai:;MOVL	132(SP), SI;LEAL	-96(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	-56(SI), R8;MOVL	DI, (DX)(R8*1);MOVL	104(SP), DI;MOVL	DI, DI;ADDL	$-93, SI;MOVL	84(SP), BX;MOVL	BX, R8;MOVQ	(DX)(R8*1), R9;MOVQ	R9, (DX)(DI*1);MOVB	$0, (DX)(SI*1);MOVB	$0, (DX)(R8*1);MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	316(SP), DX;MOVL	(CX)(DX*1), R10;MOVL	312(SP), DX;MOVBLZX	(CX)(DX*1), R12;MOVL	132(SP), CX;MOVL	R12, R13;aj:;MOVBQSX	R13B, DX;TESTL	DX, DX;CMOVLLT	R10, R13;TESTL	R13, R13;JEQ	ak;MOVL	120(SP), BX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB)
MOVQ	m+0(FP), AX
ak:;MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;al:
MOVL	l2+16(FP), DX
MOVL	DX, SI;MOVQ	(SI)(CX*1), SI;MOVL	132(SP), DI;LEAL	-216(DI), R8;MOVQ	SI, (CX)(R8*1);ADDL	$8, DX;MOVL	(DX)(CX*1), DX;LEAL	-208(DI), SI;MOVL	DX, (CX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-64(BX), CX;MOVL	CX, 64(AX);ADDL	$-16, BX;MOVL	BX, 220(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20925(SB);MOVL	164(SP), BX;ADDL	$-52, BX;MOVL	BX, 160(SP);MOVL	132(SP), CX;ADDL	$-216, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	220(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	164(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	104(SP), BX;MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
am:;MOVL	148(SP), BX;MOVL	304(SP), SI;MOVL	280(SP), R8;MOVL	108(SP), R10;MOVL	264(SP), R11;MOVL	76(SP), R15;MOVQ	CX, DX;MOVL	132(SP), CX;an:;LEAL	-16(BX), R9;MOVL	R9, 260(SP);MOVL	(DX)(R9*1), R12;TESTL	R12, R12;JEQ	ar;LEAL	120(R12), DI;MOVBLZX	(DI)(DX*1), DI;TESTL	DI, DI;JNE	aq;ADDL	$-32, BX;MOVL	BX, 96(SP);MOVL	R12, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;LEAL	-12(SI), DI;MOVL	64(AX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(SI), R9;MOVL	(DX)(R9*1), R10;LEAL	-20(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-8(R8), R12;LEAL	-12(R8), R13;LEAL	-16(R8), R15;LEAL	-20(R8), CX;MOVL	R8, BX;MOVL	264(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	DI, (DX)(R12*1);MOVL	96(SP), DI;MOVL	DI, (DX)(R13*1);MOVL	CX, (DX)(R15*1);CMPL	R8, R10;JLS	ao;LEAL	8(R10), CX;MOVL	R10, R8;MOVL	DI, R12;LEAL	-24(SI), R13;MOVL	(DX)(R13*1), R15;MOVL	R15, (DX)(CX*1);MOVQ	(DX)(R12*1), CX;MOVQ	CX, (DX)(R8*1);MOVQ	$0, (DX)(R12*1);MOVL	$0, (DX)(R13*1);LEAL	12(R10), CX;MOVL	CX, (DX)(R11*1);JMP	ap;ao:;MOVL	BX, 256(SP);MOVL	R9, 252(SP);MOVL	R11, 248(SP);LEAL	-16(BX), CX;MOVL	CX, 200(SP);MOVL	(DX)(R12*1), CX;MOVL	CX, 92(SP);MOVL	(DX)(R13*1), SI;MOVL	64(AX), DI;MOVL	DI, 144(SP);ADDL	$-16, DI;MOVL	DI, 196(SP);MOVL	DI, 64(AX);MOVL	CX, DI;MOVQ	DI, 328(SP);MOVL	SI, R8;MOVQ	R8, 320(SP);ADDL	$8, SI;MOVL	SI, 244(SP);ADDL	$4, CX;MOVL	CX, 240(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(DI*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	240(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	328(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	196(SP), BX;MOVL	140(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 228(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	244(SP), R8;MOVL	(DX)(R8*1), R9;LEAL	8(DI), R10;MOVL	R9, (DX)(R10*1);MOVQ	320(SP), R9;MOVQ	(DX)(R9*1), R10;MOVL	DI, R11;MOVQ	R10, (DX)(R11*1);MOVQ	$0, (DX)(R9*1);MOVL	$0, (DX)(R8*1);ADDL	$12, DI;MOVL	DI, (DX)(SI*1);MOVL	92(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 152(SP);MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), CX;MOVL	CX, 64(AX);MOVL	200(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	152(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	256(SP), BX;MOVL	96(SP), DI;MOVL	252(SP), R9;MOVL	248(SP), R11;ap:;MOVL	(DX)(R11*1), CX;MOVL	CX, (DX)(R9*1);MOVL	BX, 64(AX);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), R9;MOVL	76(SP), R15;aq:;MOVL	R15, CX;MOVQ	CX, 328(SP);INCL	(DX)(CX*1);ADDL	$124, (DX)(R9*1);MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25786(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	328(SP), DX;MOVL	(CX)(DX*1), DX;MOVBLZX	(CX)(DX*1), DX;CMPL	DX, $255;JNE	am;MOVL	260(SP), DX;MOVL	$0, (CX)(DX*1);JMP	am;ar:;ADDL	$-32, BX;MOVL	BX, 72(SP);MOVQ	344(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	212(SP), SI;ADDL	$4, SI;MOVL	(SI)(DX*1), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), DI;LEAL	-28(DI), SI;MOVL	(SI)(DX*1), SI;LEAL	-21(DI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(DI), R9;MOVL	72(SP), R10;MOVL	R10, R11;MOVQ	R11, 344(SP);LEAL	-40(DI), R12;MOVL	108(SP), CX;MOVL	CX, R13;ADDL	$-12, DI;MOVL	DI, 176(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R11*1), SI;CMOVLLT	SI, R10;MOVL	R10, (DX)(R12*1);MOVQ	(R12)(DX*1), SI;MOVQ	SI, (DX)(R13*1);MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p88·Fn22203(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	176(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), CX;MOVL	CX, 64(AX);MOVL	288(SP), SI;LEAQ	(DX)(SI*1), R8;MOVBQSX	(R8), R8;TESTL	R8, R8;JGE	as;MOVL	148(SP), SI;LEAL	-8(SI), DI;MOVL	$0, (DX)(DI*1);MOVL	260(SP), DI;MOVQ	$0, (DX)(DI*1);MOVQ	344(SP), DI;MOVQ	$0, (DX)(DI*1);ADDL	$-24, SI;MOVL	$0, (DX)(SI*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;as:;MOVL	132(SP), CX;LEAL	-56(CX), SI;MOVL	(DX)(SI*1), SI;MOVL	304(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	100(SP), SI;MOVL	SI, SI;ADDL	$-53, CX;MOVL	104(SP), BX;MOVL	BX, DI;MOVQ	DI, 344(SP);MOVQ	(DX)(DI*1), R8;MOVQ	R8, (DX)(SI*1);MOVB	$0, (DX)(CX*1);MOVB	$0, (DX)(DI*1);MOVL	148(SP), CX;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	292(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	288(SP), DI;LEAQ	(CX)(DI*1), R8;MOVBQSX	(R8), R8;TESTL	R8, R8;MOVL	R8, R9;CMOVLLT	SI, R8;TESTL	R8, R8;JEQ	b3;MOVL	316(SP), DX;MOVL	$15, (CX)(DX*1);MOVL	312(SP), SI;MOVL	$34245688, (CX)(SI*1);MOVL	300(SP), SI;MOVL	R8, (CX)(SI*1);MOVL	280(SP), DI;MOVL	(CX)(DI*1), DI;TESTL	R9, R9;MOVL	100(SP), R8;CMOVLLT	DI, R8;MOVL	296(SP), DI;MOVL	R8, (CX)(DI*1);MOVL	284(SP), DI;MOVL	$1, (CX)(DI*1);MOVL	276(SP), R8;MOVL	$33883298, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-32(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R9;MOVL	$3, (CX)(R9*1);MOVL	(CX)(DX*1), DX;LEAL	-20(BX), R9;MOVL	DX, (CX)(R9*1);MOVL	(CX)(SI*1), DX;LEAL	-16(BX), SI;MOVL	DX, (CX)(SI*1);MOVL	(CX)(DI*1), DX;LEAL	-12(BX), SI;MOVL	DX, (CX)(SI*1);LEAL	-8(BX), DX;LEAL	-20(BX), SI;MOVL	SI, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;MOVL	R8, SI;MOVQ	DX, (CX)(SI*1);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41697(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	272(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	268(SP), DI;LEAQ	(DX)(DI*1), R8;MOVBQSX	(R8), R8;TESTL	R8, R8;MOVL	R8, R9;CMOVLLT	SI, R8;LEAL	-2147483638(R8), SI;NEGL	SI;CMPL	AX, SI;JHI	b2;LEAL	(AX)(R8*1), SI;MOVL	308(SP), R10;MOVL	(DX)(R10*1), DX;TESTL	R9, R9;JGE	at;ANDL	$2147483647, DX;DECL	DX;JMP	au;at:;MOVL	$10, DX;au:;MOVL	R8, 224(SP);MOVL	SI, 236(SP);CMPL	DX, SI;JCC	ax;LEAL	-2147483638(DX), R9;NEGL	R9;CMPL	DX, R9;JHI	av;ADDL	DX, DX;CMPL	DX, SI;JLS	ax;JMP	aw;av:;MOVL	$2147483638, DX;aw:;MOVQ	CX, AX;MOVL	120(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), CX
MOVL	236(SP), SI;MOVL	268(SP), DI;MOVL	224(SP), R8;ax:;CMPL	SI, $2147483639;JCS	ay;MOVQ	CX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	b6;ay:;MOVQ	CX, AX;MOVL	120(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 352(SP);MOVQ	336(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	268(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	316(SP), R8;MOVL	(DX)(R8*1), R9;TESTL	DI, DI;MOVL	120(SP), BX;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	224(SP), SI;ADDL	DI, SI;TESTL	R9, R9;JEQ	az;MOVL	SI, 192(SP);MOVL	R9, 172(SP);MOVQ	344(SP), R8;MOVL	(DX)(R8*1), CX;MOVL	SI, BX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	352(SP), DX;MOVL	120(SP), BX;MOVL	192(SP), SI;MOVL	316(SP), R8;MOVL	172(SP), R9;az:;MOVL	300(SP), R10;MOVL	(DX)(R10*1), DI;ADDL	R9, SI;TESTL	DI, DI;JEQ	b0;MOVL	SI, 188(SP);MOVL	DI, 168(SP);MOVL	84(SP), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	352(SP), DX;MOVL	120(SP), BX;MOVL	188(SP), SI;MOVL	168(SP), DI;MOVL	316(SP), R8;b0:;MOVL	284(SP), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	b1;MOVL	80(SP), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), CX;LEAL	(DI)(SI*1), BX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;b1:;MOVL	236(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);MOVL	292(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	288(SP), DX;MOVBLZX	(CX)(DX*1), R8;JMP	b4;b2:;MOVQ	CX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	b5;b3:;MOVL	R9, R8;b4:;MOVBLZX	R8B, DX;MOVBQSX	R8B, R9;TESTL	R9, R9;CMOVLLT	SI, DX;TESTL	DX, DX;JNE	al;MOVQ	CX, DX;MOVL	132(SP), CX;JMP	ad;b5:;JMP	b5;b6:;JMP	b6;b7:;JMP	b7

TEXT ·Fn39210(SB), $320-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), DX;MOVL	64(AX), R10;MOVL	R10, 128(SP);LEAL	-80(R10), R11;MOVL	R11, 64(AX);ADDL	$28, R8;LEAL	308(SI), R12;MOVL	(R12)(DX*1), R13;ORL	$4, R13;LEAL	260(SI), R15;ADDL	$256, SI;MOVL	(R8)(DX*1), R9;MOVL	R13, (DX)(R12*1);MOVL	(R15)(DX*1), R15;SUBL	(DX)(SI*1), R15;CMPL	R15, $4;JNE	a6
MOVL	DI, l2+16(FP)
LEAL	272(R9), R15;MOVL	(R15)(DX*1), R15;TESTL	R15, R15;JEQ	a5;LEAL	-8(R10), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(R10), CX;MOVQ	$0, (DX)(CX*1);CMPL	R15, $1;JEQ	a2;CMPL	R15, $2;JEQ	a1;CMPL	R15, $3;JEQ	a0;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);JMP	a4;a0:;MOVL	$33772975, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;ADDL	$-16, BX;MOVL	$33772975, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45223(SB);JMP	a3;a1:;MOVL	$33561174, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;ADDL	$-16, BX;MOVL	$33561174, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45223(SB);JMP	a3;a2:;MOVL	$33706706, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;ADDL	$-16, BX;MOVL	$33706706, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45223(SB);a3:;MOVL	128(SP), BX;ADDL	$-56, BX;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), BX;LEAL	-32(BX), SI;MOVL	$48, (DX)(SI*1);LEAL	-36(BX), SI;MOVL	$33629613, (DX)(SI*1);LEAL	-28(BX), DX;MOVL	DX, 212(SP);LEAL	-36(BX), CX;LEAL	-16(BX), DI;MOVL	DX, BX;MOVL	$2865, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn46847(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	212(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), R10;a4:;LEAL	-16(R10), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	a7;a5:
MOVL	CX, l1+12(FP)
MOVL	R11, 124(SP);MOVL	R8, 268(SP);MOVL	R9, 76(SP);MOVL	R13, (DX)(R12*1);LEAL	140(R9), R12;LEAL	136(R9), R13;MOVL	(SI)(DX*1), R15;MOVL	(R12)(DX*1), R12;MOVL	R12, 160(SP);MOVL	(R13)(DX*1), R13;MOVL	(R15)(DX*1), R15;MOVL	R15, 180(SP);JMP	a9;a6:;LEAL	-56(R10), BX;MOVL	BX, 64(SP);MOVL	DI, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$33911046, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a7:;MOVL	128(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a8:;MOVQ	DX, AX;MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), R13;ADDL	$8, R13
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	268(SP), R8;MOVL	76(SP), R9;MOVL	128(SP), R10;MOVL	124(SP), R11;MOVL	160(SP), R12;MOVL	180(SP), R15;a9:;CMPL	R13, R12;JEQ	ao;MOVL	R13, 80(SP);MOVL	R13, R8;MOVQ	R8, 304(SP);MOVL	(DX)(R8*1), R8;LEAL	36(R8), R9;ORL	$2, (DX)(R9*1);ADDL	$32, R8;MOVL	(DX)(R8*1), DI;LEAL	44(CX), R8;MOVL	R8, 264(SP);MOVL	(DX)(R8*1), R8;MOVL	(DX)(R8*1), SI;MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	BX, 260(SP);MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn23316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), BX;LEAL	-8(BX), R8;MOVL	(R8)(DX*1), R9;MOVL	128(SP), R10;LEAL	-16(R10), R11;MOVL	R11, 208(SP);CMPL	R9, $1;JEQ	aa;MOVL	$55, (DX)(R8*1);LEAL	-24(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$33798974, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$106, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX;ADDL	$-24, CX;MOVL	CX, 176(SP)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ab;aa:;MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20824(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;MOVL	208(SP), DI;MOVL	DI, R8;MOVL	$1, (DX)(R8*1);MOVL	128(SP), R8;LEAL	-12(R8), R9;ADDQ	R9, DX;TESTL	SI, SI;SETEQ	(DX);ab:;MOVQ	CX, AX;MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	DX, 64(AX);MOVL	128(SP), BX;LEAL	-16(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	am;MOVL	208(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVBLZX	(SI)(DI*1), DI;TESTL	DI, DI;JNE	ah;MOVL	80(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(SI*1), DI;TESTL	DI, DI;JEQ	a8;MOVL	264(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	(R8)(SI*1), SI;MOVL	64(DX), BX;MOVL	BX, 152(SP);LEAL	-32(BX), R8;MOVL	R8, 64(DX);ADDL	$-8, BX;MOVL	BX, 260(SP);MOVQ	DX, AX;MOVL	180(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn23316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), BX;LEAL	-8(BX), R8;MOVL	(R8)(DX*1), R9;MOVL	128(SP), R10;LEAL	-28(R10), R11;MOVL	R11, 204(SP);CMPL	R9, $1;JEQ	ac;MOVL	$55, (DX)(R8*1);LEAL	-24(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$33798974, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$106, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), CX;ADDL	$-24, CX;MOVL	CX, 148(SP)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ad;ac:;MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20824(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;MOVL	204(SP), DI;MOVL	DI, R8;MOVL	$1, (DX)(R8*1);MOVL	128(SP), R8;LEAL	-24(R8), R9;ADDQ	R9, DX;TESTL	SI, SI;SETEQ	(DX);ad:;MOVQ	CX, AX;MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), DX;MOVL	DX, 64(AX);MOVL	128(SP), BX;LEAL	-28(BX), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 200(SP);CMPL	SI, $1;JEQ	ae;MOVL	$55, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	$33800030, (CX)(DX*1);LEAL	-52(BX), DX;MOVL	$6881, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), CX;ADDL	$-56, CX;MOVL	CX, 144(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
XORL	DX, DX;JMP	af;ae:;MOVL	204(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVBLZX	(DX), DX;af:;MOVL	DX, 140(SP);MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), CX;CMPL	CX, $1;JNE	an;MOVL	140(SP), DX;BTL	$0, DX;JCS	ag
MOVQ	m+0(FP), DX
JMP	a8;ag:
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	ai;ah:;MOVQ	DX, AX;ai:;MOVQ	·_consts+128(SB), DX;MOVL	(DX)(SI*1), DX;MOVL	(DX)(SI*1), DX;MOVL	DX, 168(SP);MOVL	$36893776, BX;MOVL	$36893780, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	128(SP), R8;LEAL	-60(R8), R9;MOVL	$0, (SI)(R9*1);LEAL	-64(R8), R9;MOVL	AX, (SI)(R9*1);MOVQ	(R9)(SI*1), R9;MOVL	124(SP), R10;MOVL	R10, R10;MOVQ	R10, 296(SP);MOVQ	R9, (SI)(R10*1);LEAL	-56(R8), R9;MOVL	64(DX), BX;MOVL	BX, 164(SP);LEAL	-112(BX), R10;MOVL	R10, 92(SP);MOVL	R10, 64(DX);MOVL	268(SP), R11;MOVL	(R11)(SI*1), R11;LEAL	180(R11), R12;ADDL	$184, R11;MOVL	(R11)(SI*1), R11;LEAL	-56(BX), R13;LEAL	-60(BX), R15;LEAL	-20(BX), AX;MOVL	AX, 196(SP);LEAL	-100(BX), AX;SUBL	(SI)(R12*1), R11;MOVL	$14, (SI)(R13*1);MOVL	$33722463, (SI)(R15*1);SARL	$2, R11;LEAL	-60(BX), SI;MOVL	SI, 260(SP)
MOVL	l1+12(FP), SI
ADDL	$76, SI;MOVL	SI, 268(SP);LEAL	-20(BX), SI;MOVL	SI, 264(SP);LEAL	-16(BX), SI;MOVL	SI, 256(SP);LEAL	-9(BX), SI;MOVL	SI, 252(SP);LEAL	-4(BX), SI;MOVL	SI, 248(SP);LEAL	-8(BX), SI;MOVL	SI, 244(SP);MOVL	R10, SI;MOVQ	SI, 288(SP);LEAL	-48(R8), SI;MOVL	SI, 240(SP);LEAL	-52(R8), SI;MOVL	SI, 236(SP);LEAL	-44(R8), SI;MOVL	SI, 232(SP);LEAL	-28(R8), SI;MOVL	SI, 228(SP);MOVL	R9, SI;MOVQ	SI, 280(SP);LEAL	-36(R8), SI;MOVL	SI, 224(SP);LEAL	-40(R8), SI;MOVL	SI, 220(SP);LEAL	-68(R8), SI;MOVL	SI, 216(SP)
MOVL	l5+28(FP), SI
MOVL	SI, SI;MOVQ	SI, 272(SP);MOVL	R11, CX;INCQ	CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn22412(SB);MOVLQSX 24(SP), AX;MOVL	196(SP), BX;MOVL	260(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	264(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	256(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	252(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	248(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	196(SP), R8;CMOVLLT	SI, R8;MOVL	244(SP), SI;MOVL	R8, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVQ	288(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn38970(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	240(SP), R8;MOVL	120(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	236(SP), R8;MOVL	168(SP), R9;MOVL	R9, (SI)(R8*1);MOVQ	280(SP), R8;MOVL	AX, (SI)(R8*1);MOVQ	296(SP), R8;MOVQ	(R8)(SI*1), R8;MOVL	232(SP), R9;MOVQ	R8, (SI)(R9*1);MOVL	164(SP), R8;MOVL	R8, 64(DX);MOVQ	304(SP), R8;MOVL	(R8)(SI*1), CX;LEAL	36(CX), R8;ORL	$1, (SI)(R8*1);ADDL	$12, CX;MOVL	CX, 136(SP);MOVQ	DX, AX
MOVL	l1+12(FP), BX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p125·Fn39009(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn23417(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	228(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	64(DX), R8;MOVL	R8, 116(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);ADDL	$-4, R8;MOVL	R8, 268(SP);MOVL	AX, (SI)(R8*1);MOVQ	DX, AX;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	268(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	64(DX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), R8;MOVL	R8, 64(DX);MOVL	AX, R8;MOVL	$34782756, (SI)(R8*1);LEAL	4(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	12(AX), R8;MOVL	132(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	220(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	240(SP), R9;MOVQ	(R9)(SI*1), R9;MOVQ	280(SP), R10;MOVQ	(R10)(SI*1), R10;LEAL	36(AX), R11;MOVL	$0, (SI)(R11*1);LEAL	16(AX), R11;MOVQ	R10, (SI)(R11*1);LEAL	24(AX), R10;MOVQ	R9, (SI)(R10*1);LEAL	32(AX), R9;MOVL	R8, (SI)(R9*1);LEAL	-4(BX), R8;MOVL	$0, (SI)(R8*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB);MOVL	112(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	116(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	SI, 64(AX);MOVL	224(SP), SI;MOVL	88(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	220(SP), R8;MOVL	(R8)(SI*1), R8;LEAL	16(AX), R9;MOVL	R8, (SI)(R9*1);MOVL	240(SP), R8;MOVQ	(R8)(SI*1), R8;LEAL	8(AX), R9;MOVQ	R8, (SI)(R9*1);MOVQ	280(SP), R8;MOVQ	(R8)(SI*1), R8;MOVL	AX, R9;MOVQ	R8, (SI)(R9*1);MOVL	216(SP), R8;MOVL	$0, (SI)(R8*1);MOVQ	272(SP), R8;MOVL	(R8)(SI*1), BX;MOVL	AX, (SI)(R8*1);TESTL	BX, BX;JEQ	aj;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), DX
aj:;MOVL	128(SP), BX;ADDL	$-68, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn20886(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	DI, (DX)(SI*1);MOVL	76(SP), SI;LEAL	180(SI), DI;LEAL	-4(BX), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	184(SI), R10;MOVL	(R10)(DX*1), R11;LEAL	-20(R9), R12;MOVL	R11, (DX)(R12*1);ADDL	$188, SI;LEAL	-8(R9), R13;LEAL	-12(R9), R15;LEAL	-16(R9), CX;LEAL	-20(R9), BX;MOVL	(SI)(DX*1), SI;MOVL	DI, (DX)(R13*1);MOVL	R8, (DX)(R15*1);MOVL	BX, (DX)(CX*1);CMPL	SI, R11;JLS	ak;MOVL	R8, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	R11, SI;MOVL	DI, (DX)(SI*1);LEAL	4(R11), SI;MOVL	SI, (DX)(R12*1);JMP	al;ak:;MOVL	R8, 72(SP);MOVL	R9, 104(SP);MOVL	R10, 268(SP);MOVL	R12, 264(SP);LEAL	-16(R9), SI;MOVL	SI, 192(SP);MOVL	(R13)(DX*1), BX;MOVL	BX, 84(SP);MOVL	(R15)(DX*1), SI;MOVQ	SI, 304(SP);MOVL	64(AX), SI;MOVL	SI, 100(SP);ADDL	$-16, SI;MOVL	SI, 188(SP);MOVL	SI, 64(AX);MOVL	BX, SI;MOVQ	SI, 296(SP);LEAL	4(BX), DI;MOVL	DI, 256(SP);MOVL	(DI)(DX*1), CX;SUBL	(DX)(SI*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	256(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	296(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	188(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	304(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	84(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 96(SP);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20456(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	SI, 64(AX);MOVL	192(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	96(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	72(SP), R8;MOVL	104(SP), R9;MOVL	268(SP), R10;MOVL	264(SP), R12;al:;MOVL	(DX)(R12*1), SI;MOVL	SI, (DX)(R10*1);MOVL	R9, 64(AX);MOVL	R8, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20455(SB)
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	108(SP), SI;MOVL	SI, 64(AX);MOVL	$1, (DX);MOVL	128(SP), BX;ADDL	$-36, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20455(SB);MOVL	128(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn7617(SB);JMP	an;am:;MOVL	$55, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	$33800030, (CX)(DX*1);LEAL	-52(BX), DX;MOVL	$6875, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), CX;ADDL	$-56, CX;MOVL	CX, 172(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);an:
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;JMP	a7;ao:;LEAL	-56(R10), BX;MOVL	BX, 184(SP);MOVL	DI, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVL	$33910085, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7

TEXT ·Fn39563(SB), $216-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 124(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	156(CX), R10;MOVL	R10, 172(SP);ORL	$128, (DX)(R10*1);LEAL	136(CX), R11;LEAL	132(CX), R12;MOVL	(R11)(DX*1), R11;MOVL	R11, 152(SP);MOVL	(R12)(DX*1), R12;JMP	a1;a0:;LEAL	-16(R15), CX;LEAL	-8(R15), BX;MOVB	R10B, (DX)(BX*1);LEAL	-24(R15), BX;MOVL	(DX)(BX*1), BX;LEAL	-12(R15), SI;MOVL	BX, (DX)(SI*1);MOVL	CX, CX;MOVL	$34730934, (DX)(CX*1);MOVL	R15, 64(AX);LEAL	4(BX), R15;LEAL	8(BX), CX;ADDL	$32, R13;MOVL	R13, (DX)(CX*1);MOVL	R15, R13;MOVL	DI, (DX)(R13*1);ADDL	$4, R12
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	172(SP), R10;a1:;CMPL	R12, R11;JEQ	af;MOVL	R12, 108(SP);LEAL	-12(R9), R13;MOVL	R12, R15;MOVL	(DX)(R15*1), BX;LEAL	52(BX), SI;ORL	$1, (DX)(SI*1);ADDL	$12, BX;MOVL	(DX)(BX*1), BX;MOVL	BX, (DX)(R13*1);MOVL	(DX)(R15*1), R13;MOVL	R13, 92(SP);LEAL	52(R13), R15;ORL	$2, (DX)(R15*1);MOVL	64(AX), R15;MOVL	R15, 132(SP);LEAL	-64(R15), BX;MOVL	BX, 120(SP);MOVL	BX, 64(AX);MOVL	R8, SI;MOVQ	(DX)(SI*1), BX;LEAL	-12(R9), CX;MOVL	CX, 100(SP);LEAL	-24(R15), R10;MOVL	R10, 112(SP);TESTQ	$62, BX;JNE	a4;SHRQ	$15, BX;TESTL	BX, BX;JEQ	a3;LEAL	8(R8), BX;MOVL	(DX)(BX*1), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;MOVL	CX, R8;MOVL	(DX)(R8*1), R8;CMPL	R8, SI;JNE	a2;LEAL	-20(R15), SI;MOVB	$0, (DX)(SI*1);MOVL	R10, R10;MOVL	BX, (DX)(R10*1);JMP	ad;a2:
MOVL	l4+24(FP), R8
a3:;LEAL	-36(R15), SI;MOVL	$150, (DX)(SI*1);LEAL	-44(R15), SI;MOVL	CX, (DX)(SI*1);LEAL	-48(R15), SI;MOVL	R8, (DX)(SI*1);LEAL	-40(R15), SI;LEAL	-48(R15), R9;MOVL	R9, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-56(R15), R9;MOVQ	SI, (DX)(R9*1);LEAL	-56(R15), DI;MOVL	R8, BX;MOVL	$34887928, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), R8;LEAL	-20(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	112(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	100(SP), CX
MOVL	l2+16(FP), DI
MOVL	124(SP), R9;MOVL	152(SP), R11;MOVL	108(SP), R12;MOVL	92(SP), R13;MOVL	R8, R15;MOVQ	SI, DX;JMP	ad;a4:;LEAL	-112(R15), BX;MOVL	BX, 64(AX);LEAL	-96(R15), BX;MOVL	CX, R9;MOVL	(DX)(R9*1), R9;MOVL	R9, 160(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 156(SP);ANDL	$1984, SI;XORL	R9, SI;LEAL	-88(R15), R11;MOVL	BX, BX;MOVL	156(SP), R12;MOVLQSX	R12, R12;MOVQ	R12, CX;MOVL	$-1, R13;SHLL	CX, R13;MOVLQSX	R13, R12;LEAL	8(R8), CX;LEAL	-96(R15), R8;MOVL	SI, SI;MOVL	$4294967295, R10;ANDQ	R10, SI;MOVL	$3726544117, R15;IMULQ	SI, R15;MOVQ	R15, 192(SP);SHRQ	$32, R15;IMUL3Q	$2044066272, SI, SI;ANDQ	R10, R15;ADDQ	SI, R15;MOVQ	R15, SI;SHRQ	$32, R15;MOVQ	192(SP), R9;ANDQ	R10, R9;SHLQ	$32, SI;ORQ	SI, R9;MOVQ	R15, (DX)(R11*1);MOVQ	R9, (DX)(BX*1);MOVQ	(DX)(R11*1), R9;NOTQ	R12;MOVL	(DX)(CX*1), R11;MOVL	R11, 128(SP);XORQ	(DX)(R8*1), R9;MOVQ	R9, 176(SP);MOVL	160(SP), R15;MOVQ	R9, CX;XORL	BX, BX;JMP	a6;a5:;LEAL	(R9)(BX*1), R9;LEAL	8(R9), R9;ADDL	$8, BX;MOVQ	R8, CX;MOVL	$4294967295, R10;MOVL	160(SP), R15;a6:;ANDL	R12, R9;LEAL	(R11)(R9*1), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;MOVQ	CX, R8;SHRL	$25, CX;MOVQ	$72340172838076673, R10;IMULQ	R10, CX;XORQ	SI, CX;MOVQ	CX, 184(SP);NOTQ	CX;MOVQ	184(SP), R10;MOVQ	$-72340172838076673, R15;ADDQ	R15, R10;ANDQ	CX, R10;MOVQ	$-9187201950435737472, R15;ANDQ	R15, R10;MOVL	160(SP), CX;JMP	a8;a7:;LEAQ	-1(R10), R8;ANDQ	R8, R10;MOVQ	176(SP), R8;MOVL	128(SP), R11;MOVQ	$-9187201950435737472, R15;a8:;TESTQ	R10, R10;JEQ	a9;SUBL	R13, R11;BSFQ	R10, R8;MOVL	$64, R15;CMOVQEQ	R15, R8;SHRL	$3, R8;LEAL	(R8)(R9*1), R15;ANDL	R12, R15;LEAL	(R15)(R15*2), R15;LEAL	(R11)(R15*4), R11;LEAL	7(R11), R11;MOVL	R11, R15;MOVL	(DX)(R15*1), R15;CMPL	R15, CX;JNE	a7;JMP	aa;a9:;MOVQ	SI, R10;NOTQ	R10;SHLQ	$6, R10;ANDQ	R10, SI;ANDQ	R15, SI;TESTQ	SI, SI;JEQ	a5;JMP	ab;aa:;XORL	CX, CX;JMP	ac;ab:;MOVL	132(SP), R10;LEAL	-68(R10), R11;MOVL	BX, (DX)(R11*1);LEAL	-72(R10), R11;MOVL	R9, (DX)(R11*1);MOVQ	(DX)(R11*1), R9;LEAL	-104(R10), R11;MOVQ	R9, (DX)(R11*1);LEAL	-104(R10), DX
MOVL	l4+24(FP), BX
MOVL	$34887928, CX;MOVQ	R8, DI;MOVL	DX, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9
MOVL	l2+16(FP), DI
MOVQ	R9, DX;MOVL	$1, CX;MOVL	AX, R11
MOVQ	m+0(FP), AX
ac:;MOVL	132(SP), R9;LEAL	-20(R9), R10;MOVB	CL, (DX)(R10*1);MOVL	112(SP), R10;MOVL	R10, R10;MOVL	R11, (DX)(R10*1);MOVL	120(SP), R10;MOVL	R10, 64(AX);MOVL	100(SP), CX;MOVL	152(SP), R11;MOVL	108(SP), R12;MOVL	92(SP), R13;MOVL	R9, R15;MOVL	124(SP), R9;ad:;LEAL	-32(R15), R10;MOVL	R10, 64(AX);LEAL	-20(R15), R10;MOVBLZX	(DX)(R10*1), BX;CMPL	BX, $1;JNE	ae;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;LEAL	-24(R15), BX;MOVL	(DX)(BX*1), BX;LEAL	4(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	BX, BX;MOVL	CX, (DX)(BX*1);MOVBLZX	(DX)(R10*1), R10;JMP	a0;ae:;XORL	R10, R10;JMP	a0;af:;ORL	$1, (DX)(R10*1);LEAL	60(CX), R10;LEAL	56(CX), R11;MOVL	(DX)(R10*1), R10;MOVL	R10, 148(SP);MOVL	(DX)(R11*1), R11;JMP	ah;ag:;ADDL	$4, R11;ah:;CMPL	R11, R10;JEQ	ap;MOVL	R11, 104(SP);MOVL	R11, R12;MOVL	(DX)(R12*1), CX;MOVL	CX, R12;MOVL	(DX)(R12*1), R12;CMPL	R12, $34818084;JEQ	ao;TESTL	DI, DI;JLE	ag;TESTL	SI, SI;JEQ	ai;CMPL	R12, $34816100;JNE	ag;JMP	aj;ai:;CMPL	R12, $34816256;JNE	ag;aj:;LEAL	52(CX), SI;ORL	$1, (DX)(SI*1);LEAL	12(CX), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn8567(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	124(SP), BX;LEAL	-4(BX), R8;MOVL	DI, (SI)(R8*1);LEAL	-12(BX), SI;LEAL	-4(BX), DI;MOVQ	DX, AX;MOVL	SI, BX
MOVL	l4+24(FP), CX
MOVL	$12, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn46679(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	ak
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	124(SP), R9;MOVL	148(SP), R10;MOVL	104(SP), R11;JMP	ag;ak:;LEAL	4(DI), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JGT	al
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	124(SP), R9;MOVL	148(SP), R10;MOVL	104(SP), R11;JMP	ag;al:
MOVL	l0+8(FP), SI
ADDL	$92, SI;MOVL	(SI)(DX*1), SI;LEAL	8(DI), R8;MOVL	(R8)(DX*1), R8;MOVL	64(AX), R9;MOVL	R9, 144(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	-12(R9), R10;MOVL	R8, (DX)(R10*1);MOVL	64(AX), R8;MOVL	R8, 140(SP);LEAL	-16(R8), R10;MOVL	R10, 64(AX);LEAL	-4(R8), R10;ADDL	$304, SI;MOVL	SI, (DX)(R10*1);LEAL	-12(R9), SI;MOVL	SI, SI;MOVQ	SI, 200(SP);MOVL	(SI)(DX*1), DI;MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);LEAL	-4(R8), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	CX, 96(SP);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn19712(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	am;MOVL	R9, CX;JMP	an;am:;MOVL	R8, 168(SP);MOVL	R9, 164(SP);MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);MOVQ	200(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	16(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	8(SI), R8;MOVQ	(R8)(DX*1), R8;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	36(AX), R9;MOVL	$0, (DX)(R9*1);LEAL	16(AX), R9;MOVQ	SI, (DX)(R9*1);LEAL	24(AX), SI;MOVQ	R8, (DX)(SI*1);LEAL	32(AX), SI;MOVL	DI, (DX)(SI*1);MOVL	136(SP), SI;LEAL	-16(SI), DI;MOVL	96(SP), BX;MOVL	BX, (DX)(DI*1);LEAL	-12(SI), DI;MOVB	$1, (DX)(DI*1);ADDL	$-8, SI;MOVL	(SI)(DX*1), DX;MOVL	168(SP), DI;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p113·Fn19713(SB);MOVL	136(SP), BX;LEAL	-20(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);ADDL	$-20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), CX;MOVL	116(SP), R9;an:;MOVL	144(SP), R10;LEAL	-8(R10), R11;LEAL	-4(R10), R12;ADDQ	DX, R12;TESTL	CX, CX;SETEQ	(R12);MOVL	R11, R11;MOVL	R9, (DX)(R11*1);MOVL	140(SP), R9;MOVL	R9, 64(AX);LEAL	-8(R10), R9;MOVL	(DX)(R9*1), R9;MOVL	R10, 64(AX);ADDL	$36, R9;MOVL	R9, R9;ORL	$1, (DX)(R9*1)
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	124(SP), R9;MOVL	148(SP), R10;MOVL	104(SP), R11;JMP	ag;ao:;INCL	DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn39563(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	124(SP), R9;MOVL	148(SP), R10;MOVL	104(SP), R11;JMP	ag;ap:;MOVL	R9, 64(AX)
RET

TEXT ·Fn39778(SB), $224-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R9;LEAL	-64(R9), R10;MOVL	R10, 64(AX);LEAL	84(DI), R10;MOVL	(R10)(DX*1), R11;TESTL	R11, R11;JEQ	a0
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	SI, l3+20(FP)
MOVL	R8, l4+24(FP)
MOVL	R9, 96(SP);MOVL	R10, 196(SP);LEAL	84(R11), R12;MOVL	(R12)(DX*1), R12;ADDL	$80, R11;MOVL	(R11)(DX*1), R11;SHLL	$2, R12;JMP	a3;a0:;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);a1:;MOVL	R9, 64(AX)
RET
a2:;MOVL	96(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), R12;ADDL	$-4, R12;MOVL	184(SP), R11;ADDL	$4, R11
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	96(SP), R9;MOVL	196(SP), R10;a3:;TESTL	R12, R12;JEQ	al;MOVL	R12, 56(SP);MOVL	R11, 184(SP);MOVL	R11, R13;MOVL	(DX)(R13*1), R13;LEAL	80(R13), R15;MOVL	(DX)(R15*1), R15;TESTL	R15, R15;JEQ	a7;LEAL	80(R15), SI;MOVL	(DX)(SI*1), SI;ADDL	$84, SI;MOVL	(DX)(SI*1), SI;MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-80(BX), DI;MOVL	DI, 104(SP);MOVL	DI, 64(AX);LEAL	-12(BX), DI;MOVL	$1, (DX)(DI*1);LEAL	-20(BX), DI;MOVL	SI, (DX)(DI*1);LEAL	-20(BX), SI;LEAL	-16(BX), DI;MOVL	SI, (DX)(DI*1);MOVQ	(DX)(DI*1), SI;LEAL	-64(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	200(CX), DX;MOVL	DX, 176(SP);LEAL	-36(BX), DX;MOVL	DX, 72(SP);LEAL	-64(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21773(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP);MOVL	132(SP), BX;ADDL	$-8, BX;MOVL	176(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn39760(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	96(SP), R8;LEAL	-20(R8), R9;MOVL	R9, 180(SP);TESTL	BX, BX;JNE	a4;LEAL	-40(SI), R8;MOVL	$33797733, (DX)(R8*1);ADDL	$-44, SI;MOVL	$20985, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	104(SP), CX;MOVL	CX, R8;MOVQ	SI, (DX)(R8*1);MOVL	72(SP), BX;MOVL	$34107550, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), BX;JMP	a6;a4:;MOVL	DI, 192(SP);LEAL	12(BX), SI;LEAL	16(BX), DI;MOVL	(DI)(DX*1), CX;ADDL	$-4, CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn39067(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	12(SI), DI;MOVL	(DI)(DX*1), DI;ADDL	$16, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, DI;JNE	a5;MOVL	132(SP), SI;LEAL	-8(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	-56(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-72(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(AX), DI;MOVL	DI, 128(SP);ADDL	$-16, DI;MOVL	DI, 84(SP);MOVL	DI, 64(AX);LEAL	-72(SI), DI;MOVL	DI, 148(SP);ADDL	$-68, SI;MOVL	(SI)(DX*1), CX;MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn39063(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	128(SP), DI;ADDL	$-8, DI;MOVQ	SI, (DX)(DI*1);MOVL	84(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19416(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;MOVL	SI, 64(AX);a5:;MOVL	180(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);a6:;MOVL	132(SP), CX;MOVL	CX, 64(AX);MOVL	96(SP), CX;LEAL	-4(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	$33797733, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	$984, (DX)(SI*1);LEAL	-16(CX), SI;MOVL	SI, 192(SP);ADDL	$-20, CX;MOVL	(DX)(CX*1), DI;MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	a2;JMP	ai;a7:;ADDL	$84, R13;MOVL	(DX)(R13*1), R13;TESTL	R13, R13;JEQ	ak;LEAL	80(R13), R8;MOVL	(DX)(R8*1), R8;ADDL	$84, R8;MOVL	(DX)(R8*1), R8;LEAL	-32(R9), R10;MOVL	R8, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);ADDL	$224, CX;MOVL	CX, 100(SP);ADDL	$-8, BX;LEAL	-32(R9), DI;MOVL	$28, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn46885(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), BX;LEAL	-4(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	96(SP), R9;LEAL	-20(R9), R10;MOVL	R10, 168(SP);TESTL	R8, R8;JNE	a8;LEAL	-28(BX), SI;MOVL	$33797733, (DX)(SI*1);LEAL	-32(BX), SI;MOVL	$857, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-56(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(BX), DX;MOVL	DX, 160(SP);LEAL	-56(BX), CX;MOVL	DX, BX;MOVL	$34107608, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	168(SP), BX;JMP	ah;a8:;MOVL	R8, 164(SP);LEAL	4(R8), CX;MOVL	CX, 92(SP);LEAL	8(R8), CX;LEAL	24(R8), SI;MOVL	SI, 192(SP);MOVL	(SI)(DX*1), SI;LEAL	20(R8), DI;ADDL	(DX)(DI*1), SI;DECL	SI;MOVL	SI, DI;SHRL	$7, SI;ANDL	$33554428, SI;ADDL	(DX)(CX*1), SI;MOVL	SI, CX;MOVL	(CX)(DX*1), CX;ANDL	$511, DI;LEAL	(CX)(DI*8), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;DECL	(CX)(DX*1);MOVL	92(SP), BX;MOVL	$7, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46747(SB);MOVLQSX 16(SP), AX;SHRL	$9, AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;CMPL	AX, $1;JLS	a9;MOVL	164(SP), SI;ADDL	$12, SI;MOVL	SI, 188(SP);MOVL	(SI)(DX*1), SI;ADDL	$-4, SI;MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), CX;ADDL	$-4, (DX)(CX*1);MOVQ	AX, CX;a9:;MOVL	192(SP), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JNE	ag;MOVL	80(SP), SI;LEAL	-8(SI), DI;MOVQ	(DX)(DI*1), DI;LEAL	-40(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-48(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(CX), DI;MOVL	DI, 136(SP);LEAL	-16(DI), R8;MOVL	R8, 76(SP);MOVL	R8, 64(CX);LEAL	-48(SI), R8;MOVL	R8, 140(SP);ADDL	$-44, SI;MOVL	(DX)(SI*1), SI;LEAL	-32(DI), R8;MOVL	R8, 64(CX);LEAL	-28(DI), R8;MOVL	SI, (DX)(R8*1);LEAL	-24(DI), SI;MOVL	100(SP), R8;MOVL	R8, (DX)(SI*1);LEAL	-20(DI), SI;ADDL	$-28, DI;MOVL	DI, (DX)(SI*1);MOVL	(DX)(SI*1), SI;MOVL	(SI)(DX*1), BX;ADDL	$4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn39062(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;MOVL	DX, 64(AX);MOVL	140(SP), SI;MOVL	SI, SI;MOVQ	(SI)(CX*1), SI;MOVL	136(SP), DI;LEAL	-8(DI), R8;MOVQ	SI, (CX)(R8*1);MOVL	DX, DX;MOVQ	SI, (CX)(DX*1);MOVL	64(AX), SI;LEAL	-16(SI), R8;MOVL	R8, 64(AX);MOVL	100(SP), R9;MOVL	R9, R10;MOVBLZX	(R10)(CX*1), R11;LEAQ	(R10)(CX*1), R12;TESTL	$62, R11;JNE	aa;ADDQ	$-32768, (CX)(R10*1);JMP	af;aa:;MOVQ	CX, 208(SP);MOVQ	R10, 200(SP);MOVQ	(DX)(CX*1), DX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);MOVL	R8, DI;MOVQ	DX, (CX)(DI*1);LEAL	-12(SI), DX;MOVL	(DX)(CX*1), AX
MOVL	l1+12(FP), DX
ADDL	$232, DX;MOVL	DX, 192(SP);MOVLQSX	(R12), SI;MOVQ	CX, BX;MOVQ	SI, CX;MOVL	$-1, DI;SHLL	CX, DI;LEAL	-7(DI), SI;NEGL	SI;CMPL	DI, $-3;MOVL	$0, DI;CMOVLLS	SI, DI;ADDL	(BX)(DX*1), DI;SUBL	DI, AX;MOVL	$28, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), SI;MOVL	SI, 112(SP);LEAL	-16(SI), DI;MOVL	DI, 64(DX);MOVQ	208(SP), DI;MOVQ	200(SP), R8;MOVQ	(R8)(DI*1), R9;LEAQ	-32768(R9), R10;MOVQ	R10, (DI)(R8*1);MOVLQSX	R9, CX;MOVL	$-1, R8;SHLL	CX, R8;CMPL	R8, $-10;JHI	ac;MOVL	192(SP), R9;MOVL	(R9)(DI*1), R10;LEAL	2147483640(AX), R11;MOVLQSX	R8, R8;NOTQ	R8;ANDL	R8, R11;LEAL	(R11)(R10*1), R8;MOVL	R8, R8;MOVQ	(R8)(DI*1), R8;MOVQ	R8, R11;NOTQ	R8;SHLQ	$6, R8;ANDQ	R8, R11;MOVQ	$-9187201950435737472, R8;ANDQ	R8, R11;TESTQ	R11, R11;JEQ	ab;LEAL	(AX)(R10*1), R12;MOVL	R12, R12;MOVQ	(R12)(DI*1), R12;MOVQ	R12, R13;NOTQ	R12;SHLQ	$6, R12;ANDQ	R12, R13;ANDQ	R8, R13;TESTQ	R13, R13;SETEQ	R8B;MOVBLZX	R8B, R8;BSFQ	R13, R12;MOVL	$64, R13;CMOVQEQ	R13, R12;SHRL	$3, R12;BSRQ	R11, R11;MOVQ	$-1, R13;CMOVQEQ	R13, R11;ADDQ	$-63, R11;NEGQ	R11;SHRL	$3, R11;ADDL	R12, R11;CMPL	R11, $7;SETHI	R11B;MOVBLZX	R11B, R11;ORL	R11, R8;TESTL	R8, R8;JEQ	ac;ab:;LEAL	-1(R10), SI;MOVL	SI, SI;MOVBLZX	(SI)(DI*1), R8;ORL	$128, R8;MOVB	R8B, (DI)(SI*1);MOVL	100(SP), BX;MOVL	AX, CX;MOVL	$-2, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn31430(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), R8;JMP	ae;ac:;MOVL	100(SP), BX;MOVL	AX, CX;MOVL	$-128, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn31429(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	112(SP), R8;LEAL	-4(R8), R9;DECL	SI;MOVL	SI, (DX)(R9*1);LEAL	-4(R8), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, R9;MOVBLZX	(R9)(DX*1), R10;MOVL	R10, R11;ANDL	$127, R10;CMPL	R10, $127;JEQ	ad;LEAL	1(R11), CX;MOVB	CL, (DX)(R9*1);JMP	ae;ad:;LEAL	-7(SI), CX;MOVL	CX, CX;INCQ	(DX)(CX*1);ae:;MOVL	R8, 64(AX);MOVL	136(SP), DI;MOVQ	DX, CX;af:;MOVL	DI, 64(AX);MOVQ	CX, DX;MOVQ	AX, CX;ag:;MOVL	168(SP), BX;MOVL	BX, SI;MOVL	$1, (DX)(SI*1);ah:;MOVL	80(SP), SI;MOVL	SI, 64(CX);MOVL	96(SP), SI;LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33797733, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	$988, (DX)(DI*1);LEAL	-20(SI), DI;MOVL	(DX)(DI*1), R8;ADDL	$-16, SI;MOVL	SI, 192(SP);MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	a2;JMP	aj;ai:;MOVL	96(SP), CX;ADDL	$-16, CX;MOVL	CX, 144(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), R9;JMP	a1;aj:;MOVL	96(SP), CX;ADDL	$-16, CX;MOVL	CX, 124(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), R9;JMP	a1;ak:;LEAL	-24(R9), SI;MOVL	$33797733, (DX)(SI*1);LEAL	-28(R9), SI;MOVL	$986, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-56(R9), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(R9), BX;MOVL	BX, 172(SP);LEAL	-56(R9), CX;MOVL	$33654953, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	172(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), R9;JMP	a1;al:;MOVL	SI, CX;MOVL	(DX)(CX*1), DI;LEAL	4(SI), R11;MOVL	(DX)(R11*1), R12;CMPL	R12, DI;JEQ	ao;ADDL	$8, SI;MOVL	R8, DI;MOVQ	DI, 200(SP);MOVL	(DX)(DI*1), R8;MOVL	R8, 156(SP);ADDL	$52, R8;ORL	$1, (DX)(R8*1);MOVQ	(DX)(R11*1), R8;MOVL	$0, (DX)(SI*1);MOVL	(DX)(CX*1), SI;MOVQ	$0, (DX)(CX*1);MOVL	(DX)(DI*1), CX;MOVL	CX, 68(SP);MOVL	$0, (DX)(DI*1);LEAL	-44(R9), CX;MOVL	SI, (DX)(CX*1);LEAL	-40(R9), CX;MOVL	CX, 196(SP);MOVQ	R8, (DX)(CX*1);LEAL	-44(R9), CX;MOVL	CX, 64(SP);MOVL	(DX)(R10*1), CX;ADDL	$88, CX;MOVBLZX	(DX)(CX*1), CX;MOVB	CL, 55(SP);MOVL	64(AX), CX;MOVL	CX, 108(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	196(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	96(SP), DI;ADDL	$-36, DI;MOVL	$0, (DX)(DI*1);MOVL	64(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	108(SP), DI;LEAL	-12(DI), R9;MOVL	R8, (DX)(R9*1);LEAL	-8(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-12(DI), DX;MOVL	DX, 120(SP);MOVL	156(SP), DX;ADDL	$12, DX;MOVL	AX, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21438(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP);MOVL	AX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$34794408, (CX);LEAL	56(AX), BX;MOVQ	DX, AX;MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;LEAL	76(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	72(DX), SI;MOVBLZX	55(SP), DI;MOVB	DIB, (CX)(SI*1);LEAL	68(DX), SI;MOVL	68(SP), DI;MOVL	DI, (CX)(SI*1);LEAL	52(DI), SI;ORL	$4, (CX)(SI*1);LEAL	36(DI), SI;MOVBLZX	(SI)(CX*1), SI;ADDL	$36, DX;MOVB	SIB, (CX)(DX*1);MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn11737(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVQ	200(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	88(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	96(SP), DX;LEAL	-16(DX), SI;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	am;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	aq;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty0(SB), DI;CMPQ	R8, DI;JNE	ap;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;am:;LEAL	-16(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	an;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn33421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;an:;MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	64(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn11738(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	116(SP), SI;MOVL	SI, 64(CX);MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	96(SP), R9;ao:;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);JMP	a1;ap:;MOVQ	R8, AX;MOVQ	DI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn40312(SB), $232-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 104(SP);LEAL	-64(R8), R9;MOVL	R9, 64(AX);ADDL	$104, CX;MOVL	CX, 180(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 160(SP);LEAL	-24(R8), CX;MOVL	SI, (DX)(CX*1);LEAL	-28(R8), CX;MOVL	CX, 176(SP);MOVL	DI, (DX)(CX*1);MOVL	$48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	40(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	32(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	16(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	8(AX), SI;MOVL	160(SP), DI;MOVL	DI, (DX)(SI*1);LEAL	4(AX), SI
MOVL	l3+20(FP), R8
MOVL	R8, (DX)(SI*1);MOVL	AX, SI
MOVL	l2+16(FP), R8
MOVL	R8, (DX)(SI*1);MOVL	104(SP), BX;LEAL	-48(BX), SI;MOVL	AX, (DX)(SI*1);MOVL	64(CX), SI;MOVL	SI, 136(SP);LEAL	-16(SI), R9;MOVL	R9, 64(CX);LEAL	-4(SI), R9;ADDL	$8, DI;MOVL	DI, (DX)(R9*1);MOVL	64(CX), DI;MOVL	DI, 132(SP);LEAL	-16(DI), R9;MOVL	R9, 120(SP);MOVL	R9, 64(CX);LEAL	-48(BX), R10;MOVL	R10, 96(SP);LEAL	-4(DI), R11;MOVL	R10, (DX)(R11*1);LEAL	-28(BX), R11;MOVL	R11, 92(SP);LEAL	-8(DI), R12;MOVL	R11, (DX)(R12*1);MOVQ	(R12)(DX*1), R12;MOVL	R9, R13;MOVQ	R12, (DX)(R13*1);MOVL	64(CX), R12;MOVL	R12, 128(SP);LEAL	-16(R12), R15;MOVL	R15, 116(SP);LEAL	-4(SI), AX;MOVL	AX, AX;MOVQ	AX, 216(SP);LEAL	-48(R12), R8;MOVL	R8, 124(SP);MOVL	(R13)(DX*1), R13;MOVL	R15, 64(CX);MOVL	(AX)(DX*1), R11;MOVL	R8, 64(CX);MOVL	R11, R10;MOVQ	R10, 208(SP);MOVQ	(R10)(DX*1), R10;LEAL	-8(R12), SI;MOVL	SI, 100(SP);TESTQ	$62, R10;JNE	a1;SHRQ	$15, R10;TESTL	R10, R10;JEQ	a0;LEAL	8(R11), R10;MOVL	(R10)(DX*1), R10;MOVL	R10, BX;MOVL	(BX)(DX*1), BX;MOVL	R13, R9;MOVL	(R9)(DX*1), R9;CMPL	R9, BX;JNE	a0;LEAL	4(R10), R9;MOVL	(R9)(DX*1), R9;LEAL	4(R13), BX;MOVL	(BX)(DX*1), BX;CMPL	BX, R9;JNE	a0;LEAL	-4(R12), R9;MOVB	$0, (DX)(R9*1);MOVL	SI, SI;MOVL	R10, (DX)(SI*1);JMP	aa;a0:;LEAL	-20(R12), SI;MOVL	$17838, (DX)(SI*1);LEAL	-28(R12), SI;MOVL	R13, (DX)(SI*1);LEAL	-32(R12), SI;MOVL	R11, (DX)(SI*1);LEAL	-24(R12), SI;LEAL	-32(R12), R8;MOVL	R8, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-40(R12), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(R12), DI;MOVQ	CX, AX;MOVL	R11, BX;MOVL	$34915276, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	128(SP), R8;LEAL	-4(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	100(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);MOVQ	216(SP), AX;MOVQ	DX, CX;MOVL	132(SP), DI;MOVL	R8, R12;MOVL	116(SP), R15;MOVQ	SI, DX;MOVL	124(SP), R8;JMP	aa;a1:;MOVL	R11, 112(SP);LEAL	-64(R12), SI;MOVL	SI, 108(SP);MOVL	SI, 64(CX);MOVQ	208(SP), SI;MOVL	(SI)(DX*1), BX;MOVLQSX	BX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVL	$-1, SI;SHLL	CX, SI;MOVL	SI, 156(SP);MOVLQSX	SI, DX;LEAL	8(R11), SI;MOVL	SI, 172(SP);LEAL	4(R13), SI;MOVL	SI, 168(SP);MOVL	R13, SI;MOVQ	SI, 208(SP);ANDL	$1984, BX;NOTQ	DX;MOVQ	DX, 200(SP);MOVL	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21706(SB);MOVQ 24(SP), AX;MOVQ	AX, 192(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	172(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	168(SP), R8;MOVL	(R8)(SI*1), R8;MOVQ	208(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	156(SP), R10;MOVQ	200(SP), R11;MOVQ	AX, CX;XORL	BX, BX;JMP	a3;a2:;LEAL	(AX)(BX*1), AX;LEAL	8(AX), AX;ADDL	$8, BX;MOVQ	R13, CX
MOVQ	m+0(FP), DX
a3:;MOVL	BX, 88(SP);ANDL	R11, AX;LEAL	(AX)(DI*1), R12;MOVL	R12, R12;MOVQ	(R12)(SI*1), R12;MOVQ	CX, R13;SHRL	$25, CX;MOVQ	$72340172838076673, R15;IMULQ	R15, CX;XORQ	R12, CX;MOVQ	CX, 184(SP);NOTQ	CX;MOVQ	184(SP), DX;MOVQ	$-72340172838076673, R15;ADDQ	R15, DX;ANDQ	CX, DX;MOVQ	$-9187201950435737472, R15;ANDQ	R15, DX;JMP	a5;a4:;LEAQ	-1(DX), BX;ANDQ	BX, DX;MOVL	88(SP), BX;MOVL	CX, DI;MOVQ	192(SP), R13;MOVQ	$-9187201950435737472, R15;a5:;TESTQ	DX, DX;JEQ	a6;MOVL	DI, CX;SUBL	R10, DI;BSFQ	DX, R13;MOVL	$64, R15;CMOVQEQ	R15, R13;SHRL	$3, R13;ADDL	AX, R13;ANDL	R11, R13;LEAL	(R13)(R13*2), R13;LEAL	(DI)(R13*4), R15;LEAL	7(R15), R15;MOVL	R15, BX;MOVL	(BX)(SI*1), BX;CMPL	BX, R9;JNE	a4;LEAL	(DI)(R13*4), R13;LEAL	11(R13), R13;MOVL	R13, R13;MOVL	(R13)(SI*1), R13;CMPL	R13, R8;JNE	a4;JMP	a7;a6:;MOVQ	R12, DX;NOTQ	R12;SHLQ	$6, R12;ANDQ	DX, R12;ANDQ	R15, R12;TESTQ	R12, R12;JEQ	a2;JMP	a8;a7:
MOVQ	m+0(FP), DX
XORL	CX, CX;MOVL	R15, AX;JMP	a9;a8:;MOVL	128(SP), DX;LEAL	-52(DX), R9;MOVL	BX, (SI)(R9*1);ADDL	$-56, DX;MOVL	AX, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;MOVL	108(SP), R8;MOVL	R8, R9;MOVQ	DX, (SI)(R9*1)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	$34915276, CX;MOVQ	R13, DI;MOVQ	R12, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$1, CX;a9:;MOVL	128(SP), DI;LEAL	-4(DI), R8;MOVB	CL, (SI)(R8*1);MOVL	100(SP), R8;MOVL	R8, R8;MOVL	AX, (SI)(R8*1);MOVL	124(SP), R8;MOVL	R8, 64(DX);MOVQ	216(SP), AX;MOVQ	DX, CX;MOVL	DI, R12;MOVL	116(SP), R15;MOVQ	SI, DX;MOVL	132(SP), DI;aa:;MOVL	R15, 64(CX);LEAL	-4(R12), SI;MOVBLZX	(DX)(SI*1), R9;CMPL	R9, $1;JNE	ab;MOVL	(DX)(AX*1), R9;LEAL	-8(R12), R10;MOVL	(DX)(R10*1), R10;MOVL	R8, 64(CX);LEAL	-44(R12), R8;MOVL	R10, (DX)(R8*1);LEAL	-24(R12), R8;ADDL	$-12, DI;MOVL	DI, (DX)(R8*1);LEAL	-28(R12), DI;MOVL	120(SP), R10;MOVL	R10, (DX)(DI*1);LEAL	-32(R12), R10;MOVL	$34412264, (DX)(R10*1);LEAL	-40(R12), R10;MOVL	R9, (DX)(R10*1);LEAL	-36(R12), R9;LEAL	-44(R12), R10;MOVL	R10, (DX)(R9*1);MOVL	(DX)(R8*1), R8;MOVL	(R8)(DX*1), R8;MOVL	(DX)(R9*1), R9;MOVL	(R9)(DX*1), R9;MOVL	(DX)(DI*1), DI;MOVL	(DI)(DX*1), DI;MOVQ	(DX)(DI*1), DI;MOVL	R9, R10;MOVQ	DI, (DX)(R10*1);MOVL	(R8)(DX*1), DI;MOVL	$0, (DX)(R8*1);LEAL	8(R9), R8;MOVL	DI, (DX)(R8*1);MOVL	R15, 64(CX);MOVBLZX	(DX)(SI*1), SI;JMP	ac;ab:;XORL	SI, SI;ac:;MOVL	104(SP), DI;LEAL	-12(DI), R8;LEAL	-4(DI), R9;MOVL	R9, 172(SP);MOVB	SIB, (DX)(R9*1);LEAL	-8(R12), SI;MOVL	(DX)(SI*1), SI;ADDL	$-8, DI;MOVL	DI, 168(SP);MOVL	SI, (DX)(DI*1);MOVL	R8, SI;MOVL	$34730934, (DX)(SI*1);MOVL	136(SP), DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVL	96(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn40446(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), SI;MOVBLZX	(SI)(DX*1), SI;TESTL	SI, SI;JNE	ag;MOVL	104(SP), CX;LEAL	-32(CX), SI;MOVL	$33807003, (DX)(SI*1);LEAL	-36(CX), SI;MOVL	$996, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-56(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-56, CX;MOVL	92(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	$34260518, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;LEAL	-32(DI), SI;MOVQ	32(DX), R8;MOVL	SI, 64(DX)
MOVL	l2+16(FP), CX
TESTL	CX, CX;JNE	ad;LEAL	-8(DI), BX;MOVQ	DX, AX;MOVL	$33807003, CX;MOVL	$978, DI;MOVL	$33651409, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	aj;ad:;MOVL	AX, 152(SP);MOVL	DI, 148(SP);MOVL	180(SP), SI;MOVL	(SI)(R8*1), SI;ADDL	$44, SI;MOVQ	(SI)(R8*1), SI;LEAL	-16(DI), R9;MOVQ	SI, (R8)(R9*1);LEAL	-24(DI), R9;MOVQ	SI, (R8)(R9*1);ADDL	$-24, DI;MOVQ	DX, AX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn40268(SB);MOVL	148(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	152(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 144(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	ae
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	af;ae:;LEAL	-4(BX), SI;MOVL	SI, 164(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP);MOVL	164(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	164(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);af:;MOVL	144(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ai;ag:;MOVL	168(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$8, SI;MOVL	(SI)(DX*1), SI;MOVL	176(SP), DI;MOVL	SI, (DX)(DI*1)
MOVL	l4+24(FP), R8
TESTL	R8, R8;JEQ	ah
MOVL	l1+12(FP), R8
LEAL	44(R8), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, R8;MOVL	(R8)(DX*1), R8;CMPL	R8, R9;JEQ	ah;LEAL	-4(R9), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	176(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	DX, AX;MOVQ	SI, DX;MOVL	DI, SI;ah:
MOVL	l0+8(FP), CX
MOVL	CX, BX;MOVL	$1, (DX)(BX*1);ADDL	$4, CX;MOVL	SI, (DX)(CX*1);ai:;MOVL	104(SP), CX;MOVL	CX, 64(AX)
RET
aj:;JMP	aj

TEXT ·Fn40813(SB), $376-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 112(SP);LEAL	-256(SI), DI;MOVL	DI, 64(AX);LEAL	-36(SI), DI;MOVL	DI, 284(SP);MOVL	$23, (DX)(DI*1);LEAL	-40(SI), DI;MOVL	DI, 280(SP);MOVL	$34272908, (DX)(DI*1);LEAL	-80(SI), DI;LEAL	-72(SI), R8;MOVL	R8, 200(SP);MOVL	DI, DI;MOVQ	DI, 352(SP);LEAL	-76(SI), DI;MOVL	DI, 276(SP);LEAL	-116(SI), DI;MOVL	DI, 272(SP);LEAL	-120(SI), DI;MOVL	DI, 268(SP);ADDL	$-160, SI;MOVL	SI, 72(SP);MOVL	CX, SI;MOVQ	SI, 344(SP);MOVL	(SI)(DX*1), SI;MOVL	(DX)(SI*1), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	352(SP), DI;MOVL	200(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	112(SP), CX;SUBL	CX, AX;LEAL	72(AX), DI;MOVL	276(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	272(SP), DI;MOVL	$24, (SI)(DI*1);MOVL	268(SP), DI;MOVL	$34295240, (SI)(DI*1);MOVQ	344(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$4, DI;MOVL	(SI)(DI*1), BX;ADDL	$-152, CX;MOVL	CX, 196(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	72(SP), DI;MOVL	DI, DI;MOVQ	DI, 336(SP);MOVL	196(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	112(SP), R8;LEAL	-156(R8), R9;MOVL	R9, 264(SP);SUBL	R8, AX;LEAL	152(AX), R10;MOVL	R10, (SI)(R9*1);LEAL	-196(R8), R9;MOVL	R9, 260(SP);MOVL	$25, (SI)(R9*1);LEAL	-200(R8), R9;MOVL	R9, 256(SP);MOVL	$34290775, (SI)(R9*1);MOVQ	344(SP), R9;MOVL	(SI)(R9*1), R9;LEAL	8(R9), R10;MOVL	(SI)(R10*1), R10;LEAL	-212(R8), R11;MOVL	R11, 252(SP);MOVL	R10, (SI)(R11*1);LEAL	12(R9), R10;MOVL	(R10)(SI*1), R10;LEAL	-224(R8), R11;MOVL	R10, (SI)(R11*1);ADDL	$16, R9;MOVL	(R9)(SI*1), R9;LEAL	-236(R8), R10;MOVL	R9, (SI)(R10*1);MOVL	64(DX), CX;MOVL	CX, 108(SP);LEAL	-224(CX), R9;MOVL	R9, 64(DX);LEAL	-40(R8), R9;MOVL	R9, 68(SP);MOVL	R9, R9;MOVQ	R9, 328(SP);MOVQ	(R9)(SI*1), R9;LEAL	-88(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	352(SP), R9;MOVQ	(SI)(R9*1), R9;LEAL	-80(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-120(R8), R9;MOVL	R9, R9;MOVQ	R9, 320(SP);MOVQ	(R9)(SI*1), R9;LEAL	-72(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	(DI)(SI*1), DI;LEAL	-64(CX), R9;MOVQ	DI, (SI)(R9*1);LEAL	-200(R8), DI;MOVL	DI, DI;MOVQ	DI, 312(SP);MOVQ	(DI)(SI*1), DI;LEAL	-56(CX), R9;MOVQ	DI, (SI)(R9*1);LEAL	-128(CX), DI;MOVL	DI, 192(SP);LEAL	-212(R8), DI;MOVL	DI, 248(SP);MOVL	DI, DI;MOVL	(DI)(SI*1), BX;ADDL	$-120, CX;MOVL	CX, 188(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	108(SP), CX;LEAL	-124(CX), DI;SUBL	CX, AX;LEAL	120(AX), R8;MOVL	192(SP), R9;MOVL	R9, R9;MOVL	188(SP), R10;MOVL	R10, (SI)(R9*1);MOVL	R8, (SI)(DI*1);MOVQ	(R9)(SI*1), DI;LEAL	-48(CX), R8;MOVQ	DI, (SI)(R8*1);MOVQ	·_consts+136(SB), DI;MOVBLZX	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	a2;MOVQ	·_consts+144(SB), DI;MOVBLZX	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	a1;MOVQ	·_consts+152(SB), DI;MOVBLZX	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	a0;MOVL	$34295263, AX;MOVL	$34295264, BX;JMP	bc;a0:;MOVL	$34295267, AX;JMP	ba;a1:;MOVL	$34295266, AX;JMP	ba;a2:;XORL	AX, AX;a3:;LEAL	-36(CX), DI;MOVL	AX, (SI)(DI*1);LEAL	-40(CX), DI;MOVL	$34295265, (SI)(DI*1);LEAL	-168(CX), DI;MOVL	DI, 184(SP);MOVL	112(SP), DI;ADDL	$-224, DI;MOVL	DI, 244(SP);MOVL	DI, DI;MOVQ	DI, 304(SP);MOVL	(DI)(SI*1), BX;ADDL	$-160, CX;MOVL	CX, 180(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	108(SP), CX;LEAL	-164(CX), DI;SUBL	CX, AX;LEAL	160(AX), R8;MOVL	184(SP), R9;MOVL	R9, R9;MOVL	180(SP), R10;MOVL	R10, (SI)(R9*1);MOVL	R8, (SI)(DI*1);MOVQ	(R9)(SI*1), DI;LEAL	-32(CX), R8;MOVQ	DI, (SI)(R8*1);MOVQ	·_consts+160(SB), DI;MOVBLZX	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	a6;MOVQ	·_consts+168(SB), DI;MOVBLZX	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	a5;MOVQ	·_consts+176(SB), DI;MOVBLZX	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	a4;MOVL	$34290799, AX;MOVL	$34290800, BX;JMP	b7;a4:;MOVL	$34290803, AX;JMP	b5;a5:;MOVL	$34290802, AX;JMP	b5;a6:;XORL	AX, AX;a7:;LEAL	-20(CX), DI;MOVL	AX, (SI)(DI*1);LEAL	-24(CX), DI;MOVL	$34290801, (SI)(DI*1);LEAL	-208(CX), DI;MOVL	DI, 176(SP);MOVL	112(SP), DI;ADDL	$-236, DI;MOVL	DI, 240(SP);MOVL	DI, DI;MOVQ	DI, 296(SP);MOVL	(DI)(SI*1), BX;ADDL	$-200, CX;MOVL	CX, 172(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	108(SP), CX;LEAL	-204(CX), DI;SUBL	CX, AX;LEAL	200(AX), R8;LEAL	-4(CX), R9;MOVL	176(SP), R10;MOVL	R10, R10;MOVL	172(SP), R11;MOVL	R11, (SI)(R10*1);MOVL	R8, (SI)(DI*1);MOVL	$10, (SI)(R9*1);MOVQ	(R10)(SI*1), DI;LEAL	-16(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-8(CX), DI;LEAL	-88(CX), R8;MOVL	R8, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-216(CX), R8;MOVQ	DI, (SI)(R8*1);ADDL	$-216, CX;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	SI, 64(AX);MOVQ	344(SP), SI;MOVL	(DX)(SI*1), CX;ADDL	$28, CX;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;ADDL	$-29, SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;MOVL	SI, 236(SP);MOVL	284(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 124(SP);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), SI;TESTL	SI, SI;MOVL	124(SP), DI;CMOVLLT	DI, SI;TESTL	SI, SI;JEQ	ah;MOVL	284(SP), SI;MOVL	$21, (DX)(SI*1);MOVL	280(SP), SI;MOVL	$34223231, (DX)(SI*1);MOVQ	344(SP), SI;MOVL	(DX)(SI*1), CX;ADDL	$28, CX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	112(SP), DI;LEAL	-149(DI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-160(DI), R9;ADDL	$-80, DI
MOVL	l0+8(FP), R10
LEAL	4(R10), R11;MOVL	R11, 232(SP);ADDL	$11, R10;MOVL	R10, 228(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	276(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	(DX)(R9*1), R8;MOVL	72(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(DI*1);MOVL	272(SP), DI;MOVL	$1, (DX)(DI*1);MOVL	268(SP), R8;MOVL	$34223655, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-32(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R9;MOVL	$3, (DX)(R9*1);MOVL	284(SP), R9;MOVL	(DX)(R9*1), R9;LEAL	-20(BX), R10;MOVL	R9, (DX)(R10*1);MOVL	(DX)(SI*1), SI;LEAL	-16(BX), R9;MOVL	SI, (DX)(R9*1);MOVL	(DX)(DI*1), SI;LEAL	-12(BX), DI;MOVL	SI, (DX)(DI*1);LEAL	-8(BX), SI;LEAL	-20(BX), DI;MOVL	DI, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	R8, DI;MOVQ	SI, (DX)(DI*1);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41697(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	232(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	228(SP), R8;LEAQ	(SI)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9;MOVL	R9, R10;CMOVLLT	DI, R9;LEAL	-2147483638(R9), DI;NEGL	DI;CMPL	AX, DI;JHI	ai
MOVL	l0+8(FP), BX
LEAL	8(BX), DI;LEAL	(AX)(R9*1), CX;MOVL	(SI)(DI*1), SI;TESTL	R10, R10;JGE	a8;ANDL	$2147483647, SI;DECL	SI;JMP	a9;a8:;MOVL	$10, SI;a9:;MOVL	R9, 56(SP);MOVL	CX, 64(SP);CMPL	SI, CX;JCC	ac;LEAL	-2147483638(SI), DI;NEGL	DI;CMPL	SI, DI;JHI	aa;ADDL	SI, SI;CMPL	SI, CX;JLS	ac;JMP	ab;aa:;MOVL	$2147483638, SI;ab:;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
MOVL	228(SP), R8;MOVL	56(SP), R9;ac:;CMPL	CX, $2147483639;JCS	ad;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	b4;ad:;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 360(SP)
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	(DX)(SI*1), SI;MOVL	228(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	284(SP), R8;MOVL	(DX)(R8*1), R9;TESTL	DI, DI;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	56(SP), SI;ADDL	DI, SI;TESTL	R9, R9;JEQ	ae;MOVL	SI, 152(SP);MOVL	R9, 168(SP);MOVQ	328(SP), R8;MOVL	(DX)(R8*1), CX;MOVL	SI, BX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	360(SP), DX
MOVL	l0+8(FP), BX
MOVL	152(SP), SI;MOVL	284(SP), R8;MOVL	168(SP), R9;ae:;MOVL	276(SP), R10;MOVL	(DX)(R10*1), DI;ADDL	R9, SI;TESTL	DI, DI;JEQ	af;MOVL	SI, 148(SP);MOVL	DI, 164(SP);MOVQ	352(SP), R8;MOVL	(DX)(R8*1), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	360(SP), DX
MOVL	l0+8(FP), BX
MOVL	148(SP), SI;MOVL	164(SP), DI;MOVL	284(SP), R8;MOVL	276(SP), R10;af:;MOVL	272(SP), R9;MOVL	(DX)(R9*1), R11;TESTL	R11, R11;JEQ	ag;MOVQ	320(SP), R8;MOVL	(DX)(R8*1), CX;LEAL	(DI)(SI*1), BX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
ag:;MOVL	64(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB);MOVL	128(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ah:;MOVQ	344(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	48(R8), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	ak;MOVL	R8, 160(SP);MOVL	112(SP), SI;LEAL	-204(SI), R9;MOVL	R9, 232(SP);MOVL	$0, (DX)(R9*1);MOVL	252(SP), R10;MOVQ	$0, (DX)(R10*1);LEAL	40(R8), R11;MOVL	(R11)(DX*1), R11;JMP	am;ai:;MOVQ	DX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);aj:;XCHGL	AX, AX;JMP	aj;ak:;MOVL	112(SP), CX;MOVL	CX, 64(AX)
RET
al:;MOVL	112(SP), SI;MOVL	160(SP), R8;MOVL	232(SP), R9;MOVL	252(SP), R10;MOVL	AX, R11;MOVQ	CX, AX;am:;LEAL	44(R8), R12;CMPL	R11, R12;JEQ	ap;MOVL	R11, 80(SP);MOVL	284(SP), SI;MOVL	$6, (DX)(SI*1);MOVL	280(SP), SI;MOVL	$34281326, (DX)(SI*1);LEAL	16(R11), SI;MOVL	(DX)(SI*1), BX;MOVL	200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	352(SP), DI;MOVL	200(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	112(SP), DI;SUBL	DI, AX;LEAL	72(AX), DI;MOVL	276(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	272(SP), DI;MOVL	$7, (SI)(DI*1);MOVL	268(SP), DI;MOVL	$34280332, (SI)(DI*1);MOVL	80(SP), DI;ADDL	$20, DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	336(SP), DI;MOVL	196(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	112(SP), DI;SUBL	DI, AX;LEAL	152(AX), DI;MOVL	264(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	260(SP), DI;MOVL	$3, (SI)(DI*1);MOVL	256(SP), DI;MOVL	$33886318, (SI)(DI*1);MOVL	80(SP), DI;ADDL	$24, DI;MOVL	(DI)(SI*1), CX;MOVQ	DX, AX;MOVL	240(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 156(SP);LEAL	-64(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$6, (DX)(DI*1);MOVQ	328(SP), DI;MOVQ	(DX)(DI*1), DI;LEAL	-56(CX), R8;MOVQ	DI, (DX)(R8*1);MOVQ	352(SP), DI;MOVQ	(DX)(DI*1), DI;LEAL	-48(CX), R8;MOVQ	DI, (DX)(R8*1);MOVQ	320(SP), DI;MOVQ	(DX)(DI*1), DI;LEAL	-40(CX), R8;MOVQ	DI, (DX)(R8*1);MOVQ	336(SP), DI;MOVQ	(DX)(DI*1), DI;LEAL	-32(CX), R8;MOVQ	DI, (DX)(R8*1);MOVQ	312(SP), DI;MOVQ	(DX)(DI*1), DI;LEAL	-24(CX), R8;MOVQ	DI, (DX)(R8*1);LEAL	-56(CX), DI;MOVL	112(SP), R8;LEAL	-232(R8), R9;LEAL	-225(R8), R10;ADDQ	DX, R10;LEAL	-8(CX), R11;MOVL	R11, 228(SP);MOVL	DI, (DX)(R11*1);MOVQ	296(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	(R9)(DX*1), R9;MOVBQSX	(R10), R10;MOVQ	(DX)(R11*1), R11;MOVL	SI, R12;MOVQ	R11, (DX)(R12*1);LEAL	-12(CX), R11;MOVL	R11, 224(SP);LEAL	-16(CX), R12;MOVL	R12, 220(SP);LEAL	-32(CX), R13;MOVL	R13, 84(SP);ADDL	$-208, R8;MOVL	R8, 216(SP);LEAL	-20(CX), R8;MOVL	R8, 212(SP);LEAL	-20(CX), R8;MOVL	R8, 236(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	240(SP), R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R12*1);MOVL	244(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVL	SI, 64(AX);MOVL	216(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	212(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	232(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	228(SP), R11;MOVL	248(SP), R12;MOVL	R12, (DX)(R11*1);MOVL	224(SP), R13;MOVL	244(SP), BX;MOVL	BX, (DX)(R13*1);MOVL	220(SP), R15;MOVL	236(SP), R12;MOVL	R12, (DX)(R15*1);CMPL	R10, DI;JLS	an;MOVL	112(SP), R10;LEAL	-216(R10), R11;MOVL	(DX)(R11*1), R12;LEAL	8(DI), R13;MOVL	R12, (DX)(R13*1);MOVQ	304(SP), R12;MOVQ	(DX)(R12*1), R13;MOVL	DI, R15;MOVQ	R13, (DX)(R15*1);MOVQ	$0, (DX)(R12*1);MOVL	$0, (DX)(R11*1);ADDL	$12, DI;MOVL	DI, (DX)(R8*1);JMP	ao;an:;MOVL	156(SP), CX;ADDL	$-16, CX;MOVL	CX, 144(SP);MOVL	(DX)(R11*1), CX;MOVL	CX, 76(SP);MOVL	(DX)(R13*1), SI;MOVL	64(AX), DI;MOVL	DI, 92(SP);ADDL	$-16, DI;MOVL	DI, 140(SP);MOVL	DI, 64(AX);MOVL	CX, DI;MOVQ	DI, 344(SP);LEAL	8(SI), R8;MOVL	R8, 228(SP);MOVL	SI, SI;MOVQ	SI, 288(SP);ADDL	$4, CX;MOVL	CX, 224(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(DI*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	224(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	344(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	140(SP), BX;MOVL	88(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 208(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	228(SP), SI;MOVL	(DX)(SI*1), DI;LEAL	8(AX), R8;MOVL	(R8)(DX*1), R9;LEAL	8(R9), R10;MOVL	DI, (DX)(R10*1);MOVQ	288(SP), DI;MOVQ	(DX)(DI*1), R10;MOVL	R9, R11;MOVQ	R10, (DX)(R11*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(SI*1);LEAL	12(R9), SI;MOVL	SI, (DX)(R8*1);MOVL	76(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 100(SP);MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), CX;MOVL	CX, 64(AX);MOVL	144(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	100(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	244(SP), BX;MOVL	216(SP), SI;MOVL	212(SP), R8;ao:;MOVL	(DX)(R8*1), CX;MOVL	CX, (DX)(SI*1);MOVL	156(SP), CX;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;LEAL	4(DX), SI;MOVL	(SI)(CX*1), BX;TESTL	BX, BX;JEQ	b3;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	al;ap:;MOVL	284(SP), R8;MOVL	$31, (DX)(R8*1);MOVL	280(SP), R8;MOVL	$33843376, (DX)(R8*1);LEAL	-248(SI), R8;MOVQ	$8624234876, R9;MOVQ	R9, (DX)(R8*1);MOVL	(DX)(R10*1), CX;LEAL	-208(SI), R8;MOVL	(DX)(R8*1), DI;MOVL	268(SP), R8;MOVQ	R9, (DX)(R8*1);ADDL	$-248, SI;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn19538(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	112(SP), R9;LEAL	-149(R9), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-160(R9), R11;ADDL	$-80, R9
MOVL	l0+8(FP), R12
LEAL	4(R12), R13;MOVL	R13, 280(SP);ADDL	$11, R12;MOVL	R12, 264(SP);TESTL	R10, R10;CMOVLLT	R8, R10;MOVL	276(SP), R8;MOVL	R10, (DX)(R8*1);MOVL	(DX)(R11*1), R10;MOVL	72(SP), R11;CMOVLLT	R10, R11;MOVL	R11, (DX)(R9*1);MOVL	272(SP), R9;MOVL	$1, (DX)(R9*1);MOVL	268(SP), R10;MOVL	$33842404, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-32(BX), R10;MOVL	R10, 64(AX);LEAL	-4(BX), R11;MOVL	$3, (DX)(R11*1);MOVL	284(SP), R11;MOVL	(DX)(R11*1), R11;LEAL	-20(BX), R12;MOVL	R11, (DX)(R12*1);MOVL	(DX)(R8*1), R8;LEAL	-16(BX), R11;MOVL	R8, (DX)(R11*1);MOVL	(DX)(R9*1), R8;LEAL	-12(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-20(BX), R8;LEAL	-8(BX), R9;MOVL	R8, (DX)(R9*1);MOVQ	(DX)(R9*1), R8;MOVL	R10, R9;MOVQ	R8, (DX)(R9*1);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41697(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	280(SP), R9;MOVL	(R8)(R9*1), R9;MOVL	264(SP), R10;LEAQ	(R8)(R10*1), R11;MOVBQSX	(R11), R11;TESTL	R11, R11;MOVL	R11, R12;CMOVLLT	R9, R11;LEAL	-2147483638(R11), R9;NEGL	R9;CMPL	AX, R9;JHI	az
MOVL	l0+8(FP), BX
LEAL	8(BX), SI;LEAL	(AX)(R11*1), CX;MOVL	(R8)(SI*1), SI;TESTL	R12, R12;JGE	aq;ANDL	$2147483647, SI;DECL	SI;JMP	ar;aq:;MOVL	$10, SI;ar:;MOVL	R11, 204(SP);MOVL	CX, 60(SP);CMPL	SI, CX;JCC	au;LEAL	-2147483638(SI), DI;NEGL	DI;CMPL	SI, DI;JHI	as;ADDL	SI, SI;CMPL	SI, CX;JLS	au;JMP	at;as:;MOVL	$2147483638, SI;at:;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
MOVL	264(SP), R10;MOVL	204(SP), R11;au:;CMPL	CX, $2147483639;JCS	av;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	b1;av:;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 360(SP)
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	(DX)(SI*1), SI;MOVL	264(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	284(SP), R8;MOVL	(DX)(R8*1), R8;TESTL	DI, DI;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	204(SP), SI;ADDL	DI, SI;TESTL	R8, R8;JEQ	aw;MOVL	SI, 120(SP);MOVL	R8, 136(SP);MOVQ	328(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	SI, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	360(SP), DX
MOVL	l0+8(FP), BX
MOVL	120(SP), SI;MOVL	136(SP), R8;aw:;MOVL	276(SP), R9;MOVL	(DX)(R9*1), DI;ADDL	R8, SI;TESTL	DI, DI;JEQ	ax;MOVL	SI, 116(SP);MOVL	DI, 132(SP);MOVQ	352(SP), R8;MOVL	(DX)(R8*1), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	360(SP), DX
MOVL	l0+8(FP), BX
MOVL	116(SP), SI;MOVL	132(SP), DI;ax:;MOVL	272(SP), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	ay;MOVQ	320(SP), R9;MOVL	(DX)(R9*1), CX;LEAL	(DI)(SI*1), BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
ay:;MOVL	60(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB);MOVL	96(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	248(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	104(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);JMP	ak;az:;MOVQ	DX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);b0:;XCHGL	AX, AX;JMP	b0;b1:;JMP	b1;b2:;MOVL	R8, DX;b3:;LEAL	8(DX), R8;MOVL	(R8)(CX*1), R8;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;CMPL	R9, DX;JNE	b2;MOVQ	CX, DX;MOVL	R8, AX
MOVQ	m+0(FP), CX
JMP	al;b4:;JMP	b4;b5:;ADDL	$-34290801, AX;JMP	a7;b6:;MOVL	DI, AX;MOVL	R8, BX;b7:;LEAL	4(AX), DI;LEAL	4(BX), R8;MOVL	R8, R9;MOVL	(R9)(SI*1), R9;LEAL	-16843008(R9), R10;NEGL	R10;ORL	R10, R9;ANDL	$-2139062144, R9;CMPL	R9, $-2139062144;JEQ	b6;JMP	b9;b8:;INCL	R8;b9:;INCL	DI;MOVL	R8, R9;MOVBLZX	(R9)(SI*1), R9;TESTL	R9, R9;JNE	b8;MOVL	DI, AX;JMP	b5;ba:;ADDL	$-34295265, AX;JMP	a3;bb:;MOVL	DI, AX;MOVL	R8, BX;bc:;LEAL	4(AX), DI;LEAL	4(BX), R8;MOVL	R8, R9;MOVL	(R9)(SI*1), R9;LEAL	-16843008(R9), R10;NEGL	R10;ORL	R10, R9;ANDL	$-2139062144, R9;CMPL	R9, $-2139062144;JEQ	bb;JMP	be;bd:;INCL	R8;be:;INCL	DI;MOVL	R8, R9;MOVBLZX	(R9)(SI*1), R9;TESTL	R9, R9;JNE	bd;MOVL	DI, AX;JMP	ba

TEXT ·Fn41524(SB), $32-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), DX;LEAL	-16(DX), SI;MOVQ	32(AX), R8;MOVL	SI, 64(AX);CMPL	CX, BX;JEQ	a1;LEAL	-4(DX), SI;LEAL	1(BX), R9;MOVL	R9, (R8)(SI*1);MOVL	BX, BX;MOVBLZX	(R8)(BX*1), BX;LEAL	-5(DX), R9;MOVB	BL, (R8)(R9*1);ADDL	$-58, BX;MOVBLZX	BL, BX;CMPL	BX, $247;JCS	a0
MOVQ	AX, m+0(FP)
LEAL	-5(DX), BX;MOVL	BX, BX;LEAQ	(R8)(BX*1), R10;MOVQ	R10, 16(SP);LEAL	-4(DX), R11;MOVBQSX	(R10), R12;MOVL	$-8, R13;JMP	a4;a0:;XORL	CX, CX;JMP	a2;a1:;XORL	CX, CX;a2:;MOVL	DX, 64(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
a3:;LEAL	(R12)(R12*1), R15;LEAL	(R15)(R15*4), R15;LEAL	(R15)(R10*1), R12;LEAL	-480(R12), R12;INCL	R13
MOVQ	m+0(FP), AX
MOVQ	16(SP), R10;a4:;MOVL	R11, R15;MOVL	(R8)(R15*1), R10;CMPL	CX, R10;JEQ	a5;MOVQ	R15, 8(SP);LEAL	1(R10), AX;MOVL	AX, (R8)(R15*1);MOVL	R10, R10;MOVBLZX	(R8)(R10*1), R10;MOVB	R10B, (R8)(BX*1);MOVBQSX	R10B, R10;LEAL	-58(R10), AX;MOVBLZX	AL, AX;TESTL	R13, R13;SETEQ	R15B;MOVBLZX	R15B, R15;CMPL	AX, $246;SETCS	AL;MOVBLZX	AL, AX;ORL	AX, R15;TESTL	R15, R15;JEQ	a3
MOVQ	m+0(FP), AX
MOVQ	8(SP), R15;a5:;LEAL	-48(R12), R10;MOVL	DI, R11;MOVL	R10, (R8)(R11*1);MOVBLZX	(R9)(R8*1), R10;CMPL	R10, $36;JNE	a7;MOVL	(SI)(R8*1), R10;CMPL	CX, R10;JEQ	a6;LEAL	1(R10), R11;MOVL	R11, (R8)(SI*1);MOVL	R10, R10;MOVBLZX	(R8)(R10*1), R10;MOVB	R10B, (R8)(R9*1);MOVBQSX	R10B, R10;CMPL	R10, $64;JGT	a8;MOVL	DX, 0(SP);JMP	an;a6:;XORL	CX, CX;JMP	a2;a7:;XORL	CX, CX;JMP	a2;a8:;MOVBLZX	R10B, BX;MOVQ	·_consts+184(SB), R9;ADDL	BX, R9;MOVBLZX	(R8)(R9*1), R9;CMPL	BX, $118;JNE	a9;LEAL	12(DI), R10;MOVBLZX	(R8)(R10*1), R10;TESTL	R10, R10;JEQ	a9;XORL	CX, CX;JMP	a2;a9:;MOVBQSX	R9B, R10;TESTL	R10, R10;JLT	aa;MOVL	(SI)(R8*1), CX;JMP	al;aa:;CMPL	R9, $191;JLS	ab;XORL	CX, CX;JMP	a2;ab:;MOVL	(SI)(R8*1), R10;CMPL	CX, R10;JNE	ac;XORL	CX, CX;JMP	a2;ac:;LEAL	1(R10), R11;MOVL	R11, (R8)(SI*1);MOVL	R10, R12;MOVBLZX	(R8)(R12*1), R12;CMPL	BX, $99;SETNE	R13B;MOVBLZX	R13B, R13;CMPL	BX, $104;SETNE	BL;MOVBLZX	BL, BX;ANDL	BX, R13;CMPL	R12, $104;SETNE	BL;MOVBLZX	BL, BX;ORL	BX, R13;TESTL	R13, R13;JNE	ad;LEAL	13(DI), BX;MOVB	$1, (R8)(BX*1);JMP	ae;ad:;ANDL	$63, R9;CMPL	R9, $2;SETNE	BL;MOVBLZX	BL, BX;CMPL	R12, $108;SETNE	R13B;MOVBLZX	R13B, R13;ORL	R13, BX;TESTL	BX, BX;JNE	ag;LEAL	13(DI), BX;MOVB	$3, (R8)(BX*1);ae:;CMPL	CX, R11;JNE	af;XORL	CX, CX;JMP	a2;af:;LEAL	2(R10), R11;MOVL	R11, (R8)(SI*1);LEAL	1(R10), CX;MOVBLZX	(R8)(CX*1), R12;XORL	CX, CX;JMP	ah;ag:;CMPL	R9, $2;SETEQ	CL;LEAL	13(DI), BX;MOVB	R9B, (R8)(BX*1);MOVBLZX	CL, CX;ah:;CMPL	R12, $118;JNE	ai;XORL	CX, CX;JMP	a2;ai:;MOVQ	·_consts+184(SB), BX;ADDL	R12, BX;ADDQ	R8, BX;MOVBQSX	(BX), BX;TESTL	BX, BX;JGE	aj;XORL	CX, CX;JMP	a2;aj:;XORL	$1, CX;CMPL	R12, $99;SETNE	SIB;MOVBLZX	SIB, SI;ORL	SI, CX;TESTL	CX, CX;JNE	ak;LEAL	12(DI), CX;MOVBLZX	(R8)(CX*1), SI;ORL	$32, SI;MOVB	SIB, (R8)(CX*1);ak:;MOVL	BX, R9;MOVL	R11, CX;al:;LEAL	14(DI), BX;MOVB	R9B, (R8)(BX*1);JMP	a2;am:;MOVL	R11, R12;INCL	R11;MOVL	R11, (R8)(SI*1);MOVBLZX	(R8)(R12*1), R10;MOVB	R10B, (R8)(R9*1);an:;MOVBQSX	R10B, R12;CMPL	R12, $48;JGT	as;MOVBLZX	R10B, R12;MOVQ	·_consts+184(SB), R13;ADDL	R12, R13;MOVBLZX	(R8)(R13*1), R13;MOVL	R13, 4(SP);ANDL	$224, R13;CMPL	R13, $192;JNE	ao;LEAL	12(DI), R10;MOVBLZX	(R8)(R10*1), R12;MOVL	4(SP), R13;ANDL	$31, R13;ORL	R12, R13;MOVB	R13B, (R8)(R10*1);CMPL	CX, R11;JNE	am;XORL	CX, CX;JMP	a2;ao:;CMPL	R12, $42;JNE	ar;LEAL	12(DI), R10;MOVBLZX	(R8)(R10*1), R12;ORL	$32, R12;MOVB	R12B, (R8)(R10*1);CMPL	CX, R11;JEQ	aq;LEAL	1(R11), R10;MOVL	R10, (R8)(SI*1);MOVL	R11, R10;MOVBLZX	(R8)(R10*1), R10;MOVB	R10B, (R8)(R9*1);ADDL	$-58, R10;MOVBLZX	R10B, R10;CMPL	R10, $247;JCS	ap;MOVQ	16(SP), R10;MOVBQSX	(R10), R11;MOVL	$-8, R12;JMP	bd;ap:;XORL	CX, CX;JMP	a2;aq:;XORL	CX, CX;JMP	a2;ar:;CMPL	R12, $48;JEQ	at;MOVL	R10, R11;MOVQ	16(SP), R10;JMP	ax;as:;MOVBLZX	R10B, R11;CMPL	R11, $58;JCC	a8;at:;MOVQ	16(SP), R10;MOVBQSX	(R10), R11;MOVL	$-8, R12;JMP	av;au:;LEAL	(R11)(R11*1), AX;LEAL	(AX)(AX*4), AX;LEAL	(AX)(R13*1), R11;LEAL	-480(R11), R11;INCL	R12
MOVQ	m+0(FP), AX
MOVL	0(SP), DX;av:;MOVL	(R8)(R15*1), R13;CMPL	CX, R13;JEQ	aw;LEAL	1(R13), AX;MOVL	AX, (R8)(R15*1);MOVL	R13, R13;MOVBLZX	(R8)(R13*1), R13;MOVB	R13B, (R8)(BX*1);MOVBQSX	R13B, R13;LEAL	-58(R13), AX;MOVBLZX	AL, AX;TESTL	R12, R12;SETEQ	DL;MOVBLZX	DL, DX;CMPL	AX, $246;SETCS	AL;MOVBLZX	AL, AX;ORL	AX, DX;TESTL	DX, DX;JEQ	au
MOVQ	m+0(FP), AX
MOVL	0(SP), DX;aw:;ADDL	$-48, R11;LEAL	4(DI), R12;MOVL	R11, (R8)(R12*1);LEAL	12(DI), R11;MOVBLZX	(R8)(R11*1), R12;ORL	$32, R12;MOVB	R12B, (R8)(R11*1);MOVBLZX	(R9)(R8*1), R11;ax:;MOVBLZX	R11B, R12;CMPL	R12, $46;JNE	b3;LEAL	12(DI), R11;MOVBLZX	(R8)(R11*1), R12;ORL	$32, R12;MOVB	R12B, (R8)(R11*1);MOVL	(SI)(R8*1), R11;CMPL	CX, R11;JEQ	b2;LEAL	1(R11), R12;MOVL	R12, (R8)(SI*1);MOVL	R11, R13;MOVBLZX	(R8)(R13*1), R13;MOVB	R13B, (R8)(R9*1);LEAL	-48(R13), AX;MOVBLZX	AL, AX;CMPL	AX, $9;JHI	ay;MOVBQSX	(R10), R10;MOVL	$-8, AX;JMP	ba;ay:;CMPL	R13, $42;JNE	b1;CMPL	CX, R12;JEQ	b0;LEAL	2(R11), R12;MOVL	R12, (R8)(SI*1);INCL	R11;MOVBLZX	(R8)(R11*1), R11;MOVB	R11B, (R8)(R9*1);ADDL	$-58, R11;MOVBLZX	R11B, R11;CMPL	R11, $247;JCS	az;MOVBQSX	(R10), R10;MOVL	$-8, AX;JMP	b5;az:
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	a2;b0:
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	a2;b1:;LEAL	8(DI), BX;MOVL	$0, (R8)(BX*1)
MOVQ	m+0(FP), AX
MOVL	R13, R10;JMP	a8;b2:;XORL	CX, CX;JMP	a2;b3:;MOVL	R11, R10;JMP	a8;b4:;LEAL	(R10)(R10*1), R12;LEAL	(R12)(R12*4), R12;LEAL	(R12)(R11*1), R10;LEAL	-480(R10), R10;INCL	AX;b5:;MOVL	(R8)(R15*1), R11;CMPL	CX, R11;JEQ	b6;LEAL	1(R11), R12;MOVL	R12, (R8)(R15*1);MOVL	R11, R11;MOVBLZX	(R8)(R11*1), R11;MOVB	R11B, (R8)(BX*1);MOVBQSX	R11B, R11;LEAL	-58(R11), R12;MOVBLZX	R12B, R12;TESTL	AX, AX;SETEQ	R13B;MOVBLZX	R13B, R13;CMPL	R12, $246;SETCS	R12B;MOVBLZX	R12B, R12;ORL	R12, R13;TESTL	R13, R13;JEQ	b4;b6:;LEAL	-48(R10), BX;LEAL	8(DI), R10;NOTL	BX;MOVL	BX, (R8)(R10*1);MOVBLZX	(R9)(R8*1), BX;CMPL	BX, $36;JEQ	b7
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	a2;b7:;MOVL	(SI)(R8*1), BX;CMPL	CX, BX;JNE	b8
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	a2;b8:;LEAL	1(BX), R11;MOVL	R11, (R8)(SI*1);MOVL	BX, BX;MOVBLZX	(R8)(BX*1), R10;MOVB	R10B, (R8)(R9*1)
MOVQ	m+0(FP), AX
JMP	a8;b9:;LEAL	(R10)(R10*1), R12;LEAL	(R12)(R12*4), R12;LEAL	(R12)(R11*1), R10;LEAL	-480(R10), R10;INCL	AX;ba:;MOVL	(R8)(R15*1), R11;CMPL	CX, R11;JEQ	bb;LEAL	1(R11), R12;MOVL	R12, (R8)(R15*1);MOVL	R11, R11;MOVBLZX	(R8)(R11*1), R11;MOVB	R11B, (R8)(BX*1);MOVBQSX	R11B, R11;LEAL	-58(R11), R12;MOVBLZX	R12B, R12;TESTL	AX, AX;SETEQ	R13B;MOVBLZX	R13B, R13;CMPL	R12, $246;SETCS	R12B;MOVBLZX	R12B, R12;ORL	R12, R13;TESTL	R13, R13;JEQ	b9;bb:;LEAL	-48(R10), BX;LEAL	8(DI), R11;MOVL	BX, (R8)(R11*1);MOVBLZX	(R9)(R8*1), R10
MOVQ	m+0(FP), AX
JMP	a8;bc:;LEAL	(R11)(R11*1), AX;LEAL	(AX)(AX*4), AX;LEAL	(AX)(R13*1), R11;LEAL	-480(R11), R11;INCL	R12
MOVQ	m+0(FP), AX
MOVL	0(SP), DX;bd:;MOVL	(R8)(R15*1), R13;CMPL	CX, R13;JEQ	be;LEAL	1(R13), AX;MOVL	AX, (R8)(R15*1);MOVL	R13, R13;MOVBLZX	(R8)(R13*1), R13;MOVB	R13B, (R8)(BX*1);MOVBQSX	R13B, R13;LEAL	-58(R13), AX;MOVBLZX	AL, AX;TESTL	R12, R12;SETEQ	DL;MOVBLZX	DL, DX;CMPL	AX, $246;SETCS	AL;MOVBLZX	AL, AX;ORL	AX, DX;TESTL	DX, DX;JEQ	bc
MOVQ	m+0(FP), AX
MOVL	0(SP), DX;be:;ADDL	$-48, R11;LEAL	4(DI), R12;NOTL	R11;MOVL	R11, (R8)(R12*1);MOVBLZX	(R9)(R8*1), R11;CMPL	R11, $36;JNE	bg;MOVL	(SI)(R8*1), R11;CMPL	CX, R11;JEQ	bf;LEAL	1(R11), R12;MOVL	R12, (R8)(SI*1);MOVL	R11, R12;MOVBLZX	(R8)(R12*1), R11;MOVB	R11B, (R8)(R9*1);JMP	ax;bf:;XORL	CX, CX;JMP	a2;bg:;XORL	CX, CX;JMP	a2

TEXT ·Fn41619(SB), $200-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVLQSX l2+20(FP), DI
MOVLQSX l3+24(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 112(SP);LEAL	-64(R8), R9;MOVL	R9, 116(SP);MOVL	R9, 64(AX);LEAL	-16(R8), R10;MOVQ	BX, (DX)(R10*1);MOVL	DI, R10;MOVQ	R10, 176(SP);MOVBLZX	(R10)(DX*1), R11;LEAL	-2(R11), R12;CMPL	R12, $2;JGT	a2;CMPL	R11, $2;JEQ	a1;CMPL	R11, $3;JEQ	a0;CMPL	R11, $4;JNE	a3;LEAL	-4(R8), R9;MOVL	$2, (DX)(R9*1);LEAL	-8(R8), R9;MOVL	$33701518, (DX)(R9*1);MOVL	64(AX), SI;MOVL	SI, 140(SP);LEAL	-48(SI), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R10;MOVL	R10, R10;MOVQ	(R10)(DX*1), R10;LEAL	-8(SI), R11;MOVQ	R10, (DX)(R11*1);LEAL	-12(SI), R11;MOVL	$1, (DX)(R11*1);LEAL	-24(SI), R11;MOVL	$3692, (DX)(R11*1);LEAL	-16(R8), R11;MOVL	R11, R11;MOVQ	(R11)(DX*1), R11;LEAL	-32(SI), R12;MOVQ	R11, (DX)(R12*1);LEAL	-40(SI), R11;MOVQ	R10, (DX)(R11*1);LEAL	-16(SI), R10;LEAL	-32(SI), R11;MOVL	R11, (DX)(R10*1);MOVQ	(R10)(DX*1), R10;MOVL	R9, R11;MOVQ	R10, (DX)(R11*1);LEAL	-48(R8), BX;LEAL	-40(SI), DI;MOVL	$23, CX;MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41489(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	140(SP), R9;MOVL	R9, 64(DX);MOVL	$4, CX;MOVL	$44, BX;MOVL	$48, SI;XORL	DI, DI;MOVL	$1, R9;JMP	a8;a0:;LEAL	-4(R8), R9;MOVL	$2, (DX)(R9*1);LEAL	-8(R8), R9;MOVL	$33727828, (DX)(R9*1);MOVL	64(AX), SI;MOVL	SI, 124(SP);LEAL	-48(SI), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R10;MOVL	R10, R10;MOVQ	(R10)(DX*1), R10;LEAL	-8(SI), R11;MOVQ	R10, (DX)(R11*1);LEAL	-12(SI), R11;MOVL	$1, (DX)(R11*1);LEAL	-24(SI), R11;MOVL	$3692, (DX)(R11*1);LEAL	-16(R8), R11;MOVL	R11, R11;MOVQ	(R11)(DX*1), R11;LEAL	-32(SI), R12;MOVQ	R11, (DX)(R12*1);LEAL	-40(SI), R11;MOVQ	R10, (DX)(R11*1);LEAL	-16(SI), R10;LEAL	-32(SI), R11;MOVL	R11, (DX)(R10*1);MOVQ	(R10)(DX*1), R10;MOVL	R9, R11;MOVQ	R10, (DX)(R11*1);LEAL	-48(R8), BX;LEAL	-40(SI), DI;MOVL	$23, CX;MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41489(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	124(SP), R9;MOVL	R9, 64(DX);JMP	a7;a1:;LEAL	-4(R8), R9;MOVL	$2, (DX)(R9*1);LEAL	-8(R8), R9;MOVL	$33796858, (DX)(R9*1);MOVL	64(AX), SI;MOVL	SI, 128(SP);LEAL	-48(SI), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R10;MOVL	R10, R10;MOVQ	(R10)(DX*1), R10;LEAL	-8(SI), R11;MOVQ	R10, (DX)(R11*1);LEAL	-12(SI), R11;MOVL	$1, (DX)(R11*1);LEAL	-24(SI), R11;MOVL	$3692, (DX)(R11*1);LEAL	-16(R8), R11;MOVL	R11, R11;MOVQ	(R11)(DX*1), R11;LEAL	-32(SI), R12;MOVQ	R11, (DX)(R12*1);LEAL	-40(SI), R11;MOVQ	R10, (DX)(R11*1);LEAL	-32(SI), R10;LEAL	-16(SI), R11;MOVL	R10, (DX)(R11*1);MOVQ	(R11)(DX*1), R10;MOVL	R9, R11;MOVQ	R10, (DX)(R11*1);LEAL	-48(R8), BX;LEAL	-40(SI), DI;MOVL	$23, CX;MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41489(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	128(SP), R9;MOVL	R9, 64(DX);JMP	a7;a2:;CMPL	R11, $5;JEQ	a6;CMPL	R11, $6;JEQ	a4;CMPL	R11, $7;JNE	a3;LEAL	-4(R8), R9;MOVL	$2, (DX)(R9*1);LEAL	-8(R8), R9;MOVL	$33846244, (DX)(R9*1);MOVL	64(AX), SI;MOVL	SI, 132(SP);LEAL	-48(SI), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R10;MOVL	R10, R10;MOVQ	(R10)(DX*1), R10;LEAL	-8(SI), R11;MOVQ	R10, (DX)(R11*1);LEAL	-12(SI), R11;MOVL	$1, (DX)(R11*1);LEAL	-24(SI), R11;MOVL	$3692, (DX)(R11*1);LEAL	-16(R8), R11;MOVL	R11, R11;MOVQ	(R11)(DX*1), R11;LEAL	-32(SI), R12;MOVQ	R11, (DX)(R12*1);LEAL	-40(SI), R11;MOVQ	R10, (DX)(R11*1);LEAL	-16(SI), R10;LEAL	-32(SI), R11;MOVL	R11, (DX)(R10*1);MOVQ	(R10)(DX*1), R10;MOVL	R9, R11;MOVQ	R10, (DX)(R11*1);LEAL	-48(R8), BX;LEAL	-40(SI), DI;MOVL	$23, CX;MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41489(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	132(SP), R9;MOVL	R9, 64(DX);MOVL	$88, CX;JMP	a5;a3:;XORL	CX, CX;JMP	ax;a4:;LEAL	-4(R8), R9;MOVL	$2, (DX)(R9*1);LEAL	-8(R8), R9;MOVL	$33564442, (DX)(R9*1);MOVL	64(AX), SI;MOVL	SI, 136(SP);LEAL	-48(SI), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R10;MOVL	R10, R10;MOVQ	(R10)(DX*1), R10;LEAL	-8(SI), R11;MOVQ	R10, (DX)(R11*1);LEAL	-12(SI), R11;MOVL	$1, (DX)(R11*1);LEAL	-24(SI), R11;MOVL	$3692, (DX)(R11*1);LEAL	-16(R8), R11;MOVL	R11, R11;MOVQ	(R11)(DX*1), R11;LEAL	-32(SI), R12;MOVQ	R11, (DX)(R12*1);LEAL	-40(SI), R11;MOVQ	R10, (DX)(R11*1);LEAL	-32(SI), R10;LEAL	-16(SI), R11;MOVL	R10, (DX)(R11*1);MOVQ	(R11)(DX*1), R10;MOVL	R9, R11;MOVQ	R10, (DX)(R11*1);LEAL	-48(R8), BX;LEAL	-40(SI), DI;MOVL	$23, CX;MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41489(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	136(SP), R9;MOVL	R9, 64(DX);MOVL	$120, CX;a5:;MOVL	$58, BX;MOVL	$48, SI;MOVL	CX, DI;XORL	R9, R9;MOVL	$4, CX;JMP	a8;a6:;LEAL	-4(R8), R9;MOVL	$2, (DX)(R9*1);LEAL	-8(R8), R9;MOVL	$33565446, (DX)(R9*1);MOVL	64(AX), SI;MOVL	SI, 120(SP);LEAL	-48(SI), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R10;MOVL	R10, R10;MOVQ	(R10)(DX*1), R10;LEAL	-8(SI), R11;MOVQ	R10, (DX)(R11*1);LEAL	-12(SI), R11;MOVL	$1, (DX)(R11*1);LEAL	-24(SI), R11;MOVL	$3692, (DX)(R11*1);LEAL	-16(R8), R11;MOVL	R11, R11;MOVQ	(R11)(DX*1), R11;LEAL	-32(SI), R12;MOVQ	R11, (DX)(R12*1);LEAL	-40(SI), R11;MOVQ	R10, (DX)(R11*1);LEAL	-32(SI), R10;LEAL	-16(SI), R11;MOVL	R10, (DX)(R11*1);MOVQ	(R11)(DX*1), R10;MOVL	R9, R11;MOVQ	R10, (DX)(R11*1);LEAL	-48(R8), BX;LEAL	-40(SI), DI;MOVL	$23, CX;MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41489(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	120(SP), R9;MOVL	R9, 64(DX);a7:;MOVL	$3, CX;MOVL	$44, BX;XORL	SI, SI;XORL	DI, DI;MOVL	$1, R9;a8:;MOVL	AX, 104(SP);LEAL	-1(AX), R10
MOVL	l2+20(FP), R11
LEAL	8(R11), R12;MOVL	(R8)(R12*1), R12;MOVL	AX, R13;MOVL	R10, AX;MOVQ	DX, R10;CDQ;IDIVL	CX;TESTL	R12, R12;SETLT	R15B;MOVBLZX	R15B, R15;CMPL	R13, R12;SETGE	AL;MOVBLZX	AL, AX;ORL	AX, R15;TESTL	R15, R15;JNE	a9;MOVL	R12, 100(SP);MOVQ	176(SP), DX;MOVBLZX	(R8)(DX*1), DX;LEAL	-1(R12), AX;MOVL	DX, R15;CDQ;IDIVL	CX;MOVL	R12, AX;SUBL	DX, R12;INCL	DX;DECL	R12;SUBL	R13, AX;CMPL	R15, $4;MOVL	$0, R15;CMOVLNE	SI, R15;MOVL	R15, SI;MOVL	100(SP), R13;MOVL	AX, R15;JMP	aa;a9:;MOVL	R13, R12;SUBL	DX, R12;INCL	DX;DECL	R12;XORL	R15, R15;aa:;MOVL	CX, 108(SP);MOVL	R9, 68(SP);MOVL	BX, 80(SP);MOVL	DX, 96(SP);MOVL	R15, 92(SP);MOVL	DI, 160(SP);MOVL	SI, 64(SP);LEAL	4(R11), AX;MOVL	(R8)(AX*1), AX;TESTL	AX, AX;JGT	ab;XORL	AX, AX;XORL	R12, R12;JMP	ag;ab:;MOVL	AX, 148(SP);MOVL	R13, 152(SP);MOVQ	R8, 184(SP);MOVL	R12, AX;MOVL	CX, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX
MOVL	l2+20(FP), CX
LEAL	1(CX), DX;MOVQ	184(SP), SI;MOVBLZX	(SI)(DX*1), DX;MOVL	152(SP), DI;ADDL	AX, DI;MOVL	148(SP), R8;SUBL	DI, R8;TESTL	$6, DX;SETNE	DIB;MOVBLZX	DIB, DI
MOVL	l1+16(FP), R9
ORL	R9, DI;SUBL	DI, R8;BTL	$3, DX;JCC	ac;MOVL	64(SP), DI;TESTL	DI, DI;SETNE	R10B;MOVBLZX	R10B, R10;NOTL	R10;MOVL	68(SP), R11;ADDL	R11, R10;ADDL	R10, R8;JMP	ad;ac:;MOVL	64(SP), DI;MOVL	68(SP), R11;ad:;TESTL	R8, R8;JGT	ae;MOVL	108(SP), CX;MOVL	96(SP), DX;MOVL	80(SP), BX;MOVL	DI, SI;MOVL	160(SP), DI;MOVL	R11, R9
MOVQ	m+0(FP), R10
MOVL	l2+20(FP), R11
MOVL	92(SP), R15;MOVL	R8, AX;XORL	R12, R12;MOVQ	184(SP), R8;JMP	ag;ae:;TESTL	$17, DX;JEQ	af;MOVL	108(SP), CX;MOVL	96(SP), DX;MOVL	80(SP), BX;MOVL	DI, SI;MOVL	160(SP), DI;MOVL	R11, R9
MOVQ	m+0(FP), R10
MOVL	l2+20(FP), R11
MOVL	92(SP), R15;MOVL	R8, AX;MOVL	$1, R12;MOVQ	184(SP), R8;JMP	ag;af:;MOVL	R8, 88(SP)
MOVL	l3+24(FP), DX
MOVL	DX, DX;MOVL	(SI)(DX*1), BX
MOVQ	m+0(FP), AX
MOVL	R8, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	108(SP), CX;MOVL	96(SP), DX;MOVL	80(SP), BX;MOVL	64(SP), SI;MOVL	160(SP), DI;MOVL	68(SP), R9;MOVQ	AX, R10
MOVL	l2+20(FP), R11
MOVL	92(SP), R15;MOVL	88(SP), AX;MOVL	$1, R12;ag:;MOVL	AX, 76(SP);MOVL	R12, 72(SP)
MOVL	l1+16(FP), R13
TESTL	R13, R13;JEQ	ah;MOVL	$45, R13;JMP	aj;ah:;LEAL	1(R11), R13;MOVBLZX	(R8)(R13*1), R13;BTL	$1, R13;JCC	ai;MOVL	$43, R13;JMP	aj;ai:;BTL	$2, R13;JCC	ak;MOVL	$32, R13;aj:
MOVL	l3+24(FP), DX
MOVL	DX, DX;MOVL	(R8)(DX*1), BX;MOVQ	R10, AX;MOVL	$1, CX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	76(SP), AX;MOVL	108(SP), CX;MOVL	96(SP), DX;MOVL	80(SP), BX;MOVL	64(SP), SI;MOVL	160(SP), DI;MOVL	68(SP), R9
MOVQ	m+0(FP), R10
MOVL	l2+20(FP), R11
MOVL	72(SP), R12;MOVL	92(SP), R15;ak:;INCL	R11;MOVL	R11, 172(SP);MOVBLZX	(R8)(R11*1), R13;BTL	$3, R13;JCC	am;TESTL	SI, SI;JEQ	al
MOVL	l3+24(FP), DX
MOVL	DX, DX;MOVL	(R8)(DX*1), BX;MOVQ	R10, AX;MOVL	$1, CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	76(SP), AX;MOVL	108(SP), CX;MOVL	96(SP), DX;MOVL	80(SP), BX;MOVL	160(SP), DI;MOVL	68(SP), R9
MOVQ	m+0(FP), R10
MOVL	172(SP), R11;MOVL	72(SP), R12;MOVL	92(SP), R15;al:;TESTL	R9, R9;JNE	am
MOVL	l3+24(FP), DX
MOVL	DX, DX;MOVL	(R8)(DX*1), BX;MOVQ	R10, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	76(SP), AX;MOVL	108(SP), CX;MOVL	96(SP), DX;MOVL	80(SP), BX
MOVQ	m+0(FP), R10
MOVL	172(SP), R11;MOVL	72(SP), R12;MOVL	92(SP), R15;am:;TESTL	R12, R12;JEQ	an;MOVBLZX	(R8)(R11*1), SI;ANDL	$17, SI;CMPL	SI, $16;JNE	an
MOVL	l3+24(FP), DX
MOVL	DX, DX;MOVL	(R8)(DX*1), BX;MOVL	AX, CX;MOVL	$48, DI;MOVQ	R10, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	76(SP), AX;MOVL	108(SP), CX;MOVL	96(SP), DX;MOVL	80(SP), BX
MOVQ	m+0(FP), R10
MOVL	172(SP), R11;MOVL	72(SP), R12;MOVL	92(SP), R15;an:;TESTL	R15, R15;JEQ	as;CMPL	R15, DX;JGE	ao
MOVL	l3+24(FP), DX
MOVL	DX, DX;MOVL	(R8)(DX*1), BX;MOVQ	R10, AX;MOVL	R15, CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	96(SP), DX;MOVL	92(SP), SI;SUBL	SI, DX;MOVQ	AX, R10;JMP	as;ao:
MOVL	l3+24(FP), SI
MOVL	SI, SI;MOVQ	SI, 176(SP);MOVL	(R8)(SI*1), BX;MOVQ	R10, AX;MOVL	DX, CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	176(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$1, CX;MOVL	80(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	96(SP), R8;SUBL	R8, SI;JMP	aq;ap:;MOVQ	176(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	176(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$1, CX;MOVL	80(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVL	108(SP), CX;SUBL	CX, SI;aq:;MOVL	SI, 84(SP);MOVL	108(SP), CX;CMPL	SI, CX;JCC	ap;TESTL	SI, SI;JEQ	ar;MOVQ	176(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	SI, CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), CX;MOVL	84(SP), SI;ar:;SUBL	SI, CX;MOVQ	AX, R10;MOVQ	DX, R8;MOVL	CX, DX;as:;MOVL	DX, 60(SP);MOVL	112(SP), CX;LEAL	-4(CX), SI;MOVL	SI, 168(SP);MOVL	DX, (R8)(SI*1);LEAL	-48(CX), DX;LEAL	-8(CX), SI;MOVL	SI, 164(SP);MOVL	DX, (R8)(SI*1)
MOVL	l3+24(FP), DX
MOVL	DX, DX;MOVQ	DX, 176(SP);MOVL	(R8)(DX*1), BX;MOVQ	(R8)(SI*1), DX;LEAL	-56(CX), SI;MOVQ	DX, (R8)(SI*1);ADDL	$-56, CX;MOVQ	R10, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), CX;JMP	au;at:;MOVL	CX, 156(SP);MOVL	R8, 144(SP);MOVQ	176(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$1, CX;MOVL	80(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVL	144(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	168(SP), R8;MOVL	108(SP), R9;MOVL	R9, (DX)(R8*1);MOVQ	176(SP), R8;MOVL	(R8)(DX*1), BX;MOVQ	(SI)(DX*1), SI;MOVL	116(SP), CX;MOVL	CX, R8;MOVQ	SI, (DX)(R8*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	156(SP), R8;LEAL	(R8)(SI*1), CX;au:;MOVL	112(SP), SI;LEAL	(CX)(SI*1), R8;LEAL	-48(R8), R8;MOVL	104(SP), R9;LEAL	(R9)(SI*1), R10;LEAL	-48(R10), R10;CMPL	R10, R8;JHI	at;MOVL	72(SP), R8;TESTL	R8, R8;JNE	av;MOVL	SI, R8;MOVL	$1, CX;JMP	ax;av:;MOVL	172(SP), R8;MOVBLZX	(DX)(R8*1), R8;BTL	$0, R8;JCS	aw;MOVL	SI, R8;MOVL	$1, CX;JMP	ax;aw:;MOVQ	176(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	76(SP), CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), R8;MOVL	$1, CX;ax:;MOVL	R8, 64(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn42548(SB), $376-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), CX;MOVL	CX, 180(SP);ADDL	$-32, CX;MOVL	CX, 64(AX);LEAL	44(DI), BX;MOVL	BX, 276(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43234(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
ADDL	$64, DX;MOVB	$58, (CX)(DX*1);MOVL	276(SP), DX;MOVL	DX, DX;MOVL	$0, (CX)(DX*1);MOVL	180(SP), CX;ADDL	$-12, CX;MOVL	CX, 92(SP)
MOVL	l3+20(FP), BX
ADDL	$176, BX;MOVL	$5, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	180(SP), SI;LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);MOVL	92(SP), BX;MOVL	BX, DI;MOVQ	DI, 328(SP);MOVQ	$0, (DX)(DI*1);MOVL	AX, R8;MOVL	(R8)(DX*1), R8;LEAL	4(AX), R9;MOVL	(R9)(DX*1), R9;MOVL	64(CX), R10;MOVL	R10, 176(SP);LEAL	-16(R10), R11;MOVL	R11, 76(SP);MOVL	R11, 64(CX);LEAL	-4(R10), R12;MOVL	R12, 308(SP);MOVB	$0, (DX)(R12*1);LEAL	-8(R10), R13;MOVL	R13, 304(SP);MOVL	BX, (DX)(R13*1);SUBL	R8, R9;MOVL	R9, R15;SARL	$2, R9;TESTL	R9, R9;JEQ	a1;MOVL	R8, 272(SP);MOVL	R15, 300(SP);MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	300(SP), R8;TESTL	R8, R8;JEQ	a0;MOVQ	DX, 336(SP);MOVL	DI, 296(SP);MOVL	BX, 208(SP);MOVL	272(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	336(SP), DX;MOVL	208(SP), BX;MOVL	180(SP), SI;MOVL	296(SP), DI;MOVL	300(SP), R8;a0:;LEAL	(BX)(R8*1), CX;MOVL	CX, (DX)(DI*1);MOVQ	AX, CX;MOVL	176(SP), R10;MOVL	308(SP), R12;a1:;MOVB	$1, (DX)(R12*1);LEAL	-8(R10), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;MOVL	DX, 64(AX)
MOVL	l1+12(FP), DX
ADDL	$48, DX;MOVL	DX, 296(SP);MOVL	(DX)(CX*1), DX;MOVL	DX, 204(SP);MOVL	176(SP), SI;LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	DI, DI;MOVQ	DI, 320(SP);MOVQ	$0, (CX)(DI*1);ADDL	$-24, SI;MOVQ	$0, (CX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 196(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);ADDL	$4, DX;MOVL	(CX)(DX*1), BX;MOVL	$88, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, 200(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	56(AX), SI;MOVL	$4294967295, DI;MOVQ	DI, (DX)(SI*1);LEAL	48(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	40(AX), SI;MOVQ	$-4294967296, R8;MOVQ	R8, (DX)(SI*1);LEAL	32(AX), SI;MOVQ	DI, (DX)(SI*1);LEAL	24(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	16(AX), SI;MOVQ	R8, (DX)(SI*1);LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	4(AX), SI;MOVL	$190, (DX)(SI*1);LEAL	80(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34642032, (DX)(SI*1);MOVL	204(SP), BX;ADDL	$8, BX;MOVL	196(SP), SI;LEAL	-4(SI), DI;ADDL	$-4, SI;MOVL	SI, 292(SP);MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	292(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	a2;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	b2;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	b1;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a2:;MOVL	176(SP), BX;LEAL	-28(BX), DX;MOVL	(CX)(DX*1), DX;MOVQ	320(SP), SI;MOVL	(CX)(SI*1), SI;SHLL	$2, DX;MOVL	200(SP), DI;JMP	a4;a3:;ADDL	$-4, DX;ADDL	$4, SI;a4:;TESTL	DX, DX;JEQ	a8;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	a3;MOVL	64(AX), R9;LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (CX)(R10*1);LEAL	60(DI), R8;MOVL	R8, R11;MOVL	(CX)(R11*1), R12;MOVL	R12, R13;ANDL	$-2, R12;CMPL	R12, $2147483646;JEQ	a7;MOVL	R8, 104(SP);MOVL	R13, R12;SHRL	$1, R13;LEAL	68(DI), R15;MOVL	R15, 292(SP);MOVL	(CX)(R15*1), R8;LEAL	-4(R9), BX;TESTL	$1, R12;MOVL	$4, R15;CMOVLNE	R8, R15;CMPL	R15, R13;JEQ	a5;LEAL	64(DI), R8;MOVL	(CX)(R8*1), R8;LEAL	64(DI), R15;TESTL	$1, R12;CMOVLNE	R8, R15;MOVL	BX, R8;MOVL	(CX)(R8*1), R8;LEAL	(R15)(R13*4), R12;MOVL	R12, R12;MOVL	R8, (CX)(R12*1);ADDL	$2, (CX)(R11*1);JMP	a6;a5:;MOVL	DX, 268(SP);MOVL	R9, 192(SP);MOVL	R10, 288(SP);MOVQ	R11, 320(SP);MOVL	SI, 264(SP);MOVL	64(AX), DX;MOVL	DX, 128(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVL	292(SP), SI;MOVL	(CX)(SI*1), SI;LEAL	64(DI), R8;MOVL	R8, 292(SP);MOVL	(CX)(R8*1), R8;MOVL	(CX)(R11*1), R9;LEAL	-8(DX), R10;MOVL	R10, 284(SP);MOVQ	$0, (CX)(R10*1);ADDL	$64, DI;LEAL	-12(DX), R10;LEAL	-8(DX), R11;MOVL	R11, 248(SP);MOVL	R9, R12;SHRL	$1, R9;MOVL	R9, 280(SP);MOVL	BX, R9;MOVQ	R9, 312(SP);ADDL	$-12, DX;MOVL	DX, 300(SP);LEAL	(SI)(SI*1), DX;TESTL	$1, R12;CMOVLNE	R8, DI;MOVL	DI, (CX)(R10*1);MOVL	$8, CX;CMOVLNE	DX, CX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	312(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	280(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	284(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	300(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	292(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	320(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	268(SP), DX;MOVL	264(SP), SI;MOVL	200(SP), DI;MOVL	192(SP), R9;MOVL	288(SP), R10;a6:;MOVL	(CX)(R10*1), R8;ADDL	$8, R8;MOVL	DI, (CX)(R8*1);MOVL	R9, 64(AX);MOVL	176(SP), BX;JMP	a3;a7:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	b0;a8:
MOVL	l3+20(FP), DX
LEAL	148(DX), SI;LEAL	164(DX), R8;MOVQ	(CX)(R8*1), R8;LEAL	28(DI), R9;MOVQ	R8, (CX)(R9*1);LEAL	156(DX), R8;MOVQ	(CX)(R8*1), R8;LEAL	20(DI), R9;MOVQ	R8, (CX)(R9*1);MOVL	SI, SI;MOVQ	(CX)(SI*1), SI;LEAL	12(DI), R8;MOVQ	SI, (CX)(R8*1);MOVL	76(SP), SI;MOVL	SI, 64(AX);MOVL	308(SP), R8;MOVL	$0, (CX)(R8*1);LEAL	-12(BX), R9;MOVL	R9, 84(SP);MOVL	R9, R10;MOVQ	$0, (CX)(R10*1);MOVQ	328(SP), R10;MOVL	(CX)(R10*1), R10;MOVL	180(SP), R11;LEAL	-8(R11), R12;MOVL	(CX)(R12*1), R12;MOVL	64(AX), R13;MOVL	R13, 124(SP);LEAL	-16(R13), R15;MOVL	R15, 72(SP);MOVL	R15, 64(AX);LEAL	-4(R13), R11;MOVL	R11, 292(SP);MOVB	$0, (CX)(R11*1);LEAL	-8(R13), BX;MOVL	R9, (CX)(BX*1);SUBL	R10, R12;MOVL	R12, BX;SARL	$2, R12;TESTL	R12, R12;JEQ	aa;MOVL	R10, 260(SP);MOVL	BX, 300(SP);MOVL	R9, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	300(SP), DI;TESTL	DI, DI;JEQ	a9;MOVQ	DX, 360(SP);MOVL	BX, 244(SP);MOVL	260(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	360(SP), DX;MOVL	244(SP), BX;MOVL	304(SP), SI;MOVL	300(SP), DI;a9:;ADDL	BX, DI;MOVL	DI, (DX)(SI*1);MOVL	292(SP), R11;MOVL	124(SP), R13;MOVQ	DX, CX;aa:;MOVB	$1, (CX)(R11*1);LEAL	-8(R13), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB);MOVL	72(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	124(SP), BX;ADDL	$-12, BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20934(SB);MOVLQSX 16(SP), AX;MOVL	AX, 240(SP)
MOVL	l3+20(FP), CX
ADDL	$160, CX;MOVL	200(SP), BX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43027(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	72(SP), DX;MOVL	DX, 64(AX);MOVL	84(SP), DX;MOVL	DX, (CX);MOVL	124(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	308(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	76(SP), DX;MOVL	DX, 64(AX);MOVL	92(SP), DX;MOVL	DX, (CX);MOVL	176(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	176(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	180(SP), CX;ADDL	$-24, CX;MOVL	CX, 88(SP)
MOVL	l3+20(FP), BX
ADDL	$516, BX;MOVL	$5, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	180(SP), SI;LEAL	-16(SI), DI;MOVL	$0, (DX)(DI*1);MOVL	88(SP), BX;MOVL	BX, DI;MOVQ	DI, 328(SP);MOVQ	$0, (DX)(DI*1);MOVL	AX, R8;MOVL	(R8)(DX*1), R8;LEAL	4(AX), R9;MOVL	(R9)(DX*1), R9;MOVL	64(CX), R10;MOVL	R10, 120(SP);LEAL	-16(R10), R11;MOVL	R11, 68(SP);MOVL	R11, 64(CX);LEAL	-4(R10), R12;MOVL	R12, 308(SP);MOVB	$0, (DX)(R12*1);LEAL	-8(R10), R13;MOVL	R13, 304(SP);MOVL	BX, (DX)(R13*1);SUBL	R8, R9;MOVL	R9, R15;SARL	$2, R9;TESTL	R9, R9;JEQ	ac;MOVL	R8, 236(SP);MOVL	R15, 300(SP);MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;LEAL	-20(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	300(SP), R8;TESTL	R8, R8;JEQ	ab;MOVQ	DX, 352(SP);MOVL	DI, 292(SP);MOVL	BX, 256(SP);MOVL	236(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	352(SP), DX;MOVL	256(SP), BX;MOVL	180(SP), SI;MOVL	292(SP), DI;MOVL	300(SP), R8;ab:;LEAL	(BX)(R8*1), CX;MOVL	CX, (DX)(DI*1);MOVQ	AX, CX;MOVL	120(SP), R10;MOVL	308(SP), R12;ac:;MOVB	$1, (DX)(R12*1);LEAL	-8(R10), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVL	DX, 64(AX);MOVL	296(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 252(SP);MOVL	120(SP), SI;LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	DI, DI;MOVQ	DI, 320(SP);MOVQ	$0, (CX)(DI*1);ADDL	$-24, SI;MOVQ	$0, (CX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 116(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);ADDL	$4, DX;MOVL	(CX)(DX*1), BX;MOVL	$88, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	56(AX), SI;MOVL	$4294967295, DI;MOVQ	DI, (DX)(SI*1);LEAL	48(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	40(AX), SI;MOVQ	$-4294967296, R8;MOVQ	R8, (DX)(SI*1);LEAL	32(AX), SI;MOVQ	DI, (DX)(SI*1);LEAL	24(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	16(AX), SI;MOVQ	R8, (DX)(SI*1);LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	4(AX), SI;MOVL	$191, (DX)(SI*1);MOVL	AX, SI;LEAL	80(AX), DI;MOVQ	$0, (DX)(DI*1);MOVL	$34642172, (DX)(SI*1);MOVL	252(SP), BX;ADDL	$8, BX;MOVL	116(SP), SI;LEAL	-4(SI), DI;ADDL	$-4, SI;MOVL	SI, 292(SP);MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	292(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	ad;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	az;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	ay;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ad:;MOVL	120(SP), BX;LEAL	-28(BX), DX;MOVL	(CX)(DX*1), DX;MOVQ	320(SP), SI;MOVL	(CX)(SI*1), SI;SHLL	$2, DX;MOVL	160(SP), DI;JMP	af;ae:;ADDL	$4, SI;ADDL	$-4, DX;af:;TESTL	DX, DX;JEQ	aj;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	ae;MOVL	64(AX), R9;LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (CX)(R10*1);LEAL	60(DI), R8;MOVL	R8, R11;MOVL	(CX)(R11*1), R12;MOVL	R12, R13;ANDL	$-2, R12;CMPL	R12, $2147483646;JEQ	ai;MOVL	R8, 100(SP);MOVL	R13, R12;SHRL	$1, R13;LEAL	68(DI), R15;MOVL	R15, 292(SP);MOVL	(CX)(R15*1), R8;LEAL	-4(R9), BX;TESTL	$1, R12;MOVL	$4, R15;CMOVLNE	R8, R15;CMPL	R15, R13;JEQ	ag;LEAL	64(DI), R8;MOVL	(CX)(R8*1), R8;LEAL	64(DI), R15;TESTL	$1, R12;CMOVLNE	R8, R15;MOVL	BX, R8;MOVL	(CX)(R8*1), R8;LEAL	(R15)(R13*4), R12;MOVL	R12, R12;MOVL	R8, (CX)(R12*1);ADDL	$2, (CX)(R11*1);JMP	ah;ag:;MOVL	DX, 228(SP);MOVL	R9, 152(SP);MOVL	R10, 288(SP);MOVQ	R11, 320(SP);MOVL	SI, 232(SP);MOVL	64(AX), DX;MOVL	DX, 148(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVL	292(SP), SI;MOVL	(CX)(SI*1), SI;LEAL	64(DI), R8;MOVL	R8, 292(SP);MOVL	(CX)(R8*1), R8;MOVL	(CX)(R11*1), R9;LEAL	-8(DX), R10;MOVL	R10, 284(SP);MOVQ	$0, (CX)(R10*1);ADDL	$64, DI;LEAL	-12(DX), R10;LEAL	-8(DX), R11;MOVL	R11, 172(SP);MOVL	R9, R12;SHRL	$1, R9;MOVL	R9, 280(SP);MOVL	BX, R9;MOVQ	R9, 312(SP);ADDL	$-12, DX;MOVL	DX, 300(SP);LEAL	(SI)(SI*1), DX;TESTL	$1, R12;CMOVLNE	R8, DI;MOVL	DI, (CX)(R10*1);MOVL	$8, CX;CMOVLNE	DX, CX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	312(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	280(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	284(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	300(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	292(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	320(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	DX, 64(AX);MOVL	228(SP), DX;MOVL	232(SP), SI;MOVL	160(SP), DI;MOVL	152(SP), R9;MOVL	288(SP), R10;ah:;MOVL	(CX)(R10*1), R8;ADDL	$8, R8;MOVL	DI, (CX)(R8*1);MOVL	R9, 64(AX);MOVL	120(SP), BX;JMP	ae;ai:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ax;aj:
MOVL	l3+20(FP), DX
LEAL	488(DX), SI;LEAL	504(DX), R8;MOVQ	(CX)(R8*1), R8;LEAL	28(DI), R9;MOVQ	R8, (CX)(R9*1);LEAL	496(DX), R8;MOVQ	(CX)(R8*1), R8;LEAL	20(DI), R9;MOVQ	R8, (CX)(R9*1);MOVL	SI, SI;MOVQ	(CX)(SI*1), SI;LEAL	12(DI), R8;MOVQ	SI, (CX)(R8*1);MOVL	68(SP), SI;MOVL	SI, 64(AX);MOVL	308(SP), R8;MOVL	$0, (CX)(R8*1);LEAL	-12(BX), R9;MOVL	R9, 80(SP);MOVL	R9, R10;MOVQ	$0, (CX)(R10*1);MOVQ	328(SP), R10;MOVL	(CX)(R10*1), R10;MOVL	180(SP), R11;LEAL	-20(R11), R12;MOVL	(CX)(R12*1), R12;MOVL	64(AX), R13;MOVL	R13, 144(SP);LEAL	-16(R13), R15;MOVL	R15, 64(SP);MOVL	R15, 64(AX);LEAL	-4(R13), R11;MOVL	R11, 292(SP);MOVB	$0, (CX)(R11*1);LEAL	-8(R13), BX;MOVL	R9, (CX)(BX*1);SUBL	R10, R12;MOVL	R12, BX;SARL	$2, R12;TESTL	R12, R12;JEQ	al;MOVL	R10, 224(SP);MOVL	BX, 300(SP);MOVL	R9, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	300(SP), DI;TESTL	DI, DI;JEQ	ak;MOVQ	DX, 344(SP);MOVL	BX, 168(SP);MOVL	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	344(SP), DX;MOVL	168(SP), BX;MOVL	304(SP), SI;MOVL	300(SP), DI;ak:;ADDL	BX, DI;MOVL	DI, (DX)(SI*1);MOVL	292(SP), R11;MOVL	144(SP), R13;MOVQ	DX, CX;al:;MOVB	$1, (CX)(R11*1);LEAL	-8(R13), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	144(SP), BX;ADDL	$-12, BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20934(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP)
MOVL	l3+20(FP), CX
ADDL	$500, CX;MOVL	160(SP), BX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43027(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	64(SP), DX;MOVL	DX, 64(AX);MOVL	80(SP), DX;MOVL	DX, (CX);MOVL	144(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	308(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	68(SP), DX;MOVL	DX, 64(AX);MOVL	88(SP), DX;MOVL	DX, (CX);MOVL	120(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	120(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX)
MOVL	l3+20(FP), BX
ADDL	$312, BX;MOVL	$18, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	296(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	64(CX), R8;MOVL	R8, 136(SP);LEAL	-16(R8), R9;MOVL	R9, 60(SP);MOVL	R9, R10;MOVQ	R10, 328(SP);ADDL	$-8, R8;MOVL	R8, 308(SP);LEAL	4(DI), R11;ADDL	$8, DI;MOVL	DI, 300(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 140(SP);MOVL	R9, 64(CX);MOVQ	$0, (DX)(R10*1);MOVQ	$0, (DX)(R8*1);MOVL	64(CX), SI;MOVL	SI, 132(SP);ADDL	$-16, SI;MOVL	SI, 64(CX);MOVL	(DX)(R11*1), BX;MOVQ	CX, AX;MOVL	$96, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$192, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21614(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;LEAL	80(AX), DI;MOVQ	$0, (DX)(DI*1);MOVL	$34642304, (DX)(SI*1);LEAL	88(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	132(SP), SI;LEAL	-4(SI), DI;ADDL	$-4, SI;MOVL	SI, 304(SP);MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	300(SP), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	304(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	am;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	aw;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	av;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;am:;MOVL	136(SP), BX;LEAL	-12(BX), DX;MOVL	DX, 304(SP);MOVL	(CX)(DX*1), SI;MOVQ	328(SP), DI;MOVL	(CX)(DI*1), DI;SHLL	$2, SI;MOVL	112(SP), R8;JMP	ao;an:;ADDL	$4, DI;ADDL	$-4, SI;ao:;TESTL	SI, SI;JEQ	as;MOVL	DI, R9;MOVL	(CX)(R9*1), R9;TESTL	R9, R9;JEQ	an;MOVL	64(AX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	-4(R10), R11;MOVL	R9, (CX)(R11*1);LEAL	60(R8), R9;MOVL	R9, R12;MOVL	(CX)(R12*1), R13;MOVL	R13, R15;ANDL	$-2, R13;CMPL	R13, $2147483646;JEQ	ar;MOVL	R9, 96(SP);MOVL	R15, R13;SHRL	$1, R15;LEAL	68(R8), R9;MOVL	R9, 296(SP);MOVL	(CX)(R9*1), DX;LEAL	-4(R10), BX;TESTL	$1, R13;MOVL	$4, R9;CMOVLNE	DX, R9;CMPL	R9, R15;JEQ	ap;LEAL	64(R8), DX;MOVL	(CX)(DX*1), DX;LEAL	64(R8), R9;TESTL	$1, R13;CMOVLNE	DX, R9;MOVL	BX, DX;MOVL	(CX)(DX*1), DX;LEAL	(R9)(R15*4), R9;MOVL	R9, R9;MOVL	DX, (CX)(R9*1);ADDL	$2, (CX)(R12*1);JMP	aq;ap:;MOVL	SI, 216(SP);MOVL	R10, 156(SP);MOVL	R11, 292(SP);MOVQ	R12, 328(SP);MOVL	DI, 220(SP);MOVL	64(AX), DX;MOVL	DX, 108(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVL	296(SP), SI;MOVL	(CX)(SI*1), SI;LEAL	64(R8), DI;MOVL	DI, 296(SP);MOVL	(CX)(DI*1), DI;MOVL	(CX)(R12*1), R9;LEAL	-8(DX), R10;MOVL	R10, 288(SP);MOVQ	$0, (CX)(R10*1);ADDL	$64, R8;LEAL	-12(DX), R10;LEAL	-8(DX), R11;MOVL	R11, 188(SP);MOVL	R9, R12;SHRL	$1, R9;MOVL	R9, 284(SP);MOVL	BX, R9;MOVQ	R9, 320(SP);ADDL	$-12, DX;MOVL	DX, 300(SP);LEAL	(SI)(SI*1), DX;TESTL	$1, R12;CMOVLNE	DI, R8;MOVL	R8, (CX)(R10*1);MOVL	$8, CX;CMOVLNE	DX, CX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	320(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	284(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	288(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	300(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	296(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	328(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	216(SP), SI;MOVL	220(SP), DI;MOVL	112(SP), R8;MOVL	156(SP), R10;MOVL	292(SP), R11;aq:;MOVL	(CX)(R11*1), DX;ADDL	$8, DX;MOVL	R8, (CX)(DX*1);MOVL	R10, 64(AX);MOVL	304(SP), DX;MOVL	136(SP), BX;JMP	an;ar:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	au;as:
MOVL	l2+16(FP), SI
LEAL	12(SI), DI;LEAL	28(SI), R9;MOVQ	(CX)(R9*1), R9;LEAL	28(R8), R10;MOVQ	R9, (CX)(R10*1);LEAL	20(SI), R9;MOVQ	(CX)(R9*1), R9;LEAL	20(R8), R10;MOVQ	R9, (CX)(R10*1);MOVL	DI, DI;MOVQ	(CX)(DI*1), DI;LEAL	12(R8), R9;MOVQ	DI, (CX)(R9*1);LEAL	-32(BX), DI;MOVL	DI, 64(AX);MOVL	308(SP), DI;MOVL	200(SP), R9;MOVL	R9, (CX)(DI*1);LEAL	-4(BX), DI;MOVL	R8, (CX)(DI*1);MOVL	140(SP), R9;MOVL	R9, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	160(SP), R9;MOVL	R9, (CX)(DX*1);TESTL	R8, R8;JEQ	at;MOVL	DI, 308(SP);LEAL	24(SI), DX;MOVL	DX, 184(SP);LEAL	-20(BX), DX;LEAL	-4(BX), SI;MOVL	SI, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	DX, 212(SP);LEAL	-8(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB);MOVL	136(SP), CX;ADDL	$-12, CX
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), BX
LEAL	32(BX), SI;MOVL	(SI)(DX*1), SI;MOVL	308(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	184(SP), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;LEAL	24(DI), R9;MOVQ	R8, (DX)(R9*1);ADDL	$32, DI;MOVL	SI, (DX)(DI*1);MOVL	BX, SI;MOVL	136(SP), BX;at:;MOVL	BX, 64(AX);LEAL	40(SI), BX;MOVL	$58, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), DI
MOVL	DI, DI;MOVL	$1, (SI)(DI*1);MOVL	AX, DI;MOVL	112(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	180(SP), SI;MOVL	SI, 64(DX)
RET
au:;JMP	au;av:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);ax:;XCHGL	AX, AX;JMP	ax;ay:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);az:;CALL	Tbnd(SB);b0:;XCHGL	AX, AX;JMP	b0;b1:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn43031(SB), $240-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), CX;MOVL	CX, 128(SP);ADDL	$-256, CX;MOVL	CX, 64(AX);LEAL	44(DI), BX;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43234(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
ADDL	$64, DX;MOVB	$-112, (CX)(DX*1);MOVL	76(SP), DX;MOVL	DX, DX;MOVL	$0, (CX)(DX*1);MOVL	128(SP), DX;LEAL	-8(DX), SI;MOVL	SI, 212(SP);MOVL	$0, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	SI, 208(SP);MOVQ	$0, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	$0, (CX)(SI*1);ADDL	$-32, DX;MOVL	DX, 204(SP);MOVQ	$0, (CX)(DX*1)
MOVL	l3+20(FP), BX
ADDL	$40, BX;MOVL	BX, 152(SP);MOVL	$53, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVQ	(SI)(DX*1), SI;MOVL	128(SP), BX;LEAL	-48(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-232(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-32(BX), SI;MOVL	SI, 148(SP);LEAL	-40(BX), DX;MOVL	DX, 200(SP);LEAL	-232(BX), DI;LEAL	-16(BX), R8;MOVL	R8, 196(SP);LEAL	-36(BX), R9;MOVQ	CX, AX;MOVL	DX, BX;MOVL	DI, CX;MOVL	R8, DI;MOVL	R9, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn41711(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), BX;LEAL	-40(BX), DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 144(SP);CMPL	DX, $1;JNE	a1
MOVL	l1+12(FP), DX
ADDL	$48, DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 140(SP);MOVL	64(AX), SI;MOVL	SI, 116(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);MOVL	R8, R8;MOVQ	R8, 224(SP);MOVQ	$0, (CX)(R8*1);ADDL	$-8, SI;MOVQ	$0, (CX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 112(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);ADDL	$4, DX;MOVL	(DX)(CX*1), BX;MOVL	$108, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$59, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39369(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	84(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	92(AX), R8;MOVL	R8, 204(SP);MOVL	$0, (SI)(R8*1);LEAL	96(AX), R8;MOVQ	$0, (SI)(R8*1);MOVL	AX, R8;MOVL	$34624084, (SI)(R8*1);LEAL	104(AX), R8;MOVL	R8, 192(SP);MOVL	$0, (SI)(R8*1);MOVL	112(SP), CX;LEAL	-4(CX), R8;MOVL	R8, 188(SP);MOVL	AX, (SI)(R8*1);MOVL	140(SP), BX;ADDL	$8, BX;ADDL	$-4, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ah;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	ag;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVL	116(SP), SI;LEAL	-12(SI), DI;MOVL	(DX)(DI*1), DI;MOVQ	224(SP), R8;MOVL	(DX)(R8*1), R8;SHLL	$2, DI;MOVL	96(SP), BX;JMP	a7;a1:
MOVL	l3+20(FP), SI
LEAL	20(SI), R8;MOVQ	(R8)(CX*1), R8;LEAL	28(SI), R9;LEAL	-56(BX), R10;ADDL	$12, SI;LEAL	-72(BX), R11;LEAL	-36(BX), R12;LEAL	-64(BX), R13;MOVQ	R8, (CX)(R13*1);MOVQ	(R9)(CX*1), R9;MOVQ	R9, (CX)(R10*1);MOVQ	(SI)(CX*1), SI;MOVQ	SI, (CX)(R11*1);MOVL	(R12)(CX*1), SI;ADDL	R8, SI;MOVL	SI, (CX)(R13*1);LEAL	-28(BX), SI;MOVL	(SI)(CX*1), SI;LEAL	-21(BX), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;MOVL	R8, R9;CMOVLLT	SI, R8;TESTL	R8, R8;JEQ	a2;LEAL	-128(BX), DX;MOVL	$14, (CX)(DX*1);LEAL	-132(BX), DX;MOVL	$34276204, (CX)(DX*1);LEAL	-172(BX), DX;MOVL	R8, (CX)(DX*1);MOVL	204(SP), DX;MOVL	(DX)(CX*1), DX;TESTL	R9, R9;MOVL	148(SP), SI;CMOVLLT	DX, SI;LEAL	-176(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-92(BX), DX;MOVL	DX, 72(SP);LEAL	-132(BX), CX;LEAL	-176(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;LEAL	-88(SI), R8;MOVL	(R8)(DX*1), R8;LEAL	-81(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-76(SI), R10;LEAL	-92(SI), R11;LEAL	-80(SI), R12;LEAL	-240(SI), R13;LEAL	-240(SI), R15;MOVL	R15, R15;ADDL	$-72, SI;MOVL	SI, 184(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R11)(DX*1), SI;MOVL	72(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R12*1);MOVQ	(R12)(DX*1), SI;MOVQ	SI, (DX)(R13*1);MOVL	64(AX), CX;MOVL	CX, 124(SP);LEAL	-48(CX), SI;MOVL	SI, 64(AX);MOVQ	(R15)(DX*1), R8;MOVL	SI, R9;MOVQ	R8, (DX)(R9*1);LEAL	-40(CX), R9;MOVQ	R8, (DX)(R9*1)
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVL	$36092544, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41410(SB);MOVL	124(SP), BX;ADDL	$-40, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	184(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	a3;a2:;LEAL	-128(BX), DX;MOVL	$14, (CX)(DX*1);LEAL	-132(BX), DX;MOVL	$34276204, (CX)(DX*1);ADDL	$-192, BX;MOVL	200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), BX;LEAL	-192(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-176(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-92(BX), DX;MOVL	DX, 168(SP);LEAL	-132(BX), CX;LEAL	-176(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;LEAL	-88(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	-81(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-180(SI), R9;LEAL	-92(SI), R10;LEAL	-184(SI), R11;LEAL	-248(SI), R12;LEAL	-248(SI), R13;MOVL	R13, R13;ADDL	$-72, SI;MOVL	SI, 184(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	168(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R11*1);MOVQ	(R11)(DX*1), SI;MOVQ	SI, (DX)(R12*1);MOVL	64(AX), CX;MOVL	CX, 120(SP);LEAL	-48(CX), SI;MOVL	SI, 64(AX);MOVQ	(R13)(DX*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-40(CX), R8;MOVQ	DI, (DX)(R8*1)
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVL	$36092544, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41410(SB);MOVL	120(SP), BX;ADDL	$-40, BX;MOVL	BX, 164(SP)
MOVQ	m+0(FP), AX
MOVL	184(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	164(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;a3:
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), CX;CMPL	CX, $1;JNE	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a5;a4:
MOVQ	m+0(FP), AX
a5:;MOVL	128(SP), CX;MOVL	CX, 64(AX)
RET
a6:;ADDL	$-4, DI;ADDL	$4, R8;a7:;TESTL	DI, DI;JEQ	ab;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	a6;MOVL	64(AX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	-4(R10), R11;MOVL	R9, (DX)(R11*1);LEAL	60(BX), R9;MOVL	R9, R12;MOVL	(DX)(R12*1), R13;MOVL	R13, R15;ANDL	$-2, R13;CMPL	R13, $2147483646;JEQ	aa;MOVL	R9, 92(SP);MOVL	R8, 156(SP);MOVL	R15, R13;SHRL	$1, R15;LEAL	68(BX), CX;MOVL	(DX)(CX*1), R9;LEAL	-4(R10), SI;TESTL	$1, R13;MOVL	$4, R8;CMOVLNE	R9, R8;CMPL	R8, R15;JEQ	a8;LEAL	64(BX), R8;MOVL	(DX)(R8*1), R8;LEAL	64(BX), R9;TESTL	$1, R13;CMOVLNE	R8, R9;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	(R9)(R15*4), R8;MOVL	R8, R8;MOVL	SI, (DX)(R8*1);ADDL	$2, (DX)(R12*1);JMP	a9;a8:;MOVL	DI, 160(SP);MOVL	R10, 136(SP);MOVL	R11, 188(SP);MOVQ	R12, 224(SP);MOVL	64(AX), DI;MOVL	DI, 132(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	(DX)(CX*1), R8;LEAL	64(BX), R9;MOVL	R9, 180(SP);MOVL	(DX)(R9*1), R9;MOVL	(DX)(R12*1), R10;LEAL	-8(DI), R11;MOVL	R11, 176(SP);MOVQ	$0, (DX)(R11*1);LEAL	64(BX), R11;LEAL	-12(DI), R12;LEAL	-8(DI), BX;MOVL	BX, 108(SP);MOVL	R10, R13;SHRL	$1, R10;MOVL	R10, 172(SP);MOVL	SI, SI;MOVQ	SI, 216(SP);LEAL	-12(DI), SI;MOVL	SI, 184(SP);LEAL	(R8)(R8*1), SI;TESTL	$1, R13;CMOVLNE	R9, R11;MOVL	R11, (DX)(R12*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	216(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	172(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	176(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	184(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	180(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	224(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVL	SI, 64(AX);MOVL	96(SP), BX;MOVL	160(SP), DI;MOVL	136(SP), R10;MOVL	188(SP), R11;a9:;MOVL	(DX)(R11*1), SI;ADDL	$8, SI;MOVL	BX, (DX)(SI*1);MOVL	R10, 64(AX);MOVL	116(SP), SI;MOVL	156(SP), R8;JMP	a6;aa:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	af;ab:
MOVL	l3+20(FP), DI
LEAL	12(DI), R8;LEAL	28(DI), R9;MOVQ	(DX)(R9*1), R9;LEAL	28(BX), R10;MOVQ	R9, (DX)(R10*1);LEAL	20(DI), R9;MOVQ	(DX)(R9*1), R9;LEAL	20(BX), R10;MOVQ	R9, (DX)(R10*1);MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;LEAL	12(BX), R9;MOVQ	R8, (DX)(R9*1);MOVL	SI, 64(AX);TESTL	BX, BX;JEQ	ac;LEAL	24(DI), SI;MOVQ	(DX)(SI*1), SI;ADDL	$32, DI;MOVL	(DX)(DI*1), DI;LEAL	32(BX), R8;MOVL	DI, (DX)(R8*1);LEAL	24(BX), DI;MOVQ	SI, (DX)(DI*1);ac:;MOVL	212(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	128(SP), R8;LEAL	-200(R8), R9;MOVL	DI, (DX)(R9*1);MOVL	208(SP), DI;MOVQ	(DX)(DI*1), R10;LEAL	-208(R8), R11;MOVQ	R10, (DX)(R11*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(SI*1);MOVL	64(AX), CX;LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	107(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	96(BX), R10;TESTL	DI, DI;JGE	ad;MOVL	R9, 212(SP);MOVL	R10, 84(SP);MOVL	CX, 104(SP);LEAL	-8(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	R10, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), CX;MOVL	128(SP), R8;MOVL	212(SP), R9;MOVL	84(SP), R10;ad:;LEAL	-208(R8), BX;MOVL	(DX)(R9*1), SI;MOVL	192(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	BX, SI;MOVQ	(DX)(SI*1), DI;MOVL	R10, R9;MOVQ	DI, (DX)(R9*1);LEAL	-197(R8), DI;MOVB	$0, (DX)(DI*1);MOVB	$0, (DX)(SI*1);MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVL	$53, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;ADDL	$-220, BX;MOVL	BX, 88(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;LEAL	4(AX), DI;MOVL	(DI)(DX*1), DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX);MOVL	96(SP), BX;LEAL	95(BX), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;LEAL	84(BX), R8;TESTL	DI, DI;JGE	ae;MOVL	R8, 80(SP);MOVL	DX, 100(SP);LEAL	-8(DX), DI;MOVL	$0, (CX)(DI*1);LEAL	-16(DX), DI;MOVQ	$0, (CX)(DI*1);MOVL	SI, DI;MOVQ	$0, (CX)(DI*1);ADDL	$-24, DX;MOVL	$0, (CX)(DX*1);MOVL	R8, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	80(SP), R8;ae:;MOVL	128(SP), SI;LEAL	-212(SI), DI;MOVL	(DI)(CX*1), DI;MOVL	204(SP), R9;MOVL	DI, (CX)(R9*1);MOVL	R8, DI;ADDL	$-209, SI;MOVL	88(SP), BX;MOVL	BX, R8;MOVQ	(CX)(R8*1), R9;MOVQ	R9, (CX)(DI*1);MOVB	$0, (CX)(SI*1);MOVB	$0, (CX)(R8*1);MOVL	DX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVL	l2+16(FP), BX
ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVL	$144, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, (CX);JMP	a3;af:;JMP	af;ag:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn43035(SB), $240-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), CX;MOVL	CX, 128(SP);ADDL	$-256, CX;MOVL	CX, 64(AX);LEAL	44(DI), BX;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43234(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
ADDL	$64, DX;MOVB	$-110, (CX)(DX*1);MOVL	76(SP), DX;MOVL	DX, DX;MOVL	$0, (CX)(DX*1);MOVL	128(SP), DX;LEAL	-8(DX), SI;MOVL	SI, 212(SP);MOVL	$0, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	SI, 208(SP);MOVQ	$0, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	$0, (CX)(SI*1);ADDL	$-32, DX;MOVL	DX, 204(SP);MOVQ	$0, (CX)(DX*1)
MOVL	l3+20(FP), BX
ADDL	$40, BX;MOVL	BX, 152(SP);MOVL	$53, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVQ	(SI)(DX*1), SI;MOVL	128(SP), BX;LEAL	-48(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-232(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-32(BX), SI;MOVL	SI, 148(SP);LEAL	-40(BX), DX;MOVL	DX, 200(SP);LEAL	-232(BX), DI;LEAL	-16(BX), R8;MOVL	R8, 196(SP);LEAL	-36(BX), R9;MOVQ	CX, AX;MOVL	DX, BX;MOVL	DI, CX;MOVL	R8, DI;MOVL	R9, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn41713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), BX;LEAL	-40(BX), DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 144(SP);CMPL	DX, $1;JNE	a1
MOVL	l1+12(FP), DX
ADDL	$48, DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 140(SP);MOVL	64(AX), SI;MOVL	SI, 116(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);MOVL	R8, R8;MOVQ	R8, 224(SP);MOVQ	$0, (CX)(R8*1);ADDL	$-8, SI;MOVQ	$0, (CX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 112(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);ADDL	$4, DX;MOVL	(DX)(CX*1), BX;MOVL	$108, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$106, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39369(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	84(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	92(AX), R8;MOVL	R8, 204(SP);MOVL	$0, (SI)(R8*1);LEAL	96(AX), R8;MOVQ	$0, (SI)(R8*1);MOVL	AX, R8;MOVL	$34630284, (SI)(R8*1);LEAL	104(AX), R8;MOVL	R8, 192(SP);MOVL	$0, (SI)(R8*1);MOVL	112(SP), CX;LEAL	-4(CX), R8;MOVL	R8, 188(SP);MOVL	AX, (SI)(R8*1);MOVL	140(SP), BX;ADDL	$8, BX;ADDL	$-4, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ah;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	ag;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVL	116(SP), SI;LEAL	-12(SI), DI;MOVL	(DX)(DI*1), DI;MOVQ	224(SP), R8;MOVL	(DX)(R8*1), R8;SHLL	$2, DI;MOVL	96(SP), BX;JMP	a7;a1:
MOVL	l3+20(FP), SI
LEAL	20(SI), R8;MOVQ	(R8)(CX*1), R8;LEAL	28(SI), R9;LEAL	-56(BX), R10;ADDL	$12, SI;LEAL	-72(BX), R11;LEAL	-36(BX), R12;LEAL	-64(BX), R13;MOVQ	R8, (CX)(R13*1);MOVQ	(R9)(CX*1), R9;MOVQ	R9, (CX)(R10*1);MOVQ	(SI)(CX*1), SI;MOVQ	SI, (CX)(R11*1);MOVL	(R12)(CX*1), SI;ADDL	R8, SI;MOVL	SI, (CX)(R13*1);LEAL	-28(BX), SI;MOVL	(SI)(CX*1), SI;LEAL	-21(BX), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;MOVL	R8, R9;CMOVLLT	SI, R8;TESTL	R8, R8;JEQ	a2;LEAL	-128(BX), DX;MOVL	$14, (CX)(DX*1);LEAL	-132(BX), DX;MOVL	$34276204, (CX)(DX*1);LEAL	-172(BX), DX;MOVL	R8, (CX)(DX*1);MOVL	204(SP), DX;MOVL	(DX)(CX*1), DX;TESTL	R9, R9;MOVL	148(SP), SI;CMOVLLT	DX, SI;LEAL	-176(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-92(BX), DX;MOVL	DX, 72(SP);LEAL	-132(BX), CX;LEAL	-176(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;LEAL	-88(SI), R8;MOVL	(R8)(DX*1), R8;LEAL	-81(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-76(SI), R10;LEAL	-92(SI), R11;LEAL	-80(SI), R12;LEAL	-240(SI), R13;LEAL	-240(SI), R15;MOVL	R15, R15;ADDL	$-72, SI;MOVL	SI, 184(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R11)(DX*1), SI;MOVL	72(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R12*1);MOVQ	(R12)(DX*1), SI;MOVQ	SI, (DX)(R13*1);MOVL	64(AX), CX;MOVL	CX, 124(SP);LEAL	-48(CX), SI;MOVL	SI, 64(AX);MOVQ	(R15)(DX*1), R8;MOVL	SI, R9;MOVQ	R8, (DX)(R9*1);LEAL	-40(CX), R9;MOVQ	R8, (DX)(R9*1)
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVL	$36092544, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41410(SB);MOVL	124(SP), BX;ADDL	$-40, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	184(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	a3;a2:;LEAL	-128(BX), DX;MOVL	$14, (CX)(DX*1);LEAL	-132(BX), DX;MOVL	$34276204, (CX)(DX*1);ADDL	$-192, BX;MOVL	200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), BX;LEAL	-192(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-176(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-92(BX), DX;MOVL	DX, 168(SP);LEAL	-132(BX), CX;LEAL	-176(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;LEAL	-88(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	-81(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-180(SI), R9;LEAL	-92(SI), R10;LEAL	-184(SI), R11;LEAL	-248(SI), R12;LEAL	-248(SI), R13;MOVL	R13, R13;ADDL	$-72, SI;MOVL	SI, 184(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	168(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R11*1);MOVQ	(R11)(DX*1), SI;MOVQ	SI, (DX)(R12*1);MOVL	64(AX), CX;MOVL	CX, 120(SP);LEAL	-48(CX), SI;MOVL	SI, 64(AX);MOVQ	(R13)(DX*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-40(CX), R8;MOVQ	DI, (DX)(R8*1)
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVL	$36092544, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41410(SB);MOVL	120(SP), BX;ADDL	$-40, BX;MOVL	BX, 164(SP)
MOVQ	m+0(FP), AX
MOVL	184(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	164(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;a3:
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), CX;CMPL	CX, $1;JNE	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a5;a4:
MOVQ	m+0(FP), AX
a5:;MOVL	128(SP), CX;MOVL	CX, 64(AX)
RET
a6:;ADDL	$-4, DI;ADDL	$4, R8;a7:;TESTL	DI, DI;JEQ	ab;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	a6;MOVL	64(AX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	-4(R10), R11;MOVL	R9, (DX)(R11*1);LEAL	60(BX), R9;MOVL	R9, R12;MOVL	(DX)(R12*1), R13;MOVL	R13, R15;ANDL	$-2, R13;CMPL	R13, $2147483646;JEQ	aa;MOVL	R9, 92(SP);MOVL	R8, 156(SP);MOVL	R15, R13;SHRL	$1, R15;LEAL	68(BX), CX;MOVL	(DX)(CX*1), R9;LEAL	-4(R10), SI;TESTL	$1, R13;MOVL	$4, R8;CMOVLNE	R9, R8;CMPL	R8, R15;JEQ	a8;LEAL	64(BX), R8;MOVL	(DX)(R8*1), R8;LEAL	64(BX), R9;TESTL	$1, R13;CMOVLNE	R8, R9;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	(R9)(R15*4), R8;MOVL	R8, R8;MOVL	SI, (DX)(R8*1);ADDL	$2, (DX)(R12*1);JMP	a9;a8:;MOVL	DI, 160(SP);MOVL	R10, 136(SP);MOVL	R11, 188(SP);MOVQ	R12, 224(SP);MOVL	64(AX), DI;MOVL	DI, 132(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	(DX)(CX*1), R8;LEAL	64(BX), R9;MOVL	R9, 180(SP);MOVL	(DX)(R9*1), R9;MOVL	(DX)(R12*1), R10;LEAL	-8(DI), R11;MOVL	R11, 176(SP);MOVQ	$0, (DX)(R11*1);LEAL	64(BX), R11;LEAL	-12(DI), R12;LEAL	-8(DI), BX;MOVL	BX, 108(SP);MOVL	R10, R13;SHRL	$1, R10;MOVL	R10, 172(SP);MOVL	SI, SI;MOVQ	SI, 216(SP);LEAL	-12(DI), SI;MOVL	SI, 184(SP);LEAL	(R8)(R8*1), SI;TESTL	$1, R13;CMOVLNE	R9, R11;MOVL	R11, (DX)(R12*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	216(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	172(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	176(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	184(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	180(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	224(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVL	SI, 64(AX);MOVL	96(SP), BX;MOVL	160(SP), DI;MOVL	136(SP), R10;MOVL	188(SP), R11;a9:;MOVL	(DX)(R11*1), SI;ADDL	$8, SI;MOVL	BX, (DX)(SI*1);MOVL	R10, 64(AX);MOVL	116(SP), SI;MOVL	156(SP), R8;JMP	a6;aa:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	af;ab:
MOVL	l3+20(FP), DI
LEAL	12(DI), R8;LEAL	28(DI), R9;MOVQ	(DX)(R9*1), R9;LEAL	28(BX), R10;MOVQ	R9, (DX)(R10*1);LEAL	20(DI), R9;MOVQ	(DX)(R9*1), R9;LEAL	20(BX), R10;MOVQ	R9, (DX)(R10*1);MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;LEAL	12(BX), R9;MOVQ	R8, (DX)(R9*1);MOVL	SI, 64(AX);TESTL	BX, BX;JEQ	ac;LEAL	24(DI), SI;MOVQ	(DX)(SI*1), SI;ADDL	$32, DI;MOVL	(DX)(DI*1), DI;LEAL	32(BX), R8;MOVL	DI, (DX)(R8*1);LEAL	24(BX), DI;MOVQ	SI, (DX)(DI*1);ac:;MOVL	212(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	128(SP), R8;LEAL	-200(R8), R9;MOVL	DI, (DX)(R9*1);MOVL	208(SP), DI;MOVQ	(DX)(DI*1), R10;LEAL	-208(R8), R11;MOVQ	R10, (DX)(R11*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(SI*1);MOVL	64(AX), CX;LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	107(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	96(BX), R10;TESTL	DI, DI;JGE	ad;MOVL	R9, 212(SP);MOVL	R10, 84(SP);MOVL	CX, 104(SP);LEAL	-8(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	R10, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), CX;MOVL	128(SP), R8;MOVL	212(SP), R9;MOVL	84(SP), R10;ad:;LEAL	-208(R8), BX;MOVL	(DX)(R9*1), SI;MOVL	192(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	BX, SI;MOVQ	(DX)(SI*1), DI;MOVL	R10, R9;MOVQ	DI, (DX)(R9*1);LEAL	-197(R8), DI;MOVB	$0, (DX)(DI*1);MOVB	$0, (DX)(SI*1);MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVL	$53, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;ADDL	$-220, BX;MOVL	BX, 88(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;LEAL	4(AX), DI;MOVL	(DI)(DX*1), DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX);MOVL	96(SP), BX;LEAL	95(BX), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;LEAL	84(BX), R8;TESTL	DI, DI;JGE	ae;MOVL	R8, 80(SP);MOVL	DX, 100(SP);LEAL	-8(DX), DI;MOVL	$0, (CX)(DI*1);LEAL	-16(DX), DI;MOVQ	$0, (CX)(DI*1);MOVL	SI, DI;MOVQ	$0, (CX)(DI*1);ADDL	$-24, DX;MOVL	$0, (CX)(DX*1);MOVL	R8, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	80(SP), R8;ae:;MOVL	128(SP), SI;LEAL	-212(SI), DI;MOVL	(DI)(CX*1), DI;MOVL	204(SP), R9;MOVL	DI, (CX)(R9*1);MOVL	R8, DI;ADDL	$-209, SI;MOVL	88(SP), BX;MOVL	BX, R8;MOVQ	(CX)(R8*1), R9;MOVQ	R9, (CX)(DI*1);MOVB	$0, (CX)(SI*1);MOVB	$0, (CX)(R8*1);MOVL	DX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVL	l2+16(FP), BX
ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVL	$146, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, (CX);JMP	a3;af:;JMP	af;ag:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn44766(SB), $224-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 116(SP);LEAL	-144(SI), R8;MOVL	R8, 64(AX);MOVL	R9, R8;MOVQ	R8, 208(SP);MOVQ	(R8)(DX*1), R8;LEAL	-32(SI), R9;MOVL	R9, 172(SP);MOVQ	R8, (DX)(R9*1);LEAL	-32(SI), R8;MOVL	R8, 88(SP);MOVL	64(AX), BX;MOVL	BX, 112(SP);ADDL	$-16, BX;MOVL	BX, 108(SP);MOVL	BX, 64(AX);MOVL	R8, R8;MOVQ	R8, 200(SP);MOVL	(R8)(DX*1), CX;ADDL	$-28, SI;MOVL	SI, 168(SP);MOVL	(SI)(DX*1), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;LEAL	-12(SI), R8;MOVL	(R8)(DX*1), R8;LEAL	-5(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;MOVL	R9, R10;CMOVLLT	R8, R9;TESTL	R9, R9;JEQ	a0;MOVL	108(SP), BX;MOVL	BX, CX;MOVL	(CX)(DX*1), CX;TESTL	R10, R10;MOVL	BX, DI;CMOVLLT	CX, DI;MOVQ	200(SP), CX;MOVL	(CX)(DX*1), R8;MOVBLZX	(DX)(R8*1), R8;MOVQ	·_consts+192(SB), R9;ADDL	R9, R8;MOVBLZX	(DX)(R8*1), R8;MOVL	DI, DI;MOVB	R8B, (DX)(DI*1);JMP	a1;a0:;MOVL	108(SP), BX;a1:;MOVL	116(SP), CX;LEAL	-12(CX), DI;MOVL	DI, 144(SP);ADDL	$-8, SI;MOVL	(SI)(DX*1), R8;ADDL	$-4, CX;MOVL	R8, (DX)(CX*1);MOVL	DI, CX;MOVL	BX, DI;MOVQ	(DI)(DX*1), R8;MOVQ	R8, (DX)(CX*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;SHLL	$2, SI;JMP	a3;a2:;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;ADDL	$4, DX;MOVL	84(SP), SI;ADDL	$-4, SI;a3:;TESTL	SI, SI;JEQ	ae
MOVL	l5+28(FP), R8
LEAL	4(R8), R9;MOVL	(CX)(R9*1), R9;TESTL	R9, R9;JEQ	ad;MOVL	DX, R9;MOVQ	R9, 192(SP);MOVL	(CX)(R9*1), R10;LEAL	44(R10), R11;ORL	$1, (CX)(R11*1);LEAL	16(R10), R11;MOVL	(CX)(R11*1), R11;ADDL	$23, R10;ADDQ	CX, R10;MOVBQSX	(R10), R10;TESTL	R10, R10;CMOVLLT	R11, R10;TESTL	R10, R10;JNE	ac;MOVL	SI, 84(SP);MOVL	DX, 104(SP);MOVL	(CX)(R9*1), DI;LEAL	44(DI), R10;ORL	$2, (CX)(R10*1);LEAL	28(DI), R10;MOVL	(CX)(R10*1), R10;LEAL	35(DI), R11;ADDQ	CX, R11;MOVBQSX	(R11), R11;MOVL	116(SP), R12;LEAL	-72(R12), R13;LEAL	24(DI), R15;ADDL	$24, DI;LEAL	-76(R12), BX;LEAL	-112(R12), R8;LEAL	-112(R12), SI;LEAL	-24(R12), DX;LEAL	-108(R12), R9;MOVL	SI, SI;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (CX)(R13*1);MOVL	(CX)(R15*1), R10;CMOVLLT	R10, DI;MOVL	DI, (CX)(BX*1);MOVQ	(CX)(BX*1), DI;MOVQ	DI, (CX)(R8*1);MOVL	64(AX), DI;LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	$0, (CX)(DX*1);MOVQ	200(SP), R10;MOVQ	$0, (CX)(R10*1);MOVL	(CX)(R9*1), R9;MOVQ	(CX)(SI*1), SI;MOVL	R8, R8;MOVQ	SI, (CX)(R8*1);LEAL	-8(DI), R11;MOVQ	SI, (CX)(R11*1);CMPL	R9, $2147483639;JCC	ab;MOVL	DI, 128(SP);MOVL	DX, 164(SP);MOVL	R9, 72(SP);MOVQ	R8, 184(SP);MOVL	88(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	200(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	116(SP), DI;LEAL	-21(DI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVQ	184(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	128(SP), R9;ADDL	$-12, R9;MOVL	(R9)(DX*1), DX;LEAL	-68(DI), R9;MOVL	R9, 160(SP);ADDL	$-64, DI;MOVL	DI, 156(SP);TESTL	R8, R8;MOVL	88(SP), BX;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41634(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	72(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB);MOVL	128(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	160(SP), BX
MOVL	l3+20(FP), CX
MOVL	88(SP), DI;MOVL	$24, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn47359(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	a6;LEAL	12(SI), R9;MOVL	(R9)(DX*1), CX;TESTL	CX, CX;JEQ	a4;MOVQ	192(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	44(SI), R8;ORL	$4, (DX)(R8*1);ADDL	$36, SI;MOVL	(SI)(DX*1), SI;LEAL	20(SI), R8;ORL	$1, (DX)(R8*1);ADDL	$12, SI;MOVL	(SI)(DX*1), BX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn18248(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a5;MOVQ	DX, AX;MOVQ	SI, DX;a4:;MOVL	116(SP), BX;LEAL	-52(BX), R9;LEAL	-48(BX), R10;MOVL	R10, (DX)(R9*1);LEAL	-48(BX), R9;MOVL	R9, 156(SP);MOVQ	$0, (DX)(R9*1);MOVQ	192(SP), R9;MOVL	(DX)(R9*1), R9;LEAL	44(R9), R10;ORL	$4, (DX)(R10*1);LEAL	-96(BX), R10;MOVL	R10, 120(SP);LEAL	-52(BX), SI;MOVL	SI, 148(SP);ADDL	$36, R9;MOVL	(DX)(R9*1), R8;MOVL	R10, BX
MOVL	l1+12(FP), CX
MOVL	l4+24(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p16·Fn44691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), R9;LEAL	-20(R9), R10;MOVL	$0, (DX)(R10*1);MOVL	164(SP), R10;MOVL	$33800805, (DX)(R10*1);MOVL	168(SP), R10;MOVL	$7308, (DX)(R10*1);ADDL	$-96, R9;MOVL	(R9)(DX*1), R10;MOVL	172(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	$55, (DX)(R9*1);MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn38808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), R9;MOVL	(R9)(DX*1), DX;CMPL	DX, $1;JEQ	a2
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	af;a5:;MOVL	116(SP), CX;LEAL	-88(CX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-92(CX), R8;MOVL	$7305, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-120(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-120, CX;MOVQ	DX, AX;MOVL	88(SP), BX;MOVL	$33951122, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	116(SP), BX;ADDL	$-52, BX;MOVL	BX, 152(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	152(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	af;a6:;MOVL	116(SP), SI;LEAL	-80(SI), DI;MOVL	$33800805, (DX)(DI*1);LEAL	-84(SI), DI;MOVL	$7299, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;LEAL	-128(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);ADDL	$-128, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, 176(SP);LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 100(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a8;MOVL	124(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	a7;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), BX;ADDL	$-4, BX;MOVL	BX, 96(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(CX)(DX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(CX)(DX*1), DI;MOVL	100(SP), BX;MOVL	124(SP), SI;a7:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);a8:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVQ	176(SP), DX;SHRQ	$32, DX;MOVL	124(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	176(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	124(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	116(SP), BX;ADDL	$-52, BX;MOVL	BX, 68(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34263923, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	aa;MOVL	AX, 92(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	a9;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;ADDL	$12, BX;MOVL	BX, 132(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;a9:;MOVQ	208(SP), R9;MOVQ	(SI)(R9*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	92(SP), AX
MOVQ	m+0(FP), DX
aa:;MOVL	AX, BX;MOVL	$34288291, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	192(SP), DI;MOVL	(DI)(SI*1), CX;LEAL	44(CX), DI;ORL	$2, (SI)(DI*1);ADDL	$24, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	af;ab:;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ag;ac:;MOVL	116(SP), DX;LEAL	-56(DX), SI;MOVL	$33800805, (CX)(SI*1);LEAL	-60(DX), SI;MOVL	$7293, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	88(SP), BX;MOVL	$34062532, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	116(SP), BX;ADDL	$-52, BX;MOVL	BX, 76(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	144(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34261478, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	192(SP), R8;MOVL	(R8)(SI*1), CX;LEAL	44(CX), R8;ORL	$1, (SI)(R8*1);ADDL	$12, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	af;ad:;MOVL	116(SP), DX;LEAL	-36(DX), SI;MOVL	$33800805, (CX)(SI*1);LEAL	-40(DX), SI;MOVL	$7292, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-136(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-136(DX), CX;MOVL	88(SP), BX;MOVL	$34056647, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	116(SP), BX;ADDL	$-52, BX;MOVL	BX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	af;ae:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);af:;MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
ag:;JMP	ag

TEXT ·Fn45364(SB), $184-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVL	64(AX), CX;MOVL	CX, 92(SP);ADDL	$-112, CX;MOVL	CX, 128(SP);SUBL	DI, SI;MOVQ	32(AX), DX;MOVQ	DX, 168(SP);MOVL	CX, 64(AX);MOVL	SI, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	AX, 124(SP);CMPL	AX, $101;JCC	a0
MOVQ	m+0(FP), SI
MOVL	128(SP), AX;MOVQ	168(SP), DX;XORL	CX, CX;JMP	a1;a0:;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45851(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a3
MOVQ	m+0(FP), SI
MOVQ	32(SI), DX;MOVL	AX, CX;a1:
MOVL	l3+20(FP), DI
MOVL	l2+16(FP), R8
CMPL	DI, R8;JNE	a2;XORL	R11, R11;XORL	R9, R9;JMP	a7;a2:;MOVL	124(SP), R9;MOVL	R8, BX;MOVL	AX, R10;XORL	R11, R11;JMP	a6;a3:
MOVQ	m+0(FP), AX
MOVL	$33764588, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45253(SB);CALL Hp0(SB);a4:;XCHGL	AX, AX;JMP	a4;a5:;INCL	AX;a6:;LEAL	4(R8), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;LEAL	11(R8), R13;MOVL	R13, R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;MOVL	AX, R15;ADDL	$12, R8;TESTL	R13, R13;CMOVLLT	R12, R13;TESTL	R13, R13;MOVL	$2, R12;MOVL	$1, R13;CMOVLNE	R13, R12;MOVB	R12B, (DX)(R15*1);SETEQ	R12B;MOVBLZX	R12B, R12;ADDL	R12, R11;SUBL	R12, R9;CMPL	DI, R8;JNE	a5;MOVL	R10, AX;MOVL	BX, R8;a7:;MOVL	CX, 120(SP);MOVL	AX, 76(SP)
MOVL	l0+8(FP), R10
MOVL	l1+12(FP), R12
XORL	BX, BX;JMP	a9;a8:;INCL	BX;MOVL	120(SP), CX;a9:;MOVL	BX, 60(SP);MOVL	R11, 116(SP);MOVL	R9, 64(SP);MOVL	R12, 88(SP);MOVL	R10, R13;MOVQ	R13, 160(SP);MOVL	(R13)(DX*1), R15;TESTL	R15, R15;JNE	aa;MOVL	$1, R15;JMP	ad;aa:;LEAL	12(R15), CX;MOVL	(DX)(CX*1), CX;LEAL	16(R15), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, CX;JEQ	ab;MOVL	120(SP), CX
MOVL	l0+8(FP), R10
XORL	R15, R15;JMP	ad;ab:;MOVL	R15, R10;MOVL	(R10)(DX*1), R10;ADDL	$36, R10;ADDQ	DX, R10;MOVLQSX	(R10), R10;MOVQ	48(SI), CX;CMPQ	CX, R10;JLS	c0;MOVQ	40(SI), CX;SHLQ	$4, R10;MOVQ	(R10)(CX*1), DX;MOVQ	8(R10)(CX*1), R10;MOVQ	Ty6(SB), R11;CMPQ	DX, R11;JNE	bz;MOVQ	(R10), CX;MOVQ	SI, AX;MOVL	R15, BX;MOVQ	R10, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $-1;JEQ	ac;MOVQ	160(SP), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;SETEQ	R8B;MOVBLZX	R8B, R8;MOVL	76(SP), AX;MOVL	120(SP), CX;MOVL	60(SP), BX
MOVL	l3+20(FP), DI
MOVL	64(SP), R9
MOVL	l0+8(FP), R10
MOVL	116(SP), R11;MOVL	88(SP), R12;MOVQ	160(SP), R13;MOVQ	SI, DX;MOVL	R8, R15
MOVQ	m+0(FP), SI
MOVL	l2+16(FP), R8
JMP	ad;ac:;MOVQ	160(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	76(SP), AX;MOVL	120(SP), CX;MOVL	60(SP), BX
MOVL	l3+20(FP), DI
MOVL	l2+16(FP), R8
MOVL	64(SP), R9
MOVL	l0+8(FP), R10
MOVL	116(SP), R11;MOVL	88(SP), R12;MOVQ	160(SP), R13;MOVQ	SI, DX;MOVL	$1, R15
MOVQ	m+0(FP), SI
ad:;TESTL	R12, R12;JNE	ae;XORL	R12, R12;MOVL	$1, R12;MOVL	R12, 112(SP);XORL	R12, R12;JMP	ai;ae:;LEAL	12(R12), CX;MOVL	(DX)(CX*1), CX;LEAL	16(R12), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, CX;JEQ	af;MOVL	120(SP), CX
MOVL	l0+8(FP), R10
XORL	CX, CX;MOVL	CX, 112(SP);MOVL	120(SP), CX;JMP	ai;af:;MOVL	R12, R10;MOVL	(DX)(R10*1), R10;ADDL	$36, R10;ADDQ	DX, R10;MOVLQSX	(R10), R10;MOVQ	48(SI), CX;CMPQ	CX, R10;JLS	by;MOVQ	40(SI), CX;SHLQ	$4, R10;MOVQ	(R10)(CX*1), DX;MOVQ	8(R10)(CX*1), R10;MOVQ	Ty6(SB), R11;CMPQ	DX, R11;JNE	bx;MOVL	R15, 56(SP);MOVQ	(R10), CX;MOVQ	SI, AX;MOVL	R12, BX;MOVQ	R10, DX;ADJSP $-24;CALL	CX;ADJSP $24;CMPL	AX, $-1;JNE	ag;MOVL	$0, AX;JMP	ah;ag:;MOVL	88(SP), AX;ah:;SETEQ	SIB
MOVQ	m+0(FP), DI
MOVQ	32(DI), DX;MOVBLZX	SIB, SI;MOVL	120(SP), CX;MOVL	60(SP), BX
MOVL	l3+20(FP), DI
MOVL	l2+16(FP), R8
MOVL	64(SP), R9
MOVL	l0+8(FP), R10
MOVL	116(SP), R11;MOVQ	160(SP), R13;MOVL	56(SP), R15;MOVL	AX, R12;MOVL	SI, 112(SP);MOVL	76(SP), AX
MOVQ	m+0(FP), SI
ai:;MOVL	(DX)(R13*1), CX;TESTL	R9, R9;JEQ	aj;MOVL	112(SP), R13;CMPL	R13, R15;SETNE	R13B;MOVBLZX	R13B, R13;MOVL	R13, R15;MOVQ	160(SP), R13;JMP	ak;aj:;XORL	R15, R15;ak:;MOVL	R12, 88(SP);TESTL	R15, R15;JEQ	b6;LEAL	12(CX), R15;MOVL	(DX)(R15*1), R15;LEAL	16(CX), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R15;JEQ	al;MOVL	R15, R13;MOVBLZX	(R13)(DX*1), R13;JMP	am;al:;MOVL	CX, R13;MOVL	(DX)(R13*1), R13;ADDL	$36, R13;ADDQ	DX, R13;MOVLQSX	(R13), R13;MOVQ	48(SI), R15;CMPQ	R15, R13;JLS	bw;MOVQ	40(SI), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), DX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty6(SB), R15;CMPQ	DX, R15;JNE	bv;MOVQ	(R13), DI;MOVQ	SI, AX;MOVL	CX, BX;MOVQ	R13, DX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;MOVQ	CX, SI
MOVL	l3+20(FP), DI
MOVL	l2+16(FP), R8
MOVL	64(SP), R9
MOVL	l0+8(FP), R10
MOVL	116(SP), R11;MOVL	88(SP), R12;MOVL	AX, R13;MOVL	76(SP), AX;am:
MOVL	l6+32(FP), R15
TESTL	R15, R15;JEQ	an;CMPL	DI, R8;JMP	ao;an:
MOVL	l4+24(FP), R15
MOVL	R15, CX;MOVL	(DX)(CX*1), CX;ADDL	$12, CX;ADDQ	DX, CX;MOVLQSX	(CX), CX;MOVQ	48(SI), DX;CMPQ	DX, CX;JLS	bu;MOVQ	40(SI), DX;SHLQ	$4, CX;MOVQ	(CX)(DX*1), R10;MOVQ	8(CX)(DX*1), DX;MOVQ	Ty7(SB), R12;CMPQ	R10, R12;JNE	bt;MOVQ	(DX), DI;MOVBQSX	R13B, CX;MOVQ	SI, AX;MOVL	R15, BX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), SI
MOVQ	32(SI), DX
MOVL	l3+20(FP), DI
MOVL	l2+16(FP), R8
CMPL	DI, R8;MOVL	60(SP), BX;MOVL	64(SP), R9
MOVL	l0+8(FP), R10
MOVL	116(SP), R11;MOVL	88(SP), R12
MOVL	l6+32(FP), R15
MOVL	AX, R13;MOVL	76(SP), AX;ao:;JEQ	a8;MOVL	R13, 104(SP);LEAL	1(BX), CX;MOVL	CX, 100(SP);MOVL	AX, 132(SP);XORL	AX, AX;MOVL	AX, 108(SP);MOVL	132(SP), AX;JMP	aq;ap:;INCL	AX;MOVL	88(SP), R12;MOVL	R10, 108(SP)
MOVL	l0+8(FP), R10
aq:;MOVL	AX, R10;MOVBLZX	(R10)(DX*1), R12;CMPL	R12, $1;JEQ	ar;MOVL	108(SP), R10;JMP	ax;ar:;MOVL	AX, 72(SP);MOVL	R8, R12;LEAL	11(R8), SI;MOVL	SI, SI;LEAQ	(SI)(DX*1), AX;MOVBQSX	(AX), AX;MOVL	(R12)(DX*1), R12;TESTL	AX, AX;JLT	as;MOVL	R8, R12;as:;ADDL	BX, R12;MOVL	R12, R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;TESTL	R15, R15;JNE	at
MOVL	l4+24(FP), R15
MOVL	R15, AX;MOVL	(DX)(AX*1), AX;ADDL	$12, AX;ADDQ	DX, AX;MOVLQSX	(AX), AX
MOVQ	m+0(FP), DI
MOVQ	48(DI), BX;CMPQ	BX, AX;JLS	bs;MOVQ	40(DI), BX;SHLQ	$4, AX;MOVQ	(AX)(BX*1), DX;MOVQ	8(AX)(BX*1), AX;MOVQ	Ty7(SB), BX;CMPQ	DX, BX;JNE	br;MOVQ	R10, 152(SP);MOVQ	SI, 144(SP);MOVL	R11, 68(SP);MOVL	R9, 52(SP);MOVL	R8, 80(SP);MOVQ	(AX), SI;MOVL	R15, BX;MOVL	R12, CX;MOVQ	AX, DX;MOVQ	DI, AX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), SI
MOVQ	32(SI), DX;MOVL	100(SP), CX;MOVL	60(SP), BX;MOVQ	144(SP), SI
MOVL	l3+20(FP), DI
MOVL	80(SP), R8;MOVL	52(SP), R9;MOVQ	152(SP), R10;MOVL	68(SP), R11;MOVL	104(SP), R13
MOVL	l6+32(FP), R15
MOVL	AX, R12;at:;MOVBLZX	R12B, R12;MOVBLZX	R13B, AX;CMPL	AX, R12;JNE	av;LEAL	4(R8), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;ADDQ	DX, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;CMOVLLT	R12, SI;CMPL	SI, CX;JEQ	au;MOVL	72(SP), AX
MOVQ	m+0(FP), SI
MOVL	$1, R10;JMP	ax;au:;MOVB	$2, (DX)(R10*1);INCL	R11;MOVL	$1, AX;JMP	aw;av:;MOVB	$0, (DX)(R10*1);MOVL	108(SP), AX;aw:;DECL	R9
MOVQ	m+0(FP), SI
MOVL	AX, R10;MOVL	72(SP), AX;ax:;ADDL	$12, R8;CMPL	DI, R8;JNE	ap;TESTL	R10, R10;JNE	ay;MOVL	76(SP), AX
MOVL	l2+16(FP), R8
MOVL	l0+8(FP), R10
MOVL	88(SP), R12;JMP	a8;ay:;MOVQ	160(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	12(R8), R10;MOVL	(DX)(R10*1), R12;LEAL	16(R8), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R12;JEQ	az;LEAL	1(R12), R8;MOVL	R8, (DX)(R10*1);JMP	b0;az:;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;ADDL	$40, R10;ADDQ	DX, R10;MOVLQSX	(R10), R10;MOVQ	48(SI), R12;CMPQ	R12, R10;JLS	bq;MOVQ	40(SI), R12;SHLQ	$4, R10;MOVQ	(R10)(R12*1), AX;MOVQ	8(R10)(R12*1), DX;MOVQ	Ty6(SB), R10;CMPQ	AX, R10;JNE	bp;MOVL	R11, 140(SP);MOVL	R9, 136(SP);MOVQ	(DX), CX;MOVQ	SI, AX;MOVL	R8, BX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), CX;MOVL	60(SP), BX;MOVQ	AX, SI
MOVL	l3+20(FP), DI
MOVL	136(SP), R9;MOVL	140(SP), R11
MOVL	l6+32(FP), R15
b0:;LEAL	(R9)(R11*1), R8;CMPL	R8, $2;JCC	b1;MOVL	76(SP), AX
MOVL	l2+16(FP), R8
MOVL	l0+8(FP), R10
MOVL	88(SP), R12;JMP	a8;b1:;MOVL	76(SP), AX
MOVL	l2+16(FP), R8
MOVL	AX, R10;MOVL	R8, R12;JMP	b3;b2:;INCL	AX;MOVL	76(SP), R10;b3:;MOVL	AX, R13;MOVBLZX	(DX)(R13*1), R10;CMPL	R10, $2;JNE	b5;LEAL	4(R8), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;LEAL	11(R8), SI;MOVL	SI, SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;CMOVLLT	R10, SI;CMPL	SI, CX;JNE	b4
MOVQ	m+0(FP), SI
JMP	b5;b4:;MOVB	$0, (DX)(R13*1);DECL	R11
MOVQ	m+0(FP), SI
b5:;ADDL	$12, R8;CMPL	DI, R8;JNE	b2;MOVL	76(SP), AX;MOVL	R12, R8
MOVL	l0+8(FP), R10
MOVL	88(SP), R12;JMP	a8;b6:;TESTL	CX, CX;JNE	b7;MOVL	$1, CX;JMP	ba;b7:;LEAL	12(CX), R9;MOVL	(DX)(R9*1), R9;LEAL	16(CX), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, R9;JEQ	b8;XORL	CX, CX;JMP	ba;b8:;MOVL	CX, R9;MOVL	(DX)(R9*1), R9;ADDL	$36, R9;ADDQ	DX, R9;MOVLQSX	(R9), R9;MOVQ	48(SI), R10;CMPQ	R10, R9;JLS	bo;MOVQ	40(SI), R10;SHLQ	$4, R9;MOVQ	(R10)(R9*1), R11;MOVQ	8(R10)(R9*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R11, BX;JNE	bn;MOVQ	(DX), DI;MOVQ	SI, AX;MOVL	CX, BX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $-1;JEQ	b9;MOVQ	160(SP), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;SETEQ	DIB;MOVBLZX	DIB, DI;MOVL	76(SP), AX
MOVL	l2+16(FP), R8
MOVL	88(SP), R12;MOVQ	SI, DX;MOVL	DI, CX
MOVQ	m+0(FP), SI
MOVL	l3+20(FP), DI
JMP	ba;b9:;MOVQ	160(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	76(SP), AX
MOVL	l3+20(FP), DI
MOVL	l2+16(FP), R8
MOVL	88(SP), R12;MOVQ	SI, DX;MOVL	$1, CX
MOVQ	m+0(FP), SI
ba:;TESTL	R12, R12;JNE	bb;TESTL	CX, CX;JNE	be;CMPL	DI, R8
MOVL	l5+28(FP), CX
JMP	bf;bb:;LEAL	12(R12), R9;MOVL	(DX)(R9*1), R9;LEAL	16(R12), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, R9;JEQ	bc;TESTL	CX, CX;JEQ	be;CMPL	DI, R8
MOVL	l5+28(FP), CX
JMP	bf;bc:;MOVL	R12, R9;MOVL	(DX)(R9*1), R9;ADDL	$36, R9;ADDQ	DX, R9;MOVLQSX	(R9), R9;MOVQ	48(SI), R10;CMPQ	R10, R9;JLS	bm;MOVQ	40(SI), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R11, BX;JNE	bl;MOVL	CX, 84(SP);MOVQ	(DX), CX;MOVQ	SI, AX;MOVL	R12, BX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $-1;SETEQ	DIB;MOVBLZX	DIB, DI;MOVL	84(SP), R8;XORL	DI, R8;TESTL	R8, R8;JEQ	bd
MOVL	l3+20(FP), DX
MOVL	l2+16(FP), DI
CMPL	DX, DI;MOVL	76(SP), AX
MOVL	l5+28(FP), CX
MOVL	DX, DI
MOVL	l2+16(FP), R8
MOVQ	SI, DX
MOVQ	m+0(FP), SI
JMP	bf;bd:;MOVL	76(SP), AX
MOVL	l3+20(FP), DI
MOVL	l2+16(FP), R8
MOVQ	SI, DX;MOVQ	CX, SI;be:
MOVL	l5+28(FP), CX
MOVL	CX, R9;ORL	$2, (DX)(R9*1);CMPL	DI, R8;bf:;JNE	bk;bg:;MOVL	CX, CX;ORL	$4, (DX)(CX*1);bh:;MOVL	120(SP), BX;TESTL	BX, BX;JEQ	bi;MOVL	R8, 96(SP);MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), SI
MOVL	96(SP), R8;bi:;MOVL	92(SP), CX;MOVL	CX, 64(SI);MOVL	R8, AX
MOVL AX, r0+40(FP)
RET
bj:;INCL	AX;bk:;MOVL	AX, R9;MOVBLZX	(DX)(R9*1), R9;CMPL	R9, $2;JEQ	bh;ADDL	$12, R8;CMPL	DI, R8;JNE	bj;JMP	bg;bl:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bm:;CALL	Tbnd(SB);bn:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bo:;CALL	Tbnd(SB);bp:;MOVQ	R10, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bq:;CALL	Tbnd(SB);br:;MOVQ	DX, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bs:;CALL	Tbnd(SB);bt:;MOVQ	R10, AX;MOVQ	R12, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bu:;CALL	Tbnd(SB);bv:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bw:;CALL	Tbnd(SB);bx:;MOVQ	DX, AX;MOVQ	R11, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);by:;CALL	Tbnd(SB);bz:;MOVQ	DX, AX;MOVQ	R11, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);c0:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn45379(SB), $184-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVL	64(AX), CX;MOVL	CX, 100(SP);ADDL	$-112, CX;MOVL	CX, 128(SP);SUBL	DI, SI;MOVQ	32(AX), DX;MOVQ	DX, 168(SP);MOVL	CX, 64(AX);MOVL	SI, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	AX, 124(SP);CMPL	AX, $101;JCC	a0
MOVQ	m+0(FP), SI
MOVL	128(SP), AX;MOVQ	168(SP), DX;XORL	CX, CX;JMP	a1;a0:;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45851(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a3
MOVQ	m+0(FP), SI
MOVQ	32(SI), DX;MOVL	AX, CX;a1:
MOVL	l3+20(FP), DI
MOVL	l2+16(FP), R8
CMPL	DI, R8;JNE	a2;XORL	R11, R11;XORL	R9, R9;JMP	a7;a2:;MOVL	124(SP), R9;MOVL	R8, BX;MOVL	AX, R10;XORL	R11, R11;JMP	a6;a3:
MOVQ	m+0(FP), AX
MOVL	$33764588, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45253(SB);CALL Hp0(SB);a4:;XCHGL	AX, AX;JMP	a4;a5:;INCL	AX;a6:;LEAL	4(R8), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;LEAL	11(R8), R13;MOVL	R13, R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;MOVL	AX, R15;ADDL	$12, R8;TESTL	R13, R13;CMOVLLT	R12, R13;TESTL	R13, R13;MOVL	$2, R12;MOVL	$1, R13;CMOVLNE	R13, R12;MOVB	R12B, (DX)(R15*1);SETEQ	R12B;MOVBLZX	R12B, R12;ADDL	R12, R11;SUBL	R12, R9;CMPL	DI, R8;JNE	a5;MOVL	R10, AX;MOVL	BX, R8;a7:;MOVL	CX, 120(SP);MOVL	AX, 76(SP)
MOVL	l0+8(FP), R10
MOVL	l1+12(FP), R12
XORL	BX, BX;JMP	a9;a8:;INCL	BX;MOVL	120(SP), CX;a9:;MOVL	BX, 60(SP);MOVL	R11, 116(SP);MOVL	R9, 64(SP);MOVL	R12, 84(SP);MOVL	R10, R13;MOVQ	R13, 160(SP);MOVL	(R13)(DX*1), R15;TESTL	R15, R15;JNE	aa;MOVL	$1, R15;JMP	ae;aa:;LEAL	12(R15), CX;MOVL	(DX)(CX*1), CX;LEAL	16(R15), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, CX;JEQ	ab;MOVL	CX, R10;MOVL	(R10)(DX*1), R10;JMP	ac;ab:;MOVL	R15, R10;MOVL	(R10)(DX*1), R10;ADDL	$36, R10;ADDQ	DX, R10;MOVLQSX	(R10), R10;MOVQ	48(SI), CX;CMPQ	CX, R10;JLS	c3;MOVQ	40(SI), CX;SHLQ	$4, R10;MOVQ	(R10)(CX*1), DX;MOVQ	8(R10)(CX*1), R10;MOVQ	Ty6(SB), R11;CMPQ	DX, R11;JNE	c2;MOVQ	(R10), CX;MOVQ	SI, AX;MOVL	R15, BX;MOVQ	R10, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;MOVQ	CX, SI
MOVL	l3+20(FP), DI
MOVL	l2+16(FP), R8
MOVL	64(SP), R9;MOVL	116(SP), R11;MOVL	84(SP), R12;MOVQ	160(SP), R13;MOVL	AX, R10;MOVL	76(SP), AX;ac:;CMPL	R10, $-1;JEQ	ad;MOVL	(DX)(R13*1), R10;TESTL	R10, R10;SETEQ	R10B;MOVBLZX	R10B, R10;MOVL	120(SP), CX;MOVL	R10, R15
MOVL	l0+8(FP), R10
JMP	ae;ad:;MOVL	$0, (DX)(R13*1);MOVL	120(SP), CX
MOVL	l0+8(FP), R10
MOVL	$1, R15;ae:;TESTL	R12, R12;JNE	af;XORL	R12, R12;MOVL	$1, R12;MOVL	R12, 96(SP);XORL	R12, R12;JMP	aj;af:;LEAL	12(R12), CX;MOVL	(DX)(CX*1), CX;LEAL	16(R12), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, CX;JEQ	ag;MOVL	CX, R10;MOVL	(DX)(R10*1), R10;JMP	ah;ag:;MOVL	R12, R10;MOVL	(DX)(R10*1), R10;ADDL	$36, R10;ADDQ	DX, R10;MOVLQSX	(R10), R10;MOVQ	48(SI), CX;CMPQ	CX, R10;JLS	c1;MOVQ	40(SI), CX;SHLQ	$4, R10;MOVQ	(R10)(CX*1), DX;MOVQ	8(R10)(CX*1), R10;MOVQ	Ty6(SB), R11;CMPQ	DX, R11;JNE	c0;MOVL	R15, 112(SP);MOVQ	(R10), CX;MOVQ	SI, AX;MOVL	R12, BX;MOVQ	R10, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;MOVQ	CX, SI
MOVL	l3+20(FP), DI
MOVL	l2+16(FP), R8
MOVL	64(SP), R9;MOVL	116(SP), R11;MOVL	84(SP), R12;MOVQ	160(SP), R13;MOVL	112(SP), R15;MOVL	AX, R10;MOVL	76(SP), AX;ah:;CMPL	R10, $-1;JNE	ai;MOVL	$0, R12;ai:;SETEQ	R10B;MOVBLZX	R10B, R10;MOVL	120(SP), CX;MOVL	R10, 96(SP)
MOVL	l0+8(FP), R10
aj:;MOVL	(DX)(R13*1), CX;TESTL	R9, R9;JEQ	ak;MOVL	96(SP), R13;CMPL	R13, R15;SETNE	R13B;MOVBLZX	R13B, R13;MOVL	R13, R15;MOVQ	160(SP), R13;JMP	al;ak:;XORL	R15, R15;al:;MOVL	R12, 84(SP);TESTL	R15, R15;JEQ	b8;LEAL	12(CX), R15;MOVL	(DX)(R15*1), R15;LEAL	16(CX), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R15;JEQ	am;MOVL	R15, R13;MOVL	(DX)(R13*1), R13;JMP	an;am:;MOVL	CX, R13;MOVL	(DX)(R13*1), R13;ADDL	$36, R13;ADDQ	DX, R13;MOVLQSX	(R13), R13;MOVQ	48(SI), R15;CMPQ	R15, R13;JLS	bz;MOVQ	40(SI), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), DX;MOVQ	8(R15)(R13*1), R13;MOVQ	Ty6(SB), R15;CMPQ	DX, R15;JNE	by;MOVQ	(R13), DI;MOVQ	SI, AX;MOVL	CX, BX;MOVQ	R13, DX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;MOVQ	CX, SI
MOVL	l3+20(FP), DI
MOVL	l2+16(FP), R8
MOVL	64(SP), R9
MOVL	l0+8(FP), R10
MOVL	116(SP), R11;MOVL	84(SP), R12;MOVL	AX, R13;MOVL	76(SP), AX;an:
MOVL	l6+32(FP), R15
TESTL	R15, R15;JEQ	ao;CMPL	DI, R8;JMP	ap;ao:
MOVL	l4+24(FP), R15
MOVL	R15, CX;MOVL	(DX)(CX*1), CX;ADDL	$28, CX;ADDQ	DX, CX;MOVLQSX	(CX), CX;MOVQ	48(SI), DX;CMPQ	DX, CX;JLS	bx;MOVQ	40(SI), DX;SHLQ	$4, CX;MOVQ	(CX)(DX*1), R10;MOVQ	8(CX)(DX*1), DX;MOVQ	Ty7(SB), R12;CMPQ	R10, R12;JNE	bw;MOVQ	(DX), DI;MOVQ	SI, AX;MOVL	R15, BX;MOVL	R13, CX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), SI
MOVQ	32(SI), DX
MOVL	l3+20(FP), DI
MOVL	l2+16(FP), R8
CMPL	DI, R8;MOVL	60(SP), BX;MOVL	64(SP), R9
MOVL	l0+8(FP), R10
MOVL	116(SP), R11;MOVL	84(SP), R12
MOVL	l6+32(FP), R15
MOVL	AX, R13;MOVL	76(SP), AX;ap:;JEQ	a8;MOVL	R13, 92(SP);LEAL	1(BX), CX;MOVL	CX, 88(SP);MOVL	AX, 132(SP);XORL	AX, AX;MOVL	AX, 108(SP);MOVL	132(SP), AX;JMP	ar;aq:;INCL	AX;MOVL	84(SP), R12;MOVL	R10, 108(SP)
MOVL	l0+8(FP), R10
ar:;MOVL	AX, R10;MOVBLZX	(DX)(R10*1), R12;CMPL	R12, $1;JEQ	as;MOVL	108(SP), R10;JMP	az;as:;MOVL	AX, 72(SP);MOVL	R8, R12;LEAL	11(R8), SI;MOVL	SI, SI;LEAQ	(DX)(SI*1), AX;MOVBQSX	(AX), AX;MOVL	(R12)(DX*1), R12;TESTL	AX, AX;JGE	at;TESTL	R15, R15;JMP	au;at:;TESTL	R15, R15;MOVL	R8, R12;au:;LEAL	(R12)(BX*4), R12;MOVL	R12, R12;MOVL	(R12)(DX*1), R12;JNE	av
MOVL	l4+24(FP), R15
MOVL	R15, BX;MOVL	(DX)(BX*1), BX;ADDL	$28, BX;ADDQ	BX, DX;MOVLQSX	(DX), DX
MOVQ	m+0(FP), DI
MOVQ	48(DI), AX;CMPQ	AX, DX;JLS	bv;MOVQ	40(DI), AX;SHLQ	$4, DX;MOVQ	(DX)(AX*1), BX;MOVQ	8(DX)(AX*1), DX;MOVL	R9, AX;MOVQ	Ty7(SB), R9;CMPQ	BX, R9;JNE	bu;MOVQ	R10, 152(SP);MOVQ	SI, 144(SP);MOVL	R11, 68(SP);MOVL	AX, 140(SP);MOVL	R8, 80(SP);MOVQ	(DX), SI;MOVQ	DI, AX;MOVL	R15, BX;MOVL	R12, CX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), SI
MOVQ	32(SI), DX;MOVL	88(SP), CX;MOVL	60(SP), BX;MOVQ	144(SP), SI
MOVL	l3+20(FP), DI
MOVL	80(SP), R8;MOVL	140(SP), R9;MOVQ	152(SP), R10;MOVL	68(SP), R11;MOVL	92(SP), R13
MOVL	l6+32(FP), R15
MOVL	AX, R12;av:;CMPL	R12, R13;JNE	ax;LEAL	4(R8), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;ADDQ	DX, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;CMOVLLT	R12, SI;CMPL	SI, CX;JEQ	aw;MOVL	72(SP), AX
MOVQ	m+0(FP), SI
MOVL	$1, R10;JMP	az;aw:;MOVB	$2, (DX)(R10*1);INCL	R11;MOVL	$1, AX;JMP	ay;ax:;MOVB	$0, (DX)(R10*1);MOVL	108(SP), AX;ay:;DECL	R9
MOVQ	m+0(FP), SI
MOVL	AX, R10;MOVL	72(SP), AX;az:;ADDL	$12, R8;CMPL	DI, R8;JNE	aq;TESTL	R10, R10;JNE	b0;MOVL	76(SP), AX
MOVL	l2+16(FP), R8
MOVL	l0+8(FP), R10
MOVL	84(SP), R12;JMP	a8;b0:;MOVQ	160(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	12(R8), R10;MOVL	(DX)(R10*1), R12;LEAL	16(R8), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R12;JEQ	b1;LEAL	4(R12), R8;MOVL	R8, (DX)(R10*1);JMP	b2;b1:;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;ADDL	$40, R10;ADDQ	DX, R10;MOVLQSX	(R10), R10;MOVQ	48(SI), R12;CMPQ	R12, R10;JLS	bt;MOVQ	40(SI), R12;SHLQ	$4, R10;MOVQ	(R10)(R12*1), AX;MOVQ	8(R10)(R12*1), DX;MOVQ	Ty6(SB), R10;CMPQ	AX, R10;JNE	bs;MOVL	R11, 136(SP);MOVL	R9, 52(SP);MOVQ	(DX), CX;MOVQ	SI, AX;MOVL	R8, BX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), CX;MOVL	60(SP), BX;MOVQ	AX, SI
MOVL	l3+20(FP), DI
MOVL	52(SP), R9;MOVL	136(SP), R11
MOVL	l6+32(FP), R15
b2:;LEAL	(R9)(R11*1), R8;CMPL	R8, $2;JCC	b3;MOVL	76(SP), AX
MOVL	l2+16(FP), R8
MOVL	l0+8(FP), R10
MOVL	84(SP), R12;JMP	a8;b3:;MOVL	76(SP), AX
MOVL	l2+16(FP), R8
MOVL	AX, R10;MOVL	R8, R12;JMP	b5;b4:;INCL	AX;MOVL	76(SP), R10;b5:;MOVL	AX, R13;MOVBLZX	(DX)(R13*1), R10;CMPL	R10, $2;JNE	b7;LEAL	4(R8), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;LEAL	11(R8), SI;MOVL	SI, SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;CMOVLLT	R10, SI;CMPL	SI, CX;JNE	b6
MOVQ	m+0(FP), SI
JMP	b7;b6:;MOVB	$0, (DX)(R13*1);DECL	R11
MOVQ	m+0(FP), SI
b7:;ADDL	$12, R8;CMPL	DI, R8;JNE	b4;MOVL	76(SP), AX;MOVL	R12, R8
MOVL	l0+8(FP), R10
MOVL	84(SP), R12;JMP	a8;b8:;TESTL	CX, CX;JNE	b9;MOVL	$1, R9;JMP	bd;b9:;LEAL	12(CX), R9;MOVL	(DX)(R9*1), R9;LEAL	16(CX), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, R9;JEQ	ba;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;JMP	bb;ba:;MOVL	CX, R9;MOVL	(DX)(R9*1), R9;ADDL	$36, R9;ADDQ	DX, R9;MOVLQSX	(R9), R9;MOVQ	48(SI), R10;CMPQ	R10, R9;JLS	br;MOVQ	40(SI), R10;SHLQ	$4, R9;MOVQ	(R10)(R9*1), R11;MOVQ	8(R10)(R9*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R11, BX;JNE	bq;MOVQ	(DX), DI;MOVQ	SI, AX;MOVL	CX, BX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, SI
MOVL	l3+20(FP), DI
MOVL	l2+16(FP), R8
MOVL	84(SP), R12;MOVQ	160(SP), R13;MOVL	AX, R9;MOVL	76(SP), AX;bb:;CMPL	R9, $-1;JEQ	bc;MOVL	(DX)(R13*1), R9;TESTL	R9, R9;SETEQ	R9B;MOVBLZX	R9B, R9;JMP	bd;bc:;MOVL	$0, (DX)(R13*1);MOVL	$1, R9;bd:;TESTL	R12, R12;JNE	be;TESTL	R9, R9;JNE	bh;CMPL	DI, R8
MOVL	l5+28(FP), CX
JMP	bi;be:;LEAL	12(R12), R10;MOVL	(DX)(R10*1), R10;LEAL	16(R12), R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R10;JEQ	bf;MOVL	R10, CX;MOVL	(DX)(CX*1), CX;JMP	bg;bf:;MOVL	R12, R10;MOVL	(DX)(R10*1), R10;ADDL	$36, R10;ADDQ	DX, R10;MOVLQSX	(R10), R10;MOVQ	48(SI), R11;CMPQ	R11, R10;JLS	bp;MOVQ	40(SI), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R13;MOVQ	8(R10)(R11*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R13, BX;JNE	bo;MOVL	R9, 56(SP);MOVQ	(DX), CX;MOVQ	SI, AX;MOVL	R12, BX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, SI
MOVL	l3+20(FP), DI
MOVL	l2+16(FP), R8
MOVL	56(SP), R9;MOVL	AX, CX;MOVL	76(SP), AX;bg:;CMPL	CX, $-1;SETEQ	CL;MOVBLZX	CL, CX;XORL	CX, R9;TESTL	R9, R9;JEQ	bh;CMPL	DI, R8
MOVL	l5+28(FP), CX
JMP	bi;bh:
MOVL	l5+28(FP), CX
MOVL	CX, R9;ORL	$2, (DX)(R9*1);CMPL	DI, R8;bi:;JNE	bn;bj:;MOVL	CX, CX;ORL	$4, (DX)(CX*1);bk:;MOVL	120(SP), BX;TESTL	BX, BX;JEQ	bl;MOVL	R8, 104(SP);MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), SI
MOVL	104(SP), R8;bl:;MOVL	100(SP), CX;MOVL	CX, 64(SI);MOVL	R8, AX
MOVL AX, r0+40(FP)
RET
bm:;INCL	AX;bn:;MOVL	AX, R9;MOVBLZX	(DX)(R9*1), R9;CMPL	R9, $2;JEQ	bk;ADDL	$12, R8;CMPL	DI, R8;JNE	bm;JMP	bj;bo:;MOVQ	R13, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bp:;CALL	Tbnd(SB);bq:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);br:;CALL	Tbnd(SB);bs:;MOVQ	R10, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bt:;CALL	Tbnd(SB);bu:;MOVQ	BX, AX;MOVQ	R9, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bv:;CALL	Tbnd(SB);bw:;MOVQ	R10, AX;MOVQ	R12, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bx:;CALL	Tbnd(SB);by:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bz:;CALL	Tbnd(SB);c0:;MOVQ	DX, AX;MOVQ	R11, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);c1:;CALL	Tbnd(SB);c2:;MOVQ	DX, AX;MOVQ	R11, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);c3:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn45397(SB), $152-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVQ	32(AX), R11;MOVL	64(AX), R12;MOVL	R12, 84(SP);LEAL	-32(R12), R13;MOVL	R13, 64(AX);MOVL	R10, R10;LEAL	-8(R12), R13;MOVL	(R10)(R11*1), R15;MOVL	$36896124, (R11)(R13*1);MOVQ	·_consts+200(SB), DX;MOVL	(DX)(R11*1), DX;CMPL	DX, $-1;JEQ	a2;MOVQ	R10, 136(SP);MOVL	R15, 52(SP);MOVL	R13, 116(SP);LEAL	-20(R12), CX;LEAL	-8(R12), DX;MOVL	DX, (R11)(CX*1);LEAL	-4(R12), CX;LEAL	-20(R12), DX;MOVL	DX, (R11)(CX*1);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+200(SB), CX;MOVL	(CX), DX;CMPL	DX, $1;JEQ	ad;TESTL	DX, DX;JNE	a0;MOVL	$1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45363(SB)
MOVQ	m+0(FP), AX
MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+200(SB), CX;MOVL	$-1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a1;a0:;MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a1:
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVQ	136(SP), R10;MOVL	84(SP), R12;MOVL	116(SP), R13;MOVL	52(SP), R15;MOVQ	CX, R11
MOVL	l1+12(FP), CX
a2:;MOVQ	·_consts+208(SB), DX;MOVL	(DX)(R11*1), DX;LEAL	-1(DX), R8;LEAL	12(R15), CX;MOVL	(R11)(CX*1), CX;ADDL	$8, R15;MOVL	(R11)(R15*1), R15;SUBL	R15, CX;SARL	$2, CX;CMPL	CX, R8;JLS	a6;LEAL	(R15)(DX*4), R8;LEAL	-4(R8), R8;MOVL	R8, R8;MOVL	(R11)(R8*1), R8;TESTL	R8, R8;JEQ	a6;MOVL	R8, 80(SP);MOVL	(R11)(R10*1), R10;MOVL	$36896180, (R11)(R13*1);MOVQ	·_consts+216(SB), R13;MOVL	(R13)(R11*1), R13;CMPL	R13, $-1;JEQ	a5;MOVL	R10, 100(SP);LEAL	-20(R12), CX;LEAL	-8(R12), DX;MOVL	DX, (R11)(CX*1);LEAL	-4(R12), CX;LEAL	-20(R12), DX;MOVL	DX, (R11)(CX*1);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+216(SB), CX;MOVL	(CX), DX;CMPL	DX, $1;JEQ	ac;TESTL	DX, DX;JNE	a3;MOVL	$1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45363(SB)
MOVQ	m+0(FP), AX
MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+216(SB), CX;MOVL	$-1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a4;a3:;MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a4:
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	80(SP), R8
MOVL	l5+28(FP), R9
MOVL	100(SP), R10;MOVL	84(SP), R12;MOVQ	CX, R11;a5:;MOVQ	·_consts+224(SB), R13;MOVL	(R13)(R11*1), R13;LEAL	-1(R13), R15;LEAL	12(R10), CX;MOVL	(R11)(CX*1), CX;ADDL	$8, R10;MOVL	(R11)(R10*1), R10;SUBL	R10, CX;SARL	$2, CX;CMPL	CX, R15;JLS	a6;LEAL	(R10)(R13*4), R10;LEAL	-4(R10), R10;MOVL	R10, R10;MOVL	(R11)(R10*1), CX;TESTL	CX, CX;JNE	a7;a6:;MOVL	$33764488, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45253(SB);CALL Hp0(SB);JMP	bc;a7:;MOVL	CX, R10;MOVL	(R11)(R10*1), R13;ADDL	$20, R13;ADDQ	R13, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R13;CMPQ	R13, R11;JLS	bb;MOVQ	40(AX), R13;SHLQ	$4, R11;MOVQ	(R13)(R11*1), R15;MOVQ	8(R13)(R11*1), DX;MOVQ	Ty3(SB), R11;CMPQ	R15, R11;JNE	ba;MOVL	CX, 64(SP);MOVQ	R10, 136(SP);MOVQ	(DX), SI;LEAL	-20(R12), BX;MOVL	BX, 112(SP);ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	84(SP), DI;LEAL	-16(DI), R8;MOVL	(R8)(SI*1), R9;LEAL	-9(DI), R10;MOVL	R10, 116(SP);LEAQ	(R10)(SI*1), R11;MOVBQSX	(R11), R11;TESTL	R11, R11;CMOVLLT	R9, R11;TESTL	R11, R11;JEQ	ab;MOVL	R8, 108(SP)
MOVL	l5+28(FP), R9
MOVL	R9, R9;MOVQ	R9, 128(SP)
MOVL	l3+20(FP), R11
MOVL	R11, (SI)(R9*1)
MOVL	l0+8(FP), R12
MOVL	R12, R13;MOVBLZX	(R13)(SI*1), R13;CMPL	R13, $43;JEQ	a8;CMPL	R13, $45;JEQ	a8;MOVL	R12, CX;JMP	a9;a8:;MOVL	80(SP), BX;MOVL	BX, R15;MOVL	(SI)(R15*1), R15;ADDL	$28, R15;ADDQ	R15, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R15;CMPQ	R15, SI;JLS	b9;MOVQ	40(AX), R15;SHLQ	$4, SI;MOVQ	(R15)(SI*1), CX;MOVQ	8(R15)(SI*1), DX;MOVQ	Ty7(SB), SI;CMPQ	CX, SI;JNE	b8;MOVQ	(DX), SI;MOVBQSX	R13B, CX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVQ	128(SP), R8;MOVL	(DI)(R8*1), R9;LEAL	1(R9), R10;MOVL	R10, (DI)(R8*1);MOVL	R9, R9;MOVB	AL, (DI)(R9*1)
MOVL	l0+8(FP), BX
LEAL	1(BX), R9;MOVQ	SI, AX;MOVL	BX, CX;MOVL	108(SP), R8;MOVL	116(SP), R10
MOVL	l3+20(FP), R11
MOVL	R9, R12;MOVQ	DI, SI;MOVL	84(SP), DI;MOVQ	128(SP), R9;a9:
MOVL	l2+16(FP), R13
MOVL	R13, R15;SUBL	R12, R13;CMPL	R13, $2;JLT	aa;MOVL	R12, R13;MOVBLZX	(SI)(R13*1), R13;CMPL	R13, $48;JNE	aa;LEAL	1(R12), R13;MOVBLZX	(SI)(R13*1), DX;ORL	$32, DX;CMPL	DX, $120;JNE	aa;MOVL	80(SP), BX;MOVL	BX, DX;MOVL	(SI)(DX*1), R8;ADDL	$28, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	b7;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R10;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty7(SB), R8;CMPQ	R10, R8;JNE	b6;MOVL	R12, 72(SP);MOVL	R13, 104(SP);MOVQ	DX, 120(SP);MOVQ	(SI), DI;MOVL	$48, CX;MOVQ	SI, DX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVQ	128(SP), R8;MOVL	(DI)(R8*1), R9;LEAL	1(R9), R10;MOVL	R10, (DI)(R8*1);MOVL	R9, R9;MOVB	AL, (DI)(R9*1);MOVQ	120(SP), R9;MOVL	(DI)(R9*1), R9;ADDL	$28, R9;ADDQ	DI, R9;MOVLQSX	(R9), R9;MOVQ	48(SI), R10;MOVL	104(SP), R11;ADDQ	R11, DI;CMPQ	R10, R9;JLS	b5;MOVQ	40(SI), R10;SHLQ	$4, R9;MOVQ	(R10)(R9*1), AX;MOVQ	8(R10)(R9*1), DX;MOVQ	Ty7(SB), BX;CMPQ	AX, BX;JNE	b4;MOVBQSX	(DI), CX;MOVQ	(DX), DI;MOVQ	SI, AX;MOVL	80(SP), BX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVQ	128(SP), R8;MOVL	(DI)(R8*1), R9;LEAL	1(R9), R10;MOVL	R10, (DI)(R8*1);MOVL	R9, R9;MOVB	AL, (DI)(R9*1);MOVL	72(SP), R12;ADDL	$2, R12;MOVQ	SI, AX
MOVL	l0+8(FP), CX
MOVL	108(SP), R8;MOVQ	128(SP), R9;MOVL	116(SP), R10
MOVL	l3+20(FP), R11
MOVL	l2+16(FP), R15
MOVQ	DI, SI;MOVL	84(SP), DI;aa:;CMPL	R15, R12;JEQ	al;LEAL	-1(R15), R13;CMPL	R12, R13;JCC	al;MOVL	R12, DX;JMP	b3;ab:;MOVL	80(SP), BX;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$32, R8;ADDQ	SI, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ak;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R9)(R8*1), R11;MOVQ	8(R9)(R8*1), DX;MOVQ	Ty8(SB), R8;CMPQ	R11, R8;JNE	aj;MOVQ	(DX), R8
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVL	l3+20(FP), SI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8
MOVL	l2+16(FP), R9
MOVL	l0+8(FP), R10
MOVL	R9, R11;SUBL	R10, R9
MOVL	l3+20(FP), R12
ADDL	R12, R9
MOVL	l5+28(FP), R13
MOVL	R13, R13;MOVL	R9, (R8)(R13*1);JMP	ag;ac:;CALL Hp0(SB);JMP	af;ad:;CALL Hp0(SB);ae:;XCHGL	AX, AX;JMP	ae;af:;JMP	af;ag:
MOVL	l1+12(FP), CX
CMPL	R11, CX;JEQ	ah;SUBL	R10, CX;LEAL	(CX)(R12*1), R9;ah:
MOVL	l4+24(FP), CX
MOVL	CX, CX;MOVL	R9, (R8)(CX*1);MOVL	116(SP), CX;ADDQ	R8, CX;MOVBQSX	(CX), CX;TESTL	CX, CX;JGE	ai;MOVL	84(SP), CX;ADDL	$-20, CX;MOVL	(R8)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
ai:;MOVL	84(SP), CX;MOVL	CX, 64(AX)
RET
aj:;MOVQ	R11, AX;MOVQ	R8, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVQ	136(SP), R13;MOVL	(SI)(R13*1), R13;ADDL	$16, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	b1;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(R13)(SI*1), DX;MOVQ	8(R13)(SI*1), SI;MOVQ	Ty6(SB), BX;CMPQ	DX, BX;JNE	b0;MOVL	R12, 76(SP);MOVQ	(SI), CX;MOVL	64(SP), BX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;CMPL	DI, R8;JLS	au;MOVL	AX, 88(SP);MOVL	DI, R9;SUBL	R8, DI;MOVL	R8, DX;XORL	BX, BX;XORL	R10, R10;JMP	an;am:;MOVL	56(SP), R10;INCL	R10;LEAL	-1(R9), R11;MOVL	60(SP), R12;INCL	R12;MOVL	88(SP), AX;MOVQ	SI, CX;MOVL	76(SP), DX
MOVL	l2+16(FP), R9
MOVQ	DI, SI;MOVL	68(SP), BX;MOVL	R12, R8;MOVL	R11, DI;an:;MOVL	84(SP), R11;LEAL	-20(R11), R12;MOVL	116(SP), R13;LEAQ	(SI)(R13*1), R15;MOVBQSX	(R15), R9;MOVL	(SI)(R12*1), R12;MOVL	R12, 92(SP);TESTL	R9, R9;JLT	ao;MOVL	112(SP), R12;ao:;ADDL	BX, R12;MOVL	R12, R12;MOVBLZX	(R12)(SI*1), R12;TESTL	R12, R12;JNE	ap;MOVQ	128(SP), R9;MOVL	108(SP), R12;JMP	at;ap:;TESTL	R9, R9;JGE	aq;MOVL	92(SP), R9;JMP	ar;aq:;MOVL	112(SP), R9;ar:;ADDL	BX, R9;MOVL	R9, R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;CMPL	R10, R9;JEQ	as;MOVQ	128(SP), R9;MOVL	108(SP), R12;JMP	at;as:;MOVQ	128(SP), R9;MOVL	(SI)(R9*1), R12;LEAL	1(R12), R10;MOVL	R10, (SI)(R9*1);MOVL	R12, R12;MOVB	AL, (SI)(R12*1);MOVL	108(SP), R12;MOVL	(SI)(R12*1), R10;MOVBQSX	(R15), R15;TESTL	R15, R15;CMOVLLT	R10, R15;DECL	R15;CMPL	BX, R15;SETCS	R15B;MOVBLZX	R15B, R15;ADDL	R15, BX;XORL	R10, R10;at:;MOVL	R8, R15;MOVL	80(SP), R12;MOVL	R12, DX;MOVL	(SI)(DX*1), DX;ADDL	$28, DX;ADDQ	SI, DX;MOVLQSX	(DX), DX;MOVQ	48(CX), AX;ADDQ	R15, SI;CMPQ	AX, DX;JLS	az;MOVQ	40(CX), R15;SHLQ	$4, DX;MOVQ	(R15)(DX*1), AX;MOVQ	8(R15)(DX*1), DX;MOVQ	Ty7(SB), R15;CMPQ	AX, R15;JNE	ay;MOVL	BX, 68(SP);MOVL	R10, 56(SP);MOVL	DI, 96(SP);MOVL	R8, 60(SP);MOVBQSX	(SI), SI;MOVQ	(DX), DI;MOVQ	CX, AX;MOVL	R12, BX;MOVL	SI, CX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVQ	128(SP), R8;MOVL	(DI)(R8*1), R9;LEAL	1(R9), R10;MOVL	R10, (DI)(R8*1);MOVL	R9, R9;MOVB	AL, (DI)(R9*1);MOVL	96(SP), R9;CMPL	R9, $1;JNE	am;MOVQ	SI, CX;MOVL	76(SP), R8;MOVQ	DI, SI
MOVL	l2+16(FP), DI
au:
MOVL	l0+8(FP), DX
SUBL	DX, R8
MOVL	l3+20(FP), R9
ADDL	R9, R8;MOVQ	128(SP), R10;MOVL	(SI)(R10*1), R11;CMPL	R11, R8;JEQ	av;LEAL	-1(R11), R12;CMPL	R12, R8;JHI	ax;MOVQ	CX, AX;MOVL	DX, R10;MOVL	R9, R12;MOVQ	SI, R8;MOVL	R11, R9;MOVL	DI, R11;JMP	ag;av:;MOVQ	CX, AX;MOVL	DX, R10;MOVL	R9, R12;MOVQ	SI, R8;MOVL	R11, R9;MOVL	DI, R11;JMP	ag;aw:;MOVL	R11, R12;ax:;MOVL	R8, R11;MOVBLZX	(R11)(SI*1), R13;MOVL	R12, R15;MOVBLZX	(R15)(SI*1), AX;MOVB	AL, (SI)(R11*1);MOVB	R13B, (SI)(R15*1);INCL	R8;LEAL	-1(R12), R11;CMPL	R11, R8;JHI	aw;MOVL	(SI)(R10*1), R13;MOVQ	CX, AX;MOVL	DX, R10;MOVL	DI, R11;MOVL	R9, R12;MOVQ	SI, R8;MOVL	R13, R9;JMP	ag;ay:;MOVQ	R15, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);az:;CALL	Tbnd(SB);b0:;MOVQ	DX, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);b2:;MOVL	116(SP), R10;MOVL	DI, R12;MOVL	R8, R13;MOVL	84(SP), DI;MOVL	108(SP), R8;b3:;MOVL	R13, BX;MOVBLZX	(SI)(BX*1), R8;MOVL	R12, R10;MOVBLZX	(SI)(R10*1), DI;MOVB	R8B, (SI)(R10*1);MOVB	DIB, (SI)(BX*1);LEAL	1(R12), DI;LEAL	-1(R13), R8;CMPL	R8, DI;JHI	b2;MOVL	84(SP), DI;MOVL	108(SP), R8;MOVL	116(SP), R10;MOVL	DX, R12;JMP	al;b4:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);b6:;MOVQ	R10, AX;MOVQ	R8, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);b8:;MOVQ	CX, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);ba:;MOVQ	R15, AX;MOVQ	R11, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bb:;CALL	Tbnd(SB);bc:;XCHGL	AX, AX;JMP	bc

TEXT ·Fn45412(SB), $152-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVQ	32(AX), R11;MOVL	64(AX), R12;MOVL	R12, 84(SP);LEAL	-32(R12), R13;MOVL	R13, 64(AX);MOVL	R10, R10;LEAL	-8(R12), R13;MOVL	(R10)(R11*1), R15;MOVL	$36896116, (R11)(R13*1);MOVQ	·_consts+232(SB), DX;MOVL	(DX)(R11*1), DX;CMPL	DX, $-1;JEQ	a2;MOVQ	R10, 136(SP);MOVL	R15, 52(SP);MOVL	R13, 116(SP);LEAL	-20(R12), CX;LEAL	-8(R12), DX;MOVL	DX, (R11)(CX*1);LEAL	-4(R12), CX;LEAL	-20(R12), DX;MOVL	DX, (R11)(CX*1);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+232(SB), CX;MOVL	(CX), DX;CMPL	DX, $1;JEQ	ad;TESTL	DX, DX;JNE	a0;MOVL	$1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45363(SB)
MOVQ	m+0(FP), AX
MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+232(SB), CX;MOVL	$-1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a1;a0:;MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a1:
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVQ	136(SP), R10;MOVL	84(SP), R12;MOVL	116(SP), R13;MOVL	52(SP), R15;MOVQ	CX, R11
MOVL	l1+12(FP), CX
a2:;MOVQ	·_consts+240(SB), DX;MOVL	(DX)(R11*1), DX;LEAL	-1(DX), R8;LEAL	12(R15), CX;MOVL	(R11)(CX*1), CX;ADDL	$8, R15;MOVL	(R11)(R15*1), R15;SUBL	R15, CX;SARL	$2, CX;CMPL	CX, R8;JLS	a6;LEAL	(R15)(DX*4), R8;LEAL	-4(R8), R8;MOVL	R8, R8;MOVL	(R8)(R11*1), R8;TESTL	R8, R8;JEQ	a6;MOVL	R8, 80(SP);MOVL	(R11)(R10*1), R10;MOVL	$36896188, (R11)(R13*1);MOVQ	·_consts+248(SB), R13;MOVL	(R13)(R11*1), R13;CMPL	R13, $-1;JEQ	a5;MOVL	R10, 100(SP);LEAL	-20(R12), CX;LEAL	-8(R12), DX;MOVL	DX, (R11)(CX*1);LEAL	-4(R12), CX;LEAL	-20(R12), DX;MOVL	DX, (R11)(CX*1);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+248(SB), CX;MOVL	(CX), DX;CMPL	DX, $1;JEQ	ac;TESTL	DX, DX;JNE	a3;MOVL	$1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45363(SB)
MOVQ	m+0(FP), AX
MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+248(SB), CX;MOVL	$-1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a4;a3:;MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a4:
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	80(SP), R8
MOVL	l5+28(FP), R9
MOVL	100(SP), R10;MOVL	84(SP), R12;MOVQ	CX, R11;a5:;MOVQ	·_consts+256(SB), R13;MOVL	(R13)(R11*1), R13;LEAL	-1(R13), R15;LEAL	12(R10), CX;MOVL	(R11)(CX*1), CX;ADDL	$8, R10;MOVL	(R11)(R10*1), R10;SUBL	R10, CX;SARL	$2, CX;CMPL	CX, R15;JLS	a6;LEAL	(R10)(R13*4), R10;LEAL	-4(R10), R10;MOVL	R10, R10;MOVL	(R10)(R11*1), CX;TESTL	CX, CX;JNE	a7;a6:;MOVL	$33764488, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45253(SB);CALL Hp0(SB);JMP	bc;a7:;MOVL	CX, R10;MOVL	(R10)(R11*1), R13;ADDL	$20, R13;ADDQ	R13, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R13;CMPQ	R13, R11;JLS	bb;MOVQ	40(AX), R13;SHLQ	$4, R11;MOVQ	(R11)(R13*1), R15;MOVQ	8(R11)(R13*1), DX;MOVQ	Ty3(SB), R11;CMPQ	R15, R11;JNE	ba;MOVL	CX, 64(SP);MOVQ	R10, 136(SP);MOVQ	(DX), SI;LEAL	-20(R12), BX;MOVL	BX, 112(SP);ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	84(SP), DI;LEAL	-16(DI), R8;MOVL	(R8)(SI*1), R9;LEAL	-9(DI), R10;MOVL	R10, 116(SP);LEAQ	(R10)(SI*1), R11;MOVBQSX	(R11), R11;TESTL	R11, R11;CMOVLLT	R9, R11;TESTL	R11, R11;JEQ	ab;MOVL	R8, 108(SP)
MOVL	l5+28(FP), R9
MOVL	R9, R11;MOVQ	R11, 128(SP)
MOVL	l3+20(FP), R12
MOVL	R12, (SI)(R11*1)
MOVL	l0+8(FP), R13
MOVL	R13, R15;MOVBLZX	(R15)(SI*1), R15;CMPL	R15, $43;JEQ	a8;CMPL	R15, $45;JEQ	a8;MOVL	R13, CX;JMP	a9;a8:;MOVL	80(SP), BX;MOVL	BX, CX;MOVL	(CX)(SI*1), CX;ADDL	$44, CX;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), CX;CMPQ	CX, SI;JLS	b9;MOVQ	40(AX), CX;SHLQ	$4, SI;MOVQ	(SI)(CX*1), DX;MOVQ	8(SI)(CX*1), SI;MOVQ	Ty7(SB), R8;CMPQ	DX, R8;JNE	b8;MOVQ	(SI), DI;MOVBQSX	R15B, CX;MOVQ	SI, DX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVQ	128(SP), R8;MOVL	(R8)(DI*1), R9;MOVL	R9, R10;MOVL	AX, (DI)(R10*1);ADDL	$4, R9;MOVL	R9, (DI)(R8*1)
MOVL	l0+8(FP), BX
LEAL	1(BX), R9;MOVQ	SI, AX;MOVL	BX, CX;MOVL	108(SP), R8;MOVL	116(SP), R10;MOVQ	128(SP), R11
MOVL	l3+20(FP), R12
MOVL	R9, R13;MOVQ	DI, SI;MOVL	84(SP), DI
MOVL	l5+28(FP), R9
a9:
MOVL	l2+16(FP), R15
MOVL	R15, DX;SUBL	R13, R15;CMPL	R15, $2;JLT	aa;MOVL	R13, R15;MOVBLZX	(SI)(R15*1), R15;CMPL	R15, $48;JNE	aa;LEAL	1(R13), R15;MOVBLZX	(SI)(R15*1), BX;ORL	$32, BX;CMPL	BX, $120;JNE	aa;MOVL	80(SP), BX;MOVL	BX, R8;MOVL	(SI)(R8*1), R9;ADDL	$44, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R9;CMPQ	R9, SI;JLS	b7;MOVQ	40(AX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), R10;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty7(SB), R9;CMPQ	R10, R9;JNE	b6;MOVL	R13, 72(SP);MOVL	R15, 104(SP);MOVQ	R8, 120(SP);MOVQ	(SI), DI;MOVL	$48, CX;MOVQ	SI, DX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVQ	128(SP), R8;MOVL	(R8)(DI*1), R9;MOVL	R9, R10;MOVL	AX, (DI)(R10*1);ADDL	$4, R9;MOVL	R9, (DI)(R8*1);MOVQ	120(SP), R9;MOVL	(R9)(DI*1), R9;ADDL	$44, R9;ADDQ	DI, R9;MOVLQSX	(R9), R9;MOVQ	48(SI), R10;MOVL	104(SP), R11;ADDQ	R11, DI;CMPQ	R10, R9;JLS	b5;MOVQ	40(SI), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), AX;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty7(SB), BX;CMPQ	AX, BX;JNE	b4;MOVBQSX	(DI), CX;MOVQ	(DX), DI;MOVQ	SI, AX;MOVL	80(SP), BX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVQ	128(SP), R8;MOVL	(R8)(DI*1), R9;MOVL	R9, R10;MOVL	AX, (DI)(R10*1);ADDL	$4, R9;MOVL	R9, (DI)(R8*1);MOVL	72(SP), R13;ADDL	$2, R13;MOVQ	SI, AX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DX
MOVL	108(SP), R8
MOVL	l5+28(FP), R9
MOVL	116(SP), R10;MOVQ	128(SP), R11
MOVL	l3+20(FP), R12
MOVQ	DI, SI;MOVL	84(SP), DI;aa:;CMPL	DX, R13;JEQ	al;LEAL	-1(DX), R15;CMPL	R13, R15;JCC	al;MOVL	R13, BX;JMP	b3;ab:;MOVL	80(SP), BX;MOVL	BX, R8;MOVL	(R8)(SI*1), R8;ADDL	$48, R8;ADDQ	SI, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ak;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R11;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty8(SB), R8;CMPQ	R11, R8;JNE	aj;MOVQ	(DX), R8
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVL	l3+20(FP), SI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8
MOVL	l5+28(FP), R9
MOVL	R9, R10
MOVL	l2+16(FP), R11
MOVL	l0+8(FP), R12
MOVL	R11, R13;SUBL	R12, R11
MOVL	l3+20(FP), R15
LEAL	(R15)(R11*4), R11;MOVL	R11, (R8)(R10*1);JMP	ag;ac:;CALL Hp0(SB);JMP	af;ad:;CALL Hp0(SB);ae:;XCHGL	AX, AX;JMP	ae;af:;JMP	af;ag:;MOVL	R9, CX;MOVL	(R8)(CX*1), CX
MOVL	l1+12(FP), DX
CMPL	R13, DX;JEQ	ah;SUBL	R12, DX;LEAL	(R15)(DX*4), CX;ah:
MOVL	l4+24(FP), DX
MOVL	DX, DX;MOVL	CX, (R8)(DX*1);MOVL	116(SP), CX;ADDQ	R8, CX;MOVBQSX	(CX), CX;TESTL	CX, CX;JGE	ai;MOVL	84(SP), CX;ADDL	$-20, CX;MOVL	(R8)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
ai:;MOVL	84(SP), CX;MOVL	CX, 64(AX)
RET
aj:;MOVQ	R11, AX;MOVQ	R8, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVQ	136(SP), R15;MOVL	(SI)(R15*1), R15;ADDL	$16, R15;ADDQ	R15, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R15;CMPQ	R15, SI;JLS	b1;MOVQ	40(AX), R15;SHLQ	$4, SI;MOVQ	(SI)(R15*1), BX;MOVQ	8(SI)(R15*1), SI;MOVQ	Ty6(SB), R15;CMPQ	BX, R15;JNE	b0;MOVL	R13, 76(SP);MOVQ	(SI), CX;MOVL	64(SP), BX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;CMPL	DI, R8;JHI	am;MOVQ	128(SP), DX;MOVL	(DX)(SI*1), DX;JMP	av;am:;MOVL	AX, 88(SP);MOVL	DI, R9;SUBL	R8, DI;MOVL	R8, DX;XORL	BX, BX;XORL	R10, R10;JMP	ao;an:;MOVL	56(SP), R11;INCL	R11;LEAL	-1(R10), R12;MOVL	60(SP), R13;INCL	R13;MOVL	88(SP), AX;MOVQ	SI, CX;MOVL	76(SP), DX
MOVL	l2+16(FP), R9
MOVQ	DI, SI;MOVL	68(SP), BX;MOVL	R11, R10;MOVL	R12, DI;MOVL	R13, R8;ao:;MOVL	84(SP), R11;LEAL	-20(R11), R12;MOVL	116(SP), R13;LEAQ	(SI)(R13*1), R15;MOVBQSX	(R15), R9;MOVL	(SI)(R12*1), R12;MOVL	R12, 92(SP);TESTL	R9, R9;JLT	ap;MOVL	112(SP), R12;ap:;ADDL	BX, R12;MOVL	R12, R12;MOVBLZX	(SI)(R12*1), R12;TESTL	R12, R12;JNE	aq;MOVQ	128(SP), R9;MOVL	108(SP), R12;JMP	au;aq:;TESTL	R9, R9;JGE	ar;MOVL	92(SP), R9;JMP	as;ar:;MOVL	112(SP), R9;as:;ADDL	BX, R9;MOVL	R9, R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;CMPL	R10, R9;JEQ	at;MOVQ	128(SP), R9;MOVL	108(SP), R12;JMP	au;at:;MOVQ	128(SP), R9;MOVL	(SI)(R9*1), R12;MOVL	R12, R10;MOVL	AX, (SI)(R10*1);ADDL	$4, R12;MOVL	R12, (SI)(R9*1);MOVL	108(SP), R12;MOVL	(SI)(R12*1), R10;MOVBQSX	(R15), R15;TESTL	R15, R15;CMOVLLT	R10, R15;DECL	R15;CMPL	BX, R15;SETCS	R15B;MOVBLZX	R15B, R15;ADDL	R15, BX;XORL	R10, R10;au:;MOVL	R8, R15;MOVL	80(SP), R12;MOVL	R12, DX;MOVL	(SI)(DX*1), DX;ADDL	$44, DX;ADDQ	SI, DX;MOVLQSX	(DX), DX;MOVQ	48(CX), AX;ADDQ	R15, SI;CMPQ	AX, DX;JLS	az;MOVQ	40(CX), R15;SHLQ	$4, DX;MOVQ	(DX)(R15*1), AX;MOVQ	8(DX)(R15*1), DX;MOVQ	Ty7(SB), R15;CMPQ	AX, R15;JNE	ay;MOVL	BX, 68(SP);MOVL	R10, 56(SP);MOVL	DI, 96(SP);MOVL	R8, 60(SP);MOVBQSX	(SI), SI;MOVQ	(DX), DI;MOVQ	CX, AX;MOVL	R12, BX;MOVL	SI, CX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVQ	128(SP), R8;MOVL	(R8)(DI*1), R9;MOVL	R9, R10;MOVL	AX, (DI)(R10*1);ADDL	$4, R9;MOVL	R9, (DI)(R8*1);MOVL	96(SP), R10;CMPL	R10, $1;JNE	an;MOVQ	SI, CX;MOVL	76(SP), R8;MOVL	R9, DX;MOVQ	DI, SI
MOVL	l2+16(FP), DI
av:
MOVL	l0+8(FP), R9
SUBL	R9, R8
MOVL	l3+20(FP), R10
LEAL	(R10)(R8*4), R8;CMPL	DX, R8;JEQ	aw;ADDL	$-4, DX;CMPL	R8, DX;JCS	ax;MOVQ	CX, AX;MOVL	R9, R12;MOVL	DI, R13;MOVL	R10, R15;MOVQ	SI, R8
MOVL	l5+28(FP), R9
JMP	ag;aw:;MOVQ	CX, AX;MOVL	R9, R12;MOVL	DI, R13;MOVL	R10, R15;MOVQ	SI, R8
MOVL	l5+28(FP), R9
JMP	ag;ax:;MOVL	R8, R11;MOVL	(SI)(R11*1), R12;MOVL	DX, R13;MOVL	(SI)(R13*1), R15;MOVL	R15, (SI)(R11*1);MOVL	R12, (SI)(R13*1);ADDL	$4, R8;ADDL	$-4, DX;CMPL	DX, R8;JHI	ax;MOVQ	CX, AX;MOVL	R9, R12;MOVL	DI, R13;MOVL	R10, R15;MOVQ	SI, R8
MOVL	l5+28(FP), R9
JMP	ag;ay:;MOVQ	R15, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);az:;CALL	Tbnd(SB);b0:;MOVQ	BX, AX;MOVQ	R15, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);b2:
MOVL	l5+28(FP), R9
MOVL	116(SP), R10;MOVL	DI, R13;MOVL	R8, R15;MOVL	84(SP), DI;MOVL	108(SP), R8;b3:;MOVL	R13, R8;MOVBLZX	(SI)(R8*1), R9;MOVL	R15, R10;MOVBLZX	(SI)(R10*1), DI;MOVB	DIB, (SI)(R8*1);MOVB	R9B, (SI)(R10*1);LEAL	1(R13), DI;LEAL	-1(R15), R8;CMPL	R8, DI;JHI	b2;MOVL	84(SP), DI;MOVL	108(SP), R8
MOVL	l5+28(FP), R9
MOVL	116(SP), R10;MOVL	BX, R13;JMP	al;b4:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);b6:;MOVQ	R10, AX;MOVQ	R9, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);b8:;MOVQ	DX, AX;MOVQ	R8, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);ba:;MOVQ	R15, AX;MOVQ	R11, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bb:;CALL	Tbnd(SB);bc:;XCHGL	AX, AX;JMP	bc

TEXT ·Fn45740(SB), $96-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), R10;LEAL	8(CX), R11;MOVL	(R11)(R10*1), R11;TESTL	R8, R8;JEQ	a1;CMPL	BX, R11;JEQ	a2;LEAL	4(BX), R12;MOVL	(R10)(R12*1), R12;ADDL	$4, R11;MOVL	(R10)(R11*1), R11;MOVL	R12, R13;MOVBLZX	(R13)(R10*1), R13;MOVL	R11, R15;MOVBLZX	(R15)(R10*1), R15;TESTL	R13, R13;SETEQ	DL;MOVBLZX	DL, DX;CMPL	R15, R13;SETNE	R9B;MOVBLZX	R9B, R9;ORL	DX, R9;TESTL	R9, R9;JEQ	a0;MOVL	R13, R9;JMP	bb;a0:;LEAL	1(R12), R15;INCL	R11;JMP	b9;a1:;LEAL	4(BX), R12;MOVL	(R10)(R12*1), R12;ADDL	$4, R11;MOVL	(R10)(R11*1), R11;CMPL	R11, R12;JEQ	a2;MOVL	CX, R11;MOVL	(R10)(R11*1), R11;ADDL	$4, R11;MOVL	(R10)(R11*1), R11;CMPL	R11, R12;JEQ	as;JMP	a4;a2:;LEAL	4(CX), AX;MOVL	(AX)(R10*1), AX;CMPL	AX, DI;JNE	a3;LEAL	28(CX), AX;MOVL	(AX)(R10*1), CX;CMPL	CX, $1;JEQ	a3;MOVL	SI, (R10)(AX*1)
RET
a3:
RET
a4:;LEAL	20(BX), R9;MOVL	(R9)(R10*1), R9;LEAL	12(BX), R11;LEAL	16(BX), R12;MOVL	R9, R13;SARL	$8, R9;MOVL	(R10)(R11*1), R11;MOVL	(R12)(R10*1), R12;BTL	$0, R13;JCC	a5;MOVL	DI, R15;MOVL	(R10)(R15*1), R15;ADDL	R9, R15;MOVL	R15, R15;MOVL	(R10)(R15*1), R9;a5:;MOVL	R12, R15;MOVL	(R10)(R15*1), R15;ADDL	$24, R15;ADDQ	R15, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R15;TESTL	$2, R13;MOVL	$2, R13;CMOVLNE	SI, R13;CMPQ	R15, R10;JLS	ar;MOVQ	40(AX), R15;SHLQ	$4, R10;MOVQ	(R15)(R10*1), DX;MOVQ	8(R15)(R10*1), R10;MOVQ	Ty9(SB), R15;CMPQ	DX, R15;JNE	aq
MOVL	SI, l3+20(FP)
MOVL	R11, 60(SP);MOVQ	(R10), R11;ADDL	R9, DI;MOVL	R12, BX;MOVL	R13, SI;MOVQ	R10, DX;CALL	R11;MOVL	60(SP), R9;CMPL	R9, $2;JCS	a3
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10
MOVL	l0+8(FP), R11
LEAL	8(R11), R12;MOVL	(R10)(R12*1), R12;LEAL	(R11)(R9*8), R9;LEAL	16(R9), R9;MOVL	R9, 68(SP);ADDL	$24, R11;BTL	$1, R12;JCS	a6
MOVL	l1+12(FP), CX
LEAL	36(CX), R13;MOVL	(R10)(R13*1), R15;CMPL	R15, $1;JEQ	a8;MOVL	R13, 84(SP);BTL	$0, R12;JCC	al;JMP	ae;a6:
MOVL	l1+12(FP), CX
JMP	a8;a7:
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVL	l1+12(FP), CX
MOVQ	R12, R10;MOVL	R9, R11;MOVL	68(SP), R9;a8:;LEAL	54(CX), R12;MOVBLZX	(R10)(R12*1), R12;TESTL	R12, R12;JNE	a3;LEAL	4(R11), R12;MOVL	R12, R12;MOVL	(R12)(R10*1), R12;MOVL	R11, R13;MOVL	R12, R15;SARL	$8, R12;MOVL	(R13)(R10*1), BX;BTL	$0, R15;JCC	a9
MOVL	l2+16(FP), R13
MOVL	R13, DX;MOVL	(R10)(DX*1), DX;ADDL	R12, DX;MOVL	DX, DX;MOVL	(R10)(DX*1), R12;JMP	aa;a9:
MOVL	l2+16(FP), R13
aa:;MOVL	BX, DX;MOVL	(R10)(DX*1), DX;ADDL	$24, DX;ADDQ	DX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), DX;TESTL	$2, R15;MOVL	$2, SI
MOVL	l3+20(FP), R15
CMOVLNE	R15, SI;CMPQ	DX, R10;JLS	ac;MOVQ	40(AX), DX;SHLQ	$4, R10;MOVQ	(DX)(R10*1), DI;MOVQ	8(DX)(R10*1), DX;MOVQ	Ty9(SB), R10;CMPQ	DI, R10;JNE	ab;MOVL	R11, 48(SP);MOVQ	(DX), R9;LEAL	(R12)(R13*1), DI
MOVL	l4+24(FP), R8
CALL	R9;MOVL	48(SP), R9;ADDL	$8, R9;MOVL	68(SP), R10;CMPL	R10, R9;JHI	a7;JMP	a3;ab:;MOVQ	DI, AX;MOVQ	R10, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);ad:
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVL	l1+12(FP), CX
MOVL	84(SP), R13;MOVQ	R12, R10;MOVL	R9, R11;MOVL	68(SP), R9;ae:;LEAL	54(CX), R12;MOVBLZX	(R10)(R12*1), R12;TESTL	R12, R12;JNE	a3;MOVL	(R10)(R13*1), R12;CMPL	R12, $1;JNE	af;LEAL	24(CX), R12;MOVL	(R10)(R12*1), R12;CMPL	R12, $1;JEQ	a3;af:;LEAL	4(R11), R12;MOVL	R12, R12;MOVL	(R12)(R10*1), R12;MOVL	R11, R15;MOVL	R12, DX;SARL	$8, R12;MOVL	(R15)(R10*1), BX;BTL	$0, DX;JCC	ag
MOVL	l2+16(FP), R15
MOVL	R15, SI;MOVL	(R10)(SI*1), SI;ADDL	R12, SI;MOVL	SI, SI;MOVL	(R10)(SI*1), R12;JMP	ah;ag:
MOVL	l2+16(FP), R15
ah:;MOVL	BX, SI;MOVL	(R10)(SI*1), SI;ADDL	$24, SI;ADDQ	SI, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), SI;TESTL	$2, DX;MOVL	$2, R13
MOVL	l3+20(FP), R9
CMOVLNE	R9, R13;CMPQ	SI, R10;JLS	aj;MOVQ	40(AX), SI;SHLQ	$4, R10;MOVQ	(SI)(R10*1), R8;MOVQ	8(SI)(R10*1), R10;MOVQ	Ty9(SB), R9;CMPQ	R8, R9;JNE	ai;MOVL	R11, 40(SP);MOVQ	(R10), R9;LEAL	(R12)(R15*1), DI;MOVL	R13, SI
MOVL	l4+24(FP), R8
MOVQ	R10, DX;CALL	R9;MOVL	40(SP), R9;ADDL	$8, R9;MOVL	68(SP), R10;CMPL	R10, R9;JHI	ad;JMP	a3;ai:;MOVQ	R8, AX;MOVQ	R9, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12
MOVL	l1+12(FP), CX
MOVL	84(SP), R13;MOVQ	R12, R10;MOVL	R9, R11;MOVL	68(SP), R9;al:;LEAL	54(CX), R12;MOVBLZX	(R10)(R12*1), R12;TESTL	R12, R12;JNE	a3;MOVL	(R10)(R13*1), R12;CMPL	R12, $1;JEQ	a3;LEAL	4(R11), R12;MOVL	R12, R12;MOVL	(R12)(R10*1), R12;MOVL	R11, R15;MOVL	R12, DX;SARL	$8, R12;MOVL	(R15)(R10*1), BX;BTL	$0, DX;JCC	am
MOVL	l2+16(FP), R15
MOVL	R15, SI;MOVL	(R10)(SI*1), SI;ADDL	R12, SI;MOVL	SI, SI;MOVL	(R10)(SI*1), R12;JMP	an;am:
MOVL	l2+16(FP), R15
an:;MOVL	BX, SI;MOVL	(R10)(SI*1), SI;ADDL	$24, SI;ADDQ	SI, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), SI;TESTL	$2, DX;MOVL	$2, R13
MOVL	l3+20(FP), R9
CMOVLNE	R9, R13;CMPQ	SI, R10;JLS	ap;MOVQ	40(AX), SI;SHLQ	$4, R10;MOVQ	(SI)(R10*1), R8;MOVQ	8(SI)(R10*1), R10;MOVQ	Ty9(SB), R9;CMPQ	R8, R9;JNE	ao;MOVL	R11, 44(SP);MOVQ	(R10), R9;LEAL	(R12)(R15*1), DI;MOVL	R13, SI
MOVL	l4+24(FP), R8
MOVQ	R10, DX;CALL	R9;MOVL	44(SP), R9;ADDL	$8, R9;MOVL	68(SP), R10;CMPL	R10, R9;JHI	ak;JMP	a3;ao:;MOVQ	R8, AX;MOVQ	R9, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);aq:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;LEAL	16(CX), R11;MOVL	(R11)(R10*1), R11;CMPL	R11, DI;JEQ	au;LEAL	20(CX), R11;MOVL	(R11)(R10*1), R12;CMPL	R12, DI;JEQ	au;LEAL	32(CX), R12;MOVL	SI, (R10)(R12*1);LEAL	44(CX), R12;MOVL	(R12)(R10*1), R13;CMPL	R13, $4;JEQ	av;LEAL	12(BX), R13;MOVL	(R10)(R13*1), R13;TESTL	R13, R13;JEQ	at;MOVL	R12, 84(SP);MOVL	R13, 64(SP);MOVL	R11, 80(SP);LEAL	16(BX), R15;XORL	DX, DX;XORL	SI, SI;JMP	ax;at:;MOVL	$4, (R10)(R12*1);JMP	av;au:;CMPL	SI, $1;JNE	a3;LEAL	32(CX), AX;MOVL	$1, (R10)(AX*1)
RET
av:;MOVL	DI, (R10)(R11*1);LEAL	40(CX), AX;INCL	(R10)(AX*1);LEAL	36(CX), AX;MOVL	(R10)(AX*1), AX;CMPL	AX, $1;JNE	a3;LEAL	24(CX), AX;MOVL	(R10)(AX*1), AX;CMPL	AX, $2;JNE	a3;LEAL	54(CX), AX;MOVB	$1, (R10)(AX*1)
RET
aw:
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	80(SP), R11;MOVL	R12, R15;MOVL	BX, SI
MOVL	l0+8(FP), BX
MOVL	84(SP), R12;ax:;LEAL	52(CX), R9;MOVW	$0, (R10)(R9*1);LEAL	4(R15), R11;MOVL	R11, R11;MOVL	(R11)(R10*1), R11;MOVL	R11, 72(SP);MOVL	R15, R12;SARL	$8, R11;MOVL	(R12)(R10*1), R12;MOVL	72(SP), R13;BTL	$0, R13;JCC	ay;MOVL	DI, BX;MOVL	(R10)(BX*1), BX;ADDL	R11, BX;MOVL	BX, BX;MOVL	(R10)(BX*1), R11
MOVL	l0+8(FP), BX
ay:;MOVL	R15, 52(SP);MOVL	R12, BX;MOVL	(R10)(BX*1), BX;ADDL	$20, BX;ADDQ	BX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), BX;TESTL	$2, R13;MOVL	$2, R13;MOVL	$1, R15;CMOVLNE	R15, R13;CMPQ	BX, R10;JLS	b7;MOVQ	40(AX), BX;SHLQ	$4, R10;MOVQ	(BX)(R10*1), R15;MOVQ	8(BX)(R10*1), R10;MOVQ	Ty10(SB), BX;CMPQ	R15, BX;JNE	b6;MOVL	R9, 76(SP);MOVL	DX, 56(SP);MOVL	SI, 36(SP);MOVQ	(R10), R15;LEAL	(R11)(DI*1), SI;MOVL	R12, BX;MOVL	R8, R9;MOVQ	R10, DX;MOVL	R13, R8;CALL	R15
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10
MOVL	l1+12(FP), CX
LEAL	54(CX), R11;MOVBLZX	(R10)(R11*1), R11;TESTL	R11, R11;JNE	b4;LEAL	53(CX), R11;MOVBLZX	(R11)(R10*1), R11;CMPL	R11, $1;JEQ	az
MOVL	l0+8(FP), R11
MOVL	56(SP), DX;MOVL	36(SP), BX;JMP	b1;az:;MOVL	76(SP), R11;MOVBLZX	(R10)(R11*1), R11;CMPL	R11, $1;JNE	b0;LEAL	24(CX), R11;MOVL	(R10)(R11*1), R11;CMPL	R11, $1;JEQ	b2
MOVL	l0+8(FP), R11
LEAL	8(R11), R12;MOVBLZX	(R10)(R12*1), R12;BTL	$1, R12;JCC	b2;MOVL	$1, DX;MOVL	$1, BX;JMP	b1;b0:
MOVL	l0+8(FP), R11
LEAL	8(R11), R12;MOVBLZX	(R10)(R12*1), R12;BTL	$0, R12;JCC	b3;MOVL	56(SP), DX;MOVL	$1, BX;b1:;MOVL	52(SP), R12;ADDL	$8, R12;MOVL	64(SP), R13;LEAL	(R11)(R13*8), R15;LEAL	16(R15), R15;CMPL	R15, R12;JHI	aw;JMP	b5;b2:;MOVL	84(SP), AX;MOVL	$3, (R10)(AX*1)
RET
b3:;MOVL	84(SP), AX;MOVL	$3, (R10)(AX*1);MOVL	56(SP), AX;TESTL	AX, AX;JNE	a3
MOVL	l2+16(FP), DI
MOVL	80(SP), R11;JMP	av;b4:;MOVL	36(SP), BX;MOVL	56(SP), DX;b5:;TESTL	BX, BX;MOVL	$4, AX;MOVL	$3, BX;CMOVLNE	BX, AX;MOVL	84(SP), BX;MOVL	AX, (R10)(BX*1);TESTL	DX, DX;JNE	a3
MOVL	l2+16(FP), DI
MOVL	80(SP), R11;JMP	av;b6:;MOVQ	R15, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);b8:;INCL	R15;INCL	R11
MOVL	l4+24(FP), R8
b9:;MOVL	R11, R9;MOVL	R15, R8;MOVBLZX	(R8)(R10*1), R8;MOVBLZX	(R9)(R10*1), R9;TESTL	R8, R8;JEQ	ba;CMPL	R8, R9;JEQ	b8;MOVL	R9, R15;MOVL	R13, R9;MOVL	R8, R13
MOVL	l4+24(FP), R8
JMP	bb;ba:;MOVL	R9, R15;MOVL	R13, R9;MOVL	R8, R13
MOVL	l4+24(FP), R8
bb:;CMPL	R15, R13;JEQ	a2;MOVL	CX, R11;MOVL	(R10)(R11*1), R11;CMPL	BX, R11;JEQ	as;ADDL	$4, R11;MOVL	(R10)(R11*1), R11;MOVL	R11, R13;MOVBLZX	(R13)(R10*1), R13;CMPL	R13, R9;SETNE	R15B;MOVBLZX	R15B, R15;ORL	DX, R15;TESTL	R15, R15;JNE	bc;INCL	R12;INCL	R11;JMP	be;bc:;CMPL	R13, R9;JEQ	as;JMP	a4;bd:;INCL	R12;INCL	R11;be:;MOVL	R11, R13;MOVL	R12, R15;MOVBLZX	(R15)(R10*1), R15;MOVBLZX	(R13)(R10*1), R13;TESTL	R15, R15;JEQ	bf;CMPL	R15, R13;JEQ	bd;MOVL	R15, R9;JMP	bc;bf:;MOVL	R15, R9;JMP	bc

TEXT ·Fn47022(SB), $144-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 76(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);MOVL	CX, R10;MOVL	(R10)(DX*1), R10;LEAL	-4(R8), R11;MOVL	SI, (DX)(R11*1);MOVL	R10, R11;ADDL	$4, R10;LEAL	-8(R8), R12;MOVL	DI, (DX)(R12*1);MOVL	(DX)(R11*1), R11;MOVL	R11, 60(SP);MOVL	(DX)(R10*1), R10;ADDL	$108, R10;MOVQ	(DX)(R12*1), R12;MOVL	R9, R9;MOVQ	R9, 128(SP);MOVL	R11, R13;MOVQ	R13, 120(SP);MOVL	(R10)(DX*1), R10;MOVL	R10, 84(SP);MOVQ	R12, (DX)(R9*1);MOVL	64(AX), CX;MOVL	CX, 72(SP);LEAL	-240(CX), R12;MOVL	R12, 64(AX);MOVL	(DX)(R13*1), R12;MOVL	R12, R15;MOVBLZX	(DX)(R15*1), R15;DECL	R15;MOVLQSX	R15, R15;CMPQ	R15, $9;JHI	a6;LEAQ ·Fn47022_jt177(SB), SI;JMP (SI)(R15*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6F6F8F73;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9090708C;JMP a0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x74CE9EB4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8B31614B;JMP a1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x79B5F88C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x864A0773;JMP a3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x74C02302;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8B3FDCFD;JMP a2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x79C777B0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8638884F;JMP a6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x79BC2838;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8643D7C7;JMP a4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7D868CE7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x82797318;JMP a7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x79CA9139;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x86356EC6;JMP a5;a0:;LEAL	12(R12), R15;MOVL	(DX)(R15*1), R15;LEAL	(R12)(R15*1), R12;LEAL	12(R12), R12;JMP	a7;a1:;LEAL	12(R12), R15;MOVL	(DX)(R15*1), R15;LEAL	(R12)(R15*1), SI;LEAL	(R12)(R15*1), R15;LEAL	24(R15), R15;MOVL	R15, R15;ADDL	(DX)(R15*1), SI;LEAL	24(SI), R12;JMP	a7;a2:;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29422(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVL	(SI)(DX*1), SI;LEAL	8(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	(DI)(SI*1), R12;LEAL	8(R12), R12;MOVQ	CX, AX;MOVL	72(SP), CX
MOVL	l0+8(FP), BX
MOVL	76(SP), R8;MOVQ	128(SP), R9;MOVL	84(SP), R10;MOVL	60(SP), R11;MOVQ	120(SP), R13;JMP	a7;a3:;LEAL	8(R12), R15;MOVL	(DX)(R15*1), R15;LEAL	(R12)(R15*1), R12;LEAL	8(R12), R12;JMP	a7;a4:;LEAL	8(R12), R15;MOVL	(DX)(R15*1), R15;LEAL	(R12)(R15*1), SI;LEAL	(R12)(R15*1), R15;LEAL	16(R15), R15;MOVL	R15, R15;ADDL	(DX)(R15*1), SI;LEAL	16(SI), R12;JMP	a7;a5:;ADDL	$8, R12;MOVL	(DX)(R12*1), R12;JMP	a7;a6:;XORL	R12, R12;a7:;TESTL	R12, R12;JNE	a8;MOVL	$33759445, SI;MOVQ	$51539607552, DI;JMP	ah;a8:;MOVL	(DX)(R13*1), R12;MOVL	R12, R15;MOVBLZX	(DX)(R15*1), R15;DECL	R15;MOVLQSX	R15, R15;CMPQ	R15, $9;JHI	af;LEAQ ·Fn47022_jt458(SB), SI;JMP (SI)(R15*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCBE466F1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x341B990E;JMP a9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCBEDA0DB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x34125F24;JMP aa;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD65F528F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x29A0AD70;JMP ac;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD111E46E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2EEE1B91;JMP ab;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD64DD005;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x29B22FFA;JMP af;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD65955DD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x29A6AA22;JMP ad;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD64DCAEC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x29B23513;JMP ag;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD64AB67C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x29B54983;JMP ae;a9:;LEAL	12(R12), R15;MOVL	(DX)(R15*1), R15;LEAL	(R12)(R15*1), R12;LEAL	12(R12), R12;JMP	ag;aa:;LEAL	12(R12), R15;MOVL	(DX)(R15*1), R15;LEAL	(R12)(R15*1), SI;LEAL	(R12)(R15*1), R15;LEAL	24(R15), R15;MOVL	R15, R15;ADDL	(DX)(R15*1), SI;LEAL	24(SI), R12;JMP	ag;ab:;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29422(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVL	(SI)(DX*1), SI;LEAL	8(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	(DI)(SI*1), R12;LEAL	8(R12), R12;MOVQ	CX, AX;MOVL	72(SP), CX
MOVL	l0+8(FP), BX
MOVL	76(SP), R8;MOVQ	128(SP), R9;MOVL	84(SP), R10;MOVL	60(SP), R11;MOVQ	120(SP), R13;JMP	ag;ac:;LEAL	8(R12), R15;MOVL	(DX)(R15*1), R15;LEAL	(R12)(R15*1), R12;LEAL	8(R12), R12;JMP	ag;ad:;LEAL	8(R12), R15;MOVL	(DX)(R15*1), R15;LEAL	(R12)(R15*1), SI;LEAL	(R12)(R15*1), R15;LEAL	16(R15), R15;MOVL	R15, R15;ADDL	(DX)(R15*1), SI;LEAL	16(SI), R12;JMP	ag;ae:;ADDL	$8, R12;MOVL	(DX)(R12*1), R12;JMP	ag;af:;XORL	R12, R12;ag:;LEAL	8(R12), R15;MOVL	(R15)(DX*1), R15;LEAL	(R12)(R15*1), SI;LEAL	8(SI), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), DI;LEAL	(R12)(R15*1), R9;LEAL	19(R9), R9;MOVL	R9, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	(R12)(R15*1), R12;LEAL	12(R12), R12;MOVL	R12, R12;MOVL	(R12)(DX*1), R12;TESTL	R9, R9;CMOVLLT	R12, R9;CMOVLLT	DI, SI;MOVL	R9, R9;SHLQ	$32, R9;MOVQ	R9, DI;MOVQ	128(SP), R9;ah:;MOVL	64(AX), R12;LEAL	-16(R12), R15;MOVL	R15, 64(AX);MOVL	(DX)(R13*1), R15;MOVL	R15, R9;MOVBLZX	(DX)(R9*1), R9;DECL	R9;MOVLQSX	R9, R9;CMPQ	R9, $9;JHI	bc;MOVL	R12, 80(SP);MOVQ	DI, 96(SP);MOVL	SI, 92(SP);LEAL	-8(CX), R8;LEAQ ·Fn47022_jt816(SB), R10;JMP (R10)(R9*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF5642D79;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0A9BD286;JMP ai;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF552A93C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0AAD56C3;JMP aj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFA5D41EE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x05A2BE11;JMP ak;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE193C9DF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1E6C3620;JMP al;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE199178C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1E66E873;JMP am;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x29EB4818;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD614B7E7;JMP bc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEBC5B3C8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x143A4C37;JMP an;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEBD743EA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1428BC15;JMP ao;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE6CCC4B5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x19333B4A;JMP ap;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF4D1536E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0B2EAC91;JMP aq;ai:;LEAL	8(R15), R9;MOVL	(DX)(R9*1), R9;LEAL	(R15)(R9*1), R10;LEAL	(R15)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(DX)(R9*1), R9;LEAL	-4(CX), R15;MOVL	R9, (DX)(R15*1);MOVL	R8, R8;NOTL	R9;LEAL	(R10)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, (DX)(R8*1);JMP	ar;aj:;LEAL	8(R15), R9;MOVL	(DX)(R9*1), R9;LEAL	(R15)(R9*1), R10;LEAL	(R15)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(DX)(R9*1), R9;LEAL	-4(CX), R15;MOVL	R9, (DX)(R15*1);MOVL	R8, R8;NOTL	R9;LEAL	(R10)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, (DX)(R8*1);JMP	ar;ak:;LEAL	8(R15), R9;MOVL	(DX)(R9*1), R9;LEAL	(R15)(R9*1), R10;LEAL	(R15)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(DX)(R9*1), R9;LEAL	-4(CX), R15;MOVL	R9, (DX)(R15*1);MOVL	R8, R8;NOTL	R9;LEAL	(R10)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, (DX)(R8*1);JMP	ar;al:;LEAL	4(R15), R9;MOVL	(DX)(R9*1), R9;LEAL	(R15)(R9*1), R10;LEAL	(R15)(R9*1), R9;LEAL	6(R9), R9;MOVL	R9, R9;MOVWLZX	(DX)(R9*1), R9;LEAL	-4(CX), R15;MOVL	R9, (DX)(R15*1);MOVL	R8, R8;NOTL	R9;LEAL	(R10)(R9*1), R9;LEAL	4(R9), R9;MOVL	R9, (DX)(R8*1);JMP	ar;am:;MOVL	R8, 64(SP);MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29422(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), SI;LEAL	(AX)(SI*1), DI;LEAL	24(DI), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;LEAL	(SI)(AX*1), R8;LEAL	31(R8), R8;MOVL	R8, R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVL	72(SP), BX;LEAL	-4(BX), R9;LEAL	(SI)(AX*1), R10;LEAL	20(R10), R10;MOVL	R10, R10;LEAL	(SI)(AX*1), SI;LEAL	20(SI), SI;MOVL	64(SP), R11;MOVL	R11, R11;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), DI;CMOVLLT	DI, SI;MOVL	SI, (DX)(R11*1);MOVQ	CX, AX;MOVL	BX, CX
MOVL	l0+8(FP), BX
MOVL	92(SP), SI;MOVQ	96(SP), DI;MOVL	60(SP), R11;MOVL	80(SP), R12;MOVQ	120(SP), R13;JMP	ar;an:;LEAL	4(R15), R9;MOVL	(DX)(R9*1), R9;LEAL	(R15)(R9*1), R10;LEAL	(R15)(R9*1), R9;LEAL	6(R9), R9;MOVL	R9, R9;MOVWLZX	(DX)(R9*1), R9;LEAL	-4(CX), R15;MOVL	R9, (DX)(R15*1);MOVL	R8, R8;NOTL	R9;LEAL	(R10)(R9*1), R9;LEAL	4(R9), R9;MOVL	R9, (DX)(R8*1);JMP	ar;ao:;LEAL	4(R15), R9;MOVL	(DX)(R9*1), R9;LEAL	(R15)(R9*1), R10;LEAL	(R15)(R9*1), R9;LEAL	6(R9), R9;MOVL	R9, R9;MOVWLZX	(DX)(R9*1), R9;LEAL	-4(CX), R15;MOVL	R9, (DX)(R15*1);MOVL	R8, R8;NOTL	R9;LEAL	(R10)(R9*1), R9;LEAL	4(R9), R9;MOVL	R9, (DX)(R8*1);JMP	ar;ap:;LEAL	84(R15), R9;MOVL	(R9)(DX*1), R9;LEAL	4(R9), R10;MOVL	(R10)(DX*1), R10;LEAL	11(R9), R15;ADDQ	DX, R15;MOVBQSX	(R15), R15;LEAL	-4(CX), BX;MOVL	R9, DI;MOVL	R8, R8;TESTL	R15, R15;CMOVLLT	R10, R15;MOVL	R15, (DX)(BX*1);MOVL	(DX)(DI*1), R10;CMOVLLT	R10, R9;MOVL	R9, (DX)(R8*1)
MOVL	l0+8(FP), BX
MOVQ	96(SP), DI;JMP	ar;aq:;LEAL	8(R15), R9;MOVL	(DX)(R9*1), R9;ADDL	$84, R9;MOVL	(R9)(DX*1), R9;LEAL	4(R9), R10;MOVL	(R10)(DX*1), R10;LEAL	11(R9), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;LEAL	-4(R12), R13;MOVL	R9, CX;LEAL	-8(R12), BX;ADDL	$4, R15;ADDL	$-8, R12;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (DX)(R13*1);MOVL	(DX)(CX*1), R10;CMOVLLT	R10, R9;MOVL	R9, (DX)(BX*1);MOVL	(DX)(R15*1), SI;MOVL	R8, BX;MOVL	R12, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), CX
MOVL	l0+8(FP), BX
MOVL	92(SP), SI;MOVQ	96(SP), DI;MOVL	60(SP), R11;MOVL	80(SP), R12;MOVQ	120(SP), R13;ar:;MOVL	R12, 64(AX);MOVL	(DX)(R13*1), R8;MOVL	R8, R9;MOVBLZX	(DX)(R9*1), R9;CMPL	R9, $1;JEQ	as;CMPL	R9, $4;JNE	bb;CMPL	R9, $1;as:;JNE	at;ADDL	$2, R8;MOVBLZX	(DX)(R8*1), R8;ANDL	$3, R8;JMP	av;at:;CMPL	R9, $4;JNE	au;INCL	R8;MOVBLZX	(DX)(R8*1), R8;SHRL	$2, R8;ANDL	$3, R8;JMP	av;au:;XORL	R8, R8;av:;CMPL	R8, $1;JEQ	b9;LEAL	-44(CX), R8;MOVL	$84, (DX)(R8*1);LEAL	-48(CX), R8;MOVL	$34218293, (DX)(R8*1);MOVL	(DX)(R13*1), R8;MOVL	R8, R9;MOVBLZX	(DX)(R9*1), R9;ADDL	$-2, R9;MOVLQSX	R9, R9;CMPQ	R9, $7;JHI	b4;LEAQ ·Fn47022_jt1707(SB), R10;JMP (R10)(R9*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE4178A1B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1BE875E4;JMP aw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE40E6D14;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1BF192EB;JMP ax;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE4117FD1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1BEE802E;JMP ay;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE4118337;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1BEE7CC8;JMP az;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE3FCD98C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1C032673;JMP b0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE3FFFEFA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1C000105;JMP b1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA337469E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5CC8B961;JMP b2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA33735A0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5CC8CA5F;JMP b3;aw:;ADDL	$40, R8;JMP	b5;ax:;ADDL	$28, R8;JMP	b5;ay:;ADDL	$48, R8;JMP	b5;az:;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29422(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	24(AX), R8;MOVQ	CX, AX;MOVL	72(SP), CX
MOVL	l0+8(FP), BX
MOVL	92(SP), SI;MOVQ	96(SP), DI;JMP	b5;b0:;CALL Hp0(SB);JMP	c1;b1:;ADDL	$28, R8;JMP	b5;b2:;ADDL	$36, R8;JMP	b5;b3:;ADDL	$100, R8;JMP	b5;b4:;ADDL	$96, R8;b5:;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;ADDL	$48, R8;MOVL	(R8)(DX*1), R8;CMPL	R8, $4;JHI	b6;MOVQ	·_consts+264(SB), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JNE	b7;b6:;MOVL	R8, BX;MOVL	$36439564, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30316(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	72(SP), CX;MOVQ	SI, DX;MOVL	AX, R8
MOVQ	m+0(FP), AX
JMP	b8;b7:;LEAL	(R9)(R8*4), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;b8:;MOVL	R8, R9;MOVL	(R9)(DX*1), R9;LEAL	4(R8), R10;MOVL	(R10)(DX*1), R10;LEAL	-124(CX), R11;MOVL	$2, (DX)(R11*1);LEAL	-128(CX), R11;MOVL	$33887685, (DX)(R11*1);LEAL	11(R8), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;LEAL	-84(CX), R12;LEAL	-88(CX), R13;LEAL	-220(CX), BX;LEAL	-48(CX), R15;LEAL	-88(CX), DI;LEAL	-128(CX), SI;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (DX)(R12*1);CMOVLLT	R9, R8;MOVL	R8, (DX)(R13*1);MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ba;b9:;MOVL	$34212191, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;ADDL	$-220, BX;MOVL	$34212191, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ba:;MOVL	72(SP), SI;LEAL	-48(SI), DI;MOVL	$34221660, (DX)(DI*1);LEAL	-44(SI), DI;MOVL	$8, (DX)(DI*1);LEAL	-8(SI), DI;MOVQ	(DX)(DI*1), DI;LEAL	-88(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-124(SI), DI;MOVL	$15, (DX)(DI*1);LEAL	-128(SI), DI;MOVL	$34221474, (DX)(DI*1);LEAL	-168(SI), DI;LEAL	-204(SI), R8;LEAL	-208(SI), R9;MOVL	84(SP), R10;LEAL	8(R10), R11;LEAL	-224(SI), R12;LEAL	-228(SI), R13;LEAL	-48(SI), R15;MOVL	R15, R15;MOVQ	R15, 120(SP);LEAL	-88(SI), CX;MOVL	CX, CX;LEAL	-128(SI), BX;MOVL	BX, BX;MOVQ	BX, 112(SP);LEAL	-168(SI), BX;MOVL	BX, BX;ADDL	$-208, SI;MOVL	SI, SI;MOVQ	SI, 104(SP);MOVL	92(SP), SI;MOVL	SI, SI;MOVQ	96(SP), R15;ORQ	SI, R15;MOVQ	R15, (DX)(DI*1);MOVL	$2, (DX)(R8*1);MOVL	$34300463, (DX)(R9*1);MOVL	(DX)(R11*1), SI;LEAL	(SI)(R10*1), DI;LEAL	8(DI), DI;LEAL	(SI)(R10*1), R8;LEAL	12(R8), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;LEAL	(SI)(R10*1), SI;LEAL	19(SI), SI;MOVL	SI, SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;MOVL	DI, R9;TESTL	SI, SI;CMOVLLT	R8, SI;MOVL	SI, (DX)(R12*1);MOVL	(R9)(DX*1), SI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R13*1);MOVL	64(AX), SI;LEAL	-112(SI), DI;MOVL	DI, 64(AX);MOVQ	120(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	-104(SI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	(DX)(CX*1), R8;LEAL	-96(SI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	112(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	-88(SI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	(DX)(BX*1), R8;LEAL	-80(SI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	104(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	-72(SI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	128(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	-64(SI), R9;MOVQ	R8, (DX)(R9*1);MOVL	$34232079, CX;MOVL	$34232080, BX;JMP	bg;bb:;LEAL	-44(CX), R8;MOVL	$65, (DX)(R8*1);LEAL	-48(CX), R8;MOVL	$34221555, (DX)(R8*1);LEAL	-8(CX), R8;MOVQ	(DX)(R8*1), R8;LEAL	-88(CX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-124(CX), R8;MOVL	$15, (DX)(R8*1);LEAL	-128(CX), R8;MOVL	$34221474, (DX)(R8*1);LEAL	-168(CX), R8;LEAL	-204(CX), R9;LEAL	-208(CX), R10;LEAL	-48(CX), R11;MOVL	R11, R11;LEAL	-88(CX), R12;MOVL	R12, R12;LEAL	-128(CX), R13;MOVL	R13, R13;LEAL	-168(CX), R15;MOVL	R15, R15;ADDL	$-208, CX;MOVL	CX, CX;MOVL	SI, SI;ORQ	SI, DI;MOVQ	DI, (DX)(R8*1);MOVL	$1, (DX)(R9*1);MOVL	$34223655, (DX)(R10*1);MOVL	64(AX), SI;MOVL	SI, 88(SP);LEAL	-64(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	$5, (DX)(DI*1);MOVQ	(DX)(R11*1), DI;LEAL	-48(SI), R8;MOVQ	DI, (DX)(R8*1);MOVQ	(DX)(R12*1), DI;LEAL	-40(SI), R8;MOVQ	DI, (DX)(R8*1);MOVQ	(DX)(R13*1), DI;LEAL	-32(SI), R8;MOVQ	DI, (DX)(R8*1);MOVQ	(DX)(R15*1), DI;LEAL	-24(SI), R8;MOVQ	DI, (DX)(R8*1);MOVQ	(DX)(CX*1), DI;LEAL	-16(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-8(SI), DI;LEAL	-48(SI), R8;MOVL	R8, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-56(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-56(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB);MOVL	88(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);JMP	be;bc:;LEAL	-8(R12), BX;MOVL	$33805880, CX;MOVL	$74, DI;MOVL	$33750198, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);bd:;XCHGL	AX, AX;JMP	bd;be:;MOVL	76(SP), AX;MOVL	AX, 64(SI)
RET
bf:;MOVL	R8, CX;MOVL	R9, BX;bg:;LEAL	4(CX), R8;LEAL	4(BX), R9;MOVL	R9, R10;MOVL	(R10)(DX*1), R10;LEAL	-16843008(R10), R11;NEGL	R11;ORL	R11, R10;ANDL	$-2139062144, R10;CMPL	R10, $-2139062144;JEQ	bf;JMP	bi;bh:;INCL	R8;INCL	R9;bi:;MOVL	R9, R10;MOVBLZX	(R10)(DX*1), R10;TESTL	R10, R10;JNE	bh;LEAL	-52(SI), R9;ADDL	$-34232083, R8;MOVL	R8, (DX)(R9*1);LEAL	-56(SI), R8;MOVL	$34232084, (DX)(R8*1);MOVL	$34221531, CX;MOVL	$34221532, BX;JMP	bk;bj:;MOVL	R8, CX;MOVL	R9, BX;bk:;LEAL	4(CX), R8;LEAL	4(BX), R9;MOVL	R9, R10;MOVL	(R10)(DX*1), R10;LEAL	-16843008(R10), R11;NEGL	R11;ORL	R11, R10;ANDL	$-2139062144, R10;CMPL	R10, $-2139062144;JEQ	bj;JMP	bm;bl:;INCL	R8;INCL	R9;bm:;MOVL	R9, R10;MOVBLZX	(R10)(DX*1), R10;TESTL	R10, R10;JNE	bl;LEAL	-44(SI), R9;ADDL	$-34221535, R8;MOVL	R8, (DX)(R9*1);LEAL	-48(SI), R8;MOVL	$34221536, (DX)(R8*1);MOVL	72(SP), R8;LEAL	-228(R8), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;LEAL	-40(SI), R10;MOVQ	R9, (DX)(R10*1);MOVQ	·_consts+272(SB), R9;MOVBLZX	(R9)(DX*1), R9;TESTL	R9, R9;JNE	bn;XORL	R9, R9;JMP	bs;bn:;MOVL	$34299811, CX;MOVL	$34299812, BX;JMP	bp;bo:;MOVL	R9, CX;MOVL	R10, BX;bp:;LEAL	4(CX), R9;LEAL	4(BX), R10;MOVL	R10, R11;MOVL	(R11)(DX*1), R11;LEAL	-16843008(R11), R12;NEGL	R12;ORL	R12, R11;ANDL	$-2139062144, R11;CMPL	R11, $-2139062144;JEQ	bo;JMP	br;bq:;INCL	R9;INCL	R10;br:;MOVL	R10, R11;MOVBLZX	(R11)(DX*1), R11;TESTL	R11, R11;JNE	bq;ADDL	$-34299814, R9;bs:;LEAL	-220(R8), R10;MOVL	R10, 56(SP);LEAL	-28(SI), R11;MOVL	R9, (DX)(R11*1);LEAL	-32(SI), R9;MOVL	$34299815, (DX)(R9*1);LEAL	-216(R8), R9;MOVL	(R9)(DX*1), R9;ADDL	$-209, R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-20(SI), R11;MOVL	R10, R12;LEAL	-24(SI), R13;TESTL	R8, R8;CMOVLLT	R9, R8;MOVL	R8, (DX)(R11*1);MOVL	(R12)(DX*1), R8;MOVL	R10, R9;CMOVLLT	R8, R10;MOVL	R10, (DX)(R13*1);MOVQ	·_consts+280(SB), R8;MOVBLZX	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	bu;MOVQ	·_consts+288(SB), R8;MOVBLZX	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	bt;MOVL	$33759455, CX;MOVL	$33759456, BX;JMP	by;bt:;MOVL	$33759459, CX;JMP	bw;bu:;XORL	CX, CX;bv:;MOVL	SI, 68(SP);LEAL	-4(SI), R8;MOVL	$12, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	CX, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	$33759458, (DX)(R8*1);LEAL	-8(SI), R8;ADDL	$-104, SI;MOVL	SI, (DX)(R8*1);MOVQ	(DX)(R8*1), SI;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1)
MOVL	l0+8(FP), BX
MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB);MOVL	68(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
JMP	be;bw:;ADDL	$-33759458, CX;JMP	bv;bx:;MOVL	R8, CX;MOVL	R10, BX;by:;LEAL	4(CX), R8;LEAL	4(BX), R10;MOVL	R10, R11;MOVL	(R11)(DX*1), R11;LEAL	-16843008(R11), R12;NEGL	R12;ORL	R12, R11;ANDL	$-2139062144, R11;CMPL	R11, $-2139062144;JEQ	bx;JMP	c0;bz:;INCL	R10;c0:;INCL	R8;MOVL	R10, R11;MOVBLZX	(R11)(DX*1), R11;TESTL	R11, R11;JNE	bz;MOVL	R8, CX;JMP	bw;c1:;JMP	c1

TEXT ·Fn6456(SB), $344-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 132(SP);LEAL	-80(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 220(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 216(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 212(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	212(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	216(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	132(SP), SI;MOVL	220(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 296(SP);CMPL	BX, R9;JCC	a4;LEAL	-16(SI), BX;MOVL	BX, 148(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	220(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	296(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	296(SP), CX;MOVL	132(SP), SI;a4:;TESTQ	CX, CX;JEQ	ab;MOVL	64(AX), BX;LEAL	-224(BX), DI;MOVL	DI, 64(AX);MOVL	CX, R8;LEAL	8(CX), R9;MOVQ	(DX)(R9*1), R10;MOVQ	(DX)(R8*1), R11;TESTQ	R10, R10;JNE	a5;TESTQ	R11, R11;SETNE	R10B;MOVBLZX	R10B, R10;JMP	a6;a5:;SETGT	R11B;MOVBLZX	R11B, R10;a6:;MOVL	BX, 128(SP);MOVL	DI, 144(SP);LEAL	-40(SI), R11;MOVL	R11, 88(SP);TESTL	R10, R10;JNE	a9;LEAL	-88(BX), SI;MOVL	SI, 184(SP);LEAL	-240(BX), CX;MOVL	CX, 64(AX);LEAL	-228(BX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-232(BX), DI;MOVL	$132, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	CX, R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn41434(SB);MOVL	144(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	184(SP), BX;MOVL	$34210121, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), CX;LEAL	-24(CX), SI;MOVL	SI, 68(SP);LEAL	-16(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);MOVQ	296(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25870(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34207740, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 120(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	a7;MOVL	88(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	a8;a7:;LEAL	-4(BX), SI;MOVL	SI, 180(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP);MOVL	180(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	180(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a8:;MOVL	120(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, DX;MOVL	132(SP), BX;MOVQ	CX, SI;MOVL	88(SP), CX;JMP	av;a9:;LEAL	-88(BX), SI;MOVL	SI, 104(SP);LEAL	-304(BX), DI;MOVL	DI, 64(AX);LEAL	-72(BX), DI;MOVL	DI, 220(SP);MOVQ	$0, (DX)(DI*1);LEAL	-80(BX), DI;MOVL	DI, 216(SP);MOVQ	$0, (DX)(DI*1);MOVL	SI, SI;MOVQ	SI, 328(SP);MOVQ	$0, (DX)(SI*1);MOVQ	(DX)(R9*1), SI;LEAL	-232(BX), DI;MOVL	DI, 212(SP);MOVQ	SI, (DX)(DI*1);MOVQ	(DX)(R8*1), SI;LEAL	-240(BX), DI;MOVL	DI, 208(SP);MOVQ	SI, (DX)(DI*1);LEAL	-296(BX), DX;MOVL	DX, 64(SP);LEAL	-240(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn25845(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 116(SP);LEAL	-16(CX), DX;LEAL	-8(CX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVQ	$0, (SI);MOVL	128(SP), BX;ADDL	$-272, BX;MOVL	BX, 96(SP);ADDL	$-8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19457(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;LEAL	-288(SI), DI;MOVL	DI, 204(SP);MOVQ	(DI)(DX*1), DI;ADDL	$-264, SI;MOVQ	DI, (DX)(SI*1);MOVL	64(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	96(SP), BX;MOVL	BX, DI;MOVQ	DI, 320(SP);MOVQ	SI, (DX)(DI*1);MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	$94, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25846(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	$500000000, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn25840(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	aa
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	320(SP), DX;MOVQ	(DX)(CX*1), SI;LEAQ	-1000000000(SI), DI;MOVQ	DI, (CX)(DX*1);CMPQ	SI, $1000000000;SETCS	DL;MOVBLZX	DL, DX;MOVL	128(SP), SI;MOVL	$8, BX;JMP	b1;aa:
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25988(SB);JMP	ad;ab:;LEAL	-32(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-40(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-40(SI), BX;MOVL	BX, 188(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 280(SP)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	280(SP), AX;ac:;MOVL	132(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
ad:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn4662(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVQ	(DI)(SI*1), DI;MOVL	220(SP), R8;MOVQ	DI, (SI)(R8*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;MOVL	216(SP), R9;MOVQ	DI, (SI)(R9*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVQ	328(SP), R10;MOVQ	DI, (SI)(R10*1);MOVL	212(SP), DI;MOVQ	(DI)(SI*1), R11;TESTQ	R11, R11;JGE	ae;MOVQ	DX, AX;MOVL	64(SP), BX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24406(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	128(SP), BX;LEAL	-280(BX), DX;MOVQ	(DX)(SI*1), DX;MOVL	220(SP), DI;MOVQ	DX, (SI)(DI*1);MOVL	204(SP), DX;MOVQ	(DX)(SI*1), DX;MOVL	216(SP), R8;MOVQ	DX, (SI)(R8*1);LEAL	-296(BX), DX;MOVQ	(DX)(SI*1), DX;MOVQ	328(SP), R9;MOVQ	DX, (SI)(R9*1);MOVQ	AX, DX;MOVL	212(SP), DI;MOVL	220(SP), R8;MOVL	216(SP), R9;MOVQ	328(SP), R10;ae:;MOVL	128(SP), BX;LEAL	-256(BX), R11;MOVL	R11, 64(DX);MOVQ	(SI)(R8*1), R11;LEAL	-136(BX), R12;MOVL	R12, 84(SP);TESTQ	R11, R11;JLT	af;LEAL	-120(BX), DI;MOVQ	R11, (SI)(DI*1);MOVQ	(SI)(R9*1), DI;LEAL	-128(BX), R11;MOVQ	DI, (SI)(R11*1);MOVQ	(SI)(R10*1), DI;MOVL	R12, R11;MOVQ	DI, (SI)(R11*1);JMP	ag;af:;ADDL	$-248, BX;MOVQ	DX, AX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24406(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	212(SP), DX;MOVQ	(DX)(SI*1), DX;MOVL	128(SP), BX;LEAL	-120(BX), DI;MOVQ	DX, (SI)(DI*1);MOVL	208(SP), DX;MOVQ	(DX)(SI*1), DX;LEAL	-128(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-248(BX), DX;MOVQ	(DX)(SI*1), DX;MOVL	84(SP), DI;MOVL	DI, R8;MOVQ	DX, (SI)(R8*1);MOVQ	AX, DX;ag:;MOVL	144(SP), DI;MOVL	DI, 64(DX);LEAL	-144(BX), DI;MOVL	DI, 212(SP);MOVQ	$0, (SI)(DI*1);LEAL	-152(BX), DI;MOVL	DI, 208(SP);MOVQ	$0, (SI)(DI*1);LEAL	-160(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-184(BX), DI;MOVL	DI, 60(SP);LEAL	-176(BX), R8;MOVQ	$0, (SI)(R8*1);MOVL	DI, R8;MOVQ	$1, (SI)(R8*1);LEAL	-168(BX), R8;MOVQ	$0, (SI)(R8*1);MOVQ	DX, AX;MOVL	DI, BX;MOVL	$60, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25848(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), DI;LEAL	-192(DI), SI;MOVL	SI, 204(SP);MOVQ	$0, (DX)(SI*1);LEAL	-200(DI), SI;MOVL	SI, 200(SP);MOVQ	$0, (DX)(SI*1);LEAL	-8(DI), SI;MOVL	SI, 196(SP);MOVQ	$0, (DX)(SI*1);LEAL	-16(DI), SI;MOVL	SI, 192(SP);MOVQ	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-24, DI;MOVL	DI, 80(SP);MOVL	84(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p88·Fn25888(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	ah;MOVQ	DX, AX;MOVL	128(SP), BX;MOVQ	SI, DX;JMP	ar;ah:;MOVL	64(DX), DI;MOVL	DI, 112(SP);LEAL	-32(DI), R8;MOVL	R8, 76(SP);MOVL	196(SP), R9;MOVQ	(R9)(SI*1), R10;MOVQ	R10, 232(SP);MOVL	R8, 64(DX);MOVQ	(R9)(SI*1), R9;MOVL	128(SP), R11;LEAL	-112(R11), R12;MOVL	R12, 100(SP);TESTQ	R9, R9;JLT	ai;LEAL	-96(R11), R13;MOVQ	R9, (SI)(R13*1);MOVL	192(SP), R9;MOVQ	(R9)(SI*1), R13;LEAL	-104(R11), R15;MOVQ	R13, (SI)(R15*1);MOVL	80(SP), R13;MOVL	R13, R15;MOVQ	(R15)(SI*1), R15;MOVL	R12, AX;MOVQ	R15, (SI)(AX*1);JMP	aj;ai:;LEAL	-24(DI), BX;MOVQ	DX, AX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24406(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), DI;LEAL	-8(DI), DX;MOVQ	(DX)(SI*1), DX;MOVL	128(SP), R8;LEAL	-96(R8), R9;MOVQ	DX, (SI)(R9*1);LEAL	-16(DI), DX;MOVQ	(DX)(SI*1), DX;LEAL	-104(R8), R9;MOVQ	DX, (SI)(R9*1);LEAL	-24(DI), DX;MOVQ	(DX)(SI*1), DX;MOVL	100(SP), R9;MOVL	R9, R10;MOVQ	DX, (SI)(R10*1);MOVQ	AX, DX;MOVL	76(SP), R8;aj:;MOVL	R8, 64(DX);LEAL	-8(DI), R8;MOVQ	$0, (SI)(R8*1);ADDL	$-8, DI;MOVQ	DX, AX;MOVL	104(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	128(SP), R8;MOVL	112(SP), DI;MOVL	104(SP), BX;MOVL	BX, CX;XORL	R9, R9;JMP	al;ak:;LEAL	(R8)(R9*8), R10;LEAL	-48(R10), R10;MOVL	R10, R10;MOVQ	R12, (DX)(R10*1);ADDL	$8, BX;INCL	R9;al:;CMPL	R9, $3;JEQ	ao;LEAL	(R8)(R9*8), R10;LEAL	-112(R10), R10;MOVL	R10, R10;MOVQ	(R10)(DX*1), R10;MOVQ	R10, 288(SP);XORL	R11, R11;XORL	R12, R12;JMP	an;am:;MOVQ	·_consts(SB), R13;ADDL	R11, R13;MOVQ	(R13)(DX*1), R13;MOVQ	R13, R15;SHRQ	$32, R13;MOVQ	R13, 312(SP);SHRQ	$32, R10;MOVL	$4294967295, R13;ANDQ	R13, R15;MOVQ	R15, 272(SP);MOVQ	288(SP), R15;ANDQ	R15, R13;MOVQ	R13, 264(SP);MOVQ	272(SP), R15;IMULQ	R13, R15;MOVQ	R15, 256(SP);SHRQ	$32, R15;MOVQ	272(SP), R13;IMULQ	R10, R13;ADDQ	R15, R13;MOVQ	R13, 248(SP);MOVQ	264(SP), R15;MOVQ	312(SP), R13;IMULQ	R13, R15;MOVQ	R15, 304(SP);MOVL	$4294967295, R13;MOVQ	248(SP), R15;ANDQ	R15, R13;MOVQ	304(SP), R15;ADDQ	R15, R13;LEAL	-24(DI), R15;MOVL	R15, 196(SP);MOVQ	312(SP), R15;IMULQ	R10, R15;MOVQ	R13, R10;MOVQ	248(SP), R13;SHRQ	$32, R13;ADDQ	R15, R13;MOVQ	R10, R15;SHRQ	$32, R10;ADDQ	R10, R13;MOVQ	R15, R10;MOVL	196(SP), R15;MOVQ	R13, (DX)(R15*1);MOVL	SI, R13;MOVQ	R13, 320(SP);MOVQ	256(SP), R15;MOVL	$4294967295, R13;ANDQ	R13, R15;SHLQ	$32, R10;ORQ	R10, R15;MOVQ	320(SP), R13;MOVQ	R15, (DX)(R13*1);LEAL	(R11)(BX*1), R13;MOVL	R13, R13;MOVQ	(R13)(DX*1), R10;ADDQ	R10, R12;ADDQ	R12, R15;MOVQ	R15, (DX)(R13*1);ADDL	$8, R11;CMPQ	R15, R12;SETCS	R13B;MOVBLZX	R13B, R13;CMPQ	R10, R12;SETHI	R15B;MOVBLZX	R15B, R15;MOVQ	R13, R10;MOVL	196(SP), R13;ADDQ	(DX)(R13*1), R15;LEAQ	(R15)(R10*1), R12;MOVQ	288(SP), R10;an:;CMPL	R11, $40;JNE	am;JMP	ak;ao:;MOVL	DI, 64(AX);LEAL	-56(R8), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), DX;MOVQ	DX, 224(SP);MOVL	CX, BX;MOVL	$320, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25935(SB);MOVQ	224(SP), CX;SHRQ	$63, CX;ANDL	$1, CX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25936(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 108(SP);LEAL	-16(CX), DX;LEAL	-8(CX), SI;MOVL	SI, 196(SP);ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVQ	$0, (SI);ADDL	$-8, CX;MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19460(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	128(SP), BX;LEAL	-96(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	216(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	-104(BX), R8;MOVQ	SI, (DX)(R8*1);MOVQ	328(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	100(SP), R9;MOVL	R9, R9;MOVQ	SI, (DX)(R9*1);MOVL	108(SP), CX;LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVQ	232(SP), R10;SHRQ	$63, R10;LEAL	-160(BX), R11;TESTL	R10, R10;JNE	ap;MOVQ	(DX)(DI*1), R10;MOVL	212(SP), R12;MOVQ	R10, (DX)(R12*1);MOVQ	(R8)(DX*1), R8;MOVL	208(SP), R13;MOVQ	R8, (DX)(R13*1);MOVQ	(R9)(DX*1), R8;MOVL	R11, R9;MOVQ	R8, (DX)(R9*1);TESTQ	R10, R10;SETGE	R8B;MOVBLZX	R8B, R8;JMP	aq;ap:;MOVL	R11, 92(SP);MOVL	SI, 72(SP);MOVQ	(R9)(DX*1), SI;MOVQ	(R8)(DX*1), R8;MOVQ	(DX)(DI*1), DI;MOVL	R11, R9;MOVQ	$0, (DX)(R9*1);MOVL	208(SP), R9;MOVQ	$0, (DX)(R9*1);MOVL	212(SP), R9;MOVQ	$0, (DX)(R9*1);MOVL	196(SP), R9;MOVQ	DI, (DX)(R9*1);LEAL	-16(CX), DI;MOVQ	R8, (DX)(DI*1);LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, CX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn24430(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	212(SP), DI;MOVQ	(DI)(SI*1), R8;TESTQ	R8, R8;SETLT	R8B;MOVBLZX	R8B, R8;TESTL	AX, AX;SETEQ	R9B;MOVBLZX	R9B, R9;ORL	R9, R8;MOVQ	DX, AX;MOVL	108(SP), CX;MOVL	128(SP), BX;MOVL	92(SP), R11;MOVL	DI, R12;MOVQ	SI, DX;MOVL	72(SP), SI;aq:;MOVL	CX, 64(AX);TESTL	R8, R8;JEQ	ar;MOVL	SI, 64(AX);LEAL	-24(CX), BX;MOVL	BX, 172(SP);MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn24431(SB);MOVL	212(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVQ	(DX), CX;SHRQ	$63, CX;MOVL	128(SP), DI;ADDL	$-200, DI;MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p108·Fn25844(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	108(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	au;MOVQ	DX, AX;MOVL	128(SP), BX;MOVQ	SI, DX;ar:;LEAL	-204(BX), SI;MOVL	$33807881, (DX)(SI*1);LEAL	-208(BX), SI;MOVL	$1280, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-216(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-216(BX), CX;MOVL	104(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	$34210085, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	80(SP), CX;MOVL	CX, SI;MOVQ	$0, (DX)(SI*1);MOVQ	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25870(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34207740, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 136(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	as;MOVL	88(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	at;as:;LEAL	-4(BX), SI;MOVL	SI, 160(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP);MOVL	160(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);at:;MOVL	136(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, DX;MOVL	132(SP), BX;MOVQ	CX, SI;MOVL	88(SP), CX;JMP	av;au:;MOVL	204(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	132(SP), BX;LEAL	-24(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	200(SP), DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	88(SP), CX;MOVL	CX, DI;MOVL	$1, (SI)(DI*1);av:;MOVL	128(SP), DI;MOVL	DI, 64(DX);LEAL	-44(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-52(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-40(BX), DI;MOVL	(SI)(DI*1), SI;CMPL	SI, $1;JNE	ax;MOVQ	DX, AX;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	88(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	aw;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	az;aw:;MOVL	132(SP), BX;LEAL	-24(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	8(AX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-32(BX), SI;MOVQ	(SI)(DX*1), SI;MOVL	AX, R8;MOVQ	SI, (DX)(R8*1);ADDL	$-52, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn77(SB);JMP	ay;ax:;ADDL	$-72, BX;MOVL	BX, 156(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-64(BX), SI;MOVL	SI, 152(SP);MOVL	156(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-68(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	132(SP), BX;ADDL	$-52, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	152(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;ay:;MOVL	132(SP), BX;ADDL	$-52, BX;MOVL	BX, 164(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 240(SP)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVQ	240(SP), AX;JMP	ac;az:;JMP	az;b0:;LEAL	(SI)(BX*1), DI;LEAL	-272(DI), DI;MOVL	DI, DI;MOVQ	(DI)(CX*1), R8;MOVL	DX, R9;MOVQ	R8, R10;SUBQ	R9, R8;MOVQ	R8, (CX)(DI*1);ADDL	$8, BX;TESTQ	R10, R10;SETEQ	DIB;MOVBLZX	DIB, DI;ANDL	DI, DX;b1:;CMPL	BX, $32;JNE	b0;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25988(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn25840(SB);MOVLQSX 24(SP), AX;JMP	ad

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn32972(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn19643(SB), NOSPLIT, $0-24
JMP Fn19643(SB)

TEXT ·Fn20530(SB), NOSPLIT, $0-16
JMP Fn20530(SB)

TEXT ·Fn20751(SB), NOSPLIT, $0-12
JMP Fn20751(SB)

TEXT ·Fn45746(SB), NOSPLIT, $0-20
JMP Fn45746(SB)

TEXT ·Fn7108(SB), NOSPLIT, $0-12
JMP Fn7108(SB)

TEXT ·Fn7237(SB), NOSPLIT, $0-12
JMP Fn7237(SB)

TEXT ·Fn8441(SB), NOSPLIT, $0-12
JMP Fn8441(SB)

TEXT ·Fn8823(SB), NOSPLIT, $0-12
JMP Fn8823(SB)

TEXT ·Fn8829(SB), NOSPLIT, $0-12
JMP Fn8829(SB)

TEXT ·Fn8832(SB), NOSPLIT, $0-16
JMP Fn8832(SB)

TEXT ·Fn8836(SB), NOSPLIT, $0-12
JMP Fn8836(SB)

TEXT ·Fn8846(SB), NOSPLIT, $0-16
JMP Fn8846(SB)

TEXT ·Fn8849(SB), NOSPLIT, $0-16
JMP Fn8849(SB)

TEXT ·Fn8853(SB), NOSPLIT, $0-16
JMP Fn8853(SB)

TEXT ·Fn37297_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn37297(SB), AX
MOVQ AX, ret+0(FP)
RET
TEXT ·Fn47022_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn47022(SB), AX
MOVQ AX, ret+0(FP)
RET
