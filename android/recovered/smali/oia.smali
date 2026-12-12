.class public abstract Loia;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Li1a;

.field public static final b:F

.field public static final c:I

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lj1a;->a:Li1a;

    .line 3
    sget-object v0, Lj1a;->c:Li1a;

    .line 5
    sput-object v0, Loia;->a:Li1a;

    .line 7
    sget v0, Lqt3;->a:F

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    div-float v2, v1, v0

    .line 13
    sput v2, Loia;->b:F

    .line 15
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 17
    mul-float/2addr v2, v0

    .line 18
    mul-float/2addr v2, v0

    .line 19
    float-to-int v2, v2

    .line 20
    sput v2, Loia;->c:I

    .line 22
    div-float v0, v1, v0

    .line 24
    add-float/2addr v0, v1

    .line 25
    const/high16 v1, 0x40000000    # 2.0f

    .line 27
    div-float/2addr v0, v1

    .line 28
    sput v0, Loia;->d:F

    .line 30
    return-void
.end method

.method public static final a(ZZLc93;Lc93;Lc93;Lqj1;I)V
    .locals 37

    .line 1
    move/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v0, p3

    .line 7
    move-object/from16 v5, p5

    .line 9
    check-cast v5, Lya3;

    .line 11
    const v3, -0x6291356a

    .line 14
    invoke-virtual {v5, v3}, Lya3;->c0(I)Lqj1;

    .line 17
    invoke-virtual {v5, v1}, Lya3;->h(Z)Z

    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x2

    .line 22
    if-eqz v3, :cond_0

    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v4

    .line 27
    :goto_0
    or-int v3, p6, v3

    .line 29
    invoke-virtual {v5, v2}, Lya3;->h(Z)Z

    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 35
    const/16 v6, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 40
    :goto_1
    or-int/2addr v3, v6

    .line 41
    move-object/from16 v6, p2

    .line 43
    invoke-virtual {v5, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 49
    const/16 v7, 0x100

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x80

    .line 54
    :goto_2
    or-int/2addr v3, v7

    .line 55
    invoke-virtual {v5, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_3

    .line 61
    const/16 v7, 0x800

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v7, 0x400

    .line 66
    :goto_3
    or-int/2addr v3, v7

    .line 67
    move-object/from16 v7, p4

    .line 69
    invoke-virtual {v5, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_4

    .line 75
    const/16 v8, 0x4000

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v8, 0x2000

    .line 80
    :goto_4
    or-int/2addr v3, v8

    .line 81
    and-int/lit16 v8, v3, 0x2493

    .line 83
    const/16 v9, 0x2492

    .line 85
    const/4 v11, 0x0

    .line 86
    if-eq v8, v9, :cond_5

    .line 88
    const/4 v8, 0x1

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move v8, v11

    .line 91
    :goto_5
    and-int/lit8 v9, v3, 0x1

    .line 93
    invoke-virtual {v5, v9, v8}, Lya3;->S(IZ)Z

    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_1f

    .line 99
    sget-object v8, Lks9;->a:Lpj2;

    .line 101
    invoke-virtual {v5, v8}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 104
    move-result-object v8

    .line 105
    check-cast v8, Lln6;

    .line 107
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 110
    move-result-object v9

    .line 111
    const v12, 0x3c23d70a    # 0.01f

    .line 114
    const/4 v13, 0x0

    .line 115
    sget-object v14, Lpj1;->a:Lek;

    .line 117
    if-ne v9, v14, :cond_6

    .line 119
    invoke-static {v13, v12}, Ltj5;->a(FF)Loo;

    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v5, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 126
    :cond_6
    check-cast v9, Loo;

    .line 128
    const-string v15, "wave"

    .line 130
    invoke-static {v15, v5}, Lkk2;->N(Ljava/lang/String;Lqj1;)Lm04;

    .line 133
    move-result-object v15

    .line 134
    sget v10, Loia;->c:I

    .line 136
    sget-object v12, Lfk2;->c:Ln22;

    .line 138
    invoke-static {v10, v11, v12, v4}, Lnra;->W(IILdk2;I)Lc1a;

    .line 141
    move-result-object v10

    .line 142
    const/4 v12, 0x6

    .line 143
    invoke-static {v10, v12}, Lnra;->I(Lc1a;I)Lj04;

    .line 146
    move-result-object v10

    .line 147
    const-string v11, "phase"

    .line 149
    const/high16 v12, 0x3f800000    # 1.0f

    .line 151
    invoke-static {v15, v12, v10, v11, v5}, Lkk2;->f(Lm04;FLj04;Ljava/lang/String;Lqj1;)Lk04;

    .line 154
    move-result-object v10

    .line 155
    invoke-virtual {v5, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 158
    move-result v11

    .line 159
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 162
    move-result-object v15

    .line 163
    move/from16 v17, v11

    .line 165
    const/4 v11, 0x0

    .line 166
    if-nez v17, :cond_7

    .line 168
    if-ne v15, v14, :cond_8

    .line 170
    :cond_7
    new-instance v15, Ltz6;

    .line 172
    const/4 v12, 0x7

    .line 173
    invoke-direct {v15, v9, v11, v12}, Ltz6;-><init>(Loo;Lrp1;B)V

    .line 176
    invoke-virtual {v5, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 179
    :cond_8
    check-cast v15, Ls93;

    .line 181
    sget-object v12, Lk3a;->a:Lk3a;

    .line 183
    invoke-static {v5, v15, v12}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 186
    sget-object v15, Ly60;->a:Ly60;

    .line 188
    sget-object v15, Ly60;->f:Li39;

    .line 190
    invoke-static {v15, v5}, Lqe2;->t(Lg39;Lqj1;)Lh66;

    .line 193
    move-result-object v15

    .line 194
    invoke-static {}, Ly60;->d()Z

    .line 197
    move-result v18

    .line 198
    if-eqz v18, :cond_9

    .line 200
    invoke-interface {v15}, Lf39;->getValue()Ljava/lang/Object;

    .line 203
    move-result-object v15

    .line 204
    check-cast v15, Ljava/lang/Boolean;

    .line 206
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    move-result v15

    .line 210
    if-nez v15, :cond_9

    .line 212
    const/16 v25, 0x1

    .line 214
    goto :goto_6

    .line 215
    :cond_9
    const/16 v25, 0x0

    .line 217
    :goto_6
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 220
    move-result-object v15

    .line 221
    if-ne v15, v14, :cond_a

    .line 223
    const v4, 0x3c23d70a    # 0.01f

    .line 226
    invoke-static {v13, v4}, Ltj5;->a(FF)Loo;

    .line 229
    move-result-object v15

    .line 230
    invoke-virtual {v5, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 233
    :cond_a
    move-object v4, v15

    .line 234
    check-cast v4, Loo;

    .line 236
    invoke-virtual {v5, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 239
    move-result v15

    .line 240
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 243
    move-result-object v13

    .line 244
    if-nez v15, :cond_b

    .line 246
    if-ne v13, v14, :cond_c

    .line 248
    :cond_b
    new-instance v13, Ltz6;

    .line 250
    const/16 v15, 0x8

    .line 252
    invoke-direct {v13, v4, v11, v15}, Ltz6;-><init>(Loo;Lrp1;B)V

    .line 255
    invoke-virtual {v5, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 258
    :cond_c
    check-cast v13, Ls93;

    .line 260
    invoke-static {v5, v13, v12}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 263
    sget-object v12, Lqn8;->c:Lgx2;

    .line 265
    sget-object v13, Lk20;->w:Liaa;

    .line 267
    invoke-static {v12, v13}, Lk20;->h0(La06;Le93;)La06;

    .line 270
    move-result-object v12

    .line 271
    sget-object v13, Lk20;->y:Liaa;

    .line 273
    invoke-static {v12, v13}, Lk20;->h0(La06;Le93;)La06;

    .line 276
    move-result-object v12

    .line 277
    const/high16 v13, 0x41e00000    # 28.0f

    .line 279
    const/4 v11, 0x0

    .line 280
    const/4 v15, 0x2

    .line 281
    invoke-static {v12, v13, v11, v15}, Lkg6;->B0(La06;FFI)La06;

    .line 284
    move-result-object v11

    .line 285
    sget-object v12, Lt;->w0:Lid0;

    .line 287
    sget-object v13, Ln08;->c:Lgv;

    .line 289
    const/16 v15, 0x30

    .line 291
    invoke-static {v13, v12, v5, v15}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 294
    move-result-object v12

    .line 295
    iget-wide v1, v5, Lya3;->U:J

    .line 297
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 300
    move-result v1

    .line 301
    invoke-virtual {v5}, Lya3;->m()Lzr6;

    .line 304
    move-result-object v2

    .line 305
    invoke-static {v5, v11}, Luf0;->h0(Lqj1;La06;)La06;

    .line 308
    move-result-object v11

    .line 309
    sget-object v13, Lkj1;->l:Lt;

    .line 311
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    invoke-virtual {v5}, Lya3;->e0()V

    .line 317
    iget-boolean v13, v5, Lya3;->T:Z

    .line 319
    if-eqz v13, :cond_d

    .line 321
    sget-object v13, Lbj4;->X0:Lvg4;

    .line 323
    invoke-virtual {v5, v13}, Lya3;->l(Lc93;)V

    .line 326
    goto :goto_7

    .line 327
    :cond_d
    invoke-virtual {v5}, Lya3;->n0()V

    .line 330
    :goto_7
    sget-object v13, Lt;->Q0:Lti1;

    .line 332
    invoke-static {v5, v13, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 335
    sget-object v12, Lt;->P0:Lti1;

    .line 337
    invoke-static {v5, v12, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 340
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    move-result-object v1

    .line 344
    sget-object v2, Lt;->R0:Lti1;

    .line 346
    invoke-static {v5, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 349
    invoke-static {v5}, Ls19;->o(Lqj1;)V

    .line 352
    sget-object v1, Lt;->O0:Lti1;

    .line 354
    invoke-static {v5, v1, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 357
    const/high16 v1, 0x3f800000    # 1.0f

    .line 359
    float-to-double v11, v1

    .line 360
    const-wide/16 v26, 0x0

    .line 362
    cmpl-double v2, v11, v26

    .line 364
    const-string v28, "invalid weight; must be greater than zero"

    .line 366
    if-lez v2, :cond_e

    .line 368
    goto :goto_8

    .line 369
    :cond_e
    invoke-static/range {v28 .. v28}, Lu04;->a(Ljava/lang/String;)V

    .line 372
    :goto_8
    new-instance v2, Lrj4;

    .line 374
    const v29, 0x7f7fffff    # Float.MAX_VALUE

    .line 377
    cmpl-float v11, v1, v29

    .line 379
    if-lez v11, :cond_f

    .line 381
    move/from16 v12, v29

    .line 383
    :goto_9
    const/4 v1, 0x1

    .line 384
    goto :goto_a

    .line 385
    :cond_f
    move v12, v1

    .line 386
    goto :goto_9

    .line 387
    :goto_a
    invoke-direct {v2, v12, v1}, Lrj4;-><init>(FZ)V

    .line 390
    invoke-static {v5, v2}, Lqh2;->b(Lqj1;La06;)V

    .line 393
    iget-boolean v2, v8, Lln6;->n:Z

    .line 395
    invoke-virtual {v5, v2}, Lya3;->h(Z)Z

    .line 398
    move-result v2

    .line 399
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 402
    move-result-object v11

    .line 403
    if-nez v2, :cond_10

    .line 405
    if-ne v11, v14, :cond_12

    .line 407
    :cond_10
    iget-boolean v2, v8, Lln6;->n:Z

    .line 409
    new-instance v11, Lz60;

    .line 411
    if-eqz v2, :cond_11

    .line 413
    sget-object v2, Lb70;->a:Ljava/util/List;

    .line 415
    const-wide v12, -0x100000000L

    .line 420
    goto :goto_b

    .line 421
    :cond_11
    sget-object v2, Lb70;->a:Ljava/util/List;

    .line 423
    const-wide v12, -0xe5e5e600000000L

    .line 428
    :goto_b
    invoke-direct {v11, v12, v13, v12, v13}, Lz60;-><init>(JJ)V

    .line 431
    invoke-virtual {v5, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 434
    :cond_12
    check-cast v11, Lz60;

    .line 436
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 439
    move-result-object v2

    .line 440
    const/4 v12, 0x3

    .line 441
    if-ne v2, v14, :cond_13

    .line 443
    new-array v2, v12, [F

    .line 445
    invoke-virtual {v5, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 448
    :cond_13
    check-cast v2, [F

    .line 450
    const/high16 v13, 0x42e00000    # 112.0f

    .line 452
    sget-object v15, Lxz5;->b:Lxz5;

    .line 454
    invoke-static {v15, v13}, Lqn8;->l(La06;F)La06;

    .line 457
    move-result-object v13

    .line 458
    invoke-virtual {v5, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 461
    move-result v16

    .line 462
    invoke-virtual {v5, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 465
    move-result v17

    .line 466
    or-int v16, v16, v17

    .line 468
    invoke-virtual {v5, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 471
    move-result v17

    .line 472
    or-int v16, v16, v17

    .line 474
    invoke-virtual {v5, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 477
    move-result v17

    .line 478
    or-int v16, v16, v17

    .line 480
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 483
    move-result-object v1

    .line 484
    if-nez v16, :cond_14

    .line 486
    if-ne v1, v14, :cond_15

    .line 488
    :cond_14
    move-object v1, v15

    .line 489
    goto :goto_c

    .line 490
    :cond_15
    move-object/from16 v35, v15

    .line 492
    move-object v15, v1

    .line 493
    move-object/from16 v1, v35

    .line 495
    goto :goto_d

    .line 496
    :goto_c
    new-instance v15, Lns7;

    .line 498
    const/16 v20, 0x6

    .line 500
    move-object/from16 v18, v2

    .line 502
    move-object/from16 v16, v9

    .line 504
    move-object/from16 v17, v10

    .line 506
    move-object/from16 v19, v11

    .line 508
    invoke-direct/range {v15 .. v20}, Lns7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 511
    invoke-virtual {v5, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 514
    :goto_d
    check-cast v15, Le93;

    .line 516
    const/4 v2, 0x6

    .line 517
    invoke-static {v13, v5, v2}, Lkz0;->b(La06;Lqj1;I)V

    .line 520
    const/high16 v9, 0x42000000    # 32.0f

    .line 522
    const v10, 0x7f0f0a47

    .line 525
    invoke-static {v9, v10, v5, v5, v1}, Ldr1;->j(FILya3;Lya3;Lxz5;)Ljava/lang/String;

    .line 528
    move-result-object v9

    .line 529
    const/high16 v10, 0x42080000    # 34.0f

    .line 531
    move v11, v3

    .line 532
    const-wide v2, 0x100000000L

    .line 537
    invoke-static {v2, v3, v10}, La09;->l(JF)J

    .line 540
    move-result-wide v15

    .line 541
    const/high16 v10, 0x42240000    # 41.0f

    .line 543
    invoke-static {v2, v3, v10}, La09;->l(JF)J

    .line 546
    move-result-wide v2

    .line 547
    move-wide/from16 v17, v2

    .line 549
    move-object v3, v9

    .line 550
    sget-object v9, Lt43;->n0:Lt43;

    .line 552
    iget-wide v12, v8, Lln6;->e:J

    .line 554
    invoke-virtual {v5, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 557
    move-result v8

    .line 558
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 561
    move-result-object v10

    .line 562
    if-nez v8, :cond_16

    .line 564
    if-ne v10, v14, :cond_17

    .line 566
    :cond_16
    new-instance v10, Loo1;

    .line 568
    const/16 v8, 0x19

    .line 570
    invoke-direct {v10, v4, v8}, Loo1;-><init>(Loo;B)V

    .line 573
    invoke-virtual {v5, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 576
    :cond_17
    check-cast v10, Le93;

    .line 578
    invoke-static {v1, v10}, Lkg6;->s0(La06;Le93;)La06;

    .line 581
    move-result-object v4

    .line 582
    move-object/from16 v21, v5

    .line 584
    move-wide v5, v12

    .line 585
    const/4 v8, 0x0

    .line 586
    new-instance v12, Leo9;

    .line 588
    const/4 v2, 0x3

    .line 589
    invoke-direct {v12, v2}, Leo9;-><init>(I)V

    .line 592
    const/4 v2, 0x0

    .line 593
    const/16 v23, 0x30

    .line 595
    const v24, 0x3f3a8

    .line 598
    move v13, v11

    .line 599
    const-wide/16 v10, 0x0

    .line 601
    move-wide/from16 v35, v15

    .line 603
    move/from16 v16, v8

    .line 605
    move-wide/from16 v7, v35

    .line 607
    const/4 v15, 0x0

    .line 608
    move/from16 v19, v16

    .line 610
    const/16 v16, 0x0

    .line 612
    move-object/from16 v20, v14

    .line 614
    move-wide/from16 v35, v17

    .line 616
    move/from16 v18, v13

    .line 618
    move-wide/from16 v13, v35

    .line 620
    const/16 v17, 0x0

    .line 622
    move/from16 v30, v18

    .line 624
    const/16 v18, 0x0

    .line 626
    move/from16 v31, v19

    .line 628
    const/16 v19, 0x0

    .line 630
    move-object/from16 v32, v20

    .line 632
    const/16 v20, 0x0

    .line 634
    const/16 v33, 0x6

    .line 636
    const v22, 0x186000

    .line 639
    move-object/from16 v34, v32

    .line 641
    const/4 v2, 0x1

    .line 642
    invoke-static/range {v3 .. v24}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 645
    move-object/from16 v5, v21

    .line 647
    const v3, 0x3fa66666    # 1.3f

    .line 650
    float-to-double v6, v3

    .line 651
    cmpl-double v4, v6, v26

    .line 653
    if-lez v4, :cond_18

    .line 655
    goto :goto_e

    .line 656
    :cond_18
    invoke-static/range {v28 .. v28}, Lu04;->a(Ljava/lang/String;)V

    .line 659
    :goto_e
    new-instance v4, Lrj4;

    .line 661
    cmpl-float v6, v3, v29

    .line 663
    if-lez v6, :cond_19

    .line 665
    move/from16 v3, v29

    .line 667
    :cond_19
    invoke-direct {v4, v3, v2}, Lrj4;-><init>(FZ)V

    .line 670
    invoke-static {v5, v4}, Lqh2;->b(Lqj1;La06;)V

    .line 673
    const v3, 0xe000

    .line 676
    if-eqz p0, :cond_1a

    .line 678
    if-nez p1, :cond_1a

    .line 680
    const v4, -0x658f43e0

    .line 683
    invoke-virtual {v5, v4}, Lya3;->b0(I)V

    .line 686
    const v4, 0x7f0f0020

    .line 689
    invoke-static {v4, v5}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 692
    move-result-object v8

    .line 693
    shl-int/lit8 v4, v30, 0x6

    .line 695
    and-int/2addr v3, v4

    .line 696
    const/16 v4, 0xe

    .line 698
    const/4 v7, 0x0

    .line 699
    const/4 v9, 0x0

    .line 700
    const/4 v10, 0x0

    .line 701
    move-object/from16 v6, p2

    .line 703
    invoke-static/range {v3 .. v10}, Loia;->b(IILqj1;Lc93;Llw3;Ljava/lang/String;ZZ)V

    .line 706
    const/4 v11, 0x0

    .line 707
    invoke-virtual {v5, v11}, Lya3;->q(Z)V

    .line 710
    :goto_f
    move v10, v2

    .line 711
    goto/16 :goto_11

    .line 713
    :cond_1a
    const/4 v11, 0x0

    .line 714
    if-nez v25, :cond_1c

    .line 716
    if-eqz p0, :cond_1b

    .line 718
    goto :goto_10

    .line 719
    :cond_1b
    const v4, -0x658f2353

    .line 722
    invoke-virtual {v5, v4}, Lya3;->b0(I)V

    .line 725
    const v4, 0x7f0f0a49

    .line 728
    invoke-static {v4, v5}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 731
    move-result-object v8

    .line 732
    sget-object v4, Lus3;->a:Luo6;

    .line 734
    new-instance v4, Lm10;

    .line 736
    const/4 v6, 0x0

    .line 737
    invoke-direct {v4, v6, v11}, Lm10;-><init>(Llw3;B)V

    .line 740
    invoke-static {}, Lus3;->b()Lxs3;

    .line 743
    move-result-object v6

    .line 744
    const-string v7, "user"

    .line 746
    invoke-static {v6, v7, v4}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 749
    move-result-object v7

    .line 750
    and-int v3, v30, v3

    .line 752
    const/4 v4, 0x6

    .line 753
    const/4 v9, 0x0

    .line 754
    const/4 v10, 0x0

    .line 755
    move-object/from16 v6, p4

    .line 757
    invoke-static/range {v3 .. v10}, Loia;->b(IILqj1;Lc93;Llw3;Ljava/lang/String;ZZ)V

    .line 760
    invoke-virtual {v5, v11}, Lya3;->q(Z)V

    .line 763
    goto :goto_f

    .line 764
    :cond_1c
    :goto_10
    const v3, -0x658f34dc

    .line 767
    invoke-virtual {v5, v3}, Lya3;->b0(I)V

    .line 770
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 773
    move-result-object v3

    .line 774
    move-object/from16 v4, v34

    .line 776
    if-ne v3, v4, :cond_1d

    .line 778
    new-instance v3, Lg7a;

    .line 780
    const/16 v4, 0x9

    .line 782
    invoke-direct {v3, v4}, Lg7a;-><init>(B)V

    .line 785
    invoke-virtual {v5, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 788
    :cond_1d
    move-object v6, v3

    .line 789
    check-cast v6, Lc93;

    .line 791
    shl-int/lit8 v3, v30, 0x6

    .line 793
    and-int/lit16 v3, v3, 0x1c00

    .line 795
    or-int/lit16 v8, v3, 0x61b0

    .line 797
    const/4 v9, 0x1

    .line 798
    move v3, v2

    .line 799
    const/4 v2, 0x0

    .line 800
    move v4, v3

    .line 801
    const/high16 v3, 0x42600000    # 56.0f

    .line 803
    move v7, v4

    .line 804
    sget-object v4, Lo60;->X:Lo60;

    .line 806
    move v10, v7

    .line 807
    move-object v7, v5

    .line 808
    move/from16 v5, p1

    .line 810
    invoke-static/range {v2 .. v9}, Ltj5;->g(La06;FLo60;ZLc93;Lqj1;II)V

    .line 813
    move-object v5, v7

    .line 814
    invoke-virtual {v5, v11}, Lya3;->q(Z)V

    .line 817
    :goto_11
    if-nez p0, :cond_1e

    .line 819
    const v2, -0x4c5344c2

    .line 822
    const/high16 v3, 0x41000000    # 8.0f

    .line 824
    invoke-static {v3, v2, v5, v5, v1}, Lat0;->D(FILya3;Lya3;Lxz5;)V

    .line 827
    const v2, 0x7f0f0a48

    .line 830
    invoke-static {v2, v5}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 833
    move-result-object v2

    .line 834
    shr-int/lit8 v3, v30, 0x6

    .line 836
    and-int/lit8 v3, v3, 0x70

    .line 838
    invoke-static {v2, v0, v5, v3}, Loia;->c(Ljava/lang/String;Lc93;Lqj1;I)V

    .line 841
    invoke-virtual {v5, v11}, Lya3;->q(Z)V

    .line 844
    goto :goto_12

    .line 845
    :cond_1e
    const v2, -0x4c510a2a

    .line 848
    invoke-virtual {v5, v2}, Lya3;->b0(I)V

    .line 851
    invoke-virtual {v5, v11}, Lya3;->q(Z)V

    .line 854
    :goto_12
    const/high16 v2, 0x41400000    # 12.0f

    .line 856
    invoke-static {v1, v2}, Lqn8;->g(La06;F)La06;

    .line 859
    move-result-object v1

    .line 860
    invoke-static {v5, v1}, Lqh2;->b(Lqj1;La06;)V

    .line 863
    invoke-virtual {v5, v10}, Lya3;->q(Z)V

    .line 866
    goto :goto_13

    .line 867
    :cond_1f
    invoke-virtual {v5}, Lya3;->V()V

    .line 870
    :goto_13
    invoke-virtual {v5}, Lya3;->u()Lct7;

    .line 873
    move-result-object v7

    .line 874
    if-eqz v7, :cond_20

    .line 876
    new-instance v0, Lvs;

    .line 878
    move/from16 v1, p0

    .line 880
    move/from16 v2, p1

    .line 882
    move-object/from16 v3, p2

    .line 884
    move-object/from16 v4, p3

    .line 886
    move-object/from16 v5, p4

    .line 888
    move/from16 v6, p6

    .line 890
    invoke-direct/range {v0 .. v6}, Lvs;-><init>(ZZLc93;Lc93;Lc93;I)V

    .line 893
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 895
    :cond_20
    return-void
.end method

.method public static final b(IILqj1;Lc93;Llw3;Ljava/lang/String;ZZ)V
    .locals 48

    .line 1
    move/from16 v6, p0

    .line 3
    move-object/from16 v11, p2

    .line 5
    check-cast v11, Lya3;

    .line 7
    const v0, -0x7c870706

    .line 10
    invoke-virtual {v11, v0}, Lya3;->c0(I)Lqj1;

    .line 13
    and-int/lit8 v0, v6, 0x6

    .line 15
    move-object/from16 v1, p5

    .line 17
    if-nez v0, :cond_1

    .line 19
    invoke-virtual {v11, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v6

    .line 31
    :goto_1
    and-int/lit8 v2, p1, 0x2

    .line 33
    if-eqz v2, :cond_3

    .line 35
    or-int/lit8 v0, v0, 0x30

    .line 37
    :cond_2
    move/from16 v3, p6

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    and-int/lit8 v3, v6, 0x30

    .line 42
    if-nez v3, :cond_2

    .line 44
    move/from16 v3, p6

    .line 46
    invoke-virtual {v11, v3}, Lya3;->h(Z)Z

    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_4

    .line 52
    const/16 v4, 0x20

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const/16 v4, 0x10

    .line 57
    :goto_2
    or-int/2addr v0, v4

    .line 58
    :goto_3
    and-int/lit8 v4, p1, 0x4

    .line 60
    if-eqz v4, :cond_6

    .line 62
    or-int/lit16 v0, v0, 0x180

    .line 64
    :cond_5
    move/from16 v5, p7

    .line 66
    goto :goto_5

    .line 67
    :cond_6
    and-int/lit16 v5, v6, 0x180

    .line 69
    if-nez v5, :cond_5

    .line 71
    move/from16 v5, p7

    .line 73
    invoke-virtual {v11, v5}, Lya3;->h(Z)Z

    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_7

    .line 79
    const/16 v7, 0x100

    .line 81
    goto :goto_4

    .line 82
    :cond_7
    const/16 v7, 0x80

    .line 84
    :goto_4
    or-int/2addr v0, v7

    .line 85
    :goto_5
    and-int/lit8 v7, p1, 0x8

    .line 87
    if-eqz v7, :cond_9

    .line 89
    or-int/lit16 v0, v0, 0xc00

    .line 91
    :cond_8
    move-object/from16 v8, p4

    .line 93
    goto :goto_7

    .line 94
    :cond_9
    and-int/lit16 v8, v6, 0xc00

    .line 96
    if-nez v8, :cond_8

    .line 98
    move-object/from16 v8, p4

    .line 100
    invoke-virtual {v11, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_a

    .line 106
    const/16 v9, 0x800

    .line 108
    goto :goto_6

    .line 109
    :cond_a
    const/16 v9, 0x400

    .line 111
    :goto_6
    or-int/2addr v0, v9

    .line 112
    :goto_7
    and-int/lit16 v9, v6, 0x6000

    .line 114
    move-object/from16 v14, p3

    .line 116
    if-nez v9, :cond_c

    .line 118
    invoke-virtual {v11, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_b

    .line 124
    const/16 v9, 0x4000

    .line 126
    goto :goto_8

    .line 127
    :cond_b
    const/16 v9, 0x2000

    .line 129
    :goto_8
    or-int/2addr v0, v9

    .line 130
    :cond_c
    and-int/lit16 v9, v0, 0x2493

    .line 132
    const/16 v10, 0x2492

    .line 134
    const/4 v15, 0x1

    .line 135
    const/4 v12, 0x0

    .line 136
    if-eq v9, v10, :cond_d

    .line 138
    move v9, v15

    .line 139
    goto :goto_9

    .line 140
    :cond_d
    move v9, v12

    .line 141
    :goto_9
    and-int/lit8 v10, v0, 0x1

    .line 143
    invoke-virtual {v11, v10, v9}, Lya3;->S(IZ)Z

    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_17

    .line 149
    if-eqz v2, :cond_e

    .line 151
    move v3, v15

    .line 152
    :cond_e
    if-eqz v4, :cond_f

    .line 154
    move v5, v12

    .line 155
    :cond_f
    if-eqz v7, :cond_10

    .line 157
    const/4 v2, 0x0

    .line 158
    goto :goto_a

    .line 159
    :cond_10
    move-object v2, v8

    .line 160
    :goto_a
    sget-object v4, Lks9;->a:Lpj2;

    .line 162
    invoke-virtual {v11, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Lln6;

    .line 168
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 171
    move-result-object v7

    .line 172
    sget-object v8, Lpj1;->a:Lek;

    .line 174
    if-ne v7, v8, :cond_11

    .line 176
    invoke-static {v11}, Lat0;->k(Lya3;)Lj56;

    .line 179
    move-result-object v7

    .line 180
    :cond_11
    move-object v8, v7

    .line 181
    check-cast v8, Lj56;

    .line 183
    const/high16 v7, 0x3f800000    # 1.0f

    .line 185
    sget-object v9, Lxz5;->b:Lxz5;

    .line 187
    invoke-static {v9, v7}, Lqn8;->e(La06;F)La06;

    .line 190
    move-result-object v7

    .line 191
    const/high16 v10, 0x42600000    # 56.0f

    .line 193
    invoke-static {v7, v10}, Lqn8;->g(La06;F)La06;

    .line 196
    move-result-object v7

    .line 197
    move v10, v12

    .line 198
    const/16 v12, 0x36

    .line 200
    const/4 v13, 0x6

    .line 201
    move-object/from16 v16, v9

    .line 203
    const/4 v9, 0x0

    .line 204
    move/from16 v17, v10

    .line 206
    const/4 v10, 0x0

    .line 207
    move-object/from16 v30, v16

    .line 209
    invoke-static/range {v7 .. v13}, Lqg8;->i0(La06;Lj56;FFLqj1;II)La06;

    .line 212
    move-result-object v7

    .line 213
    invoke-static {}, Le18;->a()Ld18;

    .line 216
    move-result-object v9

    .line 217
    invoke-static {v7, v9}, Luj5;->t(La06;Lai8;)La06;

    .line 220
    move-result-object v7

    .line 221
    if-eqz v3, :cond_12

    .line 223
    iget-wide v9, v4, Lln6;->h:J

    .line 225
    goto :goto_b

    .line 226
    :cond_12
    iget-wide v9, v4, Lln6;->h:J

    .line 228
    const v12, 0x3ec28f5c    # 0.38f

    .line 231
    invoke-static {v9, v10, v12}, Lad1;->c(JF)J

    .line 234
    move-result-wide v9

    .line 235
    :goto_b
    sget-object v12, Lwi;->k:Ltp3;

    .line 237
    invoke-static {v7, v9, v10, v12}, Lmz;->A(La06;JLai8;)La06;

    .line 240
    move-result-object v12

    .line 241
    if-eqz v3, :cond_13

    .line 243
    if-nez v5, :cond_13

    .line 245
    move v7, v15

    .line 246
    goto :goto_c

    .line 247
    :cond_13
    move v7, v15

    .line 248
    const/4 v15, 0x0

    .line 249
    :goto_c
    const/16 v17, 0x0

    .line 251
    const/16 v19, 0x18

    .line 253
    const/4 v14, 0x0

    .line 254
    const/16 v16, 0x0

    .line 256
    move-object/from16 v18, p3

    .line 258
    move-object v13, v8

    .line 259
    invoke-static/range {v12 .. v19}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 262
    move-result-object v8

    .line 263
    sget-object v9, Ln08;->e:Lek;

    .line 265
    sget-object v10, Lt;->t0:Ljd0;

    .line 267
    const/16 v12, 0x36

    .line 269
    invoke-static {v9, v10, v11, v12}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 272
    move-result-object v9

    .line 273
    iget-wide v12, v11, Lya3;->U:J

    .line 275
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 278
    move-result v10

    .line 279
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 282
    move-result-object v12

    .line 283
    invoke-static {v11, v8}, Luf0;->h0(Lqj1;La06;)La06;

    .line 286
    move-result-object v8

    .line 287
    sget-object v13, Lkj1;->l:Lt;

    .line 289
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    invoke-virtual {v11}, Lya3;->e0()V

    .line 295
    iget-boolean v13, v11, Lya3;->T:Z

    .line 297
    if-eqz v13, :cond_14

    .line 299
    sget-object v13, Lbj4;->X0:Lvg4;

    .line 301
    invoke-virtual {v11, v13}, Lya3;->l(Lc93;)V

    .line 304
    goto :goto_d

    .line 305
    :cond_14
    invoke-virtual {v11}, Lya3;->n0()V

    .line 308
    :goto_d
    sget-object v13, Lt;->Q0:Lti1;

    .line 310
    invoke-static {v11, v13, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 313
    sget-object v9, Lt;->P0:Lti1;

    .line 315
    invoke-static {v11, v9, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 318
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    move-result-object v9

    .line 322
    sget-object v10, Lt;->R0:Lti1;

    .line 324
    invoke-static {v11, v10, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 327
    invoke-static {v11}, Ls19;->o(Lqj1;)V

    .line 330
    sget-object v9, Lt;->O0:Lti1;

    .line 332
    invoke-static {v11, v9, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 335
    if-eqz v5, :cond_15

    .line 337
    const v0, -0x49c70ce2

    .line 340
    invoke-virtual {v11, v0}, Lya3;->b0(I)V

    .line 343
    iget-wide v9, v4, Lln6;->j:J

    .line 345
    const/16 v12, 0x30

    .line 347
    const/4 v13, 0x1

    .line 348
    move v0, v7

    .line 349
    const/4 v7, 0x0

    .line 350
    const/high16 v8, 0x41c00000    # 24.0f

    .line 352
    move v15, v0

    .line 353
    invoke-static/range {v7 .. v13}, Luf0;->h(La06;FJLqj1;II)V

    .line 356
    const/4 v7, 0x0

    .line 357
    invoke-virtual {v11, v7}, Lya3;->q(Z)V

    .line 360
    move-object/from16 v29, v2

    .line 362
    goto/16 :goto_f

    .line 364
    :cond_15
    move v15, v7

    .line 365
    const/4 v7, 0x0

    .line 366
    const v8, -0x49c5a55b

    .line 369
    invoke-virtual {v11, v8}, Lya3;->b0(I)V

    .line 372
    if-eqz v2, :cond_16

    .line 374
    const v8, -0x49c540d9

    .line 377
    invoke-virtual {v11, v8}, Lya3;->b0(I)V

    .line 380
    move-object/from16 v25, v11

    .line 382
    iget-wide v10, v4, Lln6;->j:J

    .line 384
    const/high16 v8, 0x41c00000    # 24.0f

    .line 386
    move-object/from16 v9, v30

    .line 388
    invoke-static {v9, v8}, Lqn8;->l(La06;F)La06;

    .line 391
    move-result-object v8

    .line 392
    shr-int/lit8 v12, v0, 0x9

    .line 394
    and-int/lit8 v12, v12, 0xe

    .line 396
    or-int/lit16 v13, v12, 0x1b0

    .line 398
    const/4 v14, 0x0

    .line 399
    move-object v9, v8

    .line 400
    const/4 v8, 0x0

    .line 401
    move v12, v7

    .line 402
    move-object v7, v2

    .line 403
    move v2, v12

    .line 404
    move-object/from16 v12, v25

    .line 406
    move-object/from16 v15, v30

    .line 408
    invoke-static/range {v7 .. v14}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 411
    move-object/from16 v29, v7

    .line 413
    move-object v11, v12

    .line 414
    const/high16 v7, 0x41000000    # 8.0f

    .line 416
    invoke-static {v15, v7, v11, v2}, Low2;->r(Lxz5;FLya3;Z)V

    .line 419
    goto :goto_e

    .line 420
    :cond_16
    move-object/from16 v29, v2

    .line 422
    move v2, v7

    .line 423
    const v7, -0x49c2d574

    .line 426
    invoke-virtual {v11, v7}, Lya3;->b0(I)V

    .line 429
    invoke-virtual {v11, v2}, Lya3;->q(Z)V

    .line 432
    :goto_e
    sget-object v7, Lks9;->b:Lpj2;

    .line 434
    invoke-virtual {v11, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 437
    move-result-object v7

    .line 438
    check-cast v7, Lg1a;

    .line 440
    iget-object v7, v7, Lg1a;->d:Lcs9;

    .line 442
    sget-object v35, Lt43;->m0:Lt43;

    .line 444
    const/16 v46, 0x0

    .line 446
    const v47, 0xfffffb

    .line 449
    const-wide/16 v31, 0x0

    .line 451
    const-wide/16 v33, 0x0

    .line 453
    const/16 v36, 0x0

    .line 455
    const/16 v37, 0x0

    .line 457
    const-wide/16 v38, 0x0

    .line 459
    const/16 v40, 0x0

    .line 461
    const/16 v41, 0x0

    .line 463
    const/16 v42, 0x0

    .line 465
    const-wide/16 v43, 0x0

    .line 467
    const/16 v45, 0x0

    .line 469
    move-object/from16 v30, v7

    .line 471
    invoke-static/range {v30 .. v47}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 474
    move-result-object v24

    .line 475
    iget-wide v9, v4, Lln6;->j:J

    .line 477
    and-int/lit8 v26, v0, 0xe

    .line 479
    const/16 v27, 0x6180

    .line 481
    const v28, 0x1affa

    .line 484
    const/4 v8, 0x0

    .line 485
    move-object/from16 v25, v11

    .line 487
    const-wide/16 v11, 0x0

    .line 489
    const/4 v13, 0x0

    .line 490
    const-wide/16 v14, 0x0

    .line 492
    const/16 v16, 0x0

    .line 494
    const-wide/16 v17, 0x0

    .line 496
    const/16 v19, 0x2

    .line 498
    const/16 v20, 0x0

    .line 500
    const/16 v21, 0x1

    .line 502
    const/16 v22, 0x0

    .line 504
    const/16 v23, 0x0

    .line 506
    move-object v7, v1

    .line 507
    const/4 v0, 0x1

    .line 508
    invoke-static/range {v7 .. v28}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 511
    move-object/from16 v11, v25

    .line 513
    invoke-virtual {v11, v2}, Lya3;->q(Z)V

    .line 516
    :goto_f
    invoke-virtual {v11, v0}, Lya3;->q(Z)V

    .line 519
    move-object/from16 v4, v29

    .line 521
    :goto_10
    move v2, v3

    .line 522
    move v3, v5

    .line 523
    goto :goto_11

    .line 524
    :cond_17
    invoke-virtual {v11}, Lya3;->V()V

    .line 527
    move-object v4, v8

    .line 528
    goto :goto_10

    .line 529
    :goto_11
    invoke-virtual {v11}, Lya3;->u()Lct7;

    .line 532
    move-result-object v8

    .line 533
    if-eqz v8, :cond_18

    .line 535
    new-instance v0, Lbi5;

    .line 537
    move/from16 v7, p1

    .line 539
    move-object/from16 v5, p3

    .line 541
    move-object/from16 v1, p5

    .line 543
    invoke-direct/range {v0 .. v7}, Lbi5;-><init>(Ljava/lang/String;ZZLlw3;Lc93;II)V

    .line 546
    iput-object v0, v8, Lct7;->d:Ls93;

    .line 548
    :cond_18
    return-void
.end method

.method public static final c(Ljava/lang/String;Lc93;Lqj1;I)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    move-object/from16 v12, p2

    .line 7
    check-cast v12, Lya3;

    .line 9
    const v1, -0x43114f3b

    .line 12
    invoke-virtual {v12, v1}, Lya3;->c0(I)Lqj1;

    .line 15
    and-int/lit8 v1, p3, 0x6

    .line 17
    const/4 v15, 0x2

    .line 18
    if-nez v1, :cond_1

    .line 20
    invoke-virtual {v12, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v15

    .line 29
    :goto_0
    or-int v1, p3, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v1, p3

    .line 34
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 36
    if-nez v2, :cond_3

    .line 38
    invoke-virtual {v12, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 44
    const/16 v2, 0x20

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x10

    .line 49
    :goto_2
    or-int/2addr v1, v2

    .line 50
    :cond_3
    move/from16 v16, v1

    .line 52
    and-int/lit8 v1, v16, 0x13

    .line 54
    const/16 v2, 0x12

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x1

    .line 58
    if-eq v1, v2, :cond_4

    .line 60
    move v1, v4

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move v1, v3

    .line 63
    :goto_3
    and-int/lit8 v2, v16, 0x1

    .line 65
    invoke-virtual {v12, v2, v1}, Lya3;->S(IZ)Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_7

    .line 71
    sget-object v1, Lks9;->a:Lpj2;

    .line 73
    invoke-virtual {v12, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lln6;

    .line 79
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 82
    move-result-object v2

    .line 83
    sget-object v5, Lpj1;->a:Lek;

    .line 85
    if-ne v2, v5, :cond_5

    .line 87
    invoke-static {v12}, Lat0;->k(Lya3;)Lj56;

    .line 90
    move-result-object v2

    .line 91
    :cond_5
    check-cast v2, Lj56;

    .line 93
    sget-object v5, Lxz5;->b:Lxz5;

    .line 95
    const/high16 v6, 0x3f800000    # 1.0f

    .line 97
    invoke-static {v5, v6}, Lqn8;->e(La06;F)La06;

    .line 100
    move-result-object v5

    .line 101
    const/high16 v6, 0x42400000    # 48.0f

    .line 103
    invoke-static {v5, v6}, Lqn8;->g(La06;F)La06;

    .line 106
    move-result-object v8

    .line 107
    const/16 v13, 0x36

    .line 109
    const/4 v14, 0x6

    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v11, 0x0

    .line 112
    move-object v9, v2

    .line 113
    invoke-static/range {v8 .. v14}, Lqg8;->i0(La06;Lj56;FFLqj1;II)La06;

    .line 116
    move-result-object v2

    .line 117
    invoke-static {}, Le18;->a()Ld18;

    .line 120
    move-result-object v5

    .line 121
    invoke-static {v2, v5}, Luj5;->t(La06;Lai8;)La06;

    .line 124
    move-result-object v2

    .line 125
    const/4 v6, 0x0

    .line 126
    const/16 v8, 0x1c

    .line 128
    move v5, v3

    .line 129
    const/4 v3, 0x0

    .line 130
    move v10, v4

    .line 131
    const/4 v4, 0x0

    .line 132
    move v11, v5

    .line 133
    const/4 v5, 0x0

    .line 134
    move-object/from16 v35, v9

    .line 136
    move-object v9, v1

    .line 137
    move-object v1, v2

    .line 138
    move-object/from16 v2, v35

    .line 140
    invoke-static/range {v1 .. v8}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 143
    move-result-object v1

    .line 144
    sget-object v2, Lt;->n0:Lkd0;

    .line 146
    invoke-static {v2, v11}, Lcg0;->c(Lte;Z)Lbm5;

    .line 149
    move-result-object v2

    .line 150
    iget-wide v3, v12, Lya3;->U:J

    .line 152
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 155
    move-result v3

    .line 156
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 159
    move-result-object v4

    .line 160
    invoke-static {v12, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 163
    move-result-object v1

    .line 164
    sget-object v5, Lkj1;->l:Lt;

    .line 166
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-virtual {v12}, Lya3;->e0()V

    .line 172
    iget-boolean v5, v12, Lya3;->T:Z

    .line 174
    if-eqz v5, :cond_6

    .line 176
    sget-object v5, Lbj4;->X0:Lvg4;

    .line 178
    invoke-virtual {v12, v5}, Lya3;->l(Lc93;)V

    .line 181
    goto :goto_4

    .line 182
    :cond_6
    invoke-virtual {v12}, Lya3;->n0()V

    .line 185
    :goto_4
    sget-object v5, Lt;->Q0:Lti1;

    .line 187
    invoke-static {v12, v5, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 190
    sget-object v2, Lt;->P0:Lti1;

    .line 192
    invoke-static {v12, v2, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 195
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    move-result-object v2

    .line 199
    sget-object v3, Lt;->R0:Lti1;

    .line 201
    invoke-static {v12, v3, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 204
    invoke-static {v12}, Ls19;->o(Lqj1;)V

    .line 207
    sget-object v2, Lt;->O0:Lti1;

    .line 209
    invoke-static {v12, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 212
    sget-object v1, Lks9;->b:Lpj2;

    .line 214
    invoke-virtual {v12, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lg1a;

    .line 220
    iget-object v1, v1, Lg1a;->d:Lcs9;

    .line 222
    sget-object v22, Lt43;->m0:Lt43;

    .line 224
    const/16 v33, 0x0

    .line 226
    const v34, 0xfffffb

    .line 229
    const-wide/16 v18, 0x0

    .line 231
    const-wide/16 v20, 0x0

    .line 233
    const/16 v23, 0x0

    .line 235
    const/16 v24, 0x0

    .line 237
    const-wide/16 v25, 0x0

    .line 239
    const/16 v27, 0x0

    .line 241
    const/16 v28, 0x0

    .line 243
    const/16 v29, 0x0

    .line 245
    const-wide/16 v30, 0x0

    .line 247
    const/16 v32, 0x0

    .line 249
    move-object/from16 v17, v1

    .line 251
    invoke-static/range {v17 .. v34}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 254
    move-result-object v17

    .line 255
    iget-wide v2, v9, Lln6;->e:J

    .line 257
    and-int/lit8 v19, v16, 0xe

    .line 259
    const/16 v20, 0x6000

    .line 261
    const v21, 0x1bffa

    .line 264
    const/4 v1, 0x0

    .line 265
    const-wide/16 v4, 0x0

    .line 267
    const/4 v6, 0x0

    .line 268
    const-wide/16 v7, 0x0

    .line 270
    const/4 v9, 0x0

    .line 271
    move v13, v10

    .line 272
    const-wide/16 v10, 0x0

    .line 274
    move-object/from16 v18, v12

    .line 276
    const/4 v12, 0x0

    .line 277
    move v14, v13

    .line 278
    const/4 v13, 0x0

    .line 279
    move/from16 v16, v14

    .line 281
    const/4 v14, 0x1

    .line 282
    move/from16 v22, v15

    .line 284
    const/4 v15, 0x0

    .line 285
    move/from16 v23, v16

    .line 287
    const/16 v16, 0x0

    .line 289
    invoke-static/range {v0 .. v21}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 292
    move-object/from16 v12, v18

    .line 294
    const/4 v10, 0x1

    .line 295
    invoke-virtual {v12, v10}, Lya3;->q(Z)V

    .line 298
    goto :goto_5

    .line 299
    :cond_7
    invoke-virtual {v12}, Lya3;->V()V

    .line 302
    :goto_5
    invoke-virtual {v12}, Lya3;->u()Lct7;

    .line 305
    move-result-object v1

    .line 306
    if-eqz v1, :cond_8

    .line 308
    new-instance v2, Lh7;

    .line 310
    move-object/from16 v7, p1

    .line 312
    move/from16 v3, p3

    .line 314
    const/4 v4, 0x2

    .line 315
    invoke-direct {v2, v0, v7, v3, v4}, Lh7;-><init>(Ljava/lang/String;Lc93;IB)V

    .line 318
    iput-object v2, v1, Lct7;->d:Ls93;

    .line 320
    :cond_8
    return-void
.end method

.method public static final d(Lc93;Lbi1;Lbi1;Lqj1;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    move-object/from16 v7, p2

    .line 7
    move/from16 v8, p4

    .line 9
    move-object/from16 v3, p3

    .line 11
    check-cast v3, Lya3;

    .line 13
    const v1, 0x7e7e9d31

    .line 16
    invoke-virtual {v3, v1}, Lya3;->c0(I)Lqj1;

    .line 19
    and-int/lit8 v1, v8, 0x6

    .line 21
    if-nez v1, :cond_1

    .line 23
    invoke-virtual {v3, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v8

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v8

    .line 35
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 37
    if-nez v2, :cond_3

    .line 39
    invoke-virtual {v3, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 45
    const/16 v2, 0x20

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x10

    .line 50
    :goto_2
    or-int/2addr v1, v2

    .line 51
    :cond_3
    and-int/lit16 v2, v8, 0x180

    .line 53
    if-nez v2, :cond_5

    .line 55
    invoke-virtual {v3, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 61
    const/16 v2, 0x100

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v2, 0x80

    .line 66
    :goto_3
    or-int/2addr v1, v2

    .line 67
    :cond_5
    move v10, v1

    .line 68
    and-int/lit16 v1, v10, 0x93

    .line 70
    const/16 v2, 0x92

    .line 72
    const/4 v11, 0x0

    .line 73
    if-eq v1, v2, :cond_6

    .line 75
    const/4 v1, 0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v1, v11

    .line 78
    :goto_4
    and-int/lit8 v2, v10, 0x1

    .line 80
    invoke-virtual {v3, v2, v1}, Lya3;->S(IZ)Z

    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_c

    .line 86
    sget-object v1, Lqn8;->c:Lgx2;

    .line 88
    sget-object v2, Lk20;->w:Liaa;

    .line 90
    invoke-static {v1, v2}, Lk20;->h0(La06;Le93;)La06;

    .line 93
    move-result-object v1

    .line 94
    sget-object v2, Lk20;->y:Liaa;

    .line 96
    invoke-static {v1, v2}, Lk20;->h0(La06;Le93;)La06;

    .line 99
    move-result-object v1

    .line 100
    sget-object v2, Lk20;->x:Liaa;

    .line 102
    invoke-static {v1, v2}, Lk20;->h0(La06;Le93;)La06;

    .line 105
    move-result-object v1

    .line 106
    sget-object v13, Ln08;->c:Lgv;

    .line 108
    sget-object v14, Lt;->v0:Lid0;

    .line 110
    invoke-static {v13, v14, v3, v11}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 113
    move-result-object v2

    .line 114
    iget-wide v4, v3, Lya3;->U:J

    .line 116
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 119
    move-result v4

    .line 120
    invoke-virtual {v3}, Lya3;->m()Lzr6;

    .line 123
    move-result-object v5

    .line 124
    invoke-static {v3, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 127
    move-result-object v1

    .line 128
    sget-object v15, Lkj1;->l:Lt;

    .line 130
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-virtual {v3}, Lya3;->e0()V

    .line 136
    iget-boolean v15, v3, Lya3;->T:Z

    .line 138
    sget-object v9, Lbj4;->X0:Lvg4;

    .line 140
    if-eqz v15, :cond_7

    .line 142
    invoke-virtual {v3, v9}, Lya3;->l(Lc93;)V

    .line 145
    goto :goto_5

    .line 146
    :cond_7
    invoke-virtual {v3}, Lya3;->n0()V

    .line 149
    :goto_5
    sget-object v15, Lt;->Q0:Lti1;

    .line 151
    invoke-static {v3, v15, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 154
    sget-object v2, Lt;->P0:Lti1;

    .line 156
    invoke-static {v3, v2, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 159
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    move-result-object v4

    .line 163
    sget-object v5, Lt;->R0:Lti1;

    .line 165
    invoke-static {v3, v5, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 168
    invoke-static {v3}, Ls19;->o(Lqj1;)V

    .line 171
    sget-object v4, Lt;->O0:Lti1;

    .line 173
    invoke-static {v3, v4, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 176
    sget-object v1, Lre1;->b:Lre1;

    .line 178
    sget-object v12, Lxz5;->b:Lxz5;

    .line 180
    move-object/from16 v16, v1

    .line 182
    const/high16 v1, 0x3f800000    # 1.0f

    .line 184
    invoke-static {v12, v1}, Lqn8;->e(La06;F)La06;

    .line 187
    move-result-object v11

    .line 188
    const/high16 v1, 0x42600000    # 56.0f

    .line 190
    invoke-static {v11, v1}, Lqn8;->g(La06;F)La06;

    .line 193
    move-result-object v17

    .line 194
    const/16 v21, 0x0

    .line 196
    const/16 v22, 0xe

    .line 198
    const/high16 v18, 0x40800000    # 4.0f

    .line 200
    const/16 v19, 0x0

    .line 202
    const/16 v20, 0x0

    .line 204
    invoke-static/range {v17 .. v22}, Lkg6;->D0(La06;FFFFI)La06;

    .line 207
    move-result-object v1

    .line 208
    sget-object v11, Lt;->m0:Lkd0;

    .line 210
    const/4 v0, 0x0

    .line 211
    invoke-static {v11, v0}, Lcg0;->c(Lte;Z)Lbm5;

    .line 214
    move-result-object v11

    .line 215
    iget-wide v6, v3, Lya3;->U:J

    .line 217
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 220
    move-result v0

    .line 221
    invoke-virtual {v3}, Lya3;->m()Lzr6;

    .line 224
    move-result-object v6

    .line 225
    invoke-static {v3, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v3}, Lya3;->e0()V

    .line 232
    iget-boolean v7, v3, Lya3;->T:Z

    .line 234
    if-eqz v7, :cond_8

    .line 236
    invoke-virtual {v3, v9}, Lya3;->l(Lc93;)V

    .line 239
    goto :goto_6

    .line 240
    :cond_8
    invoke-virtual {v3}, Lya3;->n0()V

    .line 243
    :goto_6
    invoke-static {v3, v15, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 246
    invoke-static {v3, v2, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 249
    invoke-static {v0, v3, v5, v3}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 252
    invoke-static {v3, v4, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 255
    if-eqz p0, :cond_9

    .line 257
    const v0, -0x7642a7b9

    .line 260
    invoke-virtual {v3, v0}, Lya3;->b0(I)V

    .line 263
    move-object v0, v4

    .line 264
    and-int/lit8 v4, v10, 0xe

    .line 266
    move-object v1, v5

    .line 267
    const/4 v5, 0x6

    .line 268
    move-object v6, v1

    .line 269
    const/4 v1, 0x0

    .line 270
    move-object v7, v2

    .line 271
    const/4 v2, 0x0

    .line 272
    move-object/from16 v8, v16

    .line 274
    move/from16 v16, v10

    .line 276
    move-object v10, v8

    .line 277
    move-object v11, v0

    .line 278
    const/high16 v8, 0x3f800000    # 1.0f

    .line 280
    move-object/from16 v0, p0

    .line 282
    invoke-static/range {v0 .. v5}, Lwi;->f(Lc93;Lc93;La06;Lqj1;II)V

    .line 285
    const/4 v1, 0x0

    .line 286
    :goto_7
    invoke-virtual {v3, v1}, Lya3;->q(Z)V

    .line 289
    const/4 v1, 0x1

    .line 290
    goto :goto_8

    .line 291
    :cond_9
    move-object/from16 v0, v16

    .line 293
    move/from16 v16, v10

    .line 295
    move-object v10, v0

    .line 296
    move-object/from16 v0, p0

    .line 298
    move-object v7, v2

    .line 299
    move-object v11, v4

    .line 300
    move-object v6, v5

    .line 301
    const/4 v1, 0x0

    .line 302
    const/high16 v8, 0x3f800000    # 1.0f

    .line 304
    const v2, -0x52120bd3

    .line 307
    invoke-virtual {v3, v2}, Lya3;->b0(I)V

    .line 310
    goto :goto_7

    .line 311
    :goto_8
    invoke-virtual {v3, v1}, Lya3;->q(Z)V

    .line 314
    invoke-virtual {v10, v12, v8, v1}, Lre1;->a(La06;FZ)La06;

    .line 317
    move-result-object v2

    .line 318
    invoke-static {v2, v8}, Lqn8;->e(La06;F)La06;

    .line 321
    move-result-object v2

    .line 322
    invoke-static {v3}, Lri0;->i0(Lqj1;)Lb88;

    .line 325
    move-result-object v4

    .line 326
    invoke-static {v2, v4, v1}, Lri0;->k0(La06;Lb88;Z)La06;

    .line 329
    move-result-object v2

    .line 330
    const/high16 v1, 0x41e00000    # 28.0f

    .line 332
    const/4 v4, 0x0

    .line 333
    const/4 v5, 0x2

    .line 334
    invoke-static {v2, v1, v4, v5}, Lkg6;->B0(La06;FFI)La06;

    .line 337
    move-result-object v2

    .line 338
    shl-int/lit8 v5, v16, 0x3

    .line 340
    and-int/lit16 v5, v5, 0x1c00

    .line 342
    const/4 v1, 0x0

    .line 343
    invoke-static {v13, v14, v3, v1}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 346
    move-result-object v4

    .line 347
    move-object v1, v9

    .line 348
    iget-wide v8, v3, Lya3;->U:J

    .line 350
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 353
    move-result v8

    .line 354
    invoke-virtual {v3}, Lya3;->m()Lzr6;

    .line 357
    move-result-object v9

    .line 358
    invoke-static {v3, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v3}, Lya3;->e0()V

    .line 365
    move-object/from16 v19, v1

    .line 367
    iget-boolean v1, v3, Lya3;->T:Z

    .line 369
    if-eqz v1, :cond_a

    .line 371
    move-object/from16 v1, v19

    .line 373
    invoke-virtual {v3, v1}, Lya3;->l(Lc93;)V

    .line 376
    goto :goto_9

    .line 377
    :cond_a
    move-object/from16 v1, v19

    .line 379
    invoke-virtual {v3}, Lya3;->n0()V

    .line 382
    :goto_9
    invoke-static {v3, v15, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 385
    invoke-static {v3, v7, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 388
    invoke-static {v8, v3, v6, v3}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 391
    invoke-static {v3, v11, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 394
    const/4 v2, 0x6

    .line 395
    shr-int/lit8 v4, v5, 0x6

    .line 397
    and-int/lit8 v4, v4, 0x70

    .line 399
    or-int/2addr v4, v2

    .line 400
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    move-result-object v4

    .line 404
    move-object/from16 v5, p2

    .line 406
    invoke-virtual {v5, v10, v3, v4}, Lbi1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    const/4 v4, 0x1

    .line 410
    invoke-virtual {v3, v4}, Lya3;->q(Z)V

    .line 413
    const/high16 v8, 0x3f800000    # 1.0f

    .line 415
    invoke-static {v12, v8}, Lqn8;->e(La06;F)La06;

    .line 418
    move-result-object v4

    .line 419
    move/from16 p3, v2

    .line 421
    const/high16 v2, 0x41e00000    # 28.0f

    .line 423
    const/4 v8, 0x2

    .line 424
    const/4 v9, 0x0

    .line 425
    invoke-static {v4, v2, v9, v8}, Lkg6;->B0(La06;FFI)La06;

    .line 428
    move-result-object v2

    .line 429
    const/4 v4, 0x0

    .line 430
    invoke-static {v13, v14, v3, v4}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 433
    move-result-object v4

    .line 434
    iget-wide v8, v3, Lya3;->U:J

    .line 436
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 439
    move-result v8

    .line 440
    invoke-virtual {v3}, Lya3;->m()Lzr6;

    .line 443
    move-result-object v9

    .line 444
    invoke-static {v3, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v3}, Lya3;->e0()V

    .line 451
    iget-boolean v13, v3, Lya3;->T:Z

    .line 453
    if-eqz v13, :cond_b

    .line 455
    invoke-virtual {v3, v1}, Lya3;->l(Lc93;)V

    .line 458
    goto :goto_a

    .line 459
    :cond_b
    invoke-virtual {v3}, Lya3;->n0()V

    .line 462
    :goto_a
    invoke-static {v3, v15, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 465
    invoke-static {v3, v7, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 468
    invoke-static {v8, v3, v6, v3}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 471
    invoke-static {v3, v11, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 474
    and-int/lit8 v1, v16, 0x70

    .line 476
    or-int v1, p3, v1

    .line 478
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    move-result-object v1

    .line 482
    move-object/from16 v6, p1

    .line 484
    invoke-virtual {v6, v10, v3, v1}, Lbi1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    const/high16 v1, 0x41800000    # 16.0f

    .line 489
    invoke-static {v12, v1}, Lqn8;->g(La06;F)La06;

    .line 492
    move-result-object v1

    .line 493
    invoke-static {v3, v1}, Lqh2;->b(Lqj1;La06;)V

    .line 496
    const/4 v1, 0x1

    .line 497
    invoke-virtual {v3, v1}, Lya3;->q(Z)V

    .line 500
    invoke-virtual {v3, v1}, Lya3;->q(Z)V

    .line 503
    goto :goto_b

    .line 504
    :cond_c
    move-object v5, v7

    .line 505
    invoke-virtual {v3}, Lya3;->V()V

    .line 508
    :goto_b
    invoke-virtual {v3}, Lya3;->u()Lct7;

    .line 511
    move-result-object v1

    .line 512
    if-eqz v1, :cond_d

    .line 514
    new-instance v2, Li79;

    .line 516
    move/from16 v8, p4

    .line 518
    invoke-direct {v2, v0, v6, v5, v8}, Li79;-><init>(Lc93;Lbi1;Lbi1;I)V

    .line 521
    iput-object v2, v1, Lct7;->d:Ls93;

    .line 523
    :cond_d
    return-void
.end method

.method public static final e(Lo78;Lc93;Lc93;Lqj1;I)V
    .locals 8

    .line 1
    check-cast p3, Lya3;

    .line 3
    const v0, -0x743a30c0

    .line 6
    invoke-virtual {p3, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    invoke-virtual {p3, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p4

    .line 19
    invoke-virtual {p3, p1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x10

    .line 25
    if-eqz v1, :cond_1

    .line 27
    const/16 v1, 0x20

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v2

    .line 31
    :goto_1
    or-int/2addr v0, v1

    .line 32
    invoke-virtual {p3, p2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 38
    const/16 v1, 0x100

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v1, 0x80

    .line 43
    :goto_2
    or-int/2addr v0, v1

    .line 44
    and-int/lit16 v1, v0, 0x93

    .line 46
    const/16 v3, 0x92

    .line 48
    if-eq v1, v3, :cond_3

    .line 50
    const/4 v1, 0x1

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/4 v1, 0x0

    .line 53
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 55
    invoke-virtual {p3, v3, v1}, Lya3;->S(IZ)Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_5

    .line 61
    sget-object v1, Lks9;->a:Lpj2;

    .line 63
    invoke-virtual {p3, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lln6;

    .line 69
    invoke-virtual {p3}, Lya3;->P()Ljava/lang/Object;

    .line 72
    move-result-object v3

    .line 73
    sget-object v4, Lpj1;->a:Lek;

    .line 75
    if-ne v3, v4, :cond_4

    .line 77
    invoke-static {p3}, Lwi;->V(Lqj1;)Lpr1;

    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {p3, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 84
    :cond_4
    check-cast v3, Lpr1;

    .line 86
    iget-object v4, p0, Lo78;->a:Las;

    .line 88
    invoke-static {v4, p3}, Lu59;->S(Las;Lqj1;)Lx7a;

    .line 91
    move-result-object v4

    .line 92
    sget-object v5, Le9;->d:Li39;

    .line 94
    invoke-static {v5, p3}, Lqe2;->t(Lg39;Lqj1;)Lh66;

    .line 97
    move-result-object v5

    .line 98
    new-instance v6, Lyr7;

    .line 100
    const/16 v7, 0xf

    .line 102
    invoke-direct {v6, v4, v3, p2, v7}, Lyr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 105
    const v3, 0x7ac84307

    .line 108
    invoke-static {v3, v6, p3}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 111
    move-result-object v3

    .line 112
    new-instance v6, Lyr7;

    .line 114
    invoke-direct {v6, v1, v4, v5, v2}, Lyr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 117
    const v1, -0x68fe699a

    .line 120
    invoke-static {v1, v6, p3}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 123
    move-result-object v1

    .line 124
    shr-int/lit8 v0, v0, 0x3

    .line 126
    and-int/lit8 v0, v0, 0xe

    .line 128
    or-int/lit16 v0, v0, 0x1b0

    .line 130
    invoke-static {p1, v3, v1, p3, v0}, Loia;->d(Lc93;Lbi1;Lbi1;Lqj1;I)V

    .line 133
    goto :goto_4

    .line 134
    :cond_5
    invoke-virtual {p3}, Lya3;->V()V

    .line 137
    :goto_4
    invoke-virtual {p3}, Lya3;->u()Lct7;

    .line 140
    move-result-object p3

    .line 141
    if-eqz p3, :cond_6

    .line 143
    new-instance v0, Llia;

    .line 145
    invoke-direct {v0, p0, p1, p2, p4}, Llia;-><init>(Lo78;Lc93;Lc93;I)V

    .line 148
    iput-object v0, p3, Lct7;->d:Ls93;

    .line 150
    :cond_6
    return-void
.end method

.method public static final f(Lo78;Lc93;Lqj1;I)V
    .locals 33

    .line 1
    move-object/from16 v7, p0

    .line 3
    move-object/from16 v4, p1

    .line 5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v0, p2

    .line 10
    check-cast v0, Lya3;

    .line 12
    const v1, 0x6e903d38

    .line 15
    invoke-virtual {v0, v1}, Lya3;->c0(I)Lqj1;

    .line 18
    invoke-virtual {v0, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x4

    .line 23
    if-eqz v1, :cond_0

    .line 25
    move v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int v1, p3, v1

    .line 30
    invoke-virtual {v0, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 36
    const/16 v5, 0x20

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 41
    :goto_1
    or-int/2addr v1, v5

    .line 42
    and-int/lit8 v5, v1, 0x13

    .line 44
    const/16 v8, 0x12

    .line 46
    const/4 v10, 0x0

    .line 47
    if-eq v5, v8, :cond_2

    .line 49
    const/4 v5, 0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v5, v10

    .line 52
    :goto_2
    and-int/lit8 v8, v1, 0x1

    .line 54
    invoke-virtual {v0, v8, v5}, Lya3;->S(IZ)Z

    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_22

    .line 60
    sget-object v5, Lks9;->a:Lpj2;

    .line 62
    invoke-virtual {v0, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lln6;

    .line 68
    iget-object v8, v7, Lo78;->a:Las;

    .line 70
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 73
    move-result-object v11

    .line 74
    sget-object v12, Lpj1;->a:Lek;

    .line 76
    if-ne v11, v12, :cond_3

    .line 78
    const v11, 0x3c23d70a    # 0.01f

    .line 81
    const/4 v13, 0x0

    .line 82
    invoke-static {v13, v11}, Ltj5;->a(FF)Loo;

    .line 85
    move-result-object v11

    .line 86
    invoke-virtual {v0, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 89
    :cond_3
    move-object v14, v11

    .line 90
    check-cast v14, Loo;

    .line 92
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 95
    move-result-object v11

    .line 96
    if-ne v11, v12, :cond_4

    .line 98
    invoke-static {v0}, Lwi;->V(Lqj1;)Lpr1;

    .line 101
    move-result-object v11

    .line 102
    invoke-virtual {v0, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 105
    :cond_4
    check-cast v11, Lpr1;

    .line 107
    new-array v13, v10, [Ljava/lang/Object;

    .line 109
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 112
    move-result-object v15

    .line 113
    if-ne v15, v12, :cond_5

    .line 115
    new-instance v15, Lg7a;

    .line 117
    invoke-direct {v15, v2}, Lg7a;-><init>(B)V

    .line 120
    invoke-virtual {v0, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 123
    :cond_5
    check-cast v15, Lc93;

    .line 125
    const/16 v2, 0x30

    .line 127
    invoke-static {v13, v15, v0, v2}, Lyd2;->W([Ljava/lang/Object;Lc93;Lqj1;I)Ljava/lang/Object;

    .line 130
    move-result-object v13

    .line 131
    check-cast v13, Lh66;

    .line 133
    new-array v15, v10, [Ljava/lang/Object;

    .line 135
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 138
    move-result-object v3

    .line 139
    if-ne v3, v12, :cond_6

    .line 141
    new-instance v3, Lg7a;

    .line 143
    const/4 v9, 0x5

    .line 144
    invoke-direct {v3, v9}, Lg7a;-><init>(B)V

    .line 147
    invoke-virtual {v0, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 150
    :cond_6
    check-cast v3, Lc93;

    .line 152
    invoke-static {v15, v3, v0, v2}, Lyd2;->W([Ljava/lang/Object;Lc93;Lqj1;I)Ljava/lang/Object;

    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lh66;

    .line 158
    new-array v9, v10, [Ljava/lang/Object;

    .line 160
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 163
    move-result-object v15

    .line 164
    if-ne v15, v12, :cond_7

    .line 166
    new-instance v15, Lg7a;

    .line 168
    const/4 v6, 0x6

    .line 169
    invoke-direct {v15, v6}, Lg7a;-><init>(B)V

    .line 172
    invoke-virtual {v0, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 175
    :cond_7
    check-cast v15, Lc93;

    .line 177
    invoke-static {v9, v15, v0, v2}, Lyd2;->W([Ljava/lang/Object;Lc93;Lqj1;I)Ljava/lang/Object;

    .line 180
    move-result-object v6

    .line 181
    check-cast v6, Lh66;

    .line 183
    new-array v9, v10, [Ljava/lang/Object;

    .line 185
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 188
    move-result-object v15

    .line 189
    if-ne v15, v12, :cond_8

    .line 191
    new-instance v15, Lg7a;

    .line 193
    const/4 v10, 0x7

    .line 194
    invoke-direct {v15, v10}, Lg7a;-><init>(B)V

    .line 197
    invoke-virtual {v0, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 200
    :cond_8
    check-cast v15, Lc93;

    .line 202
    invoke-static {v9, v15, v0, v2}, Lyd2;->W([Ljava/lang/Object;Lc93;Lqj1;I)Ljava/lang/Object;

    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lh66;

    .line 208
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 211
    move-result-object v9

    .line 212
    if-ne v9, v12, :cond_9

    .line 214
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 216
    invoke-static {v9}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 219
    move-result-object v9

    .line 220
    invoke-virtual {v0, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 223
    :cond_9
    move-object v15, v9

    .line 224
    check-cast v15, Lh66;

    .line 226
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 229
    move-result-object v9

    .line 230
    if-ne v9, v12, :cond_a

    .line 232
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 234
    invoke-static {v9}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 237
    move-result-object v9

    .line 238
    invoke-virtual {v0, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 241
    :cond_a
    move-object/from16 v19, v9

    .line 243
    check-cast v19, Lh66;

    .line 245
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 248
    move-result-object v9

    .line 249
    if-ne v9, v12, :cond_b

    .line 251
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 253
    invoke-static {v9}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 256
    move-result-object v9

    .line 257
    invoke-virtual {v0, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 260
    :cond_b
    check-cast v9, Lh66;

    .line 262
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 265
    move-result-object v10

    .line 266
    check-cast v10, Ljava/lang/Boolean;

    .line 268
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 271
    move-result v10

    .line 272
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 275
    move-result-object v20

    .line 276
    check-cast v20, Ljava/lang/Boolean;

    .line 278
    move/from16 v21, v1

    .line 280
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    move-result v1

    .line 284
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 287
    move-result-object v20

    .line 288
    check-cast v20, Ljava/lang/Boolean;

    .line 290
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    move-result v4

    .line 294
    invoke-virtual {v0, v10}, Lya3;->h(Z)Z

    .line 297
    move-result v10

    .line 298
    invoke-virtual {v0, v1}, Lya3;->h(Z)Z

    .line 301
    move-result v1

    .line 302
    or-int/2addr v1, v10

    .line 303
    invoke-virtual {v0, v4}, Lya3;->h(Z)Z

    .line 306
    move-result v4

    .line 307
    or-int/2addr v1, v4

    .line 308
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 311
    move-result-object v4

    .line 312
    if-nez v1, :cond_c

    .line 314
    if-ne v4, v12, :cond_10

    .line 316
    :cond_c
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 319
    move-result-object v1

    .line 320
    check-cast v1, Ljava/lang/Boolean;

    .line 322
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    move-result v1

    .line 326
    if-nez v1, :cond_d

    .line 328
    sget-object v1, Lhm2;->X:Lhm2;

    .line 330
    :goto_3
    move-object v4, v1

    .line 331
    goto :goto_4

    .line 332
    :cond_d
    invoke-static {}, Lhm1;->f0()Lbw4;

    .line 335
    move-result-object v1

    .line 336
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 339
    move-result-object v4

    .line 340
    check-cast v4, Ljava/lang/Boolean;

    .line 342
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_e

    .line 348
    sget-object v4, Lr48;->Y:Lr48;

    .line 350
    invoke-virtual {v1, v4}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 353
    :cond_e
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 356
    move-result-object v4

    .line 357
    check-cast v4, Ljava/lang/Boolean;

    .line 359
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_f

    .line 365
    sget-object v4, Lr48;->Z:Lr48;

    .line 367
    invoke-virtual {v1, v4}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 370
    :cond_f
    invoke-static {v1}, Lhm1;->S(Lbw4;)Lbw4;

    .line 373
    move-result-object v1

    .line 374
    goto :goto_3

    .line 375
    :goto_4
    invoke-virtual {v0, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 378
    :cond_10
    check-cast v4, Ljava/util/List;

    .line 380
    invoke-virtual {v0, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 383
    move-result v1

    .line 384
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 387
    move-result-object v10

    .line 388
    move/from16 v20, v1

    .line 390
    const/16 v1, 0x9

    .line 392
    if-nez v20, :cond_11

    .line 394
    if-ne v10, v12, :cond_12

    .line 396
    :cond_11
    new-instance v10, Ltz6;

    .line 398
    const/4 v7, 0x0

    .line 399
    invoke-direct {v10, v14, v7, v1}, Ltz6;-><init>(Loo;Lrp1;B)V

    .line 402
    invoke-virtual {v0, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 405
    :cond_12
    check-cast v10, Ls93;

    .line 407
    sget-object v7, Lk3a;->a:Lk3a;

    .line 409
    invoke-static {v0, v10, v7}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 412
    invoke-virtual {v0, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 415
    move-result v10

    .line 416
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 419
    move-result-object v1

    .line 420
    if-nez v10, :cond_13

    .line 422
    if-ne v1, v12, :cond_14

    .line 424
    :cond_13
    new-instance v1, Lc60;

    .line 426
    const/16 v10, 0x9

    .line 428
    invoke-direct {v1, v8, v10}, Lc60;-><init>(Las;B)V

    .line 431
    invoke-virtual {v0, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 434
    :cond_14
    check-cast v1, Le93;

    .line 436
    invoke-static {v7, v1, v0}, Lwi;->j(Ljava/lang/Object;Le93;Lqj1;)V

    .line 439
    invoke-interface {v13}, Lf39;->getValue()Ljava/lang/Object;

    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Lr48;

    .line 445
    sget-object v7, Lr48;->X:Lr48;

    .line 447
    if-eq v1, v7, :cond_15

    .line 449
    const/4 v1, 0x1

    .line 450
    goto :goto_5

    .line 451
    :cond_15
    const/4 v1, 0x0

    .line 452
    :goto_5
    invoke-virtual {v0, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 455
    move-result v7

    .line 456
    invoke-virtual {v0, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 459
    move-result v10

    .line 460
    or-int/2addr v7, v10

    .line 461
    invoke-virtual {v0, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 464
    move-result v10

    .line 465
    or-int/2addr v7, v10

    .line 466
    invoke-virtual {v0, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 469
    move-result v10

    .line 470
    or-int/2addr v7, v10

    .line 471
    and-int/lit8 v10, v21, 0x70

    .line 473
    move-object/from16 v20, v4

    .line 475
    const/16 v4, 0x20

    .line 477
    if-ne v10, v4, :cond_16

    .line 479
    const/4 v4, 0x1

    .line 480
    goto :goto_6

    .line 481
    :cond_16
    const/4 v4, 0x0

    .line 482
    :goto_6
    or-int/2addr v4, v7

    .line 483
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 486
    move-result-object v7

    .line 487
    if-nez v4, :cond_17

    .line 489
    if-ne v7, v12, :cond_18

    .line 491
    :cond_17
    move-object v4, v8

    .line 492
    goto :goto_7

    .line 493
    :cond_18
    move-object/from16 v22, v5

    .line 495
    move-object v4, v8

    .line 496
    move-object/from16 v23, v12

    .line 498
    move-object/from16 v24, v20

    .line 500
    const/4 v5, 0x0

    .line 501
    move-object v8, v7

    .line 502
    move v7, v10

    .line 503
    move-object v12, v11

    .line 504
    move-object v10, v13

    .line 505
    move-object v13, v9

    .line 506
    goto :goto_8

    .line 507
    :goto_7
    new-instance v8, Lhia;

    .line 509
    const/4 v7, 0x1

    .line 510
    const/16 v16, 0x0

    .line 512
    move-object/from16 v22, v5

    .line 514
    move v7, v10

    .line 515
    move-object/from16 v23, v12

    .line 517
    move-object v10, v13

    .line 518
    const/4 v5, 0x0

    .line 519
    move-object v13, v9

    .line 520
    move-object v12, v11

    .line 521
    move-object/from16 v9, v20

    .line 523
    move-object/from16 v11, p1

    .line 525
    invoke-direct/range {v8 .. v16}, Lhia;-><init>(Ljava/util/List;Lh66;Lc93;Lpr1;Lh66;Loo;Lh66;B)V

    .line 528
    move-object/from16 v24, v9

    .line 530
    invoke-virtual {v0, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 533
    :goto_8
    check-cast v8, Lc93;

    .line 535
    invoke-static {v5, v5, v0, v8, v1}, Lnra;->b(IILqj1;Lc93;Z)V

    .line 538
    invoke-static {v0}, Lk20;->X(Lqj1;)Ljava/lang/Boolean;

    .line 541
    move-result-object v1

    .line 542
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 544
    invoke-static {v1, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 547
    move-result v1

    .line 548
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 551
    move-result-object v8

    .line 552
    invoke-virtual {v0, v1}, Lya3;->h(Z)Z

    .line 555
    move-result v9

    .line 556
    invoke-virtual {v0, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 559
    move-result v11

    .line 560
    or-int/2addr v9, v11

    .line 561
    invoke-virtual {v0, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 564
    move-result v11

    .line 565
    or-int/2addr v9, v11

    .line 566
    invoke-virtual {v0, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 569
    move-result v11

    .line 570
    or-int/2addr v9, v11

    .line 571
    invoke-virtual {v0, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 574
    move-result v11

    .line 575
    or-int/2addr v9, v11

    .line 576
    invoke-virtual {v0, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 579
    move-result v11

    .line 580
    or-int/2addr v9, v11

    .line 581
    invoke-virtual {v0, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 584
    move-result v11

    .line 585
    or-int/2addr v9, v11

    .line 586
    const/16 v11, 0x20

    .line 588
    if-ne v7, v11, :cond_19

    .line 590
    const/4 v7, 0x1

    .line 591
    goto :goto_9

    .line 592
    :cond_19
    move v7, v5

    .line 593
    :goto_9
    or-int/2addr v7, v9

    .line 594
    invoke-virtual {v0, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 597
    move-result v9

    .line 598
    or-int/2addr v7, v9

    .line 599
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 602
    move-result-object v9

    .line 603
    if-nez v7, :cond_1b

    .line 605
    move-object/from16 v7, v23

    .line 607
    if-ne v9, v7, :cond_1a

    .line 609
    :goto_a
    move-object v9, v8

    .line 610
    goto :goto_b

    .line 611
    :cond_1a
    move v3, v1

    .line 612
    move-object v1, v8

    .line 613
    move-object v8, v9

    .line 614
    move-object/from16 v9, v19

    .line 616
    goto :goto_c

    .line 617
    :cond_1b
    move-object/from16 v7, v23

    .line 619
    goto :goto_a

    .line 620
    :goto_b
    new-instance v8, Lmia;

    .line 622
    const/16 v21, 0x0

    .line 624
    move-object v11, v9

    .line 625
    move v9, v1

    .line 626
    move-object v1, v11

    .line 627
    move-object/from16 v16, p1

    .line 629
    move-object v11, v12

    .line 630
    move-object/from16 v17, v13

    .line 632
    move-object/from16 v18, v14

    .line 634
    move-object/from16 v20, v15

    .line 636
    move-object/from16 v12, v19

    .line 638
    move-object v14, v3

    .line 639
    move-object v13, v4

    .line 640
    move-object v15, v6

    .line 641
    move-object/from16 v19, v10

    .line 643
    move-object v10, v2

    .line 644
    invoke-direct/range {v8 .. v21}, Lmia;-><init>(ZLh66;Lpr1;Lh66;Las;Lh66;Lh66;Lc93;Lh66;Loo;Lh66;Lh66;Lrp1;)V

    .line 647
    move v3, v9

    .line 648
    move-object v9, v12

    .line 649
    move-object/from16 v13, v17

    .line 651
    move-object/from16 v14, v18

    .line 653
    move-object/from16 v10, v19

    .line 655
    move-object/from16 v15, v20

    .line 657
    move-object v12, v11

    .line 658
    invoke-virtual {v0, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 661
    :goto_c
    check-cast v8, Ls93;

    .line 663
    invoke-static {v0, v8, v1}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 666
    sget-object v1, Lqn8;->c:Lgx2;

    .line 668
    invoke-virtual {v0, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 671
    move-result v4

    .line 672
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 675
    move-result-object v6

    .line 676
    if-nez v4, :cond_1c

    .line 678
    if-ne v6, v7, :cond_1d

    .line 680
    :cond_1c
    new-instance v6, Loo1;

    .line 682
    const/16 v4, 0x18

    .line 684
    invoke-direct {v6, v14, v4}, Loo1;-><init>(Loo;B)V

    .line 687
    invoke-virtual {v0, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 690
    :cond_1d
    check-cast v6, Le93;

    .line 692
    invoke-static {v1, v6}, Lkg6;->s0(La06;Le93;)La06;

    .line 695
    move-result-object v4

    .line 696
    move-object/from16 v6, v22

    .line 698
    iget-wide v5, v6, Lln6;->a:J

    .line 700
    sget-object v8, Lwi;->k:Ltp3;

    .line 702
    invoke-static {v4, v5, v6, v8}, Lmz;->A(La06;JLai8;)La06;

    .line 705
    move-result-object v25

    .line 706
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 709
    move-result-object v4

    .line 710
    if-ne v4, v7, :cond_1e

    .line 712
    invoke-static {v0}, Lat0;->k(Lya3;)Lj56;

    .line 715
    move-result-object v4

    .line 716
    :cond_1e
    move-object/from16 v26, v4

    .line 718
    check-cast v26, Lj56;

    .line 720
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 723
    move-result-object v4

    .line 724
    if-ne v4, v7, :cond_1f

    .line 726
    new-instance v4, Lg7a;

    .line 728
    const/16 v5, 0x8

    .line 730
    invoke-direct {v4, v5}, Lg7a;-><init>(B)V

    .line 733
    invoke-virtual {v0, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 736
    :cond_1f
    move-object/from16 v31, v4

    .line 738
    check-cast v31, Lc93;

    .line 740
    const/16 v32, 0x1c

    .line 742
    const/16 v27, 0x0

    .line 744
    const/16 v28, 0x0

    .line 746
    const/16 v29, 0x0

    .line 748
    const/16 v30, 0x0

    .line 750
    invoke-static/range {v25 .. v32}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 753
    move-result-object v4

    .line 754
    sget-object v5, Lt;->j0:Lkd0;

    .line 756
    const/4 v6, 0x0

    .line 757
    invoke-static {v5, v6}, Lcg0;->c(Lte;Z)Lbm5;

    .line 760
    move-result-object v5

    .line 761
    move-object v8, v1

    .line 762
    move-object v6, v2

    .line 763
    iget-wide v1, v0, Lya3;->U:J

    .line 765
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 768
    move-result v1

    .line 769
    invoke-virtual {v0}, Lya3;->m()Lzr6;

    .line 772
    move-result-object v2

    .line 773
    invoke-static {v0, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 776
    move-result-object v4

    .line 777
    sget-object v11, Lkj1;->l:Lt;

    .line 779
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    invoke-virtual {v0}, Lya3;->e0()V

    .line 785
    iget-boolean v11, v0, Lya3;->T:Z

    .line 787
    if-eqz v11, :cond_20

    .line 789
    sget-object v11, Lbj4;->X0:Lvg4;

    .line 791
    invoke-virtual {v0, v11}, Lya3;->l(Lc93;)V

    .line 794
    goto :goto_d

    .line 795
    :cond_20
    invoke-virtual {v0}, Lya3;->n0()V

    .line 798
    :goto_d
    sget-object v11, Lt;->Q0:Lti1;

    .line 800
    invoke-static {v0, v11, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 803
    sget-object v5, Lt;->P0:Lti1;

    .line 805
    invoke-static {v0, v5, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 808
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 811
    move-result-object v1

    .line 812
    sget-object v2, Lt;->R0:Lti1;

    .line 814
    invoke-static {v0, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 817
    invoke-static {v0}, Ls19;->o(Lqj1;)V

    .line 820
    sget-object v1, Lt;->O0:Lti1;

    .line 822
    invoke-static {v0, v1, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 825
    invoke-interface {v10}, Lf39;->getValue()Ljava/lang/Object;

    .line 828
    move-result-object v1

    .line 829
    move-object/from16 v16, v1

    .line 831
    check-cast v16, Lr48;

    .line 833
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 836
    move-result-object v1

    .line 837
    if-ne v1, v7, :cond_21

    .line 839
    new-instance v1, Loy8;

    .line 841
    const/16 v2, 0xb

    .line 843
    invoke-direct {v1, v15, v2}, Loy8;-><init>(Lh66;B)V

    .line 846
    invoke-virtual {v0, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 849
    :cond_21
    move-object/from16 v17, v1

    .line 851
    check-cast v17, Le93;

    .line 853
    move-object v7, v0

    .line 854
    new-instance v0, Liia;

    .line 856
    move-object/from16 v4, p1

    .line 858
    move v1, v3

    .line 859
    move-object v5, v10

    .line 860
    move-object v2, v12

    .line 861
    move-object v3, v14

    .line 862
    move-object v11, v15

    .line 863
    const/4 v15, 0x1

    .line 864
    move/from16 v12, p3

    .line 866
    move-object v10, v6

    .line 867
    move-object v14, v8

    .line 868
    move-object v8, v9

    .line 869
    move-object v9, v13

    .line 870
    move-object/from16 v6, v24

    .line 872
    move-object v13, v7

    .line 873
    move-object/from16 v7, p0

    .line 875
    invoke-direct/range {v0 .. v11}, Liia;-><init>(ZLpr1;Loo;Lc93;Lh66;Ljava/util/List;Lo78;Lh66;Lh66;Lh66;Lh66;)V

    .line 878
    move-object v11, v4

    .line 879
    move-object v10, v7

    .line 880
    const v1, 0x6e262967

    .line 883
    invoke-static {v1, v0, v13}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 886
    move-result-object v6

    .line 887
    const v8, 0x1861b0

    .line 890
    const/16 v9, 0x28

    .line 892
    const/4 v3, 0x0

    .line 893
    const-string v4, "welcomeStep"

    .line 895
    const/4 v5, 0x0

    .line 896
    move-object v7, v13

    .line 897
    move-object v1, v14

    .line 898
    move-object/from16 v0, v16

    .line 900
    move-object/from16 v2, v17

    .line 902
    invoke-static/range {v0 .. v9}, Lil5;->b(Ljava/lang/Object;La06;Le93;Lte;Ljava/lang/String;Le93;Lbi1;Lqj1;II)V

    .line 905
    invoke-virtual {v7, v15}, Lya3;->q(Z)V

    .line 908
    goto :goto_e

    .line 909
    :cond_22
    move/from16 v12, p3

    .line 911
    move-object v11, v4

    .line 912
    move-object v10, v7

    .line 913
    move-object v7, v0

    .line 914
    invoke-virtual {v7}, Lya3;->V()V

    .line 917
    :goto_e
    invoke-virtual {v7}, Lya3;->u()Lct7;

    .line 920
    move-result-object v0

    .line 921
    if-eqz v0, :cond_23

    .line 923
    new-instance v1, Lvs9;

    .line 925
    const/4 v2, 0x2

    .line 926
    invoke-direct {v1, v10, v11, v12, v2}, Lvs9;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 929
    iput-object v1, v0, Lct7;->d:Ls93;

    .line 931
    :cond_23
    return-void
.end method

.method public static final g(Loo;Lpr1;Lc93;Lh66;)V
    .locals 2

    .line 1
    invoke-interface {p3}, Lf39;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    invoke-interface {p3, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 19
    new-instance p3, Lwu1;

    .line 21
    const/4 v0, 0x2

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p3, p0, p2, v1, v0}, Lwu1;-><init>(Loo;Lc93;Lrp1;B)V

    .line 26
    const/4 p0, 0x3

    .line 27
    invoke-static {p1, v1, v1, p3, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 30
    return-void
.end method

.method public static final h(Lc93;Lpr1;Lh66;Loo;Lh66;Lh66;Lr48;)V
    .locals 0

    .line 1
    if-nez p6, :cond_0

    .line 3
    invoke-static {p3, p1, p0, p2}, Loia;->g(Loo;Lpr1;Lc93;Lh66;)V

    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    .line 10
    move-result p0

    .line 11
    invoke-interface {p4}, Lf39;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lr48;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    move-result p1

    .line 21
    if-le p0, p1, :cond_1

    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p5, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 33
    invoke-interface {p4, p6}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 36
    return-void
.end method

.method public static final i(Ljava/util/List;Lh66;Lc93;Lpr1;Lh66;Loo;Lh66;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lr48;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v1, Lr48;->X:Lr48;

    .line 15
    if-ne v0, v1, :cond_0

    .line 17
    invoke-static {p0}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    :goto_0
    check-cast p0, Lr48;

    .line 23
    move-object v6, p0

    .line 24
    move-object v4, p1

    .line 25
    move-object v0, p2

    .line 26
    move-object v1, p3

    .line 27
    move-object v2, p4

    .line 28
    move-object v3, p5

    .line 29
    move-object v5, p6

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-interface {p0, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    if-ltz v0, :cond_1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v1, v2

    .line 44
    :goto_1
    if-eqz v1, :cond_2

    .line 46
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 49
    move-result v0

    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 52
    invoke-static {v0, p0}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object v4, p1

    .line 58
    move-object v0, p2

    .line 59
    move-object v1, p3

    .line 60
    move-object v3, p5

    .line 61
    move-object v5, p6

    .line 62
    move-object v6, v2

    .line 63
    move-object v2, p4

    .line 64
    :goto_2
    invoke-static/range {v0 .. v6}, Loia;->h(Lc93;Lpr1;Lh66;Loo;Lh66;Lh66;Lr48;)V

    .line 67
    return-void
.end method

.method public static final j(Lc93;Lc93;Lc93;Lqj1;I)V
    .locals 6

    .line 1
    check-cast p3, Lya3;

    .line 3
    const v0, -0x5e5e13f    # -2.0005937E35f

    .line 6
    invoke-virtual {p3, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    invoke-virtual {p3, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p4

    .line 20
    invoke-virtual {p3, p1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 26
    const/16 v2, 0x20

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v2, 0x10

    .line 31
    :goto_1
    or-int/2addr v0, v2

    .line 32
    invoke-virtual {p3, p2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 38
    const/16 v2, 0x100

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v2, 0x80

    .line 43
    :goto_2
    or-int/2addr v0, v2

    .line 44
    and-int/lit16 v2, v0, 0x93

    .line 46
    const/16 v3, 0x92

    .line 48
    if-eq v2, v3, :cond_3

    .line 50
    const/4 v2, 0x1

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/4 v2, 0x0

    .line 53
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 55
    invoke-virtual {p3, v3, v2}, Lya3;->S(IZ)Z

    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 61
    sget-object v2, Lks9;->a:Lpj2;

    .line 63
    invoke-virtual {p3, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lln6;

    .line 69
    new-instance v3, Lcq4;

    .line 71
    invoke-direct {v3, p1, p2, v1}, Lcq4;-><init>(Lc93;Lc93;B)V

    .line 74
    const v1, -0x442167a6

    .line 77
    invoke-static {v1, v3, p3}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 80
    move-result-object v1

    .line 81
    new-instance v3, Lfu4;

    .line 83
    const/16 v4, 0x8

    .line 85
    invoke-direct {v3, v2, v4}, Lfu4;-><init>(Lln6;B)V

    .line 88
    const v2, 0x4a6a195b    # 3835478.8f

    .line 91
    invoke-static {v2, v3, p3}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 94
    move-result-object v2

    .line 95
    and-int/lit8 v0, v0, 0xe

    .line 97
    or-int/lit16 v0, v0, 0x1b0

    .line 99
    invoke-static {p0, v1, v2, p3, v0}, Loia;->d(Lc93;Lbi1;Lbi1;Lqj1;I)V

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    invoke-virtual {p3}, Lya3;->V()V

    .line 106
    :goto_4
    invoke-virtual {p3}, Lya3;->u()Lct7;

    .line 109
    move-result-object p3

    .line 110
    if-eqz p3, :cond_5

    .line 112
    new-instance v0, Ldq4;

    .line 114
    const/4 v5, 0x1

    .line 115
    move-object v1, p0

    .line 116
    move-object v2, p1

    .line 117
    move-object v3, p2

    .line 118
    move v4, p4

    .line 119
    invoke-direct/range {v0 .. v5}, Ldq4;-><init>(Lc93;Lc93;Lc93;IB)V

    .line 122
    iput-object v0, p3, Lct7;->d:Ls93;

    .line 124
    :cond_5
    return-void
.end method
