.class public abstract Lat7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljx1;

.field public static final b:Ljx1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljx1;

    .line 3
    const v1, 0x3e4ccccd    # 0.2f

    .line 6
    const v2, 0x3f4ccccd    # 0.8f

    .line 9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    invoke-direct {v0, v1, v2, v1, v3}, Ljx1;-><init>(FFFF)V

    .line 14
    sput-object v0, Lat7;->a:Ljx1;

    .line 16
    new-instance v0, Ljx1;

    .line 18
    const v1, 0x3e23d70a    # 0.16f

    .line 21
    const v2, 0x3e99999a    # 0.3f

    .line 24
    invoke-direct {v0, v1, v3, v2, v3}, Ljx1;-><init>(FFFF)V

    .line 27
    sput-object v0, Lat7;->b:Ljx1;

    .line 29
    return-void
.end method

.method public static final a(JLcs9;JLa06;IILe93;Lc93;Lqj1;II)V
    .locals 35

    .line 1
    move-wide/from16 v1, p0

    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object/from16 v9, p10

    .line 8
    check-cast v9, Lya3;

    .line 10
    const v0, -0x679eda3e

    .line 13
    invoke-virtual {v9, v0}, Lya3;->c0(I)Lqj1;

    .line 16
    invoke-virtual {v9, v1, v2}, Lya3;->f(J)Z

    .line 19
    move-result v0

    .line 20
    const/4 v3, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v3

    .line 26
    :goto_0
    or-int v0, p11, v0

    .line 28
    move-object/from16 v10, p2

    .line 30
    invoke-virtual {v9, v10}, Lya3;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v5

    .line 42
    move-wide/from16 v11, p3

    .line 44
    invoke-virtual {v9, v11, v12}, Lya3;->f(J)Z

    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 50
    const/16 v5, 0x100

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x80

    .line 55
    :goto_2
    or-int/2addr v0, v5

    .line 56
    and-int/lit8 v5, p12, 0x8

    .line 58
    if-eqz v5, :cond_3

    .line 60
    or-int/lit16 v0, v0, 0xc00

    .line 62
    move-object/from16 v6, p5

    .line 64
    goto :goto_4

    .line 65
    :cond_3
    move-object/from16 v6, p5

    .line 67
    invoke-virtual {v9, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_4

    .line 73
    const/16 v7, 0x800

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v7, 0x400

    .line 78
    :goto_3
    or-int/2addr v0, v7

    .line 79
    :goto_4
    and-int/lit8 v7, p12, 0x10

    .line 81
    if-eqz v7, :cond_5

    .line 83
    or-int/lit16 v0, v0, 0x6000

    .line 85
    move/from16 v13, p6

    .line 87
    goto :goto_6

    .line 88
    :cond_5
    move/from16 v13, p6

    .line 90
    invoke-virtual {v9, v13}, Lya3;->e(I)Z

    .line 93
    move-result v14

    .line 94
    if-eqz v14, :cond_6

    .line 96
    const/16 v14, 0x4000

    .line 98
    goto :goto_5

    .line 99
    :cond_6
    const/16 v14, 0x2000

    .line 101
    :goto_5
    or-int/2addr v0, v14

    .line 102
    :goto_6
    and-int/lit8 v14, p12, 0x20

    .line 104
    const/high16 v16, 0x30000

    .line 106
    if-eqz v14, :cond_7

    .line 108
    or-int v0, v0, v16

    .line 110
    move/from16 v15, p7

    .line 112
    goto :goto_8

    .line 113
    :cond_7
    and-int v16, p11, v16

    .line 115
    move/from16 v15, p7

    .line 117
    if-nez v16, :cond_9

    .line 119
    invoke-virtual {v9, v15}, Lya3;->e(I)Z

    .line 122
    move-result v16

    .line 123
    if-eqz v16, :cond_8

    .line 125
    const/high16 v16, 0x20000

    .line 127
    goto :goto_7

    .line 128
    :cond_8
    const/high16 v16, 0x10000

    .line 130
    :goto_7
    or-int v0, v0, v16

    .line 132
    :cond_9
    :goto_8
    and-int/lit8 v16, p12, 0x40

    .line 134
    const/high16 v28, 0x180000

    .line 136
    if-eqz v16, :cond_a

    .line 138
    or-int v0, v0, v28

    .line 140
    move-object/from16 v8, p8

    .line 142
    goto :goto_a

    .line 143
    :cond_a
    and-int v17, p11, v28

    .line 145
    move-object/from16 v8, p8

    .line 147
    if-nez v17, :cond_c

    .line 149
    invoke-virtual {v9, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 152
    move-result v18

    .line 153
    if-eqz v18, :cond_b

    .line 155
    const/high16 v18, 0x100000

    .line 157
    goto :goto_9

    .line 158
    :cond_b
    const/high16 v18, 0x80000

    .line 160
    :goto_9
    or-int v0, v0, v18

    .line 162
    :cond_c
    :goto_a
    const/high16 v18, 0xc00000

    .line 164
    or-int v29, v0, v18

    .line 166
    const v0, 0x492493

    .line 169
    and-int v0, v29, v0

    .line 171
    const v4, 0x492492

    .line 174
    const/16 v19, 0x1

    .line 176
    const/16 v20, 0x0

    .line 178
    if-eq v0, v4, :cond_d

    .line 180
    move/from16 v0, v19

    .line 182
    goto :goto_b

    .line 183
    :cond_d
    move/from16 v0, v20

    .line 185
    :goto_b
    and-int/lit8 v4, v29, 0x1

    .line 187
    invoke-virtual {v9, v4, v0}, Lya3;->S(IZ)Z

    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_1d

    .line 193
    if-eqz v5, :cond_e

    .line 195
    sget-object v0, Lxz5;->b:Lxz5;

    .line 197
    move-object/from16 v30, v0

    .line 199
    goto :goto_c

    .line 200
    :cond_e
    move-object/from16 v30, v6

    .line 202
    :goto_c
    if-eqz v7, :cond_f

    .line 204
    move/from16 v5, v20

    .line 206
    goto :goto_d

    .line 207
    :cond_f
    move v5, v13

    .line 208
    :goto_d
    if-eqz v14, :cond_10

    .line 210
    const/16 v0, 0x578

    .line 212
    move v6, v0

    .line 213
    goto :goto_e

    .line 214
    :cond_10
    move v6, v15

    .line 215
    :goto_e
    if-eqz v16, :cond_11

    .line 217
    const/4 v0, 0x0

    .line 218
    move-object v13, v0

    .line 219
    goto :goto_f

    .line 220
    :cond_11
    move-object v13, v8

    .line 221
    :goto_f
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 224
    move-result-object v0

    .line 225
    sget-object v14, Lpj1;->a:Lek;

    .line 227
    if-ne v0, v14, :cond_12

    .line 229
    new-instance v0, Lzr7;

    .line 231
    invoke-direct {v0, v3}, Lzr7;-><init>(B)V

    .line 234
    invoke-virtual {v9, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 237
    :cond_12
    move-object v7, v0

    .line 238
    check-cast v7, Lc93;

    .line 240
    invoke-static {v9}, Lat7;->e(Lqj1;)Z

    .line 243
    move-result v0

    .line 244
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 247
    move-result-object v3

    .line 248
    if-ne v3, v14, :cond_14

    .line 250
    if-eqz v0, :cond_13

    .line 252
    const/4 v3, 0x0

    .line 253
    goto :goto_10

    .line 254
    :cond_13
    long-to-float v3, v1

    .line 255
    :goto_10
    const v4, 0x3c23d70a    # 0.01f

    .line 258
    invoke-static {v3, v4}, Ltj5;->a(FF)Loo;

    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v9, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 265
    :cond_14
    move-object v4, v3

    .line 266
    check-cast v4, Loo;

    .line 268
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    move-result-object v15

    .line 272
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v9, v0}, Lya3;->h(Z)Z

    .line 279
    move-result v8

    .line 280
    move/from16 p5, v0

    .line 282
    and-int/lit8 v0, v29, 0xe

    .line 284
    const/4 v1, 0x4

    .line 285
    if-ne v0, v1, :cond_15

    .line 287
    move/from16 v0, v19

    .line 289
    goto :goto_11

    .line 290
    :cond_15
    move/from16 v0, v20

    .line 292
    :goto_11
    or-int/2addr v0, v8

    .line 293
    invoke-virtual {v9, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 296
    move-result v1

    .line 297
    or-int/2addr v0, v1

    .line 298
    const v1, 0xe000

    .line 301
    and-int v1, v29, v1

    .line 303
    const/16 v2, 0x4000

    .line 305
    if-ne v1, v2, :cond_16

    .line 307
    move/from16 v1, v19

    .line 309
    goto :goto_12

    .line 310
    :cond_16
    move/from16 v1, v20

    .line 312
    :goto_12
    or-int/2addr v0, v1

    .line 313
    const/high16 v1, 0x70000

    .line 315
    and-int v1, v29, v1

    .line 317
    const/high16 v2, 0x20000

    .line 319
    if-ne v1, v2, :cond_17

    .line 321
    goto :goto_13

    .line 322
    :cond_17
    move/from16 v19, v20

    .line 324
    :goto_13
    or-int v0, v0, v19

    .line 326
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 329
    move-result-object v1

    .line 330
    if-nez v0, :cond_19

    .line 332
    if-ne v1, v14, :cond_18

    .line 334
    goto :goto_14

    .line 335
    :cond_18
    move-object v10, v3

    .line 336
    move/from16 v31, v5

    .line 338
    move/from16 v32, v6

    .line 340
    move-object/from16 v33, v7

    .line 342
    goto :goto_15

    .line 343
    :cond_19
    :goto_14
    new-instance v0, Lys7;

    .line 345
    const/4 v8, 0x0

    .line 346
    move/from16 v1, p5

    .line 348
    move-object v10, v3

    .line 349
    move-wide/from16 v2, p0

    .line 351
    invoke-direct/range {v0 .. v8}, Lys7;-><init>(ZJLoo;IILc93;Lrp1;)V

    .line 354
    move/from16 v31, v5

    .line 356
    move/from16 v32, v6

    .line 358
    move-object/from16 v33, v7

    .line 360
    invoke-virtual {v9, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 363
    move-object v1, v0

    .line 364
    :goto_15
    check-cast v1, Ls93;

    .line 366
    invoke-static {v15, v10, v1, v9}, Lwi;->u(Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;)V

    .line 369
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 372
    move-result-object v0

    .line 373
    if-ne v0, v14, :cond_1a

    .line 375
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v9, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 382
    :cond_1a
    check-cast v0, Ljava/text/NumberFormat;

    .line 384
    invoke-virtual {v4}, Loo;->e()Ljava/lang/Object;

    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Ljava/lang/Number;

    .line 390
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 393
    move-result v1

    .line 394
    float-to-long v1, v1

    .line 395
    if-eqz v13, :cond_1c

    .line 397
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 400
    move-result-object v3

    .line 401
    invoke-interface {v13, v3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    move-result-object v3

    .line 405
    check-cast v3, Ljava/lang/String;

    .line 407
    if-nez v3, :cond_1b

    .line 409
    goto :goto_17

    .line 410
    :cond_1b
    :goto_16
    move-object v0, v3

    .line 411
    goto :goto_18

    .line 412
    :cond_1c
    :goto_17
    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 415
    move-result-object v3

    .line 416
    goto :goto_16

    .line 417
    :goto_18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    const/16 v26, 0x0

    .line 422
    const v27, 0xfffffe

    .line 425
    move-object v8, v13

    .line 426
    const-wide/16 v13, 0x0

    .line 428
    const/4 v15, 0x0

    .line 429
    const/16 v16, 0x0

    .line 431
    const/16 v17, 0x0

    .line 433
    const-wide/16 v18, 0x0

    .line 435
    const/16 v20, 0x0

    .line 437
    const/16 v21, 0x0

    .line 439
    const/16 v22, 0x0

    .line 441
    const-wide/16 v23, 0x0

    .line 443
    const/16 v25, 0x0

    .line 445
    move-object/from16 v10, p2

    .line 447
    move-object/from16 v34, v8

    .line 449
    invoke-static/range {v10 .. v27}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 452
    move-result-object v2

    .line 453
    shr-int/lit8 v1, v29, 0x6

    .line 455
    and-int/lit8 v1, v1, 0x70

    .line 457
    or-int v10, v1, v28

    .line 459
    const/16 v11, 0x3b8

    .line 461
    const/4 v3, 0x0

    .line 462
    const/4 v4, 0x0

    .line 463
    const/4 v5, 0x0

    .line 464
    const/4 v6, 0x1

    .line 465
    const/4 v7, 0x0

    .line 466
    const/4 v8, 0x0

    .line 467
    move-object/from16 v1, v30

    .line 469
    invoke-static/range {v0 .. v11}, Lhm1;->e(Ljava/lang/String;La06;Lcs9;Le93;IZIILi40;Lqj1;II)V

    .line 472
    move-object v6, v1

    .line 473
    move-object v0, v9

    .line 474
    move/from16 v7, v31

    .line 476
    move/from16 v8, v32

    .line 478
    move-object/from16 v10, v33

    .line 480
    move-object/from16 v9, v34

    .line 482
    goto :goto_19

    .line 483
    :cond_1d
    invoke-virtual {v9}, Lya3;->V()V

    .line 486
    move-object/from16 v10, p9

    .line 488
    move-object v0, v9

    .line 489
    move v7, v13

    .line 490
    move-object v9, v8

    .line 491
    move v8, v15

    .line 492
    :goto_19
    invoke-virtual {v0}, Lya3;->u()Lct7;

    .line 495
    move-result-object v13

    .line 496
    if-eqz v13, :cond_1e

    .line 498
    new-instance v0, Lws7;

    .line 500
    move-wide/from16 v1, p0

    .line 502
    move-object/from16 v3, p2

    .line 504
    move-wide/from16 v4, p3

    .line 506
    move/from16 v11, p11

    .line 508
    move/from16 v12, p12

    .line 510
    invoke-direct/range {v0 .. v12}, Lws7;-><init>(JLcs9;JLa06;IILe93;Lc93;II)V

    .line 513
    iput-object v0, v13, Lct7;->d:Ls93;

    .line 515
    :cond_1e
    return-void
.end method

.method public static final b(Ljava/lang/String;Lcs9;JIIILa06;ILqj1;II)V
    .locals 23

    .line 1
    move/from16 v11, p11

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object/from16 v3, p9

    .line 8
    check-cast v3, Lya3;

    .line 10
    const v0, -0x64513486

    .line 13
    invoke-virtual {v3, v0}, Lya3;->c0(I)Lqj1;

    .line 16
    move-object/from16 v13, p0

    .line 18
    invoke-virtual {v3, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p10, v0

    .line 29
    move-object/from16 v14, p1

    .line 31
    invoke-virtual {v3, v14}, Lya3;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 37
    const/16 v1, 0x20

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v1, 0x10

    .line 42
    :goto_1
    or-int/2addr v0, v1

    .line 43
    move-wide/from16 v1, p2

    .line 45
    invoke-virtual {v3, v1, v2}, Lya3;->f(J)Z

    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 51
    const/16 v4, 0x100

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x80

    .line 56
    :goto_2
    or-int/2addr v0, v4

    .line 57
    const/high16 v4, 0x180000

    .line 59
    or-int/2addr v0, v4

    .line 60
    and-int/lit16 v4, v11, 0x80

    .line 62
    if-nez v4, :cond_3

    .line 64
    move/from16 v4, p8

    .line 66
    invoke-virtual {v3, v4}, Lya3;->e(I)Z

    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_4

    .line 72
    const/high16 v5, 0x800000

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move/from16 v4, p8

    .line 77
    :cond_4
    const/high16 v5, 0x400000

    .line 79
    :goto_3
    or-int/2addr v0, v5

    .line 80
    const v5, 0x492493

    .line 83
    and-int/2addr v5, v0

    .line 84
    const v6, 0x492492

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x1

    .line 89
    if-eq v5, v6, :cond_5

    .line 91
    move v5, v8

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    move v5, v7

    .line 94
    :goto_4
    and-int/2addr v0, v8

    .line 95
    invoke-virtual {v3, v0, v5}, Lya3;->S(IZ)Z

    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_9

    .line 101
    invoke-virtual {v3}, Lya3;->X()V

    .line 104
    and-int/lit8 v0, p10, 0x1

    .line 106
    if-eqz v0, :cond_7

    .line 108
    invoke-virtual {v3}, Lya3;->B()Z

    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_6

    .line 114
    goto :goto_5

    .line 115
    :cond_6
    invoke-virtual {v3}, Lya3;->V()V

    .line 118
    move-object/from16 v6, p7

    .line 120
    move/from16 v21, v4

    .line 122
    goto :goto_7

    .line 123
    :cond_7
    :goto_5
    and-int/lit16 v0, v11, 0x80

    .line 125
    sget-object v5, Lxz5;->b:Lxz5;

    .line 127
    if-eqz v0, :cond_8

    .line 129
    const/4 v0, 0x5

    .line 130
    move/from16 v21, v0

    .line 132
    :goto_6
    move-object v6, v5

    .line 133
    goto :goto_7

    .line 134
    :cond_8
    move/from16 v21, v4

    .line 136
    goto :goto_6

    .line 137
    :goto_7
    invoke-virtual {v3}, Lya3;->r()V

    .line 140
    invoke-static {v7, v3, v7, v8}, Lna9;->l(ILqj1;II)Lmr9;

    .line 143
    move-result-object v22

    .line 144
    sget-object v0, Lpk1;->i:Lpj2;

    .line 146
    invoke-virtual {v3, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 149
    move-result-object v0

    .line 150
    move-object/from16 v18, v0

    .line 152
    check-cast v18, Lr82;

    .line 154
    const/high16 v0, 0x3f800000    # 1.0f

    .line 156
    invoke-static {v6, v0}, Lqn8;->e(La06;F)La06;

    .line 159
    move-result-object v0

    .line 160
    new-instance v12, Lus7;

    .line 162
    move/from16 v15, p4

    .line 164
    move/from16 v16, p5

    .line 166
    move/from16 v17, p6

    .line 168
    move-wide/from16 v19, v1

    .line 170
    invoke-direct/range {v12 .. v22}, Lus7;-><init>(Ljava/lang/String;Lcs9;IIILr82;JILmr9;)V

    .line 173
    const v1, -0x579bd30

    .line 176
    invoke-static {v1, v12, v3}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 179
    move-result-object v2

    .line 180
    const/16 v4, 0xc00

    .line 182
    const/4 v5, 0x6

    .line 183
    const/4 v1, 0x0

    .line 184
    invoke-static/range {v0 .. v5}, Ls90;->c(La06;Lte;Lbi1;Lqj1;II)V

    .line 187
    move-object v8, v6

    .line 188
    move/from16 v9, v21

    .line 190
    goto :goto_8

    .line 191
    :cond_9
    invoke-virtual {v3}, Lya3;->V()V

    .line 194
    move-object/from16 v8, p7

    .line 196
    move v9, v4

    .line 197
    :goto_8
    invoke-virtual {v3}, Lya3;->u()Lct7;

    .line 200
    move-result-object v12

    .line 201
    if-eqz v12, :cond_a

    .line 203
    new-instance v0, Lvs7;

    .line 205
    move-object/from16 v1, p0

    .line 207
    move-object/from16 v2, p1

    .line 209
    move-wide/from16 v3, p2

    .line 211
    move/from16 v5, p4

    .line 213
    move/from16 v6, p5

    .line 215
    move/from16 v7, p6

    .line 217
    move/from16 v10, p10

    .line 219
    invoke-direct/range {v0 .. v11}, Lvs7;-><init>(Ljava/lang/String;Lcs9;JIIILa06;III)V

    .line 222
    iput-object v0, v12, Lct7;->d:Ls93;

    .line 224
    :cond_a
    return-void
.end method

.method public static final c(Lzq7;FLd30;La06;Lqj1;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v5, p5

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-object/from16 v4, p4

    .line 14
    check-cast v4, Lya3;

    .line 16
    const v0, -0x72f8d8d8

    .line 19
    invoke-virtual {v4, v0}, Lya3;->c0(I)Lqj1;

    .line 22
    and-int/lit8 v0, v5, 0x6

    .line 24
    if-nez v0, :cond_2

    .line 26
    and-int/lit8 v0, v5, 0x8

    .line 28
    if-nez v0, :cond_0

    .line 30
    invoke-virtual {v4, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v4, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v0, 0x2

    .line 44
    :goto_1
    or-int/2addr v0, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v0, v5

    .line 47
    :goto_2
    and-int/lit8 v6, v5, 0x30

    .line 49
    const/16 v7, 0x20

    .line 51
    if-nez v6, :cond_4

    .line 53
    invoke-virtual {v4, v2}, Lya3;->d(F)Z

    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_3

    .line 59
    move v6, v7

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v6, 0x10

    .line 63
    :goto_3
    or-int/2addr v0, v6

    .line 64
    :cond_4
    and-int/lit16 v6, v5, 0x180

    .line 66
    if-nez v6, :cond_7

    .line 68
    and-int/lit16 v6, v5, 0x200

    .line 70
    if-nez v6, :cond_5

    .line 72
    invoke-virtual {v4, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 75
    move-result v6

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    invoke-virtual {v4, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 80
    move-result v6

    .line 81
    :goto_4
    if-eqz v6, :cond_6

    .line 83
    const/16 v6, 0x100

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v6, 0x80

    .line 88
    :goto_5
    or-int/2addr v0, v6

    .line 89
    :cond_7
    or-int/lit16 v0, v0, 0xc00

    .line 91
    and-int/lit16 v6, v0, 0x493

    .line 93
    const/16 v8, 0x492

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x1

    .line 97
    if-eq v6, v8, :cond_8

    .line 99
    move v6, v10

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    move v6, v9

    .line 102
    :goto_6
    and-int/2addr v0, v10

    .line 103
    invoke-virtual {v4, v0, v6}, Lya3;->S(IZ)Z

    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_f

    .line 109
    invoke-virtual {v1}, Lzq7;->a()Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    move-object v6, v4

    .line 114
    sget-object v4, Lxz5;->b:Lxz5;

    .line 116
    if-nez v0, :cond_9

    .line 118
    invoke-virtual {v6}, Lya3;->u()Lct7;

    .line 121
    move-result-object v7

    .line 122
    if-eqz v7, :cond_10

    .line 124
    new-instance v0, Lxs7;

    .line 126
    const/4 v6, 0x0

    .line 127
    invoke-direct/range {v0 .. v6}, Lxs7;-><init>(Lzq7;FLd30;La06;IB)V

    .line 130
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 132
    return-void

    .line 133
    :cond_9
    move v1, v2

    .line 134
    move-object v2, v3

    .line 135
    move-object v3, v4

    .line 136
    sget-object v4, Lpk1;->i:Lpj2;

    .line 138
    invoke-virtual {v6, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lr82;

    .line 144
    invoke-static {v3, v1}, Lqn8;->l(La06;F)La06;

    .line 147
    move-result-object v5

    .line 148
    sget-object v8, Le18;->a:Ld18;

    .line 150
    invoke-static {v5, v8}, Luj5;->t(La06;Lai8;)La06;

    .line 153
    move-result-object v5

    .line 154
    iget v8, v2, Ld30;->b:I

    .line 156
    int-to-long v11, v8

    .line 157
    shl-long/2addr v11, v7

    .line 158
    sget-object v8, Lwi;->k:Ltp3;

    .line 160
    invoke-static {v5, v11, v12, v8}, Lmz;->A(La06;JLai8;)La06;

    .line 163
    move-result-object v5

    .line 164
    sget-object v8, Lt;->n0:Lkd0;

    .line 166
    invoke-static {v8, v9}, Lcg0;->c(Lte;Z)Lbm5;

    .line 169
    move-result-object v8

    .line 170
    iget-wide v11, v6, Lya3;->U:J

    .line 172
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 175
    move-result v11

    .line 176
    invoke-virtual {v6}, Lya3;->m()Lzr6;

    .line 179
    move-result-object v12

    .line 180
    invoke-static {v6, v5}, Luf0;->h0(Lqj1;La06;)La06;

    .line 183
    move-result-object v5

    .line 184
    sget-object v13, Lkj1;->l:Lt;

    .line 186
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    invoke-virtual {v6}, Lya3;->e0()V

    .line 192
    iget-boolean v13, v6, Lya3;->T:Z

    .line 194
    if-eqz v13, :cond_a

    .line 196
    sget-object v13, Lbj4;->X0:Lvg4;

    .line 198
    invoke-virtual {v6, v13}, Lya3;->l(Lc93;)V

    .line 201
    goto :goto_7

    .line 202
    :cond_a
    invoke-virtual {v6}, Lya3;->n0()V

    .line 205
    :goto_7
    sget-object v13, Lt;->Q0:Lti1;

    .line 207
    invoke-static {v6, v13, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 210
    sget-object v8, Lt;->P0:Lti1;

    .line 212
    invoke-static {v6, v8, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 215
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    move-result-object v8

    .line 219
    sget-object v11, Lt;->R0:Lti1;

    .line 221
    invoke-static {v6, v11, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 224
    invoke-static {v6}, Ls19;->o(Lqj1;)V

    .line 227
    sget-object v8, Lt;->O0:Lti1;

    .line 229
    invoke-static {v6, v8, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 232
    sget-object v5, Liq7;->a:Lwg9;

    .line 234
    const/high16 v5, 0x3f000000    # 0.5f

    .line 236
    mul-float/2addr v5, v1

    .line 237
    invoke-interface {v4}, Lr82;->v0()F

    .line 240
    move-result v8

    .line 241
    div-float/2addr v5, v8

    .line 242
    float-to-int v5, v5

    .line 243
    const v8, 0x3f716872    # 0.94299996f

    .line 246
    invoke-static {v8, v5}, Liq7;->b(FI)Lcs9;

    .line 249
    move-result-object v11

    .line 250
    const/16 v27, 0x0

    .line 252
    const v28, 0xff7fff

    .line 255
    const-wide/16 v12, 0x0

    .line 257
    const-wide/16 v14, 0x0

    .line 259
    const/16 v16, 0x0

    .line 261
    const/16 v17, 0x0

    .line 263
    const/16 v18, 0x0

    .line 265
    const-wide/16 v19, 0x0

    .line 267
    const/16 v21, 0x0

    .line 269
    const/16 v22, 0x0

    .line 271
    const/16 v23, 0x3

    .line 273
    const-wide/16 v24, 0x0

    .line 275
    const/16 v26, 0x0

    .line 277
    invoke-static/range {v11 .. v28}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 280
    move-result-object v17

    .line 281
    iget v5, v2, Ld30;->a:I

    .line 283
    int-to-long v11, v5

    .line 284
    shl-long v7, v11, v7

    .line 286
    const/16 v20, 0x6000

    .line 288
    const v21, 0x1bffa

    .line 291
    const/4 v1, 0x0

    .line 292
    move-object v11, v4

    .line 293
    const-wide/16 v4, 0x0

    .line 295
    move-object/from16 v18, v6

    .line 297
    const/4 v6, 0x0

    .line 298
    move-object v12, v3

    .line 299
    move-wide v2, v7

    .line 300
    const-wide/16 v7, 0x0

    .line 302
    move v13, v9

    .line 303
    const/4 v9, 0x0

    .line 304
    move v15, v10

    .line 305
    move-object v14, v11

    .line 306
    const-wide/16 v10, 0x0

    .line 308
    move-object/from16 v16, v12

    .line 310
    const/4 v12, 0x0

    .line 311
    move/from16 v19, v13

    .line 313
    const/4 v13, 0x0

    .line 314
    move-object/from16 v22, v14

    .line 316
    const/4 v14, 0x1

    .line 317
    move/from16 v23, v15

    .line 319
    const/4 v15, 0x0

    .line 320
    move-object/from16 v24, v16

    .line 322
    const/16 v16, 0x0

    .line 324
    move/from16 v25, v19

    .line 326
    const/16 v19, 0x0

    .line 328
    move-object/from16 v29, v22

    .line 330
    invoke-static/range {v0 .. v21}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 333
    move-object/from16 v7, p0

    .line 335
    move-object/from16 v4, v18

    .line 337
    iget-object v0, v7, Lzq7;->b:Ljava/lang/String;

    .line 339
    if-eqz v0, :cond_e

    .line 341
    const v1, -0x79bfe922

    .line 344
    invoke-virtual {v4, v1}, Lya3;->b0(I)V

    .line 347
    sget-object v1, Lyi;->b:Lpj2;

    .line 349
    invoke-virtual {v4, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Landroid/content/Context;

    .line 355
    move/from16 v8, p1

    .line 357
    move-object/from16 v11, v29

    .line 359
    invoke-interface {v11, v8}, Lr82;->N0(F)I

    .line 362
    move-result v10

    .line 363
    const/4 v15, 0x1

    .line 364
    if-ge v10, v15, :cond_b

    .line 366
    move v10, v15

    .line 367
    :cond_b
    invoke-virtual {v4, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 370
    move-result v2

    .line 371
    invoke-virtual {v4, v10}, Lya3;->e(I)Z

    .line 374
    move-result v3

    .line 375
    or-int/2addr v2, v3

    .line 376
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 379
    move-result-object v3

    .line 380
    if-nez v2, :cond_c

    .line 382
    sget-object v2, Lpj1;->a:Lek;

    .line 384
    if-ne v3, v2, :cond_d

    .line 386
    :cond_c
    new-instance v2, Lzv3;

    .line 388
    invoke-direct {v2, v1}, Lzv3;-><init>(Landroid/content/Context;)V

    .line 391
    iput-object v0, v2, Lzv3;->c:Ljava/lang/Object;

    .line 393
    invoke-virtual {v2, v10}, Lzv3;->c(I)V

    .line 396
    invoke-virtual {v2}, Lzv3;->a()Lcw3;

    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v4, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 403
    :cond_d
    move-object v0, v3

    .line 404
    check-cast v0, Lcw3;

    .line 406
    sget-object v1, Lqn8;->c:Lgx2;

    .line 408
    const v5, 0x1801b0

    .line 411
    const/16 v6, 0x7b8

    .line 413
    const/4 v2, 0x0

    .line 414
    const/4 v3, 0x0

    .line 415
    invoke-static/range {v0 .. v6}, Lhh2;->a(Ljava/lang/Object;La06;FLbd1;Lqj1;II)V

    .line 418
    const/4 v13, 0x0

    .line 419
    invoke-virtual {v4, v13}, Lya3;->q(Z)V

    .line 422
    goto :goto_8

    .line 423
    :cond_e
    move/from16 v8, p1

    .line 425
    const/4 v13, 0x0

    .line 426
    const/4 v15, 0x1

    .line 427
    const v0, -0x79b85fa0

    .line 430
    invoke-virtual {v4, v0}, Lya3;->b0(I)V

    .line 433
    invoke-virtual {v4, v13}, Lya3;->q(Z)V

    .line 436
    :goto_8
    invoke-virtual {v4, v15}, Lya3;->q(Z)V

    .line 439
    goto :goto_9

    .line 440
    :cond_f
    move-object v7, v1

    .line 441
    move v8, v2

    .line 442
    invoke-virtual {v4}, Lya3;->V()V

    .line 445
    move-object/from16 v24, p3

    .line 447
    :goto_9
    invoke-virtual {v4}, Lya3;->u()Lct7;

    .line 450
    move-result-object v9

    .line 451
    if-eqz v9, :cond_10

    .line 453
    new-instance v0, Lxs7;

    .line 455
    const/4 v6, 0x1

    .line 456
    move-object/from16 v3, p2

    .line 458
    move/from16 v5, p5

    .line 460
    move-object v1, v7

    .line 461
    move v2, v8

    .line 462
    move-object/from16 v4, v24

    .line 464
    invoke-direct/range {v0 .. v6}, Lxs7;-><init>(Lzq7;FLd30;La06;IB)V

    .line 467
    iput-object v0, v9, Lct7;->d:Ls93;

    .line 469
    :cond_10
    return-void
.end method

.method public static final d(La06;IFLqj1;II)La06;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x2

    .line 5
    and-int/2addr p5, v0

    .line 6
    if-eqz p5, :cond_0

    .line 8
    const/high16 p2, 0x41600000    # 14.0f

    .line 10
    :cond_0
    invoke-static {p3}, Lat7;->e(Lqj1;)Z

    .line 13
    move-result v2

    .line 14
    move-object p5, p3

    .line 15
    check-cast p5, Lya3;

    .line 17
    invoke-virtual {p5}, Lya3;->P()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    sget-object v7, Lpj1;->a:Lek;

    .line 23
    if-ne v1, v7, :cond_2

    .line 25
    if-eqz v2, :cond_1

    .line 27
    const/4 v1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 31
    :goto_0
    const v3, 0x3c23d70a    # 0.01f

    .line 34
    invoke-static {v1, v3}, Ltj5;->a(FF)Loo;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p5, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 41
    :cond_2
    move-object v4, v1

    .line 42
    check-cast v4, Loo;

    .line 44
    invoke-virtual {p5, v2}, Lya3;->h(Z)Z

    .line 47
    move-result v1

    .line 48
    and-int/lit8 v3, p4, 0x70

    .line 50
    xor-int/lit8 v3, v3, 0x30

    .line 52
    const/16 v5, 0x20

    .line 54
    if-le v3, v5, :cond_3

    .line 56
    invoke-virtual {p5, p1}, Lya3;->e(I)Z

    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_4

    .line 62
    :cond_3
    and-int/lit8 p4, p4, 0x30

    .line 64
    if-ne p4, v5, :cond_5

    .line 66
    :cond_4
    const/4 p4, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_5
    const/4 p4, 0x0

    .line 69
    :goto_1
    or-int/2addr p4, v1

    .line 70
    invoke-virtual {p5, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 73
    move-result v1

    .line 74
    or-int/2addr p4, v1

    .line 75
    const/16 v1, 0x208

    .line 77
    invoke-virtual {p5, v1}, Lya3;->e(I)Z

    .line 80
    move-result v1

    .line 81
    or-int/2addr p4, v1

    .line 82
    invoke-virtual {p5}, Lya3;->P()Ljava/lang/Object;

    .line 85
    move-result-object v1

    .line 86
    if-nez p4, :cond_6

    .line 88
    if-ne v1, v7, :cond_7

    .line 90
    :cond_6
    new-instance v1, Lzs7;

    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    move v3, p1

    .line 95
    invoke-direct/range {v1 .. v6}, Lzs7;-><init>(ZILoo;Lrp1;B)V

    .line 98
    invoke-virtual {p5, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 101
    :cond_7
    check-cast v1, Ls93;

    .line 103
    sget-object p1, Lk3a;->a:Lk3a;

    .line 105
    invoke-static {p3, v1, p1}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 108
    sget-object p1, Lpk1;->i:Lpj2;

    .line 110
    invoke-virtual {p5, p1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lr82;

    .line 116
    invoke-interface {p1, p2}, Lr82;->C0(F)F

    .line 119
    move-result p1

    .line 120
    invoke-virtual {p5, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 123
    move-result p2

    .line 124
    invoke-virtual {p5, p1}, Lya3;->d(F)Z

    .line 127
    move-result p3

    .line 128
    or-int/2addr p2, p3

    .line 129
    invoke-virtual {p5}, Lya3;->P()Ljava/lang/Object;

    .line 132
    move-result-object p3

    .line 133
    if-nez p2, :cond_8

    .line 135
    if-ne p3, v7, :cond_9

    .line 137
    :cond_8
    new-instance p3, Lm95;

    .line 139
    invoke-direct {p3, v4, p1, v0}, Lm95;-><init>(Loo;FB)V

    .line 142
    invoke-virtual {p5, p3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 145
    :cond_9
    check-cast p3, Le93;

    .line 147
    invoke-static {p0, p3}, Lkg6;->s0(La06;Le93;)La06;

    .line 150
    move-result-object p0

    .line 151
    return-object p0
.end method

.method public static final e(Lqj1;)Z
    .locals 1

    .line 1
    sget-object v0, Lar7;->c:Lpj2;

    .line 3
    check-cast p0, Lya3;

    .line 5
    invoke-virtual {p0, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    if-eqz p0, :cond_0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    sget-object p0, Lpr6;->a:Luo6;

    .line 20
    invoke-static {}, Lpr6;->a()Lfr6;

    .line 23
    move-result-object p0

    .line 24
    iget-boolean p0, p0, Lfr6;->e:Z

    .line 26
    return p0
.end method

.method public static final f(IILqj1;La06;)La06;
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p2}, Lat7;->e(Lqj1;)Z

    .line 7
    move-result v1

    .line 8
    move-object p1, p2

    .line 9
    check-cast p1, Lya3;

    .line 11
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    sget-object v6, Lpj1;->a:Lek;

    .line 17
    if-ne v0, v6, :cond_1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    :goto_0
    const v2, 0x3c23d70a    # 0.01f

    .line 28
    invoke-static {v0, v2}, Ltj5;->a(FF)Loo;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 35
    :cond_1
    move-object v3, v0

    .line 36
    check-cast v3, Loo;

    .line 38
    invoke-virtual {p1, v1}, Lya3;->h(Z)Z

    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1, p0}, Lya3;->e(I)Z

    .line 45
    move-result v2

    .line 46
    or-int/2addr v0, v2

    .line 47
    invoke-virtual {p1, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 50
    move-result v2

    .line 51
    or-int/2addr v0, v2

    .line 52
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    if-nez v0, :cond_2

    .line 58
    if-ne v2, v6, :cond_3

    .line 60
    :cond_2
    new-instance v0, Lzs7;

    .line 62
    const/4 v5, 0x1

    .line 63
    const/4 v4, 0x0

    .line 64
    move v2, p0

    .line 65
    invoke-direct/range {v0 .. v5}, Lzs7;-><init>(ZILoo;Lrp1;B)V

    .line 68
    invoke-virtual {p1, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 71
    move-object v2, v0

    .line 72
    :cond_3
    check-cast v2, Ls93;

    .line 74
    sget-object p0, Lk3a;->a:Lk3a;

    .line 76
    invoke-static {p2, v2, p0}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 79
    sget-object p0, Lpk1;->i:Lpj2;

    .line 81
    invoke-virtual {p1, p0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lr82;

    .line 87
    const/high16 p2, 0x41e00000    # 28.0f

    .line 89
    invoke-interface {p0, p2}, Lr82;->C0(F)F

    .line 92
    move-result p0

    .line 93
    invoke-virtual {p1, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 96
    move-result p2

    .line 97
    invoke-virtual {p1, p0}, Lya3;->d(F)Z

    .line 100
    move-result v0

    .line 101
    or-int/2addr p2, v0

    .line 102
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 105
    move-result-object v0

    .line 106
    if-nez p2, :cond_4

    .line 108
    if-ne v0, v6, :cond_5

    .line 110
    :cond_4
    new-instance v0, Lm95;

    .line 112
    const/4 p2, 0x3

    .line 113
    invoke-direct {v0, v3, p0, p2}, Lm95;-><init>(Loo;FB)V

    .line 116
    invoke-virtual {p1, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 119
    :cond_5
    check-cast v0, Le93;

    .line 121
    invoke-static {p3, v0}, Lkg6;->s0(La06;Le93;)La06;

    .line 124
    move-result-object p0

    .line 125
    return-object p0
.end method
