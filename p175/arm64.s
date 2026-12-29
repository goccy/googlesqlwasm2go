//go:build arm64

#include "textflag.h"
#include "funcdata.h"

#define Fn11221 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11221
#define Fn11223 github·com∕goccy∕googlesqlwasm2go∕p168·Fn11223
#define Fn1230 github·com∕goccy∕googlesqlwasm2go∕p170·Fn1230
#define Fn1250 github·com∕goccy∕googlesqlwasm2go∕p90·Fn1250
#define Fn136 github·com∕goccy∕googlesqlwasm2go∕p144·Fn136
#define Fn17200 github·com∕goccy∕googlesqlwasm2go∕p170·Fn17200
#define Fn17201 github·com∕goccy∕googlesqlwasm2go∕p168·Fn17201
#define Fn182 github·com∕goccy∕googlesqlwasm2go∕p170·Fn182
#define Fn18335 github·com∕goccy∕googlesqlwasm2go∕p170·Fn18335
#define Fn18428 github·com∕goccy∕googlesqlwasm2go∕p136·Fn18428
#define Fn18645 github·com∕goccy∕googlesqlwasm2go∕p170·Fn18645
#define Fn19236 github·com∕goccy∕googlesqlwasm2go∕p103·Fn19236
#define Fn19273 github·com∕goccy∕googlesqlwasm2go∕p108·Fn19273
#define Fn19348 github·com∕goccy∕googlesqlwasm2go∕p173·Fn19348
#define Fn19349 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19349
#define Fn19381 github·com∕goccy∕googlesqlwasm2go∕p161·Fn19381
#define Fn19389 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19389
#define Fn19411 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19411
#define Fn19456 github·com∕goccy∕googlesqlwasm2go∕p163·Fn19456
#define Fn19462 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19462
#define Fn19463 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19463
#define Fn19527 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19527
#define Fn19609 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19609
#define Fn19614 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19614
#define Fn19642 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19642
#define Fn19693 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19693
#define Fn19773 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19773
#define Fn20386 github·com∕goccy∕googlesqlwasm2go∕p170·Fn20386
#define Fn20549 github·com∕goccy∕googlesqlwasm2go∕p165·Fn20549
#define Fn20708 github·com∕goccy∕googlesqlwasm2go∕p171·Fn20708
#define Fn20830 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20830
#define Fn20896 github·com∕goccy∕googlesqlwasm2go∕p93·Fn20896
#define Fn20938 github·com∕goccy∕googlesqlwasm2go∕p170·Fn20938
#define Fn20954 github·com∕goccy∕googlesqlwasm2go∕p170·Fn20954
#define Fn21019 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21019
#define Fn21115 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21115
#define Fn21129 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21129
#define Fn21130 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21130
#define Fn21142 github·com∕goccy∕googlesqlwasm2go∕p158·Fn21142
#define Fn21221 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21221
#define Fn21246 github·com∕goccy∕googlesqlwasm2go∕p173·Fn21246
#define Fn21308 github·com∕goccy∕googlesqlwasm2go∕p170·Fn21308
#define Fn21331 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21331
#define Fn21464 github·com∕goccy∕googlesqlwasm2go∕p134·Fn21464
#define Fn21591 github·com∕goccy∕googlesqlwasm2go∕p129·Fn21591
#define Fn21784 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21784
#define Fn22317 github·com∕goccy∕googlesqlwasm2go∕p161·Fn22317
#define Fn22322 github·com∕goccy∕googlesqlwasm2go∕p171·Fn22322
#define Fn22497 github·com∕goccy∕googlesqlwasm2go∕p170·Fn22497
#define Fn22529 github·com∕goccy∕googlesqlwasm2go∕p56·Fn22529
#define Fn22594 github·com∕goccy∕googlesqlwasm2go∕p157·Fn22594
#define Fn22674 github·com∕goccy∕googlesqlwasm2go∕p109·Fn22674
#define Fn23454 github·com∕goccy∕googlesqlwasm2go∕p173·Fn23454
#define Fn23922 github·com∕goccy∕googlesqlwasm2go∕p170·Fn23922
#define Fn23951 github·com∕goccy∕googlesqlwasm2go∕p173·Fn23951
#define Fn24014 github·com∕goccy∕googlesqlwasm2go∕p166·Fn24014
#define Fn24045 github·com∕goccy∕googlesqlwasm2go∕p170·Fn24045
#define Fn24486 github·com∕goccy∕googlesqlwasm2go∕p166·Fn24486
#define Fn24581 github·com∕goccy∕googlesqlwasm2go∕p171·Fn24581
#define Fn24636 github·com∕goccy∕googlesqlwasm2go∕p170·Fn24636
#define Fn24637 github·com∕goccy∕googlesqlwasm2go∕p167·Fn24637
#define Fn24638 github·com∕goccy∕googlesqlwasm2go∕p172·Fn24638
#define Fn24809 github·com∕goccy∕googlesqlwasm2go∕p171·Fn24809
#define Fn24853 github·com∕goccy∕googlesqlwasm2go∕p173·Fn24853
#define Fn24873 github·com∕goccy∕googlesqlwasm2go∕p155·Fn24873
#define Fn24874 github·com∕goccy∕googlesqlwasm2go∕p172·Fn24874
#define Fn25075 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25075
#define Fn25077 github·com∕goccy∕googlesqlwasm2go∕p60·Fn25077
#define Fn25082 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25082
#define Fn25083 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25083
#define Fn25448 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25448
#define Fn25588 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25588
#define Fn25635 github·com∕goccy∕googlesqlwasm2go∕p174·Fn25635
#define Fn25791 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25791
#define Fn25984 github·com∕goccy∕googlesqlwasm2go∕p169·Fn25984
#define Fn25985 github·com∕goccy∕googlesqlwasm2go∕p169·Fn25985
#define Fn25986 github·com∕goccy∕googlesqlwasm2go∕p169·Fn25986
#define Fn26129 github·com∕goccy∕googlesqlwasm2go∕p172·Fn26129
#define Fn26260 github·com∕goccy∕googlesqlwasm2go∕p172·Fn26260
#define Fn27936 github·com∕goccy∕googlesqlwasm2go∕p173·Fn27936
#define Fn28106 github·com∕goccy∕googlesqlwasm2go∕p171·Fn28106
#define Fn28623 github·com∕goccy∕googlesqlwasm2go∕p173·Fn28623
#define Fn29471 github·com∕goccy∕googlesqlwasm2go∕p171·Fn29471
#define Fn29875 github·com∕goccy∕googlesqlwasm2go∕p169·Fn29875
#define Fn29987 github·com∕goccy∕googlesqlwasm2go∕p171·Fn29987
#define Fn30260 github·com∕goccy∕googlesqlwasm2go∕p171·Fn30260
#define Fn30298 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30298
#define Fn30583 github·com∕goccy∕googlesqlwasm2go∕p83·Fn30583
#define Fn30617 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30617
#define Fn31008 github·com∕goccy∕googlesqlwasm2go∕p170·Fn31008
#define Fn31020 github·com∕goccy∕googlesqlwasm2go∕p98·Fn31020
#define Fn31048 github·com∕goccy∕googlesqlwasm2go∕p156·Fn31048
#define Fn31049 github·com∕goccy∕googlesqlwasm2go∕p163·Fn31049
#define Fn31304 github·com∕goccy∕googlesqlwasm2go∕p169·Fn31304
#define Fn31434 github·com∕goccy∕googlesqlwasm2go∕p168·Fn31434
#define Fn31435 github·com∕goccy∕googlesqlwasm2go∕p165·Fn31435
#define Fn31646 github·com∕goccy∕googlesqlwasm2go∕p91·Fn31646
#define Fn31715 github·com∕goccy∕googlesqlwasm2go∕p172·Fn31715
#define Fn31722 github·com∕goccy∕googlesqlwasm2go∕p170·Fn31722
#define Fn31964 github·com∕goccy∕googlesqlwasm2go∕p107·Fn31964
#define Fn32029 github·com∕goccy∕googlesqlwasm2go∕p105·Fn32029
#define Fn36385 github·com∕goccy∕googlesqlwasm2go∕p170·Fn36385
#define Fn36391 github·com∕goccy∕googlesqlwasm2go∕p171·Fn36391
#define Fn36396 github·com∕goccy∕googlesqlwasm2go∕p165·Fn36396
#define Fn36419 github·com∕goccy∕googlesqlwasm2go∕p167·Fn36419
#define Fn36424 github·com∕goccy∕googlesqlwasm2go∕p169·Fn36424
#define Fn36444 github·com∕goccy∕googlesqlwasm2go∕p167·Fn36444
#define Fn36467 github·com∕goccy∕googlesqlwasm2go∕p164·Fn36467
#define Fn36481 github·com∕goccy∕googlesqlwasm2go∕p167·Fn36481
#define Fn36487 github·com∕goccy∕googlesqlwasm2go∕p167·Fn36487
#define Fn36493 github·com∕goccy∕googlesqlwasm2go∕p165·Fn36493
#define Fn36569 github·com∕goccy∕googlesqlwasm2go∕p172·Fn36569
#define Fn36584 github·com∕goccy∕googlesqlwasm2go∕p171·Fn36584
#define Fn36597 github·com∕goccy∕googlesqlwasm2go∕p168·Fn36597
#define Fn36618 github·com∕goccy∕googlesqlwasm2go∕p166·Fn36618
#define Fn36628 github·com∕goccy∕googlesqlwasm2go∕p170·Fn36628
#define Fn36636 github·com∕goccy∕googlesqlwasm2go∕p161·Fn36636
#define Fn36637 github·com∕goccy∕googlesqlwasm2go∕p170·Fn36637
#define Fn36648 github·com∕goccy∕googlesqlwasm2go∕p167·Fn36648
#define Fn36700 github·com∕goccy∕googlesqlwasm2go∕p162·Fn36700
#define Fn36723 github·com∕goccy∕googlesqlwasm2go∕p166·Fn36723
#define Fn36773 github·com∕goccy∕googlesqlwasm2go∕p170·Fn36773
#define Fn36792 github·com∕goccy∕googlesqlwasm2go∕p164·Fn36792
#define Fn36797 github·com∕goccy∕googlesqlwasm2go∕p165·Fn36797
#define Fn36803 github·com∕goccy∕googlesqlwasm2go∕p166·Fn36803
#define Fn36822 github·com∕goccy∕googlesqlwasm2go∕p165·Fn36822
#define Fn36854 github·com∕goccy∕googlesqlwasm2go∕p171·Fn36854
#define Fn36868 github·com∕goccy∕googlesqlwasm2go∕p171·Fn36868
#define Fn36873 github·com∕goccy∕googlesqlwasm2go∕p169·Fn36873
#define Fn36919 github·com∕goccy∕googlesqlwasm2go∕p169·Fn36919
#define Fn36920 github·com∕goccy∕googlesqlwasm2go∕p172·Fn36920
#define Fn36931 github·com∕goccy∕googlesqlwasm2go∕p169·Fn36931
#define Fn36959 github·com∕goccy∕googlesqlwasm2go∕p169·Fn36959
#define Fn36978 github·com∕goccy∕googlesqlwasm2go∕p160·Fn36978
#define Fn36979 github·com∕goccy∕googlesqlwasm2go∕p169·Fn36979
#define Fn37022 github·com∕goccy∕googlesqlwasm2go∕p165·Fn37022
#define Fn37183 github·com∕goccy∕googlesqlwasm2go∕p166·Fn37183
#define Fn37313 github·com∕goccy∕googlesqlwasm2go∕p169·Fn37313
#define Fn37607 github·com∕goccy∕googlesqlwasm2go∕p171·Fn37607
#define Fn37690 github·com∕goccy∕googlesqlwasm2go∕p168·Fn37690
#define Fn37781 github·com∕goccy∕googlesqlwasm2go∕p164·Fn37781
#define Fn37782 github·com∕goccy∕googlesqlwasm2go∕p171·Fn37782
#define Fn37819 github·com∕goccy∕googlesqlwasm2go∕p162·Fn37819
#define Fn37884 github·com∕goccy∕googlesqlwasm2go∕p167·Fn37884
#define Fn38690 github·com∕goccy∕googlesqlwasm2go∕p130·Fn38690
#define Fn387 github·com∕goccy∕googlesqlwasm2go∕p170·Fn387
#define Fn393 github·com∕goccy∕googlesqlwasm2go∕p169·Fn393
#define Fn39393 github·com∕goccy∕googlesqlwasm2go∕p172·Fn39393
#define Fn40709 github·com∕goccy∕googlesqlwasm2go∕p165·Fn40709
#define Fn40717 github·com∕goccy∕googlesqlwasm2go∕p165·Fn40717
#define Fn40749 github·com∕goccy∕googlesqlwasm2go∕p170·Fn40749
#define Fn40756 github·com∕goccy∕googlesqlwasm2go∕p170·Fn40756
#define Fn40771 github·com∕goccy∕googlesqlwasm2go∕p169·Fn40771
#define Fn40779 github·com∕goccy∕googlesqlwasm2go∕p169·Fn40779
#define Fn40823 github·com∕goccy∕googlesqlwasm2go∕p168·Fn40823
#define Fn40944 github·com∕goccy∕googlesqlwasm2go∕p170·Fn40944
#define Fn41030 github·com∕goccy∕googlesqlwasm2go∕p162·Fn41030
#define Fn41055 github·com∕goccy∕googlesqlwasm2go∕p168·Fn41055
#define Fn41201 github·com∕goccy∕googlesqlwasm2go∕p169·Fn41201
#define Fn41445 github·com∕goccy∕googlesqlwasm2go∕p164·Fn41445
#define Fn41677 github·com∕goccy∕googlesqlwasm2go∕p163·Fn41677
#define Fn41688 github·com∕goccy∕googlesqlwasm2go∕p134·Fn41688
#define Fn41694 github·com∕goccy∕googlesqlwasm2go∕p142·Fn41694
#define Fn41695 github·com∕goccy∕googlesqlwasm2go∕p128·Fn41695
#define Fn41721 github·com∕goccy∕googlesqlwasm2go∕p78·Fn41721
#define Fn41775 github·com∕goccy∕googlesqlwasm2go∕p158·Fn41775
#define Fn41779 github·com∕goccy∕googlesqlwasm2go∕p63·Fn41779
#define Fn41896 github·com∕goccy∕googlesqlwasm2go∕p171·Fn41896
#define Fn43234 github·com∕goccy∕googlesqlwasm2go∕p167·Fn43234
#define Fn43944 github·com∕goccy∕googlesqlwasm2go∕p163·Fn43944
#define Fn44097 github·com∕goccy∕googlesqlwasm2go∕p162·Fn44097
#define Fn44295 github·com∕goccy∕googlesqlwasm2go∕p172·Fn44295
#define Fn44452 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44452
#define Fn44518 github·com∕goccy∕googlesqlwasm2go∕p101·Fn44518
#define Fn44519 github·com∕goccy∕googlesqlwasm2go∕p101·Fn44519
#define Fn44520 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44520
#define Fn44521 github·com∕goccy∕googlesqlwasm2go∕p169·Fn44521
#define Fn44846 github·com∕goccy∕googlesqlwasm2go∕p167·Fn44846
#define Fn45090 github·com∕goccy∕googlesqlwasm2go∕p171·Fn45090
#define Fn45218 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45218
#define Fn45221 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45221
#define Fn45241 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45241
#define Fn45257 github·com∕goccy∕googlesqlwasm2go∕p137·Fn45257
#define Fn45339 github·com∕goccy∕googlesqlwasm2go∕p102·Fn45339
#define Fn45349 github·com∕goccy∕googlesqlwasm2go∕p83·Fn45349
#define Fn45746 github·com∕goccy∕googlesqlwasm2go∕p71·Fn45746
#define Fn45824 github·com∕goccy∕googlesqlwasm2go∕p167·Fn45824
#define Fn45835 github·com∕goccy∕googlesqlwasm2go∕p119·Fn45835
#define Fn45846 github·com∕goccy∕googlesqlwasm2go∕p44·Fn45846
#define Fn45852 github·com∕goccy∕googlesqlwasm2go∕p68·Fn45852
#define Fn45860 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45860
#define Fn45871 github·com∕goccy∕googlesqlwasm2go∕p92·Fn45871
#define Fn45873 github·com∕goccy∕googlesqlwasm2go∕p94·Fn45873
#define Fn45915 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45915
#define Fn45931 github·com∕goccy∕googlesqlwasm2go∕p158·Fn45931
#define Fn46063 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46063
#define Fn4616 github·com∕goccy∕googlesqlwasm2go∕p160·Fn4616
#define Fn46681 github·com∕goccy∕googlesqlwasm2go∕p158·Fn46681
#define Fn46685 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46685
#define Fn46697 github·com∕goccy∕googlesqlwasm2go∕p158·Fn46697
#define Fn46698 github·com∕goccy∕googlesqlwasm2go∕p158·Fn46698
#define Fn46714 github·com∕goccy∕googlesqlwasm2go∕p158·Fn46714
#define Fn46782 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46782
#define Fn46784 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46784
#define Fn46801 github·com∕goccy∕googlesqlwasm2go∕p170·Fn46801
#define Fn46803 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46803
#define Fn46805 github·com∕goccy∕googlesqlwasm2go∕p169·Fn46805
#define Fn46824 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46824
#define Fn46825 github·com∕goccy∕googlesqlwasm2go∕p170·Fn46825
#define Fn46826 github·com∕goccy∕googlesqlwasm2go∕p170·Fn46826
#define Fn46828 github·com∕goccy∕googlesqlwasm2go∕p169·Fn46828
#define Fn46859 github·com∕goccy∕googlesqlwasm2go∕p74·Fn46859
#define Fn46873 github·com∕goccy∕googlesqlwasm2go∕p170·Fn46873
#define Fn46901 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46901
#define Fn47069 github·com∕goccy∕googlesqlwasm2go∕p171·Fn47069
#define Fn47230 github·com∕goccy∕googlesqlwasm2go∕p167·Fn47230
#define Fn4825 github·com∕goccy∕googlesqlwasm2go∕p168·Fn4825
#define Fn5197 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5197
#define Fn5307 github·com∕goccy∕googlesqlwasm2go∕p173·Fn5307
#define Fn5308 github·com∕goccy∕googlesqlwasm2go∕p161·Fn5308
#define Fn5450 github·com∕goccy∕googlesqlwasm2go∕p158·Fn5450
#define Fn5729 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5729
#define Fn5806 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5806
#define Fn5807 github·com∕goccy∕googlesqlwasm2go∕p173·Fn5807
#define Fn6107 github·com∕goccy∕googlesqlwasm2go∕p164·Fn6107
#define Fn6125 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6125
#define Fn6283 github·com∕goccy∕googlesqlwasm2go∕p166·Fn6283
#define Fn6296 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6296
#define Fn6494 github·com∕goccy∕googlesqlwasm2go∕p106·Fn6494
#define Fn6545 github·com∕goccy∕googlesqlwasm2go∕p172·Fn6545
#define Fn7236 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7236
#define Fn7316 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7316
#define Fn84 github·com∕goccy∕googlesqlwasm2go∕p172·Fn84
#define Fn975 github·com∕goccy∕googlesqlwasm2go∕p164·Fn975
#define Hp0 ·gcasmH0
#define Hp1 ·gcasmH1

