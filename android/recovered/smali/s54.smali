.class public abstract Ls54;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lvz8;

.field public static final b:Lwg9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    const v2, 0x3e4ccccd    # 0.2f

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v0, v1}, Lqg8;->s(FFLjava/lang/Float;I)Lvz8;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ls54;->a:Lvz8;

    .line 13
    new-instance v0, Lys3;

    .line 15
    const/16 v1, 0x10

    .line 17
    invoke-direct {v0, v1}, Lys3;-><init>(B)V

    .line 20
    new-instance v1, Lwg9;

    .line 22
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 25
    sput-object v1, Ls54;->b:Lwg9;

    .line 27
    return-void
.end method

.method public static final a(Ljava/util/List;Ljava/lang/Object;Le93;Lu93;La06;Le93;ZZLu93;Lqj1;II)V
    .locals 55

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    move-object/from16 v4, p3

    .line 7
    move/from16 v10, p10

    .line 9
    move/from16 v11, p11

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    move-object/from16 v0, p9

    .line 19
    check-cast v0, Lya3;

    .line 21
    const v2, 0x43d1e186

    .line 24
    invoke-virtual {v0, v2}, Lya3;->c0(I)Lqj1;

    .line 27
    and-int/lit8 v2, v10, 0x6

    .line 29
    if-nez v2, :cond_2

    .line 31
    and-int/lit8 v2, v10, 0x8

    .line 33
    if-nez v2, :cond_0

    .line 35
    invoke-virtual {v0, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v2

    .line 44
    :goto_0
    if-eqz v2, :cond_1

    .line 46
    const/4 v2, 0x4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v2, 0x2

    .line 49
    :goto_1
    or-int/2addr v2, v10

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v2, v10

    .line 52
    :goto_2
    and-int/lit8 v7, v10, 0x30

    .line 54
    if-nez v7, :cond_5

    .line 56
    and-int/lit8 v7, v10, 0x40

    .line 58
    if-nez v7, :cond_3

    .line 60
    invoke-virtual {v0, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 63
    move-result v7

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v0, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 68
    move-result v7

    .line 69
    :goto_3
    if-eqz v7, :cond_4

    .line 71
    const/16 v7, 0x20

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v7, 0x10

    .line 76
    :goto_4
    or-int/2addr v2, v7

    .line 77
    :cond_5
    and-int/lit16 v7, v10, 0x180

    .line 79
    if-nez v7, :cond_7

    .line 81
    move-object/from16 v7, p2

    .line 83
    invoke-virtual {v0, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_6

    .line 89
    const/16 v8, 0x100

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v8, 0x80

    .line 94
    :goto_5
    or-int/2addr v2, v8

    .line 95
    goto :goto_6

    .line 96
    :cond_7
    move-object/from16 v7, p2

    .line 98
    :goto_6
    and-int/lit16 v8, v10, 0xc00

    .line 100
    if-nez v8, :cond_9

    .line 102
    invoke-virtual {v0, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_8

    .line 108
    const/16 v8, 0x800

    .line 110
    goto :goto_7

    .line 111
    :cond_8
    const/16 v8, 0x400

    .line 113
    :goto_7
    or-int/2addr v2, v8

    .line 114
    :cond_9
    or-int/lit16 v8, v2, 0x6000

    .line 116
    and-int/lit8 v9, v11, 0x20

    .line 118
    if-eqz v9, :cond_b

    .line 120
    const v8, 0x36000

    .line 123
    or-int/2addr v8, v2

    .line 124
    :cond_a
    move-object/from16 v2, p5

    .line 126
    goto :goto_9

    .line 127
    :cond_b
    const/high16 v2, 0x30000

    .line 129
    and-int/2addr v2, v10

    .line 130
    if-nez v2, :cond_a

    .line 132
    move-object/from16 v2, p5

    .line 134
    invoke-virtual {v0, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 137
    move-result v12

    .line 138
    if-eqz v12, :cond_c

    .line 140
    const/high16 v12, 0x20000

    .line 142
    goto :goto_8

    .line 143
    :cond_c
    const/high16 v12, 0x10000

    .line 145
    :goto_8
    or-int/2addr v8, v12

    .line 146
    :goto_9
    const/high16 v12, 0x180000

    .line 148
    and-int/2addr v12, v10

    .line 149
    if-nez v12, :cond_f

    .line 151
    and-int/lit8 v12, v11, 0x40

    .line 153
    if-nez v12, :cond_d

    .line 155
    move/from16 v12, p6

    .line 157
    invoke-virtual {v0, v12}, Lya3;->h(Z)Z

    .line 160
    move-result v13

    .line 161
    if-eqz v13, :cond_e

    .line 163
    const/high16 v13, 0x100000

    .line 165
    goto :goto_a

    .line 166
    :cond_d
    move/from16 v12, p6

    .line 168
    :cond_e
    const/high16 v13, 0x80000

    .line 170
    :goto_a
    or-int/2addr v8, v13

    .line 171
    goto :goto_b

    .line 172
    :cond_f
    move/from16 v12, p6

    .line 174
    :goto_b
    and-int/lit16 v13, v11, 0x80

    .line 176
    const/high16 v15, 0xc00000

    .line 178
    if-eqz v13, :cond_11

    .line 180
    or-int/2addr v8, v15

    .line 181
    :cond_10
    move/from16 v15, p7

    .line 183
    goto :goto_d

    .line 184
    :cond_11
    and-int/2addr v15, v10

    .line 185
    if-nez v15, :cond_10

    .line 187
    move/from16 v15, p7

    .line 189
    invoke-virtual {v0, v15}, Lya3;->h(Z)Z

    .line 192
    move-result v16

    .line 193
    if-eqz v16, :cond_12

    .line 195
    const/high16 v16, 0x800000

    .line 197
    goto :goto_c

    .line 198
    :cond_12
    const/high16 v16, 0x400000

    .line 200
    :goto_c
    or-int v8, v8, v16

    .line 202
    :goto_d
    const/high16 v16, 0x6000000

    .line 204
    and-int v16, v10, v16

    .line 206
    if-nez v16, :cond_13

    .line 208
    const/high16 v16, 0x2000000

    .line 210
    or-int v8, v8, v16

    .line 212
    :cond_13
    const v16, 0x2492493

    .line 215
    and-int v3, v8, v16

    .line 217
    const v14, 0x2492492

    .line 220
    move/from16 v17, v13

    .line 222
    const/4 v13, 0x0

    .line 223
    if-eq v3, v14, :cond_14

    .line 225
    const/4 v3, 0x1

    .line 226
    goto :goto_e

    .line 227
    :cond_14
    move v3, v13

    .line 228
    :goto_e
    and-int/lit8 v14, v8, 0x1

    .line 230
    invoke-virtual {v0, v14, v3}, Lya3;->S(IZ)Z

    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_28

    .line 236
    invoke-virtual {v0}, Lya3;->X()V

    .line 239
    and-int/lit8 v3, v10, 0x1

    .line 241
    sget-object v14, Lxz5;->b:Lxz5;

    .line 243
    sget-object v5, Lpj1;->a:Lek;

    .line 245
    const v20, -0xe000001

    .line 248
    const v21, -0x380001

    .line 251
    if-eqz v3, :cond_17

    .line 253
    invoke-virtual {v0}, Lya3;->B()Z

    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_15

    .line 259
    goto :goto_10

    .line 260
    :cond_15
    invoke-virtual {v0}, Lya3;->V()V

    .line 263
    and-int/lit8 v3, v11, 0x40

    .line 265
    if-eqz v3, :cond_16

    .line 267
    and-int v8, v8, v21

    .line 269
    :cond_16
    and-int v3, v8, v20

    .line 271
    move-object/from16 v9, p4

    .line 273
    move-object/from16 v7, p8

    .line 275
    move v8, v3

    .line 276
    :goto_f
    move v3, v12

    .line 277
    move/from16 v21, v15

    .line 279
    goto :goto_11

    .line 280
    :cond_17
    :goto_10
    if-eqz v9, :cond_19

    .line 282
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 285
    move-result-object v2

    .line 286
    if-ne v2, v5, :cond_18

    .line 288
    new-instance v2, Lan3;

    .line 290
    const/16 v3, 0x1c

    .line 292
    invoke-direct {v2, v3}, Lan3;-><init>(B)V

    .line 295
    invoke-virtual {v0, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 298
    :cond_18
    check-cast v2, Le93;

    .line 300
    :cond_19
    and-int/lit8 v3, v11, 0x40

    .line 302
    if-eqz v3, :cond_1a

    .line 304
    sget-object v3, Lks9;->a:Lpj2;

    .line 306
    invoke-virtual {v0, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Lln6;

    .line 312
    iget-boolean v3, v3, Lln6;->n:Z

    .line 314
    and-int v8, v8, v21

    .line 316
    move v12, v3

    .line 317
    :cond_1a
    if-eqz v17, :cond_1b

    .line 319
    const/4 v15, 0x1

    .line 320
    :cond_1b
    new-instance v3, Lui1;

    .line 322
    const/16 v9, 0x17

    .line 324
    invoke-direct {v3, v9}, Lui1;-><init>(B)V

    .line 327
    and-int v8, v8, v20

    .line 329
    move-object v7, v3

    .line 330
    move-object v9, v14

    .line 331
    goto :goto_f

    .line 332
    :goto_11
    invoke-virtual {v0}, Lya3;->r()V

    .line 335
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 338
    move-result-object v12

    .line 339
    if-ne v12, v5, :cond_1c

    .line 341
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 343
    invoke-static {v12}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 346
    move-result-object v12

    .line 347
    invoke-virtual {v0, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 350
    :cond_1c
    check-cast v12, Lh66;

    .line 352
    sget-object v15, Lot3;->a:Llt3;

    .line 354
    invoke-static {v3, v13}, Lot3;->j(ZZ)Lnt3;

    .line 357
    move-result-object v15

    .line 358
    iget-wide v10, v15, Lnt3;->g:J

    .line 360
    sget-object v15, Lt;->j0:Lkd0;

    .line 362
    invoke-static {v15, v13}, Lcg0;->c(Lte;Z)Lbm5;

    .line 365
    move-result-object v15

    .line 366
    move-object/from16 v26, v14

    .line 368
    iget-wide v13, v0, Lya3;->U:J

    .line 370
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 373
    move-result v13

    .line 374
    invoke-virtual {v0}, Lya3;->m()Lzr6;

    .line 377
    move-result-object v14

    .line 378
    invoke-static {v0, v9}, Luf0;->h0(Lqj1;La06;)La06;

    .line 381
    move-result-object v1

    .line 382
    sget-object v20, Lkj1;->l:Lt;

    .line 384
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    invoke-virtual {v0}, Lya3;->e0()V

    .line 390
    move/from16 p4, v8

    .line 392
    iget-boolean v8, v0, Lya3;->T:Z

    .line 394
    move/from16 v20, v8

    .line 396
    sget-object v8, Lbj4;->X0:Lvg4;

    .line 398
    if-eqz v20, :cond_1d

    .line 400
    invoke-virtual {v0, v8}, Lya3;->l(Lc93;)V

    .line 403
    :goto_12
    move-object/from16 p5, v9

    .line 405
    goto :goto_13

    .line 406
    :cond_1d
    invoke-virtual {v0}, Lya3;->n0()V

    .line 409
    goto :goto_12

    .line 410
    :goto_13
    sget-object v9, Lt;->Q0:Lti1;

    .line 412
    invoke-static {v0, v9, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 415
    sget-object v15, Lt;->P0:Lti1;

    .line 417
    invoke-static {v0, v15, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 420
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    move-result-object v13

    .line 424
    sget-object v14, Lt;->R0:Lti1;

    .line 426
    invoke-static {v0, v14, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 429
    invoke-static {v0}, Ls19;->o(Lqj1;)V

    .line 432
    sget-object v13, Lt;->O0:Lti1;

    .line 434
    invoke-static {v0, v13, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 437
    const/high16 v1, 0x42000000    # 32.0f

    .line 439
    move-wide/from16 v27, v10

    .line 441
    const/4 v10, 0x0

    .line 442
    move/from16 p6, v3

    .line 444
    move-object/from16 v11, v26

    .line 446
    const/4 v3, 0x2

    .line 447
    invoke-static {v11, v1, v10, v3}, Lqn8;->i(La06;FFI)La06;

    .line 450
    move-result-object v1

    .line 451
    const/high16 v4, 0x42400000    # 48.0f

    .line 453
    invoke-static {v1, v4, v10, v3}, Lqn8;->p(La06;FFI)La06;

    .line 456
    move-result-object v1

    .line 457
    invoke-static {}, Le18;->a()Ld18;

    .line 460
    move-result-object v3

    .line 461
    invoke-static {v1, v3}, Luj5;->t(La06;Lai8;)La06;

    .line 464
    move-result-object v1

    .line 465
    invoke-static/range {p6 .. p6}, Lfj2;->x(Z)J

    .line 468
    move-result-wide v3

    .line 469
    sget-object v10, Lwi;->k:Ltp3;

    .line 471
    invoke-static {v1, v3, v4, v10}, Lmz;->A(La06;JLai8;)La06;

    .line 474
    move-result-object v1

    .line 475
    if-eqz v21, :cond_1f

    .line 477
    const v3, 0x43f84669

    .line 480
    invoke-virtual {v0, v3}, Lya3;->b0(I)V

    .line 483
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 486
    move-result-object v3

    .line 487
    if-ne v3, v5, :cond_1e

    .line 489
    new-instance v3, Lju1;

    .line 491
    const/16 v4, 0x18

    .line 493
    invoke-direct {v3, v12, v4}, Lju1;-><init>(Lh66;B)V

    .line 496
    invoke-virtual {v0, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 499
    :cond_1e
    check-cast v3, Lc93;

    .line 501
    const/16 v4, 0x36

    .line 503
    invoke-static {v4, v0, v3, v11}, Lnw5;->a(ILqj1;Lc93;La06;)La06;

    .line 506
    move-result-object v3

    .line 507
    const/4 v4, 0x0

    .line 508
    invoke-virtual {v0, v4}, Lya3;->q(Z)V

    .line 511
    goto :goto_14

    .line 512
    :cond_1f
    const/4 v4, 0x0

    .line 513
    const v3, 0x43f84ab4

    .line 516
    invoke-virtual {v0, v3}, Lya3;->b0(I)V

    .line 519
    invoke-virtual {v0, v4}, Lya3;->q(Z)V

    .line 522
    move-object v3, v11

    .line 523
    :goto_14
    invoke-interface {v1, v3}, La06;->d(La06;)La06;

    .line 526
    move-result-object v20

    .line 527
    new-instance v1, Lxz7;

    .line 529
    const/4 v3, 0x6

    .line 530
    invoke-direct {v1, v3}, Lxz7;-><init>(I)V

    .line 533
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 536
    move-result-object v3

    .line 537
    if-ne v3, v5, :cond_20

    .line 539
    new-instance v3, Lju1;

    .line 541
    const/16 v4, 0x19

    .line 543
    invoke-direct {v3, v12, v4}, Lju1;-><init>(Lh66;B)V

    .line 546
    invoke-virtual {v0, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 549
    :cond_20
    move-object/from16 v24, v3

    .line 551
    check-cast v24, Lc93;

    .line 553
    const/16 v25, 0xa

    .line 555
    const/16 v22, 0x0

    .line 557
    move-object/from16 v23, v1

    .line 559
    invoke-static/range {v20 .. v25}, Lkz0;->p(La06;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 562
    move-result-object v1

    .line 563
    move/from16 v10, v21

    .line 565
    const/high16 v3, 0x1c00000

    .line 567
    and-int v3, p4, v3

    .line 569
    const/high16 v4, 0x800000

    .line 571
    if-ne v3, v4, :cond_21

    .line 573
    const/4 v4, 0x1

    .line 574
    goto :goto_15

    .line 575
    :cond_21
    const/4 v4, 0x0

    .line 576
    :goto_15
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 579
    move-result-object v3

    .line 580
    if-nez v4, :cond_22

    .line 582
    if-ne v3, v5, :cond_23

    .line 584
    :cond_22
    new-instance v3, Lu50;

    .line 586
    const/4 v4, 0x4

    .line 587
    invoke-direct {v3, v4, v10}, Lu50;-><init>(BZ)V

    .line 590
    invoke-virtual {v0, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 593
    :cond_23
    check-cast v3, Le93;

    .line 595
    invoke-static {v1, v3}, Lkg6;->s0(La06;Le93;)La06;

    .line 598
    move-result-object v1

    .line 599
    const/high16 v3, 0x41400000    # 12.0f

    .line 601
    const/high16 v4, 0x40c00000    # 6.0f

    .line 603
    move/from16 p7, v10

    .line 605
    const/high16 v10, 0x41000000    # 8.0f

    .line 607
    invoke-static {v1, v3, v4, v10, v4}, Lkg6;->C0(La06;FFFF)La06;

    .line 610
    move-result-object v1

    .line 611
    sget-object v3, Lt;->t0:Ljd0;

    .line 613
    sget-object v10, Ln08;->a:Lfv;

    .line 615
    const/16 v4, 0x30

    .line 617
    invoke-static {v10, v3, v0, v4}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 620
    move-result-object v3

    .line 621
    move-object/from16 p9, v5

    .line 623
    iget-wide v4, v0, Lya3;->U:J

    .line 625
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 628
    move-result v4

    .line 629
    invoke-virtual {v0}, Lya3;->m()Lzr6;

    .line 632
    move-result-object v5

    .line 633
    invoke-static {v0, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 636
    move-result-object v1

    .line 637
    invoke-virtual {v0}, Lya3;->e0()V

    .line 640
    iget-boolean v10, v0, Lya3;->T:Z

    .line 642
    if-eqz v10, :cond_24

    .line 644
    invoke-virtual {v0, v8}, Lya3;->l(Lc93;)V

    .line 647
    goto :goto_16

    .line 648
    :cond_24
    invoke-virtual {v0}, Lya3;->n0()V

    .line 651
    :goto_16
    invoke-static {v0, v9, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 654
    invoke-static {v0, v15, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 657
    invoke-static {v4, v0, v14, v0}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 660
    invoke-static {v0, v13, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 663
    invoke-interface {v2, v6}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    move-result-object v1

    .line 667
    check-cast v1, Llw3;

    .line 669
    if-nez v1, :cond_25

    .line 671
    const v1, 0x1b8fe71f

    .line 674
    invoke-virtual {v0, v1}, Lya3;->b0(I)V

    .line 677
    const/4 v4, 0x0

    .line 678
    invoke-virtual {v0, v4}, Lya3;->q(Z)V

    .line 681
    move-object v8, v12

    .line 682
    const/4 v9, 0x1

    .line 683
    goto :goto_17

    .line 684
    :cond_25
    const/4 v4, 0x0

    .line 685
    const v3, 0x1b8fe720

    .line 688
    invoke-virtual {v0, v3}, Lya3;->b0(I)V

    .line 691
    const/high16 v3, 0x41a00000    # 20.0f

    .line 693
    invoke-static {v11, v3}, Lqn8;->l(La06;F)La06;

    .line 696
    move-result-object v14

    .line 697
    const/4 v3, 0x1

    .line 698
    const/16 v18, 0x1b0

    .line 700
    const/16 v19, 0x0

    .line 702
    const/4 v13, 0x0

    .line 703
    move-object/from16 v17, v0

    .line 705
    move v9, v3

    .line 706
    move-object v8, v12

    .line 707
    move-wide/from16 v15, v27

    .line 709
    move-object v12, v1

    .line 710
    invoke-static/range {v12 .. v19}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 713
    const/high16 v1, 0x40c00000    # 6.0f

    .line 715
    invoke-static {v11, v1, v0, v4}, Low2;->r(Lxz5;FLya3;Z)V

    .line 718
    :goto_17
    shr-int/lit8 v1, p4, 0x3

    .line 720
    and-int/lit8 v1, v1, 0xe

    .line 722
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 725
    move-result-object v3

    .line 726
    invoke-interface {v7, v6, v0, v3}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    move-result-object v3

    .line 730
    move-object/from16 v36, v3

    .line 732
    check-cast v36, Lt33;

    .line 734
    shr-int/lit8 v3, p4, 0x6

    .line 736
    and-int/lit8 v3, v3, 0x70

    .line 738
    or-int/2addr v1, v3

    .line 739
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 742
    move-result-object v1

    .line 743
    move-object/from16 v3, p3

    .line 745
    invoke-interface {v3, v6, v0, v1}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    move-result-object v1

    .line 749
    move-object v12, v1

    .line 750
    check-cast v12, Ljava/lang/String;

    .line 752
    sget-object v1, Lks9;->b:Lpj2;

    .line 754
    invoke-virtual {v0, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 757
    move-result-object v5

    .line 758
    check-cast v5, Lg1a;

    .line 760
    iget-object v5, v5, Lg1a;->k:Lcs9;

    .line 762
    invoke-virtual {v0, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 765
    move-result-object v1

    .line 766
    check-cast v1, Lg1a;

    .line 768
    iget-object v1, v1, Lg1a;->c:Lcs9;

    .line 770
    iget-object v1, v1, Lcs9;->a:Ljw8;

    .line 772
    iget-object v1, v1, Ljw8;->c:Lt43;

    .line 774
    const/16 v53, 0x0

    .line 776
    const v54, 0xfffffb

    .line 779
    const-wide/16 v38, 0x0

    .line 781
    const-wide/16 v40, 0x0

    .line 783
    const/16 v43, 0x0

    .line 785
    const/16 v44, 0x0

    .line 787
    const-wide/16 v45, 0x0

    .line 789
    const/16 v47, 0x0

    .line 791
    const/16 v48, 0x0

    .line 793
    const/16 v49, 0x0

    .line 795
    const-wide/16 v50, 0x0

    .line 797
    const/16 v52, 0x0

    .line 799
    move-object/from16 v42, v1

    .line 801
    move-object/from16 v37, v5

    .line 803
    invoke-static/range {v37 .. v54}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 806
    move-result-object v29

    .line 807
    if-eqz v36, :cond_26

    .line 809
    const/16 v45, 0x0

    .line 811
    const v46, 0xffffdf

    .line 814
    const-wide/16 v30, 0x0

    .line 816
    const-wide/16 v32, 0x0

    .line 818
    const/16 v34, 0x0

    .line 820
    const/16 v35, 0x0

    .line 822
    const-wide/16 v37, 0x0

    .line 824
    const/16 v39, 0x0

    .line 826
    const/16 v40, 0x0

    .line 828
    const/16 v41, 0x0

    .line 830
    const-wide/16 v42, 0x0

    .line 832
    const/16 v44, 0x0

    .line 834
    invoke-static/range {v29 .. v46}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 837
    move-result-object v29

    .line 838
    :cond_26
    new-instance v13, Lrj4;

    .line 840
    const/high16 v1, 0x3f800000    # 1.0f

    .line 842
    invoke-direct {v13, v1, v4}, Lrj4;-><init>(FZ)V

    .line 845
    const/16 v32, 0x6180

    .line 847
    const v33, 0x1aff8

    .line 850
    const-wide/16 v16, 0x0

    .line 852
    const/16 v18, 0x0

    .line 854
    const-wide/16 v19, 0x0

    .line 856
    const/16 v21, 0x0

    .line 858
    const-wide/16 v22, 0x0

    .line 860
    const/16 v24, 0x2

    .line 862
    const/16 v25, 0x0

    .line 864
    const/16 v26, 0x1

    .line 866
    move-wide/from16 v14, v27

    .line 868
    const/16 v27, 0x0

    .line 870
    const/16 v28, 0x0

    .line 872
    const/16 v31, 0x0

    .line 874
    move-object/from16 v30, v0

    .line 876
    invoke-static/range {v12 .. v33}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 879
    const/high16 v1, 0x40800000    # 4.0f

    .line 881
    invoke-static {v11, v1}, Lqn8;->n(La06;F)La06;

    .line 884
    move-result-object v1

    .line 885
    invoke-static {v0, v1}, Lqh2;->b(Lqj1;La06;)V

    .line 888
    sget-object v1, Ls54;->b:Lwg9;

    .line 890
    invoke-virtual {v1}, Lwg9;->getValue()Ljava/lang/Object;

    .line 893
    move-result-object v1

    .line 894
    move-object v12, v1

    .line 895
    check-cast v12, Llw3;

    .line 897
    move/from16 v1, p6

    .line 899
    invoke-static {v1, v4}, Lot3;->j(ZZ)Lnt3;

    .line 902
    move-result-object v4

    .line 903
    iget-wide v4, v4, Lnt3;->h:J

    .line 905
    const/high16 v10, 0x41700000    # 15.0f

    .line 907
    invoke-static {v11, v10}, Lqn8;->l(La06;F)La06;

    .line 910
    move-result-object v14

    .line 911
    const/16 v18, 0x1b0

    .line 913
    const/16 v19, 0x0

    .line 915
    const/4 v13, 0x0

    .line 916
    move-object/from16 v17, v0

    .line 918
    move-wide v15, v4

    .line 919
    invoke-static/range {v12 .. v19}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 922
    move-object/from16 v10, v17

    .line 924
    invoke-virtual {v10, v9}, Lya3;->q(Z)V

    .line 927
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 930
    move-result-object v0

    .line 931
    check-cast v0, Ljava/lang/Boolean;

    .line 933
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 936
    move-result v11

    .line 937
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 940
    move-result-object v0

    .line 941
    move-object/from16 v4, p9

    .line 943
    if-ne v0, v4, :cond_27

    .line 945
    new-instance v0, Lju1;

    .line 947
    const/16 v4, 0x1a

    .line 949
    invoke-direct {v0, v8, v4}, Lju1;-><init>(Lh66;B)V

    .line 952
    invoke-virtual {v10, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 955
    :cond_27
    move-object v12, v0

    .line 956
    check-cast v12, Lc93;

    .line 958
    new-instance v0, Lf54;

    .line 960
    move-object/from16 v4, p2

    .line 962
    move v13, v1

    .line 963
    move-object v5, v2

    .line 964
    move-object v2, v3

    .line 965
    move-object/from16 v1, p0

    .line 967
    move/from16 v3, p4

    .line 969
    invoke-direct/range {v0 .. v8}, Lf54;-><init>(Ljava/util/List;Lu93;ILe93;Le93;Ljava/lang/Object;Lu93;Lh66;)V

    .line 972
    move-object v14, v5

    .line 973
    move-object v15, v7

    .line 974
    const v1, 0x98e7689

    .line 977
    invoke-static {v1, v0, v10}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 980
    move-result-object v5

    .line 981
    const v7, 0x30030

    .line 984
    const/16 v8, 0x1c

    .line 986
    const/4 v2, 0x0

    .line 987
    const/4 v3, 0x0

    .line 988
    const/4 v4, 0x0

    .line 989
    move-object v6, v10

    .line 990
    move v0, v11

    .line 991
    move-object v1, v12

    .line 992
    invoke-static/range {v0 .. v8}, Lj64;->e(ZLc93;FLkv5;Lb88;Lbi1;Lqj1;II)V

    .line 995
    move-object v0, v6

    .line 996
    invoke-virtual {v0, v9}, Lya3;->q(Z)V

    .line 999
    move-object/from16 v5, p5

    .line 1001
    move/from16 v8, p7

    .line 1003
    move v7, v13

    .line 1004
    move-object v6, v14

    .line 1005
    move-object v9, v15

    .line 1006
    goto :goto_18

    .line 1007
    :cond_28
    invoke-virtual {v0}, Lya3;->V()V

    .line 1010
    move-object/from16 v5, p4

    .line 1012
    move-object/from16 v9, p8

    .line 1014
    move-object v6, v2

    .line 1015
    move v7, v12

    .line 1016
    move v8, v15

    .line 1017
    :goto_18
    invoke-virtual {v0}, Lya3;->u()Lct7;

    .line 1020
    move-result-object v12

    .line 1021
    if-eqz v12, :cond_29

    .line 1023
    new-instance v0, Lg54;

    .line 1025
    move-object/from16 v1, p0

    .line 1027
    move-object/from16 v2, p1

    .line 1029
    move-object/from16 v3, p2

    .line 1031
    move-object/from16 v4, p3

    .line 1033
    move/from16 v10, p10

    .line 1035
    move/from16 v11, p11

    .line 1037
    invoke-direct/range {v0 .. v11}, Lg54;-><init>(Ljava/util/List;Ljava/lang/Object;Le93;Lu93;La06;Le93;ZZLu93;II)V

    .line 1040
    iput-object v0, v12, Lct7;->d:Ls93;

    .line 1042
    :cond_29
    return-void
.end method

.method public static final b(Ljava/util/List;Ljava/lang/Object;Le93;La06;ZZLu93;Lqj1;II)V
    .locals 77

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v8, p8

    sget-object v0, Lt;->O0:Lti1;

    sget-object v4, Lt;->R0:Lti1;

    sget-object v5, Lt;->P0:Lti1;

    sget-object v6, Lt;->Q0:Lti1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v9, p7

    check-cast v9, Lya3;

    const v10, 0x1b30a436

    invoke-virtual {v9, v10}, Lya3;->c0(I)Lqj1;

    and-int/lit8 v10, v8, 0x6

    if-nez v10, :cond_2

    and-int/lit8 v10, v8, 0x8

    if-nez v10, :cond_0

    invoke-virtual {v9, v1}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v1}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v10

    :goto_0
    if-eqz v10, :cond_1

    const/4 v10, 0x4

    goto :goto_1

    :cond_1
    const/4 v10, 0x2

    :goto_1
    or-int/2addr v10, v8

    goto :goto_2

    :cond_2
    move v10, v8

    :goto_2
    and-int/lit8 v13, v8, 0x30

    if-nez v13, :cond_5

    and-int/lit8 v13, v8, 0x40

    if-nez v13, :cond_3

    invoke-virtual {v9, v2}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_3

    :cond_3
    invoke-virtual {v9, v2}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v13

    :goto_3
    if-eqz v13, :cond_4

    const/16 v13, 0x20

    goto :goto_4

    :cond_4
    const/16 v13, 0x10

    :goto_4
    or-int/2addr v10, v13

    :cond_5
    and-int/lit16 v13, v8, 0x180

    if-nez v13, :cond_7

    invoke-virtual {v9, v3}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x100

    goto :goto_5

    :cond_6
    const/16 v13, 0x80

    :goto_5
    or-int/2addr v10, v13

    :cond_7
    and-int/lit8 v13, p9, 0x8

    if-eqz v13, :cond_8

    or-int/lit16 v10, v10, 0xc00

    move-object/from16 v14, p3

    const/16 p7, 0x20

    goto :goto_7

    :cond_8
    const/16 p7, 0x20

    and-int/lit16 v14, v8, 0xc00

    if-nez v14, :cond_a

    move-object/from16 v14, p3

    invoke-virtual {v9, v14}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x800

    goto :goto_6

    :cond_9
    const/16 v16, 0x400

    :goto_6
    or-int v10, v10, v16

    goto :goto_7

    :cond_a
    move-object/from16 v14, p3

    :goto_7
    and-int/lit16 v15, v8, 0x6000

    if-nez v15, :cond_d

    and-int/lit8 v15, p9, 0x10

    if-nez v15, :cond_b

    move/from16 v15, p4

    invoke-virtual {v9, v15}, Lya3;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_c

    const/16 v17, 0x4000

    goto :goto_8

    :cond_b
    move/from16 v15, p4

    :cond_c
    const/16 v17, 0x2000

    :goto_8
    or-int v10, v10, v17

    goto :goto_9

    :cond_d
    move/from16 v15, p4

    :goto_9
    const/high16 v17, 0x180000

    and-int v17, v8, v17

    if-nez v17, :cond_f

    invoke-virtual {v9, v7}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    const/high16 v17, 0x100000

    goto :goto_a

    :cond_e
    const/high16 v17, 0x80000

    :goto_a
    or-int v10, v10, v17

    :cond_f
    const v17, 0x82493

    and-int v11, v10, v17

    const v12, 0x82492

    move/from16 v19, v10

    move/from16 v20, v13

    if-eq v11, v12, :cond_10

    const/4 v11, 0x1

    goto :goto_b

    :cond_10
    const/4 v11, 0x0

    :goto_b
    and-int/lit8 v12, v19, 0x1

    invoke-virtual {v9, v12, v11}, Lya3;->S(IZ)Z

    move-result v11

    if-eqz v11, :cond_3b

    invoke-virtual {v9}, Lya3;->X()V

    and-int/lit8 v11, v8, 0x1

    sget-object v12, Lxz5;->b:Lxz5;

    const v21, -0xe001

    if-eqz v11, :cond_14

    invoke-virtual {v9}, Lya3;->B()Z

    move-result v11

    if-eqz v11, :cond_11

    goto :goto_d

    .line 2
    :cond_11
    invoke-virtual {v9}, Lya3;->V()V

    and-int/lit8 v11, p9, 0x10

    if-eqz v11, :cond_13

    and-int v11, v19, v21

    move/from16 p3, v15

    move-object v15, v5

    move/from16 v5, p3

    move-object/from16 p3, v14

    :goto_c
    move-object v14, v6

    :cond_12
    move/from16 v6, p5

    goto :goto_f

    :cond_13
    move/from16 p3, v15

    move-object v15, v5

    move/from16 v5, p3

    move-object/from16 p3, v14

    move/from16 v11, v19

    goto :goto_c

    :cond_14
    :goto_d
    if-eqz v20, :cond_15

    move-object v14, v12

    :cond_15
    and-int/lit8 v11, p9, 0x10

    if-eqz v11, :cond_16

    .line 3
    sget-object v11, Lks9;->a:Lpj2;

    .line 4
    invoke-virtual {v9, v11}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    move-result-object v11

    .line 5
    check-cast v11, Lln6;

    .line 6
    iget-boolean v11, v11, Lln6;->n:Z

    and-int v15, v19, v21

    goto :goto_e

    :cond_16
    move v11, v15

    move/from16 v15, v19

    :goto_e
    and-int/lit8 v19, p9, 0x20

    move/from16 p3, v15

    move-object v15, v5

    move v5, v11

    move/from16 v11, p3

    move-object/from16 p3, v14

    move-object v14, v6

    if-eqz v19, :cond_12

    const/4 v6, 0x1

    .line 7
    :goto_f
    invoke-virtual {v9}, Lya3;->r()V

    .line 8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v19

    if-eqz v19, :cond_17

    .line 9
    invoke-virtual {v9}, Lya3;->u()Lct7;

    move-result-object v11

    if-eqz v11, :cond_3c

    new-instance v0, Lh54;

    const/4 v10, 0x0

    move-object/from16 v4, p3

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lh54;-><init>(Ljava/util/List;Ljava/lang/Object;Le93;La06;ZZLu93;IIB)V

    .line 10
    :goto_10
    iput-object v0, v11, Lct7;->d:Ls93;

    return-void

    :cond_17
    move/from16 v19, v6

    move-object v2, v7

    move v6, v5

    move-object/from16 v5, p3

    .line 11
    sget-object v7, Lks9;->c:Lpj2;

    .line 12
    invoke-virtual {v9, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    move-result-object v7

    .line 13
    check-cast v7, Ldb5;

    .line 14
    iget-boolean v7, v7, Ldb5;->a:Z

    .line 15
    invoke-interface/range {p0 .. p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    .line 16
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    move-result-object v10

    .line 17
    sget-object v13, Lpj1;->a:Lek;

    if-ne v10, v13, :cond_19

    if-gez v8, :cond_18

    const/4 v10, 0x0

    goto :goto_11

    :cond_18
    move v10, v8

    :goto_11
    int-to-float v10, v10

    move/from16 p3, v11

    const v11, 0x3c23d70a    # 0.01f

    .line 18
    invoke-static {v10, v11}, Ltj5;->a(FF)Loo;

    move-result-object v10

    .line 19
    invoke-virtual {v9, v10}, Lya3;->k0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_19
    move/from16 p3, v11

    .line 20
    :goto_12
    check-cast v10, Loo;

    .line 21
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_1a

    .line 22
    new-instance v11, Lab8;

    invoke-direct {v11}, Lab8;-><init>()V

    .line 23
    invoke-virtual {v9, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 24
    :cond_1a
    check-cast v11, Lab8;

    move-object/from16 v31, v0

    .line 25
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v8}, Lya3;->e(I)Z

    move-result v20

    invoke-virtual {v9, v11}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    invoke-virtual {v9, v10}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    invoke-virtual {v9, v7}, Lya3;->h(Z)Z

    move-result v21

    or-int v20, v20, v21

    move/from16 v24, v7

    .line 26
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v20, :cond_1c

    if-ne v7, v13, :cond_1b

    goto :goto_13

    :cond_1b
    move-object/from16 p4, v11

    move-object v11, v10

    move-object/from16 v10, p4

    move/from16 p4, v8

    move/from16 v8, v24

    goto :goto_14

    .line 27
    :cond_1c
    :goto_13
    new-instance v20, Lk54;

    const/16 v25, 0x0

    move/from16 v21, v8

    move-object/from16 v23, v10

    move-object/from16 v22, v11

    invoke-direct/range {v20 .. v25}, Lk54;-><init>(ILab8;Loo;ZLrp1;)V

    move-object/from16 v7, v20

    move/from16 p4, v21

    move-object/from16 v10, v22

    move-object/from16 v11, v23

    move/from16 v8, v24

    .line 28
    invoke-virtual {v9, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 29
    :goto_14
    check-cast v7, Ls93;

    invoke-static {v9, v7, v0}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 30
    invoke-static {v9}, Lnw5;->d(Lqj1;)Z

    move-result v0

    move-object/from16 p5, v14

    move-object v7, v15

    .line 31
    invoke-static {v6}, Lfj2;->x(Z)J

    move-result-wide v14

    .line 32
    sget-object v20, Lot3;->a:Llt3;

    move/from16 v21, v0

    move-object/from16 v32, v7

    const/4 v0, 0x0

    .line 33
    invoke-static {v6, v0}, Lot3;->j(ZZ)Lnt3;

    move-result-object v7

    .line 34
    iget-object v0, v7, Lnt3;->I:Lwg9;

    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lad1;

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    .line 35
    iget-wide v10, v0, Lad1;->a:J

    move-wide/from16 v33, v10

    .line 36
    iget-wide v10, v7, Lnt3;->g:J

    move v0, v6

    .line 37
    iget-wide v6, v7, Lnt3;->q:J

    .line 38
    sget-wide v38, Li78;->a:J

    move/from16 v51, v0

    .line 39
    invoke-static {}, Le18;->a()Ld18;

    move-result-object v0

    move-wide/from16 v43, v10

    .line 40
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    const v11, 0x11992387

    .line 41
    invoke-virtual {v9, v11}, Lya3;->b0(I)V

    .line 42
    new-instance v11, Ljava/util/ArrayList;

    move-wide/from16 v35, v6

    const/16 v6, 0xa

    invoke-static {v1, v6}, Luc1;->a1(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    shr-int/lit8 v24, p3, 0x3

    and-int/lit8 v24, v24, 0x8

    shr-int/lit8 v25, p3, 0xf

    and-int/lit8 v25, v25, 0x70

    or-int v24, v24, v25

    move-object/from16 v25, v7

    .line 44
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v6, v9, v7}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 45
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v25

    const/16 v6, 0xa

    goto :goto_15

    :cond_1d
    const/4 v6, 0x0

    .line 46
    invoke-virtual {v9, v6}, Lya3;->q(Z)V

    .line 47
    sget-object v6, Lks9;->b:Lpj2;

    .line 48
    invoke-virtual {v9, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    move-result-object v7

    .line 49
    check-cast v7, Lg1a;

    .line 50
    iget-object v7, v7, Lg1a;->c:Lcs9;

    .line 51
    invoke-virtual {v9, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    move-result-object v24

    .line 52
    move-object/from16 v2, v24

    check-cast v2, Lg1a;

    .line 53
    iget-object v2, v2, Lg1a;->l:Lcs9;

    .line 54
    iget-object v2, v2, Lcs9;->a:Ljw8;

    move-object/from16 v52, v7

    move/from16 v24, v8

    .line 55
    iget-wide v7, v2, Ljw8;->b:J

    .line 56
    invoke-virtual {v9, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    move-result-object v2

    .line 57
    check-cast v2, Lg1a;

    .line 58
    iget-object v2, v2, Lg1a;->l:Lcs9;

    .line 59
    iget-object v2, v2, Lcs9;->b:Ljo6;

    move-wide/from16 v55, v7

    .line 60
    iget-wide v7, v2, Ljo6;->c:J

    const/16 v30, 0x0

    .line 61
    invoke-static/range {v30 .. v30}, La09;->f(I)J

    move-result-wide v60

    const/16 v68, 0x0

    const v69, 0xfdff7d

    const-wide/16 v53, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v67, 0x0

    move-wide/from16 v65, v7

    invoke-static/range {v52 .. v69}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    move-result-object v2

    .line 62
    invoke-virtual {v9, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    move-result-object v7

    .line 63
    check-cast v7, Lg1a;

    .line 64
    iget-object v7, v7, Lg1a;->e:Lcs9;

    .line 65
    invoke-virtual {v9, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    move-result-object v8

    .line 66
    check-cast v8, Lg1a;

    .line 67
    iget-object v8, v8, Lg1a;->l:Lcs9;

    .line 68
    iget-object v8, v8, Lcs9;->a:Ljw8;

    move-object/from16 v52, v7

    .line 69
    iget-wide v7, v8, Ljw8;->b:J

    .line 70
    invoke-virtual {v9, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    move-result-object v6

    .line 71
    check-cast v6, Lg1a;

    .line 72
    iget-object v6, v6, Lg1a;->l:Lcs9;

    .line 73
    iget-object v6, v6, Lcs9;->b:Ljo6;

    move-wide/from16 v55, v7

    .line 74
    iget-wide v6, v6, Ljo6;->c:J

    const/16 v30, 0x0

    .line 75
    invoke-static/range {v30 .. v30}, La09;->f(I)J

    move-result-wide v60

    move-wide/from16 v65, v6

    invoke-static/range {v52 .. v69}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 76
    invoke-static {v8, v9, v8, v7}, Lna9;->l(ILqj1;II)Lmr9;

    move-result-object v70

    .line 77
    sget-object v7, Lpk1;->i:Lpj2;

    .line 78
    invoke-virtual {v9, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    move-result-object v7

    .line 79
    check-cast v7, Lr82;

    const/high16 v8, 0x41400000    # 12.0f

    .line 80
    invoke-interface {v7, v8}, Lr82;->N0(F)I

    move-result v8

    .line 81
    invoke-virtual {v9, v11}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v25

    invoke-virtual {v9, v2}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v26

    or-int v25, v25, v26

    invoke-virtual {v9, v7}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v26

    or-int v25, v25, v26

    move-object/from16 v72, v2

    .line 82
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v25, :cond_1f

    if-ne v2, v13, :cond_1e

    goto :goto_16

    :cond_1e
    move-object/from16 v52, v6

    move-object/from16 v54, v11

    move-object/from16 v53, v12

    goto :goto_18

    .line 83
    :cond_1f
    :goto_16
    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v52, v6

    const/16 v6, 0xa

    invoke-static {v11, v6}, Luc1;->a1(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v6

    move/from16 v20, v8

    const/4 v8, 0x0

    :goto_17
    if-ge v8, v6, :cond_20

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    add-int/lit8 v8, v8, 0x1

    .line 85
    move-object/from16 v71, v25

    check-cast v71, Ljava/lang/String;

    const-wide/16 v74, 0x0

    const/16 v76, 0x3e4

    const/16 v73, 0x1

    move/from16 v25, v6

    .line 86
    invoke-static/range {v70 .. v76}, Lmr9;->a(Lmr9;Ljava/lang/String;Lcs9;IJI)Lgr9;

    move-result-object v6

    move-object/from16 v54, v11

    move-object/from16 v53, v12

    .line 87
    iget-wide v11, v6, Lgr9;->c:J

    shr-long v11, v11, p7

    long-to-int v6, v11

    add-int v6, v6, v20

    .line 88
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 89
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v6, v25

    move-object/from16 v12, v53

    move-object/from16 v11, v54

    goto :goto_17

    :cond_20
    move-object/from16 v54, v11

    move-object/from16 v53, v12

    .line 90
    invoke-virtual {v9, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 91
    :goto_18
    check-cast v2, Ljava/util/List;

    const/high16 v6, 0x40000000    # 2.0f

    .line 92
    invoke-interface {v7, v6}, Lr82;->N0(F)I

    move-result v7

    .line 93
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_21

    .line 94
    new-instance v8, Lza8;

    .line 95
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x0

    .line 96
    new-array v12, v11, [I

    iput-object v12, v8, Lza8;->a:[I

    .line 97
    new-array v12, v11, [I

    iput-object v12, v8, Lza8;->b:[I

    .line 98
    sget-object v11, Lhm2;->X:Lhm2;

    iput-object v11, v8, Lza8;->c:Ljava/util/List;

    const/4 v11, -0x1

    .line 99
    iput v11, v8, Lza8;->d:I

    .line 100
    invoke-virtual {v9, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 101
    :cond_21
    check-cast v8, Lza8;

    const/high16 v11, 0x3f800000    # 1.0f

    .line 102
    invoke-static {v5, v11}, Lqn8;->e(La06;F)La06;

    move-result-object v12

    .line 103
    invoke-virtual {v9, v7}, Lya3;->e(I)Z

    move-result v20

    invoke-virtual {v9, v2}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v25

    or-int v20, v20, v25

    invoke-virtual {v9, v8}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v25

    or-int v20, v20, v25

    invoke-virtual {v9, v10}, Lya3;->e(I)Z

    move-result v25

    or-int v20, v20, v25

    .line 104
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v20, :cond_22

    if-ne v11, v13, :cond_23

    .line 105
    :cond_22
    new-instance v11, Li54;

    invoke-direct {v11, v7, v2, v8, v10}, Li54;-><init>(ILjava/util/List;Lza8;I)V

    .line 106
    invoke-virtual {v9, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 107
    :cond_23
    check-cast v11, Lu93;

    invoke-static {v12, v11}, Lh1a;->e0(La06;Lu93;)La06;

    move-result-object v2

    .line 108
    sget-object v7, Lr34;->X:Lr34;

    invoke-static {v2, v7}, Lx34;->R(La06;Lr34;)La06;

    move-result-object v2

    const/high16 v7, 0x42000000    # 32.0f

    const/4 v11, 0x0

    const/4 v12, 0x2

    .line 109
    invoke-static {v2, v7, v11, v12}, Lqn8;->i(La06;FFI)La06;

    move-result-object v2

    .line 110
    invoke-static {v2, v0}, Luj5;->t(La06;Lai8;)La06;

    move-result-object v2

    .line 111
    sget-object v7, Lwi;->k:Ltp3;

    .line 112
    invoke-static {v2, v14, v15, v7}, Lmz;->A(La06;JLai8;)La06;

    move-result-object v2

    .line 113
    invoke-static {v2, v6}, Lkg6;->z0(La06;F)La06;

    move-result-object v2

    if-eqz v21, :cond_27

    if-ltz p4, :cond_27

    const v12, 0x119a0fb0

    .line 114
    invoke-virtual {v9, v12}, Lya3;->b0(I)V

    .line 115
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_24

    .line 116
    invoke-static {v9}, Lwi;->V(Lqj1;)Lpr1;

    move-result-object v12

    .line 117
    invoke-virtual {v9, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 118
    :cond_24
    check-cast v12, Lpr1;

    .line 119
    sget-object v14, Lpk1;->m:Lpj2;

    .line 120
    invoke-virtual {v9, v14}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    move-result-object v14

    .line 121
    check-cast v14, Lei3;

    .line 122
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 123
    invoke-static {v15, v9}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    move-result-object v15

    .line 124
    invoke-static {v3, v9}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    move-result-object v6

    .line 125
    invoke-static {v1, v9}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    move-result-object v11

    .line 126
    invoke-virtual {v9, v8}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v9, v15}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    move-object/from16 v40, v0

    move-object/from16 v0, v23

    invoke-virtual {v9, v0}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    invoke-virtual {v9, v12}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    move/from16 v0, v24

    invoke-virtual {v9, v0}, Lya3;->h(Z)Z

    move-result v21

    or-int v20, v20, v21

    invoke-virtual {v9, v11}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    invoke-virtual {v9, v6}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    invoke-virtual {v9, v14}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    .line 127
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v20, :cond_26

    if-ne v0, v13, :cond_25

    goto :goto_19

    :cond_25
    move-object/from16 v6, v22

    move-object/from16 v11, v23

    goto :goto_1a

    .line 128
    :cond_26
    :goto_19
    new-instance v20, Lo54;

    move-object/from16 v28, v6

    move-object/from16 v21, v8

    move-object/from16 v27, v11

    move-object/from16 v29, v14

    move-object/from16 v25, v22

    move/from16 v26, v24

    move-object/from16 v24, v12

    move-object/from16 v22, v15

    invoke-direct/range {v20 .. v29}, Lo54;-><init>(Lza8;Lh66;Loo;Lpr1;Lab8;ZLh66;Lh66;Lei3;)V

    move-object/from16 v0, v20

    move-object/from16 v11, v23

    move-object/from16 v6, v25

    .line 129
    invoke-virtual {v9, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 130
    :goto_1a
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v12, v53

    invoke-static {v12, v6, v0}, Lif9;->a(La06;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;

    move-result-object v0

    const/4 v14, 0x0

    .line 131
    invoke-virtual {v9, v14}, Lya3;->q(Z)V

    goto :goto_1b

    :cond_27
    move-object/from16 v40, v0

    move-object/from16 v6, v22

    move-object/from16 v11, v23

    move-object/from16 v12, v53

    const/4 v14, 0x0

    const v0, 0x119a177e

    .line 132
    invoke-virtual {v9, v0}, Lya3;->b0(I)V

    .line 133
    invoke-virtual {v9, v14}, Lya3;->q(Z)V

    move-object v0, v12

    .line 134
    :goto_1b
    invoke-interface {v2, v0}, La06;->d(La06;)La06;

    move-result-object v0

    .line 135
    sget-object v2, Lt;->j0:Lkd0;

    .line 136
    invoke-static {v2, v14}, Lcg0;->c(Lte;Z)Lbm5;

    move-result-object v2

    .line 137
    iget-wide v14, v9, Lya3;->U:J

    .line 138
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    .line 139
    invoke-virtual {v9}, Lya3;->m()Lzr6;

    move-result-object v15

    .line 140
    invoke-static {v9, v0}, Luf0;->h0(Lqj1;La06;)La06;

    move-result-object v0

    .line 141
    sget-object v20, Lkj1;->l:Lt;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-virtual {v9}, Lya3;->e0()V

    move-object/from16 v27, v5

    .line 143
    iget-boolean v5, v9, Lya3;->T:Z

    move/from16 v20, v5

    .line 144
    sget-object v5, Lbj4;->X0:Lvg4;

    if-eqz v20, :cond_28

    .line 145
    invoke-virtual {v9, v5}, Lya3;->l(Lc93;)V

    :goto_1c
    move-object/from16 v3, p5

    goto :goto_1d

    .line 146
    :cond_28
    invoke-virtual {v9}, Lya3;->n0()V

    goto :goto_1c

    .line 147
    :goto_1d
    invoke-static {v9, v3, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    move-object/from16 v2, v32

    .line 148
    invoke-static {v9, v2, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 149
    invoke-static {v14, v9, v4, v9}, Lat0;->w(ILya3;Lti1;Lya3;)V

    move-object/from16 v14, v31

    .line 150
    invoke-static {v9, v14, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 151
    sget-object v0, Log0;->a:Log0;

    .line 152
    invoke-virtual {v0, v12}, Log0;->b(La06;)La06;

    move-result-object v0

    move/from16 v15, p4

    invoke-virtual {v9, v15}, Lya3;->e(I)Z

    move-result v20

    invoke-virtual {v9, v11}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    invoke-virtual {v9, v10}, Lya3;->e(I)Z

    move-result v21

    or-int v20, v20, v21

    move/from16 v23, v10

    move-object/from16 v22, v11

    move-wide/from16 v10, v35

    invoke-virtual {v9, v10, v11}, Lya3;->f(J)Z

    move-result v21

    or-int v20, v20, v21

    invoke-virtual {v9, v8}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    move-object/from16 v21, v8

    .line 153
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v20, :cond_2a

    if-ne v8, v13, :cond_29

    goto :goto_1e

    :cond_29
    move v10, v15

    move-object/from16 v15, v21

    move-object/from16 v11, v22

    goto :goto_1f

    .line 154
    :cond_2a
    :goto_1e
    new-instance v20, Lj54;

    move-wide/from16 v24, v10

    move-object/from16 v26, v21

    move/from16 v21, v15

    invoke-direct/range {v20 .. v26}, Lj54;-><init>(ILoo;IJLza8;)V

    move-object/from16 v8, v20

    move/from16 v10, v21

    move-object/from16 v11, v22

    move-object/from16 v15, v26

    .line 155
    invoke-virtual {v9, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 156
    :goto_1f
    check-cast v8, Le93;

    invoke-static {v0, v8}, Lh1a;->T(La06;Le93;)La06;

    move-result-object v0

    const/4 v8, 0x0

    .line 157
    invoke-static {v0, v9, v8}, Lcg0;->a(La06;Lqj1;I)V

    if-ltz v10, :cond_2d

    const v0, -0x7b111f1e

    .line 158
    invoke-virtual {v9, v0}, Lya3;->b0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 159
    invoke-static {v12, v0}, Lqn8;->b(La06;F)La06;

    move-result-object v8

    .line 160
    invoke-virtual {v9, v6}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v15}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v0, v0, v20

    invoke-virtual {v9, v11}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v0, v0, v20

    move/from16 p4, v0

    .line 161
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p4, :cond_2c

    if-ne v0, v13, :cond_2b

    goto :goto_20

    :cond_2b
    move/from16 v21, v10

    goto :goto_21

    .line 162
    :cond_2c
    :goto_20
    new-instance v0, Llg;

    move/from16 v21, v10

    const/16 v10, 0x9

    invoke-direct {v0, v6, v15, v11, v10}, Llg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 163
    invoke-virtual {v9, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 164
    :goto_21
    check-cast v0, Lu93;

    invoke-static {v8, v0}, Lh1a;->e0(La06;Lu93;)La06;

    move-result-object v35

    const/16 v42, 0x4

    move-object/from16 v37, v40

    const/high16 v36, 0x40000000    # 2.0f

    move-wide/from16 v40, v38

    .line 165
    invoke-static/range {v35 .. v42}, Ltj2;->b0(La06;FLai8;JJI)La06;

    move-result-object v0

    move-object/from16 v6, v37

    .line 166
    invoke-static {v0, v6}, Luj5;->t(La06;Lai8;)La06;

    move-result-object v0

    move-wide/from16 v10, v33

    .line 167
    invoke-static {v0, v10, v11, v7}, Lmz;->A(La06;JLai8;)La06;

    move-result-object v0

    const/4 v8, 0x0

    .line 168
    invoke-static {v0, v9, v8}, Lcg0;->a(La06;Lqj1;I)V

    .line 169
    invoke-virtual {v9, v8}, Lya3;->q(Z)V

    :goto_22
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_23

    :cond_2d
    move/from16 v21, v10

    const/4 v8, 0x0

    const v0, 0x18fdeb52

    .line 170
    invoke-virtual {v9, v0}, Lya3;->b0(I)V

    .line 171
    invoke-virtual {v9, v8}, Lya3;->q(Z)V

    goto :goto_22

    .line 172
    :goto_23
    invoke-static {v12, v0}, Lqn8;->e(La06;F)La06;

    move-result-object v0

    .line 173
    invoke-static {v0}, Lqh2;->H(La06;)La06;

    move-result-object v0

    .line 174
    invoke-virtual {v9, v15}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v6

    .line 175
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2e

    if-ne v7, v13, :cond_2f

    .line 176
    :cond_2e
    new-instance v7, Ll54;

    const/4 v8, 0x0

    invoke-direct {v7, v15, v8}, Ll54;-><init>(Ljava/lang/Object;B)V

    .line 177
    invoke-virtual {v9, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 178
    :cond_2f
    check-cast v7, Lbm5;

    .line 179
    iget-wide v10, v9, Lya3;->U:J

    .line 180
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    .line 181
    invoke-virtual {v9}, Lya3;->m()Lzr6;

    move-result-object v8

    .line 182
    invoke-static {v9, v0}, Luf0;->h0(Lqj1;La06;)La06;

    move-result-object v0

    .line 183
    invoke-virtual {v9}, Lya3;->e0()V

    .line 184
    iget-boolean v10, v9, Lya3;->T:Z

    if-eqz v10, :cond_30

    .line 185
    invoke-virtual {v9, v5}, Lya3;->l(Lc93;)V

    goto :goto_24

    .line 186
    :cond_30
    invoke-virtual {v9}, Lya3;->n0()V

    .line 187
    :goto_24
    invoke-static {v9, v3, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 188
    invoke-static {v9, v2, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 189
    invoke-static {v6, v9, v4, v9}, Lat0;->w(ILya3;Lti1;Lya3;)V

    const v6, -0x673a827d

    .line 190
    invoke-static {v9, v0, v14, v6, v1}, Low2;->p(Lya3;La06;Lti1;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v0

    const/4 v6, 0x0

    .line 191
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v20, v6, 0x1

    if-ltz v6, :cond_39

    move/from16 v10, v21

    if-ne v6, v10, :cond_31

    const/16 v32, 0x1

    goto :goto_26

    :cond_31
    const/16 v32, 0x0

    :goto_26
    const/high16 v8, 0x41e00000    # 28.0f

    const/4 v11, 0x2

    const/4 v15, 0x0

    .line 192
    invoke-static {v12, v8, v15, v11}, Lqn8;->i(La06;FFI)La06;

    move-result-object v31

    .line 193
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_32

    .line 194
    invoke-static {v9}, Lat0;->k(Lya3;)Lj56;

    move-result-object v8

    .line 195
    :cond_32
    move-object/from16 v33, v8

    check-cast v33, Lj56;

    .line 196
    new-instance v8, Lxz7;

    const/4 v11, 0x4

    invoke-direct {v8, v11}, Lxz7;-><init>(I)V

    move/from16 v11, p3

    and-int/lit16 v15, v11, 0x380

    move-object/from16 p3, v0

    const/16 v0, 0x100

    if-ne v15, v0, :cond_33

    const/4 v15, 0x1

    goto :goto_27

    :cond_33
    const/4 v15, 0x0

    .line 197
    :goto_27
    invoke-virtual {v9, v7}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    .line 198
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_35

    if-ne v0, v13, :cond_34

    goto :goto_28

    :cond_34
    move-object/from16 v15, p2

    const/4 v1, 0x1

    goto :goto_29

    .line 199
    :cond_35
    :goto_28
    new-instance v0, Lia2;

    move-object/from16 v15, p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, v15, v7}, Lia2;-><init>(BLe93;Ljava/lang/Object;)V

    .line 200
    invoke-virtual {v9, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 201
    :goto_29
    move-object/from16 v37, v0

    check-cast v37, Lc93;

    const/16 v35, 0x1

    const/16 v34, 0x0

    move-object/from16 v36, v8

    .line 202
    invoke-static/range {v31 .. v37}, Lil5;->b0(La06;ZLj56;Lxz3;ZLxz7;Lc93;)La06;

    move-result-object v0

    .line 203
    sget-object v7, Lt;->n0:Lkd0;

    const/4 v8, 0x0

    .line 204
    invoke-static {v7, v8}, Lcg0;->c(Lte;Z)Lbm5;

    move-result-object v7

    move-object/from16 v21, v2

    .line 205
    iget-wide v1, v9, Lya3;->U:J

    .line 206
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    .line 207
    invoke-virtual {v9}, Lya3;->m()Lzr6;

    move-result-object v2

    .line 208
    invoke-static {v9, v0}, Luf0;->h0(Lqj1;La06;)La06;

    move-result-object v0

    .line 209
    sget-object v22, Lkj1;->l:Lt;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    invoke-virtual {v9}, Lya3;->e0()V

    .line 211
    iget-boolean v8, v9, Lya3;->T:Z

    if-eqz v8, :cond_36

    .line 212
    invoke-virtual {v9, v5}, Lya3;->l(Lc93;)V

    goto :goto_2a

    .line 213
    :cond_36
    invoke-virtual {v9}, Lya3;->n0()V

    .line 214
    :goto_2a
    invoke-static {v9, v3, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    move-object/from16 v7, v21

    .line 215
    invoke-static {v9, v7, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 216
    invoke-static {v1, v9, v4, v9}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 217
    invoke-static {v9, v14, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    move-object/from16 v0, v54

    .line 218
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v32, :cond_37

    move-object/from16 v33, v72

    goto :goto_2b

    :cond_37
    move-object/from16 v33, v52

    :goto_2b
    const/16 v49, 0x0

    const v50, 0xff7ffe

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    move-wide/from16 v34, v43

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x3

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    .line 219
    invoke-static/range {v33 .. v50}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    move-result-object v2

    .line 220
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_38

    const v6, 0x41119999    # 9.099999f

    move-object/from16 v54, v0

    move-object/from16 p4, v1

    const-wide v0, 0x100000000L

    .line 221
    invoke-static {v0, v1, v6}, La09;->l(JF)J

    move-result-wide v37

    const/high16 v6, 0x41500000    # 13.0f

    invoke-static {v0, v1, v6}, La09;->l(JF)J

    move-result-wide v39

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 222
    invoke-static {v0, v1}, La09;->e(D)J

    move-result-wide v41

    .line 223
    new-instance v36, Li40;

    .line 224
    invoke-direct/range {v36 .. v42}, Li40;-><init>(JJJ)V

    move-object/from16 v6, v36

    .line 225
    invoke-virtual {v9, v6}, Lya3;->k0(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_38
    move-object/from16 v54, v0

    move-object/from16 p4, v1

    .line 226
    :goto_2c
    check-cast v6, Li40;

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v1, 0x40800000    # 4.0f

    .line 227
    invoke-static {v12, v0, v1}, Lkg6;->A0(La06;FF)La06;

    move-result-object v8

    const/4 v0, 0x2

    const v17, 0x186030

    const/4 v1, 0x4

    const/16 v18, 0x1a8

    move/from16 v21, v10

    const/4 v10, 0x0

    move/from16 v22, v11

    const/4 v11, 0x2

    move-object/from16 v53, v12

    const/4 v12, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x1

    move-object/from16 v31, v14

    const/4 v14, 0x0

    move-object v15, v6

    move-object/from16 v32, v7

    move-object/from16 v16, v9

    const/4 v6, 0x1

    const/16 v55, 0x0

    move-object/from16 v7, p4

    move-object v9, v2

    move v2, v0

    const/4 v0, 0x0

    .line 228
    invoke-static/range {v7 .. v18}, Lhm1;->e(Ljava/lang/String;La06;Lcs9;Le93;IZIILi40;Lqj1;II)V

    move-object/from16 v7, v16

    .line 229
    invoke-virtual {v7, v6}, Lya3;->q(Z)V

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object v9, v7

    move/from16 v6, v20

    move/from16 p3, v22

    move-object/from16 v13, v23

    move-object/from16 v14, v31

    move-object/from16 v2, v32

    move-wide/from16 v43, v34

    move-object/from16 v12, v53

    goto/16 :goto_25

    .line 230
    :cond_39
    invoke-static {}, Lhm1;->X0()V

    const/4 v0, 0x0

    throw v0

    :cond_3a
    move-object v7, v9

    const/4 v0, 0x0

    const/4 v6, 0x1

    .line 231
    invoke-static {v7, v0, v6, v6}, Ldr1;->v(Lya3;ZZZ)V

    move/from16 v6, v19

    move-object/from16 v4, v27

    move/from16 v5, v51

    goto :goto_2d

    :cond_3b
    move-object v7, v9

    .line 232
    invoke-virtual {v7}, Lya3;->V()V

    move/from16 v6, p5

    move-object v4, v14

    move v5, v15

    .line 233
    :goto_2d
    invoke-virtual {v7}, Lya3;->u()Lct7;

    move-result-object v11

    if-eqz v11, :cond_3c

    new-instance v0, Lh54;

    const/4 v10, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lh54;-><init>(Ljava/util/List;Ljava/lang/Object;Le93;La06;ZZLu93;IIB)V

    goto/16 :goto_10

    :cond_3c
    return-void
.end method

.method public static final c(Lpr1;Lab8;ILoo;ILh66;Z)V
    .locals 10

    .line 1
    invoke-interface {p5}, Lf39;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Number;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    move-result v3

    .line 11
    new-instance v1, Lr54;

    .line 13
    const/4 v9, 0x0

    .line 14
    move-object v5, p1

    .line 15
    move v6, p2

    .line 16
    move-object v7, p3

    .line 17
    move v2, p4

    .line 18
    move-object v4, p5

    .line 19
    move/from16 v8, p6

    .line 21
    invoke-direct/range {v1 .. v9}, Lr54;-><init>(IILh66;Lab8;ILoo;ZLrp1;)V

    .line 24
    const/4 p1, 0x3

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-static {p0, p2, p2, v1, p1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 29
    return-void
.end method
