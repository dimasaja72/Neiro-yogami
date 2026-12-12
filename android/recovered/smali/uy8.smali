.class public abstract Luy8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static a:Llw3;


# direct methods
.method public static final a(Ljava/lang/String;JFLa06;Lad1;Ljava/lang/String;Lqj1;II)V
    .locals 32

    .line 1
    move-wide/from16 v2, p1

    .line 3
    move/from16 v4, p3

    .line 5
    move/from16 v8, p8

    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-object/from16 v15, p7

    .line 12
    check-cast v15, Lya3;

    .line 14
    const v0, 0x4ac5efa4    # 6485970.0f

    .line 17
    invoke-virtual {v15, v0}, Lya3;->c0(I)Lqj1;

    .line 20
    and-int/lit8 v0, v8, 0x6

    .line 22
    move-object/from16 v9, p0

    .line 24
    if-nez v0, :cond_1

    .line 26
    invoke-virtual {v15, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v8

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v8

    .line 38
    :goto_1
    and-int/lit8 v5, v8, 0x30

    .line 40
    if-nez v5, :cond_3

    .line 42
    invoke-virtual {v15, v2, v3}, Lya3;->f(J)Z

    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 48
    const/16 v5, 0x20

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x10

    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    :cond_3
    and-int/lit16 v5, v8, 0x180

    .line 56
    if-nez v5, :cond_5

    .line 58
    invoke-virtual {v15, v4}, Lya3;->d(F)Z

    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_4

    .line 64
    const/16 v5, 0x100

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v5, 0x80

    .line 69
    :goto_3
    or-int/2addr v0, v5

    .line 70
    :cond_5
    and-int/lit8 v5, p9, 0x8

    .line 72
    if-eqz v5, :cond_7

    .line 74
    or-int/lit16 v0, v0, 0xc00

    .line 76
    :cond_6
    move-object/from16 v6, p4

    .line 78
    goto :goto_5

    .line 79
    :cond_7
    and-int/lit16 v6, v8, 0xc00

    .line 81
    if-nez v6, :cond_6

    .line 83
    move-object/from16 v6, p4

    .line 85
    invoke-virtual {v15, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_8

    .line 91
    const/16 v7, 0x800

    .line 93
    goto :goto_4

    .line 94
    :cond_8
    const/16 v7, 0x400

    .line 96
    :goto_4
    or-int/2addr v0, v7

    .line 97
    :goto_5
    and-int/lit8 v7, p9, 0x10

    .line 99
    if-eqz v7, :cond_a

    .line 101
    or-int/lit16 v0, v0, 0x6000

    .line 103
    :cond_9
    move-object/from16 v10, p5

    .line 105
    goto :goto_7

    .line 106
    :cond_a
    and-int/lit16 v10, v8, 0x6000

    .line 108
    if-nez v10, :cond_9

    .line 110
    move-object/from16 v10, p5

    .line 112
    invoke-virtual {v15, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_b

    .line 118
    const/16 v11, 0x4000

    .line 120
    goto :goto_6

    .line 121
    :cond_b
    const/16 v11, 0x2000

    .line 123
    :goto_6
    or-int/2addr v0, v11

    .line 124
    :goto_7
    and-int/lit8 v11, p9, 0x20

    .line 126
    const/high16 v12, 0x20000

    .line 128
    const/high16 v13, 0x30000

    .line 130
    if-eqz v11, :cond_d

    .line 132
    or-int/2addr v0, v13

    .line 133
    :cond_c
    move-object/from16 v13, p6

    .line 135
    goto :goto_9

    .line 136
    :cond_d
    and-int/2addr v13, v8

    .line 137
    if-nez v13, :cond_c

    .line 139
    move-object/from16 v13, p6

    .line 141
    invoke-virtual {v15, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 144
    move-result v14

    .line 145
    if-eqz v14, :cond_e

    .line 147
    move v14, v12

    .line 148
    goto :goto_8

    .line 149
    :cond_e
    const/high16 v14, 0x10000

    .line 151
    :goto_8
    or-int/2addr v0, v14

    .line 152
    :goto_9
    const v14, 0x12493

    .line 155
    and-int/2addr v14, v0

    .line 156
    const v1, 0x12492

    .line 159
    if-eq v14, v1, :cond_f

    .line 161
    const/4 v1, 0x1

    .line 162
    goto :goto_a

    .line 163
    :cond_f
    const/4 v1, 0x0

    .line 164
    :goto_a
    and-int/lit8 v14, v0, 0x1

    .line 166
    invoke-virtual {v15, v14, v1}, Lya3;->S(IZ)Z

    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_1f

    .line 172
    sget-object v1, Lxz5;->b:Lxz5;

    .line 174
    if-eqz v5, :cond_10

    .line 176
    move-object v6, v1

    .line 177
    :cond_10
    const/4 v5, 0x0

    .line 178
    if-eqz v7, :cond_11

    .line 180
    move-object v7, v5

    .line 181
    goto :goto_b

    .line 182
    :cond_11
    move-object v7, v10

    .line 183
    :goto_b
    if-eqz v11, :cond_12

    .line 185
    goto :goto_c

    .line 186
    :cond_12
    move-object/from16 v5, p6

    .line 188
    :goto_c
    const/high16 v10, 0x70000

    .line 190
    and-int v11, v0, v10

    .line 192
    if-ne v11, v12, :cond_13

    .line 194
    const/4 v11, 0x1

    .line 195
    goto :goto_d

    .line 196
    :cond_13
    const/4 v11, 0x0

    .line 197
    :goto_d
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 200
    move-result-object v12

    .line 201
    sget-object v14, Lpj1;->a:Lek;

    .line 203
    if-nez v11, :cond_14

    .line 205
    if-ne v12, v14, :cond_15

    .line 207
    :cond_14
    invoke-static {v5}, Ln08;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    move-result-object v12

    .line 211
    invoke-virtual {v15, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 214
    :cond_15
    check-cast v12, Ljava/lang/String;

    .line 216
    and-int/lit8 v11, v0, 0xe

    .line 218
    move/from16 p4, v10

    .line 220
    const/4 v10, 0x4

    .line 221
    if-ne v11, v10, :cond_16

    .line 223
    const/4 v10, 0x1

    .line 224
    goto :goto_e

    .line 225
    :cond_16
    const/4 v10, 0x0

    .line 226
    :goto_e
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 229
    move-result-object v13

    .line 230
    if-nez v10, :cond_17

    .line 232
    if-ne v13, v14, :cond_1a

    .line 234
    :cond_17
    invoke-static {v9}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 237
    move-result-object v10

    .line 238
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    move-result-object v10

    .line 242
    const/4 v13, 0x0

    .line 243
    :goto_f
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 246
    move-result v14

    .line 247
    if-ge v13, v14, :cond_19

    .line 249
    invoke-virtual {v10, v13}, Ljava/lang/String;->codePointAt(I)I

    .line 252
    move-result v14

    .line 253
    invoke-static {v14}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    .line 256
    move-result v17

    .line 257
    if-eqz v17, :cond_18

    .line 259
    invoke-static {v14}, Ljava/lang/Character;->toChars(I)[C

    .line 262
    move-result-object v10

    .line 263
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    new-instance v13, Ljava/lang/String;

    .line 268
    invoke-direct {v13, v10}, Ljava/lang/String;-><init>([C)V

    .line 271
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 273
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    invoke-virtual {v13, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 279
    move-result-object v10

    .line 280
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    :goto_10
    move-object v13, v10

    .line 284
    goto :goto_11

    .line 285
    :cond_18
    invoke-static {v14}, Ljava/lang/Character;->charCount(I)I

    .line 288
    move-result v14

    .line 289
    add-int/2addr v13, v14

    .line 290
    goto :goto_f

    .line 291
    :cond_19
    const-string v10, "?"

    .line 293
    goto :goto_10

    .line 294
    :goto_11
    invoke-virtual {v15, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 297
    :cond_1a
    check-cast v13, Ljava/lang/String;

    .line 299
    sget-object v10, Lpk1;->i:Lpj2;

    .line 301
    invoke-virtual {v15, v10}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 304
    move-result-object v10

    .line 305
    check-cast v10, Lr82;

    .line 307
    invoke-interface {v10}, Lr82;->v0()F

    .line 310
    move-result v10

    .line 311
    invoke-static {v6, v4}, Lqn8;->l(La06;F)La06;

    .line 314
    move-result-object v14

    .line 315
    move/from16 v17, v0

    .line 317
    const/high16 v0, 0x40000000    # 2.0f

    .line 319
    move-object/from16 p5, v5

    .line 321
    if-eqz v7, :cond_1b

    .line 323
    iget-wide v4, v7, Lad1;->a:J

    .line 325
    move-object/from16 v31, v6

    .line 327
    sget-object v6, Le18;->a:Ld18;

    .line 329
    invoke-static {v1, v4, v5, v6}, Lmz;->A(La06;JLai8;)La06;

    .line 332
    move-result-object v1

    .line 333
    invoke-static {v1, v0}, Lkg6;->z0(La06;F)La06;

    .line 336
    move-result-object v1

    .line 337
    goto :goto_12

    .line 338
    :cond_1b
    move-object/from16 v31, v6

    .line 340
    :goto_12
    invoke-interface {v14, v1}, La06;->d(La06;)La06;

    .line 343
    move-result-object v1

    .line 344
    sget-object v4, Le18;->a:Ld18;

    .line 346
    invoke-static {v1, v4}, Luj5;->t(La06;Lai8;)La06;

    .line 349
    move-result-object v1

    .line 350
    sget-object v4, Lwi;->k:Ltp3;

    .line 352
    invoke-static {v1, v2, v3, v4}, Lmz;->A(La06;JLai8;)La06;

    .line 355
    move-result-object v1

    .line 356
    sget-object v4, Lt;->n0:Lkd0;

    .line 358
    const/4 v5, 0x0

    .line 359
    invoke-static {v4, v5}, Lcg0;->c(Lte;Z)Lbm5;

    .line 362
    move-result-object v4

    .line 363
    iget-wide v5, v15, Lya3;->U:J

    .line 365
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 368
    move-result v5

    .line 369
    invoke-virtual {v15}, Lya3;->m()Lzr6;

    .line 372
    move-result-object v6

    .line 373
    invoke-static {v15, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 376
    move-result-object v1

    .line 377
    sget-object v14, Lkj1;->l:Lt;

    .line 379
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    invoke-virtual {v15}, Lya3;->e0()V

    .line 385
    iget-boolean v14, v15, Lya3;->T:Z

    .line 387
    if-eqz v14, :cond_1c

    .line 389
    sget-object v14, Lbj4;->X0:Lvg4;

    .line 391
    invoke-virtual {v15, v14}, Lya3;->l(Lc93;)V

    .line 394
    goto :goto_13

    .line 395
    :cond_1c
    invoke-virtual {v15}, Lya3;->n0()V

    .line 398
    :goto_13
    sget-object v14, Lt;->Q0:Lti1;

    .line 400
    invoke-static {v15, v14, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 403
    sget-object v4, Lt;->P0:Lti1;

    .line 405
    invoke-static {v15, v4, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 408
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    move-result-object v4

    .line 412
    sget-object v5, Lt;->R0:Lti1;

    .line 414
    invoke-static {v15, v5, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 417
    invoke-static {v15}, Ls19;->o(Lqj1;)V

    .line 420
    sget-object v4, Lt;->O0:Lti1;

    .line 422
    invoke-static {v15, v4, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 425
    if-eqz v12, :cond_1e

    .line 427
    const v1, 0x7eb8fd7b

    .line 430
    invoke-virtual {v15, v1}, Lya3;->b0(I)V

    .line 433
    const/4 v1, 0x0

    .line 434
    if-eqz v7, :cond_1d

    .line 436
    const/high16 v4, 0x40800000    # 4.0f

    .line 438
    goto :goto_14

    .line 439
    :cond_1d
    move v4, v1

    .line 440
    :goto_14
    sub-float v4, p3, v4

    .line 442
    add-float/2addr v4, v1

    .line 443
    const v5, 0x3d4ccccd    # 0.05f

    .line 446
    mul-float v5, v5, p3

    .line 448
    add-float/2addr v5, v1

    .line 449
    new-instance v6, Loe2;

    .line 451
    invoke-direct {v6, v5}, Loe2;-><init>(F)V

    .line 454
    new-instance v5, Loe2;

    .line 456
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 458
    invoke-direct {v5, v10}, Loe2;-><init>(F)V

    .line 461
    new-instance v10, Loe2;

    .line 463
    const/high16 v13, 0x40600000    # 3.5f

    .line 465
    invoke-direct {v10, v13}, Loe2;-><init>(F)V

    .line 468
    invoke-static {v6, v5, v10}, Lcf2;->u(Loe2;Loe2;Loe2;)Ljava/lang/Comparable;

    .line 471
    move-result-object v5

    .line 472
    check-cast v5, Loe2;

    .line 474
    iget v5, v5, Loe2;->X:F

    .line 476
    mul-float/2addr v5, v0

    .line 477
    add-float/2addr v5, v1

    .line 478
    sub-float/2addr v4, v5

    .line 479
    add-float/2addr v4, v1

    .line 480
    new-instance v14, Lad1;

    .line 482
    invoke-direct {v14, v2, v3}, Lad1;-><init>(J)V

    .line 485
    shl-int/lit8 v0, v17, 0xc

    .line 487
    and-int v0, v0, p4

    .line 489
    or-int/2addr v0, v11

    .line 490
    const/16 v17, 0x18

    .line 492
    move-object v10, v12

    .line 493
    const/4 v12, 0x0

    .line 494
    const/4 v13, 0x0

    .line 495
    move/from16 v16, v0

    .line 497
    move v11, v4

    .line 498
    const/4 v0, 0x1

    .line 499
    const/4 v5, 0x0

    .line 500
    invoke-static/range {v9 .. v17}, Lh7a;->a(Ljava/lang/String;Ljava/lang/String;FLa06;Ljava/lang/String;Lad1;Lqj1;II)V

    .line 503
    invoke-virtual {v15, v5}, Lya3;->q(Z)V

    .line 506
    goto :goto_15

    .line 507
    :cond_1e
    const/4 v0, 0x1

    .line 508
    const/4 v5, 0x0

    .line 509
    const v1, 0x7ebbbde2

    .line 512
    invoke-virtual {v15, v1}, Lya3;->b0(I)V

    .line 515
    const v1, 0x3ed70a3d    # 0.42f

    .line 518
    mul-float v1, v1, p3

    .line 520
    div-float/2addr v1, v10

    .line 521
    const-wide v11, 0x100000000L

    .line 526
    invoke-static {v11, v12, v1}, La09;->l(JF)J

    .line 529
    move-result-wide v19

    .line 530
    const/high16 v1, 0x3f000000    # 0.5f

    .line 532
    mul-float v1, v1, p3

    .line 534
    div-float/2addr v1, v10

    .line 535
    invoke-static {v11, v12, v1}, La09;->l(JF)J

    .line 538
    move-result-wide v27

    .line 539
    sget-object v21, Lt43;->n0:Lt43;

    .line 541
    new-instance v26, Lcs9;

    .line 543
    const/16 v29, 0x0

    .line 545
    const v30, 0xfd7ff9

    .line 548
    const-wide/16 v17, 0x0

    .line 550
    const/16 v22, 0x0

    .line 552
    const/16 v23, 0x0

    .line 554
    const-wide/16 v24, 0x0

    .line 556
    move-object/from16 v16, v26

    .line 558
    const/16 v26, 0x3

    .line 560
    invoke-direct/range {v16 .. v30}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 563
    invoke-static {v2, v3}, Ltl9;->c(J)J

    .line 566
    move-result-wide v11

    .line 567
    const/16 v29, 0x6000

    .line 569
    const v30, 0x1bffa

    .line 572
    const/4 v10, 0x0

    .line 573
    move-object v9, v13

    .line 574
    const-wide/16 v13, 0x0

    .line 576
    move-object/from16 v27, v15

    .line 578
    const/4 v15, 0x0

    .line 579
    move-object/from16 v26, v16

    .line 581
    const-wide/16 v16, 0x0

    .line 583
    const/16 v18, 0x0

    .line 585
    const-wide/16 v19, 0x0

    .line 587
    const/16 v21, 0x0

    .line 589
    const/16 v22, 0x0

    .line 591
    const/16 v23, 0x1

    .line 593
    const/16 v24, 0x0

    .line 595
    const/16 v25, 0x0

    .line 597
    const/16 v28, 0x0

    .line 599
    invoke-static/range {v9 .. v30}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 602
    move-object/from16 v15, v27

    .line 604
    invoke-virtual {v15, v5}, Lya3;->q(Z)V

    .line 607
    :goto_15
    invoke-virtual {v15, v0}, Lya3;->q(Z)V

    .line 610
    move-object v6, v7

    .line 611
    move-object/from16 v5, v31

    .line 613
    move-object/from16 v7, p5

    .line 615
    goto :goto_16

    .line 616
    :cond_1f
    invoke-virtual {v15}, Lya3;->V()V

    .line 619
    move-object/from16 v7, p6

    .line 621
    move-object v5, v6

    .line 622
    move-object v6, v10

    .line 623
    :goto_16
    invoke-virtual {v15}, Lya3;->u()Lct7;

    .line 626
    move-result-object v10

    .line 627
    if-eqz v10, :cond_20

    .line 629
    new-instance v0, Lul9;

    .line 631
    move-object/from16 v1, p0

    .line 633
    move/from16 v4, p3

    .line 635
    move/from16 v9, p9

    .line 637
    invoke-direct/range {v0 .. v9}, Lul9;-><init>(Ljava/lang/String;JFLa06;Lad1;Ljava/lang/String;II)V

    .line 640
    iput-object v0, v10, Lct7;->d:Ls93;

    .line 642
    :cond_20
    return-void
.end method

.method public static final b(Ljava/util/ArrayList;Ljava/util/Map;Lqj1;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-object/from16 v3, p2

    .line 12
    check-cast v3, Lya3;

    .line 14
    const v4, -0x302a7858

    .line 17
    invoke-virtual {v3, v4}, Lya3;->c0(I)Lqj1;

    .line 20
    invoke-virtual {v3, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 26
    const/4 v4, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v4, 0x2

    .line 29
    :goto_0
    or-int/2addr v4, v2

    .line 30
    invoke-virtual {v3, v1}, Lya3;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v4, v5

    .line 42
    and-int/lit8 v5, v4, 0x13

    .line 44
    const/16 v6, 0x12

    .line 46
    const/4 v7, 0x1

    .line 47
    const/4 v8, 0x0

    .line 48
    if-eq v5, v6, :cond_2

    .line 50
    move v5, v7

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v5, v8

    .line 53
    :goto_2
    and-int/2addr v4, v7

    .line 54
    invoke-virtual {v3, v4, v5}, Lya3;->S(IZ)Z

    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_9

    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_3

    .line 66
    invoke-virtual {v3}, Lya3;->u()Lct7;

    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_a

    .line 72
    new-instance v4, Lvl9;

    .line 74
    invoke-direct {v4, v0, v1, v2, v8}, Lvl9;-><init>(Ljava/util/ArrayList;Ljava/util/Map;IB)V

    .line 77
    :goto_3
    iput-object v4, v3, Lct7;->d:Ls93;

    .line 79
    return-void

    .line 80
    :cond_3
    const/4 v13, 0x0

    .line 81
    const/16 v14, 0xb

    .line 83
    sget-object v15, Lxz5;->b:Lxz5;

    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    const/high16 v12, 0x40c00000    # 6.0f

    .line 89
    move-object v9, v15

    .line 90
    invoke-static/range {v9 .. v14}, Lkg6;->D0(La06;FFFFI)La06;

    .line 93
    move-result-object v4

    .line 94
    sget-object v5, Lt;->t0:Ljd0;

    .line 96
    sget-object v6, Ln08;->a:Lfv;

    .line 98
    const/16 v9, 0x30

    .line 100
    invoke-static {v6, v5, v3, v9}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 103
    move-result-object v5

    .line 104
    iget-wide v9, v3, Lya3;->U:J

    .line 106
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    move-result v6

    .line 110
    invoke-virtual {v3}, Lya3;->m()Lzr6;

    .line 113
    move-result-object v9

    .line 114
    invoke-static {v3, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 117
    move-result-object v4

    .line 118
    sget-object v10, Lkj1;->l:Lt;

    .line 120
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-virtual {v3}, Lya3;->e0()V

    .line 126
    iget-boolean v10, v3, Lya3;->T:Z

    .line 128
    if-eqz v10, :cond_4

    .line 130
    sget-object v10, Lbj4;->X0:Lvg4;

    .line 132
    invoke-virtual {v3, v10}, Lya3;->l(Lc93;)V

    .line 135
    goto :goto_4

    .line 136
    :cond_4
    invoke-virtual {v3}, Lya3;->n0()V

    .line 139
    :goto_4
    sget-object v10, Lt;->Q0:Lti1;

    .line 141
    invoke-static {v3, v10, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 144
    sget-object v5, Lt;->P0:Lti1;

    .line 146
    invoke-static {v3, v5, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 149
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    move-result-object v5

    .line 153
    sget-object v6, Lt;->R0:Lti1;

    .line 155
    invoke-static {v3, v6, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 158
    invoke-static {v3}, Ls19;->o(Lqj1;)V

    .line 161
    sget-object v5, Lt;->O0:Lti1;

    .line 163
    invoke-static {v3, v5, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 166
    const v4, 0x6ddd2134

    .line 169
    invoke-virtual {v3, v4}, Lya3;->b0(I)V

    .line 172
    const/4 v4, 0x6

    .line 173
    invoke-static {v0, v4}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 176
    move-result-object v4

    .line 177
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    move-result-object v4

    .line 181
    move v5, v8

    .line 182
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_8

    .line 188
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    move-result-object v6

    .line 192
    add-int/lit8 v9, v5, 0x1

    .line 194
    if-ltz v5, :cond_7

    .line 196
    check-cast v6, Ljava/lang/String;

    .line 198
    if-nez v5, :cond_5

    .line 200
    const/4 v5, 0x0

    .line 201
    :goto_6
    move/from16 v16, v5

    .line 203
    goto :goto_7

    .line 204
    :cond_5
    const/high16 v5, 0x40400000    # 3.0f

    .line 206
    goto :goto_6

    .line 207
    :goto_7
    const/16 v19, 0x0

    .line 209
    const/16 v20, 0xe

    .line 211
    const/16 v17, 0x0

    .line 213
    const/16 v18, 0x0

    .line 215
    invoke-static/range {v15 .. v20}, Lkg6;->D0(La06;FFFFI)La06;

    .line 218
    move-result-object v5

    .line 219
    const/high16 v10, 0x41000000    # 8.0f

    .line 221
    invoke-static {v5, v10}, Lqn8;->l(La06;F)La06;

    .line 224
    move-result-object v5

    .line 225
    sget-object v10, Le18;->a:Ld18;

    .line 227
    invoke-static {v5, v10}, Luj5;->t(La06;Lai8;)La06;

    .line 230
    move-result-object v5

    .line 231
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    move-result-object v6

    .line 235
    check-cast v6, Lad1;

    .line 237
    if-nez v6, :cond_6

    .line 239
    const v6, 0x21b81fa3

    .line 242
    invoke-virtual {v3, v6}, Lya3;->b0(I)V

    .line 245
    sget-object v6, Lks9;->a:Lpj2;

    .line 247
    invoke-virtual {v3, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Lln6;

    .line 253
    iget-wide v10, v6, Lln6;->g:J

    .line 255
    invoke-virtual {v3, v8}, Lya3;->q(Z)V

    .line 258
    goto :goto_8

    .line 259
    :cond_6
    const v10, 0x21b81cbb

    .line 262
    invoke-virtual {v3, v10}, Lya3;->b0(I)V

    .line 265
    invoke-virtual {v3, v8}, Lya3;->q(Z)V

    .line 268
    iget-wide v10, v6, Lad1;->a:J

    .line 270
    :goto_8
    sget-object v6, Lwi;->k:Ltp3;

    .line 272
    invoke-static {v5, v10, v11, v6}, Lmz;->A(La06;JLai8;)La06;

    .line 275
    move-result-object v5

    .line 276
    invoke-static {v5, v3, v8}, Lcg0;->a(La06;Lqj1;I)V

    .line 279
    move v5, v9

    .line 280
    goto :goto_5

    .line 281
    :cond_7
    invoke-static {}, Lhm1;->X0()V

    .line 284
    const/4 v0, 0x0

    .line 285
    throw v0

    .line 286
    :cond_8
    invoke-virtual {v3, v8}, Lya3;->q(Z)V

    .line 289
    invoke-virtual {v3, v7}, Lya3;->q(Z)V

    .line 292
    goto :goto_9

    .line 293
    :cond_9
    invoke-virtual {v3}, Lya3;->V()V

    .line 296
    :goto_9
    invoke-virtual {v3}, Lya3;->u()Lct7;

    .line 299
    move-result-object v3

    .line 300
    if-eqz v3, :cond_a

    .line 302
    new-instance v4, Lvl9;

    .line 304
    invoke-direct {v4, v0, v1, v2, v7}, Lvl9;-><init>(Ljava/util/ArrayList;Ljava/util/Map;IB)V

    .line 307
    goto/16 :goto_3

    .line 309
    :cond_a
    return-void
.end method

.method public static final c(Lkl9;FLqj1;I)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v2, Lt;->O0:Lti1;

    .line 5
    sget-object v3, Lt;->R0:Lti1;

    .line 7
    sget-object v4, Lt;->P0:Lti1;

    .line 9
    sget-object v5, Lt;->Q0:Lti1;

    .line 11
    move-object/from16 v13, p2

    .line 13
    check-cast v13, Lya3;

    .line 15
    const v6, 0xe32023

    .line 18
    invoke-virtual {v13, v6}, Lya3;->c0(I)Lqj1;

    .line 21
    invoke-virtual {v13, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 24
    move-result v6

    .line 25
    const/4 v8, 0x4

    .line 26
    if-eqz v6, :cond_0

    .line 28
    move v6, v8

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v6, 0x2

    .line 31
    :goto_0
    or-int v6, p3, v6

    .line 33
    or-int/lit8 v6, v6, 0x30

    .line 35
    and-int/lit8 v9, v6, 0x13

    .line 37
    const/16 v10, 0x12

    .line 39
    const/4 v11, 0x1

    .line 40
    const/4 v12, 0x0

    .line 41
    if-eq v9, v10, :cond_1

    .line 43
    move v9, v11

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v9, v12

    .line 46
    :goto_1
    and-int/lit8 v10, v6, 0x1

    .line 48
    invoke-virtual {v13, v10, v9}, Lya3;->S(IZ)Z

    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_e

    .line 54
    invoke-virtual {v0}, Lkl9;->a()Ljava/util/List;

    .line 57
    move-result-object v9

    .line 58
    and-int/lit8 v6, v6, 0xe

    .line 60
    if-eq v6, v8, :cond_3

    .line 62
    invoke-virtual {v13, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_2

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move v6, v12

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    :goto_2
    move v6, v11

    .line 72
    :goto_3
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 75
    move-result-object v10

    .line 76
    if-nez v6, :cond_4

    .line 78
    sget-object v6, Lpj1;->a:Lek;

    .line 80
    if-ne v10, v6, :cond_5

    .line 82
    :cond_4
    invoke-static {v0}, Ltl9;->b(Lkl9;)Ljava/util/Map;

    .line 85
    move-result-object v10

    .line 86
    invoke-virtual {v13, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 89
    :cond_5
    move-object v6, v10

    .line 90
    check-cast v6, Ljava/util/Map;

    .line 92
    invoke-static {v9, v8}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 95
    move-result-object v10

    .line 96
    sget-object v14, Lks9;->a:Lpj2;

    .line 98
    invoke-virtual {v13, v14}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 101
    move-result-object v14

    .line 102
    check-cast v14, Lln6;

    .line 104
    iget-wide v14, v14, Lln6;->b:J

    .line 106
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 109
    move-result v16

    .line 110
    add-int/lit8 v16, v16, -0x1

    .line 112
    if-gez v16, :cond_6

    .line 114
    move v11, v12

    .line 115
    goto :goto_4

    .line 116
    :cond_6
    move/from16 v11, v16

    .line 118
    :goto_4
    int-to-float v11, v11

    .line 119
    const v16, 0x41a8a3d7    # 21.08f

    .line 122
    mul-float v11, v11, v16

    .line 124
    move-object/from16 p1, v9

    .line 126
    const/4 v9, 0x0

    .line 127
    add-float/2addr v11, v9

    .line 128
    const/high16 v7, 0x42080000    # 34.0f

    .line 130
    add-float/2addr v11, v7

    .line 131
    add-float/2addr v11, v9

    .line 132
    move/from16 v18, v9

    .line 134
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 137
    move-result v9

    .line 138
    if-le v9, v8, :cond_7

    .line 140
    move/from16 v9, v16

    .line 142
    goto :goto_5

    .line 143
    :cond_7
    move/from16 v9, v18

    .line 145
    :goto_5
    add-float/2addr v11, v9

    .line 146
    add-float v11, v11, v18

    .line 148
    sget-object v9, Lxz5;->b:Lxz5;

    .line 150
    invoke-static {v9, v11, v7}, Lqn8;->m(La06;FF)La06;

    .line 153
    move-result-object v11

    .line 154
    sget-object v7, Lt;->j0:Lkd0;

    .line 156
    invoke-static {v7, v12}, Lcg0;->c(Lte;Z)Lbm5;

    .line 159
    move-result-object v7

    .line 160
    move-object/from16 v21, v9

    .line 162
    iget-wide v8, v13, Lya3;->U:J

    .line 164
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 167
    move-result v8

    .line 168
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 171
    move-result-object v9

    .line 172
    invoke-static {v13, v11}, Luf0;->h0(Lqj1;La06;)La06;

    .line 175
    move-result-object v11

    .line 176
    sget-object v22, Lkj1;->l:Lt;

    .line 178
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    invoke-virtual {v13}, Lya3;->e0()V

    .line 184
    iget-boolean v12, v13, Lya3;->T:Z

    .line 186
    sget-object v0, Lbj4;->X0:Lvg4;

    .line 188
    if-eqz v12, :cond_8

    .line 190
    invoke-virtual {v13, v0}, Lya3;->l(Lc93;)V

    .line 193
    goto :goto_6

    .line 194
    :cond_8
    invoke-virtual {v13}, Lya3;->n0()V

    .line 197
    :goto_6
    invoke-static {v13, v5, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 200
    invoke-static {v13, v4, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 203
    invoke-static {v8, v13, v3, v13}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 206
    const v7, 0x2057b6c8

    .line 209
    invoke-static {v13, v11, v2, v7, v10}, Low2;->p(Lya3;La06;Lti1;ILjava/util/List;)Ljava/util/Iterator;

    .line 212
    move-result-object v23

    .line 213
    const/4 v7, 0x0

    .line 214
    :goto_7
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    move-result v8

    .line 218
    if-eqz v8, :cond_b

    .line 220
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    move-result-object v8

    .line 224
    add-int/lit8 v24, v7, 0x1

    .line 226
    if-ltz v7, :cond_a

    .line 228
    check-cast v8, Lzl9;

    .line 230
    iget-object v9, v8, Lzl9;->b:Ljava/lang/String;

    .line 232
    iget-object v11, v8, Lzl9;->a:Ljava/lang/String;

    .line 234
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    move-result-object v11

    .line 238
    check-cast v11, Lad1;

    .line 240
    if-eqz v11, :cond_9

    .line 242
    iget-wide v11, v11, Lad1;->a:J

    .line 244
    goto :goto_8

    .line 245
    :cond_9
    invoke-static {v7}, Ltl9;->a(I)J

    .line 248
    move-result-wide v11

    .line 249
    :goto_8
    int-to-float v7, v7

    .line 250
    mul-float v7, v7, v16

    .line 252
    add-float v7, v7, v18

    .line 254
    move/from16 v17, v18

    .line 256
    move-object/from16 v18, v10

    .line 258
    move/from16 v10, v17

    .line 260
    move-object/from16 v25, v6

    .line 262
    move-object/from16 v17, v9

    .line 264
    move-object/from16 v6, v21

    .line 266
    const/4 v9, 0x2

    .line 267
    invoke-static {v6, v7, v10, v9}, Lx34;->d0(La06;FFI)La06;

    .line 270
    move-result-object v7

    .line 271
    move-wide/from16 v26, v11

    .line 273
    new-instance v11, Lad1;

    .line 275
    invoke-direct {v11, v14, v15}, Lad1;-><init>(J)V

    .line 278
    iget-object v12, v8, Lzl9;->e:Ljava/lang/String;

    .line 280
    move-wide/from16 v28, v14

    .line 282
    const/16 v14, 0x180

    .line 284
    const/4 v15, 0x0

    .line 285
    move-object/from16 v19, v2

    .line 287
    move-object/from16 v20, v3

    .line 289
    move-object/from16 v21, v4

    .line 291
    move-object v3, v6

    .line 292
    move-object v10, v7

    .line 293
    move-object/from16 v6, v17

    .line 295
    move-wide/from16 v7, v26

    .line 297
    move-wide/from16 v1, v28

    .line 299
    const/4 v4, 0x0

    .line 300
    const/high16 v9, 0x42080000    # 34.0f

    .line 302
    move-object/from16 v17, p1

    .line 304
    invoke-static/range {v6 .. v15}, Luy8;->a(Ljava/lang/String;JFLa06;Lad1;Ljava/lang/String;Lqj1;II)V

    .line 307
    move-wide v14, v1

    .line 308
    move-object/from16 v10, v18

    .line 310
    move-object/from16 v2, v19

    .line 312
    move-object/from16 v4, v21

    .line 314
    move/from16 v7, v24

    .line 316
    move-object/from16 v6, v25

    .line 318
    const/16 v18, 0x0

    .line 320
    move-object/from16 v21, v3

    .line 322
    move-object/from16 v3, v20

    .line 324
    goto :goto_7

    .line 325
    :cond_a
    invoke-static {}, Lhm1;->X0()V

    .line 328
    const/4 v0, 0x0

    .line 329
    throw v0

    .line 330
    :cond_b
    move-object/from16 v17, p1

    .line 332
    move-object/from16 v19, v2

    .line 334
    move-object/from16 v20, v3

    .line 336
    move-object/from16 v18, v10

    .line 338
    move-wide v1, v14

    .line 339
    move-object/from16 v3, v21

    .line 341
    const/high16 v6, 0x42080000    # 34.0f

    .line 343
    move-object/from16 v21, v4

    .line 345
    const/4 v4, 0x0

    .line 346
    invoke-virtual {v13, v4}, Lya3;->q(Z)V

    .line 349
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 352
    move-result v7

    .line 353
    const/4 v8, 0x4

    .line 354
    if-le v7, v8, :cond_d

    .line 356
    const v7, -0x155db082

    .line 359
    invoke-virtual {v13, v7}, Lya3;->b0(I)V

    .line 362
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 365
    move-result v7

    .line 366
    int-to-float v7, v7

    .line 367
    mul-float v16, v16, v7

    .line 369
    const/4 v10, 0x0

    .line 370
    add-float v7, v16, v10

    .line 372
    const/4 v9, 0x2

    .line 373
    invoke-static {v3, v7, v10, v9}, Lx34;->d0(La06;FFI)La06;

    .line 376
    move-result-object v3

    .line 377
    invoke-static {v3, v6}, Lqn8;->l(La06;F)La06;

    .line 380
    move-result-object v3

    .line 381
    sget-object v7, Le18;->a:Ld18;

    .line 383
    invoke-static {v3, v1, v2, v7}, Lmz;->A(La06;JLai8;)La06;

    .line 386
    move-result-object v1

    .line 387
    const/high16 v2, 0x40000000    # 2.0f

    .line 389
    invoke-static {v1, v2}, Lkg6;->z0(La06;F)La06;

    .line 392
    move-result-object v1

    .line 393
    invoke-static {v1, v7}, Luj5;->t(La06;Lai8;)La06;

    .line 396
    move-result-object v1

    .line 397
    sget-object v2, Lks9;->a:Lpj2;

    .line 399
    invoke-virtual {v13, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 402
    move-result-object v3

    .line 403
    check-cast v3, Lln6;

    .line 405
    iget-wide v7, v3, Lln6;->k:J

    .line 407
    sget-object v3, Lwi;->k:Ltp3;

    .line 409
    invoke-static {v1, v7, v8, v3}, Lmz;->A(La06;JLai8;)La06;

    .line 412
    move-result-object v1

    .line 413
    sget-object v3, Lt;->n0:Lkd0;

    .line 415
    invoke-static {v3, v4}, Lcg0;->c(Lte;Z)Lbm5;

    .line 418
    move-result-object v3

    .line 419
    iget-wide v7, v13, Lya3;->U:J

    .line 421
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 424
    move-result v7

    .line 425
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 428
    move-result-object v8

    .line 429
    invoke-static {v13, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 432
    move-result-object v1

    .line 433
    sget-object v9, Lkj1;->l:Lt;

    .line 435
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    invoke-virtual {v13}, Lya3;->e0()V

    .line 441
    iget-boolean v9, v13, Lya3;->T:Z

    .line 443
    if-eqz v9, :cond_c

    .line 445
    invoke-virtual {v13, v0}, Lya3;->l(Lc93;)V

    .line 448
    goto :goto_9

    .line 449
    :cond_c
    invoke-virtual {v13}, Lya3;->n0()V

    .line 452
    :goto_9
    invoke-static {v13, v5, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 455
    move-object/from16 v0, v21

    .line 457
    invoke-static {v13, v0, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 460
    move-object/from16 v0, v20

    .line 462
    invoke-static {v7, v13, v0, v13}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 465
    move-object/from16 v0, v19

    .line 467
    invoke-static {v13, v0, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 470
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 473
    move-result v0

    .line 474
    const/16 v26, 0x4

    .line 476
    add-int/lit8 v0, v0, -0x4

    .line 478
    const-string v1, "+"

    .line 480
    invoke-static {v0, v1}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 483
    move-result-object v0

    .line 484
    sget-object v1, Lks9;->b:Lpj2;

    .line 486
    invoke-virtual {v13, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 489
    move-result-object v1

    .line 490
    check-cast v1, Lg1a;

    .line 492
    iget-object v1, v1, Lg1a;->j:Lcs9;

    .line 494
    sget-object v35, Lt43;->m0:Lt43;

    .line 496
    const/16 v46, 0x0

    .line 498
    const v47, 0xfffffb

    .line 501
    const-wide/16 v31, 0x0

    .line 503
    const-wide/16 v33, 0x0

    .line 505
    const/16 v36, 0x0

    .line 507
    const/16 v37, 0x0

    .line 509
    const-wide/16 v38, 0x0

    .line 511
    const/16 v40, 0x0

    .line 513
    const/16 v41, 0x0

    .line 515
    const/16 v42, 0x0

    .line 517
    const-wide/16 v43, 0x0

    .line 519
    const/16 v45, 0x0

    .line 521
    move-object/from16 v30, v1

    .line 523
    invoke-static/range {v30 .. v47}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 526
    move-result-object v23

    .line 527
    invoke-virtual {v13, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 530
    move-result-object v1

    .line 531
    check-cast v1, Lln6;

    .line 533
    iget-wide v8, v1, Lln6;->e:J

    .line 535
    const/16 v26, 0x6000

    .line 537
    const v27, 0x1bffa

    .line 540
    const/4 v7, 0x0

    .line 541
    const-wide/16 v10, 0x0

    .line 543
    const/4 v12, 0x0

    .line 544
    move-object/from16 v24, v13

    .line 546
    const-wide/16 v13, 0x0

    .line 548
    const/4 v15, 0x0

    .line 549
    const-wide/16 v16, 0x0

    .line 551
    const/16 v18, 0x0

    .line 553
    const/16 v19, 0x0

    .line 555
    const/16 v20, 0x1

    .line 557
    const/16 v21, 0x0

    .line 559
    const/16 v22, 0x0

    .line 561
    const/16 v25, 0x0

    .line 563
    move/from16 v48, v6

    .line 565
    move-object v6, v0

    .line 566
    move/from16 v0, v48

    .line 568
    invoke-static/range {v6 .. v27}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 571
    move-object/from16 v13, v24

    .line 573
    const/4 v1, 0x1

    .line 574
    invoke-virtual {v13, v1}, Lya3;->q(Z)V

    .line 577
    invoke-virtual {v13, v4}, Lya3;->q(Z)V

    .line 580
    goto :goto_a

    .line 581
    :cond_d
    move v0, v6

    .line 582
    const/4 v1, 0x1

    .line 583
    const v2, -0x15577c9b

    .line 586
    invoke-virtual {v13, v2}, Lya3;->b0(I)V

    .line 589
    invoke-virtual {v13, v4}, Lya3;->q(Z)V

    .line 592
    :goto_a
    invoke-virtual {v13, v1}, Lya3;->q(Z)V

    .line 595
    goto :goto_b

    .line 596
    :cond_e
    invoke-virtual {v13}, Lya3;->V()V

    .line 599
    move/from16 v0, p1

    .line 601
    :goto_b
    invoke-virtual {v13}, Lya3;->u()Lct7;

    .line 604
    move-result-object v1

    .line 605
    if-eqz v1, :cond_f

    .line 607
    new-instance v2, Lpf;

    .line 609
    const/4 v3, 0x3

    .line 610
    move-object/from16 v4, p0

    .line 612
    move/from16 v5, p3

    .line 614
    invoke-direct {v2, v4, v0, v5, v3}, Lpf;-><init>(Ljava/lang/Object;FIB)V

    .line 617
    iput-object v2, v1, Lct7;->d:Ls93;

    .line 619
    :cond_f
    return-void
.end method

.method public static final d(Lkl9;La06;FLqj1;I)V
    .locals 23

    .line 1
    move-object/from16 v4, p0

    .line 3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object/from16 v8, p3

    .line 8
    check-cast v8, Lya3;

    .line 10
    const v0, 0x2f195ed8

    .line 13
    invoke-virtual {v8, v0}, Lya3;->c0(I)Lqj1;

    .line 16
    invoke-virtual {v8, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x4

    .line 21
    if-eqz v0, :cond_0

    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p4, v0

    .line 28
    or-int/lit16 v0, v0, 0x180

    .line 30
    and-int/lit16 v2, v0, 0x93

    .line 32
    const/16 v3, 0x92

    .line 34
    const/4 v12, 0x0

    .line 35
    if-eq v2, v3, :cond_1

    .line 37
    const/4 v2, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v2, v12

    .line 40
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 42
    invoke-virtual {v8, v3, v2}, Lya3;->S(IZ)Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_12

    .line 48
    sget-object v2, Lks9;->a:Lpj2;

    .line 50
    invoke-virtual {v8, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lln6;

    .line 56
    invoke-virtual {v4}, Lkl9;->a()Ljava/util/List;

    .line 59
    move-result-object v14

    .line 60
    and-int/lit8 v0, v0, 0xe

    .line 62
    if-eq v0, v1, :cond_3

    .line 64
    invoke-virtual {v8, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move v3, v12

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    :goto_2
    const/4 v3, 0x1

    .line 74
    :goto_3
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 77
    move-result-object v5

    .line 78
    sget-object v6, Lpj1;->a:Lek;

    .line 80
    if-nez v3, :cond_4

    .line 82
    if-ne v5, v6, :cond_5

    .line 84
    :cond_4
    invoke-static {v4}, Ltl9;->b(Lkl9;)Ljava/util/Map;

    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v8, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 91
    :cond_5
    check-cast v5, Ljava/util/Map;

    .line 93
    if-eq v0, v1, :cond_7

    .line 95
    invoke-virtual {v8, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_6

    .line 101
    goto :goto_4

    .line 102
    :cond_6
    move v0, v12

    .line 103
    goto :goto_5

    .line 104
    :cond_7
    :goto_4
    const/4 v0, 0x1

    .line 105
    :goto_5
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 108
    move-result-object v1

    .line 109
    if-nez v0, :cond_8

    .line 111
    if-ne v1, v6, :cond_d

    .line 113
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 115
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 118
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    move-result-object v0

    .line 122
    move v3, v12

    .line 123
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_c

    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    move-result-object v7

    .line 133
    add-int/lit8 v9, v3, 0x1

    .line 135
    const/4 v10, 0x0

    .line 136
    if-ltz v3, :cond_b

    .line 138
    check-cast v7, Lzl9;

    .line 140
    iget-object v7, v7, Lzl9;->e:Ljava/lang/String;

    .line 142
    invoke-static {v7}, Ln08;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    move-result-object v7

    .line 146
    if-eqz v7, :cond_9

    .line 148
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    move-result-object v3

    .line 152
    new-instance v10, Ljn6;

    .line 154
    invoke-direct {v10, v3, v7}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    :cond_9
    if-eqz v10, :cond_a

    .line 159
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    :cond_a
    move v3, v9

    .line 163
    goto :goto_6

    .line 164
    :cond_b
    invoke-static {}, Lhm1;->X0()V

    .line 167
    throw v10

    .line 168
    :cond_c
    invoke-virtual {v8, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 171
    :cond_d
    check-cast v1, Ljava/util/List;

    .line 173
    const/16 v0, 0xc

    .line 175
    const/4 v3, 0x6

    .line 176
    invoke-static {v0, v8, v3, v12}, Lna9;->l(ILqj1;II)Lmr9;

    .line 179
    move-result-object v3

    .line 180
    iget-wide v9, v2, Lln6;->c:J

    .line 182
    move-object/from16 p2, v1

    .line 184
    iget-wide v0, v2, Lln6;->e:J

    .line 186
    const v7, 0x3e8f5c29    # 0.28f

    .line 189
    invoke-static {v0, v1, v7}, Lad1;->c(JF)J

    .line 192
    move-result-wide v0

    .line 193
    iget-wide v11, v2, Lln6;->e:J

    .line 195
    const/high16 v2, 0x41c00000    # 24.0f

    .line 197
    invoke-static {v2}, Le18;->b(F)Ld18;

    .line 200
    move-result-object v7

    .line 201
    move-object/from16 v13, p1

    .line 203
    invoke-static {v13, v7}, Luj5;->t(La06;Lai8;)La06;

    .line 206
    move-result-object v7

    .line 207
    sget-object v15, Lwi;->k:Ltp3;

    .line 209
    invoke-static {v7, v9, v10, v15}, Lmz;->A(La06;JLai8;)La06;

    .line 212
    move-result-object v7

    .line 213
    sget-object v15, Lt;->j0:Lkd0;

    .line 215
    const/4 v2, 0x0

    .line 216
    invoke-static {v15, v2}, Lcg0;->c(Lte;Z)Lbm5;

    .line 219
    move-result-object v15

    .line 220
    move-object/from16 v22, v3

    .line 222
    iget-wide v2, v8, Lya3;->U:J

    .line 224
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 227
    move-result v2

    .line 228
    invoke-virtual {v8}, Lya3;->m()Lzr6;

    .line 231
    move-result-object v3

    .line 232
    invoke-static {v8, v7}, Luf0;->h0(Lqj1;La06;)La06;

    .line 235
    move-result-object v7

    .line 236
    sget-object v16, Lkj1;->l:Lt;

    .line 238
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    invoke-virtual {v8}, Lya3;->e0()V

    .line 244
    move/from16 v16, v2

    .line 246
    iget-boolean v2, v8, Lya3;->T:Z

    .line 248
    if-eqz v2, :cond_e

    .line 250
    sget-object v2, Lbj4;->X0:Lvg4;

    .line 252
    invoke-virtual {v8, v2}, Lya3;->l(Lc93;)V

    .line 255
    goto :goto_7

    .line 256
    :cond_e
    invoke-virtual {v8}, Lya3;->n0()V

    .line 259
    :goto_7
    sget-object v2, Lt;->Q0:Lti1;

    .line 261
    invoke-static {v8, v2, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 264
    sget-object v2, Lt;->P0:Lti1;

    .line 266
    invoke-static {v8, v2, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 269
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    move-result-object v2

    .line 273
    sget-object v3, Lt;->R0:Lti1;

    .line 275
    invoke-static {v8, v3, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 278
    invoke-static {v8}, Ls19;->o(Lqj1;)V

    .line 281
    sget-object v2, Lt;->O0:Lti1;

    .line 283
    invoke-static {v8, v2, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 286
    sget-object v2, Log0;->a:Log0;

    .line 288
    sget-object v3, Lxz5;->b:Lxz5;

    .line 290
    invoke-virtual {v2, v3}, Log0;->b(La06;)La06;

    .line 293
    move-result-object v7

    .line 294
    invoke-virtual {v8, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 297
    move-result v15

    .line 298
    invoke-virtual {v8, v0, v1}, Lya3;->f(J)Z

    .line 301
    move-result v16

    .line 302
    or-int v15, v15, v16

    .line 304
    invoke-virtual {v8, v9, v10}, Lya3;->f(J)Z

    .line 307
    move-result v16

    .line 308
    or-int v15, v15, v16

    .line 310
    invoke-virtual {v8, v11, v12}, Lya3;->f(J)Z

    .line 313
    move-result v16

    .line 314
    or-int v15, v15, v16

    .line 316
    invoke-virtual {v8, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 319
    move-result v16

    .line 320
    or-int v15, v15, v16

    .line 322
    move-wide/from16 v16, v0

    .line 324
    move-object/from16 v0, v22

    .line 326
    invoke-virtual {v8, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 329
    move-result v1

    .line 330
    or-int/2addr v1, v15

    .line 331
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 334
    move-result-object v15

    .line 335
    if-nez v1, :cond_f

    .line 337
    if-ne v15, v6, :cond_10

    .line 339
    :cond_f
    new-instance v13, Luh5;

    .line 341
    move-object/from16 v22, v0

    .line 343
    move-object/from16 v21, v5

    .line 345
    move-wide/from16 v19, v11

    .line 347
    move-wide/from16 v15, v16

    .line 349
    move-wide/from16 v17, v9

    .line 351
    invoke-direct/range {v13 .. v22}, Luh5;-><init>(Ljava/util/List;JJJLjava/util/Map;Lmr9;)V

    .line 354
    invoke-virtual {v8, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 357
    move-object v15, v13

    .line 358
    :cond_10
    check-cast v15, Le93;

    .line 360
    const/4 v0, 0x0

    .line 361
    invoke-static {v7, v15, v8, v0}, Loo6;->c(La06;Le93;Lqj1;I)V

    .line 364
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 367
    move-result v0

    .line 368
    if-nez v0, :cond_11

    .line 370
    const v0, 0x49e5672f

    .line 373
    invoke-virtual {v8, v0}, Lya3;->b0(I)V

    .line 376
    invoke-virtual {v2, v3}, Log0;->b(La06;)La06;

    .line 379
    move-result-object v0

    .line 380
    new-instance v1, Lyr7;

    .line 382
    move-object/from16 v2, p2

    .line 384
    const/16 v3, 0xc

    .line 386
    invoke-direct {v1, v14, v2, v5, v3}, Lyr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 389
    const v2, 0x1cb4ef0f

    .line 392
    invoke-static {v2, v1, v8}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 395
    move-result-object v7

    .line 396
    const/16 v9, 0xc00

    .line 398
    const/4 v10, 0x6

    .line 399
    const/4 v6, 0x0

    .line 400
    move-object v5, v0

    .line 401
    invoke-static/range {v5 .. v10}, Ls90;->c(La06;Lte;Lbi1;Lqj1;II)V

    .line 404
    const/4 v0, 0x0

    .line 405
    invoke-virtual {v8, v0}, Lya3;->q(Z)V

    .line 408
    :goto_8
    const/4 v0, 0x1

    .line 409
    goto :goto_9

    .line 410
    :cond_11
    const/4 v0, 0x0

    .line 411
    const v1, 0x49ecbfe4    # 1939452.5f

    .line 414
    invoke-virtual {v8, v1}, Lya3;->b0(I)V

    .line 417
    invoke-virtual {v8, v0}, Lya3;->q(Z)V

    .line 420
    goto :goto_8

    .line 421
    :goto_9
    invoke-virtual {v8, v0}, Lya3;->q(Z)V

    .line 424
    const/high16 v2, 0x41c00000    # 24.0f

    .line 426
    goto :goto_a

    .line 427
    :cond_12
    invoke-virtual {v8}, Lya3;->V()V

    .line 430
    move/from16 v2, p2

    .line 432
    :goto_a
    invoke-virtual {v8}, Lya3;->u()Lct7;

    .line 435
    move-result-object v6

    .line 436
    if-eqz v6, :cond_13

    .line 438
    new-instance v0, Lrf;

    .line 440
    const/4 v1, 0x4

    .line 441
    move-object/from16 v5, p1

    .line 443
    move/from16 v3, p4

    .line 445
    invoke-direct/range {v0 .. v5}, Lrf;-><init>(BFILjava/lang/Object;Ljava/lang/Object;)V

    .line 448
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 450
    :cond_13
    return-void
.end method

.method public static e(Lppa;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lppa;->a:Lrs8;

    .line 6
    iget-object v0, p0, Lrs8;->d:Ljava/lang/String;

    .line 8
    const/16 v1, 0x2c

    .line 10
    invoke-static {v0, v1}, Lva9;->o0(Ljava/lang/String;C)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-nez v0, :cond_1

    .line 24
    iget-object p0, p0, Lrs8;->c:Ljava/lang/String;

    .line 26
    const-string v0, ", "

    .line 28
    invoke-static {p0, v0}, Lva9;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    const-string v0, "name:"

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_1
    return-object v0
.end method

.method public static f(J)B
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 3
    shr-long v0, p0, v0

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    cmp-long v0, v0, v2

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    const-string v1, "out of range: %s"

    .line 16
    invoke-static {v0, v1, p0, p1}, Lri2;->u(ZLjava/lang/String;J)V

    .line 19
    long-to-int p0, p0

    .line 20
    int-to-byte p0, p0

    .line 21
    return p0
.end method

.method public static g(Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljn6;

    .line 6
    const-string v1, "ctoken"

    .line 8
    invoke-direct {v0, v1, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    new-instance v1, Ljn6;

    .line 13
    const-string v2, "continuation"

    .line 15
    invoke-direct {v1, v2, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    filled-new-array {v0, v1}, [Ljn6;

    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final h(FFI)Lrt1;
    .locals 20

    .line 1
    move/from16 v0, p2

    .line 3
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->min(FF)F

    .line 6
    move-result v1

    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 9
    div-float v3, p0, v2

    .line 11
    div-float v2, p1, v2

    .line 13
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    move-result v3

    .line 17
    int-to-long v3, v3

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    move-result v2

    .line 22
    int-to-long v5, v2

    .line 23
    const/16 v2, 0x20

    .line 25
    shl-long/2addr v3, v2

    .line 26
    const-wide v7, 0xffffffffL

    .line 31
    and-long/2addr v5, v7

    .line 32
    or-long v10, v3, v5

    .line 34
    const/4 v3, 0x2

    .line 35
    if-gt v0, v3, :cond_0

    .line 37
    const v4, 0x3e23d70a    # 0.16f

    .line 40
    :goto_0
    mul-float/2addr v4, v1

    .line 41
    move v13, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/4 v4, 0x4

    .line 44
    if-gt v0, v4, :cond_1

    .line 46
    const v4, 0x3e0a3d71    # 0.135f

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v4, 0x6

    .line 51
    if-gt v0, v4, :cond_2

    .line 53
    const v4, 0x3deb851f    # 0.115f

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const v4, 0x3dc28f5c    # 0.095f

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    if-gt v0, v3, :cond_3

    .line 63
    const v4, 0x3e8f5c29    # 0.28f

    .line 66
    :goto_2
    mul-float/2addr v1, v4

    .line 67
    move v12, v1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const v4, 0x3ea8f5c3    # 0.33f

    .line 72
    goto :goto_2

    .line 73
    :goto_3
    const/4 v1, 0x1

    .line 74
    if-gt v0, v1, :cond_4

    .line 76
    shr-long v0, v10, v2

    .line 78
    long-to-int v0, v0

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    move-result v0

    .line 83
    sub-float/2addr v0, v12

    .line 84
    and-long v3, v10, v7

    .line 86
    long-to-int v1, v3

    .line 87
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    move-result v1

    .line 91
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    move-result v0

    .line 95
    int-to-long v3, v0

    .line 96
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    move-result v0

    .line 100
    int-to-long v0, v0

    .line 101
    shl-long v2, v3, v2

    .line 103
    and-long/2addr v0, v7

    .line 104
    or-long/2addr v0, v2

    .line 105
    new-instance v2, Lee6;

    .line 107
    invoke-direct {v2, v0, v1}, Lee6;-><init>(J)V

    .line 110
    invoke-static {v2}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 113
    move-result-object v0

    .line 114
    move-object v14, v0

    .line 115
    goto :goto_6

    .line 116
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 118
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    const/4 v4, 0x0

    .line 122
    :goto_4
    if-ge v4, v0, :cond_6

    .line 124
    if-ne v0, v3, :cond_5

    .line 126
    const-wide v5, 0x400921fb54442d18L    # Math.PI

    .line 131
    int-to-double v14, v4

    .line 132
    mul-double/2addr v14, v5

    .line 133
    goto :goto_5

    .line 134
    :cond_5
    const-wide v5, 0x401921fb54442d18L    # 6.283185307179586

    .line 139
    int-to-double v14, v4

    .line 140
    mul-double/2addr v14, v5

    .line 141
    int-to-double v5, v0

    .line 142
    div-double/2addr v14, v5

    .line 143
    const-wide v5, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 148
    add-double/2addr v14, v5

    .line 149
    :goto_5
    shr-long v5, v10, v2

    .line 151
    long-to-int v5, v5

    .line 152
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    move-result v5

    .line 156
    move/from16 p1, v2

    .line 158
    float-to-double v2, v12

    .line 159
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 162
    move-result-wide v16

    .line 163
    move-wide/from16 v18, v7

    .line 165
    mul-double v7, v16, v2

    .line 167
    double-to-float v6, v7

    .line 168
    add-float/2addr v5, v6

    .line 169
    and-long v6, v10, v18

    .line 171
    long-to-int v6, v6

    .line 172
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    move-result v6

    .line 176
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 179
    move-result-wide v7

    .line 180
    mul-double/2addr v7, v2

    .line 181
    double-to-float v2, v7

    .line 182
    add-float/2addr v6, v2

    .line 183
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 186
    move-result v2

    .line 187
    int-to-long v2, v2

    .line 188
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 191
    move-result v5

    .line 192
    int-to-long v5, v5

    .line 193
    shl-long v2, v2, p1

    .line 195
    and-long v5, v5, v18

    .line 197
    or-long/2addr v2, v5

    .line 198
    new-instance v5, Lee6;

    .line 200
    invoke-direct {v5, v2, v3}, Lee6;-><init>(J)V

    .line 203
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    add-int/lit8 v4, v4, 0x1

    .line 208
    move/from16 v2, p1

    .line 210
    move-wide/from16 v7, v18

    .line 212
    const/4 v3, 0x2

    .line 213
    goto :goto_4

    .line 214
    :cond_6
    move-object v14, v1

    .line 215
    :goto_6
    new-instance v9, Lrt1;

    .line 217
    invoke-direct/range {v9 .. v14}, Lrt1;-><init>(JFFLjava/util/List;)V

    .line 220
    return-object v9
.end method

.method public static i(Landroid/content/Context;Lgq5;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p1, p1, Lgq5;->b:Lcq5;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v1, p1, Lcq5;->b:Ljava/lang/String;

    .line 9
    iget-object p1, p1, Lcq5;->a:Landroid/net/Uri;

    .line 11
    if-nez v1, :cond_1a

    .line 13
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    const-string v3, "content"

    .line 19
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    if-nez p0, :cond_2

    .line 40
    return-object v0

    .line 41
    :cond_2
    const-string p1, "."

    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 46
    move-result p1

    .line 47
    if-ltz p1, :cond_1a

    .line 49
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x1

    .line 54
    sub-int/2addr v2, v3

    .line 55
    if-ge p1, v2, :cond_1a

    .line 57
    add-int/2addr p1, v3

    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Ldl8;->j0(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 72
    move-result p1

    .line 73
    const/4 v1, -0x1

    .line 74
    sparse-switch p1, :sswitch_data_0

    .line 77
    :goto_0
    move v3, v1

    .line 78
    goto/16 :goto_1

    .line 80
    :sswitch_0
    const-string p1, "webp"

    .line 82
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_3

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    const/16 v3, 0x16

    .line 91
    goto/16 :goto_1

    .line 93
    :sswitch_1
    const-string p1, "tiff"

    .line 95
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result p0

    .line 99
    if-nez p0, :cond_4

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    const/16 v3, 0x15

    .line 104
    goto/16 :goto_1

    .line 106
    :sswitch_2
    const-string p1, "svgz"

    .line 108
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_5

    .line 114
    goto :goto_0

    .line 115
    :cond_5
    const/16 v3, 0x14

    .line 117
    goto/16 :goto_1

    .line 119
    :sswitch_3
    const-string p1, "jpeg"

    .line 121
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    move-result p0

    .line 125
    if-nez p0, :cond_6

    .line 127
    goto :goto_0

    .line 128
    :cond_6
    const/16 v3, 0x13

    .line 130
    goto/16 :goto_1

    .line 132
    :sswitch_4
    const-string p1, "jfif"

    .line 134
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_7

    .line 140
    goto :goto_0

    .line 141
    :cond_7
    const/16 v3, 0x12

    .line 143
    goto/16 :goto_1

    .line 145
    :sswitch_5
    const-string p1, "heif"

    .line 147
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_8

    .line 153
    goto :goto_0

    .line 154
    :cond_8
    const/16 v3, 0x11

    .line 156
    goto/16 :goto_1

    .line 158
    :sswitch_6
    const-string p1, "heic"

    .line 160
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    move-result p0

    .line 164
    if-nez p0, :cond_9

    .line 166
    goto :goto_0

    .line 167
    :cond_9
    const/16 v3, 0x10

    .line 169
    goto/16 :goto_1

    .line 171
    :sswitch_7
    const-string p1, "avif"

    .line 173
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    move-result p0

    .line 177
    if-nez p0, :cond_a

    .line 179
    goto :goto_0

    .line 180
    :cond_a
    const/16 v3, 0xf

    .line 182
    goto/16 :goto_1

    .line 184
    :sswitch_8
    const-string p1, "tif"

    .line 186
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    move-result p0

    .line 190
    if-nez p0, :cond_b

    .line 192
    goto :goto_0

    .line 193
    :cond_b
    const/16 v3, 0xe

    .line 195
    goto/16 :goto_1

    .line 197
    :sswitch_9
    const-string p1, "svg"

    .line 199
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    move-result p0

    .line 203
    if-nez p0, :cond_c

    .line 205
    goto/16 :goto_0

    .line 207
    :cond_c
    const/16 v3, 0xd

    .line 209
    goto/16 :goto_1

    .line 211
    :sswitch_a
    const-string p1, "raw"

    .line 213
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    move-result p0

    .line 217
    if-nez p0, :cond_d

    .line 219
    goto/16 :goto_0

    .line 221
    :cond_d
    const/16 v3, 0xc

    .line 223
    goto/16 :goto_1

    .line 225
    :sswitch_b
    const-string p1, "png"

    .line 227
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    move-result p0

    .line 231
    if-nez p0, :cond_e

    .line 233
    goto/16 :goto_0

    .line 235
    :cond_e
    const/16 v3, 0xb

    .line 237
    goto/16 :goto_1

    .line 239
    :sswitch_c
    const-string p1, "jpg"

    .line 241
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    move-result p0

    .line 245
    if-nez p0, :cond_f

    .line 247
    goto/16 :goto_0

    .line 249
    :cond_f
    const/16 v3, 0xa

    .line 251
    goto/16 :goto_1

    .line 253
    :sswitch_d
    const-string p1, "jpe"

    .line 255
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    move-result p0

    .line 259
    if-nez p0, :cond_10

    .line 261
    goto/16 :goto_0

    .line 263
    :cond_10
    const/16 v3, 0x9

    .line 265
    goto/16 :goto_1

    .line 267
    :sswitch_e
    const-string p1, "jif"

    .line 269
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    move-result p0

    .line 273
    if-nez p0, :cond_11

    .line 275
    goto/16 :goto_0

    .line 277
    :cond_11
    const/16 v3, 0x8

    .line 279
    goto :goto_1

    .line 280
    :sswitch_f
    const-string p1, "jfi"

    .line 282
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    move-result p0

    .line 286
    if-nez p0, :cond_12

    .line 288
    goto/16 :goto_0

    .line 290
    :cond_12
    const/4 v3, 0x7

    .line 291
    goto :goto_1

    .line 292
    :sswitch_10
    const-string p1, "k25"

    .line 294
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    move-result p0

    .line 298
    if-nez p0, :cond_13

    .line 300
    goto/16 :goto_0

    .line 302
    :cond_13
    const/4 v3, 0x6

    .line 303
    goto :goto_1

    .line 304
    :sswitch_11
    const-string p1, "ico"

    .line 306
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    move-result p0

    .line 310
    if-nez p0, :cond_14

    .line 312
    goto/16 :goto_0

    .line 314
    :cond_14
    const/4 v3, 0x5

    .line 315
    goto :goto_1

    .line 316
    :sswitch_12
    const-string p1, "gif"

    .line 318
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    move-result p0

    .line 322
    if-nez p0, :cond_15

    .line 324
    goto/16 :goto_0

    .line 326
    :cond_15
    const/4 v3, 0x4

    .line 327
    goto :goto_1

    .line 328
    :sswitch_13
    const-string p1, "dib"

    .line 330
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    move-result p0

    .line 334
    if-nez p0, :cond_16

    .line 336
    goto/16 :goto_0

    .line 338
    :cond_16
    const/4 v3, 0x3

    .line 339
    goto :goto_1

    .line 340
    :sswitch_14
    const-string p1, "cr2"

    .line 342
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    move-result p0

    .line 346
    if-nez p0, :cond_17

    .line 348
    goto/16 :goto_0

    .line 350
    :cond_17
    const/4 v3, 0x2

    .line 351
    goto :goto_1

    .line 352
    :sswitch_15
    const-string p1, "bmp"

    .line 354
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    move-result p0

    .line 358
    if-nez p0, :cond_19

    .line 360
    goto/16 :goto_0

    .line 362
    :sswitch_16
    const-string p1, "arw"

    .line 364
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    move-result p0

    .line 368
    if-nez p0, :cond_18

    .line 370
    goto/16 :goto_0

    .line 372
    :cond_18
    const/4 v3, 0x0

    .line 373
    :cond_19
    :goto_1
    packed-switch v3, :pswitch_data_0

    .line 376
    return-object v0

    .line 377
    :pswitch_0
    const-string p0, "image/webp"

    .line 379
    return-object p0

    .line 380
    :pswitch_1
    const-string p0, "image/heif"

    .line 382
    return-object p0

    .line 383
    :pswitch_2
    const-string p0, "image/heic"

    .line 385
    return-object p0

    .line 386
    :pswitch_3
    const-string p0, "image/avif"

    .line 388
    return-object p0

    .line 389
    :pswitch_4
    const-string p0, "image/tiff"

    .line 391
    return-object p0

    .line 392
    :pswitch_5
    const-string p0, "image/svg+xml"

    .line 394
    return-object p0

    .line 395
    :pswitch_6
    const-string p0, "image/png"

    .line 397
    return-object p0

    .line 398
    :pswitch_7
    const-string p0, "image/jpeg"

    .line 400
    return-object p0

    .line 401
    :pswitch_8
    const-string p0, "image/x-icon"

    .line 403
    return-object p0

    .line 404
    :pswitch_9
    const-string p0, "image/gif"

    .line 406
    return-object p0

    .line 407
    :pswitch_a
    const-string p0, "image/bmp"

    .line 409
    return-object p0

    .line 410
    :pswitch_b
    const-string p0, "image/raw"

    .line 412
    return-object p0

    .line 413
    :cond_1a
    return-object v1

    .line 414
    nop

    .line 415
    :sswitch_data_0
    .sparse-switch
        0x17a66 -> :sswitch_16
        0x17d85 -> :sswitch_15
        0x181a3 -> :sswitch_14
        0x1847d -> :sswitch_13
        0x18fc4 -> :sswitch_12
        0x19695 -> :sswitch_11
        0x197ee -> :sswitch_10
        0x19aad -> :sswitch_f
        0x19b07 -> :sswitch_e
        0x19bdf -> :sswitch_d
        0x19be1 -> :sswitch_c
        0x1b229 -> :sswitch_b
        0x1b828 -> :sswitch_a
        0x1be64 -> :sswitch_9
        0x1c091 -> :sswitch_8
        0x2de012 -> :sswitch_7
        0x30ced7 -> :sswitch_6
        0x30ceda -> :sswitch_5
        0x31bb59 -> :sswitch_4
        0x31e068 -> :sswitch_3
        0x360e96 -> :sswitch_2
        0x3651f5 -> :sswitch_1
        0x379f9c -> :sswitch_0
    .end sparse-switch

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_b
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_b
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public static j(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p0}, Ldy5;->f(Ljava/lang/String;)I

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x4

    .line 6
    if-ne p0, v0, :cond_0

    .line 8
    const/4 p0, 0x2

    .line 9
    :cond_0
    return p0
.end method

.method public static final k()Llw3;
    .locals 13

    .line 1
    sget-object v0, Luy8;->a:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Rounded.VerifiedUser"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const v0, 0x3fae147b    # 1.36f

    .line 37
    const v2, 0x40470a3d    # 3.11f

    .line 40
    const/high16 v3, -0x3f200000    # -7.0f

    .line 42
    const v5, 0x41330a3d    # 11.19f

    .line 45
    invoke-static {v5, v0, v3, v2}, Low2;->e(FFFF)Lmp6;

    .line 48
    move-result-object v6

    .line 49
    const/high16 v11, 0x40400000    # 3.0f

    .line 51
    const v12, 0x40c9999a    # 6.3f

    .line 54
    const v7, 0x405e147b    # 3.47f

    .line 57
    const v8, 0x409947ae    # 4.79f

    .line 60
    const/high16 v9, 0x40400000    # 3.0f

    .line 62
    const v10, 0x40b051ec    # 5.51f

    .line 65
    invoke-virtual/range {v6 .. v12}, Lmp6;->d(FFFFFF)V

    .line 68
    const/high16 v0, 0x40400000    # 3.0f

    .line 70
    const/high16 v2, 0x41300000    # 11.0f

    .line 72
    invoke-virtual {v6, v0, v2}, Lmp6;->h(FF)V

    .line 75
    const/high16 v11, 0x41100000    # 9.0f

    .line 77
    const/high16 v12, 0x41400000    # 12.0f

    .line 79
    const/4 v7, 0x0

    .line 80
    const v8, 0x40b1999a    # 5.55f

    .line 83
    const v9, 0x4075c28f    # 3.84f

    .line 86
    const v10, 0x412bd70a    # 10.74f

    .line 89
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 92
    const/high16 v12, -0x3ec00000    # -12.0f

    .line 94
    const v7, 0x40a51eb8    # 5.16f

    .line 97
    const v8, -0x405eb852    # -1.26f

    .line 100
    const/high16 v9, 0x41100000    # 9.0f

    .line 102
    const v10, -0x3f31999a    # -6.45f

    .line 105
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 108
    const/high16 v0, 0x41a80000    # 21.0f

    .line 110
    const v2, 0x40c9999a    # 6.3f

    .line 113
    invoke-virtual {v6, v0, v2}, Lmp6;->h(FF)V

    .line 116
    const v11, -0x4067ae14    # -1.19f

    .line 119
    const v12, -0x4015c28f    # -1.83f

    .line 122
    const/4 v7, 0x0

    .line 123
    const v8, -0x40b5c28f    # -0.79f

    .line 126
    const v9, -0x410f5c29    # -0.47f

    .line 129
    const v10, -0x403eb852    # -1.51f

    .line 132
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 135
    const v0, -0x3fb8f5c3    # -3.11f

    .line 138
    const/high16 v2, -0x3f200000    # -7.0f

    .line 140
    invoke-virtual {v6, v2, v0}, Lmp6;->i(FF)V

    .line 143
    const v11, -0x4030a3d7    # -1.62f

    .line 146
    const/4 v12, 0x0

    .line 147
    const v7, -0x40fd70a4    # -0.51f

    .line 150
    const v8, -0x41947ae1    # -0.23f

    .line 153
    const v9, -0x4071eb85    # -1.11f

    .line 156
    const v10, -0x41947ae1    # -0.23f

    .line 159
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 162
    const v0, 0x40d66666    # 6.7f

    .line 165
    const v2, 0x415b3333    # 13.7f

    .line 168
    const v3, 0x4114a3d7    # 9.29f

    .line 171
    const v5, 0x418251ec    # 16.29f

    .line 174
    invoke-static {v6, v3, v5, v0, v2}, Lgi6;->u(Lmp6;FFFF)V

    .line 177
    const/4 v11, 0x0

    .line 178
    const v12, -0x404b851f    # -1.41f

    .line 181
    const v7, -0x413851ec    # -0.39f

    .line 184
    const v8, -0x413851ec    # -0.39f

    .line 187
    const v9, -0x413851ec    # -0.39f

    .line 190
    const v10, -0x407d70a4    # -1.02f

    .line 193
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 196
    const v11, 0x3fb47ae1    # 1.41f

    .line 199
    const/4 v12, 0x0

    .line 200
    const v7, 0x3ec7ae14    # 0.39f

    .line 203
    const v9, 0x3f828f5c    # 1.02f

    .line 206
    const v10, -0x413851ec    # -0.39f

    .line 209
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 212
    const/high16 v0, 0x41200000    # 10.0f

    .line 214
    const v2, 0x4162b852    # 14.17f

    .line 217
    invoke-virtual {v6, v0, v2}, Lmp6;->h(FF)V

    .line 220
    const v0, 0x40bc28f6    # 5.88f

    .line 223
    const v2, -0x3f43d70a    # -5.88f

    .line 226
    invoke-virtual {v6, v0, v2}, Lmp6;->i(FF)V

    .line 229
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 232
    const/4 v11, 0x0

    .line 233
    const v12, 0x3fb47ae1    # 1.41f

    .line 236
    const v8, 0x3ec7ae14    # 0.39f

    .line 239
    const v9, 0x3ec7ae14    # 0.39f

    .line 242
    const v10, 0x3f828f5c    # 1.02f

    .line 245
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 248
    const v0, -0x3f2d1eb8    # -6.59f

    .line 251
    const v2, 0x40d2e148    # 6.59f

    .line 254
    invoke-virtual {v6, v0, v2}, Lmp6;->i(FF)V

    .line 257
    const v11, -0x404b851f    # -1.41f

    .line 260
    const/4 v12, 0x0

    .line 261
    const v7, -0x413d70a4    # -0.38f

    .line 264
    const v9, -0x407d70a4    # -1.02f

    .line 267
    const v10, 0x3ec7ae14    # 0.39f

    .line 270
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 273
    invoke-virtual {v6}, Lmp6;->c()V

    .line 276
    iget-object v2, v6, Lmp6;->a:Ljava/util/ArrayList;

    .line 278
    const/16 v12, 0x3800

    .line 280
    const/high16 v5, 0x3f800000    # 1.0f

    .line 282
    const/high16 v7, 0x3f800000    # 1.0f

    .line 284
    const/4 v3, 0x0

    .line 285
    const/4 v6, 0x0

    .line 286
    const/high16 v8, 0x3f800000    # 1.0f

    .line 288
    const/4 v9, 0x0

    .line 289
    const/4 v10, 0x2

    .line 290
    const/high16 v11, 0x3f800000    # 1.0f

    .line 292
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 295
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 298
    move-result-object v0

    .line 299
    sput-object v0, Luy8;->a:Llw3;

    .line 301
    return-object v0
.end method

.method public static final l(Lje4;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    invoke-static {p0}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_5

    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lje4;

    .line 26
    const-string v2, "url"

    .line 28
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    if-nez v2, :cond_1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string v4, "https://"

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-static {v2, v4, v5}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    new-instance v3, Ltw3;

    .line 56
    const-string v4, "width"

    .line 58
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    invoke-static {v1, v4}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4}, Lo29;->t(Lje4;)Ljava/lang/Long;

    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_3

    .line 72
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 75
    move-result-wide v4

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const-string v4, "maxWidth"

    .line 79
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 82
    move-result-object v4

    .line 83
    invoke-static {v1, v4}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lo29;->t(Lje4;)Ljava/lang/Long;

    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_4

    .line 93
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 96
    move-result-wide v4

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    const-wide/16 v4, 0x0

    .line 100
    :goto_1
    long-to-int v1, v4

    .line 101
    invoke-direct {v3, v2, v1}, Ltw3;-><init>(Ljava/lang/String;I)V

    .line 104
    :goto_2
    if-eqz v3, :cond_0

    .line 106
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    goto :goto_0

    .line 110
    :cond_5
    return-object v0
.end method

.method public static final m(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "PersistedQueryNotFound"

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p0, v0, v1}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    const-string v0, "persisted query"

    .line 15
    invoke-static {p0, v0, v1}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    const-string v0, "Invalid query hash"

    .line 23
    invoke-static {p0, v0, v1}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    return v1
.end method

.method public static varargs n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    array-length v2, p1

    .line 8
    if-ge v1, v2, :cond_1

    .line 10
    aget-object v2, p1, v1

    .line 12
    if-nez v2, :cond_0

    .line 14
    const-string v2, "null"

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception v3

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 32
    move-result-object v5

    .line 33
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    const/16 v5, 0x40

    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 44
    move-result v2

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    const-string v4, "com.google.common.base.Strings"

    .line 58
    invoke-static {v4}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 61
    move-result-object v4

    .line 62
    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 64
    const-string v6, "Exception during lenientFormat for "

    .line 66
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    const-string v5, "<"

    .line 77
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    const-string v2, " threw "

    .line 85
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    const-string v2, ">"

    .line 101
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object v2

    .line 108
    :goto_1
    aput-object v2, p1, v1

    .line 110
    add-int/lit8 v1, v1, 0x1

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 118
    move-result v2

    .line 119
    array-length v3, p1

    .line 120
    mul-int/lit8 v3, v3, 0x10

    .line 122
    add-int/2addr v3, v2

    .line 123
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 126
    move v2, v0

    .line 127
    :goto_2
    array-length v3, p1

    .line 128
    if-ge v0, v3, :cond_3

    .line 130
    const-string v3, "%s"

    .line 132
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 135
    move-result v3

    .line 136
    const/4 v4, -0x1

    .line 137
    if-ne v3, v4, :cond_2

    .line 139
    goto :goto_3

    .line 140
    :cond_2
    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 143
    add-int/lit8 v2, v0, 0x1

    .line 145
    aget-object v0, p1, v0

    .line 147
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    add-int/lit8 v0, v3, 0x2

    .line 152
    move v7, v2

    .line 153
    move v2, v0

    .line 154
    move v0, v7

    .line 155
    goto :goto_2

    .line 156
    :cond_3
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 159
    move-result v3

    .line 160
    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 163
    array-length p0, p1

    .line 164
    if-ge v0, p0, :cond_5

    .line 166
    const-string p0, " ["

    .line 168
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    add-int/lit8 p0, v0, 0x1

    .line 173
    aget-object v0, p1, v0

    .line 175
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    :goto_4
    array-length v0, p1

    .line 179
    if-ge p0, v0, :cond_4

    .line 181
    const-string v0, ", "

    .line 183
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    add-int/lit8 v0, p0, 0x1

    .line 188
    aget-object p0, p1, p0

    .line 190
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    move p0, v0

    .line 194
    goto :goto_4

    .line 195
    :cond_4
    const/16 p0, 0x5d

    .line 197
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 200
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    move-result-object p0

    .line 204
    return-object p0
.end method

.method public static o(Lc53;Ljx3;)F
    .locals 10

    .line 1
    iget v0, p0, Lc53;->A:I

    .line 3
    iget v1, p0, Lc53;->w:I

    .line 5
    iget p0, p0, Lc53;->v:I

    .line 7
    rem-int/lit16 v0, v0, 0xb4

    .line 9
    if-nez v0, :cond_0

    .line 11
    move v2, p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v1

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 16
    move v0, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v0, p0

    .line 19
    :goto_1
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    move v5, v3

    .line 22
    :goto_2
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 25
    move-result v6

    .line 26
    const/high16 v7, 0x42b40000    # 90.0f

    .line 28
    if-ge v4, v6, :cond_8

    .line 30
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lhl2;

    .line 36
    instance-of v8, v6, Ldc3;

    .line 38
    if-nez v8, :cond_2

    .line 40
    goto :goto_5

    .line 41
    :cond_2
    move-object v8, v6

    .line 42
    check-cast v8, Ldc3;

    .line 44
    instance-of v9, v6, Ll68;

    .line 46
    if-eqz v9, :cond_6

    .line 48
    check-cast v6, Ll68;

    .line 50
    iget v0, v6, Ll68;->a:F

    .line 52
    rem-float v2, v0, v7

    .line 54
    cmpl-float v2, v2, v3

    .line 56
    if-eqz v2, :cond_3

    .line 58
    goto :goto_5

    .line 59
    :cond_3
    add-float/2addr v5, v0

    .line 60
    const/high16 v0, 0x43340000    # 180.0f

    .line 62
    rem-float v0, v5, v0

    .line 64
    cmpl-float v0, v0, v3

    .line 66
    if-nez v0, :cond_4

    .line 68
    move v2, p0

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v2, v1

    .line 71
    :goto_3
    if-nez v0, :cond_5

    .line 73
    move v0, v1

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    move v0, p0

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    invoke-interface {v8, v2, v0}, Ldc3;->e(II)Z

    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_7

    .line 83
    goto :goto_5

    .line 84
    :cond_7
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 86
    goto :goto_2

    .line 87
    :cond_8
    const/high16 p0, 0x43b40000    # 360.0f

    .line 89
    rem-float/2addr v5, p0

    .line 90
    rem-float p0, v5, v7

    .line 92
    cmpl-float p0, p0, v3

    .line 94
    if-nez p0, :cond_9

    .line 96
    return v5

    .line 97
    :cond_9
    :goto_5
    const/high16 p0, -0x40800000    # -1.0f

    .line 99
    return p0
.end method

.method public static final p(Lje4;I)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Luy8;->l(Lje4;)Ljava/util/ArrayList;

    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 23
    move-object v4, v3

    .line 24
    check-cast v4, Ltw3;

    .line 26
    iget v4, v4, Ltw3;->b:I

    .line 28
    if-lt v4, p1, :cond_0

    .line 30
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x0

    .line 43
    if-nez v0, :cond_2

    .line 45
    move-object v0, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_3

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v2, v0

    .line 59
    check-cast v2, Ltw3;

    .line 61
    iget v2, v2, Ltw3;->b:I

    .line 63
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object v3

    .line 67
    move-object v4, v3

    .line 68
    check-cast v4, Ltw3;

    .line 70
    iget v4, v4, Ltw3;->b:I

    .line 72
    if-le v2, v4, :cond_5

    .line 74
    move-object v0, v3

    .line 75
    move v2, v4

    .line 76
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_4

    .line 82
    :goto_1
    check-cast v0, Ltw3;

    .line 84
    if-nez v0, :cond_a

    .line 86
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    move-result-object p0

    .line 90
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_6

    .line 96
    move-object p1, v1

    .line 97
    goto :goto_2

    .line 98
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_7

    .line 108
    goto :goto_2

    .line 109
    :cond_7
    move-object v0, p1

    .line 110
    check-cast v0, Ltw3;

    .line 112
    iget v0, v0, Ltw3;->b:I

    .line 114
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    move-result-object v2

    .line 118
    move-object v3, v2

    .line 119
    check-cast v3, Ltw3;

    .line 121
    iget v3, v3, Ltw3;->b:I

    .line 123
    if-ge v0, v3, :cond_9

    .line 125
    move-object p1, v2

    .line 126
    move v0, v3

    .line 127
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_8

    .line 133
    :goto_2
    move-object v0, p1

    .line 134
    check-cast v0, Ltw3;

    .line 136
    :cond_a
    if-eqz v0, :cond_b

    .line 138
    iget-object p0, v0, Ltw3;->a:Ljava/lang/String;

    .line 140
    return-object p0

    .line 141
    :cond_b
    return-object v1
.end method

.method public static final q(Ljava/io/Reader;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    .line 3
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 6
    const/16 v1, 0x2000

    .line 8
    new-array v1, v1, [C

    .line 10
    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    .line 13
    move-result v2

    .line 14
    :goto_0
    if-ltz v2, :cond_0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/Writer;->write([CII)V

    .line 20
    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    .line 23
    move-result v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    return-object p0
.end method

.method public static final varargs r(Lje4;[Ljava/lang/String;)Lje4;
    .locals 7

    .line 1
    new-instance v0, Ldt2;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ldt2;-><init>(I)V

    .line 7
    iget-object v1, v0, Ldt2;->Y:Ljava/util/ArrayList;

    .line 9
    const-string v2, "data"

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-virtual {v0, p1}, Ldt2;->h(Ljava/lang/Object;)V

    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v0

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {p0, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    instance-of v1, v0, Lze4;

    .line 35
    if-nez v1, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v0

    .line 39
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v0

    .line 44
    const-string v1, "message"

    .line 46
    const-string v2, "errors"

    .line 48
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    invoke-static {p0, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    new-instance v0, Lay8;

    .line 62
    if-nez p0, :cond_2

    .line 64
    const/4 v5, 0x0

    .line 65
    const/16 v6, 0x3e

    .line 67
    const-string v2, "."

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    move-object v1, p1

    .line 72
    invoke-static/range {v1 .. v6}, Lzv;->S0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lux1;I)Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    :cond_2
    const-string p1, "unexpected answer: "

    .line 78
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    throw v0
.end method

.method public static final s(Lje4;)Lnz8;
    .locals 12

    .line 1
    const-string v0, "__typename"

    .line 3
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    const-string v2, "Track"

    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x1

    .line 25
    xor-int/2addr v0, v2

    .line 26
    if-ne v0, v2, :cond_0

    .line 28
    goto/16 :goto_3

    .line 30
    :cond_0
    const-string v0, "name"

    .line 32
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    invoke-static {p0, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_a

    .line 46
    invoke-static {v2}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_1

    .line 52
    move-object v5, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v5, v1

    .line 55
    :goto_0
    if-nez v5, :cond_2

    .line 57
    goto/16 :goto_3

    .line 59
    :cond_2
    const-string v1, "trackDuration"

    .line 61
    const-string v2, "totalMilliseconds"

    .line 63
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 66
    move-result-object v1

    .line 67
    invoke-static {p0, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lo29;->t(Lje4;)Ljava/lang/Long;

    .line 74
    move-result-object v1

    .line 75
    if-nez v1, :cond_3

    .line 77
    const-string v1, "duration"

    .line 79
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 82
    move-result-object v1

    .line 83
    invoke-static {p0, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lo29;->t(Lje4;)Ljava/lang/Long;

    .line 90
    move-result-object v1

    .line 91
    :cond_3
    move-object v8, v1

    .line 92
    const-string v1, "albumOfTrack"

    .line 94
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 97
    move-result-object v1

    .line 98
    invoke-static {p0, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 101
    move-result-object v1

    .line 102
    new-instance v4, Lnz8;

    .line 104
    const-string v2, "artists"

    .line 106
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 109
    move-result-object v2

    .line 110
    invoke-static {p0, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 113
    move-result-object v2

    .line 114
    const-string v3, "items"

    .line 116
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 119
    move-result-object v3

    .line 120
    invoke-static {v2, v3}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 123
    move-result-object v2

    .line 124
    invoke-static {v2}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 127
    move-result-object v2

    .line 128
    new-instance v3, Ljava/util/ArrayList;

    .line 130
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 133
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    move-result-object v2

    .line 137
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_6

    .line 143
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Lje4;

    .line 149
    const-string v7, "profile"

    .line 151
    filled-new-array {v7, v0}, [Ljava/lang/Object;

    .line 154
    move-result-object v7

    .line 155
    invoke-static {v6, v7}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 158
    move-result-object v7

    .line 159
    invoke-static {v7}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 162
    move-result-object v7

    .line 163
    if-nez v7, :cond_5

    .line 165
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 168
    move-result-object v7

    .line 169
    invoke-static {v6, v7}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 172
    move-result-object v6

    .line 173
    invoke-static {v6}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 176
    move-result-object v7

    .line 177
    :cond_5
    if-eqz v7, :cond_4

    .line 179
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    goto :goto_1

    .line 183
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    .line 185
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 188
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 191
    move-result v2

    .line 192
    const/4 v7, 0x0

    .line 193
    :cond_7
    :goto_2
    if-ge v7, v2, :cond_8

    .line 195
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    move-result-object v9

    .line 199
    add-int/lit8 v7, v7, 0x1

    .line 201
    move-object v10, v9

    .line 202
    check-cast v10, Ljava/lang/String;

    .line 204
    invoke-static {v10}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 207
    move-result v10

    .line 208
    if-nez v10, :cond_7

    .line 210
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    goto :goto_2

    .line 214
    :cond_8
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 217
    move-result-object v0

    .line 218
    invoke-static {v1, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 225
    move-result-object v7

    .line 226
    const-string v0, "uri"

    .line 228
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 231
    move-result-object v2

    .line 232
    invoke-static {p0, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 235
    move-result-object v2

    .line 236
    invoke-static {v2}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 239
    move-result-object v2

    .line 240
    if-nez v2, :cond_9

    .line 242
    const-string v2, "_uri"

    .line 244
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 247
    move-result-object v2

    .line 248
    invoke-static {p0, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 251
    move-result-object p0

    .line 252
    invoke-static {p0}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 255
    move-result-object v2

    .line 256
    :cond_9
    move-object v9, v2

    .line 257
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 260
    move-result-object p0

    .line 261
    invoke-static {v1, p0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 264
    move-result-object p0

    .line 265
    invoke-static {p0}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 268
    move-result-object v10

    .line 269
    const-string p0, "coverArt"

    .line 271
    const-string v0, "sources"

    .line 273
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 276
    move-result-object p0

    .line 277
    invoke-static {v1, p0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 280
    move-result-object p0

    .line 281
    const/16 v0, 0x12c

    .line 283
    invoke-static {p0, v0}, Luy8;->p(Lje4;I)Ljava/lang/String;

    .line 286
    move-result-object v11

    .line 287
    invoke-direct/range {v4 .. v11}, Lnz8;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    return-object v4

    .line 291
    :cond_a
    :goto_3
    return-object v1
.end method

.method public static final t(Lje4;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Luy8;->l(Lje4;)Ljava/util/ArrayList;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 16
    move-object v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v2, v0

    .line 30
    check-cast v2, Ltw3;

    .line 32
    iget v2, v2, Ltw3;->b:I

    .line 34
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    move-object v4, v3

    .line 39
    check-cast v4, Ltw3;

    .line 41
    iget v4, v4, Ltw3;->b:I

    .line 43
    if-ge v2, v4, :cond_3

    .line 45
    move-object v0, v3

    .line 46
    move v2, v4

    .line 47
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 53
    :goto_0
    check-cast v0, Ltw3;

    .line 55
    if-eqz v0, :cond_4

    .line 57
    iget-object p0, v0, Ltw3;->a:Ljava/lang/String;

    .line 59
    return-object p0

    .line 60
    :cond_4
    return-object v1
.end method
