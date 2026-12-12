.class public final Lvd1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:[F

.field public static final b:[F

.field public static final c:Lnx9;

.field public static final d:Lnx9;

.field public static final e:Lbz7;

.field public static final f:Lbz7;

.field public static final g:Lbz7;

.field public static final h:Lbz7;

.field public static final i:Lbz7;

.field public static final j:Lbz7;

.field public static final k:Lbz7;

.field public static final l:Lbz7;

.field public static final m:Lbz7;

.field public static final n:Lbz7;

.field public static final o:Lbz7;

.field public static final p:Lbz7;

.field public static final q:Lbz7;

.field public static final r:Lbz7;

.field public static final s:Lfh4;

.field public static final t:Lfh4;

.field public static final u:Lbz7;

.field public static final v:Lbz7;

.field public static final w:Lbz7;

.field public static final x:Lve6;

.field public static final y:[Lrd1;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v3, v0, [F

    .line 4
    fill-array-data v3, :array_0

    .line 7
    sput-object v3, Lvd1;->a:[F

    .line 9
    new-array v12, v0, [F

    .line 11
    fill-array-data v12, :array_1

    .line 14
    sput-object v12, Lvd1;->b:[F

    .line 16
    new-array v15, v0, [F

    .line 18
    fill-array-data v15, :array_2

    .line 21
    new-instance v16, Lnx9;

    .line 23
    const-wide v23, 0x3fb3d0722149b580L    # 0.07739938080495357

    .line 28
    const-wide v25, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 33
    const-wide v17, 0x4003333333333333L    # 2.4

    .line 38
    const-wide v19, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    .line 43
    const-wide v21, 0x3faab1232f514a03L    # 0.05213270142180095

    .line 48
    invoke-direct/range {v16 .. v26}, Lnx9;-><init>(DDDDD)V

    .line 51
    new-instance v17, Lnx9;

    .line 53
    const-wide v24, 0x3fb3d0722149b580L    # 0.07739938080495357

    .line 58
    const-wide v26, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 63
    const-wide v18, 0x400199999999999aL    # 2.2

    .line 68
    const-wide v20, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    .line 73
    const-wide v22, 0x3faab1232f514a03L    # 0.05213270142180095

    .line 78
    invoke-direct/range {v17 .. v27}, Lnx9;-><init>(DDDDD)V

    .line 81
    new-instance v18, Lnx9;

    .line 83
    const-wide v29, 0x3fe1eac9e840f18dL    # 0.55991073

    .line 88
    const-wide v31, -0x401a1076f23e9022L    # -0.685490157

    .line 93
    const-wide/high16 v19, -0x3ff8000000000000L    # -3.0

    .line 95
    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    .line 97
    const-wide/high16 v23, 0x4000000000000000L    # 2.0

    .line 99
    const-wide v25, 0x40165e05183e19b4L    # 5.591816309728916

    .line 104
    const-wide v27, 0x3fd23803fd659be6L    # 0.28466892

    .line 109
    invoke-direct/range {v18 .. v32}, Lnx9;-><init>(DDDDDDD)V

    .line 112
    sput-object v18, Lvd1;->c:Lnx9;

    .line 114
    new-instance v19, Lnx9;

    .line 116
    const-wide v30, -0x3fcd500000000000L    # -18.6875

    .line 121
    const-wide v32, 0x40191c0d56e7162bL    # 6.277394636015326

    .line 126
    const-wide/high16 v20, -0x4000000000000000L    # -2.0

    .line 128
    const-wide v22, -0x40071dce7cd03537L    # -1.555223

    .line 133
    const-wide v24, 0x3ffdc46b69db65edL    # 1.860454

    .line 138
    const-wide v26, 0x3f89f9b5860989b1L    # 0.012683313515655966

    .line 143
    const-wide v28, 0x4032da0000000000L    # 18.8515625

    .line 148
    invoke-direct/range {v19 .. v33}, Lnx9;-><init>(DDDDDDD)V

    .line 151
    move-object/from16 v24, v19

    .line 153
    sput-object v24, Lvd1;->d:Lnx9;

    .line 155
    new-instance v1, Lbz7;

    .line 157
    sget-object v4, Lqf0;->r:Lqia;

    .line 159
    const/4 v6, 0x0

    .line 160
    const-string v2, "sRGB IEC61966-2.1"

    .line 162
    move-object/from16 v5, v16

    .line 164
    invoke-direct/range {v1 .. v6}, Lbz7;-><init>(Ljava/lang/String;[FLqia;Lnx9;I)V

    .line 167
    move-object/from16 v34, v1

    .line 169
    sput-object v34, Lvd1;->e:Lbz7;

    .line 171
    new-instance v1, Lbz7;

    .line 173
    const/high16 v8, 0x3f800000    # 1.0f

    .line 175
    const/4 v9, 0x1

    .line 176
    const-string v2, "sRGB IEC61966-2.1 (Linear)"

    .line 178
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 180
    const/4 v7, 0x0

    .line 181
    invoke-direct/range {v1 .. v9}, Lbz7;-><init>(Ljava/lang/String;[FLqia;DFFI)V

    .line 184
    move-object/from16 v35, v1

    .line 186
    sput-object v35, Lvd1;->f:Lbz7;

    .line 188
    new-instance v1, Lbz7;

    .line 190
    new-instance v6, Lgk0;

    .line 192
    const/16 v2, 0x1a

    .line 194
    invoke-direct {v6, v2}, Lgk0;-><init>(B)V

    .line 197
    new-instance v7, Lgk0;

    .line 199
    const/16 v2, 0x1b

    .line 201
    invoke-direct {v7, v2}, Lgk0;-><init>(B)V

    .line 204
    const v9, 0x40198937    # 2.399f

    .line 207
    const/4 v11, 0x2

    .line 208
    const-string v2, "scRGB-nl IEC 61966-2-2:2003"

    .line 210
    const/4 v5, 0x0

    .line 211
    const v8, -0x40b374bc    # -0.799f

    .line 214
    move-object/from16 v10, v16

    .line 216
    invoke-direct/range {v1 .. v11}, Lbz7;-><init>(Ljava/lang/String;[FLqia;[FLqc2;Lqc2;FFLnx9;I)V

    .line 219
    move-object v10, v1

    .line 220
    sput-object v10, Lvd1;->g:Lbz7;

    .line 222
    new-instance v1, Lbz7;

    .line 224
    const v8, 0x40eff7cf    # 7.499f

    .line 227
    const/4 v9, 0x3

    .line 228
    const-string v2, "scRGB IEC 61966-2-2:2003"

    .line 230
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 232
    const/high16 v7, -0x41000000    # -0.5f

    .line 234
    invoke-direct/range {v1 .. v9}, Lbz7;-><init>(Ljava/lang/String;[FLqia;DFFI)V

    .line 237
    move-object v11, v1

    .line 238
    sput-object v11, Lvd1;->h:Lbz7;

    .line 240
    move-object v7, v4

    .line 241
    new-instance v4, Lbz7;

    .line 243
    new-array v6, v0, [F

    .line 245
    fill-array-data v6, :array_3

    .line 248
    new-instance v36, Lnx9;

    .line 250
    const-wide v43, 0x3fcc71c71c71c71cL    # 0.2222222222222222

    .line 255
    const-wide v45, 0x3fb4bc6a7ef9db23L    # 0.081

    .line 260
    const-wide v37, 0x4001c71c71c71c72L    # 2.2222222222222223

    .line 265
    const-wide v39, 0x3fed1e0c942633b7L    # 0.9099181073703367

    .line 270
    const-wide v41, 0x3fb70f9b5ece624dL    # 0.09008189262966333

    .line 275
    invoke-direct/range {v36 .. v46}, Lnx9;-><init>(DDDDD)V

    .line 278
    const/4 v9, 0x4

    .line 279
    const-string v5, "Rec. ITU-R BT.709-5"

    .line 281
    move-object/from16 v8, v36

    .line 283
    invoke-direct/range {v4 .. v9}, Lbz7;-><init>(Ljava/lang/String;[FLqia;Lnx9;I)V

    .line 286
    move-object/from16 v36, v4

    .line 288
    move-object v4, v7

    .line 289
    sput-object v36, Lvd1;->i:Lbz7;

    .line 291
    new-instance v4, Lbz7;

    .line 293
    new-array v6, v0, [F

    .line 295
    fill-array-data v6, :array_4

    .line 298
    new-instance v37, Lnx9;

    .line 300
    const-wide v44, 0x3fcc71c71c71c71cL    # 0.2222222222222222

    .line 305
    const-wide v46, 0x3fb4d9e83e425aeeL    # 0.08145

    .line 310
    const-wide v38, 0x4001c71c71c71c72L    # 2.2222222222222223

    .line 315
    const-wide v40, 0x3fed1c03d1b450c3L    # 0.9096697898662786

    .line 320
    const-wide v42, 0x3fb71fe1725d79e9L    # 0.09033021013372146

    .line 325
    invoke-direct/range {v37 .. v47}, Lnx9;-><init>(DDDDD)V

    .line 328
    const/4 v9, 0x5

    .line 329
    const-string v5, "Rec. ITU-R BT.2020-1"

    .line 331
    move-object/from16 v8, v37

    .line 333
    invoke-direct/range {v4 .. v9}, Lbz7;-><init>(Ljava/lang/String;[FLqia;Lnx9;I)V

    .line 336
    move-object/from16 v37, v4

    .line 338
    move-object v4, v7

    .line 339
    sput-object v37, Lvd1;->j:Lbz7;

    .line 341
    new-instance v25, Lbz7;

    .line 343
    new-array v1, v0, [F

    .line 345
    fill-array-data v1, :array_5

    .line 348
    new-instance v2, Lqia;

    .line 350
    const v5, 0x3ea0c49c    # 0.314f

    .line 353
    const v6, 0x3eb3b646    # 0.351f

    .line 356
    invoke-direct {v2, v5, v6}, Lqia;-><init>(FF)V

    .line 359
    const/high16 v32, 0x3f800000    # 1.0f

    .line 361
    const/16 v33, 0x6

    .line 363
    const-string v26, "SMPTE RP 431-2-2007 DCI (P3)"

    .line 365
    const-wide v29, 0x4004cccccccccccdL    # 2.6

    .line 370
    const/16 v31, 0x0

    .line 372
    move-object/from16 v27, v1

    .line 374
    move-object/from16 v28, v2

    .line 376
    invoke-direct/range {v25 .. v33}, Lbz7;-><init>(Ljava/lang/String;[FLqia;DFFI)V

    .line 379
    move-object/from16 v38, v25

    .line 381
    sput-object v38, Lvd1;->k:Lbz7;

    .line 383
    new-instance v4, Lbz7;

    .line 385
    new-array v6, v0, [F

    .line 387
    fill-array-data v6, :array_6

    .line 390
    const/4 v9, 0x7

    .line 391
    const-string v5, "Display P3"

    .line 393
    move-object/from16 v8, v16

    .line 395
    invoke-direct/range {v4 .. v9}, Lbz7;-><init>(Ljava/lang/String;[FLqia;Lnx9;I)V

    .line 398
    move-object/from16 v39, v4

    .line 400
    move-object/from16 v16, v7

    .line 402
    sput-object v39, Lvd1;->l:Lbz7;

    .line 404
    new-instance v4, Lbz7;

    .line 406
    sget-object v7, Lqf0;->o:Lqia;

    .line 408
    new-instance v40, Lnx9;

    .line 410
    const-wide v47, 0x3fcc71c71c71c71cL    # 0.2222222222222222

    .line 415
    const-wide v49, 0x3fb4bc6a7ef9db23L    # 0.081

    .line 420
    const-wide v41, 0x4001c71c71c71c72L    # 2.2222222222222223

    .line 425
    const-wide v43, 0x3fed1e0c942633b7L    # 0.9099181073703367

    .line 430
    const-wide v45, 0x3fb70f9b5ece624dL    # 0.09008189262966333

    .line 435
    invoke-direct/range {v40 .. v50}, Lnx9;-><init>(DDDDD)V

    .line 438
    const/16 v9, 0x8

    .line 440
    const-string v5, "NTSC (1953)"

    .line 442
    move-object v6, v12

    .line 443
    move-object/from16 v8, v40

    .line 445
    invoke-direct/range {v4 .. v9}, Lbz7;-><init>(Ljava/lang/String;[FLqia;Lnx9;I)V

    .line 448
    move-object v12, v4

    .line 449
    sput-object v12, Lvd1;->m:Lbz7;

    .line 451
    new-instance v4, Lbz7;

    .line 453
    new-array v6, v0, [F

    .line 455
    fill-array-data v6, :array_7

    .line 458
    new-instance v40, Lnx9;

    .line 460
    invoke-direct/range {v40 .. v50}, Lnx9;-><init>(DDDDD)V

    .line 463
    const/16 v9, 0x9

    .line 465
    const-string v5, "SMPTE-C RGB"

    .line 467
    move-object/from16 v7, v16

    .line 469
    move-object/from16 v8, v40

    .line 471
    invoke-direct/range {v4 .. v9}, Lbz7;-><init>(Ljava/lang/String;[FLqia;Lnx9;I)V

    .line 474
    move-object/from16 v51, v7

    .line 476
    move-object v7, v4

    .line 477
    move-object/from16 v4, v51

    .line 479
    sput-object v7, Lvd1;->n:Lbz7;

    .line 481
    new-instance v25, Lbz7;

    .line 483
    new-array v1, v0, [F

    .line 485
    fill-array-data v1, :array_8

    .line 488
    const/16 v33, 0xa

    .line 490
    const-string v26, "Adobe RGB (1998)"

    .line 492
    const-wide v29, 0x400199999999999aL    # 2.2

    .line 497
    move-object/from16 v27, v1

    .line 499
    move-object/from16 v28, v4

    .line 501
    invoke-direct/range {v25 .. v33}, Lbz7;-><init>(Ljava/lang/String;[FLqia;DFFI)V

    .line 504
    sput-object v25, Lvd1;->o:Lbz7;

    .line 506
    new-instance v26, Lbz7;

    .line 508
    new-array v1, v0, [F

    .line 510
    fill-array-data v1, :array_9

    .line 513
    sget-object v29, Lqf0;->p:Lqia;

    .line 515
    new-instance v40, Lnx9;

    .line 517
    const-wide/high16 v47, 0x3fb0000000000000L    # 0.0625

    .line 519
    const-wide v49, 0x3f9fff79c842fa51L    # 0.031248

    .line 524
    const-wide v41, 0x3ffccccccccccccdL    # 1.8

    .line 529
    const-wide/high16 v43, 0x3ff0000000000000L    # 1.0

    .line 531
    const-wide/16 v45, 0x0

    .line 533
    invoke-direct/range {v40 .. v50}, Lnx9;-><init>(DDDDD)V

    .line 536
    const/16 v31, 0xb

    .line 538
    const-string v27, "ROMM RGB ISO 22028-2:2013"

    .line 540
    move-object/from16 v28, v1

    .line 542
    move-object/from16 v30, v40

    .line 544
    invoke-direct/range {v26 .. v31}, Lbz7;-><init>(Ljava/lang/String;[FLqia;Lnx9;I)V

    .line 547
    sput-object v26, Lvd1;->p:Lbz7;

    .line 549
    new-instance v40, Lbz7;

    .line 551
    new-array v1, v0, [F

    .line 553
    fill-array-data v1, :array_a

    .line 556
    sget-object v43, Lqf0;->q:Lqia;

    .line 558
    const v47, 0x477fe000    # 65504.0f

    .line 561
    const/16 v48, 0xc

    .line 563
    const-string v41, "SMPTE ST 2065-1:2012 ACES"

    .line 565
    const-wide/high16 v44, 0x3ff0000000000000L    # 1.0

    .line 567
    const v46, -0x38802000    # -65504.0f

    .line 570
    move-object/from16 v42, v1

    .line 572
    invoke-direct/range {v40 .. v48}, Lbz7;-><init>(Ljava/lang/String;[FLqia;DFFI)V

    .line 575
    sput-object v40, Lvd1;->q:Lbz7;

    .line 577
    new-instance v41, Lbz7;

    .line 579
    new-array v1, v0, [F

    .line 581
    fill-array-data v1, :array_b

    .line 584
    const v48, 0x477fe000    # 65504.0f

    .line 587
    const/16 v49, 0xd

    .line 589
    const-string v42, "Academy S-2014-004 ACEScg"

    .line 591
    const-wide/high16 v45, 0x3ff0000000000000L    # 1.0

    .line 593
    const v47, -0x38802000    # -65504.0f

    .line 596
    move-object/from16 v44, v43

    .line 598
    move-object/from16 v43, v1

    .line 600
    invoke-direct/range {v41 .. v49}, Lbz7;-><init>(Ljava/lang/String;[FLqia;DFFI)V

    .line 603
    sput-object v41, Lvd1;->r:Lbz7;

    .line 605
    new-instance v27, Lfh4;

    .line 607
    const-wide v29, 0x300000001L

    .line 612
    const/16 v32, 0x1

    .line 614
    const-string v28, "Generic XYZ"

    .line 616
    const/16 v31, 0xe

    .line 618
    invoke-direct/range {v27 .. v32}, Lfh4;-><init>(Ljava/lang/String;JIB)V

    .line 621
    sput-object v27, Lvd1;->s:Lfh4;

    .line 623
    new-instance v28, Lfh4;

    .line 625
    const/16 v33, 0x0

    .line 627
    const-string v29, "Generic L*a*b*"

    .line 629
    const-wide v30, 0x300000002L

    .line 634
    const/16 v32, 0xf

    .line 636
    invoke-direct/range {v28 .. v33}, Lfh4;-><init>(Ljava/lang/String;JIB)V

    .line 639
    move-wide/from16 v8, v30

    .line 641
    sput-object v28, Lvd1;->t:Lfh4;

    .line 643
    new-instance v1, Lbz7;

    .line 645
    const-string v2, "None"

    .line 647
    const/16 v6, 0x10

    .line 649
    move-object/from16 v5, v17

    .line 651
    invoke-direct/range {v1 .. v6}, Lbz7;-><init>(Ljava/lang/String;[FLqia;Lnx9;I)V

    .line 654
    sput-object v1, Lvd1;->u:Lbz7;

    .line 656
    new-instance v13, Lbz7;

    .line 658
    new-instance v2, Lgk0;

    .line 660
    const/16 v3, 0x1c

    .line 662
    invoke-direct {v2, v3}, Lgk0;-><init>(B)V

    .line 665
    new-instance v3, Lgk0;

    .line 667
    const/16 v5, 0x1d

    .line 669
    invoke-direct {v3, v5}, Lgk0;-><init>(B)V

    .line 672
    const/high16 v21, 0x3f800000    # 1.0f

    .line 674
    const/16 v23, 0x11

    .line 676
    const-string v14, "Hybrid Log Gamma encoding"

    .line 678
    const/16 v17, 0x0

    .line 680
    const/16 v20, 0x0

    .line 682
    move-object/from16 v19, v3

    .line 684
    move-object/from16 v16, v4

    .line 686
    move-object/from16 v22, v18

    .line 688
    move-object/from16 v18, v2

    .line 690
    invoke-direct/range {v13 .. v23}, Lbz7;-><init>(Ljava/lang/String;[FLqia;[FLqc2;Lqc2;FFLnx9;I)V

    .line 693
    move-object v2, v13

    .line 694
    sput-object v2, Lvd1;->v:Lbz7;

    .line 696
    new-instance v13, Lbz7;

    .line 698
    new-instance v3, Lud1;

    .line 700
    const/4 v5, 0x0

    .line 701
    invoke-direct {v3, v5}, Lud1;-><init>(B)V

    .line 704
    new-instance v5, Lud1;

    .line 706
    const/4 v6, 0x1

    .line 707
    invoke-direct {v5, v6}, Lud1;-><init>(B)V

    .line 710
    const/16 v23, 0x12

    .line 712
    const-string v14, "Perceptual Quantizer encoding"

    .line 714
    move-object/from16 v18, v3

    .line 716
    move-object/from16 v19, v5

    .line 718
    move-object/from16 v22, v24

    .line 720
    invoke-direct/range {v13 .. v23}, Lbz7;-><init>(Ljava/lang/String;[FLqia;[FLqc2;Lqc2;FFLnx9;I)V

    .line 723
    sput-object v13, Lvd1;->w:Lbz7;

    .line 725
    new-instance v3, Lve6;

    .line 727
    const-string v4, "Oklab"

    .line 729
    const/16 v5, 0x13

    .line 731
    invoke-direct {v3, v8, v9, v5, v4}, Lrd1;-><init>(JILjava/lang/String;)V

    .line 734
    sput-object v3, Lvd1;->x:Lve6;

    .line 736
    const/16 v4, 0x14

    .line 738
    new-array v4, v4, [Lrd1;

    .line 740
    const/4 v5, 0x0

    .line 741
    aput-object v34, v4, v5

    .line 743
    const/4 v5, 0x1

    .line 744
    aput-object v35, v4, v5

    .line 746
    const/4 v5, 0x2

    .line 747
    aput-object v10, v4, v5

    .line 749
    const/4 v5, 0x3

    .line 750
    aput-object v11, v4, v5

    .line 752
    const/4 v5, 0x4

    .line 753
    aput-object v36, v4, v5

    .line 755
    const/4 v5, 0x5

    .line 756
    aput-object v37, v4, v5

    .line 758
    aput-object v38, v4, v0

    .line 760
    const/4 v0, 0x7

    .line 761
    aput-object v39, v4, v0

    .line 763
    const/16 v0, 0x8

    .line 765
    aput-object v12, v4, v0

    .line 767
    const/16 v0, 0x9

    .line 769
    aput-object v7, v4, v0

    .line 771
    const/16 v0, 0xa

    .line 773
    aput-object v25, v4, v0

    .line 775
    const/16 v0, 0xb

    .line 777
    aput-object v26, v4, v0

    .line 779
    const/16 v0, 0xc

    .line 781
    aput-object v40, v4, v0

    .line 783
    const/16 v0, 0xd

    .line 785
    aput-object v41, v4, v0

    .line 787
    const/16 v0, 0xe

    .line 789
    aput-object v27, v4, v0

    .line 791
    const/16 v0, 0xf

    .line 793
    aput-object v28, v4, v0

    .line 795
    const/16 v0, 0x10

    .line 797
    aput-object v1, v4, v0

    .line 799
    const/16 v0, 0x11

    .line 801
    aput-object v2, v4, v0

    .line 803
    const/16 v0, 0x12

    .line 805
    aput-object v13, v4, v0

    .line 807
    const/16 v0, 0x13

    .line 809
    aput-object v3, v4, v0

    .line 811
    sput-object v4, Lvd1;->y:[Lrd1;

    .line 813
    return-void

    .line 814
    nop

    .line 815
    :array_0
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3ea8f5c3    # 0.33f
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    .line 831
    :array_1
    .array-data 4
        0x3f2b851f    # 0.67f
        0x3ea8f5c3    # 0.33f
        0x3e570a3d    # 0.21f
        0x3f35c28f    # 0.71f
        0x3e0f5c29    # 0.14f
        0x3da3d70a    # 0.08f
    .end array-data

    .line 847
    :array_2
    .array-data 4
        0x3f353f7d    # 0.708f
        0x3e958106    # 0.292f
        0x3e2e147b    # 0.17f
        0x3f4c0831    # 0.797f
        0x3e0624dd    # 0.131f
        0x3d3c6a7f    # 0.046f
    .end array-data

    .line 863
    :array_3
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3ea8f5c3    # 0.33f
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    .line 879
    :array_4
    .array-data 4
        0x3f353f7d    # 0.708f
        0x3e958106    # 0.292f
        0x3e2e147b    # 0.17f
        0x3f4c0831    # 0.797f
        0x3e0624dd    # 0.131f
        0x3d3c6a7f    # 0.046f
    .end array-data

    .line 895
    :array_5
    .array-data 4
        0x3f2e147b    # 0.68f
        0x3ea3d70a    # 0.32f
        0x3e87ae14    # 0.265f
        0x3f30a3d7    # 0.69f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    .line 911
    :array_6
    .array-data 4
        0x3f2e147b    # 0.68f
        0x3ea3d70a    # 0.32f
        0x3e87ae14    # 0.265f
        0x3f30a3d7    # 0.69f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    .line 927
    :array_7
    .array-data 4
        0x3f2147ae    # 0.63f
        0x3eae147b    # 0.34f
        0x3e9eb852    # 0.31f
        0x3f1851ec    # 0.595f
        0x3e1eb852    # 0.155f
        0x3d8f5c29    # 0.07f
    .end array-data

    .line 943
    :array_8
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3ea8f5c3    # 0.33f
        0x3e570a3d    # 0.21f
        0x3f35c28f    # 0.71f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    .line 959
    :array_9
    .array-data 4
        0x3f3c154d    # 0.7347f
        0x3e87d567    # 0.2653f
        0x3e236e2f    # 0.1596f
        0x3f572474    # 0.8404f
        0x3d15e9e2    # 0.0366f
        0x38d1b717    # 1.0E-4f
    .end array-data

    .line 975
    :array_a
    .array-data 4
        0x3f3c154d    # 0.7347f
        0x3e87d567    # 0.2653f
        0x0
        0x3f800000    # 1.0f
        0x38d1b717    # 1.0E-4f
        -0x42624dd3    # -0.077f
    .end array-data

    .line 991
    :array_b
    .array-data 4
        0x3f36872b    # 0.713f
        0x3e960419    # 0.293f
        0x3e28f5c3    # 0.165f
        0x3f547ae1    # 0.83f
        0x3e03126f    # 0.128f
        0x3d343958    # 0.044f
    .end array-data
.end method

.method public static a(Lnx9;D)D
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    cmpg-double v1, p1, v1

    .line 7
    if-gez v1, :cond_0

    .line 9
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 14
    :goto_0
    mul-double v6, p1, v4

    .line 16
    iget-wide v8, v0, Lnx9;->b:D

    .line 18
    iget-wide v10, v0, Lnx9;->c:D

    .line 20
    iget-wide v12, v0, Lnx9;->d:D

    .line 22
    iget-wide v14, v0, Lnx9;->e:D

    .line 24
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 26
    iget-wide v2, v0, Lnx9;->f:D

    .line 28
    iget-wide v0, v0, Lnx9;->g:D

    .line 30
    add-double v0, v0, v16

    .line 32
    mul-double/2addr v8, v6

    .line 33
    cmpg-double v16, v8, v16

    .line 35
    if-gtz v16, :cond_1

    .line 37
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 40
    move-result-wide v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    sub-double/2addr v6, v2

    .line 43
    mul-double/2addr v6, v12

    .line 44
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 47
    move-result-wide v2

    .line 48
    add-double/2addr v2, v14

    .line 49
    :goto_1
    mul-double/2addr v0, v4

    .line 50
    mul-double/2addr v0, v2

    .line 51
    return-wide v0
.end method

.method public static b(Lnx9;D)D
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    cmpg-double v1, p1, v1

    .line 7
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 9
    if-gez v1, :cond_0

    .line 11
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide v4, v2

    .line 15
    :goto_0
    mul-double v6, p1, v4

    .line 17
    iget-wide v8, v0, Lnx9;->b:D

    .line 19
    div-double v8, v2, v8

    .line 21
    iget-wide v10, v0, Lnx9;->c:D

    .line 23
    div-double v10, v2, v10

    .line 25
    iget-wide v12, v0, Lnx9;->d:D

    .line 27
    div-double v12, v2, v12

    .line 29
    iget-wide v14, v0, Lnx9;->e:D

    .line 31
    move-wide/from16 v16, v2

    .line 33
    iget-wide v2, v0, Lnx9;->f:D

    .line 35
    iget-wide v0, v0, Lnx9;->g:D

    .line 37
    add-double v0, v0, v16

    .line 39
    div-double/2addr v6, v0

    .line 40
    cmpg-double v0, v6, v16

    .line 42
    if-gtz v0, :cond_1

    .line 44
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 47
    move-result-wide v0

    .line 48
    mul-double/2addr v0, v8

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sub-double/2addr v6, v14

    .line 51
    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    .line 54
    move-result-wide v0

    .line 55
    mul-double/2addr v0, v12

    .line 56
    add-double/2addr v0, v2

    .line 57
    :goto_1
    mul-double/2addr v4, v0

    .line 58
    return-wide v4
.end method

.method public static c(Lnx9;D)D
    .locals 12

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmpg-double v2, p1, v0

    .line 5
    if-gez v2, :cond_0

    .line 7
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 12
    :goto_0
    mul-double/2addr p1, v2

    .line 13
    iget-wide v4, p0, Lnx9;->b:D

    .line 15
    iget-wide v6, p0, Lnx9;->d:D

    .line 17
    iget-wide v8, p0, Lnx9;->c:D

    .line 19
    invoke-static {p1, p2, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 22
    move-result-wide v10

    .line 23
    mul-double/2addr v10, v8

    .line 24
    add-double/2addr v10, v4

    .line 25
    cmpg-double v4, v10, v0

    .line 27
    if-gez v4, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-wide v0, v10

    .line 31
    :goto_1
    iget-wide v4, p0, Lnx9;->e:D

    .line 33
    iget-wide v8, p0, Lnx9;->f:D

    .line 35
    invoke-static {p1, p2, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 38
    move-result-wide p1

    .line 39
    mul-double/2addr p1, v8

    .line 40
    add-double/2addr p1, v4

    .line 41
    div-double/2addr v0, p1

    .line 42
    iget-wide p0, p0, Lnx9;->g:D

    .line 44
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 47
    move-result-wide p0

    .line 48
    mul-double/2addr p0, v2

    .line 49
    return-wide p0
.end method

.method public static d(Lnx9;D)D
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    cmpg-double v3, p1, v1

    .line 7
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 9
    if-gez v3, :cond_0

    .line 11
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide v6, v4

    .line 15
    :goto_0
    mul-double v8, p1, v6

    .line 17
    iget-wide v10, v0, Lnx9;->b:D

    .line 19
    neg-double v10, v10

    .line 20
    iget-wide v12, v0, Lnx9;->e:D

    .line 22
    iget-wide v14, v0, Lnx9;->g:D

    .line 24
    div-double v14, v4, v14

    .line 26
    move-wide/from16 v16, v4

    .line 28
    iget-wide v4, v0, Lnx9;->c:D

    .line 30
    iget-wide v1, v0, Lnx9;->f:D

    .line 32
    neg-double v1, v1

    .line 33
    move-wide/from16 p1, v1

    .line 35
    iget-wide v0, v0, Lnx9;->d:D

    .line 37
    div-double v0, v16, v0

    .line 39
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 42
    move-result-wide v2

    .line 43
    mul-double/2addr v2, v12

    .line 44
    add-double/2addr v2, v10

    .line 45
    const-wide/16 v10, 0x0

    .line 47
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 50
    move-result-wide v2

    .line 51
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 54
    move-result-wide v8

    .line 55
    mul-double v8, v8, p1

    .line 57
    add-double/2addr v8, v4

    .line 58
    div-double/2addr v2, v8

    .line 59
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 62
    move-result-wide v0

    .line 63
    mul-double/2addr v0, v6

    .line 64
    return-wide v0
.end method
