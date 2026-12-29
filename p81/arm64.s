//go:build arm64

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

TEXT ·Fn20901(SB), $272-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW l6+32(FP), R7
MOVD	32(R0), R8;MOVW	64(R0), R9;SUB	$64, R9, R10;MOVW	R10, 64(R0);SUB	$4, R9, R10;MOVWU	R10, R10;MOVW	ZR, (R8)(R10);MOVWU	R4, R4;MOVD	(R8)(R4), R4;SUB	$32, R9, R11;MOVWU	R11, R11;MOVD	R4, (R8)(R11);SUB	$56, R9, R11;MOVWU	R11, R11;MOVD	R4, (R8)(R11);MOVW	64(R0), R4;SUB	$96, R4, R11;MOVW	R11, 64(R0);SUB	$4, R4, R12;MOVWU	R12, R12;MOVW	ZR, (R8)(R12);MOVWU	R3, R13;MOVW	(R8)(R13), R14;ADD	$272, R14, R15;MOVWU	R15, R15;MOVW	(R8)(R15), R15;SUB	$28, R4, R16;MOVWU	R16, R16;MOVW	R15, (R8)(R16);ADD	$276, R14, R14;MOVWU	R14, R14;SUB	$24, R4, R17;MOVWU	R17, R17;MOVW	(R8)(R14), R14;MOVW	R14, (R8)(R17);CBZW	R14, a0;ADD	$4, R14, R14;MOVWU	R14, R14;MOVW	(R8)(R14), R19;ADD	$1, R19, R19;MOVW	R19, (R8)(R14);a0:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, l4+24(FP)
MOVW	R6, l5+28(FP)
MOVW	R7, l6+32(FP)
MOVW	R9, 140(RSP);MOVD	R10, 256(RSP);MOVW	R4, 164(RSP);MOVW	R11, 148(RSP);MOVD	R12, 248(RSP);MOVD	R13, 240(RSP);MOVD	R16, 232(RSP);MOVD	R17, 224(RSP);SUB	$40, R9, R14;MOVW	R14, 132(RSP);CBZW	R15, a2
MOVW	R3, l2+16(FP)
MOVW	(R8)(R13), R15;ADD	$280, R15, R19;MOVWU	R19, R19;MOVW	(R8)(R19), R19;MOVW	R19, 116(RSP);SUB	$12, R4, R20;MOVWU	R20, R20;MOVW	R19, (R8)(R20);ADD	$284, R15, R15;MOVWU	R15, R15;SUB	$8, R4, R20;MOVWU	R20, R20;MOVW	(R8)(R15), R15;MOVW	R15, (R8)(R20);CBZW	R15, a1;ADD	$4, R15, R15;MOVWU	R15, R15;MOVW	(R8)(R15), R20;ADD	$1, R20, R20;MOVW	R20, (R8)(R15);a1:;SUB	$12, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R2;SUB	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R0;CBZW	R0, a3
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l2+16(FP), R3
JMP	ac;a2:;SUB	$28, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;a3:
MOVD	m+0(FP), R0
MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	240(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p61·Fn20932(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	112(RSP), R4;MOVWU	R4, R5;MOVW	R0, (R3)(R5);MOVD	232(RSP), R5;MOVW	ZR, (R3)(R5);MOVW	164(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R1;MOVW	R4, (R3)(R7);CBZW	R1, a4;MOVW	R1, 128(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn21050(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVW	164(RSP), R6;a4:;SUB	$28, R6, R1;MOVW	R1, 196(RSP);MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20903(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	240(RSP), R4;MOVW	(R3)(R4), R5;ADD	$272, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVW	R6, 188(RSP);MOVD	232(RSP), R7;MOVW	R6, (R3)(R7);ADD	$276, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVD	224(RSP), R8;MOVW	R5, (R3)(R8);CBZW	R5, a5;ADD	$4, R5, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R2);a5:;MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	188(RSP), R1;CBNZW	R1, a8
MOVW	l1+12(FP), R4
MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBZW	R6, a7;MOVW	164(RSP), R3;SUB	$44, R3, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);ADD	$12, R5, R5;MOVWU	R5, R5;SUB	$40, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, (R2)(R6);MOVD	248(RSP), R6;MOVW	(R2)(R6), R8;CBZW	R5, a6;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R9;ADD	$1, R9, R9;MOVW	R9, (R2)(R5);a6:;MOVD	(R2)(R7), R4;SUB	$72, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$72, R3, R3;MOVW	R3, 184(RSP);MOVWU	R8, R4;MOVW	(R2)(R4), R4;ADD	$272, R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn1031(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a8;a7:;MOVW	164(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$33800921, R6;MOVW	R6, (R2)(R5);SUB	$36, R4, R4;MOVWU	R4, R4;MOVD	$345, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	148(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	196(RSP), R1;MOVD	R5, R2;MOVD	$33661794, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVW	196(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;a8:;MOVD	240(RSP), R3;MOVW	(R2)(R3), R3;ADD	$280, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	R4, 180(RSP);MOVD	232(RSP), R5;MOVW	R4, (R2)(R5);ADD	$284, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVD	224(RSP), R5;MOVW	R3, (R2)(R5);CBZW	R3, a9;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R5;ADD	$1, R5, R5;MOVW	R5, (R2)(R3);a9:;MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	180(RSP), R1;CBNZW	R1, ab
MOVW	l1+12(FP), R4
MOVWU	R4, R5;MOVW	(R2)(R5), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;CBZW	R6, aa;MOVD	248(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$280, R3, R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn1047(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ab;aa:;MOVW	164(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$33800921, R6;MOVW	R6, (R2)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$349, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$88, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$88, R4, R2;MOVW	196(RSP), R1;MOVD	$33658115, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVW	196(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;ab:;MOVD	248(RSP), R4;MOVW	(R2)(R4), R3;ac:;MOVW	R3, 176(RSP)
MOVW	l1+12(FP), R3
MOVWU	R3, R3;MOVW	(R2)(R3), R2;ADD	$28, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20388(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVD	248(RSP), R5;MOVW	(R3)(R5), R6;MOVW	ZR, (R3)(R5);MOVW	140(RSP), R5;SUB	$56, R5, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;MOVW	164(RSP), R8;SUB	$80, R8, R9;MOVWU	R9, R9;MOVD	R7, (R3)(R9);SUB	$64, R8, R9;MOVWU	R9, R9;MOVD	R7, (R3)(R9);SUB	$80, R8, R3;SUB	$4, R5, R10;MOVD	R2, R0;MOVW	132(RSP), R1;MOVD	R4, R2;MOVD	R6, R4;MOVD	R3, R5
MOVW	l4+24(FP), R6
MOVW	l5+28(FP), R7
MOVW	l1+12(FP), R8
MOVD	$1, R9;MOVW	176(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);STPW (R9, R10), 48(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p56·Fn20908(SB);ad:;MOVW	164(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20903(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	164(RSP), R4;MOVW	R4, 64(R0);MOVW	140(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 248(RSP);MOVW	ZR, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	R5, 240(RSP);MOVD	$33800921, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 232(RSP);MOVD	$370, R6;MOVW	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R5, 224(RSP);MOVW	(R3)(R5), R6;MOVW	R6, 172(RSP);SUB	$20, R4, R4;MOVWU	R4, R4;MOVD	R4, 216(RSP);MOVW	R6, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R5);MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R3;CMPW	$1, R3;BNE	af;MOVW	140(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 120(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 156(RSP);SUB	$80, R3, R5;MOVW	R5, 144(RSP);MOVW	R5, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;MOVD	R5, 256(RSP);MOVW	R4, (R2)(R5);ADD	$128, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;SUB	$48, R3, R1;MOVW	R1, 196(RSP);ADD	$160, R2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p125·Fn20390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;SUB	$16, R3, R5;MOVWU	R5, R5;MOVD	·_consts+8(SB), R6;MOVD	(R2)(R6), R6;MOVD	(R2)(R4), R4;MOVD	(R2)(R5), R5;MOVD	$6076574518398440533, R7;CMN	R7, R6;BNE	ae;MOVD	R4, 208(RSP);MOVD	R5, 200(RSP);MOVD	$36402800, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn23404(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	208(RSP), R4;MOVD	200(RSP), R5;MOVD	R0, R6;MOVD	R3, R2
MOVD	m+0(FP), R0
MOVW	156(RSP), R3;ae:;UCVTFD	R5, F0;UCVTFD	R4, F1;FMOVD	R6, F2;FMULD	F1, F2, F1;FCMPD	F0, F1;BPL	ah;SUB	$68, R3, R4;MOVWU	R4, R4;MOVD	$36, R5;MOVW	R5, (R2)(R4);SUB	$72, R3, R4;MOVWU	R4, R4;MOVD	$33909376, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	144(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);SUB	$52, R3, R1;MOVW	R1, 192(RSP);MOVD	R5, R2;MOVD	$34450616, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41412(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(RSP), R5;MOVW	(R4)(R5), R6;ADD	$88, R6, R7;MOVWU	R7, R7;ADD	$84, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R7), R7;MOVW	R7, 152(RSP);MOVW	(R4)(R6), R4;JMP	al;af:;MOVW	140(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 168(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ag:;MOVW	140(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn91(SB);MOVW	140(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)
ah:;MOVD	256(RSP), R3;MOVW	(R2)(R3), R4;MOVW	140(RSP), R5;SUB	$36, R5, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVW	132(RSP), R4;MOVWU	R4, R4;MOVD	R4, 256(RSP);MOVD	$1, R5;MOVW	R5, (R2)(R4);MOVW	ZR, (R2)(R3);MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn25105(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R2;SUB	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn81(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R3;MOVW	R3, 64(R0);MOVD	224(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	ai;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	216(RSP), R3;MOVW	R4, (R2)(R3);MOVD	248(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	240(RSP), R3;MOVD	$33800921, R4;MOVW	R4, (R2)(R3);MOVD	232(RSP), R3;MOVD	$372, R4;MOVW	R4, (R2)(R3);MOVW	140(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$44, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	120(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aj;ai:;MOVW	132(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVD	R3, R0
MOVW	l6+32(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn91(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);aj:;MOVD	256(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 160(RSP);MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	160(RSP), R2;CMPW	$1, R2;BNE	ag;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn81(SB);JMP	ag;ak:;MOVW	124(RSP), R3;ADD	$4, R3, R4
MOVD	m+0(FP), R0
MOVD	256(RSP), R5;MOVW	152(RSP), R7;al:;CMPW	R7, R4;BEQ	am;MOVW	R4, 124(RSP);MOVD	R4, R1;MOVW	192(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn19656(SB);MOVW 24(RSP), R0;CBZW	R0, ak;JMP	an;am:;MOVW	156(RSP), R2;SUB	$72, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn4979(SB);MOVW 24(RSP), R0;MOVW	R0, 136(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	$4, R5;MOVW	R5, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);MOVW	192(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn21106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(RSP), R3;MOVW	(R2)(R3), R2;ADD	$84, R2, R1;MOVW	192(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p108·Fn21107(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21173(SB);MOVW 24(RSP), R0;an:
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ah

TEXT ·Fn22662(SB), $288-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R5;SUB	$16, R5, R6;MOVD	32(R0), R7;MOVW	R6, 64(R0);CBZW	R3, a0;ADD	$9, R1, R8;MOVWU	R8, R8;ADD	$10, R1, R9;MOVWU	R9, R9;MOVBU	(R7)(R9), R9;ADD	R9<<2, R1, R10;MOVBU	(R7)(R8), R8;ADD	$12, R10, R10;JMP	a3;a0:;MOVD	ZR, R1;a1:;MOVW	R5, 64(R0);MOVD	R1, R0
MOVW R0, r0+24(FP)
RET	(R30)
a2:;SUB	R11, R2, R2;ADD	$4, R10, R10;ADD	$1, R9, R9;a3:;MOVWU	R10, R11;MOVW	(R7)(R11), R11;MOVWU	R11, R11;MOVW	(R7)(R11), R11;CMPW	R11, R2;BHS	a2
MOVD	R0, m+0(FP)
MOVW	R5, 108(RSP);SUB	$8, R5, R10;SUB	$4, R5, R11;MOVWU	R11, R11;MOVW	R2, (R7)(R11);MOVWU	R10, R10;MOVW	R9, (R7)(R10);SUB	$8, R5, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R10;ADD	R10<<2, R1, R10;MOVW	(R7)(R11), R12;ADD	$12, R10, R10;JMP	a5;a4:;SUB	$12, R5, R14;MOVWU	R14, R14;MOVW	R12, (R7)(R14);MOVWU	R6, R14;MOVW	R13, (R7)(R14);MOVD	(R7)(R14), R13;MOVD	R13, (R7)(R9);ADD	R13<<2, R10, R14;LSR	$32, R13, R12;ADD	$12, R14, R13;SUB	$1, R8, R8;MOVD	R10, R1;MOVD	R13, R10;a5:;MOVWU	R10, R10;MOVW	(R7)(R10), R10;MOVWU	R10, R13;MOVW	(R7)(R13), R14;ADD	R12, R3, R15;CMPW	R15, R14;BLO	ab;CMPW	$0, R8;BLE	a8;ADD	$10, R10, R13;MOVWU	R13, R13;MOVBU	(R7)(R13), R13;ADD	R13<<2, R10, R14;ADD	$12, R14, R14;JMP	a7;a6:;SUB	R15, R12, R12;ADD	$4, R14, R14;ADD	$1, R13, R13;a7:;MOVWU	R14, R15;MOVW	(R7)(R15), R15;MOVWU	R15, R15;MOVW	(R7)(R15), R15;CMPW	R15, R12;BHS	a6;JMP	a4;a8:;ADD	$4, R10, R6;MOVWU	R6, R6;MOVW	(R7)(R6), R8;ADD	$2, R8, R9;MOVW	R9, (R7)(R6);MOVD	$1431655764, R6;CMPW	R6, R8;BLT	a9;MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$33806613, R8;MOVW	R8, (R7)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$3, R8;MOVW	R8, (R7)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$35, R8;MOVW	R8, (R7)(R6);SUB	$8, R5, R1;SUB	$4, R5, R2;SUB	$12, R5, R3;MOVD	$33564632, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn22632(SB);CALL Hp0(SB);JMP	bw;a9:;MOVW	(R7)(R13), R4;MOVW	(R7)(R11), R2;CMPW	R4, R3;BEQ	aa;MOVD	R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22654(SB);MOVW 32(RSP), R0;MOVW	108(RSP), R5;MOVD	R0, R10
MOVD	m+0(FP), R0
aa:;MOVD	R10, R1;JMP	a1;ab:;MOVD	(R7)(R9), R14;LSL	$2, R14, R15;SUB	$1, R14, R16;ADD	R14>>32, R3, R14;JMP	ad;ac:;SUB	R20, R14, R14;ADD	$4, R15, R15;ADD	$1, R16, R16;ad:;ADD	R15, R1, R17;ADD	$12, R17, R17;MOVWU	R17, R17;MOVW	(R7)(R17), R17;MOVWU	R17, R19;MOVW	(R7)(R19), R20;CMPW	R20, R14;BHI	ac
MOVW	R3, l2+16(FP)
MOVD	R9, 272(RSP);MOVW	R15, 208(RSP);MOVW	R17, 96(RSP);MOVW	R14, 100(RSP);MOVW	R1, 184(RSP);CMPW	$0, R8;BLE	ae;MOVW	R6, 136(RSP);MOVW	R16, 164(RSP);MOVW	R8, 224(RSP);MOVW	64(R0), R11;MOVW	R11, 128(RSP);SUB	$16, R11, R19;MOVW	R19, 92(RSP);MOVW	R19, 64(R0);MOVW	(R7)(R13), R13;ADD	$9, R10, R20;MOVWU	R20, R20;MOVBU	(R7)(R20), R20;SUB	R12, R13, R2;MOVD	R12, R4;JMP	as;ae:;ADD	$4, R10, R6;MOVWU	R6, R6;MOVW	(R7)(R6), R8;ADD	$2, R8, R12;MOVW	R12, (R7)(R6);MOVD	$1431655764, R6;CMPW	R6, R8;BGE	aj;MOVW	(R7)(R11), R2;CBZW	R2, af;MOVD	R19, 264(RSP);MOVW	(R7)(R13), R4;SUB	R2, R4, R3;MOVD	R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22654(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R7;MOVW	184(RSP), R1
MOVW	l2+16(FP), R3
MOVW	108(RSP), R5;MOVD	$1431655764, R6;MOVD	272(RSP), R9;MOVW	100(RSP), R14;MOVW	208(RSP), R15;MOVW	96(RSP), R17;MOVD	264(RSP), R19;MOVD	R0, R10;MOVD	R4, R0;af:;ADD	$4, R17, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R11;ADD	$2, R11, R12;MOVW	R12, (R7)(R8);CMPW	R6, R11;BGE	ai;MOVW	(R7)(R19), R4;CMPW	R4, R14;BEQ	ah;MOVW	R10, 124(RSP);CBZW	R14, ag;MOVD	R17, R1;MOVD	ZR, R2;MOVD	R14, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22654(SB);MOVW 32(RSP), R0;MOVW	184(RSP), R1
MOVW	l2+16(FP), R3
MOVW	108(RSP), R5;MOVD	272(RSP), R9;MOVW	124(RSP), R10;MOVW	208(RSP), R15;MOVD	R0, R17
MOVD	m+0(FP), R0
JMP	ah;ag:;MOVD	R17, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn22594(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1
MOVW	l2+16(FP), R3
MOVW	108(RSP), R5;MOVD	272(RSP), R9;MOVW	124(RSP), R10;MOVW	208(RSP), R15;MOVD	ZR, R17;ah:;MOVD	ZR, R2;JMP	am;ai:;MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$33806613, R8;MOVW	R8, (R7)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$3, R8;MOVW	R8, (R7)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$35, R8;MOVW	R8, (R7)(R6);SUB	$8, R5, R1;SUB	$4, R5, R2;SUB	$12, R5, R3;MOVD	$33564632, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn22632(SB);CALL Hp0(SB);JMP	al;aj:;MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$33806613, R8;MOVW	R8, (R7)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$3, R8;MOVW	R8, (R7)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$35, R8;MOVW	R8, (R7)(R6);SUB	$8, R5, R1;SUB	$4, R5, R2;SUB	$12, R5, R3;MOVD	$33564632, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn22632(SB);CALL Hp0(SB);ak:;HINT	$0;JMP	ak;al:;JMP	al;am:;MOVW	R2, 116(RSP);MOVW	R10, 120(RSP);MOVW	R17, 112(RSP);MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$10, R0, R4;MOVWU	R4, R4;MOVH	ZR, (R3)(R4);ADD	$9, R0, R4;MOVWU	R4, R4;MOVW	116(RSP), R5;MOVB	R5, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	$3, R5;MOVB	R5, (R3)(R4);MOVWU	R0, R4;MOVD	$8589934592, R5;MOVD	R5, (R3)(R4);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	120(RSP), R6;MOVW	R6, (R3)(R5);MOVD	272(RSP), R5;MOVW	(R3)(R5), R5;MOVW	208(RSP), R6;MOVW	184(RSP), R7;MOVD	ZR, R1;MOVD	$1, R8;JMP	ao;an:;ADD	R0, R1, R10;ADD	$16, R10, R10;MOVWU	R10, R10;MOVW	R9, (R3)(R10);ADD	$4, R1, R1;ADD	$1, R8, R8;ao:;SUB	R5<<2, R6, R9;SUB	$4, R9, R9;CMPW	R9, R1;BEQ	ap;ADD	R5<<2, R7, R9;ADD	R1, R9, R9;ADD	$16, R9, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	$4, R9, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R11;ADD	$2, R11, R12;MOVW	R12, (R3)(R10);MOVD	$1431655764, R10;CMPW	R10, R11;BLT	an;MOVW	64(R2), R5;SUB	$16, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$33806613, R7;MOVW	R7, (R3)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$3, R7;MOVW	R7, (R3)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$35, R7;MOVW	R7, (R3)(R6);SUB	$8, R5, R1;SUB	$4, R5, R6;SUB	$12, R5, R3;MOVD	R2, R0;MOVD	R6, R2;MOVD	$33564632, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn22632(SB);CALL Hp0(SB);JMP	aq;ap:;ADD	R0, R1, R6;ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	112(RSP), R7;MOVW	R7, (R3)(R6)
MOVW	l2+16(FP), R6
MOVW	R6, (R3)(R4);ADD	$1, R8, R4;ADD	$11, R0, R6;MOVWU	R6, R6;MOVB	R4, (R3)(R6);MOVW	108(RSP), R5;MOVD	R0, R1;MOVD	R2, R0;JMP	a1;aq:;JMP	aq;ar:;SUB	$1, R20, R20;MOVD	R21, R10;as:;ADD	$11, R10, R21;MOVWU	R21, R21;MOVBU	(R7)(R21), R21;ADD	R21<<2, R10, R21;ADD	$8, R21, R21;MOVWU	R21, R21;MOVW	(R7)(R21), R21;MOVWU	R21, R22;MOVW	(R7)(R22), R23;CMPW	R2, R23;BLO	av;ADD	R4, R23, R10;SUB	R13, R10, R12;CMPW	$0, R20;BGT	ar;ADD	$4, R21, R20;MOVWU	R20, R20;MOVW	(R7)(R20), R23;ADD	$2, R23, R24;MOVW	R24, (R7)(R20);MOVD	$1431655764, R20;CMPW	R20, R23;BGE	au;CBZW	R12, at;MOVW	(R7)(R22), R4;ADD	R13, R4, R4;SUB	R10, R4, R3;MOVD	R21, R1;MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22654(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R7;MOVW	184(RSP), R1
MOVW	l2+16(FP), R3
MOVW	108(RSP), R5;MOVW	136(RSP), R6;MOVW	224(RSP), R8;MOVD	272(RSP), R9;MOVW	128(RSP), R11;MOVW	100(RSP), R14;MOVW	208(RSP), R15;MOVW	164(RSP), R16;MOVW	96(RSP), R17;MOVW	92(RSP), R19;MOVD	R0, R21;MOVD	R4, R0;at:;SUB	$12, R5, R4;MOVWU	R4, R4;MOVD	$-1, R10;MOVW	R10, (R7)(R4);MOVWU	R6, R4;MOVW	R21, (R7)(R4);JMP	bc;au:;MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$33806613, R8;MOVW	R8, (R7)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$3, R8;MOVW	R8, (R7)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$35, R8;MOVW	R8, (R7)(R6);SUB	$8, R5, R1;SUB	$4, R5, R2;SUB	$12, R5, R3;MOVD	$33564632, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn22632(SB);CALL Hp0(SB);JMP	bv;av:;CBNZW	R12, ax;ADD	$4, R10, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R13;ADD	$2, R13, R21;MOVW	R21, (R7)(R12);MOVD	$1431655764, R12;CMPW	R12, R13;BGE	aw;SUB	$12, R5, R4;MOVWU	R4, R4;MOVW	R20, (R7)(R4);MOVWU	R6, R4;MOVW	R10, (R7)(R4);JMP	bc;aw:;MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$33806613, R8;MOVW	R8, (R7)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$3, R8;MOVW	R8, (R7)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$35, R8;MOVW	R8, (R7)(R6);SUB	$8, R5, R1;SUB	$4, R5, R2;SUB	$12, R5, R3;MOVD	$33564632, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn22632(SB);CALL Hp0(SB);JMP	bu;ax:;ADD	$10, R10, R4;MOVWU	R4, R4;MOVBU	(R7)(R4), R4;ADD	R4<<2, R10, R13;ADD	$12, R13, R13;MOVD	ZR, R21;JMP	az;ay:;MOVWU	R13, R22;MOVW	(R7)(R22), R22;MOVWU	R22, R22;MOVW	(R7)(R22), R22;ADD	R21, R22, R21;ADD	$1, R4, R4;ADD	$4, R13, R13;az:;CMPW	R12, R21;BLO	ay;MOVW	R10, 88(RSP);MOVW	R20, 80(RSP);SUB	$8, R11, R3;MOVWU	R3, R3;MOVW	R4, (R7)(R3);SUB	$4, R11, R3;MOVWU	R3, R3;MOVD	R3, 264(RSP);SUB	R12, R21, R4;MOVW	R4, (R7)(R3);SUB	$8, R11, R3;MOVWU	R3, R3;MOVD	R3, 256(RSP);MOVW	(R7)(R3), R3;MOVW	R3, 176(RSP);MOVD	R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22655(SB);MOVW 24(RSP), R0;MOVW	R0, 220(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$10, R0, R5;MOVWU	R5, R5;MOVW	176(RSP), R6;MOVB	R6, (R4)(R5);ADD	$11, R0, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R5;MOVB	R5, 75(RSP);UBFIZ	$2, R6, $8, R6;JMP	b1;b0:;MOVW	R6, 204(RSP);ADD	R0, R6, R2;ADD	$12, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20930(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	204(RSP), R2;ADD	$4, R2, R6;MOVW	220(RSP), R0;MOVBU	75(RSP), R5;b1:;UBFIZ	$2, R5, $8, R7;CMPW	R7, R6;BNE	b0;MOVW	108(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	80(RSP), R20;MOVW	R20, (R4)(R6);MOVW	136(RSP), R6;MOVWU	R6, R7;MOVW	R0, (R4)(R7);MOVW	88(RSP), R1;JMP	b3;b2:;MOVW	216(RSP), R7;MOVW	168(RSP), R8;ADD	R8<<2, R7, R7;ADD	$12, R7, R7;MOVWU	R7, R7;MOVW	R0, (R4)(R7);MOVW	160(RSP), R7;SUB	$1, R7, R20;MOVW	108(RSP), R5;MOVW	136(RSP), R6;MOVW	172(RSP), R1;b3:;MOVD	256(RSP), R7;MOVW	(R4)(R7), R8;MOVD	264(RSP), R9;MOVW	(R4)(R9), R2;CBZW	R2, bb;MOVW	R0, 216(RSP);SUB	$1, R8, R8;MOVW	R8, 168(RSP);ADD	$10, R0, R10;MOVWU	R10, R10;MOVB	R8, (R4)(R10);ADD	R8<<2, R1, R10;ADD	$12, R10, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R1;MOVWU	R1, R10;MOVW	(R4)(R10), R11;SUB	R2, R11, R12;CMPW	$0, R20;BLE	b8;ADD	$10, R1, R10;MOVWU	R10, R10;MOVBU	(R4)(R10), R10;ADD	R10<<2, R1, R13;ADD	$12, R13, R13;MOVD	ZR, R14;JMP	b5;b4:;MOVWU	R13, R15;MOVW	(R4)(R15), R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;ADD	R15, R14, R14;ADD	$1, R10, R10;ADD	$4, R13, R13;b5:;CMPW	R12, R14;BLO	b4;MOVW	R1, 172(RSP);MOVW	R20, 160(RSP);MOVW	128(RSP), R5;SUB	$12, R5, R5;MOVWU	R5, R5;ADD	R2, R14, R6;SUB	R11, R6, R6;MOVW	92(RSP), R8;MOVWU	R8, R8;MOVW	R10, (R4)(R8);MOVW	R6, (R4)(R5);MOVD	(R4)(R8), R5;MOVD	R5, 240(RSP);MOVD	R5, (R4)(R7);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22655(SB);MOVW 24(RSP), R0;MOVW	R0, 236(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$10, R0, R5;MOVWU	R5, R5;MOVD	240(RSP), R6;MOVB	R6, (R4)(R5);ADD	$11, R0, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R5;MOVB	R5, 75(RSP);UBFIZ	$2, R6, $8, R6;JMP	b7;b6:;MOVW	R6, 200(RSP);ADD	R0, R6, R2;ADD	$12, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20930(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	200(RSP), R2;ADD	$4, R2, R6;MOVW	236(RSP), R0;MOVBU	75(RSP), R5;b7:;UBFIZ	$2, R5, $8, R7;CMPW	R7, R6;BNE	b6;JMP	b2;b8:;ADD	$4, R1, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R9;ADD	$2, R9, R11;MOVW	R11, (R4)(R7);MOVD	$1431655764, R7;CMPW	R7, R9;BGE	ba;MOVW	(R4)(R10), R7;CMPW	R2, R7;BEQ	b9;MOVD	R3, R0;MOVD	R2, R3;MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22654(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R4, R3;MOVW	136(RSP), R6;MOVW	168(RSP), R8;MOVD	R5, R4;MOVD	R0, R1;MOVW	216(RSP), R0;MOVW	108(RSP), R5;b9:;ADD	R8<<2, R0, R8;ADD	$12, R8, R8;MOVWU	R8, R8;MOVW	R1, (R4)(R8);MOVD	R3, R0;MOVW	184(RSP), R1
MOVW	l2+16(FP), R3
MOVW	224(RSP), R8;MOVD	272(RSP), R9;MOVW	128(RSP), R11;MOVW	100(RSP), R14;MOVW	208(RSP), R15;MOVW	164(RSP), R16;MOVW	96(RSP), R17;MOVW	92(RSP), R19;MOVD	R4, R7;JMP	bc;ba:;MOVW	64(R3), R5;SUB	$16, R5, R6;MOVW	R6, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$33806613, R7;MOVW	R7, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$3, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$35, R7;MOVW	R7, (R4)(R6);SUB	$8, R5, R1;SUB	$4, R5, R2;SUB	$12, R5, R5;MOVD	R3, R0;MOVD	R5, R3;MOVD	$33564632, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn22632(SB);CALL Hp0(SB);JMP	bt;bb:;ADD	$10, R0, R9;MOVWU	R9, R9;MOVB	R8, (R4)(R9);MOVD	R3, R0;MOVW	184(RSP), R1
MOVW	l2+16(FP), R3
MOVW	224(RSP), R8;MOVD	272(RSP), R9;MOVW	128(RSP), R11;MOVW	100(RSP), R14;MOVW	208(RSP), R15;MOVW	164(RSP), R16;MOVW	96(RSP), R17;MOVW	92(RSP), R19;MOVD	R4, R7;bc:;MOVW	R11, 64(R0);MOVWU	R6, R4;MOVD	R4, 264(RSP);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 256(RSP);ADD	$9, R17, R10;MOVWU	R10, R10;ADD	$10, R17, R12;MOVWU	R12, R12;MOVW	(R7)(R4), R13;MOVW	R13, 132(RSP);MOVW	(R7)(R6), R20;MOVW	R20, 156(RSP);MOVW	R19, 64(R0);MOVBU	(R7)(R10), R10;MOVBU	(R7)(R12), R12;ADD	R12<<2, R17, R12;ADD	$12, R12, R12;JMP	be;bd:;ADD	$10, R12, R21;MOVWU	R21, R21;MOVBU	(R7)(R21), R21;ADD	R21<<2, R12, R21;ADD	$12, R21, R21;SUB	$1, R10, R10;MOVD	R12, R17;MOVD	R21, R12;be:;MOVWU	R12, R12;MOVW	(R7)(R12), R12;MOVWU	R12, R21;MOVW	(R7)(R21), R21;CMPW	R21, R14;BHI	bf;CMPW	$0, R10;BGT	bd;MOVW	R12, 84(RSP);ADD	$4, R12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20930(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVW	100(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22653(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(RSP), R4;MOVD	$-1, R5;MOVW	R5, (R3)(R4);MOVD	264(RSP), R5;MOVW	R0, (R3)(R5);MOVD	R4, R6;MOVD	R5, R7;MOVW	128(RSP), R8;MOVD	R3, R5;MOVD	R2, R4;JMP	bk;bf:;MOVW	R10, 76(RSP);MOVW	R17, 84(RSP);MOVWU	R17, R12;MOVW	(R7)(R12), R7;CMPW	R7, R14;BNE	bg;ADD	$4, R17, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20930(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(RSP), R2;MOVW	76(RSP), R4;MOVW	R4, (R3)(R2);MOVD	264(RSP), R4;MOVW	84(RSP), R5;MOVW	R5, (R3)(R4);MOVD	R2, R6;MOVD	R4, R7;MOVW	128(RSP), R8;MOVD	R3, R5;MOVD	R0, R4;JMP	bk;bg:;SUB	$8, R11, R1;MOVD	R17, R2;MOVD	R14, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	128(RSP), R5;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R5, 248(RSP);MOVW	(R4)(R5), R2;MOVW	84(RSP), R1;MOVW	100(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22657(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(RSP), R6;MOVW	76(RSP), R10;MOVW	R10, (R5)(R6);MOVD	264(RSP), R7;MOVW	R0, (R5)(R7);MOVW	84(RSP), R1;JMP	bi;bh:;MOVW	R10, 152(RSP);MOVD	R4, R0;MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	92(RSP), R5;MOVWU	R5, R5;MOVD	(R4)(R5), R2;MOVD	248(RSP), R5;MOVD	R2, (R4)(R5);MOVW	180(RSP), R1;MOVW	192(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22657(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	196(RSP), R6;ADD	$1, R6, R7;MOVW	212(RSP), R8;ADD	$11, R8, R9;MOVWU	R9, R9;MOVB	R7, (R5)(R9);ADD	R6<<2, R8, R6;ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	R0, (R5)(R6);MOVW	152(RSP), R6;SUB	$1, R6, R10;MOVD	256(RSP), R6;MOVD	264(RSP), R7;MOVW	180(RSP), R1;bi:;MOVW	128(RSP), R8;SUB	$4, R8, R9;MOVWU	R9, R9;MOVD	248(RSP), R11;MOVW	(R5)(R11), R12;MOVW	(R5)(R9), R3;CBZW	R3, bj;MOVW	R12, 196(RSP);MOVW	R3, 192(RSP);MOVW	R0, 212(RSP);ADD	R12<<2, R1, R9;ADD	$12, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R2;MOVW	R2, 180(RSP);CMPW	$0, R10;BGT	bh;ADD	$4, R2, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20930(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD	ZR, R2;MOVW	192(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22653(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVW	212(RSP), R3;MOVW	196(RSP), R4;ADD	R4<<2, R3, R6;ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	R0, (R5)(R6);ADD	$1, R4, R12;MOVD	R3, R0;MOVD	R2, R4;MOVD	256(RSP), R6;MOVD	264(RSP), R7;MOVW	128(RSP), R8;bj:;ADD	$11, R0, R2;MOVWU	R2, R2;MOVB	R12, (R5)(R2);bk:;MOVW	R8, 64(R4);MOVW	(R5)(R6), R2;MOVW	R2, 148(RSP);MOVD	272(RSP), R3;MOVW	(R5)(R3), R6;MOVW	(R5)(R7), R5;MOVW	R5, 104(RSP);MOVW	156(RSP), R7;ADD	$1, R7, R8;CMPW	R7, R2;CSEL	LT, R7, R2, R7;MOVW	164(RSP), R9;CMPW	R6, R9;MOVW	224(RSP), R6;CSINC	NE, R6, R7, R6;MOVW	R6, 188(RSP);MOVW	132(RSP), R0;JMP	bm;bl:;ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	R4, (R3)(R7);ADD	$10, R0, R7;MOVWU	R7, R7;MOVD	$256, R9;MOVH	R9, (R3)(R7);ADD	$9, R0, R7;MOVWU	R7, R7;MOVB	R5, (R3)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	$3, R9;MOVB	R9, (R3)(R7);MOVWU	R4, R7;MOVW	(R3)(R7), R7;MOVWU	R0, R9;MOVW	R7, (R3)(R9);MOVW	144(RSP), R7;ADD	$1, R7, R8;MOVW	148(RSP), R2;MOVD	272(RSP), R3
MOVD	m+0(FP), R4
MOVW	104(RSP), R5;MOVW	188(RSP), R6;bm:;MOVW	R0, 232(RSP);CMPW	R6, R8;BGE	bo;MOVW	R8, 144(RSP);MOVD	R4, R0;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	$2, R5;MOVW	R5, (R3)(R4);MOVW	232(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;CMPW	$3, R5;BNE	bn;ADD	$9, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;ADD	$1, R5, R5;JMP	bl;bn:;MOVD	ZR, R5;JMP	bl;bo:;ADD	$1, R2, R2;JMP	bq;bp:;ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	R4, (R3)(R7);ADD	$10, R0, R7;MOVWU	R7, R7;MOVD	$256, R8;MOVH	R8, (R3)(R7);ADD	$9, R0, R7;MOVWU	R7, R7;MOVB	R5, (R3)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	$3, R8;MOVB	R8, (R3)(R7);MOVWU	R4, R7;MOVW	(R3)(R7), R7;MOVWU	R0, R8;MOVW	R7, (R3)(R8);MOVW	140(RSP), R7;ADD	$1, R7, R7;MOVD	272(RSP), R3;MOVD	R2, R4;MOVW	188(RSP), R6;MOVD	R7, R2;MOVD	R0, R5;MOVW	232(RSP), R0;bq:;CMPW	R6, R2;BGE	bs;MOVW	R2, 140(RSP);MOVW	R5, 228(RSP);MOVD	R4, R0;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	$2, R5;MOVW	R5, (R3)(R4);MOVW	228(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;CMPW	$3, R5;BNE	br;ADD	$9, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;ADD	$1, R5, R5;JMP	bp;br:;MOVD	ZR, R5;JMP	bp;bs:;MOVD	R4, R0;MOVD	R6, R2;MOVW	232(RSP), R10;MOVD	R5, R17;JMP	am;bt:;JMP	bt;bu:;JMP	bu;bv:;JMP	bv;bw:;JMP	bw

TEXT ·Fn22784(SB), $176-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 128(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	R7, 160(RSP);MOVW	R4, (R5)(R7);ADD	$4, R2, R7;MOVWU	R7, R7;MOVD	R7, 152(RSP);MOVW	(R5)(R7), R2;SUB	$16, R6, R1;SUB	$4, R6, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn46753(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	128(RSP), R6;SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;CBNZW	R8, a6;MOVD	R7, 144(RSP);MOVD	152(RSP), R2;MOVW	(R5)(R2), R2;MOVW	R2, 124(RSP)
MOVW	l2+16(FP), R2
MOVWU	R2, R2;MOVW	(R5)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn43657(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	128(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 152(RSP);MOVW	R0, (R3)(R5);MOVD	160(RSP), R6;MOVW	(R3)(R6), R6;SUB	$24, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVW	64(R2), R6;MOVW	R6, 120(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R2);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	124(RSP), R8;MOVW	R8, (R3)(R7);MOVW	64(R2), R7;MOVW	R7, 116(RSP);SUB	$16, R7, R8;MOVW	R8, 104(RSP);MOVW	R8, 64(R2);SUB	$8, R7, R9;MOVWU	R9, R9;SUB	$24, R4, R10;MOVW	R10, (R3)(R9);SUB	$4, R7, R10;MOVWU	R10, R10;SUB	$20, R4, R11;MOVW	R11, (R3)(R10);MOVD	(R3)(R9), R9;MOVWU	R8, R10;MOVD	R9, (R3)(R10);MOVW	64(R2), R9;MOVW	R9, 112(RSP);SUB	$16, R9, R11;MOVW	R11, 100(RSP);SUB	$4, R6, R12;MOVWU	R12, R12;MOVD	R12, 160(RSP);SUB	$48, R9, R13;MOVW	R13, 108(RSP);MOVW	(R3)(R10), R10;MOVW	R11, 64(R2);MOVW	(R3)(R12), R1;MOVW	R13, 64(R2);MOVWU	R1, R14;MOVD	(R3)(R14), R15;SUB	$8, R9, R16;MOVW	R16, 96(RSP);TST	$62, R15;BEQ	a0;SUB	$96, R9, R15;MOVW	R15, 64(R2);SUB	$80, R9, R15;MOVWU	R10, R10;MOVW	(R3)(R10), R10;MOVW	(R3)(R14), R14;AND	$1984, R14, R17;EOR	R17, R10, R17;AND	$4294967295, R17, R17;MOVD	$3726544117, R19;MUL	R17, R19, R19;LSR	$32, R19, R20;AND	$4294967295, R20, R20;MOVD	$2044066272, R21;MADD	R21, R20, R17, R17;SUB	$72, R9, R20;LSR	$32, R17, R21;MOVWU	R15, R15;AND	$4294967295, R19, R19;ORR	R17<<32, R19, R17;AND	$31, R14, R14;MOVD	$-1, R19;LSL	R14, R19, R14;ADD	$8, R1, R19;MOVWU	R19, R19;MOVWU	R20, R20;MOVD	R21, (R3)(R20);MOVD	R17, (R3)(R15);MOVD	(R3)(R20), R15;SUB	$80, R9, R17;MOVWU	R17, R17;MOVD	(R3)(R17), R17;MOVW	R14, R20;MOVW	(R3)(R19), R19;EOR	R17, R15, R15;MOVD	R15, R0;MOVD	ZR, R17;JMP	af;a0:;LSR	$15, R15, R14;CBZW	R14, a1;ADD	$8, R1, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;MOVWU	R14, R15;MOVW	(R3)(R15), R15;MOVWU	R10, R17;MOVW	(R3)(R17), R17;CMPW	R15, R17;BNE	a1;SUB	$4, R9, R10;MOVWU	R10, R10;MOVB	ZR, (R3)(R10);MOVWU	R16, R10;MOVW	R14, (R3)(R10);JMP	a2;a1:;SUB	$20, R9, R4;MOVWU	R4, R4;MOVD	$3712, R5;MOVW	R5, (R3)(R4);SUB	$28, R9, R4;MOVWU	R4, R4;MOVW	R10, (R3)(R4);SUB	$32, R9, R4;MOVWU	R4, R4;MOVW	R1, (R3)(R4);SUB	$24, R9, R4;MOVWU	R4, R4;SUB	$32, R9, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$40, R9, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$40, R9, R3;MOVD	R2, R0;MOVD	$34497592, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31436(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	112(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVB	R7, (R3)(R6);MOVW	96(RSP), R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);MOVD	R4, R2;MOVW	128(RSP), R4;MOVW	120(RSP), R6;MOVW	116(RSP), R7;MOVW	104(RSP), R8;MOVD	R5, R9;MOVW	100(RSP), R11;MOVD	160(RSP), R12;MOVW	108(RSP), R13;MOVD	152(RSP), R5;a2:;MOVW	R11, 64(R2);SUB	$4, R9, R10;MOVWU	R10, R10;MOVBU	(R3)(R10), R14;CMPW	$1, R14;BNE	a3;MOVW	(R3)(R12), R12;SUB	$8, R9, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;MOVW	R13, 64(R2);SUB	$44, R9, R13;MOVWU	R13, R13;MOVW	R14, (R3)(R13);SUB	$24, R9, R13;MOVWU	R13, R13;SUB	$12, R7, R7;MOVW	R7, (R3)(R13);SUB	$28, R9, R7;SUB	$32, R9, R14;MOVWU	R14, R14;SUB	$40, R9, R15;MOVWU	R15, R15;SUB	$36, R9, R16;MOVWU	R16, R16;SUB	$44, R9, R17;MOVWU	R7, R7;MOVW	R8, (R3)(R7);MOVD	$34412264, R8;MOVW	R8, (R3)(R14);MOVW	R12, (R3)(R15);MOVW	R17, (R3)(R16);MOVW	(R3)(R13), R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;MOVW	(R3)(R16), R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;MOVW	(R3)(R7), R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVWU	R12, R13;MOVW	R7, (R3)(R13);MOVWU	R8, R7;MOVW	(R3)(R7), R8;MOVW	ZR, (R3)(R7);ADD	$4, R12, R7;MOVWU	R7, R7;MOVW	R8, (R3)(R7);MOVW	R11, 64(R2);MOVBU	(R3)(R10), R7;JMP	a4;a3:;MOVD	ZR, R7;a4:;SUB	$40, R4, R8;SUB	$32, R4, R10;MOVWU	R10, R10;MOVB	R7, (R3)(R10);SUB	$8, R9, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$36, R4, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);MOVWU	R8, R7;MOVD	$34730934, R8;MOVW	R8, (R3)(R7);MOVW	R6, 64(R2);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;SUB	$16, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVW	(R3)(R5), R1;MOVW	ZR, (R3)(R5);CBNZW	R1, a5;MOVD	R2, R0;MOVD	R4, R6;MOVD	144(RSP), R7;MOVD	R3, R5;JMP	a6;a5:;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	ad;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty0(SB), R3;CMP	R3, R0;BNE	ac;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	128(RSP), R6;MOVD	144(RSP), R7;a6:
MOVW	l2+16(FP), R8
ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R3;CBZW	R3, a8;MOVW	(R5)(R7), R7;ADD	$4, R7, R7;MOVWU	R7, R7
MOVW	l1+12(FP), R8
ADD	$16, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;LDP	40(R0), (R10, R11);MOVW	(R5)(R7), R4;CMP	R11, R9;BHS	ab;ADD	R9<<4, R10, R5;LDP	(R5), (R5, R26);MOVD	Ty1(SB), R1;CMP	R1, R5;BNE	aa;SUB	$24, R6, R1;MOVW	R1, 140(RSP);MOVD	(R26), R5;ADD	$8, R8, R2;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	128(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	$33810003, R8;MOVW	R8, (R5)(R7);SUB	$36, R6, R7;MOVWU	R7, R7;MOVD	$73, R8;MOVW	R8, (R5)(R7);SUB	$24, R6, R7;SUB	$40, R6, R6;MOVWU	R6, R6;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	R8, 136(RSP);MOVW	R8, (R5)(R6);MOVD	$55, R6;MOVW	R6, (R5)(R7);MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R5;CMPW	$1, R5;BNE	a7;MOVW	128(RSP), R2;SUB	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVD	R2, R0;MOVW	128(RSP), R6;JMP	a8;a7:;MOVW	128(RSP), R3;SUB	$40, R3, R2;MOVW	R2, 132(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R6;JMP	a9;a8:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R5)(R1);a9:;MOVW	R6, 64(R0)
RET	(R30)
aa:;MOVD	R5, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVD	R3, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);ae:;ADD	R17, R15, R21;ADD	$8, R21, R15;ADD	$8, R17, R17;af:;BIC	R20, R15, R15;ADD	R19, R15, R21;MOVWU	R21, R21;MOVD	(R3)(R21), R21;UBFX	$25, R0, $7, R22;MOVD	$72340172838076673, R23;MUL	R22, R23, R22;EOR	R21, R22, R24;EON	R21, R22, R22;MOVD	$72340172838076673, R25;SUB	R25, R24, R24;AND	R22, R24, R22;AND	$-9187201950435737472, R22, R22;JMP	ah;ag:;SUB	$1, R22, R24;AND	R22, R24, R22;ah:;CBZ	R22, ai;SUB	R14, R19, R24;RBIT	R22, R25;CLZ	R25, R25;MOVWU	R25, R25;ADD	R25>>3, R15, R25;BIC	R20, R25, R25;ADD	R25<<3, R24, R24;ADD	$7, R24, R24;MOVWU	R24, R25;MOVW	(R3)(R25), R25;CMPW	R10, R25;BNE	ag;JMP	aj;ai:;MVN	R21, R22;AND	R22<<6, R21, R21;AND	$-9187201950435737472, R21, R21;CBZ	R21, ae;JMP	ak;aj:;MOVD	ZR, R0;JMP	al;ak:;SUB	$52, R9, R6;MOVWU	R6, R6;MOVW	R17, (R3)(R6);SUB	$56, R9, R6;MOVWU	R6, R6;MOVW	R15, (R3)(R6);MOVD	(R3)(R6), R6;SUB	$88, R9, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$88, R9, R5;MOVD	R0, R3;MOVD	R21, R4;MOVD	R2, R0;MOVD	$34497592, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R3;MOVD	R6, R2;MOVW	128(RSP), R4;MOVD	152(RSP), R5;MOVW	120(RSP), R6;MOVW	116(RSP), R7;MOVW	104(RSP), R8;MOVW	112(RSP), R9;MOVW	100(RSP), R11;MOVD	160(RSP), R12;MOVW	108(RSP), R13;MOVW	96(RSP), R16;MOVD	R0, R24;MOVD	$1, R0;al:;SUB	$4, R9, R10;MOVWU	R10, R10;MOVB	R0, (R3)(R10);MOVWU	R16, R10;MOVW	R24, (R3)(R10);MOVW	R13, 64(R2);JMP	a2

TEXT ·Fn23448(SB), $208-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 120(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);ADD	$8, R2, R8;MOVWU	R8, R8;ADD	$4, R2, R9;MOVWU	R9, R9;MOVW	(R6)(R8), R8;MOVW	R8, 116(RSP);MOVW	(R6)(R9), R9;JMP	a1;a0:;MOVW	R9, 80(RSP);MOVD	R4, R1;MOVD	R9, R2;MOVD	$1, R3;MOVD	$16, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46807(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	80(RSP), R5;ADD	$12, R5, R9
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	120(RSP), R7;MOVW	116(RSP), R8;a1:;CMPW	R8, R9;BNE	a0;CBNZW	R5, a6;ADD	$32, R2, R5;MOVWU	R5, R5;ADD	$28, R2, R8;MOVWU	R8, R8;MOVW	(R6)(R5), R5;MOVW	R5, 112(RSP);MOVW	(R6)(R8), R8;JMP	a3;a2:;MOVW	120(RSP), R2;SUB	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	96(RSP), R2;ADD	$216, R2, R8
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	112(RSP), R5;MOVW	120(RSP), R7;a3:;CMPW	R5, R8;BEQ	a6;MOVW	R8, 96(RSP);MOVD	R4, R1;MOVD	$2, R2;MOVD	$28, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn47364(SB);MOVW 32(RSP), R0;MOVW	R0, 92(RSP)
MOVD	m+0(FP), R4
MOVW	64(R4), R5;MOVW	R5, 108(RSP);SUB	$32, R5, R5;MOVW	R5, 64(R4);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn5865(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R4;ADD	$96, R4, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p128·Fn23605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn4563(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 152(RSP);MOVW	96(RSP), R4;ADD	$12, R4, R2
MOVW	l2+16(FP), R3
MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn23622(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 192(RSP);MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 184(RSP);MOVD	$33808450, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 176(RSP);MOVD	$1371, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 168(RSP);MOVWU	R6, R6;MOVD	R6, 160(RSP);MOVW	(R4)(R6), R7;MOVW	R7, 148(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	152(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 76(RSP);MOVW	148(RSP), R5;CMPW	$1, R5;BNE	a4;MOVW	108(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 156(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;ADD	$4, R3, R4;MOVWU	R4, R4;MOVWU	R3, R5;MOVW	(R2)(R4), R4;MOVW	R4, 128(RSP);MOVW	(R2)(R5), R5;JMP	b2;a4:;MOVW	108(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 144(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a5:;MOVW	108(RSP), R2;MOVW	R2, 64(R0);MOVW	120(RSP), R2;SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$8, R2, R4;MOVWU	R4, R4;MOVD	$33805119, R5;MOVW	R5, (R3)(R4);SUB	$12, R2, R4;MOVWU	R4, R4;MOVD	$239, R5;MOVW	R5, (R3)(R4);SUB	$20, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;SUB	$16, R2, R2;MOVWU	R2, R2;MOVD	R2, 192(RSP);MOVW	R5, (R3)(R2);MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	192(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	a2;JMP	b0;a6:;ADD	$292, R2, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;ADD	$72, R4, R8;MOVWU	R8, R8;MOVW	R5, (R6)(R8);ADD	$8, R4, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R8;MOVD	$264, R9;ORR	R8, R9, R8;MOVW	R8, (R6)(R5);ADD	$16, R2, R8;MOVW	64(R0), R9;SUB	$32, R9, R10;MOVW	R10, 64(R0);ADD	$20, R2, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;ADD	$27, R2, R11;MOVWU	R11, R11;MOVB	(R6)(R11), R11;MOVWU	R8, R12;MOVW	(R6)(R12), R12;ADD	$4, R4, R13;MOVWU	R13, R13;CMPW	$0, R11;CSEL	LT, R10, R11, R10;CSEL	LT, R12, R8, R8;MOVW	(R6)(R13), R11;TBZ	$0, R11, a7;SUB	$1, R11, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R11;a7:;MOVD	R5, 192(RSP);MOVW	R9, 124(RSP);MOVD	R13, 184(RSP);ADD	$52, R4, R12;SUB	$12, R9, R14;MOVWU	R14, R14;MOVW	R10, (R6)(R14);SUB	$16, R9, R10;MOVWU	R10, R10;MOVW	R8, (R6)(R10);MOVWU	R12, R8;MOVW	(R6)(R8), R8;TSTW	$3, R8;BNE	a8;MOVD	(R6)(R10), R4;SUB	$8, R9, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$24, R9, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$24, R9, R2;MOVD	R12, R1;MOVD	R11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30998(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a9;a8:;AND	$-4, R8, R1;SUB	$16, R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a9:;MOVW	124(RSP), R5;MOVW	R5, 64(R0)
MOVW	l1+12(FP), R5
ADD	$296, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, aa
MOVW	l3+20(FP), R7
ADD	$64, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);MOVD	192(RSP), R6;MOVW	(R4)(R6), R8;ORR	$64, R8, R8;MOVW	R8, (R4)(R6);JMP	ab;aa:;MOVD	192(RSP), R6
MOVW	l3+20(FP), R7
ab:;ADD	$300, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CBZW	R8, ac;ADD	$68, R7, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);MOVW	(R4)(R6), R8;ORR	$128, R8, R8;MOVW	R8, (R4)(R6);ac:;MOVW	(R4)(R6), R8;ORR	$16, R8, R8;MOVW	R8, (R4)(R6);ADD	$56, R7, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CBNZW	R7, ae;MOVD	R6, 192(RSP);MOVD	184(RSP), R2;MOVW	(R4)(R2), R2;TBZ	$0, R2, ad;SUB	$1, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R2;ad:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5614(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	192(RSP), R3;MOVW	R0, (R4)(R3)
MOVW	l1+12(FP), R5
MOVD	R0, R7;MOVD	R2, R0;ae:;MOVW	R7, 104(RSP);ADD	$8, R7, R6;MOVWU	R6, R6;MOVD	R6, 192(RSP);MOVW	(R4)(R6), R8;TSTW	$15, R8;BEQ	ai;TBZ	$0, R8, af;ADD	$20, R7, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);af:;MOVW	R8, 88(RSP);TBZ	$1, R8, ag;ADD	$32, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn311(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l1+12(FP), R5
MOVD	192(RSP), R6;MOVW	104(RSP), R7;MOVW	88(RSP), R8;ag:;TBZ	$2, R8, ah;ADD	$44, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l1+12(FP), R5
MOVD	192(RSP), R6;MOVW	104(RSP), R7;MOVW	88(RSP), R8;ah:;TBZ	$3, R8, ai;ADD	$48, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l1+12(FP), R5
MOVD	192(RSP), R6;MOVW	104(RSP), R7;MOVW	88(RSP), R8;ai:;TSTW	$1048560, R8;BEQ	aj;ADD	$68, R7, R8;MOVWU	R8, R8;MOVB	ZR, (R4)(R8);ADD	$60, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);ADD	$52, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);ADD	$69, R7, R8;MOVWU	R8, R8;MOVD	$16843009, R9;MOVW	R9, (R4)(R8);ADD	$73, R7, R8;MOVWU	R8, R8;MOVD	$1, R9;MOVB	R9, (R4)(R8);aj:;MOVW	ZR, (R4)(R6);ADD	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 184(RSP);MOVBU	(R4)(R8), R9;TBZ	$0, R9, ak;ADD	$4, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l1+12(FP), R5
MOVD	192(RSP), R6;MOVW	104(RSP), R7;MOVD	184(RSP), R8;ak:;ADD	$204, R5, R9;MOVWU	R9, R9;MOVBU	(R4)(R9), R9;ADD	$56, R7, R10;MOVWU	R10, R10;MOVB	R9, (R4)(R10);MOVW	(R4)(R6), R9;ORR	$32, R9, R10;MOVW	R10, (R4)(R6);ADD	$200, R5, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;ORR	$48, R9, R11;MOVW	R11, (R4)(R6);ADD	$52, R7, R11;MOVWU	R11, R11;MOVW	R10, (R4)(R11);ADD	$205, R5, R10;MOVWU	R10, R10;MOVBU	(R4)(R10), R10;ORR	$112, R9, R11;MOVW	R11, (R4)(R6);ADD	$57, R7, R11;MOVWU	R11, R11;MOVB	R10, (R4)(R11);ADD	$206, R5, R10;MOVWU	R10, R10;MOVBU	(R4)(R10), R10;MOVD	$32880, R11;ORR	R9, R11, R11;MOVW	R11, (R4)(R6);ADD	$69, R7, R11;MOVWU	R11, R11;MOVB	R10, (R4)(R11);ADD	$207, R5, R10;MOVWU	R10, R10;MOVBU	(R4)(R10), R10;MOVD	$33012, R11;ORR	R9, R11, R9;MOVW	R9, (R4)(R6);ADD	$58, R7, R9;MOVWU	R9, R9;MOVB	R10, (R4)(R9);ADD	$208, R5, R9;MOVW	64(R0), R10;SUB	$32, R10, R11;MOVW	R11, 64(R0);ADD	$212, R5, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	$219, R5, R12;MOVWU	R12, R12;MOVB	(R4)(R12), R12;MOVWU	R9, R13;MOVW	(R4)(R13), R13;CMPW	$0, R12;CSEL	LT, R11, R12, R11;CSEL	LT, R13, R9, R9;MOVW	(R4)(R8), R12;TBZ	$0, R12, al;SUB	$1, R12, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R12;al:;MOVW	R10, 136(RSP);ADD	$44, R7, R1;SUB	$12, R10, R13;MOVWU	R13, R13;MOVW	R11, (R4)(R13);SUB	$16, R10, R11;MOVWU	R11, R11;MOVW	R9, (R4)(R11);MOVWU	R1, R9;MOVW	(R4)(R9), R9;TSTW	$3, R9;BNE	am;MOVD	(R4)(R11), R5;SUB	$8, R10, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$24, R10, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$24, R10, R2;MOVD	R12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30998(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	an;am:;AND	$-4, R9, R1;SUB	$16, R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;an:;MOVW	136(RSP), R5;MOVW	R5, 64(R0);MOVD	192(RSP), R5;MOVW	(R4)(R5), R6;ORR	$8, R6, R6;MOVW	R6, (R4)(R5)
MOVW	l1+12(FP), R6
ADD	$220, R6, R7;MOVW	64(R0), R8;SUB	$32, R8, R9;MOVW	R9, 64(R0);ADD	$224, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$231, R6, R10;MOVWU	R10, R10;MOVB	(R4)(R10), R10;MOVWU	R7, R11;MOVW	(R4)(R11), R11;CMPW	$0, R10;CSEL	LT, R9, R10, R9;CSEL	LT, R11, R7, R7;MOVD	184(RSP), R10;MOVW	(R4)(R10), R11;TBZ	$0, R11, ao;SUB	$1, R11, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R11;ao:;MOVW	R8, 132(RSP);MOVW	104(RSP), R12;ADD	$48, R12, R1;SUB	$12, R8, R13;MOVWU	R13, R13;MOVW	R9, (R4)(R13);SUB	$16, R8, R9;MOVWU	R9, R9;MOVW	R7, (R4)(R9);MOVWU	R1, R7;MOVW	(R4)(R7), R7;TSTW	$3, R7;BNE	ap;MOVD	(R4)(R9), R5;SUB	$8, R8, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$24, R8, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$24, R8, R2;MOVD	R11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30998(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	aq;ap:;AND	$-4, R7, R1;SUB	$16, R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;aq:;MOVW	132(RSP), R5;MOVW	R5, 64(R0)
MOVW	l1+12(FP), R5
ADD	$236, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;MOVW	104(RSP), R2;ADD	$70, R2, R7;MOVWU	R7, R7;MOVB	R6, (R4)(R7);MOVD	192(RSP), R6;MOVW	(R4)(R6), R7;ORR	$65536, R7, R8;MOVW	R8, (R4)(R6);ADD	$232, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVD	$66048, R9;ORR	R7, R9, R9;MOVW	R9, (R4)(R6);ADD	$60, R2, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);ADD	$237, R5, R8;MOVWU	R8, R8;MOVBU	(R4)(R8), R8;MOVD	$66304, R9;ORR	R7, R9, R9;MOVW	R9, (R4)(R6);ADD	$59, R2, R9;MOVWU	R9, R9;MOVB	R8, (R4)(R9);ADD	$240, R5, R8;MOVWU	R8, R8;MOVBU	(R4)(R8), R8;MOVD	$197376, R9;ORR	R7, R9, R9;MOVW	R9, (R4)(R6);ADD	$71, R2, R9;MOVWU	R9, R9;MOVB	R8, (R4)(R9);ADD	$242, R5, R8;MOVWU	R8, R8;MOVBU	(R4)(R8), R8;MOVD	$459520, R9;ORR	R7, R9, R9;MOVW	R9, (R4)(R6);ADD	$72, R2, R9;MOVWU	R9, R9;MOVB	R8, (R4)(R9);ADD	$246, R5, R8;MOVWU	R8, R8;MOVBU	(R4)(R8), R8;MOVD	$463616, R9;ORR	R7, R9, R9;MOVW	R9, (R4)(R6);ADD	$66, R2, R9;MOVWU	R9, R9;MOVB	R8, (R4)(R9);ADD	$247, R5, R8;MOVWU	R8, R8;MOVBU	(R4)(R8), R8;MOVD	$480000, R9;ORR	R7, R9, R9;MOVW	R9, (R4)(R6);ADD	$68, R2, R9;MOVWU	R9, R9;MOVB	R8, (R4)(R9);ADD	$276, R5, R8;MOVWU	R8, R8;MOVBU	(R4)(R8), R8;MOVD	$1004288, R9;ORR	R7, R9, R7;MOVW	R7, (R4)(R6);ADD	$73, R2, R7;MOVWU	R7, R7;MOVB	R8, (R4)(R7);ADD	$248, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;JMP	as;ar:;MOVW	104(RSP), R2
MOVW	l1+12(FP), R5
MOVD	192(RSP), R6;MOVD	R0, R7
MOVD	m+0(FP), R0
as:;ADD	$252, R5, R8;CMPW	R8, R7;BEQ	at;MOVW	R7, 84(RSP);ADD	$16, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R3;ADD	$16, R2, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn307(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	192(RSP), R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);MOVW	84(RSP), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R1;CBZW	R1, az;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;JMP	ar;at:;ADD	$238, R5, R3;MOVWU	R3, R3;MOVBU	(R4)(R3), R3;ADD	$64, R2, R7;MOVWU	R7, R7;MOVB	R3, (R4)(R7);MOVW	(R4)(R6), R3;ORR	$1024, R3, R7;MOVW	R7, (R4)(R6);ADD	$239, R5, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;ORR	$3072, R3, R8;MOVW	R8, (R4)(R6);ADD	$65, R2, R8;MOVWU	R8, R8;MOVB	R7, (R4)(R8);ADD	$278, R5, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;MOVD	$11264, R8;ORR	R3, R8, R3;MOVW	R3, (R4)(R6);ADD	$67, R2, R3;MOVWU	R3, R3;MOVB	R7, (R4)(R3);ADD	$264, R5, R3;MOVWU	R3, R3;ADD	$260, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R3), R3;MOVW	R3, 100(RSP);MOVW	(R4)(R5), R5;JMP	av;au:;ADD	$32, R2, R1;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn303(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	68(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19338(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	192(RSP), R6;MOVW	(R4)(R6), R3;ORR	$2, R3, R3;MOVW	R3, (R4)(R6);MOVW	68(RSP), R3;ADD	$12, R3, R5;MOVW	104(RSP), R2;MOVW	100(RSP), R3;av:;CMPW	R3, R5;BEQ	aw;MOVW	R5, 68(RSP);MOVD	184(RSP), R7;MOVW	(R4)(R7), R8;TBZ	$0, R8, au;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R8;JMP	au;aw:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R4)(R1);ax:;MOVW	120(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
ay:;MOVD	R7, R6;az:;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVWU	R7, R8;MOVW	(R4)(R8), R8;CMPW	R8, R6;BNE	ay;MOVD	R0, R2;MOVD	R7, R0;JMP	ar;b0:;MOVW	120(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 140(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	ax;b1:;MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	72(RSP), R3;ADD	$40, R3, R5;MOVW	96(RSP), R3;MOVW	128(RSP), R4;b2:;CMPW	R4, R5;BEQ	b3;MOVW	R5, 72(RSP);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn4559(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R1;MOVW	72(RSP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn23622(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	192(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	184(RSP), R3;MOVD	$33808450, R4;MOVW	R4, (R2)(R3);MOVD	176(RSP), R3;MOVD	$1375, R4;MOVW	R4, (R2)(R3);MOVD	160(RSP), R3;MOVW	(R2)(R3), R4;MOVD	168(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	152(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	168(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	b1;MOVW	76(RSP), R1;MOVW	156(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a5;b3:;MOVW	76(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);ADD	$88, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVW	92(RSP), R5;ADD	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);ADD	$8, R5, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ORR	$8, R5, R5;MOVW	R5, (R2)(R4);MOVD	R2, R3;JMP	a5

TEXT ·Fn24254(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;CMPW	$24, R2;BHI	a2;CMPW	$12, R2;BHI	a1;CMPW	$4, R2;BHI	a0;MOVD	ZR, R0;MOVD	ZR, R4;MOVD	$9, R5;JMP	a6;a0:;UBFX	$1, R2, $31, R4;AND	$4, R4, R4;ADD	R1, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	R2<<2, R2, R5;ADD	R1, R2, R6;SUB	$4, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	R6, R5, R6;MOVWU	R1, R1;MOVW	(R3)(R1), R1;ADD	R1, R2, R1;MOVD	$380141568, R2;MULW	R2, R4, R3;MOVD	$873693184, R7;SUB	R7, R3, R3;MOVD	$-862048943, R7;MULW	R7, R4, R4;MOVD	$831494105, R8;ADD	R4, R8, R4;MOVWU	R4, R4;ORR	R4>>17, R3, R3;MOVD	$461845907, R4;MULW	R4, R3, R3;MULW	R2, R6, R8;MULW	R7, R6, R6;MOVWU	R6, R6;ORR	R6>>17, R8, R6;MULW	R4, R6, R6;MULW	R2, R1, R2;MULW	R7, R1, R1;MOVWU	R1, R1;ORR	R1>>17, R2, R1;MULW	R4, R1, R1;EOR	R1, R5, R1;RORW	$19, R1, R1;ADD	R1<<2, R1, R1;MOVD	$430675100, R2;SUB	R2, R1, R1;EOR	R6, R1, R1;RORW	$19, R1, R1;ADD	R1<<2, R1, R1;SUB	R2, R1, R1;EOR	R1, R3, R1;RORW	$19, R1, R1;ADD	R1<<2, R1, R1;SUB	R2, R1, R1;MOVWU	R1, R2;EOR	R2>>16, R1, R1;MOVD	$-2048144789, R2;MULW	R2, R1, R1;MOVWU	R1, R2;EOR	R2>>13, R1, R1;MOVD	$-1028477387, R2;MULW	R2, R1, R1;MOVWU	R1, R2;EOR	R2>>16, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;ADD	R1, R2, R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R1, R6;MOVW	(R3)(R6), R6;MOVWU	R2, R7;ADD	R7>>1, R1, R7;MOVWU	R7, R8;MOVW	(R3)(R8), R8;SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$4, R1, R1;MOVWU	R1, R1;MOVW	(R3)(R1), R1;SUB	$4, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R3;MOVD	$380141568, R7;MULW	R5, R7, R9;MOVD	$-862048943, R10;MULW	R5, R10, R5;MOVWU	R5, R5;ORR	R5>>17, R9, R5;MOVD	$461845907, R9;MULW	R5, R9, R5;MULW	R6, R7, R11;MULW	R6, R10, R6;MOVWU	R6, R6;ORR	R6>>17, R11, R6;MULW	R9, R6, R6;MULW	R7, R8, R11;MULW	R10, R8, R8;MOVWU	R8, R8;ORR	R8>>17, R11, R8;MULW	R9, R8, R8;MULW	R4, R7, R11;MULW	R10, R3, R12;MULW	R10, R1, R13;MULW	R4, R10, R4;MOVWU	R4, R4;ORR	R4>>17, R11, R4;MULW	R4, R9, R4;MOVWU	R13, R10;MOVWU	R12, R11;MULW	R7, R3, R3;ORR	R11>>17, R3, R3;MULW	R9, R3, R3;EOR	R2, R3, R2;MULW	R7, R1, R1;ORR	R10>>17, R1, R1;MULW	R9, R1, R1;RORW	$19, R2, R2;ADD	R2<<2, R2, R2;MOVD	$430675100, R3;SUB	R3, R2, R2;EOR	R2, R1, R1;RORW	$19, R1, R1;ADD	R1<<2, R1, R1;SUB	R3, R1, R1;EOR	R1, R4, R1;RORW	$19, R1, R1;ADD	R1<<2, R1, R1;SUB	R3, R1, R1;EOR	R1, R8, R1;RORW	$19, R1, R1;ADD	R1<<2, R1, R1;SUB	R3, R1, R1;EOR	R1, R6, R1;RORW	$19, R1, R1;ADD	R1<<2, R1, R1;SUB	R3, R1, R1;EOR	R1, R5, R1;RORW	$19, R1, R1;ADD	R1<<2, R1, R1;SUB	R3, R1, R1;MOVWU	R1, R2;EOR	R2>>16, R1, R1;MOVD	$-2048144789, R2;MULW	R2, R1, R1;MOVWU	R1, R2;EOR	R2>>13, R1, R1;MOVD	$-1028477387, R2;MULW	R2, R1, R1;MOVWU	R1, R2;EOR	R2>>16, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a2:;MOVD	$-862048943, R4;MULW	R2, R4, R5;ADD	R1, R2, R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$12, R6, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;SUB	$16, R6, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;SUB	$20, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$1, R2, R11;MULW	R7, R4, R12;MOVWU	R12, R12;MOVD	$380141568, R13;MULW	R7, R13, R7;ORR	R12>>17, R7, R7;MOVD	$461845907, R12;MULW	R7, R12, R7;EOR	R5, R7, R7;MULW	R4, R8, R14;MOVWU	R14, R14;MULW	R13, R8, R8;ORR	R14>>17, R8, R8;MULW	R12, R8, R8;MULW	R4, R6, R14;MOVWU	R14, R14;MULW	R13, R6, R6;ORR	R14>>17, R6, R6;MADDW	R6, R5, R12, R5;MULW	R9, R4, R6;MOVWU	R6, R6;MULW	R9, R13, R9;ORR	R6>>17, R9, R6;MULW	R6, R12, R6;EOR	R6, R2, R2;MULW	R4, R10, R6;MOVWU	R6, R6;MULW	R13, R10, R9;ORR	R6>>17, R9, R6;MULW	R12, R6, R6;RORW	$19, R7, R7;ADD	R7<<2, R7, R7;MOVD	$430675100, R9;SUB	R9, R7, R7;EOR	R8, R7, R7;RORW	$19, R7, R7;ADD	R7<<2, R7, R7;RORW	$19, R5, R5;ADD	R5<<2, R5, R5;RORW	$19, R2, R2;ADD	R2<<2, R2, R2;SUB	R9, R2, R2;EOR	R2, R6, R2;RORW	$19, R2, R2;ADD	R2<<2, R2, R2;MOVWU	R11, R6;MOVD	$3435973837, R8;MUL	R8, R6, R6;SUB	R9, R7, R7;SUB	R9, R5, R5;SUB	R9, R2, R2;LSR	$36, R6, R6;JMP	a4;a3:;SUB	$1, R6, R6;ADD	$20, R1, R1;MOVD	R2, R7;MOVD	R5, R2;MOVD	R8, R5;a4:;MOVWU	R1, R8;MOVW	(R3)(R8), R8;MULW	R4, R8, R10;MOVWU	R10, R10;MULW	R13, R8, R8;ORR	R10>>17, R8, R8;MULW	R12, R8, R8;ADD	$8, R1, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;ADD	$4, R1, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	R5, R11, R5;ADD	$16, R1, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;ADD	$12, R1, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R15;EOR	R8, R2, R2;MULW	R4, R15, R16;MOVWU	R16, R16;MULW	R13, R15, R15;ORR	R16>>17, R15, R15;MADDW	R15, R11, R12, R11;MULW	R4, R10, R15;MOVWU	R15, R15;MULW	R13, R10, R10;ORR	R15>>17, R10, R10;MADDW	R10, R7, R12, R7;RORW	$19, R5, R5;MADDW	R5, R8, R4, R5;RORW	$18, R2, R2;ADD	R2<<2, R2, R2;SUB	R9, R2, R2;EOR	R2, R11, R2;RORW	$19, R2, R2;ADD	R14, R2, R2;ADD	R2<<2, R2, R2;SUB	R9, R2, R2;MOVD	$16711935, R8;AND	R2, R8, R10;RORW	$8, R10, R10;RORW	$24, R2, R2;AND	R8, R2, R2;ORR	R2, R10, R2;RORW	$18, R7, R7;ADD	R7<<2, R7, R7;SUB	R9, R7, R7;EOR	R7, R14, R7;AND	R8, R7, R10;RORW	$8, R10, R10;RORW	$24, R7, R7;AND	R8, R7, R7;ORR	R7, R10, R7;ADD	R7<<2, R7, R8;CMPW	$1, R6;BNE	a3;LSL	$21, R7, R1;ADD	R1<<2, R1, R1;MOVWU	R8, R3;ORR	R3>>11, R1, R1;MULW	R4, R1, R3;MOVWU	R3, R3;MULW	R13, R1, R1;ORR	R3>>17, R1, R1;RORW	$11, R2, R2;MULW	R4, R2, R3;MOVWU	R3, R3;MULW	R13, R2, R2;ORR	R3>>17, R2, R2;MADDW	R2, R5, R4, R2;RORW	$19, R2, R2;ADD	R2<<2, R2, R2;SUB	R9, R2, R2;RORW	$17, R2, R2;ADD	R1, R2, R1;MULW	R4, R1, R2;MOVWU	R2, R2;MOVD	$-978706432, R3;MULW	R1, R3, R1;ORR	R2>>19, R1, R1;ADD	R1<<2, R1, R1;SUB	R9, R1, R1;RORW	$17, R1, R1;MULW	R1, R4, R0
MOVW R0, r0+16(FP)
RET	(R30)
a5:;ADD	R0, R1, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;MOVD	$-862048943, R7;MADDW	R4, R6, R7, R4;EOR	R4, R5, R5;ADD	$1, R0, R0;a6:;CMPW	R0, R2;BNE	a5;MOVD	$380141568, R1;MULW	R1, R4, R3;MOVD	$-862048943, R6;MULW	R6, R4, R4;MOVWU	R4, R4;ORR	R4>>17, R3, R3;MOVD	$461845907, R4;MULW	R4, R3, R3;MULW	R2, R1, R1;MULW	R2, R6, R2;MOVWU	R2, R2;ORR	R2>>17, R1, R1;MULW	R1, R4, R1;EOR	R1, R5, R1;RORW	$19, R1, R1;ADD	R1<<2, R1, R1;MOVD	$430675100, R2;SUB	R2, R1, R1;EOR	R3, R1, R1;RORW	$19, R1, R1;ADD	R1<<2, R1, R1;SUB	R2, R1, R1;MOVWU	R1, R2;EOR	R2>>16, R1, R1;MOVD	$-2048144789, R2;MULW	R1, R2, R1;MOVWU	R1, R2;EOR	R2>>13, R1, R1;MOVD	$-1028477387, R2;MULW	R1, R2, R1;MOVWU	R1, R2;EOR	R2>>16, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24416(SB), $640-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R7;MOVW	64(R0), R8;MOVW	R8, 172(RSP);SUB	$160, R8, R9;MOVW	R9, 64(R0);SUB	$96, R8, R10;MOVWU	R2, R11;MOVD	(R7)(R11), R11;LSR	$32, R11, R12;AND	$4294967295, R11, R13;MOVD	$1000, R14;MUL	R13, R14, R13;LSR	$32, R13, R15;MADD	R14, R15, R12, R12;SUB	$88, R8, R15;ASR	$63, R11, R11;LSR	$32, R12, R16;MADD	R14, R16, R11, R11;MOVWU	R10, R10;BFI	$32, R12, $32, R13;SUB	$112, R8, R12;SUB	$96, R8, R14;MOVWU	R14, R14;ADD	$12, R2, R16;MOVWU	R16, R16;MOVWU	R15, R15;MOVD	R11, (R7)(R15);MOVD	R13, (R7)(R10);MOVD	(R7)(R14), R10;MOVW	(R7)(R16), R11;MOVW	R11, 320(RSP);MOVD	(R7)(R15), R7;MOVW	64(R0), R13;MOVW	R13, 168(RSP);SUB	$16, R13, R1;SUB	$8, R13, R13;MOVWU	R13, R13;MOVD	R13, 616(RSP);MOVWU	R1, R13;MOVD	R13, 608(RSP);MOVWU	R12, R12;MOVD	R12, 600(RSP);SUB	$104, R8, R12;SUB	$128, R8, R13;SUB	$112, R8, R14;MOVWU	R14, R14;MOVD	R14, 592(RSP);MOVWU	R12, R12;MOVD	R12, 584(RSP);SUB	$120, R8, R12;MOVWU	R12, R12;MOVD	R12, 576(RSP);MOVWU	R13, R12;MOVD	R12, 568(RSP);MOVWU	R9, R9;MOVD	R9, 560(RSP);SUB	$152, R8, R9;MOVWU	R9, R9;MOVD	R9, 552(RSP);SUB	$144, R8, R9;MOVWU	R9, R9;MOVD	R9, 544(RSP);SUB	$136, R8, R9;MOVWU	R9, R9;MOVD	R9, 536(RSP);SUB	$128, R8, R9;MOVWU	R9, R9;MOVD	R9, 528(RSP);ADD	$8, R2, R9;MOVWU	R9, R9;MOVD	R9, 520(RSP);SUB	$144, R8, R8;MOVWU	R8, R8;MOVD	R8, 512(RSP);AND	$1023, R11, R8;ADD	R10, R8, R8;MOVD	R8, 408(RSP);UBFX	$13, R11, $18, R9;MOVD	R9, 472(RSP);MOVD	ZR, R5;SUB	R9, R5, R9;MOVD	R9, 488(RSP);MOVW	R1, 64(R0);CMP	R8, R10;CSET	HI, R9;MOVWU	R9, R9;ADD	R9, R7, R7;MOVD	R7, 416(RSP);EOR	R7->63, R8, R8;ADD	R7>>63, R8, R2;MOVD	R2, 424(RSP);EOR	R7->63, R7, R7;CMP	R2, R8;CSET	HI, R8;MOVWU	R8, R8;ADD	R8, R7, R3;MOVD	R3, 504(RSP);MOVD	$3600000000000, R4;MOVD	ZR, R6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVW R6, 56(RSP);CALL Fn45861(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	616(RSP), R8;MOVD	(R7)(R8), R8;MOVD	608(RSP), R9;MOVD	(R7)(R9), R9;MOVD	416(RSP), R10;EOR	R10->63, R9, R9;SUB	R10->63, R9, R11;MOVD	600(RSP), R12;MOVD	R11, (R7)(R12);EOR	R10->63, R8, R8;SUB	R10->63, R8, R8;CMP	R10->63, R9;CSET	LO, R9;MOVWU	R9, R9;SUB	R9, R8, R8;MOVD	584(RSP), R9;MOVD	R8, (R7)(R9);MOVW	168(RSP), R8;MOVW	R8, 64(R0);MOVD	592(RSP), R8;MOVD	(R7)(R8), R8;MOVD	R8, 392(RSP);MOVD	(R7)(R9), R9;LSR	$32, R8, R10;AND	$4294967295, R8, R8;MOVD	$817405952, R11;MUL	R8, R11, R12;LSR	$32, R12, R13;MADD	R11, R13, R10, R11;AND	$4294967295, R11, R13;MOVD	$838, R14;MADD	R14, R13, R8, R8;MOVD	$3600000000000, R13;MUL	R9, R13, R9;MADD	R14, R9, R10, R9;ADD	R11>>32, R9, R9;ADD	R8>>32, R9, R9;MOVD	576(RSP), R10;MOVD	R9, (R7)(R10);AND	$4294967295, R12, R9;ORR	R8<<32, R9, R8;MOVD	568(RSP), R9;MOVD	R8, (R7)(R9);MOVW	64(R0), R7;MOVW	R7, 164(RSP);SUB	$32, R7, R1;MOVW	R1, 176(RSP);MOVW	R1, 64(R0);SUB	$16, R7, R6;MOVW	R6, 388(RSP);MOVD	424(RSP), R2;MOVD	504(RSP), R3;MOVD	$60000000000, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVW R6, 56(RSP);CALL Fn45861(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	164(RSP), R8;SUB	$8, R8, R9;MOVWU	R9, R9;MOVD	R9, 616(RSP);MOVD	(R7)(R9), R9;SUB	$16, R8, R8;MOVWU	R8, R8;MOVD	R8, 608(RSP);MOVD	(R7)(R8), R8;MOVD	416(RSP), R10;EOR	R10->63, R8, R8;ADD	R10>>63, R8, R11;MOVD	560(RSP), R12;MOVD	R11, (R7)(R12);EOR	R10->63, R9, R9;CMP	R11, R8;CSET	HI, R8;MOVWU	R8, R8;ADD	R8, R9, R8;MOVD	552(RSP), R9;MOVD	R8, (R7)(R9);MOVW	176(RSP), R1;MOVW	R1, 64(R0);MOVD	424(RSP), R2;MOVD	504(RSP), R3;MOVD	$1000000000, R4;MOVD	ZR, R5;MOVW	388(RSP), R6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVW R6, 56(RSP);CALL Fn45861(SB)
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	R8, 624(RSP);MOVD	616(RSP), R9;MOVD	(R8)(R9), R9;MOVD	608(RSP), R10;MOVD	(R8)(R10), R10;MOVD	416(RSP), R11;EOR	R11->63, R10, R10;ADD	R11>>63, R10, R12;MOVD	544(RSP), R13;MOVD	R12, (R8)(R13);EOR	R11->63, R9, R9;CMP	R12, R10;CSET	HI, R10;MOVWU	R10, R10;ADD	R10, R9, R9;MOVD	536(RSP), R10;MOVD	R9, (R8)(R10);MOVW	164(RSP), R8;MOVW	R8, 64(R7);MOVW	320(RSP), R7;CMPW	$0, R7;MOVD	488(RSP), R7;MOVD	472(RSP), R8;CSEL	LT, R7, R8, R0;MOVD	R0, 488(RSP);MOVD	$12, R1;CBZW R1, gcasmdivs940;CMNW $1, R1;BEQ gcasmdivs940;SDIVW R1, R0, R0;B gcasmdivd940;gcasmdivs940:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd940:;MOVW	R0, 212(RSP);LSL	$2, R0, R7;ADD	R7<<1, R7, R7;MOVW	R7, 388(RSP);MOVD	560(RSP), R7;MOVD	624(RSP), R8;MOVD	(R8)(R7), R0;MOVD	R0, 464(RSP);MOVD	$1000000000, R1;CBZ R1, gcasmdivs984;CMN $1, R1;BEQ gcasmdivs984;SDIV R1, R0, R0;B gcasmdivd984;gcasmdivs984:;STP (R0, R1), 8(RSP);CALL ·gcasmH2(SB);MOVD 24(RSP), R0;gcasmdivd984:;MOVD	R0, 456(RSP);MOVD	528(RSP), R7;MOVD	624(RSP), R8;MOVD	(R8)(R7), R7;MOVD	408(RSP), R8;SUB	R7, R8, R0;MOVD	R0, 448(RSP);MOVD	$60000000000, R1;CBZ R1, gcasmdivs1028;CMN $1, R1;BEQ gcasmdivs1028;SDIV R1, R0, R0;B gcasmdivd1028;gcasmdivs1028:;STP (R0, R1), 8(RSP);CALL ·gcasmH2(SB);MOVD 24(RSP), R0;gcasmdivd1028:;MOVD	R0, 400(RSP);MOVD	488(RSP), R7;ADD	$11, R7, R8;MOVD	R8, 504(RSP);MOVW	388(RSP), R8;SUB	R8, R7, R7;MOVW	R7, 208(RSP);MOVD	520(RSP), R7;MOVD	624(RSP), R8;MOVW	(R8)(R7), R7;MOVW	R7, 204(RSP)
MOVD	m+0(FP), R0
MOVD	$33857911, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33857911, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	512(RSP), R8;MOVD	(R7)(R8), R8;MOVD	R8, 496(RSP);MOVD	504(RSP), R9;CMP	$23, R9;BLO	a8;MOVW	172(RSP), R3;SUB	$40, R3, R4;SUB	$32, R3, R2;MOVW	R2, 316(RSP);MOVWU	R4, R4;MOVD	R4, 616(RSP);SUB	$36, R3, R4;MOVWU	R4, R4;MOVD	R4, 608(RSP);SUB	$76, R3, R4;SUB	$80, R3, R3;MOVWU	R3, R3;MOVD	R3, 600(RSP);MOVWU	R4, R3;MOVD	R3, 592(RSP)
MOVW	l0+8(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 584(RSP);ADD	$11, R3, R3;MOVWU	R3, R3;MOVD	R3, 576(RSP);MOVW	212(RSP), R3;MOVD	R3, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn41682(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	616(RSP), R5;MOVW	316(RSP), R6;MOVW	R6, (R4)(R5);MOVW	172(RSP), R5;SUB	R5, R0, R5;ADD	$32, R5, R5;MOVD	608(RSP), R6;MOVW	R5, (R4)(R6);MOVD	592(RSP), R5;MOVD	$1, R7;MOVW	R7, (R4)(R5);MOVD	600(RSP), R7;MOVD	$33845994, R8;MOVW	R8, (R4)(R7);MOVW	(R4)(R6), R1;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41693(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	584(RSP), R5;MOVW	(R4)(R5), R5;MOVD	576(RSP), R6;MOVB	(R4)(R6), R7;CMPW	$0, R7;CSEL	LT, R5, R7, R5;MOVD	$2147483638, R8;SUB	R5, R8, R9;CMPW	R9, R0;BHI	co
MOVW	l0+8(FP), R1
ADD	$8, R1, R9;MOVWU	R9, R9;ADD	R5, R0, R2;MOVW	(R4)(R9), R4;TBZ	$31, R7, a0;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	a1;a0:;MOVD	$10, R4;a1:;MOVW	R2, 160(RSP);MOVW	R5, 272(RSP);CMPW	R2, R4;BHS	a4;SUB	R4, R8, R7;CMPW	R7, R4;BHI	a2;ADD	R4, R4, R4;CMPW	R2, R4;BLS	a4;JMP	a3;a2:;MOVD	$2147483638, R4;a3:;MOVD	R3, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVW	l0+8(FP), R1
MOVW	160(RSP), R2
MOVD	m+0(FP), R3
MOVW	272(RSP), R5;MOVD	576(RSP), R6;a4:;MOVD	$2147483639, R4;CMPW	R4, R2;BLO	a5;MOVD	R3, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	e7;a5:;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVWU	R1, R4;MOVW	(R3)(R4), R4;MOVD	576(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R1, R4;MOVW	272(RSP), R5;ADD	R5, R4, R4;MOVD	608(RSP), R5;MOVW	(R3)(R5), R5;CBZW	R5, a6;MOVD	R3, 624(RSP);MOVW	R4, 216(RSP);MOVW	R5, 312(RSP);MOVD	616(RSP), R6;MOVW	(R3)(R6), R2;MOVD	R4, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	624(RSP), R3;MOVW	216(RSP), R4;MOVW	312(RSP), R5;a6:;MOVD	592(RSP), R6;MOVW	(R3)(R6), R6;CBZW	R6, a7;MOVW	172(RSP), R7;SUB	$80, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R2;ADD	R4, R5, R1;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
a7:;MOVW	160(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	496(RSP), R8;a8:;MOVW	208(RSP), R1;CBZW	R1, ah;MOVW	172(RSP), R3;SUB	$40, R3, R4;SUB	$32, R3, R2;MOVW	R2, 308(RSP);MOVWU	R4, R4;MOVD	R4, 616(RSP);SUB	$36, R3, R4;MOVWU	R4, R4;MOVD	R4, 608(RSP);SUB	$76, R3, R4;SUB	$80, R3, R3;MOVWU	R3, R3;MOVD	R3, 600(RSP);MOVWU	R4, R3;MOVD	R3, 592(RSP)
MOVW	l0+8(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 584(RSP);ADD	$11, R3, R3;MOVWU	R3, R3;MOVD	R3, 576(RSP);STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn41682(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	616(RSP), R5;MOVW	308(RSP), R6;MOVW	R6, (R4)(R5);MOVW	172(RSP), R5;SUB	R5, R0, R5;ADD	$32, R5, R5;MOVD	608(RSP), R6;MOVW	R5, (R4)(R6);MOVD	592(RSP), R5;MOVD	$1, R7;MOVW	R7, (R4)(R5);MOVD	600(RSP), R7;MOVD	$33863390, R8;MOVW	R8, (R4)(R7);MOVW	(R4)(R6), R1;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41693(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	584(RSP), R5;MOVW	(R4)(R5), R5;MOVD	576(RSP), R6;MOVB	(R4)(R6), R7;CMPW	$0, R7;CSEL	LT, R5, R7, R5;MOVD	$2147483638, R8;SUB	R5, R8, R9;CMPW	R9, R0;BHI	cn
MOVW	l0+8(FP), R1
ADD	$8, R1, R9;MOVWU	R9, R9;ADD	R5, R0, R2;MOVW	(R4)(R9), R4;TBZ	$31, R7, a9;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	aa;a9:;MOVD	$10, R4;aa:;MOVW	R2, 156(RSP);MOVW	R5, 268(RSP);CMPW	R2, R4;BHS	ad;SUB	R4, R8, R7;CMPW	R7, R4;BHI	ab;ADD	R4, R4, R4;CMPW	R2, R4;BLS	ad;JMP	ac;ab:;MOVD	$2147483638, R4;ac:;MOVD	R3, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVW	l0+8(FP), R1
MOVW	156(RSP), R2
MOVD	m+0(FP), R3
MOVW	268(RSP), R5;MOVD	576(RSP), R6;ad:;MOVD	$2147483639, R4;CMPW	R4, R2;BLO	ae;MOVD	R3, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	e6;ae:;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVWU	R1, R4;MOVW	(R3)(R4), R4;MOVD	576(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R1, R4;MOVW	268(RSP), R5;ADD	R5, R4, R4;MOVD	608(RSP), R5;MOVW	(R3)(R5), R5;CBZW	R5, af;MOVD	R3, 624(RSP);MOVW	R4, 188(RSP);MOVW	R5, 304(RSP);MOVD	616(RSP), R6;MOVW	(R3)(R6), R2;MOVD	R4, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	624(RSP), R3;MOVW	188(RSP), R4;MOVW	304(RSP), R5;af:;MOVD	592(RSP), R6;MOVW	(R3)(R6), R6;CBZW	R6, ag;MOVW	172(RSP), R7;SUB	$80, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R2;ADD	R4, R5, R1;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
ag:;MOVW	156(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	496(RSP), R8;ah:;MOVW	204(RSP), R1;CBZW	R1, aq;MOVW	172(RSP), R3;SUB	$40, R3, R4;SUB	$32, R3, R2;MOVW	R2, 300(RSP);MOVWU	R4, R4;MOVD	R4, 616(RSP);SUB	$36, R3, R4;MOVWU	R4, R4;MOVD	R4, 608(RSP);SUB	$76, R3, R4;SUB	$80, R3, R3;MOVWU	R3, R3;MOVD	R3, 600(RSP);MOVWU	R4, R3;MOVD	R3, 592(RSP)
MOVW	l0+8(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 584(RSP);ADD	$11, R3, R3;MOVWU	R3, R3;MOVD	R3, 576(RSP);STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn41682(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	616(RSP), R5;MOVW	300(RSP), R6;MOVW	R6, (R4)(R5);MOVW	172(RSP), R5;SUB	R5, R0, R5;ADD	$32, R5, R5;MOVD	608(RSP), R6;MOVW	R5, (R4)(R6);MOVD	592(RSP), R5;MOVD	$1, R7;MOVW	R7, (R4)(R5);MOVD	600(RSP), R7;MOVD	$33881065, R8;MOVW	R8, (R4)(R7);MOVW	(R4)(R6), R1;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41693(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	584(RSP), R5;MOVW	(R4)(R5), R5;MOVD	576(RSP), R6;MOVB	(R4)(R6), R7;CMPW	$0, R7;CSEL	LT, R5, R7, R5;MOVD	$2147483638, R8;SUB	R5, R8, R9;CMPW	R9, R0;BHI	cm
MOVW	l0+8(FP), R1
ADD	$8, R1, R9;MOVWU	R9, R9;ADD	R5, R0, R2;MOVW	(R4)(R9), R4;TBZ	$31, R7, ai;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	aj;ai:;MOVD	$10, R4;aj:;MOVW	R2, 152(RSP);MOVW	R5, 264(RSP);CMPW	R2, R4;BHS	am;SUB	R4, R8, R7;CMPW	R7, R4;BHI	ak;ADD	R4, R4, R4;CMPW	R2, R4;BLS	am;JMP	al;ak:;MOVD	$2147483638, R4;al:;MOVD	R3, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVW	l0+8(FP), R1
MOVW	152(RSP), R2
MOVD	m+0(FP), R3
MOVW	264(RSP), R5;MOVD	576(RSP), R6;am:;MOVD	$2147483639, R4;CMPW	R4, R2;BLO	an;MOVD	R3, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	e5;an:;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVWU	R1, R4;MOVW	(R3)(R4), R4;MOVD	576(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R1, R4;MOVW	264(RSP), R5;ADD	R5, R4, R4;MOVD	608(RSP), R5;MOVW	(R3)(R5), R5;CBZW	R5, ao;MOVD	R3, 624(RSP);MOVW	R4, 184(RSP);MOVW	R5, 296(RSP);MOVD	616(RSP), R6;MOVW	(R3)(R6), R2;MOVD	R4, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	624(RSP), R3;MOVW	184(RSP), R4;MOVW	296(RSP), R5;ao:;MOVD	592(RSP), R6;MOVW	(R3)(R6), R6;CBZW	R6, ap;MOVW	172(RSP), R7;SUB	$80, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R2;ADD	R4, R5, R1;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
ap:;MOVW	152(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	496(RSP), R8;aq:;MOVD	408(RSP), R3;MOVD	416(RSP), R4;ORR	R4, R3, R3;CBZ	R3, ay;MOVW	172(RSP), R3;SUB	$40, R3, R5;MOVWU	R5, R5;SUB	$36, R3, R6;MOVWU	R6, R6;MOVD	$1, R9;MOVW	R9, (R7)(R6);MOVD	$33852596, R9;MOVW	R9, (R7)(R5);MOVW	(R7)(R6), R5
MOVW	l0+8(FP), R1
ADD	$4, R1, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R9;ADD	$11, R1, R10;MOVWU	R10, R10;MOVB	(R7)(R10), R11;CMPW	$0, R11;CSEL	LT, R9, R11, R9;MOVD	$2147483638, R12;SUB	R9, R12, R13;CMPW	R13, R5;BHI	cl;ADD	$8, R1, R13;MOVWU	R13, R13;ADD	R9, R5, R2;MOVW	(R7)(R13), R5;TBZ	$31, R11, ar;AND	$2147483647, R5, R5;SUB	$1, R5, R5;JMP	as;ar:;MOVD	$10, R5;as:;MOVD	R6, 616(RSP);MOVD	R10, 608(RSP);MOVW	R2, 148(RSP);MOVW	R9, 260(RSP);CMPW	R2, R5;BHS	av;SUB	R5, R12, R7;CMPW	R7, R5;BHI	at;ADD	R5, R5, R5;CMPW	R2, R5;BLS	av;JMP	au;at:;MOVD	$2147483638, R5;au:;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	148(RSP), R2;MOVW	172(RSP), R3;MOVD	416(RSP), R4;MOVD	616(RSP), R6;MOVD	496(RSP), R8;MOVW	260(RSP), R9;MOVD	608(RSP), R10;av:;MOVD	$2147483639, R5;CMPW	R5, R2;BLO	aw;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	e4;aw:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	616(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, ax;MOVW	172(RSP), R5;SUB	$40, R5, R5
MOVW	l0+8(FP), R6
MOVWU	R6, R7;MOVW	(R3)(R7), R7;MOVD	608(RSP), R8;MOVB	(R3)(R8), R8;MOVWU	R5, R5;MOVW	(R3)(R5), R2;CMPW	$0, R8;CSEL	LT, R7, R6, R5;MOVW	260(RSP), R6;ADD	R6, R5, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
ax:
MOVW	l0+8(FP), R1
MOVW	148(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	416(RSP), R4;MOVD	496(RSP), R8;ay:;MOVD	392(RSP), R1;CBZ	R1, b7;MOVW	172(RSP), R3;SUB	$40, R3, R4;MOVW	R4, 144(RSP);SUB	$32, R3, R2;MOVW	R2, 292(RSP);STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn41682(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	144(RSP), R5;MOVWU	R5, R5;MOVD	R5, 616(RSP);MOVW	292(RSP), R6;MOVW	R6, (R4)(R5);MOVW	172(RSP), R5;SUB	R5, R0, R6;ADD	$32, R6, R6;SUB	$76, R5, R7;MOVWU	R7, R7;MOVD	R7, 608(RSP);SUB	$80, R5, R8;MOVWU	R8, R8;SUB	$36, R5, R5;MOVWU	R5, R5;MOVD	R5, 600(RSP);MOVW	R6, (R4)(R5);MOVD	$1, R6;MOVW	R6, (R4)(R7);MOVD	$33867901, R6;MOVW	R6, (R4)(R8);MOVW	(R4)(R5), R1;MOVW	(R4)(R7), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41693(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R1
ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R1, R6;MOVWU	R6, R6;MOVB	(R4)(R6), R7;CMPW	$0, R7;CSEL	LT, R5, R7, R5;MOVD	$2147483638, R8;SUB	R5, R8, R9;CMPW	R9, R0;BHI	ck;ADD	$8, R1, R9;MOVWU	R9, R9;ADD	R5, R0, R2;MOVW	(R4)(R9), R4;TBZ	$31, R7, az;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	b0;az:;MOVD	$10, R4;b0:;MOVD	R6, 592(RSP);MOVW	R2, 140(RSP);MOVW	R5, 256(RSP);CMPW	R2, R4;BHS	b3;SUB	R4, R8, R7;CMPW	R7, R4;BHI	b1;ADD	R4, R4, R4;CMPW	R2, R4;BLS	b3;JMP	b2;b1:;MOVD	$2147483638, R4;b2:;MOVD	R3, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVW	l0+8(FP), R1
MOVW	140(RSP), R2
MOVD	m+0(FP), R3
MOVW	256(RSP), R5;MOVD	592(RSP), R6;b3:;MOVD	$2147483639, R4;CMPW	R4, R2;BLO	b4;MOVD	R3, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	e3;b4:;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVWU	R1, R4;MOVW	(R3)(R4), R4;MOVD	592(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R1, R4;MOVW	256(RSP), R5;ADD	R5, R4, R4;MOVD	600(RSP), R5;MOVW	(R3)(R5), R5;CBZW	R5, b5;MOVD	R3, 624(RSP);MOVW	R4, 196(RSP);MOVW	R5, 288(RSP);MOVD	616(RSP), R6;MOVW	(R3)(R6), R2;MOVD	R4, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	624(RSP), R3;MOVW	196(RSP), R4;MOVW	288(RSP), R5;b5:;MOVD	608(RSP), R6;MOVW	(R3)(R6), R6;CBZW	R6, b6;MOVW	172(RSP), R7;SUB	$80, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R2;ADD	R4, R5, R1;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
b6:;MOVW	140(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	416(RSP), R4;MOVD	496(RSP), R8;b7:;MOVD	$59999999999, R3;MOVD	448(RSP), R5;ADD	R5, R3, R3;MOVD	$119999999999, R5;CMP	R5, R3;BLO	bg;MOVW	172(RSP), R3;SUB	$40, R3, R4;MOVW	R4, 384(RSP);SUB	$32, R3, R2;MOVW	R2, 284(RSP);MOVD	400(RSP), R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn41682(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	384(RSP), R5;MOVWU	R5, R5;MOVD	R5, 616(RSP);MOVW	284(RSP), R6;MOVW	R6, (R4)(R5);MOVW	172(RSP), R5;SUB	R5, R0, R6;ADD	$32, R6, R6;SUB	$76, R5, R7;MOVWU	R7, R7;MOVD	R7, 608(RSP);SUB	$80, R5, R8;MOVWU	R8, R8;SUB	$36, R5, R5;MOVWU	R5, R5;MOVD	R5, 600(RSP);MOVW	R6, (R4)(R5);MOVD	$1, R6;MOVW	R6, (R4)(R7);MOVD	$33863390, R6;MOVW	R6, (R4)(R8);MOVW	(R4)(R5), R1;MOVW	(R4)(R7), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41693(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R1
ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R1, R6;MOVWU	R6, R6;MOVB	(R4)(R6), R7;CMPW	$0, R7;CSEL	LT, R5, R7, R5;MOVD	$2147483638, R8;SUB	R5, R8, R9;CMPW	R9, R0;BHI	cj;ADD	$8, R1, R9;MOVWU	R9, R9;ADD	R5, R0, R2;MOVW	(R4)(R9), R4;TBZ	$31, R7, b8;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	b9;b8:;MOVD	$10, R4;b9:;MOVD	R6, 592(RSP);MOVW	R2, 380(RSP);MOVW	R5, 252(RSP);CMPW	R2, R4;BHS	bc;SUB	R4, R8, R7;CMPW	R7, R4;BHI	ba;ADD	R4, R4, R4;CMPW	R2, R4;BLS	bc;JMP	bb;ba:;MOVD	$2147483638, R4;bb:;MOVD	R3, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVW	l0+8(FP), R1
MOVW	380(RSP), R2
MOVD	m+0(FP), R3
MOVW	252(RSP), R5;MOVD	592(RSP), R6;bc:;MOVD	$2147483639, R4;CMPW	R4, R2;BLO	bd;MOVD	R3, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	e2;bd:;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVWU	R1, R4;MOVW	(R3)(R4), R4;MOVD	592(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R1, R4;MOVW	252(RSP), R5;ADD	R5, R4, R4;MOVD	600(RSP), R5;MOVW	(R3)(R5), R5;CBZW	R5, be;MOVD	R3, 624(RSP);MOVW	R4, 192(RSP);MOVW	R5, 280(RSP);MOVD	616(RSP), R6;MOVW	(R3)(R6), R2;MOVD	R4, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	624(RSP), R3;MOVW	192(RSP), R4;MOVW	280(RSP), R5;be:;MOVD	608(RSP), R6;MOVW	(R3)(R6), R6;CBZW	R6, bf;MOVW	172(RSP), R7;SUB	$80, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R2;ADD	R4, R5, R1;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
bf:;MOVW	380(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	416(RSP), R4;MOVD	496(RSP), R8;bg:;MOVD	464(RSP), R3;MOVD	$1000000000, R5;SUB	R5, R3, R3;CMP	$0, R8;CSET	EQ, R5;MOVD	$1999999999, R6;CMN	R3, R6;CSET	HS, R6;TSTW	R5, R6;BNE	cw;CBZ	R8, c9;MOVD	$2000000000, R5;CMN	R3, R5;BLS	by;TBZ	$63, R4, bp;MOVW	172(RSP), R3;SUB	$36, R3, R4;SUB	$40, R3, R5;MOVWU	R5, R5;MOVWU	R4, R4;MOVD	$3, R6;MOVW	R6, (R7)(R4);MOVD	$33933876, R6;MOVW	R6, (R7)(R5);MOVW	(R7)(R4), R5
MOVW	l0+8(FP), R1
ADD	$4, R1, R6;MOVWU	R6, R6;MOVW	(R7)(R6), R6;ADD	$11, R1, R9;MOVWU	R9, R9;MOVB	(R7)(R9), R10;CMPW	$0, R10;CSEL	LT, R6, R10, R6;MOVD	$2147483638, R11;SUB	R6, R11, R12;CMPW	R12, R5;BHI	bo;ADD	$8, R1, R12;MOVWU	R12, R12;ADD	R6, R5, R2;MOVW	(R7)(R12), R5;TBZ	$31, R10, bh;AND	$2147483647, R5, R5;SUB	$1, R5, R5;JMP	bi;bh:;MOVD	$10, R5;bi:;MOVD	R4, 616(RSP);MOVD	R9, 608(RSP);MOVW	R2, 360(RSP);MOVW	R6, 240(RSP);CMPW	R2, R5;BHS	bl;SUB	R5, R11, R7;CMPW	R7, R5;BHI	bj;ADD	R5, R5, R5;CMPW	R2, R5;BLS	bl;JMP	bk;bj:;MOVD	$2147483638, R5;bk:;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	360(RSP), R2;MOVW	172(RSP), R3;MOVD	616(RSP), R4;MOVW	240(RSP), R6;MOVD	496(RSP), R8;MOVD	608(RSP), R9;bl:;MOVD	$2147483639, R5;CMPW	R5, R2;BLO	bm;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	e1;bm:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	616(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, bn;MOVW	172(RSP), R5;SUB	$40, R5, R5
MOVW	l0+8(FP), R6
MOVWU	R6, R7;MOVW	(R3)(R7), R7;MOVD	608(RSP), R8;MOVB	(R3)(R8), R8;MOVWU	R5, R5;MOVW	(R3)(R5), R2;CMPW	$0, R8;CSEL	LT, R7, R6, R5;MOVW	240(RSP), R6;ADD	R6, R5, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
bn:
MOVW	l0+8(FP), R1
MOVW	360(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	c7;bo:;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	e0;bp:;MOVW	172(RSP), R3;SUB	$40, R3, R4;MOVWU	R4, R4;SUB	$36, R3, R5;MOVWU	R5, R5;MOVD	$2, R6;MOVW	R6, (R7)(R5);MOVD	$33934005, R6;MOVW	R6, (R7)(R4);MOVW	(R7)(R5), R4
MOVW	l0+8(FP), R1
ADD	$4, R1, R6;MOVWU	R6, R6;MOVW	(R7)(R6), R6;ADD	$11, R1, R9;MOVWU	R9, R9;MOVB	(R7)(R9), R10;CMPW	$0, R10;CSEL	LT, R6, R10, R6;MOVD	$2147483638, R11;SUB	R6, R11, R12;CMPW	R12, R4;BHI	bx;ADD	$8, R1, R12;MOVWU	R12, R12;ADD	R6, R4, R2;MOVW	(R7)(R12), R4;TBZ	$31, R10, bq;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	br;bq:;MOVD	$10, R4;br:;MOVD	R5, 616(RSP);MOVD	R9, 608(RSP);MOVW	R2, 356(RSP);MOVW	R6, 236(RSP);CMPW	R2, R4;BHS	bu;SUB	R4, R11, R7;CMPW	R7, R4;BHI	bs;ADD	R4, R4, R4;CMPW	R2, R4;BLS	bu;JMP	bt;bs:;MOVD	$2147483638, R4;bt:;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	356(RSP), R2;MOVW	172(RSP), R3;MOVD	616(RSP), R5;MOVW	236(RSP), R6;MOVD	496(RSP), R8;MOVD	608(RSP), R9;bu:;MOVD	$2147483639, R4;CMPW	R4, R2;BLO	bv;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	dz;bv:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	616(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, bw;MOVW	172(RSP), R5;SUB	$40, R5, R5
MOVW	l0+8(FP), R6
MOVWU	R6, R7;MOVW	(R3)(R7), R7;MOVD	608(RSP), R8;MOVB	(R3)(R8), R8;MOVWU	R5, R5;MOVW	(R3)(R5), R2;CMPW	$0, R8;CSEL	LT, R7, R6, R5;MOVW	236(RSP), R6;ADD	R6, R5, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
bw:
MOVW	l0+8(FP), R1
MOVW	356(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	c7;bx:;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	dy;by:;MOVW	172(RSP), R3;SUB	$40, R3, R4;MOVW	R4, 368(RSP);SUB	$32, R3, R2;MOVW	R2, 332(RSP);MOVD	456(RSP), R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn41682(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	368(RSP), R5;MOVWU	R5, R5;MOVD	R5, 616(RSP);MOVW	332(RSP), R6;MOVW	R6, (R4)(R5);MOVW	172(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	R6, 608(RSP);SUB	R5, R0, R7;ADD	$32, R7, R7;MOVW	R7, (R4)(R6);SUB	$76, R5, R7;MOVWU	R7, R7;MOVD	R7, 600(RSP);MOVD	$1, R8;MOVW	R8, (R4)(R7);SUB	$80, R5, R5;MOVWU	R5, R5;MOVD	$33935752, R8;MOVW	R8, (R4)(R5);MOVW	(R4)(R6), R1;MOVW	(R4)(R7), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41693(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R1
ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R1, R6;MOVWU	R6, R6;MOVB	(R4)(R6), R7;CMPW	$0, R7;CSEL	LT, R5, R7, R5;MOVD	$2147483638, R8;SUB	R5, R8, R9;CMPW	R9, R0;BHI	c8;ADD	$8, R1, R9;MOVWU	R9, R9;ADD	R5, R0, R2;MOVW	(R4)(R9), R4;TBZ	$31, R7, bz;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	c0;bz:;MOVD	$10, R4;c0:;MOVD	R6, 592(RSP);MOVW	R2, 364(RSP);MOVW	R5, 244(RSP);CMPW	R2, R4;BHS	c3;SUB	R4, R8, R7;CMPW	R7, R4;BHI	c1;ADD	R4, R4, R4;CMPW	R2, R4;BLS	c3;JMP	c2;c1:;MOVD	$2147483638, R4;c2:;MOVD	R3, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVW	l0+8(FP), R1
MOVW	364(RSP), R2
MOVD	m+0(FP), R3
MOVW	244(RSP), R5;MOVD	592(RSP), R6;c3:;MOVD	$2147483639, R4;CMPW	R4, R2;BLO	c4;MOVD	R3, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	dx;c4:;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVWU	R1, R4;MOVW	(R3)(R4), R4;MOVD	592(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R1, R4;MOVW	244(RSP), R5;ADD	R5, R4, R4;MOVD	608(RSP), R5;MOVW	(R3)(R5), R5;CBZW	R5, c5;MOVD	R3, 624(RSP);MOVW	R4, 180(RSP);MOVW	R5, 328(RSP);MOVD	616(RSP), R6;MOVW	(R3)(R6), R2;MOVD	R4, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	624(RSP), R3;MOVW	180(RSP), R4;MOVW	328(RSP), R5;c5:;MOVD	600(RSP), R6;MOVW	(R3)(R6), R6;CBZW	R6, c6;MOVW	172(RSP), R7;SUB	$80, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R2;ADD	R4, R5, R1;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
c6:;MOVW	364(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;c7:;MOVD	496(RSP), R3;EOR	R3->63, R3, R5;SUB	R3->63, R5, R3;MOVD	$-36, R1;JMP	db;c8:;MOVD	R3, R0;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	d9;c9:;MOVW	172(RSP), R3;SUB	$40, R3, R4;MOVW	R4, 376(RSP);SUB	$32, R3, R2;MOVW	R2, 276(RSP);MOVD	456(RSP), R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn41682(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	376(RSP), R5;MOVWU	R5, R5;MOVD	R5, 616(RSP);MOVW	276(RSP), R6;MOVW	R6, (R4)(R5);MOVW	172(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	R6, 608(RSP);SUB	R5, R0, R7;ADD	$32, R7, R7;MOVW	R7, (R4)(R6);SUB	$76, R5, R7;SUB	$80, R5, R5;MOVWU	R5, R5;MOVWU	R7, R7;MOVD	R7, 600(RSP);MOVD	$1, R8;MOVW	R8, (R4)(R7);MOVD	$33855679, R8;MOVW	R8, (R4)(R5);MOVW	(R4)(R6), R1;MOVW	(R4)(R7), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41693(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R1
ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R1, R6;MOVWU	R6, R6;MOVB	(R4)(R6), R7;CMPW	$0, R7;CSEL	LT, R5, R7, R5;MOVD	$2147483638, R8;SUB	R5, R8, R9;CMPW	R9, R0;BHI	ci;ADD	$8, R1, R9;MOVWU	R9, R9;ADD	R5, R0, R2;MOVW	(R4)(R9), R4;TBZ	$31, R7, ca;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	cb;ca:;MOVD	$10, R4;cb:;MOVD	R6, 592(RSP);MOVW	R2, 372(RSP);MOVW	R5, 248(RSP);CMPW	R2, R4;BHS	ce;SUB	R4, R8, R7;CMPW	R7, R4;BHI	cc;ADD	R4, R4, R4;CMPW	R2, R4;BLS	ce;JMP	cd;cc:;MOVD	$2147483638, R4;cd:;MOVD	R3, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVW	l0+8(FP), R1
MOVW	372(RSP), R2
MOVD	m+0(FP), R3
MOVW	248(RSP), R5;MOVD	592(RSP), R6;ce:;MOVD	$2147483639, R4;CMPW	R4, R2;BLO	cf;MOVD	R3, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	d8;cf:;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVWU	R1, R4;MOVW	(R3)(R4), R4;MOVD	592(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R1, R4;MOVW	248(RSP), R5;ADD	R5, R4, R4;MOVD	608(RSP), R5;MOVW	(R3)(R5), R5;CBZW	R5, cg;MOVD	R3, 624(RSP);MOVW	R4, 200(RSP);MOVW	R5, 336(RSP);MOVD	616(RSP), R6;MOVW	(R3)(R6), R2;MOVD	R4, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	624(RSP), R3;MOVW	200(RSP), R4;MOVW	336(RSP), R5;cg:;MOVD	600(RSP), R6;MOVW	(R3)(R6), R6;CBZW	R6, ch;MOVW	172(RSP), R7;SUB	$80, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R2;ADD	R4, R5, R1;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
ch:;MOVW	372(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;JMP	cw;ci:;MOVD	R3, R0;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	cv;cj:;MOVD	R3, R0;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	cu;ck:;MOVD	R3, R0;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ct;cl:;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	cs;cm:;MOVD	R3, R0;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	cr;cn:;MOVD	R3, R0;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	cq;co:;MOVD	R3, R0;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);cp:;HINT	$0;JMP	cp;cq:;JMP	cq;cr:;JMP	cr;cs:;JMP	cs;ct:;JMP	ct;cu:;JMP	cu;cv:;JMP	cv;cw:
MOVW	l0+8(FP), R1
ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R7)(R3), R4;ADD	$11, R1, R5;MOVWU	R5, R5;MOVB	(R7)(R5), R6;CMPW	$0, R6;CSEL	LT, R4, R6, R4;CMPW	$1, R4;BNE	d5;MOVW	172(RSP), R4;SUB	$36, R4, R6;MOVWU	R6, R6;MOVD	$2, R8;MOVW	R8, (R7)(R6);SUB	$40, R4, R8;MOVWU	R8, R8;MOVD	$33845972, R9;MOVW	R9, (R7)(R8);MOVW	(R7)(R6), R8;MOVW	(R7)(R3), R3;MOVB	(R7)(R5), R9;CMPW	$0, R9;CSEL	LT, R3, R9, R3;MOVD	$2147483638, R10;SUB	R3, R10, R11;CMPW	R11, R8;BHI	d4;ADD	$8, R1, R11;MOVWU	R11, R11;ADD	R3, R8, R2;MOVW	(R7)(R11), R7;TBZ	$31, R9, cx;AND	$2147483647, R7, R7;SUB	$1, R7, R7;JMP	cy;cx:;MOVD	$10, R7;cy:;MOVD	R5, 616(RSP);MOVD	R6, 608(RSP);MOVW	R2, 340(RSP);MOVW	R3, 220(RSP);CMPW	R2, R7;BHS	d1;SUB	R7, R10, R8;CMPW	R8, R7;BHI	cz;ADD	R7, R7, R7;CMPW	R2, R7;BLS	d1;JMP	d0;cz:;MOVD	$2147483638, R7;d0:;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	340(RSP), R2;MOVW	220(RSP), R3;MOVW	172(RSP), R4;MOVD	616(RSP), R5;MOVD	608(RSP), R6;d1:;MOVD	$2147483639, R7;CMPW	R7, R2;BLO	d2;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	d7;d2:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	608(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, d3;MOVW	172(RSP), R5;SUB	$40, R5, R5
MOVW	l0+8(FP), R6
MOVWU	R6, R7;MOVW	(R3)(R7), R7;MOVD	616(RSP), R8;MOVB	(R3)(R8), R8;MOVWU	R5, R5;MOVW	(R3)(R5), R2;CMPW	$0, R8;CSEL	LT, R7, R6, R5;MOVW	220(RSP), R6;ADD	R6, R5, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
d3:
MOVW	l0+8(FP), R1
MOVW	340(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
JMP	d5;d4:;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	d6;d5:;MOVW	172(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
d6:;JMP	d6;d7:;JMP	d7;d8:;JMP	d8;d9:;JMP	d9;da:;MOVW	232(RSP), R6;ADD	$4, R6, R1;MOVD	R5, R3;db:;CBZW	R1, dk;MOVW	R1, 232(RSP);MOVD	R3, 480(RSP);MOVW	172(RSP), R2;SUB	$40, R2, R2;MOVW	R2, 352(RSP);MOVD	·_consts+16(SB), R2;ADD	R2, R1, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVD	R1, 440(RSP);MOVD	R3, R0;CBZ R1, gcasmdivs7284;CMN $1, R1;BEQ gcasmdivs7284;SDIV R1, R0, R0;B gcasmdivd7284;gcasmdivs7284:;STP (R0, R1), 8(RSP);CALL ·gcasmH2(SB);MOVD 24(RSP), R0;gcasmdivd7284:;MOVD	R0, 432(RSP);MOVW	172(RSP), R2;SUB	$32, R2, R2;MOVW	R2, 324(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn41682(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	352(RSP), R4;MOVWU	R4, R4;MOVW	324(RSP), R5;MOVW	R5, (R3)(R4);MOVW	172(RSP), R5;SUB	R5, R0, R6;ADD	$32, R6, R7;SUB	$36, R5, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8)
MOVW	l0+8(FP), R1
ADD	$4, R1, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	$11, R1, R10;MOVWU	R10, R10;MOVB	(R3)(R10), R11;CMPW	$0, R11;CSEL	LT, R9, R11, R9;MOVD	$2147483638, R12;SUB	R9, R12, R13;CMPW	R7, R13;BLO	dj;ADD	$8, R1, R7;MOVWU	R7, R7;ADD	R9, R6, R6;MOVW	(R3)(R7), R3;TBZ	$31, R11, dc;AND	$2147483647, R3, R3;SUB	$1, R3, R3;JMP	dd;dc:;MOVD	$10, R3;dd:;MOVD	R4, 616(RSP);MOVD	R8, 608(RSP);MOVD	R10, 600(RSP);MOVW	R9, 228(RSP);ADD	$32, R6, R6;MOVW	R6, 348(RSP);CMPW	R6, R3;BHS	dg;SUB	R3, R12, R7;CMPW	R7, R3;BHI	de;ADD	R3, R3, R3;CMPW	R6, R3;BLS	dg;JMP	df;de:;MOVD	$2147483638, R3;df:;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	616(RSP), R4;MOVW	172(RSP), R5;MOVW	348(RSP), R6;MOVD	608(RSP), R8;MOVW	228(RSP), R9;MOVD	600(RSP), R10;MOVD	$2147483638, R12;dg:;MOVD	$2147483639, R3;CMPW	R3, R6;BHS	di;MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	608(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, dh
MOVW	l0+8(FP), R5
MOVWU	R5, R6;MOVW	(R3)(R6), R6;MOVD	600(RSP), R7;MOVB	(R3)(R7), R7;MOVD	616(RSP), R8;MOVW	(R3)(R8), R2;CMPW	$0, R7;CSEL	LT, R6, R5, R5;MOVW	228(RSP), R6;ADD	R6, R5, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
dh:
MOVW	l0+8(FP), R1
MOVW	348(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	480(RSP), R5;MOVD	432(RSP), R6;MOVD	440(RSP), R7;MSUB	R6, R5, R7, R5;CBNZ	R5, da;JMP	dk;di:;MOVD	R2, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	dw;dj:;MOVD	R2, R0;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	dv;dk:;MOVW	172(RSP), R3;SUB	$36, R3, R5;SUB	$40, R3, R6;MOVWU	R6, R6;MOVWU	R5, R5;MOVD	$1, R7;MOVW	R7, (R4)(R5);MOVD	$33855679, R7;MOVW	R7, (R4)(R6);MOVW	(R4)(R5), R6
MOVW	l0+8(FP), R1
ADD	$4, R1, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R1, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R9;CMPW	$0, R9;CSEL	LT, R7, R9, R7;MOVD	$2147483638, R10;SUB	R7, R10, R11;CMPW	R11, R6;BHI	ds;ADD	$8, R1, R11;MOVWU	R11, R11;ADD	R7, R6, R2;MOVW	(R4)(R11), R4;TBZ	$31, R9, dl;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	dm;dl:;MOVD	$10, R4;dm:;MOVD	R5, 616(RSP);MOVD	R8, 608(RSP);MOVW	R2, 344(RSP);MOVW	R7, 224(RSP);CMPW	R2, R4;BHS	dp;SUB	R4, R10, R6;CMPW	R6, R4;BHI	dn;ADD	R4, R4, R4;CMPW	R2, R4;BLS	dp;JMP	do;dn:;MOVD	$2147483638, R4;do:;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	344(RSP), R2;MOVW	172(RSP), R3;MOVD	616(RSP), R5;MOVW	224(RSP), R7;MOVD	608(RSP), R8;dp:;MOVD	$2147483639, R4;CMPW	R4, R2;BLO	dq;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	du;dq:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	616(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, dr;MOVW	172(RSP), R5;SUB	$40, R5, R5
MOVW	l0+8(FP), R6
MOVWU	R6, R7;MOVW	(R3)(R7), R7;MOVD	608(RSP), R8;MOVB	(R3)(R8), R8;MOVWU	R5, R5;MOVW	(R3)(R5), R2;CMPW	$0, R8;CSEL	LT, R7, R6, R5;MOVW	224(RSP), R6;ADD	R6, R5, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
dr:
MOVW	l0+8(FP), R1
MOVW	344(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;JMP	cw;ds:;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);dt:;HINT	$0;JMP	dt;du:;JMP	du;dv:;JMP	dv;dw:;JMP	dw;dx:;JMP	dx;dy:;JMP	dy;dz:;JMP	dz;e0:;JMP	e0;e1:;JMP	e1;e2:;JMP	e2;e3:;JMP	e3;e4:;JMP	e4;e5:;JMP	e5;e6:;JMP	e6;e7:;JMP	e7

TEXT ·Fn24591(SB), $336-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R7;MOVW	64(R0), R8;MOVW	R8, 128(RSP);SUB	$64, R8, R9;MOVW	R9, 64(R0);SUB	$49, R8, R10;MOVWU	R10, R10;MOVB	R2, (R7)(R10);ADD	$20, R1, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R11;ADD	$16, R1, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R12;CMPW	R11, R12;BEQ	ak;MOVD	R10, 320(RSP);SUB	$4, R11, R11;MOVWU	R11, R11;MOVD	·_consts+24(SB), R12;MOVBU	(R7)(R12), R12;MOVW	(R7)(R11), R11;CBZW	R12, a0;MOVD	·_consts+32(SB), R12;MOVW	(R7)(R12), R12;JMP	a1;a0:;MOVW	R9, 124(RSP);MOVW	R11, 208(RSP);MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24750(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVD	·_consts+24(SB), R3;MOVD	$1, R4;MOVB	R4, (R7)(R3);MOVD	·_consts+32(SB), R3;MOVW	R0, (R7)(R3)
MOVW	l0+8(FP), R1
MOVW	128(RSP), R8;MOVW	124(RSP), R9;MOVD	320(RSP), R10;MOVW	208(RSP), R11;MOVD	R0, R12;MOVD	R2, R0;a1:;CMPW	R11, R12;BEQ	ah;MOVW	(R7)(R10), R11;SUB	$4, R11, R11;MOVWU	R11, R11;MOVW	(R7)(R11), R11;MOVWU	R11, R12;MOVBU	(R7)(R12), R13;CMPW	$1, R13;BNE	a6;ADD	$28, R1, R5;MOVWU	R5, R5;MOVW	(R7)(R5), R6;CBNZW	R6, a2;MOVW	64(R0), R5;MOVW	R5, 172(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVD	$33813491, R6;MOVW	R6, (R7)(R5);SUB	$8, R8, R1;MOVD	$33807710, R2;MOVD	$203, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 188(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp0(SB);JMP	at;a2:;MOVD	R5, 320(RSP);MOVD	·_consts+24(SB), R3;MOVBU	(R7)(R3), R3;CBZW	R3, a3;MOVD	·_consts+32(SB), R3;MOVW	(R7)(R3), R3;JMP	a4;a3:;MOVW	R6, 192(RSP);MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24750(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVD	·_consts+24(SB), R3;MOVD	$1, R4;MOVB	R4, (R7)(R3);MOVD	·_consts+32(SB), R3;MOVW	R0, (R7)(R3)
MOVW	l0+8(FP), R1
MOVD	320(RSP), R5;MOVW	192(RSP), R6;MOVW	128(RSP), R8;MOVD	R0, R3;MOVD	R2, R0;a4:;CMPW	R6, R3;BEQ	a5;SUB	$48, R8, R3;SUB	$49, R8, R4;MOVWU	R4, R4;MOVWU	R3, R3;MOVD	R3, 312(RSP);SUB	$40, R8, R1;MOVW	R1, 244(RSP);SUB	$40, R8, R5;MOVWU	R5, R5;MOVD	R5, 304(RSP);MOVD	ZR, (R7)(R5);MOVD	ZR, (R7)(R3);MOVBU	(R7)(R4), R4;MOVW	R4, 180(RSP);MOVBU	(R7)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24719(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	180(RSP), R4;MOVWU	R4, R4;MOVD	304(RSP), R5;MOVD	R4, (R3)(R5);MOVD	312(RSP), R4;MOVD	$4, R6;MOVB	R6, (R3)(R4);MOVD	320(RSP), R7;MOVW	(R3)(R7), R7;MOVWU	R7, R8;MOVBU	(R3)(R8), R9;MOVB	R6, (R3)(R8);MOVD	(R3)(R5), R6;ADD	$8, R7, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R8;MOVD	R6, (R3)(R7);MOVB	R9, (R3)(R4);MOVD	R8, (R3)(R5);MOVBU	(R3)(R4), R2;MOVW	244(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24719(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l0+8(FP), R1
MOVD	320(RSP), R5;MOVW	128(RSP), R8;a5:;MOVW	(R7)(R5), R2;SUB	$4, R8, R3;MOVWU	R3, R3;MOVW	R2, (R7)(R3);JMP	al;a6:;CMPW	$2, R13;BNE	af;MOVW	64(R0), R9;MOVW	R9, 204(RSP);SUB	$48, R9, R13;MOVW	R13, 64(R0);MOVBU	(R7)(R12), R13;CBZW	R13, aa;CMPW	$2, R13;BNE	a7;ADD	$8, R11, R11;MOVWU	R11, R11;MOVW	(R7)(R11), R11;JMP	ab;a7:;MOVD	R12, 320(RSP);SUB	$8, R9, R1;MOVD	$33696607, R2;MOVD	$23255, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 232(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	320(RSP), R7;MOVBU	(R6)(R7), R7;CMPW	$9, R7;BHI	a8;MOVD	·_consts+40(SB), R2;ADD	R7<<2, R2, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;JMP	a9;a8:;MOVD	$33696042, R2;a9:;MOVW	204(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	R2, (R6)(R4);SUB	$40, R3, R2;MOVW	R2, 116(RSP);SUB	$44, R3, R4;MOVW	R4, 228(RSP);SUB	$32, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R6)(R3);MOVWU	R2, R2;MOVD	ZR, (R6)(R2);MOVD	R5, R0;MOVD	$34247718, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	R0, 200(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	228(RSP), R3;MOVWU	R3, R3;MOVD	R3, 320(RSP);MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R2;ADD	R0, R2, R2
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD	$34247718, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	320(RSP), R3;MOVW	(R2)(R3), R2;MOVW	116(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0;MOVW	204(RSP), R2;SUB	$28, R2, R1;MOVW	R1, 224(RSP)
MOVD	m+0(FP), R0
MOVD	$311, R2;MOVW	116(RSP), R3;MOVD	$34530748, R4;MOVD	$33664757, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn46854(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	204(RSP), R3;SUB	$20, R3, R4;MOVW	R4, 244(RSP);SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$12, R3, R3;MOVWU	R3, R3;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 220(RSP);SUB	$64, R3, R4;MOVW	R4, 64(R0);MOVW	232(RSP), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;SUB	$60, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 216(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25056(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	204(RSP), R4;SUB	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	224(RSP), R4;MOVWU	R4, R4;MOVD	R4, 320(RSP);CMPW	$0, R3;MOVD	$34592096, R4;CSEL	NE, R3, R4, R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19464(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25055(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	320(RSP), R3;MOVD	$34530892, R4;MOVW	R4, (R2)(R3);MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn45728(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp0(SB);JMP	as;aa:;MOVW	R11, 104(RSP);MOVD	$2, R2;MOVB	R2, (R7)(R12);MOVW	64(R0), R2;MOVW	R2, 168(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 96(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	ZR, (R3)(R4);MOVW	168(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;SUB	$1, R4, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	168(RSP), R2;MOVW	R2, 64(R0);MOVW	104(RSP), R2;ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	96(RSP), R11;MOVW	R11, (R7)(R2)
MOVW	l0+8(FP), R1
MOVW	128(RSP), R8;MOVW	204(RSP), R9;MOVD	320(RSP), R10;ab:;SUB	$49, R8, R12;MOVW	64(R0), R13;SUB	$48, R13, R14;MOVW	R14, 64(R0);ADD	$4, R11, R14;MOVWU	R14, R14;MOVD	R14, 312(RSP);MOVW	(R7)(R14), R15;SUB	$36, R13, R16;MOVWU	R16, R16;MOVD	R16, 304(RSP);MOVW	R15, (R7)(R16);ADD	$8, R11, R17;MOVWU	R17, R17;MOVW	(R7)(R17), R17;SUB	$28, R13, R19;MOVWU	R19, R19;MOVW	R11, (R7)(R19);SUB	$32, R13, R20;MOVWU	R20, R20;MOVW	R12, (R7)(R20);SUB	$8, R13, R20;MOVWU	R20, R20;MOVW	R11, (R7)(R20);SUB	$12, R13, R11;MOVWU	R11, R11;MOVW	R12, (R7)(R11);SUB	$36, R13, R12;SUB	$24, R13, R21;MOVWU	R21, R21;MOVW	R12, (R7)(R21);SUB	$16, R13, R22;MOVWU	R22, R22;MOVW	R12, (R7)(R22);CMPW	R15, R17;BHI	ae;MOVW	R13, 164(RSP);MOVW	(R7)(R20), R1;MOVW	R1, 120(RSP);MOVW	64(R0), R8;MOVW	R8, 152(RSP);SUB	$16, R8, R9;MOVW	R9, 184(RSP);ADD	$4, R1, R10;MOVWU	R10, R10;MOVD	R10, 296(RSP);MOVWU	R1, R12;MOVD	R12, 288(RSP);SUB	$8, R8, R8;MOVWU	R8, R8;MOVD	R8, 280(RSP);MOVWU	R9, R8;MOVD	R8, 272(RSP);MOVW	(R7)(R11), R8;MOVW	R8, 156(RSP);MOVW	R9, 64(R0);MOVW	(R7)(R10), R8;MOVW	(R7)(R12), R7;SUB	R7, R8, R7;SBFX	$4, R7, $28, R7;ADD	$1, R7, R2;MOVD	$2147483632, R3;MOVD	$3, R4;MOVD	$268435455, R5;MOVD	$268435456, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46676(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	296(RSP), R9;MOVW	(R8)(R9), R10;MOVD	288(RSP), R11;MOVW	(R8)(R11), R12;MOVD	280(RSP), R13;MOVD	ZR, (R8)(R13);MOVD	272(RSP), R14;MOVD	ZR, (R8)(R14);CBNZW	R0, ac;MOVD	ZR, R1;JMP	ad;ac:;MOVW	R0, 240(RSP);MOVW	R10, 148(RSP);MOVW	R12, 144(RSP);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19598(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	272(RSP), R3;MOVW	R0, (R8)(R3);MOVD	R2, R7;MOVW	148(RSP), R10;MOVW	144(RSP), R12;MOVD	280(RSP), R13;MOVD	R0, R1;MOVW	240(RSP), R0;ad:;MOVW	152(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;ADD	R0<<4, R1, R5;MOVW	R5, (R8)(R4);SUB	R12, R10, R4;AND	$-16, R4, R4;ADD	R1, R4, R4;MOVW	R4, (R8)(R13);MOVW	156(RSP), R5;MOVWU	R5, R5;SUB	$12, R3, R3;MOVWU	R3, R3;MOVD	R3, 264(RSP);MOVW	R4, (R8)(R3);MOVW	(R8)(R13), R3;MOVW	R3, 108(RSP);ADD	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 256(RSP);MOVD	ZR, (R8)(R4);ADD	$8, R3, R1;MOVWU	R3, R3;MOVD	R3, 248(RSP);MOVD	ZR, (R8)(R3);MOVBU	(R8)(R5), R4;MOVW	R4, 140(RSP);MOVBU	(R8)(R3), R2;MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24719(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R4;ADD	$16, R4, R4;MOVW	140(RSP), R5;MOVWU	R5, R5;MOVD	256(RSP), R6;MOVD	R5, (R3)(R6);MOVD	248(RSP), R5;MOVD	$4, R6;MOVB	R6, (R3)(R5);MOVD	280(RSP), R5;MOVW	R4, (R3)(R5);MOVD	288(RSP), R4;MOVW	(R3)(R4), R2;MOVD	296(RSP), R4;MOVW	(R3)(R4), R4;MOVD	264(RSP), R5;MOVW	(R3)(R5), R3;SUB	R4, R2, R5;ADD	R3, R5, R3;MOVW	R3, 196(RSP);MOVW	120(RSP), R1;MOVD	R3, R5;MOVD	R4, R3;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn24714(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	264(RSP), R4;MOVW	196(RSP), R5;MOVW	R5, (R3)(R4);MOVD	288(RSP), R4;MOVW	(R3)(R4), R4;MOVD	296(RSP), R5;MOVW	R4, (R3)(R5);MOVW	120(RSP), R1;MOVW	184(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	264(RSP), R4;MOVW	(R3)(R4), R5;MOVD	272(RSP), R6;MOVW	R5, (R3)(R6);MOVD	296(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 136(RSP);MOVW	(R3)(R4), R4;MOVW	R4, 132(RSP);MOVD	280(RSP), R7;MOVW	(R3)(R7), R8;JMP	aq;ae:;MOVD	R21, 296(RSP);SUB	$32, R13, R3;MOVW	(R7)(R19), R4;MOVWU	R3, R3;MOVW	(R7)(R3), R3;MOVWU	R3, R3;ADD	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 288(RSP);MOVW	(R7)(R4), R4;MOVW	R4, 112(RSP);MOVWU	R4, R5;MOVD	R5, 280(RSP);ADD	$8, R4, R1;ADD	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 272(RSP);MOVD	ZR, (R7)(R4);MOVD	ZR, (R7)(R5);MOVBU	(R7)(R3), R3;MOVW	R3, 160(RSP);MOVBU	(R7)(R5), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24719(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R4;ADD	$16, R4, R4;MOVW	160(RSP), R5;MOVWU	R5, R5;MOVD	272(RSP), R6;MOVD	R5, (R3)(R6);MOVD	280(RSP), R5;MOVD	$4, R6;MOVB	R6, (R3)(R5);MOVD	288(RSP), R5;MOVW	R4, (R3)(R5);MOVD	296(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$16, R5, R5;MOVW	R5, (R3)(R4);JMP	ao;af:;SUB	$4, R8, R5;MOVWU	R5, R5;MOVD	$45, R6;MOVW	R6, (R7)(R5);SUB	$8, R8, R5;MOVWU	R5, R5;MOVD	$33932291, R6;MOVW	R6, (R7)(R5);MOVD	(R7)(R5), R5;MOVWU	R9, R6;MOVD	R5, (R7)(R6);SUB	$28, R8, R1;MOVW	R1, 88(RSP);MOVD	R9, R2;MOVD	$34531360, R3;MOVD	$53, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	128(RSP), R6;SUB	$8, R6, R1;MOVW	88(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;MOVWU	R1, R8;MOVD	R8, 320(RSP);MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	320(RSP), R6;MOVW	(R5)(R6), R7;CMPW	$1, R7;BNE	ag;MOVW	128(RSP), R8;MOVD	$1, R2;MOVD	R5, R7;JMP	am;ag:;MOVD	$55, R2;MOVW	R2, (R5)(R6);MOVW	128(RSP), R8;MOVD	R7, R2;MOVD	R5, R7;JMP	am;ah:;MOVD	·_consts+24(SB), R2;MOVBU	(R7)(R2), R2;CBZW	R2, ai;MOVD	·_consts+32(SB), R2;MOVW	(R7)(R2), R2;JMP	aj;ai:;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24750(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVD	·_consts+24(SB), R3;MOVD	$1, R4;MOVB	R4, (R7)(R3);MOVD	·_consts+32(SB), R3;MOVW	R0, (R7)(R3)
MOVW	l0+8(FP), R1
MOVW	128(RSP), R8;MOVD	R0, R2
MOVD	m+0(FP), R0
aj:;SUB	$4, R8, R3;MOVWU	R3, R3;MOVW	R2, (R7)(R3);JMP	al;ak:;SUB	$24, R8, R3;SUB	$49, R8, R4;MOVWU	R4, R4;SUB	$16, R8, R5;ADD	$4, R1, R6;MOVWU	R6, R6;MOVD	R6, 320(RSP);MOVWU	R5, R5;MOVD	R5, 312(RSP);MOVD	ZR, (R7)(R5);MOVWU	R3, R3;MOVD	R3, 304(RSP);MOVD	ZR, (R7)(R3);MOVBU	(R7)(R4), R4;MOVW	R4, 212(RSP);MOVBU	(R7)(R3), R2;SUB	$16, R8, R1;MOVW	R1, 244(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24719(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R4;SUB	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 296(RSP);MOVW	212(RSP), R4;MOVWU	R4, R4;MOVD	312(RSP), R5;MOVD	R4, (R3)(R5);MOVD	304(RSP), R4;MOVD	$4, R6;MOVB	R6, (R3)(R4);MOVD	320(RSP), R7;MOVW	(R3)(R7), R7;MOVWU	R7, R8;MOVBU	(R3)(R8), R9;MOVB	R6, (R3)(R8);ADD	$8, R7, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R7;MOVD	(R3)(R5), R8;MOVD	R8, (R3)(R6);MOVB	R9, (R3)(R4);MOVD	R7, (R3)(R5);MOVBU	(R3)(R4), R2;MOVW	244(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24719(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	320(RSP), R3;MOVW	(R7)(R3), R3;MOVD	296(RSP), R4;MOVW	R3, (R7)(R4)
MOVW	l0+8(FP), R1
MOVW	128(RSP), R8;al:;SUB	$8, R8, R2;MOVWU	R2, R2;MOVD	$1, R3;MOVW	R3, (R7)(R2);MOVD	$1, R2;am:;SUB	$56, R8, R3;MOVWU	R3, R3;MOVW	R2, (R7)(R3);SUB	$8, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R3;SUB	$56, R3, R1;MOVWU	R1, R4;MOVW	(R2)(R4), R4;MOVW	R4, 176(RSP);CMPW	$1, R4;BEQ	an
MOVW	l0+8(FP), R5
MOVWU	R5, R6;MOVW	(R2)(R6), R6;CMPW	$1, R6;BNE	an;MOVW	R1, 236(RSP);MOVD	R1, R2;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20547(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVW	128(RSP), R3;MOVW	176(RSP), R4;an:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	176(RSP), R2;CMPW	$1, R2;CSET	EQ, R0
MOVW R0, r0+16(FP)
RET	(R30)
ao:;MOVD	304(RSP), R4;MOVW	(R3)(R4), R4;MOVD	312(RSP), R5;MOVW	R4, (R3)(R5);MOVW	204(RSP), R4;MOVW	R4, 64(R0);MOVD	320(RSP), R5;MOVW	(R3)(R5), R5;SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;SUB	$16, R4, R1;MOVW	R1, 100(RSP);MOVW	R1, 64(R0);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn24633(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn24710(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p145·Fn24639(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R7;MOVW	204(RSP), R4;MOVW	R4, 64(R3);MOVW	128(RSP), R8;SUB	$4, R8, R4;MOVWU	R4, R4;MOVW	R0, (R7)(R4);MOVD	R3, R0
MOVW	l0+8(FP), R1
JMP	al;ap:;SUB	$16, R8, R1;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn24594(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R4;MOVW	136(RSP), R5;MOVD	272(RSP), R6;MOVD	280(RSP), R7;MOVW	92(RSP), R8;aq:;CMPW	R4, R8;BNE	ap;MOVW	R8, (R3)(R7);MOVW	(R3)(R6), R1;CBZW	R1, ar;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	136(RSP), R5;ar:;MOVW	152(RSP), R4;MOVW	R4, 64(R0);MOVW	164(RSP), R4;SUB	$16, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);JMP	ao;as:;JMP	as;at:;JMP	at

TEXT ·Fn25132(SB), $304-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 184(RSP);SUB	$128, R5, R6;MOVW	R6, 64(R0);ADD	$112, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R3, (R4)(R7);ADD	$56, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R8;CBZW	R8, a9
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVD	R7, 272(RSP);MOVW	(R4)(R6), R5;ORR	$1, R5, R5;MOVW	R5, (R4)(R6);MOVW	(R4)(R3), R3;ADD	$16, R3, R1;MOVD	$34507524, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn5308(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, a8;MOVD	272(RSP), R5;MOVW	(R4)(R5), R6;ADD	$112, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ORR	$32, R8, R8;MOVW	R8, (R4)(R7);ADD	$104, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, a7;MOVW	(R4)(R5), R6;ADD	$112, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ORR	$32, R8, R8;MOVW	R8, (R4)(R7);ADD	$104, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$88, R6, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;CMP	$4006, R6;BNE	a6;MOVW	(R4)(R5), R6;ADD	$112, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ORR	$2, R8, R8;MOVW	R8, (R4)(R7);MOVW	184(RSP), R7;SUB	$28, R7, R8;MOVWU	R8, R8;MOVD	R8, 264(RSP);MOVW	ZR, (R4)(R8);ADD	$60, R6, R1;MOVWU	R1, R6;MOVW	(R4)(R6), R6;CBZW	R6, a0;MOVD	ZR, R0;JMP	a1;a0:;MOVD	R3, R0;MOVD	$33659685, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21712(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	272(RSP), R5;MOVW	184(RSP), R7;MOVD	264(RSP), R8;a1:;CBNZW	R0, a5;MOVW	(R4)(R5), R6;ADD	$112, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ORR	$2, R10, R10;MOVW	R10, (R4)(R9);ADD	$60, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$32, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$40, R7, R9;MOVWU	R9, R9;MOVD	R9, 256(RSP);MOVW	R6, (R4)(R9);MOVW	ZR, (R4)(R8);SUB	$40, R7, R1;MOVWU	R1, R6;MOVW	(R4)(R6), R6;CBZW	R6, a2;MOVD	ZR, R0;JMP	a3;a2:;MOVD	R3, R0;MOVD	$33651237, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	272(RSP), R5;MOVW	184(RSP), R7;MOVD	264(RSP), R8;MOVD	256(RSP), R9;a3:;CBNZW	R0, a4
MOVW	l1+12(FP), R6
ADD	$4, R6, R10;MOVWU	R10, R10;MOVW	(R4)(R9), R2;MOVWU	R2, R11;MOVW	(R4)(R11), R11;ADD	$8, R11, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;LDP	40(R3), (R12, R13);MOVW	(R4)(R10), R4;CMP	R13, R11;BHS	au;ADD	R11<<4, R12, R10;LDP	(R10), (R0, R26);MOVD	Ty3(SB), R1;CMP	R1, R0;BNE	at;MOVW	R4, 192(RSP);SUB	$28, R7, R1;MOVW	R1, 208(RSP);MOVD	(R26), R4;MOVD	R3, R0;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	264(RSP), R4;MOVW	(R3)(R4), R4;MOVW	184(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 248(RSP);MOVW	(R3)(R6), R6;SUB	$17, R5, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$56, R5, R8;MOVWU	R8, R8;SUB	$60, R5, R9;MOVWU	R9, R9;SUB	$120, R5, R10;MOVWU	R10, R10;SUB	$120, R5, R2;CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R3)(R8);MOVW	208(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10);MOVW	192(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 188(RSP)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	272(RSP), R4;MOVW	(R3)(R4), R5;ADD	$52, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R3)(R6);ADD	$16, R5, R6;MOVWU	R6, R6;ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R6), R6;MOVW	R6, 136(RSP);MOVW	(R3)(R5), R5;JMP	ad;a4:;MOVW	R0, 88(RSP);SUB	$44, R7, R5;MOVWU	R5, R5;MOVD	$33802816, R6;MOVW	R6, (R4)(R5);SUB	$48, R7, R5;MOVWU	R5, R5;MOVD	$62, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$112, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$28, R7, R5;MOVW	R5, 216(RSP);MOVW	64(R3), R5;MOVW	R5, 176(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);SUB	$112, R7, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 212(RSP);SUB	$40, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	216(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	176(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	176(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	216(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	184(RSP), R5;MOVD	R3, R4;JMP	aa;a5:;MOVW	R0, 92(RSP);SUB	$32, R7, R5;MOVWU	R5, R5;MOVD	$33802816, R6;MOVW	R6, (R4)(R5);SUB	$36, R7, R5;MOVWU	R5, R5;MOVD	$60, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$104, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$28, R7, R5;MOVW	R5, 224(RSP);MOVW	64(R3), R5;MOVW	R5, 180(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);SUB	$104, R7, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 220(RSP);SUB	$40, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	224(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	180(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	180(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	224(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	184(RSP), R5;MOVD	R3, R4;JMP	aa;a6:;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVD	R5, R7;MOVW	184(RSP), R5;JMP	a9;a7:;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVD	R5, R7;MOVW	184(RSP), R5;JMP	a9;a8:;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	184(RSP), R5;MOVD	272(RSP), R7;a9:;MOVW	(R4)(R7), R2;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);MOVWU	R1, R2;MOVD	$1, R3;MOVW	R3, (R4)(R2);MOVW	ZR, (R4)(R7);aa:;SUB	$12, R5, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVW	ZR, (R4)(R2);CBZW	R1, ab;MOVW	R1, 228(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn32893(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R5;ab:;MOVW	R5, 64(R0)
RET	(R30)
ac:;MOVW	R5, 104(RSP);ADD	$8, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	R4, 148(RSP);ADD	$12, R5, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVD	R4, 240(RSP);MOVWU	R5, R4;MOVW	(R3)(R4), R4;MOVW	R4, 144(RSP)
MOVW	l1+12(FP), R4
ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVW	64(R0), R4;MOVW	R4, 140(RSP);SUB	$16, R4, R1;MOVW	R1, 64(R0);MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn25139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	R4, 64(R0);ADD	$20, R5, R4;ADD	$32, R5, R6;MOVWU	R6, R6;MOVD	240(RSP), R7;MOVD	R7, (R3)(R6);ADD	$28, R5, R6;MOVWU	R6, R6;MOVW	148(RSP), R7;MOVW	R7, (R3)(R6);ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	188(RSP), R6;MOVW	R6, (R3)(R5);MOVWU	R4, R4;MOVW	144(RSP), R5;MOVW	R5, (R3)(R4);MOVW	104(RSP), R4;ADD	$20, R4, R5;MOVD	272(RSP), R4;MOVW	136(RSP), R6;ad:;CMPW	R6, R5;BNE	ac;MOVW	(R3)(R4), R2;MOVW	ZR, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 132(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 128(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	248(RSP), R5;MOVD	$1, R6;MOVD	R6, (R3)(R5);MOVW	208(RSP), R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$4, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21460(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R3;MOVW	R3, 64(R0);MOVW	184(RSP), R3;SUB	$20, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVD	$816, R5;ORR	R5, R4, R4;MOVW	R4, (R2)(R3);MOVW	132(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21460(SB);MOVW	132(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVD	$124, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 112(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 280(RSP);ADD	$48, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$40, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$4, R0, R1;MOVD	R2, R0;MOVD	ZR, R2;MOVD	$33, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp4(SB);MOVW	112(RSP), R2;MOVWU	R2, R3;MOVD	$34782036, R4;MOVD	280(RSP), R5;MOVW	R4, (R5)(R3);ADD	$56, R2, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD	$37, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp4(SB);MOVW	112(RSP), R2;ADD	$120, R2, R3;MOVWU	R3, R3;MOVD	280(RSP), R4;MOVW	ZR, (R4)(R3);ADD	$112, R2, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);ADD	$104, R2, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);ADD	$96, R2, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);MOVW	184(RSP), R3;SUB	$60, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25140(SB);MOVW 24(RSP), R0;MOVW	R0, 108(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	R4, 272(RSP);MOVW	(R3)(R4), R4;MOVD	256(RSP), R5;MOVW	(R3)(R5), R5;ADD	$56, R4, R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$16, R5, R5;MOVW	R5, (R3)(R4);MOVW	184(RSP), R4;SUB	$72, R4, R1;MOVW	R1, 84(RSP);MOVD	264(RSP), R4;MOVW	(R3)(R4), R3;MOVD	R2, R0;MOVD	R3, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	272(RSP), R3;MOVW	(R2)(R3), R4;ADD	$12, R4, R1;MOVW	84(RSP), R4;CMPW	R1, R4;BEQ	ae;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	184(RSP), R5;SUB	$68, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R3;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p147·Fn20529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ae:;MOVW	184(RSP), R4;SUB	$84, R4, R1;MOVW	R1, 80(RSP);MOVD	264(RSP), R4;MOVW	(R2)(R4), R2;MOVD	$80, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	272(RSP), R5;MOVW	(R4)(R5), R6;ADD	$64, R6, R1;MOVW	80(RSP), R7;CMPW	R1, R7;BEQ	al;MOVW	184(RSP), R8;SUB	$80, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVWU	R7, R10;MOVW	(R4)(R10), R2;MOVW	R2, 100(RSP);SUB	R2, R9, R3;MOVW	R3, 236(RSP);SBFX	$2, R3, $30, R10;ADD	$72, R6, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;MOVWU	R1, R12;MOVW	(R4)(R12), R12;SUB	R12, R11, R11;SBFX	$2, R11, $30, R11;CMPW	R10, R11;BLO	aj;MOVD	R4, 288(RSP);ADD	$68, R6, R6;MOVWU	R6, R6;MOVD	R6, 256(RSP);MOVW	(R4)(R6), R11;SUB	R12, R11, R11;SBFX	$2, R11, $30, R13;CMPW	R10, R13;BHS	ah;CBZW	R11, af;MOVW	R9, 76(RSP);MOVW	R11, 72(RSP);MOVD	R12, R1;MOVD	R11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R2;MOVD	288(RSP), R4;MOVD	272(RSP), R5;MOVD	256(RSP), R6;MOVW	80(RSP), R7;MOVW	184(RSP), R8;MOVW	76(RSP), R9;MOVW	72(RSP), R11;af:;ADD	R11, R2, R2;MOVW	(R4)(R6), R1;SUB	R2, R9, R3;CBZW	R3, ag;MOVW	R1, 172(RSP);MOVW	R3, 200(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVW	200(RSP), R3;MOVD	288(RSP), R4;MOVD	272(RSP), R5;MOVD	256(RSP), R6;MOVW	80(RSP), R7;MOVW	184(RSP), R8;ag:;ADD	R1, R3, R3;MOVW	R3, (R4)(R6);JMP	am;ah:;CBZW	R3, ai;MOVW	R12, 96(RSP);MOVD	R12, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R3;MOVD	288(RSP), R4;MOVD	272(RSP), R5;MOVD	256(RSP), R6;MOVW	80(RSP), R7;MOVW	184(RSP), R8;MOVW	96(RSP), R12;ai:;ADD	R3, R12, R3;MOVW	R3, (R4)(R6);JMP	am;aj:;MOVW	R6, 124(RSP);MOVW	R1, 116(RSP);MOVW	R10, 204(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19352(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVW	204(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;ADD	$68, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVW	236(RSP), R4;CBZW	R4, ak;MOVD	R2, 288(RSP);MOVD	R3, 256(RSP);MOVW	R1, 168(RSP);MOVW	100(RSP), R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVD	288(RSP), R2;MOVD	256(RSP), R3;MOVW	236(RSP), R4;ak:;ADD	R4, R1, R4;MOVW	R4, (R2)(R3);MOVD	272(RSP), R5;MOVW	80(RSP), R7;MOVW	184(RSP), R8;MOVD	R2, R4;JMP	am;al:;MOVW	184(RSP), R8;am:;MOVD	264(RSP), R3;MOVW	(R4)(R3), R3;ADD	$112, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$16, R7, R7;MOVW	R7, (R4)(R6);MOVW	(R4)(R5), R5;ADD	$92, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$96, R3, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$103, R3, R9;MOVWU	R9, R9;MOVB	(R4)(R9), R9;SUB	$4, R8, R10;MOVWU	R10, R10;MOVD	R10, 272(RSP);ADD	$92, R3, R3;SUB	$8, R8, R11;MOVWU	R11, R11;MOVD	R11, 256(RSP);SUB	$8, R8, R12;MOVW	R12, 196(RSP);MOVWU	R12, R12;MOVD	R12, 248(RSP);ADD	$76, R5, R1;SUB	$96, R8, R5;MOVW	R5, 164(RSP);CMPW	$0, R9;CSEL	LT, R7, R9, R5;MOVW	R5, (R4)(R10);CSEL	LT, R6, R3, R3;MOVW	R3, (R4)(R11);MOVW	64(R0), R3;MOVW	R3, 120(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);MOVD	(R4)(R12), R5;SUB	$8, R3, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$8, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R4;MOVW	R4, 64(R0);MOVD	264(RSP), R4;MOVW	(R3)(R4), R2;MOVW	164(RSP), R1;MOVD	$24, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVW	164(RSP), R2;MOVD	$24, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46874(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVW	64(R3), R4;MOVW	R4, 160(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R3);SUB	$8, R4, R1;MOVW	R1, 236(RSP);MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn25141(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	160(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	an;SUB	$4, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;MOVD	272(RSP), R7;MOVW	R5, (R3)(R7);MOVW	ZR, (R3)(R2);JMP	ao;an:;MOVD	$55, R2;MOVW	R2, (R3)(R5);ao:;MOVD	248(RSP), R2;MOVW	R6, (R3)(R2);MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn25136(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	160(RSP), R3;MOVW	R3, 64(R0);MOVD	256(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BNE	ap;MOVD	272(RSP), R3;MOVW	(R2)(R3), R5
MOVW	l0+8(FP), R6
ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	R5, (R2)(R7);MOVW	ZR, (R2)(R3);JMP	aq;ap:;MOVD	$55, R5;MOVW	R5, (R2)(R3)
MOVW	l0+8(FP), R6
aq:;MOVWU	R6, R3;MOVW	R4, (R2)(R3);MOVD	248(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 156(RSP);MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R2;CMPW	$1, R2;BEQ	ar
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	as;ar:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7709(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;as:;MOVW	64(R0), R3;MOVW	R3, 152(RSP);SUB	$16, R3, R4;MOVW	R4, 232(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R4;SUB	$4, R3, R1;MOVW	R1, 236(RSP);MOVWU	R4, R3;MOVD	R3, 272(RSP);MOVW	164(RSP), R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;MOVW	R3, 64(R0);MOVD	272(RSP), R3;MOVW	80(RSP), R4;MOVW	R4, (R2)(R3);MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;MOVW	R3, 64(R0);MOVD	272(RSP), R3;MOVW	84(RSP), R4;MOVW	R4, (R2)(R3);MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	152(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	108(RSP), R2;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7709(SB);MOVW	184(RSP), R2;SUB	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21460(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	184(RSP), R5;JMP	aa;at:;MOVD	Ty2(SB), R2;CALL	Tsig(SB);au:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn29230(SB), $320-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD l2+16(FP), R3
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 140(RSP);SUB	$320, R6, R7;MOVW	R7, 64(R0);ADD	$8, R2, R7;SUB	$264, R6, R8;MOVWU	R8, R8;SUB	$272, R6, R9;MOVWU	R9, R9;SUB	$272, R6, R10;MOVWU	R10, R10;MOVWU	R7, R7;MOVW	(R5)(R7), R11;MOVW	R11, (R5)(R8);SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R8, 304(RSP);MOVWU	R2, R11;MOVD	(R5)(R11), R12;MOVD	R12, (R5)(R9);MOVD	(R5)(R10), R9;MOVW	(R5)(R7), R7;MOVW	R7, (R5)(R8);MOVD	(R5)(R11), R7;SUB	$48, R6, R10;MOVWU	R10, R10;MOVD	R10, 296(RSP);MOVD	R7, (R5)(R10);SUB	$288, R6, R7;MOVWU	R7, R7;MOVD	R9, (R5)(R7);SUB	$280, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$80, R6, R11;MOVWU	R11, R11;MOVD	R11, 288(RSP);MOVW	ZR, (R5)(R11);SUB	$88, R6, R12;MOVWU	R12, R12;MOVD	R12, 280(RSP);MOVD	R9, (R5)(R12);MOVW	64(R0), R13;MOVW	R13, 152(RSP);SUB	$80, R13, R2;MOVW	R2, 64(R0);MOVW	(R5)(R8), R14;SUB	$48, R6, R15;MOVW	R15, 136(RSP);CMNW	$1, R14;BEQ	a6;MOVD	R9, 192(RSP);MOVW	(R5)(R7), R7;SUB	$288, R6, R16;CMNW	$1, R7;BNE	a2;MOVWU	R16, R7;MOVD	(R5)(R7), R7;TBZ	$63, R7, a0;SUB	$8, R13, R7;MOVWU	R7, R7;MOVD	$-1, R14;MOVW	R14, (R5)(R7);SUB	$16, R13, R7;MOVWU	R7, R7;MOVD	$9223372036854775807, R14;MOVD	R14, (R5)(R7);JMP	a1;a0:;SUB	$24, R13, R3;MOVWU	R3, R3;MOVD	$-1, R4;MOVW	R4, (R5)(R3);SUB	$32, R13, R3;MOVWU	R3, R3;MOVD	$9223372036854775807, R6;MOVD	R6, (R5)(R3);MOVWU	R2, R3;MOVD	R6, (R5)(R3);SUB	$72, R13, R3;MOVWU	R3, R3;MOVW	R4, (R5)(R3);SUB	$16, R13, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22758(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVD	l2+16(FP), R3
MOVW	140(RSP), R6;MOVD	304(RSP), R8;MOVD	192(RSP), R9;MOVD	296(RSP), R10;MOVD	288(RSP), R11;MOVD	280(RSP), R12;MOVW	152(RSP), R13;MOVW	136(RSP), R15;a1:;SUB	$8, R13, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVW	R7, (R5)(R8);SUB	$16, R13, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;MOVWU	R15, R14;MOVD	R7, (R5)(R14);JMP	a6;a2:;MOVWU	R16, R16;MOVD	(R5)(R16), R16;MOVWU	R15, R17;MOVD	(R5)(R17), R19;SUB	R16, R19, R20;MOVD	R20, (R5)(R17);CMPW	R14, R7;BLS	a3;SUB	$1, R20, R20;MOVD	R20, (R5)(R17);MOVD	$294967296, R21;SUB	R21, R14, R14;a3:;SUB	R7, R14, R7;MOVW	R7, (R5)(R8);TBZ	$63, R16, a4;CMP	R19, R20;BGE	a6;SUB	$8, R13, R7;MOVWU	R7, R7;MOVD	$-1, R14;MOVW	R14, (R5)(R7);SUB	$16, R13, R7;MOVWU	R7, R7;MOVD	$9223372036854775807, R14;MOVD	R14, (R5)(R7);JMP	a5;a4:;CMP	R19, R20;BLE	a6;MOVD	R17, 272(RSP);SUB	$40, R13, R3;MOVWU	R3, R3;MOVD	$-1, R4;MOVW	R4, (R5)(R3);SUB	$48, R13, R3;MOVWU	R3, R3;MOVD	$9223372036854775807, R6;MOVD	R6, (R5)(R3);SUB	$64, R13, R3;MOVWU	R3, R3;MOVD	R6, (R5)(R3);SUB	$56, R13, R3;MOVWU	R3, R3;MOVW	R4, (R5)(R3);SUB	$16, R13, R1;SUB	$64, R13, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22758(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVD	l2+16(FP), R3
MOVW	140(RSP), R6;MOVD	304(RSP), R8;MOVD	192(RSP), R9;MOVD	296(RSP), R10;MOVD	288(RSP), R11;MOVD	280(RSP), R12;MOVW	152(RSP), R13;MOVW	136(RSP), R15;MOVD	272(RSP), R17;a5:;SUB	$8, R13, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVW	R7, (R5)(R8);SUB	$16, R13, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;MOVD	R7, (R5)(R17);a6:;MOVW	R13, 64(R0);MOVWU	R15, R7;MOVD	(R5)(R7), R14;CBNZ	R14, as;MOVW	(R5)(R8), R14;CBNZW	R14, as;MOVD	$1000000000000, R4;CMP	R4, R3;BLO	a7;SUB	$44, R6, R3;MOVWU	R3, R3;MOVD	$39, R4;MOVW	R4, (R5)(R3);MOVD	$34245431, R3;MOVW	R3, (R5)(R10);SUB	$88, R6, R3;MOVW	R3, 116(RSP);SUB	$80, R6, R2;MOVW	R2, 112(RSP);MOVD	$1000000000000, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn41680(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	116(RSP), R5;MOVWU	R5, R5;MOVW	112(RSP), R6;MOVW	R6, (R4)(R5);MOVW	140(RSP), R5;SUB	$84, R5, R6;MOVWU	R6, R6;SUB	R5, R0, R7;ADD	$80, R7, R7;MOVW	R7, (R4)(R6);SUB	$124, R5, R6;MOVWU	R6, R6;MOVD	$8, R7;MOVW	R7, (R4)(R6);SUB	$128, R5, R6;MOVWU	R6, R6;MOVD	$34262124, R7;MOVW	R7, (R4)(R6);SUB	$184, R5, R4;MOVW	R4, 108(RSP);SUB	$168, R5, R4;MOVW	R4, 104(RSP);SUB	$160, R5, R2;MOVW	R2, 100(RSP);MOVD	R3, R0
MOVD	l2+16(FP), R1
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn41680(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	104(RSP), R5;MOVWU	R5, R6;MOVW	100(RSP), R7;MOVW	R7, (R4)(R6);MOVW	140(RSP), R6;SUB	$164, R6, R7;MOVWU	R7, R7;SUB	R6, R0, R8;ADD	$160, R8, R8;MOVW	R8, (R4)(R7);SUB	$128, R6, R4;MOVD	R3, R0;MOVW	108(RSP), R1;MOVW	136(RSP), R2;MOVW	116(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn41690(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R4;SUB	$184, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$180, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$173, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$224, R4, R8;MOVWU	R8, R8;SUB	$228, R4, R9;MOVWU	R9, R9;SUB	$304, R4, R10;MOVWU	R10, R10;SUB	$256, R4, R1;MOVW	R1, 128(RSP);SUB	$304, R4, R2
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	R4, 304(RSP);MOVWU	R1, R4;MOVD	R4, 296(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R4;MOVW	R4, (R3)(R8);MOVW	108(RSP), R4;CSEL	LT, R5, R4, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10);MOVD	$34705456, R3;MOVD	$13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	296(RSP), R4;MOVW	(R3)(R4), R5;MOVD	304(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	140(RSP), R7;JMP	at;a7:;MOVD	R7, 272(RSP);SUB	$184, R6, R4;SUB	$64, R13, R2;MOVW	R2, 64(R0);SUB	$176, R6, R7;MOVWU	R7, R7;MOVD	R7, 264(RSP);MOVD	ZR, (R5)(R7);MOVWU	R4, R4;MOVD	R4, 256(RSP);MOVD	ZR, (R5)(R4);MOVWU	R2, R4;MOVD	ZR, (R5)(R4);SUB	$24, R13, R4;MOVWU	R4, R4;MOVD	R4, 248(RSP);MOVW	ZR, (R5)(R4);SUB	$32, R13, R4;MOVWU	R4, R4;MOVD	R4, 240(RSP);MOVD	R9, (R5)(R4);SUB	$8, R13, R4;MOVWU	R4, R4;SUB	$16, R13, R7;MOVWU	R7, R7;SUB	$56, R13, R8;MOVWU	R8, R8;SUB	$32, R13, R1;SUB	$40, R13, R9;MOVWU	R9, R9;MOVD	R9, 232(RSP);SUB	$48, R13, R9;MOVWU	R9, R9;MOVD	R9, 224(RSP);SUB	$172, R6, R6;MOVWU	R6, R6;MOVD	R6, 216(RSP);LSR	$1, R3, R6;MOVD	$-9002011107970261188, R9;UMULH	R9, R6, R6;LSR	$8, R6, R6;LSL	$2, R6, R9;MOVD	$1000, R10;MSUB	R6, R3, R10, R3;MOVD	R3, 184(RSP);MOVW	R9, (R5)(R4);MOVD	ZR, (R5)(R7);MOVW	R9, (R5)(R8);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn41827(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	248(RSP), R4;MOVW	(R3)(R4), R4;MOVD	232(RSP), R5;MOVW	R4, (R3)(R5);MOVD	240(RSP), R5;MOVD	(R3)(R5), R5;MOVD	224(RSP), R6;MOVD	R5, (R3)(R6);MOVD	264(RSP), R6;MOVW	R4, (R3)(R6);MOVD	256(RSP), R4;MOVD	R5, (R3)(R4);MOVD	216(RSP), R4;MOVD	184(RSP), R5;MOVW	R5, (R3)(R4);MOVW	152(RSP), R3;MOVW	R3, 64(R0);MOVW	136(RSP), R1;MOVD	$253402300799, R2;MOVD	$999999999999, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn6591(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	272(RSP), R4;MOVD	(R3)(R4), R4;MOVD	256(RSP), R5;MOVD	(R3)(R5), R6;CMP	R4, R6;BEQ	a9;BGT	a8;MOVD	264(RSP), R7;JMP	ae;a8:;MOVD	264(RSP), R7;JMP	ac;a9:;MOVD	304(RSP), R4;MOVW	(R3)(R4), R4;MOVD	264(RSP), R7;MOVW	(R3)(R7), R8;MOVD	$-9223372036854775808, R9;CMP	R9, R6;BNE	ab;ADD	$1, R4, R4;ADD	$1, R8, R6;CMPW	R4, R6;BLS	aa;MOVD	216(RSP), R4;MOVW	140(RSP), R8;MOVD	$1, R6;JMP	ag;aa:;BLO	ae;JMP	af;ab:;CMPW	R4, R8;BLS	ad;ac:;MOVD	216(RSP), R4;MOVW	140(RSP), R8;MOVD	$1, R6;JMP	ag;ad:;BHS	af;ae:;MOVD	216(RSP), R4;MOVW	140(RSP), R8;MOVD	ZR, R6;JMP	ag;af:;MOVD	216(RSP), R4;MOVW	(R3)(R4), R6;MOVW	140(RSP), R8;SUB	$36, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CMPW	R6, R9;CSET	LO, R6;ag:;CBNZW	R6, ar;SUB	$88, R8, R1;MOVW	R1, 124(RSP);MOVD	$-62135596800, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn6591(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(RSP), R5;MOVD	(R4)(R5), R6;MOVW	124(RSP), R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;CMP	R6, R7;BEQ	ai;BGT	ah;MOVD	264(RSP), R8;JMP	an;ah:;MOVD	264(RSP), R8;JMP	al;ai:;MOVD	288(RSP), R7;MOVW	(R4)(R7), R7;MOVD	264(RSP), R8;MOVW	(R4)(R8), R9;MOVD	$-9223372036854775808, R10;CMP	R10, R6;BNE	ak;ADD	$1, R9, R6;ADD	$1, R7, R7;CMPW	R6, R7;BLS	aj;MOVW	140(RSP), R7;MOVD	$1, R6;JMP	ap;aj:;BLO	an;JMP	ao;ak:;CMPW	R7, R9;BHS	am;al:;MOVW	140(RSP), R7;MOVD	$1, R6;JMP	ap;am:;BLS	ao;an:;MOVW	140(RSP), R7;MOVD	ZR, R6;JMP	ap;ao:;MOVD	216(RSP), R6;MOVW	(R4)(R6), R6;MOVW	140(RSP), R7;SUB	$76, R7, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CMPW	R6, R9;CSET	HI, R6;ap:;CBNZW	R6, aq
MOVW	l0+8(FP), R1
MOVWU	R1, R2;MOVD	$1, R3;MOVW	R3, (R4)(R2);MOVD	(R4)(R8), R2;ADD	$12, R1, R3;MOVWU	R3, R3;MOVD	R2, (R4)(R3);MOVD	(R4)(R5), R2;ADD	$4, R1, R1;MOVWU	R1, R1;MOVD	R2, (R4)(R1);JMP	at;aq:;MOVD	R7, R8;MOVD	R4, R3;ar:;SUB	$44, R8, R4;MOVWU	R4, R4;MOVD	$33, R5;MOVW	R5, (R3)(R4);MOVD	296(RSP), R4;MOVD	$34245323, R5;MOVW	R5, (R3)(R4);SUB	$228, R8, R1;MOVW	R1, 148(RSP);MOVD	$-62135596800, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn6591(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn41906(SB);MOVW 16(RSP), R0;MOVW	140(RSP), R4;SUB	$212, R4, R1;MOVW	R1, 164(RSP);MOVW	148(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29232(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	140(RSP), R5;SUB	$208, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$201, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$84, R5, R8;MOVWU	R8, R8;SUB	$212, R5, R9;MOVWU	R9, R9;SUB	$124, R5, R10;MOVWU	R10, R10;SUB	$128, R5, R11;MOVWU	R11, R11;SUB	$256, R5, R1;MOVW	R1, 144(RSP);SUB	$240, R5, R12;MOVW	R12, 160(RSP);SUB	$236, R5, R12;MOVWU	R12, R12;MOVD	R12, 304(RSP);SUB	$229, R5, R12;MOVWU	R12, R12;MOVD	R12, 296(RSP);SUB	$164, R5, R12;MOVWU	R12, R12;MOVD	R12, 288(RSP);SUB	$240, R5, R12;MOVWU	R12, R12;MOVD	R12, 272(RSP);SUB	$168, R5, R12;MOVWU	R12, R12;MOVD	R12, 264(RSP);SUB	$200, R5, R12;MOVW	R12, 156(RSP);SUB	$88, R5, R12;MOVW	R12, 180(RSP);SUB	$128, R5, R12;MOVW	R12, 176(RSP);SUB	$168, R5, R12;MOVW	R12, 172(RSP);SUB	$200, R5, R12;MOVWU	R12, R12;MOVD	R12, 256(RSP);SUB	$196, R5, R12;MOVWU	R12, R12;MOVD	R12, 248(RSP);SUB	$189, R5, R12;MOVWU	R12, R12;MOVD	R12, 240(RSP);SUB	$4, R5, R12;MOVWU	R12, R12;MOVD	R12, 232(RSP);SUB	$8, R5, R12;MOVWU	R12, R12;MOVD	R12, 224(RSP);SUB	$296, R5, R12;MOVWU	R12, R12;MOVD	R12, 216(RSP);SUB	$188, R5, R12;MOVW	R12, 120(RSP);SUB	$296, R5, R5;MOVW	R5, 168(RSP)
MOVW	l0+8(FP), R5
MOVWU	R5, R5;MOVD	R5, 208(RSP);MOVWU	R12, R5;MOVD	R5, 200(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	164(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	280(RSP), R6;MOVW	R5, (R4)(R6);MOVD	$5, R5;MOVW	R5, (R4)(R10);MOVD	$34262935, R5;MOVW	R5, (R4)(R11);MOVD	$253402300799, R2;MOVD	$999999999999, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn6591(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn41906(SB);MOVW 16(RSP), R0;MOVW	160(RSP), R1;MOVW	144(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29232(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	304(RSP), R5;MOVW	(R4)(R5), R5;MOVD	296(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	288(RSP), R6;MOVW	R5, (R4)(R6);MOVD	272(RSP), R5;MOVW	(R4)(R5), R5;MOVW	160(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	264(RSP), R6;MOVW	R5, (R4)(R6);MOVW	156(RSP), R1;MOVW	136(RSP), R2;MOVW	180(RSP), R3;MOVW	176(RSP), R4;MOVW	172(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn41690(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(RSP), R5;MOVW	(R4)(R5), R5;MOVD	248(RSP), R6;MOVW	(R4)(R6), R6;MOVD	240(RSP), R7;MOVB	(R4)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	232(RSP), R7;MOVW	R6, (R4)(R7);MOVW	156(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	224(RSP), R6;MOVW	R5, (R4)(R6);MOVD	(R4)(R6), R5;MOVD	216(RSP), R6;MOVD	R5, (R4)(R6);MOVW	120(RSP), R1;MOVW	168(RSP), R2;MOVD	$34705472, R3;MOVD	$13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	200(RSP), R5;MOVW	(R4)(R5), R6;MOVD	208(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	140(RSP), R7;JMP	at;as:;SUB	$44, R6, R7;MOVWU	R7, R7;MOVD	$47, R8;MOVW	R8, (R5)(R7);MOVD	$33740730, R7;MOVW	R7, (R5)(R10);MOVD	(R5)(R10), R7;SUB	$312, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$88, R6, R1;MOVW	R1, 132(RSP);SUB	$312, R6, R2;MOVD	$34705440, R3;MOVD	$13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	132(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7
MOVW	l0+8(FP), R1
MOVWU	R1, R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	140(RSP), R7;at:;MOVW	R7, 64(R0)
RET	(R30)

TEXT ·Fn29433(SB), $336-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 228(RSP);SUB	$704, R4, R5;MOVW	R5, 192(RSP);MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 312(RSP);MOVW	R2, (R3)(R5);SUB	$640, R4, R2;MOVW	R2, 140(RSP);SUB	$128, R4, R1;MOVW	R1, 260(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p145·Fn21632(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn298(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	228(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6
MOVW	l0+8(FP), R7
MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);ADD	$16, R7, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$24, R5, R8;MOVWU	R8, R8;MOVD	R8, 304(RSP);MOVD	ZR, (R4)(R8);SUB	$32, R5, R9;MOVWU	R9, R9;MOVW	R6, (R4)(R9);SUB	$644, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$652, R5, R6;MOVWU	R6, R6;MOVD	R6, 296(RSP);MOVD	ZR, (R4)(R6);SUB	$656, R5, R9;ADD	$8, R7, R10;MOVWU	R10, R10;MOVWU	R9, R9;MOVD	R9, 288(RSP);MOVW	(R4)(R10), R1;MOVW	R1, (R4)(R9);CBZW	R1, a0;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	228(RSP), R5;MOVD	296(RSP), R6
MOVW	l0+8(FP), R7
MOVD	304(RSP), R8;MOVD	288(RSP), R9;a0:;ADD	$12, R7, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;CBNZW	R11, a1
MOVW	l1+12(FP), R0
JMP	ae;a1:;MOVD	R10, 280(RSP);ADD	$28, R7, R5;MOVWU	R5, R5;MOVD	R5, 272(RSP);MOVW	(R4)(R5), R5;ADD	$32, R5, R4;MOVD	R3, R0;MOVD	R4, R1;MOVD	$34450240, R2;MOVD	$2765, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31426(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	272(RSP), R6;MOVW	(R5)(R6), R5;ADD	$16, R5, R4;MOVD	R4, R1;MOVD	$34450240, R2;MOVD	$2765, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31426(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	280(RSP), R6;MOVW	(R5)(R6), R7;CBNZW	R7, a2;MOVD	R0, R3
MOVW	l0+8(FP), R7
MOVD	R5, R4
MOVW	l1+12(FP), R0
JMP	ae;a2:;MOVD	272(RSP), R4;MOVW	(R5)(R4), R4;MOVW	64(R0), R5;MOVW	R5, 224(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R1;ADD	$48, R4, R2;MOVW	228(RSP), R4;SUB	$4, R4, R3;MOVW	R3, 256(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn23516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	224(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R5, 64(R0);MOVD	312(RSP), R5;MOVW	(R4)(R5), R7;CBZW	R6, a3;MOVD	R0, R3;MOVD	R7, R0
MOVW	l0+8(FP), R7
JMP	ae;a3:;MOVW	228(RSP), R5;SUB	$668, R5, R6;MOVWU	R6, R6;MOVD	R6, 264(RSP);MOVD	ZR, (R4)(R6);MOVD	280(RSP), R6;MOVW	(R4)(R6), R6;MOVW	R6, 212(RSP);SUB	$660, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);ADD	$8, R7, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	R7, R6, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R4)(R7), R7;SUB	$692, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$696, R5, R9;MOVWU	R9, R9;MVN	R7, R7;ADD	R6, R7, R6;ADD	$8, R6, R6;MOVW	R6, (R4)(R9);SUB	$688, R5, R1;MOVW	R1, 124(RSP);SUB	$696, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVW	(R4)(R8), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	228(RSP), R5;SUB	$684, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$677, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$672, R5, R8;MOVWU	R8, R8;MOVW	124(RSP), R9;MOVWU	R9, R10;SUB	$676, R5, R11;MOVW	212(RSP), R1;MOVWU	R1, R12;MOVWU	R11, R11;MOVW	192(RSP), R2;MOVWU	R2, R13;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R8);MOVW	(R4)(R10), R6;CSEL	LT, R6, R9, R6;MOVW	R6, (R4)(R11);MOVW	(R4)(R12), R6;ADD	$20, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVD	(R4)(R11), R7;MOVD	R7, (R4)(R13);LDP	40(R0), (R4, R7);CMP	R7, R6;BHS	b9;ADD	R6<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R6;CMP	R6, R4;BNE	b8;MOVD	(R26), R4;SUB	$668, R5, R3;MOVW	R3, 252(RSP);CALL	(R4);MOVW	R0, 164(RSP)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	164(RSP), R1;CBZW	R1, ad;MOVW	228(RSP), R6;SUB	$664, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	R7, 160(RSP);MOVD	264(RSP), R8;MOVW	(R4)(R8), R8;JMP	a5;a4:;MOVW	112(RSP), R9;ADD	$4, R9, R8;MOVD	R3, R0;MOVW	228(RSP), R6;MOVW	160(RSP), R7;a5:;CMPW	R7, R8;BEQ	ac;MOVW	R8, 112(RSP);MOVD	272(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 208(RSP);MOVD	312(RSP), R6;MOVW	(R4)(R6), R6;MOVWU	R8, R7;MOVW	(R4)(R7), R7;MOVW	R7, 204(RSP);MOVW	64(R0), R8;MOVW	R8, 156(RSP);SUB	$16, R8, R3;MOVW	R3, 136(RSP);MOVW	R3, 64(R0);SUB	$12, R8, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVWU	R3, R7;MOVW	R6, (R4)(R7);MOVW	64(R0), R4;MOVW	R4, 152(RSP);SUB	$8, R4, R6;MOVW	R6, 108(RSP);SUB	$48, R4, R6;MOVW	R6, 64(R0);ADD	$120, R5, R2;SUB	$24, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29762(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	152(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R2;MOVW	108(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19309(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;CBZW	R6, a6;MOVD	R5, 280(RSP);MOVW	152(RSP), R3;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LSL	$2, R3, R3;ADD	R3<<1, R3, R3;ADD	R6, R3, R3;ADD	$8, R3, R2;MOVW	136(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn29763(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVB	R0, R5;TBZ	$31, R5, a7;MOVD	R3, R0;MOVD	280(RSP), R5;a6:;MOVD	ZR, (R4)(R5);MOVD	R0, R3;a7:;MOVW	152(RSP), R6;SUB	$16, R6, R7;MOVW	R7, 64(R3);SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBZW	R7, a8;SUB	$4, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVW	208(RSP), R9;JMP	a9;a8:;MOVW	208(RSP), R9;ADD	$124, R9, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R7;ADD	$6, R7, R10;MOVWU	R10, R10;MOVBU	(R4)(R10), R8;a9:;MOVW	156(RSP), R10;SUB	$8, R10, R1;SUB	$4, R10, R11;MOVWU	R11, R11;MOVW	R8, (R4)(R11);MOVWU	R1, R8;MOVW	R7, (R4)(R8);MOVW	R6, 64(R3);ADD	$124, R9, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$8, R10, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R6, R7;BNE	aa;MOVW	(R4)(R11), R7;ADD	$6, R6, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;CMPW	R7, R6;BNE	aa;MOVD	ZR, R0;JMP	ab;aa:;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn24570(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;ADD	$8, R0, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVW	156(RSP), R10;MOVD	R3, R0;MOVD	R2, R3;ab:;MOVW	R10, 64(R3);CBNZW	R0, a4;MOVD	312(RSP), R5;MOVW	(R4)(R5), R2;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	204(RSP), R3;MOVW	140(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn29425(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;JMP	a4;ac:;MOVD	272(RSP), R6;MOVW	(R4)(R6), R6;ADD	$48, R6, R2;MOVW	124(RSP), R1;MOVW	256(RSP), R3;MOVD	$34717408, R4;MOVD	$9248, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn47263(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ad:;MOVW	64(R0), R2;MOVW	R2, 184(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	252(RSP), R5;MOVW	R5, (R4)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	184(RSP), R2;MOVW	R2, 64(R0);MOVD	312(RSP), R2;MOVW	(R4)(R2), R3
MOVW	l0+8(FP), R7
MOVD	R3, R0
MOVD	m+0(FP), R3
ae:;MOVW	R0, 120(RSP);ADD	$28, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	R5, 200(RSP);MOVW	64(R3), R6;MOVW	R6, 180(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R3);SUB	$12, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVWU	R7, R6;MOVW	R0, (R4)(R6);MOVW	64(R3), R4;MOVW	R4, 176(RSP);SUB	$16, R4, R6;MOVW	R6, 104(RSP);SUB	$8, R4, R1;MOVW	R1, 240(RSP);ADD	$120, R5, R2;SUB	$48, R4, R4;MOVW	R4, 64(R3);MOVD	R3, R0;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29762(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	176(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;SUB	$40, R5, R7;MOVWU	R7, R7;SUB	$24, R5, R1;SUB	$40, R5, R2;SUB	$24, R5, R5;MOVWU	R5, R5;MOVD	R5, 280(RSP);MOVW	240(RSP), R5;MOVWU	R5, R5;MOVD	R5, 272(RSP);MOVD	(R4)(R5), R5;MOVD	R5, (R4)(R6);MOVD	R5, (R4)(R7);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19309(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	280(RSP), R5;MOVD	(R4)(R5), R5;MOVD	272(RSP), R6;MOVD	R5, (R4)(R6);MOVW	104(RSP), R5;MOVW	R5, 64(R0);MOVW	176(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	180(RSP), R7;SUB	$8, R7, R1;MOVD	(R4)(R6), R6;CBZW	R6, af;MOVWU	R1, R8;MOVD	R6, (R4)(R8);MOVW	200(RSP), R6;JMP	ag;af:;MOVW	200(RSP), R6;ADD	$124, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVWU	R1, R9;MOVW	R8, (R4)(R9);ADD	$6, R8, R8;MOVWU	R8, R8;MOVBU	(R4)(R8), R8;SUB	$4, R7, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);ag:;MOVW	R1, 244(RSP);MOVW	R5, 64(R0);MOVW	228(RSP), R5;SUB	$652, R5, R3;MOVW	R3, 196(RSP);JMP	ai;ah:;MOVD	R3, R0;MOVW	244(RSP), R1;MOVD	$12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46796(SB);MOVW 24(RSP), R0;ADD	$8, R0, R2
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD	$248, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn46721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	244(RSP), R1;MOVW	196(RSP), R3;MOVW	228(RSP), R5;MOVW	200(RSP), R6;MOVW	180(RSP), R7;ai:;ADD	$124, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CMPW	R8, R9;BNE	aj;SUB	$4, R7, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$6, R8, R8;MOVWU	R8, R8;MOVBU	(R4)(R8), R8;CMPW	R9, R8;BEQ	ak;aj:;MOVD	$12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46796(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	120(RSP), R6;CMPW	R5, R6;BEQ	ah;MOVD	R3, R0;MOVW	196(RSP), R3;MOVW	228(RSP), R5;MOVW	180(RSP), R7;ak:;MOVW	R7, 64(R0)
MOVW	l0+8(FP), R6
ADD	$20, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R1;CBZW	R1, al;MOVD	312(RSP), R5;MOVW	(R4)(R5), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL ·Fn29433(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R3;MOVW	228(RSP), R5;al:;MOVD	288(RSP), R2;MOVW	(R4)(R2), R1;CBZW	R1, am;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn41786(SB)
MOVD	m+0(FP), R0
am:;MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn29368(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, as
MOVW	l2+16(FP), R1
ADD	$4, R1, R7;MOVWU	R7, R7;MOVD	296(RSP), R8;MOVW	(R3)(R8), R8;MOVW	228(RSP), R9;SUB	$648, R9, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;MOVW	64(R2), R11;SUB	$16, R11, R12;SUB	R8, R10, R13;SBFX	$2, R13, $30, R14;MOVW	(R3)(R7), R15;MOVW	R12, 64(R2);CMPW	$0, R14;BLE	aw;MOVD	R7, 312(RSP);MOVW	R15, 144(RSP);MOVW	R8, 116(RSP);MOVW	R11, 172(RSP);MOVW	R14, 132(RSP);ADD	$8, R1, R16;MOVWU	R16, R16;MOVW	(R3)(R16), R16;MOVW	(R3)(R7), R17;SUB	R17, R16, R16;SBFX	$2, R16, $30, R16;CMPW	R14, R16;BLT	ap;MOVD	R3, 320(RSP);SUB	R15, R17, R4;SBFX	$2, R4, $30, R5;CMPW	R14, R5;BGE	ao;MOVW	R4, 100(RSP);ADD	R4, R8, R6;SUB	R6, R10, R10;CBZW	R10, an;MOVW	R17, 128(RSP);MOVW	R5, 220(RSP);MOVW	R10, 236(RSP);MOVD	R2, R0;MOVD	R17, R1;MOVD	R6, R2;MOVD	R10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R2
MOVD	320(RSP), R3;MOVW	100(RSP), R4;MOVW	220(RSP), R5;MOVD	312(RSP), R7;MOVW	116(RSP), R8;MOVW	228(RSP), R9;MOVW	236(RSP), R10;MOVW	172(RSP), R11;MOVW	132(RSP), R14;MOVW	144(RSP), R15;MOVW	128(RSP), R17;an:;ADD	R17, R10, R6;MOVW	R6, (R3)(R7);CMPW	$0, R5;BLE	aw;ADD	R14<<2, R15, R5;SUB	R5, R6, R10;ADD	R15, R10, R12;MOVD	R6, R0;JMP	b6;ao:;ADD	R14<<2, R15, R4;SUB	R4, R17, R5;ADD	R15, R5, R6;MOVD	R17, R0;JMP	b3;ap:;MOVW	R12, 148(RSP);MOVW	R13, R7;MOVWU	R1, R8;MOVD	R8, 296(RSP);MOVW	(R3)(R8), R8;SUB	R8, R17, R8;SBFX	$2, R8, $30, R8;ADD	R7->2, R8, R7;SUB	$8, R11, R8;MOVWU	R8, R8;MOVD	R8, 288(RSP);MOVWU	R12, R8;MOVD	R8, 280(RSP);MOVD	R2, R0;MOVD	R7, R2;MOVD	$2147483644, R3;MOVD	$1, R4;MOVD	$1073741823, R5;MOVD	$1073741824, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46676(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	296(RSP), R9;MOVW	(R8)(R9), R10;MOVD	288(RSP), R11;MOVD	ZR, (R8)(R11);MOVD	280(RSP), R12;MOVD	ZR, (R8)(R12);CBNZW	R0, aq;MOVD	ZR, R1;JMP	ar;aq:;MOVW	R0, 232(RSP);MOVW	R10, 168(RSP);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19293(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	280(RSP), R3;MOVW	R0, (R8)(R3);MOVD	R2, R7;MOVD	296(RSP), R9;MOVW	168(RSP), R10;MOVD	288(RSP), R11;MOVD	R3, R12;MOVD	R0, R1;MOVW	232(RSP), R0;ar:;MOVW	172(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	R0<<2, R1, R6;MOVW	R6, (R8)(R5);MOVW	144(RSP), R2;SUB	R10, R2, R5;AND	$-4, R5, R5;ADD	R5, R1, R5;MOVW	R5, (R8)(R11);SUB	$12, R4, R6;MOVWU	R6, R6;MOVW	R5, (R8)(R6);MOVW	(R8)(R11), R5;MOVW	132(RSP), R10;LSL	$2, R10, R13;MOVW	116(RSP), R14;MOVD	R5, R0;JMP	ay;as:;MOVW	64(R2), R4;MOVW	R4, 188(RSP);SUB	$16, R4, R5;MOVW	R5, 248(RSP);MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	196(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	248(RSP), R3;MOVW	R3, 64(R0);MOVD	304(RSP), R3;MOVD	(R2)(R3), R3;LSR	$15, R3, R3;CBZW	R3, at;MOVW	188(RSP), R5;SUB	$8, R5, R1;MOVD	$33800066, R2;MOVD	$1367, R3;MOVD	$34057728, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33626956, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	av;at:;MOVW	228(RSP), R7;SUB	$24, R7, R6;MOVWU	R6, R8;MOVBU	(R2)(R8), R8;TSTW	$63, R8;BEQ	au;MOVD	R6, R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$9127, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn31435(SB)
MOVD	m+0(FP), R0
au:;MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn21635(SB);MOVW	228(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
av:;JMP	av;aw:;MOVW	R11, 64(R2);JMP	as;ax:;MOVWU	R14, R15;MOVW	(R8)(R15), R15;MOVWU	R5, R16;MOVW	R15, (R8)(R16);ADD	$4, R14, R14;SUB	$4, R13, R13;ADD	$4, R5, R5;ay:;CBNZW	R13, ax;MOVD	R8, 320(RSP);MOVD	R6, 272(RSP);ADD	R10<<2, R0, R1;MOVW	R1, (R8)(R11);MOVD	312(RSP), R5;MOVW	(R8)(R5), R10;SUB	R2, R10, R3;CBZW	R3, az;MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	144(RSP), R2;MOVW	172(RSP), R4;MOVD	312(RSP), R5;MOVD	272(RSP), R6
MOVD	m+0(FP), R7
MOVD	320(RSP), R8;MOVD	296(RSP), R9;MOVD	288(RSP), R11;MOVD	280(RSP), R12;az:;MOVW	(R8)(R11), R10;MOVW	(R8)(R5), R13;SUB	R2, R13, R13;ADD	R13, R10, R10;MOVW	R10, (R8)(R11);MOVW	R2, (R8)(R5);MOVW	(R8)(R6), R10;MOVW	(R8)(R9), R13;ADD	R10, R13, R10;SUB	R2, R10, R1;SUB	R13, R2, R3;CBZW	R3, b0;MOVW	R1, 216(RSP);MOVD	R7, R0;MOVD	R13, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	216(RSP), R1;MOVD	312(RSP), R5;MOVD	272(RSP), R6
MOVD	m+0(FP), R7
MOVD	320(RSP), R8;MOVD	296(RSP), R9;b0:;MOVW	R1, (R8)(R6);MOVW	(R8)(R9), R3;MOVW	R3, (R8)(R5);MOVD	R7, R0
MOVW	l2+16(FP), R1
MOVW	148(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	272(RSP), R4;MOVW	(R3)(R4), R5;MOVD	280(RSP), R6;MOVW	R5, (R3)(R6);MOVD	288(RSP), R5;MOVW	(R3)(R5), R7;MOVW	(R3)(R4), R4;SUB	R4, R7, R4;AND	$-4, R4, R4;SUB	R4, R7, R4;MOVW	R4, (R3)(R5);MOVW	(R3)(R6), R1;CBNZW	R1, b1;MOVD	R0, R2;MOVW	228(RSP), R9;MOVW	172(RSP), R11;JMP	aw;b1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	228(RSP), R9;MOVW	172(RSP), R11;JMP	aw;b2:;MOVWU	R6, R10;MOVW	(R3)(R10), R10;MOVWU	R17, R12;MOVW	R10, (R3)(R12);ADD	$4, R6, R6;ADD	$4, R17, R17;b3:;CMPW	R0, R6;BLO	b2;MOVW	R17, (R3)(R7);CBZW	R5, b4;ADD	R0, R4, R4;SUB	R0, R4, R1;MOVD	R2, R0;MOVD	R15, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R2
MOVW	116(RSP), R8;MOVW	132(RSP), R14;MOVW	144(RSP), R15;b4:;LSL	$2, R14, R3;MOVD	R2, R0;MOVD	R15, R1;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R2
MOVW	228(RSP), R9;MOVW	172(RSP), R11;MOVD	320(RSP), R3;JMP	aw;b5:;MOVWU	R12, R13;MOVW	(R3)(R13), R13;MOVWU	R6, R14;MOVW	R13, (R3)(R14);ADD	$4, R12, R12;ADD	$4, R6, R6;b6:;CMPW	R17, R12;BLO	b5;MOVW	R6, (R3)(R7);CBZW	R10, b7;ADD	R5, R0, R4;SUB	R0, R4, R1;MOVD	R2, R0;MOVD	R15, R2;MOVD	R10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R2
MOVD	320(RSP), R3;MOVW	100(RSP), R4;MOVW	116(RSP), R8;MOVW	228(RSP), R9;MOVW	172(RSP), R11;MOVW	144(RSP), R15;b7:;CBZW	R4, aw;MOVD	R2, R0;MOVD	R15, R1;MOVD	R8, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R2
MOVW	228(RSP), R9;MOVW	172(RSP), R11;MOVD	320(RSP), R3;JMP	aw;b8:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn29627(SB), $368-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 144(RSP);SUB	$32, R6, R7;MOVW	R7, 172(RSP);MOVW	R7, 64(R0);MOVWU	R1, R8;MOVD	R8, 352(RSP);ADD	$44, R2, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;MOVW	(R5)(R8), R10;MOVW	R10, 244(RSP);MOVD	$36429032, R11;CMPW	R11, R9;BEQ	a2;ADD	$4, R1, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;ADD	$120, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;AND	$-4, R8, R11;AND	$4294967292, R8, R8;MOVW	(R5)(R8), R8;ADD	$4, R11, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;ADD	$11, R11, R13;MOVWU	R13, R13;MOVB	(R5)(R13), R13;ADD	$8, R10, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;ADD	$8, R2, R14;MOVWU	R14, R14;MOVW	(R5)(R14), R14;ADD	$4, R2, R15;MOVWU	R15, R15;MOVW	(R5)(R15), R15;ADD	R2, R15, R15;ADD	$6, R15, R16;MOVWU	R16, R16;MOVHU	(R5)(R16), R16;SUB	$20, R6, R17;MOVWU	R17, R17;MOVW	R16, (R5)(R17);SUB	$24, R6, R17;MOVWU	R17, R17;MOVD	R17, 344(RSP);MVN	R16, R16;ADD	R15, R16, R15;ADD	$4, R15, R15;MOVW	R15, (R5)(R17);SUB	$28, R6, R15;MOVWU	R15, R15;MOVW	R3, (R5)(R15);MOVWU	R7, R7;MOVD	R7, 336(RSP);MOVW	R9, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;SUB	$16, R6, R9;MOVWU	R9, R9;MOVD	R9, 328(RSP);SUB	$4, R6, R15;MOVWU	R15, R15;ADD	R2, R14, R14;ADD	$8, R14, R14;ADD	$616, R10, R1;SUB	$4, R6, R2;CMPW	$0, R13;CSEL	LT, R12, R13, R6;MOVW	R6, (R5)(R7);CSEL	LT, R8, R11, R6;MOVW	R6, (R5)(R9);MOVW	R14, (R5)(R15);MOVD	$34716028, R3;MOVD	$9250, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn47016(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;SUB	$32, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;SUB	$20, R7, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);ADD	$8, R0, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;SUB	$8, R7, R12;MOVWU	R12, R12;MOVW	R0, (R6)(R12);SUB	$12, R7, R13;MOVWU	R13, R13;MOVW	172(RSP), R14;MOVW	R14, (R6)(R13);SUB	$16, R7, R15;MOVWU	R15, R15;SUB	$20, R7, R16;MOVW	R16, (R6)(R15);CMPW	R9, R11;BLS	a0;MOVD	328(RSP), R3;MOVD	(R6)(R3), R3;ADD	$16, R9, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);MOVD	344(RSP), R3;MOVD	(R6)(R3), R3;ADD	$8, R9, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);MOVD	336(RSP), R3;MOVD	(R6)(R3), R3;MOVWU	R9, R4;MOVD	R3, (R6)(R4);ADD	$24, R9, R3;MOVW	R3, (R6)(R10);JMP	a1;a0:;MOVW	R7, 140(RSP);MOVD	R8, 344(RSP);MOVD	R10, 336(RSP);SUB	$16, R7, R2;MOVW	R2, 268(RSP);MOVW	(R6)(R12), R2;MOVW	R2, 100(RSP);MOVW	(R6)(R13), R3;MOVW	R3, 264(RSP);MOVW	64(R5), R3;MOVW	R3, 136(RSP);SUB	$16, R3, R3;MOVW	R3, 260(RSP);MOVW	R3, 64(R5);ADD	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 328(RSP);MOVW	(R6)(R3), R3;MOVWU	R2, R2;MOVD	R2, 320(RSP);MOVW	(R6)(R2), R2;SUB	R2, R3, R0;MOVD	$24, R1;CBZW R1, gcasmdivs644;CMNW $1, R1;BEQ gcasmdivs644;SDIVW R1, R0, R0;B gcasmdivd644;gcasmdivs644:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd644:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19432(SB);MOVW 24(RSP), R0;MOVW	R0, 156(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	328(RSP), R3;MOVW	(R2)(R3), R3;MOVD	320(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$24, R1;CBZW R1, gcasmdivs700;CMNW $1, R1;BEQ gcasmdivs700;SDIVW R1, R0, R0;B gcasmdivd700;gcasmdivs700:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd700:;MOVW	260(RSP), R1;MOVW	156(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19433(SB);MOVW 32(RSP), R0;MOVW	R0, 64(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVW	264(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;ADD	$8, R5, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);MOVWU	R6, R7;MOVD	(R3)(R7), R7;MOVWU	R5, R8;MOVD	R7, (R3)(R8);ADD	$16, R6, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;ADD	$16, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);ADD	$24, R5, R5;MOVW	R5, (R3)(R4);MOVW	100(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21506(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	328(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 152(RSP);MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21507(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	136(RSP), R2;MOVW	R2, 64(R0);MOVW	268(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	152(RSP), R3;MOVW	R3, (R6)(R2);MOVD	R0, R5;MOVW	140(RSP), R7;MOVD	344(RSP), R8;MOVD	336(RSP), R10;MOVW	172(RSP), R14;a1:;MOVW	(R6)(R10), R3;MOVW	R3, (R6)(R8);MOVW	R7, 64(R5);MOVD	R5, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	R14, R7;MOVD	352(RSP), R8;MOVW	244(RSP), R10;MOVD	R6, R5;MOVW	144(RSP), R6;a2:;ADD	$16, R2, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R9;CBZW	R9, af;ADD	R2, R9, R9;MOVD	$36434936, R11;CMPW	R11, R9;BEQ	af;MOVD	R4, 344(RSP);MOVW	R9, 292(RSP);ADD	$24, R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31054(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	292(RSP), R4;ADD	$28, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;AND	$14, R5, R6;FMOVD	R6, F0;VCNT	V0.B8, V0.B8;VUADDLV	V0.B8, V0;FMOVD	F0, R6;ADD	R6<<1, R0, R6;MOVD	$17, R7;TSTW	R7, R5;BEQ	a8;TBZ	$0, R5, a3;MOVW	R5, 288(RSP);MOVW	R6, 232(RSP);ADD	$36, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29995(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R2;ADD	R0, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$1, R2, R6;MOVD	R0, R2;MOVW	292(RSP), R4;MOVW	288(RSP), R5;a3:;TBZ	$4, R5, a8;ADD	$44, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, a4;ADD	$7, R5, R5;JMP	a5;a4:;ADD	$44, R4, R5;a5:;ADD	$48, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	R7<<1, R6, R6;LSL	$2, R7, R7;JMP	a7;a6:;MOVW	R6, 224(RSP);MOVW	R5, 228(RSP);MOVW	R7, 220(RSP);MOVWU	R5, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29994(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	224(RSP), R4;ADD	R0, R4, R6;MOVW	228(RSP), R4;ADD	$4, R4, R5;MOVW	220(RSP), R4;SUB	$4, R4, R7;MOVW	292(RSP), R4;a7:;CBNZW	R7, a6;a8:;ADD	$16, R4, R1;ADD	$32, R4, R3;MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30638(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, a9;MOVW	172(RSP), R14;MOVD	R5, R6;MOVD	R4, R5;JMP	ae;a9:
MOVW	l0+8(FP), R6
ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$120, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;AND	$-4, R7, R8;AND	$4294967292, R7, R7;ADD	$4, R8, R9;MOVWU	R9, R9;ADD	$11, R8, R10;MOVWU	R10, R10;MOVW	244(RSP), R11;ADD	$8, R11, R11;MOVWU	R11, R11
MOVW	l1+12(FP), R12
ADD	$8, R12, R13;MOVWU	R13, R13;ADD	$4, R12, R14;MOVWU	R14, R14;MOVW	(R5)(R14), R14;ADD	R12, R14, R14;ADD	$6, R14, R15;MOVWU	R15, R15;MOVHU	(R5)(R15), R15;MOVW	144(RSP), R16;SUB	$20, R16, R17;MOVWU	R17, R17;SUB	$24, R16, R19;MOVWU	R19, R19;MOVD	R19, 336(RSP);MVN	R15, R20;ADD	R14, R20, R14;ADD	$4, R14, R14;SUB	$28, R16, R20;MOVWU	R20, R20;MOVW	(R5)(R7), R7;MOVW	(R5)(R9), R9;MOVB	(R5)(R10), R10;MOVW	(R5)(R11), R11;MOVW	(R5)(R13), R13;MOVD	344(RSP), R21;MOVW	(R5)(R21), R21;MOVW	R15, (R5)(R17);MOVW	R14, (R5)(R19)
MOVW	l2+16(FP), R14
MOVW	R14, (R5)(R20);CBZW	R21, aa;ADD	R12, R21, R15;ADD	$16, R15, R15;JMP	ab;aa:;MOVD	$36434952, R15;ab:;MOVW	172(RSP), R6;MOVWU	R6, R6;MOVD	R6, 344(RSP);MOVW	R15, (R5)(R6);SUB	$12, R16, R6;MOVWU	R6, R6;SUB	$16, R16, R14;MOVWU	R14, R14;MOVD	R14, 328(RSP);SUB	$4, R16, R15;MOVWU	R15, R15;ADD	R12, R13, R12;ADD	$8, R12, R12;ADD	$616, R11, R1;SUB	$4, R16, R2;CMPW	$0, R10;CSEL	LT, R9, R10, R9;MOVW	R9, (R5)(R6);CSEL	LT, R7, R8, R6;MOVW	R6, (R5)(R14);MOVW	R12, (R5)(R15);MOVD	R4, R0;MOVD	$34716028, R3;MOVD	$9250, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn47016(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;SUB	$32, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;SUB	$20, R7, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);ADD	$8, R0, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;SUB	$8, R7, R12;MOVWU	R12, R12;MOVW	R0, (R6)(R12);SUB	$12, R7, R13;MOVWU	R13, R13;MOVW	172(RSP), R14;MOVW	R14, (R6)(R13);SUB	$16, R7, R15;MOVWU	R15, R15;SUB	$20, R7, R16;MOVW	R16, (R6)(R15);CMPW	R9, R11;BLS	ac;MOVD	328(RSP), R3;MOVD	(R6)(R3), R3;ADD	$16, R9, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);MOVD	336(RSP), R3;MOVD	(R6)(R3), R3;ADD	$8, R9, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);MOVD	344(RSP), R3;MOVD	(R6)(R3), R3;MOVWU	R9, R4;MOVD	R3, (R6)(R4);ADD	$24, R9, R3;MOVW	R3, (R6)(R10);JMP	ad;ac:;MOVW	R7, 148(RSP);MOVD	R8, 344(RSP);MOVD	R10, 336(RSP);SUB	$16, R7, R2;MOVW	R2, 216(RSP);MOVW	(R6)(R12), R2;MOVW	R2, 96(RSP);MOVW	(R6)(R13), R3;MOVW	R3, 212(RSP);MOVW	64(R5), R3;MOVW	R3, 168(RSP);SUB	$16, R3, R3;MOVW	R3, 208(RSP);MOVW	R3, 64(R5);ADD	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 328(RSP);MOVW	(R6)(R3), R3;MOVWU	R2, R2;MOVD	R2, 320(RSP);MOVW	(R6)(R2), R2;SUB	R2, R3, R0;MOVD	$24, R1;CBZW R1, gcasmdivs1916;CMNW $1, R1;BEQ gcasmdivs1916;SDIVW R1, R0, R0;B gcasmdivd1916;gcasmdivs1916:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1916:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19432(SB);MOVW 24(RSP), R0;MOVW	R0, 164(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	328(RSP), R3;MOVW	(R2)(R3), R3;MOVD	320(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$24, R1;CBZW R1, gcasmdivs1972;CMNW $1, R1;BEQ gcasmdivs1972;SDIVW R1, R0, R0;B gcasmdivd1972;gcasmdivs1972:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1972:;MOVW	208(RSP), R1;MOVW	164(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19433(SB);MOVW 32(RSP), R0;MOVW	R0, 284(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVW	212(RSP), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;MOVWU	R5, R7;ADD	$16, R5, R5;MOVWU	R5, R5;MOVWU	R4, R4;MOVW	(R3)(R4), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVD	R6, (R3)(R9);MOVD	(R3)(R7), R6;MOVWU	R8, R7;MOVD	R6, (R3)(R7);MOVD	(R3)(R5), R5;ADD	$16, R8, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$24, R8, R5;MOVW	R5, (R3)(R4);MOVW	96(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21506(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	328(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 160(RSP);MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21507(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	168(RSP), R2;MOVW	R2, 64(R0);MOVW	216(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	160(RSP), R3;MOVW	R3, (R6)(R2);MOVD	R0, R5;MOVW	148(RSP), R7;MOVD	344(RSP), R8;MOVD	336(RSP), R10;MOVW	172(RSP), R14;ad:;MOVW	(R6)(R10), R3;MOVW	R3, (R6)(R8);MOVW	R7, 64(R5);ae:;MOVD	R5, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	R14, R7;MOVD	352(RSP), R8;MOVD	R6, R5;MOVW	144(RSP), R6;af:;ADD	$16, R3, R4;MOVW	R4, 204(RSP);MOVD	R2, R9;MOVD	ZR, R10;JMP	ah;ag:;ADD	$28, R8, R2;ADD	$1, R5, R10
MOVW	l0+8(FP), R1
MOVW	204(RSP), R4;MOVW	144(RSP), R6;MOVW	172(RSP), R7;MOVD	R11, R8
MOVW	l1+12(FP), R9
MOVD	R3, R5
MOVW	l2+16(FP), R3
ah:;ADD	$32, R9, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;CMPW	R11, R10;BGE	b0;MOVW	R2, 92(RSP);MOVW	R10, 76(RSP);ADD	$20, R9, R6;MOVWU	R6, R6;ADD	$20, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R2;MOVWU	R4, R3;MOVD	R3, 344(RSP);MOVW	(R5)(R6), R3;MOVW	R3, 72(RSP);MOVD	R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	344(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, ai;MOVW	76(RSP), R5;ADD	R5<<2, R4, R6;ADD	$7, R6, R4;JMP	aj;ai:;MOVW	76(RSP), R5;MOVW	204(RSP), R4;aj:;MOVWU	R4, R6;MOVW	72(RSP), R7;MOVW	92(RSP), R8;ADD	R8, R7, R9;MOVW	R9, 80(RSP);ADD	$40, R9, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;MOVW	(R3)(R6), R6;MOVW	R6, 240(RSP);MOVD	352(RSP), R11;MOVW	(R3)(R11), R12;MOVW	R12, 236(RSP);MOVD	$36429032, R13;CMPW	R13, R10;BEQ	am;ADD	$36, R9, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$8, R5, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	$28, R9, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	R7, R9, R7;ADD	R7, R8, R7;ADD	$40, R7, R8;MOVWU	R8, R9;MOVW	(R3)(R9), R9;ADD	$44, R7, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;ADD	$51, R7, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7
MOVW	l0+8(FP), R14
ADD	$4, R14, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;ADD	$120, R14, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;AND	$-4, R14, R15;AND	$4294967292, R14, R14;MOVW	(R3)(R14), R14;ADD	$8, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;ADD	$4, R15, R16;MOVWU	R16, R16;MOVW	(R3)(R16), R16;ADD	$11, R15, R17;MOVWU	R17, R17;MOVB	(R3)(R17), R17;MOVW	144(RSP), R19;SUB	$12, R19, R20;MOVWU	R20, R20;SUB	$16, R19, R21;MOVWU	R21, R21;MOVD	R21, 344(RSP);SUB	$28, R19, R22;MOVWU	R22, R22;MOVW	172(RSP), R23;MOVWU	R23, R23;MOVD	R23, 336(RSP);SUB	$20, R19, R24;MOVWU	R24, R24;SUB	$24, R19, R25;MOVWU	R25, R25;MOVD	R25, 328(RSP);SUB	$4, R19, R26;MOVWU	R26, R26;ADD	R11, R5, R5;ADD	$8, R5, R5;ADD	$616, R12, R1;SUB	$4, R19, R2;CMPW	$0, R17;CSEL	LT, R16, R17, R11;MOVW	R11, (R3)(R20);CSEL	LT, R14, R15, R11;MOVW	R11, (R3)(R21);MOVW	R6, (R3)(R22);MOVW	R10, (R3)(R23);CMPW	$0, R7;CSEL	LT, R13, R7, R6;MOVW	R6, (R3)(R24);CSEL	LT, R9, R8, R6;MOVW	R6, (R3)(R25);MOVW	R5, (R3)(R26);MOVD	$34716028, R3;MOVD	$9250, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn47016(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;SUB	$32, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;SUB	$20, R7, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);ADD	$8, R0, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;SUB	$8, R7, R12;MOVWU	R12, R12;MOVW	R0, (R6)(R12);SUB	$12, R7, R13;MOVWU	R13, R13;MOVW	172(RSP), R14;MOVW	R14, (R6)(R13);SUB	$16, R7, R15;MOVWU	R15, R15;SUB	$20, R7, R16;MOVW	R16, (R6)(R15);CMPW	R9, R11;BLS	ak;MOVD	344(RSP), R3;MOVD	(R6)(R3), R3;ADD	$16, R9, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);MOVD	328(RSP), R3;MOVD	(R6)(R3), R3;ADD	$8, R9, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);MOVD	336(RSP), R3;MOVD	(R6)(R3), R3;MOVWU	R9, R4;MOVD	R3, (R6)(R4);ADD	$24, R9, R3;MOVW	R3, (R6)(R10);JMP	al;ak:;MOVW	R7, 116(RSP);MOVD	R8, 344(RSP);MOVD	R10, 336(RSP);SUB	$16, R7, R2;MOVW	R2, 200(RSP);MOVW	(R6)(R12), R2;MOVW	R2, 88(RSP);MOVW	(R6)(R13), R3;MOVW	64(R5), R4;MOVW	R4, 112(RSP);SUB	$16, R4, R4;MOVW	R4, 196(RSP);MOVW	R4, 64(R5);MOVWU	R2, R4;MOVD	R4, 328(RSP);MOVW	(R6)(R4), R4;ADD	$8, R3, R5;MOVWU	R5, R5;MOVD	R5, 320(RSP);MOVWU	R3, R5;MOVD	R5, 312(RSP);ADD	$16, R3, R3;MOVWU	R3, R3;MOVD	R3, 304(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 296(RSP);MOVW	(R6)(R2), R2;SUB	R4, R2, R0;MOVD	$24, R1;CBZW R1, gcasmdivs3100;CMNW $1, R1;BEQ gcasmdivs3100;SDIVW R1, R0, R0;B gcasmdivd3100;gcasmdivs3100:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd3100:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19432(SB);MOVW 24(RSP), R0;MOVW	R0, 108(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	296(RSP), R3;MOVW	(R2)(R3), R3;MOVD	328(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$24, R1;CBZW R1, gcasmdivs3156;CMNW $1, R1;BEQ gcasmdivs3156;SDIVW R1, R0, R0;B gcasmdivd3156;gcasmdivs3156:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd3156:;MOVW	196(RSP), R1;MOVW	108(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19433(SB);MOVW 32(RSP), R0;MOVW	R0, 280(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVD	320(RSP), R5;MOVD	(R3)(R5), R5;MOVWU	R4, R4;MOVW	(R3)(R4), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);MOVD	312(RSP), R5;MOVD	(R3)(R5), R5;MOVWU	R6, R7;MOVD	R5, (R3)(R7);MOVD	304(RSP), R5;MOVD	(R3)(R5), R5;ADD	$16, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$24, R6, R5;MOVW	R5, (R3)(R4);MOVW	88(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21506(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	296(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 104(RSP);MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21507(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	112(RSP), R2;MOVW	R2, 64(R0);MOVW	200(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	104(RSP), R3;MOVW	R3, (R6)(R2);MOVD	R0, R5;MOVW	116(RSP), R7;MOVD	344(RSP), R8;MOVD	336(RSP), R10;MOVW	172(RSP), R14;al:;MOVW	(R6)(R10), R4;MOVW	R4, (R6)(R8);MOVW	R7, 64(R5);MOVD	R5, R0;MOVW	76(RSP), R5;MOVW	72(RSP), R7;MOVW	92(RSP), R8;MOVW	80(RSP), R9;MOVD	352(RSP), R11;MOVW	236(RSP), R12;MOVD	R6, R3;MOVW	240(RSP), R6;am:;ADD	$32, R9, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R10;CBZW	R10, ag;ADD	R7, R10, R10;ADD	R10, R8, R10;MOVD	$36434568, R13;CMPW	R13, R10;BEQ	ag;MOVD	R4, 344(RSP);MOVW	R10, 276(RSP);ADD	$40, R10, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31054(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	276(RSP), R4;ADD	$44, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;AND	$24, R5, R6;FMOVD	R6, F0;VCNT	V0.B8, V0.B8;VUADDLV	V0.B8, V0;FMOVD	F0, R6;ADD	R6<<1, R0, R7;TSTW	$7, R5;BEQ	at;MOVW	R5, 68(RSP);TBZ	$0, R5, ar;ADD	$52, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;TBZ	$0, R7, an;ADD	$7, R7, R7;JMP	ao;an:;ADD	$52, R4, R7;ao:;ADD	$56, R4, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	R6, R8, R6;ADD	R6<<1, R0, R6;LSL	$2, R8, R8;JMP	aq;ap:;MOVW	R6, 192(RSP);MOVW	R7, 188(RSP);MOVW	R8, 184(RSP);MOVWU	R7, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29994(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	192(RSP), R4;ADD	R0, R4, R6;MOVW	188(RSP), R4;ADD	$4, R4, R7;MOVW	184(RSP), R4;SUB	$4, R4, R8;MOVW	276(RSP), R4;MOVW	68(RSP), R5;aq:;CBNZW	R8, ap;MOVD	R6, R7;ar:;TBZ	$1, R5, as;MOVW	R7, 180(RSP);ADD	$64, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29995(SB);MOVW 24(RSP), R0;MOVW	180(RSP), R2;ADD	R0, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$1, R2, R7;MOVD	R0, R2;MOVW	276(RSP), R4;MOVW	68(RSP), R5;as:;TBZ	$2, R5, at;MOVW	R7, 176(RSP);ADD	$68, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn30074(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R2;ADD	R0, R2, R2;ADD	$1, R2, R7
MOVD	m+0(FP), R2
MOVW	276(RSP), R4;at:;ADD	$32, R4, R1;ADD	$48, R4, R3;MOVD	R2, R0;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30638(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, au;MOVW	172(RSP), R14;MOVD	R5, R6;MOVD	R4, R5;JMP	az;au:;MOVW	80(RSP), R6;ADD	$36, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$8, R7, R8;MOVWU	R8, R8;ADD	$28, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVW	72(RSP), R9;ADD	R9, R6, R6;MOVW	92(RSP), R10;ADD	R6, R10, R6;ADD	$40, R6, R11;MOVWU	R11, R12;ADD	$44, R6, R13;MOVWU	R13, R13;ADD	$51, R6, R6;MOVWU	R6, R6
MOVW	l0+8(FP), R14
ADD	$4, R14, R15;MOVWU	R15, R15;MOVW	(R5)(R15), R15;ADD	$120, R15, R15;MOVWU	R15, R15;MOVW	(R5)(R15), R15;AND	$-4, R15, R16;AND	$4294967292, R15, R15;MOVW	(R5)(R15), R15;MOVW	236(RSP), R17;ADD	$8, R17, R17;MOVWU	R17, R17;ADD	$4, R16, R19;MOVWU	R19, R19;MOVW	(R5)(R19), R19;ADD	$11, R16, R20;MOVWU	R20, R20;MOVB	(R5)(R20), R20;MOVW	144(RSP), R21;SUB	$12, R21, R22;MOVWU	R22, R22;SUB	$16, R21, R23;MOVWU	R23, R23;MOVD	R23, 336(RSP);SUB	$28, R21, R24;MOVWU	R24, R24;MOVW	(R5)(R8), R8;MOVW	(R5)(R12), R12;MOVW	(R5)(R13), R13;MOVB	(R5)(R6), R6;MOVW	(R5)(R17), R17;CMPW	$0, R20;CSEL	LT, R19, R20, R19;CSEL	LT, R15, R16, R15;MOVD	344(RSP), R16;MOVW	(R5)(R16), R16;MOVW	R19, (R5)(R22);MOVW	R15, (R5)(R23);MOVW	240(RSP), R15;MOVW	R15, (R5)(R24);CBZW	R16, av;ADD	R9, R16, R9;ADD	R9, R10, R9;JMP	aw;av:;MOVD	$36434568, R9;aw:;MOVW	172(RSP), R10;MOVWU	R10, R10;MOVD	R10, 344(RSP);ADD	$32, R9, R9;MOVW	R9, (R5)(R10);SUB	$20, R21, R9;MOVWU	R9, R9;SUB	$24, R21, R10;MOVWU	R10, R10;MOVD	R10, 328(RSP);SUB	$4, R21, R14;MOVWU	R14, R14;ADD	R8, R7, R7;ADD	$8, R7, R7;ADD	$616, R17, R1;SUB	$4, R21, R2;CMPW	$0, R6;CSEL	LT, R13, R6, R6;MOVW	R6, (R5)(R9);CSEL	LT, R12, R11, R6;MOVW	R6, (R5)(R10);MOVW	R7, (R5)(R14);MOVD	R4, R0;MOVD	$34716028, R3;MOVD	$9250, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn47016(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;SUB	$32, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;SUB	$20, R7, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);ADD	$8, R0, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;SUB	$8, R7, R12;MOVWU	R12, R12;MOVW	R0, (R6)(R12);SUB	$12, R7, R13;MOVWU	R13, R13;MOVW	172(RSP), R14;MOVW	R14, (R6)(R13);SUB	$16, R7, R15;MOVWU	R15, R15;SUB	$20, R7, R16;MOVW	R16, (R6)(R15);CMPW	R9, R11;BLS	ax;MOVD	336(RSP), R3;MOVD	(R6)(R3), R3;ADD	$16, R9, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);MOVD	328(RSP), R3;MOVD	(R6)(R3), R3;ADD	$8, R9, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);MOVD	344(RSP), R3;MOVD	(R6)(R3), R3;MOVWU	R9, R4;MOVD	R3, (R6)(R4);ADD	$24, R9, R3;MOVW	R3, (R6)(R10);JMP	ay;ax:;MOVW	R7, 128(RSP);MOVD	R8, 344(RSP);MOVD	R10, 336(RSP);SUB	$16, R7, R2;MOVW	R2, 256(RSP);MOVW	(R6)(R12), R2;MOVW	R2, 84(RSP);MOVW	(R6)(R13), R3;MOVW	R3, 252(RSP);MOVW	64(R5), R3;MOVW	R3, 124(RSP);SUB	$16, R3, R3;MOVW	R3, 248(RSP);MOVW	R3, 64(R5);ADD	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 328(RSP);MOVW	(R6)(R3), R3;MOVWU	R2, R2;MOVD	R2, 320(RSP);MOVW	(R6)(R2), R2;SUB	R2, R3, R0;MOVD	$24, R1;CBZW R1, gcasmdivs4476;CMNW $1, R1;BEQ gcasmdivs4476;SDIVW R1, R0, R0;B gcasmdivd4476;gcasmdivs4476:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd4476:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19432(SB);MOVW 24(RSP), R0;MOVW	R0, 120(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	328(RSP), R3;MOVW	(R2)(R3), R3;MOVD	320(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$24, R1;CBZW R1, gcasmdivs4532;CMNW $1, R1;BEQ gcasmdivs4532;SDIVW R1, R0, R0;B gcasmdivd4532;gcasmdivs4532:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd4532:;MOVW	248(RSP), R1;MOVW	120(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19433(SB);MOVW 32(RSP), R0;MOVW	R0, 272(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVW	252(RSP), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;MOVWU	R5, R7;ADD	$16, R5, R5;MOVWU	R5, R5;MOVWU	R4, R4;MOVW	(R3)(R4), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVD	R6, (R3)(R9);MOVD	(R3)(R7), R6;MOVWU	R8, R7;MOVD	R6, (R3)(R7);MOVD	(R3)(R5), R5;ADD	$16, R8, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$24, R8, R5;MOVW	R5, (R3)(R4);MOVW	84(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21506(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	328(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 132(RSP);MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21507(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	124(RSP), R2;MOVW	R2, 64(R0);MOVW	256(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	132(RSP), R3;MOVW	R3, (R6)(R2);MOVD	R0, R5;MOVW	128(RSP), R7;MOVD	344(RSP), R8;MOVD	336(RSP), R10;MOVW	172(RSP), R14;ay:;MOVW	(R6)(R10), R3;MOVW	R3, (R6)(R8);MOVW	R7, 64(R5);az:;MOVD	R5, R0;MOVW	76(RSP), R5;MOVW	92(RSP), R8;MOVD	352(RSP), R11;MOVD	R6, R3;JMP	ag;b0:;MOVW	R6, 64(R0)
RET	(R30)

TEXT ·Fn29630(SB), $160-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R6;ADD	$48, R2, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$44, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;CMPW	$0, R7;CSET	LE, R8;CMPW	$2, R7;CSET	EQ, R7;ORR	R8, R7, R7;CBNZW	R7, a1;MOVWU	R1, R7;MOVW	64(R0), R8;MOVW	R8, 104(RSP);SUB	$64, R8, R5;MOVW	R5, 112(RSP);SUB	$4, R8, R9;MOVWU	R9, R9;ADD	$4, R2, R10;MOVWU	R10, R10;SUB	$12, R8, R11;MOVWU	R11, R11;SUB	$16, R8, R12;MOVWU	R12, R12;SUB	$48, R8, R13;MOVWU	R13, R13;SUB	$44, R8, R14;MOVWU	R14, R14;MOVW	(R6)(R7), R7;MOVW	R7, 132(RSP);MOVW	R5, 64(R0);MOVW	R2, (R6)(R9);MOVW	(R6)(R10), R9;ADD	R2, R9, R9;ADD	$4, R9, R10;MOVWU	R10, R10;MOVHU	(R6)(R10), R10;MOVW	R10, (R6)(R11);MVN	R10, R10;ADD	R10, R9, R9;ADD	$4, R9, R9;MOVW	R9, (R6)(R12);MOVD	(R6)(R12), R9;MOVD	R9, (R6)(R13);MOVW	64(R0), R9;MOVW	R9, 128(RSP);SUB	$32, R9, R10;MOVW	R10, 64(R0);SUB	$8, R8, R11;MOVW	R11, 92(RSP);MOVW	(R6)(R14), R12;CBZW	R12, a0;SUB	$48, R8, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;MOVD	ZR, R4;JMP	ap;a0:;SUB	$4, R9, R4;MOVWU	R4, R4;MOVD	$8, R5;MOVW	R5, (R6)(R4);SUB	$8, R9, R4;MOVWU	R4, R4;MOVD	$33555859, R5;MOVW	R5, (R6)(R4);MOVD	(R6)(R4), R4;MOVWU	R10, R5;MOVD	R4, (R6)(R5);MOVD	R11, R1;MOVD	R10, R2;MOVD	$34725656, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41410(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;JMP	am;a1:;ADD	$16, R3, R4;MOVW	R4, 84(RSP);ADD	$44, R2, R5;MOVD	ZR, R7;JMP	a3;a2:;ADD	$1, R6, R7;ADD	$28, R9, R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	84(RSP), R4;MOVD	R3, R6
MOVW	l2+16(FP), R3
a3:;ADD	$32, R2, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;CMPW	R8, R7;BGE	a7;MOVW	R7, 88(RSP);MOVW	R5, 80(RSP);ADD	$20, R2, R5;MOVWU	R5, R5;ADD	$20, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R2;MOVWU	R4, R3;MOVD	R3, 144(RSP);MOVW	(R6)(R5), R3;MOVW	R3, 124(RSP);MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	144(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, a4;MOVW	88(RSP), R6;ADD	R6<<2, R4, R7;ADD	$7, R7, R4;JMP	a5;a4:;MOVW	88(RSP), R6;MOVW	84(RSP), R4;a5:;MOVWU	R4, R7;MOVW	124(RSP), R8;MOVW	80(RSP), R9;ADD	R9, R8, R8;MOVWU	R8, R10;MOVW	(R3)(R10), R10;ADD	$44, R10, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;MOVW	(R3)(R7), R7;CMPW	$0, R10;CSET	LE, R11;CMPW	$2, R10;CSET	EQ, R10;ORR	R11, R10, R10;CBNZW	R10, a2;MOVW	R7, 120(RSP);MOVW	R8, 140(RSP)
MOVW	l0+8(FP), R10
MOVWU	R10, R11;MOVW	64(R0), R12;MOVW	R12, 100(RSP);SUB	$64, R12, R5;MOVW	R5, 108(RSP);SUB	$24, R8, R13;SUB	$4, R12, R14;MOVWU	R14, R14;SUB	$16, R8, R15;MOVWU	R15, R15;SUB	$12, R12, R16;MOVWU	R16, R16;SUB	$16, R12, R17;MOVWU	R17, R17;SUB	$48, R12, R19;MOVWU	R19, R19;SUB	$44, R12, R20;MOVWU	R20, R20;MOVW	(R3)(R11), R1;MOVW	R1, 116(RSP);MOVW	R5, 64(R0);MOVW	R13, (R3)(R14);MOVW	(R3)(R15), R11;ADD	R8, R11, R11;SUB	$16, R11, R13;SUB	$12, R11, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;SUB	$5, R11, R11;MOVWU	R11, R11;MOVB	(R3)(R11), R11;MOVWU	R13, R15;SUB	$8, R12, R21;MOVW	R21, 96(RSP);CMPW	$0, R11;CSEL	LT, R14, R11, R11;MOVW	R11, (R3)(R16);MOVW	(R3)(R15), R11;CSEL	LT, R11, R13, R11;MOVW	R11, (R3)(R17);MOVD	(R3)(R17), R11;MOVD	R11, (R3)(R19);MOVW	64(R0), R11;MOVW	R11, 136(RSP);SUB	$96, R11, R13;MOVW	R13, 64(R0);MOVW	(R3)(R20), R13;CBZW	R13, a6;SUB	$48, R12, R14;MOVD	·_consts+56(SB), R15;MOVD	(R3)(R15), R15;SUB	$16, R11, R16;MOVWU	R16, R16;MOVD	R15, (R3)(R16);MOVD	·_consts+64(SB), R15;MOVD	(R3)(R15), R15;SUB	$24, R11, R16;MOVWU	R16, R16;MOVD	R15, (R3)(R16);MOVD	·_consts+72(SB), R15;MOVD	(R3)(R15), R15;SUB	$32, R11, R16;MOVWU	R16, R16;MOVD	R15, (R3)(R16);MOVD	·_consts+80(SB), R15;MOVD	(R3)(R15), R15;SUB	$40, R11, R16;MOVWU	R16, R16;MOVD	R15, (R3)(R16);MOVWU	R14, R14;MOVW	(R3)(R14), R15;MOVD	ZR, R2;JMP	ab;a6:;SUB	$36, R11, R5;MOVWU	R5, R5;MOVD	$8, R6;MOVW	R6, (R3)(R5);SUB	$40, R11, R5;MOVWU	R5, R5;MOVD	$33555859, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$88, R11, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$88, R11, R2;MOVD	R21, R1;MOVD	$34725800, R3;MOVD	$13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a8;a7:
RET	(R30)
a8:;MOVW	136(RSP), R6;MOVW	R6, 64(R0);MOVW	100(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CMPW	$1, R7;BEQ	a9;MOVW	140(RSP), R7;SUB	$16, R7, R8;SUB	$28, R6, R9;MOVWU	R9, R9;MOVD	$9239, R10;MOVW	R10, (R3)(R9);MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	R7, R8, R7;SUB	$16, R7, R8;SUB	$12, R7, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;SUB	$5, R7, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$20, R6, R10;MOVWU	R10, R10;MOVWU	R8, R11;SUB	$40, R6, R12;SUB	$32, R6, R13;MOVWU	R13, R13;MOVW	108(RSP), R5;MOVWU	R5, R14;SUB	$24, R6, R15;MOVWU	R15, R15;SUB	$56, R6, R16;MOVWU	R16, R16;SUB	$36, R6, R17;MOVWU	R17, R17;SUB	$40, R6, R19;MOVWU	R19, R19;SUB	$4, R6, R20;SUB	$56, R6, R2;CMPW	$0, R7;CSEL	LT, R9, R7, R6;MOVW	R6, (R3)(R10);MOVW	(R3)(R11), R6;CSEL	LT, R6, R8, R6;MOVW	R6, (R3)(R15);MOVW	R12, (R3)(R13);MOVD	(R3)(R13), R6;MOVD	R6, (R3)(R14);MOVD	(R3)(R15), R6;MOVD	R6, (R3)(R16);MOVW	96(RSP), R6;MOVW	R6, (R3)(R17);MOVW	R20, (R3)(R19);MOVW	116(RSP), R1;MOVW	120(RSP), R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
a9:;MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R2;MOVW	R2, 64(R0);MOVW	88(RSP), R6;MOVW	80(RSP), R9;JMP	a2;aa:;ADD	$1, R2, R2;ab:;CMPW	R13, R2;BEQ	ac;ADD	R15, R2, R16;MOVWU	R16, R16;MOVB	(R3)(R16), R16;UBFX	$3, R16, $29, R17;AND	$24, R17, R17;ADD	R11, R17, R17;SUB	$40, R17, R17;MOVWU	R17, R17;MOVD	(R3)(R17), R17;MOVWU	R16, R16;LSR	R16, R17, R16;TBNZ	$0, R16, aa;SUB	$4, R11, R5;MOVWU	R5, R5;MOVD	$26, R6;MOVW	R6, (R3)(R5);SUB	$8, R11, R5;MOVWU	R5, R5;MOVD	$33874018, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$56, R11, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$56, R11, R2;MOVD	R21, R1;MOVD	$34725848, R3;MOVD	$13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a8;ac:;MOVWU	R15, R13;MOVBU	(R3)(R13), R13;SUB	$65, R13, R13;AND	$255, R13, R13;CMPW	$26, R13;BHS	ag;MOVD	(R3)(R14), R13;SUB	$48, R11, R14;MOVWU	R14, R14;MOVD	R13, (R3)(R14);SUB	$72, R11, R14;MOVWU	R14, R14;MOVD	R13, (R3)(R14);SUB	$68, R11, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;CBZW	R13, af;SUB	$72, R11, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;MOVWU	R14, R15;MOVBU	(R3)(R15), R15;CMPW	$95, R15;BEQ	ae;ADD	R13, R14, R15;SUB	$1, R15, R15;MOVWU	R15, R15;MOVBU	(R3)(R15), R15;CMPW	$95, R15;BEQ	ad;SUB	$1, R13, R13;JMP	ak;ad:;MOVD	$1, R2;JMP	ah;ae:;MOVD	$1, R2;JMP	ah;af:;MOVD	ZR, R2;JMP	ah;ag:;SUB	$4, R11, R5;MOVWU	R5, R5;MOVD	$38, R6;MOVW	R6, (R3)(R5);SUB	$8, R11, R5;MOVWU	R5, R5;MOVD	$33665430, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$64, R11, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$64, R11, R2;MOVD	R21, R1;MOVD	$34725864, R3;MOVD	$13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a8;ah:;CBNZW	R2, ai;MOVWU	R21, R13;MOVD	$1, R14;MOVW	R14, (R3)(R13);JMP	a8;ai:;SUB	$4, R11, R5;MOVWU	R5, R5;MOVD	$36, R6;MOVW	R6, (R3)(R5);SUB	$8, R11, R5;MOVWU	R5, R5;MOVD	$33627110, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$80, R11, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$80, R11, R2;MOVD	R21, R1;MOVD	$34725880, R3;MOVD	$13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a8;aj:;SUB	$1, R13, R13;ADD	$1, R14, R14;ak:;CMPW	$0, R13;CSET	NE, R15;CBZW	R13, al;MOVWU	R14, R16;MOVBU	(R3)(R16), R16;CMPW	$95, R16;BNE	aj;ADD	$1, R14, R16;MOVWU	R16, R16;MOVBU	(R3)(R16), R16;MOVD	·_consts+48(SB), R17;ADD	R16, R17, R16;MOVWU	R16, R16;MOVBU	(R3)(R16), R16;TBNZ	$0, R16, aj;MOVD	R15, R2;JMP	ah;al:;MOVD	R15, R2;JMP	ah;am:;MOVW	128(RSP), R7;MOVW	R7, 64(R0);MOVW	104(RSP), R7;SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;CMPW	$1, R8;BEQ	an
MOVW	l1+12(FP), R8
ADD	$4, R8, R9;SUB	$28, R7, R10;MOVWU	R10, R10;MOVD	$9238, R11;MOVW	R11, (R6)(R10);MOVWU	R9, R9;MOVW	(R6)(R9), R9;ADD	R8, R9, R8;ADD	$4, R8, R9;MOVWU	R9, R9;MOVHU	(R6)(R9), R9;SUB	$20, R7, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);MVN	R9, R9;ADD	R9, R8, R8;ADD	$4, R8, R8;SUB	$32, R7, R9;SUB	$40, R7, R10;MOVWU	R9, R9;MOVW	112(RSP), R5;MOVWU	R5, R11;SUB	$24, R7, R12;MOVWU	R12, R12;MOVW	R8, (R6)(R12);MOVW	R10, (R6)(R9);MOVD	(R6)(R9), R8;MOVD	R8, (R6)(R11);MOVD	(R6)(R12), R8;SUB	$56, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$36, R7, R8;MOVWU	R8, R8;MOVW	92(RSP), R9;MOVW	R9, (R6)(R8);SUB	$40, R7, R8;MOVWU	R8, R8;SUB	$4, R7, R9;MOVW	R9, (R6)(R8);SUB	$56, R7, R2;MOVW	132(RSP), R1
MOVW	l2+16(FP), R3
MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
an:;MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	104(RSP), R2;MOVW	R2, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
JMP	a1;ao:;ADD	$1, R4, R4;ap:;CMPW	R12, R4;BEQ	aq;ADD	R10, R4, R13;MOVWU	R13, R13;MOVBU	(R6)(R13), R13;MOVD	·_consts+48(SB), R14;ADD	R13, R14, R13;MOVWU	R13, R13;MOVBU	(R6)(R13), R13;TBNZ	$2, R13, ao;SUB	$4, R9, R4;MOVWU	R4, R4;MOVD	$19, R5;MOVW	R5, (R6)(R4);SUB	$8, R9, R4;MOVWU	R4, R4;MOVD	$33750431, R5;MOVW	R5, (R6)(R4);MOVD	(R6)(R4), R4;SUB	$16, R9, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$16, R9, R2;MOVD	R11, R1;MOVD	$34725672, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41410(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;JMP	am;aq:;MOVWU	R10, R10;MOVBU	(R6)(R10), R10;SUB	$65, R10, R10;AND	$255, R10, R10;CMPW	$26, R10;BHS	ar;MOVWU	R11, R10;MOVD	$1, R12;MOVW	R12, (R6)(R10);JMP	am;ar:;SUB	$4, R9, R4;MOVWU	R4, R4;MOVD	$34, R5;MOVW	R5, (R6)(R4);SUB	$8, R9, R4;MOVWU	R4, R4;MOVD	$33665357, R5;MOVW	R5, (R6)(R4);MOVD	(R6)(R4), R4;SUB	$24, R9, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$24, R9, R2;MOVD	R11, R1;MOVD	$34725688, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41410(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;JMP	am

TEXT ·Fn29633(SB), $304-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R5;ADD	$96, R2, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$52, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	a3;MOVWU	R1, R6;MOVW	64(R0), R7;MOVW	R7, 172(RSP);SUB	$96, R7, R8;SUB	$4, R7, R9;MOVWU	R9, R9;MOVD	R9, 288(RSP);ADD	$56, R2, R10;MOVWU	R10, R10;MOVW	(R5)(R6), R6;MOVW	R6, 76(RSP);MOVW	R8, 64(R0);MOVW	R2, (R5)(R9);MOVW	(R5)(R10), R8;CMPW	$1501, R8;BGE	a0;MOVD	R2, R4;JMP	a1;a0:;SUB	$16, R7, R1;MOVW	R1, 112(RSP);SUB	$24, R7, R2;MOVW	R2, 220(RSP);SUB	$36, R7, R6;MOVWU	R6, R6;MOVD	R6, 280(RSP);SUB	$28, R7, R6;MOVWU	R6, R6;MOVD	R6, 272(RSP);SUB	$40, R7, R6;MOVWU	R6, R6;MOVD	R6, 264(RSP);SUB	$72, R7, R6;MOVWU	R6, R6;MOVD	R6, 256(RSP);SUB	$32, R7, R6;MOVWU	R6, R6;MOVD	R6, 248(RSP);SUB	$64, R7, R6;MOVWU	R6, R6;MOVD	R6, 240(RSP);SUB	$20, R7, R6;MOVWU	R6, R6;MOVD	R6, 232(RSP);MOVD	$38, R8;MOVW	R8, (R5)(R6);SUB	$24, R7, R6;MOVWU	R6, R6;MOVD	R6, 224(RSP);MOVD	$33631885, R7;MOVW	R7, (R5)(R6);MOVD	$34715940, R3;MOVD	$2868, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46780(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	280(RSP), R6;MOVD	$9240, R7;MOVW	R7, (R5)(R6);MOVD	288(RSP), R6;MOVW	(R5)(R6), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVD	272(RSP), R8;MOVW	R7, (R5)(R8);MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVD	248(RSP), R7;MOVW	R6, (R5)(R7);MOVD	264(RSP), R6;MOVW	220(RSP), R8;MOVW	R8, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	256(RSP), R8;MOVD	R6, (R5)(R8);MOVD	(R5)(R7), R6;MOVD	240(RSP), R7;MOVD	R6, (R5)(R7);MOVD	232(RSP), R6;MOVW	112(RSP), R7;MOVW	R7, (R5)(R6);MOVW	172(RSP), R6;SUB	$4, R6, R7;MOVD	224(RSP), R8;MOVW	R7, (R5)(R8);SUB	$64, R6, R2;SUB	$72, R6, R5;MOVW	76(RSP), R1
MOVW	l2+16(FP), R3
MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	288(RSP), R6;MOVW	(R5)(R6), R2
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	l1+12(FP), R4
MOVW	76(RSP), R6;MOVW	172(RSP), R7;MOVD	288(RSP), R9;a1:;ADD	$64, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;CMPW	$1001, R8;BLT	a2;SUB	$20, R7, R6;SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	R8, 280(RSP);SUB	$16, R7, R1;MOVW	R1, 108(RSP);SUB	$24, R7, R2;MOVW	R2, 216(RSP);SUB	$52, R7, R9;MOVWU	R9, R9;MOVD	R9, 272(RSP);SUB	$44, R7, R9;MOVWU	R9, R9;MOVD	R9, 264(RSP);SUB	$56, R7, R9;MOVWU	R9, R9;MOVD	R9, 256(RSP);SUB	$88, R7, R9;MOVWU	R9, R9;MOVD	R9, 248(RSP);SUB	$48, R7, R9;MOVWU	R9, R9;MOVD	R9, 240(RSP);SUB	$80, R7, R7;MOVWU	R7, R7;MOVD	R7, 232(RSP);MOVWU	R6, R6;MOVD	R6, 224(RSP);MOVD	$38, R7;MOVW	R7, (R5)(R6);MOVD	$33625221, R6;MOVW	R6, (R5)(R8);MOVD	$34715944, R3;MOVD	$2868, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46780(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	272(RSP), R6;MOVD	$9241, R7;MOVW	R7, (R5)(R6);MOVD	288(RSP), R6;MOVW	(R5)(R6), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVD	264(RSP), R8;MOVW	R7, (R5)(R8);MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVD	240(RSP), R7;MOVW	R6, (R5)(R7);MOVD	256(RSP), R6;MOVW	216(RSP), R8;MOVW	R8, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	248(RSP), R8;MOVD	R6, (R5)(R8);MOVD	(R5)(R7), R6;MOVD	232(RSP), R7;MOVD	R6, (R5)(R7);MOVD	224(RSP), R6;MOVW	108(RSP), R7;MOVW	R7, (R5)(R6);MOVW	172(RSP), R6;SUB	$4, R6, R7;MOVD	280(RSP), R8;MOVW	R7, (R5)(R8);SUB	$80, R6, R2;SUB	$88, R6, R5;MOVW	76(RSP), R1
MOVW	l2+16(FP), R3
MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	l1+12(FP), R4
MOVW	172(RSP), R7;a2:;MOVW	R7, 64(R0);JMP	a4;a3:;MOVD	R2, R4;a4:;ADD	$40, R3, R6;MOVW	R6, 104(RSP);ADD	$36, R4, R7;MOVW	R7, 212(RSP);MOVD	R7, R2;MOVD	ZR, R8;JMP	a6;a5:;ADD	$1, R8, R8;ADD	$52, R7, R7
MOVW	l0+8(FP), R1
MOVW	212(RSP), R2
MOVW	l1+12(FP), R4
MOVW	104(RSP), R6;MOVD	R3, R5
MOVW	l2+16(FP), R3
a6:;ADD	$72, R4, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CMPW	R9, R8;BGE	ad;MOVW	R7, 100(RSP);MOVW	R8, 144(RSP);MOVWU	R2, R4;MOVW	(R5)(R4), R4;MOVW	R4, 180(RSP);ADD	$44, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R2;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	104(RSP), R4;MOVWU	R4, R5;MOVW	180(RSP), R6;MOVW	100(RSP), R7;ADD	R7, R6, R6;MOVW	(R3)(R5), R5;TBZ	$0, R5, a7;MOVW	144(RSP), R8;ADD	R8<<2, R5, R5;ADD	$7, R5, R5;JMP	a8;a7:;MOVW	144(RSP), R8;MOVD	R4, R5;a8:;MOVW	R6, 148(RSP);MOVWU	R5, R5;ADD	$48, R6, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	$52, R9, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;MOVW	(R3)(R5), R5;MOVW	R5, 196(RSP);CMPW	$1, R9;BEQ	aa
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVW	64(R0), R5;MOVW	R5, 156(RSP);SUB	$64, R5, R7;SUB	$4, R5, R8;MOVWU	R8, R8;SUB	$20, R5, R9;MOVWU	R9, R9;MOVD	R9, 288(RSP);SUB	$24, R5, R10;MOVWU	R10, R10;MOVD	R10, 280(RSP);SUB	$16, R5, R1;MOVW	R1, 192(RSP);SUB	$24, R5, R2;MOVW	R2, 188(RSP);ADD	$32, R6, R5;MOVWU	R5, R5;MOVD	R5, 272(RSP);MOVW	(R3)(R4), R4;MOVW	R4, 176(RSP);MOVW	R7, 64(R0);MOVW	R6, (R3)(R8);MOVD	$38, R4;MOVW	R4, (R3)(R9);MOVD	$33625876, R4;MOVW	R4, (R3)(R10);MOVD	$34715952, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn22274(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	272(RSP), R5;MOVW	(R4)(R5), R5;CMPW	$1701, R5;BLT	a9;MOVW	156(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;MOVD	$9243, R8;MOVW	R8, (R4)(R7);MOVW	148(RSP), R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	R8, R7, R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVHU	(R4)(R8), R8;SUB	$28, R6, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);MVN	R8, R8;ADD	R8, R7, R7;ADD	$4, R7, R7;SUB	$40, R6, R8;MOVWU	R8, R8;SUB	$56, R6, R9;MOVWU	R9, R9;SUB	$32, R6, R10;MOVWU	R10, R10;MOVW	R7, (R4)(R10);MOVW	188(RSP), R7;MOVW	R7, (R4)(R8);MOVD	(R4)(R8), R7;MOVD	R7, (R4)(R9);MOVD	(R4)(R10), R7;SUB	$48, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	288(RSP), R7;MOVW	192(RSP), R8;MOVW	R8, (R4)(R7);SUB	$4, R6, R7;MOVD	280(RSP), R8;MOVW	R7, (R4)(R8);SUB	$48, R6, R2;SUB	$56, R6, R5;MOVW	176(RSP), R1;MOVW	196(RSP), R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
a9:;MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	156(RSP), R2;MOVW	R2, 64(R0);MOVW	104(RSP), R4;MOVW	196(RSP), R5;MOVW	148(RSP), R6;MOVW	100(RSP), R7;MOVW	144(RSP), R8;aa:;MOVD	ZR, R1;JMP	ac;ab:;MOVW	R1, 116(RSP);ADD	$16, R5, R3;MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn327(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	116(RSP), R4;ADD	$1, R4, R1;MOVW	104(RSP), R4;MOVW	196(RSP), R5;MOVW	148(RSP), R6;MOVW	100(RSP), R7;MOVW	144(RSP), R8;ac:;ADD	$32, R6, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CMPW	R9, R1;BLT	ab;JMP	a5;ad:;ADD	$76, R3, R6;MOVW	R6, 96(RSP);ADD	$28, R4, R7;MOVW	R7, 208(RSP);MOVD	R7, R2;MOVD	ZR, R8;JMP	af;ae:;ADD	$1, R5, R10;ADD	$32, R8, R7;MOVD	R9, R1;MOVW	208(RSP), R2
MOVW	l1+12(FP), R4
MOVW	96(RSP), R6;MOVD	R10, R8;MOVD	R3, R5
MOVW	l2+16(FP), R3
af:;ADD	$60, R4, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CMPW	R9, R8;BGE	ak;MOVW	R7, 92(RSP);MOVW	R8, 140(RSP);MOVWU	R2, R4;ADD	$80, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R2;MOVWU	R6, R3;MOVD	R3, 288(RSP);MOVW	(R5)(R4), R3;MOVW	R3, 168(RSP);MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	288(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, ag;MOVW	140(RSP), R5;ADD	R5<<2, R4, R7;ADD	$7, R7, R6;JMP	ah;ag:;MOVW	140(RSP), R5;MOVW	96(RSP), R6;ah:;MOVWU	R6, R6;MOVW	168(RSP), R7;MOVW	92(RSP), R8;ADD	R8, R7, R7;ADD	$28, R7, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	$52, R9, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;MOVW	(R3)(R6), R6;CMPW	$1, R9;BEQ	aj
MOVW	l0+8(FP), R9
MOVWU	R9, R10;MOVW	64(R0), R11;SUB	$64, R11, R12;SUB	$4, R11, R13;MOVWU	R13, R13;ADD	$4, R7, R14;MOVWU	R14, R14;MOVW	(R3)(R10), R10;MOVW	R12, 64(R0);MOVW	R7, (R3)(R13);MOVW	(R3)(R14), R12;CMPW	$1201, R12;BLT	ai;MOVW	R6, 164(RSP);MOVW	R7, 136(RSP);MOVW	R10, 160(RSP);MOVW	R11, 152(RSP);SUB	$20, R11, R5;SUB	$24, R11, R6;MOVWU	R6, R6;MOVD	R6, 288(RSP);SUB	$16, R11, R1;MOVW	R1, 88(RSP);SUB	$24, R11, R2;MOVW	R2, 204(RSP);SUB	$36, R11, R8;MOVWU	R8, R8;MOVD	R8, 280(RSP);ADD	$8, R7, R7;MOVWU	R7, R7;MOVD	R7, 272(RSP);SUB	$28, R11, R7;MOVWU	R7, R7;MOVD	R7, 264(RSP);SUB	$32, R11, R7;SUB	$40, R11, R8;MOVWU	R8, R8;MOVD	R8, 256(RSP);SUB	$56, R11, R8;MOVWU	R8, R8;MOVD	R8, 248(RSP);MOVWU	R7, R7;MOVD	R7, 240(RSP);SUB	$48, R11, R7;MOVWU	R7, R7;MOVD	R7, 232(RSP);MOVWU	R5, R5;MOVD	R5, 224(RSP);MOVD	$38, R7;MOVW	R7, (R3)(R5);MOVD	$33631885, R5;MOVW	R5, (R3)(R6);MOVD	$34715948, R3;MOVD	$2868, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46780(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	280(RSP), R6;MOVD	$9242, R7;MOVW	R7, (R5)(R6);MOVD	272(RSP), R6;MOVW	(R5)(R6), R6;MOVW	136(RSP), R7;ADD	R6, R7, R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVD	264(RSP), R8;MOVW	R7, (R5)(R8);MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVD	240(RSP), R7;MOVW	R6, (R5)(R7);MOVD	256(RSP), R6;MOVW	204(RSP), R8;MOVW	R8, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	248(RSP), R8;MOVD	R6, (R5)(R8);MOVD	(R5)(R7), R6;MOVD	232(RSP), R7;MOVD	R6, (R5)(R7);MOVD	224(RSP), R6;MOVW	88(RSP), R7;MOVW	R7, (R5)(R6);MOVW	152(RSP), R6;SUB	$4, R6, R7;MOVD	288(RSP), R8;MOVW	R7, (R5)(R8);SUB	$48, R6, R2;SUB	$56, R6, R5;MOVW	160(RSP), R1;MOVW	164(RSP), R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R5;MOVW	92(RSP), R8
MOVW	l0+8(FP), R9
MOVW	152(RSP), R11;ai:;MOVW	R11, 64(R0);JMP	ae;aj:
MOVW	l0+8(FP), R9
JMP	ae;ak:;MOVD	ZR, R2;JMP	am;al:;MOVW	R2, 128(RSP);ADD	$20, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	128(RSP), R3;ADD	$1, R3, R2
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	l1+12(FP), R4
am:;ADD	$56, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CMPW	R6, R2;BLT	al;ADD	$28, R3, R6;MOVW	R6, 84(RSP);ADD	$32, R4, R7;MOVW	R7, 200(RSP);MOVD	R7, R2;MOVD	ZR, R8;JMP	ao;an:;MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	184(RSP), R4;MOVW	80(RSP), R5;ADD	R5, R4, R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL ·Fn29633(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	132(RSP), R4;ADD	$1, R4, R8;MOVW	80(RSP), R4;ADD	$100, R4, R7
MOVW	l0+8(FP), R1
MOVW	200(RSP), R2
MOVW	l2+16(FP), R3
MOVW	l1+12(FP), R4
MOVW	84(RSP), R6;ao:;ADD	$68, R4, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CMPW	R9, R8;BGE	aq;MOVW	R7, 80(RSP);MOVW	R8, 132(RSP);MOVWU	R2, R4;ADD	$32, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R2;MOVWU	R6, R3;MOVD	R3, 288(RSP);MOVW	(R5)(R4), R3;MOVW	R3, 184(RSP);MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	288(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, ap;MOVW	132(RSP), R5;ADD	R5<<2, R4, R4;ADD	$7, R4, R6;JMP	an;ap:;MOVW	84(RSP), R6;JMP	an;aq:;MOVD	ZR, R1;JMP	as;ar:;MOVW	R1, 124(RSP);ADD	$68, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	124(RSP), R3;ADD	$1, R3, R1
MOVW	l2+16(FP), R3
MOVW	l1+12(FP), R4
as:;ADD	$80, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CMPW	R6, R1;BLT	ar;MOVD	ZR, R1;JMP	au;at:;MOVW	R1, 120(RSP);ADD	$56, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	120(RSP), R3;ADD	$1, R3, R1
MOVW	l2+16(FP), R3
MOVW	l1+12(FP), R4
au:;ADD	$76, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CMPW	R6, R1;BLT	at
RET	(R30)

TEXT ·Fn29698(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 84(RSP);SUB	$48, R5, R6;MOVW	R6, 72(RSP);MOVW	R6, 64(R0);ADD	$8, R2, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVW	(R4)(R7), R8;CBNZW	R8, a0
MOVW	R3, l2+16(FP)
MOVD	$1, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn47028(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l1+12(FP), R1
MOVWU	R1, R5;MOVW	R0, (R4)(R5);ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	R0, (R4)(R5);MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	84(RSP), R5;MOVW	72(RSP), R6;MOVD	128(RSP), R7;a0:;MOVD	R2, R8;JMP	a2;a1:;AND	$255, R10, R10;ADD	R10<<2, R9, R9;ADD	$248, R9, R2;a2:;MOVWU	R2, R9;MOVW	(R4)(R9), R9;ADD	$6, R9, R10;MOVWU	R10, R10;MOVBU	(R4)(R10), R10;ADD	$8, R3, R11;MOVWU	R11, R11;MOVWU	R3, R12;MOVD	(R4)(R11), R13;MOVD	(R4)(R12), R14;MOVD	ZR, R2;a3:;CMPW	R10, R2;BEQ	a7;ADD	R2, R10, R15;UBFX	$1, R15, $31, R15;ADD	R15<<4, R9, R16;ADD	$8, R16, R17;ADD	$16, R16, R16;MOVWU	R16, R16;MOVWU	R17, R17;MOVD	(R4)(R17), R17;MOVD	(R4)(R16), R16;CMP	R14, R17;BNE	a4;CMP	R13, R16;CSET	LT, R16;JMP	a5;a4:;CSET	LT, R16;a5:;CBZW	R16, a6;ADD	$1, R15, R2;a6:;CBNZW	R16, a3;MOVD	R15, R10;JMP	a3;a7:;ADD	$7, R9, R13;MOVWU	R13, R13;MOVBU	(R4)(R13), R13;CBZW	R13, a1;SUB	$8, R5, R3;MOVWU	R3, R3;SUB	$8, R5, R13;MOVWU	R13, R13;SUB	$24, R5, R14;MOVWU	R14, R14;SUB	$40, R5, R15;MOVWU	R15, R15;SUB	$40, R5, R16;MOVWU	R16, R16;SUB	$36, R5, R17;MOVWU	R17, R17;MOVWU	R9, R9;MOVWU	R10, R10;ORR	R10<<32, R9, R9;MOVD	R9, (R4)(R3);MOVD	(R4)(R13), R3;MOVD	R3, (R4)(R14);MOVD	R3, (R4)(R15);MOVW	(R4)(R16), R9;MOVW	(R4)(R17), R10;a8:;ADD	$6, R9, R13;MOVWU	R13, R13;MOVBU	(R4)(R13), R13;CMPW	R13, R10;BNE	a9;ADD	$4, R9, R10;MOVWU	R10, R10;MOVBU	(R4)(R10), R10;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$7, R9, R13;MOVWU	R13, R13;MOVBU	(R4)(R13), R13;CBZW	R13, a8;MOVD	ZR, R9;a9:;MOVW	R9, (R4)(R16);MOVW	R10, (R4)(R17);MOVD	(R4)(R16), R9;SUB	$16, R5, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);SUB	$16, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;CBZW	R10, ac;SUB	$12, R5, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;ADD	R13<<4, R10, R10;ADD	$16, R10, R13;MOVWU	R13, R13;MOVD	(R4)(R12), R14;ADD	$8, R10, R10;MOVWU	R10, R10;MOVD	(R4)(R10), R10;MOVD	(R4)(R11), R15;MOVD	(R4)(R13), R13;CMP	R14, R10;BNE	aa;CMP	R15, R13;CSET	GT, R10;JMP	ab;aa:;CSET	GT, R10;ab:;CBZW	R10, af;ac:;MOVD	R11, 120(RSP);MOVD	R12, 112(RSP);SUB	$32, R5, R9;MOVWU	R9, R9;MOVD	R3, (R4)(R9);MOVWU	R6, R9;MOVD	R9, 104(RSP);MOVD	R3, (R4)(R9);MOVW	64(R0), R3;MOVW	R3, 80(RSP);SUB	$32, R3, R10;MOVW	R10, 64(R0);MOVW	(R4)(R9), R10;ADD	$7, R10, R13;MOVWU	R13, R13;MOVBU	(R4)(R13), R13;CBNZW	R13, ad;MOVD	R6, R1;MOVD	$248, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn46725(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	84(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R5);MOVD	104(RSP), R5;MOVW	(R4)(R5), R10;ADD	$7, R10, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R13
MOVW	l0+8(FP), R1
MOVW	80(RSP), R3;MOVW	84(RSP), R5;MOVW	72(RSP), R6;MOVD	128(RSP), R7
MOVW	l1+12(FP), R8
MOVD	104(RSP), R9;MOVD	120(RSP), R11;MOVD	112(RSP), R12;ad:;SUB	$4, R3, R14;MOVWU	R14, R14;ADD	$4, R8, R15;MOVW	R15, (R4)(R14);SUB	$8, R3, R14;MOVWU	R14, R14;SUB	$4, R3, R15;MOVW	R15, (R4)(R14);SUB	$16, R3, R14;MOVWU	R14, R14;MOVW	R8, (R4)(R14);SUB	$20, R3, R15;MOVWU	R15, R15;MOVW	R6, (R4)(R15);SUB	$12, R3, R15;MOVWU	R15, R15;SUB	$8, R3, R16;MOVW	R16, (R4)(R15);ADD	$6, R10, R10;MOVWU	R10, R10;MOVBU	(R4)(R10), R10;CMPW	$0, R13;MOVD	$15, R15;CSEL	NE, R13, R15, R13;AND	$255, R13, R16;CMPW	R16, R10;BNE	ah;CMPW	$14, R16;BHI	ae;SUB	$20, R3, R3;MOVWU	R3, R3;MOVD	R3, 96(RSP);MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVW	R3, 68(RSP);UBFIZ	$1, R13, $7, R5;ADD	$6, R3, R3;MOVWU	R3, R3;MOVD	R3, 88(RSP);MOVW	(R4)(R14), R3;MOVW	R3, 76(RSP);CMPW	$15, R5;CSEL	HS, R15, R5, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn47028(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	96(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	R0, (R4)(R5);MOVD	88(RSP), R5;MOVBU	(R4)(R5), R6;MOVW	68(RSP), R7;MOVD	ZR, R1;JMP	ap;ae:;MOVD	R8, R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p68·Fn29848(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	80(RSP), R3;MOVW	84(RSP), R5;MOVD	128(RSP), R7;MOVD	104(RSP), R9;MOVD	120(RSP), R11;MOVD	112(RSP), R12;JMP	ah;af:;ADD	$8, R1, R2;MOVWU	R2, R2;MOVB	ZR, (R4)(R2);MOVD	(R4)(R9), R2;MOVWU	R1, R1;MOVD	R2, (R4)(R1);ag:;MOVW	R5, 64(R0)
RET	(R30)
ah:;MOVW	(R4)(R9), R2;ADD	$6, R2, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R8;SUB	$44, R5, R10;MOVWU	R10, R10;MOVBU	(R4)(R10), R10;CMPW	R8, R10;BHS	ai;SUB	R10, R8, R8;UBFIZ	$4, R8, $8, R8;JMP	an;ai:;MOVD	(R4)(R12), R12;MOVD	(R4)(R11), R11;ADD	$1, R8, R8;MOVB	R8, (R4)(R6);ADD	R10<<4, R2, R6;ADD	$16, R6, R13;MOVWU	R13, R13;MOVD	R11, (R4)(R13);ADD	$8, R6, R6;MOVWU	R6, R6;MOVD	R12, (R4)(R6);ADD	$7, R2, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;CBNZW	R6, aj;ADD	$1, R10, R6;AND	$255, R8, R10;CMPW	R6, R10;BHI	al;aj:;MOVD	(R4)(R9), R2;MOVWU	R1, R6;MOVD	R2, (R4)(R6);MOVW	(R4)(R7), R2;ADD	$1, R2, R2;MOVW	R2, (R4)(R7);MOVW	R3, 64(R0);ADD	$8, R1, R1;MOVWU	R1, R1;MOVD	$1, R2;MOVB	R2, (R4)(R1);JMP	ag;ak:;ADD	R10<<2, R2, R10;ADD	$248, R10, R10;MOVWU	R10, R10;SUB	$1, R8, R11;AND	$255, R11, R12;ADD	R12<<2, R2, R12;ADD	$248, R12, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;MOVW	R12, (R4)(R10);ADD	$4, R12, R10;MOVWU	R10, R10;MOVB	R8, (R4)(R10);MOVD	R11, R8;al:;AND	$255, R8, R10;CMPW	R6, R10;BHI	ak;JMP	aj;am:;ADD	R10<<4, R2, R13;ADD	R13, R8, R13;MOVWU	R13, R14;MOVD	(R4)(R14), R14;ADD	$16, R13, R15;MOVWU	R15, R15;MOVD	R14, (R4)(R15);SUB	$8, R13, R14;MOVWU	R14, R14;MOVD	(R4)(R14), R14;ADD	$8, R13, R13;MOVWU	R13, R13;MOVD	R14, (R4)(R13);SUB	$16, R8, R8;an:;CBNZW	R8, am;MOVBU	(R4)(R6), R8;JMP	ai;ao:;ADD	R0, R1, R2;ADD	$8, R2, R8;ADD	R7, R1, R9;ADD	$8, R9, R10;ADD	$16, R9, R9;MOVWU	R9, R9;MOVD	(R4)(R9), R9;ADD	$16, R2, R2;MOVWU	R2, R2;MOVD	R9, (R4)(R2);MOVWU	R10, R2;MOVD	(R4)(R2), R2;MOVWU	R8, R8;MOVD	R2, (R4)(R8);ADD	$16, R1, R1;ap:;UBFIZ	$4, R6, $8, R2;CMPW	R2, R1;BNE	ao;MOVW	R0, 64(RSP);MOVBU	(R4)(R5), R2;ADD	$6, R0, R6;MOVWU	R6, R6;MOVB	R2, (R4)(R6);MOVB	ZR, (R4)(R5);ADD	$7, R7, R2;MOVWU	R2, R2;MOVBU	(R4)(R2), R2;CBZW	R2, aq;MOVD	R3, R0;MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	ar;aq:;MOVD	R3, R0;MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ar:;MOVW	76(RSP), R6;MOVWU	R6, R8;MOVW	64(RSP), R10;MOVW	R10, (R3)(R8);ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	R10, (R3)(R6);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	84(RSP), R5;MOVD	128(RSP), R7;MOVD	104(RSP), R9;MOVD	120(RSP), R11;MOVD	112(RSP), R12;MOVD	R3, R4;MOVW	80(RSP), R3;JMP	ah

TEXT ·Fn30200(SB), $128-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;SUB	$32, R4, R5;MOVW	R5, 64(R0);ADD	$12, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;CBZW	R7, a5;ADD	$4, R1, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;ADD	$4, R2, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R10;CMPW	R8, R10;BLS	a5
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R4, 56(RSP);MOVD	R6, 112(RSP);MOVD	R7, 104(RSP);MOVD	R9, 96(RSP);MOVWU	R1, R8;MOVD	R8, 88(RSP);MOVD	(R3)(R8), R10;SUB	$8, R4, R11;MOVWU	R11, R11;MOVD	R10, (R3)(R11);MOVWU	R2, R11;MOVD	R11, 80(RSP);MOVD	(R3)(R11), R12;MOVD	R12, 72(RSP);MOVWU	R5, R5;MOVD	R12, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R10, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R12, (R3)(R5);MOVW	64(R0), R5;MOVW	R5, 60(RSP);SUB	$64, R5, R10;MOVW	R10, 64(R0);SUB	$24, R4, R10;MOVWU	R10, R10;MOVD	(R3)(R10), R10;MOVD	R10, 64(RSP);SUB	$16, R5, R13;MOVWU	R13, R13;MOVD	R10, (R3)(R13);LSR	$32, R12, R13;CMP	R10>>32, R13;BNE	a0;SUB	$40, R5, R4;MOVWU	R4, R4;MOVD	R12, (R3)(R4);SUB	$8, R5, R4;MOVWU	R4, R4;MOVD	R12, (R3)(R4);SUB	$16, R5, R1;SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p144·Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, a2;MOVD	R3, R0;MOVW	60(RSP), R5;MOVD	64(RSP), R10;MOVD	72(RSP), R12;MOVD	R4, R3;a0:;SUB	$32, R5, R4;MOVWU	R4, R4;MOVD	R10, (R3)(R4);SUB	$24, R5, R4;MOVWU	R4, R4;MOVD	R12, (R3)(R4);SUB	$48, R5, R4;MOVWU	R4, R4;MOVD	R12, (R3)(R4);SUB	$56, R5, R4;MOVWU	R4, R4;MOVD	R10, (R3)(R4);SUB	$48, R5, R1;SUB	$56, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22262(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, a1;MOVD	ZR, R0;JMP	a3;a1:;MOVD	72(RSP), R0;MOVD	64(RSP), R1;ADD	R1>>32, R0, R0;MOVWU	R0, R0;MOVBU	(R4)(R0), R0;CMPW	$46, R0;CSET	EQ, R0;JMP	a3;a2:;MOVD	$1, R0;a3:;MOVW	60(RSP), R1;MOVW	R1, 64(R3);CBNZW	R0, a4;MOVD	R3, R0;MOVW	56(RSP), R4;JMP	a5;a4:;MOVD	104(RSP), R0;MOVW	(R4)(R0), R0;MOVD	80(RSP), R1;MOVW	(R4)(R1), R2;ADD	R2, R0, R2;ADD	$1, R2, R2;MOVW	R2, (R4)(R1);MOVD	96(RSP), R1;MOVW	(R4)(R1), R2;SUB	R0, R2, R0;SUB	$1, R0, R0;MOVW	R0, (R4)(R1)
MOVW	l0+8(FP), R0
ADD	$8, R0, R0;MOVWU	R0, R0;MOVD	(R4)(R0), R1;MOVD	112(RSP), R2;MOVW	ZR, (R4)(R2);MOVD	$34412023, R2;MOVW	R2, (R4)(R0);MOVD	88(RSP), R0;MOVD	R1, (R4)(R0);MOVD	R3, R0;MOVW	56(RSP), R4;a5:;MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn31626(SB), $368-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVD	R4, 352(RSP);MOVW	64(R0), R5;MOVW	R5, 80(RSP);SUB	$64, R5, R6;MOVW	R6, 124(RSP);MOVW	R6, 64(R0);MOVWU	R1, R6;MOVD	R6, 344(RSP);MOVW	(R4)(R6), R6;ADD	$76, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 236(RSP);ADD	$56, R1, R7;MOVWU	R7, R7;MOVD	R7, 336(RSP);MOVW	ZR, (R4)(R7);SUB	$8, R5, R7;MOVWU	R7, R7;ADD	R2<<1, R6, R2;MOVWU	R2, R2;ADD	$32, R1, R6;MOVWU	R6, R6;ADD	$8, R1, R8;MOVWU	R8, R8;ADD	$4, R1, R9;MOVWU	R9, R9;MOVD	R9, 328(RSP);MOVD	(R4)(R9), R10;MOVD	R10, (R4)(R7);MOVHU	(R4)(R2), R2;MOVW	(R4)(R6), R6;MOVW	R6, 232(RSP);SUB	$48, R5, R6;MOVWU	R6, R6;SUB	$48, R5, R7;MOVWU	R7, R7;SUB	$44, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R8), R8;MOVW	R8, 136(RSP);MOVW	(R4)(R9), R8;MOVW	R8, 132(RSP);MOVD	R10, (R4)(R6);MOVW	(R4)(R7), R6;MOVW	(R4)(R5), R4;SUB	R6, R3, R3;ADD	$1, R4, R4;MADDW	R4, R3, R2, R0;MOVWU	R0, R2;MOVD	$1, R3;LSL	R2, R3, R2;MOVD	R2, 280(RSP);MOVD	$64, R1;CBZW R1, gcasmdivs268;CMNW $1, R1;BEQ gcasmdivs268;SDIVW R1, R0, R0;B gcasmdivd268;gcasmdivs268:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd268:;MOVW	232(RSP), R2;ADD	R0<<3, R2, R3;MOVWU	R3, R3;MOVD	352(RSP), R4;MOVD	(R4)(R3), R5;MOVD	280(RSP), R6;TST	R6, R5;BNE	a0;ORR	R6, R5, R5;MOVD	R5, (R4)(R3);a0:;BNE	ab
MOVD	m+0(FP), R0
MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVD	336(RSP), R7;MOVW	(R4)(R7), R8
MOVW	l0+8(FP), R9
ADD	$52, R9, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;CMPW	R8, R11;BGT	a2;MOVW	R5, 128(RSP);MOVW	R6, 260(RSP);MOVD	R10, 320(RSP);SUB	$32, R5, R3;MOVW	R3, 64(R0);MOVW	(R4)(R10), R3;SUB	$24, R5, R1;ADD	R3, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31624(SB);MOVW 24(RSP), R0;MOVW	R0, 256(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	336(RSP), R5;MOVW	(R4)(R5), R6;LSL	$2, R6, R6;ADD	R6<<1, R6, R6;CBZW	R6, a1;MOVWU	R0, R5;MOVW	(R4)(R5), R1
MOVW	l0+8(FP), R5
ADD	$48, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	256(RSP), R0
MOVD	m+0(FP), R3
a1:
MOVW	l0+8(FP), R4
ADD	$48, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31506(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30298(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	260(RSP), R4;MOVW	R4, 64(R0);MOVD	336(RSP), R4;MOVW	(R3)(R4), R5;MOVD	320(RSP), R6;MOVW	(R3)(R6), R7;CMPW	R5, R7;BLE	a9;MOVW	232(RSP), R2;MOVD	R4, R7
MOVW	l0+8(FP), R9
MOVD	R3, R4;MOVD	R5, R8;MOVW	128(RSP), R5;a2:
MOVW	l1+12(FP), R1
TBZ	$31, R1, a3;ADD	$48, R9, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6
MOVW	l2+16(FP), R13
JMP	a7;a3:;ADD	$48, R9, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	$0, R8;BGT	a4
MOVW	l2+16(FP), R13
JMP	a7;a4:;LSL	$2, R8, R10;ADD	R10<<1, R10, R10;ADD	R6, R10, R10;SUB	$12, R10, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;CMPW	R11, R1;BEQ	a5
MOVW	l2+16(FP), R13
JMP	a7;a5:;SUB	$8, R10, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;MOVD	$2147483647, R13;CMPW	R13, R12;BNE	a6
MOVW	l2+16(FP), R13
JMP	a7;a6:;SUB	$4, R10, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;ADD	R12, R10, R10;ADD	$1, R10, R10
MOVW	l2+16(FP), R13
CMPW	R10, R13;BEQ	a8;a7:;ADD	$1, R8, R10;MOVW	R10, (R4)(R7);LSL	$2, R8, R8;ADD	R8<<1, R8, R8;ADD	R8, R6, R6;ADD	$8, R6, R8;MOVWU	R8, R8;MOVW	R13, (R4)(R8);ADD	$4, R6, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);MOVWU	R6, R6;MOVW	R1, (R4)(R6);JMP	aa;a8:;ADD	$1, R12, R6;MOVW	R6, (R4)(R11);JMP	aa;a9:;MOVW	128(RSP), R5;SUB	$8, R5, R1;MOVD	$33808281, R2;MOVD	$116, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 228(RSP);MOVD	R0, R1;MOVD	$34294978, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34268218, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	336(RSP), R7;MOVW	(R6)(R7), R2;MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20904(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300284, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34268234, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	320(RSP), R7;MOVW	(R6)(R7), R2;MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20904(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	232(RSP), R2;MOVW	128(RSP), R5;MOVD	336(RSP), R7
MOVW	l0+8(FP), R9
aa:;MOVW	R5, 64(R0);JMP	ac;ab:
MOVD	m+0(FP), R0
MOVD	336(RSP), R7
MOVW	l0+8(FP), R9
ac:;MOVW	132(RSP), R5;MOVW	136(RSP), R6;ADD	R6, R5, R5;MOVW	R5, 92(RSP);MOVD	344(RSP), R6;MOVD	ZR, R1;JMP	ae;ad:
MOVD	m+0(FP), R0
MOVW	92(RSP), R5;MOVD	344(RSP), R6;MOVD	336(RSP), R7
MOVW	l0+8(FP), R9
MOVW	76(RSP), R1;ae:;MOVW	(R4)(R7), R8;CMPW	$0, R8;BLE	an;SUB	$1, R8, R10;MOVW	R10, (R4)(R7);ADD	$48, R9, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;LSL	$2, R8, R8;ADD	R8<<1, R8, R8;ADD	R11, R8, R8;SUB	$12, R8, R11;SUB	$4, R8, R12;MOVWU	R12, R12;MOVWU	R11, R11;MOVW	(R4)(R12), R12;MOVW	(R4)(R11), R11;TBZ	$31, R11, af;ADD	$40, R9, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVW	(R4)(R6), R10;ADD	$88, R10, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;SUB	R11<<3, R10, R10;ADD	$4, R10, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;ADD	R10<<2, R8, R8;MOVWU	R8, R8;MOVW	R12, (R4)(R8);JMP	ae;af:;SUB	$8, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R13;CMPW	$0, R13;BLE	ag;SUB	$1, R13, R14;MOVW	R14, (R4)(R8);MOVW	(R4)(R7), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R7);ADD	R12, R13, R12;ag:;MOVD	R10, 320(RSP);MOVW	80(RSP), R8;MOVW	124(RSP), R13;MOVD	328(RSP), R14;MOVW	236(RSP), R15;JMP	ai;ah:;ADD	$4, R17, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R11;MOVD	R5, R12;ai:;MOVW	R11, 100(RSP);MOVW	R12, 188(RSP);MOVW	R1, 76(RSP);MOVW	(R4)(R6), R16;ADD	$88, R16, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R16;ADD	R11<<3, R16, R17;MOVWU	R17, R19;MOVD	R19, 312(RSP);MOVW	(R4)(R19), R20;AND	$7, R20, R21;SUB	$1, R21, R22;CMPW	$2, R22;BGT	bg;CMPW	$1, R21;BNE	ap;UBFX	$1, R20, $31, R21;AND	$2147483640, R21, R21;ADD	R16, R21, R21;MOVWU	R21, R21;MOVW	(R4)(R21), R21;AND	$7, R21, R22;CMPW	$2, R22;BNE	aj;MOVD	$1, R3;JMP	al;aj:;CMPW	$6, R22;BNE	ak;UBFX	$1, R21, $31, R21;AND	$2147483640, R21, R21;ADD	R16, R21, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R16;AND	$7, R16, R16;CMPW	$2, R16;CSET	EQ, R16;JMP	am;ak:;MOVD	ZR, R3;al:;MOVD	R3, R16;am:;CBNZW	R16, ah;JMP	ao;an:;MOVW	80(RSP), R2;MOVW	R2, 64(R0);MOVD	R1, R0
MOVW R0, r0+24(FP)
RET	(R30)
ao:;ADD	$21, R9, R16;MOVWU	R16, R16;MOVBU	(R4)(R16), R16;CMPW	$1, R16;BNE	ce;UBFX	$4, R20, $28, R11;MOVD	R5, R12;JMP	ai;ap:;CMPW	$2, R21;BNE	b0;CMPW	R5, R12;BHS	aq;MOVWU	R12, R16;MOVBU	(R4)(R16), R16;JMP	ar;aq:;MOVD	$-1, R16;ar:;ADD	$6, R17, R20;MOVWU	R20, R20;MOVBU	(R4)(R20), R21;AND	$1, R21, R21;SUB	$65, R16, R22;ADD	$4, R17, R23;MOVWU	R23, R23;MOVBU	(R4)(R23), R23;ADD	$5, R17, R17;MOVWU	R17, R17;MOVBU	(R4)(R17), R17;ORR	$32, R16, R24;CMPW	$0, R21;CSEL	NE, R24, R16, R21;CMPW	$26, R22;CSEL	LO, R21, R16, R16;CMPW	R23, R16;CSET	GE, R21;CMPW	R17, R16;CSET	LE, R16;TSTW	R21, R16;BEQ	ce;MOVHU	(R4)(R20), R3;UBFX	$1, R3, $31, R16;CBZW	R16, az;MOVWU	R3, R3;MOVW	64(R0), R16;SUB	$16, R16, R17;MOVW	R17, 64(R0);MOVW	(R4)(R7), R20;ADD	$52, R9, R21;MOVWU	R21, R21;MOVW	(R4)(R21), R22;ADD	R3>>1, R11, R3;CMPW	R20, R22;BGT	at;MOVW	R3, 224(RSP);MOVW	R16, 140(RSP);MOVW	R17, 220(RSP);MOVD	R21, 304(RSP);SUB	$32, R16, R3;MOVW	R3, 64(R0);MOVW	(R4)(R21), R3;SUB	$24, R16, R1;ADD	R3, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31624(SB);MOVW 24(RSP), R0;MOVW	R0, 216(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	336(RSP), R5;MOVW	(R4)(R5), R6;LSL	$2, R6, R6;ADD	R6<<1, R6, R6;CBZW	R6, as;MOVWU	R0, R5;MOVW	(R4)(R5), R1;MOVD	320(RSP), R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	216(RSP), R0
MOVD	m+0(FP), R3
as:
MOVW	l0+8(FP), R4
ADD	$48, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31506(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30298(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	220(RSP), R4;MOVW	R4, 64(R0);MOVD	336(RSP), R4;MOVW	(R3)(R4), R5;MOVD	304(RSP), R6;MOVW	(R3)(R6), R7;CMPW	R5, R7;BLE	ax;MOVW	76(RSP), R1;MOVW	232(RSP), R2;MOVD	344(RSP), R6;MOVD	R4, R7;MOVW	80(RSP), R8
MOVW	l0+8(FP), R9
MOVD	320(RSP), R10;MOVW	188(RSP), R12;MOVW	124(RSP), R13;MOVD	328(RSP), R14;MOVW	236(RSP), R15;MOVW	140(RSP), R16;MOVD	312(RSP), R19;MOVD	R3, R4;MOVD	R5, R20;MOVW	224(RSP), R3;MOVW	92(RSP), R5;at:;TBZ	$31, R3, au;MOVW	(R4)(R10), R11;JMP	av;au:;MOVW	(R4)(R10), R11;CMPW	$0, R20;BLE	av;LSL	$2, R20, R17;ADD	R17<<1, R17, R17;ADD	R11, R17, R17;SUB	$12, R17, R21;MOVWU	R21, R21;MOVW	(R4)(R21), R21;CMPW	R3, R21;BNE	av;SUB	$8, R17, R21;MOVWU	R21, R21;MOVW	(R4)(R21), R22;MOVD	$2147483647, R23;CMPW	R23, R22;BEQ	av;SUB	$4, R17, R17;MOVWU	R17, R17;MOVW	(R4)(R17), R17;ADD	R22, R17, R17;ADD	$1, R17, R17;CMPW	R17, R12;BEQ	aw;av:;ADD	$1, R20, R17;MOVW	R17, (R4)(R7);LSL	$2, R20, R17;ADD	R17<<1, R17, R17;ADD	R17, R11, R11;ADD	$8, R11, R17;MOVWU	R17, R17;MOVW	R12, (R4)(R17);ADD	$4, R11, R17;MOVWU	R17, R17;MOVW	ZR, (R4)(R17);MOVWU	R11, R11;MOVW	R3, (R4)(R11);JMP	ay;aw:;ADD	$1, R22, R3;MOVW	R3, (R4)(R21);JMP	ay;ax:;MOVW	140(RSP), R5;SUB	$8, R5, R1;MOVD	$33808281, R2;MOVD	$116, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 164(RSP);MOVD	R0, R1;MOVD	$34294978, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34268218, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	336(RSP), R7;MOVW	(R6)(R7), R2;MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20904(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300284, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34268234, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	304(RSP), R7;MOVW	(R6)(R7), R2;MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20904(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R4;MOVD	R5, R0;MOVW	76(RSP), R1;MOVW	232(RSP), R2;MOVW	92(RSP), R5;MOVD	344(RSP), R6;MOVD	336(RSP), R7;MOVW	80(RSP), R8
MOVW	l0+8(FP), R9
MOVD	320(RSP), R10;MOVW	188(RSP), R12;MOVW	124(RSP), R13;MOVD	328(RSP), R14;MOVW	236(RSP), R15;MOVW	140(RSP), R16;MOVD	312(RSP), R19;ay:;MOVW	R16, 64(R0);az:;ADD	$1, R12, R12;JMP	ca;b0:;CMPW	$3, R21;BNE	c0;TBNZ	$3, R20, b8;MOVW	64(R0), R3;SUB	$16, R3, R16;MOVW	R16, 64(R0);MOVW	(R4)(R7), R20;ADD	$52, R9, R21;MOVWU	R21, R21;MOVW	(R4)(R21), R22;CMPW	R20, R22;BGT	b2;MOVW	R17, 144(RSP);MOVW	R3, 108(RSP);MOVW	R16, 212(RSP);MOVD	R21, 304(RSP);SUB	$32, R3, R5;MOVW	R5, 64(R0);MOVW	(R4)(R21), R4;SUB	$24, R3, R1;ADD	R4, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31624(SB);MOVW 24(RSP), R0;MOVW	R0, 208(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	336(RSP), R5;MOVW	(R4)(R5), R6;LSL	$2, R6, R6;ADD	R6<<1, R6, R6;CBZW	R6, b1;MOVWU	R0, R5;MOVW	(R4)(R5), R1;MOVD	320(RSP), R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	208(RSP), R0
MOVD	m+0(FP), R3
b1:
MOVW	l0+8(FP), R4
ADD	$48, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31506(SB)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30298(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	212(RSP), R4;MOVW	R4, 64(R0);MOVD	336(RSP), R4;MOVW	(R3)(R4), R5;MOVD	304(RSP), R6;MOVW	(R3)(R6), R7;CMPW	R5, R7;BLE	b6;MOVW	76(RSP), R1;MOVW	232(RSP), R2;MOVD	344(RSP), R6;MOVD	R4, R7;MOVW	80(RSP), R8
MOVW	l0+8(FP), R9
MOVD	320(RSP), R10;MOVW	100(RSP), R11;MOVW	188(RSP), R12;MOVW	124(RSP), R13;MOVD	328(RSP), R14;MOVW	236(RSP), R15;MOVW	144(RSP), R17;MOVD	312(RSP), R19;MOVD	R3, R4;MOVD	R5, R20;MOVW	108(RSP), R3;MOVW	92(RSP), R5;b2:;ADD	$1, R11, R16;TBZ	$31, R16, b3;MOVW	(R4)(R10), R21;JMP	b4;b3:;MOVW	(R4)(R10), R21;CMPW	$0, R20;BLE	b4;LSL	$2, R20, R22;ADD	R22<<1, R22, R22;ADD	R21, R22, R22;SUB	$12, R22, R23;MOVWU	R23, R23;MOVW	(R4)(R23), R23;CMPW	R16, R23;BNE	b4;SUB	$8, R22, R23;MOVWU	R23, R23;MOVW	(R4)(R23), R24;MOVD	$2147483647, R25;CMPW	R25, R24;BEQ	b4;SUB	$4, R22, R22;MOVWU	R22, R22;MOVW	(R4)(R22), R22;ADD	R24, R22, R22;ADD	$1, R22, R22;CMPW	R22, R12;BEQ	b5;b4:;ADD	$1, R20, R22;MOVW	R22, (R4)(R7);LSL	$2, R20, R20;ADD	R20<<1, R20, R20;ADD	R20, R21, R20;ADD	$8, R20, R21;MOVWU	R21, R21;MOVW	R12, (R4)(R21);ADD	$4, R20, R21;MOVWU	R21, R21;MOVW	ZR, (R4)(R21);MOVWU	R20, R20;MOVW	R16, (R4)(R20);JMP	b7;b5:;ADD	$1, R24, R16;MOVW	R16, (R4)(R23);JMP	b7;b6:;MOVW	108(RSP), R5;SUB	$8, R5, R1;MOVD	$33808281, R2;MOVD	$116, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 160(RSP);MOVD	R0, R1;MOVD	$34294978, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34268218, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	336(RSP), R7;MOVW	(R6)(R7), R2;MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20904(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300284, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34268234, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	304(RSP), R7;MOVW	(R6)(R7), R2;MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20904(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R1;MOVW	232(RSP), R2;MOVW	108(RSP), R3;MOVW	92(RSP), R5;MOVD	344(RSP), R6;MOVD	336(RSP), R7;MOVW	80(RSP), R8
MOVW	l0+8(FP), R9
MOVD	320(RSP), R10;MOVW	100(RSP), R11;MOVW	188(RSP), R12;MOVW	124(RSP), R13;MOVD	328(RSP), R14;MOVW	236(RSP), R15;MOVW	144(RSP), R17;MOVD	312(RSP), R19;b7:;MOVW	R3, 64(R0);b8:;ADD	$4, R17, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R16;TBNZ	$31, R16, ca;ADD	$44, R9, R17;MOVWU	R17, R17;MOVW	(R4)(R17), R17;CMPW	R16, R17;BLE	ca;ADD	$40, R9, R17;MOVWU	R17, R17;MOVW	(R4)(R17), R20;ADD	R16<<2, R20, R16;MOVWU	R16, R16;MOVW	64(R0), R20;SUB	$16, R20, R21;ADD	$52, R9, R22;MOVWU	R22, R22;MOVD	ZR, R23;SUB	R11, R23, R11;MOVW	(R4)(R16), R16;MOVW	R21, 64(R0);MOVW	(R4)(R7), R24;MOVW	(R4)(R22), R25;CMPW	R24, R25;BGT	ba;MOVD	R3, 304(RSP);MOVW	R11, 204(RSP);MOVD	R17, 296(RSP);MOVW	R16, 156(RSP);MOVW	R20, 104(RSP);MOVW	R21, 200(RSP);MOVD	R22, 288(RSP);SUB	$32, R20, R3;MOVW	R3, 64(R0);MOVW	(R4)(R22), R3;SUB	$24, R20, R1;ADD	R3, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31624(SB);MOVW 24(RSP), R0;MOVW	R0, 196(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	336(RSP), R5;MOVW	(R4)(R5), R6;LSL	$2, R6, R6;ADD	R6<<1, R6, R6;CBZW	R6, b9;MOVWU	R0, R5;MOVW	(R4)(R5), R1;MOVD	320(RSP), R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	196(RSP), R0
MOVD	m+0(FP), R3
b9:
MOVW	l0+8(FP), R4
ADD	$48, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31506(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30298(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	200(RSP), R4;MOVW	R4, 64(R0);MOVD	336(RSP), R4;MOVW	(R3)(R4), R5;MOVD	288(RSP), R6;MOVW	(R3)(R6), R7;CMPW	R5, R7;BLE	be;MOVW	76(RSP), R1;MOVW	232(RSP), R2;MOVD	344(RSP), R6;MOVD	R4, R7;MOVW	80(RSP), R8
MOVW	l0+8(FP), R9
MOVD	320(RSP), R10;MOVW	204(RSP), R11;MOVW	188(RSP), R12;MOVW	124(RSP), R13;MOVD	328(RSP), R14;MOVW	236(RSP), R15;MOVW	156(RSP), R16;MOVD	296(RSP), R17;MOVD	312(RSP), R19;MOVW	104(RSP), R20;MOVD	ZR, R23;MOVD	R3, R4;MOVD	R5, R24;MOVD	304(RSP), R3;MOVW	92(RSP), R5;ba:;TBZ	$31, R11, bb;MOVW	(R4)(R10), R21;JMP	bc;bb:;MOVW	(R4)(R10), R21;CMPW	$0, R24;BLE	bc;LSL	$2, R24, R22;ADD	R22<<1, R22, R22;ADD	R21, R22, R22;SUB	$12, R22, R25;MOVWU	R25, R25;MOVW	(R4)(R25), R25;CMPW	R11, R25;BNE	bc;SUB	$8, R22, R25;MOVWU	R25, R25;MOVW	(R4)(R25), R26;MOVD	$2147483647, R30;CMPW	R30, R26;BEQ	bc;SUB	$4, R22, R22;MOVWU	R22, R22;MOVW	(R4)(R22), R22;ADD	R26, R22, R22;ADD	$1, R22, R22;CMPW	R22, R16;BEQ	bd;bc:;ADD	$1, R24, R22;MOVW	R22, (R4)(R7);LSL	$2, R24, R22;ADD	R22<<1, R22, R22;ADD	R22, R21, R21;ADD	$8, R21, R22;MOVWU	R22, R22;MOVW	R16, (R4)(R22);ADD	$4, R21, R16;MOVWU	R16, R16;MOVW	R23, (R4)(R16);MOVWU	R21, R16;MOVW	R11, (R4)(R16);JMP	bf;bd:;ADD	$1, R26, R11;MOVW	R11, (R4)(R25);JMP	bf;be:;MOVW	104(RSP), R5;SUB	$8, R5, R1;MOVD	$33808281, R2;MOVD	$116, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 152(RSP);MOVD	R0, R1;MOVD	$34294978, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34268218, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	336(RSP), R7;MOVW	(R6)(R7), R2;MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20904(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300284, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34268234, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	288(RSP), R7;MOVW	(R6)(R7), R2;MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20904(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R4;MOVD	R5, R0;MOVW	76(RSP), R1;MOVW	232(RSP), R2;MOVD	304(RSP), R3;MOVW	92(RSP), R5;MOVD	344(RSP), R6;MOVD	336(RSP), R7;MOVW	80(RSP), R8
MOVW	l0+8(FP), R9
MOVD	320(RSP), R10;MOVW	188(RSP), R12;MOVW	124(RSP), R13;MOVD	328(RSP), R14;MOVW	236(RSP), R15;MOVD	296(RSP), R17;MOVD	312(RSP), R19;MOVW	104(RSP), R20;MOVD	ZR, R23;bf:;MOVW	R20, 64(R0);MOVW	(R4)(R17), R11;MOVW	(R4)(R3), R3;ADD	R3<<2, R11, R3;MOVWU	R3, R3;MOVW	R12, (R4)(R3);JMP	ca;bg:;CMPW	$4, R22;BGT	c2;CMPW	$4, R21;BNE	bv;ADD	$12, R9, R16;MOVWU	R16, R16;MOVD	(R4)(R16), R16;SUB	$32, R8, R20;MOVWU	R20, R20;MOVD	R16, (R4)(R20);ADD	$4, R17, R17;MOVWU	R17, R17;SUB	$56, R8, R20;MOVWU	R20, R20;SUB	$56, R8, R21;MOVWU	R21, R21;MOVW	(R4)(R17), R17;MOVD	R16, (R4)(R20);MOVW	(R4)(R21), R16;CMPW	R16, R12;BNE	bh;MOVD	$5, R20;JMP	bi;bh:;SUB	$1, R12, R20;MOVWU	R20, R20;MOVBU	(R4)(R20), R20;CMPW	$10, R20;CSET	EQ, R20;bi:;MOVW	R17, 112(RSP);SUB	$52, R8, R21;MOVWU	R21, R21;MOVW	(R4)(R21), R21;ADD	R16, R21, R21;CMPW	R21, R12;BNE	bj;MOVD	$10, R21;ORR	R21, R20, R21;CMPW	R16, R12;BEQ	bn;MOVW	R21, 148(RSP);MOVW	R20, 88(RSP);SUB	$1, R12, R2;MOVWU	R2, R2;MOVBU	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31549(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R2;MOVD	$26, R3;ORR	R3, R2, R2
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMPW	$0, R0;MOVW	148(RSP), R5;CSEL	NE, R2, R5, R21;MOVD	R3, R0;MOVW	76(RSP), R1;MOVW	232(RSP), R2;MOVW	92(RSP), R5;MOVD	344(RSP), R6;MOVD	336(RSP), R7;MOVW	80(RSP), R8
MOVW	l0+8(FP), R9
MOVD	320(RSP), R10;MOVW	100(RSP), R11;MOVW	188(RSP), R12;MOVW	124(RSP), R13;MOVD	328(RSP), R14;MOVW	236(RSP), R15;MOVW	112(RSP), R17;MOVD	312(RSP), R19;JMP	bn;bj:;CMPW	R21, R12;BHS	bk;MOVWU	R12, R3;MOVBU	(R4)(R3), R3;ORR	$2, R20, R21;CMPW	$10, R3;CSEL	EQ, R21, R20, R20;CMPW	R16, R12;JMP	bl;bk:;CMPW	R16, R12;bl:;MOVW	R20, 264(RSP);BNE	bm;MOVWU	R12, R2;MOVBU	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31549(SB);MOVW 24(RSP), R0;MOVW	264(RSP), R2;ORR	$16, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CMPW	$0, R0;CSEL	NE, R3, R2, R21;MOVD	R4, R0;MOVW	76(RSP), R1;MOVW	232(RSP), R2;MOVD	344(RSP), R6;MOVD	336(RSP), R7;MOVW	80(RSP), R8
MOVW	l0+8(FP), R9
MOVD	320(RSP), R10;MOVW	100(RSP), R11;MOVW	188(RSP), R12;MOVW	124(RSP), R13;MOVD	328(RSP), R14;MOVW	236(RSP), R15;MOVW	112(RSP), R17;MOVD	312(RSP), R19;MOVD	R5, R4;MOVW	92(RSP), R5;JMP	bn;bm:;SUB	$1, R12, R2;MOVWU	R2, R2;MOVBU	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31549(SB);MOVW 24(RSP), R0;MOVW	R0, 120(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	188(RSP), R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31549(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R2;EOR	R0, R2, R2;MOVW	264(RSP), R3;ORR	$16, R3, R4
MOVD	m+0(FP), R0
MOVD	32(R0), R5;CMPW	$0, R2;CSEL	NE, R4, R3, R21;MOVW	76(RSP), R1;MOVW	232(RSP), R2;MOVD	344(RSP), R6;MOVD	336(RSP), R7;MOVW	80(RSP), R8
MOVW	l0+8(FP), R9
MOVD	320(RSP), R10;MOVW	100(RSP), R11;MOVW	188(RSP), R12;MOVW	124(RSP), R13;MOVD	328(RSP), R14;MOVW	236(RSP), R15;MOVW	112(RSP), R17;MOVD	312(RSP), R19;MOVD	R5, R4;MOVW	92(RSP), R5;bn:;MVN	R21, R16;ADD	R16, R16, R16;AND	$32, R16, R16;ORR	R21, R16, R16;BIC	R16, R17, R16;CBNZW	R16, ce;MOVBU	(R4)(R19), R3;TBNZ	$3, R3, ca;MOVW	64(R0), R3;SUB	$16, R3, R16;MOVW	R16, 64(R0);MOVW	(R4)(R7), R17;ADD	$52, R9, R20;MOVWU	R20, R20;MOVW	(R4)(R20), R21;CMPW	R17, R21;BGT	bp;MOVW	R3, 116(RSP);MOVW	R16, 192(RSP);MOVD	R20, 304(RSP);SUB	$32, R3, R5;MOVW	R5, 64(R0);MOVW	(R4)(R20), R4;SUB	$24, R3, R1;ADD	R4, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31624(SB);MOVW 24(RSP), R0;MOVW	R0, 252(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	336(RSP), R5;MOVW	(R4)(R5), R6;LSL	$2, R6, R6;ADD	R6<<1, R6, R6;CBZW	R6, bo;MOVWU	R0, R5;MOVW	(R4)(R5), R1;MOVD	320(RSP), R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	252(RSP), R0
MOVD	m+0(FP), R3
bo:
MOVW	l0+8(FP), R4
ADD	$48, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31506(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30298(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	192(RSP), R4;MOVW	R4, 64(R0);MOVD	336(RSP), R4;MOVW	(R3)(R4), R5;MOVD	304(RSP), R6;MOVW	(R3)(R6), R7;CMPW	R5, R7;BLE	bt;MOVW	76(RSP), R1;MOVW	232(RSP), R2;MOVD	344(RSP), R6;MOVD	R4, R7;MOVW	80(RSP), R8
MOVW	l0+8(FP), R9
MOVD	320(RSP), R10;MOVW	100(RSP), R11;MOVW	188(RSP), R12;MOVW	124(RSP), R13;MOVD	328(RSP), R14;MOVW	236(RSP), R15;MOVD	312(RSP), R19;MOVD	R3, R4;MOVD	R5, R17;MOVW	116(RSP), R3;MOVW	92(RSP), R5;bp:;ADD	$1, R11, R11;TBZ	$31, R11, bq;MOVW	(R4)(R10), R16;JMP	br;bq:;MOVW	(R4)(R10), R16;CMPW	$0, R17;BLE	br;LSL	$2, R17, R20;ADD	R20<<1, R20, R20;ADD	R16, R20, R20;SUB	$12, R20, R21;MOVWU	R21, R21;MOVW	(R4)(R21), R21;CMPW	R11, R21;BNE	br;SUB	$8, R20, R21;MOVWU	R21, R21;MOVW	(R4)(R21), R22;MOVD	$2147483647, R23;CMPW	R23, R22;BEQ	br;SUB	$4, R20, R20;MOVWU	R20, R20;MOVW	(R4)(R20), R20;ADD	R22, R20, R20;ADD	$1, R20, R20;CMPW	R20, R12;BEQ	bs;br:;ADD	$1, R17, R20;MOVW	R20, (R4)(R7);LSL	$2, R17, R17;ADD	R17<<1, R17, R17;ADD	R17, R16, R16;ADD	$8, R16, R17;MOVWU	R17, R17;MOVW	R12, (R4)(R17);ADD	$4, R16, R17;MOVWU	R17, R17;MOVW	ZR, (R4)(R17);MOVWU	R16, R16;MOVW	R11, (R4)(R16);JMP	bu;bs:;ADD	$1, R22, R11;MOVW	R11, (R4)(R21);JMP	bu;bt:;MOVW	116(RSP), R5;SUB	$8, R5, R1;MOVD	$33808281, R2;MOVD	$116, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 176(RSP);MOVD	R0, R1;MOVD	$34294978, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34268218, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	336(RSP), R7;MOVW	(R6)(R7), R2;MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20904(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300284, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34268234, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	304(RSP), R7;MOVW	(R6)(R7), R2;MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20904(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R4;MOVD	R5, R0;MOVW	76(RSP), R1;MOVW	232(RSP), R2;MOVW	116(RSP), R3;MOVW	92(RSP), R5;MOVD	344(RSP), R6;MOVD	336(RSP), R7;MOVW	80(RSP), R8
MOVW	l0+8(FP), R9
MOVD	320(RSP), R10;MOVW	188(RSP), R12;MOVW	124(RSP), R13;MOVD	328(RSP), R14;MOVW	236(RSP), R15;MOVD	312(RSP), R19;bu:;MOVW	R3, 64(R0);JMP	ca;bv:;CMPW	$5, R21;BNE	c0;ADD	$22, R9, R16;MOVWU	R16, R16;MOVBU	(R4)(R16), R16;CMPW	$1, R16;CSET	EQ, R16;CMPW	R5, R12;CSET	NE, R17;TSTW	R16, R17;BNE	ce;ADD	$28, R9, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R17;CBZW	R17, bz;ADD	$40, R9, R17;MOVWU	R17, R17;MOVW	(R4)(R17), R20;ADD	$4, R20, R20;MOVWU	R20, R20;MOVW	R12, (R4)(R20);ADD	$24, R9, R20;MOVWU	R20, R20;MOVW	(R4)(R20), R21;MOVWU	R21, R22;MOVW	(R4)(R22), R22;CBZW	R22, by;ADD	$21, R9, R23;MOVWU	R23, R23;MOVBU	(R4)(R23), R23;CMPW	$1, R23;BNE	bx;ADD	$4, R21, R21;MOVWU	R21, R21;MOVW	(R4)(R21), R21;ADD	R22, R21, R21;CMPW	R21, R12;BHI	by;CMPW	R5, R12;BEQ	bw;MOVD	$1, R1;JMP	ce;bw:;MOVD	$1, R1;JMP	an;bx:;MOVD	$1, R1;JMP	an;by:;MOVD	ZR, R1;MOVD	ZR, R3;JMP	cd;bz:;MOVD	$1, R1;JMP	an;c0:;SUB	$16, R8, R1;MOVD	$33808281, R2;MOVD	$178, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 240(RSP);MOVD	R0, R1;MOVD	$34290165, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 168(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	312(RSP), R7;MOVW	(R6)(R7), R7;MOVW	80(RSP), R8;SUB	$20, R8, R8;MOVWU	R8, R8;AND	$7, R7, R7;MOVW	R7, (R6)(R8);MOVW	64(R5), R7;MOVW	R7, 184(RSP);SUB	$64, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;SUB	$60, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 180(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25056(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	80(RSP), R7;SUB	$20, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R2;MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25055(SB);MOVW 24(RSP), R0;MOVW	184(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	240(RSP), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	ZR, (R5)(R7);CBZW	R8, c1;MOVW	R8, 84(RSP);ADD	$156, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	84(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVD	R2, R0;MOVW	240(RSP), R6;c1:;MOVWU	R6, R2;MOVW	(R5)(R2), R2;MOVD	·_consts+88(SB), R3;MOVW	R2, (R5)(R3);MOVD	ZR, R1;JMP	an;c2:;CMPW	$6, R21;BNE	ae;TBNZ	$3, R20, ca;MOVW	64(R0), R3;SUB	$16, R3, R16;MOVW	R16, 64(R0);MOVW	(R4)(R7), R17;ADD	$52, R9, R20;MOVWU	R20, R20;MOVW	(R4)(R20), R21;CMPW	R17, R21;BGT	c4;MOVW	R3, 96(RSP);MOVW	R16, 248(RSP);MOVD	R20, 304(RSP);SUB	$32, R3, R5;MOVW	R5, 64(R0);MOVW	(R4)(R20), R4;SUB	$24, R3, R1;ADD	R4, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31624(SB);MOVW 24(RSP), R0;MOVW	R0, 244(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	336(RSP), R5;MOVW	(R4)(R5), R6;LSL	$2, R6, R6;ADD	R6<<1, R6, R6;CBZW	R6, c3;MOVWU	R0, R5;MOVW	(R4)(R5), R1;MOVD	320(RSP), R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	244(RSP), R0
MOVD	m+0(FP), R3
c3:
MOVW	l0+8(FP), R4
ADD	$48, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31506(SB)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30298(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R4;MOVW	R4, 64(R0);MOVD	336(RSP), R4;MOVW	(R3)(R4), R5;MOVD	304(RSP), R6;MOVW	(R3)(R6), R7;CMPW	R5, R7;BLE	c8;MOVW	76(RSP), R1;MOVW	232(RSP), R2;MOVD	344(RSP), R6;MOVD	R4, R7;MOVW	80(RSP), R8
MOVW	l0+8(FP), R9
MOVD	320(RSP), R10;MOVW	100(RSP), R11;MOVW	188(RSP), R12;MOVW	124(RSP), R13;MOVD	328(RSP), R14;MOVW	236(RSP), R15;MOVD	312(RSP), R19;MOVD	R3, R4;MOVD	R5, R17;MOVW	96(RSP), R3;MOVW	92(RSP), R5;c4:;ADD	$1, R11, R11;TBZ	$31, R11, c5;MOVW	(R4)(R10), R16;JMP	c6;c5:;MOVW	(R4)(R10), R16;CMPW	$0, R17;BLE	c6;LSL	$2, R17, R20;ADD	R20<<1, R20, R20;ADD	R16, R20, R20;SUB	$12, R20, R21;MOVWU	R21, R21;MOVW	(R4)(R21), R21;CMPW	R11, R21;BNE	c6;SUB	$8, R20, R21;MOVWU	R21, R21;MOVW	(R4)(R21), R22;MOVD	$2147483647, R23;CMPW	R23, R22;BEQ	c6;SUB	$4, R20, R20;MOVWU	R20, R20;MOVW	(R4)(R20), R20;ADD	R22, R20, R20;ADD	$1, R20, R20;CMPW	R20, R12;BEQ	c7;c6:;ADD	$1, R17, R20;MOVW	R20, (R4)(R7);LSL	$2, R17, R17;ADD	R17<<1, R17, R17;ADD	R17, R16, R16;ADD	$8, R16, R17;MOVWU	R17, R17;MOVW	R12, (R4)(R17);ADD	$4, R16, R17;MOVWU	R17, R17;MOVW	ZR, (R4)(R17);MOVWU	R16, R16;MOVW	R11, (R4)(R16);JMP	c9;c7:;ADD	$1, R22, R11;MOVW	R11, (R4)(R21);JMP	c9;c8:;MOVW	96(RSP), R5;SUB	$8, R5, R1;MOVD	$33808281, R2;MOVD	$116, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 172(RSP);MOVD	R0, R1;MOVD	$34294978, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34268218, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	336(RSP), R7;MOVW	(R6)(R7), R2;MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20904(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300284, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34268234, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	304(RSP), R7;MOVW	(R6)(R7), R2;MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20904(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R4;MOVD	R5, R0;MOVW	76(RSP), R1;MOVW	232(RSP), R2;MOVW	96(RSP), R3;MOVW	92(RSP), R5;MOVD	344(RSP), R6;MOVD	336(RSP), R7;MOVW	80(RSP), R8
MOVW	l0+8(FP), R9
MOVD	320(RSP), R10;MOVW	188(RSP), R12;MOVW	124(RSP), R13;MOVD	328(RSP), R14;MOVW	236(RSP), R15;MOVD	312(RSP), R19;c9:;MOVW	R3, 64(R0);ca:;MOVD	R4, 352(RSP);MOVW	R12, 188(RSP);MOVD	(R4)(R14), R2;SUB	$40, R8, R3;MOVWU	R3, R3;MOVD	R2, (R4)(R3);MOVW	(R4)(R19), R3;UBFX	$4, R3, $28, R3;MOVW	R3, 268(RSP);ADD	R3<<1, R15, R3;MOVWU	R3, R3;MOVHU	(R4)(R3), R3;MOVWU	R13, R5;MOVD	R2, (R4)(R5);MOVW	(R4)(R5), R2;SUB	$60, R8, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;SUB	R2, R12, R2;ADD	$1, R4, R4;MADDW	R4, R2, R3, R0;MOVWU	R0, R2;MOVD	$1, R3;LSL	R2, R3, R2;MOVD	R2, 272(RSP);MOVD	$64, R1;CBZW R1, gcasmdivs6728;CMNW $1, R1;BEQ gcasmdivs6728;SDIVW R1, R0, R0;B gcasmdivd6728;gcasmdivs6728:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd6728:;MOVW	232(RSP), R2;ADD	R0<<3, R2, R3;MOVWU	R3, R3;MOVD	352(RSP), R4;MOVD	(R4)(R3), R5;MOVD	272(RSP), R6;TST	R6, R5;BNE	cb;ORR	R6, R5, R5;MOVD	R5, (R4)(R3);cb:;BNE	ad
MOVD	m+0(FP), R0
MOVW	92(RSP), R5;MOVD	344(RSP), R6;MOVD	336(RSP), R7;MOVW	80(RSP), R8
MOVW	l0+8(FP), R9
MOVD	320(RSP), R10;MOVW	124(RSP), R13;MOVD	328(RSP), R14;MOVW	236(RSP), R15;MOVW	76(RSP), R1;MOVW	188(RSP), R12;MOVWU	268(RSP), R11;JMP	ai;cc:;MOVW	(R4)(R17), R21;ADD	R21, R3, R21;ADD	$4, R21, R22;MOVWU	R22, R22;MOVW	(R4)(R22), R22;MOVW	(R4)(R20), R23;ADD	R23, R3, R23;MOVWU	R21, R21;MOVW	(R4)(R21), R21;MOVWU	R23, R24;MOVW	R21, (R4)(R24);ADD	$4, R23, R23;MOVWU	R23, R23;SUB	R21, R22, R21;MOVW	R21, (R4)(R23);ADD	$8, R3, R3;ADD	$1, R1, R1;cd:;MOVW	(R4)(R16), R21;CMPW	R21, R1;BLT	cc;ADD	$21, R9, R16;MOVWU	R16, R16;MOVBU	(R4)(R16), R16;CMPW	$1, R16;BNE	cg;CMPW	R5, R12;BEQ	cf;MOVD	$1, R1;ce:;MOVBU	(R4)(R19), R16;TBNZ	$3, R16, ae;ADD	$1, R11, R11;JMP	ai;cf:;MOVD	$1, R1;JMP	an;cg:;MOVD	$1, R1;JMP	an

TEXT ·Fn32088(SB), $192-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R3;MOVW	R3, 76(RSP);SUB	$112, R3, R4;MOVW	R4, 116(RSP);MOVW	R4, 64(R0);SUB	$16, R3, R1;MOVW	R1, 96(RSP);MOVD	$9650791514113, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn47082(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R4;SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	R5, 176(RSP);MOVW	ZR, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	R5, 168(RSP);MOVD	$33798065, R6;MOVW	R6, (R3)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	R5, 160(RSP);MOVD	$3931, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R5;SUB	$56, R4, R4;MOVWU	R4, R4;MOVD	R4, 152(RSP);MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVW	(R3)(R5), R6;MOVW	R6, 92(RSP);MOVW	R6, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R5);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R3;CMPW	$1, R3;BEQ	a0;MOVW	76(RSP), R3;SUB	$56, R3, R2;MOVW	R2, 88(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;a0:;MOVW	76(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 84(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;AND	$7, R5, R6;CMPW	$7, R6;BEQ	a1;TBZ	$0, R5, a6;TBZ	$1, R5, a5;TBZ	$2, R5, a4;a1:;MOVBU	(R2)(R4), R5;TBZ	$0, R5, a3;ADD	$24, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, a3;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	ae;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty5(SB), R1;CMP	R1, R6;BNE	ad;MOVD	R4, 136(RSP);MOVD	(R26), R4;MOVW	96(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	176(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	168(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	160(RSP), R5;MOVD	$3970, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 80(RSP);MOVD	152(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R4;CMPW	$1, R4;BEQ	a2
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;a2:
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	136(RSP), R4;a3:;MOVBU	(R2)(R4), R4;TBZ	$1, R4, aa;ADD	$32, R3, R4;MOVWU	R4, R4;ADD	$28, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 120(RSP);MOVW	(R2)(R5), R5;JMP	a9;a4:;MOVW	76(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$3961, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$96, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$96, R4, R2;MOVW	96(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34388905, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	152(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 100(RSP)
MOVW	l2+16(FP), R2
MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;a5:;MOVW	76(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$3951, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$104, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$104, R4, R2;MOVW	96(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34383836, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	152(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 104(RSP)
MOVW	l2+16(FP), R2
MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;a6:;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	$3941, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	116(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	96(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34392125, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	152(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 108(RSP)
MOVW	l2+16(FP), R2
MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a7:;MOVW	76(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a8:;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;ADD	$4, R3, R5;MOVW	120(RSP), R4;a9:;CMPW	R4, R5;BEQ	aa;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$72, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	ac;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty5(SB), R1;CMP	R1, R7;BNE	ab;MOVW	R5, 112(RSP);MOVD	(R26), R4;MOVW	96(RSP), R1;MOVD	R6, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	176(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	168(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	160(RSP), R5;MOVD	$3975, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVW	(R4)(R5), R6;MOVD	152(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	152(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a8
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;aa:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a7;ab:;MOVD	R7, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);ad:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn32603(SB), $176-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R4;MOVW	R4, 124(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$20, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn32417(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 160(RSP);MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 152(RSP);MOVD	$33798065, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	$13771, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 136(RSP);MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVW	(R4)(R6), R7;MOVW	R7, 72(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R4;CMPW	$1, R4;BNE	a2;MOVW	124(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a1;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	au;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R1;CMP	R1, R5;BNE	at;MOVD	(R26), R5;MOVW	76(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	152(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	$13773, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVW	(R4)(R5), R6;MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	a0;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
JMP	a1;a0:
MOVW	l0+8(FP), R1
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a3;a1:;ADD	$64, R3, R4;MOVWU	R4, R4;ADD	$60, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 120(RSP);MOVW	(R2)(R5), R5;JMP	a5;a2:;MOVW	124(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 68(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a3:;MOVW	124(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a4:;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	120(RSP), R4;a5:;CMPW	R4, R5;BEQ	a6;MOVWU	R5, R6
MOVW	l2+16(FP), R7
MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$328, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);MOVW	(R2)(R6), R6;CMP	R10, R8;BHS	as;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty5(SB), R1;CMP	R1, R8;BNE	ar;MOVW	R5, 100(RSP);MOVD	(R26), R4;MOVW	76(RSP), R1;MOVD	R7, R2;MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	152(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	$13776, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVW	(R4)(R5), R6;MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a4
MOVW	l0+8(FP), R1
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a3;a6:;ADD	$88, R3, R4;MOVWU	R4, R4;ADD	$84, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 116(RSP);MOVW	(R2)(R5), R5;JMP	a8;a7:;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	116(RSP), R4;a8:;CMPW	R4, R5;BEQ	a9;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$28, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	aq;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty5(SB), R1;CMP	R1, R7;BNE	ap;MOVW	R5, 96(RSP);MOVD	(R26), R4;MOVW	76(RSP), R1;MOVD	R6, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	152(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	$13779, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVW	(R4)(R5), R6;MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a7
MOVW	l0+8(FP), R1
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a3;a9:;ADD	$100, R3, R4;MOVWU	R4, R4;ADD	$96, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 112(RSP);MOVW	(R2)(R5), R5;JMP	ab;aa:;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	112(RSP), R4;ab:;CMPW	R4, R5;BEQ	ac;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$28, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	ao;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty5(SB), R1;CMP	R1, R7;BNE	an;MOVW	R5, 92(RSP);MOVD	(R26), R4;MOVW	76(RSP), R1;MOVD	R6, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	152(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	$13782, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVW	(R4)(R5), R6;MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	aa
MOVW	l0+8(FP), R1
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a3;ac:;ADD	$112, R3, R4;MOVWU	R4, R4;ADD	$108, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 108(RSP);MOVW	(R2)(R5), R5;JMP	ae;ad:;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	88(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	108(RSP), R4;ae:;CMPW	R4, R5;BEQ	af;MOVWU	R5, R6
MOVW	l2+16(FP), R7
MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$52, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);MOVW	(R2)(R6), R6;CMP	R10, R8;BHS	am;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty5(SB), R1;CMP	R1, R8;BNE	al;MOVW	R5, 88(RSP);MOVD	(R26), R4;MOVW	76(RSP), R1;MOVD	R7, R2;MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	152(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	$13785, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVW	(R4)(R5), R6;MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	ad
MOVW	l0+8(FP), R1
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a3;af:;ADD	$124, R3, R4;MOVWU	R4, R4;ADD	$120, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 104(RSP);MOVW	(R2)(R5), R5;JMP	ah;ag:;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R3;ADD	$4, R3, R5;MOVW	104(RSP), R4;ah:;CMPW	R4, R5;BEQ	ai;MOVWU	R5, R6
MOVW	l2+16(FP), R7
MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$244, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);MOVW	(R2)(R6), R3;CMP	R10, R8;BHS	ak;ADD	R8<<4, R9, R6;LDP	(R6), (R6, R26);MOVD	Ty5(SB), R1;CMP	R1, R6;BNE	aj;MOVW	R5, 84(RSP);MOVD	(R26), R4;MOVW	76(RSP), R1;MOVD	R7, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	152(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	$13788, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVW	(R4)(R5), R6;MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	ag
MOVW	l0+8(FP), R1
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a3;ai:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a3;aj:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVD	R8, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;MOVD	R7, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);ap:;MOVD	R7, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);ar:;MOVD	R8, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);as:;CALL	Tbnd(SB);at:;MOVD	R5, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);au:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn33021(SB), $192-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$112, R6, R7;MOVW	R7, 116(RSP);MOVW	R7, 64(R0);SUB	$16, R6, R1;MOVW	R1, 96(RSP);MOVD	$21530, R4;MOVD	$92453466013697, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVD R5, 32(RSP);CALL Fn47162(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	76(RSP), R7;SUB	$44, R7, R8;MOVWU	R8, R8;MOVD	R8, 176(RSP);MOVW	ZR, (R6)(R8);SUB	$48, R7, R8;MOVWU	R8, R8;MOVD	R8, 168(RSP);MOVD	$33798065, R9;MOVW	R9, (R6)(R8);SUB	$52, R7, R8;MOVWU	R8, R8;MOVD	R8, 160(RSP);MOVD	$22181, R9;MOVW	R9, (R6)(R8);SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	R8, 152(RSP);MOVW	(R6)(R8), R9;MOVW	R9, 92(RSP);SUB	$56, R7, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVW	R9, (R6)(R7);MOVD	$55, R7;MOVW	R7, (R6)(R8);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R6;CMPW	$1, R6;BEQ	a0;MOVW	76(RSP), R3;SUB	$56, R3, R2;MOVW	R2, 88(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;a0:;MOVW	76(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 84(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVD	$5, R6;AND	R6, R5, R6;CMPW	$5, R6;BEQ	a1;TBZ	$0, R5, a5;TBZ	$2, R5, a4;a1:;TBNZ	$1, R5, a2;ADD	$40, R3, R5;MOVWU	R5, R5;MOVBU	(R2)(R5), R5;CBNZW	R5, a3;a2:;MOVBU	(R2)(R4), R5;TBZ	$0, R5, a9;MOVD	R4, 136(RSP);ADD	$32, R3, R5;MOVWU	R5, R5;ADD	$28, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 120(RSP);MOVW	(R2)(R6), R6;JMP	a8;a3:;MOVW	76(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$84, R4, R4;MOVWU	R4, R4;MOVD	$22215, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	116(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	96(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34371416, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	144(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 100(RSP)
MOVW	l2+16(FP), R2
MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;a4:;MOVW	76(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$22201, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$96, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$96, R4, R2;MOVW	96(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34375747, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	144(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 104(RSP)
MOVW	l2+16(FP), R2
MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;a5:;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$22191, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$104, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$104, R4, R2;MOVW	96(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34381045, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	144(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 108(RSP)
MOVW	l2+16(FP), R2
MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a6:;MOVW	76(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a7:;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	136(RSP), R4;MOVW	120(RSP), R5;a8:;CMPW	R5, R6;BEQ	a9;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	af;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty5(SB), R1;CMP	R1, R8;BNE	ae;MOVW	R6, 112(RSP);MOVD	(R26), R4;MOVW	96(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	176(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	168(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	160(RSP), R5;MOVD	$22224, R6;MOVW	R6, (R4)(R5);MOVD	152(RSP), R5;MOVW	(R4)(R5), R6;MOVD	144(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a7
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;a9:;MOVBU	(R2)(R4), R4;TBZ	$2, R4, ab;ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, ab;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$72, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	ad;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R1;CMP	R1, R5;BNE	ac;MOVD	(R26), R5;MOVW	96(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	176(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	168(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	160(RSP), R5;MOVD	$22230, R6;MOVW	R6, (R4)(R5);MOVD	152(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 80(RSP);MOVD	144(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R4;CMPW	$1, R4;BEQ	aa
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;aa:
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVD	R3, R2;ab:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a6;ac:;MOVD	R5, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);ae:;MOVD	R8, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);af:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn33306(SB), $192-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$112, R6, R7;MOVW	R7, 116(RSP);MOVW	R7, 64(R0);SUB	$16, R6, R1;MOVW	R1, 96(RSP);MOVD	$21530, R4;MOVD	$92453466013697, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVD R5, 32(RSP);CALL Fn47162(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	76(RSP), R7;SUB	$44, R7, R8;MOVWU	R8, R8;MOVD	R8, 176(RSP);MOVW	ZR, (R6)(R8);SUB	$48, R7, R8;MOVWU	R8, R8;MOVD	R8, 168(RSP);MOVD	$33798065, R9;MOVW	R9, (R6)(R8);SUB	$52, R7, R8;MOVWU	R8, R8;MOVD	R8, 160(RSP);MOVD	$28643, R9;MOVW	R9, (R6)(R8);SUB	$56, R7, R8;MOVWU	R8, R8;MOVD	R8, 152(RSP);SUB	$16, R7, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVW	(R6)(R7), R9;MOVW	R9, 92(RSP);MOVW	R9, (R6)(R8);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R6;CMPW	$1, R6;BEQ	a0;MOVW	76(RSP), R3;SUB	$56, R3, R2;MOVW	R2, 88(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;a0:;MOVW	76(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 84(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVD	$5, R6;AND	R6, R5, R6;CMPW	$5, R6;BEQ	a1;TBZ	$0, R5, a7;TBZ	$2, R5, a6;a1:;TBNZ	$1, R5, a2;ADD	$40, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBNZW	R5, a5;a2:;MOVBU	(R2)(R4), R5;TBZ	$1, R5, a4;ADD	$40, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, a4;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	af;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty5(SB), R1;CMP	R1, R6;BNE	ae;MOVD	R4, 136(RSP);MOVD	(R26), R4;MOVW	96(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	176(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	168(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	160(RSP), R5;MOVD	$28687, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 80(RSP);MOVD	152(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R4;CMPW	$1, R4;BEQ	a3
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;a3:
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	136(RSP), R4;a4:;MOVBU	(R2)(R4), R4;TBZ	$2, R4, ab;ADD	$48, R3, R4;MOVWU	R4, R4;ADD	$44, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 120(RSP);MOVW	(R2)(R5), R5;JMP	aa;a5:;MOVW	76(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$84, R4, R4;MOVWU	R4, R4;MOVD	$28677, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	116(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	96(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34349670, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	152(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 100(RSP)
MOVW	l2+16(FP), R2
MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;a6:;MOVW	76(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$28663, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$96, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$96, R4, R2;MOVW	96(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34379858, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	152(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 104(RSP)
MOVW	l2+16(FP), R2
MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;a7:;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$28653, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$104, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$104, R4, R2;MOVW	96(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34400518, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	152(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 108(RSP)
MOVW	l2+16(FP), R2
MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a8:;MOVW	76(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a9:;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;ADD	$4, R3, R5;MOVW	120(RSP), R4;aa:;CMPW	R4, R5;BEQ	ab;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$72, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	ad;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty5(SB), R1;CMP	R1, R7;BNE	ac;MOVW	R5, 112(RSP);MOVD	(R26), R4;MOVW	96(RSP), R1;MOVD	R6, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	176(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	168(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	160(RSP), R5;MOVD	$28692, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVW	(R4)(R5), R6;MOVD	152(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	152(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a9
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;ab:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a8;ac:;MOVD	R7, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);ae:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);af:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn33313(SB), $208-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 136(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$10369, R8;MOVW	R8, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	R4, (R5)(R7);SUB	$12, R6, R7;SUB	$8, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);MOVD	(R5)(R8), R7;SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);MOVW	64(R0), R7;MOVW	R7, 116(RSP);SUB	$64, R7, R8;MOVW	R8, 64(R0);SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	$10370, R9;MOVW	R9, (R5)(R8);SUB	$24, R6, R6;MOVW	R6, 112(RSP);SUB	$32, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);SUB	$28, R7, R6;SUB	$32, R7, R8;MOVWU	R6, R6;MOVW	R8, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$40, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$4, R7, R1;MOVW	R1, 92(RSP);SUB	$40, R7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn32918(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	116(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 192(RSP);MOVW	ZR, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	R7, 184(RSP);MOVD	$33798065, R8;MOVW	R8, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R7, 176(RSP);MOVD	$28769, R8;MOVW	R8, (R5)(R7);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	R7, 168(RSP);SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 160(RSP);MOVW	(R5)(R6), R8;MOVW	R8, 88(RSP);MOVW	R8, (R5)(R7);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R5;CMPW	$1, R5;BEQ	a0;MOVW	116(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 84(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;a0:;MOVW	116(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 100(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a4;MOVW	112(RSP), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVD	160(RSP), R7;MOVW	R6, (R2)(R7);MOVW	136(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;MOVW	116(RSP), R10;SUB	$44, R10, R11;MOVWU	R11, R11;MOVW	R6, (R2)(R11);LDP	40(R0), (R6, R11);CMP	R11, R9;BHS	at;ADD	R9<<4, R6, R6;LDP	(R6), (R6, R26);MOVD	Ty6(SB), R1;CMP	R1, R6;BNE	as;MOVW	R4, 80(RSP);MOVD	(R26), R2;SUB	$44, R10, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$16, R5, R5;MOVW	R5, (R3)(R4);ADD	$48, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CBNZW	R5, a2;MOVD	R4, 152(RSP);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, a1;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;a1:;MOVD	R2, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn9514(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	152(RSP), R4;MOVW	R0, (R3)(R4);JMP	a3;a2:;MOVD	R5, R0;a3:;MOVW	92(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn32466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	192(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	184(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	176(RSP), R5;MOVD	$28772, R6;MOVW	R6, (R4)(R5);MOVD	160(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 76(RSP);MOVD	168(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4;CMPW	$1, R4;BNE	a5
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
a4:;ADD	$36, R3, R4;MOVWU	R4, R4;ADD	$32, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 132(RSP);MOVW	(R2)(R5), R5;JMP	a8;a5:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a6:;MOVW	136(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a7:;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	132(RSP), R4;a8:;CMPW	R4, R5;BEQ	a9;MOVWU	R5, R6;MOVW	112(RSP), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;MOVW	136(RSP), R9;SUB	$20, R9, R10;MOVWU	R10, R10;MOVW	116(RSP), R11;SUB	$48, R11, R12;MOVWU	R12, R12;MOVW	(R2)(R6), R6;MOVD	160(RSP), R13;MOVW	R8, (R2)(R13);MOVW	(R2)(R10), R10;MOVW	R8, (R2)(R12);LDP	40(R0), (R8, R12);CMP	R12, R10;BHS	ar;ADD	R10<<4, R8, R8;LDP	(R8), (R8, R26);MOVD	Ty6(SB), R1;CMP	R1, R8;BNE	aq;MOVW	R5, 108(RSP);MOVW	R6, 128(RSP);MOVD	(R26), R2;SUB	$48, R11, R1;CALL	(R2);MOVD	R0, R1;MOVD	$1, R2;MOVD	$16, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46091(SB);MOVW 32(RSP), R0;MOVW	92(RSP), R1;MOVW	128(RSP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn32100(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	192(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	184(RSP), R3;MOVD	$33798065, R4;MOVW	R4, (R2)(R3);MOVD	176(RSP), R3;MOVD	$28776, R4;MOVW	R4, (R2)(R3);MOVD	160(RSP), R3;MOVW	(R2)(R3), R4;MOVD	168(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	168(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	a7
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;a9:;ADD	$48, R3, R4;MOVWU	R4, R4;ADD	$44, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 124(RSP);MOVW	(R2)(R5), R5;JMP	ab;aa:;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	124(RSP), R4;ab:;CMPW	R4, R5;BEQ	ac;MOVWU	R5, R6;MOVW	112(RSP), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;MOVW	136(RSP), R9;SUB	$20, R9, R10;MOVWU	R10, R10;MOVW	116(RSP), R11;SUB	$52, R11, R12;MOVWU	R12, R12;MOVW	(R2)(R6), R6;MOVD	160(RSP), R13;MOVW	R8, (R2)(R13);MOVW	(R2)(R10), R10;MOVW	R8, (R2)(R12);LDP	40(R0), (R8, R12);CMP	R12, R10;BHS	ap;ADD	R10<<4, R8, R8;LDP	(R8), (R8, R26);MOVD	Ty6(SB), R1;CMP	R1, R8;BNE	ao;MOVW	R5, 104(RSP);MOVW	R6, 120(RSP);MOVD	(R26), R2;SUB	$52, R11, R1;CALL	(R2);MOVD	R0, R1;MOVD	$2, R2;MOVD	$28, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn46296(SB);MOVW 32(RSP), R0;MOVW	92(RSP), R1;MOVW	120(RSP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p102·Fn32849(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	192(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	184(RSP), R3;MOVD	$33798065, R4;MOVW	R4, (R2)(R3);MOVD	176(RSP), R3;MOVD	$28780, R4;MOVW	R4, (R2)(R3);MOVD	160(RSP), R3;MOVW	(R2)(R3), R4;MOVD	168(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	168(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	aa
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;ac:;MOVW	112(RSP), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVD	168(RSP), R6;MOVW	R5, (R2)(R6);MOVW	136(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;MOVW	116(RSP), R10;SUB	$56, R10, R11;MOVWU	R11, R11;MOVW	R5, (R2)(R11);LDP	40(R0), (R5, R11);CMP	R11, R9;BHS	an;ADD	R9<<4, R5, R5;LDP	(R5), (R5, R26);MOVD	Ty6(SB), R1;CMP	R1, R5;BNE	am;MOVD	R4, 152(RSP);MOVD	R8, 144(RSP);MOVD	(R26), R2;SUB	$56, R10, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l1+12(FP), R4
ADD	$56, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;ADD	$52, R0, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$32, R6, R6;MOVW	R6, (R3)(R5);ADD	$60, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CBZW	R4, ah;MOVD	152(RSP), R5;MOVW	(R3)(R5), R5;MOVD	160(RSP), R6;MOVW	R5, (R3)(R6);MOVD	144(RSP), R7;MOVW	(R3)(R7), R7;MOVW	116(RSP), R8;SUB	$60, R8, R9;MOVWU	R9, R9;MOVW	R5, (R3)(R9);LDP	40(R2), (R3, R5);CMP	R5, R7;BHS	al;ADD	R7<<4, R3, R3;LDP	(R3), (R0, R26);MOVD	Ty6(SB), R1;CMP	R1, R0;BNE	ak;MOVW	R4, 96(RSP);MOVD	(R26), R3;SUB	$60, R8, R1;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$8, R5, R5;MOVW	R5, (R3)(R4);ADD	$44, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CBNZW	R5, ae;MOVD	R4, 152(RSP);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, ad;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;ad:;MOVD	R2, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn3656(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	152(RSP), R4;MOVW	R0, (R3)(R4);JMP	af;ae:;MOVD	R5, R0;af:;MOVW	96(RSP), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;ADD	$84, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;LDP	40(R2), (R7, R8);CMP	R8, R6;BHS	aj;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty1(SB), R1;CMP	R1, R6;BNE	ai;MOVD	(R26), R6;MOVW	92(RSP), R1
MOVW	l2+16(FP), R3
MOVD	R0, R4;MOVD	R2, R0;MOVD	R5, R2;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	192(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	184(RSP), R6;MOVD	$33798065, R7;MOVW	R7, (R5)(R6);MOVD	176(RSP), R6;MOVD	$28785, R7;MOVW	R7, (R5)(R6);MOVD	160(RSP), R6;MOVW	(R5)(R6), R7;MOVW	R7, 140(RSP);MOVD	168(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R5;CMPW	$1, R5;BEQ	ag
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;ag:
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ah:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);JMP	a6;ai:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVD	Ty2(SB), R2;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVD	R5, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVD	R8, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);aq:;MOVD	R8, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);at:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn33579(SB), $160-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R6;MOVW	R6, 100(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$20, R6, R1;MOVW	R1, 92(RSP);MOVD	$21508, R4;MOVD	$21506, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn47161(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	100(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 144(RSP);MOVW	ZR, (R6)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVD	$33798065, R9;MOVW	R9, (R6)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVD	$35696, R9;MOVW	R9, (R6)(R8);SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);SUB	$20, R7, R7;MOVWU	R7, R7;MOVD	R7, 112(RSP);MOVW	(R6)(R7), R9;MOVW	R9, 88(RSP);MOVW	R9, (R6)(R8);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R6;CMPW	$1, R6;BEQ	a0;MOVW	100(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 84(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	ag;a0:;MOVW	100(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 96(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a2
MOVW	l2+16(FP), R5
MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$224, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	au;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty5(SB), R1;CMP	R1, R6;BNE	at;MOVD	(R26), R6;MOVW	92(RSP), R1;MOVD	R5, R2;MOVD	R4, R3;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	136(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVD	$35698, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVW	(R4)(R5), R6;MOVD	120(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	120(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	a1;MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
JMP	a2;a1:
MOVW	l0+8(FP), R1
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	ag;a2:;ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a4
MOVW	l2+16(FP), R5
MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$632, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	as;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty5(SB), R1;CMP	R1, R6;BNE	ar;MOVD	(R26), R6;MOVW	92(RSP), R1;MOVD	R5, R2;MOVD	R4, R3;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	136(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVD	$35701, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVW	(R4)(R5), R6;MOVD	120(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	120(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	a3;MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
JMP	a4;a3:
MOVW	l0+8(FP), R1
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	ag;a4:;ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a6
MOVW	l2+16(FP), R5
MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$1016, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	aq;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty5(SB), R1;CMP	R1, R6;BNE	ap;MOVD	(R26), R6;MOVW	92(RSP), R1;MOVD	R5, R2;MOVD	R4, R3;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	136(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVD	$35704, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 80(RSP);MOVD	120(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R4;CMPW	$1, R4;BNE	a5
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
JMP	a6;a5:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	ag;a6:;ADD	$52, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a8
MOVW	l2+16(FP), R5
MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$236, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	ao;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty5(SB), R1;CMP	R1, R6;BNE	an;MOVD	(R26), R6;MOVW	92(RSP), R1;MOVD	R5, R2;MOVD	R4, R3;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	136(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVD	$35707, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 76(RSP);MOVD	120(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4;CMPW	$1, R4;BNE	a7
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
JMP	a8;a7:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	ag;a8:;ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, aa;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	am;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R1;CMP	R1, R5;BNE	al;MOVD	(R26), R5;MOVW	92(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	136(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVD	$35710, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 72(RSP);MOVD	120(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R4;CMPW	$1, R4;BNE	a9
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
JMP	aa;a9:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	ag;aa:;ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, ac
MOVW	l2+16(FP), R5
MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$236, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	ak;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty5(SB), R1;CMP	R1, R6;BNE	aj;MOVD	(R26), R6;MOVW	92(RSP), R1;MOVD	R5, R2;MOVD	R4, R3;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	136(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVD	$35713, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 108(RSP);MOVD	120(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R4;CMPW	$1, R4;BNE	ab
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
JMP	ac;ab:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	ag;ac:;ADD	$64, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, ae;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	ai;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R1;CMP	R1, R5;BNE	ah;MOVD	(R26), R5;MOVW	92(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	136(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVD	$35716, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 104(RSP);MOVD	120(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R4;CMPW	$1, R4;BNE	ad
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	af;ad:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	ag;ae:;MOVD	R2, R3;MOVD	R0, R2;af:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);ag:;MOVW	100(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
ah:;MOVD	R5, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVD	R5, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);ap:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);ar:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);as:;CALL	Tbnd(SB);at:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);au:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn33618(SB), $656-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 256(RSP);SUB	$176, R6, R7;MOVW	R7, 64(R0);ADD	$4, R1, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;CBZW	R7, a0;SUB	$172, R6, R1;MOVW	R1, 404(RSP);MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6494(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	256(RSP), R4;SUB	$173, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);SUB	$174, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);SUB	$173, R4, R3;SUB	$174, R4, R5
MOVW	l1+12(FP), R1
MOVD	$33708517, R2;MOVD	R3, R4;MOVW	404(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31964(SB)
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	256(RSP), R6;a0:;ADD	$8, R1, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;CBZW	R7, a1;SUB	$172, R6, R1;MOVW	R1, 400(RSP);MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6494(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	256(RSP), R4;SUB	$173, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);SUB	$174, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);SUB	$173, R4, R3;SUB	$174, R4, R5
MOVW	l1+12(FP), R1
MOVD	$33708532, R2;MOVD	R3, R4;MOVW	400(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31964(SB)
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	256(RSP), R6;a1:;SUB	$160, R6, R7;MOVW	R7, 64(R0);SUB	$137, R6, R7;MOVWU	R7, R7;MOVD	R7, 632(RSP);MOVB	ZR, (R5)(R7);ADD	$12, R1, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$4, R6, R9;MOVWU	R9, R9;MOVD	R9, 624(RSP);MOVW	R8, (R5)(R9);CMPW	$2, R8;BHI	a2;MOVD	·_consts+96(SB), R10;MOVW	(R5)(R10), R10;CBNZW	R10, a3;a2:;MOVD	R8, R1;MOVD	$36441100, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30316(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	256(RSP), R6;MOVD	632(RSP), R7;MOVD	624(RSP), R9;MOVD	R0, R8;MOVD	R3, R0;JMP	a4;a3:;ADD	R8<<2, R10, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;a4:;ADD	$11, R8, R10;MOVWU	R10, R10;MOVB	(R5)(R10), R10;SUB	$16, R6, R11;MOVW	R11, 108(RSP);TBNZ	$31, R10, a5;ADD	$8, R8, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;SUB	$8, R6, R12;MOVWU	R12, R12;MOVW	R10, (R5)(R12);MOVWU	R8, R8;MOVD	(R5)(R8), R8;MOVWU	R11, R10;MOVD	R8, (R5)(R10);JMP	a6;a5:;MOVWU	R8, R4;MOVW	(R5)(R4), R2;ADD	$4, R8, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R3;MOVD	R11, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	256(RSP), R6;MOVD	632(RSP), R7;MOVD	624(RSP), R9;MOVW	108(RSP), R11;a6:;SUB	$12, R6, R8;MOVWU	R8, R8;MOVD	R8, 616(RSP);MOVW	(R5)(R8), R10;SUB	$5, R6, R12;MOVWU	R12, R12;MOVD	R12, 608(RSP);MOVB	(R5)(R12), R13;CMPW	$0, R13;CSEL	LT, R10, R13, R10;CBZW	R10, a7;MOVWU	R11, R3;MOVD	(R5)(R3), R4;MOVD	ZR, (R5)(R3);SUB	$8, R6, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R10;MOVW	ZR, (R5)(R3);SUB	$144, R6, R3;MOVWU	R3, R3;MOVW	R10, (R5)(R3);SUB	$152, R6, R3;MOVWU	R3, R3;MOVD	R4, (R5)(R3);JMP	a9;a7:;SUB	$56, R6, R1;MOVW	R1, 452(RSP);MOVD	$33798065, R2;MOVD	$386, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 396(RSP);MOVD	R0, R1;MOVD	$34287874, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 448(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;MOVW	R7, 444(RSP);SUB	$64, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;SUB	$60, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 440(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25056(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	256(RSP), R7;SUB	$4, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R2;MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	440(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25055(SB);MOVW 24(RSP), R0;MOVW	444(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	396(RSP), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	ZR, (R5)(R7);CBZW	R8, a8;MOVW	R8, 80(RSP);ADD	$156, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	80(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	396(RSP), R6;a8:;MOVWU	R6, R3;MOVW	(R5)(R3), R3;MOVD	·_consts+88(SB), R4;MOVW	R3, (R5)(R4);MOVW	256(RSP), R3;SUB	$52, R3, R4;MOVWU	R4, R4;MOVD	$19, R6;MOVW	R6, (R5)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	$34209376, R6;MOVW	R6, (R5)(R4);SUB	$96, R3, R4;MOVW	R4, 500(RSP);MOVD	624(RSP), R4;MOVW	(R5)(R4), R1;SUB	$88, R3, R2;MOVW	R2, 392(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	500(RSP), R5;MOVWU	R5, R6;MOVW	392(RSP), R7;MOVW	R7, (R4)(R6);MOVW	256(RSP), R6;SUB	$92, R6, R7;MOVWU	R7, R7;SUB	R6, R0, R8;ADD	$88, R8, R8;MOVW	R8, (R4)(R7);SUB	$132, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R4)(R7);SUB	$136, R6, R7;MOVWU	R7, R7;MOVD	$34207740, R8;MOVW	R8, (R4)(R7);SUB	$152, R6, R1;SUB	$136, R6, R4;MOVD	R3, R0;MOVW	452(RSP), R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R11;a9:;MOVD	R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$52, R3, R4;MOVWU	R4, R4;MOVD	R4, 600(RSP);MOVBU	(R2)(R4), R5;AND	$1, R5, R5;MOVW	256(RSP), R6;SUB	$56, R6, R7;MOVWU	R7, R7;MOVD	R7, 592(RSP);MOVB	R5, (R2)(R7);SUB	$152, R6, R5;MOVW	R5, 388(RSP);SUB	$56, R6, R8;MOVW	R8, 496(RSP);SUB	$137, R6, R9;MOVW	R9, 436(RSP);MOVW	64(R0), R10;MOVW	R10, 492(RSP);SUB	$64, R10, R11;MOVW	R11, 64(R0)
MOVW	l1+12(FP), R11
ADD	$4, R11, R12;MOVWU	R12, R12;MOVD	R12, 584(RSP);MOVW	(R2)(R12), R13;SUB	$52, R10, R14;MOVWU	R14, R14;MOVD	R14, 576(RSP);MOVW	R13, (R2)(R14);ADD	$8, R11, R15;MOVWU	R15, R15;MOVD	R15, 568(RSP);MOVW	(R2)(R15), R16;SUB	$32, R10, R17;MOVWU	R17, R17;MOVW	R11, (R2)(R17);SUB	$36, R10, R19;MOVWU	R19, R19;MOVW	R9, (R2)(R19);SUB	$40, R10, R20;MOVWU	R20, R20;MOVW	R8, (R2)(R20);SUB	$44, R10, R21;MOVWU	R21, R21;MOVW	R5, (R2)(R21);SUB	$48, R10, R22;MOVWU	R22, R22;MOVD	$33751960, R23;MOVW	R23, (R2)(R22);SUB	$4, R10, R22;MOVWU	R22, R22;MOVW	R11, (R2)(R22);SUB	$8, R10, R24;MOVWU	R24, R24;MOVW	R9, (R2)(R24);SUB	$12, R10, R25;MOVWU	R25, R25;MOVW	R8, (R2)(R25);SUB	$16, R10, R26;MOVWU	R26, R26;MOVW	R5, (R2)(R26);SUB	$20, R10, R30;MOVWU	R30, R30;MOVW	R23, (R2)(R30);SUB	$52, R10, R23;SUB	$28, R10, R1;MOVWU	R1, R1;MOVW	R23, (R2)(R1);SUB	$24, R10, R9;MOVWU	R9, R9;MOVW	R23, (R2)(R9);CMPW	R13, R16;BLS	aa;MOVD	R1, 560(RSP);SUB	$48, R10, R6;MOVW	(R2)(R17), R1;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVW	(R2)(R21), R3;MOVW	(R2)(R20), R4;MOVW	(R2)(R19), R5;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	560(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	ab;aa:;SUB	$24, R10, R3;MOVW	R3, 76(RSP);MOVW	(R2)(R22), R3;MOVW	R3, 104(RSP);MOVW	(R2)(R30), R4;MOVW	R4, 284(RSP);MOVW	(R2)(R26), R4;MOVW	R4, 280(RSP);MOVW	(R2)(R25), R4;MOVW	R4, 276(RSP);MOVW	(R2)(R24), R4;MOVW	R4, 272(RSP);MOVW	64(R0), R4;MOVW	R4, 268(RSP);SUB	$16, R4, R4;MOVW	R4, 384(RSP);MOVW	R4, 64(R0);MOVWU	R3, R4;MOVD	R4, 560(RSP);MOVW	(R2)(R4), R4;ADD	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 552(RSP);MOVW	(R2)(R3), R2;SUB	R4, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs1688;CMNW $1, R1;BEQ gcasmdivs1688;SDIVW R1, R0, R0;B gcasmdivd1688;gcasmdivs1688:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1688:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 264(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	552(RSP), R3;MOVW	(R2)(R3), R3;MOVD	560(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs1744;CMNW $1, R1;BEQ gcasmdivs1744;SDIVW R1, R0, R0;B gcasmdivd1744;gcasmdivs1744:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1744:;MOVW	384(RSP), R1;MOVW	264(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 488(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 560(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 432(RSP);MOVD	R2, R0;MOVW	284(RSP), R2;MOVW	280(RSP), R3;MOVW	276(RSP), R4;MOVW	272(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	432(RSP), R3;ADD	$40, R3, R3;MOVD	560(RSP), R4;MOVW	R3, (R2)(R4);MOVW	104(RSP), R1;MOVW	488(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	552(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 260(RSP);MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	268(RSP), R2;MOVW	R2, 64(R0);MOVW	76(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	260(RSP), R3;MOVW	R3, (R6)(R2);ab:;MOVD	576(RSP), R2;MOVW	(R6)(R2), R2;MOVD	584(RSP), R3;MOVW	R2, (R6)(R3);MOVW	492(RSP), R2;MOVW	R2, 64(R0);MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	256(RSP), R3;SUB	$96, R3, R4;MOVWU	R4, R4;MOVD	R4, 576(RSP);MOVB	ZR, (R2)(R4)
MOVW	l0+8(FP), R5
ADD	$16, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBZW	R6, ae;MOVD	592(RSP), R7;MOVW	R6, (R2)(R7);MOVD	600(RSP), R6;MOVBU	(R2)(R6), R8;UBFX	$1, R8, $1, R8;SUB	$136, R3, R9;MOVWU	R9, R9;MOVB	R8, (R2)(R9);SUB	$136, R3, R8;SUB	$96, R3, R9;MOVW	64(R0), R10;MOVW	R10, 484(RSP);SUB	$64, R10, R11;MOVW	R11, 64(R0);MOVD	584(RSP), R11;MOVW	(R2)(R11), R12;SUB	$52, R10, R13;MOVWU	R13, R13;MOVD	R13, 560(RSP);MOVW	R12, (R2)(R13);MOVD	568(RSP), R14;MOVW	(R2)(R14), R15;SUB	$32, R10, R16;MOVWU	R16, R16
MOVW	l1+12(FP), R17
MOVW	R17, (R2)(R16);SUB	$36, R10, R19;MOVWU	R19, R19;MOVW	R9, (R2)(R19);SUB	$40, R10, R20;MOVWU	R20, R20;MOVW	R8, (R2)(R20);SUB	$44, R10, R21;MOVWU	R21, R21;MOVW	496(RSP), R22;MOVW	R22, (R2)(R21);SUB	$48, R10, R23;MOVWU	R23, R23;MOVD	$33662557, R24;MOVW	R24, (R2)(R23);SUB	$4, R10, R23;MOVWU	R23, R23;MOVW	R17, (R2)(R23);SUB	$8, R10, R25;MOVWU	R25, R25;MOVW	R9, (R2)(R25);SUB	$12, R10, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);SUB	$16, R10, R8;MOVWU	R8, R8;MOVW	R22, (R2)(R8);SUB	$20, R10, R26;MOVWU	R26, R26;MOVW	R24, (R2)(R26);SUB	$52, R10, R24;SUB	$28, R10, R30;MOVWU	R30, R30;MOVW	R24, (R2)(R30);SUB	$24, R10, R1;MOVWU	R1, R1;MOVW	R24, (R2)(R1);CMPW	R12, R15;BLS	ac;MOVD	R30, 552(RSP);SUB	$48, R10, R6;MOVW	(R2)(R16), R7;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVW	(R2)(R21), R3;MOVW	(R2)(R20), R4;MOVW	(R2)(R19), R5;ADD	$4, R7, R7;MOVWU	R7, R7;MOVD	R7, 544(RSP);MOVW	(R2)(R7), R1;MOVW	R1, 464(RSP);MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35676(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	464(RSP), R7;ADD	$40, R7, R7;MOVD	544(RSP), R8;MOVW	R7, (R6)(R8);MOVD	552(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	ad;ac:;SUB	$24, R10, R3;MOVW	R3, 532(RSP);MOVW	(R2)(R23), R3;MOVW	R3, 100(RSP);MOVW	(R2)(R26), R4;MOVW	R4, 300(RSP);MOVW	(R2)(R8), R4;MOVW	R4, 296(RSP);MOVW	(R2)(R9), R4;MOVW	R4, 292(RSP);MOVW	(R2)(R25), R4;MOVW	R4, 288(RSP);MOVW	64(R0), R4;MOVW	R4, 220(RSP);SUB	$16, R4, R4;MOVW	R4, 380(RSP);MOVW	R4, 64(R0);ADD	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 552(RSP);MOVW	(R2)(R4), R4;MOVWU	R3, R3;MOVD	R3, 544(RSP);MOVW	(R2)(R3), R2;SUB	R2, R4, R0;MOVD	$40, R1;CBZW R1, gcasmdivs2484;CMNW $1, R1;BEQ gcasmdivs2484;SDIVW R1, R0, R0;B gcasmdivd2484;gcasmdivs2484:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd2484:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 216(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	552(RSP), R3;MOVW	(R2)(R3), R3;MOVD	544(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs2540;CMNW $1, R1;BEQ gcasmdivs2540;SDIVW R1, R0, R0;B gcasmdivd2540;gcasmdivs2540:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd2540:;MOVW	380(RSP), R1;MOVW	216(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 480(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 544(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 328(RSP);MOVD	R2, R0;MOVW	300(RSP), R2;MOVW	296(RSP), R3;MOVW	292(RSP), R4;MOVW	288(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35676(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	328(RSP), R3;ADD	$40, R3, R3;MOVD	544(RSP), R4;MOVW	R3, (R2)(R4);MOVW	100(RSP), R1;MOVW	480(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	552(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 212(RSP);MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	220(RSP), R2;MOVW	R2, 64(R0);MOVW	532(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	212(RSP), R3;MOVW	R3, (R6)(R2);ad:;MOVD	560(RSP), R5;MOVW	(R6)(R5), R5;MOVD	584(RSP), R7;MOVW	R5, (R6)(R7);MOVW	484(RSP), R5;MOVW	R5, 64(R0);MOVW	256(RSP), R3;MOVD	576(RSP), R4
MOVW	l0+8(FP), R5
MOVD	R6, R2;ae:;MOVD	632(RSP), R6;MOVB	ZR, (R2)(R6);ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R1;MOVD	624(RSP), R6;MOVW	R1, (R2)(R6);CMPW	$2, R1;BHI	af;MOVD	·_consts+104(SB), R7;MOVW	(R2)(R7), R7;CBNZW	R7, ag;af:;MOVD	$36441120, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30316(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;MOVW	256(RSP), R3;MOVD	576(RSP), R4
MOVW	l0+8(FP), R5
MOVD	624(RSP), R6;MOVD	R0, R7
MOVD	m+0(FP), R0
JMP	ah;ag:;ADD	R1<<2, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;ah:;ADD	$11, R7, R8;MOVWU	R8, R8;MOVB	(R2)(R8), R8;TBNZ	$31, R8, ai;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;SUB	$8, R3, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);MOVWU	R7, R7;MOVD	(R2)(R7), R7;MOVW	108(RSP), R1;MOVWU	R1, R8;MOVD	R7, (R2)(R8);JMP	aj;ai:;MOVWU	R7, R4;MOVW	(R2)(R4), R4;ADD	$4, R7, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R3;MOVW	108(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R1;MOVW	256(RSP), R3;MOVD	576(RSP), R4
MOVW	l0+8(FP), R5
MOVD	624(RSP), R6;aj:;MOVD	616(RSP), R7;MOVW	(R2)(R7), R7;MOVD	608(RSP), R8;MOVB	(R2)(R8), R8;CMPW	$0, R8;CSEL	LT, R7, R8, R7;CBZW	R7, ak;MOVWU	R1, R6;MOVD	(R2)(R6), R7;MOVD	ZR, (R2)(R6);SUB	$8, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R8;MOVW	ZR, (R2)(R6);SUB	$144, R3, R6;MOVWU	R6, R6;MOVW	R8, (R2)(R6);SUB	$152, R3, R6;MOVWU	R6, R6;MOVD	R7, (R2)(R6);JMP	am;ak:;MOVW	496(RSP), R1;MOVD	$33798065, R2;MOVD	$392, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 376(RSP);MOVD	R0, R1;MOVD	$34287807, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 324(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;MOVW	R7, 320(RSP);SUB	$64, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;SUB	$60, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 316(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25056(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	256(RSP), R7;SUB	$4, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R2;MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25055(SB);MOVW 24(RSP), R0;MOVW	320(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	376(RSP), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	ZR, (R5)(R7);CBZW	R8, al;MOVW	R8, 528(RSP);ADD	$156, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	528(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	528(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	376(RSP), R6;al:;MOVWU	R6, R3;MOVW	(R5)(R3), R3;MOVD	·_consts+88(SB), R4;MOVW	R3, (R5)(R4);MOVW	256(RSP), R3;SUB	$52, R3, R4;MOVWU	R4, R4;MOVD	$20, R6;MOVW	R6, (R5)(R4);MOVD	592(RSP), R4;MOVD	$34209286, R6;MOVW	R6, (R5)(R4);SUB	$96, R3, R4;MOVW	R4, 476(RSP);MOVD	624(RSP), R4;MOVW	(R5)(R4), R1;SUB	$88, R3, R2;MOVW	R2, 372(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	476(RSP), R5;MOVWU	R5, R6;MOVW	372(RSP), R7;MOVW	R7, (R4)(R6);MOVW	256(RSP), R6;SUB	$92, R6, R7;MOVWU	R7, R7;SUB	R6, R0, R8;ADD	$88, R8, R8;MOVW	R8, (R4)(R7);SUB	$132, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R4)(R7);SUB	$136, R6, R7;MOVWU	R7, R7;MOVD	$34207740, R8;MOVW	R8, (R4)(R7);SUB	$136, R6, R4;MOVD	R3, R0;MOVW	388(RSP), R1;MOVW	496(RSP), R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;am:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	600(RSP), R3;MOVBU	(R2)(R3), R4;UBFX	$2, R4, $1, R4;MOVD	592(RSP), R5;MOVB	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 472(RSP);SUB	$64, R4, R6;MOVW	R6, 64(R0);MOVD	584(RSP), R6;MOVW	(R2)(R6), R7;SUB	$52, R4, R8;MOVWU	R8, R8;MOVD	R8, 632(RSP);MOVW	R7, (R2)(R8);MOVD	568(RSP), R9;MOVW	(R2)(R9), R10;SUB	$32, R4, R11;MOVWU	R11, R11
MOVW	l1+12(FP), R12
MOVW	R12, (R2)(R11);SUB	$36, R4, R13;MOVWU	R13, R13;MOVW	436(RSP), R14;MOVW	R14, (R2)(R13);SUB	$40, R4, R15;MOVWU	R15, R15;MOVW	496(RSP), R16;MOVW	R16, (R2)(R15);SUB	$44, R4, R17;MOVWU	R17, R17;MOVW	388(RSP), R19;MOVW	R19, (R2)(R17);SUB	$48, R4, R20;MOVWU	R20, R20;MOVD	$33751891, R21;MOVW	R21, (R2)(R20);SUB	$4, R4, R20;MOVWU	R20, R20;MOVW	R12, (R2)(R20);SUB	$8, R4, R22;MOVWU	R22, R22;MOVW	R14, (R2)(R22);SUB	$12, R4, R14;MOVWU	R14, R14;MOVW	R16, (R2)(R14);SUB	$16, R4, R23;MOVWU	R23, R23;MOVW	R19, (R2)(R23);SUB	$20, R4, R24;MOVWU	R24, R24;MOVW	R21, (R2)(R24);SUB	$52, R4, R21;SUB	$28, R4, R25;MOVWU	R25, R25;MOVW	R21, (R2)(R25);SUB	$24, R4, R26;MOVWU	R26, R26;MOVW	R21, (R2)(R26);CMPW	R7, R10;BLS	an;MOVD	R25, 624(RSP);SUB	$48, R4, R6;MOVW	(R2)(R11), R1;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVW	(R2)(R17), R3;MOVW	(R2)(R15), R4;MOVW	(R2)(R13), R5;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	624(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	ao;an:;SUB	$24, R4, R3;MOVW	R3, 524(RSP);MOVW	(R2)(R20), R3;MOVW	R3, 96(RSP);MOVW	(R2)(R24), R4;MOVW	R4, 244(RSP);MOVW	(R2)(R23), R4;MOVW	R4, 240(RSP);MOVW	(R2)(R14), R4;MOVW	R4, 236(RSP);MOVW	(R2)(R22), R4;MOVW	R4, 232(RSP);MOVW	64(R0), R4;MOVW	R4, 228(RSP);SUB	$16, R4, R4;MOVW	R4, 368(RSP);MOVW	R4, 64(R0);ADD	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 624(RSP);MOVW	(R2)(R4), R4;MOVWU	R3, R3;MOVD	R3, 616(RSP);MOVW	(R2)(R3), R2;SUB	R2, R4, R0;MOVD	$40, R1;CBZW R1, gcasmdivs4008;CMNW $1, R1;BEQ gcasmdivs4008;SDIVW R1, R0, R0;B gcasmdivd4008;gcasmdivs4008:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd4008:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 224(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	624(RSP), R3;MOVW	(R2)(R3), R3;MOVD	616(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs4064;CMNW $1, R1;BEQ gcasmdivs4064;SDIVW R1, R0, R0;B gcasmdivd4064;gcasmdivs4064:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd4064:;MOVW	368(RSP), R1;MOVW	224(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 468(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 616(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 312(RSP);MOVD	R2, R0;MOVW	244(RSP), R2;MOVW	240(RSP), R3;MOVW	236(RSP), R4;MOVW	232(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	312(RSP), R3;ADD	$40, R3, R3;MOVD	616(RSP), R4;MOVW	R3, (R2)(R4);MOVW	96(RSP), R1;MOVW	468(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	624(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 252(RSP);MOVW	468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	228(RSP), R2;MOVW	R2, 64(R0);MOVW	524(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	252(RSP), R3;MOVW	R3, (R6)(R2);ao:;MOVD	632(RSP), R2;MOVW	(R6)(R2), R2;MOVD	584(RSP), R3;MOVW	R2, (R6)(R3);MOVW	472(RSP), R2;MOVW	R2, 64(R0);MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	576(RSP), R3;MOVB	ZR, (R2)(R3)
MOVW	l0+8(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$28, R4, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;CMPW	R5, R7;BEQ	aq;ADD	$24, R4, R5;MOVW	64(R0), R7;MOVW	R7, 248(RSP);SUB	$96, R7, R8;MOVW	R8, 64(R0);MOVWU	R5, R5;MOVW	(R2)(R5), R8;MOVW	(R2)(R6), R9;CMPW	R8, R9;BEQ	ap;MOVD	R6, 632(RSP);MOVD	R5, 624(RSP);SUB	$12, R7, R1;MOVW	R1, 540(RSP);ADD	$4, R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn649(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R3;MOVD	R3, 640(RSP);MOVD	632(RSP), R4;MOVW	(R3)(R4), R4;MOVD	624(RSP), R5;MOVW	(R3)(R5), R3;SUB	R3, R4, R0;MOVD	$20, R1;CBZW R1, gcasmdivs4432;CMNW $1, R1;BEQ gcasmdivs4432;SDIVW R1, R0, R0;B gcasmdivd4432;gcasmdivs4432:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd4432:;MOVW	R0, 160(RSP);MOVD	640(RSP), R1;MOVD	ZR, R2;MOVD	$24, R3;JMP	b2;ap:;MOVW	496(RSP), R1;MOVD	$33839653, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ay;aq:;MOVB	ZR, (R2)(R3);ADD	$36, R4, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBZW	R6, at;MOVD	592(RSP), R7;MOVW	R6, (R2)(R7);MOVD	600(RSP), R6;MOVBU	(R2)(R6), R8;UBFX	$4, R8, $1, R8;MOVW	256(RSP), R9;SUB	$136, R9, R10;MOVWU	R10, R10;MOVB	R8, (R2)(R10);SUB	$136, R9, R8;SUB	$96, R9, R10;MOVW	64(R0), R11;MOVW	R11, 420(RSP);SUB	$64, R11, R12;MOVW	R12, 64(R0);MOVD	584(RSP), R12;MOVW	(R2)(R12), R13;SUB	$52, R11, R14;MOVWU	R14, R14;MOVD	R14, 632(RSP);MOVW	R13, (R2)(R14);MOVD	568(RSP), R15;MOVW	(R2)(R15), R16;SUB	$32, R11, R17;MOVWU	R17, R17
MOVW	l1+12(FP), R19
MOVW	R19, (R2)(R17);SUB	$36, R11, R20;MOVWU	R20, R20;MOVW	R10, (R2)(R20);SUB	$40, R11, R21;MOVWU	R21, R21;MOVW	R8, (R2)(R21);SUB	$44, R11, R22;MOVWU	R22, R22;MOVW	496(RSP), R23;MOVW	R23, (R2)(R22);SUB	$48, R11, R24;MOVWU	R24, R24;MOVD	$33564476, R25;MOVW	R25, (R2)(R24);SUB	$4, R11, R24;MOVWU	R24, R24;MOVW	R19, (R2)(R24);SUB	$8, R11, R26;MOVWU	R26, R26;MOVW	R10, (R2)(R26);SUB	$12, R11, R10;MOVWU	R10, R10;MOVW	R8, (R2)(R10);SUB	$16, R11, R8;MOVWU	R8, R8;MOVW	R23, (R2)(R8);SUB	$20, R11, R30;MOVWU	R30, R30;MOVW	R25, (R2)(R30);SUB	$52, R11, R25;SUB	$28, R11, R1;MOVWU	R1, R1;MOVW	R25, (R2)(R1);SUB	$24, R11, R5;MOVWU	R5, R5;MOVW	R25, (R2)(R5);CMPW	R13, R16;BLS	ar;MOVD	R1, 624(RSP);SUB	$48, R11, R6;MOVW	(R2)(R17), R7;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVW	(R2)(R22), R3;MOVW	(R2)(R21), R4;MOVW	(R2)(R20), R5;ADD	$4, R7, R7;MOVWU	R7, R7;MOVD	R7, 616(RSP);MOVW	(R2)(R7), R1;MOVW	R1, 336(RSP);MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35676(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	336(RSP), R7;ADD	$40, R7, R7;MOVD	616(RSP), R8;MOVW	R7, (R6)(R8);MOVD	624(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	as;ar:;SUB	$24, R11, R3;MOVW	R3, 516(RSP);MOVW	(R2)(R24), R3;MOVW	R3, 88(RSP);MOVW	(R2)(R30), R4;MOVW	R4, 208(RSP);MOVW	(R2)(R8), R4;MOVW	R4, 204(RSP);MOVW	(R2)(R10), R4;MOVW	R4, 200(RSP);MOVW	(R2)(R26), R4;MOVW	R4, 196(RSP);MOVW	64(R0), R4;MOVW	R4, 192(RSP);SUB	$16, R4, R4;MOVW	R4, 460(RSP);MOVW	R4, 64(R0);ADD	$4, R3, R4;MOVWU	R3, R3;MOVD	R3, 624(RSP);MOVW	(R2)(R3), R3;MOVWU	R4, R4;MOVD	R4, 616(RSP);MOVW	(R2)(R4), R2;SUB	R3, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs4984;CMNW $1, R1;BEQ gcasmdivs4984;SDIVW R1, R0, R0;B gcasmdivd4984;gcasmdivs4984:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd4984:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 136(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	616(RSP), R3;MOVW	(R2)(R3), R3;MOVD	624(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs5040;CMNW $1, R1;BEQ gcasmdivs5040;SDIVW R1, R0, R0;B gcasmdivd5040;gcasmdivs5040:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd5040:;MOVW	460(RSP), R1;MOVW	136(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 416(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 624(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 332(RSP);MOVD	R2, R0;MOVW	208(RSP), R2;MOVW	204(RSP), R3;MOVW	200(RSP), R4;MOVW	196(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35676(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	332(RSP), R3;ADD	$40, R3, R3;MOVD	624(RSP), R4;MOVW	R3, (R2)(R4);MOVW	88(RSP), R1;MOVW	416(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	616(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 132(RSP);MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	192(RSP), R2;MOVW	R2, 64(R0);MOVW	516(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	132(RSP), R3;MOVW	R3, (R6)(R2);as:;MOVD	632(RSP), R7;MOVW	(R6)(R7), R7;MOVD	584(RSP), R8;MOVW	R7, (R6)(R8);MOVW	420(RSP), R7;MOVW	R7, 64(R0);MOVD	576(RSP), R3
MOVW	l0+8(FP), R4
MOVD	R6, R2;at:;MOVD	592(RSP), R6;MOVB	ZR, (R2)(R6);ADD	$40, R4, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$44, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BEQ	aw;MOVD	600(RSP), R6;MOVBU	(R2)(R6), R6;UBFX	$5, R6, $1, R6;MOVB	R6, (R2)(R3);ADD	$40, R4, R6;MOVW	256(RSP), R7;SUB	$96, R7, R8;MOVW	64(R0), R9;MOVW	R9, 412(RSP);SUB	$64, R9, R10;MOVW	R10, 64(R0);MOVD	584(RSP), R10;MOVW	(R2)(R10), R11;SUB	$52, R9, R12;MOVWU	R12, R12;MOVD	R12, 632(RSP);MOVW	R11, (R2)(R12);MOVD	568(RSP), R13;MOVW	(R2)(R13), R13;SUB	$32, R9, R14;MOVWU	R14, R14
MOVW	l1+12(FP), R15
MOVW	R15, (R2)(R14);SUB	$36, R9, R16;MOVWU	R16, R16;MOVW	496(RSP), R17;MOVW	R17, (R2)(R16);SUB	$40, R9, R19;MOVWU	R19, R19;MOVW	R8, (R2)(R19);SUB	$44, R9, R20;MOVWU	R20, R20;MOVW	R6, (R2)(R20);SUB	$48, R9, R21;MOVWU	R21, R21;MOVD	$33587904, R22;MOVW	R22, (R2)(R21);SUB	$4, R9, R21;MOVWU	R21, R21;MOVW	R15, (R2)(R21);SUB	$8, R9, R15;MOVWU	R15, R15;MOVW	R17, (R2)(R15);SUB	$12, R9, R17;MOVWU	R17, R17;MOVW	R8, (R2)(R17);SUB	$16, R9, R8;MOVWU	R8, R8;MOVW	R6, (R2)(R8);SUB	$20, R9, R6;MOVWU	R6, R6;MOVW	R22, (R2)(R6);SUB	$52, R9, R22;SUB	$28, R9, R23;MOVWU	R23, R23;MOVW	R22, (R2)(R23);SUB	$24, R9, R24;MOVWU	R24, R24;MOVW	R22, (R2)(R24);CMPW	R11, R13;BLS	au;MOVD	R23, 624(RSP);SUB	$48, R9, R6;MOVW	(R2)(R14), R7;ADD	$4, R7, R7;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVW	(R2)(R20), R3;MOVW	(R2)(R19), R4;MOVW	(R2)(R16), R5;MOVWU	R7, R7;MOVD	R7, 616(RSP);MOVW	(R2)(R7), R1;MOVW	R1, 348(RSP);MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35675(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	348(RSP), R8;ADD	$40, R8, R8;MOVD	616(RSP), R9;MOVW	R8, (R7)(R9);MOVD	624(RSP), R8;MOVW	(R7)(R8), R8;MOVWU	R8, R8;MOVW	(R7)(R8), R9;ADD	$40, R9, R9;MOVW	R9, (R7)(R8);JMP	av;au:;SUB	$24, R9, R3;MOVW	R3, 512(RSP);MOVW	(R2)(R21), R3;MOVW	R3, 84(RSP);MOVW	(R2)(R6), R4;MOVW	R4, 128(RSP);MOVW	(R2)(R8), R4;MOVW	R4, 124(RSP);MOVW	(R2)(R17), R4;MOVW	R4, 120(RSP);MOVW	(R2)(R15), R4;MOVW	R4, 116(RSP);MOVW	64(R0), R4;MOVW	R4, 112(RSP);SUB	$16, R4, R4;MOVW	R4, 456(RSP);MOVW	R4, 64(R0);MOVWU	R3, R4;MOVD	R4, 624(RSP);MOVW	(R2)(R4), R4;ADD	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 616(RSP);MOVW	(R2)(R3), R2;SUB	R4, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs5764;CMNW $1, R1;BEQ gcasmdivs5764;SDIVW R1, R0, R0;B gcasmdivd5764;gcasmdivs5764:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd5764:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 144(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	616(RSP), R3;MOVW	(R2)(R3), R3;MOVD	624(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs5820;CMNW $1, R1;BEQ gcasmdivs5820;SDIVW R1, R0, R0;B gcasmdivd5820;gcasmdivs5820:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd5820:;MOVW	456(RSP), R1;MOVW	144(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 408(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 624(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 344(RSP);MOVD	R2, R0;MOVW	128(RSP), R2;MOVW	124(RSP), R3;MOVW	120(RSP), R4;MOVW	116(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35675(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	344(RSP), R3;ADD	$40, R3, R3;MOVD	624(RSP), R4;MOVW	R3, (R2)(R4);MOVW	84(RSP), R1;MOVW	408(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	616(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 140(RSP);MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVW	112(RSP), R3;MOVW	R3, 64(R2);MOVW	512(RSP), R3;MOVWU	R3, R3;MOVW	(R7)(R3), R3;MOVWU	R3, R3;MOVW	140(RSP), R4;MOVW	R4, (R7)(R3);MOVD	R2, R6;av:;MOVD	632(RSP), R0;MOVW	(R7)(R0), R0;MOVD	584(RSP), R1;MOVW	R0, (R7)(R1);MOVW	412(RSP), R0;MOVW	R0, 64(R6);JMP	ax;aw:;MOVD	R0, R6;ax:;MOVW	256(RSP), R0;MOVW	R0, 64(R6)
RET	(R30)
ay:;MOVW	248(RSP), R6;MOVW	R6, 64(R0);MOVD	600(RSP), R6;MOVBU	(R3)(R6), R7;UBFX	$3, R7, $1, R7;MOVW	256(RSP), R8;SUB	$136, R8, R9;MOVWU	R9, R9;MOVB	R7, (R3)(R9);SUB	$136, R8, R7;SUB	$96, R8, R9;MOVW	64(R0), R10;MOVW	R10, 428(RSP);SUB	$64, R10, R11;MOVW	R11, 64(R0);MOVD	584(RSP), R11;MOVW	(R3)(R11), R12;SUB	$52, R10, R13;MOVWU	R13, R13;MOVD	R13, 632(RSP);MOVW	R12, (R3)(R13);MOVD	568(RSP), R14;MOVW	(R3)(R14), R15;SUB	$32, R10, R16;MOVWU	R16, R16
MOVW	l1+12(FP), R17
MOVW	R17, (R3)(R16);SUB	$36, R10, R19;MOVWU	R19, R19;MOVW	R9, (R3)(R19);SUB	$40, R10, R20;MOVWU	R20, R20;MOVW	R7, (R3)(R20);SUB	$44, R10, R21;MOVWU	R21, R21;MOVW	496(RSP), R22;MOVW	R22, (R3)(R21);SUB	$48, R10, R23;MOVWU	R23, R23;MOVD	$33587340, R24;MOVW	R24, (R3)(R23);SUB	$4, R10, R23;MOVWU	R23, R23;MOVW	R17, (R3)(R23);SUB	$8, R10, R25;MOVWU	R25, R25;MOVW	R9, (R3)(R25);SUB	$12, R10, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$16, R10, R7;MOVWU	R7, R7;MOVW	R22, (R3)(R7);SUB	$20, R10, R26;MOVWU	R26, R26;MOVW	R24, (R3)(R26);SUB	$52, R10, R24;SUB	$28, R10, R30;MOVWU	R30, R30;MOVW	R24, (R3)(R30);SUB	$24, R10, R1;MOVWU	R1, R1;MOVW	R24, (R3)(R1);CMPW	R12, R15;BLS	az;MOVD	R30, 624(RSP);SUB	$48, R10, R6;MOVW	(R3)(R16), R1;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVW	(R3)(R21), R6;MOVW	(R3)(R20), R4;MOVW	(R3)(R19), R5;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	624(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	b0;az:;SUB	$24, R10, R2;MOVW	R2, 520(RSP);MOVW	(R3)(R23), R2;MOVW	R2, 92(RSP);MOVW	(R3)(R26), R4;MOVW	R4, 188(RSP);MOVW	(R3)(R7), R4;MOVW	R4, 184(RSP);MOVW	(R3)(R9), R4;MOVW	R4, 180(RSP);MOVW	(R3)(R25), R4;MOVW	R4, 176(RSP);MOVW	64(R0), R4;MOVW	R4, 172(RSP);SUB	$16, R4, R4;MOVW	R4, 352(RSP);MOVW	R4, 64(R0);ADD	$4, R2, R4;MOVWU	R4, R4;MOVD	R4, 624(RSP);MOVW	(R3)(R4), R4;MOVWU	R2, R2;MOVD	R2, 616(RSP);MOVW	(R3)(R2), R2;SUB	R2, R4, R0;MOVD	$40, R1;CBZW R1, gcasmdivs6504;CMNW $1, R1;BEQ gcasmdivs6504;SDIVW R1, R0, R0;B gcasmdivd6504;gcasmdivs6504:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd6504:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 168(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	624(RSP), R3;MOVW	(R2)(R3), R3;MOVD	616(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs6560;CMNW $1, R1;BEQ gcasmdivs6560;SDIVW R1, R0, R0;B gcasmdivd6560;gcasmdivs6560:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd6560:;MOVW	352(RSP), R1;MOVW	168(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 424(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 616(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 340(RSP);MOVD	R2, R0;MOVW	188(RSP), R2;MOVW	184(RSP), R3;MOVW	180(RSP), R4;MOVW	176(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	340(RSP), R3;ADD	$40, R3, R3;MOVD	616(RSP), R4;MOVW	R3, (R2)(R4);MOVW	92(RSP), R1;MOVW	424(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	624(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 164(RSP);MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	172(RSP), R2;MOVW	R2, 64(R0);MOVW	520(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	164(RSP), R3;MOVW	R3, (R6)(R2);b0:;MOVD	632(RSP), R2;MOVW	(R6)(R2), R2;MOVD	584(RSP), R3;MOVW	R2, (R6)(R3);MOVW	428(RSP), R2;MOVW	R2, 64(R0);MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	576(RSP), R3
MOVW	l0+8(FP), R4
JMP	aq;b1:;MOVW	364(RSP), R4;ADD	$20, R4, R4;MOVD	R3, R1;MOVW	308(RSP), R2;MOVD	R4, R3;b2:;MOVD	R1, 640(RSP);MOVW	R3, 364(RSP);ADD	$1, R2, R2;MOVW	R2, 308(RSP);MOVD	632(RSP), R2;MOVW	(R1)(R2), R2;MOVD	624(RSP), R3;MOVW	(R1)(R3), R3;MOVW	R3, 304(RSP);SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs6860;CMNW $1, R1;BEQ gcasmdivs6860;SDIVW R1, R0, R0;B gcasmdivd6860;gcasmdivs6860:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd6860:;MOVW	308(RSP), R2;CMPW	R2, R0;BLS	b3;MOVW	248(RSP), R3;SUB	$52, R3, R1;MOVW	R1, 360(RSP);MOVW	364(RSP), R3;MOVW	304(RSP), R4;ADD	R4, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn649(SB)
MOVD	m+0(FP), R0
MOVW	360(RSP), R1;MOVW	540(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21034(SB);MOVW 24(RSP), R0;MOVW	R0, 156(RSP)
MOVD	m+0(FP), R0
MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	156(RSP), R1;CBNZW	R1, b1;MOVW	256(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVW	496(RSP), R1;MOVWU	R1, R5;MOVD	ZR, (R3)(R5);JMP	b4;b3:;MOVW	256(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	640(RSP), R6;MOVW	ZR, (R6)(R5);MOVW	496(RSP), R1;MOVWU	R1, R5;MOVD	ZR, (R6)(R5);MOVW	160(RSP), R5;CMPW	$2, R5;BHS	b5
MOVD	m+0(FP), R0
b4:;MOVD	$91, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45229(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	632(RSP), R4;MOVW	(R3)(R4), R4;MOVW	R4, 148(RSP);MOVD	624(RSP), R5;MOVW	(R3)(R5), R6;JMP	ba;b5:;MOVW	248(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;SUB	$1, R4, R7;MOVWU	R7, R7;MOVB	(R6)(R7), R7;SUB	$48, R4, R8;MOVWU	R8, R8;SUB	$12, R4, R9;MOVWU	R9, R9;SUB	$52, R4, R10;MOVWU	R10, R10;SUB	$88, R4, R11;MOVWU	R11, R11;SUB	$92, R4, R12;MOVWU	R12, R12;SUB	$52, R4, R2;MOVW	R2, 536(RSP);SUB	$92, R4, R3;CMPW	$0, R7;CSEL	LT, R5, R7, R4;MOVW	R4, (R6)(R8);MOVW	(R6)(R9), R4;MOVW	540(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R6)(R10);MOVD	$2, R4;MOVW	R4, (R6)(R11);MOVD	$33843289, R4;MOVW	R4, (R6)(R12)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p128·Fn41695(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	632(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 152(RSP);MOVD	624(RSP), R6;MOVW	(R4)(R6), R7;JMP	b7;b6:;MOVW	536(RSP), R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn36203(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVW	536(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19539(SB)
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	508(RSP), R3;ADD	$20, R3, R7;MOVW	152(RSP), R5;MOVD	624(RSP), R6;b7:;CMPW	R5, R7;BEQ	b8;MOVW	R7, 508(RSP);MOVW	(R4)(R6), R3;CMPW	R3, R7;BEQ	b6;MOVW	496(RSP), R1;MOVD	$34300284, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	508(RSP), R7;JMP	b6;b8:;MOVW	496(RSP), R1;MOVD	$93, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45229(SB)
MOVD	m+0(FP), R0
MOVW	540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ay;b9:;MOVW	248(RSP), R3;SUB	$52, R3, R1;MOVW	R1, 356(RSP);MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn36202(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVW	356(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19539(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	504(RSP), R4;ADD	$20, R4, R6;MOVW	148(RSP), R4;MOVD	624(RSP), R5;ba:;CMPW	R4, R6;BEQ	b8;MOVW	R6, 504(RSP);MOVW	(R3)(R5), R3;CMPW	R3, R6;BEQ	b9;MOVW	496(RSP), R1;MOVD	$34300284, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	504(RSP), R6;JMP	b9

TEXT ·Fn33626(SB), $208-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;ADD	$16, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;CMPW	$101, R7;BNE	a0;ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;JMP	a2;a0:
MOVW	R4, l3+20(FP)
MOVD	R6, 192(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p63·Fn36866(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	192(RSP), R3;MOVD	$101, R4;MOVW	R4, (R2)(R3)
MOVW	l3+20(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;TBZ	$0, R4, a1;SUB	$1, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R4;a1:;MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn14788(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5
MOVW	l3+20(FP), R3
ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	R0, (R5)(R3)
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R6
MOVD	m+0(FP), R0
a2:;MOVW	64(R0), R7;MOVW	R7, 136(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	$10441, R9;MOVW	R9, (R5)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);SUB	$12, R7, R6;SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);MOVD	(R5)(R8), R6;SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);MOVW	64(R0), R6;MOVW	R6, 120(RSP);SUB	$64, R6, R8;MOVW	R8, 64(R0);SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	$10442, R9;MOVW	R9, (R5)(R8);SUB	$24, R7, R7;MOVW	R7, 116(RSP);SUB	$32, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);SUB	$32, R6, R7;SUB	$28, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);MOVD	(R5)(R8), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$4, R6, R1;MOVW	R1, 88(RSP);SUB	$40, R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn32918(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	120(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 192(RSP);MOVW	ZR, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	R7, 184(RSP);MOVD	$33798065, R8;MOVW	R8, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R7, 176(RSP);MOVD	$37896, R8;MOVW	R8, (R5)(R7);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	R7, 168(RSP);SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 160(RSP);MOVW	(R5)(R6), R8;MOVW	R8, 84(RSP);MOVW	R8, (R5)(R7);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R5;CMPW	$1, R5;BNE	a5;MOVW	120(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 100(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a4;MOVW	116(RSP), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVD	160(RSP), R7;MOVW	R6, (R2)(R7);MOVW	136(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;MOVW	120(RSP), R10;SUB	$44, R10, R11;MOVWU	R11, R11;MOVW	R6, (R2)(R11);LDP	40(R0), (R6, R11);CMP	R11, R9;BHS	ax;ADD	R9<<4, R6, R6;LDP	(R6), (R6, R26);MOVD	Ty6(SB), R1;CMP	R1, R6;BNE	aw;MOVW	R4, 76(RSP);MOVD	(R26), R2;SUB	$44, R10, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$8, R5, R5;MOVW	R5, (R3)(R4);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn14806(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R1;MOVW	76(RSP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p77·Fn32489(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	192(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	184(RSP), R3;MOVD	$33798065, R4;MOVW	R4, (R2)(R3);MOVD	176(RSP), R3;MOVD	$37899, R4;MOVW	R4, (R2)(R3);MOVD	160(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 148(RSP);MOVD	168(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R2;CMPW	$1, R2;BNE	a3
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
JMP	a4;a3:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;a4:;ADD	$36, R3, R4;MOVWU	R4, R4;ADD	$32, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 132(RSP);MOVW	(R2)(R5), R5;JMP	a8;a5:;MOVW	120(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 80(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a6:;MOVW	136(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a7:;MOVW	R5, 112(RSP);MOVD	(R26), R2;SUB	$48, R11, R1;CALL	(R2);MOVW	R0, 104(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	112(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;ADD	$28, R0, R1;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn307(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;ORR	$2, R4, R4;MOVW	R4, (R2)(R3);MOVW	112(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	132(RSP), R4;a8:;CMPW	R4, R5;BEQ	a9;MOVW	116(RSP), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVD	168(RSP), R8;MOVW	R7, (R2)(R8);MOVW	136(RSP), R9;SUB	$20, R9, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;MOVW	120(RSP), R11;SUB	$48, R11, R12;MOVWU	R12, R12;MOVW	R7, (R2)(R12);LDP	40(R0), (R7, R12);CMP	R12, R10;BHS	av;ADD	R10<<4, R7, R7;LDP	(R7), (R7, R26);MOVD	Ty6(SB), R1;CMP	R1, R7;BEQ	a7;JMP	au;a9:;ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, ad;MOVW	116(RSP), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVD	160(RSP), R7;MOVW	R6, (R2)(R7);MOVW	136(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;MOVW	120(RSP), R10;SUB	$52, R10, R11;MOVWU	R11, R11;MOVW	R6, (R2)(R11);LDP	40(R0), (R6, R11);CMP	R11, R9;BHS	at;ADD	R9<<4, R6, R6;LDP	(R6), (R6, R26);MOVD	Ty6(SB), R1;CMP	R1, R6;BNE	as;MOVW	R4, 96(RSP);MOVD	(R26), R2;SUB	$52, R10, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$16, R5, R5;MOVW	R5, (R3)(R4);ADD	$52, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CBNZW	R5, ab;MOVD	R4, 152(RSP);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, aa;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;aa:;MOVD	R2, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn3656(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	152(RSP), R4;MOVW	R0, (R3)(R4);JMP	ac;ab:;MOVD	R5, R0;ac:;MOVW	96(RSP), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;ADD	$84, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;LDP	40(R2), (R7, R8);CMP	R8, R6;BHS	ar;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty1(SB), R1;CMP	R1, R6;BNE	aq;MOVD	(R26), R6;MOVW	88(RSP), R1
MOVW	l2+16(FP), R3
MOVD	R0, R4;MOVD	R2, R0;MOVD	R5, R2;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	192(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	184(RSP), R6;MOVD	$33798065, R7;MOVW	R7, (R5)(R6);MOVD	176(RSP), R6;MOVD	$37906, R7;MOVW	R7, (R5)(R6);MOVD	160(RSP), R6;MOVW	(R5)(R6), R7;MOVW	R7, 144(RSP);MOVD	168(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R5;CMPW	$1, R5;BNE	ag
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ad:;ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, af;MOVW	116(RSP), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVD	160(RSP), R7;MOVW	R6, (R2)(R7);MOVW	136(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;MOVW	120(RSP), R10;SUB	$56, R10, R11;MOVWU	R11, R11;MOVW	R6, (R2)(R11);LDP	40(R0), (R6, R11);CMP	R11, R9;BHS	ap;ADD	R9<<4, R6, R6;LDP	(R6), (R6, R26);MOVD	Ty6(SB), R1;CMP	R1, R6;BNE	ao;MOVW	R4, 92(RSP);MOVD	(R26), R2;SUB	$56, R10, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$32, R5, R5;MOVW	R5, (R3)(R4);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn7653(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
LDP	32(R2), (R3, R4);MOVW	92(RSP), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;ADD	$80, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;MOVD	48(R2), R6;CMP	R6, R3;BHS	an;ADD	R3<<4, R4, R6;LDP	(R6), (R6, R26);MOVD	Ty1(SB), R1;CMP	R1, R6;BNE	am;MOVD	(R26), R6;MOVW	88(RSP), R1
MOVW	l2+16(FP), R3
MOVD	R0, R4;MOVD	R2, R0;MOVD	R5, R2;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	192(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	184(RSP), R6;MOVD	$33798065, R7;MOVW	R7, (R5)(R6);MOVD	176(RSP), R6;MOVD	$37910, R7;MOVW	R7, (R5)(R6);MOVD	160(RSP), R6;MOVW	(R5)(R6), R7;MOVW	R7, 140(RSP);MOVD	168(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R5;CMPW	$1, R5;BNE	ae
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
JMP	af;ae:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;af:;ADD	$56, R3, R4;MOVWU	R4, R4;ADD	$52, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 128(RSP);MOVW	(R2)(R3), R3;JMP	ai;ag:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;ah:;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;ADD	$4, R3, R3;MOVW	128(RSP), R4;ai:;CMPW	R4, R3;BEQ	aj;MOVWU	R3, R5;MOVW	116(RSP), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVW	136(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	120(RSP), R10;SUB	$60, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R5), R5;MOVD	160(RSP), R12;MOVW	R7, (R2)(R12);MOVW	(R2)(R9), R9;MOVW	R7, (R2)(R11);LDP	40(R0), (R7, R11);CMP	R11, R9;BHS	al;ADD	R9<<4, R7, R7;LDP	(R7), (R7, R26);MOVD	Ty6(SB), R1;CMP	R1, R7;BNE	ak;MOVW	R3, 108(RSP);MOVW	R5, 124(RSP);MOVD	(R26), R2;SUB	$60, R10, R1;CALL	(R2);MOVD	R0, R1;MOVD	$1, R2;MOVD	$90, R3;MOVD	$16, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn46500(SB);MOVW 32(RSP), R0;MOVW	88(RSP), R1;MOVW	124(RSP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn33614(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	192(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	184(RSP), R3;MOVD	$33798065, R4;MOVW	R4, (R2)(R3);MOVD	176(RSP), R3;MOVD	$37914, R4;MOVW	R4, (R2)(R3);MOVD	160(RSP), R3;MOVW	(R2)(R3), R4;MOVD	168(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	168(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	ah
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;aj:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a6;ak:;MOVD	R7, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);aq:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);at:;CALL	Tbnd(SB);au:;MOVD	R7, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);av:;CALL	Tbnd(SB);aw:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn33811(SB), $160-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 68(RSP);SUB	$128, R3, R4;MOVW	R4, 100(RSP);MOVW	R4, 64(R0);SUB	$44, R3, R4;MOVWU	R4, R4;MOVD	R4, 144(RSP);MOVW	ZR, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	R4, 136(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);MOVD	$176368537042945, R5;MOVD	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);MOVD	$55, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 72(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$52, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;AND	$7, R5, R6;CMPW	$7, R6;BEQ	a0;TBZ	$0, R5, a5;TBZ	$1, R5, a4;TBZ	$2, R5, a3;a0:;TBNZ	$3, R5, a1;ADD	$48, R3, R5;MOVWU	R5, R5;MOVBU	(R2)(R5), R5;CBNZW	R5, a2;a1:;MOVBU	(R2)(R4), R4;TBZ	$2, R4, a9;ADD	$40, R3, R4;MOVWU	R4, R4;ADD	$36, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 104(RSP);MOVW	(R2)(R5), R5;JMP	a8;a2:;MOVW	68(RSP), R4;SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$92, R4, R4;MOVWU	R4, R4;MOVD	$41108, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	100(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	96(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34356800, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 108(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	68(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	144(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	128(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 76(RSP)
MOVW	l2+16(FP), R2
MOVW	72(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;a3:;MOVW	68(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$41094, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$104, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$104, R4, R2;MOVW	96(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34378595, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	68(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	144(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	128(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 80(RSP)
MOVW	l2+16(FP), R2
MOVW	72(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;a4:;MOVW	68(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$41084, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$112, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$112, R4, R2;MOVW	96(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34407527, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 116(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	68(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	144(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	128(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 84(RSP)
MOVW	l2+16(FP), R2
MOVW	72(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;a5:;MOVW	68(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$41074, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$120, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$120, R4, R2;MOVW	96(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34404320, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 64(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	68(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	144(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	128(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 88(RSP)
MOVW	l2+16(FP), R2
MOVW	72(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a6:;MOVW	68(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a7:;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;ADD	$4, R3, R5;MOVW	104(RSP), R4;a8:;CMPW	R4, R5;BEQ	a9;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$72, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	ab;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty5(SB), R1;CMP	R1, R7;BNE	aa;MOVW	R5, 92(RSP);MOVD	(R26), R4;MOVW	96(RSP), R1;MOVD	R6, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	136(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	68(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$41117, R6;MOVW	R6, (R4)(R5);MOVD	120(RSP), R5;MOVW	(R4)(R5), R6;MOVD	128(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a7
MOVW	l0+8(FP), R1
MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;a9:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a6;aa:;MOVD	R7, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn33965(SB), $176-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R3;MOVW	R3, 108(RSP);SUB	$144, R3, R4;MOVW	R4, 64(R0);SUB	$132, R3, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn28537(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R4;SUB	$116, R4, R5;MOVWU	R5, R5;MOVD	R5, 160(RSP);MOVW	ZR, (R3)(R5);SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	R5, 152(RSP);MOVD	$33798065, R6;MOVW	R6, (R3)(R5);SUB	$124, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	$21537, R6;MOVW	R6, (R3)(R5);SUB	$132, R4, R5;SUB	$128, R4, R4;MOVWU	R4, R4;MOVD	R4, 136(RSP);MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	(R3)(R5), R6;MOVW	R6, 84(RSP);MOVW	R6, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 100(RSP);MOVW	84(RSP), R4;CMPW	$1, R4;BEQ	a0;SUB	$128, R3, R2;MOVW	R2, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R1;MOVD	R3, R2;JMP	a4;a0:;SUB	$128, R3, R1;MOVW	R1, 116(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBZ	$0, R4, a3;ADD	$16, R3, R4;MOVWU	R4, R4;ADD	$12, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 104(RSP);MOVW	(R2)(R5), R5;JMP	a2;a1:;MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	104(RSP), R4;a2:;CMPW	R4, R5;BEQ	a3;MOVW	R5, 96(RSP);MOVWU	R5, R3;MOVW	(R2)(R3), R2;MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn32109(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	160(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	152(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	144(RSP), R4;MOVD	$21541, R5;MOVW	R5, (R3)(R4);MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;MOVD	136(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	136(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a1;MOVW	100(RSP), R1;MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R1;MOVD	R3, R2;JMP	a4;a3:;MOVW	100(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);a4:;MOVW	108(RSP), R3;SUB	$112, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 160(RSP);MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 152(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 144(RSP);MOVD	$44688, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 136(RSP);SUB	$20, R3, R3;MOVWU	R3, R3;MOVD	R3, 128(RSP);MOVW	(R2)(R3), R5;MOVW	R5, 76(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R2;CMPW	$1, R2;BEQ	a5;MOVW	108(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 72(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	af;a5:;MOVW	108(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 92(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$100, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R5;TBNZ	$0, R5, ae;MOVD	R5, R6;TBNZ	$1, R6, ad;TBNZ	$2, R6, ac;TBNZ	$3, R6, ab;TBNZ	$4, R5, aa;TBZ	$5, R5, a7;ADD	$80, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, a7;MOVD	R4, 120(RSP);MOVW	100(RSP), R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn32497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	160(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	152(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	144(RSP), R4;MOVD	$44717, R5;MOVW	R5, (R3)(R4);MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;MOVW	R5, 68(RSP);MOVD	136(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R3;CMPW	$1, R3;BEQ	a6
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	af;a6:
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	120(RSP), R4;a7:;MOVBU	(R2)(R4), R4;TBZ	$6, R4, a9;ADD	$84, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBZW	R3, a9;MOVWU	R3, R4;MOVW	(R2)(R4), R4;ADD	$40, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	ah;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R1;CMP	R1, R4;BNE	ag;MOVD	(R26), R4;MOVW	100(RSP), R1;MOVD	R3, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	160(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	152(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	144(RSP), R4;MOVD	$44722, R5;MOVW	R5, (R3)(R4);MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;MOVW	R5, 112(RSP);MOVD	136(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R3;CMPW	$1, R3;BEQ	a8
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	af;a8:
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVD	R3, R2;a9:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	af;aa:;MOVW	108(RSP), R4;SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	$44707, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$104, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$104, R4, R2;MOVW	92(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33961174, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	af;ab:;MOVW	108(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$44703, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$96, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$96, R4, R2;MOVW	92(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33974111, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	af;ac:;MOVW	108(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$44699, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$88, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$88, R4, R2;MOVW	92(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33996152, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	af;ad:;MOVW	108(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$44695, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$80, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$80, R4, R2;MOVW	92(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34005377, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	af;ae:;MOVW	108(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$44691, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$72, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$72, R4, R2;MOVW	92(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34009539, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
af:;MOVW	108(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
ag:;MOVD	R4, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34220(SB), $192-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$112, R6, R7;MOVW	R7, 116(RSP);MOVW	R7, 64(R0);SUB	$16, R6, R1;MOVW	R1, 96(RSP);MOVD	$21530, R4;MOVD	$92453466013697, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVD R5, 32(RSP);CALL Fn47162(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	76(RSP), R7;SUB	$44, R7, R8;MOVWU	R8, R8;MOVD	R8, 176(RSP);MOVW	ZR, (R6)(R8);SUB	$48, R7, R8;MOVWU	R8, R8;MOVD	R8, 168(RSP);MOVD	$33798065, R9;MOVW	R9, (R6)(R8);SUB	$52, R7, R8;MOVWU	R8, R8;MOVD	R8, 160(RSP);MOVD	$51384, R9;MOVW	R9, (R6)(R8);SUB	$56, R7, R8;MOVWU	R8, R8;MOVD	R8, 152(RSP);SUB	$16, R7, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVW	(R6)(R7), R9;MOVW	R9, 92(RSP);MOVW	R9, (R6)(R8);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R6;CMPW	$1, R6;BEQ	a0;MOVW	76(RSP), R3;SUB	$56, R3, R2;MOVW	R2, 88(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;a0:;MOVW	76(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 84(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;AND	$7, R5, R6;CMPW	$7, R6;BEQ	a1;TBZ	$0, R5, a6;TBZ	$1, R5, a5;TBZ	$2, R5, a4;a1:;MOVBU	(R2)(R4), R5;TBZ	$0, R5, a3;ADD	$28, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, a3;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	ae;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty5(SB), R1;CMP	R1, R6;BNE	ad;MOVD	R4, 136(RSP);MOVD	(R26), R4;MOVW	96(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	176(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	168(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	160(RSP), R5;MOVD	$51423, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 80(RSP);MOVD	152(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R4;CMPW	$1, R4;BEQ	a2
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;a2:
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	136(RSP), R4;a3:;MOVBU	(R2)(R4), R4;TBZ	$2, R4, aa;ADD	$48, R3, R4;MOVWU	R4, R4;ADD	$44, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 120(RSP);MOVW	(R2)(R5), R5;JMP	a9;a4:;MOVW	76(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$51414, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$96, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$96, R4, R2;MOVW	96(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34377673, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	152(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 100(RSP)
MOVW	l2+16(FP), R2
MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;a5:;MOVW	76(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$51404, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$104, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$104, R4, R2;MOVW	96(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34379280, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	152(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 104(RSP)
MOVW	l2+16(FP), R2
MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;a6:;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	$51394, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	116(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	96(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34399636, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	152(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 108(RSP)
MOVW	l2+16(FP), R2
MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a7:;MOVW	76(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a8:;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;ADD	$4, R3, R5;MOVW	120(RSP), R4;a9:;CMPW	R4, R5;BEQ	aa;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$72, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	ac;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty5(SB), R1;CMP	R1, R7;BNE	ab;MOVW	R5, 112(RSP);MOVD	(R26), R4;MOVW	96(RSP), R1;MOVD	R6, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	176(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	168(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	160(RSP), R5;MOVD	$51428, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVW	(R4)(R5), R6;MOVD	152(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	152(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a8
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;aa:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a7;ab:;MOVD	R7, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);ad:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34265(SB), $176-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R4;MOVW	R4, 124(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$20, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn32417(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 160(RSP);MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 152(RSP);MOVD	$33798065, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	$52426, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	(R4)(R5), R7;MOVW	R7, 80(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R4;CMPW	$1, R4;BNE	a2;MOVW	124(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a1;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	at;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R1;CMP	R1, R5;BNE	as;MOVD	(R26), R5;MOVW	84(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	152(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	$52428, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVW	(R4)(R5), R6;MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	a0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
JMP	a1;a0:
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a3;a1:;ADD	$64, R3, R4;MOVWU	R4, R4;ADD	$60, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 120(RSP);MOVW	(R2)(R5), R5;JMP	a5;a2:;MOVW	124(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 76(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a3:;MOVW	124(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a4:;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	120(RSP), R4;a5:;CMPW	R4, R5;BEQ	a6;MOVWU	R5, R6
MOVW	l2+16(FP), R7
MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$328, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);MOVW	(R2)(R6), R6;CMP	R10, R8;BHS	ar;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty5(SB), R1;CMP	R1, R8;BNE	aq;MOVW	R5, 104(RSP);MOVD	(R26), R4;MOVW	84(RSP), R1;MOVD	R7, R2;MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	152(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	$52431, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVW	(R4)(R5), R6;MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a4
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a3;a6:;ADD	$76, R3, R4;MOVWU	R4, R4;ADD	$72, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 116(RSP);MOVW	(R2)(R5), R5;JMP	a8;a7:;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	116(RSP), R4;a8:;CMPW	R4, R5;BEQ	a9;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$28, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	ap;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty5(SB), R1;CMP	R1, R7;BNE	ao;MOVW	R5, 100(RSP);MOVD	(R26), R4;MOVW	84(RSP), R1;MOVD	R6, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	152(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	$52434, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVW	(R4)(R5), R6;MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a7
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a3;a9:;ADD	$84, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, ab;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	an;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R1;CMP	R1, R5;BNE	am;MOVD	(R26), R5;MOVW	84(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	152(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	$52437, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 72(RSP);MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R4;CMPW	$1, R4;BNE	aa
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
JMP	ab;aa:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a3;ab:;ADD	$92, R3, R4;MOVWU	R4, R4;ADD	$88, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 112(RSP);MOVW	(R2)(R5), R5;JMP	ad;ac:;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	112(RSP), R4;ad:;CMPW	R4, R5;BEQ	ae;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$28, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	al;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty5(SB), R1;CMP	R1, R7;BNE	ak;MOVW	R5, 96(RSP);MOVD	(R26), R4;MOVW	84(RSP), R1;MOVD	R6, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	152(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	$52440, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVW	(R4)(R5), R6;MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	ac
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a3;ae:;ADD	$104, R3, R4;MOVWU	R4, R4;ADD	$100, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 108(RSP);MOVW	(R2)(R5), R5;JMP	ag;af:;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;ADD	$4, R3, R5;MOVW	108(RSP), R4;ag:;CMPW	R4, R5;BEQ	ah;MOVWU	R5, R6
MOVW	l2+16(FP), R7
MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$1008, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);MOVW	(R2)(R6), R3;CMP	R10, R8;BHS	aj;ADD	R8<<4, R9, R6;LDP	(R6), (R6, R26);MOVD	Ty5(SB), R1;CMP	R1, R6;BNE	ai;MOVW	R5, 92(RSP);MOVD	(R26), R4;MOVW	84(RSP), R1;MOVD	R7, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	152(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	$52443, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVW	(R4)(R5), R6;MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	af
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a3;ah:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a3;ai:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVD	R7, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVD	R5, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVD	R7, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);aq:;MOVD	R8, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVD	R5, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);at:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34501(SB), $176-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 76(RSP);SUB	$112, R3, R4;MOVW	R4, 108(RSP);MOVW	R4, 64(R0);SUB	$44, R3, R4;MOVWU	R4, R4;MOVD	R4, 160(RSP);MOVW	ZR, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	R4, 152(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	R4, 144(RSP);MOVD	$257234181292033, R5;MOVD	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 136(RSP);MOVD	$55, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R1;MOVW	R1, 104(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;AND	$3, R5, R6;CMPW	$3, R6;BEQ	a0;TBZ	$0, R5, a4;TBZ	$1, R5, a3;a0:;TBNZ	$2, R5, a1;ADD	$36, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$40, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CMPW	R5, R6;BNE	a2;a1:;MOVBU	(R2)(R4), R5;TBZ	$1, R5, a8;MOVD	R4, 128(RSP);ADD	$28, R3, R5;MOVWU	R5, R5;ADD	$24, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 116(RSP);MOVW	(R2)(R6), R6;JMP	a7;a2:;MOVW	76(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$84, R4, R4;MOVWU	R4, R4;MOVD	$59926, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	108(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	104(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34352401, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 120(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	144(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 84(RSP)
MOVW	l2+16(FP), R2
MOVW	80(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a5;a3:;MOVW	76(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$59912, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$96, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$96, R4, R2;MOVW	104(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34382092, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	144(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 88(RSP)
MOVW	l2+16(FP), R2
MOVW	80(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a5;a4:;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$59902, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$104, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$104, R4, R2;MOVW	104(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34392768, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 72(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	144(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 92(RSP)
MOVW	l2+16(FP), R2
MOVW	80(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a5:;MOVW	76(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a6:;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	128(RSP), R4;MOVW	116(RSP), R5;a7:;CMPW	R5, R6;BEQ	a8;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	af;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty5(SB), R1;CMP	R1, R8;BNE	ae;MOVW	R6, 100(RSP);MOVD	(R26), R4;MOVW	104(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	152(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	76(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$59935, R6;MOVW	R6, (R4)(R5);MOVD	136(RSP), R5;MOVW	(R4)(R5), R6;MOVD	144(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a6
MOVW	l0+8(FP), R1
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a5;a8:;MOVBU	(R2)(R4), R4;TBZ	$2, R4, ab;ADD	$40, R3, R4;MOVWU	R4, R4;ADD	$36, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 112(RSP);MOVW	(R2)(R5), R5;JMP	aa;a9:;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;ADD	$4, R3, R5;MOVW	112(RSP), R4;aa:;CMPW	R4, R5;BEQ	ab;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$72, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	ad;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty5(SB), R1;CMP	R1, R7;BNE	ac;MOVW	R5, 96(RSP);MOVD	(R26), R4;MOVW	104(RSP), R1;MOVD	R6, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	152(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	76(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$59940, R6;MOVW	R6, (R4)(R5);MOVD	136(RSP), R5;MOVW	(R4)(R5), R6;MOVD	144(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a9
MOVW	l0+8(FP), R1
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a5;ab:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a5;ac:;MOVD	R7, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);ae:;MOVD	R8, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);af:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34549(SB), $192-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$112, R4, R5;MOVW	R5, 116(RSP);MOVW	R5, 64(R0);SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn32419(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R6, 176(RSP);MOVW	ZR, (R4)(R6);SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	R6, 168(RSP);MOVD	$33798065, R7;MOVW	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	R6, 160(RSP);MOVD	$61380, R7;MOVW	R7, (R4)(R6);SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	R6, 152(RSP);SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVW	(R4)(R5), R7;MOVW	R7, 92(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R4;CMPW	$1, R4;BEQ	a0;MOVW	76(RSP), R3;SUB	$56, R3, R2;MOVW	R2, 88(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;a0:;MOVW	76(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 84(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$76, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;AND	$7, R5, R6;CMPW	$7, R6;BEQ	a1;TBZ	$0, R5, a6;TBZ	$1, R5, a5;TBZ	$2, R5, a4;a1:;MOVBU	(R2)(R4), R5;TBZ	$1, R5, a3;ADD	$60, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, a3;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	ae;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty5(SB), R1;CMP	R1, R6;BNE	ad;MOVD	R4, 136(RSP);MOVD	(R26), R4;MOVW	96(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	176(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	168(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	160(RSP), R5;MOVD	$61419, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 80(RSP);MOVD	152(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R4;CMPW	$1, R4;BEQ	a2
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;a2:
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	136(RSP), R4;a3:;MOVBU	(R2)(R4), R4;TBZ	$2, R4, aa;ADD	$68, R3, R4;MOVWU	R4, R4;ADD	$64, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 120(RSP);MOVW	(R2)(R5), R5;JMP	a9;a4:;MOVW	76(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$61410, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$96, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$96, R4, R2;MOVW	96(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34378906, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	152(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 100(RSP)
MOVW	l2+16(FP), R2
MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;a5:;MOVW	76(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$61400, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$104, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$104, R4, R2;MOVW	96(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34398088, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	152(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 104(RSP)
MOVW	l2+16(FP), R2
MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;a6:;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	$61390, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	116(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	96(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34402177, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	152(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 108(RSP)
MOVW	l2+16(FP), R2
MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a7:;MOVW	76(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a8:;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;ADD	$4, R3, R5;MOVW	120(RSP), R4;a9:;CMPW	R4, R5;BEQ	aa;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$72, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	ac;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty5(SB), R1;CMP	R1, R7;BNE	ab;MOVW	R5, 112(RSP);MOVD	(R26), R4;MOVW	96(RSP), R1;MOVD	R6, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	176(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	168(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	160(RSP), R5;MOVD	$61424, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVW	(R4)(R5), R6;MOVD	152(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	152(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a8
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;aa:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a7;ab:;MOVD	R7, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);ad:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34621(SB), $192-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$96, R4, R5;MOVW	R5, 116(RSP);MOVW	R5, 64(R0);SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn34606(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R6, 176(RSP);MOVW	ZR, (R4)(R6);SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	R6, 168(RSP);MOVD	$33798065, R7;MOVW	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	R6, 160(RSP);MOVD	$63055, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 152(RSP);MOVW	(R4)(R6), R7;MOVW	R7, 92(RSP);SUB	$56, R5, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R4;CMPW	$1, R4;BEQ	a0;MOVW	76(RSP), R3;SUB	$56, R3, R2;MOVW	R2, 88(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a4;a0:;MOVW	76(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 84(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$112, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;TBZ	$0, R5, a3;TBNZ	$3, R5, a1;ADD	$108, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBNZW	R5, a2;a1:;MOVD	R4, 136(RSP);MOVBU	(R2)(R4), R5;TBZ	$1, R5, a7;ADD	$88, R3, R5;MOVWU	R5, R5;ADD	$84, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 124(RSP);MOVW	(R2)(R6), R6;JMP	a6;a2:;MOVW	76(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$63079, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$88, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$88, R4, R2;MOVW	96(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34359415, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	144(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 100(RSP)
MOVW	l2+16(FP), R2
MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a4;a3:;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	$63065, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	116(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	96(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34394174, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	144(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 104(RSP)
MOVW	l2+16(FP), R2
MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a4:;MOVW	76(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a5:;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	136(RSP), R4;MOVW	124(RSP), R5;a6:;CMPW	R5, R6;BEQ	a7;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	ai;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty5(SB), R1;CMP	R1, R8;BNE	ah;MOVW	R6, 112(RSP);MOVD	(R26), R4;MOVW	96(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	176(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	168(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	160(RSP), R5;MOVD	$63088, R6;MOVW	R6, (R4)(R5);MOVD	152(RSP), R5;MOVW	(R4)(R5), R6;MOVD	144(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a5
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a4;a7:;MOVBU	(R2)(R4), R5;TBZ	$2, R5, aa;ADD	$100, R3, R5;MOVWU	R5, R5;ADD	$96, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 120(RSP);MOVW	(R2)(R6), R6;JMP	a9;a8:;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	136(RSP), R4;MOVW	120(RSP), R5;a9:;CMPW	R5, R6;BEQ	aa;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	ag;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty5(SB), R1;CMP	R1, R8;BNE	af;MOVW	R6, 108(RSP);MOVD	(R26), R4;MOVW	96(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	176(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	168(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	160(RSP), R5;MOVD	$63093, R6;MOVW	R6, (R4)(R5);MOVD	152(RSP), R5;MOVW	(R4)(R5), R6;MOVD	144(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a8
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a4;aa:;MOVBU	(R2)(R4), R4;TBZ	$3, R4, ac;ADD	$108, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, ac;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$72, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	ae;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R1;CMP	R1, R5;BNE	ad;MOVD	(R26), R5;MOVW	96(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	176(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	168(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	160(RSP), R5;MOVD	$63099, R6;MOVW	R6, (R4)(R5);MOVD	152(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 80(RSP);MOVD	144(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R4;CMPW	$1, R4;BEQ	ab
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a4;ab:
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVD	R3, R2;ac:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a4;ad:;MOVD	R5, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVD	R8, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVD	R8, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34634(SB), $176-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R3;MOVW	R3, 64(RSP);SUB	$112, R3, R4;MOVW	R4, 104(RSP);MOVW	R4, 64(R0);SUB	$16, R3, R1;MOVW	R1, 88(RSP);MOVD	$9650791514113, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn47082(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	R5, 160(RSP);MOVW	ZR, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	R5, 152(RSP);MOVD	$33798065, R6;MOVW	R6, (R3)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	$63314, R6;MOVW	R6, (R3)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	R5, 136(RSP);SUB	$16, R4, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);MOVW	(R3)(R4), R6;MOVW	R6, 84(RSP);MOVW	R6, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R3;CMPW	$1, R3;BEQ	a0;MOVW	64(RSP), R3;SUB	$56, R3, R2;MOVW	R2, 80(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	aa;a0:;MOVW	64(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 76(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;TBZ	$0, R5, a9;AND	$6, R5, R6;CMPW	$6, R6;BEQ	a2;TBNZ	$1, R5, a1;ADD	$28, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBNZW	R6, a8;a1:;TBNZ	$2, R5, a2;ADD	$32, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBNZW	R5, a7;a2:;MOVBU	(R2)(R4), R5;TBZ	$0, R5, a4;ADD	$24, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, a4;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	ae;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty5(SB), R1;CMP	R1, R6;BNE	ad;MOVD	R4, 120(RSP);MOVD	(R26), R4;MOVW	88(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	152(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	$63360, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 72(RSP);MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R4;CMPW	$1, R4;BEQ	a3
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	aa;a3:
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	120(RSP), R4;a4:;MOVBU	(R2)(R4), R4;TBZ	$2, R4, a6;ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a6;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$72, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	ac;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R1;CMP	R1, R5;BNE	ab;MOVD	(R26), R5;MOVW	88(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	152(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	$63366, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 68(RSP);MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R4;CMPW	$1, R4;BEQ	a5
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	aa;a5:
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVD	R3, R2;a6:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	aa;a7:;MOVW	64(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$63350, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$104, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$104, R4, R2;MOVW	88(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34370189, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 108(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	144(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 92(RSP)
MOVW	l2+16(FP), R2
MOVW	76(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	aa;a8:;MOVW	64(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$63338, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$96, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$96, R4, R2;MOVW	88(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34339301, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	144(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 96(RSP)
MOVW	l2+16(FP), R2
MOVW	76(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	aa;a9:;MOVW	64(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	$63324, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	104(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	88(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34390826, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 116(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	144(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 100(RSP)
MOVW	l2+16(FP), R2
MOVW	76(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
aa:;MOVW	64(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
ab:;MOVD	R5, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);ad:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34915(SB), $192-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R3;MOVW	R3, 76(RSP);SUB	$112, R3, R4;MOVW	R4, 116(RSP);MOVW	R4, 64(R0);SUB	$16, R3, R1;MOVW	R1, 96(RSP);MOVD	$9650791514113, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn47082(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R4;SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	R5, 176(RSP);MOVW	ZR, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	R5, 168(RSP);MOVD	$33798065, R6;MOVW	R6, (R3)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	R5, 160(RSP);MOVD	$70980, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R5;SUB	$56, R4, R4;MOVWU	R4, R4;MOVD	R4, 152(RSP);MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVW	(R3)(R5), R6;MOVW	R6, 92(RSP);MOVW	R6, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R5);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R3;CMPW	$1, R3;BEQ	a0;MOVW	76(RSP), R3;SUB	$56, R3, R2;MOVW	R2, 88(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;a0:;MOVW	76(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 84(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$72, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVD	$13, R6;AND	R6, R5, R6;CMPW	$13, R6;BEQ	a1;TBZ	$0, R5, a6;TBZ	$2, R5, a5;TBZ	$3, R5, a4;a1:;MOVBU	(R2)(R4), R5;TBZ	$0, R5, a3;ADD	$24, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, a3;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	ae;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty5(SB), R1;CMP	R1, R6;BNE	ad;MOVD	R4, 136(RSP);MOVD	(R26), R4;MOVW	96(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	176(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	168(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	160(RSP), R5;MOVD	$71019, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 80(RSP);MOVD	152(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R4;CMPW	$1, R4;BEQ	a2
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;a2:
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	136(RSP), R4;a3:;MOVBU	(R2)(R4), R4;TBZ	$2, R4, aa;ADD	$44, R3, R4;MOVWU	R4, R4;ADD	$40, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 120(RSP);MOVW	(R2)(R5), R5;JMP	a9;a4:;MOVW	76(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$71010, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$96, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$96, R4, R2;MOVW	96(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34395007, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	152(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 100(RSP)
MOVW	l2+16(FP), R2
MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;a5:;MOVW	76(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$71000, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$104, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$104, R4, R2;MOVW	96(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34383200, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	152(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 104(RSP)
MOVW	l2+16(FP), R2
MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;a6:;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	$70990, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	116(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	96(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34391299, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	152(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 108(RSP)
MOVW	l2+16(FP), R2
MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a7:;MOVW	76(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a8:;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;ADD	$4, R3, R5;MOVW	120(RSP), R4;a9:;CMPW	R4, R5;BEQ	aa;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$72, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	ac;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty5(SB), R1;CMP	R1, R7;BNE	ab;MOVW	R5, 112(RSP);MOVD	(R26), R4;MOVW	96(RSP), R1;MOVD	R6, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	176(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	168(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	160(RSP), R5;MOVD	$71024, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVW	(R4)(R5), R6;MOVD	152(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	152(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a8
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;aa:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a7;ab:;MOVD	R7, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);ad:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn35003(SB), $192-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$112, R4, R5;MOVW	R5, 116(RSP);MOVW	R5, 64(R0);SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn32419(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R6, 176(RSP);MOVW	ZR, (R4)(R6);SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	R6, 168(RSP);MOVD	$33798065, R7;MOVW	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	R6, 160(RSP);MOVD	$73297, R7;MOVW	R7, (R4)(R6);SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	R6, 152(RSP);SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVW	(R4)(R5), R7;MOVW	R7, 92(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R4;CMPW	$1, R4;BEQ	a0;MOVW	76(RSP), R3;SUB	$56, R3, R2;MOVW	R2, 88(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;a0:;MOVW	76(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 84(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$76, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;AND	$7, R5, R6;CMPW	$7, R6;BEQ	a1;TBZ	$0, R5, a6;TBZ	$1, R5, a5;TBZ	$2, R5, a4;a1:;MOVBU	(R2)(R4), R5;TBZ	$0, R5, a3;ADD	$56, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, a3;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	ae;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty5(SB), R1;CMP	R1, R6;BNE	ad;MOVD	R4, 136(RSP);MOVD	(R26), R4;MOVW	96(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	176(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	168(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	160(RSP), R5;MOVD	$73336, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 80(RSP);MOVD	152(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R4;CMPW	$1, R4;BEQ	a2
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;a2:
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	136(RSP), R4;a3:;MOVBU	(R2)(R4), R4;TBZ	$1, R4, aa;ADD	$64, R3, R4;MOVWU	R4, R4;ADD	$60, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 120(RSP);MOVW	(R2)(R5), R5;JMP	a9;a4:;MOVW	76(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$73327, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$96, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$96, R4, R2;MOVW	96(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34409817, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	152(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 100(RSP)
MOVW	l2+16(FP), R2
MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;a5:;MOVW	76(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$73317, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$104, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$104, R4, R2;MOVW	96(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34383045, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	152(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 104(RSP)
MOVW	l2+16(FP), R2
MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;a6:;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	$73307, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	116(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	96(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34397795, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	152(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 108(RSP)
MOVW	l2+16(FP), R2
MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a7:;MOVW	76(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a8:;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;ADD	$4, R3, R5;MOVW	120(RSP), R4;a9:;CMPW	R4, R5;BEQ	aa;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$72, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	ac;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty5(SB), R1;CMP	R1, R7;BNE	ab;MOVW	R5, 112(RSP);MOVD	(R26), R4;MOVW	96(RSP), R1;MOVD	R6, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	176(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	168(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	160(RSP), R5;MOVD	$73341, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVW	(R4)(R5), R6;MOVD	152(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	152(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a8
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;aa:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a7;ab:;MOVD	R7, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);ad:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn35979(SB), $400-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 256(RSP);SUB	$128, R5, R6;MOVW	R6, 64(R0);ADD	$76, R3, R6;MOVWU	R6, R6;MOVD	R6, 384(RSP);MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);ADD	$72, R3, R7;MOVWU	R7, R7;MOVW	64(R0), R8;MOVW	R8, 144(RSP);SUB	$32, R8, R9;SUB	$8, R5, R10;MOVW	R10, 300(RSP);MOVW	(R4)(R7), R7;MOVW	R9, 64(R0);CBNZW	R7, a0;MOVWU	R10, R2;MOVD	$1, R3;MOVD	R3, (R4)(R2);SUB	$16, R8, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$16, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7709(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a7;a0:;SUB	$20, R8, R1;MOVW	R1, 224(RSP);MOVD	R2, R3;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27430(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 220(RSP);SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 376(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R4;CMPW	$1, R4;BEQ	a1;MOVW	144(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 216(RSP)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a7;a1:;MOVW	144(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 212(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBNZW	R5, a2;MOVD	ZR, R1;JMP	a6;a2:;MOVW	R3, 140(RSP);ADD	$4, R4, R1;MOVW	R1, 296(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;CBNZW	R3, a3;MOVD	ZR, R5;JMP	a4;a3:;MOVD	R2, R0;MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	$34782036, R4;CMPW	R4, R3;BNE	a5;MOVD	R2, R0;MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	140(RSP), R4;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);a4:;MOVW	R5, 204(RSP);MOVD	R2, R0;MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21422(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;MOVW	204(RSP), R1;JMP	a6;a5:;MOVW	140(RSP), R4;SUB	$12, R4, R1;MOVD	R2, R0;MOVD	$33730740, R2;MOVD	$290, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25070(SB);MOVW 32(RSP), R0;MOVW	R0, 208(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 136(RSP);MOVW	140(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 276(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn41822(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVW	276(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;MOVD	ZR, R1;a6:;MOVW	R3, 64(R0);MOVW	256(RSP), R3;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVW	300(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	376(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7709(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a7:;MOVW	144(RSP), R3;MOVW	R3, 64(R0);MOVW	256(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	a8;MOVW	300(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	256(RSP), R5;SUB	$28, R5, R5;MOVWU	R5, R5;MOVD	R5, 376(RSP);MOVW	R6, (R4)(R5)
MOVW	l2+16(FP), R5
ADD	$56, R5, R6;MOVWU	R6, R6;MOVD	R6, 368(RSP);MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);ADD	$40, R5, R6;MOVW	64(R3), R7;MOVW	R7, 132(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R3);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);ADD	$44, R5, R5;SUB	$12, R7, R1;MOVW	R1, 308(RSP);MOVWU	R5, R5;MOVD	R5, 360(RSP);MOVW	(R4)(R5), R5;MOVWU	R6, R6;MOVD	R6, 352(RSP);MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21517(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	256(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 196(RSP);MOVD	360(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 128(RSP);MOVD	352(RSP), R6;MOVW	(R3)(R6), R6;JMP	ac;a8:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$8373, R5;MOVW	R5, (R2)(R4);SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$44, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	256(RSP), R2;SUB	$24, R2, R2;MOVW	R2, 200(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a9:;MOVW	300(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R2;CMPW	$1, R2;BNE	aa;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7709(SB);aa:;MOVW	256(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
ab:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	132(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	292(RSP), R2;ADD	$4, R2, R6;MOVW	196(RSP), R1;MOVW	256(RSP), R4;MOVW	128(RSP), R5;ac:;CMPW	R5, R6;BEQ	ae;MOVW	R6, 292(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	132(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 304(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn35940(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, ad;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;ad:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	ab;SUB	$36, R5, R2;MOVW	R2, 192(RSP);MOVW	196(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4713(SB);JMP	af;ae:;MOVW	308(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;af:
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;MOVW	R3, 64(R0);MOVW	256(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	ai;MOVW	196(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	256(RSP), R6;SUB	$48, R6, R7;MOVWU	R7, R7;ADD	$8, R0, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;SUB	$56, R6, R10;MOVWU	R0, R11;MOVW	(R4)(R11), R12;MOVW	R9, (R4)(R7);MOVW	ZR, (R4)(R8);MOVWU	R10, R7;SUB	$72, R6, R8;MOVWU	R8, R8;SUB	$52, R6, R9;MOVWU	R9, R9;MOVW	R5, (R4)(R9);MOVW	R12, (R4)(R7);MOVD	ZR, (R4)(R11);MOVD	368(RSP), R5;MOVW	(R4)(R5), R10;MOVD	$5, R11;ORR	R11, R10, R10;MOVW	R10, (R4)(R5);MOVD	384(RSP), R5;MOVW	(R4)(R5), R10;ORR	$1, R10, R10;MOVW	R10, (R4)(R5);MOVW	(R4)(R7), R5;MOVW	R5, (R4)(R8);MOVD	(R4)(R9), R5;MOVD	ZR, (R4)(R9);SUB	$68, R6, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);MOVW	ZR, (R4)(R7)
MOVW	l2+16(FP), R5
ADD	$52, R5, R7;MOVWU	R7, R7;ADD	$60, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$64, R5, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;ADD	$71, R5, R11;MOVWU	R11, R11;MOVB	(R4)(R11), R11;SUB	$76, R6, R12;MOVWU	R12, R12;ADD	$60, R5, R13;SUB	$80, R6, R14;MOVWU	R14, R14;SUB	$120, R6, R15;MOVWU	R15, R15;SUB	$72, R6, R16;MOVW	R16, 268(RSP);MOVWU	R16, R17;MOVBU	(R4)(R7), R7;MOVB	R7, 67(RSP);CMPW	$0, R11;CSEL	LT, R10, R11, R10;MOVW	R10, (R4)(R12);CSEL	LT, R9, R13, R9;MOVW	R9, (R4)(R14);MOVD	(R4)(R14), R9;MOVD	R9, (R4)(R15);MOVD	376(RSP), R9;MOVW	(R4)(R9), R10;MOVW	R10, 272(RSP);MOVW	ZR, (R4)(R9);MOVW	64(R3), R9;MOVW	R9, 168(RSP);SUB	$32, R9, R11;MOVW	R11, 76(RSP);MOVW	R11, 64(R3);SUB	$4, R9, R12;MOVWU	R12, R12;MOVD	R12, 384(RSP);MOVW	R10, (R4)(R12);SUB	$16, R9, R1;MOVW	R1, 84(RSP);MOVW	(R4)(R17), R13;MOVW	(R4)(R8), R8;SUB	$8, R9, R14;MOVWU	R14, R14;MOVD	R14, 376(RSP);MOVW	ZR, (R4)(R14);MOVWU	R1, R15;MOVD	R15, 368(RSP);MOVD	ZR, (R4)(R15);MOVW	64(R3), R17;MOVW	R17, 164(RSP);SUB	$16, R17, R19;MOVW	R19, 64(R3);SUB	$4, R17, R19;MOVWU	R19, R19;MOVB	ZR, (R4)(R19);SUB	$8, R17, R20;MOVWU	R20, R20;MOVW	R1, (R4)(R20);SUB	R13, R8, R20;SBFX	$2, R20, $30, R2;CBZW	R2, ag;MOVW	R13, 252(RSP);MOVW	R8, 248(RSP);MOVD	R19, 360(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVW	252(RSP), R2;MOVW	248(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21508(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	84(RSP), R1;MOVD	R0, R3
MOVW	l2+16(FP), R5
MOVW	256(RSP), R6;MOVBU	67(RSP), R7;MOVW	168(RSP), R9;MOVW	272(RSP), R10;MOVW	76(RSP), R11;MOVD	384(RSP), R12;MOVD	376(RSP), R14;MOVD	368(RSP), R15;MOVW	268(RSP), R16;MOVW	164(RSP), R17;MOVD	360(RSP), R19;ag:;MOVD	$1, R2;MOVB	R2, (R4)(R19);MOVBU	(R4)(R19), R2;CBNZW	R2, ah;SUB	$8, R17, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3
MOVW	l2+16(FP), R5
MOVW	256(RSP), R6;MOVBU	67(RSP), R7;MOVW	168(RSP), R9;MOVW	272(RSP), R10;MOVW	76(RSP), R11;MOVD	384(RSP), R12;MOVW	164(RSP), R17;ah:;MOVW	R17, 64(R3);MOVW	ZR, (R4)(R12);MOVW	R7, 172(RSP);SUB	$120, R6, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;SUB	$24, R9, R6;MOVWU	R6, R6;MOVD	R2, (R4)(R6);SUB	$12, R9, R6;MOVWU	R6, R6;MOVD	R6, 384(RSP);MOVWU	R11, R6;MOVD	R6, 360(RSP);MOVD	R2, (R4)(R6);MOVW	64(R3), R2;MOVW	R2, 160(RSP);SUB	$32, R2, R6;MOVW	R6, 88(RSP);MOVW	R6, 64(R3);SUB	$16, R2, R7;MOVWU	R7, R7;MOVD	R7, 352(RSP);SUB	$12, R2, R7;SUB	$24, R2, R8;MOVWU	R8, R8;MOVD	R8, 344(RSP);MOVWU	R6, R6;MOVD	R6, 336(RSP);MOVWU	R7, R6;MOVD	R6, 328(RSP);ADD	$28, R5, R5;MOVW	R5, 308(RSP);SUB	$4, R2, R5;MOVW	R5, 304(RSP);SUB	$16, R2, R5;MOVW	R5, 288(RSP);MOVWU	R5, R5;MOVD	R5, 320(RSP);SUB	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 312(RSP);MOVW	R10, (R4)(R2);MOVD	R3, R0;MOVD	$80, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	384(RSP), R4;MOVD	(R3)(R4), R4;MOVD	376(RSP), R5;MOVW	ZR, (R3)(R5);MOVD	368(RSP), R5;MOVW	(R3)(R5), R6;MOVD	ZR, (R3)(R5);MOVD	312(RSP), R5;MOVW	ZR, (R3)(R5);MOVD	352(RSP), R5;MOVW	R6, (R3)(R5);MOVD	328(RSP), R5;MOVD	R4, (R3)(R5);MOVD	360(RSP), R4;MOVD	(R3)(R4), R4;MOVD	344(RSP), R6;MOVD	R4, (R3)(R6);MOVD	336(RSP), R6;MOVD	R4, (R3)(R6);MOVW	64(R2), R4;MOVW	R4, 156(RSP);SUB	$16, R4, R6;MOVW	R6, 80(RSP);MOVW	R6, 64(R2);MOVD	320(RSP), R7;MOVW	(R3)(R7), R8;MOVW	ZR, (R3)(R7);MOVD	(R3)(R5), R7;MOVD	ZR, (R3)(R5);MOVWU	R6, R5;SUB	$12, R4, R9;MOVWU	R9, R9;SUB	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 384(RSP);MOVW	272(RSP), R10;MOVW	R10, (R3)(R4);MOVW	R8, (R3)(R5);MOVD	R7, (R3)(R9);MOVD	R0, R1;MOVD	R6, R3;MOVW	172(RSP), R4;MOVD	R2, R0;MOVW	308(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn35685(SB);MOVW 32(RSP), R0;MOVW	R0, 72(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	72(RSP), R3;MOVWU	R3, R4;MOVD	$34806052, R5;MOVW	R5, (R2)(R4);ADD	$60, R3, R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	72(RSP), R3;ADD	$76, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVD	384(RSP), R4;MOVW	(R2)(R4), R5;ADD	$72, R3, R3;MOVWU	R3, R3;MOVW	R5, (R2)(R3);MOVW	ZR, (R2)(R4);MOVW	156(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7709(SB);MOVW	156(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7709(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	288(RSP), R3;MOVW	R3, 64(R0);MOVD	312(RSP), R3;MOVW	84(RSP), R4;MOVW	R4, (R2)(R3);MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB);MOVW	160(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	168(RSP), R2;SUB	$4, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7710(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	168(RSP), R3;MOVW	R3, 64(R0);MOVW	256(RSP), R3;SUB	$60, R3, R3;MOVWU	R3, R3;MOVD	R3, 384(RSP);MOVW	72(RSP), R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 152(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	268(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	152(RSP), R3;MOVW	R3, 64(R0)
MOVW	l2+16(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R2)(R4);ADD	$12, R3, R4;MOVW	64(R0), R5;MOVW	R5, 148(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R2)(R6);MOVWU	R4, R4;MOVD	R4, 376(RSP);MOVW	(R2)(R4), R4;SUB	$12, R5, R1;MOVW	R1, 308(RSP);ADD	$16, R3, R3;MOVWU	R3, R3;MOVD	R3, 368(RSP);MOVW	(R2)(R3), R2;SUB	R4, R2, R2;SBFX	$2, R2, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	256(RSP), R3;SUB	$44, R3, R1;MOVW	R1, 244(RSP);MOVD	368(RSP), R4;MOVW	(R2)(R4), R4;MOVW	R4, 184(RSP);MOVD	376(RSP), R5;MOVW	(R2)(R5), R5;JMP	am;ai:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$32, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$36, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$40, R3, R4;MOVWU	R4, R4;MOVD	$8378, R5;MOVW	R5, (R2)(R4);SUB	$96, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$96, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	256(RSP), R2;SUB	$44, R2, R2;MOVW	R2, 188(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;aj:;MOVW	196(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R2;CMPW	$1, R2;BNE	ak;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB);ak:;MOVW	256(RSP), R3;SUB	$28, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7710(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a9;al:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	148(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	284(RSP), R3;ADD	$4, R3, R5;MOVW	244(RSP), R1;MOVW	256(RSP), R3;MOVW	184(RSP), R4;am:;CMPW	R4, R5;BEQ	ao;MOVW	R5, 284(RSP);MOVWU	R5, R4;MOVW	(R2)(R4), R3;MOVW	148(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 304(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	148(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, an;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;an:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	al;SUB	$36, R5, R2;MOVW	R2, 240(RSP);MOVW	244(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB);JMP	ap;ao:;MOVW	308(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;ap:
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	148(RSP), R3;MOVW	R3, 64(R0);MOVW	256(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	aq;MOVW	244(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	256(RSP), R6;SUB	$88, R6, R7;MOVWU	R7, R7;ADD	$8, R0, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;SUB	$92, R6, R10;MOVWU	R10, R10;SUB	$96, R6, R11;MOVWU	R11, R11;MOVWU	R0, R12;MOVW	(R4)(R12), R13;MOVW	R9, (R4)(R7);MOVW	ZR, (R4)(R8);MOVW	R5, (R4)(R10);MOVW	R13, (R4)(R11);MOVD	ZR, (R4)(R12);SUB	$112, R6, R1;MOVW	R1, 92(RSP);SUB	$104, R6, R7;MOVWU	R7, R7;MOVD	R7, 376(RSP);MOVWU	R1, R8;MOVD	R8, 368(RSP);SUB	R13, R5, R9;MOVD	384(RSP), R10;MOVW	(R4)(R10), R11;MOVW	R11, 180(RSP);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);MOVW	64(R3), R12;MOVW	R12, 176(RSP);SUB	$16, R12, R14;MOVW	R14, 64(R3);SUB	$4, R12, R14;MOVWU	R14, R14;MOVB	ZR, (R4)(R14);SUB	$8, R12, R15;MOVWU	R15, R15;MOVW	R1, (R4)(R15);SBFX	$2, R9, $30, R2;CBZW	R2, av;MOVW	R13, 264(RSP);MOVW	R5, 260(RSP);MOVD	R14, 360(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	256(RSP), R4;SUB	$108, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	92(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	260(RSP), R12;MOVW	264(RSP), R13;JMP	b1;aq:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$96, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$84, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$88, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$92, R3, R4;MOVWU	R4, R4;MOVD	$8392, R5;MOVW	R5, (R2)(R4);SUB	$100, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$100, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	256(RSP), R2;SUB	$96, R2, R2;MOVW	R2, 236(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ar:;MOVW	244(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 108(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R2;CMPW	$1, R2;BEQ	as
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	at;as:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;at:;MOVW	256(RSP), R3;SUB	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, au;MOVW	R1, 280(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn34057(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	256(RSP), R3;au:;MOVW	64(R0), R4;MOVW	R4, 104(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;SUB	$56, R3, R3;MOVW	R3, (R2)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;MOVW	R3, 64(R0);JMP	aj;av:;MOVD	$1, R2;MOVB	R2, (R4)(R14);MOVBU	(R4)(R14), R2;CBNZW	R2, aw;SUB	$8, R12, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	92(RSP), R1;MOVD	R0, R3;MOVW	256(RSP), R6;MOVD	376(RSP), R7;MOVD	368(RSP), R8;MOVD	384(RSP), R10;MOVW	180(RSP), R11;MOVW	176(RSP), R12;aw:;MOVW	R12, 64(R3);ADD	$12, R11, R2;MOVWU	R2, R5;MOVW	(R4)(R5), R9;CBZW	R9, ax;MOVD	R5, 360(RSP);MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	360(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	180(RSP), R2;ADD	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	360(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	92(RSP), R1;MOVD	R3, R5;MOVW	256(RSP), R6;MOVD	376(RSP), R7;MOVD	368(RSP), R8;MOVD	R2, R11;MOVD	R0, R3;ax:;MOVW	(R4)(R8), R2;MOVW	R2, (R4)(R5);SUB	$108, R6, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$16, R11, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	(R4)(R7), R2;ADD	$20, R11, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);MOVW	64(R3), R2;MOVW	R2, 116(RSP);SUB	$16, R2, R5;MOVW	R5, 64(R3);SUB	$4, R2, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;MOVW	R3, 64(R0)
MOVW	l2+16(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVD	384(RSP), R5;MOVW	(R2)(R5), R1;MOVW	(R2)(R4), R4;CBZW	R4, ay;MOVW	R1, 232(RSP);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R1
MOVW	l2+16(FP), R3
MOVD	384(RSP), R5;ay:;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBZW	R3, az;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	384(RSP), R5;az:;MOVW	(R2)(R5), R3;MOVW	ZR, (R2)(R5)
MOVW	l1+12(FP), R1
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 112(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	256(RSP), R6;SUB	$96, R6, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;MOVW	R3, 64(R0);JMP	ar;b0:;MOVWU	R13, R2;MOVW	(R3)(R2), R14;MOVW	ZR, (R3)(R2);MOVWU	R6, R2;MOVW	R14, (R3)(R2);ADD	$4, R13, R13;ADD	$4, R6, R6;b1:;CMPW	R12, R13;BNE	b0;SUB	$12, R7, R2;MOVWU	R2, R2;MOVD	$1, R12;MOVB	R12, (R3)(R2);MOVW	R6, (R3)(R8);MOVBU	(R3)(R2), R2;CBNZW	R2, b2;MOVD	R5, 352(RSP);MOVW	R7, 124(RSP);MOVW	R6, 68(RSP);MOVW	(R3)(R9), R2;MOVWU	R2, R2;MOVW	(R3)(R11), R8;MOVWU	R8, R8;MOVW	(R3)(R2), R2;MOVW	(R3)(R8), R8;MOVW	R8, 120(RSP);JMP	b4;b2:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	R10, R1;MOVD	R4, R6;MOVD	376(RSP), R7;MOVD	368(RSP), R8;MOVD	384(RSP), R10;MOVW	180(RSP), R11;MOVW	176(RSP), R12;MOVD	360(RSP), R14;MOVD	R3, R4;MOVD	R0, R3;JMP	av;b3:;SUB	$4, R2, R1;MOVW	R1, 228(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	256(RSP), R4;MOVD	352(RSP), R5;MOVW	68(RSP), R6;MOVW	124(RSP), R7;MOVW	120(RSP), R8;MOVW	92(RSP), R10;MOVD	$1, R12;MOVW	228(RSP), R2;b4:;CMPW	R8, R2;BNE	b3;JMP	b2

TEXT ·Fn36001(SB), $320-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 220(RSP);SUB	$144, R5, R5;MOVW	R5, 164(RSP);MOVW	R5, 64(R0);ADD	$100, R3, R5;MOVWU	R5, R5;MOVD	R5, 304(RSP);MOVW	(R4)(R5), R6;ORR	$8, R6, R6;MOVW	R6, (R4)(R5);ADD	$88, R3, R5;MOVW	64(R0), R6;MOVW	R6, 216(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$12, R6, R1;MOVW	R1, 260(RSP);ADD	$92, R3, R3;MOVWU	R3, R3;MOVD	R3, 296(RSP);MOVW	(R4)(R3), R3;MOVWU	R5, R5;MOVD	R5, 288(RSP);MOVW	(R4)(R5), R4;SUB	R4, R3, R3;SBFX	$2, R3, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	220(RSP), R4;SUB	$16, R4, R1;MOVW	R1, 188(RSP);MOVD	296(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 212(RSP);MOVD	288(RSP), R6;MOVW	(R3)(R6), R6;JMP	a1;a0:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	216(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R2;ADD	$4, R2, R6;MOVW	188(RSP), R1;MOVW	220(RSP), R4;MOVW	212(RSP), R5;a1:;CMPW	R5, R6;BEQ	a3;MOVW	R6, 64(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	216(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 256(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	216(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, a2;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;a2:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	a0;SUB	$36, R5, R2;MOVW	R2, 184(RSP);MOVW	188(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB);JMP	a4;a3:;MOVW	260(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;a4:
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	216(RSP), R3;MOVW	R3, 64(R0);MOVW	220(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	a5;MOVW	188(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;ADD	$4, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	220(RSP), R8;SUB	$36, R8, R9;MOVWU	R9, R9;MOVD	R9, 296(RSP);ADD	$8, R0, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;MOVW	R11, (R4)(R9);MOVW	ZR, (R4)(R10);SUB	$40, R8, R10;MOVWU	R10, R10;MOVW	R7, (R4)(R10);SUB	$44, R8, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVD	ZR, (R4)(R5);MOVD	304(RSP), R5;MOVW	(R4)(R5), R6;ORR	$3, R6, R11;MOVW	R11, (R4)(R5)
MOVW	l2+16(FP), R11
ADD	$48, R11, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R13;ORR	$7, R13, R13;MOVW	R13, (R4)(R12);ORR	$7, R6, R6;MOVW	R6, (R4)(R5);ADD	$40, R11, R5;MOVWU	R5, R5;ADD	$44, R11, R6;MOVWU	R6, R6;ADD	$52, R11, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;ADD	$56, R11, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;ADD	$63, R11, R14;MOVWU	R14, R14;MOVB	(R4)(R14), R14;SUB	$52, R8, R15;MOVWU	R15, R15;ADD	$52, R11, R16;SUB	$56, R8, R17;MOVWU	R17, R17;ADD	$64, R11, R19;MOVWU	R19, R19;ADD	$68, R11, R20;MOVWU	R20, R20;ADD	$75, R11, R21;MOVWU	R21, R21;SUB	$60, R8, R22;MOVWU	R22, R22;ADD	$64, R11, R23;SUB	$64, R8, R24;MOVWU	R24, R24;ADD	$76, R11, R25;MOVWU	R25, R25;ADD	$80, R11, R26;MOVWU	R26, R26;ADD	$87, R11, R30;MOVWU	R30, R30;SUB	$68, R8, R0;MOVWU	R0, R0;ADD	$76, R11, R1;SUB	$72, R8, R2;MOVWU	R2, R2;SUB	$84, R8, R11;MOVWU	R11, R11;SUB	$80, R8, R3;MOVWU	R3, R3;SUB	$128, R8, R9;MOVWU	R9, R9;MOVD	R9, 304(RSP);SUB	$136, R8, R9;MOVWU	R9, R9;MOVD	R9, 288(RSP);SUB	$76, R8, R9;MOVWU	R9, R9;MOVD	R9, 280(RSP);SUB	$128, R8, R9;MOVWU	R9, R9;MOVD	R9, 272(RSP);SUB	$136, R8, R9;MOVWU	R9, R9;MOVD	R9, 264(RSP);MOVW	164(RSP), R9;MOVWU	R9, R9;SUB	$84, R8, R8;MOVW	R8, 236(RSP);MOVWU	R8, R8;MOVW	(R4)(R5), R5;MOVW	R5, 128(RSP);MOVW	(R4)(R6), R6;MOVW	R6, 124(RSP);CMPW	$0, R14;CSEL	LT, R13, R14, R13;MOVW	R13, (R4)(R15);CSEL	LT, R12, R16, R12;MOVW	R12, (R4)(R17);MOVW	(R4)(R19), R12;MOVW	(R4)(R20), R13;MOVB	(R4)(R21), R14;CMPW	$0, R14;CSEL	LT, R13, R14, R13;MOVW	R13, (R4)(R22);CSEL	LT, R12, R23, R12;MOVW	R12, (R4)(R24);MOVW	(R4)(R25), R12;MOVW	(R4)(R26), R13;MOVB	(R4)(R30), R14;CMPW	$0, R14;CSEL	LT, R13, R14, R13;MOVW	R13, (R4)(R0);CSEL	LT, R12, R1, R12;MOVW	R12, (R4)(R2);MOVW	(R4)(R7), R12;MOVW	R12, (R4)(R11);MOVW	(R4)(R10), R11;MOVW	R11, (R4)(R3);MOVD	(R4)(R17), R11;MOVD	304(RSP), R12;MOVD	R11, (R4)(R12);MOVD	(R4)(R24), R11;MOVD	288(RSP), R12;MOVD	R11, (R4)(R12);MOVW	ZR, (R4)(R7);MOVD	(R4)(R2), R7;MOVD	R7, (R4)(R9);MOVW	ZR, (R4)(R10);MOVD	296(RSP), R7;MOVW	(R4)(R7), R10;MOVW	ZR, (R4)(R7);MOVD	280(RSP), R7;MOVW	R10, (R4)(R7)
MOVD	m+0(FP), R0
MOVW	64(R0), R7;MOVW	R7, 252(RSP);SUB	$64, R7, R10;MOVW	R10, 88(RSP);MOVW	R10, 64(R0);MOVD	272(RSP), R11;MOVD	(R4)(R11), R11;SUB	$8, R7, R12;MOVWU	R12, R12;MOVD	R12, 304(RSP);MOVD	R11, (R4)(R12);MOVD	264(RSP), R11;MOVD	(R4)(R11), R11;SUB	$16, R7, R13;MOVWU	R13, R13;MOVD	R13, 296(RSP);MOVD	R11, (R4)(R13);MOVD	(R4)(R9), R9;SUB	$24, R7, R11;MOVWU	R11, R11;MOVD	R11, 288(RSP);MOVD	R9, (R4)(R11);SUB	$36, R7, R1;MOVW	R1, 84(RSP);MOVW	(R4)(R8), R8;MOVW	(R4)(R3), R3;SUB	$28, R7, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);MOVWU	R1, R9;MOVD	R9, 280(RSP);MOVD	ZR, (R4)(R9);MOVW	64(R0), R14;MOVW	R14, 120(RSP);SUB	$16, R14, R15;MOVW	R15, 64(R0);SUB	$4, R14, R15;MOVWU	R15, R15;MOVB	ZR, (R4)(R15);SUB	$8, R14, R16;MOVWU	R16, R16;MOVW	R1, (R4)(R16);SUB	R8, R3, R16;SBFX	$2, R16, $30, R2;CBZW	R2, ab;MOVW	R8, 176(RSP);MOVW	R3, 172(RSP);MOVD	R15, 272(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	252(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	84(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	172(RSP), R12;MOVW	176(RSP), R13;JMP	a9;a5:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$32, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	$9150, R5;MOVW	R5, (R2)(R4);SUB	$100, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$100, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R2;SUB	$32, R2, R2;MOVW	R2, 180(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a6:;MOVW	188(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R2;CMPW	$1, R2;BNE	a7;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB);a7:;MOVW	220(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a8:;MOVWU	R13, R2;MOVW	(R3)(R2), R14;MOVW	ZR, (R3)(R2);MOVWU	R6, R2;MOVW	R14, (R3)(R2);ADD	$4, R13, R13;ADD	$4, R6, R6;a9:;CMPW	R12, R13;BNE	a8;SUB	$12, R7, R2;MOVWU	R2, R2;MOVD	$1, R12;MOVB	R12, (R3)(R2);MOVW	R6, (R3)(R8);MOVBU	(R3)(R2), R2;CBNZW	R2, aa;MOVD	R5, 264(RSP);MOVW	R7, 116(RSP);MOVW	R6, 72(RSP);MOVW	(R3)(R9), R2;MOVWU	R2, R2;MOVW	(R3)(R11), R8;MOVWU	R8, R8;MOVW	(R3)(R2), R2;MOVW	(R3)(R8), R8;MOVW	R8, 148(RSP);JMP	ay;aa:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	R10, R1;MOVW	128(RSP), R5;MOVW	124(RSP), R6;MOVD	R4, R7;MOVD	280(RSP), R9;MOVW	88(RSP), R10;MOVD	288(RSP), R11;MOVD	304(RSP), R12;MOVD	296(RSP), R13;MOVW	120(RSP), R14;MOVD	272(RSP), R15;MOVD	R3, R4;ab:;MOVD	$1, R2;MOVB	R2, (R4)(R15);MOVBU	(R4)(R15), R2;CBNZW	R2, ac;SUB	$8, R14, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	252(RSP), R7;MOVW	88(RSP), R10;MOVD	288(RSP), R11;MOVD	304(RSP), R12;MOVD	296(RSP), R13;MOVW	120(RSP), R14;ac:;MOVW	R14, 64(R0);MOVD	(R4)(R12), R2;SUB	$48, R7, R3;MOVWU	R3, R3;MOVD	R2, (R4)(R3);MOVD	(R4)(R13), R2;SUB	$56, R7, R3;MOVWU	R3, R3;MOVD	R2, (R4)(R3);MOVD	(R4)(R11), R2;SUB	$32, R7, R3;MOVWU	R3, R3;MOVD	R3, 304(RSP);SUB	$48, R7, R3;MOVWU	R3, R3;MOVD	R3, 296(RSP);SUB	$56, R7, R3;MOVWU	R3, R3;MOVD	R3, 288(RSP);MOVWU	R10, R3;MOVD	R3, 272(RSP);MOVD	R2, (R4)(R3);MOVW	64(R0), R2;MOVW	R2, 248(RSP);SUB	$64, R2, R2;MOVW	R2, 80(RSP);MOVW	R2, 64(R0);MOVD	$104, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	280(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVD	304(RSP), R4;MOVD	(R3)(R4), R6;MOVD	ZR, (R3)(R4);MOVD	296(RSP), R4;MOVD	(R3)(R4), R4;MOVW	248(RSP), R7;SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R4, (R3)(R8);MOVD	288(RSP), R8;MOVD	(R3)(R8), R8;SUB	$16, R7, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);MOVD	272(RSP), R9;MOVD	(R3)(R9), R9;SUB	$24, R7, R10;MOVWU	R10, R10;MOVD	R9, (R3)(R10);SUB	$36, R7, R10;MOVWU	R10, R10;MOVW	R5, (R3)(R10);SUB	$32, R7, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$56, R7, R5;MOVWU	R5, R5;MOVD	R8, (R3)(R5);SUB	$48, R7, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	80(RSP), R4;MOVWU	R4, R4;MOVD	R9, (R3)(R4);SUB	$36, R7, R3;MOVW	R3, 168(RSP)
MOVW	l2+16(FP), R3
ADD	$28, R3, R3;MOVD	R0, R1;MOVW	124(RSP), R4;MOVD	R2, R0;MOVD	R3, R2;MOVW	128(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn35681(SB);MOVW 32(RSP), R0;MOVW	R0, 76(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	$34809332, R5;MOVW	R5, (R3)(R4);ADD	$52, R0, R1;MOVW	248(RSP), R3;SUB	$48, R3, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R2;ADD	$64, R2, R1;MOVW	248(RSP), R2;SUB	$56, R2, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R2;ADD	$76, R2, R1
MOVD	m+0(FP), R0
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R2;ADD	$88, R2, R1
MOVD	m+0(FP), R0
MOVW	168(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R3;ADD	$100, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	248(RSP), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	84(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	252(RSP), R3;MOVW	R3, 64(R0);MOVW	220(RSP), R3;SUB	$48, R3, R3;MOVWU	R3, R3;MOVD	R3, 304(RSP);MOVW	76(RSP), R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 144(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	236(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	144(RSP), R3;MOVW	R3, 64(R0)
MOVW	l2+16(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R2)(R4);ADD	$12, R3, R4;MOVW	64(R0), R5;MOVW	R5, 140(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R2)(R6);ADD	$16, R3, R3;MOVWU	R3, R3;MOVD	R3, 296(RSP);MOVW	(R2)(R3), R3;MOVWU	R4, R4;MOVD	R4, 288(RSP);MOVW	(R2)(R4), R2;SUB	$12, R5, R1;MOVW	R1, 260(RSP);SUB	R2, R3, R2;SBFX	$2, R2, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	220(RSP), R3;SUB	$32, R3, R1;MOVW	R1, 208(RSP);MOVD	296(RSP), R4;MOVW	(R2)(R4), R4;MOVW	R4, 136(RSP);MOVD	288(RSP), R5;MOVW	(R2)(R5), R5;JMP	ae;ad:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	140(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	244(RSP), R3;ADD	$4, R3, R5;MOVW	208(RSP), R1;MOVW	220(RSP), R3;MOVW	136(RSP), R4;ae:;CMPW	R4, R5;BEQ	ag;MOVW	R5, 244(RSP);MOVWU	R5, R4;MOVW	(R2)(R4), R3;MOVW	140(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 256(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	140(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, af;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;af:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	ad;SUB	$36, R5, R2;MOVW	R2, 204(RSP);MOVW	208(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB);JMP	ah;ag:;MOVW	260(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;ah:
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;MOVW	R3, 64(R0);MOVW	220(RSP), R3;SUB	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	ai;MOVW	208(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	220(RSP), R6;SUB	$92, R6, R7;MOVWU	R7, R7;ADD	$8, R0, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;SUB	$96, R6, R10;MOVWU	R10, R10;SUB	$100, R6, R11;MOVWU	R11, R11;MOVWU	R0, R12;MOVW	(R4)(R12), R13;MOVW	R9, (R4)(R7);MOVW	ZR, (R4)(R8);MOVW	R5, (R4)(R10);MOVW	R13, (R4)(R11);MOVD	ZR, (R4)(R12);SUB	$116, R6, R1;MOVW	R1, 92(RSP);SUB	$108, R6, R7;MOVWU	R7, R7;MOVD	R7, 296(RSP);MOVWU	R1, R8;MOVD	R8, 288(RSP);SUB	R13, R5, R9;MOVD	304(RSP), R10;MOVW	(R4)(R10), R11;MOVW	R11, 132(RSP);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);MOVW	64(R3), R12;MOVW	R12, 160(RSP);SUB	$16, R12, R14;MOVW	R14, 64(R3);SUB	$4, R12, R14;MOVWU	R14, R14;MOVB	ZR, (R4)(R14);SUB	$8, R12, R15;MOVWU	R15, R15;MOVW	R1, (R4)(R15);SBFX	$2, R9, $30, R2;CBZW	R2, an;MOVW	R13, 228(RSP);MOVW	R5, 224(RSP);MOVD	R14, 280(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	220(RSP), R4;SUB	$112, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	92(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	224(RSP), R12;MOVW	228(RSP), R13;JMP	at;ai:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$100, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$88, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$92, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$96, R3, R4;MOVWU	R4, R4;MOVD	$9166, R5;MOVW	R5, (R2)(R4);SUB	$104, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$104, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R2;SUB	$100, R2, R2;MOVW	R2, 200(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;aj:;MOVW	208(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 104(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R2;CMPW	$1, R2;BEQ	ak
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	al;ak:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;al:;MOVW	220(RSP), R3;SUB	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, am;MOVW	R1, 240(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn34233(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	220(RSP), R3;am:;MOVW	64(R0), R4;MOVW	R4, 100(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;SUB	$44, R3, R3;MOVW	R3, (R2)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;MOVW	R3, 64(R0);JMP	a6;an:;MOVD	$1, R2;MOVB	R2, (R4)(R14);MOVBU	(R4)(R14), R2;CBNZW	R2, ao;SUB	$8, R12, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	92(RSP), R1;MOVD	R0, R3;MOVW	220(RSP), R6;MOVD	296(RSP), R7;MOVD	288(RSP), R8;MOVD	304(RSP), R10;MOVW	132(RSP), R11;MOVW	160(RSP), R12;ao:;MOVW	R12, 64(R3);ADD	$12, R11, R2;MOVWU	R2, R5;MOVW	(R4)(R5), R9;CBZW	R9, ap;MOVD	R5, 280(RSP);MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	280(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R2;ADD	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	280(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	92(RSP), R1;MOVD	R3, R5;MOVW	220(RSP), R6;MOVD	296(RSP), R7;MOVD	288(RSP), R8;MOVD	R2, R11;MOVD	R0, R3;ap:;MOVW	(R4)(R8), R2;MOVW	R2, (R4)(R5);SUB	$112, R6, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$16, R11, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	(R4)(R7), R2;ADD	$20, R11, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);MOVW	64(R3), R2;MOVW	R2, 112(RSP);SUB	$16, R2, R5;MOVW	R5, 64(R3);SUB	$4, R2, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;MOVW	R3, 64(R0)
MOVW	l2+16(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVD	304(RSP), R5;MOVW	(R2)(R5), R1;MOVW	(R2)(R4), R4;CBZW	R4, aq;MOVW	R1, 196(RSP);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	196(RSP), R1
MOVW	l2+16(FP), R3
MOVD	304(RSP), R5;aq:;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBZW	R3, ar;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	304(RSP), R5;ar:;MOVW	(R2)(R5), R3;MOVW	ZR, (R2)(R5)
MOVW	l1+12(FP), R1
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 108(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	220(RSP), R6;SUB	$100, R6, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;MOVW	R3, 64(R0);JMP	aj;as:;MOVWU	R13, R2;MOVW	(R3)(R2), R14;MOVW	ZR, (R3)(R2);MOVWU	R6, R2;MOVW	R14, (R3)(R2);ADD	$4, R13, R13;ADD	$4, R6, R6;at:;CMPW	R12, R13;BNE	as;SUB	$12, R7, R2;MOVWU	R2, R2;MOVD	$1, R12;MOVB	R12, (R3)(R2);MOVW	R6, (R3)(R8);MOVBU	(R3)(R2), R2;CBNZW	R2, au;MOVD	R5, 272(RSP);MOVW	R7, 156(RSP);MOVW	R6, 68(RSP);MOVW	(R3)(R9), R2;MOVWU	R2, R2;MOVW	(R3)(R11), R8;MOVWU	R8, R8;MOVW	(R3)(R2), R2;MOVW	(R3)(R8), R8;MOVW	R8, 152(RSP);JMP	aw;au:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	R10, R1;MOVD	R4, R6;MOVD	296(RSP), R7;MOVD	288(RSP), R8;MOVD	304(RSP), R10;MOVW	132(RSP), R11;MOVW	160(RSP), R12;MOVD	280(RSP), R14;MOVD	R3, R4;MOVD	R0, R3;JMP	an;av:;SUB	$4, R2, R1;MOVW	R1, 192(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	220(RSP), R4;MOVD	272(RSP), R5;MOVW	68(RSP), R6;MOVW	156(RSP), R7;MOVW	152(RSP), R8;MOVW	92(RSP), R10;MOVD	$1, R12;MOVW	192(RSP), R2;aw:;CMPW	R8, R2;BNE	av;JMP	au;ax:;SUB	$4, R2, R1;MOVW	R1, 232(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	252(RSP), R4;MOVD	264(RSP), R5;MOVW	72(RSP), R6;MOVW	116(RSP), R7;MOVW	148(RSP), R8;MOVW	84(RSP), R10;MOVD	$1, R12;MOVW	232(RSP), R2;ay:;CMPW	R8, R2;BNE	ax;JMP	aa

TEXT ·Fn36043(SB), $288-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 160(RSP);SUB	$112, R5, R5;MOVW	R5, 64(R0);ADD	$48, R3, R5;MOVWU	R5, R5;MOVD	R5, 272(RSP);MOVW	(R4)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R4)(R5);ADD	$24, R3, R5;MOVW	64(R0), R6;MOVW	R6, 156(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$12, R6, R1;MOVW	R1, 212(RSP);ADD	$28, R3, R3;MOVWU	R3, R3;MOVD	R3, 264(RSP);MOVW	(R4)(R3), R3;MOVWU	R5, R5;MOVD	R5, 256(RSP);MOVW	(R4)(R5), R4;SUB	R4, R3, R3;SBFX	$2, R3, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21517(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	160(RSP), R4;SUB	$16, R4, R1;MOVW	R1, 184(RSP);MOVD	264(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 152(RSP);MOVD	256(RSP), R6;MOVW	(R3)(R6), R6;JMP	a1;a0:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	156(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	68(RSP), R2;ADD	$4, R2, R6;MOVW	184(RSP), R1;MOVW	160(RSP), R4;MOVW	152(RSP), R5;a1:;CMPW	R5, R6;BEQ	a3;MOVW	R6, 68(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	156(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 208(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21518(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	156(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, a2;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;a2:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	a0;SUB	$36, R5, R2;MOVW	R2, 180(RSP);MOVW	184(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4713(SB);JMP	a4;a3:;MOVW	212(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;a4:
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R3;MOVW	R3, 64(R0);MOVW	160(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	a5;MOVW	184(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	160(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;ADD	$8, R0, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;SUB	$40, R6, R10;MOVWU	R10, R10;MOVD	R10, 264(RSP);SUB	$44, R6, R6;MOVWU	R6, R6;MOVD	R6, 256(RSP);MOVWU	R0, R11;MOVW	(R4)(R11), R12;MOVW	R9, (R4)(R7);MOVW	ZR, (R4)(R8);MOVW	R5, (R4)(R10);MOVW	R12, (R4)(R6);MOVD	ZR, (R4)(R11);MOVD	272(RSP), R5;MOVW	(R4)(R5), R6;ORR	$4, R6, R6;MOVW	R6, (R4)(R5)
MOVW	l2+16(FP), R5
ADD	$36, R5, R6;MOVW	64(R3), R7;MOVW	R7, 168(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R3);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);SUB	$12, R7, R1;MOVW	R1, 212(RSP);ADD	$40, R5, R5;MOVWU	R5, R5;MOVD	R5, 248(RSP);MOVW	(R4)(R5), R5;MOVWU	R6, R6;MOVD	R6, 240(RSP);MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21517(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	160(RSP), R4;SUB	$32, R4, R1;MOVW	R1, 172(RSP);MOVD	248(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 164(RSP);MOVD	240(RSP), R6;MOVW	(R3)(R6), R6;JMP	a9;a5:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$32, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	$10407, R5;MOVW	R5, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	160(RSP), R2;SUB	$32, R2, R2;MOVW	R2, 176(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a6:;MOVW	184(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 108(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R2;CMPW	$1, R2;BNE	a7;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB);a7:;MOVW	160(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a8:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	168(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R2;ADD	$4, R2, R6;MOVW	172(RSP), R1;MOVW	160(RSP), R4;MOVW	164(RSP), R5;a9:;CMPW	R5, R6;BEQ	ab;MOVW	R6, 64(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	168(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 208(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21518(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	168(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, aa;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;aa:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	a8;SUB	$36, R5, R2;MOVW	R2, 148(RSP);MOVW	172(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4713(SB);JMP	ac;ab:;MOVW	212(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;ac:
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	168(RSP), R3;MOVW	R3, 64(R0);MOVW	160(RSP), R3;SUB	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	ad;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$52, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	$10412, R5;MOVW	R5, (R2)(R4);SUB	$64, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$64, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	160(RSP), R2;SUB	$60, R2, R2;MOVW	R2, 144(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ai;ad:;MOVW	172(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	160(RSP), R6;SUB	$52, R6, R7;MOVWU	R7, R7;ADD	$8, R0, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;SUB	$56, R6, R10;MOVWU	R10, R10;SUB	$60, R6, R11;MOVWU	R11, R11;MOVWU	R0, R12;MOVW	(R4)(R12), R13;MOVW	R9, (R4)(R7);MOVW	ZR, (R4)(R8);MOVW	R5, (R4)(R10);MOVW	R13, (R4)(R11);MOVD	ZR, (R4)(R12);MOVD	272(RSP), R5;MOVW	(R4)(R5), R8;ORR	$1, R8, R8;MOVW	R8, (R4)(R5)
MOVW	l2+16(FP), R5
ADD	$16, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$23, R5, R9;MOVWU	R9, R9;MOVB	(R4)(R9), R9;SUB	$68, R6, R10;MOVWU	R10, R10;ADD	$12, R5, R12;MOVWU	R12, R12;ADD	$12, R5, R13;SUB	$96, R6, R14;MOVWU	R14, R14;SUB	$84, R6, R15;MOVWU	R15, R15;SUB	$80, R6, R16;SUB	$88, R6, R17;MOVWU	R17, R17;SUB	$72, R6, R19;MOVWU	R19, R19;SUB	$104, R6, R20;MOVWU	R20, R20;SUB	$104, R6, R21;MOVWU	R21, R21;SUB	$84, R6, R22;MOVW	R22, 188(RSP);MOVWU	R22, R23;MOVWU	R16, R16;CMPW	$0, R9;CSEL	LT, R8, R9, R8;MOVW	R8, (R4)(R10);MOVW	(R4)(R12), R8;CSEL	LT, R8, R13, R8;MOVW	R8, (R4)(R19);MOVD	(R4)(R11), R8;MOVD	R8, (R4)(R14);MOVD	256(RSP), R8;MOVW	(R4)(R8), R9;MOVW	ZR, (R4)(R8);MOVW	R9, (R4)(R15);MOVD	264(RSP), R8;MOVD	(R4)(R8), R9;MOVD	ZR, (R4)(R8);MOVD	R9, (R4)(R16);MOVW	(R4)(R7), R8;MOVW	R8, (R4)(R17);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R11);MOVD	(R4)(R19), R7;MOVD	R7, (R4)(R20);MOVW	64(R3), R7;MOVW	R7, 104(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R3);MOVD	(R4)(R21), R8;SUB	$8, R7, R9;MOVWU	R9, R9;MOVD	R9, 272(RSP);MOVD	R8, (R4)(R9);SUB	$20, R7, R1;MOVW	R1, 88(RSP);MOVW	(R4)(R23), R8;MOVW	(R4)(R16), R10;SUB	$12, R7, R11;MOVWU	R11, R11;MOVW	ZR, (R4)(R11);MOVWU	R1, R11;MOVD	R11, 264(RSP);MOVD	ZR, (R4)(R11);MOVW	64(R3), R12;MOVW	R12, 100(RSP);SUB	$16, R12, R13;MOVW	R13, 64(R3);SUB	$4, R12, R13;MOVWU	R13, R13;MOVB	ZR, (R4)(R13);SUB	$8, R12, R14;MOVWU	R14, R14;MOVW	R1, (R4)(R14);SUB	R8, R10, R14;SBFX	$2, R14, $30, R2;CBZW	R2, ae;MOVW	R8, 140(RSP);MOVW	R10, 136(RSP);MOVD	R13, 256(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVW	140(RSP), R2;MOVW	136(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21508(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	160(RSP), R6;MOVW	100(RSP), R12;MOVD	256(RSP), R13;ae:;SUB	$96, R6, R2;MOVW	R2, 192(RSP);MOVD	$1, R2;MOVB	R2, (R4)(R13);SUB	$8, R12, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21509(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;MOVW	R3, 64(R0);MOVW	104(RSP), R3;SUB	$32, R3, R1;MOVW	R1, 84(RSP);MOVW	192(RSP), R4;MOVWU	R4, R5;MOVW	(R2)(R5), R5;MOVW	160(RSP), R6;SUB	$92, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;SUB	$24, R3, R8;MOVWU	R8, R8;MOVD	R8, 256(RSP);MOVW	ZR, (R2)(R8);MOVWU	R1, R9;MOVD	R9, 248(RSP);MOVD	ZR, (R2)(R9);MOVW	64(R0), R10;MOVW	R10, 96(RSP);SUB	$16, R10, R11;MOVW	R11, 64(R0);SUB	$4, R10, R11;MOVWU	R11, R11;MOVB	ZR, (R2)(R11);SUB	$8, R10, R12;MOVWU	R12, R12;MOVW	R1, (R2)(R12);SUB	R5, R7, R12;SBFX	$2, R12, $30, R12;CBZW	R12, af;MOVW	R5, 132(RSP);MOVW	R7, 128(RSP);MOVD	R11, 240(RSP);MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVW	132(RSP), R2;MOVW	128(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21508(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R10;MOVD	240(RSP), R11;af:;MOVD	$1, R3;MOVB	R3, (R2)(R11);SUB	$8, R10, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21509(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;MOVW	R3, 64(R0);MOVD	272(RSP), R3;MOVD	(R2)(R3), R3;MOVW	104(RSP), R4;SUB	$40, R4, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);MOVW	64(R0), R2;MOVW	R2, 92(RSP);SUB	$48, R2, R2;MOVW	R2, 64(R0);MOVD	$52, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 80(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	264(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	104(RSP), R4;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R7;MOVD	ZR, (R3)(R6);SUB	$28, R4, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;MOVD	248(RSP), R8;MOVW	(R3)(R8), R9;MOVD	ZR, (R3)(R8);MOVD	256(RSP), R8;MOVW	ZR, (R3)(R8);SUB	$40, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	92(RSP), R8;SUB	$8, R8, R10;MOVWU	R10, R10;MOVD	R4, (R3)(R10);SUB	$20, R8, R10;MOVWU	R10, R10;MOVW	R5, (R3)(R10);SUB	$16, R8, R5;MOVWU	R5, R5;MOVD	R5, 272(RSP);MOVD	R7, (R3)(R5);SUB	$32, R8, R5;MOVWU	R5, R5;MOVW	R9, (R3)(R5);SUB	$28, R8, R5;SUB	$40, R8, R7;MOVWU	R7, R7;SUB	$20, R8, R9;MOVW	R9, 76(RSP);SUB	$32, R8, R10;MOVW	R10, 72(RSP);MOVWU	R0, R10;ADD	$4, R0, R11;MOVWU	R11, R11;SUB	$40, R8, R12;MOVWU	R12, R12;SUB	$36, R8, R13;MOVWU	R13, R13;ADD	$12, R0, R1;ADD	$24, R0, R14;ADD	$32, R0, R15;MOVWU	R15, R15;MOVD	R15, 264(RSP);MOVWU	R14, R14;MOVD	R14, 256(RSP);MOVWU	R9, R9;MOVD	R9, 248(RSP);ADD	$28, R0, R9;MOVWU	R9, R9;MOVD	R9, 240(RSP);SUB	$12, R8, R8;MOVWU	R8, R8;MOVD	R8, 232(RSP);ADD	$36, R0, R8;MOVWU	R8, R8;MOVD	R8, 224(RSP);MOVWU	R5, R5;MOVD	R5, 216(RSP);MOVD	R6, (R3)(R5);MOVD	R4, (R3)(R7);MOVD	$34813760, R4;MOVW	R4, (R3)(R10);MOVD	ZR, (R3)(R11);MOVW	(R3)(R12), R4;MOVW	(R3)(R13), R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	264(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	256(RSP), R4;MOVD	ZR, (R2)(R4);MOVD	248(RSP), R5;MOVW	(R2)(R5), R6;MOVW	R6, (R2)(R4);MOVD	272(RSP), R4;MOVW	(R2)(R4), R4;MOVD	240(RSP), R6;MOVW	R4, (R2)(R6);MOVD	232(RSP), R4;MOVW	(R2)(R4), R6;MOVW	R6, (R2)(R3);MOVW	ZR, (R2)(R4);MOVD	ZR, (R2)(R5);MOVW	80(RSP), R3;ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	92(RSP), R5;SUB	$24, R5, R5;MOVWU	R5, R5;ADD	$44, R3, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);MOVD	224(RSP), R7;MOVD	ZR, (R2)(R7);MOVW	72(RSP), R8;MOVWU	R8, R9;MOVW	(R2)(R9), R10;MOVW	R10, (R2)(R7);MOVD	216(RSP), R7;MOVW	(R2)(R7), R7;MOVW	R7, (R2)(R4);MOVW	(R2)(R5), R4;MOVW	R4, (R2)(R6);MOVW	ZR, (R2)(R5);MOVD	ZR, (R2)(R9);ADD	$48, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 204(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R4;SUB	$4, R3, R1;MOVW	R1, 212(RSP);MOVWU	R4, R3;MOVD	R3, 272(RSP);MOVW	R8, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	204(RSP), R3;MOVW	R3, 64(R0);MOVD	272(RSP), R3;MOVW	76(RSP), R4;MOVW	R4, (R2)(R3);MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;SUB	$16, R3, R4;MOVW	R4, 200(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 272(RSP);MOVW	84(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVW	R1, 212(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;MOVW	R3, 64(R0);MOVD	272(RSP), R3;MOVW	88(RSP), R4;MOVW	R4, (R2)(R3);MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;MOVW	R3, 64(R0);MOVW	160(RSP), R3;SUB	$64, R3, R3;MOVWU	R3, R3;MOVD	R3, 272(RSP);MOVW	80(RSP), R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 124(RSP);SUB	$16, R3, R4;MOVW	R4, 196(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 264(RSP);MOVW	192(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVW	R1, 212(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	196(RSP), R3;MOVW	R3, 64(R0);MOVD	264(RSP), R3;MOVW	188(RSP), R4;MOVW	R4, (R2)(R3);MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;MOVW	R3, 64(R0)
MOVW	l2+16(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, ag;MOVW	80(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l2+16(FP), R3
ag:;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBZW	R3, ah;MOVW	80(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ah:;MOVD	272(RSP), R3;MOVW	ZR, (R2)(R3)
MOVW	l1+12(FP), R1
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	160(RSP), R3;SUB	$64, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn13031(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 120(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	160(RSP), R6;SUB	$60, R6, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;MOVW	R3, 64(R0);ai:;MOVW	172(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 116(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R2;CMPW	$1, R2;BEQ	aj
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ak;aj:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ak:;MOVW	64(R0), R3;MOVW	R3, 112(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	160(RSP), R5;SUB	$44, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;MOVW	R3, 64(R0);JMP	a6

TEXT ·Fn36078(SB), $336-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 180(RSP);SUB	$112, R5, R6;MOVW	R6, 64(R0);ADD	$72, R3, R6;MOVWU	R6, R6;MOVD	R6, 312(RSP);MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$56, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R3;SUB	$16, R5, R1;MOVW	R1, 244(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn21252(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	180(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BNE	a0;MOVW	244(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	180(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	R7, 304(RSP);SUB	$28, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R5), R9;MOVW	R9, 172(RSP);MOVW	ZR, (R4)(R5);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);MOVD	$-1, R0;MOVD	ZR, R1;JMP	a4;a0:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$52, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$40, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$44, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$48, R5, R3;MOVWU	R3, R3;MOVD	$11478, R6;MOVW	R6, (R4)(R3);SUB	$72, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$72, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	180(RSP), R2;SUB	$52, R2, R2;MOVW	R2, 176(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a1:;MOVW	244(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R2;CMPW	$1, R2;BNE	a2;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);a2:;MOVW	180(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a3:;MOVW	224(RSP), R3;ADD	$20, R3, R1;MOVD	R2, R4;MOVW	168(RSP), R0;a4:;MOVD	R4, 320(RSP);MOVW	R1, 224(RSP)
MOVW	l2+16(FP), R2
ADD	$52, R2, R3;MOVWU	R3, R3;MOVD	R3, 296(RSP);MOVW	(R4)(R3), R5;ORR	$1, R5, R5;MOVW	R5, (R4)(R3);ADD	$1, R0, R3;MOVW	R3, 168(RSP);ADD	$16, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	$12, R2, R2;MOVWU	R2, R2;MOVD	R2, 288(RSP);MOVW	(R4)(R2), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs524;CMNW $1, R1;BEQ gcasmdivs524;SDIVW R1, R0, R0;B gcasmdivd524;gcasmdivs524:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd524:;MOVW	168(RSP), R2;CMPW	R2, R0;BLS	a9;MOVD	296(RSP), R4;MOVD	320(RSP), R5;MOVW	(R5)(R4), R6;ORR	$1, R6, R6;MOVW	R6, (R5)(R4)
MOVW	l1+12(FP), R4
MOVWU	R4, R6;MOVW	(R5)(R6), R6;ADD	$1396, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6
MOVD	m+0(FP), R0
LDP	40(R0), (R7, R8);MOVD	288(RSP), R9;MOVW	(R5)(R9), R5;CMP	R8, R6;BHS	ay;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty5(SB), R1;CMP	R1, R6;BNE	ax;MOVD	(R26), R6;MOVW	180(RSP), R7;SUB	$52, R7, R1;MOVW	R1, 240(RSP);MOVW	224(RSP), R7;ADD	R5, R7, R3;MOVD	R4, R2;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	180(RSP), R5;SUB	$52, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 220(RSP);CMPW	$1, R7;BNE	a7;MOVW	240(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	180(RSP), R6;SUB	$56, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$64, R6, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);MOVWU	R0, R5;MOVD	(R4)(R5), R5;SUB	$72, R6, R9;MOVWU	R9, R9;MOVD	R5, (R4)(R9);SUB	$28, R6, R5;SUB	$72, R6, R9;MOVW	64(R3), R10;SUB	$32, R10, R11;MOVW	R11, 64(R3);SUB	$24, R6, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;SUB	$20, R10, R13;MOVWU	R13, R13;MOVW	R12, (R4)(R13);MOVD	304(RSP), R14;MOVW	(R4)(R14), R15;SUB	$8, R10, R16;MOVWU	R16, R16;MOVW	R5, (R4)(R16);SUB	$12, R10, R5;MOVWU	R5, R5;MOVW	R9, (R4)(R5);SUB	$16, R10, R17;MOVWU	R17, R17;SUB	$20, R10, R19;MOVW	R19, (R4)(R17);CMPW	R12, R15;BLS	a5;MOVW	(R4)(R7), R2;ADD	$16, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVD	(R4)(R8), R2;ADD	$8, R12, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);MOVWU	R9, R2;MOVD	(R4)(R2), R2;MOVWU	R12, R5;MOVD	R2, (R4)(R5);ADD	$20, R12, R2;MOVW	R2, (R4)(R13);JMP	a6;a5:;MOVW	R10, 196(RSP);MOVD	R11, 296(RSP);MOVD	R13, 288(RSP);SUB	$16, R10, R2;MOVW	R2, 216(RSP);MOVW	(R4)(R16), R2;MOVW	R2, 88(RSP);MOVW	(R4)(R5), R5;MOVW	64(R3), R6;MOVW	R6, 192(RSP);SUB	$16, R6, R6;MOVW	R6, 212(RSP);MOVW	R6, 64(R3);MOVWU	R2, R3;MOVD	R3, 280(RSP);MOVW	(R4)(R3), R3;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 272(RSP);MOVWU	R5, R6;MOVD	R6, 264(RSP);ADD	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 256(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 248(RSP);MOVW	(R4)(R2), R2;SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs1072;CMNW $1, R1;BEQ gcasmdivs1072;SDIVW R1, R0, R0;B gcasmdivd1072;gcasmdivs1072:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1072:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 188(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	248(RSP), R3;MOVW	(R2)(R3), R3;MOVD	280(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs1128;CMNW $1, R1;BEQ gcasmdivs1128;SDIVW R1, R0, R0;B gcasmdivd1128;gcasmdivs1128:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1128:;MOVW	212(RSP), R1;MOVW	188(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 72(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	272(RSP), R4;MOVD	(R3)(R4), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);MOVD	264(RSP), R4;MOVD	(R3)(R4), R4;MOVWU	R6, R7;MOVD	R4, (R3)(R7);MOVD	256(RSP), R4;MOVW	(R3)(R4), R4;ADD	$16, R6, R7;MOVWU	R7, R7;MOVW	R4, (R3)(R7);ADD	$20, R6, R4;MOVW	R4, (R3)(R5);MOVW	88(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	248(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 112(RSP);MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	192(RSP), R2;MOVW	R2, 64(R0);MOVW	216(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	112(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;MOVW	180(RSP), R6;MOVW	196(RSP), R10;MOVD	296(RSP), R11;MOVD	288(RSP), R13;MOVD	304(RSP), R14;a6:;MOVW	(R4)(R13), R2;MOVW	R2, (R4)(R11);MOVW	R10, 64(R3);JMP	a8;a7:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$72, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$60, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$64, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$68, R5, R3;MOVWU	R3, R3;MOVD	$11483, R6;MOVW	R6, (R4)(R3);SUB	$8, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$8, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	180(RSP), R2;SUB	$72, R2, R2;MOVW	R2, 164(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
a8:;MOVD	R3, R0;MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	220(RSP), R3;CMPW	$1, R3;BEQ	a3;MOVW	180(RSP), R3;MOVW	172(RSP), R1;JMP	ak;a9:;MOVD	312(RSP), R2;MOVD	320(RSP), R3;MOVW	(R3)(R2), R4;ORR	$2, R4, R4;MOVW	R4, (R3)(R2)
MOVW	l2+16(FP), R2
ADD	$64, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$71, R2, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R5;MOVW	180(RSP), R6;SUB	$80, R6, R7;MOVWU	R7, R7;ADD	$60, R2, R8;MOVWU	R8, R8;ADD	$60, R2, R9;SUB	$84, R6, R10;MOVWU	R10, R10;SUB	$104, R6, R11;MOVWU	R11, R11;SUB	$104, R6, R12;MOVWU	R12, R12;MOVD	R12, 312(RSP);SUB	$28, R6, R12;MOVW	R12, 240(RSP);SUB	$76, R6, R12;MOVWU	R12, R12;MOVD	R12, 304(RSP);ADD	$24, R2, R12;ADD	$28, R2, R2;MOVWU	R2, R2;MOVD	R2, 288(RSP);MOVWU	R12, R2;MOVD	R2, 280(RSP);SUB	$52, R6, R2;MOVW	R2, 160(RSP);CMPW	$0, R5;CSEL	LT, R4, R5, R2;MOVW	R2, (R3)(R7);MOVW	(R3)(R8), R2;CSEL	LT, R2, R9, R2;MOVW	R2, (R3)(R10);MOVD	(R3)(R10), R2;MOVD	R2, (R3)(R11)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 108(RSP);SUB	$16, R2, R2;MOVW	R2, 80(RSP);MOVW	R2, 64(R0);MOVD	$76, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	312(RSP), R4;MOVD	(R3)(R4), R4;MOVW	108(RSP), R5;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	80(RSP), R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	R0, R1;MOVD	R2, R0;MOVW	240(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21438(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$56, R0, R4;MOVWU	R0, R5;ADD	$60, R0, R1;ADD	$72, R0, R6;MOVWU	R6, R6;MOVD	R6, 312(RSP);MOVWU	R4, R4;MOVD	R4, 272(RSP);MOVW	172(RSP), R6;MOVW	R6, (R3)(R4);MOVD	$34818824, R4;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	312(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	272(RSP), R3;MOVW	(R2)(R3), R3;ADD	$52, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ORR	$4, R5, R5;MOVW	R5, (R2)(R4);ADD	$36, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;MOVW	84(RSP), R4;ADD	$36, R4, R5;MOVWU	R5, R5;MOVB	R3, (R2)(R5);MOVW	108(RSP), R3;MOVW	R3, 64(R0);MOVD	304(RSP), R3;MOVW	R4, (R2)(R3);MOVD	296(RSP), R3;MOVW	(R2)(R3), R4;ORR	$2, R4, R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 104(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);MOVD	288(RSP), R4;MOVW	(R2)(R4), R4;MOVD	280(RSP), R5;MOVW	(R2)(R5), R2;SUB	$12, R3, R1;MOVW	R1, 240(RSP);SUB	R2, R4, R2;SBFX	$2, R2, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	288(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, 100(RSP);MOVD	280(RSP), R4;MOVW	(R2)(R4), R4;JMP	ab;aa:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	104(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	68(RSP), R3;ADD	$4, R3, R4;MOVW	100(RSP), R3;ab:;CMPW	R3, R4;BEQ	ad;MOVW	R4, 68(RSP);MOVWU	R4, R4;MOVW	(R2)(R4), R3;MOVW	104(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 236(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	104(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, ac;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;ac:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	aa;SUB	$36, R5, R2;MOVW	R2, 156(RSP);MOVW	160(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB);JMP	ae;ad:;MOVW	160(RSP), R1;MOVW	240(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;ae:
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;MOVW	R3, 64(R0);MOVW	180(RSP), R3;SUB	$52, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	af;MOVW	160(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;ADD	$4, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$8, R0, R8;MOVW	180(RSP), R9;SUB	$64, R9, R10;MOVWU	R10, R10;MOVWU	R8, R8;MOVW	(R4)(R8), R11;MOVW	R11, (R4)(R10);MOVW	ZR, (R4)(R8);SUB	$68, R9, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$72, R9, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);MOVD	ZR, (R4)(R5);SUB	$96, R9, R1;MOVW	R1, 92(RSP);SUB	$88, R9, R5;MOVWU	R5, R5;MOVD	R5, 312(RSP);MOVWU	R1, R8;MOVD	R8, 288(RSP);SUB	R6, R7, R10;MOVD	304(RSP), R11;MOVW	(R4)(R11), R12;MOVW	R12, 132(RSP);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R8);MOVW	64(R3), R13;MOVW	R13, 128(RSP);SUB	$16, R13, R14;MOVW	R14, 64(R3);SUB	$4, R13, R14;MOVWU	R14, R14;MOVB	ZR, (R4)(R14);SUB	$8, R13, R15;MOVWU	R15, R15;MOVW	R1, (R4)(R15);SBFX	$2, R10, $30, R2;CBZW	R2, an;MOVW	R6, 208(RSP);MOVW	R7, 204(RSP);MOVD	R14, 280(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	180(RSP), R4;SUB	$92, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	92(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	204(RSP), R12;MOVW	208(RSP), R13;JMP	at;af:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$72, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$64, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$68, R3, R4;MOVWU	R4, R4;MOVD	$11497, R5;MOVW	R5, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$8, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	180(RSP), R2;SUB	$72, R2, R2;MOVW	R2, 152(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ag:;MOVW	160(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 140(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2;CMPW	$1, R2;BEQ	ah
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ai;ah:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ai:;MOVW	180(RSP), R3;SUB	$76, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, aj;MOVW	R1, 232(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn34759(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	180(RSP), R3;aj:;MOVD	ZR, R1;ak:;MOVW	R1, 228(RSP);MOVW	64(R0), R4;MOVW	R4, 136(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;SUB	$28, R3, R3;MOVW	R3, (R2)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R3;MOVW	R3, 64(R0);MOVW	228(RSP), R1;CBZW	R1, a1;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	am;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	al;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a1;al:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;MOVD	$1, R2;MOVB	R2, (R4)(R14);MOVBU	(R4)(R14), R2;CBNZW	R2, ao;SUB	$8, R13, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	92(RSP), R1;MOVD	R0, R3;MOVD	312(RSP), R5;MOVD	288(RSP), R8;MOVW	180(RSP), R9;MOVD	304(RSP), R11;MOVW	132(RSP), R12;MOVW	128(RSP), R13;ao:;MOVW	R13, 64(R3);ADD	$24, R12, R2;MOVWU	R2, R6;MOVW	(R4)(R6), R7;CBZW	R7, ap;MOVD	R6, 280(RSP);MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	280(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R2;ADD	$32, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	280(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	92(RSP), R1;MOVD	312(RSP), R5;MOVD	R3, R6;MOVD	288(RSP), R8;MOVW	180(RSP), R9;MOVD	R2, R12;MOVD	R0, R3;ap:;MOVW	(R4)(R8), R2;MOVW	R2, (R4)(R6);SUB	$92, R9, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$28, R12, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);MOVW	(R4)(R5), R2;ADD	$32, R12, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R8);MOVW	64(R3), R2;MOVW	R2, 116(RSP);SUB	$16, R2, R5;MOVW	R5, 64(R3);SUB	$4, R2, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;MOVW	R3, 64(R0);MOVD	296(RSP), R3;MOVW	(R2)(R3), R4;ORR	$4, R4, R4;MOVW	R4, (R2)(R3);MOVD	304(RSP), R4;MOVW	(R2)(R4), R4
MOVW	l2+16(FP), R5
ADD	$36, R5, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R6;ADD	$36, R4, R7;MOVWU	R7, R7;MOVB	R6, (R2)(R7);MOVW	(R2)(R3), R6;ORR	$8, R6, R6;MOVW	R6, (R2)(R3);ADD	$40, R5, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$44, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$51, R5, R7;MOVWU	R7, R7;MOVB	(R2)(R7), R7;MOVW	180(RSP), R8;SUB	$4, R8, R9;MOVWU	R9, R9;ADD	$40, R5, R10;SUB	$8, R8, R11;MOVWU	R11, R11;SUB	$8, R8, R8;MOVWU	R8, R8;ADD	$40, R4, R1;ADD	$4, R5, R4;MOVWU	R4, R4;MOVD	R4, 312(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R4;MOVW	R4, (R2)(R9);CSEL	LT, R3, R10, R3;MOVW	R3, (R2)(R11);MOVW	64(R0), R3;MOVW	R3, 148(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	(R2)(R8), R4;SUB	$8, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$8, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	148(RSP), R3;MOVW	R3, 64(R0);MOVD	304(RSP), R3;MOVW	(R2)(R3), R1;MOVD	312(RSP), R4;MOVW	(R2)(R4), R4;CBZW	R4, aq;MOVW	R1, 184(RSP);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	184(RSP), R1;MOVD	304(RSP), R3;aq:
MOVW	l2+16(FP), R4
ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, ar;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	304(RSP), R3;ar:;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3)
MOVW	l1+12(FP), R1
MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 144(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	180(RSP), R6;SUB	$72, R6, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	144(RSP), R3;MOVW	R3, 64(R0);JMP	ag;as:;MOVWU	R13, R2;MOVW	(R3)(R2), R14;MOVW	ZR, (R3)(R2);MOVWU	R6, R2;MOVW	R14, (R3)(R2);ADD	$4, R13, R13;ADD	$4, R6, R6;at:;CMPW	R12, R13;BNE	as;SUB	$12, R7, R2;MOVWU	R2, R2;MOVD	$1, R12;MOVB	R12, (R3)(R2);MOVW	R6, (R3)(R8);MOVBU	(R3)(R2), R2;CBNZW	R2, au;MOVD	R5, 272(RSP);MOVW	R7, 124(RSP);MOVW	R6, 76(RSP);MOVW	(R3)(R9), R2;MOVWU	R2, R2;MOVW	(R3)(R11), R8;MOVWU	R8, R8;MOVW	(R3)(R2), R2;MOVW	(R3)(R8), R8;MOVW	R8, 120(RSP);JMP	aw;au:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	R10, R1;MOVD	312(RSP), R5;MOVD	288(RSP), R8;MOVD	R4, R9;MOVD	304(RSP), R11;MOVW	132(RSP), R12;MOVW	128(RSP), R13;MOVD	280(RSP), R14;MOVD	R3, R4;MOVD	R0, R3;JMP	an;av:;SUB	$4, R2, R1;MOVW	R1, 200(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	180(RSP), R4;MOVD	272(RSP), R5;MOVW	76(RSP), R6;MOVW	124(RSP), R7;MOVW	120(RSP), R8;MOVW	92(RSP), R10;MOVD	$1, R12;MOVW	200(RSP), R2;aw:;CMPW	R8, R2;BNE	av;JMP	au;ax:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn37297(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R3;ADD	$16, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;SUB	$184, R5, R6;MOVW	R6, R6;CMP	$20, R6;BHI	ak;MOVD $·Fn37297_jt56(SB), R2;MOVWU R6, R27;MOVD (R2)(R27<<3), R27;JMP (R27);WORD $0xD280F95B;WORD $0xF2AF261B;WORD $0xF2CC407B;JMP a0;WORD $0xD28D73DB;WORD $0xF2BC701B;WORD $0xF2C57CDB;JMP a2;WORD $0xD29ACFDB;WORD $0xF2B11F1B;WORD $0xF2DDAA9B;JMP bg;WORD $0xD2801EDB;WORD $0xF2BC6EBB;WORD $0xF2D4FCDB;JMP a4;WORD $0xD2881DDB;WORD $0xF2BC72FB;WORD $0xF2C67CDB;JMP a6;WORD $0xD2819C1B;WORD $0xF2BBC73B;WORD $0xF2CF9CDB;JMP a8;WORD $0xD28D3E1B;WORD $0xF2BBC89B;WORD $0xF2DF1CDB;JMP aa;WORD $0xD29D577B;WORD $0xF2BBCA5B;WORD $0xF2C01CDB;JMP ac;WORD $0xD283F2DB;WORD $0xF2BB1FBB;WORD $0xF2CABCDB;JMP ae;WORD $0xD28F94DB;WORD $0xF2BB211B;WORD $0xF2DA3CDB;JMP ag;WORD $0xD29994FB;WORD $0xF2BB223B;WORD $0xF2CCBCDB;JMP ai;a0:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, a1;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;a1:;CBZW	R5, bf;JMP	bg;a2:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, a3;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;a3:;CBZW	R5, bf;JMP	bg;a4:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, a5;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;a5:;CBZW	R5, bf;JMP	bg;a6:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, a7;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;a7:;CBZW	R5, bf;JMP	bg;a8:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, a9;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;a9:;CBZW	R5, bf;JMP	bg;aa:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, ab;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;ab:;CBZW	R5, bf;JMP	bg;ac:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, ad;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;ad:;CBZW	R5, bf;JMP	bg;ae:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, af;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;af:;CBZW	R5, bf;JMP	bg;ag:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, ah;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;ah:;CBZW	R5, bf;JMP	bg;ai:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, aj;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;aj:;CBZW	R5, bf;JMP	bg;ak:;SUB	$131, R5, R6;CMPW	$3, R6;BGT	ap;CMPW	$131, R5;BNE	am;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, al;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;al:;CBZW	R5, bf;JMP	bg;am:;CMPW	$132, R5;BNE	ao;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, an;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;an:;CBZW	R5, bf;JMP	bg;ao:;CMPW	$2, R6;BGE	bg;JMP	ax;ap:;CMPW	$5, R6;BGT	at;CMPW	$135, R5;BNE	ar;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, aq;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;aq:;CBZW	R5, bf;JMP	bg;ar:;CMPW	$136, R5;BNE	ax;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, as;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;as:;CBZW	R5, bf;JMP	bg;at:;CMPW	$137, R5;BNE	av;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, au;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;au:;CBZW	R5, bf;JMP	bg;av:;CMPW	$138, R5;BNE	ax;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, aw;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;aw:;CBZW	R5, bf;JMP	bg;ax:;CMPW	$163, R5;BNE	az;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, ay;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;ay:;CBZW	R5, bf;JMP	bg;az:;CMPW	$164, R5;BNE	b1;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, b0;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;b0:;CBZW	R5, bf;JMP	bg;b1:;CMPW	$293, R5;BNE	b3;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, b2;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;b2:;CBZW	R5, bf;JMP	bg;b3:;CMPW	$294, R5;BNE	b5;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, b4;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;b4:;CBZW	R5, bf;JMP	bg;b5:;CMPW	$347, R5;BNE	b7;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, b6;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;b6:;CBZW	R5, bf;JMP	bg;b7:;CMPW	$348, R5;BNE	b9;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, b8;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;b8:;CBNZW	R5, bg;JMP	bf;b9:;CMPW	$329, R5;BNE	bb;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, ba;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;ba:;CBZW	R5, bf;JMP	bg;bb:;CMPW	$156, R5;BNE	bd;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, bc;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;bc:;CBZW	R5, bf;JMP	bg;bd:;CMPW	$117, R5;BNE	bg;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, be;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;be:;CBNZW	R5, bg;bf:;ADD	$8, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;CBZW	R1, bg;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	bi;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R5;CMP	R5, R3;BNE	bh
MOVD	R0, m+0(FP)
MOVD	R4, 32(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	32(RSP), R4;bg:;MOVW	ZR, (R3)(R4)
RET	(R30)
bh:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn38251(SB), $240-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);MOVWU	R2, R7;MOVW	(R4)(R7), R8;ADD	$176, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R4;LDP	40(R0), (R8, R9);CMP	R9, R4;BHS	ap;ADD	R4<<4, R8, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R8;CMP	R8, R4;BNE	ao
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, 152(RSP);MOVD	R6, 224(RSP);MOVD	R7, 216(RSP);SUB	$32, R5, R1;MOVW	R1, 96(RSP);MOVD	(R26), R4;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	152(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 208(RSP);MOVW	ZR, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 200(RSP);MOVD	$33810454, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 192(RSP);MOVD	$188, R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R6, 184(RSP);MOVW	(R4)(R6), R7;MOVW	R7, 92(RSP);SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 176(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R4;CMPW	$1, R4;BEQ	a0;MOVW	152(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 88(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ak;a0:;MOVW	152(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 84(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	224(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 148(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 144(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);MOVW	152(RSP), R5;SUB	$28, R5, R5;MOVWU	R5, R5;MOVD	R5, 224(RSP);MOVD	$1, R6;MOVD	R6, (R2)(R5);MOVW	96(RSP), R5;MOVWU	R5, R5;MOVD	R5, 168(RSP);MOVW	R4, (R2)(R5);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$4, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20644(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	144(RSP), R3;MOVW	R3, 64(R0);MOVW	152(RSP), R3;SUB	$24, R3, R3;MOVWU	R3, R3;MOVD	R3, 160(RSP);MOVW	(R2)(R3), R4;MOVD	$5, R5;ORR	R5, R4, R4;MOVW	R4, (R2)(R3);MOVW	148(RSP), R2;SUB	$4, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20644(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	148(RSP), R3;MOVW	R3, 64(R0);MOVD	184(RSP), R3;MOVW	(R2)(R3), R4;ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ORR	$4, R6, R6;MOVW	R6, (R2)(R5);ADD	$20, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a6;MOVW	(R2)(R3), R7;ADD	$20, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R3;MOVW	ZR, (R2)(R7);MOVW	84(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$36885512, R4;MOVD	$36885508, R5;MOVD	$34868356, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p40·Fn46794(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	176(RSP), R8;MOVW	(R7)(R8), R9;MOVW	R9, 120(RSP);CMPW	$1, R9;BNE	a2;MOVW	84(RSP), R1;MOVWU	R1, R3;MOVW	(R7)(R3), R3;CMPW	$1, R3;BEQ	a1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp0(SB);JMP	an;a1:;MOVD	192(RSP), R3;MOVW	(R7)(R3), R2;MOVW	ZR, (R7)(R3);MOVW	96(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a3;a2:;MOVD	$55, R2;MOVW	R2, (R7)(R8);MOVW	152(RSP), R3;SUB	$40, R3, R4;MOVWU	R4, R4;MOVW	R9, (R7)(R4);SUB	$40, R3, R3;MOVW	R3, 116(RSP);MOVWU	R3, R3;MOVW	(R7)(R3), R4
MOVW	l0+8(FP), R1
MOVWU	R1, R5;MOVW	R4, (R7)(R5);MOVW	R2, (R7)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a3:;MOVW	84(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 136(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;CMPW	$1, R2;BEQ	a4
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R5;CMPW	$1, R5;JMP	a5;a4:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R2;CMPW	$1, R2;a5:;BNE	aj;MOVD	R4, R2;a6:;MOVW	64(R0), R4;MOVW	R4, 132(RSP);SUB	$80, R4, R5;MOVW	R5, 64(R0);MOVD	168(RSP), R5;MOVW	(R2)(R5), R6;ADD	$24, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);MOVD	160(RSP), R6;MOVW	(R2)(R6), R7;TBNZ	$0, R7, a7;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$33731408, R6;MOVW	R6, (R2)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$7257, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$64, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$36, R4, R1;MOVW	R1, 112(RSP);SUB	$64, R4, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33677079, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 108(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	152(RSP), R4;SUB	$28, R4, R1
MOVD	m+0(FP), R0
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	160(RSP), R4;MOVW	(R2)(R4), R7;MOVW	132(RSP), R4;MOVD	168(RSP), R5;a7:;TBNZ	$2, R7, a8;SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$33731408, R6;MOVW	R6, (R2)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$7263, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$72, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$36, R4, R1;MOVW	R1, 104(RSP);SUB	$72, R4, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33676781, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 100(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	152(RSP), R4;SUB	$28, R4, R1
MOVD	m+0(FP), R0
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R4;MOVD	168(RSP), R5;a8:;MOVD	224(RSP), R3;MOVW	(R2)(R3), R3;SUB	$8, R4, R1;CMPW	$1, R3;BNE	a9;MOVWU	R1, R3;MOVD	$1, R6;MOVW	R6, (R2)(R3);MOVW	(R2)(R5), R3;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R3, (R2)(R6);MOVW	ZR, (R2)(R5);JMP	ab;a9:;MOVW	152(RSP), R3;SUB	$28, R3, R5;MOVWU	R5, R5;MOVWU	R1, R6;MOVW	(R2)(R5), R5;MOVW	R5, (R2)(R6);TBNZ	$0, R5, aa;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R2)(R5);aa:;MOVW	R1, 124(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R1;MOVW	132(RSP), R4;ab:;SUB	$16, R4, R3;MOVW	R3, 64(R0);SUB	$8, R4, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R5;CMPW	$1, R5;BNE	ac;MOVW	152(RSP), R3;SUB	$36, R3, R6;MOVWU	R6, R6;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;MOVW	R8, (R2)(R6);MOVW	ZR, (R2)(R7);JMP	ad;ac:;MOVD	$55, R6;MOVW	R6, (R2)(R3);MOVW	152(RSP), R3;ad:;SUB	$40, R3, R3;MOVW	R3, 156(RSP);MOVWU	R3, R3;MOVD	R3, 224(RSP);MOVW	R5, (R2)(R3);MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 128(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R2;CMPW	$1, R2;BEQ	ae
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	af;ae:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14476(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;af:;MOVW	132(RSP), R4;MOVW	R4, 64(R0);MOVW	152(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	ag;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	176(RSP), R5;MOVW	R6, (R3)(R5);MOVD	208(RSP), R5;MOVW	ZR, (R3)(R5);MOVD	200(RSP), R5;MOVD	$33810454, R6;MOVW	R6, (R3)(R5);MOVD	192(RSP), R5;MOVD	$201, R6;MOVW	R6, (R3)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$44, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ah;ag:;MOVW	156(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	176(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	216(RSP), R5;MOVW	(R4)(R5), R5;ADD	$180, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R7);CMP	R7, R4;BHS	am;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty5(SB), R1;CMP	R1, R0;BNE	al;MOVD	(R26), R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20644(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ah:;MOVD	224(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 140(RSP);MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2;CMPW	$1, R2;BEQ	ai
MOVD	m+0(FP), R0
JMP	aj;ai:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14476(SB)
MOVD	m+0(FP), R0
aj:;MOVW	152(RSP), R2;SUB	$28, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20644(SB);ak:;MOVW	152(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20644(SB);MOVW	152(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)
al:;MOVD	Ty2(SB), R2;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;HINT	$0;JMP	an;ao:;MOVD	R4, R0;MOVD	R8, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn38269(SB), $224-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$96, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);MOVWU	R2, R7;MOVW	(R4)(R7), R8;ADD	$616, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R4;LDP	40(R0), (R8, R9);CMP	R9, R4;BHS	aj;ADD	R4<<4, R8, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R8;CMP	R8, R4;BNE	ai
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, 136(RSP);MOVD	R6, 208(RSP);MOVD	R7, 200(RSP);SUB	$32, R5, R1;MOVW	R1, 84(RSP);MOVD	(R26), R4;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 192(RSP);MOVW	ZR, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 184(RSP);MOVD	$33810454, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 176(RSP);MOVD	$814, R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R6;SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 168(RSP);MOVWU	R6, R6;MOVD	R6, 160(RSP);MOVW	(R4)(R6), R7;MOVW	R7, 80(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R4;CMPW	$1, R4;BEQ	a0;MOVW	136(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 76(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	af;a0:;MOVW	136(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 104(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	208(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 132(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 128(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);MOVW	136(RSP), R5;SUB	$28, R5, R5;MOVWU	R5, R5;MOVD	R5, 208(RSP);MOVD	$1, R6;MOVD	R6, (R2)(R5);MOVW	84(RSP), R5;MOVWU	R5, R5;MOVD	R5, 152(RSP);MOVW	R4, (R2)(R5);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$4, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn14735(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R3;MOVW	R3, 64(R0);MOVW	136(RSP), R3;SUB	$24, R3, R3;MOVWU	R3, R3;MOVD	R3, 144(RSP);MOVW	(R2)(R3), R4;ORR	$3, R4, R4;MOVW	R4, (R2)(R3);MOVW	132(RSP), R2;SUB	$4, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn14735(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;MOVW	R3, 64(R0);MOVD	160(RSP), R3;MOVW	(R2)(R3), R3;ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R2)(R4);ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	136(RSP), R5;SUB	$72, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);ADD	$32, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$80, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);ADD	$24, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;SUB	$88, R5, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);SUB	$56, R5, R1;MOVW	R1, 112(RSP);SUB	$88, R5, R3
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn38089(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R3;CMPW	$1, R3;BNE	a1;MOVD	152(RSP), R3;MOVW	(R2)(R3), R4;MOVW	136(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$40, R4, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;ADD	$32, R4, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;ADD	$24, R4, R4;MOVWU	R4, R4;MOVD	R6, (R2)(R4);JMP	a2;a1:;MOVW	136(RSP), R3;SUB	$28, R3, R3;MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R1;a2:;MOVD	144(RSP), R3;MOVW	(R2)(R3), R4;ORR	$2, R4, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 124(RSP);SUB	$80, R3, R4;MOVW	R4, 64(R0);MOVD	152(RSP), R4;MOVW	(R2)(R4), R5;ADD	$44, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);MOVD	144(RSP), R5;MOVW	(R2)(R5), R6;TBNZ	$0, R6, a3;SUB	$40, R3, R4;MOVWU	R4, R4;MOVD	$33731408, R5;MOVW	R5, (R2)(R4);SUB	$44, R3, R4;MOVWU	R4, R4;MOVD	$26686, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$36, R3, R1;MOVW	R1, 100(RSP);SUB	$64, R3, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33692414, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 96(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	136(RSP), R4;SUB	$28, R4, R1
MOVD	m+0(FP), R0
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	144(RSP), R4;MOVW	(R2)(R4), R6;MOVW	124(RSP), R3;MOVD	152(RSP), R4;a3:;TBNZ	$1, R6, a4;SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	$33731408, R5;MOVW	R5, (R2)(R4);SUB	$52, R3, R4;MOVWU	R4, R4;MOVD	$26692, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$72, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$36, R3, R1;MOVW	R1, 92(RSP);SUB	$72, R3, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33680633, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 88(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	136(RSP), R4;SUB	$28, R4, R1
MOVD	m+0(FP), R0
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;MOVD	152(RSP), R4;a4:;MOVD	208(RSP), R5;MOVW	(R2)(R5), R5;SUB	$8, R3, R1;CMPW	$1, R5;BNE	a5;MOVWU	R1, R5;MOVD	$1, R6;MOVW	R6, (R2)(R5);MOVW	(R2)(R4), R5;SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	R5, (R2)(R6);MOVW	ZR, (R2)(R4);JMP	a7;a5:;MOVW	136(RSP), R4;SUB	$28, R4, R5;MOVWU	R5, R5;MOVWU	R1, R6;MOVW	(R2)(R5), R5;MOVW	R5, (R2)(R6);TBNZ	$0, R5, a6;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R2)(R5);a6:;MOVW	R1, 108(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R1;MOVW	124(RSP), R3;a7:;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	a8;MOVW	136(RSP), R4;SUB	$60, R4, R6;MOVWU	R6, R6;SUB	$4, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;MOVW	R8, (R2)(R6);MOVW	ZR, (R2)(R7);JMP	a9;a8:;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVW	136(RSP), R4;a9:;SUB	$64, R4, R3;MOVW	R3, 140(RSP);MOVWU	R3, R3;MOVD	R3, 208(RSP);MOVW	R5, (R2)(R3);MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 120(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R2;CMPW	$1, R2;BEQ	aa
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ab;aa:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8430(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ab:;MOVW	124(RSP), R4;MOVW	R4, 64(R0);MOVW	136(RSP), R4;SUB	$64, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	ac;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	168(RSP), R5;MOVW	R6, (R3)(R5);MOVD	192(RSP), R5;MOVW	ZR, (R3)(R5);MOVD	184(RSP), R5;MOVD	$33810454, R6;MOVW	R6, (R3)(R5);MOVD	176(RSP), R5;MOVD	$817, R6;MOVW	R6, (R3)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ad;ac:;MOVW	140(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	168(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	200(RSP), R5;MOVW	(R4)(R5), R5;ADD	$620, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R7);CMP	R7, R4;BHS	ah;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty5(SB), R1;CMP	R1, R0;BNE	ag;MOVD	(R26), R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn14735(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ad:;MOVD	208(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 116(RSP);MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R2;CMPW	$1, R2;BNE	ae;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8430(SB);ae:;MOVW	136(RSP), R2;SUB	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn14735(SB);af:;MOVW	136(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn14735(SB);MOVW	136(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)
ag:;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVD	R4, R0;MOVD	R8, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn38286(SB), $256-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$64, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R3, (R4)(R7);MOVWU	R2, R8;MOVW	(R4)(R8), R9;ADD	$1072, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R4;LDP	40(R0), (R9, R10);CMP	R10, R4;BHS	am;ADD	R4<<4, R9, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R9;CMP	R9, R4;BNE	al
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, 120(RSP);MOVW	R6, 124(RSP);MOVD	R7, 240(RSP);MOVD	R8, 232(RSP);SUB	$32, R5, R1;MOVW	R1, 156(RSP);MOVD	(R26), R4;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 224(RSP);MOVW	ZR, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 216(RSP);MOVD	$33810454, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 208(RSP);MOVD	$1579, R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R6, 200(RSP);MOVW	(R4)(R6), R7;MOVW	R7, 152(RSP);SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 192(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R4;CMPW	$1, R4;BEQ	a0;MOVW	120(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 148(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, R2;JMP	ah;a0:;MOVW	120(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 84(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	240(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 140(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVW	120(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	R7, 240(RSP);MOVD	$1, R8;MOVD	R8, (R2)(R7);MOVW	156(RSP), R8;MOVWU	R8, R8;MOVD	R8, 184(RSP);MOVW	R4, (R2)(R8);SUB	$4, R5, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$4, R5, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, a1;MOVW	R5, 136(RSP);MOVW	R1, 116(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;MOVW	136(RSP), R5;MOVW	120(RSP), R6;MOVD	240(RSP), R7;MOVD	184(RSP), R8;a1:;MOVW	R5, 64(R0);SUB	$24, R6, R5;MOVWU	R5, R5;MOVD	R5, 176(RSP);MOVW	(R2)(R5), R9;ORR	$1, R9, R9;MOVW	R9, (R2)(R5);SUB	$4, R3, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R1;MOVW	ZR, (R2)(R9);CBZW	R1, a2;MOVW	R1, 112(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;MOVW	120(RSP), R6;a2:;MOVW	R3, 64(R0);SUB	$48, R6, R5;MOVWU	R5, R5;MOVD	$1, R7;MOVB	R7, (R2)(R5);MOVD	200(RSP), R5;MOVW	(R2)(R5), R5;ADD	$20, R5, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;ORR	$3, R8, R8;MOVW	R8, (R2)(R7);ADD	$16, R5, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;SUB	$52, R6, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R3;MOVD	(R2)(R8), R5;MOVW	124(RSP), R4;MOVWU	R4, R7;MOVD	R5, (R2)(R7);SUB	$44, R6, R1;MOVW	R1, 164(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn38009(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	120(RSP), R6;SUB	$44, R6, R7;MOVWU	R7, R7;MOVD	R7, 168(RSP);MOVW	(R5)(R7), R8;MOVW	R8, 80(RSP);CMPW	$1, R8;BEQ	a3;MOVD	$55, R2;MOVW	R2, (R5)(R7);MOVD	192(RSP), R3;MOVW	R8, (R5)(R3);MOVD	224(RSP), R3;MOVW	ZR, (R5)(R3);MOVD	216(RSP), R3;MOVD	$33810454, R4;MOVW	R4, (R5)(R3);MOVD	208(RSP), R3;MOVD	$1584, R4;MOVW	R4, (R5)(R3);SUB	$56, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$56, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
JMP	a4;a3:;MOVW	164(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	200(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R0, R6;MOVD	(R4)(R6), R6;ADD	$12, R5, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5);MOVD	176(RSP), R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);a4:;MOVD	R3, R0;MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;CMPW	$1, R2;BNE	af
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 132(RSP);SUB	$64, R5, R6;MOVW	R6, 64(R0);MOVD	176(RSP), R6;MOVBU	(R4)(R6), R6;TBNZ	$0, R6, a5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$33731408, R7;MOVW	R7, (R4)(R6);SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	$48042, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$56, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 76(RSP);SUB	$56, R5, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33688979, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 160(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	120(RSP), R4;SUB	$28, R4, R1
MOVD	m+0(FP), R0
MOVW	160(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R5;a5:;MOVD	240(RSP), R2;MOVW	(R4)(R2), R2;SUB	$8, R5, R1;CMPW	$1, R2;BNE	a6;MOVWU	R1, R2;MOVD	$1, R3;MOVW	R3, (R4)(R2);MOVD	184(RSP), R2;MOVW	(R4)(R2), R3;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);MOVW	ZR, (R4)(R2);JMP	a8;a6:;MOVW	120(RSP), R2;SUB	$28, R2, R3;MOVWU	R3, R3;MOVWU	R1, R6;MOVW	(R4)(R3), R3;MOVW	R3, (R4)(R6);TBNZ	$0, R3, a7;MOVWU	R3, R3;MOVW	(R4)(R3), R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R3);a7:;MOVW	R1, 108(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R1;MOVD	184(RSP), R2;MOVW	132(RSP), R5;a8:;SUB	$16, R5, R3;MOVW	R3, 64(R0);SUB	$8, R5, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R6;CMPW	$1, R6;BNE	a9;MOVW	120(RSP), R3;SUB	$40, R3, R7;MOVWU	R7, R7;SUB	$4, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;MOVW	R9, (R4)(R7);MOVW	ZR, (R4)(R8);JMP	aa;a9:;MOVD	$55, R7;MOVW	R7, (R4)(R3);aa:;MOVW	164(RSP), R2;MOVWU	R2, R2;MOVD	R2, 240(RSP);MOVW	R6, (R4)(R2);MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 128(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	128(RSP), R4;CMPW	$1, R4;BNE	ab;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, ab;MOVW	R1, 104(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;ab:;MOVW	132(RSP), R4;MOVW	R4, 64(R2);MOVD	168(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	ac;MOVD	$55, R6;MOVW	R6, (R3)(R4);MOVD	192(RSP), R4;MOVW	R5, (R3)(R4);MOVD	224(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	216(RSP), R4;MOVD	$33810454, R5;MOVW	R5, (R3)(R4);MOVD	208(RSP), R4;MOVD	$1588, R5;MOVW	R5, (R3)(R4);MOVW	120(RSP), R4;SUB	$56, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$56, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R4;JMP	ad;ac:;MOVD	R2, R0;MOVW	164(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	192(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	232(RSP), R5;MOVW	(R4)(R5), R5;ADD	$1076, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R7);CMP	R7, R4;BHS	ak;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty5(SB), R1;CMP	R1, R0;BNE	aj;MOVD	(R26), R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	84(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBZW	R1, ad;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ad:;MOVD	240(RSP), R2;MOVW	(R4)(R2), R2;MOVW	R2, 144(RSP);MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R2;CMPW	$1, R2;BNE	ae
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, ag;MOVW	R1, 96(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
JMP	ag;ae:
MOVD	m+0(FP), R2
JMP	ag;af:
MOVD	m+0(FP), R2
ag:;MOVW	120(RSP), R3;SUB	$28, R3, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	184(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, ah;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ah:;MOVW	120(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, ai;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R3;ai:;MOVW	R3, 64(R0)
RET	(R30)
aj:;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVD	R4, R0;MOVD	R9, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);am:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn38289(SB), $272-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$112, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);MOVWU	R2, R7;MOVW	(R4)(R7), R8;ADD	$1248, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R4;LDP	40(R0), (R8, R9);CMP	R9, R4;BHS	ap;ADD	R4<<4, R8, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R8;CMP	R8, R4;BNE	ao
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, 108(RSP);MOVD	R6, 256(RSP);MOVD	R7, 248(RSP);SUB	$68, R5, R1;MOVW	R1, 176(RSP);MOVD	(R26), R4;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 240(RSP);MOVW	ZR, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 232(RSP);MOVD	$33810454, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 224(RSP);MOVD	$1702, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6;MOVD	R6, 216(RSP);MOVW	(R4)(R6), R7;SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 208(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a0;MOVW	108(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 172(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ak;a0:;MOVW	108(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 168(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	108(RSP), R3;SUB	$28, R3, R5;MOVW	R5, 164(RSP);MOVW	64(R0), R6;MOVW	R6, 104(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);MOVW	64(R0), R6;MOVW	R6, 100(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$24, R3, R3;MOVWU	R3, R3;MOVD	$1, R7;MOVW	R7, (R2)(R3);MOVWU	R5, R3;MOVW	R4, (R2)(R3);SUB	$4, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);SUB	$4, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23102(SB);MOVW	100(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	104(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23102(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;MOVW	R3, 64(R0);MOVW	108(RSP), R3;SUB	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ADD	$24, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R2)(R6);ADD	$12, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	R6, R5;BEQ	a6;MOVD	R4, 256(RSP);MOVW	(R2)(R4), R2;SUB	$40, R3, R1;MOVW	R1, 180(RSP);MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 200(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	R6, 192(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$52, R5, R3;MOVW	R3, 160(RSP);MOVW	168(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 96(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	160(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	96(RSP), R5;MOVW	R5, 64(R0);MOVD	208(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 76(RSP);CMPW	$1, R6;BEQ	a1;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	216(RSP), R3;MOVW	R6, (R4)(R3);MOVW	108(RSP), R3;SUB	$56, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVD	$33810454, R6;MOVW	R6, (R4)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	$1710, R6;MOVW	R6, (R4)(R5);SUB	$72, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$72, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	176(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a3;a1:;MOVW	168(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	180(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, a2;MOVW	R0, 92(RSP);MOVD	R5, 184(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	184(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R2;SUB	$32, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	184(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	92(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
a2:;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	108(RSP), R8;SUB	$32, R8, R9;MOVWU	R9, R9;MOVWU	R0, R10;MOVW	(R4)(R10), R11;MOVW	R11, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	192(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R7), R5;MOVW	R5, (R4)(R9);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R10);MOVD	200(RSP), R5;MOVW	(R4)(R5), R7;SUB	$84, R8, R10;MOVWU	R10, R10;MOVW	R7, (R4)(R10);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R9);SUB	$80, R8, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$84, R8, R2;MOVW	R2, 156(RSP);MOVD	R3, R0;MOVW	164(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 140(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	156(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R4;MOVW	R4, 64(R0);a3:;MOVW	168(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 136(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;CMPW	$1, R2;BEQ	a4
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a5;a4:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a5:;MOVW	64(R0), R3;MOVW	R3, 132(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	180(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;MOVW	R3, 64(R0);MOVW	76(RSP), R3;CMPW	$1, R3;BNE	aj;MOVW	108(RSP), R3;MOVD	256(RSP), R4;a6:;MOVW	(R2)(R4), R5;ADD	$56, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R2)(R6);ADD	$40, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$44, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	R6, R5;BEQ	ac;MOVW	(R2)(R4), R2;SUB	$40, R3, R1;MOVW	R1, 180(RSP);MOVD	$40, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 256(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$96, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	R6, 200(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$92, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$96, R5, R3;MOVW	R3, 152(RSP);MOVW	168(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38159(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 128(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	152(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	128(RSP), R5;MOVW	R5, 64(R0);MOVD	208(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 72(RSP);CMPW	$1, R6;BEQ	a7;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	216(RSP), R3;MOVW	R6, (R4)(R3);MOVW	108(RSP), R3;SUB	$56, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVD	$33810454, R6;MOVW	R6, (R4)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	$1719, R6;MOVW	R6, (R4)(R5);SUB	$72, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$72, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	176(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a9;a7:;MOVW	168(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	180(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, a8;MOVW	R0, 88(RSP);MOVD	R5, 192(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20443(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	192(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R2;SUB	$32, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	192(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	88(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
a8:;MOVWU	R0, R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	200(RSP), R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVW	108(RSP), R8;SUB	$32, R8, R9;MOVWU	R9, R9;MOVWU	R5, R5;MOVW	(R4)(R5), R10;MOVW	R10, (R4)(R9);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R6);MOVD	256(RSP), R5;MOVW	(R4)(R5), R6;SUB	$108, R8, R10;MOVWU	R10, R10;MOVW	R6, (R4)(R10);MOVD	(R4)(R7), R6;MOVW	ZR, (R4)(R9);SUB	$104, R8, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$108, R8, R2;MOVW	R2, 148(RSP);MOVD	R3, R0;MOVW	164(RSP), R1;MOVD	$40, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46841(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 124(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	148(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R4;MOVW	R4, 64(R0);a9:;MOVW	168(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 120(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R2;CMPW	$1, R2;BEQ	aa
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ab;aa:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ab:;MOVW	64(R0), R3;MOVW	R3, 116(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	180(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB);MOVW	116(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	72(RSP), R2;CMPW	$1, R2;BNE	aj;ac:;MOVW	64(R0), R3;MOVW	R3, 112(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R1;MOVW	R1, 180(RSP);MOVW	164(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24356(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	ad;MOVW	108(RSP), R2;SUB	$64, R2, R5;MOVWU	R5, R5;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;MOVW	R8, (R3)(R5);MOVW	ZR, (R3)(R7);JMP	ae;ad:;MOVD	$55, R2;MOVW	R2, (R3)(R5);ae:;MOVW	176(RSP), R2;MOVWU	R2, R2;MOVD	R2, 256(RSP);MOVW	R6, (R3)(R2);MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32957(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;MOVW	R3, 64(R0);MOVD	216(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	af;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	208(RSP), R3;MOVW	R4, (R2)(R3);MOVD	240(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	232(RSP), R3;MOVD	$33810454, R4;MOVW	R4, (R2)(R3);MOVD	224(RSP), R3;MOVD	$1722, R4;MOVW	R4, (R2)(R3);MOVW	108(RSP), R3;SUB	$40, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$40, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	168(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ah;af:;MOVW	176(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	208(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	248(RSP), R5;MOVW	(R4)(R5), R5;ADD	$1252, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R7);CMP	R7, R4;BHS	an;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty5(SB), R1;CMP	R1, R0;BNE	am;MOVD	(R26), R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	168(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBNZW	R1, ag;MOVD	R4, R2;JMP	ah;ag:;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33682(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R4, R2;ah:;MOVD	256(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 144(RSP);MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R2;CMPW	$1, R2;BEQ	ai
MOVD	m+0(FP), R0
JMP	aj;ai:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23102(SB)
MOVD	m+0(FP), R0
aj:;MOVW	108(RSP), R2;SUB	$24, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23102(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ak:;MOVW	108(RSP), R2;SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, al;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33682(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R2;al:;MOVW	R2, 64(R0)
RET	(R30)
am:;MOVD	Ty2(SB), R2;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVD	R4, R0;MOVD	R8, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn38441(SB), $256-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$64, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R3, (R4)(R7);MOVWU	R2, R8;MOVW	(R4)(R8), R9;ADD	$32, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R4;LDP	40(R0), (R9, R10);CMP	R10, R4;BHS	am;ADD	R4<<4, R9, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R9;CMP	R9, R4;BNE	al
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, 120(RSP);MOVW	R6, 124(RSP);MOVD	R7, 240(RSP);MOVD	R8, 232(RSP);SUB	$32, R5, R1;MOVW	R1, 156(RSP);MOVD	(R26), R4;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 224(RSP);MOVW	ZR, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 216(RSP);MOVD	$33810303, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 208(RSP);MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	R6, 200(RSP);SUB	$32, R5, R5;MOVWU	R5, R5;MOVD	R5, 192(RSP);MOVW	(R4)(R5), R7;MOVW	R7, 152(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R4;CMPW	$1, R4;BEQ	a0;MOVW	120(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 148(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, R2;JMP	ah;a0:;MOVW	120(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 84(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	240(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 140(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVW	120(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	R7, 240(RSP);MOVD	$1, R8;MOVD	R8, (R2)(R7);MOVW	156(RSP), R8;MOVWU	R8, R8;MOVD	R8, 184(RSP);MOVW	R4, (R2)(R8);SUB	$4, R5, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$4, R5, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, a1;MOVW	R5, 136(RSP);MOVW	R1, 116(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32000(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;MOVW	136(RSP), R5;MOVW	120(RSP), R6;MOVD	240(RSP), R7;MOVD	184(RSP), R8;a1:;MOVW	R5, 64(R0);SUB	$24, R6, R5;MOVWU	R5, R5;MOVD	R5, 176(RSP);MOVW	(R2)(R5), R9;ORR	$1, R9, R9;MOVW	R9, (R2)(R5);SUB	$4, R3, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R1;MOVW	ZR, (R2)(R9);CBZW	R1, a2;MOVW	R1, 112(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32000(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;MOVW	120(RSP), R6;a2:;MOVW	R3, 64(R0);SUB	$48, R6, R5;MOVWU	R5, R5;MOVD	$1, R7;MOVB	R7, (R2)(R5);MOVD	192(RSP), R5;MOVW	(R2)(R5), R5;ADD	$20, R5, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;ORR	$3, R8, R8;MOVW	R8, (R2)(R7);ADD	$16, R5, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;SUB	$52, R6, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R3;MOVD	(R2)(R8), R5;MOVW	124(RSP), R4;MOVWU	R4, R7;MOVD	R5, (R2)(R7);SUB	$44, R6, R1;MOVW	R1, 164(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn38009(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	120(RSP), R6;SUB	$44, R6, R7;MOVWU	R7, R7;MOVD	R7, 168(RSP);MOVW	(R5)(R7), R8;MOVW	R8, 80(RSP);CMPW	$1, R8;BEQ	a3;MOVD	$55, R2;MOVW	R2, (R5)(R7);MOVD	200(RSP), R3;MOVW	R8, (R5)(R3);MOVD	224(RSP), R3;MOVW	ZR, (R5)(R3);MOVD	216(RSP), R3;MOVD	$33810303, R4;MOVW	R4, (R5)(R3);MOVD	208(RSP), R3;MOVD	$45, R4;MOVW	R4, (R5)(R3);SUB	$56, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$56, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
JMP	a4;a3:;MOVW	164(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	192(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R0, R6;MOVD	(R4)(R6), R6;ADD	$12, R5, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5);MOVD	176(RSP), R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);a4:;MOVD	R3, R0;MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;CMPW	$1, R2;BNE	af
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 132(RSP);SUB	$64, R5, R6;MOVW	R6, 64(R0);MOVD	184(RSP), R6;MOVW	(R4)(R6), R7;ADD	$40, R7, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);MOVD	176(RSP), R7;MOVBU	(R4)(R7), R7;TBNZ	$0, R7, a5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$33731408, R7;MOVW	R7, (R4)(R6);SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	$938, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$56, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 76(RSP);SUB	$56, R5, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33690081, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 160(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	120(RSP), R4;SUB	$28, R4, R1
MOVD	m+0(FP), R0
MOVW	160(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R5;MOVD	184(RSP), R6;a5:;MOVD	240(RSP), R2;MOVW	(R4)(R2), R2;SUB	$8, R5, R1;CMPW	$1, R2;BNE	a6;MOVWU	R1, R2;MOVD	$1, R3;MOVW	R3, (R4)(R2);MOVW	(R4)(R6), R2;SUB	$4, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);MOVW	ZR, (R4)(R6);JMP	a8;a6:;MOVW	120(RSP), R2;SUB	$28, R2, R3;MOVWU	R3, R3;MOVWU	R1, R7;MOVW	(R4)(R3), R3;MOVW	R3, (R4)(R7);TBNZ	$0, R3, a7;MOVWU	R3, R3;MOVW	(R4)(R3), R7;ADD	$1, R7, R7;MOVW	R7, (R4)(R3);a7:;MOVW	R1, 108(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R1;MOVW	132(RSP), R5;MOVD	184(RSP), R6;a8:;SUB	$16, R5, R2;MOVW	R2, 64(R0);SUB	$8, R5, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R3;CMPW	$1, R3;BNE	a9;SUB	$4, R5, R2;MOVW	120(RSP), R7;SUB	$40, R7, R8;MOVWU	R8, R8;MOVWU	R2, R2;MOVW	(R4)(R2), R9;MOVW	R9, (R4)(R8);MOVW	ZR, (R4)(R2);JMP	aa;a9:;MOVD	$55, R7;MOVW	R7, (R4)(R2);aa:;MOVW	164(RSP), R2;MOVWU	R2, R2;MOVD	R2, 240(RSP);MOVW	R3, (R4)(R2);MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 128(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	128(RSP), R4;CMPW	$1, R4;BNE	ab;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, ab;MOVW	R1, 104(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32000(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;ab:;MOVW	132(RSP), R4;MOVW	R4, 64(R2);MOVD	168(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	ac;MOVD	$55, R6;MOVW	R6, (R3)(R4);MOVD	200(RSP), R4;MOVW	R5, (R3)(R4);MOVD	224(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	216(RSP), R4;MOVD	$33810303, R5;MOVW	R5, (R3)(R4);MOVD	208(RSP), R4;MOVD	$49, R5;MOVW	R5, (R3)(R4);MOVW	120(RSP), R4;SUB	$56, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$56, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R4;JMP	ad;ac:;MOVD	R2, R0;MOVW	164(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	200(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	232(RSP), R5;MOVW	(R4)(R5), R5;ADD	$36, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R7);CMP	R7, R4;BHS	ak;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty5(SB), R1;CMP	R1, R0;BNE	aj;MOVD	(R26), R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	84(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBZW	R1, ad;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32000(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ad:;MOVD	240(RSP), R2;MOVW	(R4)(R2), R2;MOVW	R2, 144(RSP);MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R2;CMPW	$1, R2;BNE	ae
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, ag;MOVW	R1, 96(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32000(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
JMP	ag;ae:
MOVD	m+0(FP), R2
JMP	ag;af:
MOVD	m+0(FP), R2
ag:;MOVW	120(RSP), R3;SUB	$28, R3, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	184(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, ah;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32000(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ah:;MOVW	120(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, ai;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32000(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R3;ai:;MOVW	R3, 64(R0)
RET	(R30)
aj:;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVD	R4, R0;MOVD	R9, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);am:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn38484(SB), $272-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$112, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);MOVWU	R2, R7;MOVW	(R4)(R7), R8;ADD	$1216, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R4;LDP	40(R0), (R8, R9);CMP	R9, R4;BHS	ap;ADD	R4<<4, R8, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R8;CMP	R8, R4;BNE	ao
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, 108(RSP);MOVD	R6, 256(RSP);MOVD	R7, 248(RSP);SUB	$68, R5, R1;MOVW	R1, 176(RSP);MOVD	(R26), R4;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 240(RSP);MOVW	ZR, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 232(RSP);MOVD	$33810303, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 224(RSP);MOVD	$1589, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6;MOVD	R6, 216(RSP);MOVW	(R4)(R6), R7;SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 208(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a0;MOVW	108(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 172(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ak;a0:;MOVW	108(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 168(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	108(RSP), R3;SUB	$28, R3, R5;MOVW	R5, 164(RSP);MOVW	64(R0), R6;MOVW	R6, 104(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);MOVW	64(R0), R6;MOVW	R6, 100(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$24, R3, R3;MOVWU	R3, R3;MOVD	$1, R7;MOVW	R7, (R2)(R3);MOVWU	R5, R3;MOVW	R4, (R2)(R3);SUB	$4, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);SUB	$4, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23102(SB);MOVW	100(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	104(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23102(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;MOVW	R3, 64(R0);MOVW	108(RSP), R3;SUB	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ADD	$24, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R2)(R6);ADD	$12, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	R6, R5;BEQ	a6;MOVD	R4, 256(RSP);MOVW	(R2)(R4), R2;SUB	$40, R3, R1;MOVW	R1, 180(RSP);MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 200(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	R6, 192(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$52, R5, R3;MOVW	R3, 160(RSP);MOVW	168(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 96(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	160(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	96(RSP), R5;MOVW	R5, 64(R0);MOVD	208(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 76(RSP);CMPW	$1, R6;BEQ	a1;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	216(RSP), R3;MOVW	R6, (R4)(R3);MOVW	108(RSP), R3;SUB	$56, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVD	$33810303, R6;MOVW	R6, (R4)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	$1597, R6;MOVW	R6, (R4)(R5);SUB	$72, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$72, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	176(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a3;a1:;MOVW	168(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	180(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, a2;MOVW	R0, 92(RSP);MOVD	R5, 184(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	184(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R2;SUB	$32, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	184(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	92(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
a2:;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	108(RSP), R8;SUB	$32, R8, R9;MOVWU	R9, R9;MOVWU	R0, R10;MOVW	(R4)(R10), R11;MOVW	R11, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	192(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R7), R5;MOVW	R5, (R4)(R9);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R10);MOVD	200(RSP), R5;MOVW	(R4)(R5), R7;SUB	$84, R8, R10;MOVWU	R10, R10;MOVW	R7, (R4)(R10);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R9);SUB	$80, R8, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$84, R8, R2;MOVW	R2, 156(RSP);MOVD	R3, R0;MOVW	164(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 140(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	156(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R4;MOVW	R4, 64(R0);a3:;MOVW	168(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 136(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;CMPW	$1, R2;BEQ	a4
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a5;a4:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a5:;MOVW	64(R0), R3;MOVW	R3, 132(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	180(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;MOVW	R3, 64(R0);MOVW	76(RSP), R3;CMPW	$1, R3;BNE	aj;MOVW	108(RSP), R3;MOVD	256(RSP), R4;a6:;MOVW	(R2)(R4), R5;ADD	$56, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R2)(R6);ADD	$40, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$44, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	R6, R5;BEQ	ac;MOVW	(R2)(R4), R2;SUB	$40, R3, R1;MOVW	R1, 180(RSP);MOVD	$40, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 256(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$96, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	R6, 200(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$92, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$96, R5, R3;MOVW	R3, 152(RSP);MOVW	168(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38159(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 128(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	152(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	128(RSP), R5;MOVW	R5, 64(R0);MOVD	208(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 72(RSP);CMPW	$1, R6;BEQ	a7;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	216(RSP), R3;MOVW	R6, (R4)(R3);MOVW	108(RSP), R3;SUB	$56, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVD	$33810303, R6;MOVW	R6, (R4)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	$1606, R6;MOVW	R6, (R4)(R5);SUB	$72, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$72, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	176(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a9;a7:;MOVW	168(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	180(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, a8;MOVW	R0, 88(RSP);MOVD	R5, 192(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20443(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	192(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R2;SUB	$32, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	192(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	88(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
a8:;MOVWU	R0, R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	200(RSP), R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVW	108(RSP), R8;SUB	$32, R8, R9;MOVWU	R9, R9;MOVWU	R5, R5;MOVW	(R4)(R5), R10;MOVW	R10, (R4)(R9);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R6);MOVD	256(RSP), R5;MOVW	(R4)(R5), R6;SUB	$108, R8, R10;MOVWU	R10, R10;MOVW	R6, (R4)(R10);MOVD	(R4)(R7), R6;MOVW	ZR, (R4)(R9);SUB	$104, R8, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$108, R8, R2;MOVW	R2, 148(RSP);MOVD	R3, R0;MOVW	164(RSP), R1;MOVD	$40, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46841(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 124(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	148(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R4;MOVW	R4, 64(R0);a9:;MOVW	168(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 120(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R2;CMPW	$1, R2;BEQ	aa
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ab;aa:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ab:;MOVW	64(R0), R3;MOVW	R3, 116(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	180(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB);MOVW	116(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	72(RSP), R2;CMPW	$1, R2;BNE	aj;ac:;MOVW	64(R0), R3;MOVW	R3, 112(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R1;MOVW	R1, 180(RSP);MOVW	164(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24356(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	ad;MOVW	108(RSP), R2;SUB	$64, R2, R5;MOVWU	R5, R5;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;MOVW	R8, (R3)(R5);MOVW	ZR, (R3)(R7);JMP	ae;ad:;MOVD	$55, R2;MOVW	R2, (R3)(R5);ae:;MOVW	176(RSP), R2;MOVWU	R2, R2;MOVD	R2, 256(RSP);MOVW	R6, (R3)(R2);MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32957(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;MOVW	R3, 64(R0);MOVD	216(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	af;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	208(RSP), R3;MOVW	R4, (R2)(R3);MOVD	240(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	232(RSP), R3;MOVD	$33810303, R4;MOVW	R4, (R2)(R3);MOVD	224(RSP), R3;MOVD	$1609, R4;MOVW	R4, (R2)(R3);MOVW	108(RSP), R3;SUB	$40, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$40, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	168(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ah;af:;MOVW	176(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	208(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	248(RSP), R5;MOVW	(R4)(R5), R5;ADD	$1220, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R7);CMP	R7, R4;BHS	an;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty5(SB), R1;CMP	R1, R0;BNE	am;MOVD	(R26), R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	168(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBNZW	R1, ag;MOVD	R4, R2;JMP	ah;ag:;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33682(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R4, R2;ah:;MOVD	256(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 144(RSP);MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R2;CMPW	$1, R2;BEQ	ai
MOVD	m+0(FP), R0
JMP	aj;ai:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23102(SB)
MOVD	m+0(FP), R0
aj:;MOVW	108(RSP), R2;SUB	$24, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23102(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ak:;MOVW	108(RSP), R2;SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, al;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33682(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R2;al:;MOVW	R2, 64(R0)
RET	(R30)
am:;MOVD	Ty2(SB), R2;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVD	R4, R0;MOVD	R8, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn38485(SB), $272-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$112, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);MOVWU	R2, R7;MOVW	(R4)(R7), R8;ADD	$1224, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R4;LDP	40(R0), (R8, R9);CMP	R9, R4;BHS	ap;ADD	R4<<4, R8, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R8;CMP	R8, R4;BNE	ao
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, 108(RSP);MOVD	R6, 256(RSP);MOVD	R7, 248(RSP);SUB	$68, R5, R1;MOVW	R1, 176(RSP);MOVD	(R26), R4;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 240(RSP);MOVW	ZR, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 232(RSP);MOVD	$33810303, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 224(RSP);MOVD	$1616, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6;MOVD	R6, 216(RSP);MOVW	(R4)(R6), R7;SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 208(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a0;MOVW	108(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 172(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ak;a0:;MOVW	108(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 168(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	108(RSP), R3;SUB	$28, R3, R5;MOVW	R5, 164(RSP);MOVW	64(R0), R6;MOVW	R6, 104(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);MOVW	64(R0), R6;MOVW	R6, 100(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$24, R3, R3;MOVWU	R3, R3;MOVD	$1, R7;MOVW	R7, (R2)(R3);MOVWU	R5, R3;MOVW	R4, (R2)(R3);SUB	$4, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);SUB	$4, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23102(SB);MOVW	100(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	104(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23102(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;MOVW	R3, 64(R0);MOVW	108(RSP), R3;SUB	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ADD	$24, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R2)(R6);ADD	$12, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	R6, R5;BEQ	a6;MOVD	R4, 256(RSP);MOVW	(R2)(R4), R2;SUB	$40, R3, R1;MOVW	R1, 180(RSP);MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 200(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	R6, 192(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$52, R5, R3;MOVW	R3, 160(RSP);MOVW	168(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 96(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	160(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	96(RSP), R5;MOVW	R5, 64(R0);MOVD	208(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 76(RSP);CMPW	$1, R6;BEQ	a1;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	216(RSP), R3;MOVW	R6, (R4)(R3);MOVW	108(RSP), R3;SUB	$56, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVD	$33810303, R6;MOVW	R6, (R4)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	$1624, R6;MOVW	R6, (R4)(R5);SUB	$72, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$72, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	176(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a3;a1:;MOVW	168(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	180(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, a2;MOVW	R0, 92(RSP);MOVD	R5, 184(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	184(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R2;SUB	$32, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	184(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	92(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
a2:;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	108(RSP), R8;SUB	$32, R8, R9;MOVWU	R9, R9;MOVWU	R0, R10;MOVW	(R4)(R10), R11;MOVW	R11, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	192(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R7), R5;MOVW	R5, (R4)(R9);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R10);MOVD	200(RSP), R5;MOVW	(R4)(R5), R7;SUB	$84, R8, R10;MOVWU	R10, R10;MOVW	R7, (R4)(R10);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R9);SUB	$80, R8, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$84, R8, R2;MOVW	R2, 156(RSP);MOVD	R3, R0;MOVW	164(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 140(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	156(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R4;MOVW	R4, 64(R0);a3:;MOVW	168(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 136(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;CMPW	$1, R2;BEQ	a4
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a5;a4:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a5:;MOVW	64(R0), R3;MOVW	R3, 132(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	180(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;MOVW	R3, 64(R0);MOVW	76(RSP), R3;CMPW	$1, R3;BNE	aj;MOVW	108(RSP), R3;MOVD	256(RSP), R4;a6:;MOVW	(R2)(R4), R5;ADD	$56, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R2)(R6);ADD	$40, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$44, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	R6, R5;BEQ	ac;MOVW	(R2)(R4), R2;SUB	$40, R3, R1;MOVW	R1, 180(RSP);MOVD	$40, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 256(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$96, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	R6, 200(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$92, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$96, R5, R3;MOVW	R3, 152(RSP);MOVW	168(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38159(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 128(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	152(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	128(RSP), R5;MOVW	R5, 64(R0);MOVD	208(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 72(RSP);CMPW	$1, R6;BEQ	a7;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	216(RSP), R3;MOVW	R6, (R4)(R3);MOVW	108(RSP), R3;SUB	$56, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVD	$33810303, R6;MOVW	R6, (R4)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	$1633, R6;MOVW	R6, (R4)(R5);SUB	$72, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$72, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	176(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a9;a7:;MOVW	168(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	180(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, a8;MOVW	R0, 88(RSP);MOVD	R5, 192(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20443(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	192(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R2;SUB	$32, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	192(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	88(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
a8:;MOVWU	R0, R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	200(RSP), R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVW	108(RSP), R8;SUB	$32, R8, R9;MOVWU	R9, R9;MOVWU	R5, R5;MOVW	(R4)(R5), R10;MOVW	R10, (R4)(R9);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R6);MOVD	256(RSP), R5;MOVW	(R4)(R5), R6;SUB	$108, R8, R10;MOVWU	R10, R10;MOVW	R6, (R4)(R10);MOVD	(R4)(R7), R6;MOVW	ZR, (R4)(R9);SUB	$104, R8, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$108, R8, R2;MOVW	R2, 148(RSP);MOVD	R3, R0;MOVW	164(RSP), R1;MOVD	$40, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46841(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 124(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	148(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R4;MOVW	R4, 64(R0);a9:;MOVW	168(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 120(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R2;CMPW	$1, R2;BEQ	aa
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ab;aa:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ab:;MOVW	64(R0), R3;MOVW	R3, 116(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	180(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB);MOVW	116(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	72(RSP), R2;CMPW	$1, R2;BNE	aj;ac:;MOVW	64(R0), R3;MOVW	R3, 112(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R1;MOVW	R1, 180(RSP);MOVW	164(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24356(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	ad;MOVW	108(RSP), R2;SUB	$64, R2, R5;MOVWU	R5, R5;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;MOVW	R8, (R3)(R5);MOVW	ZR, (R3)(R7);JMP	ae;ad:;MOVD	$55, R2;MOVW	R2, (R3)(R5);ae:;MOVW	176(RSP), R2;MOVWU	R2, R2;MOVD	R2, 256(RSP);MOVW	R6, (R3)(R2);MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32957(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;MOVW	R3, 64(R0);MOVD	216(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	af;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	208(RSP), R3;MOVW	R4, (R2)(R3);MOVD	240(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	232(RSP), R3;MOVD	$33810303, R4;MOVW	R4, (R2)(R3);MOVD	224(RSP), R3;MOVD	$1636, R4;MOVW	R4, (R2)(R3);MOVW	108(RSP), R3;SUB	$40, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$40, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	168(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ah;af:;MOVW	176(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	208(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	248(RSP), R5;MOVW	(R4)(R5), R5;ADD	$1228, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R7);CMP	R7, R4;BHS	an;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty5(SB), R1;CMP	R1, R0;BNE	am;MOVD	(R26), R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	168(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBNZW	R1, ag;MOVD	R4, R2;JMP	ah;ag:;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33682(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R4, R2;ah:;MOVD	256(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 144(RSP);MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R2;CMPW	$1, R2;BEQ	ai
MOVD	m+0(FP), R0
JMP	aj;ai:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23102(SB)
MOVD	m+0(FP), R0
aj:;MOVW	108(RSP), R2;SUB	$24, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23102(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ak:;MOVW	108(RSP), R2;SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, al;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33682(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R2;al:;MOVW	R2, 64(R0)
RET	(R30)
am:;MOVD	Ty2(SB), R2;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVD	R4, R0;MOVD	R8, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn38487(SB), $272-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$112, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);MOVWU	R2, R7;MOVW	(R4)(R7), R8;ADD	$1240, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R4;LDP	40(R0), (R8, R9);CMP	R9, R4;BHS	ap;ADD	R4<<4, R8, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R8;CMP	R8, R4;BNE	ao
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, 108(RSP);MOVD	R6, 256(RSP);MOVD	R7, 248(RSP);SUB	$68, R5, R1;MOVW	R1, 176(RSP);MOVD	(R26), R4;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 240(RSP);MOVW	ZR, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 232(RSP);MOVD	$33810303, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 224(RSP);MOVD	$1681, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6;MOVD	R6, 216(RSP);MOVW	(R4)(R6), R7;SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 208(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a0;MOVW	108(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 172(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ak;a0:;MOVW	108(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 168(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	108(RSP), R3;SUB	$28, R3, R5;MOVW	R5, 164(RSP);MOVW	64(R0), R6;MOVW	R6, 104(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);MOVW	64(R0), R6;MOVW	R6, 100(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$24, R3, R3;MOVWU	R3, R3;MOVD	$1, R7;MOVW	R7, (R2)(R3);MOVWU	R5, R3;MOVW	R4, (R2)(R3);SUB	$4, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);SUB	$4, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23102(SB);MOVW	100(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	104(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23102(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;MOVW	R3, 64(R0);MOVW	108(RSP), R3;SUB	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ADD	$24, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R2)(R6);ADD	$12, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	R6, R5;BEQ	a6;MOVD	R4, 256(RSP);MOVW	(R2)(R4), R2;SUB	$40, R3, R1;MOVW	R1, 180(RSP);MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 200(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	R6, 192(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$52, R5, R3;MOVW	R3, 160(RSP);MOVW	168(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 96(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	160(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	96(RSP), R5;MOVW	R5, 64(R0);MOVD	208(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 76(RSP);CMPW	$1, R6;BEQ	a1;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	216(RSP), R3;MOVW	R6, (R4)(R3);MOVW	108(RSP), R3;SUB	$56, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVD	$33810303, R6;MOVW	R6, (R4)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	$1689, R6;MOVW	R6, (R4)(R5);SUB	$72, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$72, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	176(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a3;a1:;MOVW	168(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	180(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, a2;MOVW	R0, 92(RSP);MOVD	R5, 184(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	184(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R2;SUB	$32, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	184(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	92(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
a2:;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	108(RSP), R8;SUB	$32, R8, R9;MOVWU	R9, R9;MOVWU	R0, R10;MOVW	(R4)(R10), R11;MOVW	R11, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	192(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R7), R5;MOVW	R5, (R4)(R9);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R10);MOVD	200(RSP), R5;MOVW	(R4)(R5), R7;SUB	$84, R8, R10;MOVWU	R10, R10;MOVW	R7, (R4)(R10);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R9);SUB	$80, R8, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$84, R8, R2;MOVW	R2, 156(RSP);MOVD	R3, R0;MOVW	164(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 140(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	156(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R4;MOVW	R4, 64(R0);a3:;MOVW	168(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 136(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;CMPW	$1, R2;BEQ	a4
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a5;a4:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a5:;MOVW	64(R0), R3;MOVW	R3, 132(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	180(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;MOVW	R3, 64(R0);MOVW	76(RSP), R3;CMPW	$1, R3;BNE	aj;MOVW	108(RSP), R3;MOVD	256(RSP), R4;a6:;MOVW	(R2)(R4), R5;ADD	$56, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R2)(R6);ADD	$40, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$44, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	R6, R5;BEQ	ac;MOVW	(R2)(R4), R2;SUB	$40, R3, R1;MOVW	R1, 180(RSP);MOVD	$40, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 256(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$96, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	R6, 200(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$92, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$96, R5, R3;MOVW	R3, 152(RSP);MOVW	168(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38159(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 128(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	152(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	128(RSP), R5;MOVW	R5, 64(R0);MOVD	208(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 72(RSP);CMPW	$1, R6;BEQ	a7;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	216(RSP), R3;MOVW	R6, (R4)(R3);MOVW	108(RSP), R3;SUB	$56, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVD	$33810303, R6;MOVW	R6, (R4)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	$1698, R6;MOVW	R6, (R4)(R5);SUB	$72, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$72, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	176(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a9;a7:;MOVW	168(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	180(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, a8;MOVW	R0, 88(RSP);MOVD	R5, 192(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20443(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	192(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R2;SUB	$32, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	192(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	88(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
a8:;MOVWU	R0, R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	200(RSP), R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVW	108(RSP), R8;SUB	$32, R8, R9;MOVWU	R9, R9;MOVWU	R5, R5;MOVW	(R4)(R5), R10;MOVW	R10, (R4)(R9);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R6);MOVD	256(RSP), R5;MOVW	(R4)(R5), R6;SUB	$108, R8, R10;MOVWU	R10, R10;MOVW	R6, (R4)(R10);MOVD	(R4)(R7), R6;MOVW	ZR, (R4)(R9);SUB	$104, R8, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$108, R8, R2;MOVW	R2, 148(RSP);MOVD	R3, R0;MOVW	164(RSP), R1;MOVD	$40, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46841(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 124(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	148(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R4;MOVW	R4, 64(R0);a9:;MOVW	168(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 120(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R2;CMPW	$1, R2;BEQ	aa
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ab;aa:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ab:;MOVW	64(R0), R3;MOVW	R3, 116(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	180(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB);MOVW	116(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	72(RSP), R2;CMPW	$1, R2;BNE	aj;ac:;MOVW	64(R0), R3;MOVW	R3, 112(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R1;MOVW	R1, 180(RSP);MOVW	164(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24356(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	ad;MOVW	108(RSP), R2;SUB	$64, R2, R5;MOVWU	R5, R5;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;MOVW	R8, (R3)(R5);MOVW	ZR, (R3)(R7);JMP	ae;ad:;MOVD	$55, R2;MOVW	R2, (R3)(R5);ae:;MOVW	176(RSP), R2;MOVWU	R2, R2;MOVD	R2, 256(RSP);MOVW	R6, (R3)(R2);MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32957(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;MOVW	R3, 64(R0);MOVD	216(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	af;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	208(RSP), R3;MOVW	R4, (R2)(R3);MOVD	240(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	232(RSP), R3;MOVD	$33810303, R4;MOVW	R4, (R2)(R3);MOVD	224(RSP), R3;MOVD	$1701, R4;MOVW	R4, (R2)(R3);MOVW	108(RSP), R3;SUB	$40, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$40, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	168(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ah;af:;MOVW	176(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	208(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	248(RSP), R5;MOVW	(R4)(R5), R5;ADD	$1244, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R7);CMP	R7, R4;BHS	an;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty5(SB), R1;CMP	R1, R0;BNE	am;MOVD	(R26), R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	168(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBNZW	R1, ag;MOVD	R4, R2;JMP	ah;ag:;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33682(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R4, R2;ah:;MOVD	256(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 144(RSP);MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R2;CMPW	$1, R2;BEQ	ai
MOVD	m+0(FP), R0
JMP	aj;ai:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23102(SB)
MOVD	m+0(FP), R0
aj:;MOVW	108(RSP), R2;SUB	$24, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23102(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ak:;MOVW	108(RSP), R2;SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, al;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33682(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R2;al:;MOVW	R2, 64(R0)
RET	(R30)
am:;MOVD	Ty2(SB), R2;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVD	R4, R0;MOVD	R8, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn38720(SB), $384-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW l6+32(FP), R7
MOVD	32(R0), R8;MOVW	64(R0), R9;MOVW	R9, 244(RSP);SUB	$96, R9, R10;MOVW	R10, 64(R0);SUB	$8, R9, R10;MOVWU	R10, R10;MOVD	R10, 368(RSP);MOVW	R7, (R8)(R10);SUB	$4, R9, R7;MOVWU	R7, R7;MOVD	R7, 360(RSP);MOVW	R5, (R8)(R7);MOVD	·_consts+112(SB), R5;MOVBU	(R8)(R5), R5;CBNZW	R5, a0;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 260(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	244(RSP), R4;SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$80, R6;MOVW	R6, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$33702455, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$88, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$88, R4, R3;MOVD	R0, R1;MOVD	$33, R4;MOVD	R2, R0;MOVD	R3, R2;MOVD	$34870244, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	·_consts+120(SB), R2;MOVW	260(RSP), R3;MOVW	R3, (R8)(R2);MOVD	·_consts+112(SB), R2;MOVD	$1, R3;MOVB	R3, (R8)(R2)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l5+28(FP), R6
MOVD	360(RSP), R7;MOVW	244(RSP), R9;MOVD	368(RSP), R10;a0:;ADD	$76, R2, R5;MOVWU	R5, R5;MOVW	(R8)(R5), R11;ADD	$1, R11, R11;MOVW	R11, (R8)(R5);ADD	$132, R4, R5;MOVWU	R5, R5;MOVW	(R8)(R5), R5;MOVW	R5, 256(RSP);CBZW	R5, a1;ADD	$72, R2, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R3;ADD	$44, R3, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R3;MOVWU	R3, R3;MOVW	(R8)(R3), R3;MOVW	64(R0), R4;MOVW	R4, 240(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$11009, R6;MOVW	R6, (R8)(R5);ADD	$24, R3, R1;SUB	$4, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	240(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, ai;MOVD	360(RSP), R5;MOVW	(R4)(R5), R6;ADD	$308, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R4)(R7);ADD	$24, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$239, R6, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;CBZW	R6, aa;MOVD	R3, R0;MOVD	R5, R7;MOVW	244(RSP), R9;MOVD	R4, R8;a1:;MOVW	(R8)(R7), R2;MOVW	ZR, (R8)(R7);MOVW	64(R0), R3;MOVW	R3, 188(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R8)(R3);SUB	$44, R9, R1;MOVW	R1, 308(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25815(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVD	$13, R7;ORR	R7, R6, R6;MOVW	R6, (R4)(R5);MOVW	188(RSP), R4;SUB	$4, R4, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21531(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	188(RSP), R4;MOVW	R4, 64(R0);MOVW	244(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	R5, 360(RSP);MOVW	ZR, (R3)(R5)
MOVW	l3+20(FP), R5
ADD	$136, R5, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;MOVW	R5, 184(RSP);SUB	$44, R4, R5;SUB	$60, R4, R6;MOVW	R6, 148(RSP);SUB	$72, R4, R4;MOVW	R4, 144(RSP);MOVWU	R5, R4;MOVD	R4, 352(RSP);MOVW	(R3)(R4), R4;ADD	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);ADD	$24, R4, R5;MOVWU	R5, R5;ADD	$12, R4, R6;MOVWU	R6, R6;ADD	$308, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;ORR	$1, R8, R9;MOVW	R9, (R3)(R7);MOVW	(R3)(R5), R5;MOVW	R5, 180(RSP);MOVW	(R3)(R6), R5;MOVW	R5, 176(RSP);ORR	$3, R8, R5;MOVW	R5, (R3)(R7);ADD	$32, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn9036(SB);MOVW 24(RSP), R0;MOVW	R0, 172(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	352(RSP), R4;MOVW	(R3)(R4), R2;MOVW	148(RSP), R1;MOVD	$256, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	352(RSP), R4;MOVW	(R3)(R4), R2;MOVW	144(RSP), R1;MOVD	$268, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	352(RSP), R4;MOVW	(R3)(R4), R4;ADD	$308, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$16, R6, R6;MOVW	R6, (R3)(R5);MOVD	368(RSP), R5;MOVW	(R3)(R5), R6;MOVW	R6, 220(RSP);MOVW	ZR, (R3)(R5);ADD	$280, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	R4, 168(RSP);MOVW	64(R0), R4;MOVW	R4, 164(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);MOVW	244(RSP), R5;SUB	$56, R5, R7;MOVWU	R7, R7;MOVD	R7, 368(RSP);SUB	$52, R5, R7;MOVWU	R7, R7;MOVD	R7, 352(RSP);MOVW	148(RSP), R7;MOVWU	R7, R7;MOVD	R7, 344(RSP);SUB	$68, R5, R7;MOVWU	R7, R7;MOVD	R7, 336(RSP);MOVW	144(RSP), R7;MOVWU	R7, R7;MOVD	R7, 328(RSP);SUB	$64, R5, R5;MOVWU	R5, R5;MOVD	R5, 320(RSP);SUB	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 312(RSP);MOVW	R6, (R3)(R4);MOVD	$336, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	368(RSP), R5;MOVD	(R4)(R5), R5;MOVD	352(RSP), R6;MOVW	ZR, (R4)(R6);MOVD	344(RSP), R6;MOVW	(R4)(R6), R7;MOVD	ZR, (R4)(R6);MOVD	336(RSP), R6;MOVD	(R4)(R6), R6;MOVD	328(RSP), R8;MOVW	(R4)(R8), R9;MOVD	ZR, (R4)(R8);MOVD	320(RSP), R8;MOVW	ZR, (R4)(R8);MOVD	312(RSP), R8;MOVW	ZR, (R4)(R8);MOVW	164(RSP), R8;SUB	$16, R8, R10;MOVWU	R10, R10;MOVW	R7, (R4)(R10);SUB	$12, R8, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$28, R8, R5;MOVWU	R5, R5;MOVW	R9, (R4)(R5);SUB	$24, R8, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5);MOVW	64(R3), R6;MOVW	R6, 160(RSP);SUB	$32, R6, R9;MOVW	R9, 64(R3);SUB	$16, R8, R9;MOVW	R9, 140(RSP);MOVWU	R9, R9;MOVW	(R4)(R9), R10;MOVW	ZR, (R4)(R9);MOVD	(R4)(R7), R9;MOVD	ZR, (R4)(R7);SUB	$28, R8, R7;MOVW	R7, 136(RSP);MOVD	(R4)(R5), R5;MOVWU	R7, R7;MOVW	(R4)(R7), R11;MOVD	ZR, (R4)(R7);SUB	$20, R8, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;SUB	$12, R6, R8;MOVWU	R8, R8;SUB	$28, R6, R12;MOVWU	R12, R12;SUB	$24, R6, R13;MOVWU	R13, R13;SUB	$16, R6, R14;MOVW	R14, 216(RSP);SUB	$28, R6, R15;MOVW	R15, 212(RSP);SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 368(RSP);MOVW	220(RSP), R16;MOVW	R16, (R4)(R6);MOVW	R10, (R4)(R7);MOVD	R9, (R4)(R8);MOVW	R11, (R4)(R12);MOVD	R5, (R4)(R13);MOVD	R0, R1;MOVW	176(RSP), R2;MOVW	172(RSP), R4;MOVD	R14, R5;MOVD	R15, R6;MOVW	168(RSP), R7;MOVW	184(RSP), R8;MOVW	256(RSP), R9
MOVW	l5+28(FP), R10
MOVD	R3, R0;MOVW	180(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);STPW (R9, R10), 48(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn25246(SB);MOVW 56(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn12343(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R4;MOVWU	R4, R5;MOVD	$34777724, R6;MOVW	R6, (R3)(R5);ADD	$332, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVD	368(RSP), R5;MOVW	(R3)(R5), R6;ADD	$328, R4, R4;MOVWU	R4, R4;MOVW	R6, (R3)(R4);MOVW	ZR, (R3)(R5);MOVW	160(RSP), R3;SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8201(SB);MOVW	160(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn12343(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB);MOVW	164(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8201(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	164(RSP), R4;MOVW	R4, 64(R0);MOVW	244(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	R5, 368(RSP);MOVW	ZR, (R3)(R5);SUB	$48, R4, R6;MOVW	R6, 208(RSP);MOVWU	R6, R7;MOVW	(R3)(R7), R1;MOVW	128(RSP), R8;MOVW	R8, (R3)(R7);CBZW	R1, a2;MOVW	R1, 124(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn32175(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	244(RSP), R4;a2:;SUB	$32, R4, R1;MOVW	R1, 304(RSP);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23035(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 196(RSP);SUB	$16, R4, R5;MOVW	R5, 120(RSP);MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 352(RSP);MOVW	144(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVW	R1, 300(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn12344(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R4;MOVW	R4, 64(R0);MOVD	352(RSP), R4;MOVW	148(RSP), R5;MOVW	R5, (R3)(R4);MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	196(RSP), R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$72, R4, R4;MOVWU	R4, R4;MOVD	R4, 352(RSP)
MOVW	l2+16(FP), R1
ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	(R3)(R4), R6;CMPW	$219, R5;BEQ	a3;MOVD	360(RSP), R5;MOVW	(R3)(R5), R7;CBZW	R1, a6;ADD	$44, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$324, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CBZW	R6, a6;ADD	$12, R1, R2;MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l2+16(FP), R1
MOVD	352(RSP), R4;MOVD	360(RSP), R5;JMP	a6;a3:;MOVW	R6, 264(RSP);MOVD	$177, R2;MOVD	$219, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn46462(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	360(RSP), R6;MOVW	(R5)(R6), R1;CBZW	R0, a5;MOVW	264(RSP), R7;ADD	$44, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$324, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;CMPW	$1, R7;BEQ	a4;CMPW	$2, R7;BNE	a5;ADD	$84, R0, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;ADD	$84, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R0;a4:;CBZW	R0, a5;CBZW	R7, a5;ADD	$12, R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	R0, R4;MOVD	360(RSP), R6;a5:;MOVD	R4, R0
MOVW	l2+16(FP), R1
MOVD	352(RSP), R4;MOVD	R5, R3;MOVD	R6, R5;a6:;MOVW	244(RSP), R6;SUB	$76, R6, R6;MOVW	R6, 204(RSP);MOVW	(R3)(R4), R2;MOVW	(R3)(R5), R4;MOVD	R1, R3;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn39039(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	244(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	R7, 344(RSP);MOVW	ZR, (R5)(R7);SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	R7, 336(RSP);MOVD	$33801117, R8;MOVW	R8, (R5)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	R7, 328(RSP);MOVD	$584, R8;MOVW	R8, (R5)(R7);SUB	$76, R6, R6;MOVWU	R6, R6;MOVD	R6, 320(RSP);MOVW	(R5)(R6), R7;MOVW	R7, 200(RSP);MOVD	368(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R5;CMPW	$1, R5;BEQ	a7
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	304(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a9;a7:
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	352(RSP), R3;MOVW	(R2)(R3), R3;MOVD	360(RSP), R4;MOVW	(R2)(R4), R4;ADD	$452, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	204(RSP), R1
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p46·Fn21212(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	344(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	336(RSP), R3;MOVD	$33801117, R4;MOVW	R4, (R2)(R3);MOVD	328(RSP), R3;MOVD	$586, R4;MOVW	R4, (R2)(R3);MOVD	320(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 248(RSP);MOVD	368(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	248(RSP), R2;CMPW	$1, R2;BEQ	a8
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	304(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a9;a8:
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	360(RSP), R3;MOVW	(R2)(R3), R4
MOVW	l0+8(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);MOVWU	R5, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);MOVW	ZR, (R2)(R3);a9:;MOVW	208(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23035(SB);MOVW	244(RSP), R3;SUB	$40, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21531(SB);MOVD	ZR, R0;JMP	al;aa:;MOVW	244(RSP), R4;SUB	$32, R4, R1;MOVW	R1, 288(RSP);MOVD	R3, R0
MOVW	l2+16(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVD	$34239886, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 232(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	360(RSP), R6;MOVW	(R5)(R6), R6;ADD	$308, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R5)(R7);MOVW	244(RSP), R7;SUB	$44, R7, R1;MOVW	R1, 156(RSP);ADD	$24, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVW	R6, 152(RSP);MOVW	64(R4), R8;MOVW	R8, 228(RSP);SUB	$112, R8, R9;MOVW	R9, 64(R4);SUB	$36, R7, R9;MOVWU	R9, R9;MOVW	ZR, (R5)(R9);MOVWU	R1, R9;MOVD	ZR, (R5)(R9);ADD	$224, R6, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$231, R6, R10;MOVWU	R10, R10;MOVB	(R5)(R10), R10;CMPW	$0, R10;CSEL	LT, R9, R10, R9;CBZW	R9, ab;ADD	$220, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19338(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ae;ab:;SUB	$12, R8, R3;MOVWU	R3, R3;MOVD	$1, R7;MOVW	R7, (R5)(R3);SUB	$16, R8, R3;MOVWU	R3, R3;MOVD	$34218730, R7;MOVW	R7, (R5)(R3);ADD	$8, R6, R6;MOVWU	R6, R6;MOVD	R6, 368(RSP);MOVW	(R5)(R6), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$1, R6, R9;MOVWU	R9, R9;MOVB	(R5)(R9), R9;SUB	$4, R8, R10;MOVWU	R10, R10;SUB	$12, R6, R6;MOVWU	R6, R11;SUB	$88, R8, R12;MOVWU	R12, R12;SUB	$8, R8, R13;MOVWU	R13, R13;SUB	$80, R8, R14;MOVWU	R14, R14;SUB	$80, R8, R1;SUB	$88, R8, R2;CMPW	$0, R9;CSEL	LT, R7, R9, R7;MOVW	R7, (R5)(R10);MOVW	(R5)(R11), R7;CSEL	LT, R7, R6, R6;MOVW	R6, (R5)(R13);MOVD	(R5)(R3), R3;MOVD	R3, (R5)(R12);MOVD	(R5)(R13), R3;MOVD	R3, (R5)(R14);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22262(SB);MOVW 24(RSP), R0;CBZW	R0, ac
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	228(RSP), R6;SUB	$48, R6, R1;MOVW	R1, 284(RSP);MOVD	368(RSP), R6;MOVW	(R5)(R6), R5;SUB	$12, R5, R2;MOVD	$1, R3;MOVD	$-1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p147·Fn6094(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	228(RSP), R6;SUB	$44, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$37, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$32, R6, R9;MOVWU	R9, R9;SUB	$48, R6, R10;MOVWU	R10, R10;SUB	$36, R6, R11;MOVWU	R11, R11;MOVD	R11, 368(RSP);SUB	$72, R6, R1;SUB	$52, R6, R12;MOVWU	R12, R12;MOVD	R12, 360(RSP);SUB	$56, R6, R12;MOVWU	R12, R12;MOVD	R12, 352(RSP);SUB	$96, R6, R12;MOVWU	R12, R12;MOVD	R12, 344(RSP);SUB	$104, R6, R12;MOVWU	R12, R12;MOVD	R12, 336(RSP);SUB	$28, R6, R12;MOVW	R12, 280(RSP);SUB	$96, R6, R12;MOVW	R12, 308(RSP);SUB	$104, R6, R6;MOVW	R6, 304(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R5)(R9);MOVW	(R5)(R10), R6;MOVW	284(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R5)(R11);MOVD	$33814577, R2;MOVD	$34333946, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn23452(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	360(RSP), R7;MOVD	$1, R8;MOVW	R8, (R6)(R7);MOVD	352(RSP), R7;MOVW	R0, (R6)(R7);MOVD	368(RSP), R8;MOVD	(R6)(R8), R8;MOVD	344(RSP), R9;MOVD	R8, (R6)(R9);MOVD	(R6)(R7), R7;MOVD	336(RSP), R8;MOVD	R7, (R6)(R8);MOVD	R5, R0;MOVW	280(RSP), R1;MOVW	308(RSP), R2;MOVW	304(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn41700(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVW	280(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn70(SB)
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ae;ac:
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn5307(SB);MOVW 24(RSP), R0;CBZW	R0, ad;MOVW	228(RSP), R4;SUB	$72, R4, R1;MOVW	R1, 276(RSP)
MOVD	m+0(FP), R0
MOVW	152(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23441(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVW	276(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn70(SB)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ae;ad:;MOVW	228(RSP), R4;SUB	$72, R4, R1;MOVW	R1, 272(RSP)
MOVD	m+0(FP), R0
MOVW	152(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23441(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVW	272(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn70(SB)
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ae:;MOVW	152(RSP), R4;ADD	$276, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R3;CMPW	$1, R3;BNE	af;MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn41637(SB)
MOVD	m+0(FP), R0
af:;MOVW	228(RSP), R3;MOVW	R3, 64(R0);MOVW	232(RSP), R1;MOVW	156(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 192(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, ag
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	ah;ag:;SUB	$4, R5, R4;MOVW	R4, 268(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 224(RSP);MOVW	268(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	268(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ah:;MOVW	192(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVW	l5+28(FP), R0
JMP	al;ai:;MOVW	244(RSP), R4;SUB	$32, R4, R1;MOVW	R1, 296(RSP);MOVD	R3, R0
MOVW	l2+16(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD	$33786819, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 236(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, aj
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	ak;aj:;SUB	$4, R6, R3;MOVW	R3, 292(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 252(RSP);MOVW	292(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	292(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ak:;MOVW	236(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVW	l5+28(FP), R0
al:;MOVW	R0, 132(RSP);MOVW	244(RSP), R3;SUB	$8, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn8202(SB);MOVW	132(RSP), R0;CBZW	R0, am
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R6);CMP	R6, R4;BHS	ao;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R1;CMP	R1, R4;BNE	an;MOVD	(R26), R2;MOVD	R0, R1;MOVD	R3, R0;CALL	(R2);am:;MOVW	244(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn21535(SB);MOVW	244(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)
an:;MOVD	R4, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn39137(SB), $336-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW l6+32(FP), R7
MOVW	64(R0), R2;MOVW	R2, 184(RSP);SUB	$160, R2, R2;MOVW	R2, 64(R0);MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	184(RSP), R2;SUB	$40, R2, R1;MOVW	R1, 100(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$20, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$12, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$24, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34816412, R5;MOVW	R5, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38416(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP);MOVD	R0, R1
MOVW	l6+32(FP), R2
MOVD	$4, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn47296(SB);MOVW 32(RSP), R0;MOVW	R0, 96(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	184(RSP), R3;SUB	$12, R3, R1;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38416(SB);MOVW 24(RSP), R0;MOVW	R0, 108(RSP);ADD	$4, R0, R1;MOVW	R1, 244(RSP);MOVW	96(RSP), R2;ADD	$4, R2, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn20991(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	108(RSP), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 320(RSP);MOVW	R3, (R2)(R4);MOVW	88(RSP), R2;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23000(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	184(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 312(RSP);MOVW	ZR, (R2)(R4)
MOVW	l4+24(FP), R4
MOVWU	R4, R4;MOVD	R4, 304(RSP);MOVD	(R2)(R4), R4;MOVD	R4, 248(RSP);SUB	$112, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$24, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 180(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$112, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);MOVWU	R5, R4;MOVD	R3, (R2)(R4)
MOVW	l3+20(FP), R1
MOVD	R5, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn44127(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	180(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, ag
MOVW	l3+20(FP), R4
ADD	$60, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;CMPW	$1, R5;BNE	ab
MOVW	l5+28(FP), R0
CBNZW	R0, a0;MOVW	184(RSP), R4;SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$33803640, R6;MOVW	R6, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$374, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$144, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$144, R4, R4;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R4, R2;MOVD	$33629233, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	av;a0:;MOVD	R2, R0;MOVD	$36893904, R1;MOVD	$36893908, R2;MOVD	$26, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46063(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	108(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	R0, (R5)(R6);MOVD	320(RSP), R6;MOVW	(R5)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R5)(R6);MOVW	184(RSP), R6;SUB	$56, R6, R7;MOVWU	R7, R7;MOVD	248(RSP), R8;MOVD	R8, (R5)(R7);SUB	$152, R6, R6;MOVWU	R6, R6;MOVD	R8, (R5)(R6);MOVW	64(R4), R5;MOVW	R5, 176(RSP);SUB	$48, R5, R5;MOVW	R5, 64(R4);MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn44299(SB);MOVW 16(RSP), R0;MOVW	R0, 172(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	184(RSP), R5;SUB	$152, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVW	176(RSP), R6;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$24, R6, R1;MOVW	R1, 84(RSP);SUB	$40, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18700(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVW	84(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21529(SB);MOVW 32(RSP), R0;MOVW	R0, 168(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	176(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn16042(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	108(RSP), R1;MOVW	168(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39140(SB);MOVW 24(RSP), R0;MOVW	R0, 104(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 164(RSP);SUB	$80, R6, R7;MOVW	R7, 64(R4);MOVWU	R0, R7;MOVD	R7, 320(RSP);MOVW	(R5)(R7), R8;ADD	$36, R8, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);ADD	$8, R0, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R9;TBNZ	$0, R9, a1;MOVD	R8, 304(RSP);SUB	$40, R6, R3;MOVWU	R3, R3;MOVD	$33731408, R7;MOVW	R7, (R5)(R3);SUB	$44, R6, R3;MOVWU	R3, R3;MOVD	$94884, R7;MOVW	R7, (R5)(R3);MOVD	(R5)(R3), R3;SUB	$64, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$36, R6, R1;MOVW	R1, 80(RSP);SUB	$64, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33688637, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 76(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	104(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	304(RSP), R3;MOVW	(R5)(R3), R9;MOVW	104(RSP), R0
MOVD	m+0(FP), R4
MOVW	164(RSP), R6;MOVD	320(RSP), R7;a1:;TBNZ	$2, R9, a2;SUB	$48, R6, R3;MOVWU	R3, R3;MOVD	$33731408, R7;MOVW	R7, (R5)(R3);SUB	$52, R6, R3;MOVWU	R3, R3;MOVD	$94890, R7;MOVW	R7, (R5)(R3);MOVD	(R5)(R3), R3;SUB	$72, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$36, R6, R1;MOVW	R1, 240(RSP);SUB	$72, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33675583, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 236(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	104(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVW	236(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	104(RSP), R0
MOVD	m+0(FP), R4
MOVW	164(RSP), R6;MOVD	320(RSP), R7;a2:;ADD	$4, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;SUB	$8, R6, R1;CMPW	$1, R3;BNE	a3;MOVWU	R1, R2;MOVD	$1, R3;MOVW	R3, (R5)(R2);MOVW	(R5)(R7), R2;SUB	$4, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);MOVW	ZR, (R5)(R7);JMP	a4;a3:;MOVW	R1, 232(RSP);ADD	$4, R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	232(RSP), R1;MOVD	R0, R4;MOVW	164(RSP), R6;a4:;SUB	$16, R6, R2;MOVW	R2, 64(R4);SUB	$8, R6, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;CMPW	$1, R3;BNE	a5;SUB	$4, R6, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R7;MOVW	184(RSP), R8;SUB	$68, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MOVW	ZR, (R5)(R2);JMP	a6;a5:;MOVD	$55, R7;MOVW	R7, (R5)(R2);MOVW	184(RSP), R8;a6:;SUB	$72, R8, R2;MOVW	R2, 188(RSP);MOVWU	R2, R2;MOVD	R2, 320(RSP);MOVW	R3, (R5)(R2);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31802(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	164(RSP), R3;MOVW	R3, 64(R0);MOVW	184(RSP), R3;SUB	$72, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	R5, 228(RSP);CMPW	$1, R5;BEQ	a7;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$40, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$32, R3, R4;MOVWU	R4, R4;MOVD	$33803640, R5;MOVW	R5, (R2)(R4);SUB	$36, R3, R4;MOVWU	R4, R4;MOVD	$380, R5;MOVW	R5, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a8;a7:;MOVW	188(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVW	184(RSP), R4;SUB	$16, R4, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23153(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a8:;MOVD	320(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 132(RSP);MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R2;CMPW	$1, R2;BEQ	a9
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	228(RSP), R4;CMPW	$1, R4;JMP	aa;a9:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23000(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	228(RSP), R2;CMPW	$1, R2;aa:;BEQ	at;JMP	av;ab:;MOVD	R2, R0;MOVW	100(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	$34223875, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	ad;MOVW	R0, 92(RSP);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, ac;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 160(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp4(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 156(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	156(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R6;MOVD	R0, R4;ac:;MOVD	304(RSP), R7;MOVD	(R5)(R7), R2;ADD	$12, R6, R1;LSR	$32, R2, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	92(RSP), R0
MOVD	m+0(FP), R4
ad:;MOVD	R0, R1;MOVD	$34251791, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP);MOVW	184(RSP), R3;SUB	$72, R3, R1;MOVW	R1, 224(RSP)
MOVD	m+0(FP), R0
MOVW	l3+20(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVW	224(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 124(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, ae
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	af;ae:;SUB	$4, R5, R4;MOVW	R4, 220(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 152(RSP);MOVW	220(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	220(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);af:;MOVW	124(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	av;ag:;MOVW	184(RSP), R5;SUB	$80, R5, R6;MOVWU	R6, R6;MOVD	248(RSP), R7;MOVD	R7, (R3)(R6)
MOVW	l2+16(FP), R6
MOVWU	R6, R8;MOVW	(R3)(R8), R8;ADD	$24, R8, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$120, R5, R9;MOVWU	R9, R9;MOVD	R7, (R3)(R9);LDP	40(R2), (R9, R10);CMP	R10, R8;BHS	az;ADD	R8<<4, R9, R8;LDP	(R8), (R0, R26);MOVD	Ty1(SB), R1;CMP	R1, R0;BNE	ay;SUB	$72, R5, R1;MOVW	R1, 148(RSP);MOVD	(R26), R7;SUB	$120, R5, R3;SUB	$60, R5, R4;MOVD	R2, R0;MOVD	R6, R2;CALL	(R7)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	184(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	R7, 304(RSP);MOVW	ZR, (R5)(R7);SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R7, 296(RSP);MOVD	$33803640, R8;MOVW	R8, (R5)(R7);SUB	$36, R6, R7;MOVWU	R7, R7;MOVD	R7, 288(RSP);MOVD	$390, R8;MOVW	R8, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R7, 280(RSP);SUB	$72, R6, R6;MOVWU	R6, R6;MOVD	R6, 272(RSP);MOVW	(R5)(R6), R8;MOVW	R8, 144(RSP);MOVW	R8, (R5)(R7);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R5;CMPW	$1, R5;BEQ	ah
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	av;ah:
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	184(RSP), R3;SUB	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CBZW	R5, au;MOVD	R4, 264(RSP)
MOVW	l5+28(FP), R1
CBZW	R1, ai;SUB	$128, R3, R1;MOVWU	R1, R1;MOVD	248(RSP), R4;MOVD	R4, (R2)(R1);SUB	$96, R3, R1;MOVWU	R1, R1;MOVD	R4, (R2)(R1);MOVW	64(R0), R1;MOVW	R1, 120(RSP);SUB	$48, R1, R1;MOVW	R1, 64(R0);MOVD R0, 8(RSP);CALL Fn44299(SB);MOVW 16(RSP), R0;MOVW	R0, 116(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVW	184(RSP), R2;SUB	$128, R2, R2;MOVWU	R2, R2;MOVD	(R1)(R2), R2;MOVW	120(RSP), R3;SUB	$32, R3, R4;MOVWU	R4, R4;MOVD	R2, (R1)(R4);SUB	$40, R3, R4;MOVWU	R4, R4;MOVD	R2, (R1)(R4);SUB	$24, R3, R1;MOVW	R1, 216(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18700(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVW	216(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21529(SB);MOVW 32(RSP), R0;MOVW	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVW	120(RSP), R2;SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R1)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn16042(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R1
MOVD	m+0(FP), R0
MOVW	R1, 64(R0);MOVW	108(RSP), R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39140(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	264(RSP), R1;MOVW	(R2)(R1), R5;MOVW	184(RSP), R3;MOVD	R1, R4;ai:;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$24, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	ax;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty6(SB), R1;CMP	R1, R6;BNE	aw;MOVD	(R26), R2;MOVD	R5, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	108(RSP), R4;MOVWU	R4, R5;MOVD	R5, 256(RSP);MOVW	(R3)(R5), R6;ADD	$12, R6, R7;MOVWU	R7, R7;MOVW	R0, (R3)(R7);MOVD	264(RSP), R7;MOVW	(R3)(R7), R7;ADD	$28, R6, R6;MOVWU	R6, R6;MOVW	R7, (R3)(R6);MOVD	320(RSP), R6;MOVW	(R3)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R3)(R6);MOVW	64(R2), R7;MOVW	R7, 140(RSP);SUB	$80, R7, R8;MOVW	R8, 64(R2);MOVW	(R3)(R5), R8;ADD	$36, R8, R8;MOVWU	R8, R8;MOVW	ZR, (R3)(R8);MOVW	(R3)(R6), R8;TBNZ	$0, R8, aj;SUB	$40, R7, R4;MOVWU	R4, R4;MOVD	$33731408, R5;MOVW	R5, (R3)(R4);SUB	$44, R7, R4;MOVWU	R4, R4;MOVD	$94884, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$64, R7, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$36, R7, R1;MOVW	R1, 212(RSP);SUB	$64, R7, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33688637, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 208(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVW	208(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	320(RSP), R4;MOVW	(R3)(R4), R8;MOVD	R0, R2;MOVW	108(RSP), R4;MOVD	256(RSP), R5;MOVW	140(RSP), R7;aj:;TBNZ	$2, R8, ak;SUB	$48, R7, R4;MOVWU	R4, R4;MOVD	$33731408, R5;MOVW	R5, (R3)(R4);SUB	$52, R7, R4;MOVWU	R4, R4;MOVD	$94890, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$72, R7, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$36, R7, R1;MOVW	R1, 204(RSP);SUB	$72, R7, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33675583, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 200(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVW	200(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	108(RSP), R4;MOVD	256(RSP), R5;MOVW	140(RSP), R7;ak:;ADD	$4, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$8, R7, R1;CMPW	$1, R6;BNE	al;MOVWU	R1, R6;MOVD	$1, R8;MOVW	R8, (R3)(R6);MOVW	(R3)(R5), R6;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);MOVW	ZR, (R3)(R5);JMP	am;al:;MOVW	R1, 196(RSP);MOVD	R2, R0;MOVW	244(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	196(RSP), R1;MOVD	R0, R2;MOVW	108(RSP), R4;MOVW	140(RSP), R7;am:;SUB	$16, R7, R5;MOVW	R5, 64(R2);SUB	$8, R7, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	an;SUB	$4, R7, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R8;MOVW	184(RSP), R9;SUB	$68, R9, R10;MOVWU	R10, R10;MOVW	R8, (R3)(R10);MOVW	ZR, (R3)(R5);JMP	ao;an:;MOVD	$55, R8;MOVW	R8, (R3)(R5);ao:;MOVW	148(RSP), R4;MOVWU	R4, R4;MOVD	R4, 320(RSP);MOVW	R6, (R3)(R4);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31802(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;MOVW	R3, 64(R0);MOVD	272(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 192(RSP);CMPW	$1, R4;BEQ	ap;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	280(RSP), R3;MOVW	R4, (R2)(R3);MOVD	304(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	296(RSP), R3;MOVD	$33803640, R4;MOVW	R4, (R2)(R3);MOVD	288(RSP), R3;MOVD	$399, R4;MOVW	R4, (R2)(R3);MOVW	184(RSP), R3;SUB	$100, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$100, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aq;ap:;MOVW	148(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVW	184(RSP), R4;SUB	$16, R4, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23153(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;aq:;MOVD	320(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 136(RSP);MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;CMPW	$1, R2;BEQ	ar
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	192(RSP), R4;CMPW	$1, R4;JMP	as;ar:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23000(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	192(RSP), R2;CMPW	$1, R2;as:;BNE	av;at:;MOVD	312(RSP), R4;MOVW	(R3)(R4), R5
MOVW	l0+8(FP), R6
ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVWU	R6, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);MOVW	ZR, (R3)(R4);JMP	av;au:;SUB	$84, R3, R4;MOVWU	R4, R4;MOVD	$33803640, R5;MOVW	R5, (R2)(R4);SUB	$88, R3, R4;MOVWU	R4, R4;MOVD	$391, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$136, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$136, R3, R2;MOVW	100(RSP), R1;MOVD	$33647884, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
av:;MOVW	184(RSP), R3;SUB	$16, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23153(SB)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23000(SB);MOVW	184(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)
aw:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);ay:;MOVD	Ty2(SB), R2;CALL	Tsig(SB);az:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn39195(SB), $448-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 136(RSP);SUB	$224, R4, R5;MOVW	R5, 164(RSP);SUB	$8, R4, R1;MOVW	R1, 224(RSP);SUB	$240, R4, R5;MOVW	R5, 64(R0);SUB	$228, R4, R5;MOVWU	R5, R5;MOVD	$1024, R6;MOVW	R6, (R3)(R5);SUB	$228, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn21053(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	164(RSP), R4;MOVW	R4, 64(R0)
MOVW	l3+20(FP), R4
MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	R4, 92(RSP);MOVWU	R4, R5;MOVW	(R3)(R5), R5;ADD	$4, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$11, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;MOVW	136(RSP), R8;SUB	$60, R8, R9;SUB	$64, R8, R10;MOVWU	R10, R10;MOVD	R10, 424(RSP);SUB	$184, R8, R11;MOVWU	R11, R11;SUB	$184, R8, R2;SUB	$16, R8, R12;MOVWU	R12, R12;MOVD	R12, 416(RSP);SUB	$24, R8, R12;MOVWU	R12, R12;MOVD	R12, 408(RSP);SUB	$100, R8, R12;MOVWU	R12, R12;MOVD	R12, 400(RSP);SUB	$104, R8, R12;MOVWU	R12, R12;MOVD	R12, 392(RSP);SUB	$160, R8, R12;MOVW	R12, 104(RSP);SUB	$156, R8, R12;MOVWU	R12, R12;MOVD	R12, 384(RSP);SUB	$149, R8, R12;MOVWU	R12, R12;MOVD	R12, 376(RSP);SUB	$140, R8, R12;SUB	$160, R8, R13;MOVWU	R13, R13;MOVD	R13, 368(RSP);SUB	$144, R8, R13;MOVWU	R13, R13;MOVD	R13, 360(RSP);MOVWU	R9, R9;MOVD	R9, 352(RSP);MOVWU	R12, R12;MOVD	R12, 344(RSP);SUB	$20, R8, R12;MOVWU	R12, R12;MOVD	R12, 336(RSP);SUB	$13, R8, R8;MOVWU	R8, R8;MOVD	R8, 328(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R9);CSEL	LT, R5, R4, R4;MOVW	R4, (R3)(R10);MOVD	(R3)(R10), R4;MOVD	R4, (R3)(R11);MOVW	224(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 220(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	416(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	408(RSP), R5;MOVD	ZR, (R4)(R5);MOVD	352(RSP), R5;MOVD	$19, R6;MOVW	R6, (R4)(R5);MOVD	424(RSP), R5;MOVD	$34288584, R6;MOVW	R6, (R4)(R5);MOVWU	R0, R5;MOVD	R5, 408(RSP)
MOVW	l5+28(FP), R6
CMPW	$0, R6;MOVD	$2, R6;CSEL	NE, R6, ZR, R6;MOVD	400(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$33881890, R6;MOVD	$34412023, R7;CSEL	NE, R6, R7, R6;MOVD	392(RSP), R7;MOVW	R6, (R4)(R7);MOVW	64(R3), R6;MOVW	R6, 132(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R3);MOVD	(R4)(R5), R5;SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVWU	R2, R6;MOVD	R5, (R4)(R6);MOVD	R3, R0;MOVW	104(RSP), R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn41721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R4;MOVW	R4, 64(R0);MOVD	384(RSP), R4;MOVW	(R3)(R4), R4;MOVD	376(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	344(RSP), R5;MOVW	R4, (R3)(R5);MOVD	368(RSP), R4;MOVW	(R3)(R4), R4;MOVW	104(RSP), R6;CSEL	LT, R4, R6, R4;MOVD	360(RSP), R6;MOVW	R4, (R3)(R6);MOVW	64(R0), R4;MOVW	R4, 128(RSP);SUB	$32, R4, R1;MOVW	R1, 64(R0);SUB	$4, R4, R6;MOVWU	R6, R6;MOVD	$3, R7;MOVW	R7, (R3)(R6);MOVD	352(RSP), R6;MOVW	(R3)(R6), R6;SUB	$20, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVD	400(RSP), R6;MOVW	(R3)(R6), R6;SUB	$16, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVW	(R3)(R5), R5;SUB	$12, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$8, R4, R5;SUB	$20, R4, R4;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVD	(R3)(R5), R4;MOVWU	R1, R5;MOVD	R4, (R3)(R5);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41697(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	336(RSP), R5;MOVW	(R4)(R5), R6;MOVD	328(RSP), R7;MOVB	(R4)(R7), R8;CMPW	$0, R8;CSEL	LT, R6, R8, R6;MOVD	$2147483638, R9;SUB	R6, R9, R10;CMPW	R10, R0;BHI	ab;ADD	R6, R0, R2;MOVD	416(RSP), R10;MOVW	(R4)(R10), R4;TBZ	$31, R8, a0;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	a1;a0:;MOVD	$10, R4;a1:;MOVW	R6, 240(RSP);MOVW	R2, 72(RSP);MOVW	136(RSP), R8;SUB	$24, R8, R1;MOVW	R1, 124(RSP);CMPW	R2, R4;BHS	a4;SUB	R4, R9, R9;CMPW	R9, R4;BHI	a2;ADD	R4, R4, R4;CMPW	R2, R4;BLS	a4;JMP	a3;a2:;MOVD	$2147483638, R4;a3:;MOVD	R3, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB);MOVW	124(RSP), R1;MOVW	72(RSP), R2
MOVD	m+0(FP), R3
MOVD	336(RSP), R5;MOVW	240(RSP), R6;MOVD	328(RSP), R7;MOVW	136(RSP), R8;MOVD	416(RSP), R10;a4:;MOVD	$2147483639, R4;CMPW	R4, R2;BLO	a5;MOVD	R3, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	b6;a5:;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, 432(RSP);MOVW	124(RSP), R1;MOVWU	R1, R4;MOVD	R4, 320(RSP);MOVW	(R3)(R4), R5;MOVD	328(RSP), R6;MOVB	(R3)(R6), R7;MOVW	136(RSP), R8;SUB	$64, R8, R9;MOVW	R9, 108(RSP);CMPW	$0, R7;CSEL	LT, R5, R1, R5;MOVW	240(RSP), R7;ADD	R7, R5, R5;MOVD	352(RSP), R7;MOVW	(R3)(R7), R10;CBZW	R10, a6;MOVW	R5, 192(RSP);MOVW	R10, 216(RSP);MOVWU	R9, R4;MOVW	(R3)(R4), R2;MOVD	R5, R1;MOVD	R10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD	432(RSP), R3;MOVD	320(RSP), R4;MOVW	192(RSP), R5;MOVD	328(RSP), R6;MOVD	352(RSP), R7;MOVW	136(RSP), R8;MOVW	108(RSP), R9;MOVW	216(RSP), R10;a6:;SUB	$104, R8, R11;MOVW	R11, 88(RSP);ADD	R10, R5, R5;MOVD	400(RSP), R10;MOVW	(R3)(R10), R12;CBZW	R12, a7;MOVW	R5, 188(RSP);MOVW	R12, 212(RSP);MOVWU	R11, R4;MOVW	(R3)(R4), R2;MOVD	R5, R1;MOVD	R12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD	432(RSP), R3;MOVD	320(RSP), R4;MOVW	188(RSP), R5;MOVD	328(RSP), R6;MOVD	352(RSP), R7;MOVW	136(RSP), R8;MOVW	108(RSP), R9;MOVD	400(RSP), R10;MOVW	88(RSP), R11;MOVW	212(RSP), R12;a7:;SUB	$144, R8, R13;MOVW	R13, 84(RSP);MOVD	344(RSP), R14;MOVW	(R3)(R14), R15;CBZW	R15, a8;MOVWU	R13, R4;MOVW	(R3)(R4), R2;ADD	R5, R12, R1;MOVD	R15, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;a8:;MOVW	72(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB);MOVW	128(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R5;SUB	$152, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVD	368(RSP), R7;MOVD	ZR, (R4)(R7)
MOVW	l4+24(FP), R1
CBZW	R1, ad;MOVD	R6, 312(RSP);MOVW	64(R0), R8;MOVW	R8, 156(RSP);SUB	$48, R8, R9;MOVW	R9, 112(RSP);MOVW	R9, 64(R0);SUB	$4, R8, R10;MOVWU	R10, R10;MOVD	R10, 304(RSP);MOVW	ZR, (R4)(R10);SUB	$12, R8, R11;MOVWU	R11, R11;MOVD	ZR, (R4)(R11);ADD	$40, R1, R11;MOVWU	R11, R11;MOVD	(R4)(R11), R11;SUB	$20, R8, R12;MOVW	R12, 80(RSP);LSR	$15, R11, R13;CBNZW	R13, a9;SUB	$16, R8, R11;MOVWU	R11, R11;MOVW	ZR, (R4)(R11);JMP	an;a9:;TST	$62, R11;BNE	aa;MOVWU	R12, R11;MOVD	$34730932, R13;MOVW	R13, (R4)(R11);ADD	$48, R1, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;SUB	$16, R8, R13;MOVWU	R13, R13;MOVW	R11, (R4)(R13);JMP	an;aa:;ADD	$48, R1, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R12, R3;MOVW	R2, (R4)(R3);MOVW	R11, R3;AND	$31, R3, R3;MOVD	$-1, R5;LSL	R3, R5, R3;SUB	$16, R8, R5;MOVWU	R5, R5;MOVD	$7, R6;SUB	R3, R6, R6;CMNW	$3, R3;CSEL	LS, R6, ZR, R3;ADD	R2, R3, R2;MOVW	R2, (R4)(R5);MOVD	R12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25786(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R5;MOVD	312(RSP), R6;MOVD	368(RSP), R7;MOVW	156(RSP), R8;MOVW	112(RSP), R9;MOVD	304(RSP), R10;MOVW	80(RSP), R12;JMP	an;ab:;MOVD	R3, R0;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);ac:;HINT	$0;JMP	ac;ad:;SUB	$168, R5, R6;MOVWU	R6, R6;MOVW	92(RSP), R7;MOVW	R7, (R4)(R6)
MOVW	l3+20(FP), R8
ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVW	R8, 140(RSP);SUB	$164, R5, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9)
MOVW	l5+28(FP), R1
CBNZW	R1, ae
MOVW	l1+12(FP), R9
ADD	$32, R9, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;JMP	af;ae:;MOVD	R6, 424(RSP)
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn39255(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4
MOVW	l5+28(FP), R1
MOVW	136(RSP), R5;MOVD	424(RSP), R6;MOVD	R0, R10;MOVD	R2, R0;af:;MOVD	(R4)(R6), R6;SUB	$192, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$192, R5, R2;MOVD	R10, R3;MOVD	R1, R4;MOVD	R4, R5;MOVW	108(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn39264(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	352(RSP), R7;MOVW	(R6)(R7), R8;MOVW	136(RSP), R9;SUB	$53, R9, R10;MOVWU	R10, R10;MOVB	(R6)(R10), R11;CMPW	$0, R11;CSEL	LT, R8, R11, R12;CBNZW	R12, aj;MOVD	R10, 424(RSP);SUB	$172, R9, R8;MOVWU	R8, R8;MOVW	140(RSP), R11;MOVW	R11, (R6)(R8);SUB	$176, R9, R8;MOVWU	R8, R8;MOVW	92(RSP), R11;MOVW	R11, (R6)(R8)
MOVW	l5+28(FP), R1
CBZW	R1, ag
MOVW	l1+12(FP), R11
ADD	$32, R11, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;JMP	ah;ag:;MOVD	R8, 416(RSP)
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn39255(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R6
MOVW	l5+28(FP), R1
MOVD	416(RSP), R8;MOVW	136(RSP), R9;MOVD	R0, R11;MOVD	R2, R0;ah:;MOVD	(R6)(R8), R7;SUB	$200, R9, R8;MOVWU	R8, R8;MOVD	R7, (R6)(R8);SUB	$200, R9, R2;EOR	$1, R1, R5;MOVD	R11, R3;MOVD	R1, R4;MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn39264(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	64(R0), R7;SUB	$32, R7, R2;MOVW	R2, 64(R0);MOVD	424(RSP), R8;MOVB	(R6)(R8), R9;TBZ	$31, R9, ai;MOVW	R7, 120(RSP);SUB	$8, R7, R3;MOVWU	R3, R3;MOVW	ZR, (R6)(R3);SUB	$16, R7, R3;MOVWU	R3, R3;MOVD	ZR, (R6)(R3);MOVWU	R2, R3;MOVD	ZR, (R6)(R3);SUB	$24, R7, R3;MOVWU	R3, R3;MOVW	ZR, (R6)(R3);MOVW	108(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	120(RSP), R7;ai:;MOVW	136(RSP), R2;SUB	$96, R2, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;SUB	$56, R2, R4;MOVWU	R4, R4;MOVW	R3, (R6)(R4);MOVW	108(RSP), R3;MOVWU	R3, R3;SUB	$93, R2, R2;MOVWU	R2, R2;MOVW	88(RSP), R1;MOVWU	R1, R4;MOVD	(R6)(R4), R5;MOVD	R5, (R6)(R3);MOVB	ZR, (R6)(R2);MOVB	ZR, (R6)(R4);MOVW	R7, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	424(RSP), R3;MOVBU	(R2)(R3), R11;MOVD	352(RSP), R3;MOVW	(R2)(R3), R8;MOVW	136(RSP), R9;aj:;MOVB	R11, R3;CMPW	$0, R3;CSEL	LT, R8, R11, R3;CBZW	R3, ak;MOVW	124(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19338(SB)
MOVD	m+0(FP), R0
ak:;MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;al:
MOVW	l2+16(FP), R3
MOVWU	R3, R4;MOVD	(R2)(R4), R4;MOVW	136(RSP), R5;SUB	$216, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;SUB	$208, R5, R4;MOVWU	R4, R4;MOVW	R3, (R2)(R4);MOVW	64(R0), R2;MOVW	R2, 172(RSP);SUB	$64, R2, R3;MOVW	R3, 64(R0);SUB	$16, R2, R1;MOVW	R1, 228(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20925(SB);MOVW	172(RSP), R2;SUB	$52, R2, R1;MOVW	R1, 168(RSP);MOVW	136(RSP), R2;SUB	$216, R2, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26251(SB)
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVW	168(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20926(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVW	228(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	172(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	108(RSP), R1;MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
am:;MOVW	136(RSP), R5;MOVD	312(RSP), R6;MOVD	368(RSP), R7;MOVW	156(RSP), R8;MOVW	112(RSP), R9;MOVD	304(RSP), R10;MOVW	80(RSP), R12;MOVD	R2, R4;an:;SUB	$16, R8, R11;MOVWU	R11, R11;MOVD	R11, 296(RSP);MOVW	(R4)(R11), R13;CBZW	R13, ar;ADD	$120, R13, R3;MOVWU	R3, R3;MOVBU	(R4)(R3), R3;CBNZW	R3, aq;SUB	$32, R8, R1;MOVW	R1, 100(RSP);MOVWU	R13, R3;MOVW	(R4)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	156(RSP), R4;SUB	$12, R4, R5;MOVW	64(R0), R6;SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;SUB	$20, R6, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);MOVD	304(RSP), R10;MOVW	(R3)(R10), R11;SUB	$8, R6, R12;MOVWU	R12, R12;MOVW	R5, (R3)(R12);SUB	$12, R6, R5;MOVWU	R5, R5;MOVW	100(RSP), R1;MOVW	R1, (R3)(R5);SUB	$16, R6, R13;MOVWU	R13, R13;SUB	$20, R6, R14;MOVW	R14, (R3)(R13);CMPW	R8, R11;BLS	ao;ADD	$8, R8, R2;MOVWU	R2, R2;MOVWU	R8, R5;MOVWU	R1, R11;SUB	$24, R4, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R13;MOVW	R13, (R3)(R2);MOVD	(R3)(R11), R2;MOVD	R2, (R3)(R5);MOVD	ZR, (R3)(R11);MOVW	ZR, (R3)(R12);ADD	$12, R8, R2;MOVW	R2, (R3)(R9);JMP	ap;ao:;MOVW	R6, 152(RSP);MOVD	R7, 288(RSP);MOVD	R9, 280(RSP);SUB	$16, R6, R2;MOVW	R2, 208(RSP);MOVW	(R3)(R12), R2;MOVW	R2, 96(RSP);MOVW	(R3)(R5), R4;MOVW	64(R0), R5;MOVW	R5, 148(RSP);SUB	$16, R5, R5;MOVW	R5, 204(RSP);MOVW	R5, 64(R0);MOVWU	R2, R5;MOVD	R5, 272(RSP);MOVW	(R3)(R5), R5;MOVWU	R4, R6;MOVD	R6, 264(RSP);ADD	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 256(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 248(RSP);MOVW	(R3)(R2), R2;SUB	R5, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs2900;CMNW $1, R1;BEQ gcasmdivs2900;SDIVW R1, R0, R0;B gcasmdivd2900;gcasmdivs2900:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd2900:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19291(SB);MOVW 24(RSP), R0;MOVW	R0, 144(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	248(RSP), R3;MOVW	(R2)(R3), R3;MOVD	272(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs2956;CMNW $1, R1;BEQ gcasmdivs2956;SDIVW R1, R0, R0;B gcasmdivd2956;gcasmdivs2956:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd2956:;MOVW	204(RSP), R1;MOVW	144(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 236(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVD	256(RSP), R5;MOVW	(R3)(R5), R6;MOVWU	R4, R4;MOVW	(R3)(R4), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);MOVD	264(RSP), R6;MOVD	(R3)(R6), R8;MOVWU	R7, R9;MOVD	R8, (R3)(R9);MOVD	ZR, (R3)(R6);MOVW	ZR, (R3)(R5);ADD	$12, R7, R5;MOVW	R5, (R3)(R4);MOVW	96(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	248(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 160(RSP);MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	148(RSP), R2;MOVW	R2, 64(R0);MOVW	208(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	160(RSP), R4;MOVW	R4, (R3)(R2);MOVW	100(RSP), R1;MOVW	152(RSP), R6;MOVD	288(RSP), R7;MOVD	280(RSP), R9;ap:;MOVW	(R3)(R9), R2;MOVW	R2, (R3)(R7);MOVW	R6, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	296(RSP), R11;MOVW	80(RSP), R12;aq:;MOVWU	R12, R2;MOVD	R2, 288(RSP);MOVW	(R4)(R2), R3;ADD	$1, R3, R3;MOVW	R3, (R4)(R2);MOVW	(R4)(R11), R2;ADD	$124, R2, R2;MOVW	R2, (R4)(R11);MOVD	R12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25786(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	288(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CMPW	$255, R3;BNE	am;MOVD	296(RSP), R4;MOVW	ZR, (R2)(R4);JMP	am;ar:;SUB	$32, R8, R1;MOVW	R1, 76(RSP);MOVD	408(RSP), R5;MOVW	(R4)(R5), R2;MOVW	220(RSP), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	156(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$21, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$36, R5, R8;MOVWU	R8, R8;MOVW	76(RSP), R9;MOVWU	R9, R10;MOVD	R10, 408(RSP);SUB	$40, R5, R11;MOVWU	R11, R11;MOVW	112(RSP), R2;MOVWU	R2, R12;SUB	$12, R5, R3;MOVW	R3, 184(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R10), R5;CSEL	LT, R5, R9, R5;MOVW	R5, (R4)(R11);MOVD	(R4)(R11), R5;MOVD	R5, (R4)(R12);MOVW	108(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p88·Fn22203(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	184(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R2;MOVW	R2, 64(R0);MOVD	376(RSP), R5;MOVB	(R4)(R5), R6;TBZ	$31, R6, as;MOVW	156(RSP), R3;SUB	$8, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVD	296(RSP), R5;MOVD	ZR, (R4)(R5);MOVD	408(RSP), R5;MOVD	ZR, (R4)(R5);SUB	$24, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVW	104(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;as:;MOVW	136(RSP), R2;SUB	$56, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVD	312(RSP), R5;MOVW	R3, (R4)(R5);MOVW	104(RSP), R3;MOVWU	R3, R3;SUB	$53, R2, R2;MOVWU	R2, R2;MOVW	108(RSP), R1;MOVWU	R1, R5;MOVD	R5, 408(RSP);MOVD	(R4)(R5), R6;MOVD	R6, (R4)(R3);MOVB	ZR, (R4)(R2);MOVB	ZR, (R4)(R5);MOVW	156(RSP), R2;MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	384(RSP), R3;MOVW	(R2)(R3), R4;MOVD	376(RSP), R5;MOVB	(R2)(R5), R6;CMPW	$0, R6;CSEL	LT, R4, R6, R7;CBZW	R7, b3;MOVD	352(RSP), R3;MOVD	$15, R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R4;MOVD	$34245688, R5;MOVW	R5, (R2)(R4);MOVD	400(RSP), R4;MOVW	R7, (R2)(R4);MOVD	368(RSP), R5;MOVW	(R2)(R5), R5;MOVW	104(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	392(RSP), R6;MOVW	R5, (R2)(R6);MOVD	344(RSP), R5;MOVD	$1, R6;MOVW	R6, (R2)(R5);MOVD	360(RSP), R6;MOVD	$33883298, R7;MOVW	R7, (R2)(R6);MOVW	64(R0), R6;MOVW	R6, 116(RSP);SUB	$32, R6, R1;MOVW	R1, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$3, R8;MOVW	R8, (R2)(R7);MOVW	(R2)(R3), R3;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	R3, (R2)(R7);MOVW	(R2)(R4), R3;SUB	$16, R6, R4;MOVWU	R4, R4;MOVW	R3, (R2)(R4);MOVW	(R2)(R5), R3;SUB	$12, R6, R4;MOVWU	R4, R4;MOVW	R3, (R2)(R4);SUB	$8, R6, R3;MOVWU	R3, R3;SUB	$20, R6, R4;MOVW	R4, (R2)(R3);MOVD	(R2)(R3), R3;MOVWU	R1, R4;MOVD	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41697(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	336(RSP), R4;MOVW	(R3)(R4), R4;MOVD	328(RSP), R5;MOVB	(R3)(R5), R6;CMPW	$0, R6;CSEL	LT, R4, R6, R4;MOVD	$2147483638, R7;SUB	R4, R7, R8;CMPW	R8, R0;BHI	b2;ADD	R4, R0, R8;MOVD	416(RSP), R9;MOVW	(R3)(R9), R3;TBZ	$31, R6, at;AND	$2147483647, R3, R3;SUB	$1, R3, R3;JMP	au;at:;MOVD	$10, R3;au:;MOVW	R4, 232(RSP);MOVW	R8, 244(RSP);CMPW	R8, R3;BHS	ax;SUB	R3, R7, R6;CMPW	R6, R3;BHI	av;ADD	R3, R3, R3;CMPW	R8, R3;BLS	ax;JMP	aw;av:;MOVD	$2147483638, R3;aw:;MOVD	R2, R0;MOVW	124(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R2
MOVW	232(RSP), R4;MOVD	328(RSP), R5;MOVW	244(RSP), R8;ax:;MOVD	$2147483639, R3;CMPW	R3, R8;BLO	ay;MOVD	R2, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	b5;ay:;MOVD	R2, R0;MOVW	124(RSP), R1;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, 432(RSP);MOVD	320(RSP), R4;MOVW	(R3)(R4), R4;MOVD	328(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;MOVW	124(RSP), R1;CSEL	LT, R4, R1, R4;MOVW	232(RSP), R5;ADD	R5, R4, R4;MOVD	352(RSP), R5;MOVW	(R3)(R5), R6;CBZW	R6, az;MOVW	R4, 200(RSP);MOVW	R6, 180(RSP);MOVD	408(RSP), R5;MOVW	(R3)(R5), R2;MOVD	R4, R1;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD	432(RSP), R3;MOVW	200(RSP), R4;MOVD	352(RSP), R5;MOVW	180(RSP), R6;az:;ADD	R4, R6, R4;MOVD	400(RSP), R6;MOVW	(R3)(R6), R6;CBZW	R6, b0;MOVW	R4, 196(RSP);MOVW	R6, 176(RSP);MOVW	88(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;MOVD	R4, R1;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD	432(RSP), R3;MOVW	196(RSP), R4;MOVD	352(RSP), R5;MOVW	176(RSP), R6;b0:;MOVD	344(RSP), R7;MOVW	(R3)(R7), R7;CBZW	R7, b1;MOVW	84(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;ADD	R4, R6, R1;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;b1:;MOVW	244(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R4;MOVW	R4, 64(R0);MOVD	376(RSP), R4;MOVBU	(R2)(R4), R6;MOVD	384(RSP), R4;MOVW	(R2)(R4), R4;JMP	b3;b2:;MOVD	R2, R0;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	b4;b3:;AND	$255, R6, R7;MOVB	R6, R6;CMPW	$0, R6;CSEL	LT, R4, R7, R6;CBNZW	R6, al;MOVW	136(RSP), R5;MOVD	R2, R4;JMP	ad;b4:;JMP	b4;b5:;JMP	b5;b6:;JMP	b6

TEXT ·Fn39210(SB), $384-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R7;MOVW	64(R0), R8;MOVW	R8, 140(RSP);SUB	$80, R8, R9;MOVW	R9, 64(R0);ADD	$28, R5, R5;MOVWU	R5, R5;ADD	$308, R4, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R11;ORR	$4, R11, R11;ADD	$260, R4, R12;MOVWU	R12, R12;ADD	$256, R4, R13;MOVWU	R13, R13;MOVW	(R7)(R5), R14;MOVW	R11, (R7)(R10);MOVW	(R7)(R12), R12;MOVW	(R7)(R13), R15;SUB	R15, R12, R12;CMPW	$4, R12;BNE	a6
MOVW	R3, l2+16(FP)
ADD	$272, R14, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R12;CBZW	R12, a5;SUB	$8, R8, R2;MOVWU	R2, R2;MOVW	ZR, (R7)(R2);SUB	$16, R8, R2;MOVWU	R2, R2;MOVD	ZR, (R7)(R2);CMPW	$1, R12;BEQ	a2;CMPW	$2, R12;BEQ	a1;CMPW	$3, R12;BEQ	a0;MOVWU	R1, R2;MOVD	$1, R3;MOVW	R3, (R7)(R2);JMP	a4;a0:;MOVD	$33772975, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2;SUB	$16, R2, R1;MOVD	$33772975, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45223(SB);JMP	a3;a1:;MOVD	$33561174, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2;SUB	$16, R2, R1;MOVD	$33561174, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45223(SB);JMP	a3;a2:;MOVD	$33706706, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2;SUB	$16, R2, R1;MOVD	$33706706, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45223(SB);a3:;MOVW	140(RSP), R4;SUB	$56, R4, R1;MOVW	R1, 72(RSP)
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	140(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	$48, R7;MOVW	R7, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$33629613, R7;MOVW	R7, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 224(RSP);SUB	$36, R5, R2;SUB	$16, R5, R3;MOVD	$2865, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn46847(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVW	224(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R8;a4:;SUB	$16, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;JMP	a7;a5:
MOVW	R2, l1+12(FP)
MOVW	R6, l5+28(FP)
MOVW	R9, 136(RSP);MOVD	R5, 368(RSP);MOVW	R14, 88(RSP);MOVW	R11, (R7)(R10);ADD	$140, R14, R10;MOVWU	R10, R10;ADD	$136, R14, R11;MOVWU	R11, R11;MOVW	(R7)(R13), R12;MOVWU	R12, R12;MOVW	(R7)(R10), R10;MOVW	R10, 172(RSP);MOVW	(R7)(R11), R11;MOVW	(R7)(R12), R12;MOVW	R12, 192(RSP);JMP	a9;a6:;SUB	$56, R8, R1;MOVW	R1, 76(RSP);MOVD	R3, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD	$33911046, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a7:;MOVW	140(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a8:;MOVD	R3, R0;MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	92(RSP), R2;ADD	$8, R2, R11
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	368(RSP), R5
MOVW	l5+28(FP), R6
MOVW	140(RSP), R8;MOVW	136(RSP), R9;MOVW	172(RSP), R10;MOVW	192(RSP), R12;MOVW	88(RSP), R14;a9:;CMPW	R10, R11;BEQ	ao;MOVW	R11, 92(RSP);MOVWU	R11, R5;MOVD	R5, 360(RSP);MOVW	(R7)(R5), R5;ADD	$36, R5, R6;MOVWU	R6, R6;MOVW	(R7)(R6), R8;ORR	$2, R8, R8;MOVW	R8, (R7)(R6);ADD	$32, R5, R5;MOVWU	R5, R5;MOVW	(R7)(R5), R3;ADD	$44, R2, R5;MOVWU	R5, R5;MOVD	R5, 352(RSP);MOVW	(R7)(R5), R5;MOVWU	R5, R5;MOVW	(R7)(R5), R4;MOVW	64(R0), R5;MOVW	R5, 168(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R1;MOVW	R1, 228(RSP);MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn23316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	168(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	140(RSP), R9;SUB	$16, R9, R10;MOVW	R10, 220(RSP);CMPW	$1, R8;BEQ	aa;MOVD	$55, R2;MOVW	R2, (R5)(R7);SUB	$24, R6, R3;MOVWU	R3, R3;MOVW	R8, (R5)(R3);SUB	$12, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$16, R6, R3;MOVWU	R3, R3;MOVD	$33798974, R4;MOVW	R4, (R5)(R3);SUB	$20, R6, R3;MOVWU	R3, R3;MOVD	$106, R4;MOVW	R4, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$28, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	168(RSP), R2;SUB	$24, R2, R2;MOVW	R2, 188(RSP)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	ab;aa:;MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20824(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVW	220(RSP), R5;MOVWU	R5, R6;MOVD	$1, R7;MOVW	R7, (R3)(R6);MOVW	140(RSP), R6;SUB	$12, R6, R7;MOVWU	R7, R7;CMPW	$0, R4;CSET	EQ, R4;MOVB	R4, (R3)(R7);ab:;MOVD	R2, R0;MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	168(RSP), R3;MOVW	R3, 64(R0);MOVW	140(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	am;MOVW	220(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVBU	(R4)(R5), R5;CBNZW	R5, ah;MOVW	92(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, a8;MOVD	352(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	64(R3), R5;MOVW	R5, 164(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R3);SUB	$8, R5, R1;MOVW	R1, 228(RSP);MOVD	R3, R0;MOVW	192(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn23316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	164(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	140(RSP), R9;SUB	$28, R9, R10;MOVW	R10, 216(RSP);CMPW	$1, R8;BEQ	ac;MOVD	$55, R2;MOVW	R2, (R5)(R7);SUB	$24, R6, R3;MOVWU	R3, R3;MOVW	R8, (R5)(R3);SUB	$12, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$16, R6, R3;MOVWU	R3, R3;MOVD	$33798974, R4;MOVW	R4, (R5)(R3);SUB	$20, R6, R3;MOVWU	R3, R3;MOVD	$106, R4;MOVW	R4, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$28, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R2;SUB	$24, R2, R2;MOVW	R2, 160(RSP)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	ad;ac:;MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20824(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVW	216(RSP), R5;MOVWU	R5, R6;MOVD	$1, R7;MOVW	R7, (R3)(R6);MOVW	140(RSP), R6;SUB	$24, R6, R7;MOVWU	R7, R7;CMPW	$0, R4;CSET	EQ, R4;MOVB	R4, (R3)(R7);ad:;MOVD	R2, R0;MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	164(RSP), R3;MOVW	R3, 64(R0);MOVW	140(RSP), R3;SUB	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	R5, 212(RSP);CMPW	$1, R5;BEQ	ae;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	$33800030, R5;MOVW	R5, (R2)(R4);SUB	$52, R3, R4;MOVWU	R4, R4;MOVD	$6881, R5;MOVW	R5, (R2)(R4);SUB	$36, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$36, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2;SUB	$56, R2, R2;MOVW	R2, 156(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	ZR, R4;JMP	af;ae:;MOVW	216(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVBU	(R4)(R5), R4;af:;MOVW	R4, 152(RSP);MOVD	R3, R0;MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	212(RSP), R2;CMPW	$1, R2;BNE	an;MOVW	152(RSP), R0;TBNZ	$0, R0, ag
MOVD	m+0(FP), R3
JMP	a8;ag:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ai;ah:;MOVD	R3, R0;ai:;MOVD	·_consts+128(SB), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 180(RSP);MOVD	$36893776, R1;MOVD	$36893780, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46063(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	140(RSP), R6;SUB	$60, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$64, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);MOVD	(R5)(R7), R7;MOVW	136(RSP), R8;MOVWU	R8, R8;MOVD	R8, 352(RSP);MOVD	R7, (R5)(R8);SUB	$56, R6, R7;MOVW	64(R4), R8;MOVW	R8, 176(RSP);SUB	$112, R8, R9;MOVW	R9, 104(RSP);MOVW	R9, 64(R4);MOVD	368(RSP), R10;MOVW	(R5)(R10), R10;ADD	$180, R10, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;ADD	$184, R10, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;SUB	$56, R8, R12;MOVWU	R12, R12;MOVD	$14, R13;MOVW	R13, (R5)(R12);SUB	$60, R8, R12;MOVWU	R12, R12;MOVD	$33722463, R13;MOVW	R13, (R5)(R12);SUB	$20, R8, R5;MOVW	R5, 208(RSP);SUB	$100, R8, R1;SUB	R11, R10, R5;SBFX	$2, R5, $30, R5;SUB	$60, R8, R10;MOVW	R10, 228(RSP)
MOVW	l1+12(FP), R10
ADD	$76, R10, R10;MOVWU	R10, R10;MOVD	R10, 368(RSP);SUB	$20, R8, R10;MOVWU	R10, R10;MOVD	R10, 344(RSP);SUB	$16, R8, R10;MOVWU	R10, R10;MOVD	R10, 336(RSP);SUB	$9, R8, R10;MOVWU	R10, R10;MOVD	R10, 328(RSP);SUB	$4, R8, R10;MOVWU	R10, R10;MOVD	R10, 320(RSP);SUB	$8, R8, R8;MOVWU	R8, R8;MOVD	R8, 312(RSP);MOVWU	R9, R8;MOVD	R8, 304(RSP);SUB	$48, R6, R8;SUB	$52, R6, R9;MOVWU	R9, R9;MOVD	R9, 296(RSP);SUB	$44, R6, R9;MOVWU	R9, R9;MOVD	R9, 288(RSP);SUB	$28, R6, R9;MOVWU	R9, R9;MOVD	R9, 280(RSP);MOVWU	R8, R8;MOVD	R8, 272(RSP);MOVWU	R7, R7;MOVD	R7, 264(RSP);SUB	$36, R6, R7;MOVWU	R7, R7;MOVD	R7, 256(RSP);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R7, 248(RSP);SUB	$68, R6, R6;MOVWU	R6, R6;MOVD	R6, 240(RSP)
MOVW	l5+28(FP), R6
MOVWU	R6, R6;MOVD	R6, 232(RSP);MOVWU	R5, R5;ADD	$1, R5, R2;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn22412(SB);MOVW 32(RSP), R0;MOVW	208(RSP), R1;MOVW	228(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	368(RSP), R5;MOVW	(R4)(R5), R1;MOVD	344(RSP), R5;MOVW	(R4)(R5), R5;MOVD	336(RSP), R6;MOVW	(R4)(R6), R6;MOVD	328(RSP), R7;MOVB	(R4)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	320(RSP), R7;MOVW	R6, (R4)(R7);MOVW	208(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	312(RSP), R6;MOVW	R5, (R4)(R6);MOVD	(R4)(R6), R5;MOVD	304(RSP), R6;MOVD	R5, (R4)(R6);MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn38970(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	272(RSP), R6;MOVW	132(RSP), R7;MOVW	R7, (R5)(R6);MOVD	296(RSP), R6;MOVW	180(RSP), R7;MOVW	R7, (R5)(R6);MOVD	264(RSP), R6;MOVW	R0, (R5)(R6);MOVD	352(RSP), R6;MOVD	(R5)(R6), R6;MOVD	288(RSP), R7;MOVD	R6, (R5)(R7);MOVW	176(RSP), R6;MOVW	R6, 64(R4);MOVD	360(RSP), R6;MOVW	(R5)(R6), R6;ADD	$36, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R5)(R7);ADD	$12, R6, R2;MOVW	R2, 148(RSP);MOVD	R4, R0
MOVW	l1+12(FP), R1
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p125·Fn39009(SB)
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn23417(SB);MOVW 24(RSP), R0;MOVW	R0, 144(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	280(RSP), R6;MOVW	ZR, (R5)(R6);MOVW	64(R4), R6;MOVW	R6, 128(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 368(RSP);MOVW	R0, (R5)(R6);MOVD	R4, R0;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 100(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	368(RSP), R6;MOVW	ZR, (R5)(R6);MOVW	64(R4), R6;MOVW	R6, 124(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R4);MOVWU	R0, R7;MOVD	$34782756, R8;MOVW	R8, (R5)(R7);ADD	$4, R0, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	144(RSP), R8;MOVW	R8, (R5)(R7);MOVD	248(RSP), R7;MOVW	(R5)(R7), R7;MOVD	272(RSP), R8;MOVD	(R5)(R8), R8;MOVD	264(RSP), R9;MOVD	(R5)(R9), R9;ADD	$36, R0, R10;MOVWU	R10, R10;MOVW	ZR, (R5)(R10);ADD	$16, R0, R10;MOVWU	R10, R10;MOVD	R9, (R5)(R10);ADD	$24, R0, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);ADD	$32, R0, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$4, R6, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB);MOVW	124(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	128(RSP), R4;SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	128(RSP), R5;MOVW	R5, 64(R0);MOVD	256(RSP), R5;MOVW	100(RSP), R6;MOVW	R6, (R4)(R5);MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	248(RSP), R6;MOVW	(R5)(R6), R6;ADD	$16, R0, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	272(RSP), R6;MOVD	(R5)(R6), R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVD	264(RSP), R6;MOVD	(R5)(R6), R6;MOVWU	R0, R7;MOVD	R6, (R5)(R7);MOVD	240(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	232(RSP), R6;MOVW	(R5)(R6), R1;MOVW	R0, (R5)(R6);CBZW	R1, aj;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R4
aj:;MOVW	140(RSP), R3;SUB	$68, R3, R1;MOVD	R4, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn20886(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 120(RSP);SUB	$16, R4, R6;MOVW	R6, 64(R0);SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVW	88(RSP), R5;ADD	$180, R5, R6;SUB	$4, R4, R1;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);ADD	$184, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R9;SUB	$20, R7, R10;MOVWU	R10, R10;MOVW	R9, (R3)(R10);ADD	$188, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$8, R7, R11;MOVWU	R11, R11;MOVW	R6, (R3)(R11);SUB	$12, R7, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);SUB	$16, R7, R12;MOVWU	R12, R12;SUB	$20, R7, R13;MOVW	R13, (R3)(R12);CMPW	R9, R5;BLS	ak;MOVWU	R1, R5;MOVW	(R3)(R5), R6;MOVW	ZR, (R3)(R5);MOVWU	R9, R5;MOVW	R6, (R3)(R5);ADD	$4, R9, R5;MOVW	R5, (R3)(R10);JMP	al;ak:;MOVW	R1, 84(RSP);MOVW	R7, 116(RSP);MOVD	R8, 368(RSP);MOVD	R10, 360(RSP);SUB	$16, R7, R4;MOVW	R4, 204(RSP);MOVW	(R3)(R11), R1;MOVW	R1, 96(RSP);MOVW	(R3)(R6), R4;MOVW	64(R0), R5;MOVW	R5, 112(RSP);SUB	$16, R5, R5;MOVW	R5, 200(RSP);MOVW	R5, 64(R0);MOVWU	R1, R5;MOVD	R5, 352(RSP);MOVW	(R3)(R5), R5;MOVWU	R4, R4;MOVD	R4, 344(RSP);ADD	$4, R1, R4;MOVWU	R4, R4;MOVD	R4, 336(RSP);MOVW	(R3)(R4), R3;SUB	R5, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	336(RSP), R5;MOVW	(R4)(R5), R5;MOVD	352(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	200(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 80(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	344(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	336(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 108(RSP);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20456(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R4;MOVW	R4, 64(R0);MOVW	204(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	108(RSP), R5;MOVW	R5, (R3)(R4);MOVW	84(RSP), R1;MOVW	116(RSP), R7;MOVD	368(RSP), R8;MOVD	360(RSP), R10;al:;MOVW	(R3)(R10), R4;MOVW	R4, (R3)(R8);MOVW	R7, 64(R0);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R4;MOVW	R4, 64(R0)
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	140(RSP), R3;SUB	$36, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20455(SB);MOVW	140(RSP), R3;SUB	$28, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn7617(SB);JMP	an;am:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	$33800030, R5;MOVW	R5, (R2)(R4);SUB	$52, R3, R4;MOVWU	R4, R4;MOVD	$6875, R5;MOVW	R5, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$28, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2;SUB	$56, R2, R2;MOVW	R2, 184(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);an:
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;JMP	a7;ao:;SUB	$56, R8, R1;MOVW	R1, 196(RSP);MOVD	R3, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD	$33910085, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7

TEXT ·Fn39563(SB), $192-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 140(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R0);ADD	$156, R2, R8;MOVWU	R8, R8;MOVD	R8, 176(RSP);MOVW	(R6)(R8), R9;ORR	$128, R9, R9;MOVW	R9, (R6)(R8);ADD	$136, R2, R9;MOVWU	R9, R9;ADD	$132, R2, R10;MOVWU	R10, R10;MOVW	(R6)(R9), R9;MOVW	R9, 164(RSP);MOVW	(R6)(R10), R10;JMP	a1;a0:;SUB	$16, R12, R14;SUB	$8, R12, R15;MOVWU	R15, R15;MOVB	R13, (R6)(R15);SUB	$24, R12, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R13;SUB	$12, R12, R15;MOVWU	R15, R15;MOVW	R13, (R6)(R15);MOVWU	R14, R14;MOVD	$34730934, R15;MOVW	R15, (R6)(R14);MOVW	R12, 64(R0);ADD	$4, R13, R12;ADD	$8, R13, R13;MOVWU	R13, R13;ADD	$32, R11, R11;MOVW	R11, (R6)(R13);MOVWU	R12, R11;MOVW	R3, (R6)(R11);ADD	$4, R10, R10;a1:;CMPW	R9, R10;BEQ	ae;MOVW	R10, 124(RSP);SUB	$12, R7, R11;MOVWU	R11, R11;MOVWU	R10, R12;MOVW	(R6)(R12), R13;ADD	$52, R13, R14;MOVWU	R14, R14;MOVW	(R6)(R14), R15;ORR	$1, R15, R15;MOVW	R15, (R6)(R14);ADD	$12, R13, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R13;MOVW	R13, (R6)(R11);MOVW	(R6)(R12), R11;MOVW	R11, 108(RSP);ADD	$52, R11, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R13;ORR	$2, R13, R13;MOVW	R13, (R6)(R12);MOVW	64(R0), R12;MOVW	R12, 144(RSP);SUB	$64, R12, R13;MOVW	R13, 64(R0);MOVWU	R5, R14;MOVD	(R6)(R14), R15;SUB	$12, R7, R16;MOVW	R16, 116(RSP);SUB	$24, R12, R17;MOVW	R17, 128(RSP);TST	$62, R15;BNE	a3;LSR	$15, R15, R13;CBZW	R13, a2;ADD	$8, R5, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R13;MOVWU	R13, R14;MOVW	(R6)(R14), R14;MOVWU	R16, R15;MOVW	(R6)(R15), R15;CMPW	R14, R15;BNE	a2;SUB	$20, R12, R14;MOVWU	R14, R14;MOVB	ZR, (R6)(R14);MOVWU	R17, R14;MOVW	R13, (R6)(R14);JMP	ac;a2:;SUB	$36, R12, R4;MOVWU	R4, R4;MOVD	$150, R7;MOVW	R7, (R6)(R4);SUB	$44, R12, R4;MOVWU	R4, R4;MOVW	R16, (R6)(R4);SUB	$48, R12, R4;MOVWU	R4, R4;MOVW	R5, (R6)(R4);SUB	$40, R12, R4;SUB	$48, R12, R7;MOVWU	R4, R4;MOVW	R7, (R6)(R4);MOVD	(R6)(R4), R4;SUB	$56, R12, R7;MOVWU	R7, R7;MOVD	R4, (R6)(R7);SUB	$56, R12, R3;MOVD	R5, R1;MOVD	$34887928, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31436(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R6;MOVW	144(RSP), R5;SUB	$20, R5, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R6)(R7);MOVW	128(RSP), R7;MOVWU	R7, R7;MOVW	R0, (R6)(R7);MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	140(RSP), R7;MOVD	176(RSP), R8;MOVW	164(RSP), R9;MOVW	124(RSP), R10;MOVW	108(RSP), R11;MOVD	R5, R12;MOVW	116(RSP), R16
MOVW	l4+24(FP), R5
JMP	ac;a3:;SUB	$112, R12, R15;MOVW	R15, 64(R0);SUB	$96, R12, R15;MOVWU	R16, R19;MOVW	(R6)(R19), R19;MOVW	(R6)(R14), R14;AND	$1984, R14, R20;EOR	R20, R19, R20;AND	$4294967295, R20, R20;MOVD	$3726544117, R21;MUL	R20, R21, R22;LSR	$32, R22, R23;AND	$4294967295, R23, R23;MOVD	$2044066272, R24;MADD	R24, R23, R20, R20;SUB	$88, R12, R23;LSR	$32, R20, R25;MOVWU	R15, R15;AND	$4294967295, R22, R22;ORR	R20<<32, R22, R20;AND	$31, R14, R14;MOVD	$-1, R22;LSL	R14, R22, R14;ADD	$8, R5, R26;MOVWU	R26, R26;MOVWU	R23, R23;MOVD	R25, (R6)(R23);MOVD	R20, (R6)(R15);MOVD	(R6)(R23), R15;SUB	$96, R12, R20;MOVWU	R20, R20;MOVD	(R6)(R20), R20;MOVW	R14, R23;MOVW	(R6)(R26), R25;EOR	R20, R15, R15;MOVD	R15, R20;MOVD	ZR, R26;JMP	a5;a4:;ADD	R26, R15, R30;ADD	$8, R30, R15;ADD	$8, R26, R26
MOVW	l0+8(FP), R1
MOVW	l3+20(FP), R4
MOVD	176(RSP), R8;MOVD	$-1, R22;a5:;BIC	R23, R15, R15;ADD	R25, R15, R30;MOVWU	R30, R30;MOVD	(R6)(R30), R30;UBFX	$25, R20, $7, R1;MOVD	$72340172838076673, R8;MUL	R1, R8, R1;EOR	R30, R1, R4;EON	R30, R1, R1;MOVD	$72340172838076673, R22;SUB	R22, R4, R22;AND	R1, R22, R22;AND	$-9187201950435737472, R22, R22;JMP	a7;a6:;SUB	$1, R22, R1;AND	R22, R1, R22;a7:;CBZ	R22, a8;SUB	R14, R25, R1;RBIT	R22, R4;CLZ	R4, R4;MOVWU	R4, R4;ADD	R4>>3, R15, R4;BIC	R23, R4, R4;LSL	$2, R4, R4;ADD	R4<<1, R4, R4;ADD	R4, R1, R1;ADD	$7, R1, R1;MOVWU	R1, R4;MOVW	(R6)(R4), R4;CMPW	R19, R4;BNE	a6;JMP	a9;a8:;MVN	R30, R22;AND	R22<<6, R30, R22;AND	$-9187201950435737472, R22, R4;CBZ	R4, a4;JMP	aa;a9:;MOVD	ZR, R4;JMP	ab;aa:;MOVW	R13, 136(RSP);SUB	$68, R12, R7;MOVWU	R7, R7;MOVW	R26, (R6)(R7);SUB	$72, R12, R7;MOVWU	R7, R7;MOVW	R15, (R6)(R7);MOVD	(R6)(R7), R7;SUB	$104, R12, R8;MOVWU	R8, R8;MOVD	R7, (R6)(R8);SUB	$104, R12, R6;MOVD	R5, R1;MOVD	$34887928, R2;MOVD	R20, R3;MOVD	R6, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l4+24(FP), R5
MOVD	$72340172838076673, R8;MOVW	164(RSP), R9;MOVW	124(RSP), R10;MOVW	108(RSP), R11;MOVW	144(RSP), R12;MOVW	136(RSP), R13;MOVW	116(RSP), R16;MOVW	128(RSP), R17;MOVD	$3726544117, R21;MOVD	$2044066272, R24;MOVD	R7, R6;MOVD	$1, R4;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVW	140(RSP), R7;ab:;SUB	$20, R12, R14;MOVWU	R14, R14;MOVB	R4, (R6)(R14);MOVWU	R17, R14;MOVW	R1, (R6)(R14);MOVW	R13, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l3+20(FP), R4
MOVD	176(RSP), R8;ac:;SUB	$32, R12, R13;MOVW	R13, 64(R0);SUB	$20, R12, R13;MOVWU	R13, R13;MOVBU	(R6)(R13), R14;CMPW	$1, R14;BNE	ad;MOVWU	R16, R14;MOVW	(R6)(R14), R14;SUB	$24, R12, R15;MOVWU	R15, R15;MOVW	(R6)(R15), R15;ADD	$4, R15, R16;MOVWU	R16, R16;MOVD	ZR, (R6)(R16);MOVWU	R15, R15;MOVW	R14, (R6)(R15);MOVBU	(R6)(R13), R13;JMP	a0;ad:;MOVD	ZR, R13;JMP	a0;ae:;MOVW	(R6)(R8), R9;ORR	$1, R9, R9;MOVW	R9, (R6)(R8);ADD	$60, R2, R8;MOVWU	R8, R8;ADD	$56, R2, R9;MOVWU	R9, R9;MOVW	(R6)(R8), R8;MOVW	R8, 160(RSP);MOVW	(R6)(R9), R9;JMP	ag;af:;ADD	$4, R9, R9;ag:;CMPW	R8, R9;BEQ	ao;MOVW	R9, 120(RSP);MOVWU	R9, R10;MOVW	(R6)(R10), R2;MOVWU	R2, R10;MOVW	(R6)(R10), R10;MOVD	$34818084, R11;CMPW	R11, R10;BEQ	an;CMPW	$0, R3;BLE	af;CBZW	R4, ah;MOVD	$34816100, R11;CMPW	R11, R10;BNE	af;JMP	ai;ah:;MOVD	$34816256, R11;CMPW	R11, R10;BNE	af;ai:;ADD	$52, R2, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R4;ORR	$1, R4, R4;MOVW	R4, (R6)(R3);ADD	$12, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn8567(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	140(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$12, R6, R1;SUB	$4, R6, R4;MOVD	R3, R0
MOVW	l4+24(FP), R2
MOVD	R4, R3;MOVD	$12, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn46679(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, aj
MOVW	l0+8(FP), R1
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	140(RSP), R7;MOVW	160(RSP), R8;MOVW	120(RSP), R9;MOVD	R3, R6
MOVW	l2+16(FP), R3
JMP	af;aj:;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CMPW	$0, R6;BGT	ak
MOVW	l0+8(FP), R1
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	140(RSP), R7;MOVW	160(RSP), R8;MOVW	120(RSP), R9;MOVD	R3, R6
MOVW	l2+16(FP), R3
JMP	af;ak:
MOVW	l0+8(FP), R4
ADD	$92, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	64(R0), R6;MOVW	R6, 156(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVW	64(R0), R5;MOVW	R5, 152(RSP);SUB	$16, R5, R7;MOVW	R7, 64(R0);SUB	$4, R5, R7;MOVWU	R7, R7;ADD	$304, R4, R4;MOVW	R4, (R3)(R7);SUB	$12, R6, R4;MOVWU	R4, R4;MOVD	R4, 176(RSP);MOVW	(R3)(R4), R4;MOVW	64(R0), R6;MOVW	R6, 148(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;MOVW	R2, 112(RSP);SUB	$8, R6, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn19712(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	148(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;CBZW	R7, al;MOVD	R7, R1;JMP	am;al:;MOVW	R6, 172(RSP);MOVW	R7, 168(RSP);MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	ZR, (R3)(R4);MOVD	176(RSP), R4;MOVW	(R3)(R4), R4;ADD	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$8, R4, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;MOVWU	R4, R4;MOVD	(R3)(R4), R4;ADD	$36, R0, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);ADD	$16, R0, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);ADD	$24, R0, R4;MOVWU	R4, R4;MOVD	R6, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);MOVW	148(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	112(RSP), R1;MOVW	R1, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R3, R2;MOVW	172(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p113·Fn19713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	148(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$20, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	168(RSP), R1;MOVW	132(RSP), R7;am:;MOVW	156(RSP), R8;SUB	$8, R8, R9;SUB	$4, R8, R10;MOVWU	R10, R10;MOVWU	R9, R9;SUB	$8, R8, R11;MOVWU	R11, R11;CMPW	$0, R1;CSET	EQ, R12;MOVB	R12, (R4)(R10);MOVW	R7, (R4)(R9);MOVW	152(RSP), R7;MOVW	R7, 64(R0);MOVW	(R4)(R11), R7;MOVW	R8, 64(R0);ADD	$36, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R4)(R7)
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	l4+24(FP), R5
MOVW	140(RSP), R7;MOVW	160(RSP), R8;MOVW	120(RSP), R9;MOVD	R4, R6
MOVW	l3+20(FP), R4
JMP	af;an:;ADD	$1, R3, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL ·Fn39563(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	140(RSP), R7;MOVW	160(RSP), R8;MOVW	120(RSP), R9;JMP	af;ao:;MOVW	R7, 64(R0)
RET	(R30)

TEXT ·Fn39778(SB), $240-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;SUB	$64, R7, R8;MOVW	R8, 64(R0);ADD	$84, R3, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;CBZW	R9, a0
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R4, l3+20(FP)
MOVW	R5, l4+24(FP)
MOVW	R7, 108(RSP);MOVD	R8, 216(RSP);ADD	$84, R9, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;ADD	$80, R9, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;LSL	$2, R10, R10;JMP	a3;a0:;MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R6)(R1);a1:;MOVW	R7, 64(R0)
RET	(R30)
a2:;MOVW	108(RSP), R2;SUB	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	68(RSP), R2;SUB	$4, R2, R10;MOVW	196(RSP), R2;ADD	$4, R2, R9
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	108(RSP), R7;MOVD	216(RSP), R8;a3:;CBZW	R10, al;MOVW	R10, 68(RSP);MOVW	R9, 196(RSP);MOVWU	R9, R11;MOVW	(R6)(R11), R11;ADD	$80, R11, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R12;CBZW	R12, a7;ADD	$80, R12, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;ADD	$84, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;MOVW	64(R0), R4;MOVW	R4, 144(RSP);SUB	$80, R4, R5;MOVW	R5, 116(RSP);MOVW	R5, 64(R0);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$1, R7;MOVW	R7, (R6)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	R3, (R6)(R5);SUB	$20, R4, R3;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	R3, (R6)(R5);MOVD	(R6)(R5), R3;SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	R3, (R6)(R5);ADD	$200, R2, R3;MOVW	R3, 188(RSP);SUB	$36, R4, R1;MOVW	R1, 84(RSP);SUB	$64, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21773(SB);MOVW 24(RSP), R0;MOVW	R0, 164(RSP);MOVW	144(RSP), R3;SUB	$8, R3, R1;MOVW	188(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn39760(SB)
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	144(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	108(RSP), R6;SUB	$20, R6, R7;MOVW	R7, 192(RSP);MOVW	(R3)(R5), R8;CBNZW	R8, a4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$33797733, R6;MOVW	R6, (R3)(R5);SUB	$44, R4, R4;MOVWU	R4, R4;MOVD	$20985, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	116(RSP), R2;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	84(RSP), R1;MOVD	$34107550, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	192(RSP), R1;MOVD	R4, R3;JMP	a6;a4:;MOVD	R5, 208(RSP);ADD	$12, R8, R1;ADD	$16, R8, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;SUB	$4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn39067(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	208(RSP), R4;MOVW	(R3)(R4), R4;ADD	$12, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	R5, R4;BNE	a5;MOVW	144(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$72, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R0), R5;MOVW	R5, 140(RSP);SUB	$16, R5, R5;MOVW	R5, 96(RSP);MOVW	R5, 64(R0);SUB	$72, R4, R5;MOVW	R5, 160(RSP);SUB	$68, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVW	188(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn39063(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	160(RSP), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	140(RSP), R5;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	96(RSP), R2;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	188(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19416(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R4;MOVW	R4, 64(R0);a5:;MOVW	192(RSP), R1;MOVWU	R1, R2;MOVD	$1, R4;MOVW	R4, (R3)(R2);a6:;MOVW	144(RSP), R2;MOVW	R2, 64(R0);MOVW	108(RSP), R2;SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$8, R2, R4;MOVWU	R4, R4;MOVD	$33797733, R5;MOVW	R5, (R3)(R4);SUB	$12, R2, R4;MOVWU	R4, R4;MOVD	$984, R5;MOVW	R5, (R3)(R4);SUB	$16, R2, R4;SUB	$20, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;MOVWU	R4, R4;MOVD	R4, 208(RSP);MOVW	R5, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	208(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	a2;JMP	ai;a7:;ADD	$84, R11, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;CBZW	R11, ak;ADD	$80, R11, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;ADD	$84, R5, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;SUB	$32, R7, R8;MOVWU	R8, R8;MOVW	R5, (R6)(R8);MOVW	64(R0), R5;MOVW	R5, 92(RSP);SUB	$64, R5, R6;MOVW	R6, 64(R0);ADD	$224, R2, R2;MOVW	R2, 112(RSP);SUB	$8, R5, R1;SUB	$32, R7, R3;MOVD	$28, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn46885(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	92(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	108(RSP), R8;SUB	$20, R8, R9;MOVW	R9, 180(RSP);MOVW	(R5)(R7), R7;CBNZW	R7, a8;SUB	$28, R6, R4;MOVWU	R4, R4;MOVD	$33797733, R7;MOVW	R7, (R5)(R4);SUB	$32, R6, R4;MOVWU	R4, R4;MOVD	$857, R7;MOVW	R7, (R5)(R4);MOVD	(R5)(R4), R4;SUB	$56, R6, R7;MOVWU	R7, R7;MOVD	R4, (R5)(R7);SUB	$24, R6, R1;MOVW	R1, 172(RSP);SUB	$56, R6, R2;MOVD	$34107608, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVW	172(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	180(RSP), R1;MOVD	R4, R3;JMP	ah;a8:;MOVW	R7, 176(RSP);ADD	$4, R7, R2;MOVW	R2, 104(RSP);ADD	$8, R7, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;ADD	$24, R7, R3;MOVWU	R3, R3;MOVD	R3, 208(RSP);MOVW	(R5)(R3), R3;ADD	$20, R7, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;ADD	R4, R3, R3;SUB	$1, R3, R3;UBFX	$7, R3, $25, R4;AND	$33554428, R4, R4;ADD	R2, R4, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;AND	$511, R3, R3;ADD	R3<<3, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	208(RSP), R3;MOVW	(R2)(R3), R4;SUB	$1, R4, R4;MOVW	R4, (R2)(R3);MOVW	104(RSP), R1;MOVD	$7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46747(SB);MOVW 24(RSP), R0;UBFX	$9, R0, $23, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;CMPW	$1, R2;BLS	a9;MOVW	176(RSP), R2;ADD	$12, R2, R2;MOVWU	R2, R2;MOVD	R2, 200(RSP);MOVW	(R3)(R2), R2;SUB	$4, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	200(RSP), R2;MOVW	(R3)(R2), R4;SUB	$4, R4, R4;MOVW	R4, (R3)(R2);a9:;MOVD	208(RSP), R2;MOVW	(R3)(R2), R2;CBNZW	R2, ag;MOVW	92(RSP), R2;SUB	$8, R2, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$40, R2, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$48, R2, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 148(RSP);SUB	$16, R4, R5;MOVW	R5, 88(RSP);MOVW	R5, 64(R0);SUB	$48, R2, R5;MOVW	R5, 152(RSP);SUB	$44, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$28, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$24, R4, R2;MOVWU	R2, R2;MOVW	112(RSP), R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;SUB	$28, R4, R4;MOVW	R4, (R3)(R2);MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn39062(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	88(RSP), R3;MOVW	R3, 64(R0);MOVW	152(RSP), R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVW	148(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);MOVWU	R3, R3;MOVD	R4, (R2)(R3);MOVW	64(R0), R4;SUB	$16, R4, R6;MOVW	R6, 64(R0);MOVW	112(RSP), R7;MOVWU	R7, R8;MOVBU	(R2)(R8), R9;TSTW	$62, R9;BNE	aa;MOVD	(R2)(R8), R3;SUB	$32768, R3, R3;MOVD	R3, (R2)(R8);JMP	af;aa:;MOVD	R2, 224(RSP);MOVD	R8, 208(RSP);MOVD	(R2)(R3), R3;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVWU	R6, R5;MOVD	R3, (R2)(R5);SUB	$12, R4, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3
MOVW	l1+12(FP), R4
ADD	$232, R4, R4;MOVWU	R4, R4;MOVD	R4, 200(RSP);MOVW	(R2)(R4), R4;MOVW	(R2)(R8), R2;AND	$31, R2, R2;MOVD	$-1, R5;LSL	R2, R5, R2;MOVD	$7, R5;SUB	R2, R5, R5;CMNW	$3, R2;CSEL	LS, R5, ZR, R2;ADD	R4, R2, R2;SUB	R2, R3, R0;MOVD	$28, R1;CBZW R1, gcasmdivs1784;CMNW $1, R1;BEQ gcasmdivs1784;SDIVW R1, R0, R0;B gcasmdivd1784;gcasmdivs1784:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1784:
MOVD	m+0(FP), R2
MOVW	64(R2), R3;MOVW	R3, 124(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R2);MOVD	208(RSP), R4;MOVD	224(RSP), R5;MOVD	(R5)(R4), R6;SUB	$32768, R6, R7;MOVD	R7, (R5)(R4);MOVW	R6, R4;AND	$31, R4, R4;MOVD	$-1, R6;LSL	R4, R6, R4;CMNW	$10, R4;BHI	ac;MOVD	200(RSP), R6;MOVW	(R5)(R6), R7;MOVD	$2147483640, R8;ADD	R0, R8, R8;MOVW	R4, R4;BIC	R4, R8, R4;ADD	R7, R4, R4;MOVWU	R4, R4;MOVD	(R5)(R4), R4;MVN	R4, R8;AND	R8<<6, R4, R4;AND	$-9187201950435737472, R4, R4;CBZ	R4, ab;ADD	R0, R7, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;MVN	R8, R9;AND	R9<<6, R8, R8;AND	$-9187201950435737472, R8, R8;RBIT	R8, R9;CLZ	R9, R9;MOVWU	R9, R9;CLZ	R4, R4;UBFX	$3, R4, $29, R4;ADD	R9>>3, R4, R4;CMP	$0, R8;CSET	EQ, R8;CMPW	$7, R4;CSET	HI, R4;ORR	R4, R8, R4;CBZW	R4, ac;ab:;SUB	$1, R7, R4;MOVWU	R4, R4;MOVBU	(R5)(R4), R6;ORR	$128, R6, R6;MOVB	R6, (R5)(R4);MOVW	112(RSP), R1;MOVD	$-2, R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn31430(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R6;JMP	ae;ac:;MOVW	112(RSP), R1;MOVD	$-128, R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn31429(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	200(RSP), R5;MOVW	(R4)(R5), R5;MOVW	124(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;SUB	$1, R5, R5;MOVW	R5, (R4)(R7);SUB	$4, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R7;MOVBU	(R4)(R7), R8;AND	$127, R8, R9;CMPW	$127, R9;BEQ	ad;MOVD	R8, R2;ADD	$1, R2, R2;MOVB	R2, (R4)(R7);JMP	ae;ad:;SUB	$7, R5, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R3;ADD	$1, R3, R3;MOVD	R3, (R4)(R2);ae:;MOVW	R6, 64(R0);MOVW	148(RSP), R5;MOVD	R4, R2;af:;MOVW	R5, 64(R0);MOVD	R2, R3;ag:;MOVW	180(RSP), R1;MOVWU	R1, R2;MOVD	$1, R4;MOVW	R4, (R3)(R2);ah:;MOVW	92(RSP), R2;MOVW	R2, 64(R0);MOVW	108(RSP), R2;SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$8, R2, R4;MOVWU	R4, R4;MOVD	$33797733, R5;MOVW	R5, (R3)(R4);SUB	$12, R2, R4;MOVWU	R4, R4;MOVD	$988, R5;MOVW	R5, (R3)(R4);SUB	$20, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;SUB	$16, R2, R2;MOVWU	R2, R2;MOVD	R2, 208(RSP);MOVW	R5, (R3)(R2);MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	208(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	a2;JMP	aj;ai:;MOVW	108(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 156(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R7;JMP	a1;aj:;MOVW	108(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 136(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R7;JMP	a1;ak:;SUB	$24, R7, R4;MOVWU	R4, R4;MOVD	$33797733, R5;MOVW	R5, (R6)(R4);SUB	$28, R7, R4;MOVWU	R4, R4;MOVD	$986, R5;MOVW	R5, (R6)(R4);MOVD	(R6)(R4), R4;SUB	$56, R7, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$16, R7, R1;MOVW	R1, 184(RSP);SUB	$56, R7, R2;MOVD	$33654953, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	184(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R7;JMP	a1;al:;MOVWU	R4, R2;MOVW	(R6)(R2), R3;ADD	$4, R4, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R10;CMPW	R3, R10;BEQ	ao;ADD	$8, R4, R3;MOVWU	R3, R3;MOVWU	R5, R4;MOVD	R4, 216(RSP);MOVW	(R6)(R4), R5;MOVW	R5, 168(RSP);ADD	$52, R5, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R10;ORR	$1, R10, R10;MOVW	R10, (R6)(R5);MOVD	(R6)(R9), R5;MOVW	ZR, (R6)(R3);MOVW	(R6)(R2), R3;MOVD	ZR, (R6)(R2);MOVW	(R6)(R4), R2;MOVW	R2, 80(RSP);MOVW	ZR, (R6)(R4);SUB	$44, R7, R2;MOVWU	R2, R2;MOVW	R3, (R6)(R2);SUB	$40, R7, R2;MOVWU	R2, R2;MOVD	R2, 208(RSP);MOVD	R5, (R6)(R2);SUB	$44, R7, R2;MOVW	R2, 76(RSP);MOVW	(R6)(R8), R2;ADD	$88, R2, R2;MOVWU	R2, R2;MOVBU	(R6)(R2), R2;MOVB	R2, 67(RSP);MOVW	64(R0), R2;MOVW	R2, 120(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD	$80, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	208(RSP), R4;MOVD	(R3)(R4), R4;MOVW	108(RSP), R5;SUB	$36, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVW	76(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVD	ZR, (R3)(R5);MOVW	120(RSP), R5;SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$12, R5, R3;MOVW	R3, 132(RSP);MOVW	168(RSP), R3;ADD	$12, R3, R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21438(SB);MOVW 24(RSP), R0;MOVW	R0, 100(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	$34794408, R5;MOVW	R5, (R3)(R4);ADD	$56, R0, R1;MOVD	R2, R0;MOVW	132(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;ADD	$76, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$72, R3, R4;MOVWU	R4, R4;MOVBU	67(RSP), R5;MOVB	R5, (R2)(R4);ADD	$68, R3, R4;MOVWU	R4, R4;MOVW	80(RSP), R5;MOVW	R5, (R2)(R4);ADD	$52, R5, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R6;ORR	$4, R6, R6;MOVW	R6, (R2)(R4);ADD	$36, R5, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;ADD	$36, R3, R3;MOVWU	R3, R3;MOVB	R4, (R2)(R3);MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn11737(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;MOVW	R3, 64(R0);MOVW	108(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	216(RSP), R5;MOVW	(R2)(R5), R1;MOVW	100(RSP), R6;MOVW	R6, (R2)(R5);MOVW	ZR, (R2)(R4);CBZW	R1, am;MOVWU	R1, R4;MOVW	(R2)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	aq;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R5;CMP	R5, R4;BNE	ap;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;am:;SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, an;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn33421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;an:;MOVW	64(R0), R3;MOVW	R3, 128(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	76(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn11738(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R6;MOVW	128(RSP), R3;MOVW	R3, 64(R2);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	108(RSP), R7;ao:;MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R6)(R1);JMP	a1;ap:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn40312(SB), $240-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 112(RSP);SUB	$64, R6, R7;MOVW	R7, 64(R0);ADD	$104, R2, R2;MOVWU	R2, R2;MOVD	R2, 224(RSP);MOVW	(R5)(R2), R2;MOVW	R2, 168(RSP);SUB	$24, R6, R2;MOVWU	R2, R2;MOVW	R4, (R5)(R2);SUB	$28, R6, R2;MOVWU	R2, R2;MOVD	R2, 216(RSP);MOVW	R3, (R5)(R2);MOVD	$48, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$40, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	168(RSP), R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4
MOVW	l3+20(FP), R6
MOVW	R6, (R3)(R4);MOVWU	R0, R4
MOVW	l2+16(FP), R6
MOVW	R6, (R3)(R4);MOVW	112(RSP), R4;SUB	$48, R4, R7;MOVWU	R7, R7;MOVW	R0, (R3)(R7);MOVW	64(R2), R7;MOVW	R7, 144(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R2);SUB	$4, R7, R8;MOVWU	R8, R8;ADD	$8, R5, R5;MOVW	R5, (R3)(R8);MOVW	64(R2), R5;MOVW	R5, 140(RSP);SUB	$16, R5, R8;MOVW	R8, 128(RSP);MOVW	R8, 64(R2);SUB	$48, R4, R1;MOVW	R1, 104(RSP);SUB	$4, R5, R9;MOVWU	R9, R9;MOVW	R1, (R3)(R9);SUB	$28, R4, R9;MOVW	R9, 100(RSP);SUB	$8, R5, R10;MOVWU	R10, R10;MOVW	R9, (R3)(R10);MOVD	(R3)(R10), R10;MOVWU	R8, R11;MOVD	R10, (R3)(R11);MOVW	64(R2), R10;MOVW	R10, 136(RSP);SUB	$16, R10, R12;MOVW	R12, 124(RSP);SUB	$4, R7, R13;MOVWU	R13, R13;MOVD	R13, 208(RSP);SUB	$48, R10, R14;MOVW	R14, 132(RSP);MOVW	(R3)(R11), R11;MOVW	R12, 64(R2);MOVW	(R3)(R13), R15;MOVW	R14, 64(R2);MOVWU	R15, R16;MOVD	(R3)(R16), R17;SUB	$8, R10, R19;MOVW	R19, 108(RSP);TST	$62, R17;BNE	a1;LSR	$15, R17, R16;CBZW	R16, a0;ADD	$8, R15, R16;MOVWU	R16, R16;MOVW	(R3)(R16), R16;MOVWU	R16, R17;MOVW	(R3)(R17), R17;MOVWU	R11, R20;MOVW	(R3)(R20), R20;CMPW	R17, R20;BNE	a0;ADD	$4, R16, R17;MOVWU	R17, R17;MOVW	(R3)(R17), R17;ADD	$4, R11, R20;MOVWU	R20, R20;MOVW	(R3)(R20), R20;CMPW	R17, R20;BNE	a0;SUB	$4, R10, R11;MOVWU	R11, R11;MOVB	ZR, (R3)(R11);MOVWU	R19, R11;MOVW	R16, (R3)(R11);JMP	aa;a0:;SUB	$20, R10, R4;MOVWU	R4, R4;MOVD	$17838, R5;MOVW	R5, (R3)(R4);SUB	$28, R10, R4;MOVWU	R4, R4;MOVW	R11, (R3)(R4);SUB	$32, R10, R4;MOVWU	R4, R4;MOVW	R15, (R3)(R4);SUB	$24, R10, R4;SUB	$32, R10, R5;MOVWU	R4, R4;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$40, R10, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$40, R10, R3;MOVD	R2, R0;MOVD	R15, R1;MOVD	$34915276, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31436(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	136(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVB	R7, (R3)(R6);MOVW	108(RSP), R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);MOVW	104(RSP), R1;MOVD	R4, R2;MOVW	112(RSP), R4
MOVW	l2+16(FP), R6
MOVW	144(RSP), R7;MOVW	128(RSP), R8;MOVW	100(RSP), R9;MOVD	R5, R10;MOVW	124(RSP), R12;MOVD	208(RSP), R13;MOVW	132(RSP), R14;MOVW	140(RSP), R5;JMP	aa;a1:;MOVW	R15, 120(RSP);SUB	$64, R10, R4;MOVW	R4, 116(RSP);MOVW	R4, 64(R2);MOVW	(R3)(R16), R3;MOVD	R3, R4;AND	$31, R4, R4;MOVD	$-1, R5;LSL	R4, R5, R4;MOVW	R4, 164(RSP);ADD	$8, R15, R5;MOVWU	R5, R5;MOVD	R5, 200(RSP);ADD	$4, R11, R5;MOVWU	R5, R5;MOVD	R5, 192(RSP);MOVWU	R11, R5;MOVD	R5, 184(RSP);AND	$1984, R3, R1;MOVW	R4, R3;MOVD	R3, 176(RSP);MOVD	R2, R0;MOVD	R11, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21706(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	200(RSP), R5;MOVW	(R4)(R5), R5;MOVD	192(RSP), R6;MOVW	(R4)(R6), R6;MOVD	184(RSP), R7;MOVW	(R4)(R7), R7;MOVD	176(RSP), R8;MOVW	164(RSP), R9;MOVD	R0, R1;MOVD	ZR, R2;JMP	a3;a2:;ADD	R2, R10, R10;ADD	$8, R10, R0;ADD	$8, R2, R2;a3:;BIC	R8, R0, R10;ADD	R5, R10, R11;MOVWU	R11, R11;MOVD	(R4)(R11), R11;UBFX	$25, R1, $7, R12;MOVD	$72340172838076673, R13;MUL	R13, R12, R12;EOR	R12, R11, R14;EON	R12, R11, R12;MOVD	$72340172838076673, R15;SUB	R15, R14, R14;AND	R12, R14, R12;AND	$-9187201950435737472, R12, R12;JMP	a5;a4:;SUB	$1, R12, R14;AND	R12, R14, R12;a5:;CBZ	R12, a6;SUB	R9, R5, R14;RBIT	R12, R15;CLZ	R15, R15;MOVWU	R15, R15;ADD	R15>>3, R10, R15;BIC	R8, R15, R15;LSL	$2, R15, R15;ADD	R15<<1, R15, R15;ADD	R15, R14, R14;ADD	$7, R14, R15;MOVWU	R15, R16;MOVW	(R4)(R16), R16;CMPW	R7, R16;BNE	a4;ADD	$11, R14, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;CMPW	R6, R14;BNE	a4;JMP	a7;a6:;MVN	R11, R12;AND	R12<<6, R11, R11;AND	$-9187201950435737472, R11, R11;CBZ	R11, a2;JMP	a8;a7:;MOVD	ZR, R0;JMP	a9;a8:;MOVW	136(RSP), R6;SUB	$52, R6, R7;MOVWU	R7, R7;MOVW	R2, (R4)(R7);SUB	$56, R6, R6;MOVWU	R6, R6;MOVW	R10, (R4)(R6);MOVD	(R4)(R6), R6;MOVW	116(RSP), R5;MOVWU	R5, R7;MOVD	R6, (R4)(R7);MOVD	R3, R0;MOVD	$34915276, R2;MOVD	R1, R3;MOVD	R11, R4;MOVW	120(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R4;MOVD	R6, R3;MOVD	R0, R15;MOVD	$1, R0;a9:;MOVW	136(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVB	R0, (R4)(R6);MOVW	108(RSP), R6;MOVWU	R6, R6;MOVW	R15, (R4)(R6);MOVW	132(RSP), R6;MOVW	R6, 64(R3);MOVW	104(RSP), R1;MOVD	R3, R2;MOVW	144(RSP), R7;MOVW	128(RSP), R8;MOVW	100(RSP), R9;MOVD	R5, R10;MOVW	124(RSP), R12;MOVD	208(RSP), R13;MOVD	R6, R14;MOVD	R4, R3;MOVW	112(RSP), R4;MOVW	140(RSP), R5
MOVW	l2+16(FP), R6
aa:;MOVW	R12, 64(R2);SUB	$4, R10, R11;MOVWU	R11, R11;MOVBU	(R3)(R11), R15;CMPW	$1, R15;BNE	ab;MOVW	(R3)(R13), R13;SUB	$8, R10, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R15;MOVW	R14, 64(R2);SUB	$44, R10, R14;MOVWU	R14, R14;MOVW	R15, (R3)(R14);SUB	$24, R10, R14;SUB	$12, R5, R5;SUB	$28, R10, R15;MOVWU	R15, R15;SUB	$32, R10, R16;MOVWU	R16, R16;SUB	$40, R10, R17;MOVWU	R17, R17;SUB	$36, R10, R19;SUB	$44, R10, R20;MOVWU	R14, R14;MOVW	R5, (R3)(R14);MOVW	R8, (R3)(R15);MOVD	$34412264, R5;MOVW	R5, (R3)(R16);MOVW	R13, (R3)(R17);MOVWU	R19, R5;MOVW	R20, (R3)(R5);MOVW	(R3)(R14), R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	(R3)(R15), R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;MOVWU	R13, R13;MOVD	(R3)(R13), R13;MOVWU	R5, R14;MOVD	R13, (R3)(R14);MOVWU	R8, R8;MOVW	(R3)(R8), R13;MOVW	ZR, (R3)(R8);ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	R13, (R3)(R5);MOVW	R12, 64(R2);MOVBU	(R3)(R11), R5;JMP	ac;ab:;MOVD	ZR, R5;ac:;SUB	$12, R4, R6;SUB	$4, R4, R8;SUB	$8, R10, R9;MOVWU	R9, R9;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 208(RSP);MOVWU	R6, R6;MOVWU	R8, R8;MOVD	R8, 200(RSP);MOVB	R5, (R3)(R8);MOVW	(R3)(R9), R5;MOVW	R5, (R3)(R4);MOVD	$34730934, R4;MOVW	R4, (R3)(R6);MOVW	R7, 64(R2);MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn40446(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	200(RSP), R4;MOVBU	(R3)(R4), R4;CBNZW	R4, ag;MOVW	112(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$33807003, R6;MOVW	R6, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$996, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$56, R4, R2;MOVW	100(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	$34260518, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVW	64(R4), R5;SUB	$32, R5, R6;MOVD	32(R4), R7;MOVW	R6, 64(R4)
MOVW	l2+16(FP), R1
CBNZW	R1, ad;SUB	$8, R5, R1;MOVD	R4, R0;MOVD	$33807003, R2;MOVD	$978, R3;MOVD	$33651409, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	aj;ad:;MOVW	R0, 160(RSP);MOVW	R5, 156(RSP);MOVD	224(RSP), R6;MOVW	(R7)(R6), R6;ADD	$44, R6, R6;MOVWU	R6, R6;MOVD	(R7)(R6), R6;SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R6, (R7)(R8);SUB	$24, R5, R8;MOVWU	R8, R8;MOVD	R6, (R7)(R8);SUB	$24, R5, R3;MOVD	R4, R0;MOVD	R1, R2;MOVW	104(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn40268(SB);MOVW	156(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	160(RSP), R1;MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 152(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, ae
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	af;ae:;SUB	$4, R6, R3;MOVW	R3, 172(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 148(RSP);MOVW	172(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	172(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);af:;MOVW	152(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	ai;ag:;MOVD	208(RSP), R4;MOVW	(R3)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	216(RSP), R5;MOVW	R4, (R3)(R5)
MOVW	l4+24(FP), R1
CBZW	R1, ah
MOVW	l1+12(FP), R6
ADD	$44, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$40, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CMPW	R7, R6;BEQ	ah;SUB	$4, R7, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	216(RSP), R5;MOVW	(R4)(R5), R5;MOVD	R3, R0;MOVD	R4, R3;MOVD	R5, R4;ah:
MOVW	l0+8(FP), R1
MOVWU	R1, R2;MOVD	$1, R5;MOVW	R5, (R3)(R2);ADD	$4, R1, R1;MOVWU	R1, R1;MOVW	R4, (R3)(R1);ai:;MOVW	112(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
aj:;JMP	aj

TEXT ·Fn40813(SB), $448-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 128(RSP);SUB	$256, R4, R5;MOVW	R5, 64(R0);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	R5, 424(RSP);MOVD	$23, R6;MOVW	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R5, 416(RSP);MOVD	$34272908, R6;MOVW	R6, (R3)(R5);SUB	$80, R4, R5;SUB	$72, R4, R6;MOVW	R6, 220(RSP);MOVWU	R5, R5;MOVD	R5, 408(RSP);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	R5, 400(RSP);SUB	$116, R4, R5;MOVWU	R5, R5;MOVD	R5, 392(RSP);SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	R5, 384(RSP);SUB	$160, R4, R4;MOVW	R4, 88(RSP);MOVWU	R2, R4;MOVD	R4, 376(RSP);MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	408(RSP), R5;MOVW	220(RSP), R6;MOVW	R6, (R4)(R5);MOVW	128(RSP), R5;SUB	R5, R0, R6;ADD	$72, R6, R6;MOVD	400(RSP), R7;MOVW	R6, (R4)(R7);MOVD	392(RSP), R6;MOVD	$24, R7;MOVW	R7, (R4)(R6);MOVD	384(RSP), R6;MOVD	$34295240, R7;MOVW	R7, (R4)(R6);MOVD	376(RSP), R6;MOVW	(R4)(R6), R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R1;SUB	$152, R5, R2;MOVW	R2, 216(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	88(RSP), R5;MOVWU	R5, R5;MOVD	R5, 368(RSP);MOVW	216(RSP), R6;MOVW	R6, (R4)(R5);MOVW	128(RSP), R6;SUB	$156, R6, R7;MOVWU	R7, R7;MOVD	R7, 360(RSP);SUB	R6, R0, R8;ADD	$152, R8, R8;MOVW	R8, (R4)(R7);SUB	$196, R6, R7;MOVWU	R7, R7;MOVD	R7, 352(RSP);MOVD	$25, R8;MOVW	R8, (R4)(R7);SUB	$200, R6, R7;MOVWU	R7, R7;MOVD	R7, 344(RSP);MOVD	$34290775, R8;MOVW	R8, (R4)(R7);MOVD	376(RSP), R7;MOVW	(R4)(R7), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;SUB	$212, R6, R9;MOVWU	R9, R9;MOVD	R9, 336(RSP);MOVW	R8, (R4)(R9);ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;SUB	$224, R6, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);ADD	$16, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$236, R6, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVW	64(R3), R7;MOVW	R7, 124(RSP);SUB	$224, R7, R8;MOVW	R8, 64(R3);SUB	$40, R6, R8;MOVW	R8, 84(RSP);MOVWU	R8, R8;MOVD	R8, 328(RSP);MOVD	(R4)(R8), R8;SUB	$88, R7, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);MOVD	408(RSP), R8;MOVD	(R4)(R8), R8;SUB	$80, R7, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);SUB	$120, R6, R8;MOVWU	R8, R8;MOVD	R8, 320(RSP);MOVD	(R4)(R8), R8;SUB	$72, R7, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);MOVD	(R4)(R5), R5;SUB	$64, R7, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);SUB	$200, R6, R5;MOVWU	R5, R5;MOVD	R5, 312(RSP);MOVD	(R4)(R5), R5;SUB	$56, R7, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);SUB	$128, R7, R5;MOVW	R5, 212(RSP);SUB	$212, R6, R5;MOVW	R5, 244(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R1;SUB	$120, R7, R2;MOVW	R2, 208(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	124(RSP), R5;SUB	$124, R5, R6;MOVWU	R6, R6;SUB	R5, R0, R7;ADD	$120, R7, R7;MOVW	212(RSP), R8;MOVWU	R8, R8;MOVW	208(RSP), R9;MOVW	R9, (R4)(R8);MOVW	R7, (R4)(R6);MOVD	(R4)(R8), R6;SUB	$48, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	·_consts+136(SB), R6;MOVBU	(R4)(R6), R6;CBZW	R6, a2;MOVD	·_consts+144(SB), R6;MOVBU	(R4)(R6), R6;CBZW	R6, a1;MOVD	·_consts+152(SB), R6;MOVBU	(R4)(R6), R6;CBZW	R6, a0;MOVD	$34295263, R0;MOVD	$34295264, R1;JMP	bc;a0:;MOVD	$34295267, R0;JMP	ba;a1:;MOVD	$34295266, R0;JMP	ba;a2:;MOVD	ZR, R0;a3:;SUB	$36, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$34295265, R7;MOVW	R7, (R4)(R6);SUB	$168, R5, R6;MOVW	R6, 204(RSP);MOVW	128(RSP), R6;SUB	$224, R6, R6;MOVW	R6, 240(RSP);MOVWU	R6, R6;MOVD	R6, 304(RSP);MOVW	(R4)(R6), R1;SUB	$160, R5, R2;MOVW	R2, 200(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	124(RSP), R5;SUB	$164, R5, R6;MOVWU	R6, R6;SUB	R5, R0, R7;ADD	$160, R7, R7;MOVW	204(RSP), R8;MOVWU	R8, R8;MOVW	200(RSP), R9;MOVW	R9, (R4)(R8);MOVW	R7, (R4)(R6);MOVD	(R4)(R8), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	·_consts+160(SB), R6;MOVBU	(R4)(R6), R6;CBZW	R6, a6;MOVD	·_consts+168(SB), R6;MOVBU	(R4)(R6), R6;CBZW	R6, a5;MOVD	·_consts+176(SB), R6;MOVBU	(R4)(R6), R6;CBZW	R6, a4;MOVD	$34290799, R0;MOVD	$34290800, R1;JMP	b7;a4:;MOVD	$34290803, R0;JMP	b5;a5:;MOVD	$34290802, R0;JMP	b5;a6:;MOVD	ZR, R0;a7:;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$34290801, R7;MOVW	R7, (R4)(R6);SUB	$208, R5, R6;MOVW	R6, 196(RSP);MOVW	128(RSP), R6;SUB	$236, R6, R6;MOVW	R6, 236(RSP);MOVWU	R6, R6;MOVD	R6, 296(RSP);MOVW	(R4)(R6), R1;SUB	$200, R5, R2;MOVW	R2, 192(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	124(RSP), R5;SUB	$204, R5, R6;MOVWU	R6, R6;SUB	R5, R0, R7;ADD	$200, R7, R7;SUB	$4, R5, R8;MOVWU	R8, R8;MOVW	196(RSP), R9;MOVWU	R9, R9;MOVW	192(RSP), R10;MOVW	R10, (R4)(R9);MOVW	R7, (R4)(R6);MOVD	$10, R6;MOVW	R6, (R4)(R8);MOVD	(R4)(R9), R6;SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$8, R5, R6;SUB	$88, R5, R7;MOVWU	R6, R6;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$216, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$216, R5, R2;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	124(RSP), R4;MOVW	R4, 64(R0);MOVD	376(RSP), R4;MOVW	(R3)(R4), R3;ADD	$28, R3, R2;MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R4;SUB	$29, R4, R4;MOVWU	R4, R4;MOVB	(R3)(R4), R4;MOVW	R4, 172(RSP);MOVD	424(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 140(RSP);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	172(RSP), R4;CMPW	$0, R4;MOVW	140(RSP), R5;CSEL	LT, R5, R4, R4;CBZW	R4, ah;MOVD	424(RSP), R4;MOVD	$21, R5;MOVW	R5, (R3)(R4);MOVD	416(RSP), R4;MOVD	$34223231, R5;MOVW	R5, (R3)(R4);MOVD	376(RSP), R4;MOVW	(R3)(R4), R3;ADD	$28, R3, R2;MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	360(RSP), R4;MOVW	(R3)(R4), R4;MOVW	128(RSP), R5;SUB	$149, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$160, R5, R7;MOVWU	R7, R7;SUB	$80, R5, R5;MOVWU	R5, R5
MOVW	l0+8(FP), R8
ADD	$4, R8, R9;MOVWU	R9, R9;MOVD	R9, 288(RSP);ADD	$11, R8, R8;MOVWU	R8, R8;MOVD	R8, 280(RSP);CMPW	$0, R6;CSEL	LT, R4, R6, R4;MOVD	400(RSP), R6;MOVW	R4, (R3)(R6);MOVW	(R3)(R7), R4;MOVW	88(RSP), R7;CSEL	LT, R4, R7, R4;MOVW	R4, (R3)(R5);MOVD	392(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	384(RSP), R5;MOVD	$34223655, R7;MOVW	R7, (R3)(R5);MOVW	64(R0), R5;MOVW	R5, 144(RSP);SUB	$32, R5, R1;MOVW	R1, 64(R0);SUB	$4, R5, R7;MOVWU	R7, R7;MOVD	$3, R8;MOVW	R8, (R3)(R7);MOVD	424(RSP), R7;MOVW	(R3)(R7), R7;SUB	$20, R5, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);MOVW	(R3)(R6), R6;SUB	$16, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVW	(R3)(R4), R4;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);SUB	$8, R5, R4;MOVWU	R4, R4;SUB	$20, R5, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVWU	R1, R5;MOVD	R4, (R3)(R5);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41697(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	288(RSP), R5;MOVW	(R4)(R5), R5;MOVD	280(RSP), R6;MOVB	(R4)(R6), R7;CMPW	$0, R7;CSEL	LT, R5, R7, R5;MOVD	$2147483638, R8;SUB	R5, R8, R9;CMPW	R9, R0;BHI	ai
MOVW	l0+8(FP), R1
ADD	$8, R1, R9;MOVWU	R9, R9;ADD	R5, R0, R2;MOVW	(R4)(R9), R4;TBZ	$31, R7, a8;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	a9;a8:;MOVD	$10, R4;a9:;MOVW	R5, 72(RSP);MOVW	R2, 80(RSP);CMPW	R2, R4;BHS	ac;SUB	R4, R8, R7;CMPW	R7, R4;BHI	aa;ADD	R4, R4, R4;CMPW	R2, R4;BLS	ac;JMP	ab;aa:;MOVD	$2147483638, R4;ab:;MOVD	R3, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVW	l0+8(FP), R1
MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	72(RSP), R5;MOVD	280(RSP), R6;ac:;MOVD	$2147483639, R4;CMPW	R4, R2;BLO	ad;MOVD	R3, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	b4;ad:;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, 432(RSP)
MOVW	l0+8(FP), R1
MOVWU	R1, R4;MOVW	(R3)(R4), R4;MOVD	280(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R1, R4;MOVW	72(RSP), R5;ADD	R5, R4, R4;MOVD	424(RSP), R5;MOVW	(R3)(R5), R6;CBZW	R6, ae;MOVW	R4, 168(RSP);MOVW	R6, 188(RSP);MOVD	328(RSP), R5;MOVW	(R3)(R5), R2;MOVD	R4, R1;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	432(RSP), R3;MOVW	168(RSP), R4;MOVD	424(RSP), R5;MOVW	188(RSP), R6;ae:;ADD	R4, R6, R4;MOVD	400(RSP), R6;MOVW	(R3)(R6), R7;CBZW	R7, af;MOVW	R4, 164(RSP);MOVW	R7, 184(RSP);MOVD	408(RSP), R5;MOVW	(R3)(R5), R2;MOVD	R4, R1;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	432(RSP), R3;MOVW	164(RSP), R4;MOVD	424(RSP), R5;MOVD	400(RSP), R6;MOVW	184(RSP), R7;af:;MOVD	392(RSP), R8;MOVW	(R3)(R8), R9;CBZW	R9, ag;MOVD	320(RSP), R5;MOVW	(R3)(R5), R2;ADD	R7, R4, R1;MOVD	R9, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
ag:;MOVW	80(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB);MOVW	144(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ah:;MOVD	376(RSP), R5;MOVW	(R3)(R5), R5;ADD	$48, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CBZW	R6, ak;MOVW	R5, 180(RSP);MOVW	128(RSP), R6;SUB	$204, R6, R7;MOVWU	R7, R7;MOVD	R7, 376(RSP);MOVW	ZR, (R3)(R7);MOVD	336(RSP), R8;MOVD	ZR, (R3)(R8);ADD	$40, R5, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;JMP	am;ai:;MOVD	R3, R0;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);aj:;HINT	$0;JMP	aj;ak:;MOVW	128(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
al:;MOVW	180(RSP), R5;MOVW	128(RSP), R6;MOVD	376(RSP), R7;MOVD	336(RSP), R8;MOVD	R0, R9;MOVD	R2, R0;am:;ADD	$44, R5, R10;CMPW	R10, R9;BEQ	ap;MOVW	R9, 96(RSP);MOVD	424(RSP), R4;MOVD	$6, R5;MOVW	R5, (R3)(R4);MOVD	416(RSP), R4;MOVD	$34281326, R5;MOVW	R5, (R3)(R4);ADD	$16, R9, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	220(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	408(RSP), R5;MOVW	220(RSP), R6;MOVW	R6, (R4)(R5);MOVW	128(RSP), R5;SUB	R5, R0, R5;ADD	$72, R5, R5;MOVD	400(RSP), R6;MOVW	R5, (R4)(R6);MOVD	392(RSP), R5;MOVD	$7, R6;MOVW	R6, (R4)(R5);MOVD	384(RSP), R5;MOVD	$34280332, R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R5;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	216(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	368(RSP), R5;MOVW	216(RSP), R6;MOVW	R6, (R4)(R5);MOVW	128(RSP), R5;SUB	R5, R0, R5;ADD	$152, R5, R5;MOVD	360(RSP), R6;MOVW	R5, (R4)(R6);MOVD	352(RSP), R5;MOVD	$3, R6;MOVW	R6, (R4)(R5);MOVD	344(RSP), R5;MOVD	$33886318, R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R5;ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVW	236(RSP), R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 176(RSP);SUB	$64, R4, R2;MOVW	R2, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$6, R6;MOVW	R6, (R3)(R5);MOVD	328(RSP), R5;MOVD	(R3)(R5), R5;SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	408(RSP), R5;MOVD	(R3)(R5), R5;SUB	$48, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	320(RSP), R5;MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	368(RSP), R5;MOVD	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	312(RSP), R5;MOVD	(R3)(R5), R5;SUB	$24, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$56, R4, R5;MOVW	128(RSP), R6;SUB	$232, R6, R7;MOVWU	R7, R7;SUB	$225, R6, R8;MOVWU	R8, R8;SUB	$8, R4, R9;MOVWU	R9, R9;MOVD	R9, 288(RSP);MOVW	R5, (R3)(R9);MOVD	296(RSP), R5;MOVW	(R3)(R5), R5;MOVW	(R3)(R7), R7;MOVB	(R3)(R8), R8;MOVD	(R3)(R9), R9;MOVWU	R2, R10;MOVD	R9, (R3)(R10);SUB	$12, R4, R9;SUB	$16, R4, R10;SUB	$32, R4, R11;MOVW	R11, 100(RSP);SUB	$208, R6, R6;MOVWU	R6, R6;MOVD	R6, 280(RSP);SUB	$20, R4, R6;MOVWU	R6, R6;MOVD	R6, 272(RSP);MOVWU	R9, R6;MOVD	R6, 264(RSP);MOVWU	R10, R9;MOVD	R9, 256(RSP);SUB	$20, R4, R4;MOVW	R4, 232(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R4;MOVW	R4, (R3)(R6);MOVW	236(RSP), R4;CSEL	LT, R5, R4, R4;MOVW	R4, (R3)(R9);MOVW	240(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R4;MOVW	R4, 64(R0);MOVD	280(RSP), R4;MOVW	(R3)(R4), R5;MOVD	272(RSP), R6;MOVW	R5, (R3)(R6);MOVD	376(RSP), R7;MOVW	(R3)(R7), R8;MOVD	288(RSP), R9;MOVW	244(RSP), R10;MOVW	R10, (R3)(R9);MOVD	264(RSP), R11;MOVW	240(RSP), R1;MOVW	R1, (R3)(R11);MOVD	256(RSP), R12;MOVW	232(RSP), R13;MOVW	R13, (R3)(R12);CMPW	R5, R8;BLS	an;MOVW	128(RSP), R2;SUB	$216, R2, R8;ADD	$8, R5, R9;MOVWU	R9, R9;MOVWU	R5, R11;MOVWU	R8, R8;MOVW	(R3)(R8), R12;MOVW	R12, (R3)(R9);MOVD	304(RSP), R9;MOVD	(R3)(R9), R12;MOVD	R12, (R3)(R11);MOVD	ZR, (R3)(R9);MOVW	ZR, (R3)(R8);ADD	$12, R5, R5;MOVW	R5, (R3)(R6);JMP	ao;an:;MOVW	176(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 160(RSP);MOVW	(R3)(R9), R2;MOVW	R2, 92(RSP);MOVW	(R3)(R11), R4;MOVW	64(R0), R5;MOVW	R5, 108(RSP);SUB	$16, R5, R5;MOVW	R5, 156(RSP);MOVW	R5, 64(R0);MOVWU	R2, R5;MOVD	R5, 288(RSP);MOVW	(R3)(R5), R5;ADD	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 264(RSP);MOVWU	R4, R4;MOVD	R4, 256(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 248(RSP);MOVW	(R3)(R2), R2;SUB	R5, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs3128;CMNW $1, R1;BEQ gcasmdivs3128;SDIVW R1, R0, R0;B gcasmdivd3128;gcasmdivs3128:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd3128:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19291(SB);MOVW 24(RSP), R0;MOVW	R0, 104(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	248(RSP), R3;MOVW	(R2)(R3), R3;MOVD	288(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs3184;CMNW $1, R1;BEQ gcasmdivs3184;SDIVW R1, R0, R0;B gcasmdivd3184;gcasmdivs3184:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd3184:;MOVW	156(RSP), R1;MOVW	104(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 228(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	264(RSP), R4;MOVW	(R3)(R4), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	R5, (R3)(R8);MOVD	256(RSP), R5;MOVD	(R3)(R5), R8;MOVWU	R7, R9;MOVD	R8, (R3)(R9);MOVD	ZR, (R3)(R5);MOVW	ZR, (R3)(R4);ADD	$12, R7, R4;MOVW	R4, (R3)(R6);MOVW	92(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	248(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 116(RSP);MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R2;MOVW	R2, 64(R0);MOVW	160(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	116(RSP), R4;MOVW	R4, (R3)(R2);MOVW	240(RSP), R1;MOVD	280(RSP), R4;MOVD	272(RSP), R6;ao:;MOVW	(R3)(R6), R2;MOVW	R2, (R3)(R4);MOVW	176(RSP), R2;MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, b3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	al;ap:;MOVD	424(RSP), R5;MOVD	$31, R7;MOVW	R7, (R3)(R5);MOVD	416(RSP), R5;MOVD	$33843376, R7;MOVW	R7, (R3)(R5);SUB	$248, R6, R5;MOVWU	R5, R5;MOVD	$8624234876, R7;MOVD	R7, (R3)(R5);MOVW	(R3)(R8), R2;SUB	$208, R6, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVD	384(RSP), R8;MOVD	R7, (R3)(R8);SUB	$248, R6, R4;MOVW	88(RSP), R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn19538(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	360(RSP), R6;MOVW	(R5)(R6), R6;MOVW	128(RSP), R7;SUB	$149, R7, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$160, R7, R9;MOVWU	R9, R9;SUB	$80, R7, R7;MOVWU	R7, R7
MOVW	l0+8(FP), R10
ADD	$4, R10, R11;MOVWU	R11, R11;MOVD	R11, 416(RSP);ADD	$11, R10, R10;MOVWU	R10, R10;MOVD	R10, 376(RSP);CMPW	$0, R8;CSEL	LT, R6, R8, R6;MOVD	400(RSP), R8;MOVW	R6, (R5)(R8);MOVW	(R5)(R9), R6;MOVW	88(RSP), R9;CSEL	LT, R6, R9, R6;MOVW	R6, (R5)(R7);MOVD	392(RSP), R6;MOVD	$1, R7;MOVW	R7, (R5)(R6);MOVD	384(RSP), R7;MOVD	$33842404, R9;MOVW	R9, (R5)(R7);MOVW	64(R0), R7;MOVW	R7, 112(RSP);SUB	$32, R7, R1;MOVW	R1, 64(R0);SUB	$4, R7, R9;MOVWU	R9, R9;MOVD	$3, R10;MOVW	R10, (R5)(R9);MOVD	424(RSP), R9;MOVW	(R5)(R9), R9;SUB	$20, R7, R10;MOVWU	R10, R10;MOVW	R9, (R5)(R10);MOVW	(R5)(R8), R8;SUB	$16, R7, R9;MOVWU	R9, R9;MOVW	R8, (R5)(R9);MOVW	(R5)(R6), R6;SUB	$12, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);SUB	$20, R7, R6;SUB	$8, R7, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;MOVWU	R1, R7;MOVD	R6, (R5)(R7);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41697(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	416(RSP), R7;MOVW	(R6)(R7), R7;MOVD	376(RSP), R8;MOVB	(R6)(R8), R9;CMPW	$0, R9;CSEL	LT, R7, R9, R7;MOVD	$2147483638, R10;SUB	R7, R10, R11;CMPW	R11, R0;BHI	az
MOVW	l0+8(FP), R1
ADD	$8, R1, R3;MOVWU	R3, R3;ADD	R7, R0, R2;MOVW	(R6)(R3), R3;TBZ	$31, R9, aq;AND	$2147483647, R3, R3;SUB	$1, R3, R3;JMP	ar;aq:;MOVD	$10, R3;ar:;MOVW	R7, 224(RSP);MOVW	R2, 76(RSP);CMPW	R2, R3;BHS	au;SUB	R3, R10, R4;CMPW	R4, R3;BHI	as;ADD	R3, R3, R3;CMPW	R2, R3;BLS	au;JMP	at;as:;MOVD	$2147483638, R3;at:;MOVD	R5, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVW	l0+8(FP), R1
MOVW	76(RSP), R2
MOVD	m+0(FP), R5
MOVW	224(RSP), R7;MOVD	376(RSP), R8;au:;MOVD	$2147483639, R3;CMPW	R3, R2;BLO	av;MOVD	R5, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	b1;av:;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, 432(RSP)
MOVW	l0+8(FP), R1
MOVWU	R1, R4;MOVW	(R3)(R4), R4;MOVD	376(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R1, R4;MOVW	224(RSP), R5;ADD	R5, R4, R4;MOVD	424(RSP), R5;MOVW	(R3)(R5), R5;CBZW	R5, aw;MOVW	R4, 136(RSP);MOVW	R5, 152(RSP);MOVD	328(RSP), R6;MOVW	(R3)(R6), R2;MOVD	R4, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	432(RSP), R3;MOVW	136(RSP), R4;MOVW	152(RSP), R5;aw:;ADD	R4, R5, R4;MOVD	400(RSP), R5;MOVW	(R3)(R5), R5;CBZW	R5, ax;MOVW	R4, 132(RSP);MOVW	R5, 148(RSP);MOVD	408(RSP), R6;MOVW	(R3)(R6), R2;MOVD	R4, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	432(RSP), R3;MOVW	132(RSP), R4;MOVW	148(RSP), R5;ax:;MOVD	392(RSP), R6;MOVW	(R3)(R6), R6;CBZW	R6, ay;MOVD	320(RSP), R7;MOVW	(R3)(R7), R2;ADD	R5, R4, R1;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
ay:;MOVW	76(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB);MOVW	112(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 120(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	244(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB);MOVW	120(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);JMP	ak;az:;MOVD	R5, R0;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);b0:;HINT	$0;JMP	b0;b1:;JMP	b1;b2:;MOVD	R5, R3;b3:;ADD	$8, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;CMPW	R6, R3;BNE	b2;MOVD	R2, R3;MOVD	R5, R0
MOVD	m+0(FP), R2
JMP	al;b4:;JMP	b4;b5:;MOVD	$34290801, R6;SUB	R6, R0, R0;JMP	a7;b6:;MOVD	R6, R0;MOVD	R7, R1;b7:;ADD	$4, R0, R6;ADD	$4, R1, R7;MOVWU	R7, R8;MOVW	(R4)(R8), R8;MOVD	$16843008, R9;SUB	R8, R9, R10;ORR	R10, R8, R8;MOVD	$-2139062144, R10;AND	R10, R8, R8;MOVD	$2139062144, R10;CMNW	R10, R8;BEQ	b6;JMP	b9;b8:;ADD	$1, R7, R7;b9:;ADD	$1, R6, R6;MOVWU	R7, R8;MOVBU	(R4)(R8), R8;CBNZW	R8, b8;MOVD	R6, R0;JMP	b5;ba:;MOVD	$34295265, R6;SUB	R6, R0, R0;JMP	a3;bb:;MOVD	R6, R0;MOVD	R7, R1;bc:;ADD	$4, R0, R6;ADD	$4, R1, R7;MOVWU	R7, R8;MOVW	(R4)(R8), R8;MOVD	$16843008, R9;SUB	R8, R9, R10;ORR	R10, R8, R8;MOVD	$-2139062144, R10;AND	R10, R8, R8;MOVD	$2139062144, R10;CMNW	R10, R8;BEQ	bb;JMP	be;bd:;ADD	$1, R7, R7;be:;ADD	$1, R6, R6;MOVWU	R7, R8;MOVBU	(R4)(R8), R8;CBNZW	R8, bd;MOVD	R6, R0;JMP	ba

TEXT ·Fn41524(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R4;SUB	$16, R4, R5;MOVD	32(R0), R6;MOVW	R5, 64(R0);CMPW	R1, R2;BEQ	a1;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	$1, R1, R7;MOVW	R7, (R6)(R5);MOVWU	R1, R1;MOVBU	(R6)(R1), R1;MOVD	R1, R7;SUB	$5, R4, R8;MOVWU	R8, R8;MOVB	R1, (R6)(R8);SUB	$58, R7, R1;AND	$255, R1, R1;CMPW	$247, R1;BLO	a0;SUB	$5, R4, R1;MOVWU	R1, R1;MOVB	(R6)(R1), R7;SUB	$4, R4, R9;MOVD	$-8, R10;JMP	a4;a0:;MOVD	ZR, R1;JMP	a2;a1:;MOVD	ZR, R1;a2:;MOVW	R4, 64(R0);MOVD	R1, R0
MOVW R0, r0+24(FP)
RET	(R30)
a3:;ADD	R7, R7, R11;ADD	R11<<2, R11, R11;ADD	R12, R11, R11;SUB	$480, R11, R7;ADD	$1, R10, R10;a4:;MOVWU	R9, R11;MOVW	(R6)(R11), R12;CMPW	R12, R2;BEQ	a5;ADD	$1, R12, R13;MOVW	R13, (R6)(R11);MOVWU	R12, R12;MOVB	(R6)(R12), R12;MOVB	R12, (R6)(R1);SUB	$58, R12, R13;AND	$255, R13, R13;CMPW	$0, R10;CSET	EQ, R14;CMPW	$246, R13;CSET	LO, R13;ORR	R13, R14, R13;CBZW	R13, a3;a5:;SUB	$48, R7, R7;MOVWU	R3, R9;MOVW	R7, (R6)(R9);MOVBU	(R6)(R8), R7;CMPW	$36, R7;BNE	a7;MOVW	(R6)(R5), R7;CMPW	R7, R2;BEQ	a6;ADD	$1, R7, R9;MOVW	R9, (R6)(R5);MOVWU	R7, R7;MOVB	(R6)(R7), R7;MOVB	R7, (R6)(R8);CMPW	$64, R7;BLE	an;JMP	a8;a6:;MOVD	ZR, R1;JMP	a2;a7:;MOVD	ZR, R1;JMP	a2;a8:;AND	$255, R7, R1;MOVD	·_consts+184(SB), R7;ADD	R1, R7, R7;MOVWU	R7, R7;MOVBU	(R6)(R7), R7;CMPW	$118, R1;BNE	a9;ADD	$12, R3, R8;MOVWU	R8, R8;MOVBU	(R6)(R8), R8;CBZW	R8, a9;MOVD	ZR, R1;JMP	a2;a9:;MOVB	R7, R8;TBNZ	$31, R8, aa;MOVD	R7, R1;MOVW	(R6)(R5), R2;JMP	al;aa:;AND	$255, R7, R8;CMPW	$191, R8;BLS	ab;MOVD	ZR, R1;JMP	a2;ab:;MOVW	(R6)(R5), R8;CMPW	R8, R2;BNE	ac;MOVD	ZR, R1;JMP	a2;ac:;ADD	$1, R8, R9;MOVW	R9, (R6)(R5);MOVWU	R8, R10;MOVBU	(R6)(R10), R10;CMPW	$99, R1;CSET	NE, R11;CMPW	$104, R1;CSET	NE, R1;AND	R1, R11, R1;CMPW	$104, R10;CSET	NE, R11;ORR	R11, R1, R1;CBNZW	R1, ad;ADD	$13, R3, R1;MOVWU	R1, R1;MOVD	$1, R7;MOVB	R7, (R6)(R1);JMP	ae;ad:;AND	$63, R7, R1;CMPW	$2, R1;CSET	NE, R7;CMPW	$108, R10;CSET	NE, R11;ORR	R11, R7, R7;CMPW	$2, R1;CBNZW	R7, ag;ADD	$13, R3, R1;MOVWU	R1, R1;MOVD	$3, R7;MOVB	R7, (R6)(R1);ae:;CMPW	R9, R2;BNE	af;MOVD	ZR, R1;JMP	a2;af:;ADD	$2, R8, R9;MOVW	R9, (R6)(R5);ADD	$1, R8, R1;MOVWU	R1, R1;MOVBU	(R6)(R1), R10;MOVD	ZR, R2;JMP	ah;ag:;CSET	EQ, R2;ADD	$13, R3, R5;MOVWU	R5, R5;MOVB	R1, (R6)(R5);ah:;CMPW	$118, R10;BNE	ai;MOVD	ZR, R1;JMP	a2;ai:;MOVD	·_consts+184(SB), R1;ADD	R10, R1, R1;MOVWU	R1, R1;MOVB	(R6)(R1), R1;TBZ	$31, R1, aj;MOVD	ZR, R1;JMP	a2;aj:;EOR	$1, R2, R2;CMPW	$99, R10;CSET	NE, R5;ORR	R5, R2, R2;CBNZW	R2, ak;ADD	$12, R3, R2;MOVWU	R2, R2;MOVBU	(R6)(R2), R5;ORR	$32, R5, R5;MOVB	R5, (R6)(R2);ak:;MOVD	R9, R2;al:;ADD	$14, R3, R3;MOVWU	R3, R3;MOVB	R1, (R6)(R3);MOVD	R2, R1;JMP	a2;am:;MOVWU	R9, R10;ADD	$1, R9, R9;MOVW	R9, (R6)(R5);MOVBU	(R6)(R10), R10;MOVB	R10, (R6)(R8);MOVD	R10, R7;an:;MOVB	R7, R10;CMPW	$48, R10;BGT	as;AND	$255, R7, R10;MOVD	·_consts+184(SB), R12;ADD	R10, R12, R12;MOVWU	R12, R12;MOVBU	(R6)(R12), R12;AND	$224, R12, R13;CMPW	$192, R13;BNE	ao;ADD	$12, R3, R7;AND	$31, R12, R10;MOVWU	R7, R7;MOVBU	(R6)(R7), R12;ORR	R12, R10, R10;MOVB	R10, (R6)(R7);CMPW	R9, R2;BNE	am;MOVD	ZR, R1;JMP	a2;ao:;CMPW	$42, R10;BNE	ar;ADD	$12, R3, R7;MOVWU	R7, R7;MOVBU	(R6)(R7), R10;ORR	$32, R10, R10;MOVB	R10, (R6)(R7);CMPW	R9, R2;BEQ	aq;ADD	$1, R9, R7;MOVW	R7, (R6)(R5);MOVWU	R9, R7;MOVBU	(R6)(R7), R7;MOVB	R7, (R6)(R8);SUB	$58, R7, R7;AND	$255, R7, R7;CMPW	$247, R7;BLO	ap;MOVB	(R6)(R1), R7;MOVD	$-8, R9;JMP	bc;ap:;MOVD	ZR, R1;JMP	a2;aq:;MOVD	ZR, R1;JMP	a2;ar:;CMPW	$48, R10;BNE	ax;JMP	at;as:;AND	$255, R7, R9;CMPW	$58, R9;BHS	a8;at:;MOVB	(R6)(R1), R7;MOVD	$-8, R9;JMP	av;au:;ADD	R7, R7, R12;ADD	R12<<2, R12, R12;ADD	R10, R12, R10;SUB	$480, R10, R7;ADD	$1, R9, R9;av:;MOVW	(R6)(R11), R10;CMPW	R10, R2;BEQ	aw;ADD	$1, R10, R12;MOVW	R12, (R6)(R11);MOVWU	R10, R10;MOVB	(R6)(R10), R10;MOVB	R10, (R6)(R1);SUB	$58, R10, R12;AND	$255, R12, R12;CMPW	$0, R9;CSET	EQ, R13;CMPW	$246, R12;CSET	LO, R12;ORR	R12, R13, R12;CBZW	R12, au;aw:;SUB	$48, R7, R9;ADD	$4, R3, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);ADD	$12, R3, R9;MOVWU	R9, R9;MOVBU	(R6)(R9), R10;ORR	$32, R10, R10;MOVB	R10, (R6)(R9);MOVBU	(R6)(R8), R7;ax:;AND	$255, R7, R9;CMPW	$46, R9;BNE	a8;ADD	$12, R3, R7;MOVWU	R7, R7;MOVBU	(R6)(R7), R9;ORR	$32, R9, R9;MOVB	R9, (R6)(R7);MOVW	(R6)(R5), R7;CMPW	R7, R2;BEQ	b2;ADD	$1, R7, R9;MOVW	R9, (R6)(R5);MOVWU	R7, R10;MOVBU	(R6)(R10), R10;MOVB	R10, (R6)(R8);MOVD	R10, R12;SUB	$48, R12, R13;AND	$255, R13, R13;CMPW	$9, R13;BHI	ay;MOVB	(R6)(R1), R7;MOVD	$-8, R9;JMP	b9;ay:;AND	$255, R10, R10;CMPW	$42, R10;BNE	b1;CMPW	R9, R2;BEQ	b0;ADD	$2, R7, R9;MOVW	R9, (R6)(R5);ADD	$1, R7, R7;MOVWU	R7, R7;MOVBU	(R6)(R7), R7;MOVB	R7, (R6)(R8);SUB	$58, R7, R7;AND	$255, R7, R7;CMPW	$247, R7;BLO	az;MOVB	(R6)(R1), R7;MOVD	$-8, R9;JMP	b4;az:;MOVD	ZR, R1;JMP	a2;b0:;MOVD	ZR, R1;JMP	a2;b1:;ADD	$8, R3, R1;MOVWU	R1, R1;MOVW	ZR, (R6)(R1);MOVD	R12, R7;JMP	a8;b2:;MOVD	ZR, R1;JMP	a2;b3:;ADD	R7, R7, R12;ADD	R12<<2, R12, R12;ADD	R10, R12, R10;SUB	$480, R10, R7;ADD	$1, R9, R9;b4:;MOVW	(R6)(R11), R10;CMPW	R10, R2;BEQ	b5;ADD	$1, R10, R12;MOVW	R12, (R6)(R11);MOVWU	R10, R10;MOVB	(R6)(R10), R10;MOVB	R10, (R6)(R1);SUB	$58, R10, R12;AND	$255, R12, R12;CMPW	$0, R9;CSET	EQ, R13;CMPW	$246, R12;CSET	LO, R12;ORR	R12, R13, R12;CBZW	R12, b3;b5:;SUB	$48, R7, R1;ADD	$8, R3, R7;MOVWU	R7, R7;MVN	R1, R1;MOVW	R1, (R6)(R7);MOVBU	(R6)(R8), R1;CMPW	$36, R1;BEQ	b6;MOVD	ZR, R1;JMP	a2;b6:;MOVW	(R6)(R5), R1;CMPW	R1, R2;BNE	b7;MOVD	ZR, R1;JMP	a2;b7:;ADD	$1, R1, R9;MOVW	R9, (R6)(R5);MOVWU	R1, R1;MOVBU	(R6)(R1), R1;MOVB	R1, (R6)(R8);MOVD	R1, R7;JMP	a8;b8:;ADD	R7, R7, R12;ADD	R12<<2, R12, R12;ADD	R10, R12, R10;SUB	$480, R10, R7;ADD	$1, R9, R9;b9:;MOVW	(R6)(R11), R10;CMPW	R10, R2;BEQ	ba;ADD	$1, R10, R12;MOVW	R12, (R6)(R11);MOVWU	R10, R10;MOVB	(R6)(R10), R10;MOVB	R10, (R6)(R1);SUB	$58, R10, R12;AND	$255, R12, R12;CMPW	$0, R9;CSET	EQ, R13;CMPW	$246, R12;CSET	LO, R12;ORR	R12, R13, R12;CBZW	R12, b8;ba:;SUB	$48, R7, R1;ADD	$8, R3, R9;MOVWU	R9, R9;MOVW	R1, (R6)(R9);MOVBU	(R6)(R8), R7;JMP	a8;bb:;ADD	R7, R7, R12;ADD	R12<<2, R12, R12;ADD	R10, R12, R10;SUB	$480, R10, R7;ADD	$1, R9, R9;bc:;MOVW	(R6)(R11), R10;CMPW	R10, R2;BEQ	bd;ADD	$1, R10, R12;MOVW	R12, (R6)(R11);MOVWU	R10, R10;MOVB	(R6)(R10), R10;MOVB	R10, (R6)(R1);SUB	$58, R10, R12;AND	$255, R12, R12;CMPW	$0, R9;CSET	EQ, R13;CMPW	$246, R12;CSET	LO, R12;ORR	R12, R13, R12;CBZW	R12, bb;bd:;SUB	$48, R7, R7;ADD	$4, R3, R9;MOVWU	R9, R9;MVN	R7, R7;MOVW	R7, (R6)(R9);MOVBU	(R6)(R8), R7;CMPW	$36, R7;BNE	bf;MOVW	(R6)(R5), R7;CMPW	R7, R2;BEQ	be;ADD	$1, R7, R9;MOVW	R9, (R6)(R5);MOVWU	R7, R9;MOVBU	(R6)(R9), R9;MOVB	R9, (R6)(R8);MOVD	R9, R7;JMP	ax;be:;MOVD	ZR, R1;JMP	a2;bf:;MOVD	ZR, R1;JMP	a2

TEXT ·Fn41619(SB), $224-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVW l2+20(FP), R3
MOVW l3+24(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 124(RSP);SUB	$64, R6, R7;MOVW	R7, 128(RSP);MOVW	R7, 64(R0);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R1, (R5)(R8);MOVWU	R3, R8;MOVD	R8, 200(RSP);MOVBU	(R5)(R8), R9;SUB	$2, R9, R10;CMPW	$2, R10;BGT	a2;CMPW	$2, R9;BEQ	a1;CMPW	$3, R9;BEQ	a0;CMPW	$4, R9;BNE	a3;SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$2, R8;MOVW	R8, (R5)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	$33701518, R8;MOVW	R8, (R5)(R7);MOVW	64(R0), R7;MOVW	R7, 152(RSP);SUB	$48, R7, R4;MOVW	R4, 64(R0);SUB	$8, R6, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$8, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);SUB	$12, R7, R9;MOVWU	R9, R9;MOVD	$1, R10;MOVW	R10, (R5)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVD	$3692, R10;MOVW	R10, (R5)(R9);SUB	$16, R6, R9;MOVWU	R9, R9;MOVD	(R5)(R9), R9;SUB	$32, R7, R10;MOVWU	R10, R10;MOVD	R9, (R5)(R10);SUB	$40, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);SUB	$16, R7, R8;MOVWU	R8, R8;SUB	$32, R7, R9;MOVW	R9, (R5)(R8);MOVD	(R5)(R8), R8;MOVWU	R4, R9;MOVD	R8, (R5)(R9);SUB	$48, R6, R1;SUB	$40, R7, R3;MOVD	$23, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41489(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	152(RSP), R7;MOVW	R7, 64(R5);MOVD	$4, R1;MOVD	$44, R2;MOVD	$48, R3;MOVD	ZR, R4;MOVD	$1, R7;JMP	a8;a0:;SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$2, R8;MOVW	R8, (R5)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	$33727828, R8;MOVW	R8, (R5)(R7);MOVW	64(R0), R7;MOVW	R7, 136(RSP);SUB	$48, R7, R4;MOVW	R4, 64(R0);SUB	$8, R6, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$8, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);SUB	$12, R7, R9;MOVWU	R9, R9;MOVD	$1, R10;MOVW	R10, (R5)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVD	$3692, R10;MOVW	R10, (R5)(R9);SUB	$16, R6, R9;MOVWU	R9, R9;MOVD	(R5)(R9), R9;SUB	$32, R7, R10;MOVWU	R10, R10;MOVD	R9, (R5)(R10);SUB	$40, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);SUB	$16, R7, R8;SUB	$32, R7, R9;MOVWU	R8, R8;MOVW	R9, (R5)(R8);MOVD	(R5)(R8), R8;MOVWU	R4, R9;MOVD	R8, (R5)(R9);SUB	$48, R6, R1;SUB	$40, R7, R3;MOVD	$23, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41489(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	136(RSP), R7;MOVW	R7, 64(R5);JMP	a7;a1:;SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$2, R8;MOVW	R8, (R5)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	$33796858, R8;MOVW	R8, (R5)(R7);MOVW	64(R0), R7;MOVW	R7, 140(RSP);SUB	$48, R7, R4;MOVW	R4, 64(R0);SUB	$8, R6, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$8, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);SUB	$12, R7, R9;MOVWU	R9, R9;MOVD	$1, R10;MOVW	R10, (R5)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVD	$3692, R10;MOVW	R10, (R5)(R9);SUB	$16, R6, R9;MOVWU	R9, R9;MOVD	(R5)(R9), R9;SUB	$32, R7, R10;MOVWU	R10, R10;MOVD	R9, (R5)(R10);SUB	$40, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);SUB	$32, R7, R8;SUB	$16, R7, R9;MOVWU	R9, R9;MOVW	R8, (R5)(R9);MOVD	(R5)(R9), R8;MOVWU	R4, R9;MOVD	R8, (R5)(R9);SUB	$48, R6, R1;SUB	$40, R7, R3;MOVD	$23, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41489(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	140(RSP), R7;MOVW	R7, 64(R5);JMP	a7;a2:;CMPW	$5, R9;BEQ	a6;CMPW	$6, R9;BEQ	a4;CMPW	$7, R9;BNE	a3;SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$2, R8;MOVW	R8, (R5)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	$33846244, R8;MOVW	R8, (R5)(R7);MOVW	64(R0), R7;MOVW	R7, 144(RSP);SUB	$48, R7, R4;MOVW	R4, 64(R0);SUB	$8, R6, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$8, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);SUB	$12, R7, R9;MOVWU	R9, R9;MOVD	$1, R10;MOVW	R10, (R5)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVD	$3692, R10;MOVW	R10, (R5)(R9);SUB	$16, R6, R9;MOVWU	R9, R9;MOVD	(R5)(R9), R9;SUB	$32, R7, R10;MOVWU	R10, R10;MOVD	R9, (R5)(R10);SUB	$40, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);SUB	$16, R7, R8;MOVWU	R8, R8;SUB	$32, R7, R9;MOVW	R9, (R5)(R8);MOVD	(R5)(R8), R8;MOVWU	R4, R9;MOVD	R8, (R5)(R9);SUB	$48, R6, R1;SUB	$40, R7, R3;MOVD	$23, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41489(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	144(RSP), R7;MOVW	R7, 64(R5);MOVD	$88, R1;JMP	a5;a3:;MOVD	ZR, R1;JMP	ax;a4:;SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$2, R8;MOVW	R8, (R5)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	$33564442, R8;MOVW	R8, (R5)(R7);MOVW	64(R0), R7;MOVW	R7, 148(RSP);SUB	$48, R7, R4;MOVW	R4, 64(R0);SUB	$8, R6, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$8, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);SUB	$12, R7, R9;MOVWU	R9, R9;MOVD	$1, R10;MOVW	R10, (R5)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVD	$3692, R10;MOVW	R10, (R5)(R9);SUB	$16, R6, R9;MOVWU	R9, R9;MOVD	(R5)(R9), R9;SUB	$32, R7, R10;MOVWU	R10, R10;MOVD	R9, (R5)(R10);SUB	$40, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);SUB	$32, R7, R8;SUB	$16, R7, R9;MOVWU	R9, R9;MOVW	R8, (R5)(R9);MOVD	(R5)(R9), R8;MOVWU	R4, R9;MOVD	R8, (R5)(R9);SUB	$48, R6, R1;SUB	$40, R7, R3;MOVD	$23, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41489(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	148(RSP), R7;MOVW	R7, 64(R5);MOVD	$120, R1;a5:;MOVD	$58, R2;MOVD	$48, R3;MOVD	R1, R4;MOVD	ZR, R7;MOVD	$4, R1;JMP	a8;a6:;SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$2, R8;MOVW	R8, (R5)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	$33565446, R8;MOVW	R8, (R5)(R7);MOVW	64(R0), R7;MOVW	R7, 132(RSP);SUB	$48, R7, R4;MOVW	R4, 64(R0);SUB	$8, R6, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$8, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);SUB	$12, R7, R9;MOVWU	R9, R9;MOVD	$1, R10;MOVW	R10, (R5)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVD	$3692, R10;MOVW	R10, (R5)(R9);SUB	$16, R6, R9;MOVWU	R9, R9;MOVD	(R5)(R9), R9;SUB	$32, R7, R10;MOVWU	R10, R10;MOVD	R9, (R5)(R10);SUB	$40, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);SUB	$32, R7, R8;SUB	$16, R7, R9;MOVWU	R9, R9;MOVW	R8, (R5)(R9);MOVD	(R5)(R9), R8;MOVWU	R4, R9;MOVD	R8, (R5)(R9);SUB	$48, R6, R1;SUB	$40, R7, R3;MOVD	$23, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41489(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	132(RSP), R7;MOVW	R7, 64(R5);a7:;MOVD	$3, R1;MOVD	$44, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	$1, R7;a8:;SUB	$1, R0, R8
MOVW	l2+20(FP), R9
ADD	$8, R9, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;REMW	R1, R8, R8;CMPW	$0, R10;CSET	LT, R11;CMPW	R10, R0;CSET	GE, R12;ORR	R11, R12, R11;CBNZW	R11, a9;MOVD	200(RSP), R8;MOVBU	(R6)(R8), R8;SUB	$1, R10, R11;REMW	R1, R11, R11;SUB	R11, R10, R12;ADD	$1, R11, R11;SUB	$1, R12, R12;SUB	R0, R10, R13;CMPW	$4, R8;CSEL	NE, R3, ZR, R3;JMP	aa;a9:;SUB	R8, R0, R10;ADD	$1, R8, R11;SUB	$1, R10, R12;MOVD	ZR, R13;MOVD	R0, R10;aa:;MOVW	R0, 116(RSP);MOVW	R1, 120(RSP);MOVW	R7, 84(RSP);MOVW	R2, 96(RSP);MOVW	R11, 112(RSP);MOVW	R13, 108(RSP);MOVW	R4, 172(RSP);MOVW	R3, 80(RSP);ADD	$4, R9, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;CMPW	$0, R8;BGT	ab;MOVD	ZR, R8;MOVD	ZR, R10;JMP	ag;ab:;MOVW	R8, 160(RSP);MOVW	R10, 164(RSP);MOVD	R6, 208(RSP);MOVD	R12, R0;CBZW R1, gcasmdivs1672;CMNW $1, R1;BEQ gcasmdivs1672;SDIVW R1, R0, R0;B gcasmdivd1672;gcasmdivs1672:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1672:
MOVW	l2+20(FP), R2
ADD	$1, R2, R3;MOVWU	R3, R3;MOVW	164(RSP), R4;ADD	R0, R4, R4;MOVD	208(RSP), R5;MOVBU	(R5)(R3), R3;TSTW	$6, R3;CSET	NE, R6
MOVW	l1+16(FP), R7
ORR	R7, R6, R6;ADD	R6, R4, R4;MOVW	160(RSP), R6;SUB	R4, R6, R4;TBZ	$3, R3, ac;MOVW	80(RSP), R6;CMPW	$0, R6;CSET	NE, R8;MVN	R8, R8;MOVW	84(RSP), R9;ADD	R9, R8, R8;ADD	R4, R8, R4;JMP	ad;ac:;MOVW	80(RSP), R6;MOVW	84(RSP), R9;ad:;CMPW	$0, R4;BGT	ae;MOVW	116(RSP), R0;MOVW	120(RSP), R1;MOVW	96(RSP), R2;MOVD	R6, R3
MOVD	m+0(FP), R5
MOVD	R9, R7
MOVW	l2+20(FP), R9
MOVW	112(RSP), R11;MOVW	108(RSP), R13;MOVD	208(RSP), R6;MOVD	R4, R8;MOVD	ZR, R10;MOVW	172(RSP), R4;JMP	ag;ae:;MOVD	$17, R8;TSTW	R8, R3;BEQ	af;MOVW	116(RSP), R0;MOVW	120(RSP), R1;MOVW	96(RSP), R2;MOVD	R6, R3
MOVD	m+0(FP), R5
MOVD	R9, R7
MOVW	l2+20(FP), R9
MOVW	112(RSP), R11;MOVW	108(RSP), R13;MOVD	208(RSP), R6;MOVD	R4, R8;MOVD	$1, R10;MOVW	172(RSP), R4;JMP	ag;af:;MOVW	R4, 104(RSP)
MOVW	l3+24(FP), R6
MOVWU	R6, R6;MOVW	(R5)(R6), R1
MOVD	m+0(FP), R0
MOVD	R4, R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	116(RSP), R0;MOVW	120(RSP), R1;MOVW	96(RSP), R2;MOVW	80(RSP), R3;MOVW	172(RSP), R4
MOVD	m+0(FP), R5
MOVW	84(RSP), R7
MOVW	l2+20(FP), R9
MOVW	112(RSP), R11;MOVW	108(RSP), R13;MOVW	104(RSP), R8;MOVD	$1, R10;ag:;MOVW	R8, 92(RSP);MOVW	R10, 88(RSP)
MOVW	l1+16(FP), R12
CBZW	R12, ah;MOVD	$45, R12;JMP	aj;ah:;ADD	$1, R9, R12;MOVWU	R12, R12;MOVBU	(R6)(R12), R12;TBZ	$1, R12, ai;MOVD	$43, R12;JMP	aj;ai:;TBZ	$2, R12, ak;MOVD	$32, R12;aj:
MOVW	l3+24(FP), R4
MOVWU	R4, R4;MOVW	(R6)(R4), R1;MOVD	R5, R0;MOVD	$1, R2;MOVD	R12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	116(RSP), R0;MOVW	120(RSP), R1;MOVW	96(RSP), R2;MOVW	80(RSP), R3;MOVW	172(RSP), R4
MOVD	m+0(FP), R5
MOVW	84(RSP), R7;MOVW	92(RSP), R8
MOVW	l2+20(FP), R9
MOVW	88(RSP), R10;MOVW	112(RSP), R11;MOVW	108(RSP), R13;ak:;ADD	$1, R9, R9;MOVWU	R9, R9;MOVD	R9, 200(RSP);MOVBU	(R6)(R9), R12;TBZ	$3, R12, am;CBZW	R3, al
MOVW	l3+24(FP), R4
MOVWU	R4, R4;MOVW	(R6)(R4), R1;MOVD	R5, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	116(RSP), R0;MOVW	120(RSP), R1;MOVW	96(RSP), R2;MOVW	172(RSP), R4
MOVD	m+0(FP), R5
MOVW	84(RSP), R7;MOVW	92(RSP), R8;MOVD	200(RSP), R9;MOVW	88(RSP), R10;MOVW	112(RSP), R11;MOVW	108(RSP), R13;al:;CBNZW	R7, am
MOVW	l3+24(FP), R7
MOVWU	R7, R7;MOVW	(R6)(R7), R1;MOVD	R5, R0;MOVD	$1, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	116(RSP), R0;MOVW	120(RSP), R1;MOVW	96(RSP), R2
MOVD	m+0(FP), R5
MOVW	92(RSP), R8;MOVD	200(RSP), R9;MOVW	88(RSP), R10;MOVW	112(RSP), R11;MOVW	108(RSP), R13;am:;CBZW	R10, an;MOVBU	(R6)(R9), R4;MOVD	$17, R7;AND	R7, R4, R4;CMPW	$16, R4;BNE	an
MOVW	l3+24(FP), R4
MOVWU	R4, R4;MOVW	(R6)(R4), R1;MOVD	R5, R0;MOVD	R8, R2;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	116(RSP), R0;MOVW	120(RSP), R1;MOVW	96(RSP), R2
MOVD	m+0(FP), R5
MOVW	92(RSP), R8;MOVD	200(RSP), R9;MOVW	88(RSP), R10;MOVW	112(RSP), R11;MOVW	108(RSP), R13;an:;CBZW	R13, as;CMPW	R11, R13;BGE	ao
MOVW	l3+24(FP), R4
MOVWU	R4, R4;MOVW	(R6)(R4), R1;MOVD	R5, R0;MOVD	R13, R2;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	112(RSP), R4;MOVW	108(RSP), R5;SUB	R5, R4, R11;MOVD	R0, R5;JMP	as;ao:
MOVW	l3+24(FP), R4
MOVWU	R4, R4;MOVD	R4, 192(RSP);MOVW	(R6)(R4), R1;MOVD	R5, R0;MOVD	R11, R2;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	192(RSP), R5;MOVW	(R4)(R5), R1;MOVD	$1, R2;MOVW	96(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R5;MOVW	112(RSP), R6;SUB	R6, R5, R5;JMP	aq;ap:;MOVD	192(RSP), R5;MOVW	(R4)(R5), R1;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	192(RSP), R5;MOVW	(R4)(R5), R1;MOVD	$1, R2;MOVW	96(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	100(RSP), R5;MOVW	120(RSP), R2;SUB	R2, R5, R5;aq:;MOVW	R5, 100(RSP);MOVW	120(RSP), R2;CMPW	R2, R5;BHS	ap;CBZW	R5, ar;MOVD	192(RSP), R6;MOVW	(R4)(R6), R1;MOVD	R5, R2;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R2;MOVW	100(RSP), R5;ar:;SUB	R5, R2, R11;MOVD	R0, R5;MOVD	R4, R6;as:;MOVW	R11, 76(RSP);MOVW	124(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 192(RSP);MOVW	R11, (R6)(R4);SUB	$48, R3, R4;SUB	$8, R3, R7;MOVWU	R7, R7;MOVD	R7, 184(RSP);MOVW	R4, (R6)(R7)
MOVW	l3+24(FP), R4
MOVWU	R4, R4;MOVD	R4, 176(RSP);MOVW	(R6)(R4), R1;MOVD	(R6)(R7), R4;SUB	$56, R3, R7;MOVWU	R7, R7;MOVD	R4, (R6)(R7);SUB	$56, R3, R2;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R1;JMP	au;at:;MOVW	R1, 168(RSP);MOVW	R5, 156(RSP);MOVD	176(RSP), R4;MOVW	(R3)(R4), R1;MOVD	$1, R2;MOVW	96(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	184(RSP), R5;MOVW	156(RSP), R6;MOVW	R6, (R4)(R5);MOVD	192(RSP), R6;MOVW	120(RSP), R7;MOVW	R7, (R4)(R6);MOVD	176(RSP), R6;MOVW	(R4)(R6), R1;MOVD	(R4)(R5), R5;MOVW	128(RSP), R2;MOVWU	R2, R6;MOVD	R5, (R4)(R6);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	168(RSP), R4;MOVW	120(RSP), R5;ADD	R5, R4, R1;au:;MOVW	124(RSP), R4;ADD	R4, R1, R5;SUB	$48, R5, R5;MOVW	116(RSP), R6;ADD	R6, R4, R7;SUB	$48, R7, R7;CMPW	R5, R7;BHI	at;MOVW	88(RSP), R1;CBNZW	R1, av;MOVD	R4, R6;MOVD	$1, R1;JMP	ax;av:;MOVD	200(RSP), R5;MOVBU	(R3)(R5), R5;TBNZ	$0, R5, aw;MOVD	R4, R6;MOVD	$1, R1;JMP	ax;aw:;MOVD	176(RSP), R4;MOVW	(R3)(R4), R1;MOVW	92(RSP), R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R6;MOVD	$1, R1;ax:;MOVW	R6, 64(R0);MOVD	R1, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn42548(SB), $416-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW	64(R0), R2;MOVW	R2, 196(RSP);SUB	$32, R2, R2;MOVW	R2, 64(R0);ADD	$44, R3, R1;MOVW	R1, 292(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l2+16(FP), R3
ADD	$64, R3, R3;MOVWU	R3, R3;MOVD	$58, R4;MOVB	R4, (R2)(R3);MOVW	292(RSP), R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	196(RSP), R2;SUB	$12, R2, R2;MOVW	R2, 108(RSP)
MOVW	l3+20(FP), R2
ADD	$176, R2, R1;MOVD	$5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	196(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVW	108(RSP), R1;MOVWU	R1, R5;MOVD	R5, 368(RSP);MOVD	ZR, (R3)(R5);MOVWU	R0, R6;MOVW	(R3)(R6), R6;ADD	$4, R0, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVW	64(R2), R8;MOVW	R8, 192(RSP);SUB	$16, R8, R9;MOVW	R9, 92(RSP);MOVW	R9, 64(R2);SUB	$4, R8, R10;MOVWU	R10, R10;MOVD	R10, 360(RSP);MOVB	ZR, (R3)(R10);SUB	$8, R8, R11;MOVWU	R11, R11;MOVD	R11, 352(RSP);MOVW	R1, (R3)(R11);SUB	R6, R7, R7;SBFX	$2, R7, $30, R12;CBZW	R12, a1;MOVW	R6, 288(RSP);MOVW	R7, 300(RSP);MOVD	R2, R0;MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	196(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	300(RSP), R2;CBZW	R2, a0;MOVD	R3, 376(RSP);MOVD	R5, 344(RSP);MOVW	R1, 224(RSP);MOVD	R2, R3;MOVW	288(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVW	300(RSP), R2;MOVD	376(RSP), R3;MOVW	196(RSP), R4;MOVD	344(RSP), R5;a0:;ADD	R2, R1, R2;MOVW	R2, (R3)(R5);MOVD	R0, R2;MOVW	192(RSP), R8;MOVD	360(RSP), R10;a1:;MOVD	$1, R4;MOVB	R4, (R3)(R10);SUB	$8, R8, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;MOVW	R3, 64(R0)
MOVW	l1+12(FP), R3
ADD	$48, R3, R3;MOVWU	R3, R3;MOVD	R3, 344(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 220(RSP);MOVW	192(RSP), R4;SUB	$32, R4, R5;MOVW	R5, 64(R0);MOVWU	R5, R5;MOVD	R5, 336(RSP);MOVD	ZR, (R2)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);MOVW	64(R0), R4;MOVW	R4, 212(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD	$88, R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19236(SB);MOVW 32(RSP), R0;MOVW	R0, 216(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$56, R0, R4;MOVWU	R4, R4;MOVD	$4294967295, R5;MOVD	R5, (R3)(R4);ADD	$48, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$40, R0, R4;MOVWU	R4, R4;MOVD	$-4294967296, R6;MOVD	R6, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);ADD	$24, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	R6, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	$190, R5;MOVW	R5, (R3)(R4);ADD	$80, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34642032, R5;MOVW	R5, (R3)(R4);MOVW	220(RSP), R4;ADD	$8, R4, R1;MOVW	212(RSP), R4;SUB	$4, R4, R5;SUB	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 328(RSP);MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	328(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a2;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	b5;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	b4;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a2:;MOVW	192(RSP), R3;SUB	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVD	336(RSP), R5;MOVW	(R2)(R5), R5;LSL	$2, R4, R4;MOVW	216(RSP), R6;JMP	a4;a3:;SUB	$4, R4, R4;ADD	$4, R5, R5;a4:;CBZW	R4, a9;MOVWU	R5, R7;MOVW	(R2)(R7), R7;CBZW	R7, a7;MOVW	64(R0), R8;SUB	$16, R8, R9;MOVW	R9, 64(R0);SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	R7, (R2)(R9);ADD	$60, R6, R7;MOVWU	R7, R10;MOVW	(R2)(R10), R11;AND	$-2, R11, R12;MOVD	$2147483646, R13;CMPW	R13, R12;BEQ	a8;UBFX	$1, R11, $31, R12;ADD	$68, R6, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;AND	$1, R11, R11;SUB	$4, R8, R15;CMPW	$0, R11;MOVD	$4, R16;CSEL	NE, R14, R16, R14;CMPW	R12, R14;BEQ	a5;ADD	$64, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;ADD	$64, R6, R13;CMPW	$0, R11;CSEL	NE, R7, R13, R7;MOVWU	R15, R11;MOVW	(R2)(R11), R11;ADD	R12<<2, R7, R7;MOVWU	R7, R7;MOVW	R11, (R2)(R7);MOVW	(R2)(R10), R7;ADD	$2, R7, R7;MOVW	R7, (R2)(R10);JMP	a6;a5:;MOVW	R4, 284(RSP);MOVW	R8, 208(RSP);MOVD	R9, 336(RSP);MOVW	R7, 120(RSP);MOVD	R10, 328(RSP);MOVW	R5, 280(RSP);MOVW	64(R0), R3;MOVW	R3, 144(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	(R2)(R13), R4;ADD	$64, R6, R5;MOVWU	R5, R5;MOVD	R5, 320(RSP);MOVW	(R2)(R5), R5;MOVW	(R2)(R10), R7;SUB	$8, R3, R8;MOVWU	R8, R8;MOVD	R8, 312(RSP);MOVD	ZR, (R2)(R8);AND	$1, R7, R8;ADD	$64, R6, R6;SUB	$12, R3, R9;MOVWU	R9, R9;SUB	$8, R3, R1;MOVW	R1, 264(RSP);UBFX	$1, R7, $31, R7;MOVW	R7, 296(RSP);MOVWU	R15, R7;MOVD	R7, 304(RSP);SUB	$12, R3, R3;MOVW	R3, 300(RSP);ADD	R4, R4, R3;CMPW	$0, R8;CSEL	NE, R5, R6, R4;MOVW	R4, (R2)(R9);MOVD	$8, R4;CSEL	NE, R3, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24704(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	304(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	296(RSP), R6;ADD	R6<<2, R0, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	312(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	300(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24705(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	312(RSP), R4;MOVD	(R3)(R4), R5;MOVD	320(RSP), R6;MOVD	R5, (R3)(R6);MOVD	328(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;ADD	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	144(RSP), R3;MOVW	R3, 64(R0);MOVW	192(RSP), R3;MOVW	284(RSP), R4;MOVW	280(RSP), R5;MOVW	216(RSP), R6;MOVW	208(RSP), R8;MOVD	336(RSP), R9;MOVD	$4, R16;a6:;MOVW	(R2)(R9), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);MOVW	R8, 64(R0);JMP	a3;a7:;MOVD	$4, R16;JMP	a3;a8:;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	b3;a9:
MOVW	l3+20(FP), R4
ADD	$148, R4, R5;ADD	$164, R4, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;ADD	$28, R6, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);ADD	$156, R4, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;ADD	$20, R6, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);MOVWU	R5, R5;MOVD	(R2)(R5), R5;ADD	$12, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVW	92(RSP), R5;MOVW	R5, 64(R0);MOVD	360(RSP), R7;MOVW	ZR, (R2)(R7);SUB	$12, R3, R1;MOVW	R1, 100(RSP);MOVWU	R1, R8;MOVD	ZR, (R2)(R8);MOVD	368(RSP), R8;MOVW	(R2)(R8), R8;MOVW	196(RSP), R9;SUB	$8, R9, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;MOVW	64(R0), R11;MOVW	R11, 140(RSP);SUB	$16, R11, R12;MOVW	R12, 88(RSP);MOVW	R12, 64(R0);SUB	$4, R11, R13;MOVWU	R13, R13;MOVD	R13, 368(RSP);MOVB	ZR, (R2)(R13);SUB	$8, R11, R14;MOVWU	R14, R14;MOVW	R1, (R2)(R14);SUB	R8, R10, R10;SBFX	$2, R10, $30, R14;CBZW	R14, ab;MOVW	R8, 276(RSP);MOVW	R10, 300(RSP);MOVD	R14, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	352(RSP), R4;MOVW	(R3)(R4), R1;MOVW	300(RSP), R2;CBZW	R2, aa;MOVD	R3, 400(RSP);MOVW	R1, 260(RSP);MOVD	R2, R3;MOVW	276(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVW	300(RSP), R2;MOVD	400(RSP), R3;MOVD	352(RSP), R4;aa:;ADD	R2, R1, R5;MOVW	R5, (R3)(R4);MOVW	140(RSP), R11;MOVD	368(RSP), R13;MOVD	R3, R2;ab:;MOVD	$1, R3;MOVB	R3, (R2)(R13);SUB	$8, R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB);MOVW	88(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	140(RSP), R2;SUB	$12, R2, R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20934(SB);MOVW 24(RSP), R0;MOVW	R0, 256(RSP)
MOVW	l3+20(FP), R2
ADD	$160, R2, R2;MOVW	216(RSP), R1;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43027(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	88(RSP), R3;MOVW	R3, 64(R0);MOVD	368(RSP), R3;MOVW	100(RSP), R4;MOVW	R4, (R2)(R3);MOVW	140(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;MOVW	R3, 64(R0);MOVD	360(RSP), R3;MOVW	108(RSP), R4;MOVW	R4, (R2)(R3);MOVW	192(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	192(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	196(RSP), R2;SUB	$24, R2, R2;MOVW	R2, 104(RSP)
MOVW	l3+20(FP), R2
ADD	$516, R2, R1;MOVD	$5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	196(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVW	104(RSP), R1;MOVWU	R1, R5;MOVD	R5, 368(RSP);MOVD	ZR, (R3)(R5);MOVWU	R0, R6;MOVW	(R3)(R6), R6;ADD	$4, R0, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVW	64(R2), R8;MOVW	R8, 136(RSP);SUB	$16, R8, R9;MOVW	R9, 84(RSP);MOVW	R9, 64(R2);SUB	$4, R8, R10;MOVWU	R10, R10;MOVD	R10, 360(RSP);MOVB	ZR, (R3)(R10);SUB	$8, R8, R11;MOVWU	R11, R11;MOVD	R11, 352(RSP);MOVW	R1, (R3)(R11);SUB	R6, R7, R7;SBFX	$2, R7, $30, R12;CBZW	R12, ad;MOVW	R6, 252(RSP);MOVW	R7, 300(RSP);MOVD	R2, R0;MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	196(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	300(RSP), R2;CBZW	R2, ac;MOVD	R3, 392(RSP);MOVD	R5, 336(RSP);MOVW	R1, 272(RSP);MOVD	R2, R3;MOVW	252(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVW	300(RSP), R2;MOVD	392(RSP), R3;MOVW	196(RSP), R4;MOVD	336(RSP), R5;ac:;ADD	R2, R1, R2;MOVW	R2, (R3)(R5);MOVD	R0, R2;MOVW	136(RSP), R8;MOVD	360(RSP), R10;ad:;MOVD	$1, R4;MOVB	R4, (R3)(R10);SUB	$8, R8, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R3;MOVW	R3, 64(R0);MOVD	344(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, 268(RSP);MOVW	136(RSP), R4;SUB	$32, R4, R5;MOVW	R5, 64(R0);MOVWU	R5, R5;MOVD	R5, 336(RSP);MOVD	ZR, (R2)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);MOVW	64(R0), R4;MOVW	R4, 132(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD	$88, R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19236(SB);MOVW 32(RSP), R0;MOVW	R0, 176(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$56, R0, R4;MOVWU	R4, R4;MOVD	$4294967295, R5;MOVD	R5, (R3)(R4);ADD	$48, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$40, R0, R4;MOVWU	R4, R4;MOVD	$-4294967296, R6;MOVD	R6, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);ADD	$24, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	R6, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	$191, R5;MOVW	R5, (R3)(R4);MOVWU	R0, R4;ADD	$80, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVD	$34642172, R5;MOVW	R5, (R3)(R4);MOVW	268(RSP), R4;ADD	$8, R4, R1;MOVW	132(RSP), R4;SUB	$4, R4, R5;SUB	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 328(RSP);MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	328(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, ae;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	b2;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	b1;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ae:;MOVW	136(RSP), R3;SUB	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVD	336(RSP), R5;MOVW	(R2)(R5), R5;LSL	$2, R4, R4;MOVW	176(RSP), R6;JMP	ag;af:;ADD	$4, R5, R5;SUB	$4, R4, R4;ag:;CBZW	R4, al;MOVWU	R5, R7;MOVW	(R2)(R7), R7;CBZW	R7, aj;MOVW	64(R0), R8;SUB	$16, R8, R9;MOVW	R9, 64(R0);SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	R7, (R2)(R9);ADD	$60, R6, R7;MOVWU	R7, R10;MOVW	(R2)(R10), R11;AND	$-2, R11, R12;MOVD	$2147483646, R13;CMPW	R13, R12;BEQ	ak;UBFX	$1, R11, $31, R12;ADD	$68, R6, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;AND	$1, R11, R11;SUB	$4, R8, R15;CMPW	$0, R11;MOVD	$4, R16;CSEL	NE, R14, R16, R14;CMPW	R12, R14;BEQ	ah;ADD	$64, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;ADD	$64, R6, R13;CMPW	$0, R11;CSEL	NE, R7, R13, R7;MOVWU	R15, R11;MOVW	(R2)(R11), R11;ADD	R12<<2, R7, R7;MOVWU	R7, R7;MOVW	R11, (R2)(R7);MOVW	(R2)(R10), R7;ADD	$2, R7, R7;MOVW	R7, (R2)(R10);JMP	ai;ah:;MOVW	R4, 244(RSP);MOVW	R8, 168(RSP);MOVD	R9, 336(RSP);MOVW	R7, 116(RSP);MOVD	R10, 328(RSP);MOVW	R5, 248(RSP);MOVW	64(R0), R3;MOVW	R3, 164(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	(R2)(R13), R4;ADD	$64, R6, R5;MOVWU	R5, R5;MOVD	R5, 320(RSP);MOVW	(R2)(R5), R5;MOVW	(R2)(R10), R7;SUB	$8, R3, R8;MOVWU	R8, R8;MOVD	R8, 312(RSP);MOVD	ZR, (R2)(R8);AND	$1, R7, R8;ADD	$64, R6, R6;SUB	$12, R3, R9;MOVWU	R9, R9;SUB	$8, R3, R1;MOVW	R1, 188(RSP);UBFX	$1, R7, $31, R7;MOVW	R7, 296(RSP);MOVWU	R15, R7;MOVD	R7, 304(RSP);SUB	$12, R3, R3;MOVW	R3, 300(RSP);ADD	R4, R4, R3;CMPW	$0, R8;CSEL	NE, R5, R6, R4;MOVW	R4, (R2)(R9);MOVD	$8, R4;CSEL	NE, R3, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24704(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	304(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	296(RSP), R6;ADD	R6<<2, R0, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	312(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	300(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24705(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	312(RSP), R4;MOVD	(R3)(R4), R5;MOVD	320(RSP), R6;MOVD	R5, (R3)(R6);MOVD	328(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;ADD	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	164(RSP), R3;MOVW	R3, 64(R0);MOVW	136(RSP), R3;MOVW	244(RSP), R4;MOVW	248(RSP), R5;MOVW	176(RSP), R6;MOVW	168(RSP), R8;MOVD	336(RSP), R9;MOVD	$4, R16;ai:;MOVW	(R2)(R9), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);MOVW	R8, 64(R0);JMP	af;aj:;MOVD	$4, R16;JMP	af;ak:;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	b0;al:
MOVW	l3+20(FP), R4
ADD	$488, R4, R5;ADD	$504, R4, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;ADD	$28, R6, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);ADD	$496, R4, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;ADD	$20, R6, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);MOVWU	R5, R5;MOVD	(R2)(R5), R5;ADD	$12, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVW	84(RSP), R5;MOVW	R5, 64(R0);MOVD	360(RSP), R7;MOVW	ZR, (R2)(R7);SUB	$12, R3, R1;MOVW	R1, 96(RSP);MOVWU	R1, R8;MOVD	ZR, (R2)(R8);MOVD	368(RSP), R8;MOVW	(R2)(R8), R8;MOVW	196(RSP), R9;SUB	$20, R9, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;MOVW	64(R0), R11;MOVW	R11, 160(RSP);SUB	$16, R11, R12;MOVW	R12, 80(RSP);MOVW	R12, 64(R0);SUB	$4, R11, R13;MOVWU	R13, R13;MOVD	R13, 368(RSP);MOVB	ZR, (R2)(R13);SUB	$8, R11, R14;MOVWU	R14, R14;MOVW	R1, (R2)(R14);SUB	R8, R10, R10;SBFX	$2, R10, $30, R14;CBZW	R14, an;MOVW	R8, 240(RSP);MOVW	R10, 300(RSP);MOVD	R14, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	352(RSP), R4;MOVW	(R3)(R4), R1;MOVW	300(RSP), R2;CBZW	R2, am;MOVD	R3, 384(RSP);MOVW	R1, 184(RSP);MOVD	R2, R3;MOVW	240(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVW	300(RSP), R2;MOVD	384(RSP), R3;MOVD	352(RSP), R4;am:;ADD	R2, R1, R5;MOVW	R5, (R3)(R4);MOVW	160(RSP), R11;MOVD	368(RSP), R13;MOVD	R3, R2;an:;MOVD	$1, R3;MOVB	R3, (R2)(R13);SUB	$8, R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	160(RSP), R2;SUB	$12, R2, R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20934(SB);MOVW 24(RSP), R0;MOVW	R0, 180(RSP)
MOVW	l3+20(FP), R2
ADD	$500, R2, R2;MOVW	176(RSP), R1;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43027(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	80(RSP), R3;MOVW	R3, 64(R0);MOVD	368(RSP), R3;MOVW	96(RSP), R4;MOVW	R4, (R2)(R3);MOVW	160(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R3;MOVW	R3, 64(R0);MOVD	360(RSP), R3;MOVW	104(RSP), R4;MOVW	R4, (R2)(R3);MOVW	136(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	136(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0)
MOVW	l3+20(FP), R2
ADD	$312, R2, R1;MOVD	$18, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	344(RSP), R5;MOVW	(R3)(R5), R5;MOVW	64(R2), R6;MOVW	R6, 152(RSP);SUB	$16, R6, R7;MOVW	R7, 76(RSP);MOVWU	R7, R8;MOVD	R8, 368(RSP);SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R6, 360(RSP);ADD	$4, R5, R9;MOVWU	R9, R9;ADD	$8, R5, R5;MOVW	R5, 300(RSP);MOVW	(R3)(R4), R4;MOVW	R4, 156(RSP);MOVW	R7, 64(R2);MOVD	ZR, (R3)(R8);MOVD	ZR, (R3)(R6);MOVW	64(R2), R4;MOVW	R4, 148(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R2);MOVW	(R3)(R9), R1;MOVD	R2, R0;MOVD	$96, R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19236(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$192, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21614(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;ADD	$80, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVD	$34642304, R5;MOVW	R5, (R3)(R4);ADD	$88, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVW	148(RSP), R4;SUB	$4, R4, R5;SUB	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 352(RSP);MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVW	300(RSP), R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	352(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, ao;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	az;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	ay;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ao:;MOVW	152(RSP), R3;SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 352(RSP);MOVW	(R2)(R4), R5;MOVD	368(RSP), R6;MOVW	(R2)(R6), R6;LSL	$2, R5, R5;MOVW	128(RSP), R7;JMP	aq;ap:;ADD	$4, R6, R6;SUB	$4, R5, R5;aq:;CBZW	R5, av;MOVWU	R6, R8;MOVW	(R2)(R8), R8;CBZW	R8, at;MOVW	64(R0), R9;SUB	$16, R9, R10;MOVW	R10, 64(R0);SUB	$4, R9, R10;MOVWU	R10, R10;MOVW	R8, (R2)(R10);ADD	$60, R7, R8;MOVWU	R8, R11;MOVW	(R2)(R11), R12;AND	$-2, R12, R13;MOVD	$2147483646, R14;CMPW	R14, R13;BEQ	au;UBFX	$1, R12, $31, R13;ADD	$68, R7, R14;MOVWU	R14, R14;MOVW	(R2)(R14), R15;AND	$1, R12, R12;SUB	$4, R9, R16;CMPW	$0, R12;MOVD	$4, R17;CSEL	NE, R15, R17, R15;CMPW	R13, R15;BEQ	ar;ADD	$64, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$64, R7, R14;CMPW	$0, R12;CSEL	NE, R8, R14, R8;MOVWU	R16, R12;MOVW	(R2)(R12), R12;ADD	R13<<2, R8, R8;MOVWU	R8, R8;MOVW	R12, (R2)(R8);MOVW	(R2)(R11), R8;ADD	$2, R8, R8;MOVW	R8, (R2)(R11);JMP	as;ar:;MOVW	R5, 232(RSP);MOVW	R9, 172(RSP);MOVD	R10, 368(RSP);MOVW	R8, 112(RSP);MOVD	R11, 344(RSP);MOVW	R6, 236(RSP);MOVW	64(R0), R3;MOVW	R3, 124(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	(R2)(R14), R4;ADD	$64, R7, R5;MOVWU	R5, R5;MOVD	R5, 336(RSP);MOVW	(R2)(R5), R5;MOVW	(R2)(R11), R6;SUB	$8, R3, R8;MOVWU	R8, R8;MOVD	R8, 328(RSP);MOVD	ZR, (R2)(R8);AND	$1, R6, R8;ADD	$64, R7, R7;SUB	$12, R3, R9;MOVWU	R9, R9;SUB	$8, R3, R1;MOVW	R1, 204(RSP);UBFX	$1, R6, $31, R6;MOVW	R6, 296(RSP);MOVWU	R16, R6;MOVD	R6, 320(RSP);SUB	$12, R3, R3;MOVW	R3, 300(RSP);ADD	R4, R4, R3;CMPW	$0, R8;CSEL	NE, R5, R7, R4;MOVW	R4, (R2)(R9);MOVD	$8, R4;CSEL	NE, R3, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24704(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	320(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	296(RSP), R6;ADD	R6<<2, R0, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	328(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	300(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24705(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	328(RSP), R4;MOVD	(R3)(R4), R5;MOVD	336(RSP), R6;MOVD	R5, (R3)(R6);MOVD	344(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;ADD	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;MOVW	R3, 64(R0);MOVW	152(RSP), R3;MOVD	352(RSP), R4;MOVW	232(RSP), R5;MOVW	236(RSP), R6;MOVW	128(RSP), R7;MOVW	172(RSP), R9;MOVD	368(RSP), R10;MOVD	$4, R17;as:;MOVW	(R2)(R10), R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);MOVW	R9, 64(R0);JMP	ap;at:;MOVD	$4, R17;JMP	ap;au:;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ax;av:
MOVW	l2+16(FP), R5
ADD	$12, R5, R6;ADD	$28, R5, R8;MOVWU	R8, R8;MOVD	(R2)(R8), R8;ADD	$28, R7, R9;MOVWU	R9, R9;MOVD	R8, (R2)(R9);ADD	$20, R5, R8;MOVWU	R8, R8;MOVD	(R2)(R8), R8;ADD	$20, R7, R9;MOVWU	R9, R9;MOVD	R8, (R2)(R9);MOVWU	R6, R6;MOVD	(R2)(R6), R6;ADD	$12, R7, R8;MOVWU	R8, R8;MOVD	R6, (R2)(R8);SUB	$32, R3, R6;MOVW	R6, 64(R0);MOVD	360(RSP), R6;MOVW	216(RSP), R8;MOVW	R8, (R2)(R6);SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	R7, (R2)(R6);MOVW	156(RSP), R8;MOVW	R8, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	176(RSP), R8;MOVW	R8, (R2)(R4);CBZW	R7, aw;MOVD	R6, 368(RSP);ADD	$24, R5, R4;MOVW	R4, 200(RSP);SUB	$20, R3, R4;MOVWU	R4, R4;SUB	$4, R3, R5;MOVW	R5, (R2)(R4);SUB	$20, R3, R1;MOVW	R1, 228(RSP);SUB	$8, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43244(SB);MOVW	152(RSP), R3;SUB	$12, R3, R2
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43244(SB)
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43244(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l2+16(FP), R4
ADD	$32, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVD	368(RSP), R6;MOVW	(R3)(R6), R6;MOVW	200(RSP), R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;ADD	$24, R6, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);ADD	$32, R6, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVW	152(RSP), R3;MOVD	R4, R5;aw:;MOVW	R3, 64(R0);ADD	$40, R5, R1;MOVD	$58, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R5
MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);MOVWU	R0, R5;MOVW	128(RSP), R6;MOVW	R6, (R4)(R5);MOVW	196(RSP), R4;MOVW	R4, 64(R3)
RET	(R30)
ax:;JMP	ax;ay:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);az:;CALL	Tbnd(SB);b0:;HINT	$0;JMP	b0;b1:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);b3:;HINT	$0;JMP	b3;b4:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn43031(SB), $272-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW	64(R0), R2;MOVW	R2, 132(RSP);SUB	$256, R2, R2;MOVW	R2, 64(R0);ADD	$44, R3, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l2+16(FP), R3
ADD	$64, R3, R3;MOVWU	R3, R3;MOVD	$-112, R4;MOVB	R4, (R2)(R3);MOVW	80(RSP), R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	132(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 256(RSP);MOVW	ZR, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 248(RSP);MOVD	ZR, (R2)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$32, R3, R3;MOVWU	R3, R3;MOVD	R3, 240(RSP);MOVD	ZR, (R2)(R3)
MOVW	l3+20(FP), R2
ADD	$40, R2, R1;MOVW	R1, 156(RSP);MOVD	$53, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	(R3)(R4), R4;MOVW	132(RSP), R5;SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$232, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$32, R5, R4;MOVW	R4, 152(RSP);SUB	$40, R5, R1;MOVW	R1, 188(RSP);SUB	$232, R5, R3;SUB	$16, R5, R6;MOVW	R6, 184(RSP);SUB	$36, R5, R5;MOVD	R2, R0;MOVD	R3, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn41711(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;SUB	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	R4, 148(RSP);CMPW	$1, R4;BNE	a1
MOVW	l1+12(FP), R4
ADD	$48, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	R4, 144(RSP);MOVW	64(R0), R5;MOVW	R5, 120(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVWU	R6, R6;MOVD	R6, 240(RSP);MOVD	ZR, (R2)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	ZR, (R2)(R5);MOVW	64(R0), R5;MOVW	R5, 116(RSP);SUB	$16, R5, R5;MOVW	R5, 64(R0);ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVD	$108, R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19236(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$59, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39369(SB);MOVW 24(RSP), R0;MOVW	R0, 100(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$84, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);ADD	$92, R0, R6;MOVWU	R6, R6;MOVD	R6, 232(RSP);MOVW	ZR, (R5)(R6);ADD	$96, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);MOVWU	R0, R6;MOVD	$34624084, R7;MOVW	R7, (R5)(R6);ADD	$104, R0, R6;MOVWU	R6, R6;MOVD	R6, 224(RSP);MOVW	ZR, (R5)(R6);MOVW	116(RSP), R6;SUB	$4, R6, R7;MOVW	144(RSP), R8;ADD	$8, R8, R1;SUB	$4, R6, R2;MOVWU	R7, R6;MOVD	R6, 216(RSP);MOVW	R0, (R5)(R6);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	216(RSP), R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBZW	R1, a0;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ai;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	ah;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a0:;MOVW	120(RSP), R3;SUB	$12, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	240(RSP), R6;MOVW	(R4)(R6), R6;LSL	$2, R5, R5;MOVW	100(RSP), R7;JMP	a7;a1:
MOVW	l3+20(FP), R5
ADD	$20, R5, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;ADD	$28, R5, R7;MOVWU	R7, R7;SUB	$56, R3, R8;MOVWU	R8, R8;ADD	$12, R5, R5;MOVWU	R5, R5;SUB	$72, R3, R9;MOVWU	R9, R9;SUB	$36, R3, R10;MOVWU	R10, R10;SUB	$64, R3, R11;MOVWU	R11, R11;MOVD	R6, (R2)(R11);MOVD	(R2)(R7), R7;MOVD	R7, (R2)(R8);MOVD	(R2)(R5), R5;MOVD	R5, (R2)(R9);MOVW	(R2)(R10), R5;ADD	R5, R6, R5;MOVW	R5, (R2)(R11);SUB	$28, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	$21, R3, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;CBZW	R5, a2;SUB	$128, R3, R4;MOVWU	R4, R4;MOVD	$14, R6;MOVW	R6, (R2)(R4);SUB	$132, R3, R4;MOVWU	R4, R4;MOVD	$34276204, R6;MOVW	R6, (R2)(R4);SUB	$172, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);MOVD	240(RSP), R4;MOVW	(R2)(R4), R4;MOVW	152(RSP), R5;CSEL	LT, R4, R5, R4;SUB	$176, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);SUB	$92, R3, R1;MOVW	R1, 76(RSP);SUB	$132, R3, R2;SUB	$176, R3, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R5;SUB	$88, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$81, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$76, R5, R8;MOVWU	R8, R8;SUB	$92, R5, R9;MOVWU	R9, R9;SUB	$80, R5, R10;MOVWU	R10, R10;SUB	$240, R5, R11;MOVWU	R11, R11;SUB	$240, R5, R12;MOVWU	R12, R12;SUB	$72, R5, R5;MOVW	R5, 180(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	76(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVD	(R4)(R10), R5;MOVD	R5, (R4)(R11);MOVW	64(R0), R5;MOVW	R5, 128(RSP);SUB	$48, R5, R2;MOVW	R2, 64(R0);MOVD	(R4)(R12), R6;MOVWU	R2, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5)
MOVW	l0+8(FP), R1
MOVD	$36092544, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41410(SB);MOVW	128(RSP), R4;SUB	$40, R4, R1;MOVW	R1, 72(RSP)
MOVD	m+0(FP), R0
MOVW	180(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26251(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20926(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;JMP	a3;a2:;SUB	$128, R3, R4;MOVWU	R4, R4;MOVD	$14, R5;MOVW	R5, (R2)(R4);SUB	$132, R3, R4;MOVWU	R4, R4;MOVD	$34276204, R5;MOVW	R5, (R2)(R4);SUB	$192, R3, R1;MOVW	188(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn74(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R4;SUB	$192, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$176, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$92, R4, R1;MOVW	R1, 172(RSP);SUB	$132, R4, R2;SUB	$176, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R4;SUB	$88, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$81, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$180, R4, R7;MOVWU	R7, R7;SUB	$92, R4, R8;MOVWU	R8, R8;SUB	$184, R4, R9;MOVWU	R9, R9;SUB	$248, R4, R10;MOVWU	R10, R10;SUB	$248, R4, R11;MOVWU	R11, R11;SUB	$72, R4, R4;MOVW	R4, 180(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	172(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10);MOVW	64(R0), R4;MOVW	R4, 124(RSP);SUB	$48, R4, R2;MOVW	R2, 64(R0);MOVD	(R3)(R11), R5;MOVWU	R2, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4)
MOVW	l0+8(FP), R1
MOVD	$36092544, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41410(SB);MOVW	124(RSP), R3;SUB	$40, R3, R1;MOVW	R1, 168(RSP)
MOVD	m+0(FP), R0
MOVW	180(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26251(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	168(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20926(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;a3:
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R2;CMPW	$1, R2;BNE	a4
MOVD	m+0(FP), R0
MOVD	32(R0), R1
MOVW	l0+8(FP), R2
MOVWU	R2, R2;MOVD	$1, R3;MOVW	R3, (R1)(R2);JMP	a5;a4:
MOVD	m+0(FP), R0
a5:;MOVW	132(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
a6:;SUB	$4, R5, R5;ADD	$4, R6, R6;a7:;CBZW	R5, ac;MOVWU	R6, R8;MOVW	(R4)(R8), R8;CBZW	R8, aa;MOVW	64(R0), R9;SUB	$16, R9, R10;MOVW	R10, 64(R0);SUB	$4, R9, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);ADD	$60, R7, R8;MOVWU	R8, R11;MOVW	(R4)(R11), R12;AND	$-2, R12, R13;MOVD	$2147483646, R14;CMPW	R14, R13;BEQ	ab;UBFX	$1, R12, $31, R13;ADD	$68, R7, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R15;AND	$1, R12, R12;SUB	$4, R9, R16;CMPW	$0, R12;MOVD	$4, R17;CSEL	NE, R15, R17, R15;CMPW	R13, R15;BEQ	a8;ADD	$64, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$64, R7, R14;CMPW	$0, R12;CSEL	NE, R8, R14, R8;MOVWU	R16, R12;MOVW	(R4)(R12), R12;ADD	R13<<2, R8, R8;MOVWU	R8, R8;MOVW	R12, (R4)(R8);MOVW	(R4)(R11), R8;ADD	$2, R8, R8;MOVW	R8, (R4)(R11);JMP	a9;a8:;MOVW	R5, 164(RSP);MOVW	R9, 140(RSP);MOVD	R10, 240(RSP);MOVW	R8, 96(RSP);MOVD	R11, 216(RSP);MOVW	R6, 160(RSP);MOVW	64(R0), R3;MOVW	R3, 136(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);MOVW	(R4)(R14), R5;ADD	$64, R7, R6;MOVWU	R6, R6;MOVD	R6, 208(RSP);MOVW	(R4)(R6), R6;MOVW	(R4)(R11), R8;SUB	$8, R3, R9;MOVWU	R9, R9;MOVD	R9, 200(RSP);MOVD	ZR, (R4)(R9);AND	$1, R8, R9;ADD	$64, R7, R7;SUB	$12, R3, R10;MOVWU	R10, R10;SUB	$8, R3, R1;MOVW	R1, 112(RSP);UBFX	$1, R8, $31, R8;MOVW	R8, 176(RSP);MOVWU	R16, R8;MOVD	R8, 192(RSP);SUB	$12, R3, R3;MOVW	R3, 180(RSP);ADD	R5, R5, R3;CMPW	$0, R9;CSEL	NE, R6, R7, R5;MOVW	R5, (R4)(R10);MOVD	$8, R4;CSEL	NE, R3, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24704(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	192(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	176(RSP), R6;ADD	R6<<2, R0, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	200(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	180(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24705(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	200(RSP), R4;MOVD	(R3)(R4), R5;MOVD	208(RSP), R6;MOVD	R5, (R3)(R6);MOVD	216(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;ADD	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R3;MOVW	R3, 64(R0);MOVW	120(RSP), R3;MOVW	164(RSP), R5;MOVW	160(RSP), R6;MOVW	100(RSP), R7;MOVW	140(RSP), R9;MOVD	240(RSP), R10;MOVD	$4, R17;a9:;MOVW	(R4)(R10), R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVW	R9, 64(R0);JMP	a6;aa:;MOVD	$4, R17;JMP	a6;ab:;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ag;ac:
MOVW	l3+20(FP), R5
ADD	$12, R5, R6;ADD	$28, R5, R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;ADD	$28, R7, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);ADD	$20, R5, R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;ADD	$20, R7, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);MOVWU	R6, R6;MOVD	(R4)(R6), R6;ADD	$12, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);MOVW	R3, 64(R0);CBZW	R7, ad;ADD	$24, R5, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;ADD	$32, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$32, R7, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);ADD	$24, R7, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);ad:;MOVD	256(RSP), R3;MOVW	(R4)(R3), R5;MOVW	132(RSP), R6;SUB	$200, R6, R8;MOVWU	R8, R8;MOVW	R5, (R4)(R8);MOVD	248(RSP), R5;MOVD	(R4)(R5), R9;SUB	$208, R6, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);MOVD	ZR, (R4)(R5);MOVW	ZR, (R4)(R3);MOVW	64(R0), R3;SUB	$32, R3, R2;MOVW	R2, 64(R0);ADD	$107, R7, R5;MOVWU	R5, R5;MOVB	(R4)(R5), R5;ADD	$96, R7, R1;TBZ	$31, R5, ae;MOVD	R8, 256(RSP);MOVW	R1, 88(RSP);MOVW	R3, 108(RSP);SUB	$8, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$16, R3, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVWU	R2, R5;MOVD	ZR, (R4)(R5);SUB	$24, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R1;MOVW	108(RSP), R3;MOVW	132(RSP), R6;MOVD	256(RSP), R8;ae:;SUB	$208, R6, R2;MOVW	(R4)(R8), R5;MOVD	224(RSP), R7;MOVW	R5, (R4)(R7);MOVWU	R2, R5;MOVD	(R4)(R5), R7;MOVWU	R1, R8;MOVD	R7, (R4)(R8);SUB	$197, R6, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);MOVB	ZR, (R4)(R5);MOVW	R3, 64(R0);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD	$53, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R2;SUB	$220, R2, R1;MOVW	R1, 92(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0);MOVW	100(RSP), R5;ADD	$95, R5, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;ADD	$84, R5, R1;TBZ	$31, R6, af;MOVW	R1, 84(RSP);MOVW	R3, 104(RSP);SUB	$8, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);SUB	$16, R3, R5;MOVWU	R5, R5;MOVD	ZR, (R2)(R5);MOVWU	R4, R5;MOVD	ZR, (R2)(R5);SUB	$24, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R1;MOVW	104(RSP), R3;af:;MOVW	132(RSP), R4;SUB	$212, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVD	232(RSP), R6;MOVW	R5, (R2)(R6);MOVWU	R1, R5;SUB	$209, R4, R4;MOVWU	R4, R4;MOVW	92(RSP), R1;MOVWU	R1, R6;MOVD	(R2)(R6), R7;MOVD	R7, (R2)(R5);MOVB	ZR, (R2)(R4);MOVB	ZR, (R2)(R6);MOVW	R3, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVW	l2+16(FP), R2
ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD	$144, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	100(RSP), R5;MOVW	R5, (R3)(R4);JMP	a3;ag:;JMP	ag;ah:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn43035(SB), $272-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW	64(R0), R2;MOVW	R2, 132(RSP);SUB	$256, R2, R2;MOVW	R2, 64(R0);ADD	$44, R3, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l2+16(FP), R3
ADD	$64, R3, R3;MOVWU	R3, R3;MOVD	$-110, R4;MOVB	R4, (R2)(R3);MOVW	80(RSP), R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	132(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 256(RSP);MOVW	ZR, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 248(RSP);MOVD	ZR, (R2)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$32, R3, R3;MOVWU	R3, R3;MOVD	R3, 240(RSP);MOVD	ZR, (R2)(R3)
MOVW	l3+20(FP), R2
ADD	$40, R2, R1;MOVW	R1, 156(RSP);MOVD	$53, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	(R3)(R4), R4;MOVW	132(RSP), R5;SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$232, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$32, R5, R4;MOVW	R4, 152(RSP);SUB	$40, R5, R1;MOVW	R1, 188(RSP);SUB	$232, R5, R3;SUB	$16, R5, R6;MOVW	R6, 184(RSP);SUB	$36, R5, R5;MOVD	R2, R0;MOVD	R3, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn41713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;SUB	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	R4, 148(RSP);CMPW	$1, R4;BNE	a1
MOVW	l1+12(FP), R4
ADD	$48, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	R4, 144(RSP);MOVW	64(R0), R5;MOVW	R5, 120(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVWU	R6, R6;MOVD	R6, 240(RSP);MOVD	ZR, (R2)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	ZR, (R2)(R5);MOVW	64(R0), R5;MOVW	R5, 116(RSP);SUB	$16, R5, R5;MOVW	R5, 64(R0);ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVD	$108, R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19236(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$106, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39369(SB);MOVW 24(RSP), R0;MOVW	R0, 100(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$84, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);ADD	$92, R0, R6;MOVWU	R6, R6;MOVD	R6, 232(RSP);MOVW	ZR, (R5)(R6);ADD	$96, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);MOVWU	R0, R6;MOVD	$34630284, R7;MOVW	R7, (R5)(R6);ADD	$104, R0, R6;MOVWU	R6, R6;MOVD	R6, 224(RSP);MOVW	ZR, (R5)(R6);MOVW	116(RSP), R6;SUB	$4, R6, R7;MOVW	144(RSP), R8;ADD	$8, R8, R1;SUB	$4, R6, R2;MOVWU	R7, R6;MOVD	R6, 216(RSP);MOVW	R0, (R5)(R6);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	216(RSP), R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBZW	R1, a0;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ai;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	ah;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a0:;MOVW	120(RSP), R3;SUB	$12, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	240(RSP), R6;MOVW	(R4)(R6), R6;LSL	$2, R5, R5;MOVW	100(RSP), R7;JMP	a7;a1:
MOVW	l3+20(FP), R5
ADD	$20, R5, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;ADD	$28, R5, R7;MOVWU	R7, R7;SUB	$56, R3, R8;MOVWU	R8, R8;ADD	$12, R5, R5;MOVWU	R5, R5;SUB	$72, R3, R9;MOVWU	R9, R9;SUB	$36, R3, R10;MOVWU	R10, R10;SUB	$64, R3, R11;MOVWU	R11, R11;MOVD	R6, (R2)(R11);MOVD	(R2)(R7), R7;MOVD	R7, (R2)(R8);MOVD	(R2)(R5), R5;MOVD	R5, (R2)(R9);MOVW	(R2)(R10), R5;ADD	R5, R6, R5;MOVW	R5, (R2)(R11);SUB	$28, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	$21, R3, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;CBZW	R5, a2;SUB	$128, R3, R4;MOVWU	R4, R4;MOVD	$14, R6;MOVW	R6, (R2)(R4);SUB	$132, R3, R4;MOVWU	R4, R4;MOVD	$34276204, R6;MOVW	R6, (R2)(R4);SUB	$172, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);MOVD	240(RSP), R4;MOVW	(R2)(R4), R4;MOVW	152(RSP), R5;CSEL	LT, R4, R5, R4;SUB	$176, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);SUB	$92, R3, R1;MOVW	R1, 76(RSP);SUB	$132, R3, R2;SUB	$176, R3, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R5;SUB	$88, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$81, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$76, R5, R8;MOVWU	R8, R8;SUB	$92, R5, R9;MOVWU	R9, R9;SUB	$80, R5, R10;MOVWU	R10, R10;SUB	$240, R5, R11;MOVWU	R11, R11;SUB	$240, R5, R12;MOVWU	R12, R12;SUB	$72, R5, R5;MOVW	R5, 180(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	76(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVD	(R4)(R10), R5;MOVD	R5, (R4)(R11);MOVW	64(R0), R5;MOVW	R5, 128(RSP);SUB	$48, R5, R2;MOVW	R2, 64(R0);MOVD	(R4)(R12), R6;MOVWU	R2, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5)
MOVW	l0+8(FP), R1
MOVD	$36092544, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41410(SB);MOVW	128(RSP), R4;SUB	$40, R4, R1;MOVW	R1, 72(RSP)
MOVD	m+0(FP), R0
MOVW	180(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26251(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20926(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;JMP	a3;a2:;SUB	$128, R3, R4;MOVWU	R4, R4;MOVD	$14, R5;MOVW	R5, (R2)(R4);SUB	$132, R3, R4;MOVWU	R4, R4;MOVD	$34276204, R5;MOVW	R5, (R2)(R4);SUB	$192, R3, R1;MOVW	188(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn74(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R4;SUB	$192, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$176, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$92, R4, R1;MOVW	R1, 172(RSP);SUB	$132, R4, R2;SUB	$176, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R4;SUB	$88, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$81, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$180, R4, R7;MOVWU	R7, R7;SUB	$92, R4, R8;MOVWU	R8, R8;SUB	$184, R4, R9;MOVWU	R9, R9;SUB	$248, R4, R10;MOVWU	R10, R10;SUB	$248, R4, R11;MOVWU	R11, R11;SUB	$72, R4, R4;MOVW	R4, 180(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	172(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10);MOVW	64(R0), R4;MOVW	R4, 124(RSP);SUB	$48, R4, R2;MOVW	R2, 64(R0);MOVD	(R3)(R11), R5;MOVWU	R2, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4)
MOVW	l0+8(FP), R1
MOVD	$36092544, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41410(SB);MOVW	124(RSP), R3;SUB	$40, R3, R1;MOVW	R1, 168(RSP)
MOVD	m+0(FP), R0
MOVW	180(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26251(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	168(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20926(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;a3:
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R2;CMPW	$1, R2;BNE	a4
MOVD	m+0(FP), R0
MOVD	32(R0), R1
MOVW	l0+8(FP), R2
MOVWU	R2, R2;MOVD	$1, R3;MOVW	R3, (R1)(R2);JMP	a5;a4:
MOVD	m+0(FP), R0
a5:;MOVW	132(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
a6:;SUB	$4, R5, R5;ADD	$4, R6, R6;a7:;CBZW	R5, ac;MOVWU	R6, R8;MOVW	(R4)(R8), R8;CBZW	R8, aa;MOVW	64(R0), R9;SUB	$16, R9, R10;MOVW	R10, 64(R0);SUB	$4, R9, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);ADD	$60, R7, R8;MOVWU	R8, R11;MOVW	(R4)(R11), R12;AND	$-2, R12, R13;MOVD	$2147483646, R14;CMPW	R14, R13;BEQ	ab;UBFX	$1, R12, $31, R13;ADD	$68, R7, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R15;AND	$1, R12, R12;SUB	$4, R9, R16;CMPW	$0, R12;MOVD	$4, R17;CSEL	NE, R15, R17, R15;CMPW	R13, R15;BEQ	a8;ADD	$64, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$64, R7, R14;CMPW	$0, R12;CSEL	NE, R8, R14, R8;MOVWU	R16, R12;MOVW	(R4)(R12), R12;ADD	R13<<2, R8, R8;MOVWU	R8, R8;MOVW	R12, (R4)(R8);MOVW	(R4)(R11), R8;ADD	$2, R8, R8;MOVW	R8, (R4)(R11);JMP	a9;a8:;MOVW	R5, 164(RSP);MOVW	R9, 140(RSP);MOVD	R10, 240(RSP);MOVW	R8, 96(RSP);MOVD	R11, 216(RSP);MOVW	R6, 160(RSP);MOVW	64(R0), R3;MOVW	R3, 136(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);MOVW	(R4)(R14), R5;ADD	$64, R7, R6;MOVWU	R6, R6;MOVD	R6, 208(RSP);MOVW	(R4)(R6), R6;MOVW	(R4)(R11), R8;SUB	$8, R3, R9;MOVWU	R9, R9;MOVD	R9, 200(RSP);MOVD	ZR, (R4)(R9);AND	$1, R8, R9;ADD	$64, R7, R7;SUB	$12, R3, R10;MOVWU	R10, R10;SUB	$8, R3, R1;MOVW	R1, 112(RSP);UBFX	$1, R8, $31, R8;MOVW	R8, 176(RSP);MOVWU	R16, R8;MOVD	R8, 192(RSP);SUB	$12, R3, R3;MOVW	R3, 180(RSP);ADD	R5, R5, R3;CMPW	$0, R9;CSEL	NE, R6, R7, R5;MOVW	R5, (R4)(R10);MOVD	$8, R4;CSEL	NE, R3, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24704(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	192(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	176(RSP), R6;ADD	R6<<2, R0, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	200(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	180(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24705(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	200(RSP), R4;MOVD	(R3)(R4), R5;MOVD	208(RSP), R6;MOVD	R5, (R3)(R6);MOVD	216(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;ADD	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R3;MOVW	R3, 64(R0);MOVW	120(RSP), R3;MOVW	164(RSP), R5;MOVW	160(RSP), R6;MOVW	100(RSP), R7;MOVW	140(RSP), R9;MOVD	240(RSP), R10;MOVD	$4, R17;a9:;MOVW	(R4)(R10), R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVW	R9, 64(R0);JMP	a6;aa:;MOVD	$4, R17;JMP	a6;ab:;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ag;ac:
MOVW	l3+20(FP), R5
ADD	$12, R5, R6;ADD	$28, R5, R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;ADD	$28, R7, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);ADD	$20, R5, R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;ADD	$20, R7, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);MOVWU	R6, R6;MOVD	(R4)(R6), R6;ADD	$12, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);MOVW	R3, 64(R0);CBZW	R7, ad;ADD	$24, R5, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;ADD	$32, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$32, R7, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);ADD	$24, R7, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);ad:;MOVD	256(RSP), R3;MOVW	(R4)(R3), R5;MOVW	132(RSP), R6;SUB	$200, R6, R8;MOVWU	R8, R8;MOVW	R5, (R4)(R8);MOVD	248(RSP), R5;MOVD	(R4)(R5), R9;SUB	$208, R6, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);MOVD	ZR, (R4)(R5);MOVW	ZR, (R4)(R3);MOVW	64(R0), R3;SUB	$32, R3, R2;MOVW	R2, 64(R0);ADD	$107, R7, R5;MOVWU	R5, R5;MOVB	(R4)(R5), R5;ADD	$96, R7, R1;TBZ	$31, R5, ae;MOVD	R8, 256(RSP);MOVW	R1, 88(RSP);MOVW	R3, 108(RSP);SUB	$8, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$16, R3, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVWU	R2, R5;MOVD	ZR, (R4)(R5);SUB	$24, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R1;MOVW	108(RSP), R3;MOVW	132(RSP), R6;MOVD	256(RSP), R8;ae:;SUB	$208, R6, R2;MOVW	(R4)(R8), R5;MOVD	224(RSP), R7;MOVW	R5, (R4)(R7);MOVWU	R2, R5;MOVD	(R4)(R5), R7;MOVWU	R1, R8;MOVD	R7, (R4)(R8);SUB	$197, R6, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);MOVB	ZR, (R4)(R5);MOVW	R3, 64(R0);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD	$53, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R2;SUB	$220, R2, R1;MOVW	R1, 92(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0);MOVW	100(RSP), R5;ADD	$95, R5, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;ADD	$84, R5, R1;TBZ	$31, R6, af;MOVW	R1, 84(RSP);MOVW	R3, 104(RSP);SUB	$8, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);SUB	$16, R3, R5;MOVWU	R5, R5;MOVD	ZR, (R2)(R5);MOVWU	R4, R5;MOVD	ZR, (R2)(R5);SUB	$24, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R1;MOVW	104(RSP), R3;af:;MOVW	132(RSP), R4;SUB	$212, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVD	232(RSP), R6;MOVW	R5, (R2)(R6);MOVWU	R1, R5;SUB	$209, R4, R4;MOVWU	R4, R4;MOVW	92(RSP), R1;MOVWU	R1, R6;MOVD	(R2)(R6), R7;MOVD	R7, (R2)(R5);MOVB	ZR, (R2)(R4);MOVB	ZR, (R2)(R6);MOVW	R3, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVW	l2+16(FP), R2
ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD	$146, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	100(RSP), R5;MOVW	R5, (R3)(R4);JMP	a3;ag:;JMP	ag;ah:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn44766(SB), $240-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 124(RSP);SUB	$144, R5, R7;MOVW	R7, 64(R0);MOVWU	R6, R6;MOVD	R6, 224(RSP);MOVD	(R4)(R6), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R7, 216(RSP);MOVD	R6, (R4)(R7);SUB	$32, R5, R6;MOVW	R6, 96(RSP);MOVW	64(R0), R7;MOVW	R7, 120(RSP);SUB	$16, R7, R1;MOVW	R1, 116(RSP);MOVW	R1, 64(R0);MOVWU	R6, R6;MOVD	R6, 208(RSP);MOVW	(R4)(R6), R2;SUB	$28, R5, R5;MOVWU	R5, R5;MOVD	R5, 200(RSP);MOVW	(R4)(R5), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$5, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;CBZW	R6, a0;MOVW	116(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;CSEL	LT, R2, R1, R2;MOVD	208(RSP), R3;MOVW	(R4)(R3), R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;MOVD	·_consts+192(SB), R7;ADD	R7, R6, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;MOVWU	R2, R2;MOVB	R6, (R4)(R2);JMP	a1;a0:;MOVW	116(RSP), R1;a1:;MOVW	124(RSP), R2;SUB	$12, R2, R3;MOVW	R3, 152(RSP);SUB	$8, R5, R5;SUB	$4, R2, R2;MOVWU	R2, R2;MOVWU	R3, R3;MOVWU	R1, R6;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVW	R7, (R4)(R2);MOVD	(R4)(R6), R2;MOVD	R2, (R4)(R3);MOVD	ZR, (R4)(R6);MOVW	ZR, (R4)(R5);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;MOVW	R3, 64(R0)
MOVW	l2+16(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LSL	$2, R4, R4;JMP	a3;a2:;MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;ADD	$4, R3, R3;MOVW	92(RSP), R4;SUB	$4, R4, R4;a3:;CBZW	R4, ae
MOVW	l5+28(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBZW	R6, ad;MOVWU	R3, R6;MOVD	R6, 192(RSP);MOVW	(R2)(R6), R7;ADD	$44, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ORR	$1, R9, R9;MOVW	R9, (R2)(R8);ADD	$16, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$23, R7, R7;MOVWU	R7, R7;MOVB	(R2)(R7), R7;CMPW	$0, R7;CSEL	LT, R8, R7, R7;CBNZW	R7, ac;MOVW	(R2)(R6), R7;ADD	$44, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ORR	$2, R9, R9;MOVW	R9, (R2)(R8);ADD	$28, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$35, R7, R9;MOVWU	R9, R9;MOVB	(R2)(R9), R9;MOVW	124(RSP), R10;SUB	$72, R10, R11;MOVWU	R11, R11;ADD	$24, R7, R12;MOVWU	R12, R12;ADD	$24, R7, R7;SUB	$76, R10, R13;MOVWU	R13, R13;SUB	$112, R10, R14;MOVWU	R14, R14;SUB	$112, R10, R15;SUB	$24, R10, R16;MOVWU	R16, R16;SUB	$108, R10, R17;MOVWU	R17, R17;MOVWU	R15, R15;CMPW	$0, R9;CSEL	LT, R8, R9, R8;MOVW	R8, (R2)(R11);MOVW	(R2)(R12), R8;CSEL	LT, R8, R7, R7;MOVW	R7, (R2)(R13);MOVD	(R2)(R13), R7;MOVD	R7, (R2)(R14);MOVW	64(R0), R7;SUB	$16, R7, R8;MOVW	R8, 64(R0);MOVW	ZR, (R2)(R16);MOVD	208(RSP), R9;MOVD	ZR, (R2)(R9);MOVW	(R2)(R17), R11;MOVD	(R2)(R15), R12;MOVWU	R8, R8;MOVD	R12, (R2)(R8);SUB	$8, R7, R13;MOVWU	R13, R13;MOVD	R12, (R2)(R13);MOVD	$2147483639, R12;CMPW	R12, R11;BHS	ab;MOVW	R4, 92(RSP);MOVW	R7, 136(RSP);MOVD	R16, 184(RSP);MOVW	R11, 80(RSP);MOVD	R8, 176(RSP);MOVW	R3, 112(RSP);MOVW	96(RSP), R1;MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	208(RSP), R4;MOVW	(R3)(R4), R4;MOVW	124(RSP), R5;SUB	$21, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;MOVD	176(RSP), R7;MOVW	(R3)(R7), R2;MOVW	136(RSP), R7;SUB	$12, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R3;SUB	$68, R5, R7;MOVW	R7, 164(RSP);SUB	$64, R5, R5;MOVWU	R5, R5;MOVD	R5, 176(RSP);CMPW	$0, R6;MOVW	96(RSP), R5;CSEL	LT, R4, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41634(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVW	80(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB);MOVW	136(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	164(RSP), R1
MOVW	l3+20(FP), R2
MOVW	96(RSP), R3;MOVD	$24, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn47359(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	176(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, a6;ADD	$12, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R2;CBZW	R2, a4;MOVD	192(RSP), R4;MOVW	(R3)(R4), R4;ADD	$44, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$4, R6, R6;MOVW	R6, (R3)(R5);ADD	$36, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn18248(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, a5;MOVD	R4, R0;MOVD	R5, R3;a4:;MOVW	124(RSP), R6;SUB	$52, R6, R7;MOVWU	R7, R7;SUB	$48, R6, R8;MOVW	R8, (R3)(R7);SUB	$48, R6, R7;MOVWU	R7, R7;MOVD	R7, 176(RSP);MOVD	ZR, (R3)(R7);MOVD	192(RSP), R7;MOVW	(R3)(R7), R7;ADD	$44, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R9;ORR	$4, R9, R9;MOVW	R9, (R3)(R8);SUB	$96, R6, R1;MOVW	R1, 128(RSP);SUB	$52, R6, R4;MOVW	R4, 156(RSP);ADD	$36, R7, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5
MOVW	l1+12(FP), R2
MOVW	l4+24(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p16·Fn44691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	124(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);MOVD	184(RSP), R8;MOVD	$33800805, R9;MOVW	R9, (R6)(R8);MOVD	200(RSP), R8;MOVD	$7308, R9;MOVW	R9, (R6)(R8);SUB	$96, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;MOVD	216(RSP), R9;MOVW	R8, (R6)(R9);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	176(RSP), R7;MOVW	(R6)(R7), R2;MOVW	156(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	216(RSP), R7;MOVW	(R6)(R7), R6;CMPW	$1, R6;BEQ	a2
MOVW	l0+8(FP), R1
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	af;a5:;MOVW	124(RSP), R6;SUB	$88, R6, R7;MOVWU	R7, R7;MOVD	$33800805, R8;MOVW	R8, (R5)(R7);SUB	$92, R6, R7;MOVWU	R7, R7;MOVD	$7305, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$120, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$120, R6, R2;MOVD	R4, R0;MOVW	96(RSP), R1;MOVD	$33951122, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	124(RSP), R4;SUB	$52, R4, R1;MOVW	R1, 160(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVW	160(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	af;a6:;MOVW	124(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$7299, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$128, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R0), R5;MOVW	R5, 132(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$128, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVD	R4, 168(RSP);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$16, R5, R1;MOVW	R1, 108(RSP);SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	a8;MOVW	132(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, a7;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 148(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp4(SB)
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 104(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	104(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	108(RSP), R1;MOVW	132(RSP), R4;a7:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);a8:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	168(RSP), R5;LSR	$32, R5, R5;MOVW	132(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	132(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	168(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	132(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	124(RSP), R3;SUB	$52, R3, R1;MOVW	R1, 76(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34263923, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	aa;MOVW	R0, 100(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, a9;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 144(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp4(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 140(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	140(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;a9:;MOVD	224(RSP), R6;MOVD	(R4)(R6), R2;ADD	$12, R5, R1;LSR	$32, R2, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	100(RSP), R0
MOVD	m+0(FP), R3
aa:;MOVD	R0, R1;MOVD	$34288291, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	192(RSP), R5;MOVW	(R4)(R5), R5;ADD	$44, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);ADD	$24, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	af;ab:;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ag;ac:;MOVW	124(RSP), R4;SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R2)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	$7293, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$104, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$104, R4, R2;MOVW	96(RSP), R1;MOVD	$34062532, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	124(RSP), R4;SUB	$52, R4, R1;MOVW	R1, 84(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	152(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34261478, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	192(RSP), R6;MOVW	(R5)(R6), R6;ADD	$44, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R5)(R7);ADD	$12, R6, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	af;ad:;MOVW	124(RSP), R4;SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R2)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$7292, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$136, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$136, R4, R2;MOVW	96(RSP), R1;MOVD	$34056647, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	124(RSP), R4;SUB	$52, R4, R1;MOVW	R1, 88(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	af;ae:
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);af:;MOVW	152(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
ag:;JMP	ag

TEXT ·Fn45364(SB), $192-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW l6+32(FP), R7
MOVW	64(R0), R2;MOVW	R2, 108(RSP);SUB	$112, R2, R2;MOVW	R2, 140(RSP);SUB	R3, R4, R3;MOVD	32(R0), R4;MOVD	R4, 176(RSP);MOVW	R2, 64(R0);MOVD	R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs100;CMNW $1, R1;BEQ gcasmdivs100;SDIVW R1, R0, R0;B gcasmdivd100;gcasmdivs100:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd100:;MOVW	R0, 136(RSP);CMPW	$101, R0;BHS	a0
MOVD	m+0(FP), R3
MOVW	140(RSP), R0;MOVD	176(RSP), R4;MOVD	ZR, R1;JMP	a1;a0:;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45851(SB);MOVW 24(RSP), R0;CBZW	R0, a3
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R0, R1;a1:
MOVW	l3+20(FP), R5
MOVW	l2+16(FP), R6
CMPW	R6, R5;BNE	a2;MOVD	ZR, R9;MOVD	ZR, R7;JMP	a7;a2:;MOVW	136(RSP), R7;MOVD	R6, R2;MOVD	R0, R8;MOVD	ZR, R9;JMP	a6;a3:
MOVD	m+0(FP), R0
MOVD	$33764588, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45253(SB);CALL Hp0(SB);a4:;HINT	$0;JMP	a4;a5:;ADD	$1, R0, R0;a6:;ADD	$4, R6, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;ADD	$11, R6, R11;MOVWU	R11, R11;MOVB	(R4)(R11), R11;MOVWU	R0, R12;ADD	$12, R6, R6;CMPW	$0, R11;CSEL	LT, R10, R11, R10;CMPW	$0, R10;MOVD	$1, R10;MOVD	$2, R11;CSEL	NE, R10, R11, R13;MOVB	R13, (R4)(R12);CSET	EQ, R12;ADD	R9, R12, R9;SUB	R12, R7, R7;CMPW	R6, R5;BNE	a5;CMPW	R2, R5;MOVD	R8, R0;MOVD	R2, R6;a7:;MOVW	R1, 132(RSP);MOVW	R0, 92(RSP)
MOVW	l0+8(FP), R8
MOVW	l1+12(FP), R2
MOVD	ZR, R10;JMP	a9;a8:;ADD	$1, R10, R10;a9:;MOVW	R10, 76(RSP);MOVW	R9, 128(RSP);MOVW	R7, 80(RSP);MOVW	R2, 104(RSP);MOVWU	R8, R11;MOVD	R11, 168(RSP);MOVW	(R4)(R11), R12;CBNZW	R12, aa;MOVD	$1, R12;JMP	ad;aa:;ADD	$12, R12, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;ADD	$16, R12, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;CMPW	R13, R14;BEQ	ab;CMPW	R6, R5;MOVD	ZR, R12;JMP	ad;ab:;MOVWU	R12, R13;MOVW	(R4)(R13), R13;ADD	$36, R13, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R4;LDP	40(R3), (R13, R14);CMP	R14, R4;BHS	bx;ADD	R4<<4, R13, R4;LDP	(R4), (R4, R26);MOVD	Ty6(SB), R13;CMP	R13, R4;BNE	bw;MOVD	(R26), R2;MOVD	R3, R0;MOVD	R12, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMNW	$1, R0;BEQ	ac;MOVD	168(RSP), R5;MOVW	(R3)(R5), R6;CMPW	$0, R6;CSET	EQ, R6
MOVW	l3+20(FP), R7
MOVW	l2+16(FP), R8
CMPW	R8, R7;MOVW	92(RSP), R0;MOVW	132(RSP), R1;MOVW	104(RSP), R2;MOVD	R7, R5;MOVW	80(RSP), R7
MOVW	l0+8(FP), R8
MOVW	128(RSP), R9;MOVW	76(RSP), R10;MOVD	168(RSP), R11;MOVD	R3, R4;MOVD	R6, R12
MOVD	m+0(FP), R3
MOVW	l2+16(FP), R6
JMP	ad;ac:;MOVD	168(RSP), R5;MOVW	ZR, (R3)(R5)
MOVW	l3+20(FP), R6
MOVW	l2+16(FP), R7
CMPW	R7, R6;MOVW	92(RSP), R0;MOVW	132(RSP), R1;MOVW	104(RSP), R2;MOVD	R6, R5;MOVD	R7, R6;MOVW	80(RSP), R7
MOVW	l0+8(FP), R8
MOVW	128(RSP), R9;MOVW	76(RSP), R10;MOVD	168(RSP), R11;MOVD	R3, R4;MOVD	$1, R12
MOVD	m+0(FP), R3
ad:;CBNZW	R2, ae;MOVD	ZR, R2;MOVD	$1, R13;JMP	ai;ae:;ADD	$12, R2, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;ADD	$16, R2, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;CMPW	R13, R14;BEQ	af;CMPW	R6, R5;MOVD	ZR, R13;JMP	ai;af:;MOVWU	R2, R13;MOVW	(R4)(R13), R13;ADD	$36, R13, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R4;LDP	40(R3), (R13, R14);CMP	R14, R4;BHS	bv;ADD	R4<<4, R13, R4;LDP	(R4), (R4, R26);MOVD	Ty6(SB), R13;CMP	R13, R4;BNE	bu;MOVW	R12, 72(RSP);MOVD	(R26), R4;MOVD	R3, R0;MOVD	R2, R1;CALL	(R4);CMNW	$1, R0;BNE	ag;MOVD	ZR, R0;JMP	ah;ag:;MOVW	104(RSP), R0;ah:;CSET	EQ, R3
MOVD	m+0(FP), R5
MOVD	32(R5), R4
MOVW	l3+20(FP), R6
MOVW	l2+16(FP), R7
CMPW	R7, R6;MOVW	132(RSP), R1;MOVD	R6, R5;MOVD	R7, R6;MOVW	80(RSP), R7
MOVW	l0+8(FP), R8
MOVW	128(RSP), R9;MOVW	76(RSP), R10;MOVD	168(RSP), R11;MOVW	72(RSP), R12;MOVD	R0, R2;MOVD	R3, R13;MOVW	92(RSP), R0
MOVD	m+0(FP), R3
ai:;MOVW	(R4)(R11), R14;CBZW	R7, aj;CMPW	R12, R13;CSET	NE, R12;CMPW	R6, R5;JMP	ak;aj:;MOVD	ZR, R12;ak:;MOVW	R2, 104(RSP);CBZW	R12, b3;ADD	$12, R14, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;ADD	$16, R14, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;CMPW	R12, R13;BEQ	al;MOVWU	R12, R12;MOVBU	(R4)(R12), R12;CMPW	R6, R5;JMP	am;al:;MOVWU	R14, R12;MOVW	(R4)(R12), R12;ADD	$36, R12, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R4;LDP	40(R3), (R12, R13);CMP	R13, R4;BHS	bt;ADD	R4<<4, R12, R4;LDP	(R4), (R4, R26);MOVD	Ty6(SB), R12;CMP	R12, R4;BNE	bs;MOVD	(R26), R2;MOVD	R3, R0;MOVD	R14, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4
MOVW	l3+20(FP), R3
MOVW	l2+16(FP), R5
CMPW	R5, R3;MOVW	132(RSP), R1;MOVW	104(RSP), R2
MOVD	m+0(FP), R3
MOVW	l3+20(FP), R5
MOVW	l2+16(FP), R6
MOVW	80(RSP), R7
MOVW	l0+8(FP), R8
MOVW	128(RSP), R9;MOVW	76(RSP), R10;MOVD	168(RSP), R11;MOVD	R0, R12;MOVW	92(RSP), R0;am:
MOVW	l6+32(FP), R13
CBNZW	R13, an
MOVW	l4+24(FP), R14
MOVWU	R14, R15;MOVW	(R4)(R15), R15;ADD	$12, R15, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R4;LDP	40(R3), (R15, R16);CMP	R16, R4;BHS	br;ADD	R4<<4, R15, R4;LDP	(R4), (R4, R26);MOVD	Ty7(SB), R15;CMP	R15, R4;BNE	bq;MOVD	(R26), R4;MOVB	R12, R2;MOVD	R3, R0;MOVD	R14, R1;CALL	(R4)
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l3+20(FP), R5
MOVW	l2+16(FP), R6
CMPW	R6, R5;MOVW	132(RSP), R1;MOVW	104(RSP), R2;MOVW	80(RSP), R7
MOVW	l0+8(FP), R8
MOVW	128(RSP), R9;MOVW	76(RSP), R10;MOVD	168(RSP), R11
MOVW	l6+32(FP), R13
MOVD	R0, R12;MOVW	92(RSP), R0;an:;BEQ	a8;MOVW	R12, 120(RSP);ADD	$1, R10, R14;MOVW	R14, 116(RSP);MOVD	R0, R15;MOVD	R6, R16;MOVD	ZR, R17;JMP	ap;ao:;ADD	$1, R0, R0;ap:;MOVWU	R0, R19;MOVBU	(R4)(R19), R20;CMPW	$1, R20;BNE	av;MOVWU	R6, R20;ADD	$11, R6, R21;MOVWU	R21, R21;MOVB	(R4)(R21), R22;MOVW	(R4)(R20), R20;TBNZ	$31, R22, aq;MOVD	R6, R20;aq:;ADD	R10, R20, R20;MOVWU	R20, R20;MOVB	(R4)(R20), R20;CBNZW	R13, ar
MOVW	l4+24(FP), R22
MOVWU	R22, R23;MOVW	(R4)(R23), R23;ADD	$12, R23, R23;MOVWU	R23, R23;MOVW	(R4)(R23), R4;LDP	40(R3), (R23, R24);CMP	R24, R4;BHS	bp;ADD	R4<<4, R23, R4;LDP	(R4), (R4, R26);MOVD	Ty7(SB), R23;CMP	R23, R4;BNE	bo;MOVW	R0, 88(RSP);MOVD	R19, 160(RSP);MOVD	R21, 152(RSP);MOVW	R9, 84(RSP);MOVW	R7, 68(RSP);MOVW	R17, 124(RSP);MOVW	R6, 96(RSP);MOVD	(R26), R4;MOVD	R3, R0;MOVD	R22, R1;MOVD	R20, R2;CALL	(R4)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	132(RSP), R1;MOVW	104(RSP), R2
MOVW	l3+20(FP), R5
MOVW	96(RSP), R6;MOVW	68(RSP), R7
MOVW	l0+8(FP), R8
MOVW	84(RSP), R9;MOVW	76(RSP), R10;MOVD	168(RSP), R11;MOVW	120(RSP), R12
MOVW	l6+32(FP), R13
MOVW	116(RSP), R14;MOVW	92(RSP), R15
MOVW	l2+16(FP), R16
MOVW	124(RSP), R17;MOVD	160(RSP), R19;MOVD	152(RSP), R21;MOVD	R0, R20;MOVW	88(RSP), R0;ar:;AND	$255, R20, R20;AND	$255, R12, R22;CMPW	R20, R22;BNE	at;ADD	$4, R6, R17;MOVWU	R17, R17;MOVW	(R4)(R17), R17;MOVB	(R4)(R21), R20;CMPW	$0, R20;CSEL	LT, R17, R20, R17;CMPW	R14, R17;BEQ	as;MOVD	$1, R17;JMP	av;as:;MOVD	$2, R20;MOVB	R20, (R4)(R19);ADD	$1, R9, R9;MOVD	$1, R17;JMP	au;at:;MOVB	ZR, (R4)(R19);MOVD	$2, R20;au:;SUB	$1, R7, R7;av:;ADD	$12, R6, R6;CMPW	R6, R5;BNE	ao;CMPW	R16, R5;CBNZW	R17, aw;MOVD	R15, R0;MOVD	R16, R6;JMP	a8;aw:;MOVW	(R4)(R11), R6;ADD	$12, R6, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;ADD	$16, R6, R17;MOVWU	R17, R17;MOVW	(R4)(R17), R17;CMPW	R12, R17;BEQ	ax;ADD	$1, R12, R6;MOVW	R6, (R4)(R11);JMP	ay;ax:;MOVWU	R6, R11;MOVW	(R4)(R11), R11;ADD	$40, R11, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R4;LDP	40(R3), (R11, R12);CMP	R12, R4;BHS	bn;ADD	R4<<4, R11, R4;LDP	(R4), (R0, R26);MOVD	Ty6(SB), R4;CMP	R4, R0;BNE	bm;MOVW	R9, 148(RSP);MOVW	R7, 144(RSP);MOVD	(R26), R2;MOVD	R3, R0;MOVD	R6, R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R1;MOVW	104(RSP), R2;MOVD	R0, R3
MOVW	l3+20(FP), R5
MOVW	144(RSP), R7
MOVW	l0+8(FP), R8
MOVW	148(RSP), R9;MOVW	76(RSP), R10
MOVW	l6+32(FP), R13
MOVW	116(RSP), R14;MOVW	92(RSP), R15
MOVW	l2+16(FP), R16
ay:;ADD	R9, R7, R6;CMPW	$2, R6;BHS	az;CMPW	R16, R5;MOVD	R15, R0;MOVD	R16, R6;JMP	a8;az:;MOVD	R15, R0;MOVD	R16, R6;JMP	b1;b0:;ADD	$1, R15, R15;MOVD	R11, R16;b1:;MOVWU	R15, R11;MOVBU	(R4)(R11), R12;CMPW	$2, R12;BNE	b2;ADD	$4, R16, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;ADD	$11, R16, R17;MOVWU	R17, R17;MOVB	(R4)(R17), R17;CMPW	$0, R17;CSEL	LT, R12, R17, R12;CMPW	R14, R12;BEQ	b2;MOVB	ZR, (R4)(R11);SUB	$1, R9, R9;b2:;ADD	$12, R16, R11;CMPW	R11, R5;BNE	b0;CMPW	R6, R5;JMP	a8;b3:;CBNZW	R14, b4;MOVD	$1, R7;JMP	b7;b4:;ADD	$12, R14, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$16, R14, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMPW	R7, R8;BEQ	b5;CMPW	R6, R5;MOVD	ZR, R7;JMP	b7;b5:;MOVWU	R14, R7;MOVW	(R4)(R7), R7;ADD	$36, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;LDP	40(R3), (R7, R8);CMP	R8, R4;BHS	bl;ADD	R4<<4, R7, R4;LDP	(R4), (R4, R26);MOVD	Ty6(SB), R7;CMP	R7, R4;BNE	bk;MOVD	(R26), R2;MOVD	R3, R0;MOVD	R14, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMNW	$1, R0;BEQ	b6;MOVD	168(RSP), R5;MOVW	(R3)(R5), R5;CMPW	$0, R5;CSET	EQ, R5
MOVW	l3+20(FP), R6
MOVW	l2+16(FP), R7
CMPW	R7, R6;MOVW	92(RSP), R0;MOVW	132(RSP), R1;MOVW	104(RSP), R2;MOVD	R7, R6;MOVD	R3, R4;MOVD	R5, R7
MOVD	m+0(FP), R3
MOVW	l3+20(FP), R5
JMP	b7;b6:;MOVD	168(RSP), R5;MOVW	ZR, (R3)(R5)
MOVW	l3+20(FP), R5
MOVW	l2+16(FP), R6
CMPW	R6, R5;MOVW	92(RSP), R0;MOVW	132(RSP), R1;MOVW	104(RSP), R2;MOVD	R3, R4;MOVD	$1, R7
MOVD	m+0(FP), R3
b7:;CBNZW	R2, b8;CBNZW	R7, bb
MOVW	l5+28(FP), R2
JMP	bc;b8:;ADD	$12, R2, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$16, R2, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CMPW	R8, R9;BEQ	b9;CMPW	R6, R5;CBZW	R7, bb
MOVW	l5+28(FP), R2
JMP	bc;b9:;MOVWU	R2, R8;MOVW	(R4)(R8), R8;ADD	$36, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R4;LDP	40(R3), (R8, R9);CMP	R9, R4;BHS	bj;ADD	R4<<4, R8, R4;LDP	(R4), (R4, R26);MOVD	Ty6(SB), R8;CMP	R8, R4;BNE	bi;MOVW	R7, 100(RSP);MOVD	(R26), R4;MOVD	R3, R0;MOVD	R2, R1;CALL	(R4)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMNW	$1, R0;CSET	EQ, R4;MOVW	100(RSP), R5;EOR	R4, R5, R4
MOVW	l3+20(FP), R5
MOVW	l2+16(FP), R6
CMPW	R6, R5;CBZW	R4, ba;MOVW	92(RSP), R0;MOVW	132(RSP), R1
MOVW	l5+28(FP), R2
MOVD	R3, R4
MOVD	m+0(FP), R3
JMP	bc;ba:;MOVW	92(RSP), R0;MOVW	132(RSP), R1;MOVD	R3, R4;MOVD	R2, R3;bb:
MOVW	l5+28(FP), R2
MOVWU	R2, R7;MOVW	(R4)(R7), R8;ORR	$2, R8, R8;MOVW	R8, (R4)(R7);bc:;BNE	bh;bd:;MOVWU	R2, R2;MOVW	(R4)(R2), R5;ORR	$4, R5, R5;MOVW	R5, (R4)(R2);be:;CBZW	R1, bf;MOVW	R6, 112(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R3
MOVW	112(RSP), R6;bf:;MOVW	108(RSP), R1;MOVW	R1, 64(R3);MOVD	R6, R0
MOVW R0, r0+40(FP)
RET	(R30)
bg:;ADD	$1, R0, R0;bh:;MOVWU	R0, R7;MOVBU	(R4)(R7), R7;CMPW	$2, R7;BEQ	be;ADD	$12, R6, R6;CMPW	R6, R5;BNE	bg;JMP	bd;bi:;MOVD	R4, R0;MOVD	R8, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bj:;CALL	Tbnd(SB);bk:;MOVD	R4, R0;MOVD	R7, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bl:;CALL	Tbnd(SB);bm:;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bn:;CALL	Tbnd(SB);bo:;MOVD	R4, R0;MOVD	R23, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bp:;MOVD	R24, R0;CALL	Tbnd(SB);bq:;MOVD	R4, R0;MOVD	R15, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);br:;MOVD	R16, R0;CALL	Tbnd(SB);bs:;MOVD	R4, R0;MOVD	R12, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bt:;CALL	Tbnd(SB);bu:;MOVD	R4, R0;MOVD	R13, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bv:;CALL	Tbnd(SB);bw:;MOVD	R4, R0;MOVD	R13, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bx:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn45379(SB), $192-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW l6+32(FP), R7
MOVW	64(R0), R2;MOVW	R2, 112(RSP);SUB	$112, R2, R2;MOVW	R2, 140(RSP);SUB	R3, R4, R3;MOVD	32(R0), R4;MOVD	R4, 176(RSP);MOVW	R2, 64(R0);MOVD	R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs100;CMNW $1, R1;BEQ gcasmdivs100;SDIVW R1, R0, R0;B gcasmdivd100;gcasmdivs100:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd100:;MOVW	R0, 136(RSP);CMPW	$101, R0;BHS	a0
MOVD	m+0(FP), R3
MOVW	140(RSP), R0;MOVD	176(RSP), R4;MOVD	ZR, R1;JMP	a1;a0:;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45851(SB);MOVW 24(RSP), R0;CBZW	R0, a3
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R0, R1;a1:
MOVW	l3+20(FP), R5
MOVW	l2+16(FP), R6
CMPW	R6, R5;BNE	a2;MOVD	ZR, R9;MOVD	ZR, R7;JMP	a7;a2:;MOVW	136(RSP), R7;MOVD	R6, R2;MOVD	R0, R8;MOVD	ZR, R9;JMP	a6;a3:
MOVD	m+0(FP), R0
MOVD	$33764588, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45253(SB);CALL Hp0(SB);a4:;HINT	$0;JMP	a4;a5:;ADD	$1, R0, R0;a6:;ADD	$4, R6, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;ADD	$11, R6, R11;MOVWU	R11, R11;MOVB	(R4)(R11), R11;MOVWU	R0, R12;ADD	$12, R6, R6;CMPW	$0, R11;CSEL	LT, R10, R11, R10;CMPW	$0, R10;MOVD	$1, R10;MOVD	$2, R11;CSEL	NE, R10, R11, R13;MOVB	R13, (R4)(R12);CSET	EQ, R12;ADD	R9, R12, R9;SUB	R12, R7, R7;CMPW	R6, R5;BNE	a5;CMPW	R2, R5;MOVD	R8, R0;MOVD	R2, R6;a7:;MOVW	R1, 132(RSP);MOVW	R0, 92(RSP)
MOVW	l0+8(FP), R8
MOVW	l1+12(FP), R2
MOVD	ZR, R10;JMP	a9;a8:;ADD	$1, R10, R10;a9:;MOVW	R10, 76(RSP);MOVW	R9, 128(RSP);MOVW	R7, 80(RSP);MOVW	R2, 100(RSP);MOVWU	R8, R11;MOVD	R11, 168(RSP);MOVW	(R4)(R11), R12;CBNZW	R12, aa;MOVD	$1, R12;JMP	ae;aa:;ADD	$12, R12, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;ADD	$16, R12, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;CMPW	R13, R14;BEQ	ab;MOVWU	R13, R12;MOVW	(R4)(R12), R12;JMP	ac;ab:;MOVWU	R12, R13;MOVW	(R4)(R13), R13;ADD	$36, R13, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R4;LDP	40(R3), (R13, R14);CMP	R14, R4;BHS	bz;ADD	R4<<4, R13, R4;LDP	(R4), (R4, R26);MOVD	Ty6(SB), R13;CMP	R13, R4;BNE	by;MOVD	(R26), R2;MOVD	R3, R0;MOVD	R12, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	132(RSP), R1;MOVW	100(RSP), R2
MOVD	m+0(FP), R3
MOVW	l3+20(FP), R5
MOVW	l2+16(FP), R6
MOVW	80(RSP), R7
MOVW	l0+8(FP), R8
MOVW	128(RSP), R9;MOVW	76(RSP), R10;MOVD	168(RSP), R11;MOVD	R0, R12;MOVW	92(RSP), R0;ac:;CMNW	$1, R12;BEQ	ad;MOVW	(R4)(R11), R12;CMPW	$0, R12;CSET	EQ, R12;CMPW	R6, R5;JMP	ae;ad:;MOVW	ZR, (R4)(R11);CMPW	R6, R5;MOVD	$1, R12;ae:;CBNZW	R2, af;MOVD	ZR, R2;MOVD	$1, R13;JMP	aj;af:;ADD	$12, R2, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;ADD	$16, R2, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;CMPW	R13, R14;BEQ	ag;MOVWU	R13, R13;MOVW	(R4)(R13), R13;JMP	ah;ag:;MOVWU	R2, R13;MOVW	(R4)(R13), R13;ADD	$36, R13, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R4;LDP	40(R3), (R13, R14);CMP	R14, R4;BHS	bx;ADD	R4<<4, R13, R4;LDP	(R4), (R4, R26);MOVD	Ty6(SB), R13;CMP	R13, R4;BNE	bw;MOVW	R12, 124(RSP);MOVD	(R26), R4;MOVD	R3, R0;MOVD	R2, R1;CALL	(R4)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	132(RSP), R1;MOVW	100(RSP), R2
MOVD	m+0(FP), R3
MOVW	l3+20(FP), R5
MOVW	l2+16(FP), R6
MOVW	80(RSP), R7
MOVW	l0+8(FP), R8
MOVW	128(RSP), R9;MOVW	76(RSP), R10;MOVD	168(RSP), R11;MOVW	124(RSP), R12;MOVD	R0, R13;MOVW	92(RSP), R0;ah:;CMNW	$1, R13;BNE	ai;MOVD	ZR, R2;ai:;CSET	EQ, R13;CMPW	R6, R5;aj:;MOVW	(R4)(R11), R14;CBZW	R7, ak;CMPW	R12, R13;CSET	NE, R12;CMPW	R6, R5;JMP	al;ak:;MOVD	ZR, R12;al:;MOVW	R2, 100(RSP);CBZW	R12, b4;ADD	$12, R14, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;ADD	$16, R14, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;CMPW	R12, R13;BEQ	am;MOVWU	R12, R12;MOVW	(R4)(R12), R12;CMPW	R6, R5;JMP	an;am:;MOVWU	R14, R12;MOVW	(R4)(R12), R12;ADD	$36, R12, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R4;LDP	40(R3), (R12, R13);CMP	R13, R4;BHS	bv;ADD	R4<<4, R12, R4;LDP	(R4), (R4, R26);MOVD	Ty6(SB), R12;CMP	R12, R4;BNE	bu;MOVD	(R26), R2;MOVD	R3, R0;MOVD	R14, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4
MOVW	l3+20(FP), R3
MOVW	l2+16(FP), R5
CMPW	R5, R3;MOVW	132(RSP), R1;MOVW	100(RSP), R2
MOVD	m+0(FP), R3
MOVW	l3+20(FP), R5
MOVW	l2+16(FP), R6
MOVW	80(RSP), R7
MOVW	l0+8(FP), R8
MOVW	128(RSP), R9;MOVW	76(RSP), R10;MOVD	168(RSP), R11;MOVD	R0, R12;MOVW	92(RSP), R0;an:
MOVW	l6+32(FP), R13
CBNZW	R13, ao
MOVW	l4+24(FP), R14
MOVWU	R14, R15;MOVW	(R4)(R15), R15;ADD	$28, R15, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R4;LDP	40(R3), (R15, R16);CMP	R16, R4;BHS	bt;ADD	R4<<4, R15, R4;LDP	(R4), (R4, R26);MOVD	Ty7(SB), R15;CMP	R15, R4;BNE	bs;MOVD	(R26), R4;MOVD	R3, R0;MOVD	R14, R1;MOVD	R12, R2;CALL	(R4)
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l3+20(FP), R5
MOVW	l2+16(FP), R6
CMPW	R6, R5;MOVW	132(RSP), R1;MOVW	100(RSP), R2;MOVW	80(RSP), R7
MOVW	l0+8(FP), R8
MOVW	128(RSP), R9;MOVW	76(RSP), R10;MOVD	168(RSP), R11
MOVW	l6+32(FP), R13
MOVD	R0, R12;MOVW	92(RSP), R0;ao:;BEQ	a8;MOVW	R12, 108(RSP);ADD	$1, R10, R14;MOVW	R14, 104(RSP);MOVD	R0, R15;MOVD	R6, R16;MOVD	ZR, R17;JMP	aq;ap:;ADD	$1, R0, R0;aq:;MOVWU	R0, R19;MOVBU	(R4)(R19), R20;CMPW	$1, R20;BNE	aw;MOVWU	R6, R20;ADD	$11, R6, R21;MOVWU	R21, R21;MOVB	(R4)(R21), R22;MOVW	(R4)(R20), R20;TBNZ	$31, R22, ar;MOVD	R6, R20;ar:;ADD	R10<<2, R20, R20;MOVWU	R20, R20;MOVW	(R4)(R20), R20;CBNZW	R13, as
MOVW	l4+24(FP), R22
MOVWU	R22, R23;MOVW	(R4)(R23), R23;ADD	$28, R23, R23;MOVWU	R23, R23;MOVW	(R4)(R23), R4;LDP	40(R3), (R23, R24);CMP	R24, R4;BHS	br;ADD	R4<<4, R23, R4;LDP	(R4), (R4, R26);MOVD	Ty7(SB), R23;CMP	R23, R4;BNE	bq;MOVW	R0, 88(RSP);MOVD	R19, 160(RSP);MOVD	R21, 152(RSP);MOVW	R9, 84(RSP);MOVW	R7, 68(RSP);MOVW	R17, 120(RSP);MOVW	R6, 96(RSP);MOVD	(R26), R4;MOVD	R3, R0;MOVD	R22, R1;MOVD	R20, R2;CALL	(R4)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	132(RSP), R1;MOVW	100(RSP), R2
MOVW	l3+20(FP), R5
MOVW	96(RSP), R6;MOVW	68(RSP), R7
MOVW	l0+8(FP), R8
MOVW	84(RSP), R9;MOVW	76(RSP), R10;MOVD	168(RSP), R11;MOVW	108(RSP), R12
MOVW	l6+32(FP), R13
MOVW	104(RSP), R14;MOVW	92(RSP), R15
MOVW	l2+16(FP), R16
MOVW	120(RSP), R17;MOVD	160(RSP), R19;MOVD	152(RSP), R21;MOVD	R0, R20;MOVW	88(RSP), R0;as:;CMPW	R12, R20;BNE	au;ADD	$4, R6, R17;MOVWU	R17, R17;MOVW	(R4)(R17), R17;MOVB	(R4)(R21), R20;CMPW	$0, R20;CSEL	LT, R17, R20, R17;CMPW	R14, R17;BEQ	at;MOVD	$1, R17;JMP	aw;at:;MOVD	$2, R20;MOVB	R20, (R4)(R19);ADD	$1, R9, R9;MOVD	$1, R17;JMP	av;au:;MOVB	ZR, (R4)(R19);MOVD	$2, R20;av:;SUB	$1, R7, R7;aw:;ADD	$12, R6, R6;CMPW	R6, R5;BNE	ap;CMPW	R16, R5;CBNZW	R17, ax;MOVD	R15, R0;MOVD	R16, R6;JMP	a8;ax:;MOVW	(R4)(R11), R6;ADD	$12, R6, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;ADD	$16, R6, R17;MOVWU	R17, R17;MOVW	(R4)(R17), R17;CMPW	R12, R17;BEQ	ay;ADD	$4, R12, R6;MOVW	R6, (R4)(R11);JMP	az;ay:;MOVWU	R6, R11;MOVW	(R4)(R11), R11;ADD	$40, R11, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R4;LDP	40(R3), (R11, R12);CMP	R12, R4;BHS	bp;ADD	R4<<4, R11, R4;LDP	(R4), (R0, R26);MOVD	Ty6(SB), R4;CMP	R4, R0;BNE	bo;MOVW	R9, 148(RSP);MOVW	R7, 144(RSP);MOVD	(R26), R2;MOVD	R3, R0;MOVD	R6, R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R1;MOVW	100(RSP), R2;MOVD	R0, R3
MOVW	l3+20(FP), R5
MOVW	144(RSP), R7
MOVW	l0+8(FP), R8
MOVW	148(RSP), R9;MOVW	76(RSP), R10
MOVW	l6+32(FP), R13
MOVW	104(RSP), R14;MOVW	92(RSP), R15
MOVW	l2+16(FP), R16
az:;ADD	R9, R7, R6;CMPW	$2, R6;BHS	b0;CMPW	R16, R5;MOVD	R15, R0;MOVD	R16, R6;JMP	a8;b0:;MOVD	R15, R0;MOVD	R16, R6;JMP	b2;b1:;ADD	$1, R15, R15;MOVD	R11, R16;b2:;MOVWU	R15, R11;MOVBU	(R4)(R11), R12;CMPW	$2, R12;BNE	b3;ADD	$4, R16, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;ADD	$11, R16, R17;MOVWU	R17, R17;MOVB	(R4)(R17), R17;CMPW	$0, R17;CSEL	LT, R12, R17, R12;CMPW	R14, R12;BEQ	b3;MOVB	ZR, (R4)(R11);SUB	$1, R9, R9;b3:;ADD	$12, R16, R11;CMPW	R11, R5;BNE	b1;CMPW	R6, R5;JMP	a8;b4:;CBNZW	R14, b5;MOVD	$1, R7;JMP	b9;b5:;ADD	$12, R14, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$16, R14, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMPW	R7, R8;BEQ	b6;MOVWU	R7, R7;MOVW	(R4)(R7), R7;JMP	b7;b6:;MOVWU	R14, R7;MOVW	(R4)(R7), R7;ADD	$36, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;LDP	40(R3), (R7, R8);CMP	R8, R4;BHS	bn;ADD	R4<<4, R7, R4;LDP	(R4), (R4, R26);MOVD	Ty6(SB), R7;CMP	R7, R4;BNE	bm;MOVD	(R26), R2;MOVD	R3, R0;MOVD	R14, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	132(RSP), R1;MOVW	100(RSP), R2
MOVD	m+0(FP), R3
MOVW	l3+20(FP), R5
MOVW	l2+16(FP), R6
MOVD	168(RSP), R11;MOVD	R0, R7;MOVW	92(RSP), R0;b7:;CMNW	$1, R7;BEQ	b8;MOVW	(R4)(R11), R7;CMPW	$0, R7;CSET	EQ, R7;CMPW	R6, R5;JMP	b9;b8:;MOVW	ZR, (R4)(R11);CMPW	R6, R5;MOVD	$1, R7;b9:;CBNZW	R2, ba;CBNZW	R7, bd
MOVW	l5+28(FP), R2
JMP	be;ba:;ADD	$12, R2, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$16, R2, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CMPW	R8, R9;BEQ	bb;MOVWU	R8, R2;MOVW	(R4)(R2), R2;JMP	bc;bb:;MOVWU	R2, R8;MOVW	(R4)(R8), R8;ADD	$36, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R4;LDP	40(R3), (R8, R9);CMP	R9, R4;BHS	bl;ADD	R4<<4, R8, R4;LDP	(R4), (R4, R26);MOVD	Ty6(SB), R8;CMP	R8, R4;BNE	bk;MOVW	R7, 72(RSP);MOVD	(R26), R4;MOVD	R3, R0;MOVD	R2, R1;CALL	(R4)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	132(RSP), R1;MOVD	R2, R3
MOVW	l3+20(FP), R5
MOVW	l2+16(FP), R6
MOVW	72(RSP), R7;MOVD	R0, R2;MOVW	92(RSP), R0;bc:;CMNW	$1, R2;CSET	EQ, R2;EOR	R2, R7, R2;CMPW	R6, R5;CBZW	R2, bd
MOVW	l5+28(FP), R2
JMP	be;bd:
MOVW	l5+28(FP), R2
MOVWU	R2, R7;MOVW	(R4)(R7), R8;ORR	$2, R8, R8;MOVW	R8, (R4)(R7);be:;BNE	bj;bf:;MOVWU	R2, R2;MOVW	(R4)(R2), R5;ORR	$4, R5, R5;MOVW	R5, (R4)(R2);bg:;CBZW	R1, bh;MOVW	R6, 116(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R3
MOVW	116(RSP), R6;bh:;MOVW	112(RSP), R1;MOVW	R1, 64(R3);MOVD	R6, R0
MOVW R0, r0+40(FP)
RET	(R30)
bi:;ADD	$1, R0, R0;bj:;MOVWU	R0, R7;MOVBU	(R4)(R7), R7;CMPW	$2, R7;BEQ	bg;ADD	$12, R6, R6;CMPW	R6, R5;BNE	bi;JMP	bf;bk:;MOVD	R4, R0;MOVD	R8, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bl:;CALL	Tbnd(SB);bm:;MOVD	R4, R0;MOVD	R7, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bn:;CALL	Tbnd(SB);bo:;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bp:;CALL	Tbnd(SB);bq:;MOVD	R4, R0;MOVD	R23, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);br:;MOVD	R24, R0;CALL	Tbnd(SB);bs:;MOVD	R4, R0;MOVD	R15, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bt:;MOVD	R16, R0;CALL	Tbnd(SB);bu:;MOVD	R4, R0;MOVD	R12, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bv:;CALL	Tbnd(SB);bw:;MOVD	R4, R0;MOVD	R13, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bx:;CALL	Tbnd(SB);by:;MOVD	R4, R0;MOVD	R13, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bz:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn45397(SB), $176-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW l6+32(FP), R7
MOVD	32(R0), R8;MOVW	64(R0), R9;MOVW	R9, 100(RSP);SUB	$32, R9, R10;MOVW	R10, 64(R0);MOVWU	R7, R7;SUB	$8, R9, R10;MOVWU	R10, R10;MOVW	(R8)(R7), R11;MOVD	$36896124, R12;MOVW	R12, (R8)(R10);MOVD	·_consts+200(SB), R12;MOVW	(R8)(R12), R12;CMNW	$1, R12;BEQ	a2;MOVD	R7, 160(RSP);MOVW	R11, 68(RSP);MOVD	R10, 152(RSP);SUB	$20, R9, R2;MOVWU	R2, R2;SUB	$8, R9, R3;MOVW	R3, (R8)(R2);SUB	$4, R9, R2;MOVWU	R2, R2;SUB	$20, R9, R3;MOVW	R3, (R8)(R2);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45839(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+200(SB), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	ad;CBNZW	R4, a0;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R2;SUB	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45363(SB)
MOVD	m+0(FP), R0
MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45839(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+200(SB), R3;MOVD	$-1, R4;MOVW	R4, (R2)(R3);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a1;a0:;MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a1:
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVD	160(RSP), R7;MOVW	100(RSP), R9;MOVD	152(RSP), R10;MOVW	68(RSP), R11;MOVD	R2, R8
MOVW	l1+12(FP), R2
a2:;MOVD	·_consts+208(SB), R12;MOVW	(R8)(R12), R12;SUB	$1, R12, R12;ADD	$12, R11, R13;MOVWU	R13, R13;MOVW	(R8)(R13), R13;ADD	$8, R11, R11;MOVWU	R11, R11;MOVW	(R8)(R11), R11;SUB	R11, R13, R13;SBFX	$2, R13, $30, R13;CMPW	R12, R13;BLS	a6;ADD	R12<<2, R11, R11;MOVWU	R11, R11;MOVW	(R8)(R11), R11;CBZW	R11, a6;MOVW	R11, 96(RSP);MOVW	(R8)(R7), R7;MOVD	$36896180, R12;MOVW	R12, (R8)(R10);MOVD	·_consts+216(SB), R10;MOVW	(R8)(R10), R10;CMNW	$1, R10;BEQ	a5;MOVW	R7, 112(RSP);SUB	$20, R9, R2;MOVWU	R2, R2;SUB	$8, R9, R3;MOVW	R3, (R8)(R2);SUB	$4, R9, R2;MOVWU	R2, R2;SUB	$20, R9, R3;MOVW	R3, (R8)(R2);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45839(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+216(SB), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	ac;CBNZW	R4, a3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R2;SUB	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45363(SB)
MOVD	m+0(FP), R0
MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45839(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+216(SB), R3;MOVD	$-1, R4;MOVW	R4, (R2)(R3);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a4;a3:;MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a4:
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	112(RSP), R7;MOVW	100(RSP), R9;MOVW	96(RSP), R11;MOVD	R2, R8
MOVW	l1+12(FP), R2
a5:;MOVD	·_consts+224(SB), R10;MOVW	(R8)(R10), R10;SUB	$1, R10, R10;ADD	$12, R7, R12;MOVWU	R12, R12;MOVW	(R8)(R12), R12;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R8)(R7), R7;SUB	R7, R12, R12;SBFX	$2, R12, $30, R12;CMPW	R10, R12;BLS	a6;ADD	R10<<2, R7, R7;MOVWU	R7, R7;MOVW	(R8)(R7), R7;CBNZW	R7, a7;a6:;MOVD	$33764488, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45253(SB);CALL Hp0(SB);JMP	bb;a7:;MOVWU	R7, R10;MOVW	(R8)(R10), R12;ADD	$20, R12, R12;MOVWU	R12, R12;MOVW	(R8)(R12), R8;LDP	40(R0), (R12, R13);CMP	R13, R8;BHS	ba;ADD	R8<<4, R12, R8;LDP	(R8), (R8, R26);MOVD	Ty3(SB), R12;CMP	R12, R8;BNE	b9;MOVW	R7, 80(RSP);MOVD	R10, 160(RSP);MOVD	(R26), R3;SUB	$20, R9, R1;MOVW	R1, 116(RSP);MOVD	R7, R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;SUB	$9, R4, R7;MOVWU	R7, R7;MOVD	R7, 152(RSP);MOVB	(R3)(R7), R8;CMPW	$0, R8;CSEL	LT, R6, R8, R6;CBZW	R6, ab;MOVD	R5, 144(RSP)
MOVW	l5+28(FP), R6
MOVWU	R6, R6;MOVD	R6, 136(RSP)
MOVW	l3+20(FP), R8
MOVW	R8, (R3)(R6)
MOVW	l0+8(FP), R9
MOVWU	R9, R10;MOVBU	(R3)(R10), R10;MOVD	R10, R11;CMPW	$43, R11;BEQ	a8;CMPW	$45, R11;BEQ	a8;MOVD	R9, R1;JMP	a9;a8:;MOVW	96(RSP), R1;MOVWU	R1, R11;MOVW	(R3)(R11), R11;ADD	$28, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R3;LDP	40(R0), (R11, R12);CMP	R12, R3;BHS	b8;ADD	R3<<4, R11, R3;LDP	(R3), (R3, R26);MOVD	Ty7(SB), R11;CMP	R11, R3;BNE	b7;MOVD	(R26), R3;MOVB	R10, R2;CALL	(R3)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R6;ADD	$1, R6, R7;MOVW	R7, (R4)(R5);MOVWU	R6, R6;MOVB	R0, (R4)(R6)
MOVW	l0+8(FP), R6
ADD	$1, R6, R1;MOVD	R3, R0;MOVD	144(RSP), R5;MOVD	136(RSP), R6;MOVD	152(RSP), R7
MOVW	l3+20(FP), R8
MOVD	R1, R9;MOVD	R4, R3
MOVW	l0+8(FP), R1
MOVW	100(RSP), R4;a9:
MOVW	l2+16(FP), R10
SUB	R9, R10, R11;CMPW	$2, R11;BLT	aa;MOVWU	R9, R11;MOVBU	(R3)(R11), R11;CMPW	$48, R11;BNE	aa;ADD	$1, R9, R11;MOVWU	R11, R11;MOVBU	(R3)(R11), R12;ORR	$32, R12, R12;CMPW	$120, R12;BNE	aa;MOVW	96(RSP), R12;MOVWU	R12, R13;MOVW	(R3)(R13), R14;ADD	$28, R14, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R3;LDP	40(R0), (R14, R15);CMP	R15, R3;BHS	b6;ADD	R3<<4, R14, R3;LDP	(R3), (R3, R26);MOVD	Ty7(SB), R14;CMP	R14, R3;BNE	b5;MOVW	R9, 88(RSP);MOVD	R11, 128(RSP);MOVD	R13, 120(RSP);MOVD	(R26), R3;MOVD	R12, R1;MOVD	$48, R2;CALL	(R3)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R6;ADD	$1, R6, R7;MOVW	R7, (R4)(R5);MOVWU	R6, R6;MOVB	R0, (R4)(R6);MOVD	120(RSP), R6;MOVW	(R4)(R6), R6;ADD	$28, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;LDP	40(R3), (R7, R8);MOVD	128(RSP), R9;MOVB	(R4)(R9), R2;CMP	R8, R6;BHS	b4;ADD	R6<<4, R7, R4;LDP	(R4), (R0, R26);MOVD	Ty7(SB), R1;CMP	R1, R0;BNE	b3;MOVD	(R26), R4;MOVD	R3, R0;MOVW	96(RSP), R1;CALL	(R4)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R6;ADD	$1, R6, R7;MOVW	R7, (R4)(R5);MOVWU	R6, R6;MOVB	R0, (R4)(R6);MOVW	88(RSP), R6;ADD	$2, R6, R9;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVD	144(RSP), R5;MOVD	136(RSP), R6;MOVD	152(RSP), R7
MOVW	l3+20(FP), R8
MOVW	l2+16(FP), R10
MOVD	R4, R3;MOVW	100(RSP), R4;aa:;CMPW	R9, R10;BEQ	al;SUB	$1, R10, R11;CMPW	R11, R9;BHS	al;MOVD	R9, R2;JMP	b2;ab:;MOVW	96(RSP), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$32, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;LDP	40(R0), (R6, R8);CMP	R8, R5;BHS	ak;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty8(SB), R6;CMP	R6, R5;BNE	aj;MOVD	(R26), R5
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l2+16(FP), R6
MOVW	l0+8(FP), R7
SUB	R7, R6, R8
MOVW	l3+20(FP), R9
ADD	R9, R8, R8
MOVW	l5+28(FP), R10
MOVWU	R10, R10;MOVW	R8, (R5)(R10);JMP	ag;ac:;CALL Hp0(SB);JMP	af;ad:;CALL Hp0(SB);ae:;HINT	$0;JMP	ae;af:;JMP	af;ag:
MOVW	l1+12(FP), R2
CMPW	R2, R6;BEQ	ah;SUB	R7, R2, R2;ADD	R9, R2, R8;ah:
MOVW	l4+24(FP), R2
MOVWU	R2, R2;MOVW	R8, (R5)(R2);MOVD	152(RSP), R2;MOVB	(R5)(R2), R2;TBZ	$31, R2, ai;MOVW	100(RSP), R2;SUB	$20, R2, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
ai:;MOVW	100(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
aj:;MOVD	R5, R0;MOVD	R6, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVD	160(RSP), R11;MOVW	(R3)(R11), R11;ADD	$16, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R3;LDP	40(R0), (R11, R12);CMP	R12, R3;BHS	b1;ADD	R3<<4, R11, R3;LDP	(R3), (R3, R26);MOVD	Ty6(SB), R11;CMP	R11, R3;BNE	b0;MOVW	R9, 92(RSP);MOVD	(R26), R2;MOVW	80(RSP), R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l2+16(FP), R4
MOVW	92(RSP), R5;CMPW	R5, R4;BLS	au;MOVW	R0, 104(RSP);SUB	R5, R4, R6;MOVD	R5, R1;MOVD	ZR, R7;MOVD	ZR, R8;JMP	an;am:;MOVW	72(RSP), R9;ADD	$1, R9, R8;SUB	$1, R6, R6;MOVW	76(RSP), R9;ADD	$1, R9, R9;MOVW	104(RSP), R0;MOVW	92(RSP), R1;MOVD	R3, R2;MOVD	R4, R3;MOVW	84(RSP), R7;MOVD	R9, R5
MOVW	l2+16(FP), R4
an:;MOVW	100(RSP), R9;SUB	$20, R9, R10;MOVWU	R10, R10;MOVD	152(RSP), R11;MOVB	(R3)(R11), R12;MOVW	(R3)(R10), R10;TBZ	$31, R12, ao;MOVD	R10, R13;JMP	ap;ao:;MOVD	R10, R13;MOVW	116(RSP), R10;ap:;ADD	R7, R10, R10;MOVWU	R10, R10;MOVBU	(R3)(R10), R10;CBNZW	R10, aq;MOVD	136(RSP), R10;MOVD	144(RSP), R12;JMP	at;aq:;TBNZ	$31, R12, ar;MOVW	116(RSP), R13;ar:;ADD	R7, R13, R10;MOVWU	R10, R10;MOVB	(R3)(R10), R10;CMPW	R10, R8;BEQ	as;MOVD	136(RSP), R10;MOVD	144(RSP), R12;JMP	at;as:;MOVD	136(RSP), R10;MOVW	(R3)(R10), R12;ADD	$1, R12, R13;MOVW	R13, (R3)(R10);MOVWU	R12, R12;MOVB	R0, (R3)(R12);MOVD	144(RSP), R12;MOVW	(R3)(R12), R13;MOVB	(R3)(R11), R14;CMPW	$0, R14;CSEL	LT, R13, R14, R13;SUB	$1, R13, R13;CMPW	R13, R7;CSET	LO, R13;ADD	R7, R13, R7;MOVD	ZR, R8;at:;MOVWU	R5, R13;MOVW	96(RSP), R14;MOVWU	R14, R15;MOVW	(R3)(R15), R15;ADD	$28, R15, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R15;LDP	40(R2), (R16, R17);MOVB	(R3)(R13), R3;CMP	R17, R15;BHS	az;ADD	R15<<4, R16, R13;LDP	(R13), (R13, R26);MOVD	Ty7(SB), R15;CMP	R15, R13;BNE	ay;MOVW	R7, 84(RSP);MOVW	R8, 72(RSP);MOVW	R6, 108(RSP);MOVW	R5, 76(RSP);MOVD	(R26), R4;MOVD	R2, R0;MOVD	R14, R1;MOVD	R3, R2;CALL	(R4)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R6;ADD	$1, R6, R7;MOVW	R7, (R4)(R5);MOVWU	R6, R6;MOVB	R0, (R4)(R6);MOVW	108(RSP), R6;CMPW	$1, R6;BNE	am;MOVD	R3, R2;MOVW	92(RSP), R5;MOVD	R4, R3
MOVW	l2+16(FP), R4
au:
MOVW	l0+8(FP), R6
SUB	R6, R5, R5
MOVW	l3+20(FP), R7
ADD	R7, R5, R5;MOVD	136(RSP), R8;MOVW	(R3)(R8), R9;CMPW	R5, R9;BEQ	av;SUB	$1, R9, R10;CMPW	R5, R10;BHI	ax;MOVD	R2, R0;MOVD	R3, R5;MOVD	R9, R8;MOVD	R7, R9;MOVD	R6, R7;MOVD	R4, R6;JMP	ag;av:;MOVD	R2, R0;MOVD	R3, R5;MOVD	R9, R8;MOVD	R7, R9;MOVD	R6, R7;MOVD	R4, R6;JMP	ag;aw:;MOVD	R9, R10;ax:;MOVWU	R5, R9;MOVBU	(R3)(R9), R11;MOVWU	R10, R12;MOVBU	(R3)(R12), R13;MOVB	R13, (R3)(R9);MOVB	R11, (R3)(R12);ADD	$1, R5, R5;SUB	$1, R10, R9;CMPW	R5, R9;BHI	aw;MOVW	(R3)(R8), R8;MOVD	R2, R0;MOVD	R7, R9;MOVD	R3, R5;MOVD	R6, R7;MOVD	R4, R6;JMP	ag;ay:;MOVD	R13, R0;MOVD	R15, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);az:;MOVD	R17, R0;CALL	Tbnd(SB);b0:;MOVD	R3, R0;MOVD	R11, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);b2:;MOVWU	R11, R12;MOVBU	(R3)(R12), R13;MOVWU	R9, R14;MOVBU	(R3)(R14), R15;MOVB	R13, (R3)(R14);MOVB	R15, (R3)(R12);ADD	$1, R9, R9;SUB	$1, R11, R11;CMPW	R9, R11;BHI	b2;MOVD	R2, R9;JMP	al;b3:;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);b5:;MOVD	R3, R0;MOVD	R14, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);b7:;MOVD	R3, R0;MOVD	R11, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b8:;CALL	Tbnd(SB);b9:;MOVD	R8, R0;MOVD	R12, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ba:;CALL	Tbnd(SB);bb:;HINT	$0;JMP	bb

TEXT ·Fn45412(SB), $176-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW l6+32(FP), R7
MOVD	32(R0), R8;MOVW	64(R0), R9;MOVW	R9, 100(RSP);SUB	$32, R9, R10;MOVW	R10, 64(R0);MOVWU	R7, R7;SUB	$8, R9, R10;MOVWU	R10, R10;MOVW	(R8)(R7), R11;MOVD	$36896116, R12;MOVW	R12, (R8)(R10);MOVD	·_consts+232(SB), R12;MOVW	(R8)(R12), R12;CMNW	$1, R12;BEQ	a2;MOVD	R7, 160(RSP);MOVW	R11, 68(RSP);MOVD	R10, 152(RSP);SUB	$20, R9, R2;MOVWU	R2, R2;SUB	$8, R9, R3;MOVW	R3, (R8)(R2);SUB	$4, R9, R2;MOVWU	R2, R2;SUB	$20, R9, R3;MOVW	R3, (R8)(R2);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45839(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+232(SB), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	ad;CBNZW	R4, a0;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R2;SUB	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45363(SB)
MOVD	m+0(FP), R0
MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45839(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+232(SB), R3;MOVD	$-1, R4;MOVW	R4, (R2)(R3);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a1;a0:;MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a1:
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVD	160(RSP), R7;MOVW	100(RSP), R9;MOVD	152(RSP), R10;MOVW	68(RSP), R11;MOVD	R2, R8
MOVW	l1+12(FP), R2
a2:;MOVD	·_consts+240(SB), R12;MOVW	(R8)(R12), R12;SUB	$1, R12, R12;ADD	$12, R11, R13;MOVWU	R13, R13;MOVW	(R8)(R13), R13;ADD	$8, R11, R11;MOVWU	R11, R11;MOVW	(R8)(R11), R11;SUB	R11, R13, R13;SBFX	$2, R13, $30, R13;CMPW	R12, R13;BLS	a6;ADD	R12<<2, R11, R11;MOVWU	R11, R11;MOVW	(R8)(R11), R11;CBZW	R11, a6;MOVW	R11, 96(RSP);MOVW	(R8)(R7), R7;MOVD	$36896188, R12;MOVW	R12, (R8)(R10);MOVD	·_consts+248(SB), R10;MOVW	(R8)(R10), R10;CMNW	$1, R10;BEQ	a5;MOVW	R7, 112(RSP);SUB	$20, R9, R2;MOVWU	R2, R2;SUB	$8, R9, R3;MOVW	R3, (R8)(R2);SUB	$4, R9, R2;MOVWU	R2, R2;SUB	$20, R9, R3;MOVW	R3, (R8)(R2);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45839(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+248(SB), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	ac;CBNZW	R4, a3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R2;SUB	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45363(SB)
MOVD	m+0(FP), R0
MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45839(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+248(SB), R3;MOVD	$-1, R4;MOVW	R4, (R2)(R3);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a4;a3:;MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a4:
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	112(RSP), R7;MOVW	100(RSP), R9;MOVW	96(RSP), R11;MOVD	R2, R8
MOVW	l1+12(FP), R2
a5:;MOVD	·_consts+256(SB), R10;MOVW	(R8)(R10), R10;SUB	$1, R10, R10;ADD	$12, R7, R12;MOVWU	R12, R12;MOVW	(R8)(R12), R12;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R8)(R7), R7;SUB	R7, R12, R12;SBFX	$2, R12, $30, R12;CMPW	R10, R12;BLS	a6;ADD	R10<<2, R7, R7;MOVWU	R7, R7;MOVW	(R8)(R7), R7;CBNZW	R7, a7;a6:;MOVD	$33764488, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45253(SB);CALL Hp0(SB);JMP	bb;a7:;MOVWU	R7, R10;MOVW	(R8)(R10), R12;ADD	$20, R12, R12;MOVWU	R12, R12;MOVW	(R8)(R12), R8;LDP	40(R0), (R12, R13);CMP	R13, R8;BHS	ba;ADD	R8<<4, R12, R8;LDP	(R8), (R8, R26);MOVD	Ty3(SB), R12;CMP	R12, R8;BNE	b9;MOVW	R7, 80(RSP);MOVD	R10, 160(RSP);MOVD	(R26), R3;SUB	$20, R9, R1;MOVW	R1, 116(RSP);MOVD	R7, R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;SUB	$9, R4, R7;MOVWU	R7, R7;MOVD	R7, 152(RSP);MOVB	(R3)(R7), R8;CMPW	$0, R8;CSEL	LT, R6, R8, R6;CBZW	R6, ab;MOVD	R5, 144(RSP)
MOVW	l5+28(FP), R6
MOVWU	R6, R8;MOVD	R8, 136(RSP)
MOVW	l3+20(FP), R9
MOVW	R9, (R3)(R8)
MOVW	l0+8(FP), R10
MOVWU	R10, R11;MOVBU	(R3)(R11), R11;MOVD	R11, R12;CMPW	$43, R12;BEQ	a8;CMPW	$45, R12;BEQ	a8;MOVD	R10, R1;JMP	a9;a8:;MOVW	96(RSP), R1;MOVWU	R1, R12;MOVW	(R3)(R12), R12;ADD	$44, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R3;LDP	40(R0), (R12, R13);CMP	R13, R3;BHS	b8;ADD	R3<<4, R12, R3;LDP	(R3), (R3, R26);MOVD	Ty7(SB), R12;CMP	R12, R3;BNE	b7;MOVD	(R26), R3;MOVB	R11, R2;CALL	(R3)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R6;MOVWU	R6, R7;MOVW	R0, (R4)(R7);ADD	$4, R6, R6;MOVW	R6, (R4)(R5)
MOVW	l0+8(FP), R6
ADD	$1, R6, R1;MOVD	R3, R0;MOVD	144(RSP), R5
MOVW	l5+28(FP), R6
MOVD	152(RSP), R7;MOVD	136(RSP), R8
MOVW	l3+20(FP), R9
MOVD	R1, R10;MOVD	R4, R3
MOVW	l0+8(FP), R1
MOVW	100(RSP), R4;a9:
MOVW	l2+16(FP), R11
SUB	R10, R11, R12;CMPW	$2, R12;BLT	aa;MOVWU	R10, R12;MOVBU	(R3)(R12), R12;CMPW	$48, R12;BNE	aa;ADD	$1, R10, R12;MOVWU	R12, R12;MOVBU	(R3)(R12), R13;ORR	$32, R13, R13;CMPW	$120, R13;BNE	aa;MOVW	96(RSP), R13;MOVWU	R13, R14;MOVW	(R3)(R14), R15;ADD	$44, R15, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R3;LDP	40(R0), (R15, R16);CMP	R16, R3;BHS	b6;ADD	R3<<4, R15, R3;LDP	(R3), (R3, R26);MOVD	Ty7(SB), R15;CMP	R15, R3;BNE	b5;MOVW	R10, 88(RSP);MOVD	R12, 128(RSP);MOVD	R14, 120(RSP);MOVD	(R26), R3;MOVD	R13, R1;MOVD	$48, R2;CALL	(R3)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R6;MOVWU	R6, R7;MOVW	R0, (R4)(R7);ADD	$4, R6, R6;MOVW	R6, (R4)(R5);MOVD	120(RSP), R6;MOVW	(R4)(R6), R6;ADD	$44, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;LDP	40(R3), (R7, R8);MOVD	128(RSP), R9;MOVB	(R4)(R9), R2;CMP	R8, R6;BHS	b4;ADD	R6<<4, R7, R4;LDP	(R4), (R0, R26);MOVD	Ty7(SB), R1;CMP	R1, R0;BNE	b3;MOVD	(R26), R4;MOVD	R3, R0;MOVW	96(RSP), R1;CALL	(R4)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R6;MOVWU	R6, R7;MOVW	R0, (R4)(R7);ADD	$4, R6, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R6;ADD	$2, R6, R10;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVD	144(RSP), R5
MOVW	l5+28(FP), R6
MOVD	152(RSP), R7;MOVD	136(RSP), R8
MOVW	l3+20(FP), R9
MOVW	l2+16(FP), R11
MOVD	R4, R3;MOVW	100(RSP), R4;aa:;CMPW	R10, R11;BEQ	al;SUB	$1, R11, R12;CMPW	R12, R10;BHS	al;MOVD	R10, R2;JMP	b2;ab:;MOVW	96(RSP), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$48, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;LDP	40(R0), (R6, R8);CMP	R8, R5;BHS	ak;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty8(SB), R6;CMP	R6, R5;BNE	aj;MOVD	(R26), R5
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l5+28(FP), R6
MOVWU	R6, R7
MOVW	l2+16(FP), R8
MOVW	l0+8(FP), R9
SUB	R9, R8, R10
MOVW	l3+20(FP), R11
ADD	R10<<2, R11, R10;MOVW	R10, (R5)(R7);JMP	ag;ac:;CALL Hp0(SB);JMP	af;ad:;CALL Hp0(SB);ae:;HINT	$0;JMP	ae;af:;JMP	af;ag:;MOVWU	R6, R2;MOVW	(R5)(R2), R2
MOVW	l1+12(FP), R3
CMPW	R3, R8;BEQ	ah;SUB	R9, R3, R3;ADD	R3<<2, R11, R2;ah:
MOVW	l4+24(FP), R3
MOVWU	R3, R3;MOVW	R2, (R5)(R3);MOVD	152(RSP), R2;MOVB	(R5)(R2), R2;TBZ	$31, R2, ai;MOVW	100(RSP), R2;SUB	$20, R2, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
ai:;MOVW	100(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
aj:;MOVD	R5, R0;MOVD	R6, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVD	160(RSP), R12;MOVW	(R3)(R12), R12;ADD	$16, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R3;LDP	40(R0), (R12, R13);CMP	R13, R3;BHS	b1;ADD	R3<<4, R12, R3;LDP	(R3), (R3, R26);MOVD	Ty6(SB), R12;CMP	R12, R3;BNE	b0;MOVW	R10, 92(RSP);MOVD	(R26), R2;MOVW	80(RSP), R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l2+16(FP), R4
MOVW	92(RSP), R5;CMPW	R5, R4;BHI	am;MOVD	136(RSP), R6;MOVW	(R3)(R6), R6;JMP	av;am:;MOVW	R0, 104(RSP);SUB	R5, R4, R6;MOVD	R5, R1;MOVD	ZR, R7;MOVD	ZR, R8;JMP	ao;an:;MOVW	72(RSP), R9;ADD	$1, R9, R8;SUB	$1, R7, R6;MOVW	76(RSP), R9;ADD	$1, R9, R9;MOVW	104(RSP), R0;MOVW	92(RSP), R1;MOVD	R3, R2;MOVD	R4, R3;MOVW	84(RSP), R7;MOVD	R9, R5
MOVW	l2+16(FP), R4
ao:;MOVW	100(RSP), R9;SUB	$20, R9, R10;MOVWU	R10, R10;MOVD	152(RSP), R11;MOVB	(R3)(R11), R12;MOVW	(R3)(R10), R10;TBZ	$31, R12, ap;MOVD	R10, R13;JMP	aq;ap:;MOVD	R10, R13;MOVW	116(RSP), R10;aq:;ADD	R7, R10, R10;MOVWU	R10, R10;MOVBU	(R3)(R10), R10;CBNZW	R10, ar;MOVD	136(RSP), R10;MOVD	144(RSP), R12;JMP	au;ar:;TBNZ	$31, R12, as;MOVW	116(RSP), R13;as:;ADD	R7, R13, R10;MOVWU	R10, R10;MOVB	(R3)(R10), R10;CMPW	R10, R8;BEQ	at;MOVD	136(RSP), R10;MOVD	144(RSP), R12;JMP	au;at:;MOVD	136(RSP), R10;MOVW	(R3)(R10), R12;MOVWU	R12, R13;MOVW	R0, (R3)(R13);ADD	$4, R12, R12;MOVW	R12, (R3)(R10);MOVD	144(RSP), R12;MOVW	(R3)(R12), R13;MOVB	(R3)(R11), R14;CMPW	$0, R14;CSEL	LT, R13, R14, R13;SUB	$1, R13, R13;CMPW	R13, R7;CSET	LO, R13;ADD	R7, R13, R7;MOVD	ZR, R8;au:;MOVWU	R5, R13;MOVW	96(RSP), R14;MOVWU	R14, R15;MOVW	(R3)(R15), R15;ADD	$44, R15, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R15;LDP	40(R2), (R16, R17);MOVB	(R3)(R13), R3;CMP	R17, R15;BHS	az;ADD	R15<<4, R16, R13;LDP	(R13), (R13, R26);MOVD	Ty7(SB), R15;CMP	R15, R13;BNE	ay;MOVW	R7, 84(RSP);MOVW	R8, 72(RSP);MOVW	R6, 108(RSP);MOVW	R5, 76(RSP);MOVD	(R26), R4;MOVD	R2, R0;MOVD	R14, R1;MOVD	R3, R2;CALL	(R4)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R6;MOVWU	R6, R7;MOVW	R0, (R4)(R7);ADD	$4, R6, R6;MOVW	R6, (R4)(R5);MOVW	108(RSP), R7;CMPW	$1, R7;BNE	an;MOVD	R3, R2;MOVW	92(RSP), R5;MOVD	R4, R3
MOVW	l2+16(FP), R4
av:
MOVW	l0+8(FP), R7
SUB	R7, R5, R5
MOVW	l3+20(FP), R8
ADD	R5<<2, R8, R5;CMPW	R5, R6;BEQ	aw;SUB	$4, R6, R6;CMPW	R6, R5;BLO	ax;MOVD	R2, R0
MOVW	l5+28(FP), R6
MOVD	R7, R9;MOVD	R8, R11;MOVD	R3, R5;MOVD	R4, R8;JMP	ag;aw:;MOVD	R2, R0
MOVW	l5+28(FP), R6
MOVD	R7, R9;MOVD	R8, R11;MOVD	R3, R5;MOVD	R4, R8;JMP	ag;ax:;MOVWU	R5, R9;MOVW	(R3)(R9), R10;MOVWU	R6, R11;MOVW	(R3)(R11), R12;MOVW	R12, (R3)(R9);MOVW	R10, (R3)(R11);ADD	$4, R5, R5;SUB	$4, R6, R6;CMPW	R5, R6;BHI	ax;MOVD	R2, R0
MOVW	l5+28(FP), R6
MOVD	R7, R9;MOVD	R8, R11;MOVD	R3, R5;MOVD	R4, R8;JMP	ag;ay:;MOVD	R13, R0;MOVD	R15, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);az:;MOVD	R17, R0;CALL	Tbnd(SB);b0:;MOVD	R3, R0;MOVD	R12, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);b2:;MOVWU	R10, R13;MOVBU	(R3)(R13), R14;MOVWU	R12, R15;MOVBU	(R3)(R15), R16;MOVB	R16, (R3)(R13);MOVB	R14, (R3)(R15);ADD	$1, R10, R10;SUB	$1, R12, R12;CMPW	R10, R12;BHI	b2;MOVD	R2, R10;JMP	al;b3:;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);b5:;MOVD	R3, R0;MOVD	R15, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b6:;MOVD	R16, R0;CALL	Tbnd(SB);b7:;MOVD	R3, R0;MOVD	R12, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b8:;CALL	Tbnd(SB);b9:;MOVD	R8, R0;MOVD	R12, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ba:;CALL	Tbnd(SB);bb:;HINT	$0;JMP	bb

TEXT ·Fn45740(SB), $112-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R7;ADD	$8, R2, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R8;CBZW	R5, a1;CMPW	R8, R1;BEQ	a2;ADD	$4, R1, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R9;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R8;MOVWU	R9, R10;MOVBU	(R7)(R10), R10;MOVWU	R8, R11;MOVBU	(R7)(R11), R11;CMPW	$0, R10;CSET	EQ, R12;CMPW	R10, R11;CSET	NE, R13;ORR	R12, R13, R13;CBZW	R13, a0;MOVD	R10, R6;JMP	bd;a0:;ADD	$1, R9, R11;ADD	$1, R8, R8;JMP	bb;a1:;ADD	$4, R1, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R9;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R8;CMPW	R9, R8;BEQ	a2;MOVWU	R2, R8;MOVW	(R7)(R8), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R8;CMPW	R9, R8;BEQ	at;JMP	a4;a2:;ADD	$4, R2, R0;MOVWU	R0, R0;MOVW	(R7)(R0), R0;CMPW	R0, R3;BNE	a3;ADD	$28, R2, R0;MOVWU	R0, R0;MOVW	(R7)(R0), R1;CMPW	$1, R1;BEQ	a3;MOVW	R4, (R7)(R0)
RET	(R30)
a3:
RET	(R30)
a4:;ADD	$20, R1, R6;MOVWU	R6, R6;ADD	$12, R1, R8;MOVWU	R8, R8;ADD	$16, R1, R9;MOVWU	R9, R9;MOVW	(R7)(R8), R8;MOVW	(R7)(R9), R9;MOVW	(R7)(R6), R6;TBZ	$0, R6, a5;MOVD	R6, R10;MOVWU	R3, R11;MOVW	(R7)(R11), R11;ADD	R10->8, R11, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R10;JMP	a6;a5:;SBFX	$8, R6, $24, R10;a6:;AND	$2, R6, R6;MOVWU	R9, R11;MOVW	(R7)(R11), R11;ADD	$24, R11, R11;MOVWU	R11, R11;MOVW	(R7)(R11), R7;LDP	40(R0), (R11, R12);CMPW	$0, R6;MOVD	$2, R6;CSEL	NE, R4, R6, R6;CMP	R12, R7;BHS	as;ADD	R7<<4, R11, R7;LDP	(R7), (R7, R26);MOVD	Ty9(SB), R11;CMP	R11, R7;BNE	ar
MOVW	R4, l3+20(FP)
MOVW	R8, 68(RSP);MOVD	(R26), R7;ADD	R3, R10, R3;MOVD	R9, R1;MOVD	R6, R4;CALL	(R7);MOVW	68(RSP), R6;CMPW	$2, R6;BLO	a3
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l0+8(FP), R8
ADD	R6<<3, R8, R6;ADD	$8, R8, R9;MOVWU	R9, R9;ADD	$16, R6, R6;MOVW	R6, 76(RSP);ADD	$24, R8, R8;MOVW	(R7)(R9), R9;TBNZ	$1, R9, a7
MOVW	l1+12(FP), R2
ADD	$36, R2, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R11;CMPW	$1, R11;BEQ	a9;MOVD	R10, 96(RSP);TBZ	$0, R9, am;JMP	af;a7:
MOVW	l1+12(FP), R2
JMP	a9;a8:
MOVD	m+0(FP), R0
MOVD	32(R0), R9
MOVW	l1+12(FP), R2
MOVD	R9, R7;MOVD	R6, R8;MOVW	76(RSP), R6;a9:;ADD	$54, R2, R9;MOVWU	R9, R9;MOVBU	(R7)(R9), R9;CBNZW	R9, a3;ADD	$4, R8, R9;MOVWU	R9, R9;MOVWU	R8, R10;MOVW	(R7)(R10), R1;MOVW	(R7)(R9), R9;TBZ	$0, R9, aa;MOVD	R9, R10
MOVW	l2+16(FP), R11
MOVWU	R11, R12;MOVW	(R7)(R12), R12;ADD	R10->8, R12, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R10;JMP	ab;aa:;SBFX	$8, R9, $24, R10
MOVW	l2+16(FP), R11
ab:;AND	$2, R9, R9;MOVWU	R1, R12;MOVW	(R7)(R12), R12;ADD	$24, R12, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R7;LDP	40(R0), (R12, R13);CMPW	$0, R9
MOVW	l3+20(FP), R9
MOVD	$2, R14;CSEL	NE, R9, R14, R4;CMP	R13, R7;BHS	ad;ADD	R7<<4, R12, R7;LDP	(R7), (R7, R26);MOVD	Ty9(SB), R12;CMP	R12, R7;BNE	ac;MOVW	R8, 56(RSP);MOVD	(R26), R6;ADD	R11, R10, R3
MOVW	l4+24(FP), R5
CALL	(R6);MOVW	56(RSP), R6;ADD	$8, R6, R6;MOVW	76(RSP), R7;CMPW	R7, R6;BLO	a8;JMP	a3;ac:;MOVD	R7, R0;MOVD	R12, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);ae:
MOVD	m+0(FP), R0
MOVD	32(R0), R9
MOVW	l1+12(FP), R2
MOVD	96(RSP), R10;MOVD	R9, R7;MOVD	R6, R8;MOVW	76(RSP), R6;af:;ADD	$54, R2, R9;MOVWU	R9, R9;MOVBU	(R7)(R9), R9;CBNZW	R9, a3;MOVW	(R7)(R10), R9;CMPW	$1, R9;BNE	ag;ADD	$24, R2, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R9;CMPW	$1, R9;BEQ	a3;ag:;ADD	$4, R8, R9;MOVWU	R9, R9;MOVWU	R8, R11;MOVW	(R7)(R11), R1;MOVW	(R7)(R9), R9;TBZ	$0, R9, ah;MOVD	R9, R11
MOVW	l2+16(FP), R12
MOVWU	R12, R13;MOVW	(R7)(R13), R13;ADD	R11->8, R13, R11;MOVWU	R11, R11;MOVW	(R7)(R11), R11;JMP	ai;ah:;SBFX	$8, R9, $24, R11
MOVW	l2+16(FP), R12
ai:;AND	$2, R9, R9;MOVWU	R1, R13;MOVW	(R7)(R13), R13;ADD	$24, R13, R13;MOVWU	R13, R13;MOVW	(R7)(R13), R7;LDP	40(R0), (R13, R14);CMPW	$0, R9
MOVW	l3+20(FP), R9
MOVD	$2, R15;CSEL	NE, R9, R15, R4;CMP	R14, R7;BHS	ak;ADD	R7<<4, R13, R7;LDP	(R7), (R7, R26);MOVD	Ty9(SB), R13;CMP	R13, R7;BNE	aj;MOVW	R8, 48(RSP);MOVD	(R26), R6;ADD	R12, R11, R3
MOVW	l4+24(FP), R5
CALL	(R6);MOVW	48(RSP), R6;ADD	$8, R6, R6;MOVW	76(RSP), R7;CMPW	R7, R6;BLO	ae;JMP	a3;aj:;MOVD	R7, R0;MOVD	R13, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:
MOVD	m+0(FP), R0
MOVD	32(R0), R9
MOVW	l1+12(FP), R2
MOVD	96(RSP), R10;MOVD	R9, R7;MOVD	R6, R8;MOVW	76(RSP), R6;am:;ADD	$54, R2, R9;MOVWU	R9, R9;MOVBU	(R7)(R9), R9;CBNZW	R9, a3;MOVW	(R7)(R10), R9;CMPW	$1, R9;BEQ	a3;ADD	$4, R8, R9;MOVWU	R9, R9;MOVWU	R8, R11;MOVW	(R7)(R11), R1;MOVW	(R7)(R9), R9;TBZ	$0, R9, an;MOVD	R9, R11
MOVW	l2+16(FP), R12
MOVWU	R12, R13;MOVW	(R7)(R13), R13;ADD	R11->8, R13, R11;MOVWU	R11, R11;MOVW	(R7)(R11), R11;JMP	ao;an:;SBFX	$8, R9, $24, R11
MOVW	l2+16(FP), R12
ao:;AND	$2, R9, R9;MOVWU	R1, R13;MOVW	(R7)(R13), R13;ADD	$24, R13, R13;MOVWU	R13, R13;MOVW	(R7)(R13), R7;LDP	40(R0), (R13, R14);CMPW	$0, R9
MOVW	l3+20(FP), R9
MOVD	$2, R15;CSEL	NE, R9, R15, R4;CMP	R14, R7;BHS	aq;ADD	R7<<4, R13, R7;LDP	(R7), (R7, R26);MOVD	Ty9(SB), R13;CMP	R13, R7;BNE	ap;MOVW	R8, 52(RSP);MOVD	(R26), R6;ADD	R12, R11, R3
MOVW	l4+24(FP), R5
CALL	(R6);MOVW	52(RSP), R6;ADD	$8, R6, R6;MOVW	76(RSP), R7;CMPW	R7, R6;BLO	al;JMP	a3;ap:;MOVD	R7, R0;MOVD	R13, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);ar:;MOVD	R7, R0;MOVD	R11, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);as:;CALL	Tbnd(SB);at:;ADD	$16, R2, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R8;CMPW	R8, R3;BEQ	av;ADD	$20, R2, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R9;CMPW	R9, R3;BEQ	av;ADD	$32, R2, R9;MOVWU	R9, R9;MOVW	R4, (R7)(R9);ADD	$44, R2, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R10;CMPW	$4, R10;BEQ	aw;ADD	$12, R1, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R10;CBZW	R10, au;MOVD	R9, 96(RSP);MOVW	R10, 72(RSP);MOVD	R8, 88(RSP);ADD	$16, R1, R11;MOVD	ZR, R4;MOVD	ZR, R6;JMP	ay;au:;MOVD	$4, R0;MOVW	R0, (R7)(R9);JMP	aw;av:;CMPW	$1, R4;BNE	a3;ADD	$32, R2, R0;MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R7)(R0)
RET	(R30)
aw:;MOVW	R3, (R7)(R8);ADD	$40, R2, R0;MOVWU	R0, R0;MOVW	(R7)(R0), R1;ADD	$1, R1, R1;MOVW	R1, (R7)(R0);ADD	$36, R2, R0;MOVWU	R0, R0;MOVW	(R7)(R0), R0;CMPW	$1, R0;BNE	a3;ADD	$24, R2, R0;MOVWU	R0, R0;MOVW	(R7)(R0), R0;CMPW	$2, R0;BNE	a3;ADD	$54, R2, R0;MOVWU	R0, R0;MOVD	$1, R1;MOVB	R1, (R7)(R0)
RET	(R30)
ax:
MOVW	l4+24(FP), R5
MOVD	88(RSP), R8;MOVD	R9, R11;MOVD	R1, R4;MOVD	R3, R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	96(RSP), R9;ay:;ADD	$52, R2, R12;MOVWU	R12, R12;MOVH	ZR, (R7)(R12);ADD	$4, R11, R13;MOVWU	R13, R13;MOVWU	R11, R14;MOVW	(R7)(R14), R14;MOVW	(R7)(R13), R13;TBZ	$0, R13, az;MOVD	R13, R15;MOVWU	R3, R16;MOVW	(R7)(R16), R16;ADD	R15->8, R16, R15;MOVWU	R15, R15;MOVW	(R7)(R15), R15;JMP	b0;az:;SBFX	$8, R13, $24, R15;b0:;AND	$2, R13, R13;MOVWU	R14, R16;MOVW	(R7)(R16), R16;ADD	$20, R16, R16;MOVWU	R16, R16;MOVW	(R7)(R16), R7;LDP	40(R0), (R16, R17);CMPW	$0, R13;MOVD	$1, R13;MOVD	$2, R19;CSEL	NE, R13, R19, R20;CMP	R17, R7;BHS	b9;ADD	R7<<4, R16, R7;LDP	(R7), (R7, R26);MOVD	Ty10(SB), R16;CMP	R16, R7;BNE	b8;MOVD	R12, 80(RSP);MOVW	R11, 60(RSP);MOVW	R4, 64(RSP);MOVW	R6, 44(RSP);MOVD	(R26), R7;ADD	R3, R15, R4;MOVD	R14, R1;MOVD	R5, R6;MOVD	R20, R5;CALL	(R7)
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l1+12(FP), R2
ADD	$54, R2, R8;MOVWU	R8, R8;MOVBU	(R7)(R8), R8;CBNZW	R8, b6;ADD	$53, R2, R8;MOVWU	R8, R8;MOVBU	(R7)(R8), R8;CMPW	$1, R8;BEQ	b1
MOVW	l0+8(FP), R8
MOVW	64(RSP), R1;MOVW	44(RSP), R3;JMP	b3;b1:;MOVD	80(RSP), R8;MOVBU	(R7)(R8), R8;CMPW	$1, R8;BNE	b2;ADD	$24, R2, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R8;CMPW	$1, R8;BEQ	b4
MOVW	l0+8(FP), R8
ADD	$8, R8, R9;MOVWU	R9, R9;MOVBU	(R7)(R9), R9;TBZ	$1, R9, b4;MOVD	$1, R1;MOVD	$1, R3;JMP	b3;b2:
MOVW	l0+8(FP), R8
ADD	$8, R8, R9;MOVWU	R9, R9;MOVBU	(R7)(R9), R9;TBZ	$0, R9, b5;MOVW	64(RSP), R1;MOVD	$1, R3;b3:;MOVW	60(RSP), R9;ADD	$8, R9, R9;MOVW	72(RSP), R10;ADD	R10<<3, R8, R11;ADD	$16, R11, R11;CMPW	R9, R11;BHI	ax;JMP	b7;b4:;MOVD	96(RSP), R0;MOVD	$3, R1;MOVW	R1, (R7)(R0)
RET	(R30)
b5:;MOVD	96(RSP), R0;MOVD	$3, R1;MOVW	R1, (R7)(R0);MOVW	64(RSP), R0;CBNZW	R0, a3
MOVW	l2+16(FP), R3
MOVD	88(RSP), R8;JMP	aw;b6:;MOVW	44(RSP), R3;MOVW	64(RSP), R1;b7:;CMPW	$0, R3;MOVD	$3, R0;MOVD	$4, R3;CSEL	NE, R0, R3, R0;MOVD	96(RSP), R3;MOVW	R0, (R7)(R3);CBNZW	R1, a3
MOVW	l2+16(FP), R3
MOVD	88(RSP), R8;JMP	aw;b8:;MOVD	R7, R0;MOVD	R16, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b9:;MOVD	R17, R0;CALL	Tbnd(SB);ba:;ADD	$1, R11, R11;ADD	$1, R8, R8;bb:;MOVWU	R8, R13;MOVBU	(R7)(R13), R13;MOVWU	R11, R14;MOVBU	(R7)(R14), R14;CBZW	R14, bc;CMPW	R13, R14;BEQ	ba;MOVD	R10, R6;MOVD	R14, R10;MOVD	R13, R11;JMP	bd;bc:;MOVD	R10, R6;MOVD	R14, R10;MOVD	R13, R11;bd:;CMPW	R10, R11;BEQ	a2;MOVWU	R2, R8;MOVW	(R7)(R8), R8;CMPW	R8, R1;BEQ	at;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R8;MOVWU	R8, R10;MOVBU	(R7)(R10), R10;CMPW	R6, R10;CSET	NE, R11;ORR	R12, R11, R11;CBNZW	R11, be;ADD	$1, R9, R9;ADD	$1, R8, R8;JMP	bg;be:;CMPW	R6, R10;BEQ	at;JMP	a4;bf:;ADD	$1, R9, R9;ADD	$1, R8, R8;bg:;MOVWU	R8, R10;MOVBU	(R7)(R10), R10;MOVWU	R9, R11;MOVBU	(R7)(R11), R11;CBZW	R11, bh;CMPW	R10, R11;BEQ	bf;MOVD	R11, R6;JMP	be;bh:;MOVD	R11, R6;JMP	be

TEXT ·Fn47022(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 92(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);MOVWU	R2, R8;MOVW	(R5)(R8), R8;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	R4, (R5)(R9);MOVWU	R8, R9;ADD	$4, R8, R8;MOVWU	R8, R8;SUB	$8, R6, R10;MOVWU	R10, R10;MOVW	R3, (R5)(R10);MOVW	(R5)(R9), R9;MOVW	R9, 76(RSP);MOVW	(R5)(R8), R8;ADD	$108, R8, R8;MOVWU	R8, R8;MOVD	(R5)(R10), R10;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVWU	R9, R11;MOVD	R11, 120(RSP);MOVW	(R5)(R8), R8;MOVW	R8, 100(RSP);MOVD	R10, (R5)(R7);MOVW	64(R0), R10;MOVW	R10, 88(RSP);SUB	$240, R10, R12;MOVW	R12, 64(R0);MOVW	(R5)(R11), R12;MOVWU	R12, R13;MOVBU	(R5)(R13), R13;SUB	$1, R13, R13;MOVW	R13, R13;CMP	$9, R13;BHI	a6;MOVD $·Fn47022_jt192(SB), R2;MOVWU R13, R27;MOVD (R2)(R27<<3), R27;JMP (R27);WORD $0xD285AAFB;WORD $0xF2A4517B;WORD $0xF2DE253B;JMP a0;WORD $0xD29CCD5B;WORD $0xF2A4505B;WORD $0xF2DF253B;JMP a1;WORD $0xD29053FB;WORD $0xF2A3A7DB;WORD $0xF2D7C53B;JMP a3;WORD $0xD28B38DB;WORD $0xF2A44EFB;WORD $0xF2CC253B;JMP a2;WORD $0xD293BC1B;WORD $0xF2A300BB;WORD $0xF2C2653B;JMP a6;WORD $0xD28F0B9B;WORD $0xF2A3ABDB;WORD $0xF2C7C53B;JMP a4;WORD $0xD28365BB;WORD $0xF2A301DB;WORD $0xF2C5653B;JMP a7;WORD $0xD298337B;WORD $0xF2A3011B;WORD $0xF2D3E53B;JMP a5;a0:;ADD	$12, R12, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;ADD	R13, R12, R13;ADD	$12, R13, R12;JMP	a7;a1:;ADD	$12, R12, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;ADD	R13, R12, R13;ADD	$24, R13, R14;MOVWU	R14, R14;MOVW	(R5)(R14), R14;ADD	R13, R14, R13;ADD	$24, R13, R12;JMP	a7;a2:;MOVD	R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29422(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5;ADD	$16, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;ADD	R3, R4, R3;ADD	$8, R3, R12;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R6;MOVD	128(RSP), R7;MOVW	100(RSP), R8;MOVW	76(RSP), R9;MOVW	88(RSP), R10;MOVD	120(RSP), R11;JMP	a7;a3:;ADD	$8, R12, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;ADD	R13, R12, R13;ADD	$8, R13, R12;JMP	a7;a4:;ADD	$8, R12, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;ADD	R13, R12, R13;ADD	$16, R13, R14;MOVWU	R14, R14;MOVW	(R5)(R14), R14;ADD	R13, R14, R13;ADD	$16, R13, R12;JMP	a7;a5:;ADD	$8, R12, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;JMP	a7;a6:;MOVD	ZR, R12;a7:;CBNZW	R12, a8;MOVD	$33759445, R13;MOVD	$51539607552, R12;JMP	ah;a8:;MOVW	(R5)(R11), R12;MOVWU	R12, R13;MOVBU	(R5)(R13), R13;SUB	$1, R13, R13;MOVW	R13, R13;CMP	$9, R13;BHI	af;MOVD $·Fn47022_jt488(SB), R2;MOVWU R13, R27;MOVD (R2)(R27<<3), R27;JMP (R27);WORD $0xD29AE5DB;WORD $0xF2BC61DB;WORD $0xF2CB027B;JMP a9;WORD $0xD28EDA1B;WORD $0xF2BC613B;WORD $0xF2D9027B;JMP aa;WORD $0xD280DF9B;WORD $0xF2BBB79B;WORD $0xF2C4227B;JMP ac;WORD $0xD29D089B;WORD $0xF2BC629B;WORD $0xF2CA027B;JMP ab;WORD $0xD2842CBB;WORD $0xF2BB401B;WORD $0xF2DF427B;JMP af;WORD $0xD297605B;WORD $0xF2BBB6DB;WORD $0xF2D3A27B;JMP ad;WORD $0xD283533B;WORD $0xF2BB401B;WORD $0xF2DEC27B;JMP ag;WORD $0xD29E137B;WORD $0xF2BB3F5B;WORD $0xF2D0C27B;JMP ae;a9:;ADD	$12, R12, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;ADD	R13, R12, R13;ADD	$12, R13, R12;JMP	ag;aa:;ADD	$12, R12, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;ADD	R13, R12, R13;ADD	$24, R13, R14;MOVWU	R14, R14;MOVW	(R5)(R14), R14;ADD	R13, R14, R13;ADD	$24, R13, R12;JMP	ag;ab:;MOVD	R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29422(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5;ADD	$16, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;ADD	R3, R4, R3;ADD	$8, R3, R12;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R6;MOVD	128(RSP), R7;MOVW	100(RSP), R8;MOVW	76(RSP), R9;MOVW	88(RSP), R10;MOVD	120(RSP), R11;JMP	ag;ac:;ADD	$8, R12, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;ADD	R13, R12, R13;ADD	$8, R13, R12;JMP	ag;ad:;ADD	$8, R12, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;ADD	R13, R12, R13;ADD	$16, R13, R14;MOVWU	R14, R14;MOVW	(R5)(R14), R14;ADD	R13, R14, R13;ADD	$16, R13, R12;JMP	ag;ae:;ADD	$8, R12, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;JMP	ag;af:;MOVD	ZR, R12;ag:;ADD	$8, R12, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;ADD	R13, R12, R12;ADD	$8, R12, R13;MOVWU	R13, R14;MOVW	(R5)(R14), R14;ADD	$19, R12, R15;MOVWU	R15, R15;MOVB	(R5)(R15), R15;ADD	$12, R12, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;CMPW	$0, R15;CSEL	LT, R12, R15, R12;CSEL	LT, R14, R13, R13;UBFIZ	$32, R12, $32, R12;ah:;MOVW	64(R0), R14;SUB	$16, R14, R15;MOVW	R15, 64(R0);MOVW	(R5)(R11), R15;MOVWU	R15, R16;MOVBU	(R5)(R16), R16;SUB	$1, R16, R16;MOVW	R16, R16;CMP	$9, R16;BHI	bc;MOVW	R14, 96(RSP);MOVD	R12, 112(RSP);MOVW	R13, 108(RSP);SUB	$8, R10, R17;MOVD $·Fn47022_jt860(SB), R2;MOVWU R16, R27;MOVD (R2)(R27<<3), R27;JMP (R27);WORD $0xD28B30DB;WORD $0xF2AE153B;WORD $0xF2D902DB;JMP ai;WORD $0xD28D879B;WORD $0xF2AD6DBB;WORD $0xF2D422DB;JMP aj;WORD $0xD29A6B9B;WORD $0xF2AC489B;WORD $0xF2CF9ADB;JMP ak;WORD $0xD2913FDB;WORD $0xF2AC4ABB;WORD $0xF2D09ADB;JMP al;WORD $0xD29CE4DB;WORD $0xF2ACEFFB;WORD $0xF2C47ADB;JMP am;WORD $0xD28801FB;WORD $0xF2A9385B;WORD $0xF2CD9D1B;JMP bc;WORD $0xD28ADA3B;WORD $0xF2AD9CFB;WORD $0xF2CC5ADB;JMP an;WORD $0xD2895CFB;WORD $0xF2AE447B;WORD $0xF2D1BADB;JMP ao;WORD $0xD2928B5B;WORD $0xF2AEBD5B;WORD $0xF2C69ADB;JMP ap;WORD $0xD296EF7B;WORD $0xF2AF651B;WORD $0xF2CB7ADB;JMP aq;ai:;ADD	$8, R15, R16;MOVWU	R16, R16;MOVW	(R5)(R16), R16;ADD	R16, R15, R15;ADD	$10, R15, R16;MOVWU	R16, R16;MOVHU	(R5)(R16), R16;SUB	$4, R10, R19;MOVWU	R19, R19;MOVW	R16, (R5)(R19);MOVWU	R17, R17;MVN	R16, R16;ADD	R16, R15, R15;ADD	$8, R15, R15;MOVW	R15, (R5)(R17);JMP	ar;aj:;ADD	$8, R15, R16;MOVWU	R16, R16;MOVW	(R5)(R16), R16;ADD	R16, R15, R15;ADD	$10, R15, R16;MOVWU	R16, R16;MOVHU	(R5)(R16), R16;SUB	$4, R10, R19;MOVWU	R19, R19;MOVW	R16, (R5)(R19);MOVWU	R17, R17;MVN	R16, R16;ADD	R16, R15, R15;ADD	$8, R15, R15;MOVW	R15, (R5)(R17);JMP	ar;ak:;ADD	$8, R15, R16;MOVWU	R16, R16;MOVW	(R5)(R16), R16;ADD	R16, R15, R15;ADD	$10, R15, R16;MOVWU	R16, R16;MOVHU	(R5)(R16), R16;SUB	$4, R10, R19;MOVWU	R19, R19;MOVW	R16, (R5)(R19);MOVWU	R17, R17;MVN	R16, R16;ADD	R16, R15, R15;ADD	$8, R15, R15;MOVW	R15, (R5)(R17);JMP	ar;al:;ADD	$4, R15, R16;MOVWU	R16, R16;MOVW	(R5)(R16), R16;ADD	R16, R15, R15;ADD	$6, R15, R16;MOVWU	R16, R16;MOVHU	(R5)(R16), R16;SUB	$4, R10, R19;MOVWU	R19, R19;MOVW	R16, (R5)(R19);MOVWU	R17, R17;MVN	R16, R16;ADD	R16, R15, R15;ADD	$4, R15, R15;MOVW	R15, (R5)(R17);JMP	ar;am:;MOVW	R17, 80(RSP);MOVD	R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29422(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5;ADD	$8, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ADD	R0, R3, R3;ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;ADD	$31, R3, R6;MOVWU	R6, R6;MOVB	(R5)(R6), R6;MOVW	88(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;ADD	$20, R3, R9;MOVWU	R9, R9;ADD	$20, R3, R3;MOVW	80(RSP), R10;MOVWU	R10, R10;CMPW	$0, R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R5)(R8);MOVW	(R5)(R9), R4;CSEL	LT, R4, R3, R3;MOVW	R3, (R5)(R10);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R6;MOVD	128(RSP), R7;MOVW	100(RSP), R8;MOVW	76(RSP), R9;MOVW	88(RSP), R10;MOVD	120(RSP), R11;MOVD	112(RSP), R12;MOVW	108(RSP), R13;MOVW	96(RSP), R14;JMP	ar;an:;ADD	$4, R15, R16;MOVWU	R16, R16;MOVW	(R5)(R16), R16;ADD	R16, R15, R15;ADD	$6, R15, R16;MOVWU	R16, R16;MOVHU	(R5)(R16), R16;SUB	$4, R10, R19;MOVWU	R19, R19;MOVW	R16, (R5)(R19);MOVWU	R17, R17;MVN	R16, R16;ADD	R16, R15, R15;ADD	$4, R15, R15;MOVW	R15, (R5)(R17);JMP	ar;ao:;ADD	$4, R15, R16;MOVWU	R16, R16;MOVW	(R5)(R16), R16;ADD	R16, R15, R15;ADD	$6, R15, R16;MOVWU	R16, R16;MOVHU	(R5)(R16), R16;SUB	$4, R10, R19;MOVWU	R19, R19;MOVW	R16, (R5)(R19);MOVWU	R17, R17;MVN	R16, R16;ADD	R16, R15, R15;ADD	$4, R15, R15;MOVW	R15, (R5)(R17);JMP	ar;ap:;ADD	$84, R15, R15;MOVWU	R15, R15;MOVW	(R5)(R15), R15;ADD	$4, R15, R16;MOVWU	R16, R16;MOVW	(R5)(R16), R16;ADD	$11, R15, R19;MOVWU	R19, R19;MOVB	(R5)(R19), R19;SUB	$4, R10, R20;MOVWU	R20, R20;MOVWU	R15, R21;MOVWU	R17, R17;CMPW	$0, R19;CSEL	LT, R16, R19, R16;MOVW	R16, (R5)(R20);MOVW	(R5)(R21), R16;CSEL	LT, R16, R15, R15;MOVW	R15, (R5)(R17);JMP	ar;aq:;ADD	$8, R15, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$84, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$4, R14, R9;MOVWU	R9, R9;MOVWU	R6, R10;SUB	$8, R14, R11;MOVWU	R11, R11;ADD	$4, R15, R12;MOVWU	R12, R12;SUB	$8, R14, R2;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R10), R7;CSEL	LT, R7, R6, R6;MOVW	R6, (R5)(R11);MOVW	(R5)(R12), R4;MOVD	R17, R1;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	92(RSP), R6;MOVD	128(RSP), R7;MOVW	100(RSP), R8;MOVW	76(RSP), R9;MOVW	88(RSP), R10;MOVD	120(RSP), R11;MOVD	112(RSP), R12;MOVW	108(RSP), R13;MOVW	96(RSP), R14;ar:;MOVW	R14, 64(R0);MOVW	(R5)(R11), R14;MOVWU	R14, R15;MOVBU	(R5)(R15), R15;CMPW	$1, R15;BEQ	as;CMPW	$4, R15;BNE	bb;CMPW	$1, R15;as:;BNE	at;ADD	$2, R14, R14;MOVWU	R14, R14;MOVBU	(R5)(R14), R14;AND	$3, R14, R14;JMP	av;at:;CMPW	$4, R15;BNE	au;ADD	$1, R14, R14;MOVWU	R14, R14;MOVBU	(R5)(R14), R14;UBFX	$2, R14, $2, R14;JMP	av;au:;MOVD	ZR, R14;av:;CMPW	$1, R14;BEQ	b9;SUB	$44, R10, R14;MOVWU	R14, R14;MOVD	$84, R15;MOVW	R15, (R5)(R14);SUB	$48, R10, R14;MOVWU	R14, R14;MOVD	$34218293, R15;MOVW	R15, (R5)(R14);MOVW	(R5)(R11), R11;MOVWU	R11, R14;MOVBU	(R5)(R14), R14;SUB	$2, R14, R14;MOVW	R14, R14;CMP	$7, R14;BHI	b4;MOVD $·Fn47022_jt1836(SB), R2;MOVWU R14, R27;MOVD (R2)(R27<<3), R27;JMP (R27);WORD $0xD2874DFB;WORD $0xF2BB89FB;WORD $0xF2D5345B;JMP aw;WORD $0xD28AEBDB;WORD $0xF2BB8A5B;WORD $0xF2C6345B;JMP ax;WORD $0xD28938DB;WORD $0xF2BB8A5B;WORD $0xF2C5345B;JMP ay;WORD $0xD28DB03B;WORD $0xF2BB8ABB;WORD $0xF2D6B45B;JMP az;WORD $0xD285B3DB;WORD $0xF2BC017B;WORD $0xF2DB145B;JMP b0;WORD $0xD29E72FB;WORD $0xF2BC03DB;WORD $0xF2CC145B;JMP b1;WORD $0xD29CBFFB;WORD $0xF2BC03DB;WORD $0xF2CB145B;JMP b2;WORD $0xD296DE9B;WORD $0xF2BC039B;WORD $0xF2CB945B;JMP b3;aw:;ADD	$40, R11, R9;JMP	b5;ax:;ADD	$28, R11, R9;JMP	b5;ay:;ADD	$48, R11, R9;JMP	b5;az:;MOVD	R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29422(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5;ADD	$24, R0, R9;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R6;MOVD	128(RSP), R7;MOVW	100(RSP), R8;MOVW	88(RSP), R10;MOVD	112(RSP), R12;MOVW	108(RSP), R13;JMP	b5;b0:;CALL Hp0(SB);JMP	c1;b1:;ADD	$28, R11, R9;JMP	b5;b2:;ADD	$36, R11, R9;JMP	b5;b3:;ADD	$100, R11, R9;JMP	b5;b4:;ADD	$96, R11, R9;b5:;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$48, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CMPW	$4, R9;BHI	b6;MOVD	·_consts+264(SB), R11;MOVW	(R5)(R11), R11;CBNZW	R11, b7;b6:;MOVD	R9, R1;MOVD	$36439564, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30316(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVW	88(RSP), R10;MOVD	R0, R9;MOVD	R3, R0;JMP	b8;b7:;ADD	R9<<2, R11, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;b8:;MOVWU	R9, R6;MOVW	(R5)(R6), R6;ADD	$4, R9, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$124, R10, R8;MOVWU	R8, R8;MOVD	$2, R11;MOVW	R11, (R5)(R8);SUB	$128, R10, R8;MOVWU	R8, R8;MOVD	$33887685, R11;MOVW	R11, (R5)(R8);ADD	$11, R9, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$84, R10, R11;MOVWU	R11, R11;SUB	$88, R10, R12;MOVWU	R12, R12;SUB	$220, R10, R1;SUB	$48, R10, R2;SUB	$88, R10, R3;SUB	$128, R10, R4;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R11);CSEL	LT, R6, R9, R6;MOVW	R6, (R5)(R12);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	ba;b9:;MOVD	$34212191, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R2;SUB	$220, R2, R1;MOVD	$34212191, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;ba:;MOVW	88(RSP), R3;SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	$34221660, R6;MOVW	R6, (R5)(R4);SUB	$44, R3, R4;MOVWU	R4, R4;MOVD	$8, R6;MOVW	R6, (R5)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	(R5)(R4), R4;SUB	$88, R3, R6;MOVWU	R6, R6;MOVD	R4, (R5)(R6);SUB	$124, R3, R4;MOVWU	R4, R4;MOVD	$15, R6;MOVW	R6, (R5)(R4);SUB	$128, R3, R4;MOVWU	R4, R4;MOVD	$34221474, R6;MOVW	R6, (R5)(R4);SUB	$168, R3, R4;MOVWU	R4, R4;SUB	$204, R3, R6;MOVWU	R6, R6;SUB	$208, R3, R7;MOVWU	R7, R7;MOVW	100(RSP), R8;ADD	$8, R8, R9;MOVWU	R9, R9;SUB	$224, R3, R10;MOVWU	R10, R10;SUB	$228, R3, R11;MOVWU	R11, R11;SUB	$48, R3, R12;MOVWU	R12, R12;SUB	$88, R3, R13;MOVWU	R13, R13;SUB	$128, R3, R14;MOVWU	R14, R14;SUB	$168, R3, R15;MOVWU	R15, R15;SUB	$208, R3, R16;MOVWU	R16, R16;MOVW	108(RSP), R17;MOVWU	R17, R17;MOVD	112(RSP), R19;ORR	R17, R19, R17;MOVD	R17, (R5)(R4);MOVD	$2, R4;MOVW	R4, (R5)(R6);MOVD	$34300463, R4;MOVW	R4, (R5)(R7);MOVW	(R5)(R9), R4;ADD	R8, R4, R4;ADD	$8, R4, R6;ADD	$12, R4, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$19, R4, R4;MOVWU	R4, R4;MOVB	(R5)(R4), R4;MOVWU	R6, R8;CMPW	$0, R4;CSEL	LT, R7, R4, R4;MOVW	R4, (R5)(R10);MOVW	(R5)(R8), R4;CSEL	LT, R4, R6, R4;MOVW	R4, (R5)(R11);MOVW	64(R0), R4;SUB	$112, R4, R2;MOVW	R2, 64(R0);MOVD	(R5)(R12), R6;SUB	$104, R4, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVD	(R5)(R13), R6;SUB	$96, R4, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVD	(R5)(R14), R6;SUB	$88, R4, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVD	(R5)(R15), R6;SUB	$80, R4, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVD	(R5)(R16), R6;SUB	$72, R4, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVD	128(RSP), R6;MOVD	(R5)(R6), R6;SUB	$64, R4, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVD	$34232079, R1;MOVD	$34232080, R6;JMP	bg;bb:;SUB	$44, R10, R3;MOVWU	R3, R3;MOVD	$65, R4;MOVW	R4, (R5)(R3);SUB	$48, R10, R3;MOVWU	R3, R3;MOVD	$34221555, R4;MOVW	R4, (R5)(R3);SUB	$8, R10, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$88, R10, R4;MOVWU	R4, R4;MOVD	R3, (R5)(R4);SUB	$124, R10, R3;MOVWU	R3, R3;MOVD	$15, R4;MOVW	R4, (R5)(R3);SUB	$128, R10, R3;MOVWU	R3, R3;MOVD	$34221474, R4;MOVW	R4, (R5)(R3);SUB	$168, R10, R3;MOVWU	R3, R3;SUB	$204, R10, R4;MOVWU	R4, R4;SUB	$208, R10, R6;MOVWU	R6, R6;SUB	$48, R10, R7;MOVWU	R7, R7;SUB	$88, R10, R8;MOVWU	R8, R8;SUB	$128, R10, R9;MOVWU	R9, R9;SUB	$168, R10, R11;MOVWU	R11, R11;SUB	$208, R10, R10;MOVWU	R10, R10;MOVWU	R13, R13;ORR	R13, R12, R12;MOVD	R12, (R5)(R3);MOVD	$1, R3;MOVW	R3, (R5)(R4);MOVD	$34223655, R3;MOVW	R3, (R5)(R6);MOVW	64(R0), R3;MOVW	R3, 104(RSP);SUB	$64, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$5, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R7), R4;SUB	$48, R3, R6;MOVWU	R6, R6;MOVD	R4, (R5)(R6);MOVD	(R5)(R8), R4;SUB	$40, R3, R6;MOVWU	R6, R6;MOVD	R4, (R5)(R6);MOVD	(R5)(R9), R4;SUB	$32, R3, R6;MOVWU	R6, R6;MOVD	R4, (R5)(R6);MOVD	(R5)(R11), R4;SUB	$24, R3, R6;MOVWU	R6, R6;MOVD	R4, (R5)(R6);MOVD	(R5)(R10), R4;SUB	$16, R3, R6;MOVWU	R6, R6;MOVD	R4, (R5)(R6);SUB	$8, R3, R4;SUB	$48, R3, R6;MOVWU	R4, R4;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;SUB	$56, R3, R6;MOVWU	R6, R6;MOVD	R4, (R5)(R6);SUB	$56, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB);MOVW	104(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4);JMP	be;bc:;SUB	$8, R14, R1;MOVD	$33805880, R2;MOVD	$74, R3;MOVD	$33750198, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);bd:;HINT	$0;JMP	bd;be:;MOVW	92(RSP), R0;MOVW	R0, 64(R4)
RET	(R30)
bf:;MOVD	R7, R1;bg:;ADD	$4, R1, R7;ADD	$4, R6, R6;MOVWU	R6, R8;MOVW	(R5)(R8), R8;MOVD	$16843008, R9;SUB	R8, R9, R10;ORR	R10, R8, R8;MOVD	$-2139062144, R10;AND	R10, R8, R8;MOVD	$2139062144, R11;CMNW	R11, R8;BEQ	bf;JMP	bi;bh:;ADD	$1, R7, R7;ADD	$1, R6, R6;bi:;MOVWU	R6, R8;MOVBU	(R5)(R8), R8;CBNZW	R8, bh;SUB	$52, R4, R6;MOVWU	R6, R6;MOVD	$34232083, R8;SUB	R8, R7, R7;MOVW	R7, (R5)(R6);SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	$34232084, R7;MOVW	R7, (R5)(R6);MOVD	$34221531, R1;MOVD	$34221532, R6;JMP	bk;bj:;MOVD	R7, R1;bk:;ADD	$4, R1, R7;ADD	$4, R6, R6;MOVWU	R6, R8;MOVW	(R5)(R8), R8;SUB	R8, R9, R12;ORR	R12, R8, R8;AND	R10, R8, R8;CMNW	R11, R8;BEQ	bj;JMP	bm;bl:;ADD	$1, R7, R7;ADD	$1, R6, R6;bm:;MOVWU	R6, R8;MOVBU	(R5)(R8), R8;CBNZW	R8, bl;SUB	$44, R4, R6;MOVWU	R6, R6;MOVD	$34221535, R8;SUB	R8, R7, R7;MOVW	R7, (R5)(R6);SUB	$48, R4, R6;MOVWU	R6, R6;MOVD	$34221536, R7;MOVW	R7, (R5)(R6);SUB	$228, R3, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;SUB	$40, R4, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVD	·_consts+272(SB), R6;MOVBU	(R5)(R6), R6;CBNZW	R6, bn;MOVD	ZR, R6;JMP	bs;bn:;MOVD	$34299811, R1;MOVD	$34299812, R6;JMP	bp;bo:;MOVD	R7, R1;bp:;ADD	$4, R1, R7;ADD	$4, R6, R6;MOVWU	R6, R8;MOVW	(R5)(R8), R8;SUB	R8, R9, R12;ORR	R12, R8, R8;AND	R10, R8, R8;CMNW	R11, R8;BEQ	bo;JMP	br;bq:;ADD	$1, R7, R7;ADD	$1, R6, R6;br:;MOVWU	R6, R8;MOVBU	(R5)(R8), R8;CBNZW	R8, bq;MOVD	$34299814, R6;SUB	R6, R7, R6;bs:;SUB	$220, R3, R7;MOVW	R7, 72(RSP);SUB	$28, R4, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	$34299815, R8;MOVW	R8, (R5)(R6);SUB	$216, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;SUB	$209, R3, R3;MOVWU	R3, R3;MOVB	(R5)(R3), R3;SUB	$20, R4, R8;MOVWU	R8, R8;MOVWU	R7, R12;SUB	$24, R4, R13;MOVWU	R13, R13;CMPW	$0, R3;CSEL	LT, R6, R3, R3;MOVW	R3, (R5)(R8);MOVW	(R5)(R12), R3;CSEL	LT, R3, R7, R3;MOVW	R3, (R5)(R13);MOVD	·_consts+280(SB), R3;MOVBU	(R5)(R3), R3;CBZW	R3, bu;MOVD	·_consts+288(SB), R3;MOVBU	(R5)(R3), R3;CBZW	R3, bt;MOVD	$33759455, R1;MOVD	$33759456, R3;JMP	by;bt:;MOVD	$33759459, R1;JMP	bw;bu:;MOVD	ZR, R1;bv:;MOVW	R4, 84(RSP);SUB	$4, R4, R3;MOVWU	R3, R3;MOVD	$12, R6;MOVW	R6, (R5)(R3);SUB	$12, R4, R3;MOVWU	R3, R3;MOVW	R1, (R5)(R3);SUB	$16, R4, R3;MOVWU	R3, R3;MOVD	$33759458, R6;MOVW	R6, (R5)(R3);SUB	$8, R4, R3;SUB	$104, R4, R4;MOVWU	R3, R3;MOVW	R4, (R5)(R3);MOVD	(R5)(R3), R3;MOVWU	R2, R4;MOVD	R3, (R5)(R4)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB);MOVW	84(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
JMP	be;bw:;MOVD	$33759458, R3;SUB	R3, R1, R1;JMP	bv;bx:;MOVD	R6, R1;by:;ADD	$4, R1, R6;ADD	$4, R3, R3;MOVWU	R3, R8;MOVW	(R5)(R8), R8;SUB	R8, R9, R12;ORR	R12, R8, R8;AND	R10, R8, R8;CMNW	R11, R8;BEQ	bx;JMP	c0;bz:;ADD	$1, R3, R3;c0:;ADD	$1, R6, R6;MOVWU	R3, R8;MOVBU	(R5)(R8), R8;CBNZW	R8, bz;MOVD	R6, R1;JMP	bw;c1:;JMP	c1

TEXT ·Fn6456(SB), $320-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 140(RSP);SUB	$80, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 304(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 296(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 288(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	288(RSP), R8;MOVW	(R3)(R8), R7;MOVD	296(RSP), R6;MOVW	(R3)(R6), R1;MOVW	140(RSP), R4;MOVD	304(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 232(RSP);CMPW	R7, R1;BHS	a4;SUB	$16, R4, R1;MOVW	R1, 156(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	304(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	232(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	232(RSP), R2;MOVW	140(RSP), R4;a4:;CBZ	R2, ab;MOVW	64(R0), R5;SUB	$224, R5, R6;MOVW	R6, 64(R0);MOVWU	R2, R7;ADD	$8, R2, R8;MOVWU	R8, R8;MOVD	(R3)(R7), R9;MOVD	(R3)(R8), R10;CBNZ	R10, a5;CMP	$0, R9;CSET	NE, R9;JMP	a6;a5:;CMP	$0, R10;CSET	GT, R9;a6:;MOVW	R5, 136(RSP);MOVW	R6, 152(RSP);SUB	$40, R4, R10;MOVW	R10, 96(RSP);CBNZW	R9, a9;SUB	$88, R5, R1;MOVW	R1, 192(RSP);SUB	$240, R5, R2;MOVW	R2, 64(R0);SUB	$228, R5, R4;MOVWU	R4, R4;MOVD	$33730428, R6;MOVW	R6, (R3)(R4);SUB	$232, R5, R4;MOVWU	R4, R4;MOVD	$132, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn41434(SB);MOVW	152(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	192(RSP), R1;MOVD	$34210121, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	136(RSP), R4;SUB	$24, R4, R2;MOVW	R2, 76(RSP);SUB	$16, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R2, R4;MOVD	ZR, (R3)(R4);MOVD	232(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25870(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34207740, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 128(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, a7;MOVW	96(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	a8;a7:;SUB	$4, R5, R4;MOVW	R4, 188(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 184(RSP);MOVW	188(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVW	188(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a8:;MOVW	128(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R0, R3;MOVW	140(RSP), R6;MOVD	R2, R4;MOVW	96(RSP), R2;JMP	av;a9:;SUB	$88, R5, R4;MOVW	R4, 112(RSP);SUB	$304, R5, R6;MOVW	R6, 64(R0);SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	R6, 304(RSP);MOVD	ZR, (R3)(R6);SUB	$80, R5, R6;MOVWU	R6, R6;MOVD	R6, 296(RSP);MOVD	ZR, (R3)(R6);MOVWU	R4, R4;MOVD	R4, 288(RSP);MOVD	ZR, (R3)(R4);MOVD	(R3)(R8), R4;SUB	$232, R5, R6;MOVWU	R6, R6;MOVD	R6, 280(RSP);MOVD	R4, (R3)(R6);MOVD	(R3)(R7), R4;SUB	$240, R5, R6;MOVWU	R6, R6;MOVD	R6, 272(RSP);MOVD	R4, (R3)(R6);SUB	$296, R5, R1;MOVW	R1, 72(RSP);SUB	$240, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn25845(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 124(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVW	136(RSP), R3;SUB	$272, R3, R1;MOVW	R1, 104(RSP);SUB	$8, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19457(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	136(RSP), R4;SUB	$288, R4, R5;MOVWU	R5, R5;MOVD	R5, 264(RSP);MOVD	(R3)(R5), R5;SUB	$264, R4, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVW	72(RSP), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	104(RSP), R1;MOVWU	R1, R5;MOVD	R5, 256(RSP);MOVD	R4, (R3)(R5);MOVW	124(RSP), R3;MOVW	R3, 64(R0);MOVD	$94, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25846(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD	$500000000, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn25840(SB);MOVW 32(RSP), R0;CBZW	R0, aa
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(RSP), R3;MOVD	(R2)(R3), R4;MOVD	$1000000000, R5;SUB	R5, R4, R6;MOVD	R6, (R2)(R3);CMP	R5, R4;CSET	LO, R3;MOVW	136(RSP), R4;MOVD	$8, R1;JMP	b1;aa:
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25988(SB);JMP	ad;ab:;SUB	$32, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$40, R4, R1;MOVW	R1, 196(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn118(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 224(RSP)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	224(RSP), R0;ac:;MOVW	140(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)
ad:
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn4662(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVD	304(RSP), R6;MOVD	R5, (R4)(R6);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVD	296(RSP), R7;MOVD	R5, (R4)(R7);MOVWU	R0, R5;MOVD	(R4)(R5), R5;MOVD	288(RSP), R8;MOVD	R5, (R4)(R8);MOVD	280(RSP), R5;MOVD	(R4)(R5), R9;TBZ	$63, R9, ae;MOVD	R3, R0;MOVW	72(RSP), R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24406(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R3;SUB	$280, R3, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVD	304(RSP), R6;MOVD	R5, (R4)(R6);MOVD	264(RSP), R5;MOVD	(R4)(R5), R5;MOVD	296(RSP), R7;MOVD	R5, (R4)(R7);SUB	$296, R3, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVD	288(RSP), R8;MOVD	R5, (R4)(R8);MOVD	R0, R3;MOVD	280(RSP), R5;ae:;MOVW	136(RSP), R9;SUB	$256, R9, R10;MOVW	R10, 64(R3);SUB	$136, R9, R10;MOVW	R10, 92(RSP);MOVD	(R4)(R6), R11;TBNZ	$63, R11, af;SUB	$120, R9, R5;MOVWU	R5, R5;MOVD	R11, (R4)(R5);MOVD	(R4)(R7), R5;SUB	$128, R9, R11;MOVWU	R11, R11;MOVD	R5, (R4)(R11);MOVD	(R4)(R8), R5;MOVWU	R10, R11;MOVD	R5, (R4)(R11);JMP	ag;af:;SUB	$248, R9, R1;MOVD	R3, R0;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24406(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	280(RSP), R3;MOVD	(R4)(R3), R3;MOVW	136(RSP), R5;SUB	$120, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);MOVD	272(RSP), R3;MOVD	(R4)(R3), R3;SUB	$128, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$248, R5, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;MOVW	92(RSP), R6;MOVWU	R6, R7;MOVD	R3, (R4)(R7);MOVD	R0, R3;MOVD	R5, R9;ag:;MOVW	152(RSP), R5;MOVW	R5, 64(R3);SUB	$144, R9, R5;MOVWU	R5, R5;MOVD	R5, 280(RSP);MOVD	ZR, (R4)(R5);SUB	$152, R9, R5;MOVWU	R5, R5;MOVD	R5, 272(RSP);MOVD	ZR, (R4)(R5);SUB	$160, R9, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);SUB	$184, R9, R1;MOVW	R1, 68(RSP);SUB	$176, R9, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVWU	R1, R5;MOVD	$1, R6;MOVD	R6, (R4)(R5);SUB	$168, R9, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVD	R3, R0;MOVD	$60, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25848(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	136(RSP), R4;SUB	$192, R4, R5;MOVWU	R5, R5;MOVD	R5, 264(RSP);MOVD	ZR, (R3)(R5);SUB	$200, R4, R5;MOVWU	R5, R5;MOVD	R5, 256(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 248(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 240(RSP);MOVD	ZR, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$24, R4, R3;MOVW	R3, 88(RSP);MOVW	92(RSP), R1;MOVW	68(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p88·Fn25888(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, ah;MOVD	R3, R0;MOVW	136(RSP), R5;MOVD	R4, R3;JMP	ar;ah:;MOVW	64(R3), R5;MOVW	R5, 120(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVD	248(RSP), R7;MOVD	(R4)(R7), R8;MOVD	R8, 208(RSP);MOVW	R6, 64(R3);MOVW	136(RSP), R9;SUB	$112, R9, R10;MOVW	R10, 108(RSP);MOVD	(R4)(R7), R7;TBNZ	$63, R7, ai;SUB	$96, R9, R11;MOVWU	R11, R11;MOVD	R7, (R4)(R11);MOVD	240(RSP), R7;MOVD	(R4)(R7), R11;SUB	$104, R9, R12;MOVWU	R12, R12;MOVD	R11, (R4)(R12);MOVW	88(RSP), R11;MOVWU	R11, R12;MOVD	(R4)(R12), R12;MOVWU	R10, R13;MOVD	R12, (R4)(R13);JMP	aj;ai:;SUB	$24, R5, R1;MOVD	R3, R0;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24406(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R3;SUB	$8, R3, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVW	136(RSP), R6;SUB	$96, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$16, R3, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$104, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$24, R3, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVW	108(RSP), R7;MOVWU	R7, R8;MOVD	R5, (R4)(R8);MOVD	R0, R3;MOVW	120(RSP), R5;MOVW	84(RSP), R6;aj:;MOVW	R6, 64(R3);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$8, R5, R4;MOVD	R3, R0;MOVW	112(RSP), R1;MOVD	$8, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R5;MOVW	84(RSP), R6;MOVW	136(RSP), R7;MOVW	112(RSP), R1;MOVD	R1, R2;MOVD	ZR, R3;JMP	al;ak:;SUB	$48, R8, R8;MOVWU	R8, R8;MOVD	R11, (R4)(R8);ADD	$8, R1, R1;ADD	$1, R3, R3;al:;CMPW	$3, R3;BEQ	ao;ADD	R3<<3, R7, R8;SUB	$112, R8, R9;MOVWU	R9, R9;MOVD	(R4)(R9), R9;MOVD	ZR, R10;MOVD	ZR, R11;JMP	an;am:;MOVD	·_consts(SB), R12;ADD	R10, R12, R12;MOVWU	R12, R12;MOVD	(R4)(R12), R12;LSR	$32, R12, R13;LSR	$32, R9, R14;AND	$4294967295, R12, R12;AND	$4294967295, R9, R15;MUL	R15, R12, R16;LSR	$32, R16, R17;MADD	R12, R17, R14, R12;AND	$4294967295, R12, R17;MADD	R15, R17, R13, R15;SUB	$24, R5, R17;LSR	$32, R12, R12;MADD	R13, R12, R14, R12;ADD	R15>>32, R12, R12;MOVWU	R6, R13;AND	$4294967295, R16, R14;ORR	R15<<32, R14, R14;ADD	R1, R10, R15;MOVWU	R15, R15;MOVWU	R17, R16;MOVD	R12, (R4)(R16);MOVD	R14, (R4)(R13);MOVD	(R4)(R15), R12;ADD	R12, R11, R13;ADD	R13, R14, R14;MOVD	R14, (R4)(R15);MOVD	(R4)(R16), R15;ADD	$8, R10, R10;CMP	R13, R14;CSET	LO, R14;MOVWU	R14, R14;CMP	R13, R12;CSET	HI, R12;MOVWU	R12, R12;ADD	R12, R15, R12;ADD	R14, R12, R11;an:;CMPW	$40, R10;BNE	am;JMP	ak;ao:;MOVW	R5, 64(R0);SUB	$56, R7, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;MOVD	R3, 200(RSP);MOVD	R2, R1;MOVD	$320, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25935(SB);MOVD	200(RSP), R3;LSR	$63, R3, R3;AND	$1, R3, R2
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25936(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 116(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 248(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R2;MOVW	108(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19460(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	304(RSP), R4;MOVD	(R3)(R4), R4;MOVW	136(RSP), R5;SUB	$96, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVD	296(RSP), R4;MOVD	(R3)(R4), R4;SUB	$104, R5, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);MOVD	288(RSP), R4;MOVD	(R3)(R4), R4;MOVW	108(RSP), R8;MOVWU	R8, R8;MOVD	R4, (R3)(R8);MOVW	116(RSP), R4;SUB	$32, R4, R9;MOVW	R9, 64(R0);SUB	$160, R5, R1;MOVD	208(RSP), R10;LSR	$63, R10, R10;CBNZW	R10, ap;MOVD	(R3)(R6), R6;MOVD	280(RSP), R10;MOVD	R6, (R3)(R10);MOVD	(R3)(R7), R7;MOVD	272(RSP), R11;MOVD	R7, (R3)(R11);MOVD	(R3)(R8), R7;MOVWU	R1, R8;MOVD	R7, (R3)(R8);CMP	$0, R6;CSET	GE, R6;JMP	aq;ap:;MOVW	R1, 100(RSP);MOVW	R9, 80(RSP);MOVD	(R3)(R8), R5;MOVD	(R3)(R7), R7;MOVD	(R3)(R6), R6;MOVWU	R1, R8;MOVD	ZR, (R3)(R8);MOVD	272(RSP), R8;MOVD	ZR, (R3)(R8);MOVD	280(RSP), R8;MOVD	ZR, (R3)(R8);MOVD	248(RSP), R8;MOVD	R6, (R3)(R8);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R7, (R3)(R6);SUB	$24, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn24430(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	280(RSP), R5;MOVD	(R4)(R5), R6;CMPW	$0, R0;CSET	EQ, R7;CMP	$0, R6;CSET	LT, R6;ORR	R6, R7, R6;MOVD	R3, R0;MOVW	100(RSP), R1;MOVW	136(RSP), R5;MOVW	80(RSP), R9;MOVD	280(RSP), R10;MOVD	R4, R3;MOVW	116(RSP), R4;aq:;MOVW	R4, 64(R0);CBZW	R6, ar;MOVW	R9, 64(R0);SUB	$24, R4, R3;MOVW	R3, 180(RSP);MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn24431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	280(RSP), R4;MOVD	(R3)(R4), R3;LSR	$63, R3, R2;MOVW	136(RSP), R3;SUB	$200, R3, R3;MOVW	180(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p108·Fn25844(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	116(RSP), R5;MOVW	R5, 64(R3);CBNZW	R0, au;MOVD	R3, R0;MOVW	136(RSP), R5;MOVD	R4, R3;ar:;SUB	$204, R5, R4;MOVWU	R4, R4;MOVD	$33807881, R6;MOVW	R6, (R3)(R4);SUB	$208, R5, R4;MOVWU	R4, R4;MOVD	$1280, R6;MOVW	R6, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$216, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$216, R5, R2;MOVW	112(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD	$34210085, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 148(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	240(RSP), R5;MOVW	ZR, (R4)(R5);MOVW	88(RSP), R2;MOVWU	R2, R5;MOVD	ZR, (R4)(R5);MOVD	232(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25870(SB)
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34207740, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 144(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, as;MOVW	96(RSP), R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	at;as:;SUB	$4, R6, R3;MOVW	R3, 168(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 176(RSP);MOVW	168(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVW	168(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);at:;MOVW	144(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R0, R3;MOVW	140(RSP), R6;MOVD	R2, R4;MOVW	96(RSP), R2;JMP	av;au:;MOVD	264(RSP), R5;MOVD	(R4)(R5), R5;MOVW	140(RSP), R6;SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVD	256(RSP), R5;MOVD	(R4)(R5), R5;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVW	96(RSP), R2;MOVWU	R2, R5;MOVD	$1, R7;MOVW	R7, (R4)(R5);av:;MOVW	136(RSP), R5;MOVW	R5, 64(R3);SUB	$44, R6, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$52, R6, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);SUB	$40, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	ax;MOVD	R3, R0;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	96(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	aw;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp0(SB);JMP	az;aw:;MOVW	140(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVWU	R0, R6;MOVD	R5, (R3)(R6);SUB	$52, R4, R1;MOVWU	R0, R3;MOVD	R2, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn77(SB);JMP	ay;ax:;SUB	$72, R6, R1;MOVW	R1, 164(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn74(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R4;SUB	$64, R4, R1;MOVW	R1, 160(RSP);MOVW	164(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;SUB	$68, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);MOVW	140(RSP), R3;SUB	$52, R3, R1
MOVD	m+0(FP), R0
MOVD	$15, R2;MOVW	160(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn86(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;ay:;MOVW	140(RSP), R2;SUB	$52, R2, R1;MOVW	R1, 172(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 216(RSP)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVD	216(RSP), R0;JMP	ac;az:;JMP	az;b0:;ADD	R1, R4, R5;SUB	$272, R5, R5;MOVWU	R5, R5;MOVD	(R2)(R5), R6;MOVWU	R3, R7;SUB	R7, R6, R7;MOVD	R7, (R2)(R5);ADD	$8, R1, R1;CMP	$0, R6;CSET	EQ, R5;AND	R5, R3, R3;b1:;CMPW	$32, R1;BNE	b0;MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25988(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn25840(SB);MOVW 32(RSP), R0;JMP	ad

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

TEXT ·Fn37297_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn37297(SB), R0
MOVD R0, ret+0(FP)
RET
TEXT ·Fn47022_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn47022(SB), R0
MOVD R0, ret+0(FP)
RET
