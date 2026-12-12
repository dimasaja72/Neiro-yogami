.class public abstract Lab0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    const v1, 0x7f0f01d5

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljn6;

    .line 15
    invoke-direct {v2, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f0f01d6

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v1

    .line 30
    new-instance v3, Ljn6;

    .line 32
    invoke-direct {v3, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object v0

    .line 40
    const v1, 0x7f0f01d8

    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v1

    .line 47
    new-instance v4, Ljn6;

    .line 49
    invoke-direct {v4, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    filled-new-array {v2, v3, v4}, [Ljn6;

    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lab0;->a:Ljava/util/List;

    .line 62
    return-void
.end method

.method public static final a(Luh9;Lmg6;Le93;Lqj1;I)V
    .locals 40

    .line 1
    move-object/from16 v5, p2

    .line 3
    sget-object v0, Lwi;->k:Ltp3;

    .line 5
    sget-object v1, Lt;->O0:Lti1;

    .line 7
    sget-object v2, Lt;->R0:Lti1;

    .line 9
    sget-object v3, Lt;->P0:Lti1;

    .line 11
    sget-object v6, Lt;->Q0:Lti1;

    .line 13
    move-object/from16 v12, p3

    .line 15
    check-cast v12, Lya3;

    .line 17
    const v7, -0x2e716a8f

    .line 20
    invoke-virtual {v12, v7}, Lya3;->c0(I)Lqj1;

    .line 23
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    move-result v7

    .line 27
    invoke-virtual {v12, v7}, Lya3;->e(I)Z

    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 33
    const/4 v7, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v7, 0x2

    .line 36
    :goto_0
    or-int v7, p4, v7

    .line 38
    if-nez p1, :cond_1

    .line 40
    const/4 v9, -0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 45
    move-result v9

    .line 46
    :goto_1
    invoke-virtual {v12, v9}, Lya3;->e(I)Z

    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_2

    .line 52
    const/16 v9, 0x20

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v9, 0x10

    .line 57
    :goto_2
    or-int/2addr v7, v9

    .line 58
    invoke-virtual {v12, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_3

    .line 64
    const/16 v9, 0x100

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v9, 0x80

    .line 69
    :goto_3
    or-int/2addr v7, v9

    .line 70
    and-int/lit16 v9, v7, 0x93

    .line 72
    const/16 v11, 0x92

    .line 74
    const/4 v13, 0x0

    .line 75
    if-eq v9, v11, :cond_4

    .line 77
    const/4 v9, 0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v9, v13

    .line 80
    :goto_4
    and-int/lit8 v11, v7, 0x1

    .line 82
    invoke-virtual {v12, v11, v9}, Lya3;->S(IZ)Z

    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_1d

    .line 88
    sget-object v9, Lks9;->a:Lpj2;

    .line 90
    invoke-virtual {v12, v9}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 93
    move-result-object v9

    .line 94
    check-cast v9, Lln6;

    .line 96
    sget-object v11, Luh9;->i0:Luh9;

    .line 98
    move-object/from16 v15, p0

    .line 100
    if-ne v15, v11, :cond_5

    .line 102
    const/high16 v11, 0x42600000    # 56.0f

    .line 104
    goto :goto_5

    .line 105
    :cond_5
    const/high16 v11, 0x42800000    # 64.0f

    .line 107
    :goto_5
    const/16 v16, 0x0

    .line 109
    add-float v11, v11, v16

    .line 111
    sget-object v16, Lot3;->a:Llt3;

    .line 113
    iget-boolean v10, v9, Lln6;->n:Z

    .line 115
    iget-wide v14, v9, Lln6;->c:J

    .line 117
    iget-wide v4, v9, Lln6;->e:J

    .line 119
    invoke-static {v10, v13}, Lot3;->j(ZZ)Lnt3;

    .line 122
    move-result-object v10

    .line 123
    iget-object v10, v10, Lnt3;->H:Lwg9;

    .line 125
    invoke-virtual {v10}, Lwg9;->getValue()Ljava/lang/Object;

    .line 128
    move-result-object v10

    .line 129
    check-cast v10, Lad1;

    .line 131
    move-object/from16 v18, v9

    .line 133
    iget-wide v8, v10, Lad1;->a:J

    .line 135
    sget-object v10, Lxz5;->b:Lxz5;

    .line 137
    const/high16 v13, 0x3f800000    # 1.0f

    .line 139
    move-wide/from16 v19, v8

    .line 141
    invoke-static {v10, v13}, Lqn8;->e(La06;F)La06;

    .line 144
    move-result-object v8

    .line 145
    invoke-static {v8, v11}, Lqn8;->g(La06;F)La06;

    .line 148
    move-result-object v8

    .line 149
    new-instance v9, Liv;

    .line 151
    new-instance v13, Lgk0;

    .line 153
    move-object/from16 v22, v10

    .line 155
    const/4 v10, 0x6

    .line 156
    invoke-direct {v13, v10}, Lgk0;-><init>(B)V

    .line 159
    const/high16 v10, 0x40800000    # 4.0f

    .line 161
    move/from16 v24, v11

    .line 163
    const/4 v11, 0x1

    .line 164
    invoke-direct {v9, v10, v11, v13}, Liv;-><init>(FZLjv;)V

    .line 167
    sget-object v11, Lt;->s0:Ljd0;

    .line 169
    const/4 v13, 0x6

    .line 170
    invoke-static {v9, v11, v12, v13}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 173
    move-result-object v9

    .line 174
    move-object/from16 v23, v11

    .line 176
    iget-wide v10, v12, Lya3;->U:J

    .line 178
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 181
    move-result v10

    .line 182
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 185
    move-result-object v11

    .line 186
    invoke-static {v12, v8}, Luf0;->h0(Lqj1;La06;)La06;

    .line 189
    move-result-object v8

    .line 190
    sget-object v25, Lkj1;->l:Lt;

    .line 192
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    invoke-virtual {v12}, Lya3;->e0()V

    .line 198
    iget-boolean v13, v12, Lya3;->T:Z

    .line 200
    move-wide/from16 v26, v4

    .line 202
    sget-object v4, Lbj4;->X0:Lvg4;

    .line 204
    if-eqz v13, :cond_6

    .line 206
    invoke-virtual {v12, v4}, Lya3;->l(Lc93;)V

    .line 209
    goto :goto_6

    .line 210
    :cond_6
    invoke-virtual {v12}, Lya3;->n0()V

    .line 213
    :goto_6
    invoke-static {v12, v6, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 216
    invoke-static {v12, v3, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 219
    invoke-static {v10, v12, v2, v12}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 222
    invoke-static {v12, v1, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 225
    const/high16 v5, 0x3f800000    # 1.0f

    .line 227
    float-to-double v8, v5

    .line 228
    const-wide/16 v28, 0x0

    .line 230
    cmpl-double v8, v8, v28

    .line 232
    const-string v30, "invalid weight; must be greater than zero"

    .line 234
    if-lez v8, :cond_7

    .line 236
    goto :goto_7

    .line 237
    :cond_7
    invoke-static/range {v30 .. v30}, Lu04;->a(Ljava/lang/String;)V

    .line 240
    :goto_7
    new-instance v8, Lrj4;

    .line 242
    const v31, 0x7f7fffff    # Float.MAX_VALUE

    .line 245
    cmpl-float v9, v5, v31

    .line 247
    if-lez v9, :cond_8

    .line 249
    move/from16 v9, v31

    .line 251
    :goto_8
    const/4 v11, 0x1

    .line 252
    goto :goto_9

    .line 253
    :cond_8
    move v9, v5

    .line 254
    goto :goto_8

    .line 255
    :goto_9
    invoke-direct {v8, v9, v11}, Lrj4;-><init>(FZ)V

    .line 258
    invoke-static {v8, v5}, Lqn8;->b(La06;F)La06;

    .line 261
    move-result-object v8

    .line 262
    sget-object v5, Le18;->a:Ld18;

    .line 264
    invoke-static {v8, v5}, Luj5;->t(La06;Lai8;)La06;

    .line 267
    move-result-object v5

    .line 268
    invoke-static {v5, v14, v15, v0}, Lmz;->A(La06;JLai8;)La06;

    .line 271
    move-result-object v5

    .line 272
    const/high16 v13, 0x40800000    # 4.0f

    .line 274
    invoke-static {v5, v13}, Lkg6;->z0(La06;F)La06;

    .line 277
    move-result-object v5

    .line 278
    sget-object v8, Ln08;->a:Lfv;

    .line 280
    move-object/from16 v9, v23

    .line 282
    const/4 v11, 0x0

    .line 283
    invoke-static {v8, v9, v12, v11}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 286
    move-result-object v8

    .line 287
    iget-wide v9, v12, Lya3;->U:J

    .line 289
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 292
    move-result v9

    .line 293
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 296
    move-result-object v10

    .line 297
    invoke-static {v12, v5}, Luf0;->h0(Lqj1;La06;)La06;

    .line 300
    move-result-object v5

    .line 301
    invoke-virtual {v12}, Lya3;->e0()V

    .line 304
    iget-boolean v13, v12, Lya3;->T:Z

    .line 306
    if-eqz v13, :cond_9

    .line 308
    invoke-virtual {v12, v4}, Lya3;->l(Lc93;)V

    .line 311
    goto :goto_a

    .line 312
    :cond_9
    invoke-virtual {v12}, Lya3;->n0()V

    .line 315
    :goto_a
    invoke-static {v12, v6, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 318
    invoke-static {v12, v3, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 321
    invoke-static {v9, v12, v2, v12}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 324
    invoke-static {v12, v1, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 327
    const v5, -0x31aeb0f6

    .line 330
    invoke-virtual {v12, v5}, Lya3;->b0(I)V

    .line 333
    sget-object v5, Lab0;->a:Ljava/util/List;

    .line 335
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 338
    move-result-object v5

    .line 339
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    move-result v8

    .line 343
    sget-object v9, Lmg6;->j0:Lmg6;

    .line 345
    sget-object v13, Lpj1;->a:Lek;

    .line 347
    if-eqz v8, :cond_13

    .line 349
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    move-result-object v8

    .line 353
    check-cast v8, Ljn6;

    .line 355
    iget-object v11, v8, Ljn6;->X:Ljava/lang/Object;

    .line 357
    check-cast v11, Ljava/lang/Number;

    .line 359
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 362
    move-result v11

    .line 363
    iget-object v8, v8, Ljn6;->Y:Ljava/lang/Object;

    .line 365
    check-cast v8, Ljava/lang/Number;

    .line 367
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 370
    move-result v8

    .line 371
    const/4 v10, 0x1

    .line 372
    if-eq v11, v10, :cond_c

    .line 374
    const/4 v10, 0x2

    .line 375
    if-eq v11, v10, :cond_b

    .line 377
    const/4 v9, 0x3

    .line 378
    if-eq v11, v9, :cond_a

    .line 380
    sget-object v9, Lmg6;->Y:Lmg6;

    .line 382
    :goto_c
    move-object/from16 v17, v5

    .line 384
    move-object/from16 v5, p1

    .line 386
    goto :goto_d

    .line 387
    :cond_a
    sget-object v9, Lmg6;->i0:Lmg6;

    .line 389
    goto :goto_c

    .line 390
    :cond_b
    sget-object v9, Lmg6;->Z:Lmg6;

    .line 392
    goto :goto_c

    .line 393
    :cond_c
    const/4 v10, 0x2

    .line 394
    goto :goto_c

    .line 395
    :goto_d
    if-ne v5, v9, :cond_d

    .line 397
    const/16 v21, 0x1

    .line 399
    :goto_e
    move/from16 v23, v11

    .line 401
    const/high16 v9, 0x3f800000    # 1.0f

    .line 403
    goto :goto_f

    .line 404
    :cond_d
    const/16 v21, 0x0

    .line 406
    goto :goto_e

    .line 407
    :goto_f
    float-to-double v10, v9

    .line 408
    cmpl-double v10, v10, v28

    .line 410
    if-lez v10, :cond_e

    .line 412
    goto :goto_10

    .line 413
    :cond_e
    invoke-static/range {v30 .. v30}, Lu04;->a(Ljava/lang/String;)V

    .line 416
    :goto_10
    new-instance v10, Lrj4;

    .line 418
    cmpl-float v11, v9, v31

    .line 420
    if-lez v11, :cond_f

    .line 422
    move/from16 v11, v31

    .line 424
    :goto_11
    move/from16 v32, v8

    .line 426
    const/4 v8, 0x1

    .line 427
    goto :goto_12

    .line 428
    :cond_f
    move v11, v9

    .line 429
    goto :goto_11

    .line 430
    :goto_12
    invoke-direct {v10, v11, v8}, Lrj4;-><init>(FZ)V

    .line 433
    invoke-static {v10, v9}, Lqn8;->b(La06;F)La06;

    .line 436
    move-result-object v8

    .line 437
    and-int/lit16 v10, v7, 0x380

    .line 439
    const/16 v11, 0x100

    .line 441
    if-ne v10, v11, :cond_10

    .line 443
    move/from16 v10, v23

    .line 445
    move/from16 v23, v7

    .line 447
    move v7, v10

    .line 448
    const/4 v10, 0x1

    .line 449
    goto :goto_13

    .line 450
    :cond_10
    move/from16 v10, v23

    .line 452
    move/from16 v23, v7

    .line 454
    move v7, v10

    .line 455
    const/4 v10, 0x0

    .line 456
    :goto_13
    invoke-virtual {v12, v7}, Lya3;->e(I)Z

    .line 459
    move-result v33

    .line 460
    or-int v10, v10, v33

    .line 462
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 465
    move-result-object v9

    .line 466
    if-nez v10, :cond_12

    .line 468
    if-ne v9, v13, :cond_11

    .line 470
    goto :goto_14

    .line 471
    :cond_11
    move-object/from16 v10, p2

    .line 473
    const/4 v13, 0x1

    .line 474
    goto :goto_15

    .line 475
    :cond_12
    :goto_14
    new-instance v9, Lvc;

    .line 477
    move-object/from16 v10, p2

    .line 479
    const/4 v13, 0x1

    .line 480
    invoke-direct {v9, v10, v7, v13}, Lvc;-><init>(Le93;IB)V

    .line 483
    invoke-virtual {v12, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 486
    :goto_15
    check-cast v9, Lc93;

    .line 488
    shl-int/lit8 v11, v23, 0x9

    .line 490
    and-int/lit16 v11, v11, 0x1c00

    .line 492
    move-object/from16 v10, p0

    .line 494
    move-object/from16 v34, v1

    .line 496
    move-object v13, v8

    .line 497
    move/from16 v16, v11

    .line 499
    move-wide/from16 v38, v14

    .line 501
    move-object/from16 v36, v18

    .line 503
    move-object/from16 v1, v22

    .line 505
    move/from16 v35, v23

    .line 507
    move/from16 v37, v24

    .line 509
    move/from16 v8, v32

    .line 511
    move-object/from16 v18, v2

    .line 513
    move-object v14, v9

    .line 514
    move-object v15, v12

    .line 515
    move-wide/from16 v11, v19

    .line 517
    move/from16 v9, v21

    .line 519
    const/4 v2, 0x0

    .line 520
    const/high16 v21, 0x3f800000    # 1.0f

    .line 522
    invoke-static/range {v7 .. v16}, Lab0;->c(IIZLuh9;JLa06;Lc93;Lqj1;I)V

    .line 525
    move-object v12, v15

    .line 526
    move-object/from16 v5, v17

    .line 528
    move-object/from16 v1, v34

    .line 530
    move/from16 v7, v35

    .line 532
    move-wide/from16 v14, v38

    .line 534
    move v11, v2

    .line 535
    move-object/from16 v2, v18

    .line 537
    move-object/from16 v18, v36

    .line 539
    goto/16 :goto_b

    .line 541
    :cond_13
    move-object/from16 v5, p1

    .line 543
    move-object/from16 v34, v1

    .line 545
    move/from16 v35, v7

    .line 547
    move-wide/from16 v38, v14

    .line 549
    move-object/from16 v36, v18

    .line 551
    move-object/from16 v1, v22

    .line 553
    move/from16 v37, v24

    .line 555
    move-object/from16 v18, v2

    .line 557
    move v2, v11

    .line 558
    invoke-virtual {v12, v2}, Lya3;->q(Z)V

    .line 561
    const/4 v15, 0x1

    .line 562
    invoke-virtual {v12, v15}, Lya3;->q(Z)V

    .line 565
    if-ne v5, v9, :cond_14

    .line 567
    move v7, v15

    .line 568
    goto :goto_16

    .line 569
    :cond_14
    move v7, v2

    .line 570
    :goto_16
    const v8, 0x7f0f01d7

    .line 573
    invoke-static {v8, v12}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 576
    move-result-object v8

    .line 577
    const v9, 0x7f0f06a5

    .line 580
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 583
    move-result-object v10

    .line 584
    invoke-static {v9, v10, v12}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 587
    move-result-object v9

    .line 588
    move/from16 v11, v37

    .line 590
    invoke-static {v1, v11}, Lqn8;->l(La06;F)La06;

    .line 593
    move-result-object v10

    .line 594
    sget-object v11, Le18;->a:Ld18;

    .line 596
    invoke-static {v10, v11}, Luj5;->t(La06;Lai8;)La06;

    .line 599
    move-result-object v10

    .line 600
    move-object v14, v3

    .line 601
    move-wide/from16 v2, v38

    .line 603
    invoke-static {v10, v2, v3, v0}, Lmz;->A(La06;JLai8;)La06;

    .line 606
    move-result-object v0

    .line 607
    if-eqz v7, :cond_15

    .line 609
    const/high16 v2, 0x40000000    # 2.0f

    .line 611
    move-object/from16 p3, v14

    .line 613
    move-wide/from16 v14, v26

    .line 615
    invoke-static {v1, v2, v14, v15, v11}, Lmz;->B(La06;FJLai8;)La06;

    .line 618
    move-result-object v10

    .line 619
    goto :goto_17

    .line 620
    :cond_15
    move-object/from16 p3, v14

    .line 622
    move-wide/from16 v14, v26

    .line 624
    move-object v10, v1

    .line 625
    :goto_17
    invoke-interface {v0, v10}, La06;->d(La06;)La06;

    .line 628
    move-result-object v24

    .line 629
    new-instance v0, Lxz7;

    .line 631
    const/4 v2, 0x3

    .line 632
    invoke-direct {v0, v2}, Lxz7;-><init>(I)V

    .line 635
    move/from16 v2, v35

    .line 637
    and-int/lit16 v2, v2, 0x380

    .line 639
    const/16 v11, 0x100

    .line 641
    if-ne v2, v11, :cond_16

    .line 643
    const/4 v2, 0x1

    .line 644
    goto :goto_18

    .line 645
    :cond_16
    const/4 v2, 0x0

    .line 646
    :goto_18
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 649
    move-result-object v3

    .line 650
    if-nez v2, :cond_18

    .line 652
    if-ne v3, v13, :cond_17

    .line 654
    goto :goto_19

    .line 655
    :cond_17
    move-object/from16 v2, p2

    .line 657
    goto :goto_1a

    .line 658
    :cond_18
    :goto_19
    new-instance v3, Lga0;

    .line 660
    move-object/from16 v2, p2

    .line 662
    const/4 v10, 0x2

    .line 663
    invoke-direct {v3, v2, v10}, Lga0;-><init>(Le93;B)V

    .line 666
    invoke-virtual {v12, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 669
    :goto_1a
    move-object/from16 v28, v3

    .line 671
    check-cast v28, Lc93;

    .line 673
    const/16 v29, 0xb

    .line 675
    const/16 v25, 0x0

    .line 677
    const/16 v26, 0x0

    .line 679
    move-object/from16 v27, v0

    .line 681
    invoke-static/range {v24 .. v29}, Lkz0;->p(La06;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 684
    move-result-object v0

    .line 685
    invoke-virtual {v12, v7}, Lya3;->h(Z)Z

    .line 688
    move-result v3

    .line 689
    invoke-virtual {v12, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 692
    move-result v10

    .line 693
    or-int/2addr v3, v10

    .line 694
    invoke-virtual {v12, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 697
    move-result v10

    .line 698
    or-int/2addr v3, v10

    .line 699
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 702
    move-result-object v10

    .line 703
    if-nez v3, :cond_1a

    .line 705
    if-ne v10, v13, :cond_19

    .line 707
    goto :goto_1b

    .line 708
    :cond_19
    const/4 v11, 0x0

    .line 709
    goto :goto_1c

    .line 710
    :cond_1a
    :goto_1b
    new-instance v10, Lza0;

    .line 712
    const/4 v11, 0x0

    .line 713
    invoke-direct {v10, v7, v9, v8, v11}, Lza0;-><init>(ZLjava/lang/String;Ljava/lang/String;B)V

    .line 716
    invoke-virtual {v12, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 719
    :goto_1c
    check-cast v10, Le93;

    .line 721
    invoke-static {v0, v11, v10}, Lud8;->b(La06;ZLe93;)La06;

    .line 724
    move-result-object v0

    .line 725
    sget-object v3, Lt;->n0:Lkd0;

    .line 727
    invoke-static {v3, v11}, Lcg0;->c(Lte;Z)Lbm5;

    .line 730
    move-result-object v3

    .line 731
    iget-wide v8, v12, Lya3;->U:J

    .line 733
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 736
    move-result v8

    .line 737
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 740
    move-result-object v9

    .line 741
    invoke-static {v12, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 744
    move-result-object v0

    .line 745
    sget-object v10, Lkj1;->l:Lt;

    .line 747
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    invoke-virtual {v12}, Lya3;->e0()V

    .line 753
    iget-boolean v10, v12, Lya3;->T:Z

    .line 755
    if-eqz v10, :cond_1b

    .line 757
    invoke-virtual {v12, v4}, Lya3;->l(Lc93;)V

    .line 760
    goto :goto_1d

    .line 761
    :cond_1b
    invoke-virtual {v12}, Lya3;->n0()V

    .line 764
    :goto_1d
    invoke-static {v12, v6, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 767
    move-object/from16 v3, p3

    .line 769
    invoke-static {v12, v3, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 772
    move-object/from16 v3, v18

    .line 774
    invoke-static {v8, v12, v3, v12}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 777
    move-object/from16 v3, v34

    .line 779
    invoke-static {v12, v3, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 782
    move v3, v7

    .line 783
    const/4 v0, 0x1

    .line 784
    invoke-static {v0, v3}, Lk20;->c0(IZ)Llw3;

    .line 787
    move-result-object v7

    .line 788
    if-eqz v3, :cond_1c

    .line 790
    move-wide v10, v14

    .line 791
    goto :goto_1e

    .line 792
    :cond_1c
    move-object/from16 v9, v36

    .line 794
    iget-wide v3, v9, Lln6;->f:J

    .line 796
    move-wide v10, v3

    .line 797
    :goto_1e
    const/high16 v3, 0x41c00000    # 24.0f

    .line 799
    invoke-static {v1, v3}, Lqn8;->l(La06;F)La06;

    .line 802
    move-result-object v9

    .line 803
    const/16 v13, 0x1b0

    .line 805
    const/4 v14, 0x0

    .line 806
    const/4 v8, 0x0

    .line 807
    invoke-static/range {v7 .. v14}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 810
    invoke-virtual {v12, v0}, Lya3;->q(Z)V

    .line 813
    invoke-virtual {v12, v0}, Lya3;->q(Z)V

    .line 816
    goto :goto_1f

    .line 817
    :cond_1d
    move-object v2, v5

    .line 818
    move-object/from16 v5, p1

    .line 820
    invoke-virtual {v12}, Lya3;->V()V

    .line 823
    :goto_1f
    invoke-virtual {v12}, Lya3;->u()Lct7;

    .line 826
    move-result-object v6

    .line 827
    if-eqz v6, :cond_1e

    .line 829
    new-instance v0, Lxx8;

    .line 831
    const/16 v1, 0xa

    .line 833
    move-object/from16 v3, p0

    .line 835
    move-object v4, v5

    .line 836
    move-object v5, v2

    .line 837
    move/from16 v2, p4

    .line 839
    invoke-direct/range {v0 .. v5}, Lxx8;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 842
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 844
    :cond_1e
    return-void
.end method

.method public static final b(IILqj1;)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v6, p2

    .line 7
    check-cast v6, Lya3;

    .line 9
    const v2, 0x4d15c43c    # 1.570416E8f

    .line 12
    invoke-virtual {v6, v2}, Lya3;->c0(I)Lqj1;

    .line 15
    invoke-virtual {v6, v0}, Lya3;->e(I)Z

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v4, v2, 0x3

    .line 28
    const/4 v9, 0x0

    .line 29
    if-eq v4, v3, :cond_1

    .line 31
    const/4 v3, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v9

    .line 34
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 36
    invoke-virtual {v6, v4, v3}, Lya3;->S(IZ)Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_6

    .line 42
    invoke-virtual {v6}, Lya3;->X()V

    .line 45
    and-int/lit8 v3, v1, 0x1

    .line 47
    if-eqz v3, :cond_3

    .line 49
    invoke-virtual {v6}, Lya3;->B()Z

    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-virtual {v6}, Lya3;->V()V

    .line 59
    :cond_3
    :goto_2
    invoke-virtual {v6}, Lya3;->r()V

    .line 62
    sget-object v3, Lyi;->b:Lpj2;

    .line 64
    invoke-virtual {v6, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Landroid/content/Context;

    .line 70
    invoke-static {v3}, Luj5;->M(Landroid/content/Context;)Las;

    .line 73
    move-result-object v3

    .line 74
    iget-object v11, v3, Las;->e:Led7;

    .line 76
    sget-object v3, Lcb5;->d:Ljc7;

    .line 78
    invoke-virtual {v11, v3, v6, v9}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 81
    move-result-object v13

    .line 82
    sget-object v3, Lcb5;->e:Ljc7;

    .line 84
    invoke-virtual {v11, v3, v6, v9}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 87
    move-result-object v15

    .line 88
    sget-object v3, Lcb5;->f:Ljc7;

    .line 90
    invoke-virtual {v11, v3, v6, v9}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 93
    move-result-object v14

    .line 94
    invoke-virtual {v6, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 97
    move-result v3

    .line 98
    invoke-virtual {v6, v14}, Lya3;->g(Ljava/lang/Object;)Z

    .line 101
    move-result v4

    .line 102
    or-int/2addr v3, v4

    .line 103
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 106
    move-result-object v4

    .line 107
    if-nez v3, :cond_4

    .line 109
    sget-object v3, Lpj1;->a:Lek;

    .line 111
    if-ne v4, v3, :cond_5

    .line 113
    :cond_4
    new-instance v4, Lwa0;

    .line 115
    invoke-direct {v4, v11, v14, v9}, Lwa0;-><init>(Led7;Lf39;B)V

    .line 118
    invoke-virtual {v6, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 121
    :cond_5
    move-object v12, v4

    .line 122
    check-cast v12, Le93;

    .line 124
    move v3, v2

    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    move-result-object v2

    .line 129
    new-instance v10, Lxa6;

    .line 131
    invoke-direct/range {v10 .. v15}, Lxa6;-><init>(Led7;Le93;Lf39;Lf39;Lf39;)V

    .line 134
    const v4, 0x3a342230

    .line 137
    invoke-static {v4, v10, v6}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 140
    move-result-object v5

    .line 141
    and-int/lit8 v3, v3, 0xe

    .line 143
    or-int/lit16 v7, v3, 0xc00

    .line 145
    const/4 v8, 0x6

    .line 146
    const/4 v3, 0x0

    .line 147
    const/4 v4, 0x0

    .line 148
    invoke-static/range {v2 .. v8}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 151
    goto :goto_3

    .line 152
    :cond_6
    invoke-virtual {v6}, Lya3;->V()V

    .line 155
    :goto_3
    invoke-virtual {v6}, Lya3;->u()Lct7;

    .line 158
    move-result-object v2

    .line 159
    if-eqz v2, :cond_7

    .line 161
    new-instance v3, Lya0;

    .line 163
    invoke-direct {v3, v0, v1, v9}, Lya0;-><init>(IIB)V

    .line 166
    iput-object v3, v2, Lct7;->d:Ls93;

    .line 168
    :cond_7
    return-void
.end method

.method public static final c(IIZLuh9;JLa06;Lc93;Lqj1;I)V
    .locals 32

    .line 1
    move/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move-wide/from16 v5, p4

    .line 11
    move-object/from16 v7, p6

    .line 13
    move/from16 v9, p9

    .line 15
    move-object/from16 v15, p8

    .line 17
    check-cast v15, Lya3;

    .line 19
    const v0, 0x6d0061d6

    .line 22
    invoke-virtual {v15, v0}, Lya3;->c0(I)Lqj1;

    .line 25
    and-int/lit8 v0, v9, 0x6

    .line 27
    if-nez v0, :cond_1

    .line 29
    invoke-virtual {v15, v1}, Lya3;->e(I)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v9

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v9

    .line 41
    :goto_1
    and-int/lit8 v8, v9, 0x30

    .line 43
    if-nez v8, :cond_3

    .line 45
    invoke-virtual {v15, v2}, Lya3;->e(I)Z

    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_2

    .line 51
    const/16 v8, 0x20

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v8, 0x10

    .line 56
    :goto_2
    or-int/2addr v0, v8

    .line 57
    :cond_3
    and-int/lit16 v8, v9, 0x180

    .line 59
    if-nez v8, :cond_5

    .line 61
    invoke-virtual {v15, v3}, Lya3;->h(Z)Z

    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_4

    .line 67
    const/16 v8, 0x100

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v8, 0x80

    .line 72
    :goto_3
    or-int/2addr v0, v8

    .line 73
    :cond_5
    and-int/lit16 v8, v9, 0xc00

    .line 75
    if-nez v8, :cond_7

    .line 77
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 80
    move-result v8

    .line 81
    invoke-virtual {v15, v8}, Lya3;->e(I)Z

    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_6

    .line 87
    const/16 v8, 0x800

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v8, 0x400

    .line 92
    :goto_4
    or-int/2addr v0, v8

    .line 93
    :cond_7
    and-int/lit16 v8, v9, 0x6000

    .line 95
    if-nez v8, :cond_9

    .line 97
    invoke-virtual {v15, v5, v6}, Lya3;->f(J)Z

    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_8

    .line 103
    const/16 v8, 0x4000

    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/16 v8, 0x2000

    .line 108
    :goto_5
    or-int/2addr v0, v8

    .line 109
    :cond_9
    const/high16 v8, 0x30000

    .line 111
    and-int/2addr v8, v9

    .line 112
    if-nez v8, :cond_b

    .line 114
    invoke-virtual {v15, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_a

    .line 120
    const/high16 v8, 0x20000

    .line 122
    goto :goto_6

    .line 123
    :cond_a
    const/high16 v8, 0x10000

    .line 125
    :goto_6
    or-int/2addr v0, v8

    .line 126
    :cond_b
    const/high16 v8, 0x180000

    .line 128
    and-int/2addr v8, v9

    .line 129
    if-nez v8, :cond_d

    .line 131
    move-object/from16 v8, p7

    .line 133
    invoke-virtual {v15, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 136
    move-result v11

    .line 137
    if-eqz v11, :cond_c

    .line 139
    const/high16 v11, 0x100000

    .line 141
    goto :goto_7

    .line 142
    :cond_c
    const/high16 v11, 0x80000

    .line 144
    :goto_7
    or-int/2addr v0, v11

    .line 145
    goto :goto_8

    .line 146
    :cond_d
    move-object/from16 v8, p7

    .line 148
    :goto_8
    const v11, 0x92493

    .line 151
    and-int/2addr v11, v0

    .line 152
    const v12, 0x92492

    .line 155
    if-eq v11, v12, :cond_e

    .line 157
    const/4 v11, 0x1

    .line 158
    goto :goto_9

    .line 159
    :cond_e
    const/4 v11, 0x0

    .line 160
    :goto_9
    and-int/lit8 v12, v0, 0x1

    .line 162
    invoke-virtual {v15, v12, v11}, Lya3;->S(IZ)Z

    .line 165
    move-result v11

    .line 166
    if-eqz v11, :cond_19

    .line 168
    sget-object v11, Lks9;->a:Lpj2;

    .line 170
    invoke-virtual {v15, v11}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 173
    move-result-object v11

    .line 174
    check-cast v11, Lln6;

    .line 176
    invoke-static {v2, v15}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 179
    move-result-object v12

    .line 180
    const v14, 0x7f0f06a5

    .line 183
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 186
    move-result-object v13

    .line 187
    invoke-static {v14, v13, v15}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 190
    move-result-object v13

    .line 191
    if-eqz v3, :cond_f

    .line 193
    iget-wide v10, v11, Lln6;->e:J

    .line 195
    goto :goto_a

    .line 196
    :cond_f
    iget-wide v10, v11, Lln6;->f:J

    .line 198
    :goto_a
    invoke-static {}, Le18;->a()Ld18;

    .line 201
    move-result-object v14

    .line 202
    invoke-static {v7, v14}, Luj5;->t(La06;Lai8;)La06;

    .line 205
    move-result-object v14

    .line 206
    move-wide/from16 v24, v10

    .line 208
    sget-object v11, Lxz5;->b:Lxz5;

    .line 210
    if-eqz v3, :cond_10

    .line 212
    sget-object v10, Lwi;->k:Ltp3;

    .line 214
    invoke-static {v11, v5, v6, v10}, Lmz;->A(La06;JLai8;)La06;

    .line 217
    move-result-object v10

    .line 218
    goto :goto_b

    .line 219
    :cond_10
    move-object v10, v11

    .line 220
    :goto_b
    invoke-interface {v14, v10}, La06;->d(La06;)La06;

    .line 223
    move-result-object v16

    .line 224
    new-instance v10, Lxz7;

    .line 226
    const/4 v14, 0x3

    .line 227
    invoke-direct {v10, v14}, Lxz7;-><init>(I)V

    .line 230
    const/16 v21, 0xb

    .line 232
    const/16 v17, 0x0

    .line 234
    const/16 v18, 0x0

    .line 236
    move-object/from16 v20, v8

    .line 238
    move-object/from16 v19, v10

    .line 240
    invoke-static/range {v16 .. v21}, Lkz0;->p(La06;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 243
    move-result-object v8

    .line 244
    and-int/lit16 v0, v0, 0x380

    .line 246
    const/16 v14, 0x100

    .line 248
    if-ne v0, v14, :cond_11

    .line 250
    const/4 v0, 0x1

    .line 251
    goto :goto_c

    .line 252
    :cond_11
    const/4 v0, 0x0

    .line 253
    :goto_c
    invoke-virtual {v15, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 256
    move-result v10

    .line 257
    or-int/2addr v0, v10

    .line 258
    invoke-virtual {v15, v12}, Lya3;->g(Ljava/lang/Object;)Z

    .line 261
    move-result v10

    .line 262
    or-int/2addr v0, v10

    .line 263
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 266
    move-result-object v10

    .line 267
    if-nez v0, :cond_13

    .line 269
    sget-object v0, Lpj1;->a:Lek;

    .line 271
    if-ne v10, v0, :cond_12

    .line 273
    goto :goto_d

    .line 274
    :cond_12
    const/4 v0, 0x1

    .line 275
    goto :goto_e

    .line 276
    :cond_13
    :goto_d
    new-instance v10, Lza0;

    .line 278
    const/4 v0, 0x1

    .line 279
    invoke-direct {v10, v3, v13, v12, v0}, Lza0;-><init>(ZLjava/lang/String;Ljava/lang/String;B)V

    .line 282
    invoke-virtual {v15, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 285
    :goto_e
    check-cast v10, Le93;

    .line 287
    const/4 v13, 0x0

    .line 288
    invoke-static {v8, v13, v10}, Lud8;->b(La06;ZLe93;)La06;

    .line 291
    move-result-object v8

    .line 292
    sget-object v10, Lt;->w0:Lid0;

    .line 294
    sget-object v14, Ln08;->e:Lek;

    .line 296
    const/16 v0, 0x36

    .line 298
    invoke-static {v14, v10, v15, v0}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 301
    move-result-object v0

    .line 302
    iget-wide v13, v15, Lya3;->U:J

    .line 304
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 307
    move-result v10

    .line 308
    invoke-virtual {v15}, Lya3;->m()Lzr6;

    .line 311
    move-result-object v13

    .line 312
    invoke-static {v15, v8}, Luf0;->h0(Lqj1;La06;)La06;

    .line 315
    move-result-object v8

    .line 316
    sget-object v14, Lkj1;->l:Lt;

    .line 318
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    invoke-virtual {v15}, Lya3;->e0()V

    .line 324
    iget-boolean v14, v15, Lya3;->T:Z

    .line 326
    if-eqz v14, :cond_14

    .line 328
    sget-object v14, Lbj4;->X0:Lvg4;

    .line 330
    invoke-virtual {v15, v14}, Lya3;->l(Lc93;)V

    .line 333
    goto :goto_f

    .line 334
    :cond_14
    invoke-virtual {v15}, Lya3;->n0()V

    .line 337
    :goto_f
    sget-object v14, Lt;->Q0:Lti1;

    .line 339
    invoke-static {v15, v14, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 342
    sget-object v0, Lt;->P0:Lti1;

    .line 344
    invoke-static {v15, v0, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 347
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    move-result-object v0

    .line 351
    sget-object v10, Lt;->R0:Lti1;

    .line 353
    invoke-static {v15, v10, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 356
    invoke-static {v15}, Ls19;->o(Lqj1;)V

    .line 359
    sget-object v0, Lt;->O0:Lti1;

    .line 361
    invoke-static {v15, v0, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 364
    invoke-static {v1, v3}, Lk20;->c0(IZ)Llw3;

    .line 367
    move-result-object v10

    .line 368
    const/high16 v0, 0x41c00000    # 24.0f

    .line 370
    invoke-static {v11, v0}, Lqn8;->l(La06;F)La06;

    .line 373
    move-result-object v0

    .line 374
    const/16 v16, 0x1b0

    .line 376
    const/16 v17, 0x0

    .line 378
    move-object v8, v11

    .line 379
    const/4 v11, 0x0

    .line 380
    move-object v1, v12

    .line 381
    move-object v12, v0

    .line 382
    move-object v0, v8

    .line 383
    move-object v8, v1

    .line 384
    move-wide/from16 v13, v24

    .line 386
    const/4 v1, 0x0

    .line 387
    invoke-static/range {v10 .. v17}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 390
    sget-object v10, Luh9;->Y:Luh9;

    .line 392
    if-eq v4, v10, :cond_16

    .line 394
    sget-object v10, Luh9;->Z:Luh9;

    .line 396
    if-ne v4, v10, :cond_15

    .line 398
    if-eqz v3, :cond_15

    .line 400
    goto :goto_10

    .line 401
    :cond_15
    move v13, v1

    .line 402
    goto :goto_11

    .line 403
    :cond_16
    :goto_10
    const/4 v13, 0x1

    .line 404
    :goto_11
    sget-object v10, Luh9;->i0:Luh9;

    .line 406
    if-eq v4, v10, :cond_18

    .line 408
    const v10, 0x2a9516ad

    .line 411
    const/high16 v11, 0x40000000    # 2.0f

    .line 413
    invoke-static {v11, v10, v15, v15, v0}, Lat0;->D(FILya3;Lya3;Lxz5;)V

    .line 416
    sget-object v0, Lks9;->b:Lpj2;

    .line 418
    invoke-virtual {v15, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Lg1a;

    .line 424
    iget-object v0, v0, Lg1a;->f:Lcs9;

    .line 426
    if-eqz v13, :cond_17

    .line 428
    move-wide/from16 v12, v24

    .line 430
    goto :goto_12

    .line 431
    :cond_17
    const-wide/16 v10, 0x0

    .line 433
    move-wide v12, v10

    .line 434
    :goto_12
    const/16 v30, 0x6000

    .line 436
    const v31, 0x1bffa

    .line 439
    const/4 v11, 0x0

    .line 440
    move-object/from16 v28, v15

    .line 442
    const-wide/16 v14, 0x0

    .line 444
    const/16 v16, 0x0

    .line 446
    const-wide/16 v17, 0x0

    .line 448
    const/16 v19, 0x0

    .line 450
    const-wide/16 v20, 0x0

    .line 452
    const/16 v22, 0x0

    .line 454
    const/16 v23, 0x0

    .line 456
    const/16 v24, 0x1

    .line 458
    const/16 v25, 0x0

    .line 460
    const/16 v26, 0x0

    .line 462
    const/16 v29, 0x0

    .line 464
    move-object/from16 v27, v0

    .line 466
    move-object v10, v8

    .line 467
    invoke-static/range {v10 .. v31}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 470
    move-object/from16 v15, v28

    .line 472
    invoke-virtual {v15, v1}, Lya3;->q(Z)V

    .line 475
    :goto_13
    const/4 v0, 0x1

    .line 476
    goto :goto_14

    .line 477
    :cond_18
    const v0, 0x2a997196

    .line 480
    invoke-virtual {v15, v0}, Lya3;->b0(I)V

    .line 483
    invoke-virtual {v15, v1}, Lya3;->q(Z)V

    .line 486
    goto :goto_13

    .line 487
    :goto_14
    invoke-virtual {v15, v0}, Lya3;->q(Z)V

    .line 490
    goto :goto_15

    .line 491
    :cond_19
    invoke-virtual {v15}, Lya3;->V()V

    .line 494
    :goto_15
    invoke-virtual {v15}, Lya3;->u()Lct7;

    .line 497
    move-result-object v10

    .line 498
    if-eqz v10, :cond_1a

    .line 500
    new-instance v0, Lxa0;

    .line 502
    move/from16 v1, p0

    .line 504
    move-object/from16 v8, p7

    .line 506
    invoke-direct/range {v0 .. v9}, Lxa0;-><init>(IIZLuh9;JLa06;Lc93;I)V

    .line 509
    iput-object v0, v10, Lct7;->d:Ls93;

    .line 511
    :cond_1a
    return-void
.end method
