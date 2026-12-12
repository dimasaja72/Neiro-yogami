.class public final synthetic Lg09;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lox6;

.field public final synthetic Z:Led7;

.field public final synthetic i0:F

.field public final synthetic j0:Ljava/util/Locale;

.field public final synthetic k0:I

.field public final synthetic l0:Landroid/content/Context;

.field public final synthetic m0:I

.field public final synthetic n0:I

.field public final synthetic o0:Lc93;

.field public final synthetic p0:Lha;


# direct methods
.method public synthetic constructor <init>(ZLox6;Led7;FLjava/util/Locale;ILandroid/content/Context;IILc93;Lha;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lg09;->X:Z

    .line 6
    iput-object p2, p0, Lg09;->Y:Lox6;

    .line 8
    iput-object p3, p0, Lg09;->Z:Led7;

    .line 10
    iput p4, p0, Lg09;->i0:F

    .line 12
    iput-object p5, p0, Lg09;->j0:Ljava/util/Locale;

    .line 14
    iput p6, p0, Lg09;->k0:I

    .line 16
    iput-object p7, p0, Lg09;->l0:Landroid/content/Context;

    .line 18
    iput p8, p0, Lg09;->m0:I

    .line 20
    iput p9, p0, Lg09;->n0:I

    .line 22
    iput-object p10, p0, Lg09;->o0:Lc93;

    .line 24
    iput-object p11, p0, Lg09;->p0:Lha;

    .line 26
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lqe1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lqj1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    const/16 v6, 0x10

    .line 28
    if-eq v1, v6, :cond_0

    .line 30
    move v1, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v4

    .line 34
    move-object v10, v2

    .line 35
    check-cast v10, Lya3;

    .line 37
    invoke-virtual {v10, v3, v1}, Lya3;->S(IZ)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_18

    .line 43
    const v1, 0x7f0f0324

    .line 46
    invoke-static {v1, v10}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 49
    move-result-object v7

    .line 50
    iget-boolean v1, v0, Lg09;->X:Z

    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz v1, :cond_1

    .line 55
    const v1, 0x7e2041d9

    .line 58
    const v3, 0x7f0f06fa

    .line 61
    invoke-static {v10, v1, v3, v10, v5}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    move-object v8, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const v1, 0x45e8a36b

    .line 70
    invoke-virtual {v10, v1}, Lya3;->b0(I)V

    .line 73
    invoke-virtual {v10, v5}, Lya3;->q(Z)V

    .line 76
    move-object v8, v2

    .line 77
    :goto_1
    iget-object v1, v0, Lg09;->Y:Lox6;

    .line 79
    invoke-virtual {v10, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 82
    move-result v3

    .line 83
    iget-object v9, v0, Lg09;->Z:Led7;

    .line 85
    invoke-virtual {v10, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 88
    move-result v11

    .line 89
    or-int/2addr v3, v11

    .line 90
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 93
    move-result-object v11

    .line 94
    sget-object v13, Lpj1;->a:Lek;

    .line 96
    if-nez v3, :cond_2

    .line 98
    if-ne v11, v13, :cond_3

    .line 100
    :cond_2
    new-instance v11, Lis7;

    .line 102
    const/16 v3, 0x15

    .line 104
    invoke-direct {v11, v1, v9, v3}, Lis7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 107
    invoke-virtual {v10, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 110
    :cond_3
    move-object v9, v11

    .line 111
    check-cast v9, Lc93;

    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v12, 0x0

    .line 115
    invoke-static/range {v7 .. v12}, Lq09;->i(Ljava/lang/String;Ljava/lang/String;Lc93;Lqj1;II)V

    .line 118
    invoke-static {v2, v10, v5}, Ltj2;->g(La06;Lqj1;I)V

    .line 121
    const/high16 v3, 0x3f800000    # 1.0f

    .line 123
    sget-object v14, Lxz5;->b:Lxz5;

    .line 125
    invoke-static {v14, v3}, Lqn8;->e(La06;F)La06;

    .line 128
    move-result-object v3

    .line 129
    const/high16 v7, 0x41a00000    # 20.0f

    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v9, 0x2

    .line 133
    invoke-static {v3, v7, v8, v9}, Lkg6;->B0(La06;FFI)La06;

    .line 136
    move-result-object v3

    .line 137
    sget-object v7, Ln08;->c:Lgv;

    .line 139
    sget-object v11, Lt;->v0:Lid0;

    .line 141
    invoke-static {v7, v11, v10, v5}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 144
    move-result-object v7

    .line 145
    iget-wide v11, v10, Lya3;->U:J

    .line 147
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    move-result v11

    .line 151
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 154
    move-result-object v12

    .line 155
    invoke-static {v10, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 158
    move-result-object v3

    .line 159
    sget-object v15, Lkj1;->l:Lt;

    .line 161
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    invoke-virtual {v10}, Lya3;->e0()V

    .line 167
    iget-boolean v15, v10, Lya3;->T:Z

    .line 169
    if-eqz v15, :cond_4

    .line 171
    sget-object v15, Lbj4;->X0:Lvg4;

    .line 173
    invoke-virtual {v10, v15}, Lya3;->l(Lc93;)V

    .line 176
    goto :goto_2

    .line 177
    :cond_4
    invoke-virtual {v10}, Lya3;->n0()V

    .line 180
    :goto_2
    sget-object v15, Lt;->Q0:Lti1;

    .line 182
    invoke-static {v10, v15, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 185
    sget-object v7, Lt;->P0:Lti1;

    .line 187
    invoke-static {v10, v7, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 190
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    move-result-object v7

    .line 194
    sget-object v11, Lt;->R0:Lti1;

    .line 196
    invoke-static {v10, v11, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 199
    invoke-static {v10}, Ls19;->o(Lqj1;)V

    .line 202
    sget-object v7, Lt;->O0:Lti1;

    .line 204
    invoke-static {v10, v7, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 207
    iget-object v3, v0, Lg09;->j0:Ljava/util/Locale;

    .line 209
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    iget v7, v0, Lg09;->i0:F

    .line 214
    const/high16 v11, 0x42c80000    # 100.0f

    .line 216
    mul-float v12, v7, v11

    .line 218
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 221
    move-result v12

    .line 222
    rem-int/lit8 v15, v12, 0xa

    .line 224
    if-nez v15, :cond_5

    .line 226
    const-string v15, "%.1f\u00d7"

    .line 228
    goto :goto_3

    .line 229
    :cond_5
    const-string v15, "%.2f\u00d7"

    .line 231
    :goto_3
    int-to-float v12, v12

    .line 232
    div-float/2addr v12, v11

    .line 233
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 236
    move-result-object v11

    .line 237
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 240
    move-result-object v11

    .line 241
    invoke-static {v11, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 244
    move-result-object v11

    .line 245
    invoke-static {v3, v15, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    move-result-object v11

    .line 249
    const v12, 0x7f0f0323

    .line 252
    invoke-static {v12, v10}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 255
    move-result-object v15

    .line 256
    const/16 v18, 0x0

    .line 258
    const/16 v19, 0xd

    .line 260
    move-object/from16 v16, v15

    .line 262
    const/4 v15, 0x0

    .line 263
    move-object/from16 v17, v16

    .line 265
    const/high16 v16, 0x41000000    # 8.0f

    .line 267
    move-object/from16 v20, v17

    .line 269
    const/16 v17, 0x0

    .line 271
    move-object/from16 v2, v20

    .line 273
    invoke-static/range {v14 .. v19}, Lkg6;->D0(La06;FFFFI)La06;

    .line 276
    move-result-object v15

    .line 277
    move-object/from16 v18, v14

    .line 279
    move/from16 v19, v16

    .line 281
    const/16 v14, 0x180

    .line 283
    invoke-static {v14, v10, v15, v2, v11}, Lc19;->e(ILqj1;La06;Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    sget-object v2, Lqk9;->a:Lqk9;

    .line 288
    invoke-static {v7}, Lqk9;->a(F)F

    .line 291
    move-result v2

    .line 292
    sget v15, Lqk9;->c:I

    .line 294
    const-wide v16, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 299
    move v8, v5

    .line 300
    :goto_4
    const/16 v14, 0x20

    .line 302
    if-ge v8, v14, :cond_7

    .line 304
    sget-object v14, Lqk9;->b:[F

    .line 306
    aget v14, v14, v8

    .line 308
    move/from16 v21, v7

    .line 310
    float-to-double v6, v14

    .line 311
    float-to-double v4, v2

    .line 312
    div-double/2addr v6, v4

    .line 313
    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    .line 316
    move-result-wide v4

    .line 317
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 320
    move-result-wide v4

    .line 321
    cmpg-double v6, v4, v16

    .line 323
    if-gez v6, :cond_6

    .line 325
    move-wide/from16 v16, v4

    .line 327
    move v15, v8

    .line 328
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 330
    move/from16 v7, v21

    .line 332
    const/4 v4, 0x1

    .line 333
    const/4 v5, 0x0

    .line 334
    const/16 v6, 0x10

    .line 336
    goto :goto_4

    .line 337
    :cond_7
    move/from16 v21, v7

    .line 339
    sget v2, Lqk9;->c:I

    .line 341
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 344
    move-result-object v4

    .line 345
    if-ne v4, v13, :cond_8

    .line 347
    new-instance v4, Lhv8;

    .line 349
    const/16 v5, 0xf

    .line 351
    invoke-direct {v4, v5}, Lhv8;-><init>(B)V

    .line 354
    invoke-virtual {v10, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 357
    :cond_8
    check-cast v4, Le93;

    .line 359
    invoke-virtual {v10, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 362
    move-result v5

    .line 363
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 366
    move-result-object v6

    .line 367
    if-nez v5, :cond_9

    .line 369
    if-ne v6, v13, :cond_a

    .line 371
    :cond_9
    new-instance v6, Lxt8;

    .line 373
    invoke-direct {v6, v3, v9}, Lxt8;-><init>(Ljava/lang/Object;B)V

    .line 376
    invoke-virtual {v10, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 379
    :cond_a
    check-cast v6, Le93;

    .line 381
    invoke-static {v12, v10}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 384
    move-result-object v12

    .line 385
    invoke-virtual {v10, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 388
    move-result v3

    .line 389
    iget v5, v0, Lg09;->k0:I

    .line 391
    invoke-virtual {v10, v5}, Lya3;->e(I)Z

    .line 394
    move-result v7

    .line 395
    or-int/2addr v3, v7

    .line 396
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 399
    move-result-object v7

    .line 400
    const/16 v8, 0xe

    .line 402
    if-nez v3, :cond_b

    .line 404
    if-ne v7, v13, :cond_c

    .line 406
    :cond_b
    new-instance v7, Lz6;

    .line 408
    invoke-direct {v7, v1, v5, v8}, Lz6;-><init>(Ljava/lang/Object;IB)V

    .line 411
    invoke-virtual {v10, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 414
    :cond_c
    check-cast v7, Le93;

    .line 416
    const/16 v17, 0xc00

    .line 418
    move v3, v8

    .line 419
    move v8, v15

    .line 420
    move-object v15, v7

    .line 421
    const/16 v7, 0x20

    .line 423
    const/4 v14, 0x0

    .line 424
    move-object/from16 v16, v10

    .line 426
    move-object v3, v13

    .line 427
    move-object v10, v4

    .line 428
    move-object v13, v11

    .line 429
    move/from16 v4, v21

    .line 431
    move-object v11, v6

    .line 432
    move v6, v9

    .line 433
    move v9, v2

    .line 434
    const/16 v2, 0x180

    .line 436
    invoke-static/range {v7 .. v17}, Lc19;->b(IIILe93;Le93;Ljava/lang/String;Ljava/lang/String;La06;Le93;Lqj1;I)V

    .line 439
    move-object/from16 v10, v16

    .line 441
    iget-object v7, v0, Lg09;->l0:Landroid/content/Context;

    .line 443
    invoke-virtual {v10, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 446
    move-result v8

    .line 447
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 450
    move-result-object v9

    .line 451
    if-nez v8, :cond_d

    .line 453
    if-ne v9, v3, :cond_e

    .line 455
    :cond_d
    new-instance v9, Lg60;

    .line 457
    const/4 v8, 0x7

    .line 458
    invoke-direct {v9, v7, v8}, Lg60;-><init>(Landroid/content/Context;B)V

    .line 461
    invoke-virtual {v10, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 464
    :cond_e
    check-cast v9, Le93;

    .line 466
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    if-nez v5, :cond_f

    .line 471
    const/4 v5, 0x0

    .line 472
    goto :goto_6

    .line 473
    :cond_f
    if-lez v5, :cond_10

    .line 475
    const-string v7, "+"

    .line 477
    invoke-static {v5, v7}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 480
    move-result-object v5

    .line 481
    goto :goto_5

    .line 482
    :cond_10
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 485
    move-result-object v5

    .line 486
    :goto_5
    invoke-interface {v9, v5}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    move-result-object v5

    .line 490
    check-cast v5, Ljava/lang/String;

    .line 492
    :goto_6
    if-nez v5, :cond_11

    .line 494
    const v5, 0x7ff1c555

    .line 497
    const v7, 0x7f0f0320

    .line 500
    const/4 v8, 0x0

    .line 501
    invoke-static {v10, v5, v7, v10, v8}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 504
    move-result-object v5

    .line 505
    :goto_7
    move-object v13, v5

    .line 506
    goto :goto_8

    .line 507
    :cond_11
    const/4 v8, 0x0

    .line 508
    const v7, 0x7ff1baad

    .line 511
    invoke-virtual {v10, v7}, Lya3;->b0(I)V

    .line 514
    invoke-virtual {v10, v8}, Lya3;->q(Z)V

    .line 517
    goto :goto_7

    .line 518
    :goto_8
    const v5, 0x7f0f031f

    .line 521
    invoke-static {v5, v10}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 524
    move-result-object v7

    .line 525
    move-object/from16 v14, v18

    .line 527
    const/16 v18, 0x0

    .line 529
    move/from16 v16, v19

    .line 531
    const/16 v19, 0xd

    .line 533
    const/4 v15, 0x0

    .line 534
    const/16 v17, 0x0

    .line 536
    invoke-static/range {v14 .. v19}, Lkg6;->D0(La06;FFFFI)La06;

    .line 539
    move-result-object v8

    .line 540
    move-object/from16 v18, v14

    .line 542
    move/from16 v19, v16

    .line 544
    invoke-static {v2, v10, v8, v7, v13}, Lc19;->e(ILqj1;La06;Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    iget v2, v0, Lg09;->m0:I

    .line 549
    add-int/lit8 v8, v2, 0x6

    .line 551
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 554
    move-result-object v7

    .line 555
    if-ne v7, v3, :cond_12

    .line 557
    new-instance v7, Lhv8;

    .line 559
    const/16 v9, 0x10

    .line 561
    invoke-direct {v7, v9}, Lhv8;-><init>(B)V

    .line 564
    invoke-virtual {v10, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 567
    :cond_12
    check-cast v7, Le93;

    .line 569
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 572
    move-result-object v9

    .line 573
    if-ne v9, v3, :cond_13

    .line 575
    new-instance v9, Lhv8;

    .line 577
    const/16 v11, 0x11

    .line 579
    invoke-direct {v9, v11}, Lhv8;-><init>(B)V

    .line 582
    invoke-virtual {v10, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 585
    :cond_13
    move-object v11, v9

    .line 586
    check-cast v11, Le93;

    .line 588
    invoke-static {v5, v10}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 591
    move-result-object v12

    .line 592
    invoke-virtual {v10, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 595
    move-result v5

    .line 596
    invoke-virtual {v10, v4}, Lya3;->d(F)Z

    .line 599
    move-result v9

    .line 600
    or-int/2addr v5, v9

    .line 601
    iget v9, v0, Lg09;->n0:I

    .line 603
    invoke-virtual {v10, v9}, Lya3;->e(I)Z

    .line 606
    move-result v14

    .line 607
    or-int/2addr v5, v14

    .line 608
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 611
    move-result-object v14

    .line 612
    if-nez v5, :cond_14

    .line 614
    if-ne v14, v3, :cond_15

    .line 616
    :cond_14
    new-instance v14, Lk09;

    .line 618
    const/4 v5, 0x0

    .line 619
    invoke-direct {v14, v1, v4, v9, v5}, Lk09;-><init>(Lox6;FIB)V

    .line 622
    invoke-virtual {v10, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 625
    :cond_15
    move-object v15, v14

    .line 626
    check-cast v15, Le93;

    .line 628
    const/16 v17, 0x6d86

    .line 630
    move-object/from16 v16, v10

    .line 632
    move-object v10, v7

    .line 633
    const/16 v7, 0xd

    .line 635
    move v5, v9

    .line 636
    const/4 v9, 0x6

    .line 637
    const/4 v14, 0x0

    .line 638
    invoke-static/range {v7 .. v17}, Lc19;->b(IIILe93;Le93;Ljava/lang/String;Ljava/lang/String;La06;Le93;Lqj1;I)V

    .line 641
    move-object/from16 v10, v16

    .line 643
    const v7, 0x7f0f06f9

    .line 646
    invoke-static {v7, v10}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 649
    move-result-object v7

    .line 650
    move-object/from16 v14, v18

    .line 652
    const/high16 v18, 0x40800000    # 4.0f

    .line 654
    move/from16 v16, v19

    .line 656
    const/16 v19, 0x5

    .line 658
    const/4 v15, 0x0

    .line 659
    const/16 v17, 0x0

    .line 661
    invoke-static/range {v14 .. v19}, Lkg6;->D0(La06;FFFFI)La06;

    .line 664
    move-result-object v8

    .line 665
    move-object/from16 v18, v14

    .line 667
    move/from16 v19, v16

    .line 669
    const/16 v9, 0x1b0

    .line 671
    const-string v11, ""

    .line 673
    invoke-static {v9, v10, v8, v7, v11}, Lc19;->e(ILqj1;La06;Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    sget-object v7, Lq09;->a:Ljava/util/List;

    .line 678
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 681
    move-result-object v8

    .line 682
    invoke-virtual {v10, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 685
    move-result v5

    .line 686
    invoke-virtual {v10, v4}, Lya3;->d(F)Z

    .line 689
    move-result v9

    .line 690
    or-int/2addr v5, v9

    .line 691
    invoke-virtual {v10, v2}, Lya3;->e(I)Z

    .line 694
    move-result v9

    .line 695
    or-int/2addr v5, v9

    .line 696
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 699
    move-result-object v9

    .line 700
    if-nez v5, :cond_16

    .line 702
    if-ne v9, v3, :cond_17

    .line 704
    :cond_16
    new-instance v9, Lk09;

    .line 706
    const/4 v3, 0x1

    .line 707
    invoke-direct {v9, v1, v4, v2, v3}, Lk09;-><init>(Lox6;FIB)V

    .line 710
    invoke-virtual {v10, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 713
    :cond_17
    check-cast v9, Le93;

    .line 715
    new-instance v13, Lkz6;

    .line 717
    const/16 v1, 0x14

    .line 719
    invoke-direct {v13, v1}, Lkz6;-><init>(B)V

    .line 722
    const/high16 v15, 0x30000

    .line 724
    const/16 v16, 0x18

    .line 726
    move-object v14, v10

    .line 727
    const/4 v10, 0x0

    .line 728
    const/4 v11, 0x0

    .line 729
    const/4 v12, 0x1

    .line 730
    invoke-static/range {v7 .. v16}, Ls54;->b(Ljava/util/List;Ljava/lang/Object;Le93;La06;ZZLu93;Lqj1;II)V

    .line 733
    move-object v10, v14

    .line 734
    move-object/from16 v14, v18

    .line 736
    const/16 v18, 0x0

    .line 738
    move/from16 v16, v19

    .line 740
    const/16 v19, 0xd

    .line 742
    const/4 v15, 0x0

    .line 743
    const/16 v17, 0x0

    .line 745
    invoke-static/range {v14 .. v19}, Lkg6;->D0(La06;FFFFI)La06;

    .line 748
    move-result-object v1

    .line 749
    move/from16 v2, v16

    .line 751
    const/4 v3, 0x6

    .line 752
    const/4 v5, 0x0

    .line 753
    invoke-static {v3, v5, v10, v1}, Lkk2;->b(IILqj1;La06;)V

    .line 756
    const/4 v3, 0x1

    .line 757
    invoke-static {v10, v3, v14, v2, v10}, Ldr1;->u(Lya3;ZLxz5;FLya3;)V

    .line 760
    const/high16 v1, 0x41800000    # 16.0f

    .line 762
    const/4 v2, 0x0

    .line 763
    invoke-static {v14, v1, v2, v6}, Lkg6;->B0(La06;FFI)La06;

    .line 766
    move-result-object v15

    .line 767
    const/high16 v19, 0x41800000    # 16.0f

    .line 769
    const/16 v20, 0x7

    .line 771
    const/16 v16, 0x0

    .line 773
    invoke-static/range {v15 .. v20}, Lkg6;->D0(La06;FFFFI)La06;

    .line 776
    move-result-object v11

    .line 777
    new-instance v1, Lzg8;

    .line 779
    iget-object v2, v0, Lg09;->o0:Lc93;

    .line 781
    iget-object v0, v0, Lg09;->p0:Lha;

    .line 783
    const/16 v3, 0xe

    .line 785
    invoke-direct {v1, v2, v0, v3}, Lzg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 788
    const v0, -0x1d505eb2

    .line 791
    invoke-static {v0, v1, v10}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 794
    move-result-object v9

    .line 795
    const/16 v7, 0x180

    .line 797
    const/4 v8, 0x2

    .line 798
    const/4 v12, 0x0

    .line 799
    invoke-static/range {v7 .. v12}, Lj64;->i(IILbi1;Lqj1;La06;Z)V

    .line 802
    goto :goto_9

    .line 803
    :cond_18
    invoke-virtual {v10}, Lya3;->V()V

    .line 806
    :goto_9
    sget-object v0, Lk3a;->a:Lk3a;

    .line 808
    return-object v0
.end method