TEXT ·Fn10203(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn33223(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn10464(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn34476(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn10467(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn34502(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn10564(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn34488(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn11085(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn33430(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn11109(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn32019(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn11192(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn33572(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn112(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 64(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	64(RSP), R5;MOVD	(R4)(R5), R4;MOVW	60(RSP), R5;MOVW	R5, 64(R3);CMP	$0, R4;CSET	NE, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn11234(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn34271(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn11462(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn32855(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn11465(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn32876(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn1180(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34606744, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46805(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1191(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$4294967284, R3;MOVD	$34606712, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn46826(SB);MOVW 40(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn12207(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn32472(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn12211(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn32045(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn12312(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn32881(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn12379(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVWU	R1, R3;MOVD	$34512920, R4;MOVW	R4, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn12511(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn34745(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn1255(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34450676, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn46737(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1281(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVWU	R1, R3;MOVD	$34450644, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$16, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$24, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn13001(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn34512(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn13030(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn34494(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn13135(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn34925(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn13516(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn32276(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn13661(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn34714(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn13780(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn34970(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn14124(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn33539(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn14476(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn32256(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn14623(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn34329(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn14759(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn33611(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn14939(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34958296, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46801(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15166(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn33205(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn15189(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn33310(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn15211(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn34874(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn15264(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn34798(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn15436(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn33645(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn15562(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn32640(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn15565(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn33397(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn15669(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn32336(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn16042(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn31971(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn16579(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn34894(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn17155(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$20, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$12, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	$36885016, R4;MOVW	R4, (R2)(R3);MOVWU	R1, R3;MOVD	$34607616, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17178(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$16, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVWU	R1, R3;MOVD	$36375648, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17192(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn17199(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn17206(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34958040, R3;MOVD	$34715248, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46805(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17213(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$-12, R3;MOVD	$34964724, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46825(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17225(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34963044, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$16, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$168, R1, R3;MOVWU	R3, R3;MOVD	$-1, R4;MOVW	R4, (R2)(R3);ADD	$160, R1, R3;MOVWU	R3, R3;MOVD	$34715248, R4;MOVW	R4, (R2)(R3);ADD	$152, R1, R3;MOVWU	R3, R3;MOVD	$-618475290624, R4;MOVD	R4, (R2)(R3);ADD	$144, R1, R3;MOVWU	R3, R3;MOVD	$4294967164, R4;MOVD	R4, (R2)(R3);ADD	$136, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$128, R1, R3;MOVWU	R3, R3;MOVD	$-515396075520, R4;MOVD	R4, (R2)(R3);ADD	$120, R1, R3;MOVWU	R3, R3;MOVD	$4294967188, R4;MOVD	R4, (R2)(R3);ADD	$112, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$104, R1, R3;MOVWU	R3, R3;MOVD	$-412316860416, R4;MOVD	R4, (R2)(R3);ADD	$96, R1, R3;MOVWU	R3, R3;MOVD	$4294967212, R4;MOVD	R4, (R2)(R3);ADD	$88, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$80, R1, R3;MOVWU	R3, R3;MOVD	$-309237645312, R4;MOVD	R4, (R2)(R3);ADD	$72, R1, R3;MOVWU	R3, R3;MOVD	$4294967236, R4;MOVD	R4, (R2)(R3);ADD	$64, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$56, R1, R3;MOVWU	R3, R3;MOVD	$-206158430208, R4;MOVD	R4, (R2)(R3);ADD	$48, R1, R3;MOVWU	R3, R3;MOVD	$4294967260, R4;MOVD	R4, (R2)(R3);ADD	$40, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$32, R1, R3;MOVWU	R3, R3;MOVD	$-103079215104, R4;MOVD	R4, (R2)(R3);ADD	$24, R1, R3;MOVWU	R3, R3;MOVD	$4294967284, R4;MOVD	R4, (R2)(R3);ADD	$164, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17376(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34963012, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46805(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17388(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$35, R1, R3;MOVWU	R3, R3;MOVD	$1, R4;MOVB	R4, (R2)(R3);ADD	$16, R1, R3;MOVWU	R3, R3;MOVD	$34715248, R4;MOVW	R4, (R2)(R3);ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVWU	R1, R3;MOVD	$34964788, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$20, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$27, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17413(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34963232, R3;MOVD	$34715248, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46801(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17422(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34963316, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn47276(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17447(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34963816, R3;MOVD	$34715248, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46801(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17454(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34963784, R3;MOVD	$34715248, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46801(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17465(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$-103079215104, R3;MOVD	$34715248, R4;MOVD	$34963752, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);STPW (R4, R5), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn47279(SB);MOVW 40(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17477(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34963848, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$16, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$76, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$72, R1, R3;MOVWU	R3, R3;MOVD	$34715248, R4;MOVW	R4, (R2)(R3);ADD	$68, R1, R3;MOVWU	R3, R3;MOVW	R4, (R2)(R3);ADD	$60, R1, R3;MOVWU	R3, R3;MOVD	$-223338299392, R4;MOVD	R4, (R2)(R3);ADD	$52, R1, R3;MOVWU	R3, R3;MOVD	$4294967256, R4;MOVD	R4, (R2)(R3);ADD	$44, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$32, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$24, R1, R3;MOVWU	R3, R3;MOVD	$-98784247820, R4;MOVD	R4, (R2)(R3);ADD	$84, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$92, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17539(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34963720, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$52, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$48, R1, R3;MOVWU	R3, R3;MOVD	$34715248, R4;MOVW	R4, (R2)(R3);ADD	$32, R1, R3;MOVWU	R3, R3;MOVD	$4294967268, R4;MOVD	R4, (R2)(R3);ADD	$16, R1, R3;MOVWU	R3, R3;MOVD	$4294967284, R4;MOVD	R4, (R2)(R3);ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17561(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34963880, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn47288(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17581(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34963688, R3;MOVD	$34715248, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46805(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17593(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVWU	R1, R3;MOVD	$34963572, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$16, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$48, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$40, R1, R3;MOVWU	R3, R3;MOVD	$34715248, R4;MOVW	R4, (R2)(R3);ADD	$32, R1, R3;MOVWU	R3, R3;MOVD	$-103079215104, R4;MOVD	R4, (R2)(R3);ADD	$24, R1, R3;MOVWU	R3, R3;MOVD	$4294967284, R4;MOVD	R4, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17623(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34963656, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$16, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$52, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$48, R1, R3;MOVWU	R3, R3;MOVD	$34715248, R4;MOVW	R4, (R2)(R3);ADD	$44, R1, R3;MOVWU	R3, R3;MOVW	R4, (R2)(R3);ADD	$40, R1, R3;MOVWU	R3, R3;MOVW	R4, (R2)(R3);ADD	$32, R1, R3;MOVWU	R3, R3;MOVD	$-103079215104, R4;MOVD	R4, (R2)(R3);ADD	$24, R1, R3;MOVWU	R3, R3;MOVD	$4294967284, R4;MOVD	R4, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17637(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34963944, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$16, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$76, R1, R3;MOVWU	R3, R3;MOVD	$34715248, R4;MOVW	R4, (R2)(R3);ADD	$72, R1, R3;MOVWU	R3, R3;MOVD	$-60, R4;MOVW	R4, (R2)(R3);ADD	$64, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$56, R1, R3;MOVWU	R3, R3;MOVD	$-206158430208, R4;MOVD	R4, (R2)(R3);ADD	$48, R1, R3;MOVWU	R3, R3;MOVD	$4294967260, R4;MOVD	R4, (R2)(R3);ADD	$40, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$32, R1, R3;MOVWU	R3, R3;MOVD	$-103079215104, R4;MOVD	R4, (R2)(R3);ADD	$24, R1, R3;MOVWU	R3, R3;MOVD	$4294967284, R4;MOVD	R4, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17665(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34963912, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$16, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$72, R1, R3;MOVWU	R3, R3;MOVD	$-60, R4;MOVW	R4, (R2)(R3);ADD	$64, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$56, R1, R3;MOVWU	R3, R3;MOVD	$-206158430208, R4;MOVD	R4, (R2)(R3);ADD	$48, R1, R3;MOVWU	R3, R3;MOVD	$4294967260, R4;MOVD	R4, (R2)(R3);ADD	$40, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$32, R1, R3;MOVWU	R3, R3;MOVD	$-103079215104, R4;MOVD	R4, (R2)(R3);ADD	$24, R1, R3;MOVWU	R3, R3;MOVD	$4294967284, R4;MOVD	R4, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17681(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34964640, R3;MOVD	$34715248, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46805(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17712(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34964820, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$16, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$72, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$68, R1, R3;MOVWU	R3, R3;MOVD	$34715248, R4;MOVW	R4, (R2)(R3);ADD	$64, R1, R3;MOVWU	R3, R3;MOVW	R4, (R2)(R3);ADD	$60, R1, R3;MOVWU	R3, R3;MOVW	R4, (R2)(R3);ADD	$44, R1, R3;MOVWU	R3, R3;MOVD	$4294967256, R4;MOVD	R4, (R2)(R3);ADD	$32, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$24, R1, R3;MOVWU	R3, R3;MOVD	$-98784247820, R4;MOVD	R4, (R2)(R3);ADD	$80, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$88, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17776(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$16, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVWU	R1, R3;MOVD	$34965324, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17822(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$16, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVWU	R1, R3;MOVD	$36356084, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17849(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$36356992, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46805(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17860(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$-12, R3;MOVD	$36357024, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46825(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17870(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34513176, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46828(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17909(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34512888, R3;MOVD	$34715248, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46803(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17916(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34715248, R3;MOVD	$34513016, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46824(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17934(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$-12, R3;MOVD	$34512856, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46825(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17943(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34512824, R3;MOVD	$34715248, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46805(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17982(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34512792, R3;MOVD	$34715248, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46805(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18010(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$20, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$16, R1, R3;MOVWU	R3, R3;MOVD	$34715248, R4;MOVW	R4, (R2)(R3);ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVWU	R1, R3;MOVD	$34513112, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$28, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$34, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18030(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVWU	R1, R3;MOVD	$34513144, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$16, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$28, R1, R3;MOVWU	R3, R3;MOVB	ZR, (R2)(R3);ADD	$24, R1, R3;MOVWU	R3, R3;MOVD	$-12, R4;MOVW	R4, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18062(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$-12, R3;MOVD	$34513048, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46825(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18070(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVWU	R1, R3;MOVD	$34513240, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$16, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$36, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$24, R1, R3;MOVWU	R3, R3;MOVD	$4294967284, R4;MOVD	R4, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18116(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34958008, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45915(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18135(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34513368, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$16, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$60, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$56, R1, R3;MOVWU	R3, R3;MOVD	$34715248, R4;MOVW	R4, (R2)(R3);ADD	$52, R1, R3;MOVWU	R3, R3;MOVW	R4, (R2)(R3);ADD	$48, R1, R3;MOVWU	R3, R3;MOVD	$-36, R4;MOVW	R4, (R2)(R3);ADD	$40, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$32, R1, R3;MOVWU	R3, R3;MOVD	$-103079215104, R4;MOVD	R4, (R2)(R3);ADD	$24, R1, R3;MOVWU	R3, R3;MOVD	$4294967284, R4;MOVD	R4, (R2)(R3);ADD	$68, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$76, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$84, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18154(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$32, R1, R3;MOVWU	R3, R3;MOVD	$1, R4;MOVB	R4, (R2)(R3);ADD	$16, R1, R3;MOVWU	R3, R3;MOVD	$4294967284, R4;MOVD	R4, (R2)(R3);ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVWU	R1, R3;MOVD	$34512760, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18197(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34957976, R3;MOVD	$34715248, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46801(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18232(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVWU	R1, R3;MOVD	$36356052, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$16, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18289(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn44003(SB);MOVW 24(RSP), R0;CBZW	R0, a0
MOVD	m+0(FP), R1
MOVD	32(R1), R1;ADD	$12, R0, R2;MOVWU	R2, R2;MOVBU	(R1)(R2), R1;JMP	a1;a0:;MOVD	ZR, R1;a1:;AND	$1, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18406(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$36355928, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46873(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18465(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVWU	R1, R3;MOVD	$36356180, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$16, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$32, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$24, R1, R3;MOVWU	R3, R3;MOVD	$-12, R4;MOVW	R4, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18534(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R4;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;TBZ	$0, R5, a0;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R5;a0:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	64(R0), R6;MOVW	R6, 68(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$133, R8;MOVW	R8, (R4)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;SUB	$9, R6, R8;MOVW	R8, (R4)(R7);MOVD	(R4)(R7), R7;SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);ADD	$20, R1, R1;SUB	$24, R6, R3;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19273(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	68(RSP), R6;MOVW	R6, 64(R4)
MOVW	l0+8(FP), R4
ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R6;ORR	$1, R6, R6;MOVW	R6, (R5)(R4)
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18646(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVWU	R1, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	a0;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41445(SB);CALL Hp0(SB);JMP	a1;a0:;MOVW	R3, 64(R0);ADD	$8, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn18830(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R1;MOVD	(R2)(R1), R1;TBNZ	$0, R1, a0;SBFX	$16, R1, $16, R1;JMP	a1;a0:;AND	$-8, R1, R3;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;a1:;CMPW	$0, R1;CSET	GT, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19038(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVBU	(R2)(R3), R4;TBZ	$0, R4, a1;MOVW	(R2)(R3), R3;CMPW	$1, R3;BEQ	a0
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
SUB	$1, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22674(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
a0:;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22594(SB);a1:
RET	(R30)

TEXT ·Fn19073(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$-12, R3;MOVD	$36375680, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46825(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19083(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$-12, R3;MOVD	$36375616, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46825(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19090(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVWU	R1, R3;MOVD	$36375584, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$16, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$24, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19103(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$-12, R3;MOVD	$36375712, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46825(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19113(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$36375744, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46873(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19131(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$36375776, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46873(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19138(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$-12, R3;MOVD	$36375808, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46825(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19145(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVWU	R1, R3;MOVD	$36375552, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$16, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$24, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19153(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$36375840, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46805(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19163(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	ZR, R3;MOVD	$34958520, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46825(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19175(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVWU	R1, R3;MOVD	$36356020, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$16, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$24, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19217(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$28, R1, R3;MOVWU	R3, R3;MOVB	ZR, (R2)(R3);ADD	$24, R1, R3;MOVWU	R3, R3;MOVD	$34715248, R4;MOVW	R4, (R2)(R3);ADD	$20, R1, R3;MOVWU	R3, R3;MOVW	R4, (R2)(R3);ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	R4, (R2)(R3);ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVWU	R1, R3;MOVD	$34773744, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19237(SB), $112-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R6;MOVWU	R1, R7;MOVW	(R6)(R7), R1;MOVW	64(R0), R7;MOVW	R7, 96(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R0);MOVWU	R1, R8;MOVW	(R6)(R8), R8;SUB	$4, R7, R9;MOVWU	R9, R9;MOVW	R8, (R6)(R9);AND	$30, R8, R6;MOVD	$10, R9;EOR	R9, R6, R6;CMPW	$5, R6;BHI	a0;MOVW	R1, 100(RSP);SUB	$4, R7, R2;MOVD	$-41, R6;AND	R6, R8, R3;MOVD	$3, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn20896(SB);MOVW 40(RSP), R0;CBNZW	R0, a1
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;a0:;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41779(SB);a1:;MOVW	96(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)

TEXT ·Fn19326(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$8, R4, R2;MOVWU	R2, R2;MOVW	R1, (R3)(R2);SUB	$4, R4, R2;MOVWU	R2, R2;SUB	$12, R4, R4;MOVW	R4, (R3)(R2);MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn19343(SB), $80-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
ADD	$12, R2, R4;MOVWU	R3, R1;MOVD	R4, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn19348(SB);MOVD 32(RSP), R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn19410(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R3;MOVW	R3, 68(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R0);ADD	$7, R2, R2;UBFX	$3, R2, $29, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19303(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19419(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46681(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19435(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$4, R1, R3;MOVWU	R3, R3;ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	R4, 48(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 40(RSP);MOVW	(R2)(R4), R5;JMP	a1;a0:;SUB	$24, R5, R1;MOVW	R1, 44(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43944(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVW	40(RSP), R3;MOVD	48(RSP), R4;MOVW	44(RSP), R5;a1:;CMPW	R3, R5;BNE	a0;MOVW	R5, (R2)(R4);MOVWU	R1, R3;MOVW	(R2)(R3), R1;CBZW	R1, a2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a2:
RET	(R30)

TEXT ·Fn19438(SB), $48-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVB	(R0), R27;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l1+12(FP), R3
ADD	$20, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;CBZW	R4, a0;MOVW	ZR, (R2)(R3);a0:
RET	(R30)

TEXT ·Fn19439(SB), $48-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVB	(R0), R27;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CBZW	R5, a0;MOVW	ZR, (R2)(R4);a0:;ADD	$8, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31020(SB)
RET	(R30)

TEXT ·Fn19440(SB), $48-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
RET	(R30)

TEXT ·Fn19441(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 52(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn5141(SB);MOVW	52(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn19530(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46697(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19531(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46697(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19532(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46698(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19533(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46698(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19534(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46698(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19546(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46681(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19585(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46681(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19588(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R0;MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R0)(R1)
RET	(R30)

TEXT ·Fn19597(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$4, R1, R3;MOVWU	R3, R3;ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	R4, 48(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 40(RSP);MOVW	(R2)(R4), R5;JMP	a1;a0:;SUB	$16, R5, R1;MOVW	R1, 44(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43944(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVW	40(RSP), R3;MOVD	48(RSP), R4;MOVW	44(RSP), R5;a1:;CMPW	R3, R5;BNE	a0;MOVW	R5, (R2)(R4);MOVWU	R1, R3;MOVW	(R2)(R3), R1;CBZW	R1, a2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a2:
RET	(R30)

TEXT ·Fn19647(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$12, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CBNZW	R3, a0
MOVD	R0, m+0(FP)
ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVWU	R4, R4;MOVW	(R2)(R3), R3;MOVW	(R2)(R4), R2;MOVW	R2, 64(RSP);JMP	a2;a0:
RET	(R30)
a1:;SUB	$12, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R2;MOVW	68(RSP), R3;a2:;CMPW	R2, R3;BNE	a1;JMP	a0

TEXT ·Fn19670(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 52(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn18336(SB);MOVW	52(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn19671(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;ADD	$4, R1, R4;MOVWU	R4, R4;MOVD	R4, 64(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 56(RSP);MOVW	(R2)(R4), R5;JMP	a1;a0:;SUB	$16, R5, R1;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	56(RSP), R3;MOVD	64(RSP), R4;MOVW	60(RSP), R5;a1:;CMPW	R3, R5;BNE	a0;MOVW	R3, (R2)(R4)
RET	(R30)

TEXT ·Fn19676(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$12, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CBNZW	R3, a0
MOVD	R0, m+0(FP)
ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVWU	R4, R4;MOVW	(R2)(R3), R3;MOVW	(R2)(R4), R2;MOVW	R2, 64(RSP);JMP	a2;a0:
RET	(R30)
a1:;SUB	$16, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R2;MOVW	68(RSP), R3;a2:;CMPW	R2, R3;BNE	a1;JMP	a0

TEXT ·Fn19703(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
RET	(R30)

TEXT ·Fn19724(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 52(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$36881552, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB);MOVW	52(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn19725(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
CALL Hp0(SB);a0:;HINT	$0;JMP	a0

TEXT ·Fn19726(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46697(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19727(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46697(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19728(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46697(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19733(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$13, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46698(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19736(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$14, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46698(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19738(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46697(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19739(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46697(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19742(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 52(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$36881568, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB);MOVW	52(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn19746(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 52(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$36881584, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB);MOVW	52(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn19747(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46697(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19752(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46698(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19754(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46698(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19758(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 52(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$36881600, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB);MOVW	52(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn19766(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 52(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$36881616, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB);MOVW	52(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn19767(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46697(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19770(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	R1, R1;CMPW	$0, R1;CSET	GE, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19778(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$4, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19779(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R0;MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R0)(R1)
RET	(R30)

TEXT ·Fn19785(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;MOVWU	R1, R1;MOVD	(R0)(R1), R2;AND	$32767, R2, R2;MOVD	R2, (R0)(R1)
RET	(R30)

TEXT ·Fn19792(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
CALL Hp0(SB);a0:;HINT	$0;JMP	a0

TEXT ·Fn19796(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46681(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19797(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46681(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19798(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46714(SB);MOVD 24(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19800(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46714(SB);MOVD 24(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19804(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46714(SB);MOVD 24(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn20383(SB), $48-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn5037(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l1+12(FP), R3
MOVWU	R3, R4;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3
MOVW	l0+8(FP), R5
ADD	$8, R5, R6;MOVWU	R6, R6;MOVWU	R5, R5;MOVW	R3, (R2)(R6);MOVD	(R2)(R4), R3;MOVD	R3, (R2)(R5);MOVD	$1, R3;MOVD	R3, (R2)(R4)
RET	(R30)

TEXT ·Fn20398(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 52(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$36881648, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB);MOVW	52(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn20409(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 52(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$36881664, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB);MOVW	52(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn20412(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46697(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn20415(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 52(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$36881680, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB);MOVW	52(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn20419(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 52(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$36881696, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB);MOVW	52(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn20423(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 52(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$36881712, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB);MOVW	52(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn20527(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	R5, R4, R5;MOVWU	R1, R6;MOVWU	R5, R5;MOVD	$3435973837, R7;MUL	R7, R5, R5;LSR	$36, R5, R5;LSL	$2, R5, R5;ADD	R5<<2, R5, R5;SUB	R5, R4, R4;MOVW	R4, (R2)(R3);MOVW	(R2)(R6), R1;CBZW	R1, a0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn20706(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46698(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn20729(SB), $16-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
RET	(R30)

TEXT ·Fn20731(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;SUB	$4, R1, R3;MOVW	R3, 68(RSP);MOVWU	R1, R4;MOVD	$34446180, R5;MOVW	R5, (R2)(R4);MOVWU	R3, R3;MOVD	$34446152, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn20732(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
SUB	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn20725(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn20734(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
RET	(R30)

TEXT ·Fn20748(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$4, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn20749(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
ADD	$8, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn20750(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
ADD	$20, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn20771(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$12, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 52(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVW	52(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn20791(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46681(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn20794(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46698(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn20795(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46714(SB);MOVD 24(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn20808(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$4, R1, R3;MOVWU	R3, R3;ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	R4, 64(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 56(RSP);MOVW	(R2)(R4), R5;JMP	a1;a0:;SUB	$16, R5, R1;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVW	56(RSP), R3;MOVD	64(RSP), R4;MOVW	60(RSP), R5;a1:;CMPW	R3, R5;BNE	a0;MOVW	R5, (R2)(R4);MOVWU	R1, R3;MOVW	(R2)(R3), R1;CBZW	R1, a2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a2:
RET	(R30)

TEXT ·Fn20824(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVWU	R1, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	a0;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41445(SB);CALL Hp0(SB);JMP	a1;a0:;MOVW	R3, 64(R0);ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn20826(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVWU	R1, R5;MOVW	(R2)(R5), R6;ADD	$6, R6, R7;MOVWU	R7, R7;MOVBU	(R2)(R7), R2;CMPW	R4, R2;BGT	a0
MOVD	R0, m+0(FP)
MOVD	R3, 48(RSP);MOVD	R5, 40(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20830(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	48(RSP), R3;MOVBU	(R2)(R3), R4;MOVD	40(RSP), R3;MOVW	(R2)(R3), R6;a0:;AND	$255, R4, R1;ADD	R1<<4, R6, R1;ADD	$8, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn20836(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;MOVWU	R1, R2;MOVW	(R0)(R2), R3;ADD	$7, R3, R4;MOVWU	R4, R4;MOVBU	(R0)(R4), R4;CBZW	R4, a0;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R0)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R0)(R4);ADD	$6, R3, R3;MOVWU	R3, R3;MOVBU	(R0)(R3), R3;CMPW	R5, R3;BGT	a4;a0:;ADD	$4, R1, R1;MOVWU	R1, R1;MOVW	(R0)(R2), R3;ADD	$7, R3, R4;MOVWU	R4, R4;MOVBU	(R0)(R4), R4;MOVW	(R0)(R1), R5;CBNZW	R4, a6;ADD	$1, R5, R4;AND	$255, R4, R4;ADD	R4<<2, R3, R3;ADD	$248, R3, R3;JMP	a2;a1:;ADD	$248, R3, R3;a2:;MOVWU	R3, R3;MOVW	(R0)(R3), R3;ADD	$7, R3, R4;MOVWU	R4, R4;MOVBU	(R0)(R4), R4;CBZW	R4, a1;MOVD	ZR, R4;a3:;MOVW	R4, (R0)(R1);MOVW	R3, (R0)(R2);a4:
RET	(R30)
a5:;ADD	$4, R3, R6;MOVWU	R6, R6;MOVBU	(R0)(R6), R5;MOVD	R4, R3;a6:;ADD	$6, R3, R4;MOVWU	R4, R4;MOVBU	(R0)(R4), R4;CMPW	R4, R5;BNE	a7;MOVWU	R3, R4;MOVW	(R0)(R4), R4;ADD	$7, R4, R5;MOVWU	R5, R5;MOVBU	(R0)(R5), R5;CBZW	R5, a5;JMP	a4;a7:;MOVD	R5, R4;JMP	a3

TEXT ·Fn20841(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 52(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$8, R4, R2;MOVWU	R2, R2;MOVW	R1, (R3)(R2);SUB	$4, R4, R2;MOVWU	R2, R2;SUB	$12, R4, R4;MOVW	R4, (R3)(R2);MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn20843(SB);MOVW	52(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn20860(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$13, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46697(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn20872(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$36, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46671(SB)
RET	(R30)

TEXT ·Fn20878(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$84, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn20879(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$88, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn20880(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$92, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn20885(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn20902(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 52(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn21050(SB)
MOVD	m+0(FP), R0
MOVW	52(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn20911(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn4824(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn20950(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;MOVWU	R1, R2;MOVW	(R0)(R2), R3;ADD	$7, R3, R3;MOVWU	R3, R3;MOVBU	(R0)(R3), R3;CBZW	R3, a0;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R0)(R3), R4;SUB	$1, R4, R5;MOVW	R5, (R0)(R3);CMPW	$0, R4;BGT	a4;a0:;ADD	$4, R1, R1;MOVWU	R1, R1;MOVW	(R0)(R2), R3;ADD	$7, R3, R4;MOVWU	R4, R4;MOVBU	(R0)(R4), R4;MOVW	(R0)(R1), R5;CBNZW	R4, a6;AND	$255, R5, R4;ADD	R4<<2, R3, R3;ADD	$248, R3, R3;JMP	a2;a1:;ADD	R4<<2, R3, R4;ADD	$248, R4, R3;a2:;MOVWU	R3, R3;MOVW	(R0)(R3), R3;ADD	$6, R3, R4;MOVWU	R4, R4;MOVBU	(R0)(R4), R4;ADD	$7, R3, R5;MOVWU	R5, R5;MOVBU	(R0)(R5), R5;CBZW	R5, a1;SUB	$1, R4, R4;a3:;MOVW	R4, (R0)(R1);MOVW	R3, (R0)(R2);a4:
RET	(R30)
a5:;ADD	$4, R3, R6;MOVWU	R6, R6;MOVBU	(R0)(R6), R6;SUB	$1, R6, R5;MOVD	R4, R3;a6:;TBZ	$31, R5, a7;MOVWU	R3, R4;MOVW	(R0)(R4), R4;ADD	$7, R4, R5;MOVWU	R5, R5;MOVBU	(R0)(R5), R5;CBZW	R5, a5;JMP	a4;a7:;MOVD	R5, R4;JMP	a3

TEXT ·Fn20953(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;LSL	$4, R1, R2;ORR	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20954(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;ADD	$7, R0, R3;MOVWU	R3, R3
MOVW	l0+8(FP), R4
MOVB	R4, (R2)(R3);ADD	$6, R0, R3;MOVWU	R3, R3;MOVB	ZR, (R2)(R3);ADD	$4, R0, R3;MOVWU	R3, R3;MOVH	ZR, (R2)(R3);MOVWU	R0, R3;MOVW	R0, (R2)(R3)
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn20969(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;MOVWU	R1, R2;MOVW	(R0)(R2), R3;ADD	$7, R3, R4;MOVWU	R4, R4;MOVBU	(R0)(R4), R4;CBZW	R4, a0;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R0)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R0)(R4);ADD	$6, R3, R3;MOVWU	R3, R3;MOVBU	(R0)(R3), R3;CMPW	R5, R3;BGT	a4;a0:;ADD	$4, R1, R1;MOVWU	R1, R1;MOVW	(R0)(R2), R3;ADD	$7, R3, R4;MOVWU	R4, R4;MOVBU	(R0)(R4), R4;MOVW	(R0)(R1), R5;CBNZW	R4, a6;ADD	$1, R5, R4;AND	$255, R4, R4;ADD	R4<<2, R3, R3;ADD	$256, R3, R3;JMP	a2;a1:;ADD	$256, R3, R3;a2:;MOVWU	R3, R3;MOVW	(R0)(R3), R3;ADD	$7, R3, R4;MOVWU	R4, R4;MOVBU	(R0)(R4), R4;CBZW	R4, a1;MOVD	ZR, R4;a3:;MOVW	R4, (R0)(R1);MOVW	R3, (R0)(R2);a4:
RET	(R30)
a5:;ADD	$4, R3, R6;MOVWU	R6, R6;MOVBU	(R0)(R6), R5;MOVD	R4, R3;a6:;ADD	$6, R3, R4;MOVWU	R4, R4;MOVBU	(R0)(R4), R4;CMPW	R4, R5;BNE	a7;MOVWU	R3, R4;MOVW	(R0)(R4), R4;ADD	$7, R4, R5;MOVWU	R5, R5;MOVBU	(R0)(R5), R5;CBZW	R5, a5;JMP	a4;a7:;MOVD	R5, R4;JMP	a3

TEXT ·Fn20971(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;MOVWU	R1, R2;MOVW	(R0)(R2), R3;ADD	$7, R3, R3;MOVWU	R3, R3;MOVBU	(R0)(R3), R3;CBZW	R3, a0;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R0)(R3), R4;SUB	$1, R4, R5;MOVW	R5, (R0)(R3);CMPW	$0, R4;BGT	a4;a0:;ADD	$4, R1, R1;MOVWU	R1, R1;MOVW	(R0)(R2), R3;ADD	$7, R3, R4;MOVWU	R4, R4;MOVBU	(R0)(R4), R4;MOVW	(R0)(R1), R5;CBNZW	R4, a6;AND	$255, R5, R4;ADD	R4<<2, R3, R3;ADD	$256, R3, R3;JMP	a2;a1:;ADD	R4<<2, R3, R4;ADD	$256, R4, R3;a2:;MOVWU	R3, R3;MOVW	(R0)(R3), R3;ADD	$6, R3, R4;MOVWU	R4, R4;MOVBU	(R0)(R4), R4;ADD	$7, R3, R5;MOVWU	R5, R5;MOVBU	(R0)(R5), R5;CBZW	R5, a1;SUB	$1, R4, R4;a3:;MOVW	R4, (R0)(R1);MOVW	R3, (R0)(R2);a4:
RET	(R30)
a5:;ADD	$4, R3, R6;MOVWU	R6, R6;MOVBU	(R0)(R6), R6;SUB	$1, R6, R5;MOVD	R4, R3;a6:;TBZ	$31, R5, a7;MOVWU	R3, R4;MOVW	(R0)(R4), R4;ADD	$7, R4, R5;MOVWU	R5, R5;MOVBU	(R0)(R5), R5;CBZW	R5, a5;JMP	a4;a7:;MOVD	R5, R4;JMP	a3

TEXT ·Fn21001(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$4, R1, R3;MOVWU	R3, R3;ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	R4, 64(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 56(RSP);MOVW	(R2)(R4), R5;JMP	a1;a0:;SUB	$4, R5, R1;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVW	56(RSP), R3;MOVD	64(RSP), R4;MOVW	60(RSP), R5;a1:;CMPW	R3, R5;BNE	a0;MOVW	R5, (R2)(R4);MOVWU	R1, R3;MOVW	(R2)(R3), R1;CBZW	R1, a2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a2:
RET	(R30)

TEXT ·Fn21029(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;ADD	$4, R1, R2;MOVWU	R2, R2;MOVW	(R0)(R2), R3;MOVWU	R1, R1;MOVW	(R0)(R1), R4;ADD	$12, R3, R3;JMP	a1;a0:;MOVW	R3, (R0)(R2);ADD	$1, R4, R4;MOVW	R4, (R0)(R1);ADD	$12, R3, R3;a1:;MOVWU	R4, R5;MOVB	(R0)(R5), R5;CMNW	$2, R5;BLE	a0
RET	(R30)

TEXT ·Fn21079(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
ADD	$12, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
RET	(R30)

TEXT ·Fn21097(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;ADD	$4, R1, R2;MOVWU	R2, R2;MOVW	(R0)(R2), R3;MOVWU	R1, R1;MOVW	(R0)(R1), R4;ADD	$40, R3, R3;JMP	a1;a0:;MOVW	R3, (R0)(R2);ADD	$1, R4, R4;MOVW	R4, (R0)(R1);ADD	$40, R3, R3;a1:;MOVWU	R4, R5;MOVB	(R0)(R5), R5;CMNW	$2, R5;BLE	a0
RET	(R30)

TEXT ·Fn21117(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36402920, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn21132(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36403096, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn21159(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36404392, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn21168(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36403992, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn21175(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36403528, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn21181(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36404240, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn21187(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36403752, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn21272(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn32612(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn21303(SB), $96-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);CBZW	R4, a0
MOVD	R0, m+0(FP)
MOVW	R4, 68(RSP);ADD	$80, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19389(SB);MOVW	68(RSP), R2;ADD	$64, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19404(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	68(RSP), R3;ADD	$52, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CBZW	R5, a1;MOVD	R4, 80(RSP);MOVW	R5, 64(RSP);ADD	$56, R3, R6;MOVWU	R6, R6;MOVD	R6, 72(RSP);MOVW	(R2)(R6), R7;JMP	a3;a0:
RET	(R30)
a1:;ADD	$32, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn5036(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn5036(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21308(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);JMP	a0;a2:;SUB	$24, R7, R1;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21340(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	68(RSP), R3;MOVD	80(RSP), R4;MOVW	64(RSP), R5;MOVD	72(RSP), R6;MOVW	60(RSP), R7;a3:;CMPW	R5, R7;BNE	a2;MOVW	R5, (R2)(R6);MOVW	(R2)(R4), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R3;JMP	a1

TEXT ·Fn21330(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;ADD	$4, R1, R2;MOVWU	R2, R2;MOVW	(R0)(R2), R3;MOVWU	R1, R1;MOVW	(R0)(R1), R4;ADD	$20, R3, R3;JMP	a1;a0:;MOVW	R3, (R0)(R2);ADD	$1, R4, R4;MOVW	R4, (R0)(R1);ADD	$20, R3, R3;a1:;MOVWU	R4, R5;MOVB	(R0)(R5), R5;CMNW	$2, R5;BLE	a0
RET	(R30)

TEXT ·Fn21359(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn32865(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn21373(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn80(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R2;CMPW	$1, R2;BNE	a0;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0;a0:
RET	(R30)

TEXT ·Fn21424(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46747(SB);MOVW 24(RSP), R0;UBFX	$10, R0, $22, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn21425(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CMPW	R3, R4;BEQ	a0;SUB	R4, R3, R3;LSL	$8, R3, R3;SUB	$1, R3, R3;JMP	a1;a0:;MOVD	ZR, R3;a1:;ADD	$20, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$16, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R1;ADD	R1, R4, R1;SUB	R1, R3, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn21430(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn32295(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn21507(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	R5, R4, R5;MOVWU	R1, R6;MOVWU	R5, R5;MOVD	$2863311531, R7;MUL	R7, R5, R5;LSR	$36, R5, R5;LSL	$3, R5, R5;ADD	R5<<1, R5, R5;SUB	R5, R4, R4;MOVW	R4, (R2)(R3);MOVW	(R2)(R6), R1;CBZW	R1, a0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn21531(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn32129(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn21588(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;ADD	$4, R1, R2;MOVWU	R2, R2;MOVW	(R0)(R2), R3;MOVWU	R1, R1;MOVW	(R0)(R1), R4;ADD	$4, R3, R3;JMP	a1;a0:;MOVW	R3, (R0)(R2);ADD	$1, R4, R4;MOVW	R4, (R0)(R1);ADD	$4, R3, R3;a1:;MOVWU	R4, R5;MOVB	(R0)(R5), R5;CMNW	$2, R5;BLE	a0
RET	(R30)

TEXT ·Fn21590(SB), $160-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);ADD	$16, R1, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;CMPW	$1024, R8;BHS	a2
MOVW	R1, l0+8(FP)
ADD	$8, R1, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ADD	$4, R1, R9;MOVWU	R9, R9;MOVD	R9, 144(RSP);MOVW	(R4)(R9), R10;SUB	R10, R8, R10;ADD	$12, R1, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;MOVWU	R1, R12;MOVW	(R4)(R12), R4;SUB	R4, R11, R13;CMPW	R10, R13;BHI	a0;MOVW	R6, 92(RSP);MOVD	R7, 136(RSP);MOVD	R12, 128(RSP);SBFX	$1, R13, $31, R7;SUB	$16, R5, R1;SBFX	$2, R10, $30, R3;SUB	$20, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);SUB	$24, R5, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVWU	R6, R6;MOVD	R6, 104(RSP);SUB	$28, R5, R5;MOVWU	R5, R5;MOVD	R5, 96(RSP);CMPW	R11, R4;MOVD	$1, R4;CSEL	EQ, R4, R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD	$4096, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	120(RSP), R6;MOVD	$1024, R7;MOVW	R7, (R5)(R6);MOVD	112(RSP), R6
MOVW	l0+8(FP), R7
MOVW	R7, (R5)(R6);MOVD	96(RSP), R6;MOVW	R0, (R5)(R6);MOVD	104(RSP), R6;MOVW	R0, (R5)(R6);MOVD	R4, R0;MOVW	88(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21464(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	136(RSP), R5;MOVW	(R4)(R5), R6;JMP	a5;a0:;CMPW	R8, R11;BNE	a1;MOVD	$4096, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$16, R4, R5;MOVW	R5, 80(RSP);SUB	$16, R4, R4;MOVWU	R4, R4;MOVD	R4, 136(RSP);MOVW	R0, (R3)(R4);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21591(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	144(RSP), R3;MOVW	(R2)(R3), R4;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$4, R4, R4;MOVW	R4, (R2)(R3);MOVD	136(RSP), R3;MOVW	R5, (R2)(R3)
MOVW	l0+8(FP), R1
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21464(SB);JMP	a3;a1:;MOVD	$4096, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$16, R4, R3;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21464(SB);JMP	a3;a2:;SUB	$1024, R8, R3;MOVW	R3, (R4)(R7);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;ADD	$4, R6, R6;MOVW	R6, (R4)(R3);SUB	$16, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$16, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21464(SB);a3:;MOVW	76(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a4:;SUB	$4, R6, R2;MOVW	R2, 84(RSP);MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21591(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R5;MOVW	84(RSP), R6;a5:;MOVD	144(RSP), R3;MOVW	(R4)(R3), R7;CMPW	R7, R6;BNE	a4;MOVD	128(RSP), R2;MOVW	(R4)(R2), R3;MOVW	88(RSP), R1;MOVWU	R1, R6;MOVD	(R4)(R6), R8;MOVW	R3, (R4)(R6);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);MOVD	R8, (R4)(R2);MOVD	(R4)(R5), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R6;MOVD	R6, (R4)(R5);MOVD	R2, (R4)(R3);MOVW	76(RSP), R2;SUB	$28, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;MOVW	ZR, (R4)(R3);CBZW	R5, a6;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;a6:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11223(SB);MOVW 24(RSP), R0;JMP	a3

TEXT ·Fn21615(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
ADD	$80, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28106(SB);MOVW 24(RSP), R0
RET	(R30)

TEXT ·Fn21649(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
CALL Hp0(SB);a0:;HINT	$0;JMP	a0

TEXT ·Fn21664(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19236(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn21671(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 68(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);ADD	$164, R1, R1;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19236(SB);MOVW 32(RSP), R0;MOVW	R0, 64(RSP);MOVW	68(RSP), R2;SUB	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn19237(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	64(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn21679(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn21693(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;ADD	$4, R1, R2;MOVWU	R2, R2;MOVW	(R0)(R2), R3;MOVWU	R1, R1;MOVW	(R0)(R1), R4;ADD	$16, R3, R3;JMP	a1;a0:;MOVW	R3, (R0)(R2);ADD	$1, R4, R4;MOVW	R4, (R0)(R1);ADD	$16, R3, R3;a1:;MOVWU	R4, R5;MOVB	(R0)(R5), R5;CMNW	$2, R5;BLE	a0
RET	(R30)

TEXT ·Fn21758(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn21761(SB);a0:
RET	(R30)

TEXT ·Fn21760(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$12, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn5195(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn21783(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW	64(R0), R2;MOVW	R2, 48(RSP);SUB	$16, R2, R2;MOVW	R2, 52(RSP);MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21784(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	48(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$34474732, R5;MOVW	R5, (R2)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$3394, R4;MOVW	R4, (R2)(R3);MOVW	52(RSP), R3;MOVWU	R3, R4;MOVD	$3395, R5;MOVW	R5, (R2)(R4)
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVW	(R2)(R4), R2;ADD	$24, R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20549(SB)
MOVD	m+0(FP), R0
MOVW	52(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	48(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn21787(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW	64(R0), R2;MOVW	R2, 48(RSP);SUB	$16, R2, R2;MOVW	R2, 52(RSP);MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21784(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	48(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$34474732, R5;MOVW	R5, (R2)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$3394, R4;MOVW	R4, (R2)(R3);MOVW	52(RSP), R3;MOVWU	R3, R4;MOVD	$3397, R5;MOVW	R5, (R2)(R4)
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVW	(R2)(R4), R2;ADD	$24, R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20549(SB)
MOVD	m+0(FP), R0
MOVW	52(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	48(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn21816(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 52(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p135·Fn6181(SB)
MOVD	m+0(FP), R0
MOVW	52(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn21817(SB), $96-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R7;MOVWU	R1, R8;MOVW	(R7)(R8), R1;MOVW	ZR, (R7)(R8);CBZW	R1, a1;MOVWU	R1, R8;MOVBU	(R7)(R8), R7;TSTW	$63, R7;BEQ	a0
MOVD	R0, m+0(FP)
MOVW	R1, 84(RSP);MOVD	$8, R2;MOVD	$4, R3;MOVD	$3398, R4;MOVD	$13, R5;MOVD	R1, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a1:
RET	(R30)

TEXT ·Fn21837(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVWU	R1, R4;MOVW	(R2)(R4), R4;CMPW	$1, R4;BEQ	a1;SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);TBNZ	$0, R4, a0;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R2)(R4);a0:;SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41445(SB);CALL Hp0(SB);JMP	a2;a1:;MOVW	R3, 64(R0);ADD	$8, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a2:;JMP	a2

TEXT ·Fn21838(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVWU	R1, R4;MOVW	(R2)(R4), R4;CMPW	$1, R4;BEQ	a1;SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);TBNZ	$0, R4, a0;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R2)(R4);a0:;SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41445(SB);CALL Hp0(SB);JMP	a2;a1:;MOVW	R3, 64(R0);ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a2:;JMP	a2

TEXT ·Fn21858(SB), $80-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVWU	R3, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21706(SB);MOVD 32(RSP), R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn22018(SB), $96-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R4;MOVD	R4, 80(RSP);MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$176, R4, R5;MOVW	R5, 64(R0);SUB	$100, R4, R1;MOVW	R1, 76(RSP);MOVD	ZR, R2;MOVD	$100, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	64(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	80(RSP), R6;MOVW	ZR, (R6)(R5);SUB	$80, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R6)(R5);SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	$34417900, R7;MOVW	R7, (R6)(R5);SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	$30, R8;MOVW	R8, (R6)(R5);SUB	$2, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R6)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$1, R8;MOVB	R8, (R6)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	R7, (R6)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$31, R7;MOVW	R7, (R6)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R6)(R5);SUB	$72, R4, R5;MOVWU	R5, R5;SUB	$68, R4, R7;MOVW	R7, (R6)(R5);SUB	$152, R4, R5;MOVWU	R5, R5;SUB	$160, R4, R7;MOVWU	R7, R7;SUB	$168, R4, R9;MOVWU	R9, R9;SUB	$140, R4, R10;MOVWU	R10, R10;SUB	$144, R4, R11;MOVWU	R11, R11;MOVD	ZR, (R6)(R11);MOVD	ZR, (R6)(R5);MOVD	ZR, (R6)(R7);MOVD	ZR, (R6)(R9);MOVB	R8, (R6)(R10);MOVD	$32, R5;MOVW	R5, (R6)(R11);SUB	$168, R4, R2;MOVW	R2, 72(RSP);SUB	$132, R4, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19642(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP);MOVW	64(RSP), R4;SUB	$60, R4, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5806(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19614(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5807(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5807(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5729(SB);MOVW	64(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5)
RET	(R30)

TEXT ·Fn22052(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 52(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn22054(SB)
MOVD	m+0(FP), R0
MOVW	52(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn22060(SB), $128-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R6;MOVW	64(R0), R7;SUB	$16, R7, R1;MOVW	R1, 64(R0);ADD	$4, R2, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;ADD	$11, R2, R9;MOVWU	R9, R9;MOVB	(R6)(R9), R9;MOVWU	R2, R10;MOVW	(R6)(R10), R10;CMPW	$0, R9;CSEL	LT, R8, R9, R8;TBNZ	$31, R9, a0;MOVD	R2, R10;a0:
MOVD	R0, m+0(FP)
MOVW	R2, l1+12(FP)
MOVW	R7, 104(RSP);MOVW	R1, 116(RSP);MOVWU	R3, R9;JMP	a2;a1:;MOVW	R10, 108(RSP);MOVW	R8, 112(RSP);MOVWU	R10, R7;MOVBU	(R6)(R7), R7;MOVD	·_consts+16(SB), R8;ADD	R7, R8, R7;MOVWU	R7, R7;MOVBU	(R6)(R7), R6;EOR	R6, R9, R2;MOVD	ZR, R3;MOVD	$8779197792823184629, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL Fn45860(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	104(RSP), R7;SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	(R6)(R8), R8;MOVW	116(RSP), R1;MOVWU	R1, R9;MOVD	(R6)(R9), R9;EOR	R9, R8, R9;MOVW	112(RSP), R8;SUB	$1, R8, R8;MOVW	108(RSP), R10;ADD	$1, R10, R10
MOVW	l1+12(FP), R2
a2:;CBNZW	R8, a1;ADD	$12, R2, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R2;MOVD	R9, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn22062(SB);MOVD 32(RSP), R0;MOVW	104(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn22082(SB), $96-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R4;MOVD	R4, 80(RSP);MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$176, R4, R5;MOVW	R5, 64(R0);SUB	$100, R4, R1;MOVW	R1, 76(RSP);MOVD	ZR, R2;MOVD	$100, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	64(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	80(RSP), R6;MOVW	ZR, (R6)(R5);SUB	$80, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R6)(R5);SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	$34417900, R7;MOVW	R7, (R6)(R5);SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	$30, R8;MOVW	R8, (R6)(R5);SUB	$2, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R6)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$1, R8;MOVB	R8, (R6)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	R7, (R6)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$31, R7;MOVW	R7, (R6)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R6)(R5);SUB	$72, R4, R5;MOVWU	R5, R5;SUB	$68, R4, R7;MOVW	R7, (R6)(R5);SUB	$152, R4, R5;MOVWU	R5, R5;SUB	$160, R4, R7;MOVWU	R7, R7;SUB	$168, R4, R9;MOVWU	R9, R9;SUB	$140, R4, R10;MOVWU	R10, R10;SUB	$144, R4, R11;MOVWU	R11, R11;MOVD	ZR, (R6)(R11);MOVD	ZR, (R6)(R5);MOVD	ZR, (R6)(R7);MOVD	ZR, (R6)(R9);MOVB	R8, (R6)(R10);MOVD	$37, R5;MOVW	R5, (R6)(R11);SUB	$168, R4, R2;MOVW	R2, 72(RSP);SUB	$132, R4, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19642(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP);MOVW	64(RSP), R4;SUB	$60, R4, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5806(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19614(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5807(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5807(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5729(SB);MOVW	64(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5)
RET	(R30)

TEXT ·Fn22098(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn80(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R2;CMPW	$1, R2;BNE	a0;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0;a0:
RET	(R30)

TEXT ·Fn22121(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	R2, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn22127(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R1;MOVWU	R2, R2;MOVW	(R1)(R2), R1;EOR	R3, R1, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn22198(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$4, R1, R3;MOVWU	R3, R3;ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	R4, 64(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 56(RSP);MOVW	(R2)(R4), R5;JMP	a1;a0:;SUB	$8, R5, R1;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVW	56(RSP), R3;MOVD	64(RSP), R4;MOVW	60(RSP), R5;a1:;CMPW	R3, R5;BNE	a0;MOVW	R5, (R2)(R4);MOVWU	R1, R3;MOVW	(R2)(R3), R1;CBZW	R1, a2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a2:
RET	(R30)

TEXT ·Fn22204(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
CMPW	R2, R3;CSET	EQ, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn22308(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46782(SB)
RET	(R30)

TEXT ·Fn22316(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22317(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn22318(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22317(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn22323(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
CMPW	$1, R1;CSET	EQ, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn22324(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
SUB	$1, R1, R1;CMPW	$4, R1;CSET	LO, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn22334(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R3;CMPW	$1, R3;BEQ	a1;ADD	$12, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBNZW	R3, a0
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
ADD	$12, R2, R1;MOVW	R1, 64(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVW	64(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3
MOVW	l0+8(FP), R1
a0:;ADD	$156, R3, R3;MOVWU	R3, R3;MOVD	$2, R4;MOVW	R4, (R2)(R3);a1:;MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn22369(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVWU	R2, R4;MOVD	(R3)(R4), R4;MOVWU	R1, R5;MOVD	R4, (R3)(R5);ADD	$8, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$8, R1, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$12, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ADD	$12, R1, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a0;MOVW	ZR, (R3)(R4);MOVD	$34417900, R4;MOVW	R4, (R3)(R2);a0:;MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn22378(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R3;MOVWU	R1, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);CBZW	R5, a0
MOVD	R0, m+0(FP)
MOVW	R5, 68(RSP);ADD	$40, R5, R4;ADD	$44, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn22380(SB);MOVW	64(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	68(RSP), R3;ADD	$28, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn22392(SB), $48-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
RET	(R30)

TEXT ·Fn22461(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	R5, R4, R5;MOVWU	R1, R6;MOVWU	R5, R5;MOVD	$2863311531, R7;MUL	R7, R5, R5;LSR	$35, R5, R5;LSL	$2, R5, R5;ADD	R5<<1, R5, R5;SUB	R5, R4, R4;MOVW	R4, (R2)(R3);MOVW	(R2)(R6), R1;CBZW	R1, a0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn22499(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36404824, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn22530(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW	64(R0), R3;MOVW	R3, 60(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R3;MOVW	R3, 68(RSP);MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	60(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;CMPW	$1, R3;BEQ	a0;MOVD	ZR, R3;JMP	a1;a0:;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn21838(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;CMPW	$2, R3;CSET	LT, R3;MOVD	R2, R0;a1:;MOVW	R3, 64(RSP);MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn80(SB);MOVW 24(RSP), R0;MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	64(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn22531(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW	64(R0), R3;MOVW	R3, 60(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R3;MOVW	R3, 68(RSP);MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	60(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;CMPW	$1, R3;BEQ	a0;MOVD	ZR, R3;JMP	a1;a0:;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn21838(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;CMPW	$5, R3;CSET	LT, R3;MOVD	R2, R0;a1:;MOVW	R3, 64(RSP);MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn80(SB);MOVW 24(RSP), R0;MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	64(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn22542(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
RET	(R30)

TEXT ·Fn22610(SB), $48-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn22607(SB)
RET	(R30)

TEXT ·Fn22691(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36405096, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn22699(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	R1, R1;JMP	a1;a0:;ORR	$128, R1, R4;MOVWU	R2, R5;MOVB	R4, (R3)(R5);LSR	$7, R1, R1;ADD	$1, R2, R2;a1:;CMP	$128, R1;BHS	a0;MOVWU	R2, R4;MOVB	R1, (R3)(R4);ADD	$1, R2, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn22807(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn32175(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn22820(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn32324(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn22846(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn32694(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn22868(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn33013(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn22897(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn33410(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn22925(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVWU	R1, R5;MOVW	(R2)(R5), R6;ADD	$6, R6, R7;MOVWU	R7, R7;MOVBU	(R2)(R7), R2;CMPW	R4, R2;BGT	a0
MOVD	R0, m+0(FP)
MOVD	R3, 48(RSP);MOVD	R5, 40(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20830(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	48(RSP), R3;MOVBU	(R2)(R3), R4;MOVD	40(RSP), R3;MOVW	(R2)(R3), R6;a0:;UBFIZ	$2, R4, $8, R1;ADD	R1<<2, R1, R1;ADD	R6, R1, R1;ADD	$8, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn22934(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn33624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn22936(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn33636(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn23000(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn34625(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn23181(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36405480, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23191(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36405624, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23208(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36406272, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23211(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36406976, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23215(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36406728, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23216(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36406040, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23223(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36406576, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23224(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36406384, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23227(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$4, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;TBZ	$0, R2, a0;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB);a0:
RET	(R30)

TEXT ·Fn23231(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36407272, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23289(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36407624, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23299(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36407960, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23306(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;MOVWU	R1, R1;MOVW	ZR, (R0)(R1)
RET	(R30)

TEXT ·Fn23337(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36408488, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23344(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36408656, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23349(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36408824, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23354(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36408976, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23361(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36409144, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23372(SB), $48-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD R0, 8(RSP);CALL Fn19609(SB);CALL Hp0(SB);a0:;HINT	$0;JMP	a0

TEXT ·Fn23394(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn23395(SB)
RET	(R30)

TEXT ·Fn23399(SB), $112-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R6;MOVWU	R1, R7;MOVW	(R6)(R7), R1;MOVW	R1, 92(RSP);MOVW	64(R0), R7;MOVW	R7, 88(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R0);MOVWU	R1, R8;MOVW	(R6)(R8), R8;SUB	$4, R7, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R6)(R9);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	92(RSP), R1;MOVW	88(RSP), R7;MOVD	96(RSP), R9;a1:;MOVW	(R6)(R9), R6;MOVD	$21, R8;AND	R8, R6, R8;CMPW	$1, R8;BNE	a2;SUB	$4, R7, R2;CMPW	$512, R6;MOVD	$-257, R7;MOVD	$-256, R8;CSEL	LO, R7, R8, R7;ADD	R6, R7, R3;MOVD	$3, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn20896(SB);MOVW 40(RSP), R0;CBZW	R0, a0;JMP	a3;a2:;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41779(SB);a3:;MOVW	88(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)

TEXT ·Fn23437(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 52(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn5272(SB)
MOVD	m+0(FP), R0
MOVW	52(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn23450(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
ADD	$28, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23463(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
ADD	$104, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23466(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
ADD	$152, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23468(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
ADD	$184, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23471(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$200, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R1;CMPW	$2, R1;CSET	EQ, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23569(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	R5, R4, R5;MOVWU	R1, R6;MOVWU	R5, R5;MOVD	$2290649225, R7;MUL	R7, R5, R5;LSR	$37, R5, R5;LSL	$6, R5, R7;SUB	R5<<2, R7, R5;SUB	R5, R4, R4;MOVW	R4, (R2)(R3);MOVW	(R2)(R6), R1;CBZW	R1, a0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn23587(SB), $48-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
RET	(R30)

TEXT ·Fn23613(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn5361(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn23679(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 52(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;ADD	$12, R1, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn17990(SB);MOVW	52(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn23686(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$12, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);CBZW	R4, a0
MOVD	R0, m+0(FP)
MOVW	R4, 68(RSP);ADD	$72, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19693(SB);MOVW	68(RSP), R2;ADD	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R2;ADD	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R2;ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R2;ADD	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	68(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn23687(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$12, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 52(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn19692(SB)
MOVD	m+0(FP), R0
MOVW	52(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn23691(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);CBZW	R4, a0
MOVD	R0, m+0(FP)
MOVW	R4, 68(RSP);ADD	$36, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn18303(SB);MOVW	68(RSP), R2;ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn29931(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn23721(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R4;MOVD	·_consts+8(SB), R5;MOVBU	(R4)(R5), R5;CBNZW	R5, a0
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVD	$36883640, R1;MOVD	ZR, R2;MOVD	$112, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	$36883640, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19773(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R4;MOVD	·_consts+8(SB), R5;MOVD	$1, R6;MOVB	R6, (R4)(R5)
MOVW	l0+8(FP), R1
a0:;MOVWU	R1, R1;MOVW	(R4)(R1), R1;CMPW	$0, R1;MOVD	$36883640, R2;CSEL	NE, R1, R2, R1;ADD	$56, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23731(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$4, R1, R3;MOVWU	R3, R3;MOVD	R3, 64(RSP);MOVD	$4, R4;MOVB	R4, (R2)(R3);MOVWU	R1, R3;MOVW	ZR, (R2)(R3);ADD	$5, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R4;AND	$240, R4, R4;MOVB	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6107(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	64(RSP), R3;MOVD	$7, R4;MOVB	R4, (R2)(R3);ADD	$100, R0, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn23735(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$4, R1, R3;MOVWU	R3, R3;MOVD	R3, 64(RSP);MOVD	$4, R4;MOVB	R4, (R2)(R3);MOVWU	R1, R3;MOVW	ZR, (R2)(R3);ADD	$5, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R4;AND	$240, R4, R4;MOVB	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6107(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	64(RSP), R3;MOVD	$10, R4;MOVB	R4, (R2)(R3);ADD	$100, R0, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn23736(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$4, R1, R3;MOVWU	R3, R3;MOVD	R3, 64(RSP);MOVD	$4, R4;MOVB	R4, (R2)(R3);MOVWU	R1, R3;MOVW	ZR, (R2)(R3);ADD	$5, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R4;AND	$240, R4, R4;MOVB	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6107(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	64(RSP), R3;MOVD	$11, R4;MOVB	R4, (R2)(R3);ADD	$100, R0, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn23751(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn23754(SB);a0:
RET	(R30)

TEXT ·Fn23753(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$12, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 52(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17200(SB)
MOVD	m+0(FP), R0
MOVW	52(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn23756(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$12, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn23758(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$12, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 52(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn17907(SB)
MOVD	m+0(FP), R0
MOVW	52(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn23772(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 52(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5187(SB)
MOVD	m+0(FP), R0
MOVW	52(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn23811(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVB	(R0), R27;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVB	R5, (R3)(R4)
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23842(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36409512, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23898(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R3;ADD	$32, R1, R4;MOVWU	R4, R4;ADD	$28, R1, R1;MOVW	R1, 60(RSP);MOVW	(R3)(R4), R3;JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;MOVW	68(RSP), R3;a1:;CMPW	$0, R3;BLE	a2;MOVW	R3, 64(RSP);SUB	$1, R3, R2;MOVW	R2, 68(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn327(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p147·Fn23878(SB);MOVW 24(RSP), R0;MOVW	64(RSP), R3;CMPW	$0, R3;CBNZW	R0, a0;a2:;CSET	LE, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23904(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36413120, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23916(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36413512, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23924(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36410304, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23933(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36410768, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23943(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36412352, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23953(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36410624, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23959(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36410464, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23963(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36414056, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23975(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36415456, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23984(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36415640, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23992(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36411096, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24003(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36412736, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24016(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36416000, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24025(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36411416, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24034(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36417072, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24042(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36410984, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24047(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36410120, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24057(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36416264, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24066(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36413688, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24072(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36412584, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24077(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36415192, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24086(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36416896, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24102(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36417736, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24175(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CMPW	R3, R4;BEQ	a0;SUB	R4, R3, R3;SBFX	$2, R3, $30, R3;MOVD	$341, R4;MULW	R3, R4, R3;SUB	$1, R3, R3;JMP	a1;a0:;MOVD	ZR, R3;a1:;ADD	$16, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$20, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R1;ADD	R1, R4, R1;SUB	R1, R3, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24183(SB), $48-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
RET	(R30)

TEXT ·Fn24184(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$4, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R3;CBZW	R3, a0
MOVD	R0, m+0(FP)
MOVW	R4, 44(RSP);MOVD	R2, 48(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn24185(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	48(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	44(RSP), R4;a0:;MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn24192(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CMPW	R3, R4;BEQ	a0;SUB	R4, R3, R3;SBFX	$2, R3, $30, R3;MOVD	$102, R4;MULW	R3, R4, R3;SUB	$1, R3, R3;JMP	a1;a0:;MOVD	ZR, R3;a1:;ADD	$16, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$20, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R1;ADD	R1, R4, R1;SUB	R1, R3, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24298(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
RET	(R30)

TEXT ·Fn24309(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	$36430232, R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn24366(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36418008, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24380(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36418408, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24383(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36418576, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24387(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36418744, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24390(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36418896, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24394(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36419064, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24442(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$3, R2;MOVD	$16, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46685(SB);MOVW 32(RSP), R0;CMPW	$0, R0;CSET	EQ, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24484(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$40, R1, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;ADD	$60, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R1;SUB	R1, R3, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24501(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$16, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24570(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVWU	R1, R5;MOVW	(R2)(R5), R6;ADD	$6, R6, R7;MOVWU	R7, R7;MOVBU	(R2)(R7), R2;CMPW	R4, R2;BGT	a0
MOVD	R0, m+0(FP)
MOVD	R3, 48(RSP);MOVD	R5, 40(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20830(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	48(RSP), R3;MOVBU	(R2)(R3), R4;MOVD	40(RSP), R3;MOVW	(R2)(R3), R6;a0:;UBFIZ	$2, R4, $8, R1;ADD	R1<<1, R1, R1;ADD	R6, R1, R1;ADD	$8, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24574(SB), $48-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD R0, 8(RSP);CALL Fn19609(SB);CALL Hp0(SB);a0:;HINT	$0;JMP	a0

TEXT ·Fn24588(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 52(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn24594(SB)
MOVD	m+0(FP), R0
MOVW	52(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn24613(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R1;MOVW	(R2)(R1), R1;MOVWU	R1, R1;MOVBU	(R2)(R1), R1;CMPW	$0, R1;CSET	EQ, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24621(SB), $96-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R4;MOVWU	R1, R5;MOVW	(R4)(R5), R5;MOVW	64(R0), R6;SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);MOVW	64(R0), R8;SUB	$48, R8, R9;MOVW	R9, 64(R0);MOVWU	R5, R9;MOVBU	(R4)(R9), R9;SUB	$5, R9, R10;CMPW	$1, R10;BLS	a4;CMPW	$7, R9;BEQ	a0
MOVD	R0, m+0(FP)
MOVW	R5, 84(RSP);MOVW	R8, 72(RSP);SUB	$8, R8, R1;MOVD	$33696607, R2;MOVD	$4885, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVW	R0, 68(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24636(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	72(RSP), R6;SUB	$44, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$40, R6, R1;MOVW	R1, 80(RSP);SUB	$44, R6, R3;MOVD	R4, R0;MOVD	$34231128, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24637(SB);MOVW	72(RSP), R4;SUB	$28, R4, R1;MOVW	R1, 76(RSP)
MOVD	m+0(FP), R0
MOVD	$302, R2;MOVW	80(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24638(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	72(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);SUB	$12, R5, R2;MOVW	68(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24581(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL ·Fn25084(SB);CALL Hp0(SB);JMP	a6;a0:;ADD	$8, R5, R1;MOVWU	R1, R1;FMOVD	(R4)(R1), F0;FCMPD	F0, F0;BEQ	a1;MOVD	ZR, R1;JMP	a5;a1:;FMOVD	·gcf64_c3e0000000000000(SB), F1;FCMPD	F1, F0;BHI	a2;MOVD	$-9223372036854775808, R1;JMP	a5;a2:;FMOVD	·gcf64_43e0000000000000(SB), F1;FCMPD	F0, F1;BHI	a3;MOVD	$9223372036854775807, R1;JMP	a5;a3:;FCVTZSD	F0, R1;JMP	a5;a4:;ADD	$8, R5, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R1;a5:;SUB	$8, R6, R2;MOVWU	R2, R2;MOVD	R1, (R4)(R2);MOVW	R8, 64(R0);MOVD	(R4)(R7), R1;MOVW	R6, 64(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)
a6:;JMP	a6

TEXT ·Fn24622(SB), $96-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R4;MOVWU	R1, R5;MOVW	(R4)(R5), R5;MOVW	64(R0), R6;SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);MOVW	64(R0), R8;SUB	$48, R8, R9;MOVW	R9, 64(R0);MOVWU	R5, R9;MOVBU	(R4)(R9), R9;SUB	$5, R9, R10;CMPW	$1, R10;BLS	a3;CMPW	$7, R9;BEQ	a0
MOVD	R0, m+0(FP)
MOVW	R5, 84(RSP);MOVW	R8, 72(RSP);SUB	$8, R8, R1;MOVD	$33696607, R2;MOVD	$4885, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVW	R0, 68(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24636(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	72(RSP), R6;SUB	$44, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$40, R6, R1;MOVW	R1, 80(RSP);SUB	$44, R6, R3;MOVD	R4, R0;MOVD	$34231128, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24637(SB);MOVW	72(RSP), R4;SUB	$28, R4, R1;MOVW	R1, 76(RSP)
MOVD	m+0(FP), R0
MOVD	$302, R2;MOVW	80(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24638(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	72(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);SUB	$12, R5, R2;MOVW	68(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24581(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL ·Fn25084(SB);CALL Hp0(SB);JMP	a5;a0:;ADD	$8, R5, R1;MOVWU	R1, R1;FMOVD	(R4)(R1), F0;FCMPD	$(0.0), F0;BLE	a2;FMOVD	·gcf64_43f0000000000000(SB), F1;FCMPD	F0, F1;BHI	a1;MOVD	$-1, R1;JMP	a4;a1:;FCVTZUD	F0, R1;JMP	a4;a2:;MOVD	ZR, R1;JMP	a4;a3:;ADD	$8, R5, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R1;a4:;SUB	$8, R6, R2;MOVWU	R2, R2;MOVD	R1, (R4)(R2);MOVW	R8, 64(R0);MOVD	(R4)(R7), R1;MOVW	R6, 64(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)
a5:;JMP	a5

TEXT ·Fn24624(SB), $96-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R4;MOVWU	R1, R5;MOVW	(R4)(R5), R5;MOVW	64(R0), R6;SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);MOVW	64(R0), R8;SUB	$48, R8, R9;MOVW	R9, 64(R0);MOVWU	R5, R9;MOVBU	(R4)(R9), R9;CMPW	$5, R9;BEQ	a2;CMPW	$6, R9;BEQ	a1;CMPW	$7, R9;BEQ	a0
MOVD	R0, m+0(FP)
MOVW	R5, 84(RSP);MOVW	R8, 72(RSP);SUB	$8, R8, R1;MOVD	$33696607, R2;MOVD	$4885, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVW	R0, 68(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24636(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	72(RSP), R6;SUB	$44, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$40, R6, R1;MOVW	R1, 80(RSP);SUB	$44, R6, R3;MOVD	R4, R0;MOVD	$34231128, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24637(SB);MOVW	72(RSP), R4;SUB	$28, R4, R1;MOVW	R1, 76(RSP)
MOVD	m+0(FP), R0
MOVD	$302, R2;MOVW	80(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24638(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	72(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);SUB	$12, R5, R2;MOVW	68(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24581(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL ·Fn25084(SB);CALL Hp0(SB);JMP	a4;a0:;ADD	$8, R5, R1;MOVWU	R1, R1;FMOVD	(R4)(R1), F1;JMP	a3;a1:;ADD	$8, R5, R1;MOVWU	R1, R1;MOVD	(R4)(R1), R1;UCVTFD	R1, F1;JMP	a3;a2:;ADD	$8, R5, R1;MOVWU	R1, R1;MOVD	(R4)(R1), R1;SCVTFD	R1, F1;a3:;SUB	$8, R6, R1;MOVWU	R1, R1;FMOVD	F1, (R4)(R1);MOVW	R8, 64(R0);FMOVD	(R4)(R7), F0;MOVW	R6, 64(R0)
FMOVD F0, r0+16(FP)
RET	(R30)
a4:;JMP	a4

TEXT ·Fn24627(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R3;MOVWU	R1, R4;MOVW	(R3)(R4), R1;MOVD	$3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn46857(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24628(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$48, R5, R6;MOVW	R6, 64(R0);MOVWU	R1, R6;MOVBU	(R4)(R6), R6;CMPW	$3, R6;BNE	a0;ADD	$8, R1, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, a1;a0:
MOVD	R0, m+0(FP)
MOVW	R5, 76(RSP);SUB	$8, R5, R1;MOVD	$33696607, R2;MOVD	$21574, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVW	R0, 72(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24636(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	76(RSP), R6;SUB	$44, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$40, R6, R1;MOVW	R1, 84(RSP);SUB	$44, R6, R3;MOVD	R4, R0;MOVD	$34231741, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24637(SB);MOVW	76(RSP), R4;SUB	$28, R4, R1;MOVW	R1, 80(RSP)
MOVD	m+0(FP), R0
MOVD	$303, R2;MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24638(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);SUB	$12, R5, R2;MOVW	72(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24581(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL ·Fn25084(SB);CALL Hp0(SB);JMP	a2;a1:;MOVW	R5, 64(R0);MOVD	R4, R0
MOVW R0, r0+16(FP)
RET	(R30)
a2:;JMP	a2

TEXT ·Fn24660(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$48, R5, R6;MOVW	R6, 64(R0);MOVWU	R1, R6;MOVBU	(R4)(R6), R6;CMPW	$1, R6;BNE	a0;ADD	$8, R1, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, a1;a0:
MOVD	R0, m+0(FP)
MOVW	R5, 76(RSP);SUB	$8, R5, R1;MOVD	$33696607, R2;MOVD	$21574, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVW	R0, 72(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24636(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	76(RSP), R6;SUB	$44, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$40, R6, R1;MOVW	R1, 84(RSP);SUB	$44, R6, R3;MOVD	R4, R0;MOVD	$34231741, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24637(SB);MOVW	76(RSP), R4;SUB	$28, R4, R1;MOVW	R1, 80(RSP)
MOVD	m+0(FP), R0
MOVD	$303, R2;MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24638(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);SUB	$12, R5, R2;MOVW	72(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24581(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL ·Fn25084(SB);CALL Hp0(SB);JMP	a2;a1:;MOVW	R5, 64(R0);MOVD	R4, R0
MOVW R0, r0+16(FP)
RET	(R30)
a2:;JMP	a2

TEXT ·Fn24662(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$48, R5, R6;MOVW	R6, 64(R0);MOVWU	R1, R6;MOVBU	(R4)(R6), R6;CMPW	$2, R6;BNE	a0;ADD	$8, R1, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, a1;a0:
MOVD	R0, m+0(FP)
MOVW	R5, 76(RSP);SUB	$8, R5, R1;MOVD	$33696607, R2;MOVD	$21574, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVW	R0, 72(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24636(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	76(RSP), R6;SUB	$44, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$40, R6, R1;MOVW	R1, 84(RSP);SUB	$44, R6, R3;MOVD	R4, R0;MOVD	$34231741, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24637(SB);MOVW	76(RSP), R4;SUB	$28, R4, R1;MOVW	R1, 80(RSP)
MOVD	m+0(FP), R0
MOVD	$303, R2;MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24638(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);SUB	$12, R5, R2;MOVW	72(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24581(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL ·Fn25084(SB);CALL Hp0(SB);JMP	a2;a1:;MOVW	R5, 64(R0);MOVD	R4, R0
MOVW R0, r0+16(FP)
RET	(R30)
a2:;JMP	a2

TEXT ·Fn24692(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46859(SB)
RET	(R30)

TEXT ·Fn24693(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46859(SB)
RET	(R30)

TEXT ·Fn24696(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$12, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24708(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CMPW	R3, R4;BEQ	a0;SUB	R4, R3, R3;LSL	$5, R3, R3;SUB	$1, R3, R3;JMP	a1;a0:;MOVD	ZR, R3;a1:;ADD	$20, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$16, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R1;ADD	R1, R4, R1;SUB	R1, R3, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24750(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVB	ZR, (R2)(R3);ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24785(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36419736, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24797(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 52(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19389(SB)
MOVD	m+0(FP), R0
MOVW	52(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn24805(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$4, R1, R3;MOVWU	R3, R3;ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	R4, 64(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 56(RSP);MOVW	(R2)(R4), R5;JMP	a1;a0:;SUB	$28, R5, R1;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVW	56(RSP), R3;MOVD	64(RSP), R4;MOVW	60(RSP), R5;a1:;CMPW	R3, R5;BNE	a0;MOVW	R5, (R2)(R4);MOVWU	R1, R3;MOVW	(R2)(R3), R1;CBZW	R1, a2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a2:
RET	(R30)

TEXT ·Fn24807(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$12, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CBNZW	R3, a0
MOVD	R0, m+0(FP)
ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVWU	R4, R4;MOVW	(R2)(R3), R3;MOVW	(R2)(R4), R2;MOVW	R2, 64(RSP);JMP	a2;a0:
RET	(R30)
a1:;SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R2;MOVW	68(RSP), R3;a2:;CMPW	R2, R3;BNE	a1;JMP	a0

TEXT ·Fn24830(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;ADD	$4, R1, R2;MOVWU	R2, R2;MOVW	(R0)(R2), R3;MOVWU	R1, R1;MOVW	(R0)(R1), R4;ADD	$8, R3, R3;JMP	a1;a0:;MOVW	R3, (R0)(R2);ADD	$1, R4, R4;MOVW	R4, (R0)(R1);ADD	$8, R3, R3;a1:;MOVWU	R4, R5;MOVB	(R0)(R5), R5;CMNW	$2, R5;BLE	a0
RET	(R30)

TEXT ·Fn24842(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$4, R1, R3;MOVWU	R3, R3;ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	R4, 64(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 56(RSP);MOVW	(R2)(R4), R5;JMP	a1;a0:;SUB	$12, R5, R1;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVW	56(RSP), R3;MOVD	64(RSP), R4;MOVW	60(RSP), R5;a1:;CMPW	R3, R5;BNE	a0;MOVW	R5, (R2)(R4);MOVWU	R1, R3;MOVW	(R2)(R3), R1;CBZW	R1, a2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a2:
RET	(R30)

TEXT ·Fn24860(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$64, R3, R4;MOVW	R4, 64(R0);MOVD	·_consts+24(SB), R5;MOVBU	(R2)(R5), R5;CBNZW	R5, a0
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R3, 64(RSP);MOVW	R4, 68(RSP);MOVD	$96, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(RSP), R4;SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVW	68(RSP), R5;MOVWU	R5, R6;MOVD	$5, R7;MOVW	R7, (R3)(R6);SUB	$48, R4, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);SUB	$40, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	$4294901764, R7;MOVD	R7, (R3)(R6);SUB	$28, R4, R6;MOVWU	R6, R6;MOVD	$-4294967296, R7;MOVD	R7, (R3)(R6);SUB	$36, R4, R4;MOVWU	R4, R4;MOVD	$4294967295, R6;MOVD	R6, (R3)(R4);MOVD	R0, R1;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24873(SB);MOVW 24(RSP), R0;MOVW	R0, 60(RSP)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24874(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+24(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+32(SB), R4;MOVW	60(RSP), R5;MOVW	R5, (R3)(R4);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	R3, R2;MOVW	64(RSP), R3;a0:;ADD	$28, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$24, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R1;SUB	R1, R4, R4;SBFX	$2, R4, $30, R4;CBNZW	R4, a1;MOVD	$36884000, R1;a1:;MOVWU	R1, R1;MOVW	(R2)(R1), R1;MOVW	R3, 64(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24875(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$64, R3, R4;MOVW	R4, 64(R0);MOVD	·_consts+24(SB), R5;MOVBU	(R2)(R5), R5;CBNZW	R5, a0
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R3, 64(RSP);MOVW	R4, 68(RSP);MOVD	$96, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(RSP), R4;SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVW	68(RSP), R5;MOVWU	R5, R6;MOVD	$5, R7;MOVW	R7, (R3)(R6);SUB	$48, R4, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);SUB	$40, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	$4294901764, R7;MOVD	R7, (R3)(R6);SUB	$28, R4, R6;MOVWU	R6, R6;MOVD	$-4294967296, R7;MOVD	R7, (R3)(R6);SUB	$36, R4, R4;MOVWU	R4, R4;MOVD	$4294967295, R6;MOVD	R6, (R3)(R4);MOVD	R0, R1;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24873(SB);MOVW 24(RSP), R0;MOVW	R0, 60(RSP)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24874(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+24(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+32(SB), R4;MOVW	60(RSP), R5;MOVW	R5, (R3)(R4);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	R3, R2;MOVW	64(RSP), R3;a0:;ADD	$28, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$24, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R1;SUB	R1, R4, R4;SBFX	$2, R4, $30, R4;SUB	$1, R4, R4;TBNZ	$31, R4, a1;ADD	R4<<2, R1, R1;JMP	a2;a1:;MOVD	$36884000, R1;a2:;MOVWU	R1, R1;MOVW	(R2)(R1), R1;MOVW	R3, 64(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24890(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$28, R1, R3;MOVWU	R3, R3;ADD	$24, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R3), R3;MOVW	(R2)(R1), R1;JMP	a1;a0:;ADD	$4, R1, R1;a1:;CMPW	R3, R1;BEQ	a2;MOVWU	R1, R4;MOVW	(R2)(R4), R4;ADD	$76, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CMPW	$7, R4;BNE	a0;CMPW	R3, R1;a2:;CSET	NE, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24897(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$28, R1, R3;MOVWU	R3, R3;ADD	$24, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R3), R3;MOVW	(R2)(R1), R1;JMP	a1;a0:;ADD	$4, R1, R1;a1:;CMPW	R3, R1;BEQ	a2;MOVWU	R1, R4;MOVW	(R2)(R4), R4;ADD	$76, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CMPW	$12, R4;BNE	a0;CMPW	R3, R1;a2:;CSET	NE, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24921(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn80(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R2;CMPW	$1, R2;BNE	a0;ADD	$16, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24853(SB);a0:
RET	(R30)

TEXT ·Fn24955(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVWU	R1, R5;MOVW	(R2)(R5), R6;ADD	$6, R6, R7;MOVWU	R7, R7;MOVBU	(R2)(R7), R2;CMPW	R4, R2;BGT	a0
MOVD	R0, m+0(FP)
MOVD	R3, 48(RSP);MOVD	R5, 40(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20830(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	48(RSP), R3;MOVBU	(R2)(R3), R4;MOVD	40(RSP), R3;MOVW	(R2)(R3), R6;a0:;AND	$255, R4, R1;ADD	R1<<3, R6, R1;ADD	$8, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24957(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVWU	R1, R5;MOVW	(R2)(R5), R6;ADD	$6, R6, R7;MOVWU	R7, R7;MOVBU	(R2)(R7), R2;CMPW	R4, R2;BGT	a0
MOVD	R0, m+0(FP)
MOVD	R3, 48(RSP);MOVD	R5, 40(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20830(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	48(RSP), R3;MOVBU	(R2)(R3), R4;MOVD	40(RSP), R3;MOVW	(R2)(R3), R6;a0:;AND	$255, R4, R1;ADD	R1<<2, R6, R1;ADD	$8, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn25029(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CMPW	R3, R4;BEQ	a0;SUB	R4, R3, R3;LSL	$7, R3, R3;SUB	$1, R3, R3;JMP	a1;a0:;MOVD	ZR, R3;a1:;ADD	$20, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$16, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R1;ADD	R1, R4, R1;SUB	R1, R3, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn25030(SB), $160-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);ADD	$16, R1, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;CMPW	$512, R8;BHS	a2
MOVW	R1, l0+8(FP)
ADD	$8, R1, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ADD	$4, R1, R9;MOVWU	R9, R9;MOVD	R9, 144(RSP);MOVW	(R4)(R9), R10;SUB	R10, R8, R10;ADD	$12, R1, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;MOVWU	R1, R12;MOVW	(R4)(R12), R4;SUB	R4, R11, R13;CMPW	R10, R13;BHI	a0;MOVW	R6, 92(RSP);MOVD	R7, 136(RSP);MOVD	R12, 128(RSP);SBFX	$1, R13, $31, R7;SUB	$16, R5, R1;SBFX	$2, R10, $30, R3;SUB	$20, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);SUB	$24, R5, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVWU	R6, R6;MOVD	R6, 104(RSP);SUB	$28, R5, R5;MOVWU	R5, R5;MOVD	R5, 96(RSP);CMPW	R11, R4;MOVD	$1, R4;CSEL	EQ, R4, R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD	$4096, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	120(RSP), R6;MOVD	$512, R7;MOVW	R7, (R5)(R6);MOVD	112(RSP), R6
MOVW	l0+8(FP), R7
MOVW	R7, (R5)(R6);MOVD	96(RSP), R6;MOVW	R0, (R5)(R6);MOVD	104(RSP), R6;MOVW	R0, (R5)(R6);MOVD	R4, R0;MOVW	88(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21464(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	136(RSP), R5;MOVW	(R4)(R5), R6;JMP	a5;a0:;CMPW	R8, R11;BNE	a1;MOVD	$4096, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$16, R4, R5;MOVW	R5, 80(RSP);SUB	$16, R4, R4;MOVWU	R4, R4;MOVD	R4, 136(RSP);MOVW	R0, (R3)(R4);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21591(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	144(RSP), R3;MOVW	(R2)(R3), R4;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$4, R4, R4;MOVW	R4, (R2)(R3);MOVD	136(RSP), R3;MOVW	R5, (R2)(R3)
MOVW	l0+8(FP), R1
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21464(SB);JMP	a3;a1:;MOVD	$4096, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$16, R4, R3;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21464(SB);JMP	a3;a2:;SUB	$512, R8, R3;MOVW	R3, (R4)(R7);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;ADD	$4, R6, R6;MOVW	R6, (R4)(R3);SUB	$16, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$16, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21464(SB);a3:;MOVW	76(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a4:;SUB	$4, R6, R2;MOVW	R2, 84(RSP);MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21591(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R5;MOVW	84(RSP), R6;a5:;MOVD	144(RSP), R3;MOVW	(R4)(R3), R7;CMPW	R7, R6;BNE	a4;MOVD	128(RSP), R2;MOVW	(R4)(R2), R3;MOVW	88(RSP), R1;MOVWU	R1, R6;MOVD	(R4)(R6), R8;MOVW	R3, (R4)(R6);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);MOVD	R8, (R4)(R2);MOVD	(R4)(R5), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R6;MOVD	R6, (R4)(R5);MOVD	R2, (R4)(R3);MOVW	76(RSP), R2;SUB	$28, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;MOVW	ZR, (R4)(R3);CBZW	R5, a6;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;a6:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11223(SB);MOVW 24(RSP), R0;JMP	a3

TEXT ·Fn25056(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$32, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R1;ADD	$156, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn25067(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l1+12(FP), R1
MOVW	l0+8(FP), R2
MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn19470(SB);MOVW 32(RSP), R0
RET	(R30)

TEXT ·Fn25081(SB), $160-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;ADD	$8, R2, R4;MOVWU	R4, R4;ADD	$11, R2, R5;MOVWU	R5, R5;MOVD	R5, 136(RSP);MOVB	(R3)(R5), R6;MOVW	(R3)(R4), R4;MOVW	R6, 116(RSP);TBZ	$31, R6, a0;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	a1;a0:;MOVD	$10, R4;a1:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R4, 112(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 128(RSP);MOVW	(R3)(R2), R2;MOVW	R2, 104(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R2;CMPW	$0, R2;MOVW	104(RSP), R3;CSEL	LT, R3, R2, R5;MOVW	112(RSP), R3;SUB	R5, R3, R4;CMPW	R4, R0;BHI	a4;CMPW	$0, R2;CBZW	R0, a5;MOVW	R0, 120(RSP);MOVW	R5, 124(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R6;MOVD	R6, 144(RSP)
MOVW	l1+12(FP), R7
MOVWU	R7, R8;MOVW	(R6)(R8), R6;CSEL	LT, R6, R7, R6;MOVW	R6, 108(RSP);ADD	R5, R6, R1
MOVW	l0+8(FP), R2
MOVD	R0, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL ·gcasmH2(SB);MOVD	136(RSP), R4;MOVD	144(RSP), R5;MOVB	(R5)(R4), R6;MOVW	124(RSP), R7;MOVW	120(RSP), R8;ADD	R8, R7, R7;TBZ	$31, R6, a2;MOVD	128(RSP), R0;MOVW	R7, (R5)(R0);JMP	a3;a2:;AND	$127, R7, R0;MOVB	R0, (R5)(R4);a3:;MOVW	108(RSP), R0;ADD	R0, R7, R0;MOVWU	R0, R0;MOVB	ZR, (R5)(R0);JMP	a5;a4:;ADD	R0, R5, R9;SUB	R3, R9, R9
MOVW	l1+12(FP), R1
MOVD	R3, R2;MOVD	R9, R3;MOVD	R5, R4;MOVD	ZR, R6;MOVD	R0, R7
MOVW	l0+8(FP), R8
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45226(SB);a5:
RET	(R30)

TEXT ·Fn25084(SB), $48-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p47·Fn25074(SB);CALL Hp0(SB);a0:;HINT	$0;JMP	a0

TEXT ·Fn25107(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36420192, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn25116(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36420504, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn25124(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36420680, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn25316(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);CBZW	R4, a0
MOVD	R0, m+0(FP)
MOVW	R4, 52(RSP);ADD	$24, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21331(SB)
MOVD	m+0(FP), R0
MOVW	52(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn25343(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
RET	(R30)

TEXT ·Fn25354(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
ADD	$12, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn25316(SB)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
RET	(R30)

TEXT ·Fn25395(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 52(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25397(SB)
MOVD	m+0(FP), R0
MOVW	52(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn25400(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
ADD	$16, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn25560(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 52(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn25589(SB)
MOVD	m+0(FP), R0
MOVW	52(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn25692(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 52(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$8, R4, R2;MOVWU	R2, R2;MOVW	R1, (R3)(R2);SUB	$4, R4, R2;MOVWU	R2, R2;SUB	$12, R4, R4;MOVW	R4, (R3)(R2);MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25588(SB);MOVW	52(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn25707(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$4, R1, R3;MOVWU	R3, R3;ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	R4, 64(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 56(RSP);MOVW	(R2)(R4), R5;JMP	a1;a0:;SUB	$32, R5, R1;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVW	56(RSP), R3;MOVD	64(RSP), R4;MOVW	60(RSP), R5;a1:;CMPW	R3, R5;BNE	a0;MOVW	R5, (R2)(R4);MOVWU	R1, R3;MOVW	(R2)(R3), R1;CBZW	R1, a2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a2:
RET	(R30)

TEXT ·Fn25710(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$12, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CBNZW	R3, a0
MOVD	R0, m+0(FP)
ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVWU	R4, R4;MOVW	(R2)(R3), R3;MOVW	(R2)(R4), R2;MOVW	R2, 64(RSP);JMP	a2;a0:
RET	(R30)
a1:;SUB	$32, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R2;MOVW	68(RSP), R3;a2:;CMPW	R2, R3;BNE	a1;JMP	a0

TEXT ·Fn25779(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;ADD	$4, R1, R2;MOVWU	R2, R2;MOVW	(R0)(R2), R3;MOVWU	R1, R1;MOVW	(R0)(R1), R4;ADD	$24, R3, R3;JMP	a1;a0:;MOVW	R3, (R0)(R2);ADD	$1, R4, R4;MOVW	R4, (R0)(R1);ADD	$24, R3, R3;a1:;MOVWU	R4, R5;MOVB	(R0)(R5), R5;CMNW	$2, R5;BLE	a0
RET	(R30)

TEXT ·Fn25786(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;ADD	$4, R1, R2;MOVWU	R2, R2;MOVW	(R0)(R2), R3;MOVWU	R1, R1;MOVW	(R0)(R1), R4;ADD	$124, R3, R3;JMP	a1;a0:;MOVW	R3, (R0)(R2);ADD	$1, R4, R4;MOVW	R4, (R0)(R1);ADD	$124, R3, R3;a1:;MOVWU	R4, R5;MOVB	(R0)(R5), R5;CMNW	$2, R5;BLE	a0
RET	(R30)

TEXT ·Fn25789(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
ADD	$48, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25791(SB)
MOVW	l0+8(FP), R2
ADD	$32, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25448(SB)
MOVW	l0+8(FP), R2
ADD	$20, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25448(SB)
RET	(R30)

TEXT ·Fn25795(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$12, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 52(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn25790(SB)
MOVD	m+0(FP), R0
MOVW	52(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn25892(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R3;CMPW	$1, R3;BEQ	a1;ADD	$12, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBNZW	R3, a0
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
ADD	$12, R2, R1;MOVW	R1, 64(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVW	64(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3
MOVW	l0+8(FP), R1
a0:;ADD	$156, R3, R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);a1:;MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn25951(SB), $112-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 84(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 96(RSP);MOVD	ZR, (R5)(R7);ADD	$24, R1, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R5;LSR	$60, R5, R2;SUB	$8, R6, R4;MOVW	R4, 92(RSP);MOVD	ZR, R1;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25984(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	ZR, R1;JMP	a1;a0:
MOVW	l0+8(FP), R6
ADD	R6, R1, R8;ADD	$24, R8, R9;MOVWU	R9, R10;MOVD	(R5)(R10), R10;ADD	$16, R8, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R5;EXTR	$60, R5, R10, R2;SUB	$8, R1, R5;MOVW	R5, 88(RSP);CMPW	$0, R6;CSEL	NE, R9, ZR, R3;MOVD	R7, R1;MOVW	92(RSP), R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25984(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	88(RSP), R1;a1:;MOVD	96(RSP), R6;MOVD	(R5)(R6), R7;CMNW	$24, R1;BNE	a0
MOVW	l0+8(FP), R3
MOVWU	R3, R6;MOVD	(R5)(R6), R5;LSL	$4, R5, R2;MOVD	R7, R1;MOVW	92(RSP), R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25984(SB);MOVW	84(RSP), R5
MOVD	m+0(FP), R6
MOVW	R5, 64(R6)
RET	(R30)

TEXT ·Fn25953(SB), $112-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 84(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 96(RSP);MOVD	ZR, (R5)(R7);ADD	$24, R1, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R5;LSR	$57, R5, R2;SUB	$8, R6, R4;MOVW	R4, 92(RSP);MOVD	ZR, R1;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25985(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	ZR, R1;JMP	a1;a0:
MOVW	l0+8(FP), R6
ADD	R6, R1, R8;ADD	$24, R8, R9;MOVWU	R9, R10;MOVD	(R5)(R10), R10;ADD	$16, R8, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R5;EXTR	$57, R5, R10, R2;SUB	$8, R1, R5;MOVW	R5, 88(RSP);CMPW	$0, R6;CSEL	NE, R9, ZR, R3;MOVD	R7, R1;MOVW	92(RSP), R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25985(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	88(RSP), R1;a1:;MOVD	96(RSP), R6;MOVD	(R5)(R6), R7;CMNW	$24, R1;BNE	a0
MOVW	l0+8(FP), R3
MOVWU	R3, R6;MOVD	(R5)(R6), R5;LSL	$7, R5, R2;MOVD	R7, R1;MOVW	92(RSP), R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25985(SB);MOVW	84(RSP), R5
MOVD	m+0(FP), R6
MOVW	R5, 64(R6)
RET	(R30)

TEXT ·Fn25955(SB), $112-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 84(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 96(RSP);MOVD	ZR, (R5)(R7);ADD	$24, R1, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R5;LSR	$54, R5, R2;SUB	$8, R6, R4;MOVW	R4, 92(RSP);MOVD	ZR, R1;MOVD	ZR, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25986(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	ZR, R1;JMP	a1;a0:
MOVW	l0+8(FP), R6
ADD	R6, R1, R8;ADD	$24, R8, R9;MOVWU	R9, R10;MOVD	(R5)(R10), R10;ADD	$16, R8, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R5;EXTR	$54, R5, R10, R2;SUB	$8, R1, R5;MOVW	R5, 88(RSP);CMPW	$0, R6;CSEL	NE, R9, ZR, R3;MOVD	R7, R1;MOVW	92(RSP), R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25986(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	88(RSP), R1;a1:;MOVD	96(RSP), R6;MOVD	(R5)(R6), R7;CMNW	$24, R1;BNE	a0
MOVW	l0+8(FP), R3
MOVWU	R3, R6;MOVD	(R5)(R6), R5;LSL	$10, R5, R2;MOVD	R7, R1;MOVW	92(RSP), R4;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn25986(SB);MOVW	84(RSP), R5
MOVD	m+0(FP), R6
MOVW	R5, 64(R6)
RET	(R30)

TEXT ·Fn25959(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$6, R2;MOVD	$40, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46685(SB);MOVW 32(RSP), R0;CMPW	$0, R0;CSET	EQ, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn26051(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36421760, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn26059(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36421592, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn26065(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36421160, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn26072(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36422632, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn26080(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36422392, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn26091(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36422864, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn26098(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36422224, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn26106(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36422048, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn26113(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36423272, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn26126(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVWU	R3, R3;MOVW	(R2)(R3), R5;ADD	$6, R5, R6;MOVWU	R6, R6;MOVH	(R2)(R6), R6;TBNZ	$31, R6, a0;MOVD	R3, 96(RSP);JMP	a5;a0:;SUB	$4, R4, R3;MOVWU	R3, R3;MOVD	R3, 96(RSP);MOVW	ZR, (R2)(R3);ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;SUB	$8, R4, R7;MOVWU	R7, R7;MOVD	R7, 88(RSP);MOVW	R6, (R2)(R7);ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVW	R5, 76(RSP);ADD	$6, R5, R8;MOVWU	R8, R8;MOVBU	(R2)(R8), R2;MOVW	R2, 64(RSP);MOVD	ZR, R1;JMP	a2;a1:
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn30348(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	96(RSP), R3;MOVW	(R2)(R3), R1;MOVD	88(RSP), R7;MOVW	(R2)(R7), R6;MOVW	64(RSP), R2;MOVW	68(RSP), R4;MOVW	76(RSP), R5;a2:;CMPW	R5, R6;CSET	EQ, R6;CMPW	R2, R1;CSET	EQ, R8;AND	R8, R6, R6;CBNZW	R6, a3;MOVW	R6, 80(RSP);SUB	$8, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn30347(SB);MOVW 24(RSP), R0;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31049(SB);MOVW 24(RSP), R0;CBNZW	R0, a1
MOVD	m+0(FP), R0
MOVW	68(RSP), R4;MOVW	80(RSP), R6;a3:;MOVW	R4, 64(R0);MOVD	R6, R0
MOVW R0, r0+16(FP)
RET	(R30)
a4:
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R6;ADD	$32, R6, R5;MOVD	96(RSP), R3;MOVW	68(RSP), R4;a5:;MOVW	(R2)(R3), R6;ADD	$6, R6, R7;MOVWU	R7, R7;MOVHU	(R2)(R7), R2;ADD	R2<<5, R6, R2;CMPW	R2, R5;CSET	EQ, R2;BEQ	a6;MOVW	R5, 84(RSP);MOVB	R2, 63(RSP);ADD	$8, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31049(SB);MOVW 24(RSP), R0;CBNZW	R0, a4
MOVD	m+0(FP), R0
MOVW	68(RSP), R4;MOVBU	63(RSP), R6;JMP	a3;a6:;MOVD	R2, R6;JMP	a3

TEXT ·Fn26132(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36424824, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn26136(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36424664, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn26144(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36425352, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn26154(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36425040, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn26158(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36425208, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn26262(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36425592, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn26270(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36425896, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn28005(SB), $48-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn28001(SB)
RET	(R30)

TEXT ·Fn28102(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$80, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn28105(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34615880, R4;MOVW	R4, (R2)(R3);ADD	$60, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn24663(SB)
RET	(R30)

TEXT ·Fn28147(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34621836, R4;MOVW	R4, (R2)(R3);ADD	$84, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28106(SB);MOVW 24(RSP), R0
RET	(R30)

TEXT ·Fn28152(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$108, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn28157(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$80, R1, R1;MOVWU	R1, R1;MOVBU	(R2)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn28159(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
ADD	$92, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28106(SB);MOVW 24(RSP), R0
RET	(R30)

TEXT ·Fn28162(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
ADD	$96, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn513(SB);MOVW 24(RSP), R0
RET	(R30)

TEXT ·Fn28172(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
ADD	$136, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn680(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28106(SB);MOVW 24(RSP), R0
RET	(R30)

TEXT ·Fn28413(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R0;ADD	$84, R1, R1;MOVWU	R1, R1;MOVW	R2, (R0)(R1)
RET	(R30)

TEXT ·Fn28417(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$96, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn28419(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$100, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn28447(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$88, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R1;ADD	$80, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn28537(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R0;MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R0)(R1)
RET	(R30)

TEXT ·Fn28594(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
LDP	88(R0), (R3, R4);MOVD	304(R3), R3;MOVD	R1, R2;MOVD	R0, R1;MOVD	R4, R0;CALL	(R3)
MOVD	m+0(FP), R1
LDP	88(R1), (R3, R4);MOVD	280(R3), R3;MOVD	R0, R2;MOVD	R4, R0;CALL	(R3)
RET	(R30)

TEXT ·Fn28613(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW	64(R0), R3;MOVW	R3, 80(RSP);SUB	$32, R3, R3;MOVW	R3, 64(R0);MOVD	$34616268, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn47069(SB);MOVW 24(RSP), R0;CBNZW	R0, a0;MOVW	80(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33732818, R2;MOVD	$187, R3;MOVD	$33650424, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$34226488, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP);MOVW	80(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 84(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn27936(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33755990, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL ·Fn25084(SB);CALL Hp0(SB);JMP	a1;a0:;MOVW	80(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn28616(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28106(SB);MOVW 24(RSP), R0;a0:
RET	(R30)

TEXT ·Fn28621(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW	64(R0), R2;MOVW	R2, 80(RSP);SUB	$32, R2, R2;MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28623(SB);MOVW 24(RSP), R0;CBNZW	R0, a0;MOVW	80(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33732818, R2;MOVD	$187, R3;MOVD	$33650424, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$34226488, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP);MOVW	80(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 84(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn27936(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33755990, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL ·Fn25084(SB);CALL Hp0(SB);JMP	a1;a0:;MOVW	80(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn28624(SB), $48-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn28615(SB)
RET	(R30)

TEXT ·Fn28635(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW	64(R0), R2;MOVW	R2, 80(RSP);SUB	$32, R2, R2;MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28623(SB);MOVW 24(RSP), R0;CBNZW	R0, a0;MOVW	80(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33732818, R2;MOVD	$177, R3;MOVD	$33650424, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$34226488, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP);MOVW	80(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 84(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn27936(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33755990, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL ·Fn25084(SB);CALL Hp0(SB);JMP	a1;a0:;MOVW	80(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn28758(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
RET	(R30)

TEXT ·Fn28847(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 52(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);ADD	$84, R2, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$88, R2, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$95, R2, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;SUB	$4, R4, R9;MOVWU	R9, R9;ADD	$84, R2, R10;SUB	$8, R4, R4;MOVWU	R4, R4;MOVWU	R5, R11;ADD	$4, R1, R1;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R3)(R9);CSEL	LT, R6, R10, R6;MOVW	R6, (R3)(R4);MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R11);MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn28630(SB);MOVW	52(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)

TEXT ·Fn29206(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$12, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CBNZW	R3, a0
MOVD	R0, m+0(FP)
ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVWU	R4, R4;MOVW	(R2)(R3), R3;MOVW	(R2)(R4), R2;MOVW	R2, 64(RSP);JMP	a2;a0:
RET	(R30)
a1:;SUB	$12, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R2;MOVW	68(RSP), R3;a2:;CMPW	R2, R3;BNE	a1;JMP	a0

TEXT ·Fn29214(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn29216(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn29297(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$4, R1, R3;MOVWU	R3, R3;ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	R4, 64(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 56(RSP);MOVW	(R2)(R4), R5;JMP	a1;a0:;SUB	$16, R5, R1;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVW	56(RSP), R3;MOVD	64(RSP), R4;MOVW	60(RSP), R5;a1:;CMPW	R3, R5;BNE	a0;MOVW	R5, (R2)(R4);MOVWU	R1, R3;MOVW	(R2)(R3), R1;CBZW	R1, a2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a2:
RET	(R30)

TEXT ·Fn29299(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$12, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CBNZW	R3, a0
MOVD	R0, m+0(FP)
ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVWU	R4, R4;MOVW	(R2)(R3), R3;MOVW	(R2)(R4), R2;MOVW	R2, 64(RSP);JMP	a2;a0:
RET	(R30)
a1:;SUB	$16, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R2;MOVW	68(RSP), R3;a2:;CMPW	R2, R3;BNE	a1;JMP	a0

TEXT ·Fn29312(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 52(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn38690(SB)
MOVD	m+0(FP), R0
MOVW	52(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn29313(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn29317(SB)
RET	(R30)

TEXT ·Fn29343(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36426408, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn29348(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);CBZW	R4, a0
MOVD	R0, m+0(FP)
MOVW	R4, 68(RSP);ADD	$36, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R2;ADD	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R2;ADD	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn29403(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29987(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn29409(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;ADD	$32, R1, R1;MOVWU	R1, R1;MOVB	ZR, (R0)(R1)
RET	(R30)

TEXT ·Fn29467(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R5;MOVWU	R1, R6;MOVW	(R5)(R6), R6;MOVW	R6, 68(RSP);MOVW	64(R0), R7;MOVW	R7, 64(RSP);SUB	$16, R7, R7;MOVW	R7, 64(R0);ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R1;ADD	$28, R1, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R2;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R3;ADD	$16, R1, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn29529(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(RSP), R7;SUB	$4, R7, R7;MOVWU	R7, R7;MOVW	R0, (R6)(R7);MOVW	68(RSP), R7;ADD	$12, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R2;MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p17·Fn29530(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	68(RSP), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	R0, (R6)(R7);MOVW	64(RSP), R6;SUB	$4, R6, R1;MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p148·Fn29540(SB);MOVW	64(RSP), R5
MOVD	m+0(FP), R6
MOVW	R5, 64(R6)
RET	(R30)

TEXT ·Fn29672(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
ADD	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
RET	(R30)

TEXT ·Fn29797(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$8, R4, R2;MOVWU	R2, R2;MOVW	R1, (R3)(R2);SUB	$4, R4, R2;MOVWU	R2, R2;SUB	$12, R4, R4;MOVW	R4, (R3)(R2);MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn29847(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;LSL	$4, R1, R2;ORR	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19411(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;ADD	$7, R0, R3;MOVWU	R3, R3
MOVW	l0+8(FP), R4
MOVB	R4, (R2)(R3);ADD	$6, R0, R3;MOVWU	R3, R3;MOVB	ZR, (R2)(R3);ADD	$4, R0, R3;MOVWU	R3, R3;MOVH	ZR, (R2)(R3);MOVWU	R0, R3;MOVW	R0, (R2)(R3)
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn29880(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$8, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31048(SB);MOVW 24(RSP), R0;CBNZW	R0, a0;MOVD	ZR, R0;JMP	a3;a0:
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$12, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBZ	$0, R4, a2;ADD	$20, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn26126(SB);MOVW 24(RSP), R0;CBNZW	R0, a1;MOVD	ZR, R0;JMP	a3;a1:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R3
a2:;ADD	$32, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29875(SB);MOVW 24(RSP), R0;a3:
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn29891(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$8, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31048(SB);MOVW 24(RSP), R0;CBNZW	R0, a0;MOVD	ZR, R0;JMP	a3;a0:
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$12, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBZ	$0, R4, a2;ADD	$20, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn26126(SB);MOVW 24(RSP), R0;CBNZW	R0, a1;MOVD	ZR, R0;JMP	a3;a1:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R3
a2:;ADD	$28, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29875(SB);MOVW 24(RSP), R0;a3:
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn29934(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36438752, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn29947(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36438048, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn29959(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36436536, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn29964(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36430040, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn29972(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29987(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$32, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31020(SB)
MOVW	l0+8(FP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn29974(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36437376, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn29980(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36429576, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn29989(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36434200, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn29999(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36435752, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30007(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36435256, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30011(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36429880, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30015(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29987(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31020(SB)
MOVW	l0+8(FP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30018(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36437000, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30026(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36436312, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30034(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36436760, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30041(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36435424, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30049(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36432328, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30055(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36431960, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30058(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36428608, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30063(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36428272, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30071(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36433312, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30078(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36431368, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30084(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36434920, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30090(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36434568, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30095(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36431112, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30100(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36431608, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30103(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36427424, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30110(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36430200, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30114(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36428776, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30115(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36428888, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30119(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36429000, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30125(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36430872, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30129(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36433984, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30135(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36427584, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30142(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36430568, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30148(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36427936, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30152(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36430720, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30237(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R3;MOVWU	R1, R4;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R4), R4;MOVW	(R3)(R5), R5;CBZW	R5, a0;MOVW	R4, 68(RSP);AND	$1, R4, R4;ADD	$8, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;ADD	$16, R3, R3;ADD	$8, R1, R6;CMPW	$0, R4;CSEL	NE, R3, R6, R1;ADD	R5<<4, R1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn30242(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	68(RSP), R4;a0:;TBZ	$0, R4, a1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn24097(SB);MOVW 24(RSP), R0;CBNZW	R0, a1
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a1:
RET	(R30)

TEXT ·Fn30244(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R1;ADD	$28, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30300(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36438984, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30318(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$52, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn30322(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVBU	(R2)(R3), R3;TBZ	$0, R3, a0;ADD	$8, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R1;MOVWU	R1, R1;MOVW	(R2)(R1), R1;JMP	a1;a0:;MOVD	ZR, R1;a1:;CBZW	R1, a2;LSL	$2, R1, R1;ADD	$8, R1, R1;JMP	a3;a2:;MOVD	ZR, R1;a3:;MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30323(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVBU	(R2)(R3), R3;TBZ	$0, R3, a0;ADD	$8, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R1;MOVWU	R1, R1;MOVW	(R2)(R1), R1;JMP	a1;a0:;MOVD	ZR, R1;a1:;CBZW	R1, a2;LSL	$3, R1, R1;ADD	$8, R1, R1;JMP	a3;a2:;MOVD	ZR, R1;a3:;MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30347(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVWU	R1, R5;MOVW	(R2)(R5), R6;ADD	$6, R6, R7;MOVWU	R7, R7;MOVBU	(R2)(R7), R2;CMPW	R4, R2;BGT	a0
MOVD	R0, m+0(FP)
MOVD	R3, 48(RSP);MOVD	R5, 40(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20830(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	48(RSP), R3;MOVBU	(R2)(R3), R4;MOVD	40(RSP), R3;MOVW	(R2)(R3), R6;a0:;AND	$255, R4, R1;ADD	R1<<5, R6, R1;ADD	$8, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30348(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;MOVWU	R1, R2;MOVW	(R0)(R2), R3;ADD	$7, R3, R4;MOVWU	R4, R4;MOVBU	(R0)(R4), R4;CBZW	R4, a0;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R0)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R0)(R4);ADD	$6, R3, R3;MOVWU	R3, R3;MOVBU	(R0)(R3), R3;CMPW	R5, R3;BGT	a4;a0:;ADD	$4, R1, R1;MOVWU	R1, R1;MOVW	(R0)(R2), R3;ADD	$7, R3, R4;MOVWU	R4, R4;MOVBU	(R0)(R4), R4;MOVW	(R0)(R1), R5;CBNZW	R4, a6;ADD	$1, R5, R4;AND	$255, R4, R4;ADD	R4<<2, R3, R3;ADD	$232, R3, R3;JMP	a2;a1:;ADD	$232, R3, R3;a2:;MOVWU	R3, R3;MOVW	(R0)(R3), R3;ADD	$7, R3, R4;MOVWU	R4, R4;MOVBU	(R0)(R4), R4;CBZW	R4, a1;MOVD	ZR, R4;a3:;MOVW	R4, (R0)(R1);MOVW	R3, (R0)(R2);a4:
RET	(R30)
a5:;ADD	$4, R3, R6;MOVWU	R6, R6;MOVBU	(R0)(R6), R5;MOVD	R4, R3;a6:;ADD	$6, R3, R4;MOVWU	R4, R4;MOVBU	(R0)(R4), R4;CMPW	R4, R5;BNE	a7;MOVWU	R3, R4;MOVW	(R0)(R4), R4;ADD	$7, R4, R5;MOVWU	R5, R5;MOVBU	(R0)(R5), R5;CBZW	R5, a5;JMP	a4;a7:;MOVD	R5, R4;JMP	a3

TEXT ·Fn30354(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$2, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CMPW	$14, R3;BEQ	a0;MOVD	ZR, R2;JMP	a2;a0:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
ADD	$40, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn29520(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$20, R0, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R3;CBZW	R3, a1;MOVD	$1, R2;JMP	a2;a1:;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn29487(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;ADD	$48, R0, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$24, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CMPW	$2, R2;CSET	EQ, R2;a2:;EOR	$1, R2, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30423(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn30468(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30540(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	R5, R4, R5;AND	$-16, R5, R5;SUB	R5, R4, R4;MOVW	R4, (R2)(R3);MOVWU	R1, R3;MOVW	(R2)(R3), R1;CBZW	R1, a0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn30550(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36439288, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30582(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30583(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30587(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	R3, 64(RSP);MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn21045(SB);MOVW 24(RSP), R0;CBNZW	R0, a1
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	64(RSP), R3;MOVW	(R2)(R3), R1;CBZW	R1, a0;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a1:
RET	(R30)

TEXT ·Fn30593(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
RET	(R30)

TEXT ·Fn30623(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 76(RSP);MOVW	R5, 64(R0);SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 80(RSP);MOVD	ZR, (R3)(R5);SUB	$20, R4, R3;MOVW	R3, 72(RSP);MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn30634(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R4;MOVWU	R4, R5;MOVD	$8624234876, R6;MOVD	R6, (R3)(R5);MOVW	68(RSP), R5;SUB	$16, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVD	80(RSP), R8;MOVW	(R3)(R8), R2;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5)
MOVW	l0+8(FP), R1
MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn19538(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn387(SB);MOVW	68(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)

TEXT ·Fn30627(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	ZR, R3;MOVD	$12, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p140·Fn30827(SB)
RET	(R30)

TEXT ·Fn30629(SB), $48-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	R1, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p58·Fn30808(SB)
RET	(R30)

TEXT ·Fn30632(SB), $112-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW	64(R0), R2;MOVW	R2, 80(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn30809(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	80(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	R5, 96(RSP);MOVD	ZR, (R3)(R5);SUB	$12, R4, R3;MOVW	R3, 92(RSP);MOVD	R0, R1;MOVD	R2, R0
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn30355(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	80(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	R4, 76(RSP);MOVD	96(RSP), R5;MOVW	(R2)(R5), R5;JMP	a1;a0:;MOVW	R5, 88(RSP);MOVWU	R5, R4;MOVW	(R2)(R4), R3;MOVW	84(RSP), R1
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p70·Fn30336(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	88(RSP), R4;ADD	$4, R4, R5;MOVW	80(RSP), R3;MOVW	76(RSP), R4;a1:;CMPW	R4, R5;BNE	a0
MOVW	l0+8(FP), R1
ADD	$4, R1, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R2;TBZ	$0, R2, a2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30320(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn30618(SB)
MOVD	m+0(FP), R0
a2:;MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn30635(SB), $48-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn30622(SB)
RET	(R30)

TEXT ·Fn30667(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30669(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	R3, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn30670(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
ADD	$1, R3, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn30671(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
CMPW	R3, R4;CSET	EQ, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn30673(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R1;MOVWU	R2, R2;MOVW	(R1)(R2), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30674(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	R2, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn30681(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R1;MOVWU	R2, R2;MOVD	(R1)(R2), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30687(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R0;MOVWU	R2, R1;FMOVS	(R0)(R1), F0
FMOVS F0, r0+16(FP)
RET	(R30)

TEXT ·Fn30693(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R0;MOVWU	R2, R1;FMOVD	(R0)(R1), F0
FMOVD F0, r0+16(FP)
RET	(R30)

TEXT ·Fn30700(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R1;MOVWU	R2, R2;MOVBU	(R1)(R2), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30713(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn19338(SB)
RET	(R30)

TEXT ·Fn30718(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30583(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30719(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVB	(R0), R27;MOVD	R2, R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30583(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p146·Fn30561(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	68(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30720(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31304(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30721(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn30631(SB)
RET	(R30)

TEXT ·Fn30741(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 52(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn30620(SB)
MOVD	m+0(FP), R0
MOVW	52(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn30771(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn80(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R2;CMPW	$1, R2;BNE	a0;ADD	$36, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0;a0:
RET	(R30)

TEXT ·Fn30775(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46782(SB)
RET	(R30)

TEXT ·Fn30790(SB), $80-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVWU	R3, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn24779(SB);MOVD 32(RSP), R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn30801(SB), $80-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVWU	R3, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn30805(SB);MOVD 32(RSP), R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn30841(SB), $80-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;ADD	$12, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	R5, R2, R5;ADD	$104, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn29423(SB);MOVW 32(RSP), R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn30864(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	ZR, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn30868(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$17, R1, R1;MOVWU	R1, R1;MOVBU	(R2)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30913(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$20, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R1;ADD	R1, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn31043(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$16, R1, R3;MOVWU	R3, R3;ADD	$8, R1, R4;MOVW	(R2)(R3), R5;CBZW	R5, a0
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R4, 44(RSP);MOVD	R3, 48(RSP);MOVWU	R4, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p133·Fn31061(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R1
MOVD	48(RSP), R3;MOVW	44(RSP), R4;a0:;MOVW	ZR, (R2)(R3);MOVWU	R4, R0;MOVD	$34727592, R3;MOVW	R3, (R2)(R0);ADD	$12, R1, R0;MOVWU	R0, R0;MOVW	R3, (R2)(R0)
RET	(R30)

TEXT ·Fn31066(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;LSL	$5, R1, R2;ORR	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19411(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;ADD	$7, R0, R3;MOVWU	R3, R3
MOVW	l0+8(FP), R4
MOVB	R4, (R2)(R3);ADD	$6, R0, R3;MOVWU	R3, R3;MOVB	ZR, (R2)(R3);ADD	$4, R0, R3;MOVWU	R3, R3;MOVH	ZR, (R2)(R3);MOVWU	R0, R3;MOVW	R0, (R2)(R3)
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn31068(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;MOVWU	R1, R2;MOVW	(R0)(R2), R3;ADD	$7, R3, R3;MOVWU	R3, R3;MOVBU	(R0)(R3), R3;CBZW	R3, a0;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R0)(R3), R4;SUB	$1, R4, R5;MOVW	R5, (R0)(R3);CMPW	$0, R4;BGT	a4;a0:;ADD	$4, R1, R1;MOVWU	R1, R1;MOVW	(R0)(R2), R3;ADD	$7, R3, R4;MOVWU	R4, R4;MOVBU	(R0)(R4), R4;MOVW	(R0)(R1), R5;CBNZW	R4, a6;AND	$255, R5, R4;ADD	R4<<2, R3, R3;ADD	$232, R3, R3;JMP	a2;a1:;ADD	R4<<2, R3, R4;ADD	$232, R4, R3;a2:;MOVWU	R3, R3;MOVW	(R0)(R3), R3;ADD	$6, R3, R4;MOVWU	R4, R4;MOVBU	(R0)(R4), R4;ADD	$7, R3, R5;MOVWU	R5, R5;MOVBU	(R0)(R5), R5;CBZW	R5, a1;SUB	$1, R4, R4;a3:;MOVW	R4, (R0)(R1);MOVW	R3, (R0)(R2);a4:
RET	(R30)
a5:;ADD	$4, R3, R6;MOVWU	R6, R6;MOVBU	(R0)(R6), R6;SUB	$1, R6, R5;MOVD	R4, R3;a6:;TBZ	$31, R5, a7;MOVWU	R3, R4;MOVW	(R0)(R4), R4;ADD	$7, R4, R5;MOVWU	R5, R5;MOVBU	(R0)(R5), R5;CBZW	R5, a5;JMP	a4;a7:;MOVD	R5, R4;JMP	a3

TEXT ·Fn31314(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn31315(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn31325(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn31419(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R3;MOVW	R3, 68(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R0);ADD	$3, R2, R2;UBFX	$2, R2, $30, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19293(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn31497(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	R3, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn31498(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	R4, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn31501(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CMPW	R3, R4;BEQ	a0;SUB	R4, R3, R3;SBFX	$2, R3, $30, R3;MOVD	$170, R4;MULW	R3, R4, R3;SUB	$1, R3, R3;JMP	a1;a0:;MOVD	ZR, R3;a1:;ADD	$16, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$20, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R1;ADD	R1, R4, R1;SUB	R1, R3, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn31681(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$16, R6, R7;MOVW	R7, 64(R0);ADD	$4, R2, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R8;MOVD	$65534, R9;CMPW	R9, R8;BLO	a7
MOVD	R0, m+0(FP)
MOVW	R2, l1+12(FP)
MOVW	R6, 68(RSP);MOVD	R7, 80(RSP);MOVD	·_consts+40(SB), R8;MOVW	(R5)(R8), R8;CMPW	$221, R8;BEQ	a4;SUB	$4, R6, R7;MOVWU	R7, R7;MOVB	ZR, (R5)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	R7, 72(RSP);MOVW	ZR, (R5)(R7);SUB	$12, R6, R2;MOVD	$36885180, R1;MOVD	$1707250555, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p32·Fn20894(SB);MOVW 32(RSP), R0;CBZW	R0, a0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a2;a0:
MOVD	m+0(FP), R0
MOVD	$36885180, R1;MOVD	$34732944, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn41315(SB);MOVW 24(RSP), R0;CBZW	R0, a1
MOVD	m+0(FP), R0
JMP	a3;a1:
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a2:;MOVD	·_consts+48(SB), R3;MOVD	ZR, (R2)(R3);MOVD	·_consts+40(SB), R3;MOVW	(R2)(R3), R4;MOVD	$221, R5;MOVW	R5, (R2)(R3);MOVD	·_consts+56(SB), R3;MOVW	ZR, (R2)(R3);MOVD	72(RSP), R3;MOVW	R4, (R2)(R3);a3:;MOVW	68(RSP), R2;SUB	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn20895(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	68(RSP), R6;a4:;SUB	$8, R6, R2;MOVWU	R2, R2;MOVD	$36885184, R1;MOVW	R1, (R5)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	80(RSP), R3;MOVHU	(R2)(R3), R4;MOVD	$65535, R5;CMPW	R5, R4;BNE	a5;MOVW	68(RSP), R3;SUB	$12, R3, R4;MOVWU	R4, R4
MOVW	l1+12(FP), R5
MOVW	R5, (R2)(R4);SUB	$12, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);JMP	a6;a5:;MOVW	68(RSP), R3;SUB	$12, R3, R4;MOVWU	R4, R4
MOVW	l1+12(FP), R5
MOVW	R5, (R2)(R4);SUB	$12, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	$65535, R5;MOVW	R5, (R3)(R4);MOVD	80(RSP), R4;MOVD	$-1, R5;MOVH	R5, (R3)(R4);a6:;MOVW	68(RSP), R3;SUB	$8, R3, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn19237(SB)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	68(RSP), R6;JMP	a8;a7:;ADD	$1, R8, R1;MOVH	R1, (R5)(R7);a8:;MOVW	R6, 64(R0);MOVD	R2, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn31698(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	ZR, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn31709(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36440016, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn31717(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36439712, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn31724(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36440304, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn31742(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
CMPW	R1, R2;CSET	EQ, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn31864(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34830268, R4;MOVW	R4, (R2)(R3);ADD	$8, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn20885(SB)
MOVW	l0+8(FP), R2
ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn20885(SB)
MOVW	l0+8(FP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn31967(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;ADD	$20, R1, R1;MOVWU	R1, R1;MOVW	ZR, (R0)(R1)
RET	(R30)

TEXT ·Fn31968(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;ADD	$20, R1, R1;MOVWU	R1, R1;MOVD	$-1, R2;MOVW	R2, (R0)(R1)
RET	(R30)

TEXT ·Fn31970(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R0;ADD	$8, R1, R2;MOVWU	R2, R2;MOVW	ZR, (R0)(R2);MOVWU	R1, R1;MOVD	ZR, (R0)(R1)
RET	(R30)

TEXT ·Fn31975(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R1;MOVW	(R2)(R1), R1;MOVWU	R1, R1;MOVW	(R2)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn32067(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;ADD	$16, R1, R1;MOVWU	R1, R1;MOVW	ZR, (R0)(R1)
RET	(R30)

TEXT ·Fn32068(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;ADD	$16, R1, R1;MOVWU	R1, R1;MOVD	$-1, R2;MOVW	R2, (R0)(R1)
RET	(R30)

TEXT ·Fn32079(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;ADD	$28, R1, R1;MOVWU	R1, R1;MOVW	ZR, (R0)(R1)
RET	(R30)

TEXT ·Fn32080(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;ADD	$28, R1, R1;MOVWU	R1, R1;MOVD	$-1, R2;MOVW	R2, (R0)(R1)
RET	(R30)

TEXT ·Fn32119(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;ADD	$36, R1, R1;MOVWU	R1, R1;MOVW	ZR, (R0)(R1)
RET	(R30)

TEXT ·Fn32120(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;ADD	$240, R1, R1;MOVWU	R1, R1;MOVW	ZR, (R0)(R1)
RET	(R30)

TEXT ·Fn32126(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;ADD	$36, R1, R1;MOVWU	R1, R1;MOVD	$-1, R2;MOVW	R2, (R0)(R1)
RET	(R30)

TEXT ·Fn32127(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;ADD	$240, R1, R1;MOVWU	R1, R1;MOVD	$-1, R2;MOVW	R2, (R0)(R1)
RET	(R30)

TEXT ·Fn32135(SB), $112-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R3;MOVW	R3, 72(RSP);SUB	$32, R3, R3;MOVW	R3, 64(R0);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn31962(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R1
ADD	$4, R1, R4;MOVWU	R4, R4;MOVD	R4, 96(RSP);MOVWU	R1, R5;MOVW	(R3)(R4), R6;MOVW	R6, 76(RSP);MOVW	(R3)(R5), R5;JMP	a1;a0:;MOVW	92(RSP), R7;ADD	$40, R7, R5;MOVD	R3, R0
MOVW	l1+12(FP), R1
MOVW	76(RSP), R6;MOVD	R4, R3;MOVD	96(RSP), R4;a1:;CMPW	R6, R5;BEQ	a2;MOVW	R5, 92(RSP);MOVD	R5, R1;MOVD	$33754981, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5308(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, a0;MOVW	92(RSP), R0;MOVD	R0, R1;JMP	a8;a2:;MOVW	(R3)(R4), R3;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn36250(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R5
ADD	$256, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$260, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R6, R7;BNE	a3;ADD	$268, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$272, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R6, R7;BEQ	a4;ADD	$308, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;UBFX	$3, R6, $1, R6;MOVW	72(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;MOVB	R6, (R4)(R8);SUB	$1, R7, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);ADD	$268, R5, R3;SUB	$16, R7, R4;SUB	$1, R7, R5
MOVW	l1+12(FP), R1
MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn32029(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R5
JMP	a4;a3:;ADD	$308, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;UBFX	$2, R6, $1, R6;MOVW	72(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;MOVB	R6, (R4)(R8);SUB	$1, R7, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);ADD	$256, R5, R3;SUB	$16, R7, R4;SUB	$1, R7, R5
MOVW	l1+12(FP), R1
MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn32029(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R5
a4:;ADD	$284, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$288, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R6, R7;BEQ	a5;ADD	$308, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;UBFX	$5, R6, $1, R6;MOVW	72(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;MOVB	R6, (R4)(R8);SUB	$1, R7, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);ADD	$284, R5, R3;SUB	$16, R7, R4;SUB	$1, R7, R5
MOVW	l1+12(FP), R1
MOVD	$33586219, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn32029(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R5
a5:;ADD	$296, R5, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	$300, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CMPW	R3, R4;BEQ	a6;MOVW	72(RSP), R3;SUB	$16, R3, R1;MOVW	R1, 80(RSP);ADD	$296, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn36200(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
ADD	$308, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;UBFX	$6, R4, $1, R4;MOVW	72(RSP), R5;SUB	$1, R5, R6;MOVWU	R6, R6;MOVB	R4, (R3)(R6);SUB	$17, R5, R4;MOVWU	R4, R4;MOVB	ZR, (R3)(R4);SUB	$1, R5, R4;SUB	$17, R5, R5
MOVW	l1+12(FP), R1
MOVD	$33587077, R2;MOVW	80(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31964(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
a6:;MOVW	72(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
a7:
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn36245(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	88(RSP), R5;ADD	$40, R5, R1;MOVW	84(RSP), R0;a8:;ADD	$40, R0, R5;MOVW	76(RSP), R6;CMPW	R5, R6;BEQ	a9;MOVW	R5, 84(RSP);MOVW	R1, 88(RSP);MOVD	R3, R0;MOVD	R5, R1;MOVD	$33754981, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5308(SB);MOVW 24(RSP), R0;CBZW	R0, a7
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	84(RSP), R0;MOVW	88(RSP), R1;JMP	a8;a9:;MOVD	R3, R0;MOVD	R1, R5;MOVD	R4, R3
MOVW	l1+12(FP), R1
MOVD	96(RSP), R4;JMP	a2

TEXT ·Fn32211(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;ADD	$24, R1, R1;MOVWU	R1, R1;MOVW	ZR, (R0)(R1)
RET	(R30)

TEXT ·Fn32212(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;ADD	$24, R1, R1;MOVWU	R1, R1;MOVD	$-1, R2;MOVW	R2, (R0)(R1)
RET	(R30)

TEXT ·Fn32442(SB), $48-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn32424(SB)
RET	(R30)

TEXT ·Fn32527(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;ADD	$32, R1, R1;MOVWU	R1, R1;MOVW	ZR, (R0)(R1)
RET	(R30)

TEXT ·Fn32529(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;ADD	$32, R1, R1;MOVWU	R1, R1;MOVD	$-1, R2;MOVW	R2, (R0)(R1)
RET	(R30)

TEXT ·Fn32779(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;ADD	$84, R1, R1;MOVWU	R1, R1;MOVW	ZR, (R0)(R1)
RET	(R30)

TEXT ·Fn32781(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;ADD	$84, R1, R1;MOVWU	R1, R1;MOVD	$-1, R2;MOVW	R2, (R0)(R1)
RET	(R30)

TEXT ·Fn32853(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;ADD	$44, R1, R1;MOVWU	R1, R1;MOVW	ZR, (R0)(R1)
RET	(R30)

TEXT ·Fn32854(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;ADD	$44, R1, R1;MOVWU	R1, R1;MOVD	$-1, R2;MOVW	R2, (R0)(R1)
RET	(R30)

TEXT ·Fn33821(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;ADD	$40, R1, R1;MOVWU	R1, R1;MOVW	ZR, (R0)(R1)
RET	(R30)

TEXT ·Fn33822(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;ADD	$40, R1, R1;MOVWU	R1, R1;MOVD	$-1, R2;MOVW	R2, (R0)(R1)
RET	(R30)

TEXT ·Fn34473(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;ADD	$60, R1, R1;MOVWU	R1, R1;MOVW	ZR, (R0)(R1)
RET	(R30)

TEXT ·Fn34475(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;ADD	$60, R1, R1;MOVWU	R1, R1;MOVD	$-1, R2;MOVW	R2, (R0)(R1)
RET	(R30)

TEXT ·Fn34582(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;ADD	$52, R1, R1;MOVWU	R1, R1;MOVW	ZR, (R0)(R1)
RET	(R30)

TEXT ·Fn34585(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;ADD	$52, R1, R1;MOVWU	R1, R1;MOVD	$-1, R2;MOVW	R2, (R0)(R1)
RET	(R30)

TEXT ·Fn35016(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$3, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35019(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$5, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35023(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$6, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35027(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$103, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35029(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$139, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35031(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$159, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35033(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$233, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35035(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$173, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35037(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$174, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35039(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$8, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35041(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$9, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35043(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$10, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35045(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$331, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35047(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$151, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35049(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$158, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35051(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$11, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35053(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$12, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35055(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$13, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35057(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$14, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35059(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$323, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35061(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$324, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35063(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$15, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35065(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$16, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35067(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$165, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35069(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$335, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35071(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$314, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35073(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$149, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35075(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$150, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35077(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$128, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35079(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$129, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35081(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$130, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35083(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$17, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35085(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$197, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35087(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$207, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35090(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$109, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35092(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$141, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35094(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$337, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35096(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$338, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35098(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$144, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35100(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$19, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35102(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$301, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35104(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$20, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35106(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$21, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35109(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$22, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35112(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$23, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35114(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$24, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35117(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$241, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35119(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$302, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35121(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$303, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35123(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$93, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35125(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$239, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35127(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$240, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35130(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$25, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35132(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$112, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35134(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$221, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35136(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$228, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35138(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$94, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35140(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$26, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35143(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$27, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35146(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$28, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35148(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$29, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35150(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$30, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35152(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$31, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35154(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$32, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35158(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$255, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35162(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$33, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35164(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$104, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35166(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$105, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35168(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$188, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35170(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$91, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35172(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$92, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35174(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$110, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35176(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$113, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35178(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$34, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35180(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$279, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35182(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$35, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35185(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$320, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35187(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$82, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35189(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$81, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35192(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$176, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35194(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$37, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35196(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$315, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35198(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$310, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35200(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$38, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35202(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$316, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35204(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$282, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35206(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$287, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35208(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$288, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35210(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$95, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35212(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$96, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35214(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$126, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35216(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$97, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35218(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$157, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35220(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$249, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35222(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$90, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35224(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$40, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35226(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$226, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35228(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$107, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35230(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$41, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35232(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$153, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35234(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$182, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35236(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$42, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35238(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$152, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35240(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$43, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35242(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$234, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35244(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$44, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35246(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$45, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35248(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$46, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35250(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$47, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35252(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$120, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35254(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$48, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35256(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$49, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35258(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$122, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35260(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$123, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35262(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$124, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35264(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$50, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35266(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$121, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35268(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$183, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35270(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$147, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35272(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$256, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35274(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$148, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35277(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$51, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35279(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$52, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35281(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$53, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35283(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$54, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35285(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$55, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35287(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$56, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35289(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$57, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35291(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$58, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35293(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$59, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35295(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$60, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35297(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$98, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35299(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$61, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35301(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$281, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35303(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$62, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35305(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$349, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35307(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$63, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35309(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$64, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35311(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$65, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35313(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$102, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35315(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$66, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35317(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$100, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35319(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$101, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35321(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$133, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35323(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$200, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35325(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$67, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35327(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$69, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35329(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$70, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35331(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$134, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35333(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$328, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35335(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$292, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35337(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$127, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35339(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$236, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35341(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$160, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35343(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$250, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35345(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$205, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35347(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$115, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35349(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$118, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35351(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$117, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35353(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$329, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35355(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$202, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35357(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$203, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35359(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$204, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35361(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$131, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35363(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$293, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35365(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$347, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35367(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$348, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35369(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$294, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35370(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33706631, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33706631, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35371(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$163, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35372(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33706011, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33706011, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35373(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$164, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35374(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33705990, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33705990, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35375(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$184, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35376(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33705912, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33705912, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35377(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$169, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35378(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33706153, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33706153, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35379(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$178, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35380(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33706496, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33706496, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35381(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$243, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35382(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33706675, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33706675, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35383(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$304, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35384(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33706645, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33706645, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35385(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$181, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35386(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33706590, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33706590, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35387(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$198, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35388(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33706064, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33706064, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35389(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$199, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35390(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33706092, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33706092, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35391(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$132, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35392(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33706338, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33706338, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35393(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$185, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35394(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33706355, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33706355, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35395(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$156, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35396(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33706178, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33706178, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35397(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$187, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35398(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33750098, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33750098, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35399(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$71, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35400(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33602433, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602433, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35401(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$72, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35402(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33603331, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603331, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35403(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$191, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35404(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33602649, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602649, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35405(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$73, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35406(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33601993, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33601993, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35407(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$330, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35408(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33602039, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602039, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35409(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$192, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35410(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33602620, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602620, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35411(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$74, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35412(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33601969, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33601969, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35413(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$242, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35414(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33602075, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602075, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35415(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$135, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35416(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33706248, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33706248, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35417(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$193, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35418(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33706262, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33706262, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35419(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$194, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35420(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33705933, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33705933, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35421(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$195, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35422(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33705959, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33705959, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35423(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$136, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35424(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33706525, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33706525, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35425(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$137, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35426(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33706435, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33706435, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35427(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$138, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35428(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33706279, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33706279, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35429(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$196, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35430(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33602590, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602590, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35431(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$75, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35432(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33601944, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33601944, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35433(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$145, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35434(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33602458, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602458, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35435(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$99, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35436(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33602310, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602310, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35437(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$76, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35438(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33602525, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602525, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35439(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$77, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35440(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33738128, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33738128, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35441(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$78, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35442(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33737706, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33737706, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35443(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$88, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35444(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33602566, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602566, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35445(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$89, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35446(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33718250, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718250, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35447(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$79, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35448(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33590692, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33590692, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35449(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$84, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35450(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33669647, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33669647, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35451(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$80, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35452(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33602508, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602508, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35453(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$175, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35454(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33602544, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602544, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35455(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$83, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35456(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33602762, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602762, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35457(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$86, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35458(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33602262, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602262, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35459(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$87, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35460(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33603342, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603342, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35461(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$85, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35462(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33668944, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33668944, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35463(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$119, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35464(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33602235, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602235, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35465(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$235, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35466(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33602134, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602134, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35467(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$125, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35468(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33603267, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603267, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35469(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$143, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35470(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33596606, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33596606, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35471(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$140, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35472(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33603185, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603185, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35473(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$142, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35474(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33602295, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602295, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35475(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$154, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35476(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33601868, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33601868, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35477(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$155, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35478(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33601852, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33601852, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35479(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$166, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35480(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33715589, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33715589, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35481(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$161, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35482(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33718205, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718205, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35484(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$170, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35485(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33750024, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33750024, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35486(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$171, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35487(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33733636, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33733636, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35488(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$319, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35489(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33603438, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603438, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35490(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$325, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35491(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33602350, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602350, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35492(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$172, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35493(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33718193, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718193, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35494(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$265, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35495(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33718683, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718683, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35497(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$280, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35498(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33696470, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33696470, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35499(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$266, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35500(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33703413, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33703413, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35501(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$268, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35502(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33556451, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33556451, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35503(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$276, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35504(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33665024, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33665024, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35505(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$269, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35506(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33738095, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33738095, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35507(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$270, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35508(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33707155, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33707155, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35509(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$271, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35510(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33708756, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33708756, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35511(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$321, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35512(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33663011, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33663011, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35513(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$322, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35514(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33631106, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33631106, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35515(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$318, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35516(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33718378, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718378, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35518(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$177, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35519(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33603595, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603595, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35520(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$179, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35521(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33701444, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33701444, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35522(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$180, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35523(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33603020, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603020, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35524(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$222, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35525(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33665561, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33665561, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35526(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$186, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35527(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33603609, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603609, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35528(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$223, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35529(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33602953, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602953, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35530(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$345, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35531(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33603287, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603287, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35532(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$224, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35533(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33762588, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33762588, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35534(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$344, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35535(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33755305, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33755305, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35536(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$225, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35537(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33767287, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33767287, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35538(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$230, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35539(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33724474, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33724474, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35540(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$231, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35541(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33707374, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33707374, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35542(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$232, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35543(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33703330, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33703330, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35544(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$290, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35545(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33708990, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33708990, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35546(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$291, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35547(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33708954, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33708954, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35548(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$246, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35549(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33718625, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718625, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35550(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$247, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35551(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33718336, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718336, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35552(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$208, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35553(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33718908, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718908, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35554(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$299, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35555(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33718388, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718388, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35557(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$229, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35558(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33718574, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718574, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35560(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$245, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35561(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33668292, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33668292, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35562(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$260, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35563(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33562481, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33562481, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35564(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$209, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35565(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33718992, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718992, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35566(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$216, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35567(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33718966, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718966, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35568(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$210, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35569(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33555441, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33555441, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35570(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$212, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35571(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33662847, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33662847, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35572(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$213, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35573(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33724511, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33724511, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35574(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$214, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35575(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33724541, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33724541, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35576(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$217, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35577(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33668201, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33668201, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35578(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$218, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35579(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33555465, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33555465, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35580(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$219, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35581(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33601186, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33601186, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35582(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$257, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35583(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33743905, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33743905, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35584(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$258, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35585(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33762500, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33762500, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35586(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$259, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35587(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33765770, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33765770, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35588(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$298, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35589(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33566355, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33566355, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35590(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$220, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35591(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33718424, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718424, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35592(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$262, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35593(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33744130, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33744130, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35594(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$227, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35595(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33602488, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602488, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35596(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$244, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35597(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33701425, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33701425, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35598(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$300, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35599(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33719012, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33719012, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35600(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$251, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35601(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33719006, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33719006, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35602(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$252, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35603(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33718166, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718166, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35604(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$272, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35605(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33718584, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718584, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35606(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$277, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35607(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33718672, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718672, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35609(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$278, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35610(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33750420, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33750420, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35611(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$317, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35612(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33718563, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718563, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35614(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$283, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35615(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33718402, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718402, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35616(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$289, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35617(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33718980, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718980, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35618(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$297, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35619(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33718182, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718182, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35620(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$285, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35621(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33719080, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33719080, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35622(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$286, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35623(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33718923, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718923, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35624(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$273, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35625(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33756497, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33756497, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35626(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$274, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35627(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33718145, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718145, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35628(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$308, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35629(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33603315, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603315, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35630(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$284, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35631(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33756481, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33756481, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35632(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$261, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35633(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33718324, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718324, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35634(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$263, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35635(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33602700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602700, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35636(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$264, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35637(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33602680, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602680, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35638(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$275, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35639(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33765761, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33765761, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35640(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$295, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35641(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33720424, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33720424, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35642(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$296, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35643(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33663494, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33663494, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35644(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$306, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35645(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33603529, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603529, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35646(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$307, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35647(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33603511, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603511, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35648(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$340, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35649(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33720160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33720160, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35650(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$341, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35651(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33601130, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33601130, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35652(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$342, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35653(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33718177, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718177, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35655(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$343, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35656(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33718845, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718845, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35657(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$333, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35658(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33601167, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33601167, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35659(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$334, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35660(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33718840, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718840, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35661(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$336, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35662(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33797483, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33797483, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35663(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$339, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35664(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33718733, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718733, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35665(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$346, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35666(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33718738, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718738, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn35695(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p115·Fn35696(SB)
RET	(R30)

TEXT ·Fn35702(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn35703(SB)
RET	(R30)

TEXT ·Fn35708(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn35709(SB)
RET	(R30)

TEXT ·Fn35742(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn35743(SB)
RET	(R30)

TEXT ·Fn35753(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn35754(SB)
RET	(R30)

TEXT ·Fn35756(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p67·Fn35757(SB)
RET	(R30)

TEXT ·Fn35759(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p61·Fn35760(SB)
RET	(R30)

TEXT ·Fn35762(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn35763(SB)
RET	(R30)

TEXT ·Fn35772(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p59·Fn35773(SB)
RET	(R30)

TEXT ·Fn35782(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn35783(SB)
RET	(R30)

TEXT ·Fn35784(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p74·Fn35785(SB)
RET	(R30)

TEXT ·Fn35786(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn35787(SB)
RET	(R30)

TEXT ·Fn35791(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p64·Fn35792(SB)
RET	(R30)

TEXT ·Fn35793(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn35794(SB)
RET	(R30)

TEXT ·Fn35795(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn35796(SB)
RET	(R30)

TEXT ·Fn35813(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn35814(SB)
RET	(R30)

TEXT ·Fn35818(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn35819(SB)
RET	(R30)

TEXT ·Fn35879(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$48, R5, R6;MOVW	R6, 76(RSP);MOVW	R6, 64(R0);ADD	$28, R3, R6;MOVWU	R6, R6;MOVD	R6, 96(RSP);MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);ADD	$24, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R3;SUB	$8, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn21252(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BEQ	a0;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$16, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$20, R5, R3;MOVWU	R3, R3;MOVD	$6194, R6;MOVW	R6, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$28, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn80(SB);MOVW 24(RSP), R0;MOVW	64(RSP), R2;SUB	$24, R2, R2;MOVW	R2, 68(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn4628(SB);JMP	a1;a0:;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn20824(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVD	96(RSP), R4;MOVW	(R3)(R4), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R4)
MOVW	l2+16(FP), R4
ADD	$16, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$23, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;MOVW	64(RSP), R8;SUB	$32, R8, R9;MOVWU	R9, R9;ADD	$12, R4, R10;MOVWU	R10, R10;ADD	$12, R4, R4;SUB	$36, R8, R11;MOVWU	R11, R11;MOVW	76(RSP), R1;MOVWU	R1, R12;SUB	$24, R8, R13;MOVWU	R13, R13;MOVD	R13, 96(RSP)
MOVW	l0+8(FP), R13
MOVWU	R13, R13;MOVD	R13, 88(RSP);SUB	$24, R8, R8;MOVW	R8, 80(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R9);MOVW	(R3)(R10), R6;CSEL	LT, R6, R4, R4;MOVW	R4, (R3)(R11);MOVD	(R3)(R11), R4;MOVD	R4, (R3)(R12);MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21324(SB);MOVW 24(RSP), R0;MOVW	R0, 72(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	96(RSP), R4;MOVW	R0, (R3)(R4)
MOVW	l2+16(FP), R1
MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn35691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	96(RSP), R3;MOVW	ZR, (R2)(R3)
MOVW	l1+12(FP), R1
MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn11085(SB);a1:
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn4713(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn361(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34719100, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn47030(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36179(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34825540, R4;MOVW	R4, (R2)(R3);ADD	$8, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21331(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36183(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34828488, R4;MOVW	R4, (R2)(R3);ADD	$16, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19389(SB)
MOVW	l0+8(FP), R2
ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36241(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a0
MOVW	R1, l0+8(FP)
SUB	$12, R4, R1;MOVW	R1, 84(RSP);MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6494(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R4;SUB	$13, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);SUB	$14, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);SUB	$13, R4, R3;SUB	$14, R4, R5
MOVW	l1+12(FP), R1
MOVD	$33708517, R2;MOVD	R3, R4;MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31964(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	76(RSP), R4;a0:;ADD	$8, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;CBZW	R3, a1;SUB	$12, R4, R1;MOVW	R1, 80(RSP);MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6494(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R4;SUB	$13, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);SUB	$14, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);SUB	$13, R4, R3;SUB	$14, R4, R5
MOVW	l1+12(FP), R1
MOVD	$33708532, R2;MOVD	R3, R4;MOVW	80(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31964(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R4;a1:;MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn36289(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn36232(SB)
RET	(R30)

TEXT ·Fn36333(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36442896, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36334(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36444464, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36335(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36443120, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36336(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36443344, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36337(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36443232, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36338(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36443456, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36339(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36445920, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36340(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36445360, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36341(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36445696, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36342(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36446032, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36343(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36442448, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36344(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36442336, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36345(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36442224, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36346(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36444576, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36347(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36443904, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36348(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36443680, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36349(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36446256, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36350(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36445472, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36351(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36443792, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36352(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36446480, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36353(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36443008, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36354(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36444688, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36355(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36445584, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36356(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36446144, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36357(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36444016, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36358(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36444240, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36359(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36444128, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36360(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36445136, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36361(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36445248, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36362(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36445024, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36363(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36444912, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36364(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36444800, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36365(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36445808, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36366(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36443568, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36367(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36444352, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36368(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36446368, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36369(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36442784, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36370(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36442672, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36371(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36442560, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36375(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn36372(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36376(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36555416, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36381(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p54·Fn36378(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36382(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36548376, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36386(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40749(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36387(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36453976, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36392(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p48·Fn36389(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36393(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36469408, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36397(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40749(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44518(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21129(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36398(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36461920, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36402(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36396(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40717(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36403(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36463368, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36407(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36396(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36408(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36462832, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36411(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36464624, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36415(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36396(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40771(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36416(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36465768, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36420(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36396(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40709(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36421(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36465360, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36425(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36426(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36467024, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36430(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36396(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn26260(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36431(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36465184, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36435(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36396(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23951(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36436(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36462408, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36440(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21130(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36441(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36495976, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36445(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23922(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36446(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36454528, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36449(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36456168, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36453(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36396(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36454(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36483336, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36461(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn36456(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36462(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36470272, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36468(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$64, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36396(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn26260(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$72, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24014(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31722(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36469(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36485600, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36472(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30260(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36473(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36486048, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36477(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn36475(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36478(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36471400, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36482(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36483(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36501832, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36488(SB), $96-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$64, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36481(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$72, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36487(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$76, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30260(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$80, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a4;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a4:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31722(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36489(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36472760, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36494(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36481(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36493(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36495(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36474976, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36498(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36482528, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36502(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44518(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44518(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 56(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn26260(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	56(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36503(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36461664, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36506(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36464440, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36510(SB), $96-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36396(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36424(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a4;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a4:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a5;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn44435(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a5:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36511(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36477272, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36515(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36396(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36516(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36499920, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36519(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36499736, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36523(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40756(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36524(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36499480, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36527(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36499296, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36531(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36532(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36499056, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36536(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36396(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36537(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36487904, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36541(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36396(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40756(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 56(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40717(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	56(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36542(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36487048, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36546(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36396(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36547(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36486816, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36550(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36488152, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36554(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36396(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40771(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36555(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36487664, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36559(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36396(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36560(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36484008, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36564(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36396(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36565(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36464296, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36570(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36569(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36571(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36506896, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36574(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36507168, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36578(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36396(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40756(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36579(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36487424, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36585(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36396(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$52, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 56(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	56(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21130(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36586(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36509944, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36589(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36515544, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36593(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p64·Fn36591(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36594(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36471592, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36598(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40749(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21130(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36599(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36508104, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36603(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36597(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23922(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 56(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn26260(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	56(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36604(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36482704, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36607(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36454880, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36610(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36456552, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36614(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36444(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36615(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36459736, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36619(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36444(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36620(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36460560, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36624(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23951(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36625(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36464792, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36629(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36597(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36630(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36509064, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36633(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36511760, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36638(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$44, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVW	l0+8(FP), R2
ADD	$48, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$52, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36597(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23922(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$64, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 56(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36637(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	56(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36569(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36639(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36510760, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36643(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36597(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 56(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	56(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36644(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36497960, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36649(SB), $96-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36597(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36648(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$52, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a4;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a4:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21130(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36650(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36476240, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36653(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40709(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36654(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36465592, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36658(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36597(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36659(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36483592, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36663(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36419(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40709(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36664(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36467208, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36669(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn36666(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36670(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36467816, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36673(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36674(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36455376, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36678(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36637(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36679(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36468072, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36682(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36468256, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36685(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36466840, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36688(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36467448, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36691(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36467632, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36696(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn36693(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36697(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36468856, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36701(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$88, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36597(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$92, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$76, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$64, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36702(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36473608, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36706(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36700(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36707(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36474072, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36711(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36700(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36712(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36475664, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36715(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36482312, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36719(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36700(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$20, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36720(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36474216, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36724(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36725(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36508456, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36729(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36597(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36730(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36508704, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36734(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36597(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36735(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36503248, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36739(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36597(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 56(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	56(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36740(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36498368, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36744(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36597(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36745(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36515792, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36748(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36475416, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36752(SB), $96-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36597(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a4;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36648(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a4:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36753(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36507688, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36759(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn36755(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36760(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36469080, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36763(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36456728, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36769(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn36765(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36770(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36469232, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36774(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36637(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36775(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36459968, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36778(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36773(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40709(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36779(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36479144, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36782(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36773(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40709(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 56(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40709(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	56(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36783(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36481056, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36787(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36419(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 56(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	56(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36788(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36502888, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36793(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44452(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21130(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36794(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36478008, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36799(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn36798(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36800(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36486464, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36804(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36805(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36478384, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36809(SB), $96-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44518(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36792(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40709(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a4;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36797(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a4:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a5;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36803(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a5:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36810(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36478616, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36815(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn36812(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36816(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36538664, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36819(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36456408, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36823(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$56, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36637(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$44, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23951(SB)
MOVW	l0+8(FP), R2
ADD	$32, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24045(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36824(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36505304, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36828(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$72, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$76, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36637(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$80, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23922(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23951(SB)
MOVW	l0+8(FP), R2
ADD	$48, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$32, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24045(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24045(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36829(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36484272, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36833(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36637(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36834(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36477664, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36838(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40709(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36839(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36463136, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36842(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36466600, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36845(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36505672, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36849(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn26260(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24014(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36850(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36468616, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36855(SB), $112-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$64, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36444(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$72, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a4;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn36623(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;a4:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$76, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a5;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn36439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a5:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$80, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a6;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36444(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;a6:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$84, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a7;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn26260(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;a7:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$88, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a8;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn36848(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a8:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$92, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a9;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36618(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a9:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36854(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36856(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36484896, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36860(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$44, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36597(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$52, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn26260(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn24075(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 56(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24014(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	56(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24045(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36861(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36510360, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36864(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36495792, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36869(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p63·Fn36866(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36870(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36553592, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36874(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40749(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36875(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36509208, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36879(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36873(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36868(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36880(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36554816, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36884(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36885(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36454360, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36889(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36873(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36868(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn36883(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36890(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36555176, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36894(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36873(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36895(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36520616, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36899(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36873(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36900(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36517736, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36904(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36873(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36424(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36905(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36523984, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36909(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36873(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36910(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36554992, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36915(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36873(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn36914(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36916(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36528240, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36921(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36873(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36920(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36922(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36533640, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36927(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn36924(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36928(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36547840, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36932(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36873(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23951(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36933(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36479384, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36937(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36419(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36938(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36521536, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36942(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40709(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 56(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36648(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	56(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36943(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36516880, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36947(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$100, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36931(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$104, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36636(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$108, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36444(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$88, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$76, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$64, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23951(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36948(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36542240, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36955(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn36950(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36956(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36546376, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36960(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36931(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36961(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36530416, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36964(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36959(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36965(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36540552, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36968(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36959(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36618(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36969(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36543136, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36974(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn36971(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36975(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36546144, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36980(SB), $96-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$76, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36931(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$80, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36822(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$84, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23922(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$88, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$92, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a4;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36618(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a4:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36979(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36981(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36480224, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36985(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36978(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21130(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36986(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36528992, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36992(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn36988(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36993(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36544824, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36998(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$52, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36978(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36854(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn36999(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36479704, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37002(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn36997(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37003(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36480080, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37007(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37008(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36531992, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37012(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$124, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36931(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$128, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$132, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36618(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$112, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$100, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$88, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$76, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$64, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37013(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36541168, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37018(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn37015(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37019(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36545928, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37023(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36931(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36854(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37024(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36528416, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37028(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn37022(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37029(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36540408, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37032(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36516696, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37036(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36931(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37037(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36529984, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37041(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36978(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36424(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37042(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36542960, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37046(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36873(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36618(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36920(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37047(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36524456, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37051(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36873(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36618(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21130(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37052(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36482960, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37056(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36873(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36618(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36920(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37057(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36524784, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37060(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36527992, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37064(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36873(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31715(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37065(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36527744, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37069(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36873(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn36401(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23951(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37070(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36518336, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37073(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36535152, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37076(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36518584, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37080(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36873(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37081(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36534504, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37084(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36519560, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37088(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36873(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37089(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36518168, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37092(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36519416, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37095(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36538520, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37099(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36873(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23951(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37100(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36525600, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37103(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36526832, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37106(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36525936, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37109(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36506176, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37113(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 56(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36648(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	56(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37114(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36505920, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37118(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36597(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36723(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36723(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 56(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn37112(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	56(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37119(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36506320, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37122(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36515960, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37125(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37126(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36515312, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37130(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVW	l0+8(FP), R2
ADD	$20, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37131(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36502552, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37135(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$52, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36854(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37136(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36515032, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37140(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21130(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37141(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36514776, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37144(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36487(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36487(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37145(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36514520, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37149(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn37134(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn37139(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37150(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36475152, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37153(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37154(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36514280, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37157(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36480880, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37160(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36465040, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37164(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36873(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37165(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36535864, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37168(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36476664, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37172(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36636(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$52, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21130(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37173(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36502144, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37176(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36496488, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37179(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36496248, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37184(SB), $96-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$132, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36873(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$136, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36636(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$140, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36487(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$144, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$148, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a4;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn37183(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a4:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$152, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a5;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn37171(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a5:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$156, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a6;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36648(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a6:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$160, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a7;MOVW	R1, 56(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	56(RSP), R1;a7:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$120, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$108, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$96, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$80, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24045(SB)
MOVW	l0+8(FP), R2
ADD	$64, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24045(SB)
MOVW	l0+8(FP), R2
ADD	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37185(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36496848, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37189(SB), $96-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36873(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36636(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36487(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a4;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36648(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a4:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$52, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a5;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn37183(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a5:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a6;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36648(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a6:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a7;MOVW	R1, 56(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	56(RSP), R1;a7:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24045(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37190(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36481488, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37194(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$64, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$72, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36487(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$76, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 56(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36648(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	56(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31722(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37195(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36512872, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37199(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn37193(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37200(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36512616, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37204(SB), $112-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$72, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36873(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$76, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36636(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$80, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36487(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$84, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$88, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a4;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;a4:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$92, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a5;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36648(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a5:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$96, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a6;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn37183(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;a6:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$100, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a7;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36648(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;a7:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$104, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a8;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a8:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$44, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24045(SB)
MOVW	l0+8(FP), R2
ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24045(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37205(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36513576, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37209(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36424(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21130(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37210(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36521120, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37214(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36873(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36636(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$52, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 56(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	56(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn24001(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37215(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36539008, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37219(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36873(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36636(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37220(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36517496, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37224(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23951(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37225(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36454704, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37229(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37230(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36457792, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37236(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn37232(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37237(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36545752, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37242(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$76, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36873(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$64, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23951(SB)
MOVW	l0+8(FP), R2
ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23951(SB)
MOVW	l0+8(FP), R2
ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23951(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37243(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36523600, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37246(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn37241(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37247(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36540000, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37250(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36538864, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37255(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn37252(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37256(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36553080, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37259(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36547584, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37263(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36919(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37264(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36552328, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37267(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36552472, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37271(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36919(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36636(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23951(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37272(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36551760, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37275(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36551616, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37278(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36552760, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37281(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36550888, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37284(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36552016, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37287(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36551472, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37291(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36919(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36636(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37292(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36550568, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37295(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36550424, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37300(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn37297(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37301(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36546568, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37304(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36456872, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37309(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn37306(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37310(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36545008, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37314(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36637(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37315(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36460112, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37318(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36518824, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37322(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36637(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37323(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36519008, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37327(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVW	l0+8(FP), R2
ADD	$20, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36637(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn37299(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37328(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36547256, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37332(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVW	l0+8(FP), R2
ADD	$32, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36637(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37333(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36537704, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37337(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVW	l0+8(FP), R2
ADD	$20, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36637(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37338(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36458664, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37342(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36637(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn36808(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37343(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36538288, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37347(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36637(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37348(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36538040, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37351(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36460336, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37354(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36458896, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37357(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36457648, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37361(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36637(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn36814(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23922(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37362(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36544576, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37365(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36459288, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37368(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36459120, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37372(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn37313(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37373(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36537280, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37377(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn37313(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37378(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36460808, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37381(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36460952, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37385(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn37313(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36797(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37386(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36536608, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37390(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn37313(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44518(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44452(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 56(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36792(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	56(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37391(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36536960, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37395(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn37313(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36803(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37396(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36536784, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37399(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36461096, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn374(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R4;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;TBZ	$0, R5, a0;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R5;a0:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	64(R0), R6;MOVW	R6, 68(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$2, R8;MOVW	R8, (R4)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;SUB	$9, R6, R8;MOVW	R8, (R4)(R7);MOVD	(R4)(R7), R7;SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);ADD	$20, R1, R1;SUB	$24, R6, R3;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19273(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	68(RSP), R6;MOVW	R6, 64(R4)
MOVW	l0+8(FP), R4
ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R6;ORR	$1, R6, R6;MOVW	R6, (R5)(R4)
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37402(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36459512, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37405(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36457416, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37408(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36457016, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37412(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36637(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37413(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36519240, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37416(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36536352, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37419(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36520128, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37423(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36931(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21130(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37424(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36531728, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37428(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVW	l0+8(FP), R2
ADD	$56, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36873(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$64, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36636(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn24055(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37429(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36530600, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37433(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36931(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37434(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36533888, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37438(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36873(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36920(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37439(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36526488, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37442(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36526168, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37445(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36527064, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37448(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36523416, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37451(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36519944, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37454(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36537464, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37457(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36520376, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37460(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36524224, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37463(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36519704, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37467(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36637(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23951(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37468(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36457240, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37472(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36919(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37473(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36551232, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37477(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36919(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36636(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37478(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36551032, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37481(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36552904, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37485(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36931(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37486(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36534144, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37490(SB), $96-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVW	l0+8(FP), R2
ADD	$56, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36931(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$64, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44518(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$72, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24014(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$76, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a4;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36618(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a4:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn30016(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37491(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36532616, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37495(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44518(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37496(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36462160, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37499(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36466000, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37503(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVW	l0+8(FP), R2
ADD	$56, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36931(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$64, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24014(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$72, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 56(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36618(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	56(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23951(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37504(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36529360, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37507(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36506672, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37510(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36466232, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37514(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24014(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37515(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36468440, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37519(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36873(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36424(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn37513(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23951(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37520(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36527400, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37523(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36525368, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37527(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36873(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn26260(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24014(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37528(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36534888, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37532(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$64, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36873(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23951(SB)
MOVW	l0+8(FP), R2
ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23951(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23951(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37533(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36521792, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37536(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36520872, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37539(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36473368, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37543(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn37022(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21130(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37544(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36541904, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37547(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36543344, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37551(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVW	l0+8(FP), R2
ADD	$44, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVW	l0+8(FP), R2
ADD	$48, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$52, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36931(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24014(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36618(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36920(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37552(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36531168, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37555(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36525136, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37559(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36873(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36920(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37560(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36540144, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37564(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36873(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37565(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36535624, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37569(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVW	l0+8(FP), R2
ADD	$32, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVW	l0+8(FP), R2
ADD	$36, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36931(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37570(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36533304, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37574(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36919(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37575(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36552160, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37578(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36462584, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37582(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$64, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36597(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$72, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$76, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 56(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	56(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31722(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37583(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36504856, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37586(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36648(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21130(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37587(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36507416, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37590(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36466416, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37594(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36978(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$32, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37595(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36532248, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37598(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36532472, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37602(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$64, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36597(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$72, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40709(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31722(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37603(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36511320, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37608(SB), $96-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$64, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36597(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$72, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn37607(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$76, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40709(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$80, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a4;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40709(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a4:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$84, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a5;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40709(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a5:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31722(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37609(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36500696, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37613(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn37313(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37614(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36501584, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37617(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36501352, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37621(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p144·Fn37619(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37622(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36471168, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37625(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36455056, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37628(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36458200, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37631(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36458344, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37634(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36458032, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37637(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36500104, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37641(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36637(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn37607(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 56(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	56(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37642(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36500352, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37645(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36516216, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37648(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36516456, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37652(SB), $96-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36597(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36419(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$52, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a4;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a4:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a5;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36493(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a5:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$64, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a6;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40709(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a6:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21130(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37653(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36474384, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37657(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36873(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36636(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37658(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36534648, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37662(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23922(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24045(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37663(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36454120, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37667(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36873(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21130(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37668(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36536096, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37671(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36535392, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37675(SB), $96-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$136, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36873(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$140, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36822(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$144, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36424(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$148, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36487(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$152, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a4;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36618(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a4:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$124, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$112, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$100, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$88, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$76, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$64, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23951(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37676(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36543488, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37680(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$76, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36931(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$80, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36618(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36979(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37681(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36545312, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37685(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$76, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36931(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36979(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37686(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36540760, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37691(SB), $96-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$64, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn37690(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn37690(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$72, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a4;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36487(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a4:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$76, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a5;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36487(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a5:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23951(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37692(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36539400, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37696(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVW	l0+8(FP), R2
ADD	$32, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVW	l0+8(FP), R2
ADD	$36, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23951(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37697(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36455840, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37700(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21130(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37701(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36522544, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37705(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36920(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37706(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36522808, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37710(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44518(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21129(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37711(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36461240, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37715(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVW	l0+8(FP), R2
ADD	$32, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37716(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36522192, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37719(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36523240, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37722(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36523064, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37729(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn37724(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37730(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36470992, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37733(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36494368, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37736(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36494224, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37739(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36628(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37740(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36492224, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37744(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36597(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn26260(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn37728(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37745(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36494864, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37749(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36597(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37750(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36488384, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37753(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36628(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37754(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36494512, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37757(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36492936, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37760(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36493984, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37767(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn37762(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37768(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36470816, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37771(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36493176, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37777(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn37773(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37778(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36470448, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37783(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36628(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn37782(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37784(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36490208, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37787(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn37781(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37788(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36492792, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37791(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn37781(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21130(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37792(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36489240, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37796(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36396(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40779(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 56(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	56(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37797(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36490472, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37801(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn37799(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37802(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36470624, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37805(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36455696, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37808(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36491736, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37812(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36637(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40779(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37813(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36491984, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37816(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36458520, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37820(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40779(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn37819(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 56(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn37819(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	56(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37821(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36489608, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37825(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40779(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37826(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36489968, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37830(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36396(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn37819(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$52, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 56(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	56(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21130(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37831(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36492408, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37835(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36396(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40709(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 56(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn36486(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	56(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37836(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36475880, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37840(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40709(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40709(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37841(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36464056, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37844(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36455520, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37848(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44518(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37849(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36461488, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37852(SB), $112-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$52, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36628(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40709(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$64, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40709(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a4;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn36530(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;a4:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$72, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a5;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36637(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a5:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$76, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a6;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36487(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;a6:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$80, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a7;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36648(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;a7:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$84, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a8;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn37847(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a8:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36854(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37853(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36493320, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37857(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36396(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn37782(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37858(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36491488, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37862(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36873(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36920(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37863(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36517136, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37866(SB), $96-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40717(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40717(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40717(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a4;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40717(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a4:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37867(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36463696, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37871(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36597(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn36766(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37872(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36482072, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37876(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36597(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37877(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36509392, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37880(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36476840, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37885(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36597(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn37884(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 56(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36424(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	56(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37886(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36498624, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37889(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36504344, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37893(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn37884(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37894(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36504096, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37898(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36597(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37899(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36483832, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37902(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36503848, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37905(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36504608, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37909(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36597(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p117·Fn37182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37910(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36496672, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37914(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36597(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn37050(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37915(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36503672, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37919(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36597(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn36989(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37920(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36503496, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37923(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37924(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36509768, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37927(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36509624, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37931(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36873(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36636(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn37884(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 56(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36424(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	56(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37932(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36517912, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37936(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn37884(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36424(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37937(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36486224, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37940(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36477096, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37943(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36534320, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37946(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36552616, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37949(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36455200, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37953(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36648(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37954(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36512256, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37958(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36396(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40709(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37959(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36511904, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37962(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36530232, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37965(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36550744, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37969(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40779(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37970(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36488736, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37974(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36396(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36419(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36419(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$52, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 56(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40779(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	56(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21130(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37975(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36490728, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37979(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$52, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36597(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36854(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37980(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36491112, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37984(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36597(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p128·Fn37203(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37985(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36513320, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37989(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36419(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40709(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21130(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn37990(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36495128, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37993(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36495544, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37996(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36498880, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37999(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36488984, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn38003(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36597(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p146·Fn37188(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn38004(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36481312, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn38712(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R1, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;CBZW	R6, a1
MOVD	R0, m+0(FP)
MOVW	R1, 52(RSP);MOVW	R3, 44(RSP);MOVD	R4, 64(RSP);MOVW	R6, 40(RSP);ADD	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 56(RSP);MOVW	(R2)(R5), R7;JMP	a3;a0:
RET	(R30)
a1:;MOVW	R3, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);JMP	a0;a2:;SUB	$4, R7, R1;MOVW	R1, 48(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38729(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	52(RSP), R1;MOVW	44(RSP), R3;MOVD	64(RSP), R4;MOVD	56(RSP), R5;MOVW	40(RSP), R6;MOVW	48(RSP), R7;a3:;CMPW	R6, R7;BNE	a2;MOVW	R6, (R2)(R5);MOVW	(R2)(R4), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	52(RSP), R1;MOVW	44(RSP), R3;JMP	a1

TEXT ·Fn38753(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);CBZW	R4, a0
MOVD	R0, m+0(FP)
MOVW	R4, 52(RSP);ADD	$88, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn38804(SB);MOVW	52(RSP), R2;ADD	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVW	52(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn38763(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);CBZW	R4, a0
MOVD	R0, m+0(FP)
MOVW	R4, 52(RSP);ADD	$12, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn38824(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	52(RSP), R1;MOVW	R1, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;CBZW	R6, a1;MOVW	R3, 44(RSP);MOVD	R4, 64(RSP);MOVW	R6, 40(RSP);ADD	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 56(RSP);MOVW	(R2)(R5), R7;JMP	a3;a0:
RET	(R30)
a1:;MOVW	R3, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);JMP	a0;a2:;SUB	$4, R7, R1;MOVW	R1, 48(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn38753(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	52(RSP), R1;MOVW	44(RSP), R3;MOVD	64(RSP), R4;MOVD	56(RSP), R5;MOVW	40(RSP), R6;MOVW	48(RSP), R7;a3:;CMPW	R6, R7;BNE	a2;MOVW	R6, (R2)(R5);MOVW	(R2)(R4), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	52(RSP), R1;MOVW	44(RSP), R3;JMP	a1

TEXT ·Fn38765(SB), $128-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);CBZW	R4, a1
MOVD	R0, m+0(FP)
MOVW	R4, 96(RSP);ADD	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn38790(SB);MOVW	96(RSP), R2;ADD	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;ADD	$40, R3, R4;ADD	$44, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	64(R0), R5;MOVW	R5, 84(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);SUB	$4, R5, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn38733(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R3;MOVW	R3, 64(R0);MOVW	96(RSP), R3;ADD	$24, R3, R6;MOVWU	R6, R4;MOVBU	(R2)(R4), R4;TSTW	$63, R4;BEQ	a0;MOVD	R6, R1;MOVD	$8, R2;MOVD	$4, R3;MOVD	$16817, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;a0:;ADD	$12, R3, R4;ADD	$16, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	64(R0), R5;MOVW	R5, 80(RSP);SUB	$16, R5, R6;MOVW	R6, 92(RSP);MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVW	R4, (R2)(R6);SUB	$4, R5, R1;MOVW	R1, 100(RSP);MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn38732(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	92(RSP), R4;MOVW	R4, 64(R0);MOVD	112(RSP), R4;MOVW	96(RSP), R1;MOVW	R1, (R3)(R4);MOVW	100(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;CBZW	R6, a2;MOVD	R4, 112(RSP);MOVW	R6, 76(RSP);ADD	$4, R5, R2;MOVWU	R2, R2;MOVD	R2, 104(RSP);MOVW	(R3)(R2), R5;JMP	a4;a1:
RET	(R30)
a2:;MOVW	80(RSP), R2;MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);JMP	a1;a3:;SUB	$4, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn38713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	96(RSP), R1;MOVD	104(RSP), R2;MOVD	112(RSP), R4;MOVW	76(RSP), R6;MOVW	88(RSP), R5;a4:;CMPW	R6, R5;BNE	a3;MOVW	R6, (R3)(R2);MOVW	(R3)(R4), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;JMP	a2

TEXT ·Fn38767(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);CBZW	R4, a0
MOVD	R0, m+0(FP)
MOVW	R4, 52(RSP);ADD	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVW	52(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn38785(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R0;ADD	$121, R1, R1;MOVWU	R1, R1;MOVB	R2, (R0)(R1)
RET	(R30)

TEXT ·Fn38790(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a1;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;CBZW	R4, a0
MOVD	R0, m+0(FP)
MOVW	R1, 44(RSP);MOVD	R3, 48(RSP);MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p125·Fn38827(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	44(RSP), R1;MOVD	48(RSP), R3;a0:;MOVW	ZR, (R2)(R3);MOVWU	R1, R3;MOVD	$34875292, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a1:
RET	(R30)

TEXT ·Fn38804(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);CBZW	R4, a0
MOVD	R0, m+0(FP)
MOVW	R4, 68(RSP);ADD	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn38823(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34875120, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn38907(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn43641(SB)
RET	(R30)

TEXT ·Fn38961(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 52(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21246(SB)
MOVD	m+0(FP), R0
MOVW	52(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn38962(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);CBZW	R4, a0
MOVD	R0, m+0(FP)
MOVW	R4, 52(RSP);ADD	$12, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn20885(SB)
MOVD	m+0(FP), R0
MOVW	52(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn38968(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 52(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$8, R4, R2;MOVWU	R2, R2;MOVW	R1, (R3)(R2);SUB	$4, R4, R2;MOVWU	R2, R2;SUB	$12, R4, R4;MOVW	R4, (R3)(R2);MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn39064(SB);MOVW	52(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn38970(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$80, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R1;a0:;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R0;ADD	$1, R0, R4;MOVW	R4, (R2)(R3);MOVWU	R1, R3;MOVW	(R2)(R3), R4;CMPW	R0, R4;BGE	a0;MOVW	R0, (R2)(R3)
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39060(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 52(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$8, R4, R2;MOVWU	R2, R2;MOVW	R1, (R3)(R2);SUB	$4, R4, R2;MOVWU	R2, R2;SUB	$12, R4, R4;MOVW	R4, (R3)(R2);MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn39062(SB);MOVW	52(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn39068(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);CBZW	R4, a0
MOVD	R0, m+0(FP)
MOVW	R4, 68(RSP);ADD	$28, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn80(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R2;ADD	$20, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R2;ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn39076(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVWU	R1, R5;ADD	$11, R2, R6;MOVWU	R6, R6;MOVB	(R4)(R6), R6;MOVW	(R4)(R5), R1;TBNZ	$31, R6, a0;ADD	$8, R2, R0;MOVWU	R0, R0;MOVW	(R4)(R0), R0;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	R0, (R4)(R3);MOVWU	R2, R0;MOVD	(R4)(R0), R0;MOVWU	R1, R1;MOVD	R0, (R4)(R1);JMP	a1;a0:;MOVWU	R2, R5;MOVW	(R4)(R5), R5;ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R3;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB);a1:
RET	(R30)

TEXT ·Fn391(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$4, R1, R3;MOVWU	R3, R3;ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	R4, 64(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 56(RSP);MOVW	(R2)(R4), R5;JMP	a1;a0:;SUB	$12, R5, R1;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVW	56(RSP), R3;MOVD	64(RSP), R4;MOVW	60(RSP), R5;a1:;CMPW	R3, R5;BNE	a0;MOVW	R5, (R2)(R4);MOVWU	R1, R3;MOVW	(R2)(R3), R1;CBZW	R1, a2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a2:
RET	(R30)

TEXT ·Fn39156(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$4, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CBZW	R3, a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;MOVWU	R1, R1;MOVW	(R2)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn39209(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23454(SB);MOVW 24(RSP), R0;CMPW	$1, R0;BEQ	a0;MOVD	ZR, R0;JMP	a2;a0:
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
ADD	$28, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$88, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R2;CMP	$1947, R2;BEQ	a1;MOVD	ZR, R0;JMP	a2;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5307(SB);MOVW 24(RSP), R0;a2:
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39239(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 52(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn39282(SB)
MOVD	m+0(FP), R0
MOVW	52(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn39249(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23454(SB);MOVW 24(RSP), R0;CMPW	$1, R0;BEQ	a0;MOVD	ZR, R0;JMP	a2;a0:
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
ADD	$28, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$88, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R2;CMP	$3100, R2;BEQ	a1;MOVD	ZR, R0;JMP	a2;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5307(SB);MOVW 24(RSP), R0;a2:
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39252(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn80(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R2;CMPW	$1, R2;BNE	a0;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24853(SB);a0:
RET	(R30)

TEXT ·Fn39276(SB), $96-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R7;MOVWU	R1, R8;MOVW	(R7)(R8), R1;MOVW	ZR, (R7)(R8);CBZW	R1, a1;ADD	$8, R1, R6;MOVWU	R6, R8;MOVBU	(R7)(R8), R7;TSTW	$63, R7;BEQ	a0
MOVD	R0, m+0(FP)
MOVW	R1, 84(RSP);MOVD	R6, R1;MOVD	$8, R2;MOVD	$4, R3;MOVD	$17478, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a1:
RET	(R30)

TEXT ·Fn39297(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23454(SB);MOVW 24(RSP), R0;CMPW	$1, R0;BEQ	a0;MOVD	ZR, R0;JMP	a2;a0:
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
ADD	$28, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$88, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R2;CMP	$2500, R2;BEQ	a1;MOVD	ZR, R0;JMP	a2;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5307(SB);MOVW 24(RSP), R0;a2:
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39298(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23454(SB);MOVW 24(RSP), R0;CMPW	$1, R0;BEQ	a0;MOVD	ZR, R0;JMP	a2;a0:
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
ADD	$28, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$88, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R2;CMP	$1678, R2;BEQ	a1;MOVD	ZR, R0;JMP	a2;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5307(SB);MOVW 24(RSP), R0;a2:
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39310(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45871(SB)
RET	(R30)

TEXT ·Fn39311(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$21, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45871(SB)
RET	(R30)

TEXT ·Fn39312(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$20, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45871(SB)
RET	(R30)

TEXT ·Fn39313(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$19, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45871(SB)
RET	(R30)

TEXT ·Fn39314(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45873(SB)
RET	(R30)

TEXT ·Fn39315(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$20, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45873(SB)
RET	(R30)

TEXT ·Fn39316(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$21, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45873(SB)
RET	(R30)

TEXT ·Fn39317(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$19, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45873(SB)
RET	(R30)

TEXT ·Fn39336(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);CBZW	R4, a1
MOVD	R0, m+0(FP)
MOVW	R4, 68(RSP);ADD	$148, R4, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$1, R2;BNE	a0;ADD	$12, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn38690(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R4;a0:;ADD	$8, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25635(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R2;ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25635(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25635(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a1:
RET	(R30)

TEXT ·Fn39337(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn80(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R2;CMPW	$1, R2;BNE	a0;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24853(SB);a0:
RET	(R30)

TEXT ·Fn39342(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R3;MOVWU	R1, R4;MOVW	(R3)(R4), R2;MOVW	ZR, (R3)(R4);CBZW	R2, a0;ADD	$4, R1, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn30297(SB);a0:
RET	(R30)

TEXT ·Fn39389(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;ADD	$4, R1, R2;MOVWU	R2, R2;MOVW	(R0)(R2), R3;MOVWU	R1, R1;MOVW	(R0)(R1), R4;ADD	$52, R3, R3;JMP	a1;a0:;MOVW	R3, (R0)(R2);ADD	$1, R4, R4;MOVW	R4, (R0)(R1);ADD	$52, R3, R3;a1:;MOVWU	R4, R5;MOVB	(R0)(R5), R5;CMNW	$2, R5;BLE	a0
RET	(R30)

TEXT ·Fn39394(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34880600, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn387(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn39395(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$16, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39397(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$16, R5, R3;MOVW	R3, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	$33935752, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R3, R6;MOVD	R5, (R4)(R6);ADD	$4, R2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn4780(SB);MOVW	68(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5)
RET	(R30)

TEXT ·Fn39398(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33885963, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33885963, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn39444(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;LSL	$5, R1, R2;ORR	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20954(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;ADD	$7, R0, R3;MOVWU	R3, R3
MOVW	l0+8(FP), R4
MOVB	R4, (R2)(R3);ADD	$6, R0, R3;MOVWU	R3, R3;MOVB	ZR, (R2)(R3);ADD	$4, R0, R3;MOVWU	R3, R3;MOVH	ZR, (R2)(R3);MOVWU	R0, R3;MOVW	R0, (R2)(R3)
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39459(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36561816, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39460(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36558456, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39461(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36558344, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39462(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36559016, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39463(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36560696, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39464(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36557896, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39465(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36560360, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39466(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36560920, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39467(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36559352, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39468(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36557784, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39469(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36557224, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39470(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36557000, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39471(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36556888, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39472(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36562264, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39473(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36562040, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39474(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36557336, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39475(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36559240, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39476(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36561144, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39477(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36557112, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39478(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36561256, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39479(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36560248, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39480(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36557448, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39481(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36560136, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39482(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36561480, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39483(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36559128, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39484(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36558568, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39485(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36558792, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39486(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36558680, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39487(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36560808, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39488(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36558008, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39489(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36560584, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39490(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36560472, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39491(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36561592, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39492(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36561032, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39493(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36561368, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39494(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36561928, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39495(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36557672, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39496(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36562376, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39497(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36558232, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39498(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36558120, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39499(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36557560, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39500(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36559800, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39501(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36559688, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39502(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36559912, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39503(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36560024, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39504(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36559576, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39505(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36559464, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39506(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36558904, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39507(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36561704, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39508(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36562152, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39638(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R7;MOVWU	R1, R8;MOVD	$34889736, R9;MOVW	R9, (R7)(R8);ADD	$56, R1, R6;MOVWU	R6, R8;MOVBU	(R7)(R8), R7;TSTW	$63, R7;BEQ	a0;MOVD	R6, R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$17649, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
a0:;ADD	$40, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn39637(SB)
MOVW	l0+8(FP), R2
ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19389(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn39662(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R7;MOVWU	R1, R8;MOVD	$34892604, R9;MOVW	R9, (R7)(R8);ADD	$56, R1, R6;MOVWU	R6, R8;MOVBU	(R7)(R8), R7;TSTW	$63, R7;BEQ	a0;MOVD	R6, R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$17658, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
a0:;ADD	$40, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn39661(SB)
MOVW	l0+8(FP), R2
ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19389(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn39667(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R7;MOVWU	R1, R8;MOVD	$34895372, R9;MOVW	R9, (R7)(R8);ADD	$56, R1, R6;MOVWU	R6, R8;MOVBU	(R7)(R8), R7;TSTW	$63, R7;BEQ	a0;MOVD	R6, R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$17664, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
a0:;ADD	$40, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn39628(SB)
MOVW	l0+8(FP), R2
ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19389(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn39719(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34898148, R4;MOVW	R4, (R2)(R3);ADD	$40, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
ADD	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn5036(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn39721(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34899616, R4;MOVW	R4, (R2)(R3);ADD	$12, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn39806(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;ADD	$4, R1, R2;MOVWU	R2, R2;MOVW	(R0)(R2), R3;MOVWU	R1, R1;MOVW	(R0)(R1), R4;ADD	$32, R3, R3;JMP	a1;a0:;MOVW	R3, (R0)(R2);ADD	$1, R4, R4;MOVW	R4, (R0)(R1);ADD	$32, R3, R3;a1:;MOVWU	R4, R5;MOVB	(R0)(R5), R5;CMNW	$2, R5;BLE	a0
RET	(R30)

TEXT ·Fn399(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31304(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn39953(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 52(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25588(SB)
MOVD	m+0(FP), R0
MOVW	52(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn40120(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34907576, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn40137(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34909184, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn40209(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 52(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn8430(SB)
MOVD	m+0(FP), R0
MOVW	52(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn40261(SB), $96-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R7;MOVWU	R1, R8;MOVW	(R7)(R8), R9;MOVW	ZR, (R7)(R8);CBZW	R9, a2
MOVD	R0, m+0(FP)
MOVW	R9, 84(RSP);ADD	$24, R9, R6;MOVWU	R6, R8;MOVD	(R7)(R8), R8;LSR	$15, R8, R10;TST	$62, R8;CSET	EQ, R8;CMPW	$0, R10;CSET	EQ, R10;TSTW	R10, R8;BNE	a0;MOVD	R6, R1;MOVD	$4, R2;MOVD	R2, R3;MOVD	$17913, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31434(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	84(RSP), R9;a0:;ADD	$8, R9, R6;MOVWU	R6, R8;MOVBU	(R7)(R8), R7;TSTW	$63, R7;BEQ	a1;MOVD	R6, R1;MOVD	$12, R2;MOVD	$4, R3;MOVD	$17914, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R9;a1:;ADD	$4, R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn40445(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a2:
RET	(R30)

TEXT ·Fn40269(SB), $48-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
ADD	$4, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn40287(SB)
RET	(R30)

TEXT ·Fn40270(SB), $48-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
ADD	$4, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn40307(SB)
RET	(R30)

TEXT ·Fn40271(SB), $96-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R7;MOVWU	R1, R8;MOVD	$34912996, R9;MOVW	R9, (R7)(R8);ADD	$88, R1, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R2;CBZW	R2, a0;MOVD	R8, 80(RSP);ADD	$88, R1, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn40263(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	80(RSP), R4;MOVW	(R3)(R4), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l0+8(FP), R1
a0:;ADD	$72, R1, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R2;CBZW	R2, a1;MOVD	R8, 80(RSP);ADD	$72, R1, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn40264(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	80(RSP), R4;MOVW	(R3)(R4), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l0+8(FP), R1
a1:;ADD	$56, R1, R8;MOVWU	R8, R8;MOVBU	(R7)(R8), R7;TSTW	$63, R7;BEQ	a2;ADD	$56, R1, R6;MOVD	R6, R1;MOVD	$12, R2;MOVD	$4, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
a2:;ADD	$40, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn22283(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
ADD	$24, R1, R6;MOVWU	R6, R3;MOVBU	(R2)(R3), R3;TSTW	$63, R3;BEQ	a3;MOVD	R6, R1;MOVD	$8, R2;MOVD	$4, R3;MOVD	$17827, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
a3:;ADD	$8, R1, R6;MOVWU	R6, R7;MOVBU	(R2)(R7), R7;TSTW	$63, R7;BEQ	a4;MOVD	R6, R1;MOVD	$8, R2;MOVD	$4, R3;MOVD	$17828, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
a4:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn40273(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW	64(R0), R3;MOVW	R3, 80(RSP);SUB	$32, R3, R3;MOVW	R3, 64(R0);MOVD	$34616268, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn47069(SB);MOVW 24(RSP), R0;CBNZW	R0, a0;MOVW	80(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33732818, R2;MOVD	$177, R3;MOVD	$33650424, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$34226488, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP);MOVW	80(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 84(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn27936(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33755990, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL ·Fn25084(SB);CALL Hp0(SB);JMP	a1;a0:;MOVW	80(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn40288(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn40306(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);CBZW	R4, a0
MOVD	R0, m+0(FP)
MOVW	R4, 52(RSP);ADD	$8, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn40308(SB)
MOVD	m+0(FP), R0
MOVW	52(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn40338(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34918988, R4;MOVW	R4, (R2)(R3);ADD	$8, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22322(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn40443(SB), $48-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	R2, R1;MOVD	$34925952, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn46729(SB)
RET	(R30)

TEXT ·Fn40445(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);CBZW	R4, a0
MOVD	R0, m+0(FP)
MOVW	R4, 68(RSP);ADD	$32, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19389(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn40447(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 52(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$8, R4, R2;MOVWU	R2, R2;MOVW	R1, (R3)(R2);SUB	$4, R4, R2;MOVWU	R2, R2;SUB	$12, R4, R4;MOVW	R4, (R3)(R2);MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19365(SB);MOVW	52(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn40449(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 52(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$8, R4, R2;MOVWU	R2, R2;MOVW	R1, (R3)(R2);SUB	$4, R4, R2;MOVWU	R2, R2;SUB	$12, R4, R4;MOVW	R4, (R3)(R2);MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;ADD	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn40445(SB);MOVW	52(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn40456(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34926012, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn40457(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
ADD	$72, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn25578(SB)
MOVW	l0+8(FP), R2
ADD	$56, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn25654(SB)
MOVW	l0+8(FP), R2
ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
RET	(R30)

TEXT ·Fn40469(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$12, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 52(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25791(SB)
MOVD	m+0(FP), R0
MOVW	52(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn40485(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34926780, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn40551(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R4;ADD	$12, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVD	R1, R2;MOVD	ZR, R3;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn21237(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn40561(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34929536, R4;MOVW	R4, (R2)(R3);ADD	$8, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21019(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn40562(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34930988, R4;MOVW	R4, (R2)(R3);ADD	$32, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21331(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21221(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn40564(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34932468, R4;MOVW	R4, (R2)(R3);ADD	$16, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21308(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn40492(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn40571(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34935164, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn25184(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn40583(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R3;MOVWU	R1, R4;MOVD	$34947384, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;ADD	$8, R1, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVWU	R6, R7;MOVW	(R3)(R7), R2;CBZW	R2, a0
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R4, 44(RSP);MOVD	R5, 48(RSP);MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn24302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	48(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	44(RSP), R4;a0:;MOVW	R4, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn40634(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33666731, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33666731, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn40635(SB), $48-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
ADD	$4, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn40637(SB)
RET	(R30)

TEXT ·Fn40636(SB), $96-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);CBZW	R4, a2
MOVD	R0, m+0(FP)
MOVW	R4, 84(RSP);ADD	$132, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R2;ADD	$104, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19389(SB);MOVW	84(RSP), R2;ADD	$88, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R3;ADD	$80, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CBZW	R5, a0;ADD	$76, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;ADD	$72, R3, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;MOVWU	R7, R9;MOVW	(R2)(R9), R10;ADD	$4, R10, R10;MOVWU	R10, R10;MOVW	R8, (R2)(R10);MOVW	(R2)(R9), R9;MOVWU	R8, R8;MOVW	R9, (R2)(R8);MOVW	ZR, (R2)(R4);JMP	a4;a0:;ADD	$48, R3, R6;MOVWU	R6, R7;MOVBU	(R2)(R7), R7;TSTW	$62, R7;BEQ	a1;MOVD	R6, R1;MOVD	$4, R2;MOVD	R2, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31434(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R3;a1:;ADD	$8, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn40638(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a2:
RET	(R30)
a3:;ADD	$4, R7, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 80(RSP);MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R3;MOVW	80(RSP), R7;a4:;ADD	$72, R3, R8;CMPW	R8, R7;BNE	a3;JMP	a0

TEXT ·Fn40653(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34952412, R4;MOVW	R4, (R2)(R3);ADD	$44, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4825(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
ADD	$20, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4825(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn40683(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36562720, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn40688(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36562952, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn40691(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$20, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31020(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn40692(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36563128, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn40710(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVW	l0+8(FP), R2
ADD	$20, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44518(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21129(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn40711(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36566776, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn40718(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44518(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45090(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21129(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn40719(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36566536, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn40725(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36563880, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn40732(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36564704, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn40734(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36565192, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn40737(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36564096, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn40739(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36565056, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn40745(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36564920, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn40747(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36563744, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn40750(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn26260(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn40751(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36565384, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn40757(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44520(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn40758(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36566200, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn40764(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36565528, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn40766(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36564568, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn40768(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36564256, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn40772(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23922(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn40773(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36566368, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn40777(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36564432, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn40780(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn26260(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn40781(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36565696, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn40787(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36566032, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn40789(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36565864, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn40815(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn40814(SB);MOVW 24(RSP), R0;CALL Hp0(SB);a0:;HINT	$0;JMP	a0

TEXT ·Fn40816(SB), $48-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVB	(R0), R27;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn41824(SB);MOVD 16(RSP), R0;TBNZ	$63, R0, a0;LSR	$1, R0, R1;MOVD	$-8543223759426509416, R2;UMULH	R2, R1, R1;LSR	$28, R1, R1;MOVD	$1000000000, R2;MSUB	R1, R0, R2, R0;LSL	$2, R0, R0;MOVD	R0, R2;JMP	a3;a0:;MOVD	ZR, R1;SUB	R0, R1, R1;LSR	$1, R1, R1;MOVD	$-8543223759426509416, R2;UMULH	R2, R1, R1;LSR	$28, R1, R2;MOVD	$1000000000, R3;MADD	R2, R0, R3, R0;CBNZ	R0, a1;MOVD	ZR, R2;JMP	a2;a1:;LSL	$2, R0, R2;MOVD	$294967296, R3;SUB	R3, R2, R2;a2:;ASR	$61, R0, R3;SUB	R1>>28, R3, R1;a3:
MOVD	m+0(FP), R0
MOVD	32(R0), R0
MOVW	l0+8(FP), R3
ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	R2, (R0)(R4);MOVWU	R3, R2;MOVD	R1, (R0)(R2)
RET	(R30)

TEXT ·Fn40919(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn29831(SB);a0:
RET	(R30)

TEXT ·Fn40942(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 52(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	52(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn40965(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;SUB	$32, R4, R5;MOVW	R5, 64(R0);ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$11, R2, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;CBNZW	R6, a0;MOVD	ZR, R1;JMP	a1;a0:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R4, 64(RSP);SUB	$16, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVWU	R2, R6;MOVW	(R3)(R6), R6;CSEL	LT, R6, R2, R6;SUB	$20, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVD	(R3)(R7), R6;MOVWU	R5, R7;MOVD	R6, (R3)(R7);SUB	$12, R4, R1;MOVW	R1, 68(RSP);MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19381(SB)
MOVW	l0+8(FP), R3
ADD	$16, R3, R1
MOVD	m+0(FP), R0
MOVW	68(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40823(SB);MOVW 24(RSP), R0;MOVW	R0, 60(RSP)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R4;MOVW	60(RSP), R1;a1:;MOVW	R4, 64(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn40966(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;SUB	$32, R4, R5;MOVW	R5, 64(R0);ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$11, R2, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;CBNZW	R6, a0;MOVD	ZR, R1;JMP	a1;a0:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R4, 64(RSP);SUB	$16, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVWU	R2, R6;MOVW	(R3)(R6), R6;CSEL	LT, R6, R2, R6;SUB	$20, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVD	(R3)(R7), R6;MOVWU	R5, R7;MOVD	R6, (R3)(R7);SUB	$12, R4, R1;MOVW	R1, 68(RSP);MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19381(SB)
MOVW	l0+8(FP), R3
ADD	$48, R3, R1
MOVD	m+0(FP), R0
MOVW	68(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40823(SB);MOVW 24(RSP), R0;MOVW	R0, 60(RSP)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R4;MOVW	60(RSP), R1;a1:;MOVW	R4, 64(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn40968(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34960180, R4;MOVW	R4, (R2)(R3);ADD	$16, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn39393(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn40969(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
ADD	$16, R1, R1;MOVW	R1, 84(RSP);MOVW	64(R0), R2;MOVW	R2, 76(RSP);SUB	$32, R2, R2;MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, a0;MOVW	76(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$680, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 72(RSP);MOVW	76(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 80(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL ·Fn25084(SB);CALL Hp0(SB);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44896(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn40972(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn40971(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn40975(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34959996, R4;MOVW	R4, (R2)(R3);ADD	$164, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn40942(SB)
MOVW	l0+8(FP), R2
ADD	$152, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20938(SB)
MOVW	l0+8(FP), R2
ADD	$128, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn5205(SB)
MOVW	l0+8(FP), R2
ADD	$104, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21019(SB)
MOVW	l0+8(FP), R2
ADD	$88, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40944(SB)
MOVW	l0+8(FP), R2
ADD	$76, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVW	l0+8(FP), R2
ADD	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19527(SB)
MOVW	l0+8(FP), R2
ADD	$44, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19527(SB)
MOVW	l0+8(FP), R2
ADD	$32, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn40981(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$28, R1, R1;MOVWU	R1, R1;MOVBU	(R2)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn40982(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$120, R1, R1;MOVWU	R1, R1;MOVD	(R2)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn40984(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$136, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn40986(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34960128, R4;MOVW	R4, (R2)(R3);ADD	$76, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVW	l0+8(FP), R2
ADD	$64, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
ADD	$48, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40944(SB)
MOVW	l0+8(FP), R2
ADD	$32, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40944(SB)
MOVW	l0+8(FP), R2
ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn40991(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$88, R1, R1;MOVWU	R1, R1;MOVD	(R2)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn40993(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34960076, R4;MOVW	R4, (R2)(R3);ADD	$36, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn17384(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn40994(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;ADD	$27, R2, R5;MOVWU	R5, R5;MOVB	(R4)(R5), R5;ADD	$16, R2, R6;TBNZ	$31, R5, a0;ADD	$24, R2, R0;MOVWU	R0, R0;MOVW	(R4)(R0), R0;ADD	$8, R1, R2;MOVWU	R2, R2;MOVW	R0, (R4)(R2);MOVWU	R6, R0;MOVD	(R4)(R0), R0;MOVWU	R1, R1;MOVD	R0, (R4)(R1);JMP	a1;a0:;MOVWU	R6, R5;MOVW	(R4)(R5), R5;ADD	$20, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R3;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB);a1:
RET	(R30)

TEXT ·Fn40995(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$28, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn40996(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$32, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn40997(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$36, R1, R1;MOVWU	R1, R1;MOVBU	(R2)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn40998(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$37, R1, R1;MOVWU	R1, R1;MOVBU	(R2)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn40999(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$38, R1, R1;MOVWU	R1, R1;MOVBU	(R2)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41003(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34960920, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn41004(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 52(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;ADD	$12, R1, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn18647(SB);MOVW	52(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn41032(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34961684, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41030(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn41033(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;ADD	$4, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R5, R6;MOVWU	R6, R6;MOVB	(R4)(R6), R6;TBNZ	$31, R6, a0;ADD	$8, R5, R0;MOVWU	R0, R0;MOVW	(R4)(R0), R0;ADD	$8, R1, R2;MOVWU	R2, R2;MOVW	R0, (R4)(R2);MOVWU	R5, R0;MOVD	(R4)(R0), R0;MOVWU	R1, R1;MOVD	R0, (R4)(R1);JMP	a1;a0:;MOVWU	R5, R6;MOVW	(R4)(R6), R2;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB);a1:
RET	(R30)

TEXT ·Fn41035(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$4, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R1;ADD	$24, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41036(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$4, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R1;ADD	$28, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41049(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34961768, R4;MOVW	R4, (R2)(R3);ADD	$12, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVW	l0+8(FP), R2
ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41030(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn41050(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$12, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41057(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34961860, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41055(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn41063(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34961908, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41055(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn41074(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$18341, R2;MOVD	$18340, R3;MOVD	$34961548, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45931(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn41079(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34962116, R4;MOVW	R4, (R2)(R3);ADD	$32, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn5036(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn387(SB)
MOVW	l0+8(FP), R2
ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn41084(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34962200, R4;MOVW	R4, (R2)(R3);ADD	$20, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn387(SB)
MOVW	l0+8(FP), R2
ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn41086(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$36, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41088(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$18350, R2;MOVD	$18349, R3;MOVD	$34961964, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45931(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn41090(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34959996, R4;MOVW	R4, (R2)(R3);ADD	$164, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn40942(SB)
MOVW	l0+8(FP), R2
ADD	$152, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20938(SB)
MOVW	l0+8(FP), R2
ADD	$128, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn5205(SB)
MOVW	l0+8(FP), R2
ADD	$104, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21019(SB)
MOVW	l0+8(FP), R2
ADD	$88, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40944(SB)
MOVW	l0+8(FP), R2
ADD	$76, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVW	l0+8(FP), R2
ADD	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19527(SB)
MOVW	l0+8(FP), R2
ADD	$44, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19527(SB)
MOVW	l0+8(FP), R2
ADD	$32, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41096(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36567208, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41111(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$160, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$164, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn26048(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$148, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$136, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$124, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$112, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$100, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$88, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$76, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$64, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn41112(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36567376, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41130(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36568264, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41134(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44518(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45090(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23951(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn41135(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36568488, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41144(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R7;MOVWU	R1, R8;MOVD	$34963408, R9;MOVW	R9, (R7)(R8);ADD	$128, R1, R6;MOVWU	R6, R8;MOVBU	(R7)(R8), R7;TSTW	$63, R7;BEQ	a0;MOVD	R6, R1;MOVD	$8, R2;MOVD	$4, R3;MOVD	$18509, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
a0:;ADD	$76, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20938(SB)
MOVW	l0+8(FP), R2
ADD	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVW	l0+8(FP), R2
ADD	$44, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVW	l0+8(FP), R2
ADD	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn5036(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn80(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn41162(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21130(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn41163(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36568888, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41190(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$76, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn26089(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn41191(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36572024, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41202(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVW	l0+8(FP), R2
ADD	$72, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$76, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41201(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$80, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41201(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$84, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn26260(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$88, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 56(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn26260(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	56(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$56, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$44, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23951(SB)
MOVW	l0+8(FP), R2
ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24045(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23951(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn41203(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36570672, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41211(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36570168, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41215(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$48, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVW	l0+8(FP), R2
ADD	$32, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24045(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24045(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn41216(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36569920, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41222(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44518(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21129(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23951(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn41223(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36571296, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41229(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36569760, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41231(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36570400, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41233(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36570536, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41236(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36571640, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41244(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVW	l0+8(FP), R2
ADD	$44, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVW	l0+8(FP), R2
ADD	$48, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31715(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn41245(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36569416, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41256(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36572504, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41263(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36572800, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41266(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVW	l0+8(FP), R2
ADD	$64, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVW	l0+8(FP), R2
ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$72, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn23950(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$44, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24045(SB)
MOVW	l0+8(FP), R2
ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24045(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn41267(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36573552, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41273(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36572944, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41280(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44518(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21129(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30146(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn41281(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36573184, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41290(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36574672, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41294(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36574440, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41298(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36574272, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41308(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
ADD	$20, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn41305(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn41309(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36574904, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41321(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34965404, R4;MOVW	R4, (R2)(R3);ADD	$24, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn4782(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn39393(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn41329(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34965480, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn41332(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34965604, R4;MOVW	R4, (R2)(R3);ADD	$20, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21246(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn41341(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34968292, R4;MOVW	R4, (R2)(R3);ADD	$32, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21019(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21308(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn41356(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33667523, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33667523, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn41359(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34973732, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn41362(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34973868, R4;MOVW	R4, (R2)(R3);ADD	$20, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21246(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn41383(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
ADD	$124, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17200(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17201(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn41389(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34976752, R4;MOVW	R4, (R2)(R3);ADD	$84, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn387(SB)
MOVW	l0+8(FP), R2
ADD	$80, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn22868(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20783(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn41391(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33667504, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33667504, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn41398(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 52(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn41405(SB)
MOVD	m+0(FP), R0
MOVW	52(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn41423(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R1;MOVW	(R2)(R1), R1;TBZ	$0, R1, a0;UBFX	$2, R1, $30, R1;JMP	a1;a0:;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;a1:;CMPW	$17, R1;MOVD	$2, R2;CSEL	HS, R2, R1, R1;CMPW	$3, R1;CSET	EQ, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41424(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R1;MOVW	(R2)(R1), R1;TBZ	$0, R1, a0;UBFX	$2, R1, $30, R1;JMP	a1;a0:;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;a1:;CMPW	$17, R1;MOVD	$2, R2;CSEL	HS, R2, R1, R1;CMPW	$5, R1;CSET	EQ, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41425(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R1;MOVW	(R2)(R1), R1;TBZ	$0, R1, a0;UBFX	$2, R1, $30, R1;JMP	a1;a0:;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;a1:;CMPW	$17, R1;MOVD	$2, R2;CSEL	HS, R2, R1, R1;CMPW	$11, R1;CSET	EQ, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41437(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 44(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$18742, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 48(RSP);MOVW	ZR, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;SUB	$16, R4, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$24, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R5;MOVWU	R5, R5;SUB	$4, R4, R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn23275(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	48(RSP), R5;MOVW	(R4)(R5), R4;MOVW	44(RSP), R5;MOVW	R5, 64(R3);CMPW	$0, R4;CSET	GT, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41447(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34978808, R4;MOVW	R4, (R2)(R3);ADD	$12, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn41453(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;TBZ	$31, R1, a0;MOVWU	R2, R4;MOVD	$45, R5;MOVB	R5, (R3)(R4);MOVD	ZR, R4;SUB	R1, R4, R1;ADD	$1, R2, R2;a0:;CMPW	$9, R1;BHI	a1;ORR	$48, R1, R1;MOVWU	R2, R4;MOVB	R1, (R3)(R4);ADD	$1, R2, R1;MOVD	R3, R2;MOVD	R1, R3;JMP	a3;a1:
MOVD	R0, m+0(FP)
MOVW	R2, 68(RSP);MOVD	$99999999, R3;CMPW	R3, R1;BHI	a2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41677(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVW	68(RSP), R3;MOVWU	R3, R4;MOVD	$3472328296227680304, R5;ADD	R5, R0, R5;RBIT	R0, R6;CLZ	R6, R6;AND	$56, R6, R7;LSR	R7, R5, R5;MOVWU	R6, R6;SUB	R6>>3, R3, R3;MOVD	R5, (R2)(R4);ADD	$8, R3, R3;JMP	a3;a2:;MOVWU	R1, R2;MOVD	$2882303762, R3;MUL	R3, R2, R2;LSR	$58, R2, R2;MOVD	R2, 80(RSP);MOVD	$100000000, R3;MSUBW	R2, R1, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41677(SB);MOVD 24(RSP), R0;MOVD	R0, 72(RSP)
MOVD	m+0(FP), R0
MOVD	80(RSP), R1;MOVW	68(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn41678(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVWU	R0, R3;MOVD	72(RSP), R4;MOVD	$3472328296227680304, R5;ADD	R5, R4, R4;MOVD	R4, (R2)(R3);ADD	$8, R0, R3;a3:;MOVWU	R3, R1;MOVB	ZR, (R2)(R1);MOVD	R3, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41509(SB), $80-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
FMOVD l0+8(FP), F0
MOVW l1+16(FP), R1
MOVW l2+20(FP), R2
MOVD R0, 8(RSP);FMOVD F0, 16(RSP);STPW (R1, R2), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p45·Fn41504(SB);MOVW 32(RSP), R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn41728(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33666263, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33666263, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn41734(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R3;MOVWU	R1, R4;MOVD	$34999864, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;ADD	$36, R1, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVWU	R6, R7;MOVW	(R3)(R7), R2;CBZW	R2, a0
MOVW	R1, l0+8(FP)
MOVW	R4, 60(RSP);MOVD	R5, 64(RSP);MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn41741(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	64(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	60(RSP), R4;a0:;MOVW	R4, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21221(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn41746(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD l1+16(FP), R2
RET	(R30)

TEXT ·Fn41763(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn41749(SB)
RET	(R30)

TEXT ·Fn41773(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R1;MOVBU	(R2)(R1), R1;CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn21681(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R1;ADD	$56, R0, R2;MOVWU	R2, R2;MOVW	(R1)(R2), R3;SUB	$1, R3, R3;MOVW	R3, (R1)(R2);a0:
RET	(R30)

TEXT ·Fn41789(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
RET	(R30)

TEXT ·Fn41790(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD l2+16(FP), R3
RET	(R30)

TEXT ·Fn41793(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$35003096, R4;MOVW	R4, (R2)(R3);ADD	$8, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn41802(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$35005712, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn41809(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$35005872, R4;MOVW	R4, (R2)(R3);ADD	$320, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6545(SB)
MOVW	l0+8(FP), R2
ADD	$308, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn387(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21200(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn41811(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$35005900, R4;MOVW	R4, (R2)(R3);ADD	$8, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVW	l0+8(FP), R2
ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn41815(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$35006492, R4;MOVW	R4, (R2)(R3);ADD	$136, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6545(SB)
MOVW	l0+8(FP), R2
ADD	$124, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn387(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17201(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn41816(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
ADD	$124, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41818(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$184, R1, R1;MOVWU	R1, R1;MOVBU	(R2)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41820(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$35006588, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn41884(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;ADD	$55, R2, R5;MOVWU	R5, R5;MOVB	(R4)(R5), R5;ADD	$44, R2, R6;TBNZ	$31, R5, a0;ADD	$52, R2, R0;MOVWU	R0, R0;MOVW	(R4)(R0), R0;ADD	$8, R1, R2;MOVWU	R2, R2;MOVW	R0, (R4)(R2);MOVWU	R6, R0;MOVD	(R4)(R0), R0;MOVWU	R1, R1;MOVD	R0, (R4)(R1);JMP	a1;a0:;MOVWU	R6, R5;MOVW	(R4)(R5), R5;ADD	$48, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R3;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB);a1:
RET	(R30)

TEXT ·Fn41889(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$35007296, R4;MOVW	R4, (R2)(R3);ADD	$56, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
ADD	$44, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
ADD	$32, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn41897(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$35007472, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn41895(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn41901(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$35007588, R4;MOVW	R4, (R2)(R3);ADD	$16, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41896(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn41905(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$35007708, R4;MOVW	R4, (R2)(R3);ADD	$16, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41896(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn41921(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36575320, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41927(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36575624, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41938(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVD	·_consts+64(SB), R3;MOVW	(R2)(R3), R3;JMP	a1;a0:;MOVWU	R3, R4;MOVW	(R2)(R4), R2;MOVW	R2, 52(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	52(RSP), R3;a1:;CBNZW	R3, a0;MOVD	$36892188, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30298(SB)
RET	(R30)

TEXT ·Fn41940(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVD	·_consts+72(SB), R3;MOVW	(R2)(R3), R3;JMP	a1;a0:;MOVWU	R3, R4;MOVW	(R2)(R4), R2;MOVW	R2, 52(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	52(RSP), R3;a1:;CBNZW	R3, a0;MOVD	$36892208, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30298(SB)
RET	(R30)

TEXT ·Fn41941(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVD	·_consts+80(SB), R3;MOVW	(R2)(R3), R3;JMP	a1;a0:;MOVWU	R3, R4;MOVW	(R2)(R4), R2;MOVW	R2, 52(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	52(RSP), R3;a1:;CBNZW	R3, a0;MOVD	$36892228, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30298(SB)
RET	(R30)

TEXT ·Fn41942(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVD	·_consts+88(SB), R3;MOVW	(R2)(R3), R3;JMP	a1;a0:;MOVWU	R3, R4;MOVW	(R2)(R4), R2;MOVW	R2, 52(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	52(RSP), R3;a1:;CBNZW	R3, a0;MOVD	$36892248, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30298(SB)
RET	(R30)

TEXT ·Fn41943(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVD	·_consts+96(SB), R3;MOVW	(R2)(R3), R3;JMP	a1;a0:;MOVWU	R3, R4;MOVW	(R2)(R4), R2;MOVW	R2, 52(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	52(RSP), R3;a1:;CBNZW	R3, a0;MOVD	$36892268, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30298(SB)
RET	(R30)

TEXT ·Fn41944(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVD	·_consts+104(SB), R3;MOVW	(R2)(R3), R3;JMP	a1;a0:;MOVWU	R3, R4;MOVW	(R2)(R4), R2;MOVW	R2, 52(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	52(RSP), R3;a1:;CBNZW	R3, a0;MOVD	$36892288, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30298(SB)
RET	(R30)

TEXT ·Fn41950(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$18, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn41952(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn41959(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$14, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn41965(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVB	R5, (R2)(R4);ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVWU	R3, R3;MOVD	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn41966(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$1, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn41967(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$46, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn41973(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$2, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn41974(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$145, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn41976(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$2, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn41978(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$3, R5;MOVB	R5, (R2)(R4);ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVWU	R3, R3;MOVD	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn41979(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$3, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn41985(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$128, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn41988(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$4, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn41989(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$4, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn41991(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$22, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn41992(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$45, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn41994(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$152, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn41998(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$34, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42026(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$5, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42031(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$5, R5;MOVB	R5, (R2)(R4);ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVWU	R3, R3;MOVD	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42042(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$6, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42043(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$6, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42044(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$171, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42068(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$7, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42070(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$8, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42074(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$176, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42097(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$148, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42100(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$9, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42101(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$16, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42103(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$17, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42104(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$13, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42109(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$10, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42112(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$10, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42117(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$11, R5;MOVB	R5, (R2)(R4);ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVWU	R3, R3;MOVD	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42118(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$11, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42124(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$19, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42128(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$177, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42130(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$12, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42131(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$12, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42132(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$13, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42133(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$14, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42135(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$15, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42137(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$17, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42143(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$18, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42162(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$19, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42166(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$139, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42167(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$20, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42168(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$174, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42169(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$21, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42170(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$178, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42171(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$179, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42173(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$21, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42174(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$22, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42175(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$81, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42180(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$23, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42181(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$102, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42183(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$23, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42202(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$24, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42203(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$24, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42204(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$25, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42205(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$55, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42206(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$28, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42208(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$25, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42210(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$26, R5;MOVB	R5, (R2)(R4);ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVWU	R3, R3;MOVD	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42211(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$26, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42222(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$27, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42228(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$27, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42241(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$113, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42247(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$29, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42252(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$30, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42253(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$30, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42258(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$31, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42261(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$53, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42270(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$35, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42282(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$32, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42283(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$32, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42285(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$33, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42286(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$33, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42303(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$36, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42313(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$77, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42318(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$37, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42319(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$37, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42322(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$38, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42324(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$38, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42333(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$39, R5;MOVB	R5, (R2)(R4);ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVWU	R3, R3;MOVD	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42334(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$39, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42335(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$120, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42361(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$126, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42372(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$40, R5;MOVB	R5, (R2)(R4);ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVWU	R3, R3;MOVD	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42373(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$40, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42377(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$41, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42378(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$41, R5;MOVB	R5, (R2)(R4);ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVWU	R3, R3;MOVD	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42387(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$42, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42389(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$42, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42390(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$43, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42392(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$43, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42393(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$44, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42394(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$44, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42396(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$122, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42397(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$118, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42404(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$46, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42407(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$51, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42420(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$52, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42429(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$114, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42430(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$115, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42431(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$76, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42435(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$75, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42442(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$57, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42454(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$58, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42456(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$61, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42468(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$163, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42470(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$62, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42473(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$47, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42475(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$47, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42480(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$48, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42481(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$48, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42484(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$49, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42486(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$50, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42488(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$50, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42494(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$51, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42496(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$54, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42498(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$116, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42500(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$52, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42512(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$54, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42530(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$55, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42535(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$56, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42536(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$56, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42551(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$59, R5;MOVB	R5, (R2)(R4);ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVWU	R3, R3;MOVD	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42552(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$59, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42558(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$60, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42559(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$60, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42561(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$62, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42562(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$68, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42564(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$63, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42566(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$63, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42568(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$140, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42570(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$64, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42572(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$64, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42573(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$65, R5;MOVB	R5, (R2)(R4);ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVWU	R3, R3;MOVD	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42574(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$65, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42575(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$123, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42577(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$66, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42579(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$67, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42584(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$68, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42589(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$69, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42591(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$69, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42593(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$70, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42595(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$70, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42598(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$71, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42600(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$71, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42602(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$111, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42605(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$72, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42606(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$72, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42614(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$73, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42615(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$73, R5;MOVB	R5, (R2)(R4);ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVWU	R3, R3;MOVD	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42616(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$74, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42627(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$138, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42628(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$137, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42629(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$75, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42633(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$76, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42634(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$166, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42650(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$79, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42651(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$78, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42658(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$77, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42674(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$80, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42675(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$80, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42683(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$81, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42688(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$82, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42690(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$82, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42691(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$83, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42693(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$83, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42695(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$84, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42697(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$85, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42698(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$85, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42700(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$87, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42701(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$86, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42702(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$87, R5;MOVB	R5, (R2)(R4);ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVWU	R3, R3;MOVD	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42703(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$88, R5;MOVB	R5, (R2)(R4);ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVWU	R3, R3;MOVD	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42704(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$88, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42705(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$90, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42707(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$89, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42709(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$91, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42711(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$92, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42712(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$92, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42716(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$93, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42717(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$94, R5;MOVB	R5, (R2)(R4);ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVWU	R3, R3;MOVD	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42718(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$94, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42719(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$96, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42721(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$95, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42723(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$97, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42725(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$98, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42726(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$99, R5;MOVB	R5, (R2)(R4);ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVWU	R3, R3;MOVD	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42727(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$99, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42728(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$101, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42729(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$100, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42731(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$100, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42734(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$102, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42736(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$105, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42737(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$103, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42739(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$103, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42743(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$104, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42745(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$104, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42747(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$105, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42757(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$106, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42762(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$106, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42763(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$107, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42766(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$108, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42768(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$108, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42772(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$107, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42775(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$109, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42776(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$109, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42785(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$110, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42790(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$110, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42794(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$112, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42795(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$112, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42800(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$114, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42804(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$115, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42825(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$117, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42842(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$118, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42846(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$119, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42847(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$119, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42853(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$120, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42855(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$121, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42857(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$121, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42859(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$122, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42873(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$123, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42877(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$124, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42878(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$124, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42879(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$125, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42880(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$125, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42881(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$126, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42884(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$127, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42885(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$127, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42898(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$133, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42911(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$-128, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42912(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$-127, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42915(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$129, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42924(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$-126, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42925(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$130, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42948(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$-125, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42949(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$131, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42957(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$-124, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42961(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$132, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42965(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$-123, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42966(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$134, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42968(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$-122, R5;MOVB	R5, (R2)(R4);ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVWU	R3, R3;MOVD	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42974(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$135, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42986(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$-120, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn42987(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$136, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42997(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$-117, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn43004(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$-116, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn43008(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$-115, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn43009(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$141, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn43011(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$-114, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn43012(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$142, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn43018(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$143, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn43032(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$144, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn43034(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$-111, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn43036(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$146, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn43038(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$-109, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn43039(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$147, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn43047(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$-108, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn43048(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$-107, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn43049(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$149, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn43051(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$-106, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn43052(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$150, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn43055(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$-105, R5;MOVB	R5, (R2)(R4);ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVWU	R3, R3;MOVD	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn43056(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$151, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn43058(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$-104, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn43064(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$-103, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn43066(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$153, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn43070(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$154, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn43074(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$155, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn43075(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$156, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn43077(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$-100, R5;MOVB	R5, (R2)(R4);ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVWU	R3, R3;MOVD	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn43078(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$164, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn43080(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$157, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn43081(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$158, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn43083(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$-98, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn43086(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$-97, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn43088(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$159, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn43089(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$-96, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn43091(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$160, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn43092(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$-95, R5;MOVB	R5, (R2)(R4);ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVWU	R3, R3;MOVD	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn43093(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$161, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn43095(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$162, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn43096(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$-93, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn43105(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$-91, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn43107(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$165, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn43111(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$-90, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn43118(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$-89, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn43119(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$167, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn43123(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$-88, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn43125(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$168, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn43128(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$169, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn43129(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$-87, R5;MOVB	R5, (R2)(R4);ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVWU	R3, R3;MOVD	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn43132(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$-86, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn43133(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$170, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn43146(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$-85, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn43147(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$-84, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn43149(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$172, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn43185(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$173, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn43186(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$-83, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn43214(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$-81, R5;MOVB	R5, (R2)(R4);MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn43216(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;CMPW	$175, R2;BEQ	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a1;a0:;ADD	$4, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn43217(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$-80, R5;MOVB	R5, (R2)(R4);ADD	$4, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);MOVWU	R3, R3;MOVB	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn43218(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$-79, R5;MOVB	R5, (R2)(R4);ADD	$4, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);MOVWU	R3, R3;MOVB	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn43219(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$-78, R5;MOVB	R5, (R2)(R4);ADD	$4, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);MOVWU	R3, R3;MOVB	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn43221(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43234(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$-77, R5;MOVB	R5, (R2)(R4);ADD	$4, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);MOVWU	R3, R3;MOVB	ZR, (R2)(R3)
RET	(R30)

TEXT ·Fn43243(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 52(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn183(SB);MOVW	52(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn43480(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
ADD	$80, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19206(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28106(SB);MOVW 24(RSP), R0
RET	(R30)

TEXT ·Fn43589(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$36092880, R4;MOVW	R4, (R2)(R3);ADD	$192, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn80(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
ADD	$116, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn80(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn80(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
ADD	$36, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn26197(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn43606(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R0;ADD	$112, R1, R1;MOVWU	R1, R1;MOVB	R2, (R0)(R1)
RET	(R30)

TEXT ·Fn43629(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
ADD	$64, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn80(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn43633(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33666555, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33666555, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn43634(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$36343796, R4;MOVW	R4, (R2)(R3);ADD	$36, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21246(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn43664(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$36346420, R4;MOVW	R4, (R2)(R3);ADD	$24, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn43663(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn43668(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$36346552, R4;MOVW	R4, (R2)(R3);ADD	$8, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn43669(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn43671(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 52(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$8, R4, R2;MOVWU	R2, R2;MOVW	R1, (R3)(R2);SUB	$4, R4, R2;MOVWU	R2, R2;SUB	$12, R4, R4;MOVW	R4, (R3)(R2);MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;ADD	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43944(SB);MOVW	52(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn43693(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R0;MOVWU	R1, R1;MOVD	ZR, (R0)(R1)
RET	(R30)

TEXT ·Fn43727(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
ADD	$16, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
ADD	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn4868(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn43728(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	ZR, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn43748(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	$1, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn43751(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	$34119613, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$34119613, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn43763(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVD	ZR, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn43773(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R4;MOVD	(R3)(R4), R5;SUB	$1, R5, R6;MOVD	R6, (R3)(R4);CMP	$1, R5;BNE	a0
MOVD	R0, m+0(FP)
MOVW	R2, 52(RSP);ADD	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVW	52(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn43799(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$20, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn43802(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	ZR, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn43833(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$16, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn43850(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn43848(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn43851(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$14119, R6;MOVW	R6, (R3)(R5);ADD	$24, R2, R1;SUB	$4, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn43855(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$36348752, R4;MOVW	R4, (R2)(R3);ADD	$44, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn43849(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn43856(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$172, R6;MOVW	R6, (R3)(R5);ADD	$24, R2, R1;SUB	$4, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn43859(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$28, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn43860(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
CMPW	R1, R2;CSET	EQ, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn43863(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$56, R1, R1;MOVWU	R1, R1;MOVBU	(R2)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn43867(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$4, R1, R3;MOVWU	R3, R3;ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	R4, 64(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 56(RSP);MOVW	(R2)(R4), R5;JMP	a1;a0:;SUB	$24, R5, R1;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVW	56(RSP), R3;MOVD	64(RSP), R4;MOVW	60(RSP), R5;a1:;CMPW	R3, R5;BNE	a0;MOVW	R5, (R2)(R4);MOVWU	R1, R3;MOVW	(R2)(R3), R1;CBZW	R1, a2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a2:
RET	(R30)

TEXT ·Fn43919(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$12, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn43924(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;ADD	$4, R1, R4;MOVWU	R4, R4;MOVD	R4, 64(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 56(RSP);MOVW	(R2)(R4), R5;JMP	a1;a0:;SUB	$24, R5, R1;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	56(RSP), R3;MOVD	64(RSP), R4;MOVW	60(RSP), R5;a1:;CMPW	R3, R5;BNE	a0;MOVW	R3, (R2)(R4)
RET	(R30)

TEXT ·Fn43925(SB), $48-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn24608(SB)
RET	(R30)

TEXT ·Fn43933(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$36350424, R4;MOVW	R4, (R2)(R3);ADD	$8, R1, R3;MOVWU	R3, R3;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R3), R3;MOVW	R3, 64(RSP);MOVW	(R2)(R4), R4;JMP	a1;a0:;ADD	$24, R4, R4;a1:;CMPW	R3, R4;BEQ	a3;ADD	$16, R4, R5;MOVWU	R5, R5;MOVBU	(R2)(R5), R5;CMPW	$1, R5;BNE	a0;MOVW	R4, 68(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn6153(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R1;CBZW	R1, a2;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn43895(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;a2:;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	68(RSP), R4;MOVD	R3, R2;MOVW	64(RSP), R3;JMP	a0;a3:;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn43964(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$36350736, R4;MOVW	R4, (R2)(R3);ADD	$40, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn22401(SB)
MOVW	l0+8(FP), R2
ADD	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
ADD	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18335(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn43996(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$56, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44089(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36576088, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44092(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$36352448, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn44104(SB), $160-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 72(RSP);SUB	$128, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);ADD	$16, R2, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CBNZW	R8, a0;MOVD	ZR, R3;MOVD	ZR, R7;MOVD	ZR, R8;JMP	a1;a0:
MOVW	R2, l1+12(FP)
MOVD	R7, 144(RSP);ADD	$16, R8, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$52, R5, R9;MOVWU	R9, R9;MOVWU	R6, R10;SUB	$56, R5, R11;MOVWU	R11, R11;SUB	$92, R5, R12;MOVWU	R12, R12;SUB	$96, R5, R13;MOVWU	R13, R13;SUB	$16, R5, R1;SUB	$56, R5, R2;SUB	$96, R5, R3;SUB	$12, R5, R14;MOVWU	R14, R14;MOVD	R14, 136(RSP);SUB	$5, R5, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R5;MOVW	R5, (R4)(R9);MOVW	(R4)(R10), R5;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R11);MOVD	$1, R5;MOVW	R5, (R4)(R12);MOVD	$33935752, R5;MOVW	R5, (R4)(R13);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41695(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVBU	(R4)(R5), R5;MOVD	136(RSP), R6;MOVW	(R4)(R6), R6;MOVD	144(RSP), R7;MOVW	(R4)(R7), R7
MOVW	l1+12(FP), R2
MOVD	R5, R3;MOVD	R6, R8;MOVW	72(RSP), R5;MOVW	84(RSP), R6;a1:;SUB	$52, R5, R9;MOVWU	R9, R9;SUB	$16, R5, R10;MOVW	R10, 76(RSP);SUB	$56, R5, R11;MOVWU	R11, R11;SUB	$116, R5, R1;SUB	$116, R5, R12;MOVWU	R12, R12;MOVD	R12, 144(RSP);MOVWU	R6, R6;MOVD	R6, 136(RSP);SUB	$108, R5, R6;MOVW	R6, 80(RSP);SUB	$104, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);SUB	$97, R5, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);SUB	$92, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);SUB	$108, R5, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);SUB	$96, R5, R6;MOVWU	R6, R6;MOVD	R6, 96(RSP);SUB	$56, R5, R6;MOVW	R6, 92(RSP);SUB	$96, R5, R5;MOVW	R5, 88(RSP);MOVB	R3, R5;CMPW	$0, R5;CSEL	LT, R8, R3, R3;MOVW	R3, (R4)(R9);CSEL	LT, R7, R10, R3;MOVW	R3, (R4)(R11);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44097(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	144(RSP), R4;MOVD	(R3)(R4), R4;MOVD	136(RSP), R5;MOVD	R4, (R3)(R5);MOVW	80(RSP), R1;MOVW	84(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R4;MOVD	120(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	112(RSP), R5;MOVW	R4, (R3)(R5);MOVD	104(RSP), R4;MOVW	(R3)(R4), R4;MOVW	80(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	96(RSP), R5;MOVW	R4, (R3)(R5)
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVW	88(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)

TEXT ·Fn44118(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$112, R5, R6;MOVW	R6, 72(RSP);MOVW	R6, 64(R0);ADD	$12, R2, R7;MOVWU	R7, R7;MOVD	R7, 96(RSP);MOVW	(R4)(R7), R8;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	R8, R9, R10;ADD	$6, R10, R11;MOVWU	R11, R11;MOVHU	(R4)(R11), R11;SUB	$76, R5, R12;MOVWU	R12, R12;MOVD	R12, 88(RSP);MOVW	R11, (R4)(R12);MVN	R11, R13;SUB	$80, R5, R14;MOVWU	R14, R14;MOVD	R14, 80(RSP);ADD	R13, R10, R10;ADD	$4, R10, R10;MOVW	R10, (R4)(R14);CMPW	$37, R11;BNE	a0;SUB	$36, R5, R3;MOVWU	R3, R3;MOVD	$37, R6;MOVW	R6, (R4)(R3);SUB	$40, R5, R3;MOVWU	R3, R3;MOVD	$33592480, R6;MOVW	R6, (R4)(R3);MOVD	(R4)(R3), R3;SUB	$96, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$80, R5, R1;SUB	$96, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0;CBZW	R0, a6
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R5;MOVW	(R4)(R5), R8;ADD	$4, R8, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R9;ADD	R8, R9, R6;ADD	$6, R6, R6;MOVWU	R6, R6;MOVHU	(R4)(R6), R11;MVN	R11, R13
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	76(RSP), R5;MOVW	72(RSP), R6;MOVD	96(RSP), R7;MOVD	88(RSP), R12;MOVD	80(RSP), R14;a0:;MOVW	R11, (R4)(R12);ADD	R9, R8, R10;ADD	R13, R10, R10;ADD	$4, R10, R10;MOVW	R10, (R4)(R14);CMPW	$33, R11;BNE	a1;SUB	$36, R5, R3;MOVWU	R3, R3;MOVD	$33, R6;MOVW	R6, (R4)(R3);SUB	$40, R5, R3;MOVWU	R3, R3;MOVD	$33765812, R6;MOVW	R6, (R4)(R3);MOVD	(R4)(R3), R3;SUB	$104, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$80, R5, R1;SUB	$104, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0;CBZW	R0, a5
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R5;MOVW	(R4)(R5), R8;ADD	$4, R8, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R9;ADD	R8, R9, R5;ADD	$6, R5, R5;MOVWU	R5, R5;MOVHU	(R4)(R5), R11;MVN	R11, R13
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	76(RSP), R5;MOVW	72(RSP), R6;MOVD	88(RSP), R12;MOVD	80(RSP), R14;a1:;MOVW	R11, (R4)(R12);ADD	R9, R8, R7;ADD	R13, R7, R7;ADD	$4, R7, R7;MOVW	R7, (R4)(R14);CMPW	$30, R11;BNE	a2;SUB	$36, R5, R3;MOVWU	R3, R3;MOVD	$30, R7;MOVW	R7, (R4)(R3);SUB	$40, R5, R3;MOVWU	R3, R3;MOVD	$33613473, R7;MOVW	R7, (R4)(R3);MOVD	(R4)(R3), R3;MOVWU	R6, R7;MOVD	R3, (R4)(R7);SUB	$80, R5, R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0;CBZW	R0, a4
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	76(RSP), R5;MOVD	88(RSP), R12;MOVD	80(RSP), R14;a2:;ADD	$8, R1, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVWU	R1, R6;MOVD	ZR, (R4)(R6);ADD	$16, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, a3;ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$36, R5, R9;MOVWU	R9, R9;MOVWU	R6, R10;SUB	$40, R5, R11;MOVWU	R11, R11;SUB	$40, R5, R2;SUB	$80, R5, R3;CMPW	$0, R8;CSEL	LT, R7, R8, R5;MOVW	R5, (R4)(R9);MOVW	(R4)(R10), R5;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R11);MOVD	$1, R5;MOVW	R5, (R4)(R12);MOVD	$33935752, R5;MOVW	R5, (R4)(R14);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41695(SB)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	76(RSP), R5;a3:;SUB	$88, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44097(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R4;SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB);JMP	a7;a4:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	$33853617, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;JMP	a7;a5:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	$33877084, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;JMP	a7;a6:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	$33848584, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;a7:;MOVW	76(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)

TEXT ·Fn44119(SB), $112-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$112, R5, R6;MOVW	R6, 72(RSP);MOVW	R6, 64(R0);ADD	$12, R2, R7;MOVWU	R7, R7;MOVD	R7, 96(RSP);MOVW	(R4)(R7), R8;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	R8, R9, R10;ADD	$6, R10, R11;MOVWU	R11, R11;MOVHU	(R4)(R11), R11;SUB	$76, R5, R12;MOVWU	R12, R12;MOVD	R12, 88(RSP);MOVW	R11, (R4)(R12);MVN	R11, R13;SUB	$80, R5, R14;MOVWU	R14, R14;MOVD	R14, 80(RSP);ADD	R13, R10, R10;ADD	$4, R10, R10;MOVW	R10, (R4)(R14);CMPW	$37, R11;BNE	a0;SUB	$36, R5, R3;MOVWU	R3, R3;MOVD	$37, R6;MOVW	R6, (R4)(R3);SUB	$40, R5, R3;MOVWU	R3, R3;MOVD	$33592480, R6;MOVW	R6, (R4)(R3);MOVD	(R4)(R3), R3;SUB	$96, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$80, R5, R1;SUB	$96, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0;CBZW	R0, a6
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R5;MOVW	(R4)(R5), R8;ADD	$4, R8, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R9;ADD	R8, R9, R6;ADD	$6, R6, R6;MOVWU	R6, R6;MOVHU	(R4)(R6), R11;MVN	R11, R13
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	76(RSP), R5;MOVW	72(RSP), R6;MOVD	96(RSP), R7;MOVD	88(RSP), R12;MOVD	80(RSP), R14;a0:;MOVW	R11, (R4)(R12);ADD	R9, R8, R10;ADD	R13, R10, R10;ADD	$4, R10, R10;MOVW	R10, (R4)(R14);CMPW	$33, R11;BNE	a1;SUB	$36, R5, R3;MOVWU	R3, R3;MOVD	$33, R6;MOVW	R6, (R4)(R3);SUB	$40, R5, R3;MOVWU	R3, R3;MOVD	$33765812, R6;MOVW	R6, (R4)(R3);MOVD	(R4)(R3), R3;SUB	$104, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$80, R5, R1;SUB	$104, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0;CBZW	R0, a5
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R5;MOVW	(R4)(R5), R8;ADD	$4, R8, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R9;ADD	R8, R9, R5;ADD	$6, R5, R5;MOVWU	R5, R5;MOVHU	(R4)(R5), R11;MVN	R11, R13
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	76(RSP), R5;MOVW	72(RSP), R6;MOVD	88(RSP), R12;MOVD	80(RSP), R14;a1:;MOVW	R11, (R4)(R12);ADD	R9, R8, R7;ADD	R13, R7, R7;ADD	$4, R7, R7;MOVW	R7, (R4)(R14);CMPW	$30, R11;BNE	a2;SUB	$36, R5, R3;MOVWU	R3, R3;MOVD	$30, R7;MOVW	R7, (R4)(R3);SUB	$40, R5, R3;MOVWU	R3, R3;MOVD	$33613473, R7;MOVW	R7, (R4)(R3);MOVD	(R4)(R3), R3;MOVWU	R6, R7;MOVD	R3, (R4)(R7);SUB	$80, R5, R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0;CBZW	R0, a4
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	76(RSP), R5;MOVD	88(RSP), R12;MOVD	80(RSP), R14;a2:;ADD	$8, R1, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVWU	R1, R6;MOVD	ZR, (R4)(R6);ADD	$16, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, a3;ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$36, R5, R9;MOVWU	R9, R9;MOVWU	R6, R10;SUB	$40, R5, R11;MOVWU	R11, R11;SUB	$40, R5, R2;SUB	$80, R5, R3;CMPW	$0, R8;CSEL	LT, R7, R8, R5;MOVW	R5, (R4)(R9);MOVW	(R4)(R10), R5;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R11);MOVD	$1, R5;MOVW	R5, (R4)(R12);MOVD	$33935752, R5;MOVW	R5, (R4)(R14);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41695(SB)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	76(RSP), R5;a3:;SUB	$88, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44097(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R4;SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB);JMP	a7;a4:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	$33853617, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;JMP	a7;a5:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	$33877084, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;JMP	a7;a6:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	$33848584, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;a7:;MOVW	76(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)

TEXT ·Fn44120(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 72(RSP);SUB	$128, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);ADD	$16, R2, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CBNZW	R8, a0;MOVD	ZR, R3;MOVD	ZR, R7;MOVD	ZR, R8;JMP	a1;a0:
MOVW	R2, l1+12(FP)
MOVD	R7, 144(RSP);ADD	$16, R8, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$52, R5, R9;MOVWU	R9, R9;MOVWU	R6, R10;SUB	$56, R5, R11;MOVWU	R11, R11;SUB	$92, R5, R12;MOVWU	R12, R12;SUB	$96, R5, R13;MOVWU	R13, R13;SUB	$16, R5, R1;SUB	$56, R5, R2;SUB	$96, R5, R3;SUB	$12, R5, R14;MOVWU	R14, R14;MOVD	R14, 136(RSP);SUB	$5, R5, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R5;MOVW	R5, (R4)(R9);MOVW	(R4)(R10), R5;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R11);MOVD	$1, R5;MOVW	R5, (R4)(R12);MOVD	$33935752, R5;MOVW	R5, (R4)(R13);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41695(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVBU	(R4)(R5), R5;MOVD	136(RSP), R6;MOVW	(R4)(R6), R6;MOVD	144(RSP), R7;MOVW	(R4)(R7), R7
MOVW	l1+12(FP), R2
MOVD	R5, R3;MOVD	R6, R8;MOVW	72(RSP), R5;MOVW	84(RSP), R6;a1:;SUB	$52, R5, R9;MOVWU	R9, R9;SUB	$16, R5, R10;MOVW	R10, 76(RSP);SUB	$56, R5, R11;MOVWU	R11, R11;SUB	$116, R5, R1;SUB	$116, R5, R12;MOVWU	R12, R12;MOVD	R12, 144(RSP);MOVWU	R6, R6;MOVD	R6, 136(RSP);SUB	$108, R5, R6;MOVW	R6, 80(RSP);SUB	$104, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);SUB	$97, R5, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);SUB	$92, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);SUB	$108, R5, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);SUB	$96, R5, R6;MOVWU	R6, R6;MOVD	R6, 96(RSP);SUB	$56, R5, R6;MOVW	R6, 92(RSP);SUB	$96, R5, R5;MOVW	R5, 88(RSP);MOVB	R3, R5;CMPW	$0, R5;CSEL	LT, R8, R3, R3;MOVW	R3, (R4)(R9);CSEL	LT, R7, R10, R3;MOVW	R3, (R4)(R11);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44097(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	144(RSP), R4;MOVD	(R3)(R4), R4;MOVD	136(RSP), R5;MOVD	R4, (R3)(R5);MOVW	80(RSP), R1;MOVW	84(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R4;MOVD	120(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	112(RSP), R5;MOVW	R4, (R3)(R5);MOVD	104(RSP), R4;MOVW	(R3)(R4), R4;MOVW	80(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	96(RSP), R5;MOVW	R4, (R3)(R5)
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVW	88(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)

TEXT ·Fn44122(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$24, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44159(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$36352840, R4;MOVW	R4, (R2)(R3);ADD	$72, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20708(SB)
MOVW	l0+8(FP), R2
ADD	$44, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn387(SB)
MOVW	l0+8(FP), R2
ADD	$32, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
ADD	$20, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18335(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn44185(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;ADD	$16, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;CBNZW	R3, a0;MOVD	$1, R0;JMP	a1;a0:;MOVD	R2, R1;MOVD	$82, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6295(SB);MOVW 24(RSP), R0;a1:
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44190(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$12, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R1;ADD	$24, R1, R3;MOVWU	R3, R3;ADD	$20, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R3), R3;MOVW	(R2)(R4), R4;CBZW	R4, a0;ADD	R1, R4, R4;ADD	$20, R4, R4;JMP	a1;a0:;MOVD	$36431992, R4;a1:;ADD	$27, R4, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R2;CBZW	R2, a2;ADD	R1, R3, R1;ADD	$24, R1, R1;JMP	a3;a2:;MOVD	ZR, R1;a3:;MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44191(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$12, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R1;ADD	$24, R1, R3;MOVWU	R3, R3;ADD	$20, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R3), R3;MOVW	(R2)(R4), R4;CBZW	R4, a0;ADD	R1, R4, R4;ADD	$20, R4, R4;JMP	a1;a0:;MOVD	$36431992, R4;a1:;ADD	$27, R4, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R2;CBZW	R2, a2;ADD	R1, R3, R1;ADD	$80, R1, R1;JMP	a3;a2:;MOVD	ZR, R1;a3:;MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44197(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$96, R5, R6;MOVW	R6, 64(R0);ADD	$8, R1, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);MOVWU	R1, R7;MOVD	ZR, (R4)(R7);ADD	$16, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBZW	R7, a0
MOVW	R2, l1+12(FP)
MOVW	R6, 84(RSP);ADD	$16, R7, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$36, R5, R9;MOVWU	R9, R9;MOVWU	R6, R10;SUB	$40, R5, R11;MOVWU	R11, R11;SUB	$76, R5, R12;MOVWU	R12, R12;SUB	$80, R5, R13;MOVWU	R13, R13;SUB	$40, R5, R2;SUB	$80, R5, R3;CMPW	$0, R8;CSEL	LT, R7, R8, R5;MOVW	R5, (R4)(R9);MOVW	(R4)(R10), R5;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R11);MOVD	$1, R5;MOVW	R5, (R4)(R12);MOVD	$33935752, R5;MOVW	R5, (R4)(R13);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41695(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l1+12(FP), R2
MOVW	76(RSP), R5;MOVW	84(RSP), R6;a0:;ADD	$12, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	R8, R7, R7;ADD	$10, R7, R8;MOVWU	R8, R8;MOVHU	(R4)(R8), R8;SUB	$84, R5, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);SUB	$88, R5, R9;MVN	R8, R8;ADD	R7, R8, R7;ADD	$8, R7, R7;MOVWU	R9, R8;MOVW	R7, (R4)(R8);MOVD	(R4)(R8), R7;MOVWU	R6, R8;MOVD	R7, (R4)(R8);SUB	$80, R5, R1;MOVW	R1, 80(RSP);MOVD	R6, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$76, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$69, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$36, R5, R8;MOVWU	R8, R8;SUB	$80, R5, R9;MOVWU	R9, R9;SUB	$40, R5, R10;MOVWU	R10, R10;SUB	$40, R5, R2;CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	80(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5)
RET	(R30)

TEXT ·Fn44220(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$96, R5, R3;MOVW	R3, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);ADD	$16, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBNZW	R7, a0;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;JMP	a1;a0:
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, 76(RSP);MOVD	R6, 96(RSP);ADD	$16, R7, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$52, R5, R9;MOVWU	R9, R9;MOVWU	R6, R10;SUB	$56, R5, R11;MOVWU	R11, R11;SUB	$92, R5, R12;MOVWU	R12, R12;MOVWU	R3, R13;SUB	$16, R5, R1;SUB	$56, R5, R2;SUB	$12, R5, R14;MOVWU	R14, R14;MOVD	R14, 88(RSP);SUB	$5, R5, R5;MOVWU	R5, R5;MOVD	R5, 80(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R5;MOVW	R5, (R4)(R9);MOVW	(R4)(R10), R5;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R11);MOVD	$1, R5;MOVW	R5, (R4)(R12);MOVD	$33935752, R5;MOVW	R5, (R4)(R13);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41695(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	80(RSP), R5;MOVBU	(R4)(R5), R5;MOVD	88(RSP), R6;MOVW	(R4)(R6), R6;MOVD	96(RSP), R7;MOVW	(R4)(R7), R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	76(RSP), R3;MOVD	R7, R8;MOVD	R6, R7;MOVD	R5, R6;MOVW	68(RSP), R5;a1:;SUB	$52, R5, R9;MOVWU	R9, R9;SUB	$16, R5, R10;MOVW	R10, 72(RSP);SUB	$56, R5, R11;MOVWU	R11, R11;ADD	$12, R2, R12;MOVWU	R12, R12;SUB	$92, R5, R13;MOVWU	R13, R13;MOVWU	R3, R14;SUB	$56, R5, R2;MOVB	R6, R5;CMPW	$0, R5;CSEL	LT, R7, R6, R5;MOVW	R5, (R4)(R9);CSEL	LT, R8, R10, R5;MOVW	R5, (R4)(R11);MOVW	(R4)(R12), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	R6, R5, R5;ADD	$10, R5, R6;MOVWU	R6, R6;MOVHU	(R4)(R6), R6;MOVW	R6, (R4)(R13);MVN	R6, R6;ADD	R5, R6, R5;ADD	$8, R5, R5;MOVW	R5, (R4)(R14);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5)
RET	(R30)

TEXT ·Fn44221(SB), $112-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$96, R5, R3;MOVW	R3, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);ADD	$16, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBNZW	R7, a0;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	ZR, R8;JMP	a1;a0:
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, 76(RSP);MOVD	R6, 96(RSP);ADD	$16, R7, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$52, R5, R9;MOVWU	R9, R9;MOVWU	R6, R10;SUB	$56, R5, R11;MOVWU	R11, R11;SUB	$92, R5, R12;MOVWU	R12, R12;MOVWU	R3, R13;SUB	$16, R5, R1;SUB	$56, R5, R2;SUB	$12, R5, R14;MOVWU	R14, R14;MOVD	R14, 88(RSP);SUB	$5, R5, R5;MOVWU	R5, R5;MOVD	R5, 80(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R5;MOVW	R5, (R4)(R9);MOVW	(R4)(R10), R5;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R11);MOVD	$1, R5;MOVW	R5, (R4)(R12);MOVD	$33935752, R5;MOVW	R5, (R4)(R13);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41695(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	80(RSP), R5;MOVBU	(R4)(R5), R5;MOVD	88(RSP), R6;MOVW	(R4)(R6), R6;MOVD	96(RSP), R7;MOVW	(R4)(R7), R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	76(RSP), R3;MOVD	R7, R8;MOVD	R6, R7;MOVD	R5, R6;MOVW	68(RSP), R5;a1:;SUB	$52, R5, R9;MOVWU	R9, R9;SUB	$16, R5, R10;MOVW	R10, 72(RSP);SUB	$56, R5, R11;MOVWU	R11, R11;ADD	$12, R2, R12;MOVWU	R12, R12;SUB	$92, R5, R13;MOVWU	R13, R13;MOVWU	R3, R14;SUB	$56, R5, R2;MOVB	R6, R5;CMPW	$0, R5;CSEL	LT, R7, R6, R5;MOVW	R5, (R4)(R9);CSEL	LT, R8, R10, R5;MOVW	R5, (R4)(R11);MOVW	(R4)(R12), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	R6, R5, R5;ADD	$10, R5, R6;MOVWU	R6, R6;MOVHU	(R4)(R6), R6;MOVW	R6, (R4)(R13);MVN	R6, R6;ADD	R5, R6, R5;ADD	$8, R5, R5;MOVW	R5, (R4)(R14);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5)
RET	(R30)

TEXT ·Fn44222(SB), $96-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$96, R5, R6;MOVW	R6, 64(R0);ADD	$8, R1, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);MOVWU	R1, R7;MOVD	ZR, (R4)(R7);ADD	$16, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBZW	R7, a0
MOVW	R2, l1+12(FP)
MOVW	R6, 84(RSP);ADD	$16, R7, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$36, R5, R9;MOVWU	R9, R9;MOVWU	R6, R10;SUB	$40, R5, R11;MOVWU	R11, R11;SUB	$76, R5, R12;MOVWU	R12, R12;SUB	$80, R5, R13;MOVWU	R13, R13;SUB	$40, R5, R2;SUB	$80, R5, R3;CMPW	$0, R8;CSEL	LT, R7, R8, R5;MOVW	R5, (R4)(R9);MOVW	(R4)(R10), R5;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R11);MOVD	$1, R5;MOVW	R5, (R4)(R12);MOVD	$33935752, R5;MOVW	R5, (R4)(R13);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41695(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l1+12(FP), R2
MOVW	76(RSP), R5;MOVW	84(RSP), R6;a0:;ADD	$12, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	R8, R7, R7;ADD	$10, R7, R8;MOVWU	R8, R8;MOVHU	(R4)(R8), R8;SUB	$84, R5, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);SUB	$88, R5, R9;MVN	R8, R8;ADD	R7, R8, R7;ADD	$8, R7, R7;MOVWU	R9, R8;MOVW	R7, (R4)(R8);MOVD	(R4)(R8), R7;MOVWU	R6, R8;MOVD	R7, (R4)(R8);SUB	$80, R5, R1;MOVW	R1, 80(RSP);MOVD	R6, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$76, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$69, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$36, R5, R8;MOVWU	R8, R8;SUB	$80, R5, R9;MOVWU	R9, R9;SUB	$40, R5, R10;MOVWU	R10, R10;SUB	$40, R5, R2;CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	80(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5)
RET	(R30)

TEXT ·Fn44280(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36576440, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44281(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36576632, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44282(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36576824, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44283(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36577016, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44284(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36577208, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44285(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36577400, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44289(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$36355204, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn43999(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$152, R3, R6;MOVWU	R6, R4;MOVBU	(R2)(R4), R2;TSTW	$63, R2;BEQ	a0;MOVD	R6, R1;MOVD	$40, R2;MOVD	$4, R3;MOVD	$20056, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R3
a0:;ADD	$136, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn5036(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$120, R3, R6;MOVWU	R6, R4;MOVD	(R2)(R4), R2;LSR	$15, R2, R4;TST	$62, R2;CSET	EQ, R2;CMPW	$0, R4;CSET	EQ, R4;TSTW	R4, R2;BNE	a1;MOVD	R6, R1;MOVD	$4, R2;MOVD	R2, R3;MOVD	$20057, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31434(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R3
a1:;ADD	$104, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22322(SB)
MOVW	l0+8(FP), R2
ADD	$88, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20708(SB)
MOVW	l0+8(FP), R2
ADD	$72, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20708(SB)
MOVW	l0+8(FP), R2
ADD	$56, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19389(SB)
MOVW	l0+8(FP), R2
ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19389(SB)
MOVW	l0+8(FP), R2
ADD	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19389(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19389(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn44291(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	$36893768, R1;MOVD	$36893772, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46063(SB);MOVW 32(RSP), R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn44297(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	$36893792, R1;MOVD	$36893796, R2;MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46063(SB);MOVW 32(RSP), R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn44304(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	$36893816, R1;MOVD	$36893820, R2;MOVD	$7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46063(SB);MOVW 32(RSP), R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn44312(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	$36893888, R1;MOVD	$36893892, R2;MOVD	$23, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46063(SB);MOVW 32(RSP), R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn44314(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	$36893896, R1;MOVD	$36893900, R2;MOVD	$24, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46063(SB);MOVW 32(RSP), R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn44421(SB), $160-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 112(RSP);SUB	$16, R7, R1;MOVW	R1, 64(R0);MOVWU	R2, R8;MOVWU	(R6)(R8), R6;SUB	$8, R7, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVWU	R1, R7;MOVD	R7, 136(RSP);ADD	$4, R2, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);ADD	$8, R2, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVWU	R3, R7;EOR	R6, R7, R2;MOVD	ZR, R3;MOVD	$8779197792823184629, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL Fn45860(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	144(RSP), R7;MOVD	(R6)(R7), R7;MOVD	136(RSP), R8;MOVD	(R6)(R8), R8;MOVW	64(R0), R9;MOVW	R9, 108(RSP);SUB	$32, R9, R10;MOVW	R10, 116(RSP);MOVW	R10, 64(R0);MOVD	128(RSP), R10;MOVWU	(R6)(R10), R6;SUB	$16, R9, R1;EOR	R7, R8, R7;EOR	R6, R7, R2;MOVD	ZR, R3;MOVD	$8779197792823184629, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL Fn45860(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	108(RSP), R7;SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	(R6)(R8), R8;SUB	$16, R7, R9;MOVWU	R9, R9;MOVD	(R6)(R9), R9;MOVD	120(RSP), R10;MOVBU	(R6)(R10), R6;EOR	R8, R9, R8;MOVW	116(RSP), R1;MOVWU	R1, R9;MOVD	R9, 144(RSP);SUB	$24, R7, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);CMPW	$0, R6;MOVD	$4294967295, R6;CSEL	NE, R6, ZR, R6;EOR	R8, R6, R2;MOVD	ZR, R3;MOVD	$8779197792823184629, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL Fn45860(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	144(RSP), R8;MOVD	(R7)(R8), R8;MOVD	136(RSP), R9;MOVD	(R7)(R9), R7;MOVW	112(RSP), R9;MOVW	R9, 64(R6);EOR	R8, R7, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn44425(SB), $80-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
ADD	$12, R2, R4;MOVW	R4, 68(RSP);ADD	$24, R2, R4;MOVW	R4, 64(RSP);MOVWU	R3, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn19349(SB);MOVD 32(RSP), R0;MOVD	R0, R1;MOVW	68(RSP), R2;MOVW	64(RSP), R3
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn19348(SB);MOVD 32(RSP), R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn44436(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44452(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn44437(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36577672, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44453(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
ADD	$32, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p145·Fn44449(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
a0:;ADD	$16, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn44454(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36578816, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44460(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
ADD	$20, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;CBZW	R4, a0;MOVW	ZR, (R2)(R3);a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn44461(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36578336, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44467(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36578200, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44475(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CBZW	R5, a0;MOVW	ZR, (R2)(R4);a0:;ADD	$8, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31020(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn44476(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36578480, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44483(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36578664, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44487(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36578024, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44525(SB), $112-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$32, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44519(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn21155(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44520(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44520(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$52, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a4;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44519(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;a4:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a5;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44521(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a5:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a6;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p101·Fn44522(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;a6:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$64, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a7;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn44523(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;a7:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a8;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44519(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a8:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$72, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a9;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p101·Fn44524(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a9:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn29932(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn44526(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36582728, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44541(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44518(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn44542(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36580512, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44547(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36582408, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44550(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36582576, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44553(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44518(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44518(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn44554(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36581944, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44558(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVW	l0+8(FP), R2
ADD	$32, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23951(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn44559(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36579472, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44565(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36579976, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44570(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36582264, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44571(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36579840, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44572(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36579704, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44577(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36581600, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44580(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23951(SB)
MOVW	l0+8(FP), R2
ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23951(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn44581(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36581248, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44587(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44521(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44521(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn44588(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36581768, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44591(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36582120, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44593(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36580296, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44595(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$32, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn23931(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44518(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24045(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn44596(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36580656, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44608(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33666501, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33666501, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn44609(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$36358008, R4;MOVW	R4, (R2)(R3);ADD	$20, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21246(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn44612(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$36360640, R4;MOVW	R4, (R2)(R3);ADD	$24, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn5036(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn5036(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn44621(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33666204, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33666204, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn44624(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$36364944, R4;MOVW	R4, (R2)(R3);ADD	$52, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21246(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21221(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn44627(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36583576, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44630(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33666348, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33666348, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn44631(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$36366600, R4;MOVW	R4, (R2)(R3);ADD	$28, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn20885(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn44658(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44680(SB), $96-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);CBZW	R4, a1
MOVD	R0, m+0(FP)
MOVW	R4, 84(RSP);ADD	$24, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn44827(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R1;ADD	$8, R1, R6;MOVWU	R6, R3;MOVBU	(R2)(R3), R2;TSTW	$63, R2;BEQ	a0;MOVD	R6, R1;MOVD	$48, R2;MOVD	$4, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a1:
RET	(R30)

TEXT ·Fn44819(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$36372204, R4;MOVW	R4, (R2)(R3);ADD	$24, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21331(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21331(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn44857(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;ADD	$16, R1, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R5;CMPW	$1, R5;BNE	a0;MOVWU	R2, R0;MOVD	(R3)(R0), R0;MOVWU	R1, R1;MOVD	R0, (R3)(R1);JMP	a1;a0:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVD	R4, 48(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44846(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l1+12(FP), R3
MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVD	48(RSP), R4;MOVD	$1, R5;MOVB	R5, (R2)(R4)
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	R3, (R2)(R4);a1:
RET	(R30)

TEXT ·Fn44859(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;ADD	$16, R1, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R5;CMPW	$3, R5;BNE	a0;MOVWU	R2, R0;MOVD	(R3)(R0), R0;MOVWU	R1, R1;MOVD	R0, (R3)(R1);JMP	a1;a0:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVD	R4, 48(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44846(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l1+12(FP), R3
MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVD	48(RSP), R4;MOVD	$3, R5;MOVB	R5, (R2)(R4)
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	R3, (R2)(R4);a1:
RET	(R30)

TEXT ·Fn44870(SB), $64-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p102·Fn44869(SB);MOVW 24(RSP), R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn44876(SB), $48-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVWU	R2, R4;MOVBU	(R3)(R4), R5;TBZ	$0, R5, a1;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	a0
MOVD	R0, m+0(FP)
MOVW	R2, l1+12(FP)
SUB	$1, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22674(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R2
a0:;ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22594(SB);a1:
RET	(R30)

TEXT ·Fn44939(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R1;ADD	$8, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44941(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36894416, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
RET	(R30)

TEXT ·Fn44962(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$36374260, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18645(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn44964(SB), $16-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$12, R1, R1;MOVWU	R1, R1;MOVWU	(R2)(R1), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44969(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$36374288, R4;MOVW	R4, (R2)(R3);ADD	$12, R1, R3;MOVWU	R3, R3;ADD	$4, R1, R4;MOVW	(R2)(R3), R5;CBZW	R5, a0
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R4, 44(RSP);MOVD	R3, 48(RSP);MOVWU	R4, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p125·Fn44996(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	48(RSP), R3;MOVW	44(RSP), R4;a0:;MOVW	ZR, (R2)(R3);MOVWU	R4, R3;MOVD	$36374536, R4;MOVW	R4, (R2)(R3);ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn44980(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R1;MOVD	(R2)(R1), R1;LSR	$15, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45002(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
ADD	$4, R1, R1;MOVD	$232, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn46721(SB)
RET	(R30)

TEXT ·Fn45015(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
ADD	$148, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
ADD	$136, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
ADD	$124, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18645(SB)
MOVW	l0+8(FP), R2
ADD	$112, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18645(SB)
MOVW	l0+8(FP), R2
ADD	$100, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
ADD	$88, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
ADD	$76, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18645(SB)
MOVW	l0+8(FP), R2
ADD	$64, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
ADD	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn387(SB)
MOVW	l0+8(FP), R2
ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn44977(SB)
MOVW	l0+8(FP), R2
ADD	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn44961(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
ADD	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn45022(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
ADD	$40, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45079(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36585312, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45083(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36585968, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45085(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36584416, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45091(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45090(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45090(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn45092(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36585792, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45098(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36585616, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45100(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36585464, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45103(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36584248, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45104(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;CBZW	R4, a0;ADD	$24, R1, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$16, R1, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);a0:;MOVW	ZR, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;TBZ	$0, R2, a1;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB);a1:
RET	(R30)

TEXT ·Fn45106(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36584584, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45109(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a0;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45090(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn45110(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36586120, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45115(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
ADD	$20, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn45073(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn45116(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36584728, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45121(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33669577, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33669577, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn45133(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	R2, R3;MOVD	$5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn1250(SB);MOVW 32(RSP), R0
RET	(R30)

TEXT ·Fn45144(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	R2, R3;MOVD	$6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn1250(SB);MOVW 32(RSP), R0
RET	(R30)

TEXT ·Fn45150(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36586376, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45156(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36586568, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45167(SB), $160-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 112(RSP);SUB	$16, R7, R1;MOVW	R1, 64(R0);MOVWU	R2, R8;MOVWU	(R6)(R8), R6;SUB	$8, R7, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVWU	R1, R7;MOVD	R7, 136(RSP);ADD	$4, R2, R7;MOVW	R7, 124(RSP);ADD	$16, R2, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);ADD	$24, R2, R7;MOVW	R7, 120(RSP);MOVWU	R3, R7;EOR	R6, R7, R2;MOVD	ZR, R3;MOVD	$8779197792823184629, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL Fn45860(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	144(RSP), R7;MOVD	(R6)(R7), R7;MOVD	136(RSP), R8;MOVD	(R6)(R8), R6;EOR	R7, R6, R1;MOVW	124(RSP), R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn19349(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	64(R6), R8;MOVW	R8, 108(RSP);SUB	$16, R8, R1;MOVW	R1, 116(RSP);MOVW	R1, 64(R6);MOVD	128(RSP), R8;MOVD	(R7)(R8), R7;EOR	R0, R7, R2;MOVD	R6, R0;MOVD	ZR, R3;MOVD	$8779197792823184629, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL Fn45860(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	108(RSP), R7;SUB	$8, R7, R7;MOVWU	R7, R7;MOVD	(R6)(R7), R7;MOVW	116(RSP), R8;MOVWU	R8, R8;MOVD	(R6)(R8), R6;EOR	R7, R6, R1;MOVW	120(RSP), R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn19349(SB);MOVD 32(RSP), R0;MOVW	112(RSP), R6
MOVD	m+0(FP), R7
MOVW	R6, 64(R7)
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn45170(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$33666331, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33666331, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
RET	(R30)

TEXT ·Fn45179(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36587824, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45182(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36587688, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45185(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36587416, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45188(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36586968, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45190(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36587552, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45193(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36587104, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45196(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36588096, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45199(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36587240, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45202(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$36587960, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45211(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$33722440, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45214(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$33613537, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45252(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$33613518, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45255(SB), $16-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R0;ADD	$20, R1, R1;MOVWU	R1, R1;MOVW	(R0)(R1), R2;CBZW	R2, a0;SUB	$1, R2, R2;MOVW	R2, (R0)(R1);a0:
RET	(R30)

TEXT ·Fn45261(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45257(SB);MOVW 24(RSP), R0
RET	(R30)

TEXT ·Fn45265(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	R1, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn45269(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$-1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45271(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$-1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45273(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45275(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R3;SUB	$12, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;ADD	R2, R1, R2;MOVW	R2, 68(RSP);ADD	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45257(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45277(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R3;SUB	$12, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;ADD	R2, R1, R2;MOVW	R2, 68(RSP);ADD	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45257(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn45280(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R3;SUB	$12, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;ADD	R2, R1, R2;MOVW	R2, 68(RSP);ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45257(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45282(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R3;SUB	$12, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;ADD	R2, R1, R2;MOVW	R2, 68(RSP);ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45257(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn45291(SB), $80-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
FMOVD l1+16(FP), F0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);FMOVD F0, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45290(SB)
RET	(R30)

TEXT ·Fn45295(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R3;SUB	$12, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;ADD	R2, R1, R2;MOVW	R2, 68(RSP);ADD	$12, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45257(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45298(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R3;SUB	$12, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;ADD	R2, R1, R2;MOVW	R2, 68(RSP);ADD	$12, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45257(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn45338(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45339(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45340(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45339(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45348(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45349(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45350(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45349(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45423(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$2, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45442(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R0;MOVWU	R1, R1;MOVD	$67109634, R2;MOVW	R2, (R0)(R1)
RET	(R30)

TEXT ·Fn45443(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$2147483647, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45459(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	$-1, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn45466(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p153·Fn45465(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

TEXT ·Fn4549(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$4294967284, R3;MOVD	$34513272, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn46826(SB);MOVW 40(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45491(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
CMPW	$0, R2;CSEL	LT, R3, R2, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn45494(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R1;MOVWU	R5, R2;MOVW	R3, (R1)(R2);MOVD	$3, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn45513(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R1;MOVWU	R1, R1;MOVB	(R2)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45514(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$9, R1, R1;MOVWU	R1, R1;MOVB	(R2)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45588(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R0;ADD	$8, R2, R2;MOVWU	R2, R2;MOVD	(R0)(R2), R2;MOVWU	R1, R1;MOVD	R2, (R0)(R1)
RET	(R30)

TEXT ·Fn45690(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	$1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45725(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$33728164, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45759(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
CALL Hp0(SB);a0:;HINT	$0;JMP	a0

TEXT ·Fn45779(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$112, R4, R5;MOVW	R5, 68(RSP);MOVW	R5, 64(R0);SUB	$72, R4, R6;MOVWU	R6, R6;MOVD	R6, 80(RSP);MOVW	R1, (R3)(R6);SUB	$108, R4, R6;MOVWU	R6, R6;MOVD	R6, 72(RSP);MOVW	R1, (R3)(R6);SUB	$104, R4, R4;MOVWU	R4, R4;MOVD	$-1, R6;MOVW	R6, (R3)(R4);MOVD	R5, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn45824(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD	ZR, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45846(SB);FMOVD 32(RSP), F0
MOVW	l1+12(FP), R0
CBZW	R0, a0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	64(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVD	72(RSP), R5;MOVW	(R2)(R5), R5;MOVD	80(RSP), R6;MOVW	(R2)(R6), R6;MOVWU	R0, R0;SUB	R6, R5, R5
MOVW	l0+8(FP), R6
ADD	R6, R5, R5;ADD	R4, R5, R4;MOVW	R4, (R2)(R0);JMP	a1;a0:
MOVD	m+0(FP), R1
MOVW	64(RSP), R3;a1:;MOVW	R3, 64(R1);FCVTDS	F0, F0
FMOVS F0, r0+16(FP)
RET	(R30)

TEXT ·Fn45780(SB), $96-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$112, R4, R5;MOVW	R5, 68(RSP);MOVW	R5, 64(R0);SUB	$72, R4, R6;MOVWU	R6, R6;MOVD	R6, 80(RSP);MOVW	R1, (R3)(R6);SUB	$108, R4, R6;MOVWU	R6, R6;MOVD	R6, 72(RSP);MOVW	R1, (R3)(R6);SUB	$104, R4, R4;MOVWU	R4, R4;MOVD	$-1, R6;MOVW	R6, (R3)(R4);MOVD	R5, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn45824(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD	$1, R2;MOVD	R2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45846(SB);FMOVD 32(RSP), F0
MOVW	l1+12(FP), R0
CBZW	R0, a0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	64(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVD	72(RSP), R5;MOVW	(R2)(R5), R5;MOVD	80(RSP), R6;MOVW	(R2)(R6), R6;MOVWU	R0, R0;SUB	R6, R5, R5
MOVW	l0+8(FP), R6
ADD	R6, R5, R5;ADD	R4, R5, R4;MOVW	R4, (R2)(R0);JMP	a1;a0:
MOVD	m+0(FP), R1
MOVW	64(RSP), R3;a1:;MOVW	R3, 64(R1)
FMOVD F0, r0+16(FP)
RET	(R30)

TEXT ·Fn45785(SB), $16-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
FMOVD l0+8(FP), F0
MOVW l1+16(FP), R1
CMPW	$1024, R1;BLT	a1;FMOVD	·gcf64_7fe0000000000000(SB), F1;FMULD	F0, F1, F2;CMPW	$2047, R1;BHS	a0;SUB	$1023, R1, R0;JMP	a4;a0:;FMULD	F2, F1, F2;CMPW	$3069, R1;MOVD	$3069, R2;CSEL	HS, R2, R1, R1;SUB	$2046, R1, R0;JMP	a4;a1:;CMNW	$1023, R1;BLE	a2;MOVD	R1, R0;FMOVD	F0, F2;JMP	a4;a2:;FMOVD	·gcf64_0360000000000000(SB), F1;FMULD	F0, F1, F2;CMNW	$1992, R1;BLS	a3;ADD	$969, R1, R0;JMP	a4;a3:;FMULD	F2, F1, F2;CMNW	$2960, R1;MOVD	$-2960, R2;CSEL	LS, R2, R1, R1;ADD	$1938, R1, R0;a4:;ADD	$1023, R0, R0;UBFIZ	$52, R0, $12, R0;FMOVD	R0, F1;FMULD	F1, F2, F0
FMOVD F0, r0+24(FP)
RET	(R30)

TEXT ·Fn45796(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$56, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn45755(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4589(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$36356736, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46801(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4609(SB), $128-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 72(RSP);SUB	$48, R5, R3;MOVW	R3, 84(RSP);MOVW	R3, 64(R0);SUB	$32, R5, R6;MOVWU	R6, R6;SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R7, 112(RSP);MOVWU	R3, R8;SUB	$32, R5, R5;MOVW	R5, 76(RSP);MOVWU	R5, R9;MOVD	R9, 104(RSP);MOVW	R2, R9;MOVD	R9, (R4)(R6);MOVD	$5421010862427522170, R6;MOVD	R6, (R4)(R7);MOVD	$687399551400673280, R6;MOVD	R6, (R4)(R8);MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R6;MOVW	R6, 80(RSP);MOVW	R6, 64(R0);SUB	$24, R4, R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn4616(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	104(RSP), R5;MOVD	(R4)(R5), R5;TBZ	$63, R5, a0;MOVW	68(RSP), R4;SUB	$16, R4, R1;MOVW	84(RSP), R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19456(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a0:;MOVD	112(RSP), R5;MOVD	(R4)(R5), R5;TBZ	$63, R5, a1;MOVW	68(RSP), R4;SUB	$8, R4, R1;MOVW	76(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19456(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a1:;MOVW	72(RSP), R5;SUB	$24, R5, R2;MOVW	68(RSP), R6;SUB	$8, R6, R7;SUB	$8, R5, R8;MOVWU	R8, R8;SUB	$16, R6, R9;SUB	$16, R5, R5;MOVWU	R5, R5;SUB	$24, R6, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVWU	R2, R10;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVD	(R4)(R7), R7;MOVD	R7, (R4)(R8);LSR	$63, R7, R3
MOVW	l0+8(FP), R7
ADD	$24, R7, R7;MOVWU	R7, R7;MOVD	R7, 96(RSP);MOVWU	R9, R7;MOVD	R7, 88(RSP);MOVD	(R4)(R7), R7;MOVD	R7, (R4)(R5);MOVD	(R4)(R6), R5;MOVD	R5, (R4)(R10);MOVW	80(RSP), R1;MOVW	R1, 64(R0);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn19459(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	104(RSP), R6;MOVD	(R5)(R6), R6;MOVD	96(RSP), R7;MOVD	R6, (R5)(R7);MOVD	88(RSP), R6;MOVD	(R5)(R6), R6
MOVW	l0+8(FP), R0
ADD	$16, R0, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVD	112(RSP), R6;MOVD	(R5)(R6), R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVW	80(RSP), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVWU	R0, R7;MOVD	R6, (R5)(R7);MOVW	72(RSP), R5;MOVW	R5, 64(R4)
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4613(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$48, R5, R3;MOVW	R3, 64(R0);SUB	$32, R5, R6;MOVWU	R6, R6;SUB	$40, R5, R7;MOVWU	R7, R7;MOVWU	R3, R8;SUB	$24, R5, R1;MOVW	R1, 68(RSP);SUB	$32, R5, R5;MOVWU	R2, R9;MOVD	R9, (R4)(R6);MOVD	$5421010862427522170, R6;MOVD	R6, (R4)(R7);MOVD	$687399551400673280, R6;MOVD	R6, (R4)(R8);MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn4616(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	68(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn4617(SB);MOVW 24(RSP), R0;MOVW	64(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5)
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4654(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$4, R2;MOVD	$24, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46685(SB);MOVW 32(RSP), R0;CMPW	$0, R0;CSET	EQ, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4661(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	R1, R2;MOVD	$24, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn46686(SB);MOVD 32(RSP), R0
RET	(R30)

TEXT ·Fn4722(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34496176, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46784(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4746(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn47230(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4748(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn47230(SB);MOVW 24(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4751(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34958488, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46805(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4766(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34958264, R3;MOVD	$34715248, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46805(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4783(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVW	l0+8(FP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4793(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34958232, R3;MOVD	$34715248, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46801(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4854(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R3;ADD	$12, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	64(R0), R5;SUB	$32, R5, R6;MOVW	R6, 64(R0);ADD	$11, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;ADD	$4, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVWU	R4, R8;MOVD	·_consts(SB), R9;MOVD	(R3)(R9), R9;SUB	$16, R5, R10;MOVWU	R10, R10;LSR	$32, R9, R11;MOVW	(R3)(R8), R8;MOVD	R9, (R3)(R10);CMPW	$0, R6;CSEL	LT, R7, R6, R7;CMPW	R11, R7;BEQ	a0;MOVD	ZR, R3;JMP	a1;a0:
MOVD	R0, m+0(FP)
MOVW	R5, 68(RSP);CMPW	$0, R6;CSEL	LT, R8, R4, R4;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R7, (R3)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);MOVD	(R3)(R6), R4;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$16, R5, R1;SUB	$24, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0;CMPW	$0, R0;CSET	EQ, R3
MOVD	m+0(FP), R0
MOVW	68(RSP), R5;a1:;MOVW	R5, 64(R0);MOVD	R3, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4868(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);CBZW	R4, a0
MOVD	R0, m+0(FP)
MOVW	R4, 68(RSP);ADD	$72, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn5036(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R2;ADD	$36, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn4872(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn4890(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R4;ADD	$32, R1, R5;MOVWU	R5, R5;MOVD	$34715248, R6;MOVW	R6, (R4)(R5);ADD	$16, R1, R5;MOVWU	R5, R5;MOVD	$4294967284, R6;MOVD	R6, (R4)(R5);ADD	$8, R1, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVWU	R1, R5;MOVD	$36356768, R6;MOVW	R6, (R4)(R5);ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);ADD	$36, R1, R1;MOVD	ZR, R2;MOVD	$36, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVW	l0+8(FP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4951(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$36356704, R3;MOVD	$34715248, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46803(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4979(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34503448, R3;MOVD	$-1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46801(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4991(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$20, R1, R3;MOVWU	R3, R3;MOVD	$-1, R4;MOVW	R4, (R2)(R3);ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVWU	R1, R3;MOVD	$34606648, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$16, R1, R3;MOVWU	R3, R3;MOVB	ZR, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5015(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$36356672, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn47290(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5036(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R7;MOVWU	R1, R8;MOVBU	(R7)(R8), R7;TSTW	$62, R7;BEQ	a0
MOVW	R1, l0+8(FP)
MOVD	$4, R2;MOVD	R2, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD	R1, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31434(SB)
MOVW	l0+8(FP), R1
a0:;MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5057(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVWU	R1, R3;MOVD	$34504496, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$16, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$40, R1, R3;MOVWU	R3, R3;MOVD	$4294967297, R4;MOVD	R4, (R2)(R3);ADD	$28, R1, R3;MOVWU	R3, R3;MOVD	$34715248, R4;MOVW	R4, (R2)(R3);ADD	$24, R1, R3;MOVWU	R3, R3;MOVD	$-12, R4;MOVW	R4, (R2)(R3);ADD	$32, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5077(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34504528, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46803(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5102(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34553936, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46872(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5120(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$32, R1, R3;MOVWU	R3, R3;MOVD	$34715248, R4;MOVW	R4, (R2)(R3);ADD	$16, R1, R3;MOVWU	R3, R3;MOVD	$4294967284, R4;MOVD	R4, (R2)(R3);ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVWU	R1, R3;MOVD	$34964756, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$36, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5137(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R4;ADD	$12, R1, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$8, R1, R5;MOVWU	R5, R5;MOVD	$36885016, R6;MOVW	R6, (R4)(R5);MOVWU	R1, R5;MOVD	$36357056, R6;MOVW	R6, (R4)(R5);ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);ADD	$20, R1, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$76, R1, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R4)(R5);ADD	$32, R1, R5;MOVWU	R5, R5;MOVD	$34715248, R6;MOVW	R6, (R4)(R5);ADD	$28, R1, R5;MOVWU	R5, R5;MOVD	$-16, R6;MOVW	R6, (R4)(R5);ADD	$36, R1, R1;MOVD	ZR, R2;MOVD	$40, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVW	l0+8(FP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5149(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$-12, R3;MOVD	$36356148, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46825(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5168(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34958456, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46873(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5183(SB), $48-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD R0, 8(RSP);CALL Fn19609(SB);CALL Hp0(SB);a0:;HINT	$0;JMP	a0

TEXT ·Fn5184(SB), $48-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW l6+32(FP), R7
MOVD R0, 8(RSP);CALL Fn19609(SB);CALL Hp0(SB);a0:;HINT	$0;JMP	a0

TEXT ·Fn5205(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);CBZW	R4, a0
MOVD	R0, m+0(FP)
MOVW	R4, 52(RSP);ADD	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn387(SB)
MOVD	m+0(FP), R0
MOVW	52(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn5246(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$20, R1, R3;MOVWU	R3, R3;MOVD	$34715248, R4;MOVW	R4, (R2)(R3);ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	R4, (R2)(R3);ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVWU	R1, R3;MOVD	$34503480, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5266(SB), $48-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD R0, 8(RSP);CALL Fn19609(SB);CALL Hp0(SB);a0:;HINT	$0;JMP	a0

TEXT ·Fn5267(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD R0, 8(RSP);CALL Fn19609(SB);CALL Hp0(SB);a0:;HINT	$0;JMP	a0

TEXT ·Fn5268(SB), $48-40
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
MOVD R0, 8(RSP);CALL Fn19609(SB);CALL Hp0(SB);a0:;HINT	$0;JMP	a0

TEXT ·Fn5284(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34513432, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$16, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$72, R1, R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);ADD	$52, R1, R3;MOVWU	R3, R3;MOVD	$34715248, R4;MOVW	R4, (R2)(R3);ADD	$48, R1, R3;MOVWU	R3, R3;MOVD	$-36, R4;MOVW	R4, (R2)(R3);ADD	$40, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$32, R1, R3;MOVWU	R3, R3;MOVD	$-103079215104, R4;MOVD	R4, (R2)(R3);ADD	$24, R1, R3;MOVWU	R3, R3;MOVD	$4294967284, R4;MOVD	R4, (R2)(R3);ADD	$56, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$64, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5346(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);CBZW	R4, a0
MOVD	R0, m+0(FP)
MOVW	R4, 68(RSP);ADD	$72, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19693(SB);MOVW	68(RSP), R2;ADD	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R2;ADD	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R2;ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R2;ADD	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	68(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn5347(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD R0, 8(RSP);CALL Fn19609(SB);CALL Hp0(SB);a0:;HINT	$0;JMP	a0

TEXT ·Fn5474(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R4;ADD	$96, R1, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);ADD	$88, R1, R5;MOVWU	R5, R5;MOVD	$17179869183, R6;MOVD	R6, (R4)(R5);ADD	$16, R1, R5;MOVWU	R5, R5;MOVD	$34715248, R6;MOVW	R6, (R4)(R5);ADD	$8, R1, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVWU	R1, R5;MOVD	$34513208, R6;MOVW	R6, (R4)(R5);ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);ADD	$20, R1, R1;MOVD	ZR, R2;MOVD	$66, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVW	l0+8(FP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5579(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34513304, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46828(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5607(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34512984, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$69, R1, R3;MOVWU	R3, R3;MOVD	$16843009, R4;MOVW	R4, (R2)(R3);ADD	$48, R1, R3;MOVWU	R3, R3;MOVD	$34715248, R4;MOVW	R4, (R2)(R3);ADD	$44, R1, R3;MOVWU	R3, R3;MOVW	R4, (R2)(R3);ADD	$40, R1, R3;MOVWU	R3, R3;MOVD	$-28, R4;MOVW	R4, (R2)(R3);ADD	$32, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$16, R1, R3;MOVWU	R3, R3;MOVD	$4294967284, R4;MOVD	R4, (R2)(R3);ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$73, R1, R3;MOVWU	R3, R3;MOVD	$1, R4;MOVB	R4, (R2)(R3);ADD	$52, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$60, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$68, R1, R3;MOVWU	R3, R3;MOVB	ZR, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5719(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34958200, R3;MOVD	$34715248, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46801(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5783(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 52(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5729(SB)
MOVD	m+0(FP), R0
MOVW	52(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn5784(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVWU	R1, R3;MOVD	$34513080, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$16, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$52, R1, R3;MOVWU	R3, R3;MOVD	$1, R4;MOVB	R4, (R2)(R3);ADD	$32, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$24, R1, R3;MOVWU	R3, R3;MOVD	$-98784247820, R4;MOVD	R4, (R2)(R3);ADD	$44, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5851(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34513336, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn46830(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5886(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34512952, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn46829(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5905(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34606680, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$56, R1, R3;MOVWU	R3, R3;MOVD	$4294967252, R4;MOVD	R4, (R2)(R3);ADD	$48, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$32, R1, R3;MOVWU	R3, R3;MOVD	$4294967268, R4;MOVD	R4, (R2)(R3);ADD	$16, R1, R3;MOVWU	R3, R3;MOVD	$4294967284, R4;MOVD	R4, (R2)(R3);ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5944(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34958424, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46805(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5970(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34958392, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46805(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5988(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$36356800, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$16, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$48, R1, R3;MOVWU	R3, R3;MOVD	$4294967260, R4;MOVD	R4, (R2)(R3);ADD	$40, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$32, R1, R3;MOVWU	R3, R3;MOVD	$-103079215104, R4;MOVD	R4, (R2)(R3);ADD	$24, R1, R3;MOVWU	R3, R3;MOVD	$4294967284, R4;MOVD	R4, (R2)(R3);ADD	$56, R1, R3;MOVWU	R3, R3;MOVB	ZR, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6011(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$36356832, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46805(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6024(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$36356864, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46873(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6047(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34958360, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46805(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6056(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVD	$65536, R4;MOVD	R4, (R2)(R3);ADD	$16, R1, R3;MOVWU	R3, R3;MOVD	R4, (R2)(R3);ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVWU	R1, R3;MOVD	$34607552, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6127(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW	64(R0), R1;MOVW	R1, 64(RSP);SUB	$16, R1, R1;MOVW	R1, 68(RSP);MOVW	R1, 64(R0);MOVD R0, 8(RSP);CALL Fn44295(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	64(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVW	R0, (R2)(R3);MOVD	(R2)(R3), R3;MOVW	68(RSP), R4;MOVWU	R4, R5;MOVD	R3, (R2)(R5);MOVD	R1, R0
MOVW	l0+8(FP), R1
MOVD	$4, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn6125(SB);MOVW	64(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
RET	(R30)

TEXT ·Fn6129(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW	64(R0), R1;MOVW	R1, 64(RSP);SUB	$16, R1, R1;MOVW	R1, 68(RSP);MOVW	R1, 64(R0);MOVD R0, 8(RSP);CALL Fn44295(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	64(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVW	R0, (R2)(R3);MOVD	(R2)(R3), R3;MOVW	68(RSP), R4;MOVWU	R4, R5;MOVD	R3, (R2)(R5);MOVD	R1, R0
MOVW	l0+8(FP), R1
MOVD	$3, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn6125(SB);MOVW	64(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
RET	(R30)

TEXT ·Fn6135(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R4;MOVD	·_consts+8(SB), R5;MOVBU	(R4)(R5), R5;CBNZW	R5, a0
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVD	$36883640, R1;MOVD	ZR, R2;MOVD	$112, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	$36883640, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19773(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R4;MOVD	·_consts+8(SB), R5;MOVD	$1, R6;MOVB	R6, (R4)(R5)
MOVW	l0+8(FP), R1
a0:;MOVWU	R1, R1;MOVW	(R4)(R1), R1;CBNZW	R1, a1;MOVD	$36883640, R1;a1:;ADD	$104, R1, R1;MOVWU	R1, R1;MOVW	(R4)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6141(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R4;MOVD	·_consts+8(SB), R5;MOVBU	(R4)(R5), R5;CBNZW	R5, a0
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVD	$36883640, R1;MOVD	ZR, R2;MOVD	$112, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	$36883640, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19773(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R4;MOVD	·_consts+8(SB), R5;MOVD	$1, R6;MOVB	R6, (R4)(R5)
MOVW	l0+8(FP), R1
a0:;MOVWU	R1, R1;MOVW	(R4)(R1), R1;CBNZW	R1, a1;MOVD	$36883640, R1;a1:;ADD	$48, R1, R1;MOVWU	R1, R1;MOVBU	(R4)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6151(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R4;MOVD	·_consts+8(SB), R5;MOVBU	(R4)(R5), R5;CBNZW	R5, a0
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVD	$36883640, R1;MOVD	ZR, R2;MOVD	$112, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	$36883640, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19773(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R4;MOVD	·_consts+8(SB), R5;MOVD	$1, R6;MOVB	R6, (R4)(R5)
MOVW	l0+8(FP), R1
a0:;MOVWU	R1, R1;MOVW	(R4)(R1), R1;CBNZW	R1, a1;MOVD	$36883640, R1;a1:;ADD	$16, R1, R1;MOVWU	R1, R1;MOVBU	(R4)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6174(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R4;MOVD	·_consts+8(SB), R5;MOVBU	(R4)(R5), R5;CBNZW	R5, a0
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVD	$36883640, R1;MOVD	ZR, R2;MOVD	$112, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	$36883640, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19773(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R4;MOVD	·_consts+8(SB), R5;MOVD	$1, R6;MOVB	R6, (R4)(R5)
MOVW	l0+8(FP), R1
a0:;MOVWU	R1, R1;MOVW	(R4)(R1), R1;CBNZW	R1, a1;MOVD	$36883640, R1;a1:;ADD	$68, R1, R1;MOVWU	R1, R1;MOVW	(R4)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6179(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R4;MOVD	·_consts+8(SB), R5;MOVBU	(R4)(R5), R5;CBNZW	R5, a0
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVD	$36883640, R1;MOVD	ZR, R2;MOVD	$112, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	$36883640, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19773(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R4;MOVD	·_consts+8(SB), R5;MOVD	$1, R6;MOVB	R6, (R4)(R5)
MOVW	l0+8(FP), R1
a0:;MOVWU	R1, R1;MOVW	(R4)(R1), R1;CBNZW	R1, a1;MOVD	$36883640, R1;a1:;ADD	$100, R1, R1;MOVWU	R1, R1;MOVW	(R4)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6183(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	ZR, R3;MOVD	$34525996, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46824(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6285(SB), $112-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW	64(R0), R1;MOVW	R1, 68(RSP);SUB	$32, R1, R1;MOVW	R1, 100(RSP);MOVW	R1, 64(R0);MOVD R0, 8(RSP);CALL Fn26129(SB);MOVW 16(RSP), R0;MOVW	R0, 92(RSP)
MOVD	m+0(FP), R1
MOVD	32(R1), R2;ADD	$24, R0, R3;MOVD	ZR, R4;MOVD	$-1, R5;JMP	a1;a0:;ADD	$28, R3, R3;ADD	$1, R4, R4;a1:;ADD	$32, R0, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CMPW	R6, R4;BGE	a4;ADD	$20, R0, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	R6, R3, R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;CMPW	R7, R5;BEQ	a0;MOVW	R7, 96(RSP);MOVW	R3, 88(RSP);MOVW	R4, 84(RSP);SUB	$4, R6, R2;MOVD	R1, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29471(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24809(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$17, R0, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;TBZ	$0, R4, a2;ADD	$16, R0, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;EOR	$1, R5, R4;a2:;TSTW	$1, R4;CSET	EQ, R5;MOVW	96(RSP), R6;CMNW	$1, R6;CSET	EQ, R7;ORR	R7, R5, R5;CBNZW	R5, a3;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6283(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	96(RSP), R6;a3:;MOVW	92(RSP), R0;MOVD	R2, R1;MOVW	84(RSP), R4;MOVD	R3, R2;MOVD	R6, R5;MOVW	88(RSP), R3;JMP	a0;a4:;MOVW	68(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$7, R7;MOVW	R7, (R2)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$33844189, R7;MOVW	R7, (R2)(R6);SUB	$20, R5, R7;MOVWU	R7, R7;MOVD	$1, R4;MOVW	R4, (R2)(R7);MOVD	(R2)(R6), R6;MOVW	100(RSP), R3;MOVWU	R3, R7;MOVD	R6, (R2)(R7);SUB	$4, R5, R5;MOVW	R5, 80(RSP);MOVD	R1, R0;MOVD	R5, R1
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn24812(SB);MOVW	68(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 76(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R2;MOVD	$34038848, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn5244(SB);MOVW 32(RSP), R0;MOVW	R0, 72(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn80(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R0;CBZW	R0, a5;MOVW	76(RSP), R1;MOVD	$33799265, R2;MOVD	$179, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL ·Fn25084(SB);CALL Hp0(SB);JMP	a6;a5:;MOVW	68(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a6:;JMP	a6

TEXT ·Fn6287(SB), $96-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW	64(R0), R1;MOVW	R1, 68(RSP);SUB	$32, R1, R1;MOVW	R1, 64(R0);MOVD R0, 8(RSP);CALL Fn26129(SB);MOVW 16(RSP), R0;MOVW	R0, 80(RSP)
MOVD	m+0(FP), R1
MOVD	32(R1), R2;ADD	$24, R0, R3;MOVD	ZR, R4;MOVD	$-1, R5;JMP	a1;a0:;ADD	$28, R3, R3;ADD	$1, R4, R4;a1:;ADD	$32, R0, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CMPW	R6, R4;BGE	a3;ADD	$20, R0, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	R6, R3, R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;CMPW	R7, R5;BEQ	a0;MOVW	R7, 84(RSP);MOVW	R3, 76(RSP);MOVW	R4, 72(RSP);SUB	$4, R6, R2;MOVD	R1, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29471(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24809(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$17, R0, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;TSTW	$1, R4;CSET	EQ, R4;MOVW	84(RSP), R5;CMNW	$1, R5;CSET	EQ, R6;ORR	R6, R4, R4;CBNZW	R4, a2;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6283(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	84(RSP), R5;a2:;MOVW	80(RSP), R0;MOVD	R2, R1;MOVW	72(RSP), R4;MOVD	R3, R2;MOVW	76(RSP), R3;JMP	a0;a3:;MOVD	R1, R0
MOVW	l0+8(FP), R1
MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn24819(SB);MOVW	68(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)

TEXT ·Fn6318(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34606616, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$84, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$80, R1, R3;MOVWU	R3, R3;MOVD	$-68, R4;MOVW	R4, (R2)(R3);ADD	$72, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$64, R1, R3;MOVWU	R3, R3;MOVD	$-240518168576, R4;MOVD	R4, (R2)(R3);ADD	$56, R1, R3;MOVWU	R3, R3;MOVD	$4294967252, R4;MOVD	R4, (R2)(R3);ADD	$48, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$32, R1, R3;MOVWU	R3, R3;MOVD	$4294967268, R4;MOVD	R4, (R2)(R3);ADD	$16, R1, R3;MOVWU	R3, R3;MOVD	$4294967284, R4;MOVD	R4, (R2)(R3);ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$92, R1, R3;MOVWU	R3, R3;MOVB	ZR, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6358(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$36356896, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46873(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6371(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$36356928, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46801(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6386(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34958168, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45915(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6406(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$40, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$12, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	$36885016, R4;MOVW	R4, (R2)(R3);MOVWU	R1, R3;MOVD	$36356116, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$24, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6451(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);ADD	$8, R1, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVWU	R1, R5;MOVD	(R3)(R5), R5;SUB	$24, R4, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);MOVW	64(R0), R5;MOVW	R5, 56(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);SUB	$24, R4, R2;MOVD	(R3)(R6), R6;MOVD	R6, 64(RSP);TBNZ	$63, R6, a0;SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVWU	R2, R7;MOVD	(R3)(R7), R7;SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);JMP	a1;a0:;SUB	$16, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19817(SB)
MOVD	m+0(FP), R0
MOVW	56(RSP), R5;a1:;SUB	$16, R5, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn19818(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	64(RSP), R1;TBZ	$63, R1, a2;MOVW	60(RSP), R1;CMPW	$8, R1;BEQ	a4;MOVD	ZR, R2;SUB	R0, R2, R0;JMP	a3;a2:;MOVW	60(RSP), R1;CMPW	$8, R1;BEQ	a4;a3:;SUB	$8, R1, R2;MOVWU	R2, R2;MOVD	R0, (R4)(R2);a4:;MOVW	56(RSP), R2;MOVW	R2, 64(R3);SUB	$8, R1, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;MOVW	R1, 64(R3);CMP	$0, R2;CSET	NE, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6474(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34958328, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46873(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6510(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34615704, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46907(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6528(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34615792, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46901(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6590(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 44(RSP);SUB	$64, R4, R2;MOVW	R2, 64(R0);ADD	$8, R1, R5;MOVWU	R5, R5;MOVD	R5, 96(RSP);MOVD	ZR, (R3)(R5);MOVWU	R1, R5;MOVD	R5, 88(RSP);MOVD	ZR, (R3)(R5);MOVWU	R2, R5;SUB	$24, R4, R6;MOVWU	R6, R6;MOVD	R6, 80(RSP);SUB	$32, R4, R7;MOVWU	R7, R7;MOVD	R7, 72(RSP);SUB	$8, R4, R8;MOVWU	R8, R8;SUB	$16, R4, R9;MOVWU	R9, R9;SUB	$56, R4, R10;MOVWU	R10, R10;SUB	$32, R4, R11;SUB	$40, R4, R12;MOVWU	R12, R12;MOVD	R12, 64(RSP);SUB	$48, R4, R4;MOVWU	R4, R4;MOVD	R4, 56(RSP);ADD	$12, R1, R4;MOVWU	R4, R4;MOVD	R4, 48(RSP);MOVD	ZR, (R3)(R5);MOVW	ZR, (R3)(R6);MOVD	ZR, (R3)(R7);MOVW	ZR, (R3)(R8);MOVD	ZR, (R3)(R9);MOVW	ZR, (R3)(R10);MOVD	R11, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn41827(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	80(RSP), R5;MOVW	(R4)(R5), R5;MOVD	64(RSP), R6;MOVW	R5, (R4)(R6);MOVD	72(RSP), R6;MOVD	(R4)(R6), R6;MOVD	56(RSP), R7;MOVD	R6, (R4)(R7);MOVD	96(RSP), R7;MOVW	R5, (R4)(R7);MOVD	88(RSP), R5;MOVD	R6, (R4)(R5);MOVD	48(RSP), R5;MOVW	ZR, (R4)(R5);MOVW	44(RSP), R4;MOVW	R4, 64(R3)
MOVW	l0+8(FP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6604(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$4294967284, R3;MOVD	$34513400, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn46826(SB);MOVW 40(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6618(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34958136, R3;MOVD	$34715248, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46801(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6641(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34958104, R3;MOVD	$34715248, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46801(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6662(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVWU	R1, R3;MOVD	$36356576, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$16, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$36, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$32, R1, R3;MOVWU	R3, R3;MOVD	$34715248, R4;MOVW	R4, (R2)(R3);ADD	$28, R1, R3;MOVWU	R3, R3;MOVW	R4, (R2)(R3);ADD	$24, R1, R3;MOVWU	R3, R3;MOVD	$-12, R4;MOVW	R4, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6673(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$36356960, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46801(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn680(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);CBZW	R4, a0
MOVD	R0, m+0(FP)
MOVW	R4, 68(RSP);ADD	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn7059(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn32790(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn7091(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn33436(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn7275(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn32731(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn7279(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn32747(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn7320(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn33477(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn7437(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn32546(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn7441(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn76(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;ADD	$4, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$11, R2, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R4;CMPW	$0, R4;CSEL	LT, R6, R4, R4;CBZW	R4, a0
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVD	R5, 80(RSP);MOVD	R7, 72(RSP);MOVD	$15, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn94(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	80(RSP), R5;MOVW	(R4)(R5), R5;MOVD	72(RSP), R6;MOVB	(R4)(R6), R4
MOVW	l1+12(FP), R6
MOVWU	R6, R6;MOVD	R6, 64(RSP);CMPW	$0, R4;CSEL	LT, R5, R4, R4;MOVWU	R4, R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn95(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	64(RSP), R5;MOVW	(R4)(R5), R5;MOVD	72(RSP), R6;MOVB	(R4)(R6), R6;MOVD	80(RSP), R7;MOVW	(R4)(R7), R4;CMPW	$0, R6
MOVW	l1+12(FP), R7
CSEL	LT, R5, R7, R2;CSEL	LT, R4, R6, R3
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn101(SB);a0:
RET	(R30)

TEXT ·Fn7611(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn34372(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn7709(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn32486(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn7853(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn32782(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn7876(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn32766(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn80(SB), $48-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R2;TBNZ	$0, R2, a0
MOVW	R1, l0+8(FP)
MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn41397(SB)
MOVW	l0+8(FP), R1
a0:;MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn8043(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn33652(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn81(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 52(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn21093(SB)
MOVD	m+0(FP), R0
MOVW	52(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn815(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34606840, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$16, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$76, R1, R3;MOVWU	R3, R3;MOVH	ZR, (R2)(R3);ADD	$72, R1, R3;MOVWU	R3, R3;MOVD	$-60, R4;MOVW	R4, (R2)(R3);ADD	$64, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$56, R1, R3;MOVWU	R3, R3;MOVD	$-206158430208, R4;MOVD	R4, (R2)(R3);ADD	$48, R1, R3;MOVWU	R3, R3;MOVD	$4294967260, R4;MOVD	R4, (R2)(R3);ADD	$40, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$32, R1, R3;MOVWU	R3, R3;MOVD	$-103079215104, R4;MOVD	R4, (R2)(R3);ADD	$24, R1, R3;MOVWU	R3, R3;MOVD	$4294967284, R4;MOVD	R4, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn8201(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn33461(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn8244(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn33454(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn8247(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn33444(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn8283(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn33469(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn8325(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn32069(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn8430(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn32846(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn845(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34606808, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46901(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn8509(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn32153(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn8744(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn32833(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn8750(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn32818(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn8831(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn32463(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn8845(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn33484(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn8848(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn32807(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn885(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$20, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$16, R1, R3;MOVWU	R3, R3;MOVD	$34715248, R4;MOVW	R4, (R2)(R3);ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVWU	R1, R3;MOVD	$34606776, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$28, R1, R3;MOVWU	R3, R3;MOVB	ZR, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn8852(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn33266(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn9070(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn32213(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn9194(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34958072, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46784(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn935(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R2;MOVD	$34553968, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46873(SB);MOVW 32(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn9374(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$20, R1, R3;MOVWU	R3, R3;MOVD	$34715248, R4;MOVW	R4, (R2)(R3);ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	R4, (R2)(R3);ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVWU	R1, R3;MOVD	$34958552, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$32, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn9500(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn32452(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn9909(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn33104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn9916(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn33116(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

DATA ·gcf64_c3e0000000000000+0(SB)/8, $0xc3e0000000000000
GLOBL ·gcf64_c3e0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_43e0000000000000+0(SB)/8, $0x43e0000000000000
GLOBL ·gcf64_43e0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_43f0000000000000+0(SB)/8, $0x43f0000000000000
GLOBL ·gcf64_43f0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_7fe0000000000000+0(SB)/8, $0x7fe0000000000000
GLOBL ·gcf64_7fe0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_0360000000000000+0(SB)/8, $0x0360000000000000
GLOBL ·gcf64_0360000000000000(SB), RODATA|NOPTR, $8
