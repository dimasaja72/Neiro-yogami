.class public abstract Lvz6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 3
    mul-float/2addr v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    add-float/2addr v0, v1

    .line 6
    const/high16 v2, 0x42300000    # 44.0f

    .line 8
    add-float/2addr v0, v2

    .line 9
    add-float/2addr v0, v1

    .line 10
    sput v0, Lvz6;->a:F

    .line 12
    sput v0, Lvz6;->b:F

    .line 14
    sget v0, Lqt3;->a:F

    .line 16
    mul-float/2addr v0, v0

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    div-float/2addr v1, v0

    .line 20
    sput v1, Lvz6;->c:F

    .line 22
    return-void
.end method

.method public static final a(Llw3;Ljava/lang/String;JZLa06;Ljava/lang/String;Ljava/lang/Boolean;ZFLfe3;Ljava/lang/Object;Lfe3;Lc93;Lqj1;III)V
    .locals 35

    .line 1
    move-object/from16 v2, p1

    .line 3
    move/from16 v4, p4

    .line 5
    move-object/from16 v14, p13

    .line 7
    move/from16 v15, p15

    .line 9
    move/from16 v0, p16

    .line 11
    move/from16 v1, p17

    .line 13
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    move-object/from16 v3, p14

    .line 24
    check-cast v3, Lya3;

    .line 26
    const v5, 0x55ea5726

    .line 29
    invoke-virtual {v3, v5}, Lya3;->c0(I)Lqj1;

    .line 32
    and-int/lit8 v5, v15, 0x6

    .line 34
    if-nez v5, :cond_1

    .line 36
    move-object/from16 v5, p0

    .line 38
    invoke-virtual {v3, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_0

    .line 44
    const/4 v6, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v6, 0x2

    .line 47
    :goto_0
    or-int/2addr v6, v15

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object/from16 v5, p0

    .line 51
    move v6, v15

    .line 52
    :goto_1
    and-int/lit8 v7, v15, 0x30

    .line 54
    if-nez v7, :cond_3

    .line 56
    invoke-virtual {v3, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_2

    .line 62
    const/16 v7, 0x20

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v7, 0x10

    .line 67
    :goto_2
    or-int/2addr v6, v7

    .line 68
    :cond_3
    and-int/lit16 v7, v15, 0x180

    .line 70
    move-wide/from16 v12, p2

    .line 72
    if-nez v7, :cond_5

    .line 74
    invoke-virtual {v3, v12, v13}, Lya3;->f(J)Z

    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_4

    .line 80
    const/16 v7, 0x100

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v7, 0x80

    .line 85
    :goto_3
    or-int/2addr v6, v7

    .line 86
    :cond_5
    and-int/lit16 v7, v15, 0xc00

    .line 88
    const/16 v16, 0x400

    .line 90
    if-nez v7, :cond_7

    .line 92
    invoke-virtual {v3, v4}, Lya3;->h(Z)Z

    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_6

    .line 98
    const/16 v7, 0x800

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    move/from16 v7, v16

    .line 103
    :goto_4
    or-int/2addr v6, v7

    .line 104
    :cond_7
    const v7, 0x1b6000

    .line 107
    or-int/2addr v7, v6

    .line 108
    and-int/lit16 v9, v1, 0x80

    .line 110
    if-eqz v9, :cond_9

    .line 112
    const v7, 0xdb6000

    .line 115
    or-int/2addr v7, v6

    .line 116
    :cond_8
    move-object/from16 v6, p6

    .line 118
    goto :goto_6

    .line 119
    :cond_9
    const/high16 v6, 0xc00000

    .line 121
    and-int/2addr v6, v15

    .line 122
    if-nez v6, :cond_8

    .line 124
    move-object/from16 v6, p6

    .line 126
    invoke-virtual {v3, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 129
    move-result v13

    .line 130
    if-eqz v13, :cond_a

    .line 132
    const/high16 v13, 0x800000

    .line 134
    goto :goto_5

    .line 135
    :cond_a
    const/high16 v13, 0x400000

    .line 137
    :goto_5
    or-int/2addr v7, v13

    .line 138
    :goto_6
    and-int/lit16 v13, v1, 0x100

    .line 140
    const/high16 v19, 0x6000000

    .line 142
    if-eqz v13, :cond_b

    .line 144
    or-int v7, v7, v19

    .line 146
    move-object/from16 v10, p7

    .line 148
    goto :goto_8

    .line 149
    :cond_b
    and-int v19, v15, v19

    .line 151
    move-object/from16 v10, p7

    .line 153
    if-nez v19, :cond_d

    .line 155
    invoke-virtual {v3, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 158
    move-result v20

    .line 159
    if-eqz v20, :cond_c

    .line 161
    const/high16 v20, 0x4000000

    .line 163
    goto :goto_7

    .line 164
    :cond_c
    const/high16 v20, 0x2000000

    .line 166
    :goto_7
    or-int v7, v7, v20

    .line 168
    :cond_d
    :goto_8
    and-int/lit16 v11, v1, 0x200

    .line 170
    const/high16 v21, 0x30000000

    .line 172
    if-eqz v11, :cond_e

    .line 174
    or-int v7, v7, v21

    .line 176
    move/from16 v12, p8

    .line 178
    goto :goto_a

    .line 179
    :cond_e
    and-int v21, v15, v21

    .line 181
    move/from16 v12, p8

    .line 183
    if-nez v21, :cond_10

    .line 185
    invoke-virtual {v3, v12}, Lya3;->h(Z)Z

    .line 188
    move-result v22

    .line 189
    if-eqz v22, :cond_f

    .line 191
    const/high16 v22, 0x20000000

    .line 193
    goto :goto_9

    .line 194
    :cond_f
    const/high16 v22, 0x10000000

    .line 196
    :goto_9
    or-int v7, v7, v22

    .line 198
    :cond_10
    :goto_a
    or-int/lit8 v22, v0, 0x6

    .line 200
    and-int/lit16 v8, v1, 0x800

    .line 202
    const/16 v24, -0x1

    .line 204
    if-eqz v8, :cond_11

    .line 206
    or-int/lit8 v22, v0, 0x36

    .line 208
    goto :goto_d

    .line 209
    :cond_11
    and-int/lit8 v25, v0, 0x30

    .line 211
    if-nez v25, :cond_14

    .line 213
    if-nez p10, :cond_12

    .line 215
    move/from16 v4, v24

    .line 217
    goto :goto_b

    .line 218
    :cond_12
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Enum;->ordinal()I

    .line 221
    move-result v25

    .line 222
    move/from16 v4, v25

    .line 224
    :goto_b
    invoke-virtual {v3, v4}, Lya3;->e(I)Z

    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_13

    .line 230
    const/16 v17, 0x20

    .line 232
    goto :goto_c

    .line 233
    :cond_13
    const/16 v17, 0x10

    .line 235
    :goto_c
    or-int v22, v22, v17

    .line 237
    :cond_14
    :goto_d
    and-int/lit16 v4, v1, 0x1000

    .line 239
    if-nez v4, :cond_15

    .line 241
    move-object/from16 v4, p11

    .line 243
    invoke-virtual {v3, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 246
    move-result v17

    .line 247
    if-eqz v17, :cond_16

    .line 249
    const/16 v19, 0x100

    .line 251
    goto :goto_e

    .line 252
    :cond_15
    move-object/from16 v4, p11

    .line 254
    :cond_16
    const/16 v19, 0x80

    .line 256
    :goto_e
    or-int v4, v22, v19

    .line 258
    and-int/lit16 v5, v1, 0x2000

    .line 260
    if-eqz v5, :cond_17

    .line 262
    or-int/lit16 v4, v4, 0xc00

    .line 264
    goto :goto_11

    .line 265
    :cond_17
    move/from16 v17, v4

    .line 267
    and-int/lit16 v4, v0, 0xc00

    .line 269
    if-nez v4, :cond_1a

    .line 271
    if-nez p12, :cond_18

    .line 273
    :goto_f
    move/from16 v4, v24

    .line 275
    goto :goto_10

    .line 276
    :cond_18
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Enum;->ordinal()I

    .line 279
    move-result v24

    .line 280
    goto :goto_f

    .line 281
    :goto_10
    invoke-virtual {v3, v4}, Lya3;->e(I)Z

    .line 284
    move-result v4

    .line 285
    if-eqz v4, :cond_19

    .line 287
    const/16 v16, 0x800

    .line 289
    :cond_19
    or-int v4, v17, v16

    .line 291
    goto :goto_11

    .line 292
    :cond_1a
    move/from16 v4, v17

    .line 294
    :goto_11
    or-int/lit16 v4, v4, 0x6000

    .line 296
    invoke-virtual {v3, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 299
    move-result v16

    .line 300
    if-eqz v16, :cond_1b

    .line 302
    const/high16 v16, 0x20000

    .line 304
    goto :goto_12

    .line 305
    :cond_1b
    const/high16 v16, 0x10000

    .line 307
    :goto_12
    or-int v4, v4, v16

    .line 309
    const v16, 0x12492493

    .line 312
    and-int v0, v7, v16

    .line 314
    move/from16 v16, v5

    .line 316
    const v5, 0x12492492

    .line 319
    if-ne v0, v5, :cond_1d

    .line 321
    const v0, 0x12493

    .line 324
    and-int/2addr v0, v4

    .line 325
    const v5, 0x12492

    .line 328
    if-eq v0, v5, :cond_1c

    .line 330
    goto :goto_13

    .line 331
    :cond_1c
    const/4 v0, 0x0

    .line 332
    goto :goto_14

    .line 333
    :cond_1d
    :goto_13
    const/4 v0, 0x1

    .line 334
    :goto_14
    and-int/lit8 v5, v7, 0x1

    .line 336
    invoke-virtual {v3, v5, v0}, Lya3;->S(IZ)Z

    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_4a

    .line 342
    invoke-virtual {v3}, Lya3;->X()V

    .line 345
    and-int/lit8 v0, v15, 0x1

    .line 347
    sget-object v5, Lxz5;->b:Lxz5;

    .line 349
    if-eqz v0, :cond_20

    .line 351
    invoke-virtual {v3}, Lya3;->B()Z

    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_1e

    .line 357
    goto :goto_15

    .line 358
    :cond_1e
    invoke-virtual {v3}, Lya3;->V()V

    .line 361
    and-int/lit16 v0, v1, 0x1000

    .line 363
    if-eqz v0, :cond_1f

    .line 365
    and-int/lit16 v4, v4, -0x381

    .line 367
    :cond_1f
    move-object/from16 v0, p5

    .line 369
    move/from16 v22, p8

    .line 371
    move-object/from16 v24, p10

    .line 373
    move-object/from16 v25, p11

    .line 375
    move/from16 v26, v4

    .line 377
    move-object v13, v6

    .line 378
    move-object/from16 v16, v10

    .line 380
    move/from16 v4, p9

    .line 382
    move-object/from16 v6, p12

    .line 384
    goto :goto_1a

    .line 385
    :cond_20
    :goto_15
    if-eqz v9, :cond_21

    .line 387
    const/4 v6, 0x0

    .line 388
    :cond_21
    if-eqz v13, :cond_22

    .line 390
    const/4 v10, 0x0

    .line 391
    :cond_22
    if-eqz v11, :cond_23

    .line 393
    const/4 v0, 0x1

    .line 394
    goto :goto_16

    .line 395
    :cond_23
    move/from16 v0, p8

    .line 397
    :goto_16
    if-eqz v8, :cond_24

    .line 399
    const/4 v8, 0x0

    .line 400
    goto :goto_17

    .line 401
    :cond_24
    move-object/from16 v8, p10

    .line 403
    :goto_17
    and-int/lit16 v9, v1, 0x1000

    .line 405
    if-eqz v9, :cond_25

    .line 407
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 410
    move-result-object v9

    .line 411
    and-int/lit16 v4, v4, -0x381

    .line 413
    goto :goto_18

    .line 414
    :cond_25
    move-object/from16 v9, p11

    .line 416
    :goto_18
    if-eqz v16, :cond_26

    .line 418
    const/4 v11, 0x0

    .line 419
    goto :goto_19

    .line 420
    :cond_26
    move-object/from16 v11, p12

    .line 422
    :goto_19
    const/high16 v13, 0x41c00000    # 24.0f

    .line 424
    move/from16 v22, v0

    .line 426
    move/from16 v26, v4

    .line 428
    move-object v0, v5

    .line 429
    move-object/from16 v24, v8

    .line 431
    move-object/from16 v25, v9

    .line 433
    move-object/from16 v16, v10

    .line 435
    move v4, v13

    .line 436
    move-object v13, v6

    .line 437
    move-object v6, v11

    .line 438
    :goto_1a
    invoke-virtual {v3}, Lya3;->r()V

    .line 441
    sget-object v8, Lks9;->a:Lpj2;

    .line 443
    invoke-virtual {v3, v8}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 446
    move-result-object v8

    .line 447
    check-cast v8, Lln6;

    .line 449
    sget-object v9, Lks9;->c:Lpj2;

    .line 451
    invoke-virtual {v3, v9}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 454
    move-result-object v9

    .line 455
    check-cast v9, Ldb5;

    .line 457
    iget-boolean v9, v9, Ldb5;->a:Z

    .line 459
    if-eqz v9, :cond_27

    .line 461
    if-eqz v24, :cond_27

    .line 463
    move-object v10, v5

    .line 464
    const/4 v5, 0x1

    .line 465
    goto :goto_1b

    .line 466
    :cond_27
    move-object v10, v5

    .line 467
    const/4 v5, 0x0

    .line 468
    :goto_1b
    if-eqz v6, :cond_28

    .line 470
    const v11, -0x7b4e613e

    .line 473
    invoke-virtual {v3, v11}, Lya3;->b0(I)V

    .line 476
    shr-int/lit8 v11, v26, 0x9

    .line 478
    and-int/lit8 v11, v11, 0xe

    .line 480
    const/4 v12, 0x2

    .line 481
    invoke-static {v6, v3, v11, v12}, Lbl2;->c0(Lfe3;Lqj1;II)Lie3;

    .line 484
    move-result-object v11

    .line 485
    const/4 v12, 0x0

    .line 486
    invoke-virtual {v3, v12}, Lya3;->q(Z)V

    .line 489
    goto :goto_1c

    .line 490
    :cond_28
    const/4 v12, 0x0

    .line 491
    const v11, 0x1182ba57

    .line 494
    invoke-virtual {v3, v11}, Lya3;->b0(I)V

    .line 497
    invoke-virtual {v3, v12}, Lya3;->q(Z)V

    .line 500
    const/4 v11, 0x0

    .line 501
    :goto_1c
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 504
    move-result-object v12

    .line 505
    sget-object v1, Lpj1;->a:Lek;

    .line 507
    if-ne v12, v1, :cond_29

    .line 509
    invoke-static {v3}, Lwi;->V(Lqj1;)Lpr1;

    .line 512
    move-result-object v12

    .line 513
    invoke-virtual {v3, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 516
    :cond_29
    check-cast v12, Lpr1;

    .line 518
    invoke-virtual {v3, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 521
    move-result v27

    .line 522
    invoke-virtual {v3, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 525
    move-result v28

    .line 526
    or-int v27, v27, v28

    .line 528
    const/high16 v28, 0x70000

    .line 530
    move/from16 p12, v4

    .line 532
    and-int v4, v26, v28

    .line 534
    move-object/from16 v28, v6

    .line 536
    const/high16 v6, 0x20000

    .line 538
    if-ne v4, v6, :cond_2a

    .line 540
    const/4 v4, 0x1

    .line 541
    goto :goto_1d

    .line 542
    :cond_2a
    const/4 v4, 0x0

    .line 543
    :goto_1d
    or-int v4, v27, v4

    .line 545
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 548
    move-result-object v6

    .line 549
    if-nez v4, :cond_2b

    .line 551
    if-ne v6, v1, :cond_2c

    .line 553
    :cond_2b
    new-instance v6, Lto1;

    .line 555
    const/4 v4, 0x2

    .line 556
    invoke-direct {v6, v11, v12, v14, v4}, Lto1;-><init>(Lie3;Lpr1;Lc93;B)V

    .line 559
    invoke-virtual {v3, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 562
    :cond_2c
    check-cast v6, Lc93;

    .line 564
    move-object/from16 v17, v13

    .line 566
    iget-wide v12, v8, Lln6;->h:J

    .line 568
    move-object/from16 v27, v3

    .line 570
    if-eqz p4, :cond_2d

    .line 572
    iget-wide v3, v8, Lln6;->j:J

    .line 574
    goto :goto_1e

    .line 575
    :cond_2d
    move-wide/from16 v3, p2

    .line 577
    :goto_1e
    if-eqz v22, :cond_2e

    .line 579
    goto :goto_1f

    .line 580
    :cond_2e
    const v8, 0x3ec28f5c    # 0.38f

    .line 583
    invoke-static {v3, v4, v3, v4, v8}, Lat0;->h(JJF)J

    .line 586
    move-result-wide v3

    .line 587
    :goto_1f
    sget-object v8, Lk16;->a:Ljx1;

    .line 589
    invoke-static {}, Lk16;->a()Lc1a;

    .line 592
    move-result-object v8

    .line 593
    const/16 v29, 0x180

    .line 595
    const/16 v30, 0x8

    .line 597
    const-string v31, "deckTint"

    .line 599
    move-wide/from16 p5, v3

    .line 601
    move-object/from16 p7, v8

    .line 603
    move-object/from16 p9, v27

    .line 605
    move/from16 p10, v29

    .line 607
    move/from16 p11, v30

    .line 609
    move-object/from16 p8, v31

    .line 611
    invoke-static/range {p5 .. p11}, Lcn8;->b(JLlq;Ljava/lang/String;Lqj1;II)Lpo;

    .line 614
    move-result-object v27

    .line 615
    move-object/from16 v3, p9

    .line 617
    const/high16 v4, 0x42000000    # 32.0f

    .line 619
    div-float v4, p12, v4

    .line 621
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 624
    move-result-object v8

    .line 625
    move-object/from16 p11, v6

    .line 627
    const v6, 0x3c23d70a    # 0.01f

    .line 630
    move-wide/from16 v29, v12

    .line 632
    if-ne v8, v1, :cond_30

    .line 634
    if-eqz p4, :cond_2f

    .line 636
    const/high16 v8, 0x3f800000    # 1.0f

    .line 638
    goto :goto_20

    .line 639
    :cond_2f
    move v8, v4

    .line 640
    :goto_20
    invoke-static {v8, v6}, Ltj5;->a(FF)Loo;

    .line 643
    move-result-object v8

    .line 644
    invoke-virtual {v3, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 647
    :cond_30
    check-cast v8, Loo;

    .line 649
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 652
    move-result-object v13

    .line 653
    if-ne v13, v1, :cond_32

    .line 655
    if-eqz p4, :cond_31

    .line 657
    const/high16 v13, 0x3f800000    # 1.0f

    .line 659
    goto :goto_21

    .line 660
    :cond_31
    const/4 v13, 0x0

    .line 661
    :goto_21
    invoke-static {v13, v6}, Ltj5;->a(FF)Loo;

    .line 664
    move-result-object v13

    .line 665
    invoke-virtual {v3, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 668
    :cond_32
    check-cast v13, Loo;

    .line 670
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 673
    move-result-object v12

    .line 674
    if-ne v12, v1, :cond_33

    .line 676
    move-object/from16 p6, v10

    .line 678
    const/high16 v10, 0x3f800000    # 1.0f

    .line 680
    invoke-static {v10, v6}, Ltj5;->a(FF)Loo;

    .line 683
    move-result-object v12

    .line 684
    invoke-virtual {v3, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 687
    goto :goto_22

    .line 688
    :cond_33
    move-object/from16 p6, v10

    .line 690
    const/high16 v10, 0x3f800000    # 1.0f

    .line 692
    :goto_22
    check-cast v12, Loo;

    .line 694
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 697
    move-result-object v10

    .line 698
    if-ne v10, v1, :cond_35

    .line 700
    if-eqz p4, :cond_34

    .line 702
    sget v10, Lvz6;->c:F

    .line 704
    goto :goto_23

    .line 705
    :cond_34
    const/4 v10, 0x0

    .line 706
    :goto_23
    invoke-static {v10, v6}, Ltj5;->a(FF)Loo;

    .line 709
    move-result-object v10

    .line 710
    invoke-virtual {v3, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 713
    :cond_35
    check-cast v10, Loo;

    .line 715
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 718
    move-result-object v6

    .line 719
    invoke-virtual {v3, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 722
    move-result v31

    .line 723
    and-int/lit16 v14, v7, 0x1c00

    .line 725
    move-object/from16 p7, v6

    .line 727
    const/16 v6, 0x800

    .line 729
    if-ne v14, v6, :cond_36

    .line 731
    const/4 v6, 0x1

    .line 732
    goto :goto_24

    .line 733
    :cond_36
    const/4 v6, 0x0

    .line 734
    :goto_24
    or-int v6, v31, v6

    .line 736
    invoke-virtual {v3, v4}, Lya3;->d(F)Z

    .line 739
    move-result v23

    .line 740
    or-int v6, v6, v23

    .line 742
    invoke-virtual {v3, v9}, Lya3;->h(Z)Z

    .line 745
    move-result v23

    .line 746
    or-int v6, v6, v23

    .line 748
    invoke-virtual {v3, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 751
    move-result v23

    .line 752
    or-int v6, v6, v23

    .line 754
    invoke-virtual {v3, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 757
    move-result v23

    .line 758
    or-int v6, v6, v23

    .line 760
    invoke-virtual {v3, v5}, Lya3;->h(Z)Z

    .line 763
    move-result v23

    .line 764
    or-int v6, v6, v23

    .line 766
    invoke-virtual {v3, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 769
    move-result v23

    .line 770
    or-int v6, v6, v23

    .line 772
    move-object/from16 p9, v3

    .line 774
    invoke-virtual/range {p9 .. p9}, Lya3;->P()Ljava/lang/Object;

    .line 777
    move-result-object v3

    .line 778
    if-nez v6, :cond_38

    .line 780
    if-ne v3, v1, :cond_37

    .line 782
    goto :goto_25

    .line 783
    :cond_37
    move-object/from16 v2, p6

    .line 785
    move-object/from16 v15, p7

    .line 787
    move/from16 v21, p12

    .line 789
    move/from16 v18, v7

    .line 791
    move-object v6, v8

    .line 792
    move-object/from16 v23, v11

    .line 794
    move-object v11, v12

    .line 795
    move-object v9, v13

    .line 796
    move/from16 v20, v14

    .line 798
    move-wide/from16 v32, v29

    .line 800
    const/4 v14, 0x0

    .line 801
    move-object/from16 v13, p9

    .line 803
    goto :goto_26

    .line 804
    :cond_38
    :goto_25
    new-instance v3, Lqs1;

    .line 806
    move-object v6, v11

    .line 807
    move-object v11, v12

    .line 808
    const/4 v12, 0x0

    .line 809
    move-object/from16 v2, p6

    .line 811
    move-object/from16 v15, p7

    .line 813
    move/from16 v21, p12

    .line 815
    move-object/from16 v23, v6

    .line 817
    move/from16 v18, v7

    .line 819
    move-object v6, v8

    .line 820
    move v8, v9

    .line 821
    move-object v9, v13

    .line 822
    move/from16 v20, v14

    .line 824
    move-wide/from16 v32, v29

    .line 826
    const/4 v14, 0x0

    .line 827
    move-object/from16 v13, p9

    .line 829
    move v7, v4

    .line 830
    move/from16 v4, p4

    .line 832
    invoke-direct/range {v3 .. v12}, Lqs1;-><init>(ZZLoo;FZLoo;Loo;Loo;Lrp1;)V

    .line 835
    invoke-virtual {v13, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 838
    :goto_26
    check-cast v3, Ls93;

    .line 840
    invoke-static {v13, v3, v15}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 843
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 846
    move-result-object v3

    .line 847
    if-ne v3, v1, :cond_39

    .line 849
    invoke-static {v13}, Lat0;->k(Lya3;)Lj56;

    .line 852
    move-result-object v3

    .line 853
    :cond_39
    check-cast v3, Lj56;

    .line 855
    invoke-static {v14, v13}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    .line 858
    const/high16 v4, 0x42300000    # 44.0f

    .line 860
    const/4 v7, 0x0

    .line 861
    const/4 v12, 0x2

    .line 862
    invoke-static {v0, v4, v7, v12}, Lqn8;->i(La06;FFI)La06;

    .line 865
    move-result-object v8

    .line 866
    invoke-static {v8, v4, v7, v12}, Lqn8;->p(La06;FFI)La06;

    .line 869
    move-result-object v4

    .line 870
    const v8, 0x11a7232c

    .line 873
    invoke-virtual {v13, v8}, Lya3;->b0(I)V

    .line 876
    const/4 v8, 0x0

    .line 877
    invoke-virtual {v13, v8}, Lya3;->q(Z)V

    .line 880
    invoke-interface {v4, v2}, La06;->d(La06;)La06;

    .line 883
    move-result-object v4

    .line 884
    if-eqz v16, :cond_3c

    .line 886
    const v10, 0x11adaf5a

    .line 889
    invoke-virtual {v13, v10}, Lya3;->b0(I)V

    .line 892
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 895
    move-result v10

    .line 896
    new-instance v14, Lxz7;

    .line 898
    invoke-direct {v14, v12}, Lxz7;-><init>(I)V

    .line 901
    move-object/from16 v12, p11

    .line 903
    invoke-virtual {v13, v12}, Lya3;->g(Ljava/lang/Object;)Z

    .line 906
    move-result v15

    .line 907
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 910
    move-result-object v7

    .line 911
    if-nez v15, :cond_3a

    .line 913
    if-ne v7, v1, :cond_3b

    .line 915
    :cond_3a
    new-instance v7, Lqz6;

    .line 917
    const/4 v15, 0x1

    .line 918
    invoke-direct {v7, v12, v15}, Lqz6;-><init>(Lc93;B)V

    .line 921
    invoke-virtual {v13, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 924
    :cond_3b
    check-cast v7, Le93;

    .line 926
    move-object/from16 p5, v2

    .line 928
    move-object/from16 p7, v3

    .line 930
    move-object/from16 p10, v7

    .line 932
    move/from16 p6, v10

    .line 934
    move-object/from16 p9, v14

    .line 936
    move/from16 p8, v22

    .line 938
    invoke-static/range {p5 .. p10}, Ly34;->e1(La06;ZLj56;ZLxz7;Le93;)La06;

    .line 941
    move-result-object v2

    .line 942
    move-object/from16 v10, p5

    .line 944
    move-object/from16 v7, p7

    .line 946
    move/from16 v3, p8

    .line 948
    invoke-virtual {v13, v8}, Lya3;->q(Z)V

    .line 951
    goto :goto_27

    .line 952
    :cond_3c
    move-object/from16 v12, p11

    .line 954
    move-object v10, v2

    .line 955
    move-object v7, v3

    .line 956
    move/from16 v3, v22

    .line 958
    const v2, 0x11b00629

    .line 961
    invoke-virtual {v13, v2}, Lya3;->b0(I)V

    .line 964
    invoke-virtual {v13, v8}, Lya3;->q(Z)V

    .line 967
    new-instance v2, Lxz7;

    .line 969
    invoke-direct {v2, v8}, Lxz7;-><init>(I)V

    .line 972
    const/16 v14, 0x8

    .line 974
    const/4 v15, 0x0

    .line 975
    const/16 v22, 0x0

    .line 977
    move-object/from16 p10, v2

    .line 979
    move/from16 p8, v3

    .line 981
    move-object/from16 p6, v7

    .line 983
    move-object/from16 p5, v10

    .line 985
    move/from16 p12, v14

    .line 987
    move-object/from16 p7, v15

    .line 989
    move-object/from16 p9, v22

    .line 991
    invoke-static/range {p5 .. p12}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 994
    move-result-object v2

    .line 995
    :goto_27
    invoke-interface {v4, v2}, La06;->d(La06;)La06;

    .line 998
    move-result-object v2

    .line 999
    and-int/lit8 v4, v18, 0x70

    .line 1001
    const/16 v12, 0x20

    .line 1003
    if-ne v4, v12, :cond_3d

    .line 1005
    const/4 v12, 0x1

    .line 1006
    goto :goto_28

    .line 1007
    :cond_3d
    move v12, v8

    .line 1008
    :goto_28
    const/high16 v4, 0x1c00000

    .line 1010
    and-int v4, v18, v4

    .line 1012
    const/high16 v14, 0x800000

    .line 1014
    if-ne v4, v14, :cond_3e

    .line 1016
    const/4 v4, 0x1

    .line 1017
    goto :goto_29

    .line 1018
    :cond_3e
    move v4, v8

    .line 1019
    :goto_29
    or-int/2addr v4, v12

    .line 1020
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 1023
    move-result-object v12

    .line 1024
    if-nez v4, :cond_40

    .line 1026
    if-ne v12, v1, :cond_3f

    .line 1028
    goto :goto_2a

    .line 1029
    :cond_3f
    move-object/from16 v14, p1

    .line 1031
    move-object/from16 v15, v17

    .line 1033
    goto :goto_2b

    .line 1034
    :cond_40
    :goto_2a
    new-instance v12, Ldd0;

    .line 1036
    const/16 v4, 0x9

    .line 1038
    move-object/from16 v14, p1

    .line 1040
    move-object/from16 v15, v17

    .line 1042
    invoke-direct {v12, v14, v15, v4}, Ldd0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 1045
    invoke-virtual {v13, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1048
    :goto_2b
    check-cast v12, Le93;

    .line 1050
    invoke-static {v2, v8, v12}, Lud8;->b(La06;ZLe93;)La06;

    .line 1053
    move-result-object v2

    .line 1054
    const v4, 0x3f5d1746

    .line 1057
    const v12, 0x3f4ccccd    # 0.8f

    .line 1060
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1062
    invoke-static {v4, v12, v8}, Lcf2;->p(FFF)F

    .line 1065
    move-result v4

    .line 1066
    const/16 v8, 0x30

    .line 1068
    const/4 v12, 0x4

    .line 1069
    const/16 v17, 0x0

    .line 1071
    move-object/from16 p5, v2

    .line 1073
    move/from16 p7, v4

    .line 1075
    move-object/from16 p6, v7

    .line 1077
    move/from16 p10, v8

    .line 1079
    move/from16 p11, v12

    .line 1081
    move-object/from16 p9, v13

    .line 1083
    move/from16 p8, v17

    .line 1085
    invoke-static/range {p5 .. p11}, Lqg8;->i0(La06;Lj56;FFLqj1;II)La06;

    .line 1088
    move-result-object v2

    .line 1089
    const/16 v4, 0x30

    .line 1091
    invoke-static {v2, v7, v13, v4}, Lqg8;->R(La06;Lj56;Lqj1;I)La06;

    .line 1094
    move-result-object v2

    .line 1095
    invoke-virtual {v13, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1098
    move-result v7

    .line 1099
    invoke-virtual {v13, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1102
    move-result v8

    .line 1103
    or-int/2addr v7, v8

    .line 1104
    const/high16 v8, 0x380000

    .line 1106
    and-int v8, v18, v8

    .line 1108
    const/high16 v12, 0x100000

    .line 1110
    if-ne v8, v12, :cond_41

    .line 1112
    const/4 v12, 0x1

    .line 1113
    goto :goto_2c

    .line 1114
    :cond_41
    const/4 v12, 0x0

    .line 1115
    :goto_2c
    or-int/2addr v7, v12

    .line 1116
    move/from16 p12, v4

    .line 1118
    move/from16 p11, v5

    .line 1120
    move-wide/from16 v4, v32

    .line 1122
    invoke-virtual {v13, v4, v5}, Lya3;->f(J)Z

    .line 1125
    move-result v8

    .line 1126
    or-int/2addr v7, v8

    .line 1127
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 1130
    move-result-object v8

    .line 1131
    if-nez v7, :cond_42

    .line 1133
    if-ne v8, v1, :cond_43

    .line 1135
    :cond_42
    new-instance v8, Lr70;

    .line 1137
    invoke-direct {v8, v9, v6, v4, v5}, Lr70;-><init>(Loo;Loo;J)V

    .line 1140
    invoke-virtual {v13, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1143
    :cond_43
    check-cast v8, Le93;

    .line 1145
    invoke-static {v2, v8}, Lh1a;->T(La06;Le93;)La06;

    .line 1148
    move-result-object v2

    .line 1149
    const/4 v4, 0x0

    .line 1150
    const/16 v5, 0xb

    .line 1152
    const/4 v6, 0x0

    .line 1153
    const/4 v7, 0x0

    .line 1154
    move-object/from16 p5, v2

    .line 1156
    move/from16 p9, v4

    .line 1158
    move/from16 p10, v5

    .line 1160
    move/from16 p6, v6

    .line 1162
    move/from16 p7, v7

    .line 1164
    const/16 p8, 0x0

    .line 1166
    invoke-static/range {p5 .. p10}, Lkg6;->D0(La06;FFFFI)La06;

    .line 1169
    move-result-object v2

    .line 1170
    sget-object v4, Lt;->t0:Ljd0;

    .line 1172
    sget-object v5, Ln08;->e:Lek;

    .line 1174
    const/16 v6, 0x36

    .line 1176
    invoke-static {v5, v4, v13, v6}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 1179
    move-result-object v4

    .line 1180
    iget-wide v5, v13, Lya3;->U:J

    .line 1182
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1185
    move-result v5

    .line 1186
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 1189
    move-result-object v6

    .line 1190
    invoke-static {v13, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1193
    move-result-object v2

    .line 1194
    sget-object v7, Lkj1;->l:Lt;

    .line 1196
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    invoke-virtual {v13}, Lya3;->e0()V

    .line 1202
    iget-boolean v7, v13, Lya3;->T:Z

    .line 1204
    sget-object v8, Lbj4;->X0:Lvg4;

    .line 1206
    if-eqz v7, :cond_44

    .line 1208
    invoke-virtual {v13, v8}, Lya3;->l(Lc93;)V

    .line 1211
    goto :goto_2d

    .line 1212
    :cond_44
    invoke-virtual {v13}, Lya3;->n0()V

    .line 1215
    :goto_2d
    sget-object v7, Lt;->Q0:Lti1;

    .line 1217
    invoke-static {v13, v7, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1220
    sget-object v4, Lt;->P0:Lti1;

    .line 1222
    invoke-static {v13, v4, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1225
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1228
    move-result-object v5

    .line 1229
    sget-object v6, Lt;->R0:Lti1;

    .line 1231
    invoke-static {v13, v6, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1234
    invoke-static {v13}, Ls19;->o(Lqj1;)V

    .line 1237
    sget-object v5, Lt;->O0:Lti1;

    .line 1239
    invoke-static {v13, v5, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1242
    invoke-virtual {v13, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1245
    move-result v2

    .line 1246
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 1249
    move-result-object v9

    .line 1250
    if-nez v2, :cond_45

    .line 1252
    if-ne v9, v1, :cond_46

    .line 1254
    :cond_45
    new-instance v9, Loo1;

    .line 1256
    const/16 v1, 0xa

    .line 1258
    invoke-direct {v9, v11, v1}, Loo1;-><init>(Loo;B)V

    .line 1261
    invoke-virtual {v13, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1264
    :cond_46
    check-cast v9, Le93;

    .line 1266
    invoke-static {v10, v9}, Lkg6;->s0(La06;Le93;)La06;

    .line 1269
    move-result-object v1

    .line 1270
    if-eqz p11, :cond_47

    .line 1272
    const v2, 0x42e3d1fd

    .line 1275
    invoke-virtual {v13, v2}, Lya3;->b0(I)V

    .line 1278
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1281
    shr-int/lit8 v2, v26, 0x3

    .line 1283
    and-int/lit8 v2, v2, 0x70

    .line 1285
    or-int/lit8 v2, v2, 0x6

    .line 1287
    or-int v2, v2, v20

    .line 1289
    const/4 v9, 0x0

    .line 1290
    move/from16 p8, p4

    .line 1292
    move/from16 p10, v2

    .line 1294
    move/from16 p11, v9

    .line 1296
    move-object/from16 p5, v10

    .line 1298
    move-object/from16 p9, v13

    .line 1300
    move-object/from16 p7, v24

    .line 1302
    move-object/from16 p6, v25

    .line 1304
    invoke-static/range {p5 .. p11}, Lbl2;->K(La06;Ljava/lang/Object;Lfe3;ZLqj1;II)La06;

    .line 1307
    move-result-object v2

    .line 1308
    move-object/from16 v11, p6

    .line 1310
    move-object/from16 v9, p7

    .line 1312
    const/4 v12, 0x0

    .line 1313
    invoke-virtual {v13, v12}, Lya3;->q(Z)V

    .line 1316
    goto :goto_2e

    .line 1317
    :cond_47
    move-object/from16 v9, v24

    .line 1319
    move-object/from16 v11, v25

    .line 1321
    const/4 v12, 0x0

    .line 1322
    const v2, 0x42e3d8f2

    .line 1325
    invoke-virtual {v13, v2}, Lya3;->b0(I)V

    .line 1328
    invoke-virtual {v13, v12}, Lya3;->q(Z)V

    .line 1331
    move-object v2, v10

    .line 1332
    :goto_2e
    invoke-interface {v1, v2}, La06;->d(La06;)La06;

    .line 1335
    move-result-object v1

    .line 1336
    if-eqz v23, :cond_48

    .line 1338
    move-object/from16 v2, v23

    .line 1340
    invoke-static {v10, v2}, Lbl2;->J(La06;Lie3;)La06;

    .line 1343
    move-result-object v2

    .line 1344
    goto :goto_2f

    .line 1345
    :cond_48
    move-object v2, v10

    .line 1346
    :goto_2f
    invoke-interface {v1, v2}, La06;->d(La06;)La06;

    .line 1349
    move-result-object v1

    .line 1350
    sget-object v2, Lt;->n0:Lkd0;

    .line 1352
    invoke-static {v2, v12}, Lcg0;->c(Lte;Z)Lbm5;

    .line 1355
    move-result-object v2

    .line 1356
    move-object/from16 p14, v11

    .line 1358
    iget-wide v11, v13, Lya3;->U:J

    .line 1360
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1363
    move-result v11

    .line 1364
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 1367
    move-result-object v12

    .line 1368
    invoke-static {v13, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1371
    move-result-object v1

    .line 1372
    invoke-virtual {v13}, Lya3;->e0()V

    .line 1375
    move-object/from16 v17, v0

    .line 1377
    iget-boolean v0, v13, Lya3;->T:Z

    .line 1379
    if-eqz v0, :cond_49

    .line 1381
    invoke-virtual {v13, v8}, Lya3;->l(Lc93;)V

    .line 1384
    goto :goto_30

    .line 1385
    :cond_49
    invoke-virtual {v13}, Lya3;->n0()V

    .line 1388
    :goto_30
    invoke-static {v13, v7, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1391
    invoke-static {v13, v4, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1394
    invoke-static {v11, v13, v6, v13}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1397
    invoke-static {v13, v5, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1400
    const v0, 0x3e821ef2

    .line 1403
    invoke-virtual {v13, v0}, Lya3;->b0(I)V

    .line 1406
    const/4 v12, 0x0

    .line 1407
    invoke-virtual {v13, v12}, Lya3;->q(Z)V

    .line 1410
    invoke-virtual/range {v27 .. v27}, Lpo;->getValue()Ljava/lang/Object;

    .line 1413
    move-result-object v0

    .line 1414
    check-cast v0, Lad1;

    .line 1416
    iget-wide v0, v0, Lad1;->a:J

    .line 1418
    move/from16 v2, v21

    .line 1420
    invoke-static {v10, v2}, Lqn8;->l(La06;F)La06;

    .line 1423
    move-result-object v4

    .line 1424
    and-int/lit8 v5, v18, 0xe

    .line 1426
    or-int/lit8 v5, v5, 0x30

    .line 1428
    const/4 v6, 0x0

    .line 1429
    const/4 v7, 0x0

    .line 1430
    move-object/from16 p5, p0

    .line 1432
    move-wide/from16 p8, v0

    .line 1434
    move-object/from16 p7, v4

    .line 1436
    move/from16 p11, v5

    .line 1438
    move/from16 p12, v6

    .line 1440
    move-object/from16 p6, v7

    .line 1442
    move-object/from16 p10, v13

    .line 1444
    invoke-static/range {p5 .. p12}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 1447
    const/4 v0, 0x1

    .line 1448
    invoke-virtual {v13, v0}, Lya3;->q(Z)V

    .line 1451
    const v1, 0x19a0e4d8

    .line 1454
    invoke-virtual {v13, v1}, Lya3;->b0(I)V

    .line 1457
    const/4 v12, 0x0

    .line 1458
    invoke-virtual {v13, v12}, Lya3;->q(Z)V

    .line 1461
    invoke-virtual {v13, v0}, Lya3;->q(Z)V

    .line 1464
    move-object/from16 v12, p14

    .line 1466
    move v10, v2

    .line 1467
    move-object v11, v9

    .line 1468
    move-object v7, v15

    .line 1469
    move-object/from16 v8, v16

    .line 1471
    move-object/from16 v6, v17

    .line 1473
    move v9, v3

    .line 1474
    move-object v3, v13

    .line 1475
    move-object/from16 v13, v28

    .line 1477
    goto :goto_31

    .line 1478
    :cond_4a
    move-object v14, v2

    .line 1479
    move-object v13, v3

    .line 1480
    invoke-virtual {v13}, Lya3;->V()V

    .line 1483
    move/from16 v9, p8

    .line 1485
    move-object/from16 v11, p10

    .line 1487
    move-object/from16 v12, p11

    .line 1489
    move-object v7, v6

    .line 1490
    move-object v8, v10

    .line 1491
    move-object/from16 v6, p5

    .line 1493
    move/from16 v10, p9

    .line 1495
    move-object/from16 v13, p12

    .line 1497
    :goto_31
    invoke-virtual {v3}, Lya3;->u()Lct7;

    .line 1500
    move-result-object v0

    .line 1501
    if-eqz v0, :cond_4b

    .line 1503
    move-object v1, v0

    .line 1504
    new-instance v0, Lrz6;

    .line 1506
    move-wide/from16 v3, p2

    .line 1508
    move/from16 v5, p4

    .line 1510
    move/from16 v15, p15

    .line 1512
    move/from16 v16, p16

    .line 1514
    move/from16 v17, p17

    .line 1516
    move-object/from16 v34, v1

    .line 1518
    move-object v2, v14

    .line 1519
    move-object/from16 v1, p0

    .line 1521
    move-object/from16 v14, p13

    .line 1523
    invoke-direct/range {v0 .. v17}, Lrz6;-><init>(Llw3;Ljava/lang/String;JZLa06;Ljava/lang/String;Ljava/lang/Boolean;ZFLfe3;Ljava/lang/Object;Lfe3;Lc93;III)V

    .line 1526
    move-object/from16 v1, v34

    .line 1528
    iput-object v0, v1, Lct7;->d:Ls93;

    .line 1530
    :cond_4b
    return-void
.end method

.method public static final b(La06;FLc93;Lbi1;Lqj1;II)V
    .locals 22

    .line 1
    move-object/from16 v6, p4

    .line 3
    check-cast v6, Lya3;

    .line 5
    const v0, 0x2604356b

    .line 8
    invoke-virtual {v6, v0}, Lya3;->c0(I)Lqj1;

    .line 11
    and-int/lit8 v0, p6, 0x1

    .line 13
    const/4 v9, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 16
    or-int/lit8 v1, p5, 0x6

    .line 18
    move v2, v1

    .line 19
    move-object/from16 v1, p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v1, p5, 0x6

    .line 24
    if-nez v1, :cond_2

    .line 26
    move-object/from16 v1, p0

    .line 28
    invoke-virtual {v6, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v2, v9

    .line 37
    :goto_0
    or-int v2, p5, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object/from16 v1, p0

    .line 42
    move/from16 v2, p5

    .line 44
    :goto_1
    and-int/lit8 v3, p6, 0x2

    .line 46
    if-eqz v3, :cond_3

    .line 48
    or-int/lit8 v2, v2, 0x30

    .line 50
    move/from16 v4, p1

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move/from16 v4, p1

    .line 55
    invoke-virtual {v6, v4}, Lya3;->d(F)Z

    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 61
    const/16 v5, 0x20

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const/16 v5, 0x10

    .line 66
    :goto_2
    or-int/2addr v2, v5

    .line 67
    :goto_3
    and-int/lit8 v5, p6, 0x4

    .line 69
    const/16 v7, 0x100

    .line 71
    if-eqz v5, :cond_5

    .line 73
    or-int/lit16 v2, v2, 0x180

    .line 75
    move-object/from16 v8, p2

    .line 77
    goto :goto_5

    .line 78
    :cond_5
    move-object/from16 v8, p2

    .line 80
    invoke-virtual {v6, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_6

    .line 86
    move v10, v7

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v10, 0x80

    .line 90
    :goto_4
    or-int/2addr v2, v10

    .line 91
    :goto_5
    and-int/lit16 v10, v2, 0x493

    .line 93
    const/16 v11, 0x492

    .line 95
    const/4 v12, 0x0

    .line 96
    const/4 v13, 0x1

    .line 97
    if-eq v10, v11, :cond_7

    .line 99
    move v10, v13

    .line 100
    goto :goto_6

    .line 101
    :cond_7
    move v10, v12

    .line 102
    :goto_6
    and-int/lit8 v11, v2, 0x1

    .line 104
    invoke-virtual {v6, v11, v10}, Lya3;->S(IZ)Z

    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_10

    .line 110
    if-eqz v0, :cond_8

    .line 112
    sget-object v0, Lxz5;->b:Lxz5;

    .line 114
    move-object v10, v0

    .line 115
    goto :goto_7

    .line 116
    :cond_8
    move-object v10, v1

    .line 117
    :goto_7
    if-eqz v3, :cond_9

    .line 119
    sget v0, Lvz6;->a:F

    .line 121
    move v11, v0

    .line 122
    goto :goto_8

    .line 123
    :cond_9
    move v11, v4

    .line 124
    :goto_8
    sget-object v0, Lpj1;->a:Lek;

    .line 126
    if-eqz v5, :cond_b

    .line 128
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 131
    move-result-object v1

    .line 132
    if-ne v1, v0, :cond_a

    .line 134
    new-instance v1, Luv6;

    .line 136
    const/16 v3, 0x8

    .line 138
    invoke-direct {v1, v3}, Luv6;-><init>(B)V

    .line 141
    invoke-virtual {v6, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 144
    :cond_a
    check-cast v1, Lc93;

    .line 146
    move-object v14, v1

    .line 147
    goto :goto_9

    .line 148
    :cond_b
    move-object v14, v8

    .line 149
    :goto_9
    and-int/lit16 v1, v2, 0x380

    .line 151
    if-ne v1, v7, :cond_c

    .line 153
    move v1, v13

    .line 154
    goto :goto_a

    .line 155
    :cond_c
    move v1, v12

    .line 156
    :goto_a
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 159
    move-result-object v2

    .line 160
    if-nez v1, :cond_d

    .line 162
    if-ne v2, v0, :cond_e

    .line 164
    :cond_d
    new-instance v2, Lqz6;

    .line 166
    invoke-direct {v2, v14, v12}, Lqz6;-><init>(Lc93;B)V

    .line 169
    invoke-virtual {v6, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 172
    :cond_e
    check-cast v2, Le93;

    .line 174
    invoke-static {v10, v2}, Lkg6;->s0(La06;Le93;)La06;

    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0, v11}, Lqn8;->g(La06;F)La06;

    .line 181
    move-result-object v0

    .line 182
    sget-object v1, Lcd3;->a:Lpj2;

    .line 184
    sget-object v1, Lo10;->a:Ld18;

    .line 186
    const/16 v7, 0x180

    .line 188
    const/16 v8, 0xfc

    .line 190
    sget-object v2, Lvc3;->Z:Lvc3;

    .line 192
    const/4 v3, 0x0

    .line 193
    const/4 v4, 0x0

    .line 194
    const/4 v5, 0x0

    .line 195
    invoke-static/range {v0 .. v8}, Lcd3;->b(La06;Lai8;Lvc3;Lgd3;Lc93;Lc93;Lqj1;II)La06;

    .line 198
    move-result-object v0

    .line 199
    const/high16 v1, 0x40000000    # 2.0f

    .line 201
    const/4 v2, 0x0

    .line 202
    invoke-static {v0, v1, v2, v9}, Lkg6;->B0(La06;FFI)La06;

    .line 205
    move-result-object v0

    .line 206
    sget-object v1, Lt;->t0:Ljd0;

    .line 208
    sget-object v2, Ln08;->e:Lek;

    .line 210
    const/16 v3, 0x36

    .line 212
    invoke-static {v2, v1, v6, v3}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 215
    move-result-object v1

    .line 216
    iget-wide v4, v6, Lya3;->U:J

    .line 218
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 221
    move-result v2

    .line 222
    invoke-virtual {v6}, Lya3;->m()Lzr6;

    .line 225
    move-result-object v4

    .line 226
    invoke-static {v6, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 229
    move-result-object v0

    .line 230
    sget-object v5, Lkj1;->l:Lt;

    .line 232
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    invoke-virtual {v6}, Lya3;->e0()V

    .line 238
    iget-boolean v5, v6, Lya3;->T:Z

    .line 240
    if-eqz v5, :cond_f

    .line 242
    sget-object v5, Lbj4;->X0:Lvg4;

    .line 244
    invoke-virtual {v6, v5}, Lya3;->l(Lc93;)V

    .line 247
    goto :goto_b

    .line 248
    :cond_f
    invoke-virtual {v6}, Lya3;->n0()V

    .line 251
    :goto_b
    sget-object v5, Lt;->Q0:Lti1;

    .line 253
    invoke-static {v6, v5, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 256
    sget-object v1, Lt;->P0:Lti1;

    .line 258
    invoke-static {v6, v1, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 261
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    move-result-object v1

    .line 265
    sget-object v2, Lt;->R0:Lti1;

    .line 267
    invoke-static {v6, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 270
    invoke-static {v6}, Ls19;->o(Lqj1;)V

    .line 273
    sget-object v1, Lt;->O0:Lti1;

    .line 275
    invoke-static {v6, v1, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 278
    sget-object v0, Li28;->b:Li28;

    .line 280
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    move-result-object v1

    .line 284
    move-object/from16 v2, p3

    .line 286
    invoke-virtual {v2, v0, v6, v1}, Lbi1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    invoke-virtual {v6, v13}, Lya3;->q(Z)V

    .line 292
    move-object/from16 v16, v10

    .line 294
    move/from16 v17, v11

    .line 296
    move-object/from16 v18, v14

    .line 298
    goto :goto_c

    .line 299
    :cond_10
    move-object/from16 v2, p3

    .line 301
    invoke-virtual {v6}, Lya3;->V()V

    .line 304
    move-object/from16 v16, v1

    .line 306
    move/from16 v17, v4

    .line 308
    move-object/from16 v18, v8

    .line 310
    :goto_c
    invoke-virtual {v6}, Lya3;->u()Lct7;

    .line 313
    move-result-object v0

    .line 314
    if-eqz v0, :cond_11

    .line 316
    new-instance v15, Lqf1;

    .line 318
    move/from16 v20, p5

    .line 320
    move/from16 v21, p6

    .line 322
    move-object/from16 v19, v2

    .line 324
    invoke-direct/range {v15 .. v21}, Lqf1;-><init>(La06;FLc93;Lbi1;II)V

    .line 327
    iput-object v15, v0, Lct7;->d:Ls93;

    .line 329
    :cond_11
    return-void
.end method
