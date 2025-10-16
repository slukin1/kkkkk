.class public Lcom/appsflyer/internal/AFa1tSDK;
.super Ljava/lang/Object;


# static fields
.field private static final $$a:[B = null

.field private static final $$b:I = 0x0

.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field public static final AFLogger:Ljava/util/Map;

.field private static d:Ljava/lang/Object;

.field private static e:[B

.field private static force:B

.field private static i:J

.field private static registerClient:Ljava/lang/Object;

.field private static unregisterClient:[B

.field private static v:J

.field public static final values:Ljava/util/Map;

.field private static w:J


# direct methods
.method private static $$c(BBI)Ljava/lang/String;
    .locals 9

    .line 1
    .line 2
    sget v0, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x5b

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x5b

    .line 7
    add-int/2addr v1, v0

    .line 8
    .line 9
    rem-int/lit16 v1, v1, 0x80

    .line 10
    .line 11
    sput v1, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    .line 12
    neg-int v0, p2

    .line 13
    .line 14
    mul-int/lit16 v2, v0, -0x23f

    .line 15
    .line 16
    .line 17
    const v3, -0x9baeb

    .line 18
    add-int/2addr v2, v3

    .line 19
    not-int v3, v0

    .line 20
    .line 21
    xor-int/lit16 v4, v3, -0x456

    .line 22
    .line 23
    and-int/lit16 v5, v3, -0x456

    .line 24
    or-int/2addr v4, v5

    .line 25
    not-int v4, v4

    .line 26
    .line 27
    const/16 v5, -0x456

    .line 28
    .line 29
    or-int v6, v5, p2

    .line 30
    not-int v6, v6

    .line 31
    .line 32
    xor-int v7, v4, v6

    .line 33
    and-int/2addr v4, v6

    .line 34
    or-int/2addr v4, v7

    .line 35
    .line 36
    mul-int/lit16 v4, v4, 0x240

    .line 37
    not-int v4, v4

    .line 38
    sub-int/2addr v2, v4

    .line 39
    .line 40
    add-int/lit8 v2, v2, -0x1

    .line 41
    .line 42
    or-int/lit16 v4, v3, 0x455

    .line 43
    not-int v4, v4

    .line 44
    not-int p2, p2

    .line 45
    or-int/2addr p2, v5

    .line 46
    .line 47
    xor-int v6, p2, v0

    .line 48
    and-int/2addr p2, v0

    .line 49
    or-int/2addr p2, v6

    .line 50
    not-int p2, p2

    .line 51
    .line 52
    xor-int v0, v4, p2

    .line 53
    and-int/2addr p2, v4

    .line 54
    or-int/2addr p2, v0

    .line 55
    .line 56
    mul-int/lit16 p2, p2, 0x240

    .line 57
    neg-int p2, p2

    .line 58
    neg-int p2, p2

    .line 59
    .line 60
    xor-int v0, v2, p2

    .line 61
    and-int/2addr p2, v2

    .line 62
    .line 63
    shl-int/lit8 p2, p2, 0x1

    .line 64
    add-int/2addr v0, p2

    .line 65
    .line 66
    xor-int/lit16 p2, v3, -0x456

    .line 67
    .line 68
    and-int/lit16 v2, v3, -0x456

    .line 69
    or-int/2addr p2, v2

    .line 70
    not-int p2, p2

    .line 71
    .line 72
    mul-int/lit16 p2, p2, 0x240

    .line 73
    neg-int p2, p2

    .line 74
    neg-int p2, p2

    .line 75
    .line 76
    and-int v2, v0, p2

    .line 77
    or-int/2addr p2, v0

    .line 78
    add-int/2addr v2, p2

    .line 79
    .line 80
    and-int/lit8 p2, p0, 0x21

    .line 81
    .line 82
    or-int/lit8 p0, p0, 0x21

    .line 83
    add-int/2addr p2, p0

    .line 84
    .line 85
    sget-object p0, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    .line 86
    .line 87
    and-int/lit8 v0, p1, 0x3d

    .line 88
    .line 89
    or-int/lit8 p1, p1, 0x3d

    .line 90
    add-int/2addr v0, p1

    .line 91
    .line 92
    or-int/lit8 p1, v0, -0x3c

    .line 93
    .line 94
    shl-int/lit8 p1, p1, 0x1

    .line 95
    .line 96
    xor-int/lit8 v0, v0, -0x3c

    .line 97
    sub-int/2addr p1, v0

    .line 98
    .line 99
    new-array v0, p1, [B

    .line 100
    .line 101
    add-int/lit8 p1, p1, -0x1

    .line 102
    const/4 v3, 0x0

    .line 103
    .line 104
    if-nez p0, :cond_0

    .line 105
    .line 106
    add-int/lit8 v1, v1, 0x9

    .line 107
    .line 108
    rem-int/lit16 v1, v1, 0x80

    .line 109
    .line 110
    sput v1, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    .line 111
    move p2, p1

    .line 112
    move v4, v2

    .line 113
    move v1, v3

    .line 114
    goto :goto_1

    .line 115
    :cond_0
    move v1, v3

    .line 116
    .line 117
    :goto_0
    add-int/lit8 v2, v2, 0x1

    .line 118
    int-to-byte v4, p2

    .line 119
    .line 120
    aput-byte v4, v0, v1

    .line 121
    .line 122
    if-ne v1, p1, :cond_2

    .line 123
    .line 124
    new-instance p0, Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, v0, v3}, Ljava/lang/String;-><init>([BI)V

    .line 128
    .line 129
    sget p1, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    .line 130
    .line 131
    xor-int/lit8 p2, p1, 0x57

    .line 132
    .line 133
    and-int/lit8 p1, p1, 0x57

    .line 134
    .line 135
    shl-int/lit8 p1, p1, 0x1

    .line 136
    add-int/2addr p2, p1

    .line 137
    .line 138
    rem-int/lit16 p1, p2, 0x80

    .line 139
    .line 140
    sput p1, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    .line 141
    .line 142
    rem-int/lit8 p2, p2, 0x2

    .line 143
    .line 144
    if-nez p2, :cond_1

    .line 145
    return-object p0

    .line 146
    :cond_1
    const/4 p0, 0x0

    .line 147
    throw p0

    .line 148
    .line 149
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 150
    .line 151
    aget-byte v4, p0, v2

    .line 152
    .line 153
    sget v5, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    .line 154
    .line 155
    and-int/lit8 v6, v5, 0x69

    .line 156
    .line 157
    or-int/lit8 v5, v5, 0x69

    .line 158
    add-int/2addr v6, v5

    .line 159
    .line 160
    rem-int/lit16 v6, v6, 0x80

    .line 161
    .line 162
    sput v6, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    .line 163
    move v8, v4

    .line 164
    move v4, v2

    .line 165
    move v2, v8

    .line 166
    :goto_1
    neg-int v2, v2

    .line 167
    neg-int v2, v2

    .line 168
    neg-int v2, v2

    .line 169
    .line 170
    or-int v5, p2, v2

    .line 171
    .line 172
    shl-int/lit8 v5, v5, 0x1

    .line 173
    xor-int/2addr p2, v2

    .line 174
    sub-int/2addr v5, p2

    .line 175
    .line 176
    add-int/lit8 p2, v5, -0x3

    .line 177
    .line 178
    sget v2, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    .line 179
    .line 180
    add-int/lit8 v2, v2, 0x71

    .line 181
    .line 182
    rem-int/lit16 v2, v2, 0x80

    .line 183
    .line 184
    sput v2, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    .line 185
    move v2, v4

    .line 186
    goto :goto_0
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
.end method

.method static constructor <clinit>()V
    .locals 64

    const/16 v1, 0x3a7

    const-class v7, Ljava/lang/Class;

    const/16 v9, 0x35e

    const/16 v11, 0xfa

    const/16 v12, 0x108

    const/4 v13, 0x0

    const/4 v6, 0x1

    const-class v5, [B

    invoke-static {}, Lcom/appsflyer/internal/AFa1tSDK;->init$0()V

    const/16 v20, 0x18

    .line 1
    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    long-to-int v14, v14

    const v15, -0x21041129

    xor-int v22, v15, v14

    and-int/2addr v15, v14

    or-int v15, v22, v15

    not-int v15, v15

    not-int v8, v14

    const v23, -0x16bb4c88

    or-int v8, v8, v23

    const v24, 0x31a4552f

    xor-int v25, v8, v24

    and-int v8, v8, v24

    or-int v8, v25, v8

    not-int v8, v8

    xor-int v24, v15, v8

    and-int/2addr v8, v15

    or-int v8, v24, v8

    mul-int/lit16 v8, v8, -0x13e

    const v15, 0x1b3e9f9

    add-int/2addr v15, v8

    or-int v8, v23, v14

    not-int v8, v8

    const v23, 0x10a04407

    xor-int v24, v23, v8

    and-int v8, v23, v8

    or-int v8, v24, v8

    mul-int/lit16 v8, v8, -0x13e

    not-int v8, v8

    sub-int/2addr v15, v8

    sub-int/2addr v15, v6

    const v8, 0x16bb4c87

    xor-int v23, v8, v14

    and-int/2addr v8, v14

    or-int v8, v23, v8

    not-int v8, v8

    const v14, -0x31a45530

    or-int/2addr v8, v14

    mul-int/lit16 v8, v8, 0x13e

    neg-int v8, v8

    neg-int v8, v8

    or-int v14, v15, v8

    shl-int/2addr v14, v6

    xor-int/2addr v8, v15

    sub-int/2addr v14, v8

    not-int v8, v3

    const v15, -0x6303ec02

    xor-int v23, v15, v8

    and-int/2addr v8, v15

    or-int v8, v23, v8

    const v15, 0x7df303a8

    xor-int v23, v8, v15

    and-int/2addr v8, v15

    or-int v8, v23, v8

    not-int v8, v8

    const v23, 0x7ff3efa9

    xor-int v24, v23, v3

    and-int v23, v23, v3

    or-int v2, v24, v23

    not-int v2, v2

    xor-int v23, v8, v2

    and-int/2addr v2, v8

    or-int v2, v23, v2

    mul-int/lit16 v2, v2, -0x12e

    xor-int v8, v14, v2

    and-int/2addr v2, v14

    shl-int/2addr v2, v6

    add-int/2addr v8, v2

    const v2, -0x200ec02

    or-int/2addr v2, v3

    not-int v2, v2

    mul-int/lit16 v14, v2, -0x25c

    move-object/from16 v24, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, -0x90830

    mul-int/2addr v2, v5

    mul-int/lit16 v5, v8, -0x3d2

    and-int v26, v2, v5

    or-int/2addr v2, v5

    add-int v26, v26, v2

    not-int v2, v8

    not-int v5, v4

    xor-int v8, v2, v5

    and-int v27, v2, v5

    or-int v8, v8, v27

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x3d3

    xor-int v27, v26, v8

    and-int v8, v26, v8

    shl-int/2addr v8, v6

    add-int v27, v27, v8

    or-int v8, v14, v4

    mul-int/lit16 v8, v8, -0x3d3

    neg-int v8, v8

    neg-int v8, v8

    xor-int v26, v27, v8

    and-int v8, v27, v8

    shl-int/2addr v8, v6

    add-int v26, v26, v8

    xor-int v8, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v8

    not-int v2, v2

    xor-int v4, v5, v14

    and-int/2addr v5, v14

    or-int/2addr v4, v5

    not-int v4, v4

    xor-int v5, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, 0x3d3

    add-int v26, v26, v2

    xor-int v2, v15, v3

    and-int/2addr v3, v15

    or-int/2addr v2, v3

    not-int v2, v2

    const v3, 0x1cf003a8

    xor-int v4, v3, v2

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x12e

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    sub-int v26, v26, v2

    add-int/lit8 v26, v26, -0x1

    if-nez v26, :cond_0

    return-void

    :cond_0
    const-wide v2, 0x528f6fbb6c53e79fL    # 5.0029052306537605E89

    sput-wide v2, Lcom/appsflyer/internal/AFa1tSDK;->w:J

    const/16 v2, -0x19

    sput-byte v2, Lcom/appsflyer/internal/AFa1tSDK;->force:B

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lcom/appsflyer/internal/AFa1tSDK;->values:Ljava/util/Map;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lcom/appsflyer/internal/AFa1tSDK;->AFLogger:Ljava/util/Map;

    :try_start_0
    sget-object v2, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v3, 0xf2

    aget-byte v4, v2, v3

    int-to-byte v4, v4

    aget-byte v5, v2, v9

    int-to-byte v5, v5

    const/16 v8, 0x452

    int-to-short v8, v8

    invoke-static {v4, v5, v8}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/appsflyer/internal/AFa1tSDK;->d:Ljava/lang/Object;

    const/4 v8, 0x0

    if-nez v5, :cond_1

    aget-byte v5, v2, v3

    int-to-byte v5, v5

    const/16 v14, 0x14

    aget-byte v14, v2, v14

    int-to-byte v14, v14

    const/16 v15, 0x432

    int-to-short v15, v15

    invoke-static {v5, v14, v15}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_73

    :cond_1
    move-object v5, v8

    :goto_0
    const/16 v14, 0x405

    const/4 v15, 0x2

    .line 2
    :try_start_1
    aget-byte v9, v2, v13

    int-to-byte v9, v9

    const/16 v27, 0x39d

    aget-byte v6, v2, v27

    int-to-byte v6, v6

    const/16 v10, 0x426

    int-to-short v10, v10

    invoke-static {v9, v6, v10}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v9, v2, v3

    int-to-byte v9, v9

    const/16 v10, 0xe

    aget-byte v2, v2, v10

    int-to-byte v2, v2

    const/16 v10, 0x40d

    int-to-short v10, v10

    invoke-static {v9, v2, v10}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v2, :cond_2

    .line 3
    sget v6, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    add-int/lit8 v6, v6, 0x3d

    rem-int/lit16 v9, v6, 0x80

    sput v9, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    rem-int/2addr v6, v15

    if-eqz v6, :cond_3

    const/16 v6, 0x17

    :try_start_2
    div-int/2addr v6, v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    throw v1

    :catch_1
    move-object v2, v8

    .line 4
    :catch_2
    :cond_2
    :try_start_3
    sget-object v6, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    aget-byte v9, v6, v13

    int-to-byte v9, v9

    const/16 v10, 0x12d

    aget-byte v10, v6, v10

    int-to-byte v10, v10

    const/16 v13, 0x3fc

    int-to-short v13, v13

    invoke-static {v9, v10, v13}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    aget-byte v10, v6, v14

    neg-int v10, v10

    int-to-byte v10, v10

    aget-byte v6, v6, v12

    int-to-byte v6, v6

    const/16 v13, 0x3e7

    int-to-short v13, v13

    invoke-static {v10, v6, v13}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_3
    :goto_1
    const/16 v6, 0xb

    if-eqz v2, :cond_4

    .line 5
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    sget-object v10, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    aget-byte v13, v10, v14

    neg-int v13, v13

    int-to-byte v13, v13

    aget-byte v10, v10, v6

    int-to-byte v10, v10

    const/16 v12, 0x3d3

    int-to-short v12, v12

    invoke-static {v13, v10, v12}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_2

    :catch_4
    :cond_4
    move-object v9, v8

    :goto_2
    if-eqz v2, :cond_6

    sget v10, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    add-int/lit8 v10, v10, 0x67

    rem-int/lit16 v12, v10, 0x80

    sput v12, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    rem-int/2addr v10, v15

    if-eqz v10, :cond_5

    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    sget-object v12, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v13, 0x26ed

    aget-byte v13, v12, v13

    neg-int v13, v13

    int-to-byte v13, v13

    const/16 v30, 0x7464

    aget-byte v12, v12, v30

    int-to-byte v12, v12

    const/16 v15, 0x5162

    int-to-short v15, v15

    invoke-static {v13, v12, v15}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v12

    :goto_3
    invoke-virtual {v10, v12, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-virtual {v10, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    sget-object v12, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    aget-byte v13, v12, v14

    neg-int v13, v13

    int-to-byte v13, v13

    aget-byte v12, v12, v11

    int-to-byte v12, v12

    const/16 v15, 0x3c9

    int-to-short v15, v15

    invoke-static {v13, v12, v15}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v12
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_3

    :catch_5
    :cond_6
    move-object v10, v8

    :goto_4
    if-eqz v2, :cond_7

    sget v12, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    and-int/lit8 v13, v12, 0x41

    or-int/lit8 v12, v12, 0x41

    add-int/2addr v13, v12

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    :try_start_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    sget-object v13, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    aget-byte v15, v13, v14

    neg-int v15, v15

    int-to-byte v15, v15

    aget-byte v13, v13, v6

    int-to-byte v13, v13

    xor-int/lit16 v3, v13, 0x3b1

    and-int/lit16 v14, v13, 0x3b1

    or-int/2addr v3, v14

    int-to-short v3, v3

    invoke-static {v15, v13, v3}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_5

    :catch_6
    :cond_7
    move-object v2, v8

    :goto_5
    const-class v3, Ljava/lang/String;

    const/16 v12, 0x14d

    const/16 v13, 0xc1

    if-eqz v9, :cond_8

    goto :goto_6

    :cond_8
    if-nez v5, :cond_9

    move-object v9, v8

    goto :goto_6

    :cond_9
    :try_start_7
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v14, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    aget-byte v15, v14, v11

    int-to-byte v15, v15

    aget-byte v11, v14, v6

    int-to-byte v11, v11

    const/16 v8, 0x3b1

    int-to-short v8, v8

    invoke-static {v15, v11, v8}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    sget v8, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    add-int/lit8 v8, v8, 0x6b

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    :try_start_8
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    aget-byte v8, v14, v13

    neg-int v8, v8

    int-to-byte v8, v8

    aget-byte v9, v14, v12

    int-to-byte v9, v9

    int-to-short v11, v1

    invoke-static {v8, v9, v11}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_74

    :goto_6
    if-eqz v2, :cond_a

    goto :goto_7

    :cond_a
    :try_start_9
    sget-object v2, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    aget-byte v5, v2, v13

    neg-int v5, v5

    int-to-byte v5, v5

    const/16 v8, 0x274

    aget-byte v8, v2, v8

    int-to-byte v8, v8

    const/16 v11, 0x39c

    int-to-short v11, v11

    invoke-static {v5, v8, v11}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    aget-byte v8, v2, v13

    neg-int v8, v8

    int-to-byte v8, v8

    const/16 v11, 0x459

    aget-byte v11, v2, v11

    int-to-byte v11, v11

    const/16 v14, 0x380

    or-int/lit16 v15, v11, 0x380

    int-to-short v14, v15

    invoke-static {v8, v11, v14}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v11, 0x405

    aget-byte v14, v2, v11

    neg-int v11, v14

    int-to-byte v11, v11

    aget-byte v14, v2, v6

    int-to-byte v14, v14

    const/16 v15, 0x380

    int-to-short v6, v15

    invoke-static {v11, v14, v6}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v8, v6, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_73

    :try_start_b
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    aget-byte v6, v2, v13

    neg-int v6, v6

    int-to-byte v6, v6

    aget-byte v2, v2, v12

    int-to-byte v2, v2

    int-to-short v8, v1

    invoke-static {v6, v2, v8}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_72

    :goto_7
    if-nez v10, :cond_c

    if-eqz v9, :cond_c

    :try_start_c
    sget-object v5, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v6, 0xf2

    aget-byte v8, v5, v6

    int-to-byte v6, v8

    const/16 v8, 0xc4

    aget-byte v8, v5, v8

    int-to-byte v8, v8

    const/16 v10, 0x376

    int-to-short v10, v10

    invoke-static {v6, v8, v10}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v6
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    sget v8, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    xor-int/lit8 v10, v8, 0x4d

    and-int/lit8 v8, v8, 0x4d

    const/4 v11, 0x1

    shl-int/2addr v8, v11

    add-int/2addr v10, v8

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    const/4 v8, 0x2

    :try_start_d
    new-array v10, v8, [Ljava/lang/Object;

    aput-object v6, v10, v11

    const/4 v6, 0x0

    aput-object v9, v10, v6

    aget-byte v6, v5, v13

    neg-int v6, v6

    int-to-byte v6, v6

    aget-byte v8, v5, v12

    int-to-byte v8, v8

    int-to-short v11, v1

    invoke-static {v6, v8, v11}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v8, v5, v13

    neg-int v8, v8

    int-to-byte v8, v8

    aget-byte v5, v5, v12

    int-to-byte v5, v5

    invoke-static {v8, v5, v11}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    filled-new-array {v5, v3}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_e
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_b

    throw v2

    :cond_b
    throw v1

    :cond_c
    :goto_8
    sget-object v5, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    aget-byte v6, v5, v13

    neg-int v6, v6

    int-to-byte v6, v6

    aget-byte v8, v5, v12

    int-to-byte v8, v8

    int-to-short v1, v1

    invoke-static {v6, v8, v1}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v8, 0x7

    invoke-static {v6, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v11, 0x0

    aput-object v8, v6, v11

    const/4 v8, 0x1

    aput-object v10, v6, v8

    const/4 v8, 0x2

    aput-object v9, v6, v8

    const/4 v8, 0x3

    aput-object v2, v6, v8

    const/4 v11, 0x4

    aput-object v10, v6, v11

    const/4 v10, 0x5

    aput-object v9, v6, v10

    const/4 v9, 0x6

    aput-object v2, v6, v9

    const/4 v2, 0x7

    new-array v9, v2, [Z

    fill-array-data v9, :array_0

    new-array v10, v2, [Z

    fill-array-data v10, :array_1

    new-array v14, v2, [Z

    const/4 v2, 0x0

    aput-boolean v2, v14, v2

    const/4 v15, 0x1

    aput-boolean v2, v14, v15

    const/16 v28, 0x2

    aput-boolean v15, v14, v28

    aput-boolean v15, v14, v8

    aput-boolean v2, v14, v11

    const/16 v25, 0x5

    aput-boolean v15, v14, v25

    const/16 v28, 0x6

    aput-boolean v15, v14, v28
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    :try_start_f
    aget-byte v15, v5, v2

    int-to-byte v2, v15

    const/16 v15, 0x44

    aget-byte v8, v5, v15

    neg-int v8, v8

    int-to-byte v8, v8

    const/16 v15, 0x36d

    int-to-short v15, v15

    invoke-static {v2, v8, v15}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v8, 0x344

    aget-byte v8, v5, v8

    int-to-byte v8, v8

    const/16 v15, 0xaf

    aget-byte v5, v5, v15

    int-to-byte v5, v5

    xor-int/lit16 v15, v5, 0x350

    and-int/lit16 v12, v5, 0x350

    or-int/2addr v12, v15

    int-to-short v12, v12

    invoke-static {v8, v5, v12}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v2
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    const/16 v5, 0x22

    if-lt v2, v5, :cond_d

    sget v5, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    xor-int/lit8 v8, v5, 0x77

    and-int/lit8 v5, v5, 0x77

    const/4 v12, 0x1

    shl-int/2addr v5, v12

    add-int/2addr v8, v5

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    const/4 v5, 0x1

    goto :goto_9

    :cond_d
    const/4 v5, 0x0

    :goto_9
    const/16 v8, 0x1d

    if-ne v2, v8, :cond_e

    sget v8, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    or-int/lit8 v12, v8, 0x71

    const/4 v15, 0x1

    shl-int/2addr v12, v15

    xor-int/lit8 v8, v8, 0x71

    sub-int/2addr v12, v8

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    goto :goto_a

    :cond_e
    const/16 v8, 0x1a

    if-lt v2, v8, :cond_f

    sget v8, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    add-int/lit8 v8, v8, 0x29

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    const/4 v8, 0x0

    const/16 v29, 0x1

    goto :goto_b

    :cond_f
    :goto_a
    const/4 v8, 0x0

    const/16 v29, 0x0

    :goto_b
    :try_start_10
    aput-boolean v29, v14, v8

    const/16 v8, 0x15

    if-lt v2, v8, :cond_10

    const/4 v8, 0x1

    const/16 v28, 0x1

    goto :goto_c

    :cond_10
    const/4 v8, 0x1

    const/16 v28, 0x0

    :goto_c
    aput-boolean v28, v14, v8

    const/16 v8, 0x15

    if-lt v2, v8, :cond_11

    const/4 v2, 0x1

    goto :goto_d

    :cond_11
    const/4 v2, 0x0

    :goto_d
    aput-boolean v2, v14, v11
    :try_end_10
    .catch Ljava/lang/ClassNotFoundException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    goto :goto_e

    :catch_7
    const/4 v5, 0x0

    :catch_8
    :goto_e
    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_f
    if-nez v8, :cond_60

    const/16 v12, 0x9

    if-ge v2, v12, :cond_60

    :try_start_11
    aget-boolean v12, v14, v2
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0

    const/4 v15, 0x1

    xor-int/2addr v12, v15

    if-eq v12, v15, :cond_5f

    const/16 v34, 0xb1

    :try_start_12
    aget-boolean v35, v9, v2

    aget-object v11, v6, v2

    aget-boolean v15, v10, v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_70

    const/16 v37, 0x3e

    const/16 v38, 0x88

    if-eqz v35, :cond_16

    if-eqz v11, :cond_13

    sget v39, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    const/16 v23, 0x7

    xor-int/lit8 v40, v39, 0x7

    and-int/lit8 v39, v39, 0x7

    const/16 v28, 0x1

    shl-int/lit8 v39, v39, 0x1

    add-int v12, v40, v39

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    .line 6
    :try_start_13
    sget-object v12, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    move-object/from16 v39, v4

    :try_start_14
    aget-byte v4, v12, v13

    neg-int v4, v4

    int-to-byte v4, v4

    const/16 v33, 0x14d

    aget-byte v13, v12, v33

    int-to-byte v13, v13

    invoke-static {v4, v13, v1}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    move-object/from16 v41, v6

    const/16 v13, 0xf2

    :try_start_15
    aget-byte v6, v12, v13

    int-to-byte v6, v6

    const/16 v13, 0x31

    aget-byte v12, v12, v13

    int-to-byte v12, v12

    const/16 v13, 0x350

    int-to-short v13, v13

    invoke-static {v6, v12, v13}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    invoke-virtual {v4, v6, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v11, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    if-eqz v4, :cond_14

    :goto_10
    move/from16 v42, v8

    goto/16 :goto_19

    :catchall_2
    move-exception v0

    :goto_11
    move-object v4, v0

    goto :goto_13

    :catchall_3
    move-exception v0

    :goto_12
    move-object/from16 v41, v6

    goto :goto_11

    :catchall_4
    move-exception v0

    move-object/from16 v39, v4

    goto :goto_12

    :goto_13
    :try_start_16
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_12

    throw v6

    :catchall_5
    move-exception v0

    move/from16 v32, v1

    move/from16 v49, v2

    move/from16 v51, v5

    move-object v6, v7

    move/from16 v42, v8

    move-object/from16 v43, v9

    move-object/from16 v44, v10

    move-object/from16 v46, v14

    move-object/from16 v59, v24

    const/16 v5, 0x33

    const/16 v9, 0xf2

    const/16 v11, 0x308

    const/16 v14, 0x35e

    const/16 v18, 0x3

    const/16 v31, 0xb

    move-object v1, v0

    move-object v8, v3

    goto/16 :goto_70

    :cond_12
    throw v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :cond_13
    move-object/from16 v39, v4

    move-object/from16 v41, v6

    :cond_14
    :try_start_17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v12, 0x1f

    aget-byte v13, v6, v12

    int-to-byte v12, v13

    aget-byte v13, v6, v38

    int-to-byte v13, v13

    const/16 v15, 0x349

    int-to-short v15, v15

    invoke-static {v12, v13, v15}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-byte v11, v6, v37

    int-to-byte v11, v11

    const/16 v12, 0x33

    aget-byte v13, v6, v12
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    int-to-byte v12, v13

    const/16 v13, 0x345

    xor-int/lit16 v15, v12, 0x345

    move/from16 v42, v8

    and-int/lit16 v8, v12, 0x345

    or-int/2addr v8, v15

    int-to-short v8, v8

    :try_start_18
    invoke-static {v11, v12, v8}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :try_start_19
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v8, 0xc1

    aget-byte v11, v6, v8

    neg-int v8, v11

    int-to-byte v8, v8

    aget-byte v6, v6, v34

    int-to-byte v6, v6

    const/16 v11, 0x345

    int-to-short v12, v11

    invoke-static {v8, v6, v12}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Throwable;

    throw v4
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :catchall_6
    move-exception v0

    move-object v4, v0

    :try_start_1a
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_15

    throw v6

    :catchall_7
    move-exception v0

    :goto_14
    move/from16 v32, v1

    move/from16 v49, v2

    move-object v8, v3

    move/from16 v51, v5

    move-object v6, v7

    move-object/from16 v43, v9

    move-object/from16 v44, v10

    move-object/from16 v46, v14

    :goto_15
    move-object/from16 v59, v24

    const/16 v5, 0x33

    :goto_16
    const/16 v9, 0xf2

    const/16 v11, 0x308

    const/16 v14, 0x35e

    :goto_17
    const/16 v18, 0x3

    const/16 v31, 0xb

    :goto_18
    move-object v1, v0

    goto/16 :goto_70

    :cond_15
    throw v4
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :catchall_8
    move-exception v0

    move/from16 v42, v8

    goto :goto_14

    :cond_16
    move-object/from16 v39, v4

    move-object/from16 v41, v6

    goto/16 :goto_10

    :goto_19
    if-eqz v35, :cond_2b

    :try_start_1b
    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_15

    :try_start_1c
    sget-object v6, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v8, 0xc1

    aget-byte v12, v6, v8

    neg-int v8, v12

    int-to-byte v8, v8

    const/16 v12, 0x459

    aget-byte v12, v6, v12
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_14

    int-to-byte v12, v12

    move-object/from16 v43, v9

    const/16 v13, 0x380

    xor-int/lit16 v9, v12, 0x380

    move-object/from16 v44, v10

    and-int/lit16 v10, v12, 0x380

    or-int/2addr v9, v10

    int-to-short v9, v9

    :try_start_1d
    invoke-static {v8, v12, v9}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v9, 0xf2

    aget-byte v10, v6, v9

    int-to-byte v9, v10

    const/16 v10, 0xa8

    aget-byte v6, v6, v10

    int-to-byte v6, v6

    xor-int/lit16 v10, v6, 0x323

    and-int/lit16 v12, v6, 0x323

    or-int/2addr v10, v12

    int-to-short v10, v10

    invoke-static {v9, v6, v10}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    invoke-virtual {v8, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_13

    const-wide/32 v12, -0x60646fa2

    xor-long/2addr v8, v12

    :try_start_1e
    invoke-virtual {v4, v8, v9}, Ljava/util/Random;->setSeed(J)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1a
    if-nez v6, :cond_29

    if-nez v8, :cond_17

    const/4 v12, 0x6

    goto :goto_1b

    :cond_17
    if-nez v9, :cond_18

    const/4 v12, 0x5

    goto :goto_1b

    :cond_18
    if-nez v10, :cond_19

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v12, 0x4

    goto :goto_1b

    :cond_19
    const/4 v12, 0x3

    .line 8
    :goto_1b
    :try_start_1f
    new-instance v13, Ljava/lang/StringBuilder;

    move-object/from16 v45, v6

    const/16 v28, 0x1

    add-int/lit8 v6, v12, 0x1

    invoke-direct {v13, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v6, 0x2e

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_b

    const/4 v6, 0x0

    :goto_1c
    if-ge v6, v12, :cond_1d

    .line 9
    sget v46, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    move/from16 v47, v12

    add-int/lit8 v12, v46, 0x2f

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    const/4 v12, 0x1

    if-eq v15, v12, :cond_1a

    const/16 v12, 0xc

    .line 10
    :try_start_20
    invoke-virtual {v4, v12}, Ljava/util/Random;->nextInt(I)I

    move-result v12
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_b

    move-object/from16 v46, v14

    move/from16 v48, v15

    :try_start_21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    long-to-int v14, v14

    mul-int/lit16 v15, v12, 0x1d7

    const v49, 0x3ae000

    and-int v50, v15, v49

    or-int v15, v15, v49

    add-int v50, v50, v15

    xor-int/lit16 v15, v12, 0x2000

    move/from16 v49, v2

    and-int/lit16 v2, v12, 0x2000

    or-int/2addr v2, v15

    mul-int/lit16 v2, v2, -0x1d6

    add-int v50, v50, v2

    not-int v2, v12

    const/16 v15, -0x2001

    or-int/2addr v2, v15

    not-int v2, v2

    or-int/2addr v15, v14

    not-int v15, v15

    xor-int v51, v2, v15

    and-int/2addr v2, v15

    or-int v2, v51, v2

    not-int v15, v14

    xor-int v51, v15, v12

    and-int/2addr v15, v12

    or-int v15, v51, v15

    move/from16 v51, v5

    xor-int/lit16 v5, v15, 0x2000

    and-int/lit16 v15, v15, 0x2000

    or-int/2addr v5, v15

    not-int v5, v5

    xor-int v15, v2, v5

    and-int/2addr v2, v5

    or-int/2addr v2, v15

    mul-int/lit16 v2, v2, -0x1d6

    not-int v2, v2

    sub-int v50, v50, v2

    const/4 v2, 0x1

    add-int/lit8 v50, v50, -0x1

    const/16 v2, -0x2001

    xor-int v5, v2, v12

    and-int/2addr v2, v12

    or-int/2addr v2, v5

    or-int/2addr v2, v14

    not-int v2, v2

    not-int v5, v14

    xor-int v14, v5, v12

    and-int/2addr v5, v12

    or-int/2addr v5, v14

    or-int/lit16 v5, v5, 0x2000

    not-int v5, v5

    xor-int v12, v2, v5

    and-int/2addr v2, v5

    or-int/2addr v2, v12

    mul-int/lit16 v2, v2, 0x1d6

    not-int v2, v2

    sub-int v50, v50, v2

    const/4 v2, 0x1

    add-int/lit8 v5, v50, -0x1

    int-to-char v2, v5

    :try_start_22
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_20

    :catchall_9
    move-exception v0

    :goto_1d
    move/from16 v32, v1

    move-object v8, v3

    move-object v6, v7

    goto/16 :goto_15

    :catchall_a
    move-exception v0

    move/from16 v49, v2

    move/from16 v51, v5

    goto :goto_1d

    :catchall_b
    move-exception v0

    move/from16 v49, v2

    move/from16 v51, v5

    :goto_1e
    move-object/from16 v46, v14

    goto :goto_1d

    :cond_1a
    move/from16 v49, v2

    move/from16 v51, v5

    move-object/from16 v46, v14

    move/from16 v48, v15

    const/16 v2, 0x1a

    invoke-virtual {v4, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    invoke-virtual {v4}, Ljava/util/Random;->nextBoolean()Z

    move-result v5
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    if-eqz v5, :cond_1c

    .line 11
    sget v5, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    const/16 v12, 0xb

    add-int/2addr v5, v12

    rem-int/lit16 v12, v5, 0x80

    sput v12, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    const/4 v12, 0x2

    rem-int/2addr v5, v12

    if-eqz v5, :cond_1b

    const/16 v5, 0x67

    ushr-int v2, v5, v2

    goto :goto_1f

    :cond_1b
    xor-int/lit8 v5, v2, 0x41

    and-int/lit8 v2, v2, 0x41

    const/4 v12, 0x1

    shl-int/2addr v2, v12

    add-int/2addr v2, v5

    goto :goto_1f

    :cond_1c
    add-int/lit8 v2, v2, 0x60

    :goto_1f
    int-to-char v2, v2

    .line 12
    :try_start_23
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_20
    add-int/lit8 v6, v6, 0x17

    xor-int/lit8 v2, v6, -0x16

    and-int/lit8 v5, v6, -0x16

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    add-int v6, v2, v5

    move-object/from16 v14, v46

    move/from16 v12, v47

    move/from16 v15, v48

    move/from16 v2, v49

    move/from16 v5, v51

    goto/16 :goto_1c

    :cond_1d
    move/from16 v49, v2

    move/from16 v51, v5

    move-object/from16 v46, v14

    move/from16 v48, v15

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    if-nez v8, :cond_1f

    .line 13
    sget v5, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    or-int/lit8 v6, v5, 0xb

    const/4 v8, 0x1

    shl-int/2addr v6, v8

    const/16 v12, 0xb

    xor-int/2addr v5, v12

    sub-int/2addr v6, v5

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    const/4 v5, 0x2

    .line 14
    :try_start_24
    new-array v6, v5, [Ljava/lang/Object;

    aput-object v2, v6, v8

    const/4 v2, 0x0

    aput-object v11, v6, v2

    sget-object v2, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v5, 0xc1

    aget-byte v8, v2, v5

    neg-int v5, v8

    int-to-byte v5, v5

    const/16 v8, 0x14d

    aget-byte v12, v2, v8

    int-to-byte v8, v12

    invoke-static {v5, v8, v1}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v8, 0xc1

    aget-byte v12, v2, v8

    neg-int v8, v12

    int-to-byte v8, v8

    const/16 v12, 0x14d

    aget-byte v2, v2, v12

    int-to-byte v2, v2

    invoke-static {v8, v2, v1}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    move-object v8, v2

    :goto_21
    move-object/from16 v47, v4

    move-object/from16 v6, v45

    goto/16 :goto_22

    :catchall_c
    move-exception v0

    move-object v2, v0

    :try_start_25
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_1e

    throw v4

    :cond_1e
    throw v2
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_9

    :cond_1f
    if-nez v9, :cond_22

    .line 15
    sget v5, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    xor-int/lit8 v6, v5, 0x35

    and-int/lit8 v5, v5, 0x35

    const/4 v9, 0x1

    shl-int/2addr v5, v9

    add-int/2addr v6, v5

    rem-int/lit16 v5, v6, 0x80

    sput v5, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    const/4 v5, 0x2

    rem-int/2addr v6, v5

    if-nez v6, :cond_21

    .line 16
    :try_start_26
    new-array v6, v5, [Ljava/lang/Object;

    aput-object v2, v6, v9

    const/4 v2, 0x0

    aput-object v11, v6, v2

    sget-object v2, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v5, 0xc1

    aget-byte v9, v2, v5

    neg-int v5, v9

    int-to-byte v5, v5

    const/16 v9, 0x14d

    aget-byte v12, v2, v9

    int-to-byte v9, v12

    invoke-static {v5, v9, v1}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v9, 0xc1

    aget-byte v12, v2, v9

    neg-int v9, v12

    int-to-byte v9, v9

    const/16 v12, 0x14d

    aget-byte v2, v2, v12

    int-to-byte v2, v2

    invoke-static {v9, v2, v1}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_d

    move-object v9, v2

    goto :goto_21

    :catchall_d
    move-exception v0

    move-object v2, v0

    :try_start_27
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_20

    throw v4

    :cond_20
    throw v2

    :cond_21
    const/4 v2, 0x0

    .line 17
    throw v2
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_9

    :cond_22
    if-nez v10, :cond_24

    const/4 v5, 0x2

    .line 18
    :try_start_28
    new-array v6, v5, [Ljava/lang/Object;

    const/4 v5, 0x1

    aput-object v2, v6, v5

    const/4 v2, 0x0

    aput-object v11, v6, v2

    sget-object v2, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v5, 0xc1

    aget-byte v10, v2, v5

    neg-int v5, v10

    int-to-byte v5, v5

    const/16 v10, 0x14d

    aget-byte v12, v2, v10

    int-to-byte v10, v12

    invoke-static {v5, v10, v1}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v10, 0xc1

    aget-byte v12, v2, v10

    neg-int v10, v12

    int-to-byte v10, v10

    const/16 v12, 0x14d

    aget-byte v2, v2, v12

    int-to-byte v2, v2

    invoke-static {v10, v2, v1}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_e

    move-object v10, v2

    goto/16 :goto_21

    :catchall_e
    move-exception v0

    move-object v2, v0

    :try_start_29
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_23

    throw v4

    :cond_23
    throw v2
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_9

    :cond_24
    const/4 v5, 0x2

    :try_start_2a
    new-array v6, v5, [Ljava/lang/Object;

    const/4 v5, 0x1

    aput-object v2, v6, v5

    const/4 v2, 0x0

    aput-object v11, v6, v2

    sget-object v2, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v5, 0xc1

    aget-byte v12, v2, v5

    neg-int v5, v12

    int-to-byte v5, v5

    const/16 v12, 0x14d

    aget-byte v13, v2, v12

    int-to-byte v12, v13

    invoke-static {v5, v12, v1}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v12, 0xc1

    aget-byte v13, v2, v12

    neg-int v12, v13

    int-to-byte v12, v12

    const/16 v13, 0x14d

    aget-byte v14, v2, v13

    int-to-byte v13, v14

    invoke-static {v12, v13, v1}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    filled-new-array {v12, v3}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_12

    .line 19
    sget v6, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    and-int/lit8 v12, v6, 0x6b

    or-int/lit8 v6, v6, 0x6b

    add-int/2addr v12, v6

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    .line 20
    :try_start_2b
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v12, 0xc1

    aget-byte v13, v2, v12

    neg-int v12, v13

    int-to-byte v12, v12

    const/16 v13, 0x44

    aget-byte v14, v2, v13

    neg-int v13, v14

    int-to-byte v13, v13

    const/16 v14, 0x323

    int-to-short v14, v14

    invoke-static {v12, v13, v14}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    const/16 v13, 0xc1

    aget-byte v15, v2, v13

    neg-int v13, v15

    int-to-byte v13, v13

    move-object/from16 v47, v4

    const/16 v15, 0x14d

    aget-byte v4, v2, v15

    int-to-byte v4, v4

    invoke-static {v13, v4, v1}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_10

    const/16 v6, 0xc1

    :try_start_2c
    aget-byte v12, v2, v6

    neg-int v6, v12

    int-to-byte v6, v6

    const/16 v12, 0x44

    aget-byte v13, v2, v12

    neg-int v12, v13

    int-to-byte v12, v12

    invoke-static {v6, v12, v14}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v12, 0xf2

    aget-byte v13, v2, v12

    int-to-byte v12, v13

    aget-byte v2, v2, v38

    int-to-byte v2, v2

    const/16 v13, 0x308

    xor-int/lit16 v14, v2, 0x308

    and-int/lit16 v15, v2, 0x308

    or-int v13, v14, v15

    int-to-short v13, v13

    invoke-static {v12, v2, v13}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    invoke-virtual {v6, v2, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v4, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_f

    move-object v6, v5

    :goto_22
    move-object/from16 v14, v46

    move-object/from16 v4, v47

    move/from16 v15, v48

    move/from16 v2, v49

    move/from16 v5, v51

    goto/16 :goto_1a

    :catchall_f
    move-exception v0

    move-object v2, v0

    :try_start_2d
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_25

    throw v4

    :catch_9
    move-exception v0

    move-object v2, v0

    goto :goto_23

    :cond_25
    throw v2

    :catchall_10
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_26

    throw v4

    :cond_26
    throw v2
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_9
    .catchall {:try_start_2d .. :try_end_2d} :catchall_9

    :goto_23
    :try_start_2e
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v8, 0x1f

    aget-byte v9, v6, v8

    int-to-byte v8, v9

    aget-byte v9, v6, v38

    int-to-byte v9, v9

    const/16 v10, 0x308

    int-to-short v11, v10

    invoke-static {v8, v9, v11}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-byte v5, v6, v37

    int-to-byte v5, v5

    const/16 v8, 0x33

    aget-byte v9, v6, v8

    int-to-byte v8, v9

    const/16 v9, 0x345

    or-int/lit16 v10, v8, 0x345

    int-to-short v9, v10

    invoke-static {v5, v8, v9}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_9

    const/4 v5, 0x2

    :try_start_2f
    new-array v8, v5, [Ljava/lang/Object;

    const/4 v5, 0x1

    aput-object v2, v8, v5

    const/4 v2, 0x0

    aput-object v4, v8, v2

    const/16 v2, 0xc1

    aget-byte v4, v6, v2

    neg-int v2, v4

    int-to-byte v2, v2

    aget-byte v4, v6, v34

    int-to-byte v4, v4

    const/16 v5, 0x345

    int-to-short v6, v5

    invoke-static {v2, v4, v6}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-class v4, Ljava/lang/Throwable;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    throw v2
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_11

    :catchall_11
    move-exception v0

    move-object v2, v0

    :try_start_30
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_27

    throw v4

    :cond_27
    throw v2

    :catchall_12
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_28

    throw v4

    :cond_28
    throw v2

    :cond_29
    move/from16 v49, v2

    move/from16 v51, v5

    move-object/from16 v45, v6

    move-object/from16 v46, v14

    move-object v2, v8

    move-object v8, v10

    goto :goto_26

    :catchall_13
    move-exception v0

    move/from16 v49, v2

    move/from16 v51, v5

    :goto_24
    move-object/from16 v46, v14

    move-object v2, v0

    goto :goto_25

    :catchall_14
    move-exception v0

    move/from16 v49, v2

    move/from16 v51, v5

    move-object/from16 v43, v9

    move-object/from16 v44, v10

    goto :goto_24

    :goto_25
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2a

    throw v4

    :cond_2a
    throw v2

    :catchall_15
    move-exception v0

    move/from16 v49, v2

    move/from16 v51, v5

    move-object/from16 v43, v9

    move-object/from16 v44, v10

    goto/16 :goto_1e

    :cond_2b
    move/from16 v49, v2

    move/from16 v51, v5

    move-object/from16 v43, v9

    move-object/from16 v44, v10

    move-object/from16 v46, v14

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v45, 0x0

    :goto_26
    sget-object v4, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v5, 0xfa

    aget-byte v6, v4, v5
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_9

    int-to-byte v5, v6

    const/16 v6, 0x35e

    :try_start_31
    aget-byte v10, v4, v6
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_6f

    int-to-byte v6, v10

    const/16 v10, 0x304

    int-to-short v10, v10

    :try_start_32
    invoke-static {v5, v6, v10}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    const-class v6, Lcom/appsflyer/internal/AFa1tSDK;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_9

    :try_start_33
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v11, 0x405

    aget-byte v12, v4, v11
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_6d

    neg-int v11, v12

    int-to-byte v11, v11

    const/16 v12, 0xb

    :try_start_34
    aget-byte v13, v4, v12
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_6e

    int-to-byte v12, v13

    const/16 v13, 0x2e4

    int-to-short v13, v13

    :try_start_35
    invoke-static {v11, v12, v13}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v7, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    invoke-virtual {v11, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_6d

    const/16 v10, 0xc1

    :try_start_36
    aget-byte v11, v4, v10

    neg-int v10, v11

    int-to-byte v10, v10

    const/16 v11, 0x14d

    aget-byte v12, v4, v11

    int-to-byte v11, v12

    const/16 v12, 0x2da

    int-to-short v12, v12

    invoke-static {v10, v11, v12}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/16 v11, 0x405

    aget-byte v12, v4, v11

    neg-int v11, v12

    int-to-byte v11, v11

    const/16 v12, 0xaf

    aget-byte v12, v4, v12

    int-to-byte v12, v12

    const/16 v13, 0x2c9

    or-int/lit16 v14, v12, 0x2c9

    int-to-short v13, v14

    invoke-static {v11, v12, v13}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v10, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-virtual {v10, v6, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_6c

    :try_start_37
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_9

    const/16 v11, 0x33

    :try_start_38
    aget-byte v12, v4, v11
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_6b

    int-to-byte v11, v12

    int-to-byte v12, v11

    const/16 v13, 0x2c9

    or-int/lit16 v14, v12, 0x2c9

    int-to-short v13, v14

    :try_start_39
    invoke-static {v11, v12, v13}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v10

    const/4 v11, 0x5

    invoke-virtual {v6, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    new-instance v10, Ljava/util/zip/ZipFile;

    invoke-direct {v10, v6}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_9

    const/16 v6, 0x1f70

    :try_start_3a
    new-array v6, v6, [B

    const/4 v11, 0x1

    invoke-virtual {v5, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v5
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_63

    :try_start_3b
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v11, 0xc1

    aget-byte v12, v4, v11

    neg-int v11, v12

    int-to-byte v11, v11

    const/16 v12, 0x244

    aget-byte v12, v4, v12

    neg-int v12, v12

    int-to-byte v12, v12

    const/16 v13, 0x2c9

    int-to-short v14, v13

    invoke-static {v11, v12, v14}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const/16 v12, 0xc1

    aget-byte v13, v4, v12

    neg-int v12, v13

    int-to-byte v12, v12

    aget-byte v13, v4, v34

    int-to-byte v13, v13

    const/16 v14, 0x2af

    int-to-short v14, v14

    invoke-static {v12, v13, v14}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_68

    :try_start_3c
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v11, 0xc1

    aget-byte v12, v4, v11

    neg-int v11, v12

    int-to-byte v11, v11

    const/16 v12, 0x3a6

    aget-byte v13, v4, v12

    int-to-byte v12, v13

    const/16 v13, 0x29d

    int-to-short v13, v13

    invoke-static {v11, v12, v13}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const/16 v12, 0xc1

    aget-byte v15, v4, v12

    neg-int v12, v15

    int-to-byte v12, v12

    aget-byte v15, v4, v34

    int-to-byte v15, v15

    invoke-static {v12, v15, v14}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_67

    :try_start_3d
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v12, 0xc1

    aget-byte v14, v4, v12

    neg-int v12, v14

    int-to-byte v12, v12

    const/16 v14, 0x3a6

    aget-byte v15, v4, v14

    int-to-byte v14, v15

    invoke-static {v12, v14, v13}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    const/16 v14, 0x43b

    aget-byte v14, v4, v14

    move-object v15, v8

    move-object/from16 v47, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    long-to-int v8, v8

    mul-int/lit16 v9, v14, -0x26e

    neg-int v9, v9

    neg-int v9, v9

    const/16 v48, 0x270

    and-int v50, v48, v9

    or-int v9, v48, v9

    add-int v50, v50, v9

    not-int v9, v14

    const/16 v28, 0x1

    or-int/lit8 v48, v9, 0x1

    xor-int v52, v48, v8

    and-int v48, v48, v8

    move-object/from16 v53, v2

    or-int v2, v52, v48

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x26f

    not-int v2, v2

    sub-int v50, v50, v2

    add-int/lit8 v50, v50, -0x1

    not-int v2, v8

    const/16 v36, -0x2

    xor-int v48, v36, v14

    and-int v52, v36, v14

    move-object/from16 v54, v6

    or-int v6, v48, v52

    not-int v6, v6

    xor-int v48, v2, v6

    and-int/2addr v2, v6

    or-int v2, v48, v2

    mul-int/lit16 v2, v2, -0x26f

    add-int v50, v50, v2

    const/4 v2, 0x1

    xor-int/lit8 v6, v9, 0x1

    and-int/2addr v9, v2

    or-int/2addr v6, v9

    not-int v6, v6

    not-int v9, v14

    xor-int v14, v9, v8

    and-int/2addr v9, v8

    or-int/2addr v9, v14

    not-int v9, v9

    xor-int v14, v6, v9

    and-int/2addr v6, v9

    or-int/2addr v6, v14

    or-int/2addr v8, v2

    not-int v2, v8

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x26f

    add-int v2, v50, v2

    int-to-byte v2, v2

    aget-byte v6, v4, v37

    int-to-byte v6, v6

    const/16 v8, 0x287

    int-to-short v8, v8

    invoke-static {v2, v6, v8}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v2

    filled-new-array/range {v24 .. v24}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v12, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_66

    .line 21
    sget v2, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    or-int/lit8 v6, v2, 0x2b

    const/4 v8, 0x1

    shl-int/2addr v6, v8

    xor-int/lit8 v2, v2, 0x2b

    sub-int/2addr v6, v2

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    const/16 v2, 0xc1

    .line 22
    :try_start_3e
    aget-byte v6, v4, v2

    neg-int v2, v6

    int-to-byte v2, v2

    const/16 v6, 0x3a6

    aget-byte v8, v4, v6

    int-to-byte v6, v8

    invoke-static {v2, v6, v13}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_64

    const/16 v6, 0xf2

    :try_start_3f
    aget-byte v8, v4, v6
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_65

    int-to-byte v6, v8

    :try_start_40
    aget-byte v4, v4, v38

    int-to-byte v4, v4

    const/16 v8, 0x308

    xor-int/lit16 v9, v4, 0x308

    and-int/lit16 v11, v4, 0x308

    or-int v8, v9, v11

    int-to-short v8, v8

    invoke-static {v6, v4, v8}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_64

    const/16 v2, 0x1f4a

    move-object/from16 v5, v39

    move-object/from16 v6, v54

    const/16 v4, 0x10

    const/4 v8, 0x0

    const/4 v9, 0x1

    :goto_27
    int-to-long v11, v9

    .line 23
    :try_start_41
    array-length v9, v6
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_63

    const/4 v13, 0x0

    :goto_28
    if-ge v13, v9, :cond_2c

    :try_start_42
    aget-byte v14, v6, v13
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_16

    move-object/from16 v48, v15

    int-to-long v14, v14

    const/16 v50, 0x6

    shl-long v54, v11, v50

    add-long v14, v14, v54

    const/16 v19, 0x10

    shl-long v54, v11, v19

    add-long v14, v14, v54

    sub-long v11, v14, v11

    const/4 v14, 0x1

    add-int/2addr v13, v14

    move-object/from16 v15, v48

    goto :goto_28

    :catchall_16
    move-exception v0

    move-object v2, v0

    move/from16 v32, v1

    move-object v8, v3

    move-object v6, v7

    move-object v12, v10

    move-object/from16 v59, v24

    :goto_29
    const/16 v5, 0x33

    const/16 v9, 0xf2

    const/16 v11, 0x308

    const/16 v14, 0x35e

    const/16 v18, 0x3

    :goto_2a
    const/16 v31, 0xb

    goto/16 :goto_6c

    :cond_2c
    move-object/from16 v48, v15

    .line 24
    :try_start_43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    long-to-int v9, v13

    mul-int/lit8 v13, v4, -0x44

    const v14, 0x9290

    add-int/2addr v14, v13

    not-int v13, v4

    const/16 v15, -0x219

    xor-int v50, v15, v13

    and-int/2addr v13, v15

    or-int v13, v50, v13

    xor-int v50, v13, v9

    and-int/2addr v13, v9

    or-int v13, v50, v13

    not-int v13, v13

    xor-int/lit16 v15, v4, 0x218

    move/from16 v52, v2

    and-int/lit16 v2, v4, 0x218

    or-int/2addr v2, v15

    xor-int v15, v2, v9

    and-int/2addr v2, v9

    or-int/2addr v2, v15

    not-int v2, v2

    xor-int v15, v13, v2

    and-int/2addr v2, v13

    or-int/2addr v2, v15

    mul-int/lit8 v2, v2, 0x45

    not-int v2, v2

    sub-int/2addr v14, v2

    const/4 v2, 0x1

    sub-int/2addr v14, v2

    const/16 v2, -0x219

    xor-int v13, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v13

    not-int v2, v2

    const/16 v13, -0x219

    xor-int v15, v13, v9

    and-int/2addr v13, v9

    or-int/2addr v13, v15

    not-int v13, v13

    xor-int v15, v2, v13

    and-int/2addr v2, v13

    or-int/2addr v2, v15

    xor-int v13, v4, v9

    and-int/2addr v9, v4

    or-int/2addr v9, v13

    not-int v9, v9

    xor-int v13, v2, v9

    and-int/2addr v2, v9

    or-int/2addr v2, v13

    mul-int/lit8 v2, v2, -0x45

    neg-int v2, v2

    neg-int v2, v2

    xor-int v9, v14, v2

    and-int/2addr v2, v14

    const/4 v13, 0x1

    shl-int/2addr v2, v13

    add-int/2addr v9, v2

    not-int v2, v4

    xor-int/lit16 v13, v2, 0x218

    and-int/lit16 v2, v2, 0x218

    or-int/2addr v2, v13

    not-int v2, v2

    mul-int/lit8 v2, v2, 0x45

    neg-int v2, v2

    neg-int v2, v2

    and-int v13, v9, v2

    or-int/2addr v2, v9

    add-int/2addr v13, v2

    xor-int/lit16 v2, v4, 0x1f5f

    and-int/lit16 v9, v4, 0x1f5f

    const/4 v14, 0x1

    shl-int/2addr v9, v14

    add-int/2addr v2, v9

    aget-byte v2, v6, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    long-to-int v9, v14

    mul-int/lit16 v14, v2, -0x2ef

    neg-int v14, v14

    neg-int v14, v14

    const/16 v15, -0x7e25

    xor-int v50, v15, v14

    and-int/2addr v14, v15

    const/4 v15, 0x1

    shl-int/2addr v14, v15

    add-int v50, v50, v14

    not-int v14, v2

    const/16 v15, -0x2c

    xor-int v54, v15, v14

    and-int/2addr v14, v15

    or-int v14, v54, v14

    not-int v14, v14

    move-object/from16 v54, v8

    or-int v8, v15, v9

    not-int v8, v8

    xor-int v55, v14, v8

    and-int/2addr v8, v14

    or-int v8, v55, v8

    mul-int/lit16 v8, v8, 0x5e0

    add-int v50, v50, v8

    const/16 v8, -0x2c

    xor-int v14, v8, v2

    and-int/2addr v8, v2

    or-int/2addr v8, v14

    xor-int v14, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v14

    not-int v8, v8

    mul-int/lit16 v8, v8, -0x5e0

    neg-int v8, v8

    neg-int v8, v8

    and-int v9, v50, v8

    or-int v8, v50, v8

    add-int/2addr v9, v8

    xor-int v8, v15, v2

    and-int v14, v15, v2

    or-int/2addr v8, v14

    not-int v8, v8

    not-int v2, v2

    xor-int/lit8 v14, v2, 0x2b

    and-int/lit8 v2, v2, 0x2b

    or-int/2addr v2, v14

    not-int v2, v2

    xor-int v14, v8, v2

    and-int/2addr v2, v8

    or-int/2addr v2, v14

    mul-int/lit16 v2, v2, 0x2f0

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    sub-int/2addr v9, v2

    const/4 v2, 0x1

    sub-int/2addr v9, v2

    int-to-byte v2, v9

    aput-byte v2, v6, v13

    array-length v2, v6
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_63

    sub-int/2addr v2, v4

    const/4 v8, 0x3

    :try_start_44
    new-array v9, v8, [Ljava/lang/Object;
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_62

    :try_start_45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v8, 0x2

    aput-object v2, v9, v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v8, 0x1

    aput-object v2, v9, v8

    const/4 v2, 0x0

    aput-object v6, v9, v2

    sget-object v2, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v6, 0xc1

    aget-byte v8, v2, v6

    neg-int v6, v8

    int-to-byte v6, v6

    const/16 v8, 0x1d2

    aget-byte v8, v2, v8

    int-to-byte v8, v8

    xor-int/lit16 v13, v8, 0x264

    and-int/lit16 v14, v8, 0x264

    or-int/2addr v13, v14

    int-to-short v13, v13

    invoke-static {v6, v8, v13}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_61

    move-object/from16 v13, v24

    :try_start_46
    filled-new-array {v13, v8, v8}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_60

    :try_start_47
    sget-object v9, Lcom/appsflyer/internal/AFa1tSDK;->d:Ljava/lang/Object;
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_5f

    if-nez v9, :cond_2f

    :try_start_48
    sput-wide v11, Lcom/appsflyer/internal/AFa1tSDK;->i:J
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_1e

    const/16 v9, 0x10

    :try_start_49
    new-array v14, v9, [B

    fill-array-data v14, :array_2
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_1f

    :try_start_4a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v55

    const/16 v9, 0x30

    shr-long v55, v55, v9

    const-wide v57, 0x3eb5ac8b3448d576L    # 1.291871016507099E-6

    add-long v55, v55, v57

    xor-long v11, v11, v55

    long-to-int v9, v11

    sget-wide v11, Lcom/appsflyer/internal/AFa1tSDK;->i:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v55

    const/16 v15, 0x20

    shr-long v55, v55, v15

    const-wide v57, -0x3eb5ac8b190361a1L    # -3450601.804584309

    sub-long v57, v57, v55

    xor-long v11, v11, v57

    long-to-int v11, v11

    const/16 v12, 0x10

    new-array v15, v12, [B

    sget-wide v55, Lcom/appsflyer/internal/AFa1tSDK;->i:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v57
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_1e

    const/16 v12, 0x20

    shr-long v57, v57, v12

    const-wide v59, -0x3eb5ac8b190361a5L    # -3450601.804584307

    add-long v57, v57, v59

    move-object/from16 v24, v13

    xor-long v12, v55, v57

    long-to-int v12, v12

    :try_start_4b
    sget-wide v55, Lcom/appsflyer/internal/AFa1tSDK;->i:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v57
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_1d

    const/16 v13, 0x20

    shr-long v57, v57, v13

    const-wide v59, -0x3eb5ac8b190361a5L    # -3450601.804584307

    sub-long v59, v59, v57

    move v13, v4

    move-object/from16 v50, v5

    xor-long v4, v55, v59

    long-to-int v4, v4

    move/from16 v55, v13

    const/4 v5, 0x5

    :try_start_4c
    new-array v13, v5, [Ljava/lang/Object;

    const/16 v5, 0x10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    const/4 v5, 0x4

    aput-object v56, v13, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v13, v5

    const/4 v4, 0x2

    aput-object v15, v13, v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v13, v5

    const/4 v4, 0x0

    aput-object v14, v13, v4

    const/16 v4, 0xc1

    aget-byte v5, v2, v4

    neg-int v4, v5

    int-to-byte v4, v4

    const/16 v5, 0x459

    aget-byte v5, v2, v5
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_1c

    int-to-byte v5, v5

    const/16 v14, 0x380

    xor-int/lit16 v12, v5, 0x380

    move-object/from16 v27, v10

    and-int/lit16 v10, v5, 0x380

    or-int/2addr v10, v12

    int-to-short v10, v10

    :try_start_4d
    invoke-static {v4, v5, v10}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v5, 0x0

    aget-byte v10, v2, v5

    int-to-byte v5, v10

    aget-byte v10, v2, v37

    int-to-byte v10, v10

    const/16 v12, 0x264

    int-to-short v12, v12

    invoke-static {v5, v10, v12}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    const-class v10, Ljava/lang/Object;

    const-class v12, Ljava/lang/Object;

    filled-new-array {v10, v8, v12, v8, v8}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v4, v5, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_1b

    :try_start_4e
    sget-byte v4, Lcom/appsflyer/internal/AFa1tSDK;->force:B

    sget-wide v12, Lcom/appsflyer/internal/AFa1tSDK;->w:J

    invoke-static {v15, v4, v12, v13}, Lcom/appsflyer/internal/AFj1iSDK;->getRevenue([BBJ)V

    invoke-static {v9}, Lcom/appsflyer/internal/AFj1dSDK;->getMonetizationNetwork(I)[[B

    move-result-object v4
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_1a

    const/4 v5, 0x4

    :try_start_4f
    new-array v9, v5, [Ljava/lang/Object;

    const/4 v5, 0x3

    aput-object v4, v9, v5

    const/4 v4, 0x2

    aput-object v15, v9, v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v9, v5

    const/4 v4, 0x0

    aput-object v6, v9, v4

    const/16 v4, 0xf2

    aget-byte v5, v2, v4

    int-to-byte v4, v5

    const/16 v5, 0x98

    aget-byte v5, v2, v5

    int-to-byte v5, v5

    const/16 v6, 0x25c

    int-to-short v6, v6

    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0xc1

    aget-byte v6, v2, v5

    neg-int v5, v6

    int-to-byte v5, v5

    aget-byte v6, v2, v34

    int-to-byte v6, v6

    const/16 v10, 0x2af

    int-to-short v10, v10

    invoke-static {v5, v6, v10}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-class v6, [[B
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_18

    move-object/from16 v10, v24

    :try_start_50
    filled-new-array {v5, v8, v10, v6}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_17

    const/16 v5, 0xc1

    const/4 v15, 0x4

    const/16 v18, 0x3

    goto/16 :goto_31

    :catchall_17
    move-exception v0

    :goto_2b
    move-object v2, v0

    goto :goto_2c

    :catchall_18
    move-exception v0

    move-object/from16 v10, v24

    goto :goto_2b

    :goto_2c
    :try_start_51
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2d

    throw v4

    :catchall_19
    move-exception v0

    :goto_2d
    move-object v2, v0

    move/from16 v32, v1

    move-object v8, v3

    move-object v6, v7

    move-object/from16 v59, v10

    move-object/from16 v12, v27

    goto/16 :goto_29

    :cond_2d
    throw v2

    :catchall_1a
    move-exception v0

    move-object/from16 v10, v24

    goto :goto_2d

    :catchall_1b
    move-exception v0

    move-object/from16 v10, v24

    :goto_2e
    move-object v2, v0

    goto :goto_2f

    :catchall_1c
    move-exception v0

    move-object/from16 v27, v10

    move-object/from16 v10, v24

    const/16 v14, 0x380

    goto :goto_2e

    :goto_2f
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2e

    throw v4

    :cond_2e
    throw v2
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_19

    :catchall_1d
    move-exception v0

    move-object/from16 v27, v10

    move-object/from16 v10, v24

    :goto_30
    const/16 v14, 0x380

    goto :goto_2d

    :catchall_1e
    move-exception v0

    move-object/from16 v27, v10

    move-object v10, v13

    goto :goto_30

    :catchall_1f
    move-exception v0

    move-object/from16 v27, v10

    move-object v10, v13

    const/16 v14, 0x380

    goto :goto_2d

    :cond_2f
    move/from16 v55, v4

    move-object/from16 v50, v5

    move-object/from16 v27, v10

    move-object v10, v13

    const/16 v14, 0x380

    :try_start_52
    sput-wide v11, Lcom/appsflyer/internal/AFa1tSDK;->v:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v4

    const/16 v13, 0x20

    shr-long/2addr v4, v13

    const-wide v56, 0x13b670293567ee77L

    sub-long v56, v56, v4

    xor-long v4, v11, v56

    long-to-int v4, v4

    sget-wide v11, Lcom/appsflyer/internal/AFa1tSDK;->v:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v56

    shr-long v56, v56, v13

    const-wide v58, 0x13b6702912fb9cbaL

    sub-long v58, v58, v56

    xor-long v11, v11, v58

    long-to-int v5, v11

    const/16 v11, 0x10

    new-array v12, v11, [B

    fill-array-data v12, :array_3
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_5e

    const/4 v15, 0x4

    :try_start_53
    new-array v11, v15, [Ljava/lang/Object;
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_5d

    const/16 v18, 0x3

    :try_start_54
    aput-object v12, v11, v18

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v12, 0x2

    aput-object v5, v11, v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v11, v5

    const/4 v4, 0x0

    aput-object v6, v11, v4
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_5a

    const/16 v4, 0xf2

    :try_start_55
    aget-byte v5, v2, v4
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_5c

    int-to-byte v4, v5

    const/16 v5, 0x35e

    :try_start_56
    aget-byte v6, v2, v5
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_5b

    int-to-byte v5, v6

    xor-int/lit16 v6, v5, 0x21e

    and-int/lit16 v12, v5, 0x21e

    or-int/2addr v6, v12

    int-to-short v6, v6

    :try_start_57
    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/appsflyer/internal/AFa1tSDK;->registerClient:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ClassLoader;

    const/4 v6, 0x1

    invoke-static {v4, v6, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0x405

    aget-byte v6, v2, v5

    neg-int v5, v6

    int-to-byte v5, v5

    aget-byte v6, v2, v34

    int-to-byte v6, v6

    xor-int/lit16 v12, v6, 0x20c

    and-int/lit16 v13, v6, 0x20c

    or-int/2addr v12, v13

    int-to-short v12, v12

    invoke-static {v5, v6, v12}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xc1

    aget-byte v12, v2, v6

    neg-int v6, v12

    int-to-byte v6, v6

    aget-byte v12, v2, v34

    int-to-byte v12, v12

    const/16 v13, 0x2af

    int-to-short v13, v13

    invoke-static {v6, v12, v13}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    filled-new-array {v6, v8, v8, v10}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_5a

    const/16 v5, 0xc1

    :goto_31
    :try_start_58
    aget-byte v6, v2, v5

    neg-int v5, v6

    int-to-byte v5, v5

    aget-byte v6, v2, v34

    int-to-byte v6, v6

    const/16 v9, 0x2af

    int-to-short v9, v9

    invoke-static {v5, v6, v9}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v6, 0x52

    int-to-byte v6, v6

    const/16 v11, 0x34

    aget-byte v12, v2, v11

    int-to-byte v11, v12

    const/16 v12, 0x20c

    int-to-short v12, v12

    invoke-static {v6, v11, v12}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v5, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/16 v11, 0x11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v5, v4, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_59

    if-eqz v35, :cond_40

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    long-to-int v11, v11

    not-int v12, v11

    const v13, -0x44c04906

    xor-int v32, v13, v12

    and-int/2addr v12, v13

    or-int v12, v32, v12

    mul-int/lit16 v12, v12, -0x171

    const v13, -0x79e54bcc

    add-int/2addr v13, v12

    not-int v12, v11

    const v32, 0x7defd905

    or-int v14, v32, v12

    not-int v14, v14

    const v32, 0x3b2f92f0

    xor-int v56, v32, v14

    and-int v14, v32, v14

    or-int v14, v56, v14

    mul-int/lit16 v14, v14, -0x171

    add-int/2addr v13, v14

    const v14, -0x7defd906

    xor-int v56, v14, v11

    and-int/2addr v11, v14

    or-int v11, v56, v11

    not-int v11, v11

    const v14, 0x392f9000

    xor-int v56, v14, v11

    and-int/2addr v11, v14

    or-int v11, v56, v11

    const v14, 0x7defd905

    or-int/2addr v12, v14

    xor-int v14, v12, v32

    and-int v12, v12, v32

    or-int/2addr v12, v14

    not-int v12, v12

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, 0x171

    neg-int v11, v11

    neg-int v11, v11

    not-int v11, v11

    sub-int/2addr v13, v11

    const/4 v11, 0x1

    sub-int/2addr v13, v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    long-to-int v11, v11

    not-int v12, v11

    const v14, 0x29f6e9cc

    xor-int v32, v14, v12

    and-int v56, v14, v12

    or-int v15, v32, v56

    not-int v15, v15

    const v32, 0x3992236f

    or-int v5, v32, v11

    not-int v5, v5

    or-int/2addr v5, v15

    mul-int/lit16 v5, v5, -0x172

    not-int v5, v5

    const v15, -0x3f9e2f68

    sub-int/2addr v15, v5

    const v5, 0x3992236f

    or-int/2addr v5, v12

    not-int v5, v5

    or-int/2addr v11, v14

    not-int v11, v11

    xor-int v12, v5, v11

    and-int/2addr v5, v11

    or-int/2addr v5, v12

    const v11, 0x2992214c

    xor-int v12, v5, v11

    and-int/2addr v5, v11

    or-int/2addr v5, v12

    mul-int/lit16 v5, v5, -0x172

    add-int/2addr v15, v5

    const v5, -0x15341fd8

    sub-int/2addr v15, v5

    if-le v13, v15, :cond_3f

    .line 26
    :try_start_59
    sget-object v5, Lcom/appsflyer/internal/AFa1tSDK;->d:Ljava/lang/Object;
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_34

    if-nez v5, :cond_30

    .line 27
    sget v11, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    const/16 v12, 0x33

    xor-int/lit8 v13, v11, 0x33

    and-int/2addr v11, v12

    const/4 v12, 0x1

    shl-int/2addr v11, v12

    add-int/2addr v13, v11

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    move-object/from16 v11, v53

    goto :goto_32

    :cond_30
    move-object/from16 v11, v47

    :goto_32
    if-nez v5, :cond_31

    sget v5, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    add-int/lit8 v5, v5, 0x15

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    move-object/from16 v12, v48

    :goto_33
    const/16 v5, 0xc1

    goto :goto_34

    :cond_31
    move-object/from16 v12, v45

    goto :goto_33

    .line 28
    :goto_34
    :try_start_5a
    aget-byte v13, v2, v5

    neg-int v5, v13

    int-to-byte v5, v5

    aget-byte v13, v2, v34

    int-to-byte v13, v13

    invoke-static {v5, v13, v9}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v13, 0x43b

    aget-byte v13, v2, v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_34

    long-to-int v14, v14

    mul-int/lit8 v15, v13, -0x70

    const/16 v32, -0x70

    add-int v32, v32, v15

    not-int v15, v13

    move/from16 v58, v9

    not-int v9, v14

    xor-int v59, v15, v9

    and-int/2addr v9, v15

    or-int v9, v59, v9

    not-int v15, v9

    const/16 v28, 0x1

    xor-int/lit8 v59, v15, 0x1

    and-int/lit8 v15, v15, 0x1

    or-int v15, v59, v15

    mul-int/lit16 v15, v15, 0xe2

    xor-int v59, v32, v15

    and-int v15, v32, v15

    shl-int/lit8 v15, v15, 0x1

    add-int v59, v59, v15

    const/4 v15, -0x2

    xor-int v32, v15, v13

    and-int v36, v15, v13

    move-object/from16 v60, v7

    or-int v7, v32, v36

    not-int v7, v7

    xor-int v32, v15, v14

    and-int v61, v15, v14

    or-int v15, v32, v61

    not-int v15, v15

    xor-int v32, v7, v15

    and-int/2addr v7, v15

    or-int v7, v32, v7

    const/4 v15, 0x1

    or-int/2addr v9, v15

    not-int v9, v9

    xor-int v15, v7, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v15

    mul-int/lit8 v7, v7, -0x71

    add-int v59, v59, v7

    not-int v7, v13

    xor-int v9, v7, v14

    and-int/2addr v7, v14

    or-int/2addr v7, v9

    not-int v7, v7

    mul-int/lit8 v7, v7, 0x71

    neg-int v7, v7

    neg-int v7, v7

    or-int v9, v59, v7

    const/4 v13, 0x1

    shl-int/2addr v9, v13

    xor-int v7, v59, v7

    sub-int/2addr v9, v7

    int-to-byte v7, v9

    const/16 v9, 0x34

    :try_start_5b
    aget-byte v13, v2, v9

    int-to-byte v9, v13

    const/16 v13, 0x209

    int-to-short v13, v13

    invoke-static {v7, v9, v13}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v10, v8, v8}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v5, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/16 v7, 0xc1

    aget-byte v9, v2, v7

    neg-int v7, v9

    int-to-byte v7, v7

    const/16 v9, 0x44

    aget-byte v13, v2, v9

    neg-int v9, v13

    int-to-byte v9, v9

    const/16 v13, 0x323

    int-to-short v13, v13

    invoke-static {v7, v9, v13}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_33

    const/16 v9, 0xc1

    :try_start_5c
    aget-byte v13, v2, v9

    neg-int v9, v13

    int-to-byte v9, v9

    const/16 v13, 0x14d

    aget-byte v14, v2, v13

    int-to-byte v13, v14

    invoke-static {v9, v13, v1}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v9

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5c} :catch_b
    .catchall {:try_start_5c .. :try_end_5c} :catchall_2e

    if-eqz v51, :cond_34

    .line 29
    sget v13, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    const/16 v14, 0x1f

    or-int/lit8 v15, v13, 0x1f

    const/16 v21, 0x1

    shl-int/lit8 v15, v15, 0x1

    xor-int/2addr v13, v14

    sub-int/2addr v15, v13

    rem-int/lit16 v13, v15, 0x80

    sput v13, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    const/4 v13, 0x2

    rem-int/2addr v15, v13

    if-eqz v15, :cond_32

    const/16 v13, 0x22

    const/4 v14, 0x0

    :try_start_5d
    div-int/2addr v13, v14
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_a
    .catchall {:try_start_5d .. :try_end_5d} :catchall_20

    :cond_32
    const/16 v13, 0xc1

    goto :goto_36

    :catchall_20
    move-exception v0

    move-object v2, v0

    move-object/from16 v59, v10

    :goto_35
    move-object/from16 v7, v60

    goto/16 :goto_42

    :catch_a
    move-exception v0

    move-object v2, v0

    move-object/from16 v59, v10

    move-object/from16 v7, v60

    goto/16 :goto_41

    .line 30
    :goto_36
    :try_start_5e
    aget-byte v14, v2, v13

    neg-int v13, v14

    int-to-byte v13, v13

    const/16 v14, 0x14d

    aget-byte v15, v2, v14

    int-to-byte v14, v15

    invoke-static {v13, v14, v1}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    const/16 v14, 0xb

    aget-byte v15, v2, v14

    int-to-byte v14, v15

    const/16 v15, 0x206

    int-to-short v15, v15

    invoke-static {v6, v14, v15}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    invoke-virtual {v13, v14, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    invoke-virtual {v13, v11, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_21

    goto :goto_37

    :catchall_21
    move-exception v0

    move-object v2, v0

    :try_start_5f
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_33

    throw v4

    :cond_33
    throw v2
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_a
    .catchall {:try_start_5f .. :try_end_5f} :catchall_20

    :cond_34
    :goto_37
    const/16 v13, 0x400

    :try_start_60
    new-array v14, v13, [B

    const/16 v15, 0x56

    int-to-byte v15, v15

    aget-byte v2, v2, v38

    int-to-byte v2, v2

    const/16 v13, 0x1f8

    int-to-short v13, v13

    invoke-static {v15, v2, v13}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v10, v8, v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_2e

    move/from16 v8, v52

    :goto_38
    if-lez v8, :cond_35

    const/4 v13, 0x0

    :try_start_61
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v13, 0x400

    invoke-static {v13, v8}, Ljava/lang/Math;->min(II)I

    move-result v32

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v14, v15, v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v5, v4, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v15
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_23

    move-object/from16 v32, v5

    const/4 v5, -0x1

    if-eq v15, v5, :cond_35

    move-object/from16 v59, v10

    const/4 v5, 0x0

    :try_start_62
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v14, v10, v13}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_22

    neg-int v5, v15

    or-int v10, v8, v5

    const/4 v13, 0x1

    shl-int/2addr v10, v13

    xor-int/2addr v5, v8

    sub-int v8, v10, v5

    move-object/from16 v5, v32

    move-object/from16 v10, v59

    goto :goto_38

    :catchall_22
    move-exception v0

    :goto_39
    move-object v2, v0

    goto/16 :goto_35

    :cond_35
    move-object/from16 v59, v10

    goto :goto_3a

    :catchall_23
    move-exception v0

    move-object/from16 v59, v10

    goto :goto_39

    :goto_3a
    :try_start_63
    sget-object v2, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v4, 0x405

    aget-byte v5, v2, v4

    neg-int v4, v5

    int-to-byte v4, v4

    aget-byte v5, v2, v38

    int-to-byte v5, v5

    or-int/lit16 v8, v5, 0x1f0

    int-to-short v8, v8

    invoke-static {v4, v5, v8}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v7, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/16 v5, 0xc1

    aget-byte v8, v2, v5

    neg-int v5, v8

    int-to-byte v5, v5

    const/16 v8, 0x12d

    aget-byte v8, v2, v8

    int-to-byte v8, v8

    const/16 v10, 0x1f0

    int-to-short v10, v10

    invoke-static {v5, v8, v10}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v8, 0x34

    aget-byte v10, v2, v8

    int-to-byte v8, v10

    or-int/lit16 v10, v8, 0x1d8

    int-to-short v10, v10

    invoke-static {v6, v8, v10}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0xf2

    aget-byte v5, v2, v4

    int-to-byte v4, v5

    aget-byte v5, v2, v38

    int-to-byte v5, v5

    const/16 v6, 0x308

    xor-int/lit16 v8, v5, 0x308

    and-int/lit16 v10, v5, 0x308

    or-int v6, v8, v10

    int-to-short v6, v6

    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v7, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x183

    aget-byte v5, v2, v4

    int-to-byte v4, v5

    const/16 v5, 0x108

    aget-byte v6, v2, v5

    int-to-byte v5, v6

    const/16 v6, 0x1d8

    int-to-short v6, v6

    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0x40a

    aget-byte v5, v2, v5

    neg-int v5, v5

    int-to-byte v5, v5

    const/16 v6, 0xaf

    aget-byte v6, v2, v6

    int-to-byte v6, v6

    const/16 v7, 0x1c4

    int-to-short v7, v7

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v3, v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_2a

    const/16 v5, 0xc1

    :try_start_64
    aget-byte v6, v2, v5

    neg-int v5, v6

    int-to-byte v5, v5

    const/16 v6, 0x14d

    aget-byte v7, v2, v6

    int-to-byte v6, v7

    invoke-static {v5, v6, v1}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v6, 0x405

    aget-byte v7, v2, v6

    neg-int v6, v7

    int-to-byte v6, v6

    const/16 v7, 0xfa

    aget-byte v8, v2, v7

    int-to-byte v7, v8

    const/16 v8, 0x1b0

    xor-int/lit16 v9, v7, 0x1b0

    and-int/lit16 v10, v7, 0x1b0

    or-int v8, v9, v10

    int-to-short v8, v8

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v11, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_2d

    const/16 v6, 0xc1

    :try_start_65
    aget-byte v7, v2, v6

    neg-int v6, v7

    int-to-byte v6, v6

    const/16 v7, 0x14d

    aget-byte v8, v2, v7

    int-to-byte v7, v8

    invoke-static {v6, v7, v1}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v7, 0x405

    aget-byte v8, v2, v7

    neg-int v7, v8

    int-to-byte v7, v7

    const/16 v8, 0xfa

    aget-byte v9, v2, v8

    int-to-byte v8, v9

    const/16 v9, 0x1b0

    or-int/lit16 v10, v8, 0x1b0

    int-to-short v9, v10

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v12, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_2b

    const/4 v7, 0x0

    :try_start_66
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v5, v6, v9}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_2a

    const/16 v5, 0xc1

    :try_start_67
    aget-byte v6, v2, v5

    neg-int v5, v6

    int-to-byte v5, v5

    const/16 v6, 0x14d

    aget-byte v7, v2, v6

    int-to-byte v6, v7

    invoke-static {v5, v6, v1}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v6, 0x183

    aget-byte v7, v2, v6

    int-to-byte v6, v7

    const/16 v7, 0x76

    aget-byte v7, v2, v7

    int-to-byte v7, v7

    const/16 v8, 0x1b0

    int-to-short v9, v8

    invoke-static {v6, v7, v9}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v11, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_29

    const/16 v5, 0xc1

    :try_start_68
    aget-byte v6, v2, v5

    neg-int v5, v6

    int-to-byte v5, v5

    const/16 v6, 0x14d

    aget-byte v7, v2, v6

    int-to-byte v6, v7

    invoke-static {v5, v6, v1}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v6, 0x183

    aget-byte v7, v2, v6

    int-to-byte v6, v7

    const/16 v7, 0x76

    aget-byte v7, v2, v7

    int-to-byte v7, v7

    invoke-static {v6, v7, v9}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v12, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_28

    :try_start_69
    sget-object v5, Lcom/appsflyer/internal/AFa1tSDK;->registerClient:Ljava/lang/Object;

    if-nez v5, :cond_37

    const-class v5, Lcom/appsflyer/internal/AFa1tSDK;
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_27

    const/16 v6, 0x405

    :try_start_6a
    aget-byte v7, v2, v6

    neg-int v6, v7

    int-to-byte v6, v6

    const/16 v7, 0x274

    aget-byte v2, v2, v7

    int-to-byte v2, v2

    const/16 v7, 0x1ab

    int-to-short v7, v7

    invoke-static {v6, v2, v7}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v2
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_26

    move-object/from16 v7, v60

    const/4 v6, 0x0

    :try_start_6b
    invoke-virtual {v7, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_25

    :try_start_6c
    sput-object v2, Lcom/appsflyer/internal/AFa1tSDK;->registerClient:Ljava/lang/Object;

    goto :goto_3e

    :catchall_24
    move-exception v0

    :goto_3b
    move-object v2, v0

    move/from16 v32, v1

    move-object v8, v3

    move-object v6, v7

    move-object/from16 v12, v27

    const/16 v5, 0x33

    const/16 v9, 0xf2

    const/16 v11, 0x308

    const/16 v14, 0x35e

    goto/16 :goto_2a

    :catchall_25
    move-exception v0

    :goto_3c
    move-object v2, v0

    goto :goto_3d

    :catchall_26
    move-exception v0

    move-object/from16 v7, v60

    goto :goto_3c

    :goto_3d
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_36

    throw v4

    :cond_36
    throw v2

    :catchall_27
    move-exception v0

    move-object/from16 v7, v60

    goto :goto_3b

    :cond_37
    move-object/from16 v7, v60

    :goto_3e
    move/from16 v32, v1

    move-object/from16 v52, v3

    move-object v6, v7

    const/16 v7, 0x34

    const/16 v10, 0x44

    const/16 v31, 0xb

    goto/16 :goto_4b

    :catchall_28
    move-exception v0

    move-object/from16 v7, v60

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_38

    throw v4

    :cond_38
    throw v2

    :catchall_29
    move-exception v0

    move-object/from16 v7, v60

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_39

    throw v4

    :cond_39
    throw v2
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_24

    :catchall_2a
    move-exception v0

    :goto_3f
    move-object/from16 v7, v60

    :goto_40
    move-object v2, v0

    goto/16 :goto_42

    :catchall_2b
    move-exception v0

    move-object/from16 v7, v60

    move-object v2, v0

    :try_start_6d
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3a

    throw v4

    :catchall_2c
    move-exception v0

    goto :goto_40

    :cond_3a
    throw v2

    :catchall_2d
    move-exception v0

    move-object/from16 v7, v60

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3b

    throw v4

    :cond_3b
    throw v2

    :catchall_2e
    move-exception v0

    move-object/from16 v59, v10

    goto :goto_3f

    :catch_b
    move-exception v0

    move-object/from16 v59, v10

    move-object/from16 v7, v60

    move-object v2, v0

    :goto_41
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v6, 0x1f

    aget-byte v8, v5, v6

    int-to-byte v6, v8

    aget-byte v8, v5, v38

    int-to-byte v8, v8

    xor-int/lit16 v9, v8, 0x1f8

    and-int/lit16 v10, v8, 0x1f8

    or-int/2addr v9, v10

    int-to-short v9, v9

    invoke-static {v6, v8, v9}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-byte v6, v5, v37

    int-to-byte v6, v6

    const/16 v8, 0x33

    aget-byte v9, v5, v8

    int-to-byte v8, v9

    const/16 v9, 0x345

    xor-int/lit16 v10, v8, 0x345

    and-int/lit16 v13, v8, 0x345

    or-int v9, v10, v13

    int-to-short v9, v9

    invoke-static {v6, v8, v9}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_2c

    const/4 v6, 0x2

    :try_start_6e
    new-array v8, v6, [Ljava/lang/Object;

    const/4 v6, 0x1

    aput-object v2, v8, v6

    const/4 v2, 0x0

    aput-object v4, v8, v2

    const/16 v2, 0xc1

    aget-byte v4, v5, v2

    neg-int v2, v4

    int-to-byte v2, v2

    aget-byte v4, v5, v34

    int-to-byte v4, v4

    const/16 v5, 0x345

    int-to-short v6, v5

    invoke-static {v2, v4, v6}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-class v4, Ljava/lang/Throwable;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    throw v2
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_2f

    :catchall_2f
    move-exception v0

    move-object v2, v0

    :try_start_6f
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3c

    throw v4

    :cond_3c
    throw v2
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_2c

    :goto_42
    :try_start_70
    sget-object v4, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v5, 0xc1

    aget-byte v6, v4, v5

    neg-int v5, v6

    int-to-byte v5, v5

    const/16 v6, 0x14d

    aget-byte v8, v4, v6

    int-to-byte v6, v8

    invoke-static {v5, v6, v1}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v6, 0x183

    aget-byte v8, v4, v6

    int-to-byte v6, v8

    const/16 v8, 0x76

    aget-byte v8, v4, v8
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_32

    int-to-byte v8, v8

    const/16 v9, 0x1b0

    int-to-short v10, v9

    :try_start_71
    invoke-static {v6, v8, v10}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v11, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_31

    const/16 v5, 0xc1

    :try_start_72
    aget-byte v6, v4, v5

    neg-int v5, v6

    int-to-byte v5, v5

    const/16 v6, 0x14d

    aget-byte v8, v4, v6

    int-to-byte v6, v8

    invoke-static {v5, v6, v1}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v6, 0x183

    aget-byte v6, v4, v6

    int-to-byte v6, v6

    const/16 v8, 0x76

    aget-byte v4, v4, v8

    int-to-byte v4, v4

    invoke-static {v6, v4, v10}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v12, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_30

    :try_start_73
    throw v2

    :catchall_30
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3d

    throw v4

    :cond_3d
    throw v2

    :catchall_31
    move-exception v0

    :goto_43
    move-object v2, v0

    goto :goto_44

    :catchall_32
    move-exception v0

    const/16 v9, 0x1b0

    goto :goto_43

    :goto_44
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3e

    throw v4

    :cond_3e
    throw v2

    :catchall_33
    move-exception v0

    move-object/from16 v59, v10

    move-object/from16 v7, v60

    :goto_45
    const/16 v9, 0x1b0

    goto/16 :goto_3b

    :catchall_34
    move-exception v0

    move-object/from16 v59, v10

    goto :goto_45

    :cond_3f
    move-object/from16 v59, v10

    const/4 v2, 0x0

    const/16 v9, 0x1b0

    .line 31
    throw v2
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_24

    :cond_40
    move/from16 v58, v9

    move-object/from16 v59, v10

    const/16 v5, 0xc1

    const/16 v9, 0x1b0

    .line 32
    :try_start_74
    aget-byte v6, v2, v5

    neg-int v5, v6

    int-to-byte v5, v5

    const/16 v6, 0x1d2

    aget-byte v6, v2, v6

    int-to-byte v6, v6

    const/16 v10, 0x19e

    int-to-short v10, v10

    invoke-static {v5, v6, v10}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v6, 0xc1

    aget-byte v10, v2, v6

    neg-int v6, v10

    int-to-byte v6, v6

    aget-byte v10, v2, v34

    int-to-byte v10, v10

    move/from16 v11, v58

    invoke-static {v6, v10, v11}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v10

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/16 v10, 0x405

    aget-byte v12, v2, v10

    neg-int v10, v12

    int-to-byte v10, v10

    const/16 v12, 0x14d

    aget-byte v13, v2, v12

    int-to-byte v13, v13

    const/16 v14, 0x183

    int-to-short v15, v14

    invoke-static {v10, v13, v15}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    invoke-virtual {v5, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v4, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/16 v10, 0xc1

    aget-byte v13, v2, v10

    neg-int v10, v13

    int-to-byte v10, v10

    const/16 v13, 0x12d

    aget-byte v13, v2, v13

    int-to-byte v13, v13

    const/16 v14, 0x178

    int-to-short v14, v14

    invoke-static {v10, v13, v14}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/16 v13, 0x405

    aget-byte v14, v2, v13

    neg-int v13, v14

    int-to-byte v13, v13

    const/16 v14, 0xaf

    aget-byte v14, v2, v14

    int-to-byte v14, v14

    const/16 v15, 0x163

    int-to-short v15, v15

    invoke-static {v13, v14, v15}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v10, v13, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    const/16 v13, 0x43b

    aget-byte v13, v2, v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    long-to-int v14, v14

    mul-int/lit16 v15, v13, 0x1b2

    const/16 v16, -0x1b0

    or-int v32, v16, v15

    const/16 v28, 0x1

    shl-int/lit8 v32, v32, 0x1

    xor-int v15, v16, v15

    sub-int v32, v32, v15

    not-int v15, v14

    const/16 v16, -0x2

    xor-int v33, v16, v15

    and-int v15, v16, v15

    or-int v15, v33, v15

    xor-int v16, v15, v13

    and-int/2addr v15, v13

    or-int v15, v16, v15

    not-int v15, v15

    mul-int/lit16 v15, v15, 0x1b1

    or-int v16, v32, v15

    const/16 v28, 0x1

    shl-int/lit8 v16, v16, 0x1

    xor-int v15, v32, v15

    sub-int v16, v16, v15

    not-int v15, v13

    xor-int v32, v15, v14

    and-int/2addr v15, v14

    or-int v15, v32, v15

    not-int v15, v15

    const/16 v32, -0x2

    or-int v15, v32, v15

    mul-int/lit16 v15, v15, -0x1b1

    add-int v16, v16, v15

    xor-int v15, v32, v14

    and-int v14, v32, v14

    or-int/2addr v14, v15

    not-int v14, v14

    const/4 v15, 0x1

    xor-int/lit8 v28, v13, 0x1

    and-int/2addr v13, v15

    or-int v13, v28, v13

    not-int v13, v13

    xor-int v28, v14, v13

    and-int/2addr v13, v14

    or-int v13, v28, v13

    mul-int/lit16 v13, v13, 0x1b1

    neg-int v13, v13

    neg-int v13, v13

    or-int v14, v16, v13

    shl-int/2addr v14, v15

    xor-int v13, v16, v13

    sub-int/2addr v14, v13

    int-to-byte v13, v14

    const/16 v14, 0x34

    aget-byte v15, v2, v14

    int-to-byte v14, v15

    const/16 v15, 0x209

    int-to-short v15, v15

    invoke-static {v13, v14, v15}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v13

    filled-new-array/range {v59 .. v59}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v6, v13, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_57

    :try_start_75
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v13, 0xc1

    aget-byte v14, v2, v13

    neg-int v13, v14

    int-to-byte v13, v13

    const/16 v14, 0x244

    aget-byte v14, v2, v14

    neg-int v14, v14

    int-to-byte v14, v14

    const/16 v15, 0x2c9

    int-to-short v9, v15

    invoke-static {v13, v14, v9}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/16 v13, 0xc1

    aget-byte v14, v2, v13

    neg-int v13, v14

    int-to-byte v13, v13

    aget-byte v14, v2, v34

    int-to-byte v14, v14

    invoke-static {v13, v14, v11}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_58

    const/16 v9, 0xc1

    :try_start_76
    aget-byte v13, v2, v9

    neg-int v9, v13

    int-to-byte v9, v9

    const/16 v13, 0x129

    aget-byte v13, v2, v13

    xor-int/lit8 v13, v13, -0x1

    const/4 v14, -0x2

    rsub-int/lit8 v15, v13, -0x2

    int-to-byte v13, v15

    or-int/lit16 v14, v13, 0x141

    int-to-short v14, v14

    invoke-static {v9, v13, v14}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    const/16 v13, 0x56

    int-to-byte v13, v13

    aget-byte v15, v2, v38

    int-to-byte v15, v15

    const/16 v12, 0x1f8

    int-to-short v12, v12

    invoke-static {v13, v15, v12}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v12
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_57

    move-object/from16 v15, v59

    :try_start_77
    filled-new-array {v15, v8, v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v9, v12, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_56

    const/16 v12, 0x53

    int-to-byte v12, v12

    move/from16 v32, v1

    const/16 v31, 0xb

    :try_start_78
    aget-byte v1, v2, v31

    int-to-byte v1, v1

    move/from16 v58, v11

    const/16 v11, 0x141

    int-to-short v11, v11

    invoke-static {v12, v1, v11}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    invoke-virtual {v9, v1, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/16 v9, 0xc1

    aget-byte v11, v2, v9

    neg-int v9, v11

    int-to-byte v9, v9

    const/16 v11, 0xa8

    aget-byte v11, v2, v11
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_55

    int-to-byte v11, v11

    xor-int/lit16 v12, v11, 0x127

    move-object/from16 v52, v3

    and-int/lit16 v3, v11, 0x127

    or-int/2addr v3, v12

    int-to-short v3, v3

    :try_start_79
    invoke-static {v9, v11, v3}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_53

    const/16 v9, 0xf2

    :try_start_7a
    aget-byte v11, v2, v9
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_54

    int-to-byte v9, v11

    :try_start_7b
    aget-byte v2, v2, v38
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_53

    int-to-byte v2, v2

    const/16 v11, 0x308

    xor-int/lit16 v12, v2, 0x308

    move-object/from16 v59, v15

    and-int/lit16 v15, v2, 0x308

    or-int v11, v12, v15

    int-to-short v11, v11

    :try_start_7c
    invoke-static {v9, v2, v11}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v3, v2, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/16 v3, 0x400

    new-array v3, v3, [B

    const/4 v9, 0x0

    :goto_46
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v6, v4, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v12
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_52

    if-lez v12, :cond_42

    move-object v15, v6

    move-object/from16 v60, v7

    int-to-long v6, v9

    move-object/from16 v61, v15

    const/4 v15, 0x0

    :try_start_7d
    invoke-virtual {v10, v5, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v62

    check-cast v62, Ljava/lang/Long;

    invoke-virtual/range {v62 .. v62}, Ljava/lang/Long;->longValue()J

    move-result-wide v62
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_35

    cmp-long v6, v6, v62

    if-gez v6, :cond_41

    .line 33
    sget v6, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    add-int/lit8 v6, v6, 0x3f

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    const/4 v6, 0x0

    .line 34
    :try_start_7e
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v3, v7, v11}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8, v14, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_35

    neg-int v6, v12

    neg-int v6, v6

    or-int v7, v9, v6

    const/4 v11, 0x1

    shl-int/2addr v7, v11

    xor-int/2addr v6, v9

    sub-int v9, v7, v6

    move-object/from16 v7, v60

    move-object/from16 v6, v61

    goto :goto_46

    :catchall_35
    move-exception v0

    move-object v2, v0

    move-object/from16 v12, v27

    move-object/from16 v8, v52

    move-object/from16 v6, v60

    :goto_47
    const/16 v5, 0x33

    const/16 v9, 0xf2

    const/16 v11, 0x308

    const/16 v14, 0x35e

    goto/16 :goto_6c

    :cond_41
    :goto_48
    const/4 v3, 0x0

    goto :goto_49

    :cond_42
    move-object/from16 v60, v7

    goto :goto_48

    :goto_49
    :try_start_7f
    invoke-virtual {v1, v14, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_51

    :try_start_80
    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v14, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_80} :catch_c
    .catchall {:try_start_80 .. :try_end_80} :catchall_35

    :catch_c
    :try_start_81
    const-class v2, Lcom/appsflyer/internal/AFa1tSDK;
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_51

    :try_start_82
    sget-object v3, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v4, 0x405

    aget-byte v5, v3, v4

    neg-int v4, v5

    int-to-byte v4, v4

    const/16 v5, 0x274

    aget-byte v5, v3, v5

    int-to-byte v5, v5

    const/16 v6, 0x1ab

    int-to-short v6, v6

    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_50

    move-object/from16 v6, v60

    const/4 v5, 0x0

    :try_start_83
    invoke-virtual {v6, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_4f

    const/16 v4, 0x183

    :try_start_84
    aget-byte v5, v3, v4

    int-to-byte v4, v5

    const/16 v5, 0x2d5

    aget-byte v5, v3, v5

    int-to-byte v5, v5

    xor-int/lit16 v7, v5, 0x104

    and-int/lit16 v8, v5, 0x104

    or-int/2addr v7, v8

    int-to-short v7, v7

    invoke-static {v4, v5, v7}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0xc1

    aget-byte v7, v3, v5

    neg-int v5, v7

    int-to-byte v5, v5

    aget-byte v7, v3, v34

    int-to-byte v7, v7

    const/16 v8, 0x104

    int-to-short v8, v8

    invoke-static {v5, v7, v8}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v7, 0xc1

    aget-byte v9, v3, v7

    neg-int v7, v9

    int-to-byte v7, v7

    const/16 v9, 0x108

    aget-byte v10, v3, v9

    int-to-byte v9, v10

    const/16 v10, 0xf2

    int-to-short v11, v10

    invoke-static {v7, v9, v11}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_4d

    :try_start_85
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v5, 0xc1

    aget-byte v7, v3, v5

    neg-int v5, v7

    int-to-byte v5, v5

    aget-byte v7, v3, v34

    int-to-byte v7, v7

    invoke-static {v5, v7, v8}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v7, 0x34

    aget-byte v8, v3, v7

    int-to-byte v8, v8

    const/16 v9, 0xde

    int-to-short v9, v9

    invoke-static {v13, v8, v9}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v8

    filled-new-array/range {v59 .. v59}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_4e

    :try_start_86
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_4d

    const/16 v1, 0x183

    :try_start_87
    aget-byte v5, v3, v1

    int-to-byte v1, v5

    const/16 v5, 0x93

    aget-byte v5, v3, v5

    int-to-byte v5, v5

    const/16 v8, 0xdb

    int-to-short v8, v8

    invoke-static {v1, v5, v8}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/16 v5, 0x2c1

    aget-byte v5, v3, v5

    neg-int v5, v5

    int-to-byte v5, v5

    const/16 v8, 0x31

    aget-byte v8, v3, v8

    int-to-byte v8, v8

    const/16 v9, 0xbc

    int-to-short v9, v9

    invoke-static {v5, v8, v9}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const/16 v10, 0x431

    aget-byte v10, v3, v10

    add-int/2addr v10, v5

    int-to-byte v5, v10

    const/16 v10, 0x44

    aget-byte v11, v3, v10

    neg-int v11, v11

    int-to-byte v11, v11

    const/16 v12, 0xb5

    int-to-short v12, v12

    invoke-static {v5, v11, v12}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    const/4 v11, 0x1

    invoke-virtual {v5, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/16 v12, 0x431

    aget-byte v12, v3, v12

    add-int/2addr v12, v11

    int-to-byte v11, v12

    const/16 v12, 0x19c

    aget-byte v12, v3, v12

    int-to-byte v12, v12

    xor-int/lit16 v13, v12, 0x86

    and-int/lit16 v14, v12, 0x86

    or-int/2addr v13, v14

    int-to-short v13, v13

    invoke-static {v11, v12, v13}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    const/4 v11, 0x1

    invoke-virtual {v9, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v9, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v12, Ljava/util/ArrayList;

    check-cast v11, Ljava/util/List;

    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_87} :catch_10
    .catchall {:try_start_87 .. :try_end_87} :catchall_48

    const/16 v13, 0x405

    :try_start_88
    aget-byte v14, v3, v13

    neg-int v13, v14

    int-to-byte v13, v13

    const/16 v14, 0x459

    aget-byte v3, v3, v14

    int-to-byte v3, v3

    const/16 v14, 0x86

    int-to-short v14, v14

    invoke-static {v13, v3, v14}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    invoke-virtual {v6, v3, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v11, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_49

    :try_start_89
    invoke-static {v8}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v3, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_89} :catch_10
    .catchall {:try_start_89 .. :try_end_89} :catchall_48

    const/4 v13, 0x0

    :goto_4a
    if-ge v13, v11, :cond_43

    :try_start_8a
    invoke-static {v8, v13}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v3, v13, v14}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_8a} :catch_d
    .catchall {:try_start_8a .. :try_end_8a} :catchall_36

    add-int/lit8 v13, v13, -0x4a

    xor-int/lit8 v14, v13, 0x4b

    and-int/lit8 v13, v13, 0x4b

    const/4 v15, 0x1

    shl-int/2addr v13, v15

    add-int/2addr v13, v14

    goto :goto_4a

    :catchall_36
    move-exception v0

    move-object v2, v0

    move-object/from16 v12, v27

    move-object/from16 v8, v52

    goto/16 :goto_47

    :catch_d
    move-exception v0

    move-object v1, v0

    move-object/from16 v12, v27

    move-object/from16 v8, v52

    const/16 v9, 0xf2

    const/16 v11, 0x308

    const/16 v14, 0x35e

    goto/16 :goto_5a

    :cond_43
    :try_start_8b
    invoke-virtual {v5, v1, v12}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v1, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_8b} :catch_10
    .catchall {:try_start_8b .. :try_end_8b} :catchall_48

    :try_start_8c
    sget-object v1, Lcom/appsflyer/internal/AFa1tSDK;->registerClient:Ljava/lang/Object;
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_48

    if-nez v1, :cond_44

    .line 35
    sget v1, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    add-int/lit8 v1, v1, 0x31

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    .line 36
    :try_start_8d
    sput-object v4, Lcom/appsflyer/internal/AFa1tSDK;->registerClient:Ljava/lang/Object;
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_36

    :cond_44
    :goto_4b
    if-eqz v35, :cond_48

    .line 37
    :try_start_8e
    sget-object v1, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v2, 0x183

    aget-byte v2, v1, v2

    int-to-byte v2, v2

    const/16 v3, 0x108

    aget-byte v5, v1, v3

    int-to-byte v3, v5

    const/16 v5, 0x1d8

    int-to-short v5, v5

    invoke-static {v2, v3, v5}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v3, 0x40a

    aget-byte v3, v1, v3

    neg-int v3, v3

    int-to-byte v3, v3

    aget-byte v5, v1, v37

    int-to-byte v5, v5

    sget v8, Lcom/appsflyer/internal/AFa1tSDK;->$$b:I

    add-int/lit8 v8, v8, 0x5

    int-to-short v8, v8

    invoke-static {v3, v5, v8}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xc1

    aget-byte v8, v1, v5

    neg-int v5, v8

    int-to-byte v5, v5

    const/16 v8, 0x108

    aget-byte v9, v1, v8

    int-to-byte v8, v9

    const/16 v9, 0xf2

    int-to-short v11, v9

    invoke-static {v5, v8, v11}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_3a

    move-object/from16 v8, v52

    :try_start_8f
    filled-new-array {v8, v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-class v5, Lcom/appsflyer/internal/AFa1tSDK;
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_39

    const/16 v9, 0x405

    :try_start_90
    aget-byte v11, v1, v9

    neg-int v11, v11

    int-to-byte v11, v11

    const/16 v12, 0x274

    aget-byte v12, v1, v12

    int-to-byte v12, v12

    const/16 v13, 0x1ab

    int-to-short v13, v13

    invoke-static {v11, v12, v13}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v6, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    invoke-virtual {v11, v5, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_38

    move-object/from16 v11, v50

    :try_start_91
    filled-new-array {v11, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_37

    if-eqz v3, :cond_46

    .line 38
    sget v5, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    const/4 v11, 0x7

    xor-int/lit8 v12, v5, 0x7

    and-int/2addr v5, v11

    const/4 v11, 0x1

    shl-int/2addr v5, v11

    add-int/2addr v12, v5

    rem-int/lit16 v5, v12, 0x80

    sput v5, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    const/4 v5, 0x2

    rem-int/2addr v12, v5

    if-eqz v12, :cond_45

    const/16 v5, 0x622c

    :try_start_92
    aget-byte v5, v1, v5

    int-to-byte v5, v5

    const/16 v11, 0x2cfd

    aget-byte v1, v1, v11

    int-to-byte v1, v1

    xor-int/lit16 v11, v1, 0x5d79

    and-int/lit16 v12, v1, 0x5d79

    or-int/2addr v11, v12

    int-to-short v11, v11

    invoke-static {v5, v1, v11}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4d

    :catchall_37
    move-exception v0

    :goto_4c
    move-object v2, v0

    move-object/from16 v12, v27

    goto/16 :goto_47

    :cond_45
    const/16 v5, 0xf2

    .line 39
    aget-byte v11, v1, v5

    int-to-byte v5, v11

    aget-byte v1, v1, v38

    int-to-byte v1, v1

    const/16 v11, 0x308

    xor-int/lit16 v12, v1, 0x308

    and-int/lit16 v13, v1, 0x308

    or-int v11, v12, v13

    int-to-short v11, v11

    invoke-static {v5, v1, v11}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    :goto_4d
    move-object v1, v3

    const/16 v3, 0x108

    const/4 v13, 0x5

    goto :goto_4f

    :catchall_38
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_47

    throw v2

    :cond_47
    throw v1
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_37

    :catchall_39
    move-exception v0

    :goto_4e
    const/16 v9, 0x405

    goto :goto_4c

    :catchall_3a
    move-exception v0

    move-object/from16 v8, v52

    goto :goto_4e

    :cond_48
    move-object/from16 v11, v50

    move-object/from16 v8, v52

    const/16 v9, 0x405

    :try_start_93
    sget-object v1, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v2, 0xc1

    aget-byte v3, v1, v2

    neg-int v2, v3

    int-to-byte v2, v2

    const/16 v3, 0x108

    aget-byte v5, v1, v3

    int-to-byte v5, v5

    const/16 v12, 0xf2

    int-to-short v13, v12

    invoke-static {v2, v5, v13}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v5, 0x40a

    aget-byte v5, v1, v5

    neg-int v5, v5

    int-to-byte v5, v5

    aget-byte v1, v1, v37

    int-to-byte v1, v1

    sget v12, Lcom/appsflyer/internal/AFa1tSDK;->$$b:I

    const/4 v13, 0x5

    and-int/lit8 v14, v12, 0x5

    or-int/2addr v12, v13

    add-int/2addr v14, v12

    int-to-short v12, v14

    invoke-static {v5, v1, v12}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v2, v1, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_44

    const/4 v2, 0x1

    :try_start_94
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_94
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_94 .. :try_end_94} :catch_e
    .catchall {:try_start_94 .. :try_end_94} :catchall_37

    goto :goto_4f

    :catch_e
    move-exception v0

    move-object v1, v0

    :try_start_95
    invoke-virtual {v1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    check-cast v1, Ljava/lang/Exception;

    throw v1
    :try_end_95
    .catch Ljava/lang/ClassNotFoundException; {:try_start_95 .. :try_end_95} :catch_f
    .catchall {:try_start_95 .. :try_end_95} :catchall_37

    :catch_f
    const/4 v1, 0x0

    :goto_4f
    if-eqz v1, :cond_4e

    :try_start_96
    check-cast v1, Ljava/lang/Class;

    sget-object v2, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_44

    const/16 v5, 0xf2

    :try_start_97
    aget-byte v11, v2, v5
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_46

    int-to-byte v5, v11

    const/16 v11, 0x35e

    :try_start_98
    aget-byte v12, v2, v11
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_45

    int-to-byte v11, v12

    xor-int/lit8 v12, v11, 0x4b

    and-int/lit8 v14, v11, 0x4b

    or-int/2addr v12, v14

    int-to-short v12, v12

    :try_start_99
    invoke-static {v5, v11, v12}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    const-class v11, Ljava/lang/Object;

    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v11, v12}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v11

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_44

    if-nez v35, :cond_49

    const/4 v12, 0x1

    goto :goto_50

    .line 40
    :cond_49
    sget v12, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    add-int/lit8 v12, v12, 0x2b

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    const/4 v12, 0x0

    .line 41
    :goto_50
    :try_start_9a
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    filled-new-array {v4, v12}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sput-object v4, Lcom/appsflyer/internal/AFa1tSDK;->d:Ljava/lang/Object;

    const/16 v4, 0x2e50

    new-array v4, v4, [B

    const/16 v11, 0xfa

    aget-byte v12, v2, v11
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_44

    int-to-byte v12, v12

    const/16 v14, 0x35e

    :try_start_9b
    aget-byte v15, v2, v14

    int-to-byte v15, v15

    const/16 v17, 0x40a

    aget-byte v3, v2, v17

    neg-int v3, v3

    int-to-short v3, v3

    invoke-static {v12, v15, v3}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x1

    invoke-virtual {v3, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_43

    move-object/from16 v12, v27

    :try_start_9c
    invoke-virtual {v12, v3}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_42

    :try_start_9d
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v15, 0xc1

    aget-byte v7, v2, v15

    neg-int v7, v7

    int-to-byte v7, v7

    const/16 v15, 0x244

    aget-byte v15, v2, v15

    neg-int v15, v15

    int-to-byte v15, v15

    const/16 v9, 0x2c9

    int-to-short v10, v9

    invoke-static {v7, v15, v10}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/16 v10, 0xc1

    aget-byte v15, v2, v10

    neg-int v10, v15

    int-to-byte v10, v10

    aget-byte v15, v2, v34

    int-to-byte v15, v15

    move/from16 v9, v58

    invoke-static {v10, v15, v9}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_41

    :try_start_9e
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v7, 0xc1

    aget-byte v10, v2, v7

    neg-int v7, v10

    int-to-byte v7, v7

    const/16 v10, 0x3a6

    aget-byte v15, v2, v10

    int-to-byte v10, v15

    const/16 v15, 0x29d

    int-to-short v15, v15

    invoke-static {v7, v10, v15}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/16 v10, 0xc1

    aget-byte v11, v2, v10

    neg-int v10, v11

    int-to-byte v10, v10

    aget-byte v11, v2, v34

    int-to-byte v11, v11

    invoke-static {v10, v11, v9}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_40

    :try_start_9f
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v9, 0xc1

    aget-byte v10, v2, v9

    neg-int v9, v10

    int-to-byte v9, v9

    const/16 v10, 0x3a6

    aget-byte v11, v2, v10

    int-to-byte v10, v11

    invoke-static {v9, v10, v15}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/16 v10, 0x43b

    aget-byte v10, v2, v10

    add-int/lit8 v10, v10, 0x1

    int-to-byte v10, v10

    aget-byte v11, v2, v37

    int-to-byte v11, v11

    const/16 v13, 0x287

    int-to-short v13, v13

    invoke-static {v10, v11, v13}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v10

    filled-new-array/range {v59 .. v59}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_3f

    const/16 v7, 0xc1

    :try_start_a0
    aget-byte v9, v2, v7

    neg-int v7, v9

    int-to-byte v7, v7

    const/16 v9, 0x3a6

    aget-byte v10, v2, v9

    int-to-byte v9, v10

    invoke-static {v7, v9, v15}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_3e

    const/16 v9, 0xf2

    :try_start_a1
    aget-byte v10, v2, v9

    int-to-byte v10, v10

    aget-byte v2, v2, v38
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_3d

    int-to-byte v2, v2

    const/16 v11, 0x308

    xor-int/lit16 v13, v2, 0x308

    and-int/lit16 v15, v2, 0x308

    or-int/2addr v13, v15

    int-to-short v13, v13

    :try_start_a2
    invoke-static {v10, v2, v13}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    invoke-virtual {v7, v2, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v3, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a2
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_3c

    :try_start_a3
    invoke-static/range {v55 .. v55}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/16 v3, 0x2e2d

    move-object v7, v6

    move-object v10, v12

    move-object/from16 v15, v48

    move-object/from16 v24, v59

    const/4 v9, 0x1

    move-object v6, v4

    move v4, v2

    move v2, v3

    move-object v3, v8

    move-object v8, v1

    move/from16 v1, v32

    goto/16 :goto_27

    :catchall_3b
    move-exception v0

    :goto_51
    move-object v2, v0

    const/16 v5, 0x33

    goto/16 :goto_6c

    :catchall_3c
    move-exception v0

    :goto_52
    move-object v1, v0

    goto :goto_54

    :catchall_3d
    move-exception v0

    :goto_53
    const/16 v11, 0x308

    goto :goto_52

    :catchall_3e
    move-exception v0

    const/16 v9, 0xf2

    goto :goto_53

    :goto_54
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4a

    throw v2

    :cond_4a
    throw v1

    :catchall_3f
    move-exception v0

    const/16 v9, 0xf2

    const/16 v11, 0x308

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4b

    throw v2

    :cond_4b
    throw v1

    :catchall_40
    move-exception v0

    const/16 v9, 0xf2

    const/16 v11, 0x308

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4c

    throw v2

    :cond_4c
    throw v1

    :catchall_41
    move-exception v0

    const/16 v9, 0xf2

    const/16 v11, 0x308

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4d

    throw v2

    :cond_4d
    throw v1

    :catchall_42
    move-exception v0

    :goto_55
    const/16 v9, 0xf2

    const/16 v11, 0x308

    goto :goto_51

    :catchall_43
    move-exception v0

    :goto_56
    move-object/from16 v12, v27

    goto :goto_55

    :catchall_44
    move-exception v0

    move-object/from16 v12, v27

    :goto_57
    const/16 v9, 0xf2

    :goto_58
    const/16 v11, 0x308

    const/16 v14, 0x35e

    goto :goto_51

    :catchall_45
    move-exception v0

    move v14, v11

    goto :goto_56

    :catchall_46
    move-exception v0

    move v9, v5

    move-object/from16 v12, v27

    goto :goto_58

    :cond_4e
    move-object/from16 v12, v27

    const/16 v9, 0xf2

    const/16 v11, 0x308

    const/16 v14, 0x35e

    const-class v1, Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v1, v2}, [Ljava/lang/Class;

    move-result-object v1

    move-object/from16 v2, v54

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    xor-int/lit8 v3, v35, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sput-object v1, Lcom/appsflyer/internal/AFa1tSDK;->d:Ljava/lang/Object;
    :try_end_a3
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_3b

    :try_start_a4
    invoke-virtual {v12}, Ljava/util/zip/ZipFile;->close()V
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_47

    move/from16 v3, v49

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/16 v4, 0x1f

    const/16 v5, 0x33

    const/4 v7, 0x0

    const/4 v10, 0x2

    const/4 v12, 0x1

    const/16 v13, 0xc1

    const/16 v15, 0x345

    const/16 v42, 0x1

    goto/16 :goto_72

    :catchall_47
    move-exception v0

    move-object v1, v0

    const/16 v5, 0x33

    goto/16 :goto_70

    :catchall_48
    move-exception v0

    move-object/from16 v12, v27

    move-object/from16 v8, v52

    goto :goto_57

    :catch_10
    move-exception v0

    move-object/from16 v12, v27

    move-object/from16 v8, v52

    const/16 v9, 0xf2

    const/16 v11, 0x308

    const/16 v14, 0x35e

    :goto_59
    move-object v1, v0

    goto :goto_5a

    :catchall_49
    move-exception v0

    move-object/from16 v12, v27

    move-object/from16 v8, v52

    const/16 v9, 0xf2

    const/16 v11, 0x308

    const/16 v14, 0x35e

    move-object v1, v0

    .line 42
    :try_start_a5
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4f

    throw v3

    :catch_11
    move-exception v0

    goto :goto_59

    :cond_4f
    throw v1
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_a5 .. :try_end_a5} :catch_11
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_3b

    :goto_5a
    :try_start_a6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v5, 0x1f

    aget-byte v7, v4, v5

    int-to-byte v5, v7

    aget-byte v7, v4, v38

    int-to-byte v7, v7

    xor-int/lit8 v10, v7, 0x73

    and-int/lit8 v13, v7, 0x73

    or-int/2addr v10, v13

    int-to-short v10, v10

    invoke-static {v5, v7, v10}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-byte v2, v4, v37
    :try_end_a6
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_4c

    int-to-byte v2, v2

    const/16 v5, 0x33

    :try_start_a7
    aget-byte v7, v4, v5

    int-to-byte v7, v7

    const/16 v10, 0x345

    xor-int/lit16 v13, v7, 0x345

    and-int/lit16 v15, v7, 0x345

    or-int v10, v13, v15

    int-to-short v10, v10

    invoke-static {v2, v7, v10}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_a7
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_4b

    const/4 v3, 0x2

    :try_start_a8
    new-array v7, v3, [Ljava/lang/Object;

    const/4 v3, 0x1

    aput-object v1, v7, v3

    const/4 v1, 0x0

    aput-object v2, v7, v1

    const/16 v1, 0xc1

    aget-byte v2, v4, v1

    neg-int v1, v2

    int-to-byte v1, v1

    aget-byte v2, v4, v34

    int-to-byte v2, v2

    const/16 v3, 0x345

    int-to-short v4, v3

    invoke-static {v1, v2, v4}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/lang/Throwable;

    filled-new-array {v8, v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    throw v1
    :try_end_a8
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_4a

    :catchall_4a
    move-exception v0

    move-object v1, v0

    :try_start_a9
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_50

    throw v2

    :catchall_4b
    move-exception v0

    :goto_5b
    move-object v2, v0

    goto/16 :goto_6c

    :cond_50
    throw v1

    :catchall_4c
    move-exception v0

    const/16 v5, 0x33

    goto :goto_5b

    :catchall_4d
    move-exception v0

    :goto_5c
    move-object/from16 v12, v27

    move-object/from16 v8, v52

    :goto_5d
    const/16 v5, 0x33

    const/16 v9, 0xf2

    :goto_5e
    const/16 v11, 0x308

    const/16 v14, 0x35e

    goto :goto_5b

    :catchall_4e
    move-exception v0

    move-object/from16 v12, v27

    move-object/from16 v8, v52

    const/16 v5, 0x33

    const/16 v9, 0xf2

    const/16 v11, 0x308

    const/16 v14, 0x35e

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_51

    throw v2

    :cond_51
    throw v1

    :catchall_4f
    move-exception v0

    move-object/from16 v12, v27

    move-object/from16 v8, v52

    :goto_5f
    const/16 v5, 0x33

    const/16 v9, 0xf2

    const/16 v11, 0x308

    const/16 v14, 0x35e

    move-object v1, v0

    goto :goto_60

    :catchall_50
    move-exception v0

    move-object/from16 v12, v27

    move-object/from16 v8, v52

    move-object/from16 v6, v60

    goto :goto_5f

    :goto_60
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_52

    throw v2

    :cond_52
    throw v1

    :catchall_51
    move-exception v0

    move-object/from16 v12, v27

    move-object/from16 v8, v52

    move-object/from16 v6, v60

    goto :goto_5d

    :catchall_52
    move-exception v0

    move-object v6, v7

    goto :goto_5c

    :catchall_53
    move-exception v0

    move-object v6, v7

    move-object/from16 v59, v15

    goto :goto_5c

    :catchall_54
    move-exception v0

    move-object v6, v7

    move-object/from16 v59, v15

    move-object/from16 v12, v27

    move-object/from16 v8, v52

    const/16 v5, 0x33

    goto :goto_5e

    :catchall_55
    move-exception v0

    move-object v8, v3

    move-object v6, v7

    move-object/from16 v59, v15

    move-object/from16 v12, v27

    goto :goto_5d

    :catchall_56
    move-exception v0

    move/from16 v32, v1

    move-object v8, v3

    move-object v6, v7

    move-object/from16 v59, v15

    :goto_61
    move-object/from16 v12, v27

    const/16 v5, 0x33

    const/16 v9, 0xf2

    const/16 v11, 0x308

    const/16 v14, 0x35e

    :goto_62
    const/16 v31, 0xb

    goto/16 :goto_5b

    :catchall_57
    move-exception v0

    move/from16 v32, v1

    move-object v8, v3

    move-object v6, v7

    goto :goto_61

    :catchall_58
    move-exception v0

    move/from16 v32, v1

    move-object v8, v3

    move-object v6, v7

    move-object/from16 v12, v27

    const/16 v5, 0x33

    const/16 v9, 0xf2

    const/16 v11, 0x308

    const/16 v14, 0x35e

    const/16 v31, 0xb

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_53

    throw v2

    :cond_53
    throw v1

    :catchall_59
    move-exception v0

    move/from16 v32, v1

    move-object v8, v3

    move-object v6, v7

    move-object/from16 v59, v10

    goto :goto_61

    :catchall_5a
    move-exception v0

    move/from16 v32, v1

    move-object v8, v3

    move-object v6, v7

    move-object/from16 v59, v10

    move-object/from16 v12, v27

    const/16 v5, 0x33

    const/16 v9, 0xf2

    :goto_63
    const/16 v11, 0x308

    const/16 v14, 0x35e

    :goto_64
    const/16 v31, 0xb

    move-object v1, v0

    goto :goto_65

    :catchall_5b
    move-exception v0

    move/from16 v32, v1

    move-object v8, v3

    move v14, v5

    move-object v6, v7

    move-object/from16 v59, v10

    move-object/from16 v12, v27

    const/16 v5, 0x33

    const/16 v9, 0xf2

    const/16 v11, 0x308

    goto :goto_64

    :catchall_5c
    move-exception v0

    move/from16 v32, v1

    move-object v8, v3

    move v9, v4

    move-object v6, v7

    move-object/from16 v59, v10

    move-object/from16 v12, v27

    const/16 v5, 0x33

    goto :goto_63

    :catchall_5d
    move-exception v0

    move/from16 v32, v1

    move-object v8, v3

    move-object v6, v7

    move-object/from16 v59, v10

    move-object/from16 v12, v27

    const/16 v5, 0x33

    const/16 v9, 0xf2

    const/16 v11, 0x308

    const/16 v14, 0x35e

    const/16 v18, 0x3

    goto :goto_64

    .line 43
    :goto_65
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_54

    throw v2

    :cond_54
    throw v1

    :catchall_5e
    move-exception v0

    move/from16 v32, v1

    move-object v8, v3

    move-object v6, v7

    move-object/from16 v59, v10

    move-object/from16 v12, v27

    :goto_66
    const/16 v5, 0x33

    const/16 v9, 0xf2

    const/16 v11, 0x308

    const/16 v14, 0x35e

    const/16 v18, 0x3

    goto/16 :goto_62

    :catchall_5f
    move-exception v0

    move/from16 v32, v1

    move-object v8, v3

    move-object v6, v7

    move-object v12, v10

    move-object/from16 v59, v13

    goto :goto_66

    :catchall_60
    move-exception v0

    move/from16 v32, v1

    move-object v8, v3

    move-object v6, v7

    move-object v12, v10

    move-object/from16 v59, v13

    :goto_67
    const/16 v5, 0x33

    const/16 v9, 0xf2

    const/16 v11, 0x308

    const/16 v14, 0x35e

    const/16 v18, 0x3

    const/16 v31, 0xb

    :goto_68
    move-object v1, v0

    goto :goto_69

    :catchall_61
    move-exception v0

    move/from16 v32, v1

    move-object v8, v3

    move-object v6, v7

    move-object v12, v10

    move-object/from16 v59, v24

    goto :goto_67

    :catchall_62
    move-exception v0

    move/from16 v32, v1

    move-object v6, v7

    move/from16 v18, v8

    move-object v12, v10

    move-object/from16 v59, v24

    const/16 v5, 0x33

    const/16 v9, 0xf2

    const/16 v11, 0x308

    const/16 v14, 0x35e

    const/16 v31, 0xb

    move-object v8, v3

    goto :goto_68

    :goto_69
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_55

    throw v2

    :cond_55
    throw v1

    :catchall_63
    move-exception v0

    move/from16 v32, v1

    move-object v8, v3

    move-object v6, v7

    move-object v12, v10

    move-object/from16 v59, v24

    goto :goto_66

    :catchall_64
    move-exception v0

    move/from16 v32, v1

    move-object v8, v3

    move-object v6, v7

    move-object v12, v10

    move-object/from16 v59, v24

    const/16 v5, 0x33

    const/16 v9, 0xf2

    :goto_6a
    const/16 v11, 0x308

    const/16 v14, 0x35e

    const/16 v18, 0x3

    const/16 v31, 0xb

    move-object v1, v0

    goto :goto_6b

    :catchall_65
    move-exception v0

    move/from16 v32, v1

    move-object v8, v3

    move v9, v6

    move-object v6, v7

    move-object v12, v10

    move-object/from16 v59, v24

    const/16 v5, 0x33

    goto :goto_6a

    :goto_6b
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_56

    throw v2

    :cond_56
    throw v1

    :catchall_66
    move-exception v0

    move/from16 v32, v1

    move-object v8, v3

    move-object v6, v7

    move-object v12, v10

    move-object/from16 v59, v24

    const/16 v5, 0x33

    const/16 v9, 0xf2

    const/16 v11, 0x308

    const/16 v14, 0x35e

    const/16 v18, 0x3

    const/16 v31, 0xb

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_57

    throw v2

    :cond_57
    throw v1

    :catchall_67
    move-exception v0

    move/from16 v32, v1

    move-object v8, v3

    move-object v6, v7

    move-object v12, v10

    move-object/from16 v59, v24

    const/16 v5, 0x33

    const/16 v9, 0xf2

    const/16 v11, 0x308

    const/16 v14, 0x35e

    const/16 v18, 0x3

    const/16 v31, 0xb

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_58

    throw v2

    :cond_58
    throw v1

    :catchall_68
    move-exception v0

    move/from16 v32, v1

    move-object v8, v3

    move-object v6, v7

    move-object v12, v10

    move-object/from16 v59, v24

    const/16 v5, 0x33

    const/16 v9, 0xf2

    const/16 v11, 0x308

    const/16 v14, 0x35e

    const/16 v18, 0x3

    const/16 v31, 0xb

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_59

    throw v2

    :cond_59
    throw v1
    :try_end_a9
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_4b

    :goto_6c
    :try_start_aa
    invoke-virtual {v12}, Ljava/util/zip/ZipFile;->close()V
    :try_end_aa
    .catchall {:try_start_aa .. :try_end_aa} :catchall_69

    goto :goto_6d

    :catchall_69
    move-exception v0

    move-object v1, v0

    :try_start_ab
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6d
    throw v2

    :catchall_6a
    move-exception v0

    goto/16 :goto_18

    :catchall_6b
    move-exception v0

    move/from16 v32, v1

    move-object v8, v3

    move-object v6, v7

    move v5, v11

    move-object/from16 v59, v24

    goto/16 :goto_16

    :catchall_6c
    move-exception v0

    move/from16 v32, v1

    move-object v8, v3

    move-object v6, v7

    move-object/from16 v59, v24

    const/16 v5, 0x33

    const/16 v9, 0xf2

    const/16 v11, 0x308

    const/16 v14, 0x35e

    const/16 v18, 0x3

    const/16 v31, 0xb

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5a

    throw v2

    :cond_5a
    throw v1

    :catchall_6d
    move-exception v0

    move/from16 v32, v1

    move-object v8, v3

    move-object v6, v7

    move-object/from16 v59, v24

    const/16 v5, 0x33

    const/16 v9, 0xf2

    const/16 v11, 0x308

    const/16 v14, 0x35e

    const/16 v18, 0x3

    const/16 v31, 0xb

    :goto_6e
    move-object v1, v0

    goto :goto_6f

    :catchall_6e
    move-exception v0

    move/from16 v32, v1

    move-object v8, v3

    move-object v6, v7

    move/from16 v31, v12

    move-object/from16 v59, v24

    const/16 v5, 0x33

    const/16 v9, 0xf2

    const/16 v11, 0x308

    const/16 v14, 0x35e

    const/16 v18, 0x3

    goto :goto_6e

    :goto_6f
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5b

    throw v2

    :cond_5b
    throw v1
    :try_end_ab
    .catchall {:try_start_ab .. :try_end_ab} :catchall_6a

    :catchall_6f
    move-exception v0

    move/from16 v32, v1

    move-object v8, v3

    move v14, v6

    move-object v6, v7

    move-object/from16 v59, v24

    const/16 v5, 0x33

    const/16 v9, 0xf2

    const/16 v11, 0x308

    goto/16 :goto_17

    :catchall_70
    move-exception v0

    move/from16 v32, v1

    move/from16 v49, v2

    move-object/from16 v39, v4

    move/from16 v51, v5

    move-object/from16 v41, v6

    move-object v6, v7

    move/from16 v42, v8

    move-object/from16 v43, v9

    move-object/from16 v44, v10

    move-object/from16 v46, v14

    move-object/from16 v59, v24

    const/16 v5, 0x33

    const/16 v9, 0xf2

    const/16 v11, 0x308

    const/16 v14, 0x35e

    const/16 v18, 0x3

    const/16 v31, 0xb

    move-object v8, v3

    goto/16 :goto_18

    .line 44
    :goto_70
    :try_start_ac
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v49

    mul-int/lit16 v4, v3, 0x83

    const/16 v7, -0x81

    add-int/2addr v7, v4

    not-int v4, v3

    not-int v10, v2

    xor-int v12, v4, v10

    and-int/2addr v10, v4

    or-int/2addr v10, v12

    const/4 v12, 0x1

    xor-int/lit8 v13, v10, 0x1

    and-int/2addr v10, v12

    or-int/2addr v10, v13

    not-int v10, v10

    mul-int/lit16 v10, v10, 0x82

    neg-int v10, v10

    neg-int v10, v10

    xor-int v13, v7, v10

    and-int/2addr v7, v10

    shl-int/2addr v7, v12

    add-int/2addr v13, v7

    not-int v7, v3

    or-int/2addr v7, v12

    not-int v7, v7

    mul-int/lit16 v7, v7, -0x104

    neg-int v7, v7

    neg-int v7, v7

    and-int v10, v13, v7

    or-int/2addr v7, v13

    add-int/2addr v10, v7

    const/4 v7, -0x2

    xor-int v12, v7, v3

    and-int/2addr v7, v3

    or-int/2addr v7, v12

    not-int v7, v7

    const/4 v12, 0x1

    xor-int/lit8 v13, v4, 0x1

    and-int/2addr v4, v12

    or-int/2addr v4, v13

    xor-int v12, v4, v2

    and-int/2addr v2, v4

    or-int/2addr v2, v12

    not-int v2, v2

    xor-int v4, v7, v2

    and-int/2addr v2, v7

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x82

    or-int v4, v10, v2

    const/4 v7, 0x1

    shl-int/2addr v4, v7

    xor-int/2addr v2, v10

    sub-int/2addr v4, v2

    const/4 v2, 0x7

    :goto_71
    if-ge v4, v2, :cond_5d

    aget-boolean v7, v46, v4
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_ac} :catch_0

    if-eqz v7, :cond_5c

    sget v1, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    xor-int/lit8 v4, v1, 0x51

    and-int/lit8 v1, v1, 0x51

    const/4 v7, 0x1

    shl-int/2addr v1, v7

    add-int/2addr v4, v1

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    const/4 v7, 0x0

    :try_start_ad
    sput-object v7, Lcom/appsflyer/internal/AFa1tSDK;->d:Ljava/lang/Object;

    sput-object v7, Lcom/appsflyer/internal/AFa1tSDK;->registerClient:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v4, 0x1f

    const/4 v10, 0x2

    const/4 v12, 0x1

    const/16 v13, 0xc1

    const/16 v15, 0x345

    goto/16 :goto_72

    :cond_5c
    const/4 v7, 0x0

    add-int/lit8 v4, v4, 0x32

    and-int/lit8 v10, v4, -0x31

    or-int/lit8 v4, v4, -0x31

    add-int/2addr v4, v10

    goto :goto_71

    :cond_5d
    sget-object v2, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v4, 0x1f

    aget-byte v3, v2, v4

    int-to-byte v3, v3

    const/16 v4, 0x3a6

    aget-byte v4, v2, v4

    int-to-byte v4, v4

    const/16 v5, 0x85

    aget-byte v5, v2, v5

    int-to-short v5, v5

    invoke-static {v3, v4, v5}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v3
    :try_end_ad
    .catch Ljava/lang/Exception; {:try_start_ad .. :try_end_ad} :catch_0

    const/4 v10, 0x2

    :try_start_ae
    new-array v4, v10, [Ljava/lang/Object;

    const/4 v12, 0x1

    aput-object v1, v4, v12

    const/4 v1, 0x0

    aput-object v3, v4, v1

    const/16 v13, 0xc1

    aget-byte v1, v2, v13

    neg-int v1, v1

    int-to-byte v1, v1

    aget-byte v2, v2, v34

    int-to-byte v2, v2

    const/16 v15, 0x345

    int-to-short v3, v15

    invoke-static {v1, v2, v3}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/lang/Throwable;

    filled-new-array {v8, v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    throw v1
    :try_end_ae
    .catchall {:try_start_ae .. :try_end_ae} :catchall_71

    :catchall_71
    move-exception v0

    move-object v1, v0

    :try_start_af
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5e

    throw v2

    :cond_5e
    throw v1

    :cond_5f
    move/from16 v32, v1

    move-object/from16 v39, v4

    move/from16 v51, v5

    move-object/from16 v41, v6

    move-object v6, v7

    move/from16 v42, v8

    move-object/from16 v43, v9

    move-object/from16 v44, v10

    move-object/from16 v46, v14

    move v12, v15

    move-object/from16 v59, v24

    const/4 v1, 0x0

    const/16 v4, 0x1f

    const/16 v5, 0x33

    const/4 v7, 0x0

    const/16 v9, 0xf2

    const/4 v10, 0x2

    const/16 v11, 0x308

    const/16 v14, 0x35e

    const/16 v15, 0x345

    const/16 v18, 0x3

    const/16 v31, 0xb

    move-object v8, v3

    move v3, v2

    const/4 v2, 0x7

    :goto_72
    add-int/lit8 v3, v3, 0x1

    move v2, v3

    move-object v7, v6

    move-object v3, v8

    move/from16 v1, v32

    move-object/from16 v4, v39

    move-object/from16 v6, v41

    move/from16 v8, v42

    move-object/from16 v9, v43

    move-object/from16 v10, v44

    move-object/from16 v14, v46

    move/from16 v5, v51

    move-object/from16 v24, v59

    const/4 v11, 0x4

    goto/16 :goto_f

    :cond_60
    return-void

    :catchall_72
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_61

    throw v2

    :cond_61
    throw v1

    :catchall_73
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_62

    throw v2

    :cond_62
    throw v1

    :catchall_74
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_63

    throw v2

    :cond_63
    throw v1
    :try_end_af
    .catch Ljava/lang/Exception; {:try_start_af .. :try_end_af} :catch_0

    :goto_73
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    nop

    :array_0
    .array-data 1
        0x0t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
    .end array-data

    :array_2
    .array-data 1
        -0x1ct
        -0x24t
        0x21t
        -0x2dt
        -0xat
        0x65t
        0x52t
        -0x3ft
        0x3at
        0x4at
        0x73t
        0x40t
        -0x7ct
        -0x64t
        0x5et
        -0x76t
    .end array-data

    :array_3
    .array-data 1
        0x59t
        0x57t
        -0x27t
        0x65t
        -0xdt
        -0x37t
        -0x1ft
        0x2dt
        -0x40t
        -0x9t
        -0x6dt
        -0x17t
        -0x54t
        0x13t
        -0x6ft
        0x2dt
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static getCurrencyIso4217Code(IIC)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    sget v0, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x19

    .line 5
    .line 6
    rem-int/lit16 v2, v1, 0x80

    .line 7
    .line 8
    sput v2, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    .line 9
    const/4 v2, 0x2

    .line 10
    rem-int/2addr v1, v2

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    sget-object v1, Lcom/appsflyer/internal/AFa1tSDK;->d:Ljava/lang/Object;

    .line 15
    .line 16
    xor-int/lit8 v3, v0, 0x63

    .line 17
    .line 18
    and-int/lit8 v0, v0, 0x63

    .line 19
    const/4 v4, 0x1

    .line 20
    shl-int/2addr v0, v4

    .line 21
    add-int/2addr v3, v0

    .line 22
    .line 23
    rem-int/lit16 v3, v3, 0x80

    .line 24
    .line 25
    sput v3, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    .line 26
    const/4 v0, 0x3

    .line 27
    .line 28
    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 32
    move-result-object p2

    .line 33
    .line 34
    aput-object p2, v0, v2

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    aput-object p1, v0, v4

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object p0

    .line 45
    const/4 p1, 0x0

    .line 46
    .line 47
    aput-object p0, v0, p1

    .line 48
    .line 49
    sget-object p0, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    .line 50
    .line 51
    const/16 p1, 0xf2

    .line 52
    .line 53
    aget-byte p1, p0, p1

    .line 54
    int-to-byte p1, p1

    .line 55
    .line 56
    const/16 p2, 0x35e

    .line 57
    .line 58
    aget-byte p2, p0, p2

    .line 59
    int-to-byte p2, p2

    .line 60
    .line 61
    xor-int/lit16 v2, p2, 0x21e

    .line 62
    .line 63
    and-int/lit16 v3, p2, 0x21e

    .line 64
    or-int/2addr v2, v3

    .line 65
    int-to-short v2, v2

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p2, v2}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    sget-object p2, Lcom/appsflyer/internal/AFa1tSDK;->registerClient:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p2, Ljava/lang/ClassLoader;

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v4, p2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    const/16 p2, 0x405

    .line 80
    .line 81
    aget-byte p2, p0, p2

    .line 82
    neg-int p2, p2

    .line 83
    int-to-byte p2, p2

    .line 84
    .line 85
    const/16 v2, 0xb1

    .line 86
    .line 87
    aget-byte p0, p0, v2

    .line 88
    int-to-byte p0, p0

    .line 89
    .line 90
    xor-int/lit16 v2, p0, 0x20c

    .line 91
    .line 92
    and-int/lit16 v3, p0, 0x20c

    .line 93
    or-int/2addr v2, v3

    .line 94
    int-to-short v2, v2

    .line 95
    .line 96
    .line 97
    invoke-static {p2, p0, v2}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    .line 100
    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 101
    .line 102
    sget-object v2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    filled-new-array {p2, p2, v2}, [Ljava/lang/Class;

    .line 106
    move-result-object p2

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p0, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 110
    move-result-object p0

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    sget p1, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    .line 117
    .line 118
    xor-int/lit8 p2, p1, 0x17

    .line 119
    .line 120
    and-int/lit8 p1, p1, 0x17

    .line 121
    shl-int/2addr p1, v4

    .line 122
    add-int/2addr p2, p1

    .line 123
    .line 124
    rem-int/lit16 p2, p2, 0x80

    .line 125
    .line 126
    sput p2, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    .line 127
    return-object p0

    .line 128
    :catchall_0
    move-exception p0

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 132
    move-result-object p1

    .line 133
    .line 134
    if-eqz p1, :cond_0

    .line 135
    throw p1

    .line 136
    :cond_0
    throw p0

    .line 137
    :cond_1
    const/4 p0, 0x0

    .line 138
    throw p0
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
.end method

.method public static getMediationNetwork(I)I
    .locals 8

    .line 1
    .line 2
    sget v0, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x21

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    sget-object v0, Lcom/appsflyer/internal/AFa1tSDK;->d:Ljava/lang/Object;

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x2b

    .line 18
    .line 19
    rem-int/lit16 v1, v1, 0x80

    .line 20
    .line 21
    sput v1, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    .line 28
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    sget-object v1, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    .line 32
    .line 33
    const/16 v3, 0xf2

    .line 34
    .line 35
    aget-byte v3, v1, v3

    .line 36
    int-to-byte v3, v3

    .line 37
    .line 38
    const/16 v4, 0x35e

    .line 39
    .line 40
    aget-byte v5, v1, v4

    .line 41
    int-to-byte v5, v5

    .line 42
    .line 43
    xor-int/lit16 v6, v5, 0x21e

    .line 44
    .line 45
    and-int/lit16 v7, v5, 0x21e

    .line 46
    or-int/2addr v6, v7

    .line 47
    int-to-short v6, v6

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v5, v6}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    .line 53
    sget-object v5, Lcom/appsflyer/internal/AFa1tSDK;->registerClient:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Ljava/lang/ClassLoader;

    .line 56
    const/4 v6, 0x1

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v6, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 60
    move-result-object v3

    .line 61
    .line 62
    aget-byte v4, v1, v4

    .line 63
    int-to-byte v4, v4

    .line 64
    .line 65
    const/16 v5, 0xfa

    .line 66
    .line 67
    aget-byte v5, v1, v5

    .line 68
    int-to-byte v5, v5

    .line 69
    .line 70
    const/16 v7, 0x33

    .line 71
    .line 72
    aget-byte v1, v1, v7

    .line 73
    int-to-short v1, v1

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v5, v1}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 83
    move-result-object v4

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 87
    move-result-object v1

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    .line 93
    check-cast p0, Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 97
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    sget v0, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    .line 100
    .line 101
    or-int/lit8 v1, v0, 0x33

    .line 102
    shl-int/2addr v1, v6

    .line 103
    xor-int/2addr v0, v7

    .line 104
    sub-int/2addr v1, v0

    .line 105
    .line 106
    rem-int/lit16 v0, v1, 0x80

    .line 107
    .line 108
    sput v0, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    .line 109
    .line 110
    rem-int/lit8 v1, v1, 0x2

    .line 111
    .line 112
    if-nez v1, :cond_0

    .line 113
    return p0

    .line 114
    :cond_0
    throw v2

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 119
    move-result-object v0

    .line 120
    .line 121
    if-eqz v0, :cond_1

    .line 122
    throw v0

    .line 123
    :cond_1
    throw p0

    .line 124
    :cond_2
    throw v2
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
.end method

.method public static getMonetizationNetwork(Ljava/lang/Object;)I
    .locals 6

    .line 1
    .line 2
    sget v0, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0xd

    .line 5
    .line 6
    rem-int/lit16 v2, v1, 0x80

    .line 7
    .line 8
    sput v2, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    .line 9
    .line 10
    rem-int/lit8 v1, v1, 0x2

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    sget-object v1, Lcom/appsflyer/internal/AFa1tSDK;->d:Ljava/lang/Object;

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x19

    .line 17
    .line 18
    rem-int/lit16 v0, v0, 0x80

    .line 19
    .line 20
    sput v0, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    .line 21
    .line 22
    .line 23
    :try_start_0
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    sget-object v0, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    .line 27
    .line 28
    const/16 v2, 0xf2

    .line 29
    .line 30
    aget-byte v2, v0, v2

    .line 31
    int-to-byte v2, v2

    .line 32
    .line 33
    const/16 v3, 0x35e

    .line 34
    .line 35
    aget-byte v3, v0, v3

    .line 36
    int-to-byte v3, v3

    .line 37
    .line 38
    xor-int/lit16 v4, v3, 0x21e

    .line 39
    .line 40
    and-int/lit16 v5, v3, 0x21e

    .line 41
    or-int/2addr v4, v5

    .line 42
    int-to-short v4, v4

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3, v4}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    sget-object v3, Lcom/appsflyer/internal/AFa1tSDK;->registerClient:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Ljava/lang/ClassLoader;

    .line 51
    const/4 v4, 0x1

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v4, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    const/16 v3, 0x405

    .line 58
    .line 59
    aget-byte v3, v0, v3

    .line 60
    neg-int v3, v3

    .line 61
    int-to-byte v3, v3

    .line 62
    .line 63
    const/16 v5, 0x12d

    .line 64
    .line 65
    aget-byte v0, v0, v5

    .line 66
    int-to-byte v0, v0

    .line 67
    int-to-short v5, v0

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v0, v5}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    const-class v3, Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 77
    move-result-object v3

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    .line 87
    check-cast p0, Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 91
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    sget v0, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    .line 94
    .line 95
    xor-int/lit8 v1, v0, 0x53

    .line 96
    .line 97
    and-int/lit8 v0, v0, 0x53

    .line 98
    shl-int/2addr v0, v4

    .line 99
    add-int/2addr v1, v0

    .line 100
    .line 101
    rem-int/lit16 v1, v1, 0x80

    .line 102
    .line 103
    sput v1, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    .line 104
    return p0

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    if-eqz v0, :cond_0

    .line 112
    throw v0

    .line 113
    :cond_0
    throw p0

    .line 114
    :cond_1
    const/4 p0, 0x0

    .line 115
    throw p0
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
.end method

.method public static init$0()V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x67

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x67

    .line 7
    add-int/2addr v1, v0

    .line 8
    .line 9
    rem-int/lit16 v1, v1, 0x80

    .line 10
    .line 11
    sput v1, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    .line 12
    .line 13
    const/16 v0, 0x464

    .line 14
    .line 15
    new-array v1, v0, [B

    .line 16
    .line 17
    const-string v2, "@\u00d2a\u00fc\u00f1\u00ff;\u00cb\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0@\u00c3\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2:\u00eb\u00f8\u00e2-\u00b4$\u000c\u00f6\u00f5\u00fd\u00f1\u00ff<\u00ca\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0\u00f0\u0007\u00ef\u0000\u0003\u00023\u00ca\u00ee\u00fd?\u00ea\u00db\u00ec\u0008\u00f0\n\u00f2\u00f8\"\u00e9\u00f3\n\u0001\u00fa\u00eb\u0000\u00fd\n\u00f4\u00f70\u00ce\u00fd\u0001\u0000\u0003\u00ff\u00ea\u0008\u00f7\u00fe\u00f0\u0007\u00ef\u0000\u0003\u00023\u00ca\u00ee\u00fd?\u00ea\u00ce\u00fd&\u00d8\u00fa\n\u00fe\u00f2\u00f6\u00ff\u00ee(\u00d8\u0002\u00f2\u0008\u0005\u00f2(\u00ce\u00fd\u0001\u0000\u0003\u00ff\u00ea\u0008\u00f7\u00fe\u00ff\u00ee+\u00da\u00fa\u0004\u00ef,\u00d8\u00f4\u00ff\u00ee.\u00d1\u0008\u00fc\u001f\u00df\u00fb\u00f8\u0000\u001e\u00d8\u00f4\u00ff\u00ee.\u00df\u00fb\u00f8\u0000\u001e\u00d8\u00f4\u00c8\u0000\u00ea\u0010/\u00c8\u0000\u00ea\u0010/\u0006\u00e8\u00120\u00c2\u00f7>\u00e5\u00da\u00fa\u0004\u0006\u00e8\u00120\u00c2\u00f7>\u00b7\u0004\u00fa\t\u00f8\u00f4\u0006\u00e8\u00120\u00bf\u0008\u00f0\u00046\u00d8\u00d7\u0003\u00fc\u000c\u00f5\u00ff\u00ee!\u00db\u0000\u00fc\u0008\u00f0\u00fb\u00f8\u00f1\u0008\u00fc\u0003\u00f9\u00ff\u00fb\u00f8\u0000\u00f0\u0007\u00ef\u0000\u0003\u00023\u00bc\u00f9B\u00e9\u00ca\t\u00fa\u0005=\u00cb\u000e\u00f0\u00fc\u0007\u00f7\u00fe\u000c\u00f6\u00e9\u0013\u00f8\u00f7\u00ff\u00f0\u0014\u00e2\u0006\u00f2\u000c\u0012\u00f7\u0013\u00f5\u0006\u00e8\u00120\u00c2\u00f7>\u00e2\u00f7\u0007\u00ca\u0012\u00fb\u00f2\u00f9\u0008\u00f7\u00fe\u00eb\u0000\u00fd\n\u00f4\u00f7\u001d\u00e8\u00f9\u0005\u0015\u00e1\u00fa\u00fd\u0000\u00f3\u0006\u00e8\u00120\u00c2\u00f7>\u00e5\u00da\u00fa\u0004\u0013\u00d7\u00fe\u0001\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u00f4\u00fa\u00f9\u000b\u0012\u00fa\u0010\u00f5\u00cb\u00eb\u00fd\u000b\u00ee\u00feA\u00c9\u00f1\u00ff;\u00cb\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0@\u00c3\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2:\u00cb1\u00ff\u00ee\u001f\u00ea\u00ef\u0001\u00f7\u0000\u000c\u00fb\u0006\u00e8\u00120\u00bd\u0006\u00eeC\u00d6\u0000\u0003\u00ff\u00ee!\u00ec\u00ea\t\u0006\u00e8\u00120\u00c2\u00f7>\u00e9\u00ca\u000c\u00fd\u00fe\u00f0\n\u00fe\u0018\u00d8\u00fb\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u0006\u00e8\u00120\u00c2\u00f7>\u00e2\u00d8\u00fb\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u0006\u00e8\u00120\u00c2\u00f7>\u00e7\u00e0\u00ea\u0010\u0015\u00d8\u00fb\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\n\u0001\u00fa\u001b\u00ce\u0006\u00fd\u00f0\u0006\u00e8\u00120\u00c2\u00f7>\u00e9\u00c6\u0002\u000c!\u00cc\u00fd\u000e\u00e5-\u00d8\u00fb\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u00ec\u00fd\u000e\u00e5\u0013\u00f1\u00fc\u00f4\u00f1\u00ff<\u00ca\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0A\u00c2\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2;\u00ea\u00f8\u00d96\u00cc\u000c\u000c\u00f6\u00f1\u00ff<\u00ca\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0A\u00c2\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2;\u00ea\u00f8\u00e2-\u00b4$\u000c\u00f6\u00f5\u00fd\u00ff\u00ee$\u00e5\u00fe\u00f8\u0005\u00ea\u0008\u00f7\u00fe\u001d\u00e6\u00ee\u00fa\u0005\u00fa\u0004\u0005\u00ff\u00f6\n\u0001\u00fa\u000b\u00ee\u001f\u00ea\u0001\u00fa\u0012\u00de\u00ff\u00f0\u0012\u00f9\u0011\u00f5\u0002\u0006\u00f2\u000c\u00ff\u00ee+\u00ff\u0006\u00e8\u00120\u00c2\u00f7>\u00e5\u00da\u00fa\u0004\u001e\u00dc\u00ef\r\u00ee\u0006\u00f6\u00f9\u0002\u00fa\u00f7\u0008\u0008\u0000\u00f2\u00f3\n\u00fb:\u00b8\u00f7\u0003\u00fc\u000c\u00f5<\u00e7\u00dc\u00ea/\u00da\u00fa\u0004\u00fa\u000b\u00fa\u001d\u00dc\u00ea\u00ff\u00ee0\u00dc\u00ec\u0001\u0000\u00f4\u00fe\u000c\u0012\u00ec\u00ea\t\u00fc\u00f6\u0004\u00ee\u000c\u00ff\u00ee.\u00d4\u0008\u00eb\u00fd$\u00da\u000b\u00fa\u00fc\u00f0\u0006\u00e8\u00120\u00b6\u00fe\u0008\u00fa;\u00b1\u000e\u00f6?\u00d1\u00ee\u00f6$\u00d8\u00fb\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u00ff\u00ee#\u00e6\u00ea\u0001,\u00d4\u00f7\u00ff\u00f6\u0006\u00e8\u00120\u00b6\u00fe\u0008\u00fa;\u00b1\u000e\u00f6?\u00d1\u00ee\u00f6(\u00d4\u00f7\u00ff\u00f6\u00ff\u00ee\u001e\u00e7\u00ec\u0012\u0006\u00e8\u00120\u00c2\u00f7>\u00e9\u00c6\u0002\u000c!\u00cc\u00fd\u000e\u00e5\'\u00d7\u00fe\u0001\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u0002*\u00c6\u0002\u000c!\u00cc\u00fd\u000e\u00e5\u0006\u00e8\u00120\u00c2\u00f7>\u00e8\u00d4\u00fa\u00f9\u000b\u0001\u00fc\u00f3\u0004\u0000\u00f2\u00f3\n\u00fb:\u00b8\u00f7\u0003\u00fc\u000c\u00f5<\u00e2\u00d8\u001e\u00e5\u00f5\u00fb\u00fa\u00f62\u00dc\u00ea2\u00d4\u0008\u00eb\u00fd$\u00da\u000b\u00fa\u00fc\u00f0\u0006\u00e8\u00120\u00bd\u0002\u00f7>\u00e9\u00c6\u0002\u000c \u00ca\u000c\u00fd\u00fe\u00f0\u0006\u00e8\u00120\u00bf\u0008\u00f0\u00046\u00e8\u00d4\u0008\u00eb\u00fd$\u00da\u000b\u00fa\u00fc\u00f0\u0002\u000e\u00ee\u0000\u00f2\u00f3\n\u00fb:\u00b8\u00f7\u0003\u00fc\u000c\u00f5<\u00e9\u00de\u00eb\u000b\u001e\u00dc\u00ea2\u00d4\u0008\u00eb\u00fd$\u00da\u000b\u00fa\u00fc\u00f0\u000c\u00ea\t\u0019\u00e0\u00f3\u00fc\n\u00ea\u0008\u00f0\u000e\u0016\u00e0\u0004\u00ed\u000e\u00ec\u00f62\u00d8\u00f4\n\u00ff\u00ec\u0002\u00fa\u0006\u0001\u00ef\n\u00ea\u0008\u00f0\u000e\u0016\u00e0\u0004\u00ed\u000e\u00ec\u00f6&\u00ec\u00ea\t \u00d6\u0004\u00f5\u0005\u00f4\u00f7\u00fe\u00ff\u00ee.\u00d1\u00ff\u00fa\u00fe\u00fe\u0006\u00f4\u00f7\u001d\u00d8\u0006\u0008\u0012\u00f5\u0015\u00f5\u00fa\u000b\u00fa\u001e\u00d4\u0008\u00eb\u00fd\u00f1\u00ff;\u00cb\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0@\u00c3\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2:\u00eb\u00f8\u00e2-\u00ba\u001e\u000c\u00f6$\u00b5\u00cb\u00eb\u00fd\u000b\u00ee\u00feA\u00c9\u00f1\u00ff;\u00cb\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0@\u00c3\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2:\u00ca2\u0012\u00f6\u0014\u00f5\u00b7\u00fcL\u00b7\u0002\u00f2\u00fd\u0007\u00fe\u00fb\u00f5\u00f5P\u00b1\u0004\u00fc\u00efH\u00ff\u00ee$\u00db\u00fe\u0006\u00ee\u0008\u00ec\u0016\u00ea\u0008\u00f7\u00fe\u001d\u00e6\u00ee\u00fa\u0005\u00fa\u0004\u00f8\u0002\u00da\u000f\u00ea\u00ec\u000e\u00f4\u00f6\r\u001e\u00e0\u00ea\u0010"

    .line 18
    .line 19
    const-string v3, "ISO-8859-1"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    sput-object v1, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    .line 30
    .line 31
    const/16 v0, 0x6e

    .line 32
    .line 33
    sput v0, Lcom/appsflyer/internal/AFa1tSDK;->$$b:I

    .line 34
    .line 35
    sget v0, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x5f

    .line 38
    .line 39
    rem-int/lit16 v1, v0, 0x80

    .line 40
    .line 41
    sput v1, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    .line 42
    .line 43
    rem-int/lit8 v0, v0, 0x2

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    return-void

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    throw v0
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
.end method
