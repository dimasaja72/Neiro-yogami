.class public final synthetic Lkl;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lkl;->X:B

    iput-object p1, p0, Lkl;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lo78;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput-byte p2, p0, Lkl;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lkl;->Y:Ljava/lang/Object;

    .line 9
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lkl;->X:B

    .line 5
    const/16 v2, 0x82

    .line 7
    const/16 v3, 0x90

    .line 9
    const/16 v4, 0x10

    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x2

    .line 13
    const/16 v7, 0x20

    .line 15
    const/4 v8, 0x0

    .line 16
    sget-object v9, Lk3a;->a:Lk3a;

    .line 18
    iget-object v0, v0, Lkl;->Y:Ljava/lang/Object;

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    move-object v12, v0

    .line 24
    check-cast v12, Lxc8;

    .line 26
    move-object/from16 v0, p1

    .line 28
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    move-result v0

    .line 34
    move-object/from16 v1, p2

    .line 36
    check-cast v1, Lki4;

    .line 38
    move-object/from16 v2, p3

    .line 40
    check-cast v2, Lee6;

    .line 42
    move-object/from16 v18, p4

    .line 44
    check-cast v18, Lxb8;

    .line 46
    invoke-interface {v1}, Lki4;->C()J

    .line 49
    move-result-wide v3

    .line 50
    shr-long v5, v3, v7

    .line 52
    long-to-int v5, v5

    .line 53
    int-to-float v5, v5

    .line 54
    const-wide v13, 0xffffffffL

    .line 59
    and-long/2addr v3, v13

    .line 60
    long-to-int v3, v3

    .line 61
    int-to-float v3, v3

    .line 62
    move-wide/from16 p0, v13

    .line 64
    iget-wide v13, v2, Lee6;->a:J

    .line 66
    shr-long v10, v13, v7

    .line 68
    long-to-int v4, v10

    .line 69
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    move-result v4

    .line 73
    const/4 v6, 0x0

    .line 74
    cmpg-float v10, v6, v4

    .line 76
    if-gtz v10, :cond_0

    .line 78
    cmpg-float v4, v4, v5

    .line 80
    if-gtz v4, :cond_0

    .line 82
    and-long v10, v13, p0

    .line 84
    long-to-int v4, v10

    .line 85
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    move-result v4

    .line 89
    cmpg-float v10, v6, v4

    .line 91
    if-gtz v10, :cond_0

    .line 93
    cmpg-float v4, v4, v3

    .line 95
    if-gtz v4, :cond_0

    .line 97
    const/4 v4, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const/4 v4, 0x0

    .line 100
    :goto_0
    iget-wide v10, v2, Lee6;->a:J

    .line 102
    if-eqz v4, :cond_1

    .line 104
    goto :goto_3

    .line 105
    :cond_1
    shr-long v13, v10, v7

    .line 107
    long-to-int v2, v13

    .line 108
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    move-result v4

    .line 112
    cmpg-float v4, v4, v6

    .line 114
    if-gez v4, :cond_2

    .line 116
    move v5, v6

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    move-result v4

    .line 122
    cmpl-float v4, v4, v5

    .line 124
    if-lez v4, :cond_3

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    move-result v5

    .line 131
    :goto_1
    and-long v10, v10, p0

    .line 133
    long-to-int v2, v10

    .line 134
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    move-result v4

    .line 138
    cmpg-float v4, v4, v6

    .line 140
    if-gez v4, :cond_4

    .line 142
    move v3, v6

    .line 143
    goto :goto_2

    .line 144
    :cond_4
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 147
    move-result v4

    .line 148
    cmpl-float v4, v4, v3

    .line 150
    if-lez v4, :cond_5

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    move-result v3

    .line 157
    :goto_2
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    move-result v2

    .line 161
    int-to-long v4, v2

    .line 162
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    move-result v2

    .line 166
    int-to-long v2, v2

    .line 167
    shl-long/2addr v4, v7

    .line 168
    and-long v2, v2, p0

    .line 170
    or-long v10, v4, v2

    .line 172
    :goto_3
    invoke-virtual {v12, v1, v10, v11}, Lxc8;->d(Lki4;J)J

    .line 175
    move-result-wide v13

    .line 176
    const-wide v1, 0x7fffffff7fffffffL

    .line 181
    and-long/2addr v1, v13

    .line 182
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 187
    cmp-long v1, v1, v3

    .line 189
    if-eqz v1, :cond_6

    .line 191
    invoke-virtual {v12, v0}, Lxc8;->n(Z)V

    .line 194
    iput-object v8, v12, Lxc8;->w0:Lsc8;

    .line 196
    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 201
    const/16 v17, 0x0

    .line 203
    invoke-virtual/range {v12 .. v18}, Lxc8;->s(JJZLxb8;)Z

    .line 206
    iget-object v0, v12, Lxc8;->m0:Ld33;

    .line 208
    invoke-static {v0}, Ld33;->a(Ld33;)V

    .line 211
    const/4 v1, 0x0

    .line 212
    invoke-virtual {v12, v1}, Lxc8;->p(Z)V

    .line 215
    const/4 v0, 0x1

    .line 216
    iput-boolean v0, v12, Lxc8;->x0:Z

    .line 218
    :cond_6
    return-object v9

    .line 219
    :pswitch_0
    const/4 v1, 0x0

    .line 220
    check-cast v0, Lrb7;

    .line 222
    move-object/from16 v2, p1

    .line 224
    check-cast v2, Lbl4;

    .line 226
    move-object/from16 v10, p2

    .line 228
    check-cast v10, Ljava/lang/Integer;

    .line 230
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 233
    move-result v10

    .line 234
    move-object/from16 v11, p3

    .line 236
    check-cast v11, Lqj1;

    .line 238
    move-object/from16 v12, p4

    .line 240
    check-cast v12, Ljava/lang/Integer;

    .line 242
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 245
    move-result v12

    .line 246
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    and-int/lit8 v2, v12, 0x30

    .line 251
    if-nez v2, :cond_8

    .line 253
    move-object v2, v11

    .line 254
    check-cast v2, Lya3;

    .line 256
    invoke-virtual {v2, v10}, Lya3;->e(I)Z

    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_7

    .line 262
    move v4, v7

    .line 263
    :cond_7
    or-int/2addr v12, v4

    .line 264
    :cond_8
    and-int/lit16 v2, v12, 0x91

    .line 266
    if-eq v2, v3, :cond_9

    .line 268
    const/4 v1, 0x1

    .line 269
    :cond_9
    const/16 v19, 0x1

    .line 271
    and-int/lit8 v2, v12, 0x1

    .line 273
    check-cast v11, Lya3;

    .line 275
    invoke-virtual {v11, v2, v1}, Lya3;->S(IZ)Z

    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_17

    .line 281
    sget-object v1, Lgn7;->Y:Leo2;

    .line 283
    invoke-virtual {v1, v10}, Leo2;->get(I)Ljava/lang/Object;

    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Lgn7;

    .line 289
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 292
    move-result v2

    .line 293
    invoke-virtual {v11, v2}, Lya3;->e(I)Z

    .line 296
    move-result v2

    .line 297
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 300
    move-result-object v3

    .line 301
    const/4 v4, 0x3

    .line 302
    sget-object v10, Lpj1;->a:Lek;

    .line 304
    if-nez v2, :cond_a

    .line 306
    if-ne v3, v10, :cond_b

    .line 308
    :cond_a
    sget v2, Lfw0;->a:F

    .line 310
    invoke-static {v1}, Leg2;->b0(Lgn7;)Lu77;

    .line 313
    move-result-object v2

    .line 314
    iget-object v2, v2, Lu77;->a:Lhi4;

    .line 316
    sget-object v3, Lv97;->k0:Lv97;

    .line 318
    invoke-static {v2, v4, v3, v8}, Lfw0;->b(Lhi4;ILv97;Landroid/graphics/PointF;)Ljava/util/List;

    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v11, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 325
    :cond_b
    check-cast v3, Ljava/util/List;

    .line 327
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 330
    move-result v2

    .line 331
    invoke-virtual {v11, v2}, Lya3;->e(I)Z

    .line 334
    move-result v2

    .line 335
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 338
    move-result-object v12

    .line 339
    if-nez v2, :cond_c

    .line 341
    if-ne v12, v10, :cond_e

    .line 343
    :cond_c
    sget v2, Lqs4;->b:I

    .line 345
    invoke-static {v1}, Leg2;->b0(Lgn7;)Lu77;

    .line 348
    move-result-object v2

    .line 349
    iget-object v2, v2, Lu77;->d:Lts4;

    .line 351
    iget-object v2, v2, Lts4;->i:Lps4;

    .line 353
    invoke-static {v2}, Lqs4;->c(Lps4;)I

    .line 356
    move-result v2

    .line 357
    invoke-static {v2}, Lnra;->B(I)Lll0;

    .line 360
    move-result-object v12

    .line 361
    iget-wide v13, v12, Lll0;->a:D

    .line 363
    move/from16 v20, v7

    .line 365
    iget-wide v7, v12, Lll0;->b:D

    .line 367
    invoke-static {v2}, Ln08;->T(I)D

    .line 370
    const-wide/high16 v15, 0x4044000000000000L    # 40.0

    .line 372
    cmpl-double v2, v7, v15

    .line 374
    if-lez v2, :cond_d

    .line 376
    goto :goto_4

    .line 377
    :cond_d
    move-wide v15, v7

    .line 378
    :goto_4
    const-wide/high16 v17, 0x4034000000000000L    # 20.0

    .line 380
    invoke-static/range {v13 .. v18}, Ln08;->f0(DDD)I

    .line 383
    move-result v2

    .line 384
    invoke-static {v2}, Lnra;->B(I)Lll0;

    .line 387
    invoke-static {v2}, Ln08;->T(I)D

    .line 390
    int-to-long v7, v2

    .line 391
    shl-long v7, v7, v20

    .line 393
    new-instance v12, Lad1;

    .line 395
    invoke-direct {v12, v7, v8}, Lad1;-><init>(J)V

    .line 398
    invoke-virtual {v11, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 401
    :cond_e
    check-cast v12, Lad1;

    .line 403
    iget-wide v7, v12, Lad1;->a:J

    .line 405
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_14

    .line 411
    const/4 v12, 0x1

    .line 412
    if-eq v2, v12, :cond_13

    .line 414
    if-eq v2, v6, :cond_12

    .line 416
    if-eq v2, v4, :cond_11

    .line 418
    if-eq v2, v5, :cond_10

    .line 420
    const/4 v4, 0x5

    .line 421
    if-ne v2, v4, :cond_f

    .line 423
    const v2, 0x7f0f00ff

    .line 426
    goto :goto_5

    .line 427
    :cond_f
    invoke-static {}, Lud1;->c()V

    .line 430
    const/4 v8, 0x0

    .line 431
    goto :goto_7

    .line 432
    :cond_10
    const v2, 0x7f0f0103

    .line 435
    goto :goto_5

    .line 436
    :cond_11
    const v2, 0x7f0f00fe

    .line 439
    goto :goto_5

    .line 440
    :cond_12
    const v2, 0x7f0f0100

    .line 443
    goto :goto_5

    .line 444
    :cond_13
    const v2, 0x7f0f0101

    .line 447
    goto :goto_5

    .line 448
    :cond_14
    const v2, 0x7f0f0102

    .line 451
    :goto_5
    invoke-static {v2, v11}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 454
    move-result-object v20

    .line 455
    invoke-virtual {v11, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 458
    move-result v2

    .line 459
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 462
    move-result v4

    .line 463
    invoke-virtual {v11, v4}, Lya3;->e(I)Z

    .line 466
    move-result v4

    .line 467
    or-int/2addr v2, v4

    .line 468
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 471
    move-result-object v4

    .line 472
    if-nez v2, :cond_15

    .line 474
    if-ne v4, v10, :cond_16

    .line 476
    :cond_15
    new-instance v4, Led5;

    .line 478
    const/16 v2, 0x17

    .line 480
    invoke-direct {v4, v0, v1, v2}, Led5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 483
    invoke-virtual {v11, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 486
    :cond_16
    move-object/from16 v23, v4

    .line 488
    check-cast v23, Lc93;

    .line 490
    new-instance v0, Lt87;

    .line 492
    invoke-direct {v0, v7, v8, v3}, Lt87;-><init>(JLjava/util/List;)V

    .line 495
    const v1, -0x615a9c1a

    .line 498
    invoke-static {v1, v0, v11}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 501
    move-result-object v24

    .line 502
    const/16 v26, 0x6030

    .line 504
    const/16 v27, 0x4

    .line 506
    const/16 v21, 0x0

    .line 508
    const/16 v22, 0x0

    .line 510
    move-object/from16 v25, v11

    .line 512
    invoke-static/range {v20 .. v27}, Ly34;->q0(Ljava/lang/String;ZZLc93;Lbi1;Lqj1;II)V

    .line 515
    goto :goto_6

    .line 516
    :cond_17
    move-object/from16 v25, v11

    .line 518
    invoke-virtual/range {v25 .. v25}, Lya3;->V()V

    .line 521
    :goto_6
    move-object v8, v9

    .line 522
    :goto_7
    return-object v8

    .line 523
    :pswitch_1
    const/4 v1, 0x0

    .line 524
    check-cast v0, Lu93;

    .line 526
    move-object/from16 v3, p1

    .line 528
    check-cast v3, Lbl4;

    .line 530
    move-object/from16 v4, p2

    .line 532
    check-cast v4, Ljava/lang/Integer;

    .line 534
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 537
    move-object/from16 v4, p3

    .line 539
    check-cast v4, Lqj1;

    .line 541
    move-object/from16 v7, p4

    .line 543
    check-cast v7, Ljava/lang/Integer;

    .line 545
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 548
    move-result v7

    .line 549
    and-int/lit8 v8, v7, 0x6

    .line 551
    if-nez v8, :cond_19

    .line 553
    move-object v8, v4

    .line 554
    check-cast v8, Lya3;

    .line 556
    invoke-virtual {v8, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 559
    move-result v8

    .line 560
    if-eqz v8, :cond_18

    .line 562
    goto :goto_8

    .line 563
    :cond_18
    move v5, v6

    .line 564
    :goto_8
    or-int/2addr v7, v5

    .line 565
    :cond_19
    and-int/lit16 v5, v7, 0x83

    .line 567
    if-eq v5, v2, :cond_1a

    .line 569
    const/4 v10, 0x1

    .line 570
    goto :goto_9

    .line 571
    :cond_1a
    move v10, v1

    .line 572
    :goto_9
    and-int/lit8 v1, v7, 0x1

    .line 574
    check-cast v4, Lya3;

    .line 576
    invoke-virtual {v4, v1, v10}, Lya3;->S(IZ)Z

    .line 579
    move-result v1

    .line 580
    if-eqz v1, :cond_1b

    .line 582
    and-int/lit8 v1, v7, 0xe

    .line 584
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 587
    move-result-object v1

    .line 588
    invoke-interface {v0, v3, v4, v1}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    goto :goto_a

    .line 592
    :cond_1b
    invoke-virtual {v4}, Lya3;->V()V

    .line 595
    :goto_a
    return-object v9

    .line 596
    :pswitch_2
    const/4 v1, 0x0

    .line 597
    check-cast v0, Lbi1;

    .line 599
    move-object/from16 v3, p1

    .line 601
    check-cast v3, Lgk4;

    .line 603
    move-object/from16 v4, p2

    .line 605
    check-cast v4, Ljava/lang/Integer;

    .line 607
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    move-object/from16 v4, p3

    .line 612
    check-cast v4, Lqj1;

    .line 614
    move-object/from16 v7, p4

    .line 616
    check-cast v7, Ljava/lang/Integer;

    .line 618
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 621
    move-result v7

    .line 622
    and-int/lit8 v8, v7, 0x6

    .line 624
    if-nez v8, :cond_1d

    .line 626
    move-object v8, v4

    .line 627
    check-cast v8, Lya3;

    .line 629
    invoke-virtual {v8, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 632
    move-result v8

    .line 633
    if-eqz v8, :cond_1c

    .line 635
    goto :goto_b

    .line 636
    :cond_1c
    move v5, v6

    .line 637
    :goto_b
    or-int/2addr v7, v5

    .line 638
    :cond_1d
    and-int/lit16 v5, v7, 0x83

    .line 640
    if-eq v5, v2, :cond_1e

    .line 642
    const/4 v10, 0x1

    .line 643
    goto :goto_c

    .line 644
    :cond_1e
    move v10, v1

    .line 645
    :goto_c
    and-int/lit8 v1, v7, 0x1

    .line 647
    check-cast v4, Lya3;

    .line 649
    invoke-virtual {v4, v1, v10}, Lya3;->S(IZ)Z

    .line 652
    move-result v1

    .line 653
    if-eqz v1, :cond_1f

    .line 655
    and-int/lit8 v1, v7, 0xe

    .line 657
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 660
    move-result-object v1

    .line 661
    invoke-virtual {v0, v3, v4, v1}, Lbi1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    goto :goto_d

    .line 665
    :cond_1f
    invoke-virtual {v4}, Lya3;->V()V

    .line 668
    :goto_d
    return-object v9

    .line 669
    :pswitch_3
    move/from16 v20, v7

    .line 671
    const/4 v1, 0x0

    .line 672
    check-cast v0, Ljava/util/List;

    .line 674
    move-object/from16 v2, p1

    .line 676
    check-cast v2, Lbl4;

    .line 678
    move-object/from16 v5, p2

    .line 680
    check-cast v5, Ljava/lang/Integer;

    .line 682
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 685
    move-result v5

    .line 686
    move-object/from16 v6, p3

    .line 688
    check-cast v6, Lqj1;

    .line 690
    move-object/from16 v7, p4

    .line 692
    check-cast v7, Ljava/lang/Integer;

    .line 694
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 697
    move-result v7

    .line 698
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    and-int/lit8 v2, v7, 0x30

    .line 703
    if-nez v2, :cond_21

    .line 705
    move-object v2, v6

    .line 706
    check-cast v2, Lya3;

    .line 708
    invoke-virtual {v2, v5}, Lya3;->e(I)Z

    .line 711
    move-result v2

    .line 712
    if-eqz v2, :cond_20

    .line 714
    move/from16 v4, v20

    .line 716
    :cond_20
    or-int/2addr v7, v4

    .line 717
    :cond_21
    and-int/lit16 v2, v7, 0x91

    .line 719
    if-eq v2, v3, :cond_22

    .line 721
    const/4 v11, 0x1

    .line 722
    :goto_e
    const/16 v19, 0x1

    .line 724
    goto :goto_f

    .line 725
    :cond_22
    move v11, v1

    .line 726
    goto :goto_e

    .line 727
    :goto_f
    and-int/lit8 v1, v7, 0x1

    .line 729
    check-cast v6, Lya3;

    .line 731
    invoke-virtual {v6, v1, v11}, Lya3;->S(IZ)Z

    .line 734
    move-result v1

    .line 735
    if-nez v1, :cond_23

    .line 737
    invoke-virtual {v6}, Lya3;->V()V

    .line 740
    move-object v8, v9

    .line 741
    goto :goto_10

    .line 742
    :cond_23
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 745
    move-result-object v0

    .line 746
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    invoke-static {}, Lht5;->a()V

    .line 752
    const/4 v8, 0x0

    .line 753
    :goto_10
    return-object v8

    .line 754
    :pswitch_4
    check-cast v0, Lsd9;

    .line 756
    move-object/from16 v1, p1

    .line 758
    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 760
    move-object/from16 v1, p2

    .line 762
    check-cast v1, Landroid/database/sqlite/SQLiteCursorDriver;

    .line 764
    move-object/from16 v2, p3

    .line 766
    check-cast v2, Ljava/lang/String;

    .line 768
    move-object/from16 v3, p4

    .line 770
    check-cast v3, Landroid/database/sqlite/SQLiteQuery;

    .line 772
    new-instance v4, Lx63;

    .line 774
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    invoke-direct {v4, v3}, Lx63;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    .line 780
    invoke-interface {v0, v4}, Lsd9;->J(Lrd9;)V

    .line 783
    new-instance v0, Landroid/database/sqlite/SQLiteCursor;

    .line 785
    invoke-direct {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    .line 788
    return-object v0

    .line 789
    :pswitch_5
    check-cast v0, Ljava/io/RandomAccessFile;

    .line 791
    move-object/from16 v1, p1

    .line 793
    check-cast v1, Ljava/lang/Long;

    .line 795
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 798
    move-result-wide v1

    .line 799
    move-object/from16 v3, p2

    .line 801
    check-cast v3, [B

    .line 803
    move-object/from16 v4, p3

    .line 805
    check-cast v4, Ljava/lang/Integer;

    .line 807
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 810
    move-result v4

    .line 811
    move-object/from16 v5, p4

    .line 813
    check-cast v5, Ljava/lang/Integer;

    .line 815
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 818
    move-result v5

    .line 819
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 825
    invoke-virtual {v0, v3, v4, v5}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 828
    move-result v0

    .line 829
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 832
    move-result-object v0

    .line 833
    return-object v0

    .line 834
    :pswitch_6
    check-cast v0, Lll;

    .line 836
    move-object/from16 v1, p1

    .line 838
    check-cast v1, Lt33;

    .line 840
    move-object/from16 v2, p2

    .line 842
    check-cast v2, Lt43;

    .line 844
    move-object/from16 v3, p3

    .line 846
    check-cast v3, Lp43;

    .line 848
    move-object/from16 v4, p4

    .line 850
    check-cast v4, Lq43;

    .line 852
    iget-object v5, v0, Lll;->j0:Ls33;

    .line 854
    iget v3, v3, Lp43;->a:I

    .line 856
    iget v4, v4, Lq43;->a:I

    .line 858
    check-cast v5, Lu33;

    .line 860
    invoke-virtual {v5, v1, v2, v3, v4}, Lu33;->b(Lt33;Lt43;II)Lv1a;

    .line 863
    move-result-object v1

    .line 864
    instance-of v2, v1, Lu1a;

    .line 866
    if-nez v2, :cond_24

    .line 868
    new-instance v2, Ldg4;

    .line 870
    iget-object v3, v0, Lll;->o0:Ldg4;

    .line 872
    invoke-direct {v2, v1, v3}, Ldg4;-><init>(Lv1a;Ldg4;)V

    .line 875
    iput-object v2, v0, Lll;->o0:Ldg4;

    .line 877
    iget-object v0, v2, Ldg4;->i0:Ljava/lang/Object;

    .line 879
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    check-cast v0, Landroid/graphics/Typeface;

    .line 884
    goto :goto_11

    .line 885
    :cond_24
    check-cast v1, Lu1a;

    .line 887
    iget-object v0, v1, Lu1a;->X:Ljava/lang/Object;

    .line 889
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    check-cast v0, Landroid/graphics/Typeface;

    .line 894
    :goto_11
    return-object v0

    .line 895
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
